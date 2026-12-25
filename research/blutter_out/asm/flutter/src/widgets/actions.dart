// lib: , url: package:flutter/src/widgets/actions.dart

// class id: 1049093, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x6d4330, size: 0x80
    // 0x6d4330: EnterFrame
    //     0x6d4330: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4334: mov             fp, SP
    // 0x6d4338: AllocStack(0x8)
    //     0x6d4338: sub             SP, SP, #8
    // 0x6d433c: SetupParameters([dynamic _ /* r0 */])
    //     0x6d433c: ldr             x0, [fp, #0x18]
    //     0x6d4340: ldur            w1, [x0, #0x17]
    //     0x6d4344: add             x1, x1, HEAP, lsl #32
    // 0x6d4348: CheckStackOverflow
    //     0x6d4348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d434c: cmp             SP, x16
    //     0x6d4350: b.ls            #0x6d43a8
    // 0x6d4354: LoadField: r0 = r1->field_f
    //     0x6d4354: ldur            w0, [x1, #0xf]
    // 0x6d4358: DecompressPointer r0
    //     0x6d4358: add             x0, x0, HEAP, lsl #32
    // 0x6d435c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d4360: cmp             w0, w16
    // 0x6d4364: b.ne            #0x6d4398
    // 0x6d4368: ldr             x0, [fp, #0x10]
    // 0x6d436c: StoreField: r1->field_f = r0
    //     0x6d436c: stur            w0, [x1, #0xf]
    //     0x6d4370: ldurb           w16, [x1, #-1]
    //     0x6d4374: ldurb           w17, [x0, #-1]
    //     0x6d4378: and             x16, x17, x16, lsr #2
    //     0x6d437c: tst             x16, HEAP, lsr #32
    //     0x6d4380: b.eq            #0x6d4388
    //     0x6d4384: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6d4388: r0 = false
    //     0x6d4388: add             x0, NULL, #0x30  ; false
    // 0x6d438c: LeaveFrame
    //     0x6d438c: mov             SP, fp
    //     0x6d4390: ldp             fp, lr, [SP], #0x10
    // 0x6d4394: ret
    //     0x6d4394: ret             
    // 0x6d4398: r16 = "parent"
    //     0x6d4398: ldr             x16, [PP, #0x47d0]  ; [pp+0x47d0] "parent"
    // 0x6d439c: str             x16, [SP]
    // 0x6d43a0: r0 = _throwLocalAlreadyInitialized()
    //     0x6d43a0: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x6d43a4: brk             #0
    // 0x6d43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d43a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d43ac: b               #0x6d4354
  }
}

// class id: 4462, size: 0x8, field offset: 0x8
//   const constructor, 
class ActionDispatcher extends _MixinApplication0&Object&Diagnosticable {

  _ invokeActionIfEnabled(/* No info */) {
    // ** addr: 0xb98ba0, size: 0x100
    // 0xb98ba0: EnterFrame
    //     0xb98ba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb98ba4: mov             fp, SP
    // 0xb98ba8: AllocStack(0x18)
    //     0xb98ba8: sub             SP, SP, #0x18
    // 0xb98bac: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0xb98bac: mov             x4, x3
    //     0xb98bb0: stur            x3, [fp, #-0x10]
    //     0xb98bb4: mov             x3, x5
    //     0xb98bb8: stur            x5, [fp, #-0x18]
    //     0xb98bbc: mov             x5, x2
    //     0xb98bc0: stur            x2, [fp, #-8]
    // 0xb98bc4: CheckStackOverflow
    //     0xb98bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98bc8: cmp             SP, x16
    //     0xb98bcc: b.ls            #0xb98c98
    // 0xb98bd0: mov             x0, x5
    // 0xb98bd4: r2 = Null
    //     0xb98bd4: mov             x2, NULL
    // 0xb98bd8: r1 = Null
    //     0xb98bd8: mov             x1, NULL
    // 0xb98bdc: r4 = 60
    //     0xb98bdc: movz            x4, #0x3c
    // 0xb98be0: branchIfSmi(r0, 0xb98bec)
    //     0xb98be0: tbz             w0, #0, #0xb98bec
    // 0xb98be4: r4 = LoadClassIdInstr(r0)
    //     0xb98be4: ldur            x4, [x0, #-1]
    //     0xb98be8: ubfx            x4, x4, #0xc, #0x14
    // 0xb98bec: r17 = -4739
    //     0xb98bec: movn            x17, #0x1282
    // 0xb98bf0: add             x4, x4, x17
    // 0xb98bf4: cmp             x4, #0x1a
    // 0xb98bf8: b.ls            #0xb98c0c
    // 0xb98bfc: r8 = Action<Intent>
    //     0xb98bfc: ldr             x8, [PP, #0x4700]  ; [pp+0x4700] Type: Action<Intent>
    // 0xb98c00: r3 = Null
    //     0xb98c00: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ab8] Null
    //     0xb98c04: ldr             x3, [x3, #0xab8]
    // 0xb98c08: r0 = Action<Intent>()
    //     0xb98c08: bl              #0x6d4a70  ; IsType_Action<Intent>_Stub
    // 0xb98c0c: ldur            x0, [fp, #-0x10]
    // 0xb98c10: r2 = Null
    //     0xb98c10: mov             x2, NULL
    // 0xb98c14: r1 = Null
    //     0xb98c14: mov             x1, NULL
    // 0xb98c18: r4 = 60
    //     0xb98c18: movz            x4, #0x3c
    // 0xb98c1c: branchIfSmi(r0, 0xb98c28)
    //     0xb98c1c: tbz             w0, #0, #0xb98c28
    // 0xb98c20: r4 = LoadClassIdInstr(r0)
    //     0xb98c20: ldur            x4, [x0, #-1]
    //     0xb98c24: ubfx            x4, x4, #0xc, #0x14
    // 0xb98c28: r17 = -4528
    //     0xb98c28: movn            x17, #0x11af
    // 0xb98c2c: add             x4, x4, x17
    // 0xb98c30: cmp             x4, #0x29
    // 0xb98c34: b.ls            #0xb98c4c
    // 0xb98c38: r8 = Intent
    //     0xb98c38: add             x8, PP, #0x64, lsl #12  ; [pp+0x64ac8] Type: Intent
    //     0xb98c3c: ldr             x8, [x8, #0xac8]
    // 0xb98c40: r3 = Null
    //     0xb98c40: add             x3, PP, #0x64, lsl #12  ; [pp+0x64ad0] Null
    //     0xb98c44: ldr             x3, [x3, #0xad0]
    // 0xb98c48: r0 = Intent()
    //     0xb98c48: bl              #0x6d4b3c  ; IsType_Intent_Stub
    // 0xb98c4c: ldur            x1, [fp, #-8]
    // 0xb98c50: ldur            x2, [fp, #-0x10]
    // 0xb98c54: ldur            x3, [fp, #-0x18]
    // 0xb98c58: r0 = _isEnabled()
    //     0xb98c58: bl              #0x6d47e4  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0xb98c5c: tbnz            w0, #4, #0xb98c84
    // 0xb98c60: ldur            x1, [fp, #-8]
    // 0xb98c64: ldur            x2, [fp, #-0x10]
    // 0xb98c68: ldur            x3, [fp, #-0x18]
    // 0xb98c6c: r0 = _invoke()
    //     0xb98c6c: bl              #0x6d459c  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0xb98c70: mov             x1, x0
    // 0xb98c74: r0 = true
    //     0xb98c74: add             x0, NULL, #0x20  ; true
    // 0xb98c78: LeaveFrame
    //     0xb98c78: mov             SP, fp
    //     0xb98c7c: ldp             fp, lr, [SP], #0x10
    // 0xb98c80: ret
    //     0xb98c80: ret             
    // 0xb98c84: r0 = false
    //     0xb98c84: add             x0, NULL, #0x30  ; false
    // 0xb98c88: r1 = Null
    //     0xb98c88: mov             x1, NULL
    // 0xb98c8c: LeaveFrame
    //     0xb98c8c: mov             SP, fp
    //     0xb98c90: ldp             fp, lr, [SP], #0x10
    // 0xb98c94: ret
    //     0xb98c94: ret             
    // 0xb98c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98c98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98c9c: b               #0xb98bd0
  }
}

// class id: 4527, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Intent extends _MixinApplication0&Object&Diagnosticable {
}

// class id: 4562, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PrioritizedIntents extends Intent {
}

// class id: 4563, size: 0x8, field offset: 0x8
//   const constructor, 
class DismissIntent extends Intent {
}

// class id: 4564, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ButtonActivateIntent extends Intent {
}

// class id: 4565, size: 0x8, field offset: 0x8
//   const constructor, 
class ActivateIntent extends Intent {
}

// class id: 4566, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingAndStopPropagationIntent extends Intent {
}

// class id: 4567, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DoNothingIntent extends Intent {
}

// class id: 4568, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class VoidCallbackIntent extends Intent {
}

// class id: 4738, size: 0x14, field offset: 0x8
abstract class Action<X0 bound Intent> extends _MixinApplication0&Object&Diagnosticable {

  _ _invoke(/* No info */) {
    // ** addr: 0x6d459c, size: 0x12c
    // 0x6d459c: EnterFrame
    //     0x6d459c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d45a0: mov             fp, SP
    // 0x6d45a4: AllocStack(0x28)
    //     0x6d45a4: sub             SP, SP, #0x28
    // 0x6d45a8: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6d45a8: mov             x5, x1
    //     0x6d45ac: mov             x4, x2
    //     0x6d45b0: stur            x1, [fp, #-0x10]
    //     0x6d45b4: stur            x2, [fp, #-0x18]
    //     0x6d45b8: stur            x3, [fp, #-0x20]
    // 0x6d45bc: CheckStackOverflow
    //     0x6d45bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d45c0: cmp             SP, x16
    //     0x6d45c4: b.ls            #0x6d46c0
    // 0x6d45c8: LoadField: r6 = r5->field_7
    //     0x6d45c8: ldur            w6, [x5, #7]
    // 0x6d45cc: DecompressPointer r6
    //     0x6d45cc: add             x6, x6, HEAP, lsl #32
    // 0x6d45d0: mov             x0, x4
    // 0x6d45d4: mov             x2, x6
    // 0x6d45d8: stur            x6, [fp, #-8]
    // 0x6d45dc: r1 = Null
    //     0x6d45dc: mov             x1, NULL
    // 0x6d45e0: cmp             w2, NULL
    // 0x6d45e4: b.eq            #0x6d4600
    // 0x6d45e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d45e8: ldur            w4, [x2, #0x17]
    // 0x6d45ec: DecompressPointer r4
    //     0x6d45ec: add             x4, x4, HEAP, lsl #32
    // 0x6d45f0: r8 = X0 bound Intent
    //     0x6d45f0: ldr             x8, [PP, #0x4718]  ; [pp+0x4718] TypeParameter: X0 bound Intent
    // 0x6d45f4: LoadField: r9 = r4->field_7
    //     0x6d45f4: ldur            x9, [x4, #7]
    // 0x6d45f8: r3 = Null
    //     0x6d45f8: ldr             x3, [PP, #0x4720]  ; [pp+0x4720] Null
    // 0x6d45fc: blr             x9
    // 0x6d4600: ldur            x0, [fp, #-0x10]
    // 0x6d4604: ldur            x2, [fp, #-8]
    // 0x6d4608: r1 = Null
    //     0x6d4608: mov             x1, NULL
    // 0x6d460c: cmp             w0, NULL
    // 0x6d4610: b.eq            #0x6d4650
    // 0x6d4614: branchIfSmi(r0, 0x6d4650)
    //     0x6d4614: tbz             w0, #0, #0x6d4650
    // 0x6d4618: r3 = SubtypeTestCache
    //     0x6d4618: ldr             x3, [PP, #0x4730]  ; [pp+0x4730] SubtypeTestCache
    // 0x6d461c: r30 = Subtype3TestCacheStub
    //     0x6d461c: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0x6d4620: LoadField: r30 = r30->field_7
    //     0x6d4620: ldur            lr, [lr, #7]
    // 0x6d4624: blr             lr
    // 0x6d4628: cmp             w7, NULL
    // 0x6d462c: b.eq            #0x6d4638
    // 0x6d4630: tbnz            w7, #4, #0x6d4650
    // 0x6d4634: b               #0x6d4658
    // 0x6d4638: r8 = ContextAction<X0 bound Intent>
    //     0x6d4638: ldr             x8, [PP, #0x4738]  ; [pp+0x4738] Type: ContextAction<X0 bound Intent>
    // 0x6d463c: r3 = SubtypeTestCache
    //     0x6d463c: ldr             x3, [PP, #0x4740]  ; [pp+0x4740] SubtypeTestCache
    // 0x6d4640: r30 = InstanceOfStub
    //     0x6d4640: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6d4644: LoadField: r30 = r30->field_7
    //     0x6d4644: ldur            lr, [lr, #7]
    // 0x6d4648: blr             lr
    // 0x6d464c: b               #0x6d465c
    // 0x6d4650: r0 = false
    //     0x6d4650: add             x0, NULL, #0x30  ; false
    // 0x6d4654: b               #0x6d465c
    // 0x6d4658: r0 = true
    //     0x6d4658: add             x0, NULL, #0x20  ; true
    // 0x6d465c: tbnz            w0, #4, #0x6d4690
    // 0x6d4660: ldur            x1, [fp, #-0x10]
    // 0x6d4664: r0 = LoadClassIdInstr(r1)
    //     0x6d4664: ldur            x0, [x1, #-1]
    //     0x6d4668: ubfx            x0, x0, #0xc, #0x14
    // 0x6d466c: ldur            x16, [fp, #-0x20]
    // 0x6d4670: str             x16, [SP]
    // 0x6d4674: ldur            x2, [fp, #-0x18]
    // 0x6d4678: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d4678: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d467c: r0 = GDT[cid_x0 + 0x3127]()
    //     0x6d467c: movz            x17, #0x3127
    //     0x6d4680: add             lr, x0, x17
    //     0x6d4684: ldr             lr, [x21, lr, lsl #3]
    //     0x6d4688: blr             lr
    // 0x6d468c: b               #0x6d46b4
    // 0x6d4690: ldur            x1, [fp, #-0x10]
    // 0x6d4694: r0 = LoadClassIdInstr(r1)
    //     0x6d4694: ldur            x0, [x1, #-1]
    //     0x6d4698: ubfx            x0, x0, #0xc, #0x14
    // 0x6d469c: ldur            x2, [fp, #-0x18]
    // 0x6d46a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d46a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d46a4: r0 = GDT[cid_x0 + 0x3127]()
    //     0x6d46a4: movz            x17, #0x3127
    //     0x6d46a8: add             lr, x0, x17
    //     0x6d46ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6d46b0: blr             lr
    // 0x6d46b4: LeaveFrame
    //     0x6d46b4: mov             SP, fp
    //     0x6d46b8: ldp             fp, lr, [SP], #0x10
    // 0x6d46bc: ret
    //     0x6d46bc: ret             
    // 0x6d46c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d46c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d46c4: b               #0x6d45c8
  }
  _ _isEnabled(/* No info */) {
    // ** addr: 0x6d47e4, size: 0x12c
    // 0x6d47e4: EnterFrame
    //     0x6d47e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d47e8: mov             fp, SP
    // 0x6d47ec: AllocStack(0x28)
    //     0x6d47ec: sub             SP, SP, #0x28
    // 0x6d47f0: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x6d47f0: mov             x5, x1
    //     0x6d47f4: mov             x4, x2
    //     0x6d47f8: stur            x1, [fp, #-0x10]
    //     0x6d47fc: stur            x2, [fp, #-0x18]
    //     0x6d4800: stur            x3, [fp, #-0x20]
    // 0x6d4804: CheckStackOverflow
    //     0x6d4804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4808: cmp             SP, x16
    //     0x6d480c: b.ls            #0x6d4908
    // 0x6d4810: LoadField: r6 = r5->field_7
    //     0x6d4810: ldur            w6, [x5, #7]
    // 0x6d4814: DecompressPointer r6
    //     0x6d4814: add             x6, x6, HEAP, lsl #32
    // 0x6d4818: mov             x0, x4
    // 0x6d481c: mov             x2, x6
    // 0x6d4820: stur            x6, [fp, #-8]
    // 0x6d4824: r1 = Null
    //     0x6d4824: mov             x1, NULL
    // 0x6d4828: cmp             w2, NULL
    // 0x6d482c: b.eq            #0x6d4848
    // 0x6d4830: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6d4830: ldur            w4, [x2, #0x17]
    // 0x6d4834: DecompressPointer r4
    //     0x6d4834: add             x4, x4, HEAP, lsl #32
    // 0x6d4838: r8 = X0 bound Intent
    //     0x6d4838: ldr             x8, [PP, #0x4718]  ; [pp+0x4718] TypeParameter: X0 bound Intent
    // 0x6d483c: LoadField: r9 = r4->field_7
    //     0x6d483c: ldur            x9, [x4, #7]
    // 0x6d4840: r3 = Null
    //     0x6d4840: ldr             x3, [PP, #0x4778]  ; [pp+0x4778] Null
    // 0x6d4844: blr             x9
    // 0x6d4848: ldur            x0, [fp, #-0x10]
    // 0x6d484c: ldur            x2, [fp, #-8]
    // 0x6d4850: r1 = Null
    //     0x6d4850: mov             x1, NULL
    // 0x6d4854: cmp             w0, NULL
    // 0x6d4858: b.eq            #0x6d4898
    // 0x6d485c: branchIfSmi(r0, 0x6d4898)
    //     0x6d485c: tbz             w0, #0, #0x6d4898
    // 0x6d4860: r3 = SubtypeTestCache
    //     0x6d4860: ldr             x3, [PP, #0x4788]  ; [pp+0x4788] SubtypeTestCache
    // 0x6d4864: r30 = Subtype3TestCacheStub
    //     0x6d4864: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0x6d4868: LoadField: r30 = r30->field_7
    //     0x6d4868: ldur            lr, [lr, #7]
    // 0x6d486c: blr             lr
    // 0x6d4870: cmp             w7, NULL
    // 0x6d4874: b.eq            #0x6d4880
    // 0x6d4878: tbnz            w7, #4, #0x6d4898
    // 0x6d487c: b               #0x6d48a0
    // 0x6d4880: r8 = ContextAction<X0 bound Intent>
    //     0x6d4880: ldr             x8, [PP, #0x4790]  ; [pp+0x4790] Type: ContextAction<X0 bound Intent>
    // 0x6d4884: r3 = SubtypeTestCache
    //     0x6d4884: ldr             x3, [PP, #0x4798]  ; [pp+0x4798] SubtypeTestCache
    // 0x6d4888: r30 = InstanceOfStub
    //     0x6d4888: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6d488c: LoadField: r30 = r30->field_7
    //     0x6d488c: ldur            lr, [lr, #7]
    // 0x6d4890: blr             lr
    // 0x6d4894: b               #0x6d48a4
    // 0x6d4898: r0 = false
    //     0x6d4898: add             x0, NULL, #0x30  ; false
    // 0x6d489c: b               #0x6d48a4
    // 0x6d48a0: r0 = true
    //     0x6d48a0: add             x0, NULL, #0x20  ; true
    // 0x6d48a4: tbnz            w0, #4, #0x6d48d8
    // 0x6d48a8: ldur            x1, [fp, #-0x10]
    // 0x6d48ac: r0 = LoadClassIdInstr(r1)
    //     0x6d48ac: ldur            x0, [x1, #-1]
    //     0x6d48b0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d48b4: ldur            x16, [fp, #-0x20]
    // 0x6d48b8: str             x16, [SP]
    // 0x6d48bc: ldur            x2, [fp, #-0x18]
    // 0x6d48c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6d48c0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6d48c4: r0 = GDT[cid_x0 + 0x4ee3]()
    //     0x6d48c4: movz            x17, #0x4ee3
    //     0x6d48c8: add             lr, x0, x17
    //     0x6d48cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d48d0: blr             lr
    // 0x6d48d4: b               #0x6d48fc
    // 0x6d48d8: ldur            x1, [fp, #-0x10]
    // 0x6d48dc: r0 = LoadClassIdInstr(r1)
    //     0x6d48dc: ldur            x0, [x1, #-1]
    //     0x6d48e0: ubfx            x0, x0, #0xc, #0x14
    // 0x6d48e4: ldur            x2, [fp, #-0x18]
    // 0x6d48e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6d48e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6d48ec: r0 = GDT[cid_x0 + 0x4ee3]()
    //     0x6d48ec: movz            x17, #0x4ee3
    //     0x6d48f0: add             lr, x0, x17
    //     0x6d48f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d48f8: blr             lr
    // 0x6d48fc: LeaveFrame
    //     0x6d48fc: mov             SP, fp
    //     0x6d4900: ldp             fp, lr, [SP], #0x10
    // 0x6d4904: ret
    //     0x6d4904: ret             
    // 0x6d4908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4908: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d490c: b               #0x6d4810
  }
  factory _ Action.overridable(/* No info */) {
    // ** addr: 0xae3f7c, size: 0x48
    // 0xae3f7c: EnterFrame
    //     0xae3f7c: stp             fp, lr, [SP, #-0x10]!
    //     0xae3f80: mov             fp, SP
    // 0xae3f84: mov             x0, x1
    // 0xae3f88: mov             x1, x3
    // 0xae3f8c: CheckStackOverflow
    //     0xae3f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae3f90: cmp             SP, x16
    //     0xae3f94: b.ls            #0xae3fbc
    // 0xae3f98: r0 = LoadClassIdInstr(r1)
    //     0xae3f98: ldur            x0, [x1, #-1]
    //     0xae3f9c: ubfx            x0, x0, #0xc, #0x14
    // 0xae3fa0: r0 = GDT[cid_x0 + 0xa817]()
    //     0xae3fa0: movz            x17, #0xa817
    //     0xae3fa4: add             lr, x0, x17
    //     0xae3fa8: ldr             lr, [x21, lr, lsl #3]
    //     0xae3fac: blr             lr
    // 0xae3fb0: LeaveFrame
    //     0xae3fb0: mov             SP, fp
    //     0xae3fb4: ldp             fp, lr, [SP], #0x10
    // 0xae3fb8: ret
    //     0xae3fb8: ret             
    // 0xae3fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae3fbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae3fc0: b               #0xae3f98
  }
  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0xe0f298, size: 0xd8
    // 0xe0f298: EnterFrame
    //     0xe0f298: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f29c: mov             fp, SP
    // 0xe0f2a0: AllocStack(0x18)
    //     0xe0f2a0: sub             SP, SP, #0x18
    // 0xe0f2a4: SetupParameters(Action<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0f2a4: mov             x0, x1
    //     0xe0f2a8: stur            x1, [fp, #-8]
    //     0xe0f2ac: stur            x2, [fp, #-0x10]
    // 0xe0f2b0: CheckStackOverflow
    //     0xe0f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f2b4: cmp             SP, x16
    //     0xe0f2b8: b.ls            #0xe0f368
    // 0xe0f2bc: LoadField: r1 = r0->field_7
    //     0xe0f2bc: ldur            w1, [x0, #7]
    // 0xe0f2c0: DecompressPointer r1
    //     0xe0f2c0: add             x1, x1, HEAP, lsl #32
    // 0xe0f2c4: r0 = _OverridableAction()
    //     0xe0f2c4: bl              #0xe0f370  ; Allocate_OverridableActionStub -> _OverridableAction<X0 bound Intent> (size=0x1c)
    // 0xe0f2c8: mov             x2, x0
    // 0xe0f2cc: ldur            x0, [fp, #-8]
    // 0xe0f2d0: stur            x2, [fp, #-0x18]
    // 0xe0f2d4: StoreField: r2->field_13 = r0
    //     0xe0f2d4: stur            w0, [x2, #0x13]
    // 0xe0f2d8: ldur            x0, [fp, #-0x10]
    // 0xe0f2dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0f2dc: stur            w0, [x2, #0x17]
    // 0xe0f2e0: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xe0f2e0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xe0f2e4: ldr             x1, [x1, #0x668]
    // 0xe0f2e8: r0 = ObserverList()
    //     0xe0f2e8: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xe0f2ec: mov             x3, x0
    // 0xe0f2f0: r0 = false
    //     0xe0f2f0: add             x0, NULL, #0x30  ; false
    // 0xe0f2f4: stur            x3, [fp, #-8]
    // 0xe0f2f8: StoreField: r3->field_f = r0
    //     0xe0f2f8: stur            w0, [x3, #0xf]
    // 0xe0f2fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0f300: StoreField: r3->field_13 = r0
    //     0xe0f300: stur            w0, [x3, #0x13]
    // 0xe0f304: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xe0f304: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xe0f308: ldr             x1, [x1, #0x668]
    // 0xe0f30c: r2 = 0
    //     0xe0f30c: movz            x2, #0
    // 0xe0f310: r0 = _GrowableList()
    //     0xe0f310: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0f314: ldur            x1, [fp, #-8]
    // 0xe0f318: StoreField: r1->field_b = r0
    //     0xe0f318: stur            w0, [x1, #0xb]
    //     0xe0f31c: ldurb           w16, [x1, #-1]
    //     0xe0f320: ldurb           w17, [x0, #-1]
    //     0xe0f324: and             x16, x17, x16, lsr #2
    //     0xe0f328: tst             x16, HEAP, lsr #32
    //     0xe0f32c: b.eq            #0xe0f334
    //     0xe0f330: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0f334: mov             x0, x1
    // 0xe0f338: ldur            x1, [fp, #-0x18]
    // 0xe0f33c: StoreField: r1->field_b = r0
    //     0xe0f33c: stur            w0, [x1, #0xb]
    //     0xe0f340: ldurb           w16, [x1, #-1]
    //     0xe0f344: ldurb           w17, [x0, #-1]
    //     0xe0f348: and             x16, x17, x16, lsr #2
    //     0xe0f34c: tst             x16, HEAP, lsr #32
    //     0xe0f350: b.eq            #0xe0f358
    //     0xe0f354: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0f358: mov             x0, x1
    // 0xe0f35c: LeaveFrame
    //     0xe0f35c: mov             SP, fp
    //     0xe0f360: ldp             fp, lr, [SP], #0x10
    // 0xe0f364: ret
    //     0xe0f364: ret             
    // 0xe0f368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f36c: b               #0xe0f2bc
  }
  _ addActionListener(/* No info */) {
    // ** addr: 0xe13f2c, size: 0x3c
    // 0xe13f2c: EnterFrame
    //     0xe13f2c: stp             fp, lr, [SP, #-0x10]!
    //     0xe13f30: mov             fp, SP
    // 0xe13f34: CheckStackOverflow
    //     0xe13f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13f38: cmp             SP, x16
    //     0xe13f3c: b.ls            #0xe13f60
    // 0xe13f40: LoadField: r0 = r1->field_b
    //     0xe13f40: ldur            w0, [x1, #0xb]
    // 0xe13f44: DecompressPointer r0
    //     0xe13f44: add             x0, x0, HEAP, lsl #32
    // 0xe13f48: mov             x1, x0
    // 0xe13f4c: r0 = add()
    //     0xe13f4c: bl              #0x69c084  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::add
    // 0xe13f50: r0 = Null
    //     0xe13f50: mov             x0, NULL
    // 0xe13f54: LeaveFrame
    //     0xe13f54: mov             SP, fp
    //     0xe13f58: ldp             fp, lr, [SP], #0x10
    // 0xe13f5c: ret
    //     0xe13f5c: ret             
    // 0xe13f60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13f60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13f64: b               #0xe13f40
  }
  _ toKeyEventResult(/* No info */) {
    // ** addr: 0xe16ab4, size: 0xa0
    // 0xe16ab4: EnterFrame
    //     0xe16ab4: stp             fp, lr, [SP, #-0x10]!
    //     0xe16ab8: mov             fp, SP
    // 0xe16abc: AllocStack(0x10)
    //     0xe16abc: sub             SP, SP, #0x10
    // 0xe16ac0: SetupParameters(Action<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xe16ac0: mov             x5, x1
    //     0xe16ac4: mov             x4, x2
    //     0xe16ac8: stur            x1, [fp, #-8]
    //     0xe16acc: stur            x2, [fp, #-0x10]
    // 0xe16ad0: CheckStackOverflow
    //     0xe16ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16ad4: cmp             SP, x16
    //     0xe16ad8: b.ls            #0xe16b4c
    // 0xe16adc: LoadField: r2 = r5->field_7
    //     0xe16adc: ldur            w2, [x5, #7]
    // 0xe16ae0: DecompressPointer r2
    //     0xe16ae0: add             x2, x2, HEAP, lsl #32
    // 0xe16ae4: mov             x0, x4
    // 0xe16ae8: r1 = Null
    //     0xe16ae8: mov             x1, NULL
    // 0xe16aec: cmp             w2, NULL
    // 0xe16af0: b.eq            #0xe16b10
    // 0xe16af4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe16af4: ldur            w4, [x2, #0x17]
    // 0xe16af8: DecompressPointer r4
    //     0xe16af8: add             x4, x4, HEAP, lsl #32
    // 0xe16afc: r8 = X0 bound Intent
    //     0xe16afc: ldr             x8, [PP, #0x4718]  ; [pp+0x4718] TypeParameter: X0 bound Intent
    // 0xe16b00: LoadField: r9 = r4->field_7
    //     0xe16b00: ldur            x9, [x4, #7]
    // 0xe16b04: r3 = Null
    //     0xe16b04: add             x3, PP, #0x68, lsl #12  ; [pp+0x687b0] Null
    //     0xe16b08: ldr             x3, [x3, #0x7b0]
    // 0xe16b0c: blr             x9
    // 0xe16b10: ldur            x1, [fp, #-8]
    // 0xe16b14: r0 = LoadClassIdInstr(r1)
    //     0xe16b14: ldur            x0, [x1, #-1]
    //     0xe16b18: ubfx            x0, x0, #0xc, #0x14
    // 0xe16b1c: ldur            x2, [fp, #-0x10]
    // 0xe16b20: r0 = GDT[cid_x0 + 0x61d8]()
    //     0xe16b20: movz            x17, #0x61d8
    //     0xe16b24: add             lr, x0, x17
    //     0xe16b28: ldr             lr, [x21, lr, lsl #3]
    //     0xe16b2c: blr             lr
    // 0xe16b30: tbnz            w0, #4, #0xe16b3c
    // 0xe16b34: r0 = Instance_KeyEventResult
    //     0xe16b34: ldr             x0, [PP, #0x2430]  ; [pp+0x2430] Obj!KeyEventResult@ea1af1
    // 0xe16b38: b               #0xe16b40
    // 0xe16b3c: r0 = Instance_KeyEventResult
    //     0xe16b3c: ldr             x0, [PP, #0x2438]  ; [pp+0x2438] Obj!KeyEventResult@ea1ad1
    // 0xe16b40: LeaveFrame
    //     0xe16b40: mov             SP, fp
    //     0xe16b44: ldp             fp, lr, [SP], #0x10
    // 0xe16b48: ret
    //     0xe16b48: ret             
    // 0xe16b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16b4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16b50: b               #0xe16adc
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0xe20980, size: 0x38
    // 0xe20980: EnterFrame
    //     0xe20980: stp             fp, lr, [SP, #-0x10]!
    //     0xe20984: mov             fp, SP
    // 0xe20988: CheckStackOverflow
    //     0xe20988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2098c: cmp             SP, x16
    //     0xe20990: b.ls            #0xe209b0
    // 0xe20994: LoadField: r0 = r1->field_b
    //     0xe20994: ldur            w0, [x1, #0xb]
    // 0xe20998: DecompressPointer r0
    //     0xe20998: add             x0, x0, HEAP, lsl #32
    // 0xe2099c: mov             x1, x0
    // 0xe209a0: r0 = remove()
    //     0xe209a0: bl              #0xa3e24c  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::remove
    // 0xe209a4: LeaveFrame
    //     0xe209a4: mov             SP, fp
    //     0xe209a8: ldp             fp, lr, [SP], #0x10
    // 0xe209ac: ret
    //     0xe209ac: ret             
    // 0xe209b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe209b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe209b4: b               #0xe20994
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xe2e348, size: 0x4c
    // 0xe2e348: EnterFrame
    //     0xe2e348: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e34c: mov             fp, SP
    // 0xe2e350: mov             x0, x2
    // 0xe2e354: LoadField: r2 = r1->field_7
    //     0xe2e354: ldur            w2, [x1, #7]
    // 0xe2e358: DecompressPointer r2
    //     0xe2e358: add             x2, x2, HEAP, lsl #32
    // 0xe2e35c: r1 = Null
    //     0xe2e35c: mov             x1, NULL
    // 0xe2e360: cmp             w2, NULL
    // 0xe2e364: b.eq            #0xe2e384
    // 0xe2e368: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2e368: ldur            w4, [x2, #0x17]
    // 0xe2e36c: DecompressPointer r4
    //     0xe2e36c: add             x4, x4, HEAP, lsl #32
    // 0xe2e370: r8 = X0 bound Intent
    //     0xe2e370: ldr             x8, [PP, #0x4718]  ; [pp+0x4718] TypeParameter: X0 bound Intent
    // 0xe2e374: LoadField: r9 = r4->field_7
    //     0xe2e374: ldur            x9, [x4, #7]
    // 0xe2e378: r3 = Null
    //     0xe2e378: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c980] Null
    //     0xe2e37c: ldr             x3, [x3, #0x980]
    // 0xe2e380: blr             x9
    // 0xe2e384: r0 = true
    //     0xe2e384: add             x0, NULL, #0x20  ; true
    // 0xe2e388: LeaveFrame
    //     0xe2e388: mov             SP, fp
    //     0xe2e38c: ldp             fp, lr, [SP], #0x10
    // 0xe2e390: ret
    //     0xe2e390: ret             
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xe30084, size: 0x40
    // 0xe30084: EnterFrame
    //     0xe30084: stp             fp, lr, [SP, #-0x10]!
    //     0xe30088: mov             fp, SP
    // 0xe3008c: CheckStackOverflow
    //     0xe3008c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe30090: cmp             SP, x16
    //     0xe30094: b.ls            #0xe300bc
    // 0xe30098: r0 = LoadClassIdInstr(r1)
    //     0xe30098: ldur            x0, [x1, #-1]
    //     0xe3009c: ubfx            x0, x0, #0xc, #0x14
    // 0xe300a0: r0 = GDT[cid_x0 + 0x7f94]()
    //     0xe300a0: movz            x17, #0x7f94
    //     0xe300a4: add             lr, x0, x17
    //     0xe300a8: ldr             lr, [x21, lr, lsl #3]
    //     0xe300ac: blr             lr
    // 0xe300b0: LeaveFrame
    //     0xe300b0: mov             SP, fp
    //     0xe300b4: ldp             fp, lr, [SP], #0x10
    // 0xe300b8: ret
    //     0xe300b8: ret             
    // 0xe300bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe300bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe300c0: b               #0xe30098
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0xeeb20c, size: 0x78
    // 0xeeb20c: EnterFrame
    //     0xeeb20c: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb210: mov             fp, SP
    // 0xeeb214: AllocStack(0x10)
    //     0xeeb214: sub             SP, SP, #0x10
    // 0xeeb218: SetupParameters(Action<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xeeb218: mov             x4, x1
    //     0xeeb21c: mov             x3, x2
    //     0xeeb220: stur            x1, [fp, #-8]
    //     0xeeb224: stur            x2, [fp, #-0x10]
    // 0xeeb228: LoadField: r2 = r4->field_7
    //     0xeeb228: ldur            w2, [x4, #7]
    // 0xeeb22c: DecompressPointer r2
    //     0xeeb22c: add             x2, x2, HEAP, lsl #32
    // 0xeeb230: mov             x0, x3
    // 0xeeb234: r1 = Null
    //     0xeeb234: mov             x1, NULL
    // 0xeeb238: r8 = Action<X0 bound Intent>?
    //     0xeeb238: add             x8, PP, #0x66, lsl #12  ; [pp+0x660b0] Type: Action<X0 bound Intent>?
    //     0xeeb23c: ldr             x8, [x8, #0xb0]
    // 0xeeb240: LoadField: r9 = r8->field_7
    //     0xeeb240: ldur            x9, [x8, #7]
    // 0xeeb244: r3 = Null
    //     0xeeb244: add             x3, PP, #0x66, lsl #12  ; [pp+0x660b8] Null
    //     0xeeb248: ldr             x3, [x3, #0xb8]
    // 0xeeb24c: blr             x9
    // 0xeeb250: ldur            x0, [fp, #-0x10]
    // 0xeeb254: ldur            x1, [fp, #-8]
    // 0xeeb258: StoreField: r1->field_f = r0
    //     0xeeb258: stur            w0, [x1, #0xf]
    //     0xeeb25c: ldurb           w16, [x1, #-1]
    //     0xeeb260: ldurb           w17, [x0, #-1]
    //     0xeeb264: and             x16, x17, x16, lsr #2
    //     0xeeb268: tst             x16, HEAP, lsr #32
    //     0xeeb26c: b.eq            #0xeeb274
    //     0xeeb270: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeeb274: r0 = Null
    //     0xeeb274: mov             x0, NULL
    // 0xeeb278: LeaveFrame
    //     0xeeb278: mov             SP, fp
    //     0xeeb27c: ldp             fp, lr, [SP], #0x10
    // 0xeeb280: ret
    //     0xeeb280: ret             
  }
}

