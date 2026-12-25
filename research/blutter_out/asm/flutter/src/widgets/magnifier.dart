// lib: , url: package:flutter/src/widgets/magnifier.dart

// class id: 1049139, size: 0x8
class :: {
}

// class id: 2324, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierDecoration extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe583dc, size: 0x9c
    // 0xe583dc: EnterFrame
    //     0xe583dc: stp             fp, lr, [SP, #-0x10]!
    //     0xe583e0: mov             fp, SP
    // 0xe583e4: AllocStack(0x10)
    //     0xe583e4: sub             SP, SP, #0x10
    // 0xe583e8: CheckStackOverflow
    //     0xe583e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe583ec: cmp             SP, x16
    //     0xe583f0: b.ls            #0xe58470
    // 0xe583f4: ldr             x0, [fp, #0x10]
    // 0xe583f8: LoadField: r2 = r0->field_13
    //     0xe583f8: ldur            w2, [x0, #0x13]
    // 0xe583fc: DecompressPointer r2
    //     0xe583fc: add             x2, x2, HEAP, lsl #32
    // 0xe58400: stur            x2, [fp, #-8]
    // 0xe58404: LoadField: r1 = r0->field_f
    //     0xe58404: ldur            w1, [x0, #0xf]
    // 0xe58408: DecompressPointer r1
    //     0xe58408: add             x1, x1, HEAP, lsl #32
    // 0xe5840c: cmp             w1, NULL
    // 0xe58410: b.ne            #0xe5841c
    // 0xe58414: r0 = Null
    //     0xe58414: mov             x0, NULL
    // 0xe58418: b               #0xe58438
    // 0xe5841c: r0 = hashAll()
    //     0xe5841c: bl              #0xe2f21c  ; [dart:core] Object::hashAll
    // 0xe58420: mov             x2, x0
    // 0xe58424: r0 = BoxInt64Instr(r2)
    //     0xe58424: sbfiz           x0, x2, #1, #0x1f
    //     0xe58428: cmp             x2, x0, asr #1
    //     0xe5842c: b.eq            #0xe58438
    //     0xe58430: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58434: stur            x2, [x0, #7]
    // 0xe58438: str             x0, [SP]
    // 0xe5843c: ldur            x2, [fp, #-8]
    // 0xe58440: r1 = 1.000000
    //     0xe58440: ldr             x1, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe58444: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe58444: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe58448: r0 = hash()
    //     0xe58448: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe5844c: mov             x2, x0
    // 0xe58450: r0 = BoxInt64Instr(r2)
    //     0xe58450: sbfiz           x0, x2, #1, #0x1f
    //     0xe58454: cmp             x2, x0, asr #1
    //     0xe58458: b.eq            #0xe58464
    //     0xe5845c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe58460: stur            x2, [x0, #7]
    // 0xe58464: LeaveFrame
    //     0xe58464: mov             SP, fp
    //     0xe58468: ldp             fp, lr, [SP], #0x10
    // 0xe5846c: ret
    //     0xe5846c: ret             
    // 0xe58470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe58470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe58474: b               #0xe583f4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3e950, size: 0x108
    // 0xf3e950: EnterFrame
    //     0xf3e950: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e954: mov             fp, SP
    // 0xf3e958: AllocStack(0x18)
    //     0xf3e958: sub             SP, SP, #0x18
    // 0xf3e95c: CheckStackOverflow
    //     0xf3e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e960: cmp             SP, x16
    //     0xf3e964: b.ls            #0xf3ea50
    // 0xf3e968: ldr             x0, [fp, #0x10]
    // 0xf3e96c: cmp             w0, NULL
    // 0xf3e970: b.ne            #0xf3e984
    // 0xf3e974: r0 = false
    //     0xf3e974: add             x0, NULL, #0x30  ; false
    // 0xf3e978: LeaveFrame
    //     0xf3e978: mov             SP, fp
    //     0xf3e97c: ldp             fp, lr, [SP], #0x10
    // 0xf3e980: ret
    //     0xf3e980: ret             
    // 0xf3e984: str             x0, [SP]
    // 0xf3e988: r0 = runtimeType()
    //     0xf3e988: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3e98c: r1 = LoadClassIdInstr(r0)
    //     0xf3e98c: ldur            x1, [x0, #-1]
    //     0xf3e990: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e994: r16 = MagnifierDecoration
    //     0xf3e994: add             x16, PP, #0x63, lsl #12  ; [pp+0x63e48] Type: MagnifierDecoration
    //     0xf3e998: ldr             x16, [x16, #0xe48]
    // 0xf3e99c: stp             x16, x0, [SP]
    // 0xf3e9a0: mov             x0, x1
    // 0xf3e9a4: mov             lr, x0
    // 0xf3e9a8: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e9ac: blr             lr
    // 0xf3e9b0: tbz             w0, #4, #0xf3e9c4
    // 0xf3e9b4: r0 = false
    //     0xf3e9b4: add             x0, NULL, #0x30  ; false
    // 0xf3e9b8: LeaveFrame
    //     0xf3e9b8: mov             SP, fp
    //     0xf3e9bc: ldp             fp, lr, [SP], #0x10
    // 0xf3e9c0: ret
    //     0xf3e9c0: ret             
    // 0xf3e9c4: ldr             x0, [fp, #0x10]
    // 0xf3e9c8: r1 = 60
    //     0xf3e9c8: movz            x1, #0x3c
    // 0xf3e9cc: branchIfSmi(r0, 0xf3e9d8)
    //     0xf3e9cc: tbz             w0, #0, #0xf3e9d8
    // 0xf3e9d0: r1 = LoadClassIdInstr(r0)
    //     0xf3e9d0: ldur            x1, [x0, #-1]
    //     0xf3e9d4: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e9d8: cmp             x1, #0x914
    // 0xf3e9dc: b.ne            #0xf3ea40
    // 0xf3e9e0: d0 = 1.000000
    //     0xf3e9e0: fmov            d0, #1.00000000
    // 0xf3e9e4: fcmp            d0, d0
    // 0xf3e9e8: b.ne            #0xf3ea40
    // 0xf3e9ec: ldr             x1, [fp, #0x18]
    // 0xf3e9f0: LoadField: r2 = r0->field_f
    //     0xf3e9f0: ldur            w2, [x0, #0xf]
    // 0xf3e9f4: DecompressPointer r2
    //     0xf3e9f4: add             x2, x2, HEAP, lsl #32
    // 0xf3e9f8: LoadField: r3 = r1->field_f
    //     0xf3e9f8: ldur            w3, [x1, #0xf]
    // 0xf3e9fc: DecompressPointer r3
    //     0xf3e9fc: add             x3, x3, HEAP, lsl #32
    // 0xf3ea00: r16 = <BoxShadow>
    //     0xf3ea00: add             x16, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xf3ea04: ldr             x16, [x16, #0xe20]
    // 0xf3ea08: stp             x2, x16, [SP, #8]
    // 0xf3ea0c: str             x3, [SP]
    // 0xf3ea10: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xf3ea10: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xf3ea14: r0 = listEquals()
    //     0xf3ea14: bl              #0x6b2634  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xf3ea18: tbnz            w0, #4, #0xf3ea40
    // 0xf3ea1c: ldr             x1, [fp, #0x18]
    // 0xf3ea20: ldr             x0, [fp, #0x10]
    // 0xf3ea24: LoadField: r2 = r0->field_13
    //     0xf3ea24: ldur            w2, [x0, #0x13]
    // 0xf3ea28: DecompressPointer r2
    //     0xf3ea28: add             x2, x2, HEAP, lsl #32
    // 0xf3ea2c: LoadField: r0 = r1->field_13
    //     0xf3ea2c: ldur            w0, [x1, #0x13]
    // 0xf3ea30: DecompressPointer r0
    //     0xf3ea30: add             x0, x0, HEAP, lsl #32
    // 0xf3ea34: stp             x0, x2, [SP]
    // 0xf3ea38: r0 = ==()
    //     0xf3ea38: bl              #0xf383e8  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0xf3ea3c: b               #0xf3ea44
    // 0xf3ea40: r0 = false
    //     0xf3ea40: add             x0, NULL, #0x30  ; false
    // 0xf3ea44: LeaveFrame
    //     0xf3ea44: mov             SP, fp
    //     0xf3ea48: ldp             fp, lr, [SP], #0x10
    // 0xf3ea4c: ret
    //     0xf3ea4c: ret             
    // 0xf3ea50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3ea50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3ea54: b               #0xf3e968
  }
}

// class id: 2325, size: 0x10, field offset: 0x8
class MagnifierController extends Object {

