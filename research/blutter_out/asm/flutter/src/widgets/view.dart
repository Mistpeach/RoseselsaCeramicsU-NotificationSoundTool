// lib: , url: package:flutter/src/widgets/view.dart

// class id: 1049213, size: 0x8
class :: {
}

// class id: 2834, size: 0x18, field offset: 0xc
//   const constructor, 
class _DeprecatedRawViewKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0xe8f1d8, size: 0x98
    // 0xe8f1d8: EnterFrame
    //     0xe8f1d8: stp             fp, lr, [SP, #-0x10]!
    //     0xe8f1dc: mov             fp, SP
    // 0xe8f1e0: AllocStack(0x10)
    //     0xe8f1e0: sub             SP, SP, #0x10
    // 0xe8f1e4: CheckStackOverflow
    //     0xe8f1e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8f1e8: cmp             SP, x16
    //     0xe8f1ec: b.ls            #0xe8f268
    // 0xe8f1f0: r1 = Null
    //     0xe8f1f0: mov             x1, NULL
    // 0xe8f1f4: r2 = 6
    //     0xe8f1f4: movz            x2, #0x6
    // 0xe8f1f8: r0 = AllocateArray()
    //     0xe8f1f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8f1fc: stur            x0, [fp, #-8]
    // 0xe8f200: r16 = "[_DeprecatedRawViewKey "
    //     0xe8f200: add             x16, PP, #0x47, lsl #12  ; [pp+0x47fe8] "[_DeprecatedRawViewKey "
    //     0xe8f204: ldr             x16, [x16, #0xfe8]
    // 0xe8f208: StoreField: r0->field_f = r16
    //     0xe8f208: stur            w16, [x0, #0xf]
    // 0xe8f20c: ldr             x1, [fp, #0x10]
    // 0xe8f210: LoadField: r2 = r1->field_b
    //     0xe8f210: ldur            w2, [x1, #0xb]
    // 0xe8f214: DecompressPointer r2
    //     0xe8f214: add             x2, x2, HEAP, lsl #32
    // 0xe8f218: mov             x1, x2
    // 0xe8f21c: r0 = describeIdentity()
    //     0xe8f21c: bl              #0xe7aa28  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0xe8f220: ldur            x1, [fp, #-8]
    // 0xe8f224: ArrayStore: r1[1] = r0  ; List_4
    //     0xe8f224: add             x25, x1, #0x13
    //     0xe8f228: str             w0, [x25]
    //     0xe8f22c: tbz             w0, #0, #0xe8f248
    //     0xe8f230: ldurb           w16, [x1, #-1]
    //     0xe8f234: ldurb           w17, [x0, #-1]
    //     0xe8f238: and             x16, x17, x16, lsr #2
    //     0xe8f23c: tst             x16, HEAP, lsr #32
    //     0xe8f240: b.eq            #0xe8f248
    //     0xe8f244: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe8f248: ldur            x0, [fp, #-8]
    // 0xe8f24c: r16 = "]"
    //     0xe8f24c: ldr             x16, [PP, #0x14e8]  ; [pp+0x14e8] "]"
    // 0xe8f250: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8f250: stur            w16, [x0, #0x17]
    // 0xe8f254: str             x0, [SP]
    // 0xe8f258: r0 = _interpolate()
    //     0xe8f258: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8f25c: LeaveFrame
    //     0xe8f25c: mov             SP, fp
    //     0xe8f260: ldp             fp, lr, [SP], #0x10
    // 0xe8f264: ret
    //     0xe8f264: ret             
    // 0xe8f268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8f268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8f26c: b               #0xe8f1f0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf36964, size: 0x140
    // 0xf36964: EnterFrame
    //     0xf36964: stp             fp, lr, [SP, #-0x10]!
    //     0xf36968: mov             fp, SP
    // 0xf3696c: AllocStack(0x10)
    //     0xf3696c: sub             SP, SP, #0x10
    // 0xf36970: CheckStackOverflow
    //     0xf36970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf36974: cmp             SP, x16
    //     0xf36978: b.ls            #0xf36a9c
    // 0xf3697c: ldr             x0, [fp, #0x10]
    // 0xf36980: cmp             w0, NULL
    // 0xf36984: b.ne            #0xf36998
    // 0xf36988: r0 = false
    //     0xf36988: add             x0, NULL, #0x30  ; false
    // 0xf3698c: LeaveFrame
    //     0xf3698c: mov             SP, fp
    //     0xf36990: ldp             fp, lr, [SP], #0x10
    // 0xf36994: ret
    //     0xf36994: ret             
    // 0xf36998: ldr             x16, [fp, #0x18]
    // 0xf3699c: stp             x16, x0, [SP]
    // 0xf369a0: r0 = _haveSameRuntimeType()
    //     0xf369a0: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf369a4: tbz             w0, #4, #0xf369b8
    // 0xf369a8: r0 = false
    //     0xf369a8: add             x0, NULL, #0x30  ; false
    // 0xf369ac: LeaveFrame
    //     0xf369ac: mov             SP, fp
    //     0xf369b0: ldp             fp, lr, [SP], #0x10
    // 0xf369b4: ret
    //     0xf369b4: ret             
    // 0xf369b8: ldr             x3, [fp, #0x18]
    // 0xf369bc: LoadField: r2 = r3->field_7
    //     0xf369bc: ldur            w2, [x3, #7]
    // 0xf369c0: DecompressPointer r2
    //     0xf369c0: add             x2, x2, HEAP, lsl #32
    // 0xf369c4: ldr             x0, [fp, #0x10]
    // 0xf369c8: r1 = Null
    //     0xf369c8: mov             x1, NULL
    // 0xf369cc: cmp             w0, NULL
    // 0xf369d0: b.eq            #0xf36a1c
    // 0xf369d4: branchIfSmi(r0, 0xf36a1c)
    //     0xf369d4: tbz             w0, #0, #0xf36a1c
    // 0xf369d8: r3 = SubtypeTestCache
    //     0xf369d8: add             x3, PP, #0x47, lsl #12  ; [pp+0x47ff0] SubtypeTestCache
    //     0xf369dc: ldr             x3, [x3, #0xff0]
    // 0xf369e0: r30 = Subtype3TestCacheStub
    //     0xf369e0: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x652c20)
    // 0xf369e4: LoadField: r30 = r30->field_7
    //     0xf369e4: ldur            lr, [lr, #7]
    // 0xf369e8: blr             lr
    // 0xf369ec: cmp             w7, NULL
    // 0xf369f0: b.eq            #0xf369fc
    // 0xf369f4: tbnz            w7, #4, #0xf36a1c
    // 0xf369f8: b               #0xf36a24
    // 0xf369fc: r8 = _DeprecatedRawViewKey<X0 bound State>
    //     0xf369fc: add             x8, PP, #0x47, lsl #12  ; [pp+0x47ff8] Type: _DeprecatedRawViewKey<X0 bound State>
    //     0xf36a00: ldr             x8, [x8, #0xff8]
    // 0xf36a04: r3 = SubtypeTestCache
    //     0xf36a04: add             x3, PP, #0x48, lsl #12  ; [pp+0x48000] SubtypeTestCache
    //     0xf36a08: ldr             x3, [x3]
    // 0xf36a0c: r30 = InstanceOfStub
    //     0xf36a0c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xf36a10: LoadField: r30 = r30->field_7
    //     0xf36a10: ldur            lr, [lr, #7]
    // 0xf36a14: blr             lr
    // 0xf36a18: b               #0xf36a28
    // 0xf36a1c: r0 = false
    //     0xf36a1c: add             x0, NULL, #0x30  ; false
    // 0xf36a20: b               #0xf36a28
    // 0xf36a24: r0 = true
    //     0xf36a24: add             x0, NULL, #0x20  ; true
    // 0xf36a28: tbnz            w0, #4, #0xf36a8c
    // 0xf36a2c: ldr             x1, [fp, #0x18]
    // 0xf36a30: ldr             x2, [fp, #0x10]
    // 0xf36a34: LoadField: r3 = r2->field_b
    //     0xf36a34: ldur            w3, [x2, #0xb]
    // 0xf36a38: DecompressPointer r3
    //     0xf36a38: add             x3, x3, HEAP, lsl #32
    // 0xf36a3c: LoadField: r4 = r1->field_b
    //     0xf36a3c: ldur            w4, [x1, #0xb]
    // 0xf36a40: DecompressPointer r4
    //     0xf36a40: add             x4, x4, HEAP, lsl #32
    // 0xf36a44: cmp             w3, w4
    // 0xf36a48: b.ne            #0xf36a8c
    // 0xf36a4c: LoadField: r3 = r2->field_f
    //     0xf36a4c: ldur            w3, [x2, #0xf]
    // 0xf36a50: DecompressPointer r3
    //     0xf36a50: add             x3, x3, HEAP, lsl #32
    // 0xf36a54: LoadField: r4 = r1->field_f
    //     0xf36a54: ldur            w4, [x1, #0xf]
    // 0xf36a58: DecompressPointer r4
    //     0xf36a58: add             x4, x4, HEAP, lsl #32
    // 0xf36a5c: cmp             w3, w4
    // 0xf36a60: b.ne            #0xf36a8c
    // 0xf36a64: LoadField: r3 = r2->field_13
    //     0xf36a64: ldur            w3, [x2, #0x13]
    // 0xf36a68: DecompressPointer r3
    //     0xf36a68: add             x3, x3, HEAP, lsl #32
    // 0xf36a6c: LoadField: r2 = r1->field_13
    //     0xf36a6c: ldur            w2, [x1, #0x13]
    // 0xf36a70: DecompressPointer r2
    //     0xf36a70: add             x2, x2, HEAP, lsl #32
    // 0xf36a74: cmp             w3, w2
    // 0xf36a78: r16 = true
    //     0xf36a78: add             x16, NULL, #0x20  ; true
    // 0xf36a7c: r17 = false
    //     0xf36a7c: add             x17, NULL, #0x30  ; false
    // 0xf36a80: csel            x1, x16, x17, eq
    // 0xf36a84: mov             x0, x1
    // 0xf36a88: b               #0xf36a90
    // 0xf36a8c: r0 = false
    //     0xf36a8c: add             x0, NULL, #0x30  ; false
    // 0xf36a90: LeaveFrame
    //     0xf36a90: mov             SP, fp
    //     0xf36a94: ldp             fp, lr, [SP], #0x10
    // 0xf36a98: ret
    //     0xf36a98: ret             
    // 0xf36a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf36a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf36aa0: b               #0xf3697c
  }
}

// class id: 5054, size: 0x20, field offset: 0x14
class _ViewState extends _MixinApplication300&State&WidgetsBindingObserver {