// class id: 4743, size: 0x1c, field offset: 0x14
class _ContextActionToActionAdapter<X0 bound Intent> extends Action<X0 bound Intent> {

  _ addActionListener(/* No info */) {
    // ** addr: 0xe13ecc, size: 0x60
    // 0xe13ecc: EnterFrame
    //     0xe13ecc: stp             fp, lr, [SP, #-0x10]!
    //     0xe13ed0: mov             fp, SP
    // 0xe13ed4: AllocStack(0x10)
    //     0xe13ed4: sub             SP, SP, #0x10
    // 0xe13ed8: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe13ed8: mov             x3, x1
    //     0xe13edc: mov             x0, x2
    //     0xe13ee0: stur            x1, [fp, #-8]
    //     0xe13ee4: stur            x2, [fp, #-0x10]
    // 0xe13ee8: CheckStackOverflow
    //     0xe13ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe13eec: cmp             SP, x16
    //     0xe13ef0: b.ls            #0xe13f24
    // 0xe13ef4: mov             x1, x3
    // 0xe13ef8: mov             x2, x0
    // 0xe13efc: r0 = addActionListener()
    //     0xe13efc: bl              #0xe13f2c  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0xe13f00: ldur            x0, [fp, #-8]
    // 0xe13f04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe13f04: ldur            w1, [x0, #0x17]
    // 0xe13f08: DecompressPointer r1
    //     0xe13f08: add             x1, x1, HEAP, lsl #32
    // 0xe13f0c: ldur            x2, [fp, #-0x10]
    // 0xe13f10: r0 = addActionListener()
    //     0xe13f10: bl              #0xe13f2c  ; [package:flutter/src/widgets/actions.dart] Action::addActionListener
    // 0xe13f14: r0 = Null
    //     0xe13f14: mov             x0, NULL
    // 0xe13f18: LeaveFrame
    //     0xe13f18: mov             SP, fp
    //     0xe13f1c: ldp             fp, lr, [SP], #0x10
    // 0xe13f20: ret
    //     0xe13f20: ret             
    // 0xe13f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe13f24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe13f28: b               #0xe13ef4
  }
  _ removeActionListener(/* No info */) {
    // ** addr: 0xe20920, size: 0x60
    // 0xe20920: EnterFrame
    //     0xe20920: stp             fp, lr, [SP, #-0x10]!
    //     0xe20924: mov             fp, SP
    // 0xe20928: AllocStack(0x10)
    //     0xe20928: sub             SP, SP, #0x10
    // 0xe2092c: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xe2092c: mov             x3, x1
    //     0xe20930: mov             x0, x2
    //     0xe20934: stur            x1, [fp, #-8]
    //     0xe20938: stur            x2, [fp, #-0x10]
    // 0xe2093c: CheckStackOverflow
    //     0xe2093c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe20940: cmp             SP, x16
    //     0xe20944: b.ls            #0xe20978
    // 0xe20948: mov             x1, x3
    // 0xe2094c: mov             x2, x0
    // 0xe20950: r0 = removeActionListener()
    //     0xe20950: bl              #0xe20980  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0xe20954: ldur            x0, [fp, #-8]
    // 0xe20958: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe20958: ldur            w1, [x0, #0x17]
    // 0xe2095c: DecompressPointer r1
    //     0xe2095c: add             x1, x1, HEAP, lsl #32
    // 0xe20960: ldur            x2, [fp, #-0x10]
    // 0xe20964: r0 = removeActionListener()
    //     0xe20964: bl              #0xe20980  ; [package:flutter/src/widgets/actions.dart] Action::removeActionListener
    // 0xe20968: r0 = Null
    //     0xe20968: mov             x0, NULL
    // 0xe2096c: LeaveFrame
    //     0xe2096c: mov             SP, fp
    //     0xe20970: ldp             fp, lr, [SP], #0x10
    // 0xe20974: ret
    //     0xe20974: ret             
    // 0xe20978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe20978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2097c: b               #0xe20948
  }
  _ consumesKey(/* No info */) {
    // ** addr: 0xe2e2a4, size: 0xa4
    // 0xe2e2a4: EnterFrame
    //     0xe2e2a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e2a8: mov             fp, SP
    // 0xe2e2ac: AllocStack(0x10)
    //     0xe2e2ac: sub             SP, SP, #0x10
    // 0xe2e2b0: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe2e2b0: mov             x4, x1
    //     0xe2e2b4: mov             x3, x2
    //     0xe2e2b8: stur            x1, [fp, #-8]
    //     0xe2e2bc: stur            x2, [fp, #-0x10]
    // 0xe2e2c0: LoadField: r2 = r4->field_7
    //     0xe2e2c0: ldur            w2, [x4, #7]
    // 0xe2e2c4: DecompressPointer r2
    //     0xe2e2c4: add             x2, x2, HEAP, lsl #32
    // 0xe2e2c8: mov             x0, x3
    // 0xe2e2cc: r1 = Null
    //     0xe2e2cc: mov             x1, NULL
    // 0xe2e2d0: cmp             w2, NULL
    // 0xe2e2d4: b.eq            #0xe2e2f8
    // 0xe2e2d8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2e2d8: ldur            w4, [x2, #0x17]
    // 0xe2e2dc: DecompressPointer r4
    //     0xe2e2dc: add             x4, x4, HEAP, lsl #32
    // 0xe2e2e0: r8 = X0 bound Intent
    //     0xe2e2e0: add             x8, PP, #0x6c, lsl #12  ; [pp+0x6c958] TypeParameter: X0 bound Intent
    //     0xe2e2e4: ldr             x8, [x8, #0x958]
    // 0xe2e2e8: LoadField: r9 = r4->field_7
    //     0xe2e2e8: ldur            x9, [x4, #7]
    // 0xe2e2ec: r3 = Null
    //     0xe2e2ec: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c960] Null
    //     0xe2e2f0: ldr             x3, [x3, #0x960]
    // 0xe2e2f4: blr             x9
    // 0xe2e2f8: ldur            x0, [fp, #-8]
    // 0xe2e2fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe2e2fc: ldur            w1, [x0, #0x17]
    // 0xe2e300: DecompressPointer r1
    //     0xe2e300: add             x1, x1, HEAP, lsl #32
    // 0xe2e304: LoadField: r2 = r1->field_7
    //     0xe2e304: ldur            w2, [x1, #7]
    // 0xe2e308: DecompressPointer r2
    //     0xe2e308: add             x2, x2, HEAP, lsl #32
    // 0xe2e30c: ldur            x0, [fp, #-0x10]
    // 0xe2e310: r1 = Null
    //     0xe2e310: mov             x1, NULL
    // 0xe2e314: cmp             w2, NULL
    // 0xe2e318: b.eq            #0xe2e338
    // 0xe2e31c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2e31c: ldur            w4, [x2, #0x17]
    // 0xe2e320: DecompressPointer r4
    //     0xe2e320: add             x4, x4, HEAP, lsl #32
    // 0xe2e324: r8 = X0 bound Intent
    //     0xe2e324: ldr             x8, [PP, #0x4718]  ; [pp+0x4718] TypeParameter: X0 bound Intent
    // 0xe2e328: LoadField: r9 = r4->field_7
    //     0xe2e328: ldur            x9, [x4, #7]
    // 0xe2e32c: r3 = Null
    //     0xe2e32c: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c970] Null
    //     0xe2e330: ldr             x3, [x3, #0x970]
    // 0xe2e334: blr             x9
    // 0xe2e338: r0 = true
    //     0xe2e338: add             x0, NULL, #0x20  ; true
    // 0xe2e33c: LeaveFrame
    //     0xe2e33c: mov             SP, fp
    //     0xe2e340: ldp             fp, lr, [SP], #0x10
    // 0xe2e344: ret
    //     0xe2e344: ret             
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xe3001c, size: 0x68
    // 0xe3001c: EnterFrame
    //     0xe3001c: stp             fp, lr, [SP, #-0x10]!
    //     0xe30020: mov             fp, SP
    // 0xe30024: AllocStack(0x8)
    //     0xe30024: sub             SP, SP, #8
    // 0xe30028: CheckStackOverflow
    //     0xe30028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3002c: cmp             SP, x16
    //     0xe30030: b.ls            #0xe3007c
    // 0xe30034: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe30034: ldur            w0, [x1, #0x17]
    // 0xe30038: DecompressPointer r0
    //     0xe30038: add             x0, x0, HEAP, lsl #32
    // 0xe3003c: LoadField: r3 = r1->field_13
    //     0xe3003c: ldur            w3, [x1, #0x13]
    // 0xe30040: DecompressPointer r3
    //     0xe30040: add             x3, x3, HEAP, lsl #32
    // 0xe30044: r1 = LoadClassIdInstr(r0)
    //     0xe30044: ldur            x1, [x0, #-1]
    //     0xe30048: ubfx            x1, x1, #0xc, #0x14
    // 0xe3004c: str             x3, [SP]
    // 0xe30050: mov             x16, x0
    // 0xe30054: mov             x0, x1
    // 0xe30058: mov             x1, x16
    // 0xe3005c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe3005c: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe30060: r0 = GDT[cid_x0 + 0x4ee3]()
    //     0xe30060: movz            x17, #0x4ee3
    //     0xe30064: add             lr, x0, x17
    //     0xe30068: ldr             lr, [x21, lr, lsl #3]
    //     0xe3006c: blr             lr
    // 0xe30070: LeaveFrame
    //     0xe30070: mov             SP, fp
    //     0xe30074: ldp             fp, lr, [SP], #0x10
    // 0xe30078: ret
    //     0xe30078: ret             
    // 0xe3007c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe3007c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe30080: b               #0xe30034
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6f9e8, size: 0x68
    // 0xe6f9e8: EnterFrame
    //     0xe6f9e8: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f9ec: mov             fp, SP
    // 0xe6f9f0: AllocStack(0x8)
    //     0xe6f9f0: sub             SP, SP, #8
    // 0xe6f9f4: CheckStackOverflow
    //     0xe6f9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f9f8: cmp             SP, x16
    //     0xe6f9fc: b.ls            #0xe6fa48
    // 0xe6fa00: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe6fa00: ldur            w0, [x1, #0x17]
    // 0xe6fa04: DecompressPointer r0
    //     0xe6fa04: add             x0, x0, HEAP, lsl #32
    // 0xe6fa08: LoadField: r3 = r1->field_13
    //     0xe6fa08: ldur            w3, [x1, #0x13]
    // 0xe6fa0c: DecompressPointer r3
    //     0xe6fa0c: add             x3, x3, HEAP, lsl #32
    // 0xe6fa10: r1 = LoadClassIdInstr(r0)
    //     0xe6fa10: ldur            x1, [x0, #-1]
    //     0xe6fa14: ubfx            x1, x1, #0xc, #0x14
    // 0xe6fa18: str             x3, [SP]
    // 0xe6fa1c: mov             x16, x0
    // 0xe6fa20: mov             x0, x1
    // 0xe6fa24: mov             x1, x16
    // 0xe6fa28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe6fa28: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe6fa2c: r0 = GDT[cid_x0 + 0x3127]()
    //     0xe6fa2c: movz            x17, #0x3127
    //     0xe6fa30: add             lr, x0, x17
    //     0xe6fa34: ldr             lr, [x21, lr, lsl #3]
    //     0xe6fa38: blr             lr
    // 0xe6fa3c: LeaveFrame
    //     0xe6fa3c: mov             SP, fp
    //     0xe6fa40: ldp             fp, lr, [SP], #0x10
    // 0xe6fa44: ret
    //     0xe6fa44: ret             
    // 0xe6fa48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6fa48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6fa4c: b               #0xe6fa00
  }
  _ _updateCallingAction(/* No info */) {
    // ** addr: 0xeeb0a8, size: 0x7c
    // 0xeeb0a8: EnterFrame
    //     0xeeb0a8: stp             fp, lr, [SP, #-0x10]!
    //     0xeeb0ac: mov             fp, SP
    // 0xeeb0b0: AllocStack(0x10)
    //     0xeeb0b0: sub             SP, SP, #0x10
    // 0xeeb0b4: SetupParameters(_ContextActionToActionAdapter<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xeeb0b4: mov             x4, x1
    //     0xeeb0b8: mov             x3, x2
    //     0xeeb0bc: stur            x1, [fp, #-8]
    //     0xeeb0c0: stur            x2, [fp, #-0x10]
    // 0xeeb0c4: CheckStackOverflow
    //     0xeeb0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeb0c8: cmp             SP, x16
    //     0xeeb0cc: b.ls            #0xeeb11c
    // 0xeeb0d0: LoadField: r2 = r4->field_7
    //     0xeeb0d0: ldur            w2, [x4, #7]
    // 0xeeb0d4: DecompressPointer r2
    //     0xeeb0d4: add             x2, x2, HEAP, lsl #32
    // 0xeeb0d8: mov             x0, x3
    // 0xeeb0dc: r1 = Null
    //     0xeeb0dc: mov             x1, NULL
    // 0xeeb0e0: r8 = Action<X0 bound Intent>?
    //     0xeeb0e0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66098] Type: Action<X0 bound Intent>?
    //     0xeeb0e4: ldr             x8, [x8, #0x98]
    // 0xeeb0e8: LoadField: r9 = r8->field_7
    //     0xeeb0e8: ldur            x9, [x8, #7]
    // 0xeeb0ec: r3 = Null
    //     0xeeb0ec: add             x3, PP, #0x66, lsl #12  ; [pp+0x660a0] Null
    //     0xeeb0f0: ldr             x3, [x3, #0xa0]
    // 0xeeb0f4: blr             x9
    // 0xeeb0f8: ldur            x0, [fp, #-8]
    // 0xeeb0fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeeb0fc: ldur            w1, [x0, #0x17]
    // 0xeeb100: DecompressPointer r1
    //     0xeeb100: add             x1, x1, HEAP, lsl #32
    // 0xeeb104: ldur            x2, [fp, #-0x10]
    // 0xeeb108: r0 = _updateCallingAction()
    //     0xeeb108: bl              #0xeeb20c  ; [package:flutter/src/widgets/actions.dart] Action::_updateCallingAction
    // 0xeeb10c: r0 = Null
    //     0xeeb10c: mov             x0, NULL
    // 0xeeb110: LeaveFrame
    //     0xeeb110: mov             SP, fp
    //     0xeeb114: ldp             fp, lr, [SP], #0x10
    // 0xeeb118: ret
    //     0xeeb118: ret             
    // 0xeeb11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeb11c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeb120: b               #0xeeb0d0
  }
}

// class id: 4744, size: 0x18, field offset: 0x14
class DoNothingAction extends Action<dynamic> {
}

// class id: 4745, size: 0x14, field offset: 0x14
class VoidCallbackAction extends Action<dynamic> {
}

// class id: 4746, size: 0x18, field offset: 0x14
class CallbackAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ invoke(/* No info */) {
    // ** addr: 0xe6f950, size: 0x98
    // 0xe6f950: EnterFrame
    //     0xe6f950: stp             fp, lr, [SP, #-0x10]!
    //     0xe6f954: mov             fp, SP
    // 0xe6f958: AllocStack(0x20)
    //     0xe6f958: sub             SP, SP, #0x20
    // 0xe6f95c: SetupParameters(CallbackAction<X0 bound Intent> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe6f95c: mov             x4, x1
    //     0xe6f960: mov             x3, x2
    //     0xe6f964: stur            x1, [fp, #-8]
    //     0xe6f968: stur            x2, [fp, #-0x10]
    // 0xe6f96c: CheckStackOverflow
    //     0xe6f96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe6f970: cmp             SP, x16
    //     0xe6f974: b.ls            #0xe6f9e0
    // 0xe6f978: LoadField: r2 = r4->field_7
    //     0xe6f978: ldur            w2, [x4, #7]
    // 0xe6f97c: DecompressPointer r2
    //     0xe6f97c: add             x2, x2, HEAP, lsl #32
    // 0xe6f980: mov             x0, x3
    // 0xe6f984: r1 = Null
    //     0xe6f984: mov             x1, NULL
    // 0xe6f988: cmp             w2, NULL
    // 0xe6f98c: b.eq            #0xe6f9b0
    // 0xe6f990: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe6f990: ldur            w4, [x2, #0x17]
    // 0xe6f994: DecompressPointer r4
    //     0xe6f994: add             x4, x4, HEAP, lsl #32
    // 0xe6f998: r8 = X0 bound Intent
    //     0xe6f998: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5ce10] TypeParameter: X0 bound Intent
    //     0xe6f99c: ldr             x8, [x8, #0xe10]
    // 0xe6f9a0: LoadField: r9 = r4->field_7
    //     0xe6f9a0: ldur            x9, [x4, #7]
    // 0xe6f9a4: r3 = Null
    //     0xe6f9a4: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce18] Null
    //     0xe6f9a8: ldr             x3, [x3, #0xe18]
    // 0xe6f9ac: blr             x9
    // 0xe6f9b0: ldur            x0, [fp, #-8]
    // 0xe6f9b4: LoadField: r1 = r0->field_13
    //     0xe6f9b4: ldur            w1, [x0, #0x13]
    // 0xe6f9b8: DecompressPointer r1
    //     0xe6f9b8: add             x1, x1, HEAP, lsl #32
    // 0xe6f9bc: ldur            x16, [fp, #-0x10]
    // 0xe6f9c0: stp             x16, x1, [SP]
    // 0xe6f9c4: mov             x0, x1
    // 0xe6f9c8: ClosureCall
    //     0xe6f9c8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe6f9cc: ldur            x2, [x0, #0x1f]
    //     0xe6f9d0: blr             x2
    // 0xe6f9d4: LeaveFrame
    //     0xe6f9d4: mov             SP, fp
    //     0xe6f9d8: ldp             fp, lr, [SP], #0x10
    // 0xe6f9dc: ret
    //     0xe6f9dc: ret             
    // 0xe6f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe6f9e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6f9e4: b               #0xe6f978
  }
}

// class id: 4748, size: 0x14, field offset: 0x14
abstract class DismissAction extends Action<dynamic> {
}

// class id: 4751, size: 0x14, field offset: 0x14
abstract class _OverridableActionMixin<X0 bound Intent> extends Action<X0 bound Intent> {
}

// class id: 4752, size: 0x14, field offset: 0x14
abstract class ContextAction<X0 bound Intent> extends Action<X0 bound Intent> {

  _ _makeOverridableAction(/* No info */) {
    // ** addr: 0xe0f1b4, size: 0xd8
    // 0xe0f1b4: EnterFrame
    //     0xe0f1b4: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f1b8: mov             fp, SP
    // 0xe0f1bc: AllocStack(0x18)
    //     0xe0f1bc: sub             SP, SP, #0x18
    // 0xe0f1c0: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe0f1c0: mov             x0, x1
    //     0xe0f1c4: stur            x1, [fp, #-8]
    //     0xe0f1c8: stur            x2, [fp, #-0x10]
    // 0xe0f1cc: CheckStackOverflow
    //     0xe0f1cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f1d0: cmp             SP, x16
    //     0xe0f1d4: b.ls            #0xe0f284
    // 0xe0f1d8: LoadField: r1 = r0->field_7
    //     0xe0f1d8: ldur            w1, [x0, #7]
    // 0xe0f1dc: DecompressPointer r1
    //     0xe0f1dc: add             x1, x1, HEAP, lsl #32
    // 0xe0f1e0: r0 = _OverridableContextAction()
    //     0xe0f1e0: bl              #0xe0f28c  ; Allocate_OverridableContextActionStub -> _OverridableContextAction<X0 bound Intent> (size=0x1c)
    // 0xe0f1e4: mov             x2, x0
    // 0xe0f1e8: ldur            x0, [fp, #-8]
    // 0xe0f1ec: stur            x2, [fp, #-0x18]
    // 0xe0f1f0: StoreField: r2->field_13 = r0
    //     0xe0f1f0: stur            w0, [x2, #0x13]
    // 0xe0f1f4: ldur            x0, [fp, #-0x10]
    // 0xe0f1f8: ArrayStore: r2[0] = r0  ; List_4
    //     0xe0f1f8: stur            w0, [x2, #0x17]
    // 0xe0f1fc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xe0f1fc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xe0f200: ldr             x1, [x1, #0x668]
    // 0xe0f204: r0 = ObserverList()
    //     0xe0f204: bl              #0x6f76e0  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0xe0f208: mov             x3, x0
    // 0xe0f20c: r0 = false
    //     0xe0f20c: add             x0, NULL, #0x30  ; false
    // 0xe0f210: stur            x3, [fp, #-8]
    // 0xe0f214: StoreField: r3->field_f = r0
    //     0xe0f214: stur            w0, [x3, #0xf]
    // 0xe0f218: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0f21c: StoreField: r3->field_13 = r0
    //     0xe0f21c: stur            w0, [x3, #0x13]
    // 0xe0f220: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0xe0f220: add             x1, PP, #0x26, lsl #12  ; [pp+0x26668] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0xe0f224: ldr             x1, [x1, #0x668]
    // 0xe0f228: r2 = 0
    //     0xe0f228: movz            x2, #0
    // 0xe0f22c: r0 = _GrowableList()
    //     0xe0f22c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xe0f230: ldur            x1, [fp, #-8]
    // 0xe0f234: StoreField: r1->field_b = r0
    //     0xe0f234: stur            w0, [x1, #0xb]
    //     0xe0f238: ldurb           w16, [x1, #-1]
    //     0xe0f23c: ldurb           w17, [x0, #-1]
    //     0xe0f240: and             x16, x17, x16, lsr #2
    //     0xe0f244: tst             x16, HEAP, lsr #32
    //     0xe0f248: b.eq            #0xe0f250
    //     0xe0f24c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0f250: mov             x0, x1
    // 0xe0f254: ldur            x1, [fp, #-0x18]
    // 0xe0f258: StoreField: r1->field_b = r0
    //     0xe0f258: stur            w0, [x1, #0xb]
    //     0xe0f25c: ldurb           w16, [x1, #-1]
    //     0xe0f260: ldurb           w17, [x0, #-1]
    //     0xe0f264: and             x16, x17, x16, lsr #2
    //     0xe0f268: tst             x16, HEAP, lsr #32
    //     0xe0f26c: b.eq            #0xe0f274
    //     0xe0f270: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe0f274: mov             x0, x1
    // 0xe0f278: LeaveFrame
    //     0xe0f278: mov             SP, fp
    //     0xe0f27c: ldp             fp, lr, [SP], #0x10
    // 0xe0f280: ret
    //     0xe0f280: ret             
    // 0xe0f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f288: b               #0xe0f1d8
  }
  _ isEnabled(/* No info */) {
    // ** addr: 0xe2fb64, size: 0x80
    // 0xe2fb64: EnterFrame
    //     0xe2fb64: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fb68: mov             fp, SP
    // 0xe2fb6c: AllocStack(0x10)
    //     0xe2fb6c: sub             SP, SP, #0x10
    // 0xe2fb70: SetupParameters(ContextAction<X0 bound Intent> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe2fb70: mov             x5, x1
    //     0xe2fb74: mov             x3, x2
    //     0xe2fb78: stur            x1, [fp, #-8]
    //     0xe2fb7c: stur            x2, [fp, #-0x10]
    // 0xe2fb80: CheckStackOverflow
    //     0xe2fb80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2fb84: cmp             SP, x16
    //     0xe2fb88: b.ls            #0xe2fbdc
    // 0xe2fb8c: LoadField: r2 = r5->field_7
    //     0xe2fb8c: ldur            w2, [x5, #7]
    // 0xe2fb90: DecompressPointer r2
    //     0xe2fb90: add             x2, x2, HEAP, lsl #32
    // 0xe2fb94: mov             x0, x3
    // 0xe2fb98: r1 = Null
    //     0xe2fb98: mov             x1, NULL
    // 0xe2fb9c: cmp             w2, NULL
    // 0xe2fba0: b.eq            #0xe2fbc4
    // 0xe2fba4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe2fba4: ldur            w4, [x2, #0x17]
    // 0xe2fba8: DecompressPointer r4
    //     0xe2fba8: add             x4, x4, HEAP, lsl #32
    // 0xe2fbac: r8 = X0 bound Intent
    //     0xe2fbac: add             x8, PP, #0x41, lsl #12  ; [pp+0x41620] TypeParameter: X0 bound Intent
    //     0xe2fbb0: ldr             x8, [x8, #0x620]
    // 0xe2fbb4: LoadField: r9 = r4->field_7
    //     0xe2fbb4: ldur            x9, [x4, #7]
    // 0xe2fbb8: r3 = Null
    //     0xe2fbb8: add             x3, PP, #0x41, lsl #12  ; [pp+0x41628] Null
    //     0xe2fbbc: ldr             x3, [x3, #0x628]
    // 0xe2fbc0: blr             x9
    // 0xe2fbc4: ldur            x1, [fp, #-8]
    // 0xe2fbc8: ldur            x2, [fp, #-0x10]
    // 0xe2fbcc: r0 = isEnabled()
    //     0xe2fbcc: bl              #0xe30084  ; [package:flutter/src/widgets/actions.dart] Action::isEnabled
    // 0xe2fbd0: LeaveFrame
    //     0xe2fbd0: mov             SP, fp
    //     0xe2fbd4: ldp             fp, lr, [SP], #0x10
    // 0xe2fbd8: ret
    //     0xe2fbd8: ret             
    // 0xe2fbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2fbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2fbe0: b               #0xe2fb8c
  }
}

// class id: 4762, size: 0x1c, field offset: 0x14
class PrioritizedAction extends ContextAction<dynamic> {

  late Action<dynamic> _selectedAction; // offset: 0x14
  late Intent _selectedIntent; // offset: 0x18