  _ hide(/* No info */) async {
    // ** addr: 0x6c2be4, size: 0x58
    // 0x6c2be4: EnterFrame
    //     0x6c2be4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2be8: mov             fp, SP
    // 0x6c2bec: AllocStack(0x10)
    //     0x6c2bec: sub             SP, SP, #0x10
    // 0x6c2bf0: SetupParameters(MagnifierController this /* r1 => r1, fp-0x10 */)
    //     0x6c2bf0: stur            NULL, [fp, #-8]
    //     0x6c2bf4: stur            x1, [fp, #-0x10]
    // 0x6c2bf8: CheckStackOverflow
    //     0x6c2bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2bfc: cmp             SP, x16
    //     0x6c2c00: b.ls            #0x6c2c34
    // 0x6c2c04: InitAsync() -> Future<void?>
    //     0x6c2c04: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6c2c08: bl              #0x65d990  ; InitAsyncStub
    // 0x6c2c0c: ldur            x1, [fp, #-0x10]
    // 0x6c2c10: LoadField: r0 = r1->field_b
    //     0x6c2c10: ldur            w0, [x1, #0xb]
    // 0x6c2c14: DecompressPointer r0
    //     0x6c2c14: add             x0, x0, HEAP, lsl #32
    // 0x6c2c18: cmp             w0, NULL
    // 0x6c2c1c: b.ne            #0x6c2c28
    // 0x6c2c20: r0 = Null
    //     0x6c2c20: mov             x0, NULL
    // 0x6c2c24: r0 = ReturnAsyncNotFuture()
    //     0x6c2c24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6c2c28: r0 = removeFromOverlay()
    //     0x6c2c28: bl              #0x6c2c3c  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::removeFromOverlay
    // 0x6c2c2c: r0 = Null
    //     0x6c2c2c: mov             x0, NULL
    // 0x6c2c30: r0 = ReturnAsyncNotFuture()
    //     0x6c2c30: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6c2c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2c38: b               #0x6c2c04
  }
  _ removeFromOverlay(/* No info */) {
    // ** addr: 0x6c2c3c, size: 0x74
    // 0x6c2c3c: EnterFrame
    //     0x6c2c3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c2c40: mov             fp, SP
    // 0x6c2c44: AllocStack(0x8)
    //     0x6c2c44: sub             SP, SP, #8
    // 0x6c2c48: SetupParameters(MagnifierController this /* r1 => r0, fp-0x8 */)
    //     0x6c2c48: mov             x0, x1
    //     0x6c2c4c: stur            x1, [fp, #-8]
    // 0x6c2c50: CheckStackOverflow
    //     0x6c2c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c2c54: cmp             SP, x16
    //     0x6c2c58: b.ls            #0x6c2ca8
    // 0x6c2c5c: LoadField: r1 = r0->field_b
    //     0x6c2c5c: ldur            w1, [x0, #0xb]
    // 0x6c2c60: DecompressPointer r1
    //     0x6c2c60: add             x1, x1, HEAP, lsl #32
    // 0x6c2c64: cmp             w1, NULL
    // 0x6c2c68: b.eq            #0x6c2c74
    // 0x6c2c6c: r0 = remove()
    //     0x6c2c6c: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6c2c70: ldur            x0, [fp, #-8]
    // 0x6c2c74: LoadField: r1 = r0->field_b
    //     0x6c2c74: ldur            w1, [x0, #0xb]
    // 0x6c2c78: DecompressPointer r1
    //     0x6c2c78: add             x1, x1, HEAP, lsl #32
    // 0x6c2c7c: cmp             w1, NULL
    // 0x6c2c80: b.ne            #0x6c2c8c
    // 0x6c2c84: mov             x1, x0
    // 0x6c2c88: b               #0x6c2c94
    // 0x6c2c8c: r0 = dispose()
    //     0x6c2c8c: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6c2c90: ldur            x1, [fp, #-8]
    // 0x6c2c94: StoreField: r1->field_b = rNULL
    //     0x6c2c94: stur            NULL, [x1, #0xb]
    // 0x6c2c98: r0 = Null
    //     0x6c2c98: mov             x0, NULL
    // 0x6c2c9c: LeaveFrame
    //     0x6c2c9c: mov             SP, fp
    //     0x6c2ca0: ldp             fp, lr, [SP], #0x10
    // 0x6c2ca4: ret
    //     0x6c2ca4: ret             
    // 0x6c2ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c2ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c2cac: b               #0x6c2c5c
  }
  _ show(/* No info */) async {
    // ** addr: 0x6cb234, size: 0x16c
    // 0x6cb234: EnterFrame
    //     0x6cb234: stp             fp, lr, [SP, #-0x10]!
    //     0x6cb238: mov             fp, SP
    // 0x6cb23c: AllocStack(0x38)
    //     0x6cb23c: sub             SP, SP, #0x38
    // 0x6cb240: SetupParameters(MagnifierController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r1, fp-0x28 */)
    //     0x6cb240: stur            NULL, [fp, #-8]
    //     0x6cb244: mov             x0, x1
    //     0x6cb248: stur            x1, [fp, #-0x10]
    //     0x6cb24c: mov             x1, x5
    //     0x6cb250: stur            x2, [fp, #-0x18]
    //     0x6cb254: stur            x3, [fp, #-0x20]
    //     0x6cb258: stur            x5, [fp, #-0x28]
    // 0x6cb25c: CheckStackOverflow
    //     0x6cb25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cb260: cmp             SP, x16
    //     0x6cb264: b.ls            #0x6cb394
    // 0x6cb268: r1 = 2
    //     0x6cb268: movz            x1, #0x2
    // 0x6cb26c: r0 = AllocateContext()
    //     0x6cb26c: bl              #0x1034920  ; AllocateContextStub
    // 0x6cb270: mov             x1, x0
    // 0x6cb274: ldur            x0, [fp, #-0x20]
    // 0x6cb278: stur            x1, [fp, #-0x30]
    // 0x6cb27c: StoreField: r1->field_f = r0
    //     0x6cb27c: stur            w0, [x1, #0xf]
    // 0x6cb280: InitAsync() -> Future<void?>
    //     0x6cb280: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x6cb284: bl              #0x65d990  ; InitAsyncStub
    // 0x6cb288: ldur            x0, [fp, #-0x10]
    // 0x6cb28c: LoadField: r1 = r0->field_b
    //     0x6cb28c: ldur            w1, [x0, #0xb]
    // 0x6cb290: DecompressPointer r1
    //     0x6cb290: add             x1, x1, HEAP, lsl #32
    // 0x6cb294: cmp             w1, NULL
    // 0x6cb298: b.eq            #0x6cb2a4
    // 0x6cb29c: r0 = remove()
    //     0x6cb29c: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x6cb2a0: ldur            x0, [fp, #-0x10]
    // 0x6cb2a4: LoadField: r1 = r0->field_b
    //     0x6cb2a4: ldur            w1, [x0, #0xb]
    // 0x6cb2a8: DecompressPointer r1
    //     0x6cb2a8: add             x1, x1, HEAP, lsl #32
    // 0x6cb2ac: cmp             w1, NULL
    // 0x6cb2b0: b.eq            #0x6cb2b8
    // 0x6cb2b4: r0 = dispose()
    //     0x6cb2b4: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x6cb2b8: r16 = true
    //     0x6cb2b8: add             x16, NULL, #0x20  ; true
    // 0x6cb2bc: str             x16, [SP]
    // 0x6cb2c0: ldur            x1, [fp, #-0x28]
    // 0x6cb2c4: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x6cb2c4: ldr             x4, [PP, #0x4f40]  ; [pp+0x4f40] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x6cb2c8: r0 = of()
    //     0x6cb2c8: bl              #0x6b0568  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x6cb2cc: ldur            x1, [fp, #-0x28]
    // 0x6cb2d0: stur            x0, [fp, #-0x20]
    // 0x6cb2d4: r0 = maybeOf()
    //     0x6cb2d4: bl              #0x6aff0c  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x6cb2d8: cmp             w0, NULL
    // 0x6cb2dc: b.ne            #0x6cb2e8
    // 0x6cb2e0: r2 = Null
    //     0x6cb2e0: mov             x2, NULL
    // 0x6cb2e4: b               #0x6cb2fc
    // 0x6cb2e8: LoadField: r1 = r0->field_f
    //     0x6cb2e8: ldur            w1, [x0, #0xf]
    // 0x6cb2ec: DecompressPointer r1
    //     0x6cb2ec: add             x1, x1, HEAP, lsl #32
    // 0x6cb2f0: cmp             w1, NULL
    // 0x6cb2f4: b.eq            #0x6cb39c
    // 0x6cb2f8: mov             x2, x1
    // 0x6cb2fc: ldur            x0, [fp, #-0x10]
    // 0x6cb300: ldur            x3, [fp, #-0x30]
    // 0x6cb304: ldur            x1, [fp, #-0x28]
    // 0x6cb308: r0 = capture()
    //     0x6cb308: bl              #0x6afbd0  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x6cb30c: ldur            x2, [fp, #-0x30]
    // 0x6cb310: StoreField: r2->field_13 = r0
    //     0x6cb310: stur            w0, [x2, #0x13]
    //     0x6cb314: ldurb           w16, [x2, #-1]
    //     0x6cb318: ldurb           w17, [x0, #-1]
    //     0x6cb31c: and             x16, x17, x16, lsr #2
    //     0x6cb320: tst             x16, HEAP, lsr #32
    //     0x6cb324: b.eq            #0x6cb32c
    //     0x6cb328: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6cb32c: r1 = Function '<anonymous closure>':.
    //     0x6cb32c: ldr             x1, [PP, #0x57a0]  ; [pp+0x57a0] AnonymousClosure: (0x6b02b0), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x6afaac)
    // 0x6cb330: r0 = AllocateClosure()
    //     0x6cb330: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x6cb334: stur            x0, [fp, #-0x28]
    // 0x6cb338: r0 = OverlayEntry()
    //     0x6cb338: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x6cb33c: mov             x1, x0
    // 0x6cb340: ldur            x2, [fp, #-0x28]
    // 0x6cb344: stur            x0, [fp, #-0x28]
    // 0x6cb348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6cb348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6cb34c: r0 = OverlayEntry()
    //     0x6cb34c: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x6cb350: ldur            x0, [fp, #-0x28]
    // 0x6cb354: ldur            x1, [fp, #-0x10]
    // 0x6cb358: StoreField: r1->field_b = r0
    //     0x6cb358: stur            w0, [x1, #0xb]
    //     0x6cb35c: ldurb           w16, [x1, #-1]
    //     0x6cb360: ldurb           w17, [x0, #-1]
    //     0x6cb364: and             x16, x17, x16, lsr #2
    //     0x6cb368: tst             x16, HEAP, lsr #32
    //     0x6cb36c: b.eq            #0x6cb374
    //     0x6cb370: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6cb374: ldur            x16, [fp, #-0x18]
    // 0x6cb378: str             x16, [SP]
    // 0x6cb37c: ldur            x1, [fp, #-0x20]
    // 0x6cb380: ldur            x2, [fp, #-0x28]
    // 0x6cb384: r4 = const [0, 0x3, 0x1, 0x2, below, 0x2, null]
    //     0x6cb384: ldr             x4, [PP, #0x57a8]  ; [pp+0x57a8] List(7) [0, 0x3, 0x1, 0x2, "below", 0x2, Null]
    // 0x6cb388: r0 = insert()
    //     0x6cb388: bl              #0x6b0364  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x6cb38c: r0 = Null
    //     0x6cb38c: mov             x0, NULL
    // 0x6cb390: r0 = ReturnAsyncNotFuture()
    //     0x6cb390: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x6cb394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cb394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cb398: b               #0x6cb268
    // 0x6cb39c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cb39c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ shiftWithinBounds(/* No info */) {
    // ** addr: 0xa550bc, size: 0x148
    // 0xa550bc: EnterFrame
    //     0xa550bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa550c0: mov             fp, SP
    // 0xa550c4: AllocStack(0x20)
    //     0xa550c4: sub             SP, SP, #0x20
    // 0xa550c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa550c8: mov             x0, x1
    //     0xa550cc: stur            x1, [fp, #-8]
    //     0xa550d0: mov             x1, x2
    //     0xa550d4: stur            x2, [fp, #-0x10]
    // 0xa550d8: CheckStackOverflow
    //     0xa550d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa550dc: cmp             SP, x16
    //     0xa550e0: b.ls            #0xa551fc
    // 0xa550e4: LoadField: d0 = r1->field_7
    //     0xa550e4: ldur            d0, [x1, #7]
    // 0xa550e8: LoadField: d1 = r0->field_7
    //     0xa550e8: ldur            d1, [x0, #7]
    // 0xa550ec: fcmp            d1, d0
    // 0xa550f0: b.le            #0xa55120
    // 0xa550f4: fsub            d2, d1, d0
    // 0xa550f8: stur            d2, [fp, #-0x20]
    // 0xa550fc: r0 = Offset()
    //     0xa550fc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa55100: ldur            d0, [fp, #-0x20]
    // 0xa55104: StoreField: r0->field_7 = d0
    //     0xa55104: stur            d0, [x0, #7]
    // 0xa55108: StoreField: r0->field_f = rZR
    //     0xa55108: stur            xzr, [x0, #0xf]
    // 0xa5510c: mov             x2, x0
    // 0xa55110: r1 = Instance_Offset
    //     0xa55110: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa55114: r0 = +()
    //     0xa55114: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xa55118: mov             x2, x0
    // 0xa5511c: b               #0xa55160
    // 0xa55120: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xa55120: ldur            d0, [x1, #0x17]
    // 0xa55124: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xa55124: ldur            d1, [x0, #0x17]
    // 0xa55128: fcmp            d0, d1
    // 0xa5512c: b.le            #0xa55158
    // 0xa55130: fsub            d2, d1, d0
    // 0xa55134: stur            d2, [fp, #-0x20]
    // 0xa55138: r0 = Offset()
    //     0xa55138: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa5513c: ldur            d0, [fp, #-0x20]
    // 0xa55140: StoreField: r0->field_7 = d0
    //     0xa55140: stur            d0, [x0, #7]
    // 0xa55144: StoreField: r0->field_f = rZR
    //     0xa55144: stur            xzr, [x0, #0xf]
    // 0xa55148: mov             x2, x0
    // 0xa5514c: r1 = Instance_Offset
    //     0xa5514c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa55150: r0 = +()
    //     0xa55150: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xa55154: b               #0xa5515c
    // 0xa55158: r0 = Instance_Offset
    //     0xa55158: ldr             x0, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa5515c: mov             x2, x0
    // 0xa55160: ldur            x0, [fp, #-8]
    // 0xa55164: ldur            x1, [fp, #-0x10]
    // 0xa55168: stur            x2, [fp, #-0x18]
    // 0xa5516c: LoadField: d0 = r1->field_f
    //     0xa5516c: ldur            d0, [x1, #0xf]
    // 0xa55170: LoadField: d1 = r0->field_f
    //     0xa55170: ldur            d1, [x0, #0xf]
    // 0xa55174: fcmp            d1, d0
    // 0xa55178: b.le            #0xa551a8
    // 0xa5517c: fsub            d2, d1, d0
    // 0xa55180: stur            d2, [fp, #-0x20]
    // 0xa55184: r0 = Offset()
    //     0xa55184: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa55188: StoreField: r0->field_7 = rZR
    //     0xa55188: stur            xzr, [x0, #7]
    // 0xa5518c: ldur            d0, [fp, #-0x20]
    // 0xa55190: StoreField: r0->field_f = d0
    //     0xa55190: stur            d0, [x0, #0xf]
    // 0xa55194: ldur            x1, [fp, #-0x18]
    // 0xa55198: mov             x2, x0
    // 0xa5519c: r0 = +()
    //     0xa5519c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xa551a0: mov             x2, x0
    // 0xa551a4: b               #0xa551e8
    // 0xa551a8: LoadField: d0 = r1->field_1f
    //     0xa551a8: ldur            d0, [x1, #0x1f]
    // 0xa551ac: LoadField: d1 = r0->field_1f
    //     0xa551ac: ldur            d1, [x0, #0x1f]
    // 0xa551b0: fcmp            d0, d1
    // 0xa551b4: b.le            #0xa551e0
    // 0xa551b8: fsub            d2, d1, d0
    // 0xa551bc: stur            d2, [fp, #-0x20]
    // 0xa551c0: r0 = Offset()
    //     0xa551c0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa551c4: StoreField: r0->field_7 = rZR
    //     0xa551c4: stur            xzr, [x0, #7]
    // 0xa551c8: ldur            d0, [fp, #-0x20]
    // 0xa551cc: StoreField: r0->field_f = d0
    //     0xa551cc: stur            d0, [x0, #0xf]
    // 0xa551d0: ldur            x1, [fp, #-0x18]
    // 0xa551d4: mov             x2, x0
    // 0xa551d8: r0 = +()
    //     0xa551d8: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xa551dc: b               #0xa551e4
    // 0xa551e0: ldur            x0, [fp, #-0x18]
    // 0xa551e4: mov             x2, x0
    // 0xa551e8: ldur            x1, [fp, #-0x10]
    // 0xa551ec: r0 = shift()
    //     0xa551ec: bl              #0x6b9d98  ; [dart:ui] Rect::shift
    // 0xa551f0: LeaveFrame
    //     0xa551f0: mov             SP, fp
    //     0xa551f4: ldp             fp, lr, [SP], #0x10
    // 0xa551f8: ret
    //     0xa551f8: ret             
    // 0xa551fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa551fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa55200: b               #0xa550e4
  }
}

