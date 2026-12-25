// lib: , url: package:flutter/src/material/switch_theme.dart

// class id: 1048945, size: 0x8
class :: {
}

// class id: 4518, size: 0x30, field offset: 0x8
//   const constructor, 
class SwitchThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3acc8, size: 0xcc
    // 0xe3acc8: EnterFrame
    //     0xe3acc8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3accc: mov             fp, SP
    // 0xe3acd0: AllocStack(0x8)
    //     0xe3acd0: sub             SP, SP, #8
    // 0xe3acd4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3acd4: mov             x0, x1
    // 0xe3acd8: CheckStackOverflow
    //     0xe3acd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3acdc: cmp             SP, x16
    //     0xe3ace0: b.ls            #0xe3ad70
    // 0xe3ace4: cmp             w0, w2
    // 0xe3ace8: b.ne            #0xe3acf8
    // 0xe3acec: LeaveFrame
    //     0xe3acec: mov             SP, fp
    //     0xe3acf0: ldp             fp, lr, [SP], #0x10
    // 0xe3acf4: ret
    //     0xe3acf4: ret             
    // 0xe3acf8: LoadField: r1 = r0->field_23
    //     0xe3acf8: ldur            w1, [x0, #0x23]
    // 0xe3acfc: DecompressPointer r1
    //     0xe3acfc: add             x1, x1, HEAP, lsl #32
    // 0xe3ad00: LoadField: r0 = r2->field_23
    //     0xe3ad00: ldur            w0, [x2, #0x23]
    // 0xe3ad04: DecompressPointer r0
    //     0xe3ad04: add             x0, x0, HEAP, lsl #32
    // 0xe3ad08: r4 = inline_Allocate_Double()
    //     0xe3ad08: ldp             x4, x2, [THR, #0x60]  ; THR::top
    //     0xe3ad0c: add             x4, x4, #0x10
    //     0xe3ad10: cmp             x2, x4
    //     0xe3ad14: b.ls            #0xe3ad78
    //     0xe3ad18: str             x4, [THR, #0x60]  ; THR::top
    //     0xe3ad1c: sub             x4, x4, #0xf
    //     0xe3ad20: movz            x2, #0xe15c
    //     0xe3ad24: movk            x2, #0x3, lsl #16
    //     0xe3ad28: stur            x2, [x4, #-1]
    // 0xe3ad2c: dmb             ishst
    // 0xe3ad30: StoreField: r4->field_7 = d0
    //     0xe3ad30: stur            d0, [x4, #7]
    // 0xe3ad34: mov             x2, x0
    // 0xe3ad38: mov             x3, x4
    // 0xe3ad3c: stur            x4, [fp, #-8]
    // 0xe3ad40: r0 = lerpDouble()
    //     0xe3ad40: bl              #0x6c0b78  ; [dart:ui] ::lerpDouble
    // 0xe3ad44: ldur            x3, [fp, #-8]
    // 0xe3ad48: r1 = Null
    //     0xe3ad48: mov             x1, NULL
    // 0xe3ad4c: r2 = Null
    //     0xe3ad4c: mov             x2, NULL
    // 0xe3ad50: stur            x0, [fp, #-8]
    // 0xe3ad54: r0 = lerp()
    //     0xe3ad54: bl              #0xe32f2c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0xe3ad58: r0 = SwitchThemeData()
    //     0xe3ad58: bl              #0xe3ad94  ; AllocateSwitchThemeDataStub -> SwitchThemeData (size=0x30)
    // 0xe3ad5c: ldur            x1, [fp, #-8]
    // 0xe3ad60: StoreField: r0->field_23 = r1
    //     0xe3ad60: stur            w1, [x0, #0x23]
    // 0xe3ad64: LeaveFrame
    //     0xe3ad64: mov             SP, fp
    //     0xe3ad68: ldp             fp, lr, [SP], #0x10
    // 0xe3ad6c: ret
    //     0xe3ad6c: ret             
    // 0xe3ad70: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3ad70: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3ad74: b               #0xe3ace4
    // 0xe3ad78: SaveReg d0
    //     0xe3ad78: str             q0, [SP, #-0x10]!
    // 0xe3ad7c: stp             x0, x1, [SP, #-0x10]!
    // 0xe3ad80: r0 = AllocateDouble()
    //     0xe3ad80: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe3ad84: mov             x4, x0
    // 0xe3ad88: ldp             x0, x1, [SP], #0x10
    // 0xe3ad8c: RestoreReg d0
    //     0xe3ad8c: ldr             q0, [SP], #0x10
    // 0xe3ad90: b               #0xe3ad30
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe4a98c, size: 0x640
    // 0xe4a98c: EnterFrame
    //     0xe4a98c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4a990: mov             fp, SP
    // 0xe4a994: AllocStack(0x78)
    //     0xe4a994: sub             SP, SP, #0x78
    // 0xe4a998: CheckStackOverflow
    //     0xe4a998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4a99c: cmp             SP, x16
    //     0xe4a9a0: b.ls            #0xe4afc4
    // 0xe4a9a4: ldr             x0, [fp, #0x10]
    // 0xe4a9a8: r1 = LoadClassIdInstr(r0)
    //     0xe4a9a8: ldur            x1, [x0, #-1]
    //     0xe4a9ac: ubfx            x1, x1, #0xc, #0x14
    // 0xe4a9b0: stur            x1, [fp, #-8]
    // 0xe4a9b4: r17 = 4518
    //     0xe4a9b4: movz            x17, #0x11a6
    // 0xe4a9b8: cmp             x1, x17
    // 0xe4a9bc: b.ne            #0xe4a9d4
    // 0xe4a9c0: LoadField: r2 = r0->field_7
    //     0xe4a9c0: ldur            w2, [x0, #7]
    // 0xe4a9c4: DecompressPointer r2
    //     0xe4a9c4: add             x2, x2, HEAP, lsl #32
    // 0xe4a9c8: mov             x0, x1
    // 0xe4a9cc: mov             x1, x2
    // 0xe4a9d0: b               #0xe4aab8
    // 0xe4a9d4: r17 = 4519
    //     0xe4a9d4: movz            x17, #0x11a7
    // 0xe4a9d8: cmp             x1, x17
    // 0xe4a9dc: b.ne            #0xe4aa24
    // 0xe4a9e0: r1 = 1
    //     0xe4a9e0: movz            x1, #0x1
    // 0xe4a9e4: r0 = AllocateContext()
    //     0xe4a9e4: bl              #0x1034920  ; AllocateContextStub
    // 0xe4a9e8: mov             x1, x0
    // 0xe4a9ec: ldr             x0, [fp, #0x10]
    // 0xe4a9f0: StoreField: r1->field_f = r0
    //     0xe4a9f0: stur            w0, [x1, #0xf]
    // 0xe4a9f4: mov             x2, x1
    // 0xe4a9f8: r1 = Function '<anonymous closure>':.
    //     0xe4a9f8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xe4a9fc: ldr             x1, [x1, #0xd90]
    // 0xe4aa00: r0 = AllocateClosure()
    //     0xe4aa00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4aa04: r16 = <Color>
    //     0xe4aa04: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe4aa08: ldr             x16, [x16, #0xd98]
    // 0xe4aa0c: stp             x0, x16, [SP]
    // 0xe4aa10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4aa10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4aa14: r0 = resolveWith()
    //     0xe4aa14: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4aa18: mov             x1, x0
    // 0xe4aa1c: ldur            x0, [fp, #-8]
    // 0xe4aa20: b               #0xe4aab8
    // 0xe4aa24: mov             x0, x1
    // 0xe4aa28: r17 = 4520
    //     0xe4aa28: movz            x17, #0x11a8
    // 0xe4aa2c: cmp             x0, x17
    // 0xe4aa30: b.ne            #0xe4aaac
    // 0xe4aa34: ldr             x1, [fp, #0x10]
    // 0xe4aa38: r1 = 2
    //     0xe4aa38: movz            x1, #0x2
    // 0xe4aa3c: r0 = AllocateContext()
    //     0xe4aa3c: bl              #0x1034920  ; AllocateContextStub
    // 0xe4aa40: mov             x1, x0
    // 0xe4aa44: ldr             x0, [fp, #0x10]
    // 0xe4aa48: StoreField: r1->field_f = r0
    //     0xe4aa48: stur            w0, [x1, #0xf]
    // 0xe4aa4c: LoadField: r2 = r0->field_2f
    //     0xe4aa4c: ldur            w2, [x0, #0x2f]
    // 0xe4aa50: DecompressPointer r2
    //     0xe4aa50: add             x2, x2, HEAP, lsl #32
    // 0xe4aa54: LoadField: r3 = r2->field_3f
    //     0xe4aa54: ldur            w3, [x2, #0x3f]
    // 0xe4aa58: DecompressPointer r3
    //     0xe4aa58: add             x3, x3, HEAP, lsl #32
    // 0xe4aa5c: LoadField: r2 = r3->field_7
    //     0xe4aa5c: ldur            w2, [x3, #7]
    // 0xe4aa60: DecompressPointer r2
    //     0xe4aa60: add             x2, x2, HEAP, lsl #32
    // 0xe4aa64: r16 = Instance_Brightness
    //     0xe4aa64: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xe4aa68: cmp             w2, w16
    // 0xe4aa6c: r16 = true
    //     0xe4aa6c: add             x16, NULL, #0x20  ; true
    // 0xe4aa70: r17 = false
    //     0xe4aa70: add             x17, NULL, #0x30  ; false
    // 0xe4aa74: csel            x3, x16, x17, eq
    // 0xe4aa78: StoreField: r1->field_13 = r3
    //     0xe4aa78: stur            w3, [x1, #0x13]
    // 0xe4aa7c: mov             x2, x1
    // 0xe4aa80: r1 = Function '<anonymous closure>':.
    //     0xe4aa80: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xe4aa84: ldr             x1, [x1, #0xda0]
    // 0xe4aa88: r0 = AllocateClosure()
    //     0xe4aa88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4aa8c: r16 = <Color>
    //     0xe4aa8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe4aa90: ldr             x16, [x16, #0xd98]
    // 0xe4aa94: stp             x0, x16, [SP]
    // 0xe4aa98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4aa98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4aa9c: r0 = resolveWith()
    //     0xe4aa9c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4aaa0: mov             x1, x0
    // 0xe4aaa4: ldur            x0, [fp, #-8]
    // 0xe4aaa8: b               #0xe4aab8
    // 0xe4aaac: ldur            x0, [fp, #-8]
    // 0xe4aab0: r1 = Instance_WidgetStatePropertyAll
    //     0xe4aab0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xe4aab4: ldr             x1, [x1, #0xda8]
    // 0xe4aab8: stur            x1, [fp, #-0x10]
    // 0xe4aabc: r17 = 4518
    //     0xe4aabc: movz            x17, #0x11a6
    // 0xe4aac0: cmp             x0, x17
    // 0xe4aac4: b.ne            #0xe4aadc
    // 0xe4aac8: ldr             x2, [fp, #0x10]
    // 0xe4aacc: LoadField: r3 = r2->field_b
    //     0xe4aacc: ldur            w3, [x2, #0xb]
    // 0xe4aad0: DecompressPointer r3
    //     0xe4aad0: add             x3, x3, HEAP, lsl #32
    // 0xe4aad4: mov             x2, x3
    // 0xe4aad8: b               #0xe4abf8
    // 0xe4aadc: ldr             x2, [fp, #0x10]
    // 0xe4aae0: r17 = 4519
    //     0xe4aae0: movz            x17, #0x11a7
    // 0xe4aae4: cmp             x0, x17
    // 0xe4aae8: b.ne            #0xe4ab30
    // 0xe4aaec: r1 = 1
    //     0xe4aaec: movz            x1, #0x1
    // 0xe4aaf0: r0 = AllocateContext()
    //     0xe4aaf0: bl              #0x1034920  ; AllocateContextStub
    // 0xe4aaf4: mov             x1, x0
    // 0xe4aaf8: ldr             x0, [fp, #0x10]
    // 0xe4aafc: StoreField: r1->field_f = r0
    //     0xe4aafc: stur            w0, [x1, #0xf]
    // 0xe4ab00: mov             x2, x1
    // 0xe4ab04: r1 = Function '<anonymous closure>':.
    //     0xe4ab04: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db0] AnonymousClosure: (0xad20f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xe4ab08: ldr             x1, [x1, #0xdb0]
    // 0xe4ab0c: r0 = AllocateClosure()
    //     0xe4ab0c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ab10: r16 = <Color>
    //     0xe4ab10: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe4ab14: ldr             x16, [x16, #0xd98]
    // 0xe4ab18: stp             x0, x16, [SP]
    // 0xe4ab1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4ab1c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4ab20: r0 = resolveWith()
    //     0xe4ab20: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4ab24: mov             x2, x0
    // 0xe4ab28: ldur            x0, [fp, #-8]
    // 0xe4ab2c: b               #0xe4abf8
    // 0xe4ab30: r17 = 4520
    //     0xe4ab30: movz            x17, #0x11a8
    // 0xe4ab34: cmp             x0, x17
    // 0xe4ab38: b.ne            #0xe4abb4
    // 0xe4ab3c: ldr             x1, [fp, #0x10]
    // 0xe4ab40: r1 = 2
    //     0xe4ab40: movz            x1, #0x2
    // 0xe4ab44: r0 = AllocateContext()
    //     0xe4ab44: bl              #0x1034920  ; AllocateContextStub
    // 0xe4ab48: mov             x1, x0
    // 0xe4ab4c: ldr             x0, [fp, #0x10]
    // 0xe4ab50: StoreField: r1->field_f = r0
    //     0xe4ab50: stur            w0, [x1, #0xf]
    // 0xe4ab54: LoadField: r2 = r0->field_2f
    //     0xe4ab54: ldur            w2, [x0, #0x2f]
    // 0xe4ab58: DecompressPointer r2
    //     0xe4ab58: add             x2, x2, HEAP, lsl #32
    // 0xe4ab5c: LoadField: r3 = r2->field_3f
    //     0xe4ab5c: ldur            w3, [x2, #0x3f]
    // 0xe4ab60: DecompressPointer r3
    //     0xe4ab60: add             x3, x3, HEAP, lsl #32
    // 0xe4ab64: LoadField: r2 = r3->field_7
    //     0xe4ab64: ldur            w2, [x3, #7]
    // 0xe4ab68: DecompressPointer r2
    //     0xe4ab68: add             x2, x2, HEAP, lsl #32
    // 0xe4ab6c: r16 = Instance_Brightness
    //     0xe4ab6c: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xe4ab70: cmp             w2, w16
    // 0xe4ab74: r16 = true
    //     0xe4ab74: add             x16, NULL, #0x20  ; true
    // 0xe4ab78: r17 = false
    //     0xe4ab78: add             x17, NULL, #0x30  ; false
    // 0xe4ab7c: csel            x3, x16, x17, eq
    // 0xe4ab80: StoreField: r1->field_13 = r3
    //     0xe4ab80: stur            w3, [x1, #0x13]
    // 0xe4ab84: mov             x2, x1
    // 0xe4ab88: r1 = Function '<anonymous closure>':.
    //     0xe4ab88: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db8] AnonymousClosure: (0xad1fd0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xe4ab8c: ldr             x1, [x1, #0xdb8]
    // 0xe4ab90: r0 = AllocateClosure()
    //     0xe4ab90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ab94: r16 = <Color>
    //     0xe4ab94: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe4ab98: ldr             x16, [x16, #0xd98]
    // 0xe4ab9c: stp             x0, x16, [SP]
    // 0xe4aba0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4aba0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4aba4: r0 = resolveWith()
    //     0xe4aba4: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4aba8: mov             x2, x0
    // 0xe4abac: ldur            x0, [fp, #-8]
    // 0xe4abb0: b               #0xe4abf8
    // 0xe4abb4: ldr             x0, [fp, #0x10]
    // 0xe4abb8: r1 = 1
    //     0xe4abb8: movz            x1, #0x1
    // 0xe4abbc: r0 = AllocateContext()
    //     0xe4abbc: bl              #0x1034920  ; AllocateContextStub
    // 0xe4abc0: mov             x1, x0
    // 0xe4abc4: ldr             x0, [fp, #0x10]
    // 0xe4abc8: StoreField: r1->field_f = r0
    //     0xe4abc8: stur            w0, [x1, #0xf]
    // 0xe4abcc: mov             x2, x1
    // 0xe4abd0: r1 = Function '<anonymous closure>':.
    //     0xe4abd0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] AnonymousClosure: (0xad1f20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xe4abd4: ldr             x1, [x1, #0xdc0]
    // 0xe4abd8: r0 = AllocateClosure()
    //     0xe4abd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4abdc: r16 = <Color>
    //     0xe4abdc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xe4abe0: ldr             x16, [x16, #0xd98]
    // 0xe4abe4: stp             x0, x16, [SP]
    // 0xe4abe8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4abe8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4abec: r0 = resolveWith()
    //     0xe4abec: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4abf0: mov             x2, x0
    // 0xe4abf4: ldur            x0, [fp, #-8]
    // 0xe4abf8: stur            x2, [fp, #-0x18]
    // 0xe4abfc: r17 = 4518
    //     0xe4abfc: movz            x17, #0x11a6
    // 0xe4ac00: cmp             x0, x17
    // 0xe4ac04: b.ne            #0xe4ac18
    // 0xe4ac08: ldr             x1, [fp, #0x10]
    // 0xe4ac0c: LoadField: r3 = r1->field_f
    //     0xe4ac0c: ldur            w3, [x1, #0xf]
    // 0xe4ac10: DecompressPointer r3
    //     0xe4ac10: add             x3, x3, HEAP, lsl #32
    // 0xe4ac14: b               #0xe4ac8c
    // 0xe4ac18: ldr             x1, [fp, #0x10]
    // 0xe4ac1c: r17 = 4519
    //     0xe4ac1c: movz            x17, #0x11a7
    // 0xe4ac20: cmp             x0, x17
    // 0xe4ac24: b.ne            #0xe4ac6c
    // 0xe4ac28: r1 = 1
    //     0xe4ac28: movz            x1, #0x1
    // 0xe4ac2c: r0 = AllocateContext()
    //     0xe4ac2c: bl              #0x1034920  ; AllocateContextStub
    // 0xe4ac30: mov             x1, x0
    // 0xe4ac34: ldr             x0, [fp, #0x10]
    // 0xe4ac38: StoreField: r1->field_f = r0
    //     0xe4ac38: stur            w0, [x1, #0xf]
    // 0xe4ac3c: mov             x2, x1
    // 0xe4ac40: r1 = Function '<anonymous closure>':.
    //     0xe4ac40: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc8] AnonymousClosure: (0xe4afcc), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xe4ac44: ldr             x1, [x1, #0xdc8]
    // 0xe4ac48: r0 = AllocateClosure()
    //     0xe4ac48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ac4c: r16 = <Color?>
    //     0xe4ac4c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe4ac50: ldr             x16, [x16, #0xdd0]
    // 0xe4ac54: stp             x0, x16, [SP]
    // 0xe4ac58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4ac58: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4ac5c: r0 = resolveWith()
    //     0xe4ac5c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4ac60: mov             x3, x0
    // 0xe4ac64: ldur            x0, [fp, #-8]
    // 0xe4ac68: b               #0xe4ac8c
    // 0xe4ac6c: r17 = 4520
    //     0xe4ac6c: movz            x17, #0x11a8
    // 0xe4ac70: cmp             x0, x17
    // 0xe4ac74: b.ne            #0xe4ac84
    // 0xe4ac78: r3 = Instance_WidgetStatePropertyAll
    //     0xe4ac78: add             x3, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xe4ac7c: ldr             x3, [x3, #0xdd8]
    // 0xe4ac80: b               #0xe4ac8c
    // 0xe4ac84: r3 = Instance_WidgetStatePropertyAll
    //     0xe4ac84: add             x3, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xe4ac88: ldr             x3, [x3, #0xdd8]
    // 0xe4ac8c: stur            x3, [fp, #-0x30]
    // 0xe4ac90: r17 = -4520
    //     0xe4ac90: movn            x17, #0x11a7
    // 0xe4ac94: add             x16, x0, x17
    // 0xe4ac98: cmp             x16, #1
    // 0xe4ac9c: b.ls            #0xe4acac
    // 0xe4aca0: r17 = 4518
    //     0xe4aca0: movz            x17, #0x11a6
    // 0xe4aca4: cmp             x0, x17
    // 0xe4aca8: b.ne            #0xe4acc0
    // 0xe4acac: ldr             x4, [fp, #0x10]
    // 0xe4acb0: LoadField: r1 = r4->field_13
    //     0xe4acb0: ldur            w1, [x4, #0x13]
    // 0xe4acb4: DecompressPointer r1
    //     0xe4acb4: add             x1, x1, HEAP, lsl #32
    // 0xe4acb8: mov             x5, x1
    // 0xe4acbc: b               #0xe4accc
    // 0xe4acc0: ldr             x4, [fp, #0x10]
    // 0xe4acc4: r5 = Instance_WidgetStatePropertyAll
    //     0xe4acc4: add             x5, PP, #0x19, lsl #12  ; [pp+0x19de0] Obj!WidgetStatePropertyAll<double>@e830d1
    //     0xe4acc8: ldr             x5, [x5, #0xde0]
    // 0xe4accc: stur            x5, [fp, #-0x28]
    // 0xe4acd0: r17 = -4518
    //     0xe4acd0: movn            x17, #0x11a5
    // 0xe4acd4: add             x16, x0, x17
    // 0xe4acd8: cmp             x16, #1
    // 0xe4acdc: b.ls            #0xe4ad04
    // 0xe4ace0: r17 = 4520
    //     0xe4ace0: movz            x17, #0x11a8
    // 0xe4ace4: cmp             x0, x17
    // 0xe4ace8: b.ne            #0xe4ad04
    // 0xe4acec: LoadField: r1 = r4->field_2f
    //     0xe4acec: ldur            w1, [x4, #0x2f]
    // 0xe4acf0: DecompressPointer r1
    //     0xe4acf0: add             x1, x1, HEAP, lsl #32
    // 0xe4acf4: LoadField: r2 = r1->field_1b
    //     0xe4acf4: ldur            w2, [x1, #0x1b]
    // 0xe4acf8: DecompressPointer r2
    //     0xe4acf8: add             x2, x2, HEAP, lsl #32
    // 0xe4acfc: mov             x6, x2
    // 0xe4ad00: b               #0xe4ad10
    // 0xe4ad04: ArrayLoad: r1 = r4[0]  ; List_4
    //     0xe4ad04: ldur            w1, [x4, #0x17]
    // 0xe4ad08: DecompressPointer r1
    //     0xe4ad08: add             x1, x1, HEAP, lsl #32
    // 0xe4ad0c: mov             x6, x1
    // 0xe4ad10: stur            x6, [fp, #-0x20]
    // 0xe4ad14: r17 = 4518
    //     0xe4ad14: movz            x17, #0x11a6
    // 0xe4ad18: cmp             x0, x17
    // 0xe4ad1c: b.ne            #0xe4ad2c
    // 0xe4ad20: LoadField: r1 = r4->field_1b
    //     0xe4ad20: ldur            w1, [x4, #0x1b]
    // 0xe4ad24: DecompressPointer r1
    //     0xe4ad24: add             x1, x1, HEAP, lsl #32
    // 0xe4ad28: b               #0xe4adc8
    // 0xe4ad2c: r17 = 4519
    //     0xe4ad2c: movz            x17, #0x11a7
    // 0xe4ad30: cmp             x0, x17
    // 0xe4ad34: b.ne            #0xe4ad64
    // 0xe4ad38: r1 = Function '<anonymous closure>':.
    //     0xe4ad38: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de8] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xe4ad3c: ldr             x1, [x1, #0xde8]
    // 0xe4ad40: r2 = Null
    //     0xe4ad40: mov             x2, NULL
    // 0xe4ad44: r0 = AllocateClosure()
    //     0xe4ad44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ad48: r16 = <MouseCursor>
    //     0xe4ad48: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xe4ad4c: stp             x0, x16, [SP]
    // 0xe4ad50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4ad50: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4ad54: r0 = resolveWith()
    //     0xe4ad54: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4ad58: mov             x1, x0
    // 0xe4ad5c: ldur            x0, [fp, #-8]
    // 0xe4ad60: b               #0xe4adc8
    // 0xe4ad64: r17 = 4520
    //     0xe4ad64: movz            x17, #0x11a8
    // 0xe4ad68: cmp             x0, x17
    // 0xe4ad6c: b.ne            #0xe4ad9c
    // 0xe4ad70: r1 = Function '<anonymous closure>':.
    //     0xe4ad70: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df0] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xe4ad74: ldr             x1, [x1, #0xdf0]
    // 0xe4ad78: r2 = Null
    //     0xe4ad78: mov             x2, NULL
    // 0xe4ad7c: r0 = AllocateClosure()
    //     0xe4ad7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ad80: r16 = <MouseCursor>
    //     0xe4ad80: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xe4ad84: stp             x0, x16, [SP]
    // 0xe4ad88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4ad88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4ad8c: r0 = resolveWith()
    //     0xe4ad8c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4ad90: mov             x1, x0
    // 0xe4ad94: ldur            x0, [fp, #-8]
    // 0xe4ad98: b               #0xe4adc8
    // 0xe4ad9c: r1 = Function '<anonymous closure>':.
    //     0xe4ad9c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df8] AnonymousClosure: (0xad0d5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xe4ada0: ldr             x1, [x1, #0xdf8]
    // 0xe4ada4: r2 = Null
    //     0xe4ada4: mov             x2, NULL
    // 0xe4ada8: r0 = AllocateClosure()
    //     0xe4ada8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4adac: r16 = <MouseCursor?>
    //     0xe4adac: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xe4adb0: ldr             x16, [x16, #0xe00]
    // 0xe4adb4: stp             x0, x16, [SP]
    // 0xe4adb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4adb8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4adbc: r0 = resolveWith()
    //     0xe4adbc: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4adc0: mov             x1, x0
    // 0xe4adc4: ldur            x0, [fp, #-8]
    // 0xe4adc8: stur            x1, [fp, #-0x38]
    // 0xe4adcc: r17 = 4518
    //     0xe4adcc: movz            x17, #0x11a6
    // 0xe4add0: cmp             x0, x17
    // 0xe4add4: b.ne            #0xe4adec
    // 0xe4add8: ldr             x2, [fp, #0x10]
    // 0xe4addc: LoadField: r3 = r2->field_1f
    //     0xe4addc: ldur            w3, [x2, #0x1f]
    // 0xe4ade0: DecompressPointer r3
    //     0xe4ade0: add             x3, x3, HEAP, lsl #32
    // 0xe4ade4: mov             x1, x3
    // 0xe4ade8: b               #0xe4aed8
    // 0xe4adec: ldr             x2, [fp, #0x10]
    // 0xe4adf0: r17 = 4519
    //     0xe4adf0: movz            x17, #0x11a7
    // 0xe4adf4: cmp             x0, x17
    // 0xe4adf8: b.ne            #0xe4ae40
    // 0xe4adfc: r1 = 1
    //     0xe4adfc: movz            x1, #0x1
    // 0xe4ae00: r0 = AllocateContext()
    //     0xe4ae00: bl              #0x1034920  ; AllocateContextStub
    // 0xe4ae04: mov             x1, x0
    // 0xe4ae08: ldr             x0, [fp, #0x10]
    // 0xe4ae0c: StoreField: r1->field_f = r0
    //     0xe4ae0c: stur            w0, [x1, #0xf]
    // 0xe4ae10: mov             x2, x1
    // 0xe4ae14: r1 = Function '<anonymous closure>':.
    //     0xe4ae14: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xe4ae18: ldr             x1, [x1, #0xe08]
    // 0xe4ae1c: r0 = AllocateClosure()
    //     0xe4ae1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ae20: r16 = <Color?>
    //     0xe4ae20: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe4ae24: ldr             x16, [x16, #0xdd0]
    // 0xe4ae28: stp             x0, x16, [SP]
    // 0xe4ae2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4ae2c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4ae30: r0 = resolveWith()
    //     0xe4ae30: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4ae34: mov             x1, x0
    // 0xe4ae38: ldur            x0, [fp, #-8]
    // 0xe4ae3c: b               #0xe4aed8
    // 0xe4ae40: r17 = 4520
    //     0xe4ae40: movz            x17, #0x11a8
    // 0xe4ae44: cmp             x0, x17
    // 0xe4ae48: b.ne            #0xe4ae94
    // 0xe4ae4c: ldr             x1, [fp, #0x10]
    // 0xe4ae50: r1 = 1
    //     0xe4ae50: movz            x1, #0x1
    // 0xe4ae54: r0 = AllocateContext()
    //     0xe4ae54: bl              #0x1034920  ; AllocateContextStub
    // 0xe4ae58: mov             x1, x0
    // 0xe4ae5c: ldr             x0, [fp, #0x10]
    // 0xe4ae60: StoreField: r1->field_f = r0
    //     0xe4ae60: stur            w0, [x1, #0xf]
    // 0xe4ae64: mov             x2, x1
    // 0xe4ae68: r1 = Function '<anonymous closure>':.
    //     0xe4ae68: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xe4ae6c: ldr             x1, [x1, #0xe10]
    // 0xe4ae70: r0 = AllocateClosure()
    //     0xe4ae70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4ae74: r16 = <Color?>
    //     0xe4ae74: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe4ae78: ldr             x16, [x16, #0xdd0]
    // 0xe4ae7c: stp             x0, x16, [SP]
    // 0xe4ae80: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4ae80: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4ae84: r0 = resolveWith()
    //     0xe4ae84: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4ae88: mov             x1, x0
    // 0xe4ae8c: ldur            x0, [fp, #-8]
    // 0xe4ae90: b               #0xe4aed8
    // 0xe4ae94: ldr             x0, [fp, #0x10]
    // 0xe4ae98: r1 = 1
    //     0xe4ae98: movz            x1, #0x1
    // 0xe4ae9c: r0 = AllocateContext()
    //     0xe4ae9c: bl              #0x1034920  ; AllocateContextStub
    // 0xe4aea0: mov             x1, x0
    // 0xe4aea4: ldr             x0, [fp, #0x10]
    // 0xe4aea8: StoreField: r1->field_f = r0
    //     0xe4aea8: stur            w0, [x1, #0xf]
    // 0xe4aeac: mov             x2, x1
    // 0xe4aeb0: r1 = Function '<anonymous closure>':.
    //     0xe4aeb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xe4aeb4: ldr             x1, [x1, #0xe18]
    // 0xe4aeb8: r0 = AllocateClosure()
    //     0xe4aeb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe4aebc: r16 = <Color?>
    //     0xe4aebc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xe4aec0: ldr             x16, [x16, #0xdd0]
    // 0xe4aec4: stp             x0, x16, [SP]
    // 0xe4aec8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe4aec8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe4aecc: r0 = resolveWith()
    //     0xe4aecc: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xe4aed0: mov             x1, x0
    // 0xe4aed4: ldur            x0, [fp, #-8]
    // 0xe4aed8: r17 = 4518
    //     0xe4aed8: movz            x17, #0x11a6
    // 0xe4aedc: cmp             x0, x17
    // 0xe4aee0: b.ne            #0xe4aef4
    // 0xe4aee4: ldr             x2, [fp, #0x10]
    // 0xe4aee8: LoadField: r3 = r2->field_23
    //     0xe4aee8: ldur            w3, [x2, #0x23]
    // 0xe4aeec: DecompressPointer r3
    //     0xe4aeec: add             x3, x3, HEAP, lsl #32
    // 0xe4aef0: b               #0xe4af2c
    // 0xe4aef4: ldr             x2, [fp, #0x10]
    // 0xe4aef8: r17 = 4519
    //     0xe4aef8: movz            x17, #0x11a7
    // 0xe4aefc: cmp             x0, x17
    // 0xe4af00: b.ne            #0xe4af10
    // 0xe4af04: r3 = 20.000000
    //     0xe4af04: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xe4af08: ldr             x3, [x3, #0xe20]
    // 0xe4af0c: b               #0xe4af2c
    // 0xe4af10: r17 = 4520
    //     0xe4af10: movz            x17, #0x11a8
    // 0xe4af14: cmp             x0, x17
    // 0xe4af18: b.ne            #0xe4af28
    // 0xe4af1c: r3 = 20.000000
    //     0xe4af1c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xe4af20: ldr             x3, [x3, #0xe20]
    // 0xe4af24: b               #0xe4af2c
    // 0xe4af28: r3 = 0.000000
    //     0xe4af28: ldr             x3, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xe4af2c: r17 = 4518
    //     0xe4af2c: movz            x17, #0x11a6
    // 0xe4af30: cmp             x0, x17
    // 0xe4af34: b.eq            #0xe4af64
    // 0xe4af38: r17 = 4519
    //     0xe4af38: movz            x17, #0x11a7
    // 0xe4af3c: cmp             x0, x17
    // 0xe4af40: b.ne            #0xe4af50
    // 0xe4af44: r0 = Instance_EdgeInsets
    //     0xe4af44: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e28] Obj!EdgeInsets@e85d51
    //     0xe4af48: ldr             x0, [x0, #0xe28]
    // 0xe4af4c: b               #0xe4af6c
    // 0xe4af50: r17 = 4520
    //     0xe4af50: movz            x17, #0x11a8
    // 0xe4af54: cmp             x0, x17
    // 0xe4af58: b.ne            #0xe4af64
    // 0xe4af5c: r0 = Instance_EdgeInsets
    //     0xe4af5c: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xe4af60: b               #0xe4af6c
    // 0xe4af64: LoadField: r0 = r2->field_2b
    //     0xe4af64: ldur            w0, [x2, #0x2b]
    // 0xe4af68: DecompressPointer r0
    //     0xe4af68: add             x0, x0, HEAP, lsl #32
    // 0xe4af6c: ldur            x16, [fp, #-0x30]
    // 0xe4af70: ldur            lr, [fp, #-0x28]
    // 0xe4af74: stp             lr, x16, [SP, #0x30]
    // 0xe4af78: ldur            x16, [fp, #-0x20]
    // 0xe4af7c: ldur            lr, [fp, #-0x38]
    // 0xe4af80: stp             lr, x16, [SP, #0x20]
    // 0xe4af84: stp             x3, x1, [SP, #0x10]
    // 0xe4af88: stp             x0, NULL, [SP]
    // 0xe4af8c: ldur            x1, [fp, #-0x10]
    // 0xe4af90: ldur            x2, [fp, #-0x18]
    // 0xe4af94: r4 = const [0, 0xa, 0x8, 0xa, null]
    //     0xe4af94: add             x4, PP, #0x19, lsl #12  ; [pp+0x19f18] List(5) [0, 0xa, 0x8, 0xa, Null]
    //     0xe4af98: ldr             x4, [x4, #0xf18]
    // 0xe4af9c: r0 = hash()
    //     0xe4af9c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4afa0: mov             x2, x0
    // 0xe4afa4: r0 = BoxInt64Instr(r2)
    //     0xe4afa4: sbfiz           x0, x2, #1, #0x1f
    //     0xe4afa8: cmp             x2, x0, asr #1
    //     0xe4afac: b.eq            #0xe4afb8
    //     0xe4afb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4afb4: stur            x2, [x0, #7]
    // 0xe4afb8: LeaveFrame
    //     0xe4afb8: mov             SP, fp
    //     0xe4afbc: ldp             fp, lr, [SP], #0x10
    // 0xe4afc0: ret
    //     0xe4afc0: ret             
    // 0xe4afc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4afc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4afc8: b               #0xe4a9a4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf21a18, size: 0xd2c
    // 0xf21a18: EnterFrame
    //     0xf21a18: stp             fp, lr, [SP, #-0x10]!
    //     0xf21a1c: mov             fp, SP
    // 0xf21a20: AllocStack(0x28)
    //     0xf21a20: sub             SP, SP, #0x28
    // 0xf21a24: CheckStackOverflow
    //     0xf21a24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf21a28: cmp             SP, x16
    //     0xf21a2c: b.ls            #0xf2273c
    // 0xf21a30: ldr             x0, [fp, #0x10]
    // 0xf21a34: cmp             w0, NULL
    // 0xf21a38: b.ne            #0xf21a4c
    // 0xf21a3c: r0 = false
    //     0xf21a3c: add             x0, NULL, #0x30  ; false
    // 0xf21a40: LeaveFrame
    //     0xf21a40: mov             SP, fp
    //     0xf21a44: ldp             fp, lr, [SP], #0x10
    // 0xf21a48: ret
    //     0xf21a48: ret             
    // 0xf21a4c: ldr             x1, [fp, #0x18]
    // 0xf21a50: cmp             w1, w0
    // 0xf21a54: b.ne            #0xf21a68
    // 0xf21a58: r0 = true
    //     0xf21a58: add             x0, NULL, #0x20  ; true
    // 0xf21a5c: LeaveFrame
    //     0xf21a5c: mov             SP, fp
    //     0xf21a60: ldp             fp, lr, [SP], #0x10
    // 0xf21a64: ret
    //     0xf21a64: ret             
    // 0xf21a68: stp             x1, x0, [SP]
    // 0xf21a6c: r0 = _haveSameRuntimeType()
    //     0xf21a6c: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf21a70: tbz             w0, #4, #0xf21a84
    // 0xf21a74: r0 = false
    //     0xf21a74: add             x0, NULL, #0x30  ; false
    // 0xf21a78: LeaveFrame
    //     0xf21a78: mov             SP, fp
    //     0xf21a7c: ldp             fp, lr, [SP], #0x10
    // 0xf21a80: ret
    //     0xf21a80: ret             
    // 0xf21a84: ldr             x0, [fp, #0x10]
    // 0xf21a88: r1 = 60
    //     0xf21a88: movz            x1, #0x3c
    // 0xf21a8c: branchIfSmi(r0, 0xf21a98)
    //     0xf21a8c: tbz             w0, #0, #0xf21a98
    // 0xf21a90: r1 = LoadClassIdInstr(r0)
    //     0xf21a90: ldur            x1, [x0, #-1]
    //     0xf21a94: ubfx            x1, x1, #0xc, #0x14
    // 0xf21a98: stur            x1, [fp, #-8]
    // 0xf21a9c: r17 = -4518
    //     0xf21a9c: movn            x17, #0x11a5
    // 0xf21aa0: add             x16, x1, x17
    // 0xf21aa4: cmp             x16, #3
    // 0xf21aa8: b.hi            #0xf2272c
    // 0xf21aac: r17 = 4518
    //     0xf21aac: movz            x17, #0x11a6
    // 0xf21ab0: cmp             x1, x17
    // 0xf21ab4: b.ne            #0xf21ac8
    // 0xf21ab8: LoadField: r2 = r0->field_7
    //     0xf21ab8: ldur            w2, [x0, #7]
    // 0xf21abc: DecompressPointer r2
    //     0xf21abc: add             x2, x2, HEAP, lsl #32
    // 0xf21ac0: mov             x1, x2
    // 0xf21ac4: b               #0xf21ba0
    // 0xf21ac8: r17 = 4519
    //     0xf21ac8: movz            x17, #0x11a7
    // 0xf21acc: cmp             x1, x17
    // 0xf21ad0: b.ne            #0xf21b14
    // 0xf21ad4: r1 = 1
    //     0xf21ad4: movz            x1, #0x1
    // 0xf21ad8: r0 = AllocateContext()
    //     0xf21ad8: bl              #0x1034920  ; AllocateContextStub
    // 0xf21adc: mov             x1, x0
    // 0xf21ae0: ldr             x0, [fp, #0x10]
    // 0xf21ae4: StoreField: r1->field_f = r0
    //     0xf21ae4: stur            w0, [x1, #0xf]
    // 0xf21ae8: mov             x2, x1
    // 0xf21aec: r1 = Function '<anonymous closure>':.
    //     0xf21aec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf21af0: ldr             x1, [x1, #0xd90]
    // 0xf21af4: r0 = AllocateClosure()
    //     0xf21af4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21af8: r16 = <Color>
    //     0xf21af8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21afc: ldr             x16, [x16, #0xd98]
    // 0xf21b00: stp             x0, x16, [SP]
    // 0xf21b04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21b04: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21b08: r0 = resolveWith()
    //     0xf21b08: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21b0c: mov             x1, x0
    // 0xf21b10: b               #0xf21ba0
    // 0xf21b14: mov             x0, x1
    // 0xf21b18: r17 = 4520
    //     0xf21b18: movz            x17, #0x11a8
    // 0xf21b1c: cmp             x0, x17
    // 0xf21b20: b.ne            #0xf21b98
    // 0xf21b24: ldr             x1, [fp, #0x10]
    // 0xf21b28: r1 = 2
    //     0xf21b28: movz            x1, #0x2
    // 0xf21b2c: r0 = AllocateContext()
    //     0xf21b2c: bl              #0x1034920  ; AllocateContextStub
    // 0xf21b30: mov             x1, x0
    // 0xf21b34: ldr             x0, [fp, #0x10]
    // 0xf21b38: StoreField: r1->field_f = r0
    //     0xf21b38: stur            w0, [x1, #0xf]
    // 0xf21b3c: LoadField: r2 = r0->field_2f
    //     0xf21b3c: ldur            w2, [x0, #0x2f]
    // 0xf21b40: DecompressPointer r2
    //     0xf21b40: add             x2, x2, HEAP, lsl #32
    // 0xf21b44: LoadField: r3 = r2->field_3f
    //     0xf21b44: ldur            w3, [x2, #0x3f]
    // 0xf21b48: DecompressPointer r3
    //     0xf21b48: add             x3, x3, HEAP, lsl #32
    // 0xf21b4c: LoadField: r2 = r3->field_7
    //     0xf21b4c: ldur            w2, [x3, #7]
    // 0xf21b50: DecompressPointer r2
    //     0xf21b50: add             x2, x2, HEAP, lsl #32
    // 0xf21b54: r16 = Instance_Brightness
    //     0xf21b54: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xf21b58: cmp             w2, w16
    // 0xf21b5c: r16 = true
    //     0xf21b5c: add             x16, NULL, #0x20  ; true
    // 0xf21b60: r17 = false
    //     0xf21b60: add             x17, NULL, #0x30  ; false
    // 0xf21b64: csel            x3, x16, x17, eq
    // 0xf21b68: StoreField: r1->field_13 = r3
    //     0xf21b68: stur            w3, [x1, #0x13]
    // 0xf21b6c: mov             x2, x1
    // 0xf21b70: r1 = Function '<anonymous closure>':.
    //     0xf21b70: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xf21b74: ldr             x1, [x1, #0xda0]
    // 0xf21b78: r0 = AllocateClosure()
    //     0xf21b78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21b7c: r16 = <Color>
    //     0xf21b7c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21b80: ldr             x16, [x16, #0xd98]
    // 0xf21b84: stp             x0, x16, [SP]
    // 0xf21b88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21b88: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21b8c: r0 = resolveWith()
    //     0xf21b8c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21b90: mov             x1, x0
    // 0xf21b94: b               #0xf21ba0
    // 0xf21b98: r1 = Instance_WidgetStatePropertyAll
    //     0xf21b98: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xf21b9c: ldr             x1, [x1, #0xda8]
    // 0xf21ba0: ldr             x0, [fp, #0x18]
    // 0xf21ba4: stur            x1, [fp, #-0x18]
    // 0xf21ba8: r2 = LoadClassIdInstr(r0)
    //     0xf21ba8: ldur            x2, [x0, #-1]
    //     0xf21bac: ubfx            x2, x2, #0xc, #0x14
    // 0xf21bb0: stur            x2, [fp, #-0x10]
    // 0xf21bb4: r17 = 4518
    //     0xf21bb4: movz            x17, #0x11a6
    // 0xf21bb8: cmp             x2, x17
    // 0xf21bbc: b.ne            #0xf21bd4
    // 0xf21bc0: LoadField: r3 = r0->field_7
    //     0xf21bc0: ldur            w3, [x0, #7]
    // 0xf21bc4: DecompressPointer r3
    //     0xf21bc4: add             x3, x3, HEAP, lsl #32
    // 0xf21bc8: mov             x0, x1
    // 0xf21bcc: mov             x1, x3
    // 0xf21bd0: b               #0xf21cb8
    // 0xf21bd4: r17 = 4519
    //     0xf21bd4: movz            x17, #0x11a7
    // 0xf21bd8: cmp             x2, x17
    // 0xf21bdc: b.ne            #0xf21c24
    // 0xf21be0: r1 = 1
    //     0xf21be0: movz            x1, #0x1
    // 0xf21be4: r0 = AllocateContext()
    //     0xf21be4: bl              #0x1034920  ; AllocateContextStub
    // 0xf21be8: mov             x1, x0
    // 0xf21bec: ldr             x0, [fp, #0x18]
    // 0xf21bf0: StoreField: r1->field_f = r0
    //     0xf21bf0: stur            w0, [x1, #0xf]
    // 0xf21bf4: mov             x2, x1
    // 0xf21bf8: r1 = Function '<anonymous closure>':.
    //     0xf21bf8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d90] AnonymousClosure: (0xad27f0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf21bfc: ldr             x1, [x1, #0xd90]
    // 0xf21c00: r0 = AllocateClosure()
    //     0xf21c00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21c04: r16 = <Color>
    //     0xf21c04: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21c08: ldr             x16, [x16, #0xd98]
    // 0xf21c0c: stp             x0, x16, [SP]
    // 0xf21c10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21c10: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21c14: r0 = resolveWith()
    //     0xf21c14: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21c18: mov             x1, x0
    // 0xf21c1c: ldur            x0, [fp, #-0x18]
    // 0xf21c20: b               #0xf21cb8
    // 0xf21c24: mov             x0, x2
    // 0xf21c28: r17 = 4520
    //     0xf21c28: movz            x17, #0x11a8
    // 0xf21c2c: cmp             x0, x17
    // 0xf21c30: b.ne            #0xf21cac
    // 0xf21c34: ldr             x1, [fp, #0x18]
    // 0xf21c38: r1 = 2
    //     0xf21c38: movz            x1, #0x2
    // 0xf21c3c: r0 = AllocateContext()
    //     0xf21c3c: bl              #0x1034920  ; AllocateContextStub
    // 0xf21c40: mov             x1, x0
    // 0xf21c44: ldr             x0, [fp, #0x18]
    // 0xf21c48: StoreField: r1->field_f = r0
    //     0xf21c48: stur            w0, [x1, #0xf]
    // 0xf21c4c: LoadField: r2 = r0->field_2f
    //     0xf21c4c: ldur            w2, [x0, #0x2f]
    // 0xf21c50: DecompressPointer r2
    //     0xf21c50: add             x2, x2, HEAP, lsl #32
    // 0xf21c54: LoadField: r3 = r2->field_3f
    //     0xf21c54: ldur            w3, [x2, #0x3f]
    // 0xf21c58: DecompressPointer r3
    //     0xf21c58: add             x3, x3, HEAP, lsl #32
    // 0xf21c5c: LoadField: r2 = r3->field_7
    //     0xf21c5c: ldur            w2, [x3, #7]
    // 0xf21c60: DecompressPointer r2
    //     0xf21c60: add             x2, x2, HEAP, lsl #32
    // 0xf21c64: r16 = Instance_Brightness
    //     0xf21c64: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xf21c68: cmp             w2, w16
    // 0xf21c6c: r16 = true
    //     0xf21c6c: add             x16, NULL, #0x20  ; true
    // 0xf21c70: r17 = false
    //     0xf21c70: add             x17, NULL, #0x30  ; false
    // 0xf21c74: csel            x3, x16, x17, eq
    // 0xf21c78: StoreField: r1->field_13 = r3
    //     0xf21c78: stur            w3, [x1, #0x13]
    // 0xf21c7c: mov             x2, x1
    // 0xf21c80: r1 = Function '<anonymous closure>':.
    //     0xf21c80: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da0] AnonymousClosure: (0xad2600), in [package:flutter/src/material/switch.dart] _SwitchDefaultsM2::thumbColor (0xf49cc8)
    //     0xf21c84: ldr             x1, [x1, #0xda0]
    // 0xf21c88: r0 = AllocateClosure()
    //     0xf21c88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21c8c: r16 = <Color>
    //     0xf21c8c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21c90: ldr             x16, [x16, #0xd98]
    // 0xf21c94: stp             x0, x16, [SP]
    // 0xf21c98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21c98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21c9c: r0 = resolveWith()
    //     0xf21c9c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21ca0: mov             x1, x0
    // 0xf21ca4: ldur            x0, [fp, #-0x18]
    // 0xf21ca8: b               #0xf21cb8
    // 0xf21cac: ldur            x0, [fp, #-0x18]
    // 0xf21cb0: r1 = Instance_WidgetStatePropertyAll
    //     0xf21cb0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19da8] Obj!WidgetStatePropertyAll<Color>@e830e1
    //     0xf21cb4: ldr             x1, [x1, #0xda8]
    // 0xf21cb8: r2 = LoadClassIdInstr(r0)
    //     0xf21cb8: ldur            x2, [x0, #-1]
    //     0xf21cbc: ubfx            x2, x2, #0xc, #0x14
    // 0xf21cc0: stp             x1, x0, [SP]
    // 0xf21cc4: mov             x0, x2
    // 0xf21cc8: mov             lr, x0
    // 0xf21ccc: ldr             lr, [x21, lr, lsl #3]
    // 0xf21cd0: blr             lr
    // 0xf21cd4: tbnz            w0, #4, #0xf2272c
    // 0xf21cd8: ldur            x0, [fp, #-8]
    // 0xf21cdc: r17 = 4518
    //     0xf21cdc: movz            x17, #0x11a6
    // 0xf21ce0: cmp             x0, x17
    // 0xf21ce4: b.ne            #0xf21cfc
    // 0xf21ce8: ldr             x1, [fp, #0x10]
    // 0xf21cec: LoadField: r2 = r1->field_b
    //     0xf21cec: ldur            w2, [x1, #0xb]
    // 0xf21cf0: DecompressPointer r2
    //     0xf21cf0: add             x2, x2, HEAP, lsl #32
    // 0xf21cf4: mov             x1, x2
    // 0xf21cf8: b               #0xf21e0c
    // 0xf21cfc: ldr             x1, [fp, #0x10]
    // 0xf21d00: r17 = 4519
    //     0xf21d00: movz            x17, #0x11a7
    // 0xf21d04: cmp             x0, x17
    // 0xf21d08: b.ne            #0xf21d4c
    // 0xf21d0c: r1 = 1
    //     0xf21d0c: movz            x1, #0x1
    // 0xf21d10: r0 = AllocateContext()
    //     0xf21d10: bl              #0x1034920  ; AllocateContextStub
    // 0xf21d14: mov             x1, x0
    // 0xf21d18: ldr             x0, [fp, #0x10]
    // 0xf21d1c: StoreField: r1->field_f = r0
    //     0xf21d1c: stur            w0, [x1, #0xf]
    // 0xf21d20: mov             x2, x1
    // 0xf21d24: r1 = Function '<anonymous closure>':.
    //     0xf21d24: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db0] AnonymousClosure: (0xad20f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf21d28: ldr             x1, [x1, #0xdb0]
    // 0xf21d2c: r0 = AllocateClosure()
    //     0xf21d2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21d30: r16 = <Color>
    //     0xf21d30: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21d34: ldr             x16, [x16, #0xd98]
    // 0xf21d38: stp             x0, x16, [SP]
    // 0xf21d3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21d3c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21d40: r0 = resolveWith()
    //     0xf21d40: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21d44: mov             x1, x0
    // 0xf21d48: b               #0xf21e0c
    // 0xf21d4c: r17 = 4520
    //     0xf21d4c: movz            x17, #0x11a8
    // 0xf21d50: cmp             x0, x17
    // 0xf21d54: b.ne            #0xf21dcc
    // 0xf21d58: ldr             x1, [fp, #0x10]
    // 0xf21d5c: r1 = 2
    //     0xf21d5c: movz            x1, #0x2
    // 0xf21d60: r0 = AllocateContext()
    //     0xf21d60: bl              #0x1034920  ; AllocateContextStub
    // 0xf21d64: mov             x1, x0
    // 0xf21d68: ldr             x0, [fp, #0x10]
    // 0xf21d6c: StoreField: r1->field_f = r0
    //     0xf21d6c: stur            w0, [x1, #0xf]
    // 0xf21d70: LoadField: r2 = r0->field_2f
    //     0xf21d70: ldur            w2, [x0, #0x2f]
    // 0xf21d74: DecompressPointer r2
    //     0xf21d74: add             x2, x2, HEAP, lsl #32
    // 0xf21d78: LoadField: r3 = r2->field_3f
    //     0xf21d78: ldur            w3, [x2, #0x3f]
    // 0xf21d7c: DecompressPointer r3
    //     0xf21d7c: add             x3, x3, HEAP, lsl #32
    // 0xf21d80: LoadField: r2 = r3->field_7
    //     0xf21d80: ldur            w2, [x3, #7]
    // 0xf21d84: DecompressPointer r2
    //     0xf21d84: add             x2, x2, HEAP, lsl #32
    // 0xf21d88: r16 = Instance_Brightness
    //     0xf21d88: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xf21d8c: cmp             w2, w16
    // 0xf21d90: r16 = true
    //     0xf21d90: add             x16, NULL, #0x20  ; true
    // 0xf21d94: r17 = false
    //     0xf21d94: add             x17, NULL, #0x30  ; false
    // 0xf21d98: csel            x3, x16, x17, eq
    // 0xf21d9c: StoreField: r1->field_13 = r3
    //     0xf21d9c: stur            w3, [x1, #0x13]
    // 0xf21da0: mov             x2, x1
    // 0xf21da4: r1 = Function '<anonymous closure>':.
    //     0xf21da4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db8] AnonymousClosure: (0xad1fd0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xf21da8: ldr             x1, [x1, #0xdb8]
    // 0xf21dac: r0 = AllocateClosure()
    //     0xf21dac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21db0: r16 = <Color>
    //     0xf21db0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21db4: ldr             x16, [x16, #0xd98]
    // 0xf21db8: stp             x0, x16, [SP]
    // 0xf21dbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21dbc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21dc0: r0 = resolveWith()
    //     0xf21dc0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21dc4: mov             x1, x0
    // 0xf21dc8: b               #0xf21e0c
    // 0xf21dcc: ldr             x0, [fp, #0x10]
    // 0xf21dd0: r1 = 1
    //     0xf21dd0: movz            x1, #0x1
    // 0xf21dd4: r0 = AllocateContext()
    //     0xf21dd4: bl              #0x1034920  ; AllocateContextStub
    // 0xf21dd8: mov             x1, x0
    // 0xf21ddc: ldr             x0, [fp, #0x10]
    // 0xf21de0: StoreField: r1->field_f = r0
    //     0xf21de0: stur            w0, [x1, #0xf]
    // 0xf21de4: mov             x2, x1
    // 0xf21de8: r1 = Function '<anonymous closure>':.
    //     0xf21de8: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] AnonymousClosure: (0xad1f20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xf21dec: ldr             x1, [x1, #0xdc0]
    // 0xf21df0: r0 = AllocateClosure()
    //     0xf21df0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21df4: r16 = <Color>
    //     0xf21df4: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21df8: ldr             x16, [x16, #0xd98]
    // 0xf21dfc: stp             x0, x16, [SP]
    // 0xf21e00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21e00: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21e04: r0 = resolveWith()
    //     0xf21e04: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21e08: mov             x1, x0
    // 0xf21e0c: ldur            x0, [fp, #-0x10]
    // 0xf21e10: stur            x1, [fp, #-0x18]
    // 0xf21e14: r17 = 4518
    //     0xf21e14: movz            x17, #0x11a6
    // 0xf21e18: cmp             x0, x17
    // 0xf21e1c: b.ne            #0xf21e38
    // 0xf21e20: ldr             x2, [fp, #0x18]
    // 0xf21e24: LoadField: r3 = r2->field_b
    //     0xf21e24: ldur            w3, [x2, #0xb]
    // 0xf21e28: DecompressPointer r3
    //     0xf21e28: add             x3, x3, HEAP, lsl #32
    // 0xf21e2c: mov             x0, x1
    // 0xf21e30: mov             x1, x3
    // 0xf21e34: b               #0xf21f54
    // 0xf21e38: ldr             x2, [fp, #0x18]
    // 0xf21e3c: r17 = 4519
    //     0xf21e3c: movz            x17, #0x11a7
    // 0xf21e40: cmp             x0, x17
    // 0xf21e44: b.ne            #0xf21e8c
    // 0xf21e48: r1 = 1
    //     0xf21e48: movz            x1, #0x1
    // 0xf21e4c: r0 = AllocateContext()
    //     0xf21e4c: bl              #0x1034920  ; AllocateContextStub
    // 0xf21e50: mov             x1, x0
    // 0xf21e54: ldr             x0, [fp, #0x18]
    // 0xf21e58: StoreField: r1->field_f = r0
    //     0xf21e58: stur            w0, [x1, #0xf]
    // 0xf21e5c: mov             x2, x1
    // 0xf21e60: r1 = Function '<anonymous closure>':.
    //     0xf21e60: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db0] AnonymousClosure: (0xad20f8), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf21e64: ldr             x1, [x1, #0xdb0]
    // 0xf21e68: r0 = AllocateClosure()
    //     0xf21e68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21e6c: r16 = <Color>
    //     0xf21e6c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21e70: ldr             x16, [x16, #0xd98]
    // 0xf21e74: stp             x0, x16, [SP]
    // 0xf21e78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21e78: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21e7c: r0 = resolveWith()
    //     0xf21e7c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21e80: mov             x1, x0
    // 0xf21e84: ldur            x0, [fp, #-0x18]
    // 0xf21e88: b               #0xf21f54
    // 0xf21e8c: r17 = 4520
    //     0xf21e8c: movz            x17, #0x11a8
    // 0xf21e90: cmp             x0, x17
    // 0xf21e94: b.ne            #0xf21f10
    // 0xf21e98: ldr             x1, [fp, #0x18]
    // 0xf21e9c: r1 = 2
    //     0xf21e9c: movz            x1, #0x2
    // 0xf21ea0: r0 = AllocateContext()
    //     0xf21ea0: bl              #0x1034920  ; AllocateContextStub
    // 0xf21ea4: mov             x1, x0
    // 0xf21ea8: ldr             x0, [fp, #0x18]
    // 0xf21eac: StoreField: r1->field_f = r0
    //     0xf21eac: stur            w0, [x1, #0xf]
    // 0xf21eb0: LoadField: r2 = r0->field_2f
    //     0xf21eb0: ldur            w2, [x0, #0x2f]
    // 0xf21eb4: DecompressPointer r2
    //     0xf21eb4: add             x2, x2, HEAP, lsl #32
    // 0xf21eb8: LoadField: r3 = r2->field_3f
    //     0xf21eb8: ldur            w3, [x2, #0x3f]
    // 0xf21ebc: DecompressPointer r3
    //     0xf21ebc: add             x3, x3, HEAP, lsl #32
    // 0xf21ec0: LoadField: r2 = r3->field_7
    //     0xf21ec0: ldur            w2, [x3, #7]
    // 0xf21ec4: DecompressPointer r2
    //     0xf21ec4: add             x2, x2, HEAP, lsl #32
    // 0xf21ec8: r16 = Instance_Brightness
    //     0xf21ec8: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xf21ecc: cmp             w2, w16
    // 0xf21ed0: r16 = true
    //     0xf21ed0: add             x16, NULL, #0x20  ; true
    // 0xf21ed4: r17 = false
    //     0xf21ed4: add             x17, NULL, #0x30  ; false
    // 0xf21ed8: csel            x3, x16, x17, eq
    // 0xf21edc: StoreField: r1->field_13 = r3
    //     0xf21edc: stur            w3, [x1, #0x13]
    // 0xf21ee0: mov             x2, x1
    // 0xf21ee4: r1 = Function '<anonymous closure>':.
    //     0xf21ee4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19db8] AnonymousClosure: (0xad1fd0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xf21ee8: ldr             x1, [x1, #0xdb8]
    // 0xf21eec: r0 = AllocateClosure()
    //     0xf21eec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21ef0: r16 = <Color>
    //     0xf21ef0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21ef4: ldr             x16, [x16, #0xd98]
    // 0xf21ef8: stp             x0, x16, [SP]
    // 0xf21efc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21efc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21f00: r0 = resolveWith()
    //     0xf21f00: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21f04: mov             x1, x0
    // 0xf21f08: ldur            x0, [fp, #-0x18]
    // 0xf21f0c: b               #0xf21f54
    // 0xf21f10: ldr             x0, [fp, #0x18]
    // 0xf21f14: r1 = 1
    //     0xf21f14: movz            x1, #0x1
    // 0xf21f18: r0 = AllocateContext()
    //     0xf21f18: bl              #0x1034920  ; AllocateContextStub
    // 0xf21f1c: mov             x1, x0
    // 0xf21f20: ldr             x0, [fp, #0x18]
    // 0xf21f24: StoreField: r1->field_f = r0
    //     0xf21f24: stur            w0, [x1, #0xf]
    // 0xf21f28: mov             x2, x1
    // 0xf21f2c: r1 = Function '<anonymous closure>':.
    //     0xf21f2c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc0] AnonymousClosure: (0xad1f20), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xf21f30: ldr             x1, [x1, #0xdc0]
    // 0xf21f34: r0 = AllocateClosure()
    //     0xf21f34: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21f38: r16 = <Color>
    //     0xf21f38: add             x16, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xf21f3c: ldr             x16, [x16, #0xd98]
    // 0xf21f40: stp             x0, x16, [SP]
    // 0xf21f44: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21f44: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21f48: r0 = resolveWith()
    //     0xf21f48: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21f4c: mov             x1, x0
    // 0xf21f50: ldur            x0, [fp, #-0x18]
    // 0xf21f54: cmp             w0, w1
    // 0xf21f58: b.ne            #0xf2272c
    // 0xf21f5c: ldur            x0, [fp, #-8]
    // 0xf21f60: r17 = 4518
    //     0xf21f60: movz            x17, #0x11a6
    // 0xf21f64: cmp             x0, x17
    // 0xf21f68: b.ne            #0xf21f7c
    // 0xf21f6c: ldr             x1, [fp, #0x10]
    // 0xf21f70: LoadField: r2 = r1->field_f
    //     0xf21f70: ldur            w2, [x1, #0xf]
    // 0xf21f74: DecompressPointer r2
    //     0xf21f74: add             x2, x2, HEAP, lsl #32
    // 0xf21f78: b               #0xf21ff0
    // 0xf21f7c: ldr             x1, [fp, #0x10]
    // 0xf21f80: r17 = 4519
    //     0xf21f80: movz            x17, #0x11a7
    // 0xf21f84: cmp             x0, x17
    // 0xf21f88: b.ne            #0xf21fd0
    // 0xf21f8c: r1 = 1
    //     0xf21f8c: movz            x1, #0x1
    // 0xf21f90: r0 = AllocateContext()
    //     0xf21f90: bl              #0x1034920  ; AllocateContextStub
    // 0xf21f94: mov             x1, x0
    // 0xf21f98: ldr             x0, [fp, #0x10]
    // 0xf21f9c: StoreField: r1->field_f = r0
    //     0xf21f9c: stur            w0, [x1, #0xf]
    // 0xf21fa0: mov             x2, x1
    // 0xf21fa4: r1 = Function '<anonymous closure>':.
    //     0xf21fa4: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc8] AnonymousClosure: (0xe4afcc), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf21fa8: ldr             x1, [x1, #0xdc8]
    // 0xf21fac: r0 = AllocateClosure()
    //     0xf21fac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf21fb0: r16 = <Color?>
    //     0xf21fb0: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf21fb4: ldr             x16, [x16, #0xdd0]
    // 0xf21fb8: stp             x0, x16, [SP]
    // 0xf21fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf21fbc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf21fc0: r0 = resolveWith()
    //     0xf21fc0: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf21fc4: mov             x2, x0
    // 0xf21fc8: ldur            x0, [fp, #-8]
    // 0xf21fcc: b               #0xf21ff0
    // 0xf21fd0: r17 = 4520
    //     0xf21fd0: movz            x17, #0x11a8
    // 0xf21fd4: cmp             x0, x17
    // 0xf21fd8: b.ne            #0xf21fe8
    // 0xf21fdc: r2 = Instance_WidgetStatePropertyAll
    //     0xf21fdc: add             x2, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xf21fe0: ldr             x2, [x2, #0xdd8]
    // 0xf21fe4: b               #0xf21ff0
    // 0xf21fe8: r2 = Instance_WidgetStatePropertyAll
    //     0xf21fe8: add             x2, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xf21fec: ldr             x2, [x2, #0xdd8]
    // 0xf21ff0: ldur            x1, [fp, #-0x10]
    // 0xf21ff4: stur            x2, [fp, #-0x18]
    // 0xf21ff8: r17 = 4518
    //     0xf21ff8: movz            x17, #0x11a6
    // 0xf21ffc: cmp             x1, x17
    // 0xf22000: b.ne            #0xf2201c
    // 0xf22004: ldr             x3, [fp, #0x18]
    // 0xf22008: LoadField: r4 = r3->field_f
    //     0xf22008: ldur            w4, [x3, #0xf]
    // 0xf2200c: DecompressPointer r4
    //     0xf2200c: add             x4, x4, HEAP, lsl #32
    // 0xf22010: mov             x0, x2
    // 0xf22014: mov             x2, x4
    // 0xf22018: b               #0xf2209c
    // 0xf2201c: ldr             x3, [fp, #0x18]
    // 0xf22020: r17 = 4519
    //     0xf22020: movz            x17, #0x11a7
    // 0xf22024: cmp             x1, x17
    // 0xf22028: b.ne            #0xf22074
    // 0xf2202c: r1 = 1
    //     0xf2202c: movz            x1, #0x1
    // 0xf22030: r0 = AllocateContext()
    //     0xf22030: bl              #0x1034920  ; AllocateContextStub
    // 0xf22034: mov             x1, x0
    // 0xf22038: ldr             x0, [fp, #0x18]
    // 0xf2203c: StoreField: r1->field_f = r0
    //     0xf2203c: stur            w0, [x1, #0xf]
    // 0xf22040: mov             x2, x1
    // 0xf22044: r1 = Function '<anonymous closure>':.
    //     0xf22044: add             x1, PP, #0x19, lsl #12  ; [pp+0x19dc8] AnonymousClosure: (0xe4afcc), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf22048: ldr             x1, [x1, #0xdc8]
    // 0xf2204c: r0 = AllocateClosure()
    //     0xf2204c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22050: r16 = <Color?>
    //     0xf22050: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf22054: ldr             x16, [x16, #0xdd0]
    // 0xf22058: stp             x0, x16, [SP]
    // 0xf2205c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2205c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22060: r0 = resolveWith()
    //     0xf22060: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22064: mov             x2, x0
    // 0xf22068: ldur            x0, [fp, #-0x18]
    // 0xf2206c: ldur            x1, [fp, #-0x10]
    // 0xf22070: b               #0xf2209c
    // 0xf22074: r17 = 4520
    //     0xf22074: movz            x17, #0x11a8
    // 0xf22078: cmp             x1, x17
    // 0xf2207c: b.ne            #0xf22090
    // 0xf22080: ldur            x0, [fp, #-0x18]
    // 0xf22084: r2 = Instance_WidgetStatePropertyAll
    //     0xf22084: add             x2, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xf22088: ldr             x2, [x2, #0xdd8]
    // 0xf2208c: b               #0xf2209c
    // 0xf22090: ldur            x0, [fp, #-0x18]
    // 0xf22094: r2 = Instance_WidgetStatePropertyAll
    //     0xf22094: add             x2, PP, #0x19, lsl #12  ; [pp+0x19dd8] Obj!WidgetStatePropertyAll<Color>@e83101
    //     0xf22098: ldr             x2, [x2, #0xdd8]
    // 0xf2209c: r3 = LoadClassIdInstr(r0)
    //     0xf2209c: ldur            x3, [x0, #-1]
    //     0xf220a0: ubfx            x3, x3, #0xc, #0x14
    // 0xf220a4: stp             x2, x0, [SP]
    // 0xf220a8: mov             x0, x3
    // 0xf220ac: mov             lr, x0
    // 0xf220b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf220b4: blr             lr
    // 0xf220b8: tbnz            w0, #4, #0xf2272c
    // 0xf220bc: ldur            x1, [fp, #-8]
    // 0xf220c0: r17 = -4520
    //     0xf220c0: movn            x17, #0x11a7
    // 0xf220c4: add             x16, x1, x17
    // 0xf220c8: cmp             x16, #1
    // 0xf220cc: b.ls            #0xf220dc
    // 0xf220d0: r17 = 4518
    //     0xf220d0: movz            x17, #0x11a6
    // 0xf220d4: cmp             x1, x17
    // 0xf220d8: b.ne            #0xf220ec
    // 0xf220dc: ldr             x2, [fp, #0x10]
    // 0xf220e0: LoadField: r0 = r2->field_13
    //     0xf220e0: ldur            w0, [x2, #0x13]
    // 0xf220e4: DecompressPointer r0
    //     0xf220e4: add             x0, x0, HEAP, lsl #32
    // 0xf220e8: b               #0xf220f8
    // 0xf220ec: ldr             x2, [fp, #0x10]
    // 0xf220f0: r0 = Instance_WidgetStatePropertyAll
    //     0xf220f0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19de0] Obj!WidgetStatePropertyAll<double>@e830d1
    //     0xf220f4: ldr             x0, [x0, #0xde0]
    // 0xf220f8: ldur            x3, [fp, #-0x10]
    // 0xf220fc: r17 = -4520
    //     0xf220fc: movn            x17, #0x11a7
    // 0xf22100: add             x16, x3, x17
    // 0xf22104: cmp             x16, #1
    // 0xf22108: b.ls            #0xf22118
    // 0xf2210c: r17 = 4518
    //     0xf2210c: movz            x17, #0x11a6
    // 0xf22110: cmp             x3, x17
    // 0xf22114: b.ne            #0xf22128
    // 0xf22118: ldr             x4, [fp, #0x18]
    // 0xf2211c: LoadField: r5 = r4->field_13
    //     0xf2211c: ldur            w5, [x4, #0x13]
    // 0xf22120: DecompressPointer r5
    //     0xf22120: add             x5, x5, HEAP, lsl #32
    // 0xf22124: b               #0xf22134
    // 0xf22128: ldr             x4, [fp, #0x18]
    // 0xf2212c: r5 = Instance_WidgetStatePropertyAll
    //     0xf2212c: add             x5, PP, #0x19, lsl #12  ; [pp+0x19de0] Obj!WidgetStatePropertyAll<double>@e830d1
    //     0xf22130: ldr             x5, [x5, #0xde0]
    // 0xf22134: r6 = LoadClassIdInstr(r0)
    //     0xf22134: ldur            x6, [x0, #-1]
    //     0xf22138: ubfx            x6, x6, #0xc, #0x14
    // 0xf2213c: stp             x5, x0, [SP]
    // 0xf22140: mov             x0, x6
    // 0xf22144: mov             lr, x0
    // 0xf22148: ldr             lr, [x21, lr, lsl #3]
    // 0xf2214c: blr             lr
    // 0xf22150: tbnz            w0, #4, #0xf2272c
    // 0xf22154: ldur            x0, [fp, #-8]
    // 0xf22158: r17 = -4518
    //     0xf22158: movn            x17, #0x11a5
    // 0xf2215c: add             x16, x0, x17
    // 0xf22160: cmp             x16, #1
    // 0xf22164: b.hi            #0xf22170
    // 0xf22168: ldr             x3, [fp, #0x10]
    // 0xf2216c: b               #0xf2219c
    // 0xf22170: r17 = 4520
    //     0xf22170: movz            x17, #0x11a8
    // 0xf22174: cmp             x0, x17
    // 0xf22178: b.ne            #0xf22198
    // 0xf2217c: ldr             x3, [fp, #0x10]
    // 0xf22180: LoadField: r1 = r3->field_2f
    //     0xf22180: ldur            w1, [x3, #0x2f]
    // 0xf22184: DecompressPointer r1
    //     0xf22184: add             x1, x1, HEAP, lsl #32
    // 0xf22188: LoadField: r2 = r1->field_1b
    //     0xf22188: ldur            w2, [x1, #0x1b]
    // 0xf2218c: DecompressPointer r2
    //     0xf2218c: add             x2, x2, HEAP, lsl #32
    // 0xf22190: mov             x1, x2
    // 0xf22194: b               #0xf221a4
    // 0xf22198: ldr             x3, [fp, #0x10]
    // 0xf2219c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xf2219c: ldur            w1, [x3, #0x17]
    // 0xf221a0: DecompressPointer r1
    //     0xf221a0: add             x1, x1, HEAP, lsl #32
    // 0xf221a4: ldur            x4, [fp, #-0x10]
    // 0xf221a8: r17 = -4518
    //     0xf221a8: movn            x17, #0x11a5
    // 0xf221ac: add             x16, x4, x17
    // 0xf221b0: cmp             x16, #1
    // 0xf221b4: b.hi            #0xf221c0
    // 0xf221b8: ldr             x5, [fp, #0x18]
    // 0xf221bc: b               #0xf221ec
    // 0xf221c0: r17 = 4520
    //     0xf221c0: movz            x17, #0x11a8
    // 0xf221c4: cmp             x4, x17
    // 0xf221c8: b.ne            #0xf221e8
    // 0xf221cc: ldr             x5, [fp, #0x18]
    // 0xf221d0: LoadField: r2 = r5->field_2f
    //     0xf221d0: ldur            w2, [x5, #0x2f]
    // 0xf221d4: DecompressPointer r2
    //     0xf221d4: add             x2, x2, HEAP, lsl #32
    // 0xf221d8: LoadField: r6 = r2->field_1b
    //     0xf221d8: ldur            w6, [x2, #0x1b]
    // 0xf221dc: DecompressPointer r6
    //     0xf221dc: add             x6, x6, HEAP, lsl #32
    // 0xf221e0: mov             x2, x6
    // 0xf221e4: b               #0xf221f4
    // 0xf221e8: ldr             x5, [fp, #0x18]
    // 0xf221ec: ArrayLoad: r2 = r5[0]  ; List_4
    //     0xf221ec: ldur            w2, [x5, #0x17]
    // 0xf221f0: DecompressPointer r2
    //     0xf221f0: add             x2, x2, HEAP, lsl #32
    // 0xf221f4: cmp             w1, w2
    // 0xf221f8: b.ne            #0xf2272c
    // 0xf221fc: r17 = 4518
    //     0xf221fc: movz            x17, #0x11a6
    // 0xf22200: cmp             x0, x17
    // 0xf22204: b.ne            #0xf2221c
    // 0xf22208: LoadField: r1 = r3->field_1b
    //     0xf22208: ldur            w1, [x3, #0x1b]
    // 0xf2220c: DecompressPointer r1
    //     0xf2220c: add             x1, x1, HEAP, lsl #32
    // 0xf22210: mov             x3, x1
    // 0xf22214: mov             x0, x4
    // 0xf22218: b               #0xf222b8
    // 0xf2221c: r17 = 4519
    //     0xf2221c: movz            x17, #0x11a7
    // 0xf22220: cmp             x0, x17
    // 0xf22224: b.ne            #0xf22254
    // 0xf22228: r1 = Function '<anonymous closure>':.
    //     0xf22228: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de8] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf2222c: ldr             x1, [x1, #0xde8]
    // 0xf22230: r2 = Null
    //     0xf22230: mov             x2, NULL
    // 0xf22234: r0 = AllocateClosure()
    //     0xf22234: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22238: r16 = <MouseCursor>
    //     0xf22238: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xf2223c: stp             x0, x16, [SP]
    // 0xf22240: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf22240: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22244: r0 = resolveWith()
    //     0xf22244: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22248: mov             x3, x0
    // 0xf2224c: ldur            x0, [fp, #-0x10]
    // 0xf22250: b               #0xf222b8
    // 0xf22254: r17 = 4520
    //     0xf22254: movz            x17, #0x11a8
    // 0xf22258: cmp             x0, x17
    // 0xf2225c: b.ne            #0xf2228c
    // 0xf22260: r1 = Function '<anonymous closure>':.
    //     0xf22260: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df0] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf22264: ldr             x1, [x1, #0xdf0]
    // 0xf22268: r2 = Null
    //     0xf22268: mov             x2, NULL
    // 0xf2226c: r0 = AllocateClosure()
    //     0xf2226c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22270: r16 = <MouseCursor>
    //     0xf22270: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xf22274: stp             x0, x16, [SP]
    // 0xf22278: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf22278: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2227c: r0 = resolveWith()
    //     0xf2227c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22280: mov             x3, x0
    // 0xf22284: ldur            x0, [fp, #-0x10]
    // 0xf22288: b               #0xf222b8
    // 0xf2228c: r1 = Function '<anonymous closure>':.
    //     0xf2228c: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df8] AnonymousClosure: (0xad0d5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xf22290: ldr             x1, [x1, #0xdf8]
    // 0xf22294: r2 = Null
    //     0xf22294: mov             x2, NULL
    // 0xf22298: r0 = AllocateClosure()
    //     0xf22298: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf2229c: r16 = <MouseCursor?>
    //     0xf2229c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xf222a0: ldr             x16, [x16, #0xe00]
    // 0xf222a4: stp             x0, x16, [SP]
    // 0xf222a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf222a8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf222ac: r0 = resolveWith()
    //     0xf222ac: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf222b0: mov             x3, x0
    // 0xf222b4: ldur            x0, [fp, #-0x10]
    // 0xf222b8: stur            x3, [fp, #-0x18]
    // 0xf222bc: r17 = 4518
    //     0xf222bc: movz            x17, #0x11a6
    // 0xf222c0: cmp             x0, x17
    // 0xf222c4: b.ne            #0xf222dc
    // 0xf222c8: ldr             x4, [fp, #0x18]
    // 0xf222cc: LoadField: r1 = r4->field_1b
    //     0xf222cc: ldur            w1, [x4, #0x1b]
    // 0xf222d0: DecompressPointer r1
    //     0xf222d0: add             x1, x1, HEAP, lsl #32
    // 0xf222d4: mov             x0, x3
    // 0xf222d8: b               #0xf2237c
    // 0xf222dc: ldr             x4, [fp, #0x18]
    // 0xf222e0: r17 = 4519
    //     0xf222e0: movz            x17, #0x11a7
    // 0xf222e4: cmp             x0, x17
    // 0xf222e8: b.ne            #0xf22318
    // 0xf222ec: r1 = Function '<anonymous closure>':.
    //     0xf222ec: add             x1, PP, #0x19, lsl #12  ; [pp+0x19de8] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf222f0: ldr             x1, [x1, #0xde8]
    // 0xf222f4: r2 = Null
    //     0xf222f4: mov             x2, NULL
    // 0xf222f8: r0 = AllocateClosure()
    //     0xf222f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf222fc: r16 = <MouseCursor>
    //     0xf222fc: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xf22300: stp             x0, x16, [SP]
    // 0xf22304: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf22304: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22308: r0 = resolveWith()
    //     0xf22308: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf2230c: mov             x1, x0
    // 0xf22310: ldur            x0, [fp, #-0x18]
    // 0xf22314: b               #0xf2237c
    // 0xf22318: r17 = 4520
    //     0xf22318: movz            x17, #0x11a8
    // 0xf2231c: cmp             x0, x17
    // 0xf22320: b.ne            #0xf22350
    // 0xf22324: r1 = Function '<anonymous closure>':.
    //     0xf22324: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df0] AnonymousClosure: (0xad0dc0), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf22328: ldr             x1, [x1, #0xdf0]
    // 0xf2232c: r2 = Null
    //     0xf2232c: mov             x2, NULL
    // 0xf22330: r0 = AllocateClosure()
    //     0xf22330: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22334: r16 = <MouseCursor>
    //     0xf22334: ldr             x16, [PP, #0x1978]  ; [pp+0x1978] TypeArguments: <MouseCursor>
    // 0xf22338: stp             x0, x16, [SP]
    // 0xf2233c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2233c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22340: r0 = resolveWith()
    //     0xf22340: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22344: mov             x1, x0
    // 0xf22348: ldur            x0, [fp, #-0x18]
    // 0xf2234c: b               #0xf2237c
    // 0xf22350: r1 = Function '<anonymous closure>':.
    //     0xf22350: add             x1, PP, #0x19, lsl #12  ; [pp+0x19df8] AnonymousClosure: (0xad0d5c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xf22354: ldr             x1, [x1, #0xdf8]
    // 0xf22358: r2 = Null
    //     0xf22358: mov             x2, NULL
    // 0xf2235c: r0 = AllocateClosure()
    //     0xf2235c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22360: r16 = <MouseCursor?>
    //     0xf22360: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e00] TypeArguments: <MouseCursor?>
    //     0xf22364: ldr             x16, [x16, #0xe00]
    // 0xf22368: stp             x0, x16, [SP]
    // 0xf2236c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2236c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22370: r0 = resolveWith()
    //     0xf22370: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22374: mov             x1, x0
    // 0xf22378: ldur            x0, [fp, #-0x18]
    // 0xf2237c: cmp             w0, w1
    // 0xf22380: b.ne            #0xf2272c
    // 0xf22384: ldur            x0, [fp, #-8]
    // 0xf22388: r17 = 4518
    //     0xf22388: movz            x17, #0x11a6
    // 0xf2238c: cmp             x0, x17
    // 0xf22390: b.ne            #0xf223a8
    // 0xf22394: ldr             x1, [fp, #0x10]
    // 0xf22398: LoadField: r2 = r1->field_1f
    //     0xf22398: ldur            w2, [x1, #0x1f]
    // 0xf2239c: DecompressPointer r2
    //     0xf2239c: add             x2, x2, HEAP, lsl #32
    // 0xf223a0: mov             x1, x2
    // 0xf223a4: b               #0xf22488
    // 0xf223a8: ldr             x1, [fp, #0x10]
    // 0xf223ac: r17 = 4519
    //     0xf223ac: movz            x17, #0x11a7
    // 0xf223b0: cmp             x0, x17
    // 0xf223b4: b.ne            #0xf223f8
    // 0xf223b8: r1 = 1
    //     0xf223b8: movz            x1, #0x1
    // 0xf223bc: r0 = AllocateContext()
    //     0xf223bc: bl              #0x1034920  ; AllocateContextStub
    // 0xf223c0: mov             x1, x0
    // 0xf223c4: ldr             x0, [fp, #0x10]
    // 0xf223c8: StoreField: r1->field_f = r0
    //     0xf223c8: stur            w0, [x1, #0xf]
    // 0xf223cc: mov             x2, x1
    // 0xf223d0: r1 = Function '<anonymous closure>':.
    //     0xf223d0: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf223d4: ldr             x1, [x1, #0xe08]
    // 0xf223d8: r0 = AllocateClosure()
    //     0xf223d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf223dc: r16 = <Color?>
    //     0xf223dc: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf223e0: ldr             x16, [x16, #0xdd0]
    // 0xf223e4: stp             x0, x16, [SP]
    // 0xf223e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf223e8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf223ec: r0 = resolveWith()
    //     0xf223ec: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf223f0: mov             x1, x0
    // 0xf223f4: b               #0xf22488
    // 0xf223f8: r17 = 4520
    //     0xf223f8: movz            x17, #0x11a8
    // 0xf223fc: cmp             x0, x17
    // 0xf22400: b.ne            #0xf22448
    // 0xf22404: ldr             x1, [fp, #0x10]
    // 0xf22408: r1 = 1
    //     0xf22408: movz            x1, #0x1
    // 0xf2240c: r0 = AllocateContext()
    //     0xf2240c: bl              #0x1034920  ; AllocateContextStub
    // 0xf22410: mov             x1, x0
    // 0xf22414: ldr             x0, [fp, #0x10]
    // 0xf22418: StoreField: r1->field_f = r0
    //     0xf22418: stur            w0, [x1, #0xf]
    // 0xf2241c: mov             x2, x1
    // 0xf22420: r1 = Function '<anonymous closure>':.
    //     0xf22420: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xf22424: ldr             x1, [x1, #0xe10]
    // 0xf22428: r0 = AllocateClosure()
    //     0xf22428: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf2242c: r16 = <Color?>
    //     0xf2242c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf22430: ldr             x16, [x16, #0xdd0]
    // 0xf22434: stp             x0, x16, [SP]
    // 0xf22438: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf22438: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2243c: r0 = resolveWith()
    //     0xf2243c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22440: mov             x1, x0
    // 0xf22444: b               #0xf22488
    // 0xf22448: ldr             x0, [fp, #0x10]
    // 0xf2244c: r1 = 1
    //     0xf2244c: movz            x1, #0x1
    // 0xf22450: r0 = AllocateContext()
    //     0xf22450: bl              #0x1034920  ; AllocateContextStub
    // 0xf22454: mov             x1, x0
    // 0xf22458: ldr             x0, [fp, #0x10]
    // 0xf2245c: StoreField: r1->field_f = r0
    //     0xf2245c: stur            w0, [x1, #0xf]
    // 0xf22460: mov             x2, x1
    // 0xf22464: r1 = Function '<anonymous closure>':.
    //     0xf22464: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xf22468: ldr             x1, [x1, #0xe18]
    // 0xf2246c: r0 = AllocateClosure()
    //     0xf2246c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22470: r16 = <Color?>
    //     0xf22470: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf22474: ldr             x16, [x16, #0xdd0]
    // 0xf22478: stp             x0, x16, [SP]
    // 0xf2247c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf2247c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22480: r0 = resolveWith()
    //     0xf22480: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22484: mov             x1, x0
    // 0xf22488: ldur            x0, [fp, #-0x10]
    // 0xf2248c: stur            x1, [fp, #-0x18]
    // 0xf22490: r17 = 4518
    //     0xf22490: movz            x17, #0x11a6
    // 0xf22494: cmp             x0, x17
    // 0xf22498: b.ne            #0xf224b4
    // 0xf2249c: ldr             x2, [fp, #0x18]
    // 0xf224a0: LoadField: r3 = r2->field_1f
    //     0xf224a0: ldur            w3, [x2, #0x1f]
    // 0xf224a4: DecompressPointer r3
    //     0xf224a4: add             x3, x3, HEAP, lsl #32
    // 0xf224a8: mov             x0, x1
    // 0xf224ac: mov             x1, x3
    // 0xf224b0: b               #0xf225a0
    // 0xf224b4: ldr             x2, [fp, #0x18]
    // 0xf224b8: r17 = 4519
    //     0xf224b8: movz            x17, #0x11a7
    // 0xf224bc: cmp             x0, x17
    // 0xf224c0: b.ne            #0xf22508
    // 0xf224c4: r1 = 1
    //     0xf224c4: movz            x1, #0x1
    // 0xf224c8: r0 = AllocateContext()
    //     0xf224c8: bl              #0x1034920  ; AllocateContextStub
    // 0xf224cc: mov             x1, x0
    // 0xf224d0: ldr             x0, [fp, #0x18]
    // 0xf224d4: StoreField: r1->field_f = r0
    //     0xf224d4: stur            w0, [x1, #0xf]
    // 0xf224d8: mov             x2, x1
    // 0xf224dc: r1 = Function '<anonymous closure>':.
    //     0xf224dc: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e08] AnonymousClosure: (0xad1b80), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM3
    //     0xf224e0: ldr             x1, [x1, #0xe08]
    // 0xf224e4: r0 = AllocateClosure()
    //     0xf224e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf224e8: r16 = <Color?>
    //     0xf224e8: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf224ec: ldr             x16, [x16, #0xdd0]
    // 0xf224f0: stp             x0, x16, [SP]
    // 0xf224f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf224f4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf224f8: r0 = resolveWith()
    //     0xf224f8: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf224fc: mov             x1, x0
    // 0xf22500: ldur            x0, [fp, #-0x18]
    // 0xf22504: b               #0xf225a0
    // 0xf22508: r17 = 4520
    //     0xf22508: movz            x17, #0x11a8
    // 0xf2250c: cmp             x0, x17
    // 0xf22510: b.ne            #0xf2255c
    // 0xf22514: ldr             x1, [fp, #0x18]
    // 0xf22518: r1 = 1
    //     0xf22518: movz            x1, #0x1
    // 0xf2251c: r0 = AllocateContext()
    //     0xf2251c: bl              #0x1034920  ; AllocateContextStub
    // 0xf22520: mov             x1, x0
    // 0xf22524: ldr             x0, [fp, #0x18]
    // 0xf22528: StoreField: r1->field_f = r0
    //     0xf22528: stur            w0, [x1, #0xf]
    // 0xf2252c: mov             x2, x1
    // 0xf22530: r1 = Function '<anonymous closure>':.
    //     0xf22530: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e10] AnonymousClosure: (0xad1a1c), of [package:flutter/src/material/switch.dart] _SwitchDefaultsM2
    //     0xf22534: ldr             x1, [x1, #0xe10]
    // 0xf22538: r0 = AllocateClosure()
    //     0xf22538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf2253c: r16 = <Color?>
    //     0xf2253c: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf22540: ldr             x16, [x16, #0xdd0]
    // 0xf22544: stp             x0, x16, [SP]
    // 0xf22548: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf22548: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf2254c: r0 = resolveWith()
    //     0xf2254c: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22550: mov             x1, x0
    // 0xf22554: ldur            x0, [fp, #-0x18]
    // 0xf22558: b               #0xf225a0
    // 0xf2255c: ldr             x0, [fp, #0x18]
    // 0xf22560: r1 = 1
    //     0xf22560: movz            x1, #0x1
    // 0xf22564: r0 = AllocateContext()
    //     0xf22564: bl              #0x1034920  ; AllocateContextStub
    // 0xf22568: mov             x1, x0
    // 0xf2256c: ldr             x0, [fp, #0x18]
    // 0xf22570: StoreField: r1->field_f = r0
    //     0xf22570: stur            w0, [x1, #0xf]
    // 0xf22574: mov             x2, x1
    // 0xf22578: r1 = Function '<anonymous closure>':.
    //     0xf22578: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e18] AnonymousClosure: (0xad14ec), of [package:flutter/src/material/switch.dart] _SwitchDefaultsCupertino
    //     0xf2257c: ldr             x1, [x1, #0xe18]
    // 0xf22580: r0 = AllocateClosure()
    //     0xf22580: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xf22584: r16 = <Color?>
    //     0xf22584: add             x16, PP, #0x19, lsl #12  ; [pp+0x19dd0] TypeArguments: <Color?>
    //     0xf22588: ldr             x16, [x16, #0xdd0]
    // 0xf2258c: stp             x0, x16, [SP]
    // 0xf22590: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xf22590: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xf22594: r0 = resolveWith()
    //     0xf22594: bl              #0x898df8  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0xf22598: mov             x1, x0
    // 0xf2259c: ldur            x0, [fp, #-0x18]
    // 0xf225a0: cmp             w0, w1
    // 0xf225a4: b.ne            #0xf2272c
    // 0xf225a8: ldur            x1, [fp, #-8]
    // 0xf225ac: r17 = 4518
    //     0xf225ac: movz            x17, #0x11a6
    // 0xf225b0: cmp             x1, x17
    // 0xf225b4: b.ne            #0xf225c8
    // 0xf225b8: ldr             x2, [fp, #0x10]
    // 0xf225bc: LoadField: r0 = r2->field_23
    //     0xf225bc: ldur            w0, [x2, #0x23]
    // 0xf225c0: DecompressPointer r0
    //     0xf225c0: add             x0, x0, HEAP, lsl #32
    // 0xf225c4: b               #0xf22600
    // 0xf225c8: ldr             x2, [fp, #0x10]
    // 0xf225cc: r17 = 4519
    //     0xf225cc: movz            x17, #0x11a7
    // 0xf225d0: cmp             x1, x17
    // 0xf225d4: b.ne            #0xf225e4
    // 0xf225d8: r0 = 20.000000
    //     0xf225d8: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xf225dc: ldr             x0, [x0, #0xe20]
    // 0xf225e0: b               #0xf22600
    // 0xf225e4: r17 = 4520
    //     0xf225e4: movz            x17, #0x11a8
    // 0xf225e8: cmp             x1, x17
    // 0xf225ec: b.ne            #0xf225fc
    // 0xf225f0: r0 = 20.000000
    //     0xf225f0: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xf225f4: ldr             x0, [x0, #0xe20]
    // 0xf225f8: b               #0xf22600
    // 0xf225fc: r0 = 0.000000
    //     0xf225fc: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf22600: ldur            x3, [fp, #-0x10]
    // 0xf22604: r17 = 4518
    //     0xf22604: movz            x17, #0x11a6
    // 0xf22608: cmp             x3, x17
    // 0xf2260c: b.ne            #0xf22620
    // 0xf22610: ldr             x4, [fp, #0x18]
    // 0xf22614: LoadField: r5 = r4->field_23
    //     0xf22614: ldur            w5, [x4, #0x23]
    // 0xf22618: DecompressPointer r5
    //     0xf22618: add             x5, x5, HEAP, lsl #32
    // 0xf2261c: b               #0xf22658
    // 0xf22620: ldr             x4, [fp, #0x18]
    // 0xf22624: r17 = 4519
    //     0xf22624: movz            x17, #0x11a7
    // 0xf22628: cmp             x3, x17
    // 0xf2262c: b.ne            #0xf2263c
    // 0xf22630: r5 = 20.000000
    //     0xf22630: add             x5, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xf22634: ldr             x5, [x5, #0xe20]
    // 0xf22638: b               #0xf22658
    // 0xf2263c: r17 = 4520
    //     0xf2263c: movz            x17, #0x11a8
    // 0xf22640: cmp             x3, x17
    // 0xf22644: b.ne            #0xf22654
    // 0xf22648: r5 = 20.000000
    //     0xf22648: add             x5, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xf2264c: ldr             x5, [x5, #0xe20]
    // 0xf22650: b               #0xf22658
    // 0xf22654: r5 = 0.000000
    //     0xf22654: ldr             x5, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf22658: r6 = LoadClassIdInstr(r0)
    //     0xf22658: ldur            x6, [x0, #-1]
    //     0xf2265c: ubfx            x6, x6, #0xc, #0x14
    // 0xf22660: stp             x5, x0, [SP]
    // 0xf22664: mov             x0, x6
    // 0xf22668: mov             lr, x0
    // 0xf2266c: ldr             lr, [x21, lr, lsl #3]
    // 0xf22670: blr             lr
    // 0xf22674: tbnz            w0, #4, #0xf2272c
    // 0xf22678: ldur            x0, [fp, #-8]
    // 0xf2267c: r17 = 4518
    //     0xf2267c: movz            x17, #0x11a6
    // 0xf22680: cmp             x0, x17
    // 0xf22684: b.eq            #0xf226b4
    // 0xf22688: r17 = 4519
    //     0xf22688: movz            x17, #0x11a7
    // 0xf2268c: cmp             x0, x17
    // 0xf22690: b.ne            #0xf226a0
    // 0xf22694: r1 = Instance_EdgeInsets
    //     0xf22694: add             x1, PP, #0x19, lsl #12  ; [pp+0x19e28] Obj!EdgeInsets@e85d51
    //     0xf22698: ldr             x1, [x1, #0xe28]
    // 0xf2269c: b               #0xf226c0
    // 0xf226a0: r17 = 4520
    //     0xf226a0: movz            x17, #0x11a8
    // 0xf226a4: cmp             x0, x17
    // 0xf226a8: b.ne            #0xf226b4
    // 0xf226ac: r1 = Instance_EdgeInsets
    //     0xf226ac: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xf226b0: b               #0xf226c0
    // 0xf226b4: ldr             x0, [fp, #0x10]
    // 0xf226b8: LoadField: r1 = r0->field_2b
    //     0xf226b8: ldur            w1, [x0, #0x2b]
    // 0xf226bc: DecompressPointer r1
    //     0xf226bc: add             x1, x1, HEAP, lsl #32
    // 0xf226c0: ldur            x0, [fp, #-0x10]
    // 0xf226c4: r17 = 4518
    //     0xf226c4: movz            x17, #0x11a6
    // 0xf226c8: cmp             x0, x17
    // 0xf226cc: b.eq            #0xf226fc
    // 0xf226d0: r17 = 4519
    //     0xf226d0: movz            x17, #0x11a7
    // 0xf226d4: cmp             x0, x17
    // 0xf226d8: b.ne            #0xf226e8
    // 0xf226dc: r0 = Instance_EdgeInsets
    //     0xf226dc: add             x0, PP, #0x19, lsl #12  ; [pp+0x19e28] Obj!EdgeInsets@e85d51
    //     0xf226e0: ldr             x0, [x0, #0xe28]
    // 0xf226e4: b               #0xf2270c
    // 0xf226e8: r17 = 4520
    //     0xf226e8: movz            x17, #0x11a8
    // 0xf226ec: cmp             x0, x17
    // 0xf226f0: b.ne            #0xf226fc
    // 0xf226f4: r0 = Instance_EdgeInsets
    //     0xf226f4: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xf226f8: b               #0xf2270c
    // 0xf226fc: ldr             x0, [fp, #0x18]
    // 0xf22700: LoadField: r2 = r0->field_2b
    //     0xf22700: ldur            w2, [x0, #0x2b]
    // 0xf22704: DecompressPointer r2
    //     0xf22704: add             x2, x2, HEAP, lsl #32
    // 0xf22708: mov             x0, x2
    // 0xf2270c: r2 = LoadClassIdInstr(r1)
    //     0xf2270c: ldur            x2, [x1, #-1]
    //     0xf22710: ubfx            x2, x2, #0xc, #0x14
    // 0xf22714: stp             x0, x1, [SP]
    // 0xf22718: mov             x0, x2
    // 0xf2271c: mov             lr, x0
    // 0xf22720: ldr             lr, [x21, lr, lsl #3]
    // 0xf22724: blr             lr
    // 0xf22728: b               #0xf22730
    // 0xf2272c: r0 = false
    //     0xf2272c: add             x0, NULL, #0x30  ; false
    // 0xf22730: LeaveFrame
    //     0xf22730: mov             SP, fp
    //     0xf22734: ldp             fp, lr, [SP], #0x10
    // 0xf22738: ret
    //     0xf22738: ret             
    // 0xf2273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2273c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf22740: b               #0xf21a30
  }
}

