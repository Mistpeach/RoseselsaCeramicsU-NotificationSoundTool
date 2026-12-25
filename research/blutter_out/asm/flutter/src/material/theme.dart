// lib: , url: package:flutter/src/material/theme.dart

// class id: 1048956, size: 0x8
class :: {
}

// class id: 2925, size: 0x14, field offset: 0x14
class ThemeDataTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe31a5c, size: 0x58
    // 0xe31a5c: EnterFrame
    //     0xe31a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xe31a60: mov             fp, SP
    // 0xe31a64: CheckStackOverflow
    //     0xe31a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe31a68: cmp             SP, x16
    //     0xe31a6c: b.ls            #0xe31aa4
    // 0xe31a70: LoadField: r0 = r1->field_b
    //     0xe31a70: ldur            w0, [x1, #0xb]
    // 0xe31a74: DecompressPointer r0
    //     0xe31a74: add             x0, x0, HEAP, lsl #32
    // 0xe31a78: cmp             w0, NULL
    // 0xe31a7c: b.eq            #0xe31aac
    // 0xe31a80: LoadField: r2 = r1->field_f
    //     0xe31a80: ldur            w2, [x1, #0xf]
    // 0xe31a84: DecompressPointer r2
    //     0xe31a84: add             x2, x2, HEAP, lsl #32
    // 0xe31a88: cmp             w2, NULL
    // 0xe31a8c: b.eq            #0xe31ab0
    // 0xe31a90: mov             x1, x0
    // 0xe31a94: r0 = lerp()
    //     0xe31a94: bl              #0xe31ab4  ; [package:flutter/src/material/theme_data.dart] ThemeData::lerp
    // 0xe31a98: LeaveFrame
    //     0xe31a98: mov             SP, fp
    //     0xe31a9c: ldp             fp, lr, [SP], #0x10
    // 0xe31aa0: ret
    //     0xe31aa0: ret             
    // 0xe31aa4: r0 = StackOverflowSharedWithFPURegs()
    //     0xe31aa4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe31aa8: b               #0xe31a70
    // 0xe31aac: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe31aac: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xe31ab0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe31ab0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 5179, size: 0x28, field offset: 0x24