// class id: 2326, size: 0x10, field offset: 0x8
//   const constructor, 
class TextMagnifierConfiguration extends Object {
}

// class id: 2327, size: 0x18, field offset: 0x8
//   const constructor, 
class MagnifierInfo extends Object {

  Offset field_8;
  Rect field_c;
  Rect field_10;
  Rect field_14;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe58368, size: 0x74
    // 0xe58368: EnterFrame
    //     0xe58368: stp             fp, lr, [SP, #-0x10]!
    //     0xe5836c: mov             fp, SP
    // 0xe58370: AllocStack(0x10)
    //     0xe58370: sub             SP, SP, #0x10
    // 0xe58374: CheckStackOverflow
    //     0xe58374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe58378: cmp             SP, x16
    //     0xe5837c: b.ls            #0xe583d4
    // 0xe58380: ldr             x0, [fp, #0x10]
    // 0xe58384: LoadField: r1 = r0->field_7
    //     0xe58384: ldur            w1, [x0, #7]
    // 0xe58388: DecompressPointer r1
    //     0xe58388: add             x1, x1, HEAP, lsl #32
    // 0xe5838c: LoadField: r2 = r0->field_f
    //     0xe5838c: ldur            w2, [x0, #0xf]
    // 0xe58390: DecompressPointer r2
    //     0xe58390: add             x2, x2, HEAP, lsl #32
    // 0xe58394: LoadField: r3 = r0->field_13
    //     0xe58394: ldur            w3, [x0, #0x13]
    // 0xe58398: DecompressPointer r3
    //     0xe58398: add             x3, x3, HEAP, lsl #32
    // 0xe5839c: LoadField: r4 = r0->field_b
    //     0xe5839c: ldur            w4, [x0, #0xb]
    // 0xe583a0: DecompressPointer r4
    //     0xe583a0: add             x4, x4, HEAP, lsl #32
    // 0xe583a4: stp             x4, x3, [SP]
    // 0xe583a8: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe583a8: ldr             x4, [PP, #0x6ed8]  ; [pp+0x6ed8] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe583ac: r0 = hash()
    //     0xe583ac: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe583b0: mov             x2, x0
    // 0xe583b4: r0 = BoxInt64Instr(r2)
    //     0xe583b4: sbfiz           x0, x2, #1, #0x1f
    //     0xe583b8: cmp             x2, x0, asr #1
    //     0xe583bc: b.eq            #0xe583c8
    //     0xe583c0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe583c4: stur            x2, [x0, #7]
    // 0xe583c8: LeaveFrame
    //     0xe583c8: mov             SP, fp
    //     0xe583cc: ldp             fp, lr, [SP], #0x10
    // 0xe583d0: ret
    //     0xe583d0: ret             
    // 0xe583d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe583d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe583d8: b               #0xe58380
  }
  _ ==(/* No info */) {
    // ** addr: 0xf3e6d4, size: 0x27c
    // 0xf3e6d4: EnterFrame
    //     0xf3e6d4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3e6d8: mov             fp, SP
    // 0xf3e6dc: AllocStack(0x20)
    //     0xf3e6dc: sub             SP, SP, #0x20
    // 0xf3e6e0: CheckStackOverflow
    //     0xf3e6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3e6e4: cmp             SP, x16
    //     0xf3e6e8: b.ls            #0xf3e948
    // 0xf3e6ec: ldr             x0, [fp, #0x10]
    // 0xf3e6f0: cmp             w0, NULL
    // 0xf3e6f4: b.ne            #0xf3e708
    // 0xf3e6f8: r0 = false
    //     0xf3e6f8: add             x0, NULL, #0x30  ; false
    // 0xf3e6fc: LeaveFrame
    //     0xf3e6fc: mov             SP, fp
    //     0xf3e700: ldp             fp, lr, [SP], #0x10
    // 0xf3e704: ret
    //     0xf3e704: ret             
    // 0xf3e708: str             x0, [SP]
    // 0xf3e70c: r0 = runtimeType()
    //     0xf3e70c: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3e710: r1 = LoadClassIdInstr(r0)
    //     0xf3e710: ldur            x1, [x0, #-1]
    //     0xf3e714: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e718: r16 = MagnifierInfo
    //     0xf3e718: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a420] Type: MagnifierInfo
    //     0xf3e71c: ldr             x16, [x16, #0x420]
    // 0xf3e720: stp             x16, x0, [SP]
    // 0xf3e724: mov             x0, x1
    // 0xf3e728: mov             lr, x0
    // 0xf3e72c: ldr             lr, [x21, lr, lsl #3]
    // 0xf3e730: blr             lr
    // 0xf3e734: tbz             w0, #4, #0xf3e748
    // 0xf3e738: r0 = false
    //     0xf3e738: add             x0, NULL, #0x30  ; false
    // 0xf3e73c: LeaveFrame
    //     0xf3e73c: mov             SP, fp
    //     0xf3e740: ldp             fp, lr, [SP], #0x10
    // 0xf3e744: ret
    //     0xf3e744: ret             
    // 0xf3e748: ldr             x0, [fp, #0x10]
    // 0xf3e74c: r1 = 60
    //     0xf3e74c: movz            x1, #0x3c
    // 0xf3e750: branchIfSmi(r0, 0xf3e75c)
    //     0xf3e750: tbz             w0, #0, #0xf3e75c
    // 0xf3e754: r1 = LoadClassIdInstr(r0)
    //     0xf3e754: ldur            x1, [x0, #-1]
    //     0xf3e758: ubfx            x1, x1, #0xc, #0x14
    // 0xf3e75c: cmp             x1, #0x917
    // 0xf3e760: b.ne            #0xf3e938
    // 0xf3e764: ldr             x1, [fp, #0x18]
    // 0xf3e768: LoadField: r2 = r0->field_7
    //     0xf3e768: ldur            w2, [x0, #7]
    // 0xf3e76c: DecompressPointer r2
    //     0xf3e76c: add             x2, x2, HEAP, lsl #32
    // 0xf3e770: LoadField: r3 = r1->field_7
    //     0xf3e770: ldur            w3, [x1, #7]
    // 0xf3e774: DecompressPointer r3
    //     0xf3e774: add             x3, x3, HEAP, lsl #32
    // 0xf3e778: stp             x3, x2, [SP]
    // 0xf3e77c: r0 = ==()
    //     0xf3e77c: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xf3e780: tbnz            w0, #4, #0xf3e938
    // 0xf3e784: ldr             x1, [fp, #0x18]
    // 0xf3e788: ldr             x0, [fp, #0x10]
    // 0xf3e78c: LoadField: r2 = r0->field_f
    //     0xf3e78c: ldur            w2, [x0, #0xf]
    // 0xf3e790: DecompressPointer r2
    //     0xf3e790: add             x2, x2, HEAP, lsl #32
    // 0xf3e794: stur            x2, [fp, #-0x10]
    // 0xf3e798: LoadField: r3 = r1->field_f
    //     0xf3e798: ldur            w3, [x1, #0xf]
    // 0xf3e79c: DecompressPointer r3
    //     0xf3e79c: add             x3, x3, HEAP, lsl #32
    // 0xf3e7a0: stur            x3, [fp, #-8]
    // 0xf3e7a4: cmp             w2, w3
    // 0xf3e7a8: b.eq            #0xf3e810
    // 0xf3e7ac: r16 = Rect
    //     0xf3e7ac: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xf3e7b0: r30 = Rect
    //     0xf3e7b0: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xf3e7b4: stp             lr, x16, [SP]
    // 0xf3e7b8: r0 = ==()
    //     0xf3e7b8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3e7bc: tbnz            w0, #4, #0xf3e938
    // 0xf3e7c0: ldur            x0, [fp, #-0x10]
    // 0xf3e7c4: ldur            x1, [fp, #-8]
    // 0xf3e7c8: LoadField: d0 = r1->field_7
    //     0xf3e7c8: ldur            d0, [x1, #7]
    // 0xf3e7cc: LoadField: d1 = r0->field_7
    //     0xf3e7cc: ldur            d1, [x0, #7]
    // 0xf3e7d0: fcmp            d0, d1
    // 0xf3e7d4: b.ne            #0xf3e938
    // 0xf3e7d8: LoadField: d0 = r1->field_f
    //     0xf3e7d8: ldur            d0, [x1, #0xf]
    // 0xf3e7dc: LoadField: d1 = r0->field_f
    //     0xf3e7dc: ldur            d1, [x0, #0xf]
    // 0xf3e7e0: fcmp            d0, d1
    // 0xf3e7e4: b.ne            #0xf3e938
    // 0xf3e7e8: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3e7e8: ldur            d0, [x1, #0x17]
    // 0xf3e7ec: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf3e7ec: ldur            d1, [x0, #0x17]
    // 0xf3e7f0: fcmp            d0, d1
    // 0xf3e7f4: b.ne            #0xf3e938
    // 0xf3e7f8: LoadField: d0 = r1->field_1f
    //     0xf3e7f8: ldur            d0, [x1, #0x1f]
    // 0xf3e7fc: LoadField: d1 = r0->field_1f
    //     0xf3e7fc: ldur            d1, [x0, #0x1f]
    // 0xf3e800: fcmp            d0, d1
    // 0xf3e804: b.ne            #0xf3e938
    // 0xf3e808: ldr             x1, [fp, #0x18]
    // 0xf3e80c: ldr             x0, [fp, #0x10]
    // 0xf3e810: LoadField: r2 = r0->field_b
    //     0xf3e810: ldur            w2, [x0, #0xb]
    // 0xf3e814: DecompressPointer r2
    //     0xf3e814: add             x2, x2, HEAP, lsl #32
    // 0xf3e818: stur            x2, [fp, #-0x10]
    // 0xf3e81c: LoadField: r3 = r1->field_b
    //     0xf3e81c: ldur            w3, [x1, #0xb]
    // 0xf3e820: DecompressPointer r3
    //     0xf3e820: add             x3, x3, HEAP, lsl #32
    // 0xf3e824: stur            x3, [fp, #-8]
    // 0xf3e828: cmp             w2, w3
    // 0xf3e82c: b.eq            #0xf3e894
    // 0xf3e830: r16 = Rect
    //     0xf3e830: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xf3e834: r30 = Rect
    //     0xf3e834: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xf3e838: stp             lr, x16, [SP]
    // 0xf3e83c: r0 = ==()
    //     0xf3e83c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3e840: tbnz            w0, #4, #0xf3e938
    // 0xf3e844: ldur            x0, [fp, #-0x10]
    // 0xf3e848: ldur            x1, [fp, #-8]
    // 0xf3e84c: LoadField: d0 = r1->field_7
    //     0xf3e84c: ldur            d0, [x1, #7]
    // 0xf3e850: LoadField: d1 = r0->field_7
    //     0xf3e850: ldur            d1, [x0, #7]
    // 0xf3e854: fcmp            d0, d1
    // 0xf3e858: b.ne            #0xf3e938
    // 0xf3e85c: LoadField: d0 = r1->field_f
    //     0xf3e85c: ldur            d0, [x1, #0xf]
    // 0xf3e860: LoadField: d1 = r0->field_f
    //     0xf3e860: ldur            d1, [x0, #0xf]
    // 0xf3e864: fcmp            d0, d1
    // 0xf3e868: b.ne            #0xf3e938
    // 0xf3e86c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xf3e86c: ldur            d0, [x1, #0x17]
    // 0xf3e870: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf3e870: ldur            d1, [x0, #0x17]
    // 0xf3e874: fcmp            d0, d1
    // 0xf3e878: b.ne            #0xf3e938
    // 0xf3e87c: LoadField: d0 = r1->field_1f
    //     0xf3e87c: ldur            d0, [x1, #0x1f]
    // 0xf3e880: LoadField: d1 = r0->field_1f
    //     0xf3e880: ldur            d1, [x0, #0x1f]
    // 0xf3e884: fcmp            d0, d1
    // 0xf3e888: b.ne            #0xf3e938
    // 0xf3e88c: ldr             x1, [fp, #0x18]
    // 0xf3e890: ldr             x0, [fp, #0x10]
    // 0xf3e894: LoadField: r2 = r0->field_13
    //     0xf3e894: ldur            w2, [x0, #0x13]
    // 0xf3e898: DecompressPointer r2
    //     0xf3e898: add             x2, x2, HEAP, lsl #32
    // 0xf3e89c: stur            x2, [fp, #-0x10]
    // 0xf3e8a0: LoadField: r0 = r1->field_13
    //     0xf3e8a0: ldur            w0, [x1, #0x13]
    // 0xf3e8a4: DecompressPointer r0
    //     0xf3e8a4: add             x0, x0, HEAP, lsl #32
    // 0xf3e8a8: stur            x0, [fp, #-8]
    // 0xf3e8ac: cmp             w2, w0
    // 0xf3e8b0: b.ne            #0xf3e8bc
    // 0xf3e8b4: r1 = true
    //     0xf3e8b4: add             x1, NULL, #0x20  ; true
    // 0xf3e8b8: b               #0xf3e930
    // 0xf3e8bc: r16 = Rect
    //     0xf3e8bc: ldr             x16, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xf3e8c0: r30 = Rect
    //     0xf3e8c0: ldr             lr, [PP, #0x2cf0]  ; [pp+0x2cf0] Type: Rect
    // 0xf3e8c4: stp             lr, x16, [SP]
    // 0xf3e8c8: r0 = ==()
    //     0xf3e8c8: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0xf3e8cc: tbz             w0, #4, #0xf3e8d8
    // 0xf3e8d0: r1 = false
    //     0xf3e8d0: add             x1, NULL, #0x30  ; false
    // 0xf3e8d4: b               #0xf3e930
    // 0xf3e8d8: ldur            x1, [fp, #-0x10]
    // 0xf3e8dc: ldur            x2, [fp, #-8]
    // 0xf3e8e0: LoadField: d0 = r2->field_7
    //     0xf3e8e0: ldur            d0, [x2, #7]
    // 0xf3e8e4: LoadField: d1 = r1->field_7
    //     0xf3e8e4: ldur            d1, [x1, #7]
    // 0xf3e8e8: fcmp            d0, d1
    // 0xf3e8ec: b.ne            #0xf3e92c
    // 0xf3e8f0: LoadField: d0 = r2->field_f
    //     0xf3e8f0: ldur            d0, [x2, #0xf]
    // 0xf3e8f4: LoadField: d1 = r1->field_f
    //     0xf3e8f4: ldur            d1, [x1, #0xf]
    // 0xf3e8f8: fcmp            d0, d1
    // 0xf3e8fc: b.ne            #0xf3e92c
    // 0xf3e900: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xf3e900: ldur            d0, [x2, #0x17]
    // 0xf3e904: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xf3e904: ldur            d1, [x1, #0x17]
    // 0xf3e908: fcmp            d0, d1
    // 0xf3e90c: b.ne            #0xf3e92c
    // 0xf3e910: LoadField: d0 = r2->field_1f
    //     0xf3e910: ldur            d0, [x2, #0x1f]
    // 0xf3e914: LoadField: d1 = r1->field_1f
    //     0xf3e914: ldur            d1, [x1, #0x1f]
    // 0xf3e918: fcmp            d0, d1
    // 0xf3e91c: r16 = true
    //     0xf3e91c: add             x16, NULL, #0x20  ; true
    // 0xf3e920: r17 = false
    //     0xf3e920: add             x17, NULL, #0x30  ; false
    // 0xf3e924: csel            x1, x16, x17, eq
    // 0xf3e928: b               #0xf3e930
    // 0xf3e92c: r1 = false
    //     0xf3e92c: add             x1, NULL, #0x30  ; false
    // 0xf3e930: mov             x0, x1
    // 0xf3e934: b               #0xf3e93c
    // 0xf3e938: r0 = false
    //     0xf3e938: add             x0, NULL, #0x30  ; false
    // 0xf3e93c: LeaveFrame
    //     0xf3e93c: mov             SP, fp
    //     0xf3e940: ldp             fp, lr, [SP], #0x10
    // 0xf3e944: ret
    //     0xf3e944: ret             
    // 0xf3e948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3e948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3e94c: b               #0xf3e6ec
  }
}

