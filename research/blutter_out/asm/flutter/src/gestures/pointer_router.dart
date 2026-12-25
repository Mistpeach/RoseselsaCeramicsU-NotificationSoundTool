// lib: , url: package:flutter/src/gestures/pointer_router.dart

// class id: 1048838, size: 0x8
class :: {
}

// class id: 2792, size: 0x10, field offset: 0x8
class PointerRouter extends Object {

  _ route(/* No info */) {
    // ** addr: 0x6919e4, size: 0x110
    // 0x6919e4: EnterFrame
    //     0x6919e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6919e8: mov             fp, SP
    // 0x6919ec: AllocStack(0x28)
    //     0x6919ec: sub             SP, SP, #0x28
    // 0x6919f0: SetupParameters(PointerRouter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6919f0: mov             x3, x1
    //     0x6919f4: stur            x1, [fp, #-0x10]
    //     0x6919f8: stur            x2, [fp, #-0x18]
    // 0x6919fc: CheckStackOverflow
    //     0x6919fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691a00: cmp             SP, x16
    //     0x691a04: b.ls            #0x691aec
    // 0x691a08: LoadField: r4 = r3->field_7
    //     0x691a08: ldur            w4, [x3, #7]
    // 0x691a0c: DecompressPointer r4
    //     0x691a0c: add             x4, x4, HEAP, lsl #32
    // 0x691a10: stur            x4, [fp, #-8]
    // 0x691a14: r0 = LoadClassIdInstr(r2)
    //     0x691a14: ldur            x0, [x2, #-1]
    //     0x691a18: ubfx            x0, x0, #0xc, #0x14
    // 0x691a1c: mov             x1, x2
    // 0x691a20: r0 = GDT[cid_x0 + 0x1]()
    //     0x691a20: add             lr, x0, #1
    //     0x691a24: ldr             lr, [x21, lr, lsl #3]
    //     0x691a28: blr             lr
    // 0x691a2c: mov             x2, x0
    // 0x691a30: r0 = BoxInt64Instr(r2)
    //     0x691a30: sbfiz           x0, x2, #1, #0x1f
    //     0x691a34: cmp             x2, x0, asr #1
    //     0x691a38: b.eq            #0x691a44
    //     0x691a3c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x691a40: stur            x2, [x0, #7]
    // 0x691a44: ldur            x1, [fp, #-8]
    // 0x691a48: mov             x2, x0
    // 0x691a4c: r0 = _getValueOrData()
    //     0x691a4c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x691a50: mov             x1, x0
    // 0x691a54: ldur            x0, [fp, #-8]
    // 0x691a58: LoadField: r2 = r0->field_f
    //     0x691a58: ldur            w2, [x0, #0xf]
    // 0x691a5c: DecompressPointer r2
    //     0x691a5c: add             x2, x2, HEAP, lsl #32
    // 0x691a60: cmp             w2, w1
    // 0x691a64: b.ne            #0x691a70
    // 0x691a68: r3 = Null
    //     0x691a68: mov             x3, NULL
    // 0x691a6c: b               #0x691a74
    // 0x691a70: mov             x3, x1
    // 0x691a74: ldur            x0, [fp, #-0x10]
    // 0x691a78: stur            x3, [fp, #-0x20]
    // 0x691a7c: LoadField: r4 = r0->field_b
    //     0x691a7c: ldur            w4, [x0, #0xb]
    // 0x691a80: DecompressPointer r4
    //     0x691a80: add             x4, x4, HEAP, lsl #32
    // 0x691a84: mov             x2, x4
    // 0x691a88: stur            x4, [fp, #-8]
    // 0x691a8c: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x691a8c: ldr             x1, [PP, #0x1910]  ; [pp+0x1910] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x691a90: r0 = LinkedHashMap.of()
    //     0x691a90: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x691a94: mov             x3, x0
    // 0x691a98: ldur            x0, [fp, #-0x20]
    // 0x691a9c: stur            x3, [fp, #-0x28]
    // 0x691aa0: cmp             w0, NULL
    // 0x691aa4: b.eq            #0x691ac8
    // 0x691aa8: mov             x2, x0
    // 0x691aac: r1 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x691aac: ldr             x1, [PP, #0x1910]  ; [pp+0x1910] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x691ab0: r0 = LinkedHashMap.of()
    //     0x691ab0: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x691ab4: ldur            x1, [fp, #-0x10]
    // 0x691ab8: ldur            x2, [fp, #-0x18]
    // 0x691abc: ldur            x3, [fp, #-0x20]
    // 0x691ac0: mov             x5, x0
    // 0x691ac4: r0 = _dispatchEventToRoutes()
    //     0x691ac4: bl              #0x691af4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x691ac8: ldur            x1, [fp, #-0x10]
    // 0x691acc: ldur            x2, [fp, #-0x18]
    // 0x691ad0: ldur            x3, [fp, #-8]
    // 0x691ad4: ldur            x5, [fp, #-0x28]
    // 0x691ad8: r0 = _dispatchEventToRoutes()
    //     0x691ad8: bl              #0x691af4  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes
    // 0x691adc: r0 = Null
    //     0x691adc: mov             x0, NULL
    // 0x691ae0: LeaveFrame
    //     0x691ae0: mov             SP, fp
    //     0x691ae4: ldp             fp, lr, [SP], #0x10
    // 0x691ae8: ret
    //     0x691ae8: ret             
    // 0x691aec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691aec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691af0: b               #0x691a08
  }
  _ _dispatchEventToRoutes(/* No info */) {
    // ** addr: 0x691af4, size: 0x84
    // 0x691af4: EnterFrame
    //     0x691af4: stp             fp, lr, [SP, #-0x10]!
    //     0x691af8: mov             fp, SP
    // 0x691afc: AllocStack(0x20)
    //     0x691afc: sub             SP, SP, #0x20
    // 0x691b00: SetupParameters(PointerRouter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */)
    //     0x691b00: mov             x0, x1
    //     0x691b04: stur            x1, [fp, #-8]
    //     0x691b08: mov             x1, x5
    //     0x691b0c: stur            x2, [fp, #-0x10]
    //     0x691b10: stur            x3, [fp, #-0x18]
    //     0x691b14: stur            x5, [fp, #-0x20]
    // 0x691b18: CheckStackOverflow
    //     0x691b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691b1c: cmp             SP, x16
    //     0x691b20: b.ls            #0x691b70
    // 0x691b24: r1 = 3
    //     0x691b24: movz            x1, #0x3
    // 0x691b28: r0 = AllocateContext()
    //     0x691b28: bl              #0x1034920  ; AllocateContextStub
    // 0x691b2c: mov             x1, x0
    // 0x691b30: ldur            x0, [fp, #-8]
    // 0x691b34: StoreField: r1->field_f = r0
    //     0x691b34: stur            w0, [x1, #0xf]
    // 0x691b38: ldur            x0, [fp, #-0x10]
    // 0x691b3c: StoreField: r1->field_13 = r0
    //     0x691b3c: stur            w0, [x1, #0x13]
    // 0x691b40: ldur            x0, [fp, #-0x18]
    // 0x691b44: ArrayStore: r1[0] = r0  ; List_4
    //     0x691b44: stur            w0, [x1, #0x17]
    // 0x691b48: mov             x2, x1
    // 0x691b4c: r1 = Function '<anonymous closure>':.
    //     0x691b4c: ldr             x1, [PP, #0x1918]  ; [pp+0x1918] AnonymousClosure: (0x691b78), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatchEventToRoutes (0x691af4)
    // 0x691b50: r0 = AllocateClosure()
    //     0x691b50: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x691b54: ldur            x1, [fp, #-0x20]
    // 0x691b58: mov             x2, x0
    // 0x691b5c: r0 = forEach()
    //     0x691b5c: bl              #0xf44e98  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::forEach
    // 0x691b60: r0 = Null
    //     0x691b60: mov             x0, NULL
    // 0x691b64: LeaveFrame
    //     0x691b64: mov             SP, fp
    //     0x691b68: ldp             fp, lr, [SP], #0x10
    // 0x691b6c: ret
    //     0x691b6c: ret             
    // 0x691b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691b70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691b74: b               #0x691b24
  }
  [closure] void <anonymous closure>(dynamic, (dynamic, PointerEvent) => void, Matrix4?) {
    // ** addr: 0x691b78, size: 0x84
    // 0x691b78: EnterFrame
    //     0x691b78: stp             fp, lr, [SP, #-0x10]!
    //     0x691b7c: mov             fp, SP
    // 0x691b80: AllocStack(0x8)
    //     0x691b80: sub             SP, SP, #8
    // 0x691b84: SetupParameters([dynamic _ /* r0 */])
    //     0x691b84: ldr             x0, [fp, #0x20]
    //     0x691b88: ldur            w3, [x0, #0x17]
    //     0x691b8c: add             x3, x3, HEAP, lsl #32
    //     0x691b90: stur            x3, [fp, #-8]
    // 0x691b94: CheckStackOverflow
    //     0x691b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691b98: cmp             SP, x16
    //     0x691b9c: b.ls            #0x691bf4
    // 0x691ba0: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x691ba0: ldur            w1, [x3, #0x17]
    // 0x691ba4: DecompressPointer r1
    //     0x691ba4: add             x1, x1, HEAP, lsl #32
    // 0x691ba8: r0 = LoadClassIdInstr(r1)
    //     0x691ba8: ldur            x0, [x1, #-1]
    //     0x691bac: ubfx            x0, x0, #0xc, #0x14
    // 0x691bb0: ldr             x2, [fp, #0x18]
    // 0x691bb4: r0 = GDT[cid_x0 + 0x4c0]()
    //     0x691bb4: add             lr, x0, #0x4c0
    //     0x691bb8: ldr             lr, [x21, lr, lsl #3]
    //     0x691bbc: blr             lr
    // 0x691bc0: tbnz            w0, #4, #0x691be4
    // 0x691bc4: ldur            x0, [fp, #-8]
    // 0x691bc8: LoadField: r1 = r0->field_f
    //     0x691bc8: ldur            w1, [x0, #0xf]
    // 0x691bcc: DecompressPointer r1
    //     0x691bcc: add             x1, x1, HEAP, lsl #32
    // 0x691bd0: LoadField: r2 = r0->field_13
    //     0x691bd0: ldur            w2, [x0, #0x13]
    // 0x691bd4: DecompressPointer r2
    //     0x691bd4: add             x2, x2, HEAP, lsl #32
    // 0x691bd8: ldr             x3, [fp, #0x18]
    // 0x691bdc: ldr             x5, [fp, #0x10]
    // 0x691be0: r0 = _dispatch()
    //     0x691be0: bl              #0x691bfc  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::_dispatch
    // 0x691be4: r0 = Null
    //     0x691be4: mov             x0, NULL
    // 0x691be8: LeaveFrame
    //     0x691be8: mov             SP, fp
    //     0x691bec: ldp             fp, lr, [SP], #0x10
    // 0x691bf0: ret
    //     0x691bf0: ret             
    // 0x691bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691bf8: b               #0x691ba0
  }
  _ _dispatch(/* No info */) {
    // ** addr: 0x691bfc, size: 0xe0
    // 0x691bfc: EnterFrame
    //     0x691bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x691c00: mov             fp, SP
    // 0x691c04: AllocStack(0x88)
    //     0x691c04: sub             SP, SP, #0x88
    // 0x691c08: SetupParameters(dynamic _ /* r2 => r5, fp-0x68 */, dynamic _ /* r3 => r4, fp-0x70 */, dynamic _ /* r5 => r3, fp-0x78 */)
    //     0x691c08: mov             x4, x3
    //     0x691c0c: stur            x3, [fp, #-0x70]
    //     0x691c10: mov             x3, x5
    //     0x691c14: stur            x5, [fp, #-0x78]
    //     0x691c18: mov             x5, x2
    //     0x691c1c: stur            x2, [fp, #-0x68]
    // 0x691c20: CheckStackOverflow
    //     0x691c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691c24: cmp             SP, x16
    //     0x691c28: b.ls            #0x691cd4
    // 0x691c2c: r0 = LoadClassIdInstr(r5)
    //     0x691c2c: ldur            x0, [x5, #-1]
    //     0x691c30: ubfx            x0, x0, #0xc, #0x14
    // 0x691c34: mov             x1, x5
    // 0x691c38: mov             x2, x3
    // 0x691c3c: r0 = GDT[cid_x0 + 0x13fa4]()
    //     0x691c3c: movz            x17, #0x3fa4
    //     0x691c40: movk            x17, #0x1, lsl #16
    //     0x691c44: add             lr, x0, x17
    //     0x691c48: ldr             lr, [x21, lr, lsl #3]
    //     0x691c4c: blr             lr
    // 0x691c50: mov             x1, x0
    // 0x691c54: stur            x1, [fp, #-0x68]
    // 0x691c58: ldur            x16, [fp, #-0x70]
    // 0x691c5c: stp             x1, x16, [SP]
    // 0x691c60: ldur            x0, [fp, #-0x70]
    // 0x691c64: ClosureCall
    //     0x691c64: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x691c68: ldur            x2, [x0, #0x1f]
    //     0x691c6c: blr             x2
    // 0x691c70: b               #0x691cc4
    // 0x691c74: sub             SP, fp, #0x88
    // 0x691c78: mov             x2, x0
    // 0x691c7c: stur            x0, [fp, #-0x68]
    // 0x691c80: mov             x0, x1
    // 0x691c84: stur            x1, [fp, #-0x70]
    // 0x691c88: r1 = <List<Object>>
    //     0x691c88: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x691c8c: r0 = ErrorDescription()
    //     0x691c8c: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x691c90: mov             x1, x0
    // 0x691c94: r2 = "while routing a pointer event"
    //     0x691c94: ldr             x2, [PP, #0x1920]  ; [pp+0x1920] "while routing a pointer event"
    // 0x691c98: r3 = Instance_DiagnosticLevel
    //     0x691c98: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x691c9c: r0 = _ErrorDiagnostic()
    //     0x691c9c: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x691ca0: r0 = FlutterErrorDetails()
    //     0x691ca0: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x691ca4: mov             x1, x0
    // 0x691ca8: ldur            x0, [fp, #-0x68]
    // 0x691cac: StoreField: r1->field_7 = r0
    //     0x691cac: stur            w0, [x1, #7]
    // 0x691cb0: ldur            x0, [fp, #-0x70]
    // 0x691cb4: StoreField: r1->field_b = r0
    //     0x691cb4: stur            w0, [x1, #0xb]
    // 0x691cb8: r0 = false
    //     0x691cb8: add             x0, NULL, #0x30  ; false
    // 0x691cbc: StoreField: r1->field_f = r0
    //     0x691cbc: stur            w0, [x1, #0xf]
    // 0x691cc0: r0 = reportError()
    //     0x691cc0: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x691cc4: r0 = Null
    //     0x691cc4: mov             x0, NULL
    // 0x691cc8: LeaveFrame
    //     0x691cc8: mov             SP, fp
    //     0x691ccc: ldp             fp, lr, [SP], #0x10
    // 0x691cd0: ret
    //     0x691cd0: ret             
    // 0x691cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691cd8: b               #0x691c2c
  }
  _ addGlobalRoute(/* No info */) {
    // ** addr: 0x69c1b4, size: 0xe0
    // 0x69c1b4: EnterFrame
    //     0x69c1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x69c1b8: mov             fp, SP
    // 0x69c1bc: AllocStack(0x18)
    //     0x69c1bc: sub             SP, SP, #0x18
    // 0x69c1c0: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x69c1c0: mov             x3, x2
    //     0x69c1c4: stur            x2, [fp, #-0x18]
    // 0x69c1c8: CheckStackOverflow
    //     0x69c1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c1cc: cmp             SP, x16
    //     0x69c1d0: b.ls            #0x69c28c
    // 0x69c1d4: LoadField: r4 = r1->field_b
    //     0x69c1d4: ldur            w4, [x1, #0xb]
    // 0x69c1d8: DecompressPointer r4
    //     0x69c1d8: add             x4, x4, HEAP, lsl #32
    // 0x69c1dc: stur            x4, [fp, #-0x10]
    // 0x69c1e0: LoadField: r5 = r4->field_7
    //     0x69c1e0: ldur            w5, [x4, #7]
    // 0x69c1e4: DecompressPointer r5
    //     0x69c1e4: add             x5, x5, HEAP, lsl #32
    // 0x69c1e8: mov             x0, x3
    // 0x69c1ec: mov             x2, x5
    // 0x69c1f0: stur            x5, [fp, #-8]
    // 0x69c1f4: r1 = Null
    //     0x69c1f4: mov             x1, NULL
    // 0x69c1f8: cmp             w2, NULL
    // 0x69c1fc: b.eq            #0x69c218
    // 0x69c200: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69c200: ldur            w4, [x2, #0x17]
    // 0x69c204: DecompressPointer r4
    //     0x69c204: add             x4, x4, HEAP, lsl #32
    // 0x69c208: r8 = X0
    //     0x69c208: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69c20c: LoadField: r9 = r4->field_7
    //     0x69c20c: ldur            x9, [x4, #7]
    // 0x69c210: r3 = Null
    //     0x69c210: ldr             x3, [PP, #0x2510]  ; [pp+0x2510] Null
    // 0x69c214: blr             x9
    // 0x69c218: ldur            x2, [fp, #-8]
    // 0x69c21c: r0 = Null
    //     0x69c21c: mov             x0, NULL
    // 0x69c220: r1 = Null
    //     0x69c220: mov             x1, NULL
    // 0x69c224: cmp             w2, NULL
    // 0x69c228: b.eq            #0x69c244
    // 0x69c22c: LoadField: r4 = r2->field_1b
    //     0x69c22c: ldur            w4, [x2, #0x1b]
    // 0x69c230: DecompressPointer r4
    //     0x69c230: add             x4, x4, HEAP, lsl #32
    // 0x69c234: r8 = X1
    //     0x69c234: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x69c238: LoadField: r9 = r4->field_7
    //     0x69c238: ldur            x9, [x4, #7]
    // 0x69c23c: r3 = Null
    //     0x69c23c: ldr             x3, [PP, #0x2520]  ; [pp+0x2520] Null
    // 0x69c240: blr             x9
    // 0x69c244: ldur            x1, [fp, #-0x10]
    // 0x69c248: ldur            x2, [fp, #-0x18]
    // 0x69c24c: r0 = _hashCode()
    //     0x69c24c: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x69c250: mov             x2, x0
    // 0x69c254: r0 = BoxInt64Instr(r2)
    //     0x69c254: sbfiz           x0, x2, #1, #0x1f
    //     0x69c258: cmp             x2, x0, asr #1
    //     0x69c25c: b.eq            #0x69c268
    //     0x69c260: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c264: stur            x2, [x0, #7]
    // 0x69c268: ldur            x1, [fp, #-0x10]
    // 0x69c26c: ldur            x2, [fp, #-0x18]
    // 0x69c270: mov             x5, x0
    // 0x69c274: r3 = Null
    //     0x69c274: mov             x3, NULL
    // 0x69c278: r0 = _set()
    //     0x69c278: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x69c27c: r0 = Null
    //     0x69c27c: mov             x0, NULL
    // 0x69c280: LeaveFrame
    //     0x69c280: mov             SP, fp
    //     0x69c284: ldp             fp, lr, [SP], #0x10
    // 0x69c288: ret
    //     0x69c288: ret             
    // 0x69c28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c290: b               #0x69c1d4
  }
  _ PointerRouter(/* No info */) {
    // ** addr: 0x6f73f4, size: 0x94
    // 0x6f73f4: EnterFrame
    //     0x6f73f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f73f8: mov             fp, SP
    // 0x6f73fc: AllocStack(0x18)
    //     0x6f73fc: sub             SP, SP, #0x18
    // 0x6f7400: SetupParameters(PointerRouter this /* r1 => r1, fp-0x8 */)
    //     0x6f7400: stur            x1, [fp, #-8]
    // 0x6f7404: CheckStackOverflow
    //     0x6f7404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f7408: cmp             SP, x16
    //     0x6f740c: b.ls            #0x6f7480
    // 0x6f7410: r16 = <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    //     0x6f7410: ldr             x16, [PP, #0x6270]  ; [pp+0x6270] TypeArguments: <int, Map<(dynamic this, PointerEvent) => void?, Matrix4?>>
    // 0x6f7414: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6f7418: stp             lr, x16, [SP]
    // 0x6f741c: r0 = Map._fromLiteral()
    //     0x6f741c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6f7420: ldur            x1, [fp, #-8]
    // 0x6f7424: StoreField: r1->field_7 = r0
    //     0x6f7424: stur            w0, [x1, #7]
    //     0x6f7428: ldurb           w16, [x1, #-1]
    //     0x6f742c: ldurb           w17, [x0, #-1]
    //     0x6f7430: and             x16, x17, x16, lsr #2
    //     0x6f7434: tst             x16, HEAP, lsr #32
    //     0x6f7438: b.eq            #0x6f7440
    //     0x6f743c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f7440: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x6f7440: ldr             x16, [PP, #0x1910]  ; [pp+0x1910] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x6f7444: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6f7448: stp             lr, x16, [SP]
    // 0x6f744c: r0 = Map._fromLiteral()
    //     0x6f744c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6f7450: ldur            x1, [fp, #-8]
    // 0x6f7454: StoreField: r1->field_b = r0
    //     0x6f7454: stur            w0, [x1, #0xb]
    //     0x6f7458: ldurb           w16, [x1, #-1]
    //     0x6f745c: ldurb           w17, [x0, #-1]
    //     0x6f7460: and             x16, x17, x16, lsr #2
    //     0x6f7464: tst             x16, HEAP, lsr #32
    //     0x6f7468: b.eq            #0x6f7470
    //     0x6f746c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f7470: r0 = Null
    //     0x6f7470: mov             x0, NULL
    // 0x6f7474: LeaveFrame
    //     0x6f7474: mov             SP, fp
    //     0x6f7478: ldp             fp, lr, [SP], #0x10
    // 0x6f747c: ret
    //     0x6f747c: ret             
    // 0x6f7480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f7480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f7484: b               #0x6f7410
  }
  _ addRoute(/* No info */) {
    // ** addr: 0x93fb54, size: 0xac
    // 0x93fb54: EnterFrame
    //     0x93fb54: stp             fp, lr, [SP, #-0x10]!
    //     0x93fb58: mov             fp, SP
    // 0x93fb5c: AllocStack(0x20)
    //     0x93fb5c: sub             SP, SP, #0x20
    // 0x93fb60: SetupParameters(dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x93fb60: mov             x4, x3
    //     0x93fb64: stur            x3, [fp, #-0x18]
    //     0x93fb68: mov             x3, x5
    //     0x93fb6c: stur            x5, [fp, #-0x20]
    // 0x93fb70: CheckStackOverflow
    //     0x93fb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fb74: cmp             SP, x16
    //     0x93fb78: b.ls            #0x93fbf8
    // 0x93fb7c: LoadField: r5 = r1->field_7
    //     0x93fb7c: ldur            w5, [x1, #7]
    // 0x93fb80: DecompressPointer r5
    //     0x93fb80: add             x5, x5, HEAP, lsl #32
    // 0x93fb84: stur            x5, [fp, #-0x10]
    // 0x93fb88: r0 = BoxInt64Instr(r2)
    //     0x93fb88: sbfiz           x0, x2, #1, #0x1f
    //     0x93fb8c: cmp             x2, x0, asr #1
    //     0x93fb90: b.eq            #0x93fb9c
    //     0x93fb94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93fb98: stur            x2, [x0, #7]
    // 0x93fb9c: r1 = Function '<anonymous closure>':.
    //     0x93fb9c: add             x1, PP, #0x45, lsl #12  ; [pp+0x45f70] AnonymousClosure: (0x93fc00), in [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute (0x93fb54)
    //     0x93fba0: ldr             x1, [x1, #0xf70]
    // 0x93fba4: r2 = Null
    //     0x93fba4: mov             x2, NULL
    // 0x93fba8: stur            x0, [fp, #-8]
    // 0x93fbac: r0 = AllocateClosure()
    //     0x93fbac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x93fbb0: ldur            x1, [fp, #-0x10]
    // 0x93fbb4: ldur            x2, [fp, #-8]
    // 0x93fbb8: mov             x3, x0
    // 0x93fbbc: r0 = putIfAbsent()
    //     0x93fbbc: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x93fbc0: r1 = LoadClassIdInstr(r0)
    //     0x93fbc0: ldur            x1, [x0, #-1]
    //     0x93fbc4: ubfx            x1, x1, #0xc, #0x14
    // 0x93fbc8: mov             x16, x0
    // 0x93fbcc: mov             x0, x1
    // 0x93fbd0: mov             x1, x16
    // 0x93fbd4: ldur            x2, [fp, #-0x18]
    // 0x93fbd8: ldur            x3, [fp, #-0x20]
    // 0x93fbdc: r0 = GDT[cid_x0 + 0x41e]()
    //     0x93fbdc: add             lr, x0, #0x41e
    //     0x93fbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x93fbe4: blr             lr
    // 0x93fbe8: r0 = Null
    //     0x93fbe8: mov             x0, NULL
    // 0x93fbec: LeaveFrame
    //     0x93fbec: mov             SP, fp
    //     0x93fbf0: ldp             fp, lr, [SP], #0x10
    // 0x93fbf4: ret
    //     0x93fbf4: ret             
    // 0x93fbf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fbf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fbfc: b               #0x93fb7c
  }
  [closure] Map<(dynamic, PointerEvent) => void, Matrix4?> <anonymous closure>(dynamic) {
    // ** addr: 0x93fc00, size: 0x3c
    // 0x93fc00: EnterFrame
    //     0x93fc00: stp             fp, lr, [SP, #-0x10]!
    //     0x93fc04: mov             fp, SP
    // 0x93fc08: AllocStack(0x10)
    //     0x93fc08: sub             SP, SP, #0x10
    // 0x93fc0c: CheckStackOverflow
    //     0x93fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93fc10: cmp             SP, x16
    //     0x93fc14: b.ls            #0x93fc34
    // 0x93fc18: r16 = <(dynamic this, PointerEvent) => void?, Matrix4?>
    //     0x93fc18: ldr             x16, [PP, #0x1910]  ; [pp+0x1910] TypeArguments: <(dynamic this, PointerEvent) => void?, Matrix4?>
    // 0x93fc1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x93fc20: stp             lr, x16, [SP]
    // 0x93fc24: r0 = Map._fromLiteral()
    //     0x93fc24: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x93fc28: LeaveFrame
    //     0x93fc28: mov             SP, fp
    //     0x93fc2c: ldp             fp, lr, [SP], #0x10
    // 0x93fc30: ret
    //     0x93fc30: ret             
    // 0x93fc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93fc34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93fc38: b               #0x93fc18
  }
  _ removeRoute(/* No info */) {
    // ** addr: 0x94080c, size: 0xdc
    // 0x94080c: EnterFrame
    //     0x94080c: stp             fp, lr, [SP, #-0x10]!
    //     0x940810: mov             fp, SP
    // 0x940814: AllocStack(0x20)
    //     0x940814: sub             SP, SP, #0x20
    // 0x940818: SetupParameters(dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x940818: stur            x3, [fp, #-0x18]
    // 0x94081c: CheckStackOverflow
    //     0x94081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x940820: cmp             SP, x16
    //     0x940824: b.ls            #0x9408dc
    // 0x940828: LoadField: r4 = r1->field_7
    //     0x940828: ldur            w4, [x1, #7]
    // 0x94082c: DecompressPointer r4
    //     0x94082c: add             x4, x4, HEAP, lsl #32
    // 0x940830: stur            x4, [fp, #-0x10]
    // 0x940834: r0 = BoxInt64Instr(r2)
    //     0x940834: sbfiz           x0, x2, #1, #0x1f
    //     0x940838: cmp             x2, x0, asr #1
    //     0x94083c: b.eq            #0x940848
    //     0x940840: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x940844: stur            x2, [x0, #7]
    // 0x940848: mov             x1, x4
    // 0x94084c: mov             x2, x0
    // 0x940850: stur            x0, [fp, #-8]
    // 0x940854: r0 = _getValueOrData()
    //     0x940854: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x940858: ldur            x3, [fp, #-0x10]
    // 0x94085c: LoadField: r1 = r3->field_f
    //     0x94085c: ldur            w1, [x3, #0xf]
    // 0x940860: DecompressPointer r1
    //     0x940860: add             x1, x1, HEAP, lsl #32
    // 0x940864: cmp             w1, w0
    // 0x940868: b.ne            #0x940874
    // 0x94086c: r4 = Null
    //     0x94086c: mov             x4, NULL
    // 0x940870: b               #0x940878
    // 0x940874: mov             x4, x0
    // 0x940878: stur            x4, [fp, #-0x20]
    // 0x94087c: cmp             w4, NULL
    // 0x940880: b.eq            #0x9408e4
    // 0x940884: r0 = LoadClassIdInstr(r4)
    //     0x940884: ldur            x0, [x4, #-1]
    //     0x940888: ubfx            x0, x0, #0xc, #0x14
    // 0x94088c: mov             x1, x4
    // 0x940890: ldur            x2, [fp, #-0x18]
    // 0x940894: r0 = GDT[cid_x0 + 0x3b71]()
    //     0x940894: movz            x17, #0x3b71
    //     0x940898: add             lr, x0, x17
    //     0x94089c: ldr             lr, [x21, lr, lsl #3]
    //     0x9408a0: blr             lr
    // 0x9408a4: ldur            x1, [fp, #-0x20]
    // 0x9408a8: r0 = LoadClassIdInstr(r1)
    //     0x9408a8: ldur            x0, [x1, #-1]
    //     0x9408ac: ubfx            x0, x0, #0xc, #0x14
    // 0x9408b0: r0 = GDT[cid_x0 + 0x4f7]()
    //     0x9408b0: add             lr, x0, #0x4f7
    //     0x9408b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9408b8: blr             lr
    // 0x9408bc: tbnz            w0, #4, #0x9408cc
    // 0x9408c0: ldur            x1, [fp, #-0x10]
    // 0x9408c4: ldur            x2, [fp, #-8]
    // 0x9408c8: r0 = remove()
    //     0x9408c8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9408cc: r0 = Null
    //     0x9408cc: mov             x0, NULL
    // 0x9408d0: LeaveFrame
    //     0x9408d0: mov             SP, fp
    //     0x9408d4: ldp             fp, lr, [SP], #0x10
    // 0x9408d8: ret
    //     0x9408d8: ret             
    // 0x9408dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9408dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9408e0: b               #0x940828
    // 0x9408e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9408e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
