// lib: , url: package:flutter_smart_dialog/src/kit/view_utils.dart

// class id: 1049457, size: 0x8
class :: {
}

// class id: 1563, size: 0x8, field offset: 0x8
abstract class ViewUtils extends Object {

  static _ awaitPostFrame(/* No info */) async {
    // ** addr: 0x74b108, size: 0x1e0
    // 0x74b108: EnterFrame
    //     0x74b108: stp             fp, lr, [SP, #-0x10]!
    //     0x74b10c: mov             fp, SP
    // 0x74b110: AllocStack(0x30)
    //     0x74b110: sub             SP, SP, #0x30
    // 0x74b114: SetupParameters({dynamic onPostFrame = Null /* r0, fp-0x10 */})
    //     0x74b114: stur            NULL, [fp, #-8]
    //     0x74b118: ldur            w0, [x4, #0x13]
    //     0x74b11c: ldur            w1, [x4, #0x1f]
    //     0x74b120: add             x1, x1, HEAP, lsl #32
    //     0x74b124: add             x16, PP, #0xf, lsl #12  ; [pp+0xf2e0] "onPostFrame"
    //     0x74b128: ldr             x16, [x16, #0x2e0]
    //     0x74b12c: cmp             w1, w16
    //     0x74b130: b.ne            #0x74b14c
    //     0x74b134: ldur            w1, [x4, #0x23]
    //     0x74b138: add             x1, x1, HEAP, lsl #32
    //     0x74b13c: sub             w2, w0, w1
    //     0x74b140: add             x0, fp, w2, sxtw #2
    //     0x74b144: ldr             x0, [x0, #8]
    //     0x74b148: b               #0x74b150
    //     0x74b14c: mov             x0, NULL
    //     0x74b150: stur            x0, [fp, #-0x10]
    // 0x74b154: CheckStackOverflow
    //     0x74b154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b158: cmp             SP, x16
    //     0x74b15c: b.ls            #0x74b2dc
    // 0x74b160: r1 = 2
    //     0x74b160: movz            x1, #0x2
    // 0x74b164: r0 = AllocateContext()
    //     0x74b164: bl              #0x1034920  ; AllocateContextStub
    // 0x74b168: mov             x1, x0
    // 0x74b16c: ldur            x0, [fp, #-0x10]
    // 0x74b170: stur            x1, [fp, #-0x18]
    // 0x74b174: StoreField: r1->field_f = r0
    //     0x74b174: stur            w0, [x1, #0xf]
    // 0x74b178: InitAsync() -> Future<void?>
    //     0x74b178: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74b17c: bl              #0x65d990  ; InitAsyncStub
    // 0x74b180: r1 = Null
    //     0x74b180: mov             x1, NULL
    // 0x74b184: r0 = _Future()
    //     0x74b184: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x74b188: stur            x0, [fp, #-0x10]
    // 0x74b18c: StoreField: r0->field_b = rZR
    //     0x74b18c: stur            xzr, [x0, #0xb]
    // 0x74b190: r0 = LoadStaticField(0x39c)
    //     0x74b190: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74b194: ldr             x0, [x0, #0x738]
    // 0x74b198: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74b19c: cmp             w0, w16
    // 0x74b1a0: b.ne            #0x74b1ac
    // 0x74b1a4: r2 = _current
    //     0x74b1a4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x74b1a8: r0 = InitLateStaticField()
    //     0x74b1a8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74b1ac: mov             x1, x0
    // 0x74b1b0: ldur            x0, [fp, #-0x10]
    // 0x74b1b4: StoreField: r0->field_13 = r1
    //     0x74b1b4: stur            w1, [x0, #0x13]
    // 0x74b1b8: r1 = Null
    //     0x74b1b8: mov             x1, NULL
    // 0x74b1bc: r0 = _AsyncCompleter()
    //     0x74b1bc: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x74b1c0: ldur            x3, [fp, #-0x10]
    // 0x74b1c4: StoreField: r0->field_b = r3
    //     0x74b1c4: stur            w3, [x0, #0xb]
    // 0x74b1c8: ldur            x4, [fp, #-0x18]
    // 0x74b1cc: StoreField: r4->field_13 = r0
    //     0x74b1cc: stur            w0, [x4, #0x13]
    //     0x74b1d0: ldurb           w16, [x4, #-1]
    //     0x74b1d4: ldurb           w17, [x0, #-1]
    //     0x74b1d8: and             x16, x17, x16, lsr #2
    //     0x74b1dc: tst             x16, HEAP, lsr #32
    //     0x74b1e0: b.eq            #0x74b1e8
    //     0x74b1e4: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x74b1e8: r0 = LoadStaticField(0x4f4)
    //     0x74b1e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74b1ec: ldr             x0, [x0, #0x9e8]
    // 0x74b1f0: cmp             w0, NULL
    // 0x74b1f4: b.eq            #0x74b2e4
    // 0x74b1f8: LoadField: r5 = r0->field_53
    //     0x74b1f8: ldur            w5, [x0, #0x53]
    // 0x74b1fc: DecompressPointer r5
    //     0x74b1fc: add             x5, x5, HEAP, lsl #32
    // 0x74b200: stur            x5, [fp, #-0x28]
    // 0x74b204: LoadField: r0 = r5->field_7
    //     0x74b204: ldur            w0, [x5, #7]
    // 0x74b208: DecompressPointer r0
    //     0x74b208: add             x0, x0, HEAP, lsl #32
    // 0x74b20c: mov             x2, x4
    // 0x74b210: stur            x0, [fp, #-0x20]
    // 0x74b214: r1 = Function '<anonymous closure>': static.
    //     0x74b214: add             x1, PP, #0xf, lsl #12  ; [pp+0xf2e8] AnonymousClosure: static (0x74b2e8), in [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::awaitPostFrame (0x74b108)
    //     0x74b218: ldr             x1, [x1, #0x2e8]
    // 0x74b21c: r0 = AllocateClosure()
    //     0x74b21c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74b220: ldur            x2, [fp, #-0x20]
    // 0x74b224: mov             x3, x0
    // 0x74b228: r1 = Null
    //     0x74b228: mov             x1, NULL
    // 0x74b22c: stur            x3, [fp, #-0x20]
    // 0x74b230: cmp             w2, NULL
    // 0x74b234: b.eq            #0x74b254
    // 0x74b238: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x74b238: ldur            w4, [x2, #0x17]
    // 0x74b23c: DecompressPointer r4
    //     0x74b23c: add             x4, x4, HEAP, lsl #32
    // 0x74b240: r8 = X0
    //     0x74b240: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x74b244: LoadField: r9 = r4->field_7
    //     0x74b244: ldur            x9, [x4, #7]
    // 0x74b248: r3 = Null
    //     0x74b248: add             x3, PP, #0xf, lsl #12  ; [pp+0xf2f0] Null
    //     0x74b24c: ldr             x3, [x3, #0x2f0]
    // 0x74b250: blr             x9
    // 0x74b254: ldur            x0, [fp, #-0x28]
    // 0x74b258: LoadField: r1 = r0->field_b
    //     0x74b258: ldur            w1, [x0, #0xb]
    // 0x74b25c: LoadField: r2 = r0->field_f
    //     0x74b25c: ldur            w2, [x0, #0xf]
    // 0x74b260: DecompressPointer r2
    //     0x74b260: add             x2, x2, HEAP, lsl #32
    // 0x74b264: LoadField: r3 = r2->field_b
    //     0x74b264: ldur            w3, [x2, #0xb]
    // 0x74b268: r2 = LoadInt32Instr(r1)
    //     0x74b268: sbfx            x2, x1, #1, #0x1f
    // 0x74b26c: stur            x2, [fp, #-0x30]
    // 0x74b270: r1 = LoadInt32Instr(r3)
    //     0x74b270: sbfx            x1, x3, #1, #0x1f
    // 0x74b274: cmp             x2, x1
    // 0x74b278: b.ne            #0x74b284
    // 0x74b27c: mov             x1, x0
    // 0x74b280: r0 = _growToNextCapacity()
    //     0x74b280: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x74b284: ldur            x0, [fp, #-0x28]
    // 0x74b288: ldur            x2, [fp, #-0x30]
    // 0x74b28c: add             x1, x2, #1
    // 0x74b290: lsl             x3, x1, #1
    // 0x74b294: StoreField: r0->field_b = r3
    //     0x74b294: stur            w3, [x0, #0xb]
    // 0x74b298: LoadField: r1 = r0->field_f
    //     0x74b298: ldur            w1, [x0, #0xf]
    // 0x74b29c: DecompressPointer r1
    //     0x74b29c: add             x1, x1, HEAP, lsl #32
    // 0x74b2a0: ldur            x0, [fp, #-0x20]
    // 0x74b2a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x74b2a4: add             x25, x1, x2, lsl #2
    //     0x74b2a8: add             x25, x25, #0xf
    //     0x74b2ac: str             w0, [x25]
    //     0x74b2b0: tbz             w0, #0, #0x74b2cc
    //     0x74b2b4: ldurb           w16, [x1, #-1]
    //     0x74b2b8: ldurb           w17, [x0, #-1]
    //     0x74b2bc: and             x16, x17, x16, lsr #2
    //     0x74b2c0: tst             x16, HEAP, lsr #32
    //     0x74b2c4: b.eq            #0x74b2cc
    //     0x74b2c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x74b2cc: ldur            x0, [fp, #-0x10]
    // 0x74b2d0: r0 = Await()
    //     0x74b2d0: bl              #0x65d74c  ; AwaitStub
    // 0x74b2d4: r0 = Null
    //     0x74b2d4: mov             x0, NULL
    // 0x74b2d8: r0 = ReturnAsyncNotFuture()
    //     0x74b2d8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74b2dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b2dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b2e0: b               #0x74b160
    // 0x74b2e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b2e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x74b2e8, size: 0x90
    // 0x74b2e8: EnterFrame
    //     0x74b2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x74b2ec: mov             fp, SP
    // 0x74b2f0: AllocStack(0x10)
    //     0x74b2f0: sub             SP, SP, #0x10
    // 0x74b2f4: SetupParameters([dynamic _ /* r0 */])
    //     0x74b2f4: ldr             x0, [fp, #0x18]
    //     0x74b2f8: ldur            w1, [x0, #0x17]
    //     0x74b2fc: add             x1, x1, HEAP, lsl #32
    //     0x74b300: stur            x1, [fp, #-8]
    // 0x74b304: CheckStackOverflow
    //     0x74b304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b308: cmp             SP, x16
    //     0x74b30c: b.ls            #0x74b370
    // 0x74b310: LoadField: r0 = r1->field_f
    //     0x74b310: ldur            w0, [x1, #0xf]
    // 0x74b314: DecompressPointer r0
    //     0x74b314: add             x0, x0, HEAP, lsl #32
    // 0x74b318: cmp             w0, NULL
    // 0x74b31c: b.ne            #0x74b328
    // 0x74b320: mov             x0, x1
    // 0x74b324: b               #0x74b33c
    // 0x74b328: str             x0, [SP]
    // 0x74b32c: ClosureCall
    //     0x74b32c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74b330: ldur            x2, [x0, #0x1f]
    //     0x74b334: blr             x2
    // 0x74b338: ldur            x0, [fp, #-8]
    // 0x74b33c: LoadField: r1 = r0->field_13
    //     0x74b33c: ldur            w1, [x0, #0x13]
    // 0x74b340: DecompressPointer r1
    //     0x74b340: add             x1, x1, HEAP, lsl #32
    // 0x74b344: LoadField: r0 = r1->field_b
    //     0x74b344: ldur            w0, [x1, #0xb]
    // 0x74b348: DecompressPointer r0
    //     0x74b348: add             x0, x0, HEAP, lsl #32
    // 0x74b34c: LoadField: r2 = r0->field_b
    //     0x74b34c: ldur            x2, [x0, #0xb]
    // 0x74b350: tst             x2, #0x1e
    // 0x74b354: b.ne            #0x74b360
    // 0x74b358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74b358: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74b35c: r0 = complete()
    //     0x74b35c: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x74b360: r0 = Null
    //     0x74b360: mov             x0, NULL
    // 0x74b364: LeaveFrame
    //     0x74b364: mov             SP, fp
    //     0x74b368: ldp             fp, lr, [SP], #0x10
    // 0x74b36c: ret
    //     0x74b36c: ret             
    // 0x74b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b370: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b374: b               #0x74b310
  }
  static void addSafeUse((dynamic) => void) {
    // ** addr: 0x74b76c, size: 0x170
    // 0x74b76c: EnterFrame
    //     0x74b76c: stp             fp, lr, [SP, #-0x10]!
    //     0x74b770: mov             fp, SP
    // 0x74b774: AllocStack(0x28)
    //     0x74b774: sub             SP, SP, #0x28
    // 0x74b778: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x74b778: mov             x0, x1
    //     0x74b77c: stur            x1, [fp, #-8]
    // 0x74b780: CheckStackOverflow
    //     0x74b780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b784: cmp             SP, x16
    //     0x74b788: b.ls            #0x74b8cc
    // 0x74b78c: r1 = 1
    //     0x74b78c: movz            x1, #0x1
    // 0x74b790: r0 = AllocateContext()
    //     0x74b790: bl              #0x1034920  ; AllocateContextStub
    // 0x74b794: mov             x1, x0
    // 0x74b798: ldur            x0, [fp, #-8]
    // 0x74b79c: StoreField: r1->field_f = r0
    //     0x74b79c: stur            w0, [x1, #0xf]
    // 0x74b7a0: r2 = LoadStaticField(0x640)
    //     0x74b7a0: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x74b7a4: ldr             x2, [x2, #0xc80]
    // 0x74b7a8: cmp             w2, NULL
    // 0x74b7ac: b.eq            #0x74b8d4
    // 0x74b7b0: LoadField: r3 = r2->field_5f
    //     0x74b7b0: ldur            w3, [x2, #0x5f]
    // 0x74b7b4: DecompressPointer r3
    //     0x74b7b4: add             x3, x3, HEAP, lsl #32
    // 0x74b7b8: r16 = Instance_SchedulerPhase
    //     0x74b7b8: ldr             x16, [PP, #0x1808]  ; [pp+0x1808] Obj!SchedulerPhase@ea2611
    // 0x74b7bc: cmp             w3, w16
    // 0x74b7c0: b.ne            #0x74b8ac
    // 0x74b7c4: r0 = LoadStaticField(0x4f4)
    //     0x74b7c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74b7c8: ldr             x0, [x0, #0x9e8]
    // 0x74b7cc: cmp             w0, NULL
    // 0x74b7d0: b.eq            #0x74b8d8
    // 0x74b7d4: LoadField: r3 = r0->field_53
    //     0x74b7d4: ldur            w3, [x0, #0x53]
    // 0x74b7d8: DecompressPointer r3
    //     0x74b7d8: add             x3, x3, HEAP, lsl #32
    // 0x74b7dc: stur            x3, [fp, #-0x18]
    // 0x74b7e0: LoadField: r0 = r3->field_7
    //     0x74b7e0: ldur            w0, [x3, #7]
    // 0x74b7e4: DecompressPointer r0
    //     0x74b7e4: add             x0, x0, HEAP, lsl #32
    // 0x74b7e8: mov             x2, x1
    // 0x74b7ec: stur            x0, [fp, #-0x10]
    // 0x74b7f0: r1 = Function '<anonymous closure>': static.
    //     0x74b7f0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf248] AnonymousClosure: (0x71c048), in [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::_serializeTransportWrite (0x71bf80)
    //     0x74b7f4: ldr             x1, [x1, #0x248]
    // 0x74b7f8: r0 = AllocateClosure()
    //     0x74b7f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74b7fc: ldur            x2, [fp, #-0x10]
    // 0x74b800: mov             x3, x0
    // 0x74b804: r1 = Null
    //     0x74b804: mov             x1, NULL
    // 0x74b808: stur            x3, [fp, #-0x10]
    // 0x74b80c: cmp             w2, NULL
    // 0x74b810: b.eq            #0x74b830
    // 0x74b814: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x74b814: ldur            w4, [x2, #0x17]
    // 0x74b818: DecompressPointer r4
    //     0x74b818: add             x4, x4, HEAP, lsl #32
    // 0x74b81c: r8 = X0
    //     0x74b81c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x74b820: LoadField: r9 = r4->field_7
    //     0x74b820: ldur            x9, [x4, #7]
    // 0x74b824: r3 = Null
    //     0x74b824: add             x3, PP, #0xf, lsl #12  ; [pp+0xf250] Null
    //     0x74b828: ldr             x3, [x3, #0x250]
    // 0x74b82c: blr             x9
    // 0x74b830: ldur            x0, [fp, #-0x18]
    // 0x74b834: LoadField: r1 = r0->field_b
    //     0x74b834: ldur            w1, [x0, #0xb]
    // 0x74b838: LoadField: r2 = r0->field_f
    //     0x74b838: ldur            w2, [x0, #0xf]
    // 0x74b83c: DecompressPointer r2
    //     0x74b83c: add             x2, x2, HEAP, lsl #32
    // 0x74b840: LoadField: r3 = r2->field_b
    //     0x74b840: ldur            w3, [x2, #0xb]
    // 0x74b844: r2 = LoadInt32Instr(r1)
    //     0x74b844: sbfx            x2, x1, #1, #0x1f
    // 0x74b848: stur            x2, [fp, #-0x20]
    // 0x74b84c: r1 = LoadInt32Instr(r3)
    //     0x74b84c: sbfx            x1, x3, #1, #0x1f
    // 0x74b850: cmp             x2, x1
    // 0x74b854: b.ne            #0x74b860
    // 0x74b858: mov             x1, x0
    // 0x74b85c: r0 = _growToNextCapacity()
    //     0x74b85c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x74b860: ldur            x0, [fp, #-0x18]
    // 0x74b864: ldur            x2, [fp, #-0x20]
    // 0x74b868: add             x1, x2, #1
    // 0x74b86c: lsl             x3, x1, #1
    // 0x74b870: StoreField: r0->field_b = r3
    //     0x74b870: stur            w3, [x0, #0xb]
    // 0x74b874: LoadField: r1 = r0->field_f
    //     0x74b874: ldur            w1, [x0, #0xf]
    // 0x74b878: DecompressPointer r1
    //     0x74b878: add             x1, x1, HEAP, lsl #32
    // 0x74b87c: ldur            x0, [fp, #-0x10]
    // 0x74b880: ArrayStore: r1[r2] = r0  ; List_4
    //     0x74b880: add             x25, x1, x2, lsl #2
    //     0x74b884: add             x25, x25, #0xf
    //     0x74b888: str             w0, [x25]
    //     0x74b88c: tbz             w0, #0, #0x74b8a8
    //     0x74b890: ldurb           w16, [x1, #-1]
    //     0x74b894: ldurb           w17, [x0, #-1]
    //     0x74b898: and             x16, x17, x16, lsr #2
    //     0x74b89c: tst             x16, HEAP, lsr #32
    //     0x74b8a0: b.eq            #0x74b8a8
    //     0x74b8a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x74b8a8: b               #0x74b8bc
    // 0x74b8ac: str             x0, [SP]
    // 0x74b8b0: ClosureCall
    //     0x74b8b0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74b8b4: ldur            x2, [x0, #0x1f]
    //     0x74b8b8: blr             x2
    // 0x74b8bc: r0 = Null
    //     0x74b8bc: mov             x0, NULL
    // 0x74b8c0: LeaveFrame
    //     0x74b8c0: mov             SP, fp
    //     0x74b8c4: ldp             fp, lr, [SP], #0x10
    // 0x74b8c8: ret
    //     0x74b8c8: ret             
    // 0x74b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b8d0: b               #0x74b78c
    // 0x74b8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b8d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74b8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b8d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
