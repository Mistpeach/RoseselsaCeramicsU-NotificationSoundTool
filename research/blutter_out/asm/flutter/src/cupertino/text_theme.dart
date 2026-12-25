// lib: , url: package:flutter/src/cupertino/text_theme.dart

// class id: 1048799, size: 0x8
class :: {
}

// class id: 2881, size: 0x10, field offset: 0x8
//   const constructor, 
class _TextThemeDefaultsBuilder extends Object {

  CupertinoDynamicColor field_8;
  CupertinoDynamicColor field_c;

  _ resolveFrom(/* No info */) {
    // ** addr: 0xefe9d8, size: 0xc4
    // 0xefe9d8: EnterFrame
    //     0xefe9d8: stp             fp, lr, [SP, #-0x10]!
    //     0xefe9dc: mov             fp, SP
    // 0xefe9e0: AllocStack(0x30)
    //     0xefe9e0: sub             SP, SP, #0x30
    // 0xefe9e4: SetupParameters(_TextThemeDefaultsBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xefe9e4: mov             x3, x1
    //     0xefe9e8: mov             x0, x2
    //     0xefe9ec: stur            x1, [fp, #-0x10]
    //     0xefe9f0: stur            x2, [fp, #-0x18]
    // 0xefe9f4: CheckStackOverflow
    //     0xefe9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe9f8: cmp             SP, x16
    //     0xefe9fc: b.ls            #0xefea94
    // 0xefea00: LoadField: r4 = r3->field_7
    //     0xefea00: ldur            w4, [x3, #7]
    // 0xefea04: DecompressPointer r4
    //     0xefea04: add             x4, x4, HEAP, lsl #32
    // 0xefea08: mov             x1, x4
    // 0xefea0c: mov             x2, x0
    // 0xefea10: stur            x4, [fp, #-8]
    // 0xefea14: r0 = resolveFrom()
    //     0xefea14: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefea18: mov             x3, x0
    // 0xefea1c: ldur            x0, [fp, #-0x10]
    // 0xefea20: stur            x3, [fp, #-0x20]
    // 0xefea24: LoadField: r1 = r0->field_b
    //     0xefea24: ldur            w1, [x0, #0xb]
    // 0xefea28: DecompressPointer r1
    //     0xefea28: add             x1, x1, HEAP, lsl #32
    // 0xefea2c: ldur            x2, [fp, #-0x18]
    // 0xefea30: r0 = resolveFrom()
    //     0xefea30: bl              #0x99f274  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0xefea34: stur            x0, [fp, #-0x18]
    // 0xefea38: ldur            x16, [fp, #-0x20]
    // 0xefea3c: ldur            lr, [fp, #-8]
    // 0xefea40: stp             lr, x16, [SP]
    // 0xefea44: r0 = ==()
    //     0xefea44: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xefea48: tbnz            w0, #4, #0xefea6c
    // 0xefea4c: ldur            x16, [fp, #-0x18]
    // 0xefea50: r30 = Instance_CupertinoDynamicColor
    //     0xefea50: add             lr, PP, #0x49, lsl #12  ; [pp+0x49620] Obj!CupertinoDynamicColor@e95d31
    //     0xefea54: ldr             lr, [lr, #0x620]
    // 0xefea58: stp             lr, x16, [SP]
    // 0xefea5c: r0 = ==()
    //     0xefea5c: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xefea60: tbnz            w0, #4, #0xefea6c
    // 0xefea64: ldur            x0, [fp, #-0x10]
    // 0xefea68: b               #0xefea88
    // 0xefea6c: ldur            x1, [fp, #-0x20]
    // 0xefea70: ldur            x0, [fp, #-0x18]
    // 0xefea74: r0 = _TextThemeDefaultsBuilder()
    //     0xefea74: bl              #0xefea9c  ; Allocate_TextThemeDefaultsBuilderStub -> _TextThemeDefaultsBuilder (size=0x10)
    // 0xefea78: ldur            x1, [fp, #-0x20]
    // 0xefea7c: StoreField: r0->field_7 = r1
    //     0xefea7c: stur            w1, [x0, #7]
    // 0xefea80: ldur            x1, [fp, #-0x18]
    // 0xefea84: StoreField: r0->field_b = r1
    //     0xefea84: stur            w1, [x0, #0xb]
    // 0xefea88: LeaveFrame
    //     0xefea88: mov             SP, fp
    //     0xefea8c: ldp             fp, lr, [SP], #0x10
    // 0xefea90: ret
    //     0xefea90: ret             
    // 0xefea94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefea94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefea98: b               #0xefea00
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36450, size: 0x108
    // 0xf36450: EnterFrame
    //     0xf36450: stp             fp, lr, [SP, #-0x10]!
    //     0xf36454: mov             fp, SP
    // 0xf36458: AllocStack(0x10)
    //     0xf36458: sub             SP, SP, #0x10
    // 0xf3645c: CheckStackOverflow
    //     0xf3645c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36460: cmp             SP, x16
    //     0xf36464: b.ls            #0xf36550
    // 0xf36468: ldr             x0, [fp, #0x10]
    // 0xf3646c: cmp             w0, NULL
    // 0xf36470: b.ne            #0xf36484
    // 0xf36474: r0 = false
    //     0xf36474: add             x0, NULL, #0x30  ; false
    // 0xf36478: LeaveFrame
    //     0xf36478: mov             SP, fp
    //     0xf3647c: ldp             fp, lr, [SP], #0x10
    // 0xf36480: ret
    //     0xf36480: ret             
    // 0xf36484: ldr             x1, [fp, #0x18]
    // 0xf36488: cmp             w1, w0
    // 0xf3648c: b.ne            #0xf364a0
    // 0xf36490: r0 = true
    //     0xf36490: add             x0, NULL, #0x20  ; true
    // 0xf36494: LeaveFrame
    //     0xf36494: mov             SP, fp
    //     0xf36498: ldp             fp, lr, [SP], #0x10
    // 0xf3649c: ret
    //     0xf3649c: ret             
    // 0xf364a0: str             x0, [SP]
    // 0xf364a4: r0 = runtimeType()
    //     0xf364a4: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf364a8: r1 = LoadClassIdInstr(r0)
    //     0xf364a8: ldur            x1, [x0, #-1]
    //     0xf364ac: ubfx            x1, x1, #0xc, #0x14
    // 0xf364b0: r16 = _TextThemeDefaultsBuilder
    //     0xf364b0: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ba0] Type: _TextThemeDefaultsBuilder
    //     0xf364b4: ldr             x16, [x16, #0xba0]
    // 0xf364b8: stp             x16, x0, [SP]
    // 0xf364bc: mov             x0, x1
    // 0xf364c0: mov             lr, x0
    // 0xf364c4: ldr             lr, [x21, lr, lsl #3]
    // 0xf364c8: blr             lr
    // 0xf364cc: tbz             w0, #4, #0xf364e0
    // 0xf364d0: r0 = false
    //     0xf364d0: add             x0, NULL, #0x30  ; false
    // 0xf364d4: LeaveFrame
    //     0xf364d4: mov             SP, fp
    //     0xf364d8: ldp             fp, lr, [SP], #0x10
    // 0xf364dc: ret
    //     0xf364dc: ret             
    // 0xf364e0: ldr             x0, [fp, #0x10]
    // 0xf364e4: r1 = 60
    //     0xf364e4: movz            x1, #0x3c
    // 0xf364e8: branchIfSmi(r0, 0xf364f4)
    //     0xf364e8: tbz             w0, #0, #0xf364f4
    // 0xf364ec: r1 = LoadClassIdInstr(r0)
    //     0xf364ec: ldur            x1, [x0, #-1]
    //     0xf364f0: ubfx            x1, x1, #0xc, #0x14
    // 0xf364f4: cmp             x1, #0xb41
    // 0xf364f8: b.ne            #0xf36540
    // 0xf364fc: ldr             x1, [fp, #0x18]
    // 0xf36500: LoadField: r2 = r0->field_7
    //     0xf36500: ldur            w2, [x0, #7]
    // 0xf36504: DecompressPointer r2
    //     0xf36504: add             x2, x2, HEAP, lsl #32
    // 0xf36508: LoadField: r3 = r1->field_7
    //     0xf36508: ldur            w3, [x1, #7]
    // 0xf3650c: DecompressPointer r3
    //     0xf3650c: add             x3, x3, HEAP, lsl #32
    // 0xf36510: stp             x3, x2, [SP]
    // 0xf36514: r0 = ==()
    //     0xf36514: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xf36518: tbnz            w0, #4, #0xf36540
    // 0xf3651c: ldr             x1, [fp, #0x18]
    // 0xf36520: ldr             x0, [fp, #0x10]
    // 0xf36524: LoadField: r2 = r0->field_b
    //     0xf36524: ldur            w2, [x0, #0xb]
    // 0xf36528: DecompressPointer r2
    //     0xf36528: add             x2, x2, HEAP, lsl #32
    // 0xf3652c: LoadField: r0 = r1->field_b
    //     0xf3652c: ldur            w0, [x1, #0xb]
    // 0xf36530: DecompressPointer r0
    //     0xf36530: add             x0, x0, HEAP, lsl #32
    // 0xf36534: stp             x0, x2, [SP]
    // 0xf36538: r0 = ==()
    //     0xf36538: bl              #0xf167c4  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0xf3653c: b               #0xf36544
    // 0xf36540: r0 = false
    //     0xf36540: add             x0, NULL, #0x30  ; false
    // 0xf36544: LeaveFrame
    //     0xf36544: mov             SP, fp
    //     0xf36548: ldp             fp, lr, [SP], #0x10
    // 0xf3654c: ret
    //     0xf3654c: ret             
    // 0xf36550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36554: b               #0xf36468
  }
}

