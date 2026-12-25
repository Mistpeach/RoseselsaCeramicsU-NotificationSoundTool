// lib: , url: package:roselink/modules/joyinside/joyinside_utils.dart

// class id: 1050222, size: 0x8
class :: {
}

// class id: 702, size: 0x8, field offset: 0x8
abstract class JoyInsideUtils extends Object {

  static late final Random _random; // offset: 0x1730

  static Random _random() {
    // ** addr: 0x74883c, size: 0x48
    // 0x74883c: EnterFrame
    //     0x74883c: stp             fp, lr, [SP, #-0x10]!
    //     0x748840: mov             fp, SP
    // 0x748844: CheckStackOverflow
    //     0x748844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748848: cmp             SP, x16
    //     0x74884c: b.ls            #0x74887c
    // 0x748850: r0 = LoadStaticField(0x3e8)
    //     0x748850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x748854: ldr             x0, [x0, #0x7d0]
    // 0x748858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74885c: cmp             w0, w16
    // 0x748860: b.ne            #0x748870
    // 0x748864: r2 = _secureRandom
    //     0x748864: add             x2, PP, #0xf, lsl #12  ; [pp+0xf7d0] Field <Random._secureRandom@13383281>: static late final (offset: 0x3e8)
    //     0x748868: ldr             x2, [x2, #0x7d0]
    // 0x74886c: r0 = InitLateFinalStaticField()
    //     0x74886c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x748870: LeaveFrame
    //     0x748870: mov             SP, fp
    //     0x748874: ldp             fp, lr, [SP], #0x10
    // 0x748878: ret
    //     0x748878: ret             
    // 0x74887c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74887c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748880: b               #0x748850
  }
  static String uuidV4() {
    // ** addr: 0x9c9270, size: 0x334
    // 0x9c9270: EnterFrame
    //     0x9c9270: stp             fp, lr, [SP, #-0x10]!
    //     0x9c9274: mov             fp, SP
    // 0x9c9278: AllocStack(0x38)
    //     0x9c9278: sub             SP, SP, #0x38
    // 0x9c927c: CheckStackOverflow
    //     0x9c927c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c9280: cmp             SP, x16
    //     0x9c9284: b.ls            #0x9c9588
    // 0x9c9288: r1 = <int>
    //     0x9c9288: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0x9c928c: r2 = 16
    //     0x9c928c: movz            x2, #0x10
    // 0x9c9290: r0 = _GrowableList()
    //     0x9c9290: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x9c9294: stur            x0, [fp, #-0x10]
    // 0x9c9298: r1 = 0
    //     0x9c9298: movz            x1, #0
    // 0x9c929c: stur            x1, [fp, #-8]
    // 0x9c92a0: CheckStackOverflow
    //     0x9c92a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c92a4: cmp             SP, x16
    //     0x9c92a8: b.ls            #0x9c9590
    // 0x9c92ac: LoadField: r2 = r0->field_b
    //     0x9c92ac: ldur            w2, [x0, #0xb]
    // 0x9c92b0: r3 = LoadInt32Instr(r2)
    //     0x9c92b0: sbfx            x3, x2, #1, #0x1f
    // 0x9c92b4: cmp             x1, x3
    // 0x9c92b8: b.ge            #0x9c9360
    // 0x9c92bc: r0 = LoadStaticField(0x1730)
    //     0x9c92bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c92c0: ldr             x0, [x0, #0x2e60]
    // 0x9c92c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c92c8: cmp             w0, w16
    // 0x9c92cc: b.ne            #0x9c92dc
    // 0x9c92d0: r2 = _random
    //     0x9c92d0: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f898] Field <JoyInsideUtils._random@1851486308>: static late final (offset: 0x1730)
    //     0x9c92d4: ldr             x2, [x2, #0x898]
    // 0x9c92d8: r0 = InitLateFinalStaticField()
    //     0x9c92d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c92dc: mov             x1, x0
    // 0x9c92e0: r2 = 256
    //     0x9c92e0: movz            x2, #0x100
    // 0x9c92e4: r0 = nextInt()
    //     0x9c92e4: bl              #0x748618  ; [dart:math] _SecureRandom::nextInt
    // 0x9c92e8: mov             x2, x0
    // 0x9c92ec: ldur            x4, [fp, #-0x10]
    // 0x9c92f0: LoadField: r0 = r4->field_b
    //     0x9c92f0: ldur            w0, [x4, #0xb]
    // 0x9c92f4: r1 = LoadInt32Instr(r0)
    //     0x9c92f4: sbfx            x1, x0, #1, #0x1f
    // 0x9c92f8: mov             x0, x1
    // 0x9c92fc: ldur            x1, [fp, #-8]
    // 0x9c9300: cmp             x1, x0
    // 0x9c9304: b.hs            #0x9c9598
    // 0x9c9308: LoadField: r3 = r4->field_f
    //     0x9c9308: ldur            w3, [x4, #0xf]
    // 0x9c930c: DecompressPointer r3
    //     0x9c930c: add             x3, x3, HEAP, lsl #32
    // 0x9c9310: r0 = BoxInt64Instr(r2)
    //     0x9c9310: sbfiz           x0, x2, #1, #0x1f
    //     0x9c9314: cmp             x2, x0, asr #1
    //     0x9c9318: b.eq            #0x9c9324
    //     0x9c931c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x9c9320: stur            x2, [x0, #7]
    // 0x9c9324: mov             x1, x3
    // 0x9c9328: ldur            x2, [fp, #-8]
    // 0x9c932c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x9c932c: add             x25, x1, x2, lsl #2
    //     0x9c9330: add             x25, x25, #0xf
    //     0x9c9334: str             w0, [x25]
    //     0x9c9338: tbz             w0, #0, #0x9c9354
    //     0x9c933c: ldurb           w16, [x1, #-1]
    //     0x9c9340: ldurb           w17, [x0, #-1]
    //     0x9c9344: and             x16, x17, x16, lsr #2
    //     0x9c9348: tst             x16, HEAP, lsr #32
    //     0x9c934c: b.eq            #0x9c9354
    //     0x9c9350: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c9354: add             x1, x2, #1
    // 0x9c9358: mov             x0, x4
    // 0x9c935c: b               #0x9c929c
    // 0x9c9360: mov             x4, x0
    // 0x9c9364: mov             x0, x3
    // 0x9c9368: r1 = 6
    //     0x9c9368: movz            x1, #0x6
    // 0x9c936c: cmp             x1, x0
    // 0x9c9370: b.hs            #0x9c959c
    // 0x9c9374: LoadField: r2 = r4->field_f
    //     0x9c9374: ldur            w2, [x4, #0xf]
    // 0x9c9378: DecompressPointer r2
    //     0x9c9378: add             x2, x2, HEAP, lsl #32
    // 0x9c937c: LoadField: r0 = r2->field_27
    //     0x9c937c: ldur            w0, [x2, #0x27]
    // 0x9c9380: DecompressPointer r0
    //     0x9c9380: add             x0, x0, HEAP, lsl #32
    // 0x9c9384: r1 = LoadInt32Instr(r0)
    //     0x9c9384: sbfx            x1, x0, #1, #0x1f
    //     0x9c9388: tbz             w0, #0, #0x9c9390
    //     0x9c938c: ldur            x1, [x0, #7]
    // 0x9c9390: and             w0, w1, #0xf
    // 0x9c9394: ubfx            x0, x0, #0, #0x20
    // 0x9c9398: orr             x1, x0, #0x40
    // 0x9c939c: lsl             x0, x1, #1
    // 0x9c93a0: StoreField: r2->field_27 = r0
    //     0x9c93a0: stur            w0, [x2, #0x27]
    // 0x9c93a4: mov             x0, x3
    // 0x9c93a8: r1 = 8
    //     0x9c93a8: movz            x1, #0x8
    // 0x9c93ac: cmp             x1, x0
    // 0x9c93b0: b.hs            #0x9c95a0
    // 0x9c93b4: LoadField: r0 = r2->field_2f
    //     0x9c93b4: ldur            w0, [x2, #0x2f]
    // 0x9c93b8: DecompressPointer r0
    //     0x9c93b8: add             x0, x0, HEAP, lsl #32
    // 0x9c93bc: r1 = LoadInt32Instr(r0)
    //     0x9c93bc: sbfx            x1, x0, #1, #0x1f
    //     0x9c93c0: tbz             w0, #0, #0x9c93c8
    //     0x9c93c4: ldur            x1, [x0, #7]
    // 0x9c93c8: and             w0, w1, #0x3f
    // 0x9c93cc: ubfx            x0, x0, #0, #0x20
    // 0x9c93d0: orr             x1, x0, #0x80
    // 0x9c93d4: lsl             x0, x1, #1
    // 0x9c93d8: StoreField: r2->field_2f = r0
    //     0x9c93d8: stur            w0, [x2, #0x2f]
    // 0x9c93dc: r1 = Function '<anonymous closure>': static.
    //     0x9c93dc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f8a0] AnonymousClosure: (0x941734), in [package:roselink/lib/common_util.dart] CommonUtil::bytesValueToHexString (0x94168c)
    //     0x9c93e0: ldr             x1, [x1, #0x8a0]
    // 0x9c93e4: r2 = Null
    //     0x9c93e4: mov             x2, NULL
    // 0x9c93e8: r0 = AllocateClosure()
    //     0x9c93e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9c93ec: r16 = <String>
    //     0x9c93ec: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9c93f0: ldur            lr, [fp, #-0x10]
    // 0x9c93f4: stp             lr, x16, [SP, #8]
    // 0x9c93f8: str             x0, [SP]
    // 0x9c93fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9c93fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9c9400: r0 = map()
    //     0x9c9400: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x9c9404: mov             x1, x0
    // 0x9c9408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x9c9408: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x9c940c: r0 = join()
    //     0x9c940c: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x9c9410: stur            x0, [fp, #-0x10]
    // 0x9c9414: r16 = 16
    //     0x9c9414: movz            x16, #0x10
    // 0x9c9418: str             x16, [SP]
    // 0x9c941c: mov             x1, x0
    // 0x9c9420: r2 = 0
    //     0x9c9420: movz            x2, #0
    // 0x9c9424: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c9424: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c9428: r0 = substring()
    //     0x9c9428: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9c942c: r1 = Null
    //     0x9c942c: mov             x1, NULL
    // 0x9c9430: r2 = 18
    //     0x9c9430: movz            x2, #0x12
    // 0x9c9434: stur            x0, [fp, #-0x18]
    // 0x9c9438: r0 = AllocateArray()
    //     0x9c9438: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9c943c: mov             x3, x0
    // 0x9c9440: ldur            x0, [fp, #-0x18]
    // 0x9c9444: stur            x3, [fp, #-0x20]
    // 0x9c9448: StoreField: r3->field_f = r0
    //     0x9c9448: stur            w0, [x3, #0xf]
    // 0x9c944c: r16 = "-"
    //     0x9c944c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c9450: StoreField: r3->field_13 = r16
    //     0x9c9450: stur            w16, [x3, #0x13]
    // 0x9c9454: r16 = 24
    //     0x9c9454: movz            x16, #0x18
    // 0x9c9458: str             x16, [SP]
    // 0x9c945c: ldur            x1, [fp, #-0x10]
    // 0x9c9460: r2 = 8
    //     0x9c9460: movz            x2, #0x8
    // 0x9c9464: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c9464: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c9468: r0 = substring()
    //     0x9c9468: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9c946c: ldur            x1, [fp, #-0x20]
    // 0x9c9470: ArrayStore: r1[2] = r0  ; List_4
    //     0x9c9470: add             x25, x1, #0x17
    //     0x9c9474: str             w0, [x25]
    //     0x9c9478: tbz             w0, #0, #0x9c9494
    //     0x9c947c: ldurb           w16, [x1, #-1]
    //     0x9c9480: ldurb           w17, [x0, #-1]
    //     0x9c9484: and             x16, x17, x16, lsr #2
    //     0x9c9488: tst             x16, HEAP, lsr #32
    //     0x9c948c: b.eq            #0x9c9494
    //     0x9c9490: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c9494: ldur            x0, [fp, #-0x20]
    // 0x9c9498: r16 = "-"
    //     0x9c9498: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c949c: StoreField: r0->field_1b = r16
    //     0x9c949c: stur            w16, [x0, #0x1b]
    // 0x9c94a0: r16 = 32
    //     0x9c94a0: movz            x16, #0x20
    // 0x9c94a4: str             x16, [SP]
    // 0x9c94a8: ldur            x1, [fp, #-0x10]
    // 0x9c94ac: r2 = 12
    //     0x9c94ac: movz            x2, #0xc
    // 0x9c94b0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c94b0: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c94b4: r0 = substring()
    //     0x9c94b4: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9c94b8: ldur            x1, [fp, #-0x20]
    // 0x9c94bc: ArrayStore: r1[4] = r0  ; List_4
    //     0x9c94bc: add             x25, x1, #0x1f
    //     0x9c94c0: str             w0, [x25]
    //     0x9c94c4: tbz             w0, #0, #0x9c94e0
    //     0x9c94c8: ldurb           w16, [x1, #-1]
    //     0x9c94cc: ldurb           w17, [x0, #-1]
    //     0x9c94d0: and             x16, x17, x16, lsr #2
    //     0x9c94d4: tst             x16, HEAP, lsr #32
    //     0x9c94d8: b.eq            #0x9c94e0
    //     0x9c94dc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c94e0: ldur            x0, [fp, #-0x20]
    // 0x9c94e4: r16 = "-"
    //     0x9c94e4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c94e8: StoreField: r0->field_23 = r16
    //     0x9c94e8: stur            w16, [x0, #0x23]
    // 0x9c94ec: r16 = 40
    //     0x9c94ec: movz            x16, #0x28
    // 0x9c94f0: str             x16, [SP]
    // 0x9c94f4: ldur            x1, [fp, #-0x10]
    // 0x9c94f8: r2 = 16
    //     0x9c94f8: movz            x2, #0x10
    // 0x9c94fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x9c94fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x9c9500: r0 = substring()
    //     0x9c9500: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9c9504: ldur            x1, [fp, #-0x20]
    // 0x9c9508: ArrayStore: r1[6] = r0  ; List_4
    //     0x9c9508: add             x25, x1, #0x27
    //     0x9c950c: str             w0, [x25]
    //     0x9c9510: tbz             w0, #0, #0x9c952c
    //     0x9c9514: ldurb           w16, [x1, #-1]
    //     0x9c9518: ldurb           w17, [x0, #-1]
    //     0x9c951c: and             x16, x17, x16, lsr #2
    //     0x9c9520: tst             x16, HEAP, lsr #32
    //     0x9c9524: b.eq            #0x9c952c
    //     0x9c9528: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c952c: ldur            x0, [fp, #-0x20]
    // 0x9c9530: r16 = "-"
    //     0x9c9530: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x9c9534: StoreField: r0->field_2b = r16
    //     0x9c9534: stur            w16, [x0, #0x2b]
    // 0x9c9538: ldur            x1, [fp, #-0x10]
    // 0x9c953c: r2 = 20
    //     0x9c953c: movz            x2, #0x14
    // 0x9c9540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9c9540: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9c9544: r0 = substring()
    //     0x9c9544: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x9c9548: ldur            x1, [fp, #-0x20]
    // 0x9c954c: ArrayStore: r1[8] = r0  ; List_4
    //     0x9c954c: add             x25, x1, #0x2f
    //     0x9c9550: str             w0, [x25]
    //     0x9c9554: tbz             w0, #0, #0x9c9570
    //     0x9c9558: ldurb           w16, [x1, #-1]
    //     0x9c955c: ldurb           w17, [x0, #-1]
    //     0x9c9560: and             x16, x17, x16, lsr #2
    //     0x9c9564: tst             x16, HEAP, lsr #32
    //     0x9c9568: b.eq            #0x9c9570
    //     0x9c956c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x9c9570: ldur            x16, [fp, #-0x20]
    // 0x9c9574: str             x16, [SP]
    // 0x9c9578: r0 = _interpolate()
    //     0x9c9578: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9c957c: LeaveFrame
    //     0x9c957c: mov             SP, fp
    //     0x9c9580: ldp             fp, lr, [SP], #0x10
    // 0x9c9584: ret
    //     0x9c9584: ret             
    // 0x9c9588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c958c: b               #0x9c9288
    // 0x9c9590: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c9590: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c9594: b               #0x9c92ac
    // 0x9c9598: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9c9598: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9c959c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9c959c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x9c95a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x9c95a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