class _AnimatedThemeState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xabe084, size: 0xbc
    // 0xabe084: EnterFrame
    //     0xabe084: stp             fp, lr, [SP, #-0x10]!
    //     0xabe088: mov             fp, SP
    // 0xabe08c: AllocStack(0x18)
    //     0xabe08c: sub             SP, SP, #0x18
    // 0xabe090: SetupParameters(_AnimatedThemeState this /* r1 => r0, fp-0x10 */)
    //     0xabe090: mov             x0, x1
    //     0xabe094: stur            x1, [fp, #-0x10]
    // 0xabe098: CheckStackOverflow
    //     0xabe098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xabe09c: cmp             SP, x16
    //     0xabe0a0: b.ls            #0xabe130
    // 0xabe0a4: LoadField: r2 = r0->field_23
    //     0xabe0a4: ldur            w2, [x0, #0x23]
    // 0xabe0a8: DecompressPointer r2
    //     0xabe0a8: add             x2, x2, HEAP, lsl #32
    // 0xabe0ac: stur            x2, [fp, #-8]
    // 0xabe0b0: cmp             w2, NULL
    // 0xabe0b4: b.eq            #0xabe138
    // 0xabe0b8: mov             x1, x0
    // 0xabe0bc: LoadField: r0 = r1->field_1f
    //     0xabe0bc: ldur            w0, [x1, #0x1f]
    // 0xabe0c0: DecompressPointer r0
    //     0xabe0c0: add             x0, x0, HEAP, lsl #32
    // 0xabe0c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xabe0c8: cmp             w0, w16
    // 0xabe0cc: b.ne            #0xabe0dc
    // 0xabe0d0: r2 = _animation
    //     0xabe0d0: add             x2, PP, #0x24, lsl #12  ; [pp+0x248d8] Field <ImplicitlyAnimatedWidgetState._animation@92443363>: late (offset: 0x20)
    //     0xabe0d4: ldr             x2, [x2, #0x8d8]
    // 0xabe0d8: r0 = InitLateInstanceField()
    //     0xabe0d8: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xabe0dc: ldur            x1, [fp, #-8]
    // 0xabe0e0: mov             x2, x0
    // 0xabe0e4: r0 = evaluate()
    //     0xabe0e4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xabe0e8: mov             x1, x0
    // 0xabe0ec: ldur            x0, [fp, #-0x10]
    // 0xabe0f0: stur            x1, [fp, #-0x18]
    // 0xabe0f4: LoadField: r2 = r0->field_b
    //     0xabe0f4: ldur            w2, [x0, #0xb]
    // 0xabe0f8: DecompressPointer r2
    //     0xabe0f8: add             x2, x2, HEAP, lsl #32
    // 0xabe0fc: cmp             w2, NULL
    // 0xabe100: b.eq            #0xabe13c
    // 0xabe104: LoadField: r0 = r2->field_1b
    //     0xabe104: ldur            w0, [x2, #0x1b]
    // 0xabe108: DecompressPointer r0
    //     0xabe108: add             x0, x0, HEAP, lsl #32
    // 0xabe10c: stur            x0, [fp, #-8]
    // 0xabe110: r0 = Theme()
    //     0xabe110: bl              #0xabe140  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xabe114: ldur            x1, [fp, #-0x18]
    // 0xabe118: StoreField: r0->field_b = r1
    //     0xabe118: stur            w1, [x0, #0xb]
    // 0xabe11c: ldur            x1, [fp, #-8]
    // 0xabe120: StoreField: r0->field_f = r1
    //     0xabe120: stur            w1, [x0, #0xf]
    // 0xabe124: LeaveFrame
    //     0xabe124: mov             SP, fp
    //     0xabe128: ldp             fp, lr, [SP], #0x10
    // 0xabe12c: ret
    //     0xabe12c: ret             
    // 0xabe130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xabe130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xabe134: b               #0xabe0a4
    // 0xabe138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe138: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xabe13c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xabe13c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0xedb910, size: 0xcc
    // 0xedb910: EnterFrame
    //     0xedb910: stp             fp, lr, [SP, #-0x10]!
    //     0xedb914: mov             fp, SP
    // 0xedb918: AllocStack(0x40)
    //     0xedb918: sub             SP, SP, #0x40
    // 0xedb91c: SetupParameters(_AnimatedThemeState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0xedb91c: mov             x3, x1
    //     0xedb920: mov             x0, x2
    //     0xedb924: stur            x1, [fp, #-0x18]
    //     0xedb928: stur            x2, [fp, #-0x20]
    // 0xedb92c: CheckStackOverflow
    //     0xedb92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xedb930: cmp             SP, x16
    //     0xedb934: b.ls            #0xedb9cc
    // 0xedb938: LoadField: r4 = r3->field_23
    //     0xedb938: ldur            w4, [x3, #0x23]
    // 0xedb93c: DecompressPointer r4
    //     0xedb93c: add             x4, x4, HEAP, lsl #32
    // 0xedb940: stur            x4, [fp, #-0x10]
    // 0xedb944: LoadField: r1 = r3->field_b
    //     0xedb944: ldur            w1, [x3, #0xb]
    // 0xedb948: DecompressPointer r1
    //     0xedb948: add             x1, x1, HEAP, lsl #32
    // 0xedb94c: cmp             w1, NULL
    // 0xedb950: b.eq            #0xedb9d4
    // 0xedb954: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xedb954: ldur            w5, [x1, #0x17]
    // 0xedb958: DecompressPointer r5
    //     0xedb958: add             x5, x5, HEAP, lsl #32
    // 0xedb95c: stur            x5, [fp, #-8]
    // 0xedb960: r1 = Function '<anonymous closure>':.
    //     0xedb960: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c898] AnonymousClosure: (0xedb9dc), in [package:flutter/src/material/theme.dart] _AnimatedThemeState::forEachTween (0xedb910)
    //     0xedb964: ldr             x1, [x1, #0x898]
    // 0xedb968: r2 = Null
    //     0xedb968: mov             x2, NULL
    // 0xedb96c: r0 = AllocateClosure()
    //     0xedb96c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xedb970: ldur            x16, [fp, #-0x20]
    // 0xedb974: ldur            lr, [fp, #-0x10]
    // 0xedb978: stp             lr, x16, [SP, #0x10]
    // 0xedb97c: ldur            x16, [fp, #-8]
    // 0xedb980: stp             x0, x16, [SP]
    // 0xedb984: ldur            x0, [fp, #-0x20]
    // 0xedb988: ClosureCall
    //     0xedb988: ldr             x4, [PP, #0x478]  ; [pp+0x478] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0xedb98c: ldur            x2, [x0, #0x1f]
    //     0xedb990: blr             x2
    // 0xedb994: cmp             w0, NULL
    // 0xedb998: b.eq            #0xedb9d8
    // 0xedb99c: ldur            x1, [fp, #-0x18]
    // 0xedb9a0: StoreField: r1->field_23 = r0
    //     0xedb9a0: stur            w0, [x1, #0x23]
    //     0xedb9a4: ldurb           w16, [x1, #-1]
    //     0xedb9a8: ldurb           w17, [x0, #-1]
    //     0xedb9ac: and             x16, x17, x16, lsr #2
    //     0xedb9b0: tst             x16, HEAP, lsr #32
    //     0xedb9b4: b.eq            #0xedb9bc
    //     0xedb9b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xedb9bc: r0 = Null
    //     0xedb9bc: mov             x0, NULL
    // 0xedb9c0: LeaveFrame
    //     0xedb9c0: mov             SP, fp
    //     0xedb9c4: ldp             fp, lr, [SP], #0x10
    // 0xedb9c8: ret
    //     0xedb9c8: ret             
    // 0xedb9cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xedb9cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xedb9d0: b               #0xedb938
    // 0xedb9d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb9d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xedb9d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xedb9d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ThemeDataTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xedb9dc, size: 0x64
    // 0xedb9dc: EnterFrame
    //     0xedb9dc: stp             fp, lr, [SP, #-0x10]!
    //     0xedb9e0: mov             fp, SP
    // 0xedb9e4: ldr             x0, [fp, #0x10]
    // 0xedb9e8: r2 = Null
    //     0xedb9e8: mov             x2, NULL
    // 0xedb9ec: r1 = Null
    //     0xedb9ec: mov             x1, NULL
    // 0xedb9f0: r4 = 60
    //     0xedb9f0: movz            x4, #0x3c
    // 0xedb9f4: branchIfSmi(r0, 0xedba00)
    //     0xedb9f4: tbz             w0, #0, #0xedba00
    // 0xedb9f8: r4 = LoadClassIdInstr(r0)
    //     0xedb9f8: ldur            x4, [x0, #-1]
    //     0xedb9fc: ubfx            x4, x4, #0xc, #0x14
    // 0xedba00: r17 = 4513
    //     0xedba00: movz            x17, #0x11a1
    // 0xedba04: cmp             x4, x17
    // 0xedba08: b.eq            #0xedba20
    // 0xedba0c: r8 = ThemeData
    //     0xedba0c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ac78] Type: ThemeData
    //     0xedba10: ldr             x8, [x8, #0xc78]
    // 0xedba14: r3 = Null
    //     0xedba14: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c8a0] Null
    //     0xedba18: ldr             x3, [x3, #0x8a0]
    // 0xedba1c: r0 = ThemeData()
    //     0xedba1c: bl              #0x7f02fc  ; IsType_ThemeData_Stub
    // 0xedba20: r1 = <ThemeData>
    //     0xedba20: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c8b0] TypeArguments: <ThemeData>
    //     0xedba24: ldr             x1, [x1, #0x8b0]
    // 0xedba28: r0 = ThemeDataTween()
    //     0xedba28: bl              #0xedba40  ; AllocateThemeDataTweenStub -> ThemeDataTween (size=0x14)
    // 0xedba2c: ldr             x1, [fp, #0x10]
    // 0xedba30: StoreField: r0->field_b = r1
    //     0xedba30: stur            w1, [x0, #0xb]
    // 0xedba34: LeaveFrame
    //     0xedba34: mov             SP, fp
    //     0xedba38: ldp             fp, lr, [SP], #0x10
    // 0xedba3c: ret
    //     0xedba3c: ret             
  }
}

