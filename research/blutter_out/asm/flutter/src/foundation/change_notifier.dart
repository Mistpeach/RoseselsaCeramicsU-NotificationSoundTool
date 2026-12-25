// lib: , url: package:flutter/src/foundation/change_notifier.dart

// class id: 1048808, size: 0x8
class :: {
}

// class id: 2959, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Listenable extends Object {
}

// class id: 2971, size: 0xc, field offset: 0x8
class _MergingListenable extends Listenable {

  _ addListener(/* No info */) {
    // ** addr: 0x9afd20, size: 0xf0
    // 0x9afd20: EnterFrame
    //     0x9afd20: stp             fp, lr, [SP, #-0x10]!
    //     0x9afd24: mov             fp, SP
    // 0x9afd28: AllocStack(0x20)
    //     0x9afd28: sub             SP, SP, #0x20
    // 0x9afd2c: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x9afd2c: mov             x3, x2
    //     0x9afd30: stur            x2, [fp, #-0x20]
    // 0x9afd34: CheckStackOverflow
    //     0x9afd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afd38: cmp             SP, x16
    //     0x9afd3c: b.ls            #0x9afe00
    // 0x9afd40: LoadField: r4 = r1->field_7
    //     0x9afd40: ldur            w4, [x1, #7]
    // 0x9afd44: DecompressPointer r4
    //     0x9afd44: add             x4, x4, HEAP, lsl #32
    // 0x9afd48: stur            x4, [fp, #-0x18]
    // 0x9afd4c: LoadField: r0 = r4->field_b
    //     0x9afd4c: ldur            w0, [x4, #0xb]
    // 0x9afd50: r5 = LoadInt32Instr(r0)
    //     0x9afd50: sbfx            x5, x0, #1, #0x1f
    // 0x9afd54: stur            x5, [fp, #-0x10]
    // 0x9afd58: r0 = 0
    //     0x9afd58: movz            x0, #0
    // 0x9afd5c: CheckStackOverflow
    //     0x9afd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9afd60: cmp             SP, x16
    //     0x9afd64: b.ls            #0x9afe08
    // 0x9afd68: LoadField: r1 = r4->field_b
    //     0x9afd68: ldur            w1, [x4, #0xb]
    // 0x9afd6c: r2 = LoadInt32Instr(r1)
    //     0x9afd6c: sbfx            x2, x1, #1, #0x1f
    // 0x9afd70: cmp             x5, x2
    // 0x9afd74: b.ne            #0x9afde0
    // 0x9afd78: cmp             x0, x2
    // 0x9afd7c: b.ge            #0x9afdd0
    // 0x9afd80: LoadField: r1 = r4->field_f
    //     0x9afd80: ldur            w1, [x4, #0xf]
    // 0x9afd84: DecompressPointer r1
    //     0x9afd84: add             x1, x1, HEAP, lsl #32
    // 0x9afd88: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x9afd88: add             x16, x1, x0, lsl #2
    //     0x9afd8c: ldur            w2, [x16, #0xf]
    // 0x9afd90: DecompressPointer r2
    //     0x9afd90: add             x2, x2, HEAP, lsl #32
    // 0x9afd94: add             x6, x0, #1
    // 0x9afd98: stur            x6, [fp, #-8]
    // 0x9afd9c: r0 = LoadClassIdInstr(r2)
    //     0x9afd9c: ldur            x0, [x2, #-1]
    //     0x9afda0: ubfx            x0, x0, #0xc, #0x14
    // 0x9afda4: mov             x1, x2
    // 0x9afda8: mov             x2, x3
    // 0x9afdac: r0 = GDT[cid_x0 + 0xe143]()
    //     0x9afdac: movz            x17, #0xe143
    //     0x9afdb0: add             lr, x0, x17
    //     0x9afdb4: ldr             lr, [x21, lr, lsl #3]
    //     0x9afdb8: blr             lr
    // 0x9afdbc: ldur            x0, [fp, #-8]
    // 0x9afdc0: ldur            x3, [fp, #-0x20]
    // 0x9afdc4: ldur            x4, [fp, #-0x18]
    // 0x9afdc8: ldur            x5, [fp, #-0x10]
    // 0x9afdcc: b               #0x9afd5c
    // 0x9afdd0: r0 = Null
    //     0x9afdd0: mov             x0, NULL
    // 0x9afdd4: LeaveFrame
    //     0x9afdd4: mov             SP, fp
    //     0x9afdd8: ldp             fp, lr, [SP], #0x10
    // 0x9afddc: ret
    //     0x9afddc: ret             
    // 0x9afde0: mov             x0, x4
    // 0x9afde4: r0 = ConcurrentModificationError()
    //     0x9afde4: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9afde8: mov             x1, x0
    // 0x9afdec: ldur            x0, [fp, #-0x18]
    // 0x9afdf0: StoreField: r1->field_b = r0
    //     0x9afdf0: stur            w0, [x1, #0xb]
    // 0x9afdf4: mov             x0, x1
    // 0x9afdf8: r0 = Throw()
    //     0x9afdf8: bl              #0x1033c14  ; ThrowStub
    // 0x9afdfc: brk             #0
    // 0x9afe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afe00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afe04: b               #0x9afd40
    // 0x9afe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9afe08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9afe0c: b               #0x9afd68
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9e15a8, size: 0xf0
    // 0x9e15a8: EnterFrame
    //     0x9e15a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9e15ac: mov             fp, SP
    // 0x9e15b0: AllocStack(0x20)
    //     0x9e15b0: sub             SP, SP, #0x20
    // 0x9e15b4: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x9e15b4: mov             x3, x2
    //     0x9e15b8: stur            x2, [fp, #-0x20]
    // 0x9e15bc: CheckStackOverflow
    //     0x9e15bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e15c0: cmp             SP, x16
    //     0x9e15c4: b.ls            #0x9e1688
    // 0x9e15c8: LoadField: r4 = r1->field_7
    //     0x9e15c8: ldur            w4, [x1, #7]
    // 0x9e15cc: DecompressPointer r4
    //     0x9e15cc: add             x4, x4, HEAP, lsl #32
    // 0x9e15d0: stur            x4, [fp, #-0x18]
    // 0x9e15d4: LoadField: r0 = r4->field_b
    //     0x9e15d4: ldur            w0, [x4, #0xb]
    // 0x9e15d8: r5 = LoadInt32Instr(r0)
    //     0x9e15d8: sbfx            x5, x0, #1, #0x1f
    // 0x9e15dc: stur            x5, [fp, #-0x10]
    // 0x9e15e0: r0 = 0
    //     0x9e15e0: movz            x0, #0
    // 0x9e15e4: CheckStackOverflow
    //     0x9e15e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e15e8: cmp             SP, x16
    //     0x9e15ec: b.ls            #0x9e1690
    // 0x9e15f0: LoadField: r1 = r4->field_b
    //     0x9e15f0: ldur            w1, [x4, #0xb]
    // 0x9e15f4: r2 = LoadInt32Instr(r1)
    //     0x9e15f4: sbfx            x2, x1, #1, #0x1f
    // 0x9e15f8: cmp             x5, x2
    // 0x9e15fc: b.ne            #0x9e1668
    // 0x9e1600: cmp             x0, x2
    // 0x9e1604: b.ge            #0x9e1658
    // 0x9e1608: LoadField: r1 = r4->field_f
    //     0x9e1608: ldur            w1, [x4, #0xf]
    // 0x9e160c: DecompressPointer r1
    //     0x9e160c: add             x1, x1, HEAP, lsl #32
    // 0x9e1610: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x9e1610: add             x16, x1, x0, lsl #2
    //     0x9e1614: ldur            w2, [x16, #0xf]
    // 0x9e1618: DecompressPointer r2
    //     0x9e1618: add             x2, x2, HEAP, lsl #32
    // 0x9e161c: add             x6, x0, #1
    // 0x9e1620: stur            x6, [fp, #-8]
    // 0x9e1624: r0 = LoadClassIdInstr(r2)
    //     0x9e1624: ldur            x0, [x2, #-1]
    //     0x9e1628: ubfx            x0, x0, #0xc, #0x14
    // 0x9e162c: mov             x1, x2
    // 0x9e1630: mov             x2, x3
    // 0x9e1634: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x9e1634: movz            x17, #0xdd85
    //     0x9e1638: add             lr, x0, x17
    //     0x9e163c: ldr             lr, [x21, lr, lsl #3]
    //     0x9e1640: blr             lr
    // 0x9e1644: ldur            x0, [fp, #-8]
    // 0x9e1648: ldur            x3, [fp, #-0x20]
    // 0x9e164c: ldur            x4, [fp, #-0x18]
    // 0x9e1650: ldur            x5, [fp, #-0x10]
    // 0x9e1654: b               #0x9e15e4
    // 0x9e1658: r0 = Null
    //     0x9e1658: mov             x0, NULL
    // 0x9e165c: LeaveFrame
    //     0x9e165c: mov             SP, fp
    //     0x9e1660: ldp             fp, lr, [SP], #0x10
    // 0x9e1664: ret
    //     0x9e1664: ret             
    // 0x9e1668: mov             x0, x4
    // 0x9e166c: r0 = ConcurrentModificationError()
    //     0x9e166c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9e1670: mov             x1, x0
    // 0x9e1674: ldur            x0, [fp, #-0x18]
    // 0x9e1678: StoreField: r1->field_b = r0
    //     0x9e1678: stur            w0, [x1, #0xb]
    // 0x9e167c: mov             x0, x1
    // 0x9e1680: r0 = Throw()
    //     0x9e1680: bl              #0x1033c14  ; ThrowStub
    // 0x9e1684: brk             #0
    // 0x9e1688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e168c: b               #0x9e15c8
    // 0x9e1690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e1690: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e1694: b               #0x9e15f0
  }
}