// class id: 2966, size: 0x14, field offset: 0x10
class _NegativeClip extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0xe54a48, size: 0x9c
    // 0xe54a48: EnterFrame
    //     0xe54a48: stp             fp, lr, [SP, #-0x10]!
    //     0xe54a4c: mov             fp, SP
    // 0xe54a50: AllocStack(0x20)
    //     0xe54a50: sub             SP, SP, #0x20
    // 0xe54a54: SetupParameters(_NegativeClip this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xe54a54: mov             x4, x1
    //     0xe54a58: mov             x3, x2
    //     0xe54a5c: stur            x1, [fp, #-8]
    //     0xe54a60: stur            x2, [fp, #-0x10]
    // 0xe54a64: CheckStackOverflow
    //     0xe54a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe54a68: cmp             SP, x16
    //     0xe54a6c: b.ls            #0xe54adc
    // 0xe54a70: mov             x0, x3
    // 0xe54a74: r2 = Null
    //     0xe54a74: mov             x2, NULL
    // 0xe54a78: r1 = Null
    //     0xe54a78: mov             x1, NULL
    // 0xe54a7c: r4 = 60
    //     0xe54a7c: movz            x4, #0x3c
    // 0xe54a80: branchIfSmi(r0, 0xe54a8c)
    //     0xe54a80: tbz             w0, #0, #0xe54a8c
    // 0xe54a84: r4 = LoadClassIdInstr(r0)
    //     0xe54a84: ldur            x4, [x0, #-1]
    //     0xe54a88: ubfx            x4, x4, #0xc, #0x14
    // 0xe54a8c: cmp             x4, #0xb96
    // 0xe54a90: b.eq            #0xe54aa8
    // 0xe54a94: r8 = _NegativeClip
    //     0xe54a94: add             x8, PP, #0x68, lsl #12  ; [pp+0x680f8] Type: _NegativeClip
    //     0xe54a98: ldr             x8, [x8, #0xf8]
    // 0xe54a9c: r3 = Null
    //     0xe54a9c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68100] Null
    //     0xe54aa0: ldr             x3, [x3, #0x100]
    // 0xe54aa4: r0 = DefaultTypeTest()
    //     0xe54aa4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe54aa8: ldur            x0, [fp, #-0x10]
    // 0xe54aac: LoadField: r1 = r0->field_f
    //     0xe54aac: ldur            w1, [x0, #0xf]
    // 0xe54ab0: DecompressPointer r1
    //     0xe54ab0: add             x1, x1, HEAP, lsl #32
    // 0xe54ab4: ldur            x0, [fp, #-8]
    // 0xe54ab8: LoadField: r2 = r0->field_f
    //     0xe54ab8: ldur            w2, [x0, #0xf]
    // 0xe54abc: DecompressPointer r2
    //     0xe54abc: add             x2, x2, HEAP, lsl #32
    // 0xe54ac0: stp             x2, x1, [SP]
    // 0xe54ac4: r0 = ==()
    //     0xe54ac4: bl              #0xf383e8  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::==
    // 0xe54ac8: eor             x1, x0, #0x10
    // 0xe54acc: mov             x0, x1
    // 0xe54ad0: LeaveFrame
    //     0xe54ad0: mov             SP, fp
    //     0xe54ad4: ldp             fp, lr, [SP], #0x10
    // 0xe54ad8: ret
    //     0xe54ad8: ret             
    // 0xe54adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe54adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe54ae0: b               #0xe54a70
  }
  _ getClip(/* No info */) {
    // ** addr: 0xe5b9f4, size: 0x16c
    // 0xe5b9f4: EnterFrame
    //     0xe5b9f4: stp             fp, lr, [SP, #-0x10]!
    //     0xe5b9f8: mov             fp, SP
    // 0xe5b9fc: AllocStack(0x50)
    //     0xe5b9fc: sub             SP, SP, #0x50
    // 0xe5ba00: SetupParameters(_NegativeClip this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe5ba00: stur            x1, [fp, #-8]
    //     0xe5ba04: stur            x2, [fp, #-0x10]
    // 0xe5ba08: CheckStackOverflow
    //     0xe5ba08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe5ba0c: cmp             SP, x16
    //     0xe5ba10: b.ls            #0xe5bb50
    // 0xe5ba14: r0 = _NativePath()
    //     0xe5ba14: bl              #0x88cfa0  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0xe5ba18: mov             x1, x0
    // 0xe5ba1c: stur            x0, [fp, #-0x18]
    // 0xe5ba20: r0 = __constructor$Method$FfiNative()
    //     0xe5ba20: bl              #0x88d1c8  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0xe5ba24: ldur            x0, [fp, #-0x18]
    // 0xe5ba28: LoadField: r1 = r0->field_7
    //     0xe5ba28: ldur            w1, [x0, #7]
    // 0xe5ba2c: DecompressPointer r1
    //     0xe5ba2c: add             x1, x1, HEAP, lsl #32
    // 0xe5ba30: cmp             w1, NULL
    // 0xe5ba34: b.eq            #0xe5bb58
    // 0xe5ba38: LoadField: r2 = r1->field_7
    //     0xe5ba38: ldur            x2, [x1, #7]
    // 0xe5ba3c: ldr             x1, [x2]
    // 0xe5ba40: cbz             x1, #0xe5bb30
    // 0xe5ba44: mov             x2, x1
    // 0xe5ba48: stur            x2, [fp, #-0x20]
    // 0xe5ba4c: r1 = <Never>
    //     0xe5ba4c: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5ba50: r0 = Pointer()
    //     0xe5ba50: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5ba54: mov             x1, x0
    // 0xe5ba58: ldur            x0, [fp, #-0x20]
    // 0xe5ba5c: StoreField: r1->field_7 = r0
    //     0xe5ba5c: stur            x0, [x1, #7]
    // 0xe5ba60: r2 = 1
    //     0xe5ba60: movz            x2, #0x1
    // 0xe5ba64: r0 = __setFillType$Method$FfiNative()
    //     0xe5ba64: bl              #0xab19dc  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0xe5ba68: r0 = Instance_Rect
    //     0xe5ba68: add             x0, PP, #0x28, lsl #12  ; [pp+0x286f8] Obj!Rect@e8c261
    //     0xe5ba6c: ldr             x0, [x0, #0x6f8]
    // 0xe5ba70: LoadField: d0 = r0->field_7
    //     0xe5ba70: ldur            d0, [x0, #7]
    // 0xe5ba74: stur            d0, [fp, #-0x48]
    // 0xe5ba78: LoadField: d1 = r0->field_f
    //     0xe5ba78: ldur            d1, [x0, #0xf]
    // 0xe5ba7c: stur            d1, [fp, #-0x40]
    // 0xe5ba80: ArrayLoad: d2 = r0[0]  ; List_8
    //     0xe5ba80: ldur            d2, [x0, #0x17]
    // 0xe5ba84: stur            d2, [fp, #-0x38]
    // 0xe5ba88: LoadField: d3 = r0->field_1f
    //     0xe5ba88: ldur            d3, [x0, #0x1f]
    // 0xe5ba8c: ldur            x0, [fp, #-0x18]
    // 0xe5ba90: stur            d3, [fp, #-0x30]
    // 0xe5ba94: LoadField: r1 = r0->field_7
    //     0xe5ba94: ldur            w1, [x0, #7]
    // 0xe5ba98: DecompressPointer r1
    //     0xe5ba98: add             x1, x1, HEAP, lsl #32
    // 0xe5ba9c: cmp             w1, NULL
    // 0xe5baa0: b.eq            #0xe5bb5c
    // 0xe5baa4: LoadField: r2 = r1->field_7
    //     0xe5baa4: ldur            x2, [x1, #7]
    // 0xe5baa8: ldr             x1, [x2]
    // 0xe5baac: cbz             x1, #0xe5bb40
    // 0xe5bab0: ldur            x2, [fp, #-8]
    // 0xe5bab4: mov             x3, x1
    // 0xe5bab8: stur            x3, [fp, #-0x20]
    // 0xe5babc: r1 = <Never>
    //     0xe5babc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xe5bac0: r0 = Pointer()
    //     0xe5bac0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xe5bac4: mov             x1, x0
    // 0xe5bac8: ldur            x0, [fp, #-0x20]
    // 0xe5bacc: StoreField: r1->field_7 = r0
    //     0xe5bacc: stur            x0, [x1, #7]
    // 0xe5bad0: ldur            d0, [fp, #-0x48]
    // 0xe5bad4: ldur            d1, [fp, #-0x40]
    // 0xe5bad8: ldur            d2, [fp, #-0x38]
    // 0xe5badc: ldur            d3, [fp, #-0x30]
    // 0xe5bae0: r0 = __addRect$Method$FfiNative()
    //     0xe5bae0: bl              #0x9523e8  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0xe5bae4: ldur            x0, [fp, #-8]
    // 0xe5bae8: LoadField: r3 = r0->field_f
    //     0xe5bae8: ldur            w3, [x0, #0xf]
    // 0xe5baec: DecompressPointer r3
    //     0xe5baec: add             x3, x3, HEAP, lsl #32
    // 0xe5baf0: ldur            x2, [fp, #-0x10]
    // 0xe5baf4: stur            x3, [fp, #-0x28]
    // 0xe5baf8: r1 = Instance_Offset
    //     0xe5baf8: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe5bafc: r0 = &()
    //     0xe5bafc: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xe5bb00: ldur            x1, [fp, #-0x28]
    // 0xe5bb04: mov             x2, x0
    // 0xe5bb08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe5bb08: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe5bb0c: r0 = getInnerPath()
    //     0xe5bb0c: bl              #0xa0a928  ; [package:flutter/src/painting/rounded_rectangle_border.dart] RoundedRectangleBorder::getInnerPath
    // 0xe5bb10: ldur            x1, [fp, #-0x18]
    // 0xe5bb14: mov             x2, x0
    // 0xe5bb18: r3 = Instance_Offset
    //     0xe5bb18: ldr             x3, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xe5bb1c: r0 = addPath()
    //     0xe5bb1c: bl              #0xe5bb60  ; [dart:ui] _NativePath::addPath
    // 0xe5bb20: ldur            x0, [fp, #-0x18]
    // 0xe5bb24: LeaveFrame
    //     0xe5bb24: mov             SP, fp
    //     0xe5bb28: ldp             fp, lr, [SP], #0x10
    // 0xe5bb2c: ret
    //     0xe5bb2c: ret             
    // 0xe5bb30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5bb30: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5bb34: str             x16, [SP]
    // 0xe5bb38: r0 = _throwNew()
    //     0xe5bb38: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5bb3c: brk             #0
    // 0xe5bb40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xe5bb40: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xe5bb44: str             x16, [SP]
    // 0xe5bb48: r0 = _throwNew()
    //     0xe5bb48: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xe5bb4c: brk             #0
    // 0xe5bb50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe5bb50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe5bb54: b               #0xe5ba14
    // 0xe5bb58: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe5bb58: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0xe5bb5c: r0 = NullErrorSharedWithFPURegs()
    //     0xe5bb5c: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4324, size: 0x60, field offset: 0x54
class _RenderMagnification extends RenderProxyBox {

  _ paint(/* No info */) {
    // ** addr: 0x89093c, size: 0x204
    // 0x89093c: EnterFrame
    //     0x89093c: stp             fp, lr, [SP, #-0x10]!
    //     0x890940: mov             fp, SP
    // 0x890944: AllocStack(0x40)
    //     0x890944: sub             SP, SP, #0x40
    // 0x890948: SetupParameters(_RenderMagnification this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x890948: mov             x0, x2
    //     0x89094c: stur            x2, [fp, #-0x10]
    //     0x890950: mov             x2, x3
    //     0x890954: stur            x3, [fp, #-0x18]
    //     0x890958: mov             x3, x1
    //     0x89095c: stur            x1, [fp, #-8]
    // 0x890960: CheckStackOverflow
    //     0x890960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890964: cmp             SP, x16
    //     0x890968: b.ls            #0x890b34
    // 0x89096c: mov             x1, x3
    // 0x890970: r0 = size()
    //     0x890970: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x890974: mov             x2, x0
    // 0x890978: r1 = Instance_Alignment
    //     0x890978: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x89097c: ldr             x1, [x1, #0xb70]
    // 0x890980: r0 = alongOffset()
    //     0x890980: bl              #0x835f0c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x890984: mov             x1, x0
    // 0x890988: ldur            x2, [fp, #-0x18]
    // 0x89098c: r0 = +()
    //     0x89098c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x890990: stur            x0, [fp, #-0x20]
    // 0x890994: r0 = Matrix4()
    //     0x890994: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x890998: r4 = 32
    //     0x890998: movz            x4, #0x20
    // 0x89099c: stur            x0, [fp, #-0x28]
    // 0x8909a0: r0 = AllocateFloat64Array()
    //     0x8909a0: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8909a4: mov             x2, x0
    // 0x8909a8: ldur            x0, [fp, #-0x28]
    // 0x8909ac: stur            x2, [fp, #-0x30]
    // 0x8909b0: StoreField: r0->field_7 = r2
    //     0x8909b0: stur            w2, [x0, #7]
    // 0x8909b4: mov             x1, x0
    // 0x8909b8: r0 = setIdentity()
    //     0x8909b8: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x8909bc: ldur            x0, [fp, #-8]
    // 0x8909c0: LoadField: r1 = r0->field_53
    //     0x8909c0: ldur            w1, [x0, #0x53]
    // 0x8909c4: DecompressPointer r1
    //     0x8909c4: add             x1, x1, HEAP, lsl #32
    // 0x8909c8: LoadField: d0 = r1->field_7
    //     0x8909c8: ldur            d0, [x1, #7]
    // 0x8909cc: d1 = -1.000000
    //     0x8909cc: fmov            d1, #-1.00000000
    // 0x8909d0: fmul            d2, d0, d1
    // 0x8909d4: ldur            x2, [fp, #-0x20]
    // 0x8909d8: LoadField: d0 = r2->field_7
    //     0x8909d8: ldur            d0, [x2, #7]
    // 0x8909dc: fsub            d3, d2, d0
    // 0x8909e0: d2 = 1.250000
    //     0x8909e0: fmov            d2, #1.25000000
    // 0x8909e4: fmul            d4, d3, d2
    // 0x8909e8: fadd            d3, d4, d0
    // 0x8909ec: LoadField: d0 = r1->field_f
    //     0x8909ec: ldur            d0, [x1, #0xf]
    // 0x8909f0: fmul            d4, d0, d1
    // 0x8909f4: LoadField: d0 = r2->field_f
    //     0x8909f4: ldur            d0, [x2, #0xf]
    // 0x8909f8: fsub            d1, d4, d0
    // 0x8909fc: fmul            d4, d1, d2
    // 0x890a00: fadd            d1, d4, d0
    // 0x890a04: ldur            x1, [fp, #-0x28]
    // 0x890a08: mov             v0.16b, v3.16b
    // 0x890a0c: r0 = translateByDouble()
    //     0x890a0c: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x890a10: ldur            x1, [fp, #-0x28]
    // 0x890a14: d0 = 1.250000
    //     0x890a14: fmov            d0, #1.25000000
    // 0x890a18: d1 = 1.250000
    //     0x890a18: fmov            d1, #1.25000000
    // 0x890a1c: d2 = 1.250000
    //     0x890a1c: fmov            d2, #1.25000000
    // 0x890a20: r0 = scaleByDouble()
    //     0x890a20: bl              #0x688614  ; [package:vector_math/vector_math_64.dart] Matrix4::scaleByDouble
    // 0x890a24: r16 = Instance_FilterQuality
    //     0x890a24: add             x16, PP, #0x6c, lsl #12  ; [pp+0x6c140] Obj!FilterQuality@ea6591
    //     0x890a28: ldr             x16, [x16, #0x140]
    // 0x890a2c: str             x16, [SP]
    // 0x890a30: ldur            x2, [fp, #-0x30]
    // 0x890a34: r1 = Null
    //     0x890a34: mov             x1, NULL
    // 0x890a38: r4 = const [0, 0x3, 0x1, 0x2, filterQuality, 0x2, null]
    //     0x890a38: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4a240] List(7) [0, 0x3, 0x1, 0x2, "filterQuality", 0x2, Null]
    //     0x890a3c: ldr             x4, [x4, #0x240]
    // 0x890a40: r0 = ImageFilter.matrix()
    //     0x890a40: bl              #0x88ec60  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x890a44: mov             x4, x0
    // 0x890a48: ldur            x3, [fp, #-8]
    // 0x890a4c: stur            x4, [fp, #-0x30]
    // 0x890a50: LoadField: r5 = r3->field_2f
    //     0x890a50: ldur            w5, [x3, #0x2f]
    // 0x890a54: DecompressPointer r5
    //     0x890a54: add             x5, x5, HEAP, lsl #32
    // 0x890a58: stur            x5, [fp, #-0x28]
    // 0x890a5c: LoadField: r6 = r5->field_b
    //     0x890a5c: ldur            w6, [x5, #0xb]
    // 0x890a60: DecompressPointer r6
    //     0x890a60: add             x6, x6, HEAP, lsl #32
    // 0x890a64: mov             x0, x6
    // 0x890a68: stur            x6, [fp, #-0x20]
    // 0x890a6c: r2 = Null
    //     0x890a6c: mov             x2, NULL
    // 0x890a70: r1 = Null
    //     0x890a70: mov             x1, NULL
    // 0x890a74: r4 = LoadClassIdInstr(r0)
    //     0x890a74: ldur            x4, [x0, #-1]
    //     0x890a78: ubfx            x4, x4, #0xc, #0x14
    // 0x890a7c: r17 = 4151
    //     0x890a7c: movz            x17, #0x1037
    // 0x890a80: cmp             x4, x17
    // 0x890a84: b.eq            #0x890a9c
    // 0x890a88: r8 = BackdropFilterLayer?
    //     0x890a88: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x890a8c: ldr             x8, [x8, #0x618]
    // 0x890a90: r3 = Null
    //     0x890a90: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c148] Null
    //     0x890a94: ldr             x3, [x3, #0x148]
    // 0x890a98: r0 = DefaultNullableTypeTest()
    //     0x890a98: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x890a9c: ldur            x1, [fp, #-0x20]
    // 0x890aa0: cmp             w1, NULL
    // 0x890aa4: b.ne            #0x890ae0
    // 0x890aa8: ldur            x2, [fp, #-0x30]
    // 0x890aac: r0 = BackdropFilterLayer()
    //     0x890aac: bl              #0x88b410  ; AllocateBackdropFilterLayerStub -> BackdropFilterLayer (size=0x54)
    // 0x890ab0: ldur            x2, [fp, #-0x30]
    // 0x890ab4: stur            x0, [fp, #-0x38]
    // 0x890ab8: StoreField: r0->field_47 = r2
    //     0x890ab8: stur            w2, [x0, #0x47]
    // 0x890abc: r1 = Instance_BlendMode
    //     0x890abc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0x890ac0: ldr             x1, [x1, #0x498]
    // 0x890ac4: StoreField: r0->field_4b = r1
    //     0x890ac4: stur            w1, [x0, #0x4b]
    // 0x890ac8: mov             x1, x0
    // 0x890acc: r0 = Layer()
    //     0x890acc: bl              #0x6f5b24  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x890ad0: ldur            x1, [fp, #-0x28]
    // 0x890ad4: ldur            x2, [fp, #-0x38]
    // 0x890ad8: r0 = layer=()
    //     0x890ad8: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x890adc: b               #0x890ae8
    // 0x890ae0: ldur            x2, [fp, #-0x30]
    // 0x890ae4: r0 = filter=()
    //     0x890ae4: bl              #0x88b318  ; [package:flutter/src/rendering/layer.dart] BackdropFilterLayer::filter=
    // 0x890ae8: ldur            x1, [fp, #-8]
    // 0x890aec: r0 = layer()
    //     0x890aec: bl              #0x890b40  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::layer
    // 0x890af0: stur            x0, [fp, #-0x20]
    // 0x890af4: cmp             w0, NULL
    // 0x890af8: b.eq            #0x890b3c
    // 0x890afc: ldur            x2, [fp, #-8]
    // 0x890b00: r1 = Function 'paint':.
    //     0x890b00: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4a128] AnonymousClosure: (0x88b41c), in [dart:mixin_deduplication] _MixinApplication12&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x891a94)
    //     0x890b04: ldr             x1, [x1, #0x128]
    // 0x890b08: r0 = AllocateClosure()
    //     0x890b08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x890b0c: ldur            x1, [fp, #-0x10]
    // 0x890b10: ldur            x2, [fp, #-0x20]
    // 0x890b14: mov             x3, x0
    // 0x890b18: ldur            x5, [fp, #-0x18]
    // 0x890b1c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x890b1c: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x890b20: r0 = pushLayer()
    //     0x890b20: bl              #0x88b1cc  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushLayer
    // 0x890b24: r0 = Null
    //     0x890b24: mov             x0, NULL
    // 0x890b28: LeaveFrame
    //     0x890b28: mov             SP, fp
    //     0x890b2c: ldp             fp, lr, [SP], #0x10
    // 0x890b30: ret
    //     0x890b30: ret             
    // 0x890b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890b34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890b38: b               #0x89096c
    // 0x890b3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x890b3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ layer(/* No info */) {
    // ** addr: 0x890b40, size: 0x64
    // 0x890b40: EnterFrame
    //     0x890b40: stp             fp, lr, [SP, #-0x10]!
    //     0x890b44: mov             fp, SP
    // 0x890b48: AllocStack(0x8)
    //     0x890b48: sub             SP, SP, #8
    // 0x890b4c: LoadField: r0 = r1->field_2f
    //     0x890b4c: ldur            w0, [x1, #0x2f]
    // 0x890b50: DecompressPointer r0
    //     0x890b50: add             x0, x0, HEAP, lsl #32
    // 0x890b54: LoadField: r3 = r0->field_b
    //     0x890b54: ldur            w3, [x0, #0xb]
    // 0x890b58: DecompressPointer r3
    //     0x890b58: add             x3, x3, HEAP, lsl #32
    // 0x890b5c: mov             x0, x3
    // 0x890b60: stur            x3, [fp, #-8]
    // 0x890b64: r2 = Null
    //     0x890b64: mov             x2, NULL
    // 0x890b68: r1 = Null
    //     0x890b68: mov             x1, NULL
    // 0x890b6c: r4 = LoadClassIdInstr(r0)
    //     0x890b6c: ldur            x4, [x0, #-1]
    //     0x890b70: ubfx            x4, x4, #0xc, #0x14
    // 0x890b74: r17 = 4151
    //     0x890b74: movz            x17, #0x1037
    // 0x890b78: cmp             x4, x17
    // 0x890b7c: b.eq            #0x890b94
    // 0x890b80: r8 = BackdropFilterLayer?
    //     0x890b80: add             x8, PP, #0x53, lsl #12  ; [pp+0x53618] Type: BackdropFilterLayer?
    //     0x890b84: ldr             x8, [x8, #0x618]
    // 0x890b88: r3 = Null
    //     0x890b88: add             x3, PP, #0x6c, lsl #12  ; [pp+0x6c158] Null
    //     0x890b8c: ldr             x3, [x3, #0x158]
    // 0x890b90: r0 = DefaultNullableTypeTest()
    //     0x890b90: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x890b94: ldur            x0, [fp, #-8]
    // 0x890b98: LeaveFrame
    //     0x890b98: mov             SP, fp
    //     0x890b9c: ldp             fp, lr, [SP], #0x10
    // 0x890ba0: ret
    //     0x890ba0: ret             
  }
  set _ magnificationScale=(/* No info */) {
    // ** addr: 0x9a8e94, size: 0x50
    // 0x9a8e94: EnterFrame
    //     0x9a8e94: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8e98: mov             fp, SP
    // 0x9a8e9c: d1 = 1.250000
    //     0x9a8e9c: fmov            d1, #1.25000000
    // 0x9a8ea0: CheckStackOverflow
    //     0x9a8ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8ea4: cmp             SP, x16
    //     0x9a8ea8: b.ls            #0x9a8edc
    // 0x9a8eac: fcmp            d1, d1
    // 0x9a8eb0: b.ne            #0x9a8ec4
    // 0x9a8eb4: r0 = Null
    //     0x9a8eb4: mov             x0, NULL
    // 0x9a8eb8: LeaveFrame
    //     0x9a8eb8: mov             SP, fp
    //     0x9a8ebc: ldp             fp, lr, [SP], #0x10
    // 0x9a8ec0: ret
    //     0x9a8ec0: ret             
    // 0x9a8ec4: StoreField: r1->field_57 = d1
    //     0x9a8ec4: stur            d1, [x1, #0x57]
    // 0x9a8ec8: r0 = markNeedsPaint()
    //     0x9a8ec8: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a8ecc: r0 = Null
    //     0x9a8ecc: mov             x0, NULL
    // 0x9a8ed0: LeaveFrame
    //     0x9a8ed0: mov             SP, fp
    //     0x9a8ed4: ldp             fp, lr, [SP], #0x10
    // 0x9a8ed8: ret
    //     0x9a8ed8: ret             
    // 0x9a8edc: r0 = StackOverflowSharedWithFPURegs()
    //     0x9a8edc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x9a8ee0: b               #0x9a8eac
  }
  set _ focalPointOffset=(/* No info */) {
    // ** addr: 0x9a8ee4, size: 0x88
    // 0x9a8ee4: EnterFrame
    //     0x9a8ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8ee8: mov             fp, SP
    // 0x9a8eec: AllocStack(0x20)
    //     0x9a8eec: sub             SP, SP, #0x20
    // 0x9a8ef0: SetupParameters(_RenderMagnification this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a8ef0: mov             x0, x2
    //     0x9a8ef4: stur            x1, [fp, #-8]
    //     0x9a8ef8: stur            x2, [fp, #-0x10]
    // 0x9a8efc: CheckStackOverflow
    //     0x9a8efc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8f00: cmp             SP, x16
    //     0x9a8f04: b.ls            #0x9a8f64
    // 0x9a8f08: LoadField: r2 = r1->field_53
    //     0x9a8f08: ldur            w2, [x1, #0x53]
    // 0x9a8f0c: DecompressPointer r2
    //     0x9a8f0c: add             x2, x2, HEAP, lsl #32
    // 0x9a8f10: stp             x0, x2, [SP]
    // 0x9a8f14: r0 = ==()
    //     0x9a8f14: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x9a8f18: tbnz            w0, #4, #0x9a8f2c
    // 0x9a8f1c: r0 = Null
    //     0x9a8f1c: mov             x0, NULL
    // 0x9a8f20: LeaveFrame
    //     0x9a8f20: mov             SP, fp
    //     0x9a8f24: ldp             fp, lr, [SP], #0x10
    // 0x9a8f28: ret
    //     0x9a8f28: ret             
    // 0x9a8f2c: ldur            x1, [fp, #-8]
    // 0x9a8f30: ldur            x0, [fp, #-0x10]
    // 0x9a8f34: StoreField: r1->field_53 = r0
    //     0x9a8f34: stur            w0, [x1, #0x53]
    //     0x9a8f38: ldurb           w16, [x1, #-1]
    //     0x9a8f3c: ldurb           w17, [x0, #-1]
    //     0x9a8f40: and             x16, x17, x16, lsr #2
    //     0x9a8f44: tst             x16, HEAP, lsr #32
    //     0x9a8f48: b.eq            #0x9a8f50
    //     0x9a8f4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a8f50: r0 = markNeedsPaint()
    //     0x9a8f50: bl              #0x93ed80  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x9a8f54: r0 = Null
    //     0x9a8f54: mov             x0, NULL
    // 0x9a8f58: LeaveFrame
    //     0x9a8f58: mov             SP, fp
    //     0x9a8f5c: ldp             fp, lr, [SP], #0x10
    // 0x9a8f60: ret
    //     0x9a8f60: ret             
    // 0x9a8f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8f68: b               #0x9a8f08
  }
  _ _RenderMagnification(/* No info */) {
    // ** addr: 0xa2e84c, size: 0x94
    // 0xa2e84c: EnterFrame
    //     0xa2e84c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e850: mov             fp, SP
    // 0xa2e854: AllocStack(0x8)
    //     0xa2e854: sub             SP, SP, #8
    // 0xa2e858: d0 = 1.250000
    //     0xa2e858: fmov            d0, #1.25000000
    // 0xa2e85c: mov             x0, x2
    // 0xa2e860: stur            x1, [fp, #-8]
    // 0xa2e864: CheckStackOverflow
    //     0xa2e864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e868: cmp             SP, x16
    //     0xa2e86c: b.ls            #0xa2e8d8
    // 0xa2e870: StoreField: r1->field_53 = r0
    //     0xa2e870: stur            w0, [x1, #0x53]
    //     0xa2e874: ldurb           w16, [x1, #-1]
    //     0xa2e878: ldurb           w17, [x0, #-1]
    //     0xa2e87c: and             x16, x17, x16, lsr #2
    //     0xa2e880: tst             x16, HEAP, lsr #32
    //     0xa2e884: b.eq            #0xa2e88c
    //     0xa2e888: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2e88c: StoreField: r1->field_57 = d0
    //     0xa2e88c: stur            d0, [x1, #0x57]
    // 0xa2e890: r0 = _LayoutCacheStorage()
    //     0xa2e890: bl              #0x9ad0e0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0xa2e894: ldur            x2, [fp, #-8]
    // 0xa2e898: StoreField: r2->field_47 = r0
    //     0xa2e898: stur            w0, [x2, #0x47]
    //     0xa2e89c: ldurb           w16, [x2, #-1]
    //     0xa2e8a0: ldurb           w17, [x0, #-1]
    //     0xa2e8a4: and             x16, x17, x16, lsr #2
    //     0xa2e8a8: tst             x16, HEAP, lsr #32
    //     0xa2e8ac: b.eq            #0xa2e8b4
    //     0xa2e8b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2e8b4: mov             x1, x2
    // 0xa2e8b8: r0 = RenderObject()
    //     0xa2e8b8: bl              #0x697160  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0xa2e8bc: ldur            x1, [fp, #-8]
    // 0xa2e8c0: r2 = Null
    //     0xa2e8c0: mov             x2, NULL
    // 0xa2e8c4: r0 = child=()
    //     0xa2e8c4: bl              #0x9e8998  ; [dart:mixin_deduplication] _MixinApplication8&RenderBox&RenderObjectWithChildMixin::child=
    // 0xa2e8c8: r0 = Null
    //     0xa2e8c8: mov             x0, NULL
    // 0xa2e8cc: LeaveFrame
    //     0xa2e8cc: mov             SP, fp
    //     0xa2e8d0: ldp             fp, lr, [SP], #0x10
    // 0xa2e8d4: ret
    //     0xa2e8d4: ret             
    // 0xa2e8d8: r0 = StackOverflowSharedWithFPURegs()
    //     0xa2e8d8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa2e8dc: b               #0xa2e870
  }
}

// class id: 5940, size: 0x28, field offset: 0xc
//   const constructor, 
class RawMagnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd17608, size: 0x2ec
    // 0xd17608: EnterFrame
    //     0xd17608: stp             fp, lr, [SP, #-0x10]!
    //     0xd1760c: mov             fp, SP
    // 0xd17610: AllocStack(0x38)
    //     0xd17610: sub             SP, SP, #0x38
    // 0xd17614: r0 = Instance_Size
    //     0xd17614: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a338] Obj!Size@e8c3a1
    //     0xd17618: ldr             x0, [x0, #0x338]
    // 0xd1761c: CheckStackOverflow
    //     0xd1761c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17620: cmp             SP, x16
    //     0xd17624: b.ls            #0xd178a4
    // 0xd17628: LoadField: r2 = r1->field_f
    //     0xd17628: ldur            w2, [x1, #0xf]
    // 0xd1762c: DecompressPointer r2
    //     0xd1762c: add             x2, x2, HEAP, lsl #32
    // 0xd17630: stur            x2, [fp, #-0x28]
    // 0xd17634: LoadField: r3 = r2->field_13
    //     0xd17634: ldur            w3, [x2, #0x13]
    // 0xd17638: DecompressPointer r3
    //     0xd17638: add             x3, x3, HEAP, lsl #32
    // 0xd1763c: stur            x3, [fp, #-0x20]
    // 0xd17640: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xd17640: ldur            w4, [x1, #0x17]
    // 0xd17644: DecompressPointer r4
    //     0xd17644: add             x4, x4, HEAP, lsl #32
    // 0xd17648: stur            x4, [fp, #-0x18]
    // 0xd1764c: LoadField: r5 = r1->field_b
    //     0xd1764c: ldur            w5, [x1, #0xb]
    // 0xd17650: DecompressPointer r5
    //     0xd17650: add             x5, x5, HEAP, lsl #32
    // 0xd17654: stur            x5, [fp, #-0x10]
    // 0xd17658: LoadField: d0 = r0->field_7
    //     0xd17658: ldur            d0, [x0, #7]
    // 0xd1765c: r1 = inline_Allocate_Double()
    //     0xd1765c: ldp             x1, x6, [THR, #0x60]  ; THR::top
    //     0xd17660: add             x1, x1, #0x10
    //     0xd17664: cmp             x6, x1
    //     0xd17668: b.ls            #0xd178ac
    //     0xd1766c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd17670: sub             x1, x1, #0xf
    //     0xd17674: movz            x6, #0xe15c
    //     0xd17678: movk            x6, #0x3, lsl #16
    //     0xd1767c: stur            x6, [x1, #-1]
    // 0xd17680: dmb             ishst
    // 0xd17684: StoreField: r1->field_7 = d0
    //     0xd17684: stur            d0, [x1, #7]
    // 0xd17688: stur            x1, [fp, #-8]
    // 0xd1768c: r0 = SizedBox()
    //     0xd1768c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd17690: mov             x1, x0
    // 0xd17694: ldur            x0, [fp, #-8]
    // 0xd17698: stur            x1, [fp, #-0x38]
    // 0xd1769c: StoreField: r1->field_f = r0
    //     0xd1769c: stur            w0, [x1, #0xf]
    // 0xd176a0: r2 = Instance_Size
    //     0xd176a0: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a338] Obj!Size@e8c3a1
    //     0xd176a4: ldr             x2, [x2, #0x338]
    // 0xd176a8: LoadField: d0 = r2->field_f
    //     0xd176a8: ldur            d0, [x2, #0xf]
    // 0xd176ac: r2 = inline_Allocate_Double()
    //     0xd176ac: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xd176b0: add             x2, x2, #0x10
    //     0xd176b4: cmp             x3, x2
    //     0xd176b8: b.ls            #0xd178d8
    //     0xd176bc: str             x2, [THR, #0x60]  ; THR::top
    //     0xd176c0: sub             x2, x2, #0xf
    //     0xd176c4: movz            x3, #0xe15c
    //     0xd176c8: movk            x3, #0x3, lsl #16
    //     0xd176cc: stur            x3, [x2, #-1]
    // 0xd176d0: dmb             ishst
    // 0xd176d4: StoreField: r2->field_7 = d0
    //     0xd176d4: stur            d0, [x2, #7]
    // 0xd176d8: stur            x2, [fp, #-0x30]
    // 0xd176dc: StoreField: r1->field_13 = r2
    //     0xd176dc: stur            w2, [x1, #0x13]
    // 0xd176e0: ldur            x3, [fp, #-0x10]
    // 0xd176e4: StoreField: r1->field_b = r3
    //     0xd176e4: stur            w3, [x1, #0xb]
    // 0xd176e8: r0 = _Magnifier()
    //     0xd176e8: bl              #0xd17a04  ; Allocate_MagnifierStub -> _Magnifier (size=0x1c)
    // 0xd176ec: d0 = 1.250000
    //     0xd176ec: fmov            d0, #1.25000000
    // 0xd176f0: stur            x0, [fp, #-0x10]
    // 0xd176f4: StoreField: r0->field_13 = d0
    //     0xd176f4: stur            d0, [x0, #0x13]
    // 0xd176f8: ldur            x1, [fp, #-0x18]
    // 0xd176fc: StoreField: r0->field_f = r1
    //     0xd176fc: stur            w1, [x0, #0xf]
    // 0xd17700: ldur            x1, [fp, #-0x38]
    // 0xd17704: StoreField: r0->field_b = r1
    //     0xd17704: stur            w1, [x0, #0xb]
    // 0xd17708: r0 = Opacity()
    //     0xd17708: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd1770c: d0 = 1.000000
    //     0xd1770c: fmov            d0, #1.00000000
    // 0xd17710: StoreField: r0->field_f = d0
    //     0xd17710: stur            d0, [x0, #0xf]
    // 0xd17714: r3 = false
    //     0xd17714: add             x3, NULL, #0x30  ; false
    // 0xd17718: ArrayStore: r0[0] = r3  ; List_4
    //     0xd17718: stur            w3, [x0, #0x17]
    // 0xd1771c: ldur            x1, [fp, #-0x10]
    // 0xd17720: StoreField: r0->field_b = r1
    //     0xd17720: stur            w1, [x0, #0xb]
    // 0xd17724: mov             x1, x0
    // 0xd17728: ldur            x2, [fp, #-0x20]
    // 0xd1772c: r0 = shape()
    //     0xd1772c: bl              #0xd17900  ; [package:flutter/src/widgets/basic.dart] ClipPath::shape
    // 0xd17730: r1 = <Path>
    //     0xd17730: add             x1, PP, #0x28, lsl #12  ; [pp+0x28878] TypeArguments: <Path>
    //     0xd17734: ldr             x1, [x1, #0x878]
    // 0xd17738: stur            x0, [fp, #-0x10]
    // 0xd1773c: r0 = _NegativeClip()
    //     0xd1773c: bl              #0xd178f4  ; Allocate_NegativeClipStub -> _NegativeClip (size=0x14)
    // 0xd17740: mov             x1, x0
    // 0xd17744: ldur            x0, [fp, #-0x20]
    // 0xd17748: stur            x1, [fp, #-0x38]
    // 0xd1774c: StoreField: r1->field_f = r0
    //     0xd1774c: stur            w0, [x1, #0xf]
    // 0xd17750: ldur            x2, [fp, #-0x28]
    // 0xd17754: LoadField: r3 = r2->field_f
    //     0xd17754: ldur            w3, [x2, #0xf]
    // 0xd17758: DecompressPointer r3
    //     0xd17758: add             x3, x3, HEAP, lsl #32
    // 0xd1775c: stur            x3, [fp, #-0x18]
    // 0xd17760: r0 = ShapeDecoration()
    //     0xd17760: bl              #0x946060  ; AllocateShapeDecorationStub -> ShapeDecoration (size=0x1c)
    // 0xd17764: mov             x1, x0
    // 0xd17768: ldur            x0, [fp, #-0x18]
    // 0xd1776c: stur            x1, [fp, #-0x28]
    // 0xd17770: StoreField: r1->field_13 = r0
    //     0xd17770: stur            w0, [x1, #0x13]
    // 0xd17774: ldur            x0, [fp, #-0x20]
    // 0xd17778: ArrayStore: r1[0] = r0  ; List_4
    //     0xd17778: stur            w0, [x1, #0x17]
    // 0xd1777c: r0 = SizedBox()
    //     0xd1777c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd17780: mov             x1, x0
    // 0xd17784: ldur            x0, [fp, #-8]
    // 0xd17788: stur            x1, [fp, #-0x18]
    // 0xd1778c: StoreField: r1->field_f = r0
    //     0xd1778c: stur            w0, [x1, #0xf]
    // 0xd17790: ldur            x0, [fp, #-0x30]
    // 0xd17794: StoreField: r1->field_13 = r0
    //     0xd17794: stur            w0, [x1, #0x13]
    // 0xd17798: r0 = DecoratedBox()
    //     0xd17798: bl              #0xadb304  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0xd1779c: mov             x1, x0
    // 0xd177a0: ldur            x0, [fp, #-0x28]
    // 0xd177a4: stur            x1, [fp, #-8]
    // 0xd177a8: StoreField: r1->field_f = r0
    //     0xd177a8: stur            w0, [x1, #0xf]
    // 0xd177ac: r0 = Instance_DecorationPosition
    //     0xd177ac: add             x0, PP, #0x28, lsl #12  ; [pp+0x28880] Obj!DecorationPosition@ea2991
    //     0xd177b0: ldr             x0, [x0, #0x880]
    // 0xd177b4: StoreField: r1->field_13 = r0
    //     0xd177b4: stur            w0, [x1, #0x13]
    // 0xd177b8: ldur            x0, [fp, #-0x18]
    // 0xd177bc: StoreField: r1->field_b = r0
    //     0xd177bc: stur            w0, [x1, #0xb]
    // 0xd177c0: r0 = ClipPath()
    //     0xd177c0: bl              #0xabd86c  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0xd177c4: mov             x1, x0
    // 0xd177c8: ldur            x0, [fp, #-0x38]
    // 0xd177cc: stur            x1, [fp, #-0x18]
    // 0xd177d0: StoreField: r1->field_f = r0
    //     0xd177d0: stur            w0, [x1, #0xf]
    // 0xd177d4: r0 = Instance_Clip
    //     0xd177d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd177d8: ldr             x0, [x0, #0xa20]
    // 0xd177dc: StoreField: r1->field_13 = r0
    //     0xd177dc: stur            w0, [x1, #0x13]
    // 0xd177e0: ldur            x0, [fp, #-8]
    // 0xd177e4: StoreField: r1->field_b = r0
    //     0xd177e4: stur            w0, [x1, #0xb]
    // 0xd177e8: r0 = Opacity()
    //     0xd177e8: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xd177ec: d0 = 1.000000
    //     0xd177ec: fmov            d0, #1.00000000
    // 0xd177f0: stur            x0, [fp, #-8]
    // 0xd177f4: StoreField: r0->field_f = d0
    //     0xd177f4: stur            d0, [x0, #0xf]
    // 0xd177f8: r1 = false
    //     0xd177f8: add             x1, NULL, #0x30  ; false
    // 0xd177fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xd177fc: stur            w1, [x0, #0x17]
    // 0xd17800: ldur            x1, [fp, #-0x18]
    // 0xd17804: StoreField: r0->field_b = r1
    //     0xd17804: stur            w1, [x0, #0xb]
    // 0xd17808: r0 = IgnorePointer()
    //     0xd17808: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xd1780c: mov             x3, x0
    // 0xd17810: r0 = true
    //     0xd17810: add             x0, NULL, #0x20  ; true
    // 0xd17814: stur            x3, [fp, #-0x18]
    // 0xd17818: StoreField: r3->field_f = r0
    //     0xd17818: stur            w0, [x3, #0xf]
    // 0xd1781c: ldur            x0, [fp, #-8]
    // 0xd17820: StoreField: r3->field_b = r0
    //     0xd17820: stur            w0, [x3, #0xb]
    // 0xd17824: r1 = Null
    //     0xd17824: mov             x1, NULL
    // 0xd17828: r2 = 4
    //     0xd17828: movz            x2, #0x4
    // 0xd1782c: r0 = AllocateArray()
    //     0xd1782c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd17830: mov             x2, x0
    // 0xd17834: ldur            x0, [fp, #-0x10]
    // 0xd17838: stur            x2, [fp, #-8]
    // 0xd1783c: StoreField: r2->field_f = r0
    //     0xd1783c: stur            w0, [x2, #0xf]
    // 0xd17840: ldur            x0, [fp, #-0x18]
    // 0xd17844: StoreField: r2->field_13 = r0
    //     0xd17844: stur            w0, [x2, #0x13]
    // 0xd17848: r1 = <Widget>
    //     0xd17848: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd1784c: r0 = AllocateGrowableArray()
    //     0xd1784c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd17850: mov             x1, x0
    // 0xd17854: ldur            x0, [fp, #-8]
    // 0xd17858: stur            x1, [fp, #-0x10]
    // 0xd1785c: StoreField: r1->field_f = r0
    //     0xd1785c: stur            w0, [x1, #0xf]
    // 0xd17860: r0 = 4
    //     0xd17860: movz            x0, #0x4
    // 0xd17864: StoreField: r1->field_b = r0
    //     0xd17864: stur            w0, [x1, #0xb]
    // 0xd17868: r0 = Stack()
    //     0xd17868: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xd1786c: r1 = Instance_Alignment
    //     0xd1786c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xd17870: ldr             x1, [x1, #0xb70]
    // 0xd17874: StoreField: r0->field_f = r1
    //     0xd17874: stur            w1, [x0, #0xf]
    // 0xd17878: r1 = Instance_StackFit
    //     0xd17878: add             x1, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xd1787c: ldr             x1, [x1, #0xb98]
    // 0xd17880: ArrayStore: r0[0] = r1  ; List_4
    //     0xd17880: stur            w1, [x0, #0x17]
    // 0xd17884: r1 = Instance_Clip
    //     0xd17884: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xd17888: ldr             x1, [x1, #0x270]
    // 0xd1788c: StoreField: r0->field_1b = r1
    //     0xd1788c: stur            w1, [x0, #0x1b]
    // 0xd17890: ldur            x1, [fp, #-0x10]
    // 0xd17894: StoreField: r0->field_b = r1
    //     0xd17894: stur            w1, [x0, #0xb]
    // 0xd17898: LeaveFrame
    //     0xd17898: mov             SP, fp
    //     0xd1789c: ldp             fp, lr, [SP], #0x10
    // 0xd178a0: ret
    //     0xd178a0: ret             
    // 0xd178a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd178a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd178a8: b               #0xd17628
    // 0xd178ac: SaveReg d0
    //     0xd178ac: str             q0, [SP, #-0x10]!
    // 0xd178b0: stp             x4, x5, [SP, #-0x10]!
    // 0xd178b4: stp             x2, x3, [SP, #-0x10]!
    // 0xd178b8: SaveReg r0
    //     0xd178b8: str             x0, [SP, #-8]!
    // 0xd178bc: r0 = AllocateDouble()
    //     0xd178bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd178c0: mov             x1, x0
    // 0xd178c4: RestoreReg r0
    //     0xd178c4: ldr             x0, [SP], #8
    // 0xd178c8: ldp             x2, x3, [SP], #0x10
    // 0xd178cc: ldp             x4, x5, [SP], #0x10
    // 0xd178d0: RestoreReg d0
    //     0xd178d0: ldr             q0, [SP], #0x10
    // 0xd178d4: b               #0xd17684
    // 0xd178d8: SaveReg d0
    //     0xd178d8: str             q0, [SP, #-0x10]!
    // 0xd178dc: stp             x0, x1, [SP, #-0x10]!
    // 0xd178e0: r0 = AllocateDouble()
    //     0xd178e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd178e4: mov             x2, x0
    // 0xd178e8: ldp             x0, x1, [SP], #0x10
    // 0xd178ec: RestoreReg d0
    //     0xd178ec: ldr             q0, [SP], #0x10
    // 0xd178f0: b               #0xd176d4
  }
}