// class id: 5542, size: 0x20, field offset: 0x18
//   const constructor, 
class AnimatedTheme extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce5e70, size: 0x30
    // 0xce5e70: EnterFrame
    //     0xce5e70: stp             fp, lr, [SP, #-0x10]!
    //     0xce5e74: mov             fp, SP
    // 0xce5e78: mov             x0, x1
    // 0xce5e7c: r1 = <AnimatedTheme>
    //     0xce5e7c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d88] TypeArguments: <AnimatedTheme>
    //     0xce5e80: ldr             x1, [x1, #0xd88]
    // 0xce5e84: r0 = _AnimatedThemeState()
    //     0xce5e84: bl              #0xce5ea0  ; Allocate_AnimatedThemeStateStub -> _AnimatedThemeState (size=0x28)
    // 0xce5e88: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5e8c: StoreField: r0->field_1b = r1
    //     0xce5e8c: stur            w1, [x0, #0x1b]
    // 0xce5e90: StoreField: r0->field_1f = r1
    //     0xce5e90: stur            w1, [x0, #0x1f]
    // 0xce5e94: LeaveFrame
    //     0xce5e94: mov             SP, fp
    //     0xce5e98: ldp             fp, lr, [SP], #0x10
    // 0xce5e9c: ret
    //     0xce5e9c: ret             
  }
}

// class id: 5956, size: 0x14, field offset: 0xc
//   const constructor, 
class Theme extends StatelessWidget {

  static late final ThemeData _kFallbackTheme; // offset: 0x738