  _ isEnabled(/* No info */) {
    // ** addr: 0xe2fab8, size: 0xac
    // 0xe2fab8: EnterFrame
    //     0xe2fab8: stp             fp, lr, [SP, #-0x10]!
    //     0xe2fabc: mov             fp, SP
    // 0xe2fac0: mov             x0, x2
    // 0xe2fac4: mov             x5, x1
    // 0xe2fac8: mov             x3, x2
    // 0xe2facc: r2 = Null
    //     0xe2facc: mov             x2, NULL
    // 0xe2fad0: r1 = Null
    //     0xe2fad0: mov             x1, NULL
    // 0xe2fad4: r4 = 60
    //     0xe2fad4: movz            x4, #0x3c
    // 0xe2fad8: branchIfSmi(r0, 0xe2fae4)
    //     0xe2fad8: tbz             w0, #0, #0xe2fae4
    // 0xe2fadc: r4 = LoadClassIdInstr(r0)
    //     0xe2fadc: ldur            x4, [x0, #-1]
    //     0xe2fae0: ubfx            x4, x4, #0xc, #0x14
    // 0xe2fae4: r8 = PrioritizedIntents
    //     0xe2fae4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c208] Type: PrioritizedIntents
    //     0xe2fae8: ldr             x8, [x8, #0x208]
    // 0xe2faec: r3 = Null
    //     0xe2faec: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b48] Null
    //     0xe2faf0: ldr             x3, [x3, #0xb48]
    // 0xe2faf4: r0 = PrioritizedIntents()
    //     0xe2faf4: bl              #0xae4f70  ; IsType_PrioritizedIntents_Stub
    // 0xe2faf8: r0 = LoadStaticField(0x4f4)
    //     0xe2faf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe2fafc: ldr             x0, [x0, #0x9e8]
    // 0xe2fb00: cmp             w0, NULL
    // 0xe2fb04: b.eq            #0xe2fb5c
    // 0xe2fb08: LoadField: r1 = r0->field_ef
    //     0xe2fb08: ldur            w1, [x0, #0xef]
    // 0xe2fb0c: DecompressPointer r1
    //     0xe2fb0c: add             x1, x1, HEAP, lsl #32
    // 0xe2fb10: cmp             w1, NULL
    // 0xe2fb14: b.eq            #0xe2fb60
    // 0xe2fb18: LoadField: r0 = r1->field_13
    //     0xe2fb18: ldur            w0, [x1, #0x13]
    // 0xe2fb1c: DecompressPointer r0
    //     0xe2fb1c: add             x0, x0, HEAP, lsl #32
    // 0xe2fb20: LoadField: r1 = r0->field_2b
    //     0xe2fb20: ldur            w1, [x0, #0x2b]
    // 0xe2fb24: DecompressPointer r1
    //     0xe2fb24: add             x1, x1, HEAP, lsl #32
    // 0xe2fb28: cmp             w1, NULL
    // 0xe2fb2c: b.eq            #0xe2fb40
    // 0xe2fb30: LoadField: r0 = r1->field_33
    //     0xe2fb30: ldur            w0, [x1, #0x33]
    // 0xe2fb34: DecompressPointer r0
    //     0xe2fb34: add             x0, x0, HEAP, lsl #32
    // 0xe2fb38: cmp             w0, NULL
    // 0xe2fb3c: b.ne            #0xe2fb50
    // 0xe2fb40: r0 = false
    //     0xe2fb40: add             x0, NULL, #0x30  ; false
    // 0xe2fb44: LeaveFrame
    //     0xe2fb44: mov             SP, fp
    //     0xe2fb48: ldp             fp, lr, [SP], #0x10
    // 0xe2fb4c: ret
    //     0xe2fb4c: ret             
    // 0xe2fb50: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe2fb50: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe2fb54: r0 = Throw()
    //     0xe2fb54: bl              #0x1033c14  ; ThrowStub
    // 0xe2fb58: brk             #0
    // 0xe2fb5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2fb5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2fb60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2fb60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ invoke(/* No info */) {
    // ** addr: 0xe6d264, size: 0x98
    // 0xe6d264: EnterFrame
    //     0xe6d264: stp             fp, lr, [SP, #-0x10]!
    //     0xe6d268: mov             fp, SP
    // 0xe6d26c: AllocStack(0x8)
    //     0xe6d26c: sub             SP, SP, #8
    // 0xe6d270: SetupParameters(PrioritizedAction this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0xe6d270: mov             x0, x2
    //     0xe6d274: mov             x5, x1
    //     0xe6d278: mov             x3, x2
    //     0xe6d27c: stur            x1, [fp, #-8]
    // 0xe6d280: r2 = Null
    //     0xe6d280: mov             x2, NULL
    // 0xe6d284: r1 = Null
    //     0xe6d284: mov             x1, NULL
    // 0xe6d288: r4 = 60
    //     0xe6d288: movz            x4, #0x3c
    // 0xe6d28c: branchIfSmi(r0, 0xe6d298)
    //     0xe6d28c: tbz             w0, #0, #0xe6d298
    // 0xe6d290: r4 = LoadClassIdInstr(r0)
    //     0xe6d290: ldur            x4, [x0, #-1]
    //     0xe6d294: ubfx            x4, x4, #0xc, #0x14
    // 0xe6d298: r8 = PrioritizedIntents
    //     0xe6d298: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c208] Type: PrioritizedIntents
    //     0xe6d29c: ldr             x8, [x8, #0x208]
    // 0xe6d2a0: r3 = Null
    //     0xe6d2a0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62b28] Null
    //     0xe6d2a4: ldr             x3, [x3, #0xb28]
    // 0xe6d2a8: r0 = PrioritizedIntents()
    //     0xe6d2a8: bl              #0xae4f70  ; IsType_PrioritizedIntents_Stub
    // 0xe6d2ac: ldur            x0, [fp, #-8]
    // 0xe6d2b0: LoadField: r1 = r0->field_13
    //     0xe6d2b0: ldur            w1, [x0, #0x13]
    // 0xe6d2b4: DecompressPointer r1
    //     0xe6d2b4: add             x1, x1, HEAP, lsl #32
    // 0xe6d2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6d2bc: cmp             w1, w16
    // 0xe6d2c0: b.eq            #0xe6d2e4
    // 0xe6d2c4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe6d2c4: ldur            w1, [x0, #0x17]
    // 0xe6d2c8: DecompressPointer r1
    //     0xe6d2c8: add             x1, x1, HEAP, lsl #32
    // 0xe6d2cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe6d2d0: cmp             w1, w16
    // 0xe6d2d4: b.eq            #0xe6d2f0
    // 0xe6d2d8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe6d2d8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe6d2dc: r0 = Throw()
    //     0xe6d2dc: bl              #0x1033c14  ; ThrowStub
    // 0xe6d2e0: brk             #0
    // 0xe6d2e4: r9 = _selectedAction
    //     0xe6d2e4: add             x9, PP, #0x62, lsl #12  ; [pp+0x62b38] Field <PrioritizedAction._selectedAction@66441002>: late (offset: 0x14)
    //     0xe6d2e8: ldr             x9, [x9, #0xb38]
    // 0xe6d2ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6d2ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe6d2f0: r9 = _selectedIntent
    //     0xe6d2f0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62b40] Field <PrioritizedAction._selectedIntent@66441002>: late (offset: 0x18)
    //     0xe6d2f4: ldr             x9, [x9, #0xb40]
    // 0xe6d2f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe6d2f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4764, size: 0x1c, field offset: 0x14
class _OverridableContextAction<X0 bound Intent> extends _MixinApplication185&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 4765, size: 0x1c, field offset: 0x14
class _OverridableAction<X0 bound Intent> extends _MixinApplication185&ContextAction&_OverridableActionMixin<X0 bound Intent> {
}

// class id: 4934, size: 0x24, field offset: 0x14
class _FocusableActionDetectorState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa56534, size: 0x1f0
    // 0xa56534: EnterFrame
    //     0xa56534: stp             fp, lr, [SP, #-0x10]!
    //     0xa56538: mov             fp, SP
    // 0xa5653c: AllocStack(0x20)
    //     0xa5653c: sub             SP, SP, #0x20
    // 0xa56540: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa56540: mov             x0, x2
    //     0xa56544: stur            x1, [fp, #-8]
    //     0xa56548: stur            x2, [fp, #-0x10]
    // 0xa5654c: CheckStackOverflow
    //     0xa5654c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56550: cmp             SP, x16
    //     0xa56554: b.ls            #0xa56714
    // 0xa56558: r1 = 2
    //     0xa56558: movz            x1, #0x2
    // 0xa5655c: r0 = AllocateContext()
    //     0xa5655c: bl              #0x1034920  ; AllocateContextStub
    // 0xa56560: mov             x4, x0
    // 0xa56564: ldur            x3, [fp, #-8]
    // 0xa56568: stur            x4, [fp, #-0x18]
    // 0xa5656c: StoreField: r4->field_f = r3
    //     0xa5656c: stur            w3, [x4, #0xf]
    // 0xa56570: ldur            x5, [fp, #-0x10]
    // 0xa56574: StoreField: r4->field_13 = r5
    //     0xa56574: stur            w5, [x4, #0x13]
    // 0xa56578: mov             x0, x5
    // 0xa5657c: r2 = Null
    //     0xa5657c: mov             x2, NULL
    // 0xa56580: r1 = Null
    //     0xa56580: mov             x1, NULL
    // 0xa56584: r4 = 60
    //     0xa56584: movz            x4, #0x3c
    // 0xa56588: branchIfSmi(r0, 0xa56594)
    //     0xa56588: tbz             w0, #0, #0xa56594
    // 0xa5658c: r4 = LoadClassIdInstr(r0)
    //     0xa5658c: ldur            x4, [x0, #-1]
    //     0xa56590: ubfx            x4, x4, #0xc, #0x14
    // 0xa56594: r17 = 5504
    //     0xa56594: movz            x17, #0x1580
    // 0xa56598: cmp             x4, x17
    // 0xa5659c: b.eq            #0xa565b4
    // 0xa565a0: r8 = FocusableActionDetector
    //     0xa565a0: add             x8, PP, #0x66, lsl #12  ; [pp+0x66030] Type: FocusableActionDetector
    //     0xa565a4: ldr             x8, [x8, #0x30]
    // 0xa565a8: r3 = Null
    //     0xa565a8: add             x3, PP, #0x66, lsl #12  ; [pp+0x66038] Null
    //     0xa565ac: ldr             x3, [x3, #0x38]
    // 0xa565b0: r0 = FocusableActionDetector()
    //     0xa565b0: bl              #0xa56bb4  ; IsType_FocusableActionDetector_Stub
    // 0xa565b4: ldur            x3, [fp, #-8]
    // 0xa565b8: LoadField: r2 = r3->field_7
    //     0xa565b8: ldur            w2, [x3, #7]
    // 0xa565bc: DecompressPointer r2
    //     0xa565bc: add             x2, x2, HEAP, lsl #32
    // 0xa565c0: ldur            x0, [fp, #-0x10]
    // 0xa565c4: r1 = Null
    //     0xa565c4: mov             x1, NULL
    // 0xa565c8: cmp             w2, NULL
    // 0xa565cc: b.eq            #0xa565f0
    // 0xa565d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa565d0: ldur            w4, [x2, #0x17]
    // 0xa565d4: DecompressPointer r4
    //     0xa565d4: add             x4, x4, HEAP, lsl #32
    // 0xa565d8: r8 = X0 bound StatefulWidget
    //     0xa565d8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa565dc: ldr             x8, [x8, #0x778]
    // 0xa565e0: LoadField: r9 = r4->field_7
    //     0xa565e0: ldur            x9, [x4, #7]
    // 0xa565e4: r3 = Null
    //     0xa565e4: add             x3, PP, #0x66, lsl #12  ; [pp+0x66048] Null
    //     0xa565e8: ldr             x3, [x3, #0x48]
    // 0xa565ec: blr             x9
    // 0xa565f0: ldur            x0, [fp, #-8]
    // 0xa565f4: LoadField: r1 = r0->field_b
    //     0xa565f4: ldur            w1, [x0, #0xb]
    // 0xa565f8: DecompressPointer r1
    //     0xa565f8: add             x1, x1, HEAP, lsl #32
    // 0xa565fc: cmp             w1, NULL
    // 0xa56600: b.eq            #0xa5671c
    // 0xa56604: LoadField: r0 = r1->field_b
    //     0xa56604: ldur            w0, [x1, #0xb]
    // 0xa56608: DecompressPointer r0
    //     0xa56608: add             x0, x0, HEAP, lsl #32
    // 0xa5660c: ldur            x1, [fp, #-0x10]
    // 0xa56610: LoadField: r2 = r1->field_b
    //     0xa56610: ldur            w2, [x1, #0xb]
    // 0xa56614: DecompressPointer r2
    //     0xa56614: add             x2, x2, HEAP, lsl #32
    // 0xa56618: cmp             w0, w2
    // 0xa5661c: b.eq            #0xa56704
    // 0xa56620: r0 = LoadStaticField(0x640)
    //     0xa56620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa56624: ldr             x0, [x0, #0xc80]
    // 0xa56628: cmp             w0, NULL
    // 0xa5662c: b.eq            #0xa56720
    // 0xa56630: LoadField: r3 = r0->field_53
    //     0xa56630: ldur            w3, [x0, #0x53]
    // 0xa56634: DecompressPointer r3
    //     0xa56634: add             x3, x3, HEAP, lsl #32
    // 0xa56638: stur            x3, [fp, #-0x10]
    // 0xa5663c: LoadField: r0 = r3->field_7
    //     0xa5663c: ldur            w0, [x3, #7]
    // 0xa56640: DecompressPointer r0
    //     0xa56640: add             x0, x0, HEAP, lsl #32
    // 0xa56644: ldur            x2, [fp, #-0x18]
    // 0xa56648: stur            x0, [fp, #-8]
    // 0xa5664c: r1 = Function '<anonymous closure>':.
    //     0xa5664c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66058] AnonymousClosure: (0xa56724), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::didUpdateWidget (0xa56534)
    //     0xa56650: ldr             x1, [x1, #0x58]
    // 0xa56654: r0 = AllocateClosure()
    //     0xa56654: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa56658: ldur            x2, [fp, #-8]
    // 0xa5665c: mov             x3, x0
    // 0xa56660: r1 = Null
    //     0xa56660: mov             x1, NULL
    // 0xa56664: stur            x3, [fp, #-8]
    // 0xa56668: cmp             w2, NULL
    // 0xa5666c: b.eq            #0xa5668c
    // 0xa56670: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa56670: ldur            w4, [x2, #0x17]
    // 0xa56674: DecompressPointer r4
    //     0xa56674: add             x4, x4, HEAP, lsl #32
    // 0xa56678: r8 = X0
    //     0xa56678: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa5667c: LoadField: r9 = r4->field_7
    //     0xa5667c: ldur            x9, [x4, #7]
    // 0xa56680: r3 = Null
    //     0xa56680: add             x3, PP, #0x66, lsl #12  ; [pp+0x66060] Null
    //     0xa56684: ldr             x3, [x3, #0x60]
    // 0xa56688: blr             x9
    // 0xa5668c: ldur            x0, [fp, #-0x10]
    // 0xa56690: LoadField: r1 = r0->field_b
    //     0xa56690: ldur            w1, [x0, #0xb]
    // 0xa56694: LoadField: r2 = r0->field_f
    //     0xa56694: ldur            w2, [x0, #0xf]
    // 0xa56698: DecompressPointer r2
    //     0xa56698: add             x2, x2, HEAP, lsl #32
    // 0xa5669c: LoadField: r3 = r2->field_b
    //     0xa5669c: ldur            w3, [x2, #0xb]
    // 0xa566a0: r2 = LoadInt32Instr(r1)
    //     0xa566a0: sbfx            x2, x1, #1, #0x1f
    // 0xa566a4: stur            x2, [fp, #-0x20]
    // 0xa566a8: r1 = LoadInt32Instr(r3)
    //     0xa566a8: sbfx            x1, x3, #1, #0x1f
    // 0xa566ac: cmp             x2, x1
    // 0xa566b0: b.ne            #0xa566bc
    // 0xa566b4: mov             x1, x0
    // 0xa566b8: r0 = _growToNextCapacity()
    //     0xa566b8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa566bc: ldur            x2, [fp, #-0x10]
    // 0xa566c0: ldur            x3, [fp, #-0x20]
    // 0xa566c4: add             x4, x3, #1
    // 0xa566c8: lsl             x5, x4, #1
    // 0xa566cc: StoreField: r2->field_b = r5
    //     0xa566cc: stur            w5, [x2, #0xb]
    // 0xa566d0: LoadField: r1 = r2->field_f
    //     0xa566d0: ldur            w1, [x2, #0xf]
    // 0xa566d4: DecompressPointer r1
    //     0xa566d4: add             x1, x1, HEAP, lsl #32
    // 0xa566d8: ldur            x0, [fp, #-8]
    // 0xa566dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa566dc: add             x25, x1, x3, lsl #2
    //     0xa566e0: add             x25, x25, #0xf
    //     0xa566e4: str             w0, [x25]
    //     0xa566e8: tbz             w0, #0, #0xa56704
    //     0xa566ec: ldurb           w16, [x1, #-1]
    //     0xa566f0: ldurb           w17, [x0, #-1]
    //     0xa566f4: and             x16, x17, x16, lsr #2
    //     0xa566f8: tst             x16, HEAP, lsr #32
    //     0xa566fc: b.eq            #0xa56704
    //     0xa56700: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa56704: r0 = Null
    //     0xa56704: mov             x0, NULL
    // 0xa56708: LeaveFrame
    //     0xa56708: mov             SP, fp
    //     0xa5670c: ldp             fp, lr, [SP], #0x10
    // 0xa56710: ret
    //     0xa56710: ret             
    // 0xa56714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56718: b               #0xa56558
    // 0xa5671c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa5671c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa56724, size: 0x60
    // 0xa56724: EnterFrame
    //     0xa56724: stp             fp, lr, [SP, #-0x10]!
    //     0xa56728: mov             fp, SP
    // 0xa5672c: AllocStack(0x8)
    //     0xa5672c: sub             SP, SP, #8
    // 0xa56730: SetupParameters([dynamic _ /* r0 */])
    //     0xa56730: ldr             x0, [fp, #0x18]
    //     0xa56734: ldur            w1, [x0, #0x17]
    //     0xa56738: add             x1, x1, HEAP, lsl #32
    // 0xa5673c: CheckStackOverflow
    //     0xa5673c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56740: cmp             SP, x16
    //     0xa56744: b.ls            #0xa5677c
    // 0xa56748: LoadField: r0 = r1->field_f
    //     0xa56748: ldur            w0, [x1, #0xf]
    // 0xa5674c: DecompressPointer r0
    //     0xa5674c: add             x0, x0, HEAP, lsl #32
    // 0xa56750: LoadField: r2 = r1->field_13
    //     0xa56750: ldur            w2, [x1, #0x13]
    // 0xa56754: DecompressPointer r2
    //     0xa56754: add             x2, x2, HEAP, lsl #32
    // 0xa56758: str             x2, [SP]
    // 0xa5675c: mov             x1, x0
    // 0xa56760: r4 = const [0, 0x2, 0x1, 0x1, oldWidget, 0x1, null]
    //     0xa56760: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c258] List(7) [0, 0x2, 0x1, 0x1, "oldWidget", 0x1, Null]
    //     0xa56764: ldr             x4, [x4, #0x258]
    // 0xa56768: r0 = _mayTriggerCallback()
    //     0xa56768: bl              #0xa56784  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0xa5676c: r0 = Null
    //     0xa5676c: mov             x0, NULL
    // 0xa56770: LeaveFrame
    //     0xa56770: mov             SP, fp
    //     0xa56774: ldp             fp, lr, [SP], #0x10
    // 0xa56778: ret
    //     0xa56778: ret             
    // 0xa5677c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5677c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56780: b               #0xa56748
  }
  _ _mayTriggerCallback(/* No info */) {
    // ** addr: 0xa56784, size: 0x394
    // 0xa56784: EnterFrame
    //     0xa56784: stp             fp, lr, [SP, #-0x10]!
    //     0xa56788: mov             fp, SP
    // 0xa5678c: AllocStack(0x40)
    //     0xa5678c: sub             SP, SP, #0x40
    // 0xa56790: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x18 */, {dynamic oldWidget = Null /* r3, fp-0x10 */, dynamic task = Null /* r0, fp-0x8 */})
    //     0xa56790: stur            x1, [fp, #-0x18]
    //     0xa56794: ldur            w0, [x4, #0x13]
    //     0xa56798: ldur            w2, [x4, #0x1f]
    //     0xa5679c: add             x2, x2, HEAP, lsl #32
    //     0xa567a0: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c260] "oldWidget"
    //     0xa567a4: ldr             x16, [x16, #0x260]
    //     0xa567a8: cmp             w2, w16
    //     0xa567ac: b.ne            #0xa567d0
    //     0xa567b0: ldur            w2, [x4, #0x23]
    //     0xa567b4: add             x2, x2, HEAP, lsl #32
    //     0xa567b8: sub             w3, w0, w2
    //     0xa567bc: add             x2, fp, w3, sxtw #2
    //     0xa567c0: ldr             x2, [x2, #8]
    //     0xa567c4: mov             x3, x2
    //     0xa567c8: movz            x2, #0x1
    //     0xa567cc: b               #0xa567d8
    //     0xa567d0: mov             x3, NULL
    //     0xa567d4: movz            x2, #0
    //     0xa567d8: stur            x3, [fp, #-0x10]
    //     0xa567dc: lsl             x5, x2, #1
    //     0xa567e0: lsl             w2, w5, #1
    //     0xa567e4: add             w5, w2, #8
    //     0xa567e8: add             x16, x4, w5, sxtw #1
    //     0xa567ec: ldur            w6, [x16, #0xf]
    //     0xa567f0: add             x6, x6, HEAP, lsl #32
    //     0xa567f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdc10] "task"
    //     0xa567f8: ldr             x16, [x16, #0xc10]
    //     0xa567fc: cmp             w6, w16
    //     0xa56800: b.ne            #0xa56824
    //     0xa56804: add             w5, w2, #0xa
    //     0xa56808: add             x16, x4, w5, sxtw #1
    //     0xa5680c: ldur            w2, [x16, #0xf]
    //     0xa56810: add             x2, x2, HEAP, lsl #32
    //     0xa56814: sub             w4, w0, w2
    //     0xa56818: add             x0, fp, w4, sxtw #2
    //     0xa5681c: ldr             x0, [x0, #8]
    //     0xa56820: b               #0xa56828
    //     0xa56824: mov             x0, NULL
    //     0xa56828: stur            x0, [fp, #-8]
    // 0xa5682c: CheckStackOverflow
    //     0xa5682c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56830: cmp             SP, x16
    //     0xa56834: b.ls            #0xa56af4
    // 0xa56838: r1 = 2
    //     0xa56838: movz            x1, #0x2
    // 0xa5683c: r0 = AllocateContext()
    //     0xa5683c: bl              #0x1034920  ; AllocateContextStub
    // 0xa56840: mov             x3, x0
    // 0xa56844: ldur            x0, [fp, #-0x18]
    // 0xa56848: stur            x3, [fp, #-0x20]
    // 0xa5684c: StoreField: r3->field_f = r0
    //     0xa5684c: stur            w0, [x3, #0xf]
    // 0xa56850: mov             x2, x3
    // 0xa56854: r1 = Function 'canRequestFocus':.
    //     0xa56854: add             x1, PP, #0x66, lsl #12  ; [pp+0x66018] AnonymousClosure: (0xa56b18), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback (0xa56784)
    //     0xa56858: ldr             x1, [x1, #0x18]
    // 0xa5685c: r0 = AllocateClosure()
    //     0xa5685c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa56860: mov             x1, x0
    // 0xa56864: ldur            x0, [fp, #-0x20]
    // 0xa56868: StoreField: r0->field_13 = r1
    //     0xa56868: stur            w1, [x0, #0x13]
    // 0xa5686c: ldur            x1, [fp, #-0x10]
    // 0xa56870: cmp             w1, NULL
    // 0xa56874: b.ne            #0xa56894
    // 0xa56878: ldur            x2, [fp, #-0x18]
    // 0xa5687c: LoadField: r1 = r2->field_b
    //     0xa5687c: ldur            w1, [x2, #0xb]
    // 0xa56880: DecompressPointer r1
    //     0xa56880: add             x1, x1, HEAP, lsl #32
    // 0xa56884: cmp             w1, NULL
    // 0xa56888: b.eq            #0xa56afc
    // 0xa5688c: mov             x3, x1
    // 0xa56890: b               #0xa5689c
    // 0xa56894: ldur            x2, [fp, #-0x18]
    // 0xa56898: mov             x3, x1
    // 0xa5689c: stur            x3, [fp, #-0x28]
    // 0xa568a0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xa568a0: ldur            w1, [x2, #0x17]
    // 0xa568a4: DecompressPointer r1
    //     0xa568a4: add             x1, x1, HEAP, lsl #32
    // 0xa568a8: tbnz            w1, #4, #0xa568c8
    // 0xa568ac: LoadField: r1 = r3->field_b
    //     0xa568ac: ldur            w1, [x3, #0xb]
    // 0xa568b0: DecompressPointer r1
    //     0xa568b0: add             x1, x1, HEAP, lsl #32
    // 0xa568b4: tbnz            w1, #4, #0xa568c8
    // 0xa568b8: LoadField: r1 = r2->field_13
    //     0xa568b8: ldur            w1, [x2, #0x13]
    // 0xa568bc: DecompressPointer r1
    //     0xa568bc: add             x1, x1, HEAP, lsl #32
    // 0xa568c0: mov             x4, x1
    // 0xa568c4: b               #0xa568cc
    // 0xa568c8: r4 = false
    //     0xa568c8: add             x4, NULL, #0x30  ; false
    // 0xa568cc: stur            x4, [fp, #-0x10]
    // 0xa568d0: LoadField: r1 = r2->field_1b
    //     0xa568d0: ldur            w1, [x2, #0x1b]
    // 0xa568d4: DecompressPointer r1
    //     0xa568d4: add             x1, x1, HEAP, lsl #32
    // 0xa568d8: tbnz            w1, #4, #0xa56958
    // 0xa568dc: LoadField: r1 = r2->field_13
    //     0xa568dc: ldur            w1, [x2, #0x13]
    // 0xa568e0: DecompressPointer r1
    //     0xa568e0: add             x1, x1, HEAP, lsl #32
    // 0xa568e4: tbnz            w1, #4, #0xa56958
    // 0xa568e8: LoadField: r1 = r0->field_f
    //     0xa568e8: ldur            w1, [x0, #0xf]
    // 0xa568ec: DecompressPointer r1
    //     0xa568ec: add             x1, x1, HEAP, lsl #32
    // 0xa568f0: LoadField: r5 = r1->field_f
    //     0xa568f0: ldur            w5, [x1, #0xf]
    // 0xa568f4: DecompressPointer r5
    //     0xa568f4: add             x5, x5, HEAP, lsl #32
    // 0xa568f8: cmp             w5, NULL
    // 0xa568fc: b.eq            #0xa56b00
    // 0xa56900: mov             x1, x5
    // 0xa56904: r0 = maybeNavigationModeOf()
    //     0xa56904: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xa56908: r16 = Instance_NavigationMode
    //     0xa56908: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xa5690c: ldr             x16, [x16, #0x830]
    // 0xa56910: cmp             w0, w16
    // 0xa56914: b.eq            #0xa56920
    // 0xa56918: cmp             w0, NULL
    // 0xa5691c: b.ne            #0xa56934
    // 0xa56920: ldur            x0, [fp, #-0x28]
    // 0xa56924: LoadField: r1 = r0->field_b
    //     0xa56924: ldur            w1, [x0, #0xb]
    // 0xa56928: DecompressPointer r1
    //     0xa56928: add             x1, x1, HEAP, lsl #32
    // 0xa5692c: mov             x0, x1
    // 0xa56930: b               #0xa56950
    // 0xa56934: r16 = Instance_NavigationMode
    //     0xa56934: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] Obj!NavigationMode@ea1531
    //     0xa56938: ldr             x16, [x16, #0xfe8]
    // 0xa5693c: cmp             w0, w16
    // 0xa56940: b.ne            #0xa5694c
    // 0xa56944: r0 = true
    //     0xa56944: add             x0, NULL, #0x20  ; true
    // 0xa56948: b               #0xa56950
    // 0xa5694c: r0 = Null
    //     0xa5694c: mov             x0, NULL
    // 0xa56950: mov             x1, x0
    // 0xa56954: b               #0xa5695c
    // 0xa56958: r1 = false
    //     0xa56958: add             x1, NULL, #0x30  ; false
    // 0xa5695c: ldur            x0, [fp, #-8]
    // 0xa56960: stur            x1, [fp, #-0x28]
    // 0xa56964: cmp             w0, NULL
    // 0xa56968: b.eq            #0xa5697c
    // 0xa5696c: str             x0, [SP]
    // 0xa56970: ClosureCall
    //     0xa56970: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa56974: ldur            x2, [x0, #0x1f]
    //     0xa56978: blr             x2
    // 0xa5697c: ldur            x2, [fp, #-0x18]
    // 0xa56980: ldur            x0, [fp, #-0x20]
    // 0xa56984: LoadField: r3 = r2->field_b
    //     0xa56984: ldur            w3, [x2, #0xb]
    // 0xa56988: DecompressPointer r3
    //     0xa56988: add             x3, x3, HEAP, lsl #32
    // 0xa5698c: stur            x3, [fp, #-0x30]
    // 0xa56990: cmp             w3, NULL
    // 0xa56994: b.eq            #0xa56b04
    // 0xa56998: LoadField: r1 = r0->field_f
    //     0xa56998: ldur            w1, [x0, #0xf]
    // 0xa5699c: DecompressPointer r1
    //     0xa5699c: add             x1, x1, HEAP, lsl #32
    // 0xa569a0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa569a0: ldur            w4, [x1, #0x17]
    // 0xa569a4: DecompressPointer r4
    //     0xa569a4: add             x4, x4, HEAP, lsl #32
    // 0xa569a8: tbnz            w4, #4, #0xa569c4
    // 0xa569ac: LoadField: r4 = r3->field_b
    //     0xa569ac: ldur            w4, [x3, #0xb]
    // 0xa569b0: DecompressPointer r4
    //     0xa569b0: add             x4, x4, HEAP, lsl #32
    // 0xa569b4: tbnz            w4, #4, #0xa569c4
    // 0xa569b8: LoadField: r4 = r1->field_13
    //     0xa569b8: ldur            w4, [x1, #0x13]
    // 0xa569bc: DecompressPointer r4
    //     0xa569bc: add             x4, x4, HEAP, lsl #32
    // 0xa569c0: b               #0xa569c8
    // 0xa569c4: r4 = false
    //     0xa569c4: add             x4, NULL, #0x30  ; false
    // 0xa569c8: stur            x4, [fp, #-8]
    // 0xa569cc: LoadField: r5 = r1->field_1b
    //     0xa569cc: ldur            w5, [x1, #0x1b]
    // 0xa569d0: DecompressPointer r5
    //     0xa569d0: add             x5, x5, HEAP, lsl #32
    // 0xa569d4: tbnz            w5, #4, #0xa56a54
    // 0xa569d8: LoadField: r5 = r1->field_13
    //     0xa569d8: ldur            w5, [x1, #0x13]
    // 0xa569dc: DecompressPointer r5
    //     0xa569dc: add             x5, x5, HEAP, lsl #32
    // 0xa569e0: tbnz            w5, #4, #0xa56a54
    // 0xa569e4: LoadField: r1 = r0->field_f
    //     0xa569e4: ldur            w1, [x0, #0xf]
    // 0xa569e8: DecompressPointer r1
    //     0xa569e8: add             x1, x1, HEAP, lsl #32
    // 0xa569ec: LoadField: r0 = r1->field_f
    //     0xa569ec: ldur            w0, [x1, #0xf]
    // 0xa569f0: DecompressPointer r0
    //     0xa569f0: add             x0, x0, HEAP, lsl #32
    // 0xa569f4: cmp             w0, NULL
    // 0xa569f8: b.eq            #0xa56b08
    // 0xa569fc: mov             x1, x0
    // 0xa56a00: r0 = maybeNavigationModeOf()
    //     0xa56a00: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xa56a04: r16 = Instance_NavigationMode
    //     0xa56a04: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xa56a08: ldr             x16, [x16, #0x830]
    // 0xa56a0c: cmp             w0, w16
    // 0xa56a10: b.eq            #0xa56a1c
    // 0xa56a14: cmp             w0, NULL
    // 0xa56a18: b.ne            #0xa56a30
    // 0xa56a1c: ldur            x0, [fp, #-0x30]
    // 0xa56a20: LoadField: r1 = r0->field_b
    //     0xa56a20: ldur            w1, [x0, #0xb]
    // 0xa56a24: DecompressPointer r1
    //     0xa56a24: add             x1, x1, HEAP, lsl #32
    // 0xa56a28: mov             x0, x1
    // 0xa56a2c: b               #0xa56a4c
    // 0xa56a30: r16 = Instance_NavigationMode
    //     0xa56a30: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] Obj!NavigationMode@ea1531
    //     0xa56a34: ldr             x16, [x16, #0xfe8]
    // 0xa56a38: cmp             w0, w16
    // 0xa56a3c: b.ne            #0xa56a48
    // 0xa56a40: r0 = true
    //     0xa56a40: add             x0, NULL, #0x20  ; true
    // 0xa56a44: b               #0xa56a4c
    // 0xa56a48: r0 = Null
    //     0xa56a48: mov             x0, NULL
    // 0xa56a4c: mov             x1, x0
    // 0xa56a50: b               #0xa56a58
    // 0xa56a54: r1 = false
    //     0xa56a54: add             x1, NULL, #0x30  ; false
    // 0xa56a58: ldur            x0, [fp, #-0x28]
    // 0xa56a5c: cmp             w0, w1
    // 0xa56a60: b.eq            #0xa56a9c
    // 0xa56a64: ldur            x2, [fp, #-0x18]
    // 0xa56a68: LoadField: r0 = r2->field_b
    //     0xa56a68: ldur            w0, [x2, #0xb]
    // 0xa56a6c: DecompressPointer r0
    //     0xa56a6c: add             x0, x0, HEAP, lsl #32
    // 0xa56a70: cmp             w0, NULL
    // 0xa56a74: b.eq            #0xa56b0c
    // 0xa56a78: LoadField: r3 = r0->field_27
    //     0xa56a78: ldur            w3, [x0, #0x27]
    // 0xa56a7c: DecompressPointer r3
    //     0xa56a7c: add             x3, x3, HEAP, lsl #32
    // 0xa56a80: cmp             w3, NULL
    // 0xa56a84: b.eq            #0xa56b10
    // 0xa56a88: stp             x1, x3, [SP]
    // 0xa56a8c: mov             x0, x3
    // 0xa56a90: ClosureCall
    //     0xa56a90: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa56a94: ldur            x2, [x0, #0x1f]
    //     0xa56a98: blr             x2
    // 0xa56a9c: ldur            x0, [fp, #-8]
    // 0xa56aa0: ldur            x1, [fp, #-0x10]
    // 0xa56aa4: cmp             w1, w0
    // 0xa56aa8: b.eq            #0xa56ae4
    // 0xa56aac: ldur            x1, [fp, #-0x18]
    // 0xa56ab0: LoadField: r2 = r1->field_b
    //     0xa56ab0: ldur            w2, [x1, #0xb]
    // 0xa56ab4: DecompressPointer r2
    //     0xa56ab4: add             x2, x2, HEAP, lsl #32
    // 0xa56ab8: cmp             w2, NULL
    // 0xa56abc: b.eq            #0xa56b14
    // 0xa56ac0: LoadField: r1 = r2->field_2b
    //     0xa56ac0: ldur            w1, [x2, #0x2b]
    // 0xa56ac4: DecompressPointer r1
    //     0xa56ac4: add             x1, x1, HEAP, lsl #32
    // 0xa56ac8: cmp             w1, NULL
    // 0xa56acc: b.eq            #0xa56ae4
    // 0xa56ad0: stp             x0, x1, [SP]
    // 0xa56ad4: mov             x0, x1
    // 0xa56ad8: ClosureCall
    //     0xa56ad8: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xa56adc: ldur            x2, [x0, #0x1f]
    //     0xa56ae0: blr             x2
    // 0xa56ae4: r0 = Null
    //     0xa56ae4: mov             x0, NULL
    // 0xa56ae8: LeaveFrame
    //     0xa56ae8: mov             SP, fp
    //     0xa56aec: ldp             fp, lr, [SP], #0x10
    // 0xa56af0: ret
    //     0xa56af0: ret             
    // 0xa56af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56af8: b               #0xa56838
    // 0xa56afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56afc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56b00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56b00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56b04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56b04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56b08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56b0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56b0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56b10: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa56b10: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xa56b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56b14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool canRequestFocus(dynamic, FocusableActionDetector) {
    // ** addr: 0xa56b18, size: 0x9c
    // 0xa56b18: EnterFrame
    //     0xa56b18: stp             fp, lr, [SP, #-0x10]!
    //     0xa56b1c: mov             fp, SP
    // 0xa56b20: ldr             x0, [fp, #0x18]
    // 0xa56b24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa56b24: ldur            w1, [x0, #0x17]
    // 0xa56b28: DecompressPointer r1
    //     0xa56b28: add             x1, x1, HEAP, lsl #32
    // 0xa56b2c: CheckStackOverflow
    //     0xa56b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56b30: cmp             SP, x16
    //     0xa56b34: b.ls            #0xa56ba8
    // 0xa56b38: LoadField: r0 = r1->field_f
    //     0xa56b38: ldur            w0, [x1, #0xf]
    // 0xa56b3c: DecompressPointer r0
    //     0xa56b3c: add             x0, x0, HEAP, lsl #32
    // 0xa56b40: LoadField: r1 = r0->field_f
    //     0xa56b40: ldur            w1, [x0, #0xf]
    // 0xa56b44: DecompressPointer r1
    //     0xa56b44: add             x1, x1, HEAP, lsl #32
    // 0xa56b48: cmp             w1, NULL
    // 0xa56b4c: b.eq            #0xa56bb0
    // 0xa56b50: r0 = maybeNavigationModeOf()
    //     0xa56b50: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xa56b54: r16 = Instance_NavigationMode
    //     0xa56b54: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xa56b58: ldr             x16, [x16, #0x830]
    // 0xa56b5c: cmp             w0, w16
    // 0xa56b60: b.eq            #0xa56b6c
    // 0xa56b64: cmp             w0, NULL
    // 0xa56b68: b.ne            #0xa56b80
    // 0xa56b6c: ldr             x1, [fp, #0x10]
    // 0xa56b70: LoadField: r2 = r1->field_b
    //     0xa56b70: ldur            w2, [x1, #0xb]
    // 0xa56b74: DecompressPointer r2
    //     0xa56b74: add             x2, x2, HEAP, lsl #32
    // 0xa56b78: mov             x0, x2
    // 0xa56b7c: b               #0xa56b9c
    // 0xa56b80: r16 = Instance_NavigationMode
    //     0xa56b80: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] Obj!NavigationMode@ea1531
    //     0xa56b84: ldr             x16, [x16, #0xfe8]
    // 0xa56b88: cmp             w0, w16
    // 0xa56b8c: b.ne            #0xa56b98
    // 0xa56b90: r0 = true
    //     0xa56b90: add             x0, NULL, #0x20  ; true
    // 0xa56b94: b               #0xa56b9c
    // 0xa56b98: r0 = Null
    //     0xa56b98: mov             x0, NULL
    // 0xa56b9c: LeaveFrame
    //     0xa56b9c: mov             SP, fp
    //     0xa56ba0: ldp             fp, lr, [SP], #0x10
    // 0xa56ba4: ret
    //     0xa56ba4: ret             
    // 0xa56ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56bac: b               #0xa56b38
    // 0xa56bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56bb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb9463c, size: 0x21c
    // 0xb9463c: EnterFrame
    //     0xb9463c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94640: mov             fp, SP
    // 0xb94644: AllocStack(0x40)
    //     0xb94644: sub             SP, SP, #0x40
    // 0xb94648: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x20 */)
    //     0xb94648: mov             x0, x1
    //     0xb9464c: stur            x1, [fp, #-0x20]
    // 0xb94650: CheckStackOverflow
    //     0xb94650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94654: cmp             SP, x16
    //     0xb94658: b.ls            #0xb94848
    // 0xb9465c: LoadField: r2 = r0->field_1f
    //     0xb9465c: ldur            w2, [x0, #0x1f]
    // 0xb94660: DecompressPointer r2
    //     0xb94660: add             x2, x2, HEAP, lsl #32
    // 0xb94664: stur            x2, [fp, #-0x18]
    // 0xb94668: LoadField: r1 = r0->field_b
    //     0xb94668: ldur            w1, [x0, #0xb]
    // 0xb9466c: DecompressPointer r1
    //     0xb9466c: add             x1, x1, HEAP, lsl #32
    // 0xb94670: cmp             w1, NULL
    // 0xb94674: b.eq            #0xb94850
    // 0xb94678: LoadField: r3 = r1->field_33
    //     0xb94678: ldur            w3, [x1, #0x33]
    // 0xb9467c: DecompressPointer r3
    //     0xb9467c: add             x3, x3, HEAP, lsl #32
    // 0xb94680: stur            x3, [fp, #-0x10]
    // 0xb94684: LoadField: r4 = r1->field_f
    //     0xb94684: ldur            w4, [x1, #0xf]
    // 0xb94688: DecompressPointer r4
    //     0xb94688: add             x4, x4, HEAP, lsl #32
    // 0xb9468c: mov             x1, x0
    // 0xb94690: stur            x4, [fp, #-8]
    // 0xb94694: r0 = _canRequestFocus()
    //     0xb94694: bl              #0xb94858  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_canRequestFocus
    // 0xb94698: ldur            x2, [fp, #-0x20]
    // 0xb9469c: stur            x0, [fp, #-0x38]
    // 0xb946a0: LoadField: r1 = r2->field_b
    //     0xb946a0: ldur            w1, [x2, #0xb]
    // 0xb946a4: DecompressPointer r1
    //     0xb946a4: add             x1, x1, HEAP, lsl #32
    // 0xb946a8: stur            x1, [fp, #-0x30]
    // 0xb946ac: cmp             w1, NULL
    // 0xb946b0: b.eq            #0xb94854
    // 0xb946b4: LoadField: r3 = r1->field_3b
    //     0xb946b4: ldur            w3, [x1, #0x3b]
    // 0xb946b8: DecompressPointer r3
    //     0xb946b8: add             x3, x3, HEAP, lsl #32
    // 0xb946bc: stur            x3, [fp, #-0x28]
    // 0xb946c0: r0 = Focus()
    //     0xb946c0: bl              #0xab5d08  ; AllocateFocusStub -> Focus (size=0x40)
    // 0xb946c4: mov             x3, x0
    // 0xb946c8: ldur            x0, [fp, #-0x28]
    // 0xb946cc: stur            x3, [fp, #-0x40]
    // 0xb946d0: StoreField: r3->field_f = r0
    //     0xb946d0: stur            w0, [x3, #0xf]
    // 0xb946d4: ldur            x0, [fp, #-8]
    // 0xb946d8: StoreField: r3->field_13 = r0
    //     0xb946d8: stur            w0, [x3, #0x13]
    // 0xb946dc: r0 = false
    //     0xb946dc: add             x0, NULL, #0x30  ; false
    // 0xb946e0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb946e0: stur            w0, [x3, #0x17]
    // 0xb946e4: ldur            x2, [fp, #-0x20]
    // 0xb946e8: r1 = Function '_handleFocusChange@66441002':.
    //     0xb946e8: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ff0] AnonymousClosure: (0xb94c6c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange (0xb94ca8)
    //     0xb946ec: ldr             x1, [x1, #0xff0]
    // 0xb946f0: r0 = AllocateClosure()
    //     0xb946f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb946f4: mov             x1, x0
    // 0xb946f8: ldur            x0, [fp, #-0x40]
    // 0xb946fc: StoreField: r0->field_1b = r1
    //     0xb946fc: stur            w1, [x0, #0x1b]
    // 0xb94700: r3 = true
    //     0xb94700: add             x3, NULL, #0x20  ; true
    // 0xb94704: StoreField: r0->field_37 = r3
    //     0xb94704: stur            w3, [x0, #0x37]
    // 0xb94708: ldur            x1, [fp, #-0x38]
    // 0xb9470c: StoreField: r0->field_27 = r1
    //     0xb9470c: stur            w1, [x0, #0x27]
    // 0xb94710: StoreField: r0->field_2f = r3
    //     0xb94710: stur            w3, [x0, #0x2f]
    // 0xb94714: StoreField: r0->field_33 = r3
    //     0xb94714: stur            w3, [x0, #0x33]
    // 0xb94718: ldur            x2, [fp, #-0x20]
    // 0xb9471c: r1 = Function '_handleMouseEnter@66441002':.
    //     0xb9471c: add             x1, PP, #0x65, lsl #12  ; [pp+0x65ff8] AnonymousClosure: (0xb94bb8), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter (0xb94bf4)
    //     0xb94720: ldr             x1, [x1, #0xff8]
    // 0xb94724: r0 = AllocateClosure()
    //     0xb94724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94728: stur            x0, [fp, #-8]
    // 0xb9472c: r0 = MouseRegion()
    //     0xb9472c: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xb94730: mov             x3, x0
    // 0xb94734: ldur            x0, [fp, #-8]
    // 0xb94738: stur            x3, [fp, #-0x28]
    // 0xb9473c: StoreField: r3->field_f = r0
    //     0xb9473c: stur            w0, [x3, #0xf]
    // 0xb94740: ldur            x2, [fp, #-0x20]
    // 0xb94744: r1 = Function '_handleMouseExit@66441002':.
    //     0xb94744: add             x1, PP, #0x66, lsl #12  ; [pp+0x66000] AnonymousClosure: (0xb94900), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit (0xb9493c)
    //     0xb94748: ldr             x1, [x1]
    // 0xb9474c: r0 = AllocateClosure()
    //     0xb9474c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94750: mov             x1, x0
    // 0xb94754: ldur            x0, [fp, #-0x28]
    // 0xb94758: ArrayStore: r0[0] = r1  ; List_4
    //     0xb94758: stur            w1, [x0, #0x17]
    // 0xb9475c: ldur            x1, [fp, #-0x10]
    // 0xb94760: StoreField: r0->field_1b = r1
    //     0xb94760: stur            w1, [x0, #0x1b]
    // 0xb94764: r1 = true
    //     0xb94764: add             x1, NULL, #0x20  ; true
    // 0xb94768: StoreField: r0->field_1f = r1
    //     0xb94768: stur            w1, [x0, #0x1f]
    // 0xb9476c: ldur            x2, [fp, #-0x40]
    // 0xb94770: StoreField: r0->field_b = r2
    //     0xb94770: stur            w2, [x0, #0xb]
    // 0xb94774: ldur            x2, [fp, #-0x18]
    // 0xb94778: StoreField: r0->field_7 = r2
    //     0xb94778: stur            w2, [x0, #7]
    // 0xb9477c: ldur            x2, [fp, #-0x30]
    // 0xb94780: LoadField: r3 = r2->field_b
    //     0xb94780: ldur            w3, [x2, #0xb]
    // 0xb94784: DecompressPointer r3
    //     0xb94784: add             x3, x3, HEAP, lsl #32
    // 0xb94788: stur            x3, [fp, #-0x10]
    // 0xb9478c: tbnz            w3, #4, #0xb947d4
    // 0xb94790: LoadField: r4 = r2->field_1f
    //     0xb94790: ldur            w4, [x2, #0x1f]
    // 0xb94794: DecompressPointer r4
    //     0xb94794: add             x4, x4, HEAP, lsl #32
    // 0xb94798: stur            x4, [fp, #-8]
    // 0xb9479c: LoadField: r5 = r4->field_13
    //     0xb9479c: ldur            w5, [x4, #0x13]
    // 0xb947a0: r6 = LoadInt32Instr(r5)
    //     0xb947a0: sbfx            x6, x5, #1, #0x1f
    // 0xb947a4: asr             x5, x6, #1
    // 0xb947a8: ArrayLoad: r6 = r4[0]  ; List_4
    //     0xb947a8: ldur            w6, [x4, #0x17]
    // 0xb947ac: r7 = LoadInt32Instr(r6)
    //     0xb947ac: sbfx            x7, x6, #1, #0x1f
    // 0xb947b0: sub             x6, x5, x7
    // 0xb947b4: cbz             x6, #0xb947d4
    // 0xb947b8: r0 = Actions()
    //     0xb947b8: bl              #0xab5cfc  ; AllocateActionsStub -> Actions (size=0x18)
    // 0xb947bc: mov             x1, x0
    // 0xb947c0: ldur            x0, [fp, #-8]
    // 0xb947c4: StoreField: r1->field_f = r0
    //     0xb947c4: stur            w0, [x1, #0xf]
    // 0xb947c8: ldur            x0, [fp, #-0x28]
    // 0xb947cc: StoreField: r1->field_13 = r0
    //     0xb947cc: stur            w0, [x1, #0x13]
    // 0xb947d0: b               #0xb947d8
    // 0xb947d4: mov             x1, x0
    // 0xb947d8: ldur            x0, [fp, #-0x10]
    // 0xb947dc: stur            x1, [fp, #-0x18]
    // 0xb947e0: tbnz            w0, #4, #0xb94838
    // 0xb947e4: ldur            x0, [fp, #-0x30]
    // 0xb947e8: LoadField: r2 = r0->field_23
    //     0xb947e8: ldur            w2, [x0, #0x23]
    // 0xb947ec: DecompressPointer r2
    //     0xb947ec: add             x2, x2, HEAP, lsl #32
    // 0xb947f0: stur            x2, [fp, #-8]
    // 0xb947f4: cmp             w2, NULL
    // 0xb947f8: b.eq            #0xb94838
    // 0xb947fc: LoadField: r0 = r2->field_13
    //     0xb947fc: ldur            w0, [x2, #0x13]
    // 0xb94800: r3 = LoadInt32Instr(r0)
    //     0xb94800: sbfx            x3, x0, #1, #0x1f
    // 0xb94804: asr             x0, x3, #1
    // 0xb94808: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xb94808: ldur            w3, [x2, #0x17]
    // 0xb9480c: r4 = LoadInt32Instr(r3)
    //     0xb9480c: sbfx            x4, x3, #1, #0x1f
    // 0xb94810: sub             x3, x0, x4
    // 0xb94814: cbz             x3, #0xb94838
    // 0xb94818: r0 = Shortcuts()
    //     0xb94818: bl              #0xae4000  ; AllocateShortcutsStub -> Shortcuts (size=0x1c)
    // 0xb9481c: ldur            x1, [fp, #-0x18]
    // 0xb94820: StoreField: r0->field_13 = r1
    //     0xb94820: stur            w1, [x0, #0x13]
    // 0xb94824: r2 = true
    //     0xb94824: add             x2, NULL, #0x20  ; true
    // 0xb94828: ArrayStore: r0[0] = r2  ; List_4
    //     0xb94828: stur            w2, [x0, #0x17]
    // 0xb9482c: ldur            x2, [fp, #-8]
    // 0xb94830: StoreField: r0->field_f = r2
    //     0xb94830: stur            w2, [x0, #0xf]
    // 0xb94834: b               #0xb9483c
    // 0xb94838: mov             x0, x1
    // 0xb9483c: LeaveFrame
    //     0xb9483c: mov             SP, fp
    //     0xb94840: ldp             fp, lr, [SP], #0x10
    // 0xb94844: ret
    //     0xb94844: ret             
    // 0xb94848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9484c: b               #0xb9465c
    // 0xb94850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94850: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb94854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94854: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _canRequestFocus(/* No info */) {
    // ** addr: 0xb94858, size: 0xa8
    // 0xb94858: EnterFrame
    //     0xb94858: stp             fp, lr, [SP, #-0x10]!
    //     0xb9485c: mov             fp, SP
    // 0xb94860: AllocStack(0x8)
    //     0xb94860: sub             SP, SP, #8
    // 0xb94864: SetupParameters(_FocusableActionDetectorState this /* r1 => r0, fp-0x8 */)
    //     0xb94864: mov             x0, x1
    //     0xb94868: stur            x1, [fp, #-8]
    // 0xb9486c: CheckStackOverflow
    //     0xb9486c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94870: cmp             SP, x16
    //     0xb94874: b.ls            #0xb948f0
    // 0xb94878: LoadField: r1 = r0->field_f
    //     0xb94878: ldur            w1, [x0, #0xf]
    // 0xb9487c: DecompressPointer r1
    //     0xb9487c: add             x1, x1, HEAP, lsl #32
    // 0xb94880: cmp             w1, NULL
    // 0xb94884: b.eq            #0xb948f8
    // 0xb94888: r0 = maybeNavigationModeOf()
    //     0xb94888: bl              #0xa3f3c4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeNavigationModeOf
    // 0xb9488c: r16 = Instance_NavigationMode
    //     0xb9488c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18830] Obj!NavigationMode@ea1511
    //     0xb94890: ldr             x16, [x16, #0x830]
    // 0xb94894: cmp             w0, w16
    // 0xb94898: b.eq            #0xb948a4
    // 0xb9489c: cmp             w0, NULL
    // 0xb948a0: b.ne            #0xb948c8
    // 0xb948a4: ldur            x1, [fp, #-8]
    // 0xb948a8: LoadField: r2 = r1->field_b
    //     0xb948a8: ldur            w2, [x1, #0xb]
    // 0xb948ac: DecompressPointer r2
    //     0xb948ac: add             x2, x2, HEAP, lsl #32
    // 0xb948b0: cmp             w2, NULL
    // 0xb948b4: b.eq            #0xb948fc
    // 0xb948b8: LoadField: r1 = r2->field_b
    //     0xb948b8: ldur            w1, [x2, #0xb]
    // 0xb948bc: DecompressPointer r1
    //     0xb948bc: add             x1, x1, HEAP, lsl #32
    // 0xb948c0: mov             x0, x1
    // 0xb948c4: b               #0xb948e4
    // 0xb948c8: r16 = Instance_NavigationMode
    //     0xb948c8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52fe8] Obj!NavigationMode@ea1531
    //     0xb948cc: ldr             x16, [x16, #0xfe8]
    // 0xb948d0: cmp             w0, w16
    // 0xb948d4: b.ne            #0xb948e0
    // 0xb948d8: r0 = true
    //     0xb948d8: add             x0, NULL, #0x20  ; true
    // 0xb948dc: b               #0xb948e4
    // 0xb948e0: r0 = Null
    //     0xb948e0: mov             x0, NULL
    // 0xb948e4: LeaveFrame
    //     0xb948e4: mov             SP, fp
    //     0xb948e8: ldp             fp, lr, [SP], #0x10
    // 0xb948ec: ret
    //     0xb948ec: ret             
    // 0xb948f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb948f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb948f4: b               #0xb94878
    // 0xb948f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb948f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb948fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb948fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0xb94900, size: 0x3c
    // 0xb94900: EnterFrame
    //     0xb94900: stp             fp, lr, [SP, #-0x10]!
    //     0xb94904: mov             fp, SP
    // 0xb94908: ldr             x0, [fp, #0x18]
    // 0xb9490c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb9490c: ldur            w1, [x0, #0x17]
    // 0xb94910: DecompressPointer r1
    //     0xb94910: add             x1, x1, HEAP, lsl #32
    // 0xb94914: CheckStackOverflow
    //     0xb94914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94918: cmp             SP, x16
    //     0xb9491c: b.ls            #0xb94934
    // 0xb94920: ldr             x2, [fp, #0x10]
    // 0xb94924: r0 = _handleMouseExit()
    //     0xb94924: bl              #0xb9493c  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseExit
    // 0xb94928: LeaveFrame
    //     0xb94928: mov             SP, fp
    //     0xb9492c: ldp             fp, lr, [SP], #0x10
    // 0xb94930: ret
    //     0xb94930: ret             
    // 0xb94934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94938: b               #0xb94920
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0xb9493c, size: 0x78
    // 0xb9493c: EnterFrame
    //     0xb9493c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94940: mov             fp, SP
    // 0xb94944: AllocStack(0x10)
    //     0xb94944: sub             SP, SP, #0x10
    // 0xb94948: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0xb94948: stur            x1, [fp, #-8]
    // 0xb9494c: CheckStackOverflow
    //     0xb9494c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94950: cmp             SP, x16
    //     0xb94954: b.ls            #0xb949ac
    // 0xb94958: r1 = 1
    //     0xb94958: movz            x1, #0x1
    // 0xb9495c: r0 = AllocateContext()
    //     0xb9495c: bl              #0x1034920  ; AllocateContextStub
    // 0xb94960: mov             x1, x0
    // 0xb94964: ldur            x0, [fp, #-8]
    // 0xb94968: StoreField: r1->field_f = r0
    //     0xb94968: stur            w0, [x1, #0xf]
    // 0xb9496c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb9496c: ldur            w2, [x0, #0x17]
    // 0xb94970: DecompressPointer r2
    //     0xb94970: add             x2, x2, HEAP, lsl #32
    // 0xb94974: tbnz            w2, #4, #0xb9499c
    // 0xb94978: mov             x2, x1
    // 0xb9497c: r1 = Function '<anonymous closure>':.
    //     0xb9497c: add             x1, PP, #0x66, lsl #12  ; [pp+0x66008] AnonymousClosure: (0xb949b4), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit (0xb949d8)
    //     0xb94980: ldr             x1, [x1, #8]
    // 0xb94984: r0 = AllocateClosure()
    //     0xb94984: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94988: str             x0, [SP]
    // 0xb9498c: ldur            x1, [fp, #-8]
    // 0xb94990: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0xb94990: add             x4, PP, #0x66, lsl #12  ; [pp+0x66010] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0xb94994: ldr             x4, [x4, #0x10]
    // 0xb94998: r0 = _mayTriggerCallback()
    //     0xb94998: bl              #0xa56784  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0xb9499c: r0 = Null
    //     0xb9499c: mov             x0, NULL
    // 0xb949a0: LeaveFrame
    //     0xb949a0: mov             SP, fp
    //     0xb949a4: ldp             fp, lr, [SP], #0x10
    // 0xb949a8: ret
    //     0xb949a8: ret             
    // 0xb949ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb949ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb949b0: b               #0xb94958
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0xb94bb8, size: 0x3c
    // 0xb94bb8: EnterFrame
    //     0xb94bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb94bbc: mov             fp, SP
    // 0xb94bc0: ldr             x0, [fp, #0x18]
    // 0xb94bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94bc4: ldur            w1, [x0, #0x17]
    // 0xb94bc8: DecompressPointer r1
    //     0xb94bc8: add             x1, x1, HEAP, lsl #32
    // 0xb94bcc: CheckStackOverflow
    //     0xb94bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94bd0: cmp             SP, x16
    //     0xb94bd4: b.ls            #0xb94bec
    // 0xb94bd8: ldr             x2, [fp, #0x10]
    // 0xb94bdc: r0 = _handleMouseEnter()
    //     0xb94bdc: bl              #0xb94bf4  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleMouseEnter
    // 0xb94be0: LeaveFrame
    //     0xb94be0: mov             SP, fp
    //     0xb94be4: ldp             fp, lr, [SP], #0x10
    // 0xb94be8: ret
    //     0xb94be8: ret             
    // 0xb94bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94bf0: b               #0xb94bd8
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0xb94bf4, size: 0x78
    // 0xb94bf4: EnterFrame
    //     0xb94bf4: stp             fp, lr, [SP, #-0x10]!
    //     0xb94bf8: mov             fp, SP
    // 0xb94bfc: AllocStack(0x10)
    //     0xb94bfc: sub             SP, SP, #0x10
    // 0xb94c00: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0xb94c00: stur            x1, [fp, #-8]
    // 0xb94c04: CheckStackOverflow
    //     0xb94c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94c08: cmp             SP, x16
    //     0xb94c0c: b.ls            #0xb94c64
    // 0xb94c10: r1 = 1
    //     0xb94c10: movz            x1, #0x1
    // 0xb94c14: r0 = AllocateContext()
    //     0xb94c14: bl              #0x1034920  ; AllocateContextStub
    // 0xb94c18: mov             x1, x0
    // 0xb94c1c: ldur            x0, [fp, #-8]
    // 0xb94c20: StoreField: r1->field_f = r0
    //     0xb94c20: stur            w0, [x1, #0xf]
    // 0xb94c24: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb94c24: ldur            w2, [x0, #0x17]
    // 0xb94c28: DecompressPointer r2
    //     0xb94c28: add             x2, x2, HEAP, lsl #32
    // 0xb94c2c: tbz             w2, #4, #0xb94c54
    // 0xb94c30: mov             x2, x1
    // 0xb94c34: r1 = Function '<anonymous closure>':.
    //     0xb94c34: add             x1, PP, #0x66, lsl #12  ; [pp+0x66020] AnonymousClosure: (0xb94b5c), in [package:roselink/modules/device_control/view/device_personalization_page.dart] _DeviceNicknameEditorState::_submit (0xb949d8)
    //     0xb94c38: ldr             x1, [x1, #0x20]
    // 0xb94c3c: r0 = AllocateClosure()
    //     0xb94c3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94c40: str             x0, [SP]
    // 0xb94c44: ldur            x1, [fp, #-8]
    // 0xb94c48: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0xb94c48: add             x4, PP, #0x66, lsl #12  ; [pp+0x66010] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0xb94c4c: ldr             x4, [x4, #0x10]
    // 0xb94c50: r0 = _mayTriggerCallback()
    //     0xb94c50: bl              #0xa56784  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0xb94c54: r0 = Null
    //     0xb94c54: mov             x0, NULL
    // 0xb94c58: LeaveFrame
    //     0xb94c58: mov             SP, fp
    //     0xb94c5c: ldp             fp, lr, [SP], #0x10
    // 0xb94c60: ret
    //     0xb94c60: ret             
    // 0xb94c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94c64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94c68: b               #0xb94c10
  }
  [closure] void _handleFocusChange(dynamic, bool) {
    // ** addr: 0xb94c6c, size: 0x3c
    // 0xb94c6c: EnterFrame
    //     0xb94c6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94c70: mov             fp, SP
    // 0xb94c74: ldr             x0, [fp, #0x18]
    // 0xb94c78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb94c78: ldur            w1, [x0, #0x17]
    // 0xb94c7c: DecompressPointer r1
    //     0xb94c7c: add             x1, x1, HEAP, lsl #32
    // 0xb94c80: CheckStackOverflow
    //     0xb94c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94c84: cmp             SP, x16
    //     0xb94c88: b.ls            #0xb94ca0
    // 0xb94c8c: ldr             x2, [fp, #0x10]
    // 0xb94c90: r0 = _handleFocusChange()
    //     0xb94c90: bl              #0xb94ca8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusChange
    // 0xb94c94: LeaveFrame
    //     0xb94c94: mov             SP, fp
    //     0xb94c98: ldp             fp, lr, [SP], #0x10
    // 0xb94c9c: ret
    //     0xb94c9c: ret             
    // 0xb94ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94ca4: b               #0xb94c8c
  }
  _ _handleFocusChange(/* No info */) {
    // ** addr: 0xb94ca8, size: 0xa0
    // 0xb94ca8: EnterFrame
    //     0xb94ca8: stp             fp, lr, [SP, #-0x10]!
    //     0xb94cac: mov             fp, SP
    // 0xb94cb0: AllocStack(0x18)
    //     0xb94cb0: sub             SP, SP, #0x18
    // 0xb94cb4: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb94cb4: stur            x1, [fp, #-8]
    //     0xb94cb8: stur            x2, [fp, #-0x10]
    // 0xb94cbc: CheckStackOverflow
    //     0xb94cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb94cc0: cmp             SP, x16
    //     0xb94cc4: b.ls            #0xb94d3c
    // 0xb94cc8: r1 = 2
    //     0xb94cc8: movz            x1, #0x2
    // 0xb94ccc: r0 = AllocateContext()
    //     0xb94ccc: bl              #0x1034920  ; AllocateContextStub
    // 0xb94cd0: mov             x1, x0
    // 0xb94cd4: ldur            x0, [fp, #-8]
    // 0xb94cd8: StoreField: r1->field_f = r0
    //     0xb94cd8: stur            w0, [x1, #0xf]
    // 0xb94cdc: ldur            x2, [fp, #-0x10]
    // 0xb94ce0: StoreField: r1->field_13 = r2
    //     0xb94ce0: stur            w2, [x1, #0x13]
    // 0xb94ce4: LoadField: r3 = r0->field_1b
    //     0xb94ce4: ldur            w3, [x0, #0x1b]
    // 0xb94ce8: DecompressPointer r3
    //     0xb94ce8: add             x3, x3, HEAP, lsl #32
    // 0xb94cec: cmp             w3, w2
    // 0xb94cf0: b.eq            #0xb94d2c
    // 0xb94cf4: mov             x2, x1
    // 0xb94cf8: r1 = Function '<anonymous closure>':.
    //     0xb94cf8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66028] AnonymousClosure: (0xa55de8), in [package:flutter/src/material/selectable_text.dart] _SelectableTextState::_handleSelectionChanged (0xa55e10)
    //     0xb94cfc: ldr             x1, [x1, #0x28]
    // 0xb94d00: r0 = AllocateClosure()
    //     0xb94d00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb94d04: str             x0, [SP]
    // 0xb94d08: ldur            x1, [fp, #-8]
    // 0xb94d0c: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0xb94d0c: add             x4, PP, #0x66, lsl #12  ; [pp+0x66010] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0xb94d10: ldr             x4, [x4, #0x10]
    // 0xb94d14: r0 = _mayTriggerCallback()
    //     0xb94d14: bl              #0xa56784  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0xb94d18: ldur            x1, [fp, #-8]
    // 0xb94d1c: LoadField: r2 = r1->field_b
    //     0xb94d1c: ldur            w2, [x1, #0xb]
    // 0xb94d20: DecompressPointer r2
    //     0xb94d20: add             x2, x2, HEAP, lsl #32
    // 0xb94d24: cmp             w2, NULL
    // 0xb94d28: b.eq            #0xb94d44
    // 0xb94d2c: r0 = Null
    //     0xb94d2c: mov             x0, NULL
    // 0xb94d30: LeaveFrame
    //     0xb94d30: mov             SP, fp
    //     0xb94d34: ldp             fp, lr, [SP], #0x10
    // 0xb94d38: ret
    //     0xb94d38: ret             
    // 0xb94d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb94d3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb94d40: b               #0xb94cc8
    // 0xb94d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb94d44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbcd88, size: 0x184
    // 0xcbcd88: EnterFrame
    //     0xcbcd88: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcd8c: mov             fp, SP
    // 0xcbcd90: AllocStack(0x20)
    //     0xcbcd90: sub             SP, SP, #0x20
    // 0xcbcd94: SetupParameters(_FocusableActionDetectorState this /* r1 => r2, fp-0x8 */)
    //     0xcbcd94: mov             x2, x1
    //     0xcbcd98: stur            x1, [fp, #-8]
    // 0xcbcd9c: CheckStackOverflow
    //     0xcbcd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcda0: cmp             SP, x16
    //     0xcbcda4: b.ls            #0xcbcef8
    // 0xcbcda8: r1 = 1
    //     0xcbcda8: movz            x1, #0x1
    // 0xcbcdac: r0 = AllocateContext()
    //     0xcbcdac: bl              #0x1034920  ; AllocateContextStub
    // 0xcbcdb0: mov             x1, x0
    // 0xcbcdb4: ldur            x0, [fp, #-8]
    // 0xcbcdb8: StoreField: r1->field_f = r0
    //     0xcbcdb8: stur            w0, [x1, #0xf]
    // 0xcbcdbc: r2 = LoadStaticField(0x640)
    //     0xcbcdbc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xcbcdc0: ldr             x2, [x2, #0xc80]
    // 0xcbcdc4: cmp             w2, NULL
    // 0xcbcdc8: b.eq            #0xcbcf00
    // 0xcbcdcc: LoadField: r3 = r2->field_53
    //     0xcbcdcc: ldur            w3, [x2, #0x53]
    // 0xcbcdd0: DecompressPointer r3
    //     0xcbcdd0: add             x3, x3, HEAP, lsl #32
    // 0xcbcdd4: stur            x3, [fp, #-0x18]
    // 0xcbcdd8: LoadField: r4 = r3->field_7
    //     0xcbcdd8: ldur            w4, [x3, #7]
    // 0xcbcddc: DecompressPointer r4
    //     0xcbcddc: add             x4, x4, HEAP, lsl #32
    // 0xcbcde0: mov             x2, x1
    // 0xcbcde4: stur            x4, [fp, #-0x10]
    // 0xcbcde8: r1 = Function '<anonymous closure>':.
    //     0xcbcde8: add             x1, PP, #0x66, lsl #12  ; [pp+0x66080] AnonymousClosure: (0xcbcf0c), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::initState (0xcbcd88)
    //     0xcbcdec: ldr             x1, [x1, #0x80]
    // 0xcbcdf0: r0 = AllocateClosure()
    //     0xcbcdf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbcdf4: ldur            x2, [fp, #-0x10]
    // 0xcbcdf8: mov             x3, x0
    // 0xcbcdfc: r1 = Null
    //     0xcbcdfc: mov             x1, NULL
    // 0xcbce00: stur            x3, [fp, #-0x10]
    // 0xcbce04: cmp             w2, NULL
    // 0xcbce08: b.eq            #0xcbce28
    // 0xcbce0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcbce0c: ldur            w4, [x2, #0x17]
    // 0xcbce10: DecompressPointer r4
    //     0xcbce10: add             x4, x4, HEAP, lsl #32
    // 0xcbce14: r8 = X0
    //     0xcbce14: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcbce18: LoadField: r9 = r4->field_7
    //     0xcbce18: ldur            x9, [x4, #7]
    // 0xcbce1c: r3 = Null
    //     0xcbce1c: add             x3, PP, #0x66, lsl #12  ; [pp+0x66088] Null
    //     0xcbce20: ldr             x3, [x3, #0x88]
    // 0xcbce24: blr             x9
    // 0xcbce28: ldur            x0, [fp, #-0x18]
    // 0xcbce2c: LoadField: r1 = r0->field_b
    //     0xcbce2c: ldur            w1, [x0, #0xb]
    // 0xcbce30: LoadField: r2 = r0->field_f
    //     0xcbce30: ldur            w2, [x0, #0xf]
    // 0xcbce34: DecompressPointer r2
    //     0xcbce34: add             x2, x2, HEAP, lsl #32
    // 0xcbce38: LoadField: r3 = r2->field_b
    //     0xcbce38: ldur            w3, [x2, #0xb]
    // 0xcbce3c: r2 = LoadInt32Instr(r1)
    //     0xcbce3c: sbfx            x2, x1, #1, #0x1f
    // 0xcbce40: stur            x2, [fp, #-0x20]
    // 0xcbce44: r1 = LoadInt32Instr(r3)
    //     0xcbce44: sbfx            x1, x3, #1, #0x1f
    // 0xcbce48: cmp             x2, x1
    // 0xcbce4c: b.ne            #0xcbce58
    // 0xcbce50: mov             x1, x0
    // 0xcbce54: r0 = _growToNextCapacity()
    //     0xcbce54: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcbce58: ldur            x0, [fp, #-0x18]
    // 0xcbce5c: ldur            x2, [fp, #-0x20]
    // 0xcbce60: add             x1, x2, #1
    // 0xcbce64: lsl             x3, x1, #1
    // 0xcbce68: StoreField: r0->field_b = r3
    //     0xcbce68: stur            w3, [x0, #0xb]
    // 0xcbce6c: LoadField: r1 = r0->field_f
    //     0xcbce6c: ldur            w1, [x0, #0xf]
    // 0xcbce70: DecompressPointer r1
    //     0xcbce70: add             x1, x1, HEAP, lsl #32
    // 0xcbce74: ldur            x0, [fp, #-0x10]
    // 0xcbce78: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcbce78: add             x25, x1, x2, lsl #2
    //     0xcbce7c: add             x25, x25, #0xf
    //     0xcbce80: str             w0, [x25]
    //     0xcbce84: tbz             w0, #0, #0xcbcea0
    //     0xcbce88: ldurb           w16, [x1, #-1]
    //     0xcbce8c: ldurb           w17, [x0, #-1]
    //     0xcbce90: and             x16, x17, x16, lsr #2
    //     0xcbce94: tst             x16, HEAP, lsr #32
    //     0xcbce98: b.eq            #0xcbcea0
    //     0xcbce9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcbcea0: r0 = LoadStaticField(0x4f4)
    //     0xcbcea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbcea4: ldr             x0, [x0, #0x9e8]
    // 0xcbcea8: cmp             w0, NULL
    // 0xcbceac: b.eq            #0xcbcf04
    // 0xcbceb0: LoadField: r1 = r0->field_ef
    //     0xcbceb0: ldur            w1, [x0, #0xef]
    // 0xcbceb4: DecompressPointer r1
    //     0xcbceb4: add             x1, x1, HEAP, lsl #32
    // 0xcbceb8: cmp             w1, NULL
    // 0xcbcebc: b.eq            #0xcbcf08
    // 0xcbcec0: LoadField: r0 = r1->field_13
    //     0xcbcec0: ldur            w0, [x1, #0x13]
    // 0xcbcec4: DecompressPointer r0
    //     0xcbcec4: add             x0, x0, HEAP, lsl #32
    // 0xcbcec8: ldur            x2, [fp, #-8]
    // 0xcbcecc: stur            x0, [fp, #-0x10]
    // 0xcbced0: r1 = Function '_handleFocusHighlightModeChange@66441002':.
    //     0xcbced0: add             x1, PP, #0x66, lsl #12  ; [pp+0x66070] AnonymousClosure: (0xcbd0ac), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0xcbd0e8)
    //     0xcbced4: ldr             x1, [x1, #0x70]
    // 0xcbced8: r0 = AllocateClosure()
    //     0xcbced8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbcedc: ldur            x1, [fp, #-0x10]
    // 0xcbcee0: mov             x2, x0
    // 0xcbcee4: r0 = addHighlightModeListener()
    //     0xcbcee4: bl              #0xcafdf8  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::addHighlightModeListener
    // 0xcbcee8: r0 = Null
    //     0xcbcee8: mov             x0, NULL
    // 0xcbceec: LeaveFrame
    //     0xcbceec: mov             SP, fp
    //     0xcbcef0: ldp             fp, lr, [SP], #0x10
    // 0xcbcef4: ret
    //     0xcbcef4: ret             
    // 0xcbcef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcefc: b               #0xcbcda8
    // 0xcbcf00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcf00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbcf04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcf04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbcf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcf08: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xcbcf0c, size: 0x8c
    // 0xcbcf0c: EnterFrame
    //     0xcbcf0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcf10: mov             fp, SP
    // 0xcbcf14: AllocStack(0x8)
    //     0xcbcf14: sub             SP, SP, #8
    // 0xcbcf18: SetupParameters([dynamic _ /* r0 */])
    //     0xcbcf18: ldr             x0, [fp, #0x18]
    //     0xcbcf1c: ldur            w2, [x0, #0x17]
    //     0xcbcf20: add             x2, x2, HEAP, lsl #32
    //     0xcbcf24: stur            x2, [fp, #-8]
    // 0xcbcf28: CheckStackOverflow
    //     0xcbcf28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcf2c: cmp             SP, x16
    //     0xcbcf30: b.ls            #0xcbcf88
    // 0xcbcf34: r0 = LoadStaticField(0x4f4)
    //     0xcbcf34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcbcf38: ldr             x0, [x0, #0x9e8]
    // 0xcbcf3c: cmp             w0, NULL
    // 0xcbcf40: b.eq            #0xcbcf90
    // 0xcbcf44: LoadField: r1 = r0->field_ef
    //     0xcbcf44: ldur            w1, [x0, #0xef]
    // 0xcbcf48: DecompressPointer r1
    //     0xcbcf48: add             x1, x1, HEAP, lsl #32
    // 0xcbcf4c: cmp             w1, NULL
    // 0xcbcf50: b.eq            #0xcbcf94
    // 0xcbcf54: LoadField: r0 = r1->field_13
    //     0xcbcf54: ldur            w0, [x1, #0x13]
    // 0xcbcf58: DecompressPointer r0
    //     0xcbcf58: add             x0, x0, HEAP, lsl #32
    // 0xcbcf5c: LoadField: r1 = r0->field_23
    //     0xcbcf5c: ldur            w1, [x0, #0x23]
    // 0xcbcf60: DecompressPointer r1
    //     0xcbcf60: add             x1, x1, HEAP, lsl #32
    // 0xcbcf64: r0 = highlightMode()
    //     0xcbcf64: bl              #0x69c7a0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xcbcf68: ldur            x0, [fp, #-8]
    // 0xcbcf6c: LoadField: r1 = r0->field_f
    //     0xcbcf6c: ldur            w1, [x0, #0xf]
    // 0xcbcf70: DecompressPointer r1
    //     0xcbcf70: add             x1, x1, HEAP, lsl #32
    // 0xcbcf74: r0 = _updateHighlightMode()
    //     0xcbcf74: bl              #0xcbcf98  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0xcbcf78: r0 = Null
    //     0xcbcf78: mov             x0, NULL
    // 0xcbcf7c: LeaveFrame
    //     0xcbcf7c: mov             SP, fp
    //     0xcbcf80: ldp             fp, lr, [SP], #0x10
    // 0xcbcf84: ret
    //     0xcbcf84: ret             
    // 0xcbcf88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcf88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcf8c: b               #0xcbcf34
    // 0xcbcf90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcf90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbcf94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcf94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateHighlightMode(/* No info */) {
    // ** addr: 0xcbcf98, size: 0x6c
    // 0xcbcf98: EnterFrame
    //     0xcbcf98: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcf9c: mov             fp, SP
    // 0xcbcfa0: AllocStack(0x10)
    //     0xcbcfa0: sub             SP, SP, #0x10
    // 0xcbcfa4: SetupParameters(_FocusableActionDetectorState this /* r1 => r1, fp-0x8 */)
    //     0xcbcfa4: stur            x1, [fp, #-8]
    // 0xcbcfa8: CheckStackOverflow
    //     0xcbcfa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcfac: cmp             SP, x16
    //     0xcbcfb0: b.ls            #0xcbcffc
    // 0xcbcfb4: r1 = 1
    //     0xcbcfb4: movz            x1, #0x1
    // 0xcbcfb8: r0 = AllocateContext()
    //     0xcbcfb8: bl              #0x1034920  ; AllocateContextStub
    // 0xcbcfbc: mov             x1, x0
    // 0xcbcfc0: ldur            x0, [fp, #-8]
    // 0xcbcfc4: StoreField: r1->field_f = r0
    //     0xcbcfc4: stur            w0, [x1, #0xf]
    // 0xcbcfc8: mov             x2, x1
    // 0xcbcfcc: r1 = Function '<anonymous closure>':.
    //     0xcbcfcc: add             x1, PP, #0x66, lsl #12  ; [pp+0x66078] AnonymousClosure: (0xcbd004), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode (0xcbcf98)
    //     0xcbcfd0: ldr             x1, [x1, #0x78]
    // 0xcbcfd4: r0 = AllocateClosure()
    //     0xcbcfd4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbcfd8: str             x0, [SP]
    // 0xcbcfdc: ldur            x1, [fp, #-8]
    // 0xcbcfe0: r4 = const [0, 0x2, 0x1, 0x1, task, 0x1, null]
    //     0xcbcfe0: add             x4, PP, #0x66, lsl #12  ; [pp+0x66010] List(7) [0, 0x2, 0x1, 0x1, "task", 0x1, Null]
    //     0xcbcfe4: ldr             x4, [x4, #0x10]
    // 0xcbcfe8: r0 = _mayTriggerCallback()
    //     0xcbcfe8: bl              #0xa56784  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_mayTriggerCallback
    // 0xcbcfec: r0 = Null
    //     0xcbcfec: mov             x0, NULL
    // 0xcbcff0: LeaveFrame
    //     0xcbcff0: mov             SP, fp
    //     0xcbcff4: ldp             fp, lr, [SP], #0x10
    // 0xcbcff8: ret
    //     0xcbcff8: ret             
    // 0xcbcffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcffc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd000: b               #0xcbcfb4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcbd004, size: 0xa8
    // 0xcbd004: EnterFrame
    //     0xcbd004: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd008: mov             fp, SP
    // 0xcbd00c: AllocStack(0x8)
    //     0xcbd00c: sub             SP, SP, #8
    // 0xcbd010: SetupParameters([dynamic _ /* r0 */])
    //     0xcbd010: ldr             x0, [fp, #0x10]
    //     0xcbd014: ldur            w1, [x0, #0x17]
    //     0xcbd018: add             x1, x1, HEAP, lsl #32
    // 0xcbd01c: CheckStackOverflow
    //     0xcbd01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd020: cmp             SP, x16
    //     0xcbd024: b.ls            #0xcbd09c
    // 0xcbd028: LoadField: r0 = r1->field_f
    //     0xcbd028: ldur            w0, [x1, #0xf]
    // 0xcbd02c: DecompressPointer r0
    //     0xcbd02c: add             x0, x0, HEAP, lsl #32
    // 0xcbd030: stur            x0, [fp, #-8]
    // 0xcbd034: r1 = LoadStaticField(0x4f4)
    //     0xcbd034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcbd038: ldr             x1, [x1, #0x9e8]
    // 0xcbd03c: cmp             w1, NULL
    // 0xcbd040: b.eq            #0xcbd0a4
    // 0xcbd044: LoadField: r2 = r1->field_ef
    //     0xcbd044: ldur            w2, [x1, #0xef]
    // 0xcbd048: DecompressPointer r2
    //     0xcbd048: add             x2, x2, HEAP, lsl #32
    // 0xcbd04c: cmp             w2, NULL
    // 0xcbd050: b.eq            #0xcbd0a8
    // 0xcbd054: LoadField: r1 = r2->field_13
    //     0xcbd054: ldur            w1, [x2, #0x13]
    // 0xcbd058: DecompressPointer r1
    //     0xcbd058: add             x1, x1, HEAP, lsl #32
    // 0xcbd05c: LoadField: r2 = r1->field_23
    //     0xcbd05c: ldur            w2, [x1, #0x23]
    // 0xcbd060: DecompressPointer r2
    //     0xcbd060: add             x2, x2, HEAP, lsl #32
    // 0xcbd064: mov             x1, x2
    // 0xcbd068: r0 = highlightMode()
    //     0xcbd068: bl              #0x69c7a0  ; [package:flutter/src/widgets/focus_manager.dart] _HighlightModeManager::highlightMode
    // 0xcbd06c: LoadField: r1 = r0->field_7
    //     0xcbd06c: ldur            x1, [x0, #7]
    // 0xcbd070: cmp             x1, #0
    // 0xcbd074: b.gt            #0xcbd080
    // 0xcbd078: r2 = false
    //     0xcbd078: add             x2, NULL, #0x30  ; false
    // 0xcbd07c: b               #0xcbd084
    // 0xcbd080: r2 = true
    //     0xcbd080: add             x2, NULL, #0x20  ; true
    // 0xcbd084: ldur            x1, [fp, #-8]
    // 0xcbd088: StoreField: r1->field_13 = r2
    //     0xcbd088: stur            w2, [x1, #0x13]
    // 0xcbd08c: r0 = Null
    //     0xcbd08c: mov             x0, NULL
    // 0xcbd090: LeaveFrame
    //     0xcbd090: mov             SP, fp
    //     0xcbd094: ldp             fp, lr, [SP], #0x10
    // 0xcbd098: ret
    //     0xcbd098: ret             
    // 0xcbd09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd09c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd0a0: b               #0xcbd028
    // 0xcbd0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd0a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbd0a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbd0a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleFocusHighlightModeChange(dynamic, FocusHighlightMode) {
    // ** addr: 0xcbd0ac, size: 0x3c
    // 0xcbd0ac: EnterFrame
    //     0xcbd0ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd0b0: mov             fp, SP
    // 0xcbd0b4: ldr             x0, [fp, #0x18]
    // 0xcbd0b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbd0b8: ldur            w1, [x0, #0x17]
    // 0xcbd0bc: DecompressPointer r1
    //     0xcbd0bc: add             x1, x1, HEAP, lsl #32
    // 0xcbd0c0: CheckStackOverflow
    //     0xcbd0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd0c4: cmp             SP, x16
    //     0xcbd0c8: b.ls            #0xcbd0e0
    // 0xcbd0cc: ldr             x2, [fp, #0x10]
    // 0xcbd0d0: r0 = _handleFocusHighlightModeChange()
    //     0xcbd0d0: bl              #0xcbd0e8  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange
    // 0xcbd0d4: LeaveFrame
    //     0xcbd0d4: mov             SP, fp
    //     0xcbd0d8: ldp             fp, lr, [SP], #0x10
    // 0xcbd0dc: ret
    //     0xcbd0dc: ret             
    // 0xcbd0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd0e4: b               #0xcbd0cc
  }
  _ _handleFocusHighlightModeChange(/* No info */) {
    // ** addr: 0xcbd0e8, size: 0x50
    // 0xcbd0e8: EnterFrame
    //     0xcbd0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd0ec: mov             fp, SP
    // 0xcbd0f0: CheckStackOverflow
    //     0xcbd0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd0f4: cmp             SP, x16
    //     0xcbd0f8: b.ls            #0xcbd130
    // 0xcbd0fc: LoadField: r0 = r1->field_f
    //     0xcbd0fc: ldur            w0, [x1, #0xf]
    // 0xcbd100: DecompressPointer r0
    //     0xcbd100: add             x0, x0, HEAP, lsl #32
    // 0xcbd104: cmp             w0, NULL
    // 0xcbd108: b.ne            #0xcbd11c
    // 0xcbd10c: r0 = Null
    //     0xcbd10c: mov             x0, NULL
    // 0xcbd110: LeaveFrame
    //     0xcbd110: mov             SP, fp
    //     0xcbd114: ldp             fp, lr, [SP], #0x10
    // 0xcbd118: ret
    //     0xcbd118: ret             
    // 0xcbd11c: r0 = _updateHighlightMode()
    //     0xcbd11c: bl              #0xcbcf98  ; [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_updateHighlightMode
    // 0xcbd120: r0 = Null
    //     0xcbd120: mov             x0, NULL
    // 0xcbd124: LeaveFrame
    //     0xcbd124: mov             SP, fp
    //     0xcbd128: ldp             fp, lr, [SP], #0x10
    // 0xcbd12c: ret
    //     0xcbd12c: ret             
    // 0xcbd130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd134: b               #0xcbd0fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4e5c, size: 0x80
    // 0xcf4e5c: EnterFrame
    //     0xcf4e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4e60: mov             fp, SP
    // 0xcf4e64: AllocStack(0x8)
    //     0xcf4e64: sub             SP, SP, #8
    // 0xcf4e68: SetupParameters(_FocusableActionDetectorState this /* r1 => r2 */)
    //     0xcf4e68: mov             x2, x1
    // 0xcf4e6c: CheckStackOverflow
    //     0xcf4e6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4e70: cmp             SP, x16
    //     0xcf4e74: b.ls            #0xcf4ecc
    // 0xcf4e78: r0 = LoadStaticField(0x4f4)
    //     0xcf4e78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf4e7c: ldr             x0, [x0, #0x9e8]
    // 0xcf4e80: cmp             w0, NULL
    // 0xcf4e84: b.eq            #0xcf4ed4
    // 0xcf4e88: LoadField: r1 = r0->field_ef
    //     0xcf4e88: ldur            w1, [x0, #0xef]
    // 0xcf4e8c: DecompressPointer r1
    //     0xcf4e8c: add             x1, x1, HEAP, lsl #32
    // 0xcf4e90: cmp             w1, NULL
    // 0xcf4e94: b.eq            #0xcf4ed8
    // 0xcf4e98: LoadField: r0 = r1->field_13
    //     0xcf4e98: ldur            w0, [x1, #0x13]
    // 0xcf4e9c: DecompressPointer r0
    //     0xcf4e9c: add             x0, x0, HEAP, lsl #32
    // 0xcf4ea0: stur            x0, [fp, #-8]
    // 0xcf4ea4: r1 = Function '_handleFocusHighlightModeChange@66441002':.
    //     0xcf4ea4: add             x1, PP, #0x66, lsl #12  ; [pp+0x66070] AnonymousClosure: (0xcbd0ac), in [package:flutter/src/widgets/actions.dart] _FocusableActionDetectorState::_handleFocusHighlightModeChange (0xcbd0e8)
    //     0xcf4ea8: ldr             x1, [x1, #0x70]
    // 0xcf4eac: r0 = AllocateClosure()
    //     0xcf4eac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4eb0: ldur            x1, [fp, #-8]
    // 0xcf4eb4: mov             x2, x0
    // 0xcf4eb8: r0 = removeHighlightModeListener()
    //     0xcf4eb8: bl              #0xcee138  ; [package:flutter/src/widgets/focus_manager.dart] FocusManager::removeHighlightModeListener
    // 0xcf4ebc: r0 = Null
    //     0xcf4ebc: mov             x0, NULL
    // 0xcf4ec0: LeaveFrame
    //     0xcf4ec0: mov             SP, fp
    //     0xcf4ec4: ldp             fp, lr, [SP], #0x10
    // 0xcf4ec8: ret
    //     0xcf4ec8: ret             
    // 0xcf4ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4ed0: b               #0xcf4e78
    // 0xcf4ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4ed4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4ed8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4935, size: 0x1c, field offset: 0x14
class _ActionsState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa560f8, size: 0xc0
    // 0xa560f8: EnterFrame
    //     0xa560f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa560fc: mov             fp, SP
    // 0xa56100: AllocStack(0x10)
    //     0xa56100: sub             SP, SP, #0x10
    // 0xa56104: SetupParameters(_ActionsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa56104: mov             x4, x1
    //     0xa56108: mov             x3, x2
    //     0xa5610c: stur            x1, [fp, #-8]
    //     0xa56110: stur            x2, [fp, #-0x10]
    // 0xa56114: CheckStackOverflow
    //     0xa56114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56118: cmp             SP, x16
    //     0xa5611c: b.ls            #0xa561b0
    // 0xa56120: mov             x0, x3
    // 0xa56124: r2 = Null
    //     0xa56124: mov             x2, NULL
    // 0xa56128: r1 = Null
    //     0xa56128: mov             x1, NULL
    // 0xa5612c: r4 = 60
    //     0xa5612c: movz            x4, #0x3c
    // 0xa56130: branchIfSmi(r0, 0xa5613c)
    //     0xa56130: tbz             w0, #0, #0xa5613c
    // 0xa56134: r4 = LoadClassIdInstr(r0)
    //     0xa56134: ldur            x4, [x0, #-1]
    //     0xa56138: ubfx            x4, x4, #0xc, #0x14
    // 0xa5613c: r17 = 5505
    //     0xa5613c: movz            x17, #0x1581
    // 0xa56140: cmp             x4, x17
    // 0xa56144: b.eq            #0xa5615c
    // 0xa56148: r8 = Actions
    //     0xa56148: add             x8, PP, #0x49, lsl #12  ; [pp+0x49e18] Type: Actions
    //     0xa5614c: ldr             x8, [x8, #0xe18]
    // 0xa56150: r3 = Null
    //     0xa56150: add             x3, PP, #0x49, lsl #12  ; [pp+0x49e20] Null
    //     0xa56154: ldr             x3, [x3, #0xe20]
    // 0xa56158: r0 = Actions()
    //     0xa56158: bl              #0x6d41b0  ; IsType_Actions_Stub
    // 0xa5615c: ldur            x3, [fp, #-8]
    // 0xa56160: LoadField: r2 = r3->field_7
    //     0xa56160: ldur            w2, [x3, #7]
    // 0xa56164: DecompressPointer r2
    //     0xa56164: add             x2, x2, HEAP, lsl #32
    // 0xa56168: ldur            x0, [fp, #-0x10]
    // 0xa5616c: r1 = Null
    //     0xa5616c: mov             x1, NULL
    // 0xa56170: cmp             w2, NULL
    // 0xa56174: b.eq            #0xa56198
    // 0xa56178: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa56178: ldur            w4, [x2, #0x17]
    // 0xa5617c: DecompressPointer r4
    //     0xa5617c: add             x4, x4, HEAP, lsl #32
    // 0xa56180: r8 = X0 bound StatefulWidget
    //     0xa56180: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa56184: ldr             x8, [x8, #0x778]
    // 0xa56188: LoadField: r9 = r4->field_7
    //     0xa56188: ldur            x9, [x4, #7]
    // 0xa5618c: r3 = Null
    //     0xa5618c: add             x3, PP, #0x49, lsl #12  ; [pp+0x49e30] Null
    //     0xa56190: ldr             x3, [x3, #0xe30]
    // 0xa56194: blr             x9
    // 0xa56198: ldur            x1, [fp, #-8]
    // 0xa5619c: r0 = _updateActionListeners()
    //     0xa5619c: bl              #0xa561b8  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0xa561a0: r0 = Null
    //     0xa561a0: mov             x0, NULL
    // 0xa561a4: LeaveFrame
    //     0xa561a4: mov             SP, fp
    //     0xa561a8: ldp             fp, lr, [SP], #0x10
    // 0xa561ac: ret
    //     0xa561ac: ret             
    // 0xa561b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa561b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa561b4: b               #0xa56120
  }
  _ _updateActionListeners(/* No info */) {
    // ** addr: 0xa561b8, size: 0x284
    // 0xa561b8: EnterFrame
    //     0xa561b8: stp             fp, lr, [SP, #-0x10]!
    //     0xa561bc: mov             fp, SP
    // 0xa561c0: AllocStack(0x38)
    //     0xa561c0: sub             SP, SP, #0x38
    // 0xa561c4: SetupParameters(_ActionsState this /* r1 => r2, fp-0x10 */)
    //     0xa561c4: mov             x2, x1
    //     0xa561c8: stur            x1, [fp, #-0x10]
    // 0xa561cc: CheckStackOverflow
    //     0xa561cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa561d0: cmp             SP, x16
    //     0xa561d4: b.ls            #0xa56418
    // 0xa561d8: LoadField: r0 = r2->field_b
    //     0xa561d8: ldur            w0, [x2, #0xb]
    // 0xa561dc: DecompressPointer r0
    //     0xa561dc: add             x0, x0, HEAP, lsl #32
    // 0xa561e0: cmp             w0, NULL
    // 0xa561e4: b.eq            #0xa56420
    // 0xa561e8: LoadField: r3 = r0->field_f
    //     0xa561e8: ldur            w3, [x0, #0xf]
    // 0xa561ec: DecompressPointer r3
    //     0xa561ec: add             x3, x3, HEAP, lsl #32
    // 0xa561f0: stur            x3, [fp, #-8]
    // 0xa561f4: r1 = <Action<Intent>>
    //     0xa561f4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41640] TypeArguments: <Action<Intent>>
    //     0xa561f8: ldr             x1, [x1, #0x640]
    // 0xa561fc: r0 = _CompactValuesIterable()
    //     0xa561fc: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa56200: mov             x1, x0
    // 0xa56204: ldur            x0, [fp, #-8]
    // 0xa56208: StoreField: r1->field_b = r0
    //     0xa56208: stur            w0, [x1, #0xb]
    // 0xa5620c: r0 = toSet()
    //     0xa5620c: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xa56210: mov             x3, x0
    // 0xa56214: ldur            x0, [fp, #-0x10]
    // 0xa56218: stur            x3, [fp, #-8]
    // 0xa5621c: LoadField: r1 = r0->field_13
    //     0xa5621c: ldur            w1, [x0, #0x13]
    // 0xa56220: DecompressPointer r1
    //     0xa56220: add             x1, x1, HEAP, lsl #32
    // 0xa56224: cmp             w1, NULL
    // 0xa56228: b.eq            #0xa56424
    // 0xa5622c: mov             x2, x3
    // 0xa56230: r0 = difference()
    //     0xa56230: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xa56234: mov             x3, x0
    // 0xa56238: ldur            x0, [fp, #-0x10]
    // 0xa5623c: stur            x3, [fp, #-0x18]
    // 0xa56240: LoadField: r2 = r0->field_13
    //     0xa56240: ldur            w2, [x0, #0x13]
    // 0xa56244: DecompressPointer r2
    //     0xa56244: add             x2, x2, HEAP, lsl #32
    // 0xa56248: cmp             w2, NULL
    // 0xa5624c: b.eq            #0xa56428
    // 0xa56250: ldur            x1, [fp, #-8]
    // 0xa56254: r0 = difference()
    //     0xa56254: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0xa56258: ldur            x1, [fp, #-0x18]
    // 0xa5625c: stur            x0, [fp, #-0x18]
    // 0xa56260: r0 = iterator()
    //     0xa56260: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa56264: ldur            x2, [fp, #-0x10]
    // 0xa56268: r1 = Function '_handleActionChanged@66441002':.
    //     0xa56268: add             x1, PP, #0x49, lsl #12  ; [pp+0x49df8] AnonymousClosure: (0xa5643c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0xa56478)
    //     0xa5626c: ldr             x1, [x1, #0xdf8]
    // 0xa56270: stur            x0, [fp, #-0x20]
    // 0xa56274: r0 = AllocateClosure()
    //     0xa56274: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa56278: mov             x2, x0
    // 0xa5627c: ldur            x0, [fp, #-0x20]
    // 0xa56280: stur            x2, [fp, #-0x30]
    // 0xa56284: LoadField: r3 = r0->field_7
    //     0xa56284: ldur            w3, [x0, #7]
    // 0xa56288: DecompressPointer r3
    //     0xa56288: add             x3, x3, HEAP, lsl #32
    // 0xa5628c: stur            x3, [fp, #-0x28]
    // 0xa56290: CheckStackOverflow
    //     0xa56290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56294: cmp             SP, x16
    //     0xa56298: b.ls            #0xa5642c
    // 0xa5629c: mov             x1, x0
    // 0xa562a0: r0 = moveNext()
    //     0xa562a0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa562a4: tbnz            w0, #4, #0xa56320
    // 0xa562a8: ldur            x3, [fp, #-0x20]
    // 0xa562ac: LoadField: r4 = r3->field_33
    //     0xa562ac: ldur            w4, [x3, #0x33]
    // 0xa562b0: DecompressPointer r4
    //     0xa562b0: add             x4, x4, HEAP, lsl #32
    // 0xa562b4: stur            x4, [fp, #-0x38]
    // 0xa562b8: cmp             w4, NULL
    // 0xa562bc: b.ne            #0xa562f0
    // 0xa562c0: mov             x0, x4
    // 0xa562c4: ldur            x2, [fp, #-0x28]
    // 0xa562c8: r1 = Null
    //     0xa562c8: mov             x1, NULL
    // 0xa562cc: cmp             w2, NULL
    // 0xa562d0: b.eq            #0xa562f0
    // 0xa562d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa562d4: ldur            w4, [x2, #0x17]
    // 0xa562d8: DecompressPointer r4
    //     0xa562d8: add             x4, x4, HEAP, lsl #32
    // 0xa562dc: r8 = X0
    //     0xa562dc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa562e0: LoadField: r9 = r4->field_7
    //     0xa562e0: ldur            x9, [x4, #7]
    // 0xa562e4: r3 = Null
    //     0xa562e4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49e40] Null
    //     0xa562e8: ldr             x3, [x3, #0xe40]
    // 0xa562ec: blr             x9
    // 0xa562f0: ldur            x1, [fp, #-0x38]
    // 0xa562f4: r0 = LoadClassIdInstr(r1)
    //     0xa562f4: ldur            x0, [x1, #-1]
    //     0xa562f8: ubfx            x0, x0, #0xc, #0x14
    // 0xa562fc: ldur            x2, [fp, #-0x30]
    // 0xa56300: r0 = GDT[cid_x0 + 0x6c9f]()
    //     0xa56300: movz            x17, #0x6c9f
    //     0xa56304: add             lr, x0, x17
    //     0xa56308: ldr             lr, [x21, lr, lsl #3]
    //     0xa5630c: blr             lr
    // 0xa56310: ldur            x0, [fp, #-0x20]
    // 0xa56314: ldur            x3, [fp, #-0x28]
    // 0xa56318: ldur            x2, [fp, #-0x30]
    // 0xa5631c: b               #0xa56290
    // 0xa56320: ldur            x1, [fp, #-0x18]
    // 0xa56324: r0 = iterator()
    //     0xa56324: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xa56328: ldur            x2, [fp, #-0x10]
    // 0xa5632c: r1 = Function '_handleActionChanged@66441002':.
    //     0xa5632c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49df8] AnonymousClosure: (0xa5643c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0xa56478)
    //     0xa56330: ldr             x1, [x1, #0xdf8]
    // 0xa56334: stur            x0, [fp, #-0x18]
    // 0xa56338: r0 = AllocateClosure()
    //     0xa56338: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa5633c: mov             x2, x0
    // 0xa56340: ldur            x0, [fp, #-0x18]
    // 0xa56344: stur            x2, [fp, #-0x28]
    // 0xa56348: LoadField: r3 = r0->field_7
    //     0xa56348: ldur            w3, [x0, #7]
    // 0xa5634c: DecompressPointer r3
    //     0xa5634c: add             x3, x3, HEAP, lsl #32
    // 0xa56350: stur            x3, [fp, #-0x20]
    // 0xa56354: CheckStackOverflow
    //     0xa56354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56358: cmp             SP, x16
    //     0xa5635c: b.ls            #0xa56434
    // 0xa56360: mov             x1, x0
    // 0xa56364: r0 = moveNext()
    //     0xa56364: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xa56368: tbnz            w0, #4, #0xa563e4
    // 0xa5636c: ldur            x3, [fp, #-0x18]
    // 0xa56370: LoadField: r4 = r3->field_33
    //     0xa56370: ldur            w4, [x3, #0x33]
    // 0xa56374: DecompressPointer r4
    //     0xa56374: add             x4, x4, HEAP, lsl #32
    // 0xa56378: stur            x4, [fp, #-0x30]
    // 0xa5637c: cmp             w4, NULL
    // 0xa56380: b.ne            #0xa563b4
    // 0xa56384: mov             x0, x4
    // 0xa56388: ldur            x2, [fp, #-0x20]
    // 0xa5638c: r1 = Null
    //     0xa5638c: mov             x1, NULL
    // 0xa56390: cmp             w2, NULL
    // 0xa56394: b.eq            #0xa563b4
    // 0xa56398: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa56398: ldur            w4, [x2, #0x17]
    // 0xa5639c: DecompressPointer r4
    //     0xa5639c: add             x4, x4, HEAP, lsl #32
    // 0xa563a0: r8 = X0
    //     0xa563a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa563a4: LoadField: r9 = r4->field_7
    //     0xa563a4: ldur            x9, [x4, #7]
    // 0xa563a8: r3 = Null
    //     0xa563a8: add             x3, PP, #0x49, lsl #12  ; [pp+0x49e50] Null
    //     0xa563ac: ldr             x3, [x3, #0xe50]
    // 0xa563b0: blr             x9
    // 0xa563b4: ldur            x1, [fp, #-0x30]
    // 0xa563b8: r0 = LoadClassIdInstr(r1)
    //     0xa563b8: ldur            x0, [x1, #-1]
    //     0xa563bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa563c0: ldur            x2, [fp, #-0x28]
    // 0xa563c4: r0 = GDT[cid_x0 + 0x9d50]()
    //     0xa563c4: movz            x17, #0x9d50
    //     0xa563c8: add             lr, x0, x17
    //     0xa563cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa563d0: blr             lr
    // 0xa563d4: ldur            x0, [fp, #-0x18]
    // 0xa563d8: ldur            x3, [fp, #-0x20]
    // 0xa563dc: ldur            x2, [fp, #-0x28]
    // 0xa563e0: b               #0xa56354
    // 0xa563e4: ldur            x1, [fp, #-0x10]
    // 0xa563e8: ldur            x0, [fp, #-8]
    // 0xa563ec: StoreField: r1->field_13 = r0
    //     0xa563ec: stur            w0, [x1, #0x13]
    //     0xa563f0: ldurb           w16, [x1, #-1]
    //     0xa563f4: ldurb           w17, [x0, #-1]
    //     0xa563f8: and             x16, x17, x16, lsr #2
    //     0xa563fc: tst             x16, HEAP, lsr #32
    //     0xa56400: b.eq            #0xa56408
    //     0xa56404: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa56408: r0 = Null
    //     0xa56408: mov             x0, NULL
    // 0xa5640c: LeaveFrame
    //     0xa5640c: mov             SP, fp
    //     0xa56410: ldp             fp, lr, [SP], #0x10
    // 0xa56414: ret
    //     0xa56414: ret             
    // 0xa56418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5641c: b               #0xa561d8
    // 0xa56420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56420: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa56428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa56428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa5642c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5642c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56430: b               #0xa5629c
    // 0xa56434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56438: b               #0xa56360
  }
  [closure] void _handleActionChanged(dynamic, Action<Intent>) {
    // ** addr: 0xa5643c, size: 0x3c
    // 0xa5643c: EnterFrame
    //     0xa5643c: stp             fp, lr, [SP, #-0x10]!
    //     0xa56440: mov             fp, SP
    // 0xa56444: ldr             x0, [fp, #0x18]
    // 0xa56448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa56448: ldur            w1, [x0, #0x17]
    // 0xa5644c: DecompressPointer r1
    //     0xa5644c: add             x1, x1, HEAP, lsl #32
    // 0xa56450: CheckStackOverflow
    //     0xa56450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa56454: cmp             SP, x16
    //     0xa56458: b.ls            #0xa56470
    // 0xa5645c: ldr             x2, [fp, #0x10]
    // 0xa56460: r0 = _handleActionChanged()
    //     0xa56460: bl              #0xa56478  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged
    // 0xa56464: LeaveFrame
    //     0xa56464: mov             SP, fp
    //     0xa56468: ldp             fp, lr, [SP], #0x10
    // 0xa5646c: ret
    //     0xa5646c: ret             
    // 0xa56470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa56470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa56474: b               #0xa5645c
  }
  _ _handleActionChanged(/* No info */) {
    // ** addr: 0xa56478, size: 0x64
    // 0xa56478: EnterFrame
    //     0xa56478: stp             fp, lr, [SP, #-0x10]!
    //     0xa5647c: mov             fp, SP
    // 0xa56480: AllocStack(0x8)
    //     0xa56480: sub             SP, SP, #8
    // 0xa56484: SetupParameters(_ActionsState this /* r1 => r1, fp-0x8 */)
    //     0xa56484: stur            x1, [fp, #-8]
    // 0xa56488: CheckStackOverflow
    //     0xa56488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5648c: cmp             SP, x16
    //     0xa56490: b.ls            #0xa564d4
    // 0xa56494: r1 = 1
    //     0xa56494: movz            x1, #0x1
    // 0xa56498: r0 = AllocateContext()
    //     0xa56498: bl              #0x1034920  ; AllocateContextStub
    // 0xa5649c: mov             x1, x0
    // 0xa564a0: ldur            x0, [fp, #-8]
    // 0xa564a4: StoreField: r1->field_f = r0
    //     0xa564a4: stur            w0, [x1, #0xf]
    // 0xa564a8: mov             x2, x1
    // 0xa564ac: r1 = Function '<anonymous closure>':.
    //     0xa564ac: add             x1, PP, #0x49, lsl #12  ; [pp+0x49e10] AnonymousClosure: (0xa564dc), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0xa56478)
    //     0xa564b0: ldr             x1, [x1, #0xe10]
    // 0xa564b4: r0 = AllocateClosure()
    //     0xa564b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa564b8: ldur            x1, [fp, #-8]
    // 0xa564bc: mov             x2, x0
    // 0xa564c0: r0 = setState()
    //     0xa564c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa564c4: r0 = Null
    //     0xa564c4: mov             x0, NULL
    // 0xa564c8: LeaveFrame
    //     0xa564c8: mov             SP, fp
    //     0xa564cc: ldp             fp, lr, [SP], #0x10
    // 0xa564d0: ret
    //     0xa564d0: ret             
    // 0xa564d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa564d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa564d8: b               #0xa56494
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa564dc, size: 0x58
    // 0xa564dc: EnterFrame
    //     0xa564dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa564e0: mov             fp, SP
    // 0xa564e4: AllocStack(0x8)
    //     0xa564e4: sub             SP, SP, #8
    // 0xa564e8: SetupParameters([dynamic _ /* r0 */])
    //     0xa564e8: ldr             x0, [fp, #0x10]
    //     0xa564ec: ldur            w1, [x0, #0x17]
    //     0xa564f0: add             x1, x1, HEAP, lsl #32
    // 0xa564f4: LoadField: r0 = r1->field_f
    //     0xa564f4: ldur            w0, [x1, #0xf]
    // 0xa564f8: DecompressPointer r0
    //     0xa564f8: add             x0, x0, HEAP, lsl #32
    // 0xa564fc: stur            x0, [fp, #-8]
    // 0xa56500: r0 = Object()
    //     0xa56500: bl              #0x6712a0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xa56504: ldur            x1, [fp, #-8]
    // 0xa56508: ArrayStore: r1[0] = r0  ; List_4
    //     0xa56508: stur            w0, [x1, #0x17]
    //     0xa5650c: ldurb           w16, [x1, #-1]
    //     0xa56510: ldurb           w17, [x0, #-1]
    //     0xa56514: and             x16, x17, x16, lsr #2
    //     0xa56518: tst             x16, HEAP, lsr #32
    //     0xa5651c: b.eq            #0xa56524
    //     0xa56520: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa56524: r0 = Null
    //     0xa56524: mov             x0, NULL
    // 0xa56528: LeaveFrame
    //     0xa56528: mov             SP, fp
    //     0xa5652c: ldp             fp, lr, [SP], #0x10
    // 0xa56530: ret
    //     0xa56530: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb945c4, size: 0x6c
    // 0xb945c4: EnterFrame
    //     0xb945c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb945c8: mov             fp, SP
    // 0xb945cc: AllocStack(0x18)
    //     0xb945cc: sub             SP, SP, #0x18
    // 0xb945d0: LoadField: r0 = r1->field_b
    //     0xb945d0: ldur            w0, [x1, #0xb]
    // 0xb945d4: DecompressPointer r0
    //     0xb945d4: add             x0, x0, HEAP, lsl #32
    // 0xb945d8: cmp             w0, NULL
    // 0xb945dc: b.eq            #0xb9462c
    // 0xb945e0: LoadField: r2 = r0->field_f
    //     0xb945e0: ldur            w2, [x0, #0xf]
    // 0xb945e4: DecompressPointer r2
    //     0xb945e4: add             x2, x2, HEAP, lsl #32
    // 0xb945e8: stur            x2, [fp, #-0x18]
    // 0xb945ec: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb945ec: ldur            w3, [x1, #0x17]
    // 0xb945f0: DecompressPointer r3
    //     0xb945f0: add             x3, x3, HEAP, lsl #32
    // 0xb945f4: stur            x3, [fp, #-0x10]
    // 0xb945f8: LoadField: r1 = r0->field_13
    //     0xb945f8: ldur            w1, [x0, #0x13]
    // 0xb945fc: DecompressPointer r1
    //     0xb945fc: add             x1, x1, HEAP, lsl #32
    // 0xb94600: stur            x1, [fp, #-8]
    // 0xb94604: r0 = _ActionsScope()
    //     0xb94604: bl              #0xb94630  ; Allocate_ActionsScopeStub -> _ActionsScope (size=0x1c)
    // 0xb94608: ldur            x1, [fp, #-0x18]
    // 0xb9460c: StoreField: r0->field_13 = r1
    //     0xb9460c: stur            w1, [x0, #0x13]
    // 0xb94610: ldur            x1, [fp, #-0x10]
    // 0xb94614: ArrayStore: r0[0] = r1  ; List_4
    //     0xb94614: stur            w1, [x0, #0x17]
    // 0xb94618: ldur            x1, [fp, #-8]
    // 0xb9461c: StoreField: r0->field_b = r1
    //     0xb9461c: stur            w1, [x0, #0xb]
    // 0xb94620: LeaveFrame
    //     0xb94620: mov             SP, fp
    //     0xb94624: ldp             fp, lr, [SP], #0x10
    // 0xb94628: ret
    //     0xb94628: ret             
    // 0xb9462c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9462c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbcd58, size: 0x30
    // 0xcbcd58: EnterFrame
    //     0xcbcd58: stp             fp, lr, [SP, #-0x10]!
    //     0xcbcd5c: mov             fp, SP
    // 0xcbcd60: CheckStackOverflow
    //     0xcbcd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbcd64: cmp             SP, x16
    //     0xcbcd68: b.ls            #0xcbcd80
    // 0xcbcd6c: r0 = _updateActionListeners()
    //     0xcbcd6c: bl              #0xa561b8  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_updateActionListeners
    // 0xcbcd70: r0 = Null
    //     0xcbcd70: mov             x0, NULL
    // 0xcbcd74: LeaveFrame
    //     0xcbcd74: mov             SP, fp
    //     0xcbcd78: ldp             fp, lr, [SP], #0x10
    // 0xcbcd7c: ret
    //     0xcbcd7c: ret             
    // 0xcbcd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcd80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcd84: b               #0xcbcd6c
  }
  _ _ActionsState(/* No info */) {
    // ** addr: 0xce72dc, size: 0x98
    // 0xce72dc: EnterFrame
    //     0xce72dc: stp             fp, lr, [SP, #-0x10]!
    //     0xce72e0: mov             fp, SP
    // 0xce72e4: AllocStack(0x8)
    //     0xce72e4: sub             SP, SP, #8
    // 0xce72e8: SetupParameters(_ActionsState this /* r1 => r0, fp-0x8 */)
    //     0xce72e8: mov             x0, x1
    //     0xce72ec: stur            x1, [fp, #-8]
    // 0xce72f0: r1 = <Action<Intent>>
    //     0xce72f0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41640] TypeArguments: <Action<Intent>>
    //     0xce72f4: ldr             x1, [x1, #0x640]
    // 0xce72f8: r0 = _Set()
    //     0xce72f8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xce72fc: mov             x1, x0
    // 0xce7300: r0 = _Uint32List
    //     0xce7300: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xce7304: StoreField: r1->field_1b = r0
    //     0xce7304: stur            w0, [x1, #0x1b]
    // 0xce7308: StoreField: r1->field_b = rZR
    //     0xce7308: stur            wzr, [x1, #0xb]
    // 0xce730c: r0 = const []
    //     0xce730c: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xce7310: StoreField: r1->field_f = r0
    //     0xce7310: stur            w0, [x1, #0xf]
    // 0xce7314: StoreField: r1->field_13 = rZR
    //     0xce7314: stur            wzr, [x1, #0x13]
    // 0xce7318: ArrayStore: r1[0] = rZR  ; List_4
    //     0xce7318: stur            wzr, [x1, #0x17]
    // 0xce731c: mov             x0, x1
    // 0xce7320: ldur            x1, [fp, #-8]
    // 0xce7324: StoreField: r1->field_13 = r0
    //     0xce7324: stur            w0, [x1, #0x13]
    //     0xce7328: ldurb           w16, [x1, #-1]
    //     0xce732c: ldurb           w17, [x0, #-1]
    //     0xce7330: and             x16, x17, x16, lsr #2
    //     0xce7334: tst             x16, HEAP, lsr #32
    //     0xce7338: b.eq            #0xce7340
    //     0xce733c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce7340: r0 = Object()
    //     0xce7340: bl              #0x6712a0  ; AllocateObjectStub -> Object (size=0x8)
    // 0xce7344: ldur            x1, [fp, #-8]
    // 0xce7348: ArrayStore: r1[0] = r0  ; List_4
    //     0xce7348: stur            w0, [x1, #0x17]
    //     0xce734c: ldurb           w16, [x1, #-1]
    //     0xce7350: ldurb           w17, [x0, #-1]
    //     0xce7354: and             x16, x17, x16, lsr #2
    //     0xce7358: tst             x16, HEAP, lsr #32
    //     0xce735c: b.eq            #0xce7364
    //     0xce7360: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce7364: r0 = Null
    //     0xce7364: mov             x0, NULL
    // 0xce7368: LeaveFrame
    //     0xce7368: mov             SP, fp
    //     0xce736c: ldp             fp, lr, [SP], #0x10
    // 0xce7370: ret
    //     0xce7370: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4d40, size: 0x11c
    // 0xcf4d40: EnterFrame
    //     0xcf4d40: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4d44: mov             fp, SP
    // 0xcf4d48: AllocStack(0x28)
    //     0xcf4d48: sub             SP, SP, #0x28
    // 0xcf4d4c: SetupParameters(_ActionsState this /* r1 => r2, fp-0x8 */)
    //     0xcf4d4c: mov             x2, x1
    //     0xcf4d50: stur            x1, [fp, #-8]
    // 0xcf4d54: CheckStackOverflow
    //     0xcf4d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4d58: cmp             SP, x16
    //     0xcf4d5c: b.ls            #0xcf4e48
    // 0xcf4d60: LoadField: r1 = r2->field_13
    //     0xcf4d60: ldur            w1, [x2, #0x13]
    // 0xcf4d64: DecompressPointer r1
    //     0xcf4d64: add             x1, x1, HEAP, lsl #32
    // 0xcf4d68: cmp             w1, NULL
    // 0xcf4d6c: b.eq            #0xcf4e50
    // 0xcf4d70: r0 = iterator()
    //     0xcf4d70: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0xcf4d74: ldur            x2, [fp, #-8]
    // 0xcf4d78: r1 = Function '_handleActionChanged@66441002':.
    //     0xcf4d78: add             x1, PP, #0x49, lsl #12  ; [pp+0x49df8] AnonymousClosure: (0xa5643c), in [package:flutter/src/widgets/actions.dart] _ActionsState::_handleActionChanged (0xa56478)
    //     0xcf4d7c: ldr             x1, [x1, #0xdf8]
    // 0xcf4d80: stur            x0, [fp, #-0x10]
    // 0xcf4d84: r0 = AllocateClosure()
    //     0xcf4d84: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4d88: mov             x2, x0
    // 0xcf4d8c: ldur            x0, [fp, #-0x10]
    // 0xcf4d90: stur            x2, [fp, #-0x20]
    // 0xcf4d94: LoadField: r3 = r0->field_7
    //     0xcf4d94: ldur            w3, [x0, #7]
    // 0xcf4d98: DecompressPointer r3
    //     0xcf4d98: add             x3, x3, HEAP, lsl #32
    // 0xcf4d9c: stur            x3, [fp, #-0x18]
    // 0xcf4da0: CheckStackOverflow
    //     0xcf4da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4da4: cmp             SP, x16
    //     0xcf4da8: b.ls            #0xcf4e54
    // 0xcf4dac: mov             x1, x0
    // 0xcf4db0: r0 = moveNext()
    //     0xcf4db0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcf4db4: tbnz            w0, #4, #0xcf4e30
    // 0xcf4db8: ldur            x3, [fp, #-0x10]
    // 0xcf4dbc: LoadField: r4 = r3->field_33
    //     0xcf4dbc: ldur            w4, [x3, #0x33]
    // 0xcf4dc0: DecompressPointer r4
    //     0xcf4dc0: add             x4, x4, HEAP, lsl #32
    // 0xcf4dc4: stur            x4, [fp, #-0x28]
    // 0xcf4dc8: cmp             w4, NULL
    // 0xcf4dcc: b.ne            #0xcf4e00
    // 0xcf4dd0: mov             x0, x4
    // 0xcf4dd4: ldur            x2, [fp, #-0x18]
    // 0xcf4dd8: r1 = Null
    //     0xcf4dd8: mov             x1, NULL
    // 0xcf4ddc: cmp             w2, NULL
    // 0xcf4de0: b.eq            #0xcf4e00
    // 0xcf4de4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf4de4: ldur            w4, [x2, #0x17]
    // 0xcf4de8: DecompressPointer r4
    //     0xcf4de8: add             x4, x4, HEAP, lsl #32
    // 0xcf4dec: r8 = X0
    //     0xcf4dec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf4df0: LoadField: r9 = r4->field_7
    //     0xcf4df0: ldur            x9, [x4, #7]
    // 0xcf4df4: r3 = Null
    //     0xcf4df4: add             x3, PP, #0x49, lsl #12  ; [pp+0x49e00] Null
    //     0xcf4df8: ldr             x3, [x3, #0xe00]
    // 0xcf4dfc: blr             x9
    // 0xcf4e00: ldur            x1, [fp, #-0x28]
    // 0xcf4e04: r0 = LoadClassIdInstr(r1)
    //     0xcf4e04: ldur            x0, [x1, #-1]
    //     0xcf4e08: ubfx            x0, x0, #0xc, #0x14
    // 0xcf4e0c: ldur            x2, [fp, #-0x20]
    // 0xcf4e10: r0 = GDT[cid_x0 + 0x6c9f]()
    //     0xcf4e10: movz            x17, #0x6c9f
    //     0xcf4e14: add             lr, x0, x17
    //     0xcf4e18: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4e1c: blr             lr
    // 0xcf4e20: ldur            x0, [fp, #-0x10]
    // 0xcf4e24: ldur            x3, [fp, #-0x18]
    // 0xcf4e28: ldur            x2, [fp, #-0x20]
    // 0xcf4e2c: b               #0xcf4da0
    // 0xcf4e30: ldur            x1, [fp, #-8]
    // 0xcf4e34: StoreField: r1->field_13 = rNULL
    //     0xcf4e34: stur            NULL, [x1, #0x13]
    // 0xcf4e38: r0 = Null
    //     0xcf4e38: mov             x0, NULL
    // 0xcf4e3c: LeaveFrame
    //     0xcf4e3c: mov             SP, fp
    //     0xcf4e40: ldp             fp, lr, [SP], #0x10
    // 0xcf4e44: ret
    //     0xcf4e44: ret             
    // 0xcf4e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4e4c: b               #0xcf4d60
    // 0xcf4e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4e50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf4e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4e54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4e58: b               #0xcf4dac
  }
}

