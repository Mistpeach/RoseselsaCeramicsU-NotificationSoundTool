// lib: , url: package:flutter/src/gestures/recognizer.dart

// class id: 1048840, size: 0x8
class :: {
}

// class id: 2790, size: 0x10, field offset: 0x8
//   const constructor, 
class OffsetPair extends Object {

  Offset field_8;
  Offset field_c;

  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x963728, size: 0x84
    // 0x963728: EnterFrame
    //     0x963728: stp             fp, lr, [SP, #-0x10]!
    //     0x96372c: mov             fp, SP
    // 0x963730: CheckStackOverflow
    //     0x963730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963734: cmp             SP, x16
    //     0x963738: b.ls            #0x96378c
    // 0x96373c: ldr             x0, [fp, #0x10]
    // 0x963740: r2 = Null
    //     0x963740: mov             x2, NULL
    // 0x963744: r1 = Null
    //     0x963744: mov             x1, NULL
    // 0x963748: r4 = 60
    //     0x963748: movz            x4, #0x3c
    // 0x96374c: branchIfSmi(r0, 0x963758)
    //     0x96374c: tbz             w0, #0, #0x963758
    // 0x963750: r4 = LoadClassIdInstr(r0)
    //     0x963750: ldur            x4, [x0, #-1]
    //     0x963754: ubfx            x4, x4, #0xc, #0x14
    // 0x963758: cmp             x4, #0xae6
    // 0x96375c: b.eq            #0x963774
    // 0x963760: r8 = OffsetPair
    //     0x963760: add             x8, PP, #0x47, lsl #12  ; [pp+0x474f8] Type: OffsetPair
    //     0x963764: ldr             x8, [x8, #0x4f8]
    // 0x963768: r3 = Null
    //     0x963768: add             x3, PP, #0x47, lsl #12  ; [pp+0x47510] Null
    //     0x96376c: ldr             x3, [x3, #0x510]
    // 0x963770: r0 = DefaultTypeTest()
    //     0x963770: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x963774: ldr             x1, [fp, #0x18]
    // 0x963778: ldr             x2, [fp, #0x10]
    // 0x96377c: r0 = +()
    //     0x96377c: bl              #0x963794  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::+
    // 0x963780: LeaveFrame
    //     0x963780: mov             SP, fp
    //     0x963784: ldp             fp, lr, [SP], #0x10
    // 0x963788: ret
    //     0x963788: ret             
    // 0x96378c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96378c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963790: b               #0x96373c
  }
  OffsetPair +(OffsetPair, OffsetPair) {
    // ** addr: 0x963794, size: 0x8c
    // 0x963794: EnterFrame
    //     0x963794: stp             fp, lr, [SP, #-0x10]!
    //     0x963798: mov             fp, SP
    // 0x96379c: AllocStack(0x18)
    //     0x96379c: sub             SP, SP, #0x18
    // 0x9637a0: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9637a0: mov             x3, x1
    //     0x9637a4: mov             x0, x2
    //     0x9637a8: stur            x1, [fp, #-8]
    //     0x9637ac: stur            x2, [fp, #-0x10]
    // 0x9637b0: CheckStackOverflow
    //     0x9637b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9637b4: cmp             SP, x16
    //     0x9637b8: b.ls            #0x963818
    // 0x9637bc: LoadField: r1 = r3->field_7
    //     0x9637bc: ldur            w1, [x3, #7]
    // 0x9637c0: DecompressPointer r1
    //     0x9637c0: add             x1, x1, HEAP, lsl #32
    // 0x9637c4: LoadField: r2 = r0->field_7
    //     0x9637c4: ldur            w2, [x0, #7]
    // 0x9637c8: DecompressPointer r2
    //     0x9637c8: add             x2, x2, HEAP, lsl #32
    // 0x9637cc: r0 = +()
    //     0x9637cc: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9637d0: mov             x3, x0
    // 0x9637d4: ldur            x0, [fp, #-8]
    // 0x9637d8: stur            x3, [fp, #-0x18]
    // 0x9637dc: LoadField: r1 = r0->field_b
    //     0x9637dc: ldur            w1, [x0, #0xb]
    // 0x9637e0: DecompressPointer r1
    //     0x9637e0: add             x1, x1, HEAP, lsl #32
    // 0x9637e4: ldur            x0, [fp, #-0x10]
    // 0x9637e8: LoadField: r2 = r0->field_b
    //     0x9637e8: ldur            w2, [x0, #0xb]
    // 0x9637ec: DecompressPointer r2
    //     0x9637ec: add             x2, x2, HEAP, lsl #32
    // 0x9637f0: r0 = +()
    //     0x9637f0: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9637f4: stur            x0, [fp, #-8]
    // 0x9637f8: r0 = OffsetPair()
    //     0x9637f8: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9637fc: ldur            x1, [fp, #-0x18]
    // 0x963800: StoreField: r0->field_7 = r1
    //     0x963800: stur            w1, [x0, #7]
    // 0x963804: ldur            x1, [fp, #-8]
    // 0x963808: StoreField: r0->field_b = r1
    //     0x963808: stur            w1, [x0, #0xb]
    // 0x96380c: LeaveFrame
    //     0x96380c: mov             SP, fp
    //     0x963810: ldp             fp, lr, [SP], #0x10
    // 0x963814: ret
    //     0x963814: ret             
    // 0x963818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x96381c: b               #0x9637bc
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x963844, size: 0x84
    // 0x963844: EnterFrame
    //     0x963844: stp             fp, lr, [SP, #-0x10]!
    //     0x963848: mov             fp, SP
    // 0x96384c: CheckStackOverflow
    //     0x96384c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x963850: cmp             SP, x16
    //     0x963854: b.ls            #0x9638a8
    // 0x963858: ldr             x0, [fp, #0x10]
    // 0x96385c: r2 = Null
    //     0x96385c: mov             x2, NULL
    // 0x963860: r1 = Null
    //     0x963860: mov             x1, NULL
    // 0x963864: r4 = 60
    //     0x963864: movz            x4, #0x3c
    // 0x963868: branchIfSmi(r0, 0x963874)
    //     0x963868: tbz             w0, #0, #0x963874
    // 0x96386c: r4 = LoadClassIdInstr(r0)
    //     0x96386c: ldur            x4, [x0, #-1]
    //     0x963870: ubfx            x4, x4, #0xc, #0x14
    // 0x963874: cmp             x4, #0xae6
    // 0x963878: b.eq            #0x963890
    // 0x96387c: r8 = OffsetPair
    //     0x96387c: add             x8, PP, #0x47, lsl #12  ; [pp+0x474f8] Type: OffsetPair
    //     0x963880: ldr             x8, [x8, #0x4f8]
    // 0x963884: r3 = Null
    //     0x963884: add             x3, PP, #0x47, lsl #12  ; [pp+0x47500] Null
    //     0x963888: ldr             x3, [x3, #0x500]
    // 0x96388c: r0 = DefaultTypeTest()
    //     0x96388c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x963890: ldr             x1, [fp, #0x18]
    // 0x963894: ldr             x2, [fp, #0x10]
    // 0x963898: r0 = -()
    //     0x963898: bl              #0x9638b0  ; [package:flutter/src/gestures/recognizer.dart] OffsetPair::-
    // 0x96389c: LeaveFrame
    //     0x96389c: mov             SP, fp
    //     0x9638a0: ldp             fp, lr, [SP], #0x10
    // 0x9638a4: ret
    //     0x9638a4: ret             
    // 0x9638a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9638a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9638ac: b               #0x963858
  }
  OffsetPair -(OffsetPair, OffsetPair) {
    // ** addr: 0x9638b0, size: 0x8c
    // 0x9638b0: EnterFrame
    //     0x9638b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9638b4: mov             fp, SP
    // 0x9638b8: AllocStack(0x18)
    //     0x9638b8: sub             SP, SP, #0x18
    // 0x9638bc: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9638bc: mov             x3, x1
    //     0x9638c0: mov             x0, x2
    //     0x9638c4: stur            x1, [fp, #-8]
    //     0x9638c8: stur            x2, [fp, #-0x10]
    // 0x9638cc: CheckStackOverflow
    //     0x9638cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9638d0: cmp             SP, x16
    //     0x9638d4: b.ls            #0x963934
    // 0x9638d8: LoadField: r1 = r3->field_7
    //     0x9638d8: ldur            w1, [x3, #7]
    // 0x9638dc: DecompressPointer r1
    //     0x9638dc: add             x1, x1, HEAP, lsl #32
    // 0x9638e0: LoadField: r2 = r0->field_7
    //     0x9638e0: ldur            w2, [x0, #7]
    // 0x9638e4: DecompressPointer r2
    //     0x9638e4: add             x2, x2, HEAP, lsl #32
    // 0x9638e8: r0 = -()
    //     0x9638e8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9638ec: mov             x3, x0
    // 0x9638f0: ldur            x0, [fp, #-8]
    // 0x9638f4: stur            x3, [fp, #-0x18]
    // 0x9638f8: LoadField: r1 = r0->field_b
    //     0x9638f8: ldur            w1, [x0, #0xb]
    // 0x9638fc: DecompressPointer r1
    //     0x9638fc: add             x1, x1, HEAP, lsl #32
    // 0x963900: ldur            x0, [fp, #-0x10]
    // 0x963904: LoadField: r2 = r0->field_b
    //     0x963904: ldur            w2, [x0, #0xb]
    // 0x963908: DecompressPointer r2
    //     0x963908: add             x2, x2, HEAP, lsl #32
    // 0x96390c: r0 = -()
    //     0x96390c: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x963910: stur            x0, [fp, #-8]
    // 0x963914: r0 = OffsetPair()
    //     0x963914: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x963918: ldur            x1, [fp, #-0x18]
    // 0x96391c: StoreField: r0->field_7 = r1
    //     0x96391c: stur            w1, [x0, #7]
    // 0x963920: ldur            x1, [fp, #-8]
    // 0x963924: StoreField: r0->field_b = r1
    //     0x963924: stur            w1, [x0, #0xb]
    // 0x963928: LeaveFrame
    //     0x963928: mov             SP, fp
    //     0x96392c: ldp             fp, lr, [SP], #0x10
    // 0x963930: ret
    //     0x963930: ret             
    // 0x963934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963938: b               #0x9638d8
  }
  _ OffsetPair.fromEventPosition(/* No info */) {
    // ** addr: 0x965fa4, size: 0xb4
    // 0x965fa4: EnterFrame
    //     0x965fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x965fa8: mov             fp, SP
    // 0x965fac: AllocStack(0x10)
    //     0x965fac: sub             SP, SP, #0x10
    // 0x965fb0: SetupParameters(OffsetPair this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x965fb0: mov             x3, x1
    //     0x965fb4: stur            x1, [fp, #-8]
    //     0x965fb8: stur            x2, [fp, #-0x10]
    // 0x965fbc: CheckStackOverflow
    //     0x965fbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965fc0: cmp             SP, x16
    //     0x965fc4: b.ls            #0x966050
    // 0x965fc8: r0 = LoadClassIdInstr(r2)
    //     0x965fc8: ldur            x0, [x2, #-1]
    //     0x965fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x965fd0: mov             x1, x2
    // 0x965fd4: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x965fd4: movz            x17, #0x82a4
    //     0x965fd8: add             lr, x0, x17
    //     0x965fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x965fe0: blr             lr
    // 0x965fe4: ldur            x2, [fp, #-8]
    // 0x965fe8: StoreField: r2->field_7 = r0
    //     0x965fe8: stur            w0, [x2, #7]
    //     0x965fec: ldurb           w16, [x2, #-1]
    //     0x965ff0: ldurb           w17, [x0, #-1]
    //     0x965ff4: and             x16, x17, x16, lsr #2
    //     0x965ff8: tst             x16, HEAP, lsr #32
    //     0x965ffc: b.eq            #0x966004
    //     0x966000: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x966004: ldur            x1, [fp, #-0x10]
    // 0x966008: r0 = LoadClassIdInstr(r1)
    //     0x966008: ldur            x0, [x1, #-1]
    //     0x96600c: ubfx            x0, x0, #0xc, #0x14
    // 0x966010: r0 = GDT[cid_x0 + 0x2970]()
    //     0x966010: movz            x17, #0x2970
    //     0x966014: add             lr, x0, x17
    //     0x966018: ldr             lr, [x21, lr, lsl #3]
    //     0x96601c: blr             lr
    // 0x966020: ldur            x1, [fp, #-8]
    // 0x966024: StoreField: r1->field_b = r0
    //     0x966024: stur            w0, [x1, #0xb]
    //     0x966028: ldurb           w16, [x1, #-1]
    //     0x96602c: ldurb           w17, [x0, #-1]
    //     0x966030: and             x16, x17, x16, lsr #2
    //     0x966034: tst             x16, HEAP, lsr #32
    //     0x966038: b.eq            #0x966040
    //     0x96603c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x966040: r0 = Null
    //     0x966040: mov             x0, NULL
    // 0x966044: LeaveFrame
    //     0x966044: mov             SP, fp
    //     0x966048: ldp             fp, lr, [SP], #0x10
    // 0x96604c: ret
    //     0x96604c: ret             
    // 0x966050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966054: b               #0x965fc8
  }
}

// class id: 3835, size: 0x18, field offset: 0x8
abstract class GestureRecognizer extends _MixinApplication233&GestureArenaMember&DiagnosticableTreeMixin {