  static _ of(/* No info */) {
    // ** addr: 0x7f0060, size: 0x1cc
    // 0x7f0060: EnterFrame
    //     0x7f0060: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0064: mov             fp, SP
    // 0x7f0068: AllocStack(0x30)
    //     0x7f0068: sub             SP, SP, #0x30
    // 0x7f006c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7f006c: stur            x1, [fp, #-8]
    // 0x7f0070: CheckStackOverflow
    //     0x7f0070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0074: cmp             SP, x16
    //     0x7f0078: b.ls            #0x7f0224
    // 0x7f007c: r16 = <_InheritedTheme>
    //     0x7f007c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12930] TypeArguments: <_InheritedTheme>
    //     0x7f0080: ldr             x16, [x16, #0x930]
    // 0x7f0084: stp             x1, x16, [SP]
    // 0x7f0088: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f0088: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f008c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x7f008c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x7f0090: stur            x0, [fp, #-0x10]
    // 0x7f0094: r16 = <MaterialLocalizations>
    //     0x7f0094: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1c0] TypeArguments: <MaterialLocalizations>
    //     0x7f0098: ldr             x16, [x16, #0x1c0]
    // 0x7f009c: ldur            lr, [fp, #-8]
    // 0x7f00a0: stp             lr, x16, [SP, #8]
    // 0x7f00a4: r16 = MaterialLocalizations
    //     0x7f00a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1c8] Type: MaterialLocalizations
    //     0x7f00a8: ldr             x16, [x16, #0x1c8]
    // 0x7f00ac: str             x16, [SP]
    // 0x7f00b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f00b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f00b4: r0 = of()
    //     0x7f00b4: bl              #0x74f00c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x7f00b8: cmp             w0, NULL
    // 0x7f00bc: b.ne            #0x7f00c8
    // 0x7f00c0: r0 = Null
    //     0x7f00c0: mov             x0, NULL
    // 0x7f00c4: b               #0x7f00f0
    // 0x7f00c8: r1 = LoadClassIdInstr(r0)
    //     0x7f00c8: ldur            x1, [x0, #-1]
    //     0x7f00cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7f00d0: mov             x16, x0
    // 0x7f00d4: mov             x0, x1
    // 0x7f00d8: mov             x1, x16
    // 0x7f00dc: r0 = GDT[cid_x0 + 0x121b0]()
    //     0x7f00dc: movz            x17, #0x21b0
    //     0x7f00e0: movk            x17, #0x1, lsl #16
    //     0x7f00e4: add             lr, x0, x17
    //     0x7f00e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f00ec: blr             lr
    // 0x7f00f0: cmp             w0, NULL
    // 0x7f00f4: b.ne            #0x7f0104
    // 0x7f00f8: r1 = Instance_ScriptCategory
    //     0x7f00f8: add             x1, PP, #0x12, lsl #12  ; [pp+0x12938] Obj!ScriptCategory@ea30b1
    //     0x7f00fc: ldr             x1, [x1, #0x938]
    // 0x7f0100: b               #0x7f0108
    // 0x7f0104: mov             x1, x0
    // 0x7f0108: ldur            x0, [fp, #-0x10]
    // 0x7f010c: stur            x1, [fp, #-0x18]
    // 0x7f0110: r16 = <InheritedCupertinoTheme>
    //     0x7f0110: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] TypeArguments: <InheritedCupertinoTheme>
    //     0x7f0114: ldr             x16, [x16, #0x940]
    // 0x7f0118: ldur            lr, [fp, #-8]
    // 0x7f011c: stp             lr, x16, [SP]
    // 0x7f0120: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f0120: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f0124: r0 = dependOnInheritedWidgetOfExactType()
    //     0x7f0124: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x7f0128: mov             x1, x0
    // 0x7f012c: ldur            x0, [fp, #-0x10]
    // 0x7f0130: cmp             w0, NULL
    // 0x7f0134: b.ne            #0x7f0140
    // 0x7f0138: r0 = Null
    //     0x7f0138: mov             x0, NULL
    // 0x7f013c: b               #0x7f0150
    // 0x7f0140: LoadField: r2 = r0->field_f
    //     0x7f0140: ldur            w2, [x0, #0xf]
    // 0x7f0144: DecompressPointer r2
    //     0x7f0144: add             x2, x2, HEAP, lsl #32
    // 0x7f0148: LoadField: r0 = r2->field_b
    //     0x7f0148: ldur            w0, [x2, #0xb]
    // 0x7f014c: DecompressPointer r0
    //     0x7f014c: add             x0, x0, HEAP, lsl #32
    // 0x7f0150: cmp             w0, NULL
    // 0x7f0154: b.ne            #0x7f01c4
    // 0x7f0158: cmp             w1, NULL
    // 0x7f015c: b.eq            #0x7f019c
    // 0x7f0160: LoadField: r0 = r1->field_f
    //     0x7f0160: ldur            w0, [x1, #0xf]
    // 0x7f0164: DecompressPointer r0
    //     0x7f0164: add             x0, x0, HEAP, lsl #32
    // 0x7f0168: LoadField: r2 = r0->field_b
    //     0x7f0168: ldur            w2, [x0, #0xb]
    // 0x7f016c: DecompressPointer r2
    //     0x7f016c: add             x2, x2, HEAP, lsl #32
    // 0x7f0170: stur            x2, [fp, #-8]
    // 0x7f0174: r0 = CupertinoBasedMaterialThemeData()
    //     0x7f0174: bl              #0x804a1c  ; AllocateCupertinoBasedMaterialThemeDataStub -> CupertinoBasedMaterialThemeData (size=0xc)
    // 0x7f0178: mov             x1, x0
    // 0x7f017c: ldur            x2, [fp, #-8]
    // 0x7f0180: stur            x0, [fp, #-8]
    // 0x7f0184: r0 = CupertinoBasedMaterialThemeData()
    //     0x7f0184: bl              #0x7f2810  ; [package:flutter/src/material/theme_data.dart] CupertinoBasedMaterialThemeData::CupertinoBasedMaterialThemeData
    // 0x7f0188: ldur            x0, [fp, #-8]
    // 0x7f018c: LoadField: r1 = r0->field_7
    //     0x7f018c: ldur            w1, [x0, #7]
    // 0x7f0190: DecompressPointer r1
    //     0x7f0190: add             x1, x1, HEAP, lsl #32
    // 0x7f0194: mov             x0, x1
    // 0x7f0198: b               #0x7f01bc
    // 0x7f019c: r0 = LoadStaticField(0x738)
    //     0x7f019c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7f01a0: ldr             x0, [x0, #0xe70]
    // 0x7f01a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f01a8: cmp             w0, w16
    // 0x7f01ac: b.ne            #0x7f01bc
    // 0x7f01b0: r2 = _kFallbackTheme
    //     0x7f01b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12948] Field <Theme._kFallbackTheme@101067045>: static late final (offset: 0x738)
    //     0x7f01b4: ldr             x2, [x2, #0x948]
    // 0x7f01b8: r0 = InitLateFinalStaticField()
    //     0x7f01b8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7f01bc: mov             x1, x0
    // 0x7f01c0: b               #0x7f01c8
    // 0x7f01c4: mov             x1, x0
    // 0x7f01c8: ldur            x0, [fp, #-0x18]
    // 0x7f01cc: LoadField: r2 = r1->field_8b
    //     0x7f01cc: ldur            w2, [x1, #0x8b]
    // 0x7f01d0: DecompressPointer r2
    //     0x7f01d0: add             x2, x2, HEAP, lsl #32
    // 0x7f01d4: LoadField: r3 = r0->field_7
    //     0x7f01d4: ldur            x3, [x0, #7]
    // 0x7f01d8: cmp             x3, #1
    // 0x7f01dc: b.gt            #0x7f0208
    // 0x7f01e0: cmp             x3, #0
    // 0x7f01e4: b.gt            #0x7f01f8
    // 0x7f01e8: LoadField: r0 = r2->field_f
    //     0x7f01e8: ldur            w0, [x2, #0xf]
    // 0x7f01ec: DecompressPointer r0
    //     0x7f01ec: add             x0, x0, HEAP, lsl #32
    // 0x7f01f0: mov             x2, x0
    // 0x7f01f4: b               #0x7f0214
    // 0x7f01f8: LoadField: r0 = r2->field_13
    //     0x7f01f8: ldur            w0, [x2, #0x13]
    // 0x7f01fc: DecompressPointer r0
    //     0x7f01fc: add             x0, x0, HEAP, lsl #32
    // 0x7f0200: mov             x2, x0
    // 0x7f0204: b               #0x7f0214
    // 0x7f0208: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7f0208: ldur            w0, [x2, #0x17]
    // 0x7f020c: DecompressPointer r0
    //     0x7f020c: add             x0, x0, HEAP, lsl #32
    // 0x7f0210: mov             x2, x0
    // 0x7f0214: r0 = localize()
    //     0x7f0214: bl              #0x7f022c  ; [package:flutter/src/material/theme_data.dart] ThemeData::localize
    // 0x7f0218: LeaveFrame
    //     0x7f0218: mov             SP, fp
    //     0x7f021c: ldp             fp, lr, [SP], #0x10
    // 0x7f0220: ret
    //     0x7f0220: ret             
    // 0x7f0224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0228: b               #0x7f007c
  }
  static ThemeData _kFallbackTheme() {
    // ** addr: 0x804a28, size: 0x30
    // 0x804a28: EnterFrame
    //     0x804a28: stp             fp, lr, [SP, #-0x10]!
    //     0x804a2c: mov             fp, SP
    // 0x804a30: CheckStackOverflow
    //     0x804a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x804a34: cmp             SP, x16
    //     0x804a38: b.ls            #0x804a50
    // 0x804a3c: r1 = Null
    //     0x804a3c: mov             x1, NULL
    // 0x804a40: r0 = ThemeData.light()
    //     0x804a40: bl              #0x804a58  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.light
    // 0x804a44: LeaveFrame
    //     0x804a44: mov             SP, fp
    //     0x804a48: ldp             fp, lr, [SP], #0x10
    // 0x804a4c: ret
    //     0x804a4c: ret             
    // 0x804a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x804a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x804a54: b               #0x804a3c
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0xab9b6c, size: 0x84
    // 0xab9b6c: EnterFrame
    //     0xab9b6c: stp             fp, lr, [SP, #-0x10]!
    //     0xab9b70: mov             fp, SP
    // 0xab9b74: AllocStack(0x18)
    //     0xab9b74: sub             SP, SP, #0x18
    // 0xab9b78: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xab9b78: stur            x1, [fp, #-8]
    // 0xab9b7c: CheckStackOverflow
    //     0xab9b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xab9b80: cmp             SP, x16
    //     0xab9b84: b.ls            #0xab9be8
    // 0xab9b88: r16 = <_InheritedTheme>
    //     0xab9b88: add             x16, PP, #0x12, lsl #12  ; [pp+0x12930] TypeArguments: <_InheritedTheme>
    //     0xab9b8c: ldr             x16, [x16, #0x930]
    // 0xab9b90: stp             x1, x16, [SP]
    // 0xab9b94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xab9b94: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xab9b98: r0 = dependOnInheritedWidgetOfExactType()
    //     0xab9b98: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xab9b9c: cmp             w0, NULL
    // 0xab9ba0: b.ne            #0xab9bac
    // 0xab9ba4: r0 = Null
    //     0xab9ba4: mov             x0, NULL
    // 0xab9ba8: b               #0xab9bcc
    // 0xab9bac: LoadField: r1 = r0->field_f
    //     0xab9bac: ldur            w1, [x0, #0xf]
    // 0xab9bb0: DecompressPointer r1
    //     0xab9bb0: add             x1, x1, HEAP, lsl #32
    // 0xab9bb4: LoadField: r0 = r1->field_b
    //     0xab9bb4: ldur            w0, [x1, #0xb]
    // 0xab9bb8: DecompressPointer r0
    //     0xab9bb8: add             x0, x0, HEAP, lsl #32
    // 0xab9bbc: LoadField: r1 = r0->field_3f
    //     0xab9bbc: ldur            w1, [x0, #0x3f]
    // 0xab9bc0: DecompressPointer r1
    //     0xab9bc0: add             x1, x1, HEAP, lsl #32
    // 0xab9bc4: LoadField: r0 = r1->field_7
    //     0xab9bc4: ldur            w0, [x1, #7]
    // 0xab9bc8: DecompressPointer r0
    //     0xab9bc8: add             x0, x0, HEAP, lsl #32
    // 0xab9bcc: cmp             w0, NULL
    // 0xab9bd0: b.ne            #0xab9bdc
    // 0xab9bd4: ldur            x1, [fp, #-8]
    // 0xab9bd8: r0 = platformBrightnessOf()
    //     0xab9bd8: bl              #0xab9bf0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0xab9bdc: LeaveFrame
    //     0xab9bdc: mov             SP, fp
    //     0xab9be0: ldp             fp, lr, [SP], #0x10
    // 0xab9be4: ret
    //     0xab9be4: ret             
    // 0xab9be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xab9be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xab9bec: b               #0xab9b88
  }
  _ build(/* No info */) {
    // ** addr: 0xd13518, size: 0x9c
    // 0xd13518: EnterFrame
    //     0xd13518: stp             fp, lr, [SP, #-0x10]!
    //     0xd1351c: mov             fp, SP
    // 0xd13520: AllocStack(0x20)
    //     0xd13520: sub             SP, SP, #0x20
    // 0xd13524: SetupParameters(Theme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd13524: mov             x3, x1
    //     0xd13528: mov             x0, x2
    //     0xd1352c: stur            x1, [fp, #-8]
    //     0xd13530: stur            x2, [fp, #-0x10]
    // 0xd13534: CheckStackOverflow
    //     0xd13534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13538: cmp             SP, x16
    //     0xd1353c: b.ls            #0xd135ac
    // 0xd13540: mov             x1, x3
    // 0xd13544: mov             x2, x0
    // 0xd13548: r0 = _inheritedCupertinoThemeData()
    //     0xd13548: bl              #0xd13678  ; [package:flutter/src/material/theme.dart] Theme::_inheritedCupertinoThemeData
    // 0xd1354c: mov             x4, x0
    // 0xd13550: ldur            x0, [fp, #-8]
    // 0xd13554: stur            x4, [fp, #-0x18]
    // 0xd13558: LoadField: r3 = r0->field_f
    //     0xd13558: ldur            w3, [x0, #0xf]
    // 0xd1355c: DecompressPointer r3
    //     0xd1355c: add             x3, x3, HEAP, lsl #32
    // 0xd13560: mov             x1, x0
    // 0xd13564: ldur            x2, [fp, #-0x10]
    // 0xd13568: r0 = _wrapsWidgetThemes()
    //     0xd13568: bl              #0xd135cc  ; [package:flutter/src/material/theme.dart] Theme::_wrapsWidgetThemes
    // 0xd1356c: stur            x0, [fp, #-0x10]
    // 0xd13570: r0 = CupertinoTheme()
    //     0xd13570: bl              #0xd135c0  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x14)
    // 0xd13574: mov             x1, x0
    // 0xd13578: ldur            x0, [fp, #-0x18]
    // 0xd1357c: stur            x1, [fp, #-0x20]
    // 0xd13580: StoreField: r1->field_b = r0
    //     0xd13580: stur            w0, [x1, #0xb]
    // 0xd13584: ldur            x0, [fp, #-0x10]
    // 0xd13588: StoreField: r1->field_f = r0
    //     0xd13588: stur            w0, [x1, #0xf]
    // 0xd1358c: r0 = _InheritedTheme()
    //     0xd1358c: bl              #0xd135b4  ; Allocate_InheritedThemeStub -> _InheritedTheme (size=0x14)
    // 0xd13590: ldur            x1, [fp, #-8]
    // 0xd13594: StoreField: r0->field_f = r1
    //     0xd13594: stur            w1, [x0, #0xf]
    // 0xd13598: ldur            x1, [fp, #-0x20]
    // 0xd1359c: StoreField: r0->field_b = r1
    //     0xd1359c: stur            w1, [x0, #0xb]
    // 0xd135a0: LeaveFrame
    //     0xd135a0: mov             SP, fp
    //     0xd135a4: ldp             fp, lr, [SP], #0x10
    // 0xd135a8: ret
    //     0xd135a8: ret             
    // 0xd135ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd135ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd135b0: b               #0xd13540
  }
  _ _wrapsWidgetThemes(/* No info */) {
    // ** addr: 0xd135cc, size: 0xac
    // 0xd135cc: EnterFrame
    //     0xd135cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd135d0: mov             fp, SP
    // 0xd135d4: AllocStack(0x28)
    //     0xd135d4: sub             SP, SP, #0x28
    // 0xd135d8: SetupParameters(Theme this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd135d8: mov             x0, x1
    //     0xd135dc: stur            x1, [fp, #-8]
    //     0xd135e0: mov             x1, x2
    //     0xd135e4: stur            x3, [fp, #-0x10]
    // 0xd135e8: CheckStackOverflow
    //     0xd135e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd135ec: cmp             SP, x16
    //     0xd135f0: b.ls            #0xd13670
    // 0xd135f4: r0 = of()
    //     0xd135f4: bl              #0xab5e18  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xd135f8: mov             x1, x0
    // 0xd135fc: ldur            x0, [fp, #-8]
    // 0xd13600: LoadField: r2 = r0->field_b
    //     0xd13600: ldur            w2, [x0, #0xb]
    // 0xd13604: DecompressPointer r2
    //     0xd13604: add             x2, x2, HEAP, lsl #32
    // 0xd13608: LoadField: r0 = r2->field_7b
    //     0xd13608: ldur            w0, [x2, #0x7b]
    // 0xd1360c: DecompressPointer r0
    //     0xd1360c: add             x0, x0, HEAP, lsl #32
    // 0xd13610: stur            x0, [fp, #-0x20]
    // 0xd13614: LoadField: r2 = r1->field_13
    //     0xd13614: ldur            w2, [x1, #0x13]
    // 0xd13618: DecompressPointer r2
    //     0xd13618: add             x2, x2, HEAP, lsl #32
    // 0xd1361c: stur            x2, [fp, #-0x18]
    // 0xd13620: LoadField: r3 = r1->field_f
    //     0xd13620: ldur            w3, [x1, #0xf]
    // 0xd13624: DecompressPointer r3
    //     0xd13624: add             x3, x3, HEAP, lsl #32
    // 0xd13628: stur            x3, [fp, #-8]
    // 0xd1362c: r0 = DefaultSelectionStyle()
    //     0xd1362c: bl              #0xab5e0c  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x1c)
    // 0xd13630: mov             x1, x0
    // 0xd13634: ldur            x0, [fp, #-8]
    // 0xd13638: stur            x1, [fp, #-0x28]
    // 0xd1363c: StoreField: r1->field_f = r0
    //     0xd1363c: stur            w0, [x1, #0xf]
    // 0xd13640: ldur            x0, [fp, #-0x18]
    // 0xd13644: StoreField: r1->field_13 = r0
    //     0xd13644: stur            w0, [x1, #0x13]
    // 0xd13648: ldur            x0, [fp, #-0x10]
    // 0xd1364c: StoreField: r1->field_b = r0
    //     0xd1364c: stur            w0, [x1, #0xb]
    // 0xd13650: r0 = IconTheme()
    //     0xd13650: bl              #0xab9f04  ; AllocateIconThemeStub -> IconTheme (size=0x14)
    // 0xd13654: ldur            x1, [fp, #-0x20]
    // 0xd13658: StoreField: r0->field_f = r1
    //     0xd13658: stur            w1, [x0, #0xf]
    // 0xd1365c: ldur            x1, [fp, #-0x28]
    // 0xd13660: StoreField: r0->field_b = r1
    //     0xd13660: stur            w1, [x0, #0xb]
    // 0xd13664: LeaveFrame
    //     0xd13664: mov             SP, fp
    //     0xd13668: ldp             fp, lr, [SP], #0x10
    // 0xd1366c: ret
    //     0xd1366c: ret             
    // 0xd13670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13674: b               #0xd135f4
  }
  _ _inheritedCupertinoThemeData(/* No info */) {
    // ** addr: 0xd13678, size: 0xdc
    // 0xd13678: EnterFrame
    //     0xd13678: stp             fp, lr, [SP, #-0x10]!
    //     0xd1367c: mov             fp, SP
    // 0xd13680: AllocStack(0x28)
    //     0xd13680: sub             SP, SP, #0x28
    // 0xd13684: SetupParameters(Theme this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd13684: stur            x1, [fp, #-8]
    //     0xd13688: stur            x2, [fp, #-0x10]
    // 0xd1368c: CheckStackOverflow
    //     0xd1368c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd13690: cmp             SP, x16
    //     0xd13694: b.ls            #0xd1374c
    // 0xd13698: r16 = <InheritedCupertinoTheme>
    //     0xd13698: add             x16, PP, #0x12, lsl #12  ; [pp+0x12940] TypeArguments: <InheritedCupertinoTheme>
    //     0xd1369c: ldr             x16, [x16, #0x940]
    // 0xd136a0: stp             x2, x16, [SP]
    // 0xd136a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd136a4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd136a8: r0 = dependOnInheritedWidgetOfExactType()
    //     0xd136a8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xd136ac: cmp             w0, NULL
    // 0xd136b0: b.ne            #0xd136bc
    // 0xd136b4: r0 = Null
    //     0xd136b4: mov             x0, NULL
    // 0xd136b8: b               #0xd136cc
    // 0xd136bc: LoadField: r1 = r0->field_f
    //     0xd136bc: ldur            w1, [x0, #0xf]
    // 0xd136c0: DecompressPointer r1
    //     0xd136c0: add             x1, x1, HEAP, lsl #32
    // 0xd136c4: LoadField: r0 = r1->field_b
    //     0xd136c4: ldur            w0, [x1, #0xb]
    // 0xd136c8: DecompressPointer r0
    //     0xd136c8: add             x0, x0, HEAP, lsl #32
    // 0xd136cc: cmp             w0, NULL
    // 0xd136d0: b.ne            #0xd13734
    // 0xd136d4: ldur            x0, [fp, #-8]
    // 0xd136d8: LoadField: r2 = r0->field_b
    //     0xd136d8: ldur            w2, [x0, #0xb]
    // 0xd136dc: DecompressPointer r2
    //     0xd136dc: add             x2, x2, HEAP, lsl #32
    // 0xd136e0: stur            x2, [fp, #-0x18]
    // 0xd136e4: r1 = Instance_CupertinoThemeData
    //     0xd136e4: add             x1, PP, #0x49, lsl #12  ; [pp+0x49660] Obj!CupertinoThemeData@e8cd71
    //     0xd136e8: ldr             x1, [x1, #0x660]
    // 0xd136ec: r0 = noDefault()
    //     0xd136ec: bl              #0xd13754  ; [package:flutter/src/cupertino/theme.dart] CupertinoThemeData::noDefault
    // 0xd136f0: stur            x0, [fp, #-8]
    // 0xd136f4: r0 = MaterialBasedCupertinoThemeData()
    //     0xd136f4: bl              #0xad63ec  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x34)
    // 0xd136f8: mov             x1, x0
    // 0xd136fc: ldur            x0, [fp, #-0x18]
    // 0xd13700: StoreField: r1->field_2b = r0
    //     0xd13700: stur            w0, [x1, #0x2b]
    // 0xd13704: ldur            x0, [fp, #-8]
    // 0xd13708: StoreField: r1->field_2f = r0
    //     0xd13708: stur            w0, [x1, #0x2f]
    // 0xd1370c: LoadField: r2 = r0->field_13
    //     0xd1370c: ldur            w2, [x0, #0x13]
    // 0xd13710: DecompressPointer r2
    //     0xd13710: add             x2, x2, HEAP, lsl #32
    // 0xd13714: LoadField: r3 = r0->field_23
    //     0xd13714: ldur            w3, [x0, #0x23]
    // 0xd13718: DecompressPointer r3
    //     0xd13718: add             x3, x3, HEAP, lsl #32
    // 0xd1371c: r0 = Instance__CupertinoThemeDefaults
    //     0xd1371c: add             x0, PP, #0x49, lsl #12  ; [pp+0x49668] Obj!_CupertinoThemeDefaults@e86b01
    //     0xd13720: ldr             x0, [x0, #0x668]
    // 0xd13724: StoreField: r1->field_27 = r0
    //     0xd13724: stur            w0, [x1, #0x27]
    // 0xd13728: StoreField: r1->field_13 = r2
    //     0xd13728: stur            w2, [x1, #0x13]
    // 0xd1372c: StoreField: r1->field_23 = r3
    //     0xd1372c: stur            w3, [x1, #0x23]
    // 0xd13730: b               #0xd13738
    // 0xd13734: mov             x1, x0
    // 0xd13738: ldur            x2, [fp, #-0x10]
    // 0xd1373c: r0 = resolveFrom()
    //     0xd1373c: bl              #0xefe604  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::resolveFrom
    // 0xd13740: LeaveFrame
    //     0xd13740: mov             SP, fp
    //     0xd13744: ldp             fp, lr, [SP], #0x10
    // 0xd13748: ret
    //     0xd13748: ret             
    // 0xd1374c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1374c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13750: b               #0xd13698
  }
}