// class id: 6227, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class SwitchTheme extends InheritedWidget {

  static _ of(/* No info */) {
    // ** addr: 0xad07ec, size: 0x5c
    // 0xad07ec: EnterFrame
    //     0xad07ec: stp             fp, lr, [SP, #-0x10]!
    //     0xad07f0: mov             fp, SP
    // 0xad07f4: AllocStack(0x18)
    //     0xad07f4: sub             SP, SP, #0x18
    // 0xad07f8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xad07f8: stur            x1, [fp, #-8]
    // 0xad07fc: CheckStackOverflow
    //     0xad07fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xad0800: cmp             SP, x16
    //     0xad0804: b.ls            #0xad0840
    // 0xad0808: r16 = <SwitchTheme>
    //     0xad0808: add             x16, PP, #0x65, lsl #12  ; [pp+0x653f8] TypeArguments: <SwitchTheme>
    //     0xad080c: ldr             x16, [x16, #0x3f8]
    // 0xad0810: stp             x1, x16, [SP]
    // 0xad0814: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xad0814: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xad0818: r0 = dependOnInheritedWidgetOfExactType()
    //     0xad0818: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xad081c: ldur            x1, [fp, #-8]
    // 0xad0820: r0 = of()
    //     0xad0820: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xad0824: r17 = 299
    //     0xad0824: movz            x17, #0x12b
    // 0xad0828: ldr             w1, [x0, x17]
    // 0xad082c: DecompressPointer r1
    //     0xad082c: add             x1, x1, HEAP, lsl #32
    // 0xad0830: mov             x0, x1
    // 0xad0834: LeaveFrame
    //     0xad0834: mov             SP, fp
    //     0xad0838: ldp             fp, lr, [SP], #0x10
    // 0xad083c: ret
    //     0xad083c: ret             
    // 0xad0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xad0840: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xad0844: b               #0xad0808
  }
}