  _ invokeCallback(/* No info */) {
    // ** addr: 0x868d6c, size: 0xa0
    // 0x868d6c: EnterFrame
    //     0x868d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x868d70: mov             fp, SP
    // 0x868d74: AllocStack(0x98)
    //     0x868d74: sub             SP, SP, #0x98
    // 0x868d78: CheckStackOverflow
    //     0x868d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868d7c: cmp             SP, x16
    //     0x868d80: b.ls            #0x868e04
    // 0x868d84: ldr             x16, [fp, #0x10]
    // 0x868d88: str             x16, [SP]
    // 0x868d8c: ldr             x0, [fp, #0x10]
    // 0x868d90: ClosureCall
    //     0x868d90: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x868d94: ldur            x2, [x0, #0x1f]
    //     0x868d98: blr             x2
    // 0x868d9c: b               #0x868df8
    // 0x868da0: sub             SP, fp, #0x98
    // 0x868da4: mov             x2, x0
    // 0x868da8: stur            x0, [fp, #-0x88]
    // 0x868dac: mov             x0, x1
    // 0x868db0: stur            x1, [fp, #-0x90]
    // 0x868db4: r1 = <List<Object>>
    //     0x868db4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x868db8: r0 = ErrorDescription()
    //     0x868db8: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x868dbc: mov             x1, x0
    // 0x868dc0: r2 = "while handling a gesture"
    //     0x868dc0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40058] "while handling a gesture"
    //     0x868dc4: ldr             x2, [x2, #0x58]
    // 0x868dc8: r3 = Instance_DiagnosticLevel
    //     0x868dc8: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x868dcc: r0 = _ErrorDiagnostic()
    //     0x868dcc: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x868dd0: r0 = FlutterErrorDetails()
    //     0x868dd0: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x868dd4: mov             x1, x0
    // 0x868dd8: ldur            x0, [fp, #-0x88]
    // 0x868ddc: StoreField: r1->field_7 = r0
    //     0x868ddc: stur            w0, [x1, #7]
    // 0x868de0: ldur            x0, [fp, #-0x90]
    // 0x868de4: StoreField: r1->field_b = r0
    //     0x868de4: stur            w0, [x1, #0xb]
    // 0x868de8: r0 = false
    //     0x868de8: add             x0, NULL, #0x30  ; false
    // 0x868dec: StoreField: r1->field_f = r0
    //     0x868dec: stur            w0, [x1, #0xf]
    // 0x868df0: r0 = reportError()
    //     0x868df0: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x868df4: r0 = Null
    //     0x868df4: mov             x0, NULL
    // 0x868df8: LeaveFrame
    //     0x868df8: mov             SP, fp
    //     0x868dfc: ldp             fp, lr, [SP], #0x10
    // 0x868e00: ret
    //     0x868e00: ret             
    // 0x868e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868e08: b               #0x868d84
  }
  _ getKindForPointer(/* No info */) {
    // ** addr: 0x9642f4, size: 0x7c
    // 0x9642f4: EnterFrame
    //     0x9642f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9642f8: mov             fp, SP
    // 0x9642fc: AllocStack(0x8)
    //     0x9642fc: sub             SP, SP, #8
    // 0x964300: CheckStackOverflow
    //     0x964300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x964304: cmp             SP, x16
    //     0x964308: b.ls            #0x964364
    // 0x96430c: LoadField: r3 = r1->field_13
    //     0x96430c: ldur            w3, [x1, #0x13]
    // 0x964310: DecompressPointer r3
    //     0x964310: add             x3, x3, HEAP, lsl #32
    // 0x964314: stur            x3, [fp, #-8]
    // 0x964318: r0 = BoxInt64Instr(r2)
    //     0x964318: sbfiz           x0, x2, #1, #0x1f
    //     0x96431c: cmp             x2, x0, asr #1
    //     0x964320: b.eq            #0x96432c
    //     0x964324: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x964328: stur            x2, [x0, #7]
    // 0x96432c: mov             x1, x3
    // 0x964330: mov             x2, x0
    // 0x964334: r0 = _getValueOrData()
    //     0x964334: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x964338: ldur            x1, [fp, #-8]
    // 0x96433c: LoadField: r2 = r1->field_f
    //     0x96433c: ldur            w2, [x1, #0xf]
    // 0x964340: DecompressPointer r2
    //     0x964340: add             x2, x2, HEAP, lsl #32
    // 0x964344: cmp             w2, w0
    // 0x964348: b.ne            #0x964350
    // 0x96434c: r0 = Null
    //     0x96434c: mov             x0, NULL
    // 0x964350: cmp             w0, NULL
    // 0x964354: b.eq            #0x96436c
    // 0x964358: LeaveFrame
    //     0x964358: mov             SP, fp
    //     0x96435c: ldp             fp, lr, [SP], #0x10
    // 0x964360: ret
    //     0x964360: ret             
    // 0x964364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x964364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x964368: b               #0x96430c
    // 0x96436c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96436c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addPointer(/* No info */) {
    // ** addr: 0x9756a0, size: 0x11c
    // 0x9756a0: EnterFrame
    //     0x9756a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9756a4: mov             fp, SP
    // 0x9756a8: AllocStack(0x20)
    //     0x9756a8: sub             SP, SP, #0x20
    // 0x9756ac: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9756ac: mov             x3, x1
    //     0x9756b0: stur            x1, [fp, #-0x10]
    //     0x9756b4: stur            x2, [fp, #-0x18]
    // 0x9756b8: CheckStackOverflow
    //     0x9756b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9756bc: cmp             SP, x16
    //     0x9756c0: b.ls            #0x9757b4
    // 0x9756c4: LoadField: r4 = r3->field_13
    //     0x9756c4: ldur            w4, [x3, #0x13]
    // 0x9756c8: DecompressPointer r4
    //     0x9756c8: add             x4, x4, HEAP, lsl #32
    // 0x9756cc: stur            x4, [fp, #-8]
    // 0x9756d0: r0 = LoadClassIdInstr(r2)
    //     0x9756d0: ldur            x0, [x2, #-1]
    //     0x9756d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9756d8: mov             x1, x2
    // 0x9756dc: r0 = GDT[cid_x0 + 0x1]()
    //     0x9756dc: add             lr, x0, #1
    //     0x9756e0: ldr             lr, [x21, lr, lsl #3]
    //     0x9756e4: blr             lr
    // 0x9756e8: mov             x3, x0
    // 0x9756ec: ldur            x2, [fp, #-0x18]
    // 0x9756f0: stur            x3, [fp, #-0x20]
    // 0x9756f4: r0 = LoadClassIdInstr(r2)
    //     0x9756f4: ldur            x0, [x2, #-1]
    //     0x9756f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9756fc: mov             x1, x2
    // 0x975700: r0 = GDT[cid_x0 + 0x472c]()
    //     0x975700: movz            x17, #0x472c
    //     0x975704: add             lr, x0, x17
    //     0x975708: ldr             lr, [x21, lr, lsl #3]
    //     0x97570c: blr             lr
    // 0x975710: mov             x3, x0
    // 0x975714: ldur            x2, [fp, #-0x20]
    // 0x975718: r0 = BoxInt64Instr(r2)
    //     0x975718: sbfiz           x0, x2, #1, #0x1f
    //     0x97571c: cmp             x2, x0, asr #1
    //     0x975720: b.eq            #0x97572c
    //     0x975724: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x975728: stur            x2, [x0, #7]
    // 0x97572c: ldur            x1, [fp, #-8]
    // 0x975730: mov             x2, x0
    // 0x975734: r0 = []=()
    //     0x975734: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x975738: ldur            x3, [fp, #-0x10]
    // 0x97573c: r0 = LoadClassIdInstr(r3)
    //     0x97573c: ldur            x0, [x3, #-1]
    //     0x975740: ubfx            x0, x0, #0xc, #0x14
    // 0x975744: mov             x1, x3
    // 0x975748: ldur            x2, [fp, #-0x18]
    // 0x97574c: r0 = GDT[cid_x0 + 0xdd0b]()
    //     0x97574c: movz            x17, #0xdd0b
    //     0x975750: add             lr, x0, x17
    //     0x975754: ldr             lr, [x21, lr, lsl #3]
    //     0x975758: blr             lr
    // 0x97575c: tbnz            w0, #4, #0x975784
    // 0x975760: ldur            x1, [fp, #-0x10]
    // 0x975764: r0 = LoadClassIdInstr(r1)
    //     0x975764: ldur            x0, [x1, #-1]
    //     0x975768: ubfx            x0, x0, #0xc, #0x14
    // 0x97576c: ldur            x2, [fp, #-0x18]
    // 0x975770: r0 = GDT[cid_x0 + 0xdd66]()
    //     0x975770: movz            x17, #0xdd66
    //     0x975774: add             lr, x0, x17
    //     0x975778: ldr             lr, [x21, lr, lsl #3]
    //     0x97577c: blr             lr
    // 0x975780: b               #0x9757a4
    // 0x975784: ldur            x1, [fp, #-0x10]
    // 0x975788: r0 = LoadClassIdInstr(r1)
    //     0x975788: ldur            x0, [x1, #-1]
    //     0x97578c: ubfx            x0, x0, #0xc, #0x14
    // 0x975790: ldur            x2, [fp, #-0x18]
    // 0x975794: r0 = GDT[cid_x0 + 0xdeb4]()
    //     0x975794: movz            x17, #0xdeb4
    //     0x975798: add             lr, x0, x17
    //     0x97579c: ldr             lr, [x21, lr, lsl #3]
    //     0x9757a0: blr             lr
    // 0x9757a4: r0 = Null
    //     0x9757a4: mov             x0, NULL
    // 0x9757a8: LeaveFrame
    //     0x9757a8: mov             SP, fp
    //     0x9757ac: ldp             fp, lr, [SP], #0x10
    // 0x9757b0: ret
    //     0x9757b0: ret             
    // 0x9757b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9757b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9757b8: b               #0x9756c4
  }
  _ isPointerPanZoomAllowed(/* No info */) {
    // ** addr: 0x9b4320, size: 0x90
    // 0x9b4320: EnterFrame
    //     0x9b4320: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4324: mov             fp, SP
    // 0x9b4328: AllocStack(0x8)
    //     0x9b4328: sub             SP, SP, #8
    // 0x9b432c: SetupParameters(GestureRecognizer this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x9b432c: mov             x0, x1
    //     0x9b4330: mov             x1, x2
    // 0x9b4334: CheckStackOverflow
    //     0x9b4334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4338: cmp             SP, x16
    //     0x9b433c: b.ls            #0x9b43a8
    // 0x9b4340: LoadField: r2 = r0->field_b
    //     0x9b4340: ldur            w2, [x0, #0xb]
    // 0x9b4344: DecompressPointer r2
    //     0x9b4344: add             x2, x2, HEAP, lsl #32
    // 0x9b4348: stur            x2, [fp, #-8]
    // 0x9b434c: cmp             w2, NULL
    // 0x9b4350: b.ne            #0x9b435c
    // 0x9b4354: r0 = true
    //     0x9b4354: add             x0, NULL, #0x20  ; true
    // 0x9b4358: b               #0x9b439c
    // 0x9b435c: r0 = LoadClassIdInstr(r1)
    //     0x9b435c: ldur            x0, [x1, #-1]
    //     0x9b4360: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4364: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9b4364: movz            x17, #0x472c
    //     0x9b4368: add             lr, x0, x17
    //     0x9b436c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4370: blr             lr
    // 0x9b4374: ldur            x1, [fp, #-8]
    // 0x9b4378: r2 = LoadClassIdInstr(r1)
    //     0x9b4378: ldur            x2, [x1, #-1]
    //     0x9b437c: ubfx            x2, x2, #0xc, #0x14
    // 0x9b4380: mov             x16, x0
    // 0x9b4384: mov             x0, x2
    // 0x9b4388: mov             x2, x16
    // 0x9b438c: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x9b438c: movz            x17, #0xdbaa
    //     0x9b4390: add             lr, x0, x17
    //     0x9b4394: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4398: blr             lr
    // 0x9b439c: LeaveFrame
    //     0x9b439c: mov             SP, fp
    //     0x9b43a0: ldp             fp, lr, [SP], #0x10
    // 0x9b43a4: ret
    //     0x9b43a4: ret             
    // 0x9b43a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b43a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b43ac: b               #0x9b4340
  }
  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b5744, size: 0x100
    // 0x9b5744: EnterFrame
    //     0x9b5744: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5748: mov             fp, SP
    // 0x9b574c: AllocStack(0x28)
    //     0x9b574c: sub             SP, SP, #0x28
    // 0x9b5750: SetupParameters(GestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9b5750: mov             x3, x1
    //     0x9b5754: stur            x1, [fp, #-0x10]
    //     0x9b5758: stur            x2, [fp, #-0x18]
    // 0x9b575c: CheckStackOverflow
    //     0x9b575c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5760: cmp             SP, x16
    //     0x9b5764: b.ls            #0x9b583c
    // 0x9b5768: LoadField: r4 = r3->field_b
    //     0x9b5768: ldur            w4, [x3, #0xb]
    // 0x9b576c: DecompressPointer r4
    //     0x9b576c: add             x4, x4, HEAP, lsl #32
    // 0x9b5770: stur            x4, [fp, #-8]
    // 0x9b5774: cmp             w4, NULL
    // 0x9b5778: b.ne            #0x9b5788
    // 0x9b577c: mov             x1, x2
    // 0x9b5780: mov             x2, x3
    // 0x9b5784: b               #0x9b57d8
    // 0x9b5788: r0 = LoadClassIdInstr(r2)
    //     0x9b5788: ldur            x0, [x2, #-1]
    //     0x9b578c: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5790: mov             x1, x2
    // 0x9b5794: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9b5794: movz            x17, #0x472c
    //     0x9b5798: add             lr, x0, x17
    //     0x9b579c: ldr             lr, [x21, lr, lsl #3]
    //     0x9b57a0: blr             lr
    // 0x9b57a4: ldur            x1, [fp, #-8]
    // 0x9b57a8: r2 = LoadClassIdInstr(r1)
    //     0x9b57a8: ldur            x2, [x1, #-1]
    //     0x9b57ac: ubfx            x2, x2, #0xc, #0x14
    // 0x9b57b0: mov             x16, x0
    // 0x9b57b4: mov             x0, x2
    // 0x9b57b8: mov             x2, x16
    // 0x9b57bc: r0 = GDT[cid_x0 + 0xdbaa]()
    //     0x9b57bc: movz            x17, #0xdbaa
    //     0x9b57c0: add             lr, x0, x17
    //     0x9b57c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b57c8: blr             lr
    // 0x9b57cc: tbnz            w0, #4, #0x9b582c
    // 0x9b57d0: ldur            x2, [fp, #-0x10]
    // 0x9b57d4: ldur            x1, [fp, #-0x18]
    // 0x9b57d8: r0 = LoadClassIdInstr(r1)
    //     0x9b57d8: ldur            x0, [x1, #-1]
    //     0x9b57dc: ubfx            x0, x0, #0xc, #0x14
    // 0x9b57e0: r0 = GDT[cid_x0 + 0xa060]()
    //     0x9b57e0: movz            x17, #0xa060
    //     0x9b57e4: add             lr, x0, x17
    //     0x9b57e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b57ec: blr             lr
    // 0x9b57f0: mov             x2, x0
    // 0x9b57f4: ldur            x0, [fp, #-0x10]
    // 0x9b57f8: LoadField: r3 = r0->field_f
    //     0x9b57f8: ldur            w3, [x0, #0xf]
    // 0x9b57fc: DecompressPointer r3
    //     0x9b57fc: add             x3, x3, HEAP, lsl #32
    // 0x9b5800: r0 = BoxInt64Instr(r2)
    //     0x9b5800: sbfiz           x0, x2, #1, #0x1f
    //     0x9b5804: cmp             x2, x0, asr #1
    //     0x9b5808: b.eq            #0x9b5814
    //     0x9b580c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b5810: stur            x2, [x0, #7]
    // 0x9b5814: stp             x0, x3, [SP]
    // 0x9b5818: mov             x0, x3
    // 0x9b581c: ClosureCall
    //     0x9b581c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x9b5820: ldur            x2, [x0, #0x1f]
    //     0x9b5824: blr             x2
    // 0x9b5828: b               #0x9b5830
    // 0x9b582c: r0 = false
    //     0x9b582c: add             x0, NULL, #0x30  ; false
    // 0x9b5830: LeaveFrame
    //     0x9b5830: mov             SP, fp
    //     0x9b5834: ldp             fp, lr, [SP], #0x10
    // 0x9b5838: ret
    //     0x9b5838: ret             
    // 0x9b583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b583c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b5840: b               #0x9b5768
  }
}

// class id: 3837, size: 0x24, field offset: 0x18
abstract class OneSequenceGestureRecognizer extends GestureRecognizer {