// class id: 4666, size: 0x34, field offset: 0x8
//   const constructor, 
class CupertinoTextThemeData extends _MixinApplication0&Object&Diagnosticable {

  get _ actionTextStyle(/* No info */) {
    // ** addr: 0xaf3b5c, size: 0x4c
    // 0xaf3b5c: EnterFrame
    //     0xaf3b5c: stp             fp, lr, [SP, #-0x10]!
    //     0xaf3b60: mov             fp, SP
    // 0xaf3b64: AllocStack(0x8)
    //     0xaf3b64: sub             SP, SP, #8
    // 0xaf3b68: CheckStackOverflow
    //     0xaf3b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf3b6c: cmp             SP, x16
    //     0xaf3b70: b.ls            #0xaf3ba0
    // 0xaf3b74: LoadField: r0 = r1->field_b
    //     0xaf3b74: ldur            w0, [x1, #0xb]
    // 0xaf3b78: DecompressPointer r0
    //     0xaf3b78: add             x0, x0, HEAP, lsl #32
    // 0xaf3b7c: str             x0, [SP]
    // 0xaf3b80: r1 = Instance_TextStyle
    //     0xaf3b80: add             x1, PP, #0x61, lsl #12  ; [pp+0x61e18] Obj!TextStyle@e93161
    //     0xaf3b84: ldr             x1, [x1, #0xe18]
    // 0xaf3b88: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0xaf3b88: add             x4, PP, #0x15, lsl #12  ; [pp+0x15c98] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0xaf3b8c: ldr             x4, [x4, #0xc98]
    // 0xaf3b90: r0 = copyWith()
    //     0xaf3b90: bl              #0x7f1df4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0xaf3b94: LeaveFrame
    //     0xaf3b94: mov             SP, fp
    //     0xaf3b98: ldp             fp, lr, [SP], #0x10
    // 0xaf3b9c: ret
    //     0xaf3b9c: ret             
    // 0xaf3ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf3ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf3ba4: b               #0xaf3b74
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe451c4, size: 0x78
    // 0xe451c4: EnterFrame
    //     0xe451c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe451c8: mov             fp, SP
    // 0xe451cc: AllocStack(0x48)
    //     0xe451cc: sub             SP, SP, #0x48
    // 0xe451d0: CheckStackOverflow
    //     0xe451d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe451d4: cmp             SP, x16
    //     0xe451d8: b.ls            #0xe45234
    // 0xe451dc: ldr             x0, [fp, #0x10]
    // 0xe451e0: LoadField: r1 = r0->field_7
    //     0xe451e0: ldur            w1, [x0, #7]
    // 0xe451e4: DecompressPointer r1
    //     0xe451e4: add             x1, x1, HEAP, lsl #32
    // 0xe451e8: LoadField: r2 = r0->field_b
    //     0xe451e8: ldur            w2, [x0, #0xb]
    // 0xe451ec: DecompressPointer r2
    //     0xe451ec: add             x2, x2, HEAP, lsl #32
    // 0xe451f0: stp             NULL, NULL, [SP, #0x38]
    // 0xe451f4: stp             NULL, NULL, [SP, #0x28]
    // 0xe451f8: stp             NULL, NULL, [SP, #0x18]
    // 0xe451fc: stp             NULL, NULL, [SP, #8]
    // 0xe45200: str             NULL, [SP]
    // 0xe45204: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0xe45204: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f58] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0xe45208: ldr             x4, [x4, #0xf58]
    // 0xe4520c: r0 = hash()
    //     0xe4520c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe45210: mov             x2, x0
    // 0xe45214: r0 = BoxInt64Instr(r2)
    //     0xe45214: sbfiz           x0, x2, #1, #0x1f
    //     0xe45218: cmp             x2, x0, asr #1
    //     0xe4521c: b.eq            #0xe45228
    //     0xe45220: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe45224: stur            x2, [x0, #7]
    // 0xe45228: LeaveFrame
    //     0xe45228: mov             SP, fp
    //     0xe4522c: ldp             fp, lr, [SP], #0x10
    // 0xe45230: ret
    //     0xe45230: ret             
    // 0xe45234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45238: b               #0xe451dc
  }
  _ resolveFrom(/* No info */) {
    // ** addr: 0xefe94c, size: 0x80
    // 0xefe94c: EnterFrame
    //     0xefe94c: stp             fp, lr, [SP, #-0x10]!
    //     0xefe950: mov             fp, SP
    // 0xefe954: AllocStack(0x18)
    //     0xefe954: sub             SP, SP, #0x18
    // 0xefe958: SetupParameters(CupertinoTextThemeData this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xefe958: mov             x3, x1
    //     0xefe95c: mov             x0, x2
    //     0xefe960: stur            x1, [fp, #-8]
    //     0xefe964: stur            x2, [fp, #-0x10]
    // 0xefe968: CheckStackOverflow
    //     0xefe968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe96c: cmp             SP, x16
    //     0xefe970: b.ls            #0xefe9c4
    // 0xefe974: LoadField: r1 = r3->field_7
    //     0xefe974: ldur            w1, [x3, #7]
    // 0xefe978: DecompressPointer r1
    //     0xefe978: add             x1, x1, HEAP, lsl #32
    // 0xefe97c: mov             x2, x0
    // 0xefe980: r0 = resolveFrom()
    //     0xefe980: bl              #0xefe9d8  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::resolveFrom
    // 0xefe984: mov             x3, x0
    // 0xefe988: ldur            x0, [fp, #-8]
    // 0xefe98c: stur            x3, [fp, #-0x18]
    // 0xefe990: LoadField: r1 = r0->field_b
    //     0xefe990: ldur            w1, [x0, #0xb]
    // 0xefe994: DecompressPointer r1
    //     0xefe994: add             x1, x1, HEAP, lsl #32
    // 0xefe998: ldur            x2, [fp, #-0x10]
    // 0xefe99c: r0 = resolve()
    //     0xefe99c: bl              #0x99f044  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolve
    // 0xefe9a0: stur            x0, [fp, #-8]
    // 0xefe9a4: r0 = CupertinoTextThemeData()
    //     0xefe9a4: bl              #0xefe9cc  ; AllocateCupertinoTextThemeDataStub -> CupertinoTextThemeData (size=0x34)
    // 0xefe9a8: ldur            x1, [fp, #-0x18]
    // 0xefe9ac: StoreField: r0->field_7 = r1
    //     0xefe9ac: stur            w1, [x0, #7]
    // 0xefe9b0: ldur            x1, [fp, #-8]
    // 0xefe9b4: StoreField: r0->field_b = r1
    //     0xefe9b4: stur            w1, [x0, #0xb]
    // 0xefe9b8: LeaveFrame
    //     0xefe9b8: mov             SP, fp
    //     0xefe9bc: ldp             fp, lr, [SP], #0x10
    // 0xefe9c0: ret
    //     0xefe9c0: ret             
    // 0xefe9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe9c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe9c8: b               #0xefe974
  }
  _ ==(/* No info */) {
    // ** addr: 0xf16edc, size: 0x108
    // 0xf16edc: EnterFrame
    //     0xf16edc: stp             fp, lr, [SP, #-0x10]!
    //     0xf16ee0: mov             fp, SP
    // 0xf16ee4: AllocStack(0x10)
    //     0xf16ee4: sub             SP, SP, #0x10
    // 0xf16ee8: CheckStackOverflow
    //     0xf16ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf16eec: cmp             SP, x16
    //     0xf16ef0: b.ls            #0xf16fdc
    // 0xf16ef4: ldr             x0, [fp, #0x10]
    // 0xf16ef8: cmp             w0, NULL
    // 0xf16efc: b.ne            #0xf16f10
    // 0xf16f00: r0 = false
    //     0xf16f00: add             x0, NULL, #0x30  ; false
    // 0xf16f04: LeaveFrame
    //     0xf16f04: mov             SP, fp
    //     0xf16f08: ldp             fp, lr, [SP], #0x10
    // 0xf16f0c: ret
    //     0xf16f0c: ret             
    // 0xf16f10: ldr             x1, [fp, #0x18]
    // 0xf16f14: cmp             w1, w0
    // 0xf16f18: b.ne            #0xf16f2c
    // 0xf16f1c: r0 = true
    //     0xf16f1c: add             x0, NULL, #0x20  ; true
    // 0xf16f20: LeaveFrame
    //     0xf16f20: mov             SP, fp
    //     0xf16f24: ldp             fp, lr, [SP], #0x10
    // 0xf16f28: ret
    //     0xf16f28: ret             
    // 0xf16f2c: stp             x1, x0, [SP]
    // 0xf16f30: r0 = _haveSameRuntimeType()
    //     0xf16f30: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf16f34: tbz             w0, #4, #0xf16f48
    // 0xf16f38: r0 = false
    //     0xf16f38: add             x0, NULL, #0x30  ; false
    // 0xf16f3c: LeaveFrame
    //     0xf16f3c: mov             SP, fp
    //     0xf16f40: ldp             fp, lr, [SP], #0x10
    // 0xf16f44: ret
    //     0xf16f44: ret             
    // 0xf16f48: ldr             x0, [fp, #0x10]
    // 0xf16f4c: r1 = 60
    //     0xf16f4c: movz            x1, #0x3c
    // 0xf16f50: branchIfSmi(r0, 0xf16f5c)
    //     0xf16f50: tbz             w0, #0, #0xf16f5c
    // 0xf16f54: r1 = LoadClassIdInstr(r0)
    //     0xf16f54: ldur            x1, [x0, #-1]
    //     0xf16f58: ubfx            x1, x1, #0xc, #0x14
    // 0xf16f5c: r17 = -4666
    //     0xf16f5c: movn            x17, #0x1239
    // 0xf16f60: add             x16, x1, x17
    // 0xf16f64: cmp             x16, #1
    // 0xf16f68: b.hi            #0xf16fcc
    // 0xf16f6c: ldr             x1, [fp, #0x18]
    // 0xf16f70: LoadField: r2 = r0->field_7
    //     0xf16f70: ldur            w2, [x0, #7]
    // 0xf16f74: DecompressPointer r2
    //     0xf16f74: add             x2, x2, HEAP, lsl #32
    // 0xf16f78: LoadField: r3 = r1->field_7
    //     0xf16f78: ldur            w3, [x1, #7]
    // 0xf16f7c: DecompressPointer r3
    //     0xf16f7c: add             x3, x3, HEAP, lsl #32
    // 0xf16f80: stp             x3, x2, [SP]
    // 0xf16f84: r0 = ==()
    //     0xf16f84: bl              #0xf36450  ; [package:flutter/src/cupertino/text_theme.dart] _TextThemeDefaultsBuilder::==
    // 0xf16f88: tbnz            w0, #4, #0xf16fcc
    // 0xf16f8c: ldr             x1, [fp, #0x18]
    // 0xf16f90: ldr             x0, [fp, #0x10]
    // 0xf16f94: LoadField: r2 = r0->field_b
    //     0xf16f94: ldur            w2, [x0, #0xb]
    // 0xf16f98: DecompressPointer r2
    //     0xf16f98: add             x2, x2, HEAP, lsl #32
    // 0xf16f9c: LoadField: r0 = r1->field_b
    //     0xf16f9c: ldur            w0, [x1, #0xb]
    // 0xf16fa0: DecompressPointer r0
    //     0xf16fa0: add             x0, x0, HEAP, lsl #32
    // 0xf16fa4: r1 = LoadClassIdInstr(r2)
    //     0xf16fa4: ldur            x1, [x2, #-1]
    //     0xf16fa8: ubfx            x1, x1, #0xc, #0x14
    // 0xf16fac: stp             x0, x2, [SP]
    // 0xf16fb0: mov             x0, x1
    // 0xf16fb4: mov             lr, x0
    // 0xf16fb8: ldr             lr, [x21, lr, lsl #3]
    // 0xf16fbc: blr             lr
    // 0xf16fc0: tbnz            w0, #4, #0xf16fcc
    // 0xf16fc4: r0 = true
    //     0xf16fc4: add             x0, NULL, #0x20  ; true
    // 0xf16fc8: b               #0xf16fd0
    // 0xf16fcc: r0 = false
    //     0xf16fcc: add             x0, NULL, #0x30  ; false
    // 0xf16fd0: LeaveFrame
    //     0xf16fd0: mov             SP, fp
    //     0xf16fd4: ldp             fp, lr, [SP], #0x10
    // 0xf16fd8: ret
    //     0xf16fd8: ret             
    // 0xf16fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf16fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf16fe0: b               #0xf16ef4
  }
}