// class id: 5504, size: 0x40, field offset: 0xc
//   const constructor, 
class FocusableActionDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce7380, size: 0x54
    // 0xce7380: EnterFrame
    //     0xce7380: stp             fp, lr, [SP, #-0x10]!
    //     0xce7384: mov             fp, SP
    // 0xce7388: AllocStack(0x8)
    //     0xce7388: sub             SP, SP, #8
    // 0xce738c: SetupParameters(FocusableActionDetector this /* r1 => r0 */)
    //     0xce738c: mov             x0, x1
    // 0xce7390: r1 = <FocusableActionDetector>
    //     0xce7390: add             x1, PP, #0x62, lsl #12  ; [pp+0x62b58] TypeArguments: <FocusableActionDetector>
    //     0xce7394: ldr             x1, [x1, #0xb58]
    // 0xce7398: r0 = _FocusableActionDetectorState()
    //     0xce7398: bl              #0xce73d4  ; Allocate_FocusableActionDetectorStateStub -> _FocusableActionDetectorState (size=0x24)
    // 0xce739c: mov             x2, x0
    // 0xce73a0: r0 = false
    //     0xce73a0: add             x0, NULL, #0x30  ; false
    // 0xce73a4: stur            x2, [fp, #-8]
    // 0xce73a8: StoreField: r2->field_13 = r0
    //     0xce73a8: stur            w0, [x2, #0x13]
    // 0xce73ac: ArrayStore: r2[0] = r0  ; List_4
    //     0xce73ac: stur            w0, [x2, #0x17]
    // 0xce73b0: StoreField: r2->field_1b = r0
    //     0xce73b0: stur            w0, [x2, #0x1b]
    // 0xce73b4: r1 = <State<StatefulWidget>>
    //     0xce73b4: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce73b8: r0 = LabeledGlobalKey()
    //     0xce73b8: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce73bc: mov             x1, x0
    // 0xce73c0: ldur            x0, [fp, #-8]
    // 0xce73c4: StoreField: r0->field_1f = r1
    //     0xce73c4: stur            w1, [x0, #0x1f]
    // 0xce73c8: LeaveFrame
    //     0xce73c8: mov             SP, fp
    //     0xce73cc: ldp             fp, lr, [SP], #0x10
    // 0xce73d0: ret
    //     0xce73d0: ret             
  }
}