  _ startTrackingPointer(/* No info */) {
    // ** addr: 0x93f4e8, size: 0xec
    // 0x93f4e8: EnterFrame
    //     0x93f4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x93f4ec: mov             fp, SP
    // 0x93f4f0: AllocStack(0x28)
    //     0x93f4f0: sub             SP, SP, #0x28
    // 0x93f4f4: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */)
    //     0x93f4f4: mov             x5, x3
    //     0x93f4f8: stur            x1, [fp, #-0x10]
    //     0x93f4fc: stur            x2, [fp, #-0x18]
    //     0x93f500: stur            x3, [fp, #-0x20]
    // 0x93f504: CheckStackOverflow
    //     0x93f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f508: cmp             SP, x16
    //     0x93f50c: b.ls            #0x93f5c8
    // 0x93f510: r0 = LoadStaticField(0x8f0)
    //     0x93f510: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93f514: ldr             x0, [x0, #0x11e0]
    // 0x93f518: cmp             w0, NULL
    // 0x93f51c: b.eq            #0x93f5d0
    // 0x93f520: LoadField: r3 = r0->field_13
    //     0x93f520: ldur            w3, [x0, #0x13]
    // 0x93f524: DecompressPointer r3
    //     0x93f524: add             x3, x3, HEAP, lsl #32
    // 0x93f528: stur            x3, [fp, #-8]
    // 0x93f52c: r0 = LoadClassIdInstr(r1)
    //     0x93f52c: ldur            x0, [x1, #-1]
    //     0x93f530: ubfx            x0, x0, #0xc, #0x14
    // 0x93f534: str             x1, [SP]
    // 0x93f538: r0 = GDT[cid_x0 + 0xd3b1]()
    //     0x93f538: movz            x17, #0xd3b1
    //     0x93f53c: add             lr, x0, x17
    //     0x93f540: ldr             lr, [x21, lr, lsl #3]
    //     0x93f544: blr             lr
    // 0x93f548: ldur            x1, [fp, #-8]
    // 0x93f54c: ldur            x2, [fp, #-0x18]
    // 0x93f550: mov             x3, x0
    // 0x93f554: ldur            x5, [fp, #-0x20]
    // 0x93f558: r0 = addRoute()
    //     0x93f558: bl              #0x93fb54  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addRoute
    // 0x93f55c: ldur            x3, [fp, #-0x10]
    // 0x93f560: LoadField: r2 = r3->field_1b
    //     0x93f560: ldur            w2, [x3, #0x1b]
    // 0x93f564: DecompressPointer r2
    //     0x93f564: add             x2, x2, HEAP, lsl #32
    // 0x93f568: ldur            x4, [fp, #-0x18]
    // 0x93f56c: r0 = BoxInt64Instr(r4)
    //     0x93f56c: sbfiz           x0, x4, #1, #0x1f
    //     0x93f570: cmp             x4, x0, asr #1
    //     0x93f574: b.eq            #0x93f580
    //     0x93f578: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x93f57c: stur            x4, [x0, #7]
    // 0x93f580: mov             x1, x2
    // 0x93f584: mov             x2, x0
    // 0x93f588: stur            x0, [fp, #-8]
    // 0x93f58c: r0 = add()
    //     0x93f58c: bl              #0xf0f804  ; [dart:collection] _HashSet::add
    // 0x93f590: ldur            x1, [fp, #-0x10]
    // 0x93f594: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x93f594: ldur            w0, [x1, #0x17]
    // 0x93f598: DecompressPointer r0
    //     0x93f598: add             x0, x0, HEAP, lsl #32
    // 0x93f59c: ldur            x2, [fp, #-0x18]
    // 0x93f5a0: stur            x0, [fp, #-0x20]
    // 0x93f5a4: r0 = _addPointerToArena()
    //     0x93f5a4: bl              #0x93f5d4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::_addPointerToArena
    // 0x93f5a8: ldur            x1, [fp, #-0x20]
    // 0x93f5ac: ldur            x2, [fp, #-8]
    // 0x93f5b0: mov             x3, x0
    // 0x93f5b4: r0 = []=()
    //     0x93f5b4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x93f5b8: r0 = Null
    //     0x93f5b8: mov             x0, NULL
    // 0x93f5bc: LeaveFrame
    //     0x93f5bc: mov             SP, fp
    //     0x93f5c0: ldp             fp, lr, [SP], #0x10
    // 0x93f5c4: ret
    //     0x93f5c4: ret             
    // 0x93f5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f5cc: b               #0x93f510
    // 0x93f5d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f5d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _addPointerToArena(/* No info */) {
    // ** addr: 0x93f5d4, size: 0x90
    // 0x93f5d4: EnterFrame
    //     0x93f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x93f5d8: mov             fp, SP
    // 0x93f5dc: AllocStack(0x10)
    //     0x93f5dc: sub             SP, SP, #0x10
    // 0x93f5e0: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93f5e0: mov             x4, x1
    //     0x93f5e4: mov             x0, x2
    //     0x93f5e8: stur            x1, [fp, #-8]
    //     0x93f5ec: stur            x2, [fp, #-0x10]
    // 0x93f5f0: CheckStackOverflow
    //     0x93f5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93f5f4: cmp             SP, x16
    //     0x93f5f8: b.ls            #0x93f658
    // 0x93f5fc: LoadField: r1 = r4->field_1f
    //     0x93f5fc: ldur            w1, [x4, #0x1f]
    // 0x93f600: DecompressPointer r1
    //     0x93f600: add             x1, x1, HEAP, lsl #32
    // 0x93f604: cmp             w1, NULL
    // 0x93f608: b.ne            #0x93f614
    // 0x93f60c: r0 = Null
    //     0x93f60c: mov             x0, NULL
    // 0x93f610: b               #0x93f620
    // 0x93f614: mov             x2, x0
    // 0x93f618: mov             x3, x4
    // 0x93f61c: r0 = add()
    //     0x93f61c: bl              #0x93f850  ; [package:flutter/src/gestures/team.dart] GestureArenaTeam::add
    // 0x93f620: cmp             w0, NULL
    // 0x93f624: b.ne            #0x93f64c
    // 0x93f628: r0 = LoadStaticField(0x8f0)
    //     0x93f628: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x93f62c: ldr             x0, [x0, #0x11e0]
    // 0x93f630: cmp             w0, NULL
    // 0x93f634: b.eq            #0x93f660
    // 0x93f638: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x93f638: ldur            w1, [x0, #0x17]
    // 0x93f63c: DecompressPointer r1
    //     0x93f63c: add             x1, x1, HEAP, lsl #32
    // 0x93f640: ldur            x2, [fp, #-0x10]
    // 0x93f644: ldur            x3, [fp, #-8]
    // 0x93f648: r0 = add()
    //     0x93f648: bl              #0x93f664  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x93f64c: LeaveFrame
    //     0x93f64c: mov             SP, fp
    //     0x93f650: ldp             fp, lr, [SP], #0x10
    // 0x93f654: ret
    //     0x93f654: ret             
    // 0x93f658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93f658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93f65c: b               #0x93f5fc
    // 0x93f660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93f660: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ stopTrackingPointer(/* No info */) {
    // ** addr: 0x9406cc, size: 0x104
    // 0x9406cc: EnterFrame
    //     0x9406cc: stp             fp, lr, [SP, #-0x10]!
    //     0x9406d0: mov             fp, SP
    // 0x9406d4: AllocStack(0x30)
    //     0x9406d4: sub             SP, SP, #0x30
    // 0x9406d8: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x9406d8: mov             x3, x1
    //     0x9406dc: mov             x0, x2
    //     0x9406e0: stur            x1, [fp, #-0x10]
    //     0x9406e4: stur            x2, [fp, #-0x18]
    // 0x9406e8: CheckStackOverflow
    //     0x9406e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9406ec: cmp             SP, x16
    //     0x9406f0: b.ls            #0x9407c4
    // 0x9406f4: LoadField: r4 = r3->field_1b
    //     0x9406f4: ldur            w4, [x3, #0x1b]
    // 0x9406f8: DecompressPointer r4
    //     0x9406f8: add             x4, x4, HEAP, lsl #32
    // 0x9406fc: mov             x1, x4
    // 0x940700: mov             x2, x0
    // 0x940704: stur            x4, [fp, #-8]
    // 0x940708: r0 = contains()
    //     0x940708: bl              #0x9708ec  ; [dart:collection] _HashSet::contains
    // 0x94070c: tbnz            w0, #4, #0x9407b4
    // 0x940710: ldur            x1, [fp, #-0x10]
    // 0x940714: ldur            x2, [fp, #-0x18]
    // 0x940718: ldur            x3, [fp, #-8]
    // 0x94071c: r0 = LoadStaticField(0x8f0)
    //     0x94071c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x940720: ldr             x0, [x0, #0x11e0]
    // 0x940724: cmp             w0, NULL
    // 0x940728: b.eq            #0x9407cc
    // 0x94072c: LoadField: r4 = r0->field_13
    //     0x94072c: ldur            w4, [x0, #0x13]
    // 0x940730: DecompressPointer r4
    //     0x940730: add             x4, x4, HEAP, lsl #32
    // 0x940734: stur            x4, [fp, #-0x20]
    // 0x940738: r0 = LoadClassIdInstr(r1)
    //     0x940738: ldur            x0, [x1, #-1]
    //     0x94073c: ubfx            x0, x0, #0xc, #0x14
    // 0x940740: str             x1, [SP]
    // 0x940744: r0 = GDT[cid_x0 + 0xd3b1]()
    //     0x940744: movz            x17, #0xd3b1
    //     0x940748: add             lr, x0, x17
    //     0x94074c: ldr             lr, [x21, lr, lsl #3]
    //     0x940750: blr             lr
    // 0x940754: mov             x1, x0
    // 0x940758: ldur            x0, [fp, #-0x18]
    // 0x94075c: r4 = LoadInt32Instr(r0)
    //     0x94075c: sbfx            x4, x0, #1, #0x1f
    //     0x940760: tbz             w0, #0, #0x940768
    //     0x940764: ldur            x4, [x0, #7]
    // 0x940768: mov             x3, x1
    // 0x94076c: ldur            x1, [fp, #-0x20]
    // 0x940770: mov             x2, x4
    // 0x940774: stur            x4, [fp, #-0x28]
    // 0x940778: r0 = removeRoute()
    //     0x940778: bl              #0x94080c  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::removeRoute
    // 0x94077c: ldur            x1, [fp, #-8]
    // 0x940780: ldur            x2, [fp, #-0x18]
    // 0x940784: r0 = remove()
    //     0x940784: bl              #0xf10c5c  ; [dart:collection] _HashSet::remove
    // 0x940788: ldur            x0, [fp, #-8]
    // 0x94078c: LoadField: r1 = r0->field_f
    //     0x94078c: ldur            x1, [x0, #0xf]
    // 0x940790: cbnz            x1, #0x9407b4
    // 0x940794: ldur            x1, [fp, #-0x10]
    // 0x940798: r0 = LoadClassIdInstr(r1)
    //     0x940798: ldur            x0, [x1, #-1]
    //     0x94079c: ubfx            x0, x0, #0xc, #0x14
    // 0x9407a0: ldur            x2, [fp, #-0x28]
    // 0x9407a4: r0 = GDT[cid_x0 + 0xedc0]()
    //     0x9407a4: movz            x17, #0xedc0
    //     0x9407a8: add             lr, x0, x17
    //     0x9407ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9407b0: blr             lr
    // 0x9407b4: r0 = Null
    //     0x9407b4: mov             x0, NULL
    // 0x9407b8: LeaveFrame
    //     0x9407b8: mov             SP, fp
    //     0x9407bc: ldp             fp, lr, [SP], #0x10
    // 0x9407c0: ret
    //     0x9407c0: ret             
    // 0x9407c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9407c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9407c8: b               #0x9406f4
    // 0x9407cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9407cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void stopTrackingPointer(dynamic, int) {
    // ** addr: 0x9407d0, size: 0x3c
    // 0x9407d0: EnterFrame
    //     0x9407d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9407d4: mov             fp, SP
    // 0x9407d8: ldr             x0, [fp, #0x18]
    // 0x9407dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9407dc: ldur            w1, [x0, #0x17]
    // 0x9407e0: DecompressPointer r1
    //     0x9407e0: add             x1, x1, HEAP, lsl #32
    // 0x9407e4: CheckStackOverflow
    //     0x9407e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9407e8: cmp             SP, x16
    //     0x9407ec: b.ls            #0x940804
    // 0x9407f0: ldr             x2, [fp, #0x10]
    // 0x9407f4: r0 = stopTrackingPointer()
    //     0x9407f4: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x9407f8: LeaveFrame
    //     0x9407f8: mov             SP, fp
    //     0x9407fc: ldp             fp, lr, [SP], #0x10
    // 0x940800: ret
    //     0x940800: ret             
    // 0x940804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x940804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x940808: b               #0x9407f0
  }
  _ resolvePointer(/* No info */) {
    // ** addr: 0x9667b8, size: 0xac
    // 0x9667b8: EnterFrame
    //     0x9667b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9667bc: mov             fp, SP
    // 0x9667c0: AllocStack(0x18)
    //     0x9667c0: sub             SP, SP, #0x18
    // 0x9667c4: CheckStackOverflow
    //     0x9667c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9667c8: cmp             SP, x16
    //     0x9667cc: b.ls            #0x96685c
    // 0x9667d0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x9667d0: ldur            w3, [x1, #0x17]
    // 0x9667d4: DecompressPointer r3
    //     0x9667d4: add             x3, x3, HEAP, lsl #32
    // 0x9667d8: stur            x3, [fp, #-0x10]
    // 0x9667dc: r0 = BoxInt64Instr(r2)
    //     0x9667dc: sbfiz           x0, x2, #1, #0x1f
    //     0x9667e0: cmp             x2, x0, asr #1
    //     0x9667e4: b.eq            #0x9667f0
    //     0x9667e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9667ec: stur            x2, [x0, #7]
    // 0x9667f0: mov             x1, x3
    // 0x9667f4: mov             x2, x0
    // 0x9667f8: stur            x0, [fp, #-8]
    // 0x9667fc: r0 = _getValueOrData()
    //     0x9667fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x966800: ldur            x1, [fp, #-0x10]
    // 0x966804: LoadField: r2 = r1->field_f
    //     0x966804: ldur            w2, [x1, #0xf]
    // 0x966808: DecompressPointer r2
    //     0x966808: add             x2, x2, HEAP, lsl #32
    // 0x96680c: cmp             w2, w0
    // 0x966810: b.ne            #0x966818
    // 0x966814: r0 = Null
    //     0x966814: mov             x0, NULL
    // 0x966818: stur            x0, [fp, #-0x18]
    // 0x96681c: cmp             w0, NULL
    // 0x966820: b.eq            #0x96684c
    // 0x966824: ldur            x2, [fp, #-8]
    // 0x966828: r0 = remove()
    //     0x966828: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x96682c: ldur            x1, [fp, #-0x18]
    // 0x966830: r0 = LoadClassIdInstr(r1)
    //     0x966830: ldur            x0, [x1, #-1]
    //     0x966834: ubfx            x0, x0, #0xc, #0x14
    // 0x966838: r2 = Instance_GestureDisposition
    //     0x966838: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x96683c: ldr             x2, [x2, #8]
    // 0x966840: r0 = GDT[cid_x0 + -0x1000]()
    //     0x966840: sub             lr, x0, #1, lsl #12
    //     0x966844: ldr             lr, [x21, lr, lsl #3]
    //     0x966848: blr             lr
    // 0x96684c: r0 = Null
    //     0x96684c: mov             x0, NULL
    // 0x966850: LeaveFrame
    //     0x966850: mov             SP, fp
    //     0x966854: ldp             fp, lr, [SP], #0x10
    // 0x966858: ret
    //     0x966858: ret             
    // 0x96685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x96685c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966860: b               #0x9667d0
  }
  _ OneSequenceGestureRecognizer(/* No info */) {
    // ** addr: 0x974414, size: 0x1c8
    // 0x974414: EnterFrame
    //     0x974414: stp             fp, lr, [SP, #-0x10]!
    //     0x974418: mov             fp, SP
    // 0x97441c: AllocStack(0x30)
    //     0x97441c: sub             SP, SP, #0x30
    // 0x974420: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r1, fp-0x18 */, {dynamic allowedButtonsFilter = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static. /* r3, fp-0x10 */, dynamic supportedDevices = Null /* r0, fp-0x8 */})
    //     0x974420: stur            x1, [fp, #-0x18]
    //     0x974424: ldur            w0, [x4, #0x13]
    //     0x974428: ldur            w2, [x4, #0x1f]
    //     0x97442c: add             x2, x2, HEAP, lsl #32
    //     0x974430: add             x16, PP, #0x29, lsl #12  ; [pp+0x29520] "allowedButtonsFilter"
    //     0x974434: ldr             x16, [x16, #0x520]
    //     0x974438: cmp             w2, w16
    //     0x97443c: b.ne            #0x974460
    //     0x974440: ldur            w2, [x4, #0x23]
    //     0x974444: add             x2, x2, HEAP, lsl #32
    //     0x974448: sub             w3, w0, w2
    //     0x97444c: add             x2, fp, w3, sxtw #2
    //     0x974450: ldr             x2, [x2, #8]
    //     0x974454: mov             x3, x2
    //     0x974458: movz            x2, #0x1
    //     0x97445c: b               #0x97446c
    //     0x974460: add             x3, PP, #0x29, lsl #12  ; [pp+0x29508] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@274296176': static. (0x6fb71ed028)
    //     0x974464: ldr             x3, [x3, #0x508]
    //     0x974468: movz            x2, #0
    //     0x97446c: stur            x3, [fp, #-0x10]
    //     0x974470: lsl             x5, x2, #1
    //     0x974474: lsl             w2, w5, #1
    //     0x974478: add             w5, w2, #8
    //     0x97447c: add             x16, x4, w5, sxtw #1
    //     0x974480: ldur            w6, [x16, #0xf]
    //     0x974484: add             x6, x6, HEAP, lsl #32
    //     0x974488: add             x16, PP, #0x29, lsl #12  ; [pp+0x29500] "supportedDevices"
    //     0x97448c: ldr             x16, [x16, #0x500]
    //     0x974490: cmp             w6, w16
    //     0x974494: b.ne            #0x9744b8
    //     0x974498: add             w5, w2, #0xa
    //     0x97449c: add             x16, x4, w5, sxtw #1
    //     0x9744a0: ldur            w2, [x16, #0xf]
    //     0x9744a4: add             x2, x2, HEAP, lsl #32
    //     0x9744a8: sub             w4, w0, w2
    //     0x9744ac: add             x0, fp, w4, sxtw #2
    //     0x9744b0: ldr             x0, [x0, #8]
    //     0x9744b4: b               #0x9744bc
    //     0x9744b8: mov             x0, NULL
    //     0x9744bc: stur            x0, [fp, #-8]
    // 0x9744c0: CheckStackOverflow
    //     0x9744c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9744c4: cmp             SP, x16
    //     0x9744c8: b.ls            #0x9745d4
    // 0x9744cc: r16 = <int, GestureArenaEntry>
    //     0x9744cc: add             x16, PP, #0x29, lsl #12  ; [pp+0x29528] TypeArguments: <int, GestureArenaEntry>
    //     0x9744d0: ldr             x16, [x16, #0x528]
    // 0x9744d4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x9744d8: stp             lr, x16, [SP]
    // 0x9744dc: r0 = Map._fromLiteral()
    //     0x9744dc: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x9744e0: ldur            x2, [fp, #-0x18]
    // 0x9744e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x9744e4: stur            w0, [x2, #0x17]
    //     0x9744e8: ldurb           w16, [x2, #-1]
    //     0x9744ec: ldurb           w17, [x0, #-1]
    //     0x9744f0: and             x16, x17, x16, lsr #2
    //     0x9744f4: tst             x16, HEAP, lsr #32
    //     0x9744f8: b.eq            #0x974500
    //     0x9744fc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x974500: r1 = <int>
    //     0x974500: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x974504: r0 = _HashSet()
    //     0x974504: bl              #0x6f7514  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x974508: stur            x0, [fp, #-0x20]
    // 0x97450c: StoreField: r0->field_f = rZR
    //     0x97450c: stur            xzr, [x0, #0xf]
    // 0x974510: ArrayStore: r0[0] = rZR  ; List_8
    //     0x974510: stur            xzr, [x0, #0x17]
    // 0x974514: r1 = <_HashSetEntry<int>?>
    //     0x974514: add             x1, PP, #0x29, lsl #12  ; [pp+0x29530] TypeArguments: <_HashSetEntry<int>?>
    //     0x974518: ldr             x1, [x1, #0x530]
    // 0x97451c: r2 = 16
    //     0x97451c: movz            x2, #0x10
    // 0x974520: r0 = AllocateArray()
    //     0x974520: bl              #0x1035a10  ; AllocateArrayStub
    // 0x974524: mov             x1, x0
    // 0x974528: ldur            x0, [fp, #-0x20]
    // 0x97452c: StoreField: r0->field_b = r1
    //     0x97452c: stur            w1, [x0, #0xb]
    // 0x974530: ldur            x1, [fp, #-0x18]
    // 0x974534: StoreField: r1->field_1b = r0
    //     0x974534: stur            w0, [x1, #0x1b]
    //     0x974538: ldurb           w16, [x1, #-1]
    //     0x97453c: ldurb           w17, [x0, #-1]
    //     0x974540: and             x16, x17, x16, lsr #2
    //     0x974544: tst             x16, HEAP, lsr #32
    //     0x974548: b.eq            #0x974550
    //     0x97454c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x974550: r16 = <int, PointerDeviceKind>
    //     0x974550: add             x16, PP, #0x29, lsl #12  ; [pp+0x29538] TypeArguments: <int, PointerDeviceKind>
    //     0x974554: ldr             x16, [x16, #0x538]
    // 0x974558: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x97455c: stp             lr, x16, [SP]
    // 0x974560: r0 = Map._fromLiteral()
    //     0x974560: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x974564: ldur            x1, [fp, #-0x18]
    // 0x974568: StoreField: r1->field_13 = r0
    //     0x974568: stur            w0, [x1, #0x13]
    //     0x97456c: ldurb           w16, [x1, #-1]
    //     0x974570: ldurb           w17, [x0, #-1]
    //     0x974574: and             x16, x17, x16, lsr #2
    //     0x974578: tst             x16, HEAP, lsr #32
    //     0x97457c: b.eq            #0x974584
    //     0x974580: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x974584: ldur            x0, [fp, #-8]
    // 0x974588: StoreField: r1->field_b = r0
    //     0x974588: stur            w0, [x1, #0xb]
    //     0x97458c: ldurb           w16, [x1, #-1]
    //     0x974590: ldurb           w17, [x0, #-1]
    //     0x974594: and             x16, x17, x16, lsr #2
    //     0x974598: tst             x16, HEAP, lsr #32
    //     0x97459c: b.eq            #0x9745a4
    //     0x9745a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9745a4: ldur            x0, [fp, #-0x10]
    // 0x9745a8: StoreField: r1->field_f = r0
    //     0x9745a8: stur            w0, [x1, #0xf]
    //     0x9745ac: ldurb           w16, [x1, #-1]
    //     0x9745b0: ldurb           w17, [x0, #-1]
    //     0x9745b4: and             x16, x17, x16, lsr #2
    //     0x9745b8: tst             x16, HEAP, lsr #32
    //     0x9745bc: b.eq            #0x9745c4
    //     0x9745c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9745c4: r0 = Null
    //     0x9745c4: mov             x0, NULL
    // 0x9745c8: LeaveFrame
    //     0x9745c8: mov             SP, fp
    //     0x9745cc: ldp             fp, lr, [SP], #0x10
    // 0x9745d0: ret
    //     0x9745d0: ret             
    // 0x9745d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9745d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9745d8: b               #0x9744cc
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x99e3bc, size: 0x4c
    // 0x99e3bc: EnterFrame
    //     0x99e3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x99e3c0: mov             fp, SP
    // 0x99e3c4: CheckStackOverflow
    //     0x99e3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e3c8: cmp             SP, x16
    //     0x99e3cc: b.ls            #0x99e400
    // 0x99e3d0: r0 = LoadClassIdInstr(r1)
    //     0x99e3d0: ldur            x0, [x1, #-1]
    //     0x99e3d4: ubfx            x0, x0, #0xc, #0x14
    // 0x99e3d8: r2 = Instance_GestureDisposition
    //     0x99e3d8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x99e3dc: ldr             x2, [x2, #8]
    // 0x99e3e0: r0 = GDT[cid_x0 + 0xd488]()
    //     0x99e3e0: movz            x17, #0xd488
    //     0x99e3e4: add             lr, x0, x17
    //     0x99e3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x99e3ec: blr             lr
    // 0x99e3f0: r0 = Null
    //     0x99e3f0: mov             x0, NULL
    // 0x99e3f4: LeaveFrame
    //     0x99e3f4: mov             SP, fp
    //     0x99e3f8: ldp             fp, lr, [SP], #0x10
    // 0x99e3fc: ret
    //     0x99e3fc: ret             
    // 0x99e400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e404: b               #0x99e3d0
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b148c, size: 0xa4
    // 0x9b148c: EnterFrame
    //     0x9b148c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b1490: mov             fp, SP
    // 0x9b1494: AllocStack(0x18)
    //     0x9b1494: sub             SP, SP, #0x18
    // 0x9b1498: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b1498: mov             x3, x1
    //     0x9b149c: stur            x1, [fp, #-8]
    //     0x9b14a0: stur            x2, [fp, #-0x10]
    // 0x9b14a4: CheckStackOverflow
    //     0x9b14a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b14a8: cmp             SP, x16
    //     0x9b14ac: b.ls            #0x9b1528
    // 0x9b14b0: r0 = LoadClassIdInstr(r2)
    //     0x9b14b0: ldur            x0, [x2, #-1]
    //     0x9b14b4: ubfx            x0, x0, #0xc, #0x14
    // 0x9b14b8: mov             x1, x2
    // 0x9b14bc: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b14bc: add             lr, x0, #1
    //     0x9b14c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9b14c4: blr             lr
    // 0x9b14c8: mov             x2, x0
    // 0x9b14cc: ldur            x1, [fp, #-0x10]
    // 0x9b14d0: stur            x2, [fp, #-0x18]
    // 0x9b14d4: r0 = LoadClassIdInstr(r1)
    //     0x9b14d4: ldur            x0, [x1, #-1]
    //     0x9b14d8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b14dc: r0 = GDT[cid_x0 + 0x13b9e]()
    //     0x9b14dc: movz            x17, #0x3b9e
    //     0x9b14e0: movk            x17, #0x1, lsl #16
    //     0x9b14e4: add             lr, x0, x17
    //     0x9b14e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9b14ec: blr             lr
    // 0x9b14f0: ldur            x1, [fp, #-8]
    // 0x9b14f4: r2 = LoadClassIdInstr(r1)
    //     0x9b14f4: ldur            x2, [x1, #-1]
    //     0x9b14f8: ubfx            x2, x2, #0xc, #0x14
    // 0x9b14fc: mov             x3, x0
    // 0x9b1500: mov             x0, x2
    // 0x9b1504: ldur            x2, [fp, #-0x18]
    // 0x9b1508: r0 = GDT[cid_x0 + 0xf4fe]()
    //     0x9b1508: movz            x17, #0xf4fe
    //     0x9b150c: add             lr, x0, x17
    //     0x9b1510: ldr             lr, [x21, lr, lsl #3]
    //     0x9b1514: blr             lr
    // 0x9b1518: r0 = Null
    //     0x9b1518: mov             x0, NULL
    // 0x9b151c: LeaveFrame
    //     0x9b151c: mov             SP, fp
    //     0x9b1520: ldp             fp, lr, [SP], #0x10
    // 0x9b1524: ret
    //     0x9b1524: ret             
    // 0x9b1528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b1528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b152c: b               #0x9b14b0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x9e77b0, size: 0x1ec
    // 0x9e77b0: EnterFrame
    //     0x9e77b0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e77b4: mov             fp, SP
    // 0x9e77b8: AllocStack(0x40)
    //     0x9e77b8: sub             SP, SP, #0x40
    // 0x9e77bc: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x9e77bc: mov             x3, x1
    //     0x9e77c0: stur            x1, [fp, #-8]
    // 0x9e77c4: CheckStackOverflow
    //     0x9e77c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e77c8: cmp             SP, x16
    //     0x9e77cc: b.ls            #0x9e7984
    // 0x9e77d0: r0 = LoadClassIdInstr(r3)
    //     0x9e77d0: ldur            x0, [x3, #-1]
    //     0x9e77d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9e77d8: mov             x1, x3
    // 0x9e77dc: r2 = Instance_GestureDisposition
    //     0x9e77dc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9e77e0: ldr             x2, [x2, #8]
    // 0x9e77e4: r0 = GDT[cid_x0 + 0xd488]()
    //     0x9e77e4: movz            x17, #0xd488
    //     0x9e77e8: add             lr, x0, x17
    //     0x9e77ec: ldr             lr, [x21, lr, lsl #3]
    //     0x9e77f0: blr             lr
    // 0x9e77f4: ldur            x0, [fp, #-8]
    // 0x9e77f8: LoadField: r2 = r0->field_1b
    //     0x9e77f8: ldur            w2, [x0, #0x1b]
    // 0x9e77fc: DecompressPointer r2
    //     0x9e77fc: add             x2, x2, HEAP, lsl #32
    // 0x9e7800: stur            x2, [fp, #-0x10]
    // 0x9e7804: r1 = <int>
    //     0x9e7804: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9e7808: r0 = _HashSetIterator()
    //     0x9e7808: bl              #0x797a18  ; Allocate_HashSetIteratorStub -> _HashSetIterator<X0> (size=0x28)
    // 0x9e780c: stur            x0, [fp, #-0x18]
    // 0x9e7810: ArrayStore: r0[0] = rZR  ; List_8
    //     0x9e7810: stur            xzr, [x0, #0x17]
    // 0x9e7814: ldur            x2, [fp, #-0x10]
    // 0x9e7818: StoreField: r0->field_b = r2
    //     0x9e7818: stur            w2, [x0, #0xb]
    // 0x9e781c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9e781c: ldur            x1, [x2, #0x17]
    // 0x9e7820: StoreField: r0->field_f = r1
    //     0x9e7820: stur            x1, [x0, #0xf]
    // 0x9e7824: ldur            x3, [fp, #-8]
    // 0x9e7828: CheckStackOverflow
    //     0x9e7828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e782c: cmp             SP, x16
    //     0x9e7830: b.ls            #0x9e798c
    // 0x9e7834: mov             x1, x0
    // 0x9e7838: r0 = moveNext()
    //     0x9e7838: bl              #0x7bfe20  ; [dart:collection] _HashSetIterator::moveNext
    // 0x9e783c: tbnz            w0, #4, #0x9e796c
    // 0x9e7840: ldur            x3, [fp, #-0x18]
    // 0x9e7844: LoadField: r4 = r3->field_23
    //     0x9e7844: ldur            w4, [x3, #0x23]
    // 0x9e7848: DecompressPointer r4
    //     0x9e7848: add             x4, x4, HEAP, lsl #32
    // 0x9e784c: stur            x4, [fp, #-0x20]
    // 0x9e7850: cmp             w4, NULL
    // 0x9e7854: b.ne            #0x9e788c
    // 0x9e7858: r4 as int
    //     0x9e7858: mov             x0, x4
    //     0x9e785c: mov             x2, NULL
    //     0x9e7860: mov             x1, NULL
    //     0x9e7864: tbz             w0, #0, #0x9e788c
    //     0x9e7868: ldur            x4, [x0, #-1]
    //     0x9e786c: ubfx            x4, x4, #0xc, #0x14
    //     0x9e7870: sub             x4, x4, #0x3c
    //     0x9e7874: cmp             x4, #1
    //     0x9e7878: b.ls            #0x9e788c
    //     0x9e787c: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    //     0x9e7880: add             x3, PP, #0x40, lsl #12  ; [pp+0x40b98] Null
    //     0x9e7884: ldr             x3, [x3, #0xb98]
    //     0x9e7888: bl              #0x103aed4  ; IsType_int_Stub
    // 0x9e788c: ldur            x1, [fp, #-8]
    // 0x9e7890: r0 = LoadStaticField(0x8f0)
    //     0x9e7890: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9e7894: ldr             x0, [x0, #0x11e0]
    // 0x9e7898: cmp             w0, NULL
    // 0x9e789c: b.eq            #0x9e7994
    // 0x9e78a0: LoadField: r2 = r0->field_13
    //     0x9e78a0: ldur            w2, [x0, #0x13]
    // 0x9e78a4: DecompressPointer r2
    //     0x9e78a4: add             x2, x2, HEAP, lsl #32
    // 0x9e78a8: stur            x2, [fp, #-0x28]
    // 0x9e78ac: r0 = LoadClassIdInstr(r1)
    //     0x9e78ac: ldur            x0, [x1, #-1]
    //     0x9e78b0: ubfx            x0, x0, #0xc, #0x14
    // 0x9e78b4: str             x1, [SP]
    // 0x9e78b8: r0 = GDT[cid_x0 + 0xd3b1]()
    //     0x9e78b8: movz            x17, #0xd3b1
    //     0x9e78bc: add             lr, x0, x17
    //     0x9e78c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9e78c4: blr             lr
    // 0x9e78c8: mov             x3, x0
    // 0x9e78cc: ldur            x0, [fp, #-0x28]
    // 0x9e78d0: stur            x3, [fp, #-0x38]
    // 0x9e78d4: LoadField: r4 = r0->field_7
    //     0x9e78d4: ldur            w4, [x0, #7]
    // 0x9e78d8: DecompressPointer r4
    //     0x9e78d8: add             x4, x4, HEAP, lsl #32
    // 0x9e78dc: mov             x1, x4
    // 0x9e78e0: ldur            x2, [fp, #-0x20]
    // 0x9e78e4: stur            x4, [fp, #-0x30]
    // 0x9e78e8: r0 = _getValueOrData()
    //     0x9e78e8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9e78ec: ldur            x3, [fp, #-0x30]
    // 0x9e78f0: LoadField: r1 = r3->field_f
    //     0x9e78f0: ldur            w1, [x3, #0xf]
    // 0x9e78f4: DecompressPointer r1
    //     0x9e78f4: add             x1, x1, HEAP, lsl #32
    // 0x9e78f8: cmp             w1, w0
    // 0x9e78fc: b.ne            #0x9e7908
    // 0x9e7900: r4 = Null
    //     0x9e7900: mov             x4, NULL
    // 0x9e7904: b               #0x9e790c
    // 0x9e7908: mov             x4, x0
    // 0x9e790c: stur            x4, [fp, #-0x28]
    // 0x9e7910: cmp             w4, NULL
    // 0x9e7914: b.eq            #0x9e7998
    // 0x9e7918: r0 = LoadClassIdInstr(r4)
    //     0x9e7918: ldur            x0, [x4, #-1]
    //     0x9e791c: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7920: mov             x1, x4
    // 0x9e7924: ldur            x2, [fp, #-0x38]
    // 0x9e7928: r0 = GDT[cid_x0 + 0x3b71]()
    //     0x9e7928: movz            x17, #0x3b71
    //     0x9e792c: add             lr, x0, x17
    //     0x9e7930: ldr             lr, [x21, lr, lsl #3]
    //     0x9e7934: blr             lr
    // 0x9e7938: ldur            x1, [fp, #-0x28]
    // 0x9e793c: r0 = LoadClassIdInstr(r1)
    //     0x9e793c: ldur            x0, [x1, #-1]
    //     0x9e7940: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7944: r0 = GDT[cid_x0 + 0x4f7]()
    //     0x9e7944: add             lr, x0, #0x4f7
    //     0x9e7948: ldr             lr, [x21, lr, lsl #3]
    //     0x9e794c: blr             lr
    // 0x9e7950: tbnz            w0, #4, #0x9e7960
    // 0x9e7954: ldur            x1, [fp, #-0x30]
    // 0x9e7958: ldur            x2, [fp, #-0x20]
    // 0x9e795c: r0 = remove()
    //     0x9e795c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x9e7960: ldur            x2, [fp, #-0x10]
    // 0x9e7964: ldur            x0, [fp, #-0x18]
    // 0x9e7968: b               #0x9e7824
    // 0x9e796c: ldur            x1, [fp, #-0x10]
    // 0x9e7970: r0 = clear()
    //     0x9e7970: bl              #0x695b14  ; [dart:collection] _HashSet::clear
    // 0x9e7974: r0 = Null
    //     0x9e7974: mov             x0, NULL
    // 0x9e7978: LeaveFrame
    //     0x9e7978: mov             SP, fp
    //     0x9e797c: ldp             fp, lr, [SP], #0x10
    // 0x9e7980: ret
    //     0x9e7980: ret             
    // 0x9e7984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7984: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7988: b               #0x9e77d0
    // 0x9e798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e798c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7990: b               #0x9e7834
    // 0x9e7994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7994: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7998: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resolve(/* No info */) {
    // ** addr: 0x9ea9b4, size: 0x168
    // 0x9ea9b4: EnterFrame
    //     0x9ea9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x9ea9b8: mov             fp, SP
    // 0x9ea9bc: AllocStack(0x30)
    //     0x9ea9bc: sub             SP, SP, #0x30
    // 0x9ea9c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ea9c0: stur            x2, [fp, #-0x10]
    // 0x9ea9c4: CheckStackOverflow
    //     0x9ea9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ea9c8: cmp             SP, x16
    //     0x9ea9cc: b.ls            #0x9eab0c
    // 0x9ea9d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9ea9d0: ldur            w0, [x1, #0x17]
    // 0x9ea9d4: DecompressPointer r0
    //     0x9ea9d4: add             x0, x0, HEAP, lsl #32
    // 0x9ea9d8: stur            x0, [fp, #-8]
    // 0x9ea9dc: r1 = <GestureArenaEntry>
    //     0x9ea9dc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40038] TypeArguments: <GestureArenaEntry>
    //     0x9ea9e0: ldr             x1, [x1, #0x38]
    // 0x9ea9e4: r0 = _CompactValuesIterable()
    //     0x9ea9e4: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x9ea9e8: mov             x1, x0
    // 0x9ea9ec: ldur            x0, [fp, #-8]
    // 0x9ea9f0: StoreField: r1->field_b = r0
    //     0x9ea9f0: stur            w0, [x1, #0xb]
    // 0x9ea9f4: mov             x2, x1
    // 0x9ea9f8: r1 = <GestureArenaEntry>
    //     0x9ea9f8: add             x1, PP, #0x40, lsl #12  ; [pp+0x40038] TypeArguments: <GestureArenaEntry>
    //     0x9ea9fc: ldr             x1, [x1, #0x38]
    // 0x9eaa00: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x9eaa00: bl              #0x66ca68  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x9eaa04: ldur            x1, [fp, #-8]
    // 0x9eaa08: stur            x0, [fp, #-8]
    // 0x9eaa0c: r0 = clear()
    //     0x9eaa0c: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x9eaa10: ldur            x3, [fp, #-8]
    // 0x9eaa14: LoadField: r4 = r3->field_7
    //     0x9eaa14: ldur            w4, [x3, #7]
    // 0x9eaa18: DecompressPointer r4
    //     0x9eaa18: add             x4, x4, HEAP, lsl #32
    // 0x9eaa1c: stur            x4, [fp, #-0x30]
    // 0x9eaa20: LoadField: r0 = r3->field_b
    //     0x9eaa20: ldur            w0, [x3, #0xb]
    // 0x9eaa24: r5 = LoadInt32Instr(r0)
    //     0x9eaa24: sbfx            x5, x0, #1, #0x1f
    // 0x9eaa28: stur            x5, [fp, #-0x28]
    // 0x9eaa2c: r0 = 0
    //     0x9eaa2c: movz            x0, #0
    // 0x9eaa30: CheckStackOverflow
    //     0x9eaa30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9eaa34: cmp             SP, x16
    //     0x9eaa38: b.ls            #0x9eab14
    // 0x9eaa3c: LoadField: r1 = r3->field_b
    //     0x9eaa3c: ldur            w1, [x3, #0xb]
    // 0x9eaa40: r2 = LoadInt32Instr(r1)
    //     0x9eaa40: sbfx            x2, x1, #1, #0x1f
    // 0x9eaa44: cmp             x5, x2
    // 0x9eaa48: b.ne            #0x9eaaec
    // 0x9eaa4c: cmp             x0, x2
    // 0x9eaa50: b.ge            #0x9eaadc
    // 0x9eaa54: LoadField: r1 = r3->field_f
    //     0x9eaa54: ldur            w1, [x3, #0xf]
    // 0x9eaa58: DecompressPointer r1
    //     0x9eaa58: add             x1, x1, HEAP, lsl #32
    // 0x9eaa5c: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x9eaa5c: add             x16, x1, x0, lsl #2
    //     0x9eaa60: ldur            w6, [x16, #0xf]
    // 0x9eaa64: DecompressPointer r6
    //     0x9eaa64: add             x6, x6, HEAP, lsl #32
    // 0x9eaa68: stur            x6, [fp, #-0x20]
    // 0x9eaa6c: add             x7, x0, #1
    // 0x9eaa70: stur            x7, [fp, #-0x18]
    // 0x9eaa74: cmp             w6, NULL
    // 0x9eaa78: b.ne            #0x9eaaac
    // 0x9eaa7c: mov             x0, x6
    // 0x9eaa80: mov             x2, x4
    // 0x9eaa84: r1 = Null
    //     0x9eaa84: mov             x1, NULL
    // 0x9eaa88: cmp             w2, NULL
    // 0x9eaa8c: b.eq            #0x9eaaac
    // 0x9eaa90: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x9eaa90: ldur            w4, [x2, #0x17]
    // 0x9eaa94: DecompressPointer r4
    //     0x9eaa94: add             x4, x4, HEAP, lsl #32
    // 0x9eaa98: r8 = X0
    //     0x9eaa98: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x9eaa9c: LoadField: r9 = r4->field_7
    //     0x9eaa9c: ldur            x9, [x4, #7]
    // 0x9eaaa0: r3 = Null
    //     0x9eaaa0: add             x3, PP, #0x40, lsl #12  ; [pp+0x40040] Null
    //     0x9eaaa4: ldr             x3, [x3, #0x40]
    // 0x9eaaa8: blr             x9
    // 0x9eaaac: ldur            x1, [fp, #-0x20]
    // 0x9eaab0: r0 = LoadClassIdInstr(r1)
    //     0x9eaab0: ldur            x0, [x1, #-1]
    //     0x9eaab4: ubfx            x0, x0, #0xc, #0x14
    // 0x9eaab8: ldur            x2, [fp, #-0x10]
    // 0x9eaabc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9eaabc: sub             lr, x0, #1, lsl #12
    //     0x9eaac0: ldr             lr, [x21, lr, lsl #3]
    //     0x9eaac4: blr             lr
    // 0x9eaac8: ldur            x0, [fp, #-0x18]
    // 0x9eaacc: ldur            x4, [fp, #-0x30]
    // 0x9eaad0: ldur            x3, [fp, #-8]
    // 0x9eaad4: ldur            x5, [fp, #-0x28]
    // 0x9eaad8: b               #0x9eaa30
    // 0x9eaadc: r0 = Null
    //     0x9eaadc: mov             x0, NULL
    // 0x9eaae0: LeaveFrame
    //     0x9eaae0: mov             SP, fp
    //     0x9eaae4: ldp             fp, lr, [SP], #0x10
    // 0x9eaae8: ret
    //     0x9eaae8: ret             
    // 0x9eaaec: mov             x0, x3
    // 0x9eaaf0: r0 = ConcurrentModificationError()
    //     0x9eaaf0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x9eaaf4: mov             x1, x0
    // 0x9eaaf8: ldur            x0, [fp, #-8]
    // 0x9eaafc: StoreField: r1->field_b = r0
    //     0x9eaafc: stur            w0, [x1, #0xb]
    // 0x9eab00: mov             x0, x1
    // 0x9eab04: r0 = Throw()
    //     0x9eab04: bl              #0x1033c14  ; ThrowStub
    // 0x9eab08: brk             #0
    // 0x9eab0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eab0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eab10: b               #0x9ea9d0
    // 0x9eab14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9eab14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9eab18: b               #0x9eaa3c
  }
  _ stopTrackingIfPointerNoLongerDown(/* No info */) {
    // ** addr: 0x9ebc24, size: 0x168
    // 0x9ebc24: EnterFrame
    //     0x9ebc24: stp             fp, lr, [SP, #-0x10]!
    //     0x9ebc28: mov             fp, SP
    // 0x9ebc2c: AllocStack(0x10)
    //     0x9ebc2c: sub             SP, SP, #0x10
    // 0x9ebc30: SetupParameters(OneSequenceGestureRecognizer this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x9ebc30: mov             x4, x1
    //     0x9ebc34: mov             x3, x2
    //     0x9ebc38: stur            x1, [fp, #-8]
    //     0x9ebc3c: stur            x2, [fp, #-0x10]
    // 0x9ebc40: CheckStackOverflow
    //     0x9ebc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ebc44: cmp             SP, x16
    //     0x9ebc48: b.ls            #0x9ebd84
    // 0x9ebc4c: mov             x0, x3
    // 0x9ebc50: r2 = Null
    //     0x9ebc50: mov             x2, NULL
    // 0x9ebc54: r1 = Null
    //     0x9ebc54: mov             x1, NULL
    // 0x9ebc58: cmp             w0, NULL
    // 0x9ebc5c: b.eq            #0x9ebc80
    // 0x9ebc60: branchIfSmi(r0, 0x9ebc80)
    //     0x9ebc60: tbz             w0, #0, #0x9ebc80
    // 0x9ebc64: r3 = LoadClassIdInstr(r0)
    //     0x9ebc64: ldur            x3, [x0, #-1]
    //     0x9ebc68: ubfx            x3, x3, #0xc, #0x14
    // 0x9ebc6c: cmp             x3, #0xe8e
    // 0x9ebc70: b.eq            #0x9ebc88
    // 0x9ebc74: r17 = 4710
    //     0x9ebc74: movz            x17, #0x1266
    // 0x9ebc78: cmp             x3, x17
    // 0x9ebc7c: b.eq            #0x9ebc88
    // 0x9ebc80: r0 = false
    //     0x9ebc80: add             x0, NULL, #0x30  ; false
    // 0x9ebc84: b               #0x9ebc8c
    // 0x9ebc88: r0 = true
    //     0x9ebc88: add             x0, NULL, #0x20  ; true
    // 0x9ebc8c: tbz             w0, #4, #0x9ebd18
    // 0x9ebc90: ldur            x0, [fp, #-0x10]
    // 0x9ebc94: r2 = Null
    //     0x9ebc94: mov             x2, NULL
    // 0x9ebc98: r1 = Null
    //     0x9ebc98: mov             x1, NULL
    // 0x9ebc9c: cmp             w0, NULL
    // 0x9ebca0: b.eq            #0x9ebcc4
    // 0x9ebca4: branchIfSmi(r0, 0x9ebcc4)
    //     0x9ebca4: tbz             w0, #0, #0x9ebcc4
    // 0x9ebca8: r3 = LoadClassIdInstr(r0)
    //     0x9ebca8: ldur            x3, [x0, #-1]
    //     0x9ebcac: ubfx            x3, x3, #0xc, #0x14
    // 0x9ebcb0: cmp             x3, #0xe7e
    // 0x9ebcb4: b.eq            #0x9ebccc
    // 0x9ebcb8: r17 = 4702
    //     0x9ebcb8: movz            x17, #0x125e
    // 0x9ebcbc: cmp             x3, x17
    // 0x9ebcc0: b.eq            #0x9ebccc
    // 0x9ebcc4: r0 = false
    //     0x9ebcc4: add             x0, NULL, #0x30  ; false
    // 0x9ebcc8: b               #0x9ebcd0
    // 0x9ebccc: r0 = true
    //     0x9ebccc: add             x0, NULL, #0x20  ; true
    // 0x9ebcd0: tbz             w0, #4, #0x9ebd18
    // 0x9ebcd4: ldur            x0, [fp, #-0x10]
    // 0x9ebcd8: r2 = Null
    //     0x9ebcd8: mov             x2, NULL
    // 0x9ebcdc: r1 = Null
    //     0x9ebcdc: mov             x1, NULL
    // 0x9ebce0: cmp             w0, NULL
    // 0x9ebce4: b.eq            #0x9ebd08
    // 0x9ebce8: branchIfSmi(r0, 0x9ebd08)
    //     0x9ebce8: tbz             w0, #0, #0x9ebd08
    // 0x9ebcec: r3 = LoadClassIdInstr(r0)
    //     0x9ebcec: ldur            x3, [x0, #-1]
    //     0x9ebcf0: ubfx            x3, x3, #0xc, #0x14
    // 0x9ebcf4: cmp             x3, #0xe80
    // 0x9ebcf8: b.eq            #0x9ebd10
    // 0x9ebcfc: r17 = 4704
    //     0x9ebcfc: movz            x17, #0x1260
    // 0x9ebd00: cmp             x3, x17
    // 0x9ebd04: b.eq            #0x9ebd10
    // 0x9ebd08: r0 = false
    //     0x9ebd08: add             x0, NULL, #0x30  ; false
    // 0x9ebd0c: b               #0x9ebd14
    // 0x9ebd10: r0 = true
    //     0x9ebd10: add             x0, NULL, #0x20  ; true
    // 0x9ebd14: tbnz            w0, #4, #0x9ebd74
    // 0x9ebd18: ldur            x2, [fp, #-8]
    // 0x9ebd1c: ldur            x1, [fp, #-0x10]
    // 0x9ebd20: r0 = LoadClassIdInstr(r1)
    //     0x9ebd20: ldur            x0, [x1, #-1]
    //     0x9ebd24: ubfx            x0, x0, #0xc, #0x14
    // 0x9ebd28: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ebd28: add             lr, x0, #1
    //     0x9ebd2c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebd30: blr             lr
    // 0x9ebd34: mov             x2, x0
    // 0x9ebd38: r0 = BoxInt64Instr(r2)
    //     0x9ebd38: sbfiz           x0, x2, #1, #0x1f
    //     0x9ebd3c: cmp             x2, x0, asr #1
    //     0x9ebd40: b.eq            #0x9ebd4c
    //     0x9ebd44: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ebd48: stur            x2, [x0, #7]
    // 0x9ebd4c: ldur            x1, [fp, #-8]
    // 0x9ebd50: r2 = LoadClassIdInstr(r1)
    //     0x9ebd50: ldur            x2, [x1, #-1]
    //     0x9ebd54: ubfx            x2, x2, #0xc, #0x14
    // 0x9ebd58: mov             x16, x0
    // 0x9ebd5c: mov             x0, x2
    // 0x9ebd60: mov             x2, x16
    // 0x9ebd64: r0 = GDT[cid_x0 + 0xf473]()
    //     0x9ebd64: movz            x17, #0xf473
    //     0x9ebd68: add             lr, x0, x17
    //     0x9ebd6c: ldr             lr, [x21, lr, lsl #3]
    //     0x9ebd70: blr             lr
    // 0x9ebd74: r0 = Null
    //     0x9ebd74: mov             x0, NULL
    // 0x9ebd78: LeaveFrame
    //     0x9ebd78: mov             SP, fp
    //     0x9ebd7c: ldp             fp, lr, [SP], #0x10
    // 0x9ebd80: ret
    //     0x9ebd80: ret             
    // 0x9ebd84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ebd84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ebd88: b               #0x9ebc4c
  }
}