  _ didChangeViewFocus(/* No info */) {
    // ** addr: 0x682a28, size: 0x194
    // 0x682a28: EnterFrame
    //     0x682a28: stp             fp, lr, [SP, #-0x10]!
    //     0x682a2c: mov             fp, SP
    // 0x682a30: AllocStack(0x8)
    //     0x682a30: sub             SP, SP, #8
    // 0x682a34: CheckStackOverflow
    //     0x682a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682a38: cmp             SP, x16
    //     0x682a3c: b.ls            #0x682ba4
    // 0x682a40: LoadField: r0 = r2->field_f
    //     0x682a40: ldur            w0, [x2, #0xf]
    // 0x682a44: DecompressPointer r0
    //     0x682a44: add             x0, x0, HEAP, lsl #32
    // 0x682a48: LoadField: r3 = r0->field_7
    //     0x682a48: ldur            x3, [x0, #7]
    // 0x682a4c: cmp             x3, #0
    // 0x682a50: b.gt            #0x682a5c
    // 0x682a54: r0 = false
    //     0x682a54: add             x0, NULL, #0x30  ; false
    // 0x682a58: b               #0x682a90
    // 0x682a5c: LoadField: r0 = r2->field_7
    //     0x682a5c: ldur            x0, [x2, #7]
    // 0x682a60: LoadField: r4 = r1->field_b
    //     0x682a60: ldur            w4, [x1, #0xb]
    // 0x682a64: DecompressPointer r4
    //     0x682a64: add             x4, x4, HEAP, lsl #32
    // 0x682a68: cmp             w4, NULL
    // 0x682a6c: b.eq            #0x682bac
    // 0x682a70: LoadField: r5 = r4->field_b
    //     0x682a70: ldur            w5, [x4, #0xb]
    // 0x682a74: DecompressPointer r5
    //     0x682a74: add             x5, x5, HEAP, lsl #32
    // 0x682a78: LoadField: r4 = r5->field_7
    //     0x682a78: ldur            x4, [x5, #7]
    // 0x682a7c: cmp             x0, x4
    // 0x682a80: r16 = true
    //     0x682a80: add             x16, NULL, #0x20  ; true
    // 0x682a84: r17 = false
    //     0x682a84: add             x17, NULL, #0x30  ; false
    // 0x682a88: csel            x5, x16, x17, eq
    // 0x682a8c: mov             x0, x5
    // 0x682a90: StoreField: r1->field_1b = r0
    //     0x682a90: stur            w0, [x1, #0x1b]
    // 0x682a94: LoadField: r0 = r2->field_7
    //     0x682a94: ldur            x0, [x2, #7]
    // 0x682a98: LoadField: r4 = r1->field_b
    //     0x682a98: ldur            w4, [x1, #0xb]
    // 0x682a9c: DecompressPointer r4
    //     0x682a9c: add             x4, x4, HEAP, lsl #32
    // 0x682aa0: cmp             w4, NULL
    // 0x682aa4: b.eq            #0x682bb0
    // 0x682aa8: LoadField: r5 = r4->field_b
    //     0x682aa8: ldur            w5, [x4, #0xb]
    // 0x682aac: DecompressPointer r5
    //     0x682aac: add             x5, x5, HEAP, lsl #32
    // 0x682ab0: LoadField: r4 = r5->field_7
    //     0x682ab0: ldur            x4, [x5, #7]
    // 0x682ab4: cmp             x0, x4
    // 0x682ab8: b.eq            #0x682acc
    // 0x682abc: r0 = Null
    //     0x682abc: mov             x0, NULL
    // 0x682ac0: LeaveFrame
    //     0x682ac0: mov             SP, fp
    //     0x682ac4: ldp             fp, lr, [SP], #0x10
    // 0x682ac8: ret
    //     0x682ac8: ret             
    // 0x682acc: cmp             x3, #0
    // 0x682ad0: b.gt            #0x682b0c
    // 0x682ad4: r0 = LoadStaticField(0x4f4)
    //     0x682ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x682ad8: ldr             x0, [x0, #0x9e8]
    // 0x682adc: cmp             w0, NULL
    // 0x682ae0: b.eq            #0x682bb4
    // 0x682ae4: LoadField: r1 = r0->field_ef
    //     0x682ae4: ldur            w1, [x0, #0xef]
    // 0x682ae8: DecompressPointer r1
    //     0x682ae8: add             x1, x1, HEAP, lsl #32
    // 0x682aec: cmp             w1, NULL
    // 0x682af0: b.eq            #0x682bb8
    // 0x682af4: LoadField: r0 = r1->field_13
    //     0x682af4: ldur            w0, [x1, #0x13]
    // 0x682af8: DecompressPointer r0
    //     0x682af8: add             x0, x0, HEAP, lsl #32
    // 0x682afc: LoadField: r1 = r0->field_27
    //     0x682afc: ldur            w1, [x0, #0x27]
    // 0x682b00: DecompressPointer r1
    //     0x682b00: add             x1, x1, HEAP, lsl #32
    // 0x682b04: r0 = requestScopeFocus()
    //     0x682b04: bl              #0x68c27c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::requestScopeFocus
    // 0x682b08: b               #0x682b94
    // 0x682b0c: LoadField: r0 = r2->field_13
    //     0x682b0c: ldur            w0, [x2, #0x13]
    // 0x682b10: DecompressPointer r0
    //     0x682b10: add             x0, x0, HEAP, lsl #32
    // 0x682b14: LoadField: r2 = r0->field_7
    //     0x682b14: ldur            x2, [x0, #7]
    // 0x682b18: cmp             x2, #1
    // 0x682b1c: b.gt            #0x682b60
    // 0x682b20: cmp             x2, #0
    // 0x682b24: b.gt            #0x682b38
    // 0x682b28: LoadField: r0 = r1->field_13
    //     0x682b28: ldur            w0, [x1, #0x13]
    // 0x682b2c: DecompressPointer r0
    //     0x682b2c: add             x0, x0, HEAP, lsl #32
    // 0x682b30: mov             x1, x0
    // 0x682b34: b               #0x682b8c
    // 0x682b38: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x682b38: ldur            w0, [x1, #0x17]
    // 0x682b3c: DecompressPointer r0
    //     0x682b3c: add             x0, x0, HEAP, lsl #32
    // 0x682b40: LoadField: r2 = r1->field_13
    //     0x682b40: ldur            w2, [x1, #0x13]
    // 0x682b44: DecompressPointer r2
    //     0x682b44: add             x2, x2, HEAP, lsl #32
    // 0x682b48: mov             x1, x0
    // 0x682b4c: r3 = true
    //     0x682b4c: add             x3, NULL, #0x20  ; true
    // 0x682b50: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x682b50: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x682b54: r0 = _findInitialFocus()
    //     0x682b54: bl              #0x684868  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x682b58: mov             x1, x0
    // 0x682b5c: b               #0x682b8c
    // 0x682b60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x682b60: ldur            w0, [x1, #0x17]
    // 0x682b64: DecompressPointer r0
    //     0x682b64: add             x0, x0, HEAP, lsl #32
    // 0x682b68: LoadField: r2 = r1->field_13
    //     0x682b68: ldur            w2, [x1, #0x13]
    // 0x682b6c: DecompressPointer r2
    //     0x682b6c: add             x2, x2, HEAP, lsl #32
    // 0x682b70: r16 = true
    //     0x682b70: add             x16, NULL, #0x20  ; true
    // 0x682b74: str             x16, [SP]
    // 0x682b78: mov             x1, x0
    // 0x682b7c: r4 = const [0, 0x3, 0x1, 0x2, ignoreCurrentFocus, 0x2, null]
    //     0x682b7c: add             x4, PP, #0x24, lsl #12  ; [pp+0x247f0] List(7) [0, 0x3, 0x1, 0x2, "ignoreCurrentFocus", 0x2, Null]
    //     0x682b80: ldr             x4, [x4, #0x7f0]
    // 0x682b84: r0 = findLastFocus()
    //     0x682b84: bl              #0x6847f4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x682b88: mov             x1, x0
    // 0x682b8c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x682b8c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x682b90: r0 = requestFocus()
    //     0x682b90: bl              #0x682d1c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x682b94: r0 = Null
    //     0x682b94: mov             x0, NULL
    // 0x682b98: LeaveFrame
    //     0x682b98: mov             SP, fp
    //     0x682b9c: ldp             fp, lr, [SP], #0x10
    // 0x682ba0: ret
    //     0x682ba0: ret             
    // 0x682ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682ba4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682ba8: b               #0x682a40
    // 0x682bac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682bac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x682bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682bb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x682bb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682bb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x682bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682bb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xaf2c50, size: 0xfc
    // 0xaf2c50: EnterFrame
    //     0xaf2c50: stp             fp, lr, [SP, #-0x10]!
    //     0xaf2c54: mov             fp, SP
    // 0xaf2c58: AllocStack(0x38)
    //     0xaf2c58: sub             SP, SP, #0x38
    // 0xaf2c5c: CheckStackOverflow
    //     0xaf2c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xaf2c60: cmp             SP, x16
    //     0xaf2c64: b.ls            #0xaf2d40
    // 0xaf2c68: LoadField: r0 = r1->field_b
    //     0xaf2c68: ldur            w0, [x1, #0xb]
    // 0xaf2c6c: DecompressPointer r0
    //     0xaf2c6c: add             x0, x0, HEAP, lsl #32
    // 0xaf2c70: cmp             w0, NULL
    // 0xaf2c74: b.eq            #0xaf2d48
    // 0xaf2c78: LoadField: r2 = r0->field_b
    //     0xaf2c78: ldur            w2, [x0, #0xb]
    // 0xaf2c7c: DecompressPointer r2
    //     0xaf2c7c: add             x2, x2, HEAP, lsl #32
    // 0xaf2c80: stur            x2, [fp, #-0x30]
    // 0xaf2c84: LoadField: r3 = r0->field_13
    //     0xaf2c84: ldur            w3, [x0, #0x13]
    // 0xaf2c88: DecompressPointer r3
    //     0xaf2c88: add             x3, x3, HEAP, lsl #32
    // 0xaf2c8c: stur            x3, [fp, #-0x28]
    // 0xaf2c90: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xaf2c90: ldur            w4, [x0, #0x17]
    // 0xaf2c94: DecompressPointer r4
    //     0xaf2c94: add             x4, x4, HEAP, lsl #32
    // 0xaf2c98: stur            x4, [fp, #-0x20]
    // 0xaf2c9c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0xaf2c9c: ldur            w5, [x1, #0x17]
    // 0xaf2ca0: DecompressPointer r5
    //     0xaf2ca0: add             x5, x5, HEAP, lsl #32
    // 0xaf2ca4: stur            x5, [fp, #-0x18]
    // 0xaf2ca8: LoadField: r6 = r1->field_13
    //     0xaf2ca8: ldur            w6, [x1, #0x13]
    // 0xaf2cac: DecompressPointer r6
    //     0xaf2cac: add             x6, x6, HEAP, lsl #32
    // 0xaf2cb0: stur            x6, [fp, #-0x10]
    // 0xaf2cb4: LoadField: r1 = r0->field_f
    //     0xaf2cb4: ldur            w1, [x0, #0xf]
    // 0xaf2cb8: DecompressPointer r1
    //     0xaf2cb8: add             x1, x1, HEAP, lsl #32
    // 0xaf2cbc: stur            x1, [fp, #-8]
    // 0xaf2cc0: r0 = _FocusScopeWithExternalFocusNode()
    //     0xaf2cc0: bl              #0xaf2da0  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0xaf2cc4: mov             x1, x0
    // 0xaf2cc8: ldur            x0, [fp, #-8]
    // 0xaf2ccc: stur            x1, [fp, #-0x38]
    // 0xaf2cd0: StoreField: r1->field_f = r0
    //     0xaf2cd0: stur            w0, [x1, #0xf]
    // 0xaf2cd4: ldur            x0, [fp, #-0x10]
    // 0xaf2cd8: StoreField: r1->field_13 = r0
    //     0xaf2cd8: stur            w0, [x1, #0x13]
    // 0xaf2cdc: r0 = false
    //     0xaf2cdc: add             x0, NULL, #0x30  ; false
    // 0xaf2ce0: ArrayStore: r1[0] = r0  ; List_4
    //     0xaf2ce0: stur            w0, [x1, #0x17]
    // 0xaf2ce4: StoreField: r1->field_37 = r0
    //     0xaf2ce4: stur            w0, [x1, #0x37]
    // 0xaf2ce8: r0 = FocusTraversalGroup()
    //     0xaf2ce8: bl              #0xae40dc  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0xaf2cec: mov             x1, x0
    // 0xaf2cf0: ldur            x2, [fp, #-0x38]
    // 0xaf2cf4: ldur            x3, [fp, #-0x18]
    // 0xaf2cf8: stur            x0, [fp, #-8]
    // 0xaf2cfc: r0 = FocusTraversalGroup()
    //     0xaf2cfc: bl              #0xae4018  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0xaf2d00: ldur            x1, [fp, #-8]
    // 0xaf2d04: ldur            x2, [fp, #-0x30]
    // 0xaf2d08: r0 = fromView()
    //     0xaf2d08: bl              #0xaf2d58  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::fromView
    // 0xaf2d0c: stur            x0, [fp, #-8]
    // 0xaf2d10: r0 = RawView()
    //     0xaf2d10: bl              #0xaf2d4c  ; AllocateRawViewStub -> RawView (size=0x1c)
    // 0xaf2d14: ldur            x1, [fp, #-0x30]
    // 0xaf2d18: StoreField: r0->field_b = r1
    //     0xaf2d18: stur            w1, [x0, #0xb]
    // 0xaf2d1c: ldur            x1, [fp, #-8]
    // 0xaf2d20: StoreField: r0->field_f = r1
    //     0xaf2d20: stur            w1, [x0, #0xf]
    // 0xaf2d24: ldur            x1, [fp, #-0x28]
    // 0xaf2d28: StoreField: r0->field_13 = r1
    //     0xaf2d28: stur            w1, [x0, #0x13]
    // 0xaf2d2c: ldur            x1, [fp, #-0x20]
    // 0xaf2d30: ArrayStore: r0[0] = r1  ; List_4
    //     0xaf2d30: stur            w1, [x0, #0x17]
    // 0xaf2d34: LeaveFrame
    //     0xaf2d34: mov             SP, fp
    //     0xaf2d38: ldp             fp, lr, [SP], #0x10
    // 0xaf2d3c: ret
    //     0xaf2d3c: ret             
    // 0xaf2d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xaf2d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xaf2d44: b               #0xaf2c68
    // 0xaf2d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xaf2d48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb589c, size: 0xf4
    // 0xcb589c: EnterFrame
    //     0xcb589c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb58a0: mov             fp, SP
    // 0xcb58a4: AllocStack(0x18)
    //     0xcb58a4: sub             SP, SP, #0x18
    // 0xcb58a8: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0xcb58a8: mov             x0, x1
    //     0xcb58ac: stur            x1, [fp, #-0x18]
    // 0xcb58b0: CheckStackOverflow
    //     0xcb58b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb58b4: cmp             SP, x16
    //     0xcb58b8: b.ls            #0xcb5984
    // 0xcb58bc: r1 = LoadStaticField(0x4f4)
    //     0xcb58bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb58c0: ldr             x1, [x1, #0x9e8]
    // 0xcb58c4: cmp             w1, NULL
    // 0xcb58c8: b.eq            #0xcb598c
    // 0xcb58cc: LoadField: r2 = r1->field_f3
    //     0xcb58cc: ldur            w2, [x1, #0xf3]
    // 0xcb58d0: DecompressPointer r2
    //     0xcb58d0: add             x2, x2, HEAP, lsl #32
    // 0xcb58d4: stur            x2, [fp, #-0x10]
    // 0xcb58d8: LoadField: r1 = r2->field_b
    //     0xcb58d8: ldur            w1, [x2, #0xb]
    // 0xcb58dc: LoadField: r3 = r2->field_f
    //     0xcb58dc: ldur            w3, [x2, #0xf]
    // 0xcb58e0: DecompressPointer r3
    //     0xcb58e0: add             x3, x3, HEAP, lsl #32
    // 0xcb58e4: LoadField: r4 = r3->field_b
    //     0xcb58e4: ldur            w4, [x3, #0xb]
    // 0xcb58e8: r3 = LoadInt32Instr(r1)
    //     0xcb58e8: sbfx            x3, x1, #1, #0x1f
    // 0xcb58ec: stur            x3, [fp, #-8]
    // 0xcb58f0: r1 = LoadInt32Instr(r4)
    //     0xcb58f0: sbfx            x1, x4, #1, #0x1f
    // 0xcb58f4: cmp             x3, x1
    // 0xcb58f8: b.ne            #0xcb5904
    // 0xcb58fc: mov             x1, x2
    // 0xcb5900: r0 = _growToNextCapacity()
    //     0xcb5900: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb5904: ldur            x2, [fp, #-0x18]
    // 0xcb5908: ldur            x0, [fp, #-0x10]
    // 0xcb590c: ldur            x3, [fp, #-8]
    // 0xcb5910: add             x1, x3, #1
    // 0xcb5914: lsl             x4, x1, #1
    // 0xcb5918: StoreField: r0->field_b = r4
    //     0xcb5918: stur            w4, [x0, #0xb]
    // 0xcb591c: LoadField: r1 = r0->field_f
    //     0xcb591c: ldur            w1, [x0, #0xf]
    // 0xcb5920: DecompressPointer r1
    //     0xcb5920: add             x1, x1, HEAP, lsl #32
    // 0xcb5924: mov             x0, x2
    // 0xcb5928: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb5928: add             x25, x1, x3, lsl #2
    //     0xcb592c: add             x25, x25, #0xf
    //     0xcb5930: str             w0, [x25]
    //     0xcb5934: tbz             w0, #0, #0xcb5950
    //     0xcb5938: ldurb           w16, [x1, #-1]
    //     0xcb593c: ldurb           w17, [x0, #-1]
    //     0xcb5940: and             x16, x17, x16, lsr #2
    //     0xcb5944: tst             x16, HEAP, lsr #32
    //     0xcb5948: b.eq            #0xcb5950
    //     0xcb594c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb5950: LoadField: r0 = r2->field_13
    //     0xcb5950: ldur            w0, [x2, #0x13]
    // 0xcb5954: DecompressPointer r0
    //     0xcb5954: add             x0, x0, HEAP, lsl #32
    // 0xcb5958: stur            x0, [fp, #-0x10]
    // 0xcb595c: r1 = Function '_scopeFocusChangeListener@212024595':.
    //     0xcb595c: add             x1, PP, #0x24, lsl #12  ; [pp+0x247f8] AnonymousClosure: (0xcb5990), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0xcb59c8)
    //     0xcb5960: ldr             x1, [x1, #0x7f8]
    // 0xcb5964: r0 = AllocateClosure()
    //     0xcb5964: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb5968: ldur            x1, [fp, #-0x10]
    // 0xcb596c: mov             x2, x0
    // 0xcb5970: r0 = addListener()
    //     0xcb5970: bl              #0x9764ac  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0xcb5974: r0 = Null
    //     0xcb5974: mov             x0, NULL
    // 0xcb5978: LeaveFrame
    //     0xcb5978: mov             SP, fp
    //     0xcb597c: ldp             fp, lr, [SP], #0x10
    // 0xcb5980: ret
    //     0xcb5980: ret             
    // 0xcb5984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5988: b               #0xcb58bc
    // 0xcb598c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb598c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scopeFocusChangeListener(dynamic) {
    // ** addr: 0xcb5990, size: 0x38
    // 0xcb5990: EnterFrame
    //     0xcb5990: stp             fp, lr, [SP, #-0x10]!
    //     0xcb5994: mov             fp, SP
    // 0xcb5998: ldr             x0, [fp, #0x10]
    // 0xcb599c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb599c: ldur            w1, [x0, #0x17]
    // 0xcb59a0: DecompressPointer r1
    //     0xcb59a0: add             x1, x1, HEAP, lsl #32
    // 0xcb59a4: CheckStackOverflow
    //     0xcb59a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb59a8: cmp             SP, x16
    //     0xcb59ac: b.ls            #0xcb59c0
    // 0xcb59b0: r0 = _scopeFocusChangeListener()
    //     0xcb59b0: bl              #0xcb59c8  ; [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener
    // 0xcb59b4: LeaveFrame
    //     0xcb59b4: mov             SP, fp
    //     0xcb59b8: ldp             fp, lr, [SP], #0x10
    // 0xcb59bc: ret
    //     0xcb59bc: ret             
    // 0xcb59c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb59c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb59c4: b               #0xcb59b0
  }
  _ _scopeFocusChangeListener(/* No info */) {
    // ** addr: 0xcb59c8, size: 0xe4
    // 0xcb59c8: EnterFrame
    //     0xcb59c8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb59cc: mov             fp, SP
    // 0xcb59d0: AllocStack(0x18)
    //     0xcb59d0: sub             SP, SP, #0x18
    // 0xcb59d4: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0xcb59d4: mov             x0, x1
    //     0xcb59d8: stur            x1, [fp, #-0x18]
    // 0xcb59dc: CheckStackOverflow
    //     0xcb59dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb59e0: cmp             SP, x16
    //     0xcb59e4: b.ls            #0xcb5a9c
    // 0xcb59e8: LoadField: r2 = r0->field_1b
    //     0xcb59e8: ldur            w2, [x0, #0x1b]
    // 0xcb59ec: DecompressPointer r2
    //     0xcb59ec: add             x2, x2, HEAP, lsl #32
    // 0xcb59f0: stur            x2, [fp, #-0x10]
    // 0xcb59f4: LoadField: r3 = r0->field_13
    //     0xcb59f4: ldur            w3, [x0, #0x13]
    // 0xcb59f8: DecompressPointer r3
    //     0xcb59f8: add             x3, x3, HEAP, lsl #32
    // 0xcb59fc: mov             x1, x3
    // 0xcb5a00: stur            x3, [fp, #-8]
    // 0xcb5a04: r0 = hasFocus()
    //     0xcb5a04: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xcb5a08: mov             x1, x0
    // 0xcb5a0c: ldur            x0, [fp, #-0x10]
    // 0xcb5a10: cmp             w0, w1
    // 0xcb5a14: b.eq            #0xcb5a24
    // 0xcb5a18: ldur            x1, [fp, #-8]
    // 0xcb5a1c: r0 = hasFocus()
    //     0xcb5a1c: bl              #0x68462c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0xcb5a20: tbz             w0, #4, #0xcb5a34
    // 0xcb5a24: r0 = Null
    //     0xcb5a24: mov             x0, NULL
    // 0xcb5a28: LeaveFrame
    //     0xcb5a28: mov             SP, fp
    //     0xcb5a2c: ldp             fp, lr, [SP], #0x10
    // 0xcb5a30: ret
    //     0xcb5a30: ret             
    // 0xcb5a34: ldur            x0, [fp, #-0x18]
    // 0xcb5a38: r1 = LoadStaticField(0x4f4)
    //     0xcb5a38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5a3c: ldr             x1, [x1, #0x9e8]
    // 0xcb5a40: cmp             w1, NULL
    // 0xcb5a44: b.eq            #0xcb5aa4
    // 0xcb5a48: r0 = LoadStaticField(0x5e0)
    //     0xcb5a48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb5a4c: ldr             x0, [x0, #0xbc0]
    // 0xcb5a50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb5a54: cmp             w0, w16
    // 0xcb5a58: b.ne            #0xcb5a64
    // 0xcb5a5c: r2 = _instance
    //     0xcb5a5c: ldr             x2, [PP, #0x1790]  ; [pp+0x1790] Field <PlatformDispatcher._instance@28065589>: static late final (offset: 0x5e0)
    // 0xcb5a60: r0 = InitLateFinalStaticField()
    //     0xcb5a60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb5a64: mov             x1, x0
    // 0xcb5a68: ldur            x0, [fp, #-0x18]
    // 0xcb5a6c: LoadField: r2 = r0->field_b
    //     0xcb5a6c: ldur            w2, [x0, #0xb]
    // 0xcb5a70: DecompressPointer r2
    //     0xcb5a70: add             x2, x2, HEAP, lsl #32
    // 0xcb5a74: cmp             w2, NULL
    // 0xcb5a78: b.eq            #0xcb5aa8
    // 0xcb5a7c: LoadField: r0 = r2->field_b
    //     0xcb5a7c: ldur            w0, [x2, #0xb]
    // 0xcb5a80: DecompressPointer r0
    //     0xcb5a80: add             x0, x0, HEAP, lsl #32
    // 0xcb5a84: LoadField: r2 = r0->field_7
    //     0xcb5a84: ldur            x2, [x0, #7]
    // 0xcb5a88: r0 = requestViewFocusChange()
    //     0xcb5a88: bl              #0xcb5aac  ; [dart:ui] PlatformDispatcher::requestViewFocusChange
    // 0xcb5a8c: r0 = Null
    //     0xcb5a8c: mov             x0, NULL
    // 0xcb5a90: LeaveFrame
    //     0xcb5a90: mov             SP, fp
    //     0xcb5a94: ldp             fp, lr, [SP], #0x10
    // 0xcb5a98: ret
    //     0xcb5a98: ret             
    // 0xcb5a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb5a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb5aa0: b               #0xcb59e8
    // 0xcb5aa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5aa4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb5aa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb5aa8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ViewState(/* No info */) {
    // ** addr: 0xce9234, size: 0xc0
    // 0xce9234: EnterFrame
    //     0xce9234: stp             fp, lr, [SP, #-0x10]!
    //     0xce9238: mov             fp, SP
    // 0xce923c: AllocStack(0x20)
    //     0xce923c: sub             SP, SP, #0x20
    // 0xce9240: r0 = false
    //     0xce9240: add             x0, NULL, #0x30  ; false
    // 0xce9244: stur            x1, [fp, #-8]
    // 0xce9248: CheckStackOverflow
    //     0xce9248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce924c: cmp             SP, x16
    //     0xce9250: b.ls            #0xce92ec
    // 0xce9254: StoreField: r1->field_1b = r0
    //     0xce9254: stur            w0, [x1, #0x1b]
    // 0xce9258: r0 = FocusScopeNode()
    //     0xce9258: bl              #0x69d8e0  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0xce925c: stur            x0, [fp, #-0x10]
    // 0xce9260: str             NULL, [SP]
    // 0xce9264: mov             x1, x0
    // 0xce9268: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0xce9268: ldr             x4, [PP, #0x2538]  ; [pp+0x2538] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    // 0xce926c: r0 = FocusScopeNode()
    //     0xce926c: bl              #0x69d564  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0xce9270: ldur            x0, [fp, #-0x10]
    // 0xce9274: ldur            x1, [fp, #-8]
    // 0xce9278: StoreField: r1->field_13 = r0
    //     0xce9278: stur            w0, [x1, #0x13]
    //     0xce927c: ldurb           w16, [x1, #-1]
    //     0xce9280: ldurb           w17, [x0, #-1]
    //     0xce9284: and             x16, x17, x16, lsr #2
    //     0xce9288: tst             x16, HEAP, lsr #32
    //     0xce928c: b.eq            #0xce9294
    //     0xce9290: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce9294: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0xce9294: ldr             x16, [PP, #0x5c70]  ; [pp+0x5c70] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    // 0xce9298: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xce929c: stp             lr, x16, [SP]
    // 0xce92a0: r0 = Map._fromLiteral()
    //     0xce92a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xce92a4: stur            x0, [fp, #-0x10]
    // 0xce92a8: r0 = ReadingOrderTraversalPolicy()
    //     0xce92a8: bl              #0x68a51c  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0xce92ac: ldur            x1, [fp, #-0x10]
    // 0xce92b0: StoreField: r0->field_b = r1
    //     0xce92b0: stur            w1, [x0, #0xb]
    // 0xce92b4: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0xce92b4: ldr             x1, [PP, #0x5c78]  ; [pp+0x5c78] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0x6fb684a528)
    // 0xce92b8: StoreField: r0->field_7 = r1
    //     0xce92b8: stur            w1, [x0, #7]
    // 0xce92bc: ldur            x1, [fp, #-8]
    // 0xce92c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xce92c0: stur            w0, [x1, #0x17]
    //     0xce92c4: ldurb           w16, [x1, #-1]
    //     0xce92c8: ldurb           w17, [x0, #-1]
    //     0xce92cc: and             x16, x17, x16, lsr #2
    //     0xce92d0: tst             x16, HEAP, lsr #32
    //     0xce92d4: b.eq            #0xce92dc
    //     0xce92d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce92dc: r0 = Null
    //     0xce92dc: mov             x0, NULL
    // 0xce92e0: LeaveFrame
    //     0xce92e0: mov             SP, fp
    //     0xce92e4: ldp             fp, lr, [SP], #0x10
    // 0xce92e8: ret
    //     0xce92e8: ret             
    // 0xce92ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce92ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce92f0: b               #0xce9254
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1538, size: 0x84
    // 0xcf1538: EnterFrame
    //     0xcf1538: stp             fp, lr, [SP, #-0x10]!
    //     0xcf153c: mov             fp, SP
    // 0xcf1540: AllocStack(0x10)
    //     0xcf1540: sub             SP, SP, #0x10
    // 0xcf1544: SetupParameters(_ViewState this /* r1 => r0, fp-0x8 */)
    //     0xcf1544: mov             x0, x1
    //     0xcf1548: stur            x1, [fp, #-8]
    // 0xcf154c: CheckStackOverflow
    //     0xcf154c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1550: cmp             SP, x16
    //     0xcf1554: b.ls            #0xcf15b0
    // 0xcf1558: r1 = LoadStaticField(0x4f4)
    //     0xcf1558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf155c: ldr             x1, [x1, #0x9e8]
    // 0xcf1560: cmp             w1, NULL
    // 0xcf1564: b.eq            #0xcf15b8
    // 0xcf1568: mov             x2, x0
    // 0xcf156c: r0 = removeObserver()
    //     0xcf156c: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf1570: ldur            x2, [fp, #-8]
    // 0xcf1574: LoadField: r0 = r2->field_13
    //     0xcf1574: ldur            w0, [x2, #0x13]
    // 0xcf1578: DecompressPointer r0
    //     0xcf1578: add             x0, x0, HEAP, lsl #32
    // 0xcf157c: stur            x0, [fp, #-0x10]
    // 0xcf1580: r1 = Function '_scopeFocusChangeListener@212024595':.
    //     0xcf1580: add             x1, PP, #0x24, lsl #12  ; [pp+0x247f8] AnonymousClosure: (0xcb5990), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0xcb59c8)
    //     0xcf1584: ldr             x1, [x1, #0x7f8]
    // 0xcf1588: r0 = AllocateClosure()
    //     0xcf1588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf158c: ldur            x1, [fp, #-0x10]
    // 0xcf1590: mov             x2, x0
    // 0xcf1594: r0 = removeListener()
    //     0xcf1594: bl              #0x99de90  ; [dart:mixin_deduplication] _MixinApplication221&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0xcf1598: ldur            x1, [fp, #-0x10]
    // 0xcf159c: r0 = dispose()
    //     0xcf159c: bl              #0xcfa8a0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0xcf15a0: r0 = Null
    //     0xcf15a0: mov             x0, NULL
    // 0xcf15a4: LeaveFrame
    //     0xcf15a4: mov             SP, fp
    //     0xcf15a8: ldp             fp, lr, [SP], #0x10
    // 0xcf15ac: ret
    //     0xcf15ac: ret             
    // 0xcf15b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf15b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf15b4: b               #0xcf1558
    // 0xcf15b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf15b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5218, size: 0x4c, field offset: 0x44
class _RawViewElement extends RenderTreeRootElement {

  _ unmount(/* No info */) {
    // ** addr: 0x7cee74, size: 0x84
    // 0x7cee74: EnterFrame
    //     0x7cee74: stp             fp, lr, [SP, #-0x10]!
    //     0x7cee78: mov             fp, SP
    // 0x7cee7c: AllocStack(0x8)
    //     0x7cee7c: sub             SP, SP, #8
    // 0x7cee80: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x8 */)
    //     0x7cee80: mov             x3, x1
    //     0x7cee84: stur            x1, [fp, #-8]
    // 0x7cee88: CheckStackOverflow
    //     0x7cee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cee8c: cmp             SP, x16
    //     0x7cee90: b.ls            #0x7ceeec
    // 0x7cee94: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7cee94: ldur            w0, [x3, #0x17]
    // 0x7cee98: DecompressPointer r0
    //     0x7cee98: add             x0, x0, HEAP, lsl #32
    // 0x7cee9c: cmp             w0, NULL
    // 0x7ceea0: b.eq            #0x7ceef4
    // 0x7ceea4: r2 = Null
    //     0x7ceea4: mov             x2, NULL
    // 0x7ceea8: r1 = Null
    //     0x7ceea8: mov             x1, NULL
    // 0x7ceeac: r4 = LoadClassIdInstr(r0)
    //     0x7ceeac: ldur            x4, [x0, #-1]
    //     0x7ceeb0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ceeb4: r17 = 6033
    //     0x7ceeb4: movz            x17, #0x1791
    // 0x7ceeb8: cmp             x4, x17
    // 0x7ceebc: b.eq            #0x7ceed4
    // 0x7ceec0: r8 = _RawViewInternal
    //     0x7ceec0: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x7ceec4: ldr             x8, [x8, #0x7e8]
    // 0x7ceec8: r3 = Null
    //     0x7ceec8: add             x3, PP, #0x52, lsl #12  ; [pp+0x527f0] Null
    //     0x7ceecc: ldr             x3, [x3, #0x7f0]
    // 0x7ceed0: r0 = DefaultTypeTest()
    //     0x7ceed0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ceed4: ldur            x1, [fp, #-8]
    // 0x7ceed8: r0 = unmount()
    //     0x7ceed8: bl              #0x7cf044  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x7ceedc: r0 = Null
    //     0x7ceedc: mov             x0, NULL
    // 0x7ceee0: LeaveFrame
    //     0x7ceee0: mov             SP, fp
    //     0x7ceee4: ldp             fp, lr, [SP], #0x10
    // 0x7ceee8: ret
    //     0x7ceee8: ret             
    // 0x7ceeec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ceeec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ceef0: b               #0x7cee94
    // 0x7ceef4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ceef4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ activate(/* No info */) {
    // ** addr: 0x7cf364, size: 0x10c
    // 0x7cf364: EnterFrame
    //     0x7cf364: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf368: mov             fp, SP
    // 0x7cf36c: AllocStack(0x18)
    //     0x7cf36c: sub             SP, SP, #0x18
    // 0x7cf370: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x7cf370: mov             x0, x1
    //     0x7cf374: stur            x1, [fp, #-8]
    // 0x7cf378: CheckStackOverflow
    //     0x7cf378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf37c: cmp             SP, x16
    //     0x7cf380: b.ls            #0x7cf460
    // 0x7cf384: mov             x1, x0
    // 0x7cf388: r0 = activate()
    //     0x7cf388: bl              #0x7cfa68  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x7cf38c: ldur            x3, [fp, #-8]
    // 0x7cf390: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7cf390: ldur            w4, [x3, #0x17]
    // 0x7cf394: DecompressPointer r4
    //     0x7cf394: add             x4, x4, HEAP, lsl #32
    // 0x7cf398: stur            x4, [fp, #-0x10]
    // 0x7cf39c: cmp             w4, NULL
    // 0x7cf3a0: b.eq            #0x7cf468
    // 0x7cf3a4: mov             x0, x4
    // 0x7cf3a8: r2 = Null
    //     0x7cf3a8: mov             x2, NULL
    // 0x7cf3ac: r1 = Null
    //     0x7cf3ac: mov             x1, NULL
    // 0x7cf3b0: r4 = LoadClassIdInstr(r0)
    //     0x7cf3b0: ldur            x4, [x0, #-1]
    //     0x7cf3b4: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf3b8: r17 = 6033
    //     0x7cf3b8: movz            x17, #0x1791
    // 0x7cf3bc: cmp             x4, x17
    // 0x7cf3c0: b.eq            #0x7cf3d8
    // 0x7cf3c4: r8 = _RawViewInternal
    //     0x7cf3c4: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x7cf3c8: ldr             x8, [x8, #0x7e8]
    // 0x7cf3cc: r3 = Null
    //     0x7cf3cc: add             x3, PP, #0x52, lsl #12  ; [pp+0x52898] Null
    //     0x7cf3d0: ldr             x3, [x3, #0x898]
    // 0x7cf3d4: r0 = DefaultTypeTest()
    //     0x7cf3d4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7cf3d8: ldur            x0, [fp, #-0x10]
    // 0x7cf3dc: LoadField: r3 = r0->field_f
    //     0x7cf3dc: ldur            w3, [x0, #0xf]
    // 0x7cf3e0: DecompressPointer r3
    //     0x7cf3e0: add             x3, x3, HEAP, lsl #32
    // 0x7cf3e4: ldur            x4, [fp, #-8]
    // 0x7cf3e8: stur            x3, [fp, #-0x18]
    // 0x7cf3ec: LoadField: r5 = r4->field_3b
    //     0x7cf3ec: ldur            w5, [x4, #0x3b]
    // 0x7cf3f0: DecompressPointer r5
    //     0x7cf3f0: add             x5, x5, HEAP, lsl #32
    // 0x7cf3f4: stur            x5, [fp, #-0x10]
    // 0x7cf3f8: cmp             w5, NULL
    // 0x7cf3fc: b.eq            #0x7cf46c
    // 0x7cf400: mov             x0, x5
    // 0x7cf404: r2 = Null
    //     0x7cf404: mov             x2, NULL
    // 0x7cf408: r1 = Null
    //     0x7cf408: mov             x1, NULL
    // 0x7cf40c: r4 = LoadClassIdInstr(r0)
    //     0x7cf40c: ldur            x4, [x0, #-1]
    //     0x7cf410: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf414: r17 = -4175
    //     0x7cf414: movn            x17, #0x104e
    // 0x7cf418: add             x4, x4, x17
    // 0x7cf41c: cmp             x4, #1
    // 0x7cf420: b.ls            #0x7cf438
    // 0x7cf424: r8 = RenderView
    //     0x7cf424: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x7cf428: ldr             x8, [x8, #0x810]
    // 0x7cf42c: r3 = Null
    //     0x7cf42c: add             x3, PP, #0x52, lsl #12  ; [pp+0x528a8] Null
    //     0x7cf430: ldr             x3, [x3, #0x8a8]
    // 0x7cf434: r0 = RenderView()
    //     0x7cf434: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x7cf438: ldur            x1, [fp, #-0x18]
    // 0x7cf43c: ldur            x2, [fp, #-0x10]
    // 0x7cf440: r0 = rootNode=()
    //     0x7cf440: bl              #0x7cf780  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x7cf444: ldur            x1, [fp, #-8]
    // 0x7cf448: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7cf448: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7cf44c: r0 = _attachView()
    //     0x7cf44c: bl              #0x7cf470  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x7cf450: r0 = Null
    //     0x7cf450: mov             x0, NULL
    // 0x7cf454: LeaveFrame
    //     0x7cf454: mov             SP, fp
    //     0x7cf458: ldp             fp, lr, [SP], #0x10
    // 0x7cf45c: ret
    //     0x7cf45c: ret             
    // 0x7cf460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf464: b               #0x7cf384
    // 0x7cf468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cf46c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf46c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachView(/* No info */) {
    // ** addr: 0x7cf470, size: 0x178
    // 0x7cf470: EnterFrame
    //     0x7cf470: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf474: mov             fp, SP
    // 0x7cf478: AllocStack(0x20)
    //     0x7cf478: sub             SP, SP, #0x20
    // 0x7cf47c: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x7cf47c: mov             x0, x1
    //     0x7cf480: stur            x1, [fp, #-8]
    //     0x7cf484: ldur            w1, [x4, #0x13]
    //     0x7cf488: sub             x2, x1, #2
    //     0x7cf48c: cmp             w2, #2
    //     0x7cf490: b.lt            #0x7cf4a0
    //     0x7cf494: add             x1, fp, w2, sxtw #2
    //     0x7cf498: ldr             x1, [x1, #8]
    //     0x7cf49c: b               #0x7cf4a4
    //     0x7cf4a0: mov             x1, NULL
    // 0x7cf4a4: CheckStackOverflow
    //     0x7cf4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf4a8: cmp             SP, x16
    //     0x7cf4ac: b.ls            #0x7cf5d4
    // 0x7cf4b0: cmp             w1, NULL
    // 0x7cf4b4: b.ne            #0x7cf4c8
    // 0x7cf4b8: mov             x1, x0
    // 0x7cf4bc: r0 = pipelineOwnerOf()
    //     0x7cf4bc: bl              #0x7cf6e4  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x7cf4c0: mov             x4, x0
    // 0x7cf4c4: b               #0x7cf4cc
    // 0x7cf4c8: mov             x4, x1
    // 0x7cf4cc: ldur            x3, [fp, #-8]
    // 0x7cf4d0: stur            x4, [fp, #-0x18]
    // 0x7cf4d4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x7cf4d4: ldur            w5, [x3, #0x17]
    // 0x7cf4d8: DecompressPointer r5
    //     0x7cf4d8: add             x5, x5, HEAP, lsl #32
    // 0x7cf4dc: stur            x5, [fp, #-0x10]
    // 0x7cf4e0: cmp             w5, NULL
    // 0x7cf4e4: b.eq            #0x7cf5dc
    // 0x7cf4e8: mov             x0, x5
    // 0x7cf4ec: r2 = Null
    //     0x7cf4ec: mov             x2, NULL
    // 0x7cf4f0: r1 = Null
    //     0x7cf4f0: mov             x1, NULL
    // 0x7cf4f4: r4 = LoadClassIdInstr(r0)
    //     0x7cf4f4: ldur            x4, [x0, #-1]
    //     0x7cf4f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf4fc: r17 = 6033
    //     0x7cf4fc: movz            x17, #0x1791
    // 0x7cf500: cmp             x4, x17
    // 0x7cf504: b.eq            #0x7cf51c
    // 0x7cf508: r8 = _RawViewInternal
    //     0x7cf508: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x7cf50c: ldr             x8, [x8, #0x7e8]
    // 0x7cf510: r3 = Null
    //     0x7cf510: add             x3, PP, #0x52, lsl #12  ; [pp+0x528b8] Null
    //     0x7cf514: ldr             x3, [x3, #0x8b8]
    // 0x7cf518: r0 = DefaultTypeTest()
    //     0x7cf518: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7cf51c: ldur            x0, [fp, #-0x10]
    // 0x7cf520: LoadField: r2 = r0->field_f
    //     0x7cf520: ldur            w2, [x0, #0xf]
    // 0x7cf524: DecompressPointer r2
    //     0x7cf524: add             x2, x2, HEAP, lsl #32
    // 0x7cf528: ldur            x1, [fp, #-0x18]
    // 0x7cf52c: r0 = adoptChild()
    //     0x7cf52c: bl              #0x7cf678  ; [package:flutter/src/rendering/object.dart] PipelineOwner::adoptChild
    // 0x7cf530: r3 = LoadStaticField(0x8f8)
    //     0x7cf530: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x7cf534: ldr             x3, [x3, #0x11f0]
    // 0x7cf538: stur            x3, [fp, #-0x20]
    // 0x7cf53c: cmp             w3, NULL
    // 0x7cf540: b.eq            #0x7cf5e0
    // 0x7cf544: ldur            x4, [fp, #-8]
    // 0x7cf548: LoadField: r5 = r4->field_3b
    //     0x7cf548: ldur            w5, [x4, #0x3b]
    // 0x7cf54c: DecompressPointer r5
    //     0x7cf54c: add             x5, x5, HEAP, lsl #32
    // 0x7cf550: stur            x5, [fp, #-0x10]
    // 0x7cf554: cmp             w5, NULL
    // 0x7cf558: b.eq            #0x7cf5e4
    // 0x7cf55c: mov             x0, x5
    // 0x7cf560: r2 = Null
    //     0x7cf560: mov             x2, NULL
    // 0x7cf564: r1 = Null
    //     0x7cf564: mov             x1, NULL
    // 0x7cf568: r4 = LoadClassIdInstr(r0)
    //     0x7cf568: ldur            x4, [x0, #-1]
    //     0x7cf56c: ubfx            x4, x4, #0xc, #0x14
    // 0x7cf570: r17 = -4175
    //     0x7cf570: movn            x17, #0x104e
    // 0x7cf574: add             x4, x4, x17
    // 0x7cf578: cmp             x4, #1
    // 0x7cf57c: b.ls            #0x7cf594
    // 0x7cf580: r8 = RenderView
    //     0x7cf580: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x7cf584: ldr             x8, [x8, #0x810]
    // 0x7cf588: r3 = Null
    //     0x7cf588: add             x3, PP, #0x52, lsl #12  ; [pp+0x528c8] Null
    //     0x7cf58c: ldr             x3, [x3, #0x8c8]
    // 0x7cf590: r0 = RenderView()
    //     0x7cf590: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x7cf594: ldur            x1, [fp, #-0x20]
    // 0x7cf598: ldur            x2, [fp, #-0x10]
    // 0x7cf59c: r0 = addRenderView()
    //     0x7cf59c: bl              #0x7cf5e8  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::addRenderView
    // 0x7cf5a0: ldur            x0, [fp, #-0x18]
    // 0x7cf5a4: ldur            x1, [fp, #-8]
    // 0x7cf5a8: StoreField: r1->field_47 = r0
    //     0x7cf5a8: stur            w0, [x1, #0x47]
    //     0x7cf5ac: ldurb           w16, [x1, #-1]
    //     0x7cf5b0: ldurb           w17, [x0, #-1]
    //     0x7cf5b4: and             x16, x17, x16, lsr #2
    //     0x7cf5b8: tst             x16, HEAP, lsr #32
    //     0x7cf5bc: b.eq            #0x7cf5c4
    //     0x7cf5c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7cf5c4: r0 = Null
    //     0x7cf5c4: mov             x0, NULL
    // 0x7cf5c8: LeaveFrame
    //     0x7cf5c8: mov             SP, fp
    //     0x7cf5cc: ldp             fp, lr, [SP], #0x10
    // 0x7cf5d0: ret
    //     0x7cf5d0: ret             
    // 0x7cf5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf5d8: b               #0x7cf4b0
    // 0x7cf5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf5dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cf5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf5e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cf5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf5e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7e9f24, size: 0x110
    // 0x7e9f24: EnterFrame
    //     0x7e9f24: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9f28: mov             fp, SP
    // 0x7e9f2c: AllocStack(0x18)
    //     0x7e9f2c: sub             SP, SP, #0x18
    // 0x7e9f30: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x10 */)
    //     0x7e9f30: mov             x3, x1
    //     0x7e9f34: stur            x1, [fp, #-0x10]
    // 0x7e9f38: CheckStackOverflow
    //     0x7e9f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9f3c: cmp             SP, x16
    //     0x7e9f40: b.ls            #0x7ea024
    // 0x7e9f44: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7e9f44: ldur            w4, [x3, #0x17]
    // 0x7e9f48: DecompressPointer r4
    //     0x7e9f48: add             x4, x4, HEAP, lsl #32
    // 0x7e9f4c: stur            x4, [fp, #-8]
    // 0x7e9f50: cmp             w4, NULL
    // 0x7e9f54: b.eq            #0x7ea02c
    // 0x7e9f58: mov             x0, x4
    // 0x7e9f5c: r2 = Null
    //     0x7e9f5c: mov             x2, NULL
    // 0x7e9f60: r1 = Null
    //     0x7e9f60: mov             x1, NULL
    // 0x7e9f64: r4 = LoadClassIdInstr(r0)
    //     0x7e9f64: ldur            x4, [x0, #-1]
    //     0x7e9f68: ubfx            x4, x4, #0xc, #0x14
    // 0x7e9f6c: r17 = -6033
    //     0x7e9f6c: movn            x17, #0x1790
    // 0x7e9f70: add             x4, x4, x17
    // 0x7e9f74: cmp             x4, #0x8f
    // 0x7e9f78: b.ls            #0x7e9f90
    // 0x7e9f7c: r8 = RenderObjectWidget
    //     0x7e9f7c: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7e9f80: ldr             x8, [x8, #0x950]
    // 0x7e9f84: r3 = Null
    //     0x7e9f84: add             x3, PP, #0x52, lsl #12  ; [pp+0x528e0] Null
    //     0x7e9f88: ldr             x3, [x3, #0x8e0]
    // 0x7e9f8c: r0 = DefaultTypeTest()
    //     0x7e9f8c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7e9f90: ldur            x3, [fp, #-0x10]
    // 0x7e9f94: LoadField: r4 = r3->field_3b
    //     0x7e9f94: ldur            w4, [x3, #0x3b]
    // 0x7e9f98: DecompressPointer r4
    //     0x7e9f98: add             x4, x4, HEAP, lsl #32
    // 0x7e9f9c: stur            x4, [fp, #-0x18]
    // 0x7e9fa0: cmp             w4, NULL
    // 0x7e9fa4: b.eq            #0x7ea030
    // 0x7e9fa8: mov             x0, x4
    // 0x7e9fac: r2 = Null
    //     0x7e9fac: mov             x2, NULL
    // 0x7e9fb0: r1 = Null
    //     0x7e9fb0: mov             x1, NULL
    // 0x7e9fb4: r4 = LoadClassIdInstr(r0)
    //     0x7e9fb4: ldur            x4, [x0, #-1]
    //     0x7e9fb8: ubfx            x4, x4, #0xc, #0x14
    // 0x7e9fbc: r17 = -4175
    //     0x7e9fbc: movn            x17, #0x104e
    // 0x7e9fc0: add             x4, x4, x17
    // 0x7e9fc4: cmp             x4, #1
    // 0x7e9fc8: b.ls            #0x7e9fe0
    // 0x7e9fcc: r8 = RenderView
    //     0x7e9fcc: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x7e9fd0: ldr             x8, [x8, #0x810]
    // 0x7e9fd4: r3 = Null
    //     0x7e9fd4: add             x3, PP, #0x52, lsl #12  ; [pp+0x528f0] Null
    //     0x7e9fd8: ldr             x3, [x3, #0x8f0]
    // 0x7e9fdc: r0 = RenderView()
    //     0x7e9fdc: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x7e9fe0: ldur            x1, [fp, #-8]
    // 0x7e9fe4: r0 = LoadClassIdInstr(r1)
    //     0x7e9fe4: ldur            x0, [x1, #-1]
    //     0x7e9fe8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e9fec: ldur            x2, [fp, #-0x10]
    // 0x7e9ff0: ldur            x3, [fp, #-0x18]
    // 0x7e9ff4: r0 = GDT[cid_x0 + 0xd58f]()
    //     0x7e9ff4: movz            x17, #0xd58f
    //     0x7e9ff8: add             lr, x0, x17
    //     0x7e9ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea000: blr             lr
    // 0x7ea004: ldur            x1, [fp, #-0x10]
    // 0x7ea008: r0 = performRebuild()
    //     0x7ea008: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7ea00c: ldur            x1, [fp, #-0x10]
    // 0x7ea010: r0 = _updateChild()
    //     0x7ea010: bl              #0x7ea034  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x7ea014: r0 = Null
    //     0x7ea014: mov             x0, NULL
    // 0x7ea018: LeaveFrame
    //     0x7ea018: mov             SP, fp
    //     0x7ea01c: ldp             fp, lr, [SP], #0x10
    // 0x7ea020: ret
    //     0x7ea020: ret             
    // 0x7ea024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea024: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea028: b               #0x7e9f44
    // 0x7ea02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea02c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ea030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x7ea034, size: 0x350
    // 0x7ea034: EnterFrame
    //     0x7ea034: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea038: mov             fp, SP
    // 0x7ea03c: AllocStack(0xa0)
    //     0x7ea03c: sub             SP, SP, #0xa0
    // 0x7ea040: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x70 */)
    //     0x7ea040: mov             x3, x1
    //     0x7ea044: stur            x1, [fp, #-0x70]
    // 0x7ea048: CheckStackOverflow
    //     0x7ea048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea04c: cmp             SP, x16
    //     0x7ea050: b.ls            #0x7ea378
    // 0x7ea054: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ea054: ldur            w4, [x3, #0x17]
    // 0x7ea058: DecompressPointer r4
    //     0x7ea058: add             x4, x4, HEAP, lsl #32
    // 0x7ea05c: stur            x4, [fp, #-0x68]
    // 0x7ea060: cmp             w4, NULL
    // 0x7ea064: b.eq            #0x7ea380
    // 0x7ea068: mov             x0, x4
    // 0x7ea06c: r2 = Null
    //     0x7ea06c: mov             x2, NULL
    // 0x7ea070: r1 = Null
    //     0x7ea070: mov             x1, NULL
    // 0x7ea074: r4 = LoadClassIdInstr(r0)
    //     0x7ea074: ldur            x4, [x0, #-1]
    //     0x7ea078: ubfx            x4, x4, #0xc, #0x14
    // 0x7ea07c: r17 = 6033
    //     0x7ea07c: movz            x17, #0x1791
    // 0x7ea080: cmp             x4, x17
    // 0x7ea084: b.eq            #0x7ea09c
    // 0x7ea088: r8 = _RawViewInternal
    //     0x7ea088: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x7ea08c: ldr             x8, [x8, #0x7e8]
    // 0x7ea090: r3 = Null
    //     0x7ea090: add             x3, PP, #0x52, lsl #12  ; [pp+0x52838] Null
    //     0x7ea094: ldr             x3, [x3, #0x838]
    // 0x7ea098: r0 = DefaultTypeTest()
    //     0x7ea098: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ea09c: ldur            x1, [fp, #-0x68]
    // 0x7ea0a0: LoadField: r2 = r1->field_f
    //     0x7ea0a0: ldur            w2, [x1, #0xf]
    // 0x7ea0a4: DecompressPointer r2
    //     0x7ea0a4: add             x2, x2, HEAP, lsl #32
    // 0x7ea0a8: stur            x2, [fp, #-0x80]
    // 0x7ea0ac: LoadField: r3 = r1->field_b
    //     0x7ea0ac: ldur            w3, [x1, #0xb]
    // 0x7ea0b0: DecompressPointer r3
    //     0x7ea0b0: add             x3, x3, HEAP, lsl #32
    // 0x7ea0b4: stur            x3, [fp, #-0x78]
    // 0x7ea0b8: ldur            x16, [fp, #-0x70]
    // 0x7ea0bc: stp             x16, x3, [SP, #8]
    // 0x7ea0c0: str             x2, [SP]
    // 0x7ea0c4: mov             x0, x3
    // 0x7ea0c8: ClosureCall
    //     0x7ea0c8: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7ea0cc: ldur            x2, [x0, #0x1f]
    //     0x7ea0d0: blr             x2
    // 0x7ea0d4: mov             x3, x0
    // 0x7ea0d8: ldur            x0, [fp, #-0x70]
    // 0x7ea0dc: stur            x3, [fp, #-0x78]
    // 0x7ea0e0: LoadField: r2 = r0->field_43
    //     0x7ea0e0: ldur            w2, [x0, #0x43]
    // 0x7ea0e4: DecompressPointer r2
    //     0x7ea0e4: add             x2, x2, HEAP, lsl #32
    // 0x7ea0e8: stur            x2, [fp, #-0x88]
    // 0x7ea0ec: cmp             w3, NULL
    // 0x7ea0f0: b.ne            #0x7ea10c
    // 0x7ea0f4: cmp             w2, NULL
    // 0x7ea0f8: b.eq            #0x7ea104
    // 0x7ea0fc: mov             x1, x0
    // 0x7ea100: r0 = deactivateChild()
    //     0x7ea100: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ea104: r0 = Null
    //     0x7ea104: mov             x0, NULL
    // 0x7ea108: b               #0x7ea258
    // 0x7ea10c: cmp             w2, NULL
    // 0x7ea110: b.eq            #0x7ea248
    // 0x7ea114: ldur            x3, [fp, #-0x78]
    // 0x7ea118: r0 = LoadClassIdInstr(r2)
    //     0x7ea118: ldur            x0, [x2, #-1]
    //     0x7ea11c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea120: mov             x1, x2
    // 0x7ea124: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ea124: add             lr, x0, #0xb3c
    //     0x7ea128: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea12c: blr             lr
    // 0x7ea130: ldur            x2, [fp, #-0x78]
    // 0x7ea134: cmp             w0, w2
    // 0x7ea138: b.ne            #0x7ea188
    // 0x7ea13c: ldur            x1, [fp, #-0x88]
    // 0x7ea140: LoadField: r0 = r1->field_f
    //     0x7ea140: ldur            w0, [x1, #0xf]
    // 0x7ea144: DecompressPointer r0
    //     0x7ea144: add             x0, x0, HEAP, lsl #32
    // 0x7ea148: r3 = 60
    //     0x7ea148: movz            x3, #0x3c
    // 0x7ea14c: branchIfSmi(r0, 0x7ea158)
    //     0x7ea14c: tbz             w0, #0, #0x7ea158
    // 0x7ea150: r3 = LoadClassIdInstr(r0)
    //     0x7ea150: ldur            x3, [x0, #-1]
    //     0x7ea154: ubfx            x3, x3, #0xc, #0x14
    // 0x7ea158: stp             NULL, x0, [SP]
    // 0x7ea15c: mov             x0, x3
    // 0x7ea160: mov             lr, x0
    // 0x7ea164: ldr             lr, [x21, lr, lsl #3]
    // 0x7ea168: blr             lr
    // 0x7ea16c: tbz             w0, #4, #0x7ea180
    // 0x7ea170: ldur            x1, [fp, #-0x70]
    // 0x7ea174: ldur            x2, [fp, #-0x88]
    // 0x7ea178: r3 = Null
    //     0x7ea178: mov             x3, NULL
    // 0x7ea17c: r0 = updateSlotForChild()
    //     0x7ea17c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ea180: ldur            x0, [fp, #-0x88]
    // 0x7ea184: b               #0x7ea258
    // 0x7ea188: ldur            x2, [fp, #-0x88]
    // 0x7ea18c: r0 = LoadClassIdInstr(r2)
    //     0x7ea18c: ldur            x0, [x2, #-1]
    //     0x7ea190: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea194: mov             x1, x2
    // 0x7ea198: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7ea198: add             lr, x0, #0xb3c
    //     0x7ea19c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea1a0: blr             lr
    // 0x7ea1a4: mov             x1, x0
    // 0x7ea1a8: ldur            x2, [fp, #-0x78]
    // 0x7ea1ac: r0 = canUpdate()
    //     0x7ea1ac: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7ea1b0: tbnz            w0, #4, #0x7ea228
    // 0x7ea1b4: ldur            x2, [fp, #-0x88]
    // 0x7ea1b8: LoadField: r0 = r2->field_f
    //     0x7ea1b8: ldur            w0, [x2, #0xf]
    // 0x7ea1bc: DecompressPointer r0
    //     0x7ea1bc: add             x0, x0, HEAP, lsl #32
    // 0x7ea1c0: r1 = 60
    //     0x7ea1c0: movz            x1, #0x3c
    // 0x7ea1c4: branchIfSmi(r0, 0x7ea1d0)
    //     0x7ea1c4: tbz             w0, #0, #0x7ea1d0
    // 0x7ea1c8: r1 = LoadClassIdInstr(r0)
    //     0x7ea1c8: ldur            x1, [x0, #-1]
    //     0x7ea1cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7ea1d0: stp             NULL, x0, [SP]
    // 0x7ea1d4: mov             x0, x1
    // 0x7ea1d8: mov             lr, x0
    // 0x7ea1dc: ldr             lr, [x21, lr, lsl #3]
    // 0x7ea1e0: blr             lr
    // 0x7ea1e4: tbz             w0, #4, #0x7ea1f8
    // 0x7ea1e8: ldur            x1, [fp, #-0x70]
    // 0x7ea1ec: ldur            x2, [fp, #-0x88]
    // 0x7ea1f0: r3 = Null
    //     0x7ea1f0: mov             x3, NULL
    // 0x7ea1f4: r0 = updateSlotForChild()
    //     0x7ea1f4: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7ea1f8: ldur            x3, [fp, #-0x88]
    // 0x7ea1fc: r0 = LoadClassIdInstr(r3)
    //     0x7ea1fc: ldur            x0, [x3, #-1]
    //     0x7ea200: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea204: mov             x1, x3
    // 0x7ea208: ldur            x2, [fp, #-0x78]
    // 0x7ea20c: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7ea20c: movz            x17, #0x3591
    //     0x7ea210: movk            x17, #0x1, lsl #16
    //     0x7ea214: add             lr, x0, x17
    //     0x7ea218: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea21c: blr             lr
    // 0x7ea220: ldur            x0, [fp, #-0x88]
    // 0x7ea224: b               #0x7ea258
    // 0x7ea228: ldur            x1, [fp, #-0x70]
    // 0x7ea22c: ldur            x2, [fp, #-0x88]
    // 0x7ea230: r0 = deactivateChild()
    //     0x7ea230: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7ea234: ldur            x1, [fp, #-0x70]
    // 0x7ea238: ldur            x2, [fp, #-0x78]
    // 0x7ea23c: r3 = Null
    //     0x7ea23c: mov             x3, NULL
    // 0x7ea240: r0 = inflateWidget()
    //     0x7ea240: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ea244: b               #0x7ea258
    // 0x7ea248: ldur            x1, [fp, #-0x70]
    // 0x7ea24c: ldur            x2, [fp, #-0x78]
    // 0x7ea250: r3 = Null
    //     0x7ea250: mov             x3, NULL
    // 0x7ea254: r0 = inflateWidget()
    //     0x7ea254: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ea258: ldur            x3, [fp, #-0x70]
    // 0x7ea25c: StoreField: r3->field_43 = r0
    //     0x7ea25c: stur            w0, [x3, #0x43]
    //     0x7ea260: ldurb           w16, [x3, #-1]
    //     0x7ea264: ldurb           w17, [x0, #-1]
    //     0x7ea268: and             x16, x17, x16, lsr #2
    //     0x7ea26c: tst             x16, HEAP, lsr #32
    //     0x7ea270: b.eq            #0x7ea278
    //     0x7ea274: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7ea278: b               #0x7ea368
    // 0x7ea27c: sub             SP, fp, #0xa0
    // 0x7ea280: ldur            x3, [fp, #-0x70]
    // 0x7ea284: mov             x4, x0
    // 0x7ea288: stur            x0, [fp, #-0x68]
    // 0x7ea28c: mov             x0, x1
    // 0x7ea290: stur            x1, [fp, #-0x78]
    // 0x7ea294: r1 = Null
    //     0x7ea294: mov             x1, NULL
    // 0x7ea298: r2 = 4
    //     0x7ea298: movz            x2, #0x4
    // 0x7ea29c: r0 = AllocateArray()
    //     0x7ea29c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7ea2a0: r16 = "building "
    //     0x7ea2a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x219e8] "building "
    //     0x7ea2a4: ldr             x16, [x16, #0x9e8]
    // 0x7ea2a8: StoreField: r0->field_f = r16
    //     0x7ea2a8: stur            w16, [x0, #0xf]
    // 0x7ea2ac: ldur            x1, [fp, #-0x70]
    // 0x7ea2b0: StoreField: r0->field_13 = r1
    //     0x7ea2b0: stur            w1, [x0, #0x13]
    // 0x7ea2b4: str             x0, [SP]
    // 0x7ea2b8: r0 = _interpolate()
    //     0x7ea2b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7ea2bc: r1 = <List<Object>>
    //     0x7ea2bc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x7ea2c0: stur            x0, [fp, #-0x80]
    // 0x7ea2c4: r0 = ErrorDescription()
    //     0x7ea2c4: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7ea2c8: mov             x1, x0
    // 0x7ea2cc: ldur            x2, [fp, #-0x80]
    // 0x7ea2d0: r3 = Instance_DiagnosticLevel
    //     0x7ea2d0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x7ea2d4: r0 = _ErrorDiagnostic()
    //     0x7ea2d4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7ea2d8: r0 = FlutterErrorDetails()
    //     0x7ea2d8: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7ea2dc: mov             x2, x0
    // 0x7ea2e0: ldur            x0, [fp, #-0x68]
    // 0x7ea2e4: stur            x2, [fp, #-0x80]
    // 0x7ea2e8: StoreField: r2->field_7 = r0
    //     0x7ea2e8: stur            w0, [x2, #7]
    // 0x7ea2ec: ldur            x0, [fp, #-0x78]
    // 0x7ea2f0: StoreField: r2->field_b = r0
    //     0x7ea2f0: stur            w0, [x2, #0xb]
    // 0x7ea2f4: r0 = false
    //     0x7ea2f4: add             x0, NULL, #0x30  ; false
    // 0x7ea2f8: StoreField: r2->field_f = r0
    //     0x7ea2f8: stur            w0, [x2, #0xf]
    // 0x7ea2fc: mov             x1, x2
    // 0x7ea300: r0 = reportError()
    //     0x7ea300: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x7ea304: r0 = LoadStaticField(0x604)
    //     0x7ea304: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7ea308: ldr             x0, [x0, #0xc08]
    // 0x7ea30c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ea310: cmp             w0, w16
    // 0x7ea314: b.ne            #0x7ea324
    // 0x7ea318: r2 = builder
    //     0x7ea318: add             x2, PP, #0x21, lsl #12  ; [pp+0x219e0] Field <ErrorWidget.builder>: static late (offset: 0x604)
    //     0x7ea31c: ldr             x2, [x2, #0x9e0]
    // 0x7ea320: r0 = InitLateStaticField()
    //     0x7ea320: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7ea324: ldur            x1, [fp, #-0x80]
    // 0x7ea328: r0 = _defaultErrorWidgetBuilder()
    //     0x7ea328: bl              #0x7e9e14  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x7ea32c: mov             x1, x0
    // 0x7ea330: ldur            x0, [fp, #-0x70]
    // 0x7ea334: LoadField: r3 = r0->field_f
    //     0x7ea334: ldur            w3, [x0, #0xf]
    // 0x7ea338: DecompressPointer r3
    //     0x7ea338: add             x3, x3, HEAP, lsl #32
    // 0x7ea33c: mov             x2, x1
    // 0x7ea340: mov             x1, x0
    // 0x7ea344: r0 = inflateWidget()
    //     0x7ea344: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7ea348: ldur            x1, [fp, #-0x70]
    // 0x7ea34c: StoreField: r1->field_43 = r0
    //     0x7ea34c: stur            w0, [x1, #0x43]
    //     0x7ea350: ldurb           w16, [x1, #-1]
    //     0x7ea354: ldurb           w17, [x0, #-1]
    //     0x7ea358: and             x16, x17, x16, lsr #2
    //     0x7ea35c: tst             x16, HEAP, lsr #32
    //     0x7ea360: b.eq            #0x7ea368
    //     0x7ea364: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7ea368: r0 = Null
    //     0x7ea368: mov             x0, NULL
    // 0x7ea36c: LeaveFrame
    //     0x7ea36c: mov             SP, fp
    //     0x7ea370: ldp             fp, lr, [SP], #0x10
    // 0x7ea374: ret
    //     0x7ea374: ret             
    // 0x7ea378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea37c: b               #0x7ea054
    // 0x7ea380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ea380: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x7ee9b4, size: 0x90
    // 0x7ee9b4: EnterFrame
    //     0x7ee9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee9b8: mov             fp, SP
    // 0x7ee9bc: AllocStack(0x10)
    //     0x7ee9bc: sub             SP, SP, #0x10
    // 0x7ee9c0: SetupParameters(_RawViewElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ee9c0: mov             x4, x1
    //     0x7ee9c4: mov             x3, x2
    //     0x7ee9c8: stur            x1, [fp, #-8]
    //     0x7ee9cc: stur            x2, [fp, #-0x10]
    // 0x7ee9d0: CheckStackOverflow
    //     0x7ee9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee9d4: cmp             SP, x16
    //     0x7ee9d8: b.ls            #0x7eea3c
    // 0x7ee9dc: mov             x0, x3
    // 0x7ee9e0: r2 = Null
    //     0x7ee9e0: mov             x2, NULL
    // 0x7ee9e4: r1 = Null
    //     0x7ee9e4: mov             x1, NULL
    // 0x7ee9e8: r4 = 60
    //     0x7ee9e8: movz            x4, #0x3c
    // 0x7ee9ec: branchIfSmi(r0, 0x7ee9f8)
    //     0x7ee9ec: tbz             w0, #0, #0x7ee9f8
    // 0x7ee9f0: r4 = LoadClassIdInstr(r0)
    //     0x7ee9f0: ldur            x4, [x0, #-1]
    //     0x7ee9f4: ubfx            x4, x4, #0xc, #0x14
    // 0x7ee9f8: r17 = 6033
    //     0x7ee9f8: movz            x17, #0x1791
    // 0x7ee9fc: cmp             x4, x17
    // 0x7eea00: b.eq            #0x7eea18
    // 0x7eea04: r8 = _RawViewInternal
    //     0x7eea04: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x7eea08: ldr             x8, [x8, #0x7e8]
    // 0x7eea0c: r3 = Null
    //     0x7eea0c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52828] Null
    //     0x7eea10: ldr             x3, [x3, #0x828]
    // 0x7eea14: r0 = DefaultTypeTest()
    //     0x7eea14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7eea18: ldur            x1, [fp, #-8]
    // 0x7eea1c: ldur            x2, [fp, #-0x10]
    // 0x7eea20: r0 = update()
    //     0x7eea20: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7eea24: ldur            x1, [fp, #-8]
    // 0x7eea28: r0 = _updateChild()
    //     0x7eea28: bl              #0x7ea034  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x7eea2c: r0 = Null
    //     0x7eea2c: mov             x0, NULL
    // 0x7eea30: LeaveFrame
    //     0x7eea30: mov             SP, fp
    //     0x7eea34: ldp             fp, lr, [SP], #0x10
    // 0x7eea38: ret
    //     0x7eea38: ret             
    // 0x7eea3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eea3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eea40: b               #0x7ee9dc
  }
  _ mount(/* No info */) {
    // ** addr: 0x80db6c, size: 0x238
    // 0x80db6c: EnterFrame
    //     0x80db6c: stp             fp, lr, [SP, #-0x10]!
    //     0x80db70: mov             fp, SP
    // 0x80db74: AllocStack(0x18)
    //     0x80db74: sub             SP, SP, #0x18
    // 0x80db78: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x80db78: mov             x0, x1
    //     0x80db7c: stur            x1, [fp, #-8]
    // 0x80db80: CheckStackOverflow
    //     0x80db80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80db84: cmp             SP, x16
    //     0x80db88: b.ls            #0x80dd88
    // 0x80db8c: mov             x1, x0
    // 0x80db90: r0 = mount()
    //     0x80db90: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80db94: ldur            x3, [fp, #-8]
    // 0x80db98: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x80db98: ldur            w4, [x3, #0x17]
    // 0x80db9c: DecompressPointer r4
    //     0x80db9c: add             x4, x4, HEAP, lsl #32
    // 0x80dba0: stur            x4, [fp, #-0x10]
    // 0x80dba4: cmp             w4, NULL
    // 0x80dba8: b.eq            #0x80dd90
    // 0x80dbac: mov             x0, x4
    // 0x80dbb0: r2 = Null
    //     0x80dbb0: mov             x2, NULL
    // 0x80dbb4: r1 = Null
    //     0x80dbb4: mov             x1, NULL
    // 0x80dbb8: r4 = LoadClassIdInstr(r0)
    //     0x80dbb8: ldur            x4, [x0, #-1]
    //     0x80dbbc: ubfx            x4, x4, #0xc, #0x14
    // 0x80dbc0: r17 = 6033
    //     0x80dbc0: movz            x17, #0x1791
    // 0x80dbc4: cmp             x4, x17
    // 0x80dbc8: b.eq            #0x80dbe0
    // 0x80dbcc: r8 = _RawViewInternal
    //     0x80dbcc: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x80dbd0: ldr             x8, [x8, #0x7e8]
    // 0x80dbd4: r3 = Null
    //     0x80dbd4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52900] Null
    //     0x80dbd8: ldr             x3, [x3, #0x900]
    // 0x80dbdc: r0 = DefaultTypeTest()
    //     0x80dbdc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80dbe0: ldur            x0, [fp, #-0x10]
    // 0x80dbe4: LoadField: r3 = r0->field_f
    //     0x80dbe4: ldur            w3, [x0, #0xf]
    // 0x80dbe8: DecompressPointer r3
    //     0x80dbe8: add             x3, x3, HEAP, lsl #32
    // 0x80dbec: ldur            x4, [fp, #-8]
    // 0x80dbf0: stur            x3, [fp, #-0x18]
    // 0x80dbf4: LoadField: r5 = r4->field_3b
    //     0x80dbf4: ldur            w5, [x4, #0x3b]
    // 0x80dbf8: DecompressPointer r5
    //     0x80dbf8: add             x5, x5, HEAP, lsl #32
    // 0x80dbfc: stur            x5, [fp, #-0x10]
    // 0x80dc00: cmp             w5, NULL
    // 0x80dc04: b.eq            #0x80dd94
    // 0x80dc08: mov             x0, x5
    // 0x80dc0c: r2 = Null
    //     0x80dc0c: mov             x2, NULL
    // 0x80dc10: r1 = Null
    //     0x80dc10: mov             x1, NULL
    // 0x80dc14: r4 = LoadClassIdInstr(r0)
    //     0x80dc14: ldur            x4, [x0, #-1]
    //     0x80dc18: ubfx            x4, x4, #0xc, #0x14
    // 0x80dc1c: r17 = -4175
    //     0x80dc1c: movn            x17, #0x104e
    // 0x80dc20: add             x4, x4, x17
    // 0x80dc24: cmp             x4, #1
    // 0x80dc28: b.ls            #0x80dc40
    // 0x80dc2c: r8 = RenderView
    //     0x80dc2c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x80dc30: ldr             x8, [x8, #0x810]
    // 0x80dc34: r3 = Null
    //     0x80dc34: add             x3, PP, #0x52, lsl #12  ; [pp+0x52910] Null
    //     0x80dc38: ldr             x3, [x3, #0x910]
    // 0x80dc3c: r0 = RenderView()
    //     0x80dc3c: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x80dc40: ldur            x1, [fp, #-0x18]
    // 0x80dc44: ldur            x2, [fp, #-0x10]
    // 0x80dc48: r0 = rootNode=()
    //     0x80dc48: bl              #0x7cf780  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x80dc4c: ldur            x1, [fp, #-8]
    // 0x80dc50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80dc50: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80dc54: r0 = _attachView()
    //     0x80dc54: bl              #0x7cf470  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x80dc58: ldur            x1, [fp, #-8]
    // 0x80dc5c: r0 = _updateChild()
    //     0x80dc5c: bl              #0x7ea034  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x80dc60: ldur            x3, [fp, #-8]
    // 0x80dc64: LoadField: r4 = r3->field_3b
    //     0x80dc64: ldur            w4, [x3, #0x3b]
    // 0x80dc68: DecompressPointer r4
    //     0x80dc68: add             x4, x4, HEAP, lsl #32
    // 0x80dc6c: stur            x4, [fp, #-0x10]
    // 0x80dc70: cmp             w4, NULL
    // 0x80dc74: b.eq            #0x80dd98
    // 0x80dc78: mov             x0, x4
    // 0x80dc7c: r2 = Null
    //     0x80dc7c: mov             x2, NULL
    // 0x80dc80: r1 = Null
    //     0x80dc80: mov             x1, NULL
    // 0x80dc84: r4 = LoadClassIdInstr(r0)
    //     0x80dc84: ldur            x4, [x0, #-1]
    //     0x80dc88: ubfx            x4, x4, #0xc, #0x14
    // 0x80dc8c: r17 = -4175
    //     0x80dc8c: movn            x17, #0x104e
    // 0x80dc90: add             x4, x4, x17
    // 0x80dc94: cmp             x4, #1
    // 0x80dc98: b.ls            #0x80dcb0
    // 0x80dc9c: r8 = RenderView
    //     0x80dc9c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x80dca0: ldr             x8, [x8, #0x810]
    // 0x80dca4: r3 = Null
    //     0x80dca4: add             x3, PP, #0x52, lsl #12  ; [pp+0x52920] Null
    //     0x80dca8: ldr             x3, [x3, #0x920]
    // 0x80dcac: r0 = RenderView()
    //     0x80dcac: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x80dcb0: ldur            x1, [fp, #-0x10]
    // 0x80dcb4: r0 = prepareInitialFrame()
    //     0x80dcb4: bl              #0x80dda4  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::prepareInitialFrame
    // 0x80dcb8: ldur            x3, [fp, #-8]
    // 0x80dcbc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x80dcbc: ldur            w4, [x3, #0x17]
    // 0x80dcc0: DecompressPointer r4
    //     0x80dcc0: add             x4, x4, HEAP, lsl #32
    // 0x80dcc4: stur            x4, [fp, #-0x10]
    // 0x80dcc8: cmp             w4, NULL
    // 0x80dccc: b.eq            #0x80dd9c
    // 0x80dcd0: mov             x0, x4
    // 0x80dcd4: r2 = Null
    //     0x80dcd4: mov             x2, NULL
    // 0x80dcd8: r1 = Null
    //     0x80dcd8: mov             x1, NULL
    // 0x80dcdc: r4 = LoadClassIdInstr(r0)
    //     0x80dcdc: ldur            x4, [x0, #-1]
    //     0x80dce0: ubfx            x4, x4, #0xc, #0x14
    // 0x80dce4: r17 = 6033
    //     0x80dce4: movz            x17, #0x1791
    // 0x80dce8: cmp             x4, x17
    // 0x80dcec: b.eq            #0x80dd04
    // 0x80dcf0: r8 = _RawViewInternal
    //     0x80dcf0: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x80dcf4: ldr             x8, [x8, #0x7e8]
    // 0x80dcf8: r3 = Null
    //     0x80dcf8: add             x3, PP, #0x52, lsl #12  ; [pp+0x52930] Null
    //     0x80dcfc: ldr             x3, [x3, #0x930]
    // 0x80dd00: r0 = DefaultTypeTest()
    //     0x80dd00: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80dd04: ldur            x0, [fp, #-0x10]
    // 0x80dd08: LoadField: r1 = r0->field_f
    //     0x80dd08: ldur            w1, [x0, #0xf]
    // 0x80dd0c: DecompressPointer r1
    //     0x80dd0c: add             x1, x1, HEAP, lsl #32
    // 0x80dd10: LoadField: r0 = r1->field_2b
    //     0x80dd10: ldur            w0, [x1, #0x2b]
    // 0x80dd14: DecompressPointer r0
    //     0x80dd14: add             x0, x0, HEAP, lsl #32
    // 0x80dd18: cmp             w0, NULL
    // 0x80dd1c: b.eq            #0x80dd78
    // 0x80dd20: ldur            x0, [fp, #-8]
    // 0x80dd24: LoadField: r3 = r0->field_3b
    //     0x80dd24: ldur            w3, [x0, #0x3b]
    // 0x80dd28: DecompressPointer r3
    //     0x80dd28: add             x3, x3, HEAP, lsl #32
    // 0x80dd2c: stur            x3, [fp, #-0x10]
    // 0x80dd30: cmp             w3, NULL
    // 0x80dd34: b.eq            #0x80dda0
    // 0x80dd38: mov             x0, x3
    // 0x80dd3c: r2 = Null
    //     0x80dd3c: mov             x2, NULL
    // 0x80dd40: r1 = Null
    //     0x80dd40: mov             x1, NULL
    // 0x80dd44: r4 = LoadClassIdInstr(r0)
    //     0x80dd44: ldur            x4, [x0, #-1]
    //     0x80dd48: ubfx            x4, x4, #0xc, #0x14
    // 0x80dd4c: r17 = -4175
    //     0x80dd4c: movn            x17, #0x104e
    // 0x80dd50: add             x4, x4, x17
    // 0x80dd54: cmp             x4, #1
    // 0x80dd58: b.ls            #0x80dd70
    // 0x80dd5c: r8 = RenderView
    //     0x80dd5c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x80dd60: ldr             x8, [x8, #0x810]
    // 0x80dd64: r3 = Null
    //     0x80dd64: add             x3, PP, #0x52, lsl #12  ; [pp+0x52940] Null
    //     0x80dd68: ldr             x3, [x3, #0x940]
    // 0x80dd6c: r0 = RenderView()
    //     0x80dd6c: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x80dd70: ldur            x1, [fp, #-0x10]
    // 0x80dd74: r0 = scheduleInitialSemantics()
    //     0x80dd74: bl              #0x697840  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0x80dd78: r0 = Null
    //     0x80dd78: mov             x0, NULL
    // 0x80dd7c: LeaveFrame
    //     0x80dd7c: mov             SP, fp
    //     0x80dd80: ldp             fp, lr, [SP], #0x10
    // 0x80dd84: ret
    //     0x80dd84: ret             
    // 0x80dd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80dd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80dd8c: b               #0x80db8c
    // 0x80dd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80dd90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80dd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80dd94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80dd98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80dd98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80dd9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80dd9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80dda0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80dda0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80ea60, size: 0xc
    // 0x80ea60: StoreField: r1->field_43 = rNULL
    //     0x80ea60: stur            NULL, [x1, #0x43]
    // 0x80ea64: r0 = Null
    //     0x80ea64: mov             x0, NULL
    // 0x80ea68: ret
    //     0x80ea68: ret             
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x843200, size: 0xac
    // 0x843200: EnterFrame
    //     0x843200: stp             fp, lr, [SP, #-0x10]!
    //     0x843204: mov             fp, SP
    // 0x843208: AllocStack(0x10)
    //     0x843208: sub             SP, SP, #0x10
    // 0x84320c: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x84320c: mov             x0, x1
    //     0x843210: stur            x1, [fp, #-8]
    // 0x843214: CheckStackOverflow
    //     0x843214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843218: cmp             SP, x16
    //     0x84321c: b.ls            #0x8432a0
    // 0x843220: mov             x1, x0
    // 0x843224: r0 = _detachView()
    //     0x843224: bl              #0x8432ac  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x843228: ldur            x3, [fp, #-8]
    // 0x84322c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x84322c: ldur            w4, [x3, #0x17]
    // 0x843230: DecompressPointer r4
    //     0x843230: add             x4, x4, HEAP, lsl #32
    // 0x843234: stur            x4, [fp, #-0x10]
    // 0x843238: cmp             w4, NULL
    // 0x84323c: b.eq            #0x8432a8
    // 0x843240: mov             x0, x4
    // 0x843244: r2 = Null
    //     0x843244: mov             x2, NULL
    // 0x843248: r1 = Null
    //     0x843248: mov             x1, NULL
    // 0x84324c: r4 = LoadClassIdInstr(r0)
    //     0x84324c: ldur            x4, [x0, #-1]
    //     0x843250: ubfx            x4, x4, #0xc, #0x14
    // 0x843254: r17 = 6033
    //     0x843254: movz            x17, #0x1791
    // 0x843258: cmp             x4, x17
    // 0x84325c: b.eq            #0x843274
    // 0x843260: r8 = _RawViewInternal
    //     0x843260: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x843264: ldr             x8, [x8, #0x7e8]
    // 0x843268: r3 = Null
    //     0x843268: add             x3, PP, #0x52, lsl #12  ; [pp+0x52848] Null
    //     0x84326c: ldr             x3, [x3, #0x848]
    // 0x843270: r0 = DefaultTypeTest()
    //     0x843270: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x843274: ldur            x0, [fp, #-0x10]
    // 0x843278: LoadField: r1 = r0->field_f
    //     0x843278: ldur            w1, [x0, #0xf]
    // 0x84327c: DecompressPointer r1
    //     0x84327c: add             x1, x1, HEAP, lsl #32
    // 0x843280: r2 = Null
    //     0x843280: mov             x2, NULL
    // 0x843284: r0 = rootNode=()
    //     0x843284: bl              #0x7cf780  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x843288: ldur            x1, [fp, #-8]
    // 0x84328c: r0 = _ensureDeactivated()
    //     0x84328c: bl              #0x7d0ab8  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x843290: r0 = Null
    //     0x843290: mov             x0, NULL
    // 0x843294: LeaveFrame
    //     0x843294: mov             SP, fp
    //     0x843298: ldp             fp, lr, [SP], #0x10
    // 0x84329c: ret
    //     0x84329c: ret             
    // 0x8432a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8432a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8432a4: b               #0x843220
    // 0x8432a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8432a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detachView(/* No info */) {
    // ** addr: 0x8432ac, size: 0x12c
    // 0x8432ac: EnterFrame
    //     0x8432ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8432b0: mov             fp, SP
    // 0x8432b4: AllocStack(0x20)
    //     0x8432b4: sub             SP, SP, #0x20
    // 0x8432b8: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x20 */)
    //     0x8432b8: mov             x3, x1
    //     0x8432bc: stur            x1, [fp, #-0x20]
    // 0x8432c0: CheckStackOverflow
    //     0x8432c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8432c4: cmp             SP, x16
    //     0x8432c8: b.ls            #0x8433c4
    // 0x8432cc: LoadField: r4 = r3->field_47
    //     0x8432cc: ldur            w4, [x3, #0x47]
    // 0x8432d0: DecompressPointer r4
    //     0x8432d0: add             x4, x4, HEAP, lsl #32
    // 0x8432d4: stur            x4, [fp, #-0x18]
    // 0x8432d8: cmp             w4, NULL
    // 0x8432dc: b.eq            #0x8433b4
    // 0x8432e0: r5 = LoadStaticField(0x8f8)
    //     0x8432e0: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x8432e4: ldr             x5, [x5, #0x11f0]
    // 0x8432e8: stur            x5, [fp, #-0x10]
    // 0x8432ec: cmp             w5, NULL
    // 0x8432f0: b.eq            #0x8433cc
    // 0x8432f4: LoadField: r6 = r3->field_3b
    //     0x8432f4: ldur            w6, [x3, #0x3b]
    // 0x8432f8: DecompressPointer r6
    //     0x8432f8: add             x6, x6, HEAP, lsl #32
    // 0x8432fc: stur            x6, [fp, #-8]
    // 0x843300: cmp             w6, NULL
    // 0x843304: b.eq            #0x8433d0
    // 0x843308: mov             x0, x6
    // 0x84330c: r2 = Null
    //     0x84330c: mov             x2, NULL
    // 0x843310: r1 = Null
    //     0x843310: mov             x1, NULL
    // 0x843314: r4 = LoadClassIdInstr(r0)
    //     0x843314: ldur            x4, [x0, #-1]
    //     0x843318: ubfx            x4, x4, #0xc, #0x14
    // 0x84331c: r17 = -4175
    //     0x84331c: movn            x17, #0x104e
    // 0x843320: add             x4, x4, x17
    // 0x843324: cmp             x4, #1
    // 0x843328: b.ls            #0x843340
    // 0x84332c: r8 = RenderView
    //     0x84332c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0x843330: ldr             x8, [x8, #0x810]
    // 0x843334: r3 = Null
    //     0x843334: add             x3, PP, #0x52, lsl #12  ; [pp+0x52858] Null
    //     0x843338: ldr             x3, [x3, #0x858]
    // 0x84333c: r0 = RenderView()
    //     0x84333c: bl              #0x694884  ; IsType_RenderView_Stub
    // 0x843340: ldur            x1, [fp, #-0x10]
    // 0x843344: ldur            x2, [fp, #-8]
    // 0x843348: r0 = removeRenderView()
    //     0x843348: bl              #0x843618  ; [dart:mixin_deduplication] _MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::removeRenderView
    // 0x84334c: ldur            x3, [fp, #-0x20]
    // 0x843350: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x843350: ldur            w4, [x3, #0x17]
    // 0x843354: DecompressPointer r4
    //     0x843354: add             x4, x4, HEAP, lsl #32
    // 0x843358: stur            x4, [fp, #-8]
    // 0x84335c: cmp             w4, NULL
    // 0x843360: b.eq            #0x8433d4
    // 0x843364: mov             x0, x4
    // 0x843368: r2 = Null
    //     0x843368: mov             x2, NULL
    // 0x84336c: r1 = Null
    //     0x84336c: mov             x1, NULL
    // 0x843370: r4 = LoadClassIdInstr(r0)
    //     0x843370: ldur            x4, [x0, #-1]
    //     0x843374: ubfx            x4, x4, #0xc, #0x14
    // 0x843378: r17 = 6033
    //     0x843378: movz            x17, #0x1791
    // 0x84337c: cmp             x4, x17
    // 0x843380: b.eq            #0x843398
    // 0x843384: r8 = _RawViewInternal
    //     0x843384: add             x8, PP, #0x52, lsl #12  ; [pp+0x527e8] Type: _RawViewInternal
    //     0x843388: ldr             x8, [x8, #0x7e8]
    // 0x84338c: r3 = Null
    //     0x84338c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52868] Null
    //     0x843390: ldr             x3, [x3, #0x868]
    // 0x843394: r0 = DefaultTypeTest()
    //     0x843394: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x843398: ldur            x0, [fp, #-8]
    // 0x84339c: LoadField: r2 = r0->field_f
    //     0x84339c: ldur            w2, [x0, #0xf]
    // 0x8433a0: DecompressPointer r2
    //     0x8433a0: add             x2, x2, HEAP, lsl #32
    // 0x8433a4: ldur            x1, [fp, #-0x18]
    // 0x8433a8: r0 = dropChild()
    //     0x8433a8: bl              #0x8433d8  ; [package:flutter/src/rendering/object.dart] PipelineOwner::dropChild
    // 0x8433ac: ldur            x1, [fp, #-0x20]
    // 0x8433b0: StoreField: r1->field_47 = rNULL
    //     0x8433b0: stur            NULL, [x1, #0x47]
    // 0x8433b4: r0 = Null
    //     0x8433b4: mov             x0, NULL
    // 0x8433b8: LeaveFrame
    //     0x8433b8: mov             SP, fp
    //     0x8433bc: ldp             fp, lr, [SP], #0x10
    // 0x8433c0: ret
    //     0x8433c0: ret             
    // 0x8433c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8433c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8433c8: b               #0x8432cc
    // 0x8433cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8433cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8433d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8433d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8433d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8433d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x9dfd18, size: 0xa4
    // 0x9dfd18: EnterFrame
    //     0x9dfd18: stp             fp, lr, [SP, #-0x10]!
    //     0x9dfd1c: mov             fp, SP
    // 0x9dfd20: AllocStack(0x18)
    //     0x9dfd20: sub             SP, SP, #0x18
    // 0x9dfd24: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x9dfd24: mov             x0, x1
    //     0x9dfd28: stur            x1, [fp, #-8]
    // 0x9dfd2c: CheckStackOverflow
    //     0x9dfd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9dfd30: cmp             SP, x16
    //     0x9dfd34: b.ls            #0x9dfdb4
    // 0x9dfd38: mov             x1, x0
    // 0x9dfd3c: r0 = markNeedsBuild()
    //     0x9dfd3c: bl              #0x81d6f8  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x9dfd40: ldur            x0, [fp, #-8]
    // 0x9dfd44: LoadField: r1 = r0->field_47
    //     0x9dfd44: ldur            w1, [x0, #0x47]
    // 0x9dfd48: DecompressPointer r1
    //     0x9dfd48: add             x1, x1, HEAP, lsl #32
    // 0x9dfd4c: cmp             w1, NULL
    // 0x9dfd50: b.ne            #0x9dfd64
    // 0x9dfd54: r0 = Null
    //     0x9dfd54: mov             x0, NULL
    // 0x9dfd58: LeaveFrame
    //     0x9dfd58: mov             SP, fp
    //     0x9dfd5c: ldp             fp, lr, [SP], #0x10
    // 0x9dfd60: ret
    //     0x9dfd60: ret             
    // 0x9dfd64: mov             x1, x0
    // 0x9dfd68: r0 = pipelineOwnerOf()
    //     0x9dfd68: bl              #0x7cf6e4  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x9dfd6c: mov             x2, x0
    // 0x9dfd70: ldur            x0, [fp, #-8]
    // 0x9dfd74: stur            x2, [fp, #-0x10]
    // 0x9dfd78: LoadField: r1 = r0->field_47
    //     0x9dfd78: ldur            w1, [x0, #0x47]
    // 0x9dfd7c: DecompressPointer r1
    //     0x9dfd7c: add             x1, x1, HEAP, lsl #32
    // 0x9dfd80: cmp             w2, w1
    // 0x9dfd84: b.eq            #0x9dfda4
    // 0x9dfd88: mov             x1, x0
    // 0x9dfd8c: r0 = _detachView()
    //     0x9dfd8c: bl              #0x8432ac  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x9dfd90: ldur            x16, [fp, #-0x10]
    // 0x9dfd94: str             x16, [SP]
    // 0x9dfd98: ldur            x1, [fp, #-8]
    // 0x9dfd9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9dfd9c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9dfda0: r0 = _attachView()
    //     0x9dfda0: bl              #0x7cf470  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x9dfda4: r0 = Null
    //     0x9dfda4: mov             x0, NULL
    // 0x9dfda8: LeaveFrame
    //     0x9dfda8: mov             SP, fp
    //     0x9dfdac: ldp             fp, lr, [SP], #0x10
    // 0x9dfdb0: ret
    //     0x9dfdb0: ret             
    // 0x9dfdb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9dfdb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9dfdb8: b               #0x9dfd38
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e80c4, size: 0x3c
    // 0x9e80c4: EnterFrame
    //     0x9e80c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9e80c8: mov             fp, SP
    // 0x9e80cc: CheckStackOverflow
    //     0x9e80cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e80d0: cmp             SP, x16
    //     0x9e80d4: b.ls            #0x9e80f8
    // 0x9e80d8: r0 = renderObject()
    //     0x9e80d8: bl              #0xef1e04  ; [package:flutter/src/widgets/view.dart] _RawViewElement::renderObject
    // 0x9e80dc: mov             x1, x0
    // 0x9e80e0: r2 = Null
    //     0x9e80e0: mov             x2, NULL
    // 0x9e80e4: r0 = child=()
    //     0x9e80e4: bl              #0x9e8f70  ; [dart:mixin_deduplication] _MixinApplication391&RenderObject&RenderObjectWithChildMixin::child=
    // 0x9e80e8: r0 = Null
    //     0x9e80e8: mov             x0, NULL
    // 0x9e80ec: LeaveFrame
    //     0x9e80ec: mov             SP, fp
    //     0x9e80f0: ldp             fp, lr, [SP], #0x10
    // 0x9e80f4: ret
    //     0x9e80f4: ret             
    // 0x9e80f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e80f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e80fc: b               #0x9e80d8
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe17394, size: 0xdc
    // 0xe17394: EnterFrame
    //     0xe17394: stp             fp, lr, [SP, #-0x10]!
    //     0xe17398: mov             fp, SP
    // 0xe1739c: AllocStack(0x18)
    //     0xe1739c: sub             SP, SP, #0x18
    // 0xe173a0: SetupParameters(_RawViewElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xe173a0: mov             x5, x1
    //     0xe173a4: mov             x4, x2
    //     0xe173a8: stur            x1, [fp, #-8]
    //     0xe173ac: stur            x2, [fp, #-0x10]
    // 0xe173b0: CheckStackOverflow
    //     0xe173b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe173b4: cmp             SP, x16
    //     0xe173b8: b.ls            #0xe17464
    // 0xe173bc: mov             x0, x4
    // 0xe173c0: r2 = Null
    //     0xe173c0: mov             x2, NULL
    // 0xe173c4: r1 = Null
    //     0xe173c4: mov             x1, NULL
    // 0xe173c8: r4 = 60
    //     0xe173c8: movz            x4, #0x3c
    // 0xe173cc: branchIfSmi(r0, 0xe173d8)
    //     0xe173cc: tbz             w0, #0, #0xe173d8
    // 0xe173d0: r4 = LoadClassIdInstr(r0)
    //     0xe173d0: ldur            x4, [x0, #-1]
    //     0xe173d4: ubfx            x4, x4, #0xc, #0x14
    // 0xe173d8: r17 = -4222
    //     0xe173d8: movn            x17, #0x107d
    // 0xe173dc: add             x4, x4, x17
    // 0xe173e0: cmp             x4, #0xa0
    // 0xe173e4: b.ls            #0xe173f8
    // 0xe173e8: r8 = RenderBox
    //     0xe173e8: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe173ec: r3 = Null
    //     0xe173ec: add             x3, PP, #0x52, lsl #12  ; [pp+0x52800] Null
    //     0xe173f0: ldr             x3, [x3, #0x800]
    // 0xe173f4: r0 = RenderBox()
    //     0xe173f4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe173f8: ldur            x0, [fp, #-8]
    // 0xe173fc: LoadField: r3 = r0->field_3b
    //     0xe173fc: ldur            w3, [x0, #0x3b]
    // 0xe17400: DecompressPointer r3
    //     0xe17400: add             x3, x3, HEAP, lsl #32
    // 0xe17404: stur            x3, [fp, #-0x18]
    // 0xe17408: cmp             w3, NULL
    // 0xe1740c: b.eq            #0xe1746c
    // 0xe17410: mov             x0, x3
    // 0xe17414: r2 = Null
    //     0xe17414: mov             x2, NULL
    // 0xe17418: r1 = Null
    //     0xe17418: mov             x1, NULL
    // 0xe1741c: r4 = LoadClassIdInstr(r0)
    //     0xe1741c: ldur            x4, [x0, #-1]
    //     0xe17420: ubfx            x4, x4, #0xc, #0x14
    // 0xe17424: r17 = -4175
    //     0xe17424: movn            x17, #0x104e
    // 0xe17428: add             x4, x4, x17
    // 0xe1742c: cmp             x4, #1
    // 0xe17430: b.ls            #0xe17448
    // 0xe17434: r8 = RenderView
    //     0xe17434: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0xe17438: ldr             x8, [x8, #0x810]
    // 0xe1743c: r3 = Null
    //     0xe1743c: add             x3, PP, #0x52, lsl #12  ; [pp+0x52818] Null
    //     0xe17440: ldr             x3, [x3, #0x818]
    // 0xe17444: r0 = RenderView()
    //     0xe17444: bl              #0x694884  ; IsType_RenderView_Stub
    // 0xe17448: ldur            x1, [fp, #-0x18]
    // 0xe1744c: ldur            x2, [fp, #-0x10]
    // 0xe17450: r0 = child=()
    //     0xe17450: bl              #0x9e8f70  ; [dart:mixin_deduplication] _MixinApplication391&RenderObject&RenderObjectWithChildMixin::child=
    // 0xe17454: r0 = Null
    //     0xe17454: mov             x0, NULL
    // 0xe17458: LeaveFrame
    //     0xe17458: mov             SP, fp
    //     0xe1745c: ldp             fp, lr, [SP], #0x10
    // 0xe17460: ret
    //     0xe17460: ret             
    // 0xe17464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17464: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17468: b               #0xe173bc
    // 0xe1746c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe1746c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeeefc4, size: 0x54
    // 0xeeefc4: EnterFrame
    //     0xeeefc4: stp             fp, lr, [SP, #-0x10]!
    //     0xeeefc8: mov             fp, SP
    // 0xeeefcc: AllocStack(0x10)
    //     0xeeefcc: sub             SP, SP, #0x10
    // 0xeeefd0: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xeeefd0: mov             x0, x2
    // 0xeeefd4: CheckStackOverflow
    //     0xeeefd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeeefd8: cmp             SP, x16
    //     0xeeefdc: b.ls            #0xeef010
    // 0xeeefe0: LoadField: r2 = r1->field_43
    //     0xeeefe0: ldur            w2, [x1, #0x43]
    // 0xeeefe4: DecompressPointer r2
    //     0xeeefe4: add             x2, x2, HEAP, lsl #32
    // 0xeeefe8: cmp             w2, NULL
    // 0xeeefec: b.eq            #0xeef000
    // 0xeeeff0: stp             x2, x0, [SP]
    // 0xeeeff4: ClosureCall
    //     0xeeeff4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeeeff8: ldur            x2, [x0, #0x1f]
    //     0xeeeffc: blr             x2
    // 0xeef000: r0 = Null
    //     0xeef000: mov             x0, NULL
    // 0xeef004: LeaveFrame
    //     0xeef004: mov             SP, fp
    //     0xeef008: ldp             fp, lr, [SP], #0x10
    // 0xeef00c: ret
    //     0xeef00c: ret             
    // 0xeef010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef014: b               #0xeeefe0
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1e04, size: 0x6c
    // 0xef1e04: EnterFrame
    //     0xef1e04: stp             fp, lr, [SP, #-0x10]!
    //     0xef1e08: mov             fp, SP
    // 0xef1e0c: AllocStack(0x8)
    //     0xef1e0c: sub             SP, SP, #8
    // 0xef1e10: LoadField: r3 = r1->field_3b
    //     0xef1e10: ldur            w3, [x1, #0x3b]
    // 0xef1e14: DecompressPointer r3
    //     0xef1e14: add             x3, x3, HEAP, lsl #32
    // 0xef1e18: stur            x3, [fp, #-8]
    // 0xef1e1c: cmp             w3, NULL
    // 0xef1e20: b.eq            #0xef1e6c
    // 0xef1e24: mov             x0, x3
    // 0xef1e28: r2 = Null
    //     0xef1e28: mov             x2, NULL
    // 0xef1e2c: r1 = Null
    //     0xef1e2c: mov             x1, NULL
    // 0xef1e30: r4 = LoadClassIdInstr(r0)
    //     0xef1e30: ldur            x4, [x0, #-1]
    //     0xef1e34: ubfx            x4, x4, #0xc, #0x14
    // 0xef1e38: r17 = -4175
    //     0xef1e38: movn            x17, #0x104e
    // 0xef1e3c: add             x4, x4, x17
    // 0xef1e40: cmp             x4, #1
    // 0xef1e44: b.ls            #0xef1e5c
    // 0xef1e48: r8 = RenderView
    //     0xef1e48: add             x8, PP, #0x52, lsl #12  ; [pp+0x52810] Type: RenderView
    //     0xef1e4c: ldr             x8, [x8, #0x810]
    // 0xef1e50: r3 = Null
    //     0xef1e50: add             x3, PP, #0x52, lsl #12  ; [pp+0x52950] Null
    //     0xef1e54: ldr             x3, [x3, #0x950]
    // 0xef1e58: r0 = RenderView()
    //     0xef1e58: bl              #0x694884  ; IsType_RenderView_Stub
    // 0xef1e5c: ldur            x0, [fp, #-8]
    // 0xef1e60: LeaveFrame
    //     0xef1e60: mov             SP, fp
    //     0xef1e64: ldp             fp, lr, [SP], #0x10
    // 0xef1e68: ret
    //     0xef1e68: ret             
    // 0xef1e6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1e6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5435, size: 0x1c, field offset: 0xc
class View extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x6bca24, size: 0x38
    // 0x6bca24: EnterFrame
    //     0x6bca24: stp             fp, lr, [SP, #-0x10]!
    //     0x6bca28: mov             fp, SP
    // 0x6bca2c: CheckStackOverflow
    //     0x6bca2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bca30: cmp             SP, x16
    //     0x6bca34: b.ls            #0x6bca50
    // 0x6bca38: r0 = maybeOf()
    //     0x6bca38: bl              #0x6bca5c  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0x6bca3c: cmp             w0, NULL
    // 0x6bca40: b.eq            #0x6bca58
    // 0x6bca44: LeaveFrame
    //     0x6bca44: mov             SP, fp
    //     0x6bca48: ldp             fp, lr, [SP], #0x10
    // 0x6bca4c: ret
    //     0x6bca4c: ret             
    // 0x6bca50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bca50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bca54: b               #0x6bca38
    // 0x6bca58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bca58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x6bca5c, size: 0x58
    // 0x6bca5c: EnterFrame
    //     0x6bca5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bca60: mov             fp, SP
    // 0x6bca64: AllocStack(0x10)
    //     0x6bca64: sub             SP, SP, #0x10
    // 0x6bca68: CheckStackOverflow
    //     0x6bca68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bca6c: cmp             SP, x16
    //     0x6bca70: b.ls            #0x6bcaac
    // 0x6bca74: r16 = <_ViewScope>
    //     0x6bca74: ldr             x16, [PP, #0x4810]  ; [pp+0x4810] TypeArguments: <_ViewScope>
    // 0x6bca78: stp             x1, x16, [SP]
    // 0x6bca7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6bca7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6bca80: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6bca80: bl              #0x6b0968  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x6bca84: cmp             w0, NULL
    // 0x6bca88: b.ne            #0x6bca94
    // 0x6bca8c: r0 = Null
    //     0x6bca8c: mov             x0, NULL
    // 0x6bca90: b               #0x6bcaa0
    // 0x6bca94: LoadField: r1 = r0->field_f
    //     0x6bca94: ldur            w1, [x0, #0xf]
    // 0x6bca98: DecompressPointer r1
    //     0x6bca98: add             x1, x1, HEAP, lsl #32
    // 0x6bca9c: mov             x0, x1
    // 0x6bcaa0: LeaveFrame
    //     0x6bcaa0: mov             SP, fp
    //     0x6bcaa4: ldp             fp, lr, [SP], #0x10
    // 0x6bcaa8: ret
    //     0x6bcaa8: ret             
    // 0x6bcaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bcaac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bcab0: b               #0x6bca74
  }
  static _ pipelineOwnerOf(/* No info */) {
    // ** addr: 0x7cf6e4, size: 0x9c
    // 0x7cf6e4: EnterFrame
    //     0x7cf6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf6e8: mov             fp, SP
    // 0x7cf6ec: AllocStack(0x10)
    //     0x7cf6ec: sub             SP, SP, #0x10
    // 0x7cf6f0: CheckStackOverflow
    //     0x7cf6f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf6f4: cmp             SP, x16
    //     0x7cf6f8: b.ls            #0x7cf76c
    // 0x7cf6fc: r16 = <_PipelineOwnerScope>
    //     0x7cf6fc: add             x16, PP, #0x52, lsl #12  ; [pp+0x528d8] TypeArguments: <_PipelineOwnerScope>
    //     0x7cf700: ldr             x16, [x16, #0x8d8]
    // 0x7cf704: stp             x1, x16, [SP]
    // 0x7cf708: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7cf708: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7cf70c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x7cf70c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x7cf710: cmp             w0, NULL
    // 0x7cf714: b.ne            #0x7cf720
    // 0x7cf718: r1 = Null
    //     0x7cf718: mov             x1, NULL
    // 0x7cf71c: b               #0x7cf728
    // 0x7cf720: LoadField: r1 = r0->field_f
    //     0x7cf720: ldur            w1, [x0, #0xf]
    // 0x7cf724: DecompressPointer r1
    //     0x7cf724: add             x1, x1, HEAP, lsl #32
    // 0x7cf728: cmp             w1, NULL
    // 0x7cf72c: b.ne            #0x7cf75c
    // 0x7cf730: r2 = LoadStaticField(0x8f8)
    //     0x7cf730: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x7cf734: ldr             x2, [x2, #0x11f0]
    // 0x7cf738: cmp             w2, NULL
    // 0x7cf73c: b.eq            #0x7cf774
    // 0x7cf740: LoadField: r3 = r2->field_db
    //     0x7cf740: ldur            w3, [x2, #0xdb]
    // 0x7cf744: DecompressPointer r3
    //     0x7cf744: add             x3, x3, HEAP, lsl #32
    // 0x7cf748: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7cf74c: cmp             w3, w16
    // 0x7cf750: b.eq            #0x7cf778
    // 0x7cf754: mov             x0, x3
    // 0x7cf758: b               #0x7cf760
    // 0x7cf75c: mov             x0, x1
    // 0x7cf760: LeaveFrame
    //     0x7cf760: mov             SP, fp
    //     0x7cf764: ldp             fp, lr, [SP], #0x10
    // 0x7cf768: ret
    //     0x7cf768: ret             
    // 0x7cf76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf76c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf770: b               #0x7cf6fc
    // 0x7cf774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf774: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7cf778: r9 = _rootPipelineOwner
    //     0x7cf778: ldr             x9, [PP, #0x2840]  ; [pp+0x2840] Field <_MixinApplication209&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@18353248._rootPipelineOwner@182452173>: late (offset: 0xdc)
    // 0x7cf77c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7cf77c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xce91ec, size: 0x48
    // 0xce91ec: EnterFrame
    //     0xce91ec: stp             fp, lr, [SP, #-0x10]!
    //     0xce91f0: mov             fp, SP
    // 0xce91f4: AllocStack(0x8)
    //     0xce91f4: sub             SP, SP, #8
    // 0xce91f8: CheckStackOverflow
    //     0xce91f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce91fc: cmp             SP, x16
    //     0xce9200: b.ls            #0xce922c
    // 0xce9204: r1 = <View>
    //     0xce9204: add             x1, PP, #0x21, lsl #12  ; [pp+0x21640] TypeArguments: <View>
    //     0xce9208: ldr             x1, [x1, #0x640]
    // 0xce920c: r0 = _ViewState()
    //     0xce920c: bl              #0xce92f4  ; Allocate_ViewStateStub -> _ViewState (size=0x20)
    // 0xce9210: mov             x1, x0
    // 0xce9214: stur            x0, [fp, #-8]
    // 0xce9218: r0 = _ViewState()
    //     0xce9218: bl              #0xce9234  ; [package:flutter/src/widgets/view.dart] _ViewState::_ViewState
    // 0xce921c: ldur            x0, [fp, #-8]
    // 0xce9220: LeaveFrame
    //     0xce9220: mov             SP, fp
    //     0xce9224: ldp             fp, lr, [SP], #0x10
    // 0xce9228: ret
    //     0xce9228: ret             
    // 0xce922c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce922c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce9230: b               #0xce9204
  }
}

// class id: 5917, size: 0x1c, field offset: 0xc
class RawView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd19408, size: 0xa0
    // 0xd19408: EnterFrame
    //     0xd19408: stp             fp, lr, [SP, #-0x10]!
    //     0xd1940c: mov             fp, SP
    // 0xd19410: AllocStack(0x20)
    //     0xd19410: sub             SP, SP, #0x20
    // 0xd19414: SetupParameters(RawView this /* r1 => r1, fp-0x8 */)
    //     0xd19414: stur            x1, [fp, #-8]
    // 0xd19418: CheckStackOverflow
    //     0xd19418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1941c: cmp             SP, x16
    //     0xd19420: b.ls            #0xd194a0
    // 0xd19424: r1 = 1
    //     0xd19424: movz            x1, #0x1
    // 0xd19428: r0 = AllocateContext()
    //     0xd19428: bl              #0x1034920  ; AllocateContextStub
    // 0xd1942c: mov             x1, x0
    // 0xd19430: ldur            x0, [fp, #-8]
    // 0xd19434: StoreField: r1->field_f = r0
    //     0xd19434: stur            w0, [x1, #0xf]
    // 0xd19438: LoadField: r6 = r0->field_b
    //     0xd19438: ldur            w6, [x0, #0xb]
    // 0xd1943c: DecompressPointer r6
    //     0xd1943c: add             x6, x6, HEAP, lsl #32
    // 0xd19440: stur            x6, [fp, #-0x20]
    // 0xd19444: LoadField: r3 = r0->field_13
    //     0xd19444: ldur            w3, [x0, #0x13]
    // 0xd19448: DecompressPointer r3
    //     0xd19448: add             x3, x3, HEAP, lsl #32
    // 0xd1944c: stur            x3, [fp, #-0x18]
    // 0xd19450: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xd19450: ldur            w5, [x0, #0x17]
    // 0xd19454: DecompressPointer r5
    //     0xd19454: add             x5, x5, HEAP, lsl #32
    // 0xd19458: mov             x2, x1
    // 0xd1945c: stur            x5, [fp, #-0x10]
    // 0xd19460: r1 = Function '<anonymous closure>':.
    //     0xd19460: add             x1, PP, #0x40, lsl #12  ; [pp+0x40728] AnonymousClosure: (0xd19598), in [package:flutter/src/widgets/view.dart] RawView::build (0xd19408)
    //     0xd19464: ldr             x1, [x1, #0x728]
    // 0xd19468: r0 = AllocateClosure()
    //     0xd19468: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd1946c: stur            x0, [fp, #-8]
    // 0xd19470: r0 = _RawViewInternal()
    //     0xd19470: bl              #0xd1958c  ; Allocate_RawViewInternalStub -> _RawViewInternal (size=0x18)
    // 0xd19474: mov             x1, x0
    // 0xd19478: ldur            x2, [fp, #-8]
    // 0xd1947c: ldur            x3, [fp, #-0x18]
    // 0xd19480: ldur            x5, [fp, #-0x10]
    // 0xd19484: ldur            x6, [fp, #-0x20]
    // 0xd19488: stur            x0, [fp, #-8]
    // 0xd1948c: r0 = _RawViewInternal()
    //     0xd1948c: bl              #0xd194a8  ; [package:flutter/src/widgets/view.dart] _RawViewInternal::_RawViewInternal
    // 0xd19490: ldur            x0, [fp, #-8]
    // 0xd19494: LeaveFrame
    //     0xd19494: mov             SP, fp
    //     0xd19498: ldp             fp, lr, [SP], #0x10
    // 0xd1949c: ret
    //     0xd1949c: ret             
    // 0xd194a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd194a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd194a4: b               #0xd19424
  }
  [closure] _ViewScope <anonymous closure>(dynamic, BuildContext, PipelineOwner) {
    // ** addr: 0xd19598, size: 0x74
    // 0xd19598: EnterFrame
    //     0xd19598: stp             fp, lr, [SP, #-0x10]!
    //     0xd1959c: mov             fp, SP
    // 0xd195a0: AllocStack(0x18)
    //     0xd195a0: sub             SP, SP, #0x18
    // 0xd195a4: SetupParameters([dynamic _ /* r0 */])
    //     0xd195a4: ldr             x0, [fp, #0x20]
    //     0xd195a8: ldur            w1, [x0, #0x17]
    //     0xd195ac: add             x1, x1, HEAP, lsl #32
    // 0xd195b0: LoadField: r0 = r1->field_f
    //     0xd195b0: ldur            w0, [x1, #0xf]
    // 0xd195b4: DecompressPointer r0
    //     0xd195b4: add             x0, x0, HEAP, lsl #32
    // 0xd195b8: LoadField: r1 = r0->field_b
    //     0xd195b8: ldur            w1, [x0, #0xb]
    // 0xd195bc: DecompressPointer r1
    //     0xd195bc: add             x1, x1, HEAP, lsl #32
    // 0xd195c0: stur            x1, [fp, #-0x10]
    // 0xd195c4: LoadField: r2 = r0->field_f
    //     0xd195c4: ldur            w2, [x0, #0xf]
    // 0xd195c8: DecompressPointer r2
    //     0xd195c8: add             x2, x2, HEAP, lsl #32
    // 0xd195cc: stur            x2, [fp, #-8]
    // 0xd195d0: r0 = _PipelineOwnerScope()
    //     0xd195d0: bl              #0xd19618  ; Allocate_PipelineOwnerScopeStub -> _PipelineOwnerScope (size=0x14)
    // 0xd195d4: mov             x1, x0
    // 0xd195d8: ldr             x0, [fp, #0x10]
    // 0xd195dc: stur            x1, [fp, #-0x18]
    // 0xd195e0: StoreField: r1->field_f = r0
    //     0xd195e0: stur            w0, [x1, #0xf]
    // 0xd195e4: ldur            x0, [fp, #-8]
    // 0xd195e8: StoreField: r1->field_b = r0
    //     0xd195e8: stur            w0, [x1, #0xb]
    // 0xd195ec: r0 = _ViewScope()
    //     0xd195ec: bl              #0xd1960c  ; Allocate_ViewScopeStub -> _ViewScope (size=0x14)
    // 0xd195f0: ldur            x1, [fp, #-0x10]
    // 0xd195f4: StoreField: r0->field_f = r1
    //     0xd195f4: stur            w1, [x0, #0xf]
    // 0xd195f8: ldur            x1, [fp, #-0x18]
    // 0xd195fc: StoreField: r0->field_b = r1
    //     0xd195fc: stur            w1, [x0, #0xb]
    // 0xd19600: LeaveFrame
    //     0xd19600: mov             SP, fp
    //     0xd19604: ldp             fp, lr, [SP], #0x10
    // 0xd19608: ret
    //     0xd19608: ret             
  }
}