// class id: 6241, size: 0x14, field offset: 0x10
//   const constructor, 
class _InheritedTheme extends InheritedTheme {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5614, size: 0xb0
    // 0xec5614: EnterFrame
    //     0xec5614: stp             fp, lr, [SP, #-0x10]!
    //     0xec5618: mov             fp, SP
    // 0xec561c: AllocStack(0x20)
    //     0xec561c: sub             SP, SP, #0x20
    // 0xec5620: SetupParameters(_InheritedTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5620: mov             x4, x1
    //     0xec5624: mov             x3, x2
    //     0xec5628: stur            x1, [fp, #-8]
    //     0xec562c: stur            x2, [fp, #-0x10]
    // 0xec5630: CheckStackOverflow
    //     0xec5630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5634: cmp             SP, x16
    //     0xec5638: b.ls            #0xec56bc
    // 0xec563c: mov             x0, x3
    // 0xec5640: r2 = Null
    //     0xec5640: mov             x2, NULL
    // 0xec5644: r1 = Null
    //     0xec5644: mov             x1, NULL
    // 0xec5648: r4 = 60
    //     0xec5648: movz            x4, #0x3c
    // 0xec564c: branchIfSmi(r0, 0xec5658)
    //     0xec564c: tbz             w0, #0, #0xec5658
    // 0xec5650: r4 = LoadClassIdInstr(r0)
    //     0xec5650: ldur            x4, [x0, #-1]
    //     0xec5654: ubfx            x4, x4, #0xc, #0x14
    // 0xec5658: r17 = 6241
    //     0xec5658: movz            x17, #0x1861
    // 0xec565c: cmp             x4, x17
    // 0xec5660: b.eq            #0xec5678
    // 0xec5664: r8 = _InheritedTheme
    //     0xec5664: add             x8, PP, #0x65, lsl #12  ; [pp+0x65718] Type: _InheritedTheme
    //     0xec5668: ldr             x8, [x8, #0x718]
    // 0xec566c: r3 = Null
    //     0xec566c: add             x3, PP, #0x65, lsl #12  ; [pp+0x65720] Null
    //     0xec5670: ldr             x3, [x3, #0x720]
    // 0xec5674: r0 = DefaultTypeTest()
    //     0xec5674: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5678: ldur            x0, [fp, #-8]
    // 0xec567c: LoadField: r1 = r0->field_f
    //     0xec567c: ldur            w1, [x0, #0xf]
    // 0xec5680: DecompressPointer r1
    //     0xec5680: add             x1, x1, HEAP, lsl #32
    // 0xec5684: LoadField: r0 = r1->field_b
    //     0xec5684: ldur            w0, [x1, #0xb]
    // 0xec5688: DecompressPointer r0
    //     0xec5688: add             x0, x0, HEAP, lsl #32
    // 0xec568c: ldur            x1, [fp, #-0x10]
    // 0xec5690: LoadField: r2 = r1->field_f
    //     0xec5690: ldur            w2, [x1, #0xf]
    // 0xec5694: DecompressPointer r2
    //     0xec5694: add             x2, x2, HEAP, lsl #32
    // 0xec5698: LoadField: r1 = r2->field_b
    //     0xec5698: ldur            w1, [x2, #0xb]
    // 0xec569c: DecompressPointer r1
    //     0xec569c: add             x1, x1, HEAP, lsl #32
    // 0xec56a0: stp             x1, x0, [SP]
    // 0xec56a4: r0 = ==()
    //     0xec56a4: bl              #0xf22cf4  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0xec56a8: eor             x1, x0, #0x10
    // 0xec56ac: mov             x0, x1
    // 0xec56b0: LeaveFrame
    //     0xec56b0: mov             SP, fp
    //     0xec56b4: ldp             fp, lr, [SP], #0x10
    // 0xec56b8: ret
    //     0xec56b8: ret             
    // 0xec56bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec56bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec56c0: b               #0xec563c
  }
  _ wrap(/* No info */) {
    // ** addr: 0xed2718, size: 0x44
    // 0xed2718: EnterFrame
    //     0xed2718: stp             fp, lr, [SP, #-0x10]!
    //     0xed271c: mov             fp, SP
    // 0xed2720: AllocStack(0x10)
    //     0xed2720: sub             SP, SP, #0x10
    // 0xed2724: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed2724: stur            x2, [fp, #-0x10]
    // 0xed2728: LoadField: r0 = r1->field_f
    //     0xed2728: ldur            w0, [x1, #0xf]
    // 0xed272c: DecompressPointer r0
    //     0xed272c: add             x0, x0, HEAP, lsl #32
    // 0xed2730: LoadField: r1 = r0->field_b
    //     0xed2730: ldur            w1, [x0, #0xb]
    // 0xed2734: DecompressPointer r1
    //     0xed2734: add             x1, x1, HEAP, lsl #32
    // 0xed2738: stur            x1, [fp, #-8]
    // 0xed273c: r0 = Theme()
    //     0xed273c: bl              #0xabe140  ; AllocateThemeStub -> Theme (size=0x14)
    // 0xed2740: ldur            x1, [fp, #-8]
    // 0xed2744: StoreField: r0->field_b = r1
    //     0xed2744: stur            w1, [x0, #0xb]
    // 0xed2748: ldur            x1, [fp, #-0x10]
    // 0xed274c: StoreField: r0->field_f = r1
    //     0xed274c: stur            w1, [x0, #0xf]
    // 0xed2750: LeaveFrame
    //     0xed2750: mov             SP, fp
    //     0xed2754: ldp             fp, lr, [SP], #0x10
    // 0xed2758: ret
    //     0xed2758: ret             
  }
}