// class id: 3034, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class ValueListenable<X0> extends Listenable {
}

// class id: 3860, size: 0x24, field offset: 0x8
class ChangeNotifier extends Object
    implements Listenable {

  static late final List<((dynamic) => void)?> _emptyListeners; // offset: 0x4b0

  _ notifyListeners(/* No info */) {
    // ** addr: 0x692170, size: 0x51c
    // 0x692170: EnterFrame
    //     0x692170: stp             fp, lr, [SP, #-0x10]!
    //     0x692174: mov             fp, SP
    // 0x692178: AllocStack(0xe8)
    //     0x692178: sub             SP, SP, #0xe8
    // 0x69217c: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x88 */)
    //     0x69217c: stur            x1, [fp, #-0x88]
    // 0x692180: CheckStackOverflow
    //     0x692180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692184: cmp             SP, x16
    //     0x692188: b.ls            #0x692650
    // 0x69218c: r1 = 1
    //     0x69218c: movz            x1, #0x1
    // 0x692190: r0 = AllocateContext()
    //     0x692190: bl              #0x1034920  ; AllocateContextStub
    // 0x692194: mov             x3, x0
    // 0x692198: ldur            x2, [fp, #-0x88]
    // 0x69219c: stur            x3, [fp, #-0xb8]
    // 0x6921a0: StoreField: r3->field_f = r2
    //     0x6921a0: stur            w2, [x3, #0xf]
    // 0x6921a4: LoadField: r4 = r2->field_7
    //     0x6921a4: ldur            x4, [x2, #7]
    // 0x6921a8: stur            x4, [fp, #-0xb0]
    // 0x6921ac: cbnz            x4, #0x6921c0
    // 0x6921b0: r0 = Null
    //     0x6921b0: mov             x0, NULL
    // 0x6921b4: LeaveFrame
    //     0x6921b4: mov             SP, fp
    //     0x6921b8: ldp             fp, lr, [SP], #0x10
    // 0x6921bc: ret
    //     0x6921bc: ret             
    // 0x6921c0: LoadField: r0 = r2->field_13
    //     0x6921c0: ldur            x0, [x2, #0x13]
    // 0x6921c4: add             x1, x0, #1
    // 0x6921c8: StoreField: r2->field_13 = r1
    //     0x6921c8: stur            x1, [x2, #0x13]
    // 0x6921cc: r7 = 0
    //     0x6921cc: movz            x7, #0
    // 0x6921d0: r6 = Null
    //     0x6921d0: mov             x6, NULL
    // 0x6921d4: r5 = Null
    //     0x6921d4: mov             x5, NULL
    // 0x6921d8: stur            x7, [fp, #-0x98]
    // 0x6921dc: stur            x6, [fp, #-0xa0]
    // 0x6921e0: stur            x5, [fp, #-0xa8]
    // 0x6921e4: CheckStackOverflow
    //     0x6921e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6921e8: cmp             SP, x16
    //     0x6921ec: b.ls            #0x692658
    // 0x6921f0: cmp             x7, x4
    // 0x6921f4: b.ge            #0x692354
    // 0x6921f8: LoadField: r8 = r2->field_f
    //     0x6921f8: ldur            w8, [x2, #0xf]
    // 0x6921fc: DecompressPointer r8
    //     0x6921fc: add             x8, x8, HEAP, lsl #32
    // 0x692200: LoadField: r0 = r8->field_b
    //     0x692200: ldur            w0, [x8, #0xb]
    // 0x692204: r1 = LoadInt32Instr(r0)
    //     0x692204: sbfx            x1, x0, #1, #0x1f
    // 0x692208: mov             x0, x1
    // 0x69220c: mov             x1, x7
    // 0x692210: cmp             x1, x0
    // 0x692214: b.hs            #0x692660
    // 0x692218: ArrayLoad: r1 = r8[r7]  ; Unknown_4
    //     0x692218: add             x16, x8, x7, lsl #2
    //     0x69221c: ldur            w1, [x16, #0xf]
    // 0x692220: DecompressPointer r1
    //     0x692220: add             x1, x1, HEAP, lsl #32
    // 0x692224: stur            x1, [fp, #-0x90]
    // 0x692228: cmp             w1, NULL
    // 0x69222c: b.eq            #0x692244
    // 0x692230: str             x1, [SP]
    // 0x692234: mov             x0, x1
    // 0x692238: ClosureCall
    //     0x692238: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69223c: ldur            x2, [x0, #0x1f]
    //     0x692240: blr             x2
    // 0x692244: ldur            x5, [fp, #-0xa8]
    // 0x692248: ldur            x6, [fp, #-0xa0]
    // 0x69224c: b               #0x69233c
    // 0x692250: sub             SP, fp, #0xe8
    // 0x692254: mov             x3, x0
    // 0x692258: stur            x0, [fp, #-0x90]
    // 0x69225c: mov             x0, x1
    // 0x692260: stur            x1, [fp, #-0xa0]
    // 0x692264: r1 = Null
    //     0x692264: mov             x1, NULL
    // 0x692268: r2 = 4
    //     0x692268: movz            x2, #0x4
    // 0x69226c: r0 = AllocateArray()
    //     0x69226c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x692270: stur            x0, [fp, #-0xa8]
    // 0x692274: r16 = "while dispatching notifications for "
    //     0x692274: ldr             x16, [PP, #0x100]  ; [pp+0x100] "while dispatching notifications for "
    // 0x692278: StoreField: r0->field_f = r16
    //     0x692278: stur            w16, [x0, #0xf]
    // 0x69227c: ldur            x16, [fp, #-0x88]
    // 0x692280: str             x16, [SP]
    // 0x692284: r0 = runtimeType()
    //     0x692284: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0x692288: ldur            x1, [fp, #-0xa8]
    // 0x69228c: ArrayStore: r1[1] = r0  ; List_4
    //     0x69228c: add             x25, x1, #0x13
    //     0x692290: str             w0, [x25]
    //     0x692294: tbz             w0, #0, #0x6922b0
    //     0x692298: ldurb           w16, [x1, #-1]
    //     0x69229c: ldurb           w17, [x0, #-1]
    //     0x6922a0: and             x16, x17, x16, lsr #2
    //     0x6922a4: tst             x16, HEAP, lsr #32
    //     0x6922a8: b.eq            #0x6922b0
    //     0x6922ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6922b0: ldur            x16, [fp, #-0xa8]
    // 0x6922b4: str             x16, [SP]
    // 0x6922b8: r0 = _interpolate()
    //     0x6922b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x6922bc: r1 = <List<Object>>
    //     0x6922bc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x6922c0: stur            x0, [fp, #-0xa8]
    // 0x6922c4: r0 = ErrorDescription()
    //     0x6922c4: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x6922c8: mov             x1, x0
    // 0x6922cc: ldur            x2, [fp, #-0xa8]
    // 0x6922d0: r3 = Instance_DiagnosticLevel
    //     0x6922d0: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x6922d4: r0 = _ErrorDiagnostic()
    //     0x6922d4: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x6922d8: r0 = FlutterErrorDetails()
    //     0x6922d8: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x6922dc: mov             x1, x0
    // 0x6922e0: ldur            x0, [fp, #-0x90]
    // 0x6922e4: stur            x1, [fp, #-0xa8]
    // 0x6922e8: StoreField: r1->field_7 = r0
    //     0x6922e8: stur            w0, [x1, #7]
    // 0x6922ec: ldur            x2, [fp, #-0xa0]
    // 0x6922f0: StoreField: r1->field_b = r2
    //     0x6922f0: stur            w2, [x1, #0xb]
    // 0x6922f4: r3 = false
    //     0x6922f4: add             x3, NULL, #0x30  ; false
    // 0x6922f8: StoreField: r1->field_f = r3
    //     0x6922f8: stur            w3, [x1, #0xf]
    // 0x6922fc: r0 = LoadStaticField(0x4e0)
    //     0x6922fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x692300: ldr             x0, [x0, #0x9c0]
    // 0x692304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692308: cmp             w0, w16
    // 0x69230c: b.ne            #0x692318
    // 0x692310: r2 = onError
    //     0x692310: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0x692314: r0 = InitLateStaticField()
    //     0x692314: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x692318: cmp             w0, NULL
    // 0x69231c: b.eq            #0x692334
    // 0x692320: ldur            x16, [fp, #-0xa8]
    // 0x692324: stp             x16, x0, [SP]
    // 0x692328: ClosureCall
    //     0x692328: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69232c: ldur            x2, [x0, #0x1f]
    //     0x692330: blr             x2
    // 0x692334: ldur            x5, [fp, #-0xa0]
    // 0x692338: ldur            x6, [fp, #-0x90]
    // 0x69233c: ldur            x0, [fp, #-0x98]
    // 0x692340: add             x7, x0, #1
    // 0x692344: ldur            x2, [fp, #-0x88]
    // 0x692348: ldur            x3, [fp, #-0xb8]
    // 0x69234c: ldur            x4, [fp, #-0xb0]
    // 0x692350: b               #0x6921d8
    // 0x692354: mov             x3, x2
    // 0x692358: LoadField: r0 = r3->field_13
    //     0x692358: ldur            x0, [x3, #0x13]
    // 0x69235c: sub             x1, x0, #1
    // 0x692360: StoreField: r3->field_13 = r1
    //     0x692360: stur            x1, [x3, #0x13]
    // 0x692364: cbnz            x1, #0x692640
    // 0x692368: LoadField: r0 = r3->field_1b
    //     0x692368: ldur            x0, [x3, #0x1b]
    // 0x69236c: cmp             x0, #0
    // 0x692370: b.le            #0x692640
    // 0x692374: LoadField: r4 = r3->field_7
    //     0x692374: ldur            x4, [x3, #7]
    // 0x692378: stur            x4, [fp, #-0xc0]
    // 0x69237c: sub             x5, x4, x0
    // 0x692380: stur            x5, [fp, #-0xb0]
    // 0x692384: lsl             x0, x5, #1
    // 0x692388: LoadField: r6 = r3->field_f
    //     0x692388: ldur            w6, [x3, #0xf]
    // 0x69238c: DecompressPointer r6
    //     0x69238c: add             x6, x6, HEAP, lsl #32
    // 0x692390: stur            x6, [fp, #-0x90]
    // 0x692394: LoadField: r1 = r6->field_b
    //     0x692394: ldur            w1, [x6, #0xb]
    // 0x692398: r7 = LoadInt32Instr(r1)
    //     0x692398: sbfx            x7, x1, #1, #0x1f
    // 0x69239c: stur            x7, [fp, #-0x98]
    // 0x6923a0: cmp             x0, x7
    // 0x6923a4: b.gt            #0x6924d4
    // 0x6923a8: r0 = BoxInt64Instr(r5)
    //     0x6923a8: sbfiz           x0, x5, #1, #0x1f
    //     0x6923ac: cmp             x5, x0, asr #1
    //     0x6923b0: b.eq            #0x6923bc
    //     0x6923b4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6923b8: stur            x5, [x0, #7]
    // 0x6923bc: mov             x2, x0
    // 0x6923c0: r1 = <((dynamic this) => void?)?>
    //     0x6923c0: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <((dynamic this) => void?)?>
    // 0x6923c4: r0 = AllocateArray()
    //     0x6923c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6923c8: mov             x3, x0
    // 0x6923cc: stur            x3, [fp, #-0xa8]
    // 0x6923d0: r7 = 0
    //     0x6923d0: movz            x7, #0
    // 0x6923d4: r6 = 0
    //     0x6923d4: movz            x6, #0
    // 0x6923d8: ldur            x4, [fp, #-0xc0]
    // 0x6923dc: ldur            x5, [fp, #-0x90]
    // 0x6923e0: stur            x7, [fp, #-0xd0]
    // 0x6923e4: stur            x6, [fp, #-0xd8]
    // 0x6923e8: CheckStackOverflow
    //     0x6923e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6923ec: cmp             SP, x16
    //     0x6923f0: b.ls            #0x692664
    // 0x6923f4: cmp             x6, x4
    // 0x6923f8: b.ge            #0x6924a8
    // 0x6923fc: ldur            x0, [fp, #-0x98]
    // 0x692400: mov             x1, x6
    // 0x692404: cmp             x1, x0
    // 0x692408: b.hs            #0x69266c
    // 0x69240c: ArrayLoad: r8 = r5[r6]  ; Unknown_4
    //     0x69240c: add             x16, x5, x6, lsl #2
    //     0x692410: ldur            w8, [x16, #0xf]
    // 0x692414: DecompressPointer r8
    //     0x692414: add             x8, x8, HEAP, lsl #32
    // 0x692418: stur            x8, [fp, #-0xa0]
    // 0x69241c: cmp             w8, NULL
    // 0x692420: b.eq            #0x692490
    // 0x692424: add             x9, x7, #1
    // 0x692428: mov             x0, x8
    // 0x69242c: stur            x9, [fp, #-0xc8]
    // 0x692430: r2 = Null
    //     0x692430: mov             x2, NULL
    // 0x692434: r1 = Null
    //     0x692434: mov             x1, NULL
    // 0x692438: r8 = ((dynamic this) => void?)?
    //     0x692438: ldr             x8, [PP, #0x130]  ; [pp+0x130] FunctionType: ((dynamic this) => void?)?
    // 0x69243c: r3 = Null
    //     0x69243c: ldr             x3, [PP, #0x138]  ; [pp+0x138] Null
    // 0x692440: r0 = DefaultNullableTypeTest()
    //     0x692440: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x692444: ldur            x0, [fp, #-0xb0]
    // 0x692448: ldur            x1, [fp, #-0xd0]
    // 0x69244c: cmp             x1, x0
    // 0x692450: b.hs            #0x692670
    // 0x692454: ldur            x1, [fp, #-0xa8]
    // 0x692458: ldur            x0, [fp, #-0xa0]
    // 0x69245c: ldur            x2, [fp, #-0xd0]
    // 0x692460: ArrayStore: r1[r2] = r0  ; List_4
    //     0x692460: add             x25, x1, x2, lsl #2
    //     0x692464: add             x25, x25, #0xf
    //     0x692468: str             w0, [x25]
    //     0x69246c: tbz             w0, #0, #0x692488
    //     0x692470: ldurb           w16, [x1, #-1]
    //     0x692474: ldurb           w17, [x0, #-1]
    //     0x692478: and             x16, x17, x16, lsr #2
    //     0x69247c: tst             x16, HEAP, lsr #32
    //     0x692480: b.eq            #0x692488
    //     0x692484: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x692488: ldur            x7, [fp, #-0xc8]
    // 0x69248c: b               #0x692498
    // 0x692490: mov             x2, x7
    // 0x692494: mov             x7, x2
    // 0x692498: ldur            x0, [fp, #-0xd8]
    // 0x69249c: add             x6, x0, #1
    // 0x6924a0: ldur            x3, [fp, #-0xa8]
    // 0x6924a4: b               #0x6923d8
    // 0x6924a8: ldur            x3, [fp, #-0x88]
    // 0x6924ac: ldur            x0, [fp, #-0xa8]
    // 0x6924b0: StoreField: r3->field_f = r0
    //     0x6924b0: stur            w0, [x3, #0xf]
    //     0x6924b4: ldurb           w16, [x3, #-1]
    //     0x6924b8: ldurb           w17, [x0, #-1]
    //     0x6924bc: and             x16, x17, x16, lsr #2
    //     0x6924c0: tst             x16, HEAP, lsr #32
    //     0x6924c4: b.eq            #0x6924cc
    //     0x6924c8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x6924cc: mov             x1, x3
    // 0x6924d0: b               #0x692634
    // 0x6924d4: mov             x4, x6
    // 0x6924d8: LoadField: r5 = r4->field_7
    //     0x6924d8: ldur            w5, [x4, #7]
    // 0x6924dc: DecompressPointer r5
    //     0x6924dc: add             x5, x5, HEAP, lsl #32
    // 0x6924e0: stur            x5, [fp, #-0xa8]
    // 0x6924e4: r7 = 0
    //     0x6924e4: movz            x7, #0
    // 0x6924e8: ldur            x6, [fp, #-0xb0]
    // 0x6924ec: stur            x7, [fp, #-0xc8]
    // 0x6924f0: CheckStackOverflow
    //     0x6924f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6924f4: cmp             SP, x16
    //     0x6924f8: b.ls            #0x692674
    // 0x6924fc: cmp             x7, x6
    // 0x692500: b.ge            #0x692630
    // 0x692504: ldur            x0, [fp, #-0x98]
    // 0x692508: mov             x1, x7
    // 0x69250c: cmp             x1, x0
    // 0x692510: b.hs            #0x69267c
    // 0x692514: ArrayLoad: r0 = r4[r7]  ; Unknown_4
    //     0x692514: add             x16, x4, x7, lsl #2
    //     0x692518: ldur            w0, [x16, #0xf]
    // 0x69251c: DecompressPointer r0
    //     0x69251c: add             x0, x0, HEAP, lsl #32
    // 0x692520: cmp             w0, NULL
    // 0x692524: b.ne            #0x692614
    // 0x692528: add             x0, x7, #1
    // 0x69252c: mov             x8, x0
    // 0x692530: stur            x8, [fp, #-0xc0]
    // 0x692534: CheckStackOverflow
    //     0x692534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692538: cmp             SP, x16
    //     0x69253c: b.ls            #0x692680
    // 0x692540: ldur            x0, [fp, #-0x98]
    // 0x692544: mov             x1, x8
    // 0x692548: cmp             x1, x0
    // 0x69254c: b.hs            #0x692688
    // 0x692550: ArrayLoad: r9 = r4[r8]  ; Unknown_4
    //     0x692550: add             x16, x4, x8, lsl #2
    //     0x692554: ldur            w9, [x16, #0xf]
    // 0x692558: DecompressPointer r9
    //     0x692558: add             x9, x9, HEAP, lsl #32
    // 0x69255c: stur            x9, [fp, #-0xa0]
    // 0x692560: cmp             w9, NULL
    // 0x692564: b.ne            #0x692574
    // 0x692568: add             x0, x8, #1
    // 0x69256c: mov             x8, x0
    // 0x692570: b               #0x692530
    // 0x692574: mov             x0, x9
    // 0x692578: mov             x2, x5
    // 0x69257c: r1 = Null
    //     0x69257c: mov             x1, NULL
    // 0x692580: cmp             w2, NULL
    // 0x692584: b.eq            #0x6925a0
    // 0x692588: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x692588: ldur            w4, [x2, #0x17]
    // 0x69258c: DecompressPointer r4
    //     0x69258c: add             x4, x4, HEAP, lsl #32
    // 0x692590: r8 = X0
    //     0x692590: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x692594: LoadField: r9 = r4->field_7
    //     0x692594: ldur            x9, [x4, #7]
    // 0x692598: r3 = Null
    //     0x692598: ldr             x3, [PP, #0x148]  ; [pp+0x148] Null
    // 0x69259c: blr             x9
    // 0x6925a0: ldur            x1, [fp, #-0x90]
    // 0x6925a4: ldur            x0, [fp, #-0xa0]
    // 0x6925a8: ldur            x3, [fp, #-0xc8]
    // 0x6925ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6925ac: add             x25, x1, x3, lsl #2
    //     0x6925b0: add             x25, x25, #0xf
    //     0x6925b4: str             w0, [x25]
    //     0x6925b8: tbz             w0, #0, #0x6925d4
    //     0x6925bc: ldurb           w16, [x1, #-1]
    //     0x6925c0: ldurb           w17, [x0, #-1]
    //     0x6925c4: and             x16, x17, x16, lsr #2
    //     0x6925c8: tst             x16, HEAP, lsr #32
    //     0x6925cc: b.eq            #0x6925d4
    //     0x6925d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x6925d4: ldur            x2, [fp, #-0xa8]
    // 0x6925d8: r0 = Null
    //     0x6925d8: mov             x0, NULL
    // 0x6925dc: r1 = Null
    //     0x6925dc: mov             x1, NULL
    // 0x6925e0: cmp             w2, NULL
    // 0x6925e4: b.eq            #0x692600
    // 0x6925e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6925e8: ldur            w4, [x2, #0x17]
    // 0x6925ec: DecompressPointer r4
    //     0x6925ec: add             x4, x4, HEAP, lsl #32
    // 0x6925f0: r8 = X0
    //     0x6925f0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x6925f4: LoadField: r9 = r4->field_7
    //     0x6925f4: ldur            x9, [x4, #7]
    // 0x6925f8: r3 = Null
    //     0x6925f8: ldr             x3, [PP, #0x158]  ; [pp+0x158] Null
    // 0x6925fc: blr             x9
    // 0x692600: ldur            x1, [fp, #-0x90]
    // 0x692604: ldur            x2, [fp, #-0xc0]
    // 0x692608: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x692608: add             x3, x1, x2, lsl #2
    //     0x69260c: stur            NULL, [x3, #0xf]
    // 0x692610: b               #0x692618
    // 0x692614: mov             x1, x4
    // 0x692618: ldur            x2, [fp, #-0xc8]
    // 0x69261c: add             x7, x2, #1
    // 0x692620: ldur            x3, [fp, #-0x88]
    // 0x692624: mov             x4, x1
    // 0x692628: ldur            x5, [fp, #-0xa8]
    // 0x69262c: b               #0x6924e8
    // 0x692630: ldur            x1, [fp, #-0x88]
    // 0x692634: ldur            x2, [fp, #-0xb0]
    // 0x692638: StoreField: r1->field_1b = rZR
    //     0x692638: stur            xzr, [x1, #0x1b]
    // 0x69263c: StoreField: r1->field_7 = r2
    //     0x69263c: stur            x2, [x1, #7]
    // 0x692640: r0 = Null
    //     0x692640: mov             x0, NULL
    // 0x692644: LeaveFrame
    //     0x692644: mov             SP, fp
    //     0x692648: ldp             fp, lr, [SP], #0x10
    // 0x69264c: ret
    //     0x69264c: ret             
    // 0x692650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692650: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692654: b               #0x69218c
    // 0x692658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69265c: b               #0x6921f0
    // 0x692660: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x692660: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x692664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692668: b               #0x6923f4
    // 0x69266c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69266c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x692670: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x692670: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x692674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692674: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692678: b               #0x6924fc
    // 0x69267c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x69267c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x692680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692680: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692684: b               #0x692540
    // 0x692688: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x692688: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void notifyListeners(dynamic) {
    // ** addr: 0x69268c, size: 0x38
    // 0x69268c: EnterFrame
    //     0x69268c: stp             fp, lr, [SP, #-0x10]!
    //     0x692690: mov             fp, SP
    // 0x692694: ldr             x0, [fp, #0x10]
    // 0x692698: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x692698: ldur            w1, [x0, #0x17]
    // 0x69269c: DecompressPointer r1
    //     0x69269c: add             x1, x1, HEAP, lsl #32
    // 0x6926a0: CheckStackOverflow
    //     0x6926a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6926a4: cmp             SP, x16
    //     0x6926a8: b.ls            #0x6926bc
    // 0x6926ac: r0 = notifyListeners()
    //     0x6926ac: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6926b0: LeaveFrame
    //     0x6926b0: mov             SP, fp
    //     0x6926b4: ldp             fp, lr, [SP], #0x10
    // 0x6926b8: ret
    //     0x6926b8: ret             
    // 0x6926bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6926bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6926c0: b               #0x6926ac
  }
  static List<((dynamic) => void)?> _emptyListeners() {
    // ** addr: 0x6f76b4, size: 0x20
    // 0x6f76b4: EnterFrame
    //     0x6f76b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6f76b8: mov             fp, SP
    // 0x6f76bc: r1 = <((dynamic this) => void?)?>
    //     0x6f76bc: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <((dynamic this) => void?)?>
    // 0x6f76c0: r2 = 0
    //     0x6f76c0: movz            x2, #0
    // 0x6f76c4: r0 = AllocateArray()
    //     0x6f76c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x6f76c8: LeaveFrame
    //     0x6f76c8: mov             SP, fp
    //     0x6f76cc: ldp             fp, lr, [SP], #0x10
    // 0x6f76d0: ret
    //     0x6f76d0: ret             
  }
  _ addListener(/* No info */) {
    // ** addr: 0x976fd0, size: 0x20c
    // 0x976fd0: EnterFrame
    //     0x976fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x976fd4: mov             fp, SP
    // 0x976fd8: AllocStack(0x30)
    //     0x976fd8: sub             SP, SP, #0x30
    // 0x976fdc: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x976fdc: mov             x3, x1
    //     0x976fe0: mov             x0, x2
    //     0x976fe4: stur            x1, [fp, #-0x10]
    //     0x976fe8: stur            x2, [fp, #-0x18]
    // 0x976fec: LoadField: r4 = r3->field_7
    //     0x976fec: ldur            x4, [x3, #7]
    // 0x976ff0: stur            x4, [fp, #-8]
    // 0x976ff4: LoadField: r5 = r3->field_f
    //     0x976ff4: ldur            w5, [x3, #0xf]
    // 0x976ff8: DecompressPointer r5
    //     0x976ff8: add             x5, x5, HEAP, lsl #32
    // 0x976ffc: stur            x5, [fp, #-0x30]
    // 0x977000: LoadField: r1 = r5->field_b
    //     0x977000: ldur            w1, [x5, #0xb]
    // 0x977004: r6 = LoadInt32Instr(r1)
    //     0x977004: sbfx            x6, x1, #1, #0x1f
    // 0x977008: stur            x6, [fp, #-0x28]
    // 0x97700c: cmp             x4, x6
    // 0x977010: b.ne            #0x977128
    // 0x977014: cbnz            x4, #0x977058
    // 0x977018: r1 = <((dynamic this) => void?)?>
    //     0x977018: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <((dynamic this) => void?)?>
    // 0x97701c: r2 = 2
    //     0x97701c: movz            x2, #0x2
    // 0x977020: r0 = AllocateArray()
    //     0x977020: bl              #0x1035a10  ; AllocateArrayStub
    // 0x977024: mov             x1, x0
    // 0x977028: ldur            x3, [fp, #-0x10]
    // 0x97702c: StoreField: r3->field_f = r0
    //     0x97702c: stur            w0, [x3, #0xf]
    //     0x977030: ldurb           w16, [x3, #-1]
    //     0x977034: ldurb           w17, [x0, #-1]
    //     0x977038: and             x16, x17, x16, lsr #2
    //     0x97703c: tst             x16, HEAP, lsr #32
    //     0x977040: b.eq            #0x977048
    //     0x977044: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x977048: mov             x0, x1
    // 0x97704c: mov             x1, x3
    // 0x977050: ldur            x4, [fp, #-8]
    // 0x977054: b               #0x977120
    // 0x977058: lsl             x0, x6, #1
    // 0x97705c: stur            x0, [fp, #-0x20]
    // 0x977060: lsl             x2, x0, #1
    // 0x977064: r1 = <((dynamic this) => void?)?>
    //     0x977064: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <((dynamic this) => void?)?>
    // 0x977068: r0 = AllocateArray()
    //     0x977068: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97706c: mov             x2, x0
    // 0x977070: ldur            x4, [fp, #-8]
    // 0x977074: ldur            x3, [fp, #-0x30]
    // 0x977078: r5 = 0
    //     0x977078: movz            x5, #0
    // 0x97707c: CheckStackOverflow
    //     0x97707c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x977080: cmp             SP, x16
    //     0x977084: b.ls            #0x9771c8
    // 0x977088: cmp             x5, x4
    // 0x97708c: b.ge            #0x9770f8
    // 0x977090: ldur            x0, [fp, #-0x28]
    // 0x977094: mov             x1, x5
    // 0x977098: cmp             x1, x0
    // 0x97709c: b.hs            #0x9771d0
    // 0x9770a0: ArrayLoad: r6 = r3[r5]  ; Unknown_4
    //     0x9770a0: add             x16, x3, x5, lsl #2
    //     0x9770a4: ldur            w6, [x16, #0xf]
    // 0x9770a8: DecompressPointer r6
    //     0x9770a8: add             x6, x6, HEAP, lsl #32
    // 0x9770ac: ldur            x0, [fp, #-0x20]
    // 0x9770b0: mov             x1, x5
    // 0x9770b4: cmp             x1, x0
    // 0x9770b8: b.hs            #0x9771d4
    // 0x9770bc: mov             x1, x2
    // 0x9770c0: mov             x0, x6
    // 0x9770c4: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9770c4: add             x25, x1, x5, lsl #2
    //     0x9770c8: add             x25, x25, #0xf
    //     0x9770cc: str             w0, [x25]
    //     0x9770d0: tbz             w0, #0, #0x9770ec
    //     0x9770d4: ldurb           w16, [x1, #-1]
    //     0x9770d8: ldurb           w17, [x0, #-1]
    //     0x9770dc: and             x16, x17, x16, lsr #2
    //     0x9770e0: tst             x16, HEAP, lsr #32
    //     0x9770e4: b.eq            #0x9770ec
    //     0x9770e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9770ec: add             x0, x5, #1
    // 0x9770f0: mov             x5, x0
    // 0x9770f4: b               #0x97707c
    // 0x9770f8: ldur            x1, [fp, #-0x10]
    // 0x9770fc: mov             x0, x2
    // 0x977100: StoreField: r1->field_f = r0
    //     0x977100: stur            w0, [x1, #0xf]
    //     0x977104: ldurb           w16, [x1, #-1]
    //     0x977108: ldurb           w17, [x0, #-1]
    //     0x97710c: and             x16, x17, x16, lsr #2
    //     0x977110: tst             x16, HEAP, lsr #32
    //     0x977114: b.eq            #0x97711c
    //     0x977118: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x97711c: mov             x0, x2
    // 0x977120: mov             x3, x0
    // 0x977124: b               #0x977130
    // 0x977128: mov             x1, x3
    // 0x97712c: mov             x3, x5
    // 0x977130: stur            x3, [fp, #-0x30]
    // 0x977134: add             x0, x4, #1
    // 0x977138: StoreField: r1->field_7 = r0
    //     0x977138: stur            x0, [x1, #7]
    // 0x97713c: LoadField: r2 = r3->field_7
    //     0x97713c: ldur            w2, [x3, #7]
    // 0x977140: DecompressPointer r2
    //     0x977140: add             x2, x2, HEAP, lsl #32
    // 0x977144: ldur            x0, [fp, #-0x18]
    // 0x977148: r1 = Null
    //     0x977148: mov             x1, NULL
    // 0x97714c: cmp             w2, NULL
    // 0x977150: b.eq            #0x97716c
    // 0x977154: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x977154: ldur            w4, [x2, #0x17]
    // 0x977158: DecompressPointer r4
    //     0x977158: add             x4, x4, HEAP, lsl #32
    // 0x97715c: r8 = X0
    //     0x97715c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x977160: LoadField: r9 = r4->field_7
    //     0x977160: ldur            x9, [x4, #7]
    // 0x977164: r3 = Null
    //     0x977164: ldr             x3, [PP, #0x27b0]  ; [pp+0x27b0] Null
    // 0x977168: blr             x9
    // 0x97716c: ldur            x2, [fp, #-0x30]
    // 0x977170: LoadField: r3 = r2->field_b
    //     0x977170: ldur            w3, [x2, #0xb]
    // 0x977174: r0 = LoadInt32Instr(r3)
    //     0x977174: sbfx            x0, x3, #1, #0x1f
    // 0x977178: ldur            x1, [fp, #-8]
    // 0x97717c: cmp             x1, x0
    // 0x977180: b.hs            #0x9771d8
    // 0x977184: mov             x1, x2
    // 0x977188: ldur            x0, [fp, #-0x18]
    // 0x97718c: ldur            x2, [fp, #-8]
    // 0x977190: ArrayStore: r1[r2] = r0  ; List_4
    //     0x977190: add             x25, x1, x2, lsl #2
    //     0x977194: add             x25, x25, #0xf
    //     0x977198: str             w0, [x25]
    //     0x97719c: tbz             w0, #0, #0x9771b8
    //     0x9771a0: ldurb           w16, [x1, #-1]
    //     0x9771a4: ldurb           w17, [x0, #-1]
    //     0x9771a8: and             x16, x17, x16, lsr #2
    //     0x9771ac: tst             x16, HEAP, lsr #32
    //     0x9771b0: b.eq            #0x9771b8
    //     0x9771b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9771b8: r0 = Null
    //     0x9771b8: mov             x0, NULL
    // 0x9771bc: LeaveFrame
    //     0x9771bc: mov             SP, fp
    //     0x9771c0: ldp             fp, lr, [SP], #0x10
    // 0x9771c4: ret
    //     0x9771c4: ret             
    // 0x9771c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9771c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9771cc: b               #0x977088
    // 0x9771d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9771d0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9771d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9771d4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9771d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9771d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x9b0094, size: 0x16c
    // 0x9b0094: EnterFrame
    //     0x9b0094: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0098: mov             fp, SP
    // 0x9b009c: AllocStack(0x28)
    //     0x9b009c: sub             SP, SP, #0x28
    // 0x9b00a0: SetupParameters(ChangeNotifier this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b00a0: mov             x3, x1
    //     0x9b00a4: stur            x1, [fp, #-0x10]
    //     0x9b00a8: stur            x2, [fp, #-0x18]
    // 0x9b00ac: CheckStackOverflow
    //     0x9b00ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b00b0: cmp             SP, x16
    //     0x9b00b4: b.ls            #0x9b01e8
    // 0x9b00b8: r4 = 0
    //     0x9b00b8: movz            x4, #0
    // 0x9b00bc: stur            x4, [fp, #-8]
    // 0x9b00c0: CheckStackOverflow
    //     0x9b00c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b00c4: cmp             SP, x16
    //     0x9b00c8: b.ls            #0x9b01f0
    // 0x9b00cc: LoadField: r0 = r3->field_7
    //     0x9b00cc: ldur            x0, [x3, #7]
    // 0x9b00d0: cmp             x4, x0
    // 0x9b00d4: b.ge            #0x9b01d8
    // 0x9b00d8: LoadField: r5 = r3->field_f
    //     0x9b00d8: ldur            w5, [x3, #0xf]
    // 0x9b00dc: DecompressPointer r5
    //     0x9b00dc: add             x5, x5, HEAP, lsl #32
    // 0x9b00e0: LoadField: r0 = r5->field_b
    //     0x9b00e0: ldur            w0, [x5, #0xb]
    // 0x9b00e4: r1 = LoadInt32Instr(r0)
    //     0x9b00e4: sbfx            x1, x0, #1, #0x1f
    // 0x9b00e8: mov             x0, x1
    // 0x9b00ec: mov             x1, x4
    // 0x9b00f0: cmp             x1, x0
    // 0x9b00f4: b.hs            #0x9b01f8
    // 0x9b00f8: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x9b00f8: add             x16, x5, x4, lsl #2
    //     0x9b00fc: ldur            w0, [x16, #0xf]
    // 0x9b0100: DecompressPointer r0
    //     0x9b0100: add             x0, x0, HEAP, lsl #32
    // 0x9b0104: r1 = LoadClassIdInstr(r0)
    //     0x9b0104: ldur            x1, [x0, #-1]
    //     0x9b0108: ubfx            x1, x1, #0xc, #0x14
    // 0x9b010c: stp             x2, x0, [SP]
    // 0x9b0110: mov             x0, x1
    // 0x9b0114: mov             lr, x0
    // 0x9b0118: ldr             lr, [x21, lr, lsl #3]
    // 0x9b011c: blr             lr
    // 0x9b0120: tbz             w0, #4, #0x9b0138
    // 0x9b0124: ldur            x3, [fp, #-8]
    // 0x9b0128: add             x4, x3, #1
    // 0x9b012c: ldur            x3, [fp, #-0x10]
    // 0x9b0130: ldur            x2, [fp, #-0x18]
    // 0x9b0134: b               #0x9b00bc
    // 0x9b0138: ldur            x4, [fp, #-0x10]
    // 0x9b013c: ldur            x3, [fp, #-8]
    // 0x9b0140: LoadField: r0 = r4->field_13
    //     0x9b0140: ldur            x0, [x4, #0x13]
    // 0x9b0144: cmp             x0, #0
    // 0x9b0148: b.le            #0x9b01c8
    // 0x9b014c: LoadField: r5 = r4->field_f
    //     0x9b014c: ldur            w5, [x4, #0xf]
    // 0x9b0150: DecompressPointer r5
    //     0x9b0150: add             x5, x5, HEAP, lsl #32
    // 0x9b0154: stur            x5, [fp, #-0x18]
    // 0x9b0158: LoadField: r2 = r5->field_7
    //     0x9b0158: ldur            w2, [x5, #7]
    // 0x9b015c: DecompressPointer r2
    //     0x9b015c: add             x2, x2, HEAP, lsl #32
    // 0x9b0160: r0 = Null
    //     0x9b0160: mov             x0, NULL
    // 0x9b0164: r1 = Null
    //     0x9b0164: mov             x1, NULL
    // 0x9b0168: cmp             w2, NULL
    // 0x9b016c: b.eq            #0x9b018c
    // 0x9b0170: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b0170: ldur            w4, [x2, #0x17]
    // 0x9b0174: DecompressPointer r4
    //     0x9b0174: add             x4, x4, HEAP, lsl #32
    // 0x9b0178: r8 = X0
    //     0x9b0178: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9b017c: LoadField: r9 = r4->field_7
    //     0x9b017c: ldur            x9, [x4, #7]
    // 0x9b0180: r3 = Null
    //     0x9b0180: add             x3, PP, #0xe, lsl #12  ; [pp+0xeda0] Null
    //     0x9b0184: ldr             x3, [x3, #0xda0]
    // 0x9b0188: blr             x9
    // 0x9b018c: ldur            x2, [fp, #-0x18]
    // 0x9b0190: LoadField: r0 = r2->field_b
    //     0x9b0190: ldur            w0, [x2, #0xb]
    // 0x9b0194: r1 = LoadInt32Instr(r0)
    //     0x9b0194: sbfx            x1, x0, #1, #0x1f
    // 0x9b0198: mov             x0, x1
    // 0x9b019c: ldur            x1, [fp, #-8]
    // 0x9b01a0: cmp             x1, x0
    // 0x9b01a4: b.hs            #0x9b01fc
    // 0x9b01a8: ldur            x0, [fp, #-8]
    // 0x9b01ac: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0x9b01ac: add             x1, x2, x0, lsl #2
    //     0x9b01b0: stur            NULL, [x1, #0xf]
    // 0x9b01b4: ldur            x1, [fp, #-0x10]
    // 0x9b01b8: LoadField: r0 = r1->field_1b
    //     0x9b01b8: ldur            x0, [x1, #0x1b]
    // 0x9b01bc: add             x2, x0, #1
    // 0x9b01c0: StoreField: r1->field_1b = r2
    //     0x9b01c0: stur            x2, [x1, #0x1b]
    // 0x9b01c4: b               #0x9b01d8
    // 0x9b01c8: mov             x1, x4
    // 0x9b01cc: mov             x0, x3
    // 0x9b01d0: mov             x2, x0
    // 0x9b01d4: r0 = _removeAt()
    //     0x9b01d4: bl              #0x9b0200  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::_removeAt
    // 0x9b01d8: r0 = Null
    //     0x9b01d8: mov             x0, NULL
    // 0x9b01dc: LeaveFrame
    //     0x9b01dc: mov             SP, fp
    //     0x9b01e0: ldp             fp, lr, [SP], #0x10
    // 0x9b01e4: ret
    //     0x9b01e4: ret             
    // 0x9b01e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b01e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b01ec: b               #0x9b00b8
    // 0x9b01f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b01f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b01f4: b               #0x9b00cc
    // 0x9b01f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b01f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b01fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b01fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _removeAt(/* No info */) {
    // ** addr: 0x9b0200, size: 0x318
    // 0x9b0200: EnterFrame
    //     0x9b0200: stp             fp, lr, [SP, #-0x10]!
    //     0x9b0204: mov             fp, SP
    // 0x9b0208: AllocStack(0x38)
    //     0x9b0208: sub             SP, SP, #0x38
    // 0x9b020c: SetupParameters(ChangeNotifier this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x9b020c: mov             x4, x1
    //     0x9b0210: mov             x3, x2
    //     0x9b0214: stur            x1, [fp, #-0x20]
    //     0x9b0218: stur            x2, [fp, #-0x28]
    // 0x9b021c: LoadField: r0 = r4->field_7
    //     0x9b021c: ldur            x0, [x4, #7]
    // 0x9b0220: sub             x5, x0, #1
    // 0x9b0224: stur            x5, [fp, #-0x18]
    // 0x9b0228: StoreField: r4->field_7 = r5
    //     0x9b0228: stur            x5, [x4, #7]
    // 0x9b022c: lsl             x0, x5, #1
    // 0x9b0230: LoadField: r6 = r4->field_f
    //     0x9b0230: ldur            w6, [x4, #0xf]
    // 0x9b0234: DecompressPointer r6
    //     0x9b0234: add             x6, x6, HEAP, lsl #32
    // 0x9b0238: stur            x6, [fp, #-0x10]
    // 0x9b023c: LoadField: r1 = r6->field_b
    //     0x9b023c: ldur            w1, [x6, #0xb]
    // 0x9b0240: r7 = LoadInt32Instr(r1)
    //     0x9b0240: sbfx            x7, x1, #1, #0x1f
    // 0x9b0244: stur            x7, [fp, #-8]
    // 0x9b0248: cmp             x0, x7
    // 0x9b024c: b.gt            #0x9b03a4
    // 0x9b0250: r0 = BoxInt64Instr(r5)
    //     0x9b0250: sbfiz           x0, x5, #1, #0x1f
    //     0x9b0254: cmp             x5, x0, asr #1
    //     0x9b0258: b.eq            #0x9b0264
    //     0x9b025c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b0260: stur            x5, [x0, #7]
    // 0x9b0264: mov             x2, x0
    // 0x9b0268: r1 = <((dynamic this) => void?)?>
    //     0x9b0268: ldr             x1, [PP, #0x128]  ; [pp+0x128] TypeArguments: <((dynamic this) => void?)?>
    // 0x9b026c: r0 = AllocateArray()
    //     0x9b026c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9b0270: mov             x2, x0
    // 0x9b0274: ldur            x3, [fp, #-0x28]
    // 0x9b0278: ldur            x4, [fp, #-0x10]
    // 0x9b027c: r5 = 0
    //     0x9b027c: movz            x5, #0
    // 0x9b0280: CheckStackOverflow
    //     0x9b0280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0284: cmp             SP, x16
    //     0x9b0288: b.ls            #0x9b04e4
    // 0x9b028c: cmp             x5, x3
    // 0x9b0290: b.ge            #0x9b02fc
    // 0x9b0294: ldur            x0, [fp, #-8]
    // 0x9b0298: mov             x1, x5
    // 0x9b029c: cmp             x1, x0
    // 0x9b02a0: b.hs            #0x9b04ec
    // 0x9b02a4: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x9b02a4: add             x16, x4, x5, lsl #2
    //     0x9b02a8: ldur            w6, [x16, #0xf]
    // 0x9b02ac: DecompressPointer r6
    //     0x9b02ac: add             x6, x6, HEAP, lsl #32
    // 0x9b02b0: ldur            x0, [fp, #-0x18]
    // 0x9b02b4: mov             x1, x5
    // 0x9b02b8: cmp             x1, x0
    // 0x9b02bc: b.hs            #0x9b04f0
    // 0x9b02c0: mov             x1, x2
    // 0x9b02c4: mov             x0, x6
    // 0x9b02c8: ArrayStore: r1[r5] = r0  ; List_4
    //     0x9b02c8: add             x25, x1, x5, lsl #2
    //     0x9b02cc: add             x25, x25, #0xf
    //     0x9b02d0: str             w0, [x25]
    //     0x9b02d4: tbz             w0, #0, #0x9b02f0
    //     0x9b02d8: ldurb           w16, [x1, #-1]
    //     0x9b02dc: ldurb           w17, [x0, #-1]
    //     0x9b02e0: and             x16, x17, x16, lsr #2
    //     0x9b02e4: tst             x16, HEAP, lsr #32
    //     0x9b02e8: b.eq            #0x9b02f0
    //     0x9b02ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b02f0: add             x0, x5, #1
    // 0x9b02f4: mov             x5, x0
    // 0x9b02f8: b               #0x9b0280
    // 0x9b02fc: ldur            x5, [fp, #-0x18]
    // 0x9b0300: CheckStackOverflow
    //     0x9b0300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b0304: cmp             SP, x16
    //     0x9b0308: b.ls            #0x9b04f4
    // 0x9b030c: cmp             x3, x5
    // 0x9b0310: b.ge            #0x9b037c
    // 0x9b0314: add             x6, x3, #1
    // 0x9b0318: ldur            x0, [fp, #-8]
    // 0x9b031c: mov             x1, x6
    // 0x9b0320: cmp             x1, x0
    // 0x9b0324: b.hs            #0x9b04fc
    // 0x9b0328: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x9b0328: add             x16, x4, x6, lsl #2
    //     0x9b032c: ldur            w7, [x16, #0xf]
    // 0x9b0330: DecompressPointer r7
    //     0x9b0330: add             x7, x7, HEAP, lsl #32
    // 0x9b0334: mov             x0, x5
    // 0x9b0338: mov             x1, x3
    // 0x9b033c: cmp             x1, x0
    // 0x9b0340: b.hs            #0x9b0500
    // 0x9b0344: mov             x1, x2
    // 0x9b0348: mov             x0, x7
    // 0x9b034c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9b034c: add             x25, x1, x3, lsl #2
    //     0x9b0350: add             x25, x25, #0xf
    //     0x9b0354: str             w0, [x25]
    //     0x9b0358: tbz             w0, #0, #0x9b0374
    //     0x9b035c: ldurb           w16, [x1, #-1]
    //     0x9b0360: ldurb           w17, [x0, #-1]
    //     0x9b0364: and             x16, x17, x16, lsr #2
    //     0x9b0368: tst             x16, HEAP, lsr #32
    //     0x9b036c: b.eq            #0x9b0374
    //     0x9b0370: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b0374: mov             x3, x6
    // 0x9b0378: b               #0x9b0300
    // 0x9b037c: ldur            x1, [fp, #-0x20]
    // 0x9b0380: mov             x0, x2
    // 0x9b0384: StoreField: r1->field_f = r0
    //     0x9b0384: stur            w0, [x1, #0xf]
    //     0x9b0388: ldurb           w16, [x1, #-1]
    //     0x9b038c: ldurb           w17, [x0, #-1]
    //     0x9b0390: and             x16, x17, x16, lsr #2
    //     0x9b0394: tst             x16, HEAP, lsr #32
    //     0x9b0398: b.eq            #0x9b03a0
    //     0x9b039c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b03a0: b               #0x9b04d4
    // 0x9b03a4: mov             x4, x6
    // 0x9b03a8: LoadField: r6 = r4->field_7
    //     0x9b03a8: ldur            w6, [x4, #7]
    // 0x9b03ac: DecompressPointer r6
    //     0x9b03ac: add             x6, x6, HEAP, lsl #32
    // 0x9b03b0: stur            x6, [fp, #-0x38]
    // 0x9b03b4: stur            x3, [fp, #-0x30]
    // 0x9b03b8: CheckStackOverflow
    //     0x9b03b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b03bc: cmp             SP, x16
    //     0x9b03c0: b.ls            #0x9b0504
    // 0x9b03c4: cmp             x3, x5
    // 0x9b03c8: b.ge            #0x9b047c
    // 0x9b03cc: add             x7, x3, #1
    // 0x9b03d0: ldur            x0, [fp, #-8]
    // 0x9b03d4: mov             x1, x7
    // 0x9b03d8: stur            x7, [fp, #-0x28]
    // 0x9b03dc: cmp             x1, x0
    // 0x9b03e0: b.hs            #0x9b050c
    // 0x9b03e4: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x9b03e4: add             x16, x4, x7, lsl #2
    //     0x9b03e8: ldur            w8, [x16, #0xf]
    // 0x9b03ec: DecompressPointer r8
    //     0x9b03ec: add             x8, x8, HEAP, lsl #32
    // 0x9b03f0: mov             x0, x8
    // 0x9b03f4: mov             x2, x6
    // 0x9b03f8: stur            x8, [fp, #-0x20]
    // 0x9b03fc: r1 = Null
    //     0x9b03fc: mov             x1, NULL
    // 0x9b0400: cmp             w2, NULL
    // 0x9b0404: b.eq            #0x9b0424
    // 0x9b0408: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b0408: ldur            w4, [x2, #0x17]
    // 0x9b040c: DecompressPointer r4
    //     0x9b040c: add             x4, x4, HEAP, lsl #32
    // 0x9b0410: r8 = X0
    //     0x9b0410: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9b0414: LoadField: r9 = r4->field_7
    //     0x9b0414: ldur            x9, [x4, #7]
    // 0x9b0418: r3 = Null
    //     0x9b0418: add             x3, PP, #0xe, lsl #12  ; [pp+0xedb0] Null
    //     0x9b041c: ldr             x3, [x3, #0xdb0]
    // 0x9b0420: blr             x9
    // 0x9b0424: ldur            x0, [fp, #-8]
    // 0x9b0428: ldur            x1, [fp, #-0x30]
    // 0x9b042c: cmp             x1, x0
    // 0x9b0430: b.hs            #0x9b0510
    // 0x9b0434: ldur            x1, [fp, #-0x10]
    // 0x9b0438: ldur            x0, [fp, #-0x20]
    // 0x9b043c: ldur            x2, [fp, #-0x30]
    // 0x9b0440: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9b0440: add             x25, x1, x2, lsl #2
    //     0x9b0444: add             x25, x25, #0xf
    //     0x9b0448: str             w0, [x25]
    //     0x9b044c: tbz             w0, #0, #0x9b0468
    //     0x9b0450: ldurb           w16, [x1, #-1]
    //     0x9b0454: ldurb           w17, [x0, #-1]
    //     0x9b0458: and             x16, x17, x16, lsr #2
    //     0x9b045c: tst             x16, HEAP, lsr #32
    //     0x9b0460: b.eq            #0x9b0468
    //     0x9b0464: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9b0468: ldur            x3, [fp, #-0x28]
    // 0x9b046c: ldur            x5, [fp, #-0x18]
    // 0x9b0470: ldur            x4, [fp, #-0x10]
    // 0x9b0474: ldur            x6, [fp, #-0x38]
    // 0x9b0478: b               #0x9b03b4
    // 0x9b047c: mov             x3, x4
    // 0x9b0480: mov             x4, x5
    // 0x9b0484: ldur            x2, [fp, #-0x38]
    // 0x9b0488: r0 = Null
    //     0x9b0488: mov             x0, NULL
    // 0x9b048c: r1 = Null
    //     0x9b048c: mov             x1, NULL
    // 0x9b0490: cmp             w2, NULL
    // 0x9b0494: b.eq            #0x9b04b4
    // 0x9b0498: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9b0498: ldur            w4, [x2, #0x17]
    // 0x9b049c: DecompressPointer r4
    //     0x9b049c: add             x4, x4, HEAP, lsl #32
    // 0x9b04a0: r8 = X0
    //     0x9b04a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9b04a4: LoadField: r9 = r4->field_7
    //     0x9b04a4: ldur            x9, [x4, #7]
    // 0x9b04a8: r3 = Null
    //     0x9b04a8: add             x3, PP, #0xe, lsl #12  ; [pp+0xedc0] Null
    //     0x9b04ac: ldr             x3, [x3, #0xdc0]
    // 0x9b04b0: blr             x9
    // 0x9b04b4: ldur            x0, [fp, #-8]
    // 0x9b04b8: ldur            x1, [fp, #-0x18]
    // 0x9b04bc: cmp             x1, x0
    // 0x9b04c0: b.hs            #0x9b0514
    // 0x9b04c4: ldur            x2, [fp, #-0x18]
    // 0x9b04c8: ldur            x1, [fp, #-0x10]
    // 0x9b04cc: ArrayStore: r1[r2] = rNULL  ; Unknown_4
    //     0x9b04cc: add             x3, x1, x2, lsl #2
    //     0x9b04d0: stur            NULL, [x3, #0xf]
    // 0x9b04d4: r0 = Null
    //     0x9b04d4: mov             x0, NULL
    // 0x9b04d8: LeaveFrame
    //     0x9b04d8: mov             SP, fp
    //     0x9b04dc: ldp             fp, lr, [SP], #0x10
    // 0x9b04e0: ret
    //     0x9b04e0: ret             
    // 0x9b04e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b04e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b04e8: b               #0x9b028c
    // 0x9b04ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b04ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b04f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b04f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b04f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b04f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b04f8: b               #0x9b030c
    // 0x9b04fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b04fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0500: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b0504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b0508: b               #0x9b03c4
    // 0x9b050c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b050c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0510: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0510: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9b0514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9b0514: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void dispose(dynamic) {
    // ** addr: 0xcfbe5c, size: 0x38
    // 0xcfbe5c: EnterFrame
    //     0xcfbe5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbe60: mov             fp, SP
    // 0xcfbe64: ldr             x0, [fp, #0x10]
    // 0xcfbe68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcfbe68: ldur            w1, [x0, #0x17]
    // 0xcfbe6c: DecompressPointer r1
    //     0xcfbe6c: add             x1, x1, HEAP, lsl #32
    // 0xcfbe70: CheckStackOverflow
    //     0xcfbe70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbe74: cmp             SP, x16
    //     0xcfbe78: b.ls            #0xcfbe8c
    // 0xcfbe7c: r0 = dispose()
    //     0xcfbe7c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfbe80: LeaveFrame
    //     0xcfbe80: mov             SP, fp
    //     0xcfbe84: ldp             fp, lr, [SP], #0x10
    // 0xcfbe88: ret
    //     0xcfbe88: ret             
    // 0xcfbe8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbe8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbe90: b               #0xcfbe7c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfc248, size: 0x74
    // 0xcfc248: EnterFrame
    //     0xcfc248: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc24c: mov             fp, SP
    // 0xcfc250: AllocStack(0x8)
    //     0xcfc250: sub             SP, SP, #8
    // 0xcfc254: SetupParameters(ChangeNotifier this /* r1 => r1, fp-0x8 */)
    //     0xcfc254: stur            x1, [fp, #-8]
    // 0xcfc258: CheckStackOverflow
    //     0xcfc258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc25c: cmp             SP, x16
    //     0xcfc260: b.ls            #0xcfc2b4
    // 0xcfc264: r0 = LoadStaticField(0x4b0)
    //     0xcfc264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcfc268: ldr             x0, [x0, #0x960]
    // 0xcfc26c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcfc270: cmp             w0, w16
    // 0xcfc274: b.ne            #0xcfc280
    // 0xcfc278: r2 = _emptyListeners
    //     0xcfc278: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcfc27c: r0 = InitLateFinalStaticField()
    //     0xcfc27c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcfc280: ldur            x1, [fp, #-8]
    // 0xcfc284: StoreField: r1->field_f = r0
    //     0xcfc284: stur            w0, [x1, #0xf]
    //     0xcfc288: ldurb           w16, [x1, #-1]
    //     0xcfc28c: ldurb           w17, [x0, #-1]
    //     0xcfc290: and             x16, x17, x16, lsr #2
    //     0xcfc294: tst             x16, HEAP, lsr #32
    //     0xcfc298: b.eq            #0xcfc2a0
    //     0xcfc29c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcfc2a0: StoreField: r1->field_7 = rZR
    //     0xcfc2a0: stur            xzr, [x1, #7]
    // 0xcfc2a4: r0 = Null
    //     0xcfc2a4: mov             x0, NULL
    // 0xcfc2a8: LeaveFrame
    //     0xcfc2a8: mov             SP, fp
    //     0xcfc2ac: ldp             fp, lr, [SP], #0x10
    // 0xcfc2b0: ret
    //     0xcfc2b0: ret             
    // 0xcfc2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc2b8: b               #0xcfc264
  }
}

