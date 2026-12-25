// lib: , url: package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart

// class id: 1050066, size: 0x8
class :: {
}

// class id: 824, size: 0x1c, field offset: 0x8
class StarburstAiFinalizeTask<X0> extends Object {

  _ _cancel(/* No info */) {
    // ** addr: 0x7526e4, size: 0x38
    // 0x7526e4: EnterFrame
    //     0x7526e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7526e8: mov             fp, SP
    // 0x7526ec: CheckStackOverflow
    //     0x7526ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7526f0: cmp             SP, x16
    //     0x7526f4: b.ls            #0x752714
    // 0x7526f8: LoadField: r2 = r1->field_13
    //     0x7526f8: ldur            w2, [x1, #0x13]
    // 0x7526fc: DecompressPointer r2
    //     0x7526fc: add             x2, x2, HEAP, lsl #32
    // 0x752700: r0 = _complete()
    //     0x752700: bl              #0x75271c  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTask::_complete
    // 0x752704: r0 = Null
    //     0x752704: mov             x0, NULL
    // 0x752708: LeaveFrame
    //     0x752708: mov             SP, fp
    //     0x75270c: ldp             fp, lr, [SP], #0x10
    // 0x752710: ret
    //     0x752710: ret             
    // 0x752714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752718: b               #0x7526f8
  }
  _ _complete(/* No info */) {
    // ** addr: 0x75271c, size: 0xa4
    // 0x75271c: EnterFrame
    //     0x75271c: stp             fp, lr, [SP, #-0x10]!
    //     0x752720: mov             fp, SP
    // 0x752724: AllocStack(0x18)
    //     0x752724: sub             SP, SP, #0x18
    // 0x752728: SetupParameters(StarburstAiFinalizeTask<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x752728: mov             x4, x1
    //     0x75272c: mov             x3, x2
    //     0x752730: stur            x1, [fp, #-8]
    //     0x752734: stur            x2, [fp, #-0x10]
    // 0x752738: CheckStackOverflow
    //     0x752738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75273c: cmp             SP, x16
    //     0x752740: b.ls            #0x7527b8
    // 0x752744: LoadField: r2 = r4->field_7
    //     0x752744: ldur            w2, [x4, #7]
    // 0x752748: DecompressPointer r2
    //     0x752748: add             x2, x2, HEAP, lsl #32
    // 0x75274c: mov             x0, x3
    // 0x752750: r1 = Null
    //     0x752750: mov             x1, NULL
    // 0x752754: cmp             w2, NULL
    // 0x752758: b.eq            #0x752778
    // 0x75275c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x75275c: ldur            w4, [x2, #0x17]
    // 0x752760: DecompressPointer r4
    //     0x752760: add             x4, x4, HEAP, lsl #32
    // 0x752764: r8 = X0
    //     0x752764: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x752768: LoadField: r9 = r4->field_7
    //     0x752768: ldur            x9, [x4, #7]
    // 0x75276c: r3 = Null
    //     0x75276c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8f8] Null
    //     0x752770: ldr             x3, [x3, #0x8f8]
    // 0x752774: blr             x9
    // 0x752778: ldur            x0, [fp, #-8]
    // 0x75277c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75277c: ldur            w1, [x0, #0x17]
    // 0x752780: DecompressPointer r1
    //     0x752780: add             x1, x1, HEAP, lsl #32
    // 0x752784: LoadField: r0 = r1->field_b
    //     0x752784: ldur            w0, [x1, #0xb]
    // 0x752788: DecompressPointer r0
    //     0x752788: add             x0, x0, HEAP, lsl #32
    // 0x75278c: LoadField: r2 = r0->field_b
    //     0x75278c: ldur            x2, [x0, #0xb]
    // 0x752790: tst             x2, #0x1e
    // 0x752794: b.ne            #0x7527a8
    // 0x752798: ldur            x16, [fp, #-0x10]
    // 0x75279c: str             x16, [SP]
    // 0x7527a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7527a0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7527a4: r0 = complete()
    //     0x7527a4: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x7527a8: r0 = Null
    //     0x7527a8: mov             x0, NULL
    // 0x7527ac: LeaveFrame
    //     0x7527ac: mov             SP, fp
    //     0x7527b0: ldp             fp, lr, [SP], #0x10
    // 0x7527b4: ret
    //     0x7527b4: ret             
    // 0x7527b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7527b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7527bc: b               #0x752744
  }
  _ StarburstAiFinalizeTask._(/* No info */) {
    // ** addr: 0x753d74, size: 0x12c
    // 0x753d74: EnterFrame
    //     0x753d74: stp             fp, lr, [SP, #-0x10]!
    //     0x753d78: mov             fp, SP
    // 0x753d7c: AllocStack(0x30)
    //     0x753d7c: sub             SP, SP, #0x30
    // 0x753d80: SetupParameters(StarburstAiFinalizeTask<X0> this /* r1 => r4, fp-0x28 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x753d80: mov             x4, x1
    //     0x753d84: stur            x2, [fp, #-0x18]
    //     0x753d88: mov             x16, x3
    //     0x753d8c: mov             x3, x2
    //     0x753d90: mov             x2, x16
    //     0x753d94: mov             x0, x5
    //     0x753d98: stur            x1, [fp, #-0x10]
    //     0x753d9c: stur            x2, [fp, #-0x20]
    //     0x753da0: stur            x5, [fp, #-0x28]
    // 0x753da4: CheckStackOverflow
    //     0x753da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753da8: cmp             SP, x16
    //     0x753dac: b.ls            #0x753e98
    // 0x753db0: LoadField: r5 = r4->field_7
    //     0x753db0: ldur            w5, [x4, #7]
    // 0x753db4: DecompressPointer r5
    //     0x753db4: add             x5, x5, HEAP, lsl #32
    // 0x753db8: mov             x1, x5
    // 0x753dbc: stur            x5, [fp, #-8]
    // 0x753dc0: r0 = _Future()
    //     0x753dc0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x753dc4: stur            x0, [fp, #-0x30]
    // 0x753dc8: StoreField: r0->field_b = rZR
    //     0x753dc8: stur            xzr, [x0, #0xb]
    // 0x753dcc: r0 = LoadStaticField(0x39c)
    //     0x753dcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753dd0: ldr             x0, [x0, #0x738]
    // 0x753dd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753dd8: cmp             w0, w16
    // 0x753ddc: b.ne            #0x753de8
    // 0x753de0: r2 = _current
    //     0x753de0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x753de4: r0 = InitLateStaticField()
    //     0x753de4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x753de8: mov             x1, x0
    // 0x753dec: ldur            x0, [fp, #-0x30]
    // 0x753df0: StoreField: r0->field_13 = r1
    //     0x753df0: stur            w1, [x0, #0x13]
    // 0x753df4: ldur            x1, [fp, #-8]
    // 0x753df8: r0 = _AsyncCompleter()
    //     0x753df8: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x753dfc: ldur            x1, [fp, #-0x30]
    // 0x753e00: StoreField: r0->field_b = r1
    //     0x753e00: stur            w1, [x0, #0xb]
    // 0x753e04: ldur            x1, [fp, #-0x10]
    // 0x753e08: ArrayStore: r1[0] = r0  ; List_4
    //     0x753e08: stur            w0, [x1, #0x17]
    //     0x753e0c: ldurb           w16, [x1, #-1]
    //     0x753e10: ldurb           w17, [x0, #-1]
    //     0x753e14: and             x16, x17, x16, lsr #2
    //     0x753e18: tst             x16, HEAP, lsr #32
    //     0x753e1c: b.eq            #0x753e24
    //     0x753e20: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x753e24: ldur            x0, [fp, #-0x28]
    // 0x753e28: StoreField: r1->field_b = r0
    //     0x753e28: stur            w0, [x1, #0xb]
    //     0x753e2c: ldurb           w16, [x1, #-1]
    //     0x753e30: ldurb           w17, [x0, #-1]
    //     0x753e34: and             x16, x17, x16, lsr #2
    //     0x753e38: tst             x16, HEAP, lsr #32
    //     0x753e3c: b.eq            #0x753e44
    //     0x753e40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x753e44: ldur            x0, [fp, #-0x18]
    // 0x753e48: StoreField: r1->field_f = r0
    //     0x753e48: stur            w0, [x1, #0xf]
    //     0x753e4c: ldurb           w16, [x1, #-1]
    //     0x753e50: ldurb           w17, [x0, #-1]
    //     0x753e54: and             x16, x17, x16, lsr #2
    //     0x753e58: tst             x16, HEAP, lsr #32
    //     0x753e5c: b.eq            #0x753e64
    //     0x753e60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x753e64: ldur            x0, [fp, #-0x20]
    // 0x753e68: StoreField: r1->field_13 = r0
    //     0x753e68: stur            w0, [x1, #0x13]
    //     0x753e6c: tbz             w0, #0, #0x753e88
    //     0x753e70: ldurb           w16, [x1, #-1]
    //     0x753e74: ldurb           w17, [x0, #-1]
    //     0x753e78: and             x16, x17, x16, lsr #2
    //     0x753e7c: tst             x16, HEAP, lsr #32
    //     0x753e80: b.eq            #0x753e88
    //     0x753e84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x753e88: r0 = Null
    //     0x753e88: mov             x0, NULL
    // 0x753e8c: LeaveFrame
    //     0x753e8c: mov             SP, fp
    //     0x753e90: ldp             fp, lr, [SP], #0x10
    // 0x753e94: ret
    //     0x753e94: ret             
    // 0x753e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753e9c: b               #0x753db0
  }
}

// class id: 825, size: 0x14, field offset: 0x8
//   const constructor, 
class StarburstSimultaneousFinalizeResult extends Object {

  bool field_8;
  _OneByteString field_c;
  _OneByteString field_10;
}

// class id: 826, size: 0x14, field offset: 0x8
class StarburstSimultaneousFinalizeRequest extends Object {

  _ StarburstSimultaneousFinalizeRequest(/* No info */) {
    // ** addr: 0x75b104, size: 0xd8
    // 0x75b104: EnterFrame
    //     0x75b104: stp             fp, lr, [SP, #-0x10]!
    //     0x75b108: mov             fp, SP
    // 0x75b10c: AllocStack(0x28)
    //     0x75b10c: sub             SP, SP, #0x28
    // 0x75b110: SetupParameters(StarburstSimultaneousFinalizeRequest this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r5 => r5, fp-0x10 */)
    //     0x75b110: mov             x4, x1
    //     0x75b114: mov             x0, x2
    //     0x75b118: stur            x1, [fp, #-8]
    //     0x75b11c: stur            x5, [fp, #-0x10]
    // 0x75b120: CheckStackOverflow
    //     0x75b120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75b124: cmp             SP, x16
    //     0x75b128: b.ls            #0x75b1d4
    // 0x75b12c: StoreField: r4->field_7 = r0
    //     0x75b12c: stur            w0, [x4, #7]
    //     0x75b130: ldurb           w16, [x4, #-1]
    //     0x75b134: ldurb           w17, [x0, #-1]
    //     0x75b138: and             x16, x17, x16, lsr #2
    //     0x75b13c: tst             x16, HEAP, lsr #32
    //     0x75b140: b.eq            #0x75b148
    //     0x75b144: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x75b148: StoreField: r4->field_b = r3
    //     0x75b148: stur            w3, [x4, #0xb]
    // 0x75b14c: r1 = Function '<anonymous closure>':.
    //     0x75b14c: add             x1, PP, #0xe, lsl #12  ; [pp+0xea70] AnonymousClosure: (0x75b1dc), in [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstSimultaneousFinalizeRequest::StarburstSimultaneousFinalizeRequest (0x75b104)
    //     0x75b150: ldr             x1, [x1, #0xa70]
    // 0x75b154: r2 = Null
    //     0x75b154: mov             x2, NULL
    // 0x75b158: r0 = AllocateClosure()
    //     0x75b158: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75b15c: ldur            x16, [fp, #-0x10]
    // 0x75b160: stp             x16, NULL, [SP, #8]
    // 0x75b164: str             x0, [SP]
    // 0x75b168: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x75b168: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x75b16c: r0 = map()
    //     0x75b16c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x75b170: r16 = false
    //     0x75b170: add             x16, NULL, #0x30  ; false
    // 0x75b174: str             x16, [SP]
    // 0x75b178: mov             x2, x0
    // 0x75b17c: r1 = <StarburstMeetingTextPiece>
    //     0x75b17c: add             x1, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x75b180: ldr             x1, [x1, #0xa78]
    // 0x75b184: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x75b184: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x75b188: ldr             x4, [x4, #0xdc8]
    // 0x75b18c: r0 = List.from()
    //     0x75b18c: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x75b190: r16 = <StarburstMeetingTextPiece>
    //     0x75b190: add             x16, PP, #0xe, lsl #12  ; [pp+0xea78] TypeArguments: <StarburstMeetingTextPiece>
    //     0x75b194: ldr             x16, [x16, #0xa78]
    // 0x75b198: stp             x0, x16, [SP]
    // 0x75b19c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x75b19c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x75b1a0: r0 = makeFixedListUnmodifiable()
    //     0x75b1a0: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x75b1a4: ldur            x1, [fp, #-8]
    // 0x75b1a8: StoreField: r1->field_f = r0
    //     0x75b1a8: stur            w0, [x1, #0xf]
    //     0x75b1ac: ldurb           w16, [x1, #-1]
    //     0x75b1b0: ldurb           w17, [x0, #-1]
    //     0x75b1b4: and             x16, x17, x16, lsr #2
    //     0x75b1b8: tst             x16, HEAP, lsr #32
    //     0x75b1bc: b.eq            #0x75b1c4
    //     0x75b1c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75b1c4: r0 = Null
    //     0x75b1c4: mov             x0, NULL
    // 0x75b1c8: LeaveFrame
    //     0x75b1c8: mov             SP, fp
    //     0x75b1cc: ldp             fp, lr, [SP], #0x10
    // 0x75b1d0: ret
    //     0x75b1d0: ret             
    // 0x75b1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75b1d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75b1d8: b               #0x75b12c
  }
  [closure] StarburstMeetingTextPiece <anonymous closure>(dynamic, StarburstMeetingTextPiece) {
    // ** addr: 0x75b1dc, size: 0x98
    // 0x75b1dc: EnterFrame
    //     0x75b1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x75b1e0: mov             fp, SP
    // 0x75b1e4: AllocStack(0x30)
    //     0x75b1e4: sub             SP, SP, #0x30
    // 0x75b1e8: ldr             x0, [fp, #0x10]
    // 0x75b1ec: LoadField: r1 = r0->field_7
    //     0x75b1ec: ldur            w1, [x0, #7]
    // 0x75b1f0: DecompressPointer r1
    //     0x75b1f0: add             x1, x1, HEAP, lsl #32
    // 0x75b1f4: stur            x1, [fp, #-0x30]
    // 0x75b1f8: LoadField: r2 = r0->field_b
    //     0x75b1f8: ldur            w2, [x0, #0xb]
    // 0x75b1fc: DecompressPointer r2
    //     0x75b1fc: add             x2, x2, HEAP, lsl #32
    // 0x75b200: stur            x2, [fp, #-0x28]
    // 0x75b204: LoadField: r3 = r0->field_f
    //     0x75b204: ldur            w3, [x0, #0xf]
    // 0x75b208: DecompressPointer r3
    //     0x75b208: add             x3, x3, HEAP, lsl #32
    // 0x75b20c: stur            x3, [fp, #-0x20]
    // 0x75b210: LoadField: r4 = r0->field_13
    //     0x75b210: ldur            w4, [x0, #0x13]
    // 0x75b214: DecompressPointer r4
    //     0x75b214: add             x4, x4, HEAP, lsl #32
    // 0x75b218: stur            x4, [fp, #-0x18]
    // 0x75b21c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x75b21c: ldur            w5, [x0, #0x17]
    // 0x75b220: DecompressPointer r5
    //     0x75b220: add             x5, x5, HEAP, lsl #32
    // 0x75b224: stur            x5, [fp, #-0x10]
    // 0x75b228: LoadField: r6 = r0->field_1b
    //     0x75b228: ldur            w6, [x0, #0x1b]
    // 0x75b22c: DecompressPointer r6
    //     0x75b22c: add             x6, x6, HEAP, lsl #32
    // 0x75b230: stur            x6, [fp, #-8]
    // 0x75b234: r0 = StarburstMeetingTextPiece()
    //     0x75b234: bl              #0x75b274  ; AllocateStarburstMeetingTextPieceStub -> StarburstMeetingTextPiece (size=0x24)
    // 0x75b238: ldur            x1, [fp, #-0x30]
    // 0x75b23c: StoreField: r0->field_7 = r1
    //     0x75b23c: stur            w1, [x0, #7]
    // 0x75b240: ldur            x1, [fp, #-0x28]
    // 0x75b244: StoreField: r0->field_b = r1
    //     0x75b244: stur            w1, [x0, #0xb]
    // 0x75b248: ldur            x1, [fp, #-0x20]
    // 0x75b24c: StoreField: r0->field_f = r1
    //     0x75b24c: stur            w1, [x0, #0xf]
    // 0x75b250: ldur            x1, [fp, #-0x18]
    // 0x75b254: StoreField: r0->field_13 = r1
    //     0x75b254: stur            w1, [x0, #0x13]
    // 0x75b258: ldur            x1, [fp, #-0x10]
    // 0x75b25c: ArrayStore: r0[0] = r1  ; List_4
    //     0x75b25c: stur            w1, [x0, #0x17]
    // 0x75b260: ldur            x1, [fp, #-8]
    // 0x75b264: StoreField: r0->field_1b = r1
    //     0x75b264: stur            w1, [x0, #0x1b]
    // 0x75b268: LeaveFrame
    //     0x75b268: mov             SP, fp
    //     0x75b26c: ldp             fp, lr, [SP], #0x10
    // 0x75b270: ret
    //     0x75b270: ret             
  }
}

// class id: 827, size: 0x14, field offset: 0x8
//   const constructor, 
class StarburstMeetingFinalizeResult extends Object {

  bool field_8;
  _OneByteString field_c;
  _OneByteString field_10;
}

// class id: 828, size: 0x34, field offset: 0x8
class StarburstMeetingFinalizeRequest extends Object {

  _ StarburstMeetingFinalizeRequest(/* No info */) {
    // ** addr: 0x755acc, size: 0x148
    // 0x755acc: EnterFrame
    //     0x755acc: stp             fp, lr, [SP, #-0x10]!
    //     0x755ad0: mov             fp, SP
    // 0x755ad4: AllocStack(0x18)
    //     0x755ad4: sub             SP, SP, #0x18
    // 0x755ad8: r4 = ""
    //     0x755ad8: ldr             x4, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x755adc: mov             x0, x2
    // 0x755ae0: mov             x2, x6
    // 0x755ae4: mov             x6, x1
    // 0x755ae8: stur            x1, [fp, #-8]
    // 0x755aec: mov             x1, x7
    // 0x755af0: CheckStackOverflow
    //     0x755af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755af4: cmp             SP, x16
    //     0x755af8: b.ls            #0x755c0c
    // 0x755afc: StoreField: r6->field_7 = r0
    //     0x755afc: stur            w0, [x6, #7]
    //     0x755b00: ldurb           w16, [x6, #-1]
    //     0x755b04: ldurb           w17, [x0, #-1]
    //     0x755b08: and             x16, x17, x16, lsr #2
    //     0x755b0c: tst             x16, HEAP, lsr #32
    //     0x755b10: b.eq            #0x755b18
    //     0x755b14: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x755b18: ldr             x0, [fp, #0x10]
    // 0x755b1c: StoreField: r6->field_b = r0
    //     0x755b1c: stur            x0, [x6, #0xb]
    // 0x755b20: mov             x0, x1
    // 0x755b24: StoreField: r6->field_13 = r0
    //     0x755b24: stur            w0, [x6, #0x13]
    //     0x755b28: ldurb           w16, [x6, #-1]
    //     0x755b2c: ldurb           w17, [x0, #-1]
    //     0x755b30: and             x16, x17, x16, lsr #2
    //     0x755b34: tst             x16, HEAP, lsr #32
    //     0x755b38: b.eq            #0x755b40
    //     0x755b3c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x755b40: mov             x0, x2
    // 0x755b44: ArrayStore: r6[0] = r0  ; List_4
    //     0x755b44: stur            w0, [x6, #0x17]
    //     0x755b48: ldurb           w16, [x6, #-1]
    //     0x755b4c: ldurb           w17, [x0, #-1]
    //     0x755b50: and             x16, x17, x16, lsr #2
    //     0x755b54: tst             x16, HEAP, lsr #32
    //     0x755b58: b.eq            #0x755b60
    //     0x755b5c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x755b60: mov             x0, x3
    // 0x755b64: StoreField: r6->field_1b = r0
    //     0x755b64: stur            w0, [x6, #0x1b]
    //     0x755b68: ldurb           w16, [x6, #-1]
    //     0x755b6c: ldurb           w17, [x0, #-1]
    //     0x755b70: and             x16, x17, x16, lsr #2
    //     0x755b74: tst             x16, HEAP, lsr #32
    //     0x755b78: b.eq            #0x755b80
    //     0x755b7c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x755b80: StoreField: r6->field_1f = r5
    //     0x755b80: stur            x5, [x6, #0x1f]
    // 0x755b84: ldr             x0, [fp, #0x18]
    // 0x755b88: StoreField: r6->field_27 = r0
    //     0x755b88: stur            w0, [x6, #0x27]
    //     0x755b8c: ldurb           w16, [x6, #-1]
    //     0x755b90: ldurb           w17, [x0, #-1]
    //     0x755b94: and             x16, x17, x16, lsr #2
    //     0x755b98: tst             x16, HEAP, lsr #32
    //     0x755b9c: b.eq            #0x755ba4
    //     0x755ba0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0x755ba4: StoreField: r6->field_2f = r4
    //     0x755ba4: stur            w4, [x6, #0x2f]
    // 0x755ba8: r16 = false
    //     0x755ba8: add             x16, NULL, #0x30  ; false
    // 0x755bac: str             x16, [SP]
    // 0x755bb0: ldr             x2, [fp, #0x20]
    // 0x755bb4: r1 = <StarburstFileTaskPiece>
    //     0x755bb4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf870] TypeArguments: <StarburstFileTaskPiece>
    //     0x755bb8: ldr             x1, [x1, #0x870]
    // 0x755bbc: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x755bbc: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x755bc0: ldr             x4, [x4, #0xdc8]
    // 0x755bc4: r0 = List.from()
    //     0x755bc4: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x755bc8: r16 = <StarburstFileTaskPiece>
    //     0x755bc8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf870] TypeArguments: <StarburstFileTaskPiece>
    //     0x755bcc: ldr             x16, [x16, #0x870]
    // 0x755bd0: stp             x0, x16, [SP]
    // 0x755bd4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x755bd4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x755bd8: r0 = makeFixedListUnmodifiable()
    //     0x755bd8: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x755bdc: ldur            x1, [fp, #-8]
    // 0x755be0: StoreField: r1->field_2b = r0
    //     0x755be0: stur            w0, [x1, #0x2b]
    //     0x755be4: ldurb           w16, [x1, #-1]
    //     0x755be8: ldurb           w17, [x0, #-1]
    //     0x755bec: and             x16, x17, x16, lsr #2
    //     0x755bf0: tst             x16, HEAP, lsr #32
    //     0x755bf4: b.eq            #0x755bfc
    //     0x755bf8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x755bfc: r0 = Null
    //     0x755bfc: mov             x0, NULL
    // 0x755c00: LeaveFrame
    //     0x755c00: mov             SP, fp
    //     0x755c04: ldp             fp, lr, [SP], #0x10
    // 0x755c08: ret
    //     0x755c08: ret             
    // 0x755c0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755c0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755c10: b               #0x755afc
  }
}