// class id: 6033, size: 0x18, field offset: 0xc
class _RawViewInternal extends RenderObjectWidget {

  _ _RawViewInternal(/* No info */) {
    // ** addr: 0xd194a8, size: 0xd8
    // 0xd194a8: EnterFrame
    //     0xd194a8: stp             fp, lr, [SP, #-0x10]!
    //     0xd194ac: mov             fp, SP
    // 0xd194b0: AllocStack(0x20)
    //     0xd194b0: sub             SP, SP, #0x20
    // 0xd194b4: SetupParameters(_RawViewInternal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xd194b4: mov             x0, x2
    //     0xd194b8: mov             x4, x1
    //     0xd194bc: stur            x1, [fp, #-8]
    //     0xd194c0: mov             x1, x2
    //     0xd194c4: mov             x2, x5
    //     0xd194c8: stur            x3, [fp, #-0x10]
    //     0xd194cc: stur            x5, [fp, #-0x18]
    //     0xd194d0: stur            x6, [fp, #-0x20]
    // 0xd194d4: StoreField: r4->field_b = r0
    //     0xd194d4: stur            w0, [x4, #0xb]
    //     0xd194d8: ldurb           w16, [x4, #-1]
    //     0xd194dc: ldurb           w17, [x0, #-1]
    //     0xd194e0: and             x16, x17, x16, lsr #2
    //     0xd194e4: tst             x16, HEAP, lsr #32
    //     0xd194e8: b.eq            #0xd194f0
    //     0xd194ec: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd194f0: mov             x0, x3
    // 0xd194f4: StoreField: r4->field_f = r0
    //     0xd194f4: stur            w0, [x4, #0xf]
    //     0xd194f8: ldurb           w16, [x4, #-1]
    //     0xd194fc: ldurb           w17, [x0, #-1]
    //     0xd19500: and             x16, x17, x16, lsr #2
    //     0xd19504: tst             x16, HEAP, lsr #32
    //     0xd19508: b.eq            #0xd19510
    //     0xd1950c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd19510: mov             x0, x2
    // 0xd19514: StoreField: r4->field_13 = r0
    //     0xd19514: stur            w0, [x4, #0x13]
    //     0xd19518: ldurb           w16, [x4, #-1]
    //     0xd1951c: ldurb           w17, [x0, #-1]
    //     0xd19520: and             x16, x17, x16, lsr #2
    //     0xd19524: tst             x16, HEAP, lsr #32
    //     0xd19528: b.eq            #0xd19530
    //     0xd1952c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xd19530: r1 = <State<StatefulWidget>>
    //     0xd19530: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xd19534: r0 = _DeprecatedRawViewKey()
    //     0xd19534: bl              #0xd19580  ; Allocate_DeprecatedRawViewKeyStub -> _DeprecatedRawViewKey<X0 bound State> (size=0x18)
    // 0xd19538: ldur            x1, [fp, #-0x20]
    // 0xd1953c: StoreField: r0->field_b = r1
    //     0xd1953c: stur            w1, [x0, #0xb]
    // 0xd19540: ldur            x1, [fp, #-0x10]
    // 0xd19544: StoreField: r0->field_f = r1
    //     0xd19544: stur            w1, [x0, #0xf]
    // 0xd19548: ldur            x1, [fp, #-0x18]
    // 0xd1954c: StoreField: r0->field_13 = r1
    //     0xd1954c: stur            w1, [x0, #0x13]
    // 0xd19550: ldur            x1, [fp, #-8]
    // 0xd19554: StoreField: r1->field_7 = r0
    //     0xd19554: stur            w0, [x1, #7]
    //     0xd19558: ldurb           w16, [x1, #-1]
    //     0xd1955c: ldurb           w17, [x0, #-1]
    //     0xd19560: and             x16, x17, x16, lsr #2
    //     0xd19564: tst             x16, HEAP, lsr #32
    //     0xd19568: b.eq            #0xd19570
    //     0xd1956c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xd19570: r0 = Null
    //     0xd19570: mov             x0, NULL
    // 0xd19574: LeaveFrame
    //     0xd19574: mov             SP, fp
    //     0xd19578: ldp             fp, lr, [SP], #0x10
    // 0xd1957c: ret
    //     0xd1957c: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0ecd8, size: 0x4c
    // 0xe0ecd8: EnterFrame
    //     0xe0ecd8: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ecdc: mov             fp, SP
    // 0xe0ece0: AllocStack(0x8)
    //     0xe0ece0: sub             SP, SP, #8
    // 0xe0ece4: SetupParameters(_RawViewInternal this /* r1 => r1, fp-0x8 */)
    //     0xe0ece4: stur            x1, [fp, #-8]
    // 0xe0ece8: r0 = _RawViewElement()
    //     0xe0ece8: bl              #0xe0ed24  ; Allocate_RawViewElementStub -> _RawViewElement (size=0x4c)
    // 0xe0ecec: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ecf0: StoreField: r0->field_13 = r1
    //     0xe0ecf0: stur            w1, [x0, #0x13]
    // 0xe0ecf4: r1 = Instance__ElementLifecycle
    //     0xe0ecf4: ldr             x1, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0ecf8: StoreField: r0->field_23 = r1
    //     0xe0ecf8: stur            w1, [x0, #0x23]
    // 0xe0ecfc: r1 = false
    //     0xe0ecfc: add             x1, NULL, #0x30  ; false
    // 0xe0ed00: StoreField: r0->field_2f = r1
    //     0xe0ed00: stur            w1, [x0, #0x2f]
    // 0xe0ed04: r2 = true
    //     0xe0ed04: add             x2, NULL, #0x20  ; true
    // 0xe0ed08: StoreField: r0->field_33 = r2
    //     0xe0ed08: stur            w2, [x0, #0x33]
    // 0xe0ed0c: StoreField: r0->field_37 = r1
    //     0xe0ed0c: stur            w1, [x0, #0x37]
    // 0xe0ed10: ldur            x1, [fp, #-8]
    // 0xe0ed14: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0ed14: stur            w1, [x0, #0x17]
    // 0xe0ed18: LeaveFrame
    //     0xe0ed18: mov             SP, fp
    //     0xe0ed1c: ldp             fp, lr, [SP], #0x10
    // 0xe0ed20: ret
    //     0xe0ed20: ret             
  }
}