// class id: 3847, size: 0x48, field offset: 0x24
abstract class PrimaryPointerGestureRecognizer extends OneSequenceGestureRecognizer {

  _ didStopTrackingLastPointer(/* No info */) {
    // ** addr: 0x966c88, size: 0x5c
    // 0x966c88: EnterFrame
    //     0x966c88: stp             fp, lr, [SP, #-0x10]!
    //     0x966c8c: mov             fp, SP
    // 0x966c90: AllocStack(0x8)
    //     0x966c90: sub             SP, SP, #8
    // 0x966c94: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x966c94: mov             x0, x1
    //     0x966c98: stur            x1, [fp, #-8]
    // 0x966c9c: CheckStackOverflow
    //     0x966c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966ca0: cmp             SP, x16
    //     0x966ca4: b.ls            #0x966cdc
    // 0x966ca8: mov             x1, x0
    // 0x966cac: r0 = _stopTimer()
    //     0x966cac: bl              #0x966ce4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x966cb0: ldur            x2, [fp, #-8]
    // 0x966cb4: r1 = Instance_GestureRecognizerState
    //     0x966cb4: add             x1, PP, #0x29, lsl #12  ; [pp+0x29510] Obj!GestureRecognizerState@ea3c11
    //     0x966cb8: ldr             x1, [x1, #0x510]
    // 0x966cbc: StoreField: r2->field_33 = r1
    //     0x966cbc: stur            w1, [x2, #0x33]
    // 0x966cc0: StoreField: r2->field_3b = rNULL
    //     0x966cc0: stur            NULL, [x2, #0x3b]
    // 0x966cc4: r1 = false
    //     0x966cc4: add             x1, NULL, #0x30  ; false
    // 0x966cc8: StoreField: r2->field_3f = r1
    //     0x966cc8: stur            w1, [x2, #0x3f]
    // 0x966ccc: r0 = Null
    //     0x966ccc: mov             x0, NULL
    // 0x966cd0: LeaveFrame
    //     0x966cd0: mov             SP, fp
    //     0x966cd4: ldp             fp, lr, [SP], #0x10
    // 0x966cd8: ret
    //     0x966cd8: ret             
    // 0x966cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966cdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966ce0: b               #0x966ca8
  }
  _ _stopTimer(/* No info */) {
    // ** addr: 0x966ce4, size: 0x54
    // 0x966ce4: EnterFrame
    //     0x966ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x966ce8: mov             fp, SP
    // 0x966cec: AllocStack(0x8)
    //     0x966cec: sub             SP, SP, #8
    // 0x966cf0: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x966cf0: mov             x0, x1
    //     0x966cf4: stur            x1, [fp, #-8]
    // 0x966cf8: CheckStackOverflow
    //     0x966cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x966cfc: cmp             SP, x16
    //     0x966d00: b.ls            #0x966d30
    // 0x966d04: LoadField: r1 = r0->field_43
    //     0x966d04: ldur            w1, [x0, #0x43]
    // 0x966d08: DecompressPointer r1
    //     0x966d08: add             x1, x1, HEAP, lsl #32
    // 0x966d0c: cmp             w1, NULL
    // 0x966d10: b.eq            #0x966d20
    // 0x966d14: r0 = cancel()
    //     0x966d14: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x966d18: ldur            x1, [fp, #-8]
    // 0x966d1c: StoreField: r1->field_43 = rNULL
    //     0x966d1c: stur            NULL, [x1, #0x43]
    // 0x966d20: r0 = Null
    //     0x966d20: mov             x0, NULL
    // 0x966d24: LeaveFrame
    //     0x966d24: mov             SP, fp
    //     0x966d28: ldp             fp, lr, [SP], #0x10
    // 0x966d2c: ret
    //     0x966d2c: ret             
    // 0x966d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x966d30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x966d34: b               #0x966d04
  }
  _ PrimaryPointerGestureRecognizer(/* No info */) {
    // ** addr: 0x97435c, size: 0xb8
    // 0x97435c: EnterFrame
    //     0x97435c: stp             fp, lr, [SP, #-0x10]!
    //     0x974360: mov             fp, SP
    // 0x974364: AllocStack(0x10)
    //     0x974364: sub             SP, SP, #0x10
    // 0x974368: r4 = Instance_GestureRecognizerState
    //     0x974368: add             x4, PP, #0x29, lsl #12  ; [pp+0x29510] Obj!GestureRecognizerState@ea3c11
    //     0x97436c: ldr             x4, [x4, #0x510]
    // 0x974370: r0 = false
    //     0x974370: add             x0, NULL, #0x30  ; false
    // 0x974374: d0 = -1.000000
    //     0x974374: fmov            d0, #-1.00000000
    // 0x974378: mov             x16, x5
    // 0x97437c: mov             x5, x1
    // 0x974380: mov             x1, x16
    // 0x974384: mov             x16, x3
    // 0x974388: mov             x3, x2
    // 0x97438c: mov             x2, x16
    // 0x974390: CheckStackOverflow
    //     0x974390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x974394: cmp             SP, x16
    //     0x974398: b.ls            #0x97440c
    // 0x97439c: StoreField: r5->field_33 = r4
    //     0x97439c: stur            w4, [x5, #0x33]
    // 0x9743a0: StoreField: r5->field_3f = r0
    //     0x9743a0: stur            w0, [x5, #0x3f]
    // 0x9743a4: mov             x0, x2
    // 0x9743a8: StoreField: r5->field_23 = r0
    //     0x9743a8: stur            w0, [x5, #0x23]
    //     0x9743ac: ldurb           w16, [x5, #-1]
    //     0x9743b0: ldurb           w17, [x0, #-1]
    //     0x9743b4: and             x16, x17, x16, lsr #2
    //     0x9743b8: tst             x16, HEAP, lsr #32
    //     0x9743bc: b.eq            #0x9743c4
    //     0x9743c0: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x9743c4: StoreField: r5->field_27 = d0
    //     0x9743c4: stur            d0, [x5, #0x27]
    // 0x9743c8: mov             x0, x1
    // 0x9743cc: StoreField: r5->field_2f = r0
    //     0x9743cc: stur            w0, [x5, #0x2f]
    //     0x9743d0: ldurb           w16, [x5, #-1]
    //     0x9743d4: ldurb           w17, [x0, #-1]
    //     0x9743d8: and             x16, x17, x16, lsr #2
    //     0x9743dc: tst             x16, HEAP, lsr #32
    //     0x9743e0: b.eq            #0x9743e8
    //     0x9743e4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0x9743e8: stp             x3, x6, [SP]
    // 0x9743ec: mov             x1, x5
    // 0x9743f0: r4 = const [0, 0x3, 0x2, 0x1, allowedButtonsFilter, 0x2, supportedDevices, 0x1, null]
    //     0x9743f0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29518] List(9) [0, 0x3, 0x2, 0x1, "allowedButtonsFilter", 0x2, "supportedDevices", 0x1, Null]
    //     0x9743f4: ldr             x4, [x4, #0x518]
    // 0x9743f8: r0 = OneSequenceGestureRecognizer()
    //     0x9743f8: bl              #0x974414  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::OneSequenceGestureRecognizer
    // 0x9743fc: r0 = Null
    //     0x9743fc: mov             x0, NULL
    // 0x974400: LeaveFrame
    //     0x974400: mov             SP, fp
    //     0x974404: ldp             fp, lr, [SP], #0x10
    // 0x974408: ret
    //     0x974408: ret             
    // 0x97440c: r0 = StackOverflowSharedWithFPURegs()
    //     0x97440c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x974410: b               #0x97439c
  }
  _ handleNonAllowedPointer(/* No info */) {
    // ** addr: 0x99e380, size: 0x3c
    // 0x99e380: EnterFrame
    //     0x99e380: stp             fp, lr, [SP, #-0x10]!
    //     0x99e384: mov             fp, SP
    // 0x99e388: CheckStackOverflow
    //     0x99e388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99e38c: cmp             SP, x16
    //     0x99e390: b.ls            #0x99e3b4
    // 0x99e394: LoadField: r0 = r1->field_3f
    //     0x99e394: ldur            w0, [x1, #0x3f]
    // 0x99e398: DecompressPointer r0
    //     0x99e398: add             x0, x0, HEAP, lsl #32
    // 0x99e39c: tbz             w0, #4, #0x99e3a4
    // 0x99e3a0: r0 = handleNonAllowedPointer()
    //     0x99e3a0: bl              #0x99e3bc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::handleNonAllowedPointer
    // 0x99e3a4: r0 = Null
    //     0x99e3a4: mov             x0, NULL
    // 0x99e3a8: LeaveFrame
    //     0x99e3a8: mov             SP, fp
    //     0x99e3ac: ldp             fp, lr, [SP], #0x10
    // 0x99e3b0: ret
    //     0x99e3b0: ret             
    // 0x99e3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99e3b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99e3b8: b               #0x99e394
  }
  _ addAllowedPointer(/* No info */) {
    // ** addr: 0x9b2334, size: 0x1ac
    // 0x9b2334: EnterFrame
    //     0x9b2334: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2338: mov             fp, SP
    // 0x9b233c: AllocStack(0x20)
    //     0x9b233c: sub             SP, SP, #0x20
    // 0x9b2340: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9b2340: stur            x1, [fp, #-8]
    //     0x9b2344: stur            x2, [fp, #-0x10]
    // 0x9b2348: CheckStackOverflow
    //     0x9b2348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b234c: cmp             SP, x16
    //     0x9b2350: b.ls            #0x9b24d8
    // 0x9b2354: r1 = 1
    //     0x9b2354: movz            x1, #0x1
    // 0x9b2358: r0 = AllocateContext()
    //     0x9b2358: bl              #0x1034920  ; AllocateContextStub
    // 0x9b235c: mov             x3, x0
    // 0x9b2360: ldur            x0, [fp, #-8]
    // 0x9b2364: stur            x3, [fp, #-0x18]
    // 0x9b2368: StoreField: r3->field_f = r0
    //     0x9b2368: stur            w0, [x3, #0xf]
    // 0x9b236c: mov             x1, x0
    // 0x9b2370: ldur            x2, [fp, #-0x10]
    // 0x9b2374: r0 = addAllowedPointer()
    //     0x9b2374: bl              #0x9b148c  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::addAllowedPointer
    // 0x9b2378: ldur            x2, [fp, #-8]
    // 0x9b237c: LoadField: r0 = r2->field_33
    //     0x9b237c: ldur            w0, [x2, #0x33]
    // 0x9b2380: DecompressPointer r0
    //     0x9b2380: add             x0, x0, HEAP, lsl #32
    // 0x9b2384: r16 = Instance_GestureRecognizerState
    //     0x9b2384: add             x16, PP, #0x29, lsl #12  ; [pp+0x29510] Obj!GestureRecognizerState@ea3c11
    //     0x9b2388: ldr             x16, [x16, #0x510]
    // 0x9b238c: cmp             w0, w16
    // 0x9b2390: b.ne            #0x9b24c8
    // 0x9b2394: ldur            x3, [fp, #-0x10]
    // 0x9b2398: r0 = Instance_GestureRecognizerState
    //     0x9b2398: add             x0, PP, #0x40, lsl #12  ; [pp+0x40650] Obj!GestureRecognizerState@ea3c31
    //     0x9b239c: ldr             x0, [x0, #0x650]
    // 0x9b23a0: StoreField: r2->field_33 = r0
    //     0x9b23a0: stur            w0, [x2, #0x33]
    // 0x9b23a4: r0 = LoadClassIdInstr(r3)
    //     0x9b23a4: ldur            x0, [x3, #-1]
    //     0x9b23a8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b23ac: mov             x1, x3
    // 0x9b23b0: r0 = GDT[cid_x0 + 0x1]()
    //     0x9b23b0: add             lr, x0, #1
    //     0x9b23b4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b23b8: blr             lr
    // 0x9b23bc: mov             x2, x0
    // 0x9b23c0: r0 = BoxInt64Instr(r2)
    //     0x9b23c0: sbfiz           x0, x2, #1, #0x1f
    //     0x9b23c4: cmp             x2, x0, asr #1
    //     0x9b23c8: b.eq            #0x9b23d4
    //     0x9b23cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b23d0: stur            x2, [x0, #7]
    // 0x9b23d4: ldur            x2, [fp, #-8]
    // 0x9b23d8: StoreField: r2->field_37 = r0
    //     0x9b23d8: stur            w0, [x2, #0x37]
    //     0x9b23dc: tbz             w0, #0, #0x9b23f8
    //     0x9b23e0: ldurb           w16, [x2, #-1]
    //     0x9b23e4: ldurb           w17, [x0, #-1]
    //     0x9b23e8: and             x16, x17, x16, lsr #2
    //     0x9b23ec: tst             x16, HEAP, lsr #32
    //     0x9b23f0: b.eq            #0x9b23f8
    //     0x9b23f4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9b23f8: ldur            x3, [fp, #-0x10]
    // 0x9b23fc: r0 = LoadClassIdInstr(r3)
    //     0x9b23fc: ldur            x0, [x3, #-1]
    //     0x9b2400: ubfx            x0, x0, #0xc, #0x14
    // 0x9b2404: mov             x1, x3
    // 0x9b2408: r0 = GDT[cid_x0 + 0x82a4]()
    //     0x9b2408: movz            x17, #0x82a4
    //     0x9b240c: add             lr, x0, x17
    //     0x9b2410: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2414: blr             lr
    // 0x9b2418: mov             x2, x0
    // 0x9b241c: ldur            x1, [fp, #-0x10]
    // 0x9b2420: stur            x2, [fp, #-0x20]
    // 0x9b2424: r0 = LoadClassIdInstr(r1)
    //     0x9b2424: ldur            x0, [x1, #-1]
    //     0x9b2428: ubfx            x0, x0, #0xc, #0x14
    // 0x9b242c: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b242c: movz            x17, #0x2970
    //     0x9b2430: add             lr, x0, x17
    //     0x9b2434: ldr             lr, [x21, lr, lsl #3]
    //     0x9b2438: blr             lr
    // 0x9b243c: stur            x0, [fp, #-0x10]
    // 0x9b2440: r0 = OffsetPair()
    //     0x9b2440: bl              #0x963820  ; AllocateOffsetPairStub -> OffsetPair (size=0x10)
    // 0x9b2444: mov             x1, x0
    // 0x9b2448: ldur            x0, [fp, #-0x20]
    // 0x9b244c: StoreField: r1->field_7 = r0
    //     0x9b244c: stur            w0, [x1, #7]
    // 0x9b2450: ldur            x0, [fp, #-0x10]
    // 0x9b2454: StoreField: r1->field_b = r0
    //     0x9b2454: stur            w0, [x1, #0xb]
    // 0x9b2458: mov             x0, x1
    // 0x9b245c: ldur            x3, [fp, #-8]
    // 0x9b2460: StoreField: r3->field_3b = r0
    //     0x9b2460: stur            w0, [x3, #0x3b]
    //     0x9b2464: ldurb           w16, [x3, #-1]
    //     0x9b2468: ldurb           w17, [x0, #-1]
    //     0x9b246c: and             x16, x17, x16, lsr #2
    //     0x9b2470: tst             x16, HEAP, lsr #32
    //     0x9b2474: b.eq            #0x9b247c
    //     0x9b2478: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9b247c: LoadField: r0 = r3->field_23
    //     0x9b247c: ldur            w0, [x3, #0x23]
    // 0x9b2480: DecompressPointer r0
    //     0x9b2480: add             x0, x0, HEAP, lsl #32
    // 0x9b2484: ldur            x2, [fp, #-0x18]
    // 0x9b2488: stur            x0, [fp, #-0x10]
    // 0x9b248c: r1 = Function '<anonymous closure>':.
    //     0x9b248c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40660] AnonymousClosure: (0x9b24e0), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::addAllowedPointer (0x9b2334)
    //     0x9b2490: ldr             x1, [x1, #0x660]
    // 0x9b2494: r0 = AllocateClosure()
    //     0x9b2494: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9b2498: ldur            x2, [fp, #-0x10]
    // 0x9b249c: mov             x3, x0
    // 0x9b24a0: r1 = Null
    //     0x9b24a0: mov             x1, NULL
    // 0x9b24a4: r0 = Timer()
    //     0x9b24a4: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x9b24a8: ldur            x1, [fp, #-8]
    // 0x9b24ac: StoreField: r1->field_43 = r0
    //     0x9b24ac: stur            w0, [x1, #0x43]
    //     0x9b24b0: ldurb           w16, [x1, #-1]
    //     0x9b24b4: ldurb           w17, [x0, #-1]
    //     0x9b24b8: and             x16, x17, x16, lsr #2
    //     0x9b24bc: tst             x16, HEAP, lsr #32
    //     0x9b24c0: b.eq            #0x9b24c8
    //     0x9b24c4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9b24c8: r0 = Null
    //     0x9b24c8: mov             x0, NULL
    // 0x9b24cc: LeaveFrame
    //     0x9b24cc: mov             SP, fp
    //     0x9b24d0: ldp             fp, lr, [SP], #0x10
    // 0x9b24d4: ret
    //     0x9b24d4: ret             
    // 0x9b24d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b24d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b24dc: b               #0x9b2354
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9b24e0, size: 0x48
    // 0x9b24e0: EnterFrame
    //     0x9b24e0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b24e4: mov             fp, SP
    // 0x9b24e8: ldr             x0, [fp, #0x10]
    // 0x9b24ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9b24ec: ldur            w1, [x0, #0x17]
    // 0x9b24f0: DecompressPointer r1
    //     0x9b24f0: add             x1, x1, HEAP, lsl #32
    // 0x9b24f4: CheckStackOverflow
    //     0x9b24f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b24f8: cmp             SP, x16
    //     0x9b24fc: b.ls            #0x9b2520
    // 0x9b2500: LoadField: r0 = r1->field_f
    //     0x9b2500: ldur            w0, [x1, #0xf]
    // 0x9b2504: DecompressPointer r0
    //     0x9b2504: add             x0, x0, HEAP, lsl #32
    // 0x9b2508: mov             x1, x0
    // 0x9b250c: r0 = didExceedDeadlineWithEvent()
    //     0x9b250c: bl              #0x9b2528  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::didExceedDeadlineWithEvent
    // 0x9b2510: r0 = Null
    //     0x9b2510: mov             x0, NULL
    // 0x9b2514: LeaveFrame
    //     0x9b2514: mov             SP, fp
    //     0x9b2518: ldp             fp, lr, [SP], #0x10
    // 0x9b251c: ret
    //     0x9b251c: ret             
    // 0x9b2520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b2520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b2524: b               #0x9b2500
  }
  _ didExceedDeadlineWithEvent(/* No info */) {
    // ** addr: 0x9b2528, size: 0xa4
    // 0x9b2528: EnterFrame
    //     0x9b2528: stp             fp, lr, [SP, #-0x10]!
    //     0x9b252c: mov             fp, SP
    // 0x9b2530: AllocStack(0x8)
    //     0x9b2530: sub             SP, SP, #8
    // 0x9b2534: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9b2534: mov             x0, x1
    //     0x9b2538: stur            x1, [fp, #-8]
    // 0x9b253c: CheckStackOverflow
    //     0x9b253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2540: cmp             SP, x16
    //     0x9b2544: b.ls            #0x9b25c0
    // 0x9b2548: r1 = LoadClassIdInstr(r0)
    //     0x9b2548: ldur            x1, [x0, #-1]
    //     0x9b254c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b2550: sub             x16, x1, #0xf09
    // 0x9b2554: cmp             x16, #2
    // 0x9b2558: b.hi            #0x9b2568
    // 0x9b255c: mov             x1, x0
    // 0x9b2560: r0 = _checkDown()
    //     0x9b2560: bl              #0x9b27e8  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkDown
    // 0x9b2564: b               #0x9b25b0
    // 0x9b2568: mov             x1, x0
    // 0x9b256c: r2 = Instance_GestureDisposition
    //     0x9b256c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x9b2570: ldr             x2, [x2, #0x20]
    // 0x9b2574: r0 = resolve()
    //     0x9b2574: bl              #0x9ea7d0  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::resolve
    // 0x9b2578: ldur            x0, [fp, #-8]
    // 0x9b257c: r1 = true
    //     0x9b257c: add             x1, NULL, #0x20  ; true
    // 0x9b2580: StoreField: r0->field_47 = r1
    //     0x9b2580: stur            w1, [x0, #0x47]
    // 0x9b2584: LoadField: r1 = r0->field_37
    //     0x9b2584: ldur            w1, [x0, #0x37]
    // 0x9b2588: DecompressPointer r1
    //     0x9b2588: add             x1, x1, HEAP, lsl #32
    // 0x9b258c: cmp             w1, NULL
    // 0x9b2590: b.eq            #0x9b25c8
    // 0x9b2594: r2 = LoadInt32Instr(r1)
    //     0x9b2594: sbfx            x2, x1, #1, #0x1f
    //     0x9b2598: tbz             w1, #0, #0x9b25a0
    //     0x9b259c: ldur            x2, [x1, #7]
    // 0x9b25a0: mov             x1, x0
    // 0x9b25a4: r0 = acceptGesture()
    //     0x9b25a4: bl              #0x9b2740  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::acceptGesture
    // 0x9b25a8: ldur            x1, [fp, #-8]
    // 0x9b25ac: r0 = _checkLongPressStart()
    //     0x9b25ac: bl              #0x9b25cc  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressStart
    // 0x9b25b0: r0 = Null
    //     0x9b25b0: mov             x0, NULL
    // 0x9b25b4: LeaveFrame
    //     0x9b25b4: mov             SP, fp
    //     0x9b25b8: ldp             fp, lr, [SP], #0x10
    // 0x9b25bc: ret
    //     0x9b25bc: ret             
    // 0x9b25c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b25c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b25c4: b               #0x9b2548
    // 0x9b25c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b25c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ acceptGesture(/* No info */) {
    // ** addr: 0x9b2740, size: 0xa8
    // 0x9b2740: EnterFrame
    //     0x9b2740: stp             fp, lr, [SP, #-0x10]!
    //     0x9b2744: mov             fp, SP
    // 0x9b2748: AllocStack(0x8)
    //     0x9b2748: sub             SP, SP, #8
    // 0x9b274c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0x9b274c: mov             x3, x1
    //     0x9b2750: stur            x1, [fp, #-8]
    // 0x9b2754: CheckStackOverflow
    //     0x9b2754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b2758: cmp             SP, x16
    //     0x9b275c: b.ls            #0x9b27e0
    // 0x9b2760: LoadField: r4 = r3->field_37
    //     0x9b2760: ldur            w4, [x3, #0x37]
    // 0x9b2764: DecompressPointer r4
    //     0x9b2764: add             x4, x4, HEAP, lsl #32
    // 0x9b2768: r0 = BoxInt64Instr(r2)
    //     0x9b2768: sbfiz           x0, x2, #1, #0x1f
    //     0x9b276c: cmp             x2, x0, asr #1
    //     0x9b2770: b.eq            #0x9b277c
    //     0x9b2774: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9b2778: stur            x2, [x0, #7]
    // 0x9b277c: cmp             w0, w4
    // 0x9b2780: b.eq            #0x9b27bc
    // 0x9b2784: and             w16, w0, w4
    // 0x9b2788: branchIfSmi(r16, 0x9b27d0)
    //     0x9b2788: tbz             w16, #0, #0x9b27d0
    // 0x9b278c: r16 = LoadClassIdInstr(r0)
    //     0x9b278c: ldur            x16, [x0, #-1]
    //     0x9b2790: ubfx            x16, x16, #0xc, #0x14
    // 0x9b2794: cmp             x16, #0x3d
    // 0x9b2798: b.ne            #0x9b27d0
    // 0x9b279c: r16 = LoadClassIdInstr(r4)
    //     0x9b279c: ldur            x16, [x4, #-1]
    //     0x9b27a0: ubfx            x16, x16, #0xc, #0x14
    // 0x9b27a4: cmp             x16, #0x3d
    // 0x9b27a8: b.ne            #0x9b27d0
    // 0x9b27ac: LoadField: r16 = r0->field_7
    //     0x9b27ac: ldur            x16, [x0, #7]
    // 0x9b27b0: LoadField: r17 = r4->field_7
    //     0x9b27b0: ldur            x17, [x4, #7]
    // 0x9b27b4: cmp             x16, x17
    // 0x9b27b8: b.ne            #0x9b27d0
    // 0x9b27bc: mov             x1, x3
    // 0x9b27c0: r0 = _stopTimer()
    //     0x9b27c0: bl              #0x966ce4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x9b27c4: ldur            x1, [fp, #-8]
    // 0x9b27c8: r2 = true
    //     0x9b27c8: add             x2, NULL, #0x20  ; true
    // 0x9b27cc: StoreField: r1->field_3f = r2
    //     0x9b27cc: stur            w2, [x1, #0x3f]
    // 0x9b27d0: r0 = Null
    //     0x9b27d0: mov             x0, NULL
    // 0x9b27d4: LeaveFrame
    //     0x9b27d4: mov             SP, fp
    //     0x9b27d8: ldp             fp, lr, [SP], #0x10
    // 0x9b27dc: ret
    //     0x9b27dc: ret             
    // 0x9b27e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b27e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b27e4: b               #0x9b2760
  }
  _ dispose(/* No info */) {
    // ** addr: 0x9e76d0, size: 0x48
    // 0x9e76d0: EnterFrame
    //     0x9e76d0: stp             fp, lr, [SP, #-0x10]!
    //     0x9e76d4: mov             fp, SP
    // 0x9e76d8: AllocStack(0x8)
    //     0x9e76d8: sub             SP, SP, #8
    // 0x9e76dc: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r0, fp-0x8 */)
    //     0x9e76dc: mov             x0, x1
    //     0x9e76e0: stur            x1, [fp, #-8]
    // 0x9e76e4: CheckStackOverflow
    //     0x9e76e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e76e8: cmp             SP, x16
    //     0x9e76ec: b.ls            #0x9e7710
    // 0x9e76f0: mov             x1, x0
    // 0x9e76f4: r0 = _stopTimer()
    //     0x9e76f4: bl              #0x966ce4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0x9e76f8: ldur            x1, [fp, #-8]
    // 0x9e76fc: r0 = dispose()
    //     0x9e76fc: bl              #0x9e77b0  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::dispose
    // 0x9e7700: r0 = Null
    //     0x9e7700: mov             x0, NULL
    // 0x9e7704: LeaveFrame
    //     0x9e7704: mov             SP, fp
    //     0x9e7708: ldp             fp, lr, [SP], #0x10
    // 0x9e770c: ret
    //     0x9e770c: ret             
    // 0x9e7710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7714: b               #0x9e76f0
  }
  dynamic handleEvent(dynamic) {
    // ** addr: 0x9ecf10, size: 0x24
    // 0x9ecf10: EnterFrame
    //     0x9ecf10: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecf14: mov             fp, SP
    // 0x9ecf18: ldr             x2, [fp, #0x10]
    // 0x9ecf1c: r1 = Function 'handleEvent':.
    //     0x9ecf1c: add             x1, PP, #0x47, lsl #12  ; [pp+0x474e0] AnonymousClosure: (0x9ecf34), in [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent (0x9ecf70)
    //     0x9ecf20: ldr             x1, [x1, #0x4e0]
    // 0x9ecf24: r0 = AllocateClosure()
    //     0x9ecf24: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9ecf28: LeaveFrame
    //     0x9ecf28: mov             SP, fp
    //     0x9ecf2c: ldp             fp, lr, [SP], #0x10
    // 0x9ecf30: ret
    //     0x9ecf30: ret             
  }
  [closure] void handleEvent(dynamic, PointerEvent) {
    // ** addr: 0x9ecf34, size: 0x3c
    // 0x9ecf34: EnterFrame
    //     0x9ecf34: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecf38: mov             fp, SP
    // 0x9ecf3c: ldr             x0, [fp, #0x18]
    // 0x9ecf40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9ecf40: ldur            w1, [x0, #0x17]
    // 0x9ecf44: DecompressPointer r1
    //     0x9ecf44: add             x1, x1, HEAP, lsl #32
    // 0x9ecf48: CheckStackOverflow
    //     0x9ecf48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecf4c: cmp             SP, x16
    //     0x9ecf50: b.ls            #0x9ecf68
    // 0x9ecf54: ldr             x2, [fp, #0x10]
    // 0x9ecf58: r0 = handleEvent()
    //     0x9ecf58: bl              #0x9ecf70  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::handleEvent
    // 0x9ecf5c: LeaveFrame
    //     0x9ecf5c: mov             SP, fp
    //     0x9ecf60: ldp             fp, lr, [SP], #0x10
    // 0x9ecf64: ret
    //     0x9ecf64: ret             
    // 0x9ecf68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ecf68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ecf6c: b               #0x9ecf54
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x9ecf70, size: 0x2cc
    // 0x9ecf70: EnterFrame
    //     0x9ecf70: stp             fp, lr, [SP, #-0x10]!
    //     0x9ecf74: mov             fp, SP
    // 0x9ecf78: AllocStack(0x28)
    //     0x9ecf78: sub             SP, SP, #0x28
    // 0x9ecf7c: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9ecf7c: mov             x3, x1
    //     0x9ecf80: stur            x1, [fp, #-8]
    //     0x9ecf84: stur            x2, [fp, #-0x10]
    // 0x9ecf88: CheckStackOverflow
    //     0x9ecf88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ecf8c: cmp             SP, x16
    //     0x9ecf90: b.ls            #0x9ed22c
    // 0x9ecf94: LoadField: r0 = r3->field_33
    //     0x9ecf94: ldur            w0, [x3, #0x33]
    // 0x9ecf98: DecompressPointer r0
    //     0x9ecf98: add             x0, x0, HEAP, lsl #32
    // 0x9ecf9c: r16 = Instance_GestureRecognizerState
    //     0x9ecf9c: add             x16, PP, #0x40, lsl #12  ; [pp+0x40650] Obj!GestureRecognizerState@ea3c31
    //     0x9ecfa0: ldr             x16, [x16, #0x650]
    // 0x9ecfa4: cmp             w0, w16
    // 0x9ecfa8: b.ne            #0x9ed210
    // 0x9ecfac: r0 = LoadClassIdInstr(r2)
    //     0x9ecfac: ldur            x0, [x2, #-1]
    //     0x9ecfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ecfb4: mov             x1, x2
    // 0x9ecfb8: r0 = GDT[cid_x0 + 0x1]()
    //     0x9ecfb8: add             lr, x0, #1
    //     0x9ecfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x9ecfc0: blr             lr
    // 0x9ecfc4: mov             x2, x0
    // 0x9ecfc8: ldur            x3, [fp, #-8]
    // 0x9ecfcc: LoadField: r4 = r3->field_37
    //     0x9ecfcc: ldur            w4, [x3, #0x37]
    // 0x9ecfd0: DecompressPointer r4
    //     0x9ecfd0: add             x4, x4, HEAP, lsl #32
    // 0x9ecfd4: r0 = BoxInt64Instr(r2)
    //     0x9ecfd4: sbfiz           x0, x2, #1, #0x1f
    //     0x9ecfd8: cmp             x2, x0, asr #1
    //     0x9ecfdc: b.eq            #0x9ecfe8
    //     0x9ecfe0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9ecfe4: stur            x2, [x0, #7]
    // 0x9ecfe8: cmp             w0, w4
    // 0x9ecfec: b.eq            #0x9ed028
    // 0x9ecff0: and             w16, w0, w4
    // 0x9ecff4: branchIfSmi(r16, 0x9ed210)
    //     0x9ecff4: tbz             w16, #0, #0x9ed210
    // 0x9ecff8: r16 = LoadClassIdInstr(r0)
    //     0x9ecff8: ldur            x16, [x0, #-1]
    //     0x9ecffc: ubfx            x16, x16, #0xc, #0x14
    // 0x9ed000: cmp             x16, #0x3d
    // 0x9ed004: b.ne            #0x9ed210
    // 0x9ed008: r16 = LoadClassIdInstr(r4)
    //     0x9ed008: ldur            x16, [x4, #-1]
    //     0x9ed00c: ubfx            x16, x16, #0xc, #0x14
    // 0x9ed010: cmp             x16, #0x3d
    // 0x9ed014: b.ne            #0x9ed210
    // 0x9ed018: LoadField: r16 = r0->field_7
    //     0x9ed018: ldur            x16, [x0, #7]
    // 0x9ed01c: LoadField: r17 = r4->field_7
    //     0x9ed01c: ldur            x17, [x4, #7]
    // 0x9ed020: cmp             x16, x17
    // 0x9ed024: b.ne            #0x9ed210
    // 0x9ed028: LoadField: r0 = r3->field_3f
    //     0x9ed028: ldur            w0, [x3, #0x3f]
    // 0x9ed02c: DecompressPointer r0
    //     0x9ed02c: add             x0, x0, HEAP, lsl #32
    // 0x9ed030: tbz             w0, #4, #0x9ed088
    // 0x9ed034: d0 = -1.000000
    //     0x9ed034: fmov            d0, #-1.00000000
    // 0x9ed038: fcmp            d0, d0
    // 0x9ed03c: b.ne            #0x9ed050
    // 0x9ed040: LoadField: r0 = r3->field_7
    //     0x9ed040: ldur            w0, [x3, #7]
    // 0x9ed044: DecompressPointer r0
    //     0x9ed044: add             x0, x0, HEAP, lsl #32
    // 0x9ed048: cmp             w0, NULL
    // 0x9ed04c: b.eq            #0x9ed050
    // 0x9ed050: mov             x1, x3
    // 0x9ed054: ldur            x2, [fp, #-0x10]
    // 0x9ed058: r0 = _getGlobalDistance()
    //     0x9ed058: bl              #0x9ed374  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x9ed05c: ldur            x1, [fp, #-8]
    // 0x9ed060: stur            d0, [fp, #-0x28]
    // 0x9ed064: r0 = preAcceptSlopTolerance()
    //     0x9ed064: bl              #0x9ed320  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::preAcceptSlopTolerance
    // 0x9ed068: mov             v1.16b, v0.16b
    // 0x9ed06c: ldur            d0, [fp, #-0x28]
    // 0x9ed070: fcmp            d0, d1
    // 0x9ed074: r16 = true
    //     0x9ed074: add             x16, NULL, #0x20  ; true
    // 0x9ed078: r17 = false
    //     0x9ed078: add             x17, NULL, #0x30  ; false
    // 0x9ed07c: csel            x0, x16, x17, gt
    // 0x9ed080: mov             x2, x0
    // 0x9ed084: b               #0x9ed08c
    // 0x9ed088: r2 = false
    //     0x9ed088: add             x2, NULL, #0x30  ; false
    // 0x9ed08c: ldur            x0, [fp, #-8]
    // 0x9ed090: stur            x2, [fp, #-0x18]
    // 0x9ed094: LoadField: r1 = r0->field_3f
    //     0x9ed094: ldur            w1, [x0, #0x3f]
    // 0x9ed098: DecompressPointer r1
    //     0x9ed098: add             x1, x1, HEAP, lsl #32
    // 0x9ed09c: tbnz            w1, #4, #0x9ed0f0
    // 0x9ed0a0: mov             x1, x0
    // 0x9ed0a4: r0 = postAcceptSlopTolerance()
    //     0x9ed0a4: bl              #0x9ed23c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x9ed0a8: cmp             w0, NULL
    // 0x9ed0ac: b.eq            #0x9ed0f0
    // 0x9ed0b0: ldur            x1, [fp, #-8]
    // 0x9ed0b4: ldur            x2, [fp, #-0x10]
    // 0x9ed0b8: r0 = _getGlobalDistance()
    //     0x9ed0b8: bl              #0x9ed374  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_getGlobalDistance
    // 0x9ed0bc: ldur            x1, [fp, #-8]
    // 0x9ed0c0: stur            d0, [fp, #-0x28]
    // 0x9ed0c4: r0 = postAcceptSlopTolerance()
    //     0x9ed0c4: bl              #0x9ed23c  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::postAcceptSlopTolerance
    // 0x9ed0c8: cmp             w0, NULL
    // 0x9ed0cc: b.eq            #0x9ed234
    // 0x9ed0d0: LoadField: d0 = r0->field_7
    //     0x9ed0d0: ldur            d0, [x0, #7]
    // 0x9ed0d4: ldur            d1, [fp, #-0x28]
    // 0x9ed0d8: fcmp            d1, d0
    // 0x9ed0dc: r16 = true
    //     0x9ed0dc: add             x16, NULL, #0x20  ; true
    // 0x9ed0e0: r17 = false
    //     0x9ed0e0: add             x17, NULL, #0x30  ; false
    // 0x9ed0e4: csel            x0, x16, x17, gt
    // 0x9ed0e8: mov             x3, x0
    // 0x9ed0ec: b               #0x9ed0f4
    // 0x9ed0f0: r3 = false
    //     0x9ed0f0: add             x3, NULL, #0x30  ; false
    // 0x9ed0f4: ldur            x0, [fp, #-0x10]
    // 0x9ed0f8: stur            x3, [fp, #-0x20]
    // 0x9ed0fc: r2 = Null
    //     0x9ed0fc: mov             x2, NULL
    // 0x9ed100: r1 = Null
    //     0x9ed100: mov             x1, NULL
    // 0x9ed104: cmp             w0, NULL
    // 0x9ed108: b.eq            #0x9ed12c
    // 0x9ed10c: branchIfSmi(r0, 0x9ed12c)
    //     0x9ed10c: tbz             w0, #0, #0x9ed12c
    // 0x9ed110: r3 = LoadClassIdInstr(r0)
    //     0x9ed110: ldur            x3, [x0, #-1]
    //     0x9ed114: ubfx            x3, x3, #0xc, #0x14
    // 0x9ed118: cmp             x3, #0xe90
    // 0x9ed11c: b.eq            #0x9ed134
    // 0x9ed120: r17 = 4712
    //     0x9ed120: movz            x17, #0x1268
    // 0x9ed124: cmp             x3, x17
    // 0x9ed128: b.eq            #0x9ed134
    // 0x9ed12c: r0 = false
    //     0x9ed12c: add             x0, NULL, #0x30  ; false
    // 0x9ed130: b               #0x9ed138
    // 0x9ed134: r0 = true
    //     0x9ed134: add             x0, NULL, #0x20  ; true
    // 0x9ed138: tbnz            w0, #4, #0x9ed1ec
    // 0x9ed13c: ldur            x0, [fp, #-0x18]
    // 0x9ed140: tbz             w0, #4, #0x9ed14c
    // 0x9ed144: ldur            x0, [fp, #-0x20]
    // 0x9ed148: tbnz            w0, #4, #0x9ed1ec
    // 0x9ed14c: ldur            x0, [fp, #-8]
    // 0x9ed150: r1 = LoadClassIdInstr(r0)
    //     0x9ed150: ldur            x1, [x0, #-1]
    //     0x9ed154: ubfx            x1, x1, #0xc, #0x14
    // 0x9ed158: sub             x16, x1, #0xf09
    // 0x9ed15c: cmp             x16, #2
    // 0x9ed160: b.hi            #0x9ed19c
    // 0x9ed164: LoadField: r1 = r0->field_4b
    //     0x9ed164: ldur            w1, [x0, #0x4b]
    // 0x9ed168: DecompressPointer r1
    //     0x9ed168: add             x1, x1, HEAP, lsl #32
    // 0x9ed16c: tbnz            w1, #4, #0x9ed188
    // 0x9ed170: mov             x1, x0
    // 0x9ed174: r2 = "spontaneous"
    //     0x9ed174: add             x2, PP, #0x47, lsl #12  ; [pp+0x474e8] "spontaneous"
    //     0x9ed178: ldr             x2, [x2, #0x4e8]
    // 0x9ed17c: r0 = _checkCancel()
    //     0x9ed17c: bl              #0x9ea94c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_checkCancel
    // 0x9ed180: ldur            x1, [fp, #-8]
    // 0x9ed184: r0 = _reset()
    //     0x9ed184: bl              #0x9b2950  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::_reset
    // 0x9ed188: ldur            x1, [fp, #-8]
    // 0x9ed18c: r2 = Instance_GestureDisposition
    //     0x9ed18c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9ed190: ldr             x2, [x2, #8]
    // 0x9ed194: r0 = resolve()
    //     0x9ed194: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ed198: b               #0x9ed1cc
    // 0x9ed19c: LoadField: r1 = r0->field_47
    //     0x9ed19c: ldur            w1, [x0, #0x47]
    // 0x9ed1a0: DecompressPointer r1
    //     0x9ed1a0: add             x1, x1, HEAP, lsl #32
    // 0x9ed1a4: tbnz            w1, #4, #0x9ed1b4
    // 0x9ed1a8: mov             x1, x0
    // 0x9ed1ac: r0 = _reset()
    //     0x9ed1ac: bl              #0x9ea8c4  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_reset
    // 0x9ed1b0: b               #0x9ed1bc
    // 0x9ed1b4: ldur            x1, [fp, #-8]
    // 0x9ed1b8: r0 = _checkLongPressCancel()
    //     0x9ed1b8: bl              #0x9ea848  ; [package:flutter/src/gestures/long_press.dart] LongPressGestureRecognizer::_checkLongPressCancel
    // 0x9ed1bc: ldur            x1, [fp, #-8]
    // 0x9ed1c0: r2 = Instance_GestureDisposition
    //     0x9ed1c0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40008] Obj!GestureDisposition@ea3e31
    //     0x9ed1c4: ldr             x2, [x2, #8]
    // 0x9ed1c8: r0 = resolve()
    //     0x9ed1c8: bl              #0x9ea9b4  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::resolve
    // 0x9ed1cc: ldur            x0, [fp, #-8]
    // 0x9ed1d0: LoadField: r2 = r0->field_37
    //     0x9ed1d0: ldur            w2, [x0, #0x37]
    // 0x9ed1d4: DecompressPointer r2
    //     0x9ed1d4: add             x2, x2, HEAP, lsl #32
    // 0x9ed1d8: cmp             w2, NULL
    // 0x9ed1dc: b.eq            #0x9ed238
    // 0x9ed1e0: mov             x1, x0
    // 0x9ed1e4: r0 = stopTrackingPointer()
    //     0x9ed1e4: bl              #0x9406cc  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingPointer
    // 0x9ed1e8: b               #0x9ed210
    // 0x9ed1ec: ldur            x3, [fp, #-8]
    // 0x9ed1f0: r0 = LoadClassIdInstr(r3)
    //     0x9ed1f0: ldur            x0, [x3, #-1]
    //     0x9ed1f4: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed1f8: mov             x1, x3
    // 0x9ed1fc: ldur            x2, [fp, #-0x10]
    // 0x9ed200: r0 = GDT[cid_x0 + 0x14fd]()
    //     0x9ed200: movz            x17, #0x14fd
    //     0x9ed204: add             lr, x0, x17
    //     0x9ed208: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed20c: blr             lr
    // 0x9ed210: ldur            x1, [fp, #-8]
    // 0x9ed214: ldur            x2, [fp, #-0x10]
    // 0x9ed218: r0 = stopTrackingIfPointerNoLongerDown()
    //     0x9ed218: bl              #0x9ebc24  ; [package:flutter/src/gestures/recognizer.dart] OneSequenceGestureRecognizer::stopTrackingIfPointerNoLongerDown
    // 0x9ed21c: r0 = Null
    //     0x9ed21c: mov             x0, NULL
    // 0x9ed220: LeaveFrame
    //     0x9ed220: mov             SP, fp
    //     0x9ed224: ldp             fp, lr, [SP], #0x10
    // 0x9ed228: ret
    //     0x9ed228: ret             
    // 0x9ed22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed230: b               #0x9ecf94
    // 0x9ed234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ed234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9ed238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ed238: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ postAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x9ed23c, size: 0xe4
    // 0x9ed23c: EnterFrame
    //     0x9ed23c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed240: mov             fp, SP
    // 0x9ed244: AllocStack(0x20)
    //     0x9ed244: sub             SP, SP, #0x20
    // 0x9ed248: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r1, fp-0x10 */)
    //     0x9ed248: stur            x1, [fp, #-0x10]
    // 0x9ed24c: CheckStackOverflow
    //     0x9ed24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed250: cmp             SP, x16
    //     0x9ed254: b.ls            #0x9ed304
    // 0x9ed258: LoadField: r2 = r1->field_2f
    //     0x9ed258: ldur            w2, [x1, #0x2f]
    // 0x9ed25c: DecompressPointer r2
    //     0x9ed25c: add             x2, x2, HEAP, lsl #32
    // 0x9ed260: stur            x2, [fp, #-8]
    // 0x9ed264: r0 = LoadClassIdInstr(r2)
    //     0x9ed264: ldur            x0, [x2, #-1]
    //     0x9ed268: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed26c: r16 = -1.000000
    //     0x9ed26c: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0x9ed270: ldr             x16, [x16, #0x348]
    // 0x9ed274: stp             x16, x2, [SP]
    // 0x9ed278: mov             lr, x0
    // 0x9ed27c: ldr             lr, [x21, lr, lsl #3]
    // 0x9ed280: blr             lr
    // 0x9ed284: tbnz            w0, #4, #0x9ed2f4
    // 0x9ed288: ldur            x1, [fp, #-0x10]
    // 0x9ed28c: LoadField: r2 = r1->field_7
    //     0x9ed28c: ldur            w2, [x1, #7]
    // 0x9ed290: DecompressPointer r2
    //     0x9ed290: add             x2, x2, HEAP, lsl #32
    // 0x9ed294: cmp             w2, NULL
    // 0x9ed298: b.ne            #0x9ed2a4
    // 0x9ed29c: r1 = Null
    //     0x9ed29c: mov             x1, NULL
    // 0x9ed2a0: b               #0x9ed2ac
    // 0x9ed2a4: LoadField: r1 = r2->field_7
    //     0x9ed2a4: ldur            w1, [x2, #7]
    // 0x9ed2a8: DecompressPointer r1
    //     0x9ed2a8: add             x1, x1, HEAP, lsl #32
    // 0x9ed2ac: cmp             w1, NULL
    // 0x9ed2b0: b.ne            #0x9ed2bc
    // 0x9ed2b4: d0 = 18.000000
    //     0x9ed2b4: fmov            d0, #18.00000000
    // 0x9ed2b8: b               #0x9ed2c0
    // 0x9ed2bc: LoadField: d0 = r1->field_7
    //     0x9ed2bc: ldur            d0, [x1, #7]
    // 0x9ed2c0: r1 = inline_Allocate_Double()
    //     0x9ed2c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x9ed2c4: add             x1, x1, #0x10
    //     0x9ed2c8: cmp             x2, x1
    //     0x9ed2cc: b.ls            #0x9ed30c
    //     0x9ed2d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x9ed2d4: sub             x1, x1, #0xf
    //     0x9ed2d8: movz            x2, #0xe15c
    //     0x9ed2dc: movk            x2, #0x3, lsl #16
    //     0x9ed2e0: stur            x2, [x1, #-1]
    // 0x9ed2e4: dmb             ishst
    // 0x9ed2e8: StoreField: r1->field_7 = d0
    //     0x9ed2e8: stur            d0, [x1, #7]
    // 0x9ed2ec: mov             x0, x1
    // 0x9ed2f0: b               #0x9ed2f8
    // 0x9ed2f4: ldur            x0, [fp, #-8]
    // 0x9ed2f8: LeaveFrame
    //     0x9ed2f8: mov             SP, fp
    //     0x9ed2fc: ldp             fp, lr, [SP], #0x10
    // 0x9ed300: ret
    //     0x9ed300: ret             
    // 0x9ed304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed304: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed308: b               #0x9ed258
    // 0x9ed30c: SaveReg d0
    //     0x9ed30c: str             q0, [SP, #-0x10]!
    // 0x9ed310: r0 = AllocateDouble()
    //     0x9ed310: bl              #0x1035960  ; AllocateDoubleStub
    // 0x9ed314: mov             x1, x0
    // 0x9ed318: RestoreReg d0
    //     0x9ed318: ldr             q0, [SP], #0x10
    // 0x9ed31c: b               #0x9ed2e8
  }
  get _ preAcceptSlopTolerance(/* No info */) {
    // ** addr: 0x9ed320, size: 0x54
    // 0x9ed320: d1 = -1.000000
    //     0x9ed320: fmov            d1, #-1.00000000
    // 0x9ed324: fcmp            d1, d1
    // 0x9ed328: b.ne            #0x9ed36c
    // 0x9ed32c: LoadField: r0 = r1->field_7
    //     0x9ed32c: ldur            w0, [x1, #7]
    // 0x9ed330: DecompressPointer r0
    //     0x9ed330: add             x0, x0, HEAP, lsl #32
    // 0x9ed334: cmp             w0, NULL
    // 0x9ed338: b.ne            #0x9ed344
    // 0x9ed33c: r0 = Null
    //     0x9ed33c: mov             x0, NULL
    // 0x9ed340: b               #0x9ed350
    // 0x9ed344: LoadField: r1 = r0->field_7
    //     0x9ed344: ldur            w1, [x0, #7]
    // 0x9ed348: DecompressPointer r1
    //     0x9ed348: add             x1, x1, HEAP, lsl #32
    // 0x9ed34c: mov             x0, x1
    // 0x9ed350: cmp             w0, NULL
    // 0x9ed354: b.ne            #0x9ed360
    // 0x9ed358: d1 = 18.000000
    //     0x9ed358: fmov            d1, #18.00000000
    // 0x9ed35c: b               #0x9ed364
    // 0x9ed360: LoadField: d1 = r0->field_7
    //     0x9ed360: ldur            d1, [x0, #7]
    // 0x9ed364: mov             v0.16b, v1.16b
    // 0x9ed368: b               #0x9ed370
    // 0x9ed36c: d0 = -1.000000
    //     0x9ed36c: fmov            d0, #-1.00000000
    // 0x9ed370: ret
    //     0x9ed370: ret             
  }
  _ _getGlobalDistance(/* No info */) {
    // ** addr: 0x9ed374, size: 0x98
    // 0x9ed374: EnterFrame
    //     0x9ed374: stp             fp, lr, [SP, #-0x10]!
    //     0x9ed378: mov             fp, SP
    // 0x9ed37c: AllocStack(0x8)
    //     0x9ed37c: sub             SP, SP, #8
    // 0x9ed380: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x9ed380: stur            x1, [fp, #-8]
    //     0x9ed384: mov             x16, x2
    //     0x9ed388: mov             x2, x1
    //     0x9ed38c: mov             x1, x16
    // 0x9ed390: CheckStackOverflow
    //     0x9ed390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ed394: cmp             SP, x16
    //     0x9ed398: b.ls            #0x9ed400
    // 0x9ed39c: r0 = LoadClassIdInstr(r1)
    //     0x9ed39c: ldur            x0, [x1, #-1]
    //     0x9ed3a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9ed3a4: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9ed3a4: movz            x17, #0x2970
    //     0x9ed3a8: add             lr, x0, x17
    //     0x9ed3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x9ed3b0: blr             lr
    // 0x9ed3b4: mov             x1, x0
    // 0x9ed3b8: ldur            x0, [fp, #-8]
    // 0x9ed3bc: LoadField: r2 = r0->field_3b
    //     0x9ed3bc: ldur            w2, [x0, #0x3b]
    // 0x9ed3c0: DecompressPointer r2
    //     0x9ed3c0: add             x2, x2, HEAP, lsl #32
    // 0x9ed3c4: cmp             w2, NULL
    // 0x9ed3c8: b.eq            #0x9ed408
    // 0x9ed3cc: LoadField: r0 = r2->field_b
    //     0x9ed3cc: ldur            w0, [x2, #0xb]
    // 0x9ed3d0: DecompressPointer r0
    //     0x9ed3d0: add             x0, x0, HEAP, lsl #32
    // 0x9ed3d4: mov             x2, x0
    // 0x9ed3d8: r0 = -()
    //     0x9ed3d8: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0x9ed3dc: LoadField: d1 = r0->field_7
    //     0x9ed3dc: ldur            d1, [x0, #7]
    // 0x9ed3e0: fmul            d2, d1, d1
    // 0x9ed3e4: LoadField: d1 = r0->field_f
    //     0x9ed3e4: ldur            d1, [x0, #0xf]
    // 0x9ed3e8: fmul            d3, d1, d1
    // 0x9ed3ec: fadd            d1, d2, d3
    // 0x9ed3f0: fsqrt           d0, d1
    // 0x9ed3f4: LeaveFrame
    //     0x9ed3f4: mov             SP, fp
    //     0x9ed3f8: ldp             fp, lr, [SP], #0x10
    // 0x9ed3fc: ret
    //     0x9ed3fc: ret             
    // 0x9ed400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ed400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ed404: b               #0x9ed39c
    // 0x9ed408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9ed408: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ rejectGesture(/* No info */) {
    // ** addr: 0xf50f9c, size: 0xc4
    // 0xf50f9c: EnterFrame
    //     0xf50f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xf50fa0: mov             fp, SP
    // 0xf50fa4: AllocStack(0x8)
    //     0xf50fa4: sub             SP, SP, #8
    // 0xf50fa8: SetupParameters(PrimaryPointerGestureRecognizer this /* r1 => r3, fp-0x8 */)
    //     0xf50fa8: mov             x3, x1
    //     0xf50fac: stur            x1, [fp, #-8]
    // 0xf50fb0: CheckStackOverflow
    //     0xf50fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf50fb4: cmp             SP, x16
    //     0xf50fb8: b.ls            #0xf51058
    // 0xf50fbc: LoadField: r4 = r3->field_37
    //     0xf50fbc: ldur            w4, [x3, #0x37]
    // 0xf50fc0: DecompressPointer r4
    //     0xf50fc0: add             x4, x4, HEAP, lsl #32
    // 0xf50fc4: r0 = BoxInt64Instr(r2)
    //     0xf50fc4: sbfiz           x0, x2, #1, #0x1f
    //     0xf50fc8: cmp             x2, x0, asr #1
    //     0xf50fcc: b.eq            #0xf50fd8
    //     0xf50fd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xf50fd4: stur            x2, [x0, #7]
    // 0xf50fd8: cmp             w0, w4
    // 0xf50fdc: b.eq            #0xf51018
    // 0xf50fe0: and             w16, w0, w4
    // 0xf50fe4: branchIfSmi(r16, 0xf51048)
    //     0xf50fe4: tbz             w16, #0, #0xf51048
    // 0xf50fe8: r16 = LoadClassIdInstr(r0)
    //     0xf50fe8: ldur            x16, [x0, #-1]
    //     0xf50fec: ubfx            x16, x16, #0xc, #0x14
    // 0xf50ff0: cmp             x16, #0x3d
    // 0xf50ff4: b.ne            #0xf51048
    // 0xf50ff8: r16 = LoadClassIdInstr(r4)
    //     0xf50ff8: ldur            x16, [x4, #-1]
    //     0xf50ffc: ubfx            x16, x16, #0xc, #0x14
    // 0xf51000: cmp             x16, #0x3d
    // 0xf51004: b.ne            #0xf51048
    // 0xf51008: LoadField: r16 = r0->field_7
    //     0xf51008: ldur            x16, [x0, #7]
    // 0xf5100c: LoadField: r17 = r4->field_7
    //     0xf5100c: ldur            x17, [x4, #7]
    // 0xf51010: cmp             x16, x17
    // 0xf51014: b.ne            #0xf51048
    // 0xf51018: LoadField: r0 = r3->field_33
    //     0xf51018: ldur            w0, [x3, #0x33]
    // 0xf5101c: DecompressPointer r0
    //     0xf5101c: add             x0, x0, HEAP, lsl #32
    // 0xf51020: r16 = Instance_GestureRecognizerState
    //     0xf51020: add             x16, PP, #0x40, lsl #12  ; [pp+0x40650] Obj!GestureRecognizerState@ea3c31
    //     0xf51024: ldr             x16, [x16, #0x650]
    // 0xf51028: cmp             w0, w16
    // 0xf5102c: b.ne            #0xf51048
    // 0xf51030: mov             x1, x3
    // 0xf51034: r0 = _stopTimer()
    //     0xf51034: bl              #0x966ce4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::_stopTimer
    // 0xf51038: ldur            x1, [fp, #-8]
    // 0xf5103c: r2 = Instance_GestureRecognizerState
    //     0xf5103c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40658] Obj!GestureRecognizerState@ea3c51
    //     0xf51040: ldr             x2, [x2, #0x658]
    // 0xf51044: StoreField: r1->field_33 = r2
    //     0xf51044: stur            w2, [x1, #0x33]
    // 0xf51048: r0 = Null
    //     0xf51048: mov             x0, NULL
    // 0xf5104c: LeaveFrame
    //     0xf5104c: mov             SP, fp
    //     0xf51050: ldp             fp, lr, [SP], #0x10
    // 0xf51054: ret
    //     0xf51054: ret             
    // 0xf51058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf51058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf5105c: b               #0xf50fbc
  }
}

