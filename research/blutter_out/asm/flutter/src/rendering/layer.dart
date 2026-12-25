// lib: , url: package:flutter/src/rendering/layer.dart

// class id: 1049017, size: 0x8
class :: {
}

// class id: 2522, size: 0x10, field offset: 0x8
class LayerLink extends Object {

  _ _unregisterLeader(/* No info */) {
    // ** addr: 0x890014, size: 0x1c
    // 0x890014: LoadField: r3 = r1->field_7
    //     0x890014: ldur            w3, [x1, #7]
    // 0x890018: DecompressPointer r3
    //     0x890018: add             x3, x3, HEAP, lsl #32
    // 0x89001c: cmp             w3, w2
    // 0x890020: b.ne            #0x890028
    // 0x890024: StoreField: r1->field_7 = rNULL
    //     0x890024: stur            NULL, [x1, #7]
    // 0x890028: r0 = Null
    //     0x890028: mov             x0, NULL
    // 0x89002c: ret
    //     0x89002c: ret             
  }
}

// class id: 2524, size: 0x10, field offset: 0x8
class LayerHandle<X0 bound Layer> extends Object {

  set _ layer=(/* No info */) {
    // ** addr: 0x6f4414, size: 0x104
    // 0x6f4414: EnterFrame
    //     0x6f4414: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4418: mov             fp, SP
    // 0x6f441c: AllocStack(0x18)
    //     0x6f441c: sub             SP, SP, #0x18
    // 0x6f4420: SetupParameters(LayerHandle<X0 bound Layer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f4420: mov             x4, x1
    //     0x6f4424: mov             x3, x2
    //     0x6f4428: stur            x1, [fp, #-8]
    //     0x6f442c: stur            x2, [fp, #-0x10]
    // 0x6f4430: CheckStackOverflow
    //     0x6f4430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4434: cmp             SP, x16
    //     0x6f4438: b.ls            #0x6f4510
    // 0x6f443c: LoadField: r2 = r4->field_7
    //     0x6f443c: ldur            w2, [x4, #7]
    // 0x6f4440: DecompressPointer r2
    //     0x6f4440: add             x2, x2, HEAP, lsl #32
    // 0x6f4444: mov             x0, x3
    // 0x6f4448: r1 = Null
    //     0x6f4448: mov             x1, NULL
    // 0x6f444c: cmp             w0, NULL
    // 0x6f4450: b.eq            #0x6f4474
    // 0x6f4454: cmp             w2, NULL
    // 0x6f4458: b.eq            #0x6f4474
    // 0x6f445c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6f445c: ldur            w4, [x2, #0x17]
    // 0x6f4460: DecompressPointer r4
    //     0x6f4460: add             x4, x4, HEAP, lsl #32
    // 0x6f4464: r8 = X0? bound Layer
    //     0x6f4464: ldr             x8, [PP, #0x2fe0]  ; [pp+0x2fe0] TypeParameter: X0? bound Layer
    // 0x6f4468: LoadField: r9 = r4->field_7
    //     0x6f4468: ldur            x9, [x4, #7]
    // 0x6f446c: r3 = Null
    //     0x6f446c: ldr             x3, [PP, #0x2fe8]  ; [pp+0x2fe8] Null
    // 0x6f4470: blr             x9
    // 0x6f4474: ldur            x2, [fp, #-8]
    // 0x6f4478: LoadField: r3 = r2->field_b
    //     0x6f4478: ldur            w3, [x2, #0xb]
    // 0x6f447c: DecompressPointer r3
    //     0x6f447c: add             x3, x3, HEAP, lsl #32
    // 0x6f4480: ldur            x0, [fp, #-0x10]
    // 0x6f4484: mov             x1, x3
    // 0x6f4488: stur            x3, [fp, #-0x18]
    // 0x6f448c: stp             x1, x0, [SP, #-0x10]!
    // 0x6f4490: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x6f4490: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0x6f4494: LoadField: r30 = r30->field_7
    //     0x6f4494: ldur            lr, [lr, #7]
    // 0x6f4498: blr             lr
    // 0x6f449c: ldp             x1, x0, [SP], #0x10
    // 0x6f44a0: b.ne            #0x6f44b4
    // 0x6f44a4: r0 = Null
    //     0x6f44a4: mov             x0, NULL
    // 0x6f44a8: LeaveFrame
    //     0x6f44a8: mov             SP, fp
    //     0x6f44ac: ldp             fp, lr, [SP], #0x10
    // 0x6f44b0: ret
    //     0x6f44b0: ret             
    // 0x6f44b4: ldur            x1, [fp, #-0x18]
    // 0x6f44b8: cmp             w1, NULL
    // 0x6f44bc: b.eq            #0x6f44c4
    // 0x6f44c0: r0 = _unref()
    //     0x6f44c0: bl              #0x6f42c0  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x6f44c4: ldur            x1, [fp, #-8]
    // 0x6f44c8: ldur            x2, [fp, #-0x10]
    // 0x6f44cc: mov             x0, x2
    // 0x6f44d0: StoreField: r1->field_b = r0
    //     0x6f44d0: stur            w0, [x1, #0xb]
    //     0x6f44d4: ldurb           w16, [x1, #-1]
    //     0x6f44d8: ldurb           w17, [x0, #-1]
    //     0x6f44dc: and             x16, x17, x16, lsr #2
    //     0x6f44e0: tst             x16, HEAP, lsr #32
    //     0x6f44e4: b.eq            #0x6f44ec
    //     0x6f44e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f44ec: cmp             w2, NULL
    // 0x6f44f0: b.eq            #0x6f4500
    // 0x6f44f4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6f44f4: ldur            x1, [x2, #0x17]
    // 0x6f44f8: add             x3, x1, #1
    // 0x6f44fc: ArrayStore: r2[0] = r3  ; List_8
    //     0x6f44fc: stur            x3, [x2, #0x17]
    // 0x6f4500: r0 = Null
    //     0x6f4500: mov             x0, NULL
    // 0x6f4504: LeaveFrame
    //     0x6f4504: mov             SP, fp
    //     0x6f4508: ldp             fp, lr, [SP], #0x10
    // 0x6f450c: ret
    //     0x6f450c: ret             
    // 0x6f4510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f4510: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4514: b               #0x6f443c
  }
}

// class id: 2525, size: 0x10, field offset: 0x8
class AnnotationResult<X0> extends Object {
}

// class id: 2526, size: 0x10, field offset: 0x8
//   const constructor, 
class AnnotationEntry<X0> extends Object {
}

// class id: 4146, size: 0x40, field offset: 0x8
abstract class Layer extends _MixinApplication7&Object&DiagnosticableTreeMixin {

  _ find(/* No info */) {
    // ** addr: 0x6f2e0c, size: 0xf4
    // 0x6f2e0c: EnterFrame
    //     0x6f2e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2e10: mov             fp, SP
    // 0x6f2e14: AllocStack(0x30)
    //     0x6f2e14: sub             SP, SP, #0x30
    // 0x6f2e18: SetupParameters()
    //     0x6f2e18: ldur            w0, [x4, #0xf]
    //     0x6f2e1c: cbnz            w0, #0x6f2e28
    //     0x6f2e20: mov             x1, NULL
    //     0x6f2e24: b               #0x6f2e38
    //     0x6f2e28: ldur            w1, [x4, #0x17]
    //     0x6f2e2c: add             x2, fp, w1, sxtw #2
    //     0x6f2e30: ldr             x2, [x2, #0x10]
    //     0x6f2e34: mov             x1, x2
    // 0x6f2e38: CheckStackOverflow
    //     0x6f2e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f2e3c: cmp             SP, x16
    //     0x6f2e40: b.ls            #0x6f2ef8
    // 0x6f2e44: cbnz            w0, #0x6f2e50
    // 0x6f2e48: r4 = <Object>
    //     0x6f2e48: ldr             x4, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0x6f2e4c: b               #0x6f2e54
    // 0x6f2e50: mov             x4, x1
    // 0x6f2e54: ldr             x0, [fp, #0x18]
    // 0x6f2e58: mov             x2, x4
    // 0x6f2e5c: stur            x4, [fp, #-8]
    // 0x6f2e60: r1 = Null
    //     0x6f2e60: mov             x1, NULL
    // 0x6f2e64: r3 = <AnnotationEntry<X0>>
    //     0x6f2e64: ldr             x3, [PP, #0x2f00]  ; [pp+0x2f00] TypeArguments: <AnnotationEntry<X0>>
    // 0x6f2e68: r30 = InstantiateTypeArgumentsStub
    //     0x6f2e68: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0x6f2e6c: LoadField: r30 = r30->field_7
    //     0x6f2e6c: ldur            lr, [lr, #7]
    // 0x6f2e70: blr             lr
    // 0x6f2e74: mov             x1, x0
    // 0x6f2e78: r2 = 0
    //     0x6f2e78: movz            x2, #0
    // 0x6f2e7c: r0 = _GrowableList()
    //     0x6f2e7c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x6f2e80: ldur            x1, [fp, #-8]
    // 0x6f2e84: stur            x0, [fp, #-0x10]
    // 0x6f2e88: r0 = AnnotationResult()
    //     0x6f2e88: bl              #0x6f2f00  ; AllocateAnnotationResultStub -> AnnotationResult<X0> (size=0x10)
    // 0x6f2e8c: ldur            x1, [fp, #-0x10]
    // 0x6f2e90: StoreField: r0->field_b = r1
    //     0x6f2e90: stur            w1, [x0, #0xb]
    // 0x6f2e94: ldr             x2, [fp, #0x18]
    // 0x6f2e98: r3 = LoadClassIdInstr(r2)
    //     0x6f2e98: ldur            x3, [x2, #-1]
    //     0x6f2e9c: ubfx            x3, x3, #0xc, #0x14
    // 0x6f2ea0: ldur            x16, [fp, #-8]
    // 0x6f2ea4: stp             x2, x16, [SP, #0x10]
    // 0x6f2ea8: ldr             x16, [fp, #0x10]
    // 0x6f2eac: stp             x16, x0, [SP]
    // 0x6f2eb0: mov             x0, x3
    // 0x6f2eb4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6f2eb4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6f2eb8: r0 = GDT[cid_x0 + 0xbf75]()
    //     0x6f2eb8: movz            x17, #0xbf75
    //     0x6f2ebc: add             lr, x0, x17
    //     0x6f2ec0: ldr             lr, [x21, lr, lsl #3]
    //     0x6f2ec4: blr             lr
    // 0x6f2ec8: ldur            x1, [fp, #-0x10]
    // 0x6f2ecc: LoadField: r0 = r1->field_b
    //     0x6f2ecc: ldur            w0, [x1, #0xb]
    // 0x6f2ed0: cbnz            w0, #0x6f2edc
    // 0x6f2ed4: r0 = Null
    //     0x6f2ed4: mov             x0, NULL
    // 0x6f2ed8: b               #0x6f2eec
    // 0x6f2edc: r0 = first()
    //     0x6f2edc: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0x6f2ee0: LoadField: r1 = r0->field_b
    //     0x6f2ee0: ldur            w1, [x0, #0xb]
    // 0x6f2ee4: DecompressPointer r1
    //     0x6f2ee4: add             x1, x1, HEAP, lsl #32
    // 0x6f2ee8: mov             x0, x1
    // 0x6f2eec: LeaveFrame
    //     0x6f2eec: mov             SP, fp
    //     0x6f2ef0: ldp             fp, lr, [SP], #0x10
    // 0x6f2ef4: ret
    //     0x6f2ef4: ret             
    // 0x6f2ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f2ef8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f2efc: b               #0x6f2e44
  }
  _ markNeedsAddToScene(/* No info */) {
    // ** addr: 0x6f3db0, size: 0x24
    // 0x6f3db0: LoadField: r2 = r1->field_23
    //     0x6f3db0: ldur            w2, [x1, #0x23]
    // 0x6f3db4: DecompressPointer r2
    //     0x6f3db4: add             x2, x2, HEAP, lsl #32
    // 0x6f3db8: tbnz            w2, #4, #0x6f3dc4
    // 0x6f3dbc: r0 = Null
    //     0x6f3dbc: mov             x0, NULL
    // 0x6f3dc0: ret
    //     0x6f3dc0: ret             
    // 0x6f3dc4: r2 = true
    //     0x6f3dc4: add             x2, NULL, #0x20  ; true
    // 0x6f3dc8: StoreField: r1->field_23 = r2
    //     0x6f3dc8: stur            w2, [x1, #0x23]
    // 0x6f3dcc: r0 = Null
    //     0x6f3dcc: mov             x0, NULL
    // 0x6f3dd0: ret
    //     0x6f3dd0: ret             
  }
  _ _unref(/* No info */) {
    // ** addr: 0x6f42c0, size: 0x54
    // 0x6f42c0: EnterFrame
    //     0x6f42c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6f42c4: mov             fp, SP
    // 0x6f42c8: CheckStackOverflow
    //     0x6f42c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f42cc: cmp             SP, x16
    //     0x6f42d0: b.ls            #0x6f430c
    // 0x6f42d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6f42d4: ldur            x0, [x1, #0x17]
    // 0x6f42d8: sub             x2, x0, #1
    // 0x6f42dc: ArrayStore: r1[0] = r2  ; List_8
    //     0x6f42dc: stur            x2, [x1, #0x17]
    // 0x6f42e0: cbnz            x2, #0x6f42fc
    // 0x6f42e4: r0 = LoadClassIdInstr(r1)
    //     0x6f42e4: ldur            x0, [x1, #-1]
    //     0x6f42e8: ubfx            x0, x0, #0xc, #0x14
    // 0x6f42ec: r0 = GDT[cid_x0 + 0xcd2e]()
    //     0x6f42ec: movz            x17, #0xcd2e
    //     0x6f42f0: add             lr, x0, x17
    //     0x6f42f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f42f8: blr             lr
    // 0x6f42fc: r0 = Null
    //     0x6f42fc: mov             x0, NULL
    // 0x6f4300: LeaveFrame
    //     0x6f4300: mov             SP, fp
    //     0x6f4304: ldp             fp, lr, [SP], #0x10
    // 0x6f4308: ret
    //     0x6f4308: ret             
    // 0x6f430c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f430c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4310: b               #0x6f42d4
  }
  _ _updateSubtreeCompositionObserverCount(/* No info */) {
    // ** addr: 0x6f43c4, size: 0x50
    // 0x6f43c4: EnterFrame
    //     0x6f43c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f43c8: mov             fp, SP
    // 0x6f43cc: CheckStackOverflow
    //     0x6f43cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f43d0: cmp             SP, x16
    //     0x6f43d4: b.ls            #0x6f440c
    // 0x6f43d8: LoadField: r0 = r1->field_b
    //     0x6f43d8: ldur            x0, [x1, #0xb]
    // 0x6f43dc: add             x3, x0, x2
    // 0x6f43e0: StoreField: r1->field_b = r3
    //     0x6f43e0: stur            x3, [x1, #0xb]
    // 0x6f43e4: LoadField: r0 = r1->field_1f
    //     0x6f43e4: ldur            w0, [x1, #0x1f]
    // 0x6f43e8: DecompressPointer r0
    //     0x6f43e8: add             x0, x0, HEAP, lsl #32
    // 0x6f43ec: cmp             w0, NULL
    // 0x6f43f0: b.eq            #0x6f43fc
    // 0x6f43f4: mov             x1, x0
    // 0x6f43f8: r0 = _updateSubtreeCompositionObserverCount()
    //     0x6f43f8: bl              #0x6f43c4  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x6f43fc: r0 = Null
    //     0x6f43fc: mov             x0, NULL
    // 0x6f4400: LeaveFrame
    //     0x6f4400: mov             SP, fp
    //     0x6f4404: ldp             fp, lr, [SP], #0x10
    // 0x6f4408: ret
    //     0x6f4408: ret             
    // 0x6f440c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f440c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f4410: b               #0x6f43d8
  }
  _ Layer(/* No info */) {
    // ** addr: 0x6f5b24, size: 0xa0
    // 0x6f5b24: EnterFrame
    //     0x6f5b24: stp             fp, lr, [SP, #-0x10]!
    //     0x6f5b28: mov             fp, SP
    // 0x6f5b2c: AllocStack(0x18)
    //     0x6f5b2c: sub             SP, SP, #0x18
    // 0x6f5b30: r0 = true
    //     0x6f5b30: add             x0, NULL, #0x20  ; true
    // 0x6f5b34: stur            x1, [fp, #-8]
    // 0x6f5b38: CheckStackOverflow
    //     0x6f5b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f5b3c: cmp             SP, x16
    //     0x6f5b40: b.ls            #0x6f5bbc
    // 0x6f5b44: StoreField: r1->field_b = rZR
    //     0x6f5b44: stur            xzr, [x1, #0xb]
    // 0x6f5b48: ArrayStore: r1[0] = rZR  ; List_8
    //     0x6f5b48: stur            xzr, [x1, #0x17]
    // 0x6f5b4c: StoreField: r1->field_23 = r0
    //     0x6f5b4c: stur            w0, [x1, #0x23]
    // 0x6f5b50: StoreField: r1->field_2f = rZR
    //     0x6f5b50: stur            xzr, [x1, #0x2f]
    // 0x6f5b54: r16 = <int, (dynamic this) => void?>
    //     0x6f5b54: ldr             x16, [PP, #0x30c0]  ; [pp+0x30c0] TypeArguments: <int, (dynamic this) => void?>
    // 0x6f5b58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6f5b5c: stp             lr, x16, [SP]
    // 0x6f5b60: r0 = Map._fromLiteral()
    //     0x6f5b60: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x6f5b64: ldur            x2, [fp, #-8]
    // 0x6f5b68: StoreField: r2->field_7 = r0
    //     0x6f5b68: stur            w0, [x2, #7]
    //     0x6f5b6c: ldurb           w16, [x2, #-1]
    //     0x6f5b70: ldurb           w17, [x0, #-1]
    //     0x6f5b74: and             x16, x17, x16, lsr #2
    //     0x6f5b78: tst             x16, HEAP, lsr #32
    //     0x6f5b7c: b.eq            #0x6f5b84
    //     0x6f5b80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x6f5b84: r1 = <Layer>
    //     0x6f5b84: ldr             x1, [PP, #0x30c8]  ; [pp+0x30c8] TypeArguments: <Layer>
    // 0x6f5b88: r0 = LayerHandle()
    //     0x6f5b88: bl              #0x697264  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x6f5b8c: ldur            x1, [fp, #-8]
    // 0x6f5b90: StoreField: r1->field_13 = r0
    //     0x6f5b90: stur            w0, [x1, #0x13]
    //     0x6f5b94: ldurb           w16, [x1, #-1]
    //     0x6f5b98: ldurb           w17, [x0, #-1]
    //     0x6f5b9c: and             x16, x17, x16, lsr #2
    //     0x6f5ba0: tst             x16, HEAP, lsr #32
    //     0x6f5ba4: b.eq            #0x6f5bac
    //     0x6f5ba8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f5bac: r0 = Null
    //     0x6f5bac: mov             x0, NULL
    // 0x6f5bb0: LeaveFrame
    //     0x6f5bb0: mov             SP, fp
    //     0x6f5bb4: ldp             fp, lr, [SP], #0x10
    // 0x6f5bb8: ret
    //     0x6f5bb8: ret             
    // 0x6f5bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f5bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f5bc0: b               #0x6f5b44
  }
  _ remove(/* No info */) {
    // ** addr: 0x88828c, size: 0x44
    // 0x88828c: EnterFrame
    //     0x88828c: stp             fp, lr, [SP, #-0x10]!
    //     0x888290: mov             fp, SP
    // 0x888294: mov             x2, x1
    // 0x888298: CheckStackOverflow
    //     0x888298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88829c: cmp             SP, x16
    //     0x8882a0: b.ls            #0x8882c8
    // 0x8882a4: LoadField: r1 = r2->field_1f
    //     0x8882a4: ldur            w1, [x2, #0x1f]
    // 0x8882a8: DecompressPointer r1
    //     0x8882a8: add             x1, x1, HEAP, lsl #32
    // 0x8882ac: cmp             w1, NULL
    // 0x8882b0: b.eq            #0x8882b8
    // 0x8882b4: r0 = _removeChild()
    //     0x8882b4: bl              #0x8882d0  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_removeChild
    // 0x8882b8: r0 = Null
    //     0x8882b8: mov             x0, NULL
    // 0x8882bc: LeaveFrame
    //     0x8882bc: mov             SP, fp
    //     0x8882c0: ldp             fp, lr, [SP], #0x10
    // 0x8882c4: ret
    //     0x8882c4: ret             
    // 0x8882c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8882c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8882cc: b               #0x8882a4
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x8906a8, size: 0x108
    // 0x8906a8: EnterFrame
    //     0x8906a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8906ac: mov             fp, SP
    // 0x8906b0: AllocStack(0x20)
    //     0x8906b0: sub             SP, SP, #0x20
    // 0x8906b4: SetupParameters(Layer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x8906b4: stur            x1, [fp, #-8]
    //     0x8906b8: stur            x2, [fp, #-0x10]
    // 0x8906bc: CheckStackOverflow
    //     0x8906bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8906c0: cmp             SP, x16
    //     0x8906c4: b.ls            #0x8907a8
    // 0x8906c8: r1 = 3
    //     0x8906c8: movz            x1, #0x3
    // 0x8906cc: r0 = AllocateContext()
    //     0x8906cc: bl              #0x1034920  ; AllocateContextStub
    // 0x8906d0: mov             x3, x0
    // 0x8906d4: ldur            x0, [fp, #-8]
    // 0x8906d8: stur            x3, [fp, #-0x18]
    // 0x8906dc: StoreField: r3->field_f = r0
    //     0x8906dc: stur            w0, [x3, #0xf]
    // 0x8906e0: ldur            x1, [fp, #-0x10]
    // 0x8906e4: StoreField: r3->field_13 = r1
    //     0x8906e4: stur            w1, [x3, #0x13]
    // 0x8906e8: mov             x1, x0
    // 0x8906ec: r2 = 1
    //     0x8906ec: movz            x2, #0x1
    // 0x8906f0: r0 = _updateSubtreeCompositionObserverCount()
    //     0x8906f0: bl              #0x6f43c4  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x8906f4: r0 = LoadStaticField(0xa9c)
    //     0x8906f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8906f8: ldr             x0, [x0, #0x1538]
    // 0x8906fc: r1 = LoadInt32Instr(r0)
    //     0x8906fc: sbfx            x1, x0, #1, #0x1f
    //     0x890700: tbz             w0, #0, #0x890708
    //     0x890704: ldur            x1, [x0, #7]
    // 0x890708: add             x2, x1, #1
    // 0x89070c: r0 = BoxInt64Instr(r2)
    //     0x89070c: sbfiz           x0, x2, #1, #0x1f
    //     0x890710: cmp             x2, x0, asr #1
    //     0x890714: b.eq            #0x890720
    //     0x890718: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x89071c: stur            x2, [x0, #7]
    // 0x890720: mov             x2, x0
    // 0x890724: mov             x3, x0
    // 0x890728: stur            x3, [fp, #-0x20]
    // 0x89072c: StoreStaticField(0xa9c, r2)
    //     0x89072c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x890730: str             x2, [x0, #0x1538]
    // 0x890734: mov             x0, x3
    // 0x890738: ldur            x4, [fp, #-0x18]
    // 0x89073c: ArrayStore: r4[0] = r0  ; List_4
    //     0x89073c: stur            w0, [x4, #0x17]
    //     0x890740: tbz             w0, #0, #0x89075c
    //     0x890744: ldurb           w16, [x4, #-1]
    //     0x890748: ldurb           w17, [x0, #-1]
    //     0x89074c: and             x16, x17, x16, lsr #2
    //     0x890750: tst             x16, HEAP, lsr #32
    //     0x890754: b.eq            #0x89075c
    //     0x890758: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x89075c: ldur            x0, [fp, #-8]
    // 0x890760: LoadField: r5 = r0->field_7
    //     0x890760: ldur            w5, [x0, #7]
    // 0x890764: DecompressPointer r5
    //     0x890764: add             x5, x5, HEAP, lsl #32
    // 0x890768: mov             x2, x4
    // 0x89076c: stur            x5, [fp, #-0x10]
    // 0x890770: r1 = Function '<anonymous closure>':.
    //     0x890770: add             x1, PP, #0x65, lsl #12  ; [pp+0x650c8] AnonymousClosure: (0x890820), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x8906a8)
    //     0x890774: ldr             x1, [x1, #0xc8]
    // 0x890778: r0 = AllocateClosure()
    //     0x890778: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89077c: ldur            x1, [fp, #-0x10]
    // 0x890780: ldur            x2, [fp, #-0x20]
    // 0x890784: mov             x3, x0
    // 0x890788: r0 = []=()
    //     0x890788: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x89078c: ldur            x2, [fp, #-0x18]
    // 0x890790: r1 = Function '<anonymous closure>':.
    //     0x890790: add             x1, PP, #0x65, lsl #12  ; [pp+0x650d0] AnonymousClosure: (0x8907b0), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x8906a8)
    //     0x890794: ldr             x1, [x1, #0xd0]
    // 0x890798: r0 = AllocateClosure()
    //     0x890798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x89079c: LeaveFrame
    //     0x89079c: mov             SP, fp
    //     0x8907a0: ldp             fp, lr, [SP], #0x10
    // 0x8907a4: ret
    //     0x8907a4: ret             
    // 0x8907a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8907a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8907ac: b               #0x8906c8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8907b0, size: 0x70
    // 0x8907b0: EnterFrame
    //     0x8907b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8907b4: mov             fp, SP
    // 0x8907b8: AllocStack(0x8)
    //     0x8907b8: sub             SP, SP, #8
    // 0x8907bc: SetupParameters([dynamic _ /* r0 */])
    //     0x8907bc: ldr             x0, [fp, #0x10]
    //     0x8907c0: ldur            w3, [x0, #0x17]
    //     0x8907c4: add             x3, x3, HEAP, lsl #32
    //     0x8907c8: stur            x3, [fp, #-8]
    // 0x8907cc: CheckStackOverflow
    //     0x8907cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8907d0: cmp             SP, x16
    //     0x8907d4: b.ls            #0x890818
    // 0x8907d8: LoadField: r0 = r3->field_f
    //     0x8907d8: ldur            w0, [x3, #0xf]
    // 0x8907dc: DecompressPointer r0
    //     0x8907dc: add             x0, x0, HEAP, lsl #32
    // 0x8907e0: LoadField: r1 = r0->field_7
    //     0x8907e0: ldur            w1, [x0, #7]
    // 0x8907e4: DecompressPointer r1
    //     0x8907e4: add             x1, x1, HEAP, lsl #32
    // 0x8907e8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x8907e8: ldur            w2, [x3, #0x17]
    // 0x8907ec: DecompressPointer r2
    //     0x8907ec: add             x2, x2, HEAP, lsl #32
    // 0x8907f0: r0 = remove()
    //     0x8907f0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8907f4: ldur            x0, [fp, #-8]
    // 0x8907f8: LoadField: r1 = r0->field_f
    //     0x8907f8: ldur            w1, [x0, #0xf]
    // 0x8907fc: DecompressPointer r1
    //     0x8907fc: add             x1, x1, HEAP, lsl #32
    // 0x890800: r2 = -1
    //     0x890800: movn            x2, #0
    // 0x890804: r0 = _updateSubtreeCompositionObserverCount()
    //     0x890804: bl              #0x6f43c4  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x890808: r0 = Null
    //     0x890808: mov             x0, NULL
    // 0x89080c: LeaveFrame
    //     0x89080c: mov             SP, fp
    //     0x890810: ldp             fp, lr, [SP], #0x10
    // 0x890814: ret
    //     0x890814: ret             
    // 0x890818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x890818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89081c: b               #0x8907d8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x890820, size: 0x54
    // 0x890820: EnterFrame
    //     0x890820: stp             fp, lr, [SP, #-0x10]!
    //     0x890824: mov             fp, SP
    // 0x890828: ldr             x0, [fp, #0x10]
    // 0x89082c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x89082c: ldur            w1, [x0, #0x17]
    // 0x890830: DecompressPointer r1
    //     0x890830: add             x1, x1, HEAP, lsl #32
    // 0x890834: CheckStackOverflow
    //     0x890834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890838: cmp             SP, x16
    //     0x89083c: b.ls            #0x89086c
    // 0x890840: LoadField: r0 = r1->field_13
    //     0x890840: ldur            w0, [x1, #0x13]
    // 0x890844: DecompressPointer r0
    //     0x890844: add             x0, x0, HEAP, lsl #32
    // 0x890848: LoadField: r2 = r1->field_f
    //     0x890848: ldur            w2, [x1, #0xf]
    // 0x89084c: DecompressPointer r2
    //     0x89084c: add             x2, x2, HEAP, lsl #32
    // 0x890850: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x890850: ldur            w1, [x0, #0x17]
    // 0x890854: DecompressPointer r1
    //     0x890854: add             x1, x1, HEAP, lsl #32
    // 0x890858: r0 = _compositeCallback()
    //     0x890858: bl              #0x8908b0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_compositeCallback
    // 0x89085c: r0 = Null
    //     0x89085c: mov             x0, NULL
    // 0x890860: LeaveFrame
    //     0x890860: mov             SP, fp
    //     0x890864: ldp             fp, lr, [SP], #0x10
    // 0x890868: ret
    //     0x890868: ret             
    // 0x89086c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89086c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890870: b               #0x890840
  }
  set _ engineLayer=(/* No info */) {
    // ** addr: 0x8c2544, size: 0x13c
    // 0x8c2544: EnterFrame
    //     0x8c2544: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2548: mov             fp, SP
    // 0x8c254c: AllocStack(0x28)
    //     0x8c254c: sub             SP, SP, #0x28
    // 0x8c2550: SetupParameters(Layer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x8c2550: mov             x0, x2
    //     0x8c2554: stur            x2, [fp, #-0x20]
    //     0x8c2558: mov             x2, x1
    //     0x8c255c: stur            x1, [fp, #-0x18]
    // 0x8c2560: CheckStackOverflow
    //     0x8c2560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2564: cmp             SP, x16
    //     0x8c2568: b.ls            #0x8c2670
    // 0x8c256c: LoadField: r1 = r2->field_27
    //     0x8c256c: ldur            w1, [x2, #0x27]
    // 0x8c2570: DecompressPointer r1
    //     0x8c2570: add             x1, x1, HEAP, lsl #32
    // 0x8c2574: cmp             w1, NULL
    // 0x8c2578: b.eq            #0x8c25c8
    // 0x8c257c: LoadField: r3 = r1->field_7
    //     0x8c257c: ldur            w3, [x1, #7]
    // 0x8c2580: DecompressPointer r3
    //     0x8c2580: add             x3, x3, HEAP, lsl #32
    // 0x8c2584: stur            x3, [fp, #-0x10]
    // 0x8c2588: LoadField: r1 = r3->field_7
    //     0x8c2588: ldur            w1, [x3, #7]
    // 0x8c258c: DecompressPointer r1
    //     0x8c258c: add             x1, x1, HEAP, lsl #32
    // 0x8c2590: cmp             w1, NULL
    // 0x8c2594: b.eq            #0x8c2678
    // 0x8c2598: LoadField: r4 = r1->field_7
    //     0x8c2598: ldur            x4, [x1, #7]
    // 0x8c259c: ldr             x1, [x4]
    // 0x8c25a0: cbz             x1, #0x8c2660
    // 0x8c25a4: mov             x4, x1
    // 0x8c25a8: stur            x4, [fp, #-8]
    // 0x8c25ac: r1 = <Never>
    //     0x8c25ac: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8c25b0: r0 = Pointer()
    //     0x8c25b0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8c25b4: mov             x1, x0
    // 0x8c25b8: ldur            x0, [fp, #-8]
    // 0x8c25bc: StoreField: r1->field_7 = r0
    //     0x8c25bc: stur            x0, [x1, #7]
    // 0x8c25c0: r0 = _dispose$Method$FfiNative()
    //     0x8c25c0: bl              #0x8c2680  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x8c25c4: ldur            x2, [fp, #-0x18]
    // 0x8c25c8: ldur            x0, [fp, #-0x20]
    // 0x8c25cc: StoreField: r2->field_27 = r0
    //     0x8c25cc: stur            w0, [x2, #0x27]
    //     0x8c25d0: ldurb           w16, [x2, #-1]
    //     0x8c25d4: ldurb           w17, [x0, #-1]
    //     0x8c25d8: and             x16, x17, x16, lsr #2
    //     0x8c25dc: tst             x16, HEAP, lsr #32
    //     0x8c25e0: b.eq            #0x8c25e8
    //     0x8c25e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8c25e8: r0 = LoadClassIdInstr(r2)
    //     0x8c25e8: ldur            x0, [x2, #-1]
    //     0x8c25ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8c25f0: mov             x1, x2
    // 0x8c25f4: r0 = GDT[cid_x0 + 0xb421]()
    //     0x8c25f4: movz            x17, #0xb421
    //     0x8c25f8: add             lr, x0, x17
    //     0x8c25fc: ldr             lr, [x21, lr, lsl #3]
    //     0x8c2600: blr             lr
    // 0x8c2604: tbz             w0, #4, #0x8c2650
    // 0x8c2608: ldur            x2, [fp, #-0x18]
    // 0x8c260c: LoadField: r1 = r2->field_1f
    //     0x8c260c: ldur            w1, [x2, #0x1f]
    // 0x8c2610: DecompressPointer r1
    //     0x8c2610: add             x1, x1, HEAP, lsl #32
    // 0x8c2614: cmp             w1, NULL
    // 0x8c2618: b.eq            #0x8c2650
    // 0x8c261c: r0 = LoadClassIdInstr(r1)
    //     0x8c261c: ldur            x0, [x1, #-1]
    //     0x8c2620: ubfx            x0, x0, #0xc, #0x14
    // 0x8c2624: r0 = GDT[cid_x0 + 0xb421]()
    //     0x8c2624: movz            x17, #0xb421
    //     0x8c2628: add             lr, x0, x17
    //     0x8c262c: ldr             lr, [x21, lr, lsl #3]
    //     0x8c2630: blr             lr
    // 0x8c2634: tbz             w0, #4, #0x8c2650
    // 0x8c2638: ldur            x0, [fp, #-0x18]
    // 0x8c263c: LoadField: r1 = r0->field_1f
    //     0x8c263c: ldur            w1, [x0, #0x1f]
    // 0x8c2640: DecompressPointer r1
    //     0x8c2640: add             x1, x1, HEAP, lsl #32
    // 0x8c2644: cmp             w1, NULL
    // 0x8c2648: b.eq            #0x8c267c
    // 0x8c264c: r0 = markNeedsAddToScene()
    //     0x8c264c: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x8c2650: r0 = Null
    //     0x8c2650: mov             x0, NULL
    // 0x8c2654: LeaveFrame
    //     0x8c2654: mov             SP, fp
    //     0x8c2658: ldp             fp, lr, [SP], #0x10
    // 0x8c265c: ret
    //     0x8c265c: ret             
    // 0x8c2660: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8c2660: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8c2664: str             x16, [SP]
    // 0x8c2668: r0 = _throwNew()
    //     0x8c2668: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8c266c: brk             #0
    // 0x8c2670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c2670: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2674: b               #0x8c256c
    // 0x8c2678: r0 = NullErrorSharedWithoutFPURegs()
    //     0x8c2678: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x8c267c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8c267c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0xa35298, size: 0x78
    // 0xa35298: EnterFrame
    //     0xa35298: stp             fp, lr, [SP, #-0x10]!
    //     0xa3529c: mov             fp, SP
    // 0xa352a0: AllocStack(0x8)
    //     0xa352a0: sub             SP, SP, #8
    // 0xa352a4: SetupParameters(Layer this /* r1 => r2, fp-0x8 */)
    //     0xa352a4: mov             x2, x1
    //     0xa352a8: stur            x1, [fp, #-8]
    // 0xa352ac: CheckStackOverflow
    //     0xa352ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa352b0: cmp             SP, x16
    //     0xa352b4: b.ls            #0xa35308
    // 0xa352b8: LoadField: r0 = r2->field_23
    //     0xa352b8: ldur            w0, [x2, #0x23]
    // 0xa352bc: DecompressPointer r0
    //     0xa352bc: add             x0, x0, HEAP, lsl #32
    // 0xa352c0: tbnz            w0, #4, #0xa352d0
    // 0xa352c4: mov             x1, x2
    // 0xa352c8: r2 = true
    //     0xa352c8: add             x2, NULL, #0x20  ; true
    // 0xa352cc: b               #0xa352f4
    // 0xa352d0: r0 = LoadClassIdInstr(r2)
    //     0xa352d0: ldur            x0, [x2, #-1]
    //     0xa352d4: ubfx            x0, x0, #0xc, #0x14
    // 0xa352d8: mov             x1, x2
    // 0xa352dc: r0 = GDT[cid_x0 + 0xb421]()
    //     0xa352dc: movz            x17, #0xb421
    //     0xa352e0: add             lr, x0, x17
    //     0xa352e4: ldr             lr, [x21, lr, lsl #3]
    //     0xa352e8: blr             lr
    // 0xa352ec: mov             x2, x0
    // 0xa352f0: ldur            x1, [fp, #-8]
    // 0xa352f4: StoreField: r1->field_23 = r2
    //     0xa352f4: stur            w2, [x1, #0x23]
    // 0xa352f8: r0 = Null
    //     0xa352f8: mov             x0, NULL
    // 0xa352fc: LeaveFrame
    //     0xa352fc: mov             SP, fp
    //     0xa35300: ldp             fp, lr, [SP], #0x10
    // 0xa35304: ret
    //     0xa35304: ret             
    // 0xa35308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35308: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3530c: b               #0xa352b8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa354f8, size: 0xac
    // 0xa354f8: EnterFrame
    //     0xa354f8: stp             fp, lr, [SP, #-0x10]!
    //     0xa354fc: mov             fp, SP
    // 0xa35500: AllocStack(0x20)
    //     0xa35500: sub             SP, SP, #0x20
    // 0xa35504: SetupParameters(Layer this /* r1 => r0, fp-0x18 */)
    //     0xa35504: mov             x0, x1
    //     0xa35508: stur            x1, [fp, #-0x18]
    // 0xa3550c: CheckStackOverflow
    //     0xa3550c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35510: cmp             SP, x16
    //     0xa35514: b.ls            #0xa35598
    // 0xa35518: LoadField: r1 = r0->field_27
    //     0xa35518: ldur            w1, [x0, #0x27]
    // 0xa3551c: DecompressPointer r1
    //     0xa3551c: add             x1, x1, HEAP, lsl #32
    // 0xa35520: cmp             w1, NULL
    // 0xa35524: b.eq            #0xa35574
    // 0xa35528: LoadField: r2 = r1->field_7
    //     0xa35528: ldur            w2, [x1, #7]
    // 0xa3552c: DecompressPointer r2
    //     0xa3552c: add             x2, x2, HEAP, lsl #32
    // 0xa35530: stur            x2, [fp, #-0x10]
    // 0xa35534: LoadField: r1 = r2->field_7
    //     0xa35534: ldur            w1, [x2, #7]
    // 0xa35538: DecompressPointer r1
    //     0xa35538: add             x1, x1, HEAP, lsl #32
    // 0xa3553c: cmp             w1, NULL
    // 0xa35540: b.eq            #0xa355a0
    // 0xa35544: LoadField: r3 = r1->field_7
    //     0xa35544: ldur            x3, [x1, #7]
    // 0xa35548: ldr             x1, [x3]
    // 0xa3554c: cbz             x1, #0xa35588
    // 0xa35550: mov             x3, x1
    // 0xa35554: stur            x3, [fp, #-8]
    // 0xa35558: r1 = <Never>
    //     0xa35558: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xa3555c: r0 = Pointer()
    //     0xa3555c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xa35560: mov             x1, x0
    // 0xa35564: ldur            x0, [fp, #-8]
    // 0xa35568: StoreField: r1->field_7 = r0
    //     0xa35568: stur            x0, [x1, #7]
    // 0xa3556c: r0 = _dispose$Method$FfiNative()
    //     0xa3556c: bl              #0x8c2680  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0xa35570: ldur            x0, [fp, #-0x18]
    // 0xa35574: StoreField: r0->field_27 = rNULL
    //     0xa35574: stur            NULL, [x0, #0x27]
    // 0xa35578: r0 = Null
    //     0xa35578: mov             x0, NULL
    // 0xa3557c: LeaveFrame
    //     0xa3557c: mov             SP, fp
    //     0xa35580: ldp             fp, lr, [SP], #0x10
    // 0xa35584: ret
    //     0xa35584: ret             
    // 0xa35588: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xa35588: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xa3558c: str             x16, [SP]
    // 0xa35590: r0 = _throwNew()
    //     0xa35590: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xa35594: brk             #0
    // 0xa35598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa35598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3559c: b               #0xa35518
    // 0xa355a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0xa355a0: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0xa3a2e8, size: 0x1a0
    // 0xa3a2e8: EnterFrame
    //     0xa3a2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a2ec: mov             fp, SP
    // 0xa3a2f0: AllocStack(0x30)
    //     0xa3a2f0: sub             SP, SP, #0x30
    // 0xa3a2f4: CheckStackOverflow
    //     0xa3a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a2f8: cmp             SP, x16
    //     0xa3a2fc: b.ls            #0xa3a478
    // 0xa3a300: LoadField: r0 = r1->field_7
    //     0xa3a300: ldur            w0, [x1, #7]
    // 0xa3a304: DecompressPointer r0
    //     0xa3a304: add             x0, x0, HEAP, lsl #32
    // 0xa3a308: stur            x0, [fp, #-8]
    // 0xa3a30c: LoadField: r1 = r0->field_13
    //     0xa3a30c: ldur            w1, [x0, #0x13]
    // 0xa3a310: r2 = LoadInt32Instr(r1)
    //     0xa3a310: sbfx            x2, x1, #1, #0x1f
    // 0xa3a314: asr             x1, x2, #1
    // 0xa3a318: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa3a318: ldur            w2, [x0, #0x17]
    // 0xa3a31c: r3 = LoadInt32Instr(r2)
    //     0xa3a31c: sbfx            x3, x2, #1, #0x1f
    // 0xa3a320: sub             x2, x1, x3
    // 0xa3a324: cbnz            x2, #0xa3a338
    // 0xa3a328: r0 = Null
    //     0xa3a328: mov             x0, NULL
    // 0xa3a32c: LeaveFrame
    //     0xa3a32c: mov             SP, fp
    //     0xa3a330: ldp             fp, lr, [SP], #0x10
    // 0xa3a334: ret
    //     0xa3a334: ret             
    // 0xa3a338: LoadField: r2 = r0->field_7
    //     0xa3a338: ldur            w2, [x0, #7]
    // 0xa3a33c: DecompressPointer r2
    //     0xa3a33c: add             x2, x2, HEAP, lsl #32
    // 0xa3a340: r1 = Null
    //     0xa3a340: mov             x1, NULL
    // 0xa3a344: r3 = <X1>
    //     0xa3a344: ldr             x3, [PP, #0x1af8]  ; [pp+0x1af8] TypeArguments: <X1>
    // 0xa3a348: r0 = Null
    //     0xa3a348: mov             x0, NULL
    // 0xa3a34c: cmp             x2, x0
    // 0xa3a350: b.eq            #0xa3a360
    // 0xa3a354: r30 = InstantiateTypeArgumentsStub
    //     0xa3a354: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArguments (0x640f98)
    // 0xa3a358: LoadField: r30 = r30->field_7
    //     0xa3a358: ldur            lr, [lr, #7]
    // 0xa3a35c: blr             lr
    // 0xa3a360: mov             x1, x0
    // 0xa3a364: r0 = _CompactValuesIterable()
    //     0xa3a364: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xa3a368: mov             x1, x0
    // 0xa3a36c: ldur            x0, [fp, #-8]
    // 0xa3a370: StoreField: r1->field_b = r0
    //     0xa3a370: stur            w0, [x1, #0xb]
    // 0xa3a374: mov             x2, x1
    // 0xa3a378: r1 = <(dynamic this) => void?>
    //     0xa3a378: ldr             x1, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <(dynamic this) => void?>
    // 0xa3a37c: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0xa3a37c: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0xa3a380: mov             x3, x0
    // 0xa3a384: stur            x3, [fp, #-0x28]
    // 0xa3a388: LoadField: r4 = r3->field_7
    //     0xa3a388: ldur            w4, [x3, #7]
    // 0xa3a38c: DecompressPointer r4
    //     0xa3a38c: add             x4, x4, HEAP, lsl #32
    // 0xa3a390: stur            x4, [fp, #-0x20]
    // 0xa3a394: LoadField: r0 = r3->field_b
    //     0xa3a394: ldur            w0, [x3, #0xb]
    // 0xa3a398: r5 = LoadInt32Instr(r0)
    //     0xa3a398: sbfx            x5, x0, #1, #0x1f
    // 0xa3a39c: stur            x5, [fp, #-0x18]
    // 0xa3a3a0: r0 = 0
    //     0xa3a3a0: movz            x0, #0
    // 0xa3a3a4: CheckStackOverflow
    //     0xa3a3a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a3a8: cmp             SP, x16
    //     0xa3a3ac: b.ls            #0xa3a480
    // 0xa3a3b0: LoadField: r1 = r3->field_b
    //     0xa3a3b0: ldur            w1, [x3, #0xb]
    // 0xa3a3b4: r2 = LoadInt32Instr(r1)
    //     0xa3a3b4: sbfx            x2, x1, #1, #0x1f
    // 0xa3a3b8: cmp             x5, x2
    // 0xa3a3bc: b.ne            #0xa3a458
    // 0xa3a3c0: cmp             x0, x2
    // 0xa3a3c4: b.ge            #0xa3a448
    // 0xa3a3c8: LoadField: r1 = r3->field_f
    //     0xa3a3c8: ldur            w1, [x3, #0xf]
    // 0xa3a3cc: DecompressPointer r1
    //     0xa3a3cc: add             x1, x1, HEAP, lsl #32
    // 0xa3a3d0: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0xa3a3d0: add             x16, x1, x0, lsl #2
    //     0xa3a3d4: ldur            w6, [x16, #0xf]
    // 0xa3a3d8: DecompressPointer r6
    //     0xa3a3d8: add             x6, x6, HEAP, lsl #32
    // 0xa3a3dc: stur            x6, [fp, #-8]
    // 0xa3a3e0: add             x7, x0, #1
    // 0xa3a3e4: stur            x7, [fp, #-0x10]
    // 0xa3a3e8: cmp             w6, NULL
    // 0xa3a3ec: b.ne            #0xa3a41c
    // 0xa3a3f0: mov             x0, x6
    // 0xa3a3f4: mov             x2, x4
    // 0xa3a3f8: r1 = Null
    //     0xa3a3f8: mov             x1, NULL
    // 0xa3a3fc: cmp             w2, NULL
    // 0xa3a400: b.eq            #0xa3a41c
    // 0xa3a404: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa3a404: ldur            w4, [x2, #0x17]
    // 0xa3a408: DecompressPointer r4
    //     0xa3a408: add             x4, x4, HEAP, lsl #32
    // 0xa3a40c: r8 = X0
    //     0xa3a40c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa3a410: LoadField: r9 = r4->field_7
    //     0xa3a410: ldur            x9, [x4, #7]
    // 0xa3a414: r3 = Null
    //     0xa3a414: ldr             x3, [PP, #0x2f20]  ; [pp+0x2f20] Null
    // 0xa3a418: blr             x9
    // 0xa3a41c: ldur            x16, [fp, #-8]
    // 0xa3a420: str             x16, [SP]
    // 0xa3a424: ldur            x0, [fp, #-8]
    // 0xa3a428: ClosureCall
    //     0xa3a428: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xa3a42c: ldur            x2, [x0, #0x1f]
    //     0xa3a430: blr             x2
    // 0xa3a434: ldur            x0, [fp, #-0x10]
    // 0xa3a438: ldur            x4, [fp, #-0x20]
    // 0xa3a43c: ldur            x3, [fp, #-0x28]
    // 0xa3a440: ldur            x5, [fp, #-0x18]
    // 0xa3a444: b               #0xa3a3a4
    // 0xa3a448: r0 = Null
    //     0xa3a448: mov             x0, NULL
    // 0xa3a44c: LeaveFrame
    //     0xa3a44c: mov             SP, fp
    //     0xa3a450: ldp             fp, lr, [SP], #0x10
    // 0xa3a454: ret
    //     0xa3a454: ret             
    // 0xa3a458: mov             x0, x3
    // 0xa3a45c: r0 = ConcurrentModificationError()
    //     0xa3a45c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xa3a460: mov             x1, x0
    // 0xa3a464: ldur            x0, [fp, #-0x28]
    // 0xa3a468: StoreField: r1->field_b = r0
    //     0xa3a468: stur            w0, [x1, #0xb]
    // 0xa3a46c: mov             x0, x1
    // 0xa3a470: r0 = Throw()
    //     0xa3a470: bl              #0x1033c14  ; ThrowStub
    // 0xa3a474: brk             #0
    // 0xa3a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a47c: b               #0xa3a300
    // 0xa3a480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a484: b               #0xa3a3b0
  }
  _ attach(/* No info */) {
    // ** addr: 0xcfae60, size: 0x34
    // 0xcfae60: mov             x0, x2
    // 0xcfae64: StoreField: r1->field_2b = r0
    //     0xcfae64: stur            w0, [x1, #0x2b]
    //     0xcfae68: tbz             w0, #0, #0xcfae8c
    //     0xcfae6c: ldurb           w16, [x1, #-1]
    //     0xcfae70: ldurb           w17, [x0, #-1]
    //     0xcfae74: and             x16, x17, x16, lsr #2
    //     0xcfae78: tst             x16, HEAP, lsr #32
    //     0xcfae7c: b.eq            #0xcfae8c
    //     0xcfae80: str             lr, [SP, #-8]!
    //     0xcfae84: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xcfae88: ldr             lr, [SP], #8
    // 0xcfae8c: r0 = Null
    //     0xcfae8c: mov             x0, NULL
    // 0xcfae90: ret
    //     0xcfae90: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0xcfcf68, size: 0xc
    // 0xcfcf68: StoreField: r1->field_2b = rNULL
    //     0xcfcf68: stur            NULL, [x1, #0x2b]
    // 0xcfcf6c: r0 = Null
    //     0xcfcf6c: mov             x0, NULL
    // 0xcfcf70: ret
    //     0xcfcf70: ret             
  }
}

// class id: 4147, size: 0x48, field offset: 0x40
abstract class ContainerLayer extends Layer {

  _ buildScene(/* No info */) {
    // ** addr: 0x6f2fec, size: 0x94
    // 0x6f2fec: EnterFrame
    //     0x6f2fec: stp             fp, lr, [SP, #-0x10]!
    //     0x6f2ff0: mov             fp, SP
    // 0x6f2ff4: AllocStack(0x10)
    //     0x6f2ff4: sub             SP, SP, #0x10
    // 0x6f2ff8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f2ff8: mov             x0, x1
    //     0x6f2ffc: stur            x1, [fp, #-8]
    //     0x6f3000: stur            x2, [fp, #-0x10]
    // 0x6f3004: CheckStackOverflow
    //     0x6f3004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3008: cmp             SP, x16
    //     0x6f300c: b.ls            #0x6f3078
    // 0x6f3010: mov             x1, x0
    // 0x6f3014: r0 = updateSubtreeNeedsAddToScene()
    //     0x6f3014: bl              #0xa35310  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::updateSubtreeNeedsAddToScene
    // 0x6f3018: ldur            x3, [fp, #-8]
    // 0x6f301c: r0 = LoadClassIdInstr(r3)
    //     0x6f301c: ldur            x0, [x3, #-1]
    //     0x6f3020: ubfx            x0, x0, #0xc, #0x14
    // 0x6f3024: mov             x1, x3
    // 0x6f3028: ldur            x2, [fp, #-0x10]
    // 0x6f302c: r0 = GDT[cid_x0 + 0xbffb]()
    //     0x6f302c: movz            x17, #0xbffb
    //     0x6f3030: add             lr, x0, x17
    //     0x6f3034: ldr             lr, [x21, lr, lsl #3]
    //     0x6f3038: blr             lr
    // 0x6f303c: ldur            x0, [fp, #-8]
    // 0x6f3040: LoadField: r1 = r0->field_b
    //     0x6f3040: ldur            x1, [x0, #0xb]
    // 0x6f3044: cmp             x1, #0
    // 0x6f3048: b.le            #0x6f3058
    // 0x6f304c: mov             x1, x0
    // 0x6f3050: r2 = true
    //     0x6f3050: add             x2, NULL, #0x20  ; true
    // 0x6f3054: r0 = _fireCompositionCallbacks()
    //     0x6f3054: bl              #0xa3a488  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_fireCompositionCallbacks
    // 0x6f3058: ldur            x0, [fp, #-8]
    // 0x6f305c: r1 = false
    //     0x6f305c: add             x1, NULL, #0x30  ; false
    // 0x6f3060: StoreField: r0->field_23 = r1
    //     0x6f3060: stur            w1, [x0, #0x23]
    // 0x6f3064: ldur            x1, [fp, #-0x10]
    // 0x6f3068: r0 = build()
    //     0x6f3068: bl              #0x6f3080  ; [dart:ui] _NativeSceneBuilder::build
    // 0x6f306c: LeaveFrame
    //     0x6f306c: mov             SP, fp
    //     0x6f3070: ldp             fp, lr, [SP], #0x10
    // 0x6f3074: ret
    //     0x6f3074: ret             
    // 0x6f3078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3078: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f307c: b               #0x6f3010
  }
  _ removeAllChildren(/* No info */) {
    // ** addr: 0x6f41f8, size: 0xc8
    // 0x6f41f8: EnterFrame
    //     0x6f41f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6f41fc: mov             fp, SP
    // 0x6f4200: AllocStack(0x20)
    //     0x6f4200: sub             SP, SP, #0x20
    // 0x6f4204: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x18 */)
    //     0x6f4204: mov             x0, x1
    //     0x6f4208: stur            x1, [fp, #-0x18]
    // 0x6f420c: CheckStackOverflow
    //     0x6f420c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4210: cmp             SP, x16
    //     0x6f4214: b.ls            #0x6f42b0
    // 0x6f4218: LoadField: r1 = r0->field_3f
    //     0x6f4218: ldur            w1, [x0, #0x3f]
    // 0x6f421c: DecompressPointer r1
    //     0x6f421c: add             x1, x1, HEAP, lsl #32
    // 0x6f4220: mov             x3, x1
    // 0x6f4224: stur            x3, [fp, #-0x10]
    // 0x6f4228: CheckStackOverflow
    //     0x6f4228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f422c: cmp             SP, x16
    //     0x6f4230: b.ls            #0x6f42b8
    // 0x6f4234: cmp             w3, NULL
    // 0x6f4238: b.eq            #0x6f4294
    // 0x6f423c: LoadField: r4 = r3->field_37
    //     0x6f423c: ldur            w4, [x3, #0x37]
    // 0x6f4240: DecompressPointer r4
    //     0x6f4240: add             x4, x4, HEAP, lsl #32
    // 0x6f4244: stur            x4, [fp, #-8]
    // 0x6f4248: StoreField: r3->field_3b = rNULL
    //     0x6f4248: stur            NULL, [x3, #0x3b]
    // 0x6f424c: StoreField: r3->field_37 = rNULL
    //     0x6f424c: stur            NULL, [x3, #0x37]
    // 0x6f4250: mov             x1, x0
    // 0x6f4254: mov             x2, x3
    // 0x6f4258: r0 = _dropChild()
    //     0x6f4258: bl              #0x6f4314  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x6f425c: ldur            x0, [fp, #-0x10]
    // 0x6f4260: LoadField: r2 = r0->field_13
    //     0x6f4260: ldur            w2, [x0, #0x13]
    // 0x6f4264: DecompressPointer r2
    //     0x6f4264: add             x2, x2, HEAP, lsl #32
    // 0x6f4268: stur            x2, [fp, #-0x20]
    // 0x6f426c: LoadField: r1 = r2->field_b
    //     0x6f426c: ldur            w1, [x2, #0xb]
    // 0x6f4270: DecompressPointer r1
    //     0x6f4270: add             x1, x1, HEAP, lsl #32
    // 0x6f4274: cmp             w1, NULL
    // 0x6f4278: b.eq            #0x6f4288
    // 0x6f427c: r0 = _unref()
    //     0x6f427c: bl              #0x6f42c0  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x6f4280: ldur            x1, [fp, #-0x20]
    // 0x6f4284: StoreField: r1->field_b = rNULL
    //     0x6f4284: stur            NULL, [x1, #0xb]
    // 0x6f4288: ldur            x3, [fp, #-8]
    // 0x6f428c: ldur            x0, [fp, #-0x18]
    // 0x6f4290: b               #0x6f4224
    // 0x6f4294: mov             x1, x0
    // 0x6f4298: StoreField: r1->field_3f = rNULL
    //     0x6f4298: stur            NULL, [x1, #0x3f]
    // 0x6f429c: StoreField: r1->field_43 = rNULL
    //     0x6f429c: stur            NULL, [x1, #0x43]
    // 0x6f42a0: r0 = Null
    //     0x6f42a0: mov             x0, NULL
    // 0x6f42a4: LeaveFrame
    //     0x6f42a4: mov             SP, fp
    //     0x6f42a8: ldp             fp, lr, [SP], #0x10
    // 0x6f42ac: ret
    //     0x6f42ac: ret             
    // 0x6f42b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f42b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f42b4: b               #0x6f4218
    // 0x6f42b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f42b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f42bc: b               #0x6f4234
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x6f4314, size: 0xb0
    // 0x6f4314: EnterFrame
    //     0x6f4314: stp             fp, lr, [SP, #-0x10]!
    //     0x6f4318: mov             fp, SP
    // 0x6f431c: AllocStack(0x10)
    //     0x6f431c: sub             SP, SP, #0x10
    // 0x6f4320: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6f4320: mov             x3, x1
    //     0x6f4324: stur            x1, [fp, #-8]
    //     0x6f4328: stur            x2, [fp, #-0x10]
    // 0x6f432c: CheckStackOverflow
    //     0x6f432c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f4330: cmp             SP, x16
    //     0x6f4334: b.ls            #0x6f43bc
    // 0x6f4338: r0 = LoadClassIdInstr(r3)
    //     0x6f4338: ldur            x0, [x3, #-1]
    //     0x6f433c: ubfx            x0, x0, #0xc, #0x14
    // 0x6f4340: mov             x1, x3
    // 0x6f4344: r0 = GDT[cid_x0 + 0xb421]()
    //     0x6f4344: movz            x17, #0xb421
    //     0x6f4348: add             lr, x0, x17
    //     0x6f434c: ldr             lr, [x21, lr, lsl #3]
    //     0x6f4350: blr             lr
    // 0x6f4354: tbz             w0, #4, #0x6f4360
    // 0x6f4358: ldur            x1, [fp, #-8]
    // 0x6f435c: r0 = markNeedsAddToScene()
    //     0x6f435c: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x6f4360: ldur            x0, [fp, #-0x10]
    // 0x6f4364: LoadField: r1 = r0->field_b
    //     0x6f4364: ldur            x1, [x0, #0xb]
    // 0x6f4368: cbz             x1, #0x6f4378
    // 0x6f436c: neg             x2, x1
    // 0x6f4370: ldur            x1, [fp, #-8]
    // 0x6f4374: r0 = _updateSubtreeCompositionObserverCount()
    //     0x6f4374: bl              #0x6f43c4  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x6f4378: ldur            x0, [fp, #-8]
    // 0x6f437c: ldur            x1, [fp, #-0x10]
    // 0x6f4380: StoreField: r1->field_1f = rNULL
    //     0x6f4380: stur            NULL, [x1, #0x1f]
    // 0x6f4384: LoadField: r2 = r0->field_2b
    //     0x6f4384: ldur            w2, [x0, #0x2b]
    // 0x6f4388: DecompressPointer r2
    //     0x6f4388: add             x2, x2, HEAP, lsl #32
    // 0x6f438c: cmp             w2, NULL
    // 0x6f4390: b.eq            #0x6f43ac
    // 0x6f4394: r0 = LoadClassIdInstr(r1)
    //     0x6f4394: ldur            x0, [x1, #-1]
    //     0x6f4398: ubfx            x0, x0, #0xc, #0x14
    // 0x6f439c: r0 = GDT[cid_x0 + 0xb473]()
    //     0x6f439c: movz            x17, #0xb473
    //     0x6f43a0: add             lr, x0, x17
    //     0x6f43a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6f43a8: blr             lr
    // 0x6f43ac: r0 = Null
    //     0x6f43ac: mov             x0, NULL
    // 0x6f43b0: LeaveFrame
    //     0x6f43b0: mov             SP, fp
    //     0x6f43b4: ldp             fp, lr, [SP], #0x10
    // 0x6f43b8: ret
    //     0x6f43b8: ret             
    // 0x6f43bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f43bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f43c0: b               #0x6f4338
  }
  _ append(/* No info */) {
    // ** addr: 0x88804c, size: 0x104
    // 0x88804c: EnterFrame
    //     0x88804c: stp             fp, lr, [SP, #-0x10]!
    //     0x888050: mov             fp, SP
    // 0x888054: AllocStack(0x10)
    //     0x888054: sub             SP, SP, #0x10
    // 0x888058: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x888058: mov             x3, x1
    //     0x88805c: mov             x0, x2
    //     0x888060: stur            x1, [fp, #-8]
    //     0x888064: stur            x2, [fp, #-0x10]
    // 0x888068: CheckStackOverflow
    //     0x888068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88806c: cmp             SP, x16
    //     0x888070: b.ls            #0x888148
    // 0x888074: mov             x1, x3
    // 0x888078: mov             x2, x0
    // 0x88807c: r0 = _adoptChild()
    //     0x88807c: bl              #0x888150  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_adoptChild
    // 0x888080: ldur            x1, [fp, #-8]
    // 0x888084: LoadField: r2 = r1->field_43
    //     0x888084: ldur            w2, [x1, #0x43]
    // 0x888088: DecompressPointer r2
    //     0x888088: add             x2, x2, HEAP, lsl #32
    // 0x88808c: mov             x0, x2
    // 0x888090: ldur            x3, [fp, #-0x10]
    // 0x888094: StoreField: r3->field_3b = r0
    //     0x888094: stur            w0, [x3, #0x3b]
    //     0x888098: ldurb           w16, [x3, #-1]
    //     0x88809c: ldurb           w17, [x0, #-1]
    //     0x8880a0: and             x16, x17, x16, lsr #2
    //     0x8880a4: tst             x16, HEAP, lsr #32
    //     0x8880a8: b.eq            #0x8880b0
    //     0x8880ac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8880b0: cmp             w2, NULL
    // 0x8880b4: b.eq            #0x8880d8
    // 0x8880b8: mov             x0, x3
    // 0x8880bc: StoreField: r2->field_37 = r0
    //     0x8880bc: stur            w0, [x2, #0x37]
    //     0x8880c0: ldurb           w16, [x2, #-1]
    //     0x8880c4: ldurb           w17, [x0, #-1]
    //     0x8880c8: and             x16, x17, x16, lsr #2
    //     0x8880cc: tst             x16, HEAP, lsr #32
    //     0x8880d0: b.eq            #0x8880d8
    //     0x8880d4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8880d8: mov             x0, x3
    // 0x8880dc: StoreField: r1->field_43 = r0
    //     0x8880dc: stur            w0, [x1, #0x43]
    //     0x8880e0: ldurb           w16, [x1, #-1]
    //     0x8880e4: ldurb           w17, [x0, #-1]
    //     0x8880e8: and             x16, x17, x16, lsr #2
    //     0x8880ec: tst             x16, HEAP, lsr #32
    //     0x8880f0: b.eq            #0x8880f8
    //     0x8880f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8880f8: LoadField: r0 = r1->field_3f
    //     0x8880f8: ldur            w0, [x1, #0x3f]
    // 0x8880fc: DecompressPointer r0
    //     0x8880fc: add             x0, x0, HEAP, lsl #32
    // 0x888100: cmp             w0, NULL
    // 0x888104: b.ne            #0x888128
    // 0x888108: mov             x0, x3
    // 0x88810c: StoreField: r1->field_3f = r0
    //     0x88810c: stur            w0, [x1, #0x3f]
    //     0x888110: ldurb           w16, [x1, #-1]
    //     0x888114: ldurb           w17, [x0, #-1]
    //     0x888118: and             x16, x17, x16, lsr #2
    //     0x88811c: tst             x16, HEAP, lsr #32
    //     0x888120: b.eq            #0x888128
    //     0x888124: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x888128: LoadField: r1 = r3->field_13
    //     0x888128: ldur            w1, [x3, #0x13]
    // 0x88812c: DecompressPointer r1
    //     0x88812c: add             x1, x1, HEAP, lsl #32
    // 0x888130: mov             x2, x3
    // 0x888134: r0 = layer=()
    //     0x888134: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x888138: r0 = Null
    //     0x888138: mov             x0, NULL
    // 0x88813c: LeaveFrame
    //     0x88813c: mov             SP, fp
    //     0x888140: ldp             fp, lr, [SP], #0x10
    // 0x888144: ret
    //     0x888144: ret             
    // 0x888148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888148: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88814c: b               #0x888074
  }
  _ _adoptChild(/* No info */) {
    // ** addr: 0x888150, size: 0xd8
    // 0x888150: EnterFrame
    //     0x888150: stp             fp, lr, [SP, #-0x10]!
    //     0x888154: mov             fp, SP
    // 0x888158: AllocStack(0x10)
    //     0x888158: sub             SP, SP, #0x10
    // 0x88815c: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x88815c: mov             x3, x1
    //     0x888160: stur            x1, [fp, #-8]
    //     0x888164: stur            x2, [fp, #-0x10]
    // 0x888168: CheckStackOverflow
    //     0x888168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88816c: cmp             SP, x16
    //     0x888170: b.ls            #0x888220
    // 0x888174: r0 = LoadClassIdInstr(r3)
    //     0x888174: ldur            x0, [x3, #-1]
    //     0x888178: ubfx            x0, x0, #0xc, #0x14
    // 0x88817c: mov             x1, x3
    // 0x888180: r0 = GDT[cid_x0 + 0xb421]()
    //     0x888180: movz            x17, #0xb421
    //     0x888184: add             lr, x0, x17
    //     0x888188: ldr             lr, [x21, lr, lsl #3]
    //     0x88818c: blr             lr
    // 0x888190: tbz             w0, #4, #0x88819c
    // 0x888194: ldur            x1, [fp, #-8]
    // 0x888198: r0 = markNeedsAddToScene()
    //     0x888198: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88819c: ldur            x0, [fp, #-0x10]
    // 0x8881a0: LoadField: r2 = r0->field_b
    //     0x8881a0: ldur            x2, [x0, #0xb]
    // 0x8881a4: cbz             x2, #0x8881b0
    // 0x8881a8: ldur            x1, [fp, #-8]
    // 0x8881ac: r0 = _updateSubtreeCompositionObserverCount()
    //     0x8881ac: bl              #0x6f43c4  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x8881b0: ldur            x4, [fp, #-8]
    // 0x8881b4: ldur            x3, [fp, #-0x10]
    // 0x8881b8: mov             x0, x4
    // 0x8881bc: StoreField: r3->field_1f = r0
    //     0x8881bc: stur            w0, [x3, #0x1f]
    //     0x8881c0: ldurb           w16, [x3, #-1]
    //     0x8881c4: ldurb           w17, [x0, #-1]
    //     0x8881c8: and             x16, x17, x16, lsr #2
    //     0x8881cc: tst             x16, HEAP, lsr #32
    //     0x8881d0: b.eq            #0x8881d8
    //     0x8881d4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8881d8: LoadField: r2 = r4->field_2b
    //     0x8881d8: ldur            w2, [x4, #0x2b]
    // 0x8881dc: DecompressPointer r2
    //     0x8881dc: add             x2, x2, HEAP, lsl #32
    // 0x8881e0: cmp             w2, NULL
    // 0x8881e4: b.eq            #0x888204
    // 0x8881e8: r0 = LoadClassIdInstr(r3)
    //     0x8881e8: ldur            x0, [x3, #-1]
    //     0x8881ec: ubfx            x0, x0, #0xc, #0x14
    // 0x8881f0: mov             x1, x3
    // 0x8881f4: r0 = GDT[cid_x0 + 0xb5e3]()
    //     0x8881f4: movz            x17, #0xb5e3
    //     0x8881f8: add             lr, x0, x17
    //     0x8881fc: ldr             lr, [x21, lr, lsl #3]
    //     0x888200: blr             lr
    // 0x888204: ldur            x1, [fp, #-8]
    // 0x888208: ldur            x2, [fp, #-0x10]
    // 0x88820c: r0 = redepthChild()
    //     0x88820c: bl              #0x888228  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::redepthChild
    // 0x888210: r0 = Null
    //     0x888210: mov             x0, NULL
    // 0x888214: LeaveFrame
    //     0x888214: mov             SP, fp
    //     0x888218: ldp             fp, lr, [SP], #0x10
    // 0x88821c: ret
    //     0x88821c: ret             
    // 0x888220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888224: b               #0x888174
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x888228, size: 0x64
    // 0x888228: EnterFrame
    //     0x888228: stp             fp, lr, [SP, #-0x10]!
    //     0x88822c: mov             fp, SP
    // 0x888230: mov             x0, x1
    // 0x888234: mov             x1, x2
    // 0x888238: CheckStackOverflow
    //     0x888238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88823c: cmp             SP, x16
    //     0x888240: b.ls            #0x888284
    // 0x888244: LoadField: r2 = r1->field_2f
    //     0x888244: ldur            x2, [x1, #0x2f]
    // 0x888248: LoadField: r3 = r0->field_2f
    //     0x888248: ldur            x3, [x0, #0x2f]
    // 0x88824c: cmp             x2, x3
    // 0x888250: b.gt            #0x888274
    // 0x888254: add             x0, x3, #1
    // 0x888258: StoreField: r1->field_2f = r0
    //     0x888258: stur            x0, [x1, #0x2f]
    // 0x88825c: r0 = LoadClassIdInstr(r1)
    //     0x88825c: ldur            x0, [x1, #-1]
    //     0x888260: ubfx            x0, x0, #0xc, #0x14
    // 0x888264: r0 = GDT[cid_x0 + 0xd1e2]()
    //     0x888264: movz            x17, #0xd1e2
    //     0x888268: add             lr, x0, x17
    //     0x88826c: ldr             lr, [x21, lr, lsl #3]
    //     0x888270: blr             lr
    // 0x888274: r0 = Null
    //     0x888274: mov             x0, NULL
    // 0x888278: LeaveFrame
    //     0x888278: mov             SP, fp
    //     0x88827c: ldp             fp, lr, [SP], #0x10
    // 0x888280: ret
    //     0x888280: ret             
    // 0x888284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888288: b               #0x888244
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x8882d0, size: 0x10c
    // 0x8882d0: EnterFrame
    //     0x8882d0: stp             fp, lr, [SP, #-0x10]!
    //     0x8882d4: mov             fp, SP
    // 0x8882d8: AllocStack(0x8)
    //     0x8882d8: sub             SP, SP, #8
    // 0x8882dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x8882dc: mov             x3, x2
    //     0x8882e0: stur            x2, [fp, #-8]
    // 0x8882e4: CheckStackOverflow
    //     0x8882e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8882e8: cmp             SP, x16
    //     0x8882ec: b.ls            #0x8883d4
    // 0x8882f0: LoadField: r2 = r3->field_3b
    //     0x8882f0: ldur            w2, [x3, #0x3b]
    // 0x8882f4: DecompressPointer r2
    //     0x8882f4: add             x2, x2, HEAP, lsl #32
    // 0x8882f8: cmp             w2, NULL
    // 0x8882fc: b.ne            #0x888328
    // 0x888300: LoadField: r0 = r3->field_37
    //     0x888300: ldur            w0, [x3, #0x37]
    // 0x888304: DecompressPointer r0
    //     0x888304: add             x0, x0, HEAP, lsl #32
    // 0x888308: StoreField: r1->field_3f = r0
    //     0x888308: stur            w0, [x1, #0x3f]
    //     0x88830c: ldurb           w16, [x1, #-1]
    //     0x888310: ldurb           w17, [x0, #-1]
    //     0x888314: and             x16, x17, x16, lsr #2
    //     0x888318: tst             x16, HEAP, lsr #32
    //     0x88831c: b.eq            #0x888324
    //     0x888320: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x888324: b               #0x88834c
    // 0x888328: LoadField: r0 = r3->field_37
    //     0x888328: ldur            w0, [x3, #0x37]
    // 0x88832c: DecompressPointer r0
    //     0x88832c: add             x0, x0, HEAP, lsl #32
    // 0x888330: StoreField: r2->field_37 = r0
    //     0x888330: stur            w0, [x2, #0x37]
    //     0x888334: ldurb           w16, [x2, #-1]
    //     0x888338: ldurb           w17, [x0, #-1]
    //     0x88833c: and             x16, x17, x16, lsr #2
    //     0x888340: tst             x16, HEAP, lsr #32
    //     0x888344: b.eq            #0x88834c
    //     0x888348: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x88834c: LoadField: r4 = r3->field_37
    //     0x88834c: ldur            w4, [x3, #0x37]
    // 0x888350: DecompressPointer r4
    //     0x888350: add             x4, x4, HEAP, lsl #32
    // 0x888354: cmp             w4, NULL
    // 0x888358: b.ne            #0x888380
    // 0x88835c: mov             x0, x2
    // 0x888360: StoreField: r1->field_43 = r0
    //     0x888360: stur            w0, [x1, #0x43]
    //     0x888364: ldurb           w16, [x1, #-1]
    //     0x888368: ldurb           w17, [x0, #-1]
    //     0x88836c: and             x16, x17, x16, lsr #2
    //     0x888370: tst             x16, HEAP, lsr #32
    //     0x888374: b.eq            #0x88837c
    //     0x888378: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88837c: b               #0x8883a0
    // 0x888380: mov             x0, x2
    // 0x888384: StoreField: r4->field_3b = r0
    //     0x888384: stur            w0, [x4, #0x3b]
    //     0x888388: ldurb           w16, [x4, #-1]
    //     0x88838c: ldurb           w17, [x0, #-1]
    //     0x888390: and             x16, x17, x16, lsr #2
    //     0x888394: tst             x16, HEAP, lsr #32
    //     0x888398: b.eq            #0x8883a0
    //     0x88839c: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x8883a0: StoreField: r3->field_3b = rNULL
    //     0x8883a0: stur            NULL, [x3, #0x3b]
    // 0x8883a4: StoreField: r3->field_37 = rNULL
    //     0x8883a4: stur            NULL, [x3, #0x37]
    // 0x8883a8: mov             x2, x3
    // 0x8883ac: r0 = _dropChild()
    //     0x8883ac: bl              #0x6f4314  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x8883b0: ldur            x0, [fp, #-8]
    // 0x8883b4: LoadField: r1 = r0->field_13
    //     0x8883b4: ldur            w1, [x0, #0x13]
    // 0x8883b8: DecompressPointer r1
    //     0x8883b8: add             x1, x1, HEAP, lsl #32
    // 0x8883bc: r2 = Null
    //     0x8883bc: mov             x2, NULL
    // 0x8883c0: r0 = layer=()
    //     0x8883c0: bl              #0x6f4414  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x8883c4: r0 = Null
    //     0x8883c4: mov             x0, NULL
    // 0x8883c8: LeaveFrame
    //     0x8883c8: mov             SP, fp
    //     0x8883cc: ldp             fp, lr, [SP], #0x10
    // 0x8883d0: ret
    //     0x8883d0: ret             
    // 0x8883d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8883d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8883d8: b               #0x8882f0
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x9f4964, size: 0xac
    // 0x9f4964: EnterFrame
    //     0x9f4964: stp             fp, lr, [SP, #-0x10]!
    //     0x9f4968: mov             fp, SP
    // 0x9f496c: AllocStack(0x10)
    //     0x9f496c: sub             SP, SP, #0x10
    // 0x9f4970: SetupParameters(ContainerLayer this /* r1 => r2, fp-0x10 */)
    //     0x9f4970: mov             x2, x1
    //     0x9f4974: stur            x1, [fp, #-0x10]
    // 0x9f4978: CheckStackOverflow
    //     0x9f4978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f497c: cmp             SP, x16
    //     0x9f4980: b.ls            #0x9f4a00
    // 0x9f4984: LoadField: r0 = r2->field_3f
    //     0x9f4984: ldur            w0, [x2, #0x3f]
    // 0x9f4988: DecompressPointer r0
    //     0x9f4988: add             x0, x0, HEAP, lsl #32
    // 0x9f498c: mov             x3, x0
    // 0x9f4990: stur            x3, [fp, #-8]
    // 0x9f4994: CheckStackOverflow
    //     0x9f4994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9f4998: cmp             SP, x16
    //     0x9f499c: b.ls            #0x9f4a08
    // 0x9f49a0: cmp             w3, NULL
    // 0x9f49a4: b.eq            #0x9f49f0
    // 0x9f49a8: LoadField: r0 = r3->field_2f
    //     0x9f49a8: ldur            x0, [x3, #0x2f]
    // 0x9f49ac: LoadField: r1 = r2->field_2f
    //     0x9f49ac: ldur            x1, [x2, #0x2f]
    // 0x9f49b0: cmp             x0, x1
    // 0x9f49b4: b.gt            #0x9f49dc
    // 0x9f49b8: add             x0, x1, #1
    // 0x9f49bc: StoreField: r3->field_2f = r0
    //     0x9f49bc: stur            x0, [x3, #0x2f]
    // 0x9f49c0: r0 = LoadClassIdInstr(r3)
    //     0x9f49c0: ldur            x0, [x3, #-1]
    //     0x9f49c4: ubfx            x0, x0, #0xc, #0x14
    // 0x9f49c8: mov             x1, x3
    // 0x9f49cc: r0 = GDT[cid_x0 + 0xd1e2]()
    //     0x9f49cc: movz            x17, #0xd1e2
    //     0x9f49d0: add             lr, x0, x17
    //     0x9f49d4: ldr             lr, [x21, lr, lsl #3]
    //     0x9f49d8: blr             lr
    // 0x9f49dc: ldur            x1, [fp, #-8]
    // 0x9f49e0: LoadField: r3 = r1->field_37
    //     0x9f49e0: ldur            w3, [x1, #0x37]
    // 0x9f49e4: DecompressPointer r3
    //     0x9f49e4: add             x3, x3, HEAP, lsl #32
    // 0x9f49e8: ldur            x2, [fp, #-0x10]
    // 0x9f49ec: b               #0x9f4990
    // 0x9f49f0: r0 = Null
    //     0x9f49f0: mov             x0, NULL
    // 0x9f49f4: LeaveFrame
    //     0x9f49f4: mov             SP, fp
    //     0x9f49f8: ldp             fp, lr, [SP], #0x10
    // 0x9f49fc: ret
    //     0x9f49fc: ret             
    // 0x9f4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4a04: b               #0x9f4984
    // 0x9f4a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9f4a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9f4a0c: b               #0x9f49a0
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0xa35310, size: 0xcc
    // 0xa35310: EnterFrame
    //     0xa35310: stp             fp, lr, [SP, #-0x10]!
    //     0xa35314: mov             fp, SP
    // 0xa35318: AllocStack(0x10)
    //     0xa35318: sub             SP, SP, #0x10
    // 0xa3531c: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0xa3531c: mov             x0, x1
    //     0xa35320: stur            x1, [fp, #-8]
    // 0xa35324: CheckStackOverflow
    //     0xa35324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35328: cmp             SP, x16
    //     0xa3532c: b.ls            #0xa353cc
    // 0xa35330: mov             x1, x0
    // 0xa35334: r0 = updateSubtreeNeedsAddToScene()
    //     0xa35334: bl              #0xa35298  ; [package:flutter/src/rendering/layer.dart] Layer::updateSubtreeNeedsAddToScene
    // 0xa35338: ldur            x2, [fp, #-8]
    // 0xa3533c: LoadField: r0 = r2->field_3f
    //     0xa3533c: ldur            w0, [x2, #0x3f]
    // 0xa35340: DecompressPointer r0
    //     0xa35340: add             x0, x0, HEAP, lsl #32
    // 0xa35344: mov             x3, x0
    // 0xa35348: stur            x3, [fp, #-0x10]
    // 0xa3534c: CheckStackOverflow
    //     0xa3534c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa35350: cmp             SP, x16
    //     0xa35354: b.ls            #0xa353d4
    // 0xa35358: cmp             w3, NULL
    // 0xa3535c: b.eq            #0xa353bc
    // 0xa35360: r0 = LoadClassIdInstr(r3)
    //     0xa35360: ldur            x0, [x3, #-1]
    //     0xa35364: ubfx            x0, x0, #0xc, #0x14
    // 0xa35368: mov             x1, x3
    // 0xa3536c: r0 = GDT[cid_x0 + 0xcd43]()
    //     0xa3536c: movz            x17, #0xcd43
    //     0xa35370: add             lr, x0, x17
    //     0xa35374: ldr             lr, [x21, lr, lsl #3]
    //     0xa35378: blr             lr
    // 0xa3537c: ldur            x1, [fp, #-8]
    // 0xa35380: LoadField: r2 = r1->field_23
    //     0xa35380: ldur            w2, [x1, #0x23]
    // 0xa35384: DecompressPointer r2
    //     0xa35384: add             x2, x2, HEAP, lsl #32
    // 0xa35388: tbnz            w2, #4, #0xa35398
    // 0xa3538c: ldur            x2, [fp, #-0x10]
    // 0xa35390: r3 = true
    //     0xa35390: add             x3, NULL, #0x20  ; true
    // 0xa35394: b               #0xa353a8
    // 0xa35398: ldur            x2, [fp, #-0x10]
    // 0xa3539c: LoadField: r0 = r2->field_23
    //     0xa3539c: ldur            w0, [x2, #0x23]
    // 0xa353a0: DecompressPointer r0
    //     0xa353a0: add             x0, x0, HEAP, lsl #32
    // 0xa353a4: mov             x3, x0
    // 0xa353a8: StoreField: r1->field_23 = r3
    //     0xa353a8: stur            w3, [x1, #0x23]
    // 0xa353ac: LoadField: r3 = r2->field_37
    //     0xa353ac: ldur            w3, [x2, #0x37]
    // 0xa353b0: DecompressPointer r3
    //     0xa353b0: add             x3, x3, HEAP, lsl #32
    // 0xa353b4: mov             x2, x1
    // 0xa353b8: b               #0xa35348
    // 0xa353bc: r0 = Null
    //     0xa353bc: mov             x0, NULL
    // 0xa353c0: LeaveFrame
    //     0xa353c0: mov             SP, fp
    //     0xa353c4: ldp             fp, lr, [SP], #0x10
    // 0xa353c8: ret
    //     0xa353c8: ret             
    // 0xa353cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa353cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa353d0: b               #0xa35330
    // 0xa353d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa353d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa353d8: b               #0xa35358
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa355a4, size: 0x58
    // 0xa355a4: EnterFrame
    //     0xa355a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa355a8: mov             fp, SP
    // 0xa355ac: AllocStack(0x8)
    //     0xa355ac: sub             SP, SP, #8
    // 0xa355b0: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0xa355b0: mov             x0, x1
    //     0xa355b4: stur            x1, [fp, #-8]
    // 0xa355b8: CheckStackOverflow
    //     0xa355b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa355bc: cmp             SP, x16
    //     0xa355c0: b.ls            #0xa355f4
    // 0xa355c4: mov             x1, x0
    // 0xa355c8: r0 = removeAllChildren()
    //     0xa355c8: bl              #0x6f41f8  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0xa355cc: ldur            x0, [fp, #-8]
    // 0xa355d0: LoadField: r1 = r0->field_7
    //     0xa355d0: ldur            w1, [x0, #7]
    // 0xa355d4: DecompressPointer r1
    //     0xa355d4: add             x1, x1, HEAP, lsl #32
    // 0xa355d8: r0 = clear()
    //     0xa355d8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xa355dc: ldur            x1, [fp, #-8]
    // 0xa355e0: r0 = dispose()
    //     0xa355e0: bl              #0xa354f8  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0xa355e4: r0 = Null
    //     0xa355e4: mov             x0, NULL
    // 0xa355e8: LeaveFrame
    //     0xa355e8: mov             SP, fp
    //     0xa355ec: ldp             fp, lr, [SP], #0x10
    // 0xa355f0: ret
    //     0xa355f0: ret             
    // 0xa355f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa355f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa355f8: b               #0xa355c4
  }
  _ supportsRasterization(/* No info */) {
    // ** addr: 0xa3697c, size: 0x9c
    // 0xa3697c: EnterFrame
    //     0xa3697c: stp             fp, lr, [SP, #-0x10]!
    //     0xa36980: mov             fp, SP
    // 0xa36984: AllocStack(0x8)
    //     0xa36984: sub             SP, SP, #8
    // 0xa36988: CheckStackOverflow
    //     0xa36988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3698c: cmp             SP, x16
    //     0xa36990: b.ls            #0xa36a08
    // 0xa36994: LoadField: r0 = r1->field_43
    //     0xa36994: ldur            w0, [x1, #0x43]
    // 0xa36998: DecompressPointer r0
    //     0xa36998: add             x0, x0, HEAP, lsl #32
    // 0xa3699c: mov             x2, x0
    // 0xa369a0: stur            x2, [fp, #-8]
    // 0xa369a4: CheckStackOverflow
    //     0xa369a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa369a8: cmp             SP, x16
    //     0xa369ac: b.ls            #0xa36a10
    // 0xa369b0: cmp             w2, NULL
    // 0xa369b4: b.eq            #0xa369f8
    // 0xa369b8: r0 = LoadClassIdInstr(r2)
    //     0xa369b8: ldur            x0, [x2, #-1]
    //     0xa369bc: ubfx            x0, x0, #0xc, #0x14
    // 0xa369c0: mov             x1, x2
    // 0xa369c4: r0 = GDT[cid_x0 + 0xcc6c]()
    //     0xa369c4: movz            x17, #0xcc6c
    //     0xa369c8: add             lr, x0, x17
    //     0xa369cc: ldr             lr, [x21, lr, lsl #3]
    //     0xa369d0: blr             lr
    // 0xa369d4: tbnz            w0, #4, #0xa369e8
    // 0xa369d8: ldur            x1, [fp, #-8]
    // 0xa369dc: LoadField: r2 = r1->field_3b
    //     0xa369dc: ldur            w2, [x1, #0x3b]
    // 0xa369e0: DecompressPointer r2
    //     0xa369e0: add             x2, x2, HEAP, lsl #32
    // 0xa369e4: b               #0xa369a0
    // 0xa369e8: r0 = false
    //     0xa369e8: add             x0, NULL, #0x30  ; false
    // 0xa369ec: LeaveFrame
    //     0xa369ec: mov             SP, fp
    //     0xa369f0: ldp             fp, lr, [SP], #0x10
    // 0xa369f4: ret
    //     0xa369f4: ret             
    // 0xa369f8: r0 = true
    //     0xa369f8: add             x0, NULL, #0x20  ; true
    // 0xa369fc: LeaveFrame
    //     0xa369fc: mov             SP, fp
    //     0xa36a00: ldp             fp, lr, [SP], #0x10
    // 0xa36a04: ret
    //     0xa36a04: ret             
    // 0xa36a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36a08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36a0c: b               #0xa36994
    // 0xa36a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa36a10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa36a14: b               #0xa369b0
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0xa3a488, size: 0xc8
    // 0xa3a488: EnterFrame
    //     0xa3a488: stp             fp, lr, [SP, #-0x10]!
    //     0xa3a48c: mov             fp, SP
    // 0xa3a490: AllocStack(0x10)
    //     0xa3a490: sub             SP, SP, #0x10
    // 0xa3a494: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa3a494: mov             x3, x1
    //     0xa3a498: mov             x0, x2
    //     0xa3a49c: stur            x1, [fp, #-8]
    //     0xa3a4a0: stur            x2, [fp, #-0x10]
    // 0xa3a4a4: CheckStackOverflow
    //     0xa3a4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a4a8: cmp             SP, x16
    //     0xa3a4ac: b.ls            #0xa3a540
    // 0xa3a4b0: mov             x1, x3
    // 0xa3a4b4: mov             x2, x0
    // 0xa3a4b8: r0 = _fireCompositionCallbacks()
    //     0xa3a4b8: bl              #0xa3a2e8  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0xa3a4bc: ldur            x3, [fp, #-0x10]
    // 0xa3a4c0: tbz             w3, #4, #0xa3a4d4
    // 0xa3a4c4: r0 = Null
    //     0xa3a4c4: mov             x0, NULL
    // 0xa3a4c8: LeaveFrame
    //     0xa3a4c8: mov             SP, fp
    //     0xa3a4cc: ldp             fp, lr, [SP], #0x10
    // 0xa3a4d0: ret
    //     0xa3a4d0: ret             
    // 0xa3a4d4: ldur            x0, [fp, #-8]
    // 0xa3a4d8: LoadField: r1 = r0->field_3f
    //     0xa3a4d8: ldur            w1, [x0, #0x3f]
    // 0xa3a4dc: DecompressPointer r1
    //     0xa3a4dc: add             x1, x1, HEAP, lsl #32
    // 0xa3a4e0: mov             x4, x1
    // 0xa3a4e4: stur            x4, [fp, #-8]
    // 0xa3a4e8: CheckStackOverflow
    //     0xa3a4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3a4ec: cmp             SP, x16
    //     0xa3a4f0: b.ls            #0xa3a548
    // 0xa3a4f4: cmp             w4, NULL
    // 0xa3a4f8: b.eq            #0xa3a530
    // 0xa3a4fc: r0 = LoadClassIdInstr(r4)
    //     0xa3a4fc: ldur            x0, [x4, #-1]
    //     0xa3a500: ubfx            x0, x0, #0xc, #0x14
    // 0xa3a504: mov             x1, x4
    // 0xa3a508: mov             x2, x3
    // 0xa3a50c: r0 = GDT[cid_x0 + 0xcbd3]()
    //     0xa3a50c: movz            x17, #0xcbd3
    //     0xa3a510: add             lr, x0, x17
    //     0xa3a514: ldr             lr, [x21, lr, lsl #3]
    //     0xa3a518: blr             lr
    // 0xa3a51c: ldur            x1, [fp, #-8]
    // 0xa3a520: LoadField: r4 = r1->field_37
    //     0xa3a520: ldur            w4, [x1, #0x37]
    // 0xa3a524: DecompressPointer r4
    //     0xa3a524: add             x4, x4, HEAP, lsl #32
    // 0xa3a528: ldur            x3, [fp, #-0x10]
    // 0xa3a52c: b               #0xa3a4e4
    // 0xa3a530: r0 = Null
    //     0xa3a530: mov             x0, NULL
    // 0xa3a534: LeaveFrame
    //     0xa3a534: mov             SP, fp
    //     0xa3a538: ldp             fp, lr, [SP], #0x10
    // 0xa3a53c: ret
    //     0xa3a53c: ret             
    // 0xa3a540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a544: b               #0xa3a4b0
    // 0xa3a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa3a548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3a54c: b               #0xa3a4f4
  }
  _ addChildrenToScene(/* No info */) {
    // ** addr: 0xcdd178, size: 0x128
    // 0xcdd178: EnterFrame
    //     0xcdd178: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd17c: mov             fp, SP
    // 0xcdd180: AllocStack(0x28)
    //     0xcdd180: sub             SP, SP, #0x28
    // 0xcdd184: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0xcdd184: stur            x2, [fp, #-0x20]
    // 0xcdd188: CheckStackOverflow
    //     0xcdd188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd18c: cmp             SP, x16
    //     0xcdd190: b.ls            #0xcdd28c
    // 0xcdd194: LoadField: r0 = r1->field_3f
    //     0xcdd194: ldur            w0, [x1, #0x3f]
    // 0xcdd198: DecompressPointer r0
    //     0xcdd198: add             x0, x0, HEAP, lsl #32
    // 0xcdd19c: stur            x0, [fp, #-0x18]
    // 0xcdd1a0: CheckStackOverflow
    //     0xcdd1a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd1a4: cmp             SP, x16
    //     0xcdd1a8: b.ls            #0xcdd294
    // 0xcdd1ac: cmp             w0, NULL
    // 0xcdd1b0: b.eq            #0xcdd26c
    // 0xcdd1b4: LoadField: r1 = r0->field_23
    //     0xcdd1b4: ldur            w1, [x0, #0x23]
    // 0xcdd1b8: DecompressPointer r1
    //     0xcdd1b8: add             x1, x1, HEAP, lsl #32
    // 0xcdd1bc: tbz             w1, #4, #0xcdd228
    // 0xcdd1c0: LoadField: r1 = r0->field_27
    //     0xcdd1c0: ldur            w1, [x0, #0x27]
    // 0xcdd1c4: DecompressPointer r1
    //     0xcdd1c4: add             x1, x1, HEAP, lsl #32
    // 0xcdd1c8: cmp             w1, NULL
    // 0xcdd1cc: b.eq            #0xcdd228
    // 0xcdd1d0: LoadField: r3 = r1->field_7
    //     0xcdd1d0: ldur            w3, [x1, #7]
    // 0xcdd1d4: DecompressPointer r3
    //     0xcdd1d4: add             x3, x3, HEAP, lsl #32
    // 0xcdd1d8: stur            x3, [fp, #-0x10]
    // 0xcdd1dc: LoadField: r1 = r2->field_7
    //     0xcdd1dc: ldur            w1, [x2, #7]
    // 0xcdd1e0: DecompressPointer r1
    //     0xcdd1e0: add             x1, x1, HEAP, lsl #32
    // 0xcdd1e4: cmp             w1, NULL
    // 0xcdd1e8: b.eq            #0xcdd29c
    // 0xcdd1ec: LoadField: r4 = r1->field_7
    //     0xcdd1ec: ldur            x4, [x1, #7]
    // 0xcdd1f0: ldr             x1, [x4]
    // 0xcdd1f4: cbz             x1, #0xcdd27c
    // 0xcdd1f8: mov             x4, x1
    // 0xcdd1fc: stur            x4, [fp, #-8]
    // 0xcdd200: r1 = <Never>
    //     0xcdd200: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xcdd204: r0 = Pointer()
    //     0xcdd204: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcdd208: mov             x1, x0
    // 0xcdd20c: ldur            x0, [fp, #-8]
    // 0xcdd210: StoreField: r1->field_7 = r0
    //     0xcdd210: stur            x0, [x1, #7]
    // 0xcdd214: ldur            x2, [fp, #-0x10]
    // 0xcdd218: r0 = __addRetained$Method$FfiNative()
    //     0xcdd218: bl              #0xcdd2a0  ; [dart:ui] _NativeSceneBuilder::__addRetained$Method$FfiNative
    // 0xcdd21c: ldur            x0, [fp, #-0x18]
    // 0xcdd220: r1 = false
    //     0xcdd220: add             x1, NULL, #0x30  ; false
    // 0xcdd224: b               #0xcdd258
    // 0xcdd228: ldur            x3, [fp, #-0x18]
    // 0xcdd22c: r0 = LoadClassIdInstr(r3)
    //     0xcdd22c: ldur            x0, [x3, #-1]
    //     0xcdd230: ubfx            x0, x0, #0xc, #0x14
    // 0xcdd234: mov             x1, x3
    // 0xcdd238: ldur            x2, [fp, #-0x20]
    // 0xcdd23c: r0 = GDT[cid_x0 + 0xbffb]()
    //     0xcdd23c: movz            x17, #0xbffb
    //     0xcdd240: add             lr, x0, x17
    //     0xcdd244: ldr             lr, [x21, lr, lsl #3]
    //     0xcdd248: blr             lr
    // 0xcdd24c: ldur            x0, [fp, #-0x18]
    // 0xcdd250: r1 = false
    //     0xcdd250: add             x1, NULL, #0x30  ; false
    // 0xcdd254: StoreField: r0->field_23 = r1
    //     0xcdd254: stur            w1, [x0, #0x23]
    // 0xcdd258: LoadField: r2 = r0->field_37
    //     0xcdd258: ldur            w2, [x0, #0x37]
    // 0xcdd25c: DecompressPointer r2
    //     0xcdd25c: add             x2, x2, HEAP, lsl #32
    // 0xcdd260: mov             x0, x2
    // 0xcdd264: ldur            x2, [fp, #-0x20]
    // 0xcdd268: b               #0xcdd19c
    // 0xcdd26c: r0 = Null
    //     0xcdd26c: mov             x0, NULL
    // 0xcdd270: LeaveFrame
    //     0xcdd270: mov             SP, fp
    //     0xcdd274: ldp             fp, lr, [SP], #0x10
    // 0xcdd278: ret
    //     0xcdd278: ret             
    // 0xcdd27c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcdd27c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcdd280: str             x16, [SP]
    // 0xcdd284: r0 = _throwNew()
    //     0xcdd284: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xcdd288: brk             #0
    // 0xcdd28c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd28c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd290: b               #0xcdd194
    // 0xcdd294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd298: b               #0xcdd1ac
    // 0xcdd29c: r0 = NullErrorSharedWithoutFPURegs()
    //     0xcdd29c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdff1c, size: 0x30
    // 0xcdff1c: EnterFrame
    //     0xcdff1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdff20: mov             fp, SP
    // 0xcdff24: CheckStackOverflow
    //     0xcdff24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdff28: cmp             SP, x16
    //     0xcdff2c: b.ls            #0xcdff44
    // 0xcdff30: r0 = addChildrenToScene()
    //     0xcdff30: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdff34: r0 = Null
    //     0xcdff34: mov             x0, NULL
    // 0xcdff38: LeaveFrame
    //     0xcdff38: mov             SP, fp
    //     0xcdff3c: ldp             fp, lr, [SP], #0x10
    // 0xcdff40: ret
    //     0xcdff40: ret             
    // 0xcdff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdff44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdff48: b               #0xcdff30
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce0358, size: 0x110
    // 0xce0358: EnterFrame
    //     0xce0358: stp             fp, lr, [SP, #-0x10]!
    //     0xce035c: mov             fp, SP
    // 0xce0360: AllocStack(0x38)
    //     0xce0360: sub             SP, SP, #0x38
    // 0xce0364: SetupParameters()
    //     0xce0364: ldur            w0, [x4, #0xf]
    //     0xce0368: cbnz            w0, #0xce0374
    //     0xce036c: mov             x1, NULL
    //     0xce0370: b               #0xce0384
    //     0xce0374: ldur            w1, [x4, #0x17]
    //     0xce0378: add             x2, fp, w1, sxtw #2
    //     0xce037c: ldr             x2, [x2, #0x10]
    //     0xce0380: mov             x1, x2
    // 0xce0384: CheckStackOverflow
    //     0xce0384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0388: cmp             SP, x16
    //     0xce038c: b.ls            #0xce0458
    // 0xce0390: cbnz            w0, #0xce039c
    // 0xce0394: r2 = <Object>
    //     0xce0394: ldr             x2, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce0398: b               #0xce03a0
    // 0xce039c: mov             x2, x1
    // 0xce03a0: ldr             x0, [fp, #0x20]
    // 0xce03a4: ldr             x1, [fp, #0x18]
    // 0xce03a8: stur            x2, [fp, #-0x18]
    // 0xce03ac: LoadField: r3 = r0->field_43
    //     0xce03ac: ldur            w3, [x0, #0x43]
    // 0xce03b0: DecompressPointer r3
    //     0xce03b0: add             x3, x3, HEAP, lsl #32
    // 0xce03b4: LoadField: r4 = r1->field_b
    //     0xce03b4: ldur            w4, [x1, #0xb]
    // 0xce03b8: DecompressPointer r4
    //     0xce03b8: add             x4, x4, HEAP, lsl #32
    // 0xce03bc: stur            x4, [fp, #-0x10]
    // 0xce03c0: stur            x3, [fp, #-8]
    // 0xce03c4: CheckStackOverflow
    //     0xce03c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce03c8: cmp             SP, x16
    //     0xce03cc: b.ls            #0xce0460
    // 0xce03d0: cmp             w3, NULL
    // 0xce03d4: b.eq            #0xce0448
    // 0xce03d8: r0 = LoadClassIdInstr(r3)
    //     0xce03d8: ldur            x0, [x3, #-1]
    //     0xce03dc: ubfx            x0, x0, #0xc, #0x14
    // 0xce03e0: stp             x3, x2, [SP, #0x10]
    // 0xce03e4: ldr             x16, [fp, #0x10]
    // 0xce03e8: stp             x16, x1, [SP]
    // 0xce03ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce03ec: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce03f0: r0 = GDT[cid_x0 + 0xbf75]()
    //     0xce03f0: movz            x17, #0xbf75
    //     0xce03f4: add             lr, x0, x17
    //     0xce03f8: ldr             lr, [x21, lr, lsl #3]
    //     0xce03fc: blr             lr
    // 0xce0400: tbz             w0, #4, #0xce0438
    // 0xce0404: ldur            x1, [fp, #-0x10]
    // 0xce0408: LoadField: r2 = r1->field_b
    //     0xce0408: ldur            w2, [x1, #0xb]
    // 0xce040c: cbnz            w2, #0xce042c
    // 0xce0410: ldur            x2, [fp, #-8]
    // 0xce0414: LoadField: r3 = r2->field_3b
    //     0xce0414: ldur            w3, [x2, #0x3b]
    // 0xce0418: DecompressPointer r3
    //     0xce0418: add             x3, x3, HEAP, lsl #32
    // 0xce041c: mov             x4, x1
    // 0xce0420: ldr             x1, [fp, #0x18]
    // 0xce0424: ldur            x2, [fp, #-0x18]
    // 0xce0428: b               #0xce03c0
    // 0xce042c: LeaveFrame
    //     0xce042c: mov             SP, fp
    //     0xce0430: ldp             fp, lr, [SP], #0x10
    // 0xce0434: ret
    //     0xce0434: ret             
    // 0xce0438: r0 = true
    //     0xce0438: add             x0, NULL, #0x20  ; true
    // 0xce043c: LeaveFrame
    //     0xce043c: mov             SP, fp
    //     0xce0440: ldp             fp, lr, [SP], #0x10
    // 0xce0444: ret
    //     0xce0444: ret             
    // 0xce0448: r0 = false
    //     0xce0448: add             x0, NULL, #0x30  ; false
    // 0xce044c: LeaveFrame
    //     0xce044c: mov             SP, fp
    //     0xce0450: ldp             fp, lr, [SP], #0x10
    // 0xce0454: ret
    //     0xce0454: ret             
    // 0xce0458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce045c: b               #0xce0390
    // 0xce0460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0464: b               #0xce03d0
  }
  _ attach(/* No info */) {
    // ** addr: 0xcfaefc, size: 0xbc
    // 0xcfaefc: EnterFrame
    //     0xcfaefc: stp             fp, lr, [SP, #-0x10]!
    //     0xcfaf00: mov             fp, SP
    // 0xcfaf04: AllocStack(0x10)
    //     0xcfaf04: sub             SP, SP, #0x10
    // 0xcfaf08: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xcfaf08: mov             x3, x2
    //     0xcfaf0c: stur            x2, [fp, #-0x10]
    // 0xcfaf10: CheckStackOverflow
    //     0xcfaf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfaf14: cmp             SP, x16
    //     0xcfaf18: b.ls            #0xcfafa8
    // 0xcfaf1c: mov             x0, x3
    // 0xcfaf20: StoreField: r1->field_2b = r0
    //     0xcfaf20: stur            w0, [x1, #0x2b]
    //     0xcfaf24: tbz             w0, #0, #0xcfaf40
    //     0xcfaf28: ldurb           w16, [x1, #-1]
    //     0xcfaf2c: ldurb           w17, [x0, #-1]
    //     0xcfaf30: and             x16, x17, x16, lsr #2
    //     0xcfaf34: tst             x16, HEAP, lsr #32
    //     0xcfaf38: b.eq            #0xcfaf40
    //     0xcfaf3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcfaf40: LoadField: r0 = r1->field_3f
    //     0xcfaf40: ldur            w0, [x1, #0x3f]
    // 0xcfaf44: DecompressPointer r0
    //     0xcfaf44: add             x0, x0, HEAP, lsl #32
    // 0xcfaf48: mov             x4, x0
    // 0xcfaf4c: stur            x4, [fp, #-8]
    // 0xcfaf50: CheckStackOverflow
    //     0xcfaf50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfaf54: cmp             SP, x16
    //     0xcfaf58: b.ls            #0xcfafb0
    // 0xcfaf5c: cmp             w4, NULL
    // 0xcfaf60: b.eq            #0xcfaf98
    // 0xcfaf64: r0 = LoadClassIdInstr(r4)
    //     0xcfaf64: ldur            x0, [x4, #-1]
    //     0xcfaf68: ubfx            x0, x0, #0xc, #0x14
    // 0xcfaf6c: mov             x1, x4
    // 0xcfaf70: mov             x2, x3
    // 0xcfaf74: r0 = GDT[cid_x0 + 0xb5e3]()
    //     0xcfaf74: movz            x17, #0xb5e3
    //     0xcfaf78: add             lr, x0, x17
    //     0xcfaf7c: ldr             lr, [x21, lr, lsl #3]
    //     0xcfaf80: blr             lr
    // 0xcfaf84: ldur            x1, [fp, #-8]
    // 0xcfaf88: LoadField: r4 = r1->field_37
    //     0xcfaf88: ldur            w4, [x1, #0x37]
    // 0xcfaf8c: DecompressPointer r4
    //     0xcfaf8c: add             x4, x4, HEAP, lsl #32
    // 0xcfaf90: ldur            x3, [fp, #-0x10]
    // 0xcfaf94: b               #0xcfaf4c
    // 0xcfaf98: r0 = Null
    //     0xcfaf98: mov             x0, NULL
    // 0xcfaf9c: LeaveFrame
    //     0xcfaf9c: mov             SP, fp
    //     0xcfafa0: ldp             fp, lr, [SP], #0x10
    // 0xcfafa4: ret
    //     0xcfafa4: ret             
    // 0xcfafa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfafa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfafac: b               #0xcfaf1c
    // 0xcfafb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfafb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfafb4: b               #0xcfaf5c
  }
  _ detach(/* No info */) {
    // ** addr: 0xcfcfc4, size: 0xac
    // 0xcfcfc4: EnterFrame
    //     0xcfcfc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcfc8: mov             fp, SP
    // 0xcfcfcc: AllocStack(0x10)
    //     0xcfcfcc: sub             SP, SP, #0x10
    // 0xcfcfd0: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0xcfcfd0: mov             x0, x1
    //     0xcfcfd4: stur            x1, [fp, #-8]
    // 0xcfcfd8: CheckStackOverflow
    //     0xcfcfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcfdc: cmp             SP, x16
    //     0xcfcfe0: b.ls            #0xcfd060
    // 0xcfcfe4: mov             x1, x0
    // 0xcfcfe8: r0 = detach()
    //     0xcfcfe8: bl              #0xcfcf68  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0xcfcfec: ldur            x2, [fp, #-8]
    // 0xcfcff0: LoadField: r0 = r2->field_3f
    //     0xcfcff0: ldur            w0, [x2, #0x3f]
    // 0xcfcff4: DecompressPointer r0
    //     0xcfcff4: add             x0, x0, HEAP, lsl #32
    // 0xcfcff8: mov             x3, x0
    // 0xcfcffc: stur            x3, [fp, #-0x10]
    // 0xcfd000: CheckStackOverflow
    //     0xcfd000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfd004: cmp             SP, x16
    //     0xcfd008: b.ls            #0xcfd068
    // 0xcfd00c: cmp             w3, NULL
    // 0xcfd010: b.eq            #0xcfd044
    // 0xcfd014: r0 = LoadClassIdInstr(r3)
    //     0xcfd014: ldur            x0, [x3, #-1]
    //     0xcfd018: ubfx            x0, x0, #0xc, #0x14
    // 0xcfd01c: mov             x1, x3
    // 0xcfd020: r0 = GDT[cid_x0 + 0xb473]()
    //     0xcfd020: movz            x17, #0xb473
    //     0xcfd024: add             lr, x0, x17
    //     0xcfd028: ldr             lr, [x21, lr, lsl #3]
    //     0xcfd02c: blr             lr
    // 0xcfd030: ldur            x0, [fp, #-0x10]
    // 0xcfd034: LoadField: r3 = r0->field_37
    //     0xcfd034: ldur            w3, [x0, #0x37]
    // 0xcfd038: DecompressPointer r3
    //     0xcfd038: add             x3, x3, HEAP, lsl #32
    // 0xcfd03c: ldur            x2, [fp, #-8]
    // 0xcfd040: b               #0xcfcffc
    // 0xcfd044: ldur            x1, [fp, #-8]
    // 0xcfd048: r2 = false
    //     0xcfd048: add             x2, NULL, #0x30  ; false
    // 0xcfd04c: r0 = _fireCompositionCallbacks()
    //     0xcfd04c: bl              #0xa3a2e8  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0xcfd050: r0 = Null
    //     0xcfd050: mov             x0, NULL
    // 0xcfd054: LeaveFrame
    //     0xcfd054: mov             SP, fp
    //     0xcfd058: ldp             fp, lr, [SP], #0x10
    // 0xcfd05c: ret
    //     0xcfd05c: ret             
    // 0xcfd060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd064: b               #0xcfcfe4
    // 0xcfd068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfd068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfd06c: b               #0xcfd00c
  }
}

// class id: 4148, size: 0x5c, field offset: 0x48
class AnnotatedRegionLayer<X0> extends ContainerLayer {

  bool findAnnotations<Y0 extends Object>(AnnotatedRegionLayer<X0>, AnnotationResult<Y0>, Offset) {
    // ** addr: 0xce0784, size: 0x2c8
    // 0xce0784: EnterFrame
    //     0xce0784: stp             fp, lr, [SP, #-0x10]!
    //     0xce0788: mov             fp, SP
    // 0xce078c: AllocStack(0x58)
    //     0xce078c: sub             SP, SP, #0x58
    // 0xce0790: SetupParameters()
    //     0xce0790: ldur            w0, [x4, #0xf]
    //     0xce0794: cbnz            w0, #0xce07a0
    //     0xce0798: mov             x1, NULL
    //     0xce079c: b               #0xce07b0
    //     0xce07a0: ldur            w1, [x4, #0x17]
    //     0xce07a4: add             x2, fp, w1, sxtw #2
    //     0xce07a8: ldr             x2, [x2, #0x10]
    //     0xce07ac: mov             x1, x2
    // 0xce07b0: CheckStackOverflow
    //     0xce07b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce07b4: cmp             SP, x16
    //     0xce07b8: b.ls            #0xce0a44
    // 0xce07bc: cbnz            w0, #0xce07c4
    // 0xce07c0: r1 = <Object>
    //     0xce07c0: ldr             x1, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce07c4: ldr             x0, [fp, #0x18]
    // 0xce07c8: stur            x1, [fp, #-8]
    // 0xce07cc: ldr             x16, [fp, #0x20]
    // 0xce07d0: stp             x16, x1, [SP, #0x10]
    // 0xce07d4: ldr             x16, [fp, #0x10]
    // 0xce07d8: stp             x16, x0, [SP]
    // 0xce07dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce07dc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce07e0: r0 = findAnnotations()
    //     0xce07e0: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce07e4: mov             x3, x0
    // 0xce07e8: ldr             x0, [fp, #0x18]
    // 0xce07ec: stur            x3, [fp, #-0x20]
    // 0xce07f0: LoadField: r4 = r0->field_b
    //     0xce07f0: ldur            w4, [x0, #0xb]
    // 0xce07f4: DecompressPointer r4
    //     0xce07f4: add             x4, x4, HEAP, lsl #32
    // 0xce07f8: stur            x4, [fp, #-0x18]
    // 0xce07fc: LoadField: r1 = r4->field_b
    //     0xce07fc: ldur            w1, [x4, #0xb]
    // 0xce0800: cbz             w1, #0xce0814
    // 0xce0804: mov             x0, x3
    // 0xce0808: LeaveFrame
    //     0xce0808: mov             SP, fp
    //     0xce080c: ldp             fp, lr, [SP], #0x10
    // 0xce0810: ret
    //     0xce0810: ret             
    // 0xce0814: ldr             x5, [fp, #0x20]
    // 0xce0818: LoadField: r6 = r5->field_53
    //     0xce0818: ldur            w6, [x5, #0x53]
    // 0xce081c: DecompressPointer r6
    //     0xce081c: add             x6, x6, HEAP, lsl #32
    // 0xce0820: stur            x6, [fp, #-0x10]
    // 0xce0824: LoadField: r2 = r5->field_4f
    //     0xce0824: ldur            w2, [x5, #0x4f]
    // 0xce0828: DecompressPointer r2
    //     0xce0828: add             x2, x2, HEAP, lsl #32
    // 0xce082c: mov             x1, x6
    // 0xce0830: r0 = &()
    //     0xce0830: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xce0834: mov             x1, x0
    // 0xce0838: ldr             x2, [fp, #0x10]
    // 0xce083c: r0 = contains()
    //     0xce083c: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0xce0840: eor             x1, x0, #0x10
    // 0xce0844: tbnz            w1, #4, #0xce0858
    // 0xce0848: ldur            x0, [fp, #-0x20]
    // 0xce084c: LeaveFrame
    //     0xce084c: mov             SP, fp
    //     0xce0850: ldp             fp, lr, [SP], #0x10
    // 0xce0854: ret
    //     0xce0854: ret             
    // 0xce0858: ldr             x0, [fp, #0x20]
    // 0xce085c: LoadField: r2 = r0->field_47
    //     0xce085c: ldur            w2, [x0, #0x47]
    // 0xce0860: DecompressPointer r2
    //     0xce0860: add             x2, x2, HEAP, lsl #32
    // 0xce0864: r1 = Null
    //     0xce0864: mov             x1, NULL
    // 0xce0868: r3 = X0
    //     0xce0868: add             x3, PP, #0x51, lsl #12  ; [pp+0x519e0] TypeParameter: X0
    //     0xce086c: ldr             x3, [x3, #0x9e0]
    // 0xce0870: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0xce0870: add             lr, PP, #0xc, lsl #12  ; [pp+0xce38] Stub: InstantiateTypeNonNullableClassTypeParameter (0x64122c)
    //     0xce0874: ldr             lr, [lr, #0xe38]
    // 0xce0878: LoadField: r30 = r30->field_7
    //     0xce0878: ldur            lr, [lr, #7]
    // 0xce087c: blr             lr
    // 0xce0880: ldur            x1, [fp, #-8]
    // 0xce0884: r2 = Null
    //     0xce0884: mov             x2, NULL
    // 0xce0888: stur            x0, [fp, #-0x28]
    // 0xce088c: r3 = Y0
    //     0xce088c: add             x3, PP, #0x51, lsl #12  ; [pp+0x519e8] TypeParameter: Y0
    //     0xce0890: ldr             x3, [x3, #0x9e8]
    // 0xce0894: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0xce0894: ldr             lr, [PP, #0x2688]  ; [pp+0x2688] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x641154)
    // 0xce0898: LoadField: r30 = r30->field_7
    //     0xce0898: ldur            lr, [lr, #7]
    // 0xce089c: blr             lr
    // 0xce08a0: mov             x1, x0
    // 0xce08a4: ldur            x0, [fp, #-0x28]
    // 0xce08a8: r2 = LoadClassIdInstr(r0)
    //     0xce08a8: ldur            x2, [x0, #-1]
    //     0xce08ac: ubfx            x2, x2, #0xc, #0x14
    // 0xce08b0: stp             x1, x0, [SP]
    // 0xce08b4: mov             x0, x2
    // 0xce08b8: mov             lr, x0
    // 0xce08bc: ldr             lr, [x21, lr, lsl #3]
    // 0xce08c0: blr             lr
    // 0xce08c4: tbnz            w0, #4, #0xce0a34
    // 0xce08c8: ldur            x0, [fp, #-0x20]
    // 0xce08cc: tbnz            w0, #4, #0xce08d8
    // 0xce08d0: r5 = true
    //     0xce08d0: add             x5, NULL, #0x20  ; true
    // 0xce08d4: b               #0xce08dc
    // 0xce08d8: r5 = false
    //     0xce08d8: add             x5, NULL, #0x30  ; false
    // 0xce08dc: ldr             x0, [fp, #0x20]
    // 0xce08e0: ldr             x3, [fp, #0x18]
    // 0xce08e4: ldur            x4, [fp, #-0x18]
    // 0xce08e8: stur            x5, [fp, #-0x30]
    // 0xce08ec: LoadField: r6 = r0->field_4b
    //     0xce08ec: ldur            w6, [x0, #0x4b]
    // 0xce08f0: DecompressPointer r6
    //     0xce08f0: add             x6, x6, HEAP, lsl #32
    // 0xce08f4: mov             x0, x6
    // 0xce08f8: ldur            x1, [fp, #-8]
    // 0xce08fc: stur            x6, [fp, #-0x28]
    // 0xce0900: r2 = Null
    //     0xce0900: mov             x2, NULL
    // 0xce0904: cmp             w1, NULL
    // 0xce0908: b.eq            #0xce092c
    // 0xce090c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xce090c: ldur            w4, [x1, #0x17]
    // 0xce0910: DecompressPointer r4
    //     0xce0910: add             x4, x4, HEAP, lsl #32
    // 0xce0914: r8 = Y0
    //     0xce0914: add             x8, PP, #0x51, lsl #12  ; [pp+0x519e8] TypeParameter: Y0
    //     0xce0918: ldr             x8, [x8, #0x9e8]
    // 0xce091c: LoadField: r9 = r4->field_7
    //     0xce091c: ldur            x9, [x4, #7]
    // 0xce0920: r3 = Null
    //     0xce0920: add             x3, PP, #0x51, lsl #12  ; [pp+0x519f0] Null
    //     0xce0924: ldr             x3, [x3, #0x9f0]
    // 0xce0928: blr             x9
    // 0xce092c: ldr             x1, [fp, #0x10]
    // 0xce0930: ldur            x2, [fp, #-0x10]
    // 0xce0934: r0 = -()
    //     0xce0934: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xce0938: ldur            x1, [fp, #-8]
    // 0xce093c: r0 = AnnotationEntry()
    //     0xce093c: bl              #0xce0a4c  ; AllocateAnnotationEntryStub -> AnnotationEntry<X0> (size=0x10)
    // 0xce0940: mov             x3, x0
    // 0xce0944: ldur            x0, [fp, #-0x28]
    // 0xce0948: stur            x3, [fp, #-8]
    // 0xce094c: StoreField: r3->field_b = r0
    //     0xce094c: stur            w0, [x3, #0xb]
    // 0xce0950: ldr             x0, [fp, #0x18]
    // 0xce0954: LoadField: r2 = r0->field_7
    //     0xce0954: ldur            w2, [x0, #7]
    // 0xce0958: DecompressPointer r2
    //     0xce0958: add             x2, x2, HEAP, lsl #32
    // 0xce095c: mov             x0, x3
    // 0xce0960: r1 = Null
    //     0xce0960: mov             x1, NULL
    // 0xce0964: r8 = AnnotationEntry<X0>
    //     0xce0964: add             x8, PP, #0x51, lsl #12  ; [pp+0x51a00] Type: AnnotationEntry<X0>
    //     0xce0968: ldr             x8, [x8, #0xa00]
    // 0xce096c: LoadField: r9 = r8->field_7
    //     0xce096c: ldur            x9, [x8, #7]
    // 0xce0970: r3 = Null
    //     0xce0970: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a08] Null
    //     0xce0974: ldr             x3, [x3, #0xa08]
    // 0xce0978: blr             x9
    // 0xce097c: ldur            x3, [fp, #-0x18]
    // 0xce0980: LoadField: r2 = r3->field_7
    //     0xce0980: ldur            w2, [x3, #7]
    // 0xce0984: DecompressPointer r2
    //     0xce0984: add             x2, x2, HEAP, lsl #32
    // 0xce0988: ldur            x0, [fp, #-8]
    // 0xce098c: r1 = Null
    //     0xce098c: mov             x1, NULL
    // 0xce0990: cmp             w2, NULL
    // 0xce0994: b.eq            #0xce09b4
    // 0xce0998: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xce0998: ldur            w4, [x2, #0x17]
    // 0xce099c: DecompressPointer r4
    //     0xce099c: add             x4, x4, HEAP, lsl #32
    // 0xce09a0: r8 = X0
    //     0xce09a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xce09a4: LoadField: r9 = r4->field_7
    //     0xce09a4: ldur            x9, [x4, #7]
    // 0xce09a8: r3 = Null
    //     0xce09a8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51a18] Null
    //     0xce09ac: ldr             x3, [x3, #0xa18]
    // 0xce09b0: blr             x9
    // 0xce09b4: ldur            x0, [fp, #-0x18]
    // 0xce09b8: LoadField: r1 = r0->field_b
    //     0xce09b8: ldur            w1, [x0, #0xb]
    // 0xce09bc: LoadField: r2 = r0->field_f
    //     0xce09bc: ldur            w2, [x0, #0xf]
    // 0xce09c0: DecompressPointer r2
    //     0xce09c0: add             x2, x2, HEAP, lsl #32
    // 0xce09c4: LoadField: r3 = r2->field_b
    //     0xce09c4: ldur            w3, [x2, #0xb]
    // 0xce09c8: r2 = LoadInt32Instr(r1)
    //     0xce09c8: sbfx            x2, x1, #1, #0x1f
    // 0xce09cc: stur            x2, [fp, #-0x38]
    // 0xce09d0: r1 = LoadInt32Instr(r3)
    //     0xce09d0: sbfx            x1, x3, #1, #0x1f
    // 0xce09d4: cmp             x2, x1
    // 0xce09d8: b.ne            #0xce09e4
    // 0xce09dc: mov             x1, x0
    // 0xce09e0: r0 = _growToNextCapacity()
    //     0xce09e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xce09e4: ldur            x2, [fp, #-0x18]
    // 0xce09e8: ldur            x3, [fp, #-0x38]
    // 0xce09ec: add             x4, x3, #1
    // 0xce09f0: lsl             x5, x4, #1
    // 0xce09f4: StoreField: r2->field_b = r5
    //     0xce09f4: stur            w5, [x2, #0xb]
    // 0xce09f8: LoadField: r1 = r2->field_f
    //     0xce09f8: ldur            w1, [x2, #0xf]
    // 0xce09fc: DecompressPointer r1
    //     0xce09fc: add             x1, x1, HEAP, lsl #32
    // 0xce0a00: ldur            x0, [fp, #-8]
    // 0xce0a04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xce0a04: add             x25, x1, x3, lsl #2
    //     0xce0a08: add             x25, x25, #0xf
    //     0xce0a0c: str             w0, [x25]
    //     0xce0a10: tbz             w0, #0, #0xce0a2c
    //     0xce0a14: ldurb           w16, [x1, #-1]
    //     0xce0a18: ldurb           w17, [x0, #-1]
    //     0xce0a1c: and             x16, x17, x16, lsr #2
    //     0xce0a20: tst             x16, HEAP, lsr #32
    //     0xce0a24: b.eq            #0xce0a2c
    //     0xce0a28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xce0a2c: ldur            x0, [fp, #-0x30]
    // 0xce0a30: b               #0xce0a38
    // 0xce0a34: ldur            x0, [fp, #-0x20]
    // 0xce0a38: LeaveFrame
    //     0xce0a38: mov             SP, fp
    //     0xce0a3c: ldp             fp, lr, [SP], #0x10
    // 0xce0a40: ret
    //     0xce0a40: ret             
    // 0xce0a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0a44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0a48: b               #0xce07bc
  }
}

// class id: 4149, size: 0x68, field offset: 0x48
class FollowerLayer extends ContainerLayer {

  _ getLastTransform(/* No info */) {
    // ** addr: 0x8369c4, size: 0xb4
    // 0x8369c4: EnterFrame
    //     0x8369c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8369c8: mov             fp, SP
    // 0x8369cc: AllocStack(0x10)
    //     0x8369cc: sub             SP, SP, #0x10
    // 0x8369d0: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x8369d0: mov             x0, x1
    //     0x8369d4: stur            x1, [fp, #-8]
    // 0x8369d8: CheckStackOverflow
    //     0x8369d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8369dc: cmp             SP, x16
    //     0x8369e0: b.ls            #0x836a68
    // 0x8369e4: LoadField: r1 = r0->field_5b
    //     0x8369e4: ldur            w1, [x0, #0x5b]
    // 0x8369e8: DecompressPointer r1
    //     0x8369e8: add             x1, x1, HEAP, lsl #32
    // 0x8369ec: cmp             w1, NULL
    // 0x8369f0: b.ne            #0x836a04
    // 0x8369f4: r0 = Null
    //     0x8369f4: mov             x0, NULL
    // 0x8369f8: LeaveFrame
    //     0x8369f8: mov             SP, fp
    //     0x8369fc: ldp             fp, lr, [SP], #0x10
    // 0x836a00: ret
    //     0x836a00: ret             
    // 0x836a04: LoadField: r1 = r0->field_57
    //     0x836a04: ldur            w1, [x0, #0x57]
    // 0x836a08: DecompressPointer r1
    //     0x836a08: add             x1, x1, HEAP, lsl #32
    // 0x836a0c: cmp             w1, NULL
    // 0x836a10: b.eq            #0x836a70
    // 0x836a14: LoadField: d0 = r1->field_7
    //     0x836a14: ldur            d0, [x1, #7]
    // 0x836a18: fneg            d1, d0
    // 0x836a1c: LoadField: d0 = r1->field_f
    //     0x836a1c: ldur            d0, [x1, #0xf]
    // 0x836a20: fneg            d2, d0
    // 0x836a24: mov             v0.16b, v1.16b
    // 0x836a28: mov             v1.16b, v2.16b
    // 0x836a2c: r1 = Null
    //     0x836a2c: mov             x1, NULL
    // 0x836a30: r0 = Matrix4.translationValues()
    //     0x836a30: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x836a34: mov             x3, x0
    // 0x836a38: ldur            x0, [fp, #-8]
    // 0x836a3c: stur            x3, [fp, #-0x10]
    // 0x836a40: LoadField: r2 = r0->field_5b
    //     0x836a40: ldur            w2, [x0, #0x5b]
    // 0x836a44: DecompressPointer r2
    //     0x836a44: add             x2, x2, HEAP, lsl #32
    // 0x836a48: cmp             w2, NULL
    // 0x836a4c: b.eq            #0x836a74
    // 0x836a50: mov             x1, x3
    // 0x836a54: r0 = multiply()
    //     0x836a54: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x836a58: ldur            x0, [fp, #-0x10]
    // 0x836a5c: LeaveFrame
    //     0x836a5c: mov             SP, fp
    //     0x836a60: ldp             fp, lr, [SP], #0x10
    // 0x836a64: ret
    //     0x836a64: ret             
    // 0x836a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836a68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836a6c: b               #0x8369e4
    // 0x836a70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836a70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x836a74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x836a74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x96ce64, size: 0x78
    // 0x96ce64: EnterFrame
    //     0x96ce64: stp             fp, lr, [SP, #-0x10]!
    //     0x96ce68: mov             fp, SP
    // 0x96ce6c: AllocStack(0x8)
    //     0x96ce6c: sub             SP, SP, #8
    // 0x96ce70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x96ce70: mov             x0, x2
    //     0x96ce74: stur            x2, [fp, #-8]
    // 0x96ce78: CheckStackOverflow
    //     0x96ce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ce7c: cmp             SP, x16
    //     0x96ce80: b.ls            #0x96ced4
    // 0x96ce84: LoadField: r2 = r1->field_5b
    //     0x96ce84: ldur            w2, [x1, #0x5b]
    // 0x96ce88: DecompressPointer r2
    //     0x96ce88: add             x2, x2, HEAP, lsl #32
    // 0x96ce8c: cmp             w2, NULL
    // 0x96ce90: b.eq            #0x96cea0
    // 0x96ce94: mov             x1, x0
    // 0x96ce98: r0 = multiply()
    //     0x96ce98: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x96ce9c: b               #0x96cec4
    // 0x96cea0: LoadField: r2 = r1->field_4f
    //     0x96cea0: ldur            w2, [x1, #0x4f]
    // 0x96cea4: DecompressPointer r2
    //     0x96cea4: add             x2, x2, HEAP, lsl #32
    // 0x96cea8: LoadField: d0 = r2->field_7
    //     0x96cea8: ldur            d0, [x2, #7]
    // 0x96ceac: LoadField: d1 = r2->field_f
    //     0x96ceac: ldur            d1, [x2, #0xf]
    // 0x96ceb0: r1 = Null
    //     0x96ceb0: mov             x1, NULL
    // 0x96ceb4: r0 = Matrix4.translationValues()
    //     0x96ceb4: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x96ceb8: ldur            x1, [fp, #-8]
    // 0x96cebc: mov             x2, x0
    // 0x96cec0: r0 = multiply()
    //     0x96cec0: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x96cec4: r0 = Null
    //     0x96cec4: mov             x0, NULL
    // 0x96cec8: LeaveFrame
    //     0x96cec8: mov             SP, fp
    //     0x96cecc: ldp             fp, lr, [SP], #0x10
    // 0x96ced0: ret
    //     0x96ced0: ret             
    // 0x96ced4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ced4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ced8: b               #0x96ce84
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdf654, size: 0x218
    // 0xcdf654: EnterFrame
    //     0xcdf654: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf658: mov             fp, SP
    // 0xcdf65c: AllocStack(0x28)
    //     0xcdf65c: sub             SP, SP, #0x28
    // 0xcdf660: SetupParameters(FollowerLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xcdf660: mov             x0, x2
    //     0xcdf664: stur            x2, [fp, #-0x10]
    //     0xcdf668: mov             x2, x1
    //     0xcdf66c: stur            x1, [fp, #-8]
    // 0xcdf670: CheckStackOverflow
    //     0xcdf670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf674: cmp             SP, x16
    //     0xcdf678: b.ls            #0xcdf864
    // 0xcdf67c: LoadField: r1 = r2->field_47
    //     0xcdf67c: ldur            w1, [x2, #0x47]
    // 0xcdf680: DecompressPointer r1
    //     0xcdf680: add             x1, x1, HEAP, lsl #32
    // 0xcdf684: LoadField: r3 = r1->field_7
    //     0xcdf684: ldur            w3, [x1, #7]
    // 0xcdf688: DecompressPointer r3
    //     0xcdf688: add             x3, x3, HEAP, lsl #32
    // 0xcdf68c: cmp             w3, NULL
    // 0xcdf690: b.ne            #0xcdf6d4
    // 0xcdf694: LoadField: r1 = r2->field_4b
    //     0xcdf694: ldur            w1, [x2, #0x4b]
    // 0xcdf698: DecompressPointer r1
    //     0xcdf698: add             x1, x1, HEAP, lsl #32
    // 0xcdf69c: tbz             w1, #4, #0xcdf6cc
    // 0xcdf6a0: r3 = true
    //     0xcdf6a0: add             x3, NULL, #0x20  ; true
    // 0xcdf6a4: StoreField: r2->field_5b = rNULL
    //     0xcdf6a4: stur            NULL, [x2, #0x5b]
    // 0xcdf6a8: StoreField: r2->field_57 = rNULL
    //     0xcdf6a8: stur            NULL, [x2, #0x57]
    // 0xcdf6ac: StoreField: r2->field_63 = r3
    //     0xcdf6ac: stur            w3, [x2, #0x63]
    // 0xcdf6b0: mov             x1, x2
    // 0xcdf6b4: r2 = Null
    //     0xcdf6b4: mov             x2, NULL
    // 0xcdf6b8: r0 = engineLayer=()
    //     0xcdf6b8: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdf6bc: r0 = Null
    //     0xcdf6bc: mov             x0, NULL
    // 0xcdf6c0: LeaveFrame
    //     0xcdf6c0: mov             SP, fp
    //     0xcdf6c4: ldp             fp, lr, [SP], #0x10
    // 0xcdf6c8: ret
    //     0xcdf6c8: ret             
    // 0xcdf6cc: r3 = true
    //     0xcdf6cc: add             x3, NULL, #0x20  ; true
    // 0xcdf6d0: b               #0xcdf6d8
    // 0xcdf6d4: r3 = true
    //     0xcdf6d4: add             x3, NULL, #0x20  ; true
    // 0xcdf6d8: mov             x1, x2
    // 0xcdf6dc: r0 = _establishTransform()
    //     0xcdf6dc: bl              #0xcdf86c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_establishTransform
    // 0xcdf6e0: ldur            x3, [fp, #-8]
    // 0xcdf6e4: LoadField: r1 = r3->field_5b
    //     0xcdf6e4: ldur            w1, [x3, #0x5b]
    // 0xcdf6e8: DecompressPointer r1
    //     0xcdf6e8: add             x1, x1, HEAP, lsl #32
    // 0xcdf6ec: cmp             w1, NULL
    // 0xcdf6f0: b.eq            #0xcdf7a0
    // 0xcdf6f4: LoadField: r0 = r3->field_4f
    //     0xcdf6f4: ldur            w0, [x3, #0x4f]
    // 0xcdf6f8: DecompressPointer r0
    //     0xcdf6f8: add             x0, x0, HEAP, lsl #32
    // 0xcdf6fc: StoreField: r3->field_57 = r0
    //     0xcdf6fc: stur            w0, [x3, #0x57]
    //     0xcdf700: ldurb           w16, [x3, #-1]
    //     0xcdf704: ldurb           w17, [x0, #-1]
    //     0xcdf708: and             x16, x17, x16, lsr #2
    //     0xcdf70c: tst             x16, HEAP, lsr #32
    //     0xcdf710: b.eq            #0xcdf718
    //     0xcdf714: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcdf718: LoadField: r4 = r1->field_7
    //     0xcdf718: ldur            w4, [x1, #7]
    // 0xcdf71c: DecompressPointer r4
    //     0xcdf71c: add             x4, x4, HEAP, lsl #32
    // 0xcdf720: stur            x4, [fp, #-0x20]
    // 0xcdf724: LoadField: r5 = r3->field_27
    //     0xcdf724: ldur            w5, [x3, #0x27]
    // 0xcdf728: DecompressPointer r5
    //     0xcdf728: add             x5, x5, HEAP, lsl #32
    // 0xcdf72c: mov             x0, x5
    // 0xcdf730: stur            x5, [fp, #-0x18]
    // 0xcdf734: r2 = Null
    //     0xcdf734: mov             x2, NULL
    // 0xcdf738: r1 = Null
    //     0xcdf738: mov             x1, NULL
    // 0xcdf73c: r4 = LoadClassIdInstr(r0)
    //     0xcdf73c: ldur            x4, [x0, #-1]
    //     0xcdf740: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf744: cmp             x4, #0xd66
    // 0xcdf748: b.eq            #0xcdf760
    // 0xcdf74c: r8 = TransformEngineLayer?
    //     0xcdf74c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a838] Type: TransformEngineLayer?
    //     0xcdf750: ldr             x8, [x8, #0x838]
    // 0xcdf754: r3 = Null
    //     0xcdf754: add             x3, PP, #0x51, lsl #12  ; [pp+0x51930] Null
    //     0xcdf758: ldr             x3, [x3, #0x930]
    // 0xcdf75c: r0 = DefaultNullableTypeTest()
    //     0xcdf75c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdf760: ldur            x16, [fp, #-0x18]
    // 0xcdf764: str             x16, [SP]
    // 0xcdf768: ldur            x1, [fp, #-0x10]
    // 0xcdf76c: ldur            x2, [fp, #-0x20]
    // 0xcdf770: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xcdf770: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a850] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xcdf774: ldr             x4, [x4, #0x850]
    // 0xcdf778: r0 = pushTransform()
    //     0xcdf778: bl              #0x89174c  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xcdf77c: ldur            x1, [fp, #-8]
    // 0xcdf780: mov             x2, x0
    // 0xcdf784: r0 = engineLayer=()
    //     0xcdf784: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdf788: ldur            x1, [fp, #-8]
    // 0xcdf78c: ldur            x2, [fp, #-0x10]
    // 0xcdf790: r0 = addChildrenToScene()
    //     0xcdf790: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdf794: ldur            x1, [fp, #-0x10]
    // 0xcdf798: r0 = pop()
    //     0xcdf798: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdf79c: b               #0xcdf848
    // 0xcdf7a0: mov             x0, x3
    // 0xcdf7a4: StoreField: r0->field_57 = rNULL
    //     0xcdf7a4: stur            NULL, [x0, #0x57]
    // 0xcdf7a8: LoadField: r1 = r0->field_4f
    //     0xcdf7a8: ldur            w1, [x0, #0x4f]
    // 0xcdf7ac: DecompressPointer r1
    //     0xcdf7ac: add             x1, x1, HEAP, lsl #32
    // 0xcdf7b0: LoadField: d0 = r1->field_7
    //     0xcdf7b0: ldur            d0, [x1, #7]
    // 0xcdf7b4: LoadField: d1 = r1->field_f
    //     0xcdf7b4: ldur            d1, [x1, #0xf]
    // 0xcdf7b8: r1 = Null
    //     0xcdf7b8: mov             x1, NULL
    // 0xcdf7bc: r0 = Matrix4.translationValues()
    //     0xcdf7bc: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xcdf7c0: LoadField: r3 = r0->field_7
    //     0xcdf7c0: ldur            w3, [x0, #7]
    // 0xcdf7c4: DecompressPointer r3
    //     0xcdf7c4: add             x3, x3, HEAP, lsl #32
    // 0xcdf7c8: ldur            x4, [fp, #-8]
    // 0xcdf7cc: stur            x3, [fp, #-0x20]
    // 0xcdf7d0: LoadField: r5 = r4->field_27
    //     0xcdf7d0: ldur            w5, [x4, #0x27]
    // 0xcdf7d4: DecompressPointer r5
    //     0xcdf7d4: add             x5, x5, HEAP, lsl #32
    // 0xcdf7d8: mov             x0, x5
    // 0xcdf7dc: stur            x5, [fp, #-0x18]
    // 0xcdf7e0: r2 = Null
    //     0xcdf7e0: mov             x2, NULL
    // 0xcdf7e4: r1 = Null
    //     0xcdf7e4: mov             x1, NULL
    // 0xcdf7e8: r4 = LoadClassIdInstr(r0)
    //     0xcdf7e8: ldur            x4, [x0, #-1]
    //     0xcdf7ec: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf7f0: cmp             x4, #0xd66
    // 0xcdf7f4: b.eq            #0xcdf80c
    // 0xcdf7f8: r8 = TransformEngineLayer?
    //     0xcdf7f8: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a838] Type: TransformEngineLayer?
    //     0xcdf7fc: ldr             x8, [x8, #0x838]
    // 0xcdf800: r3 = Null
    //     0xcdf800: add             x3, PP, #0x51, lsl #12  ; [pp+0x51940] Null
    //     0xcdf804: ldr             x3, [x3, #0x940]
    // 0xcdf808: r0 = DefaultNullableTypeTest()
    //     0xcdf808: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdf80c: ldur            x16, [fp, #-0x18]
    // 0xcdf810: str             x16, [SP]
    // 0xcdf814: ldur            x1, [fp, #-0x10]
    // 0xcdf818: ldur            x2, [fp, #-0x20]
    // 0xcdf81c: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xcdf81c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a850] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xcdf820: ldr             x4, [x4, #0x850]
    // 0xcdf824: r0 = pushTransform()
    //     0xcdf824: bl              #0x89174c  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xcdf828: ldur            x1, [fp, #-8]
    // 0xcdf82c: mov             x2, x0
    // 0xcdf830: r0 = engineLayer=()
    //     0xcdf830: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdf834: ldur            x1, [fp, #-8]
    // 0xcdf838: ldur            x2, [fp, #-0x10]
    // 0xcdf83c: r0 = addChildrenToScene()
    //     0xcdf83c: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdf840: ldur            x1, [fp, #-0x10]
    // 0xcdf844: r0 = pop()
    //     0xcdf844: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdf848: ldur            x1, [fp, #-8]
    // 0xcdf84c: r2 = true
    //     0xcdf84c: add             x2, NULL, #0x20  ; true
    // 0xcdf850: StoreField: r1->field_63 = r2
    //     0xcdf850: stur            w2, [x1, #0x63]
    // 0xcdf854: r0 = Null
    //     0xcdf854: mov             x0, NULL
    // 0xcdf858: LeaveFrame
    //     0xcdf858: mov             SP, fp
    //     0xcdf85c: ldp             fp, lr, [SP], #0x10
    // 0xcdf860: ret
    //     0xcdf860: ret             
    // 0xcdf864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf868: b               #0xcdf67c
  }
  _ _establishTransform(/* No info */) {
    // ** addr: 0xcdf86c, size: 0x198
    // 0xcdf86c: EnterFrame
    //     0xcdf86c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf870: mov             fp, SP
    // 0xcdf874: AllocStack(0x28)
    //     0xcdf874: sub             SP, SP, #0x28
    // 0xcdf878: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x10 */)
    //     0xcdf878: mov             x0, x1
    //     0xcdf87c: stur            x1, [fp, #-0x10]
    // 0xcdf880: CheckStackOverflow
    //     0xcdf880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf884: cmp             SP, x16
    //     0xcdf888: b.ls            #0xcdf9fc
    // 0xcdf88c: StoreField: r0->field_5b = rNULL
    //     0xcdf88c: stur            NULL, [x0, #0x5b]
    // 0xcdf890: LoadField: r1 = r0->field_47
    //     0xcdf890: ldur            w1, [x0, #0x47]
    // 0xcdf894: DecompressPointer r1
    //     0xcdf894: add             x1, x1, HEAP, lsl #32
    // 0xcdf898: LoadField: r3 = r1->field_7
    //     0xcdf898: ldur            w3, [x1, #7]
    // 0xcdf89c: DecompressPointer r3
    //     0xcdf89c: add             x3, x3, HEAP, lsl #32
    // 0xcdf8a0: stur            x3, [fp, #-8]
    // 0xcdf8a4: cmp             w3, NULL
    // 0xcdf8a8: b.ne            #0xcdf8bc
    // 0xcdf8ac: r0 = Null
    //     0xcdf8ac: mov             x0, NULL
    // 0xcdf8b0: LeaveFrame
    //     0xcdf8b0: mov             SP, fp
    //     0xcdf8b4: ldp             fp, lr, [SP], #0x10
    // 0xcdf8b8: ret
    //     0xcdf8b8: ret             
    // 0xcdf8bc: r4 = 2
    //     0xcdf8bc: movz            x4, #0x2
    // 0xcdf8c0: mov             x2, x4
    // 0xcdf8c4: r1 = Null
    //     0xcdf8c4: mov             x1, NULL
    // 0xcdf8c8: r0 = AllocateArray()
    //     0xcdf8c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcdf8cc: mov             x2, x0
    // 0xcdf8d0: ldur            x0, [fp, #-8]
    // 0xcdf8d4: stur            x2, [fp, #-0x18]
    // 0xcdf8d8: StoreField: r2->field_f = r0
    //     0xcdf8d8: stur            w0, [x2, #0xf]
    // 0xcdf8dc: r1 = <ContainerLayer>
    //     0xcdf8dc: ldr             x1, [PP, #0x1eb0]  ; [pp+0x1eb0] TypeArguments: <ContainerLayer>
    // 0xcdf8e0: r0 = AllocateGrowableArray()
    //     0xcdf8e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcdf8e4: mov             x3, x0
    // 0xcdf8e8: ldur            x0, [fp, #-0x18]
    // 0xcdf8ec: stur            x3, [fp, #-0x20]
    // 0xcdf8f0: StoreField: r3->field_f = r0
    //     0xcdf8f0: stur            w0, [x3, #0xf]
    // 0xcdf8f4: r0 = 2
    //     0xcdf8f4: movz            x0, #0x2
    // 0xcdf8f8: StoreField: r3->field_b = r0
    //     0xcdf8f8: stur            w0, [x3, #0xb]
    // 0xcdf8fc: mov             x2, x0
    // 0xcdf900: r1 = Null
    //     0xcdf900: mov             x1, NULL
    // 0xcdf904: r0 = AllocateArray()
    //     0xcdf904: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcdf908: ldur            x2, [fp, #-0x10]
    // 0xcdf90c: stur            x0, [fp, #-0x18]
    // 0xcdf910: StoreField: r0->field_f = r2
    //     0xcdf910: stur            w2, [x0, #0xf]
    // 0xcdf914: r1 = <ContainerLayer>
    //     0xcdf914: ldr             x1, [PP, #0x1eb0]  ; [pp+0x1eb0] TypeArguments: <ContainerLayer>
    // 0xcdf918: r0 = AllocateGrowableArray()
    //     0xcdf918: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcdf91c: mov             x4, x0
    // 0xcdf920: ldur            x0, [fp, #-0x18]
    // 0xcdf924: stur            x4, [fp, #-0x28]
    // 0xcdf928: StoreField: r4->field_f = r0
    //     0xcdf928: stur            w0, [x4, #0xf]
    // 0xcdf92c: r0 = 2
    //     0xcdf92c: movz            x0, #0x2
    // 0xcdf930: StoreField: r4->field_b = r0
    //     0xcdf930: stur            w0, [x4, #0xb]
    // 0xcdf934: ldur            x1, [fp, #-8]
    // 0xcdf938: ldur            x2, [fp, #-0x10]
    // 0xcdf93c: ldur            x3, [fp, #-0x20]
    // 0xcdf940: mov             x5, x4
    // 0xcdf944: r0 = _pathsToCommonAncestor()
    //     0xcdf944: bl              #0xcdfb14  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcdf948: ldur            x1, [fp, #-0x20]
    // 0xcdf94c: r0 = _collectTransformForLayerChain()
    //     0xcdf94c: bl              #0xcdfa04  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0xcdf950: ldur            x1, [fp, #-8]
    // 0xcdf954: mov             x2, x0
    // 0xcdf958: stur            x0, [fp, #-8]
    // 0xcdf95c: r0 = applyTransform()
    //     0xcdf95c: bl              #0x96cdf0  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::applyTransform
    // 0xcdf960: ldur            x0, [fp, #-0x10]
    // 0xcdf964: LoadField: r1 = r0->field_53
    //     0xcdf964: ldur            w1, [x0, #0x53]
    // 0xcdf968: DecompressPointer r1
    //     0xcdf968: add             x1, x1, HEAP, lsl #32
    // 0xcdf96c: LoadField: d0 = r1->field_7
    //     0xcdf96c: ldur            d0, [x1, #7]
    // 0xcdf970: LoadField: d1 = r1->field_f
    //     0xcdf970: ldur            d1, [x1, #0xf]
    // 0xcdf974: ldur            x1, [fp, #-8]
    // 0xcdf978: r0 = translateByDouble()
    //     0xcdf978: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0xcdf97c: ldur            x1, [fp, #-0x28]
    // 0xcdf980: r0 = _collectTransformForLayerChain()
    //     0xcdf980: bl              #0xcdfa04  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0xcdf984: mov             x1, x0
    // 0xcdf988: stur            x0, [fp, #-0x18]
    // 0xcdf98c: r0 = invert()
    //     0xcdf98c: bl              #0x689504  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0xcdf990: mov             v1.16b, v0.16b
    // 0xcdf994: d0 = 0.000000
    //     0xcdf994: eor             v0.16b, v0.16b, v0.16b
    // 0xcdf998: fcmp            d1, d0
    // 0xcdf99c: b.ne            #0xcdf9b0
    // 0xcdf9a0: r0 = Null
    //     0xcdf9a0: mov             x0, NULL
    // 0xcdf9a4: LeaveFrame
    //     0xcdf9a4: mov             SP, fp
    //     0xcdf9a8: ldp             fp, lr, [SP], #0x10
    // 0xcdf9ac: ret
    //     0xcdf9ac: ret             
    // 0xcdf9b0: ldur            x0, [fp, #-0x10]
    // 0xcdf9b4: ldur            x1, [fp, #-0x18]
    // 0xcdf9b8: ldur            x2, [fp, #-8]
    // 0xcdf9bc: r0 = multiply()
    //     0xcdf9bc: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcdf9c0: ldur            x0, [fp, #-0x18]
    // 0xcdf9c4: ldur            x1, [fp, #-0x10]
    // 0xcdf9c8: StoreField: r1->field_5b = r0
    //     0xcdf9c8: stur            w0, [x1, #0x5b]
    //     0xcdf9cc: ldurb           w16, [x1, #-1]
    //     0xcdf9d0: ldurb           w17, [x0, #-1]
    //     0xcdf9d4: and             x16, x17, x16, lsr #2
    //     0xcdf9d8: tst             x16, HEAP, lsr #32
    //     0xcdf9dc: b.eq            #0xcdf9e4
    //     0xcdf9e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdf9e4: r2 = true
    //     0xcdf9e4: add             x2, NULL, #0x20  ; true
    // 0xcdf9e8: StoreField: r1->field_63 = r2
    //     0xcdf9e8: stur            w2, [x1, #0x63]
    // 0xcdf9ec: r0 = Null
    //     0xcdf9ec: mov             x0, NULL
    // 0xcdf9f0: LeaveFrame
    //     0xcdf9f0: mov             SP, fp
    //     0xcdf9f4: ldp             fp, lr, [SP], #0x10
    // 0xcdf9f8: ret
    //     0xcdf9f8: ret             
    // 0xcdf9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf9fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdfa00: b               #0xcdf88c
  }
  static _ _collectTransformForLayerChain(/* No info */) {
    // ** addr: 0xcdfa04, size: 0x110
    // 0xcdfa04: EnterFrame
    //     0xcdfa04: stp             fp, lr, [SP, #-0x10]!
    //     0xcdfa08: mov             fp, SP
    // 0xcdfa0c: AllocStack(0x18)
    //     0xcdfa0c: sub             SP, SP, #0x18
    // 0xcdfa10: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0xcdfa10: stur            x1, [fp, #-8]
    // 0xcdfa14: CheckStackOverflow
    //     0xcdfa14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdfa18: cmp             SP, x16
    //     0xcdfa1c: b.ls            #0xcdfafc
    // 0xcdfa20: r0 = Matrix4()
    //     0xcdfa20: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0xcdfa24: r4 = 32
    //     0xcdfa24: movz            x4, #0x20
    // 0xcdfa28: stur            x0, [fp, #-0x10]
    // 0xcdfa2c: r0 = AllocateFloat64Array()
    //     0xcdfa2c: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xcdfa30: mov             x1, x0
    // 0xcdfa34: ldur            x0, [fp, #-0x10]
    // 0xcdfa38: StoreField: r0->field_7 = r1
    //     0xcdfa38: stur            w1, [x0, #7]
    // 0xcdfa3c: mov             x1, x0
    // 0xcdfa40: r0 = setIdentity()
    //     0xcdfa40: bl              #0x689b24  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xcdfa44: ldur            x3, [fp, #-8]
    // 0xcdfa48: LoadField: r0 = r3->field_b
    //     0xcdfa48: ldur            w0, [x3, #0xb]
    // 0xcdfa4c: r1 = LoadInt32Instr(r0)
    //     0xcdfa4c: sbfx            x1, x0, #1, #0x1f
    // 0xcdfa50: sub             x0, x1, #1
    // 0xcdfa54: mov             x4, x0
    // 0xcdfa58: stur            x4, [fp, #-0x18]
    // 0xcdfa5c: CheckStackOverflow
    //     0xcdfa5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdfa60: cmp             SP, x16
    //     0xcdfa64: b.ls            #0xcdfb04
    // 0xcdfa68: cmp             x4, #0
    // 0xcdfa6c: b.le            #0xcdfaec
    // 0xcdfa70: LoadField: r0 = r3->field_b
    //     0xcdfa70: ldur            w0, [x3, #0xb]
    // 0xcdfa74: r2 = LoadInt32Instr(r0)
    //     0xcdfa74: sbfx            x2, x0, #1, #0x1f
    // 0xcdfa78: mov             x0, x2
    // 0xcdfa7c: mov             x1, x4
    // 0xcdfa80: cmp             x1, x0
    // 0xcdfa84: b.hs            #0xcdfb0c
    // 0xcdfa88: LoadField: r0 = r3->field_f
    //     0xcdfa88: ldur            w0, [x3, #0xf]
    // 0xcdfa8c: DecompressPointer r0
    //     0xcdfa8c: add             x0, x0, HEAP, lsl #32
    // 0xcdfa90: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0xcdfa90: add             x16, x0, x4, lsl #2
    //     0xcdfa94: ldur            w5, [x16, #0xf]
    // 0xcdfa98: DecompressPointer r5
    //     0xcdfa98: add             x5, x5, HEAP, lsl #32
    // 0xcdfa9c: cmp             w5, NULL
    // 0xcdfaa0: b.ne            #0xcdfaac
    // 0xcdfaa4: mov             x1, x4
    // 0xcdfaa8: b               #0xcdfae0
    // 0xcdfaac: sub             x1, x4, #1
    // 0xcdfab0: mov             x0, x2
    // 0xcdfab4: cmp             x1, x0
    // 0xcdfab8: b.hs            #0xcdfb10
    // 0xcdfabc: r0 = LoadClassIdInstr(r5)
    //     0xcdfabc: ldur            x0, [x5, #-1]
    //     0xcdfac0: ubfx            x0, x0, #0xc, #0x14
    // 0xcdfac4: mov             x1, x5
    // 0xcdfac8: ldur            x2, [fp, #-0x10]
    // 0xcdfacc: r0 = GDT[cid_x0 + 0xe71e]()
    //     0xcdfacc: movz            x17, #0xe71e
    //     0xcdfad0: add             lr, x0, x17
    //     0xcdfad4: ldr             lr, [x21, lr, lsl #3]
    //     0xcdfad8: blr             lr
    // 0xcdfadc: ldur            x1, [fp, #-0x18]
    // 0xcdfae0: sub             x4, x1, #1
    // 0xcdfae4: ldur            x3, [fp, #-8]
    // 0xcdfae8: b               #0xcdfa58
    // 0xcdfaec: ldur            x0, [fp, #-0x10]
    // 0xcdfaf0: LeaveFrame
    //     0xcdfaf0: mov             SP, fp
    //     0xcdfaf4: ldp             fp, lr, [SP], #0x10
    // 0xcdfaf8: ret
    //     0xcdfaf8: ret             
    // 0xcdfafc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdfafc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdfb00: b               #0xcdfa20
    // 0xcdfb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdfb04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdfb08: b               #0xcdfa68
    // 0xcdfb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdfb0c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdfb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdfb10: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _pathsToCommonAncestor(/* No info */) {
    // ** addr: 0xcdfb14, size: 0x408
    // 0xcdfb14: EnterFrame
    //     0xcdfb14: stp             fp, lr, [SP, #-0x10]!
    //     0xcdfb18: mov             fp, SP
    // 0xcdfb1c: AllocStack(0x30)
    //     0xcdfb1c: sub             SP, SP, #0x30
    // 0xcdfb20: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xcdfb20: mov             x6, x1
    //     0xcdfb24: mov             x4, x3
    //     0xcdfb28: stur            x3, [fp, #-0x20]
    //     0xcdfb2c: mov             x3, x5
    //     0xcdfb30: stur            x5, [fp, #-0x28]
    //     0xcdfb34: mov             x5, x2
    //     0xcdfb38: stur            x1, [fp, #-0x10]
    //     0xcdfb3c: stur            x2, [fp, #-0x18]
    // 0xcdfb40: CheckStackOverflow
    //     0xcdfb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdfb44: cmp             SP, x16
    //     0xcdfb48: b.ls            #0xcdff14
    // 0xcdfb4c: cmp             w6, NULL
    // 0xcdfb50: b.eq            #0xcdfb5c
    // 0xcdfb54: cmp             w5, NULL
    // 0xcdfb58: b.ne            #0xcdfb6c
    // 0xcdfb5c: r0 = Null
    //     0xcdfb5c: mov             x0, NULL
    // 0xcdfb60: LeaveFrame
    //     0xcdfb60: mov             SP, fp
    //     0xcdfb64: ldp             fp, lr, [SP], #0x10
    // 0xcdfb68: ret
    //     0xcdfb68: ret             
    // 0xcdfb6c: cmp             w6, w5
    // 0xcdfb70: b.ne            #0xcdfb84
    // 0xcdfb74: mov             x0, x6
    // 0xcdfb78: LeaveFrame
    //     0xcdfb78: mov             SP, fp
    //     0xcdfb7c: ldp             fp, lr, [SP], #0x10
    // 0xcdfb80: ret
    //     0xcdfb80: ret             
    // 0xcdfb84: LoadField: r0 = r6->field_2f
    //     0xcdfb84: ldur            x0, [x6, #0x2f]
    // 0xcdfb88: LoadField: r1 = r5->field_2f
    //     0xcdfb88: ldur            x1, [x5, #0x2f]
    // 0xcdfb8c: cmp             x0, x1
    // 0xcdfb90: b.ge            #0xcdfc70
    // 0xcdfb94: LoadField: r7 = r5->field_1f
    //     0xcdfb94: ldur            w7, [x5, #0x1f]
    // 0xcdfb98: DecompressPointer r7
    //     0xcdfb98: add             x7, x7, HEAP, lsl #32
    // 0xcdfb9c: stur            x7, [fp, #-8]
    // 0xcdfba0: LoadField: r2 = r3->field_7
    //     0xcdfba0: ldur            w2, [x3, #7]
    // 0xcdfba4: DecompressPointer r2
    //     0xcdfba4: add             x2, x2, HEAP, lsl #32
    // 0xcdfba8: mov             x0, x7
    // 0xcdfbac: r1 = Null
    //     0xcdfbac: mov             x1, NULL
    // 0xcdfbb0: cmp             w2, NULL
    // 0xcdfbb4: b.eq            #0xcdfbd4
    // 0xcdfbb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdfbb8: ldur            w4, [x2, #0x17]
    // 0xcdfbbc: DecompressPointer r4
    //     0xcdfbbc: add             x4, x4, HEAP, lsl #32
    // 0xcdfbc0: r8 = X0
    //     0xcdfbc0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcdfbc4: LoadField: r9 = r4->field_7
    //     0xcdfbc4: ldur            x9, [x4, #7]
    // 0xcdfbc8: r3 = Null
    //     0xcdfbc8: add             x3, PP, #0x51, lsl #12  ; [pp+0x51950] Null
    //     0xcdfbcc: ldr             x3, [x3, #0x950]
    // 0xcdfbd0: blr             x9
    // 0xcdfbd4: ldur            x0, [fp, #-0x28]
    // 0xcdfbd8: LoadField: r1 = r0->field_b
    //     0xcdfbd8: ldur            w1, [x0, #0xb]
    // 0xcdfbdc: LoadField: r2 = r0->field_f
    //     0xcdfbdc: ldur            w2, [x0, #0xf]
    // 0xcdfbe0: DecompressPointer r2
    //     0xcdfbe0: add             x2, x2, HEAP, lsl #32
    // 0xcdfbe4: LoadField: r3 = r2->field_b
    //     0xcdfbe4: ldur            w3, [x2, #0xb]
    // 0xcdfbe8: r2 = LoadInt32Instr(r1)
    //     0xcdfbe8: sbfx            x2, x1, #1, #0x1f
    // 0xcdfbec: stur            x2, [fp, #-0x30]
    // 0xcdfbf0: r1 = LoadInt32Instr(r3)
    //     0xcdfbf0: sbfx            x1, x3, #1, #0x1f
    // 0xcdfbf4: cmp             x2, x1
    // 0xcdfbf8: b.ne            #0xcdfc04
    // 0xcdfbfc: mov             x1, x0
    // 0xcdfc00: r0 = _growToNextCapacity()
    //     0xcdfc00: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdfc04: ldur            x3, [fp, #-0x18]
    // 0xcdfc08: ldur            x5, [fp, #-0x28]
    // 0xcdfc0c: ldur            x2, [fp, #-0x30]
    // 0xcdfc10: add             x0, x2, #1
    // 0xcdfc14: lsl             x1, x0, #1
    // 0xcdfc18: StoreField: r5->field_b = r1
    //     0xcdfc18: stur            w1, [x5, #0xb]
    // 0xcdfc1c: LoadField: r1 = r5->field_f
    //     0xcdfc1c: ldur            w1, [x5, #0xf]
    // 0xcdfc20: DecompressPointer r1
    //     0xcdfc20: add             x1, x1, HEAP, lsl #32
    // 0xcdfc24: ldur            x0, [fp, #-8]
    // 0xcdfc28: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdfc28: add             x25, x1, x2, lsl #2
    //     0xcdfc2c: add             x25, x25, #0xf
    //     0xcdfc30: str             w0, [x25]
    //     0xcdfc34: tbz             w0, #0, #0xcdfc50
    //     0xcdfc38: ldurb           w16, [x1, #-1]
    //     0xcdfc3c: ldurb           w17, [x0, #-1]
    //     0xcdfc40: and             x16, x17, x16, lsr #2
    //     0xcdfc44: tst             x16, HEAP, lsr #32
    //     0xcdfc48: b.eq            #0xcdfc50
    //     0xcdfc4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdfc50: LoadField: r2 = r3->field_1f
    //     0xcdfc50: ldur            w2, [x3, #0x1f]
    // 0xcdfc54: DecompressPointer r2
    //     0xcdfc54: add             x2, x2, HEAP, lsl #32
    // 0xcdfc58: ldur            x1, [fp, #-0x10]
    // 0xcdfc5c: ldur            x3, [fp, #-0x20]
    // 0xcdfc60: r0 = _pathsToCommonAncestor()
    //     0xcdfc60: bl              #0xcdfb14  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcdfc64: LeaveFrame
    //     0xcdfc64: mov             SP, fp
    //     0xcdfc68: ldp             fp, lr, [SP], #0x10
    // 0xcdfc6c: ret
    //     0xcdfc6c: ret             
    // 0xcdfc70: mov             x16, x3
    // 0xcdfc74: mov             x3, x5
    // 0xcdfc78: mov             x5, x16
    // 0xcdfc7c: cmp             x0, x1
    // 0xcdfc80: b.le            #0xcdfd68
    // 0xcdfc84: ldur            x6, [fp, #-0x10]
    // 0xcdfc88: ldur            x4, [fp, #-0x20]
    // 0xcdfc8c: LoadField: r7 = r6->field_1f
    //     0xcdfc8c: ldur            w7, [x6, #0x1f]
    // 0xcdfc90: DecompressPointer r7
    //     0xcdfc90: add             x7, x7, HEAP, lsl #32
    // 0xcdfc94: stur            x7, [fp, #-8]
    // 0xcdfc98: LoadField: r2 = r4->field_7
    //     0xcdfc98: ldur            w2, [x4, #7]
    // 0xcdfc9c: DecompressPointer r2
    //     0xcdfc9c: add             x2, x2, HEAP, lsl #32
    // 0xcdfca0: mov             x0, x7
    // 0xcdfca4: r1 = Null
    //     0xcdfca4: mov             x1, NULL
    // 0xcdfca8: cmp             w2, NULL
    // 0xcdfcac: b.eq            #0xcdfccc
    // 0xcdfcb0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdfcb0: ldur            w4, [x2, #0x17]
    // 0xcdfcb4: DecompressPointer r4
    //     0xcdfcb4: add             x4, x4, HEAP, lsl #32
    // 0xcdfcb8: r8 = X0
    //     0xcdfcb8: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcdfcbc: LoadField: r9 = r4->field_7
    //     0xcdfcbc: ldur            x9, [x4, #7]
    // 0xcdfcc0: r3 = Null
    //     0xcdfcc0: add             x3, PP, #0x51, lsl #12  ; [pp+0x51960] Null
    //     0xcdfcc4: ldr             x3, [x3, #0x960]
    // 0xcdfcc8: blr             x9
    // 0xcdfccc: ldur            x0, [fp, #-0x20]
    // 0xcdfcd0: LoadField: r1 = r0->field_b
    //     0xcdfcd0: ldur            w1, [x0, #0xb]
    // 0xcdfcd4: LoadField: r2 = r0->field_f
    //     0xcdfcd4: ldur            w2, [x0, #0xf]
    // 0xcdfcd8: DecompressPointer r2
    //     0xcdfcd8: add             x2, x2, HEAP, lsl #32
    // 0xcdfcdc: LoadField: r3 = r2->field_b
    //     0xcdfcdc: ldur            w3, [x2, #0xb]
    // 0xcdfce0: r2 = LoadInt32Instr(r1)
    //     0xcdfce0: sbfx            x2, x1, #1, #0x1f
    // 0xcdfce4: stur            x2, [fp, #-0x30]
    // 0xcdfce8: r1 = LoadInt32Instr(r3)
    //     0xcdfce8: sbfx            x1, x3, #1, #0x1f
    // 0xcdfcec: cmp             x2, x1
    // 0xcdfcf0: b.ne            #0xcdfcfc
    // 0xcdfcf4: mov             x1, x0
    // 0xcdfcf8: r0 = _growToNextCapacity()
    //     0xcdfcf8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdfcfc: ldur            x4, [fp, #-0x10]
    // 0xcdfd00: ldur            x3, [fp, #-0x20]
    // 0xcdfd04: ldur            x2, [fp, #-0x30]
    // 0xcdfd08: add             x0, x2, #1
    // 0xcdfd0c: lsl             x1, x0, #1
    // 0xcdfd10: StoreField: r3->field_b = r1
    //     0xcdfd10: stur            w1, [x3, #0xb]
    // 0xcdfd14: LoadField: r1 = r3->field_f
    //     0xcdfd14: ldur            w1, [x3, #0xf]
    // 0xcdfd18: DecompressPointer r1
    //     0xcdfd18: add             x1, x1, HEAP, lsl #32
    // 0xcdfd1c: ldur            x0, [fp, #-8]
    // 0xcdfd20: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdfd20: add             x25, x1, x2, lsl #2
    //     0xcdfd24: add             x25, x25, #0xf
    //     0xcdfd28: str             w0, [x25]
    //     0xcdfd2c: tbz             w0, #0, #0xcdfd48
    //     0xcdfd30: ldurb           w16, [x1, #-1]
    //     0xcdfd34: ldurb           w17, [x0, #-1]
    //     0xcdfd38: and             x16, x17, x16, lsr #2
    //     0xcdfd3c: tst             x16, HEAP, lsr #32
    //     0xcdfd40: b.eq            #0xcdfd48
    //     0xcdfd44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdfd48: LoadField: r1 = r4->field_1f
    //     0xcdfd48: ldur            w1, [x4, #0x1f]
    // 0xcdfd4c: DecompressPointer r1
    //     0xcdfd4c: add             x1, x1, HEAP, lsl #32
    // 0xcdfd50: ldur            x2, [fp, #-0x18]
    // 0xcdfd54: ldur            x5, [fp, #-0x28]
    // 0xcdfd58: r0 = _pathsToCommonAncestor()
    //     0xcdfd58: bl              #0xcdfb14  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcdfd5c: LeaveFrame
    //     0xcdfd5c: mov             SP, fp
    //     0xcdfd60: ldp             fp, lr, [SP], #0x10
    // 0xcdfd64: ret
    //     0xcdfd64: ret             
    // 0xcdfd68: ldur            x4, [fp, #-0x10]
    // 0xcdfd6c: ldur            x3, [fp, #-0x20]
    // 0xcdfd70: LoadField: r5 = r4->field_1f
    //     0xcdfd70: ldur            w5, [x4, #0x1f]
    // 0xcdfd74: DecompressPointer r5
    //     0xcdfd74: add             x5, x5, HEAP, lsl #32
    // 0xcdfd78: stur            x5, [fp, #-8]
    // 0xcdfd7c: LoadField: r2 = r3->field_7
    //     0xcdfd7c: ldur            w2, [x3, #7]
    // 0xcdfd80: DecompressPointer r2
    //     0xcdfd80: add             x2, x2, HEAP, lsl #32
    // 0xcdfd84: mov             x0, x5
    // 0xcdfd88: r1 = Null
    //     0xcdfd88: mov             x1, NULL
    // 0xcdfd8c: cmp             w2, NULL
    // 0xcdfd90: b.eq            #0xcdfdb0
    // 0xcdfd94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdfd94: ldur            w4, [x2, #0x17]
    // 0xcdfd98: DecompressPointer r4
    //     0xcdfd98: add             x4, x4, HEAP, lsl #32
    // 0xcdfd9c: r8 = X0
    //     0xcdfd9c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcdfda0: LoadField: r9 = r4->field_7
    //     0xcdfda0: ldur            x9, [x4, #7]
    // 0xcdfda4: r3 = Null
    //     0xcdfda4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51970] Null
    //     0xcdfda8: ldr             x3, [x3, #0x970]
    // 0xcdfdac: blr             x9
    // 0xcdfdb0: ldur            x0, [fp, #-0x20]
    // 0xcdfdb4: LoadField: r1 = r0->field_b
    //     0xcdfdb4: ldur            w1, [x0, #0xb]
    // 0xcdfdb8: LoadField: r2 = r0->field_f
    //     0xcdfdb8: ldur            w2, [x0, #0xf]
    // 0xcdfdbc: DecompressPointer r2
    //     0xcdfdbc: add             x2, x2, HEAP, lsl #32
    // 0xcdfdc0: LoadField: r3 = r2->field_b
    //     0xcdfdc0: ldur            w3, [x2, #0xb]
    // 0xcdfdc4: r2 = LoadInt32Instr(r1)
    //     0xcdfdc4: sbfx            x2, x1, #1, #0x1f
    // 0xcdfdc8: stur            x2, [fp, #-0x30]
    // 0xcdfdcc: r1 = LoadInt32Instr(r3)
    //     0xcdfdcc: sbfx            x1, x3, #1, #0x1f
    // 0xcdfdd0: cmp             x2, x1
    // 0xcdfdd4: b.ne            #0xcdfde0
    // 0xcdfdd8: mov             x1, x0
    // 0xcdfddc: r0 = _growToNextCapacity()
    //     0xcdfddc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdfde0: ldur            x5, [fp, #-0x18]
    // 0xcdfde4: ldur            x3, [fp, #-0x20]
    // 0xcdfde8: ldur            x4, [fp, #-0x28]
    // 0xcdfdec: ldur            x2, [fp, #-0x30]
    // 0xcdfdf0: add             x0, x2, #1
    // 0xcdfdf4: lsl             x1, x0, #1
    // 0xcdfdf8: StoreField: r3->field_b = r1
    //     0xcdfdf8: stur            w1, [x3, #0xb]
    // 0xcdfdfc: LoadField: r1 = r3->field_f
    //     0xcdfdfc: ldur            w1, [x3, #0xf]
    // 0xcdfe00: DecompressPointer r1
    //     0xcdfe00: add             x1, x1, HEAP, lsl #32
    // 0xcdfe04: ldur            x0, [fp, #-8]
    // 0xcdfe08: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdfe08: add             x25, x1, x2, lsl #2
    //     0xcdfe0c: add             x25, x25, #0xf
    //     0xcdfe10: str             w0, [x25]
    //     0xcdfe14: tbz             w0, #0, #0xcdfe30
    //     0xcdfe18: ldurb           w16, [x1, #-1]
    //     0xcdfe1c: ldurb           w17, [x0, #-1]
    //     0xcdfe20: and             x16, x17, x16, lsr #2
    //     0xcdfe24: tst             x16, HEAP, lsr #32
    //     0xcdfe28: b.eq            #0xcdfe30
    //     0xcdfe2c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdfe30: LoadField: r6 = r5->field_1f
    //     0xcdfe30: ldur            w6, [x5, #0x1f]
    // 0xcdfe34: DecompressPointer r6
    //     0xcdfe34: add             x6, x6, HEAP, lsl #32
    // 0xcdfe38: stur            x6, [fp, #-8]
    // 0xcdfe3c: LoadField: r2 = r4->field_7
    //     0xcdfe3c: ldur            w2, [x4, #7]
    // 0xcdfe40: DecompressPointer r2
    //     0xcdfe40: add             x2, x2, HEAP, lsl #32
    // 0xcdfe44: mov             x0, x6
    // 0xcdfe48: r1 = Null
    //     0xcdfe48: mov             x1, NULL
    // 0xcdfe4c: cmp             w2, NULL
    // 0xcdfe50: b.eq            #0xcdfe70
    // 0xcdfe54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdfe54: ldur            w4, [x2, #0x17]
    // 0xcdfe58: DecompressPointer r4
    //     0xcdfe58: add             x4, x4, HEAP, lsl #32
    // 0xcdfe5c: r8 = X0
    //     0xcdfe5c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcdfe60: LoadField: r9 = r4->field_7
    //     0xcdfe60: ldur            x9, [x4, #7]
    // 0xcdfe64: r3 = Null
    //     0xcdfe64: add             x3, PP, #0x51, lsl #12  ; [pp+0x51980] Null
    //     0xcdfe68: ldr             x3, [x3, #0x980]
    // 0xcdfe6c: blr             x9
    // 0xcdfe70: ldur            x0, [fp, #-0x28]
    // 0xcdfe74: LoadField: r1 = r0->field_b
    //     0xcdfe74: ldur            w1, [x0, #0xb]
    // 0xcdfe78: LoadField: r2 = r0->field_f
    //     0xcdfe78: ldur            w2, [x0, #0xf]
    // 0xcdfe7c: DecompressPointer r2
    //     0xcdfe7c: add             x2, x2, HEAP, lsl #32
    // 0xcdfe80: LoadField: r3 = r2->field_b
    //     0xcdfe80: ldur            w3, [x2, #0xb]
    // 0xcdfe84: r2 = LoadInt32Instr(r1)
    //     0xcdfe84: sbfx            x2, x1, #1, #0x1f
    // 0xcdfe88: stur            x2, [fp, #-0x30]
    // 0xcdfe8c: r1 = LoadInt32Instr(r3)
    //     0xcdfe8c: sbfx            x1, x3, #1, #0x1f
    // 0xcdfe90: cmp             x2, x1
    // 0xcdfe94: b.ne            #0xcdfea0
    // 0xcdfe98: mov             x1, x0
    // 0xcdfe9c: r0 = _growToNextCapacity()
    //     0xcdfe9c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdfea0: ldur            x4, [fp, #-0x10]
    // 0xcdfea4: ldur            x3, [fp, #-0x18]
    // 0xcdfea8: ldur            x5, [fp, #-0x28]
    // 0xcdfeac: ldur            x2, [fp, #-0x30]
    // 0xcdfeb0: add             x0, x2, #1
    // 0xcdfeb4: lsl             x1, x0, #1
    // 0xcdfeb8: StoreField: r5->field_b = r1
    //     0xcdfeb8: stur            w1, [x5, #0xb]
    // 0xcdfebc: LoadField: r1 = r5->field_f
    //     0xcdfebc: ldur            w1, [x5, #0xf]
    // 0xcdfec0: DecompressPointer r1
    //     0xcdfec0: add             x1, x1, HEAP, lsl #32
    // 0xcdfec4: ldur            x0, [fp, #-8]
    // 0xcdfec8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdfec8: add             x25, x1, x2, lsl #2
    //     0xcdfecc: add             x25, x25, #0xf
    //     0xcdfed0: str             w0, [x25]
    //     0xcdfed4: tbz             w0, #0, #0xcdfef0
    //     0xcdfed8: ldurb           w16, [x1, #-1]
    //     0xcdfedc: ldurb           w17, [x0, #-1]
    //     0xcdfee0: and             x16, x17, x16, lsr #2
    //     0xcdfee4: tst             x16, HEAP, lsr #32
    //     0xcdfee8: b.eq            #0xcdfef0
    //     0xcdfeec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdfef0: LoadField: r1 = r4->field_1f
    //     0xcdfef0: ldur            w1, [x4, #0x1f]
    // 0xcdfef4: DecompressPointer r1
    //     0xcdfef4: add             x1, x1, HEAP, lsl #32
    // 0xcdfef8: LoadField: r2 = r3->field_1f
    //     0xcdfef8: ldur            w2, [x3, #0x1f]
    // 0xcdfefc: DecompressPointer r2
    //     0xcdfefc: add             x2, x2, HEAP, lsl #32
    // 0xcdff00: ldur            x3, [fp, #-0x20]
    // 0xcdff04: r0 = _pathsToCommonAncestor()
    //     0xcdff04: bl              #0xcdfb14  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0xcdff08: LeaveFrame
    //     0xcdff08: mov             SP, fp
    //     0xcdff0c: ldp             fp, lr, [SP], #0x10
    // 0xcdff10: ret
    //     0xcdff10: ret             
    // 0xcdff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdff14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdff18: b               #0xcdfb4c
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce04f8, size: 0x110
    // 0xce04f8: EnterFrame
    //     0xce04f8: stp             fp, lr, [SP, #-0x10]!
    //     0xce04fc: mov             fp, SP
    // 0xce0500: AllocStack(0x28)
    //     0xce0500: sub             SP, SP, #0x28
    // 0xce0504: SetupParameters()
    //     0xce0504: ldur            w0, [x4, #0xf]
    //     0xce0508: cbnz            w0, #0xce0514
    //     0xce050c: mov             x1, NULL
    //     0xce0510: b               #0xce0524
    //     0xce0514: ldur            w1, [x4, #0x17]
    //     0xce0518: add             x2, fp, w1, sxtw #2
    //     0xce051c: ldr             x2, [x2, #0x10]
    //     0xce0520: mov             x1, x2
    // 0xce0524: CheckStackOverflow
    //     0xce0524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0528: cmp             SP, x16
    //     0xce052c: b.ls            #0xce0600
    // 0xce0530: cbnz            w0, #0xce053c
    // 0xce0534: r3 = <Object>
    //     0xce0534: ldr             x3, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce0538: b               #0xce0540
    // 0xce053c: mov             x3, x1
    // 0xce0540: ldr             x0, [fp, #0x20]
    // 0xce0544: stur            x3, [fp, #-8]
    // 0xce0548: LoadField: r1 = r0->field_47
    //     0xce0548: ldur            w1, [x0, #0x47]
    // 0xce054c: DecompressPointer r1
    //     0xce054c: add             x1, x1, HEAP, lsl #32
    // 0xce0550: LoadField: r2 = r1->field_7
    //     0xce0550: ldur            w2, [x1, #7]
    // 0xce0554: DecompressPointer r2
    //     0xce0554: add             x2, x2, HEAP, lsl #32
    // 0xce0558: cmp             w2, NULL
    // 0xce055c: b.ne            #0xce05b4
    // 0xce0560: LoadField: r1 = r0->field_4b
    //     0xce0560: ldur            w1, [x0, #0x4b]
    // 0xce0564: DecompressPointer r1
    //     0xce0564: add             x1, x1, HEAP, lsl #32
    // 0xce0568: tbnz            w1, #4, #0xce05a4
    // 0xce056c: LoadField: r2 = r0->field_4f
    //     0xce056c: ldur            w2, [x0, #0x4f]
    // 0xce0570: DecompressPointer r2
    //     0xce0570: add             x2, x2, HEAP, lsl #32
    // 0xce0574: ldr             x1, [fp, #0x10]
    // 0xce0578: r0 = -()
    //     0xce0578: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xce057c: ldur            x16, [fp, #-8]
    // 0xce0580: ldr             lr, [fp, #0x20]
    // 0xce0584: stp             lr, x16, [SP, #0x10]
    // 0xce0588: ldr             x16, [fp, #0x18]
    // 0xce058c: stp             x0, x16, [SP]
    // 0xce0590: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce0590: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce0594: r0 = findAnnotations()
    //     0xce0594: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce0598: LeaveFrame
    //     0xce0598: mov             SP, fp
    //     0xce059c: ldp             fp, lr, [SP], #0x10
    // 0xce05a0: ret
    //     0xce05a0: ret             
    // 0xce05a4: r0 = false
    //     0xce05a4: add             x0, NULL, #0x30  ; false
    // 0xce05a8: LeaveFrame
    //     0xce05a8: mov             SP, fp
    //     0xce05ac: ldp             fp, lr, [SP], #0x10
    // 0xce05b0: ret
    //     0xce05b0: ret             
    // 0xce05b4: ldr             x1, [fp, #0x20]
    // 0xce05b8: ldr             x2, [fp, #0x10]
    // 0xce05bc: r0 = _transformOffset()
    //     0xce05bc: bl              #0xce0608  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_transformOffset
    // 0xce05c0: cmp             w0, NULL
    // 0xce05c4: b.ne            #0xce05d8
    // 0xce05c8: r0 = false
    //     0xce05c8: add             x0, NULL, #0x30  ; false
    // 0xce05cc: LeaveFrame
    //     0xce05cc: mov             SP, fp
    //     0xce05d0: ldp             fp, lr, [SP], #0x10
    // 0xce05d4: ret
    //     0xce05d4: ret             
    // 0xce05d8: ldur            x16, [fp, #-8]
    // 0xce05dc: ldr             lr, [fp, #0x20]
    // 0xce05e0: stp             lr, x16, [SP, #0x10]
    // 0xce05e4: ldr             x16, [fp, #0x18]
    // 0xce05e8: stp             x0, x16, [SP]
    // 0xce05ec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce05ec: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce05f0: r0 = findAnnotations()
    //     0xce05f0: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce05f4: LeaveFrame
    //     0xce05f4: mov             SP, fp
    //     0xce05f8: ldp             fp, lr, [SP], #0x10
    // 0xce05fc: ret
    //     0xce05fc: ret             
    // 0xce0600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0604: b               #0xce0530
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0xce0608, size: 0x17c
    // 0xce0608: EnterFrame
    //     0xce0608: stp             fp, lr, [SP, #-0x10]!
    //     0xce060c: mov             fp, SP
    // 0xce0610: AllocStack(0x28)
    //     0xce0610: sub             SP, SP, #0x28
    // 0xce0614: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xce0614: mov             x0, x1
    //     0xce0618: stur            x1, [fp, #-8]
    //     0xce061c: stur            x2, [fp, #-0x10]
    // 0xce0620: CheckStackOverflow
    //     0xce0620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0624: cmp             SP, x16
    //     0xce0628: b.ls            #0xce0770
    // 0xce062c: LoadField: r1 = r0->field_63
    //     0xce062c: ldur            w1, [x0, #0x63]
    // 0xce0630: DecompressPointer r1
    //     0xce0630: add             x1, x1, HEAP, lsl #32
    // 0xce0634: tbnz            w1, #4, #0xce067c
    // 0xce0638: mov             x1, x0
    // 0xce063c: r0 = getLastTransform()
    //     0xce063c: bl              #0x8369c4  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0xce0640: cmp             w0, NULL
    // 0xce0644: b.eq            #0xce0778
    // 0xce0648: mov             x1, x0
    // 0xce064c: r0 = tryInvert()
    //     0xce064c: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xce0650: ldur            x1, [fp, #-8]
    // 0xce0654: StoreField: r1->field_5f = r0
    //     0xce0654: stur            w0, [x1, #0x5f]
    //     0xce0658: ldurb           w16, [x1, #-1]
    //     0xce065c: ldurb           w17, [x0, #-1]
    //     0xce0660: and             x16, x17, x16, lsr #2
    //     0xce0664: tst             x16, HEAP, lsr #32
    //     0xce0668: b.eq            #0xce0670
    //     0xce066c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce0670: r0 = false
    //     0xce0670: add             x0, NULL, #0x30  ; false
    // 0xce0674: StoreField: r1->field_63 = r0
    //     0xce0674: stur            w0, [x1, #0x63]
    // 0xce0678: b               #0xce0680
    // 0xce067c: mov             x1, x0
    // 0xce0680: LoadField: r0 = r1->field_5f
    //     0xce0680: ldur            w0, [x1, #0x5f]
    // 0xce0684: DecompressPointer r0
    //     0xce0684: add             x0, x0, HEAP, lsl #32
    // 0xce0688: stur            x0, [fp, #-0x18]
    // 0xce068c: cmp             w0, NULL
    // 0xce0690: b.ne            #0xce06a4
    // 0xce0694: r0 = Null
    //     0xce0694: mov             x0, NULL
    // 0xce0698: LeaveFrame
    //     0xce0698: mov             SP, fp
    //     0xce069c: ldp             fp, lr, [SP], #0x10
    // 0xce06a0: ret
    //     0xce06a0: ret             
    // 0xce06a4: ldur            x2, [fp, #-0x10]
    // 0xce06a8: LoadField: d0 = r2->field_7
    //     0xce06a8: ldur            d0, [x2, #7]
    // 0xce06ac: stur            d0, [fp, #-0x28]
    // 0xce06b0: LoadField: d1 = r2->field_f
    //     0xce06b0: ldur            d1, [x2, #0xf]
    // 0xce06b4: stur            d1, [fp, #-0x20]
    // 0xce06b8: r0 = Vector4()
    //     0xce06b8: bl              #0x835988  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0xce06bc: r4 = 8
    //     0xce06bc: movz            x4, #0x8
    // 0xce06c0: stur            x0, [fp, #-0x10]
    // 0xce06c4: r0 = AllocateFloat64Array()
    //     0xce06c4: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0xce06c8: ldur            x2, [fp, #-0x10]
    // 0xce06cc: StoreField: r2->field_7 = r0
    //     0xce06cc: stur            w0, [x2, #7]
    // 0xce06d0: d0 = 1.000000
    //     0xce06d0: fmov            d0, #1.00000000
    // 0xce06d4: StoreField: r0->field_2f = d0
    //     0xce06d4: stur            d0, [x0, #0x2f]
    // 0xce06d8: StoreField: r0->field_27 = rZR
    //     0xce06d8: stur            xzr, [x0, #0x27]
    // 0xce06dc: ldur            d0, [fp, #-0x20]
    // 0xce06e0: StoreField: r0->field_1f = d0
    //     0xce06e0: stur            d0, [x0, #0x1f]
    // 0xce06e4: ldur            d0, [fp, #-0x28]
    // 0xce06e8: ArrayStore: r0[0] = d0  ; List_8
    //     0xce06e8: stur            d0, [x0, #0x17]
    // 0xce06ec: ldur            x1, [fp, #-0x18]
    // 0xce06f0: r0 = transform()
    //     0xce06f0: bl              #0x89fed8  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0xce06f4: LoadField: r2 = r0->field_7
    //     0xce06f4: ldur            w2, [x0, #7]
    // 0xce06f8: DecompressPointer r2
    //     0xce06f8: add             x2, x2, HEAP, lsl #32
    // 0xce06fc: LoadField: r0 = r2->field_13
    //     0xce06fc: ldur            w0, [x2, #0x13]
    // 0xce0700: r3 = LoadInt32Instr(r0)
    //     0xce0700: sbfx            x3, x0, #1, #0x1f
    // 0xce0704: mov             x0, x3
    // 0xce0708: r1 = 0
    //     0xce0708: movz            x1, #0
    // 0xce070c: cmp             x1, x0
    // 0xce0710: b.hs            #0xce077c
    // 0xce0714: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xce0714: ldur            d0, [x2, #0x17]
    // 0xce0718: ldur            x0, [fp, #-8]
    // 0xce071c: LoadField: r4 = r0->field_53
    //     0xce071c: ldur            w4, [x0, #0x53]
    // 0xce0720: DecompressPointer r4
    //     0xce0720: add             x4, x4, HEAP, lsl #32
    // 0xce0724: LoadField: d1 = r4->field_7
    //     0xce0724: ldur            d1, [x4, #7]
    // 0xce0728: fsub            d2, d0, d1
    // 0xce072c: mov             x0, x3
    // 0xce0730: stur            d2, [fp, #-0x28]
    // 0xce0734: r1 = 1
    //     0xce0734: movz            x1, #0x1
    // 0xce0738: cmp             x1, x0
    // 0xce073c: b.hs            #0xce0780
    // 0xce0740: LoadField: d0 = r2->field_1f
    //     0xce0740: ldur            d0, [x2, #0x1f]
    // 0xce0744: LoadField: d1 = r4->field_f
    //     0xce0744: ldur            d1, [x4, #0xf]
    // 0xce0748: fsub            d3, d0, d1
    // 0xce074c: stur            d3, [fp, #-0x20]
    // 0xce0750: r0 = Offset()
    //     0xce0750: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xce0754: ldur            d0, [fp, #-0x28]
    // 0xce0758: StoreField: r0->field_7 = d0
    //     0xce0758: stur            d0, [x0, #7]
    // 0xce075c: ldur            d0, [fp, #-0x20]
    // 0xce0760: StoreField: r0->field_f = d0
    //     0xce0760: stur            d0, [x0, #0xf]
    // 0xce0764: LeaveFrame
    //     0xce0764: mov             SP, fp
    //     0xce0768: ldp             fp, lr, [SP], #0x10
    // 0xce076c: ret
    //     0xce076c: ret             
    // 0xce0770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0774: b               #0xce062c
    // 0xce0778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0778: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xce077c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xce077c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xce0780: r0 = RangeErrorSharedWithFPURegs()
    //     0xce0780: bl              #0x10360dc  ; RangeErrorSharedWithFPURegsStub
  }
}

// class id: 4150, size: 0x50, field offset: 0x48
class LeaderLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x88fec4, size: 0x88
    // 0x88fec4: EnterFrame
    //     0x88fec4: stp             fp, lr, [SP, #-0x10]!
    //     0x88fec8: mov             fp, SP
    // 0x88fecc: AllocStack(0x20)
    //     0x88fecc: sub             SP, SP, #0x20
    // 0x88fed0: SetupParameters(LeaderLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88fed0: mov             x0, x2
    //     0x88fed4: stur            x1, [fp, #-8]
    //     0x88fed8: stur            x2, [fp, #-0x10]
    // 0x88fedc: CheckStackOverflow
    //     0x88fedc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88fee0: cmp             SP, x16
    //     0x88fee4: b.ls            #0x88ff44
    // 0x88fee8: LoadField: r2 = r1->field_4b
    //     0x88fee8: ldur            w2, [x1, #0x4b]
    // 0x88feec: DecompressPointer r2
    //     0x88feec: add             x2, x2, HEAP, lsl #32
    // 0x88fef0: stp             x2, x0, [SP]
    // 0x88fef4: r0 = ==()
    //     0x88fef4: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x88fef8: tbnz            w0, #4, #0x88ff0c
    // 0x88fefc: r0 = Null
    //     0x88fefc: mov             x0, NULL
    // 0x88ff00: LeaveFrame
    //     0x88ff00: mov             SP, fp
    //     0x88ff04: ldp             fp, lr, [SP], #0x10
    // 0x88ff08: ret
    //     0x88ff08: ret             
    // 0x88ff0c: ldur            x1, [fp, #-8]
    // 0x88ff10: ldur            x0, [fp, #-0x10]
    // 0x88ff14: StoreField: r1->field_4b = r0
    //     0x88ff14: stur            w0, [x1, #0x4b]
    //     0x88ff18: ldurb           w16, [x1, #-1]
    //     0x88ff1c: ldurb           w17, [x0, #-1]
    //     0x88ff20: and             x16, x17, x16, lsr #2
    //     0x88ff24: tst             x16, HEAP, lsr #32
    //     0x88ff28: b.eq            #0x88ff30
    //     0x88ff2c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88ff30: r0 = markNeedsAddToScene()
    //     0x88ff30: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88ff34: r0 = Null
    //     0x88ff34: mov             x0, NULL
    // 0x88ff38: LeaveFrame
    //     0x88ff38: mov             SP, fp
    //     0x88ff3c: ldp             fp, lr, [SP], #0x10
    // 0x88ff40: ret
    //     0x88ff40: ret             
    // 0x88ff44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ff44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ff48: b               #0x88fee8
  }
  set _ link=(/* No info */) {
    // ** addr: 0x88ff4c, size: 0xc8
    // 0x88ff4c: EnterFrame
    //     0x88ff4c: stp             fp, lr, [SP, #-0x10]!
    //     0x88ff50: mov             fp, SP
    // 0x88ff54: AllocStack(0x10)
    //     0x88ff54: sub             SP, SP, #0x10
    // 0x88ff58: SetupParameters(LeaderLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88ff58: mov             x3, x1
    //     0x88ff5c: mov             x0, x2
    //     0x88ff60: stur            x1, [fp, #-8]
    //     0x88ff64: stur            x2, [fp, #-0x10]
    // 0x88ff68: CheckStackOverflow
    //     0x88ff68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ff6c: cmp             SP, x16
    //     0x88ff70: b.ls            #0x89000c
    // 0x88ff74: LoadField: r1 = r3->field_47
    //     0x88ff74: ldur            w1, [x3, #0x47]
    // 0x88ff78: DecompressPointer r1
    //     0x88ff78: add             x1, x1, HEAP, lsl #32
    // 0x88ff7c: cmp             w1, w0
    // 0x88ff80: b.ne            #0x88ff94
    // 0x88ff84: r0 = Null
    //     0x88ff84: mov             x0, NULL
    // 0x88ff88: LeaveFrame
    //     0x88ff88: mov             SP, fp
    //     0x88ff8c: ldp             fp, lr, [SP], #0x10
    // 0x88ff90: ret
    //     0x88ff90: ret             
    // 0x88ff94: LoadField: r2 = r3->field_2b
    //     0x88ff94: ldur            w2, [x3, #0x2b]
    // 0x88ff98: DecompressPointer r2
    //     0x88ff98: add             x2, x2, HEAP, lsl #32
    // 0x88ff9c: cmp             w2, NULL
    // 0x88ffa0: b.eq            #0x88ffd4
    // 0x88ffa4: mov             x2, x3
    // 0x88ffa8: r0 = _unregisterLeader()
    //     0x88ffa8: bl              #0x890014  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x88ffac: ldur            x0, [fp, #-8]
    // 0x88ffb0: ldur            x1, [fp, #-0x10]
    // 0x88ffb4: StoreField: r1->field_7 = r0
    //     0x88ffb4: stur            w0, [x1, #7]
    //     0x88ffb8: ldurb           w16, [x1, #-1]
    //     0x88ffbc: ldurb           w17, [x0, #-1]
    //     0x88ffc0: and             x16, x17, x16, lsr #2
    //     0x88ffc4: tst             x16, HEAP, lsr #32
    //     0x88ffc8: b.eq            #0x88ffd0
    //     0x88ffcc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88ffd0: b               #0x88ffd8
    // 0x88ffd4: mov             x1, x0
    // 0x88ffd8: ldur            x2, [fp, #-8]
    // 0x88ffdc: mov             x0, x1
    // 0x88ffe0: StoreField: r2->field_47 = r0
    //     0x88ffe0: stur            w0, [x2, #0x47]
    //     0x88ffe4: ldurb           w16, [x2, #-1]
    //     0x88ffe8: ldurb           w17, [x0, #-1]
    //     0x88ffec: and             x16, x17, x16, lsr #2
    //     0x88fff0: tst             x16, HEAP, lsr #32
    //     0x88fff4: b.eq            #0x88fffc
    //     0x88fff8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x88fffc: r0 = Null
    //     0x88fffc: mov             x0, NULL
    // 0x890000: LeaveFrame
    //     0x890000: mov             SP, fp
    //     0x890004: ldp             fp, lr, [SP], #0x10
    // 0x890008: ret
    //     0x890008: ret             
    // 0x89000c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89000c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x890010: b               #0x88ff74
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x96cdf0, size: 0x74
    // 0x96cdf0: EnterFrame
    //     0x96cdf0: stp             fp, lr, [SP, #-0x10]!
    //     0x96cdf4: mov             fp, SP
    // 0x96cdf8: AllocStack(0x20)
    //     0x96cdf8: sub             SP, SP, #0x20
    // 0x96cdfc: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x96cdfc: mov             x0, x1
    //     0x96ce00: stur            x1, [fp, #-8]
    //     0x96ce04: mov             x1, x2
    //     0x96ce08: stur            x2, [fp, #-0x10]
    // 0x96ce0c: CheckStackOverflow
    //     0x96ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96ce10: cmp             SP, x16
    //     0x96ce14: b.ls            #0x96ce5c
    // 0x96ce18: LoadField: r2 = r0->field_4b
    //     0x96ce18: ldur            w2, [x0, #0x4b]
    // 0x96ce1c: DecompressPointer r2
    //     0x96ce1c: add             x2, x2, HEAP, lsl #32
    // 0x96ce20: r16 = Instance_Offset
    //     0x96ce20: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x96ce24: stp             x16, x2, [SP]
    // 0x96ce28: r0 = ==()
    //     0x96ce28: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x96ce2c: tbz             w0, #4, #0x96ce4c
    // 0x96ce30: ldur            x0, [fp, #-8]
    // 0x96ce34: LoadField: r1 = r0->field_4b
    //     0x96ce34: ldur            w1, [x0, #0x4b]
    // 0x96ce38: DecompressPointer r1
    //     0x96ce38: add             x1, x1, HEAP, lsl #32
    // 0x96ce3c: LoadField: d0 = r1->field_7
    //     0x96ce3c: ldur            d0, [x1, #7]
    // 0x96ce40: LoadField: d1 = r1->field_f
    //     0x96ce40: ldur            d1, [x1, #0xf]
    // 0x96ce44: ldur            x1, [fp, #-0x10]
    // 0x96ce48: r0 = translateByDouble()
    //     0x96ce48: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x96ce4c: r0 = Null
    //     0x96ce4c: mov             x0, NULL
    // 0x96ce50: LeaveFrame
    //     0x96ce50: mov             SP, fp
    //     0x96ce54: ldp             fp, lr, [SP], #0x10
    // 0x96ce58: ret
    //     0x96ce58: ret             
    // 0x96ce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96ce5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96ce60: b               #0x96ce18
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdf528, size: 0x12c
    // 0xcdf528: EnterFrame
    //     0xcdf528: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf52c: mov             fp, SP
    // 0xcdf530: AllocStack(0x30)
    //     0xcdf530: sub             SP, SP, #0x30
    // 0xcdf534: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcdf534: mov             x0, x1
    //     0xcdf538: stur            x1, [fp, #-8]
    //     0xcdf53c: mov             x1, x2
    //     0xcdf540: stur            x2, [fp, #-0x10]
    // 0xcdf544: CheckStackOverflow
    //     0xcdf544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf548: cmp             SP, x16
    //     0xcdf54c: b.ls            #0xcdf64c
    // 0xcdf550: LoadField: r2 = r0->field_4b
    //     0xcdf550: ldur            w2, [x0, #0x4b]
    // 0xcdf554: DecompressPointer r2
    //     0xcdf554: add             x2, x2, HEAP, lsl #32
    // 0xcdf558: r16 = Instance_Offset
    //     0xcdf558: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcdf55c: stp             x16, x2, [SP]
    // 0xcdf560: r0 = ==()
    //     0xcdf560: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xcdf564: tbz             w0, #4, #0xcdf5fc
    // 0xcdf568: ldur            x0, [fp, #-8]
    // 0xcdf56c: LoadField: r1 = r0->field_4b
    //     0xcdf56c: ldur            w1, [x0, #0x4b]
    // 0xcdf570: DecompressPointer r1
    //     0xcdf570: add             x1, x1, HEAP, lsl #32
    // 0xcdf574: LoadField: d0 = r1->field_7
    //     0xcdf574: ldur            d0, [x1, #7]
    // 0xcdf578: LoadField: d1 = r1->field_f
    //     0xcdf578: ldur            d1, [x1, #0xf]
    // 0xcdf57c: r1 = Null
    //     0xcdf57c: mov             x1, NULL
    // 0xcdf580: r0 = Matrix4.translationValues()
    //     0xcdf580: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xcdf584: LoadField: r3 = r0->field_7
    //     0xcdf584: ldur            w3, [x0, #7]
    // 0xcdf588: DecompressPointer r3
    //     0xcdf588: add             x3, x3, HEAP, lsl #32
    // 0xcdf58c: ldur            x4, [fp, #-8]
    // 0xcdf590: stur            x3, [fp, #-0x20]
    // 0xcdf594: LoadField: r5 = r4->field_27
    //     0xcdf594: ldur            w5, [x4, #0x27]
    // 0xcdf598: DecompressPointer r5
    //     0xcdf598: add             x5, x5, HEAP, lsl #32
    // 0xcdf59c: mov             x0, x5
    // 0xcdf5a0: stur            x5, [fp, #-0x18]
    // 0xcdf5a4: r2 = Null
    //     0xcdf5a4: mov             x2, NULL
    // 0xcdf5a8: r1 = Null
    //     0xcdf5a8: mov             x1, NULL
    // 0xcdf5ac: r4 = LoadClassIdInstr(r0)
    //     0xcdf5ac: ldur            x4, [x0, #-1]
    //     0xcdf5b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf5b4: cmp             x4, #0xd66
    // 0xcdf5b8: b.eq            #0xcdf5d0
    // 0xcdf5bc: r8 = TransformEngineLayer?
    //     0xcdf5bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a838] Type: TransformEngineLayer?
    //     0xcdf5c0: ldr             x8, [x8, #0x838]
    // 0xcdf5c4: r3 = Null
    //     0xcdf5c4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68280] Null
    //     0xcdf5c8: ldr             x3, [x3, #0x280]
    // 0xcdf5cc: r0 = DefaultNullableTypeTest()
    //     0xcdf5cc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdf5d0: ldur            x16, [fp, #-0x18]
    // 0xcdf5d4: str             x16, [SP]
    // 0xcdf5d8: ldur            x1, [fp, #-0x10]
    // 0xcdf5dc: ldur            x2, [fp, #-0x20]
    // 0xcdf5e0: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xcdf5e0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a850] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xcdf5e4: ldr             x4, [x4, #0x850]
    // 0xcdf5e8: r0 = pushTransform()
    //     0xcdf5e8: bl              #0x89174c  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xcdf5ec: ldur            x1, [fp, #-8]
    // 0xcdf5f0: mov             x2, x0
    // 0xcdf5f4: r0 = engineLayer=()
    //     0xcdf5f4: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdf5f8: b               #0xcdf608
    // 0xcdf5fc: ldur            x1, [fp, #-8]
    // 0xcdf600: r2 = Null
    //     0xcdf600: mov             x2, NULL
    // 0xcdf604: r0 = engineLayer=()
    //     0xcdf604: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdf608: ldur            x0, [fp, #-8]
    // 0xcdf60c: mov             x1, x0
    // 0xcdf610: ldur            x2, [fp, #-0x10]
    // 0xcdf614: r0 = addChildrenToScene()
    //     0xcdf614: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdf618: ldur            x0, [fp, #-8]
    // 0xcdf61c: LoadField: r1 = r0->field_4b
    //     0xcdf61c: ldur            w1, [x0, #0x4b]
    // 0xcdf620: DecompressPointer r1
    //     0xcdf620: add             x1, x1, HEAP, lsl #32
    // 0xcdf624: r16 = Instance_Offset
    //     0xcdf624: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcdf628: stp             x16, x1, [SP]
    // 0xcdf62c: r0 = ==()
    //     0xcdf62c: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xcdf630: tbz             w0, #4, #0xcdf63c
    // 0xcdf634: ldur            x1, [fp, #-0x10]
    // 0xcdf638: r0 = pop()
    //     0xcdf638: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdf63c: r0 = Null
    //     0xcdf63c: mov             x0, NULL
    // 0xcdf640: LeaveFrame
    //     0xcdf640: mov             SP, fp
    //     0xcdf644: ldp             fp, lr, [SP], #0x10
    // 0xcdf648: ret
    //     0xcdf648: ret             
    // 0xcdf64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf64c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf650: b               #0xcdf550
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce0468, size: 0x90
    // 0xce0468: EnterFrame
    //     0xce0468: stp             fp, lr, [SP, #-0x10]!
    //     0xce046c: mov             fp, SP
    // 0xce0470: AllocStack(0x28)
    //     0xce0470: sub             SP, SP, #0x28
    // 0xce0474: SetupParameters()
    //     0xce0474: ldur            w0, [x4, #0xf]
    //     0xce0478: cbnz            w0, #0xce0484
    //     0xce047c: mov             x1, NULL
    //     0xce0480: b               #0xce0494
    //     0xce0484: ldur            w1, [x4, #0x17]
    //     0xce0488: add             x2, fp, w1, sxtw #2
    //     0xce048c: ldr             x2, [x2, #0x10]
    //     0xce0490: mov             x1, x2
    // 0xce0494: CheckStackOverflow
    //     0xce0494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0498: cmp             SP, x16
    //     0xce049c: b.ls            #0xce04f0
    // 0xce04a0: cbnz            w0, #0xce04ac
    // 0xce04a4: r3 = <Object>
    //     0xce04a4: ldr             x3, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce04a8: b               #0xce04b0
    // 0xce04ac: mov             x3, x1
    // 0xce04b0: ldr             x0, [fp, #0x20]
    // 0xce04b4: stur            x3, [fp, #-8]
    // 0xce04b8: LoadField: r2 = r0->field_4b
    //     0xce04b8: ldur            w2, [x0, #0x4b]
    // 0xce04bc: DecompressPointer r2
    //     0xce04bc: add             x2, x2, HEAP, lsl #32
    // 0xce04c0: ldr             x1, [fp, #0x10]
    // 0xce04c4: r0 = -()
    //     0xce04c4: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xce04c8: ldur            x16, [fp, #-8]
    // 0xce04cc: ldr             lr, [fp, #0x20]
    // 0xce04d0: stp             lr, x16, [SP, #0x10]
    // 0xce04d4: ldr             x16, [fp, #0x18]
    // 0xce04d8: stp             x0, x16, [SP]
    // 0xce04dc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce04dc: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce04e0: r0 = findAnnotations()
    //     0xce04e0: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce04e4: LeaveFrame
    //     0xce04e4: mov             SP, fp
    //     0xce04e8: ldp             fp, lr, [SP], #0x10
    // 0xce04ec: ret
    //     0xce04ec: ret             
    // 0xce04f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce04f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce04f4: b               #0xce04a0
  }
  _ attach(/* No info */) {
    // ** addr: 0xcfae94, size: 0x68
    // 0xcfae94: EnterFrame
    //     0xcfae94: stp             fp, lr, [SP, #-0x10]!
    //     0xcfae98: mov             fp, SP
    // 0xcfae9c: AllocStack(0x8)
    //     0xcfae9c: sub             SP, SP, #8
    // 0xcfaea0: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0xcfaea0: mov             x0, x1
    //     0xcfaea4: stur            x1, [fp, #-8]
    // 0xcfaea8: CheckStackOverflow
    //     0xcfaea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfaeac: cmp             SP, x16
    //     0xcfaeb0: b.ls            #0xcfaef4
    // 0xcfaeb4: mov             x1, x0
    // 0xcfaeb8: r0 = attach()
    //     0xcfaeb8: bl              #0xcfaefc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0xcfaebc: ldur            x0, [fp, #-8]
    // 0xcfaec0: LoadField: r1 = r0->field_47
    //     0xcfaec0: ldur            w1, [x0, #0x47]
    // 0xcfaec4: DecompressPointer r1
    //     0xcfaec4: add             x1, x1, HEAP, lsl #32
    // 0xcfaec8: StoreField: r1->field_7 = r0
    //     0xcfaec8: stur            w0, [x1, #7]
    //     0xcfaecc: ldurb           w16, [x1, #-1]
    //     0xcfaed0: ldurb           w17, [x0, #-1]
    //     0xcfaed4: and             x16, x17, x16, lsr #2
    //     0xcfaed8: tst             x16, HEAP, lsr #32
    //     0xcfaedc: b.eq            #0xcfaee4
    //     0xcfaee0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcfaee4: r0 = Null
    //     0xcfaee4: mov             x0, NULL
    // 0xcfaee8: LeaveFrame
    //     0xcfaee8: mov             SP, fp
    //     0xcfaeec: ldp             fp, lr, [SP], #0x10
    // 0xcfaef0: ret
    //     0xcfaef0: ret             
    // 0xcfaef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfaef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfaef8: b               #0xcfaeb4
  }
  _ detach(/* No info */) {
    // ** addr: 0xcfcf74, size: 0x50
    // 0xcfcf74: EnterFrame
    //     0xcfcf74: stp             fp, lr, [SP, #-0x10]!
    //     0xcfcf78: mov             fp, SP
    // 0xcfcf7c: AllocStack(0x8)
    //     0xcfcf7c: sub             SP, SP, #8
    // 0xcfcf80: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0xcfcf80: mov             x0, x1
    //     0xcfcf84: stur            x1, [fp, #-8]
    // 0xcfcf88: CheckStackOverflow
    //     0xcfcf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfcf8c: cmp             SP, x16
    //     0xcfcf90: b.ls            #0xcfcfbc
    // 0xcfcf94: LoadField: r1 = r0->field_47
    //     0xcfcf94: ldur            w1, [x0, #0x47]
    // 0xcfcf98: DecompressPointer r1
    //     0xcfcf98: add             x1, x1, HEAP, lsl #32
    // 0xcfcf9c: mov             x2, x0
    // 0xcfcfa0: r0 = _unregisterLeader()
    //     0xcfcfa0: bl              #0x890014  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0xcfcfa4: ldur            x1, [fp, #-8]
    // 0xcfcfa8: r0 = detach()
    //     0xcfcfa8: bl              #0xcfcfc4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::detach
    // 0xcfcfac: r0 = Null
    //     0xcfcfac: mov             x0, NULL
    // 0xcfcfb0: LeaveFrame
    //     0xcfcfb0: mov             SP, fp
    //     0xcfcfb4: ldp             fp, lr, [SP], #0x10
    // 0xcfcfb8: ret
    //     0xcfcfb8: ret             
    // 0xcfcfbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfcfbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfcfc0: b               #0xcfcf94
  }
}

// class id: 4151, size: 0x54, field offset: 0x48
class BackdropFilterLayer extends ContainerLayer {

  set _ filter=(/* No info */) {
    // ** addr: 0x88b318, size: 0x94
    // 0x88b318: EnterFrame
    //     0x88b318: stp             fp, lr, [SP, #-0x10]!
    //     0x88b31c: mov             fp, SP
    // 0x88b320: AllocStack(0x20)
    //     0x88b320: sub             SP, SP, #0x20
    // 0x88b324: SetupParameters(BackdropFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x88b324: stur            x1, [fp, #-8]
    //     0x88b328: mov             x16, x2
    //     0x88b32c: mov             x2, x1
    //     0x88b330: mov             x1, x16
    //     0x88b334: stur            x1, [fp, #-0x10]
    // 0x88b338: CheckStackOverflow
    //     0x88b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88b33c: cmp             SP, x16
    //     0x88b340: b.ls            #0x88b3a4
    // 0x88b344: LoadField: r0 = r2->field_47
    //     0x88b344: ldur            w0, [x2, #0x47]
    // 0x88b348: DecompressPointer r0
    //     0x88b348: add             x0, x0, HEAP, lsl #32
    // 0x88b34c: r3 = LoadClassIdInstr(r1)
    //     0x88b34c: ldur            x3, [x1, #-1]
    //     0x88b350: ubfx            x3, x3, #0xc, #0x14
    // 0x88b354: stp             x0, x1, [SP]
    // 0x88b358: mov             x0, x3
    // 0x88b35c: mov             lr, x0
    // 0x88b360: ldr             lr, [x21, lr, lsl #3]
    // 0x88b364: blr             lr
    // 0x88b368: tbz             w0, #4, #0x88b394
    // 0x88b36c: ldur            x1, [fp, #-8]
    // 0x88b370: ldur            x0, [fp, #-0x10]
    // 0x88b374: StoreField: r1->field_47 = r0
    //     0x88b374: stur            w0, [x1, #0x47]
    //     0x88b378: ldurb           w16, [x1, #-1]
    //     0x88b37c: ldurb           w17, [x0, #-1]
    //     0x88b380: and             x16, x17, x16, lsr #2
    //     0x88b384: tst             x16, HEAP, lsr #32
    //     0x88b388: b.eq            #0x88b390
    //     0x88b38c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88b390: r0 = markNeedsAddToScene()
    //     0x88b390: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88b394: r0 = Null
    //     0x88b394: mov             x0, NULL
    // 0x88b398: LeaveFrame
    //     0x88b398: mov             SP, fp
    //     0x88b39c: ldp             fp, lr, [SP], #0x10
    // 0x88b3a0: ret
    //     0x88b3a0: ret             
    // 0x88b3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88b3a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88b3a8: b               #0x88b344
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdf10c, size: 0xd0
    // 0xcdf10c: EnterFrame
    //     0xcdf10c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdf110: mov             fp, SP
    // 0xcdf114: AllocStack(0x20)
    //     0xcdf114: sub             SP, SP, #0x20
    // 0xcdf118: SetupParameters(BackdropFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xcdf118: mov             x4, x1
    //     0xcdf11c: mov             x3, x2
    //     0xcdf120: stur            x1, [fp, #-0x18]
    //     0xcdf124: stur            x2, [fp, #-0x20]
    // 0xcdf128: CheckStackOverflow
    //     0xcdf128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdf12c: cmp             SP, x16
    //     0xcdf130: b.ls            #0xcdf1d0
    // 0xcdf134: LoadField: r5 = r4->field_47
    //     0xcdf134: ldur            w5, [x4, #0x47]
    // 0xcdf138: DecompressPointer r5
    //     0xcdf138: add             x5, x5, HEAP, lsl #32
    // 0xcdf13c: stur            x5, [fp, #-0x10]
    // 0xcdf140: cmp             w5, NULL
    // 0xcdf144: b.eq            #0xcdf1d8
    // 0xcdf148: LoadField: r6 = r4->field_27
    //     0xcdf148: ldur            w6, [x4, #0x27]
    // 0xcdf14c: DecompressPointer r6
    //     0xcdf14c: add             x6, x6, HEAP, lsl #32
    // 0xcdf150: mov             x0, x6
    // 0xcdf154: stur            x6, [fp, #-8]
    // 0xcdf158: r2 = Null
    //     0xcdf158: mov             x2, NULL
    // 0xcdf15c: r1 = Null
    //     0xcdf15c: mov             x1, NULL
    // 0xcdf160: r4 = LoadClassIdInstr(r0)
    //     0xcdf160: ldur            x4, [x0, #-1]
    //     0xcdf164: ubfx            x4, x4, #0xc, #0x14
    // 0xcdf168: cmp             x4, #0xd5e
    // 0xcdf16c: b.eq            #0xcdf184
    // 0xcdf170: r8 = BackdropFilterEngineLayer?
    //     0xcdf170: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b920] Type: BackdropFilterEngineLayer?
    //     0xcdf174: ldr             x8, [x8, #0x920]
    // 0xcdf178: r3 = Null
    //     0xcdf178: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b928] Null
    //     0xcdf17c: ldr             x3, [x3, #0x928]
    // 0xcdf180: r0 = DefaultNullableTypeTest()
    //     0xcdf180: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdf184: ldur            x1, [fp, #-0x20]
    // 0xcdf188: ldur            x2, [fp, #-0x10]
    // 0xcdf18c: ldur            x6, [fp, #-8]
    // 0xcdf190: r3 = Null
    //     0xcdf190: mov             x3, NULL
    // 0xcdf194: r5 = Instance_BlendMode
    //     0xcdf194: add             x5, PP, #0x2a, lsl #12  ; [pp+0x2a498] Obj!BlendMode@ea65f1
    //     0xcdf198: ldr             x5, [x5, #0x498]
    // 0xcdf19c: r0 = pushBackdropFilter()
    //     0xcdf19c: bl              #0xcdf1dc  ; [dart:ui] _NativeSceneBuilder::pushBackdropFilter
    // 0xcdf1a0: ldur            x1, [fp, #-0x18]
    // 0xcdf1a4: mov             x2, x0
    // 0xcdf1a8: r0 = engineLayer=()
    //     0xcdf1a8: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdf1ac: ldur            x1, [fp, #-0x18]
    // 0xcdf1b0: ldur            x2, [fp, #-0x20]
    // 0xcdf1b4: r0 = addChildrenToScene()
    //     0xcdf1b4: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdf1b8: ldur            x1, [fp, #-0x20]
    // 0xcdf1bc: r0 = pop()
    //     0xcdf1bc: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdf1c0: r0 = Null
    //     0xcdf1c0: mov             x0, NULL
    // 0xcdf1c4: LeaveFrame
    //     0xcdf1c4: mov             SP, fp
    //     0xcdf1c8: ldp             fp, lr, [SP], #0x10
    // 0xcdf1cc: ret
    //     0xcdf1cc: ret             
    // 0xcdf1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdf1d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdf1d4: b               #0xcdf134
    // 0xcdf1d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdf1d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4152, size: 0x4c, field offset: 0x48
class ColorFilterLayer extends ContainerLayer {

  set _ colorFilter=(/* No info */) {
    // ** addr: 0x890540, size: 0x78
    // 0x890540: EnterFrame
    //     0x890540: stp             fp, lr, [SP, #-0x10]!
    //     0x890544: mov             fp, SP
    // 0x890548: AllocStack(0x20)
    //     0x890548: sub             SP, SP, #0x20
    // 0x89054c: SetupParameters(ColorFilterLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x89054c: mov             x0, x2
    //     0x890550: stur            x1, [fp, #-8]
    //     0x890554: stur            x2, [fp, #-0x10]
    // 0x890558: CheckStackOverflow
    //     0x890558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89055c: cmp             SP, x16
    //     0x890560: b.ls            #0x8905b0
    // 0x890564: LoadField: r2 = r1->field_47
    //     0x890564: ldur            w2, [x1, #0x47]
    // 0x890568: DecompressPointer r2
    //     0x890568: add             x2, x2, HEAP, lsl #32
    // 0x89056c: stp             x2, x0, [SP]
    // 0x890570: r0 = ==()
    //     0x890570: bl              #0xf2df28  ; [dart:ui] ColorFilter::==
    // 0x890574: tbz             w0, #4, #0x8905a0
    // 0x890578: ldur            x1, [fp, #-8]
    // 0x89057c: ldur            x0, [fp, #-0x10]
    // 0x890580: StoreField: r1->field_47 = r0
    //     0x890580: stur            w0, [x1, #0x47]
    //     0x890584: ldurb           w16, [x1, #-1]
    //     0x890588: ldurb           w17, [x0, #-1]
    //     0x89058c: and             x16, x17, x16, lsr #2
    //     0x890590: tst             x16, HEAP, lsr #32
    //     0x890594: b.eq            #0x89059c
    //     0x890598: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x89059c: r0 = markNeedsAddToScene()
    //     0x89059c: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x8905a0: r0 = Null
    //     0x8905a0: mov             x0, NULL
    // 0x8905a4: LeaveFrame
    //     0x8905a4: mov             SP, fp
    //     0x8905a8: ldp             fp, lr, [SP], #0x10
    // 0x8905ac: ret
    //     0x8905ac: ret             
    // 0x8905b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8905b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8905b4: b               #0x890564
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcded34, size: 0xc4
    // 0xcded34: EnterFrame
    //     0xcded34: stp             fp, lr, [SP, #-0x10]!
    //     0xcded38: mov             fp, SP
    // 0xcded3c: AllocStack(0x20)
    //     0xcded3c: sub             SP, SP, #0x20
    // 0xcded40: SetupParameters(ColorFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0xcded40: mov             x4, x1
    //     0xcded44: mov             x3, x2
    //     0xcded48: stur            x1, [fp, #-0x18]
    //     0xcded4c: stur            x2, [fp, #-0x20]
    // 0xcded50: CheckStackOverflow
    //     0xcded50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcded54: cmp             SP, x16
    //     0xcded58: b.ls            #0xcdedec
    // 0xcded5c: LoadField: r5 = r4->field_47
    //     0xcded5c: ldur            w5, [x4, #0x47]
    // 0xcded60: DecompressPointer r5
    //     0xcded60: add             x5, x5, HEAP, lsl #32
    // 0xcded64: stur            x5, [fp, #-0x10]
    // 0xcded68: cmp             w5, NULL
    // 0xcded6c: b.eq            #0xcdedf4
    // 0xcded70: LoadField: r6 = r4->field_27
    //     0xcded70: ldur            w6, [x4, #0x27]
    // 0xcded74: DecompressPointer r6
    //     0xcded74: add             x6, x6, HEAP, lsl #32
    // 0xcded78: mov             x0, x6
    // 0xcded7c: stur            x6, [fp, #-8]
    // 0xcded80: r2 = Null
    //     0xcded80: mov             x2, NULL
    // 0xcded84: r1 = Null
    //     0xcded84: mov             x1, NULL
    // 0xcded88: r4 = LoadClassIdInstr(r0)
    //     0xcded88: ldur            x4, [x0, #-1]
    //     0xcded8c: ubfx            x4, x4, #0xc, #0x14
    // 0xcded90: cmp             x4, #0xd60
    // 0xcded94: b.eq            #0xcdedac
    // 0xcded98: r8 = ColorFilterEngineLayer?
    //     0xcded98: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5b8f8] Type: ColorFilterEngineLayer?
    //     0xcded9c: ldr             x8, [x8, #0x8f8]
    // 0xcdeda0: r3 = Null
    //     0xcdeda0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b900] Null
    //     0xcdeda4: ldr             x3, [x3, #0x900]
    // 0xcdeda8: r0 = DefaultNullableTypeTest()
    //     0xcdeda8: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdedac: ldur            x1, [fp, #-0x20]
    // 0xcdedb0: ldur            x2, [fp, #-0x10]
    // 0xcdedb4: ldur            x3, [fp, #-8]
    // 0xcdedb8: r0 = pushColorFilter()
    //     0xcdedb8: bl              #0xcdedf8  ; [dart:ui] _NativeSceneBuilder::pushColorFilter
    // 0xcdedbc: ldur            x1, [fp, #-0x18]
    // 0xcdedc0: mov             x2, x0
    // 0xcdedc4: r0 = engineLayer=()
    //     0xcdedc4: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdedc8: ldur            x1, [fp, #-0x18]
    // 0xcdedcc: ldur            x2, [fp, #-0x20]
    // 0xcdedd0: r0 = addChildrenToScene()
    //     0xcdedd0: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdedd4: ldur            x1, [fp, #-0x20]
    // 0xcdedd8: r0 = pop()
    //     0xcdedd8: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdeddc: r0 = Null
    //     0xcdeddc: mov             x0, NULL
    // 0xcdede0: LeaveFrame
    //     0xcdede0: mov             SP, fp
    //     0xcdede4: ldp             fp, lr, [SP], #0x10
    // 0xcdede8: ret
    //     0xcdede8: ret             
    // 0xcdedec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdedec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdedf0: b               #0xcded5c
    // 0xcdedf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdedf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4153, size: 0x50, field offset: 0x48
class ClipPathLayer extends ContainerLayer {

  set _ clipPath=(/* No info */) {
    // ** addr: 0x88ccbc, size: 0x60
    // 0x88ccbc: EnterFrame
    //     0x88ccbc: stp             fp, lr, [SP, #-0x10]!
    //     0x88ccc0: mov             fp, SP
    // 0x88ccc4: mov             x0, x2
    // 0x88ccc8: CheckStackOverflow
    //     0x88ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88cccc: cmp             SP, x16
    //     0x88ccd0: b.ls            #0x88cd14
    // 0x88ccd4: LoadField: r2 = r1->field_47
    //     0x88ccd4: ldur            w2, [x1, #0x47]
    // 0x88ccd8: DecompressPointer r2
    //     0x88ccd8: add             x2, x2, HEAP, lsl #32
    // 0x88ccdc: cmp             w0, w2
    // 0x88cce0: b.eq            #0x88cd04
    // 0x88cce4: StoreField: r1->field_47 = r0
    //     0x88cce4: stur            w0, [x1, #0x47]
    //     0x88cce8: ldurb           w16, [x1, #-1]
    //     0x88ccec: ldurb           w17, [x0, #-1]
    //     0x88ccf0: and             x16, x17, x16, lsr #2
    //     0x88ccf4: tst             x16, HEAP, lsr #32
    //     0x88ccf8: b.eq            #0x88cd00
    //     0x88ccfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88cd00: r0 = markNeedsAddToScene()
    //     0x88cd00: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88cd04: r0 = Null
    //     0x88cd04: mov             x0, NULL
    // 0x88cd08: LeaveFrame
    //     0x88cd08: mov             SP, fp
    //     0x88cd0c: ldp             fp, lr, [SP], #0x10
    // 0x88cd10: ret
    //     0x88cd10: ret             
    // 0x88cd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88cd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88cd18: b               #0x88ccd4
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcde94c, size: 0xd4
    // 0xcde94c: EnterFrame
    //     0xcde94c: stp             fp, lr, [SP, #-0x10]!
    //     0xcde950: mov             fp, SP
    // 0xcde954: AllocStack(0x28)
    //     0xcde954: sub             SP, SP, #0x28
    // 0xcde958: SetupParameters(ClipPathLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcde958: mov             x4, x1
    //     0xcde95c: mov             x3, x2
    //     0xcde960: stur            x1, [fp, #-0x20]
    //     0xcde964: stur            x2, [fp, #-0x28]
    // 0xcde968: CheckStackOverflow
    //     0xcde968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde96c: cmp             SP, x16
    //     0xcde970: b.ls            #0xcdea14
    // 0xcde974: LoadField: r5 = r4->field_47
    //     0xcde974: ldur            w5, [x4, #0x47]
    // 0xcde978: DecompressPointer r5
    //     0xcde978: add             x5, x5, HEAP, lsl #32
    // 0xcde97c: stur            x5, [fp, #-0x18]
    // 0xcde980: cmp             w5, NULL
    // 0xcde984: b.eq            #0xcdea1c
    // 0xcde988: LoadField: r6 = r4->field_4b
    //     0xcde988: ldur            w6, [x4, #0x4b]
    // 0xcde98c: DecompressPointer r6
    //     0xcde98c: add             x6, x6, HEAP, lsl #32
    // 0xcde990: stur            x6, [fp, #-0x10]
    // 0xcde994: LoadField: r7 = r4->field_27
    //     0xcde994: ldur            w7, [x4, #0x27]
    // 0xcde998: DecompressPointer r7
    //     0xcde998: add             x7, x7, HEAP, lsl #32
    // 0xcde99c: mov             x0, x7
    // 0xcde9a0: stur            x7, [fp, #-8]
    // 0xcde9a4: r2 = Null
    //     0xcde9a4: mov             x2, NULL
    // 0xcde9a8: r1 = Null
    //     0xcde9a8: mov             x1, NULL
    // 0xcde9ac: r4 = LoadClassIdInstr(r0)
    //     0xcde9ac: ldur            x4, [x0, #-1]
    //     0xcde9b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcde9b4: cmp             x4, #0xd62
    // 0xcde9b8: b.eq            #0xcde9d0
    // 0xcde9bc: r8 = ClipPathEngineLayer?
    //     0xcde9bc: add             x8, PP, #0x51, lsl #12  ; [pp+0x51908] Type: ClipPathEngineLayer?
    //     0xcde9c0: ldr             x8, [x8, #0x908]
    // 0xcde9c4: r3 = Null
    //     0xcde9c4: add             x3, PP, #0x51, lsl #12  ; [pp+0x51910] Null
    //     0xcde9c8: ldr             x3, [x3, #0x910]
    // 0xcde9cc: r0 = DefaultNullableTypeTest()
    //     0xcde9cc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcde9d0: ldur            x1, [fp, #-0x28]
    // 0xcde9d4: ldur            x2, [fp, #-0x18]
    // 0xcde9d8: ldur            x3, [fp, #-0x10]
    // 0xcde9dc: ldur            x5, [fp, #-8]
    // 0xcde9e0: r0 = pushClipPath()
    //     0xcde9e0: bl              #0xcdea20  ; [dart:ui] _NativeSceneBuilder::pushClipPath
    // 0xcde9e4: ldur            x1, [fp, #-0x20]
    // 0xcde9e8: mov             x2, x0
    // 0xcde9ec: r0 = engineLayer=()
    //     0xcde9ec: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcde9f0: ldur            x1, [fp, #-0x20]
    // 0xcde9f4: ldur            x2, [fp, #-0x28]
    // 0xcde9f8: r0 = addChildrenToScene()
    //     0xcde9f8: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcde9fc: ldur            x1, [fp, #-0x28]
    // 0xcdea00: r0 = pop()
    //     0xcdea00: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdea04: r0 = Null
    //     0xcdea04: mov             x0, NULL
    // 0xcdea08: LeaveFrame
    //     0xcdea08: mov             SP, fp
    //     0xcdea0c: ldp             fp, lr, [SP], #0x10
    // 0xcdea10: ret
    //     0xcdea10: ret             
    // 0xcdea14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdea14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdea18: b               #0xcde974
    // 0xcdea1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdea1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce02a4, size: 0xb4
    // 0xce02a4: EnterFrame
    //     0xce02a4: stp             fp, lr, [SP, #-0x10]!
    //     0xce02a8: mov             fp, SP
    // 0xce02ac: AllocStack(0x28)
    //     0xce02ac: sub             SP, SP, #0x28
    // 0xce02b0: SetupParameters()
    //     0xce02b0: ldur            w0, [x4, #0xf]
    //     0xce02b4: cbnz            w0, #0xce02c0
    //     0xce02b8: mov             x1, NULL
    //     0xce02bc: b               #0xce02d0
    //     0xce02c0: ldur            w1, [x4, #0x17]
    //     0xce02c4: add             x2, fp, w1, sxtw #2
    //     0xce02c8: ldr             x2, [x2, #0x10]
    //     0xce02cc: mov             x1, x2
    // 0xce02d0: CheckStackOverflow
    //     0xce02d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce02d4: cmp             SP, x16
    //     0xce02d8: b.ls            #0xce034c
    // 0xce02dc: cbnz            w0, #0xce02e8
    // 0xce02e0: r3 = <Object>
    //     0xce02e0: ldr             x3, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce02e4: b               #0xce02ec
    // 0xce02e8: mov             x3, x1
    // 0xce02ec: ldr             x0, [fp, #0x20]
    // 0xce02f0: stur            x3, [fp, #-8]
    // 0xce02f4: LoadField: r1 = r0->field_47
    //     0xce02f4: ldur            w1, [x0, #0x47]
    // 0xce02f8: DecompressPointer r1
    //     0xce02f8: add             x1, x1, HEAP, lsl #32
    // 0xce02fc: cmp             w1, NULL
    // 0xce0300: b.eq            #0xce0354
    // 0xce0304: ldr             x2, [fp, #0x10]
    // 0xce0308: r0 = contains()
    //     0xce0308: bl              #0x83aa94  ; [dart:ui] _NativePath::contains
    // 0xce030c: tbz             w0, #4, #0xce0320
    // 0xce0310: r0 = false
    //     0xce0310: add             x0, NULL, #0x30  ; false
    // 0xce0314: LeaveFrame
    //     0xce0314: mov             SP, fp
    //     0xce0318: ldp             fp, lr, [SP], #0x10
    // 0xce031c: ret
    //     0xce031c: ret             
    // 0xce0320: ldur            x16, [fp, #-8]
    // 0xce0324: ldr             lr, [fp, #0x20]
    // 0xce0328: stp             lr, x16, [SP, #0x10]
    // 0xce032c: ldr             x16, [fp, #0x18]
    // 0xce0330: ldr             lr, [fp, #0x10]
    // 0xce0334: stp             lr, x16, [SP]
    // 0xce0338: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce0338: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce033c: r0 = findAnnotations()
    //     0xce033c: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce0340: LeaveFrame
    //     0xce0340: mov             SP, fp
    //     0xce0344: ldp             fp, lr, [SP], #0x10
    // 0xce0348: ret
    //     0xce0348: ret             
    // 0xce034c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce034c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0350: b               #0xce02dc
    // 0xce0354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce0354: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4154, size: 0x50, field offset: 0x48
class ClipRRectLayer extends ContainerLayer {

  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x88bd28, size: 0x60
    // 0x88bd28: EnterFrame
    //     0x88bd28: stp             fp, lr, [SP, #-0x10]!
    //     0x88bd2c: mov             fp, SP
    // 0x88bd30: mov             x0, x2
    // 0x88bd34: CheckStackOverflow
    //     0x88bd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88bd38: cmp             SP, x16
    //     0x88bd3c: b.ls            #0x88bd80
    // 0x88bd40: LoadField: r2 = r1->field_4b
    //     0x88bd40: ldur            w2, [x1, #0x4b]
    // 0x88bd44: DecompressPointer r2
    //     0x88bd44: add             x2, x2, HEAP, lsl #32
    // 0x88bd48: cmp             w0, w2
    // 0x88bd4c: b.eq            #0x88bd70
    // 0x88bd50: StoreField: r1->field_4b = r0
    //     0x88bd50: stur            w0, [x1, #0x4b]
    //     0x88bd54: ldurb           w16, [x1, #-1]
    //     0x88bd58: ldurb           w17, [x0, #-1]
    //     0x88bd5c: and             x16, x17, x16, lsr #2
    //     0x88bd60: tst             x16, HEAP, lsr #32
    //     0x88bd64: b.eq            #0x88bd6c
    //     0x88bd68: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88bd6c: r0 = markNeedsAddToScene()
    //     0x88bd6c: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88bd70: r0 = Null
    //     0x88bd70: mov             x0, NULL
    // 0x88bd74: LeaveFrame
    //     0x88bd74: mov             SP, fp
    //     0x88bd78: ldp             fp, lr, [SP], #0x10
    // 0x88bd7c: ret
    //     0x88bd7c: ret             
    // 0x88bd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bd80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bd84: b               #0x88bd40
  }
  set _ clipRRect=(/* No info */) {
    // ** addr: 0x88c5a0, size: 0x78
    // 0x88c5a0: EnterFrame
    //     0x88c5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x88c5a4: mov             fp, SP
    // 0x88c5a8: AllocStack(0x20)
    //     0x88c5a8: sub             SP, SP, #0x20
    // 0x88c5ac: SetupParameters(ClipRRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88c5ac: mov             x0, x2
    //     0x88c5b0: stur            x1, [fp, #-8]
    //     0x88c5b4: stur            x2, [fp, #-0x10]
    // 0x88c5b8: CheckStackOverflow
    //     0x88c5b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88c5bc: cmp             SP, x16
    //     0x88c5c0: b.ls            #0x88c610
    // 0x88c5c4: LoadField: r2 = r1->field_47
    //     0x88c5c4: ldur            w2, [x1, #0x47]
    // 0x88c5c8: DecompressPointer r2
    //     0x88c5c8: add             x2, x2, HEAP, lsl #32
    // 0x88c5cc: stp             x2, x0, [SP]
    // 0x88c5d0: r0 = ==()
    //     0x88c5d0: bl              #0xf2d8f4  ; [dart:ui] _RRectLike::==
    // 0x88c5d4: tbz             w0, #4, #0x88c600
    // 0x88c5d8: ldur            x1, [fp, #-8]
    // 0x88c5dc: ldur            x0, [fp, #-0x10]
    // 0x88c5e0: StoreField: r1->field_47 = r0
    //     0x88c5e0: stur            w0, [x1, #0x47]
    //     0x88c5e4: ldurb           w16, [x1, #-1]
    //     0x88c5e8: ldurb           w17, [x0, #-1]
    //     0x88c5ec: and             x16, x17, x16, lsr #2
    //     0x88c5f0: tst             x16, HEAP, lsr #32
    //     0x88c5f4: b.eq            #0x88c5fc
    //     0x88c5f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88c5fc: r0 = markNeedsAddToScene()
    //     0x88c5fc: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88c600: r0 = Null
    //     0x88c600: mov             x0, NULL
    // 0x88c604: LeaveFrame
    //     0x88c604: mov             SP, fp
    //     0x88c608: ldp             fp, lr, [SP], #0x10
    // 0x88c60c: ret
    //     0x88c60c: ret             
    // 0x88c610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88c610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88c614: b               #0x88c5c4
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcde4f8, size: 0xd4
    // 0xcde4f8: EnterFrame
    //     0xcde4f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcde4fc: mov             fp, SP
    // 0xcde500: AllocStack(0x28)
    //     0xcde500: sub             SP, SP, #0x28
    // 0xcde504: SetupParameters(ClipRRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcde504: mov             x4, x1
    //     0xcde508: mov             x3, x2
    //     0xcde50c: stur            x1, [fp, #-0x20]
    //     0xcde510: stur            x2, [fp, #-0x28]
    // 0xcde514: CheckStackOverflow
    //     0xcde514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde518: cmp             SP, x16
    //     0xcde51c: b.ls            #0xcde5c0
    // 0xcde520: LoadField: r5 = r4->field_47
    //     0xcde520: ldur            w5, [x4, #0x47]
    // 0xcde524: DecompressPointer r5
    //     0xcde524: add             x5, x5, HEAP, lsl #32
    // 0xcde528: stur            x5, [fp, #-0x18]
    // 0xcde52c: cmp             w5, NULL
    // 0xcde530: b.eq            #0xcde5c8
    // 0xcde534: LoadField: r6 = r4->field_4b
    //     0xcde534: ldur            w6, [x4, #0x4b]
    // 0xcde538: DecompressPointer r6
    //     0xcde538: add             x6, x6, HEAP, lsl #32
    // 0xcde53c: stur            x6, [fp, #-0x10]
    // 0xcde540: LoadField: r7 = r4->field_27
    //     0xcde540: ldur            w7, [x4, #0x27]
    // 0xcde544: DecompressPointer r7
    //     0xcde544: add             x7, x7, HEAP, lsl #32
    // 0xcde548: mov             x0, x7
    // 0xcde54c: stur            x7, [fp, #-8]
    // 0xcde550: r2 = Null
    //     0xcde550: mov             x2, NULL
    // 0xcde554: r1 = Null
    //     0xcde554: mov             x1, NULL
    // 0xcde558: r4 = LoadClassIdInstr(r0)
    //     0xcde558: ldur            x4, [x0, #-1]
    //     0xcde55c: ubfx            x4, x4, #0xc, #0x14
    // 0xcde560: cmp             x4, #0xd63
    // 0xcde564: b.eq            #0xcde57c
    // 0xcde568: r8 = ClipRRectEngineLayer?
    //     0xcde568: add             x8, PP, #0x51, lsl #12  ; [pp+0x51990] Type: ClipRRectEngineLayer?
    //     0xcde56c: ldr             x8, [x8, #0x990]
    // 0xcde570: r3 = Null
    //     0xcde570: add             x3, PP, #0x51, lsl #12  ; [pp+0x51998] Null
    //     0xcde574: ldr             x3, [x3, #0x998]
    // 0xcde578: r0 = DefaultNullableTypeTest()
    //     0xcde578: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcde57c: ldur            x1, [fp, #-0x28]
    // 0xcde580: ldur            x2, [fp, #-0x18]
    // 0xcde584: ldur            x3, [fp, #-0x10]
    // 0xcde588: ldur            x5, [fp, #-8]
    // 0xcde58c: r0 = pushClipRRect()
    //     0xcde58c: bl              #0xcde5cc  ; [dart:ui] _NativeSceneBuilder::pushClipRRect
    // 0xcde590: ldur            x1, [fp, #-0x20]
    // 0xcde594: mov             x2, x0
    // 0xcde598: r0 = engineLayer=()
    //     0xcde598: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcde59c: ldur            x1, [fp, #-0x20]
    // 0xcde5a0: ldur            x2, [fp, #-0x28]
    // 0xcde5a4: r0 = addChildrenToScene()
    //     0xcde5a4: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcde5a8: ldur            x1, [fp, #-0x28]
    // 0xcde5ac: r0 = pop()
    //     0xcde5ac: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcde5b0: r0 = Null
    //     0xcde5b0: mov             x0, NULL
    // 0xcde5b4: LeaveFrame
    //     0xcde5b4: mov             SP, fp
    //     0xcde5b8: ldp             fp, lr, [SP], #0x10
    // 0xcde5bc: ret
    //     0xcde5bc: ret             
    // 0xcde5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde5c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde5c4: b               #0xcde520
    // 0xcde5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde5c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce01f0, size: 0xb4
    // 0xce01f0: EnterFrame
    //     0xce01f0: stp             fp, lr, [SP, #-0x10]!
    //     0xce01f4: mov             fp, SP
    // 0xce01f8: AllocStack(0x28)
    //     0xce01f8: sub             SP, SP, #0x28
    // 0xce01fc: SetupParameters()
    //     0xce01fc: ldur            w0, [x4, #0xf]
    //     0xce0200: cbnz            w0, #0xce020c
    //     0xce0204: mov             x1, NULL
    //     0xce0208: b               #0xce021c
    //     0xce020c: ldur            w1, [x4, #0x17]
    //     0xce0210: add             x2, fp, w1, sxtw #2
    //     0xce0214: ldr             x2, [x2, #0x10]
    //     0xce0218: mov             x1, x2
    // 0xce021c: CheckStackOverflow
    //     0xce021c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0220: cmp             SP, x16
    //     0xce0224: b.ls            #0xce0298
    // 0xce0228: cbnz            w0, #0xce0234
    // 0xce022c: r3 = <Object>
    //     0xce022c: ldr             x3, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce0230: b               #0xce0238
    // 0xce0234: mov             x3, x1
    // 0xce0238: ldr             x0, [fp, #0x20]
    // 0xce023c: stur            x3, [fp, #-8]
    // 0xce0240: LoadField: r1 = r0->field_47
    //     0xce0240: ldur            w1, [x0, #0x47]
    // 0xce0244: DecompressPointer r1
    //     0xce0244: add             x1, x1, HEAP, lsl #32
    // 0xce0248: cmp             w1, NULL
    // 0xce024c: b.eq            #0xce02a0
    // 0xce0250: ldr             x2, [fp, #0x10]
    // 0xce0254: r0 = contains()
    //     0xce0254: bl              #0x874034  ; [dart:ui] RRect::contains
    // 0xce0258: tbz             w0, #4, #0xce026c
    // 0xce025c: r0 = false
    //     0xce025c: add             x0, NULL, #0x30  ; false
    // 0xce0260: LeaveFrame
    //     0xce0260: mov             SP, fp
    //     0xce0264: ldp             fp, lr, [SP], #0x10
    // 0xce0268: ret
    //     0xce0268: ret             
    // 0xce026c: ldur            x16, [fp, #-8]
    // 0xce0270: ldr             lr, [fp, #0x20]
    // 0xce0274: stp             lr, x16, [SP, #0x10]
    // 0xce0278: ldr             x16, [fp, #0x18]
    // 0xce027c: ldr             lr, [fp, #0x10]
    // 0xce0280: stp             lr, x16, [SP]
    // 0xce0284: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce0284: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce0288: r0 = findAnnotations()
    //     0xce0288: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce028c: LeaveFrame
    //     0xce028c: mov             SP, fp
    //     0xce0290: ldp             fp, lr, [SP], #0x10
    // 0xce0294: ret
    //     0xce0294: ret             
    // 0xce0298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0298: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce029c: b               #0xce0228
    // 0xce02a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce02a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4155, size: 0x50, field offset: 0x48
class ClipRectLayer extends ContainerLayer {

  set _ clipRect=(/* No info */) {
    // ** addr: 0x88bd88, size: 0x78
    // 0x88bd88: EnterFrame
    //     0x88bd88: stp             fp, lr, [SP, #-0x10]!
    //     0x88bd8c: mov             fp, SP
    // 0x88bd90: AllocStack(0x20)
    //     0x88bd90: sub             SP, SP, #0x20
    // 0x88bd94: SetupParameters(ClipRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88bd94: mov             x0, x2
    //     0x88bd98: stur            x1, [fp, #-8]
    //     0x88bd9c: stur            x2, [fp, #-0x10]
    // 0x88bda0: CheckStackOverflow
    //     0x88bda0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88bda4: cmp             SP, x16
    //     0x88bda8: b.ls            #0x88bdf8
    // 0x88bdac: LoadField: r2 = r1->field_47
    //     0x88bdac: ldur            w2, [x1, #0x47]
    // 0x88bdb0: DecompressPointer r2
    //     0x88bdb0: add             x2, x2, HEAP, lsl #32
    // 0x88bdb4: stp             x2, x0, [SP]
    // 0x88bdb8: r0 = ==()
    //     0x88bdb8: bl              #0xf2d710  ; [dart:ui] Rect::==
    // 0x88bdbc: tbz             w0, #4, #0x88bde8
    // 0x88bdc0: ldur            x1, [fp, #-8]
    // 0x88bdc4: ldur            x0, [fp, #-0x10]
    // 0x88bdc8: StoreField: r1->field_47 = r0
    //     0x88bdc8: stur            w0, [x1, #0x47]
    //     0x88bdcc: ldurb           w16, [x1, #-1]
    //     0x88bdd0: ldurb           w17, [x0, #-1]
    //     0x88bdd4: and             x16, x17, x16, lsr #2
    //     0x88bdd8: tst             x16, HEAP, lsr #32
    //     0x88bddc: b.eq            #0x88bde4
    //     0x88bde0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88bde4: r0 = markNeedsAddToScene()
    //     0x88bde4: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88bde8: r0 = Null
    //     0x88bde8: mov             x0, NULL
    // 0x88bdec: LeaveFrame
    //     0x88bdec: mov             SP, fp
    //     0x88bdf0: ldp             fp, lr, [SP], #0x10
    // 0x88bdf4: ret
    //     0x88bdf4: ret             
    // 0x88bdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88bdf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88bdfc: b               #0x88bdac
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcde11c, size: 0xd4
    // 0xcde11c: EnterFrame
    //     0xcde11c: stp             fp, lr, [SP, #-0x10]!
    //     0xcde120: mov             fp, SP
    // 0xcde124: AllocStack(0x28)
    //     0xcde124: sub             SP, SP, #0x28
    // 0xcde128: SetupParameters(ClipRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcde128: mov             x4, x1
    //     0xcde12c: mov             x3, x2
    //     0xcde130: stur            x1, [fp, #-0x20]
    //     0xcde134: stur            x2, [fp, #-0x28]
    // 0xcde138: CheckStackOverflow
    //     0xcde138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde13c: cmp             SP, x16
    //     0xcde140: b.ls            #0xcde1e4
    // 0xcde144: LoadField: r5 = r4->field_47
    //     0xcde144: ldur            w5, [x4, #0x47]
    // 0xcde148: DecompressPointer r5
    //     0xcde148: add             x5, x5, HEAP, lsl #32
    // 0xcde14c: stur            x5, [fp, #-0x18]
    // 0xcde150: cmp             w5, NULL
    // 0xcde154: b.eq            #0xcde1ec
    // 0xcde158: LoadField: r6 = r4->field_4b
    //     0xcde158: ldur            w6, [x4, #0x4b]
    // 0xcde15c: DecompressPointer r6
    //     0xcde15c: add             x6, x6, HEAP, lsl #32
    // 0xcde160: stur            x6, [fp, #-0x10]
    // 0xcde164: LoadField: r7 = r4->field_27
    //     0xcde164: ldur            w7, [x4, #0x27]
    // 0xcde168: DecompressPointer r7
    //     0xcde168: add             x7, x7, HEAP, lsl #32
    // 0xcde16c: mov             x0, x7
    // 0xcde170: stur            x7, [fp, #-8]
    // 0xcde174: r2 = Null
    //     0xcde174: mov             x2, NULL
    // 0xcde178: r1 = Null
    //     0xcde178: mov             x1, NULL
    // 0xcde17c: r4 = LoadClassIdInstr(r0)
    //     0xcde17c: ldur            x4, [x0, #-1]
    //     0xcde180: ubfx            x4, x4, #0xc, #0x14
    // 0xcde184: cmp             x4, #0xd64
    // 0xcde188: b.eq            #0xcde1a0
    // 0xcde18c: r8 = ClipRectEngineLayer?
    //     0xcde18c: add             x8, PP, #0x51, lsl #12  ; [pp+0x519b8] Type: ClipRectEngineLayer?
    //     0xcde190: ldr             x8, [x8, #0x9b8]
    // 0xcde194: r3 = Null
    //     0xcde194: add             x3, PP, #0x51, lsl #12  ; [pp+0x519c0] Null
    //     0xcde198: ldr             x3, [x3, #0x9c0]
    // 0xcde19c: r0 = DefaultNullableTypeTest()
    //     0xcde19c: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcde1a0: ldur            x1, [fp, #-0x28]
    // 0xcde1a4: ldur            x2, [fp, #-0x18]
    // 0xcde1a8: ldur            x3, [fp, #-0x10]
    // 0xcde1ac: ldur            x5, [fp, #-8]
    // 0xcde1b0: r0 = pushClipRect()
    //     0xcde1b0: bl              #0xcde1f0  ; [dart:ui] _NativeSceneBuilder::pushClipRect
    // 0xcde1b4: ldur            x1, [fp, #-0x20]
    // 0xcde1b8: mov             x2, x0
    // 0xcde1bc: r0 = engineLayer=()
    //     0xcde1bc: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcde1c0: ldur            x1, [fp, #-0x20]
    // 0xcde1c4: ldur            x2, [fp, #-0x28]
    // 0xcde1c8: r0 = addChildrenToScene()
    //     0xcde1c8: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcde1cc: ldur            x1, [fp, #-0x28]
    // 0xcde1d0: r0 = pop()
    //     0xcde1d0: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcde1d4: r0 = Null
    //     0xcde1d4: mov             x0, NULL
    // 0xcde1d8: LeaveFrame
    //     0xcde1d8: mov             SP, fp
    //     0xcde1dc: ldp             fp, lr, [SP], #0x10
    // 0xcde1e0: ret
    //     0xcde1e0: ret             
    // 0xcde1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde1e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde1e8: b               #0xcde144
    // 0xcde1ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcde1ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce013c, size: 0xb4
    // 0xce013c: EnterFrame
    //     0xce013c: stp             fp, lr, [SP, #-0x10]!
    //     0xce0140: mov             fp, SP
    // 0xce0144: AllocStack(0x28)
    //     0xce0144: sub             SP, SP, #0x28
    // 0xce0148: SetupParameters()
    //     0xce0148: ldur            w0, [x4, #0xf]
    //     0xce014c: cbnz            w0, #0xce0158
    //     0xce0150: mov             x1, NULL
    //     0xce0154: b               #0xce0168
    //     0xce0158: ldur            w1, [x4, #0x17]
    //     0xce015c: add             x2, fp, w1, sxtw #2
    //     0xce0160: ldr             x2, [x2, #0x10]
    //     0xce0164: mov             x1, x2
    // 0xce0168: CheckStackOverflow
    //     0xce0168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce016c: cmp             SP, x16
    //     0xce0170: b.ls            #0xce01e4
    // 0xce0174: cbnz            w0, #0xce0180
    // 0xce0178: r3 = <Object>
    //     0xce0178: ldr             x3, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce017c: b               #0xce0184
    // 0xce0180: mov             x3, x1
    // 0xce0184: ldr             x0, [fp, #0x20]
    // 0xce0188: stur            x3, [fp, #-8]
    // 0xce018c: LoadField: r1 = r0->field_47
    //     0xce018c: ldur            w1, [x0, #0x47]
    // 0xce0190: DecompressPointer r1
    //     0xce0190: add             x1, x1, HEAP, lsl #32
    // 0xce0194: cmp             w1, NULL
    // 0xce0198: b.eq            #0xce01ec
    // 0xce019c: ldr             x2, [fp, #0x10]
    // 0xce01a0: r0 = contains()
    //     0xce01a0: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0xce01a4: tbz             w0, #4, #0xce01b8
    // 0xce01a8: r0 = false
    //     0xce01a8: add             x0, NULL, #0x30  ; false
    // 0xce01ac: LeaveFrame
    //     0xce01ac: mov             SP, fp
    //     0xce01b0: ldp             fp, lr, [SP], #0x10
    // 0xce01b4: ret
    //     0xce01b4: ret             
    // 0xce01b8: ldur            x16, [fp, #-8]
    // 0xce01bc: ldr             lr, [fp, #0x20]
    // 0xce01c0: stp             lr, x16, [SP, #0x10]
    // 0xce01c4: ldr             x16, [fp, #0x18]
    // 0xce01c8: ldr             lr, [fp, #0x10]
    // 0xce01cc: stp             lr, x16, [SP]
    // 0xce01d0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce01d0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce01d4: r0 = findAnnotations()
    //     0xce01d4: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce01d8: LeaveFrame
    //     0xce01d8: mov             SP, fp
    //     0xce01dc: ldp             fp, lr, [SP], #0x10
    // 0xce01e0: ret
    //     0xce01e0: ret             
    // 0xce01e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce01e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce01e8: b               #0xce0174
    // 0xce01ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce01ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4156, size: 0x4c, field offset: 0x48
class OffsetLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x8883dc, size: 0x7c
    // 0x8883dc: EnterFrame
    //     0x8883dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8883e0: mov             fp, SP
    // 0x8883e4: AllocStack(0x20)
    //     0x8883e4: sub             SP, SP, #0x20
    // 0x8883e8: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8883e8: mov             x0, x2
    //     0x8883ec: stur            x1, [fp, #-8]
    //     0x8883f0: stur            x2, [fp, #-0x10]
    // 0x8883f4: CheckStackOverflow
    //     0x8883f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8883f8: cmp             SP, x16
    //     0x8883fc: b.ls            #0x888450
    // 0x888400: LoadField: r2 = r1->field_47
    //     0x888400: ldur            w2, [x1, #0x47]
    // 0x888404: DecompressPointer r2
    //     0x888404: add             x2, x2, HEAP, lsl #32
    // 0x888408: stp             x2, x0, [SP]
    // 0x88840c: r0 = ==()
    //     0x88840c: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0x888410: tbz             w0, #4, #0x88841c
    // 0x888414: ldur            x1, [fp, #-8]
    // 0x888418: r0 = markNeedsAddToScene()
    //     0x888418: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88841c: ldur            x1, [fp, #-8]
    // 0x888420: ldur            x0, [fp, #-0x10]
    // 0x888424: StoreField: r1->field_47 = r0
    //     0x888424: stur            w0, [x1, #0x47]
    //     0x888428: ldurb           w16, [x1, #-1]
    //     0x88842c: ldurb           w17, [x0, #-1]
    //     0x888430: and             x16, x17, x16, lsr #2
    //     0x888434: tst             x16, HEAP, lsr #32
    //     0x888438: b.eq            #0x888440
    //     0x88843c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x888440: r0 = Null
    //     0x888440: mov             x0, NULL
    // 0x888444: LeaveFrame
    //     0x888444: mov             SP, fp
    //     0x888448: ldp             fp, lr, [SP], #0x10
    // 0x88844c: ret
    //     0x88844c: ret             
    // 0x888450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x888450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x888454: b               #0x888400
  }
  _ toImageSync(/* No info */) {
    // ** addr: 0x890fd4, size: 0x284
    // 0x890fd4: EnterFrame
    //     0x890fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x890fd8: mov             fp, SP
    // 0x890fdc: AllocStack(0x80)
    //     0x890fdc: sub             SP, SP, #0x80
    // 0x890fe0: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* d0 => d1, fp-0x70 */)
    //     0x890fe0: mov             x0, x2
    //     0x890fe4: mov             v1.16b, v0.16b
    //     0x890fe8: stur            x2, [fp, #-0x50]
    //     0x890fec: stur            d0, [fp, #-0x70]
    // 0x890ff0: CheckStackOverflow
    //     0x890ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x890ff4: cmp             SP, x16
    //     0x890ff8: b.ls            #0x8911f4
    // 0x890ffc: mov             x2, x0
    // 0x891000: mov             v0.16b, v1.16b
    // 0x891004: r0 = _createSceneForImage()
    //     0x891004: bl              #0x891680  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0x891008: mov             x19, x0
    // 0x89100c: stur            x19, [fp, #-0x58]
    // 0x891010: ldur            x20, [fp, #-0x50]
    // 0x891014: ldur            d1, [fp, #-0x70]
    // 0x891018: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x891018: ldur            d0, [x20, #0x17]
    // 0x89101c: LoadField: d2 = r20->field_7
    //     0x89101c: ldur            d2, [x20, #7]
    // 0x891020: fsub            d3, d0, d2
    // 0x891024: fmul            d2, d1, d3
    // 0x891028: mov             v0.16b, v2.16b
    // 0x89102c: stur            d2, [fp, #-0x78]
    // 0x891030: stp             fp, lr, [SP, #-0x10]!
    // 0x891034: mov             fp, SP
    // 0x891038: CallRuntime_LibcCeil(double) -> double
    //     0x891038: and             SP, SP, #0xfffffffffffffff0
    //     0x89103c: mov             sp, SP
    //     0x891040: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x891044: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x891048: blr             x16
    //     0x89104c: movz            x16, #0x8
    //     0x891050: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x891054: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x891058: sub             sp, x16, #1, lsl #12
    //     0x89105c: mov             SP, fp
    //     0x891060: ldp             fp, lr, [SP], #0x10
    // 0x891064: mov             v1.16b, v0.16b
    // 0x891068: ldur            d0, [fp, #-0x78]
    // 0x89106c: fcmp            d0, d0
    // 0x891070: b.vs            #0x8911fc
    // 0x891074: fcvtps          x23, d0
    // 0x891078: asr             x16, x23, #0x1e
    // 0x89107c: cmp             x16, x23, asr #63
    // 0x891080: b.ne            #0x8911fc
    // 0x891084: lsl             x23, x23, #1
    // 0x891088: LoadField: d0 = r20->field_1f
    //     0x891088: ldur            d0, [x20, #0x1f]
    // 0x89108c: LoadField: d1 = r20->field_f
    //     0x89108c: ldur            d1, [x20, #0xf]
    // 0x891090: fsub            d2, d0, d1
    // 0x891094: ldur            d1, [fp, #-0x70]
    // 0x891098: fmul            d3, d1, d2
    // 0x89109c: mov             v0.16b, v3.16b
    // 0x8910a0: stur            d3, [fp, #-0x78]
    // 0x8910a4: stp             fp, lr, [SP, #-0x10]!
    // 0x8910a8: mov             fp, SP
    // 0x8910ac: CallRuntime_LibcCeil(double) -> double
    //     0x8910ac: and             SP, SP, #0xfffffffffffffff0
    //     0x8910b0: mov             sp, SP
    //     0x8910b4: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x8910b8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8910bc: blr             x16
    //     0x8910c0: movz            x16, #0x8
    //     0x8910c4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x8910c8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x8910cc: sub             sp, x16, #1, lsl #12
    //     0x8910d0: mov             SP, fp
    //     0x8910d4: ldp             fp, lr, [SP], #0x10
    // 0x8910d8: mov             v1.16b, v0.16b
    // 0x8910dc: ldur            d0, [fp, #-0x78]
    // 0x8910e0: fcmp            d0, d0
    // 0x8910e4: b.vs            #0x891224
    // 0x8910e8: fcvtps          x0, d0
    // 0x8910ec: asr             x16, x0, #0x1e
    // 0x8910f0: cmp             x16, x0, asr #63
    // 0x8910f4: b.ne            #0x891224
    // 0x8910f8: lsl             x0, x0, #1
    // 0x8910fc: r2 = LoadInt32Instr(r23)
    //     0x8910fc: sbfx            x2, x23, #1, #0x1f
    //     0x891100: tbz             w23, #0, #0x891108
    //     0x891104: ldur            x2, [x23, #7]
    // 0x891108: r3 = LoadInt32Instr(r0)
    //     0x891108: sbfx            x3, x0, #1, #0x1f
    //     0x89110c: tbz             w0, #0, #0x891114
    //     0x891110: ldur            x3, [x0, #7]
    // 0x891114: mov             x1, x19
    // 0x891118: r0 = toImageSync()
    //     0x891118: bl              #0x891258  ; [dart:ui] _NativeScene::toImageSync
    // 0x89111c: stur            x0, [fp, #-0x50]
    // 0x891120: ldur            x2, [fp, #-0x58]
    // 0x891124: LoadField: r1 = r2->field_7
    //     0x891124: ldur            w1, [x2, #7]
    // 0x891128: DecompressPointer r1
    //     0x891128: add             x1, x1, HEAP, lsl #32
    // 0x89112c: cmp             w1, NULL
    // 0x891130: b.eq            #0x891250
    // 0x891134: LoadField: r3 = r1->field_7
    //     0x891134: ldur            x3, [x1, #7]
    // 0x891138: ldr             x1, [x3]
    // 0x89113c: cbz             x1, #0x891170
    // 0x891140: mov             x3, x1
    // 0x891144: stur            x3, [fp, #-0x60]
    // 0x891148: r1 = <Never>
    //     0x891148: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x89114c: r0 = Pointer()
    //     0x89114c: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x891150: mov             x1, x0
    // 0x891154: ldur            x0, [fp, #-0x60]
    // 0x891158: StoreField: r1->field_7 = r0
    //     0x891158: stur            x0, [x1, #7]
    // 0x89115c: r0 = _dispose$Method$FfiNative()
    //     0x89115c: bl              #0x6f2274  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x891160: ldur            x0, [fp, #-0x50]
    // 0x891164: LeaveFrame
    //     0x891164: mov             SP, fp
    //     0x891168: ldp             fp, lr, [SP], #0x10
    // 0x89116c: ret
    //     0x89116c: ret             
    // 0x891170: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x891170: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x891174: str             x16, [SP]
    // 0x891178: r0 = _throwNew()
    //     0x891178: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x89117c: brk             #0
    // 0x891180: sub             SP, fp, #0x80
    // 0x891184: ldur            x2, [fp, #-0x58]
    // 0x891188: mov             x3, x0
    // 0x89118c: stur            x0, [fp, #-0x50]
    // 0x891190: mov             x0, x1
    // 0x891194: stur            x1, [fp, #-0x68]
    // 0x891198: LoadField: r1 = r2->field_7
    //     0x891198: ldur            w1, [x2, #7]
    // 0x89119c: DecompressPointer r1
    //     0x89119c: add             x1, x1, HEAP, lsl #32
    // 0x8911a0: cmp             w1, NULL
    // 0x8911a4: b.eq            #0x891254
    // 0x8911a8: LoadField: r4 = r1->field_7
    //     0x8911a8: ldur            x4, [x1, #7]
    // 0x8911ac: ldr             x1, [x4]
    // 0x8911b0: cbnz            x1, #0x8911c4
    // 0x8911b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x8911b4: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x8911b8: str             x16, [SP]
    // 0x8911bc: r0 = _throwNew()
    //     0x8911bc: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x8911c0: brk             #0
    // 0x8911c4: mov             x4, x1
    // 0x8911c8: stur            x4, [fp, #-0x60]
    // 0x8911cc: r1 = <Never>
    //     0x8911cc: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x8911d0: r0 = Pointer()
    //     0x8911d0: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8911d4: mov             x1, x0
    // 0x8911d8: ldur            x0, [fp, #-0x60]
    // 0x8911dc: StoreField: r1->field_7 = r0
    //     0x8911dc: stur            x0, [x1, #7]
    // 0x8911e0: r0 = _dispose$Method$FfiNative()
    //     0x8911e0: bl              #0x6f2274  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x8911e4: ldur            x0, [fp, #-0x50]
    // 0x8911e8: ldur            x1, [fp, #-0x68]
    // 0x8911ec: r0 = ReThrow()
    //     0x8911ec: bl              #0x1033be8  ; ReThrowStub
    // 0x8911f0: brk             #0
    // 0x8911f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8911f4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x8911f8: b               #0x890ffc
    // 0x8911fc: stp             q0, q1, [SP, #-0x20]!
    // 0x891200: stp             x19, x20, [SP, #-0x10]!
    // 0x891204: r0 = 66
    //     0x891204: movz            x0, #0x42
    // 0x891208: r30 = DoubleToIntegerStub
    //     0x891208: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x89120c: LoadField: r30 = r30->field_7
    //     0x89120c: ldur            lr, [lr, #7]
    // 0x891210: blr             lr
    // 0x891214: mov             x23, x0
    // 0x891218: ldp             x19, x20, [SP], #0x10
    // 0x89121c: ldp             q0, q1, [SP], #0x20
    // 0x891220: b               #0x891088
    // 0x891224: stp             q0, q1, [SP, #-0x20]!
    // 0x891228: stp             x20, x23, [SP, #-0x10]!
    // 0x89122c: SaveReg r19
    //     0x89122c: str             x19, [SP, #-8]!
    // 0x891230: r0 = 66
    //     0x891230: movz            x0, #0x42
    // 0x891234: r30 = DoubleToIntegerStub
    //     0x891234: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0x891238: LoadField: r30 = r30->field_7
    //     0x891238: ldur            lr, [lr, #7]
    // 0x89123c: blr             lr
    // 0x891240: RestoreReg r19
    //     0x891240: ldr             x19, [SP], #8
    // 0x891244: ldp             x20, x23, [SP], #0x10
    // 0x891248: ldp             q0, q1, [SP], #0x20
    // 0x89124c: b               #0x8910fc
    // 0x891250: r0 = NullErrorSharedWithoutFPURegs()
    //     0x891250: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
    // 0x891254: r0 = NullErrorSharedWithoutFPURegs()
    //     0x891254: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createSceneForImage(/* No info */) {
    // ** addr: 0x891680, size: 0xcc
    // 0x891680: EnterFrame
    //     0x891680: stp             fp, lr, [SP, #-0x10]!
    //     0x891684: mov             fp, SP
    // 0x891688: AllocStack(0x30)
    //     0x891688: sub             SP, SP, #0x30
    // 0x89168c: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x89168c: stur            x1, [fp, #-8]
    //     0x891690: stur            x2, [fp, #-0x10]
    //     0x891694: stur            d0, [fp, #-0x30]
    // 0x891698: CheckStackOverflow
    //     0x891698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89169c: cmp             SP, x16
    //     0x8916a0: b.ls            #0x891744
    // 0x8916a4: r0 = _NativeSceneBuilder()
    //     0x8916a4: bl              #0x6f357c  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x10)
    // 0x8916a8: mov             x1, x0
    // 0x8916ac: stur            x0, [fp, #-0x18]
    // 0x8916b0: r0 = _NativeSceneBuilder()
    //     0x8916b0: bl              #0x6f3324  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0x8916b4: r0 = Matrix4()
    //     0x8916b4: bl              #0x689cd0  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x8916b8: r4 = 32
    //     0x8916b8: movz            x4, #0x20
    // 0x8916bc: stur            x0, [fp, #-0x20]
    // 0x8916c0: r0 = AllocateFloat64Array()
    //     0x8916c0: bl              #0x1035010  ; AllocateFloat64ArrayStub
    // 0x8916c4: ldur            x1, [fp, #-0x20]
    // 0x8916c8: stur            x0, [fp, #-0x28]
    // 0x8916cc: StoreField: r1->field_7 = r0
    //     0x8916cc: stur            w0, [x1, #7]
    // 0x8916d0: d0 = 1.000000
    //     0x8916d0: fmov            d0, #1.00000000
    // 0x8916d4: StoreField: r0->field_8f = d0
    //     0x8916d4: stur            d0, [x0, #0x8f]
    // 0x8916d8: StoreField: r0->field_67 = d0
    //     0x8916d8: stur            d0, [x0, #0x67]
    // 0x8916dc: ldur            d0, [fp, #-0x30]
    // 0x8916e0: StoreField: r0->field_3f = d0
    //     0x8916e0: stur            d0, [x0, #0x3f]
    // 0x8916e4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8916e4: stur            d0, [x0, #0x17]
    // 0x8916e8: ldur            x2, [fp, #-0x10]
    // 0x8916ec: LoadField: d0 = r2->field_7
    //     0x8916ec: ldur            d0, [x2, #7]
    // 0x8916f0: ldur            x3, [fp, #-8]
    // 0x8916f4: LoadField: r4 = r3->field_47
    //     0x8916f4: ldur            w4, [x3, #0x47]
    // 0x8916f8: DecompressPointer r4
    //     0x8916f8: add             x4, x4, HEAP, lsl #32
    // 0x8916fc: LoadField: d1 = r4->field_7
    //     0x8916fc: ldur            d1, [x4, #7]
    // 0x891700: fadd            d2, d0, d1
    // 0x891704: fneg            d0, d2
    // 0x891708: LoadField: d1 = r2->field_f
    //     0x891708: ldur            d1, [x2, #0xf]
    // 0x89170c: LoadField: d2 = r4->field_f
    //     0x89170c: ldur            d2, [x4, #0xf]
    // 0x891710: fadd            d3, d1, d2
    // 0x891714: fneg            d1, d3
    // 0x891718: r0 = translateByDouble()
    //     0x891718: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x89171c: ldur            x1, [fp, #-0x18]
    // 0x891720: ldur            x2, [fp, #-0x28]
    // 0x891724: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x891724: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x891728: r0 = pushTransform()
    //     0x891728: bl              #0x89174c  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x89172c: ldur            x1, [fp, #-8]
    // 0x891730: ldur            x2, [fp, #-0x18]
    // 0x891734: r0 = buildScene()
    //     0x891734: bl              #0x6f2fec  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x891738: LeaveFrame
    //     0x891738: mov             SP, fp
    //     0x89173c: ldp             fp, lr, [SP], #0x10
    // 0x891740: ret
    //     0x891740: ret             
    // 0x891744: r0 = StackOverflowSharedWithFPURegs()
    //     0x891744: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x891748: b               #0x8916a4
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x96cda8, size: 0x48
    // 0x96cda8: EnterFrame
    //     0x96cda8: stp             fp, lr, [SP, #-0x10]!
    //     0x96cdac: mov             fp, SP
    // 0x96cdb0: mov             x0, x1
    // 0x96cdb4: mov             x1, x2
    // 0x96cdb8: CheckStackOverflow
    //     0x96cdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96cdbc: cmp             SP, x16
    //     0x96cdc0: b.ls            #0x96cde8
    // 0x96cdc4: LoadField: r2 = r0->field_47
    //     0x96cdc4: ldur            w2, [x0, #0x47]
    // 0x96cdc8: DecompressPointer r2
    //     0x96cdc8: add             x2, x2, HEAP, lsl #32
    // 0x96cdcc: LoadField: d0 = r2->field_7
    //     0x96cdcc: ldur            d0, [x2, #7]
    // 0x96cdd0: LoadField: d1 = r2->field_f
    //     0x96cdd0: ldur            d1, [x2, #0xf]
    // 0x96cdd4: r0 = translateByDouble()
    //     0x96cdd4: bl              #0x835da4  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x96cdd8: r0 = Null
    //     0x96cdd8: mov             x0, NULL
    // 0x96cddc: LeaveFrame
    //     0x96cddc: mov             SP, fp
    //     0x96cde0: ldp             fp, lr, [SP], #0x10
    // 0x96cde4: ret
    //     0x96cde4: ret             
    // 0x96cde8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96cde8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96cdec: b               #0x96cdc4
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcde054, size: 0xc8
    // 0xcde054: EnterFrame
    //     0xcde054: stp             fp, lr, [SP, #-0x10]!
    //     0xcde058: mov             fp, SP
    // 0xcde05c: AllocStack(0x28)
    //     0xcde05c: sub             SP, SP, #0x28
    // 0xcde060: SetupParameters(OffsetLayer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xcde060: mov             x4, x1
    //     0xcde064: mov             x3, x2
    //     0xcde068: stur            x1, [fp, #-0x10]
    //     0xcde06c: stur            x2, [fp, #-0x18]
    // 0xcde070: CheckStackOverflow
    //     0xcde070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcde074: cmp             SP, x16
    //     0xcde078: b.ls            #0xcde114
    // 0xcde07c: LoadField: r0 = r4->field_47
    //     0xcde07c: ldur            w0, [x4, #0x47]
    // 0xcde080: DecompressPointer r0
    //     0xcde080: add             x0, x0, HEAP, lsl #32
    // 0xcde084: LoadField: d0 = r0->field_7
    //     0xcde084: ldur            d0, [x0, #7]
    // 0xcde088: stur            d0, [fp, #-0x28]
    // 0xcde08c: LoadField: d1 = r0->field_f
    //     0xcde08c: ldur            d1, [x0, #0xf]
    // 0xcde090: stur            d1, [fp, #-0x20]
    // 0xcde094: LoadField: r5 = r4->field_27
    //     0xcde094: ldur            w5, [x4, #0x27]
    // 0xcde098: DecompressPointer r5
    //     0xcde098: add             x5, x5, HEAP, lsl #32
    // 0xcde09c: mov             x0, x5
    // 0xcde0a0: stur            x5, [fp, #-8]
    // 0xcde0a4: r2 = Null
    //     0xcde0a4: mov             x2, NULL
    // 0xcde0a8: r1 = Null
    //     0xcde0a8: mov             x1, NULL
    // 0xcde0ac: r4 = LoadClassIdInstr(r0)
    //     0xcde0ac: ldur            x4, [x0, #-1]
    //     0xcde0b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcde0b4: cmp             x4, #0xd65
    // 0xcde0b8: b.eq            #0xcde0d0
    // 0xcde0bc: r8 = OffsetEngineLayer?
    //     0xcde0bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] Type: OffsetEngineLayer?
    //     0xcde0c0: ldr             x8, [x8, #0x7e0]
    // 0xcde0c4: r3 = Null
    //     0xcde0c4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a7e8] Null
    //     0xcde0c8: ldr             x3, [x3, #0x7e8]
    // 0xcde0cc: r0 = DefaultNullableTypeTest()
    //     0xcde0cc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcde0d0: ldur            x1, [fp, #-0x18]
    // 0xcde0d4: ldur            d0, [fp, #-0x28]
    // 0xcde0d8: ldur            d1, [fp, #-0x20]
    // 0xcde0dc: ldur            x2, [fp, #-8]
    // 0xcde0e0: r0 = pushOffset()
    //     0xcde0e0: bl              #0xcddabc  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0xcde0e4: ldur            x1, [fp, #-0x10]
    // 0xcde0e8: mov             x2, x0
    // 0xcde0ec: r0 = engineLayer=()
    //     0xcde0ec: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcde0f0: ldur            x1, [fp, #-0x10]
    // 0xcde0f4: ldur            x2, [fp, #-0x18]
    // 0xcde0f8: r0 = addChildrenToScene()
    //     0xcde0f8: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcde0fc: ldur            x1, [fp, #-0x18]
    // 0xcde100: r0 = pop()
    //     0xcde100: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcde104: r0 = Null
    //     0xcde104: mov             x0, NULL
    // 0xcde108: LeaveFrame
    //     0xcde108: mov             SP, fp
    //     0xcde10c: ldp             fp, lr, [SP], #0x10
    // 0xcde110: ret
    //     0xcde110: ret             
    // 0xcde114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcde114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcde118: b               #0xcde07c
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xce00ac, size: 0x90
    // 0xce00ac: EnterFrame
    //     0xce00ac: stp             fp, lr, [SP, #-0x10]!
    //     0xce00b0: mov             fp, SP
    // 0xce00b4: AllocStack(0x28)
    //     0xce00b4: sub             SP, SP, #0x28
    // 0xce00b8: SetupParameters()
    //     0xce00b8: ldur            w0, [x4, #0xf]
    //     0xce00bc: cbnz            w0, #0xce00c8
    //     0xce00c0: mov             x1, NULL
    //     0xce00c4: b               #0xce00d8
    //     0xce00c8: ldur            w1, [x4, #0x17]
    //     0xce00cc: add             x2, fp, w1, sxtw #2
    //     0xce00d0: ldr             x2, [x2, #0x10]
    //     0xce00d4: mov             x1, x2
    // 0xce00d8: CheckStackOverflow
    //     0xce00d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce00dc: cmp             SP, x16
    //     0xce00e0: b.ls            #0xce0134
    // 0xce00e4: cbnz            w0, #0xce00f0
    // 0xce00e8: r3 = <Object>
    //     0xce00e8: ldr             x3, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xce00ec: b               #0xce00f4
    // 0xce00f0: mov             x3, x1
    // 0xce00f4: ldr             x0, [fp, #0x20]
    // 0xce00f8: stur            x3, [fp, #-8]
    // 0xce00fc: LoadField: r2 = r0->field_47
    //     0xce00fc: ldur            w2, [x0, #0x47]
    // 0xce0100: DecompressPointer r2
    //     0xce0100: add             x2, x2, HEAP, lsl #32
    // 0xce0104: ldr             x1, [fp, #0x10]
    // 0xce0108: r0 = -()
    //     0xce0108: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xce010c: ldur            x16, [fp, #-8]
    // 0xce0110: ldr             lr, [fp, #0x20]
    // 0xce0114: stp             lr, x16, [SP, #0x10]
    // 0xce0118: ldr             x16, [fp, #0x18]
    // 0xce011c: stp             x0, x16, [SP]
    // 0xce0120: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xce0120: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xce0124: r0 = findAnnotations()
    //     0xce0124: bl              #0xce0358  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0xce0128: LeaveFrame
    //     0xce0128: mov             SP, fp
    //     0xce012c: ldp             fp, lr, [SP], #0x10
    // 0xce0130: ret
    //     0xce0130: ret             
    // 0xce0134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce0134: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce0138: b               #0xce00e4
  }
}

// class id: 4157, size: 0x50, field offset: 0x4c
class OpacityLayer extends OffsetLayer {

  set _ alpha=(/* No info */) {
    // ** addr: 0x8c2474, size: 0xd0
    // 0x8c2474: EnterFrame
    //     0x8c2474: stp             fp, lr, [SP, #-0x10]!
    //     0x8c2478: mov             fp, SP
    // 0x8c247c: AllocStack(0x10)
    //     0x8c247c: sub             SP, SP, #0x10
    // 0x8c2480: SetupParameters(OpacityLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8c2480: mov             x3, x1
    //     0x8c2484: mov             x0, x2
    //     0x8c2488: stur            x1, [fp, #-8]
    //     0x8c248c: stur            x2, [fp, #-0x10]
    // 0x8c2490: CheckStackOverflow
    //     0x8c2490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8c2494: cmp             SP, x16
    //     0x8c2498: b.ls            #0x8c253c
    // 0x8c249c: LoadField: r1 = r3->field_4b
    //     0x8c249c: ldur            w1, [x3, #0x4b]
    // 0x8c24a0: DecompressPointer r1
    //     0x8c24a0: add             x1, x1, HEAP, lsl #32
    // 0x8c24a4: cmp             w0, w1
    // 0x8c24a8: b.eq            #0x8c252c
    // 0x8c24ac: and             w16, w0, w1
    // 0x8c24b0: branchIfSmi(r16, 0x8c24e4)
    //     0x8c24b0: tbz             w16, #0, #0x8c24e4
    // 0x8c24b4: r16 = LoadClassIdInstr(r0)
    //     0x8c24b4: ldur            x16, [x0, #-1]
    //     0x8c24b8: ubfx            x16, x16, #0xc, #0x14
    // 0x8c24bc: cmp             x16, #0x3d
    // 0x8c24c0: b.ne            #0x8c24e4
    // 0x8c24c4: r16 = LoadClassIdInstr(r1)
    //     0x8c24c4: ldur            x16, [x1, #-1]
    //     0x8c24c8: ubfx            x16, x16, #0xc, #0x14
    // 0x8c24cc: cmp             x16, #0x3d
    // 0x8c24d0: b.ne            #0x8c24e4
    // 0x8c24d4: LoadField: r16 = r0->field_7
    //     0x8c24d4: ldur            x16, [x0, #7]
    // 0x8c24d8: LoadField: r17 = r1->field_7
    //     0x8c24d8: ldur            x17, [x1, #7]
    // 0x8c24dc: cmp             x16, x17
    // 0x8c24e0: b.eq            #0x8c252c
    // 0x8c24e4: cmp             w0, #0x1fe
    // 0x8c24e8: b.eq            #0x8c24f4
    // 0x8c24ec: cmp             w1, #0x1fe
    // 0x8c24f0: b.ne            #0x8c2500
    // 0x8c24f4: mov             x1, x3
    // 0x8c24f8: r2 = Null
    //     0x8c24f8: mov             x2, NULL
    // 0x8c24fc: r0 = engineLayer=()
    //     0x8c24fc: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x8c2500: ldur            x1, [fp, #-8]
    // 0x8c2504: ldur            x0, [fp, #-0x10]
    // 0x8c2508: StoreField: r1->field_4b = r0
    //     0x8c2508: stur            w0, [x1, #0x4b]
    //     0x8c250c: tbz             w0, #0, #0x8c2528
    //     0x8c2510: ldurb           w16, [x1, #-1]
    //     0x8c2514: ldurb           w17, [x0, #-1]
    //     0x8c2518: and             x16, x17, x16, lsr #2
    //     0x8c251c: tst             x16, HEAP, lsr #32
    //     0x8c2520: b.eq            #0x8c2528
    //     0x8c2524: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8c2528: r0 = markNeedsAddToScene()
    //     0x8c2528: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x8c252c: r0 = Null
    //     0x8c252c: mov             x0, NULL
    // 0x8c2530: LeaveFrame
    //     0x8c2530: mov             SP, fp
    //     0x8c2534: ldp             fp, lr, [SP], #0x10
    // 0x8c2538: ret
    //     0x8c2538: ret             
    // 0x8c253c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8c253c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8c2540: b               #0x8c249c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdd92c, size: 0x190
    // 0xcdd92c: EnterFrame
    //     0xcdd92c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd930: mov             fp, SP
    // 0xcdd934: AllocStack(0x38)
    //     0xcdd934: sub             SP, SP, #0x38
    // 0xcdd938: SetupParameters(OpacityLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcdd938: mov             x4, x1
    //     0xcdd93c: mov             x3, x2
    //     0xcdd940: stur            x1, [fp, #-0x20]
    //     0xcdd944: stur            x2, [fp, #-0x28]
    // 0xcdd948: CheckStackOverflow
    //     0xcdd948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd94c: cmp             SP, x16
    //     0xcdd950: b.ls            #0xcddab0
    // 0xcdd954: LoadField: r0 = r4->field_3f
    //     0xcdd954: ldur            w0, [x4, #0x3f]
    // 0xcdd958: DecompressPointer r0
    //     0xcdd958: add             x0, x0, HEAP, lsl #32
    // 0xcdd95c: cmp             w0, NULL
    // 0xcdd960: b.ne            #0xcdd980
    // 0xcdd964: mov             x1, x4
    // 0xcdd968: r2 = Null
    //     0xcdd968: mov             x2, NULL
    // 0xcdd96c: r0 = engineLayer=()
    //     0xcdd96c: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdd970: r0 = Null
    //     0xcdd970: mov             x0, NULL
    // 0xcdd974: LeaveFrame
    //     0xcdd974: mov             SP, fp
    //     0xcdd978: ldp             fp, lr, [SP], #0x10
    // 0xcdd97c: ret
    //     0xcdd97c: ret             
    // 0xcdd980: LoadField: r0 = r4->field_4b
    //     0xcdd980: ldur            w0, [x4, #0x4b]
    // 0xcdd984: DecompressPointer r0
    //     0xcdd984: add             x0, x0, HEAP, lsl #32
    // 0xcdd988: cmp             w0, NULL
    // 0xcdd98c: b.eq            #0xcddab8
    // 0xcdd990: r5 = LoadInt32Instr(r0)
    //     0xcdd990: sbfx            x5, x0, #1, #0x1f
    //     0xcdd994: tbz             w0, #0, #0xcdd99c
    //     0xcdd998: ldur            x5, [x0, #7]
    // 0xcdd99c: stur            x5, [fp, #-0x18]
    // 0xcdd9a0: cmp             x5, #0xff
    // 0xcdd9a4: b.ge            #0xcdda14
    // 0xcdd9a8: LoadField: r6 = r4->field_47
    //     0xcdd9a8: ldur            w6, [x4, #0x47]
    // 0xcdd9ac: DecompressPointer r6
    //     0xcdd9ac: add             x6, x6, HEAP, lsl #32
    // 0xcdd9b0: stur            x6, [fp, #-0x10]
    // 0xcdd9b4: LoadField: r7 = r4->field_27
    //     0xcdd9b4: ldur            w7, [x4, #0x27]
    // 0xcdd9b8: DecompressPointer r7
    //     0xcdd9b8: add             x7, x7, HEAP, lsl #32
    // 0xcdd9bc: mov             x0, x7
    // 0xcdd9c0: stur            x7, [fp, #-8]
    // 0xcdd9c4: r2 = Null
    //     0xcdd9c4: mov             x2, NULL
    // 0xcdd9c8: r1 = Null
    //     0xcdd9c8: mov             x1, NULL
    // 0xcdd9cc: r4 = LoadClassIdInstr(r0)
    //     0xcdd9cc: ldur            x4, [x0, #-1]
    //     0xcdd9d0: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd9d4: cmp             x4, #0xd61
    // 0xcdd9d8: b.eq            #0xcdd9f0
    // 0xcdd9dc: r8 = OpacityEngineLayer?
    //     0xcdd9dc: add             x8, PP, #0x51, lsl #12  ; [pp+0x518a8] Type: OpacityEngineLayer?
    //     0xcdd9e0: ldr             x8, [x8, #0x8a8]
    // 0xcdd9e4: r3 = Null
    //     0xcdd9e4: add             x3, PP, #0x51, lsl #12  ; [pp+0x518b0] Null
    //     0xcdd9e8: ldr             x3, [x3, #0x8b0]
    // 0xcdd9ec: r0 = DefaultNullableTypeTest()
    //     0xcdd9ec: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdd9f0: ldur            x1, [fp, #-0x28]
    // 0xcdd9f4: ldur            x2, [fp, #-0x18]
    // 0xcdd9f8: ldur            x3, [fp, #-0x10]
    // 0xcdd9fc: ldur            x5, [fp, #-8]
    // 0xcdda00: r0 = pushOpacity()
    //     0xcdda00: bl              #0xcddd74  ; [dart:ui] _NativeSceneBuilder::pushOpacity
    // 0xcdda04: ldur            x1, [fp, #-0x20]
    // 0xcdda08: mov             x2, x0
    // 0xcdda0c: r0 = engineLayer=()
    //     0xcdda0c: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdda10: b               #0xcdda8c
    // 0xcdda14: mov             x3, x4
    // 0xcdda18: LoadField: r0 = r3->field_47
    //     0xcdda18: ldur            w0, [x3, #0x47]
    // 0xcdda1c: DecompressPointer r0
    //     0xcdda1c: add             x0, x0, HEAP, lsl #32
    // 0xcdda20: LoadField: d0 = r0->field_7
    //     0xcdda20: ldur            d0, [x0, #7]
    // 0xcdda24: stur            d0, [fp, #-0x38]
    // 0xcdda28: LoadField: d1 = r0->field_f
    //     0xcdda28: ldur            d1, [x0, #0xf]
    // 0xcdda2c: stur            d1, [fp, #-0x30]
    // 0xcdda30: LoadField: r4 = r3->field_27
    //     0xcdda30: ldur            w4, [x3, #0x27]
    // 0xcdda34: DecompressPointer r4
    //     0xcdda34: add             x4, x4, HEAP, lsl #32
    // 0xcdda38: mov             x0, x4
    // 0xcdda3c: stur            x4, [fp, #-8]
    // 0xcdda40: r2 = Null
    //     0xcdda40: mov             x2, NULL
    // 0xcdda44: r1 = Null
    //     0xcdda44: mov             x1, NULL
    // 0xcdda48: r4 = LoadClassIdInstr(r0)
    //     0xcdda48: ldur            x4, [x0, #-1]
    //     0xcdda4c: ubfx            x4, x4, #0xc, #0x14
    // 0xcdda50: cmp             x4, #0xd65
    // 0xcdda54: b.eq            #0xcdda6c
    // 0xcdda58: r8 = OffsetEngineLayer?
    //     0xcdda58: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a7e0] Type: OffsetEngineLayer?
    //     0xcdda5c: ldr             x8, [x8, #0x7e0]
    // 0xcdda60: r3 = Null
    //     0xcdda60: add             x3, PP, #0x51, lsl #12  ; [pp+0x518c0] Null
    //     0xcdda64: ldr             x3, [x3, #0x8c0]
    // 0xcdda68: r0 = DefaultNullableTypeTest()
    //     0xcdda68: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdda6c: ldur            x1, [fp, #-0x28]
    // 0xcdda70: ldur            d0, [fp, #-0x38]
    // 0xcdda74: ldur            d1, [fp, #-0x30]
    // 0xcdda78: ldur            x2, [fp, #-8]
    // 0xcdda7c: r0 = pushOffset()
    //     0xcdda7c: bl              #0xcddabc  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0xcdda80: ldur            x1, [fp, #-0x20]
    // 0xcdda84: mov             x2, x0
    // 0xcdda88: r0 = engineLayer=()
    //     0xcdda88: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdda8c: ldur            x1, [fp, #-0x20]
    // 0xcdda90: ldur            x2, [fp, #-0x28]
    // 0xcdda94: r0 = addChildrenToScene()
    //     0xcdda94: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdda98: ldur            x1, [fp, #-0x28]
    // 0xcdda9c: r0 = pop()
    //     0xcdda9c: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcddaa0: r0 = Null
    //     0xcddaa0: mov             x0, NULL
    // 0xcddaa4: LeaveFrame
    //     0xcddaa4: mov             SP, fp
    //     0xcddaa8: ldp             fp, lr, [SP], #0x10
    // 0xcddaac: ret
    //     0xcddaac: ret             
    // 0xcddab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcddab0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcddab4: b               #0xcdd954
    // 0xcddab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcddab8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4158, size: 0x5c, field offset: 0x4c
class TransformLayer extends OffsetLayer {

  set _ transform=(/* No info */) {
    // ** addr: 0x88f368, size: 0x90
    // 0x88f368: EnterFrame
    //     0x88f368: stp             fp, lr, [SP, #-0x10]!
    //     0x88f36c: mov             fp, SP
    // 0x88f370: AllocStack(0x20)
    //     0x88f370: sub             SP, SP, #0x20
    // 0x88f374: SetupParameters(TransformLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x88f374: mov             x0, x2
    //     0x88f378: stur            x1, [fp, #-8]
    //     0x88f37c: stur            x2, [fp, #-0x10]
    // 0x88f380: CheckStackOverflow
    //     0x88f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88f384: cmp             SP, x16
    //     0x88f388: b.ls            #0x88f3f0
    // 0x88f38c: LoadField: r2 = r1->field_4b
    //     0x88f38c: ldur            w2, [x1, #0x4b]
    // 0x88f390: DecompressPointer r2
    //     0x88f390: add             x2, x2, HEAP, lsl #32
    // 0x88f394: stp             x2, x0, [SP]
    // 0x88f398: r0 = ==()
    //     0x88f398: bl              #0xf27b5c  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x88f39c: tbnz            w0, #4, #0x88f3b0
    // 0x88f3a0: r0 = Null
    //     0x88f3a0: mov             x0, NULL
    // 0x88f3a4: LeaveFrame
    //     0x88f3a4: mov             SP, fp
    //     0x88f3a8: ldp             fp, lr, [SP], #0x10
    // 0x88f3ac: ret
    //     0x88f3ac: ret             
    // 0x88f3b0: ldur            x1, [fp, #-8]
    // 0x88f3b4: r2 = true
    //     0x88f3b4: add             x2, NULL, #0x20  ; true
    // 0x88f3b8: ldur            x0, [fp, #-0x10]
    // 0x88f3bc: StoreField: r1->field_4b = r0
    //     0x88f3bc: stur            w0, [x1, #0x4b]
    //     0x88f3c0: ldurb           w16, [x1, #-1]
    //     0x88f3c4: ldurb           w17, [x0, #-1]
    //     0x88f3c8: and             x16, x17, x16, lsr #2
    //     0x88f3cc: tst             x16, HEAP, lsr #32
    //     0x88f3d0: b.eq            #0x88f3d8
    //     0x88f3d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88f3d8: StoreField: r1->field_57 = r2
    //     0x88f3d8: stur            w2, [x1, #0x57]
    // 0x88f3dc: r0 = markNeedsAddToScene()
    //     0x88f3dc: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88f3e0: r0 = Null
    //     0x88f3e0: mov             x0, NULL
    // 0x88f3e4: LeaveFrame
    //     0x88f3e4: mov             SP, fp
    //     0x88f3e8: ldp             fp, lr, [SP], #0x10
    // 0x88f3ec: ret
    //     0x88f3ec: ret             
    // 0x88f3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88f3f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88f3f4: b               #0x88f38c
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x96cd44, size: 0x64
    // 0x96cd44: EnterFrame
    //     0x96cd44: stp             fp, lr, [SP, #-0x10]!
    //     0x96cd48: mov             fp, SP
    // 0x96cd4c: mov             x0, x1
    // 0x96cd50: mov             x1, x2
    // 0x96cd54: CheckStackOverflow
    //     0x96cd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x96cd58: cmp             SP, x16
    //     0x96cd5c: b.ls            #0x96cd9c
    // 0x96cd60: LoadField: r2 = r0->field_4f
    //     0x96cd60: ldur            w2, [x0, #0x4f]
    // 0x96cd64: DecompressPointer r2
    //     0x96cd64: add             x2, x2, HEAP, lsl #32
    // 0x96cd68: cmp             w2, NULL
    // 0x96cd6c: b.ne            #0x96cd88
    // 0x96cd70: LoadField: r2 = r0->field_4b
    //     0x96cd70: ldur            w2, [x0, #0x4b]
    // 0x96cd74: DecompressPointer r2
    //     0x96cd74: add             x2, x2, HEAP, lsl #32
    // 0x96cd78: cmp             w2, NULL
    // 0x96cd7c: b.eq            #0x96cda4
    // 0x96cd80: r0 = multiply()
    //     0x96cd80: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x96cd84: b               #0x96cd8c
    // 0x96cd88: r0 = multiply()
    //     0x96cd88: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x96cd8c: r0 = Null
    //     0x96cd8c: mov             x0, NULL
    // 0x96cd90: LeaveFrame
    //     0x96cd90: mov             SP, fp
    //     0x96cd94: ldp             fp, lr, [SP], #0x10
    // 0x96cd98: ret
    //     0x96cd98: ret             
    // 0x96cd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96cd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96cda0: b               #0x96cd60
    // 0x96cda4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96cda4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdd7a4, size: 0x188
    // 0xcdd7a4: EnterFrame
    //     0xcdd7a4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdd7a8: mov             fp, SP
    // 0xcdd7ac: AllocStack(0x30)
    //     0xcdd7ac: sub             SP, SP, #0x30
    // 0xcdd7b0: SetupParameters(TransformLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xcdd7b0: stur            x1, [fp, #-8]
    //     0xcdd7b4: mov             x16, x2
    //     0xcdd7b8: mov             x2, x1
    //     0xcdd7bc: mov             x1, x16
    //     0xcdd7c0: stur            x1, [fp, #-0x10]
    // 0xcdd7c4: CheckStackOverflow
    //     0xcdd7c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdd7c8: cmp             SP, x16
    //     0xcdd7cc: b.ls            #0xcdd91c
    // 0xcdd7d0: LoadField: r0 = r2->field_4b
    //     0xcdd7d0: ldur            w0, [x2, #0x4b]
    // 0xcdd7d4: DecompressPointer r0
    //     0xcdd7d4: add             x0, x0, HEAP, lsl #32
    // 0xcdd7d8: StoreField: r2->field_4f = r0
    //     0xcdd7d8: stur            w0, [x2, #0x4f]
    //     0xcdd7dc: ldurb           w16, [x2, #-1]
    //     0xcdd7e0: ldurb           w17, [x0, #-1]
    //     0xcdd7e4: and             x16, x17, x16, lsr #2
    //     0xcdd7e8: tst             x16, HEAP, lsr #32
    //     0xcdd7ec: b.eq            #0xcdd7f4
    //     0xcdd7f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcdd7f4: LoadField: r0 = r2->field_47
    //     0xcdd7f4: ldur            w0, [x2, #0x47]
    // 0xcdd7f8: DecompressPointer r0
    //     0xcdd7f8: add             x0, x0, HEAP, lsl #32
    // 0xcdd7fc: r16 = Instance_Offset
    //     0xcdd7fc: ldr             x16, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcdd800: stp             x16, x0, [SP]
    // 0xcdd804: r0 = ==()
    //     0xcdd804: bl              #0xf2d640  ; [dart:ui] Offset::==
    // 0xcdd808: tbz             w0, #4, #0xcdd874
    // 0xcdd80c: ldur            x0, [fp, #-8]
    // 0xcdd810: LoadField: r1 = r0->field_47
    //     0xcdd810: ldur            w1, [x0, #0x47]
    // 0xcdd814: DecompressPointer r1
    //     0xcdd814: add             x1, x1, HEAP, lsl #32
    // 0xcdd818: LoadField: d0 = r1->field_7
    //     0xcdd818: ldur            d0, [x1, #7]
    // 0xcdd81c: LoadField: d1 = r1->field_f
    //     0xcdd81c: ldur            d1, [x1, #0xf]
    // 0xcdd820: r1 = Null
    //     0xcdd820: mov             x1, NULL
    // 0xcdd824: r0 = Matrix4.translationValues()
    //     0xcdd824: bl              #0x83633c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0xcdd828: mov             x3, x0
    // 0xcdd82c: ldur            x0, [fp, #-8]
    // 0xcdd830: stur            x3, [fp, #-0x18]
    // 0xcdd834: LoadField: r2 = r0->field_4f
    //     0xcdd834: ldur            w2, [x0, #0x4f]
    // 0xcdd838: DecompressPointer r2
    //     0xcdd838: add             x2, x2, HEAP, lsl #32
    // 0xcdd83c: cmp             w2, NULL
    // 0xcdd840: b.eq            #0xcdd924
    // 0xcdd844: mov             x1, x3
    // 0xcdd848: r0 = multiply()
    //     0xcdd848: bl              #0x689110  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0xcdd84c: ldur            x0, [fp, #-0x18]
    // 0xcdd850: ldur            x3, [fp, #-8]
    // 0xcdd854: StoreField: r3->field_4f = r0
    //     0xcdd854: stur            w0, [x3, #0x4f]
    //     0xcdd858: ldurb           w16, [x3, #-1]
    //     0xcdd85c: ldurb           w17, [x0, #-1]
    //     0xcdd860: and             x16, x17, x16, lsr #2
    //     0xcdd864: tst             x16, HEAP, lsr #32
    //     0xcdd868: b.eq            #0xcdd870
    //     0xcdd86c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcdd870: b               #0xcdd878
    // 0xcdd874: ldur            x3, [fp, #-8]
    // 0xcdd878: LoadField: r0 = r3->field_4f
    //     0xcdd878: ldur            w0, [x3, #0x4f]
    // 0xcdd87c: DecompressPointer r0
    //     0xcdd87c: add             x0, x0, HEAP, lsl #32
    // 0xcdd880: cmp             w0, NULL
    // 0xcdd884: b.eq            #0xcdd928
    // 0xcdd888: LoadField: r4 = r0->field_7
    //     0xcdd888: ldur            w4, [x0, #7]
    // 0xcdd88c: DecompressPointer r4
    //     0xcdd88c: add             x4, x4, HEAP, lsl #32
    // 0xcdd890: stur            x4, [fp, #-0x20]
    // 0xcdd894: LoadField: r5 = r3->field_27
    //     0xcdd894: ldur            w5, [x3, #0x27]
    // 0xcdd898: DecompressPointer r5
    //     0xcdd898: add             x5, x5, HEAP, lsl #32
    // 0xcdd89c: mov             x0, x5
    // 0xcdd8a0: stur            x5, [fp, #-0x18]
    // 0xcdd8a4: r2 = Null
    //     0xcdd8a4: mov             x2, NULL
    // 0xcdd8a8: r1 = Null
    //     0xcdd8a8: mov             x1, NULL
    // 0xcdd8ac: r4 = LoadClassIdInstr(r0)
    //     0xcdd8ac: ldur            x4, [x0, #-1]
    //     0xcdd8b0: ubfx            x4, x4, #0xc, #0x14
    // 0xcdd8b4: cmp             x4, #0xd66
    // 0xcdd8b8: b.eq            #0xcdd8d0
    // 0xcdd8bc: r8 = TransformEngineLayer?
    //     0xcdd8bc: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1a838] Type: TransformEngineLayer?
    //     0xcdd8c0: ldr             x8, [x8, #0x838]
    // 0xcdd8c4: r3 = Null
    //     0xcdd8c4: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a840] Null
    //     0xcdd8c8: ldr             x3, [x3, #0x840]
    // 0xcdd8cc: r0 = DefaultNullableTypeTest()
    //     0xcdd8cc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdd8d0: ldur            x16, [fp, #-0x18]
    // 0xcdd8d4: str             x16, [SP]
    // 0xcdd8d8: ldur            x1, [fp, #-0x10]
    // 0xcdd8dc: ldur            x2, [fp, #-0x20]
    // 0xcdd8e0: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0xcdd8e0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a850] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0xcdd8e4: ldr             x4, [x4, #0x850]
    // 0xcdd8e8: r0 = pushTransform()
    //     0xcdd8e8: bl              #0x89174c  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0xcdd8ec: ldur            x1, [fp, #-8]
    // 0xcdd8f0: mov             x2, x0
    // 0xcdd8f4: r0 = engineLayer=()
    //     0xcdd8f4: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdd8f8: ldur            x1, [fp, #-8]
    // 0xcdd8fc: ldur            x2, [fp, #-0x10]
    // 0xcdd900: r0 = addChildrenToScene()
    //     0xcdd900: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdd904: ldur            x1, [fp, #-0x10]
    // 0xcdd908: r0 = pop()
    //     0xcdd908: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdd90c: r0 = Null
    //     0xcdd90c: mov             x0, NULL
    // 0xcdd910: LeaveFrame
    //     0xcdd910: mov             SP, fp
    //     0xcdd914: ldp             fp, lr, [SP], #0x10
    // 0xcdd918: ret
    //     0xcdd918: ret             
    // 0xcdd91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd920: b               #0xcdd7d0
    // 0xcdd924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdd928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0xcdff4c, size: 0xa0
    // 0xcdff4c: EnterFrame
    //     0xcdff4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdff50: mov             fp, SP
    // 0xcdff54: AllocStack(0x28)
    //     0xcdff54: sub             SP, SP, #0x28
    // 0xcdff58: SetupParameters()
    //     0xcdff58: ldur            w0, [x4, #0xf]
    //     0xcdff5c: cbnz            w0, #0xcdff68
    //     0xcdff60: mov             x1, NULL
    //     0xcdff64: b               #0xcdff78
    //     0xcdff68: ldur            w1, [x4, #0x17]
    //     0xcdff6c: add             x2, fp, w1, sxtw #2
    //     0xcdff70: ldr             x2, [x2, #0x10]
    //     0xcdff74: mov             x1, x2
    // 0xcdff78: CheckStackOverflow
    //     0xcdff78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdff7c: cmp             SP, x16
    //     0xcdff80: b.ls            #0xcdffe4
    // 0xcdff84: cbnz            w0, #0xcdff90
    // 0xcdff88: r0 = <Object>
    //     0xcdff88: ldr             x0, [PP, #0x168]  ; [pp+0x168] TypeArguments: <Object>
    // 0xcdff8c: b               #0xcdff94
    // 0xcdff90: mov             x0, x1
    // 0xcdff94: ldr             x1, [fp, #0x20]
    // 0xcdff98: ldr             x2, [fp, #0x10]
    // 0xcdff9c: stur            x0, [fp, #-8]
    // 0xcdffa0: r0 = _transformOffset()
    //     0xcdffa0: bl              #0xcdffec  ; [package:flutter/src/rendering/layer.dart] TransformLayer::_transformOffset
    // 0xcdffa4: cmp             w0, NULL
    // 0xcdffa8: b.ne            #0xcdffbc
    // 0xcdffac: r0 = false
    //     0xcdffac: add             x0, NULL, #0x30  ; false
    // 0xcdffb0: LeaveFrame
    //     0xcdffb0: mov             SP, fp
    //     0xcdffb4: ldp             fp, lr, [SP], #0x10
    // 0xcdffb8: ret
    //     0xcdffb8: ret             
    // 0xcdffbc: ldur            x16, [fp, #-8]
    // 0xcdffc0: ldr             lr, [fp, #0x20]
    // 0xcdffc4: stp             lr, x16, [SP, #0x10]
    // 0xcdffc8: ldr             x16, [fp, #0x18]
    // 0xcdffcc: stp             x0, x16, [SP]
    // 0xcdffd0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xcdffd0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xcdffd4: r0 = findAnnotations()
    //     0xcdffd4: bl              #0xce00ac  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::findAnnotations
    // 0xcdffd8: LeaveFrame
    //     0xcdffd8: mov             SP, fp
    //     0xcdffdc: ldp             fp, lr, [SP], #0x10
    // 0xcdffe0: ret
    //     0xcdffe0: ret             
    // 0xcdffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdffe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdffe8: b               #0xcdff84
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0xcdffec, size: 0xc0
    // 0xcdffec: EnterFrame
    //     0xcdffec: stp             fp, lr, [SP, #-0x10]!
    //     0xcdfff0: mov             fp, SP
    // 0xcdfff4: AllocStack(0x10)
    //     0xcdfff4: sub             SP, SP, #0x10
    // 0xcdfff8: SetupParameters(TransformLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xcdfff8: mov             x0, x1
    //     0xcdfffc: stur            x1, [fp, #-8]
    //     0xce0000: stur            x2, [fp, #-0x10]
    // 0xce0004: CheckStackOverflow
    //     0xce0004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce0008: cmp             SP, x16
    //     0xce000c: b.ls            #0xce00a0
    // 0xce0010: LoadField: r1 = r0->field_57
    //     0xce0010: ldur            w1, [x0, #0x57]
    // 0xce0014: DecompressPointer r1
    //     0xce0014: add             x1, x1, HEAP, lsl #32
    // 0xce0018: tbnz            w1, #4, #0xce0064
    // 0xce001c: LoadField: r1 = r0->field_4b
    //     0xce001c: ldur            w1, [x0, #0x4b]
    // 0xce0020: DecompressPointer r1
    //     0xce0020: add             x1, x1, HEAP, lsl #32
    // 0xce0024: cmp             w1, NULL
    // 0xce0028: b.eq            #0xce00a8
    // 0xce002c: r0 = removePerspectiveTransform()
    //     0xce002c: bl              #0x835180  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0xce0030: mov             x1, x0
    // 0xce0034: r0 = tryInvert()
    //     0xce0034: bl              #0x835100  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0xce0038: ldur            x1, [fp, #-8]
    // 0xce003c: StoreField: r1->field_53 = r0
    //     0xce003c: stur            w0, [x1, #0x53]
    //     0xce0040: ldurb           w16, [x1, #-1]
    //     0xce0044: ldurb           w17, [x0, #-1]
    //     0xce0048: and             x16, x17, x16, lsr #2
    //     0xce004c: tst             x16, HEAP, lsr #32
    //     0xce0050: b.eq            #0xce0058
    //     0xce0054: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce0058: r0 = false
    //     0xce0058: add             x0, NULL, #0x30  ; false
    // 0xce005c: StoreField: r1->field_57 = r0
    //     0xce005c: stur            w0, [x1, #0x57]
    // 0xce0060: b               #0xce0068
    // 0xce0064: mov             x1, x0
    // 0xce0068: LoadField: r0 = r1->field_53
    //     0xce0068: ldur            w0, [x1, #0x53]
    // 0xce006c: DecompressPointer r0
    //     0xce006c: add             x0, x0, HEAP, lsl #32
    // 0xce0070: cmp             w0, NULL
    // 0xce0074: b.ne            #0xce0088
    // 0xce0078: r0 = Null
    //     0xce0078: mov             x0, NULL
    // 0xce007c: LeaveFrame
    //     0xce007c: mov             SP, fp
    //     0xce0080: ldp             fp, lr, [SP], #0x10
    // 0xce0084: ret
    //     0xce0084: ret             
    // 0xce0088: mov             x1, x0
    // 0xce008c: ldur            x2, [fp, #-0x10]
    // 0xce0090: r0 = transformPoint()
    //     0xce0090: bl              #0x6877dc  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0xce0094: LeaveFrame
    //     0xce0094: mov             SP, fp
    //     0xce0098: ldp             fp, lr, [SP], #0x10
    // 0xce009c: ret
    //     0xce009c: ret             
    // 0xce00a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce00a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce00a4: b               #0xce0010
    // 0xce00a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xce00a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4159, size: 0x50, field offset: 0x4c
class ImageFilterLayer extends OffsetLayer {

  set _ imageFilter=(/* No info */) {
    // ** addr: 0x88ebcc, size: 0x94
    // 0x88ebcc: EnterFrame
    //     0x88ebcc: stp             fp, lr, [SP, #-0x10]!
    //     0x88ebd0: mov             fp, SP
    // 0x88ebd4: AllocStack(0x20)
    //     0x88ebd4: sub             SP, SP, #0x20
    // 0x88ebd8: SetupParameters(ImageFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x88ebd8: stur            x1, [fp, #-8]
    //     0x88ebdc: mov             x16, x2
    //     0x88ebe0: mov             x2, x1
    //     0x88ebe4: mov             x1, x16
    //     0x88ebe8: stur            x1, [fp, #-0x10]
    // 0x88ebec: CheckStackOverflow
    //     0x88ebec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88ebf0: cmp             SP, x16
    //     0x88ebf4: b.ls            #0x88ec58
    // 0x88ebf8: LoadField: r0 = r2->field_4b
    //     0x88ebf8: ldur            w0, [x2, #0x4b]
    // 0x88ebfc: DecompressPointer r0
    //     0x88ebfc: add             x0, x0, HEAP, lsl #32
    // 0x88ec00: r3 = LoadClassIdInstr(r1)
    //     0x88ec00: ldur            x3, [x1, #-1]
    //     0x88ec04: ubfx            x3, x3, #0xc, #0x14
    // 0x88ec08: stp             x0, x1, [SP]
    // 0x88ec0c: mov             x0, x3
    // 0x88ec10: mov             lr, x0
    // 0x88ec14: ldr             lr, [x21, lr, lsl #3]
    // 0x88ec18: blr             lr
    // 0x88ec1c: tbz             w0, #4, #0x88ec48
    // 0x88ec20: ldur            x1, [fp, #-8]
    // 0x88ec24: ldur            x0, [fp, #-0x10]
    // 0x88ec28: StoreField: r1->field_4b = r0
    //     0x88ec28: stur            w0, [x1, #0x4b]
    //     0x88ec2c: ldurb           w16, [x1, #-1]
    //     0x88ec30: ldurb           w17, [x0, #-1]
    //     0x88ec34: and             x16, x17, x16, lsr #2
    //     0x88ec38: tst             x16, HEAP, lsr #32
    //     0x88ec3c: b.eq            #0x88ec44
    //     0x88ec40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x88ec44: r0 = markNeedsAddToScene()
    //     0x88ec44: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88ec48: r0 = Null
    //     0x88ec48: mov             x0, NULL
    // 0x88ec4c: LeaveFrame
    //     0x88ec4c: mov             SP, fp
    //     0x88ec50: ldp             fp, lr, [SP], #0x10
    // 0x88ec54: ret
    //     0x88ec54: ret             
    // 0x88ec58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88ec58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88ec5c: b               #0x88ebf8
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdcf4c, size: 0xd4
    // 0xcdcf4c: EnterFrame
    //     0xcdcf4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcf50: mov             fp, SP
    // 0xcdcf54: AllocStack(0x28)
    //     0xcdcf54: sub             SP, SP, #0x28
    // 0xcdcf58: SetupParameters(ImageFilterLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0xcdcf58: mov             x4, x1
    //     0xcdcf5c: mov             x3, x2
    //     0xcdcf60: stur            x1, [fp, #-0x20]
    //     0xcdcf64: stur            x2, [fp, #-0x28]
    // 0xcdcf68: CheckStackOverflow
    //     0xcdcf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcf6c: cmp             SP, x16
    //     0xcdcf70: b.ls            #0xcdd014
    // 0xcdcf74: LoadField: r5 = r4->field_4b
    //     0xcdcf74: ldur            w5, [x4, #0x4b]
    // 0xcdcf78: DecompressPointer r5
    //     0xcdcf78: add             x5, x5, HEAP, lsl #32
    // 0xcdcf7c: stur            x5, [fp, #-0x18]
    // 0xcdcf80: cmp             w5, NULL
    // 0xcdcf84: b.eq            #0xcdd01c
    // 0xcdcf88: LoadField: r6 = r4->field_47
    //     0xcdcf88: ldur            w6, [x4, #0x47]
    // 0xcdcf8c: DecompressPointer r6
    //     0xcdcf8c: add             x6, x6, HEAP, lsl #32
    // 0xcdcf90: stur            x6, [fp, #-0x10]
    // 0xcdcf94: LoadField: r7 = r4->field_27
    //     0xcdcf94: ldur            w7, [x4, #0x27]
    // 0xcdcf98: DecompressPointer r7
    //     0xcdcf98: add             x7, x7, HEAP, lsl #32
    // 0xcdcf9c: mov             x0, x7
    // 0xcdcfa0: stur            x7, [fp, #-8]
    // 0xcdcfa4: r2 = Null
    //     0xcdcfa4: mov             x2, NULL
    // 0xcdcfa8: r1 = Null
    //     0xcdcfa8: mov             x1, NULL
    // 0xcdcfac: r4 = LoadClassIdInstr(r0)
    //     0xcdcfac: ldur            x4, [x0, #-1]
    //     0xcdcfb0: ubfx            x4, x4, #0xc, #0x14
    // 0xcdcfb4: cmp             x4, #0xd5f
    // 0xcdcfb8: b.eq            #0xcdcfd0
    // 0xcdcfbc: r8 = ImageFilterEngineLayer?
    //     0xcdcfbc: add             x8, PP, #0x51, lsl #12  ; [pp+0x518e0] Type: ImageFilterEngineLayer?
    //     0xcdcfc0: ldr             x8, [x8, #0x8e0]
    // 0xcdcfc4: r3 = Null
    //     0xcdcfc4: add             x3, PP, #0x51, lsl #12  ; [pp+0x518e8] Null
    //     0xcdcfc8: ldr             x3, [x3, #0x8e8]
    // 0xcdcfcc: r0 = DefaultNullableTypeTest()
    //     0xcdcfcc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xcdcfd0: ldur            x1, [fp, #-0x28]
    // 0xcdcfd4: ldur            x2, [fp, #-0x18]
    // 0xcdcfd8: ldur            x3, [fp, #-0x10]
    // 0xcdcfdc: ldur            x5, [fp, #-8]
    // 0xcdcfe0: r0 = pushImageFilter()
    //     0xcdcfe0: bl              #0xcdd454  ; [dart:ui] _NativeSceneBuilder::pushImageFilter
    // 0xcdcfe4: ldur            x1, [fp, #-0x20]
    // 0xcdcfe8: mov             x2, x0
    // 0xcdcfec: r0 = engineLayer=()
    //     0xcdcfec: bl              #0x8c2544  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0xcdcff0: ldur            x1, [fp, #-0x20]
    // 0xcdcff4: ldur            x2, [fp, #-0x28]
    // 0xcdcff8: r0 = addChildrenToScene()
    //     0xcdcff8: bl              #0xcdd178  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0xcdcffc: ldur            x1, [fp, #-0x28]
    // 0xcdd000: r0 = pop()
    //     0xcdd000: bl              #0xcdd020  ; [dart:ui] _NativeSceneBuilder::pop
    // 0xcdd004: r0 = Null
    //     0xcdd004: mov             x0, NULL
    // 0xcdd008: LeaveFrame
    //     0xcdd008: mov             SP, fp
    //     0xcdd00c: ldp             fp, lr, [SP], #0x10
    // 0xcdd010: ret
    //     0xcdd010: ret             
    // 0xcdd014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdd014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdd018: b               #0xcdcf74
    // 0xcdd01c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdd01c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4161, size: 0x4c, field offset: 0x40
class PlatformViewLayer extends Layer {

  _ addToScene(/* No info */) {
    // ** addr: 0xcdcdb8, size: 0xd0
    // 0xcdcdb8: EnterFrame
    //     0xcdcdb8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcdbc: mov             fp, SP
    // 0xcdcdc0: AllocStack(0x40)
    //     0xcdcdc0: sub             SP, SP, #0x40
    // 0xcdcdc4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xcdcdc4: stur            x2, [fp, #-0x18]
    // 0xcdcdc8: CheckStackOverflow
    //     0xcdcdc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcdcc: cmp             SP, x16
    //     0xcdcdd0: b.ls            #0xcdce7c
    // 0xcdcdd4: LoadField: r0 = r1->field_43
    //     0xcdcdd4: ldur            x0, [x1, #0x43]
    // 0xcdcdd8: stur            x0, [fp, #-0x10]
    // 0xcdcddc: LoadField: r3 = r1->field_3f
    //     0xcdcddc: ldur            w3, [x1, #0x3f]
    // 0xcdcde0: DecompressPointer r3
    //     0xcdcde0: add             x3, x3, HEAP, lsl #32
    // 0xcdcde4: LoadField: d0 = r3->field_7
    //     0xcdcde4: ldur            d0, [x3, #7]
    // 0xcdcde8: stur            d0, [fp, #-0x38]
    // 0xcdcdec: LoadField: d1 = r3->field_f
    //     0xcdcdec: ldur            d1, [x3, #0xf]
    // 0xcdcdf0: stur            d1, [fp, #-0x30]
    // 0xcdcdf4: ArrayLoad: d2 = r3[0]  ; List_8
    //     0xcdcdf4: ldur            d2, [x3, #0x17]
    // 0xcdcdf8: fsub            d3, d2, d0
    // 0xcdcdfc: stur            d3, [fp, #-0x28]
    // 0xcdce00: LoadField: d2 = r3->field_1f
    //     0xcdce00: ldur            d2, [x3, #0x1f]
    // 0xcdce04: fsub            d4, d2, d1
    // 0xcdce08: stur            d4, [fp, #-0x20]
    // 0xcdce0c: LoadField: r1 = r2->field_7
    //     0xcdce0c: ldur            w1, [x2, #7]
    // 0xcdce10: DecompressPointer r1
    //     0xcdce10: add             x1, x1, HEAP, lsl #32
    // 0xcdce14: cmp             w1, NULL
    // 0xcdce18: b.eq            #0xcdce84
    // 0xcdce1c: LoadField: r3 = r1->field_7
    //     0xcdce1c: ldur            x3, [x1, #7]
    // 0xcdce20: ldr             x1, [x3]
    // 0xcdce24: cbz             x1, #0xcdce6c
    // 0xcdce28: mov             x3, x1
    // 0xcdce2c: stur            x3, [fp, #-8]
    // 0xcdce30: r1 = <Never>
    //     0xcdce30: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0xcdce34: r0 = Pointer()
    //     0xcdce34: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0xcdce38: mov             x1, x0
    // 0xcdce3c: ldur            x0, [fp, #-8]
    // 0xcdce40: StoreField: r1->field_7 = r0
    //     0xcdce40: stur            x0, [x1, #7]
    // 0xcdce44: ldur            d0, [fp, #-0x38]
    // 0xcdce48: ldur            d1, [fp, #-0x30]
    // 0xcdce4c: ldur            d2, [fp, #-0x28]
    // 0xcdce50: ldur            d3, [fp, #-0x20]
    // 0xcdce54: ldur            x2, [fp, #-0x10]
    // 0xcdce58: r0 = __addPlatformView$Method$FfiNative()
    //     0xcdce58: bl              #0xcdce88  ; [dart:ui] _NativeSceneBuilder::__addPlatformView$Method$FfiNative
    // 0xcdce5c: r0 = Null
    //     0xcdce5c: mov             x0, NULL
    // 0xcdce60: LeaveFrame
    //     0xcdce60: mov             SP, fp
    //     0xcdce64: ldp             fp, lr, [SP], #0x10
    // 0xcdce68: ret
    //     0xcdce68: ret             
    // 0xcdce6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0xcdce6c: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0xcdce70: str             x16, [SP]
    // 0xcdce74: r0 = _throwNew()
    //     0xcdce74: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0xcdce78: brk             #0
    // 0xcdce7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdce7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdce80: b               #0xcdcdd4
    // 0xcdce84: r0 = NullErrorSharedWithFPURegs()
    //     0xcdce84: bl              #0x10363a8  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4163, size: 0x4c, field offset: 0x40
class PictureLayer extends Layer {

  set _ picture=(/* No info */) {
    // ** addr: 0x6f3c1c, size: 0xdc
    // 0x6f3c1c: EnterFrame
    //     0x6f3c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f3c20: mov             fp, SP
    // 0x6f3c24: AllocStack(0x28)
    //     0x6f3c24: sub             SP, SP, #0x28
    // 0x6f3c28: SetupParameters(PictureLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6f3c28: mov             x0, x2
    //     0x6f3c2c: stur            x2, [fp, #-0x10]
    //     0x6f3c30: mov             x2, x1
    //     0x6f3c34: stur            x1, [fp, #-8]
    // 0x6f3c38: CheckStackOverflow
    //     0x6f3c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f3c3c: cmp             SP, x16
    //     0x6f3c40: b.ls            #0x6f3cec
    // 0x6f3c44: mov             x1, x2
    // 0x6f3c48: r0 = markNeedsAddToScene()
    //     0x6f3c48: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x6f3c4c: ldur            x0, [fp, #-8]
    // 0x6f3c50: LoadField: r2 = r0->field_3f
    //     0x6f3c50: ldur            w2, [x0, #0x3f]
    // 0x6f3c54: DecompressPointer r2
    //     0x6f3c54: add             x2, x2, HEAP, lsl #32
    // 0x6f3c58: stur            x2, [fp, #-0x20]
    // 0x6f3c5c: cmp             w2, NULL
    // 0x6f3c60: b.ne            #0x6f3c6c
    // 0x6f3c64: mov             x1, x0
    // 0x6f3c68: b               #0x6f3cac
    // 0x6f3c6c: LoadField: r1 = r2->field_7
    //     0x6f3c6c: ldur            w1, [x2, #7]
    // 0x6f3c70: DecompressPointer r1
    //     0x6f3c70: add             x1, x1, HEAP, lsl #32
    // 0x6f3c74: cmp             w1, NULL
    // 0x6f3c78: b.eq            #0x6f3cf4
    // 0x6f3c7c: LoadField: r3 = r1->field_7
    //     0x6f3c7c: ldur            x3, [x1, #7]
    // 0x6f3c80: ldr             x1, [x3]
    // 0x6f3c84: cbz             x1, #0x6f3cdc
    // 0x6f3c88: mov             x3, x1
    // 0x6f3c8c: stur            x3, [fp, #-0x18]
    // 0x6f3c90: r1 = <Never>
    //     0x6f3c90: ldr             x1, [PP, #0x1ee0]  ; [pp+0x1ee0] TypeArguments: <Never>
    // 0x6f3c94: r0 = Pointer()
    //     0x6f3c94: bl              #0x660fb4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x6f3c98: mov             x1, x0
    // 0x6f3c9c: ldur            x0, [fp, #-0x18]
    // 0x6f3ca0: StoreField: r1->field_7 = r0
    //     0x6f3ca0: stur            x0, [x1, #7]
    // 0x6f3ca4: r0 = __dispose$Method$FfiNative()
    //     0x6f3ca4: bl              #0x6f3cf8  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x6f3ca8: ldur            x1, [fp, #-8]
    // 0x6f3cac: ldur            x0, [fp, #-0x10]
    // 0x6f3cb0: StoreField: r1->field_3f = r0
    //     0x6f3cb0: stur            w0, [x1, #0x3f]
    //     0x6f3cb4: ldurb           w16, [x1, #-1]
    //     0x6f3cb8: ldurb           w17, [x0, #-1]
    //     0x6f3cbc: and             x16, x17, x16, lsr #2
    //     0x6f3cc0: tst             x16, HEAP, lsr #32
    //     0x6f3cc4: b.eq            #0x6f3ccc
    //     0x6f3cc8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x6f3ccc: r0 = Null
    //     0x6f3ccc: mov             x0, NULL
    // 0x6f3cd0: LeaveFrame
    //     0x6f3cd0: mov             SP, fp
    //     0x6f3cd4: ldp             fp, lr, [SP], #0x10
    // 0x6f3cd8: ret
    //     0x6f3cd8: ret             
    // 0x6f3cdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x6f3cdc: ldr             x16, [PP, #0x2930]  ; [pp+0x2930] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x6f3ce0: str             x16, [SP]
    // 0x6f3ce4: r0 = _throwNew()
    //     0x6f3ce4: bl              #0x65e94c  ; [dart:core] StateError::_throwNew
    // 0x6f3ce8: brk             #0
    // 0x6f3cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f3cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f3cf0: b               #0x6f3c44
    // 0x6f3cf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6f3cf4: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ isComplexHint=(/* No info */) {
    // ** addr: 0x88a854, size: 0x44
    // 0x88a854: EnterFrame
    //     0x88a854: stp             fp, lr, [SP, #-0x10]!
    //     0x88a858: mov             fp, SP
    // 0x88a85c: CheckStackOverflow
    //     0x88a85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x88a860: cmp             SP, x16
    //     0x88a864: b.ls            #0x88a890
    // 0x88a868: LoadField: r0 = r1->field_43
    //     0x88a868: ldur            w0, [x1, #0x43]
    // 0x88a86c: DecompressPointer r0
    //     0x88a86c: add             x0, x0, HEAP, lsl #32
    // 0x88a870: tbz             w0, #4, #0x88a880
    // 0x88a874: r0 = true
    //     0x88a874: add             x0, NULL, #0x20  ; true
    // 0x88a878: StoreField: r1->field_43 = r0
    //     0x88a878: stur            w0, [x1, #0x43]
    // 0x88a87c: r0 = markNeedsAddToScene()
    //     0x88a87c: bl              #0x6f3db0  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x88a880: r0 = Null
    //     0x88a880: mov             x0, NULL
    // 0x88a884: LeaveFrame
    //     0x88a884: mov             SP, fp
    //     0x88a888: ldp             fp, lr, [SP], #0x10
    // 0x88a88c: ret
    //     0x88a88c: ret             
    // 0x88a890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88a890: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88a894: b               #0x88a868
  }
  _ dispose(/* No info */) {
    // ** addr: 0xa354ac, size: 0x4c
    // 0xa354ac: EnterFrame
    //     0xa354ac: stp             fp, lr, [SP, #-0x10]!
    //     0xa354b0: mov             fp, SP
    // 0xa354b4: AllocStack(0x8)
    //     0xa354b4: sub             SP, SP, #8
    // 0xa354b8: SetupParameters(PictureLayer this /* r1 => r0, fp-0x8 */)
    //     0xa354b8: mov             x0, x1
    //     0xa354bc: stur            x1, [fp, #-8]
    // 0xa354c0: CheckStackOverflow
    //     0xa354c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa354c4: cmp             SP, x16
    //     0xa354c8: b.ls            #0xa354f0
    // 0xa354cc: mov             x1, x0
    // 0xa354d0: r2 = Null
    //     0xa354d0: mov             x2, NULL
    // 0xa354d4: r0 = picture=()
    //     0xa354d4: bl              #0x6f3c1c  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0xa354d8: ldur            x1, [fp, #-8]
    // 0xa354dc: r0 = dispose()
    //     0xa354dc: bl              #0xa354f8  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0xa354e0: r0 = Null
    //     0xa354e0: mov             x0, NULL
    // 0xa354e4: LeaveFrame
    //     0xa354e4: mov             SP, fp
    //     0xa354e8: ldp             fp, lr, [SP], #0x10
    // 0xa354ec: ret
    //     0xa354ec: ret             
    // 0xa354f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa354f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa354f4: b               #0xa354cc
  }
  _ addToScene(/* No info */) {
    // ** addr: 0xcdcb60, size: 0x5c
    // 0xcdcb60: EnterFrame
    //     0xcdcb60: stp             fp, lr, [SP, #-0x10]!
    //     0xcdcb64: mov             fp, SP
    // 0xcdcb68: mov             x0, x1
    // 0xcdcb6c: mov             x1, x2
    // 0xcdcb70: CheckStackOverflow
    //     0xcdcb70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdcb74: cmp             SP, x16
    //     0xcdcb78: b.ls            #0xcdcbb0
    // 0xcdcb7c: LoadField: r3 = r0->field_3f
    //     0xcdcb7c: ldur            w3, [x0, #0x3f]
    // 0xcdcb80: DecompressPointer r3
    //     0xcdcb80: add             x3, x3, HEAP, lsl #32
    // 0xcdcb84: cmp             w3, NULL
    // 0xcdcb88: b.eq            #0xcdcbb8
    // 0xcdcb8c: LoadField: r5 = r0->field_43
    //     0xcdcb8c: ldur            w5, [x0, #0x43]
    // 0xcdcb90: DecompressPointer r5
    //     0xcdcb90: add             x5, x5, HEAP, lsl #32
    // 0xcdcb94: r2 = Instance_Offset
    //     0xcdcb94: ldr             x2, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcdcb98: r6 = false
    //     0xcdcb98: add             x6, NULL, #0x30  ; false
    // 0xcdcb9c: r0 = addPicture()
    //     0xcdcb9c: bl              #0xcdcbbc  ; [dart:ui] _NativeSceneBuilder::addPicture
    // 0xcdcba0: r0 = Null
    //     0xcdcba0: mov             x0, NULL
    // 0xcdcba4: LeaveFrame
    //     0xcdcba4: mov             SP, fp
    //     0xcdcba8: ldp             fp, lr, [SP], #0x10
    // 0xcdcbac: ret
    //     0xcdcbac: ret             
    // 0xcdcbb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdcbb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdcbb4: b               #0xcdcb7c
    // 0xcdcbb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdcbb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