// class id: 6198, size: 0x14, field offset: 0x10
//   const constructor, 
class _PipelineOwnerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec67ec, size: 0x8c
    // 0xec67ec: EnterFrame
    //     0xec67ec: stp             fp, lr, [SP, #-0x10]!
    //     0xec67f0: mov             fp, SP
    // 0xec67f4: AllocStack(0x10)
    //     0xec67f4: sub             SP, SP, #0x10
    // 0xec67f8: SetupParameters(_PipelineOwnerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec67f8: mov             x0, x2
    //     0xec67fc: mov             x4, x1
    //     0xec6800: mov             x3, x2
    //     0xec6804: stur            x1, [fp, #-8]
    //     0xec6808: stur            x2, [fp, #-0x10]
    // 0xec680c: r2 = Null
    //     0xec680c: mov             x2, NULL
    // 0xec6810: r1 = Null
    //     0xec6810: mov             x1, NULL
    // 0xec6814: r4 = 60
    //     0xec6814: movz            x4, #0x3c
    // 0xec6818: branchIfSmi(r0, 0xec6824)
    //     0xec6818: tbz             w0, #0, #0xec6824
    // 0xec681c: r4 = LoadClassIdInstr(r0)
    //     0xec681c: ldur            x4, [x0, #-1]
    //     0xec6820: ubfx            x4, x4, #0xc, #0x14
    // 0xec6824: r17 = 6198
    //     0xec6824: movz            x17, #0x1836
    // 0xec6828: cmp             x4, x17
    // 0xec682c: b.eq            #0xec6844
    // 0xec6830: r8 = _PipelineOwnerScope
    //     0xec6830: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c080] Type: _PipelineOwnerScope
    //     0xec6834: ldr             x8, [x8, #0x80]
    // 0xec6838: r3 = Null
    //     0xec6838: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c088] Null
    //     0xec683c: ldr             x3, [x3, #0x88]
    // 0xec6840: r0 = DefaultTypeTest()
    //     0xec6840: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6844: ldur            x1, [fp, #-8]
    // 0xec6848: LoadField: r2 = r1->field_f
    //     0xec6848: ldur            w2, [x1, #0xf]
    // 0xec684c: DecompressPointer r2
    //     0xec684c: add             x2, x2, HEAP, lsl #32
    // 0xec6850: ldur            x1, [fp, #-0x10]
    // 0xec6854: LoadField: r3 = r1->field_f
    //     0xec6854: ldur            w3, [x1, #0xf]
    // 0xec6858: DecompressPointer r3
    //     0xec6858: add             x3, x3, HEAP, lsl #32
    // 0xec685c: cmp             w2, w3
    // 0xec6860: r16 = true
    //     0xec6860: add             x16, NULL, #0x20  ; true
    // 0xec6864: r17 = false
    //     0xec6864: add             x17, NULL, #0x30  ; false
    // 0xec6868: csel            x0, x16, x17, ne
    // 0xec686c: LeaveFrame
    //     0xec686c: mov             SP, fp
    //     0xec6870: ldp             fp, lr, [SP], #0x10
    // 0xec6874: ret
    //     0xec6874: ret             
  }
}