// class id: 7475, size: 0x14, field offset: 0x14
enum GestureRecognizerState extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebbaec, size: 0x64
    // 0xebbaec: EnterFrame
    //     0xebbaec: stp             fp, lr, [SP, #-0x10]!
    //     0xebbaf0: mov             fp, SP
    // 0xebbaf4: AllocStack(0x10)
    //     0xebbaf4: sub             SP, SP, #0x10
    // 0xebbaf8: SetupParameters(GestureRecognizerState this /* r1 => r0, fp-0x8 */)
    //     0xebbaf8: mov             x0, x1
    //     0xebbafc: stur            x1, [fp, #-8]
    // 0xebbb00: CheckStackOverflow
    //     0xebbb00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbb04: cmp             SP, x16
    //     0xebbb08: b.ls            #0xebbb48
    // 0xebbb0c: r1 = Null
    //     0xebbb0c: mov             x1, NULL
    // 0xebbb10: r2 = 4
    //     0xebbb10: movz            x2, #0x4
    // 0xebbb14: r0 = AllocateArray()
    //     0xebbb14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbb18: r16 = "GestureRecognizerState."
    //     0xebbb18: add             x16, PP, #0x40, lsl #12  ; [pp+0x40640] "GestureRecognizerState."
    //     0xebbb1c: ldr             x16, [x16, #0x640]
    // 0xebbb20: StoreField: r0->field_f = r16
    //     0xebbb20: stur            w16, [x0, #0xf]
    // 0xebbb24: ldur            x1, [fp, #-8]
    // 0xebbb28: LoadField: r2 = r1->field_f
    //     0xebbb28: ldur            w2, [x1, #0xf]
    // 0xebbb2c: DecompressPointer r2
    //     0xebbb2c: add             x2, x2, HEAP, lsl #32
    // 0xebbb30: StoreField: r0->field_13 = r2
    //     0xebbb30: stur            w2, [x0, #0x13]
    // 0xebbb34: str             x0, [SP]
    // 0xebbb38: r0 = _interpolate()
    //     0xebbb38: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbb3c: LeaveFrame
    //     0xebbb3c: mov             SP, fp
    //     0xebbb40: ldp             fp, lr, [SP], #0x10
    // 0xebbb44: ret
    //     0xebbb44: ret             
    // 0xebbb48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbb48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbb4c: b               #0xebbb0c
  }
}