// class id: 4417, size: 0x34, field offset: 0x20
class StarburstAiFinalizeTaskPoolController extends GetxController {

  static _ ensureRegistered(/* No info */) {
    // ** addr: 0x7398bc, size: 0xbc
    // 0x7398bc: EnterFrame
    //     0x7398bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7398c0: mov             fp, SP
    // 0x7398c4: AllocStack(0x20)
    //     0x7398c4: sub             SP, SP, #0x20
    // 0x7398c8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x7398c8: mov             x2, x1
    //     0x7398cc: stur            x1, [fp, #-8]
    // 0x7398d0: CheckStackOverflow
    //     0x7398d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7398d4: cmp             SP, x16
    //     0x7398d8: b.ls            #0x739970
    // 0x7398dc: r0 = LoadStaticField(0x890)
    //     0x7398dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7398e0: ldr             x0, [x0, #0x1120]
    // 0x7398e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7398e8: cmp             w0, w16
    // 0x7398ec: b.ne            #0x7398f8
    // 0x7398f0: r2 = Get
    //     0x7398f0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7398f4: r0 = InitLateFinalStaticField()
    //     0x7398f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7398f8: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x7398f8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x7398fc: ldr             x16, [x16, #0x9b8]
    // 0x739900: str             x16, [SP]
    // 0x739904: r4 = const [0x1, 0, 0, 0, null]
    //     0x739904: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x739908: r0 = Inst.isRegistered()
    //     0x739908: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x73990c: tbnz            w0, #4, #0x739930
    // 0x739910: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x739910: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x739914: ldr             x16, [x16, #0x9b8]
    // 0x739918: str             x16, [SP]
    // 0x73991c: r4 = const [0x1, 0, 0, 0, null]
    //     0x73991c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x739920: r0 = Inst.find()
    //     0x739920: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x739924: LeaveFrame
    //     0x739924: mov             SP, fp
    //     0x739928: ldp             fp, lr, [SP], #0x10
    // 0x73992c: ret
    //     0x73992c: ret             
    // 0x739930: r0 = StarburstAiFinalizeTaskPoolController()
    //     0x739930: bl              #0x739bb0  ; AllocateStarburstAiFinalizeTaskPoolControllerStub -> StarburstAiFinalizeTaskPoolController (size=0x34)
    // 0x739934: mov             x1, x0
    // 0x739938: ldur            x2, [fp, #-8]
    // 0x73993c: stur            x0, [fp, #-8]
    // 0x739940: r0 = StarburstAiFinalizeTaskPoolController()
    //     0x739940: bl              #0x7399d4  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::StarburstAiFinalizeTaskPoolController
    // 0x739944: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x739944: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x739948: ldr             x16, [x16, #0x9b8]
    // 0x73994c: ldur            lr, [fp, #-8]
    // 0x739950: stp             lr, x16, [SP, #8]
    // 0x739954: r16 = true
    //     0x739954: add             x16, NULL, #0x20  ; true
    // 0x739958: str             x16, [SP]
    // 0x73995c: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0x73995c: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0x739960: r0 = Inst.put()
    //     0x739960: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0x739964: LeaveFrame
    //     0x739964: mov             SP, fp
    //     0x739968: ldp             fp, lr, [SP], #0x10
    // 0x73996c: ret
    //     0x73996c: ret             
    // 0x739970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739974: b               #0x7398dc
  }
  get _ to(/* No info */) {
    // ** addr: 0x739978, size: 0x5c
    // 0x739978: EnterFrame
    //     0x739978: stp             fp, lr, [SP, #-0x10]!
    //     0x73997c: mov             fp, SP
    // 0x739980: AllocStack(0x8)
    //     0x739980: sub             SP, SP, #8
    // 0x739984: CheckStackOverflow
    //     0x739984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x739988: cmp             SP, x16
    //     0x73998c: b.ls            #0x7399cc
    // 0x739990: r0 = LoadStaticField(0x890)
    //     0x739990: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x739994: ldr             x0, [x0, #0x1120]
    // 0x739998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x73999c: cmp             w0, w16
    // 0x7399a0: b.ne            #0x7399ac
    // 0x7399a4: r2 = Get
    //     0x7399a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7399a8: r0 = InitLateFinalStaticField()
    //     0x7399a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7399ac: r16 = <StarburstAiFinalizeTaskPoolController>
    //     0x7399ac: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9b8] TypeArguments: <StarburstAiFinalizeTaskPoolController>
    //     0x7399b0: ldr             x16, [x16, #0x9b8]
    // 0x7399b4: str             x16, [SP]
    // 0x7399b8: r4 = const [0x1, 0, 0, 0, null]
    //     0x7399b8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7399bc: r0 = Inst.find()
    //     0x7399bc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7399c0: LeaveFrame
    //     0x7399c0: mov             SP, fp
    //     0x7399c4: ldp             fp, lr, [SP], #0x10
    // 0x7399c8: ret
    //     0x7399c8: ret             
    // 0x7399cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7399cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7399d0: b               #0x739990
  }
  _ StarburstAiFinalizeTaskPoolController(/* No info */) {
    // ** addr: 0x7399d4, size: 0xd0
    // 0x7399d4: EnterFrame
    //     0x7399d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7399d8: mov             fp, SP
    // 0x7399dc: AllocStack(0x20)
    //     0x7399dc: sub             SP, SP, #0x20
    // 0x7399e0: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7399e0: mov             x0, x2
    //     0x7399e4: stur            x1, [fp, #-8]
    //     0x7399e8: stur            x2, [fp, #-0x10]
    // 0x7399ec: CheckStackOverflow
    //     0x7399ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7399f0: cmp             SP, x16
    //     0x7399f4: b.ls            #0x739a9c
    // 0x7399f8: r16 = <String, StarburstAiFinalizeTask>
    //     0x7399f8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfa48] TypeArguments: <String, StarburstAiFinalizeTask>
    //     0x7399fc: ldr             x16, [x16, #0xa48]
    // 0x739a00: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x739a04: stp             lr, x16, [SP]
    // 0x739a08: r0 = Map._fromLiteral()
    //     0x739a08: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x739a0c: ldur            x1, [fp, #-8]
    // 0x739a10: StoreField: r1->field_27 = r0
    //     0x739a10: stur            w0, [x1, #0x27]
    //     0x739a14: ldurb           w16, [x1, #-1]
    //     0x739a18: ldurb           w17, [x0, #-1]
    //     0x739a1c: and             x16, x17, x16, lsr #2
    //     0x739a20: tst             x16, HEAP, lsr #32
    //     0x739a24: b.eq            #0x739a2c
    //     0x739a28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x739a2c: r16 = <String, String>
    //     0x739a2c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x739a30: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x739a34: stp             lr, x16, [SP]
    // 0x739a38: r0 = Map._fromLiteral()
    //     0x739a38: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x739a3c: ldur            x1, [fp, #-8]
    // 0x739a40: StoreField: r1->field_2b = r0
    //     0x739a40: stur            w0, [x1, #0x2b]
    //     0x739a44: ldurb           w16, [x1, #-1]
    //     0x739a48: ldurb           w17, [x0, #-1]
    //     0x739a4c: and             x16, x17, x16, lsr #2
    //     0x739a50: tst             x16, HEAP, lsr #32
    //     0x739a54: b.eq            #0x739a5c
    //     0x739a58: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x739a5c: ldur            x0, [fp, #-0x10]
    // 0x739a60: StoreField: r1->field_1f = r0
    //     0x739a60: stur            w0, [x1, #0x1f]
    //     0x739a64: ldurb           w16, [x1, #-1]
    //     0x739a68: ldurb           w17, [x0, #-1]
    //     0x739a6c: and             x16, x17, x16, lsr #2
    //     0x739a70: tst             x16, HEAP, lsr #32
    //     0x739a74: b.eq            #0x739a7c
    //     0x739a78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x739a7c: r0 = Closure: (String) => Future<void> from Function 'starburstDeleteAudioFile': static.
    //     0x739a7c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8c0] Closure: (String) => Future<void> from Function 'starburstDeleteAudioFile': static. (0x6fb68f9ac4)
    //     0x739a80: ldr             x0, [x0, #0x8c0]
    // 0x739a84: StoreField: r1->field_23 = r0
    //     0x739a84: stur            w0, [x1, #0x23]
    // 0x739a88: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x739a88: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x739a8c: r0 = Null
    //     0x739a8c: mov             x0, NULL
    // 0x739a90: LeaveFrame
    //     0x739a90: mov             SP, fp
    //     0x739a94: ldp             fp, lr, [SP], #0x10
    // 0x739a98: ret
    //     0x739a98: ret             
    // 0x739a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x739a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x739aa0: b               #0x7399f8
  }
  _ finalizeMeetingRecord(/* No info */) {
    // ** addr: 0x752068, size: 0x98
    // 0x752068: EnterFrame
    //     0x752068: stp             fp, lr, [SP, #-0x10]!
    //     0x75206c: mov             fp, SP
    // 0x752070: AllocStack(0x40)
    //     0x752070: sub             SP, SP, #0x40
    // 0x752074: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x752074: stur            x1, [fp, #-8]
    //     0x752078: stur            x2, [fp, #-0x10]
    // 0x75207c: CheckStackOverflow
    //     0x75207c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752080: cmp             SP, x16
    //     0x752084: b.ls            #0x7520f8
    // 0x752088: r1 = 2
    //     0x752088: movz            x1, #0x2
    // 0x75208c: r0 = AllocateContext()
    //     0x75208c: bl              #0x1034920  ; AllocateContextStub
    // 0x752090: mov             x1, x0
    // 0x752094: ldur            x0, [fp, #-8]
    // 0x752098: StoreField: r1->field_f = r0
    //     0x752098: stur            w0, [x1, #0xf]
    // 0x75209c: ldur            x2, [fp, #-0x10]
    // 0x7520a0: StoreField: r1->field_13 = r2
    //     0x7520a0: stur            w2, [x1, #0x13]
    // 0x7520a4: LoadField: r3 = r2->field_13
    //     0x7520a4: ldur            w3, [x2, #0x13]
    // 0x7520a8: DecompressPointer r3
    //     0x7520a8: add             x3, x3, HEAP, lsl #32
    // 0x7520ac: mov             x2, x1
    // 0x7520b0: stur            x3, [fp, #-0x18]
    // 0x7520b4: r1 = Function '<anonymous closure>':.
    //     0x7520b4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf958] AnonymousClosure: (0x753f10), in [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::finalizeMeetingRecord (0x752068)
    //     0x7520b8: ldr             x1, [x1, #0x958]
    // 0x7520bc: r0 = AllocateClosure()
    //     0x7520bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7520c0: r16 = <StarburstMeetingFinalizeResult>
    //     0x7520c0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf960] TypeArguments: <StarburstMeetingFinalizeResult>
    //     0x7520c4: ldr             x16, [x16, #0x960]
    // 0x7520c8: ldur            lr, [fp, #-8]
    // 0x7520cc: stp             lr, x16, [SP, #0x18]
    // 0x7520d0: r16 = Instance_StarburstMeetingFinalizeResult
    //     0x7520d0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf968] Obj!StarburstMeetingFinalizeResult@e806b1
    //     0x7520d4: ldr             x16, [x16, #0x968]
    // 0x7520d8: stp             x16, x0, [SP, #8]
    // 0x7520dc: ldur            x16, [fp, #-0x18]
    // 0x7520e0: str             x16, [SP]
    // 0x7520e4: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x7520e4: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x7520e8: r0 = _enqueueRecorderFileTask()
    //     0x7520e8: bl              #0x752100  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_enqueueRecorderFileTask
    // 0x7520ec: LeaveFrame
    //     0x7520ec: mov             SP, fp
    //     0x7520f0: ldp             fp, lr, [SP], #0x10
    // 0x7520f4: ret
    //     0x7520f4: ret             
    // 0x7520f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7520f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7520fc: b               #0x752088
  }
  _ _enqueueRecorderFileTask(/* No info */) {
    // ** addr: 0x752100, size: 0x23c
    // 0x752100: EnterFrame
    //     0x752100: stp             fp, lr, [SP, #-0x10]!
    //     0x752104: mov             fp, SP
    // 0x752108: AllocStack(0x28)
    //     0x752108: sub             SP, SP, #0x28
    // 0x75210c: SetupParameters()
    //     0x75210c: ldur            w0, [x4, #0xf]
    //     0x752110: cbnz            w0, #0x75211c
    //     0x752114: mov             x0, NULL
    //     0x752118: b               #0x75212c
    //     0x75211c: ldur            w0, [x4, #0x17]
    //     0x752120: add             x1, fp, w0, sxtw #2
    //     0x752124: ldr             x1, [x1, #0x10]
    //     0x752128: mov             x0, x1
    //     0x75212c: stur            x0, [fp, #-8]
    // 0x752130: CheckStackOverflow
    //     0x752130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752134: cmp             SP, x16
    //     0x752138: b.ls            #0x752334
    // 0x75213c: ldr             x1, [fp, #0x28]
    // 0x752140: ldr             x2, [fp, #0x10]
    // 0x752144: r0 = _filePathKey()
    //     0x752144: bl              #0x753eac  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_filePathKey
    // 0x752148: stur            x0, [fp, #-0x18]
    // 0x75214c: LoadField: r1 = r0->field_7
    //     0x75214c: ldur            w1, [x0, #7]
    // 0x752150: cbnz            w1, #0x7521d8
    // 0x752154: r0 = LoadStaticField(0x814)
    //     0x752154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752158: ldr             x0, [x0, #0x1028]
    // 0x75215c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752160: cmp             w0, w16
    // 0x752164: b.ne            #0x752170
    // 0x752168: r2 = logger
    //     0x752168: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75216c: r0 = InitLateStaticField()
    //     0x75216c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x752170: mov             x1, x0
    // 0x752174: r2 = "[StarburstAiFinalizeTaskPoolController] 创建收尾任务失败: path为空"
    //     0x752174: add             x2, PP, #0xe, lsl #12  ; [pp+0xe8d0] "[StarburstAiFinalizeTaskPoolController] 创建收尾任务失败: path为空"
    //     0x752178: ldr             x2, [x2, #0x8d0]
    // 0x75217c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75217c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x752180: r0 = e()
    //     0x752180: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x752184: ldur            x1, [fp, #-8]
    // 0x752188: r0 = _Future()
    //     0x752188: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x75218c: stur            x0, [fp, #-0x10]
    // 0x752190: StoreField: r0->field_b = rZR
    //     0x752190: stur            xzr, [x0, #0xb]
    // 0x752194: r0 = LoadStaticField(0x39c)
    //     0x752194: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752198: ldr             x0, [x0, #0x738]
    // 0x75219c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7521a0: cmp             w0, w16
    // 0x7521a4: b.ne            #0x7521b0
    // 0x7521a8: r2 = _current
    //     0x7521a8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7521ac: r0 = InitLateStaticField()
    //     0x7521ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7521b0: mov             x1, x0
    // 0x7521b4: ldur            x0, [fp, #-0x10]
    // 0x7521b8: StoreField: r0->field_13 = r1
    //     0x7521b8: stur            w1, [x0, #0x13]
    // 0x7521bc: mov             x1, x0
    // 0x7521c0: ldr             x2, [fp, #0x18]
    // 0x7521c4: r0 = _asyncComplete()
    //     0x7521c4: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x7521c8: ldur            x0, [fp, #-0x10]
    // 0x7521cc: LeaveFrame
    //     0x7521cc: mov             SP, fp
    //     0x7521d0: ldp             fp, lr, [SP], #0x10
    // 0x7521d4: ret
    //     0x7521d4: ret             
    // 0x7521d8: ldr             x3, [fp, #0x28]
    // 0x7521dc: LoadField: r4 = r3->field_27
    //     0x7521dc: ldur            w4, [x3, #0x27]
    // 0x7521e0: DecompressPointer r4
    //     0x7521e0: add             x4, x4, HEAP, lsl #32
    // 0x7521e4: mov             x1, x4
    // 0x7521e8: mov             x2, x0
    // 0x7521ec: stur            x4, [fp, #-0x10]
    // 0x7521f0: r0 = containsKey()
    //     0x7521f0: bl              #0xf46340  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x7521f4: tbnz            w0, #4, #0x7522a8
    // 0x7521f8: ldr             x5, [fp, #0x10]
    // 0x7521fc: r0 = LoadStaticField(0x814)
    //     0x7521fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752200: ldr             x0, [x0, #0x1028]
    // 0x752204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752208: cmp             w0, w16
    // 0x75220c: b.ne            #0x752218
    // 0x752210: r2 = logger
    //     0x752210: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x752214: r0 = InitLateStaticField()
    //     0x752214: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x752218: r1 = Null
    //     0x752218: mov             x1, NULL
    // 0x75221c: r2 = 4
    //     0x75221c: movz            x2, #0x4
    // 0x752220: stur            x0, [fp, #-0x20]
    // 0x752224: r0 = AllocateArray()
    //     0x752224: bl              #0x1035a10  ; AllocateArrayStub
    // 0x752228: r16 = "[StarburstAiFinalizeTaskPoolController] 创建收尾任务失败: path已存在 "
    //     0x752228: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8d8] "[StarburstAiFinalizeTaskPoolController] 创建收尾任务失败: path已存在 "
    //     0x75222c: ldr             x16, [x16, #0x8d8]
    // 0x752230: StoreField: r0->field_f = r16
    //     0x752230: stur            w16, [x0, #0xf]
    // 0x752234: ldr             x5, [fp, #0x10]
    // 0x752238: StoreField: r0->field_13 = r5
    //     0x752238: stur            w5, [x0, #0x13]
    // 0x75223c: str             x0, [SP]
    // 0x752240: r0 = _interpolate()
    //     0x752240: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x752244: ldur            x1, [fp, #-0x20]
    // 0x752248: mov             x2, x0
    // 0x75224c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x75224c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x752250: r0 = e()
    //     0x752250: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x752254: ldur            x1, [fp, #-8]
    // 0x752258: r0 = _Future()
    //     0x752258: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x75225c: stur            x0, [fp, #-0x20]
    // 0x752260: StoreField: r0->field_b = rZR
    //     0x752260: stur            xzr, [x0, #0xb]
    // 0x752264: r0 = LoadStaticField(0x39c)
    //     0x752264: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x752268: ldr             x0, [x0, #0x738]
    // 0x75226c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752270: cmp             w0, w16
    // 0x752274: b.ne            #0x752280
    // 0x752278: r2 = _current
    //     0x752278: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x75227c: r0 = InitLateStaticField()
    //     0x75227c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x752280: mov             x1, x0
    // 0x752284: ldur            x0, [fp, #-0x20]
    // 0x752288: StoreField: r0->field_13 = r1
    //     0x752288: stur            w1, [x0, #0x13]
    // 0x75228c: mov             x1, x0
    // 0x752290: ldr             x2, [fp, #0x18]
    // 0x752294: r0 = _asyncComplete()
    //     0x752294: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x752298: ldur            x0, [fp, #-0x20]
    // 0x75229c: LeaveFrame
    //     0x75229c: mov             SP, fp
    //     0x7522a0: ldp             fp, lr, [SP], #0x10
    // 0x7522a4: ret
    //     0x7522a4: ret             
    // 0x7522a8: ldr             x5, [fp, #0x10]
    // 0x7522ac: ldur            x1, [fp, #-8]
    // 0x7522b0: r0 = StarburstAiFinalizeTask()
    //     0x7522b0: bl              #0x753ea0  ; AllocateStarburstAiFinalizeTaskStub -> StarburstAiFinalizeTask<X0> (size=0x1c)
    // 0x7522b4: mov             x1, x0
    // 0x7522b8: ldr             x2, [fp, #0x20]
    // 0x7522bc: ldr             x3, [fp, #0x18]
    // 0x7522c0: ldr             x5, [fp, #0x10]
    // 0x7522c4: stur            x0, [fp, #-8]
    // 0x7522c8: r0 = StarburstAiFinalizeTask._()
    //     0x7522c8: bl              #0x753d74  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTask::StarburstAiFinalizeTask._
    // 0x7522cc: ldur            x1, [fp, #-0x10]
    // 0x7522d0: ldur            x2, [fp, #-0x18]
    // 0x7522d4: r0 = _hashCode()
    //     0x7522d4: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x7522d8: mov             x2, x0
    // 0x7522dc: r0 = BoxInt64Instr(r2)
    //     0x7522dc: sbfiz           x0, x2, #1, #0x1f
    //     0x7522e0: cmp             x2, x0, asr #1
    //     0x7522e4: b.eq            #0x7522f0
    //     0x7522e8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7522ec: stur            x2, [x0, #7]
    // 0x7522f0: ldur            x1, [fp, #-0x10]
    // 0x7522f4: ldur            x2, [fp, #-0x18]
    // 0x7522f8: ldur            x3, [fp, #-8]
    // 0x7522fc: mov             x5, x0
    // 0x752300: r0 = _set()
    //     0x752300: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x752304: ldr             x1, [fp, #0x28]
    // 0x752308: r0 = _warnIfPoolAbnormal()
    //     0x752308: bl              #0x753c18  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_warnIfPoolAbnormal
    // 0x75230c: ldr             x1, [fp, #0x28]
    // 0x752310: r0 = _runCachedFileSavedTasks()
    //     0x752310: bl              #0x75233c  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_runCachedFileSavedTasks
    // 0x752314: ldur            x1, [fp, #-8]
    // 0x752318: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x752318: ldur            w2, [x1, #0x17]
    // 0x75231c: DecompressPointer r2
    //     0x75231c: add             x2, x2, HEAP, lsl #32
    // 0x752320: LoadField: r0 = r2->field_b
    //     0x752320: ldur            w0, [x2, #0xb]
    // 0x752324: DecompressPointer r0
    //     0x752324: add             x0, x0, HEAP, lsl #32
    // 0x752328: LeaveFrame
    //     0x752328: mov             SP, fp
    //     0x75232c: ldp             fp, lr, [SP], #0x10
    // 0x752330: ret
    //     0x752330: ret             
    // 0x752334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752334: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752338: b               #0x75213c
  }
  _ _runCachedFileSavedTasks(/* No info */) async {
    // ** addr: 0x75233c, size: 0x21c
    // 0x75233c: EnterFrame
    //     0x75233c: stp             fp, lr, [SP, #-0x10]!
    //     0x752340: mov             fp, SP
    // 0x752344: AllocStack(0x68)
    //     0x752344: sub             SP, SP, #0x68
    // 0x752348: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x10 */)
    //     0x752348: stur            NULL, [fp, #-8]
    //     0x75234c: stur            x1, [fp, #-0x10]
    // 0x752350: CheckStackOverflow
    //     0x752350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752354: cmp             SP, x16
    //     0x752358: b.ls            #0x752548
    // 0x75235c: InitAsync() -> Future<void?>
    //     0x75235c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x752360: bl              #0x65d990  ; InitAsyncStub
    // 0x752364: ldur            x0, [fp, #-0x10]
    // 0x752368: LoadField: r2 = r0->field_2b
    //     0x752368: ldur            w2, [x0, #0x2b]
    // 0x75236c: DecompressPointer r2
    //     0x75236c: add             x2, x2, HEAP, lsl #32
    // 0x752370: stur            x2, [fp, #-0x18]
    // 0x752374: r1 = <String>
    //     0x752374: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x752378: r0 = _CompactValuesIterable()
    //     0x752378: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x75237c: mov             x1, x0
    // 0x752380: ldur            x0, [fp, #-0x18]
    // 0x752384: StoreField: r1->field_b = r0
    //     0x752384: stur            w0, [x1, #0xb]
    // 0x752388: mov             x2, x1
    // 0x75238c: r1 = <String>
    //     0x75238c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x752390: r0 = _List._ofEfficientLengthIterable()
    //     0x752390: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x752394: mov             x3, x0
    // 0x752398: stur            x3, [fp, #-0x38]
    // 0x75239c: LoadField: r4 = r3->field_7
    //     0x75239c: ldur            w4, [x3, #7]
    // 0x7523a0: DecompressPointer r4
    //     0x7523a0: add             x4, x4, HEAP, lsl #32
    // 0x7523a4: stur            x4, [fp, #-0x30]
    // 0x7523a8: LoadField: r0 = r3->field_b
    //     0x7523a8: ldur            w0, [x3, #0xb]
    // 0x7523ac: r5 = LoadInt32Instr(r0)
    //     0x7523ac: sbfx            x5, x0, #1, #0x1f
    // 0x7523b0: stur            x5, [fp, #-0x28]
    // 0x7523b4: r0 = 0
    //     0x7523b4: movz            x0, #0
    // 0x7523b8: CheckStackOverflow
    //     0x7523b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7523bc: cmp             SP, x16
    //     0x7523c0: b.ls            #0x752550
    // 0x7523c4: cmp             x0, x5
    // 0x7523c8: b.ge            #0x752540
    // 0x7523cc: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x7523cc: add             x16, x3, x0, lsl #2
    //     0x7523d0: ldur            w6, [x16, #0xf]
    // 0x7523d4: DecompressPointer r6
    //     0x7523d4: add             x6, x6, HEAP, lsl #32
    // 0x7523d8: stur            x6, [fp, #-0x18]
    // 0x7523dc: add             x7, x0, #1
    // 0x7523e0: stur            x7, [fp, #-0x20]
    // 0x7523e4: cmp             w6, NULL
    // 0x7523e8: b.ne            #0x75241c
    // 0x7523ec: mov             x0, x6
    // 0x7523f0: mov             x2, x4
    // 0x7523f4: r1 = Null
    //     0x7523f4: mov             x1, NULL
    // 0x7523f8: cmp             w2, NULL
    // 0x7523fc: b.eq            #0x75241c
    // 0x752400: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x752400: ldur            w4, [x2, #0x17]
    // 0x752404: DecompressPointer r4
    //     0x752404: add             x4, x4, HEAP, lsl #32
    // 0x752408: r8 = X0
    //     0x752408: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x75240c: LoadField: r9 = r4->field_7
    //     0x75240c: ldur            x9, [x4, #7]
    // 0x752410: r3 = Null
    //     0x752410: add             x3, PP, #0xe, lsl #12  ; [pp+0xe8e0] Null
    //     0x752414: ldr             x3, [x3, #0x8e0]
    // 0x752418: blr             x9
    // 0x75241c: ldur            x1, [fp, #-0x18]
    // 0x752420: r0 = current()
    //     0x752420: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x752424: r0 = _File()
    //     0x752424: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x752428: mov             x2, x0
    // 0x75242c: ldur            x0, [fp, #-0x18]
    // 0x752430: stur            x2, [fp, #-0x40]
    // 0x752434: StoreField: r2->field_7 = r0
    //     0x752434: stur            w0, [x2, #7]
    // 0x752438: mov             x1, x0
    // 0x75243c: r0 = _toUtf8Array()
    //     0x75243c: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x752440: mov             x2, x0
    // 0x752444: ldur            x1, [fp, #-0x40]
    // 0x752448: stur            x2, [fp, #-0x48]
    // 0x75244c: StoreField: r1->field_b = r0
    //     0x75244c: stur            w0, [x1, #0xb]
    //     0x752450: ldurb           w16, [x1, #-1]
    //     0x752454: ldurb           w17, [x0, #-1]
    //     0x752458: and             x16, x17, x16, lsr #2
    //     0x75245c: tst             x16, HEAP, lsr #32
    //     0x752460: b.eq            #0x752468
    //     0x752464: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x752468: r1 = 1
    //     0x752468: movz            x1, #0x1
    // 0x75246c: r0 = AllocateContext()
    //     0x75246c: bl              #0x1034920  ; AllocateContextStub
    // 0x752470: mov             x3, x0
    // 0x752474: ldur            x0, [fp, #-0x40]
    // 0x752478: stur            x3, [fp, #-0x50]
    // 0x75247c: StoreField: r3->field_f = r0
    //     0x75247c: stur            w0, [x3, #0xf]
    // 0x752480: r1 = Null
    //     0x752480: mov             x1, NULL
    // 0x752484: r2 = 4
    //     0x752484: movz            x2, #0x4
    // 0x752488: r0 = AllocateArray()
    //     0x752488: bl              #0x1035a10  ; AllocateArrayStub
    // 0x75248c: stur            x0, [fp, #-0x40]
    // 0x752490: StoreField: r0->field_f = rNULL
    //     0x752490: stur            NULL, [x0, #0xf]
    // 0x752494: ldur            x1, [fp, #-0x48]
    // 0x752498: StoreField: r0->field_13 = r1
    //     0x752498: stur            w1, [x0, #0x13]
    // 0x75249c: r1 = Null
    //     0x75249c: mov             x1, NULL
    // 0x7524a0: r0 = AllocateGrowableArray()
    //     0x7524a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x7524a4: mov             x1, x0
    // 0x7524a8: ldur            x0, [fp, #-0x40]
    // 0x7524ac: StoreField: r1->field_f = r0
    //     0x7524ac: stur            w0, [x1, #0xf]
    // 0x7524b0: r0 = 4
    //     0x7524b0: movz            x0, #0x4
    // 0x7524b4: StoreField: r1->field_b = r0
    //     0x7524b4: stur            w0, [x1, #0xb]
    // 0x7524b8: mov             x2, x1
    // 0x7524bc: r1 = 0
    //     0x7524bc: movz            x1, #0
    // 0x7524c0: r0 = _dispatchWithNamespace()
    //     0x7524c0: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0x7524c4: ldur            x2, [fp, #-0x50]
    // 0x7524c8: r1 = Function '<anonymous closure>':.
    //     0x7524c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0x7524cc: ldr             x1, [x1, #0x9c8]
    // 0x7524d0: stur            x0, [fp, #-0x40]
    // 0x7524d4: r0 = AllocateClosure()
    //     0x7524d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7524d8: r16 = <bool>
    //     0x7524d8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7524dc: ldur            lr, [fp, #-0x40]
    // 0x7524e0: stp             lr, x16, [SP, #8]
    // 0x7524e4: str             x0, [SP]
    // 0x7524e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7524e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7524ec: r0 = then()
    //     0x7524ec: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x7524f0: mov             x1, x0
    // 0x7524f4: stur            x1, [fp, #-0x40]
    // 0x7524f8: r0 = Await()
    //     0x7524f8: bl              #0x65d74c  ; AwaitStub
    // 0x7524fc: r16 = true
    //     0x7524fc: add             x16, NULL, #0x20  ; true
    // 0x752500: cmp             w0, w16
    // 0x752504: b.ne            #0x75252c
    // 0x752508: ldur            x1, [fp, #-0x10]
    // 0x75250c: ldur            x2, [fp, #-0x18]
    // 0x752510: r0 = getTaskFromPath()
    //     0x752510: bl              #0x7527c0  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::getTaskFromPath
    // 0x752514: cmp             w0, NULL
    // 0x752518: b.eq            #0x75252c
    // 0x75251c: ldur            x1, [fp, #-0x10]
    // 0x752520: mov             x2, x0
    // 0x752524: ldur            x3, [fp, #-0x18]
    // 0x752528: r0 = _runRecorderFileTask()
    //     0x752528: bl              #0x752558  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_runRecorderFileTask
    // 0x75252c: ldur            x0, [fp, #-0x20]
    // 0x752530: ldur            x4, [fp, #-0x30]
    // 0x752534: ldur            x3, [fp, #-0x38]
    // 0x752538: ldur            x5, [fp, #-0x28]
    // 0x75253c: b               #0x7523b8
    // 0x752540: r0 = Null
    //     0x752540: mov             x0, NULL
    // 0x752544: r0 = ReturnAsyncNotFuture()
    //     0x752544: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x752548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752548: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75254c: b               #0x75235c
    // 0x752550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752554: b               #0x7523c4
  }
  _ _runRecorderFileTask(/* No info */) async {
    // ** addr: 0x752558, size: 0x18c
    // 0x752558: EnterFrame
    //     0x752558: stp             fp, lr, [SP, #-0x10]!
    //     0x75255c: mov             fp, SP
    // 0x752560: AllocStack(0xb0)
    //     0x752560: sub             SP, SP, #0xb0
    // 0x752564: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r3, fp-0x88 */, dynamic _ /* r2 => r1, fp-0x80 */)
    //     0x752564: stur            NULL, [fp, #-8]
    //     0x752568: stur            x1, [fp, #-0x78]
    //     0x75256c: mov             x16, x2
    //     0x752570: mov             x2, x1
    //     0x752574: mov             x1, x16
    //     0x752578: mov             x16, x3
    //     0x75257c: mov             x3, x2
    //     0x752580: mov             x2, x16
    //     0x752584: stur            x1, [fp, #-0x80]
    //     0x752588: stur            x2, [fp, #-0x88]
    // 0x75258c: CheckStackOverflow
    //     0x75258c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752590: cmp             SP, x16
    //     0x752594: b.ls            #0x7526dc
    // 0x752598: InitAsync() -> Future<void?>
    //     0x752598: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x75259c: bl              #0x65d990  ; InitAsyncStub
    // 0x7525a0: ldur            x1, [fp, #-0x80]
    // 0x7525a4: LoadField: r2 = r1->field_f
    //     0x7525a4: ldur            w2, [x1, #0xf]
    // 0x7525a8: DecompressPointer r2
    //     0x7525a8: add             x2, x2, HEAP, lsl #32
    // 0x7525ac: stur            x2, [fp, #-0x90]
    // 0x7525b0: ldur            x16, [fp, #-0x88]
    // 0x7525b4: stp             x16, x2, [SP]
    // 0x7525b8: mov             x0, x2
    // 0x7525bc: ClosureCall
    //     0x7525bc: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7525c0: ldur            x2, [x0, #0x1f]
    //     0x7525c4: blr             x2
    // 0x7525c8: mov             x1, x0
    // 0x7525cc: stur            x1, [fp, #-0x90]
    // 0x7525d0: r0 = Await()
    //     0x7525d0: bl              #0x65d74c  ; AwaitStub
    // 0x7525d4: ldur            x1, [fp, #-0x80]
    // 0x7525d8: mov             x2, x0
    // 0x7525dc: r0 = _complete()
    //     0x7525dc: bl              #0x75271c  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTask::_complete
    // 0x7525e0: b               #0x752660
    // 0x7525e4: sub             SP, fp, #0xb0
    // 0x7525e8: ldur            x2, [fp, #-0x88]
    // 0x7525ec: stur            x0, [fp, #-0x90]
    // 0x7525f0: stur            x1, [fp, #-0x98]
    // 0x7525f4: r0 = LoadStaticField(0x814)
    //     0x7525f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7525f8: ldr             x0, [x0, #0x1028]
    // 0x7525fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x752600: cmp             w0, w16
    // 0x752604: b.ne            #0x752610
    // 0x752608: r2 = logger
    //     0x752608: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75260c: r0 = InitLateStaticField()
    //     0x75260c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x752610: r1 = Null
    //     0x752610: mov             x1, NULL
    // 0x752614: r2 = 4
    //     0x752614: movz            x2, #0x4
    // 0x752618: stur            x0, [fp, #-0xa0]
    // 0x75261c: r0 = AllocateArray()
    //     0x75261c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x752620: r16 = "[StarburstAiFinalizeTaskPoolController] 执行收尾任务失败: "
    //     0x752620: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8f0] "[StarburstAiFinalizeTaskPoolController] 执行收尾任务失败: "
    //     0x752624: ldr             x16, [x16, #0x8f0]
    // 0x752628: StoreField: r0->field_f = r16
    //     0x752628: stur            w16, [x0, #0xf]
    // 0x75262c: ldur            x2, [fp, #-0x88]
    // 0x752630: StoreField: r0->field_13 = r2
    //     0x752630: stur            w2, [x0, #0x13]
    // 0x752634: str             x0, [SP]
    // 0x752638: r0 = _interpolate()
    //     0x752638: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x75263c: ldur            x16, [fp, #-0x90]
    // 0x752640: ldur            lr, [fp, #-0x98]
    // 0x752644: stp             lr, x16, [SP]
    // 0x752648: ldur            x1, [fp, #-0xa0]
    // 0x75264c: mov             x2, x0
    // 0x752650: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x752650: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x752654: r0 = e()
    //     0x752654: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x752658: ldur            x1, [fp, #-0x80]
    // 0x75265c: r0 = _cancel()
    //     0x75265c: bl              #0x7526e4  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTask::_cancel
    // 0x752660: ldur            x2, [fp, #-0x78]
    // 0x752664: LoadField: r0 = r2->field_2b
    //     0x752664: ldur            w0, [x2, #0x2b]
    // 0x752668: DecompressPointer r0
    //     0x752668: add             x0, x0, HEAP, lsl #32
    // 0x75266c: mov             x1, x2
    // 0x752670: ldur            x2, [fp, #-0x88]
    // 0x752674: stur            x0, [fp, #-0x80]
    // 0x752678: r0 = _filePathKey()
    //     0x752678: bl              #0x753eac  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_filePathKey
    // 0x75267c: ldur            x1, [fp, #-0x80]
    // 0x752680: mov             x2, x0
    // 0x752684: r0 = remove()
    //     0x752684: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x752688: r0 = Null
    //     0x752688: mov             x0, NULL
    // 0x75268c: r0 = ReturnAsyncNotFuture()
    //     0x75268c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x752690: sub             SP, fp, #0xb0
    // 0x752694: ldur            x2, [fp, #-0x78]
    // 0x752698: mov             x3, x0
    // 0x75269c: stur            x0, [fp, #-0x90]
    // 0x7526a0: mov             x0, x1
    // 0x7526a4: stur            x1, [fp, #-0x98]
    // 0x7526a8: LoadField: r4 = r2->field_2b
    //     0x7526a8: ldur            w4, [x2, #0x2b]
    // 0x7526ac: DecompressPointer r4
    //     0x7526ac: add             x4, x4, HEAP, lsl #32
    // 0x7526b0: mov             x1, x2
    // 0x7526b4: ldur            x2, [fp, #-0x88]
    // 0x7526b8: stur            x4, [fp, #-0x80]
    // 0x7526bc: r0 = _filePathKey()
    //     0x7526bc: bl              #0x753eac  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_filePathKey
    // 0x7526c0: ldur            x1, [fp, #-0x80]
    // 0x7526c4: mov             x2, x0
    // 0x7526c8: r0 = remove()
    //     0x7526c8: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7526cc: ldur            x0, [fp, #-0x90]
    // 0x7526d0: ldur            x1, [fp, #-0x98]
    // 0x7526d4: r0 = ReThrow()
    //     0x7526d4: bl              #0x1033be8  ; ReThrowStub
    // 0x7526d8: brk             #0
    // 0x7526dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7526dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7526e0: b               #0x752598
  }
  _ getTaskFromPath(/* No info */) {
    // ** addr: 0x7527c0, size: 0x250
    // 0x7527c0: EnterFrame
    //     0x7527c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7527c4: mov             fp, SP
    // 0x7527c8: AllocStack(0x40)
    //     0x7527c8: sub             SP, SP, #0x40
    // 0x7527cc: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7527cc: mov             x3, x1
    //     0x7527d0: mov             x0, x2
    //     0x7527d4: stur            x1, [fp, #-8]
    //     0x7527d8: stur            x2, [fp, #-0x10]
    // 0x7527dc: CheckStackOverflow
    //     0x7527dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7527e0: cmp             SP, x16
    //     0x7527e4: b.ls            #0x7529fc
    // 0x7527e8: mov             x1, x3
    // 0x7527ec: mov             x2, x0
    // 0x7527f0: r0 = _filePathKey()
    //     0x7527f0: bl              #0x753eac  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_filePathKey
    // 0x7527f4: LoadField: r1 = r0->field_7
    //     0x7527f4: ldur            w1, [x0, #7]
    // 0x7527f8: cbnz            w1, #0x75280c
    // 0x7527fc: r0 = Null
    //     0x7527fc: mov             x0, NULL
    // 0x752800: LeaveFrame
    //     0x752800: mov             SP, fp
    //     0x752804: ldp             fp, lr, [SP], #0x10
    // 0x752808: ret
    //     0x752808: ret             
    // 0x75280c: ldur            x3, [fp, #-8]
    // 0x752810: LoadField: r4 = r3->field_27
    //     0x752810: ldur            w4, [x3, #0x27]
    // 0x752814: DecompressPointer r4
    //     0x752814: add             x4, x4, HEAP, lsl #32
    // 0x752818: mov             x1, x4
    // 0x75281c: mov             x2, x0
    // 0x752820: stur            x4, [fp, #-0x18]
    // 0x752824: r0 = remove()
    //     0x752824: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x752828: cmp             w0, NULL
    // 0x75282c: b.ne            #0x752850
    // 0x752830: ldur            x3, [fp, #-0x18]
    // 0x752834: LoadField: r1 = r3->field_13
    //     0x752834: ldur            w1, [x3, #0x13]
    // 0x752838: r2 = LoadInt32Instr(r1)
    //     0x752838: sbfx            x2, x1, #1, #0x1f
    // 0x75283c: asr             x1, x2, #1
    // 0x752840: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x752840: ldur            w2, [x3, #0x17]
    // 0x752844: r4 = LoadInt32Instr(r2)
    //     0x752844: sbfx            x4, x2, #1, #0x1f
    // 0x752848: sub             x2, x1, x4
    // 0x75284c: cbnz            x2, #0x75285c
    // 0x752850: LeaveFrame
    //     0x752850: mov             SP, fp
    //     0x752854: ldp             fp, lr, [SP], #0x10
    // 0x752858: ret
    //     0x752858: ret             
    // 0x75285c: ldur            x1, [fp, #-8]
    // 0x752860: ldur            x2, [fp, #-0x10]
    // 0x752864: r0 = _recordTimeFromPath()
    //     0x752864: bl              #0x752a10  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_recordTimeFromPath
    // 0x752868: stur            x0, [fp, #-0x10]
    // 0x75286c: cmp             w0, NULL
    // 0x752870: b.ne            #0x752884
    // 0x752874: r0 = Null
    //     0x752874: mov             x0, NULL
    // 0x752878: LeaveFrame
    //     0x752878: mov             SP, fp
    //     0x75287c: ldp             fp, lr, [SP], #0x10
    // 0x752880: ret
    //     0x752880: ret             
    // 0x752884: ldur            x2, [fp, #-0x18]
    // 0x752888: r1 = <MapEntry<String, StarburstAiFinalizeTask>, String, StarburstAiFinalizeTask>
    //     0x752888: add             x1, PP, #0xe, lsl #12  ; [pp+0xe908] TypeArguments: <MapEntry<String, StarburstAiFinalizeTask>, String, StarburstAiFinalizeTask>
    //     0x75288c: ldr             x1, [x1, #0x908]
    // 0x752890: r0 = _CompactEntriesIterable()
    //     0x752890: bl              #0x6ed2b0  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x752894: mov             x1, x0
    // 0x752898: ldur            x0, [fp, #-0x18]
    // 0x75289c: StoreField: r1->field_b = r0
    //     0x75289c: stur            w0, [x1, #0xb]
    // 0x7528a0: r0 = iterator()
    //     0x7528a0: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x7528a4: mov             x2, x0
    // 0x7528a8: ldur            x0, [fp, #-0x10]
    // 0x7528ac: stur            x2, [fp, #-0x30]
    // 0x7528b0: LoadField: r3 = r0->field_b
    //     0x7528b0: ldur            x3, [x0, #0xb]
    // 0x7528b4: stur            x3, [fp, #-0x28]
    // 0x7528b8: r4 = Null
    //     0x7528b8: mov             x4, NULL
    // 0x7528bc: r0 = Null
    //     0x7528bc: mov             x0, NULL
    // 0x7528c0: stur            x4, [fp, #-0x10]
    // 0x7528c4: stur            x0, [fp, #-0x20]
    // 0x7528c8: CheckStackOverflow
    //     0x7528c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7528cc: cmp             SP, x16
    //     0x7528d0: b.ls            #0x752a04
    // 0x7528d4: mov             x1, x2
    // 0x7528d8: r0 = moveNext()
    //     0x7528d8: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x7528dc: tbnz            w0, #4, #0x7529b8
    // 0x7528e0: ldur            x0, [fp, #-0x30]
    // 0x7528e4: LoadField: r3 = r0->field_2b
    //     0x7528e4: ldur            w3, [x0, #0x2b]
    // 0x7528e8: DecompressPointer r3
    //     0x7528e8: add             x3, x3, HEAP, lsl #32
    // 0x7528ec: stur            x3, [fp, #-0x38]
    // 0x7528f0: cmp             w3, NULL
    // 0x7528f4: b.eq            #0x7529f0
    // 0x7528f8: LoadField: r1 = r3->field_f
    //     0x7528f8: ldur            w1, [x3, #0xf]
    // 0x7528fc: DecompressPointer r1
    //     0x7528fc: add             x1, x1, HEAP, lsl #32
    // 0x752900: cmp             w1, NULL
    // 0x752904: b.eq            #0x752a0c
    // 0x752908: LoadField: r2 = r1->field_b
    //     0x752908: ldur            w2, [x1, #0xb]
    // 0x75290c: DecompressPointer r2
    //     0x75290c: add             x2, x2, HEAP, lsl #32
    // 0x752910: ldur            x1, [fp, #-8]
    // 0x752914: r0 = _recordTimeFromPath()
    //     0x752914: bl              #0x752a10  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_recordTimeFromPath
    // 0x752918: cmp             w0, NULL
    // 0x75291c: b.ne            #0x75292c
    // 0x752920: ldur            x4, [fp, #-0x10]
    // 0x752924: ldur            x0, [fp, #-0x20]
    // 0x752928: b               #0x7529ac
    // 0x75292c: ldur            x1, [fp, #-0x28]
    // 0x752930: LoadField: r2 = r0->field_b
    //     0x752930: ldur            x2, [x0, #0xb]
    // 0x752934: sub             x3, x1, x2
    // 0x752938: tbz             x3, #0x3f, #0x752948
    // 0x75293c: neg             x2, x3
    // 0x752940: mov             x0, x2
    // 0x752944: b               #0x75294c
    // 0x752948: mov             x0, x3
    // 0x75294c: stur            x0, [fp, #-0x40]
    // 0x752950: r0 = Duration()
    //     0x752950: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x752954: mov             x1, x0
    // 0x752958: ldur            x0, [fp, #-0x40]
    // 0x75295c: StoreField: r1->field_7 = r0
    //     0x75295c: stur            x0, [x1, #7]
    // 0x752960: r17 = 1000000
    //     0x752960: movz            x17, #0x4240
    //     0x752964: movk            x17, #0xf, lsl #16
    // 0x752968: cmp             x0, x17
    // 0x75296c: b.le            #0x75297c
    // 0x752970: ldur            x4, [fp, #-0x10]
    // 0x752974: ldur            x0, [fp, #-0x20]
    // 0x752978: b               #0x7529ac
    // 0x75297c: ldur            x2, [fp, #-0x20]
    // 0x752980: cmp             w2, NULL
    // 0x752984: b.eq            #0x752994
    // 0x752988: LoadField: r3 = r2->field_7
    //     0x752988: ldur            x3, [x2, #7]
    // 0x75298c: cmp             x0, x3
    // 0x752990: b.ge            #0x7529a0
    // 0x752994: mov             x0, x1
    // 0x752998: ldur            x1, [fp, #-0x38]
    // 0x75299c: b               #0x7529a8
    // 0x7529a0: ldur            x1, [fp, #-0x10]
    // 0x7529a4: mov             x0, x2
    // 0x7529a8: mov             x4, x1
    // 0x7529ac: ldur            x2, [fp, #-0x30]
    // 0x7529b0: ldur            x3, [fp, #-0x28]
    // 0x7529b4: b               #0x7528c0
    // 0x7529b8: ldur            x0, [fp, #-0x10]
    // 0x7529bc: cmp             w0, NULL
    // 0x7529c0: b.ne            #0x7529d4
    // 0x7529c4: r0 = Null
    //     0x7529c4: mov             x0, NULL
    // 0x7529c8: LeaveFrame
    //     0x7529c8: mov             SP, fp
    //     0x7529cc: ldp             fp, lr, [SP], #0x10
    // 0x7529d0: ret
    //     0x7529d0: ret             
    // 0x7529d4: LoadField: r2 = r0->field_b
    //     0x7529d4: ldur            w2, [x0, #0xb]
    // 0x7529d8: DecompressPointer r2
    //     0x7529d8: add             x2, x2, HEAP, lsl #32
    // 0x7529dc: ldur            x1, [fp, #-0x18]
    // 0x7529e0: r0 = remove()
    //     0x7529e0: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x7529e4: LeaveFrame
    //     0x7529e4: mov             SP, fp
    //     0x7529e8: ldp             fp, lr, [SP], #0x10
    // 0x7529ec: ret
    //     0x7529ec: ret             
    // 0x7529f0: r0 = noElement()
    //     0x7529f0: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0x7529f4: r0 = Throw()
    //     0x7529f4: bl              #0x1033c14  ; ThrowStub
    // 0x7529f8: brk             #0
    // 0x7529fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7529fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752a00: b               #0x7527e8
    // 0x752a04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752a04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752a08: b               #0x7528d4
    // 0x752a0c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x752a0c: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _recordTimeFromPath(/* No info */) {
    // ** addr: 0x752a10, size: 0xec
    // 0x752a10: EnterFrame
    //     0x752a10: stp             fp, lr, [SP, #-0x10]!
    //     0x752a14: mov             fp, SP
    // 0x752a18: AllocStack(0x40)
    //     0x752a18: sub             SP, SP, #0x40
    // 0x752a1c: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x752a1c: mov             x0, x1
    //     0x752a20: stur            x1, [fp, #-8]
    //     0x752a24: mov             x1, x2
    // 0x752a28: CheckStackOverflow
    //     0x752a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752a2c: cmp             SP, x16
    //     0x752a30: b.ls            #0x752af4
    // 0x752a34: r0 = basename()
    //     0x752a34: bl              #0x75376c  ; [package:path/path.dart] ::basename
    // 0x752a38: stur            x0, [fp, #-0x10]
    // 0x752a3c: r16 = "(\\d{4})-(\\d{2})-(\\d{2})_(\\d{2})-(\\d{2})-(\\d{2})"
    //     0x752a3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe918] "(\\d{4})-(\\d{2})-(\\d{2})_(\\d{2})-(\\d{2})-(\\d{2})"
    //     0x752a40: ldr             x16, [x16, #0x918]
    // 0x752a44: stp             x16, NULL, [SP, #0x20]
    // 0x752a48: r16 = false
    //     0x752a48: add             x16, NULL, #0x30  ; false
    // 0x752a4c: r30 = true
    //     0x752a4c: add             lr, NULL, #0x20  ; true
    // 0x752a50: stp             lr, x16, [SP, #0x10]
    // 0x752a54: r16 = false
    //     0x752a54: add             x16, NULL, #0x30  ; false
    // 0x752a58: r30 = false
    //     0x752a58: add             lr, NULL, #0x30  ; false
    // 0x752a5c: stp             lr, x16, [SP]
    // 0x752a60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x752a60: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x752a64: r0 = _RegExp()
    //     0x752a64: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x752a68: mov             x1, x0
    // 0x752a6c: ldur            x2, [fp, #-0x10]
    // 0x752a70: r0 = firstMatch()
    //     0x752a70: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x752a74: cmp             w0, NULL
    // 0x752a78: b.eq            #0x752a94
    // 0x752a7c: ldur            x1, [fp, #-8]
    // 0x752a80: mov             x2, x0
    // 0x752a84: r0 = _dateTimeFromMatch()
    //     0x752a84: bl              #0x752afc  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_dateTimeFromMatch
    // 0x752a88: LeaveFrame
    //     0x752a88: mov             SP, fp
    //     0x752a8c: ldp             fp, lr, [SP], #0x10
    // 0x752a90: ret
    //     0x752a90: ret             
    // 0x752a94: r16 = "(\\d{4})(\\d{2})(\\d{2})(\\d{2})(\\d{2})(\\d{2})"
    //     0x752a94: add             x16, PP, #0xe, lsl #12  ; [pp+0xe920] "(\\d{4})(\\d{2})(\\d{2})(\\d{2})(\\d{2})(\\d{2})"
    //     0x752a98: ldr             x16, [x16, #0x920]
    // 0x752a9c: stp             x16, NULL, [SP, #0x20]
    // 0x752aa0: r16 = false
    //     0x752aa0: add             x16, NULL, #0x30  ; false
    // 0x752aa4: r30 = true
    //     0x752aa4: add             lr, NULL, #0x20  ; true
    // 0x752aa8: stp             lr, x16, [SP, #0x10]
    // 0x752aac: r16 = false
    //     0x752aac: add             x16, NULL, #0x30  ; false
    // 0x752ab0: r30 = false
    //     0x752ab0: add             lr, NULL, #0x30  ; false
    // 0x752ab4: stp             lr, x16, [SP]
    // 0x752ab8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x752ab8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x752abc: r0 = _RegExp()
    //     0x752abc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x752ac0: mov             x1, x0
    // 0x752ac4: ldur            x2, [fp, #-0x10]
    // 0x752ac8: r0 = firstMatch()
    //     0x752ac8: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0x752acc: cmp             w0, NULL
    // 0x752ad0: b.ne            #0x752adc
    // 0x752ad4: r0 = Null
    //     0x752ad4: mov             x0, NULL
    // 0x752ad8: b               #0x752ae8
    // 0x752adc: ldur            x1, [fp, #-8]
    // 0x752ae0: mov             x2, x0
    // 0x752ae4: r0 = _dateTimeFromMatch()
    //     0x752ae4: bl              #0x752afc  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_dateTimeFromMatch
    // 0x752ae8: LeaveFrame
    //     0x752ae8: mov             SP, fp
    //     0x752aec: ldp             fp, lr, [SP], #0x10
    // 0x752af0: ret
    //     0x752af0: ret             
    // 0x752af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752af4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752af8: b               #0x752a34
  }
  _ _dateTimeFromMatch(/* No info */) {
    // ** addr: 0x752afc, size: 0x47c
    // 0x752afc: EnterFrame
    //     0x752afc: stp             fp, lr, [SP, #-0x10]!
    //     0x752b00: mov             fp, SP
    // 0x752b04: AllocStack(0x48)
    //     0x752b04: sub             SP, SP, #0x48
    // 0x752b08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x752b08: mov             x0, x2
    //     0x752b0c: stur            x2, [fp, #-8]
    // 0x752b10: CheckStackOverflow
    //     0x752b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752b14: cmp             SP, x16
    //     0x752b18: b.ls            #0x752f34
    // 0x752b1c: r1 = <int>
    //     0x752b1c: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x752b20: r2 = 6
    //     0x752b20: movz            x2, #0x6
    // 0x752b24: r0 = _GrowableList()
    //     0x752b24: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x752b28: LoadField: r1 = r0->field_b
    //     0x752b28: ldur            w1, [x0, #0xb]
    // 0x752b2c: r3 = LoadInt32Instr(r1)
    //     0x752b2c: sbfx            x3, x1, #1, #0x1f
    // 0x752b30: stur            x3, [fp, #-0x28]
    // 0x752b34: LoadField: r4 = r0->field_f
    //     0x752b34: ldur            w4, [x0, #0xf]
    // 0x752b38: DecompressPointer r4
    //     0x752b38: add             x4, x4, HEAP, lsl #32
    // 0x752b3c: stur            x4, [fp, #-0x20]
    // 0x752b40: r0 = 0
    //     0x752b40: movz            x0, #0
    // 0x752b44: stur            x0, [fp, #-0x18]
    // 0x752b48: CheckStackOverflow
    //     0x752b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x752b4c: cmp             SP, x16
    //     0x752b50: b.ls            #0x752f3c
    // 0x752b54: cmp             x0, x3
    // 0x752b58: b.ge            #0x752bdc
    // 0x752b5c: add             x5, x0, #1
    // 0x752b60: ldur            x1, [fp, #-8]
    // 0x752b64: mov             x2, x5
    // 0x752b68: stur            x5, [fp, #-0x10]
    // 0x752b6c: r0 = group()
    //     0x752b6c: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0x752b70: cmp             w0, NULL
    // 0x752b74: b.eq            #0x752f44
    // 0x752b78: mov             x1, x0
    // 0x752b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x752b7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x752b80: r0 = parse()
    //     0x752b80: bl              #0x68154c  ; [dart:core] int::parse
    // 0x752b84: mov             x2, x0
    // 0x752b88: r0 = BoxInt64Instr(r2)
    //     0x752b88: sbfiz           x0, x2, #1, #0x1f
    //     0x752b8c: cmp             x2, x0, asr #1
    //     0x752b90: b.eq            #0x752b9c
    //     0x752b94: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x752b98: stur            x2, [x0, #7]
    // 0x752b9c: ldur            x1, [fp, #-0x20]
    // 0x752ba0: ldur            x2, [fp, #-0x18]
    // 0x752ba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x752ba4: add             x25, x1, x2, lsl #2
    //     0x752ba8: add             x25, x25, #0xf
    //     0x752bac: str             w0, [x25]
    //     0x752bb0: tbz             w0, #0, #0x752bcc
    //     0x752bb4: ldurb           w16, [x1, #-1]
    //     0x752bb8: ldurb           w17, [x0, #-1]
    //     0x752bbc: and             x16, x17, x16, lsr #2
    //     0x752bc0: tst             x16, HEAP, lsr #32
    //     0x752bc4: b.eq            #0x752bcc
    //     0x752bc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x752bcc: ldur            x0, [fp, #-0x10]
    // 0x752bd0: ldur            x4, [fp, #-0x20]
    // 0x752bd4: ldur            x3, [fp, #-0x28]
    // 0x752bd8: b               #0x752b44
    // 0x752bdc: mov             x2, x4
    // 0x752be0: ldur            x0, [fp, #-0x28]
    // 0x752be4: r1 = 0
    //     0x752be4: movz            x1, #0
    // 0x752be8: cmp             x1, x0
    // 0x752bec: b.hs            #0x752f48
    // 0x752bf0: LoadField: r3 = r2->field_f
    //     0x752bf0: ldur            w3, [x2, #0xf]
    // 0x752bf4: DecompressPointer r3
    //     0x752bf4: add             x3, x3, HEAP, lsl #32
    // 0x752bf8: ldur            x0, [fp, #-0x28]
    // 0x752bfc: r1 = 1
    //     0x752bfc: movz            x1, #0x1
    // 0x752c00: cmp             x1, x0
    // 0x752c04: b.hs            #0x752f4c
    // 0x752c08: LoadField: r4 = r2->field_13
    //     0x752c08: ldur            w4, [x2, #0x13]
    // 0x752c0c: DecompressPointer r4
    //     0x752c0c: add             x4, x4, HEAP, lsl #32
    // 0x752c10: ldur            x0, [fp, #-0x28]
    // 0x752c14: r1 = 2
    //     0x752c14: movz            x1, #0x2
    // 0x752c18: cmp             x1, x0
    // 0x752c1c: b.hs            #0x752f50
    // 0x752c20: ArrayLoad: r5 = r2[0]  ; List_4
    //     0x752c20: ldur            w5, [x2, #0x17]
    // 0x752c24: DecompressPointer r5
    //     0x752c24: add             x5, x5, HEAP, lsl #32
    // 0x752c28: ldur            x0, [fp, #-0x28]
    // 0x752c2c: r1 = 3
    //     0x752c2c: movz            x1, #0x3
    // 0x752c30: cmp             x1, x0
    // 0x752c34: b.hs            #0x752f54
    // 0x752c38: LoadField: r6 = r2->field_1b
    //     0x752c38: ldur            w6, [x2, #0x1b]
    // 0x752c3c: DecompressPointer r6
    //     0x752c3c: add             x6, x6, HEAP, lsl #32
    // 0x752c40: ldur            x0, [fp, #-0x28]
    // 0x752c44: r1 = 4
    //     0x752c44: movz            x1, #0x4
    // 0x752c48: cmp             x1, x0
    // 0x752c4c: b.hs            #0x752f58
    // 0x752c50: LoadField: r7 = r2->field_1f
    //     0x752c50: ldur            w7, [x2, #0x1f]
    // 0x752c54: DecompressPointer r7
    //     0x752c54: add             x7, x7, HEAP, lsl #32
    // 0x752c58: ldur            x0, [fp, #-0x28]
    // 0x752c5c: r1 = 5
    //     0x752c5c: movz            x1, #0x5
    // 0x752c60: cmp             x1, x0
    // 0x752c64: b.hs            #0x752f5c
    // 0x752c68: LoadField: r0 = r2->field_23
    //     0x752c68: ldur            w0, [x2, #0x23]
    // 0x752c6c: DecompressPointer r0
    //     0x752c6c: add             x0, x0, HEAP, lsl #32
    // 0x752c70: r1 = LoadInt32Instr(r3)
    //     0x752c70: sbfx            x1, x3, #1, #0x1f
    //     0x752c74: tbz             w3, #0, #0x752c7c
    //     0x752c78: ldur            x1, [x3, #7]
    // 0x752c7c: stur            x1, [fp, #-0x40]
    // 0x752c80: r3 = LoadInt32Instr(r4)
    //     0x752c80: sbfx            x3, x4, #1, #0x1f
    //     0x752c84: tbz             w4, #0, #0x752c8c
    //     0x752c88: ldur            x3, [x4, #7]
    // 0x752c8c: stur            x3, [fp, #-0x38]
    // 0x752c90: r4 = LoadInt32Instr(r5)
    //     0x752c90: sbfx            x4, x5, #1, #0x1f
    //     0x752c94: tbz             w5, #0, #0x752c9c
    //     0x752c98: ldur            x4, [x5, #7]
    // 0x752c9c: stur            x4, [fp, #-0x30]
    // 0x752ca0: r5 = LoadInt32Instr(r6)
    //     0x752ca0: sbfx            x5, x6, #1, #0x1f
    //     0x752ca4: tbz             w6, #0, #0x752cac
    //     0x752ca8: ldur            x5, [x6, #7]
    // 0x752cac: stur            x5, [fp, #-0x28]
    // 0x752cb0: r6 = LoadInt32Instr(r7)
    //     0x752cb0: sbfx            x6, x7, #1, #0x1f
    //     0x752cb4: tbz             w7, #0, #0x752cbc
    //     0x752cb8: ldur            x6, [x7, #7]
    // 0x752cbc: stur            x6, [fp, #-0x18]
    // 0x752cc0: r7 = LoadInt32Instr(r0)
    //     0x752cc0: sbfx            x7, x0, #1, #0x1f
    //     0x752cc4: tbz             w0, #0, #0x752ccc
    //     0x752cc8: ldur            x7, [x0, #7]
    // 0x752ccc: stur            x7, [fp, #-0x10]
    // 0x752cd0: r0 = DateTime()
    //     0x752cd0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x752cd4: mov             x4, x0
    // 0x752cd8: ldur            x0, [fp, #-0x10]
    // 0x752cdc: stur            x4, [fp, #-8]
    // 0x752ce0: str             x0, [SP]
    // 0x752ce4: mov             x1, x4
    // 0x752ce8: ldur            x2, [fp, #-0x40]
    // 0x752cec: ldur            x3, [fp, #-0x38]
    // 0x752cf0: ldur            x5, [fp, #-0x30]
    // 0x752cf4: ldur            x6, [fp, #-0x28]
    // 0x752cf8: ldur            x7, [fp, #-0x18]
    // 0x752cfc: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x752cfc: add             x4, PP, #0xe, lsl #12  ; [pp+0xe928] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x752d00: ldr             x4, [x4, #0x928]
    // 0x752d04: r0 = DateTime()
    //     0x752d04: bl              #0x75308c  ; [dart:core] DateTime::DateTime
    // 0x752d08: ldur            x1, [fp, #-8]
    // 0x752d0c: r0 = _parts()
    //     0x752d0c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x752d10: mov             x2, x0
    // 0x752d14: LoadField: r0 = r2->field_b
    //     0x752d14: ldur            w0, [x2, #0xb]
    // 0x752d18: r1 = LoadInt32Instr(r0)
    //     0x752d18: sbfx            x1, x0, #1, #0x1f
    // 0x752d1c: mov             x0, x1
    // 0x752d20: r1 = 8
    //     0x752d20: movz            x1, #0x8
    // 0x752d24: cmp             x1, x0
    // 0x752d28: b.hs            #0x752f60
    // 0x752d2c: LoadField: r0 = r2->field_2f
    //     0x752d2c: ldur            w0, [x2, #0x2f]
    // 0x752d30: DecompressPointer r0
    //     0x752d30: add             x0, x0, HEAP, lsl #32
    // 0x752d34: ldur            x2, [fp, #-0x20]
    // 0x752d38: LoadField: r1 = r2->field_f
    //     0x752d38: ldur            w1, [x2, #0xf]
    // 0x752d3c: DecompressPointer r1
    //     0x752d3c: add             x1, x1, HEAP, lsl #32
    // 0x752d40: r3 = LoadInt32Instr(r0)
    //     0x752d40: sbfx            x3, x0, #1, #0x1f
    //     0x752d44: tbz             w0, #0, #0x752d4c
    //     0x752d48: ldur            x3, [x0, #7]
    // 0x752d4c: r0 = LoadInt32Instr(r1)
    //     0x752d4c: sbfx            x0, x1, #1, #0x1f
    //     0x752d50: tbz             w1, #0, #0x752d58
    //     0x752d54: ldur            x0, [x1, #7]
    // 0x752d58: cmp             x3, x0
    // 0x752d5c: b.ne            #0x752f14
    // 0x752d60: ldur            x1, [fp, #-8]
    // 0x752d64: r0 = _parts()
    //     0x752d64: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x752d68: mov             x2, x0
    // 0x752d6c: LoadField: r0 = r2->field_b
    //     0x752d6c: ldur            w0, [x2, #0xb]
    // 0x752d70: r1 = LoadInt32Instr(r0)
    //     0x752d70: sbfx            x1, x0, #1, #0x1f
    // 0x752d74: mov             x0, x1
    // 0x752d78: r1 = 7
    //     0x752d78: movz            x1, #0x7
    // 0x752d7c: cmp             x1, x0
    // 0x752d80: b.hs            #0x752f64
    // 0x752d84: LoadField: r0 = r2->field_2b
    //     0x752d84: ldur            w0, [x2, #0x2b]
    // 0x752d88: DecompressPointer r0
    //     0x752d88: add             x0, x0, HEAP, lsl #32
    // 0x752d8c: ldur            x2, [fp, #-0x20]
    // 0x752d90: LoadField: r1 = r2->field_13
    //     0x752d90: ldur            w1, [x2, #0x13]
    // 0x752d94: DecompressPointer r1
    //     0x752d94: add             x1, x1, HEAP, lsl #32
    // 0x752d98: r3 = LoadInt32Instr(r0)
    //     0x752d98: sbfx            x3, x0, #1, #0x1f
    //     0x752d9c: tbz             w0, #0, #0x752da4
    //     0x752da0: ldur            x3, [x0, #7]
    // 0x752da4: r0 = LoadInt32Instr(r1)
    //     0x752da4: sbfx            x0, x1, #1, #0x1f
    //     0x752da8: tbz             w1, #0, #0x752db0
    //     0x752dac: ldur            x0, [x1, #7]
    // 0x752db0: cmp             x3, x0
    // 0x752db4: b.ne            #0x752f14
    // 0x752db8: ldur            x1, [fp, #-8]
    // 0x752dbc: r0 = _parts()
    //     0x752dbc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x752dc0: mov             x2, x0
    // 0x752dc4: LoadField: r0 = r2->field_b
    //     0x752dc4: ldur            w0, [x2, #0xb]
    // 0x752dc8: r1 = LoadInt32Instr(r0)
    //     0x752dc8: sbfx            x1, x0, #1, #0x1f
    // 0x752dcc: mov             x0, x1
    // 0x752dd0: r1 = 5
    //     0x752dd0: movz            x1, #0x5
    // 0x752dd4: cmp             x1, x0
    // 0x752dd8: b.hs            #0x752f68
    // 0x752ddc: LoadField: r0 = r2->field_23
    //     0x752ddc: ldur            w0, [x2, #0x23]
    // 0x752de0: DecompressPointer r0
    //     0x752de0: add             x0, x0, HEAP, lsl #32
    // 0x752de4: ldur            x2, [fp, #-0x20]
    // 0x752de8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x752de8: ldur            w1, [x2, #0x17]
    // 0x752dec: DecompressPointer r1
    //     0x752dec: add             x1, x1, HEAP, lsl #32
    // 0x752df0: r3 = LoadInt32Instr(r0)
    //     0x752df0: sbfx            x3, x0, #1, #0x1f
    //     0x752df4: tbz             w0, #0, #0x752dfc
    //     0x752df8: ldur            x3, [x0, #7]
    // 0x752dfc: r0 = LoadInt32Instr(r1)
    //     0x752dfc: sbfx            x0, x1, #1, #0x1f
    //     0x752e00: tbz             w1, #0, #0x752e08
    //     0x752e04: ldur            x0, [x1, #7]
    // 0x752e08: cmp             x3, x0
    // 0x752e0c: b.ne            #0x752f14
    // 0x752e10: ldur            x1, [fp, #-8]
    // 0x752e14: r0 = _parts()
    //     0x752e14: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x752e18: mov             x2, x0
    // 0x752e1c: LoadField: r0 = r2->field_b
    //     0x752e1c: ldur            w0, [x2, #0xb]
    // 0x752e20: r1 = LoadInt32Instr(r0)
    //     0x752e20: sbfx            x1, x0, #1, #0x1f
    // 0x752e24: mov             x0, x1
    // 0x752e28: r1 = 4
    //     0x752e28: movz            x1, #0x4
    // 0x752e2c: cmp             x1, x0
    // 0x752e30: b.hs            #0x752f6c
    // 0x752e34: LoadField: r0 = r2->field_1f
    //     0x752e34: ldur            w0, [x2, #0x1f]
    // 0x752e38: DecompressPointer r0
    //     0x752e38: add             x0, x0, HEAP, lsl #32
    // 0x752e3c: ldur            x2, [fp, #-0x20]
    // 0x752e40: LoadField: r1 = r2->field_1b
    //     0x752e40: ldur            w1, [x2, #0x1b]
    // 0x752e44: DecompressPointer r1
    //     0x752e44: add             x1, x1, HEAP, lsl #32
    // 0x752e48: r3 = LoadInt32Instr(r0)
    //     0x752e48: sbfx            x3, x0, #1, #0x1f
    //     0x752e4c: tbz             w0, #0, #0x752e54
    //     0x752e50: ldur            x3, [x0, #7]
    // 0x752e54: r0 = LoadInt32Instr(r1)
    //     0x752e54: sbfx            x0, x1, #1, #0x1f
    //     0x752e58: tbz             w1, #0, #0x752e60
    //     0x752e5c: ldur            x0, [x1, #7]
    // 0x752e60: cmp             x3, x0
    // 0x752e64: b.ne            #0x752f14
    // 0x752e68: ldur            x1, [fp, #-8]
    // 0x752e6c: r0 = _parts()
    //     0x752e6c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x752e70: mov             x2, x0
    // 0x752e74: LoadField: r0 = r2->field_b
    //     0x752e74: ldur            w0, [x2, #0xb]
    // 0x752e78: r1 = LoadInt32Instr(r0)
    //     0x752e78: sbfx            x1, x0, #1, #0x1f
    // 0x752e7c: mov             x0, x1
    // 0x752e80: r1 = 3
    //     0x752e80: movz            x1, #0x3
    // 0x752e84: cmp             x1, x0
    // 0x752e88: b.hs            #0x752f70
    // 0x752e8c: LoadField: r0 = r2->field_1b
    //     0x752e8c: ldur            w0, [x2, #0x1b]
    // 0x752e90: DecompressPointer r0
    //     0x752e90: add             x0, x0, HEAP, lsl #32
    // 0x752e94: ldur            x2, [fp, #-0x20]
    // 0x752e98: LoadField: r1 = r2->field_1f
    //     0x752e98: ldur            w1, [x2, #0x1f]
    // 0x752e9c: DecompressPointer r1
    //     0x752e9c: add             x1, x1, HEAP, lsl #32
    // 0x752ea0: r3 = LoadInt32Instr(r0)
    //     0x752ea0: sbfx            x3, x0, #1, #0x1f
    //     0x752ea4: tbz             w0, #0, #0x752eac
    //     0x752ea8: ldur            x3, [x0, #7]
    // 0x752eac: r0 = LoadInt32Instr(r1)
    //     0x752eac: sbfx            x0, x1, #1, #0x1f
    //     0x752eb0: tbz             w1, #0, #0x752eb8
    //     0x752eb4: ldur            x0, [x1, #7]
    // 0x752eb8: cmp             x3, x0
    // 0x752ebc: b.ne            #0x752f14
    // 0x752ec0: ldur            x1, [fp, #-8]
    // 0x752ec4: r0 = _parts()
    //     0x752ec4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0x752ec8: mov             x2, x0
    // 0x752ecc: LoadField: r3 = r2->field_b
    //     0x752ecc: ldur            w3, [x2, #0xb]
    // 0x752ed0: r0 = LoadInt32Instr(r3)
    //     0x752ed0: sbfx            x0, x3, #1, #0x1f
    // 0x752ed4: r1 = 2
    //     0x752ed4: movz            x1, #0x2
    // 0x752ed8: cmp             x1, x0
    // 0x752edc: b.hs            #0x752f74
    // 0x752ee0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x752ee0: ldur            w1, [x2, #0x17]
    // 0x752ee4: DecompressPointer r1
    //     0x752ee4: add             x1, x1, HEAP, lsl #32
    // 0x752ee8: ldur            x2, [fp, #-0x20]
    // 0x752eec: LoadField: r3 = r2->field_23
    //     0x752eec: ldur            w3, [x2, #0x23]
    // 0x752ef0: DecompressPointer r3
    //     0x752ef0: add             x3, x3, HEAP, lsl #32
    // 0x752ef4: r2 = LoadInt32Instr(r1)
    //     0x752ef4: sbfx            x2, x1, #1, #0x1f
    //     0x752ef8: tbz             w1, #0, #0x752f00
    //     0x752efc: ldur            x2, [x1, #7]
    // 0x752f00: r1 = LoadInt32Instr(r3)
    //     0x752f00: sbfx            x1, x3, #1, #0x1f
    //     0x752f04: tbz             w3, #0, #0x752f0c
    //     0x752f08: ldur            x1, [x3, #7]
    // 0x752f0c: cmp             x2, x1
    // 0x752f10: b.eq            #0x752f24
    // 0x752f14: r0 = Null
    //     0x752f14: mov             x0, NULL
    // 0x752f18: LeaveFrame
    //     0x752f18: mov             SP, fp
    //     0x752f1c: ldp             fp, lr, [SP], #0x10
    // 0x752f20: ret
    //     0x752f20: ret             
    // 0x752f24: ldur            x0, [fp, #-8]
    // 0x752f28: LeaveFrame
    //     0x752f28: mov             SP, fp
    //     0x752f2c: ldp             fp, lr, [SP], #0x10
    // 0x752f30: ret
    //     0x752f30: ret             
    // 0x752f34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752f34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752f38: b               #0x752b1c
    // 0x752f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x752f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x752f40: b               #0x752b54
    // 0x752f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x752f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x752f48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f60: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f64: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f68: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f6c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f70: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x752f74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x752f74: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _warnIfPoolAbnormal(/* No info */) {
    // ** addr: 0x753c18, size: 0x15c
    // 0x753c18: EnterFrame
    //     0x753c18: stp             fp, lr, [SP, #-0x10]!
    //     0x753c1c: mov             fp, SP
    // 0x753c20: AllocStack(0x20)
    //     0x753c20: sub             SP, SP, #0x20
    // 0x753c24: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x10 */)
    //     0x753c24: stur            x1, [fp, #-0x10]
    // 0x753c28: CheckStackOverflow
    //     0x753c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753c2c: cmp             SP, x16
    //     0x753c30: b.ls            #0x753d6c
    // 0x753c34: LoadField: r0 = r1->field_27
    //     0x753c34: ldur            w0, [x1, #0x27]
    // 0x753c38: DecompressPointer r0
    //     0x753c38: add             x0, x0, HEAP, lsl #32
    // 0x753c3c: stur            x0, [fp, #-8]
    // 0x753c40: LoadField: r2 = r0->field_13
    //     0x753c40: ldur            w2, [x0, #0x13]
    // 0x753c44: r3 = LoadInt32Instr(r2)
    //     0x753c44: sbfx            x3, x2, #1, #0x1f
    // 0x753c48: asr             x2, x3, #1
    // 0x753c4c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x753c4c: ldur            w3, [x0, #0x17]
    // 0x753c50: r4 = LoadInt32Instr(r3)
    //     0x753c50: sbfx            x4, x3, #1, #0x1f
    // 0x753c54: sub             x3, x2, x4
    // 0x753c58: cmp             x3, #1
    // 0x753c5c: b.le            #0x753cd4
    // 0x753c60: r0 = LoadStaticField(0x814)
    //     0x753c60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753c64: ldr             x0, [x0, #0x1028]
    // 0x753c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753c6c: cmp             w0, w16
    // 0x753c70: b.ne            #0x753c7c
    // 0x753c74: r2 = logger
    //     0x753c74: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x753c78: r0 = InitLateStaticField()
    //     0x753c78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x753c7c: r1 = Null
    //     0x753c7c: mov             x1, NULL
    // 0x753c80: r2 = 4
    //     0x753c80: movz            x2, #0x4
    // 0x753c84: stur            x0, [fp, #-0x18]
    // 0x753c88: r0 = AllocateArray()
    //     0x753c88: bl              #0x1035a10  ; AllocateArrayStub
    // 0x753c8c: r16 = "[StarburstAiFinalizeTaskPoolController] 收尾任务池数量异常: "
    //     0x753c8c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe950] "[StarburstAiFinalizeTaskPoolController] 收尾任务池数量异常: "
    //     0x753c90: ldr             x16, [x16, #0x950]
    // 0x753c94: StoreField: r0->field_f = r16
    //     0x753c94: stur            w16, [x0, #0xf]
    // 0x753c98: ldur            x1, [fp, #-8]
    // 0x753c9c: LoadField: r2 = r1->field_13
    //     0x753c9c: ldur            w2, [x1, #0x13]
    // 0x753ca0: r3 = LoadInt32Instr(r2)
    //     0x753ca0: sbfx            x3, x2, #1, #0x1f
    // 0x753ca4: asr             x2, x3, #1
    // 0x753ca8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x753ca8: ldur            w3, [x1, #0x17]
    // 0x753cac: r1 = LoadInt32Instr(r3)
    //     0x753cac: sbfx            x1, x3, #1, #0x1f
    // 0x753cb0: sub             x3, x2, x1
    // 0x753cb4: lsl             x1, x3, #1
    // 0x753cb8: StoreField: r0->field_13 = r1
    //     0x753cb8: stur            w1, [x0, #0x13]
    // 0x753cbc: str             x0, [SP]
    // 0x753cc0: r0 = _interpolate()
    //     0x753cc0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x753cc4: ldur            x1, [fp, #-0x18]
    // 0x753cc8: mov             x2, x0
    // 0x753ccc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x753ccc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x753cd0: r0 = w()
    //     0x753cd0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x753cd4: ldur            x0, [fp, #-0x10]
    // 0x753cd8: LoadField: r1 = r0->field_2b
    //     0x753cd8: ldur            w1, [x0, #0x2b]
    // 0x753cdc: DecompressPointer r1
    //     0x753cdc: add             x1, x1, HEAP, lsl #32
    // 0x753ce0: stur            x1, [fp, #-8]
    // 0x753ce4: LoadField: r0 = r1->field_13
    //     0x753ce4: ldur            w0, [x1, #0x13]
    // 0x753ce8: r2 = LoadInt32Instr(r0)
    //     0x753ce8: sbfx            x2, x0, #1, #0x1f
    // 0x753cec: asr             x0, x2, #1
    // 0x753cf0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x753cf0: ldur            w2, [x1, #0x17]
    // 0x753cf4: r3 = LoadInt32Instr(r2)
    //     0x753cf4: sbfx            x3, x2, #1, #0x1f
    // 0x753cf8: sub             x2, x0, x3
    // 0x753cfc: cmp             x2, #1
    // 0x753d00: b.le            #0x753d5c
    // 0x753d04: r0 = LoadStaticField(0x814)
    //     0x753d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x753d08: ldr             x0, [x0, #0x1028]
    // 0x753d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x753d10: cmp             w0, w16
    // 0x753d14: b.ne            #0x753d20
    // 0x753d18: r2 = logger
    //     0x753d18: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x753d1c: r0 = InitLateStaticField()
    //     0x753d1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x753d20: r1 = Null
    //     0x753d20: mov             x1, NULL
    // 0x753d24: r2 = 4
    //     0x753d24: movz            x2, #0x4
    // 0x753d28: stur            x0, [fp, #-0x10]
    // 0x753d2c: r0 = AllocateArray()
    //     0x753d2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x753d30: r16 = "[StarburstAiFinalizeTaskPoolController] fileSaved路径池数量异常: "
    //     0x753d30: add             x16, PP, #0xe, lsl #12  ; [pp+0xe958] "[StarburstAiFinalizeTaskPoolController] fileSaved路径池数量异常: "
    //     0x753d34: ldr             x16, [x16, #0x958]
    // 0x753d38: StoreField: r0->field_f = r16
    //     0x753d38: stur            w16, [x0, #0xf]
    // 0x753d3c: ldur            x1, [fp, #-8]
    // 0x753d40: StoreField: r0->field_13 = r1
    //     0x753d40: stur            w1, [x0, #0x13]
    // 0x753d44: str             x0, [SP]
    // 0x753d48: r0 = _interpolate()
    //     0x753d48: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x753d4c: ldur            x1, [fp, #-0x10]
    // 0x753d50: mov             x2, x0
    // 0x753d54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x753d54: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x753d58: r0 = w()
    //     0x753d58: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x753d5c: r0 = Null
    //     0x753d5c: mov             x0, NULL
    // 0x753d60: LeaveFrame
    //     0x753d60: mov             SP, fp
    //     0x753d64: ldp             fp, lr, [SP], #0x10
    // 0x753d68: ret
    //     0x753d68: ret             
    // 0x753d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753d6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753d70: b               #0x753c34
  }
  _ _filePathKey(/* No info */) {
    // ** addr: 0x753eac, size: 0x64
    // 0x753eac: EnterFrame
    //     0x753eac: stp             fp, lr, [SP, #-0x10]!
    //     0x753eb0: mov             fp, SP
    // 0x753eb4: AllocStack(0x8)
    //     0x753eb4: sub             SP, SP, #8
    // 0x753eb8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x753eb8: mov             x0, x2
    //     0x753ebc: stur            x2, [fp, #-8]
    // 0x753ec0: CheckStackOverflow
    //     0x753ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753ec4: cmp             SP, x16
    //     0x753ec8: b.ls            #0x753f08
    // 0x753ecc: mov             x1, x0
    // 0x753ed0: r0 = trim()
    //     0x753ed0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x753ed4: LoadField: r1 = r0->field_7
    //     0x753ed4: ldur            w1, [x0, #7]
    // 0x753ed8: cbnz            w1, #0x753eec
    // 0x753edc: r0 = ""
    //     0x753edc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x753ee0: LeaveFrame
    //     0x753ee0: mov             SP, fp
    //     0x753ee4: ldp             fp, lr, [SP], #0x10
    // 0x753ee8: ret
    //     0x753ee8: ret             
    // 0x753eec: ldur            x1, [fp, #-8]
    // 0x753ef0: r0 = absolute()
    //     0x753ef0: bl              #0x741514  ; [package:path/path.dart] ::absolute
    // 0x753ef4: mov             x1, x0
    // 0x753ef8: r0 = normalize()
    //     0x753ef8: bl              #0x7414b4  ; [package:path/path.dart] ::normalize
    // 0x753efc: LeaveFrame
    //     0x753efc: mov             SP, fp
    //     0x753f00: ldp             fp, lr, [SP], #0x10
    // 0x753f04: ret
    //     0x753f04: ret             
    // 0x753f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753f08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753f0c: b               #0x753ecc
  }
  [closure] Future<StarburstMeetingFinalizeResult> <anonymous closure>(dynamic, String) {
    // ** addr: 0x753f10, size: 0x50
    // 0x753f10: EnterFrame
    //     0x753f10: stp             fp, lr, [SP, #-0x10]!
    //     0x753f14: mov             fp, SP
    // 0x753f18: ldr             x0, [fp, #0x18]
    // 0x753f1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x753f1c: ldur            w1, [x0, #0x17]
    // 0x753f20: DecompressPointer r1
    //     0x753f20: add             x1, x1, HEAP, lsl #32
    // 0x753f24: CheckStackOverflow
    //     0x753f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753f28: cmp             SP, x16
    //     0x753f2c: b.ls            #0x753f58
    // 0x753f30: LoadField: r0 = r1->field_f
    //     0x753f30: ldur            w0, [x1, #0xf]
    // 0x753f34: DecompressPointer r0
    //     0x753f34: add             x0, x0, HEAP, lsl #32
    // 0x753f38: LoadField: r2 = r1->field_13
    //     0x753f38: ldur            w2, [x1, #0x13]
    // 0x753f3c: DecompressPointer r2
    //     0x753f3c: add             x2, x2, HEAP, lsl #32
    // 0x753f40: mov             x1, x0
    // 0x753f44: ldr             x3, [fp, #0x10]
    // 0x753f48: r0 = _finalizeMeetingRecord()
    //     0x753f48: bl              #0x753f60  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_finalizeMeetingRecord
    // 0x753f4c: LeaveFrame
    //     0x753f4c: mov             SP, fp
    //     0x753f50: ldp             fp, lr, [SP], #0x10
    // 0x753f54: ret
    //     0x753f54: ret             
    // 0x753f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x753f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x753f5c: b               #0x753f30
  }
  _ _finalizeMeetingRecord(/* No info */) async {
    // ** addr: 0x753f60, size: 0x300
    // 0x753f60: EnterFrame
    //     0x753f60: stp             fp, lr, [SP, #-0x10]!
    //     0x753f64: mov             fp, SP
    // 0x753f68: AllocStack(0x100)
    //     0x753f68: sub             SP, SP, #0x100
    // 0x753f6c: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r3, fp-0xb8 */, dynamic _ /* r3 => r1, fp-0xc0 */)
    //     0x753f6c: stur            NULL, [fp, #-8]
    //     0x753f70: stur            x1, [fp, #-0xb0]
    //     0x753f74: mov             x16, x3
    //     0x753f78: mov             x3, x1
    //     0x753f7c: mov             x1, x16
    //     0x753f80: stur            x2, [fp, #-0xb8]
    //     0x753f84: stur            x1, [fp, #-0xc0]
    // 0x753f88: CheckStackOverflow
    //     0x753f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x753f8c: cmp             SP, x16
    //     0x753f90: b.ls            #0x754258
    // 0x753f94: InitAsync() -> Future<StarburstMeetingFinalizeResult>
    //     0x753f94: add             x0, PP, #0xf, lsl #12  ; [pp+0xf960] TypeArguments: <StarburstMeetingFinalizeResult>
    //     0x753f98: ldr             x0, [x0, #0x960]
    //     0x753f9c: bl              #0x65d990  ; InitAsyncStub
    // 0x753fa0: ldur            x0, [fp, #-0xb8]
    // 0x753fa4: LoadField: r1 = r0->field_7
    //     0x753fa4: ldur            w1, [x0, #7]
    // 0x753fa8: DecompressPointer r1
    //     0x753fa8: add             x1, x1, HEAP, lsl #32
    // 0x753fac: stur            x1, [fp, #-0xd0]
    // 0x753fb0: r16 = Instance_StarburstMeetingFinalizeAction
    //     0x753fb0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf970] Obj!StarburstMeetingFinalizeAction@e9d8d1
    //     0x753fb4: ldr             x16, [x16, #0x970]
    // 0x753fb8: cmp             w1, w16
    // 0x753fbc: b.ne            #0x754038
    // 0x753fc0: ldur            x3, [fp, #-0xc0]
    // 0x753fc4: r4 = 2
    //     0x753fc4: movz            x4, #0x2
    // 0x753fc8: mov             x2, x4
    // 0x753fcc: r1 = Null
    //     0x753fcc: mov             x1, NULL
    // 0x753fd0: r0 = AllocateArray()
    //     0x753fd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x753fd4: mov             x2, x0
    // 0x753fd8: ldur            x0, [fp, #-0xc0]
    // 0x753fdc: stur            x2, [fp, #-0xc8]
    // 0x753fe0: StoreField: r2->field_f = r0
    //     0x753fe0: stur            w0, [x2, #0xf]
    // 0x753fe4: r1 = <String>
    //     0x753fe4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x753fe8: r0 = AllocateGrowableArray()
    //     0x753fe8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x753fec: mov             x1, x0
    // 0x753ff0: ldur            x0, [fp, #-0xc8]
    // 0x753ff4: StoreField: r1->field_f = r0
    //     0x753ff4: stur            w0, [x1, #0xf]
    // 0x753ff8: r0 = 2
    //     0x753ff8: movz            x0, #0x2
    // 0x753ffc: StoreField: r1->field_b = r0
    //     0x753ffc: stur            w0, [x1, #0xb]
    // 0x754000: mov             x2, x1
    // 0x754004: ldur            x1, [fp, #-0xb0]
    // 0x754008: r0 = _deleteFiles()
    //     0x754008: bl              #0x7554b0  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_deleteFiles
    // 0x75400c: mov             x1, x0
    // 0x754010: stur            x1, [fp, #-0xc8]
    // 0x754014: r0 = Await()
    //     0x754014: bl              #0x65d74c  ; AwaitStub
    // 0x754018: ldur            x1, [fp, #-0xb0]
    // 0x75401c: r0 = resetOtaServer()
    //     0x75401c: bl              #0x1001d64  ; [package:roselink_bluetooth/connector/usb_hid_connector.dart] UsbHidConnector::resetOtaServer
    // 0x754020: mov             x1, x0
    // 0x754024: stur            x1, [fp, #-0xc8]
    // 0x754028: r0 = Await()
    //     0x754028: bl              #0x65d74c  ; AwaitStub
    // 0x75402c: r0 = Instance_StarburstMeetingFinalizeResult
    //     0x75402c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf978] Obj!StarburstMeetingFinalizeResult@e806d1
    //     0x754030: ldr             x0, [x0, #0x978]
    // 0x754034: r0 = ReturnAsyncNotFuture()
    //     0x754034: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x754038: ldur            x0, [fp, #-0xc0]
    // 0x75403c: LoadField: r2 = r0->field_7
    //     0x75403c: ldur            w2, [x0, #7]
    // 0x754040: cbz             w2, #0x7540a0
    // 0x754044: r0 = current()
    //     0x754044: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x754048: r0 = _File()
    //     0x754048: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x75404c: mov             x2, x0
    // 0x754050: ldur            x0, [fp, #-0xc0]
    // 0x754054: stur            x2, [fp, #-0xb0]
    // 0x754058: StoreField: r2->field_7 = r0
    //     0x754058: stur            w0, [x2, #7]
    // 0x75405c: mov             x1, x0
    // 0x754060: r0 = _toUtf8Array()
    //     0x754060: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x754064: ldur            x1, [fp, #-0xb0]
    // 0x754068: StoreField: r1->field_b = r0
    //     0x754068: stur            w0, [x1, #0xb]
    //     0x75406c: ldurb           w16, [x1, #-1]
    //     0x754070: ldurb           w17, [x0, #-1]
    //     0x754074: and             x16, x17, x16, lsr #2
    //     0x754078: tst             x16, HEAP, lsr #32
    //     0x75407c: b.eq            #0x754084
    //     0x754080: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x754084: r0 = exists()
    //     0x754084: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x754088: mov             x1, x0
    // 0x75408c: stur            x1, [fp, #-0xb0]
    // 0x754090: r0 = Await()
    //     0x754090: bl              #0x65d74c  ; AwaitStub
    // 0x754094: r16 = true
    //     0x754094: add             x16, NULL, #0x20  ; true
    // 0x754098: cmp             w0, w16
    // 0x75409c: b.eq            #0x7540ac
    // 0x7540a0: r0 = Instance_StarburstMeetingFinalizeResult
    //     0x7540a0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf968] Obj!StarburstMeetingFinalizeResult@e806b1
    //     0x7540a4: ldr             x0, [x0, #0x968]
    // 0x7540a8: r0 = ReturnAsyncNotFuture()
    //     0x7540a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7540ac: ldur            x0, [fp, #-0xd0]
    // 0x7540b0: r16 = Instance_StarburstMeetingFinalizeAction
    //     0x7540b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf980] Obj!StarburstMeetingFinalizeAction@e9d8f1
    //     0x7540b4: ldr             x16, [x16, #0x980]
    // 0x7540b8: cmp             w0, w16
    // 0x7540bc: b.ne            #0x754110
    // 0x7540c0: ldur            x0, [fp, #-0xb8]
    // 0x7540c4: LoadField: r1 = r0->field_b
    //     0x7540c4: ldur            x1, [x0, #0xb]
    // 0x7540c8: r0 = starburstMeetingHistoryDirectory()
    //     0x7540c8: bl              #0x74a5e0  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingHistoryDirectory
    // 0x7540cc: mov             x1, x0
    // 0x7540d0: stur            x1, [fp, #-0xb0]
    // 0x7540d4: r0 = Await()
    //     0x7540d4: bl              #0x65d74c  ; AwaitStub
    // 0x7540d8: mov             x4, x0
    // 0x7540dc: ldur            x0, [fp, #-0xb8]
    // 0x7540e0: stur            x4, [fp, #-0xc8]
    // 0x7540e4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x7540e4: ldur            w5, [x0, #0x17]
    // 0x7540e8: DecompressPointer r5
    //     0x7540e8: add             x5, x5, HEAP, lsl #32
    // 0x7540ec: mov             x1, x4
    // 0x7540f0: mov             x2, x5
    // 0x7540f4: ldur            x3, [fp, #-0xc0]
    // 0x7540f8: stur            x5, [fp, #-0xb0]
    // 0x7540fc: r0 = starburstMoveAudioFileToDirectory()
    //     0x7540fc: bl              #0x755080  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstMoveAudioFileToDirectory
    // 0x754100: mov             x1, x0
    // 0x754104: stur            x1, [fp, #-0xd0]
    // 0x754108: r0 = Await()
    //     0x754108: bl              #0x65d74c  ; AwaitStub
    // 0x75410c: b               #0x754114
    // 0x754110: ldur            x0, [fp, #-0xc0]
    // 0x754114: stur            x0, [fp, #-0xb0]
    // 0x754118: LoadField: r1 = r0->field_7
    //     0x754118: ldur            w1, [x0, #7]
    // 0x75411c: cbnz            w1, #0x75412c
    // 0x754120: r0 = Instance_StarburstMeetingFinalizeResult
    //     0x754120: add             x0, PP, #0xf, lsl #12  ; [pp+0xf968] Obj!StarburstMeetingFinalizeResult@e806b1
    //     0x754124: ldr             x0, [x0, #0x968]
    // 0x754128: r0 = ReturnAsyncNotFuture()
    //     0x754128: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75412c: ldur            x2, [fp, #-0xb8]
    // 0x754130: mov             x1, x0
    // 0x754134: r0 = basenameWithoutExtension()
    //     0x754134: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0x754138: mov             x4, x0
    // 0x75413c: ldur            x0, [fp, #-0xb8]
    // 0x754140: stur            x4, [fp, #-0xe8]
    // 0x754144: LoadField: r8 = r0->field_b
    //     0x754144: ldur            x8, [x0, #0xb]
    // 0x754148: stur            x8, [fp, #-0xe0]
    // 0x75414c: LoadField: r9 = r0->field_1f
    //     0x75414c: ldur            x9, [x0, #0x1f]
    // 0x754150: stur            x9, [fp, #-0xd8]
    // 0x754154: LoadField: r10 = r0->field_1b
    //     0x754154: ldur            w10, [x0, #0x1b]
    // 0x754158: DecompressPointer r10
    //     0x754158: add             x10, x10, HEAP, lsl #32
    // 0x75415c: stur            x10, [fp, #-0xd0]
    // 0x754160: LoadField: r11 = r0->field_27
    //     0x754160: ldur            w11, [x0, #0x27]
    // 0x754164: DecompressPointer r11
    //     0x754164: add             x11, x11, HEAP, lsl #32
    // 0x754168: stur            x11, [fp, #-0xc8]
    // 0x75416c: LoadField: r12 = r0->field_2b
    //     0x75416c: ldur            w12, [x0, #0x2b]
    // 0x754170: DecompressPointer r12
    //     0x754170: add             x12, x12, HEAP, lsl #32
    // 0x754174: stur            x12, [fp, #-0xc0]
    // 0x754178: str             x8, [SP]
    // 0x75417c: mov             x1, x10
    // 0x754180: mov             x2, x9
    // 0x754184: ldur            x3, [fp, #-0xb0]
    // 0x754188: mov             x5, x12
    // 0x75418c: mov             x6, x11
    // 0x754190: mov             x7, x4
    // 0x754194: r0 = saveStarburstMeetingHistory()
    //     0x754194: bl              #0x75426c  ; [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::saveStarburstMeetingHistory
    // 0x754198: mov             x1, x0
    // 0x75419c: stur            x1, [fp, #-0xf0]
    // 0x7541a0: r0 = Await()
    //     0x7541a0: bl              #0x65d74c  ; AwaitStub
    // 0x7541a4: cmp             w0, NULL
    // 0x7541a8: b.ne            #0x7541b4
    // 0x7541ac: r0 = Null
    //     0x7541ac: mov             x0, NULL
    // 0x7541b0: b               #0x7541c0
    // 0x7541b4: LoadField: r1 = r0->field_2f
    //     0x7541b4: ldur            w1, [x0, #0x2f]
    // 0x7541b8: DecompressPointer r1
    //     0x7541b8: add             x1, x1, HEAP, lsl #32
    // 0x7541bc: mov             x0, x1
    // 0x7541c0: cmp             w0, NULL
    // 0x7541c4: b.ne            #0x7541d0
    // 0x7541c8: r1 = ""
    //     0x7541c8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x7541cc: b               #0x7541d4
    // 0x7541d0: mov             x1, x0
    // 0x7541d4: ldur            x0, [fp, #-0xb0]
    // 0x7541d8: stur            x1, [fp, #-0xb8]
    // 0x7541dc: r0 = StarburstMeetingFinalizeResult()
    //     0x7541dc: bl              #0x754260  ; AllocateStarburstMeetingFinalizeResultStub -> StarburstMeetingFinalizeResult (size=0x14)
    // 0x7541e0: mov             x1, x0
    // 0x7541e4: r0 = true
    //     0x7541e4: add             x0, NULL, #0x20  ; true
    // 0x7541e8: StoreField: r1->field_7 = r0
    //     0x7541e8: stur            w0, [x1, #7]
    // 0x7541ec: ldur            x0, [fp, #-0xb0]
    // 0x7541f0: StoreField: r1->field_b = r0
    //     0x7541f0: stur            w0, [x1, #0xb]
    // 0x7541f4: ldur            x0, [fp, #-0xb8]
    // 0x7541f8: StoreField: r1->field_f = r0
    //     0x7541f8: stur            w0, [x1, #0xf]
    // 0x7541fc: mov             x0, x1
    // 0x754200: r0 = ReturnAsyncNotFuture()
    //     0x754200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x754204: sub             SP, fp, #0x100
    // 0x754208: stur            x0, [fp, #-0xb0]
    // 0x75420c: stur            x1, [fp, #-0xb8]
    // 0x754210: r0 = LoadStaticField(0x814)
    //     0x754210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x754214: ldr             x0, [x0, #0x1028]
    // 0x754218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75421c: cmp             w0, w16
    // 0x754220: b.ne            #0x75422c
    // 0x754224: r2 = logger
    //     0x754224: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x754228: r0 = InitLateStaticField()
    //     0x754228: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75422c: ldur            x16, [fp, #-0xb0]
    // 0x754230: ldur            lr, [fp, #-0xb8]
    // 0x754234: stp             lr, x16, [SP]
    // 0x754238: mov             x1, x0
    // 0x75423c: r2 = "[StarburstAiFinalizeTaskPoolController] 会议录音文件处理失败"
    //     0x75423c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf988] "[StarburstAiFinalizeTaskPoolController] 会议录音文件处理失败"
    //     0x754240: ldr             x2, [x2, #0x988]
    // 0x754244: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x754244: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x754248: r0 = e()
    //     0x754248: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x75424c: r0 = Instance_StarburstMeetingFinalizeResult
    //     0x75424c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf968] Obj!StarburstMeetingFinalizeResult@e806b1
    //     0x754250: ldr             x0, [x0, #0x968]
    // 0x754254: r0 = ReturnAsyncNotFuture()
    //     0x754254: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x754258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x754258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75425c: b               #0x753f94
  }
  _ _deleteFiles(/* No info */) async {
    // ** addr: 0x7554b0, size: 0x1f0
    // 0x7554b0: EnterFrame
    //     0x7554b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7554b4: mov             fp, SP
    // 0x7554b8: AllocStack(0xc8)
    //     0x7554b8: sub             SP, SP, #0xc8
    // 0x7554bc: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x7554bc: stur            NULL, [fp, #-8]
    //     0x7554c0: stur            x1, [fp, #-0x78]
    //     0x7554c4: stur            x2, [fp, #-0x80]
    // 0x7554c8: CheckStackOverflow
    //     0x7554c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7554cc: cmp             SP, x16
    //     0x7554d0: b.ls            #0x75568c
    // 0x7554d4: InitAsync() -> Future<void?>
    //     0x7554d4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7554d8: bl              #0x65d990  ; InitAsyncStub
    // 0x7554dc: ldur            x0, [fp, #-0x80]
    // 0x7554e0: LoadField: r1 = r0->field_7
    //     0x7554e0: ldur            w1, [x0, #7]
    // 0x7554e4: DecompressPointer r1
    //     0x7554e4: add             x1, x1, HEAP, lsl #32
    // 0x7554e8: r0 = ListIterator()
    //     0x7554e8: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x7554ec: mov             x3, x0
    // 0x7554f0: ldur            x2, [fp, #-0x80]
    // 0x7554f4: stur            x3, [fp, #-0xb0]
    // 0x7554f8: StoreField: r3->field_b = r2
    //     0x7554f8: stur            w2, [x3, #0xb]
    // 0x7554fc: LoadField: r0 = r2->field_b
    //     0x7554fc: ldur            w0, [x2, #0xb]
    // 0x755500: r4 = LoadInt32Instr(r0)
    //     0x755500: sbfx            x4, x0, #1, #0x1f
    // 0x755504: stur            x4, [fp, #-0xa8]
    // 0x755508: StoreField: r3->field_f = r4
    //     0x755508: stur            x4, [x3, #0xf]
    // 0x75550c: ArrayStore: r3[0] = rZR  ; List_8
    //     0x75550c: stur            xzr, [x3, #0x17]
    // 0x755510: r0 = Closure: (String) => Future<void> from Function 'starburstDeleteAudioFile': static.
    //     0x755510: add             x0, PP, #0xe, lsl #12  ; [pp+0xe8c0] Closure: (String) => Future<void> from Function 'starburstDeleteAudioFile': static. (0x6fb68f9ac4)
    //     0x755514: ldr             x0, [x0, #0x8c0]
    // 0x755518: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x755518: ldur            w5, [x0, #0x17]
    // 0x75551c: DecompressPointer r5
    //     0x75551c: add             x5, x5, HEAP, lsl #32
    // 0x755520: stur            x5, [fp, #-0xa0]
    // 0x755524: r7 = Null
    //     0x755524: mov             x7, NULL
    // 0x755528: r6 = Null
    //     0x755528: mov             x6, NULL
    // 0x75552c: stur            x7, [fp, #-0x90]
    // 0x755530: stur            x6, [fp, #-0x98]
    // 0x755534: CheckStackOverflow
    //     0x755534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x755538: cmp             SP, x16
    //     0x75553c: b.ls            #0x755694
    // 0x755540: LoadField: r0 = r2->field_b
    //     0x755540: ldur            w0, [x2, #0xb]
    // 0x755544: r1 = LoadInt32Instr(r0)
    //     0x755544: sbfx            x1, x0, #1, #0x1f
    // 0x755548: cmp             x4, x1
    // 0x75554c: b.ne            #0x75566c
    // 0x755550: ArrayLoad: r8 = r3[0]  ; List_8
    //     0x755550: ldur            x8, [x3, #0x17]
    // 0x755554: cmp             x8, x1
    // 0x755558: b.ge            #0x75565c
    // 0x75555c: mov             x0, x1
    // 0x755560: mov             x1, x8
    // 0x755564: cmp             x1, x0
    // 0x755568: b.hs            #0x75569c
    // 0x75556c: LoadField: r0 = r2->field_f
    //     0x75556c: ldur            w0, [x2, #0xf]
    // 0x755570: DecompressPointer r0
    //     0x755570: add             x0, x0, HEAP, lsl #32
    // 0x755574: ArrayLoad: r9 = r0[r8]  ; Unknown_4
    //     0x755574: add             x16, x0, x8, lsl #2
    //     0x755578: ldur            w9, [x16, #0xf]
    // 0x75557c: DecompressPointer r9
    //     0x75557c: add             x9, x9, HEAP, lsl #32
    // 0x755580: mov             x0, x9
    // 0x755584: stur            x9, [fp, #-0x88]
    // 0x755588: StoreField: r3->field_1f = r0
    //     0x755588: stur            w0, [x3, #0x1f]
    //     0x75558c: ldurb           w16, [x3, #-1]
    //     0x755590: ldurb           w17, [x0, #-1]
    //     0x755594: and             x16, x17, x16, lsr #2
    //     0x755598: tst             x16, HEAP, lsr #32
    //     0x75559c: b.eq            #0x7555a4
    //     0x7555a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x7555a4: add             x0, x8, #1
    // 0x7555a8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7555a8: stur            x0, [x3, #0x17]
    // 0x7555ac: mov             x1, x9
    // 0x7555b0: r0 = starburstDeleteAudioFile()
    //     0x7555b0: bl              #0x739af4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDeleteAudioFile
    // 0x7555b4: mov             x1, x0
    // 0x7555b8: stur            x1, [fp, #-0xb8]
    // 0x7555bc: r0 = Await()
    //     0x7555bc: bl              #0x65d74c  ; AwaitStub
    // 0x7555c0: ldur            x7, [fp, #-0x90]
    // 0x7555c4: ldur            x6, [fp, #-0x98]
    // 0x7555c8: b               #0x755648
    // 0x7555cc: sub             SP, fp, #0xc8
    // 0x7555d0: ldur            x2, [fp, #-0x88]
    // 0x7555d4: stur            x0, [fp, #-0x90]
    // 0x7555d8: stur            x1, [fp, #-0x98]
    // 0x7555dc: r0 = LoadStaticField(0x814)
    //     0x7555dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7555e0: ldr             x0, [x0, #0x1028]
    // 0x7555e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7555e8: cmp             w0, w16
    // 0x7555ec: b.ne            #0x7555f8
    // 0x7555f0: r2 = logger
    //     0x7555f0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7555f4: r0 = InitLateStaticField()
    //     0x7555f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7555f8: r1 = Null
    //     0x7555f8: mov             x1, NULL
    // 0x7555fc: r2 = 4
    //     0x7555fc: movz            x2, #0x4
    // 0x755600: stur            x0, [fp, #-0xb8]
    // 0x755604: r0 = AllocateArray()
    //     0x755604: bl              #0x1035a10  ; AllocateArrayStub
    // 0x755608: r16 = "[StarburstAiFinalizeTaskPoolController] 删除录音文件失败: "
    //     0x755608: add             x16, PP, #0xe, lsl #12  ; [pp+0xe8c8] "[StarburstAiFinalizeTaskPoolController] 删除录音文件失败: "
    //     0x75560c: ldr             x16, [x16, #0x8c8]
    // 0x755610: StoreField: r0->field_f = r16
    //     0x755610: stur            w16, [x0, #0xf]
    // 0x755614: ldur            x1, [fp, #-0x88]
    // 0x755618: StoreField: r0->field_13 = r1
    //     0x755618: stur            w1, [x0, #0x13]
    // 0x75561c: str             x0, [SP]
    // 0x755620: r0 = _interpolate()
    //     0x755620: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x755624: ldur            x16, [fp, #-0x90]
    // 0x755628: ldur            lr, [fp, #-0x98]
    // 0x75562c: stp             lr, x16, [SP]
    // 0x755630: ldur            x1, [fp, #-0xb8]
    // 0x755634: mov             x2, x0
    // 0x755638: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x755638: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75563c: r0 = w()
    //     0x75563c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x755640: ldur            x7, [fp, #-0x98]
    // 0x755644: ldur            x6, [fp, #-0x90]
    // 0x755648: ldur            x2, [fp, #-0x80]
    // 0x75564c: ldur            x3, [fp, #-0xb0]
    // 0x755650: ldur            x5, [fp, #-0xa0]
    // 0x755654: ldur            x4, [fp, #-0xa8]
    // 0x755658: b               #0x75552c
    // 0x75565c: mov             x0, x3
    // 0x755660: StoreField: r0->field_1f = rNULL
    //     0x755660: stur            NULL, [x0, #0x1f]
    // 0x755664: r0 = Null
    //     0x755664: mov             x0, NULL
    // 0x755668: r0 = ReturnAsyncNotFuture()
    //     0x755668: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75566c: mov             x0, x2
    // 0x755670: r0 = ConcurrentModificationError()
    //     0x755670: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x755674: mov             x1, x0
    // 0x755678: ldur            x0, [fp, #-0x80]
    // 0x75567c: StoreField: r1->field_b = r0
    //     0x75567c: stur            w0, [x1, #0xb]
    // 0x755680: mov             x0, x1
    // 0x755684: r0 = Throw()
    //     0x755684: bl              #0x1033c14  ; ThrowStub
    // 0x755688: brk             #0
    // 0x75568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75568c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755690: b               #0x7554d4
    // 0x755694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755694: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755698: b               #0x755540
    // 0x75569c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x75569c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ keepRecorderFile(/* No info */) {
    // ** addr: 0x759104, size: 0x70
    // 0x759104: EnterFrame
    //     0x759104: stp             fp, lr, [SP, #-0x10]!
    //     0x759108: mov             fp, SP
    // 0x75910c: AllocStack(0x38)
    //     0x75910c: sub             SP, SP, #0x38
    // 0x759110: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x759110: mov             x3, x1
    //     0x759114: mov             x0, x2
    //     0x759118: stur            x1, [fp, #-8]
    //     0x75911c: stur            x2, [fp, #-0x10]
    // 0x759120: CheckStackOverflow
    //     0x759120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759124: cmp             SP, x16
    //     0x759128: b.ls            #0x75916c
    // 0x75912c: r1 = Function '<anonymous closure>':.
    //     0x75912c: add             x1, PP, #0x10, lsl #12  ; [pp+0x10058] AnonymousClosure: (0x759174), in [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::keepRecorderFile (0x759104)
    //     0x759130: ldr             x1, [x1, #0x58]
    // 0x759134: r2 = Null
    //     0x759134: mov             x2, NULL
    // 0x759138: r0 = AllocateClosure()
    //     0x759138: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75913c: r16 = <bool>
    //     0x75913c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x759140: ldur            lr, [fp, #-8]
    // 0x759144: stp             lr, x16, [SP, #0x18]
    // 0x759148: r16 = false
    //     0x759148: add             x16, NULL, #0x30  ; false
    // 0x75914c: stp             x16, x0, [SP, #8]
    // 0x759150: ldur            x16, [fp, #-0x10]
    // 0x759154: str             x16, [SP]
    // 0x759158: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x759158: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x75915c: r0 = _enqueueRecorderFileTask()
    //     0x75915c: bl              #0x752100  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_enqueueRecorderFileTask
    // 0x759160: LeaveFrame
    //     0x759160: mov             SP, fp
    //     0x759164: ldp             fp, lr, [SP], #0x10
    // 0x759168: ret
    //     0x759168: ret             
    // 0x75916c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75916c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x759170: b               #0x75912c
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String) {
    // ** addr: 0x759174, size: 0x68
    // 0x759174: EnterFrame
    //     0x759174: stp             fp, lr, [SP, #-0x10]!
    //     0x759178: mov             fp, SP
    // 0x75917c: AllocStack(0x8)
    //     0x75917c: sub             SP, SP, #8
    // 0x759180: CheckStackOverflow
    //     0x759180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x759184: cmp             SP, x16
    //     0x759188: b.ls            #0x7591d4
    // 0x75918c: r0 = current()
    //     0x75918c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x759190: r0 = _File()
    //     0x759190: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x759194: ldr             x1, [fp, #0x10]
    // 0x759198: stur            x0, [fp, #-8]
    // 0x75919c: StoreField: r0->field_7 = r1
    //     0x75919c: stur            w1, [x0, #7]
    // 0x7591a0: r0 = _toUtf8Array()
    //     0x7591a0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x7591a4: ldur            x1, [fp, #-8]
    // 0x7591a8: StoreField: r1->field_b = r0
    //     0x7591a8: stur            w0, [x1, #0xb]
    //     0x7591ac: ldurb           w16, [x1, #-1]
    //     0x7591b0: ldurb           w17, [x0, #-1]
    //     0x7591b4: and             x16, x17, x16, lsr #2
    //     0x7591b8: tst             x16, HEAP, lsr #32
    //     0x7591bc: b.eq            #0x7591c4
    //     0x7591c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7591c4: r0 = exists()
    //     0x7591c4: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x7591c8: LeaveFrame
    //     0x7591c8: mov             SP, fp
    //     0x7591cc: ldp             fp, lr, [SP], #0x10
    // 0x7591d0: ret
    //     0x7591d0: ret             
    // 0x7591d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7591d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7591d8: b               #0x75918c
  }
  _ finalizeSimultaneousRecord(/* No info */) {
    // ** addr: 0x75a240, size: 0x98
    // 0x75a240: EnterFrame
    //     0x75a240: stp             fp, lr, [SP, #-0x10]!
    //     0x75a244: mov             fp, SP
    // 0x75a248: AllocStack(0x40)
    //     0x75a248: sub             SP, SP, #0x40
    // 0x75a24c: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x75a24c: stur            x1, [fp, #-8]
    //     0x75a250: stur            x2, [fp, #-0x10]
    // 0x75a254: CheckStackOverflow
    //     0x75a254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a258: cmp             SP, x16
    //     0x75a25c: b.ls            #0x75a2d0
    // 0x75a260: r1 = 2
    //     0x75a260: movz            x1, #0x2
    // 0x75a264: r0 = AllocateContext()
    //     0x75a264: bl              #0x1034920  ; AllocateContextStub
    // 0x75a268: mov             x1, x0
    // 0x75a26c: ldur            x0, [fp, #-8]
    // 0x75a270: StoreField: r1->field_f = r0
    //     0x75a270: stur            w0, [x1, #0xf]
    // 0x75a274: ldur            x2, [fp, #-0x10]
    // 0x75a278: StoreField: r1->field_13 = r2
    //     0x75a278: stur            w2, [x1, #0x13]
    // 0x75a27c: LoadField: r3 = r2->field_7
    //     0x75a27c: ldur            w3, [x2, #7]
    // 0x75a280: DecompressPointer r3
    //     0x75a280: add             x3, x3, HEAP, lsl #32
    // 0x75a284: mov             x2, x1
    // 0x75a288: stur            x3, [fp, #-0x18]
    // 0x75a28c: r1 = Function '<anonymous closure>':.
    //     0x75a28c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe9c8] AnonymousClosure: (0x75a2d8), in [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::finalizeSimultaneousRecord (0x75a240)
    //     0x75a290: ldr             x1, [x1, #0x9c8]
    // 0x75a294: r0 = AllocateClosure()
    //     0x75a294: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x75a298: r16 = <StarburstSimultaneousFinalizeResult>
    //     0x75a298: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9d0] TypeArguments: <StarburstSimultaneousFinalizeResult>
    //     0x75a29c: ldr             x16, [x16, #0x9d0]
    // 0x75a2a0: ldur            lr, [fp, #-8]
    // 0x75a2a4: stp             lr, x16, [SP, #0x18]
    // 0x75a2a8: r16 = Instance_StarburstSimultaneousFinalizeResult
    //     0x75a2a8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe9d8] Obj!StarburstSimultaneousFinalizeResult@e80691
    //     0x75a2ac: ldr             x16, [x16, #0x9d8]
    // 0x75a2b0: stp             x16, x0, [SP, #8]
    // 0x75a2b4: ldur            x16, [fp, #-0x18]
    // 0x75a2b8: str             x16, [SP]
    // 0x75a2bc: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x75a2bc: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x75a2c0: r0 = _enqueueRecorderFileTask()
    //     0x75a2c0: bl              #0x752100  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_enqueueRecorderFileTask
    // 0x75a2c4: LeaveFrame
    //     0x75a2c4: mov             SP, fp
    //     0x75a2c8: ldp             fp, lr, [SP], #0x10
    // 0x75a2cc: ret
    //     0x75a2cc: ret             
    // 0x75a2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a2d4: b               #0x75a260
  }
  [closure] Future<StarburstSimultaneousFinalizeResult> <anonymous closure>(dynamic, String) {
    // ** addr: 0x75a2d8, size: 0x50
    // 0x75a2d8: EnterFrame
    //     0x75a2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x75a2dc: mov             fp, SP
    // 0x75a2e0: ldr             x0, [fp, #0x18]
    // 0x75a2e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75a2e4: ldur            w1, [x0, #0x17]
    // 0x75a2e8: DecompressPointer r1
    //     0x75a2e8: add             x1, x1, HEAP, lsl #32
    // 0x75a2ec: CheckStackOverflow
    //     0x75a2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a2f0: cmp             SP, x16
    //     0x75a2f4: b.ls            #0x75a320
    // 0x75a2f8: LoadField: r0 = r1->field_f
    //     0x75a2f8: ldur            w0, [x1, #0xf]
    // 0x75a2fc: DecompressPointer r0
    //     0x75a2fc: add             x0, x0, HEAP, lsl #32
    // 0x75a300: LoadField: r2 = r1->field_13
    //     0x75a300: ldur            w2, [x1, #0x13]
    // 0x75a304: DecompressPointer r2
    //     0x75a304: add             x2, x2, HEAP, lsl #32
    // 0x75a308: mov             x1, x0
    // 0x75a30c: ldr             x3, [fp, #0x10]
    // 0x75a310: r0 = _finalizeSimultaneousRecord()
    //     0x75a310: bl              #0x75a328  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_finalizeSimultaneousRecord
    // 0x75a314: LeaveFrame
    //     0x75a314: mov             SP, fp
    //     0x75a318: ldp             fp, lr, [SP], #0x10
    // 0x75a31c: ret
    //     0x75a31c: ret             
    // 0x75a320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a324: b               #0x75a2f8
  }
  _ _finalizeSimultaneousRecord(/* No info */) async {
    // ** addr: 0x75a328, size: 0x1f8
    // 0x75a328: EnterFrame
    //     0x75a328: stp             fp, lr, [SP, #-0x10]!
    //     0x75a32c: mov             fp, SP
    // 0x75a330: AllocStack(0xd0)
    //     0x75a330: sub             SP, SP, #0xd0
    // 0x75a334: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x75a334: stur            NULL, [fp, #-8]
    //     0x75a338: stur            x1, [fp, #-0x90]
    //     0x75a33c: mov             x16, x3
    //     0x75a340: mov             x3, x1
    //     0x75a344: mov             x1, x16
    //     0x75a348: stur            x2, [fp, #-0x98]
    //     0x75a34c: stur            x1, [fp, #-0xa0]
    // 0x75a350: CheckStackOverflow
    //     0x75a350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a354: cmp             SP, x16
    //     0x75a358: b.ls            #0x75a518
    // 0x75a35c: InitAsync() -> Future<StarburstSimultaneousFinalizeResult>
    //     0x75a35c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe9d0] TypeArguments: <StarburstSimultaneousFinalizeResult>
    //     0x75a360: ldr             x0, [x0, #0x9d0]
    //     0x75a364: bl              #0x65d990  ; InitAsyncStub
    // 0x75a368: ldur            x1, [fp, #-0xa0]
    // 0x75a36c: r0 = current()
    //     0x75a36c: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x75a370: r0 = _File()
    //     0x75a370: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x75a374: mov             x2, x0
    // 0x75a378: ldur            x0, [fp, #-0xa0]
    // 0x75a37c: stur            x2, [fp, #-0xa8]
    // 0x75a380: StoreField: r2->field_7 = r0
    //     0x75a380: stur            w0, [x2, #7]
    // 0x75a384: mov             x1, x0
    // 0x75a388: r0 = _toUtf8Array()
    //     0x75a388: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x75a38c: ldur            x1, [fp, #-0xa8]
    // 0x75a390: StoreField: r1->field_b = r0
    //     0x75a390: stur            w0, [x1, #0xb]
    //     0x75a394: ldurb           w16, [x1, #-1]
    //     0x75a398: ldurb           w17, [x0, #-1]
    //     0x75a39c: and             x16, x17, x16, lsr #2
    //     0x75a3a0: tst             x16, HEAP, lsr #32
    //     0x75a3a4: b.eq            #0x75a3ac
    //     0x75a3a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x75a3ac: r0 = exists()
    //     0x75a3ac: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0x75a3b0: mov             x1, x0
    // 0x75a3b4: stur            x1, [fp, #-0xa8]
    // 0x75a3b8: r0 = Await()
    //     0x75a3b8: bl              #0x65d74c  ; AwaitStub
    // 0x75a3bc: r16 = true
    //     0x75a3bc: add             x16, NULL, #0x20  ; true
    // 0x75a3c0: cmp             w0, w16
    // 0x75a3c4: b.eq            #0x75a3d4
    // 0x75a3c8: r0 = Instance_StarburstSimultaneousFinalizeResult
    //     0x75a3c8: add             x0, PP, #0xe, lsl #12  ; [pp+0xe9d8] Obj!StarburstSimultaneousFinalizeResult@e80691
    //     0x75a3cc: ldr             x0, [x0, #0x9d8]
    // 0x75a3d0: r0 = ReturnAsyncNotFuture()
    //     0x75a3d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a3d4: ldur            x0, [fp, #-0x98]
    // 0x75a3d8: LoadField: r3 = r0->field_f
    //     0x75a3d8: ldur            w3, [x0, #0xf]
    // 0x75a3dc: DecompressPointer r3
    //     0x75a3dc: add             x3, x3, HEAP, lsl #32
    // 0x75a3e0: stur            x3, [fp, #-0xb8]
    // 0x75a3e4: LoadField: r4 = r0->field_b
    //     0x75a3e4: ldur            w4, [x0, #0xb]
    // 0x75a3e8: DecompressPointer r4
    //     0x75a3e8: add             x4, x4, HEAP, lsl #32
    // 0x75a3ec: stur            x4, [fp, #-0xb0]
    // 0x75a3f0: tbnz            w4, #4, #0x75a3fc
    // 0x75a3f4: ldur            x5, [fp, #-0xa0]
    // 0x75a3f8: b               #0x75a400
    // 0x75a3fc: r5 = ""
    //     0x75a3fc: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75a400: mov             x1, x3
    // 0x75a404: mov             x2, x5
    // 0x75a408: stur            x5, [fp, #-0xa8]
    // 0x75a40c: r0 = saveStarburstSimultaneousHistory()
    //     0x75a40c: bl              #0x75a52c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::saveStarburstSimultaneousHistory
    // 0x75a410: mov             x1, x0
    // 0x75a414: stur            x1, [fp, #-0xc0]
    // 0x75a418: r0 = Await()
    //     0x75a418: bl              #0x65d74c  ; AwaitStub
    // 0x75a41c: mov             x2, x0
    // 0x75a420: ldur            x0, [fp, #-0xb0]
    // 0x75a424: stur            x2, [fp, #-0xb8]
    // 0x75a428: tbz             w0, #4, #0x75a454
    // 0x75a42c: r1 = Closure: (String) => Future<void> from Function 'starburstDeleteAudioFile': static.
    //     0x75a42c: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8c0] Closure: (String) => Future<void> from Function 'starburstDeleteAudioFile': static. (0x6fb68f9ac4)
    //     0x75a430: ldr             x1, [x1, #0x8c0]
    // 0x75a434: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x75a434: ldur            w3, [x1, #0x17]
    // 0x75a438: DecompressPointer r3
    //     0x75a438: add             x3, x3, HEAP, lsl #32
    // 0x75a43c: ldur            x1, [fp, #-0xa0]
    // 0x75a440: stur            x3, [fp, #-0xa8]
    // 0x75a444: r0 = starburstDeleteAudioFile()
    //     0x75a444: bl              #0x739af4  ; [package:roselink/modules/starburst_ai/common/starburst_audio_file.dart] ::starburstDeleteAudioFile
    // 0x75a448: mov             x1, x0
    // 0x75a44c: stur            x1, [fp, #-0xa8]
    // 0x75a450: r0 = Await()
    //     0x75a450: bl              #0x65d74c  ; AwaitStub
    // 0x75a454: ldur            x0, [fp, #-0xb0]
    // 0x75a458: tbnz            w0, #4, #0x75a464
    // 0x75a45c: ldur            x1, [fp, #-0xa0]
    // 0x75a460: b               #0x75a468
    // 0x75a464: r1 = ""
    //     0x75a464: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75a468: ldur            x0, [fp, #-0xb8]
    // 0x75a46c: stur            x1, [fp, #-0x98]
    // 0x75a470: cmp             w0, NULL
    // 0x75a474: b.ne            #0x75a480
    // 0x75a478: r0 = Null
    //     0x75a478: mov             x0, NULL
    // 0x75a47c: b               #0x75a48c
    // 0x75a480: LoadField: r2 = r0->field_2f
    //     0x75a480: ldur            w2, [x0, #0x2f]
    // 0x75a484: DecompressPointer r2
    //     0x75a484: add             x2, x2, HEAP, lsl #32
    // 0x75a488: mov             x0, x2
    // 0x75a48c: cmp             w0, NULL
    // 0x75a490: b.ne            #0x75a498
    // 0x75a494: r0 = ""
    //     0x75a494: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x75a498: stur            x0, [fp, #-0x90]
    // 0x75a49c: r0 = StarburstSimultaneousFinalizeResult()
    //     0x75a49c: bl              #0x75a520  ; AllocateStarburstSimultaneousFinalizeResultStub -> StarburstSimultaneousFinalizeResult (size=0x14)
    // 0x75a4a0: mov             x1, x0
    // 0x75a4a4: r0 = true
    //     0x75a4a4: add             x0, NULL, #0x20  ; true
    // 0x75a4a8: StoreField: r1->field_7 = r0
    //     0x75a4a8: stur            w0, [x1, #7]
    // 0x75a4ac: ldur            x0, [fp, #-0x98]
    // 0x75a4b0: StoreField: r1->field_b = r0
    //     0x75a4b0: stur            w0, [x1, #0xb]
    // 0x75a4b4: ldur            x0, [fp, #-0x90]
    // 0x75a4b8: StoreField: r1->field_f = r0
    //     0x75a4b8: stur            w0, [x1, #0xf]
    // 0x75a4bc: mov             x0, x1
    // 0x75a4c0: r0 = ReturnAsyncNotFuture()
    //     0x75a4c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a4c4: sub             SP, fp, #0xd0
    // 0x75a4c8: stur            x0, [fp, #-0x90]
    // 0x75a4cc: stur            x1, [fp, #-0x98]
    // 0x75a4d0: r0 = LoadStaticField(0x814)
    //     0x75a4d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x75a4d4: ldr             x0, [x0, #0x1028]
    // 0x75a4d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x75a4dc: cmp             w0, w16
    // 0x75a4e0: b.ne            #0x75a4ec
    // 0x75a4e4: r2 = logger
    //     0x75a4e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x75a4e8: r0 = InitLateStaticField()
    //     0x75a4e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x75a4ec: ldur            x16, [fp, #-0x90]
    // 0x75a4f0: ldur            lr, [fp, #-0x98]
    // 0x75a4f4: stp             lr, x16, [SP]
    // 0x75a4f8: mov             x1, x0
    // 0x75a4fc: r2 = "[StarburstAiFinalizeTaskPoolController] 同声传译录音文件处理失败"
    //     0x75a4fc: add             x2, PP, #0xe, lsl #12  ; [pp+0xe9e0] "[StarburstAiFinalizeTaskPoolController] 同声传译录音文件处理失败"
    //     0x75a500: ldr             x2, [x2, #0x9e0]
    // 0x75a504: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x75a504: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x75a508: r0 = e()
    //     0x75a508: bl              #0x6fa794  ; [package:logger/src/logger.dart] Logger::e
    // 0x75a50c: r0 = Instance_StarburstSimultaneousFinalizeResult
    //     0x75a50c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe9d8] Obj!StarburstSimultaneousFinalizeResult@e80691
    //     0x75a510: ldr             x0, [x0, #0x9d8]
    // 0x75a514: r0 = ReturnAsyncNotFuture()
    //     0x75a514: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x75a518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a518: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a51c: b               #0x75a35c
  }
  _ deleteRecorderFile(/* No info */) {
    // ** addr: 0x761aa8, size: 0x7c
    // 0x761aa8: EnterFrame
    //     0x761aa8: stp             fp, lr, [SP, #-0x10]!
    //     0x761aac: mov             fp, SP
    // 0x761ab0: AllocStack(0x38)
    //     0x761ab0: sub             SP, SP, #0x38
    // 0x761ab4: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x761ab4: stur            x1, [fp, #-8]
    //     0x761ab8: stur            x2, [fp, #-0x10]
    // 0x761abc: CheckStackOverflow
    //     0x761abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761ac0: cmp             SP, x16
    //     0x761ac4: b.ls            #0x761b1c
    // 0x761ac8: r1 = 1
    //     0x761ac8: movz            x1, #0x1
    // 0x761acc: r0 = AllocateContext()
    //     0x761acc: bl              #0x1034920  ; AllocateContextStub
    // 0x761ad0: mov             x1, x0
    // 0x761ad4: ldur            x0, [fp, #-8]
    // 0x761ad8: StoreField: r1->field_f = r0
    //     0x761ad8: stur            w0, [x1, #0xf]
    // 0x761adc: mov             x2, x1
    // 0x761ae0: r1 = Function '<anonymous closure>':.
    //     0x761ae0: add             x1, PP, #0xe, lsl #12  ; [pp+0xe8b8] AnonymousClosure: (0x761b24), in [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::deleteRecorderFile (0x761aa8)
    //     0x761ae4: ldr             x1, [x1, #0x8b8]
    // 0x761ae8: r0 = AllocateClosure()
    //     0x761ae8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x761aec: r16 = <bool>
    //     0x761aec: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x761af0: ldur            lr, [fp, #-8]
    // 0x761af4: stp             lr, x16, [SP, #0x18]
    // 0x761af8: r16 = false
    //     0x761af8: add             x16, NULL, #0x30  ; false
    // 0x761afc: stp             x16, x0, [SP, #8]
    // 0x761b00: ldur            x16, [fp, #-0x10]
    // 0x761b04: str             x16, [SP]
    // 0x761b08: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x761b08: ldr             x4, [PP, #0xb38]  ; [pp+0xb38] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x761b0c: r0 = _enqueueRecorderFileTask()
    //     0x761b0c: bl              #0x752100  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_enqueueRecorderFileTask
    // 0x761b10: LeaveFrame
    //     0x761b10: mov             SP, fp
    //     0x761b14: ldp             fp, lr, [SP], #0x10
    // 0x761b18: ret
    //     0x761b18: ret             
    // 0x761b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761b1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761b20: b               #0x761ac8
  }
  [closure] Future<bool> <anonymous closure>(dynamic, String) async {
    // ** addr: 0x761b24, size: 0xb8
    // 0x761b24: EnterFrame
    //     0x761b24: stp             fp, lr, [SP, #-0x10]!
    //     0x761b28: mov             fp, SP
    // 0x761b2c: AllocStack(0x28)
    //     0x761b2c: sub             SP, SP, #0x28
    // 0x761b30: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x761b30: stur            NULL, [fp, #-8]
    //     0x761b34: movz            x0, #0
    //     0x761b38: add             x1, fp, w0, sxtw #2
    //     0x761b3c: ldr             x1, [x1, #0x18]
    //     0x761b40: add             x2, fp, w0, sxtw #2
    //     0x761b44: ldr             x2, [x2, #0x10]
    //     0x761b48: stur            x2, [fp, #-0x18]
    //     0x761b4c: ldur            w3, [x1, #0x17]
    //     0x761b50: add             x3, x3, HEAP, lsl #32
    //     0x761b54: stur            x3, [fp, #-0x10]
    // 0x761b58: CheckStackOverflow
    //     0x761b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761b5c: cmp             SP, x16
    //     0x761b60: b.ls            #0x761bd4
    // 0x761b64: InitAsync() -> Future<bool>
    //     0x761b64: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x761b68: bl              #0x65d990  ; InitAsyncStub
    // 0x761b6c: ldur            x0, [fp, #-0x10]
    // 0x761b70: LoadField: r3 = r0->field_f
    //     0x761b70: ldur            w3, [x0, #0xf]
    // 0x761b74: DecompressPointer r3
    //     0x761b74: add             x3, x3, HEAP, lsl #32
    // 0x761b78: stur            x3, [fp, #-0x20]
    // 0x761b7c: r1 = Null
    //     0x761b7c: mov             x1, NULL
    // 0x761b80: r2 = 2
    //     0x761b80: movz            x2, #0x2
    // 0x761b84: r0 = AllocateArray()
    //     0x761b84: bl              #0x1035a10  ; AllocateArrayStub
    // 0x761b88: mov             x2, x0
    // 0x761b8c: ldur            x0, [fp, #-0x18]
    // 0x761b90: stur            x2, [fp, #-0x28]
    // 0x761b94: StoreField: r2->field_f = r0
    //     0x761b94: stur            w0, [x2, #0xf]
    // 0x761b98: r1 = <String>
    //     0x761b98: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x761b9c: r0 = AllocateGrowableArray()
    //     0x761b9c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x761ba0: mov             x1, x0
    // 0x761ba4: ldur            x0, [fp, #-0x28]
    // 0x761ba8: StoreField: r1->field_f = r0
    //     0x761ba8: stur            w0, [x1, #0xf]
    // 0x761bac: r0 = 2
    //     0x761bac: movz            x0, #0x2
    // 0x761bb0: StoreField: r1->field_b = r0
    //     0x761bb0: stur            w0, [x1, #0xb]
    // 0x761bb4: mov             x2, x1
    // 0x761bb8: ldur            x1, [fp, #-0x20]
    // 0x761bbc: r0 = _deleteFiles()
    //     0x761bbc: bl              #0x7554b0  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_deleteFiles
    // 0x761bc0: mov             x1, x0
    // 0x761bc4: stur            x1, [fp, #-0x18]
    // 0x761bc8: r0 = Await()
    //     0x761bc8: bl              #0x65d74c  ; AwaitStub
    // 0x761bcc: r0 = true
    //     0x761bcc: add             x0, NULL, #0x20  ; true
    // 0x761bd0: r0 = ReturnAsyncNotFuture()
    //     0x761bd0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x761bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x761bd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x761bd8: b               #0x761b64
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe11084, size: 0x150
    // 0xe11084: EnterFrame
    //     0xe11084: stp             fp, lr, [SP, #-0x10]!
    //     0xe11088: mov             fp, SP
    // 0xe1108c: AllocStack(0x28)
    //     0xe1108c: sub             SP, SP, #0x28
    // 0xe11090: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r0, fp-0x8 */)
    //     0xe11090: mov             x0, x1
    //     0xe11094: stur            x1, [fp, #-8]
    // 0xe11098: CheckStackOverflow
    //     0xe11098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1109c: cmp             SP, x16
    //     0xe110a0: b.ls            #0xe111c4
    // 0xe110a4: LoadField: r1 = r0->field_2f
    //     0xe110a4: ldur            w1, [x0, #0x2f]
    // 0xe110a8: DecompressPointer r1
    //     0xe110a8: add             x1, x1, HEAP, lsl #32
    // 0xe110ac: cmp             w1, NULL
    // 0xe110b0: b.eq            #0xe110bc
    // 0xe110b4: r0 = dispose()
    //     0xe110b4: bl              #0xb4a3dc  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::dispose
    // 0xe110b8: ldur            x0, [fp, #-8]
    // 0xe110bc: LoadField: r2 = r0->field_27
    //     0xe110bc: ldur            w2, [x0, #0x27]
    // 0xe110c0: DecompressPointer r2
    //     0xe110c0: add             x2, x2, HEAP, lsl #32
    // 0xe110c4: stur            x2, [fp, #-0x10]
    // 0xe110c8: r1 = <StarburstAiFinalizeTask>
    //     0xe110c8: add             x1, PP, #0x17, lsl #12  ; [pp+0x179b0] TypeArguments: <StarburstAiFinalizeTask>
    //     0xe110cc: ldr             x1, [x1, #0x9b0]
    // 0xe110d0: r0 = _CompactValuesIterable()
    //     0xe110d0: bl              #0x6786d0  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0xe110d4: mov             x1, x0
    // 0xe110d8: ldur            x0, [fp, #-0x10]
    // 0xe110dc: StoreField: r1->field_b = r0
    //     0xe110dc: stur            w0, [x1, #0xb]
    // 0xe110e0: mov             x2, x1
    // 0xe110e4: r1 = <StarburstAiFinalizeTask>
    //     0xe110e4: add             x1, PP, #0x17, lsl #12  ; [pp+0x179b0] TypeArguments: <StarburstAiFinalizeTask>
    //     0xe110e8: ldr             x1, [x1, #0x9b0]
    // 0xe110ec: r0 = _List._ofEfficientLengthIterable()
    //     0xe110ec: bl              #0x6ab3bc  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0xe110f0: ldur            x1, [fp, #-0x10]
    // 0xe110f4: stur            x0, [fp, #-0x10]
    // 0xe110f8: r0 = clear()
    //     0xe110f8: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xe110fc: ldur            x0, [fp, #-8]
    // 0xe11100: LoadField: r1 = r0->field_2b
    //     0xe11100: ldur            w1, [x0, #0x2b]
    // 0xe11104: DecompressPointer r1
    //     0xe11104: add             x1, x1, HEAP, lsl #32
    // 0xe11108: r0 = clear()
    //     0xe11108: bl              #0x834430  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0xe1110c: ldur            x3, [fp, #-0x10]
    // 0xe11110: LoadField: r4 = r3->field_7
    //     0xe11110: ldur            w4, [x3, #7]
    // 0xe11114: DecompressPointer r4
    //     0xe11114: add             x4, x4, HEAP, lsl #32
    // 0xe11118: stur            x4, [fp, #-0x28]
    // 0xe1111c: LoadField: r0 = r3->field_b
    //     0xe1111c: ldur            w0, [x3, #0xb]
    // 0xe11120: r5 = LoadInt32Instr(r0)
    //     0xe11120: sbfx            x5, x0, #1, #0x1f
    // 0xe11124: stur            x5, [fp, #-0x20]
    // 0xe11128: r0 = 0
    //     0xe11128: movz            x0, #0
    // 0xe1112c: CheckStackOverflow
    //     0xe1112c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe11130: cmp             SP, x16
    //     0xe11134: b.ls            #0xe111cc
    // 0xe11138: cmp             x0, x5
    // 0xe1113c: b.ge            #0xe111b4
    // 0xe11140: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xe11140: add             x16, x3, x0, lsl #2
    //     0xe11144: ldur            w6, [x16, #0xf]
    // 0xe11148: DecompressPointer r6
    //     0xe11148: add             x6, x6, HEAP, lsl #32
    // 0xe1114c: stur            x6, [fp, #-8]
    // 0xe11150: add             x7, x0, #1
    // 0xe11154: stur            x7, [fp, #-0x18]
    // 0xe11158: cmp             w6, NULL
    // 0xe1115c: b.ne            #0xe11190
    // 0xe11160: mov             x0, x6
    // 0xe11164: mov             x2, x4
    // 0xe11168: r1 = Null
    //     0xe11168: mov             x1, NULL
    // 0xe1116c: cmp             w2, NULL
    // 0xe11170: b.eq            #0xe11190
    // 0xe11174: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe11174: ldur            w4, [x2, #0x17]
    // 0xe11178: DecompressPointer r4
    //     0xe11178: add             x4, x4, HEAP, lsl #32
    // 0xe1117c: r8 = X0
    //     0xe1117c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe11180: LoadField: r9 = r4->field_7
    //     0xe11180: ldur            x9, [x4, #7]
    // 0xe11184: r3 = Null
    //     0xe11184: add             x3, PP, #0x17, lsl #12  ; [pp+0x179b8] Null
    //     0xe11188: ldr             x3, [x3, #0x9b8]
    // 0xe1118c: blr             x9
    // 0xe11190: ldur            x1, [fp, #-8]
    // 0xe11194: LoadField: r2 = r1->field_13
    //     0xe11194: ldur            w2, [x1, #0x13]
    // 0xe11198: DecompressPointer r2
    //     0xe11198: add             x2, x2, HEAP, lsl #32
    // 0xe1119c: r0 = _complete()
    //     0xe1119c: bl              #0x75271c  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTask::_complete
    // 0xe111a0: ldur            x0, [fp, #-0x18]
    // 0xe111a4: ldur            x4, [fp, #-0x28]
    // 0xe111a8: ldur            x3, [fp, #-0x10]
    // 0xe111ac: ldur            x5, [fp, #-0x20]
    // 0xe111b0: b               #0xe1112c
    // 0xe111b4: r0 = Null
    //     0xe111b4: mov             x0, NULL
    // 0xe111b8: LeaveFrame
    //     0xe111b8: mov             SP, fp
    //     0xe111bc: ldp             fp, lr, [SP], #0x10
    // 0xe111c0: ret
    //     0xe111c0: ret             
    // 0xe111c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe111c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe111c8: b               #0xe110a4
    // 0xe111cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe111cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe111d0: b               #0xe11138
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe18034, size: 0x9c
    // 0xe18034: EnterFrame
    //     0xe18034: stp             fp, lr, [SP, #-0x10]!
    //     0xe18038: mov             fp, SP
    // 0xe1803c: AllocStack(0x28)
    //     0xe1803c: sub             SP, SP, #0x28
    // 0xe18040: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r0, fp-0x8 */)
    //     0xe18040: mov             x0, x1
    //     0xe18044: stur            x1, [fp, #-8]
    // 0xe18048: CheckStackOverflow
    //     0xe18048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1804c: cmp             SP, x16
    //     0xe18050: b.ls            #0xe180c8
    // 0xe18054: mov             x1, x0
    // 0xe18058: r0 = onInit()
    //     0xe18058: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe1805c: ldur            x0, [fp, #-8]
    // 0xe18060: LoadField: r3 = r0->field_1f
    //     0xe18060: ldur            w3, [x0, #0x1f]
    // 0xe18064: DecompressPointer r3
    //     0xe18064: add             x3, x3, HEAP, lsl #32
    // 0xe18068: mov             x2, x0
    // 0xe1806c: stur            x3, [fp, #-0x10]
    // 0xe18070: r1 = Function '_handleSdkEvent@1677026041':.
    //     0xe18070: add             x1, PP, #0x17, lsl #12  ; [pp+0x179c8] AnonymousClosure: (0xe180d0), in [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_handleSdkEvent (0xe1810c)
    //     0xe18074: ldr             x1, [x1, #0x9c8]
    // 0xe18078: r0 = AllocateClosure()
    //     0xe18078: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1807c: r16 = <StarburstSdkEvent?>
    //     0xe1807c: add             x16, PP, #0x17, lsl #12  ; [pp+0x179d0] TypeArguments: <StarburstSdkEvent?>
    //     0xe18080: ldr             x16, [x16, #0x9d0]
    // 0xe18084: ldur            lr, [fp, #-0x10]
    // 0xe18088: stp             lr, x16, [SP, #8]
    // 0xe1808c: str             x0, [SP]
    // 0xe18090: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe18090: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe18094: r0 = ever()
    //     0xe18094: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xe18098: ldur            x1, [fp, #-8]
    // 0xe1809c: StoreField: r1->field_2f = r0
    //     0xe1809c: stur            w0, [x1, #0x2f]
    //     0xe180a0: ldurb           w16, [x1, #-1]
    //     0xe180a4: ldurb           w17, [x0, #-1]
    //     0xe180a8: and             x16, x17, x16, lsr #2
    //     0xe180ac: tst             x16, HEAP, lsr #32
    //     0xe180b0: b.eq            #0xe180b8
    //     0xe180b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xe180b8: r0 = Null
    //     0xe180b8: mov             x0, NULL
    // 0xe180bc: LeaveFrame
    //     0xe180bc: mov             SP, fp
    //     0xe180c0: ldp             fp, lr, [SP], #0x10
    // 0xe180c4: ret
    //     0xe180c4: ret             
    // 0xe180c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe180c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe180cc: b               #0xe18054
  }
  [closure] void _handleSdkEvent(dynamic, StarburstSdkEvent?) {
    // ** addr: 0xe180d0, size: 0x3c
    // 0xe180d0: EnterFrame
    //     0xe180d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe180d4: mov             fp, SP
    // 0xe180d8: ldr             x0, [fp, #0x18]
    // 0xe180dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe180dc: ldur            w1, [x0, #0x17]
    // 0xe180e0: DecompressPointer r1
    //     0xe180e0: add             x1, x1, HEAP, lsl #32
    // 0xe180e4: CheckStackOverflow
    //     0xe180e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe180e8: cmp             SP, x16
    //     0xe180ec: b.ls            #0xe18104
    // 0xe180f0: ldr             x2, [fp, #0x10]
    // 0xe180f4: r0 = _handleSdkEvent()
    //     0xe180f4: bl              #0xe1810c  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_handleSdkEvent
    // 0xe180f8: LeaveFrame
    //     0xe180f8: mov             SP, fp
    //     0xe180fc: ldp             fp, lr, [SP], #0x10
    // 0xe18100: ret
    //     0xe18100: ret             
    // 0xe18104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe18104: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18108: b               #0xe180f0
  }
  _ _handleSdkEvent(/* No info */) {
    // ** addr: 0xe1810c, size: 0x17c
    // 0xe1810c: EnterFrame
    //     0xe1810c: stp             fp, lr, [SP, #-0x10]!
    //     0xe18110: mov             fp, SP
    // 0xe18114: AllocStack(0x30)
    //     0xe18114: sub             SP, SP, #0x30
    // 0xe18118: SetupParameters(StarburstAiFinalizeTaskPoolController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe18118: stur            x1, [fp, #-8]
    //     0xe1811c: stur            x2, [fp, #-0x10]
    // 0xe18120: CheckStackOverflow
    //     0xe18120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe18124: cmp             SP, x16
    //     0xe18128: b.ls            #0xe1827c
    // 0xe1812c: cmp             w2, NULL
    // 0xe18130: b.ne            #0xe1813c
    // 0xe18134: r0 = Null
    //     0xe18134: mov             x0, NULL
    // 0xe18138: b               #0xe18144
    // 0xe1813c: LoadField: r0 = r2->field_7
    //     0xe1813c: ldur            w0, [x2, #7]
    // 0xe18140: DecompressPointer r0
    //     0xe18140: add             x0, x0, HEAP, lsl #32
    // 0xe18144: r3 = LoadClassIdInstr(r0)
    //     0xe18144: ldur            x3, [x0, #-1]
    //     0xe18148: ubfx            x3, x3, #0xc, #0x14
    // 0xe1814c: r16 = "speech.fileSaved"
    //     0xe1814c: add             x16, PP, #0xf, lsl #12  ; [pp+0xfc08] "speech.fileSaved"
    //     0xe18150: ldr             x16, [x16, #0xc08]
    // 0xe18154: stp             x16, x0, [SP]
    // 0xe18158: mov             x0, x3
    // 0xe1815c: mov             lr, x0
    // 0xe18160: ldr             lr, [x21, lr, lsl #3]
    // 0xe18164: blr             lr
    // 0xe18168: tbz             w0, #4, #0xe1817c
    // 0xe1816c: r0 = Null
    //     0xe1816c: mov             x0, NULL
    // 0xe18170: LeaveFrame
    //     0xe18170: mov             SP, fp
    //     0xe18174: ldp             fp, lr, [SP], #0x10
    // 0xe18178: ret
    //     0xe18178: ret             
    // 0xe1817c: ldur            x0, [fp, #-0x10]
    // 0xe18180: cmp             w0, NULL
    // 0xe18184: b.eq            #0xe18284
    // 0xe18188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe18188: ldur            w1, [x0, #0x17]
    // 0xe1818c: DecompressPointer r1
    //     0xe1818c: add             x1, x1, HEAP, lsl #32
    // 0xe18190: r0 = LoadClassIdInstr(r1)
    //     0xe18190: ldur            x0, [x1, #-1]
    //     0xe18194: ubfx            x0, x0, #0xc, #0x14
    // 0xe18198: r2 = "path"
    //     0xe18198: ldr             x2, [PP, #0x3a88]  ; [pp+0x3a88] "path"
    // 0xe1819c: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xe1819c: sub             lr, x0, #0xbbc
    //     0xe181a0: ldr             lr, [x21, lr, lsl #3]
    //     0xe181a4: blr             lr
    // 0xe181a8: cmp             w0, NULL
    // 0xe181ac: b.ne            #0xe181b4
    // 0xe181b0: r0 = ""
    //     0xe181b0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xe181b4: str             x0, [SP]
    // 0xe181b8: r0 = _interpolateSingle()
    //     0xe181b8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xe181bc: ldur            x1, [fp, #-8]
    // 0xe181c0: mov             x2, x0
    // 0xe181c4: stur            x0, [fp, #-0x10]
    // 0xe181c8: r0 = _filePathKey()
    //     0xe181c8: bl              #0x753eac  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_filePathKey
    // 0xe181cc: stur            x0, [fp, #-0x20]
    // 0xe181d0: LoadField: r1 = r0->field_7
    //     0xe181d0: ldur            w1, [x0, #7]
    // 0xe181d4: cbnz            w1, #0xe181e8
    // 0xe181d8: r0 = Null
    //     0xe181d8: mov             x0, NULL
    // 0xe181dc: LeaveFrame
    //     0xe181dc: mov             SP, fp
    //     0xe181e0: ldp             fp, lr, [SP], #0x10
    // 0xe181e4: ret
    //     0xe181e4: ret             
    // 0xe181e8: ldur            x3, [fp, #-8]
    // 0xe181ec: LoadField: r4 = r3->field_2b
    //     0xe181ec: ldur            w4, [x3, #0x2b]
    // 0xe181f0: DecompressPointer r4
    //     0xe181f0: add             x4, x4, HEAP, lsl #32
    // 0xe181f4: mov             x1, x4
    // 0xe181f8: mov             x2, x0
    // 0xe181fc: stur            x4, [fp, #-0x18]
    // 0xe18200: r0 = _hashCode()
    //     0xe18200: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xe18204: mov             x2, x0
    // 0xe18208: r0 = BoxInt64Instr(r2)
    //     0xe18208: sbfiz           x0, x2, #1, #0x1f
    //     0xe1820c: cmp             x2, x0, asr #1
    //     0xe18210: b.eq            #0xe1821c
    //     0xe18214: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe18218: stur            x2, [x0, #7]
    // 0xe1821c: ldur            x1, [fp, #-0x18]
    // 0xe18220: ldur            x2, [fp, #-0x20]
    // 0xe18224: ldur            x3, [fp, #-0x10]
    // 0xe18228: mov             x5, x0
    // 0xe1822c: r0 = _set()
    //     0xe1822c: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xe18230: ldur            x1, [fp, #-8]
    // 0xe18234: r0 = _warnIfPoolAbnormal()
    //     0xe18234: bl              #0x753c18  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_warnIfPoolAbnormal
    // 0xe18238: ldur            x1, [fp, #-8]
    // 0xe1823c: ldur            x2, [fp, #-0x10]
    // 0xe18240: r0 = getTaskFromPath()
    //     0xe18240: bl              #0x7527c0  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::getTaskFromPath
    // 0xe18244: cmp             w0, NULL
    // 0xe18248: b.ne            #0xe1825c
    // 0xe1824c: r0 = Null
    //     0xe1824c: mov             x0, NULL
    // 0xe18250: LeaveFrame
    //     0xe18250: mov             SP, fp
    //     0xe18254: ldp             fp, lr, [SP], #0x10
    // 0xe18258: ret
    //     0xe18258: ret             
    // 0xe1825c: ldur            x1, [fp, #-8]
    // 0xe18260: mov             x2, x0
    // 0xe18264: ldur            x3, [fp, #-0x10]
    // 0xe18268: r0 = _runRecorderFileTask()
    //     0xe18268: bl              #0x752558  ; [package:roselink/core/services/starburst_business/starburst_ai_finalize_task_pool_controller.dart] StarburstAiFinalizeTaskPoolController::_runRecorderFileTask
    // 0xe1826c: r0 = Null
    //     0xe1826c: mov             x0, NULL
    // 0xe18270: LeaveFrame
    //     0xe18270: mov             SP, fp
    //     0xe18274: ldp             fp, lr, [SP], #0x10
    // 0xe18278: ret
    //     0xe18278: ret             
    // 0xe1827c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1827c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe18280: b               #0xe1812c
    // 0xe18284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe18284: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 7215, size: 0x14, field offset: 0x14
enum StarburstMeetingFinalizeAction extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec08a4, size: 0x64
    // 0xec08a4: EnterFrame
    //     0xec08a4: stp             fp, lr, [SP, #-0x10]!
    //     0xec08a8: mov             fp, SP
    // 0xec08ac: AllocStack(0x10)
    //     0xec08ac: sub             SP, SP, #0x10
    // 0xec08b0: SetupParameters(StarburstMeetingFinalizeAction this /* r1 => r0, fp-0x8 */)
    //     0xec08b0: mov             x0, x1
    //     0xec08b4: stur            x1, [fp, #-8]
    // 0xec08b8: CheckStackOverflow
    //     0xec08b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec08bc: cmp             SP, x16
    //     0xec08c0: b.ls            #0xec0900
    // 0xec08c4: r1 = Null
    //     0xec08c4: mov             x1, NULL
    // 0xec08c8: r2 = 4
    //     0xec08c8: movz            x2, #0x4
    // 0xec08cc: r0 = AllocateArray()
    //     0xec08cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec08d0: r16 = "StarburstMeetingFinalizeAction."
    //     0xec08d0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20d80] "StarburstMeetingFinalizeAction."
    //     0xec08d4: ldr             x16, [x16, #0xd80]
    // 0xec08d8: StoreField: r0->field_f = r16
    //     0xec08d8: stur            w16, [x0, #0xf]
    // 0xec08dc: ldur            x1, [fp, #-8]
    // 0xec08e0: LoadField: r2 = r1->field_f
    //     0xec08e0: ldur            w2, [x1, #0xf]
    // 0xec08e4: DecompressPointer r2
    //     0xec08e4: add             x2, x2, HEAP, lsl #32
    // 0xec08e8: StoreField: r0->field_13 = r2
    //     0xec08e8: stur            w2, [x0, #0x13]
    // 0xec08ec: str             x0, [SP]
    // 0xec08f0: r0 = _interpolate()
    //     0xec08f0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec08f4: LeaveFrame
    //     0xec08f4: mov             SP, fp
    //     0xec08f8: ldp             fp, lr, [SP], #0x10
    // 0xec08fc: ret
    //     0xec08fc: ret             
    // 0xec0900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0904: b               #0xec08c4
  }
}