// class id: 6199, size: 0x14, field offset: 0x10
//   const constructor, 
class _ViewScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6760, size: 0x8c
    // 0xec6760: EnterFrame
    //     0xec6760: stp             fp, lr, [SP, #-0x10]!
    //     0xec6764: mov             fp, SP
    // 0xec6768: AllocStack(0x10)
    //     0xec6768: sub             SP, SP, #0x10
    // 0xec676c: SetupParameters(_ViewScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec676c: mov             x0, x2
    //     0xec6770: mov             x4, x1
    //     0xec6774: mov             x3, x2
    //     0xec6778: stur            x1, [fp, #-8]
    //     0xec677c: stur            x2, [fp, #-0x10]
    // 0xec6780: r2 = Null
    //     0xec6780: mov             x2, NULL
    // 0xec6784: r1 = Null
    //     0xec6784: mov             x1, NULL
    // 0xec6788: r4 = 60
    //     0xec6788: movz            x4, #0x3c
    // 0xec678c: branchIfSmi(r0, 0xec6798)
    //     0xec678c: tbz             w0, #0, #0xec6798
    // 0xec6790: r4 = LoadClassIdInstr(r0)
    //     0xec6790: ldur            x4, [x0, #-1]
    //     0xec6794: ubfx            x4, x4, #0xc, #0x14
    // 0xec6798: r17 = 6199
    //     0xec6798: movz            x17, #0x1837
    // 0xec679c: cmp             x4, x17
    // 0xec67a0: b.eq            #0xec67b8
    // 0xec67a4: r8 = _ViewScope
    //     0xec67a4: add             x8, PP, #0x5c, lsl #12  ; [pp+0x5c098] Type: _ViewScope
    //     0xec67a8: ldr             x8, [x8, #0x98]
    // 0xec67ac: r3 = Null
    //     0xec67ac: add             x3, PP, #0x5c, lsl #12  ; [pp+0x5c0a0] Null
    //     0xec67b0: ldr             x3, [x3, #0xa0]
    // 0xec67b4: r0 = DefaultTypeTest()
    //     0xec67b4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec67b8: ldur            x1, [fp, #-8]
    // 0xec67bc: LoadField: r2 = r1->field_f
    //     0xec67bc: ldur            w2, [x1, #0xf]
    // 0xec67c0: DecompressPointer r2
    //     0xec67c0: add             x2, x2, HEAP, lsl #32
    // 0xec67c4: ldur            x1, [fp, #-0x10]
    // 0xec67c8: LoadField: r3 = r1->field_f
    //     0xec67c8: ldur            w3, [x1, #0xf]
    // 0xec67cc: DecompressPointer r3
    //     0xec67cc: add             x3, x3, HEAP, lsl #32
    // 0xec67d0: cmp             w2, w3
    // 0xec67d4: r16 = true
    //     0xec67d4: add             x16, NULL, #0x20  ; true
    // 0xec67d8: r17 = false
    //     0xec67d8: add             x17, NULL, #0x30  ; false
    // 0xec67dc: csel            x0, x16, x17, ne
    // 0xec67e0: LeaveFrame
    //     0xec67e0: mov             SP, fp
    //     0xec67e4: ldp             fp, lr, [SP], #0x10
    // 0xec67e8: ret
    //     0xec67e8: ret             
  }
}