// class id: 7476, size: 0x14, field offset: 0x14
enum MultitouchDragStrategy extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebba88, size: 0x64
    // 0xebba88: EnterFrame
    //     0xebba88: stp             fp, lr, [SP, #-0x10]!
    //     0xebba8c: mov             fp, SP
    // 0xebba90: AllocStack(0x10)
    //     0xebba90: sub             SP, SP, #0x10
    // 0xebba94: SetupParameters(MultitouchDragStrategy this /* r1 => r0, fp-0x8 */)
    //     0xebba94: mov             x0, x1
    //     0xebba98: stur            x1, [fp, #-8]
    // 0xebba9c: CheckStackOverflow
    //     0xebba9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebbaa0: cmp             SP, x16
    //     0xebbaa4: b.ls            #0xebbae4
    // 0xebbaa8: r1 = Null
    //     0xebbaa8: mov             x1, NULL
    // 0xebbaac: r2 = 4
    //     0xebbaac: movz            x2, #0x4
    // 0xebbab0: r0 = AllocateArray()
    //     0xebbab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebbab4: r16 = "MultitouchDragStrategy."
    //     0xebbab4: add             x16, PP, #0x40, lsl #12  ; [pp+0x40648] "MultitouchDragStrategy."
    //     0xebbab8: ldr             x16, [x16, #0x648]
    // 0xebbabc: StoreField: r0->field_f = r16
    //     0xebbabc: stur            w16, [x0, #0xf]
    // 0xebbac0: ldur            x1, [fp, #-8]
    // 0xebbac4: LoadField: r2 = r1->field_f
    //     0xebbac4: ldur            w2, [x1, #0xf]
    // 0xebbac8: DecompressPointer r2
    //     0xebbac8: add             x2, x2, HEAP, lsl #32
    // 0xebbacc: StoreField: r0->field_13 = r2
    //     0xebbacc: stur            w2, [x0, #0x13]
    // 0xebbad0: str             x0, [SP]
    // 0xebbad4: r0 = _interpolate()
    //     0xebbad4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebbad8: LeaveFrame
    //     0xebbad8: mov             SP, fp
    //     0xebbadc: ldp             fp, lr, [SP], #0x10
    // 0xebbae0: ret
    //     0xebbae0: ret             
    // 0xebbae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebbae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebbae8: b               #0xebbaa8
  }
}