// class id: 3902, size: 0x2c, field offset: 0x24
class ValueNotifier<X0> extends ChangeNotifier
    implements ValueListenable<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x69f9f0, size: 0xe4
    // 0x69f9f0: EnterFrame
    //     0x69f9f0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f9f4: mov             fp, SP
    // 0x69f9f8: AllocStack(0x20)
    //     0x69f9f8: sub             SP, SP, #0x20
    // 0x69f9fc: SetupParameters(ValueNotifier<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x69f9fc: mov             x4, x1
    //     0x69fa00: mov             x3, x2
    //     0x69fa04: stur            x1, [fp, #-8]
    //     0x69fa08: stur            x2, [fp, #-0x10]
    // 0x69fa0c: CheckStackOverflow
    //     0x69fa0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69fa10: cmp             SP, x16
    //     0x69fa14: b.ls            #0x69facc
    // 0x69fa18: LoadField: r2 = r4->field_23
    //     0x69fa18: ldur            w2, [x4, #0x23]
    // 0x69fa1c: DecompressPointer r2
    //     0x69fa1c: add             x2, x2, HEAP, lsl #32
    // 0x69fa20: mov             x0, x3
    // 0x69fa24: r1 = Null
    //     0x69fa24: mov             x1, NULL
    // 0x69fa28: cmp             w2, NULL
    // 0x69fa2c: b.eq            #0x69fa48
    // 0x69fa30: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x69fa30: ldur            w4, [x2, #0x17]
    // 0x69fa34: DecompressPointer r4
    //     0x69fa34: add             x4, x4, HEAP, lsl #32
    // 0x69fa38: r8 = X0
    //     0x69fa38: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x69fa3c: LoadField: r9 = r4->field_7
    //     0x69fa3c: ldur            x9, [x4, #7]
    // 0x69fa40: r3 = Null
    //     0x69fa40: ldr             x3, [PP, #0xe8]  ; [pp+0xe8] Null
    // 0x69fa44: blr             x9
    // 0x69fa48: ldur            x1, [fp, #-8]
    // 0x69fa4c: LoadField: r0 = r1->field_27
    //     0x69fa4c: ldur            w0, [x1, #0x27]
    // 0x69fa50: DecompressPointer r0
    //     0x69fa50: add             x0, x0, HEAP, lsl #32
    // 0x69fa54: r2 = 60
    //     0x69fa54: movz            x2, #0x3c
    // 0x69fa58: branchIfSmi(r0, 0x69fa64)
    //     0x69fa58: tbz             w0, #0, #0x69fa64
    // 0x69fa5c: r2 = LoadClassIdInstr(r0)
    //     0x69fa5c: ldur            x2, [x0, #-1]
    //     0x69fa60: ubfx            x2, x2, #0xc, #0x14
    // 0x69fa64: ldur            x16, [fp, #-0x10]
    // 0x69fa68: stp             x16, x0, [SP]
    // 0x69fa6c: mov             x0, x2
    // 0x69fa70: mov             lr, x0
    // 0x69fa74: ldr             lr, [x21, lr, lsl #3]
    // 0x69fa78: blr             lr
    // 0x69fa7c: tbnz            w0, #4, #0x69fa90
    // 0x69fa80: r0 = Null
    //     0x69fa80: mov             x0, NULL
    // 0x69fa84: LeaveFrame
    //     0x69fa84: mov             SP, fp
    //     0x69fa88: ldp             fp, lr, [SP], #0x10
    // 0x69fa8c: ret
    //     0x69fa8c: ret             
    // 0x69fa90: ldur            x1, [fp, #-8]
    // 0x69fa94: ldur            x0, [fp, #-0x10]
    // 0x69fa98: StoreField: r1->field_27 = r0
    //     0x69fa98: stur            w0, [x1, #0x27]
    //     0x69fa9c: tbz             w0, #0, #0x69fab8
    //     0x69faa0: ldurb           w16, [x1, #-1]
    //     0x69faa4: ldurb           w17, [x0, #-1]
    //     0x69faa8: and             x16, x17, x16, lsr #2
    //     0x69faac: tst             x16, HEAP, lsr #32
    //     0x69fab0: b.eq            #0x69fab8
    //     0x69fab4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x69fab8: r0 = notifyListeners()
    //     0x69fab8: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x69fabc: r0 = Null
    //     0x69fabc: mov             x0, NULL
    // 0x69fac0: LeaveFrame
    //     0x69fac0: mov             SP, fp
    //     0x69fac4: ldp             fp, lr, [SP], #0x10
    // 0x69fac8: ret
    //     0x69fac8: ret             
    // 0x69facc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69facc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69fad0: b               #0x69fa18
  }
}