// class id: 5505, size: 0x18, field offset: 0xc
//   const constructor, 
class Actions extends StatefulWidget {

  static _ invoke(/* No info */) {
    // ** addr: 0x6d40e8, size: 0xc8
    // 0x6d40e8: EnterFrame
    //     0x6d40e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d40ec: mov             fp, SP
    // 0x6d40f0: AllocStack(0x18)
    //     0x6d40f0: sub             SP, SP, #0x18
    // 0x6d40f4: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0x6d40f4: ldur            w0, [x4, #0xf]
    //     0x6d40f8: stur            x0, [fp, #-0x10]
    //     0x6d40fc: cbnz            w0, #0x6d4108
    //     0x6d4100: mov             x3, NULL
    //     0x6d4104: b               #0x6d4118
    //     0x6d4108: ldur            w1, [x4, #0x17]
    //     0x6d410c: add             x2, fp, w1, sxtw #2
    //     0x6d4110: ldr             x2, [x2, #0x10]
    //     0x6d4114: mov             x3, x2
    //     0x6d4118: ldr             x2, [fp, #0x18]
    //     0x6d411c: ldr             x1, [fp, #0x10]
    //     0x6d4120: stur            x3, [fp, #-8]
    // 0x6d4124: CheckStackOverflow
    //     0x6d4124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4128: cmp             SP, x16
    //     0x6d412c: b.ls            #0x6d41a8
    // 0x6d4130: r1 = 3
    //     0x6d4130: movz            x1, #0x3
    // 0x6d4134: r0 = AllocateContext()
    //     0x6d4134: bl              #0x1034920  ; AllocateContextStub
    // 0x6d4138: mov             x3, x0
    // 0x6d413c: ldr             x0, [fp, #0x18]
    // 0x6d4140: stur            x3, [fp, #-0x18]
    // 0x6d4144: StoreField: r3->field_f = r0
    //     0x6d4144: stur            w0, [x3, #0xf]
    // 0x6d4148: ldr             x1, [fp, #0x10]
    // 0x6d414c: StoreField: r3->field_13 = r1
    //     0x6d414c: stur            w1, [x3, #0x13]
    // 0x6d4150: ldur            x1, [fp, #-0x10]
    // 0x6d4154: cbnz            w1, #0x6d4160
    // 0x6d4158: r4 = <Intent>
    //     0x6d4158: ldr             x4, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0x6d415c: b               #0x6d4164
    // 0x6d4160: ldur            x4, [fp, #-8]
    // 0x6d4164: stur            x4, [fp, #-8]
    // 0x6d4168: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x6d4168: stur            NULL, [x3, #0x17]
    // 0x6d416c: mov             x2, x3
    // 0x6d4170: r1 = Function '<anonymous closure>': static.
    //     0x6d4170: ldr             x1, [PP, #0x46d0]  ; [pp+0x46d0] AnonymousClosure: static (0x6d43b0), in [package:flutter/src/widgets/actions.dart] Actions::invoke (0x6d40e8)
    // 0x6d4174: r0 = AllocateClosure()
    //     0x6d4174: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d4178: mov             x1, x0
    // 0x6d417c: ldur            x0, [fp, #-8]
    // 0x6d4180: StoreField: r1->field_b = r0
    //     0x6d4180: stur            w0, [x1, #0xb]
    // 0x6d4184: mov             x2, x1
    // 0x6d4188: ldr             x1, [fp, #0x18]
    // 0x6d418c: r0 = _visitActionsAncestors()
    //     0x6d418c: bl              #0x6d41d4  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x6d4190: ldur            x1, [fp, #-0x18]
    // 0x6d4194: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6d4194: ldur            w0, [x1, #0x17]
    // 0x6d4198: DecompressPointer r0
    //     0x6d4198: add             x0, x0, HEAP, lsl #32
    // 0x6d419c: LeaveFrame
    //     0x6d419c: mov             SP, fp
    //     0x6d41a0: ldp             fp, lr, [SP], #0x10
    // 0x6d41a4: ret
    //     0x6d41a4: ret             
    // 0x6d41a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d41a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d41ac: b               #0x6d4130
  }
  static _ _visitActionsAncestors(/* No info */) {
    // ** addr: 0x6d41d4, size: 0x15c
    // 0x6d41d4: EnterFrame
    //     0x6d41d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6d41d8: mov             fp, SP
    // 0x6d41dc: AllocStack(0x28)
    //     0x6d41dc: sub             SP, SP, #0x28
    // 0x6d41e0: SetupParameters(dynamic _ /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x6d41e0: mov             x0, x1
    //     0x6d41e4: mov             x1, x2
    //     0x6d41e8: stur            x2, [fp, #-8]
    // 0x6d41ec: CheckStackOverflow
    //     0x6d41ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d41f0: cmp             SP, x16
    //     0x6d41f4: b.ls            #0x6d4320
    // 0x6d41f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6d41f8: ldur            w2, [x0, #0x17]
    // 0x6d41fc: DecompressPointer r2
    //     0x6d41fc: add             x2, x2, HEAP, lsl #32
    // 0x6d4200: cmp             w2, NULL
    // 0x6d4204: b.ne            #0x6d4218
    // 0x6d4208: r0 = false
    //     0x6d4208: add             x0, NULL, #0x30  ; false
    // 0x6d420c: LeaveFrame
    //     0x6d420c: mov             SP, fp
    //     0x6d4210: ldp             fp, lr, [SP], #0x10
    // 0x6d4214: ret
    //     0x6d4214: ret             
    // 0x6d4218: r2 = LoadClassIdInstr(r0)
    //     0x6d4218: ldur            x2, [x0, #-1]
    //     0x6d421c: ubfx            x2, x2, #0xc, #0x14
    // 0x6d4220: r16 = <_ActionsScope>
    //     0x6d4220: ldr             x16, [PP, #0x47c0]  ; [pp+0x47c0] TypeArguments: <_ActionsScope>
    // 0x6d4224: stp             x0, x16, [SP]
    // 0x6d4228: mov             x0, x2
    // 0x6d422c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d422c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d4230: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x6d4230: add             lr, x0, #0xdc9
    //     0x6d4234: ldr             lr, [x21, lr, lsl #3]
    //     0x6d4238: blr             lr
    // 0x6d423c: mov             x1, x0
    // 0x6d4240: stur            x1, [fp, #-0x10]
    // 0x6d4244: CheckStackOverflow
    //     0x6d4244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4248: cmp             SP, x16
    //     0x6d424c: b.ls            #0x6d4328
    // 0x6d4250: cmp             w1, NULL
    // 0x6d4254: b.eq            #0x6d42ec
    // 0x6d4258: ldur            x16, [fp, #-8]
    // 0x6d425c: stp             x1, x16, [SP]
    // 0x6d4260: ldur            x0, [fp, #-8]
    // 0x6d4264: ClosureCall
    //     0x6d4264: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6d4268: ldur            x2, [x0, #0x1f]
    //     0x6d426c: blr             x2
    // 0x6d4270: r16 = true
    //     0x6d4270: add             x16, NULL, #0x20  ; true
    // 0x6d4274: cmp             w0, w16
    // 0x6d4278: b.eq            #0x6d42ec
    // 0x6d427c: r1 = 1
    //     0x6d427c: movz            x1, #0x1
    // 0x6d4280: r0 = AllocateContext()
    //     0x6d4280: bl              #0x1034920  ; AllocateContextStub
    // 0x6d4284: mov             x3, x0
    // 0x6d4288: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d428c: stur            x3, [fp, #-0x18]
    // 0x6d4290: StoreField: r3->field_f = r0
    //     0x6d4290: stur            w0, [x3, #0xf]
    // 0x6d4294: mov             x2, x3
    // 0x6d4298: r1 = Function '<anonymous closure>': static.
    //     0x6d4298: ldr             x1, [PP, #0x47c8]  ; [pp+0x47c8] AnonymousClosure: static (0x6d4330), of [package:flutter/src/widgets/actions.dart] 
    // 0x6d429c: r0 = AllocateClosure()
    //     0x6d429c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d42a0: ldur            x1, [fp, #-0x10]
    // 0x6d42a4: mov             x2, x0
    // 0x6d42a8: r0 = visitAncestorElements()
    //     0x6d42a8: bl              #0x68657c  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x6d42ac: ldur            x0, [fp, #-0x18]
    // 0x6d42b0: LoadField: r1 = r0->field_f
    //     0x6d42b0: ldur            w1, [x0, #0xf]
    // 0x6d42b4: DecompressPointer r1
    //     0x6d42b4: add             x1, x1, HEAP, lsl #32
    // 0x6d42b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d42bc: cmp             w1, w16
    // 0x6d42c0: b.eq            #0x6d4310
    // 0x6d42c4: r0 = LoadClassIdInstr(r1)
    //     0x6d42c4: ldur            x0, [x1, #-1]
    //     0x6d42c8: ubfx            x0, x0, #0xc, #0x14
    // 0x6d42cc: r16 = <_ActionsScope>
    //     0x6d42cc: ldr             x16, [PP, #0x47c0]  ; [pp+0x47c0] TypeArguments: <_ActionsScope>
    // 0x6d42d0: stp             x1, x16, [SP]
    // 0x6d42d4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6d42d4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6d42d8: r0 = GDT[cid_x0 + 0xdc9]()
    //     0x6d42d8: add             lr, x0, #0xdc9
    //     0x6d42dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6d42e0: blr             lr
    // 0x6d42e4: mov             x1, x0
    // 0x6d42e8: b               #0x6d4240
    // 0x6d42ec: ldur            x0, [fp, #-0x10]
    // 0x6d42f0: cmp             w0, NULL
    // 0x6d42f4: r16 = true
    //     0x6d42f4: add             x16, NULL, #0x20  ; true
    // 0x6d42f8: r17 = false
    //     0x6d42f8: add             x17, NULL, #0x30  ; false
    // 0x6d42fc: csel            x1, x16, x17, ne
    // 0x6d4300: mov             x0, x1
    // 0x6d4304: LeaveFrame
    //     0x6d4304: mov             SP, fp
    //     0x6d4308: ldp             fp, lr, [SP], #0x10
    // 0x6d430c: ret
    //     0x6d430c: ret             
    // 0x6d4310: r16 = "parent"
    //     0x6d4310: ldr             x16, [PP, #0x47d0]  ; [pp+0x47d0] "parent"
    // 0x6d4314: str             x16, [SP]
    // 0x6d4318: r0 = _throwLocalNotInitialized()
    //     0x6d4318: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x6d431c: brk             #0
    // 0x6d4320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4324: b               #0x6d41f8
    // 0x6d4328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4328: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d432c: b               #0x6d4250
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x6d43b0, size: 0x1ec
    // 0x6d43b0: EnterFrame
    //     0x6d43b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6d43b4: mov             fp, SP
    // 0x6d43b8: AllocStack(0x38)
    //     0x6d43b8: sub             SP, SP, #0x38
    // 0x6d43bc: SetupParameters([dynamic _ /* r0 */])
    //     0x6d43bc: ldr             x0, [fp, #0x18]
    //     0x6d43c0: ldur            w3, [x0, #0x17]
    //     0x6d43c4: add             x3, x3, HEAP, lsl #32
    //     0x6d43c8: stur            x3, [fp, #-0x18]
    // 0x6d43cc: CheckStackOverflow
    //     0x6d43cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d43d0: cmp             SP, x16
    //     0x6d43d4: b.ls            #0x6d458c
    // 0x6d43d8: LoadField: r4 = r0->field_b
    //     0x6d43d8: ldur            w4, [x0, #0xb]
    // 0x6d43dc: DecompressPointer r4
    //     0x6d43dc: add             x4, x4, HEAP, lsl #32
    // 0x6d43e0: ldr             x5, [fp, #0x10]
    // 0x6d43e4: stur            x4, [fp, #-0x10]
    // 0x6d43e8: r0 = LoadClassIdInstr(r5)
    //     0x6d43e8: ldur            x0, [x5, #-1]
    //     0x6d43ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6d43f0: r17 = -5247
    //     0x6d43f0: movn            x17, #0x147e
    // 0x6d43f4: add             x16, x0, x17
    // 0x6d43f8: cmp             x16, #2
    // 0x6d43fc: b.ls            #0x6d440c
    // 0x6d4400: r17 = 5245
    //     0x6d4400: movz            x17, #0x147d
    // 0x6d4404: cmp             x0, x17
    // 0x6d4408: b.ne            #0x6d4424
    // 0x6d440c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x6d440c: ldur            w0, [x5, #0x17]
    // 0x6d4410: DecompressPointer r0
    //     0x6d4410: add             x0, x0, HEAP, lsl #32
    // 0x6d4414: cmp             w0, NULL
    // 0x6d4418: b.eq            #0x6d4594
    // 0x6d441c: mov             x4, x0
    // 0x6d4420: b               #0x6d4460
    // 0x6d4424: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x6d4424: ldur            w6, [x5, #0x17]
    // 0x6d4428: DecompressPointer r6
    //     0x6d4428: add             x6, x6, HEAP, lsl #32
    // 0x6d442c: stur            x6, [fp, #-8]
    // 0x6d4430: cmp             w6, NULL
    // 0x6d4434: b.eq            #0x6d4598
    // 0x6d4438: LoadField: r2 = r5->field_43
    //     0x6d4438: ldur            w2, [x5, #0x43]
    // 0x6d443c: DecompressPointer r2
    //     0x6d443c: add             x2, x2, HEAP, lsl #32
    // 0x6d4440: mov             x0, x6
    // 0x6d4444: r1 = Null
    //     0x6d4444: mov             x1, NULL
    // 0x6d4448: r8 = _InheritedProviderScope<X0>
    //     0x6d4448: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6d444c: LoadField: r9 = r8->field_7
    //     0x6d444c: ldur            x9, [x8, #7]
    // 0x6d4450: r3 = Null
    //     0x6d4450: ldr             x3, [PP, #0x46d8]  ; [pp+0x46d8] Null
    // 0x6d4454: blr             x9
    // 0x6d4458: ldur            x4, [fp, #-8]
    // 0x6d445c: ldur            x3, [fp, #-0x18]
    // 0x6d4460: mov             x0, x4
    // 0x6d4464: stur            x4, [fp, #-8]
    // 0x6d4468: r2 = Null
    //     0x6d4468: mov             x2, NULL
    // 0x6d446c: r1 = Null
    //     0x6d446c: mov             x1, NULL
    // 0x6d4470: r4 = LoadClassIdInstr(r0)
    //     0x6d4470: ldur            x4, [x0, #-1]
    //     0x6d4474: ubfx            x4, x4, #0xc, #0x14
    // 0x6d4478: r17 = 6225
    //     0x6d4478: movz            x17, #0x1851
    // 0x6d447c: cmp             x4, x17
    // 0x6d4480: b.eq            #0x6d4490
    // 0x6d4484: r8 = _ActionsScope
    //     0x6d4484: ldr             x8, [PP, #0x46e8]  ; [pp+0x46e8] Type: _ActionsScope
    // 0x6d4488: r3 = Null
    //     0x6d4488: ldr             x3, [PP, #0x46f0]  ; [pp+0x46f0] Null
    // 0x6d448c: r0 = DefaultTypeTest()
    //     0x6d448c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6d4490: ldur            x0, [fp, #-0x18]
    // 0x6d4494: LoadField: r1 = r0->field_13
    //     0x6d4494: ldur            w1, [x0, #0x13]
    // 0x6d4498: DecompressPointer r1
    //     0x6d4498: add             x1, x1, HEAP, lsl #32
    // 0x6d449c: ldur            x16, [fp, #-0x10]
    // 0x6d44a0: ldur            lr, [fp, #-8]
    // 0x6d44a4: stp             lr, x16, [SP, #8]
    // 0x6d44a8: str             x1, [SP]
    // 0x6d44ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6d44ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6d44b0: r0 = _castAction()
    //     0x6d44b0: bl              #0x6d4910  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0x6d44b4: stur            x0, [fp, #-8]
    // 0x6d44b8: cmp             w0, NULL
    // 0x6d44bc: b.eq            #0x6d456c
    // 0x6d44c0: ldur            x4, [fp, #-0x18]
    // 0x6d44c4: LoadField: r2 = r4->field_13
    //     0x6d44c4: ldur            w2, [x4, #0x13]
    // 0x6d44c8: DecompressPointer r2
    //     0x6d44c8: add             x2, x2, HEAP, lsl #32
    // 0x6d44cc: LoadField: r3 = r4->field_f
    //     0x6d44cc: ldur            w3, [x4, #0xf]
    // 0x6d44d0: DecompressPointer r3
    //     0x6d44d0: add             x3, x3, HEAP, lsl #32
    // 0x6d44d4: mov             x1, x0
    // 0x6d44d8: r0 = _isEnabled()
    //     0x6d44d8: bl              #0x6d47e4  ; [package:flutter/src/widgets/actions.dart] Action::_isEnabled
    // 0x6d44dc: tbnz            w0, #4, #0x6d456c
    // 0x6d44e0: ldur            x0, [fp, #-0x18]
    // 0x6d44e4: ldr             x1, [fp, #0x10]
    // 0x6d44e8: r0 = _findDispatcher()
    //     0x6d44e8: bl              #0x6d46c8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0x6d44ec: ldur            x3, [fp, #-0x18]
    // 0x6d44f0: LoadField: r4 = r3->field_13
    //     0x6d44f0: ldur            w4, [x3, #0x13]
    // 0x6d44f4: DecompressPointer r4
    //     0x6d44f4: add             x4, x4, HEAP, lsl #32
    // 0x6d44f8: stur            x4, [fp, #-0x20]
    // 0x6d44fc: LoadField: r5 = r3->field_f
    //     0x6d44fc: ldur            w5, [x3, #0xf]
    // 0x6d4500: DecompressPointer r5
    //     0x6d4500: add             x5, x5, HEAP, lsl #32
    // 0x6d4504: ldur            x0, [fp, #-8]
    // 0x6d4508: stur            x5, [fp, #-0x10]
    // 0x6d450c: r2 = Null
    //     0x6d450c: mov             x2, NULL
    // 0x6d4510: r1 = Null
    //     0x6d4510: mov             x1, NULL
    // 0x6d4514: r4 = LoadClassIdInstr(r0)
    //     0x6d4514: ldur            x4, [x0, #-1]
    //     0x6d4518: ubfx            x4, x4, #0xc, #0x14
    // 0x6d451c: r17 = -4739
    //     0x6d451c: movn            x17, #0x1282
    // 0x6d4520: add             x4, x4, x17
    // 0x6d4524: cmp             x4, #0x1a
    // 0x6d4528: b.ls            #0x6d4538
    // 0x6d452c: r8 = Action<Intent>
    //     0x6d452c: ldr             x8, [PP, #0x4700]  ; [pp+0x4700] Type: Action<Intent>
    // 0x6d4530: r3 = Null
    //     0x6d4530: ldr             x3, [PP, #0x4708]  ; [pp+0x4708] Null
    // 0x6d4534: r0 = Action<Intent>()
    //     0x6d4534: bl              #0x6d4a70  ; IsType_Action<Intent>_Stub
    // 0x6d4538: ldur            x1, [fp, #-8]
    // 0x6d453c: ldur            x2, [fp, #-0x20]
    // 0x6d4540: ldur            x3, [fp, #-0x10]
    // 0x6d4544: r0 = _invoke()
    //     0x6d4544: bl              #0x6d459c  ; [package:flutter/src/widgets/actions.dart] Action::_invoke
    // 0x6d4548: ldur            x1, [fp, #-0x18]
    // 0x6d454c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6d454c: stur            w0, [x1, #0x17]
    //     0x6d4550: tbz             w0, #0, #0x6d456c
    //     0x6d4554: ldurb           w16, [x1, #-1]
    //     0x6d4558: ldurb           w17, [x0, #-1]
    //     0x6d455c: and             x16, x17, x16, lsr #2
    //     0x6d4560: tst             x16, HEAP, lsr #32
    //     0x6d4564: b.eq            #0x6d456c
    //     0x6d4568: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6d456c: ldur            x1, [fp, #-8]
    // 0x6d4570: cmp             w1, NULL
    // 0x6d4574: r16 = true
    //     0x6d4574: add             x16, NULL, #0x20  ; true
    // 0x6d4578: r17 = false
    //     0x6d4578: add             x17, NULL, #0x30  ; false
    // 0x6d457c: csel            x0, x16, x17, ne
    // 0x6d4580: LeaveFrame
    //     0x6d4580: mov             SP, fp
    //     0x6d4584: ldp             fp, lr, [SP], #0x10
    // 0x6d4588: ret
    //     0x6d4588: ret             
    // 0x6d458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d458c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4590: b               #0x6d43d8
    // 0x6d4594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4594: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d4598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d4598: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findDispatcher(/* No info */) {
    // ** addr: 0x6d46c8, size: 0x58
    // 0x6d46c8: EnterFrame
    //     0x6d46c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d46cc: mov             fp, SP
    // 0x6d46d0: AllocStack(0x8)
    //     0x6d46d0: sub             SP, SP, #8
    // 0x6d46d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6d46d4: stur            x1, [fp, #-8]
    // 0x6d46d8: CheckStackOverflow
    //     0x6d46d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d46dc: cmp             SP, x16
    //     0x6d46e0: b.ls            #0x6d4718
    // 0x6d46e4: r1 = 1
    //     0x6d46e4: movz            x1, #0x1
    // 0x6d46e8: r0 = AllocateContext()
    //     0x6d46e8: bl              #0x1034920  ; AllocateContextStub
    // 0x6d46ec: StoreField: r0->field_f = rNULL
    //     0x6d46ec: stur            NULL, [x0, #0xf]
    // 0x6d46f0: mov             x2, x0
    // 0x6d46f4: r1 = Function '<anonymous closure>': static.
    //     0x6d46f4: ldr             x1, [PP, #0x4748]  ; [pp+0x4748] AnonymousClosure: static (0x6d4720), in [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher (0x6d46c8)
    // 0x6d46f8: r0 = AllocateClosure()
    //     0x6d46f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6d46fc: ldur            x1, [fp, #-8]
    // 0x6d4700: mov             x2, x0
    // 0x6d4704: r0 = _visitActionsAncestors()
    //     0x6d4704: bl              #0x6d41d4  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0x6d4708: r0 = Instance_ActionDispatcher
    //     0x6d4708: ldr             x0, [PP, #0x4750]  ; [pp+0x4750] Obj!ActionDispatcher@e8cdc1
    // 0x6d470c: LeaveFrame
    //     0x6d470c: mov             SP, fp
    //     0x6d4710: ldp             fp, lr, [SP], #0x10
    // 0x6d4714: ret
    //     0x6d4714: ret             
    // 0x6d4718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d471c: b               #0x6d46e4
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0x6d4720, size: 0xc4
    // 0x6d4720: EnterFrame
    //     0x6d4720: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4724: mov             fp, SP
    // 0x6d4728: AllocStack(0x8)
    //     0x6d4728: sub             SP, SP, #8
    // 0x6d472c: ldr             x0, [fp, #0x10]
    // 0x6d4730: r1 = LoadClassIdInstr(r0)
    //     0x6d4730: ldur            x1, [x0, #-1]
    //     0x6d4734: ubfx            x1, x1, #0xc, #0x14
    // 0x6d4738: r17 = -5247
    //     0x6d4738: movn            x17, #0x147e
    // 0x6d473c: add             x16, x1, x17
    // 0x6d4740: cmp             x16, #2
    // 0x6d4744: b.ls            #0x6d4754
    // 0x6d4748: r17 = 5245
    //     0x6d4748: movz            x17, #0x147d
    // 0x6d474c: cmp             x1, x17
    // 0x6d4750: b.ne            #0x6d476c
    // 0x6d4754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6d4754: ldur            w1, [x0, #0x17]
    // 0x6d4758: DecompressPointer r1
    //     0x6d4758: add             x1, x1, HEAP, lsl #32
    // 0x6d475c: cmp             w1, NULL
    // 0x6d4760: b.eq            #0x6d47dc
    // 0x6d4764: mov             x0, x1
    // 0x6d4768: b               #0x6d47a4
    // 0x6d476c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6d476c: ldur            w3, [x0, #0x17]
    // 0x6d4770: DecompressPointer r3
    //     0x6d4770: add             x3, x3, HEAP, lsl #32
    // 0x6d4774: stur            x3, [fp, #-8]
    // 0x6d4778: cmp             w3, NULL
    // 0x6d477c: b.eq            #0x6d47e0
    // 0x6d4780: LoadField: r2 = r0->field_43
    //     0x6d4780: ldur            w2, [x0, #0x43]
    // 0x6d4784: DecompressPointer r2
    //     0x6d4784: add             x2, x2, HEAP, lsl #32
    // 0x6d4788: mov             x0, x3
    // 0x6d478c: r1 = Null
    //     0x6d478c: mov             x1, NULL
    // 0x6d4790: r8 = _InheritedProviderScope<X0>
    //     0x6d4790: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0x6d4794: LoadField: r9 = r8->field_7
    //     0x6d4794: ldur            x9, [x8, #7]
    // 0x6d4798: r3 = Null
    //     0x6d4798: ldr             x3, [PP, #0x4758]  ; [pp+0x4758] Null
    // 0x6d479c: blr             x9
    // 0x6d47a0: ldur            x0, [fp, #-8]
    // 0x6d47a4: r2 = Null
    //     0x6d47a4: mov             x2, NULL
    // 0x6d47a8: r1 = Null
    //     0x6d47a8: mov             x1, NULL
    // 0x6d47ac: r4 = LoadClassIdInstr(r0)
    //     0x6d47ac: ldur            x4, [x0, #-1]
    //     0x6d47b0: ubfx            x4, x4, #0xc, #0x14
    // 0x6d47b4: r17 = 6225
    //     0x6d47b4: movz            x17, #0x1851
    // 0x6d47b8: cmp             x4, x17
    // 0x6d47bc: b.eq            #0x6d47cc
    // 0x6d47c0: r8 = _ActionsScope
    //     0x6d47c0: ldr             x8, [PP, #0x46e8]  ; [pp+0x46e8] Type: _ActionsScope
    // 0x6d47c4: r3 = Null
    //     0x6d47c4: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Null
    // 0x6d47c8: r0 = DefaultTypeTest()
    //     0x6d47c8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x6d47cc: r0 = false
    //     0x6d47cc: add             x0, NULL, #0x30  ; false
    // 0x6d47d0: LeaveFrame
    //     0x6d47d0: mov             SP, fp
    //     0x6d47d4: ldp             fp, lr, [SP], #0x10
    // 0x6d47d8: ret
    //     0x6d47d8: ret             
    // 0x6d47dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d47dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d47e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d47e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static Action<Y0>? _castAction<Y0 extends Intent>(_ActionsScope, Y0?) {
    // ** addr: 0x6d4910, size: 0x160
    // 0x6d4910: EnterFrame
    //     0x6d4910: stp             fp, lr, [SP, #-0x10]!
    //     0x6d4914: mov             fp, SP
    // 0x6d4918: AllocStack(0x18)
    //     0x6d4918: sub             SP, SP, #0x18
    // 0x6d491c: SetupParameters()
    //     0x6d491c: ldur            w0, [x4, #0xf]
    //     0x6d4920: cbnz            w0, #0x6d492c
    //     0x6d4924: mov             x1, NULL
    //     0x6d4928: b               #0x6d493c
    //     0x6d492c: ldur            w1, [x4, #0x17]
    //     0x6d4930: add             x2, fp, w1, sxtw #2
    //     0x6d4934: ldr             x2, [x2, #0x10]
    //     0x6d4938: mov             x1, x2
    // 0x6d493c: CheckStackOverflow
    //     0x6d493c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d4940: cmp             SP, x16
    //     0x6d4944: b.ls            #0x6d4a68
    // 0x6d4948: cbnz            w0, #0x6d4954
    // 0x6d494c: r2 = <Intent>
    //     0x6d494c: ldr             x2, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0x6d4950: b               #0x6d4958
    // 0x6d4954: mov             x2, x1
    // 0x6d4958: ldr             x1, [fp, #0x18]
    // 0x6d495c: ldr             x0, [fp, #0x10]
    // 0x6d4960: stur            x2, [fp, #-0x10]
    // 0x6d4964: LoadField: r3 = r1->field_13
    //     0x6d4964: ldur            w3, [x1, #0x13]
    // 0x6d4968: DecompressPointer r3
    //     0x6d4968: add             x3, x3, HEAP, lsl #32
    // 0x6d496c: stur            x3, [fp, #-8]
    // 0x6d4970: cmp             w0, NULL
    // 0x6d4974: b.ne            #0x6d4980
    // 0x6d4978: r0 = Null
    //     0x6d4978: mov             x0, NULL
    // 0x6d497c: b               #0x6d4988
    // 0x6d4980: str             x0, [SP]
    // 0x6d4984: r0 = runtimeType()
    //     0x6d4984: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x6d4988: cmp             w0, NULL
    // 0x6d498c: b.ne            #0x6d49b0
    // 0x6d4990: ldur            x1, [fp, #-0x10]
    // 0x6d4994: r2 = Null
    //     0x6d4994: mov             x2, NULL
    // 0x6d4998: r3 = Y0 bound Intent
    //     0x6d4998: ldr             x3, [PP, #0x47a0]  ; [pp+0x47a0] TypeParameter: Y0 bound Intent
    // 0x6d499c: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x6d499c: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0x6d49a0: LoadField: r30 = r30->field_7
    //     0x6d49a0: ldur            lr, [lr, #7]
    // 0x6d49a4: blr             lr
    // 0x6d49a8: mov             x2, x0
    // 0x6d49ac: b               #0x6d49b4
    // 0x6d49b0: mov             x2, x0
    // 0x6d49b4: ldur            x0, [fp, #-8]
    // 0x6d49b8: mov             x1, x0
    // 0x6d49bc: r0 = _getValueOrData()
    //     0x6d49bc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6d49c0: mov             x1, x0
    // 0x6d49c4: ldur            x0, [fp, #-8]
    // 0x6d49c8: LoadField: r2 = r0->field_f
    //     0x6d49c8: ldur            w2, [x0, #0xf]
    // 0x6d49cc: DecompressPointer r2
    //     0x6d49cc: add             x2, x2, HEAP, lsl #32
    // 0x6d49d0: cmp             w2, w1
    // 0x6d49d4: b.ne            #0x6d49e0
    // 0x6d49d8: r3 = Null
    //     0x6d49d8: mov             x3, NULL
    // 0x6d49dc: b               #0x6d49e4
    // 0x6d49e0: mov             x3, x1
    // 0x6d49e4: mov             x0, x3
    // 0x6d49e8: ldur            x1, [fp, #-0x10]
    // 0x6d49ec: stur            x3, [fp, #-8]
    // 0x6d49f0: r2 = Null
    //     0x6d49f0: mov             x2, NULL
    // 0x6d49f4: cmp             w0, NULL
    // 0x6d49f8: b.eq            #0x6d4a40
    // 0x6d49fc: branchIfSmi(r0, 0x6d4a38)
    //     0x6d49fc: tbz             w0, #0, #0x6d4a38
    // 0x6d4a00: r3 = SubtypeTestCache
    //     0x6d4a00: ldr             x3, [PP, #0x47a8]  ; [pp+0x47a8] SubtypeTestCache
    // 0x6d4a04: r30 = Subtype4TestCacheStub
    //     0x6d4a04: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x652a10)
    // 0x6d4a08: LoadField: r30 = r30->field_7
    //     0x6d4a08: ldur            lr, [lr, #7]
    // 0x6d4a0c: blr             lr
    // 0x6d4a10: cmp             w7, NULL
    // 0x6d4a14: b.eq            #0x6d4a20
    // 0x6d4a18: tbnz            w7, #4, #0x6d4a38
    // 0x6d4a1c: b               #0x6d4a40
    // 0x6d4a20: r8 = Action<Y0 bound Intent>?
    //     0x6d4a20: ldr             x8, [PP, #0x47b0]  ; [pp+0x47b0] Type: Action<Y0 bound Intent>?
    // 0x6d4a24: r3 = SubtypeTestCache
    //     0x6d4a24: ldr             x3, [PP, #0x47b8]  ; [pp+0x47b8] SubtypeTestCache
    // 0x6d4a28: r30 = InstanceOfStub
    //     0x6d4a28: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x6d4a2c: LoadField: r30 = r30->field_7
    //     0x6d4a2c: ldur            lr, [lr, #7]
    // 0x6d4a30: blr             lr
    // 0x6d4a34: b               #0x6d4a44
    // 0x6d4a38: r0 = false
    //     0x6d4a38: add             x0, NULL, #0x30  ; false
    // 0x6d4a3c: b               #0x6d4a44
    // 0x6d4a40: r0 = true
    //     0x6d4a40: add             x0, NULL, #0x20  ; true
    // 0x6d4a44: tbnz            w0, #4, #0x6d4a58
    // 0x6d4a48: ldur            x0, [fp, #-8]
    // 0x6d4a4c: LeaveFrame
    //     0x6d4a4c: mov             SP, fp
    //     0x6d4a50: ldp             fp, lr, [SP], #0x10
    // 0x6d4a54: ret
    //     0x6d4a54: ret             
    // 0x6d4a58: r0 = Null
    //     0x6d4a58: mov             x0, NULL
    // 0x6d4a5c: LeaveFrame
    //     0x6d4a5c: mov             SP, fp
    //     0x6d4a60: ldp             fp, lr, [SP], #0x10
    // 0x6d4a64: ret
    //     0x6d4a64: ret             
    // 0x6d4a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d4a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d4a6c: b               #0x6d4948
  }
  static _ of(/* No info */) {
    // ** addr: 0xb98ca0, size: 0x4c
    // 0xb98ca0: EnterFrame
    //     0xb98ca0: stp             fp, lr, [SP, #-0x10]!
    //     0xb98ca4: mov             fp, SP
    // 0xb98ca8: AllocStack(0x18)
    //     0xb98ca8: sub             SP, SP, #0x18
    // 0xb98cac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xb98cac: stur            x1, [fp, #-8]
    // 0xb98cb0: CheckStackOverflow
    //     0xb98cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb98cb4: cmp             SP, x16
    //     0xb98cb8: b.ls            #0xb98ce4
    // 0xb98cbc: r16 = <_ActionsScope>
    //     0xb98cbc: ldr             x16, [PP, #0x47c0]  ; [pp+0x47c0] TypeArguments: <_ActionsScope>
    // 0xb98cc0: stp             x1, x16, [SP]
    // 0xb98cc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb98cc4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb98cc8: r0 = dependOnInheritedWidgetOfExactType()
    //     0xb98cc8: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xb98ccc: ldur            x1, [fp, #-8]
    // 0xb98cd0: r0 = _findDispatcher()
    //     0xb98cd0: bl              #0x6d46c8  ; [package:flutter/src/widgets/actions.dart] Actions::_findDispatcher
    // 0xb98cd4: r0 = Instance_ActionDispatcher
    //     0xb98cd4: ldr             x0, [PP, #0x4750]  ; [pp+0x4750] Obj!ActionDispatcher@e8cdc1
    // 0xb98cd8: LeaveFrame
    //     0xb98cd8: mov             SP, fp
    //     0xb98cdc: ldp             fp, lr, [SP], #0x10
    // 0xb98ce0: ret
    //     0xb98ce0: ret             
    // 0xb98ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98ce4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98ce8: b               #0xb98cbc
  }
  static Action<Y0>? maybeFind<Y0 extends Intent>(BuildContext, Y0?) {
    // ** addr: 0xb99e08, size: 0x11c
    // 0xb99e08: EnterFrame
    //     0xb99e08: stp             fp, lr, [SP, #-0x10]!
    //     0xb99e0c: mov             fp, SP
    // 0xb99e10: AllocStack(0x20)
    //     0xb99e10: sub             SP, SP, #0x20
    // 0xb99e14: SetupParameters([dynamic _ /* r1 */, dynamic _ /* r2 */])
    //     0xb99e14: ldur            w0, [x4, #0xf]
    //     0xb99e18: stur            x0, [fp, #-0x10]
    //     0xb99e1c: cbnz            w0, #0xb99e28
    //     0xb99e20: mov             x3, NULL
    //     0xb99e24: b               #0xb99e38
    //     0xb99e28: ldur            w1, [x4, #0x17]
    //     0xb99e2c: add             x2, fp, w1, sxtw #2
    //     0xb99e30: ldr             x2, [x2, #0x10]
    //     0xb99e34: mov             x3, x2
    //     0xb99e38: ldr             x2, [fp, #0x18]
    //     0xb99e3c: ldr             x1, [fp, #0x10]
    //     0xb99e40: stur            x3, [fp, #-8]
    // 0xb99e44: CheckStackOverflow
    //     0xb99e44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99e48: cmp             SP, x16
    //     0xb99e4c: b.ls            #0xb99f1c
    // 0xb99e50: r1 = 3
    //     0xb99e50: movz            x1, #0x3
    // 0xb99e54: r0 = AllocateContext()
    //     0xb99e54: bl              #0x1034920  ; AllocateContextStub
    // 0xb99e58: mov             x1, x0
    // 0xb99e5c: ldr             x0, [fp, #0x18]
    // 0xb99e60: stur            x1, [fp, #-0x18]
    // 0xb99e64: StoreField: r1->field_f = r0
    //     0xb99e64: stur            w0, [x1, #0xf]
    // 0xb99e68: ldr             x0, [fp, #0x10]
    // 0xb99e6c: StoreField: r1->field_13 = r0
    //     0xb99e6c: stur            w0, [x1, #0x13]
    // 0xb99e70: ldur            x2, [fp, #-0x10]
    // 0xb99e74: cbnz            w2, #0xb99e80
    // 0xb99e78: r2 = <Intent>
    //     0xb99e78: ldr             x2, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0xb99e7c: b               #0xb99e84
    // 0xb99e80: ldur            x2, [fp, #-8]
    // 0xb99e84: stur            x2, [fp, #-8]
    // 0xb99e88: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xb99e88: stur            NULL, [x1, #0x17]
    // 0xb99e8c: cmp             w0, NULL
    // 0xb99e90: b.ne            #0xb99e9c
    // 0xb99e94: r0 = Null
    //     0xb99e94: mov             x0, NULL
    // 0xb99e98: b               #0xb99ea4
    // 0xb99e9c: str             x0, [SP]
    // 0xb99ea0: r0 = runtimeType()
    //     0xb99ea0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xb99ea4: cmp             w0, NULL
    // 0xb99ea8: b.ne            #0xb99ec8
    // 0xb99eac: ldur            x1, [fp, #-8]
    // 0xb99eb0: r2 = Null
    //     0xb99eb0: mov             x2, NULL
    // 0xb99eb4: r3 = Y0 bound Intent
    //     0xb99eb4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a88] TypeParameter: Y0 bound Intent
    //     0xb99eb8: ldr             x3, [x3, #0xa88]
    // 0xb99ebc: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xb99ebc: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xb99ec0: LoadField: r30 = r30->field_7
    //     0xb99ec0: ldur            lr, [lr, #7]
    // 0xb99ec4: blr             lr
    // 0xb99ec8: ldur            x0, [fp, #-0x18]
    // 0xb99ecc: ldur            x3, [fp, #-8]
    // 0xb99ed0: LoadField: r4 = r0->field_f
    //     0xb99ed0: ldur            w4, [x0, #0xf]
    // 0xb99ed4: DecompressPointer r4
    //     0xb99ed4: add             x4, x4, HEAP, lsl #32
    // 0xb99ed8: mov             x2, x0
    // 0xb99edc: stur            x4, [fp, #-0x10]
    // 0xb99ee0: r1 = Function '<anonymous closure>': static.
    //     0xb99ee0: add             x1, PP, #0x64, lsl #12  ; [pp+0x64a90] AnonymousClosure: static (0xb99f24), in [package:flutter/src/widgets/actions.dart] Actions::maybeFind (0xb99e08)
    //     0xb99ee4: ldr             x1, [x1, #0xa90]
    // 0xb99ee8: r0 = AllocateClosure()
    //     0xb99ee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb99eec: mov             x1, x0
    // 0xb99ef0: ldur            x0, [fp, #-8]
    // 0xb99ef4: StoreField: r1->field_b = r0
    //     0xb99ef4: stur            w0, [x1, #0xb]
    // 0xb99ef8: mov             x2, x1
    // 0xb99efc: ldur            x1, [fp, #-0x10]
    // 0xb99f00: r0 = _visitActionsAncestors()
    //     0xb99f00: bl              #0x6d41d4  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0xb99f04: ldur            x1, [fp, #-0x18]
    // 0xb99f08: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb99f08: ldur            w0, [x1, #0x17]
    // 0xb99f0c: DecompressPointer r0
    //     0xb99f0c: add             x0, x0, HEAP, lsl #32
    // 0xb99f10: LeaveFrame
    //     0xb99f10: mov             SP, fp
    //     0xb99f14: ldp             fp, lr, [SP], #0x10
    // 0xb99f18: ret
    //     0xb99f18: ret             
    // 0xb99f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb99f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb99f20: b               #0xb99e50
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0xb99f24, size: 0x184
    // 0xb99f24: EnterFrame
    //     0xb99f24: stp             fp, lr, [SP, #-0x10]!
    //     0xb99f28: mov             fp, SP
    // 0xb99f2c: AllocStack(0x30)
    //     0xb99f2c: sub             SP, SP, #0x30
    // 0xb99f30: SetupParameters([dynamic _ /* r0 */])
    //     0xb99f30: ldr             x0, [fp, #0x18]
    //     0xb99f34: ldur            w3, [x0, #0x17]
    //     0xb99f38: add             x3, x3, HEAP, lsl #32
    //     0xb99f3c: stur            x3, [fp, #-0x18]
    // 0xb99f40: CheckStackOverflow
    //     0xb99f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb99f44: cmp             SP, x16
    //     0xb99f48: b.ls            #0xb9a098
    // 0xb99f4c: LoadField: r4 = r0->field_b
    //     0xb99f4c: ldur            w4, [x0, #0xb]
    // 0xb99f50: DecompressPointer r4
    //     0xb99f50: add             x4, x4, HEAP, lsl #32
    // 0xb99f54: ldr             x5, [fp, #0x10]
    // 0xb99f58: stur            x4, [fp, #-0x10]
    // 0xb99f5c: r0 = LoadClassIdInstr(r5)
    //     0xb99f5c: ldur            x0, [x5, #-1]
    //     0xb99f60: ubfx            x0, x0, #0xc, #0x14
    // 0xb99f64: r17 = -5247
    //     0xb99f64: movn            x17, #0x147e
    // 0xb99f68: add             x16, x0, x17
    // 0xb99f6c: cmp             x16, #2
    // 0xb99f70: b.ls            #0xb99f80
    // 0xb99f74: r17 = 5245
    //     0xb99f74: movz            x17, #0x147d
    // 0xb99f78: cmp             x0, x17
    // 0xb99f7c: b.ne            #0xb99f98
    // 0xb99f80: ArrayLoad: r0 = r5[0]  ; List_4
    //     0xb99f80: ldur            w0, [x5, #0x17]
    // 0xb99f84: DecompressPointer r0
    //     0xb99f84: add             x0, x0, HEAP, lsl #32
    // 0xb99f88: cmp             w0, NULL
    // 0xb99f8c: b.eq            #0xb9a0a0
    // 0xb99f90: mov             x4, x0
    // 0xb99f94: b               #0xb99fd8
    // 0xb99f98: ArrayLoad: r6 = r5[0]  ; List_4
    //     0xb99f98: ldur            w6, [x5, #0x17]
    // 0xb99f9c: DecompressPointer r6
    //     0xb99f9c: add             x6, x6, HEAP, lsl #32
    // 0xb99fa0: stur            x6, [fp, #-8]
    // 0xb99fa4: cmp             w6, NULL
    // 0xb99fa8: b.eq            #0xb9a0a4
    // 0xb99fac: LoadField: r2 = r5->field_43
    //     0xb99fac: ldur            w2, [x5, #0x43]
    // 0xb99fb0: DecompressPointer r2
    //     0xb99fb0: add             x2, x2, HEAP, lsl #32
    // 0xb99fb4: mov             x0, x6
    // 0xb99fb8: r1 = Null
    //     0xb99fb8: mov             x1, NULL
    // 0xb99fbc: r8 = _InheritedProviderScope<X0>
    //     0xb99fbc: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xb99fc0: LoadField: r9 = r8->field_7
    //     0xb99fc0: ldur            x9, [x8, #7]
    // 0xb99fc4: r3 = Null
    //     0xb99fc4: add             x3, PP, #0x64, lsl #12  ; [pp+0x64a98] Null
    //     0xb99fc8: ldr             x3, [x3, #0xa98]
    // 0xb99fcc: blr             x9
    // 0xb99fd0: ldur            x4, [fp, #-8]
    // 0xb99fd4: ldur            x3, [fp, #-0x18]
    // 0xb99fd8: mov             x0, x4
    // 0xb99fdc: stur            x4, [fp, #-8]
    // 0xb99fe0: r2 = Null
    //     0xb99fe0: mov             x2, NULL
    // 0xb99fe4: r1 = Null
    //     0xb99fe4: mov             x1, NULL
    // 0xb99fe8: r4 = LoadClassIdInstr(r0)
    //     0xb99fe8: ldur            x4, [x0, #-1]
    //     0xb99fec: ubfx            x4, x4, #0xc, #0x14
    // 0xb99ff0: r17 = 6225
    //     0xb99ff0: movz            x17, #0x1851
    // 0xb99ff4: cmp             x4, x17
    // 0xb99ff8: b.eq            #0xb9a00c
    // 0xb99ffc: r8 = _ActionsScope
    //     0xb99ffc: ldr             x8, [PP, #0x46e8]  ; [pp+0x46e8] Type: _ActionsScope
    // 0xb9a000: r3 = Null
    //     0xb9a000: add             x3, PP, #0x64, lsl #12  ; [pp+0x64aa8] Null
    //     0xb9a004: ldr             x3, [x3, #0xaa8]
    // 0xb9a008: r0 = DefaultTypeTest()
    //     0xb9a008: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb9a00c: ldur            x0, [fp, #-0x18]
    // 0xb9a010: LoadField: r1 = r0->field_13
    //     0xb9a010: ldur            w1, [x0, #0x13]
    // 0xb9a014: DecompressPointer r1
    //     0xb9a014: add             x1, x1, HEAP, lsl #32
    // 0xb9a018: ldur            x16, [fp, #-0x10]
    // 0xb9a01c: ldur            lr, [fp, #-8]
    // 0xb9a020: stp             lr, x16, [SP, #8]
    // 0xb9a024: str             x1, [SP]
    // 0xb9a028: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb9a028: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb9a02c: r0 = _castAction()
    //     0xb9a02c: bl              #0x6d4910  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0xb9a030: stur            x0, [fp, #-8]
    // 0xb9a034: cmp             w0, NULL
    // 0xb9a038: b.eq            #0xb9a088
    // 0xb9a03c: ldur            x3, [fp, #-0x18]
    // 0xb9a040: LoadField: r1 = r3->field_f
    //     0xb9a040: ldur            w1, [x3, #0xf]
    // 0xb9a044: DecompressPointer r1
    //     0xb9a044: add             x1, x1, HEAP, lsl #32
    // 0xb9a048: ldr             x2, [fp, #0x10]
    // 0xb9a04c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb9a04c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb9a050: r0 = dependOnInheritedElement()
    //     0xb9a050: bl              #0xa099c8  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0xb9a054: ldur            x0, [fp, #-8]
    // 0xb9a058: ldur            x1, [fp, #-0x18]
    // 0xb9a05c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb9a05c: stur            w0, [x1, #0x17]
    //     0xb9a060: ldurb           w16, [x1, #-1]
    //     0xb9a064: ldurb           w17, [x0, #-1]
    //     0xb9a068: and             x16, x17, x16, lsr #2
    //     0xb9a06c: tst             x16, HEAP, lsr #32
    //     0xb9a070: b.eq            #0xb9a078
    //     0xb9a074: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb9a078: r0 = true
    //     0xb9a078: add             x0, NULL, #0x20  ; true
    // 0xb9a07c: LeaveFrame
    //     0xb9a07c: mov             SP, fp
    //     0xb9a080: ldp             fp, lr, [SP], #0x10
    // 0xb9a084: ret
    //     0xb9a084: ret             
    // 0xb9a088: r0 = false
    //     0xb9a088: add             x0, NULL, #0x30  ; false
    // 0xb9a08c: LeaveFrame
    //     0xb9a08c: mov             SP, fp
    //     0xb9a090: ldp             fp, lr, [SP], #0x10
    // 0xb9a094: ret
    //     0xb9a094: ret             
    // 0xb9a098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9a098: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb9a09c: b               #0xb99f4c
    // 0xb9a0a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a0a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb9a0a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9a0a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xce7294, size: 0x48
    // 0xce7294: EnterFrame
    //     0xce7294: stp             fp, lr, [SP, #-0x10]!
    //     0xce7298: mov             fp, SP
    // 0xce729c: AllocStack(0x8)
    //     0xce729c: sub             SP, SP, #8
    // 0xce72a0: CheckStackOverflow
    //     0xce72a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce72a4: cmp             SP, x16
    //     0xce72a8: b.ls            #0xce72d4
    // 0xce72ac: r1 = <Actions>
    //     0xce72ac: add             x1, PP, #0x41, lsl #12  ; [pp+0x41638] TypeArguments: <Actions>
    //     0xce72b0: ldr             x1, [x1, #0x638]
    // 0xce72b4: r0 = _ActionsState()
    //     0xce72b4: bl              #0xce7374  ; Allocate_ActionsStateStub -> _ActionsState (size=0x1c)
    // 0xce72b8: mov             x1, x0
    // 0xce72bc: stur            x0, [fp, #-8]
    // 0xce72c0: r0 = _ActionsState()
    //     0xce72c0: bl              #0xce72dc  ; [package:flutter/src/widgets/actions.dart] _ActionsState::_ActionsState
    // 0xce72c4: ldur            x0, [fp, #-8]
    // 0xce72c8: LeaveFrame
    //     0xce72c8: mov             SP, fp
    //     0xce72cc: ldp             fp, lr, [SP], #0x10
    // 0xce72d0: ret
    //     0xce72d0: ret             
    // 0xce72d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce72d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce72d8: b               #0xce72ac
  }
  static Action<Y0>? _maybeFindWithoutDependingOn<Y0 extends Intent>(BuildContext) {
    // ** addr: 0xe2e094, size: 0xbc
    // 0xe2e094: EnterFrame
    //     0xe2e094: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e098: mov             fp, SP
    // 0xe2e09c: AllocStack(0x10)
    //     0xe2e09c: sub             SP, SP, #0x10
    // 0xe2e0a0: SetupParameters()
    //     0xe2e0a0: ldur            w0, [x4, #0xf]
    //     0xe2e0a4: cbnz            w0, #0xe2e0b0
    //     0xe2e0a8: mov             x1, NULL
    //     0xe2e0ac: b               #0xe2e0c0
    //     0xe2e0b0: ldur            w1, [x4, #0x17]
    //     0xe2e0b4: add             x2, fp, w1, sxtw #2
    //     0xe2e0b8: ldr             x2, [x2, #0x10]
    //     0xe2e0bc: mov             x1, x2
    // 0xe2e0c0: CheckStackOverflow
    //     0xe2e0c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e0c4: cmp             SP, x16
    //     0xe2e0c8: b.ls            #0xe2e148
    // 0xe2e0cc: cbnz            w0, #0xe2e0d8
    // 0xe2e0d0: r0 = <Intent>
    //     0xe2e0d0: ldr             x0, [PP, #0x46c8]  ; [pp+0x46c8] TypeArguments: <Intent>
    // 0xe2e0d4: b               #0xe2e0dc
    // 0xe2e0d8: mov             x0, x1
    // 0xe2e0dc: mov             x1, x0
    // 0xe2e0e0: stur            x0, [fp, #-8]
    // 0xe2e0e4: r2 = Null
    //     0xe2e0e4: mov             x2, NULL
    // 0xe2e0e8: r3 = Y0 bound Intent
    //     0xe2e0e8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62dd8] TypeParameter: Y0 bound Intent
    //     0xe2e0ec: ldr             x3, [x3, #0xdd8]
    // 0xe2e0f0: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xe2e0f0: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xe2e0f4: LoadField: r30 = r30->field_7
    //     0xe2e0f4: ldur            lr, [lr, #7]
    // 0xe2e0f8: blr             lr
    // 0xe2e0fc: r1 = 1
    //     0xe2e0fc: movz            x1, #0x1
    // 0xe2e100: r0 = AllocateContext()
    //     0xe2e100: bl              #0x1034920  ; AllocateContextStub
    // 0xe2e104: mov             x2, x0
    // 0xe2e108: r1 = Function '<anonymous closure>': static.
    //     0xe2e108: add             x1, PP, #0x62, lsl #12  ; [pp+0x62de0] AnonymousClosure: static (0xe2e150), in [package:flutter/src/widgets/actions.dart] Actions::_maybeFindWithoutDependingOn (0xe2e094)
    //     0xe2e10c: ldr             x1, [x1, #0xde0]
    // 0xe2e110: stur            x0, [fp, #-0x10]
    // 0xe2e114: r0 = AllocateClosure()
    //     0xe2e114: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe2e118: mov             x1, x0
    // 0xe2e11c: ldur            x0, [fp, #-8]
    // 0xe2e120: StoreField: r1->field_b = r0
    //     0xe2e120: stur            w0, [x1, #0xb]
    // 0xe2e124: mov             x2, x1
    // 0xe2e128: ldr             x1, [fp, #0x10]
    // 0xe2e12c: r0 = _visitActionsAncestors()
    //     0xe2e12c: bl              #0x6d41d4  ; [package:flutter/src/widgets/actions.dart] Actions::_visitActionsAncestors
    // 0xe2e130: ldur            x1, [fp, #-0x10]
    // 0xe2e134: LoadField: r0 = r1->field_f
    //     0xe2e134: ldur            w0, [x1, #0xf]
    // 0xe2e138: DecompressPointer r0
    //     0xe2e138: add             x0, x0, HEAP, lsl #32
    // 0xe2e13c: LeaveFrame
    //     0xe2e13c: mov             SP, fp
    //     0xe2e140: ldp             fp, lr, [SP], #0x10
    // 0xe2e144: ret
    //     0xe2e144: ret             
    // 0xe2e148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e14c: b               #0xe2e0cc
  }
  [closure] static bool <anonymous closure>(dynamic, InheritedElement) {
    // ** addr: 0xe2e150, size: 0x154
    // 0xe2e150: EnterFrame
    //     0xe2e150: stp             fp, lr, [SP, #-0x10]!
    //     0xe2e154: mov             fp, SP
    // 0xe2e158: AllocStack(0x30)
    //     0xe2e158: sub             SP, SP, #0x30
    // 0xe2e15c: SetupParameters([dynamic _ /* r0 */])
    //     0xe2e15c: ldr             x0, [fp, #0x18]
    //     0xe2e160: ldur            w3, [x0, #0x17]
    //     0xe2e164: add             x3, x3, HEAP, lsl #32
    //     0xe2e168: stur            x3, [fp, #-0x18]
    // 0xe2e16c: CheckStackOverflow
    //     0xe2e16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe2e170: cmp             SP, x16
    //     0xe2e174: b.ls            #0xe2e294
    // 0xe2e178: LoadField: r4 = r0->field_b
    //     0xe2e178: ldur            w4, [x0, #0xb]
    // 0xe2e17c: DecompressPointer r4
    //     0xe2e17c: add             x4, x4, HEAP, lsl #32
    // 0xe2e180: ldr             x0, [fp, #0x10]
    // 0xe2e184: stur            x4, [fp, #-0x10]
    // 0xe2e188: r1 = LoadClassIdInstr(r0)
    //     0xe2e188: ldur            x1, [x0, #-1]
    //     0xe2e18c: ubfx            x1, x1, #0xc, #0x14
    // 0xe2e190: r17 = -5247
    //     0xe2e190: movn            x17, #0x147e
    // 0xe2e194: add             x16, x1, x17
    // 0xe2e198: cmp             x16, #2
    // 0xe2e19c: b.ls            #0xe2e1ac
    // 0xe2e1a0: r17 = 5245
    //     0xe2e1a0: movz            x17, #0x147d
    // 0xe2e1a4: cmp             x1, x17
    // 0xe2e1a8: b.ne            #0xe2e1c4
    // 0xe2e1ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe2e1ac: ldur            w1, [x0, #0x17]
    // 0xe2e1b0: DecompressPointer r1
    //     0xe2e1b0: add             x1, x1, HEAP, lsl #32
    // 0xe2e1b4: cmp             w1, NULL
    // 0xe2e1b8: b.eq            #0xe2e29c
    // 0xe2e1bc: mov             x3, x1
    // 0xe2e1c0: b               #0xe2e200
    // 0xe2e1c4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xe2e1c4: ldur            w5, [x0, #0x17]
    // 0xe2e1c8: DecompressPointer r5
    //     0xe2e1c8: add             x5, x5, HEAP, lsl #32
    // 0xe2e1cc: stur            x5, [fp, #-8]
    // 0xe2e1d0: cmp             w5, NULL
    // 0xe2e1d4: b.eq            #0xe2e2a0
    // 0xe2e1d8: LoadField: r2 = r0->field_43
    //     0xe2e1d8: ldur            w2, [x0, #0x43]
    // 0xe2e1dc: DecompressPointer r2
    //     0xe2e1dc: add             x2, x2, HEAP, lsl #32
    // 0xe2e1e0: mov             x0, x5
    // 0xe2e1e4: r1 = Null
    //     0xe2e1e4: mov             x1, NULL
    // 0xe2e1e8: r8 = _InheritedProviderScope<X0>
    //     0xe2e1e8: ldr             x8, [PP, #0x2650]  ; [pp+0x2650] Type: _InheritedProviderScope<X0>
    // 0xe2e1ec: LoadField: r9 = r8->field_7
    //     0xe2e1ec: ldur            x9, [x8, #7]
    // 0xe2e1f0: r3 = Null
    //     0xe2e1f0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62de8] Null
    //     0xe2e1f4: ldr             x3, [x3, #0xde8]
    // 0xe2e1f8: blr             x9
    // 0xe2e1fc: ldur            x3, [fp, #-8]
    // 0xe2e200: mov             x0, x3
    // 0xe2e204: stur            x3, [fp, #-8]
    // 0xe2e208: r2 = Null
    //     0xe2e208: mov             x2, NULL
    // 0xe2e20c: r1 = Null
    //     0xe2e20c: mov             x1, NULL
    // 0xe2e210: r4 = LoadClassIdInstr(r0)
    //     0xe2e210: ldur            x4, [x0, #-1]
    //     0xe2e214: ubfx            x4, x4, #0xc, #0x14
    // 0xe2e218: r17 = 6225
    //     0xe2e218: movz            x17, #0x1851
    // 0xe2e21c: cmp             x4, x17
    // 0xe2e220: b.eq            #0xe2e234
    // 0xe2e224: r8 = _ActionsScope
    //     0xe2e224: ldr             x8, [PP, #0x46e8]  ; [pp+0x46e8] Type: _ActionsScope
    // 0xe2e228: r3 = Null
    //     0xe2e228: add             x3, PP, #0x62, lsl #12  ; [pp+0x62df8] Null
    //     0xe2e22c: ldr             x3, [x3, #0xdf8]
    // 0xe2e230: r0 = DefaultTypeTest()
    //     0xe2e230: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe2e234: ldur            x16, [fp, #-0x10]
    // 0xe2e238: ldur            lr, [fp, #-8]
    // 0xe2e23c: stp             lr, x16, [SP, #8]
    // 0xe2e240: str             NULL, [SP]
    // 0xe2e244: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe2e244: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe2e248: r0 = _castAction()
    //     0xe2e248: bl              #0x6d4910  ; [package:flutter/src/widgets/actions.dart] Actions::_castAction
    // 0xe2e24c: cmp             w0, NULL
    // 0xe2e250: b.eq            #0xe2e284
    // 0xe2e254: ldur            x1, [fp, #-0x18]
    // 0xe2e258: StoreField: r1->field_f = r0
    //     0xe2e258: stur            w0, [x1, #0xf]
    //     0xe2e25c: ldurb           w16, [x1, #-1]
    //     0xe2e260: ldurb           w17, [x0, #-1]
    //     0xe2e264: and             x16, x17, x16, lsr #2
    //     0xe2e268: tst             x16, HEAP, lsr #32
    //     0xe2e26c: b.eq            #0xe2e274
    //     0xe2e270: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe2e274: r0 = true
    //     0xe2e274: add             x0, NULL, #0x20  ; true
    // 0xe2e278: LeaveFrame
    //     0xe2e278: mov             SP, fp
    //     0xe2e27c: ldp             fp, lr, [SP], #0x10
    // 0xe2e280: ret
    //     0xe2e280: ret             
    // 0xe2e284: r0 = false
    //     0xe2e284: add             x0, NULL, #0x30  ; false
    // 0xe2e288: LeaveFrame
    //     0xe2e288: mov             SP, fp
    //     0xe2e28c: ldp             fp, lr, [SP], #0x10
    // 0xe2e290: ret
    //     0xe2e290: ret             
    // 0xe2e294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe2e294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe2e298: b               #0xe2e178
    // 0xe2e29c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e29c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xe2e2a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe2e2a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6225, size: 0x1c, field offset: 0x10
//   const constructor, 
class _ActionsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec5cb8, size: 0xcc
    // 0xec5cb8: EnterFrame
    //     0xec5cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xec5cbc: mov             fp, SP
    // 0xec5cc0: AllocStack(0x28)
    //     0xec5cc0: sub             SP, SP, #0x28
    // 0xec5cc4: SetupParameters(_ActionsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xec5cc4: mov             x4, x1
    //     0xec5cc8: mov             x3, x2
    //     0xec5ccc: stur            x1, [fp, #-8]
    //     0xec5cd0: stur            x2, [fp, #-0x10]
    // 0xec5cd4: CheckStackOverflow
    //     0xec5cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec5cd8: cmp             SP, x16
    //     0xec5cdc: b.ls            #0xec5d7c
    // 0xec5ce0: mov             x0, x3
    // 0xec5ce4: r2 = Null
    //     0xec5ce4: mov             x2, NULL
    // 0xec5ce8: r1 = Null
    //     0xec5ce8: mov             x1, NULL
    // 0xec5cec: r4 = 60
    //     0xec5cec: movz            x4, #0x3c
    // 0xec5cf0: branchIfSmi(r0, 0xec5cfc)
    //     0xec5cf0: tbz             w0, #0, #0xec5cfc
    // 0xec5cf4: r4 = LoadClassIdInstr(r0)
    //     0xec5cf4: ldur            x4, [x0, #-1]
    //     0xec5cf8: ubfx            x4, x4, #0xc, #0x14
    // 0xec5cfc: r17 = 6225
    //     0xec5cfc: movz            x17, #0x1851
    // 0xec5d00: cmp             x4, x17
    // 0xec5d04: b.eq            #0xec5d18
    // 0xec5d08: r8 = _ActionsScope
    //     0xec5d08: ldr             x8, [PP, #0x46e8]  ; [pp+0x46e8] Type: _ActionsScope
    // 0xec5d0c: r3 = Null
    //     0xec5d0c: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5ce00] Null
    //     0xec5d10: ldr             x3, [x3, #0xe00]
    // 0xec5d14: r0 = DefaultTypeTest()
    //     0xec5d14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec5d18: ldur            x0, [fp, #-8]
    // 0xec5d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xec5d1c: ldur            w1, [x0, #0x17]
    // 0xec5d20: DecompressPointer r1
    //     0xec5d20: add             x1, x1, HEAP, lsl #32
    // 0xec5d24: ldur            x2, [fp, #-0x10]
    // 0xec5d28: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xec5d28: ldur            w3, [x2, #0x17]
    // 0xec5d2c: DecompressPointer r3
    //     0xec5d2c: add             x3, x3, HEAP, lsl #32
    // 0xec5d30: cmp             w1, w3
    // 0xec5d34: b.eq            #0xec5d40
    // 0xec5d38: r0 = true
    //     0xec5d38: add             x0, NULL, #0x20  ; true
    // 0xec5d3c: b               #0xec5d70
    // 0xec5d40: LoadField: r1 = r2->field_13
    //     0xec5d40: ldur            w1, [x2, #0x13]
    // 0xec5d44: DecompressPointer r1
    //     0xec5d44: add             x1, x1, HEAP, lsl #32
    // 0xec5d48: LoadField: r2 = r0->field_13
    //     0xec5d48: ldur            w2, [x0, #0x13]
    // 0xec5d4c: DecompressPointer r2
    //     0xec5d4c: add             x2, x2, HEAP, lsl #32
    // 0xec5d50: r16 = <Type, Action<Intent>>
    //     0xec5d50: add             x16, PP, #0x29, lsl #12  ; [pp+0x298a8] TypeArguments: <Type, Action<Intent>>
    //     0xec5d54: ldr             x16, [x16, #0x8a8]
    // 0xec5d58: stp             x1, x16, [SP, #8]
    // 0xec5d5c: str             x2, [SP]
    // 0xec5d60: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0xec5d60: ldr             x4, [PP, #0xd68]  ; [pp+0xd68] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    // 0xec5d64: r0 = mapEquals()
    //     0xec5d64: bl              #0xa690e0  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0xec5d68: eor             x1, x0, #0x10
    // 0xec5d6c: mov             x0, x1
    // 0xec5d70: LeaveFrame
    //     0xec5d70: mov             SP, fp
    //     0xec5d74: ldp             fp, lr, [SP], #0x10
    // 0xec5d78: ret
    //     0xec5d78: ret             
    // 0xec5d7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec5d7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec5d80: b               #0xec5ce0
  }
}
