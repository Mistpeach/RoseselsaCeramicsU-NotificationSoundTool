// lib: , url: package:flutter/src/material/theme_data.dart

// class id: 1048957, size: 0x8
class :: {
}

// class id: 2617, size: 0x18, field offset: 0x8
class _FifoCache<X0, X1> extends Object {

  _ putIfAbsent(/* No info */) {
    // ** addr: 0x7f0320, size: 0x13c
    // 0x7f0320: EnterFrame
    //     0x7f0320: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0324: mov             fp, SP
    // 0x7f0328: AllocStack(0x28)
    //     0x7f0328: sub             SP, SP, #0x28
    // 0x7f032c: SetupParameters(_FifoCache<X0, X1> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7f032c: mov             x5, x1
    //     0x7f0330: mov             x4, x2
    //     0x7f0334: stur            x1, [fp, #-8]
    //     0x7f0338: stur            x2, [fp, #-0x10]
    //     0x7f033c: stur            x3, [fp, #-0x18]
    // 0x7f0340: CheckStackOverflow
    //     0x7f0340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0344: cmp             SP, x16
    //     0x7f0348: b.ls            #0x7f0454
    // 0x7f034c: LoadField: r2 = r5->field_7
    //     0x7f034c: ldur            w2, [x5, #7]
    // 0x7f0350: DecompressPointer r2
    //     0x7f0350: add             x2, x2, HEAP, lsl #32
    // 0x7f0354: mov             x0, x3
    // 0x7f0358: r1 = Null
    //     0x7f0358: mov             x1, NULL
    // 0x7f035c: r8 = (dynamic this) => X1
    //     0x7f035c: ldr             x8, [PP, #0x1fa8]  ; [pp+0x1fa8] FunctionType: (dynamic this) => X1
    // 0x7f0360: LoadField: r9 = r8->field_7
    //     0x7f0360: ldur            x9, [x8, #7]
    // 0x7f0364: r3 = Null
    //     0x7f0364: add             x3, PP, #0x12, lsl #12  ; [pp+0x129b0] Null
    //     0x7f0368: ldr             x3, [x3, #0x9b0]
    // 0x7f036c: blr             x9
    // 0x7f0370: ldur            x0, [fp, #-8]
    // 0x7f0374: LoadField: r3 = r0->field_b
    //     0x7f0374: ldur            w3, [x0, #0xb]
    // 0x7f0378: DecompressPointer r3
    //     0x7f0378: add             x3, x3, HEAP, lsl #32
    // 0x7f037c: mov             x1, x3
    // 0x7f0380: ldur            x2, [fp, #-0x10]
    // 0x7f0384: stur            x3, [fp, #-0x20]
    // 0x7f0388: r0 = _getValueOrData()
    //     0x7f0388: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x7f038c: mov             x1, x0
    // 0x7f0390: ldur            x0, [fp, #-0x20]
    // 0x7f0394: LoadField: r2 = r0->field_f
    //     0x7f0394: ldur            w2, [x0, #0xf]
    // 0x7f0398: DecompressPointer r2
    //     0x7f0398: add             x2, x2, HEAP, lsl #32
    // 0x7f039c: cmp             w2, w1
    // 0x7f03a0: b.ne            #0x7f03a8
    // 0x7f03a4: r1 = Null
    //     0x7f03a4: mov             x1, NULL
    // 0x7f03a8: cmp             w1, NULL
    // 0x7f03ac: b.eq            #0x7f03c0
    // 0x7f03b0: mov             x0, x1
    // 0x7f03b4: LeaveFrame
    //     0x7f03b4: mov             SP, fp
    //     0x7f03b8: ldp             fp, lr, [SP], #0x10
    // 0x7f03bc: ret
    //     0x7f03bc: ret             
    // 0x7f03c0: LoadField: r1 = r0->field_13
    //     0x7f03c0: ldur            w1, [x0, #0x13]
    // 0x7f03c4: r2 = LoadInt32Instr(r1)
    //     0x7f03c4: sbfx            x2, x1, #1, #0x1f
    // 0x7f03c8: asr             x1, x2, #1
    // 0x7f03cc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7f03cc: ldur            w2, [x0, #0x17]
    // 0x7f03d0: r3 = LoadInt32Instr(r2)
    //     0x7f03d0: sbfx            x3, x2, #1, #0x1f
    // 0x7f03d4: sub             x2, x1, x3
    // 0x7f03d8: cmp             x2, #5
    // 0x7f03dc: b.ne            #0x7f0408
    // 0x7f03e0: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x7f03e0: add             x1, PP, #0x12, lsl #12  ; [pp+0x129c0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0x7f03e4: ldr             x1, [x1, #0x9c0]
    // 0x7f03e8: r0 = _CompactKeysIterable()
    //     0x7f03e8: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x7f03ec: mov             x1, x0
    // 0x7f03f0: ldur            x0, [fp, #-0x20]
    // 0x7f03f4: StoreField: r1->field_b = r0
    //     0x7f03f4: stur            w0, [x1, #0xb]
    // 0x7f03f8: r0 = first()
    //     0x7f03f8: bl              #0x944300  ; [dart:core] Iterable::first
    // 0x7f03fc: ldur            x1, [fp, #-0x20]
    // 0x7f0400: mov             x2, x0
    // 0x7f0404: r0 = remove()
    //     0x7f0404: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7f0408: ldur            x16, [fp, #-0x18]
    // 0x7f040c: str             x16, [SP]
    // 0x7f0410: ldur            x0, [fp, #-0x18]
    // 0x7f0414: ClosureCall
    //     0x7f0414: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7f0418: ldur            x2, [x0, #0x1f]
    //     0x7f041c: blr             x2
    // 0x7f0420: stur            x0, [fp, #-8]
    // 0x7f0424: ldur            x16, [fp, #-0x10]
    // 0x7f0428: str             x16, [SP]
    // 0x7f042c: r0 = hashCode()
    //     0x7f042c: bl              #0xe56554  ; [package:flutter/src/material/theme_data.dart] _IdentityThemeDataCacheKey::hashCode
    // 0x7f0430: ldur            x1, [fp, #-0x20]
    // 0x7f0434: ldur            x2, [fp, #-0x10]
    // 0x7f0438: ldur            x3, [fp, #-8]
    // 0x7f043c: mov             x5, x0
    // 0x7f0440: r0 = _set()
    //     0x7f0440: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7f0444: ldur            x0, [fp, #-8]
    // 0x7f0448: LeaveFrame
    //     0x7f0448: mov             SP, fp
    //     0x7f044c: ldp             fp, lr, [SP], #0x10
    // 0x7f0450: ret
    //     0x7f0450: ret             
    // 0x7f0454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0458: b               #0x7f034c
  }
}

// class id: 2618, size: 0x10, field offset: 0x8
//   const constructor, 
class _IdentityThemeDataCacheKey extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe56554, size: 0x70
    // 0xe56554: EnterFrame
    //     0xe56554: stp             fp, lr, [SP, #-0x10]!
    //     0xe56558: mov             fp, SP
    // 0xe5655c: AllocStack(0x10)
    //     0xe5655c: sub             SP, SP, #0x10
    // 0xe56560: CheckStackOverflow
    //     0xe56560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe56564: cmp             SP, x16
    //     0xe56568: b.ls            #0xe565bc
    // 0xe5656c: ldr             x0, [fp, #0x10]
    // 0xe56570: LoadField: r1 = r0->field_7
    //     0xe56570: ldur            w1, [x0, #7]
    // 0xe56574: DecompressPointer r1
    //     0xe56574: add             x1, x1, HEAP, lsl #32
    // 0xe56578: str             x1, [SP]
    // 0xe5657c: r0 = _getHash()
    //     0xe5657c: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe56580: mov             x1, x0
    // 0xe56584: ldr             x0, [fp, #0x10]
    // 0xe56588: stur            x1, [fp, #-8]
    // 0xe5658c: LoadField: r2 = r0->field_b
    //     0xe5658c: ldur            w2, [x0, #0xb]
    // 0xe56590: DecompressPointer r2
    //     0xe56590: add             x2, x2, HEAP, lsl #32
    // 0xe56594: str             x2, [SP]
    // 0xe56598: r0 = _getHash()
    //     0xe56598: bl              #0x6a6d70  ; [dart:core] ::_getHash
    // 0xe5659c: ldur            x1, [fp, #-8]
    // 0xe565a0: r2 = LoadInt32Instr(r1)
    //     0xe565a0: sbfx            x2, x1, #1, #0x1f
    // 0xe565a4: r1 = LoadInt32Instr(r0)
    //     0xe565a4: sbfx            x1, x0, #1, #0x1f
    // 0xe565a8: eor             x3, x2, x1
    // 0xe565ac: lsl             x0, x3, #1
    // 0xe565b0: LeaveFrame
    //     0xe565b0: mov             SP, fp
    //     0xe565b4: ldp             fp, lr, [SP], #0x10
    // 0xe565b8: ret
    //     0xe565b8: ret             
    // 0xe565bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe565bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe565c0: b               #0xe5656c
  }
  _ ==(/* No info */) {
    // ** addr: 0xf39840, size: 0x78
    // 0xf39840: ldr             x1, [SP]
    // 0xf39844: cmp             w1, NULL
    // 0xf39848: b.ne            #0xf39854
    // 0xf3984c: r0 = false
    //     0xf3984c: add             x0, NULL, #0x30  ; false
    // 0xf39850: ret
    //     0xf39850: ret             
    // 0xf39854: r2 = 60
    //     0xf39854: movz            x2, #0x3c
    // 0xf39858: branchIfSmi(r1, 0xf39864)
    //     0xf39858: tbz             w1, #0, #0xf39864
    // 0xf3985c: r2 = LoadClassIdInstr(r1)
    //     0xf3985c: ldur            x2, [x1, #-1]
    //     0xf39860: ubfx            x2, x2, #0xc, #0x14
    // 0xf39864: cmp             x2, #0xa3a
    // 0xf39868: b.ne            #0xf398b0
    // 0xf3986c: ldr             x2, [SP, #8]
    // 0xf39870: LoadField: r3 = r1->field_7
    //     0xf39870: ldur            w3, [x1, #7]
    // 0xf39874: DecompressPointer r3
    //     0xf39874: add             x3, x3, HEAP, lsl #32
    // 0xf39878: LoadField: r4 = r2->field_7
    //     0xf39878: ldur            w4, [x2, #7]
    // 0xf3987c: DecompressPointer r4
    //     0xf3987c: add             x4, x4, HEAP, lsl #32
    // 0xf39880: cmp             w3, w4
    // 0xf39884: b.ne            #0xf398b0
    // 0xf39888: LoadField: r3 = r1->field_b
    //     0xf39888: ldur            w3, [x1, #0xb]
    // 0xf3988c: DecompressPointer r3
    //     0xf3988c: add             x3, x3, HEAP, lsl #32
    // 0xf39890: LoadField: r1 = r2->field_b
    //     0xf39890: ldur            w1, [x2, #0xb]
    // 0xf39894: DecompressPointer r1
    //     0xf39894: add             x1, x1, HEAP, lsl #32
    // 0xf39898: cmp             w3, w1
    // 0xf3989c: r16 = true
    //     0xf3989c: add             x16, NULL, #0x20  ; true
    // 0xf398a0: r17 = false
    //     0xf398a0: add             x17, NULL, #0x30  ; false
    // 0xf398a4: csel            x2, x16, x17, eq
    // 0xf398a8: mov             x0, x2
    // 0xf398ac: b               #0xf398b4
    // 0xf398b0: r0 = false
    //     0xf398b0: add             x0, NULL, #0x30  ; false
    // 0xf398b4: ret
    //     0xf398b4: ret             
  }
}

// class id: 2619, size: 0xc, field offset: 0x8
class CupertinoBasedMaterialThemeData extends Object {

  _ CupertinoBasedMaterialThemeData(/* No info */) {
    // ** addr: 0x7f2810, size: 0xa8
    // 0x7f2810: EnterFrame
    //     0x7f2810: stp             fp, lr, [SP, #-0x10]!
    //     0x7f2814: mov             fp, SP
    // 0x7f2818: AllocStack(0x10)
    //     0x7f2818: sub             SP, SP, #0x10
    // 0x7f281c: SetupParameters(CupertinoBasedMaterialThemeData this /* r1 => r0, fp-0x8 */)
    //     0x7f281c: mov             x0, x1
    //     0x7f2820: stur            x1, [fp, #-8]
    // 0x7f2824: CheckStackOverflow
    //     0x7f2824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f2828: cmp             SP, x16
    //     0x7f282c: b.ls            #0x7f28b0
    // 0x7f2830: LoadField: r1 = r2->field_2b
    //     0x7f2830: ldur            w1, [x2, #0x2b]
    // 0x7f2834: DecompressPointer r1
    //     0x7f2834: add             x1, x1, HEAP, lsl #32
    // 0x7f2838: LoadField: r2 = r1->field_3f
    //     0x7f2838: ldur            w2, [x1, #0x3f]
    // 0x7f283c: DecompressPointer r2
    //     0x7f283c: add             x2, x2, HEAP, lsl #32
    // 0x7f2840: LoadField: r6 = r2->field_b
    //     0x7f2840: ldur            w6, [x2, #0xb]
    // 0x7f2844: DecompressPointer r6
    //     0x7f2844: add             x6, x6, HEAP, lsl #32
    // 0x7f2848: LoadField: r1 = r2->field_7
    //     0x7f2848: ldur            w1, [x2, #7]
    // 0x7f284c: DecompressPointer r1
    //     0x7f284c: add             x1, x1, HEAP, lsl #32
    // 0x7f2850: LoadField: r3 = r2->field_f
    //     0x7f2850: ldur            w3, [x2, #0xf]
    // 0x7f2854: DecompressPointer r3
    //     0x7f2854: add             x3, x3, HEAP, lsl #32
    // 0x7f2858: mov             x2, x1
    // 0x7f285c: mov             x5, x6
    // 0x7f2860: r1 = Null
    //     0x7f2860: mov             x1, NULL
    // 0x7f2864: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x7f2864: ldr             x4, [PP, #0x15e8]  ; [pp+0x15e8] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x7f2868: r0 = ColorScheme.fromSeed()
    //     0x7f2868: bl              #0x7f60f0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSeed
    // 0x7f286c: str             x0, [SP]
    // 0x7f2870: r1 = Null
    //     0x7f2870: mov             x1, NULL
    // 0x7f2874: r4 = const [0, 0x2, 0x1, 0x1, colorScheme, 0x1, null]
    //     0x7f2874: add             x4, PP, #0x12, lsl #12  ; [pp+0x129c8] List(7) [0, 0x2, 0x1, 0x1, "colorScheme", 0x1, Null]
    //     0x7f2878: ldr             x4, [x4, #0x9c8]
    // 0x7f287c: r0 = ThemeData()
    //     0x7f287c: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x7f2880: ldur            x1, [fp, #-8]
    // 0x7f2884: StoreField: r1->field_7 = r0
    //     0x7f2884: stur            w0, [x1, #7]
    //     0x7f2888: ldurb           w16, [x1, #-1]
    //     0x7f288c: ldurb           w17, [x0, #-1]
    //     0x7f2890: and             x16, x17, x16, lsr #2
    //     0x7f2894: tst             x16, HEAP, lsr #32
    //     0x7f2898: b.eq            #0x7f28a0
    //     0x7f289c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7f28a0: r0 = Null
    //     0x7f28a0: mov             x0, NULL
    // 0x7f28a4: LeaveFrame
    //     0x7f28a4: mov             SP, fp
    //     0x7f28a8: ldp             fp, lr, [SP], #0x10
    // 0x7f28ac: ret
    //     0x7f28ac: ret             
    // 0x7f28b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f28b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f28b4: b               #0x7f2830
  }
}

// class id: 2620, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ThemeExtension<X0 bound ThemeExtension> extends Object {
}

// class id: 2623, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class Adaptation<X0> extends Object {
}

// class id: 4119, size: 0x34, field offset: 0x2c
class MaterialBasedCupertinoThemeData extends CupertinoThemeData {

  _ resolveFrom(/* No info */) {
    // ** addr: 0xefe604, size: 0xb0
    // 0xefe604: EnterFrame
    //     0xefe604: stp             fp, lr, [SP, #-0x10]!
    //     0xefe608: mov             fp, SP
    // 0xefe60c: AllocStack(0x18)
    //     0xefe60c: sub             SP, SP, #0x18
    // 0xefe610: SetupParameters(MaterialBasedCupertinoThemeData this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xefe610: mov             x0, x1
    //     0xefe614: stur            x1, [fp, #-0x10]
    //     0xefe618: stur            x2, [fp, #-0x18]
    // 0xefe61c: CheckStackOverflow
    //     0xefe61c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe620: cmp             SP, x16
    //     0xefe624: b.ls            #0xefe6ac
    // 0xefe628: LoadField: r3 = r0->field_2f
    //     0xefe628: ldur            w3, [x0, #0x2f]
    // 0xefe62c: DecompressPointer r3
    //     0xefe62c: add             x3, x3, HEAP, lsl #32
    // 0xefe630: mov             x1, x0
    // 0xefe634: stur            x3, [fp, #-8]
    // 0xefe638: r0 = textTheme()
    //     0xefe638: bl              #0xf4fb64  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::textTheme
    // 0xefe63c: ldur            x1, [fp, #-8]
    // 0xefe640: mov             x2, x0
    // 0xefe644: r0 = copyWith()
    //     0xefe644: bl              #0xad63f8  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::copyWith
    // 0xefe648: mov             x1, x0
    // 0xefe64c: ldur            x0, [fp, #-0x10]
    // 0xefe650: LoadField: r3 = r0->field_2b
    //     0xefe650: ldur            w3, [x0, #0x2b]
    // 0xefe654: DecompressPointer r3
    //     0xefe654: add             x3, x3, HEAP, lsl #32
    // 0xefe658: ldur            x2, [fp, #-0x18]
    // 0xefe65c: stur            x3, [fp, #-8]
    // 0xefe660: r0 = resolveFrom()
    //     0xefe660: bl              #0xefeaa8  ; [package:flutter/src/cupertino/theme.dart] NoDefaultCupertinoThemeData::resolveFrom
    // 0xefe664: stur            x0, [fp, #-0x10]
    // 0xefe668: r0 = MaterialBasedCupertinoThemeData()
    //     0xefe668: bl              #0xad63ec  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0xefe66c: ldur            x1, [fp, #-8]
    // 0xefe670: StoreField: r0->field_2b = r1
    //     0xefe670: stur            w1, [x0, #0x2b]
    // 0xefe674: ldur            x1, [fp, #-0x10]
    // 0xefe678: StoreField: r0->field_2f = r1
    //     0xefe678: stur            w1, [x0, #0x2f]
    // 0xefe67c: LoadField: r2 = r1->field_13
    //     0xefe67c: ldur            w2, [x1, #0x13]
    // 0xefe680: DecompressPointer r2
    //     0xefe680: add             x2, x2, HEAP, lsl #32
    // 0xefe684: LoadField: r3 = r1->field_23
    //     0xefe684: ldur            w3, [x1, #0x23]
    // 0xefe688: DecompressPointer r3
    //     0xefe688: add             x3, x3, HEAP, lsl #32
    // 0xefe68c: r1 = Instance__CupertinoThemeDefaults
    //     0xefe68c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49668] Obj!_CupertinoThemeDefaults@e86b01
    //     0xefe690: ldr             x1, [x1, #0x668]
    // 0xefe694: StoreField: r0->field_27 = r1
    //     0xefe694: stur            w1, [x0, #0x27]
    // 0xefe698: StoreField: r0->field_13 = r2
    //     0xefe698: stur            w2, [x0, #0x13]
    // 0xefe69c: StoreField: r0->field_23 = r3
    //     0xefe69c: stur            w3, [x0, #0x23]
    // 0xefe6a0: LeaveFrame
    //     0xefe6a0: mov             SP, fp
    //     0xefe6a4: ldp             fp, lr, [SP], #0x10
    // 0xefe6a8: ret
    //     0xefe6a8: ret             
    // 0xefe6ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe6ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe6b0: b               #0xefe628
  }
}

// class id: 4512, size: 0x18, field offset: 0x8
//   const constructor, 
class VisualDensity extends _MixinApplication0&Object&Diagnosticable {

  _Mint field_8;
  _Mint field_10;

  get _ baseSizeAdjustment(/* No info */) {
    // ** addr: 0x85e7f8, size: 0x5c
    // 0x85e7f8: EnterFrame
    //     0x85e7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x85e7fc: mov             fp, SP
    // 0x85e800: AllocStack(0x10)
    //     0x85e800: sub             SP, SP, #0x10
    // 0x85e804: CheckStackOverflow
    //     0x85e804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85e808: cmp             SP, x16
    //     0x85e80c: b.ls            #0x85e84c
    // 0x85e810: LoadField: d0 = r1->field_7
    //     0x85e810: ldur            d0, [x1, #7]
    // 0x85e814: stur            d0, [fp, #-0x10]
    // 0x85e818: LoadField: d1 = r1->field_f
    //     0x85e818: ldur            d1, [x1, #0xf]
    // 0x85e81c: stur            d1, [fp, #-8]
    // 0x85e820: r0 = Offset()
    //     0x85e820: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x85e824: ldur            d0, [fp, #-0x10]
    // 0x85e828: StoreField: r0->field_7 = d0
    //     0x85e828: stur            d0, [x0, #7]
    // 0x85e82c: ldur            d0, [fp, #-8]
    // 0x85e830: StoreField: r0->field_f = d0
    //     0x85e830: stur            d0, [x0, #0xf]
    // 0x85e834: mov             x1, x0
    // 0x85e838: d0 = 4.000000
    //     0x85e838: fmov            d0, #4.00000000
    // 0x85e83c: r0 = *()
    //     0x85e83c: bl              #0x663fe0  ; [dart:ui] Offset::*
    // 0x85e840: LeaveFrame
    //     0x85e840: mov             SP, fp
    //     0x85e844: ldp             fp, lr, [SP], #0x10
    // 0x85e848: ret
    //     0x85e848: ret             
    // 0x85e84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85e84c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85e850: b               #0x85e810
  }
  _ effectiveConstraints(/* No info */) {
    // ** addr: 0xab3fc4, size: 0x188
    // 0xab3fc4: EnterFrame
    //     0xab3fc4: stp             fp, lr, [SP, #-0x10]!
    //     0xab3fc8: mov             fp, SP
    // 0xab3fcc: AllocStack(0x30)
    //     0xab3fcc: sub             SP, SP, #0x30
    // 0xab3fd0: SetupParameters(VisualDensity this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xab3fd0: mov             x0, x2
    //     0xab3fd4: stur            x2, [fp, #-0x10]
    //     0xab3fd8: mov             x2, x1
    //     0xab3fdc: stur            x1, [fp, #-8]
    // 0xab3fe0: CheckStackOverflow
    //     0xab3fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab3fe4: cmp             SP, x16
    //     0xab3fe8: b.ls            #0xab4110
    // 0xab3fec: LoadField: d0 = r0->field_7
    //     0xab3fec: ldur            d0, [x0, #7]
    // 0xab3ff0: mov             x1, x2
    // 0xab3ff4: stur            d0, [fp, #-0x18]
    // 0xab3ff8: r0 = baseSizeAdjustment()
    //     0xab3ff8: bl              #0x85e7f8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0xab3ffc: LoadField: d0 = r0->field_7
    //     0xab3ffc: ldur            d0, [x0, #7]
    // 0xab4000: ldur            d1, [fp, #-0x18]
    // 0xab4004: fadd            d2, d1, d0
    // 0xab4008: ldur            x0, [fp, #-0x10]
    // 0xab400c: LoadField: d0 = r0->field_f
    //     0xab400c: ldur            d0, [x0, #0xf]
    // 0xab4010: d1 = 0.000000
    //     0xab4010: eor             v1.16b, v1.16b, v1.16b
    // 0xab4014: fcmp            d1, d2
    // 0xab4018: b.le            #0xab4024
    // 0xab401c: d0 = 0.000000
    //     0xab401c: eor             v0.16b, v0.16b, v0.16b
    // 0xab4020: b               #0xab4038
    // 0xab4024: fcmp            d2, d0
    // 0xab4028: b.gt            #0xab4038
    // 0xab402c: fcmp            d2, d2
    // 0xab4030: b.vs            #0xab4038
    // 0xab4034: mov             v0.16b, v2.16b
    // 0xab4038: stur            d0, [fp, #-0x20]
    // 0xab403c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xab403c: ldur            d2, [x0, #0x17]
    // 0xab4040: ldur            x1, [fp, #-8]
    // 0xab4044: stur            d2, [fp, #-0x18]
    // 0xab4048: r0 = baseSizeAdjustment()
    //     0xab4048: bl              #0x85e7f8  ; [package:flutter/src/material/theme_data.dart] VisualDensity::baseSizeAdjustment
    // 0xab404c: LoadField: d0 = r0->field_f
    //     0xab404c: ldur            d0, [x0, #0xf]
    // 0xab4050: ldur            d1, [fp, #-0x18]
    // 0xab4054: fadd            d2, d1, d0
    // 0xab4058: ldur            x1, [fp, #-0x10]
    // 0xab405c: LoadField: d0 = r1->field_1f
    //     0xab405c: ldur            d0, [x1, #0x1f]
    // 0xab4060: d1 = 0.000000
    //     0xab4060: eor             v1.16b, v1.16b, v1.16b
    // 0xab4064: fcmp            d1, d2
    // 0xab4068: b.le            #0xab4074
    // 0xab406c: d1 = 0.000000
    //     0xab406c: eor             v1.16b, v1.16b, v1.16b
    // 0xab4070: b               #0xab4098
    // 0xab4074: fcmp            d2, d0
    // 0xab4078: b.le            #0xab4084
    // 0xab407c: mov             v1.16b, v0.16b
    // 0xab4080: b               #0xab4098
    // 0xab4084: fcmp            d2, d2
    // 0xab4088: b.vc            #0xab4094
    // 0xab408c: mov             v1.16b, v0.16b
    // 0xab4090: b               #0xab4098
    // 0xab4094: mov             v1.16b, v2.16b
    // 0xab4098: ldur            d0, [fp, #-0x20]
    // 0xab409c: r0 = inline_Allocate_Double()
    //     0xab409c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xab40a0: add             x0, x0, #0x10
    //     0xab40a4: cmp             x2, x0
    //     0xab40a8: b.ls            #0xab4118
    //     0xab40ac: str             x0, [THR, #0x60]  ; THR::top
    //     0xab40b0: sub             x0, x0, #0xf
    //     0xab40b4: movz            x2, #0xe15c
    //     0xab40b8: movk            x2, #0x3, lsl #16
    //     0xab40bc: stur            x2, [x0, #-1]
    // 0xab40c0: dmb             ishst
    // 0xab40c4: StoreField: r0->field_7 = d0
    //     0xab40c4: stur            d0, [x0, #7]
    // 0xab40c8: r2 = inline_Allocate_Double()
    //     0xab40c8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xab40cc: add             x2, x2, #0x10
    //     0xab40d0: cmp             x3, x2
    //     0xab40d4: b.ls            #0xab4130
    //     0xab40d8: str             x2, [THR, #0x60]  ; THR::top
    //     0xab40dc: sub             x2, x2, #0xf
    //     0xab40e0: movz            x3, #0xe15c
    //     0xab40e4: movk            x3, #0x3, lsl #16
    //     0xab40e8: stur            x3, [x2, #-1]
    // 0xab40ec: dmb             ishst
    // 0xab40f0: StoreField: r2->field_7 = d1
    //     0xab40f0: stur            d1, [x2, #7]
    // 0xab40f4: stp             x2, x0, [SP]
    // 0xab40f8: r4 = const [0, 0x3, 0x2, 0x1, minHeight, 0x2, minWidth, 0x1, null]
    //     0xab40f8: add             x4, PP, #0x5a, lsl #12  ; [pp+0x5a5a8] List(9) [0, 0x3, 0x2, 0x1, "minHeight", 0x2, "minWidth", 0x1, Null]
    //     0xab40fc: ldr             x4, [x4, #0x5a8]
    // 0xab4100: r0 = copyWith()
    //     0xab4100: bl              #0x844334  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xab4104: LeaveFrame
    //     0xab4104: mov             SP, fp
    //     0xab4108: ldp             fp, lr, [SP], #0x10
    // 0xab410c: ret
    //     0xab410c: ret             
    // 0xab4110: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab4110: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab4114: b               #0xab3fec
    // 0xab4118: stp             q0, q1, [SP, #-0x20]!
    // 0xab411c: SaveReg r1
    //     0xab411c: str             x1, [SP, #-8]!
    // 0xab4120: r0 = AllocateDouble()
    //     0xab4120: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab4124: RestoreReg r1
    //     0xab4124: ldr             x1, [SP], #8
    // 0xab4128: ldp             q0, q1, [SP], #0x20
    // 0xab412c: b               #0xab40c4
    // 0xab4130: SaveReg d1
    //     0xab4130: str             q1, [SP, #-0x10]!
    // 0xab4134: stp             x0, x1, [SP, #-0x10]!
    // 0xab4138: r0 = AllocateDouble()
    //     0xab4138: bl              #0x1035960  ; AllocateDoubleStub
    // 0xab413c: mov             x2, x0
    // 0xab4140: ldp             x0, x1, [SP], #0x10
    // 0xab4144: RestoreReg d1
    //     0xab4144: ldr             q1, [SP], #0x10
    // 0xab4148: b               #0xab40f0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe3ff0c, size: 0x234
    // 0xe3ff0c: EnterFrame
    //     0xe3ff0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe3ff10: mov             fp, SP
    // 0xe3ff14: AllocStack(0x28)
    //     0xe3ff14: sub             SP, SP, #0x28
    // 0xe3ff18: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xe3ff18: mov             x4, x1
    //     0xe3ff1c: mov             x0, x2
    //     0xe3ff20: stur            x1, [fp, #-0x10]
    //     0xe3ff24: stur            x2, [fp, #-0x18]
    // 0xe3ff28: CheckStackOverflow
    //     0xe3ff28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3ff2c: cmp             SP, x16
    //     0xe3ff30: b.ls            #0xe40094
    // 0xe3ff34: cmp             w4, w0
    // 0xe3ff38: b.ne            #0xe3ff4c
    // 0xe3ff3c: mov             x0, x4
    // 0xe3ff40: LeaveFrame
    //     0xe3ff40: mov             SP, fp
    //     0xe3ff44: ldp             fp, lr, [SP], #0x10
    // 0xe3ff48: ret
    //     0xe3ff48: ret             
    // 0xe3ff4c: LoadField: d1 = r4->field_7
    //     0xe3ff4c: ldur            d1, [x4, #7]
    // 0xe3ff50: LoadField: d2 = r0->field_7
    //     0xe3ff50: ldur            d2, [x0, #7]
    // 0xe3ff54: r5 = inline_Allocate_Double()
    //     0xe3ff54: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0xe3ff58: add             x5, x5, #0x10
    //     0xe3ff5c: cmp             x1, x5
    //     0xe3ff60: b.ls            #0xe4009c
    //     0xe3ff64: str             x5, [THR, #0x60]  ; THR::top
    //     0xe3ff68: sub             x5, x5, #0xf
    //     0xe3ff6c: movz            x1, #0xe15c
    //     0xe3ff70: movk            x1, #0x3, lsl #16
    //     0xe3ff74: stur            x1, [x5, #-1]
    // 0xe3ff78: dmb             ishst
    // 0xe3ff7c: StoreField: r5->field_7 = d0
    //     0xe3ff7c: stur            d0, [x5, #7]
    // 0xe3ff80: stur            x5, [fp, #-8]
    // 0xe3ff84: r1 = inline_Allocate_Double()
    //     0xe3ff84: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe3ff88: add             x1, x1, #0x10
    //     0xe3ff8c: cmp             x2, x1
    //     0xe3ff90: b.ls            #0xe400c0
    //     0xe3ff94: str             x1, [THR, #0x60]  ; THR::top
    //     0xe3ff98: sub             x1, x1, #0xf
    //     0xe3ff9c: movz            x2, #0xe15c
    //     0xe3ffa0: movk            x2, #0x3, lsl #16
    //     0xe3ffa4: stur            x2, [x1, #-1]
    // 0xe3ffa8: dmb             ishst
    // 0xe3ffac: StoreField: r1->field_7 = d1
    //     0xe3ffac: stur            d1, [x1, #7]
    // 0xe3ffb0: r2 = inline_Allocate_Double()
    //     0xe3ffb0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xe3ffb4: add             x2, x2, #0x10
    //     0xe3ffb8: cmp             x3, x2
    //     0xe3ffbc: b.ls            #0xe400e4
    //     0xe3ffc0: str             x2, [THR, #0x60]  ; THR::top
    //     0xe3ffc4: sub             x2, x2, #0xf
    //     0xe3ffc8: movz            x3, #0xe15c
    //     0xe3ffcc: movk            x3, #0x3, lsl #16
    //     0xe3ffd0: stur            x3, [x2, #-1]
    // 0xe3ffd4: dmb             ishst
    // 0xe3ffd8: StoreField: r2->field_7 = d2
    //     0xe3ffd8: stur            d2, [x2, #7]
    // 0xe3ffdc: mov             x3, x5
    // 0xe3ffe0: r0 = lerpDouble()
    //     0xe3ffe0: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ffe4: mov             x4, x0
    // 0xe3ffe8: ldur            x0, [fp, #-0x10]
    // 0xe3ffec: stur            x4, [fp, #-0x20]
    // 0xe3fff0: LoadField: d0 = r0->field_f
    //     0xe3fff0: ldur            d0, [x0, #0xf]
    // 0xe3fff4: ldur            x0, [fp, #-0x18]
    // 0xe3fff8: LoadField: d1 = r0->field_f
    //     0xe3fff8: ldur            d1, [x0, #0xf]
    // 0xe3fffc: r1 = inline_Allocate_Double()
    //     0xe3fffc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe40000: add             x1, x1, #0x10
    //     0xe40004: cmp             x0, x1
    //     0xe40008: b.ls            #0xe40108
    //     0xe4000c: str             x1, [THR, #0x60]  ; THR::top
    //     0xe40010: sub             x1, x1, #0xf
    //     0xe40014: movz            x0, #0xe15c
    //     0xe40018: movk            x0, #0x3, lsl #16
    //     0xe4001c: stur            x0, [x1, #-1]
    // 0xe40020: dmb             ishst
    // 0xe40024: StoreField: r1->field_7 = d0
    //     0xe40024: stur            d0, [x1, #7]
    // 0xe40028: r2 = inline_Allocate_Double()
    //     0xe40028: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe4002c: add             x2, x2, #0x10
    //     0xe40030: cmp             x0, x2
    //     0xe40034: b.ls            #0xe40124
    //     0xe40038: str             x2, [THR, #0x60]  ; THR::top
    //     0xe4003c: sub             x2, x2, #0xf
    //     0xe40040: movz            x0, #0xe15c
    //     0xe40044: movk            x0, #0x3, lsl #16
    //     0xe40048: stur            x0, [x2, #-1]
    // 0xe4004c: dmb             ishst
    // 0xe40050: StoreField: r2->field_7 = d1
    //     0xe40050: stur            d1, [x2, #7]
    // 0xe40054: ldur            x3, [fp, #-8]
    // 0xe40058: r0 = lerpDouble()
    //     0xe40058: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe4005c: mov             x1, x0
    // 0xe40060: ldur            x0, [fp, #-0x20]
    // 0xe40064: stur            x1, [fp, #-8]
    // 0xe40068: LoadField: d0 = r0->field_7
    //     0xe40068: ldur            d0, [x0, #7]
    // 0xe4006c: stur            d0, [fp, #-0x28]
    // 0xe40070: r0 = VisualDensity()
    //     0xe40070: bl              #0xe40140  ; AllocateVisualDensityStub -> VisualDensity (size=0x18)
    // 0xe40074: ldur            d0, [fp, #-0x28]
    // 0xe40078: StoreField: r0->field_7 = d0
    //     0xe40078: stur            d0, [x0, #7]
    // 0xe4007c: ldur            x1, [fp, #-8]
    // 0xe40080: LoadField: d0 = r1->field_7
    //     0xe40080: ldur            d0, [x1, #7]
    // 0xe40084: StoreField: r0->field_f = d0
    //     0xe40084: stur            d0, [x0, #0xf]
    // 0xe40088: LeaveFrame
    //     0xe40088: mov             SP, fp
    //     0xe4008c: ldp             fp, lr, [SP], #0x10
    // 0xe40090: ret
    //     0xe40090: ret             
    // 0xe40094: r0 = StackOverflowSharedWithFPURegs()
    //     0xe40094: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe40098: b               #0xe3ff34
    // 0xe4009c: stp             q1, q2, [SP, #-0x20]!
    // 0xe400a0: SaveReg d0
    //     0xe400a0: str             q0, [SP, #-0x10]!
    // 0xe400a4: stp             x0, x4, [SP, #-0x10]!
    // 0xe400a8: r0 = AllocateDouble()
    //     0xe400a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe400ac: mov             x5, x0
    // 0xe400b0: ldp             x0, x4, [SP], #0x10
    // 0xe400b4: RestoreReg d0
    //     0xe400b4: ldr             q0, [SP], #0x10
    // 0xe400b8: ldp             q1, q2, [SP], #0x20
    // 0xe400bc: b               #0xe3ff7c
    // 0xe400c0: stp             q1, q2, [SP, #-0x20]!
    // 0xe400c4: stp             x4, x5, [SP, #-0x10]!
    // 0xe400c8: SaveReg r0
    //     0xe400c8: str             x0, [SP, #-8]!
    // 0xe400cc: r0 = AllocateDouble()
    //     0xe400cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe400d0: mov             x1, x0
    // 0xe400d4: RestoreReg r0
    //     0xe400d4: ldr             x0, [SP], #8
    // 0xe400d8: ldp             x4, x5, [SP], #0x10
    // 0xe400dc: ldp             q1, q2, [SP], #0x20
    // 0xe400e0: b               #0xe3ffac
    // 0xe400e4: SaveReg d2
    //     0xe400e4: str             q2, [SP, #-0x10]!
    // 0xe400e8: stp             x4, x5, [SP, #-0x10]!
    // 0xe400ec: stp             x0, x1, [SP, #-0x10]!
    // 0xe400f0: r0 = AllocateDouble()
    //     0xe400f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe400f4: mov             x2, x0
    // 0xe400f8: ldp             x0, x1, [SP], #0x10
    // 0xe400fc: ldp             x4, x5, [SP], #0x10
    // 0xe40100: RestoreReg d2
    //     0xe40100: ldr             q2, [SP], #0x10
    // 0xe40104: b               #0xe3ffd8
    // 0xe40108: stp             q0, q1, [SP, #-0x20]!
    // 0xe4010c: SaveReg r4
    //     0xe4010c: str             x4, [SP, #-8]!
    // 0xe40110: r0 = AllocateDouble()
    //     0xe40110: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe40114: mov             x1, x0
    // 0xe40118: RestoreReg r4
    //     0xe40118: ldr             x4, [SP], #8
    // 0xe4011c: ldp             q0, q1, [SP], #0x20
    // 0xe40120: b               #0xe40024
    // 0xe40124: SaveReg d1
    //     0xe40124: str             q1, [SP, #-0x10]!
    // 0xe40128: stp             x1, x4, [SP, #-0x10]!
    // 0xe4012c: r0 = AllocateDouble()
    //     0xe4012c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe40130: mov             x2, x0
    // 0xe40134: ldp             x1, x4, [SP], #0x10
    // 0xe40138: RestoreReg d1
    //     0xe40138: ldr             q1, [SP], #0x10
    // 0xe4013c: b               #0xe40050
  }
  _ ==(/* No info */) {
    // ** addr: 0xf23a48, size: 0xe0
    // 0xf23a48: EnterFrame
    //     0xf23a48: stp             fp, lr, [SP, #-0x10]!
    //     0xf23a4c: mov             fp, SP
    // 0xf23a50: AllocStack(0x10)
    //     0xf23a50: sub             SP, SP, #0x10
    // 0xf23a54: CheckStackOverflow
    //     0xf23a54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf23a58: cmp             SP, x16
    //     0xf23a5c: b.ls            #0xf23b20
    // 0xf23a60: ldr             x0, [fp, #0x10]
    // 0xf23a64: cmp             w0, NULL
    // 0xf23a68: b.ne            #0xf23a7c
    // 0xf23a6c: r0 = false
    //     0xf23a6c: add             x0, NULL, #0x30  ; false
    // 0xf23a70: LeaveFrame
    //     0xf23a70: mov             SP, fp
    //     0xf23a74: ldp             fp, lr, [SP], #0x10
    // 0xf23a78: ret
    //     0xf23a78: ret             
    // 0xf23a7c: str             x0, [SP]
    // 0xf23a80: r0 = runtimeType()
    //     0xf23a80: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf23a84: r1 = LoadClassIdInstr(r0)
    //     0xf23a84: ldur            x1, [x0, #-1]
    //     0xf23a88: ubfx            x1, x1, #0xc, #0x14
    // 0xf23a8c: r16 = VisualDensity
    //     0xf23a8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac80] Type: VisualDensity
    //     0xf23a90: ldr             x16, [x16, #0xc80]
    // 0xf23a94: stp             x16, x0, [SP]
    // 0xf23a98: mov             x0, x1
    // 0xf23a9c: mov             lr, x0
    // 0xf23aa0: ldr             lr, [x21, lr, lsl #3]
    // 0xf23aa4: blr             lr
    // 0xf23aa8: tbz             w0, #4, #0xf23abc
    // 0xf23aac: r0 = false
    //     0xf23aac: add             x0, NULL, #0x30  ; false
    // 0xf23ab0: LeaveFrame
    //     0xf23ab0: mov             SP, fp
    //     0xf23ab4: ldp             fp, lr, [SP], #0x10
    // 0xf23ab8: ret
    //     0xf23ab8: ret             
    // 0xf23abc: ldr             x1, [fp, #0x10]
    // 0xf23ac0: r2 = 60
    //     0xf23ac0: movz            x2, #0x3c
    // 0xf23ac4: branchIfSmi(r1, 0xf23ad0)
    //     0xf23ac4: tbz             w1, #0, #0xf23ad0
    // 0xf23ac8: r2 = LoadClassIdInstr(r1)
    //     0xf23ac8: ldur            x2, [x1, #-1]
    //     0xf23acc: ubfx            x2, x2, #0xc, #0x14
    // 0xf23ad0: r17 = 4512
    //     0xf23ad0: movz            x17, #0x11a0
    // 0xf23ad4: cmp             x2, x17
    // 0xf23ad8: b.ne            #0xf23b10
    // 0xf23adc: ldr             x2, [fp, #0x18]
    // 0xf23ae0: LoadField: d0 = r1->field_7
    //     0xf23ae0: ldur            d0, [x1, #7]
    // 0xf23ae4: LoadField: d1 = r2->field_7
    //     0xf23ae4: ldur            d1, [x2, #7]
    // 0xf23ae8: fcmp            d0, d1
    // 0xf23aec: b.ne            #0xf23b10
    // 0xf23af0: LoadField: d0 = r1->field_f
    //     0xf23af0: ldur            d0, [x1, #0xf]
    // 0xf23af4: LoadField: d1 = r2->field_f
    //     0xf23af4: ldur            d1, [x2, #0xf]
    // 0xf23af8: fcmp            d0, d1
    // 0xf23afc: r16 = true
    //     0xf23afc: add             x16, NULL, #0x20  ; true
    // 0xf23b00: r17 = false
    //     0xf23b00: add             x17, NULL, #0x30  ; false
    // 0xf23b04: csel            x1, x16, x17, eq
    // 0xf23b08: mov             x0, x1
    // 0xf23b0c: b               #0xf23b14
    // 0xf23b10: r0 = false
    //     0xf23b10: add             x0, NULL, #0x30  ; false
    // 0xf23b14: LeaveFrame
    //     0xf23b14: mov             SP, fp
    //     0xf23b18: ldp             fp, lr, [SP], #0x10
    // 0xf23b1c: ret
    //     0xf23b1c: ret             
    // 0xf23b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23b20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23b24: b               #0xf23a60
  }
}

// class id: 4513, size: 0x154, field offset: 0x8
//   const constructor, 
class ThemeData extends _MixinApplication0&Object&Diagnosticable {

  static late final _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache; // offset: 0x740

  static _ localize(/* No info */) {
    // ** addr: 0x7f022c, size: 0xd0
    // 0x7f022c: EnterFrame
    //     0x7f022c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0230: mov             fp, SP
    // 0x7f0234: AllocStack(0x28)
    //     0x7f0234: sub             SP, SP, #0x28
    // 0x7f0238: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7f0238: stur            x1, [fp, #-8]
    //     0x7f023c: stur            x2, [fp, #-0x10]
    // 0x7f0240: CheckStackOverflow
    //     0x7f0240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0244: cmp             SP, x16
    //     0x7f0248: b.ls            #0x7f02f4
    // 0x7f024c: r1 = 2
    //     0x7f024c: movz            x1, #0x2
    // 0x7f0250: r0 = AllocateContext()
    //     0x7f0250: bl              #0x1034920  ; AllocateContextStub
    // 0x7f0254: mov             x1, x0
    // 0x7f0258: ldur            x0, [fp, #-8]
    // 0x7f025c: stur            x1, [fp, #-0x18]
    // 0x7f0260: StoreField: r1->field_f = r0
    //     0x7f0260: stur            w0, [x1, #0xf]
    // 0x7f0264: ldur            x0, [fp, #-0x10]
    // 0x7f0268: StoreField: r1->field_13 = r0
    //     0x7f0268: stur            w0, [x1, #0x13]
    // 0x7f026c: r0 = LoadStaticField(0x740)
    //     0x7f026c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7f0270: ldr             x0, [x0, #0xe80]
    // 0x7f0274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0278: cmp             w0, w16
    // 0x7f027c: b.ne            #0x7f028c
    // 0x7f0280: r2 = _localizedThemeDataCache
    //     0x7f0280: add             x2, PP, #0x12, lsl #12  ; [pp+0x12950] Field <ThemeData._localizedThemeDataCache@102408314>: static late final (offset: 0x740)
    //     0x7f0284: ldr             x2, [x2, #0x950]
    // 0x7f0288: r0 = InitLateFinalStaticField()
    //     0x7f0288: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7f028c: ldur            x2, [fp, #-0x18]
    // 0x7f0290: stur            x0, [fp, #-0x20]
    // 0x7f0294: LoadField: r1 = r2->field_f
    //     0x7f0294: ldur            w1, [x2, #0xf]
    // 0x7f0298: DecompressPointer r1
    //     0x7f0298: add             x1, x1, HEAP, lsl #32
    // 0x7f029c: stur            x1, [fp, #-0x10]
    // 0x7f02a0: LoadField: r3 = r2->field_13
    //     0x7f02a0: ldur            w3, [x2, #0x13]
    // 0x7f02a4: DecompressPointer r3
    //     0x7f02a4: add             x3, x3, HEAP, lsl #32
    // 0x7f02a8: stur            x3, [fp, #-8]
    // 0x7f02ac: r0 = _IdentityThemeDataCacheKey()
    //     0x7f02ac: bl              #0x7f047c  ; Allocate_IdentityThemeDataCacheKeyStub -> _IdentityThemeDataCacheKey (size=0x10)
    // 0x7f02b0: mov             x3, x0
    // 0x7f02b4: ldur            x0, [fp, #-0x10]
    // 0x7f02b8: stur            x3, [fp, #-0x28]
    // 0x7f02bc: StoreField: r3->field_7 = r0
    //     0x7f02bc: stur            w0, [x3, #7]
    // 0x7f02c0: ldur            x0, [fp, #-8]
    // 0x7f02c4: StoreField: r3->field_b = r0
    //     0x7f02c4: stur            w0, [x3, #0xb]
    // 0x7f02c8: ldur            x2, [fp, #-0x18]
    // 0x7f02cc: r1 = Function '<anonymous closure>': static.
    //     0x7f02cc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12958] AnonymousClosure: static (0x7f0488), in [package:flutter/src/material/theme_data.dart] ThemeData::localize (0x7f022c)
    //     0x7f02d0: ldr             x1, [x1, #0x958]
    // 0x7f02d4: r0 = AllocateClosure()
    //     0x7f02d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7f02d8: ldur            x1, [fp, #-0x20]
    // 0x7f02dc: ldur            x2, [fp, #-0x28]
    // 0x7f02e0: mov             x3, x0
    // 0x7f02e4: r0 = putIfAbsent()
    //     0x7f02e4: bl              #0x7f0320  ; [package:flutter/src/material/theme_data.dart] _FifoCache::putIfAbsent
    // 0x7f02e8: LeaveFrame
    //     0x7f02e8: mov             SP, fp
    //     0x7f02ec: ldp             fp, lr, [SP], #0x10
    // 0x7f02f0: ret
    //     0x7f02f0: ret             
    // 0x7f02f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f02f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f02f8: b               #0x7f024c
  }
  [closure] static ThemeData <anonymous closure>(dynamic) {
    // ** addr: 0x7f0488, size: 0xa0
    // 0x7f0488: EnterFrame
    //     0x7f0488: stp             fp, lr, [SP, #-0x10]!
    //     0x7f048c: mov             fp, SP
    // 0x7f0490: AllocStack(0x28)
    //     0x7f0490: sub             SP, SP, #0x28
    // 0x7f0494: SetupParameters([dynamic _ /* r0 */])
    //     0x7f0494: ldr             x0, [fp, #0x10]
    //     0x7f0498: ldur            w3, [x0, #0x17]
    //     0x7f049c: add             x3, x3, HEAP, lsl #32
    //     0x7f04a0: stur            x3, [fp, #-0x10]
    // 0x7f04a4: CheckStackOverflow
    //     0x7f04a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f04a8: cmp             SP, x16
    //     0x7f04ac: b.ls            #0x7f0520
    // 0x7f04b0: LoadField: r0 = r3->field_f
    //     0x7f04b0: ldur            w0, [x3, #0xf]
    // 0x7f04b4: DecompressPointer r0
    //     0x7f04b4: add             x0, x0, HEAP, lsl #32
    // 0x7f04b8: stur            x0, [fp, #-8]
    // 0x7f04bc: LoadField: r1 = r3->field_13
    //     0x7f04bc: ldur            w1, [x3, #0x13]
    // 0x7f04c0: DecompressPointer r1
    //     0x7f04c0: add             x1, x1, HEAP, lsl #32
    // 0x7f04c4: LoadField: r2 = r0->field_83
    //     0x7f04c4: ldur            w2, [x0, #0x83]
    // 0x7f04c8: DecompressPointer r2
    //     0x7f04c8: add             x2, x2, HEAP, lsl #32
    // 0x7f04cc: r0 = merge()
    //     0x7f04cc: bl              #0x7f1944  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x7f04d0: mov             x3, x0
    // 0x7f04d4: ldur            x0, [fp, #-0x10]
    // 0x7f04d8: stur            x3, [fp, #-0x18]
    // 0x7f04dc: LoadField: r1 = r0->field_13
    //     0x7f04dc: ldur            w1, [x0, #0x13]
    // 0x7f04e0: DecompressPointer r1
    //     0x7f04e0: add             x1, x1, HEAP, lsl #32
    // 0x7f04e4: LoadField: r2 = r0->field_f
    //     0x7f04e4: ldur            w2, [x0, #0xf]
    // 0x7f04e8: DecompressPointer r2
    //     0x7f04e8: add             x2, x2, HEAP, lsl #32
    // 0x7f04ec: LoadField: r0 = r2->field_87
    //     0x7f04ec: ldur            w0, [x2, #0x87]
    // 0x7f04f0: DecompressPointer r0
    //     0x7f04f0: add             x0, x0, HEAP, lsl #32
    // 0x7f04f4: mov             x2, x0
    // 0x7f04f8: r0 = merge()
    //     0x7f04f8: bl              #0x7f1944  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x7f04fc: ldur            x16, [fp, #-0x18]
    // 0x7f0500: stp             x0, x16, [SP]
    // 0x7f0504: ldur            x1, [fp, #-8]
    // 0x7f0508: r4 = const [0, 0x3, 0x2, 0x1, primaryTextTheme, 0x1, textTheme, 0x2, null]
    //     0x7f0508: add             x4, PP, #0x12, lsl #12  ; [pp+0x12960] List(9) [0, 0x3, 0x2, 0x1, "primaryTextTheme", 0x1, "textTheme", 0x2, Null]
    //     0x7f050c: ldr             x4, [x4, #0x960]
    // 0x7f0510: r0 = copyWith()
    //     0x7f0510: bl              #0x7f0528  ; [package:flutter/src/material/theme_data.dart] ThemeData::copyWith
    // 0x7f0514: LeaveFrame
    //     0x7f0514: mov             SP, fp
    //     0x7f0518: ldp             fp, lr, [SP], #0x10
    // 0x7f051c: ret
    //     0x7f051c: ret             
    // 0x7f0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0524: b               #0x7f04b0
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7f0528, size: 0xab4
    // 0x7f0528: EnterFrame
    //     0x7f0528: stp             fp, lr, [SP, #-0x10]!
    //     0x7f052c: mov             fp, SP
    // 0x7f0530: AllocStack(0x278)
    //     0x7f0530: sub             SP, SP, #0x278
    // 0x7f0534: SetupParameters(ThemeData this /* r1 => r0, fp-0x70 */, {dynamic cupertinoOverrideTheme, dynamic iconTheme = Null /* r3, fp-0x68 */, dynamic primaryTextTheme = Null /* r5, fp-0x60 */, dynamic textTheme = Null /* r2, fp-0x58 */})
    //     0x7f0534: mov             x0, x1
    //     0x7f0538: stur            x1, [fp, #-0x70]
    //     0x7f053c: ldur            w1, [x4, #0x13]
    //     0x7f0540: ldur            w2, [x4, #0x1f]
    //     0x7f0544: add             x2, x2, HEAP, lsl #32
    //     0x7f0548: add             x16, PP, #0x12, lsl #12  ; [pp+0x12968] "cupertinoOverrideTheme"
    //     0x7f054c: ldr             x16, [x16, #0x968]
    //     0x7f0550: cmp             w2, w16
    //     0x7f0554: b.ne            #0x7f0560
    //     0x7f0558: movz            x2, #0x1
    //     0x7f055c: b               #0x7f0564
    //     0x7f0560: movz            x2, #0
    //     0x7f0564: lsl             x3, x2, #1
    //     0x7f0568: lsl             w5, w3, #1
    //     0x7f056c: add             w6, w5, #8
    //     0x7f0570: add             x16, x4, w6, sxtw #1
    //     0x7f0574: ldur            w7, [x16, #0xf]
    //     0x7f0578: add             x7, x7, HEAP, lsl #32
    //     0x7f057c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "iconTheme"
    //     0x7f0580: ldr             x16, [x16, #0x970]
    //     0x7f0584: cmp             w7, w16
    //     0x7f0588: b.ne            #0x7f05bc
    //     0x7f058c: add             w2, w5, #0xa
    //     0x7f0590: add             x16, x4, w2, sxtw #1
    //     0x7f0594: ldur            w5, [x16, #0xf]
    //     0x7f0598: add             x5, x5, HEAP, lsl #32
    //     0x7f059c: sub             w2, w1, w5
    //     0x7f05a0: add             x5, fp, w2, sxtw #2
    //     0x7f05a4: ldr             x5, [x5, #8]
    //     0x7f05a8: add             w2, w3, #2
    //     0x7f05ac: sbfx            x3, x2, #1, #0x1f
    //     0x7f05b0: mov             x2, x3
    //     0x7f05b4: mov             x3, x5
    //     0x7f05b8: b               #0x7f05c0
    //     0x7f05bc: mov             x3, NULL
    //     0x7f05c0: stur            x3, [fp, #-0x68]
    //     0x7f05c4: lsl             x5, x2, #1
    //     0x7f05c8: lsl             w6, w5, #1
    //     0x7f05cc: add             w7, w6, #8
    //     0x7f05d0: add             x16, x4, w7, sxtw #1
    //     0x7f05d4: ldur            w8, [x16, #0xf]
    //     0x7f05d8: add             x8, x8, HEAP, lsl #32
    //     0x7f05dc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12978] "primaryTextTheme"
    //     0x7f05e0: ldr             x16, [x16, #0x978]
    //     0x7f05e4: cmp             w8, w16
    //     0x7f05e8: b.ne            #0x7f061c
    //     0x7f05ec: add             w2, w6, #0xa
    //     0x7f05f0: add             x16, x4, w2, sxtw #1
    //     0x7f05f4: ldur            w6, [x16, #0xf]
    //     0x7f05f8: add             x6, x6, HEAP, lsl #32
    //     0x7f05fc: sub             w2, w1, w6
    //     0x7f0600: add             x6, fp, w2, sxtw #2
    //     0x7f0604: ldr             x6, [x6, #8]
    //     0x7f0608: add             w2, w5, #2
    //     0x7f060c: sbfx            x5, x2, #1, #0x1f
    //     0x7f0610: mov             x2, x5
    //     0x7f0614: mov             x5, x6
    //     0x7f0618: b               #0x7f0620
    //     0x7f061c: mov             x5, NULL
    //     0x7f0620: stur            x5, [fp, #-0x60]
    //     0x7f0624: lsl             x6, x2, #1
    //     0x7f0628: lsl             w2, w6, #1
    //     0x7f062c: add             w6, w2, #8
    //     0x7f0630: add             x16, x4, w6, sxtw #1
    //     0x7f0634: ldur            w7, [x16, #0xf]
    //     0x7f0638: add             x7, x7, HEAP, lsl #32
    //     0x7f063c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12980] "textTheme"
    //     0x7f0640: ldr             x16, [x16, #0x980]
    //     0x7f0644: cmp             w7, w16
    //     0x7f0648: b.ne            #0x7f0670
    //     0x7f064c: add             w6, w2, #0xa
    //     0x7f0650: add             x16, x4, w6, sxtw #1
    //     0x7f0654: ldur            w2, [x16, #0xf]
    //     0x7f0658: add             x2, x2, HEAP, lsl #32
    //     0x7f065c: sub             w4, w1, w2
    //     0x7f0660: add             x1, fp, w4, sxtw #2
    //     0x7f0664: ldr             x1, [x1, #8]
    //     0x7f0668: mov             x2, x1
    //     0x7f066c: b               #0x7f0674
    //     0x7f0670: mov             x2, NULL
    //     0x7f0674: stur            x2, [fp, #-0x58]
    // 0x7f0678: CheckStackOverflow
    //     0x7f0678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f067c: cmp             SP, x16
    //     0x7f0680: b.ls            #0x7f0fd4
    // 0x7f0684: LoadField: r4 = r0->field_13
    //     0x7f0684: ldur            w4, [x0, #0x13]
    // 0x7f0688: DecompressPointer r4
    //     0x7f0688: add             x4, x4, HEAP, lsl #32
    // 0x7f068c: stur            x4, [fp, #-0x50]
    // 0x7f0690: LoadField: r6 = r0->field_7
    //     0x7f0690: ldur            w6, [x0, #7]
    // 0x7f0694: DecompressPointer r6
    //     0x7f0694: add             x6, x6, HEAP, lsl #32
    // 0x7f0698: stur            x6, [fp, #-0x48]
    // 0x7f069c: LoadField: r7 = r0->field_f
    //     0x7f069c: ldur            w7, [x0, #0xf]
    // 0x7f06a0: DecompressPointer r7
    //     0x7f06a0: add             x7, x7, HEAP, lsl #32
    // 0x7f06a4: stur            x7, [fp, #-0x40]
    // 0x7f06a8: LoadField: r8 = r0->field_1b
    //     0x7f06a8: ldur            w8, [x0, #0x1b]
    // 0x7f06ac: DecompressPointer r8
    //     0x7f06ac: add             x8, x8, HEAP, lsl #32
    // 0x7f06b0: stur            x8, [fp, #-0x38]
    // 0x7f06b4: LoadField: r9 = r0->field_27
    //     0x7f06b4: ldur            w9, [x0, #0x27]
    // 0x7f06b8: DecompressPointer r9
    //     0x7f06b8: add             x9, x9, HEAP, lsl #32
    // 0x7f06bc: stur            x9, [fp, #-0x30]
    // 0x7f06c0: LoadField: r10 = r0->field_2b
    //     0x7f06c0: ldur            w10, [x0, #0x2b]
    // 0x7f06c4: DecompressPointer r10
    //     0x7f06c4: add             x10, x10, HEAP, lsl #32
    // 0x7f06c8: stur            x10, [fp, #-0x28]
    // 0x7f06cc: LoadField: r11 = r0->field_2f
    //     0x7f06cc: ldur            w11, [x0, #0x2f]
    // 0x7f06d0: DecompressPointer r11
    //     0x7f06d0: add             x11, x11, HEAP, lsl #32
    // 0x7f06d4: stur            x11, [fp, #-0x20]
    // 0x7f06d8: LoadField: r12 = r0->field_33
    //     0x7f06d8: ldur            w12, [x0, #0x33]
    // 0x7f06dc: DecompressPointer r12
    //     0x7f06dc: add             x12, x12, HEAP, lsl #32
    // 0x7f06e0: stur            x12, [fp, #-0x18]
    // 0x7f06e4: LoadField: r13 = r0->field_37
    //     0x7f06e4: ldur            w13, [x0, #0x37]
    // 0x7f06e8: DecompressPointer r13
    //     0x7f06e8: add             x13, x13, HEAP, lsl #32
    // 0x7f06ec: stur            x13, [fp, #-0x10]
    // 0x7f06f0: LoadField: r14 = r0->field_3b
    //     0x7f06f0: ldur            w14, [x0, #0x3b]
    // 0x7f06f4: DecompressPointer r14
    //     0x7f06f4: add             x14, x14, HEAP, lsl #32
    // 0x7f06f8: stur            x14, [fp, #-8]
    // 0x7f06fc: LoadField: r1 = r0->field_3f
    //     0x7f06fc: ldur            w1, [x0, #0x3f]
    // 0x7f0700: DecompressPointer r1
    //     0x7f0700: add             x1, x1, HEAP, lsl #32
    // 0x7f0704: r0 = copyWith()
    //     0x7f0704: bl              #0x7f0ff0  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::copyWith
    // 0x7f0708: mov             x1, x0
    // 0x7f070c: ldur            x0, [fp, #-0x70]
    // 0x7f0710: stur            x1, [fp, #-0x78]
    // 0x7f0714: LoadField: r2 = r0->field_43
    //     0x7f0714: ldur            w2, [x0, #0x43]
    // 0x7f0718: DecompressPointer r2
    //     0x7f0718: add             x2, x2, HEAP, lsl #32
    // 0x7f071c: stur            x2, [fp, #-0x80]
    // 0x7f0720: LoadField: r3 = r0->field_47
    //     0x7f0720: ldur            w3, [x0, #0x47]
    // 0x7f0724: DecompressPointer r3
    //     0x7f0724: add             x3, x3, HEAP, lsl #32
    // 0x7f0728: stur            x3, [fp, #-0x88]
    // 0x7f072c: LoadField: r4 = r0->field_4b
    //     0x7f072c: ldur            w4, [x0, #0x4b]
    // 0x7f0730: DecompressPointer r4
    //     0x7f0730: add             x4, x4, HEAP, lsl #32
    // 0x7f0734: stur            x4, [fp, #-0x90]
    // 0x7f0738: LoadField: r5 = r0->field_4f
    //     0x7f0738: ldur            w5, [x0, #0x4f]
    // 0x7f073c: DecompressPointer r5
    //     0x7f073c: add             x5, x5, HEAP, lsl #32
    // 0x7f0740: stur            x5, [fp, #-0x98]
    // 0x7f0744: LoadField: r6 = r0->field_53
    //     0x7f0744: ldur            w6, [x0, #0x53]
    // 0x7f0748: DecompressPointer r6
    //     0x7f0748: add             x6, x6, HEAP, lsl #32
    // 0x7f074c: stur            x6, [fp, #-0xa0]
    // 0x7f0750: LoadField: r7 = r0->field_57
    //     0x7f0750: ldur            w7, [x0, #0x57]
    // 0x7f0754: DecompressPointer r7
    //     0x7f0754: add             x7, x7, HEAP, lsl #32
    // 0x7f0758: stur            x7, [fp, #-0xa8]
    // 0x7f075c: LoadField: r8 = r0->field_5b
    //     0x7f075c: ldur            w8, [x0, #0x5b]
    // 0x7f0760: DecompressPointer r8
    //     0x7f0760: add             x8, x8, HEAP, lsl #32
    // 0x7f0764: stur            x8, [fp, #-0xb0]
    // 0x7f0768: LoadField: r9 = r0->field_5f
    //     0x7f0768: ldur            w9, [x0, #0x5f]
    // 0x7f076c: DecompressPointer r9
    //     0x7f076c: add             x9, x9, HEAP, lsl #32
    // 0x7f0770: stur            x9, [fp, #-0xb8]
    // 0x7f0774: LoadField: r10 = r0->field_63
    //     0x7f0774: ldur            w10, [x0, #0x63]
    // 0x7f0778: DecompressPointer r10
    //     0x7f0778: add             x10, x10, HEAP, lsl #32
    // 0x7f077c: stur            x10, [fp, #-0xc0]
    // 0x7f0780: LoadField: r11 = r0->field_67
    //     0x7f0780: ldur            w11, [x0, #0x67]
    // 0x7f0784: DecompressPointer r11
    //     0x7f0784: add             x11, x11, HEAP, lsl #32
    // 0x7f0788: stur            x11, [fp, #-0xc8]
    // 0x7f078c: LoadField: r12 = r0->field_6b
    //     0x7f078c: ldur            w12, [x0, #0x6b]
    // 0x7f0790: DecompressPointer r12
    //     0x7f0790: add             x12, x12, HEAP, lsl #32
    // 0x7f0794: stur            x12, [fp, #-0xd0]
    // 0x7f0798: LoadField: r13 = r0->field_6f
    //     0x7f0798: ldur            w13, [x0, #0x6f]
    // 0x7f079c: DecompressPointer r13
    //     0x7f079c: add             x13, x13, HEAP, lsl #32
    // 0x7f07a0: stur            x13, [fp, #-0xd8]
    // 0x7f07a4: LoadField: r14 = r0->field_73
    //     0x7f07a4: ldur            w14, [x0, #0x73]
    // 0x7f07a8: DecompressPointer r14
    //     0x7f07a8: add             x14, x14, HEAP, lsl #32
    // 0x7f07ac: stur            x14, [fp, #-0xe0]
    // 0x7f07b0: LoadField: r19 = r0->field_77
    //     0x7f07b0: ldur            w19, [x0, #0x77]
    // 0x7f07b4: DecompressPointer r19
    //     0x7f07b4: add             x19, x19, HEAP, lsl #32
    // 0x7f07b8: ldur            x20, [fp, #-0x68]
    // 0x7f07bc: stur            x19, [fp, #-0xe8]
    // 0x7f07c0: cmp             w20, NULL
    // 0x7f07c4: b.ne            #0x7f07d8
    // 0x7f07c8: LoadField: r20 = r0->field_7b
    //     0x7f07c8: ldur            w20, [x0, #0x7b]
    // 0x7f07cc: DecompressPointer r20
    //     0x7f07cc: add             x20, x20, HEAP, lsl #32
    // 0x7f07d0: mov             x23, x20
    // 0x7f07d4: b               #0x7f07dc
    // 0x7f07d8: mov             x23, x20
    // 0x7f07dc: ldur            x20, [fp, #-0x60]
    // 0x7f07e0: stur            x23, [fp, #-0x68]
    // 0x7f07e4: LoadField: r24 = r0->field_7f
    //     0x7f07e4: ldur            w24, [x0, #0x7f]
    // 0x7f07e8: DecompressPointer r24
    //     0x7f07e8: add             x24, x24, HEAP, lsl #32
    // 0x7f07ec: stur            x24, [fp, #-0xf0]
    // 0x7f07f0: cmp             w20, NULL
    // 0x7f07f4: b.ne            #0x7f0808
    // 0x7f07f8: LoadField: r20 = r0->field_83
    //     0x7f07f8: ldur            w20, [x0, #0x83]
    // 0x7f07fc: DecompressPointer r20
    //     0x7f07fc: add             x20, x20, HEAP, lsl #32
    // 0x7f0800: mov             x25, x20
    // 0x7f0804: b               #0x7f080c
    // 0x7f0808: mov             x25, x20
    // 0x7f080c: ldur            x20, [fp, #-0x58]
    // 0x7f0810: stur            x25, [fp, #-0x60]
    // 0x7f0814: cmp             w20, NULL
    // 0x7f0818: b.ne            #0x7f082c
    // 0x7f081c: LoadField: r20 = r0->field_87
    //     0x7f081c: ldur            w20, [x0, #0x87]
    // 0x7f0820: DecompressPointer r20
    //     0x7f0820: add             x20, x20, HEAP, lsl #32
    // 0x7f0824: stur            x20, [fp, #-0x58]
    // 0x7f0828: b               #0x7f0830
    // 0x7f082c: stur            x20, [fp, #-0x58]
    // 0x7f0830: ldur            x20, [fp, #-0x50]
    // 0x7f0834: LoadField: r1 = r0->field_8b
    //     0x7f0834: ldur            w1, [x0, #0x8b]
    // 0x7f0838: DecompressPointer r1
    //     0x7f0838: add             x1, x1, HEAP, lsl #32
    // 0x7f083c: stur            x1, [fp, #-0xf8]
    // 0x7f0840: LoadField: r2 = r0->field_93
    //     0x7f0840: ldur            w2, [x0, #0x93]
    // 0x7f0844: DecompressPointer r2
    //     0x7f0844: add             x2, x2, HEAP, lsl #32
    // 0x7f0848: r17 = -624
    //     0x7f0848: movn            x17, #0x26f
    // 0x7f084c: str             x2, [fp, x17]
    // 0x7f0850: LoadField: r3 = r0->field_97
    //     0x7f0850: ldur            w3, [x0, #0x97]
    // 0x7f0854: DecompressPointer r3
    //     0x7f0854: add             x3, x3, HEAP, lsl #32
    // 0x7f0858: r17 = -616
    //     0x7f0858: movn            x17, #0x267
    // 0x7f085c: str             x3, [fp, x17]
    // 0x7f0860: LoadField: r4 = r0->field_9b
    //     0x7f0860: ldur            w4, [x0, #0x9b]
    // 0x7f0864: DecompressPointer r4
    //     0x7f0864: add             x4, x4, HEAP, lsl #32
    // 0x7f0868: r17 = -608
    //     0x7f0868: movn            x17, #0x25f
    // 0x7f086c: str             x4, [fp, x17]
    // 0x7f0870: LoadField: r5 = r0->field_9f
    //     0x7f0870: ldur            w5, [x0, #0x9f]
    // 0x7f0874: DecompressPointer r5
    //     0x7f0874: add             x5, x5, HEAP, lsl #32
    // 0x7f0878: r17 = -600
    //     0x7f0878: movn            x17, #0x257
    // 0x7f087c: str             x5, [fp, x17]
    // 0x7f0880: LoadField: r6 = r0->field_a3
    //     0x7f0880: ldur            w6, [x0, #0xa3]
    // 0x7f0884: DecompressPointer r6
    //     0x7f0884: add             x6, x6, HEAP, lsl #32
    // 0x7f0888: r17 = -592
    //     0x7f0888: movn            x17, #0x24f
    // 0x7f088c: str             x6, [fp, x17]
    // 0x7f0890: LoadField: r7 = r0->field_a7
    //     0x7f0890: ldur            w7, [x0, #0xa7]
    // 0x7f0894: DecompressPointer r7
    //     0x7f0894: add             x7, x7, HEAP, lsl #32
    // 0x7f0898: r17 = -584
    //     0x7f0898: movn            x17, #0x247
    // 0x7f089c: str             x7, [fp, x17]
    // 0x7f08a0: LoadField: r8 = r0->field_ab
    //     0x7f08a0: ldur            w8, [x0, #0xab]
    // 0x7f08a4: DecompressPointer r8
    //     0x7f08a4: add             x8, x8, HEAP, lsl #32
    // 0x7f08a8: r17 = -576
    //     0x7f08a8: movn            x17, #0x23f
    // 0x7f08ac: str             x8, [fp, x17]
    // 0x7f08b0: LoadField: r9 = r0->field_af
    //     0x7f08b0: ldur            w9, [x0, #0xaf]
    // 0x7f08b4: DecompressPointer r9
    //     0x7f08b4: add             x9, x9, HEAP, lsl #32
    // 0x7f08b8: r17 = -568
    //     0x7f08b8: movn            x17, #0x237
    // 0x7f08bc: str             x9, [fp, x17]
    // 0x7f08c0: LoadField: r10 = r0->field_b3
    //     0x7f08c0: ldur            w10, [x0, #0xb3]
    // 0x7f08c4: DecompressPointer r10
    //     0x7f08c4: add             x10, x10, HEAP, lsl #32
    // 0x7f08c8: r17 = -560
    //     0x7f08c8: movn            x17, #0x22f
    // 0x7f08cc: str             x10, [fp, x17]
    // 0x7f08d0: LoadField: r11 = r0->field_b7
    //     0x7f08d0: ldur            w11, [x0, #0xb7]
    // 0x7f08d4: DecompressPointer r11
    //     0x7f08d4: add             x11, x11, HEAP, lsl #32
    // 0x7f08d8: r17 = -552
    //     0x7f08d8: movn            x17, #0x227
    // 0x7f08dc: str             x11, [fp, x17]
    // 0x7f08e0: LoadField: r12 = r0->field_bb
    //     0x7f08e0: ldur            w12, [x0, #0xbb]
    // 0x7f08e4: DecompressPointer r12
    //     0x7f08e4: add             x12, x12, HEAP, lsl #32
    // 0x7f08e8: r17 = -544
    //     0x7f08e8: movn            x17, #0x21f
    // 0x7f08ec: str             x12, [fp, x17]
    // 0x7f08f0: LoadField: r13 = r0->field_bf
    //     0x7f08f0: ldur            w13, [x0, #0xbf]
    // 0x7f08f4: DecompressPointer r13
    //     0x7f08f4: add             x13, x13, HEAP, lsl #32
    // 0x7f08f8: r17 = -536
    //     0x7f08f8: movn            x17, #0x217
    // 0x7f08fc: str             x13, [fp, x17]
    // 0x7f0900: LoadField: r14 = r0->field_c3
    //     0x7f0900: ldur            w14, [x0, #0xc3]
    // 0x7f0904: DecompressPointer r14
    //     0x7f0904: add             x14, x14, HEAP, lsl #32
    // 0x7f0908: r17 = -528
    //     0x7f0908: movn            x17, #0x20f
    // 0x7f090c: str             x14, [fp, x17]
    // 0x7f0910: LoadField: r19 = r0->field_c7
    //     0x7f0910: ldur            w19, [x0, #0xc7]
    // 0x7f0914: DecompressPointer r19
    //     0x7f0914: add             x19, x19, HEAP, lsl #32
    // 0x7f0918: r17 = -520
    //     0x7f0918: movn            x17, #0x207
    // 0x7f091c: str             x19, [fp, x17]
    // 0x7f0920: LoadField: r20 = r0->field_cb
    //     0x7f0920: ldur            w20, [x0, #0xcb]
    // 0x7f0924: DecompressPointer r20
    //     0x7f0924: add             x20, x20, HEAP, lsl #32
    // 0x7f0928: r17 = -512
    //     0x7f0928: orr             x17, xzr, #0xfffffffffffffe00
    // 0x7f092c: str             x20, [fp, x17]
    // 0x7f0930: LoadField: r23 = r0->field_cf
    //     0x7f0930: ldur            w23, [x0, #0xcf]
    // 0x7f0934: DecompressPointer r23
    //     0x7f0934: add             x23, x23, HEAP, lsl #32
    // 0x7f0938: r17 = -504
    //     0x7f0938: movn            x17, #0x1f7
    // 0x7f093c: str             x23, [fp, x17]
    // 0x7f0940: LoadField: r24 = r0->field_d3
    //     0x7f0940: ldur            w24, [x0, #0xd3]
    // 0x7f0944: DecompressPointer r24
    //     0x7f0944: add             x24, x24, HEAP, lsl #32
    // 0x7f0948: r17 = -496
    //     0x7f0948: movn            x17, #0x1ef
    // 0x7f094c: str             x24, [fp, x17]
    // 0x7f0950: LoadField: r25 = r0->field_d7
    //     0x7f0950: ldur            w25, [x0, #0xd7]
    // 0x7f0954: DecompressPointer r25
    //     0x7f0954: add             x25, x25, HEAP, lsl #32
    // 0x7f0958: r17 = -488
    //     0x7f0958: movn            x17, #0x1e7
    // 0x7f095c: str             x25, [fp, x17]
    // 0x7f0960: LoadField: r1 = r0->field_db
    //     0x7f0960: ldur            w1, [x0, #0xdb]
    // 0x7f0964: DecompressPointer r1
    //     0x7f0964: add             x1, x1, HEAP, lsl #32
    // 0x7f0968: stur            x1, [fp, #-0x100]
    // 0x7f096c: LoadField: r1 = r0->field_df
    //     0x7f096c: ldur            w1, [x0, #0xdf]
    // 0x7f0970: DecompressPointer r1
    //     0x7f0970: add             x1, x1, HEAP, lsl #32
    // 0x7f0974: r17 = -264
    //     0x7f0974: movn            x17, #0x107
    // 0x7f0978: str             x1, [fp, x17]
    // 0x7f097c: LoadField: r1 = r0->field_e3
    //     0x7f097c: ldur            w1, [x0, #0xe3]
    // 0x7f0980: DecompressPointer r1
    //     0x7f0980: add             x1, x1, HEAP, lsl #32
    // 0x7f0984: r17 = -272
    //     0x7f0984: movn            x17, #0x10f
    // 0x7f0988: str             x1, [fp, x17]
    // 0x7f098c: LoadField: r1 = r0->field_e7
    //     0x7f098c: ldur            w1, [x0, #0xe7]
    // 0x7f0990: DecompressPointer r1
    //     0x7f0990: add             x1, x1, HEAP, lsl #32
    // 0x7f0994: r17 = -280
    //     0x7f0994: movn            x17, #0x117
    // 0x7f0998: str             x1, [fp, x17]
    // 0x7f099c: LoadField: r1 = r0->field_eb
    //     0x7f099c: ldur            w1, [x0, #0xeb]
    // 0x7f09a0: DecompressPointer r1
    //     0x7f09a0: add             x1, x1, HEAP, lsl #32
    // 0x7f09a4: r17 = -288
    //     0x7f09a4: movn            x17, #0x11f
    // 0x7f09a8: str             x1, [fp, x17]
    // 0x7f09ac: LoadField: r1 = r0->field_ef
    //     0x7f09ac: ldur            w1, [x0, #0xef]
    // 0x7f09b0: DecompressPointer r1
    //     0x7f09b0: add             x1, x1, HEAP, lsl #32
    // 0x7f09b4: r17 = -296
    //     0x7f09b4: movn            x17, #0x127
    // 0x7f09b8: str             x1, [fp, x17]
    // 0x7f09bc: LoadField: r1 = r0->field_f3
    //     0x7f09bc: ldur            w1, [x0, #0xf3]
    // 0x7f09c0: DecompressPointer r1
    //     0x7f09c0: add             x1, x1, HEAP, lsl #32
    // 0x7f09c4: r17 = -304
    //     0x7f09c4: movn            x17, #0x12f
    // 0x7f09c8: str             x1, [fp, x17]
    // 0x7f09cc: LoadField: r1 = r0->field_f7
    //     0x7f09cc: ldur            w1, [x0, #0xf7]
    // 0x7f09d0: DecompressPointer r1
    //     0x7f09d0: add             x1, x1, HEAP, lsl #32
    // 0x7f09d4: r17 = -312
    //     0x7f09d4: movn            x17, #0x137
    // 0x7f09d8: str             x1, [fp, x17]
    // 0x7f09dc: LoadField: r1 = r0->field_fb
    //     0x7f09dc: ldur            w1, [x0, #0xfb]
    // 0x7f09e0: DecompressPointer r1
    //     0x7f09e0: add             x1, x1, HEAP, lsl #32
    // 0x7f09e4: r17 = -320
    //     0x7f09e4: movn            x17, #0x13f
    // 0x7f09e8: str             x1, [fp, x17]
    // 0x7f09ec: LoadField: r1 = r0->field_ff
    //     0x7f09ec: ldur            w1, [x0, #0xff]
    // 0x7f09f0: DecompressPointer r1
    //     0x7f09f0: add             x1, x1, HEAP, lsl #32
    // 0x7f09f4: r17 = -328
    //     0x7f09f4: movn            x17, #0x147
    // 0x7f09f8: str             x1, [fp, x17]
    // 0x7f09fc: r17 = 259
    //     0x7f09fc: movz            x17, #0x103
    // 0x7f0a00: ldr             w1, [x0, x17]
    // 0x7f0a04: DecompressPointer r1
    //     0x7f0a04: add             x1, x1, HEAP, lsl #32
    // 0x7f0a08: r17 = -336
    //     0x7f0a08: movn            x17, #0x14f
    // 0x7f0a0c: str             x1, [fp, x17]
    // 0x7f0a10: r17 = 263
    //     0x7f0a10: movz            x17, #0x107
    // 0x7f0a14: ldr             w1, [x0, x17]
    // 0x7f0a18: DecompressPointer r1
    //     0x7f0a18: add             x1, x1, HEAP, lsl #32
    // 0x7f0a1c: r17 = -344
    //     0x7f0a1c: movn            x17, #0x157
    // 0x7f0a20: str             x1, [fp, x17]
    // 0x7f0a24: r17 = 267
    //     0x7f0a24: movz            x17, #0x10b
    // 0x7f0a28: ldr             w1, [x0, x17]
    // 0x7f0a2c: DecompressPointer r1
    //     0x7f0a2c: add             x1, x1, HEAP, lsl #32
    // 0x7f0a30: r17 = -352
    //     0x7f0a30: movn            x17, #0x15f
    // 0x7f0a34: str             x1, [fp, x17]
    // 0x7f0a38: r17 = 271
    //     0x7f0a38: movz            x17, #0x10f
    // 0x7f0a3c: ldr             w1, [x0, x17]
    // 0x7f0a40: DecompressPointer r1
    //     0x7f0a40: add             x1, x1, HEAP, lsl #32
    // 0x7f0a44: r17 = -360
    //     0x7f0a44: movn            x17, #0x167
    // 0x7f0a48: str             x1, [fp, x17]
    // 0x7f0a4c: r17 = 275
    //     0x7f0a4c: movz            x17, #0x113
    // 0x7f0a50: ldr             w1, [x0, x17]
    // 0x7f0a54: DecompressPointer r1
    //     0x7f0a54: add             x1, x1, HEAP, lsl #32
    // 0x7f0a58: r17 = -368
    //     0x7f0a58: movn            x17, #0x16f
    // 0x7f0a5c: str             x1, [fp, x17]
    // 0x7f0a60: r17 = 279
    //     0x7f0a60: movz            x17, #0x117
    // 0x7f0a64: ldr             w1, [x0, x17]
    // 0x7f0a68: DecompressPointer r1
    //     0x7f0a68: add             x1, x1, HEAP, lsl #32
    // 0x7f0a6c: r17 = -376
    //     0x7f0a6c: movn            x17, #0x177
    // 0x7f0a70: str             x1, [fp, x17]
    // 0x7f0a74: r17 = 283
    //     0x7f0a74: movz            x17, #0x11b
    // 0x7f0a78: ldr             w1, [x0, x17]
    // 0x7f0a7c: DecompressPointer r1
    //     0x7f0a7c: add             x1, x1, HEAP, lsl #32
    // 0x7f0a80: r17 = -384
    //     0x7f0a80: movn            x17, #0x17f
    // 0x7f0a84: str             x1, [fp, x17]
    // 0x7f0a88: r17 = 287
    //     0x7f0a88: movz            x17, #0x11f
    // 0x7f0a8c: ldr             w1, [x0, x17]
    // 0x7f0a90: DecompressPointer r1
    //     0x7f0a90: add             x1, x1, HEAP, lsl #32
    // 0x7f0a94: r17 = -392
    //     0x7f0a94: movn            x17, #0x187
    // 0x7f0a98: str             x1, [fp, x17]
    // 0x7f0a9c: r17 = 291
    //     0x7f0a9c: movz            x17, #0x123
    // 0x7f0aa0: ldr             w1, [x0, x17]
    // 0x7f0aa4: DecompressPointer r1
    //     0x7f0aa4: add             x1, x1, HEAP, lsl #32
    // 0x7f0aa8: r17 = -400
    //     0x7f0aa8: movn            x17, #0x18f
    // 0x7f0aac: str             x1, [fp, x17]
    // 0x7f0ab0: r17 = 295
    //     0x7f0ab0: movz            x17, #0x127
    // 0x7f0ab4: ldr             w1, [x0, x17]
    // 0x7f0ab8: DecompressPointer r1
    //     0x7f0ab8: add             x1, x1, HEAP, lsl #32
    // 0x7f0abc: r17 = -408
    //     0x7f0abc: movn            x17, #0x197
    // 0x7f0ac0: str             x1, [fp, x17]
    // 0x7f0ac4: r17 = 299
    //     0x7f0ac4: movz            x17, #0x12b
    // 0x7f0ac8: ldr             w1, [x0, x17]
    // 0x7f0acc: DecompressPointer r1
    //     0x7f0acc: add             x1, x1, HEAP, lsl #32
    // 0x7f0ad0: r17 = -416
    //     0x7f0ad0: movn            x17, #0x19f
    // 0x7f0ad4: str             x1, [fp, x17]
    // 0x7f0ad8: r17 = 303
    //     0x7f0ad8: movz            x17, #0x12f
    // 0x7f0adc: ldr             w1, [x0, x17]
    // 0x7f0ae0: DecompressPointer r1
    //     0x7f0ae0: add             x1, x1, HEAP, lsl #32
    // 0x7f0ae4: r17 = -424
    //     0x7f0ae4: movn            x17, #0x1a7
    // 0x7f0ae8: str             x1, [fp, x17]
    // 0x7f0aec: r17 = 307
    //     0x7f0aec: movz            x17, #0x133
    // 0x7f0af0: ldr             w1, [x0, x17]
    // 0x7f0af4: DecompressPointer r1
    //     0x7f0af4: add             x1, x1, HEAP, lsl #32
    // 0x7f0af8: r17 = -432
    //     0x7f0af8: movn            x17, #0x1af
    // 0x7f0afc: str             x1, [fp, x17]
    // 0x7f0b00: r17 = 311
    //     0x7f0b00: movz            x17, #0x137
    // 0x7f0b04: ldr             w1, [x0, x17]
    // 0x7f0b08: DecompressPointer r1
    //     0x7f0b08: add             x1, x1, HEAP, lsl #32
    // 0x7f0b0c: r17 = -440
    //     0x7f0b0c: movn            x17, #0x1b7
    // 0x7f0b10: str             x1, [fp, x17]
    // 0x7f0b14: r17 = 315
    //     0x7f0b14: movz            x17, #0x13b
    // 0x7f0b18: ldr             w1, [x0, x17]
    // 0x7f0b1c: DecompressPointer r1
    //     0x7f0b1c: add             x1, x1, HEAP, lsl #32
    // 0x7f0b20: r17 = -448
    //     0x7f0b20: movn            x17, #0x1bf
    // 0x7f0b24: str             x1, [fp, x17]
    // 0x7f0b28: r17 = 319
    //     0x7f0b28: movz            x17, #0x13f
    // 0x7f0b2c: ldr             w1, [x0, x17]
    // 0x7f0b30: DecompressPointer r1
    //     0x7f0b30: add             x1, x1, HEAP, lsl #32
    // 0x7f0b34: r17 = -456
    //     0x7f0b34: movn            x17, #0x1c7
    // 0x7f0b38: str             x1, [fp, x17]
    // 0x7f0b3c: r17 = 323
    //     0x7f0b3c: movz            x17, #0x143
    // 0x7f0b40: ldr             w1, [x0, x17]
    // 0x7f0b44: DecompressPointer r1
    //     0x7f0b44: add             x1, x1, HEAP, lsl #32
    // 0x7f0b48: r17 = -464
    //     0x7f0b48: movn            x17, #0x1cf
    // 0x7f0b4c: str             x1, [fp, x17]
    // 0x7f0b50: r17 = 327
    //     0x7f0b50: movz            x17, #0x147
    // 0x7f0b54: ldr             w1, [x0, x17]
    // 0x7f0b58: DecompressPointer r1
    //     0x7f0b58: add             x1, x1, HEAP, lsl #32
    // 0x7f0b5c: r17 = -472
    //     0x7f0b5c: movn            x17, #0x1d7
    // 0x7f0b60: str             x1, [fp, x17]
    // 0x7f0b64: r17 = 331
    //     0x7f0b64: movz            x17, #0x14b
    // 0x7f0b68: ldr             w1, [x0, x17]
    // 0x7f0b6c: DecompressPointer r1
    //     0x7f0b6c: add             x1, x1, HEAP, lsl #32
    // 0x7f0b70: r17 = -480
    //     0x7f0b70: movn            x17, #0x1df
    // 0x7f0b74: str             x1, [fp, x17]
    // 0x7f0b78: r17 = 335
    //     0x7f0b78: movz            x17, #0x14f
    // 0x7f0b7c: ldr             w1, [x0, x17]
    // 0x7f0b80: DecompressPointer r1
    //     0x7f0b80: add             x1, x1, HEAP, lsl #32
    // 0x7f0b84: r17 = -336
    //     0x7f0b84: movn            x17, #0x14f
    // 0x7f0b88: ldr             x25, [fp, x17]
    // 0x7f0b8c: r17 = -344
    //     0x7f0b8c: movn            x17, #0x157
    // 0x7f0b90: ldr             x24, [fp, x17]
    // 0x7f0b94: r17 = -352
    //     0x7f0b94: movn            x17, #0x15f
    // 0x7f0b98: ldr             x23, [fp, x17]
    // 0x7f0b9c: r17 = -360
    //     0x7f0b9c: movn            x17, #0x167
    // 0x7f0ba0: ldr             x20, [fp, x17]
    // 0x7f0ba4: r17 = -368
    //     0x7f0ba4: movn            x17, #0x16f
    // 0x7f0ba8: ldr             x19, [fp, x17]
    // 0x7f0bac: r17 = -376
    //     0x7f0bac: movn            x17, #0x177
    // 0x7f0bb0: ldr             x14, [fp, x17]
    // 0x7f0bb4: r17 = -384
    //     0x7f0bb4: movn            x17, #0x17f
    // 0x7f0bb8: ldr             x13, [fp, x17]
    // 0x7f0bbc: r17 = -392
    //     0x7f0bbc: movn            x17, #0x187
    // 0x7f0bc0: ldr             x12, [fp, x17]
    // 0x7f0bc4: r17 = -400
    //     0x7f0bc4: movn            x17, #0x18f
    // 0x7f0bc8: ldr             x11, [fp, x17]
    // 0x7f0bcc: r17 = -408
    //     0x7f0bcc: movn            x17, #0x197
    // 0x7f0bd0: ldr             x10, [fp, x17]
    // 0x7f0bd4: r17 = -416
    //     0x7f0bd4: movn            x17, #0x19f
    // 0x7f0bd8: ldr             x9, [fp, x17]
    // 0x7f0bdc: r17 = -424
    //     0x7f0bdc: movn            x17, #0x1a7
    // 0x7f0be0: ldr             x8, [fp, x17]
    // 0x7f0be4: r17 = -432
    //     0x7f0be4: movn            x17, #0x1af
    // 0x7f0be8: ldr             x7, [fp, x17]
    // 0x7f0bec: r17 = -440
    //     0x7f0bec: movn            x17, #0x1b7
    // 0x7f0bf0: ldr             x6, [fp, x17]
    // 0x7f0bf4: r17 = -448
    //     0x7f0bf4: movn            x17, #0x1bf
    // 0x7f0bf8: ldr             x5, [fp, x17]
    // 0x7f0bfc: r17 = -456
    //     0x7f0bfc: movn            x17, #0x1c7
    // 0x7f0c00: ldr             x4, [fp, x17]
    // 0x7f0c04: r17 = -464
    //     0x7f0c04: movn            x17, #0x1cf
    // 0x7f0c08: ldr             x3, [fp, x17]
    // 0x7f0c0c: r17 = -472
    //     0x7f0c0c: movn            x17, #0x1d7
    // 0x7f0c10: ldr             x2, [fp, x17]
    // 0x7f0c14: r17 = -480
    //     0x7f0c14: movn            x17, #0x1df
    // 0x7f0c18: ldr             x0, [fp, x17]
    // 0x7f0c1c: r17 = -632
    //     0x7f0c1c: movn            x17, #0x277
    // 0x7f0c20: str             x1, [fp, x17]
    // 0x7f0c24: r0 = ThemeData()
    //     0x7f0c24: bl              #0x7f0fdc  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x7f0c28: ldur            x1, [fp, #-0x50]
    // 0x7f0c2c: StoreField: r0->field_13 = r1
    //     0x7f0c2c: stur            w1, [x0, #0x13]
    // 0x7f0c30: ldur            x1, [fp, #-0x48]
    // 0x7f0c34: StoreField: r0->field_7 = r1
    //     0x7f0c34: stur            w1, [x0, #7]
    // 0x7f0c38: ldur            x1, [fp, #-0x40]
    // 0x7f0c3c: StoreField: r0->field_f = r1
    //     0x7f0c3c: stur            w1, [x0, #0xf]
    // 0x7f0c40: r1 = Instance_InputDecorationThemeData
    //     0x7f0c40: add             x1, PP, #0x12, lsl #12  ; [pp+0x12988] Obj!InputDecorationThemeData@e95381
    //     0x7f0c44: ldr             x1, [x1, #0x988]
    // 0x7f0c48: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f0c48: stur            w1, [x0, #0x17]
    // 0x7f0c4c: ldur            x1, [fp, #-0x38]
    // 0x7f0c50: StoreField: r0->field_1b = r1
    //     0x7f0c50: stur            w1, [x0, #0x1b]
    // 0x7f0c54: r1 = Instance_PageTransitionsTheme
    //     0x7f0c54: add             x1, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0x7f0c58: ldr             x1, [x1, #0x990]
    // 0x7f0c5c: StoreField: r0->field_1f = r1
    //     0x7f0c5c: stur            w1, [x0, #0x1f]
    // 0x7f0c60: r1 = Instance_TargetPlatform
    //     0x7f0c60: add             x1, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0x7f0c64: ldr             x1, [x1, #0x998]
    // 0x7f0c68: StoreField: r0->field_23 = r1
    //     0x7f0c68: stur            w1, [x0, #0x23]
    // 0x7f0c6c: ldur            x1, [fp, #-0x30]
    // 0x7f0c70: StoreField: r0->field_27 = r1
    //     0x7f0c70: stur            w1, [x0, #0x27]
    // 0x7f0c74: ldur            x1, [fp, #-0x28]
    // 0x7f0c78: StoreField: r0->field_2b = r1
    //     0x7f0c78: stur            w1, [x0, #0x2b]
    // 0x7f0c7c: ldur            x1, [fp, #-0x20]
    // 0x7f0c80: StoreField: r0->field_2f = r1
    //     0x7f0c80: stur            w1, [x0, #0x2f]
    // 0x7f0c84: ldur            x1, [fp, #-0x18]
    // 0x7f0c88: StoreField: r0->field_33 = r1
    //     0x7f0c88: stur            w1, [x0, #0x33]
    // 0x7f0c8c: ldur            x1, [fp, #-0x78]
    // 0x7f0c90: StoreField: r0->field_3f = r1
    //     0x7f0c90: stur            w1, [x0, #0x3f]
    // 0x7f0c94: ldur            x1, [fp, #-0x10]
    // 0x7f0c98: StoreField: r0->field_37 = r1
    //     0x7f0c98: stur            w1, [x0, #0x37]
    // 0x7f0c9c: ldur            x1, [fp, #-8]
    // 0x7f0ca0: StoreField: r0->field_3b = r1
    //     0x7f0ca0: stur            w1, [x0, #0x3b]
    // 0x7f0ca4: ldur            x1, [fp, #-0x80]
    // 0x7f0ca8: StoreField: r0->field_43 = r1
    //     0x7f0ca8: stur            w1, [x0, #0x43]
    // 0x7f0cac: ldur            x1, [fp, #-0x88]
    // 0x7f0cb0: StoreField: r0->field_47 = r1
    //     0x7f0cb0: stur            w1, [x0, #0x47]
    // 0x7f0cb4: ldur            x1, [fp, #-0x90]
    // 0x7f0cb8: StoreField: r0->field_4b = r1
    //     0x7f0cb8: stur            w1, [x0, #0x4b]
    // 0x7f0cbc: ldur            x1, [fp, #-0x98]
    // 0x7f0cc0: StoreField: r0->field_4f = r1
    //     0x7f0cc0: stur            w1, [x0, #0x4f]
    // 0x7f0cc4: ldur            x1, [fp, #-0xa0]
    // 0x7f0cc8: StoreField: r0->field_53 = r1
    //     0x7f0cc8: stur            w1, [x0, #0x53]
    // 0x7f0ccc: ldur            x1, [fp, #-0xa8]
    // 0x7f0cd0: StoreField: r0->field_57 = r1
    //     0x7f0cd0: stur            w1, [x0, #0x57]
    // 0x7f0cd4: ldur            x1, [fp, #-0xb0]
    // 0x7f0cd8: StoreField: r0->field_5b = r1
    //     0x7f0cd8: stur            w1, [x0, #0x5b]
    // 0x7f0cdc: ldur            x1, [fp, #-0xb8]
    // 0x7f0ce0: StoreField: r0->field_5f = r1
    //     0x7f0ce0: stur            w1, [x0, #0x5f]
    // 0x7f0ce4: ldur            x1, [fp, #-0xc0]
    // 0x7f0ce8: StoreField: r0->field_63 = r1
    //     0x7f0ce8: stur            w1, [x0, #0x63]
    // 0x7f0cec: ldur            x1, [fp, #-0xc8]
    // 0x7f0cf0: StoreField: r0->field_67 = r1
    //     0x7f0cf0: stur            w1, [x0, #0x67]
    // 0x7f0cf4: ldur            x1, [fp, #-0xd0]
    // 0x7f0cf8: StoreField: r0->field_6b = r1
    //     0x7f0cf8: stur            w1, [x0, #0x6b]
    // 0x7f0cfc: ldur            x1, [fp, #-0xd8]
    // 0x7f0d00: StoreField: r0->field_6f = r1
    //     0x7f0d00: stur            w1, [x0, #0x6f]
    // 0x7f0d04: ldur            x1, [fp, #-0xe0]
    // 0x7f0d08: StoreField: r0->field_73 = r1
    //     0x7f0d08: stur            w1, [x0, #0x73]
    // 0x7f0d0c: ldur            x1, [fp, #-0xe8]
    // 0x7f0d10: StoreField: r0->field_77 = r1
    //     0x7f0d10: stur            w1, [x0, #0x77]
    // 0x7f0d14: ldur            x1, [fp, #-0x68]
    // 0x7f0d18: StoreField: r0->field_7b = r1
    //     0x7f0d18: stur            w1, [x0, #0x7b]
    // 0x7f0d1c: ldur            x1, [fp, #-0xf0]
    // 0x7f0d20: StoreField: r0->field_7f = r1
    //     0x7f0d20: stur            w1, [x0, #0x7f]
    // 0x7f0d24: ldur            x1, [fp, #-0x60]
    // 0x7f0d28: StoreField: r0->field_83 = r1
    //     0x7f0d28: stur            w1, [x0, #0x83]
    // 0x7f0d2c: ldur            x1, [fp, #-0x58]
    // 0x7f0d30: StoreField: r0->field_87 = r1
    //     0x7f0d30: stur            w1, [x0, #0x87]
    // 0x7f0d34: ldur            x1, [fp, #-0xf8]
    // 0x7f0d38: StoreField: r0->field_8b = r1
    //     0x7f0d38: stur            w1, [x0, #0x8b]
    // 0x7f0d3c: r17 = -624
    //     0x7f0d3c: movn            x17, #0x26f
    // 0x7f0d40: ldr             x1, [fp, x17]
    // 0x7f0d44: StoreField: r0->field_93 = r1
    //     0x7f0d44: stur            w1, [x0, #0x93]
    // 0x7f0d48: r17 = -616
    //     0x7f0d48: movn            x17, #0x267
    // 0x7f0d4c: ldr             x1, [fp, x17]
    // 0x7f0d50: StoreField: r0->field_97 = r1
    //     0x7f0d50: stur            w1, [x0, #0x97]
    // 0x7f0d54: r17 = -608
    //     0x7f0d54: movn            x17, #0x25f
    // 0x7f0d58: ldr             x1, [fp, x17]
    // 0x7f0d5c: StoreField: r0->field_9b = r1
    //     0x7f0d5c: stur            w1, [x0, #0x9b]
    // 0x7f0d60: r17 = -600
    //     0x7f0d60: movn            x17, #0x257
    // 0x7f0d64: ldr             x1, [fp, x17]
    // 0x7f0d68: StoreField: r0->field_9f = r1
    //     0x7f0d68: stur            w1, [x0, #0x9f]
    // 0x7f0d6c: r17 = -592
    //     0x7f0d6c: movn            x17, #0x24f
    // 0x7f0d70: ldr             x1, [fp, x17]
    // 0x7f0d74: StoreField: r0->field_a3 = r1
    //     0x7f0d74: stur            w1, [x0, #0xa3]
    // 0x7f0d78: r17 = -584
    //     0x7f0d78: movn            x17, #0x247
    // 0x7f0d7c: ldr             x1, [fp, x17]
    // 0x7f0d80: StoreField: r0->field_a7 = r1
    //     0x7f0d80: stur            w1, [x0, #0xa7]
    // 0x7f0d84: r17 = -576
    //     0x7f0d84: movn            x17, #0x23f
    // 0x7f0d88: ldr             x1, [fp, x17]
    // 0x7f0d8c: StoreField: r0->field_ab = r1
    //     0x7f0d8c: stur            w1, [x0, #0xab]
    // 0x7f0d90: r17 = -568
    //     0x7f0d90: movn            x17, #0x237
    // 0x7f0d94: ldr             x1, [fp, x17]
    // 0x7f0d98: StoreField: r0->field_af = r1
    //     0x7f0d98: stur            w1, [x0, #0xaf]
    // 0x7f0d9c: r17 = -560
    //     0x7f0d9c: movn            x17, #0x22f
    // 0x7f0da0: ldr             x1, [fp, x17]
    // 0x7f0da4: StoreField: r0->field_b3 = r1
    //     0x7f0da4: stur            w1, [x0, #0xb3]
    // 0x7f0da8: r17 = -552
    //     0x7f0da8: movn            x17, #0x227
    // 0x7f0dac: ldr             x1, [fp, x17]
    // 0x7f0db0: StoreField: r0->field_b7 = r1
    //     0x7f0db0: stur            w1, [x0, #0xb7]
    // 0x7f0db4: r17 = -544
    //     0x7f0db4: movn            x17, #0x21f
    // 0x7f0db8: ldr             x1, [fp, x17]
    // 0x7f0dbc: StoreField: r0->field_bb = r1
    //     0x7f0dbc: stur            w1, [x0, #0xbb]
    // 0x7f0dc0: r17 = -536
    //     0x7f0dc0: movn            x17, #0x217
    // 0x7f0dc4: ldr             x1, [fp, x17]
    // 0x7f0dc8: StoreField: r0->field_bf = r1
    //     0x7f0dc8: stur            w1, [x0, #0xbf]
    // 0x7f0dcc: r17 = -528
    //     0x7f0dcc: movn            x17, #0x20f
    // 0x7f0dd0: ldr             x1, [fp, x17]
    // 0x7f0dd4: StoreField: r0->field_c3 = r1
    //     0x7f0dd4: stur            w1, [x0, #0xc3]
    // 0x7f0dd8: r17 = -520
    //     0x7f0dd8: movn            x17, #0x207
    // 0x7f0ddc: ldr             x1, [fp, x17]
    // 0x7f0de0: StoreField: r0->field_c7 = r1
    //     0x7f0de0: stur            w1, [x0, #0xc7]
    // 0x7f0de4: r17 = -512
    //     0x7f0de4: orr             x17, xzr, #0xfffffffffffffe00
    // 0x7f0de8: ldr             x1, [fp, x17]
    // 0x7f0dec: StoreField: r0->field_cb = r1
    //     0x7f0dec: stur            w1, [x0, #0xcb]
    // 0x7f0df0: r17 = -504
    //     0x7f0df0: movn            x17, #0x1f7
    // 0x7f0df4: ldr             x1, [fp, x17]
    // 0x7f0df8: StoreField: r0->field_cf = r1
    //     0x7f0df8: stur            w1, [x0, #0xcf]
    // 0x7f0dfc: r17 = -496
    //     0x7f0dfc: movn            x17, #0x1ef
    // 0x7f0e00: ldr             x1, [fp, x17]
    // 0x7f0e04: StoreField: r0->field_d3 = r1
    //     0x7f0e04: stur            w1, [x0, #0xd3]
    // 0x7f0e08: r17 = -488
    //     0x7f0e08: movn            x17, #0x1e7
    // 0x7f0e0c: ldr             x1, [fp, x17]
    // 0x7f0e10: StoreField: r0->field_d7 = r1
    //     0x7f0e10: stur            w1, [x0, #0xd7]
    // 0x7f0e14: ldur            x1, [fp, #-0x100]
    // 0x7f0e18: StoreField: r0->field_db = r1
    //     0x7f0e18: stur            w1, [x0, #0xdb]
    // 0x7f0e1c: r17 = -264
    //     0x7f0e1c: movn            x17, #0x107
    // 0x7f0e20: ldr             x1, [fp, x17]
    // 0x7f0e24: StoreField: r0->field_df = r1
    //     0x7f0e24: stur            w1, [x0, #0xdf]
    // 0x7f0e28: r17 = -272
    //     0x7f0e28: movn            x17, #0x10f
    // 0x7f0e2c: ldr             x1, [fp, x17]
    // 0x7f0e30: StoreField: r0->field_e3 = r1
    //     0x7f0e30: stur            w1, [x0, #0xe3]
    // 0x7f0e34: r17 = -280
    //     0x7f0e34: movn            x17, #0x117
    // 0x7f0e38: ldr             x1, [fp, x17]
    // 0x7f0e3c: StoreField: r0->field_e7 = r1
    //     0x7f0e3c: stur            w1, [x0, #0xe7]
    // 0x7f0e40: r17 = -288
    //     0x7f0e40: movn            x17, #0x11f
    // 0x7f0e44: ldr             x1, [fp, x17]
    // 0x7f0e48: StoreField: r0->field_eb = r1
    //     0x7f0e48: stur            w1, [x0, #0xeb]
    // 0x7f0e4c: r17 = -296
    //     0x7f0e4c: movn            x17, #0x127
    // 0x7f0e50: ldr             x1, [fp, x17]
    // 0x7f0e54: StoreField: r0->field_ef = r1
    //     0x7f0e54: stur            w1, [x0, #0xef]
    // 0x7f0e58: r17 = -304
    //     0x7f0e58: movn            x17, #0x12f
    // 0x7f0e5c: ldr             x1, [fp, x17]
    // 0x7f0e60: StoreField: r0->field_f3 = r1
    //     0x7f0e60: stur            w1, [x0, #0xf3]
    // 0x7f0e64: r17 = -312
    //     0x7f0e64: movn            x17, #0x137
    // 0x7f0e68: ldr             x1, [fp, x17]
    // 0x7f0e6c: StoreField: r0->field_f7 = r1
    //     0x7f0e6c: stur            w1, [x0, #0xf7]
    // 0x7f0e70: r17 = -320
    //     0x7f0e70: movn            x17, #0x13f
    // 0x7f0e74: ldr             x1, [fp, x17]
    // 0x7f0e78: StoreField: r0->field_fb = r1
    //     0x7f0e78: stur            w1, [x0, #0xfb]
    // 0x7f0e7c: r17 = -328
    //     0x7f0e7c: movn            x17, #0x147
    // 0x7f0e80: ldr             x1, [fp, x17]
    // 0x7f0e84: StoreField: r0->field_ff = r1
    //     0x7f0e84: stur            w1, [x0, #0xff]
    // 0x7f0e88: r17 = -336
    //     0x7f0e88: movn            x17, #0x14f
    // 0x7f0e8c: ldr             x1, [fp, x17]
    // 0x7f0e90: r17 = 259
    //     0x7f0e90: movz            x17, #0x103
    // 0x7f0e94: str             w1, [x0, x17]
    // 0x7f0e98: r17 = -344
    //     0x7f0e98: movn            x17, #0x157
    // 0x7f0e9c: ldr             x1, [fp, x17]
    // 0x7f0ea0: r17 = 263
    //     0x7f0ea0: movz            x17, #0x107
    // 0x7f0ea4: str             w1, [x0, x17]
    // 0x7f0ea8: r17 = -352
    //     0x7f0ea8: movn            x17, #0x15f
    // 0x7f0eac: ldr             x1, [fp, x17]
    // 0x7f0eb0: r17 = 267
    //     0x7f0eb0: movz            x17, #0x10b
    // 0x7f0eb4: str             w1, [x0, x17]
    // 0x7f0eb8: r17 = -360
    //     0x7f0eb8: movn            x17, #0x167
    // 0x7f0ebc: ldr             x1, [fp, x17]
    // 0x7f0ec0: r17 = 271
    //     0x7f0ec0: movz            x17, #0x10f
    // 0x7f0ec4: str             w1, [x0, x17]
    // 0x7f0ec8: r17 = -368
    //     0x7f0ec8: movn            x17, #0x16f
    // 0x7f0ecc: ldr             x1, [fp, x17]
    // 0x7f0ed0: r17 = 275
    //     0x7f0ed0: movz            x17, #0x113
    // 0x7f0ed4: str             w1, [x0, x17]
    // 0x7f0ed8: r17 = -376
    //     0x7f0ed8: movn            x17, #0x177
    // 0x7f0edc: ldr             x1, [fp, x17]
    // 0x7f0ee0: r17 = 279
    //     0x7f0ee0: movz            x17, #0x117
    // 0x7f0ee4: str             w1, [x0, x17]
    // 0x7f0ee8: r17 = -384
    //     0x7f0ee8: movn            x17, #0x17f
    // 0x7f0eec: ldr             x1, [fp, x17]
    // 0x7f0ef0: r17 = 283
    //     0x7f0ef0: movz            x17, #0x11b
    // 0x7f0ef4: str             w1, [x0, x17]
    // 0x7f0ef8: r17 = -392
    //     0x7f0ef8: movn            x17, #0x187
    // 0x7f0efc: ldr             x1, [fp, x17]
    // 0x7f0f00: r17 = 287
    //     0x7f0f00: movz            x17, #0x11f
    // 0x7f0f04: str             w1, [x0, x17]
    // 0x7f0f08: r17 = -400
    //     0x7f0f08: movn            x17, #0x18f
    // 0x7f0f0c: ldr             x1, [fp, x17]
    // 0x7f0f10: r17 = 291
    //     0x7f0f10: movz            x17, #0x123
    // 0x7f0f14: str             w1, [x0, x17]
    // 0x7f0f18: r17 = -408
    //     0x7f0f18: movn            x17, #0x197
    // 0x7f0f1c: ldr             x1, [fp, x17]
    // 0x7f0f20: r17 = 295
    //     0x7f0f20: movz            x17, #0x127
    // 0x7f0f24: str             w1, [x0, x17]
    // 0x7f0f28: r17 = -416
    //     0x7f0f28: movn            x17, #0x19f
    // 0x7f0f2c: ldr             x1, [fp, x17]
    // 0x7f0f30: r17 = 299
    //     0x7f0f30: movz            x17, #0x12b
    // 0x7f0f34: str             w1, [x0, x17]
    // 0x7f0f38: r17 = -424
    //     0x7f0f38: movn            x17, #0x1a7
    // 0x7f0f3c: ldr             x1, [fp, x17]
    // 0x7f0f40: r17 = 303
    //     0x7f0f40: movz            x17, #0x12f
    // 0x7f0f44: str             w1, [x0, x17]
    // 0x7f0f48: r17 = -432
    //     0x7f0f48: movn            x17, #0x1af
    // 0x7f0f4c: ldr             x1, [fp, x17]
    // 0x7f0f50: r17 = 307
    //     0x7f0f50: movz            x17, #0x133
    // 0x7f0f54: str             w1, [x0, x17]
    // 0x7f0f58: r17 = -440
    //     0x7f0f58: movn            x17, #0x1b7
    // 0x7f0f5c: ldr             x1, [fp, x17]
    // 0x7f0f60: r17 = 311
    //     0x7f0f60: movz            x17, #0x137
    // 0x7f0f64: str             w1, [x0, x17]
    // 0x7f0f68: r17 = -448
    //     0x7f0f68: movn            x17, #0x1bf
    // 0x7f0f6c: ldr             x1, [fp, x17]
    // 0x7f0f70: r17 = 315
    //     0x7f0f70: movz            x17, #0x13b
    // 0x7f0f74: str             w1, [x0, x17]
    // 0x7f0f78: r17 = -456
    //     0x7f0f78: movn            x17, #0x1c7
    // 0x7f0f7c: ldr             x1, [fp, x17]
    // 0x7f0f80: r17 = 319
    //     0x7f0f80: movz            x17, #0x13f
    // 0x7f0f84: str             w1, [x0, x17]
    // 0x7f0f88: r17 = -464
    //     0x7f0f88: movn            x17, #0x1cf
    // 0x7f0f8c: ldr             x1, [fp, x17]
    // 0x7f0f90: r17 = 323
    //     0x7f0f90: movz            x17, #0x143
    // 0x7f0f94: str             w1, [x0, x17]
    // 0x7f0f98: r17 = -480
    //     0x7f0f98: movn            x17, #0x1df
    // 0x7f0f9c: ldr             x1, [fp, x17]
    // 0x7f0fa0: r17 = 331
    //     0x7f0fa0: movz            x17, #0x14b
    // 0x7f0fa4: str             w1, [x0, x17]
    // 0x7f0fa8: r17 = -632
    //     0x7f0fa8: movn            x17, #0x277
    // 0x7f0fac: ldr             x1, [fp, x17]
    // 0x7f0fb0: r17 = 335
    //     0x7f0fb0: movz            x17, #0x14f
    // 0x7f0fb4: str             w1, [x0, x17]
    // 0x7f0fb8: r17 = -472
    //     0x7f0fb8: movn            x17, #0x1d7
    // 0x7f0fbc: ldr             x1, [fp, x17]
    // 0x7f0fc0: r17 = 327
    //     0x7f0fc0: movz            x17, #0x147
    // 0x7f0fc4: str             w1, [x0, x17]
    // 0x7f0fc8: LeaveFrame
    //     0x7f0fc8: mov             SP, fp
    //     0x7f0fcc: ldp             fp, lr, [SP], #0x10
    // 0x7f0fd0: ret
    //     0x7f0fd0: ret             
    // 0x7f0fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0fd8: b               #0x7f0684
  }
  static _FifoCache<_IdentityThemeDataCacheKey, ThemeData> _localizedThemeDataCache() {
    // ** addr: 0x7f27a4, size: 0x60
    // 0x7f27a4: EnterFrame
    //     0x7f27a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f27a8: mov             fp, SP
    // 0x7f27ac: AllocStack(0x18)
    //     0x7f27ac: sub             SP, SP, #0x18
    // 0x7f27b0: CheckStackOverflow
    //     0x7f27b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f27b4: cmp             SP, x16
    //     0x7f27b8: b.ls            #0x7f27fc
    // 0x7f27bc: r16 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x7f27bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x129c0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0x7f27c0: ldr             x16, [x16, #0x9c0]
    // 0x7f27c4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7f27c8: stp             lr, x16, [SP]
    // 0x7f27cc: r0 = Map._fromLiteral()
    //     0x7f27cc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7f27d0: r1 = <_IdentityThemeDataCacheKey, ThemeData>
    //     0x7f27d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x129c0] TypeArguments: <_IdentityThemeDataCacheKey, ThemeData>
    //     0x7f27d4: ldr             x1, [x1, #0x9c0]
    // 0x7f27d8: stur            x0, [fp, #-8]
    // 0x7f27dc: r0 = _FifoCache()
    //     0x7f27dc: bl              #0x7f2804  ; Allocate_FifoCacheStub -> _FifoCache<X0, X1> (size=0x18)
    // 0x7f27e0: ldur            x1, [fp, #-8]
    // 0x7f27e4: StoreField: r0->field_b = r1
    //     0x7f27e4: stur            w1, [x0, #0xb]
    // 0x7f27e8: r1 = 5
    //     0x7f27e8: movz            x1, #0x5
    // 0x7f27ec: StoreField: r0->field_f = r1
    //     0x7f27ec: stur            x1, [x0, #0xf]
    // 0x7f27f0: LeaveFrame
    //     0x7f27f0: mov             SP, fp
    //     0x7f27f4: ldp             fp, lr, [SP], #0x10
    // 0x7f27f8: ret
    //     0x7f27f8: ret             
    // 0x7f27fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f27fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f2800: b               #0x7f27bc
  }
  factory _ ThemeData(/* No info */) {
    // ** addr: 0x7f28b8, size: 0x2358
    // 0x7f28b8: EnterFrame
    //     0x7f28b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f28bc: mov             fp, SP
    // 0x7f28c0: AllocStack(0x130)
    //     0x7f28c0: sub             SP, SP, #0x130
    // 0x7f28c4: SetupParameters({dynamic adaptations, dynamic appBarTheme = Null /* fp-0x8 */, dynamic applyElevationOverlayColor, dynamic badgeTheme, dynamic bannerTheme, dynamic bottomAppBarTheme, dynamic bottomNavigationBarTheme, dynamic bottomSheetTheme, dynamic brightness = Null /* r5, fp-0x90 */, dynamic buttonBarTheme, dynamic buttonTheme, dynamic canvasColor = Null /* r6, fp-0x88 */, dynamic cardColor = Null /* r7, fp-0x80 */, dynamic cardTheme, dynamic carouselViewTheme, dynamic checkboxTheme, dynamic chipTheme, dynamic colorScheme = Null /* r8, fp-0x78 */, dynamic cupertinoOverrideTheme, dynamic dataTableTheme, dynamic datePickerTheme, dynamic dialogBackgroundColor, dynamic dialogTheme, dynamic disabledColor, dynamic dividerColor = Null /* r9, fp-0x70 */, dynamic dividerTheme, dynamic drawerTheme, dynamic dropdownMenuTheme, dynamic elevatedButtonTheme, dynamic expansionTileTheme, dynamic extensions = Null /* r2 */, dynamic filledButtonTheme, dynamic floatingActionButtonTheme, dynamic focusColor, dynamic fontFamilyFallback = Null /* r10, fp-0x68 */, dynamic highlightColor, dynamic hintColor = Null /* r11, fp-0x60 */, dynamic hoverColor = Null /* r12, fp-0x58 */, dynamic iconButtonTheme, dynamic iconTheme, dynamic indicatorColor, dynamic inputDecorationTheme, dynamic listTileTheme, dynamic materialTapTargetSize, dynamic menuBarTheme, dynamic menuButtonTheme, dynamic menuTheme, dynamic navigationBarTheme, dynamic navigationDrawerTheme, dynamic navigationRailTheme, dynamic outlinedButtonTheme, dynamic pageTransitionsTheme, dynamic platform, dynamic popupMenuTheme = Null /* r13, fp-0x50 */, dynamic primaryColor = Null /* r14, fp-0x48 */, dynamic primaryColorDark = Null /* r19, fp-0x40 */, dynamic primaryColorLight = Null /* r20, fp-0x38 */, dynamic primaryIconTheme, dynamic primarySwatch, dynamic primaryTextTheme, dynamic progressIndicatorTheme, dynamic radioTheme, dynamic scaffoldBackgroundColor = Null /* fp-0x10 */, dynamic scrollbarTheme, dynamic searchBarTheme, dynamic searchViewTheme, dynamic secondaryHeaderColor, dynamic segmentedButtonTheme, dynamic shadowColor, dynamic sliderTheme, dynamic snackBarTheme = Null /* fp-0x18 */, dynamic splashColor, dynamic splashFactory, dynamic switchTheme, dynamic tabBarTheme = Null /* fp-0x20 */, dynamic textButtonTheme, dynamic textSelectionTheme, dynamic textTheme = Null /* fp-0x28 */, dynamic timePickerTheme, dynamic toggleButtonsTheme, dynamic tooltipTheme, dynamic typography, dynamic unselectedWidgetColor, dynamic useMaterial3 = Null /* r3, fp-0x30 */, dynamic useSystemColors})
    //     0x7f28c4: ldur            w0, [x4, #0x13]
    //     0x7f28c8: ldur            w1, [x4, #0x1f]
    //     0x7f28cc: add             x1, x1, HEAP, lsl #32
    //     0x7f28d0: add             x16, PP, #0x12, lsl #12  ; [pp+0x129d0] "adaptations"
    //     0x7f28d4: ldr             x16, [x16, #0x9d0]
    //     0x7f28d8: cmp             w1, w16
    //     0x7f28dc: b.ne            #0x7f28e8
    //     0x7f28e0: movz            x1, #0x1
    //     0x7f28e4: b               #0x7f28ec
    //     0x7f28e8: movz            x1, #0
    //     0x7f28ec: lsl             x2, x1, #1
    //     0x7f28f0: lsl             w3, w2, #1
    //     0x7f28f4: add             w5, w3, #8
    //     0x7f28f8: add             x16, x4, w5, sxtw #1
    //     0x7f28fc: ldur            w6, [x16, #0xf]
    //     0x7f2900: add             x6, x6, HEAP, lsl #32
    //     0x7f2904: add             x16, PP, #0x12, lsl #12  ; [pp+0x129d8] "appBarTheme"
    //     0x7f2908: ldr             x16, [x16, #0x9d8]
    //     0x7f290c: cmp             w6, w16
    //     0x7f2910: b.ne            #0x7f2940
    //     0x7f2914: add             w1, w3, #0xa
    //     0x7f2918: add             x16, x4, w1, sxtw #1
    //     0x7f291c: ldur            w3, [x16, #0xf]
    //     0x7f2920: add             x3, x3, HEAP, lsl #32
    //     0x7f2924: sub             w1, w0, w3
    //     0x7f2928: add             x3, fp, w1, sxtw #2
    //     0x7f292c: ldr             x3, [x3, #8]
    //     0x7f2930: add             w1, w2, #2
    //     0x7f2934: sbfx            x2, x1, #1, #0x1f
    //     0x7f2938: mov             x1, x2
    //     0x7f293c: b               #0x7f2944
    //     0x7f2940: mov             x3, NULL
    //     0x7f2944: stur            x3, [fp, #-8]
    //     0x7f2948: lsl             x2, x1, #1
    //     0x7f294c: lsl             w5, w2, #1
    //     0x7f2950: add             w6, w5, #8
    //     0x7f2954: add             x16, x4, w6, sxtw #1
    //     0x7f2958: ldur            w5, [x16, #0xf]
    //     0x7f295c: add             x5, x5, HEAP, lsl #32
    //     0x7f2960: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e0] "applyElevationOverlayColor"
    //     0x7f2964: ldr             x16, [x16, #0x9e0]
    //     0x7f2968: cmp             w5, w16
    //     0x7f296c: b.ne            #0x7f297c
    //     0x7f2970: add             w1, w2, #2
    //     0x7f2974: sbfx            x2, x1, #1, #0x1f
    //     0x7f2978: mov             x1, x2
    //     0x7f297c: lsl             x2, x1, #1
    //     0x7f2980: lsl             w5, w2, #1
    //     0x7f2984: add             w6, w5, #8
    //     0x7f2988: add             x16, x4, w6, sxtw #1
    //     0x7f298c: ldur            w5, [x16, #0xf]
    //     0x7f2990: add             x5, x5, HEAP, lsl #32
    //     0x7f2994: add             x16, PP, #0x12, lsl #12  ; [pp+0x129e8] "badgeTheme"
    //     0x7f2998: ldr             x16, [x16, #0x9e8]
    //     0x7f299c: cmp             w5, w16
    //     0x7f29a0: b.ne            #0x7f29b0
    //     0x7f29a4: add             w1, w2, #2
    //     0x7f29a8: sbfx            x2, x1, #1, #0x1f
    //     0x7f29ac: mov             x1, x2
    //     0x7f29b0: lsl             x2, x1, #1
    //     0x7f29b4: lsl             w5, w2, #1
    //     0x7f29b8: add             w6, w5, #8
    //     0x7f29bc: add             x16, x4, w6, sxtw #1
    //     0x7f29c0: ldur            w5, [x16, #0xf]
    //     0x7f29c4: add             x5, x5, HEAP, lsl #32
    //     0x7f29c8: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f0] "bannerTheme"
    //     0x7f29cc: ldr             x16, [x16, #0x9f0]
    //     0x7f29d0: cmp             w5, w16
    //     0x7f29d4: b.ne            #0x7f29e4
    //     0x7f29d8: add             w1, w2, #2
    //     0x7f29dc: sbfx            x2, x1, #1, #0x1f
    //     0x7f29e0: mov             x1, x2
    //     0x7f29e4: lsl             x2, x1, #1
    //     0x7f29e8: lsl             w5, w2, #1
    //     0x7f29ec: add             w6, w5, #8
    //     0x7f29f0: add             x16, x4, w6, sxtw #1
    //     0x7f29f4: ldur            w5, [x16, #0xf]
    //     0x7f29f8: add             x5, x5, HEAP, lsl #32
    //     0x7f29fc: add             x16, PP, #0x12, lsl #12  ; [pp+0x129f8] "bottomAppBarTheme"
    //     0x7f2a00: ldr             x16, [x16, #0x9f8]
    //     0x7f2a04: cmp             w5, w16
    //     0x7f2a08: b.ne            #0x7f2a18
    //     0x7f2a0c: add             w1, w2, #2
    //     0x7f2a10: sbfx            x2, x1, #1, #0x1f
    //     0x7f2a14: mov             x1, x2
    //     0x7f2a18: lsl             x2, x1, #1
    //     0x7f2a1c: lsl             w5, w2, #1
    //     0x7f2a20: add             w6, w5, #8
    //     0x7f2a24: add             x16, x4, w6, sxtw #1
    //     0x7f2a28: ldur            w5, [x16, #0xf]
    //     0x7f2a2c: add             x5, x5, HEAP, lsl #32
    //     0x7f2a30: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a00] "bottomNavigationBarTheme"
    //     0x7f2a34: ldr             x16, [x16, #0xa00]
    //     0x7f2a38: cmp             w5, w16
    //     0x7f2a3c: b.ne            #0x7f2a4c
    //     0x7f2a40: add             w1, w2, #2
    //     0x7f2a44: sbfx            x2, x1, #1, #0x1f
    //     0x7f2a48: mov             x1, x2
    //     0x7f2a4c: lsl             x2, x1, #1
    //     0x7f2a50: lsl             w5, w2, #1
    //     0x7f2a54: add             w6, w5, #8
    //     0x7f2a58: add             x16, x4, w6, sxtw #1
    //     0x7f2a5c: ldur            w5, [x16, #0xf]
    //     0x7f2a60: add             x5, x5, HEAP, lsl #32
    //     0x7f2a64: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a08] "bottomSheetTheme"
    //     0x7f2a68: ldr             x16, [x16, #0xa08]
    //     0x7f2a6c: cmp             w5, w16
    //     0x7f2a70: b.ne            #0x7f2a80
    //     0x7f2a74: add             w1, w2, #2
    //     0x7f2a78: sbfx            x2, x1, #1, #0x1f
    //     0x7f2a7c: mov             x1, x2
    //     0x7f2a80: lsl             x2, x1, #1
    //     0x7f2a84: lsl             w5, w2, #1
    //     0x7f2a88: add             w6, w5, #8
    //     0x7f2a8c: add             x16, x4, w6, sxtw #1
    //     0x7f2a90: ldur            w7, [x16, #0xf]
    //     0x7f2a94: add             x7, x7, HEAP, lsl #32
    //     0x7f2a98: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a10] "brightness"
    //     0x7f2a9c: ldr             x16, [x16, #0xa10]
    //     0x7f2aa0: cmp             w7, w16
    //     0x7f2aa4: b.ne            #0x7f2ad4
    //     0x7f2aa8: add             w1, w5, #0xa
    //     0x7f2aac: add             x16, x4, w1, sxtw #1
    //     0x7f2ab0: ldur            w5, [x16, #0xf]
    //     0x7f2ab4: add             x5, x5, HEAP, lsl #32
    //     0x7f2ab8: sub             w1, w0, w5
    //     0x7f2abc: add             x5, fp, w1, sxtw #2
    //     0x7f2ac0: ldr             x5, [x5, #8]
    //     0x7f2ac4: add             w1, w2, #2
    //     0x7f2ac8: sbfx            x2, x1, #1, #0x1f
    //     0x7f2acc: mov             x1, x2
    //     0x7f2ad0: b               #0x7f2ad8
    //     0x7f2ad4: mov             x5, NULL
    //     0x7f2ad8: stur            x5, [fp, #-0x90]
    //     0x7f2adc: lsl             x2, x1, #1
    //     0x7f2ae0: lsl             w6, w2, #1
    //     0x7f2ae4: add             w7, w6, #8
    //     0x7f2ae8: add             x16, x4, w7, sxtw #1
    //     0x7f2aec: ldur            w6, [x16, #0xf]
    //     0x7f2af0: add             x6, x6, HEAP, lsl #32
    //     0x7f2af4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a18] "buttonBarTheme"
    //     0x7f2af8: ldr             x16, [x16, #0xa18]
    //     0x7f2afc: cmp             w6, w16
    //     0x7f2b00: b.ne            #0x7f2b10
    //     0x7f2b04: add             w1, w2, #2
    //     0x7f2b08: sbfx            x2, x1, #1, #0x1f
    //     0x7f2b0c: mov             x1, x2
    //     0x7f2b10: lsl             x2, x1, #1
    //     0x7f2b14: lsl             w6, w2, #1
    //     0x7f2b18: add             w7, w6, #8
    //     0x7f2b1c: add             x16, x4, w7, sxtw #1
    //     0x7f2b20: ldur            w6, [x16, #0xf]
    //     0x7f2b24: add             x6, x6, HEAP, lsl #32
    //     0x7f2b28: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a20] "buttonTheme"
    //     0x7f2b2c: ldr             x16, [x16, #0xa20]
    //     0x7f2b30: cmp             w6, w16
    //     0x7f2b34: b.ne            #0x7f2b44
    //     0x7f2b38: add             w1, w2, #2
    //     0x7f2b3c: sbfx            x2, x1, #1, #0x1f
    //     0x7f2b40: mov             x1, x2
    //     0x7f2b44: lsl             x2, x1, #1
    //     0x7f2b48: lsl             w6, w2, #1
    //     0x7f2b4c: add             w7, w6, #8
    //     0x7f2b50: add             x16, x4, w7, sxtw #1
    //     0x7f2b54: ldur            w8, [x16, #0xf]
    //     0x7f2b58: add             x8, x8, HEAP, lsl #32
    //     0x7f2b5c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a28] "canvasColor"
    //     0x7f2b60: ldr             x16, [x16, #0xa28]
    //     0x7f2b64: cmp             w8, w16
    //     0x7f2b68: b.ne            #0x7f2b98
    //     0x7f2b6c: add             w1, w6, #0xa
    //     0x7f2b70: add             x16, x4, w1, sxtw #1
    //     0x7f2b74: ldur            w6, [x16, #0xf]
    //     0x7f2b78: add             x6, x6, HEAP, lsl #32
    //     0x7f2b7c: sub             w1, w0, w6
    //     0x7f2b80: add             x6, fp, w1, sxtw #2
    //     0x7f2b84: ldr             x6, [x6, #8]
    //     0x7f2b88: add             w1, w2, #2
    //     0x7f2b8c: sbfx            x2, x1, #1, #0x1f
    //     0x7f2b90: mov             x1, x2
    //     0x7f2b94: b               #0x7f2b9c
    //     0x7f2b98: mov             x6, NULL
    //     0x7f2b9c: stur            x6, [fp, #-0x88]
    //     0x7f2ba0: lsl             x2, x1, #1
    //     0x7f2ba4: lsl             w7, w2, #1
    //     0x7f2ba8: add             w8, w7, #8
    //     0x7f2bac: add             x16, x4, w8, sxtw #1
    //     0x7f2bb0: ldur            w9, [x16, #0xf]
    //     0x7f2bb4: add             x9, x9, HEAP, lsl #32
    //     0x7f2bb8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a30] "cardColor"
    //     0x7f2bbc: ldr             x16, [x16, #0xa30]
    //     0x7f2bc0: cmp             w9, w16
    //     0x7f2bc4: b.ne            #0x7f2bf4
    //     0x7f2bc8: add             w1, w7, #0xa
    //     0x7f2bcc: add             x16, x4, w1, sxtw #1
    //     0x7f2bd0: ldur            w7, [x16, #0xf]
    //     0x7f2bd4: add             x7, x7, HEAP, lsl #32
    //     0x7f2bd8: sub             w1, w0, w7
    //     0x7f2bdc: add             x7, fp, w1, sxtw #2
    //     0x7f2be0: ldr             x7, [x7, #8]
    //     0x7f2be4: add             w1, w2, #2
    //     0x7f2be8: sbfx            x2, x1, #1, #0x1f
    //     0x7f2bec: mov             x1, x2
    //     0x7f2bf0: b               #0x7f2bf8
    //     0x7f2bf4: mov             x7, NULL
    //     0x7f2bf8: stur            x7, [fp, #-0x80]
    //     0x7f2bfc: lsl             x2, x1, #1
    //     0x7f2c00: lsl             w8, w2, #1
    //     0x7f2c04: add             w9, w8, #8
    //     0x7f2c08: add             x16, x4, w9, sxtw #1
    //     0x7f2c0c: ldur            w8, [x16, #0xf]
    //     0x7f2c10: add             x8, x8, HEAP, lsl #32
    //     0x7f2c14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a38] "cardTheme"
    //     0x7f2c18: ldr             x16, [x16, #0xa38]
    //     0x7f2c1c: cmp             w8, w16
    //     0x7f2c20: b.ne            #0x7f2c30
    //     0x7f2c24: add             w1, w2, #2
    //     0x7f2c28: sbfx            x2, x1, #1, #0x1f
    //     0x7f2c2c: mov             x1, x2
    //     0x7f2c30: lsl             x2, x1, #1
    //     0x7f2c34: lsl             w8, w2, #1
    //     0x7f2c38: add             w9, w8, #8
    //     0x7f2c3c: add             x16, x4, w9, sxtw #1
    //     0x7f2c40: ldur            w8, [x16, #0xf]
    //     0x7f2c44: add             x8, x8, HEAP, lsl #32
    //     0x7f2c48: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a40] "carouselViewTheme"
    //     0x7f2c4c: ldr             x16, [x16, #0xa40]
    //     0x7f2c50: cmp             w8, w16
    //     0x7f2c54: b.ne            #0x7f2c64
    //     0x7f2c58: add             w1, w2, #2
    //     0x7f2c5c: sbfx            x2, x1, #1, #0x1f
    //     0x7f2c60: mov             x1, x2
    //     0x7f2c64: lsl             x2, x1, #1
    //     0x7f2c68: lsl             w8, w2, #1
    //     0x7f2c6c: add             w9, w8, #8
    //     0x7f2c70: add             x16, x4, w9, sxtw #1
    //     0x7f2c74: ldur            w8, [x16, #0xf]
    //     0x7f2c78: add             x8, x8, HEAP, lsl #32
    //     0x7f2c7c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a48] "checkboxTheme"
    //     0x7f2c80: ldr             x16, [x16, #0xa48]
    //     0x7f2c84: cmp             w8, w16
    //     0x7f2c88: b.ne            #0x7f2c98
    //     0x7f2c8c: add             w1, w2, #2
    //     0x7f2c90: sbfx            x2, x1, #1, #0x1f
    //     0x7f2c94: mov             x1, x2
    //     0x7f2c98: lsl             x2, x1, #1
    //     0x7f2c9c: lsl             w8, w2, #1
    //     0x7f2ca0: add             w9, w8, #8
    //     0x7f2ca4: add             x16, x4, w9, sxtw #1
    //     0x7f2ca8: ldur            w8, [x16, #0xf]
    //     0x7f2cac: add             x8, x8, HEAP, lsl #32
    //     0x7f2cb0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a50] "chipTheme"
    //     0x7f2cb4: ldr             x16, [x16, #0xa50]
    //     0x7f2cb8: cmp             w8, w16
    //     0x7f2cbc: b.ne            #0x7f2ccc
    //     0x7f2cc0: add             w1, w2, #2
    //     0x7f2cc4: sbfx            x2, x1, #1, #0x1f
    //     0x7f2cc8: mov             x1, x2
    //     0x7f2ccc: lsl             x2, x1, #1
    //     0x7f2cd0: lsl             w8, w2, #1
    //     0x7f2cd4: add             w9, w8, #8
    //     0x7f2cd8: add             x16, x4, w9, sxtw #1
    //     0x7f2cdc: ldur            w10, [x16, #0xf]
    //     0x7f2ce0: add             x10, x10, HEAP, lsl #32
    //     0x7f2ce4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a58] "colorScheme"
    //     0x7f2ce8: ldr             x16, [x16, #0xa58]
    //     0x7f2cec: cmp             w10, w16
    //     0x7f2cf0: b.ne            #0x7f2d20
    //     0x7f2cf4: add             w1, w8, #0xa
    //     0x7f2cf8: add             x16, x4, w1, sxtw #1
    //     0x7f2cfc: ldur            w8, [x16, #0xf]
    //     0x7f2d00: add             x8, x8, HEAP, lsl #32
    //     0x7f2d04: sub             w1, w0, w8
    //     0x7f2d08: add             x8, fp, w1, sxtw #2
    //     0x7f2d0c: ldr             x8, [x8, #8]
    //     0x7f2d10: add             w1, w2, #2
    //     0x7f2d14: sbfx            x2, x1, #1, #0x1f
    //     0x7f2d18: mov             x1, x2
    //     0x7f2d1c: b               #0x7f2d24
    //     0x7f2d20: mov             x8, NULL
    //     0x7f2d24: stur            x8, [fp, #-0x78]
    //     0x7f2d28: lsl             x2, x1, #1
    //     0x7f2d2c: lsl             w9, w2, #1
    //     0x7f2d30: add             w10, w9, #8
    //     0x7f2d34: add             x16, x4, w10, sxtw #1
    //     0x7f2d38: ldur            w9, [x16, #0xf]
    //     0x7f2d3c: add             x9, x9, HEAP, lsl #32
    //     0x7f2d40: add             x16, PP, #0x12, lsl #12  ; [pp+0x12968] "cupertinoOverrideTheme"
    //     0x7f2d44: ldr             x16, [x16, #0x968]
    //     0x7f2d48: cmp             w9, w16
    //     0x7f2d4c: b.ne            #0x7f2d5c
    //     0x7f2d50: add             w1, w2, #2
    //     0x7f2d54: sbfx            x2, x1, #1, #0x1f
    //     0x7f2d58: mov             x1, x2
    //     0x7f2d5c: lsl             x2, x1, #1
    //     0x7f2d60: lsl             w9, w2, #1
    //     0x7f2d64: add             w10, w9, #8
    //     0x7f2d68: add             x16, x4, w10, sxtw #1
    //     0x7f2d6c: ldur            w9, [x16, #0xf]
    //     0x7f2d70: add             x9, x9, HEAP, lsl #32
    //     0x7f2d74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a60] "dataTableTheme"
    //     0x7f2d78: ldr             x16, [x16, #0xa60]
    //     0x7f2d7c: cmp             w9, w16
    //     0x7f2d80: b.ne            #0x7f2d90
    //     0x7f2d84: add             w1, w2, #2
    //     0x7f2d88: sbfx            x2, x1, #1, #0x1f
    //     0x7f2d8c: mov             x1, x2
    //     0x7f2d90: lsl             x2, x1, #1
    //     0x7f2d94: lsl             w9, w2, #1
    //     0x7f2d98: add             w10, w9, #8
    //     0x7f2d9c: add             x16, x4, w10, sxtw #1
    //     0x7f2da0: ldur            w9, [x16, #0xf]
    //     0x7f2da4: add             x9, x9, HEAP, lsl #32
    //     0x7f2da8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a68] "datePickerTheme"
    //     0x7f2dac: ldr             x16, [x16, #0xa68]
    //     0x7f2db0: cmp             w9, w16
    //     0x7f2db4: b.ne            #0x7f2dc4
    //     0x7f2db8: add             w1, w2, #2
    //     0x7f2dbc: sbfx            x2, x1, #1, #0x1f
    //     0x7f2dc0: mov             x1, x2
    //     0x7f2dc4: lsl             x2, x1, #1
    //     0x7f2dc8: lsl             w9, w2, #1
    //     0x7f2dcc: add             w10, w9, #8
    //     0x7f2dd0: add             x16, x4, w10, sxtw #1
    //     0x7f2dd4: ldur            w9, [x16, #0xf]
    //     0x7f2dd8: add             x9, x9, HEAP, lsl #32
    //     0x7f2ddc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a70] "dialogBackgroundColor"
    //     0x7f2de0: ldr             x16, [x16, #0xa70]
    //     0x7f2de4: cmp             w9, w16
    //     0x7f2de8: b.ne            #0x7f2df8
    //     0x7f2dec: add             w1, w2, #2
    //     0x7f2df0: sbfx            x2, x1, #1, #0x1f
    //     0x7f2df4: mov             x1, x2
    //     0x7f2df8: lsl             x2, x1, #1
    //     0x7f2dfc: lsl             w9, w2, #1
    //     0x7f2e00: add             w10, w9, #8
    //     0x7f2e04: add             x16, x4, w10, sxtw #1
    //     0x7f2e08: ldur            w9, [x16, #0xf]
    //     0x7f2e0c: add             x9, x9, HEAP, lsl #32
    //     0x7f2e10: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a78] "dialogTheme"
    //     0x7f2e14: ldr             x16, [x16, #0xa78]
    //     0x7f2e18: cmp             w9, w16
    //     0x7f2e1c: b.ne            #0x7f2e2c
    //     0x7f2e20: add             w1, w2, #2
    //     0x7f2e24: sbfx            x2, x1, #1, #0x1f
    //     0x7f2e28: mov             x1, x2
    //     0x7f2e2c: lsl             x2, x1, #1
    //     0x7f2e30: lsl             w9, w2, #1
    //     0x7f2e34: add             w10, w9, #8
    //     0x7f2e38: add             x16, x4, w10, sxtw #1
    //     0x7f2e3c: ldur            w9, [x16, #0xf]
    //     0x7f2e40: add             x9, x9, HEAP, lsl #32
    //     0x7f2e44: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a80] "disabledColor"
    //     0x7f2e48: ldr             x16, [x16, #0xa80]
    //     0x7f2e4c: cmp             w9, w16
    //     0x7f2e50: b.ne            #0x7f2e60
    //     0x7f2e54: add             w1, w2, #2
    //     0x7f2e58: sbfx            x2, x1, #1, #0x1f
    //     0x7f2e5c: mov             x1, x2
    //     0x7f2e60: lsl             x2, x1, #1
    //     0x7f2e64: lsl             w9, w2, #1
    //     0x7f2e68: add             w10, w9, #8
    //     0x7f2e6c: add             x16, x4, w10, sxtw #1
    //     0x7f2e70: ldur            w11, [x16, #0xf]
    //     0x7f2e74: add             x11, x11, HEAP, lsl #32
    //     0x7f2e78: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a88] "dividerColor"
    //     0x7f2e7c: ldr             x16, [x16, #0xa88]
    //     0x7f2e80: cmp             w11, w16
    //     0x7f2e84: b.ne            #0x7f2eb4
    //     0x7f2e88: add             w1, w9, #0xa
    //     0x7f2e8c: add             x16, x4, w1, sxtw #1
    //     0x7f2e90: ldur            w9, [x16, #0xf]
    //     0x7f2e94: add             x9, x9, HEAP, lsl #32
    //     0x7f2e98: sub             w1, w0, w9
    //     0x7f2e9c: add             x9, fp, w1, sxtw #2
    //     0x7f2ea0: ldr             x9, [x9, #8]
    //     0x7f2ea4: add             w1, w2, #2
    //     0x7f2ea8: sbfx            x2, x1, #1, #0x1f
    //     0x7f2eac: mov             x1, x2
    //     0x7f2eb0: b               #0x7f2eb8
    //     0x7f2eb4: mov             x9, NULL
    //     0x7f2eb8: stur            x9, [fp, #-0x70]
    //     0x7f2ebc: lsl             x2, x1, #1
    //     0x7f2ec0: lsl             w10, w2, #1
    //     0x7f2ec4: add             w11, w10, #8
    //     0x7f2ec8: add             x16, x4, w11, sxtw #1
    //     0x7f2ecc: ldur            w10, [x16, #0xf]
    //     0x7f2ed0: add             x10, x10, HEAP, lsl #32
    //     0x7f2ed4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a90] "dividerTheme"
    //     0x7f2ed8: ldr             x16, [x16, #0xa90]
    //     0x7f2edc: cmp             w10, w16
    //     0x7f2ee0: b.ne            #0x7f2ef0
    //     0x7f2ee4: add             w1, w2, #2
    //     0x7f2ee8: sbfx            x2, x1, #1, #0x1f
    //     0x7f2eec: mov             x1, x2
    //     0x7f2ef0: lsl             x2, x1, #1
    //     0x7f2ef4: lsl             w10, w2, #1
    //     0x7f2ef8: add             w11, w10, #8
    //     0x7f2efc: add             x16, x4, w11, sxtw #1
    //     0x7f2f00: ldur            w10, [x16, #0xf]
    //     0x7f2f04: add             x10, x10, HEAP, lsl #32
    //     0x7f2f08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a98] "drawerTheme"
    //     0x7f2f0c: ldr             x16, [x16, #0xa98]
    //     0x7f2f10: cmp             w10, w16
    //     0x7f2f14: b.ne            #0x7f2f24
    //     0x7f2f18: add             w1, w2, #2
    //     0x7f2f1c: sbfx            x2, x1, #1, #0x1f
    //     0x7f2f20: mov             x1, x2
    //     0x7f2f24: lsl             x2, x1, #1
    //     0x7f2f28: lsl             w10, w2, #1
    //     0x7f2f2c: add             w11, w10, #8
    //     0x7f2f30: add             x16, x4, w11, sxtw #1
    //     0x7f2f34: ldur            w10, [x16, #0xf]
    //     0x7f2f38: add             x10, x10, HEAP, lsl #32
    //     0x7f2f3c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa0] "dropdownMenuTheme"
    //     0x7f2f40: ldr             x16, [x16, #0xaa0]
    //     0x7f2f44: cmp             w10, w16
    //     0x7f2f48: b.ne            #0x7f2f58
    //     0x7f2f4c: add             w1, w2, #2
    //     0x7f2f50: sbfx            x2, x1, #1, #0x1f
    //     0x7f2f54: mov             x1, x2
    //     0x7f2f58: lsl             x2, x1, #1
    //     0x7f2f5c: lsl             w10, w2, #1
    //     0x7f2f60: add             w11, w10, #8
    //     0x7f2f64: add             x16, x4, w11, sxtw #1
    //     0x7f2f68: ldur            w10, [x16, #0xf]
    //     0x7f2f6c: add             x10, x10, HEAP, lsl #32
    //     0x7f2f70: add             x16, PP, #0x12, lsl #12  ; [pp+0x12aa8] "elevatedButtonTheme"
    //     0x7f2f74: ldr             x16, [x16, #0xaa8]
    //     0x7f2f78: cmp             w10, w16
    //     0x7f2f7c: b.ne            #0x7f2f8c
    //     0x7f2f80: add             w1, w2, #2
    //     0x7f2f84: sbfx            x2, x1, #1, #0x1f
    //     0x7f2f88: mov             x1, x2
    //     0x7f2f8c: lsl             x2, x1, #1
    //     0x7f2f90: lsl             w10, w2, #1
    //     0x7f2f94: add             w11, w10, #8
    //     0x7f2f98: add             x16, x4, w11, sxtw #1
    //     0x7f2f9c: ldur            w10, [x16, #0xf]
    //     0x7f2fa0: add             x10, x10, HEAP, lsl #32
    //     0x7f2fa4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab0] "expansionTileTheme"
    //     0x7f2fa8: ldr             x16, [x16, #0xab0]
    //     0x7f2fac: cmp             w10, w16
    //     0x7f2fb0: b.ne            #0x7f2fc0
    //     0x7f2fb4: add             w1, w2, #2
    //     0x7f2fb8: sbfx            x2, x1, #1, #0x1f
    //     0x7f2fbc: mov             x1, x2
    //     0x7f2fc0: lsl             x2, x1, #1
    //     0x7f2fc4: lsl             w10, w2, #1
    //     0x7f2fc8: add             w11, w10, #8
    //     0x7f2fcc: add             x16, x4, w11, sxtw #1
    //     0x7f2fd0: ldur            w12, [x16, #0xf]
    //     0x7f2fd4: add             x12, x12, HEAP, lsl #32
    //     0x7f2fd8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ab8] "extensions"
    //     0x7f2fdc: ldr             x16, [x16, #0xab8]
    //     0x7f2fe0: cmp             w12, w16
    //     0x7f2fe4: b.ne            #0x7f3018
    //     0x7f2fe8: add             w1, w10, #0xa
    //     0x7f2fec: add             x16, x4, w1, sxtw #1
    //     0x7f2ff0: ldur            w10, [x16, #0xf]
    //     0x7f2ff4: add             x10, x10, HEAP, lsl #32
    //     0x7f2ff8: sub             w1, w0, w10
    //     0x7f2ffc: add             x10, fp, w1, sxtw #2
    //     0x7f3000: ldr             x10, [x10, #8]
    //     0x7f3004: add             w1, w2, #2
    //     0x7f3008: sbfx            x2, x1, #1, #0x1f
    //     0x7f300c: mov             x1, x2
    //     0x7f3010: mov             x2, x10
    //     0x7f3014: b               #0x7f301c
    //     0x7f3018: mov             x2, NULL
    //     0x7f301c: lsl             x10, x1, #1
    //     0x7f3020: lsl             w11, w10, #1
    //     0x7f3024: add             w12, w11, #8
    //     0x7f3028: add             x16, x4, w12, sxtw #1
    //     0x7f302c: ldur            w11, [x16, #0xf]
    //     0x7f3030: add             x11, x11, HEAP, lsl #32
    //     0x7f3034: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac0] "filledButtonTheme"
    //     0x7f3038: ldr             x16, [x16, #0xac0]
    //     0x7f303c: cmp             w11, w16
    //     0x7f3040: b.ne            #0x7f3050
    //     0x7f3044: add             w1, w10, #2
    //     0x7f3048: sbfx            x10, x1, #1, #0x1f
    //     0x7f304c: mov             x1, x10
    //     0x7f3050: lsl             x10, x1, #1
    //     0x7f3054: lsl             w11, w10, #1
    //     0x7f3058: add             w12, w11, #8
    //     0x7f305c: add             x16, x4, w12, sxtw #1
    //     0x7f3060: ldur            w11, [x16, #0xf]
    //     0x7f3064: add             x11, x11, HEAP, lsl #32
    //     0x7f3068: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ac8] "floatingActionButtonTheme"
    //     0x7f306c: ldr             x16, [x16, #0xac8]
    //     0x7f3070: cmp             w11, w16
    //     0x7f3074: b.ne            #0x7f3084
    //     0x7f3078: add             w1, w10, #2
    //     0x7f307c: sbfx            x10, x1, #1, #0x1f
    //     0x7f3080: mov             x1, x10
    //     0x7f3084: lsl             x10, x1, #1
    //     0x7f3088: lsl             w11, w10, #1
    //     0x7f308c: add             w12, w11, #8
    //     0x7f3090: add             x16, x4, w12, sxtw #1
    //     0x7f3094: ldur            w11, [x16, #0xf]
    //     0x7f3098: add             x11, x11, HEAP, lsl #32
    //     0x7f309c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad0] "focusColor"
    //     0x7f30a0: ldr             x16, [x16, #0xad0]
    //     0x7f30a4: cmp             w11, w16
    //     0x7f30a8: b.ne            #0x7f30b8
    //     0x7f30ac: add             w1, w10, #2
    //     0x7f30b0: sbfx            x10, x1, #1, #0x1f
    //     0x7f30b4: mov             x1, x10
    //     0x7f30b8: lsl             x10, x1, #1
    //     0x7f30bc: lsl             w11, w10, #1
    //     0x7f30c0: add             w12, w11, #8
    //     0x7f30c4: add             x16, x4, w12, sxtw #1
    //     0x7f30c8: ldur            w13, [x16, #0xf]
    //     0x7f30cc: add             x13, x13, HEAP, lsl #32
    //     0x7f30d0: ldr             x16, [PP, #0x4a78]  ; [pp+0x4a78] "fontFamilyFallback"
    //     0x7f30d4: cmp             w13, w16
    //     0x7f30d8: b.ne            #0x7f310c
    //     0x7f30dc: add             w1, w11, #0xa
    //     0x7f30e0: add             x16, x4, w1, sxtw #1
    //     0x7f30e4: ldur            w11, [x16, #0xf]
    //     0x7f30e8: add             x11, x11, HEAP, lsl #32
    //     0x7f30ec: sub             w1, w0, w11
    //     0x7f30f0: add             x11, fp, w1, sxtw #2
    //     0x7f30f4: ldr             x11, [x11, #8]
    //     0x7f30f8: add             w1, w10, #2
    //     0x7f30fc: sbfx            x10, x1, #1, #0x1f
    //     0x7f3100: mov             x1, x10
    //     0x7f3104: mov             x10, x11
    //     0x7f3108: b               #0x7f3110
    //     0x7f310c: mov             x10, NULL
    //     0x7f3110: stur            x10, [fp, #-0x68]
    //     0x7f3114: lsl             x11, x1, #1
    //     0x7f3118: lsl             w12, w11, #1
    //     0x7f311c: add             w13, w12, #8
    //     0x7f3120: add             x16, x4, w13, sxtw #1
    //     0x7f3124: ldur            w12, [x16, #0xf]
    //     0x7f3128: add             x12, x12, HEAP, lsl #32
    //     0x7f312c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ad8] "highlightColor"
    //     0x7f3130: ldr             x16, [x16, #0xad8]
    //     0x7f3134: cmp             w12, w16
    //     0x7f3138: b.ne            #0x7f3148
    //     0x7f313c: add             w1, w11, #2
    //     0x7f3140: sbfx            x11, x1, #1, #0x1f
    //     0x7f3144: mov             x1, x11
    //     0x7f3148: lsl             x11, x1, #1
    //     0x7f314c: lsl             w12, w11, #1
    //     0x7f3150: add             w13, w12, #8
    //     0x7f3154: add             x16, x4, w13, sxtw #1
    //     0x7f3158: ldur            w14, [x16, #0xf]
    //     0x7f315c: add             x14, x14, HEAP, lsl #32
    //     0x7f3160: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae0] "hintColor"
    //     0x7f3164: ldr             x16, [x16, #0xae0]
    //     0x7f3168: cmp             w14, w16
    //     0x7f316c: b.ne            #0x7f31a0
    //     0x7f3170: add             w1, w12, #0xa
    //     0x7f3174: add             x16, x4, w1, sxtw #1
    //     0x7f3178: ldur            w12, [x16, #0xf]
    //     0x7f317c: add             x12, x12, HEAP, lsl #32
    //     0x7f3180: sub             w1, w0, w12
    //     0x7f3184: add             x12, fp, w1, sxtw #2
    //     0x7f3188: ldr             x12, [x12, #8]
    //     0x7f318c: add             w1, w11, #2
    //     0x7f3190: sbfx            x11, x1, #1, #0x1f
    //     0x7f3194: mov             x1, x11
    //     0x7f3198: mov             x11, x12
    //     0x7f319c: b               #0x7f31a4
    //     0x7f31a0: mov             x11, NULL
    //     0x7f31a4: stur            x11, [fp, #-0x60]
    //     0x7f31a8: lsl             x12, x1, #1
    //     0x7f31ac: lsl             w13, w12, #1
    //     0x7f31b0: add             w14, w13, #8
    //     0x7f31b4: add             x16, x4, w14, sxtw #1
    //     0x7f31b8: ldur            w19, [x16, #0xf]
    //     0x7f31bc: add             x19, x19, HEAP, lsl #32
    //     0x7f31c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ae8] "hoverColor"
    //     0x7f31c4: ldr             x16, [x16, #0xae8]
    //     0x7f31c8: cmp             w19, w16
    //     0x7f31cc: b.ne            #0x7f3200
    //     0x7f31d0: add             w1, w13, #0xa
    //     0x7f31d4: add             x16, x4, w1, sxtw #1
    //     0x7f31d8: ldur            w13, [x16, #0xf]
    //     0x7f31dc: add             x13, x13, HEAP, lsl #32
    //     0x7f31e0: sub             w1, w0, w13
    //     0x7f31e4: add             x13, fp, w1, sxtw #2
    //     0x7f31e8: ldr             x13, [x13, #8]
    //     0x7f31ec: add             w1, w12, #2
    //     0x7f31f0: sbfx            x12, x1, #1, #0x1f
    //     0x7f31f4: mov             x1, x12
    //     0x7f31f8: mov             x12, x13
    //     0x7f31fc: b               #0x7f3204
    //     0x7f3200: mov             x12, NULL
    //     0x7f3204: stur            x12, [fp, #-0x58]
    //     0x7f3208: lsl             x13, x1, #1
    //     0x7f320c: lsl             w14, w13, #1
    //     0x7f3210: add             w19, w14, #8
    //     0x7f3214: add             x16, x4, w19, sxtw #1
    //     0x7f3218: ldur            w14, [x16, #0xf]
    //     0x7f321c: add             x14, x14, HEAP, lsl #32
    //     0x7f3220: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af0] "iconButtonTheme"
    //     0x7f3224: ldr             x16, [x16, #0xaf0]
    //     0x7f3228: cmp             w14, w16
    //     0x7f322c: b.ne            #0x7f323c
    //     0x7f3230: add             w1, w13, #2
    //     0x7f3234: sbfx            x13, x1, #1, #0x1f
    //     0x7f3238: mov             x1, x13
    //     0x7f323c: lsl             x13, x1, #1
    //     0x7f3240: lsl             w14, w13, #1
    //     0x7f3244: add             w19, w14, #8
    //     0x7f3248: add             x16, x4, w19, sxtw #1
    //     0x7f324c: ldur            w14, [x16, #0xf]
    //     0x7f3250: add             x14, x14, HEAP, lsl #32
    //     0x7f3254: add             x16, PP, #0x12, lsl #12  ; [pp+0x12970] "iconTheme"
    //     0x7f3258: ldr             x16, [x16, #0x970]
    //     0x7f325c: cmp             w14, w16
    //     0x7f3260: b.ne            #0x7f3270
    //     0x7f3264: add             w1, w13, #2
    //     0x7f3268: sbfx            x13, x1, #1, #0x1f
    //     0x7f326c: mov             x1, x13
    //     0x7f3270: lsl             x13, x1, #1
    //     0x7f3274: lsl             w14, w13, #1
    //     0x7f3278: add             w19, w14, #8
    //     0x7f327c: add             x16, x4, w19, sxtw #1
    //     0x7f3280: ldur            w14, [x16, #0xf]
    //     0x7f3284: add             x14, x14, HEAP, lsl #32
    //     0x7f3288: add             x16, PP, #0x12, lsl #12  ; [pp+0x12af8] "indicatorColor"
    //     0x7f328c: ldr             x16, [x16, #0xaf8]
    //     0x7f3290: cmp             w14, w16
    //     0x7f3294: b.ne            #0x7f32a4
    //     0x7f3298: add             w1, w13, #2
    //     0x7f329c: sbfx            x13, x1, #1, #0x1f
    //     0x7f32a0: mov             x1, x13
    //     0x7f32a4: lsl             x13, x1, #1
    //     0x7f32a8: lsl             w14, w13, #1
    //     0x7f32ac: add             w19, w14, #8
    //     0x7f32b0: add             x16, x4, w19, sxtw #1
    //     0x7f32b4: ldur            w14, [x16, #0xf]
    //     0x7f32b8: add             x14, x14, HEAP, lsl #32
    //     0x7f32bc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b00] "inputDecorationTheme"
    //     0x7f32c0: ldr             x16, [x16, #0xb00]
    //     0x7f32c4: cmp             w14, w16
    //     0x7f32c8: b.ne            #0x7f32d8
    //     0x7f32cc: add             w1, w13, #2
    //     0x7f32d0: sbfx            x13, x1, #1, #0x1f
    //     0x7f32d4: mov             x1, x13
    //     0x7f32d8: lsl             x13, x1, #1
    //     0x7f32dc: lsl             w14, w13, #1
    //     0x7f32e0: add             w19, w14, #8
    //     0x7f32e4: add             x16, x4, w19, sxtw #1
    //     0x7f32e8: ldur            w14, [x16, #0xf]
    //     0x7f32ec: add             x14, x14, HEAP, lsl #32
    //     0x7f32f0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b08] "listTileTheme"
    //     0x7f32f4: ldr             x16, [x16, #0xb08]
    //     0x7f32f8: cmp             w14, w16
    //     0x7f32fc: b.ne            #0x7f330c
    //     0x7f3300: add             w1, w13, #2
    //     0x7f3304: sbfx            x13, x1, #1, #0x1f
    //     0x7f3308: mov             x1, x13
    //     0x7f330c: lsl             x13, x1, #1
    //     0x7f3310: lsl             w14, w13, #1
    //     0x7f3314: add             w19, w14, #8
    //     0x7f3318: add             x16, x4, w19, sxtw #1
    //     0x7f331c: ldur            w14, [x16, #0xf]
    //     0x7f3320: add             x14, x14, HEAP, lsl #32
    //     0x7f3324: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b10] "materialTapTargetSize"
    //     0x7f3328: ldr             x16, [x16, #0xb10]
    //     0x7f332c: cmp             w14, w16
    //     0x7f3330: b.ne            #0x7f3340
    //     0x7f3334: add             w1, w13, #2
    //     0x7f3338: sbfx            x13, x1, #1, #0x1f
    //     0x7f333c: mov             x1, x13
    //     0x7f3340: lsl             x13, x1, #1
    //     0x7f3344: lsl             w14, w13, #1
    //     0x7f3348: add             w19, w14, #8
    //     0x7f334c: add             x16, x4, w19, sxtw #1
    //     0x7f3350: ldur            w14, [x16, #0xf]
    //     0x7f3354: add             x14, x14, HEAP, lsl #32
    //     0x7f3358: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b18] "menuBarTheme"
    //     0x7f335c: ldr             x16, [x16, #0xb18]
    //     0x7f3360: cmp             w14, w16
    //     0x7f3364: b.ne            #0x7f3374
    //     0x7f3368: add             w1, w13, #2
    //     0x7f336c: sbfx            x13, x1, #1, #0x1f
    //     0x7f3370: mov             x1, x13
    //     0x7f3374: lsl             x13, x1, #1
    //     0x7f3378: lsl             w14, w13, #1
    //     0x7f337c: add             w19, w14, #8
    //     0x7f3380: add             x16, x4, w19, sxtw #1
    //     0x7f3384: ldur            w14, [x16, #0xf]
    //     0x7f3388: add             x14, x14, HEAP, lsl #32
    //     0x7f338c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b20] "menuButtonTheme"
    //     0x7f3390: ldr             x16, [x16, #0xb20]
    //     0x7f3394: cmp             w14, w16
    //     0x7f3398: b.ne            #0x7f33a8
    //     0x7f339c: add             w1, w13, #2
    //     0x7f33a0: sbfx            x13, x1, #1, #0x1f
    //     0x7f33a4: mov             x1, x13
    //     0x7f33a8: lsl             x13, x1, #1
    //     0x7f33ac: lsl             w14, w13, #1
    //     0x7f33b0: add             w19, w14, #8
    //     0x7f33b4: add             x16, x4, w19, sxtw #1
    //     0x7f33b8: ldur            w14, [x16, #0xf]
    //     0x7f33bc: add             x14, x14, HEAP, lsl #32
    //     0x7f33c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b28] "menuTheme"
    //     0x7f33c4: ldr             x16, [x16, #0xb28]
    //     0x7f33c8: cmp             w14, w16
    //     0x7f33cc: b.ne            #0x7f33dc
    //     0x7f33d0: add             w1, w13, #2
    //     0x7f33d4: sbfx            x13, x1, #1, #0x1f
    //     0x7f33d8: mov             x1, x13
    //     0x7f33dc: lsl             x13, x1, #1
    //     0x7f33e0: lsl             w14, w13, #1
    //     0x7f33e4: add             w19, w14, #8
    //     0x7f33e8: add             x16, x4, w19, sxtw #1
    //     0x7f33ec: ldur            w14, [x16, #0xf]
    //     0x7f33f0: add             x14, x14, HEAP, lsl #32
    //     0x7f33f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b30] "navigationBarTheme"
    //     0x7f33f8: ldr             x16, [x16, #0xb30]
    //     0x7f33fc: cmp             w14, w16
    //     0x7f3400: b.ne            #0x7f3410
    //     0x7f3404: add             w1, w13, #2
    //     0x7f3408: sbfx            x13, x1, #1, #0x1f
    //     0x7f340c: mov             x1, x13
    //     0x7f3410: lsl             x13, x1, #1
    //     0x7f3414: lsl             w14, w13, #1
    //     0x7f3418: add             w19, w14, #8
    //     0x7f341c: add             x16, x4, w19, sxtw #1
    //     0x7f3420: ldur            w14, [x16, #0xf]
    //     0x7f3424: add             x14, x14, HEAP, lsl #32
    //     0x7f3428: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b38] "navigationDrawerTheme"
    //     0x7f342c: ldr             x16, [x16, #0xb38]
    //     0x7f3430: cmp             w14, w16
    //     0x7f3434: b.ne            #0x7f3444
    //     0x7f3438: add             w1, w13, #2
    //     0x7f343c: sbfx            x13, x1, #1, #0x1f
    //     0x7f3440: mov             x1, x13
    //     0x7f3444: lsl             x13, x1, #1
    //     0x7f3448: lsl             w14, w13, #1
    //     0x7f344c: add             w19, w14, #8
    //     0x7f3450: add             x16, x4, w19, sxtw #1
    //     0x7f3454: ldur            w14, [x16, #0xf]
    //     0x7f3458: add             x14, x14, HEAP, lsl #32
    //     0x7f345c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b40] "navigationRailTheme"
    //     0x7f3460: ldr             x16, [x16, #0xb40]
    //     0x7f3464: cmp             w14, w16
    //     0x7f3468: b.ne            #0x7f3478
    //     0x7f346c: add             w1, w13, #2
    //     0x7f3470: sbfx            x13, x1, #1, #0x1f
    //     0x7f3474: mov             x1, x13
    //     0x7f3478: lsl             x13, x1, #1
    //     0x7f347c: lsl             w14, w13, #1
    //     0x7f3480: add             w19, w14, #8
    //     0x7f3484: add             x16, x4, w19, sxtw #1
    //     0x7f3488: ldur            w14, [x16, #0xf]
    //     0x7f348c: add             x14, x14, HEAP, lsl #32
    //     0x7f3490: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b48] "outlinedButtonTheme"
    //     0x7f3494: ldr             x16, [x16, #0xb48]
    //     0x7f3498: cmp             w14, w16
    //     0x7f349c: b.ne            #0x7f34ac
    //     0x7f34a0: add             w1, w13, #2
    //     0x7f34a4: sbfx            x13, x1, #1, #0x1f
    //     0x7f34a8: mov             x1, x13
    //     0x7f34ac: lsl             x13, x1, #1
    //     0x7f34b0: lsl             w14, w13, #1
    //     0x7f34b4: add             w19, w14, #8
    //     0x7f34b8: add             x16, x4, w19, sxtw #1
    //     0x7f34bc: ldur            w14, [x16, #0xf]
    //     0x7f34c0: add             x14, x14, HEAP, lsl #32
    //     0x7f34c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b50] "pageTransitionsTheme"
    //     0x7f34c8: ldr             x16, [x16, #0xb50]
    //     0x7f34cc: cmp             w14, w16
    //     0x7f34d0: b.ne            #0x7f34e0
    //     0x7f34d4: add             w1, w13, #2
    //     0x7f34d8: sbfx            x13, x1, #1, #0x1f
    //     0x7f34dc: mov             x1, x13
    //     0x7f34e0: lsl             x13, x1, #1
    //     0x7f34e4: lsl             w14, w13, #1
    //     0x7f34e8: add             w19, w14, #8
    //     0x7f34ec: add             x16, x4, w19, sxtw #1
    //     0x7f34f0: ldur            w14, [x16, #0xf]
    //     0x7f34f4: add             x14, x14, HEAP, lsl #32
    //     0x7f34f8: ldr             x16, [PP, #0x7e58]  ; [pp+0x7e58] "platform"
    //     0x7f34fc: cmp             w14, w16
    //     0x7f3500: b.ne            #0x7f3510
    //     0x7f3504: add             w1, w13, #2
    //     0x7f3508: sbfx            x13, x1, #1, #0x1f
    //     0x7f350c: mov             x1, x13
    //     0x7f3510: lsl             x13, x1, #1
    //     0x7f3514: lsl             w14, w13, #1
    //     0x7f3518: add             w19, w14, #8
    //     0x7f351c: add             x16, x4, w19, sxtw #1
    //     0x7f3520: ldur            w20, [x16, #0xf]
    //     0x7f3524: add             x20, x20, HEAP, lsl #32
    //     0x7f3528: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b58] "popupMenuTheme"
    //     0x7f352c: ldr             x16, [x16, #0xb58]
    //     0x7f3530: cmp             w20, w16
    //     0x7f3534: b.ne            #0x7f3568
    //     0x7f3538: add             w1, w14, #0xa
    //     0x7f353c: add             x16, x4, w1, sxtw #1
    //     0x7f3540: ldur            w14, [x16, #0xf]
    //     0x7f3544: add             x14, x14, HEAP, lsl #32
    //     0x7f3548: sub             w1, w0, w14
    //     0x7f354c: add             x14, fp, w1, sxtw #2
    //     0x7f3550: ldr             x14, [x14, #8]
    //     0x7f3554: add             w1, w13, #2
    //     0x7f3558: sbfx            x13, x1, #1, #0x1f
    //     0x7f355c: mov             x1, x13
    //     0x7f3560: mov             x13, x14
    //     0x7f3564: b               #0x7f356c
    //     0x7f3568: mov             x13, NULL
    //     0x7f356c: stur            x13, [fp, #-0x50]
    //     0x7f3570: lsl             x14, x1, #1
    //     0x7f3574: lsl             w19, w14, #1
    //     0x7f3578: add             w20, w19, #8
    //     0x7f357c: add             x16, x4, w20, sxtw #1
    //     0x7f3580: ldur            w23, [x16, #0xf]
    //     0x7f3584: add             x23, x23, HEAP, lsl #32
    //     0x7f3588: ldr             x16, [PP, #0x268]  ; [pp+0x268] "primaryColor"
    //     0x7f358c: cmp             w23, w16
    //     0x7f3590: b.ne            #0x7f35c4
    //     0x7f3594: add             w1, w19, #0xa
    //     0x7f3598: add             x16, x4, w1, sxtw #1
    //     0x7f359c: ldur            w19, [x16, #0xf]
    //     0x7f35a0: add             x19, x19, HEAP, lsl #32
    //     0x7f35a4: sub             w1, w0, w19
    //     0x7f35a8: add             x19, fp, w1, sxtw #2
    //     0x7f35ac: ldr             x19, [x19, #8]
    //     0x7f35b0: add             w1, w14, #2
    //     0x7f35b4: sbfx            x14, x1, #1, #0x1f
    //     0x7f35b8: mov             x1, x14
    //     0x7f35bc: mov             x14, x19
    //     0x7f35c0: b               #0x7f35c8
    //     0x7f35c4: mov             x14, NULL
    //     0x7f35c8: stur            x14, [fp, #-0x48]
    //     0x7f35cc: lsl             x19, x1, #1
    //     0x7f35d0: lsl             w20, w19, #1
    //     0x7f35d4: add             w23, w20, #8
    //     0x7f35d8: add             x16, x4, w23, sxtw #1
    //     0x7f35dc: ldur            w24, [x16, #0xf]
    //     0x7f35e0: add             x24, x24, HEAP, lsl #32
    //     0x7f35e4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b60] "primaryColorDark"
    //     0x7f35e8: ldr             x16, [x16, #0xb60]
    //     0x7f35ec: cmp             w24, w16
    //     0x7f35f0: b.ne            #0x7f3624
    //     0x7f35f4: add             w1, w20, #0xa
    //     0x7f35f8: add             x16, x4, w1, sxtw #1
    //     0x7f35fc: ldur            w20, [x16, #0xf]
    //     0x7f3600: add             x20, x20, HEAP, lsl #32
    //     0x7f3604: sub             w1, w0, w20
    //     0x7f3608: add             x20, fp, w1, sxtw #2
    //     0x7f360c: ldr             x20, [x20, #8]
    //     0x7f3610: add             w1, w19, #2
    //     0x7f3614: sbfx            x19, x1, #1, #0x1f
    //     0x7f3618: mov             x1, x19
    //     0x7f361c: mov             x19, x20
    //     0x7f3620: b               #0x7f3628
    //     0x7f3624: mov             x19, NULL
    //     0x7f3628: stur            x19, [fp, #-0x40]
    //     0x7f362c: lsl             x20, x1, #1
    //     0x7f3630: lsl             w23, w20, #1
    //     0x7f3634: add             w24, w23, #8
    //     0x7f3638: add             x16, x4, w24, sxtw #1
    //     0x7f363c: ldur            w25, [x16, #0xf]
    //     0x7f3640: add             x25, x25, HEAP, lsl #32
    //     0x7f3644: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b68] "primaryColorLight"
    //     0x7f3648: ldr             x16, [x16, #0xb68]
    //     0x7f364c: cmp             w25, w16
    //     0x7f3650: b.ne            #0x7f3684
    //     0x7f3654: add             w1, w23, #0xa
    //     0x7f3658: add             x16, x4, w1, sxtw #1
    //     0x7f365c: ldur            w23, [x16, #0xf]
    //     0x7f3660: add             x23, x23, HEAP, lsl #32
    //     0x7f3664: sub             w1, w0, w23
    //     0x7f3668: add             x23, fp, w1, sxtw #2
    //     0x7f366c: ldr             x23, [x23, #8]
    //     0x7f3670: add             w1, w20, #2
    //     0x7f3674: sbfx            x20, x1, #1, #0x1f
    //     0x7f3678: mov             x1, x20
    //     0x7f367c: mov             x20, x23
    //     0x7f3680: b               #0x7f3688
    //     0x7f3684: mov             x20, NULL
    //     0x7f3688: stur            x20, [fp, #-0x38]
    //     0x7f368c: lsl             x23, x1, #1
    //     0x7f3690: lsl             w24, w23, #1
    //     0x7f3694: add             w25, w24, #8
    //     0x7f3698: add             x16, x4, w25, sxtw #1
    //     0x7f369c: ldur            w24, [x16, #0xf]
    //     0x7f36a0: add             x24, x24, HEAP, lsl #32
    //     0x7f36a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b70] "primaryIconTheme"
    //     0x7f36a8: ldr             x16, [x16, #0xb70]
    //     0x7f36ac: cmp             w24, w16
    //     0x7f36b0: b.ne            #0x7f36c0
    //     0x7f36b4: add             w1, w23, #2
    //     0x7f36b8: sbfx            x23, x1, #1, #0x1f
    //     0x7f36bc: mov             x1, x23
    //     0x7f36c0: lsl             x23, x1, #1
    //     0x7f36c4: lsl             w24, w23, #1
    //     0x7f36c8: add             w25, w24, #8
    //     0x7f36cc: add             x16, x4, w25, sxtw #1
    //     0x7f36d0: ldur            w24, [x16, #0xf]
    //     0x7f36d4: add             x24, x24, HEAP, lsl #32
    //     0x7f36d8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b78] "primarySwatch"
    //     0x7f36dc: ldr             x16, [x16, #0xb78]
    //     0x7f36e0: cmp             w24, w16
    //     0x7f36e4: b.ne            #0x7f36f4
    //     0x7f36e8: add             w1, w23, #2
    //     0x7f36ec: sbfx            x23, x1, #1, #0x1f
    //     0x7f36f0: mov             x1, x23
    //     0x7f36f4: lsl             x23, x1, #1
    //     0x7f36f8: lsl             w24, w23, #1
    //     0x7f36fc: add             w25, w24, #8
    //     0x7f3700: add             x16, x4, w25, sxtw #1
    //     0x7f3704: ldur            w24, [x16, #0xf]
    //     0x7f3708: add             x24, x24, HEAP, lsl #32
    //     0x7f370c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12978] "primaryTextTheme"
    //     0x7f3710: ldr             x16, [x16, #0x978]
    //     0x7f3714: cmp             w24, w16
    //     0x7f3718: b.ne            #0x7f3728
    //     0x7f371c: add             w1, w23, #2
    //     0x7f3720: sbfx            x23, x1, #1, #0x1f
    //     0x7f3724: mov             x1, x23
    //     0x7f3728: lsl             x23, x1, #1
    //     0x7f372c: lsl             w24, w23, #1
    //     0x7f3730: add             w25, w24, #8
    //     0x7f3734: add             x16, x4, w25, sxtw #1
    //     0x7f3738: ldur            w24, [x16, #0xf]
    //     0x7f373c: add             x24, x24, HEAP, lsl #32
    //     0x7f3740: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b80] "progressIndicatorTheme"
    //     0x7f3744: ldr             x16, [x16, #0xb80]
    //     0x7f3748: cmp             w24, w16
    //     0x7f374c: b.ne            #0x7f375c
    //     0x7f3750: add             w1, w23, #2
    //     0x7f3754: sbfx            x23, x1, #1, #0x1f
    //     0x7f3758: mov             x1, x23
    //     0x7f375c: lsl             x23, x1, #1
    //     0x7f3760: lsl             w24, w23, #1
    //     0x7f3764: add             w25, w24, #8
    //     0x7f3768: add             x16, x4, w25, sxtw #1
    //     0x7f376c: ldur            w24, [x16, #0xf]
    //     0x7f3770: add             x24, x24, HEAP, lsl #32
    //     0x7f3774: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b88] "radioTheme"
    //     0x7f3778: ldr             x16, [x16, #0xb88]
    //     0x7f377c: cmp             w24, w16
    //     0x7f3780: b.ne            #0x7f3790
    //     0x7f3784: add             w1, w23, #2
    //     0x7f3788: sbfx            x23, x1, #1, #0x1f
    //     0x7f378c: mov             x1, x23
    //     0x7f3790: lsl             x23, x1, #1
    //     0x7f3794: lsl             w24, w23, #1
    //     0x7f3798: add             w25, w24, #8
    //     0x7f379c: add             x16, x4, w25, sxtw #1
    //     0x7f37a0: ldur            w3, [x16, #0xf]
    //     0x7f37a4: add             x3, x3, HEAP, lsl #32
    //     0x7f37a8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b90] "scaffoldBackgroundColor"
    //     0x7f37ac: ldr             x16, [x16, #0xb90]
    //     0x7f37b0: cmp             w3, w16
    //     0x7f37b4: b.ne            #0x7f37e4
    //     0x7f37b8: add             w1, w24, #0xa
    //     0x7f37bc: add             x16, x4, w1, sxtw #1
    //     0x7f37c0: ldur            w3, [x16, #0xf]
    //     0x7f37c4: add             x3, x3, HEAP, lsl #32
    //     0x7f37c8: sub             w1, w0, w3
    //     0x7f37cc: add             x3, fp, w1, sxtw #2
    //     0x7f37d0: ldr             x3, [x3, #8]
    //     0x7f37d4: add             w1, w23, #2
    //     0x7f37d8: sbfx            x23, x1, #1, #0x1f
    //     0x7f37dc: mov             x1, x23
    //     0x7f37e0: b               #0x7f37e8
    //     0x7f37e4: mov             x3, NULL
    //     0x7f37e8: stur            x3, [fp, #-0x10]
    //     0x7f37ec: lsl             x23, x1, #1
    //     0x7f37f0: lsl             w24, w23, #1
    //     0x7f37f4: add             w25, w24, #8
    //     0x7f37f8: add             x16, x4, w25, sxtw #1
    //     0x7f37fc: ldur            w24, [x16, #0xf]
    //     0x7f3800: add             x24, x24, HEAP, lsl #32
    //     0x7f3804: add             x16, PP, #0x12, lsl #12  ; [pp+0x12b98] "scrollbarTheme"
    //     0x7f3808: ldr             x16, [x16, #0xb98]
    //     0x7f380c: cmp             w24, w16
    //     0x7f3810: b.ne            #0x7f3820
    //     0x7f3814: add             w1, w23, #2
    //     0x7f3818: sbfx            x23, x1, #1, #0x1f
    //     0x7f381c: mov             x1, x23
    //     0x7f3820: lsl             x23, x1, #1
    //     0x7f3824: lsl             w24, w23, #1
    //     0x7f3828: add             w25, w24, #8
    //     0x7f382c: add             x16, x4, w25, sxtw #1
    //     0x7f3830: ldur            w24, [x16, #0xf]
    //     0x7f3834: add             x24, x24, HEAP, lsl #32
    //     0x7f3838: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba0] "searchBarTheme"
    //     0x7f383c: ldr             x16, [x16, #0xba0]
    //     0x7f3840: cmp             w24, w16
    //     0x7f3844: b.ne            #0x7f3854
    //     0x7f3848: add             w1, w23, #2
    //     0x7f384c: sbfx            x23, x1, #1, #0x1f
    //     0x7f3850: mov             x1, x23
    //     0x7f3854: lsl             x23, x1, #1
    //     0x7f3858: lsl             w24, w23, #1
    //     0x7f385c: add             w25, w24, #8
    //     0x7f3860: add             x16, x4, w25, sxtw #1
    //     0x7f3864: ldur            w24, [x16, #0xf]
    //     0x7f3868: add             x24, x24, HEAP, lsl #32
    //     0x7f386c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ba8] "searchViewTheme"
    //     0x7f3870: ldr             x16, [x16, #0xba8]
    //     0x7f3874: cmp             w24, w16
    //     0x7f3878: b.ne            #0x7f3888
    //     0x7f387c: add             w1, w23, #2
    //     0x7f3880: sbfx            x23, x1, #1, #0x1f
    //     0x7f3884: mov             x1, x23
    //     0x7f3888: lsl             x23, x1, #1
    //     0x7f388c: lsl             w24, w23, #1
    //     0x7f3890: add             w25, w24, #8
    //     0x7f3894: add             x16, x4, w25, sxtw #1
    //     0x7f3898: ldur            w24, [x16, #0xf]
    //     0x7f389c: add             x24, x24, HEAP, lsl #32
    //     0x7f38a0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb0] "secondaryHeaderColor"
    //     0x7f38a4: ldr             x16, [x16, #0xbb0]
    //     0x7f38a8: cmp             w24, w16
    //     0x7f38ac: b.ne            #0x7f38bc
    //     0x7f38b0: add             w1, w23, #2
    //     0x7f38b4: sbfx            x23, x1, #1, #0x1f
    //     0x7f38b8: mov             x1, x23
    //     0x7f38bc: lsl             x23, x1, #1
    //     0x7f38c0: lsl             w24, w23, #1
    //     0x7f38c4: add             w25, w24, #8
    //     0x7f38c8: add             x16, x4, w25, sxtw #1
    //     0x7f38cc: ldur            w24, [x16, #0xf]
    //     0x7f38d0: add             x24, x24, HEAP, lsl #32
    //     0x7f38d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bb8] "segmentedButtonTheme"
    //     0x7f38d8: ldr             x16, [x16, #0xbb8]
    //     0x7f38dc: cmp             w24, w16
    //     0x7f38e0: b.ne            #0x7f38f0
    //     0x7f38e4: add             w1, w23, #2
    //     0x7f38e8: sbfx            x23, x1, #1, #0x1f
    //     0x7f38ec: mov             x1, x23
    //     0x7f38f0: lsl             x23, x1, #1
    //     0x7f38f4: lsl             w24, w23, #1
    //     0x7f38f8: add             w25, w24, #8
    //     0x7f38fc: add             x16, x4, w25, sxtw #1
    //     0x7f3900: ldur            w24, [x16, #0xf]
    //     0x7f3904: add             x24, x24, HEAP, lsl #32
    //     0x7f3908: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc0] "shadowColor"
    //     0x7f390c: ldr             x16, [x16, #0xbc0]
    //     0x7f3910: cmp             w24, w16
    //     0x7f3914: b.ne            #0x7f3924
    //     0x7f3918: add             w1, w23, #2
    //     0x7f391c: sbfx            x23, x1, #1, #0x1f
    //     0x7f3920: mov             x1, x23
    //     0x7f3924: lsl             x23, x1, #1
    //     0x7f3928: lsl             w24, w23, #1
    //     0x7f392c: add             w25, w24, #8
    //     0x7f3930: add             x16, x4, w25, sxtw #1
    //     0x7f3934: ldur            w24, [x16, #0xf]
    //     0x7f3938: add             x24, x24, HEAP, lsl #32
    //     0x7f393c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bc8] "sliderTheme"
    //     0x7f3940: ldr             x16, [x16, #0xbc8]
    //     0x7f3944: cmp             w24, w16
    //     0x7f3948: b.ne            #0x7f3958
    //     0x7f394c: add             w1, w23, #2
    //     0x7f3950: sbfx            x23, x1, #1, #0x1f
    //     0x7f3954: mov             x1, x23
    //     0x7f3958: lsl             x23, x1, #1
    //     0x7f395c: lsl             w24, w23, #1
    //     0x7f3960: add             w25, w24, #8
    //     0x7f3964: add             x16, x4, w25, sxtw #1
    //     0x7f3968: ldur            w3, [x16, #0xf]
    //     0x7f396c: add             x3, x3, HEAP, lsl #32
    //     0x7f3970: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd0] "snackBarTheme"
    //     0x7f3974: ldr             x16, [x16, #0xbd0]
    //     0x7f3978: cmp             w3, w16
    //     0x7f397c: b.ne            #0x7f39ac
    //     0x7f3980: add             w1, w24, #0xa
    //     0x7f3984: add             x16, x4, w1, sxtw #1
    //     0x7f3988: ldur            w3, [x16, #0xf]
    //     0x7f398c: add             x3, x3, HEAP, lsl #32
    //     0x7f3990: sub             w1, w0, w3
    //     0x7f3994: add             x3, fp, w1, sxtw #2
    //     0x7f3998: ldr             x3, [x3, #8]
    //     0x7f399c: add             w1, w23, #2
    //     0x7f39a0: sbfx            x23, x1, #1, #0x1f
    //     0x7f39a4: mov             x1, x23
    //     0x7f39a8: b               #0x7f39b0
    //     0x7f39ac: mov             x3, NULL
    //     0x7f39b0: stur            x3, [fp, #-0x18]
    //     0x7f39b4: lsl             x23, x1, #1
    //     0x7f39b8: lsl             w24, w23, #1
    //     0x7f39bc: add             w25, w24, #8
    //     0x7f39c0: add             x16, x4, w25, sxtw #1
    //     0x7f39c4: ldur            w24, [x16, #0xf]
    //     0x7f39c8: add             x24, x24, HEAP, lsl #32
    //     0x7f39cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bd8] "splashColor"
    //     0x7f39d0: ldr             x16, [x16, #0xbd8]
    //     0x7f39d4: cmp             w24, w16
    //     0x7f39d8: b.ne            #0x7f39e8
    //     0x7f39dc: add             w1, w23, #2
    //     0x7f39e0: sbfx            x23, x1, #1, #0x1f
    //     0x7f39e4: mov             x1, x23
    //     0x7f39e8: lsl             x23, x1, #1
    //     0x7f39ec: lsl             w24, w23, #1
    //     0x7f39f0: add             w25, w24, #8
    //     0x7f39f4: add             x16, x4, w25, sxtw #1
    //     0x7f39f8: ldur            w24, [x16, #0xf]
    //     0x7f39fc: add             x24, x24, HEAP, lsl #32
    //     0x7f3a00: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be0] "splashFactory"
    //     0x7f3a04: ldr             x16, [x16, #0xbe0]
    //     0x7f3a08: cmp             w24, w16
    //     0x7f3a0c: b.ne            #0x7f3a1c
    //     0x7f3a10: add             w1, w23, #2
    //     0x7f3a14: sbfx            x23, x1, #1, #0x1f
    //     0x7f3a18: mov             x1, x23
    //     0x7f3a1c: lsl             x23, x1, #1
    //     0x7f3a20: lsl             w24, w23, #1
    //     0x7f3a24: add             w25, w24, #8
    //     0x7f3a28: add             x16, x4, w25, sxtw #1
    //     0x7f3a2c: ldur            w24, [x16, #0xf]
    //     0x7f3a30: add             x24, x24, HEAP, lsl #32
    //     0x7f3a34: add             x16, PP, #0x12, lsl #12  ; [pp+0x12be8] "switchTheme"
    //     0x7f3a38: ldr             x16, [x16, #0xbe8]
    //     0x7f3a3c: cmp             w24, w16
    //     0x7f3a40: b.ne            #0x7f3a50
    //     0x7f3a44: add             w1, w23, #2
    //     0x7f3a48: sbfx            x23, x1, #1, #0x1f
    //     0x7f3a4c: mov             x1, x23
    //     0x7f3a50: lsl             x23, x1, #1
    //     0x7f3a54: lsl             w24, w23, #1
    //     0x7f3a58: add             w25, w24, #8
    //     0x7f3a5c: add             x16, x4, w25, sxtw #1
    //     0x7f3a60: ldur            w3, [x16, #0xf]
    //     0x7f3a64: add             x3, x3, HEAP, lsl #32
    //     0x7f3a68: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf0] "tabBarTheme"
    //     0x7f3a6c: ldr             x16, [x16, #0xbf0]
    //     0x7f3a70: cmp             w3, w16
    //     0x7f3a74: b.ne            #0x7f3aa4
    //     0x7f3a78: add             w1, w24, #0xa
    //     0x7f3a7c: add             x16, x4, w1, sxtw #1
    //     0x7f3a80: ldur            w3, [x16, #0xf]
    //     0x7f3a84: add             x3, x3, HEAP, lsl #32
    //     0x7f3a88: sub             w1, w0, w3
    //     0x7f3a8c: add             x3, fp, w1, sxtw #2
    //     0x7f3a90: ldr             x3, [x3, #8]
    //     0x7f3a94: add             w1, w23, #2
    //     0x7f3a98: sbfx            x23, x1, #1, #0x1f
    //     0x7f3a9c: mov             x1, x23
    //     0x7f3aa0: b               #0x7f3aa8
    //     0x7f3aa4: mov             x3, NULL
    //     0x7f3aa8: stur            x3, [fp, #-0x20]
    //     0x7f3aac: lsl             x23, x1, #1
    //     0x7f3ab0: lsl             w24, w23, #1
    //     0x7f3ab4: add             w25, w24, #8
    //     0x7f3ab8: add             x16, x4, w25, sxtw #1
    //     0x7f3abc: ldur            w24, [x16, #0xf]
    //     0x7f3ac0: add             x24, x24, HEAP, lsl #32
    //     0x7f3ac4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12bf8] "textButtonTheme"
    //     0x7f3ac8: ldr             x16, [x16, #0xbf8]
    //     0x7f3acc: cmp             w24, w16
    //     0x7f3ad0: b.ne            #0x7f3ae0
    //     0x7f3ad4: add             w1, w23, #2
    //     0x7f3ad8: sbfx            x23, x1, #1, #0x1f
    //     0x7f3adc: mov             x1, x23
    //     0x7f3ae0: lsl             x23, x1, #1
    //     0x7f3ae4: lsl             w24, w23, #1
    //     0x7f3ae8: add             w25, w24, #8
    //     0x7f3aec: add             x16, x4, w25, sxtw #1
    //     0x7f3af0: ldur            w24, [x16, #0xf]
    //     0x7f3af4: add             x24, x24, HEAP, lsl #32
    //     0x7f3af8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c00] "textSelectionTheme"
    //     0x7f3afc: ldr             x16, [x16, #0xc00]
    //     0x7f3b00: cmp             w24, w16
    //     0x7f3b04: b.ne            #0x7f3b14
    //     0x7f3b08: add             w1, w23, #2
    //     0x7f3b0c: sbfx            x23, x1, #1, #0x1f
    //     0x7f3b10: mov             x1, x23
    //     0x7f3b14: lsl             x23, x1, #1
    //     0x7f3b18: lsl             w24, w23, #1
    //     0x7f3b1c: add             w25, w24, #8
    //     0x7f3b20: add             x16, x4, w25, sxtw #1
    //     0x7f3b24: ldur            w3, [x16, #0xf]
    //     0x7f3b28: add             x3, x3, HEAP, lsl #32
    //     0x7f3b2c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12980] "textTheme"
    //     0x7f3b30: ldr             x16, [x16, #0x980]
    //     0x7f3b34: cmp             w3, w16
    //     0x7f3b38: b.ne            #0x7f3b68
    //     0x7f3b3c: add             w1, w24, #0xa
    //     0x7f3b40: add             x16, x4, w1, sxtw #1
    //     0x7f3b44: ldur            w3, [x16, #0xf]
    //     0x7f3b48: add             x3, x3, HEAP, lsl #32
    //     0x7f3b4c: sub             w1, w0, w3
    //     0x7f3b50: add             x3, fp, w1, sxtw #2
    //     0x7f3b54: ldr             x3, [x3, #8]
    //     0x7f3b58: add             w1, w23, #2
    //     0x7f3b5c: sbfx            x23, x1, #1, #0x1f
    //     0x7f3b60: mov             x1, x23
    //     0x7f3b64: b               #0x7f3b6c
    //     0x7f3b68: mov             x3, NULL
    //     0x7f3b6c: stur            x3, [fp, #-0x28]
    //     0x7f3b70: lsl             x23, x1, #1
    //     0x7f3b74: lsl             w24, w23, #1
    //     0x7f3b78: add             w25, w24, #8
    //     0x7f3b7c: add             x16, x4, w25, sxtw #1
    //     0x7f3b80: ldur            w24, [x16, #0xf]
    //     0x7f3b84: add             x24, x24, HEAP, lsl #32
    //     0x7f3b88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c08] "timePickerTheme"
    //     0x7f3b8c: ldr             x16, [x16, #0xc08]
    //     0x7f3b90: cmp             w24, w16
    //     0x7f3b94: b.ne            #0x7f3ba4
    //     0x7f3b98: add             w1, w23, #2
    //     0x7f3b9c: sbfx            x23, x1, #1, #0x1f
    //     0x7f3ba0: mov             x1, x23
    //     0x7f3ba4: lsl             x23, x1, #1
    //     0x7f3ba8: lsl             w24, w23, #1
    //     0x7f3bac: add             w25, w24, #8
    //     0x7f3bb0: add             x16, x4, w25, sxtw #1
    //     0x7f3bb4: ldur            w24, [x16, #0xf]
    //     0x7f3bb8: add             x24, x24, HEAP, lsl #32
    //     0x7f3bbc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c10] "toggleButtonsTheme"
    //     0x7f3bc0: ldr             x16, [x16, #0xc10]
    //     0x7f3bc4: cmp             w24, w16
    //     0x7f3bc8: b.ne            #0x7f3bd8
    //     0x7f3bcc: add             w1, w23, #2
    //     0x7f3bd0: sbfx            x23, x1, #1, #0x1f
    //     0x7f3bd4: mov             x1, x23
    //     0x7f3bd8: lsl             x23, x1, #1
    //     0x7f3bdc: lsl             w24, w23, #1
    //     0x7f3be0: add             w25, w24, #8
    //     0x7f3be4: add             x16, x4, w25, sxtw #1
    //     0x7f3be8: ldur            w24, [x16, #0xf]
    //     0x7f3bec: add             x24, x24, HEAP, lsl #32
    //     0x7f3bf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c18] "tooltipTheme"
    //     0x7f3bf4: ldr             x16, [x16, #0xc18]
    //     0x7f3bf8: cmp             w24, w16
    //     0x7f3bfc: b.ne            #0x7f3c0c
    //     0x7f3c00: add             w1, w23, #2
    //     0x7f3c04: sbfx            x23, x1, #1, #0x1f
    //     0x7f3c08: mov             x1, x23
    //     0x7f3c0c: lsl             x23, x1, #1
    //     0x7f3c10: lsl             w24, w23, #1
    //     0x7f3c14: add             w25, w24, #8
    //     0x7f3c18: add             x16, x4, w25, sxtw #1
    //     0x7f3c1c: ldur            w24, [x16, #0xf]
    //     0x7f3c20: add             x24, x24, HEAP, lsl #32
    //     0x7f3c24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c20] "typography"
    //     0x7f3c28: ldr             x16, [x16, #0xc20]
    //     0x7f3c2c: cmp             w24, w16
    //     0x7f3c30: b.ne            #0x7f3c40
    //     0x7f3c34: add             w1, w23, #2
    //     0x7f3c38: sbfx            x23, x1, #1, #0x1f
    //     0x7f3c3c: mov             x1, x23
    //     0x7f3c40: lsl             x23, x1, #1
    //     0x7f3c44: lsl             w24, w23, #1
    //     0x7f3c48: add             w25, w24, #8
    //     0x7f3c4c: add             x16, x4, w25, sxtw #1
    //     0x7f3c50: ldur            w24, [x16, #0xf]
    //     0x7f3c54: add             x24, x24, HEAP, lsl #32
    //     0x7f3c58: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c28] "unselectedWidgetColor"
    //     0x7f3c5c: ldr             x16, [x16, #0xc28]
    //     0x7f3c60: cmp             w24, w16
    //     0x7f3c64: b.ne            #0x7f3c74
    //     0x7f3c68: add             w1, w23, #2
    //     0x7f3c6c: sbfx            x23, x1, #1, #0x1f
    //     0x7f3c70: mov             x1, x23
    //     0x7f3c74: lsl             x23, x1, #1
    //     0x7f3c78: lsl             w24, w23, #1
    //     0x7f3c7c: add             w25, w24, #8
    //     0x7f3c80: add             x16, x4, w25, sxtw #1
    //     0x7f3c84: ldur            w3, [x16, #0xf]
    //     0x7f3c88: add             x3, x3, HEAP, lsl #32
    //     0x7f3c8c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c30] "useMaterial3"
    //     0x7f3c90: ldr             x16, [x16, #0xc30]
    //     0x7f3c94: cmp             w3, w16
    //     0x7f3c98: b.ne            #0x7f3cd0
    //     0x7f3c9c: add             w1, w24, #0xa
    //     0x7f3ca0: add             x16, x4, w1, sxtw #1
    //     0x7f3ca4: ldur            w3, [x16, #0xf]
    //     0x7f3ca8: add             x3, x3, HEAP, lsl #32
    //     0x7f3cac: sub             w1, w0, w3
    //     0x7f3cb0: add             x0, fp, w1, sxtw #2
    //     0x7f3cb4: ldr             x0, [x0, #8]
    //     0x7f3cb8: add             w1, w23, #2
    //     0x7f3cbc: sbfx            x3, x1, #1, #0x1f
    //     0x7f3cc0: mov             x16, x3
    //     0x7f3cc4: mov             x3, x0
    //     0x7f3cc8: mov             x0, x16
    //     0x7f3ccc: b               #0x7f3cd8
    //     0x7f3cd0: mov             x0, x1
    //     0x7f3cd4: mov             x3, NULL
    //     0x7f3cd8: stur            x3, [fp, #-0x30]
    //     0x7f3cdc: lsl             x1, x0, #1
    //     0x7f3ce0: lsl             w0, w1, #1
    //     0x7f3ce4: add             w1, w0, #8
    //     0x7f3ce8: add             x16, x4, w1, sxtw #1
    //     0x7f3cec: ldur            w0, [x16, #0xf]
    //     0x7f3cf0: add             x0, x0, HEAP, lsl #32
    //     0x7f3cf4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12c38] "useSystemColors"
    //     0x7f3cf8: ldr             x16, [x16, #0xc38]
    //     0x7f3cfc: cmp             w0, w16
    //     0x7f3d00: b.eq            #0x7f3d04
    // 0x7f3d04: CheckStackOverflow
    //     0x7f3d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3d08: cmp             SP, x16
    //     0x7f3d0c: b.ls            #0x7f4bc8
    // 0x7f3d10: cmp             w2, NULL
    // 0x7f3d14: b.ne            #0x7f3d30
    // 0x7f3d18: r1 = <ThemeExtension<ThemeExtension>>
    //     0x7f3d18: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c40] TypeArguments: <ThemeExtension<ThemeExtension>>
    //     0x7f3d1c: ldr             x1, [x1, #0xc40]
    // 0x7f3d20: r2 = 0
    //     0x7f3d20: movz            x2, #0
    // 0x7f3d24: r0 = _GrowableList()
    //     0x7f3d24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f3d28: mov             x3, x0
    // 0x7f3d2c: b               #0x7f3d34
    // 0x7f3d30: mov             x3, x2
    // 0x7f3d34: ldur            x0, [fp, #-0x30]
    // 0x7f3d38: stur            x3, [fp, #-0x98]
    // 0x7f3d3c: r1 = <Adaptation<Object>>
    //     0x7f3d3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c48] TypeArguments: <Adaptation<Object>>
    //     0x7f3d40: ldr             x1, [x1, #0xc48]
    // 0x7f3d44: r2 = 0
    //     0x7f3d44: movz            x2, #0
    // 0x7f3d48: r0 = _GrowableList()
    //     0x7f3d48: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7f3d4c: stur            x0, [fp, #-0xa0]
    // 0x7f3d50: r0 = visualDensity()
    //     0x7f3d50: bl              #0xef15ac  ; [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::visualDensity
    // 0x7f3d54: mov             x3, x0
    // 0x7f3d58: ldur            x0, [fp, #-0x30]
    // 0x7f3d5c: stur            x3, [fp, #-0xc8]
    // 0x7f3d60: cmp             w0, NULL
    // 0x7f3d64: b.ne            #0x7f3d6c
    // 0x7f3d68: r0 = true
    //     0x7f3d68: add             x0, NULL, #0x20  ; true
    // 0x7f3d6c: stur            x0, [fp, #-0xc0]
    // 0x7f3d70: tbnz            w0, #4, #0x7f3d80
    // 0x7f3d74: r4 = Instance__InkSparkleFactory
    //     0x7f3d74: add             x4, PP, #0x12, lsl #12  ; [pp+0x12c50] Obj!_InkSparkleFactory@e86601
    //     0x7f3d78: ldr             x4, [x4, #0xc50]
    // 0x7f3d7c: b               #0x7f3d88
    // 0x7f3d80: r4 = Instance__InkSplashFactory
    //     0x7f3d80: add             x4, PP, #0x12, lsl #12  ; [pp+0x12c58] Obj!_InkSplashFactory@e865f1
    //     0x7f3d84: ldr             x4, [x4, #0xc58]
    // 0x7f3d88: ldur            x1, [fp, #-0x90]
    // 0x7f3d8c: stur            x4, [fp, #-0xb8]
    // 0x7f3d90: cmp             w1, NULL
    // 0x7f3d94: b.ne            #0x7f3db8
    // 0x7f3d98: ldur            x2, [fp, #-0x78]
    // 0x7f3d9c: cmp             w2, NULL
    // 0x7f3da0: b.ne            #0x7f3dac
    // 0x7f3da4: r5 = Null
    //     0x7f3da4: mov             x5, NULL
    // 0x7f3da8: b               #0x7f3dc0
    // 0x7f3dac: LoadField: r5 = r2->field_7
    //     0x7f3dac: ldur            w5, [x2, #7]
    // 0x7f3db0: DecompressPointer r5
    //     0x7f3db0: add             x5, x5, HEAP, lsl #32
    // 0x7f3db4: b               #0x7f3dc0
    // 0x7f3db8: ldur            x2, [fp, #-0x78]
    // 0x7f3dbc: mov             x5, x1
    // 0x7f3dc0: cmp             w5, NULL
    // 0x7f3dc4: b.ne            #0x7f3dcc
    // 0x7f3dc8: r5 = Instance_Brightness
    //     0x7f3dc8: ldr             x5, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0x7f3dcc: stur            x5, [fp, #-0xb0]
    // 0x7f3dd0: r16 = Instance_Brightness
    //     0x7f3dd0: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0x7f3dd4: cmp             w5, w16
    // 0x7f3dd8: r16 = true
    //     0x7f3dd8: add             x16, NULL, #0x20  ; true
    // 0x7f3ddc: r17 = false
    //     0x7f3ddc: add             x17, NULL, #0x30  ; false
    // 0x7f3de0: csel            x6, x16, x17, eq
    // 0x7f3de4: stur            x6, [fp, #-0xa8]
    // 0x7f3de8: tbnz            w0, #4, #0x7f3f04
    // 0x7f3dec: cmp             w2, NULL
    // 0x7f3df0: b.ne            #0x7f3e0c
    // 0x7f3df4: tbnz            w6, #4, #0x7f3e04
    // 0x7f3df8: r2 = Instance_ColorScheme
    //     0x7f3df8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c60] Obj!ColorScheme@e95771
    //     0x7f3dfc: ldr             x2, [x2, #0xc60]
    // 0x7f3e00: b               #0x7f3e0c
    // 0x7f3e04: r2 = Instance_ColorScheme
    //     0x7f3e04: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c68] Obj!ColorScheme@e956a1
    //     0x7f3e08: ldr             x2, [x2, #0xc68]
    // 0x7f3e0c: tbnz            w6, #4, #0x7f3e1c
    // 0x7f3e10: LoadField: r7 = r2->field_7b
    //     0x7f3e10: ldur            w7, [x2, #0x7b]
    // 0x7f3e14: DecompressPointer r7
    //     0x7f3e14: add             x7, x7, HEAP, lsl #32
    // 0x7f3e18: b               #0x7f3e24
    // 0x7f3e1c: LoadField: r7 = r2->field_b
    //     0x7f3e1c: ldur            w7, [x2, #0xb]
    // 0x7f3e20: DecompressPointer r7
    //     0x7f3e20: add             x7, x7, HEAP, lsl #32
    // 0x7f3e24: tbnz            w6, #4, #0x7f3e38
    // 0x7f3e28: LoadField: r8 = r2->field_7f
    //     0x7f3e28: ldur            w8, [x2, #0x7f]
    // 0x7f3e2c: DecompressPointer r8
    //     0x7f3e2c: add             x8, x8, HEAP, lsl #32
    // 0x7f3e30: mov             x9, x8
    // 0x7f3e34: b               #0x7f3e44
    // 0x7f3e38: LoadField: r8 = r2->field_f
    //     0x7f3e38: ldur            w8, [x2, #0xf]
    // 0x7f3e3c: DecompressPointer r8
    //     0x7f3e3c: add             x8, x8, HEAP, lsl #32
    // 0x7f3e40: mov             x9, x8
    // 0x7f3e44: ldur            x8, [fp, #-0x48]
    // 0x7f3e48: cmp             w8, NULL
    // 0x7f3e4c: b.ne            #0x7f3e54
    // 0x7f3e50: mov             x8, x7
    // 0x7f3e54: ldur            x7, [fp, #-0x88]
    // 0x7f3e58: cmp             w7, NULL
    // 0x7f3e5c: b.ne            #0x7f3e68
    // 0x7f3e60: LoadField: r7 = r2->field_7b
    //     0x7f3e60: ldur            w7, [x2, #0x7b]
    // 0x7f3e64: DecompressPointer r7
    //     0x7f3e64: add             x7, x7, HEAP, lsl #32
    // 0x7f3e68: ldur            x10, [fp, #-0x10]
    // 0x7f3e6c: cmp             w10, NULL
    // 0x7f3e70: b.ne            #0x7f3e7c
    // 0x7f3e74: LoadField: r10 = r2->field_7b
    //     0x7f3e74: ldur            w10, [x2, #0x7b]
    // 0x7f3e78: DecompressPointer r10
    //     0x7f3e78: add             x10, x10, HEAP, lsl #32
    // 0x7f3e7c: ldur            x11, [fp, #-0x80]
    // 0x7f3e80: cmp             w11, NULL
    // 0x7f3e84: b.ne            #0x7f3e90
    // 0x7f3e88: LoadField: r11 = r2->field_7b
    //     0x7f3e88: ldur            w11, [x2, #0x7b]
    // 0x7f3e8c: DecompressPointer r11
    //     0x7f3e8c: add             x11, x11, HEAP, lsl #32
    // 0x7f3e90: ldur            x12, [fp, #-0x70]
    // 0x7f3e94: cmp             w12, NULL
    // 0x7f3e98: b.ne            #0x7f3eb4
    // 0x7f3e9c: LoadField: r12 = r2->field_a7
    //     0x7f3e9c: ldur            w12, [x2, #0xa7]
    // 0x7f3ea0: DecompressPointer r12
    //     0x7f3ea0: add             x12, x12, HEAP, lsl #32
    // 0x7f3ea4: cmp             w12, NULL
    // 0x7f3ea8: b.ne            #0x7f3eb4
    // 0x7f3eac: LoadField: r12 = r2->field_cb
    //     0x7f3eac: ldur            w12, [x2, #0xcb]
    // 0x7f3eb0: DecompressPointer r12
    //     0x7f3eb0: add             x12, x12, HEAP, lsl #32
    // 0x7f3eb4: LoadField: r13 = r2->field_7b
    //     0x7f3eb4: ldur            w13, [x2, #0x7b]
    // 0x7f3eb8: DecompressPointer r13
    //     0x7f3eb8: add             x13, x13, HEAP, lsl #32
    // 0x7f3ebc: r16 = Instance_Brightness
    //     0x7f3ebc: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0x7f3ec0: cmp             w1, w16
    // 0x7f3ec4: r16 = true
    //     0x7f3ec4: add             x16, NULL, #0x20  ; true
    // 0x7f3ec8: r17 = false
    //     0x7f3ec8: add             x17, NULL, #0x30  ; false
    // 0x7f3ecc: csel            x14, x16, x17, eq
    // 0x7f3ed0: mov             x1, x8
    // 0x7f3ed4: mov             x8, x9
    // 0x7f3ed8: mov             x9, x12
    // 0x7f3edc: mov             x12, x11
    // 0x7f3ee0: mov             x11, x2
    // 0x7f3ee4: mov             x2, x14
    // 0x7f3ee8: mov             x16, x10
    // 0x7f3eec: mov             x10, x7
    // 0x7f3ef0: mov             x7, x16
    // 0x7f3ef4: mov             x16, x13
    // 0x7f3ef8: mov             x13, x10
    // 0x7f3efc: mov             x10, x16
    // 0x7f3f00: b               #0x7f3f3c
    // 0x7f3f04: ldur            x7, [fp, #-0x88]
    // 0x7f3f08: ldur            x11, [fp, #-0x80]
    // 0x7f3f0c: ldur            x12, [fp, #-0x70]
    // 0x7f3f10: ldur            x8, [fp, #-0x48]
    // 0x7f3f14: ldur            x10, [fp, #-0x10]
    // 0x7f3f18: mov             x13, x7
    // 0x7f3f1c: mov             x9, x12
    // 0x7f3f20: mov             x12, x11
    // 0x7f3f24: mov             x11, x2
    // 0x7f3f28: mov             x1, x8
    // 0x7f3f2c: mov             x7, x10
    // 0x7f3f30: r2 = Null
    //     0x7f3f30: mov             x2, NULL
    // 0x7f3f34: r10 = Null
    //     0x7f3f34: mov             x10, NULL
    // 0x7f3f38: r8 = Null
    //     0x7f3f38: mov             x8, NULL
    // 0x7f3f3c: stur            x13, [fp, #-0x30]
    // 0x7f3f40: stur            x12, [fp, #-0x48]
    // 0x7f3f44: stur            x11, [fp, #-0x70]
    // 0x7f3f48: stur            x10, [fp, #-0x78]
    // 0x7f3f4c: stur            x9, [fp, #-0x80]
    // 0x7f3f50: stur            x8, [fp, #-0x88]
    // 0x7f3f54: stur            x7, [fp, #-0x90]
    // 0x7f3f58: cmp             w2, NULL
    // 0x7f3f5c: b.ne            #0x7f3f68
    // 0x7f3f60: r14 = false
    //     0x7f3f60: add             x14, NULL, #0x30  ; false
    // 0x7f3f64: b               #0x7f3f6c
    // 0x7f3f68: mov             x14, x2
    // 0x7f3f6c: stur            x14, [fp, #-0x10]
    // 0x7f3f70: cmp             w1, NULL
    // 0x7f3f74: b.ne            #0x7f3fa8
    // 0x7f3f78: tbnz            w6, #4, #0x7f3f98
    // 0x7f3f7c: r1 = _ConstMap len:12
    //     0x7f3f7c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f3f80: ldr             x1, [x1, #0xc70]
    // 0x7f3f84: r2 = 1800
    //     0x7f3f84: movz            x2, #0x708
    // 0x7f3f88: r0 = []()
    //     0x7f3f88: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f3f8c: cmp             w0, NULL
    // 0x7f3f90: b.eq            #0x7f4bd0
    // 0x7f3f94: b               #0x7f3fa0
    // 0x7f3f98: r0 = Instance_MaterialColor
    //     0x7f3f98: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c78] Obj!MaterialColor@e8bf11
    //     0x7f3f9c: ldr             x0, [x0, #0xc78]
    // 0x7f3fa0: mov             x2, x0
    // 0x7f3fa4: b               #0x7f3fac
    // 0x7f3fa8: mov             x2, x1
    // 0x7f3fac: ldur            x0, [fp, #-0x38]
    // 0x7f3fb0: mov             x1, x2
    // 0x7f3fb4: stur            x2, [fp, #-0xd0]
    // 0x7f3fb8: r0 = estimateBrightnessForColor()
    //     0x7f3fb8: bl              #0x7f5ffc  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x7f3fbc: mov             x3, x0
    // 0x7f3fc0: ldur            x0, [fp, #-0x38]
    // 0x7f3fc4: stur            x3, [fp, #-0xd8]
    // 0x7f3fc8: cmp             w0, NULL
    // 0x7f3fcc: b.ne            #0x7f4014
    // 0x7f3fd0: ldur            x0, [fp, #-0xa8]
    // 0x7f3fd4: tbnz            w0, #4, #0x7f3ff4
    // 0x7f3fd8: r1 = _ConstMap len:12
    //     0x7f3fd8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f3fdc: ldr             x1, [x1, #0xc70]
    // 0x7f3fe0: r2 = 1000
    //     0x7f3fe0: movz            x2, #0x3e8
    // 0x7f3fe4: r0 = []()
    //     0x7f3fe4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f3fe8: cmp             w0, NULL
    // 0x7f3fec: b.eq            #0x7f4bd4
    // 0x7f3ff0: b               #0x7f400c
    // 0x7f3ff4: r1 = _ConstMap len:10
    //     0x7f3ff4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c80] Map<int, Color>(10)
    //     0x7f3ff8: ldr             x1, [x1, #0xc80]
    // 0x7f3ffc: r2 = 200
    //     0x7f3ffc: movz            x2, #0xc8
    // 0x7f4000: r0 = []()
    //     0x7f4000: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4004: cmp             w0, NULL
    // 0x7f4008: b.eq            #0x7f4bd8
    // 0x7f400c: mov             x3, x0
    // 0x7f4010: b               #0x7f4018
    // 0x7f4014: mov             x3, x0
    // 0x7f4018: ldur            x0, [fp, #-0x40]
    // 0x7f401c: stur            x3, [fp, #-0x38]
    // 0x7f4020: cmp             w0, NULL
    // 0x7f4024: b.ne            #0x7f405c
    // 0x7f4028: ldur            x0, [fp, #-0xa8]
    // 0x7f402c: tbnz            w0, #4, #0x7f403c
    // 0x7f4030: r0 = Instance_Color
    //     0x7f4030: add             x0, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0x7f4034: ldr             x0, [x0, #0x9a0]
    // 0x7f4038: b               #0x7f4054
    // 0x7f403c: r1 = _ConstMap len:10
    //     0x7f403c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c80] Map<int, Color>(10)
    //     0x7f4040: ldr             x1, [x1, #0xc80]
    // 0x7f4044: r2 = 1400
    //     0x7f4044: movz            x2, #0x578
    // 0x7f4048: r0 = []()
    //     0x7f4048: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f404c: cmp             w0, NULL
    // 0x7f4050: b.eq            #0x7f4bdc
    // 0x7f4054: mov             x2, x0
    // 0x7f4058: b               #0x7f4060
    // 0x7f405c: mov             x2, x0
    // 0x7f4060: ldur            x1, [fp, #-0xd8]
    // 0x7f4064: ldur            x0, [fp, #-0xa8]
    // 0x7f4068: stur            x2, [fp, #-0xe0]
    // 0x7f406c: r16 = Instance_Brightness
    //     0x7f406c: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0x7f4070: cmp             w1, w16
    // 0x7f4074: r16 = true
    //     0x7f4074: add             x16, NULL, #0x20  ; true
    // 0x7f4078: r17 = false
    //     0x7f4078: add             x17, NULL, #0x30  ; false
    // 0x7f407c: csel            x3, x16, x17, eq
    // 0x7f4080: stur            x3, [fp, #-0x40]
    // 0x7f4084: tbnz            w0, #4, #0x7f40a4
    // 0x7f4088: r1 = Instance_Color
    //     0x7f4088: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x7f408c: ldr             x1, [x1, #0xc88]
    // 0x7f4090: d0 = 0.120000
    //     0x7f4090: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7f4094: ldr             d0, [x17, #0xc90]
    // 0x7f4098: r0 = withOpacity()
    //     0x7f4098: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x7f409c: mov             x2, x0
    // 0x7f40a0: b               #0x7f40bc
    // 0x7f40a4: r1 = Instance_Color
    //     0x7f40a4: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0x7f40a8: ldr             x1, [x1, #0x9a0]
    // 0x7f40ac: d0 = 0.120000
    //     0x7f40ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c90] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7f40b0: ldr             d0, [x17, #0xc90]
    // 0x7f40b4: r0 = withOpacity()
    //     0x7f40b4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x7f40b8: mov             x2, x0
    // 0x7f40bc: ldur            x0, [fp, #-0x58]
    // 0x7f40c0: stur            x2, [fp, #-0xd8]
    // 0x7f40c4: cmp             w0, NULL
    // 0x7f40c8: b.ne            #0x7f4108
    // 0x7f40cc: ldur            x0, [fp, #-0xa8]
    // 0x7f40d0: tbnz            w0, #4, #0x7f40ec
    // 0x7f40d4: r1 = Instance_Color
    //     0x7f40d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x7f40d8: ldr             x1, [x1, #0xc88]
    // 0x7f40dc: d0 = 0.040000
    //     0x7f40dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c98] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x7f40e0: ldr             d0, [x17, #0xc98]
    // 0x7f40e4: r0 = withOpacity()
    //     0x7f40e4: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x7f40e8: b               #0x7f4100
    // 0x7f40ec: r1 = Instance_Color
    //     0x7f40ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0x7f40f0: ldr             x1, [x1, #0x9a0]
    // 0x7f40f4: d0 = 0.040000
    //     0x7f40f4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12c98] IMM: double(0.04) from 0x3fa47ae147ae147b
    //     0x7f40f8: ldr             d0, [x17, #0xc98]
    // 0x7f40fc: r0 = withOpacity()
    //     0x7f40fc: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x7f4100: mov             x3, x0
    // 0x7f4104: b               #0x7f410c
    // 0x7f4108: mov             x3, x0
    // 0x7f410c: ldur            x0, [fp, #-0x30]
    // 0x7f4110: stur            x3, [fp, #-0x58]
    // 0x7f4114: cmp             w0, NULL
    // 0x7f4118: b.ne            #0x7f4160
    // 0x7f411c: ldur            x0, [fp, #-0xa8]
    // 0x7f4120: tbnz            w0, #4, #0x7f4140
    // 0x7f4124: r1 = _ConstMap len:12
    //     0x7f4124: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f4128: ldr             x1, [x1, #0xc70]
    // 0x7f412c: r2 = 1700
    //     0x7f412c: movz            x2, #0x6a4
    // 0x7f4130: r0 = []()
    //     0x7f4130: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4134: cmp             w0, NULL
    // 0x7f4138: b.eq            #0x7f4be0
    // 0x7f413c: b               #0x7f4158
    // 0x7f4140: r1 = _ConstMap len:12
    //     0x7f4140: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f4144: ldr             x1, [x1, #0xc70]
    // 0x7f4148: r2 = 100
    //     0x7f4148: movz            x2, #0x64
    // 0x7f414c: r0 = []()
    //     0x7f414c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4150: cmp             w0, NULL
    // 0x7f4154: b.eq            #0x7f4be4
    // 0x7f4158: mov             x3, x0
    // 0x7f415c: b               #0x7f4164
    // 0x7f4160: mov             x3, x0
    // 0x7f4164: ldur            x0, [fp, #-0x90]
    // 0x7f4168: stur            x3, [fp, #-0xe8]
    // 0x7f416c: cmp             w0, NULL
    // 0x7f4170: b.ne            #0x7f417c
    // 0x7f4174: mov             x4, x3
    // 0x7f4178: b               #0x7f4180
    // 0x7f417c: mov             x4, x0
    // 0x7f4180: ldur            x0, [fp, #-0x48]
    // 0x7f4184: stur            x4, [fp, #-0x30]
    // 0x7f4188: cmp             w0, NULL
    // 0x7f418c: b.ne            #0x7f41c4
    // 0x7f4190: ldur            x0, [fp, #-0xa8]
    // 0x7f4194: tbnz            w0, #4, #0x7f41b4
    // 0x7f4198: r1 = _ConstMap len:12
    //     0x7f4198: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f419c: ldr             x1, [x1, #0xc70]
    // 0x7f41a0: r2 = 1600
    //     0x7f41a0: movz            x2, #0x640
    // 0x7f41a4: r0 = []()
    //     0x7f41a4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f41a8: cmp             w0, NULL
    // 0x7f41ac: b.eq            #0x7f4be8
    // 0x7f41b0: b               #0x7f41bc
    // 0x7f41b4: r0 = Instance_Color
    //     0x7f41b4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x7f41b8: ldr             x0, [x0, #0xc88]
    // 0x7f41bc: mov             x6, x0
    // 0x7f41c0: b               #0x7f41c8
    // 0x7f41c4: mov             x6, x0
    // 0x7f41c8: ldur            x0, [fp, #-0x80]
    // 0x7f41cc: stur            x6, [fp, #-0x90]
    // 0x7f41d0: cmp             w0, NULL
    // 0x7f41d4: b.ne            #0x7f41fc
    // 0x7f41d8: ldur            x3, [fp, #-0xa8]
    // 0x7f41dc: tbnz            w3, #4, #0x7f41ec
    // 0x7f41e0: r0 = Instance_Color
    //     0x7f41e0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ca0] Obj!Color@e88d11
    //     0x7f41e4: ldr             x0, [x0, #0xca0]
    // 0x7f41e8: b               #0x7f41f4
    // 0x7f41ec: r0 = Instance_Color
    //     0x7f41ec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ca8] Obj!Color@e88ce1
    //     0x7f41f0: ldr             x0, [x0, #0xca8]
    // 0x7f41f4: mov             x4, x0
    // 0x7f41f8: b               #0x7f4204
    // 0x7f41fc: ldur            x3, [fp, #-0xa8]
    // 0x7f4200: mov             x4, x0
    // 0x7f4204: ldur            x0, [fp, #-0x70]
    // 0x7f4208: stur            x4, [fp, #-0x48]
    // 0x7f420c: cmp             w0, NULL
    // 0x7f4210: b.ne            #0x7f42d4
    // 0x7f4214: tbnz            w3, #4, #0x7f4238
    // 0x7f4218: r1 = _ConstMap len:4
    //     0x7f4218: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cb0] Map<int, Color>(4)
    //     0x7f421c: ldr             x1, [x1, #0xcb0]
    // 0x7f4220: r2 = 400
    //     0x7f4220: movz            x2, #0x190
    // 0x7f4224: r0 = []()
    //     0x7f4224: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4228: cmp             w0, NULL
    // 0x7f422c: b.eq            #0x7f4bec
    // 0x7f4230: mov             x3, x0
    // 0x7f4234: b               #0x7f4254
    // 0x7f4238: r1 = _ConstMap len:10
    //     0x7f4238: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c80] Map<int, Color>(10)
    //     0x7f423c: ldr             x1, [x1, #0xc80]
    // 0x7f4240: r2 = 1000
    //     0x7f4240: movz            x2, #0x3e8
    // 0x7f4244: r0 = []()
    //     0x7f4244: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4248: cmp             w0, NULL
    // 0x7f424c: b.eq            #0x7f4bf0
    // 0x7f4250: mov             x3, x0
    // 0x7f4254: ldur            x0, [fp, #-0xa8]
    // 0x7f4258: stur            x3, [fp, #-0x80]
    // 0x7f425c: tbnz            w0, #4, #0x7f4280
    // 0x7f4260: r1 = _ConstMap len:12
    //     0x7f4260: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f4264: ldr             x1, [x1, #0xc70]
    // 0x7f4268: r2 = 1400
    //     0x7f4268: movz            x2, #0x578
    // 0x7f426c: r0 = []()
    //     0x7f426c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4270: cmp             w0, NULL
    // 0x7f4274: b.eq            #0x7f4bf4
    // 0x7f4278: mov             x3, x0
    // 0x7f427c: b               #0x7f429c
    // 0x7f4280: r1 = _ConstMap len:10
    //     0x7f4280: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c80] Map<int, Color>(10)
    //     0x7f4284: ldr             x1, [x1, #0xc80]
    // 0x7f4288: r2 = 400
    //     0x7f4288: movz            x2, #0x190
    // 0x7f428c: r0 = []()
    //     0x7f428c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4290: cmp             w0, NULL
    // 0x7f4294: b.eq            #0x7f4bf8
    // 0x7f4298: mov             x3, x0
    // 0x7f429c: stur            x3, [fp, #-0xf0]
    // 0x7f42a0: r1 = _ConstMap len:10
    //     0x7f42a0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cb8] Map<int, Color>(10)
    //     0x7f42a4: ldr             x1, [x1, #0xcb8]
    // 0x7f42a8: r2 = 1400
    //     0x7f42a8: movz            x2, #0x578
    // 0x7f42ac: r0 = []()
    //     0x7f42ac: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f42b0: ldur            x2, [fp, #-0x80]
    // 0x7f42b4: ldur            x3, [fp, #-0xf0]
    // 0x7f42b8: ldur            x5, [fp, #-0xb0]
    // 0x7f42bc: ldur            x6, [fp, #-0x90]
    // 0x7f42c0: mov             x7, x0
    // 0x7f42c4: r1 = Null
    //     0x7f42c4: mov             x1, NULL
    // 0x7f42c8: r0 = ColorScheme.fromSwatch()
    //     0x7f42c8: bl              #0x7f5e24  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::ColorScheme.fromSwatch
    // 0x7f42cc: mov             x3, x0
    // 0x7f42d0: b               #0x7f42d8
    // 0x7f42d4: mov             x3, x0
    // 0x7f42d8: ldur            x0, [fp, #-0xa8]
    // 0x7f42dc: stur            x3, [fp, #-0x80]
    // 0x7f42e0: tbnz            w0, #4, #0x7f42f0
    // 0x7f42e4: r4 = Instance_Color
    //     0x7f42e4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12cc0] Obj!Color@e88a11
    //     0x7f42e8: ldr             x4, [x4, #0xcc0]
    // 0x7f42ec: b               #0x7f42f8
    // 0x7f42f0: r4 = Instance_Color
    //     0x7f42f0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12cc8] Obj!Color@e889e1
    //     0x7f42f4: ldr             x4, [x4, #0xcc8]
    // 0x7f42f8: stur            x4, [fp, #-0x70]
    // 0x7f42fc: tbnz            w0, #4, #0x7f4320
    // 0x7f4300: r1 = _ConstMap len:12
    //     0x7f4300: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f4304: ldr             x1, [x1, #0xc70]
    // 0x7f4308: r2 = 1400
    //     0x7f4308: movz            x2, #0x578
    // 0x7f430c: r0 = []()
    //     0x7f430c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4310: cmp             w0, NULL
    // 0x7f4314: b.eq            #0x7f4bfc
    // 0x7f4318: mov             x2, x0
    // 0x7f431c: b               #0x7f433c
    // 0x7f4320: r1 = _ConstMap len:10
    //     0x7f4320: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c80] Map<int, Color>(10)
    //     0x7f4324: ldr             x1, [x1, #0xc80]
    // 0x7f4328: r2 = 100
    //     0x7f4328: movz            x2, #0x64
    // 0x7f432c: r0 = []()
    //     0x7f432c: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f4330: cmp             w0, NULL
    // 0x7f4334: b.eq            #0x7f4c00
    // 0x7f4338: mov             x2, x0
    // 0x7f433c: ldur            x0, [fp, #-0x60]
    // 0x7f4340: stur            x2, [fp, #-0xb0]
    // 0x7f4344: cmp             w0, NULL
    // 0x7f4348: b.ne            #0x7f437c
    // 0x7f434c: ldur            x0, [fp, #-0xa8]
    // 0x7f4350: tbnz            w0, #4, #0x7f4360
    // 0x7f4354: r0 = Instance_Color
    //     0x7f4354: add             x0, PP, #0x12, lsl #12  ; [pp+0x12cd0] Obj!Color@e889b1
    //     0x7f4358: ldr             x0, [x0, #0xcd0]
    // 0x7f435c: b               #0x7f4374
    // 0x7f4360: r1 = Instance_Color
    //     0x7f4360: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0x7f4364: ldr             x1, [x1, #0x9a0]
    // 0x7f4368: d0 = 0.600000
    //     0x7f4368: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x7f436c: ldr             d0, [x17, #0xcd8]
    // 0x7f4370: r0 = withOpacity()
    //     0x7f4370: bl              #0xf6d24c  ; [dart:ui] Color::withOpacity
    // 0x7f4374: mov             x3, x0
    // 0x7f4378: b               #0x7f4380
    // 0x7f437c: mov             x3, x0
    // 0x7f4380: ldur            x0, [fp, #-0xa8]
    // 0x7f4384: stur            x3, [fp, #-0x60]
    // 0x7f4388: tbnz            w0, #4, #0x7f43ac
    // 0x7f438c: r1 = _ConstMap len:10
    //     0x7f438c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c80] Map<int, Color>(10)
    //     0x7f4390: ldr             x1, [x1, #0xc80]
    // 0x7f4394: r2 = 1200
    //     0x7f4394: movz            x2, #0x4b0
    // 0x7f4398: r0 = []()
    //     0x7f4398: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f439c: cmp             w0, NULL
    // 0x7f43a0: b.eq            #0x7f4c04
    // 0x7f43a4: mov             x4, x0
    // 0x7f43a8: b               #0x7f43c8
    // 0x7f43ac: r1 = _ConstMap len:12
    //     0x7f43ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f43b0: ldr             x1, [x1, #0xc70]
    // 0x7f43b4: r2 = 600
    //     0x7f43b4: movz            x2, #0x258
    // 0x7f43b8: r0 = []()
    //     0x7f43b8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f43bc: cmp             w0, NULL
    // 0x7f43c0: b.eq            #0x7f4c08
    // 0x7f43c4: mov             x4, x0
    // 0x7f43c8: ldur            x3, [fp, #-0xd8]
    // 0x7f43cc: ldur            x1, [fp, #-0x58]
    // 0x7f43d0: ldur            x2, [fp, #-0x80]
    // 0x7f43d4: ldur            x0, [fp, #-0xa8]
    // 0x7f43d8: stur            x4, [fp, #-0xf0]
    // 0x7f43dc: r0 = ButtonThemeData()
    //     0x7f43dc: bl              #0x7f5e18  ; AllocateButtonThemeDataStub -> ButtonThemeData (size=0x48)
    // 0x7f43e0: mov             x3, x0
    // 0x7f43e4: r0 = Instance_ButtonTextTheme
    //     0x7f43e4: add             x0, PP, #0x12, lsl #12  ; [pp+0x12ce0] Obj!ButtonTextTheme@ea3a31
    //     0x7f43e8: ldr             x0, [x0, #0xce0]
    // 0x7f43ec: r17 = -264
    //     0x7f43ec: movn            x17, #0x107
    // 0x7f43f0: str             x3, [fp, x17]
    // 0x7f43f4: ArrayStore: r3[0] = r0  ; List_4
    //     0x7f43f4: stur            w0, [x3, #0x17]
    // 0x7f43f8: d0 = 88.000000
    //     0x7f43f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12ce8] IMM: double(88) from 0x4056000000000000
    //     0x7f43fc: ldr             d0, [x17, #0xce8]
    // 0x7f4400: StoreField: r3->field_7 = d0
    //     0x7f4400: stur            d0, [x3, #7]
    // 0x7f4404: d0 = 36.000000
    //     0x7f4404: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0x7f4408: ldr             d0, [x17, #0xcf0]
    // 0x7f440c: StoreField: r3->field_f = d0
    //     0x7f440c: stur            d0, [x3, #0xf]
    // 0x7f4410: r0 = false
    //     0x7f4410: add             x0, NULL, #0x30  ; false
    // 0x7f4414: StoreField: r3->field_23 = r0
    //     0x7f4414: stur            w0, [x3, #0x23]
    // 0x7f4418: ldur            x0, [fp, #-0x80]
    // 0x7f441c: StoreField: r3->field_3f = r0
    //     0x7f441c: stur            w0, [x3, #0x3f]
    // 0x7f4420: ldur            x1, [fp, #-0xf0]
    // 0x7f4424: StoreField: r3->field_27 = r1
    //     0x7f4424: stur            w1, [x3, #0x27]
    // 0x7f4428: ldur            x4, [fp, #-0xd8]
    // 0x7f442c: StoreField: r3->field_2f = r4
    //     0x7f442c: stur            w4, [x3, #0x2f]
    // 0x7f4430: ldur            x5, [fp, #-0x58]
    // 0x7f4434: StoreField: r3->field_33 = r5
    //     0x7f4434: stur            w5, [x3, #0x33]
    // 0x7f4438: r6 = Instance_MaterialTapTargetSize
    //     0x7f4438: add             x6, PP, #0x12, lsl #12  ; [pp+0x12cf8] Obj!MaterialTapTargetSize@ea3111
    //     0x7f443c: ldr             x6, [x6, #0xcf8]
    // 0x7f4440: StoreField: r3->field_43 = r6
    //     0x7f4440: stur            w6, [x3, #0x43]
    // 0x7f4444: ldur            x7, [fp, #-0xa8]
    // 0x7f4448: tbnz            w7, #4, #0x7f4458
    // 0x7f444c: r8 = Instance_Color
    //     0x7f444c: add             x8, PP, #0x12, lsl #12  ; [pp+0x12d00] Obj!Color@e88981
    //     0x7f4450: ldr             x8, [x8, #0xd00]
    // 0x7f4454: b               #0x7f4460
    // 0x7f4458: r8 = Instance_Color
    //     0x7f4458: add             x8, PP, #0x12, lsl #12  ; [pp+0x12d08] Obj!Color@e88951
    //     0x7f445c: ldr             x8, [x8, #0xd08]
    // 0x7f4460: stur            x8, [fp, #-0x100]
    // 0x7f4464: tbnz            w7, #4, #0x7f4474
    // 0x7f4468: r9 = Instance_Color
    //     0x7f4468: add             x9, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!Color@e88921
    //     0x7f446c: ldr             x9, [x9, #0xd10]
    // 0x7f4470: b               #0x7f447c
    // 0x7f4474: r9 = Instance_Color
    //     0x7f4474: add             x9, PP, #0x12, lsl #12  ; [pp+0x12d18] Obj!Color@e888f1
    //     0x7f4478: ldr             x9, [x9, #0xd18]
    // 0x7f447c: stur            x9, [fp, #-0xf8]
    // 0x7f4480: tbnz            w7, #4, #0x7f4490
    // 0x7f4484: r11 = Instance_Color
    //     0x7f4484: add             x11, PP, #0x12, lsl #12  ; [pp+0x12d10] Obj!Color@e88921
    //     0x7f4488: ldr             x11, [x11, #0xd10]
    // 0x7f448c: b               #0x7f4498
    // 0x7f4490: r11 = Instance_Color
    //     0x7f4490: add             x11, PP, #0x12, lsl #12  ; [pp+0x12d20] Obj!Color@e888c1
    //     0x7f4494: ldr             x11, [x11, #0xd20]
    // 0x7f4498: ldur            x10, [fp, #-0xc0]
    // 0x7f449c: stur            x11, [fp, #-0xf0]
    // 0x7f44a0: tbnz            w10, #4, #0x7f44b8
    // 0x7f44a4: mov             x2, x0
    // 0x7f44a8: r1 = Null
    //     0x7f44a8: mov             x1, NULL
    // 0x7f44ac: r0 = Typography.material2021()
    //     0x7f44ac: bl              #0x7f5c8c  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2021
    // 0x7f44b0: mov             x2, x0
    // 0x7f44b4: b               #0x7f44c4
    // 0x7f44b8: r1 = Null
    //     0x7f44b8: mov             x1, NULL
    // 0x7f44bc: r0 = Typography.material2014()
    //     0x7f44bc: bl              #0x7f5bb8  ; [package:flutter/src/material/typography.dart] Typography::Typography.material2014
    // 0x7f44c0: mov             x2, x0
    // 0x7f44c4: ldur            x0, [fp, #-0xa8]
    // 0x7f44c8: r17 = -280
    //     0x7f44c8: movn            x17, #0x117
    // 0x7f44cc: str             x2, [fp, x17]
    // 0x7f44d0: tbnz            w0, #4, #0x7f44e0
    // 0x7f44d4: LoadField: r1 = r2->field_b
    //     0x7f44d4: ldur            w1, [x2, #0xb]
    // 0x7f44d8: DecompressPointer r1
    //     0x7f44d8: add             x1, x1, HEAP, lsl #32
    // 0x7f44dc: b               #0x7f44e8
    // 0x7f44e0: LoadField: r1 = r2->field_7
    //     0x7f44e0: ldur            w1, [x2, #7]
    // 0x7f44e4: DecompressPointer r1
    //     0x7f44e4: add             x1, x1, HEAP, lsl #32
    // 0x7f44e8: ldur            x3, [fp, #-0x40]
    // 0x7f44ec: tbnz            w3, #4, #0x7f4500
    // 0x7f44f0: LoadField: r4 = r2->field_b
    //     0x7f44f0: ldur            w4, [x2, #0xb]
    // 0x7f44f4: DecompressPointer r4
    //     0x7f44f4: add             x4, x4, HEAP, lsl #32
    // 0x7f44f8: mov             x5, x4
    // 0x7f44fc: b               #0x7f450c
    // 0x7f4500: LoadField: r4 = r2->field_7
    //     0x7f4500: ldur            w4, [x2, #7]
    // 0x7f4504: DecompressPointer r4
    //     0x7f4504: add             x4, x4, HEAP, lsl #32
    // 0x7f4508: mov             x5, x4
    // 0x7f450c: ldur            x4, [fp, #-0x68]
    // 0x7f4510: r17 = -272
    //     0x7f4510: movn            x17, #0x10f
    // 0x7f4514: str             x5, [fp, x17]
    // 0x7f4518: cmp             w4, NULL
    // 0x7f451c: b.eq            #0x7f4564
    // 0x7f4520: str             x4, [SP]
    // 0x7f4524: r4 = const [0, 0x2, 0x1, 0x1, fontFamilyFallback, 0x1, null]
    //     0x7f4524: add             x4, PP, #0x12, lsl #12  ; [pp+0x12d28] List(7) [0, 0x2, 0x1, 0x1, "fontFamilyFallback", 0x1, Null]
    //     0x7f4528: ldr             x4, [x4, #0xd28]
    // 0x7f452c: r0 = apply()
    //     0x7f452c: bl              #0x7f5134  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x7f4530: r17 = -288
    //     0x7f4530: movn            x17, #0x11f
    // 0x7f4534: str             x0, [fp, x17]
    // 0x7f4538: ldur            x16, [fp, #-0x68]
    // 0x7f453c: str             x16, [SP]
    // 0x7f4540: r17 = -272
    //     0x7f4540: movn            x17, #0x10f
    // 0x7f4544: ldr             x1, [fp, x17]
    // 0x7f4548: r4 = const [0, 0x2, 0x1, 0x1, fontFamilyFallback, 0x1, null]
    //     0x7f4548: add             x4, PP, #0x12, lsl #12  ; [pp+0x12d28] List(7) [0, 0x2, 0x1, 0x1, "fontFamilyFallback", 0x1, Null]
    //     0x7f454c: ldr             x4, [x4, #0xd28]
    // 0x7f4550: r0 = apply()
    //     0x7f4550: bl              #0x7f5134  ; [package:flutter/src/material/text_theme.dart] TextTheme::apply
    // 0x7f4554: r17 = -288
    //     0x7f4554: movn            x17, #0x11f
    // 0x7f4558: ldr             x1, [fp, x17]
    // 0x7f455c: mov             x3, x0
    // 0x7f4560: b               #0x7f456c
    // 0x7f4564: r17 = -272
    //     0x7f4564: movn            x17, #0x10f
    // 0x7f4568: ldr             x3, [fp, x17]
    // 0x7f456c: ldur            x0, [fp, #-0xa8]
    // 0x7f4570: ldur            x2, [fp, #-0x28]
    // 0x7f4574: stur            x3, [fp, #-0x68]
    // 0x7f4578: r0 = merge()
    //     0x7f4578: bl              #0x7f1944  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x7f457c: ldur            x1, [fp, #-0x68]
    // 0x7f4580: r2 = Null
    //     0x7f4580: mov             x2, NULL
    // 0x7f4584: stur            x0, [fp, #-0x28]
    // 0x7f4588: r0 = merge()
    //     0x7f4588: bl              #0x7f1944  ; [package:flutter/src/material/text_theme.dart] TextTheme::merge
    // 0x7f458c: mov             x1, x0
    // 0x7f4590: ldur            x0, [fp, #-0xa8]
    // 0x7f4594: stur            x1, [fp, #-0x68]
    // 0x7f4598: tbnz            w0, #4, #0x7f45e0
    // 0x7f459c: r0 = LoadStaticField(0xbec)
    //     0x7f459c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7f45a0: ldr             x0, [x0, #0x17d8]
    // 0x7f45a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f45a8: cmp             w0, w16
    // 0x7f45ac: b.ne            #0x7f45bc
    // 0x7f45b0: r2 = kDefaultIconLightColor
    //     0x7f45b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d30] Field <::.kDefaultIconLightColor>: static late final (offset: 0xbec)
    //     0x7f45b4: ldr             x2, [x2, #0xd30]
    // 0x7f45b8: r0 = InitLateFinalStaticField()
    //     0x7f45b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7f45bc: r17 = -272
    //     0x7f45bc: movn            x17, #0x10f
    // 0x7f45c0: str             x0, [fp, x17]
    // 0x7f45c4: r0 = IconThemeData()
    //     0x7f45c4: bl              #0x7f5128  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7f45c8: mov             x1, x0
    // 0x7f45cc: r17 = -272
    //     0x7f45cc: movn            x17, #0x10f
    // 0x7f45d0: ldr             x0, [fp, x17]
    // 0x7f45d4: StoreField: r1->field_1b = r0
    //     0x7f45d4: stur            w0, [x1, #0x1b]
    // 0x7f45d8: mov             x2, x1
    // 0x7f45dc: b               #0x7f4620
    // 0x7f45e0: r0 = LoadStaticField(0xbf0)
    //     0x7f45e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7f45e4: ldr             x0, [x0, #0x17e0]
    // 0x7f45e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f45ec: cmp             w0, w16
    // 0x7f45f0: b.ne            #0x7f4600
    // 0x7f45f4: r2 = kDefaultIconDarkColor
    //     0x7f45f4: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d38] Field <::.kDefaultIconDarkColor>: static late final (offset: 0xbf0)
    //     0x7f45f8: ldr             x2, [x2, #0xd38]
    // 0x7f45fc: r0 = InitLateFinalStaticField()
    //     0x7f45fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7f4600: r17 = -272
    //     0x7f4600: movn            x17, #0x10f
    // 0x7f4604: str             x0, [fp, x17]
    // 0x7f4608: r0 = IconThemeData()
    //     0x7f4608: bl              #0x7f5128  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x7f460c: mov             x1, x0
    // 0x7f4610: r17 = -272
    //     0x7f4610: movn            x17, #0x10f
    // 0x7f4614: ldr             x0, [fp, x17]
    // 0x7f4618: StoreField: r1->field_1b = r0
    //     0x7f4618: stur            w0, [x1, #0x1b]
    // 0x7f461c: mov             x2, x1
    // 0x7f4620: ldur            x0, [fp, #-0x40]
    // 0x7f4624: r17 = -272
    //     0x7f4624: movn            x17, #0x10f
    // 0x7f4628: str             x2, [fp, x17]
    // 0x7f462c: tbnz            w0, #4, #0x7f463c
    // 0x7f4630: r0 = Instance_IconThemeData
    //     0x7f4630: add             x0, PP, #0x12, lsl #12  ; [pp+0x12d40] Obj!IconThemeData@e96141
    //     0x7f4634: ldr             x0, [x0, #0xd40]
    // 0x7f4638: b               #0x7f4644
    // 0x7f463c: r0 = Instance_IconThemeData
    //     0x7f463c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12d48] Obj!IconThemeData@e96111
    //     0x7f4640: ldr             x0, [x0, #0xd48]
    // 0x7f4644: ldur            x1, [fp, #-8]
    // 0x7f4648: stur            x0, [fp, #-0x40]
    // 0x7f464c: cmp             w1, NULL
    // 0x7f4650: b.eq            #0x7f4660
    // 0x7f4654: r0 = data()
    //     0x7f4654: bl              #0x7f508c  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::data
    // 0x7f4658: mov             x3, x0
    // 0x7f465c: b               #0x7f4664
    // 0x7f4660: mov             x3, x1
    // 0x7f4664: ldur            x0, [fp, #-0x50]
    // 0x7f4668: r17 = -288
    //     0x7f4668: movn            x17, #0x11f
    // 0x7f466c: str             x3, [fp, x17]
    // 0x7f4670: cmp             w0, NULL
    // 0x7f4674: b.ne            #0x7f4684
    // 0x7f4678: r4 = Instance_PopupMenuThemeData
    //     0x7f4678: add             x4, PP, #0x12, lsl #12  ; [pp+0x12d50] Obj!PopupMenuThemeData@e951e1
    //     0x7f467c: ldr             x4, [x4, #0xd50]
    // 0x7f4680: b               #0x7f4688
    // 0x7f4684: mov             x4, x0
    // 0x7f4688: ldur            x0, [fp, #-0x18]
    // 0x7f468c: stur            x4, [fp, #-0x50]
    // 0x7f4690: cmp             w0, NULL
    // 0x7f4694: b.ne            #0x7f46a4
    // 0x7f4698: r5 = Instance_SnackBarThemeData
    //     0x7f4698: add             x5, PP, #0x12, lsl #12  ; [pp+0x12d58] Obj!SnackBarThemeData@e948c1
    //     0x7f469c: ldr             x5, [x5, #0xd58]
    // 0x7f46a0: b               #0x7f46a8
    // 0x7f46a4: mov             x5, x0
    // 0x7f46a8: ldur            x0, [fp, #-0x20]
    // 0x7f46ac: stur            x5, [fp, #-0x18]
    // 0x7f46b0: cmp             w0, NULL
    // 0x7f46b4: b.ne            #0x7f46c4
    // 0x7f46b8: r6 = Instance_TabBarThemeData
    //     0x7f46b8: add             x6, PP, #0x12, lsl #12  ; [pp+0x12d60] Obj!TabBarThemeData@e947f1
    //     0x7f46bc: ldr             x6, [x6, #0xd60]
    // 0x7f46c0: b               #0x7f46c8
    // 0x7f46c4: mov             x6, x0
    // 0x7f46c8: ldur            x0, [fp, #-0x78]
    // 0x7f46cc: stur            x6, [fp, #-8]
    // 0x7f46d0: cmp             w0, NULL
    // 0x7f46d4: b.ne            #0x7f470c
    // 0x7f46d8: ldur            x0, [fp, #-0xa8]
    // 0x7f46dc: tbnz            w0, #4, #0x7f46fc
    // 0x7f46e0: r1 = _ConstMap len:12
    //     0x7f46e0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c70] Map<int, Color>(12)
    //     0x7f46e4: ldr             x1, [x1, #0xc70]
    // 0x7f46e8: r2 = 1600
    //     0x7f46e8: movz            x2, #0x640
    // 0x7f46ec: r0 = []()
    //     0x7f46ec: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7f46f0: cmp             w0, NULL
    // 0x7f46f4: b.eq            #0x7f4c0c
    // 0x7f46f8: b               #0x7f4704
    // 0x7f46fc: r0 = Instance_Color
    //     0x7f46fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x7f4700: ldr             x0, [x0, #0xc88]
    // 0x7f4704: mov             x1, x0
    // 0x7f4708: b               #0x7f4710
    // 0x7f470c: mov             x1, x0
    // 0x7f4710: ldur            x0, [fp, #-0x88]
    // 0x7f4714: stur            x1, [fp, #-0x78]
    // 0x7f4718: cmp             w0, NULL
    // 0x7f471c: b.ne            #0x7f4768
    // 0x7f4720: ldur            x2, [fp, #-0x80]
    // 0x7f4724: LoadField: r3 = r2->field_2b
    //     0x7f4724: ldur            w3, [x2, #0x2b]
    // 0x7f4728: DecompressPointer r3
    //     0x7f4728: add             x3, x3, HEAP, lsl #32
    // 0x7f472c: stur            x3, [fp, #-0x20]
    // 0x7f4730: r0 = LoadClassIdInstr(r3)
    //     0x7f4730: ldur            x0, [x3, #-1]
    //     0x7f4734: ubfx            x0, x0, #0xc, #0x14
    // 0x7f4738: ldur            x16, [fp, #-0xd0]
    // 0x7f473c: stp             x16, x3, [SP]
    // 0x7f4740: mov             lr, x0
    // 0x7f4744: ldr             lr, [x21, lr, lsl #3]
    // 0x7f4748: blr             lr
    // 0x7f474c: tbnz            w0, #4, #0x7f475c
    // 0x7f4750: r0 = Instance_Color
    //     0x7f4750: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0x7f4754: ldr             x0, [x0, #0xc88]
    // 0x7f4758: b               #0x7f4760
    // 0x7f475c: ldur            x0, [fp, #-0x20]
    // 0x7f4760: mov             x2, x0
    // 0x7f4764: b               #0x7f476c
    // 0x7f4768: mov             x2, x0
    // 0x7f476c: r17 = -288
    //     0x7f476c: movn            x17, #0x11f
    // 0x7f4770: ldr             x0, [fp, x17]
    // 0x7f4774: ldur            x1, [fp, #-0xa0]
    // 0x7f4778: stur            x2, [fp, #-0x20]
    // 0x7f477c: r0 = _createAdaptationMap()
    //     0x7f477c: bl              #0x7f4ee0  ; [package:flutter/src/material/theme_data.dart] ThemeData::_createAdaptationMap
    // 0x7f4780: ldur            x1, [fp, #-0x98]
    // 0x7f4784: stur            x0, [fp, #-0x88]
    // 0x7f4788: r0 = _themeExtensionIterableToMap()
    //     0x7f4788: bl              #0x7f4d58  ; [package:flutter/src/material/theme_data.dart] ThemeData::_themeExtensionIterableToMap
    // 0x7f478c: mov             x1, x0
    // 0x7f4790: r17 = -288
    //     0x7f4790: movn            x17, #0x11f
    // 0x7f4794: ldr             x0, [fp, x17]
    // 0x7f4798: stur            x1, [fp, #-0xa0]
    // 0x7f479c: cmp             w0, NULL
    // 0x7f47a0: b.ne            #0x7f47bc
    // 0x7f47a4: SaveReg r0
    //     0x7f47a4: str             x0, [SP, #-8]!
    // 0x7f47a8: r0 = Instance_AppBarThemeData
    //     0x7f47a8: add             x0, PP, #0x12, lsl #12  ; [pp+0x12d68] Obj!AppBarThemeData@e95b41
    //     0x7f47ac: ldr             x0, [x0, #0xd68]
    // 0x7f47b0: stur            x0, [fp, #-0x98]
    // 0x7f47b4: RestoreReg r0
    //     0x7f47b4: ldr             x0, [SP], #8
    // 0x7f47b8: b               #0x7f47c0
    // 0x7f47bc: stur            x0, [fp, #-0x98]
    // 0x7f47c0: ldur            x24, [fp, #-0xc0]
    // 0x7f47c4: ldur            x14, [fp, #-0xd8]
    // 0x7f47c8: ldur            x19, [fp, #-0x58]
    // 0x7f47cc: ldur            x4, [fp, #-0x80]
    // 0x7f47d0: r17 = -264
    //     0x7f47d0: movn            x17, #0x107
    // 0x7f47d4: ldr             x13, [fp, x17]
    // 0x7f47d8: ldur            x20, [fp, #-0x100]
    // 0x7f47dc: ldur            x23, [fp, #-0xf8]
    // 0x7f47e0: ldur            x25, [fp, #-0xf0]
    // 0x7f47e4: r17 = -280
    //     0x7f47e4: movn            x17, #0x117
    // 0x7f47e8: ldr             x12, [fp, x17]
    // 0x7f47ec: ldur            x11, [fp, #-0x28]
    // 0x7f47f0: ldur            x10, [fp, #-0x68]
    // 0x7f47f4: r17 = -272
    //     0x7f47f4: movn            x17, #0x10f
    // 0x7f47f8: ldr             x8, [fp, x17]
    // 0x7f47fc: ldur            x9, [fp, #-0x40]
    // 0x7f4800: ldur            x5, [fp, #-0x50]
    // 0x7f4804: ldur            x6, [fp, #-0x18]
    // 0x7f4808: ldur            x7, [fp, #-8]
    // 0x7f480c: ldur            x3, [fp, #-0x78]
    // 0x7f4810: ldur            x2, [fp, #-0x20]
    // 0x7f4814: ldur            x0, [fp, #-0x88]
    // 0x7f4818: r0 = ThemeData()
    //     0x7f4818: bl              #0x7f0fdc  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0x7f481c: ldur            x1, [fp, #-0x88]
    // 0x7f4820: StoreField: r0->field_13 = r1
    //     0x7f4820: stur            w1, [x0, #0x13]
    // 0x7f4824: ldur            x1, [fp, #-0x10]
    // 0x7f4828: StoreField: r0->field_7 = r1
    //     0x7f4828: stur            w1, [x0, #7]
    // 0x7f482c: ldur            x1, [fp, #-0xa0]
    // 0x7f4830: StoreField: r0->field_f = r1
    //     0x7f4830: stur            w1, [x0, #0xf]
    // 0x7f4834: r1 = Instance_InputDecorationThemeData
    //     0x7f4834: add             x1, PP, #0x12, lsl #12  ; [pp+0x12988] Obj!InputDecorationThemeData@e95381
    //     0x7f4838: ldr             x1, [x1, #0x988]
    // 0x7f483c: ArrayStore: r0[0] = r1  ; List_4
    //     0x7f483c: stur            w1, [x0, #0x17]
    // 0x7f4840: r1 = Instance_MaterialTapTargetSize
    //     0x7f4840: add             x1, PP, #0x12, lsl #12  ; [pp+0x12cf8] Obj!MaterialTapTargetSize@ea3111
    //     0x7f4844: ldr             x1, [x1, #0xcf8]
    // 0x7f4848: StoreField: r0->field_1b = r1
    //     0x7f4848: stur            w1, [x0, #0x1b]
    // 0x7f484c: r1 = Instance_PageTransitionsTheme
    //     0x7f484c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0x7f4850: ldr             x1, [x1, #0x990]
    // 0x7f4854: StoreField: r0->field_1f = r1
    //     0x7f4854: stur            w1, [x0, #0x1f]
    // 0x7f4858: r1 = Instance_TargetPlatform
    //     0x7f4858: add             x1, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0x7f485c: ldr             x1, [x1, #0x998]
    // 0x7f4860: StoreField: r0->field_23 = r1
    //     0x7f4860: stur            w1, [x0, #0x23]
    // 0x7f4864: r1 = Instance_ScrollbarThemeData
    //     0x7f4864: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d70] Obj!ScrollbarThemeData@e95121
    //     0x7f4868: ldr             x1, [x1, #0xd70]
    // 0x7f486c: StoreField: r0->field_27 = r1
    //     0x7f486c: stur            w1, [x0, #0x27]
    // 0x7f4870: ldur            x1, [fp, #-0xb8]
    // 0x7f4874: StoreField: r0->field_2b = r1
    //     0x7f4874: stur            w1, [x0, #0x2b]
    // 0x7f4878: ldur            x1, [fp, #-0xc0]
    // 0x7f487c: StoreField: r0->field_2f = r1
    //     0x7f487c: stur            w1, [x0, #0x2f]
    // 0x7f4880: ldur            x1, [fp, #-0xc8]
    // 0x7f4884: StoreField: r0->field_33 = r1
    //     0x7f4884: stur            w1, [x0, #0x33]
    // 0x7f4888: ldur            x1, [fp, #-0x80]
    // 0x7f488c: StoreField: r0->field_3f = r1
    //     0x7f488c: stur            w1, [x0, #0x3f]
    // 0x7f4890: ldur            x1, [fp, #-0xe8]
    // 0x7f4894: StoreField: r0->field_37 = r1
    //     0x7f4894: stur            w1, [x0, #0x37]
    // 0x7f4898: ldur            x1, [fp, #-0x90]
    // 0x7f489c: StoreField: r0->field_3b = r1
    //     0x7f489c: stur            w1, [x0, #0x3b]
    // 0x7f48a0: ldur            x1, [fp, #-0x100]
    // 0x7f48a4: StoreField: r0->field_43 = r1
    //     0x7f48a4: stur            w1, [x0, #0x43]
    // 0x7f48a8: ldur            x1, [fp, #-0x48]
    // 0x7f48ac: StoreField: r0->field_47 = r1
    //     0x7f48ac: stur            w1, [x0, #0x47]
    // 0x7f48b0: ldur            x1, [fp, #-0xd8]
    // 0x7f48b4: StoreField: r0->field_4b = r1
    //     0x7f48b4: stur            w1, [x0, #0x4b]
    // 0x7f48b8: ldur            x1, [fp, #-0xf8]
    // 0x7f48bc: StoreField: r0->field_4f = r1
    //     0x7f48bc: stur            w1, [x0, #0x4f]
    // 0x7f48c0: ldur            x1, [fp, #-0x60]
    // 0x7f48c4: StoreField: r0->field_53 = r1
    //     0x7f48c4: stur            w1, [x0, #0x53]
    // 0x7f48c8: ldur            x1, [fp, #-0x58]
    // 0x7f48cc: StoreField: r0->field_57 = r1
    //     0x7f48cc: stur            w1, [x0, #0x57]
    // 0x7f48d0: ldur            x1, [fp, #-0xd0]
    // 0x7f48d4: StoreField: r0->field_5b = r1
    //     0x7f48d4: stur            w1, [x0, #0x5b]
    // 0x7f48d8: ldur            x1, [fp, #-0xe0]
    // 0x7f48dc: StoreField: r0->field_5f = r1
    //     0x7f48dc: stur            w1, [x0, #0x5f]
    // 0x7f48e0: ldur            x1, [fp, #-0x38]
    // 0x7f48e4: StoreField: r0->field_63 = r1
    //     0x7f48e4: stur            w1, [x0, #0x63]
    // 0x7f48e8: ldur            x1, [fp, #-0x30]
    // 0x7f48ec: StoreField: r0->field_67 = r1
    //     0x7f48ec: stur            w1, [x0, #0x67]
    // 0x7f48f0: ldur            x1, [fp, #-0xb0]
    // 0x7f48f4: StoreField: r0->field_6b = r1
    //     0x7f48f4: stur            w1, [x0, #0x6b]
    // 0x7f48f8: r1 = Instance_Color
    //     0x7f48f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0x7f48fc: ldr             x1, [x1, #0x9a0]
    // 0x7f4900: StoreField: r0->field_6f = r1
    //     0x7f4900: stur            w1, [x0, #0x6f]
    // 0x7f4904: ldur            x1, [fp, #-0xf0]
    // 0x7f4908: StoreField: r0->field_73 = r1
    //     0x7f4908: stur            w1, [x0, #0x73]
    // 0x7f490c: ldur            x1, [fp, #-0x70]
    // 0x7f4910: StoreField: r0->field_77 = r1
    //     0x7f4910: stur            w1, [x0, #0x77]
    // 0x7f4914: r17 = -272
    //     0x7f4914: movn            x17, #0x10f
    // 0x7f4918: ldr             x1, [fp, x17]
    // 0x7f491c: StoreField: r0->field_7b = r1
    //     0x7f491c: stur            w1, [x0, #0x7b]
    // 0x7f4920: ldur            x1, [fp, #-0x40]
    // 0x7f4924: StoreField: r0->field_7f = r1
    //     0x7f4924: stur            w1, [x0, #0x7f]
    // 0x7f4928: ldur            x1, [fp, #-0x68]
    // 0x7f492c: StoreField: r0->field_83 = r1
    //     0x7f492c: stur            w1, [x0, #0x83]
    // 0x7f4930: ldur            x1, [fp, #-0x28]
    // 0x7f4934: StoreField: r0->field_87 = r1
    //     0x7f4934: stur            w1, [x0, #0x87]
    // 0x7f4938: r17 = -280
    //     0x7f4938: movn            x17, #0x117
    // 0x7f493c: ldr             x1, [fp, x17]
    // 0x7f4940: StoreField: r0->field_8b = r1
    //     0x7f4940: stur            w1, [x0, #0x8b]
    // 0x7f4944: ldur            x1, [fp, #-0x98]
    // 0x7f4948: StoreField: r0->field_93 = r1
    //     0x7f4948: stur            w1, [x0, #0x93]
    // 0x7f494c: r1 = Instance_BadgeThemeData
    //     0x7f494c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d78] Obj!BadgeThemeData@e95b11
    //     0x7f4950: ldr             x1, [x1, #0xd78]
    // 0x7f4954: StoreField: r0->field_97 = r1
    //     0x7f4954: stur            w1, [x0, #0x97]
    // 0x7f4958: r1 = Instance_MaterialBannerThemeData
    //     0x7f4958: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d80] Obj!MaterialBannerThemeData@e95ae1
    //     0x7f495c: ldr             x1, [x1, #0xd80]
    // 0x7f4960: StoreField: r0->field_9b = r1
    //     0x7f4960: stur            w1, [x0, #0x9b]
    // 0x7f4964: r1 = Instance_BottomAppBarThemeData
    //     0x7f4964: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d88] Obj!BottomAppBarThemeData@e95ab1
    //     0x7f4968: ldr             x1, [x1, #0xd88]
    // 0x7f496c: StoreField: r0->field_9f = r1
    //     0x7f496c: stur            w1, [x0, #0x9f]
    // 0x7f4970: r1 = Instance_BottomNavigationBarThemeData
    //     0x7f4970: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d90] Obj!BottomNavigationBarThemeData@e95a71
    //     0x7f4974: ldr             x1, [x1, #0xd90]
    // 0x7f4978: StoreField: r0->field_a3 = r1
    //     0x7f4978: stur            w1, [x0, #0xa3]
    // 0x7f497c: r1 = Instance_BottomSheetThemeData
    //     0x7f497c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d98] Obj!BottomSheetThemeData@e95a31
    //     0x7f4980: ldr             x1, [x1, #0xd98]
    // 0x7f4984: StoreField: r0->field_a7 = r1
    //     0x7f4984: stur            w1, [x0, #0xa7]
    // 0x7f4988: r17 = -264
    //     0x7f4988: movn            x17, #0x107
    // 0x7f498c: ldr             x1, [fp, x17]
    // 0x7f4990: StoreField: r0->field_ab = r1
    //     0x7f4990: stur            w1, [x0, #0xab]
    // 0x7f4994: r1 = Instance_CardThemeData
    //     0x7f4994: add             x1, PP, #0x12, lsl #12  ; [pp+0x12da0] Obj!CardThemeData@e95901
    //     0x7f4998: ldr             x1, [x1, #0xda0]
    // 0x7f499c: StoreField: r0->field_af = r1
    //     0x7f499c: stur            w1, [x0, #0xaf]
    // 0x7f49a0: r1 = Instance_CarouselViewThemeData
    //     0x7f49a0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12da8] Obj!CarouselViewThemeData@e958e1
    //     0x7f49a4: ldr             x1, [x1, #0xda8]
    // 0x7f49a8: StoreField: r0->field_b3 = r1
    //     0x7f49a8: stur            w1, [x0, #0xb3]
    // 0x7f49ac: r1 = Instance_CheckboxThemeData
    //     0x7f49ac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12db0] Obj!CheckboxThemeData@e958b1
    //     0x7f49b0: ldr             x1, [x1, #0xdb0]
    // 0x7f49b4: StoreField: r0->field_b7 = r1
    //     0x7f49b4: stur            w1, [x0, #0xb7]
    // 0x7f49b8: r1 = Instance_ChipThemeData
    //     0x7f49b8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12db8] Obj!ChipThemeData@e95841
    //     0x7f49bc: ldr             x1, [x1, #0xdb8]
    // 0x7f49c0: StoreField: r0->field_bb = r1
    //     0x7f49c0: stur            w1, [x0, #0xbb]
    // 0x7f49c4: r1 = Instance_DataTableThemeData
    //     0x7f49c4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dc0] Obj!DataTableThemeData@e95651
    //     0x7f49c8: ldr             x1, [x1, #0xdc0]
    // 0x7f49cc: StoreField: r0->field_bf = r1
    //     0x7f49cc: stur            w1, [x0, #0xbf]
    // 0x7f49d0: r1 = Instance_DatePickerThemeData
    //     0x7f49d0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dc8] Obj!DatePickerThemeData@e955a1
    //     0x7f49d4: ldr             x1, [x1, #0xdc8]
    // 0x7f49d8: StoreField: r0->field_c3 = r1
    //     0x7f49d8: stur            w1, [x0, #0xc3]
    // 0x7f49dc: r1 = Instance_DialogThemeData
    //     0x7f49dc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dd0] Obj!DialogThemeData@e95561
    //     0x7f49e0: ldr             x1, [x1, #0xdd0]
    // 0x7f49e4: StoreField: r0->field_c7 = r1
    //     0x7f49e4: stur            w1, [x0, #0xc7]
    // 0x7f49e8: r1 = Instance_DividerThemeData
    //     0x7f49e8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12dd8] Obj!DividerThemeData@e95541
    //     0x7f49ec: ldr             x1, [x1, #0xdd8]
    // 0x7f49f0: StoreField: r0->field_cb = r1
    //     0x7f49f0: stur            w1, [x0, #0xcb]
    // 0x7f49f4: r1 = Instance_DrawerThemeData
    //     0x7f49f4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12de0] Obj!DrawerThemeData@e95511
    //     0x7f49f8: ldr             x1, [x1, #0xde0]
    // 0x7f49fc: StoreField: r0->field_cf = r1
    //     0x7f49fc: stur            w1, [x0, #0xcf]
    // 0x7f4a00: r1 = Instance_DropdownMenuThemeData
    //     0x7f4a00: add             x1, PP, #0x12, lsl #12  ; [pp+0x12de8] Obj!DropdownMenuThemeData@e954f1
    //     0x7f4a04: ldr             x1, [x1, #0xde8]
    // 0x7f4a08: StoreField: r0->field_d3 = r1
    //     0x7f4a08: stur            w1, [x0, #0xd3]
    // 0x7f4a0c: r1 = Instance_ElevatedButtonThemeData
    //     0x7f4a0c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12df0] Obj!ElevatedButtonThemeData@e954e1
    //     0x7f4a10: ldr             x1, [x1, #0xdf0]
    // 0x7f4a14: StoreField: r0->field_d7 = r1
    //     0x7f4a14: stur            w1, [x0, #0xd7]
    // 0x7f4a18: r1 = Instance_ExpansionTileThemeData
    //     0x7f4a18: add             x1, PP, #0x12, lsl #12  ; [pp+0x12df8] Obj!ExpansionTileThemeData@e954a1
    //     0x7f4a1c: ldr             x1, [x1, #0xdf8]
    // 0x7f4a20: StoreField: r0->field_db = r1
    //     0x7f4a20: stur            w1, [x0, #0xdb]
    // 0x7f4a24: r1 = Instance_FilledButtonThemeData
    //     0x7f4a24: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e00] Obj!FilledButtonThemeData@e95491
    //     0x7f4a28: ldr             x1, [x1, #0xe00]
    // 0x7f4a2c: StoreField: r0->field_df = r1
    //     0x7f4a2c: stur            w1, [x0, #0xdf]
    // 0x7f4a30: r1 = Instance_FloatingActionButtonThemeData
    //     0x7f4a30: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e08] Obj!FloatingActionButtonThemeData@e95431
    //     0x7f4a34: ldr             x1, [x1, #0xe08]
    // 0x7f4a38: StoreField: r0->field_e3 = r1
    //     0x7f4a38: stur            w1, [x0, #0xe3]
    // 0x7f4a3c: r1 = Instance_IconButtonThemeData
    //     0x7f4a3c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e10] Obj!IconButtonThemeData@e95421
    //     0x7f4a40: ldr             x1, [x1, #0xe10]
    // 0x7f4a44: StoreField: r0->field_e7 = r1
    //     0x7f4a44: stur            w1, [x0, #0xe7]
    // 0x7f4a48: r1 = Instance_ListTileThemeData
    //     0x7f4a48: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e18] Obj!ListTileThemeData@e95321
    //     0x7f4a4c: ldr             x1, [x1, #0xe18]
    // 0x7f4a50: StoreField: r0->field_eb = r1
    //     0x7f4a50: stur            w1, [x0, #0xeb]
    // 0x7f4a54: r1 = Instance_MenuBarThemeData
    //     0x7f4a54: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e20] Obj!MenuBarThemeData@e95311
    //     0x7f4a58: ldr             x1, [x1, #0xe20]
    // 0x7f4a5c: StoreField: r0->field_ef = r1
    //     0x7f4a5c: stur            w1, [x0, #0xef]
    // 0x7f4a60: r1 = Instance_MenuButtonThemeData
    //     0x7f4a60: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e28] Obj!MenuButtonThemeData@e952f1
    //     0x7f4a64: ldr             x1, [x1, #0xe28]
    // 0x7f4a68: StoreField: r0->field_f3 = r1
    //     0x7f4a68: stur            w1, [x0, #0xf3]
    // 0x7f4a6c: r1 = Instance_MenuThemeData
    //     0x7f4a6c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e30] Obj!MenuThemeData@e95301
    //     0x7f4a70: ldr             x1, [x1, #0xe30]
    // 0x7f4a74: StoreField: r0->field_f7 = r1
    //     0x7f4a74: stur            w1, [x0, #0xf7]
    // 0x7f4a78: r1 = Instance_NavigationBarThemeData
    //     0x7f4a78: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e38] Obj!NavigationBarThemeData@e952b1
    //     0x7f4a7c: ldr             x1, [x1, #0xe38]
    // 0x7f4a80: StoreField: r0->field_fb = r1
    //     0x7f4a80: stur            w1, [x0, #0xfb]
    // 0x7f4a84: r1 = Instance_NavigationDrawerThemeData
    //     0x7f4a84: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e40] Obj!NavigationDrawerThemeData@e95281
    //     0x7f4a88: ldr             x1, [x1, #0xe40]
    // 0x7f4a8c: StoreField: r0->field_ff = r1
    //     0x7f4a8c: stur            w1, [x0, #0xff]
    // 0x7f4a90: r1 = Instance_NavigationRailThemeData
    //     0x7f4a90: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e48] Obj!NavigationRailThemeData@e95241
    //     0x7f4a94: ldr             x1, [x1, #0xe48]
    // 0x7f4a98: r17 = 259
    //     0x7f4a98: movz            x17, #0x103
    // 0x7f4a9c: str             w1, [x0, x17]
    // 0x7f4aa0: r1 = Instance_OutlinedButtonThemeData
    //     0x7f4aa0: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e50] Obj!OutlinedButtonThemeData@e95231
    //     0x7f4aa4: ldr             x1, [x1, #0xe50]
    // 0x7f4aa8: r17 = 263
    //     0x7f4aa8: movz            x17, #0x107
    // 0x7f4aac: str             w1, [x0, x17]
    // 0x7f4ab0: ldur            x1, [fp, #-0x50]
    // 0x7f4ab4: r17 = 267
    //     0x7f4ab4: movz            x17, #0x10b
    // 0x7f4ab8: str             w1, [x0, x17]
    // 0x7f4abc: r1 = Instance_ProgressIndicatorThemeData
    //     0x7f4abc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e58] Obj!ProgressIndicatorThemeData@e95191
    //     0x7f4ac0: ldr             x1, [x1, #0xe58]
    // 0x7f4ac4: r17 = 271
    //     0x7f4ac4: movz            x17, #0x10f
    // 0x7f4ac8: str             w1, [x0, x17]
    // 0x7f4acc: r1 = Instance_RadioThemeData
    //     0x7f4acc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e60] Obj!RadioThemeData@e95161
    //     0x7f4ad0: ldr             x1, [x1, #0xe60]
    // 0x7f4ad4: r17 = 275
    //     0x7f4ad4: movz            x17, #0x113
    // 0x7f4ad8: str             w1, [x0, x17]
    // 0x7f4adc: r1 = Instance_SearchBarThemeData
    //     0x7f4adc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e68] Obj!SearchBarThemeData@e950e1
    //     0x7f4ae0: ldr             x1, [x1, #0xe68]
    // 0x7f4ae4: r17 = 279
    //     0x7f4ae4: movz            x17, #0x117
    // 0x7f4ae8: str             w1, [x0, x17]
    // 0x7f4aec: r1 = Instance_SearchViewThemeData
    //     0x7f4aec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e70] Obj!SearchViewThemeData@e950a1
    //     0x7f4af0: ldr             x1, [x1, #0xe70]
    // 0x7f4af4: r17 = 283
    //     0x7f4af4: movz            x17, #0x11b
    // 0x7f4af8: str             w1, [x0, x17]
    // 0x7f4afc: r1 = Instance_SegmentedButtonThemeData
    //     0x7f4afc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e78] Obj!SegmentedButtonThemeData@e95091
    //     0x7f4b00: ldr             x1, [x1, #0xe78]
    // 0x7f4b04: r17 = 287
    //     0x7f4b04: movz            x17, #0x11f
    // 0x7f4b08: str             w1, [x0, x17]
    // 0x7f4b0c: r1 = Instance_SliderThemeData
    //     0x7f4b0c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e80] Obj!SliderThemeData@e94911
    //     0x7f4b10: ldr             x1, [x1, #0xe80]
    // 0x7f4b14: r17 = 291
    //     0x7f4b14: movz            x17, #0x123
    // 0x7f4b18: str             w1, [x0, x17]
    // 0x7f4b1c: ldur            x1, [fp, #-0x18]
    // 0x7f4b20: r17 = 295
    //     0x7f4b20: movz            x17, #0x127
    // 0x7f4b24: str             w1, [x0, x17]
    // 0x7f4b28: r1 = Instance_SwitchThemeData
    //     0x7f4b28: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e88] Obj!SwitchThemeData@e94891
    //     0x7f4b2c: ldr             x1, [x1, #0xe88]
    // 0x7f4b30: r17 = 299
    //     0x7f4b30: movz            x17, #0x12b
    // 0x7f4b34: str             w1, [x0, x17]
    // 0x7f4b38: ldur            x1, [fp, #-8]
    // 0x7f4b3c: r17 = 303
    //     0x7f4b3c: movz            x17, #0x12f
    // 0x7f4b40: str             w1, [x0, x17]
    // 0x7f4b44: r1 = Instance_TextButtonThemeData
    //     0x7f4b44: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e90] Obj!TextButtonThemeData@e947e1
    //     0x7f4b48: ldr             x1, [x1, #0xe90]
    // 0x7f4b4c: r17 = 307
    //     0x7f4b4c: movz            x17, #0x133
    // 0x7f4b50: str             w1, [x0, x17]
    // 0x7f4b54: r1 = Instance_TextSelectionThemeData
    //     0x7f4b54: add             x1, PP, #0x12, lsl #12  ; [pp+0x12e98] Obj!TextSelectionThemeData@e947c1
    //     0x7f4b58: ldr             x1, [x1, #0xe98]
    // 0x7f4b5c: r17 = 311
    //     0x7f4b5c: movz            x17, #0x137
    // 0x7f4b60: str             w1, [x0, x17]
    // 0x7f4b64: r1 = Instance_TimePickerThemeData
    //     0x7f4b64: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ea0] Obj!TimePickerThemeData@e943f1
    //     0x7f4b68: ldr             x1, [x1, #0xea0]
    // 0x7f4b6c: r17 = 315
    //     0x7f4b6c: movz            x17, #0x13b
    // 0x7f4b70: str             w1, [x0, x17]
    // 0x7f4b74: r1 = Instance_ToggleButtonsThemeData
    //     0x7f4b74: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ea8] Obj!ToggleButtonsThemeData@e943a1
    //     0x7f4b78: ldr             x1, [x1, #0xea8]
    // 0x7f4b7c: r17 = 319
    //     0x7f4b7c: movz            x17, #0x13f
    // 0x7f4b80: str             w1, [x0, x17]
    // 0x7f4b84: r1 = Instance_TooltipThemeData
    //     0x7f4b84: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!TooltipThemeData@e94351
    //     0x7f4b88: ldr             x1, [x1, #0xeb0]
    // 0x7f4b8c: r17 = 323
    //     0x7f4b8c: movz            x17, #0x143
    // 0x7f4b90: str             w1, [x0, x17]
    // 0x7f4b94: ldur            x1, [fp, #-0x78]
    // 0x7f4b98: r17 = 331
    //     0x7f4b98: movz            x17, #0x14b
    // 0x7f4b9c: str             w1, [x0, x17]
    // 0x7f4ba0: ldur            x1, [fp, #-0x20]
    // 0x7f4ba4: r17 = 335
    //     0x7f4ba4: movz            x17, #0x14f
    // 0x7f4ba8: str             w1, [x0, x17]
    // 0x7f4bac: r1 = Instance_ButtonBarThemeData
    //     0x7f4bac: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb8] Obj!ButtonBarThemeData@e95a01
    //     0x7f4bb0: ldr             x1, [x1, #0xeb8]
    // 0x7f4bb4: r17 = 327
    //     0x7f4bb4: movz            x17, #0x147
    // 0x7f4bb8: str             w1, [x0, x17]
    // 0x7f4bbc: LeaveFrame
    //     0x7f4bbc: mov             SP, fp
    //     0x7f4bc0: ldp             fp, lr, [SP], #0x10
    // 0x7f4bc4: ret
    //     0x7f4bc4: ret             
    // 0x7f4bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4bcc: b               #0x7f3d10
    // 0x7f4bd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bd0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bdc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4be0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4be4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4be8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bf0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4bfc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4c00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4c04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4c08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7f4c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f4c0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _themeExtensionIterableToMap(/* No info */) {
    // ** addr: 0x7f4d58, size: 0x148
    // 0x7f4d58: EnterFrame
    //     0x7f4d58: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4d5c: mov             fp, SP
    // 0x7f4d60: AllocStack(0x30)
    //     0x7f4d60: sub             SP, SP, #0x30
    // 0x7f4d64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7f4d64: stur            x1, [fp, #-8]
    // 0x7f4d68: CheckStackOverflow
    //     0x7f4d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4d6c: cmp             SP, x16
    //     0x7f4d70: b.ls            #0x7f4e90
    // 0x7f4d74: r16 = <Object, ThemeExtension<ThemeExtension>>
    //     0x7f4d74: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ec0] TypeArguments: <Object, ThemeExtension<ThemeExtension>>
    //     0x7f4d78: ldr             x16, [x16, #0xec0]
    // 0x7f4d7c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7f4d80: stp             lr, x16, [SP]
    // 0x7f4d84: r0 = Map._fromLiteral()
    //     0x7f4d84: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7f4d88: mov             x2, x0
    // 0x7f4d8c: ldur            x1, [fp, #-8]
    // 0x7f4d90: stur            x2, [fp, #-0x10]
    // 0x7f4d94: r0 = LoadClassIdInstr(r1)
    //     0x7f4d94: ldur            x0, [x1, #-1]
    //     0x7f4d98: ubfx            x0, x0, #0xc, #0x14
    // 0x7f4d9c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x7f4d9c: movz            x17, #0xc4e3
    //     0x7f4da0: add             lr, x0, x17
    //     0x7f4da4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f4da8: blr             lr
    // 0x7f4dac: mov             x2, x0
    // 0x7f4db0: stur            x2, [fp, #-8]
    // 0x7f4db4: CheckStackOverflow
    //     0x7f4db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4db8: cmp             SP, x16
    //     0x7f4dbc: b.ls            #0x7f4e98
    // 0x7f4dc0: r0 = LoadClassIdInstr(r2)
    //     0x7f4dc0: ldur            x0, [x2, #-1]
    //     0x7f4dc4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f4dc8: mov             x1, x2
    // 0x7f4dcc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7f4dcc: movz            x17, #0x3e55
    //     0x7f4dd0: movk            x17, #0x1, lsl #16
    //     0x7f4dd4: add             lr, x0, x17
    //     0x7f4dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f4ddc: blr             lr
    // 0x7f4de0: tbnz            w0, #4, #0x7f4e74
    // 0x7f4de4: ldur            x2, [fp, #-8]
    // 0x7f4de8: r0 = LoadClassIdInstr(r2)
    //     0x7f4de8: ldur            x0, [x2, #-1]
    //     0x7f4dec: ubfx            x0, x0, #0xc, #0x14
    // 0x7f4df0: mov             x1, x2
    // 0x7f4df4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x7f4df4: movz            x17, #0x3ecb
    //     0x7f4df8: movk            x17, #0x1, lsl #16
    //     0x7f4dfc: add             lr, x0, x17
    //     0x7f4e00: ldr             lr, [x21, lr, lsl #3]
    //     0x7f4e04: blr             lr
    // 0x7f4e08: stur            x0, [fp, #-0x18]
    // 0x7f4e0c: LoadField: r2 = r0->field_7
    //     0x7f4e0c: ldur            w2, [x0, #7]
    // 0x7f4e10: DecompressPointer r2
    //     0x7f4e10: add             x2, x2, HEAP, lsl #32
    // 0x7f4e14: r1 = Null
    //     0x7f4e14: mov             x1, NULL
    // 0x7f4e18: r3 = X0 bound ThemeExtension
    //     0x7f4e18: add             x3, PP, #0x12, lsl #12  ; [pp+0x12ec8] TypeParameter: X0 bound ThemeExtension
    //     0x7f4e1c: ldr             x3, [x3, #0xec8]
    // 0x7f4e20: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x7f4e20: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0x7f4e24: ldr             lr, [lr, #0xe38]
    // 0x7f4e28: LoadField: r30 = r30->field_7
    //     0x7f4e28: ldur            lr, [lr, #7]
    // 0x7f4e2c: blr             lr
    // 0x7f4e30: ldur            x1, [fp, #-0x10]
    // 0x7f4e34: mov             x2, x0
    // 0x7f4e38: stur            x0, [fp, #-0x20]
    // 0x7f4e3c: r0 = _hashCode()
    //     0x7f4e3c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7f4e40: mov             x2, x0
    // 0x7f4e44: r0 = BoxInt64Instr(r2)
    //     0x7f4e44: sbfiz           x0, x2, #1, #0x1f
    //     0x7f4e48: cmp             x2, x0, asr #1
    //     0x7f4e4c: b.eq            #0x7f4e58
    //     0x7f4e50: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7f4e54: stur            x2, [x0, #7]
    // 0x7f4e58: ldur            x1, [fp, #-0x10]
    // 0x7f4e5c: ldur            x2, [fp, #-0x20]
    // 0x7f4e60: ldur            x3, [fp, #-0x18]
    // 0x7f4e64: mov             x5, x0
    // 0x7f4e68: r0 = _set()
    //     0x7f4e68: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7f4e6c: ldur            x2, [fp, #-8]
    // 0x7f4e70: b               #0x7f4db4
    // 0x7f4e74: ldur            x2, [fp, #-0x10]
    // 0x7f4e78: r1 = <Object, ThemeExtension>
    //     0x7f4e78: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ed0] TypeArguments: <Object, ThemeExtension>
    //     0x7f4e7c: ldr             x1, [x1, #0xed0]
    // 0x7f4e80: r0 = Map.unmodifiable()
    //     0x7f4e80: bl              #0x7a1cc8  ; [dart:core] Map::Map.unmodifiable
    // 0x7f4e84: LeaveFrame
    //     0x7f4e84: mov             SP, fp
    //     0x7f4e88: ldp             fp, lr, [SP], #0x10
    // 0x7f4e8c: ret
    //     0x7f4e8c: ret             
    // 0x7f4e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4e94: b               #0x7f4d74
    // 0x7f4e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4e9c: b               #0x7f4dc0
  }
  static _ _createAdaptationMap(/* No info */) {
    // ** addr: 0x7f4ee0, size: 0x13c
    // 0x7f4ee0: EnterFrame
    //     0x7f4ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4ee4: mov             fp, SP
    // 0x7f4ee8: AllocStack(0x40)
    //     0x7f4ee8: sub             SP, SP, #0x40
    // 0x7f4eec: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7f4eec: stur            x1, [fp, #-8]
    // 0x7f4ef0: CheckStackOverflow
    //     0x7f4ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4ef4: cmp             SP, x16
    //     0x7f4ef8: b.ls            #0x7f500c
    // 0x7f4efc: r16 = <Type, Adaptation<Object>>
    //     0x7f4efc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed8] TypeArguments: <Type, Adaptation<Object>>
    //     0x7f4f00: ldr             x16, [x16, #0xed8]
    // 0x7f4f04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7f4f08: stp             lr, x16, [SP]
    // 0x7f4f0c: r0 = Map._fromLiteral()
    //     0x7f4f0c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7f4f10: mov             x3, x0
    // 0x7f4f14: ldur            x0, [fp, #-8]
    // 0x7f4f18: stur            x3, [fp, #-0x28]
    // 0x7f4f1c: LoadField: r1 = r0->field_b
    //     0x7f4f1c: ldur            w1, [x0, #0xb]
    // 0x7f4f20: r4 = LoadInt32Instr(r1)
    //     0x7f4f20: sbfx            x4, x1, #1, #0x1f
    // 0x7f4f24: stur            x4, [fp, #-0x20]
    // 0x7f4f28: r1 = 0
    //     0x7f4f28: movz            x1, #0
    // 0x7f4f2c: CheckStackOverflow
    //     0x7f4f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f4f30: cmp             SP, x16
    //     0x7f4f34: b.ls            #0x7f5014
    // 0x7f4f38: LoadField: r2 = r0->field_b
    //     0x7f4f38: ldur            w2, [x0, #0xb]
    // 0x7f4f3c: r5 = LoadInt32Instr(r2)
    //     0x7f4f3c: sbfx            x5, x2, #1, #0x1f
    // 0x7f4f40: cmp             x4, x5
    // 0x7f4f44: b.ne            #0x7f4ff0
    // 0x7f4f48: cmp             x1, x5
    // 0x7f4f4c: b.ge            #0x7f4fe0
    // 0x7f4f50: LoadField: r2 = r0->field_f
    //     0x7f4f50: ldur            w2, [x0, #0xf]
    // 0x7f4f54: DecompressPointer r2
    //     0x7f4f54: add             x2, x2, HEAP, lsl #32
    // 0x7f4f58: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x7f4f58: add             x16, x2, x1, lsl #2
    //     0x7f4f5c: ldur            w5, [x16, #0xf]
    // 0x7f4f60: DecompressPointer r5
    //     0x7f4f60: add             x5, x5, HEAP, lsl #32
    // 0x7f4f64: stur            x5, [fp, #-0x18]
    // 0x7f4f68: add             x6, x1, #1
    // 0x7f4f6c: stur            x6, [fp, #-0x10]
    // 0x7f4f70: LoadField: r2 = r5->field_7
    //     0x7f4f70: ldur            w2, [x5, #7]
    // 0x7f4f74: DecompressPointer r2
    //     0x7f4f74: add             x2, x2, HEAP, lsl #32
    // 0x7f4f78: r1 = Null
    //     0x7f4f78: mov             x1, NULL
    // 0x7f4f7c: r3 = X0
    //     0x7f4f7c: ldr             x3, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x7f4f80: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x7f4f80: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0x7f4f84: ldr             lr, [lr, #0xe38]
    // 0x7f4f88: LoadField: r30 = r30->field_7
    //     0x7f4f88: ldur            lr, [lr, #7]
    // 0x7f4f8c: blr             lr
    // 0x7f4f90: ldur            x1, [fp, #-0x28]
    // 0x7f4f94: mov             x2, x0
    // 0x7f4f98: stur            x0, [fp, #-0x30]
    // 0x7f4f9c: r0 = _hashCode()
    //     0x7f4f9c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7f4fa0: mov             x2, x0
    // 0x7f4fa4: r0 = BoxInt64Instr(r2)
    //     0x7f4fa4: sbfiz           x0, x2, #1, #0x1f
    //     0x7f4fa8: cmp             x2, x0, asr #1
    //     0x7f4fac: b.eq            #0x7f4fb8
    //     0x7f4fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7f4fb4: stur            x2, [x0, #7]
    // 0x7f4fb8: ldur            x1, [fp, #-0x28]
    // 0x7f4fbc: ldur            x2, [fp, #-0x30]
    // 0x7f4fc0: ldur            x3, [fp, #-0x18]
    // 0x7f4fc4: mov             x5, x0
    // 0x7f4fc8: r0 = _set()
    //     0x7f4fc8: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x7f4fcc: ldur            x1, [fp, #-0x10]
    // 0x7f4fd0: ldur            x0, [fp, #-8]
    // 0x7f4fd4: ldur            x3, [fp, #-0x28]
    // 0x7f4fd8: ldur            x4, [fp, #-0x20]
    // 0x7f4fdc: b               #0x7f4f2c
    // 0x7f4fe0: ldur            x0, [fp, #-0x28]
    // 0x7f4fe4: LeaveFrame
    //     0x7f4fe4: mov             SP, fp
    //     0x7f4fe8: ldp             fp, lr, [SP], #0x10
    // 0x7f4fec: ret
    //     0x7f4fec: ret             
    // 0x7f4ff0: r0 = ConcurrentModificationError()
    //     0x7f4ff0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7f4ff4: mov             x1, x0
    // 0x7f4ff8: ldur            x0, [fp, #-8]
    // 0x7f4ffc: StoreField: r1->field_b = r0
    //     0x7f4ffc: stur            w0, [x1, #0xb]
    // 0x7f5000: mov             x0, x1
    // 0x7f5004: r0 = Throw()
    //     0x7f5004: bl              #0x1033c14  ; ThrowStub
    // 0x7f5008: brk             #0
    // 0x7f500c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f500c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5010: b               #0x7f4efc
    // 0x7f5014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f5014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f5018: b               #0x7f4f38
  }
  static _ estimateBrightnessForColor(/* No info */) {
    // ** addr: 0x7f5ffc, size: 0x74
    // 0x7f5ffc: EnterFrame
    //     0x7f5ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6000: mov             fp, SP
    // 0x7f6004: CheckStackOverflow
    //     0x7f6004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6008: cmp             SP, x16
    //     0x7f600c: b.ls            #0x7f6068
    // 0x7f6010: r0 = LoadClassIdInstr(r1)
    //     0x7f6010: ldur            x0, [x1, #-1]
    //     0x7f6014: ubfx            x0, x0, #0xc, #0x14
    // 0x7f6018: r0 = GDT[cid_x0 + 0x1869]()
    //     0x7f6018: movz            x17, #0x1869
    //     0x7f601c: add             lr, x0, x17
    //     0x7f6020: ldr             lr, [x21, lr, lsl #3]
    //     0x7f6024: blr             lr
    // 0x7f6028: mov             v1.16b, v0.16b
    // 0x7f602c: d0 = 0.050000
    //     0x7f602c: ldr             d0, [PP, #0x5720]  ; [pp+0x5720] IMM: double(0.05) from 0x3fa999999999999a
    // 0x7f6030: fadd            d2, d1, d0
    // 0x7f6034: fmul            d0, d2, d2
    // 0x7f6038: d1 = 0.150000
    //     0x7f6038: add             x17, PP, #0x12, lsl #12  ; [pp+0x12f50] IMM: double(0.15) from 0x3fc3333333333333
    //     0x7f603c: ldr             d1, [x17, #0xf50]
    // 0x7f6040: fcmp            d0, d1
    // 0x7f6044: b.le            #0x7f6058
    // 0x7f6048: r0 = Instance_Brightness
    //     0x7f6048: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0x7f604c: LeaveFrame
    //     0x7f604c: mov             SP, fp
    //     0x7f6050: ldp             fp, lr, [SP], #0x10
    // 0x7f6054: ret
    //     0x7f6054: ret             
    // 0x7f6058: r0 = Instance_Brightness
    //     0x7f6058: ldr             x0, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0x7f605c: LeaveFrame
    //     0x7f605c: mov             SP, fp
    //     0x7f6060: ldp             fp, lr, [SP], #0x10
    // 0x7f6064: ret
    //     0x7f6064: ret             
    // 0x7f6068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f606c: b               #0x7f6010
  }
  factory ThemeData ThemeData.light(dynamic) {
    // ** addr: 0x804a58, size: 0x44
    // 0x804a58: EnterFrame
    //     0x804a58: stp             fp, lr, [SP, #-0x10]!
    //     0x804a5c: mov             fp, SP
    // 0x804a60: AllocStack(0x10)
    //     0x804a60: sub             SP, SP, #0x10
    // 0x804a64: CheckStackOverflow
    //     0x804a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804a68: cmp             SP, x16
    //     0x804a6c: b.ls            #0x804a94
    // 0x804a70: r16 = Instance_Brightness
    //     0x804a70: ldr             x16, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0x804a74: stp             NULL, x16, [SP]
    // 0x804a78: r1 = Null
    //     0x804a78: mov             x1, NULL
    // 0x804a7c: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0x804a7c: add             x4, PP, #0x13, lsl #12  ; [pp+0x13aa8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0x804a80: ldr             x4, [x4, #0xaa8]
    // 0x804a84: r0 = ThemeData()
    //     0x804a84: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0x804a88: LeaveFrame
    //     0x804a88: mov             SP, fp
    //     0x804a8c: ldp             fp, lr, [SP], #0x10
    // 0x804a90: ret
    //     0x804a90: ret             
    // 0x804a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804a98: b               #0x804a70
  }
  Adaptation<Y0>? getAdaptation<Y0>(ThemeData) {
    // ** addr: 0xad05f8, size: 0xd8
    // 0xad05f8: EnterFrame
    //     0xad05f8: stp             fp, lr, [SP, #-0x10]!
    //     0xad05fc: mov             fp, SP
    // 0xad0600: AllocStack(0x10)
    //     0xad0600: sub             SP, SP, #0x10
    // 0xad0604: SetupParameters([dynamic _ /* r0 */])
    //     0xad0604: ldur            w0, [x4, #0xf]
    //     0xad0608: cbnz            w0, #0xad0614
    //     0xad060c: mov             x3, NULL
    //     0xad0610: b               #0xad0624
    //     0xad0614: ldur            w0, [x4, #0x17]
    //     0xad0618: add             x1, fp, w0, sxtw #2
    //     0xad061c: ldr             x1, [x1, #0x10]
    //     0xad0620: mov             x3, x1
    //     0xad0624: ldr             x0, [fp, #0x10]
    //     0xad0628: stur            x3, [fp, #-0x10]
    // 0xad062c: CheckStackOverflow
    //     0xad062c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0630: cmp             SP, x16
    //     0xad0634: b.ls            #0xad06c8
    // 0xad0638: LoadField: r4 = r0->field_13
    //     0xad0638: ldur            w4, [x0, #0x13]
    // 0xad063c: DecompressPointer r4
    //     0xad063c: add             x4, x4, HEAP, lsl #32
    // 0xad0640: mov             x1, x3
    // 0xad0644: stur            x4, [fp, #-8]
    // 0xad0648: r2 = Null
    //     0xad0648: mov             x2, NULL
    // 0xad064c: r3 = Y0
    //     0xad064c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6b8] TypeParameter: Y0
    //     0xad0650: ldr             x3, [x3, #0x6b8]
    // 0xad0654: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xad0654: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xad0658: LoadField: r30 = r30->field_7
    //     0xad0658: ldur            lr, [lr, #7]
    // 0xad065c: blr             lr
    // 0xad0660: ldur            x1, [fp, #-8]
    // 0xad0664: mov             x2, x0
    // 0xad0668: r0 = _getValueOrData()
    //     0xad0668: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xad066c: mov             x1, x0
    // 0xad0670: ldur            x0, [fp, #-8]
    // 0xad0674: LoadField: r2 = r0->field_f
    //     0xad0674: ldur            w2, [x0, #0xf]
    // 0xad0678: DecompressPointer r2
    //     0xad0678: add             x2, x2, HEAP, lsl #32
    // 0xad067c: cmp             w2, w1
    // 0xad0680: b.ne            #0xad068c
    // 0xad0684: r3 = Null
    //     0xad0684: mov             x3, NULL
    // 0xad0688: b               #0xad0690
    // 0xad068c: mov             x3, x1
    // 0xad0690: mov             x0, x3
    // 0xad0694: ldur            x1, [fp, #-0x10]
    // 0xad0698: stur            x3, [fp, #-8]
    // 0xad069c: r2 = Null
    //     0xad069c: mov             x2, NULL
    // 0xad06a0: r8 = Adaptation<Y0>?
    //     0xad06a0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c6c0] Type: Adaptation<Y0>?
    //     0xad06a4: ldr             x8, [x8, #0x6c0]
    // 0xad06a8: LoadField: r9 = r8->field_7
    //     0xad06a8: ldur            x9, [x8, #7]
    // 0xad06ac: r3 = Null
    //     0xad06ac: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c6c8] Null
    //     0xad06b0: ldr             x3, [x3, #0x6c8]
    // 0xad06b4: blr             x9
    // 0xad06b8: ldur            x0, [fp, #-8]
    // 0xad06bc: LeaveFrame
    //     0xad06bc: mov             SP, fp
    //     0xad06c0: ldp             fp, lr, [SP], #0x10
    // 0xad06c4: ret
    //     0xad06c4: ret             
    // 0xad06c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad06c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad06cc: b               #0xad0638
  }
  factory ThemeData ThemeData.dark(dynamic) {
    // ** addr: 0xd1323c, size: 0x44
    // 0xd1323c: EnterFrame
    //     0xd1323c: stp             fp, lr, [SP, #-0x10]!
    //     0xd13240: mov             fp, SP
    // 0xd13244: AllocStack(0x10)
    //     0xd13244: sub             SP, SP, #0x10
    // 0xd13248: CheckStackOverflow
    //     0xd13248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1324c: cmp             SP, x16
    //     0xd13250: b.ls            #0xd13278
    // 0xd13254: r16 = Instance_Brightness
    //     0xd13254: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xd13258: stp             NULL, x16, [SP]
    // 0xd1325c: r1 = Null
    //     0xd1325c: mov             x1, NULL
    // 0xd13260: r4 = const [0, 0x3, 0x2, 0x1, brightness, 0x1, useMaterial3, 0x2, null]
    //     0xd13260: add             x4, PP, #0x13, lsl #12  ; [pp+0x13aa8] List(9) [0, 0x3, 0x2, 0x1, "brightness", 0x1, "useMaterial3", 0x2, Null]
    //     0xd13264: ldr             x4, [x4, #0xaa8]
    // 0xd13268: r0 = ThemeData()
    //     0xd13268: bl              #0x7f28b8  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData
    // 0xd1326c: LeaveFrame
    //     0xd1326c: mov             SP, fp
    //     0xd13270: ldp             fp, lr, [SP], #0x10
    // 0xd13274: ret
    //     0xd13274: ret             
    // 0xd13278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1327c: b               #0xd13254
  }
  static _ lerp(/* No info */) {
    // ** addr: 0xe31ab4, size: 0x135c
    // 0xe31ab4: EnterFrame
    //     0xe31ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe31ab8: mov             fp, SP
    // 0xe31abc: AllocStack(0x288)
    //     0xe31abc: sub             SP, SP, #0x288
    // 0xe31ac0: SetupParameters(dynamic _ /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* d0 => d1 */)
    //     0xe31ac0: mov             x3, x1
    //     0xe31ac4: mov             x0, x2
    //     0xe31ac8: mov             v1.16b, v0.16b
    //     0xe31acc: stur            x1, [fp, #-0x18]
    //     0xe31ad0: stur            x2, [fp, #-0x20]
    //     0xe31ad4: movn            x17, #0x287
    // 0xe31ad4: r17 = -648
    // 0xe31ad8: str             d0, [fp, x17]
    // 0xe31adc: CheckStackOverflow
    //     0xe31adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31ae0: cmp             SP, x16
    //     0xe31ae4: b.ls            #0xe32ddc
    // 0xe31ae8: cmp             w3, w0
    // 0xe31aec: b.ne            #0xe31b00
    // 0xe31af0: mov             x0, x3
    // 0xe31af4: LeaveFrame
    //     0xe31af4: mov             SP, fp
    //     0xe31af8: ldp             fp, lr, [SP], #0x10
    // 0xe31afc: ret
    //     0xe31afc: ret             
    // 0xe31b00: d2 = 0.500000
    //     0xe31b00: fmov            d2, #0.50000000
    // 0xe31b04: fcmp            d2, d1
    // 0xe31b08: b.le            #0xe31b1c
    // 0xe31b0c: LoadField: r1 = r3->field_13
    //     0xe31b0c: ldur            w1, [x3, #0x13]
    // 0xe31b10: DecompressPointer r1
    //     0xe31b10: add             x1, x1, HEAP, lsl #32
    // 0xe31b14: mov             x4, x1
    // 0xe31b18: b               #0xe31b28
    // 0xe31b1c: LoadField: r1 = r0->field_13
    //     0xe31b1c: ldur            w1, [x0, #0x13]
    // 0xe31b20: DecompressPointer r1
    //     0xe31b20: add             x1, x1, HEAP, lsl #32
    // 0xe31b24: mov             x4, x1
    // 0xe31b28: stur            x4, [fp, #-0x10]
    // 0xe31b2c: fcmp            d2, d1
    // 0xe31b30: b.le            #0xe31b44
    // 0xe31b34: LoadField: r1 = r3->field_7
    //     0xe31b34: ldur            w1, [x3, #7]
    // 0xe31b38: DecompressPointer r1
    //     0xe31b38: add             x1, x1, HEAP, lsl #32
    // 0xe31b3c: mov             x5, x1
    // 0xe31b40: b               #0xe31b50
    // 0xe31b44: LoadField: r1 = r0->field_7
    //     0xe31b44: ldur            w1, [x0, #7]
    // 0xe31b48: DecompressPointer r1
    //     0xe31b48: add             x1, x1, HEAP, lsl #32
    // 0xe31b4c: mov             x5, x1
    // 0xe31b50: mov             x1, x3
    // 0xe31b54: mov             x2, x0
    // 0xe31b58: mov             v0.16b, v1.16b
    // 0xe31b5c: stur            x5, [fp, #-8]
    // 0xe31b60: r0 = _lerpThemeExtensions()
    //     0xe31b60: bl              #0xe40288  ; [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions
    // 0xe31b64: r17 = -648
    //     0xe31b64: movn            x17, #0x287
    // 0xe31b68: ldr             d1, [fp, x17]
    // 0xe31b6c: d2 = 0.500000
    //     0xe31b6c: fmov            d2, #0.50000000
    // 0xe31b70: stur            x0, [fp, #-0x30]
    // 0xe31b74: fcmp            d2, d1
    // 0xe31b78: b.le            #0xe31b94
    // 0xe31b7c: ldur            x3, [fp, #-0x18]
    // 0xe31b80: LoadField: r1 = r3->field_1b
    //     0xe31b80: ldur            w1, [x3, #0x1b]
    // 0xe31b84: DecompressPointer r1
    //     0xe31b84: add             x1, x1, HEAP, lsl #32
    // 0xe31b88: mov             x5, x1
    // 0xe31b8c: ldur            x4, [fp, #-0x20]
    // 0xe31b90: b               #0xe31ba8
    // 0xe31b94: ldur            x3, [fp, #-0x18]
    // 0xe31b98: ldur            x4, [fp, #-0x20]
    // 0xe31b9c: LoadField: r1 = r4->field_1b
    //     0xe31b9c: ldur            w1, [x4, #0x1b]
    // 0xe31ba0: DecompressPointer r1
    //     0xe31ba0: add             x1, x1, HEAP, lsl #32
    // 0xe31ba4: mov             x5, x1
    // 0xe31ba8: stur            x5, [fp, #-0x28]
    // 0xe31bac: LoadField: r1 = r3->field_27
    //     0xe31bac: ldur            w1, [x3, #0x27]
    // 0xe31bb0: DecompressPointer r1
    //     0xe31bb0: add             x1, x1, HEAP, lsl #32
    // 0xe31bb4: LoadField: r2 = r4->field_27
    //     0xe31bb4: ldur            w2, [x4, #0x27]
    // 0xe31bb8: DecompressPointer r2
    //     0xe31bb8: add             x2, x2, HEAP, lsl #32
    // 0xe31bbc: mov             v0.16b, v1.16b
    // 0xe31bc0: r0 = lerp()
    //     0xe31bc0: bl              #0xe4014c  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::lerp
    // 0xe31bc4: r17 = -648
    //     0xe31bc4: movn            x17, #0x287
    // 0xe31bc8: ldr             d1, [fp, x17]
    // 0xe31bcc: d2 = 0.500000
    //     0xe31bcc: fmov            d2, #0.50000000
    // 0xe31bd0: stur            x0, [fp, #-0x48]
    // 0xe31bd4: fcmp            d2, d1
    // 0xe31bd8: b.le            #0xe31bf4
    // 0xe31bdc: ldur            x3, [fp, #-0x18]
    // 0xe31be0: LoadField: r1 = r3->field_2b
    //     0xe31be0: ldur            w1, [x3, #0x2b]
    // 0xe31be4: DecompressPointer r1
    //     0xe31be4: add             x1, x1, HEAP, lsl #32
    // 0xe31be8: mov             x5, x1
    // 0xe31bec: ldur            x4, [fp, #-0x20]
    // 0xe31bf0: b               #0xe31c08
    // 0xe31bf4: ldur            x3, [fp, #-0x18]
    // 0xe31bf8: ldur            x4, [fp, #-0x20]
    // 0xe31bfc: LoadField: r1 = r4->field_2b
    //     0xe31bfc: ldur            w1, [x4, #0x2b]
    // 0xe31c00: DecompressPointer r1
    //     0xe31c00: add             x1, x1, HEAP, lsl #32
    // 0xe31c04: mov             x5, x1
    // 0xe31c08: stur            x5, [fp, #-0x40]
    // 0xe31c0c: fcmp            d2, d1
    // 0xe31c10: b.le            #0xe31c24
    // 0xe31c14: LoadField: r1 = r3->field_2f
    //     0xe31c14: ldur            w1, [x3, #0x2f]
    // 0xe31c18: DecompressPointer r1
    //     0xe31c18: add             x1, x1, HEAP, lsl #32
    // 0xe31c1c: mov             x6, x1
    // 0xe31c20: b               #0xe31c30
    // 0xe31c24: LoadField: r1 = r4->field_2f
    //     0xe31c24: ldur            w1, [x4, #0x2f]
    // 0xe31c28: DecompressPointer r1
    //     0xe31c28: add             x1, x1, HEAP, lsl #32
    // 0xe31c2c: mov             x6, x1
    // 0xe31c30: stur            x6, [fp, #-0x38]
    // 0xe31c34: LoadField: r1 = r3->field_33
    //     0xe31c34: ldur            w1, [x3, #0x33]
    // 0xe31c38: DecompressPointer r1
    //     0xe31c38: add             x1, x1, HEAP, lsl #32
    // 0xe31c3c: LoadField: r2 = r4->field_33
    //     0xe31c3c: ldur            w2, [x4, #0x33]
    // 0xe31c40: DecompressPointer r2
    //     0xe31c40: add             x2, x2, HEAP, lsl #32
    // 0xe31c44: mov             v0.16b, v1.16b
    // 0xe31c48: r0 = lerp()
    //     0xe31c48: bl              #0xe3ff0c  ; [package:flutter/src/material/theme_data.dart] VisualDensity::lerp
    // 0xe31c4c: mov             x4, x0
    // 0xe31c50: ldur            x0, [fp, #-0x18]
    // 0xe31c54: stur            x4, [fp, #-0x58]
    // 0xe31c58: LoadField: r1 = r0->field_37
    //     0xe31c58: ldur            w1, [x0, #0x37]
    // 0xe31c5c: DecompressPointer r1
    //     0xe31c5c: add             x1, x1, HEAP, lsl #32
    // 0xe31c60: ldur            x5, [fp, #-0x20]
    // 0xe31c64: LoadField: r2 = r5->field_37
    //     0xe31c64: ldur            w2, [x5, #0x37]
    // 0xe31c68: DecompressPointer r2
    //     0xe31c68: add             x2, x2, HEAP, lsl #32
    // 0xe31c6c: r17 = -648
    //     0xe31c6c: movn            x17, #0x287
    // 0xe31c70: ldr             d0, [fp, x17]
    // 0xe31c74: r6 = inline_Allocate_Double()
    //     0xe31c74: ldp             x6, x3, [THR, #0x60]  ; THR::top
    //     0xe31c78: add             x6, x6, #0x10
    //     0xe31c7c: cmp             x3, x6
    //     0xe31c80: b.ls            #0xe32de4
    //     0xe31c84: str             x6, [THR, #0x60]  ; THR::top
    //     0xe31c88: sub             x6, x6, #0xf
    //     0xe31c8c: movz            x3, #0xe15c
    //     0xe31c90: movk            x3, #0x3, lsl #16
    //     0xe31c94: stur            x3, [x6, #-1]
    // 0xe31c98: dmb             ishst
    // 0xe31c9c: StoreField: r6->field_7 = d0
    //     0xe31c9c: stur            d0, [x6, #7]
    // 0xe31ca0: mov             x3, x6
    // 0xe31ca4: stur            x6, [fp, #-0x50]
    // 0xe31ca8: r0 = lerp()
    //     0xe31ca8: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31cac: mov             x4, x0
    // 0xe31cb0: ldur            x0, [fp, #-0x18]
    // 0xe31cb4: stur            x4, [fp, #-0x60]
    // 0xe31cb8: LoadField: r1 = r0->field_3b
    //     0xe31cb8: ldur            w1, [x0, #0x3b]
    // 0xe31cbc: DecompressPointer r1
    //     0xe31cbc: add             x1, x1, HEAP, lsl #32
    // 0xe31cc0: ldur            x5, [fp, #-0x20]
    // 0xe31cc4: LoadField: r2 = r5->field_3b
    //     0xe31cc4: ldur            w2, [x5, #0x3b]
    // 0xe31cc8: DecompressPointer r2
    //     0xe31cc8: add             x2, x2, HEAP, lsl #32
    // 0xe31ccc: ldur            x3, [fp, #-0x50]
    // 0xe31cd0: r0 = lerp()
    //     0xe31cd0: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31cd4: mov             x3, x0
    // 0xe31cd8: ldur            x0, [fp, #-0x18]
    // 0xe31cdc: stur            x3, [fp, #-0x68]
    // 0xe31ce0: LoadField: r1 = r0->field_3f
    //     0xe31ce0: ldur            w1, [x0, #0x3f]
    // 0xe31ce4: DecompressPointer r1
    //     0xe31ce4: add             x1, x1, HEAP, lsl #32
    // 0xe31ce8: ldur            x4, [fp, #-0x20]
    // 0xe31cec: LoadField: r2 = r4->field_3f
    //     0xe31cec: ldur            w2, [x4, #0x3f]
    // 0xe31cf0: DecompressPointer r2
    //     0xe31cf0: add             x2, x2, HEAP, lsl #32
    // 0xe31cf4: r17 = -648
    //     0xe31cf4: movn            x17, #0x287
    // 0xe31cf8: ldr             d0, [fp, x17]
    // 0xe31cfc: r0 = lerp()
    //     0xe31cfc: bl              #0xe3ef8c  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::lerp
    // 0xe31d00: mov             x4, x0
    // 0xe31d04: ldur            x0, [fp, #-0x18]
    // 0xe31d08: stur            x4, [fp, #-0x70]
    // 0xe31d0c: LoadField: r1 = r0->field_43
    //     0xe31d0c: ldur            w1, [x0, #0x43]
    // 0xe31d10: DecompressPointer r1
    //     0xe31d10: add             x1, x1, HEAP, lsl #32
    // 0xe31d14: ldur            x5, [fp, #-0x20]
    // 0xe31d18: LoadField: r2 = r5->field_43
    //     0xe31d18: ldur            w2, [x5, #0x43]
    // 0xe31d1c: DecompressPointer r2
    //     0xe31d1c: add             x2, x2, HEAP, lsl #32
    // 0xe31d20: ldur            x3, [fp, #-0x50]
    // 0xe31d24: r0 = lerp()
    //     0xe31d24: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31d28: mov             x4, x0
    // 0xe31d2c: ldur            x0, [fp, #-0x18]
    // 0xe31d30: stur            x4, [fp, #-0x78]
    // 0xe31d34: LoadField: r1 = r0->field_47
    //     0xe31d34: ldur            w1, [x0, #0x47]
    // 0xe31d38: DecompressPointer r1
    //     0xe31d38: add             x1, x1, HEAP, lsl #32
    // 0xe31d3c: ldur            x5, [fp, #-0x20]
    // 0xe31d40: LoadField: r2 = r5->field_47
    //     0xe31d40: ldur            w2, [x5, #0x47]
    // 0xe31d44: DecompressPointer r2
    //     0xe31d44: add             x2, x2, HEAP, lsl #32
    // 0xe31d48: ldur            x3, [fp, #-0x50]
    // 0xe31d4c: r0 = lerp()
    //     0xe31d4c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31d50: mov             x4, x0
    // 0xe31d54: ldur            x0, [fp, #-0x18]
    // 0xe31d58: stur            x4, [fp, #-0x80]
    // 0xe31d5c: LoadField: r1 = r0->field_4b
    //     0xe31d5c: ldur            w1, [x0, #0x4b]
    // 0xe31d60: DecompressPointer r1
    //     0xe31d60: add             x1, x1, HEAP, lsl #32
    // 0xe31d64: ldur            x5, [fp, #-0x20]
    // 0xe31d68: LoadField: r2 = r5->field_4b
    //     0xe31d68: ldur            w2, [x5, #0x4b]
    // 0xe31d6c: DecompressPointer r2
    //     0xe31d6c: add             x2, x2, HEAP, lsl #32
    // 0xe31d70: ldur            x3, [fp, #-0x50]
    // 0xe31d74: r0 = lerp()
    //     0xe31d74: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31d78: mov             x4, x0
    // 0xe31d7c: ldur            x0, [fp, #-0x18]
    // 0xe31d80: stur            x4, [fp, #-0x88]
    // 0xe31d84: LoadField: r1 = r0->field_4f
    //     0xe31d84: ldur            w1, [x0, #0x4f]
    // 0xe31d88: DecompressPointer r1
    //     0xe31d88: add             x1, x1, HEAP, lsl #32
    // 0xe31d8c: ldur            x5, [fp, #-0x20]
    // 0xe31d90: LoadField: r2 = r5->field_4f
    //     0xe31d90: ldur            w2, [x5, #0x4f]
    // 0xe31d94: DecompressPointer r2
    //     0xe31d94: add             x2, x2, HEAP, lsl #32
    // 0xe31d98: ldur            x3, [fp, #-0x50]
    // 0xe31d9c: r0 = lerp()
    //     0xe31d9c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31da0: mov             x4, x0
    // 0xe31da4: ldur            x0, [fp, #-0x18]
    // 0xe31da8: stur            x4, [fp, #-0x90]
    // 0xe31dac: LoadField: r1 = r0->field_53
    //     0xe31dac: ldur            w1, [x0, #0x53]
    // 0xe31db0: DecompressPointer r1
    //     0xe31db0: add             x1, x1, HEAP, lsl #32
    // 0xe31db4: ldur            x5, [fp, #-0x20]
    // 0xe31db8: LoadField: r2 = r5->field_53
    //     0xe31db8: ldur            w2, [x5, #0x53]
    // 0xe31dbc: DecompressPointer r2
    //     0xe31dbc: add             x2, x2, HEAP, lsl #32
    // 0xe31dc0: ldur            x3, [fp, #-0x50]
    // 0xe31dc4: r0 = lerp()
    //     0xe31dc4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31dc8: mov             x4, x0
    // 0xe31dcc: ldur            x0, [fp, #-0x18]
    // 0xe31dd0: stur            x4, [fp, #-0x98]
    // 0xe31dd4: LoadField: r1 = r0->field_57
    //     0xe31dd4: ldur            w1, [x0, #0x57]
    // 0xe31dd8: DecompressPointer r1
    //     0xe31dd8: add             x1, x1, HEAP, lsl #32
    // 0xe31ddc: ldur            x5, [fp, #-0x20]
    // 0xe31de0: LoadField: r2 = r5->field_57
    //     0xe31de0: ldur            w2, [x5, #0x57]
    // 0xe31de4: DecompressPointer r2
    //     0xe31de4: add             x2, x2, HEAP, lsl #32
    // 0xe31de8: ldur            x3, [fp, #-0x50]
    // 0xe31dec: r0 = lerp()
    //     0xe31dec: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31df0: mov             x4, x0
    // 0xe31df4: ldur            x0, [fp, #-0x18]
    // 0xe31df8: stur            x4, [fp, #-0xa0]
    // 0xe31dfc: LoadField: r1 = r0->field_5b
    //     0xe31dfc: ldur            w1, [x0, #0x5b]
    // 0xe31e00: DecompressPointer r1
    //     0xe31e00: add             x1, x1, HEAP, lsl #32
    // 0xe31e04: ldur            x5, [fp, #-0x20]
    // 0xe31e08: LoadField: r2 = r5->field_5b
    //     0xe31e08: ldur            w2, [x5, #0x5b]
    // 0xe31e0c: DecompressPointer r2
    //     0xe31e0c: add             x2, x2, HEAP, lsl #32
    // 0xe31e10: ldur            x3, [fp, #-0x50]
    // 0xe31e14: r0 = lerp()
    //     0xe31e14: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31e18: mov             x4, x0
    // 0xe31e1c: ldur            x0, [fp, #-0x18]
    // 0xe31e20: stur            x4, [fp, #-0xa8]
    // 0xe31e24: LoadField: r1 = r0->field_5f
    //     0xe31e24: ldur            w1, [x0, #0x5f]
    // 0xe31e28: DecompressPointer r1
    //     0xe31e28: add             x1, x1, HEAP, lsl #32
    // 0xe31e2c: ldur            x5, [fp, #-0x20]
    // 0xe31e30: LoadField: r2 = r5->field_5f
    //     0xe31e30: ldur            w2, [x5, #0x5f]
    // 0xe31e34: DecompressPointer r2
    //     0xe31e34: add             x2, x2, HEAP, lsl #32
    // 0xe31e38: ldur            x3, [fp, #-0x50]
    // 0xe31e3c: r0 = lerp()
    //     0xe31e3c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31e40: mov             x4, x0
    // 0xe31e44: ldur            x0, [fp, #-0x18]
    // 0xe31e48: stur            x4, [fp, #-0xb0]
    // 0xe31e4c: LoadField: r1 = r0->field_63
    //     0xe31e4c: ldur            w1, [x0, #0x63]
    // 0xe31e50: DecompressPointer r1
    //     0xe31e50: add             x1, x1, HEAP, lsl #32
    // 0xe31e54: ldur            x5, [fp, #-0x20]
    // 0xe31e58: LoadField: r2 = r5->field_63
    //     0xe31e58: ldur            w2, [x5, #0x63]
    // 0xe31e5c: DecompressPointer r2
    //     0xe31e5c: add             x2, x2, HEAP, lsl #32
    // 0xe31e60: ldur            x3, [fp, #-0x50]
    // 0xe31e64: r0 = lerp()
    //     0xe31e64: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31e68: mov             x4, x0
    // 0xe31e6c: ldur            x0, [fp, #-0x18]
    // 0xe31e70: stur            x4, [fp, #-0xb8]
    // 0xe31e74: LoadField: r1 = r0->field_67
    //     0xe31e74: ldur            w1, [x0, #0x67]
    // 0xe31e78: DecompressPointer r1
    //     0xe31e78: add             x1, x1, HEAP, lsl #32
    // 0xe31e7c: ldur            x5, [fp, #-0x20]
    // 0xe31e80: LoadField: r2 = r5->field_67
    //     0xe31e80: ldur            w2, [x5, #0x67]
    // 0xe31e84: DecompressPointer r2
    //     0xe31e84: add             x2, x2, HEAP, lsl #32
    // 0xe31e88: ldur            x3, [fp, #-0x50]
    // 0xe31e8c: r0 = lerp()
    //     0xe31e8c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31e90: mov             x4, x0
    // 0xe31e94: ldur            x0, [fp, #-0x18]
    // 0xe31e98: stur            x4, [fp, #-0xc0]
    // 0xe31e9c: LoadField: r1 = r0->field_6b
    //     0xe31e9c: ldur            w1, [x0, #0x6b]
    // 0xe31ea0: DecompressPointer r1
    //     0xe31ea0: add             x1, x1, HEAP, lsl #32
    // 0xe31ea4: ldur            x5, [fp, #-0x20]
    // 0xe31ea8: LoadField: r2 = r5->field_6b
    //     0xe31ea8: ldur            w2, [x5, #0x6b]
    // 0xe31eac: DecompressPointer r2
    //     0xe31eac: add             x2, x2, HEAP, lsl #32
    // 0xe31eb0: ldur            x3, [fp, #-0x50]
    // 0xe31eb4: r0 = lerp()
    //     0xe31eb4: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31eb8: mov             x4, x0
    // 0xe31ebc: ldur            x0, [fp, #-0x18]
    // 0xe31ec0: stur            x4, [fp, #-0xc8]
    // 0xe31ec4: LoadField: r1 = r0->field_6f
    //     0xe31ec4: ldur            w1, [x0, #0x6f]
    // 0xe31ec8: DecompressPointer r1
    //     0xe31ec8: add             x1, x1, HEAP, lsl #32
    // 0xe31ecc: ldur            x5, [fp, #-0x20]
    // 0xe31ed0: LoadField: r2 = r5->field_6f
    //     0xe31ed0: ldur            w2, [x5, #0x6f]
    // 0xe31ed4: DecompressPointer r2
    //     0xe31ed4: add             x2, x2, HEAP, lsl #32
    // 0xe31ed8: ldur            x3, [fp, #-0x50]
    // 0xe31edc: r0 = lerp()
    //     0xe31edc: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31ee0: mov             x4, x0
    // 0xe31ee4: ldur            x0, [fp, #-0x18]
    // 0xe31ee8: stur            x4, [fp, #-0xd0]
    // 0xe31eec: LoadField: r1 = r0->field_73
    //     0xe31eec: ldur            w1, [x0, #0x73]
    // 0xe31ef0: DecompressPointer r1
    //     0xe31ef0: add             x1, x1, HEAP, lsl #32
    // 0xe31ef4: ldur            x5, [fp, #-0x20]
    // 0xe31ef8: LoadField: r2 = r5->field_73
    //     0xe31ef8: ldur            w2, [x5, #0x73]
    // 0xe31efc: DecompressPointer r2
    //     0xe31efc: add             x2, x2, HEAP, lsl #32
    // 0xe31f00: ldur            x3, [fp, #-0x50]
    // 0xe31f04: r0 = lerp()
    //     0xe31f04: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31f08: mov             x4, x0
    // 0xe31f0c: ldur            x0, [fp, #-0x18]
    // 0xe31f10: stur            x4, [fp, #-0xd8]
    // 0xe31f14: LoadField: r1 = r0->field_77
    //     0xe31f14: ldur            w1, [x0, #0x77]
    // 0xe31f18: DecompressPointer r1
    //     0xe31f18: add             x1, x1, HEAP, lsl #32
    // 0xe31f1c: ldur            x5, [fp, #-0x20]
    // 0xe31f20: LoadField: r2 = r5->field_77
    //     0xe31f20: ldur            w2, [x5, #0x77]
    // 0xe31f24: DecompressPointer r2
    //     0xe31f24: add             x2, x2, HEAP, lsl #32
    // 0xe31f28: ldur            x3, [fp, #-0x50]
    // 0xe31f2c: r0 = lerp()
    //     0xe31f2c: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe31f30: mov             x4, x0
    // 0xe31f34: ldur            x0, [fp, #-0x18]
    // 0xe31f38: stur            x4, [fp, #-0xe0]
    // 0xe31f3c: LoadField: r1 = r0->field_7b
    //     0xe31f3c: ldur            w1, [x0, #0x7b]
    // 0xe31f40: DecompressPointer r1
    //     0xe31f40: add             x1, x1, HEAP, lsl #32
    // 0xe31f44: ldur            x5, [fp, #-0x20]
    // 0xe31f48: LoadField: r2 = r5->field_7b
    //     0xe31f48: ldur            w2, [x5, #0x7b]
    // 0xe31f4c: DecompressPointer r2
    //     0xe31f4c: add             x2, x2, HEAP, lsl #32
    // 0xe31f50: ldur            x3, [fp, #-0x50]
    // 0xe31f54: r0 = lerp()
    //     0xe31f54: bl              #0xe3ec48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0xe31f58: mov             x4, x0
    // 0xe31f5c: ldur            x0, [fp, #-0x18]
    // 0xe31f60: stur            x4, [fp, #-0xe8]
    // 0xe31f64: LoadField: r1 = r0->field_7f
    //     0xe31f64: ldur            w1, [x0, #0x7f]
    // 0xe31f68: DecompressPointer r1
    //     0xe31f68: add             x1, x1, HEAP, lsl #32
    // 0xe31f6c: ldur            x5, [fp, #-0x20]
    // 0xe31f70: LoadField: r2 = r5->field_7f
    //     0xe31f70: ldur            w2, [x5, #0x7f]
    // 0xe31f74: DecompressPointer r2
    //     0xe31f74: add             x2, x2, HEAP, lsl #32
    // 0xe31f78: ldur            x3, [fp, #-0x50]
    // 0xe31f7c: r0 = lerp()
    //     0xe31f7c: bl              #0xe3ec48  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::lerp
    // 0xe31f80: mov             x3, x0
    // 0xe31f84: ldur            x0, [fp, #-0x18]
    // 0xe31f88: stur            x3, [fp, #-0xf0]
    // 0xe31f8c: LoadField: r1 = r0->field_83
    //     0xe31f8c: ldur            w1, [x0, #0x83]
    // 0xe31f90: DecompressPointer r1
    //     0xe31f90: add             x1, x1, HEAP, lsl #32
    // 0xe31f94: ldur            x4, [fp, #-0x20]
    // 0xe31f98: LoadField: r2 = r4->field_83
    //     0xe31f98: ldur            w2, [x4, #0x83]
    // 0xe31f9c: DecompressPointer r2
    //     0xe31f9c: add             x2, x2, HEAP, lsl #32
    // 0xe31fa0: r17 = -648
    //     0xe31fa0: movn            x17, #0x287
    // 0xe31fa4: ldr             d0, [fp, x17]
    // 0xe31fa8: r0 = lerp()
    //     0xe31fa8: bl              #0xe3e8d8  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0xe31fac: mov             x3, x0
    // 0xe31fb0: ldur            x0, [fp, #-0x18]
    // 0xe31fb4: stur            x3, [fp, #-0xf8]
    // 0xe31fb8: LoadField: r1 = r0->field_87
    //     0xe31fb8: ldur            w1, [x0, #0x87]
    // 0xe31fbc: DecompressPointer r1
    //     0xe31fbc: add             x1, x1, HEAP, lsl #32
    // 0xe31fc0: ldur            x4, [fp, #-0x20]
    // 0xe31fc4: LoadField: r2 = r4->field_87
    //     0xe31fc4: ldur            w2, [x4, #0x87]
    // 0xe31fc8: DecompressPointer r2
    //     0xe31fc8: add             x2, x2, HEAP, lsl #32
    // 0xe31fcc: r17 = -648
    //     0xe31fcc: movn            x17, #0x287
    // 0xe31fd0: ldr             d0, [fp, x17]
    // 0xe31fd4: r0 = lerp()
    //     0xe31fd4: bl              #0xe3e8d8  ; [package:flutter/src/material/text_theme.dart] TextTheme::lerp
    // 0xe31fd8: mov             x3, x0
    // 0xe31fdc: ldur            x0, [fp, #-0x18]
    // 0xe31fe0: stur            x3, [fp, #-0x100]
    // 0xe31fe4: LoadField: r1 = r0->field_8b
    //     0xe31fe4: ldur            w1, [x0, #0x8b]
    // 0xe31fe8: DecompressPointer r1
    //     0xe31fe8: add             x1, x1, HEAP, lsl #32
    // 0xe31fec: ldur            x4, [fp, #-0x20]
    // 0xe31ff0: LoadField: r2 = r4->field_8b
    //     0xe31ff0: ldur            w2, [x4, #0x8b]
    // 0xe31ff4: DecompressPointer r2
    //     0xe31ff4: add             x2, x2, HEAP, lsl #32
    // 0xe31ff8: r17 = -648
    //     0xe31ff8: movn            x17, #0x287
    // 0xe31ffc: ldr             d0, [fp, x17]
    // 0xe32000: r0 = lerp()
    //     0xe32000: bl              #0xe3e794  ; [package:flutter/src/material/typography.dart] Typography::lerp
    // 0xe32004: mov             x3, x0
    // 0xe32008: ldur            x0, [fp, #-0x18]
    // 0xe3200c: r17 = -264
    //     0xe3200c: movn            x17, #0x107
    // 0xe32010: str             x3, [fp, x17]
    // 0xe32014: LoadField: r1 = r0->field_93
    //     0xe32014: ldur            w1, [x0, #0x93]
    // 0xe32018: DecompressPointer r1
    //     0xe32018: add             x1, x1, HEAP, lsl #32
    // 0xe3201c: ldur            x4, [fp, #-0x20]
    // 0xe32020: LoadField: r2 = r4->field_93
    //     0xe32020: ldur            w2, [x4, #0x93]
    // 0xe32024: DecompressPointer r2
    //     0xe32024: add             x2, x2, HEAP, lsl #32
    // 0xe32028: r17 = -648
    //     0xe32028: movn            x17, #0x287
    // 0xe3202c: ldr             d0, [fp, x17]
    // 0xe32030: r0 = lerp()
    //     0xe32030: bl              #0xe3e4a4  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::lerp
    // 0xe32034: mov             x3, x0
    // 0xe32038: ldur            x0, [fp, #-0x18]
    // 0xe3203c: r17 = -272
    //     0xe3203c: movn            x17, #0x10f
    // 0xe32040: str             x3, [fp, x17]
    // 0xe32044: LoadField: r1 = r0->field_97
    //     0xe32044: ldur            w1, [x0, #0x97]
    // 0xe32048: DecompressPointer r1
    //     0xe32048: add             x1, x1, HEAP, lsl #32
    // 0xe3204c: ldur            x4, [fp, #-0x20]
    // 0xe32050: LoadField: r2 = r4->field_97
    //     0xe32050: ldur            w2, [x4, #0x97]
    // 0xe32054: DecompressPointer r2
    //     0xe32054: add             x2, x2, HEAP, lsl #32
    // 0xe32058: r17 = -648
    //     0xe32058: movn            x17, #0x287
    // 0xe3205c: ldr             d0, [fp, x17]
    // 0xe32060: r0 = lerp()
    //     0xe32060: bl              #0xe3e334  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::lerp
    // 0xe32064: mov             x3, x0
    // 0xe32068: ldur            x0, [fp, #-0x18]
    // 0xe3206c: r17 = -280
    //     0xe3206c: movn            x17, #0x117
    // 0xe32070: str             x3, [fp, x17]
    // 0xe32074: LoadField: r1 = r0->field_9b
    //     0xe32074: ldur            w1, [x0, #0x9b]
    // 0xe32078: DecompressPointer r1
    //     0xe32078: add             x1, x1, HEAP, lsl #32
    // 0xe3207c: ldur            x4, [fp, #-0x20]
    // 0xe32080: LoadField: r2 = r4->field_9b
    //     0xe32080: ldur            w2, [x4, #0x9b]
    // 0xe32084: DecompressPointer r2
    //     0xe32084: add             x2, x2, HEAP, lsl #32
    // 0xe32088: r17 = -648
    //     0xe32088: movn            x17, #0x287
    // 0xe3208c: ldr             d0, [fp, x17]
    // 0xe32090: r0 = lerp()
    //     0xe32090: bl              #0xe3e200  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::lerp
    // 0xe32094: mov             x3, x0
    // 0xe32098: ldur            x0, [fp, #-0x18]
    // 0xe3209c: r17 = -288
    //     0xe3209c: movn            x17, #0x11f
    // 0xe320a0: str             x3, [fp, x17]
    // 0xe320a4: LoadField: r1 = r0->field_9f
    //     0xe320a4: ldur            w1, [x0, #0x9f]
    // 0xe320a8: DecompressPointer r1
    //     0xe320a8: add             x1, x1, HEAP, lsl #32
    // 0xe320ac: ldur            x4, [fp, #-0x20]
    // 0xe320b0: LoadField: r2 = r4->field_9f
    //     0xe320b0: ldur            w2, [x4, #0x9f]
    // 0xe320b4: DecompressPointer r2
    //     0xe320b4: add             x2, x2, HEAP, lsl #32
    // 0xe320b8: r17 = -648
    //     0xe320b8: movn            x17, #0x287
    // 0xe320bc: ldr             d0, [fp, x17]
    // 0xe320c0: r0 = lerp()
    //     0xe320c0: bl              #0xe3e0b4  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::lerp
    // 0xe320c4: mov             x3, x0
    // 0xe320c8: ldur            x0, [fp, #-0x18]
    // 0xe320cc: r17 = -296
    //     0xe320cc: movn            x17, #0x127
    // 0xe320d0: str             x3, [fp, x17]
    // 0xe320d4: LoadField: r1 = r0->field_a3
    //     0xe320d4: ldur            w1, [x0, #0xa3]
    // 0xe320d8: DecompressPointer r1
    //     0xe320d8: add             x1, x1, HEAP, lsl #32
    // 0xe320dc: ldur            x4, [fp, #-0x20]
    // 0xe320e0: LoadField: r2 = r4->field_a3
    //     0xe320e0: ldur            w2, [x4, #0xa3]
    // 0xe320e4: DecompressPointer r2
    //     0xe320e4: add             x2, x2, HEAP, lsl #32
    // 0xe320e8: r17 = -648
    //     0xe320e8: movn            x17, #0x287
    // 0xe320ec: ldr             d0, [fp, x17]
    // 0xe320f0: r0 = lerp()
    //     0xe320f0: bl              #0xe3df28  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::lerp
    // 0xe320f4: mov             x3, x0
    // 0xe320f8: ldur            x0, [fp, #-0x18]
    // 0xe320fc: r17 = -304
    //     0xe320fc: movn            x17, #0x12f
    // 0xe32100: str             x3, [fp, x17]
    // 0xe32104: LoadField: r1 = r0->field_a7
    //     0xe32104: ldur            w1, [x0, #0xa7]
    // 0xe32108: DecompressPointer r1
    //     0xe32108: add             x1, x1, HEAP, lsl #32
    // 0xe3210c: ldur            x4, [fp, #-0x20]
    // 0xe32110: LoadField: r2 = r4->field_a7
    //     0xe32110: ldur            w2, [x4, #0xa7]
    // 0xe32114: DecompressPointer r2
    //     0xe32114: add             x2, x2, HEAP, lsl #32
    // 0xe32118: r17 = -648
    //     0xe32118: movn            x17, #0x287
    // 0xe3211c: ldr             d0, [fp, x17]
    // 0xe32120: r0 = lerp()
    //     0xe32120: bl              #0xe3dd50  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::lerp
    // 0xe32124: r17 = -648
    //     0xe32124: movn            x17, #0x287
    // 0xe32128: ldr             d1, [fp, x17]
    // 0xe3212c: d0 = 0.500000
    //     0xe3212c: fmov            d0, #0.50000000
    // 0xe32130: r17 = -320
    //     0xe32130: movn            x17, #0x13f
    // 0xe32134: str             x0, [fp, x17]
    // 0xe32138: fcmp            d0, d1
    // 0xe3213c: b.le            #0xe3215c
    // 0xe32140: ldur            x3, [fp, #-0x18]
    // 0xe32144: LoadField: r1 = r3->field_ab
    //     0xe32144: ldur            w1, [x3, #0xab]
    // 0xe32148: DecompressPointer r1
    //     0xe32148: add             x1, x1, HEAP, lsl #32
    // 0xe3214c: r17 = -312
    //     0xe3214c: movn            x17, #0x137
    // 0xe32150: str             x1, [fp, x17]
    // 0xe32154: ldur            x4, [fp, #-0x20]
    // 0xe32158: b               #0xe32174
    // 0xe3215c: ldur            x3, [fp, #-0x18]
    // 0xe32160: ldur            x4, [fp, #-0x20]
    // 0xe32164: LoadField: r1 = r4->field_ab
    //     0xe32164: ldur            w1, [x4, #0xab]
    // 0xe32168: DecompressPointer r1
    //     0xe32168: add             x1, x1, HEAP, lsl #32
    // 0xe3216c: r17 = -312
    //     0xe3216c: movn            x17, #0x137
    // 0xe32170: str             x1, [fp, x17]
    // 0xe32174: ldur            x2, [fp, #-0xb0]
    // 0xe32178: ldur            x1, [fp, #-0xb8]
    // 0xe3217c: ldur            x25, [fp, #-0xc0]
    // 0xe32180: ldur            x24, [fp, #-0xc8]
    // 0xe32184: ldur            x23, [fp, #-0xd0]
    // 0xe32188: ldur            x20, [fp, #-0xd8]
    // 0xe3218c: ldur            x19, [fp, #-0xe0]
    // 0xe32190: ldur            x14, [fp, #-0xe8]
    // 0xe32194: ldur            x13, [fp, #-0xf0]
    // 0xe32198: ldur            x12, [fp, #-0xf8]
    // 0xe3219c: ldur            x11, [fp, #-0x100]
    // 0xe321a0: r17 = -264
    //     0xe321a0: movn            x17, #0x107
    // 0xe321a4: ldr             x10, [fp, x17]
    // 0xe321a8: r17 = -272
    //     0xe321a8: movn            x17, #0x10f
    // 0xe321ac: ldr             x9, [fp, x17]
    // 0xe321b0: r17 = -280
    //     0xe321b0: movn            x17, #0x117
    // 0xe321b4: ldr             x8, [fp, x17]
    // 0xe321b8: r17 = -288
    //     0xe321b8: movn            x17, #0x11f
    // 0xe321bc: ldr             x7, [fp, x17]
    // 0xe321c0: r17 = -296
    //     0xe321c0: movn            x17, #0x127
    // 0xe321c4: ldr             x6, [fp, x17]
    // 0xe321c8: r17 = -304
    //     0xe321c8: movn            x17, #0x12f
    // 0xe321cc: ldr             x5, [fp, x17]
    // 0xe321d0: LoadField: r0 = r3->field_af
    //     0xe321d0: ldur            w0, [x3, #0xaf]
    // 0xe321d4: DecompressPointer r0
    //     0xe321d4: add             x0, x0, HEAP, lsl #32
    // 0xe321d8: LoadField: r3 = r4->field_af
    //     0xe321d8: ldur            w3, [x4, #0xaf]
    // 0xe321dc: DecompressPointer r3
    //     0xe321dc: add             x3, x3, HEAP, lsl #32
    // 0xe321e0: mov             x16, x2
    // 0xe321e4: mov             x2, x0
    // 0xe321e8: mov             x0, x16
    // 0xe321ec: mov             x16, x3
    // 0xe321f0: mov             x3, x2
    // 0xe321f4: mov             x2, x16
    // 0xe321f8: mov             x16, x1
    // 0xe321fc: mov             x1, x3
    // 0xe32200: mov             x3, x16
    // 0xe32204: mov             v0.16b, v1.16b
    // 0xe32208: r0 = lerp()
    //     0xe32208: bl              #0xe3dc20  ; [package:flutter/src/material/card_theme.dart] CardThemeData::lerp
    // 0xe3220c: mov             x3, x0
    // 0xe32210: ldur            x0, [fp, #-0x18]
    // 0xe32214: r17 = -328
    //     0xe32214: movn            x17, #0x147
    // 0xe32218: str             x3, [fp, x17]
    // 0xe3221c: LoadField: r1 = r0->field_b3
    //     0xe3221c: ldur            w1, [x0, #0xb3]
    // 0xe32220: DecompressPointer r1
    //     0xe32220: add             x1, x1, HEAP, lsl #32
    // 0xe32224: ldur            x4, [fp, #-0x20]
    // 0xe32228: LoadField: r2 = r4->field_b3
    //     0xe32228: ldur            w2, [x4, #0xb3]
    // 0xe3222c: DecompressPointer r2
    //     0xe3222c: add             x2, x2, HEAP, lsl #32
    // 0xe32230: r17 = -648
    //     0xe32230: movn            x17, #0x287
    // 0xe32234: ldr             d0, [fp, x17]
    // 0xe32238: r0 = lerp()
    //     0xe32238: bl              #0xe3db10  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::lerp
    // 0xe3223c: mov             x3, x0
    // 0xe32240: ldur            x0, [fp, #-0x18]
    // 0xe32244: r17 = -336
    //     0xe32244: movn            x17, #0x14f
    // 0xe32248: str             x3, [fp, x17]
    // 0xe3224c: LoadField: r1 = r0->field_b7
    //     0xe3224c: ldur            w1, [x0, #0xb7]
    // 0xe32250: DecompressPointer r1
    //     0xe32250: add             x1, x1, HEAP, lsl #32
    // 0xe32254: ldur            x4, [fp, #-0x20]
    // 0xe32258: LoadField: r2 = r4->field_b7
    //     0xe32258: ldur            w2, [x4, #0xb7]
    // 0xe3225c: DecompressPointer r2
    //     0xe3225c: add             x2, x2, HEAP, lsl #32
    // 0xe32260: r17 = -648
    //     0xe32260: movn            x17, #0x287
    // 0xe32264: ldr             d0, [fp, x17]
    // 0xe32268: r0 = lerp()
    //     0xe32268: bl              #0xe3da3c  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::lerp
    // 0xe3226c: mov             x3, x0
    // 0xe32270: ldur            x0, [fp, #-0x18]
    // 0xe32274: r17 = -344
    //     0xe32274: movn            x17, #0x157
    // 0xe32278: str             x3, [fp, x17]
    // 0xe3227c: LoadField: r1 = r0->field_bb
    //     0xe3227c: ldur            w1, [x0, #0xbb]
    // 0xe32280: DecompressPointer r1
    //     0xe32280: add             x1, x1, HEAP, lsl #32
    // 0xe32284: ldur            x4, [fp, #-0x20]
    // 0xe32288: LoadField: r2 = r4->field_bb
    //     0xe32288: ldur            w2, [x4, #0xbb]
    // 0xe3228c: DecompressPointer r2
    //     0xe3228c: add             x2, x2, HEAP, lsl #32
    // 0xe32290: r17 = -648
    //     0xe32290: movn            x17, #0x287
    // 0xe32294: ldr             d0, [fp, x17]
    // 0xe32298: r0 = lerp()
    //     0xe32298: bl              #0xe3d7fc  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::lerp
    // 0xe3229c: mov             x3, x0
    // 0xe322a0: ldur            x0, [fp, #-0x18]
    // 0xe322a4: r17 = -352
    //     0xe322a4: movn            x17, #0x15f
    // 0xe322a8: str             x3, [fp, x17]
    // 0xe322ac: LoadField: r1 = r0->field_bf
    //     0xe322ac: ldur            w1, [x0, #0xbf]
    // 0xe322b0: DecompressPointer r1
    //     0xe322b0: add             x1, x1, HEAP, lsl #32
    // 0xe322b4: ldur            x4, [fp, #-0x20]
    // 0xe322b8: LoadField: r2 = r4->field_bf
    //     0xe322b8: ldur            w2, [x4, #0xbf]
    // 0xe322bc: DecompressPointer r2
    //     0xe322bc: add             x2, x2, HEAP, lsl #32
    // 0xe322c0: r17 = -648
    //     0xe322c0: movn            x17, #0x287
    // 0xe322c4: ldr             d0, [fp, x17]
    // 0xe322c8: r0 = lerp()
    //     0xe322c8: bl              #0xe3d5c4  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::lerp
    // 0xe322cc: mov             x3, x0
    // 0xe322d0: ldur            x0, [fp, #-0x18]
    // 0xe322d4: r17 = -360
    //     0xe322d4: movn            x17, #0x167
    // 0xe322d8: str             x3, [fp, x17]
    // 0xe322dc: LoadField: r1 = r0->field_c3
    //     0xe322dc: ldur            w1, [x0, #0xc3]
    // 0xe322e0: DecompressPointer r1
    //     0xe322e0: add             x1, x1, HEAP, lsl #32
    // 0xe322e4: ldur            x4, [fp, #-0x20]
    // 0xe322e8: LoadField: r2 = r4->field_c3
    //     0xe322e8: ldur            w2, [x4, #0xc3]
    // 0xe322ec: DecompressPointer r2
    //     0xe322ec: add             x2, x2, HEAP, lsl #32
    // 0xe322f0: r17 = -648
    //     0xe322f0: movn            x17, #0x287
    // 0xe322f4: ldr             d0, [fp, x17]
    // 0xe322f8: r0 = lerp()
    //     0xe322f8: bl              #0xe3d2ec  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::lerp
    // 0xe322fc: mov             x3, x0
    // 0xe32300: ldur            x0, [fp, #-0x18]
    // 0xe32304: r17 = -368
    //     0xe32304: movn            x17, #0x16f
    // 0xe32308: str             x3, [fp, x17]
    // 0xe3230c: LoadField: r1 = r0->field_c7
    //     0xe3230c: ldur            w1, [x0, #0xc7]
    // 0xe32310: DecompressPointer r1
    //     0xe32310: add             x1, x1, HEAP, lsl #32
    // 0xe32314: ldur            x4, [fp, #-0x20]
    // 0xe32318: LoadField: r2 = r4->field_c7
    //     0xe32318: ldur            w2, [x4, #0xc7]
    // 0xe3231c: DecompressPointer r2
    //     0xe3231c: add             x2, x2, HEAP, lsl #32
    // 0xe32320: r17 = -648
    //     0xe32320: movn            x17, #0x287
    // 0xe32324: ldr             d0, [fp, x17]
    // 0xe32328: r0 = lerp()
    //     0xe32328: bl              #0xe3d14c  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::lerp
    // 0xe3232c: mov             x3, x0
    // 0xe32330: ldur            x0, [fp, #-0x18]
    // 0xe32334: r17 = -376
    //     0xe32334: movn            x17, #0x177
    // 0xe32338: str             x3, [fp, x17]
    // 0xe3233c: LoadField: r1 = r0->field_cb
    //     0xe3233c: ldur            w1, [x0, #0xcb]
    // 0xe32340: DecompressPointer r1
    //     0xe32340: add             x1, x1, HEAP, lsl #32
    // 0xe32344: ldur            x4, [fp, #-0x20]
    // 0xe32348: LoadField: r2 = r4->field_cb
    //     0xe32348: ldur            w2, [x4, #0xcb]
    // 0xe3234c: DecompressPointer r2
    //     0xe3234c: add             x2, x2, HEAP, lsl #32
    // 0xe32350: r17 = -648
    //     0xe32350: movn            x17, #0x287
    // 0xe32354: ldr             d0, [fp, x17]
    // 0xe32358: r0 = lerp()
    //     0xe32358: bl              #0xe3cf9c  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::lerp
    // 0xe3235c: mov             x3, x0
    // 0xe32360: ldur            x0, [fp, #-0x18]
    // 0xe32364: r17 = -384
    //     0xe32364: movn            x17, #0x17f
    // 0xe32368: str             x3, [fp, x17]
    // 0xe3236c: LoadField: r1 = r0->field_cf
    //     0xe3236c: ldur            w1, [x0, #0xcf]
    // 0xe32370: DecompressPointer r1
    //     0xe32370: add             x1, x1, HEAP, lsl #32
    // 0xe32374: ldur            x4, [fp, #-0x20]
    // 0xe32378: LoadField: r2 = r4->field_cf
    //     0xe32378: ldur            w2, [x4, #0xcf]
    // 0xe3237c: DecompressPointer r2
    //     0xe3237c: add             x2, x2, HEAP, lsl #32
    // 0xe32380: r17 = -648
    //     0xe32380: movn            x17, #0x287
    // 0xe32384: ldr             d0, [fp, x17]
    // 0xe32388: r0 = lerp()
    //     0xe32388: bl              #0xe3ce30  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::lerp
    // 0xe3238c: mov             x3, x0
    // 0xe32390: ldur            x0, [fp, #-0x18]
    // 0xe32394: r17 = -392
    //     0xe32394: movn            x17, #0x187
    // 0xe32398: str             x3, [fp, x17]
    // 0xe3239c: LoadField: r1 = r0->field_d3
    //     0xe3239c: ldur            w1, [x0, #0xd3]
    // 0xe323a0: DecompressPointer r1
    //     0xe323a0: add             x1, x1, HEAP, lsl #32
    // 0xe323a4: ldur            x4, [fp, #-0x20]
    // 0xe323a8: LoadField: r2 = r4->field_d3
    //     0xe323a8: ldur            w2, [x4, #0xd3]
    // 0xe323ac: DecompressPointer r2
    //     0xe323ac: add             x2, x2, HEAP, lsl #32
    // 0xe323b0: r17 = -648
    //     0xe323b0: movn            x17, #0x287
    // 0xe323b4: ldr             d0, [fp, x17]
    // 0xe323b8: r0 = lerp()
    //     0xe323b8: bl              #0xe3cd30  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::lerp
    // 0xe323bc: mov             x3, x0
    // 0xe323c0: ldur            x0, [fp, #-0x18]
    // 0xe323c4: r17 = -400
    //     0xe323c4: movn            x17, #0x18f
    // 0xe323c8: str             x3, [fp, x17]
    // 0xe323cc: LoadField: r1 = r0->field_d7
    //     0xe323cc: ldur            w1, [x0, #0xd7]
    // 0xe323d0: DecompressPointer r1
    //     0xe323d0: add             x1, x1, HEAP, lsl #32
    // 0xe323d4: ldur            x4, [fp, #-0x20]
    // 0xe323d8: LoadField: r2 = r4->field_d7
    //     0xe323d8: ldur            w2, [x4, #0xd7]
    // 0xe323dc: DecompressPointer r2
    //     0xe323dc: add             x2, x2, HEAP, lsl #32
    // 0xe323e0: r17 = -648
    //     0xe323e0: movn            x17, #0x287
    // 0xe323e4: ldr             d0, [fp, x17]
    // 0xe323e8: r0 = lerp()
    //     0xe323e8: bl              #0xe3ccb8  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::lerp
    // 0xe323ec: mov             x3, x0
    // 0xe323f0: ldur            x0, [fp, #-0x18]
    // 0xe323f4: r17 = -408
    //     0xe323f4: movn            x17, #0x197
    // 0xe323f8: str             x3, [fp, x17]
    // 0xe323fc: LoadField: r1 = r0->field_db
    //     0xe323fc: ldur            w1, [x0, #0xdb]
    // 0xe32400: DecompressPointer r1
    //     0xe32400: add             x1, x1, HEAP, lsl #32
    // 0xe32404: ldur            x4, [fp, #-0x20]
    // 0xe32408: LoadField: r2 = r4->field_db
    //     0xe32408: ldur            w2, [x4, #0xdb]
    // 0xe3240c: DecompressPointer r2
    //     0xe3240c: add             x2, x2, HEAP, lsl #32
    // 0xe32410: r17 = -648
    //     0xe32410: movn            x17, #0x287
    // 0xe32414: ldr             d0, [fp, x17]
    // 0xe32418: r0 = lerp()
    //     0xe32418: bl              #0xe3cb70  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::lerp
    // 0xe3241c: mov             x3, x0
    // 0xe32420: ldur            x0, [fp, #-0x18]
    // 0xe32424: r17 = -416
    //     0xe32424: movn            x17, #0x19f
    // 0xe32428: str             x3, [fp, x17]
    // 0xe3242c: LoadField: r1 = r0->field_df
    //     0xe3242c: ldur            w1, [x0, #0xdf]
    // 0xe32430: DecompressPointer r1
    //     0xe32430: add             x1, x1, HEAP, lsl #32
    // 0xe32434: ldur            x4, [fp, #-0x20]
    // 0xe32438: LoadField: r2 = r4->field_df
    //     0xe32438: ldur            w2, [x4, #0xdf]
    // 0xe3243c: DecompressPointer r2
    //     0xe3243c: add             x2, x2, HEAP, lsl #32
    // 0xe32440: r17 = -648
    //     0xe32440: movn            x17, #0x287
    // 0xe32444: ldr             d0, [fp, x17]
    // 0xe32448: r0 = lerp()
    //     0xe32448: bl              #0xe3caf8  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::lerp
    // 0xe3244c: mov             x3, x0
    // 0xe32450: ldur            x0, [fp, #-0x18]
    // 0xe32454: r17 = -424
    //     0xe32454: movn            x17, #0x1a7
    // 0xe32458: str             x3, [fp, x17]
    // 0xe3245c: LoadField: r1 = r0->field_e3
    //     0xe3245c: ldur            w1, [x0, #0xe3]
    // 0xe32460: DecompressPointer r1
    //     0xe32460: add             x1, x1, HEAP, lsl #32
    // 0xe32464: ldur            x4, [fp, #-0x20]
    // 0xe32468: LoadField: r2 = r4->field_e3
    //     0xe32468: ldur            w2, [x4, #0xe3]
    // 0xe3246c: DecompressPointer r2
    //     0xe3246c: add             x2, x2, HEAP, lsl #32
    // 0xe32470: r17 = -648
    //     0xe32470: movn            x17, #0x287
    // 0xe32474: ldr             d0, [fp, x17]
    // 0xe32478: r0 = lerp()
    //     0xe32478: bl              #0xe3c840  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::lerp
    // 0xe3247c: mov             x3, x0
    // 0xe32480: ldur            x0, [fp, #-0x18]
    // 0xe32484: r17 = -432
    //     0xe32484: movn            x17, #0x1af
    // 0xe32488: str             x3, [fp, x17]
    // 0xe3248c: LoadField: r1 = r0->field_e7
    //     0xe3248c: ldur            w1, [x0, #0xe7]
    // 0xe32490: DecompressPointer r1
    //     0xe32490: add             x1, x1, HEAP, lsl #32
    // 0xe32494: ldur            x4, [fp, #-0x20]
    // 0xe32498: LoadField: r2 = r4->field_e7
    //     0xe32498: ldur            w2, [x4, #0xe7]
    // 0xe3249c: DecompressPointer r2
    //     0xe3249c: add             x2, x2, HEAP, lsl #32
    // 0xe324a0: r17 = -648
    //     0xe324a0: movn            x17, #0x287
    // 0xe324a4: ldr             d0, [fp, x17]
    // 0xe324a8: r0 = lerp()
    //     0xe324a8: bl              #0xe3c7d4  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::lerp
    // 0xe324ac: mov             x3, x0
    // 0xe324b0: ldur            x0, [fp, #-0x18]
    // 0xe324b4: r17 = -440
    //     0xe324b4: movn            x17, #0x1b7
    // 0xe324b8: str             x3, [fp, x17]
    // 0xe324bc: LoadField: r1 = r0->field_eb
    //     0xe324bc: ldur            w1, [x0, #0xeb]
    // 0xe324c0: DecompressPointer r1
    //     0xe324c0: add             x1, x1, HEAP, lsl #32
    // 0xe324c4: ldur            x4, [fp, #-0x20]
    // 0xe324c8: LoadField: r2 = r4->field_eb
    //     0xe324c8: ldur            w2, [x4, #0xeb]
    // 0xe324cc: DecompressPointer r2
    //     0xe324cc: add             x2, x2, HEAP, lsl #32
    // 0xe324d0: r17 = -648
    //     0xe324d0: movn            x17, #0x287
    // 0xe324d4: ldr             d0, [fp, x17]
    // 0xe324d8: r0 = lerp()
    //     0xe324d8: bl              #0xe3c57c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::lerp
    // 0xe324dc: mov             x3, x0
    // 0xe324e0: ldur            x0, [fp, #-0x18]
    // 0xe324e4: r17 = -448
    //     0xe324e4: movn            x17, #0x1bf
    // 0xe324e8: str             x3, [fp, x17]
    // 0xe324ec: LoadField: r1 = r0->field_ef
    //     0xe324ec: ldur            w1, [x0, #0xef]
    // 0xe324f0: DecompressPointer r1
    //     0xe324f0: add             x1, x1, HEAP, lsl #32
    // 0xe324f4: ldur            x4, [fp, #-0x20]
    // 0xe324f8: LoadField: r2 = r4->field_ef
    //     0xe324f8: ldur            w2, [x4, #0xef]
    // 0xe324fc: DecompressPointer r2
    //     0xe324fc: add             x2, x2, HEAP, lsl #32
    // 0xe32500: r17 = -648
    //     0xe32500: movn            x17, #0x287
    // 0xe32504: ldr             d0, [fp, x17]
    // 0xe32508: r0 = lerp()
    //     0xe32508: bl              #0xe3c504  ; [package:flutter/src/material/menu_bar_theme.dart] MenuBarThemeData::lerp
    // 0xe3250c: mov             x3, x0
    // 0xe32510: ldur            x0, [fp, #-0x18]
    // 0xe32514: r17 = -456
    //     0xe32514: movn            x17, #0x1c7
    // 0xe32518: str             x3, [fp, x17]
    // 0xe3251c: LoadField: r1 = r0->field_f3
    //     0xe3251c: ldur            w1, [x0, #0xf3]
    // 0xe32520: DecompressPointer r1
    //     0xe32520: add             x1, x1, HEAP, lsl #32
    // 0xe32524: ldur            x4, [fp, #-0x20]
    // 0xe32528: LoadField: r2 = r4->field_f3
    //     0xe32528: ldur            w2, [x4, #0xf3]
    // 0xe3252c: DecompressPointer r2
    //     0xe3252c: add             x2, x2, HEAP, lsl #32
    // 0xe32530: r17 = -648
    //     0xe32530: movn            x17, #0x287
    // 0xe32534: ldr             d0, [fp, x17]
    // 0xe32538: r0 = lerp()
    //     0xe32538: bl              #0xe3c48c  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::lerp
    // 0xe3253c: mov             x3, x0
    // 0xe32540: ldur            x0, [fp, #-0x18]
    // 0xe32544: r17 = -464
    //     0xe32544: movn            x17, #0x1cf
    // 0xe32548: str             x3, [fp, x17]
    // 0xe3254c: LoadField: r1 = r0->field_f7
    //     0xe3254c: ldur            w1, [x0, #0xf7]
    // 0xe32550: DecompressPointer r1
    //     0xe32550: add             x1, x1, HEAP, lsl #32
    // 0xe32554: ldur            x4, [fp, #-0x20]
    // 0xe32558: LoadField: r2 = r4->field_f7
    //     0xe32558: ldur            w2, [x4, #0xf7]
    // 0xe3255c: DecompressPointer r2
    //     0xe3255c: add             x2, x2, HEAP, lsl #32
    // 0xe32560: r17 = -648
    //     0xe32560: movn            x17, #0x287
    // 0xe32564: ldr             d0, [fp, x17]
    // 0xe32568: r0 = lerp()
    //     0xe32568: bl              #0xe3c3b8  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::lerp
    // 0xe3256c: mov             x3, x0
    // 0xe32570: ldur            x0, [fp, #-0x18]
    // 0xe32574: r17 = -472
    //     0xe32574: movn            x17, #0x1d7
    // 0xe32578: str             x3, [fp, x17]
    // 0xe3257c: LoadField: r1 = r0->field_fb
    //     0xe3257c: ldur            w1, [x0, #0xfb]
    // 0xe32580: DecompressPointer r1
    //     0xe32580: add             x1, x1, HEAP, lsl #32
    // 0xe32584: ldur            x4, [fp, #-0x20]
    // 0xe32588: LoadField: r2 = r4->field_fb
    //     0xe32588: ldur            w2, [x4, #0xfb]
    // 0xe3258c: DecompressPointer r2
    //     0xe3258c: add             x2, x2, HEAP, lsl #32
    // 0xe32590: r17 = -648
    //     0xe32590: movn            x17, #0x287
    // 0xe32594: ldr             d0, [fp, x17]
    // 0xe32598: r0 = lerp()
    //     0xe32598: bl              #0xe3c24c  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::lerp
    // 0xe3259c: mov             x3, x0
    // 0xe325a0: ldur            x0, [fp, #-0x18]
    // 0xe325a4: r17 = -480
    //     0xe325a4: movn            x17, #0x1df
    // 0xe325a8: str             x3, [fp, x17]
    // 0xe325ac: LoadField: r1 = r0->field_ff
    //     0xe325ac: ldur            w1, [x0, #0xff]
    // 0xe325b0: DecompressPointer r1
    //     0xe325b0: add             x1, x1, HEAP, lsl #32
    // 0xe325b4: ldur            x4, [fp, #-0x20]
    // 0xe325b8: LoadField: r2 = r4->field_ff
    //     0xe325b8: ldur            w2, [x4, #0xff]
    // 0xe325bc: DecompressPointer r2
    //     0xe325bc: add             x2, x2, HEAP, lsl #32
    // 0xe325c0: r17 = -648
    //     0xe325c0: movn            x17, #0x287
    // 0xe325c4: ldr             d0, [fp, x17]
    // 0xe325c8: r0 = lerp()
    //     0xe325c8: bl              #0xe3c0e0  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::lerp
    // 0xe325cc: mov             x3, x0
    // 0xe325d0: ldur            x0, [fp, #-0x18]
    // 0xe325d4: r17 = -488
    //     0xe325d4: movn            x17, #0x1e7
    // 0xe325d8: str             x3, [fp, x17]
    // 0xe325dc: r17 = 259
    //     0xe325dc: movz            x17, #0x103
    // 0xe325e0: ldr             w1, [x0, x17]
    // 0xe325e4: DecompressPointer r1
    //     0xe325e4: add             x1, x1, HEAP, lsl #32
    // 0xe325e8: ldur            x4, [fp, #-0x20]
    // 0xe325ec: r17 = 259
    //     0xe325ec: movz            x17, #0x103
    // 0xe325f0: ldr             w2, [x4, x17]
    // 0xe325f4: DecompressPointer r2
    //     0xe325f4: add             x2, x2, HEAP, lsl #32
    // 0xe325f8: r17 = -648
    //     0xe325f8: movn            x17, #0x287
    // 0xe325fc: ldr             d0, [fp, x17]
    // 0xe32600: r0 = lerp()
    //     0xe32600: bl              #0xe3bf28  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::lerp
    // 0xe32604: mov             x3, x0
    // 0xe32608: ldur            x0, [fp, #-0x18]
    // 0xe3260c: r17 = -496
    //     0xe3260c: movn            x17, #0x1ef
    // 0xe32610: str             x3, [fp, x17]
    // 0xe32614: r17 = 263
    //     0xe32614: movz            x17, #0x107
    // 0xe32618: ldr             w1, [x0, x17]
    // 0xe3261c: DecompressPointer r1
    //     0xe3261c: add             x1, x1, HEAP, lsl #32
    // 0xe32620: ldur            x4, [fp, #-0x20]
    // 0xe32624: r17 = 263
    //     0xe32624: movz            x17, #0x107
    // 0xe32628: ldr             w2, [x4, x17]
    // 0xe3262c: DecompressPointer r2
    //     0xe3262c: add             x2, x2, HEAP, lsl #32
    // 0xe32630: r17 = -648
    //     0xe32630: movn            x17, #0x287
    // 0xe32634: ldr             d0, [fp, x17]
    // 0xe32638: r0 = lerp()
    //     0xe32638: bl              #0xe3beb0  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::lerp
    // 0xe3263c: mov             x3, x0
    // 0xe32640: ldur            x0, [fp, #-0x18]
    // 0xe32644: r17 = -504
    //     0xe32644: movn            x17, #0x1f7
    // 0xe32648: str             x3, [fp, x17]
    // 0xe3264c: r17 = 267
    //     0xe3264c: movz            x17, #0x10b
    // 0xe32650: ldr             w1, [x0, x17]
    // 0xe32654: DecompressPointer r1
    //     0xe32654: add             x1, x1, HEAP, lsl #32
    // 0xe32658: ldur            x4, [fp, #-0x20]
    // 0xe3265c: r17 = 267
    //     0xe3265c: movz            x17, #0x10b
    // 0xe32660: ldr             w2, [x4, x17]
    // 0xe32664: DecompressPointer r2
    //     0xe32664: add             x2, x2, HEAP, lsl #32
    // 0xe32668: r17 = -648
    //     0xe32668: movn            x17, #0x287
    // 0xe3266c: ldr             d0, [fp, x17]
    // 0xe32670: r0 = lerp()
    //     0xe32670: bl              #0xe3bcc8  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::lerp
    // 0xe32674: mov             x3, x0
    // 0xe32678: ldur            x0, [fp, #-0x18]
    // 0xe3267c: r17 = -512
    //     0xe3267c: orr             x17, xzr, #0xfffffffffffffe00
    // 0xe32680: str             x3, [fp, x17]
    // 0xe32684: r17 = 271
    //     0xe32684: movz            x17, #0x10f
    // 0xe32688: ldr             w1, [x0, x17]
    // 0xe3268c: DecompressPointer r1
    //     0xe3268c: add             x1, x1, HEAP, lsl #32
    // 0xe32690: ldur            x4, [fp, #-0x20]
    // 0xe32694: r17 = 271
    //     0xe32694: movz            x17, #0x10f
    // 0xe32698: ldr             w2, [x4, x17]
    // 0xe3269c: DecompressPointer r2
    //     0xe3269c: add             x2, x2, HEAP, lsl #32
    // 0xe326a0: r17 = -648
    //     0xe326a0: movn            x17, #0x287
    // 0xe326a4: ldr             d0, [fp, x17]
    // 0xe326a8: r0 = lerp()
    //     0xe326a8: bl              #0xe3ba94  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::lerp
    // 0xe326ac: mov             x3, x0
    // 0xe326b0: ldur            x0, [fp, #-0x18]
    // 0xe326b4: r17 = -520
    //     0xe326b4: movn            x17, #0x207
    // 0xe326b8: str             x3, [fp, x17]
    // 0xe326bc: r17 = 275
    //     0xe326bc: movz            x17, #0x113
    // 0xe326c0: ldr             w1, [x0, x17]
    // 0xe326c4: DecompressPointer r1
    //     0xe326c4: add             x1, x1, HEAP, lsl #32
    // 0xe326c8: ldur            x4, [fp, #-0x20]
    // 0xe326cc: r17 = 275
    //     0xe326cc: movz            x17, #0x113
    // 0xe326d0: ldr             w2, [x4, x17]
    // 0xe326d4: DecompressPointer r2
    //     0xe326d4: add             x2, x2, HEAP, lsl #32
    // 0xe326d8: r17 = -648
    //     0xe326d8: movn            x17, #0x287
    // 0xe326dc: ldr             d0, [fp, x17]
    // 0xe326e0: r0 = lerp()
    //     0xe326e0: bl              #0xe3b9d4  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::lerp
    // 0xe326e4: mov             x3, x0
    // 0xe326e8: ldur            x0, [fp, #-0x18]
    // 0xe326ec: r17 = -528
    //     0xe326ec: movn            x17, #0x20f
    // 0xe326f0: str             x3, [fp, x17]
    // 0xe326f4: r17 = 279
    //     0xe326f4: movz            x17, #0x117
    // 0xe326f8: ldr             w1, [x0, x17]
    // 0xe326fc: DecompressPointer r1
    //     0xe326fc: add             x1, x1, HEAP, lsl #32
    // 0xe32700: ldur            x4, [fp, #-0x20]
    // 0xe32704: r17 = 279
    //     0xe32704: movz            x17, #0x117
    // 0xe32708: ldr             w2, [x4, x17]
    // 0xe3270c: DecompressPointer r2
    //     0xe3270c: add             x2, x2, HEAP, lsl #32
    // 0xe32710: r17 = -648
    //     0xe32710: movn            x17, #0x287
    // 0xe32714: ldr             d0, [fp, x17]
    // 0xe32718: r0 = lerp()
    //     0xe32718: bl              #0xe3b978  ; [package:flutter/src/material/search_bar_theme.dart] SearchBarThemeData::lerp
    // 0xe3271c: mov             x3, x0
    // 0xe32720: ldur            x0, [fp, #-0x18]
    // 0xe32724: r17 = -536
    //     0xe32724: movn            x17, #0x217
    // 0xe32728: str             x3, [fp, x17]
    // 0xe3272c: r17 = 283
    //     0xe3272c: movz            x17, #0x11b
    // 0xe32730: ldr             w1, [x0, x17]
    // 0xe32734: DecompressPointer r1
    //     0xe32734: add             x1, x1, HEAP, lsl #32
    // 0xe32738: ldur            x4, [fp, #-0x20]
    // 0xe3273c: r17 = 283
    //     0xe3273c: movz            x17, #0x11b
    // 0xe32740: ldr             w2, [x4, x17]
    // 0xe32744: DecompressPointer r2
    //     0xe32744: add             x2, x2, HEAP, lsl #32
    // 0xe32748: r17 = -648
    //     0xe32748: movn            x17, #0x287
    // 0xe3274c: ldr             d0, [fp, x17]
    // 0xe32750: r0 = lerp()
    //     0xe32750: bl              #0xe3b7dc  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::lerp
    // 0xe32754: mov             x3, x0
    // 0xe32758: ldur            x0, [fp, #-0x18]
    // 0xe3275c: r17 = -544
    //     0xe3275c: movn            x17, #0x21f
    // 0xe32760: str             x3, [fp, x17]
    // 0xe32764: r17 = 287
    //     0xe32764: movz            x17, #0x11f
    // 0xe32768: ldr             w1, [x0, x17]
    // 0xe3276c: DecompressPointer r1
    //     0xe3276c: add             x1, x1, HEAP, lsl #32
    // 0xe32770: ldur            x4, [fp, #-0x20]
    // 0xe32774: r17 = 287
    //     0xe32774: movz            x17, #0x11f
    // 0xe32778: ldr             w2, [x4, x17]
    // 0xe3277c: DecompressPointer r2
    //     0xe3277c: add             x2, x2, HEAP, lsl #32
    // 0xe32780: r17 = -648
    //     0xe32780: movn            x17, #0x287
    // 0xe32784: ldr             d0, [fp, x17]
    // 0xe32788: r0 = lerp()
    //     0xe32788: bl              #0xe3b764  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::lerp
    // 0xe3278c: mov             x3, x0
    // 0xe32790: ldur            x0, [fp, #-0x18]
    // 0xe32794: r17 = -552
    //     0xe32794: movn            x17, #0x227
    // 0xe32798: str             x3, [fp, x17]
    // 0xe3279c: r17 = 291
    //     0xe3279c: movz            x17, #0x123
    // 0xe327a0: ldr             w1, [x0, x17]
    // 0xe327a4: DecompressPointer r1
    //     0xe327a4: add             x1, x1, HEAP, lsl #32
    // 0xe327a8: ldur            x4, [fp, #-0x20]
    // 0xe327ac: r17 = 291
    //     0xe327ac: movz            x17, #0x123
    // 0xe327b0: ldr             w2, [x4, x17]
    // 0xe327b4: DecompressPointer r2
    //     0xe327b4: add             x2, x2, HEAP, lsl #32
    // 0xe327b8: r17 = -648
    //     0xe327b8: movn            x17, #0x287
    // 0xe327bc: ldr             d0, [fp, x17]
    // 0xe327c0: r0 = lerp()
    //     0xe327c0: bl              #0xe3b004  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::lerp
    // 0xe327c4: mov             x3, x0
    // 0xe327c8: ldur            x0, [fp, #-0x18]
    // 0xe327cc: r17 = -560
    //     0xe327cc: movn            x17, #0x22f
    // 0xe327d0: str             x3, [fp, x17]
    // 0xe327d4: r17 = 295
    //     0xe327d4: movz            x17, #0x127
    // 0xe327d8: ldr             w1, [x0, x17]
    // 0xe327dc: DecompressPointer r1
    //     0xe327dc: add             x1, x1, HEAP, lsl #32
    // 0xe327e0: ldur            x4, [fp, #-0x20]
    // 0xe327e4: r17 = 295
    //     0xe327e4: movz            x17, #0x127
    // 0xe327e8: ldr             w2, [x4, x17]
    // 0xe327ec: DecompressPointer r2
    //     0xe327ec: add             x2, x2, HEAP, lsl #32
    // 0xe327f0: r17 = -648
    //     0xe327f0: movn            x17, #0x287
    // 0xe327f4: ldr             d0, [fp, x17]
    // 0xe327f8: r0 = lerp()
    //     0xe327f8: bl              #0xe3ada0  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::lerp
    // 0xe327fc: mov             x3, x0
    // 0xe32800: ldur            x0, [fp, #-0x18]
    // 0xe32804: r17 = -568
    //     0xe32804: movn            x17, #0x237
    // 0xe32808: str             x3, [fp, x17]
    // 0xe3280c: r17 = 299
    //     0xe3280c: movz            x17, #0x12b
    // 0xe32810: ldr             w1, [x0, x17]
    // 0xe32814: DecompressPointer r1
    //     0xe32814: add             x1, x1, HEAP, lsl #32
    // 0xe32818: ldur            x4, [fp, #-0x20]
    // 0xe3281c: r17 = 299
    //     0xe3281c: movz            x17, #0x12b
    // 0xe32820: ldr             w2, [x4, x17]
    // 0xe32824: DecompressPointer r2
    //     0xe32824: add             x2, x2, HEAP, lsl #32
    // 0xe32828: r17 = -648
    //     0xe32828: movn            x17, #0x287
    // 0xe3282c: ldr             d0, [fp, x17]
    // 0xe32830: r0 = lerp()
    //     0xe32830: bl              #0xe3acc8  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::lerp
    // 0xe32834: mov             x3, x0
    // 0xe32838: ldur            x0, [fp, #-0x18]
    // 0xe3283c: r17 = -576
    //     0xe3283c: movn            x17, #0x23f
    // 0xe32840: str             x3, [fp, x17]
    // 0xe32844: r17 = 303
    //     0xe32844: movz            x17, #0x12f
    // 0xe32848: ldr             w1, [x0, x17]
    // 0xe3284c: DecompressPointer r1
    //     0xe3284c: add             x1, x1, HEAP, lsl #32
    // 0xe32850: ldur            x4, [fp, #-0x20]
    // 0xe32854: r17 = 303
    //     0xe32854: movz            x17, #0x12f
    // 0xe32858: ldr             w2, [x4, x17]
    // 0xe3285c: DecompressPointer r2
    //     0xe3285c: add             x2, x2, HEAP, lsl #32
    // 0xe32860: r17 = -648
    //     0xe32860: movn            x17, #0x287
    // 0xe32864: ldr             d0, [fp, x17]
    // 0xe32868: r0 = lerp()
    //     0xe32868: bl              #0xe3ab64  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::lerp
    // 0xe3286c: mov             x3, x0
    // 0xe32870: ldur            x0, [fp, #-0x18]
    // 0xe32874: r17 = -584
    //     0xe32874: movn            x17, #0x247
    // 0xe32878: str             x3, [fp, x17]
    // 0xe3287c: r17 = 307
    //     0xe3287c: movz            x17, #0x133
    // 0xe32880: ldr             w1, [x0, x17]
    // 0xe32884: DecompressPointer r1
    //     0xe32884: add             x1, x1, HEAP, lsl #32
    // 0xe32888: ldur            x4, [fp, #-0x20]
    // 0xe3288c: r17 = 307
    //     0xe3288c: movz            x17, #0x133
    // 0xe32890: ldr             w2, [x4, x17]
    // 0xe32894: DecompressPointer r2
    //     0xe32894: add             x2, x2, HEAP, lsl #32
    // 0xe32898: r17 = -648
    //     0xe32898: movn            x17, #0x287
    // 0xe3289c: ldr             d0, [fp, x17]
    // 0xe328a0: r0 = lerp()
    //     0xe328a0: bl              #0xe3aaec  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::lerp
    // 0xe328a4: mov             x3, x0
    // 0xe328a8: ldur            x0, [fp, #-0x18]
    // 0xe328ac: r17 = -592
    //     0xe328ac: movn            x17, #0x24f
    // 0xe328b0: str             x3, [fp, x17]
    // 0xe328b4: r17 = 311
    //     0xe328b4: movz            x17, #0x137
    // 0xe328b8: ldr             w1, [x0, x17]
    // 0xe328bc: DecompressPointer r1
    //     0xe328bc: add             x1, x1, HEAP, lsl #32
    // 0xe328c0: ldur            x4, [fp, #-0x20]
    // 0xe328c4: r17 = 311
    //     0xe328c4: movz            x17, #0x137
    // 0xe328c8: ldr             w2, [x4, x17]
    // 0xe328cc: DecompressPointer r2
    //     0xe328cc: add             x2, x2, HEAP, lsl #32
    // 0xe328d0: r17 = -648
    //     0xe328d0: movn            x17, #0x287
    // 0xe328d4: ldr             d0, [fp, x17]
    // 0xe328d8: r0 = lerp()
    //     0xe328d8: bl              #0xe3aa28  ; [package:flutter/src/material/text_selection_theme.dart] TextSelectionThemeData::lerp
    // 0xe328dc: mov             x3, x0
    // 0xe328e0: ldur            x0, [fp, #-0x18]
    // 0xe328e4: r17 = -600
    //     0xe328e4: movn            x17, #0x257
    // 0xe328e8: str             x3, [fp, x17]
    // 0xe328ec: r17 = 315
    //     0xe328ec: movz            x17, #0x13b
    // 0xe328f0: ldr             w1, [x0, x17]
    // 0xe328f4: DecompressPointer r1
    //     0xe328f4: add             x1, x1, HEAP, lsl #32
    // 0xe328f8: ldur            x4, [fp, #-0x20]
    // 0xe328fc: r17 = 315
    //     0xe328fc: movz            x17, #0x13b
    // 0xe32900: ldr             w2, [x4, x17]
    // 0xe32904: DecompressPointer r2
    //     0xe32904: add             x2, x2, HEAP, lsl #32
    // 0xe32908: r17 = -648
    //     0xe32908: movn            x17, #0x287
    // 0xe3290c: ldr             d0, [fp, x17]
    // 0xe32910: r0 = lerp()
    //     0xe32910: bl              #0xe37cec  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::lerp
    // 0xe32914: mov             x3, x0
    // 0xe32918: ldur            x0, [fp, #-0x18]
    // 0xe3291c: r17 = -608
    //     0xe3291c: movn            x17, #0x25f
    // 0xe32920: str             x3, [fp, x17]
    // 0xe32924: r17 = 319
    //     0xe32924: movz            x17, #0x13f
    // 0xe32928: ldr             w1, [x0, x17]
    // 0xe3292c: DecompressPointer r1
    //     0xe3292c: add             x1, x1, HEAP, lsl #32
    // 0xe32930: ldur            x4, [fp, #-0x20]
    // 0xe32934: r17 = 319
    //     0xe32934: movz            x17, #0x13f
    // 0xe32938: ldr             w2, [x4, x17]
    // 0xe3293c: DecompressPointer r2
    //     0xe3293c: add             x2, x2, HEAP, lsl #32
    // 0xe32940: r17 = -648
    //     0xe32940: movn            x17, #0x287
    // 0xe32944: ldr             d0, [fp, x17]
    // 0xe32948: r0 = lerp()
    //     0xe32948: bl              #0xe37b40  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::lerp
    // 0xe3294c: mov             x3, x0
    // 0xe32950: ldur            x0, [fp, #-0x18]
    // 0xe32954: r17 = -616
    //     0xe32954: movn            x17, #0x267
    // 0xe32958: str             x3, [fp, x17]
    // 0xe3295c: r17 = 323
    //     0xe3295c: movz            x17, #0x143
    // 0xe32960: ldr             w1, [x0, x17]
    // 0xe32964: DecompressPointer r1
    //     0xe32964: add             x1, x1, HEAP, lsl #32
    // 0xe32968: ldur            x4, [fp, #-0x20]
    // 0xe3296c: r17 = 323
    //     0xe3296c: movz            x17, #0x143
    // 0xe32970: ldr             w2, [x4, x17]
    // 0xe32974: DecompressPointer r2
    //     0xe32974: add             x2, x2, HEAP, lsl #32
    // 0xe32978: r17 = -648
    //     0xe32978: movn            x17, #0x287
    // 0xe3297c: ldr             d0, [fp, x17]
    // 0xe32980: r0 = lerp()
    //     0xe32980: bl              #0xe33dec  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::lerp
    // 0xe32984: mov             x3, x0
    // 0xe32988: ldur            x0, [fp, #-0x18]
    // 0xe3298c: r17 = -624
    //     0xe3298c: movn            x17, #0x26f
    // 0xe32990: str             x3, [fp, x17]
    // 0xe32994: r17 = 327
    //     0xe32994: movz            x17, #0x147
    // 0xe32998: ldr             w1, [x0, x17]
    // 0xe3299c: DecompressPointer r1
    //     0xe3299c: add             x1, x1, HEAP, lsl #32
    // 0xe329a0: ldur            x4, [fp, #-0x20]
    // 0xe329a4: r17 = 327
    //     0xe329a4: movz            x17, #0x147
    // 0xe329a8: ldr             w2, [x4, x17]
    // 0xe329ac: DecompressPointer r2
    //     0xe329ac: add             x2, x2, HEAP, lsl #32
    // 0xe329b0: r17 = -648
    //     0xe329b0: movn            x17, #0x287
    // 0xe329b4: ldr             d0, [fp, x17]
    // 0xe329b8: r0 = lerp()
    //     0xe329b8: bl              #0xe32e10  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::lerp
    // 0xe329bc: mov             x4, x0
    // 0xe329c0: ldur            x0, [fp, #-0x18]
    // 0xe329c4: r17 = -632
    //     0xe329c4: movn            x17, #0x277
    // 0xe329c8: str             x4, [fp, x17]
    // 0xe329cc: r17 = 331
    //     0xe329cc: movz            x17, #0x14b
    // 0xe329d0: ldr             w1, [x0, x17]
    // 0xe329d4: DecompressPointer r1
    //     0xe329d4: add             x1, x1, HEAP, lsl #32
    // 0xe329d8: ldur            x5, [fp, #-0x20]
    // 0xe329dc: r17 = 331
    //     0xe329dc: movz            x17, #0x14b
    // 0xe329e0: ldr             w2, [x5, x17]
    // 0xe329e4: DecompressPointer r2
    //     0xe329e4: add             x2, x2, HEAP, lsl #32
    // 0xe329e8: ldur            x3, [fp, #-0x50]
    // 0xe329ec: r0 = lerp()
    //     0xe329ec: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe329f0: mov             x4, x0
    // 0xe329f4: ldur            x0, [fp, #-0x18]
    // 0xe329f8: r17 = -640
    //     0xe329f8: movn            x17, #0x27f
    // 0xe329fc: str             x4, [fp, x17]
    // 0xe32a00: r17 = 335
    //     0xe32a00: movz            x17, #0x14f
    // 0xe32a04: ldr             w1, [x0, x17]
    // 0xe32a08: DecompressPointer r1
    //     0xe32a08: add             x1, x1, HEAP, lsl #32
    // 0xe32a0c: ldur            x0, [fp, #-0x20]
    // 0xe32a10: r17 = 335
    //     0xe32a10: movz            x17, #0x14f
    // 0xe32a14: ldr             w2, [x0, x17]
    // 0xe32a18: DecompressPointer r2
    //     0xe32a18: add             x2, x2, HEAP, lsl #32
    // 0xe32a1c: ldur            x3, [fp, #-0x50]
    // 0xe32a20: r0 = lerp()
    //     0xe32a20: bl              #0x9469a8  ; [dart:ui] Color::lerp
    // 0xe32a24: stur            x0, [fp, #-0x18]
    // 0xe32a28: r0 = ThemeData()
    //     0xe32a28: bl              #0x7f0fdc  ; AllocateThemeDataStub -> ThemeData (size=0x154)
    // 0xe32a2c: ldur            x1, [fp, #-0x10]
    // 0xe32a30: StoreField: r0->field_13 = r1
    //     0xe32a30: stur            w1, [x0, #0x13]
    // 0xe32a34: ldur            x1, [fp, #-8]
    // 0xe32a38: StoreField: r0->field_7 = r1
    //     0xe32a38: stur            w1, [x0, #7]
    // 0xe32a3c: ldur            x1, [fp, #-0x30]
    // 0xe32a40: StoreField: r0->field_f = r1
    //     0xe32a40: stur            w1, [x0, #0xf]
    // 0xe32a44: r1 = Instance_InputDecorationThemeData
    //     0xe32a44: add             x1, PP, #0x12, lsl #12  ; [pp+0x12988] Obj!InputDecorationThemeData@e95381
    //     0xe32a48: ldr             x1, [x1, #0x988]
    // 0xe32a4c: ArrayStore: r0[0] = r1  ; List_4
    //     0xe32a4c: stur            w1, [x0, #0x17]
    // 0xe32a50: ldur            x1, [fp, #-0x28]
    // 0xe32a54: StoreField: r0->field_1b = r1
    //     0xe32a54: stur            w1, [x0, #0x1b]
    // 0xe32a58: r1 = Instance_PageTransitionsTheme
    //     0xe32a58: add             x1, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0xe32a5c: ldr             x1, [x1, #0x990]
    // 0xe32a60: StoreField: r0->field_1f = r1
    //     0xe32a60: stur            w1, [x0, #0x1f]
    // 0xe32a64: r1 = Instance_TargetPlatform
    //     0xe32a64: add             x1, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xe32a68: ldr             x1, [x1, #0x998]
    // 0xe32a6c: StoreField: r0->field_23 = r1
    //     0xe32a6c: stur            w1, [x0, #0x23]
    // 0xe32a70: ldur            x1, [fp, #-0x48]
    // 0xe32a74: StoreField: r0->field_27 = r1
    //     0xe32a74: stur            w1, [x0, #0x27]
    // 0xe32a78: ldur            x1, [fp, #-0x40]
    // 0xe32a7c: StoreField: r0->field_2b = r1
    //     0xe32a7c: stur            w1, [x0, #0x2b]
    // 0xe32a80: ldur            x1, [fp, #-0x38]
    // 0xe32a84: StoreField: r0->field_2f = r1
    //     0xe32a84: stur            w1, [x0, #0x2f]
    // 0xe32a88: ldur            x1, [fp, #-0x58]
    // 0xe32a8c: StoreField: r0->field_33 = r1
    //     0xe32a8c: stur            w1, [x0, #0x33]
    // 0xe32a90: ldur            x1, [fp, #-0x70]
    // 0xe32a94: StoreField: r0->field_3f = r1
    //     0xe32a94: stur            w1, [x0, #0x3f]
    // 0xe32a98: ldur            x1, [fp, #-0x60]
    // 0xe32a9c: StoreField: r0->field_37 = r1
    //     0xe32a9c: stur            w1, [x0, #0x37]
    // 0xe32aa0: ldur            x1, [fp, #-0x68]
    // 0xe32aa4: StoreField: r0->field_3b = r1
    //     0xe32aa4: stur            w1, [x0, #0x3b]
    // 0xe32aa8: ldur            x1, [fp, #-0x78]
    // 0xe32aac: StoreField: r0->field_43 = r1
    //     0xe32aac: stur            w1, [x0, #0x43]
    // 0xe32ab0: ldur            x1, [fp, #-0x80]
    // 0xe32ab4: StoreField: r0->field_47 = r1
    //     0xe32ab4: stur            w1, [x0, #0x47]
    // 0xe32ab8: ldur            x1, [fp, #-0x88]
    // 0xe32abc: StoreField: r0->field_4b = r1
    //     0xe32abc: stur            w1, [x0, #0x4b]
    // 0xe32ac0: ldur            x1, [fp, #-0x90]
    // 0xe32ac4: StoreField: r0->field_4f = r1
    //     0xe32ac4: stur            w1, [x0, #0x4f]
    // 0xe32ac8: ldur            x1, [fp, #-0x98]
    // 0xe32acc: StoreField: r0->field_53 = r1
    //     0xe32acc: stur            w1, [x0, #0x53]
    // 0xe32ad0: ldur            x1, [fp, #-0xa0]
    // 0xe32ad4: StoreField: r0->field_57 = r1
    //     0xe32ad4: stur            w1, [x0, #0x57]
    // 0xe32ad8: ldur            x1, [fp, #-0xa8]
    // 0xe32adc: StoreField: r0->field_5b = r1
    //     0xe32adc: stur            w1, [x0, #0x5b]
    // 0xe32ae0: ldur            x1, [fp, #-0xb0]
    // 0xe32ae4: StoreField: r0->field_5f = r1
    //     0xe32ae4: stur            w1, [x0, #0x5f]
    // 0xe32ae8: ldur            x1, [fp, #-0xb8]
    // 0xe32aec: StoreField: r0->field_63 = r1
    //     0xe32aec: stur            w1, [x0, #0x63]
    // 0xe32af0: ldur            x1, [fp, #-0xc0]
    // 0xe32af4: StoreField: r0->field_67 = r1
    //     0xe32af4: stur            w1, [x0, #0x67]
    // 0xe32af8: ldur            x1, [fp, #-0xc8]
    // 0xe32afc: StoreField: r0->field_6b = r1
    //     0xe32afc: stur            w1, [x0, #0x6b]
    // 0xe32b00: ldur            x1, [fp, #-0xd0]
    // 0xe32b04: StoreField: r0->field_6f = r1
    //     0xe32b04: stur            w1, [x0, #0x6f]
    // 0xe32b08: ldur            x1, [fp, #-0xd8]
    // 0xe32b0c: StoreField: r0->field_73 = r1
    //     0xe32b0c: stur            w1, [x0, #0x73]
    // 0xe32b10: ldur            x1, [fp, #-0xe0]
    // 0xe32b14: StoreField: r0->field_77 = r1
    //     0xe32b14: stur            w1, [x0, #0x77]
    // 0xe32b18: ldur            x1, [fp, #-0xe8]
    // 0xe32b1c: StoreField: r0->field_7b = r1
    //     0xe32b1c: stur            w1, [x0, #0x7b]
    // 0xe32b20: ldur            x1, [fp, #-0xf0]
    // 0xe32b24: StoreField: r0->field_7f = r1
    //     0xe32b24: stur            w1, [x0, #0x7f]
    // 0xe32b28: ldur            x1, [fp, #-0xf8]
    // 0xe32b2c: StoreField: r0->field_83 = r1
    //     0xe32b2c: stur            w1, [x0, #0x83]
    // 0xe32b30: ldur            x1, [fp, #-0x100]
    // 0xe32b34: StoreField: r0->field_87 = r1
    //     0xe32b34: stur            w1, [x0, #0x87]
    // 0xe32b38: r17 = -264
    //     0xe32b38: movn            x17, #0x107
    // 0xe32b3c: ldr             x1, [fp, x17]
    // 0xe32b40: StoreField: r0->field_8b = r1
    //     0xe32b40: stur            w1, [x0, #0x8b]
    // 0xe32b44: r17 = -272
    //     0xe32b44: movn            x17, #0x10f
    // 0xe32b48: ldr             x1, [fp, x17]
    // 0xe32b4c: StoreField: r0->field_93 = r1
    //     0xe32b4c: stur            w1, [x0, #0x93]
    // 0xe32b50: r17 = -280
    //     0xe32b50: movn            x17, #0x117
    // 0xe32b54: ldr             x1, [fp, x17]
    // 0xe32b58: StoreField: r0->field_97 = r1
    //     0xe32b58: stur            w1, [x0, #0x97]
    // 0xe32b5c: r17 = -288
    //     0xe32b5c: movn            x17, #0x11f
    // 0xe32b60: ldr             x1, [fp, x17]
    // 0xe32b64: StoreField: r0->field_9b = r1
    //     0xe32b64: stur            w1, [x0, #0x9b]
    // 0xe32b68: r17 = -296
    //     0xe32b68: movn            x17, #0x127
    // 0xe32b6c: ldr             x1, [fp, x17]
    // 0xe32b70: StoreField: r0->field_9f = r1
    //     0xe32b70: stur            w1, [x0, #0x9f]
    // 0xe32b74: r17 = -304
    //     0xe32b74: movn            x17, #0x12f
    // 0xe32b78: ldr             x1, [fp, x17]
    // 0xe32b7c: StoreField: r0->field_a3 = r1
    //     0xe32b7c: stur            w1, [x0, #0xa3]
    // 0xe32b80: r17 = -320
    //     0xe32b80: movn            x17, #0x13f
    // 0xe32b84: ldr             x1, [fp, x17]
    // 0xe32b88: StoreField: r0->field_a7 = r1
    //     0xe32b88: stur            w1, [x0, #0xa7]
    // 0xe32b8c: r17 = -312
    //     0xe32b8c: movn            x17, #0x137
    // 0xe32b90: ldr             x1, [fp, x17]
    // 0xe32b94: StoreField: r0->field_ab = r1
    //     0xe32b94: stur            w1, [x0, #0xab]
    // 0xe32b98: r17 = -328
    //     0xe32b98: movn            x17, #0x147
    // 0xe32b9c: ldr             x1, [fp, x17]
    // 0xe32ba0: StoreField: r0->field_af = r1
    //     0xe32ba0: stur            w1, [x0, #0xaf]
    // 0xe32ba4: r17 = -336
    //     0xe32ba4: movn            x17, #0x14f
    // 0xe32ba8: ldr             x1, [fp, x17]
    // 0xe32bac: StoreField: r0->field_b3 = r1
    //     0xe32bac: stur            w1, [x0, #0xb3]
    // 0xe32bb0: r17 = -344
    //     0xe32bb0: movn            x17, #0x157
    // 0xe32bb4: ldr             x1, [fp, x17]
    // 0xe32bb8: StoreField: r0->field_b7 = r1
    //     0xe32bb8: stur            w1, [x0, #0xb7]
    // 0xe32bbc: r17 = -352
    //     0xe32bbc: movn            x17, #0x15f
    // 0xe32bc0: ldr             x1, [fp, x17]
    // 0xe32bc4: StoreField: r0->field_bb = r1
    //     0xe32bc4: stur            w1, [x0, #0xbb]
    // 0xe32bc8: r17 = -360
    //     0xe32bc8: movn            x17, #0x167
    // 0xe32bcc: ldr             x1, [fp, x17]
    // 0xe32bd0: StoreField: r0->field_bf = r1
    //     0xe32bd0: stur            w1, [x0, #0xbf]
    // 0xe32bd4: r17 = -368
    //     0xe32bd4: movn            x17, #0x16f
    // 0xe32bd8: ldr             x1, [fp, x17]
    // 0xe32bdc: StoreField: r0->field_c3 = r1
    //     0xe32bdc: stur            w1, [x0, #0xc3]
    // 0xe32be0: r17 = -376
    //     0xe32be0: movn            x17, #0x177
    // 0xe32be4: ldr             x1, [fp, x17]
    // 0xe32be8: StoreField: r0->field_c7 = r1
    //     0xe32be8: stur            w1, [x0, #0xc7]
    // 0xe32bec: r17 = -384
    //     0xe32bec: movn            x17, #0x17f
    // 0xe32bf0: ldr             x1, [fp, x17]
    // 0xe32bf4: StoreField: r0->field_cb = r1
    //     0xe32bf4: stur            w1, [x0, #0xcb]
    // 0xe32bf8: r17 = -392
    //     0xe32bf8: movn            x17, #0x187
    // 0xe32bfc: ldr             x1, [fp, x17]
    // 0xe32c00: StoreField: r0->field_cf = r1
    //     0xe32c00: stur            w1, [x0, #0xcf]
    // 0xe32c04: r17 = -400
    //     0xe32c04: movn            x17, #0x18f
    // 0xe32c08: ldr             x1, [fp, x17]
    // 0xe32c0c: StoreField: r0->field_d3 = r1
    //     0xe32c0c: stur            w1, [x0, #0xd3]
    // 0xe32c10: r17 = -408
    //     0xe32c10: movn            x17, #0x197
    // 0xe32c14: ldr             x1, [fp, x17]
    // 0xe32c18: StoreField: r0->field_d7 = r1
    //     0xe32c18: stur            w1, [x0, #0xd7]
    // 0xe32c1c: r17 = -416
    //     0xe32c1c: movn            x17, #0x19f
    // 0xe32c20: ldr             x1, [fp, x17]
    // 0xe32c24: StoreField: r0->field_db = r1
    //     0xe32c24: stur            w1, [x0, #0xdb]
    // 0xe32c28: r17 = -424
    //     0xe32c28: movn            x17, #0x1a7
    // 0xe32c2c: ldr             x1, [fp, x17]
    // 0xe32c30: StoreField: r0->field_df = r1
    //     0xe32c30: stur            w1, [x0, #0xdf]
    // 0xe32c34: r17 = -432
    //     0xe32c34: movn            x17, #0x1af
    // 0xe32c38: ldr             x1, [fp, x17]
    // 0xe32c3c: StoreField: r0->field_e3 = r1
    //     0xe32c3c: stur            w1, [x0, #0xe3]
    // 0xe32c40: r17 = -440
    //     0xe32c40: movn            x17, #0x1b7
    // 0xe32c44: ldr             x1, [fp, x17]
    // 0xe32c48: StoreField: r0->field_e7 = r1
    //     0xe32c48: stur            w1, [x0, #0xe7]
    // 0xe32c4c: r17 = -448
    //     0xe32c4c: movn            x17, #0x1bf
    // 0xe32c50: ldr             x1, [fp, x17]
    // 0xe32c54: StoreField: r0->field_eb = r1
    //     0xe32c54: stur            w1, [x0, #0xeb]
    // 0xe32c58: r17 = -456
    //     0xe32c58: movn            x17, #0x1c7
    // 0xe32c5c: ldr             x1, [fp, x17]
    // 0xe32c60: StoreField: r0->field_ef = r1
    //     0xe32c60: stur            w1, [x0, #0xef]
    // 0xe32c64: r17 = -464
    //     0xe32c64: movn            x17, #0x1cf
    // 0xe32c68: ldr             x1, [fp, x17]
    // 0xe32c6c: StoreField: r0->field_f3 = r1
    //     0xe32c6c: stur            w1, [x0, #0xf3]
    // 0xe32c70: r17 = -472
    //     0xe32c70: movn            x17, #0x1d7
    // 0xe32c74: ldr             x1, [fp, x17]
    // 0xe32c78: StoreField: r0->field_f7 = r1
    //     0xe32c78: stur            w1, [x0, #0xf7]
    // 0xe32c7c: r17 = -480
    //     0xe32c7c: movn            x17, #0x1df
    // 0xe32c80: ldr             x1, [fp, x17]
    // 0xe32c84: StoreField: r0->field_fb = r1
    //     0xe32c84: stur            w1, [x0, #0xfb]
    // 0xe32c88: r17 = -488
    //     0xe32c88: movn            x17, #0x1e7
    // 0xe32c8c: ldr             x1, [fp, x17]
    // 0xe32c90: StoreField: r0->field_ff = r1
    //     0xe32c90: stur            w1, [x0, #0xff]
    // 0xe32c94: r17 = -496
    //     0xe32c94: movn            x17, #0x1ef
    // 0xe32c98: ldr             x1, [fp, x17]
    // 0xe32c9c: r17 = 259
    //     0xe32c9c: movz            x17, #0x103
    // 0xe32ca0: str             w1, [x0, x17]
    // 0xe32ca4: r17 = -504
    //     0xe32ca4: movn            x17, #0x1f7
    // 0xe32ca8: ldr             x1, [fp, x17]
    // 0xe32cac: r17 = 263
    //     0xe32cac: movz            x17, #0x107
    // 0xe32cb0: str             w1, [x0, x17]
    // 0xe32cb4: r17 = -512
    //     0xe32cb4: orr             x17, xzr, #0xfffffffffffffe00
    // 0xe32cb8: ldr             x1, [fp, x17]
    // 0xe32cbc: r17 = 267
    //     0xe32cbc: movz            x17, #0x10b
    // 0xe32cc0: str             w1, [x0, x17]
    // 0xe32cc4: r17 = -520
    //     0xe32cc4: movn            x17, #0x207
    // 0xe32cc8: ldr             x1, [fp, x17]
    // 0xe32ccc: r17 = 271
    //     0xe32ccc: movz            x17, #0x10f
    // 0xe32cd0: str             w1, [x0, x17]
    // 0xe32cd4: r17 = -528
    //     0xe32cd4: movn            x17, #0x20f
    // 0xe32cd8: ldr             x1, [fp, x17]
    // 0xe32cdc: r17 = 275
    //     0xe32cdc: movz            x17, #0x113
    // 0xe32ce0: str             w1, [x0, x17]
    // 0xe32ce4: r17 = -536
    //     0xe32ce4: movn            x17, #0x217
    // 0xe32ce8: ldr             x1, [fp, x17]
    // 0xe32cec: r17 = 279
    //     0xe32cec: movz            x17, #0x117
    // 0xe32cf0: str             w1, [x0, x17]
    // 0xe32cf4: r17 = -544
    //     0xe32cf4: movn            x17, #0x21f
    // 0xe32cf8: ldr             x1, [fp, x17]
    // 0xe32cfc: r17 = 283
    //     0xe32cfc: movz            x17, #0x11b
    // 0xe32d00: str             w1, [x0, x17]
    // 0xe32d04: r17 = -552
    //     0xe32d04: movn            x17, #0x227
    // 0xe32d08: ldr             x1, [fp, x17]
    // 0xe32d0c: r17 = 287
    //     0xe32d0c: movz            x17, #0x11f
    // 0xe32d10: str             w1, [x0, x17]
    // 0xe32d14: r17 = -560
    //     0xe32d14: movn            x17, #0x22f
    // 0xe32d18: ldr             x1, [fp, x17]
    // 0xe32d1c: r17 = 291
    //     0xe32d1c: movz            x17, #0x123
    // 0xe32d20: str             w1, [x0, x17]
    // 0xe32d24: r17 = -568
    //     0xe32d24: movn            x17, #0x237
    // 0xe32d28: ldr             x1, [fp, x17]
    // 0xe32d2c: r17 = 295
    //     0xe32d2c: movz            x17, #0x127
    // 0xe32d30: str             w1, [x0, x17]
    // 0xe32d34: r17 = -576
    //     0xe32d34: movn            x17, #0x23f
    // 0xe32d38: ldr             x1, [fp, x17]
    // 0xe32d3c: r17 = 299
    //     0xe32d3c: movz            x17, #0x12b
    // 0xe32d40: str             w1, [x0, x17]
    // 0xe32d44: r17 = -584
    //     0xe32d44: movn            x17, #0x247
    // 0xe32d48: ldr             x1, [fp, x17]
    // 0xe32d4c: r17 = 303
    //     0xe32d4c: movz            x17, #0x12f
    // 0xe32d50: str             w1, [x0, x17]
    // 0xe32d54: r17 = -592
    //     0xe32d54: movn            x17, #0x24f
    // 0xe32d58: ldr             x1, [fp, x17]
    // 0xe32d5c: r17 = 307
    //     0xe32d5c: movz            x17, #0x133
    // 0xe32d60: str             w1, [x0, x17]
    // 0xe32d64: r17 = -600
    //     0xe32d64: movn            x17, #0x257
    // 0xe32d68: ldr             x1, [fp, x17]
    // 0xe32d6c: r17 = 311
    //     0xe32d6c: movz            x17, #0x137
    // 0xe32d70: str             w1, [x0, x17]
    // 0xe32d74: r17 = -608
    //     0xe32d74: movn            x17, #0x25f
    // 0xe32d78: ldr             x1, [fp, x17]
    // 0xe32d7c: r17 = 315
    //     0xe32d7c: movz            x17, #0x13b
    // 0xe32d80: str             w1, [x0, x17]
    // 0xe32d84: r17 = -616
    //     0xe32d84: movn            x17, #0x267
    // 0xe32d88: ldr             x1, [fp, x17]
    // 0xe32d8c: r17 = 319
    //     0xe32d8c: movz            x17, #0x13f
    // 0xe32d90: str             w1, [x0, x17]
    // 0xe32d94: r17 = -624
    //     0xe32d94: movn            x17, #0x26f
    // 0xe32d98: ldr             x1, [fp, x17]
    // 0xe32d9c: r17 = 323
    //     0xe32d9c: movz            x17, #0x143
    // 0xe32da0: str             w1, [x0, x17]
    // 0xe32da4: r17 = -640
    //     0xe32da4: movn            x17, #0x27f
    // 0xe32da8: ldr             x1, [fp, x17]
    // 0xe32dac: r17 = 331
    //     0xe32dac: movz            x17, #0x14b
    // 0xe32db0: str             w1, [x0, x17]
    // 0xe32db4: ldur            x1, [fp, #-0x18]
    // 0xe32db8: r17 = 335
    //     0xe32db8: movz            x17, #0x14f
    // 0xe32dbc: str             w1, [x0, x17]
    // 0xe32dc0: r17 = -632
    //     0xe32dc0: movn            x17, #0x277
    // 0xe32dc4: ldr             x1, [fp, x17]
    // 0xe32dc8: r17 = 327
    //     0xe32dc8: movz            x17, #0x147
    // 0xe32dcc: str             w1, [x0, x17]
    // 0xe32dd0: LeaveFrame
    //     0xe32dd0: mov             SP, fp
    //     0xe32dd4: ldp             fp, lr, [SP], #0x10
    // 0xe32dd8: ret
    //     0xe32dd8: ret             
    // 0xe32ddc: r0 = StackOverflowSharedWithFPURegs()
    //     0xe32ddc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe32de0: b               #0xe31ae8
    // 0xe32de4: SaveReg d0
    //     0xe32de4: str             q0, [SP, #-0x10]!
    // 0xe32de8: stp             x4, x5, [SP, #-0x10]!
    // 0xe32dec: stp             x1, x2, [SP, #-0x10]!
    // 0xe32df0: SaveReg r0
    //     0xe32df0: str             x0, [SP, #-8]!
    // 0xe32df4: r0 = AllocateDouble()
    //     0xe32df4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe32df8: mov             x6, x0
    // 0xe32dfc: RestoreReg r0
    //     0xe32dfc: ldr             x0, [SP], #8
    // 0xe32e00: ldp             x1, x2, [SP], #0x10
    // 0xe32e04: ldp             x4, x5, [SP], #0x10
    // 0xe32e08: RestoreReg d0
    //     0xe32e08: ldr             q0, [SP], #0x10
    // 0xe32e0c: b               #0xe31c9c
  }
  static _ _lerpThemeExtensions(/* No info */) {
    // ** addr: 0xe40288, size: 0x194
    // 0xe40288: EnterFrame
    //     0xe40288: stp             fp, lr, [SP, #-0x10]!
    //     0xe4028c: mov             fp, SP
    // 0xe40290: AllocStack(0x38)
    //     0xe40290: sub             SP, SP, #0x38
    // 0xe40294: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xe40294: stur            x1, [fp, #-8]
    //     0xe40298: stur            x2, [fp, #-0x10]
    //     0xe4029c: stur            d0, [fp, #-0x20]
    // 0xe402a0: CheckStackOverflow
    //     0xe402a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe402a4: cmp             SP, x16
    //     0xe402a8: b.ls            #0xe403f8
    // 0xe402ac: r1 = 3
    //     0xe402ac: movz            x1, #0x3
    // 0xe402b0: r0 = AllocateContext()
    //     0xe402b0: bl              #0x1034920  ; AllocateContextStub
    // 0xe402b4: mov             x3, x0
    // 0xe402b8: ldur            x0, [fp, #-8]
    // 0xe402bc: stur            x3, [fp, #-0x18]
    // 0xe402c0: StoreField: r3->field_f = r0
    //     0xe402c0: stur            w0, [x3, #0xf]
    // 0xe402c4: ldur            x1, [fp, #-0x10]
    // 0xe402c8: StoreField: r3->field_13 = r1
    //     0xe402c8: stur            w1, [x3, #0x13]
    // 0xe402cc: ldur            d0, [fp, #-0x20]
    // 0xe402d0: r1 = inline_Allocate_Double()
    //     0xe402d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xe402d4: add             x1, x1, #0x10
    //     0xe402d8: cmp             x2, x1
    //     0xe402dc: b.ls            #0xe40400
    //     0xe402e0: str             x1, [THR, #0x60]  ; THR::top
    //     0xe402e4: sub             x1, x1, #0xf
    //     0xe402e8: movz            x2, #0xe15c
    //     0xe402ec: movk            x2, #0x3, lsl #16
    //     0xe402f0: stur            x2, [x1, #-1]
    // 0xe402f4: dmb             ishst
    // 0xe402f8: StoreField: r1->field_7 = d0
    //     0xe402f8: stur            d0, [x1, #7]
    // 0xe402fc: ArrayStore: r3[0] = r1  ; List_4
    //     0xe402fc: stur            w1, [x3, #0x17]
    // 0xe40300: LoadField: r4 = r0->field_f
    //     0xe40300: ldur            w4, [x0, #0xf]
    // 0xe40304: DecompressPointer r4
    //     0xe40304: add             x4, x4, HEAP, lsl #32
    // 0xe40308: mov             x2, x3
    // 0xe4030c: stur            x4, [fp, #-0x10]
    // 0xe40310: r1 = Function '<anonymous closure>': static.
    //     0xe40310: add             x1, PP, #0x62, lsl #12  ; [pp+0x62830] AnonymousClosure: static (0xe40488), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0xe40288)
    //     0xe40314: ldr             x1, [x1, #0x830]
    // 0xe40318: r0 = AllocateClosure()
    //     0xe40318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4031c: mov             x1, x0
    // 0xe40320: ldur            x0, [fp, #-0x10]
    // 0xe40324: r2 = LoadClassIdInstr(r0)
    //     0xe40324: ldur            x2, [x0, #-1]
    //     0xe40328: ubfx            x2, x2, #0xc, #0x14
    // 0xe4032c: r16 = <Object, ThemeExtension>
    //     0xe4032c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] TypeArguments: <Object, ThemeExtension>
    //     0xe40330: ldr             x16, [x16, #0xed0]
    // 0xe40334: stp             x0, x16, [SP, #8]
    // 0xe40338: str             x1, [SP]
    // 0xe4033c: mov             x0, x2
    // 0xe40340: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xe40340: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xe40344: r0 = GDT[cid_x0 + 0xcb5]()
    //     0xe40344: add             lr, x0, #0xcb5
    //     0xe40348: ldr             lr, [x21, lr, lsl #3]
    //     0xe4034c: blr             lr
    // 0xe40350: mov             x3, x0
    // 0xe40354: ldur            x2, [fp, #-0x18]
    // 0xe40358: stur            x3, [fp, #-8]
    // 0xe4035c: LoadField: r0 = r2->field_13
    //     0xe4035c: ldur            w0, [x2, #0x13]
    // 0xe40360: DecompressPointer r0
    //     0xe40360: add             x0, x0, HEAP, lsl #32
    // 0xe40364: LoadField: r1 = r0->field_f
    //     0xe40364: ldur            w1, [x0, #0xf]
    // 0xe40368: DecompressPointer r1
    //     0xe40368: add             x1, x1, HEAP, lsl #32
    // 0xe4036c: r0 = LoadClassIdInstr(r1)
    //     0xe4036c: ldur            x0, [x1, #-1]
    //     0xe40370: ubfx            x0, x0, #0xc, #0x14
    // 0xe40374: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xe40374: add             lr, x0, #0x7b9
    //     0xe40378: ldr             lr, [x21, lr, lsl #3]
    //     0xe4037c: blr             lr
    // 0xe40380: ldur            x2, [fp, #-0x18]
    // 0xe40384: r1 = Function '<anonymous closure>': static.
    //     0xe40384: add             x1, PP, #0x62, lsl #12  ; [pp+0x62838] AnonymousClosure: static (0xe4041c), in [package:flutter/src/material/theme_data.dart] ThemeData::_lerpThemeExtensions (0xe40288)
    //     0xe40388: ldr             x1, [x1, #0x838]
    // 0xe4038c: stur            x0, [fp, #-0x10]
    // 0xe40390: r0 = AllocateClosure()
    //     0xe40390: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe40394: ldur            x1, [fp, #-0x10]
    // 0xe40398: r2 = LoadClassIdInstr(r1)
    //     0xe40398: ldur            x2, [x1, #-1]
    //     0xe4039c: ubfx            x2, x2, #0xc, #0x14
    // 0xe403a0: mov             x16, x0
    // 0xe403a4: mov             x0, x2
    // 0xe403a8: mov             x2, x16
    // 0xe403ac: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0xe403ac: movz            x17, #0xe3c2
    //     0xe403b0: add             lr, x0, x17
    //     0xe403b4: ldr             lr, [x21, lr, lsl #3]
    //     0xe403b8: blr             lr
    // 0xe403bc: ldur            x3, [fp, #-8]
    // 0xe403c0: r1 = LoadClassIdInstr(r3)
    //     0xe403c0: ldur            x1, [x3, #-1]
    //     0xe403c4: ubfx            x1, x1, #0xc, #0x14
    // 0xe403c8: mov             x2, x0
    // 0xe403cc: mov             x0, x1
    // 0xe403d0: mov             x1, x3
    // 0xe403d4: r0 = GDT[cid_x0 + 0x1363b]()
    //     0xe403d4: movz            x17, #0x363b
    //     0xe403d8: movk            x17, #0x1, lsl #16
    //     0xe403dc: add             lr, x0, x17
    //     0xe403e0: ldr             lr, [x21, lr, lsl #3]
    //     0xe403e4: blr             lr
    // 0xe403e8: ldur            x0, [fp, #-8]
    // 0xe403ec: LeaveFrame
    //     0xe403ec: mov             SP, fp
    //     0xe403f0: ldp             fp, lr, [SP], #0x10
    // 0xe403f4: ret
    //     0xe403f4: ret             
    // 0xe403f8: r0 = StackOverflowSharedWithFPURegs()
    //     0xe403f8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe403fc: b               #0xe402ac
    // 0xe40400: SaveReg d0
    //     0xe40400: str             q0, [SP, #-0x10]!
    // 0xe40404: stp             x0, x3, [SP, #-0x10]!
    // 0xe40408: r0 = AllocateDouble()
    //     0xe40408: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe4040c: mov             x1, x0
    // 0xe40410: ldp             x0, x3, [SP], #0x10
    // 0xe40414: RestoreReg d0
    //     0xe40414: ldr             q0, [SP], #0x10
    // 0xe40418: b               #0xe402f8
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<Object, ThemeExtension<dynamic>>) {
    // ** addr: 0xe4041c, size: 0x6c
    // 0xe4041c: EnterFrame
    //     0xe4041c: stp             fp, lr, [SP, #-0x10]!
    //     0xe40420: mov             fp, SP
    // 0xe40424: ldr             x0, [fp, #0x18]
    // 0xe40428: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe40428: ldur            w1, [x0, #0x17]
    // 0xe4042c: DecompressPointer r1
    //     0xe4042c: add             x1, x1, HEAP, lsl #32
    // 0xe40430: CheckStackOverflow
    //     0xe40430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40434: cmp             SP, x16
    //     0xe40438: b.ls            #0xe40480
    // 0xe4043c: LoadField: r0 = r1->field_f
    //     0xe4043c: ldur            w0, [x1, #0xf]
    // 0xe40440: DecompressPointer r0
    //     0xe40440: add             x0, x0, HEAP, lsl #32
    // 0xe40444: LoadField: r1 = r0->field_f
    //     0xe40444: ldur            w1, [x0, #0xf]
    // 0xe40448: DecompressPointer r1
    //     0xe40448: add             x1, x1, HEAP, lsl #32
    // 0xe4044c: ldr             x0, [fp, #0x10]
    // 0xe40450: LoadField: r2 = r0->field_b
    //     0xe40450: ldur            w2, [x0, #0xb]
    // 0xe40454: DecompressPointer r2
    //     0xe40454: add             x2, x2, HEAP, lsl #32
    // 0xe40458: r0 = LoadClassIdInstr(r1)
    //     0xe40458: ldur            x0, [x1, #-1]
    //     0xe4045c: ubfx            x0, x0, #0xc, #0x14
    // 0xe40460: r0 = GDT[cid_x0 + 0x4c0]()
    //     0xe40460: add             lr, x0, #0x4c0
    //     0xe40464: ldr             lr, [x21, lr, lsl #3]
    //     0xe40468: blr             lr
    // 0xe4046c: eor             x1, x0, #0x10
    // 0xe40470: mov             x0, x1
    // 0xe40474: LeaveFrame
    //     0xe40474: mov             SP, fp
    //     0xe40478: ldp             fp, lr, [SP], #0x10
    // 0xe4047c: ret
    //     0xe4047c: ret             
    // 0xe40480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40484: b               #0xe4043c
  }
  [closure] static MapEntry<Object, ThemeExtension<dynamic>> <anonymous closure>(dynamic, Object, ThemeExtension<dynamic>) {
    // ** addr: 0xe40488, size: 0xa4
    // 0xe40488: EnterFrame
    //     0xe40488: stp             fp, lr, [SP, #-0x10]!
    //     0xe4048c: mov             fp, SP
    // 0xe40490: AllocStack(0x8)
    //     0xe40490: sub             SP, SP, #8
    // 0xe40494: SetupParameters([dynamic _ /* r0 */])
    //     0xe40494: ldr             x0, [fp, #0x20]
    //     0xe40498: ldur            w3, [x0, #0x17]
    //     0xe4049c: add             x3, x3, HEAP, lsl #32
    //     0xe404a0: stur            x3, [fp, #-8]
    // 0xe404a4: CheckStackOverflow
    //     0xe404a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe404a8: cmp             SP, x16
    //     0xe404ac: b.ls            #0xe40524
    // 0xe404b0: LoadField: r0 = r3->field_13
    //     0xe404b0: ldur            w0, [x3, #0x13]
    // 0xe404b4: DecompressPointer r0
    //     0xe404b4: add             x0, x0, HEAP, lsl #32
    // 0xe404b8: LoadField: r1 = r0->field_f
    //     0xe404b8: ldur            w1, [x0, #0xf]
    // 0xe404bc: DecompressPointer r1
    //     0xe404bc: add             x1, x1, HEAP, lsl #32
    // 0xe404c0: r0 = LoadClassIdInstr(r1)
    //     0xe404c0: ldur            x0, [x1, #-1]
    //     0xe404c4: ubfx            x0, x0, #0xc, #0x14
    // 0xe404c8: ldr             x2, [fp, #0x18]
    // 0xe404cc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe404cc: sub             lr, x0, #0xbbc
    //     0xe404d0: ldr             lr, [x21, lr, lsl #3]
    //     0xe404d4: blr             lr
    // 0xe404d8: mov             x1, x0
    // 0xe404dc: ldur            x0, [fp, #-8]
    // 0xe404e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe404e0: ldur            w2, [x0, #0x17]
    // 0xe404e4: DecompressPointer r2
    //     0xe404e4: add             x2, x2, HEAP, lsl #32
    // 0xe404e8: LoadField: d0 = r2->field_7
    //     0xe404e8: ldur            d0, [x2, #7]
    // 0xe404ec: mov             x2, x1
    // 0xe404f0: ldr             x1, [fp, #0x10]
    // 0xe404f4: r0 = lerp()
    //     0xe404f4: bl              #0xe4052c  ; [package:roselink/core/theme/system/theme_extension.dart] RThemeExtension::lerp
    // 0xe404f8: r1 = <Object, ThemeExtension>
    //     0xe404f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ed0] TypeArguments: <Object, ThemeExtension>
    //     0xe404fc: ldr             x1, [x1, #0xed0]
    // 0xe40500: stur            x0, [fp, #-8]
    // 0xe40504: r0 = MapEntry()
    //     0xe40504: bl              #0x733160  ; AllocateMapEntryStub -> MapEntry<X0, X1> (size=0x14)
    // 0xe40508: ldr             x1, [fp, #0x18]
    // 0xe4050c: StoreField: r0->field_b = r1
    //     0xe4050c: stur            w1, [x0, #0xb]
    // 0xe40510: ldur            x1, [fp, #-8]
    // 0xe40514: StoreField: r0->field_f = r1
    //     0xe40514: stur            w1, [x0, #0xf]
    // 0xe40518: LeaveFrame
    //     0xe40518: mov             SP, fp
    //     0xe4051c: ldp             fp, lr, [SP], #0x10
    // 0xe40520: ret
    //     0xe40520: ret             
    // 0xe40524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe40524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe40528: b               #0xe404b0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4b2cc, size: 0x2628
    // 0xe4b2cc: EnterFrame
    //     0xe4b2cc: stp             fp, lr, [SP, #-0x10]!
    //     0xe4b2d0: mov             fp, SP
    // 0xe4b2d4: AllocStack(0x20)
    //     0xe4b2d4: sub             SP, SP, #0x20
    // 0xe4b2d8: CheckStackOverflow
    //     0xe4b2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4b2dc: cmp             SP, x16
    //     0xe4b2e0: b.ls            #0xe4d8ec
    // 0xe4b2e4: ldr             x0, [fp, #0x10]
    // 0xe4b2e8: LoadField: r2 = r0->field_13
    //     0xe4b2e8: ldur            w2, [x0, #0x13]
    // 0xe4b2ec: DecompressPointer r2
    //     0xe4b2ec: add             x2, x2, HEAP, lsl #32
    // 0xe4b2f0: stur            x2, [fp, #-8]
    // 0xe4b2f4: r1 = <Type, Adaptation<Object>>
    //     0xe4b2f4: add             x1, PP, #0x12, lsl #12  ; [pp+0x12ed8] TypeArguments: <Type, Adaptation<Object>>
    //     0xe4b2f8: ldr             x1, [x1, #0xed8]
    // 0xe4b2fc: r0 = _CompactKeysIterable()
    //     0xe4b2fc: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xe4b300: mov             x1, x0
    // 0xe4b304: ldur            x0, [fp, #-8]
    // 0xe4b308: StoreField: r1->field_b = r0
    //     0xe4b308: stur            w0, [x1, #0xb]
    // 0xe4b30c: mov             x2, x1
    // 0xe4b310: r1 = <Object?>
    //     0xe4b310: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xe4b314: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xe4b314: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xe4b318: r1 = <Adaptation<Object>>
    //     0xe4b318: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c48] TypeArguments: <Adaptation<Object>>
    //     0xe4b31c: ldr             x1, [x1, #0xc48]
    // 0xe4b320: stur            x0, [fp, #-0x10]
    // 0xe4b324: r0 = _CompactValuesIterable()
    //     0xe4b324: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe4b328: mov             x1, x0
    // 0xe4b32c: ldur            x0, [fp, #-8]
    // 0xe4b330: StoreField: r1->field_b = r0
    //     0xe4b330: stur            w0, [x1, #0xb]
    // 0xe4b334: mov             x2, x1
    // 0xe4b338: ldur            x1, [fp, #-0x10]
    // 0xe4b33c: r0 = addAll()
    //     0xe4b33c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe4b340: ldr             x0, [fp, #0x10]
    // 0xe4b344: LoadField: r2 = r0->field_7
    //     0xe4b344: ldur            w2, [x0, #7]
    // 0xe4b348: DecompressPointer r2
    //     0xe4b348: add             x2, x2, HEAP, lsl #32
    // 0xe4b34c: ldur            x3, [fp, #-0x10]
    // 0xe4b350: stur            x2, [fp, #-8]
    // 0xe4b354: LoadField: r1 = r3->field_b
    //     0xe4b354: ldur            w1, [x3, #0xb]
    // 0xe4b358: LoadField: r4 = r3->field_f
    //     0xe4b358: ldur            w4, [x3, #0xf]
    // 0xe4b35c: DecompressPointer r4
    //     0xe4b35c: add             x4, x4, HEAP, lsl #32
    // 0xe4b360: LoadField: r5 = r4->field_b
    //     0xe4b360: ldur            w5, [x4, #0xb]
    // 0xe4b364: r4 = LoadInt32Instr(r1)
    //     0xe4b364: sbfx            x4, x1, #1, #0x1f
    // 0xe4b368: stur            x4, [fp, #-0x18]
    // 0xe4b36c: r1 = LoadInt32Instr(r5)
    //     0xe4b36c: sbfx            x1, x5, #1, #0x1f
    // 0xe4b370: cmp             x4, x1
    // 0xe4b374: b.ne            #0xe4b380
    // 0xe4b378: mov             x1, x3
    // 0xe4b37c: r0 = _growToNextCapacity()
    //     0xe4b37c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b380: ldur            x0, [fp, #-8]
    // 0xe4b384: ldur            x2, [fp, #-0x10]
    // 0xe4b388: ldur            x1, [fp, #-0x18]
    // 0xe4b38c: add             x3, x1, #1
    // 0xe4b390: stur            x3, [fp, #-0x20]
    // 0xe4b394: lsl             x4, x3, #1
    // 0xe4b398: StoreField: r2->field_b = r4
    //     0xe4b398: stur            w4, [x2, #0xb]
    // 0xe4b39c: LoadField: r4 = r2->field_f
    //     0xe4b39c: ldur            w4, [x2, #0xf]
    // 0xe4b3a0: DecompressPointer r4
    //     0xe4b3a0: add             x4, x4, HEAP, lsl #32
    // 0xe4b3a4: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0xe4b3a4: add             x5, x4, x1, lsl #2
    //     0xe4b3a8: stur            w0, [x5, #0xf]
    // 0xe4b3ac: LoadField: r0 = r4->field_b
    //     0xe4b3ac: ldur            w0, [x4, #0xb]
    // 0xe4b3b0: r1 = LoadInt32Instr(r0)
    //     0xe4b3b0: sbfx            x1, x0, #1, #0x1f
    // 0xe4b3b4: cmp             x3, x1
    // 0xe4b3b8: b.ne            #0xe4b3c4
    // 0xe4b3bc: mov             x1, x2
    // 0xe4b3c0: r0 = _growToNextCapacity()
    //     0xe4b3c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b3c4: ldr             x3, [fp, #0x10]
    // 0xe4b3c8: ldur            x0, [fp, #-0x20]
    // 0xe4b3cc: ldur            x2, [fp, #-0x10]
    // 0xe4b3d0: add             x1, x0, #1
    // 0xe4b3d4: lsl             x4, x1, #1
    // 0xe4b3d8: StoreField: r2->field_b = r4
    //     0xe4b3d8: stur            w4, [x2, #0xb]
    // 0xe4b3dc: LoadField: r1 = r2->field_f
    //     0xe4b3dc: ldur            w1, [x2, #0xf]
    // 0xe4b3e0: DecompressPointer r1
    //     0xe4b3e0: add             x1, x1, HEAP, lsl #32
    // 0xe4b3e4: ArrayStore: r1[r0] = rNULL  ; Unknown_4
    //     0xe4b3e4: add             x4, x1, x0, lsl #2
    //     0xe4b3e8: stur            NULL, [x4, #0xf]
    // 0xe4b3ec: LoadField: r4 = r3->field_f
    //     0xe4b3ec: ldur            w4, [x3, #0xf]
    // 0xe4b3f0: DecompressPointer r4
    //     0xe4b3f0: add             x4, x4, HEAP, lsl #32
    // 0xe4b3f4: stur            x4, [fp, #-8]
    // 0xe4b3f8: r0 = LoadClassIdInstr(r4)
    //     0xe4b3f8: ldur            x0, [x4, #-1]
    //     0xe4b3fc: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b400: mov             x1, x4
    // 0xe4b404: r0 = GDT[cid_x0 + 0x764]()
    //     0xe4b404: add             lr, x0, #0x764
    //     0xe4b408: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b40c: blr             lr
    // 0xe4b410: ldur            x1, [fp, #-0x10]
    // 0xe4b414: mov             x2, x0
    // 0xe4b418: r0 = addAll()
    //     0xe4b418: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe4b41c: ldur            x1, [fp, #-8]
    // 0xe4b420: r0 = LoadClassIdInstr(r1)
    //     0xe4b420: ldur            x0, [x1, #-1]
    //     0xe4b424: ubfx            x0, x0, #0xc, #0x14
    // 0xe4b428: r0 = GDT[cid_x0 + 0x592d]()
    //     0xe4b428: movz            x17, #0x592d
    //     0xe4b42c: add             lr, x0, x17
    //     0xe4b430: ldr             lr, [x21, lr, lsl #3]
    //     0xe4b434: blr             lr
    // 0xe4b438: ldur            x1, [fp, #-0x10]
    // 0xe4b43c: mov             x2, x0
    // 0xe4b440: r0 = addAll()
    //     0xe4b440: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xe4b444: ldur            x0, [fp, #-0x10]
    // 0xe4b448: LoadField: r1 = r0->field_b
    //     0xe4b448: ldur            w1, [x0, #0xb]
    // 0xe4b44c: LoadField: r2 = r0->field_f
    //     0xe4b44c: ldur            w2, [x0, #0xf]
    // 0xe4b450: DecompressPointer r2
    //     0xe4b450: add             x2, x2, HEAP, lsl #32
    // 0xe4b454: LoadField: r3 = r2->field_b
    //     0xe4b454: ldur            w3, [x2, #0xb]
    // 0xe4b458: r2 = LoadInt32Instr(r1)
    //     0xe4b458: sbfx            x2, x1, #1, #0x1f
    // 0xe4b45c: stur            x2, [fp, #-0x18]
    // 0xe4b460: r1 = LoadInt32Instr(r3)
    //     0xe4b460: sbfx            x1, x3, #1, #0x1f
    // 0xe4b464: cmp             x2, x1
    // 0xe4b468: b.ne            #0xe4b474
    // 0xe4b46c: mov             x1, x0
    // 0xe4b470: r0 = _growToNextCapacity()
    //     0xe4b470: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b474: ldr             x2, [fp, #0x10]
    // 0xe4b478: ldur            x0, [fp, #-0x10]
    // 0xe4b47c: ldur            x1, [fp, #-0x18]
    // 0xe4b480: add             x3, x1, #1
    // 0xe4b484: stur            x3, [fp, #-0x20]
    // 0xe4b488: lsl             x4, x3, #1
    // 0xe4b48c: StoreField: r0->field_b = r4
    //     0xe4b48c: stur            w4, [x0, #0xb]
    // 0xe4b490: LoadField: r4 = r0->field_f
    //     0xe4b490: ldur            w4, [x0, #0xf]
    // 0xe4b494: DecompressPointer r4
    //     0xe4b494: add             x4, x4, HEAP, lsl #32
    // 0xe4b498: add             x5, x4, x1, lsl #2
    // 0xe4b49c: r16 = Instance_InputDecorationThemeData
    //     0xe4b49c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12988] Obj!InputDecorationThemeData@e95381
    //     0xe4b4a0: ldr             x16, [x16, #0x988]
    // 0xe4b4a4: StoreField: r5->field_f = r16
    //     0xe4b4a4: stur            w16, [x5, #0xf]
    // 0xe4b4a8: LoadField: r5 = r2->field_1b
    //     0xe4b4a8: ldur            w5, [x2, #0x1b]
    // 0xe4b4ac: DecompressPointer r5
    //     0xe4b4ac: add             x5, x5, HEAP, lsl #32
    // 0xe4b4b0: stur            x5, [fp, #-8]
    // 0xe4b4b4: LoadField: r1 = r4->field_b
    //     0xe4b4b4: ldur            w1, [x4, #0xb]
    // 0xe4b4b8: r4 = LoadInt32Instr(r1)
    //     0xe4b4b8: sbfx            x4, x1, #1, #0x1f
    // 0xe4b4bc: cmp             x3, x4
    // 0xe4b4c0: b.ne            #0xe4b4cc
    // 0xe4b4c4: mov             x1, x0
    // 0xe4b4c8: r0 = _growToNextCapacity()
    //     0xe4b4c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b4cc: ldur            x3, [fp, #-0x20]
    // 0xe4b4d0: ldur            x2, [fp, #-0x10]
    // 0xe4b4d4: add             x4, x3, #1
    // 0xe4b4d8: stur            x4, [fp, #-0x18]
    // 0xe4b4dc: lsl             x0, x4, #1
    // 0xe4b4e0: StoreField: r2->field_b = r0
    //     0xe4b4e0: stur            w0, [x2, #0xb]
    // 0xe4b4e4: LoadField: r5 = r2->field_f
    //     0xe4b4e4: ldur            w5, [x2, #0xf]
    // 0xe4b4e8: DecompressPointer r5
    //     0xe4b4e8: add             x5, x5, HEAP, lsl #32
    // 0xe4b4ec: mov             x1, x5
    // 0xe4b4f0: ldur            x0, [fp, #-8]
    // 0xe4b4f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe4b4f4: add             x25, x1, x3, lsl #2
    //     0xe4b4f8: add             x25, x25, #0xf
    //     0xe4b4fc: str             w0, [x25]
    //     0xe4b500: tbz             w0, #0, #0xe4b51c
    //     0xe4b504: ldurb           w16, [x1, #-1]
    //     0xe4b508: ldurb           w17, [x0, #-1]
    //     0xe4b50c: and             x16, x17, x16, lsr #2
    //     0xe4b510: tst             x16, HEAP, lsr #32
    //     0xe4b514: b.eq            #0xe4b51c
    //     0xe4b518: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b51c: LoadField: r0 = r5->field_b
    //     0xe4b51c: ldur            w0, [x5, #0xb]
    // 0xe4b520: r1 = LoadInt32Instr(r0)
    //     0xe4b520: sbfx            x1, x0, #1, #0x1f
    // 0xe4b524: cmp             x4, x1
    // 0xe4b528: b.ne            #0xe4b534
    // 0xe4b52c: mov             x1, x2
    // 0xe4b530: r0 = _growToNextCapacity()
    //     0xe4b530: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b534: ldur            x1, [fp, #-0x18]
    // 0xe4b538: ldur            x0, [fp, #-0x10]
    // 0xe4b53c: add             x2, x1, #1
    // 0xe4b540: stur            x2, [fp, #-0x20]
    // 0xe4b544: lsl             x3, x2, #1
    // 0xe4b548: StoreField: r0->field_b = r3
    //     0xe4b548: stur            w3, [x0, #0xb]
    // 0xe4b54c: LoadField: r3 = r0->field_f
    //     0xe4b54c: ldur            w3, [x0, #0xf]
    // 0xe4b550: DecompressPointer r3
    //     0xe4b550: add             x3, x3, HEAP, lsl #32
    // 0xe4b554: add             x4, x3, x1, lsl #2
    // 0xe4b558: r16 = Instance_PageTransitionsTheme
    //     0xe4b558: add             x16, PP, #0x12, lsl #12  ; [pp+0x12990] Obj!PageTransitionsTheme@e95221
    //     0xe4b55c: ldr             x16, [x16, #0x990]
    // 0xe4b560: StoreField: r4->field_f = r16
    //     0xe4b560: stur            w16, [x4, #0xf]
    // 0xe4b564: LoadField: r1 = r3->field_b
    //     0xe4b564: ldur            w1, [x3, #0xb]
    // 0xe4b568: r3 = LoadInt32Instr(r1)
    //     0xe4b568: sbfx            x3, x1, #1, #0x1f
    // 0xe4b56c: cmp             x2, x3
    // 0xe4b570: b.ne            #0xe4b57c
    // 0xe4b574: mov             x1, x0
    // 0xe4b578: r0 = _growToNextCapacity()
    //     0xe4b578: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b57c: ldr             x2, [fp, #0x10]
    // 0xe4b580: ldur            x1, [fp, #-0x20]
    // 0xe4b584: ldur            x0, [fp, #-0x10]
    // 0xe4b588: add             x3, x1, #1
    // 0xe4b58c: stur            x3, [fp, #-0x18]
    // 0xe4b590: lsl             x4, x3, #1
    // 0xe4b594: StoreField: r0->field_b = r4
    //     0xe4b594: stur            w4, [x0, #0xb]
    // 0xe4b598: LoadField: r4 = r0->field_f
    //     0xe4b598: ldur            w4, [x0, #0xf]
    // 0xe4b59c: DecompressPointer r4
    //     0xe4b59c: add             x4, x4, HEAP, lsl #32
    // 0xe4b5a0: add             x5, x4, x1, lsl #2
    // 0xe4b5a4: r16 = Instance_TargetPlatform
    //     0xe4b5a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12998] Obj!TargetPlatform@ea3ed1
    //     0xe4b5a8: ldr             x16, [x16, #0x998]
    // 0xe4b5ac: StoreField: r5->field_f = r16
    //     0xe4b5ac: stur            w16, [x5, #0xf]
    // 0xe4b5b0: LoadField: r5 = r2->field_27
    //     0xe4b5b0: ldur            w5, [x2, #0x27]
    // 0xe4b5b4: DecompressPointer r5
    //     0xe4b5b4: add             x5, x5, HEAP, lsl #32
    // 0xe4b5b8: stur            x5, [fp, #-8]
    // 0xe4b5bc: LoadField: r1 = r4->field_b
    //     0xe4b5bc: ldur            w1, [x4, #0xb]
    // 0xe4b5c0: r4 = LoadInt32Instr(r1)
    //     0xe4b5c0: sbfx            x4, x1, #1, #0x1f
    // 0xe4b5c4: cmp             x3, x4
    // 0xe4b5c8: b.ne            #0xe4b5d4
    // 0xe4b5cc: mov             x1, x0
    // 0xe4b5d0: r0 = _growToNextCapacity()
    //     0xe4b5d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b5d4: ldr             x3, [fp, #0x10]
    // 0xe4b5d8: ldur            x4, [fp, #-0x18]
    // 0xe4b5dc: ldur            x2, [fp, #-0x10]
    // 0xe4b5e0: add             x5, x4, #1
    // 0xe4b5e4: stur            x5, [fp, #-0x20]
    // 0xe4b5e8: lsl             x0, x5, #1
    // 0xe4b5ec: StoreField: r2->field_b = r0
    //     0xe4b5ec: stur            w0, [x2, #0xb]
    // 0xe4b5f0: LoadField: r6 = r2->field_f
    //     0xe4b5f0: ldur            w6, [x2, #0xf]
    // 0xe4b5f4: DecompressPointer r6
    //     0xe4b5f4: add             x6, x6, HEAP, lsl #32
    // 0xe4b5f8: mov             x1, x6
    // 0xe4b5fc: ldur            x0, [fp, #-8]
    // 0xe4b600: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b600: add             x25, x1, x4, lsl #2
    //     0xe4b604: add             x25, x25, #0xf
    //     0xe4b608: str             w0, [x25]
    //     0xe4b60c: tbz             w0, #0, #0xe4b628
    //     0xe4b610: ldurb           w16, [x1, #-1]
    //     0xe4b614: ldurb           w17, [x0, #-1]
    //     0xe4b618: and             x16, x17, x16, lsr #2
    //     0xe4b61c: tst             x16, HEAP, lsr #32
    //     0xe4b620: b.eq            #0xe4b628
    //     0xe4b624: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b628: LoadField: r0 = r3->field_2b
    //     0xe4b628: ldur            w0, [x3, #0x2b]
    // 0xe4b62c: DecompressPointer r0
    //     0xe4b62c: add             x0, x0, HEAP, lsl #32
    // 0xe4b630: stur            x0, [fp, #-8]
    // 0xe4b634: LoadField: r1 = r6->field_b
    //     0xe4b634: ldur            w1, [x6, #0xb]
    // 0xe4b638: r4 = LoadInt32Instr(r1)
    //     0xe4b638: sbfx            x4, x1, #1, #0x1f
    // 0xe4b63c: cmp             x5, x4
    // 0xe4b640: b.ne            #0xe4b64c
    // 0xe4b644: mov             x1, x2
    // 0xe4b648: r0 = _growToNextCapacity()
    //     0xe4b648: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b64c: ldr             x3, [fp, #0x10]
    // 0xe4b650: ldur            x4, [fp, #-0x20]
    // 0xe4b654: ldur            x2, [fp, #-0x10]
    // 0xe4b658: add             x5, x4, #1
    // 0xe4b65c: stur            x5, [fp, #-0x18]
    // 0xe4b660: lsl             x0, x5, #1
    // 0xe4b664: StoreField: r2->field_b = r0
    //     0xe4b664: stur            w0, [x2, #0xb]
    // 0xe4b668: LoadField: r6 = r2->field_f
    //     0xe4b668: ldur            w6, [x2, #0xf]
    // 0xe4b66c: DecompressPointer r6
    //     0xe4b66c: add             x6, x6, HEAP, lsl #32
    // 0xe4b670: mov             x1, x6
    // 0xe4b674: ldur            x0, [fp, #-8]
    // 0xe4b678: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b678: add             x25, x1, x4, lsl #2
    //     0xe4b67c: add             x25, x25, #0xf
    //     0xe4b680: str             w0, [x25]
    //     0xe4b684: tbz             w0, #0, #0xe4b6a0
    //     0xe4b688: ldurb           w16, [x1, #-1]
    //     0xe4b68c: ldurb           w17, [x0, #-1]
    //     0xe4b690: and             x16, x17, x16, lsr #2
    //     0xe4b694: tst             x16, HEAP, lsr #32
    //     0xe4b698: b.eq            #0xe4b6a0
    //     0xe4b69c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b6a0: LoadField: r0 = r3->field_2f
    //     0xe4b6a0: ldur            w0, [x3, #0x2f]
    // 0xe4b6a4: DecompressPointer r0
    //     0xe4b6a4: add             x0, x0, HEAP, lsl #32
    // 0xe4b6a8: stur            x0, [fp, #-8]
    // 0xe4b6ac: LoadField: r1 = r6->field_b
    //     0xe4b6ac: ldur            w1, [x6, #0xb]
    // 0xe4b6b0: r4 = LoadInt32Instr(r1)
    //     0xe4b6b0: sbfx            x4, x1, #1, #0x1f
    // 0xe4b6b4: cmp             x5, x4
    // 0xe4b6b8: b.ne            #0xe4b6c4
    // 0xe4b6bc: mov             x1, x2
    // 0xe4b6c0: r0 = _growToNextCapacity()
    //     0xe4b6c0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b6c4: ldr             x2, [fp, #0x10]
    // 0xe4b6c8: ldur            x3, [fp, #-8]
    // 0xe4b6cc: ldur            x1, [fp, #-0x18]
    // 0xe4b6d0: ldur            x0, [fp, #-0x10]
    // 0xe4b6d4: add             x4, x1, #1
    // 0xe4b6d8: stur            x4, [fp, #-0x20]
    // 0xe4b6dc: lsl             x5, x4, #1
    // 0xe4b6e0: StoreField: r0->field_b = r5
    //     0xe4b6e0: stur            w5, [x0, #0xb]
    // 0xe4b6e4: LoadField: r5 = r0->field_f
    //     0xe4b6e4: ldur            w5, [x0, #0xf]
    // 0xe4b6e8: DecompressPointer r5
    //     0xe4b6e8: add             x5, x5, HEAP, lsl #32
    // 0xe4b6ec: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0xe4b6ec: add             x6, x5, x1, lsl #2
    //     0xe4b6f0: stur            w3, [x6, #0xf]
    // 0xe4b6f4: LoadField: r3 = r2->field_33
    //     0xe4b6f4: ldur            w3, [x2, #0x33]
    // 0xe4b6f8: DecompressPointer r3
    //     0xe4b6f8: add             x3, x3, HEAP, lsl #32
    // 0xe4b6fc: stur            x3, [fp, #-8]
    // 0xe4b700: LoadField: r1 = r5->field_b
    //     0xe4b700: ldur            w1, [x5, #0xb]
    // 0xe4b704: r5 = LoadInt32Instr(r1)
    //     0xe4b704: sbfx            x5, x1, #1, #0x1f
    // 0xe4b708: cmp             x4, x5
    // 0xe4b70c: b.ne            #0xe4b718
    // 0xe4b710: mov             x1, x0
    // 0xe4b714: r0 = _growToNextCapacity()
    //     0xe4b714: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b718: ldr             x3, [fp, #0x10]
    // 0xe4b71c: ldur            x4, [fp, #-0x20]
    // 0xe4b720: ldur            x2, [fp, #-0x10]
    // 0xe4b724: add             x5, x4, #1
    // 0xe4b728: stur            x5, [fp, #-0x18]
    // 0xe4b72c: lsl             x0, x5, #1
    // 0xe4b730: StoreField: r2->field_b = r0
    //     0xe4b730: stur            w0, [x2, #0xb]
    // 0xe4b734: LoadField: r6 = r2->field_f
    //     0xe4b734: ldur            w6, [x2, #0xf]
    // 0xe4b738: DecompressPointer r6
    //     0xe4b738: add             x6, x6, HEAP, lsl #32
    // 0xe4b73c: mov             x1, x6
    // 0xe4b740: ldur            x0, [fp, #-8]
    // 0xe4b744: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b744: add             x25, x1, x4, lsl #2
    //     0xe4b748: add             x25, x25, #0xf
    //     0xe4b74c: str             w0, [x25]
    //     0xe4b750: tbz             w0, #0, #0xe4b76c
    //     0xe4b754: ldurb           w16, [x1, #-1]
    //     0xe4b758: ldurb           w17, [x0, #-1]
    //     0xe4b75c: and             x16, x17, x16, lsr #2
    //     0xe4b760: tst             x16, HEAP, lsr #32
    //     0xe4b764: b.eq            #0xe4b76c
    //     0xe4b768: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b76c: LoadField: r0 = r3->field_37
    //     0xe4b76c: ldur            w0, [x3, #0x37]
    // 0xe4b770: DecompressPointer r0
    //     0xe4b770: add             x0, x0, HEAP, lsl #32
    // 0xe4b774: stur            x0, [fp, #-8]
    // 0xe4b778: LoadField: r1 = r6->field_b
    //     0xe4b778: ldur            w1, [x6, #0xb]
    // 0xe4b77c: r4 = LoadInt32Instr(r1)
    //     0xe4b77c: sbfx            x4, x1, #1, #0x1f
    // 0xe4b780: cmp             x5, x4
    // 0xe4b784: b.ne            #0xe4b790
    // 0xe4b788: mov             x1, x2
    // 0xe4b78c: r0 = _growToNextCapacity()
    //     0xe4b78c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b790: ldr             x3, [fp, #0x10]
    // 0xe4b794: ldur            x4, [fp, #-0x18]
    // 0xe4b798: ldur            x2, [fp, #-0x10]
    // 0xe4b79c: add             x5, x4, #1
    // 0xe4b7a0: stur            x5, [fp, #-0x20]
    // 0xe4b7a4: lsl             x0, x5, #1
    // 0xe4b7a8: StoreField: r2->field_b = r0
    //     0xe4b7a8: stur            w0, [x2, #0xb]
    // 0xe4b7ac: LoadField: r6 = r2->field_f
    //     0xe4b7ac: ldur            w6, [x2, #0xf]
    // 0xe4b7b0: DecompressPointer r6
    //     0xe4b7b0: add             x6, x6, HEAP, lsl #32
    // 0xe4b7b4: mov             x1, x6
    // 0xe4b7b8: ldur            x0, [fp, #-8]
    // 0xe4b7bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b7bc: add             x25, x1, x4, lsl #2
    //     0xe4b7c0: add             x25, x25, #0xf
    //     0xe4b7c4: str             w0, [x25]
    //     0xe4b7c8: tbz             w0, #0, #0xe4b7e4
    //     0xe4b7cc: ldurb           w16, [x1, #-1]
    //     0xe4b7d0: ldurb           w17, [x0, #-1]
    //     0xe4b7d4: and             x16, x17, x16, lsr #2
    //     0xe4b7d8: tst             x16, HEAP, lsr #32
    //     0xe4b7dc: b.eq            #0xe4b7e4
    //     0xe4b7e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b7e4: LoadField: r0 = r3->field_3b
    //     0xe4b7e4: ldur            w0, [x3, #0x3b]
    // 0xe4b7e8: DecompressPointer r0
    //     0xe4b7e8: add             x0, x0, HEAP, lsl #32
    // 0xe4b7ec: stur            x0, [fp, #-8]
    // 0xe4b7f0: LoadField: r1 = r6->field_b
    //     0xe4b7f0: ldur            w1, [x6, #0xb]
    // 0xe4b7f4: r4 = LoadInt32Instr(r1)
    //     0xe4b7f4: sbfx            x4, x1, #1, #0x1f
    // 0xe4b7f8: cmp             x5, x4
    // 0xe4b7fc: b.ne            #0xe4b808
    // 0xe4b800: mov             x1, x2
    // 0xe4b804: r0 = _growToNextCapacity()
    //     0xe4b804: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b808: ldr             x3, [fp, #0x10]
    // 0xe4b80c: ldur            x4, [fp, #-0x20]
    // 0xe4b810: ldur            x2, [fp, #-0x10]
    // 0xe4b814: add             x5, x4, #1
    // 0xe4b818: stur            x5, [fp, #-0x18]
    // 0xe4b81c: lsl             x0, x5, #1
    // 0xe4b820: StoreField: r2->field_b = r0
    //     0xe4b820: stur            w0, [x2, #0xb]
    // 0xe4b824: LoadField: r6 = r2->field_f
    //     0xe4b824: ldur            w6, [x2, #0xf]
    // 0xe4b828: DecompressPointer r6
    //     0xe4b828: add             x6, x6, HEAP, lsl #32
    // 0xe4b82c: mov             x1, x6
    // 0xe4b830: ldur            x0, [fp, #-8]
    // 0xe4b834: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b834: add             x25, x1, x4, lsl #2
    //     0xe4b838: add             x25, x25, #0xf
    //     0xe4b83c: str             w0, [x25]
    //     0xe4b840: tbz             w0, #0, #0xe4b85c
    //     0xe4b844: ldurb           w16, [x1, #-1]
    //     0xe4b848: ldurb           w17, [x0, #-1]
    //     0xe4b84c: and             x16, x17, x16, lsr #2
    //     0xe4b850: tst             x16, HEAP, lsr #32
    //     0xe4b854: b.eq            #0xe4b85c
    //     0xe4b858: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b85c: LoadField: r0 = r3->field_3f
    //     0xe4b85c: ldur            w0, [x3, #0x3f]
    // 0xe4b860: DecompressPointer r0
    //     0xe4b860: add             x0, x0, HEAP, lsl #32
    // 0xe4b864: stur            x0, [fp, #-8]
    // 0xe4b868: LoadField: r1 = r6->field_b
    //     0xe4b868: ldur            w1, [x6, #0xb]
    // 0xe4b86c: r4 = LoadInt32Instr(r1)
    //     0xe4b86c: sbfx            x4, x1, #1, #0x1f
    // 0xe4b870: cmp             x5, x4
    // 0xe4b874: b.ne            #0xe4b880
    // 0xe4b878: mov             x1, x2
    // 0xe4b87c: r0 = _growToNextCapacity()
    //     0xe4b87c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b880: ldr             x3, [fp, #0x10]
    // 0xe4b884: ldur            x4, [fp, #-0x18]
    // 0xe4b888: ldur            x2, [fp, #-0x10]
    // 0xe4b88c: add             x5, x4, #1
    // 0xe4b890: stur            x5, [fp, #-0x20]
    // 0xe4b894: lsl             x0, x5, #1
    // 0xe4b898: StoreField: r2->field_b = r0
    //     0xe4b898: stur            w0, [x2, #0xb]
    // 0xe4b89c: LoadField: r6 = r2->field_f
    //     0xe4b89c: ldur            w6, [x2, #0xf]
    // 0xe4b8a0: DecompressPointer r6
    //     0xe4b8a0: add             x6, x6, HEAP, lsl #32
    // 0xe4b8a4: mov             x1, x6
    // 0xe4b8a8: ldur            x0, [fp, #-8]
    // 0xe4b8ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b8ac: add             x25, x1, x4, lsl #2
    //     0xe4b8b0: add             x25, x25, #0xf
    //     0xe4b8b4: str             w0, [x25]
    //     0xe4b8b8: tbz             w0, #0, #0xe4b8d4
    //     0xe4b8bc: ldurb           w16, [x1, #-1]
    //     0xe4b8c0: ldurb           w17, [x0, #-1]
    //     0xe4b8c4: and             x16, x17, x16, lsr #2
    //     0xe4b8c8: tst             x16, HEAP, lsr #32
    //     0xe4b8cc: b.eq            #0xe4b8d4
    //     0xe4b8d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b8d4: LoadField: r0 = r3->field_43
    //     0xe4b8d4: ldur            w0, [x3, #0x43]
    // 0xe4b8d8: DecompressPointer r0
    //     0xe4b8d8: add             x0, x0, HEAP, lsl #32
    // 0xe4b8dc: stur            x0, [fp, #-8]
    // 0xe4b8e0: LoadField: r1 = r6->field_b
    //     0xe4b8e0: ldur            w1, [x6, #0xb]
    // 0xe4b8e4: r4 = LoadInt32Instr(r1)
    //     0xe4b8e4: sbfx            x4, x1, #1, #0x1f
    // 0xe4b8e8: cmp             x5, x4
    // 0xe4b8ec: b.ne            #0xe4b8f8
    // 0xe4b8f0: mov             x1, x2
    // 0xe4b8f4: r0 = _growToNextCapacity()
    //     0xe4b8f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b8f8: ldr             x3, [fp, #0x10]
    // 0xe4b8fc: ldur            x4, [fp, #-0x20]
    // 0xe4b900: ldur            x2, [fp, #-0x10]
    // 0xe4b904: add             x5, x4, #1
    // 0xe4b908: stur            x5, [fp, #-0x18]
    // 0xe4b90c: lsl             x0, x5, #1
    // 0xe4b910: StoreField: r2->field_b = r0
    //     0xe4b910: stur            w0, [x2, #0xb]
    // 0xe4b914: LoadField: r6 = r2->field_f
    //     0xe4b914: ldur            w6, [x2, #0xf]
    // 0xe4b918: DecompressPointer r6
    //     0xe4b918: add             x6, x6, HEAP, lsl #32
    // 0xe4b91c: mov             x1, x6
    // 0xe4b920: ldur            x0, [fp, #-8]
    // 0xe4b924: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b924: add             x25, x1, x4, lsl #2
    //     0xe4b928: add             x25, x25, #0xf
    //     0xe4b92c: str             w0, [x25]
    //     0xe4b930: tbz             w0, #0, #0xe4b94c
    //     0xe4b934: ldurb           w16, [x1, #-1]
    //     0xe4b938: ldurb           w17, [x0, #-1]
    //     0xe4b93c: and             x16, x17, x16, lsr #2
    //     0xe4b940: tst             x16, HEAP, lsr #32
    //     0xe4b944: b.eq            #0xe4b94c
    //     0xe4b948: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b94c: LoadField: r0 = r3->field_47
    //     0xe4b94c: ldur            w0, [x3, #0x47]
    // 0xe4b950: DecompressPointer r0
    //     0xe4b950: add             x0, x0, HEAP, lsl #32
    // 0xe4b954: stur            x0, [fp, #-8]
    // 0xe4b958: LoadField: r1 = r6->field_b
    //     0xe4b958: ldur            w1, [x6, #0xb]
    // 0xe4b95c: r4 = LoadInt32Instr(r1)
    //     0xe4b95c: sbfx            x4, x1, #1, #0x1f
    // 0xe4b960: cmp             x5, x4
    // 0xe4b964: b.ne            #0xe4b970
    // 0xe4b968: mov             x1, x2
    // 0xe4b96c: r0 = _growToNextCapacity()
    //     0xe4b96c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b970: ldr             x3, [fp, #0x10]
    // 0xe4b974: ldur            x4, [fp, #-0x18]
    // 0xe4b978: ldur            x2, [fp, #-0x10]
    // 0xe4b97c: add             x5, x4, #1
    // 0xe4b980: stur            x5, [fp, #-0x20]
    // 0xe4b984: lsl             x0, x5, #1
    // 0xe4b988: StoreField: r2->field_b = r0
    //     0xe4b988: stur            w0, [x2, #0xb]
    // 0xe4b98c: LoadField: r6 = r2->field_f
    //     0xe4b98c: ldur            w6, [x2, #0xf]
    // 0xe4b990: DecompressPointer r6
    //     0xe4b990: add             x6, x6, HEAP, lsl #32
    // 0xe4b994: mov             x1, x6
    // 0xe4b998: ldur            x0, [fp, #-8]
    // 0xe4b99c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4b99c: add             x25, x1, x4, lsl #2
    //     0xe4b9a0: add             x25, x25, #0xf
    //     0xe4b9a4: str             w0, [x25]
    //     0xe4b9a8: tbz             w0, #0, #0xe4b9c4
    //     0xe4b9ac: ldurb           w16, [x1, #-1]
    //     0xe4b9b0: ldurb           w17, [x0, #-1]
    //     0xe4b9b4: and             x16, x17, x16, lsr #2
    //     0xe4b9b8: tst             x16, HEAP, lsr #32
    //     0xe4b9bc: b.eq            #0xe4b9c4
    //     0xe4b9c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4b9c4: LoadField: r0 = r3->field_4b
    //     0xe4b9c4: ldur            w0, [x3, #0x4b]
    // 0xe4b9c8: DecompressPointer r0
    //     0xe4b9c8: add             x0, x0, HEAP, lsl #32
    // 0xe4b9cc: stur            x0, [fp, #-8]
    // 0xe4b9d0: LoadField: r1 = r6->field_b
    //     0xe4b9d0: ldur            w1, [x6, #0xb]
    // 0xe4b9d4: r4 = LoadInt32Instr(r1)
    //     0xe4b9d4: sbfx            x4, x1, #1, #0x1f
    // 0xe4b9d8: cmp             x5, x4
    // 0xe4b9dc: b.ne            #0xe4b9e8
    // 0xe4b9e0: mov             x1, x2
    // 0xe4b9e4: r0 = _growToNextCapacity()
    //     0xe4b9e4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4b9e8: ldr             x3, [fp, #0x10]
    // 0xe4b9ec: ldur            x4, [fp, #-0x20]
    // 0xe4b9f0: ldur            x2, [fp, #-0x10]
    // 0xe4b9f4: add             x5, x4, #1
    // 0xe4b9f8: stur            x5, [fp, #-0x18]
    // 0xe4b9fc: lsl             x0, x5, #1
    // 0xe4ba00: StoreField: r2->field_b = r0
    //     0xe4ba00: stur            w0, [x2, #0xb]
    // 0xe4ba04: LoadField: r6 = r2->field_f
    //     0xe4ba04: ldur            w6, [x2, #0xf]
    // 0xe4ba08: DecompressPointer r6
    //     0xe4ba08: add             x6, x6, HEAP, lsl #32
    // 0xe4ba0c: mov             x1, x6
    // 0xe4ba10: ldur            x0, [fp, #-8]
    // 0xe4ba14: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4ba14: add             x25, x1, x4, lsl #2
    //     0xe4ba18: add             x25, x25, #0xf
    //     0xe4ba1c: str             w0, [x25]
    //     0xe4ba20: tbz             w0, #0, #0xe4ba3c
    //     0xe4ba24: ldurb           w16, [x1, #-1]
    //     0xe4ba28: ldurb           w17, [x0, #-1]
    //     0xe4ba2c: and             x16, x17, x16, lsr #2
    //     0xe4ba30: tst             x16, HEAP, lsr #32
    //     0xe4ba34: b.eq            #0xe4ba3c
    //     0xe4ba38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4ba3c: LoadField: r0 = r3->field_4f
    //     0xe4ba3c: ldur            w0, [x3, #0x4f]
    // 0xe4ba40: DecompressPointer r0
    //     0xe4ba40: add             x0, x0, HEAP, lsl #32
    // 0xe4ba44: stur            x0, [fp, #-8]
    // 0xe4ba48: LoadField: r1 = r6->field_b
    //     0xe4ba48: ldur            w1, [x6, #0xb]
    // 0xe4ba4c: r4 = LoadInt32Instr(r1)
    //     0xe4ba4c: sbfx            x4, x1, #1, #0x1f
    // 0xe4ba50: cmp             x5, x4
    // 0xe4ba54: b.ne            #0xe4ba60
    // 0xe4ba58: mov             x1, x2
    // 0xe4ba5c: r0 = _growToNextCapacity()
    //     0xe4ba5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ba60: ldr             x3, [fp, #0x10]
    // 0xe4ba64: ldur            x4, [fp, #-0x18]
    // 0xe4ba68: ldur            x2, [fp, #-0x10]
    // 0xe4ba6c: add             x5, x4, #1
    // 0xe4ba70: stur            x5, [fp, #-0x20]
    // 0xe4ba74: lsl             x0, x5, #1
    // 0xe4ba78: StoreField: r2->field_b = r0
    //     0xe4ba78: stur            w0, [x2, #0xb]
    // 0xe4ba7c: LoadField: r6 = r2->field_f
    //     0xe4ba7c: ldur            w6, [x2, #0xf]
    // 0xe4ba80: DecompressPointer r6
    //     0xe4ba80: add             x6, x6, HEAP, lsl #32
    // 0xe4ba84: mov             x1, x6
    // 0xe4ba88: ldur            x0, [fp, #-8]
    // 0xe4ba8c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4ba8c: add             x25, x1, x4, lsl #2
    //     0xe4ba90: add             x25, x25, #0xf
    //     0xe4ba94: str             w0, [x25]
    //     0xe4ba98: tbz             w0, #0, #0xe4bab4
    //     0xe4ba9c: ldurb           w16, [x1, #-1]
    //     0xe4baa0: ldurb           w17, [x0, #-1]
    //     0xe4baa4: and             x16, x17, x16, lsr #2
    //     0xe4baa8: tst             x16, HEAP, lsr #32
    //     0xe4baac: b.eq            #0xe4bab4
    //     0xe4bab0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bab4: LoadField: r0 = r3->field_53
    //     0xe4bab4: ldur            w0, [x3, #0x53]
    // 0xe4bab8: DecompressPointer r0
    //     0xe4bab8: add             x0, x0, HEAP, lsl #32
    // 0xe4babc: stur            x0, [fp, #-8]
    // 0xe4bac0: LoadField: r1 = r6->field_b
    //     0xe4bac0: ldur            w1, [x6, #0xb]
    // 0xe4bac4: r4 = LoadInt32Instr(r1)
    //     0xe4bac4: sbfx            x4, x1, #1, #0x1f
    // 0xe4bac8: cmp             x5, x4
    // 0xe4bacc: b.ne            #0xe4bad8
    // 0xe4bad0: mov             x1, x2
    // 0xe4bad4: r0 = _growToNextCapacity()
    //     0xe4bad4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bad8: ldr             x3, [fp, #0x10]
    // 0xe4badc: ldur            x4, [fp, #-0x20]
    // 0xe4bae0: ldur            x2, [fp, #-0x10]
    // 0xe4bae4: add             x5, x4, #1
    // 0xe4bae8: stur            x5, [fp, #-0x18]
    // 0xe4baec: lsl             x0, x5, #1
    // 0xe4baf0: StoreField: r2->field_b = r0
    //     0xe4baf0: stur            w0, [x2, #0xb]
    // 0xe4baf4: LoadField: r6 = r2->field_f
    //     0xe4baf4: ldur            w6, [x2, #0xf]
    // 0xe4baf8: DecompressPointer r6
    //     0xe4baf8: add             x6, x6, HEAP, lsl #32
    // 0xe4bafc: mov             x1, x6
    // 0xe4bb00: ldur            x0, [fp, #-8]
    // 0xe4bb04: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bb04: add             x25, x1, x4, lsl #2
    //     0xe4bb08: add             x25, x25, #0xf
    //     0xe4bb0c: str             w0, [x25]
    //     0xe4bb10: tbz             w0, #0, #0xe4bb2c
    //     0xe4bb14: ldurb           w16, [x1, #-1]
    //     0xe4bb18: ldurb           w17, [x0, #-1]
    //     0xe4bb1c: and             x16, x17, x16, lsr #2
    //     0xe4bb20: tst             x16, HEAP, lsr #32
    //     0xe4bb24: b.eq            #0xe4bb2c
    //     0xe4bb28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bb2c: LoadField: r0 = r3->field_57
    //     0xe4bb2c: ldur            w0, [x3, #0x57]
    // 0xe4bb30: DecompressPointer r0
    //     0xe4bb30: add             x0, x0, HEAP, lsl #32
    // 0xe4bb34: stur            x0, [fp, #-8]
    // 0xe4bb38: LoadField: r1 = r6->field_b
    //     0xe4bb38: ldur            w1, [x6, #0xb]
    // 0xe4bb3c: r4 = LoadInt32Instr(r1)
    //     0xe4bb3c: sbfx            x4, x1, #1, #0x1f
    // 0xe4bb40: cmp             x5, x4
    // 0xe4bb44: b.ne            #0xe4bb50
    // 0xe4bb48: mov             x1, x2
    // 0xe4bb4c: r0 = _growToNextCapacity()
    //     0xe4bb4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bb50: ldr             x3, [fp, #0x10]
    // 0xe4bb54: ldur            x4, [fp, #-0x18]
    // 0xe4bb58: ldur            x2, [fp, #-0x10]
    // 0xe4bb5c: add             x5, x4, #1
    // 0xe4bb60: stur            x5, [fp, #-0x20]
    // 0xe4bb64: lsl             x0, x5, #1
    // 0xe4bb68: StoreField: r2->field_b = r0
    //     0xe4bb68: stur            w0, [x2, #0xb]
    // 0xe4bb6c: LoadField: r6 = r2->field_f
    //     0xe4bb6c: ldur            w6, [x2, #0xf]
    // 0xe4bb70: DecompressPointer r6
    //     0xe4bb70: add             x6, x6, HEAP, lsl #32
    // 0xe4bb74: mov             x1, x6
    // 0xe4bb78: ldur            x0, [fp, #-8]
    // 0xe4bb7c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bb7c: add             x25, x1, x4, lsl #2
    //     0xe4bb80: add             x25, x25, #0xf
    //     0xe4bb84: str             w0, [x25]
    //     0xe4bb88: tbz             w0, #0, #0xe4bba4
    //     0xe4bb8c: ldurb           w16, [x1, #-1]
    //     0xe4bb90: ldurb           w17, [x0, #-1]
    //     0xe4bb94: and             x16, x17, x16, lsr #2
    //     0xe4bb98: tst             x16, HEAP, lsr #32
    //     0xe4bb9c: b.eq            #0xe4bba4
    //     0xe4bba0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bba4: LoadField: r0 = r3->field_5b
    //     0xe4bba4: ldur            w0, [x3, #0x5b]
    // 0xe4bba8: DecompressPointer r0
    //     0xe4bba8: add             x0, x0, HEAP, lsl #32
    // 0xe4bbac: stur            x0, [fp, #-8]
    // 0xe4bbb0: LoadField: r1 = r6->field_b
    //     0xe4bbb0: ldur            w1, [x6, #0xb]
    // 0xe4bbb4: r4 = LoadInt32Instr(r1)
    //     0xe4bbb4: sbfx            x4, x1, #1, #0x1f
    // 0xe4bbb8: cmp             x5, x4
    // 0xe4bbbc: b.ne            #0xe4bbc8
    // 0xe4bbc0: mov             x1, x2
    // 0xe4bbc4: r0 = _growToNextCapacity()
    //     0xe4bbc4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bbc8: ldr             x3, [fp, #0x10]
    // 0xe4bbcc: ldur            x4, [fp, #-0x20]
    // 0xe4bbd0: ldur            x2, [fp, #-0x10]
    // 0xe4bbd4: add             x5, x4, #1
    // 0xe4bbd8: stur            x5, [fp, #-0x18]
    // 0xe4bbdc: lsl             x0, x5, #1
    // 0xe4bbe0: StoreField: r2->field_b = r0
    //     0xe4bbe0: stur            w0, [x2, #0xb]
    // 0xe4bbe4: LoadField: r6 = r2->field_f
    //     0xe4bbe4: ldur            w6, [x2, #0xf]
    // 0xe4bbe8: DecompressPointer r6
    //     0xe4bbe8: add             x6, x6, HEAP, lsl #32
    // 0xe4bbec: mov             x1, x6
    // 0xe4bbf0: ldur            x0, [fp, #-8]
    // 0xe4bbf4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bbf4: add             x25, x1, x4, lsl #2
    //     0xe4bbf8: add             x25, x25, #0xf
    //     0xe4bbfc: str             w0, [x25]
    //     0xe4bc00: tbz             w0, #0, #0xe4bc1c
    //     0xe4bc04: ldurb           w16, [x1, #-1]
    //     0xe4bc08: ldurb           w17, [x0, #-1]
    //     0xe4bc0c: and             x16, x17, x16, lsr #2
    //     0xe4bc10: tst             x16, HEAP, lsr #32
    //     0xe4bc14: b.eq            #0xe4bc1c
    //     0xe4bc18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bc1c: LoadField: r0 = r3->field_5f
    //     0xe4bc1c: ldur            w0, [x3, #0x5f]
    // 0xe4bc20: DecompressPointer r0
    //     0xe4bc20: add             x0, x0, HEAP, lsl #32
    // 0xe4bc24: stur            x0, [fp, #-8]
    // 0xe4bc28: LoadField: r1 = r6->field_b
    //     0xe4bc28: ldur            w1, [x6, #0xb]
    // 0xe4bc2c: r4 = LoadInt32Instr(r1)
    //     0xe4bc2c: sbfx            x4, x1, #1, #0x1f
    // 0xe4bc30: cmp             x5, x4
    // 0xe4bc34: b.ne            #0xe4bc40
    // 0xe4bc38: mov             x1, x2
    // 0xe4bc3c: r0 = _growToNextCapacity()
    //     0xe4bc3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bc40: ldr             x3, [fp, #0x10]
    // 0xe4bc44: ldur            x4, [fp, #-0x18]
    // 0xe4bc48: ldur            x2, [fp, #-0x10]
    // 0xe4bc4c: add             x5, x4, #1
    // 0xe4bc50: stur            x5, [fp, #-0x20]
    // 0xe4bc54: lsl             x0, x5, #1
    // 0xe4bc58: StoreField: r2->field_b = r0
    //     0xe4bc58: stur            w0, [x2, #0xb]
    // 0xe4bc5c: LoadField: r6 = r2->field_f
    //     0xe4bc5c: ldur            w6, [x2, #0xf]
    // 0xe4bc60: DecompressPointer r6
    //     0xe4bc60: add             x6, x6, HEAP, lsl #32
    // 0xe4bc64: mov             x1, x6
    // 0xe4bc68: ldur            x0, [fp, #-8]
    // 0xe4bc6c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bc6c: add             x25, x1, x4, lsl #2
    //     0xe4bc70: add             x25, x25, #0xf
    //     0xe4bc74: str             w0, [x25]
    //     0xe4bc78: tbz             w0, #0, #0xe4bc94
    //     0xe4bc7c: ldurb           w16, [x1, #-1]
    //     0xe4bc80: ldurb           w17, [x0, #-1]
    //     0xe4bc84: and             x16, x17, x16, lsr #2
    //     0xe4bc88: tst             x16, HEAP, lsr #32
    //     0xe4bc8c: b.eq            #0xe4bc94
    //     0xe4bc90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bc94: LoadField: r0 = r3->field_63
    //     0xe4bc94: ldur            w0, [x3, #0x63]
    // 0xe4bc98: DecompressPointer r0
    //     0xe4bc98: add             x0, x0, HEAP, lsl #32
    // 0xe4bc9c: stur            x0, [fp, #-8]
    // 0xe4bca0: LoadField: r1 = r6->field_b
    //     0xe4bca0: ldur            w1, [x6, #0xb]
    // 0xe4bca4: r4 = LoadInt32Instr(r1)
    //     0xe4bca4: sbfx            x4, x1, #1, #0x1f
    // 0xe4bca8: cmp             x5, x4
    // 0xe4bcac: b.ne            #0xe4bcb8
    // 0xe4bcb0: mov             x1, x2
    // 0xe4bcb4: r0 = _growToNextCapacity()
    //     0xe4bcb4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bcb8: ldr             x3, [fp, #0x10]
    // 0xe4bcbc: ldur            x4, [fp, #-0x20]
    // 0xe4bcc0: ldur            x2, [fp, #-0x10]
    // 0xe4bcc4: add             x5, x4, #1
    // 0xe4bcc8: stur            x5, [fp, #-0x18]
    // 0xe4bccc: lsl             x0, x5, #1
    // 0xe4bcd0: StoreField: r2->field_b = r0
    //     0xe4bcd0: stur            w0, [x2, #0xb]
    // 0xe4bcd4: LoadField: r6 = r2->field_f
    //     0xe4bcd4: ldur            w6, [x2, #0xf]
    // 0xe4bcd8: DecompressPointer r6
    //     0xe4bcd8: add             x6, x6, HEAP, lsl #32
    // 0xe4bcdc: mov             x1, x6
    // 0xe4bce0: ldur            x0, [fp, #-8]
    // 0xe4bce4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bce4: add             x25, x1, x4, lsl #2
    //     0xe4bce8: add             x25, x25, #0xf
    //     0xe4bcec: str             w0, [x25]
    //     0xe4bcf0: tbz             w0, #0, #0xe4bd0c
    //     0xe4bcf4: ldurb           w16, [x1, #-1]
    //     0xe4bcf8: ldurb           w17, [x0, #-1]
    //     0xe4bcfc: and             x16, x17, x16, lsr #2
    //     0xe4bd00: tst             x16, HEAP, lsr #32
    //     0xe4bd04: b.eq            #0xe4bd0c
    //     0xe4bd08: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bd0c: LoadField: r0 = r3->field_67
    //     0xe4bd0c: ldur            w0, [x3, #0x67]
    // 0xe4bd10: DecompressPointer r0
    //     0xe4bd10: add             x0, x0, HEAP, lsl #32
    // 0xe4bd14: stur            x0, [fp, #-8]
    // 0xe4bd18: LoadField: r1 = r6->field_b
    //     0xe4bd18: ldur            w1, [x6, #0xb]
    // 0xe4bd1c: r4 = LoadInt32Instr(r1)
    //     0xe4bd1c: sbfx            x4, x1, #1, #0x1f
    // 0xe4bd20: cmp             x5, x4
    // 0xe4bd24: b.ne            #0xe4bd30
    // 0xe4bd28: mov             x1, x2
    // 0xe4bd2c: r0 = _growToNextCapacity()
    //     0xe4bd2c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bd30: ldr             x3, [fp, #0x10]
    // 0xe4bd34: ldur            x4, [fp, #-0x18]
    // 0xe4bd38: ldur            x2, [fp, #-0x10]
    // 0xe4bd3c: add             x5, x4, #1
    // 0xe4bd40: stur            x5, [fp, #-0x20]
    // 0xe4bd44: lsl             x0, x5, #1
    // 0xe4bd48: StoreField: r2->field_b = r0
    //     0xe4bd48: stur            w0, [x2, #0xb]
    // 0xe4bd4c: LoadField: r6 = r2->field_f
    //     0xe4bd4c: ldur            w6, [x2, #0xf]
    // 0xe4bd50: DecompressPointer r6
    //     0xe4bd50: add             x6, x6, HEAP, lsl #32
    // 0xe4bd54: mov             x1, x6
    // 0xe4bd58: ldur            x0, [fp, #-8]
    // 0xe4bd5c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bd5c: add             x25, x1, x4, lsl #2
    //     0xe4bd60: add             x25, x25, #0xf
    //     0xe4bd64: str             w0, [x25]
    //     0xe4bd68: tbz             w0, #0, #0xe4bd84
    //     0xe4bd6c: ldurb           w16, [x1, #-1]
    //     0xe4bd70: ldurb           w17, [x0, #-1]
    //     0xe4bd74: and             x16, x17, x16, lsr #2
    //     0xe4bd78: tst             x16, HEAP, lsr #32
    //     0xe4bd7c: b.eq            #0xe4bd84
    //     0xe4bd80: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bd84: LoadField: r0 = r3->field_6b
    //     0xe4bd84: ldur            w0, [x3, #0x6b]
    // 0xe4bd88: DecompressPointer r0
    //     0xe4bd88: add             x0, x0, HEAP, lsl #32
    // 0xe4bd8c: stur            x0, [fp, #-8]
    // 0xe4bd90: LoadField: r1 = r6->field_b
    //     0xe4bd90: ldur            w1, [x6, #0xb]
    // 0xe4bd94: r4 = LoadInt32Instr(r1)
    //     0xe4bd94: sbfx            x4, x1, #1, #0x1f
    // 0xe4bd98: cmp             x5, x4
    // 0xe4bd9c: b.ne            #0xe4bda8
    // 0xe4bda0: mov             x1, x2
    // 0xe4bda4: r0 = _growToNextCapacity()
    //     0xe4bda4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bda8: ldr             x3, [fp, #0x10]
    // 0xe4bdac: ldur            x4, [fp, #-0x20]
    // 0xe4bdb0: ldur            x2, [fp, #-0x10]
    // 0xe4bdb4: add             x5, x4, #1
    // 0xe4bdb8: stur            x5, [fp, #-0x18]
    // 0xe4bdbc: lsl             x0, x5, #1
    // 0xe4bdc0: StoreField: r2->field_b = r0
    //     0xe4bdc0: stur            w0, [x2, #0xb]
    // 0xe4bdc4: LoadField: r6 = r2->field_f
    //     0xe4bdc4: ldur            w6, [x2, #0xf]
    // 0xe4bdc8: DecompressPointer r6
    //     0xe4bdc8: add             x6, x6, HEAP, lsl #32
    // 0xe4bdcc: mov             x1, x6
    // 0xe4bdd0: ldur            x0, [fp, #-8]
    // 0xe4bdd4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bdd4: add             x25, x1, x4, lsl #2
    //     0xe4bdd8: add             x25, x25, #0xf
    //     0xe4bddc: str             w0, [x25]
    //     0xe4bde0: tbz             w0, #0, #0xe4bdfc
    //     0xe4bde4: ldurb           w16, [x1, #-1]
    //     0xe4bde8: ldurb           w17, [x0, #-1]
    //     0xe4bdec: and             x16, x17, x16, lsr #2
    //     0xe4bdf0: tst             x16, HEAP, lsr #32
    //     0xe4bdf4: b.eq            #0xe4bdfc
    //     0xe4bdf8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bdfc: LoadField: r0 = r3->field_6f
    //     0xe4bdfc: ldur            w0, [x3, #0x6f]
    // 0xe4be00: DecompressPointer r0
    //     0xe4be00: add             x0, x0, HEAP, lsl #32
    // 0xe4be04: stur            x0, [fp, #-8]
    // 0xe4be08: LoadField: r1 = r6->field_b
    //     0xe4be08: ldur            w1, [x6, #0xb]
    // 0xe4be0c: r4 = LoadInt32Instr(r1)
    //     0xe4be0c: sbfx            x4, x1, #1, #0x1f
    // 0xe4be10: cmp             x5, x4
    // 0xe4be14: b.ne            #0xe4be20
    // 0xe4be18: mov             x1, x2
    // 0xe4be1c: r0 = _growToNextCapacity()
    //     0xe4be1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4be20: ldr             x3, [fp, #0x10]
    // 0xe4be24: ldur            x4, [fp, #-0x18]
    // 0xe4be28: ldur            x2, [fp, #-0x10]
    // 0xe4be2c: add             x5, x4, #1
    // 0xe4be30: stur            x5, [fp, #-0x20]
    // 0xe4be34: lsl             x0, x5, #1
    // 0xe4be38: StoreField: r2->field_b = r0
    //     0xe4be38: stur            w0, [x2, #0xb]
    // 0xe4be3c: LoadField: r6 = r2->field_f
    //     0xe4be3c: ldur            w6, [x2, #0xf]
    // 0xe4be40: DecompressPointer r6
    //     0xe4be40: add             x6, x6, HEAP, lsl #32
    // 0xe4be44: mov             x1, x6
    // 0xe4be48: ldur            x0, [fp, #-8]
    // 0xe4be4c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4be4c: add             x25, x1, x4, lsl #2
    //     0xe4be50: add             x25, x25, #0xf
    //     0xe4be54: str             w0, [x25]
    //     0xe4be58: tbz             w0, #0, #0xe4be74
    //     0xe4be5c: ldurb           w16, [x1, #-1]
    //     0xe4be60: ldurb           w17, [x0, #-1]
    //     0xe4be64: and             x16, x17, x16, lsr #2
    //     0xe4be68: tst             x16, HEAP, lsr #32
    //     0xe4be6c: b.eq            #0xe4be74
    //     0xe4be70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4be74: LoadField: r0 = r3->field_73
    //     0xe4be74: ldur            w0, [x3, #0x73]
    // 0xe4be78: DecompressPointer r0
    //     0xe4be78: add             x0, x0, HEAP, lsl #32
    // 0xe4be7c: stur            x0, [fp, #-8]
    // 0xe4be80: LoadField: r1 = r6->field_b
    //     0xe4be80: ldur            w1, [x6, #0xb]
    // 0xe4be84: r4 = LoadInt32Instr(r1)
    //     0xe4be84: sbfx            x4, x1, #1, #0x1f
    // 0xe4be88: cmp             x5, x4
    // 0xe4be8c: b.ne            #0xe4be98
    // 0xe4be90: mov             x1, x2
    // 0xe4be94: r0 = _growToNextCapacity()
    //     0xe4be94: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4be98: ldr             x3, [fp, #0x10]
    // 0xe4be9c: ldur            x4, [fp, #-0x20]
    // 0xe4bea0: ldur            x2, [fp, #-0x10]
    // 0xe4bea4: add             x5, x4, #1
    // 0xe4bea8: stur            x5, [fp, #-0x18]
    // 0xe4beac: lsl             x0, x5, #1
    // 0xe4beb0: StoreField: r2->field_b = r0
    //     0xe4beb0: stur            w0, [x2, #0xb]
    // 0xe4beb4: LoadField: r6 = r2->field_f
    //     0xe4beb4: ldur            w6, [x2, #0xf]
    // 0xe4beb8: DecompressPointer r6
    //     0xe4beb8: add             x6, x6, HEAP, lsl #32
    // 0xe4bebc: mov             x1, x6
    // 0xe4bec0: ldur            x0, [fp, #-8]
    // 0xe4bec4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bec4: add             x25, x1, x4, lsl #2
    //     0xe4bec8: add             x25, x25, #0xf
    //     0xe4becc: str             w0, [x25]
    //     0xe4bed0: tbz             w0, #0, #0xe4beec
    //     0xe4bed4: ldurb           w16, [x1, #-1]
    //     0xe4bed8: ldurb           w17, [x0, #-1]
    //     0xe4bedc: and             x16, x17, x16, lsr #2
    //     0xe4bee0: tst             x16, HEAP, lsr #32
    //     0xe4bee4: b.eq            #0xe4beec
    //     0xe4bee8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4beec: LoadField: r0 = r3->field_77
    //     0xe4beec: ldur            w0, [x3, #0x77]
    // 0xe4bef0: DecompressPointer r0
    //     0xe4bef0: add             x0, x0, HEAP, lsl #32
    // 0xe4bef4: stur            x0, [fp, #-8]
    // 0xe4bef8: LoadField: r1 = r6->field_b
    //     0xe4bef8: ldur            w1, [x6, #0xb]
    // 0xe4befc: r4 = LoadInt32Instr(r1)
    //     0xe4befc: sbfx            x4, x1, #1, #0x1f
    // 0xe4bf00: cmp             x5, x4
    // 0xe4bf04: b.ne            #0xe4bf10
    // 0xe4bf08: mov             x1, x2
    // 0xe4bf0c: r0 = _growToNextCapacity()
    //     0xe4bf0c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bf10: ldr             x3, [fp, #0x10]
    // 0xe4bf14: ldur            x4, [fp, #-0x18]
    // 0xe4bf18: ldur            x2, [fp, #-0x10]
    // 0xe4bf1c: add             x5, x4, #1
    // 0xe4bf20: stur            x5, [fp, #-0x20]
    // 0xe4bf24: lsl             x0, x5, #1
    // 0xe4bf28: StoreField: r2->field_b = r0
    //     0xe4bf28: stur            w0, [x2, #0xb]
    // 0xe4bf2c: LoadField: r6 = r2->field_f
    //     0xe4bf2c: ldur            w6, [x2, #0xf]
    // 0xe4bf30: DecompressPointer r6
    //     0xe4bf30: add             x6, x6, HEAP, lsl #32
    // 0xe4bf34: mov             x1, x6
    // 0xe4bf38: ldur            x0, [fp, #-8]
    // 0xe4bf3c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bf3c: add             x25, x1, x4, lsl #2
    //     0xe4bf40: add             x25, x25, #0xf
    //     0xe4bf44: str             w0, [x25]
    //     0xe4bf48: tbz             w0, #0, #0xe4bf64
    //     0xe4bf4c: ldurb           w16, [x1, #-1]
    //     0xe4bf50: ldurb           w17, [x0, #-1]
    //     0xe4bf54: and             x16, x17, x16, lsr #2
    //     0xe4bf58: tst             x16, HEAP, lsr #32
    //     0xe4bf5c: b.eq            #0xe4bf64
    //     0xe4bf60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bf64: LoadField: r0 = r3->field_7b
    //     0xe4bf64: ldur            w0, [x3, #0x7b]
    // 0xe4bf68: DecompressPointer r0
    //     0xe4bf68: add             x0, x0, HEAP, lsl #32
    // 0xe4bf6c: stur            x0, [fp, #-8]
    // 0xe4bf70: LoadField: r1 = r6->field_b
    //     0xe4bf70: ldur            w1, [x6, #0xb]
    // 0xe4bf74: r4 = LoadInt32Instr(r1)
    //     0xe4bf74: sbfx            x4, x1, #1, #0x1f
    // 0xe4bf78: cmp             x5, x4
    // 0xe4bf7c: b.ne            #0xe4bf88
    // 0xe4bf80: mov             x1, x2
    // 0xe4bf84: r0 = _growToNextCapacity()
    //     0xe4bf84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4bf88: ldr             x3, [fp, #0x10]
    // 0xe4bf8c: ldur            x4, [fp, #-0x20]
    // 0xe4bf90: ldur            x2, [fp, #-0x10]
    // 0xe4bf94: add             x5, x4, #1
    // 0xe4bf98: stur            x5, [fp, #-0x18]
    // 0xe4bf9c: lsl             x0, x5, #1
    // 0xe4bfa0: StoreField: r2->field_b = r0
    //     0xe4bfa0: stur            w0, [x2, #0xb]
    // 0xe4bfa4: LoadField: r6 = r2->field_f
    //     0xe4bfa4: ldur            w6, [x2, #0xf]
    // 0xe4bfa8: DecompressPointer r6
    //     0xe4bfa8: add             x6, x6, HEAP, lsl #32
    // 0xe4bfac: mov             x1, x6
    // 0xe4bfb0: ldur            x0, [fp, #-8]
    // 0xe4bfb4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4bfb4: add             x25, x1, x4, lsl #2
    //     0xe4bfb8: add             x25, x25, #0xf
    //     0xe4bfbc: str             w0, [x25]
    //     0xe4bfc0: tbz             w0, #0, #0xe4bfdc
    //     0xe4bfc4: ldurb           w16, [x1, #-1]
    //     0xe4bfc8: ldurb           w17, [x0, #-1]
    //     0xe4bfcc: and             x16, x17, x16, lsr #2
    //     0xe4bfd0: tst             x16, HEAP, lsr #32
    //     0xe4bfd4: b.eq            #0xe4bfdc
    //     0xe4bfd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4bfdc: LoadField: r0 = r3->field_7f
    //     0xe4bfdc: ldur            w0, [x3, #0x7f]
    // 0xe4bfe0: DecompressPointer r0
    //     0xe4bfe0: add             x0, x0, HEAP, lsl #32
    // 0xe4bfe4: stur            x0, [fp, #-8]
    // 0xe4bfe8: LoadField: r1 = r6->field_b
    //     0xe4bfe8: ldur            w1, [x6, #0xb]
    // 0xe4bfec: r4 = LoadInt32Instr(r1)
    //     0xe4bfec: sbfx            x4, x1, #1, #0x1f
    // 0xe4bff0: cmp             x5, x4
    // 0xe4bff4: b.ne            #0xe4c000
    // 0xe4bff8: mov             x1, x2
    // 0xe4bffc: r0 = _growToNextCapacity()
    //     0xe4bffc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c000: ldr             x3, [fp, #0x10]
    // 0xe4c004: ldur            x4, [fp, #-0x18]
    // 0xe4c008: ldur            x2, [fp, #-0x10]
    // 0xe4c00c: add             x5, x4, #1
    // 0xe4c010: stur            x5, [fp, #-0x20]
    // 0xe4c014: lsl             x0, x5, #1
    // 0xe4c018: StoreField: r2->field_b = r0
    //     0xe4c018: stur            w0, [x2, #0xb]
    // 0xe4c01c: LoadField: r6 = r2->field_f
    //     0xe4c01c: ldur            w6, [x2, #0xf]
    // 0xe4c020: DecompressPointer r6
    //     0xe4c020: add             x6, x6, HEAP, lsl #32
    // 0xe4c024: mov             x1, x6
    // 0xe4c028: ldur            x0, [fp, #-8]
    // 0xe4c02c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c02c: add             x25, x1, x4, lsl #2
    //     0xe4c030: add             x25, x25, #0xf
    //     0xe4c034: str             w0, [x25]
    //     0xe4c038: tbz             w0, #0, #0xe4c054
    //     0xe4c03c: ldurb           w16, [x1, #-1]
    //     0xe4c040: ldurb           w17, [x0, #-1]
    //     0xe4c044: and             x16, x17, x16, lsr #2
    //     0xe4c048: tst             x16, HEAP, lsr #32
    //     0xe4c04c: b.eq            #0xe4c054
    //     0xe4c050: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c054: LoadField: r0 = r3->field_83
    //     0xe4c054: ldur            w0, [x3, #0x83]
    // 0xe4c058: DecompressPointer r0
    //     0xe4c058: add             x0, x0, HEAP, lsl #32
    // 0xe4c05c: stur            x0, [fp, #-8]
    // 0xe4c060: LoadField: r1 = r6->field_b
    //     0xe4c060: ldur            w1, [x6, #0xb]
    // 0xe4c064: r4 = LoadInt32Instr(r1)
    //     0xe4c064: sbfx            x4, x1, #1, #0x1f
    // 0xe4c068: cmp             x5, x4
    // 0xe4c06c: b.ne            #0xe4c078
    // 0xe4c070: mov             x1, x2
    // 0xe4c074: r0 = _growToNextCapacity()
    //     0xe4c074: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c078: ldr             x3, [fp, #0x10]
    // 0xe4c07c: ldur            x4, [fp, #-0x20]
    // 0xe4c080: ldur            x2, [fp, #-0x10]
    // 0xe4c084: add             x5, x4, #1
    // 0xe4c088: stur            x5, [fp, #-0x18]
    // 0xe4c08c: lsl             x0, x5, #1
    // 0xe4c090: StoreField: r2->field_b = r0
    //     0xe4c090: stur            w0, [x2, #0xb]
    // 0xe4c094: LoadField: r6 = r2->field_f
    //     0xe4c094: ldur            w6, [x2, #0xf]
    // 0xe4c098: DecompressPointer r6
    //     0xe4c098: add             x6, x6, HEAP, lsl #32
    // 0xe4c09c: mov             x1, x6
    // 0xe4c0a0: ldur            x0, [fp, #-8]
    // 0xe4c0a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c0a4: add             x25, x1, x4, lsl #2
    //     0xe4c0a8: add             x25, x25, #0xf
    //     0xe4c0ac: str             w0, [x25]
    //     0xe4c0b0: tbz             w0, #0, #0xe4c0cc
    //     0xe4c0b4: ldurb           w16, [x1, #-1]
    //     0xe4c0b8: ldurb           w17, [x0, #-1]
    //     0xe4c0bc: and             x16, x17, x16, lsr #2
    //     0xe4c0c0: tst             x16, HEAP, lsr #32
    //     0xe4c0c4: b.eq            #0xe4c0cc
    //     0xe4c0c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c0cc: LoadField: r0 = r3->field_87
    //     0xe4c0cc: ldur            w0, [x3, #0x87]
    // 0xe4c0d0: DecompressPointer r0
    //     0xe4c0d0: add             x0, x0, HEAP, lsl #32
    // 0xe4c0d4: stur            x0, [fp, #-8]
    // 0xe4c0d8: LoadField: r1 = r6->field_b
    //     0xe4c0d8: ldur            w1, [x6, #0xb]
    // 0xe4c0dc: r4 = LoadInt32Instr(r1)
    //     0xe4c0dc: sbfx            x4, x1, #1, #0x1f
    // 0xe4c0e0: cmp             x5, x4
    // 0xe4c0e4: b.ne            #0xe4c0f0
    // 0xe4c0e8: mov             x1, x2
    // 0xe4c0ec: r0 = _growToNextCapacity()
    //     0xe4c0ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c0f0: ldr             x3, [fp, #0x10]
    // 0xe4c0f4: ldur            x4, [fp, #-0x18]
    // 0xe4c0f8: ldur            x2, [fp, #-0x10]
    // 0xe4c0fc: add             x5, x4, #1
    // 0xe4c100: stur            x5, [fp, #-0x20]
    // 0xe4c104: lsl             x0, x5, #1
    // 0xe4c108: StoreField: r2->field_b = r0
    //     0xe4c108: stur            w0, [x2, #0xb]
    // 0xe4c10c: LoadField: r6 = r2->field_f
    //     0xe4c10c: ldur            w6, [x2, #0xf]
    // 0xe4c110: DecompressPointer r6
    //     0xe4c110: add             x6, x6, HEAP, lsl #32
    // 0xe4c114: mov             x1, x6
    // 0xe4c118: ldur            x0, [fp, #-8]
    // 0xe4c11c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c11c: add             x25, x1, x4, lsl #2
    //     0xe4c120: add             x25, x25, #0xf
    //     0xe4c124: str             w0, [x25]
    //     0xe4c128: tbz             w0, #0, #0xe4c144
    //     0xe4c12c: ldurb           w16, [x1, #-1]
    //     0xe4c130: ldurb           w17, [x0, #-1]
    //     0xe4c134: and             x16, x17, x16, lsr #2
    //     0xe4c138: tst             x16, HEAP, lsr #32
    //     0xe4c13c: b.eq            #0xe4c144
    //     0xe4c140: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c144: LoadField: r0 = r3->field_8b
    //     0xe4c144: ldur            w0, [x3, #0x8b]
    // 0xe4c148: DecompressPointer r0
    //     0xe4c148: add             x0, x0, HEAP, lsl #32
    // 0xe4c14c: stur            x0, [fp, #-8]
    // 0xe4c150: LoadField: r1 = r6->field_b
    //     0xe4c150: ldur            w1, [x6, #0xb]
    // 0xe4c154: r4 = LoadInt32Instr(r1)
    //     0xe4c154: sbfx            x4, x1, #1, #0x1f
    // 0xe4c158: cmp             x5, x4
    // 0xe4c15c: b.ne            #0xe4c168
    // 0xe4c160: mov             x1, x2
    // 0xe4c164: r0 = _growToNextCapacity()
    //     0xe4c164: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c168: ldur            x3, [fp, #-0x20]
    // 0xe4c16c: ldur            x2, [fp, #-0x10]
    // 0xe4c170: add             x4, x3, #1
    // 0xe4c174: stur            x4, [fp, #-0x18]
    // 0xe4c178: lsl             x0, x4, #1
    // 0xe4c17c: StoreField: r2->field_b = r0
    //     0xe4c17c: stur            w0, [x2, #0xb]
    // 0xe4c180: LoadField: r5 = r2->field_f
    //     0xe4c180: ldur            w5, [x2, #0xf]
    // 0xe4c184: DecompressPointer r5
    //     0xe4c184: add             x5, x5, HEAP, lsl #32
    // 0xe4c188: mov             x1, x5
    // 0xe4c18c: ldur            x0, [fp, #-8]
    // 0xe4c190: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe4c190: add             x25, x1, x3, lsl #2
    //     0xe4c194: add             x25, x25, #0xf
    //     0xe4c198: str             w0, [x25]
    //     0xe4c19c: tbz             w0, #0, #0xe4c1b8
    //     0xe4c1a0: ldurb           w16, [x1, #-1]
    //     0xe4c1a4: ldurb           w17, [x0, #-1]
    //     0xe4c1a8: and             x16, x17, x16, lsr #2
    //     0xe4c1ac: tst             x16, HEAP, lsr #32
    //     0xe4c1b0: b.eq            #0xe4c1b8
    //     0xe4c1b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c1b8: LoadField: r0 = r5->field_b
    //     0xe4c1b8: ldur            w0, [x5, #0xb]
    // 0xe4c1bc: r1 = LoadInt32Instr(r0)
    //     0xe4c1bc: sbfx            x1, x0, #1, #0x1f
    // 0xe4c1c0: cmp             x4, x1
    // 0xe4c1c4: b.ne            #0xe4c1d0
    // 0xe4c1c8: mov             x1, x2
    // 0xe4c1cc: r0 = _growToNextCapacity()
    //     0xe4c1cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c1d0: ldr             x2, [fp, #0x10]
    // 0xe4c1d4: ldur            x1, [fp, #-0x18]
    // 0xe4c1d8: ldur            x0, [fp, #-0x10]
    // 0xe4c1dc: add             x3, x1, #1
    // 0xe4c1e0: stur            x3, [fp, #-0x20]
    // 0xe4c1e4: lsl             x4, x3, #1
    // 0xe4c1e8: StoreField: r0->field_b = r4
    //     0xe4c1e8: stur            w4, [x0, #0xb]
    // 0xe4c1ec: LoadField: r4 = r0->field_f
    //     0xe4c1ec: ldur            w4, [x0, #0xf]
    // 0xe4c1f0: DecompressPointer r4
    //     0xe4c1f0: add             x4, x4, HEAP, lsl #32
    // 0xe4c1f4: ArrayStore: r4[r1] = rNULL  ; Unknown_4
    //     0xe4c1f4: add             x5, x4, x1, lsl #2
    //     0xe4c1f8: stur            NULL, [x5, #0xf]
    // 0xe4c1fc: LoadField: r5 = r2->field_93
    //     0xe4c1fc: ldur            w5, [x2, #0x93]
    // 0xe4c200: DecompressPointer r5
    //     0xe4c200: add             x5, x5, HEAP, lsl #32
    // 0xe4c204: stur            x5, [fp, #-8]
    // 0xe4c208: LoadField: r1 = r4->field_b
    //     0xe4c208: ldur            w1, [x4, #0xb]
    // 0xe4c20c: r4 = LoadInt32Instr(r1)
    //     0xe4c20c: sbfx            x4, x1, #1, #0x1f
    // 0xe4c210: cmp             x3, x4
    // 0xe4c214: b.ne            #0xe4c220
    // 0xe4c218: mov             x1, x0
    // 0xe4c21c: r0 = _growToNextCapacity()
    //     0xe4c21c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c220: ldr             x3, [fp, #0x10]
    // 0xe4c224: ldur            x4, [fp, #-0x20]
    // 0xe4c228: ldur            x2, [fp, #-0x10]
    // 0xe4c22c: add             x5, x4, #1
    // 0xe4c230: stur            x5, [fp, #-0x18]
    // 0xe4c234: lsl             x0, x5, #1
    // 0xe4c238: StoreField: r2->field_b = r0
    //     0xe4c238: stur            w0, [x2, #0xb]
    // 0xe4c23c: LoadField: r6 = r2->field_f
    //     0xe4c23c: ldur            w6, [x2, #0xf]
    // 0xe4c240: DecompressPointer r6
    //     0xe4c240: add             x6, x6, HEAP, lsl #32
    // 0xe4c244: mov             x1, x6
    // 0xe4c248: ldur            x0, [fp, #-8]
    // 0xe4c24c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c24c: add             x25, x1, x4, lsl #2
    //     0xe4c250: add             x25, x25, #0xf
    //     0xe4c254: str             w0, [x25]
    //     0xe4c258: tbz             w0, #0, #0xe4c274
    //     0xe4c25c: ldurb           w16, [x1, #-1]
    //     0xe4c260: ldurb           w17, [x0, #-1]
    //     0xe4c264: and             x16, x17, x16, lsr #2
    //     0xe4c268: tst             x16, HEAP, lsr #32
    //     0xe4c26c: b.eq            #0xe4c274
    //     0xe4c270: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c274: LoadField: r0 = r3->field_97
    //     0xe4c274: ldur            w0, [x3, #0x97]
    // 0xe4c278: DecompressPointer r0
    //     0xe4c278: add             x0, x0, HEAP, lsl #32
    // 0xe4c27c: stur            x0, [fp, #-8]
    // 0xe4c280: LoadField: r1 = r6->field_b
    //     0xe4c280: ldur            w1, [x6, #0xb]
    // 0xe4c284: r4 = LoadInt32Instr(r1)
    //     0xe4c284: sbfx            x4, x1, #1, #0x1f
    // 0xe4c288: cmp             x5, x4
    // 0xe4c28c: b.ne            #0xe4c298
    // 0xe4c290: mov             x1, x2
    // 0xe4c294: r0 = _growToNextCapacity()
    //     0xe4c294: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c298: ldr             x3, [fp, #0x10]
    // 0xe4c29c: ldur            x4, [fp, #-0x18]
    // 0xe4c2a0: ldur            x2, [fp, #-0x10]
    // 0xe4c2a4: add             x5, x4, #1
    // 0xe4c2a8: stur            x5, [fp, #-0x20]
    // 0xe4c2ac: lsl             x0, x5, #1
    // 0xe4c2b0: StoreField: r2->field_b = r0
    //     0xe4c2b0: stur            w0, [x2, #0xb]
    // 0xe4c2b4: LoadField: r6 = r2->field_f
    //     0xe4c2b4: ldur            w6, [x2, #0xf]
    // 0xe4c2b8: DecompressPointer r6
    //     0xe4c2b8: add             x6, x6, HEAP, lsl #32
    // 0xe4c2bc: mov             x1, x6
    // 0xe4c2c0: ldur            x0, [fp, #-8]
    // 0xe4c2c4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c2c4: add             x25, x1, x4, lsl #2
    //     0xe4c2c8: add             x25, x25, #0xf
    //     0xe4c2cc: str             w0, [x25]
    //     0xe4c2d0: tbz             w0, #0, #0xe4c2ec
    //     0xe4c2d4: ldurb           w16, [x1, #-1]
    //     0xe4c2d8: ldurb           w17, [x0, #-1]
    //     0xe4c2dc: and             x16, x17, x16, lsr #2
    //     0xe4c2e0: tst             x16, HEAP, lsr #32
    //     0xe4c2e4: b.eq            #0xe4c2ec
    //     0xe4c2e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c2ec: LoadField: r0 = r3->field_9b
    //     0xe4c2ec: ldur            w0, [x3, #0x9b]
    // 0xe4c2f0: DecompressPointer r0
    //     0xe4c2f0: add             x0, x0, HEAP, lsl #32
    // 0xe4c2f4: stur            x0, [fp, #-8]
    // 0xe4c2f8: LoadField: r1 = r6->field_b
    //     0xe4c2f8: ldur            w1, [x6, #0xb]
    // 0xe4c2fc: r4 = LoadInt32Instr(r1)
    //     0xe4c2fc: sbfx            x4, x1, #1, #0x1f
    // 0xe4c300: cmp             x5, x4
    // 0xe4c304: b.ne            #0xe4c310
    // 0xe4c308: mov             x1, x2
    // 0xe4c30c: r0 = _growToNextCapacity()
    //     0xe4c30c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c310: ldr             x3, [fp, #0x10]
    // 0xe4c314: ldur            x4, [fp, #-0x20]
    // 0xe4c318: ldur            x2, [fp, #-0x10]
    // 0xe4c31c: add             x5, x4, #1
    // 0xe4c320: stur            x5, [fp, #-0x18]
    // 0xe4c324: lsl             x0, x5, #1
    // 0xe4c328: StoreField: r2->field_b = r0
    //     0xe4c328: stur            w0, [x2, #0xb]
    // 0xe4c32c: LoadField: r6 = r2->field_f
    //     0xe4c32c: ldur            w6, [x2, #0xf]
    // 0xe4c330: DecompressPointer r6
    //     0xe4c330: add             x6, x6, HEAP, lsl #32
    // 0xe4c334: mov             x1, x6
    // 0xe4c338: ldur            x0, [fp, #-8]
    // 0xe4c33c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c33c: add             x25, x1, x4, lsl #2
    //     0xe4c340: add             x25, x25, #0xf
    //     0xe4c344: str             w0, [x25]
    //     0xe4c348: tbz             w0, #0, #0xe4c364
    //     0xe4c34c: ldurb           w16, [x1, #-1]
    //     0xe4c350: ldurb           w17, [x0, #-1]
    //     0xe4c354: and             x16, x17, x16, lsr #2
    //     0xe4c358: tst             x16, HEAP, lsr #32
    //     0xe4c35c: b.eq            #0xe4c364
    //     0xe4c360: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c364: LoadField: r0 = r3->field_9f
    //     0xe4c364: ldur            w0, [x3, #0x9f]
    // 0xe4c368: DecompressPointer r0
    //     0xe4c368: add             x0, x0, HEAP, lsl #32
    // 0xe4c36c: stur            x0, [fp, #-8]
    // 0xe4c370: LoadField: r1 = r6->field_b
    //     0xe4c370: ldur            w1, [x6, #0xb]
    // 0xe4c374: r4 = LoadInt32Instr(r1)
    //     0xe4c374: sbfx            x4, x1, #1, #0x1f
    // 0xe4c378: cmp             x5, x4
    // 0xe4c37c: b.ne            #0xe4c388
    // 0xe4c380: mov             x1, x2
    // 0xe4c384: r0 = _growToNextCapacity()
    //     0xe4c384: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c388: ldr             x3, [fp, #0x10]
    // 0xe4c38c: ldur            x4, [fp, #-0x18]
    // 0xe4c390: ldur            x2, [fp, #-0x10]
    // 0xe4c394: add             x5, x4, #1
    // 0xe4c398: stur            x5, [fp, #-0x20]
    // 0xe4c39c: lsl             x0, x5, #1
    // 0xe4c3a0: StoreField: r2->field_b = r0
    //     0xe4c3a0: stur            w0, [x2, #0xb]
    // 0xe4c3a4: LoadField: r6 = r2->field_f
    //     0xe4c3a4: ldur            w6, [x2, #0xf]
    // 0xe4c3a8: DecompressPointer r6
    //     0xe4c3a8: add             x6, x6, HEAP, lsl #32
    // 0xe4c3ac: mov             x1, x6
    // 0xe4c3b0: ldur            x0, [fp, #-8]
    // 0xe4c3b4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c3b4: add             x25, x1, x4, lsl #2
    //     0xe4c3b8: add             x25, x25, #0xf
    //     0xe4c3bc: str             w0, [x25]
    //     0xe4c3c0: tbz             w0, #0, #0xe4c3dc
    //     0xe4c3c4: ldurb           w16, [x1, #-1]
    //     0xe4c3c8: ldurb           w17, [x0, #-1]
    //     0xe4c3cc: and             x16, x17, x16, lsr #2
    //     0xe4c3d0: tst             x16, HEAP, lsr #32
    //     0xe4c3d4: b.eq            #0xe4c3dc
    //     0xe4c3d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c3dc: LoadField: r0 = r3->field_a3
    //     0xe4c3dc: ldur            w0, [x3, #0xa3]
    // 0xe4c3e0: DecompressPointer r0
    //     0xe4c3e0: add             x0, x0, HEAP, lsl #32
    // 0xe4c3e4: stur            x0, [fp, #-8]
    // 0xe4c3e8: LoadField: r1 = r6->field_b
    //     0xe4c3e8: ldur            w1, [x6, #0xb]
    // 0xe4c3ec: r4 = LoadInt32Instr(r1)
    //     0xe4c3ec: sbfx            x4, x1, #1, #0x1f
    // 0xe4c3f0: cmp             x5, x4
    // 0xe4c3f4: b.ne            #0xe4c400
    // 0xe4c3f8: mov             x1, x2
    // 0xe4c3fc: r0 = _growToNextCapacity()
    //     0xe4c3fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c400: ldr             x3, [fp, #0x10]
    // 0xe4c404: ldur            x4, [fp, #-0x20]
    // 0xe4c408: ldur            x2, [fp, #-0x10]
    // 0xe4c40c: add             x5, x4, #1
    // 0xe4c410: stur            x5, [fp, #-0x18]
    // 0xe4c414: lsl             x0, x5, #1
    // 0xe4c418: StoreField: r2->field_b = r0
    //     0xe4c418: stur            w0, [x2, #0xb]
    // 0xe4c41c: LoadField: r6 = r2->field_f
    //     0xe4c41c: ldur            w6, [x2, #0xf]
    // 0xe4c420: DecompressPointer r6
    //     0xe4c420: add             x6, x6, HEAP, lsl #32
    // 0xe4c424: mov             x1, x6
    // 0xe4c428: ldur            x0, [fp, #-8]
    // 0xe4c42c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c42c: add             x25, x1, x4, lsl #2
    //     0xe4c430: add             x25, x25, #0xf
    //     0xe4c434: str             w0, [x25]
    //     0xe4c438: tbz             w0, #0, #0xe4c454
    //     0xe4c43c: ldurb           w16, [x1, #-1]
    //     0xe4c440: ldurb           w17, [x0, #-1]
    //     0xe4c444: and             x16, x17, x16, lsr #2
    //     0xe4c448: tst             x16, HEAP, lsr #32
    //     0xe4c44c: b.eq            #0xe4c454
    //     0xe4c450: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c454: LoadField: r0 = r3->field_a7
    //     0xe4c454: ldur            w0, [x3, #0xa7]
    // 0xe4c458: DecompressPointer r0
    //     0xe4c458: add             x0, x0, HEAP, lsl #32
    // 0xe4c45c: stur            x0, [fp, #-8]
    // 0xe4c460: LoadField: r1 = r6->field_b
    //     0xe4c460: ldur            w1, [x6, #0xb]
    // 0xe4c464: r4 = LoadInt32Instr(r1)
    //     0xe4c464: sbfx            x4, x1, #1, #0x1f
    // 0xe4c468: cmp             x5, x4
    // 0xe4c46c: b.ne            #0xe4c478
    // 0xe4c470: mov             x1, x2
    // 0xe4c474: r0 = _growToNextCapacity()
    //     0xe4c474: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c478: ldr             x3, [fp, #0x10]
    // 0xe4c47c: ldur            x4, [fp, #-0x18]
    // 0xe4c480: ldur            x2, [fp, #-0x10]
    // 0xe4c484: add             x5, x4, #1
    // 0xe4c488: stur            x5, [fp, #-0x20]
    // 0xe4c48c: lsl             x0, x5, #1
    // 0xe4c490: StoreField: r2->field_b = r0
    //     0xe4c490: stur            w0, [x2, #0xb]
    // 0xe4c494: LoadField: r6 = r2->field_f
    //     0xe4c494: ldur            w6, [x2, #0xf]
    // 0xe4c498: DecompressPointer r6
    //     0xe4c498: add             x6, x6, HEAP, lsl #32
    // 0xe4c49c: mov             x1, x6
    // 0xe4c4a0: ldur            x0, [fp, #-8]
    // 0xe4c4a4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c4a4: add             x25, x1, x4, lsl #2
    //     0xe4c4a8: add             x25, x25, #0xf
    //     0xe4c4ac: str             w0, [x25]
    //     0xe4c4b0: tbz             w0, #0, #0xe4c4cc
    //     0xe4c4b4: ldurb           w16, [x1, #-1]
    //     0xe4c4b8: ldurb           w17, [x0, #-1]
    //     0xe4c4bc: and             x16, x17, x16, lsr #2
    //     0xe4c4c0: tst             x16, HEAP, lsr #32
    //     0xe4c4c4: b.eq            #0xe4c4cc
    //     0xe4c4c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c4cc: LoadField: r0 = r3->field_ab
    //     0xe4c4cc: ldur            w0, [x3, #0xab]
    // 0xe4c4d0: DecompressPointer r0
    //     0xe4c4d0: add             x0, x0, HEAP, lsl #32
    // 0xe4c4d4: stur            x0, [fp, #-8]
    // 0xe4c4d8: LoadField: r1 = r6->field_b
    //     0xe4c4d8: ldur            w1, [x6, #0xb]
    // 0xe4c4dc: r4 = LoadInt32Instr(r1)
    //     0xe4c4dc: sbfx            x4, x1, #1, #0x1f
    // 0xe4c4e0: cmp             x5, x4
    // 0xe4c4e4: b.ne            #0xe4c4f0
    // 0xe4c4e8: mov             x1, x2
    // 0xe4c4ec: r0 = _growToNextCapacity()
    //     0xe4c4ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c4f0: ldr             x3, [fp, #0x10]
    // 0xe4c4f4: ldur            x4, [fp, #-0x20]
    // 0xe4c4f8: ldur            x2, [fp, #-0x10]
    // 0xe4c4fc: add             x5, x4, #1
    // 0xe4c500: stur            x5, [fp, #-0x18]
    // 0xe4c504: lsl             x0, x5, #1
    // 0xe4c508: StoreField: r2->field_b = r0
    //     0xe4c508: stur            w0, [x2, #0xb]
    // 0xe4c50c: LoadField: r6 = r2->field_f
    //     0xe4c50c: ldur            w6, [x2, #0xf]
    // 0xe4c510: DecompressPointer r6
    //     0xe4c510: add             x6, x6, HEAP, lsl #32
    // 0xe4c514: mov             x1, x6
    // 0xe4c518: ldur            x0, [fp, #-8]
    // 0xe4c51c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c51c: add             x25, x1, x4, lsl #2
    //     0xe4c520: add             x25, x25, #0xf
    //     0xe4c524: str             w0, [x25]
    //     0xe4c528: tbz             w0, #0, #0xe4c544
    //     0xe4c52c: ldurb           w16, [x1, #-1]
    //     0xe4c530: ldurb           w17, [x0, #-1]
    //     0xe4c534: and             x16, x17, x16, lsr #2
    //     0xe4c538: tst             x16, HEAP, lsr #32
    //     0xe4c53c: b.eq            #0xe4c544
    //     0xe4c540: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c544: LoadField: r0 = r3->field_af
    //     0xe4c544: ldur            w0, [x3, #0xaf]
    // 0xe4c548: DecompressPointer r0
    //     0xe4c548: add             x0, x0, HEAP, lsl #32
    // 0xe4c54c: stur            x0, [fp, #-8]
    // 0xe4c550: LoadField: r1 = r6->field_b
    //     0xe4c550: ldur            w1, [x6, #0xb]
    // 0xe4c554: r4 = LoadInt32Instr(r1)
    //     0xe4c554: sbfx            x4, x1, #1, #0x1f
    // 0xe4c558: cmp             x5, x4
    // 0xe4c55c: b.ne            #0xe4c568
    // 0xe4c560: mov             x1, x2
    // 0xe4c564: r0 = _growToNextCapacity()
    //     0xe4c564: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c568: ldr             x3, [fp, #0x10]
    // 0xe4c56c: ldur            x4, [fp, #-0x18]
    // 0xe4c570: ldur            x2, [fp, #-0x10]
    // 0xe4c574: add             x5, x4, #1
    // 0xe4c578: stur            x5, [fp, #-0x20]
    // 0xe4c57c: lsl             x0, x5, #1
    // 0xe4c580: StoreField: r2->field_b = r0
    //     0xe4c580: stur            w0, [x2, #0xb]
    // 0xe4c584: LoadField: r6 = r2->field_f
    //     0xe4c584: ldur            w6, [x2, #0xf]
    // 0xe4c588: DecompressPointer r6
    //     0xe4c588: add             x6, x6, HEAP, lsl #32
    // 0xe4c58c: mov             x1, x6
    // 0xe4c590: ldur            x0, [fp, #-8]
    // 0xe4c594: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c594: add             x25, x1, x4, lsl #2
    //     0xe4c598: add             x25, x25, #0xf
    //     0xe4c59c: str             w0, [x25]
    //     0xe4c5a0: tbz             w0, #0, #0xe4c5bc
    //     0xe4c5a4: ldurb           w16, [x1, #-1]
    //     0xe4c5a8: ldurb           w17, [x0, #-1]
    //     0xe4c5ac: and             x16, x17, x16, lsr #2
    //     0xe4c5b0: tst             x16, HEAP, lsr #32
    //     0xe4c5b4: b.eq            #0xe4c5bc
    //     0xe4c5b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c5bc: LoadField: r0 = r3->field_b3
    //     0xe4c5bc: ldur            w0, [x3, #0xb3]
    // 0xe4c5c0: DecompressPointer r0
    //     0xe4c5c0: add             x0, x0, HEAP, lsl #32
    // 0xe4c5c4: stur            x0, [fp, #-8]
    // 0xe4c5c8: LoadField: r1 = r6->field_b
    //     0xe4c5c8: ldur            w1, [x6, #0xb]
    // 0xe4c5cc: r4 = LoadInt32Instr(r1)
    //     0xe4c5cc: sbfx            x4, x1, #1, #0x1f
    // 0xe4c5d0: cmp             x5, x4
    // 0xe4c5d4: b.ne            #0xe4c5e0
    // 0xe4c5d8: mov             x1, x2
    // 0xe4c5dc: r0 = _growToNextCapacity()
    //     0xe4c5dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c5e0: ldr             x3, [fp, #0x10]
    // 0xe4c5e4: ldur            x4, [fp, #-0x20]
    // 0xe4c5e8: ldur            x2, [fp, #-0x10]
    // 0xe4c5ec: add             x5, x4, #1
    // 0xe4c5f0: stur            x5, [fp, #-0x18]
    // 0xe4c5f4: lsl             x0, x5, #1
    // 0xe4c5f8: StoreField: r2->field_b = r0
    //     0xe4c5f8: stur            w0, [x2, #0xb]
    // 0xe4c5fc: LoadField: r6 = r2->field_f
    //     0xe4c5fc: ldur            w6, [x2, #0xf]
    // 0xe4c600: DecompressPointer r6
    //     0xe4c600: add             x6, x6, HEAP, lsl #32
    // 0xe4c604: mov             x1, x6
    // 0xe4c608: ldur            x0, [fp, #-8]
    // 0xe4c60c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c60c: add             x25, x1, x4, lsl #2
    //     0xe4c610: add             x25, x25, #0xf
    //     0xe4c614: str             w0, [x25]
    //     0xe4c618: tbz             w0, #0, #0xe4c634
    //     0xe4c61c: ldurb           w16, [x1, #-1]
    //     0xe4c620: ldurb           w17, [x0, #-1]
    //     0xe4c624: and             x16, x17, x16, lsr #2
    //     0xe4c628: tst             x16, HEAP, lsr #32
    //     0xe4c62c: b.eq            #0xe4c634
    //     0xe4c630: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c634: LoadField: r0 = r3->field_b7
    //     0xe4c634: ldur            w0, [x3, #0xb7]
    // 0xe4c638: DecompressPointer r0
    //     0xe4c638: add             x0, x0, HEAP, lsl #32
    // 0xe4c63c: stur            x0, [fp, #-8]
    // 0xe4c640: LoadField: r1 = r6->field_b
    //     0xe4c640: ldur            w1, [x6, #0xb]
    // 0xe4c644: r4 = LoadInt32Instr(r1)
    //     0xe4c644: sbfx            x4, x1, #1, #0x1f
    // 0xe4c648: cmp             x5, x4
    // 0xe4c64c: b.ne            #0xe4c658
    // 0xe4c650: mov             x1, x2
    // 0xe4c654: r0 = _growToNextCapacity()
    //     0xe4c654: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c658: ldr             x3, [fp, #0x10]
    // 0xe4c65c: ldur            x4, [fp, #-0x18]
    // 0xe4c660: ldur            x2, [fp, #-0x10]
    // 0xe4c664: add             x5, x4, #1
    // 0xe4c668: stur            x5, [fp, #-0x20]
    // 0xe4c66c: lsl             x0, x5, #1
    // 0xe4c670: StoreField: r2->field_b = r0
    //     0xe4c670: stur            w0, [x2, #0xb]
    // 0xe4c674: LoadField: r6 = r2->field_f
    //     0xe4c674: ldur            w6, [x2, #0xf]
    // 0xe4c678: DecompressPointer r6
    //     0xe4c678: add             x6, x6, HEAP, lsl #32
    // 0xe4c67c: mov             x1, x6
    // 0xe4c680: ldur            x0, [fp, #-8]
    // 0xe4c684: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c684: add             x25, x1, x4, lsl #2
    //     0xe4c688: add             x25, x25, #0xf
    //     0xe4c68c: str             w0, [x25]
    //     0xe4c690: tbz             w0, #0, #0xe4c6ac
    //     0xe4c694: ldurb           w16, [x1, #-1]
    //     0xe4c698: ldurb           w17, [x0, #-1]
    //     0xe4c69c: and             x16, x17, x16, lsr #2
    //     0xe4c6a0: tst             x16, HEAP, lsr #32
    //     0xe4c6a4: b.eq            #0xe4c6ac
    //     0xe4c6a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c6ac: LoadField: r0 = r3->field_bb
    //     0xe4c6ac: ldur            w0, [x3, #0xbb]
    // 0xe4c6b0: DecompressPointer r0
    //     0xe4c6b0: add             x0, x0, HEAP, lsl #32
    // 0xe4c6b4: stur            x0, [fp, #-8]
    // 0xe4c6b8: LoadField: r1 = r6->field_b
    //     0xe4c6b8: ldur            w1, [x6, #0xb]
    // 0xe4c6bc: r4 = LoadInt32Instr(r1)
    //     0xe4c6bc: sbfx            x4, x1, #1, #0x1f
    // 0xe4c6c0: cmp             x5, x4
    // 0xe4c6c4: b.ne            #0xe4c6d0
    // 0xe4c6c8: mov             x1, x2
    // 0xe4c6cc: r0 = _growToNextCapacity()
    //     0xe4c6cc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c6d0: ldr             x3, [fp, #0x10]
    // 0xe4c6d4: ldur            x4, [fp, #-0x20]
    // 0xe4c6d8: ldur            x2, [fp, #-0x10]
    // 0xe4c6dc: add             x5, x4, #1
    // 0xe4c6e0: stur            x5, [fp, #-0x18]
    // 0xe4c6e4: lsl             x0, x5, #1
    // 0xe4c6e8: StoreField: r2->field_b = r0
    //     0xe4c6e8: stur            w0, [x2, #0xb]
    // 0xe4c6ec: LoadField: r6 = r2->field_f
    //     0xe4c6ec: ldur            w6, [x2, #0xf]
    // 0xe4c6f0: DecompressPointer r6
    //     0xe4c6f0: add             x6, x6, HEAP, lsl #32
    // 0xe4c6f4: mov             x1, x6
    // 0xe4c6f8: ldur            x0, [fp, #-8]
    // 0xe4c6fc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c6fc: add             x25, x1, x4, lsl #2
    //     0xe4c700: add             x25, x25, #0xf
    //     0xe4c704: str             w0, [x25]
    //     0xe4c708: tbz             w0, #0, #0xe4c724
    //     0xe4c70c: ldurb           w16, [x1, #-1]
    //     0xe4c710: ldurb           w17, [x0, #-1]
    //     0xe4c714: and             x16, x17, x16, lsr #2
    //     0xe4c718: tst             x16, HEAP, lsr #32
    //     0xe4c71c: b.eq            #0xe4c724
    //     0xe4c720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c724: LoadField: r0 = r3->field_bf
    //     0xe4c724: ldur            w0, [x3, #0xbf]
    // 0xe4c728: DecompressPointer r0
    //     0xe4c728: add             x0, x0, HEAP, lsl #32
    // 0xe4c72c: stur            x0, [fp, #-8]
    // 0xe4c730: LoadField: r1 = r6->field_b
    //     0xe4c730: ldur            w1, [x6, #0xb]
    // 0xe4c734: r4 = LoadInt32Instr(r1)
    //     0xe4c734: sbfx            x4, x1, #1, #0x1f
    // 0xe4c738: cmp             x5, x4
    // 0xe4c73c: b.ne            #0xe4c748
    // 0xe4c740: mov             x1, x2
    // 0xe4c744: r0 = _growToNextCapacity()
    //     0xe4c744: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c748: ldr             x3, [fp, #0x10]
    // 0xe4c74c: ldur            x4, [fp, #-0x18]
    // 0xe4c750: ldur            x2, [fp, #-0x10]
    // 0xe4c754: add             x5, x4, #1
    // 0xe4c758: stur            x5, [fp, #-0x20]
    // 0xe4c75c: lsl             x0, x5, #1
    // 0xe4c760: StoreField: r2->field_b = r0
    //     0xe4c760: stur            w0, [x2, #0xb]
    // 0xe4c764: LoadField: r6 = r2->field_f
    //     0xe4c764: ldur            w6, [x2, #0xf]
    // 0xe4c768: DecompressPointer r6
    //     0xe4c768: add             x6, x6, HEAP, lsl #32
    // 0xe4c76c: mov             x1, x6
    // 0xe4c770: ldur            x0, [fp, #-8]
    // 0xe4c774: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c774: add             x25, x1, x4, lsl #2
    //     0xe4c778: add             x25, x25, #0xf
    //     0xe4c77c: str             w0, [x25]
    //     0xe4c780: tbz             w0, #0, #0xe4c79c
    //     0xe4c784: ldurb           w16, [x1, #-1]
    //     0xe4c788: ldurb           w17, [x0, #-1]
    //     0xe4c78c: and             x16, x17, x16, lsr #2
    //     0xe4c790: tst             x16, HEAP, lsr #32
    //     0xe4c794: b.eq            #0xe4c79c
    //     0xe4c798: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c79c: LoadField: r0 = r3->field_c3
    //     0xe4c79c: ldur            w0, [x3, #0xc3]
    // 0xe4c7a0: DecompressPointer r0
    //     0xe4c7a0: add             x0, x0, HEAP, lsl #32
    // 0xe4c7a4: stur            x0, [fp, #-8]
    // 0xe4c7a8: LoadField: r1 = r6->field_b
    //     0xe4c7a8: ldur            w1, [x6, #0xb]
    // 0xe4c7ac: r4 = LoadInt32Instr(r1)
    //     0xe4c7ac: sbfx            x4, x1, #1, #0x1f
    // 0xe4c7b0: cmp             x5, x4
    // 0xe4c7b4: b.ne            #0xe4c7c0
    // 0xe4c7b8: mov             x1, x2
    // 0xe4c7bc: r0 = _growToNextCapacity()
    //     0xe4c7bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c7c0: ldr             x3, [fp, #0x10]
    // 0xe4c7c4: ldur            x4, [fp, #-0x20]
    // 0xe4c7c8: ldur            x2, [fp, #-0x10]
    // 0xe4c7cc: add             x5, x4, #1
    // 0xe4c7d0: stur            x5, [fp, #-0x18]
    // 0xe4c7d4: lsl             x0, x5, #1
    // 0xe4c7d8: StoreField: r2->field_b = r0
    //     0xe4c7d8: stur            w0, [x2, #0xb]
    // 0xe4c7dc: LoadField: r6 = r2->field_f
    //     0xe4c7dc: ldur            w6, [x2, #0xf]
    // 0xe4c7e0: DecompressPointer r6
    //     0xe4c7e0: add             x6, x6, HEAP, lsl #32
    // 0xe4c7e4: mov             x1, x6
    // 0xe4c7e8: ldur            x0, [fp, #-8]
    // 0xe4c7ec: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c7ec: add             x25, x1, x4, lsl #2
    //     0xe4c7f0: add             x25, x25, #0xf
    //     0xe4c7f4: str             w0, [x25]
    //     0xe4c7f8: tbz             w0, #0, #0xe4c814
    //     0xe4c7fc: ldurb           w16, [x1, #-1]
    //     0xe4c800: ldurb           w17, [x0, #-1]
    //     0xe4c804: and             x16, x17, x16, lsr #2
    //     0xe4c808: tst             x16, HEAP, lsr #32
    //     0xe4c80c: b.eq            #0xe4c814
    //     0xe4c810: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c814: LoadField: r0 = r3->field_c7
    //     0xe4c814: ldur            w0, [x3, #0xc7]
    // 0xe4c818: DecompressPointer r0
    //     0xe4c818: add             x0, x0, HEAP, lsl #32
    // 0xe4c81c: stur            x0, [fp, #-8]
    // 0xe4c820: LoadField: r1 = r6->field_b
    //     0xe4c820: ldur            w1, [x6, #0xb]
    // 0xe4c824: r4 = LoadInt32Instr(r1)
    //     0xe4c824: sbfx            x4, x1, #1, #0x1f
    // 0xe4c828: cmp             x5, x4
    // 0xe4c82c: b.ne            #0xe4c838
    // 0xe4c830: mov             x1, x2
    // 0xe4c834: r0 = _growToNextCapacity()
    //     0xe4c834: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c838: ldr             x3, [fp, #0x10]
    // 0xe4c83c: ldur            x4, [fp, #-0x18]
    // 0xe4c840: ldur            x2, [fp, #-0x10]
    // 0xe4c844: add             x5, x4, #1
    // 0xe4c848: stur            x5, [fp, #-0x20]
    // 0xe4c84c: lsl             x0, x5, #1
    // 0xe4c850: StoreField: r2->field_b = r0
    //     0xe4c850: stur            w0, [x2, #0xb]
    // 0xe4c854: LoadField: r6 = r2->field_f
    //     0xe4c854: ldur            w6, [x2, #0xf]
    // 0xe4c858: DecompressPointer r6
    //     0xe4c858: add             x6, x6, HEAP, lsl #32
    // 0xe4c85c: mov             x1, x6
    // 0xe4c860: ldur            x0, [fp, #-8]
    // 0xe4c864: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c864: add             x25, x1, x4, lsl #2
    //     0xe4c868: add             x25, x25, #0xf
    //     0xe4c86c: str             w0, [x25]
    //     0xe4c870: tbz             w0, #0, #0xe4c88c
    //     0xe4c874: ldurb           w16, [x1, #-1]
    //     0xe4c878: ldurb           w17, [x0, #-1]
    //     0xe4c87c: and             x16, x17, x16, lsr #2
    //     0xe4c880: tst             x16, HEAP, lsr #32
    //     0xe4c884: b.eq            #0xe4c88c
    //     0xe4c888: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c88c: LoadField: r0 = r3->field_cb
    //     0xe4c88c: ldur            w0, [x3, #0xcb]
    // 0xe4c890: DecompressPointer r0
    //     0xe4c890: add             x0, x0, HEAP, lsl #32
    // 0xe4c894: stur            x0, [fp, #-8]
    // 0xe4c898: LoadField: r1 = r6->field_b
    //     0xe4c898: ldur            w1, [x6, #0xb]
    // 0xe4c89c: r4 = LoadInt32Instr(r1)
    //     0xe4c89c: sbfx            x4, x1, #1, #0x1f
    // 0xe4c8a0: cmp             x5, x4
    // 0xe4c8a4: b.ne            #0xe4c8b0
    // 0xe4c8a8: mov             x1, x2
    // 0xe4c8ac: r0 = _growToNextCapacity()
    //     0xe4c8ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c8b0: ldr             x3, [fp, #0x10]
    // 0xe4c8b4: ldur            x4, [fp, #-0x20]
    // 0xe4c8b8: ldur            x2, [fp, #-0x10]
    // 0xe4c8bc: add             x5, x4, #1
    // 0xe4c8c0: stur            x5, [fp, #-0x18]
    // 0xe4c8c4: lsl             x0, x5, #1
    // 0xe4c8c8: StoreField: r2->field_b = r0
    //     0xe4c8c8: stur            w0, [x2, #0xb]
    // 0xe4c8cc: LoadField: r6 = r2->field_f
    //     0xe4c8cc: ldur            w6, [x2, #0xf]
    // 0xe4c8d0: DecompressPointer r6
    //     0xe4c8d0: add             x6, x6, HEAP, lsl #32
    // 0xe4c8d4: mov             x1, x6
    // 0xe4c8d8: ldur            x0, [fp, #-8]
    // 0xe4c8dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c8dc: add             x25, x1, x4, lsl #2
    //     0xe4c8e0: add             x25, x25, #0xf
    //     0xe4c8e4: str             w0, [x25]
    //     0xe4c8e8: tbz             w0, #0, #0xe4c904
    //     0xe4c8ec: ldurb           w16, [x1, #-1]
    //     0xe4c8f0: ldurb           w17, [x0, #-1]
    //     0xe4c8f4: and             x16, x17, x16, lsr #2
    //     0xe4c8f8: tst             x16, HEAP, lsr #32
    //     0xe4c8fc: b.eq            #0xe4c904
    //     0xe4c900: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c904: LoadField: r0 = r3->field_cf
    //     0xe4c904: ldur            w0, [x3, #0xcf]
    // 0xe4c908: DecompressPointer r0
    //     0xe4c908: add             x0, x0, HEAP, lsl #32
    // 0xe4c90c: stur            x0, [fp, #-8]
    // 0xe4c910: LoadField: r1 = r6->field_b
    //     0xe4c910: ldur            w1, [x6, #0xb]
    // 0xe4c914: r4 = LoadInt32Instr(r1)
    //     0xe4c914: sbfx            x4, x1, #1, #0x1f
    // 0xe4c918: cmp             x5, x4
    // 0xe4c91c: b.ne            #0xe4c928
    // 0xe4c920: mov             x1, x2
    // 0xe4c924: r0 = _growToNextCapacity()
    //     0xe4c924: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c928: ldr             x3, [fp, #0x10]
    // 0xe4c92c: ldur            x4, [fp, #-0x18]
    // 0xe4c930: ldur            x2, [fp, #-0x10]
    // 0xe4c934: add             x5, x4, #1
    // 0xe4c938: stur            x5, [fp, #-0x20]
    // 0xe4c93c: lsl             x0, x5, #1
    // 0xe4c940: StoreField: r2->field_b = r0
    //     0xe4c940: stur            w0, [x2, #0xb]
    // 0xe4c944: LoadField: r6 = r2->field_f
    //     0xe4c944: ldur            w6, [x2, #0xf]
    // 0xe4c948: DecompressPointer r6
    //     0xe4c948: add             x6, x6, HEAP, lsl #32
    // 0xe4c94c: mov             x1, x6
    // 0xe4c950: ldur            x0, [fp, #-8]
    // 0xe4c954: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c954: add             x25, x1, x4, lsl #2
    //     0xe4c958: add             x25, x25, #0xf
    //     0xe4c95c: str             w0, [x25]
    //     0xe4c960: tbz             w0, #0, #0xe4c97c
    //     0xe4c964: ldurb           w16, [x1, #-1]
    //     0xe4c968: ldurb           w17, [x0, #-1]
    //     0xe4c96c: and             x16, x17, x16, lsr #2
    //     0xe4c970: tst             x16, HEAP, lsr #32
    //     0xe4c974: b.eq            #0xe4c97c
    //     0xe4c978: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c97c: LoadField: r0 = r3->field_d3
    //     0xe4c97c: ldur            w0, [x3, #0xd3]
    // 0xe4c980: DecompressPointer r0
    //     0xe4c980: add             x0, x0, HEAP, lsl #32
    // 0xe4c984: stur            x0, [fp, #-8]
    // 0xe4c988: LoadField: r1 = r6->field_b
    //     0xe4c988: ldur            w1, [x6, #0xb]
    // 0xe4c98c: r4 = LoadInt32Instr(r1)
    //     0xe4c98c: sbfx            x4, x1, #1, #0x1f
    // 0xe4c990: cmp             x5, x4
    // 0xe4c994: b.ne            #0xe4c9a0
    // 0xe4c998: mov             x1, x2
    // 0xe4c99c: r0 = _growToNextCapacity()
    //     0xe4c99c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4c9a0: ldr             x3, [fp, #0x10]
    // 0xe4c9a4: ldur            x4, [fp, #-0x20]
    // 0xe4c9a8: ldur            x2, [fp, #-0x10]
    // 0xe4c9ac: add             x5, x4, #1
    // 0xe4c9b0: stur            x5, [fp, #-0x18]
    // 0xe4c9b4: lsl             x0, x5, #1
    // 0xe4c9b8: StoreField: r2->field_b = r0
    //     0xe4c9b8: stur            w0, [x2, #0xb]
    // 0xe4c9bc: LoadField: r6 = r2->field_f
    //     0xe4c9bc: ldur            w6, [x2, #0xf]
    // 0xe4c9c0: DecompressPointer r6
    //     0xe4c9c0: add             x6, x6, HEAP, lsl #32
    // 0xe4c9c4: mov             x1, x6
    // 0xe4c9c8: ldur            x0, [fp, #-8]
    // 0xe4c9cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4c9cc: add             x25, x1, x4, lsl #2
    //     0xe4c9d0: add             x25, x25, #0xf
    //     0xe4c9d4: str             w0, [x25]
    //     0xe4c9d8: tbz             w0, #0, #0xe4c9f4
    //     0xe4c9dc: ldurb           w16, [x1, #-1]
    //     0xe4c9e0: ldurb           w17, [x0, #-1]
    //     0xe4c9e4: and             x16, x17, x16, lsr #2
    //     0xe4c9e8: tst             x16, HEAP, lsr #32
    //     0xe4c9ec: b.eq            #0xe4c9f4
    //     0xe4c9f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4c9f4: LoadField: r0 = r3->field_d7
    //     0xe4c9f4: ldur            w0, [x3, #0xd7]
    // 0xe4c9f8: DecompressPointer r0
    //     0xe4c9f8: add             x0, x0, HEAP, lsl #32
    // 0xe4c9fc: stur            x0, [fp, #-8]
    // 0xe4ca00: LoadField: r1 = r6->field_b
    //     0xe4ca00: ldur            w1, [x6, #0xb]
    // 0xe4ca04: r4 = LoadInt32Instr(r1)
    //     0xe4ca04: sbfx            x4, x1, #1, #0x1f
    // 0xe4ca08: cmp             x5, x4
    // 0xe4ca0c: b.ne            #0xe4ca18
    // 0xe4ca10: mov             x1, x2
    // 0xe4ca14: r0 = _growToNextCapacity()
    //     0xe4ca14: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ca18: ldr             x3, [fp, #0x10]
    // 0xe4ca1c: ldur            x4, [fp, #-0x18]
    // 0xe4ca20: ldur            x2, [fp, #-0x10]
    // 0xe4ca24: add             x5, x4, #1
    // 0xe4ca28: stur            x5, [fp, #-0x20]
    // 0xe4ca2c: lsl             x0, x5, #1
    // 0xe4ca30: StoreField: r2->field_b = r0
    //     0xe4ca30: stur            w0, [x2, #0xb]
    // 0xe4ca34: LoadField: r6 = r2->field_f
    //     0xe4ca34: ldur            w6, [x2, #0xf]
    // 0xe4ca38: DecompressPointer r6
    //     0xe4ca38: add             x6, x6, HEAP, lsl #32
    // 0xe4ca3c: mov             x1, x6
    // 0xe4ca40: ldur            x0, [fp, #-8]
    // 0xe4ca44: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4ca44: add             x25, x1, x4, lsl #2
    //     0xe4ca48: add             x25, x25, #0xf
    //     0xe4ca4c: str             w0, [x25]
    //     0xe4ca50: tbz             w0, #0, #0xe4ca6c
    //     0xe4ca54: ldurb           w16, [x1, #-1]
    //     0xe4ca58: ldurb           w17, [x0, #-1]
    //     0xe4ca5c: and             x16, x17, x16, lsr #2
    //     0xe4ca60: tst             x16, HEAP, lsr #32
    //     0xe4ca64: b.eq            #0xe4ca6c
    //     0xe4ca68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4ca6c: LoadField: r0 = r3->field_db
    //     0xe4ca6c: ldur            w0, [x3, #0xdb]
    // 0xe4ca70: DecompressPointer r0
    //     0xe4ca70: add             x0, x0, HEAP, lsl #32
    // 0xe4ca74: stur            x0, [fp, #-8]
    // 0xe4ca78: LoadField: r1 = r6->field_b
    //     0xe4ca78: ldur            w1, [x6, #0xb]
    // 0xe4ca7c: r4 = LoadInt32Instr(r1)
    //     0xe4ca7c: sbfx            x4, x1, #1, #0x1f
    // 0xe4ca80: cmp             x5, x4
    // 0xe4ca84: b.ne            #0xe4ca90
    // 0xe4ca88: mov             x1, x2
    // 0xe4ca8c: r0 = _growToNextCapacity()
    //     0xe4ca8c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ca90: ldr             x3, [fp, #0x10]
    // 0xe4ca94: ldur            x4, [fp, #-0x20]
    // 0xe4ca98: ldur            x2, [fp, #-0x10]
    // 0xe4ca9c: add             x5, x4, #1
    // 0xe4caa0: stur            x5, [fp, #-0x18]
    // 0xe4caa4: lsl             x0, x5, #1
    // 0xe4caa8: StoreField: r2->field_b = r0
    //     0xe4caa8: stur            w0, [x2, #0xb]
    // 0xe4caac: LoadField: r6 = r2->field_f
    //     0xe4caac: ldur            w6, [x2, #0xf]
    // 0xe4cab0: DecompressPointer r6
    //     0xe4cab0: add             x6, x6, HEAP, lsl #32
    // 0xe4cab4: mov             x1, x6
    // 0xe4cab8: ldur            x0, [fp, #-8]
    // 0xe4cabc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cabc: add             x25, x1, x4, lsl #2
    //     0xe4cac0: add             x25, x25, #0xf
    //     0xe4cac4: str             w0, [x25]
    //     0xe4cac8: tbz             w0, #0, #0xe4cae4
    //     0xe4cacc: ldurb           w16, [x1, #-1]
    //     0xe4cad0: ldurb           w17, [x0, #-1]
    //     0xe4cad4: and             x16, x17, x16, lsr #2
    //     0xe4cad8: tst             x16, HEAP, lsr #32
    //     0xe4cadc: b.eq            #0xe4cae4
    //     0xe4cae0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cae4: LoadField: r0 = r3->field_df
    //     0xe4cae4: ldur            w0, [x3, #0xdf]
    // 0xe4cae8: DecompressPointer r0
    //     0xe4cae8: add             x0, x0, HEAP, lsl #32
    // 0xe4caec: stur            x0, [fp, #-8]
    // 0xe4caf0: LoadField: r1 = r6->field_b
    //     0xe4caf0: ldur            w1, [x6, #0xb]
    // 0xe4caf4: r4 = LoadInt32Instr(r1)
    //     0xe4caf4: sbfx            x4, x1, #1, #0x1f
    // 0xe4caf8: cmp             x5, x4
    // 0xe4cafc: b.ne            #0xe4cb08
    // 0xe4cb00: mov             x1, x2
    // 0xe4cb04: r0 = _growToNextCapacity()
    //     0xe4cb04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cb08: ldr             x3, [fp, #0x10]
    // 0xe4cb0c: ldur            x4, [fp, #-0x18]
    // 0xe4cb10: ldur            x2, [fp, #-0x10]
    // 0xe4cb14: add             x5, x4, #1
    // 0xe4cb18: stur            x5, [fp, #-0x20]
    // 0xe4cb1c: lsl             x0, x5, #1
    // 0xe4cb20: StoreField: r2->field_b = r0
    //     0xe4cb20: stur            w0, [x2, #0xb]
    // 0xe4cb24: LoadField: r6 = r2->field_f
    //     0xe4cb24: ldur            w6, [x2, #0xf]
    // 0xe4cb28: DecompressPointer r6
    //     0xe4cb28: add             x6, x6, HEAP, lsl #32
    // 0xe4cb2c: mov             x1, x6
    // 0xe4cb30: ldur            x0, [fp, #-8]
    // 0xe4cb34: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cb34: add             x25, x1, x4, lsl #2
    //     0xe4cb38: add             x25, x25, #0xf
    //     0xe4cb3c: str             w0, [x25]
    //     0xe4cb40: tbz             w0, #0, #0xe4cb5c
    //     0xe4cb44: ldurb           w16, [x1, #-1]
    //     0xe4cb48: ldurb           w17, [x0, #-1]
    //     0xe4cb4c: and             x16, x17, x16, lsr #2
    //     0xe4cb50: tst             x16, HEAP, lsr #32
    //     0xe4cb54: b.eq            #0xe4cb5c
    //     0xe4cb58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cb5c: LoadField: r0 = r3->field_e3
    //     0xe4cb5c: ldur            w0, [x3, #0xe3]
    // 0xe4cb60: DecompressPointer r0
    //     0xe4cb60: add             x0, x0, HEAP, lsl #32
    // 0xe4cb64: stur            x0, [fp, #-8]
    // 0xe4cb68: LoadField: r1 = r6->field_b
    //     0xe4cb68: ldur            w1, [x6, #0xb]
    // 0xe4cb6c: r4 = LoadInt32Instr(r1)
    //     0xe4cb6c: sbfx            x4, x1, #1, #0x1f
    // 0xe4cb70: cmp             x5, x4
    // 0xe4cb74: b.ne            #0xe4cb80
    // 0xe4cb78: mov             x1, x2
    // 0xe4cb7c: r0 = _growToNextCapacity()
    //     0xe4cb7c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cb80: ldr             x3, [fp, #0x10]
    // 0xe4cb84: ldur            x4, [fp, #-0x20]
    // 0xe4cb88: ldur            x2, [fp, #-0x10]
    // 0xe4cb8c: add             x5, x4, #1
    // 0xe4cb90: stur            x5, [fp, #-0x18]
    // 0xe4cb94: lsl             x0, x5, #1
    // 0xe4cb98: StoreField: r2->field_b = r0
    //     0xe4cb98: stur            w0, [x2, #0xb]
    // 0xe4cb9c: LoadField: r6 = r2->field_f
    //     0xe4cb9c: ldur            w6, [x2, #0xf]
    // 0xe4cba0: DecompressPointer r6
    //     0xe4cba0: add             x6, x6, HEAP, lsl #32
    // 0xe4cba4: mov             x1, x6
    // 0xe4cba8: ldur            x0, [fp, #-8]
    // 0xe4cbac: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cbac: add             x25, x1, x4, lsl #2
    //     0xe4cbb0: add             x25, x25, #0xf
    //     0xe4cbb4: str             w0, [x25]
    //     0xe4cbb8: tbz             w0, #0, #0xe4cbd4
    //     0xe4cbbc: ldurb           w16, [x1, #-1]
    //     0xe4cbc0: ldurb           w17, [x0, #-1]
    //     0xe4cbc4: and             x16, x17, x16, lsr #2
    //     0xe4cbc8: tst             x16, HEAP, lsr #32
    //     0xe4cbcc: b.eq            #0xe4cbd4
    //     0xe4cbd0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cbd4: LoadField: r0 = r3->field_e7
    //     0xe4cbd4: ldur            w0, [x3, #0xe7]
    // 0xe4cbd8: DecompressPointer r0
    //     0xe4cbd8: add             x0, x0, HEAP, lsl #32
    // 0xe4cbdc: stur            x0, [fp, #-8]
    // 0xe4cbe0: LoadField: r1 = r6->field_b
    //     0xe4cbe0: ldur            w1, [x6, #0xb]
    // 0xe4cbe4: r4 = LoadInt32Instr(r1)
    //     0xe4cbe4: sbfx            x4, x1, #1, #0x1f
    // 0xe4cbe8: cmp             x5, x4
    // 0xe4cbec: b.ne            #0xe4cbf8
    // 0xe4cbf0: mov             x1, x2
    // 0xe4cbf4: r0 = _growToNextCapacity()
    //     0xe4cbf4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cbf8: ldr             x3, [fp, #0x10]
    // 0xe4cbfc: ldur            x4, [fp, #-0x18]
    // 0xe4cc00: ldur            x2, [fp, #-0x10]
    // 0xe4cc04: add             x5, x4, #1
    // 0xe4cc08: stur            x5, [fp, #-0x20]
    // 0xe4cc0c: lsl             x0, x5, #1
    // 0xe4cc10: StoreField: r2->field_b = r0
    //     0xe4cc10: stur            w0, [x2, #0xb]
    // 0xe4cc14: LoadField: r6 = r2->field_f
    //     0xe4cc14: ldur            w6, [x2, #0xf]
    // 0xe4cc18: DecompressPointer r6
    //     0xe4cc18: add             x6, x6, HEAP, lsl #32
    // 0xe4cc1c: mov             x1, x6
    // 0xe4cc20: ldur            x0, [fp, #-8]
    // 0xe4cc24: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cc24: add             x25, x1, x4, lsl #2
    //     0xe4cc28: add             x25, x25, #0xf
    //     0xe4cc2c: str             w0, [x25]
    //     0xe4cc30: tbz             w0, #0, #0xe4cc4c
    //     0xe4cc34: ldurb           w16, [x1, #-1]
    //     0xe4cc38: ldurb           w17, [x0, #-1]
    //     0xe4cc3c: and             x16, x17, x16, lsr #2
    //     0xe4cc40: tst             x16, HEAP, lsr #32
    //     0xe4cc44: b.eq            #0xe4cc4c
    //     0xe4cc48: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cc4c: LoadField: r0 = r3->field_eb
    //     0xe4cc4c: ldur            w0, [x3, #0xeb]
    // 0xe4cc50: DecompressPointer r0
    //     0xe4cc50: add             x0, x0, HEAP, lsl #32
    // 0xe4cc54: stur            x0, [fp, #-8]
    // 0xe4cc58: LoadField: r1 = r6->field_b
    //     0xe4cc58: ldur            w1, [x6, #0xb]
    // 0xe4cc5c: r4 = LoadInt32Instr(r1)
    //     0xe4cc5c: sbfx            x4, x1, #1, #0x1f
    // 0xe4cc60: cmp             x5, x4
    // 0xe4cc64: b.ne            #0xe4cc70
    // 0xe4cc68: mov             x1, x2
    // 0xe4cc6c: r0 = _growToNextCapacity()
    //     0xe4cc6c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cc70: ldr             x3, [fp, #0x10]
    // 0xe4cc74: ldur            x4, [fp, #-0x20]
    // 0xe4cc78: ldur            x2, [fp, #-0x10]
    // 0xe4cc7c: add             x5, x4, #1
    // 0xe4cc80: stur            x5, [fp, #-0x18]
    // 0xe4cc84: lsl             x0, x5, #1
    // 0xe4cc88: StoreField: r2->field_b = r0
    //     0xe4cc88: stur            w0, [x2, #0xb]
    // 0xe4cc8c: LoadField: r6 = r2->field_f
    //     0xe4cc8c: ldur            w6, [x2, #0xf]
    // 0xe4cc90: DecompressPointer r6
    //     0xe4cc90: add             x6, x6, HEAP, lsl #32
    // 0xe4cc94: mov             x1, x6
    // 0xe4cc98: ldur            x0, [fp, #-8]
    // 0xe4cc9c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cc9c: add             x25, x1, x4, lsl #2
    //     0xe4cca0: add             x25, x25, #0xf
    //     0xe4cca4: str             w0, [x25]
    //     0xe4cca8: tbz             w0, #0, #0xe4ccc4
    //     0xe4ccac: ldurb           w16, [x1, #-1]
    //     0xe4ccb0: ldurb           w17, [x0, #-1]
    //     0xe4ccb4: and             x16, x17, x16, lsr #2
    //     0xe4ccb8: tst             x16, HEAP, lsr #32
    //     0xe4ccbc: b.eq            #0xe4ccc4
    //     0xe4ccc0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4ccc4: LoadField: r0 = r3->field_ef
    //     0xe4ccc4: ldur            w0, [x3, #0xef]
    // 0xe4ccc8: DecompressPointer r0
    //     0xe4ccc8: add             x0, x0, HEAP, lsl #32
    // 0xe4cccc: stur            x0, [fp, #-8]
    // 0xe4ccd0: LoadField: r1 = r6->field_b
    //     0xe4ccd0: ldur            w1, [x6, #0xb]
    // 0xe4ccd4: r4 = LoadInt32Instr(r1)
    //     0xe4ccd4: sbfx            x4, x1, #1, #0x1f
    // 0xe4ccd8: cmp             x5, x4
    // 0xe4ccdc: b.ne            #0xe4cce8
    // 0xe4cce0: mov             x1, x2
    // 0xe4cce4: r0 = _growToNextCapacity()
    //     0xe4cce4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cce8: ldr             x3, [fp, #0x10]
    // 0xe4ccec: ldur            x4, [fp, #-0x18]
    // 0xe4ccf0: ldur            x2, [fp, #-0x10]
    // 0xe4ccf4: add             x5, x4, #1
    // 0xe4ccf8: stur            x5, [fp, #-0x20]
    // 0xe4ccfc: lsl             x0, x5, #1
    // 0xe4cd00: StoreField: r2->field_b = r0
    //     0xe4cd00: stur            w0, [x2, #0xb]
    // 0xe4cd04: LoadField: r6 = r2->field_f
    //     0xe4cd04: ldur            w6, [x2, #0xf]
    // 0xe4cd08: DecompressPointer r6
    //     0xe4cd08: add             x6, x6, HEAP, lsl #32
    // 0xe4cd0c: mov             x1, x6
    // 0xe4cd10: ldur            x0, [fp, #-8]
    // 0xe4cd14: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cd14: add             x25, x1, x4, lsl #2
    //     0xe4cd18: add             x25, x25, #0xf
    //     0xe4cd1c: str             w0, [x25]
    //     0xe4cd20: tbz             w0, #0, #0xe4cd3c
    //     0xe4cd24: ldurb           w16, [x1, #-1]
    //     0xe4cd28: ldurb           w17, [x0, #-1]
    //     0xe4cd2c: and             x16, x17, x16, lsr #2
    //     0xe4cd30: tst             x16, HEAP, lsr #32
    //     0xe4cd34: b.eq            #0xe4cd3c
    //     0xe4cd38: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cd3c: LoadField: r0 = r3->field_f3
    //     0xe4cd3c: ldur            w0, [x3, #0xf3]
    // 0xe4cd40: DecompressPointer r0
    //     0xe4cd40: add             x0, x0, HEAP, lsl #32
    // 0xe4cd44: stur            x0, [fp, #-8]
    // 0xe4cd48: LoadField: r1 = r6->field_b
    //     0xe4cd48: ldur            w1, [x6, #0xb]
    // 0xe4cd4c: r4 = LoadInt32Instr(r1)
    //     0xe4cd4c: sbfx            x4, x1, #1, #0x1f
    // 0xe4cd50: cmp             x5, x4
    // 0xe4cd54: b.ne            #0xe4cd60
    // 0xe4cd58: mov             x1, x2
    // 0xe4cd5c: r0 = _growToNextCapacity()
    //     0xe4cd5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cd60: ldr             x3, [fp, #0x10]
    // 0xe4cd64: ldur            x4, [fp, #-0x20]
    // 0xe4cd68: ldur            x2, [fp, #-0x10]
    // 0xe4cd6c: add             x5, x4, #1
    // 0xe4cd70: stur            x5, [fp, #-0x18]
    // 0xe4cd74: lsl             x0, x5, #1
    // 0xe4cd78: StoreField: r2->field_b = r0
    //     0xe4cd78: stur            w0, [x2, #0xb]
    // 0xe4cd7c: LoadField: r6 = r2->field_f
    //     0xe4cd7c: ldur            w6, [x2, #0xf]
    // 0xe4cd80: DecompressPointer r6
    //     0xe4cd80: add             x6, x6, HEAP, lsl #32
    // 0xe4cd84: mov             x1, x6
    // 0xe4cd88: ldur            x0, [fp, #-8]
    // 0xe4cd8c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cd8c: add             x25, x1, x4, lsl #2
    //     0xe4cd90: add             x25, x25, #0xf
    //     0xe4cd94: str             w0, [x25]
    //     0xe4cd98: tbz             w0, #0, #0xe4cdb4
    //     0xe4cd9c: ldurb           w16, [x1, #-1]
    //     0xe4cda0: ldurb           w17, [x0, #-1]
    //     0xe4cda4: and             x16, x17, x16, lsr #2
    //     0xe4cda8: tst             x16, HEAP, lsr #32
    //     0xe4cdac: b.eq            #0xe4cdb4
    //     0xe4cdb0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cdb4: LoadField: r0 = r3->field_f7
    //     0xe4cdb4: ldur            w0, [x3, #0xf7]
    // 0xe4cdb8: DecompressPointer r0
    //     0xe4cdb8: add             x0, x0, HEAP, lsl #32
    // 0xe4cdbc: stur            x0, [fp, #-8]
    // 0xe4cdc0: LoadField: r1 = r6->field_b
    //     0xe4cdc0: ldur            w1, [x6, #0xb]
    // 0xe4cdc4: r4 = LoadInt32Instr(r1)
    //     0xe4cdc4: sbfx            x4, x1, #1, #0x1f
    // 0xe4cdc8: cmp             x5, x4
    // 0xe4cdcc: b.ne            #0xe4cdd8
    // 0xe4cdd0: mov             x1, x2
    // 0xe4cdd4: r0 = _growToNextCapacity()
    //     0xe4cdd4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cdd8: ldr             x3, [fp, #0x10]
    // 0xe4cddc: ldur            x4, [fp, #-0x18]
    // 0xe4cde0: ldur            x2, [fp, #-0x10]
    // 0xe4cde4: add             x5, x4, #1
    // 0xe4cde8: stur            x5, [fp, #-0x20]
    // 0xe4cdec: lsl             x0, x5, #1
    // 0xe4cdf0: StoreField: r2->field_b = r0
    //     0xe4cdf0: stur            w0, [x2, #0xb]
    // 0xe4cdf4: LoadField: r6 = r2->field_f
    //     0xe4cdf4: ldur            w6, [x2, #0xf]
    // 0xe4cdf8: DecompressPointer r6
    //     0xe4cdf8: add             x6, x6, HEAP, lsl #32
    // 0xe4cdfc: mov             x1, x6
    // 0xe4ce00: ldur            x0, [fp, #-8]
    // 0xe4ce04: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4ce04: add             x25, x1, x4, lsl #2
    //     0xe4ce08: add             x25, x25, #0xf
    //     0xe4ce0c: str             w0, [x25]
    //     0xe4ce10: tbz             w0, #0, #0xe4ce2c
    //     0xe4ce14: ldurb           w16, [x1, #-1]
    //     0xe4ce18: ldurb           w17, [x0, #-1]
    //     0xe4ce1c: and             x16, x17, x16, lsr #2
    //     0xe4ce20: tst             x16, HEAP, lsr #32
    //     0xe4ce24: b.eq            #0xe4ce2c
    //     0xe4ce28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4ce2c: LoadField: r0 = r3->field_fb
    //     0xe4ce2c: ldur            w0, [x3, #0xfb]
    // 0xe4ce30: DecompressPointer r0
    //     0xe4ce30: add             x0, x0, HEAP, lsl #32
    // 0xe4ce34: stur            x0, [fp, #-8]
    // 0xe4ce38: LoadField: r1 = r6->field_b
    //     0xe4ce38: ldur            w1, [x6, #0xb]
    // 0xe4ce3c: r4 = LoadInt32Instr(r1)
    //     0xe4ce3c: sbfx            x4, x1, #1, #0x1f
    // 0xe4ce40: cmp             x5, x4
    // 0xe4ce44: b.ne            #0xe4ce50
    // 0xe4ce48: mov             x1, x2
    // 0xe4ce4c: r0 = _growToNextCapacity()
    //     0xe4ce4c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4ce50: ldr             x3, [fp, #0x10]
    // 0xe4ce54: ldur            x4, [fp, #-0x20]
    // 0xe4ce58: ldur            x2, [fp, #-0x10]
    // 0xe4ce5c: add             x5, x4, #1
    // 0xe4ce60: stur            x5, [fp, #-0x18]
    // 0xe4ce64: lsl             x0, x5, #1
    // 0xe4ce68: StoreField: r2->field_b = r0
    //     0xe4ce68: stur            w0, [x2, #0xb]
    // 0xe4ce6c: LoadField: r6 = r2->field_f
    //     0xe4ce6c: ldur            w6, [x2, #0xf]
    // 0xe4ce70: DecompressPointer r6
    //     0xe4ce70: add             x6, x6, HEAP, lsl #32
    // 0xe4ce74: mov             x1, x6
    // 0xe4ce78: ldur            x0, [fp, #-8]
    // 0xe4ce7c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4ce7c: add             x25, x1, x4, lsl #2
    //     0xe4ce80: add             x25, x25, #0xf
    //     0xe4ce84: str             w0, [x25]
    //     0xe4ce88: tbz             w0, #0, #0xe4cea4
    //     0xe4ce8c: ldurb           w16, [x1, #-1]
    //     0xe4ce90: ldurb           w17, [x0, #-1]
    //     0xe4ce94: and             x16, x17, x16, lsr #2
    //     0xe4ce98: tst             x16, HEAP, lsr #32
    //     0xe4ce9c: b.eq            #0xe4cea4
    //     0xe4cea0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cea4: LoadField: r0 = r3->field_ff
    //     0xe4cea4: ldur            w0, [x3, #0xff]
    // 0xe4cea8: DecompressPointer r0
    //     0xe4cea8: add             x0, x0, HEAP, lsl #32
    // 0xe4ceac: stur            x0, [fp, #-8]
    // 0xe4ceb0: LoadField: r1 = r6->field_b
    //     0xe4ceb0: ldur            w1, [x6, #0xb]
    // 0xe4ceb4: r4 = LoadInt32Instr(r1)
    //     0xe4ceb4: sbfx            x4, x1, #1, #0x1f
    // 0xe4ceb8: cmp             x5, x4
    // 0xe4cebc: b.ne            #0xe4cec8
    // 0xe4cec0: mov             x1, x2
    // 0xe4cec4: r0 = _growToNextCapacity()
    //     0xe4cec4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cec8: ldr             x3, [fp, #0x10]
    // 0xe4cecc: ldur            x4, [fp, #-0x18]
    // 0xe4ced0: ldur            x2, [fp, #-0x10]
    // 0xe4ced4: add             x5, x4, #1
    // 0xe4ced8: stur            x5, [fp, #-0x20]
    // 0xe4cedc: lsl             x0, x5, #1
    // 0xe4cee0: StoreField: r2->field_b = r0
    //     0xe4cee0: stur            w0, [x2, #0xb]
    // 0xe4cee4: LoadField: r6 = r2->field_f
    //     0xe4cee4: ldur            w6, [x2, #0xf]
    // 0xe4cee8: DecompressPointer r6
    //     0xe4cee8: add             x6, x6, HEAP, lsl #32
    // 0xe4ceec: mov             x1, x6
    // 0xe4cef0: ldur            x0, [fp, #-8]
    // 0xe4cef4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cef4: add             x25, x1, x4, lsl #2
    //     0xe4cef8: add             x25, x25, #0xf
    //     0xe4cefc: str             w0, [x25]
    //     0xe4cf00: tbz             w0, #0, #0xe4cf1c
    //     0xe4cf04: ldurb           w16, [x1, #-1]
    //     0xe4cf08: ldurb           w17, [x0, #-1]
    //     0xe4cf0c: and             x16, x17, x16, lsr #2
    //     0xe4cf10: tst             x16, HEAP, lsr #32
    //     0xe4cf14: b.eq            #0xe4cf1c
    //     0xe4cf18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cf1c: r17 = 259
    //     0xe4cf1c: movz            x17, #0x103
    // 0xe4cf20: ldr             w0, [x3, x17]
    // 0xe4cf24: DecompressPointer r0
    //     0xe4cf24: add             x0, x0, HEAP, lsl #32
    // 0xe4cf28: stur            x0, [fp, #-8]
    // 0xe4cf2c: LoadField: r1 = r6->field_b
    //     0xe4cf2c: ldur            w1, [x6, #0xb]
    // 0xe4cf30: r4 = LoadInt32Instr(r1)
    //     0xe4cf30: sbfx            x4, x1, #1, #0x1f
    // 0xe4cf34: cmp             x5, x4
    // 0xe4cf38: b.ne            #0xe4cf44
    // 0xe4cf3c: mov             x1, x2
    // 0xe4cf40: r0 = _growToNextCapacity()
    //     0xe4cf40: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cf44: ldr             x3, [fp, #0x10]
    // 0xe4cf48: ldur            x4, [fp, #-0x20]
    // 0xe4cf4c: ldur            x2, [fp, #-0x10]
    // 0xe4cf50: add             x5, x4, #1
    // 0xe4cf54: stur            x5, [fp, #-0x18]
    // 0xe4cf58: lsl             x0, x5, #1
    // 0xe4cf5c: StoreField: r2->field_b = r0
    //     0xe4cf5c: stur            w0, [x2, #0xb]
    // 0xe4cf60: LoadField: r6 = r2->field_f
    //     0xe4cf60: ldur            w6, [x2, #0xf]
    // 0xe4cf64: DecompressPointer r6
    //     0xe4cf64: add             x6, x6, HEAP, lsl #32
    // 0xe4cf68: mov             x1, x6
    // 0xe4cf6c: ldur            x0, [fp, #-8]
    // 0xe4cf70: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cf70: add             x25, x1, x4, lsl #2
    //     0xe4cf74: add             x25, x25, #0xf
    //     0xe4cf78: str             w0, [x25]
    //     0xe4cf7c: tbz             w0, #0, #0xe4cf98
    //     0xe4cf80: ldurb           w16, [x1, #-1]
    //     0xe4cf84: ldurb           w17, [x0, #-1]
    //     0xe4cf88: and             x16, x17, x16, lsr #2
    //     0xe4cf8c: tst             x16, HEAP, lsr #32
    //     0xe4cf90: b.eq            #0xe4cf98
    //     0xe4cf94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4cf98: r17 = 263
    //     0xe4cf98: movz            x17, #0x107
    // 0xe4cf9c: ldr             w0, [x3, x17]
    // 0xe4cfa0: DecompressPointer r0
    //     0xe4cfa0: add             x0, x0, HEAP, lsl #32
    // 0xe4cfa4: stur            x0, [fp, #-8]
    // 0xe4cfa8: LoadField: r1 = r6->field_b
    //     0xe4cfa8: ldur            w1, [x6, #0xb]
    // 0xe4cfac: r4 = LoadInt32Instr(r1)
    //     0xe4cfac: sbfx            x4, x1, #1, #0x1f
    // 0xe4cfb0: cmp             x5, x4
    // 0xe4cfb4: b.ne            #0xe4cfc0
    // 0xe4cfb8: mov             x1, x2
    // 0xe4cfbc: r0 = _growToNextCapacity()
    //     0xe4cfbc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4cfc0: ldr             x3, [fp, #0x10]
    // 0xe4cfc4: ldur            x4, [fp, #-0x18]
    // 0xe4cfc8: ldur            x2, [fp, #-0x10]
    // 0xe4cfcc: add             x5, x4, #1
    // 0xe4cfd0: stur            x5, [fp, #-0x20]
    // 0xe4cfd4: lsl             x0, x5, #1
    // 0xe4cfd8: StoreField: r2->field_b = r0
    //     0xe4cfd8: stur            w0, [x2, #0xb]
    // 0xe4cfdc: LoadField: r6 = r2->field_f
    //     0xe4cfdc: ldur            w6, [x2, #0xf]
    // 0xe4cfe0: DecompressPointer r6
    //     0xe4cfe0: add             x6, x6, HEAP, lsl #32
    // 0xe4cfe4: mov             x1, x6
    // 0xe4cfe8: ldur            x0, [fp, #-8]
    // 0xe4cfec: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4cfec: add             x25, x1, x4, lsl #2
    //     0xe4cff0: add             x25, x25, #0xf
    //     0xe4cff4: str             w0, [x25]
    //     0xe4cff8: tbz             w0, #0, #0xe4d014
    //     0xe4cffc: ldurb           w16, [x1, #-1]
    //     0xe4d000: ldurb           w17, [x0, #-1]
    //     0xe4d004: and             x16, x17, x16, lsr #2
    //     0xe4d008: tst             x16, HEAP, lsr #32
    //     0xe4d00c: b.eq            #0xe4d014
    //     0xe4d010: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d014: r17 = 267
    //     0xe4d014: movz            x17, #0x10b
    // 0xe4d018: ldr             w0, [x3, x17]
    // 0xe4d01c: DecompressPointer r0
    //     0xe4d01c: add             x0, x0, HEAP, lsl #32
    // 0xe4d020: stur            x0, [fp, #-8]
    // 0xe4d024: LoadField: r1 = r6->field_b
    //     0xe4d024: ldur            w1, [x6, #0xb]
    // 0xe4d028: r4 = LoadInt32Instr(r1)
    //     0xe4d028: sbfx            x4, x1, #1, #0x1f
    // 0xe4d02c: cmp             x5, x4
    // 0xe4d030: b.ne            #0xe4d03c
    // 0xe4d034: mov             x1, x2
    // 0xe4d038: r0 = _growToNextCapacity()
    //     0xe4d038: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d03c: ldr             x3, [fp, #0x10]
    // 0xe4d040: ldur            x4, [fp, #-0x20]
    // 0xe4d044: ldur            x2, [fp, #-0x10]
    // 0xe4d048: add             x5, x4, #1
    // 0xe4d04c: stur            x5, [fp, #-0x18]
    // 0xe4d050: lsl             x0, x5, #1
    // 0xe4d054: StoreField: r2->field_b = r0
    //     0xe4d054: stur            w0, [x2, #0xb]
    // 0xe4d058: LoadField: r6 = r2->field_f
    //     0xe4d058: ldur            w6, [x2, #0xf]
    // 0xe4d05c: DecompressPointer r6
    //     0xe4d05c: add             x6, x6, HEAP, lsl #32
    // 0xe4d060: mov             x1, x6
    // 0xe4d064: ldur            x0, [fp, #-8]
    // 0xe4d068: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d068: add             x25, x1, x4, lsl #2
    //     0xe4d06c: add             x25, x25, #0xf
    //     0xe4d070: str             w0, [x25]
    //     0xe4d074: tbz             w0, #0, #0xe4d090
    //     0xe4d078: ldurb           w16, [x1, #-1]
    //     0xe4d07c: ldurb           w17, [x0, #-1]
    //     0xe4d080: and             x16, x17, x16, lsr #2
    //     0xe4d084: tst             x16, HEAP, lsr #32
    //     0xe4d088: b.eq            #0xe4d090
    //     0xe4d08c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d090: r17 = 271
    //     0xe4d090: movz            x17, #0x10f
    // 0xe4d094: ldr             w0, [x3, x17]
    // 0xe4d098: DecompressPointer r0
    //     0xe4d098: add             x0, x0, HEAP, lsl #32
    // 0xe4d09c: stur            x0, [fp, #-8]
    // 0xe4d0a0: LoadField: r1 = r6->field_b
    //     0xe4d0a0: ldur            w1, [x6, #0xb]
    // 0xe4d0a4: r4 = LoadInt32Instr(r1)
    //     0xe4d0a4: sbfx            x4, x1, #1, #0x1f
    // 0xe4d0a8: cmp             x5, x4
    // 0xe4d0ac: b.ne            #0xe4d0b8
    // 0xe4d0b0: mov             x1, x2
    // 0xe4d0b4: r0 = _growToNextCapacity()
    //     0xe4d0b4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d0b8: ldr             x3, [fp, #0x10]
    // 0xe4d0bc: ldur            x4, [fp, #-0x18]
    // 0xe4d0c0: ldur            x2, [fp, #-0x10]
    // 0xe4d0c4: add             x5, x4, #1
    // 0xe4d0c8: stur            x5, [fp, #-0x20]
    // 0xe4d0cc: lsl             x0, x5, #1
    // 0xe4d0d0: StoreField: r2->field_b = r0
    //     0xe4d0d0: stur            w0, [x2, #0xb]
    // 0xe4d0d4: LoadField: r6 = r2->field_f
    //     0xe4d0d4: ldur            w6, [x2, #0xf]
    // 0xe4d0d8: DecompressPointer r6
    //     0xe4d0d8: add             x6, x6, HEAP, lsl #32
    // 0xe4d0dc: mov             x1, x6
    // 0xe4d0e0: ldur            x0, [fp, #-8]
    // 0xe4d0e4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d0e4: add             x25, x1, x4, lsl #2
    //     0xe4d0e8: add             x25, x25, #0xf
    //     0xe4d0ec: str             w0, [x25]
    //     0xe4d0f0: tbz             w0, #0, #0xe4d10c
    //     0xe4d0f4: ldurb           w16, [x1, #-1]
    //     0xe4d0f8: ldurb           w17, [x0, #-1]
    //     0xe4d0fc: and             x16, x17, x16, lsr #2
    //     0xe4d100: tst             x16, HEAP, lsr #32
    //     0xe4d104: b.eq            #0xe4d10c
    //     0xe4d108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d10c: r17 = 275
    //     0xe4d10c: movz            x17, #0x113
    // 0xe4d110: ldr             w0, [x3, x17]
    // 0xe4d114: DecompressPointer r0
    //     0xe4d114: add             x0, x0, HEAP, lsl #32
    // 0xe4d118: stur            x0, [fp, #-8]
    // 0xe4d11c: LoadField: r1 = r6->field_b
    //     0xe4d11c: ldur            w1, [x6, #0xb]
    // 0xe4d120: r4 = LoadInt32Instr(r1)
    //     0xe4d120: sbfx            x4, x1, #1, #0x1f
    // 0xe4d124: cmp             x5, x4
    // 0xe4d128: b.ne            #0xe4d134
    // 0xe4d12c: mov             x1, x2
    // 0xe4d130: r0 = _growToNextCapacity()
    //     0xe4d130: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d134: ldr             x3, [fp, #0x10]
    // 0xe4d138: ldur            x4, [fp, #-0x20]
    // 0xe4d13c: ldur            x2, [fp, #-0x10]
    // 0xe4d140: add             x5, x4, #1
    // 0xe4d144: stur            x5, [fp, #-0x18]
    // 0xe4d148: lsl             x0, x5, #1
    // 0xe4d14c: StoreField: r2->field_b = r0
    //     0xe4d14c: stur            w0, [x2, #0xb]
    // 0xe4d150: LoadField: r6 = r2->field_f
    //     0xe4d150: ldur            w6, [x2, #0xf]
    // 0xe4d154: DecompressPointer r6
    //     0xe4d154: add             x6, x6, HEAP, lsl #32
    // 0xe4d158: mov             x1, x6
    // 0xe4d15c: ldur            x0, [fp, #-8]
    // 0xe4d160: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d160: add             x25, x1, x4, lsl #2
    //     0xe4d164: add             x25, x25, #0xf
    //     0xe4d168: str             w0, [x25]
    //     0xe4d16c: tbz             w0, #0, #0xe4d188
    //     0xe4d170: ldurb           w16, [x1, #-1]
    //     0xe4d174: ldurb           w17, [x0, #-1]
    //     0xe4d178: and             x16, x17, x16, lsr #2
    //     0xe4d17c: tst             x16, HEAP, lsr #32
    //     0xe4d180: b.eq            #0xe4d188
    //     0xe4d184: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d188: r17 = 279
    //     0xe4d188: movz            x17, #0x117
    // 0xe4d18c: ldr             w0, [x3, x17]
    // 0xe4d190: DecompressPointer r0
    //     0xe4d190: add             x0, x0, HEAP, lsl #32
    // 0xe4d194: stur            x0, [fp, #-8]
    // 0xe4d198: LoadField: r1 = r6->field_b
    //     0xe4d198: ldur            w1, [x6, #0xb]
    // 0xe4d19c: r4 = LoadInt32Instr(r1)
    //     0xe4d19c: sbfx            x4, x1, #1, #0x1f
    // 0xe4d1a0: cmp             x5, x4
    // 0xe4d1a4: b.ne            #0xe4d1b0
    // 0xe4d1a8: mov             x1, x2
    // 0xe4d1ac: r0 = _growToNextCapacity()
    //     0xe4d1ac: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d1b0: ldr             x3, [fp, #0x10]
    // 0xe4d1b4: ldur            x4, [fp, #-0x18]
    // 0xe4d1b8: ldur            x2, [fp, #-0x10]
    // 0xe4d1bc: add             x5, x4, #1
    // 0xe4d1c0: stur            x5, [fp, #-0x20]
    // 0xe4d1c4: lsl             x0, x5, #1
    // 0xe4d1c8: StoreField: r2->field_b = r0
    //     0xe4d1c8: stur            w0, [x2, #0xb]
    // 0xe4d1cc: LoadField: r6 = r2->field_f
    //     0xe4d1cc: ldur            w6, [x2, #0xf]
    // 0xe4d1d0: DecompressPointer r6
    //     0xe4d1d0: add             x6, x6, HEAP, lsl #32
    // 0xe4d1d4: mov             x1, x6
    // 0xe4d1d8: ldur            x0, [fp, #-8]
    // 0xe4d1dc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d1dc: add             x25, x1, x4, lsl #2
    //     0xe4d1e0: add             x25, x25, #0xf
    //     0xe4d1e4: str             w0, [x25]
    //     0xe4d1e8: tbz             w0, #0, #0xe4d204
    //     0xe4d1ec: ldurb           w16, [x1, #-1]
    //     0xe4d1f0: ldurb           w17, [x0, #-1]
    //     0xe4d1f4: and             x16, x17, x16, lsr #2
    //     0xe4d1f8: tst             x16, HEAP, lsr #32
    //     0xe4d1fc: b.eq            #0xe4d204
    //     0xe4d200: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d204: r17 = 283
    //     0xe4d204: movz            x17, #0x11b
    // 0xe4d208: ldr             w0, [x3, x17]
    // 0xe4d20c: DecompressPointer r0
    //     0xe4d20c: add             x0, x0, HEAP, lsl #32
    // 0xe4d210: stur            x0, [fp, #-8]
    // 0xe4d214: LoadField: r1 = r6->field_b
    //     0xe4d214: ldur            w1, [x6, #0xb]
    // 0xe4d218: r4 = LoadInt32Instr(r1)
    //     0xe4d218: sbfx            x4, x1, #1, #0x1f
    // 0xe4d21c: cmp             x5, x4
    // 0xe4d220: b.ne            #0xe4d22c
    // 0xe4d224: mov             x1, x2
    // 0xe4d228: r0 = _growToNextCapacity()
    //     0xe4d228: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d22c: ldr             x3, [fp, #0x10]
    // 0xe4d230: ldur            x4, [fp, #-0x20]
    // 0xe4d234: ldur            x2, [fp, #-0x10]
    // 0xe4d238: add             x5, x4, #1
    // 0xe4d23c: stur            x5, [fp, #-0x18]
    // 0xe4d240: lsl             x0, x5, #1
    // 0xe4d244: StoreField: r2->field_b = r0
    //     0xe4d244: stur            w0, [x2, #0xb]
    // 0xe4d248: LoadField: r6 = r2->field_f
    //     0xe4d248: ldur            w6, [x2, #0xf]
    // 0xe4d24c: DecompressPointer r6
    //     0xe4d24c: add             x6, x6, HEAP, lsl #32
    // 0xe4d250: mov             x1, x6
    // 0xe4d254: ldur            x0, [fp, #-8]
    // 0xe4d258: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d258: add             x25, x1, x4, lsl #2
    //     0xe4d25c: add             x25, x25, #0xf
    //     0xe4d260: str             w0, [x25]
    //     0xe4d264: tbz             w0, #0, #0xe4d280
    //     0xe4d268: ldurb           w16, [x1, #-1]
    //     0xe4d26c: ldurb           w17, [x0, #-1]
    //     0xe4d270: and             x16, x17, x16, lsr #2
    //     0xe4d274: tst             x16, HEAP, lsr #32
    //     0xe4d278: b.eq            #0xe4d280
    //     0xe4d27c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d280: r17 = 287
    //     0xe4d280: movz            x17, #0x11f
    // 0xe4d284: ldr             w0, [x3, x17]
    // 0xe4d288: DecompressPointer r0
    //     0xe4d288: add             x0, x0, HEAP, lsl #32
    // 0xe4d28c: stur            x0, [fp, #-8]
    // 0xe4d290: LoadField: r1 = r6->field_b
    //     0xe4d290: ldur            w1, [x6, #0xb]
    // 0xe4d294: r4 = LoadInt32Instr(r1)
    //     0xe4d294: sbfx            x4, x1, #1, #0x1f
    // 0xe4d298: cmp             x5, x4
    // 0xe4d29c: b.ne            #0xe4d2a8
    // 0xe4d2a0: mov             x1, x2
    // 0xe4d2a4: r0 = _growToNextCapacity()
    //     0xe4d2a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d2a8: ldr             x3, [fp, #0x10]
    // 0xe4d2ac: ldur            x4, [fp, #-0x18]
    // 0xe4d2b0: ldur            x2, [fp, #-0x10]
    // 0xe4d2b4: add             x5, x4, #1
    // 0xe4d2b8: stur            x5, [fp, #-0x20]
    // 0xe4d2bc: lsl             x0, x5, #1
    // 0xe4d2c0: StoreField: r2->field_b = r0
    //     0xe4d2c0: stur            w0, [x2, #0xb]
    // 0xe4d2c4: LoadField: r6 = r2->field_f
    //     0xe4d2c4: ldur            w6, [x2, #0xf]
    // 0xe4d2c8: DecompressPointer r6
    //     0xe4d2c8: add             x6, x6, HEAP, lsl #32
    // 0xe4d2cc: mov             x1, x6
    // 0xe4d2d0: ldur            x0, [fp, #-8]
    // 0xe4d2d4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d2d4: add             x25, x1, x4, lsl #2
    //     0xe4d2d8: add             x25, x25, #0xf
    //     0xe4d2dc: str             w0, [x25]
    //     0xe4d2e0: tbz             w0, #0, #0xe4d2fc
    //     0xe4d2e4: ldurb           w16, [x1, #-1]
    //     0xe4d2e8: ldurb           w17, [x0, #-1]
    //     0xe4d2ec: and             x16, x17, x16, lsr #2
    //     0xe4d2f0: tst             x16, HEAP, lsr #32
    //     0xe4d2f4: b.eq            #0xe4d2fc
    //     0xe4d2f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d2fc: r17 = 291
    //     0xe4d2fc: movz            x17, #0x123
    // 0xe4d300: ldr             w0, [x3, x17]
    // 0xe4d304: DecompressPointer r0
    //     0xe4d304: add             x0, x0, HEAP, lsl #32
    // 0xe4d308: stur            x0, [fp, #-8]
    // 0xe4d30c: LoadField: r1 = r6->field_b
    //     0xe4d30c: ldur            w1, [x6, #0xb]
    // 0xe4d310: r4 = LoadInt32Instr(r1)
    //     0xe4d310: sbfx            x4, x1, #1, #0x1f
    // 0xe4d314: cmp             x5, x4
    // 0xe4d318: b.ne            #0xe4d324
    // 0xe4d31c: mov             x1, x2
    // 0xe4d320: r0 = _growToNextCapacity()
    //     0xe4d320: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d324: ldr             x3, [fp, #0x10]
    // 0xe4d328: ldur            x4, [fp, #-0x20]
    // 0xe4d32c: ldur            x2, [fp, #-0x10]
    // 0xe4d330: add             x5, x4, #1
    // 0xe4d334: stur            x5, [fp, #-0x18]
    // 0xe4d338: lsl             x0, x5, #1
    // 0xe4d33c: StoreField: r2->field_b = r0
    //     0xe4d33c: stur            w0, [x2, #0xb]
    // 0xe4d340: LoadField: r6 = r2->field_f
    //     0xe4d340: ldur            w6, [x2, #0xf]
    // 0xe4d344: DecompressPointer r6
    //     0xe4d344: add             x6, x6, HEAP, lsl #32
    // 0xe4d348: mov             x1, x6
    // 0xe4d34c: ldur            x0, [fp, #-8]
    // 0xe4d350: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d350: add             x25, x1, x4, lsl #2
    //     0xe4d354: add             x25, x25, #0xf
    //     0xe4d358: str             w0, [x25]
    //     0xe4d35c: tbz             w0, #0, #0xe4d378
    //     0xe4d360: ldurb           w16, [x1, #-1]
    //     0xe4d364: ldurb           w17, [x0, #-1]
    //     0xe4d368: and             x16, x17, x16, lsr #2
    //     0xe4d36c: tst             x16, HEAP, lsr #32
    //     0xe4d370: b.eq            #0xe4d378
    //     0xe4d374: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d378: r17 = 295
    //     0xe4d378: movz            x17, #0x127
    // 0xe4d37c: ldr             w0, [x3, x17]
    // 0xe4d380: DecompressPointer r0
    //     0xe4d380: add             x0, x0, HEAP, lsl #32
    // 0xe4d384: stur            x0, [fp, #-8]
    // 0xe4d388: LoadField: r1 = r6->field_b
    //     0xe4d388: ldur            w1, [x6, #0xb]
    // 0xe4d38c: r4 = LoadInt32Instr(r1)
    //     0xe4d38c: sbfx            x4, x1, #1, #0x1f
    // 0xe4d390: cmp             x5, x4
    // 0xe4d394: b.ne            #0xe4d3a0
    // 0xe4d398: mov             x1, x2
    // 0xe4d39c: r0 = _growToNextCapacity()
    //     0xe4d39c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d3a0: ldr             x3, [fp, #0x10]
    // 0xe4d3a4: ldur            x4, [fp, #-0x18]
    // 0xe4d3a8: ldur            x2, [fp, #-0x10]
    // 0xe4d3ac: add             x5, x4, #1
    // 0xe4d3b0: stur            x5, [fp, #-0x20]
    // 0xe4d3b4: lsl             x0, x5, #1
    // 0xe4d3b8: StoreField: r2->field_b = r0
    //     0xe4d3b8: stur            w0, [x2, #0xb]
    // 0xe4d3bc: LoadField: r6 = r2->field_f
    //     0xe4d3bc: ldur            w6, [x2, #0xf]
    // 0xe4d3c0: DecompressPointer r6
    //     0xe4d3c0: add             x6, x6, HEAP, lsl #32
    // 0xe4d3c4: mov             x1, x6
    // 0xe4d3c8: ldur            x0, [fp, #-8]
    // 0xe4d3cc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d3cc: add             x25, x1, x4, lsl #2
    //     0xe4d3d0: add             x25, x25, #0xf
    //     0xe4d3d4: str             w0, [x25]
    //     0xe4d3d8: tbz             w0, #0, #0xe4d3f4
    //     0xe4d3dc: ldurb           w16, [x1, #-1]
    //     0xe4d3e0: ldurb           w17, [x0, #-1]
    //     0xe4d3e4: and             x16, x17, x16, lsr #2
    //     0xe4d3e8: tst             x16, HEAP, lsr #32
    //     0xe4d3ec: b.eq            #0xe4d3f4
    //     0xe4d3f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d3f4: r17 = 299
    //     0xe4d3f4: movz            x17, #0x12b
    // 0xe4d3f8: ldr             w0, [x3, x17]
    // 0xe4d3fc: DecompressPointer r0
    //     0xe4d3fc: add             x0, x0, HEAP, lsl #32
    // 0xe4d400: stur            x0, [fp, #-8]
    // 0xe4d404: LoadField: r1 = r6->field_b
    //     0xe4d404: ldur            w1, [x6, #0xb]
    // 0xe4d408: r4 = LoadInt32Instr(r1)
    //     0xe4d408: sbfx            x4, x1, #1, #0x1f
    // 0xe4d40c: cmp             x5, x4
    // 0xe4d410: b.ne            #0xe4d41c
    // 0xe4d414: mov             x1, x2
    // 0xe4d418: r0 = _growToNextCapacity()
    //     0xe4d418: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d41c: ldr             x3, [fp, #0x10]
    // 0xe4d420: ldur            x4, [fp, #-0x20]
    // 0xe4d424: ldur            x2, [fp, #-0x10]
    // 0xe4d428: add             x5, x4, #1
    // 0xe4d42c: stur            x5, [fp, #-0x18]
    // 0xe4d430: lsl             x0, x5, #1
    // 0xe4d434: StoreField: r2->field_b = r0
    //     0xe4d434: stur            w0, [x2, #0xb]
    // 0xe4d438: LoadField: r6 = r2->field_f
    //     0xe4d438: ldur            w6, [x2, #0xf]
    // 0xe4d43c: DecompressPointer r6
    //     0xe4d43c: add             x6, x6, HEAP, lsl #32
    // 0xe4d440: mov             x1, x6
    // 0xe4d444: ldur            x0, [fp, #-8]
    // 0xe4d448: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d448: add             x25, x1, x4, lsl #2
    //     0xe4d44c: add             x25, x25, #0xf
    //     0xe4d450: str             w0, [x25]
    //     0xe4d454: tbz             w0, #0, #0xe4d470
    //     0xe4d458: ldurb           w16, [x1, #-1]
    //     0xe4d45c: ldurb           w17, [x0, #-1]
    //     0xe4d460: and             x16, x17, x16, lsr #2
    //     0xe4d464: tst             x16, HEAP, lsr #32
    //     0xe4d468: b.eq            #0xe4d470
    //     0xe4d46c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d470: r17 = 303
    //     0xe4d470: movz            x17, #0x12f
    // 0xe4d474: ldr             w0, [x3, x17]
    // 0xe4d478: DecompressPointer r0
    //     0xe4d478: add             x0, x0, HEAP, lsl #32
    // 0xe4d47c: stur            x0, [fp, #-8]
    // 0xe4d480: LoadField: r1 = r6->field_b
    //     0xe4d480: ldur            w1, [x6, #0xb]
    // 0xe4d484: r4 = LoadInt32Instr(r1)
    //     0xe4d484: sbfx            x4, x1, #1, #0x1f
    // 0xe4d488: cmp             x5, x4
    // 0xe4d48c: b.ne            #0xe4d498
    // 0xe4d490: mov             x1, x2
    // 0xe4d494: r0 = _growToNextCapacity()
    //     0xe4d494: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d498: ldr             x3, [fp, #0x10]
    // 0xe4d49c: ldur            x4, [fp, #-0x18]
    // 0xe4d4a0: ldur            x2, [fp, #-0x10]
    // 0xe4d4a4: add             x5, x4, #1
    // 0xe4d4a8: stur            x5, [fp, #-0x20]
    // 0xe4d4ac: lsl             x0, x5, #1
    // 0xe4d4b0: StoreField: r2->field_b = r0
    //     0xe4d4b0: stur            w0, [x2, #0xb]
    // 0xe4d4b4: LoadField: r6 = r2->field_f
    //     0xe4d4b4: ldur            w6, [x2, #0xf]
    // 0xe4d4b8: DecompressPointer r6
    //     0xe4d4b8: add             x6, x6, HEAP, lsl #32
    // 0xe4d4bc: mov             x1, x6
    // 0xe4d4c0: ldur            x0, [fp, #-8]
    // 0xe4d4c4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d4c4: add             x25, x1, x4, lsl #2
    //     0xe4d4c8: add             x25, x25, #0xf
    //     0xe4d4cc: str             w0, [x25]
    //     0xe4d4d0: tbz             w0, #0, #0xe4d4ec
    //     0xe4d4d4: ldurb           w16, [x1, #-1]
    //     0xe4d4d8: ldurb           w17, [x0, #-1]
    //     0xe4d4dc: and             x16, x17, x16, lsr #2
    //     0xe4d4e0: tst             x16, HEAP, lsr #32
    //     0xe4d4e4: b.eq            #0xe4d4ec
    //     0xe4d4e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d4ec: r17 = 307
    //     0xe4d4ec: movz            x17, #0x133
    // 0xe4d4f0: ldr             w0, [x3, x17]
    // 0xe4d4f4: DecompressPointer r0
    //     0xe4d4f4: add             x0, x0, HEAP, lsl #32
    // 0xe4d4f8: stur            x0, [fp, #-8]
    // 0xe4d4fc: LoadField: r1 = r6->field_b
    //     0xe4d4fc: ldur            w1, [x6, #0xb]
    // 0xe4d500: r4 = LoadInt32Instr(r1)
    //     0xe4d500: sbfx            x4, x1, #1, #0x1f
    // 0xe4d504: cmp             x5, x4
    // 0xe4d508: b.ne            #0xe4d514
    // 0xe4d50c: mov             x1, x2
    // 0xe4d510: r0 = _growToNextCapacity()
    //     0xe4d510: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d514: ldr             x3, [fp, #0x10]
    // 0xe4d518: ldur            x4, [fp, #-0x20]
    // 0xe4d51c: ldur            x2, [fp, #-0x10]
    // 0xe4d520: add             x5, x4, #1
    // 0xe4d524: stur            x5, [fp, #-0x18]
    // 0xe4d528: lsl             x0, x5, #1
    // 0xe4d52c: StoreField: r2->field_b = r0
    //     0xe4d52c: stur            w0, [x2, #0xb]
    // 0xe4d530: LoadField: r6 = r2->field_f
    //     0xe4d530: ldur            w6, [x2, #0xf]
    // 0xe4d534: DecompressPointer r6
    //     0xe4d534: add             x6, x6, HEAP, lsl #32
    // 0xe4d538: mov             x1, x6
    // 0xe4d53c: ldur            x0, [fp, #-8]
    // 0xe4d540: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d540: add             x25, x1, x4, lsl #2
    //     0xe4d544: add             x25, x25, #0xf
    //     0xe4d548: str             w0, [x25]
    //     0xe4d54c: tbz             w0, #0, #0xe4d568
    //     0xe4d550: ldurb           w16, [x1, #-1]
    //     0xe4d554: ldurb           w17, [x0, #-1]
    //     0xe4d558: and             x16, x17, x16, lsr #2
    //     0xe4d55c: tst             x16, HEAP, lsr #32
    //     0xe4d560: b.eq            #0xe4d568
    //     0xe4d564: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d568: r17 = 311
    //     0xe4d568: movz            x17, #0x137
    // 0xe4d56c: ldr             w0, [x3, x17]
    // 0xe4d570: DecompressPointer r0
    //     0xe4d570: add             x0, x0, HEAP, lsl #32
    // 0xe4d574: stur            x0, [fp, #-8]
    // 0xe4d578: LoadField: r1 = r6->field_b
    //     0xe4d578: ldur            w1, [x6, #0xb]
    // 0xe4d57c: r4 = LoadInt32Instr(r1)
    //     0xe4d57c: sbfx            x4, x1, #1, #0x1f
    // 0xe4d580: cmp             x5, x4
    // 0xe4d584: b.ne            #0xe4d590
    // 0xe4d588: mov             x1, x2
    // 0xe4d58c: r0 = _growToNextCapacity()
    //     0xe4d58c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d590: ldr             x3, [fp, #0x10]
    // 0xe4d594: ldur            x4, [fp, #-0x18]
    // 0xe4d598: ldur            x2, [fp, #-0x10]
    // 0xe4d59c: add             x5, x4, #1
    // 0xe4d5a0: stur            x5, [fp, #-0x20]
    // 0xe4d5a4: lsl             x0, x5, #1
    // 0xe4d5a8: StoreField: r2->field_b = r0
    //     0xe4d5a8: stur            w0, [x2, #0xb]
    // 0xe4d5ac: LoadField: r6 = r2->field_f
    //     0xe4d5ac: ldur            w6, [x2, #0xf]
    // 0xe4d5b0: DecompressPointer r6
    //     0xe4d5b0: add             x6, x6, HEAP, lsl #32
    // 0xe4d5b4: mov             x1, x6
    // 0xe4d5b8: ldur            x0, [fp, #-8]
    // 0xe4d5bc: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d5bc: add             x25, x1, x4, lsl #2
    //     0xe4d5c0: add             x25, x25, #0xf
    //     0xe4d5c4: str             w0, [x25]
    //     0xe4d5c8: tbz             w0, #0, #0xe4d5e4
    //     0xe4d5cc: ldurb           w16, [x1, #-1]
    //     0xe4d5d0: ldurb           w17, [x0, #-1]
    //     0xe4d5d4: and             x16, x17, x16, lsr #2
    //     0xe4d5d8: tst             x16, HEAP, lsr #32
    //     0xe4d5dc: b.eq            #0xe4d5e4
    //     0xe4d5e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d5e4: r17 = 315
    //     0xe4d5e4: movz            x17, #0x13b
    // 0xe4d5e8: ldr             w0, [x3, x17]
    // 0xe4d5ec: DecompressPointer r0
    //     0xe4d5ec: add             x0, x0, HEAP, lsl #32
    // 0xe4d5f0: stur            x0, [fp, #-8]
    // 0xe4d5f4: LoadField: r1 = r6->field_b
    //     0xe4d5f4: ldur            w1, [x6, #0xb]
    // 0xe4d5f8: r4 = LoadInt32Instr(r1)
    //     0xe4d5f8: sbfx            x4, x1, #1, #0x1f
    // 0xe4d5fc: cmp             x5, x4
    // 0xe4d600: b.ne            #0xe4d60c
    // 0xe4d604: mov             x1, x2
    // 0xe4d608: r0 = _growToNextCapacity()
    //     0xe4d608: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d60c: ldr             x3, [fp, #0x10]
    // 0xe4d610: ldur            x4, [fp, #-0x20]
    // 0xe4d614: ldur            x2, [fp, #-0x10]
    // 0xe4d618: add             x5, x4, #1
    // 0xe4d61c: stur            x5, [fp, #-0x18]
    // 0xe4d620: lsl             x0, x5, #1
    // 0xe4d624: StoreField: r2->field_b = r0
    //     0xe4d624: stur            w0, [x2, #0xb]
    // 0xe4d628: LoadField: r6 = r2->field_f
    //     0xe4d628: ldur            w6, [x2, #0xf]
    // 0xe4d62c: DecompressPointer r6
    //     0xe4d62c: add             x6, x6, HEAP, lsl #32
    // 0xe4d630: mov             x1, x6
    // 0xe4d634: ldur            x0, [fp, #-8]
    // 0xe4d638: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d638: add             x25, x1, x4, lsl #2
    //     0xe4d63c: add             x25, x25, #0xf
    //     0xe4d640: str             w0, [x25]
    //     0xe4d644: tbz             w0, #0, #0xe4d660
    //     0xe4d648: ldurb           w16, [x1, #-1]
    //     0xe4d64c: ldurb           w17, [x0, #-1]
    //     0xe4d650: and             x16, x17, x16, lsr #2
    //     0xe4d654: tst             x16, HEAP, lsr #32
    //     0xe4d658: b.eq            #0xe4d660
    //     0xe4d65c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d660: r17 = 319
    //     0xe4d660: movz            x17, #0x13f
    // 0xe4d664: ldr             w0, [x3, x17]
    // 0xe4d668: DecompressPointer r0
    //     0xe4d668: add             x0, x0, HEAP, lsl #32
    // 0xe4d66c: stur            x0, [fp, #-8]
    // 0xe4d670: LoadField: r1 = r6->field_b
    //     0xe4d670: ldur            w1, [x6, #0xb]
    // 0xe4d674: r4 = LoadInt32Instr(r1)
    //     0xe4d674: sbfx            x4, x1, #1, #0x1f
    // 0xe4d678: cmp             x5, x4
    // 0xe4d67c: b.ne            #0xe4d688
    // 0xe4d680: mov             x1, x2
    // 0xe4d684: r0 = _growToNextCapacity()
    //     0xe4d684: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d688: ldr             x3, [fp, #0x10]
    // 0xe4d68c: ldur            x4, [fp, #-0x18]
    // 0xe4d690: ldur            x2, [fp, #-0x10]
    // 0xe4d694: add             x5, x4, #1
    // 0xe4d698: stur            x5, [fp, #-0x20]
    // 0xe4d69c: lsl             x0, x5, #1
    // 0xe4d6a0: StoreField: r2->field_b = r0
    //     0xe4d6a0: stur            w0, [x2, #0xb]
    // 0xe4d6a4: LoadField: r6 = r2->field_f
    //     0xe4d6a4: ldur            w6, [x2, #0xf]
    // 0xe4d6a8: DecompressPointer r6
    //     0xe4d6a8: add             x6, x6, HEAP, lsl #32
    // 0xe4d6ac: mov             x1, x6
    // 0xe4d6b0: ldur            x0, [fp, #-8]
    // 0xe4d6b4: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d6b4: add             x25, x1, x4, lsl #2
    //     0xe4d6b8: add             x25, x25, #0xf
    //     0xe4d6bc: str             w0, [x25]
    //     0xe4d6c0: tbz             w0, #0, #0xe4d6dc
    //     0xe4d6c4: ldurb           w16, [x1, #-1]
    //     0xe4d6c8: ldurb           w17, [x0, #-1]
    //     0xe4d6cc: and             x16, x17, x16, lsr #2
    //     0xe4d6d0: tst             x16, HEAP, lsr #32
    //     0xe4d6d4: b.eq            #0xe4d6dc
    //     0xe4d6d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d6dc: r17 = 323
    //     0xe4d6dc: movz            x17, #0x143
    // 0xe4d6e0: ldr             w0, [x3, x17]
    // 0xe4d6e4: DecompressPointer r0
    //     0xe4d6e4: add             x0, x0, HEAP, lsl #32
    // 0xe4d6e8: stur            x0, [fp, #-8]
    // 0xe4d6ec: LoadField: r1 = r6->field_b
    //     0xe4d6ec: ldur            w1, [x6, #0xb]
    // 0xe4d6f0: r4 = LoadInt32Instr(r1)
    //     0xe4d6f0: sbfx            x4, x1, #1, #0x1f
    // 0xe4d6f4: cmp             x5, x4
    // 0xe4d6f8: b.ne            #0xe4d704
    // 0xe4d6fc: mov             x1, x2
    // 0xe4d700: r0 = _growToNextCapacity()
    //     0xe4d700: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d704: ldr             x3, [fp, #0x10]
    // 0xe4d708: ldur            x4, [fp, #-0x20]
    // 0xe4d70c: ldur            x2, [fp, #-0x10]
    // 0xe4d710: add             x5, x4, #1
    // 0xe4d714: stur            x5, [fp, #-0x18]
    // 0xe4d718: lsl             x0, x5, #1
    // 0xe4d71c: StoreField: r2->field_b = r0
    //     0xe4d71c: stur            w0, [x2, #0xb]
    // 0xe4d720: LoadField: r6 = r2->field_f
    //     0xe4d720: ldur            w6, [x2, #0xf]
    // 0xe4d724: DecompressPointer r6
    //     0xe4d724: add             x6, x6, HEAP, lsl #32
    // 0xe4d728: mov             x1, x6
    // 0xe4d72c: ldur            x0, [fp, #-8]
    // 0xe4d730: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d730: add             x25, x1, x4, lsl #2
    //     0xe4d734: add             x25, x25, #0xf
    //     0xe4d738: str             w0, [x25]
    //     0xe4d73c: tbz             w0, #0, #0xe4d758
    //     0xe4d740: ldurb           w16, [x1, #-1]
    //     0xe4d744: ldurb           w17, [x0, #-1]
    //     0xe4d748: and             x16, x17, x16, lsr #2
    //     0xe4d74c: tst             x16, HEAP, lsr #32
    //     0xe4d750: b.eq            #0xe4d758
    //     0xe4d754: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d758: r17 = 327
    //     0xe4d758: movz            x17, #0x147
    // 0xe4d75c: ldr             w0, [x3, x17]
    // 0xe4d760: DecompressPointer r0
    //     0xe4d760: add             x0, x0, HEAP, lsl #32
    // 0xe4d764: stur            x0, [fp, #-8]
    // 0xe4d768: LoadField: r1 = r6->field_b
    //     0xe4d768: ldur            w1, [x6, #0xb]
    // 0xe4d76c: r4 = LoadInt32Instr(r1)
    //     0xe4d76c: sbfx            x4, x1, #1, #0x1f
    // 0xe4d770: cmp             x5, x4
    // 0xe4d774: b.ne            #0xe4d780
    // 0xe4d778: mov             x1, x2
    // 0xe4d77c: r0 = _growToNextCapacity()
    //     0xe4d77c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d780: ldr             x3, [fp, #0x10]
    // 0xe4d784: ldur            x4, [fp, #-0x18]
    // 0xe4d788: ldur            x2, [fp, #-0x10]
    // 0xe4d78c: add             x5, x4, #1
    // 0xe4d790: stur            x5, [fp, #-0x20]
    // 0xe4d794: lsl             x0, x5, #1
    // 0xe4d798: StoreField: r2->field_b = r0
    //     0xe4d798: stur            w0, [x2, #0xb]
    // 0xe4d79c: LoadField: r6 = r2->field_f
    //     0xe4d79c: ldur            w6, [x2, #0xf]
    // 0xe4d7a0: DecompressPointer r6
    //     0xe4d7a0: add             x6, x6, HEAP, lsl #32
    // 0xe4d7a4: mov             x1, x6
    // 0xe4d7a8: ldur            x0, [fp, #-8]
    // 0xe4d7ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d7ac: add             x25, x1, x4, lsl #2
    //     0xe4d7b0: add             x25, x25, #0xf
    //     0xe4d7b4: str             w0, [x25]
    //     0xe4d7b8: tbz             w0, #0, #0xe4d7d4
    //     0xe4d7bc: ldurb           w16, [x1, #-1]
    //     0xe4d7c0: ldurb           w17, [x0, #-1]
    //     0xe4d7c4: and             x16, x17, x16, lsr #2
    //     0xe4d7c8: tst             x16, HEAP, lsr #32
    //     0xe4d7cc: b.eq            #0xe4d7d4
    //     0xe4d7d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d7d4: r17 = 331
    //     0xe4d7d4: movz            x17, #0x14b
    // 0xe4d7d8: ldr             w0, [x3, x17]
    // 0xe4d7dc: DecompressPointer r0
    //     0xe4d7dc: add             x0, x0, HEAP, lsl #32
    // 0xe4d7e0: stur            x0, [fp, #-8]
    // 0xe4d7e4: LoadField: r1 = r6->field_b
    //     0xe4d7e4: ldur            w1, [x6, #0xb]
    // 0xe4d7e8: r4 = LoadInt32Instr(r1)
    //     0xe4d7e8: sbfx            x4, x1, #1, #0x1f
    // 0xe4d7ec: cmp             x5, x4
    // 0xe4d7f0: b.ne            #0xe4d7fc
    // 0xe4d7f4: mov             x1, x2
    // 0xe4d7f8: r0 = _growToNextCapacity()
    //     0xe4d7f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d7fc: ldr             x3, [fp, #0x10]
    // 0xe4d800: ldur            x4, [fp, #-0x20]
    // 0xe4d804: ldur            x2, [fp, #-0x10]
    // 0xe4d808: add             x5, x4, #1
    // 0xe4d80c: stur            x5, [fp, #-0x18]
    // 0xe4d810: lsl             x0, x5, #1
    // 0xe4d814: StoreField: r2->field_b = r0
    //     0xe4d814: stur            w0, [x2, #0xb]
    // 0xe4d818: LoadField: r6 = r2->field_f
    //     0xe4d818: ldur            w6, [x2, #0xf]
    // 0xe4d81c: DecompressPointer r6
    //     0xe4d81c: add             x6, x6, HEAP, lsl #32
    // 0xe4d820: mov             x1, x6
    // 0xe4d824: ldur            x0, [fp, #-8]
    // 0xe4d828: ArrayStore: r1[r4] = r0  ; List_4
    //     0xe4d828: add             x25, x1, x4, lsl #2
    //     0xe4d82c: add             x25, x25, #0xf
    //     0xe4d830: str             w0, [x25]
    //     0xe4d834: tbz             w0, #0, #0xe4d850
    //     0xe4d838: ldurb           w16, [x1, #-1]
    //     0xe4d83c: ldurb           w17, [x0, #-1]
    //     0xe4d840: and             x16, x17, x16, lsr #2
    //     0xe4d844: tst             x16, HEAP, lsr #32
    //     0xe4d848: b.eq            #0xe4d850
    //     0xe4d84c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d850: r17 = 335
    //     0xe4d850: movz            x17, #0x14f
    // 0xe4d854: ldr             w0, [x3, x17]
    // 0xe4d858: DecompressPointer r0
    //     0xe4d858: add             x0, x0, HEAP, lsl #32
    // 0xe4d85c: stur            x0, [fp, #-8]
    // 0xe4d860: LoadField: r1 = r6->field_b
    //     0xe4d860: ldur            w1, [x6, #0xb]
    // 0xe4d864: r3 = LoadInt32Instr(r1)
    //     0xe4d864: sbfx            x3, x1, #1, #0x1f
    // 0xe4d868: cmp             x5, x3
    // 0xe4d86c: b.ne            #0xe4d878
    // 0xe4d870: mov             x1, x2
    // 0xe4d874: r0 = _growToNextCapacity()
    //     0xe4d874: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe4d878: ldur            x3, [fp, #-0x18]
    // 0xe4d87c: ldur            x2, [fp, #-0x10]
    // 0xe4d880: add             x0, x3, #1
    // 0xe4d884: lsl             x1, x0, #1
    // 0xe4d888: StoreField: r2->field_b = r1
    //     0xe4d888: stur            w1, [x2, #0xb]
    // 0xe4d88c: LoadField: r1 = r2->field_f
    //     0xe4d88c: ldur            w1, [x2, #0xf]
    // 0xe4d890: DecompressPointer r1
    //     0xe4d890: add             x1, x1, HEAP, lsl #32
    // 0xe4d894: ldur            x0, [fp, #-8]
    // 0xe4d898: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe4d898: add             x25, x1, x3, lsl #2
    //     0xe4d89c: add             x25, x25, #0xf
    //     0xe4d8a0: str             w0, [x25]
    //     0xe4d8a4: tbz             w0, #0, #0xe4d8c0
    //     0xe4d8a8: ldurb           w16, [x1, #-1]
    //     0xe4d8ac: ldurb           w17, [x0, #-1]
    //     0xe4d8b0: and             x16, x17, x16, lsr #2
    //     0xe4d8b4: tst             x16, HEAP, lsr #32
    //     0xe4d8b8: b.eq            #0xe4d8c0
    //     0xe4d8bc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe4d8c0: mov             x1, x2
    // 0xe4d8c4: r0 = hashAll()
    //     0xe4d8c4: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe4d8c8: mov             x2, x0
    // 0xe4d8cc: r0 = BoxInt64Instr(r2)
    //     0xe4d8cc: sbfiz           x0, x2, #1, #0x1f
    //     0xe4d8d0: cmp             x2, x0, asr #1
    //     0xe4d8d4: b.eq            #0xe4d8e0
    //     0xe4d8d8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4d8dc: stur            x2, [x0, #7]
    // 0xe4d8e0: LeaveFrame
    //     0xe4d8e0: mov             SP, fp
    //     0xe4d8e4: ldp             fp, lr, [SP], #0x10
    // 0xe4d8e8: ret
    //     0xe4d8e8: ret             
    // 0xe4d8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4d8ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4d8f0: b               #0xe4b2e4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf22cf4, size: 0xd54
    // 0xf22cf4: EnterFrame
    //     0xf22cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xf22cf8: mov             fp, SP
    // 0xf22cfc: AllocStack(0x28)
    //     0xf22cfc: sub             SP, SP, #0x28
    // 0xf22d00: CheckStackOverflow
    //     0xf22d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf22d04: cmp             SP, x16
    //     0xf22d08: b.ls            #0xf23a40
    // 0xf22d0c: ldr             x0, [fp, #0x10]
    // 0xf22d10: cmp             w0, NULL
    // 0xf22d14: b.ne            #0xf22d28
    // 0xf22d18: r0 = false
    //     0xf22d18: add             x0, NULL, #0x30  ; false
    // 0xf22d1c: LeaveFrame
    //     0xf22d1c: mov             SP, fp
    //     0xf22d20: ldp             fp, lr, [SP], #0x10
    // 0xf22d24: ret
    //     0xf22d24: ret             
    // 0xf22d28: str             x0, [SP]
    // 0xf22d2c: r0 = runtimeType()
    //     0xf22d2c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf22d30: r1 = LoadClassIdInstr(r0)
    //     0xf22d30: ldur            x1, [x0, #-1]
    //     0xf22d34: ubfx            x1, x1, #0xc, #0x14
    // 0xf22d38: r16 = ThemeData
    //     0xf22d38: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac78] Type: ThemeData
    //     0xf22d3c: ldr             x16, [x16, #0xc78]
    // 0xf22d40: stp             x16, x0, [SP]
    // 0xf22d44: mov             x0, x1
    // 0xf22d48: mov             lr, x0
    // 0xf22d4c: ldr             lr, [x21, lr, lsl #3]
    // 0xf22d50: blr             lr
    // 0xf22d54: tbz             w0, #4, #0xf22d68
    // 0xf22d58: r0 = false
    //     0xf22d58: add             x0, NULL, #0x30  ; false
    // 0xf22d5c: LeaveFrame
    //     0xf22d5c: mov             SP, fp
    //     0xf22d60: ldp             fp, lr, [SP], #0x10
    // 0xf22d64: ret
    //     0xf22d64: ret             
    // 0xf22d68: ldr             x0, [fp, #0x10]
    // 0xf22d6c: r1 = 60
    //     0xf22d6c: movz            x1, #0x3c
    // 0xf22d70: branchIfSmi(r0, 0xf22d7c)
    //     0xf22d70: tbz             w0, #0, #0xf22d7c
    // 0xf22d74: r1 = LoadClassIdInstr(r0)
    //     0xf22d74: ldur            x1, [x0, #-1]
    //     0xf22d78: ubfx            x1, x1, #0xc, #0x14
    // 0xf22d7c: r17 = 4513
    //     0xf22d7c: movz            x17, #0x11a1
    // 0xf22d80: cmp             x1, x17
    // 0xf22d84: b.ne            #0xf23a30
    // 0xf22d88: ldr             x1, [fp, #0x18]
    // 0xf22d8c: LoadField: r2 = r0->field_13
    //     0xf22d8c: ldur            w2, [x0, #0x13]
    // 0xf22d90: DecompressPointer r2
    //     0xf22d90: add             x2, x2, HEAP, lsl #32
    // 0xf22d94: LoadField: r3 = r1->field_13
    //     0xf22d94: ldur            w3, [x1, #0x13]
    // 0xf22d98: DecompressPointer r3
    //     0xf22d98: add             x3, x3, HEAP, lsl #32
    // 0xf22d9c: r16 = <Type, Adaptation<Object>>
    //     0xf22d9c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed8] TypeArguments: <Type, Adaptation<Object>>
    //     0xf22da0: ldr             x16, [x16, #0xed8]
    // 0xf22da4: stp             x2, x16, [SP, #8]
    // 0xf22da8: str             x3, [SP]
    // 0xf22dac: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf22dac: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf22db0: r0 = mapEquals()
    //     0xf22db0: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xf22db4: tbnz            w0, #4, #0xf23a30
    // 0xf22db8: ldr             x1, [fp, #0x18]
    // 0xf22dbc: ldr             x0, [fp, #0x10]
    // 0xf22dc0: LoadField: r2 = r0->field_7
    //     0xf22dc0: ldur            w2, [x0, #7]
    // 0xf22dc4: DecompressPointer r2
    //     0xf22dc4: add             x2, x2, HEAP, lsl #32
    // 0xf22dc8: LoadField: r3 = r1->field_7
    //     0xf22dc8: ldur            w3, [x1, #7]
    // 0xf22dcc: DecompressPointer r3
    //     0xf22dcc: add             x3, x3, HEAP, lsl #32
    // 0xf22dd0: cmp             w2, w3
    // 0xf22dd4: b.ne            #0xf23a30
    // 0xf22dd8: LoadField: r2 = r0->field_f
    //     0xf22dd8: ldur            w2, [x0, #0xf]
    // 0xf22ddc: DecompressPointer r2
    //     0xf22ddc: add             x2, x2, HEAP, lsl #32
    // 0xf22de0: LoadField: r3 = r1->field_f
    //     0xf22de0: ldur            w3, [x1, #0xf]
    // 0xf22de4: DecompressPointer r3
    //     0xf22de4: add             x3, x3, HEAP, lsl #32
    // 0xf22de8: r16 = <Object, ThemeExtension>
    //     0xf22de8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] TypeArguments: <Object, ThemeExtension>
    //     0xf22dec: ldr             x16, [x16, #0xed0]
    // 0xf22df0: stp             x2, x16, [SP, #8]
    // 0xf22df4: str             x3, [SP]
    // 0xf22df8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xf22df8: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xf22dfc: r0 = mapEquals()
    //     0xf22dfc: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xf22e00: tbnz            w0, #4, #0xf23a30
    // 0xf22e04: ldr             x1, [fp, #0x18]
    // 0xf22e08: ldr             x0, [fp, #0x10]
    // 0xf22e0c: LoadField: r2 = r0->field_1b
    //     0xf22e0c: ldur            w2, [x0, #0x1b]
    // 0xf22e10: DecompressPointer r2
    //     0xf22e10: add             x2, x2, HEAP, lsl #32
    // 0xf22e14: LoadField: r3 = r1->field_1b
    //     0xf22e14: ldur            w3, [x1, #0x1b]
    // 0xf22e18: DecompressPointer r3
    //     0xf22e18: add             x3, x3, HEAP, lsl #32
    // 0xf22e1c: cmp             w2, w3
    // 0xf22e20: b.ne            #0xf23a30
    // 0xf22e24: LoadField: r2 = r0->field_27
    //     0xf22e24: ldur            w2, [x0, #0x27]
    // 0xf22e28: DecompressPointer r2
    //     0xf22e28: add             x2, x2, HEAP, lsl #32
    // 0xf22e2c: LoadField: r3 = r1->field_27
    //     0xf22e2c: ldur            w3, [x1, #0x27]
    // 0xf22e30: DecompressPointer r3
    //     0xf22e30: add             x3, x3, HEAP, lsl #32
    // 0xf22e34: stp             x3, x2, [SP]
    // 0xf22e38: r0 = ==()
    //     0xf22e38: bl              #0xf1e7d0  ; [package:flutter/src/material/scrollbar_theme.dart] ScrollbarThemeData::==
    // 0xf22e3c: tbnz            w0, #4, #0xf23a30
    // 0xf22e40: ldr             x1, [fp, #0x18]
    // 0xf22e44: ldr             x0, [fp, #0x10]
    // 0xf22e48: LoadField: r2 = r0->field_2b
    //     0xf22e48: ldur            w2, [x0, #0x2b]
    // 0xf22e4c: DecompressPointer r2
    //     0xf22e4c: add             x2, x2, HEAP, lsl #32
    // 0xf22e50: LoadField: r3 = r1->field_2b
    //     0xf22e50: ldur            w3, [x1, #0x2b]
    // 0xf22e54: DecompressPointer r3
    //     0xf22e54: add             x3, x3, HEAP, lsl #32
    // 0xf22e58: cmp             w2, w3
    // 0xf22e5c: b.ne            #0xf23a30
    // 0xf22e60: LoadField: r2 = r0->field_2f
    //     0xf22e60: ldur            w2, [x0, #0x2f]
    // 0xf22e64: DecompressPointer r2
    //     0xf22e64: add             x2, x2, HEAP, lsl #32
    // 0xf22e68: LoadField: r3 = r1->field_2f
    //     0xf22e68: ldur            w3, [x1, #0x2f]
    // 0xf22e6c: DecompressPointer r3
    //     0xf22e6c: add             x3, x3, HEAP, lsl #32
    // 0xf22e70: cmp             w2, w3
    // 0xf22e74: b.ne            #0xf23a30
    // 0xf22e78: LoadField: r2 = r0->field_33
    //     0xf22e78: ldur            w2, [x0, #0x33]
    // 0xf22e7c: DecompressPointer r2
    //     0xf22e7c: add             x2, x2, HEAP, lsl #32
    // 0xf22e80: stur            x2, [fp, #-0x10]
    // 0xf22e84: LoadField: r3 = r1->field_33
    //     0xf22e84: ldur            w3, [x1, #0x33]
    // 0xf22e88: DecompressPointer r3
    //     0xf22e88: add             x3, x3, HEAP, lsl #32
    // 0xf22e8c: stur            x3, [fp, #-8]
    // 0xf22e90: r16 = VisualDensity
    //     0xf22e90: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac80] Type: VisualDensity
    //     0xf22e94: ldr             x16, [x16, #0xc80]
    // 0xf22e98: r30 = VisualDensity
    //     0xf22e98: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ac80] Type: VisualDensity
    //     0xf22e9c: ldr             lr, [lr, #0xc80]
    // 0xf22ea0: stp             lr, x16, [SP]
    // 0xf22ea4: r0 = ==()
    //     0xf22ea4: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf22ea8: tbnz            w0, #4, #0xf23a30
    // 0xf22eac: ldur            x0, [fp, #-0x10]
    // 0xf22eb0: ldur            x1, [fp, #-8]
    // 0xf22eb4: LoadField: d0 = r1->field_7
    //     0xf22eb4: ldur            d0, [x1, #7]
    // 0xf22eb8: LoadField: d1 = r0->field_7
    //     0xf22eb8: ldur            d1, [x0, #7]
    // 0xf22ebc: fcmp            d0, d1
    // 0xf22ec0: b.ne            #0xf23a30
    // 0xf22ec4: LoadField: d0 = r1->field_f
    //     0xf22ec4: ldur            d0, [x1, #0xf]
    // 0xf22ec8: LoadField: d1 = r0->field_f
    //     0xf22ec8: ldur            d1, [x0, #0xf]
    // 0xf22ecc: fcmp            d0, d1
    // 0xf22ed0: b.ne            #0xf23a30
    // 0xf22ed4: ldr             x2, [fp, #0x18]
    // 0xf22ed8: ldr             x1, [fp, #0x10]
    // 0xf22edc: LoadField: r0 = r1->field_37
    //     0xf22edc: ldur            w0, [x1, #0x37]
    // 0xf22ee0: DecompressPointer r0
    //     0xf22ee0: add             x0, x0, HEAP, lsl #32
    // 0xf22ee4: LoadField: r3 = r2->field_37
    //     0xf22ee4: ldur            w3, [x2, #0x37]
    // 0xf22ee8: DecompressPointer r3
    //     0xf22ee8: add             x3, x3, HEAP, lsl #32
    // 0xf22eec: r4 = LoadClassIdInstr(r0)
    //     0xf22eec: ldur            x4, [x0, #-1]
    //     0xf22ef0: ubfx            x4, x4, #0xc, #0x14
    // 0xf22ef4: stp             x3, x0, [SP]
    // 0xf22ef8: mov             x0, x4
    // 0xf22efc: mov             lr, x0
    // 0xf22f00: ldr             lr, [x21, lr, lsl #3]
    // 0xf22f04: blr             lr
    // 0xf22f08: tbnz            w0, #4, #0xf23a30
    // 0xf22f0c: ldr             x2, [fp, #0x18]
    // 0xf22f10: ldr             x1, [fp, #0x10]
    // 0xf22f14: LoadField: r0 = r1->field_3b
    //     0xf22f14: ldur            w0, [x1, #0x3b]
    // 0xf22f18: DecompressPointer r0
    //     0xf22f18: add             x0, x0, HEAP, lsl #32
    // 0xf22f1c: LoadField: r3 = r2->field_3b
    //     0xf22f1c: ldur            w3, [x2, #0x3b]
    // 0xf22f20: DecompressPointer r3
    //     0xf22f20: add             x3, x3, HEAP, lsl #32
    // 0xf22f24: r4 = LoadClassIdInstr(r0)
    //     0xf22f24: ldur            x4, [x0, #-1]
    //     0xf22f28: ubfx            x4, x4, #0xc, #0x14
    // 0xf22f2c: stp             x3, x0, [SP]
    // 0xf22f30: mov             x0, x4
    // 0xf22f34: mov             lr, x0
    // 0xf22f38: ldr             lr, [x21, lr, lsl #3]
    // 0xf22f3c: blr             lr
    // 0xf22f40: tbnz            w0, #4, #0xf23a30
    // 0xf22f44: ldr             x1, [fp, #0x18]
    // 0xf22f48: ldr             x0, [fp, #0x10]
    // 0xf22f4c: LoadField: r2 = r0->field_3f
    //     0xf22f4c: ldur            w2, [x0, #0x3f]
    // 0xf22f50: DecompressPointer r2
    //     0xf22f50: add             x2, x2, HEAP, lsl #32
    // 0xf22f54: LoadField: r3 = r1->field_3f
    //     0xf22f54: ldur            w3, [x1, #0x3f]
    // 0xf22f58: DecompressPointer r3
    //     0xf22f58: add             x3, x3, HEAP, lsl #32
    // 0xf22f5c: stp             x3, x2, [SP]
    // 0xf22f60: r0 = ==()
    //     0xf22f60: bl              #0xf18f18  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::==
    // 0xf22f64: tbnz            w0, #4, #0xf23a30
    // 0xf22f68: ldr             x1, [fp, #0x18]
    // 0xf22f6c: ldr             x0, [fp, #0x10]
    // 0xf22f70: LoadField: r2 = r0->field_43
    //     0xf22f70: ldur            w2, [x0, #0x43]
    // 0xf22f74: DecompressPointer r2
    //     0xf22f74: add             x2, x2, HEAP, lsl #32
    // 0xf22f78: LoadField: r3 = r1->field_43
    //     0xf22f78: ldur            w3, [x1, #0x43]
    // 0xf22f7c: DecompressPointer r3
    //     0xf22f7c: add             x3, x3, HEAP, lsl #32
    // 0xf22f80: stp             x3, x2, [SP]
    // 0xf22f84: r0 = ==()
    //     0xf22f84: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf22f88: tbnz            w0, #4, #0xf23a30
    // 0xf22f8c: ldr             x1, [fp, #0x18]
    // 0xf22f90: ldr             x0, [fp, #0x10]
    // 0xf22f94: LoadField: r2 = r0->field_47
    //     0xf22f94: ldur            w2, [x0, #0x47]
    // 0xf22f98: DecompressPointer r2
    //     0xf22f98: add             x2, x2, HEAP, lsl #32
    // 0xf22f9c: LoadField: r3 = r1->field_47
    //     0xf22f9c: ldur            w3, [x1, #0x47]
    // 0xf22fa0: DecompressPointer r3
    //     0xf22fa0: add             x3, x3, HEAP, lsl #32
    // 0xf22fa4: stp             x3, x2, [SP]
    // 0xf22fa8: r0 = ==()
    //     0xf22fa8: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf22fac: tbnz            w0, #4, #0xf23a30
    // 0xf22fb0: ldr             x1, [fp, #0x18]
    // 0xf22fb4: ldr             x0, [fp, #0x10]
    // 0xf22fb8: LoadField: r2 = r0->field_4b
    //     0xf22fb8: ldur            w2, [x0, #0x4b]
    // 0xf22fbc: DecompressPointer r2
    //     0xf22fbc: add             x2, x2, HEAP, lsl #32
    // 0xf22fc0: LoadField: r3 = r1->field_4b
    //     0xf22fc0: ldur            w3, [x1, #0x4b]
    // 0xf22fc4: DecompressPointer r3
    //     0xf22fc4: add             x3, x3, HEAP, lsl #32
    // 0xf22fc8: stp             x3, x2, [SP]
    // 0xf22fcc: r0 = ==()
    //     0xf22fcc: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf22fd0: tbnz            w0, #4, #0xf23a30
    // 0xf22fd4: ldr             x1, [fp, #0x18]
    // 0xf22fd8: ldr             x0, [fp, #0x10]
    // 0xf22fdc: LoadField: r2 = r0->field_4f
    //     0xf22fdc: ldur            w2, [x0, #0x4f]
    // 0xf22fe0: DecompressPointer r2
    //     0xf22fe0: add             x2, x2, HEAP, lsl #32
    // 0xf22fe4: LoadField: r3 = r1->field_4f
    //     0xf22fe4: ldur            w3, [x1, #0x4f]
    // 0xf22fe8: DecompressPointer r3
    //     0xf22fe8: add             x3, x3, HEAP, lsl #32
    // 0xf22fec: stp             x3, x2, [SP]
    // 0xf22ff0: r0 = ==()
    //     0xf22ff0: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf22ff4: tbnz            w0, #4, #0xf23a30
    // 0xf22ff8: ldr             x1, [fp, #0x18]
    // 0xf22ffc: ldr             x0, [fp, #0x10]
    // 0xf23000: LoadField: r2 = r0->field_53
    //     0xf23000: ldur            w2, [x0, #0x53]
    // 0xf23004: DecompressPointer r2
    //     0xf23004: add             x2, x2, HEAP, lsl #32
    // 0xf23008: LoadField: r3 = r1->field_53
    //     0xf23008: ldur            w3, [x1, #0x53]
    // 0xf2300c: DecompressPointer r3
    //     0xf2300c: add             x3, x3, HEAP, lsl #32
    // 0xf23010: stp             x3, x2, [SP]
    // 0xf23014: r0 = ==()
    //     0xf23014: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf23018: tbnz            w0, #4, #0xf23a30
    // 0xf2301c: ldr             x1, [fp, #0x18]
    // 0xf23020: ldr             x0, [fp, #0x10]
    // 0xf23024: LoadField: r2 = r0->field_57
    //     0xf23024: ldur            w2, [x0, #0x57]
    // 0xf23028: DecompressPointer r2
    //     0xf23028: add             x2, x2, HEAP, lsl #32
    // 0xf2302c: LoadField: r3 = r1->field_57
    //     0xf2302c: ldur            w3, [x1, #0x57]
    // 0xf23030: DecompressPointer r3
    //     0xf23030: add             x3, x3, HEAP, lsl #32
    // 0xf23034: stp             x3, x2, [SP]
    // 0xf23038: r0 = ==()
    //     0xf23038: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf2303c: tbnz            w0, #4, #0xf23a30
    // 0xf23040: ldr             x2, [fp, #0x18]
    // 0xf23044: ldr             x1, [fp, #0x10]
    // 0xf23048: LoadField: r0 = r1->field_5b
    //     0xf23048: ldur            w0, [x1, #0x5b]
    // 0xf2304c: DecompressPointer r0
    //     0xf2304c: add             x0, x0, HEAP, lsl #32
    // 0xf23050: LoadField: r3 = r2->field_5b
    //     0xf23050: ldur            w3, [x2, #0x5b]
    // 0xf23054: DecompressPointer r3
    //     0xf23054: add             x3, x3, HEAP, lsl #32
    // 0xf23058: r4 = LoadClassIdInstr(r0)
    //     0xf23058: ldur            x4, [x0, #-1]
    //     0xf2305c: ubfx            x4, x4, #0xc, #0x14
    // 0xf23060: stp             x3, x0, [SP]
    // 0xf23064: mov             x0, x4
    // 0xf23068: mov             lr, x0
    // 0xf2306c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23070: blr             lr
    // 0xf23074: tbnz            w0, #4, #0xf23a30
    // 0xf23078: ldr             x2, [fp, #0x18]
    // 0xf2307c: ldr             x1, [fp, #0x10]
    // 0xf23080: LoadField: r0 = r1->field_5f
    //     0xf23080: ldur            w0, [x1, #0x5f]
    // 0xf23084: DecompressPointer r0
    //     0xf23084: add             x0, x0, HEAP, lsl #32
    // 0xf23088: LoadField: r3 = r2->field_5f
    //     0xf23088: ldur            w3, [x2, #0x5f]
    // 0xf2308c: DecompressPointer r3
    //     0xf2308c: add             x3, x3, HEAP, lsl #32
    // 0xf23090: r4 = LoadClassIdInstr(r0)
    //     0xf23090: ldur            x4, [x0, #-1]
    //     0xf23094: ubfx            x4, x4, #0xc, #0x14
    // 0xf23098: stp             x3, x0, [SP]
    // 0xf2309c: mov             x0, x4
    // 0xf230a0: mov             lr, x0
    // 0xf230a4: ldr             lr, [x21, lr, lsl #3]
    // 0xf230a8: blr             lr
    // 0xf230ac: tbnz            w0, #4, #0xf23a30
    // 0xf230b0: ldr             x2, [fp, #0x18]
    // 0xf230b4: ldr             x1, [fp, #0x10]
    // 0xf230b8: LoadField: r0 = r1->field_63
    //     0xf230b8: ldur            w0, [x1, #0x63]
    // 0xf230bc: DecompressPointer r0
    //     0xf230bc: add             x0, x0, HEAP, lsl #32
    // 0xf230c0: LoadField: r3 = r2->field_63
    //     0xf230c0: ldur            w3, [x2, #0x63]
    // 0xf230c4: DecompressPointer r3
    //     0xf230c4: add             x3, x3, HEAP, lsl #32
    // 0xf230c8: r4 = LoadClassIdInstr(r0)
    //     0xf230c8: ldur            x4, [x0, #-1]
    //     0xf230cc: ubfx            x4, x4, #0xc, #0x14
    // 0xf230d0: stp             x3, x0, [SP]
    // 0xf230d4: mov             x0, x4
    // 0xf230d8: mov             lr, x0
    // 0xf230dc: ldr             lr, [x21, lr, lsl #3]
    // 0xf230e0: blr             lr
    // 0xf230e4: tbnz            w0, #4, #0xf23a30
    // 0xf230e8: ldr             x2, [fp, #0x18]
    // 0xf230ec: ldr             x1, [fp, #0x10]
    // 0xf230f0: LoadField: r0 = r1->field_67
    //     0xf230f0: ldur            w0, [x1, #0x67]
    // 0xf230f4: DecompressPointer r0
    //     0xf230f4: add             x0, x0, HEAP, lsl #32
    // 0xf230f8: LoadField: r3 = r2->field_67
    //     0xf230f8: ldur            w3, [x2, #0x67]
    // 0xf230fc: DecompressPointer r3
    //     0xf230fc: add             x3, x3, HEAP, lsl #32
    // 0xf23100: r4 = LoadClassIdInstr(r0)
    //     0xf23100: ldur            x4, [x0, #-1]
    //     0xf23104: ubfx            x4, x4, #0xc, #0x14
    // 0xf23108: stp             x3, x0, [SP]
    // 0xf2310c: mov             x0, x4
    // 0xf23110: mov             lr, x0
    // 0xf23114: ldr             lr, [x21, lr, lsl #3]
    // 0xf23118: blr             lr
    // 0xf2311c: tbnz            w0, #4, #0xf23a30
    // 0xf23120: ldr             x2, [fp, #0x18]
    // 0xf23124: ldr             x1, [fp, #0x10]
    // 0xf23128: LoadField: r0 = r1->field_6b
    //     0xf23128: ldur            w0, [x1, #0x6b]
    // 0xf2312c: DecompressPointer r0
    //     0xf2312c: add             x0, x0, HEAP, lsl #32
    // 0xf23130: LoadField: r3 = r2->field_6b
    //     0xf23130: ldur            w3, [x2, #0x6b]
    // 0xf23134: DecompressPointer r3
    //     0xf23134: add             x3, x3, HEAP, lsl #32
    // 0xf23138: r4 = LoadClassIdInstr(r0)
    //     0xf23138: ldur            x4, [x0, #-1]
    //     0xf2313c: ubfx            x4, x4, #0xc, #0x14
    // 0xf23140: stp             x3, x0, [SP]
    // 0xf23144: mov             x0, x4
    // 0xf23148: mov             lr, x0
    // 0xf2314c: ldr             lr, [x21, lr, lsl #3]
    // 0xf23150: blr             lr
    // 0xf23154: tbnz            w0, #4, #0xf23a30
    // 0xf23158: ldr             x1, [fp, #0x18]
    // 0xf2315c: ldr             x0, [fp, #0x10]
    // 0xf23160: LoadField: r2 = r0->field_6f
    //     0xf23160: ldur            w2, [x0, #0x6f]
    // 0xf23164: DecompressPointer r2
    //     0xf23164: add             x2, x2, HEAP, lsl #32
    // 0xf23168: LoadField: r3 = r1->field_6f
    //     0xf23168: ldur            w3, [x1, #0x6f]
    // 0xf2316c: DecompressPointer r3
    //     0xf2316c: add             x3, x3, HEAP, lsl #32
    // 0xf23170: stp             x3, x2, [SP]
    // 0xf23174: r0 = ==()
    //     0xf23174: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf23178: tbnz            w0, #4, #0xf23a30
    // 0xf2317c: ldr             x1, [fp, #0x18]
    // 0xf23180: ldr             x0, [fp, #0x10]
    // 0xf23184: LoadField: r2 = r0->field_73
    //     0xf23184: ldur            w2, [x0, #0x73]
    // 0xf23188: DecompressPointer r2
    //     0xf23188: add             x2, x2, HEAP, lsl #32
    // 0xf2318c: LoadField: r3 = r1->field_73
    //     0xf2318c: ldur            w3, [x1, #0x73]
    // 0xf23190: DecompressPointer r3
    //     0xf23190: add             x3, x3, HEAP, lsl #32
    // 0xf23194: stp             x3, x2, [SP]
    // 0xf23198: r0 = ==()
    //     0xf23198: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf2319c: tbnz            w0, #4, #0xf23a30
    // 0xf231a0: ldr             x1, [fp, #0x18]
    // 0xf231a4: ldr             x0, [fp, #0x10]
    // 0xf231a8: LoadField: r2 = r0->field_77
    //     0xf231a8: ldur            w2, [x0, #0x77]
    // 0xf231ac: DecompressPointer r2
    //     0xf231ac: add             x2, x2, HEAP, lsl #32
    // 0xf231b0: LoadField: r3 = r1->field_77
    //     0xf231b0: ldur            w3, [x1, #0x77]
    // 0xf231b4: DecompressPointer r3
    //     0xf231b4: add             x3, x3, HEAP, lsl #32
    // 0xf231b8: stp             x3, x2, [SP]
    // 0xf231bc: r0 = ==()
    //     0xf231bc: bl              #0xf2dd70  ; [dart:ui] Color::==
    // 0xf231c0: tbnz            w0, #4, #0xf23a30
    // 0xf231c4: ldr             x1, [fp, #0x18]
    // 0xf231c8: ldr             x0, [fp, #0x10]
    // 0xf231cc: LoadField: r2 = r0->field_7b
    //     0xf231cc: ldur            w2, [x0, #0x7b]
    // 0xf231d0: DecompressPointer r2
    //     0xf231d0: add             x2, x2, HEAP, lsl #32
    // 0xf231d4: LoadField: r3 = r1->field_7b
    //     0xf231d4: ldur            w3, [x1, #0x7b]
    // 0xf231d8: DecompressPointer r3
    //     0xf231d8: add             x3, x3, HEAP, lsl #32
    // 0xf231dc: stp             x3, x2, [SP]
    // 0xf231e0: r0 = ==()
    //     0xf231e0: bl              #0xf16438  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0xf231e4: tbnz            w0, #4, #0xf23a30
    // 0xf231e8: ldr             x1, [fp, #0x18]
    // 0xf231ec: ldr             x0, [fp, #0x10]
    // 0xf231f0: LoadField: r2 = r0->field_7f
    //     0xf231f0: ldur            w2, [x0, #0x7f]
    // 0xf231f4: DecompressPointer r2
    //     0xf231f4: add             x2, x2, HEAP, lsl #32
    // 0xf231f8: LoadField: r3 = r1->field_7f
    //     0xf231f8: ldur            w3, [x1, #0x7f]
    // 0xf231fc: DecompressPointer r3
    //     0xf231fc: add             x3, x3, HEAP, lsl #32
    // 0xf23200: stp             x3, x2, [SP]
    // 0xf23204: r0 = ==()
    //     0xf23204: bl              #0xf16438  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0xf23208: tbnz            w0, #4, #0xf23a30
    // 0xf2320c: ldr             x1, [fp, #0x18]
    // 0xf23210: ldr             x0, [fp, #0x10]
    // 0xf23214: LoadField: r2 = r0->field_83
    //     0xf23214: ldur            w2, [x0, #0x83]
    // 0xf23218: DecompressPointer r2
    //     0xf23218: add             x2, x2, HEAP, lsl #32
    // 0xf2321c: LoadField: r3 = r1->field_83
    //     0xf2321c: ldur            w3, [x1, #0x83]
    // 0xf23220: DecompressPointer r3
    //     0xf23220: add             x3, x3, HEAP, lsl #32
    // 0xf23224: stp             x3, x2, [SP]
    // 0xf23228: r0 = ==()
    //     0xf23228: bl              #0xf22a14  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xf2322c: tbnz            w0, #4, #0xf23a30
    // 0xf23230: ldr             x1, [fp, #0x18]
    // 0xf23234: ldr             x0, [fp, #0x10]
    // 0xf23238: LoadField: r2 = r0->field_87
    //     0xf23238: ldur            w2, [x0, #0x87]
    // 0xf2323c: DecompressPointer r2
    //     0xf2323c: add             x2, x2, HEAP, lsl #32
    // 0xf23240: LoadField: r3 = r1->field_87
    //     0xf23240: ldur            w3, [x1, #0x87]
    // 0xf23244: DecompressPointer r3
    //     0xf23244: add             x3, x3, HEAP, lsl #32
    // 0xf23248: stp             x3, x2, [SP]
    // 0xf2324c: r0 = ==()
    //     0xf2324c: bl              #0xf22a14  ; [package:flutter/src/material/text_theme.dart] TextTheme::==
    // 0xf23250: tbnz            w0, #4, #0xf23a30
    // 0xf23254: ldr             x1, [fp, #0x18]
    // 0xf23258: ldr             x0, [fp, #0x10]
    // 0xf2325c: LoadField: r2 = r0->field_8b
    //     0xf2325c: ldur            w2, [x0, #0x8b]
    // 0xf23260: DecompressPointer r2
    //     0xf23260: add             x2, x2, HEAP, lsl #32
    // 0xf23264: LoadField: r3 = r1->field_8b
    //     0xf23264: ldur            w3, [x1, #0x8b]
    // 0xf23268: DecompressPointer r3
    //     0xf23268: add             x3, x3, HEAP, lsl #32
    // 0xf2326c: stp             x3, x2, [SP]
    // 0xf23270: r0 = ==()
    //     0xf23270: bl              #0xf23ed4  ; [package:flutter/src/material/typography.dart] Typography::==
    // 0xf23274: tbnz            w0, #4, #0xf23a30
    // 0xf23278: ldr             x1, [fp, #0x18]
    // 0xf2327c: ldr             x0, [fp, #0x10]
    // 0xf23280: LoadField: r2 = r0->field_93
    //     0xf23280: ldur            w2, [x0, #0x93]
    // 0xf23284: DecompressPointer r2
    //     0xf23284: add             x2, x2, HEAP, lsl #32
    // 0xf23288: LoadField: r3 = r1->field_93
    //     0xf23288: ldur            w3, [x1, #0x93]
    // 0xf2328c: DecompressPointer r3
    //     0xf2328c: add             x3, x3, HEAP, lsl #32
    // 0xf23290: stp             x3, x2, [SP]
    // 0xf23294: r0 = ==()
    //     0xf23294: bl              #0xf16fe4  ; [package:flutter/src/material/app_bar_theme.dart] AppBarThemeData::==
    // 0xf23298: tbnz            w0, #4, #0xf23a30
    // 0xf2329c: ldr             x1, [fp, #0x18]
    // 0xf232a0: ldr             x0, [fp, #0x10]
    // 0xf232a4: LoadField: r2 = r0->field_97
    //     0xf232a4: ldur            w2, [x0, #0x97]
    // 0xf232a8: DecompressPointer r2
    //     0xf232a8: add             x2, x2, HEAP, lsl #32
    // 0xf232ac: LoadField: r3 = r1->field_97
    //     0xf232ac: ldur            w3, [x1, #0x97]
    // 0xf232b0: DecompressPointer r3
    //     0xf232b0: add             x3, x3, HEAP, lsl #32
    // 0xf232b4: stp             x3, x2, [SP]
    // 0xf232b8: r0 = ==()
    //     0xf232b8: bl              #0xf17318  ; [package:flutter/src/material/badge_theme.dart] BadgeThemeData::==
    // 0xf232bc: tbnz            w0, #4, #0xf23a30
    // 0xf232c0: ldr             x1, [fp, #0x18]
    // 0xf232c4: ldr             x0, [fp, #0x10]
    // 0xf232c8: LoadField: r2 = r0->field_9b
    //     0xf232c8: ldur            w2, [x0, #0x9b]
    // 0xf232cc: DecompressPointer r2
    //     0xf232cc: add             x2, x2, HEAP, lsl #32
    // 0xf232d0: LoadField: r3 = r1->field_9b
    //     0xf232d0: ldur            w3, [x1, #0x9b]
    // 0xf232d4: DecompressPointer r3
    //     0xf232d4: add             x3, x3, HEAP, lsl #32
    // 0xf232d8: stp             x3, x2, [SP]
    // 0xf232dc: r0 = ==()
    //     0xf232dc: bl              #0xf174b0  ; [package:flutter/src/material/banner_theme.dart] MaterialBannerThemeData::==
    // 0xf232e0: tbnz            w0, #4, #0xf23a30
    // 0xf232e4: ldr             x1, [fp, #0x18]
    // 0xf232e8: ldr             x0, [fp, #0x10]
    // 0xf232ec: LoadField: r2 = r0->field_9f
    //     0xf232ec: ldur            w2, [x0, #0x9f]
    // 0xf232f0: DecompressPointer r2
    //     0xf232f0: add             x2, x2, HEAP, lsl #32
    // 0xf232f4: LoadField: r3 = r1->field_9f
    //     0xf232f4: ldur            w3, [x1, #0x9f]
    // 0xf232f8: DecompressPointer r3
    //     0xf232f8: add             x3, x3, HEAP, lsl #32
    // 0xf232fc: stp             x3, x2, [SP]
    // 0xf23300: r0 = ==()
    //     0xf23300: bl              #0xf175b4  ; [package:flutter/src/material/bottom_app_bar_theme.dart] BottomAppBarThemeData::==
    // 0xf23304: tbnz            w0, #4, #0xf23a30
    // 0xf23308: ldr             x1, [fp, #0x18]
    // 0xf2330c: ldr             x0, [fp, #0x10]
    // 0xf23310: LoadField: r2 = r0->field_a3
    //     0xf23310: ldur            w2, [x0, #0xa3]
    // 0xf23314: DecompressPointer r2
    //     0xf23314: add             x2, x2, HEAP, lsl #32
    // 0xf23318: LoadField: r3 = r1->field_a3
    //     0xf23318: ldur            w3, [x1, #0xa3]
    // 0xf2331c: DecompressPointer r3
    //     0xf2331c: add             x3, x3, HEAP, lsl #32
    // 0xf23320: stp             x3, x2, [SP]
    // 0xf23324: r0 = ==()
    //     0xf23324: bl              #0xf176f0  ; [package:flutter/src/material/bottom_navigation_bar_theme.dart] BottomNavigationBarThemeData::==
    // 0xf23328: tbnz            w0, #4, #0xf23a30
    // 0xf2332c: ldr             x1, [fp, #0x18]
    // 0xf23330: ldr             x0, [fp, #0x10]
    // 0xf23334: LoadField: r2 = r0->field_a7
    //     0xf23334: ldur            w2, [x0, #0xa7]
    // 0xf23338: DecompressPointer r2
    //     0xf23338: add             x2, x2, HEAP, lsl #32
    // 0xf2333c: LoadField: r3 = r1->field_a7
    //     0xf2333c: ldur            w3, [x1, #0xa7]
    // 0xf23340: DecompressPointer r3
    //     0xf23340: add             x3, x3, HEAP, lsl #32
    // 0xf23344: stp             x3, x2, [SP]
    // 0xf23348: r0 = ==()
    //     0xf23348: bl              #0xf17864  ; [package:flutter/src/material/bottom_sheet_theme.dart] BottomSheetThemeData::==
    // 0xf2334c: tbnz            w0, #4, #0xf23a30
    // 0xf23350: ldr             x1, [fp, #0x18]
    // 0xf23354: ldr             x0, [fp, #0x10]
    // 0xf23358: LoadField: r2 = r0->field_ab
    //     0xf23358: ldur            w2, [x0, #0xab]
    // 0xf2335c: DecompressPointer r2
    //     0xf2335c: add             x2, x2, HEAP, lsl #32
    // 0xf23360: LoadField: r3 = r1->field_ab
    //     0xf23360: ldur            w3, [x1, #0xab]
    // 0xf23364: DecompressPointer r3
    //     0xf23364: add             x3, x3, HEAP, lsl #32
    // 0xf23368: stp             x3, x2, [SP]
    // 0xf2336c: r0 = ==()
    //     0xf2336c: bl              #0xf1885c  ; [package:flutter/src/material/button_theme.dart] ButtonThemeData::==
    // 0xf23370: tbnz            w0, #4, #0xf23a30
    // 0xf23374: ldr             x1, [fp, #0x18]
    // 0xf23378: ldr             x0, [fp, #0x10]
    // 0xf2337c: LoadField: r2 = r0->field_af
    //     0xf2337c: ldur            w2, [x0, #0xaf]
    // 0xf23380: DecompressPointer r2
    //     0xf23380: add             x2, x2, HEAP, lsl #32
    // 0xf23384: LoadField: r3 = r1->field_af
    //     0xf23384: ldur            w3, [x1, #0xaf]
    // 0xf23388: DecompressPointer r3
    //     0xf23388: add             x3, x3, HEAP, lsl #32
    // 0xf2338c: stp             x3, x2, [SP]
    // 0xf23390: r0 = ==()
    //     0xf23390: bl              #0xf18aa0  ; [package:flutter/src/material/card_theme.dart] CardThemeData::==
    // 0xf23394: tbnz            w0, #4, #0xf23a30
    // 0xf23398: ldr             x1, [fp, #0x18]
    // 0xf2339c: ldr             x0, [fp, #0x10]
    // 0xf233a0: LoadField: r2 = r0->field_b3
    //     0xf233a0: ldur            w2, [x0, #0xb3]
    // 0xf233a4: DecompressPointer r2
    //     0xf233a4: add             x2, x2, HEAP, lsl #32
    // 0xf233a8: LoadField: r3 = r1->field_b3
    //     0xf233a8: ldur            w3, [x1, #0xb3]
    // 0xf233ac: DecompressPointer r3
    //     0xf233ac: add             x3, x3, HEAP, lsl #32
    // 0xf233b0: stp             x3, x2, [SP]
    // 0xf233b4: r0 = ==()
    //     0xf233b4: bl              #0xf18ba4  ; [package:flutter/src/material/carousel_theme.dart] CarouselViewThemeData::==
    // 0xf233b8: tbnz            w0, #4, #0xf23a30
    // 0xf233bc: ldr             x1, [fp, #0x18]
    // 0xf233c0: ldr             x0, [fp, #0x10]
    // 0xf233c4: LoadField: r2 = r0->field_b7
    //     0xf233c4: ldur            w2, [x0, #0xb7]
    // 0xf233c8: DecompressPointer r2
    //     0xf233c8: add             x2, x2, HEAP, lsl #32
    // 0xf233cc: LoadField: r3 = r1->field_b7
    //     0xf233cc: ldur            w3, [x1, #0xb7]
    // 0xf233d0: DecompressPointer r3
    //     0xf233d0: add             x3, x3, HEAP, lsl #32
    // 0xf233d4: stp             x3, x2, [SP]
    // 0xf233d8: r0 = ==()
    //     0xf233d8: bl              #0xf18ca8  ; [package:flutter/src/material/checkbox_theme.dart] CheckboxThemeData::==
    // 0xf233dc: tbnz            w0, #4, #0xf23a30
    // 0xf233e0: ldr             x1, [fp, #0x18]
    // 0xf233e4: ldr             x0, [fp, #0x10]
    // 0xf233e8: LoadField: r2 = r0->field_bb
    //     0xf233e8: ldur            w2, [x0, #0xbb]
    // 0xf233ec: DecompressPointer r2
    //     0xf233ec: add             x2, x2, HEAP, lsl #32
    // 0xf233f0: LoadField: r3 = r1->field_bb
    //     0xf233f0: ldur            w3, [x1, #0xbb]
    // 0xf233f4: DecompressPointer r3
    //     0xf233f4: add             x3, x3, HEAP, lsl #32
    // 0xf233f8: stp             x3, x2, [SP]
    // 0xf233fc: r0 = ==()
    //     0xf233fc: bl              #0xf18dac  ; [package:flutter/src/material/chip_theme.dart] ChipThemeData::==
    // 0xf23400: tbnz            w0, #4, #0xf23a30
    // 0xf23404: ldr             x1, [fp, #0x18]
    // 0xf23408: ldr             x0, [fp, #0x10]
    // 0xf2340c: LoadField: r2 = r0->field_bf
    //     0xf2340c: ldur            w2, [x0, #0xbf]
    // 0xf23410: DecompressPointer r2
    //     0xf23410: add             x2, x2, HEAP, lsl #32
    // 0xf23414: LoadField: r3 = r1->field_bf
    //     0xf23414: ldur            w3, [x1, #0xbf]
    // 0xf23418: DecompressPointer r3
    //     0xf23418: add             x3, x3, HEAP, lsl #32
    // 0xf2341c: stp             x3, x2, [SP]
    // 0xf23420: r0 = ==()
    //     0xf23420: bl              #0xf19cdc  ; [package:flutter/src/material/data_table_theme.dart] DataTableThemeData::==
    // 0xf23424: tbnz            w0, #4, #0xf23a30
    // 0xf23428: ldr             x1, [fp, #0x18]
    // 0xf2342c: ldr             x0, [fp, #0x10]
    // 0xf23430: LoadField: r2 = r0->field_c3
    //     0xf23430: ldur            w2, [x0, #0xc3]
    // 0xf23434: DecompressPointer r2
    //     0xf23434: add             x2, x2, HEAP, lsl #32
    // 0xf23438: LoadField: r3 = r1->field_c3
    //     0xf23438: ldur            w3, [x1, #0xc3]
    // 0xf2343c: DecompressPointer r3
    //     0xf2343c: add             x3, x3, HEAP, lsl #32
    // 0xf23440: stp             x3, x2, [SP]
    // 0xf23444: r0 = ==()
    //     0xf23444: bl              #0xf19f30  ; [package:flutter/src/material/date_picker_theme.dart] DatePickerThemeData::==
    // 0xf23448: tbnz            w0, #4, #0xf23a30
    // 0xf2344c: ldr             x1, [fp, #0x18]
    // 0xf23450: ldr             x0, [fp, #0x10]
    // 0xf23454: LoadField: r2 = r0->field_c7
    //     0xf23454: ldur            w2, [x0, #0xc7]
    // 0xf23458: DecompressPointer r2
    //     0xf23458: add             x2, x2, HEAP, lsl #32
    // 0xf2345c: LoadField: r3 = r1->field_c7
    //     0xf2345c: ldur            w3, [x1, #0xc7]
    // 0xf23460: DecompressPointer r3
    //     0xf23460: add             x3, x3, HEAP, lsl #32
    // 0xf23464: stp             x3, x2, [SP]
    // 0xf23468: r0 = ==()
    //     0xf23468: bl              #0xf1a094  ; [package:flutter/src/material/dialog_theme.dart] DialogThemeData::==
    // 0xf2346c: tbnz            w0, #4, #0xf23a30
    // 0xf23470: ldr             x1, [fp, #0x18]
    // 0xf23474: ldr             x0, [fp, #0x10]
    // 0xf23478: LoadField: r2 = r0->field_cb
    //     0xf23478: ldur            w2, [x0, #0xcb]
    // 0xf2347c: DecompressPointer r2
    //     0xf2347c: add             x2, x2, HEAP, lsl #32
    // 0xf23480: LoadField: r3 = r1->field_cb
    //     0xf23480: ldur            w3, [x1, #0xcb]
    // 0xf23484: DecompressPointer r3
    //     0xf23484: add             x3, x3, HEAP, lsl #32
    // 0xf23488: stp             x3, x2, [SP]
    // 0xf2348c: r0 = ==()
    //     0xf2348c: bl              #0xf1a198  ; [package:flutter/src/material/divider_theme.dart] DividerThemeData::==
    // 0xf23490: tbnz            w0, #4, #0xf23a30
    // 0xf23494: ldr             x1, [fp, #0x18]
    // 0xf23498: ldr             x0, [fp, #0x10]
    // 0xf2349c: LoadField: r2 = r0->field_cf
    //     0xf2349c: ldur            w2, [x0, #0xcf]
    // 0xf234a0: DecompressPointer r2
    //     0xf234a0: add             x2, x2, HEAP, lsl #32
    // 0xf234a4: LoadField: r3 = r1->field_cf
    //     0xf234a4: ldur            w3, [x1, #0xcf]
    // 0xf234a8: DecompressPointer r3
    //     0xf234a8: add             x3, x3, HEAP, lsl #32
    // 0xf234ac: stp             x3, x2, [SP]
    // 0xf234b0: r0 = ==()
    //     0xf234b0: bl              #0xf1a470  ; [package:flutter/src/material/drawer_theme.dart] DrawerThemeData::==
    // 0xf234b4: tbnz            w0, #4, #0xf23a30
    // 0xf234b8: ldr             x1, [fp, #0x18]
    // 0xf234bc: ldr             x0, [fp, #0x10]
    // 0xf234c0: LoadField: r2 = r0->field_d3
    //     0xf234c0: ldur            w2, [x0, #0xd3]
    // 0xf234c4: DecompressPointer r2
    //     0xf234c4: add             x2, x2, HEAP, lsl #32
    // 0xf234c8: LoadField: r3 = r1->field_d3
    //     0xf234c8: ldur            w3, [x1, #0xd3]
    // 0xf234cc: DecompressPointer r3
    //     0xf234cc: add             x3, x3, HEAP, lsl #32
    // 0xf234d0: stp             x3, x2, [SP]
    // 0xf234d4: r0 = ==()
    //     0xf234d4: bl              #0xf1a5ac  ; [package:flutter/src/material/dropdown_menu_theme.dart] DropdownMenuThemeData::==
    // 0xf234d8: tbnz            w0, #4, #0xf23a30
    // 0xf234dc: ldr             x1, [fp, #0x18]
    // 0xf234e0: ldr             x0, [fp, #0x10]
    // 0xf234e4: LoadField: r2 = r0->field_d7
    //     0xf234e4: ldur            w2, [x0, #0xd7]
    // 0xf234e8: DecompressPointer r2
    //     0xf234e8: add             x2, x2, HEAP, lsl #32
    // 0xf234ec: LoadField: r3 = r1->field_d7
    //     0xf234ec: ldur            w3, [x1, #0xd7]
    // 0xf234f0: DecompressPointer r3
    //     0xf234f0: add             x3, x3, HEAP, lsl #32
    // 0xf234f4: stp             x3, x2, [SP]
    // 0xf234f8: r0 = ==()
    //     0xf234f8: bl              #0xf1a6b0  ; [package:flutter/src/material/elevated_button_theme.dart] ElevatedButtonThemeData::==
    // 0xf234fc: tbnz            w0, #4, #0xf23a30
    // 0xf23500: ldr             x1, [fp, #0x18]
    // 0xf23504: ldr             x0, [fp, #0x10]
    // 0xf23508: LoadField: r2 = r0->field_db
    //     0xf23508: ldur            w2, [x0, #0xdb]
    // 0xf2350c: DecompressPointer r2
    //     0xf2350c: add             x2, x2, HEAP, lsl #32
    // 0xf23510: LoadField: r3 = r1->field_db
    //     0xf23510: ldur            w3, [x1, #0xdb]
    // 0xf23514: DecompressPointer r3
    //     0xf23514: add             x3, x3, HEAP, lsl #32
    // 0xf23518: stp             x3, x2, [SP]
    // 0xf2351c: r0 = ==()
    //     0xf2351c: bl              #0xf1a7ac  ; [package:flutter/src/material/expansion_tile_theme.dart] ExpansionTileThemeData::==
    // 0xf23520: tbnz            w0, #4, #0xf23a30
    // 0xf23524: ldr             x1, [fp, #0x18]
    // 0xf23528: ldr             x0, [fp, #0x10]
    // 0xf2352c: LoadField: r2 = r0->field_df
    //     0xf2352c: ldur            w2, [x0, #0xdf]
    // 0xf23530: DecompressPointer r2
    //     0xf23530: add             x2, x2, HEAP, lsl #32
    // 0xf23534: LoadField: r3 = r1->field_df
    //     0xf23534: ldur            w3, [x1, #0xdf]
    // 0xf23538: DecompressPointer r3
    //     0xf23538: add             x3, x3, HEAP, lsl #32
    // 0xf2353c: stp             x3, x2, [SP]
    // 0xf23540: r0 = ==()
    //     0xf23540: bl              #0xf1adf8  ; [package:flutter/src/material/filled_button_theme.dart] FilledButtonThemeData::==
    // 0xf23544: tbnz            w0, #4, #0xf23a30
    // 0xf23548: ldr             x1, [fp, #0x18]
    // 0xf2354c: ldr             x0, [fp, #0x10]
    // 0xf23550: LoadField: r2 = r0->field_e3
    //     0xf23550: ldur            w2, [x0, #0xe3]
    // 0xf23554: DecompressPointer r2
    //     0xf23554: add             x2, x2, HEAP, lsl #32
    // 0xf23558: LoadField: r3 = r1->field_e3
    //     0xf23558: ldur            w3, [x1, #0xe3]
    // 0xf2355c: DecompressPointer r3
    //     0xf2355c: add             x3, x3, HEAP, lsl #32
    // 0xf23560: stp             x3, x2, [SP]
    // 0xf23564: r0 = ==()
    //     0xf23564: bl              #0xf1aef4  ; [package:flutter/src/material/floating_action_button_theme.dart] FloatingActionButtonThemeData::==
    // 0xf23568: tbnz            w0, #4, #0xf23a30
    // 0xf2356c: ldr             x1, [fp, #0x18]
    // 0xf23570: ldr             x0, [fp, #0x10]
    // 0xf23574: LoadField: r2 = r0->field_e7
    //     0xf23574: ldur            w2, [x0, #0xe7]
    // 0xf23578: DecompressPointer r2
    //     0xf23578: add             x2, x2, HEAP, lsl #32
    // 0xf2357c: LoadField: r3 = r1->field_e7
    //     0xf2357c: ldur            w3, [x1, #0xe7]
    // 0xf23580: DecompressPointer r3
    //     0xf23580: add             x3, x3, HEAP, lsl #32
    // 0xf23584: stp             x3, x2, [SP]
    // 0xf23588: r0 = ==()
    //     0xf23588: bl              #0xf1b148  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonThemeData::==
    // 0xf2358c: tbnz            w0, #4, #0xf23a30
    // 0xf23590: ldr             x1, [fp, #0x18]
    // 0xf23594: ldr             x0, [fp, #0x10]
    // 0xf23598: LoadField: r2 = r0->field_eb
    //     0xf23598: ldur            w2, [x0, #0xeb]
    // 0xf2359c: DecompressPointer r2
    //     0xf2359c: add             x2, x2, HEAP, lsl #32
    // 0xf235a0: LoadField: r3 = r1->field_eb
    //     0xf235a0: ldur            w3, [x1, #0xeb]
    // 0xf235a4: DecompressPointer r3
    //     0xf235a4: add             x3, x3, HEAP, lsl #32
    // 0xf235a8: stp             x3, x2, [SP]
    // 0xf235ac: r0 = ==()
    //     0xf235ac: bl              #0xf1c57c  ; [package:flutter/src/material/list_tile_theme.dart] ListTileThemeData::==
    // 0xf235b0: tbnz            w0, #4, #0xf23a30
    // 0xf235b4: ldr             x1, [fp, #0x18]
    // 0xf235b8: ldr             x0, [fp, #0x10]
    // 0xf235bc: LoadField: r2 = r0->field_ef
    //     0xf235bc: ldur            w2, [x0, #0xef]
    // 0xf235c0: DecompressPointer r2
    //     0xf235c0: add             x2, x2, HEAP, lsl #32
    // 0xf235c4: LoadField: r3 = r1->field_ef
    //     0xf235c4: ldur            w3, [x1, #0xef]
    // 0xf235c8: DecompressPointer r3
    //     0xf235c8: add             x3, x3, HEAP, lsl #32
    // 0xf235cc: stp             x3, x2, [SP]
    // 0xf235d0: r0 = ==()
    //     0xf235d0: bl              #0xf1d198  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0xf235d4: tbnz            w0, #4, #0xf23a30
    // 0xf235d8: ldr             x1, [fp, #0x18]
    // 0xf235dc: ldr             x0, [fp, #0x10]
    // 0xf235e0: LoadField: r2 = r0->field_f3
    //     0xf235e0: ldur            w2, [x0, #0xf3]
    // 0xf235e4: DecompressPointer r2
    //     0xf235e4: add             x2, x2, HEAP, lsl #32
    // 0xf235e8: LoadField: r3 = r1->field_f3
    //     0xf235e8: ldur            w3, [x1, #0xf3]
    // 0xf235ec: DecompressPointer r3
    //     0xf235ec: add             x3, x3, HEAP, lsl #32
    // 0xf235f0: stp             x3, x2, [SP]
    // 0xf235f4: r0 = ==()
    //     0xf235f4: bl              #0xf1d27c  ; [package:flutter/src/material/menu_button_theme.dart] MenuButtonThemeData::==
    // 0xf235f8: tbnz            w0, #4, #0xf23a30
    // 0xf235fc: ldr             x1, [fp, #0x18]
    // 0xf23600: ldr             x0, [fp, #0x10]
    // 0xf23604: LoadField: r2 = r0->field_f7
    //     0xf23604: ldur            w2, [x0, #0xf7]
    // 0xf23608: DecompressPointer r2
    //     0xf23608: add             x2, x2, HEAP, lsl #32
    // 0xf2360c: LoadField: r3 = r1->field_f7
    //     0xf2360c: ldur            w3, [x1, #0xf7]
    // 0xf23610: DecompressPointer r3
    //     0xf23610: add             x3, x3, HEAP, lsl #32
    // 0xf23614: stp             x3, x2, [SP]
    // 0xf23618: r0 = ==()
    //     0xf23618: bl              #0xf1d198  ; [package:flutter/src/material/menu_theme.dart] MenuThemeData::==
    // 0xf2361c: tbnz            w0, #4, #0xf23a30
    // 0xf23620: ldr             x1, [fp, #0x18]
    // 0xf23624: ldr             x0, [fp, #0x10]
    // 0xf23628: LoadField: r2 = r0->field_fb
    //     0xf23628: ldur            w2, [x0, #0xfb]
    // 0xf2362c: DecompressPointer r2
    //     0xf2362c: add             x2, x2, HEAP, lsl #32
    // 0xf23630: LoadField: r3 = r1->field_fb
    //     0xf23630: ldur            w3, [x1, #0xfb]
    // 0xf23634: DecompressPointer r3
    //     0xf23634: add             x3, x3, HEAP, lsl #32
    // 0xf23638: stp             x3, x2, [SP]
    // 0xf2363c: r0 = ==()
    //     0xf2363c: bl              #0xf1d448  ; [package:flutter/src/material/navigation_bar_theme.dart] NavigationBarThemeData::==
    // 0xf23640: tbnz            w0, #4, #0xf23a30
    // 0xf23644: ldr             x1, [fp, #0x18]
    // 0xf23648: ldr             x0, [fp, #0x10]
    // 0xf2364c: LoadField: r2 = r0->field_ff
    //     0xf2364c: ldur            w2, [x0, #0xff]
    // 0xf23650: DecompressPointer r2
    //     0xf23650: add             x2, x2, HEAP, lsl #32
    // 0xf23654: LoadField: r3 = r1->field_ff
    //     0xf23654: ldur            w3, [x1, #0xff]
    // 0xf23658: DecompressPointer r3
    //     0xf23658: add             x3, x3, HEAP, lsl #32
    // 0xf2365c: stp             x3, x2, [SP]
    // 0xf23660: r0 = ==()
    //     0xf23660: bl              #0xf1d584  ; [package:flutter/src/material/navigation_drawer_theme.dart] NavigationDrawerThemeData::==
    // 0xf23664: tbnz            w0, #4, #0xf23a30
    // 0xf23668: ldr             x1, [fp, #0x18]
    // 0xf2366c: ldr             x0, [fp, #0x10]
    // 0xf23670: r17 = 259
    //     0xf23670: movz            x17, #0x103
    // 0xf23674: ldr             w2, [x0, x17]
    // 0xf23678: DecompressPointer r2
    //     0xf23678: add             x2, x2, HEAP, lsl #32
    // 0xf2367c: r17 = 259
    //     0xf2367c: movz            x17, #0x103
    // 0xf23680: ldr             w3, [x1, x17]
    // 0xf23684: DecompressPointer r3
    //     0xf23684: add             x3, x3, HEAP, lsl #32
    // 0xf23688: stp             x3, x2, [SP]
    // 0xf2368c: r0 = ==()
    //     0xf2368c: bl              #0xf1d6c0  ; [package:flutter/src/material/navigation_rail_theme.dart] NavigationRailThemeData::==
    // 0xf23690: tbnz            w0, #4, #0xf23a30
    // 0xf23694: ldr             x1, [fp, #0x18]
    // 0xf23698: ldr             x0, [fp, #0x10]
    // 0xf2369c: r17 = 263
    //     0xf2369c: movz            x17, #0x107
    // 0xf236a0: ldr             w2, [x0, x17]
    // 0xf236a4: DecompressPointer r2
    //     0xf236a4: add             x2, x2, HEAP, lsl #32
    // 0xf236a8: r17 = 263
    //     0xf236a8: movz            x17, #0x107
    // 0xf236ac: ldr             w3, [x1, x17]
    // 0xf236b0: DecompressPointer r3
    //     0xf236b0: add             x3, x3, HEAP, lsl #32
    // 0xf236b4: stp             x3, x2, [SP]
    // 0xf236b8: r0 = ==()
    //     0xf236b8: bl              #0xf1d864  ; [package:flutter/src/material/outlined_button_theme.dart] OutlinedButtonThemeData::==
    // 0xf236bc: tbnz            w0, #4, #0xf23a30
    // 0xf236c0: ldr             x1, [fp, #0x18]
    // 0xf236c4: ldr             x0, [fp, #0x10]
    // 0xf236c8: r17 = 267
    //     0xf236c8: movz            x17, #0x10b
    // 0xf236cc: ldr             w2, [x0, x17]
    // 0xf236d0: DecompressPointer r2
    //     0xf236d0: add             x2, x2, HEAP, lsl #32
    // 0xf236d4: r17 = 267
    //     0xf236d4: movz            x17, #0x10b
    // 0xf236d8: ldr             w3, [x1, x17]
    // 0xf236dc: DecompressPointer r3
    //     0xf236dc: add             x3, x3, HEAP, lsl #32
    // 0xf236e0: stp             x3, x2, [SP]
    // 0xf236e4: r0 = ==()
    //     0xf236e4: bl              #0xf1da78  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuThemeData::==
    // 0xf236e8: tbnz            w0, #4, #0xf23a30
    // 0xf236ec: ldr             x1, [fp, #0x18]
    // 0xf236f0: ldr             x0, [fp, #0x10]
    // 0xf236f4: r17 = 271
    //     0xf236f4: movz            x17, #0x10f
    // 0xf236f8: ldr             w2, [x0, x17]
    // 0xf236fc: DecompressPointer r2
    //     0xf236fc: add             x2, x2, HEAP, lsl #32
    // 0xf23700: r17 = 271
    //     0xf23700: movz            x17, #0x10f
    // 0xf23704: ldr             w3, [x1, x17]
    // 0xf23708: DecompressPointer r3
    //     0xf23708: add             x3, x3, HEAP, lsl #32
    // 0xf2370c: stp             x3, x2, [SP]
    // 0xf23710: r0 = ==()
    //     0xf23710: bl              #0xf1e180  ; [package:flutter/src/material/progress_indicator_theme.dart] ProgressIndicatorThemeData::==
    // 0xf23714: tbnz            w0, #4, #0xf23a30
    // 0xf23718: ldr             x1, [fp, #0x18]
    // 0xf2371c: ldr             x0, [fp, #0x10]
    // 0xf23720: r17 = 275
    //     0xf23720: movz            x17, #0x113
    // 0xf23724: ldr             w2, [x0, x17]
    // 0xf23728: DecompressPointer r2
    //     0xf23728: add             x2, x2, HEAP, lsl #32
    // 0xf2372c: r17 = 275
    //     0xf2372c: movz            x17, #0x113
    // 0xf23730: ldr             w3, [x1, x17]
    // 0xf23734: DecompressPointer r3
    //     0xf23734: add             x3, x3, HEAP, lsl #32
    // 0xf23738: stp             x3, x2, [SP]
    // 0xf2373c: r0 = ==()
    //     0xf2373c: bl              #0xf1e6cc  ; [package:flutter/src/material/radio_theme.dart] RadioThemeData::==
    // 0xf23740: tbnz            w0, #4, #0xf23a30
    // 0xf23744: ldr             x1, [fp, #0x18]
    // 0xf23748: ldr             x0, [fp, #0x10]
    // 0xf2374c: r17 = 279
    //     0xf2374c: movz            x17, #0x117
    // 0xf23750: ldr             w2, [x0, x17]
    // 0xf23754: DecompressPointer r2
    //     0xf23754: add             x2, x2, HEAP, lsl #32
    // 0xf23758: r17 = 279
    //     0xf23758: movz            x17, #0x117
    // 0xf2375c: ldr             w3, [x1, x17]
    // 0xf23760: DecompressPointer r3
    //     0xf23760: add             x3, x3, HEAP, lsl #32
    // 0xf23764: cmp             w2, w3
    // 0xf23768: b.eq            #0xf23790
    // 0xf2376c: r16 = SearchBarThemeData
    //     0xf2376c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19f40] Type: SearchBarThemeData
    //     0xf23770: ldr             x16, [x16, #0xf40]
    // 0xf23774: r30 = SearchBarThemeData
    //     0xf23774: add             lr, PP, #0x19, lsl #12  ; [pp+0x19f40] Type: SearchBarThemeData
    //     0xf23778: ldr             lr, [lr, #0xf40]
    // 0xf2377c: stp             lr, x16, [SP]
    // 0xf23780: r0 = ==()
    //     0xf23780: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf23784: tbnz            w0, #4, #0xf23a30
    // 0xf23788: ldr             x1, [fp, #0x18]
    // 0xf2378c: ldr             x0, [fp, #0x10]
    // 0xf23790: r17 = 283
    //     0xf23790: movz            x17, #0x11b
    // 0xf23794: ldr             w2, [x0, x17]
    // 0xf23798: DecompressPointer r2
    //     0xf23798: add             x2, x2, HEAP, lsl #32
    // 0xf2379c: r17 = 283
    //     0xf2379c: movz            x17, #0x11b
    // 0xf237a0: ldr             w3, [x1, x17]
    // 0xf237a4: DecompressPointer r3
    //     0xf237a4: add             x3, x3, HEAP, lsl #32
    // 0xf237a8: stp             x3, x2, [SP]
    // 0xf237ac: r0 = ==()
    //     0xf237ac: bl              #0xf1ea0c  ; [package:flutter/src/material/search_view_theme.dart] SearchViewThemeData::==
    // 0xf237b0: tbnz            w0, #4, #0xf23a30
    // 0xf237b4: ldr             x1, [fp, #0x18]
    // 0xf237b8: ldr             x0, [fp, #0x10]
    // 0xf237bc: r17 = 287
    //     0xf237bc: movz            x17, #0x11f
    // 0xf237c0: ldr             w2, [x0, x17]
    // 0xf237c4: DecompressPointer r2
    //     0xf237c4: add             x2, x2, HEAP, lsl #32
    // 0xf237c8: r17 = 287
    //     0xf237c8: movz            x17, #0x11f
    // 0xf237cc: ldr             w3, [x1, x17]
    // 0xf237d0: DecompressPointer r3
    //     0xf237d0: add             x3, x3, HEAP, lsl #32
    // 0xf237d4: stp             x3, x2, [SP]
    // 0xf237d8: r0 = ==()
    //     0xf237d8: bl              #0xf1eb48  ; [package:flutter/src/material/segmented_button_theme.dart] SegmentedButtonThemeData::==
    // 0xf237dc: tbnz            w0, #4, #0xf23a30
    // 0xf237e0: ldr             x1, [fp, #0x18]
    // 0xf237e4: ldr             x0, [fp, #0x10]
    // 0xf237e8: r17 = 291
    //     0xf237e8: movz            x17, #0x123
    // 0xf237ec: ldr             w2, [x0, x17]
    // 0xf237f0: DecompressPointer r2
    //     0xf237f0: add             x2, x2, HEAP, lsl #32
    // 0xf237f4: r17 = 291
    //     0xf237f4: movz            x17, #0x123
    // 0xf237f8: ldr             w3, [x1, x17]
    // 0xf237fc: DecompressPointer r3
    //     0xf237fc: add             x3, x3, HEAP, lsl #32
    // 0xf23800: stp             x3, x2, [SP]
    // 0xf23804: r0 = ==()
    //     0xf23804: bl              #0xf1ec90  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::==
    // 0xf23808: tbnz            w0, #4, #0xf23a30
    // 0xf2380c: ldr             x1, [fp, #0x18]
    // 0xf23810: ldr             x0, [fp, #0x10]
    // 0xf23814: r17 = 295
    //     0xf23814: movz            x17, #0x127
    // 0xf23818: ldr             w2, [x0, x17]
    // 0xf2381c: DecompressPointer r2
    //     0xf2381c: add             x2, x2, HEAP, lsl #32
    // 0xf23820: r17 = 295
    //     0xf23820: movz            x17, #0x127
    // 0xf23824: ldr             w3, [x1, x17]
    // 0xf23828: DecompressPointer r3
    //     0xf23828: add             x3, x3, HEAP, lsl #32
    // 0xf2382c: stp             x3, x2, [SP]
    // 0xf23830: r0 = ==()
    //     0xf23830: bl              #0xf217e4  ; [package:flutter/src/material/snack_bar_theme.dart] SnackBarThemeData::==
    // 0xf23834: tbnz            w0, #4, #0xf23a30
    // 0xf23838: ldr             x1, [fp, #0x18]
    // 0xf2383c: ldr             x0, [fp, #0x10]
    // 0xf23840: r17 = 299
    //     0xf23840: movz            x17, #0x12b
    // 0xf23844: ldr             w2, [x0, x17]
    // 0xf23848: DecompressPointer r2
    //     0xf23848: add             x2, x2, HEAP, lsl #32
    // 0xf2384c: r17 = 299
    //     0xf2384c: movz            x17, #0x12b
    // 0xf23850: ldr             w3, [x1, x17]
    // 0xf23854: DecompressPointer r3
    //     0xf23854: add             x3, x3, HEAP, lsl #32
    // 0xf23858: stp             x3, x2, [SP]
    // 0xf2385c: r0 = ==()
    //     0xf2385c: bl              #0xf21a18  ; [package:flutter/src/material/switch_theme.dart] SwitchThemeData::==
    // 0xf23860: tbnz            w0, #4, #0xf23a30
    // 0xf23864: ldr             x1, [fp, #0x18]
    // 0xf23868: ldr             x0, [fp, #0x10]
    // 0xf2386c: r17 = 303
    //     0xf2386c: movz            x17, #0x12f
    // 0xf23870: ldr             w2, [x0, x17]
    // 0xf23874: DecompressPointer r2
    //     0xf23874: add             x2, x2, HEAP, lsl #32
    // 0xf23878: r17 = 303
    //     0xf23878: movz            x17, #0x12f
    // 0xf2387c: ldr             w3, [x1, x17]
    // 0xf23880: DecompressPointer r3
    //     0xf23880: add             x3, x3, HEAP, lsl #32
    // 0xf23884: stp             x3, x2, [SP]
    // 0xf23888: r0 = ==()
    //     0xf23888: bl              #0xf22744  ; [package:flutter/src/material/tab_bar_theme.dart] TabBarThemeData::==
    // 0xf2388c: tbnz            w0, #4, #0xf23a30
    // 0xf23890: ldr             x1, [fp, #0x18]
    // 0xf23894: ldr             x0, [fp, #0x10]
    // 0xf23898: r17 = 307
    //     0xf23898: movz            x17, #0x133
    // 0xf2389c: ldr             w2, [x0, x17]
    // 0xf238a0: DecompressPointer r2
    //     0xf238a0: add             x2, x2, HEAP, lsl #32
    // 0xf238a4: r17 = 307
    //     0xf238a4: movz            x17, #0x133
    // 0xf238a8: ldr             w3, [x1, x17]
    // 0xf238ac: DecompressPointer r3
    //     0xf238ac: add             x3, x3, HEAP, lsl #32
    // 0xf238b0: stp             x3, x2, [SP]
    // 0xf238b4: r0 = ==()
    //     0xf238b4: bl              #0xf22848  ; [package:flutter/src/material/text_button_theme.dart] TextButtonThemeData::==
    // 0xf238b8: tbnz            w0, #4, #0xf23a30
    // 0xf238bc: ldr             x1, [fp, #0x18]
    // 0xf238c0: ldr             x0, [fp, #0x10]
    // 0xf238c4: r17 = 311
    //     0xf238c4: movz            x17, #0x137
    // 0xf238c8: ldr             w2, [x0, x17]
    // 0xf238cc: DecompressPointer r2
    //     0xf238cc: add             x2, x2, HEAP, lsl #32
    // 0xf238d0: r17 = 311
    //     0xf238d0: movz            x17, #0x137
    // 0xf238d4: ldr             w3, [x1, x17]
    // 0xf238d8: DecompressPointer r3
    //     0xf238d8: add             x3, x3, HEAP, lsl #32
    // 0xf238dc: cmp             w2, w3
    // 0xf238e0: b.eq            #0xf23908
    // 0xf238e4: r16 = TextSelectionThemeData
    //     0xf238e4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d70] Type: TextSelectionThemeData
    //     0xf238e8: ldr             x16, [x16, #0xd70]
    // 0xf238ec: r30 = TextSelectionThemeData
    //     0xf238ec: add             lr, PP, #0x19, lsl #12  ; [pp+0x19d70] Type: TextSelectionThemeData
    //     0xf238f0: ldr             lr, [lr, #0xd70]
    // 0xf238f4: stp             lr, x16, [SP]
    // 0xf238f8: r0 = ==()
    //     0xf238f8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf238fc: tbnz            w0, #4, #0xf23a30
    // 0xf23900: ldr             x1, [fp, #0x18]
    // 0xf23904: ldr             x0, [fp, #0x10]
    // 0xf23908: r17 = 315
    //     0xf23908: movz            x17, #0x13b
    // 0xf2390c: ldr             w2, [x0, x17]
    // 0xf23910: DecompressPointer r2
    //     0xf23910: add             x2, x2, HEAP, lsl #32
    // 0xf23914: r17 = 315
    //     0xf23914: movz            x17, #0x13b
    // 0xf23918: ldr             w3, [x1, x17]
    // 0xf2391c: DecompressPointer r3
    //     0xf2391c: add             x3, x3, HEAP, lsl #32
    // 0xf23920: stp             x3, x2, [SP]
    // 0xf23924: r0 = ==()
    //     0xf23924: bl              #0xf23b28  ; [package:flutter/src/material/time_picker_theme.dart] TimePickerThemeData::==
    // 0xf23928: tbnz            w0, #4, #0xf23a30
    // 0xf2392c: ldr             x1, [fp, #0x18]
    // 0xf23930: ldr             x0, [fp, #0x10]
    // 0xf23934: r17 = 319
    //     0xf23934: movz            x17, #0x13f
    // 0xf23938: ldr             w2, [x0, x17]
    // 0xf2393c: DecompressPointer r2
    //     0xf2393c: add             x2, x2, HEAP, lsl #32
    // 0xf23940: r17 = 319
    //     0xf23940: movz            x17, #0x13f
    // 0xf23944: ldr             w3, [x1, x17]
    // 0xf23948: DecompressPointer r3
    //     0xf23948: add             x3, x3, HEAP, lsl #32
    // 0xf2394c: stp             x3, x2, [SP]
    // 0xf23950: r0 = ==()
    //     0xf23950: bl              #0xf23c9c  ; [package:flutter/src/material/toggle_buttons_theme.dart] ToggleButtonsThemeData::==
    // 0xf23954: tbnz            w0, #4, #0xf23a30
    // 0xf23958: ldr             x1, [fp, #0x18]
    // 0xf2395c: ldr             x0, [fp, #0x10]
    // 0xf23960: r17 = 323
    //     0xf23960: movz            x17, #0x143
    // 0xf23964: ldr             w2, [x0, x17]
    // 0xf23968: DecompressPointer r2
    //     0xf23968: add             x2, x2, HEAP, lsl #32
    // 0xf2396c: r17 = 323
    //     0xf2396c: movz            x17, #0x143
    // 0xf23970: ldr             w3, [x1, x17]
    // 0xf23974: DecompressPointer r3
    //     0xf23974: add             x3, x3, HEAP, lsl #32
    // 0xf23978: stp             x3, x2, [SP]
    // 0xf2397c: r0 = ==()
    //     0xf2397c: bl              #0xf23d98  ; [package:flutter/src/material/tooltip_theme.dart] TooltipThemeData::==
    // 0xf23980: tbnz            w0, #4, #0xf23a30
    // 0xf23984: ldr             x1, [fp, #0x18]
    // 0xf23988: ldr             x0, [fp, #0x10]
    // 0xf2398c: r17 = 327
    //     0xf2398c: movz            x17, #0x147
    // 0xf23990: ldr             w2, [x0, x17]
    // 0xf23994: DecompressPointer r2
    //     0xf23994: add             x2, x2, HEAP, lsl #32
    // 0xf23998: r17 = 327
    //     0xf23998: movz            x17, #0x147
    // 0xf2399c: ldr             w3, [x1, x17]
    // 0xf239a0: DecompressPointer r3
    //     0xf239a0: add             x3, x3, HEAP, lsl #32
    // 0xf239a4: stp             x3, x2, [SP]
    // 0xf239a8: r0 = ==()
    //     0xf239a8: bl              #0xf17dac  ; [package:flutter/src/material/button_bar_theme.dart] ButtonBarThemeData::==
    // 0xf239ac: tbnz            w0, #4, #0xf23a30
    // 0xf239b0: ldr             x2, [fp, #0x18]
    // 0xf239b4: ldr             x1, [fp, #0x10]
    // 0xf239b8: r17 = 331
    //     0xf239b8: movz            x17, #0x14b
    // 0xf239bc: ldr             w0, [x1, x17]
    // 0xf239c0: DecompressPointer r0
    //     0xf239c0: add             x0, x0, HEAP, lsl #32
    // 0xf239c4: r17 = 331
    //     0xf239c4: movz            x17, #0x14b
    // 0xf239c8: ldr             w3, [x2, x17]
    // 0xf239cc: DecompressPointer r3
    //     0xf239cc: add             x3, x3, HEAP, lsl #32
    // 0xf239d0: r4 = LoadClassIdInstr(r0)
    //     0xf239d0: ldur            x4, [x0, #-1]
    //     0xf239d4: ubfx            x4, x4, #0xc, #0x14
    // 0xf239d8: stp             x3, x0, [SP]
    // 0xf239dc: mov             x0, x4
    // 0xf239e0: mov             lr, x0
    // 0xf239e4: ldr             lr, [x21, lr, lsl #3]
    // 0xf239e8: blr             lr
    // 0xf239ec: tbnz            w0, #4, #0xf23a30
    // 0xf239f0: ldr             x1, [fp, #0x18]
    // 0xf239f4: ldr             x0, [fp, #0x10]
    // 0xf239f8: r17 = 335
    //     0xf239f8: movz            x17, #0x14f
    // 0xf239fc: ldr             w2, [x0, x17]
    // 0xf23a00: DecompressPointer r2
    //     0xf23a00: add             x2, x2, HEAP, lsl #32
    // 0xf23a04: r17 = 335
    //     0xf23a04: movz            x17, #0x14f
    // 0xf23a08: ldr             w0, [x1, x17]
    // 0xf23a0c: DecompressPointer r0
    //     0xf23a0c: add             x0, x0, HEAP, lsl #32
    // 0xf23a10: r1 = LoadClassIdInstr(r2)
    //     0xf23a10: ldur            x1, [x2, #-1]
    //     0xf23a14: ubfx            x1, x1, #0xc, #0x14
    // 0xf23a18: stp             x0, x2, [SP]
    // 0xf23a1c: mov             x0, x1
    // 0xf23a20: mov             lr, x0
    // 0xf23a24: ldr             lr, [x21, lr, lsl #3]
    // 0xf23a28: blr             lr
    // 0xf23a2c: b               #0xf23a34
    // 0xf23a30: r0 = false
    //     0xf23a30: add             x0, NULL, #0x30  ; false
    // 0xf23a34: LeaveFrame
    //     0xf23a34: mov             SP, fp
    //     0xf23a38: ldp             fp, lr, [SP], #0x10
    // 0xf23a3c: ret
    //     0xf23a3c: ret             
    // 0xf23a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf23a40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf23a44: b               #0xf22d0c
  }
}

// class id: 7432, size: 0x14, field offset: 0x14
enum MaterialTapTargetSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc4b0, size: 0x64
    // 0xebc4b0: EnterFrame
    //     0xebc4b0: stp             fp, lr, [SP, #-0x10]!
    //     0xebc4b4: mov             fp, SP
    // 0xebc4b8: AllocStack(0x10)
    //     0xebc4b8: sub             SP, SP, #0x10
    // 0xebc4bc: SetupParameters(MaterialTapTargetSize this /* r1 => r0, fp-0x8 */)
    //     0xebc4bc: mov             x0, x1
    //     0xebc4c0: stur            x1, [fp, #-8]
    // 0xebc4c4: CheckStackOverflow
    //     0xebc4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc4c8: cmp             SP, x16
    //     0xebc4cc: b.ls            #0xebc50c
    // 0xebc4d0: r1 = Null
    //     0xebc4d0: mov             x1, NULL
    // 0xebc4d4: r2 = 4
    //     0xebc4d4: movz            x2, #0x4
    // 0xebc4d8: r0 = AllocateArray()
    //     0xebc4d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc4dc: r16 = "MaterialTapTargetSize."
    //     0xebc4dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21778] "MaterialTapTargetSize."
    //     0xebc4e0: ldr             x16, [x16, #0x778]
    // 0xebc4e4: StoreField: r0->field_f = r16
    //     0xebc4e4: stur            w16, [x0, #0xf]
    // 0xebc4e8: ldur            x1, [fp, #-8]
    // 0xebc4ec: LoadField: r2 = r1->field_f
    //     0xebc4ec: ldur            w2, [x1, #0xf]
    // 0xebc4f0: DecompressPointer r2
    //     0xebc4f0: add             x2, x2, HEAP, lsl #32
    // 0xebc4f4: StoreField: r0->field_13 = r2
    //     0xebc4f4: stur            w2, [x0, #0x13]
    // 0xebc4f8: str             x0, [SP]
    // 0xebc4fc: r0 = _interpolate()
    //     0xebc4fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc500: LeaveFrame
    //     0xebc500: mov             SP, fp
    //     0xebc504: ldp             fp, lr, [SP], #0x10
    // 0xebc508: ret
    //     0xebc508: ret             
    // 0xebc50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc50c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc510: b               #0xebc4d0
  }
}