// class id: 7477, size: 0x14, field offset: 0x14
enum DragStartBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebba24, size: 0x64
    // 0xebba24: EnterFrame
    //     0xebba24: stp             fp, lr, [SP, #-0x10]!
    //     0xebba28: mov             fp, SP
    // 0xebba2c: AllocStack(0x10)
    //     0xebba2c: sub             SP, SP, #0x10
    // 0xebba30: SetupParameters(DragStartBehavior this /* r1 => r0, fp-0x8 */)
    //     0xebba30: mov             x0, x1
    //     0xebba34: stur            x1, [fp, #-8]
    // 0xebba38: CheckStackOverflow
    //     0xebba38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebba3c: cmp             SP, x16
    //     0xebba40: b.ls            #0xebba80
    // 0xebba44: r1 = Null
    //     0xebba44: mov             x1, NULL
    // 0xebba48: r2 = 4
    //     0xebba48: movz            x2, #0x4
    // 0xebba4c: r0 = AllocateArray()
    //     0xebba4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebba50: r16 = "DragStartBehavior."
    //     0xebba50: add             x16, PP, #0x21, lsl #12  ; [pp+0x21590] "DragStartBehavior."
    //     0xebba54: ldr             x16, [x16, #0x590]
    // 0xebba58: StoreField: r0->field_f = r16
    //     0xebba58: stur            w16, [x0, #0xf]
    // 0xebba5c: ldur            x1, [fp, #-8]
    // 0xebba60: LoadField: r2 = r1->field_f
    //     0xebba60: ldur            w2, [x1, #0xf]
    // 0xebba64: DecompressPointer r2
    //     0xebba64: add             x2, x2, HEAP, lsl #32
    // 0xebba68: StoreField: r0->field_13 = r2
    //     0xebba68: stur            w2, [x0, #0x13]
    // 0xebba6c: str             x0, [SP]
    // 0xebba70: r0 = _interpolate()
    //     0xebba70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebba74: LeaveFrame
    //     0xebba74: mov             SP, fp
    //     0xebba78: ldp             fp, lr, [SP], #0x10
    // 0xebba7c: ret
    //     0xebba7c: ret             
    // 0xebba80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebba80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebba84: b               #0xebba44
  }
}