// class id: 6100, size: 0x1c, field offset: 0x10
//   const constructor, 
class _Magnifier extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a8dfc, size: 0x98
    // 0x9a8dfc: EnterFrame
    //     0x9a8dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x9a8e00: mov             fp, SP
    // 0x9a8e04: AllocStack(0x10)
    //     0x9a8e04: sub             SP, SP, #0x10
    // 0x9a8e08: SetupParameters(_Magnifier this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x9a8e08: mov             x4, x1
    //     0x9a8e0c: stur            x1, [fp, #-8]
    //     0x9a8e10: stur            x3, [fp, #-0x10]
    // 0x9a8e14: CheckStackOverflow
    //     0x9a8e14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a8e18: cmp             SP, x16
    //     0x9a8e1c: b.ls            #0x9a8e8c
    // 0x9a8e20: mov             x0, x3
    // 0x9a8e24: r2 = Null
    //     0x9a8e24: mov             x2, NULL
    // 0x9a8e28: r1 = Null
    //     0x9a8e28: mov             x1, NULL
    // 0x9a8e2c: r4 = 60
    //     0x9a8e2c: movz            x4, #0x3c
    // 0x9a8e30: branchIfSmi(r0, 0x9a8e3c)
    //     0x9a8e30: tbz             w0, #0, #0x9a8e3c
    // 0x9a8e34: r4 = LoadClassIdInstr(r0)
    //     0x9a8e34: ldur            x4, [x0, #-1]
    //     0x9a8e38: ubfx            x4, x4, #0xc, #0x14
    // 0x9a8e3c: r17 = 4324
    //     0x9a8e3c: movz            x17, #0x10e4
    // 0x9a8e40: cmp             x4, x17
    // 0x9a8e44: b.eq            #0x9a8e5c
    // 0x9a8e48: r8 = _RenderMagnification
    //     0x9a8e48: add             x8, PP, #0x68, lsl #12  ; [pp+0x680e0] Type: _RenderMagnification
    //     0x9a8e4c: ldr             x8, [x8, #0xe0]
    // 0x9a8e50: r3 = Null
    //     0x9a8e50: add             x3, PP, #0x68, lsl #12  ; [pp+0x680e8] Null
    //     0x9a8e54: ldr             x3, [x3, #0xe8]
    // 0x9a8e58: r0 = DefaultTypeTest()
    //     0x9a8e58: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a8e5c: ldur            x0, [fp, #-8]
    // 0x9a8e60: LoadField: r2 = r0->field_f
    //     0x9a8e60: ldur            w2, [x0, #0xf]
    // 0x9a8e64: DecompressPointer r2
    //     0x9a8e64: add             x2, x2, HEAP, lsl #32
    // 0x9a8e68: ldur            x1, [fp, #-0x10]
    // 0x9a8e6c: r0 = focalPointOffset=()
    //     0x9a8e6c: bl              #0x9a8ee4  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::focalPointOffset=
    // 0x9a8e70: ldur            x1, [fp, #-0x10]
    // 0x9a8e74: d0 = 1.250000
    //     0x9a8e74: fmov            d0, #1.25000000
    // 0x9a8e78: r0 = magnificationScale=()
    //     0x9a8e78: bl              #0x9a8e94  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::magnificationScale=
    // 0x9a8e7c: r0 = Null
    //     0x9a8e7c: mov             x0, NULL
    // 0x9a8e80: LeaveFrame
    //     0x9a8e80: mov             SP, fp
    //     0x9a8e84: ldp             fp, lr, [SP], #0x10
    // 0x9a8e88: ret
    //     0x9a8e88: ret             
    // 0x9a8e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a8e8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a8e90: b               #0x9a8e20
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2e7fc, size: 0x50
    // 0xa2e7fc: EnterFrame
    //     0xa2e7fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa2e800: mov             fp, SP
    // 0xa2e804: AllocStack(0x8)
    //     0xa2e804: sub             SP, SP, #8
    // 0xa2e808: CheckStackOverflow
    //     0xa2e808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2e80c: cmp             SP, x16
    //     0xa2e810: b.ls            #0xa2e844
    // 0xa2e814: LoadField: r2 = r1->field_f
    //     0xa2e814: ldur            w2, [x1, #0xf]
    // 0xa2e818: DecompressPointer r2
    //     0xa2e818: add             x2, x2, HEAP, lsl #32
    // 0xa2e81c: stur            x2, [fp, #-8]
    // 0xa2e820: r0 = _RenderMagnification()
    //     0xa2e820: bl              #0xa2e8e0  ; Allocate_RenderMagnificationStub -> _RenderMagnification (size=0x60)
    // 0xa2e824: mov             x1, x0
    // 0xa2e828: ldur            x2, [fp, #-8]
    // 0xa2e82c: stur            x0, [fp, #-8]
    // 0xa2e830: r0 = _RenderMagnification()
    //     0xa2e830: bl              #0xa2e84c  ; [package:flutter/src/widgets/magnifier.dart] _RenderMagnification::_RenderMagnification
    // 0xa2e834: ldur            x0, [fp, #-8]
    // 0xa2e838: LeaveFrame
    //     0xa2e838: mov             SP, fp
    //     0xa2e83c: ldp             fp, lr, [SP], #0x10
    // 0xa2e840: ret
    //     0xa2e840: ret             
    // 0xa2e844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2e844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2e848: b               #0xa2e814
  }
}
