// lib: , url: package:flutter/src/painting/box_fit.dart

// class id: 1048973, size: 0x8
class :: {

  static _ applyBoxFit(/* No info */) {
    // ** addr: 0x83645c, size: 0x314
    // 0x83645c: EnterFrame
    //     0x83645c: stp             fp, lr, [SP, #-0x10]!
    //     0x836460: mov             fp, SP
    // 0x836464: AllocStack(0x40)
    //     0x836464: sub             SP, SP, #0x40
    // 0x836468: d0 = 0.000000
    //     0x836468: eor             v0.16b, v0.16b, v0.16b
    // 0x83646c: stur            x2, [fp, #-8]
    // 0x836470: stur            x3, [fp, #-0x10]
    // 0x836474: LoadField: d1 = r2->field_f
    //     0x836474: ldur            d1, [x2, #0xf]
    // 0x836478: stur            d1, [fp, #-0x38]
    // 0x83647c: fcmp            d0, d1
    // 0x836480: b.ge            #0x8364b4
    // 0x836484: LoadField: d2 = r2->field_7
    //     0x836484: ldur            d2, [x2, #7]
    // 0x836488: stur            d2, [fp, #-0x30]
    // 0x83648c: fcmp            d0, d2
    // 0x836490: b.ge            #0x8364b4
    // 0x836494: LoadField: d3 = r3->field_f
    //     0x836494: ldur            d3, [x3, #0xf]
    // 0x836498: stur            d3, [fp, #-0x20]
    // 0x83649c: fcmp            d0, d3
    // 0x8364a0: b.ge            #0x8364b4
    // 0x8364a4: LoadField: d4 = r3->field_7
    //     0x8364a4: ldur            d4, [x3, #7]
    // 0x8364a8: stur            d4, [fp, #-0x28]
    // 0x8364ac: fcmp            d0, d4
    // 0x8364b0: b.lt            #0x8364c8
    // 0x8364b4: r0 = Instance_FittedSizes
    //     0x8364b4: add             x0, PP, #0x55, lsl #12  ; [pp+0x557c8] Obj!FittedSizes@e85fb1
    //     0x8364b8: ldr             x0, [x0, #0x7c8]
    // 0x8364bc: LeaveFrame
    //     0x8364bc: mov             SP, fp
    //     0x8364c0: ldp             fp, lr, [SP], #0x10
    // 0x8364c4: ret
    //     0x8364c4: ret             
    // 0x8364c8: LoadField: r0 = r1->field_7
    //     0x8364c8: ldur            x0, [x1, #7]
    // 0x8364cc: cmp             x0, #3
    // 0x8364d0: b.gt            #0x83662c
    // 0x8364d4: cmp             x0, #1
    // 0x8364d8: b.gt            #0x83654c
    // 0x8364dc: cmp             x0, #0
    // 0x8364e0: b.gt            #0x8364f0
    // 0x8364e4: mov             x1, x2
    // 0x8364e8: mov             x0, x3
    // 0x8364ec: b               #0x836748
    // 0x8364f0: fdiv            d0, d4, d3
    // 0x8364f4: fdiv            d5, d2, d1
    // 0x8364f8: fcmp            d0, d5
    // 0x8364fc: b.le            #0x836524
    // 0x836500: fmul            d0, d2, d3
    // 0x836504: fdiv            d2, d0, d1
    // 0x836508: stur            d2, [fp, #-0x18]
    // 0x83650c: r0 = Size()
    //     0x83650c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x836510: ldur            d0, [fp, #-0x18]
    // 0x836514: StoreField: r0->field_7 = d0
    //     0x836514: stur            d0, [x0, #7]
    // 0x836518: ldur            d0, [fp, #-0x20]
    // 0x83651c: StoreField: r0->field_f = d0
    //     0x83651c: stur            d0, [x0, #0xf]
    // 0x836520: b               #0x836544
    // 0x836524: fmul            d0, d1, d4
    // 0x836528: fdiv            d1, d0, d2
    // 0x83652c: stur            d1, [fp, #-0x18]
    // 0x836530: r0 = Size()
    //     0x836530: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x836534: ldur            d3, [fp, #-0x28]
    // 0x836538: StoreField: r0->field_7 = d3
    //     0x836538: stur            d3, [x0, #7]
    // 0x83653c: ldur            d0, [fp, #-0x18]
    // 0x836540: StoreField: r0->field_f = d0
    //     0x836540: stur            d0, [x0, #0xf]
    // 0x836544: ldur            x1, [fp, #-8]
    // 0x836548: b               #0x836748
    // 0x83654c: mov             v0.16b, v3.16b
    // 0x836550: mov             v3.16b, v4.16b
    // 0x836554: cmp             x0, #2
    // 0x836558: b.gt            #0x8365bc
    // 0x83655c: fdiv            d4, d3, d0
    // 0x836560: fdiv            d5, d2, d1
    // 0x836564: fcmp            d4, d5
    // 0x836568: b.le            #0x836590
    // 0x83656c: fmul            d1, d2, d0
    // 0x836570: fdiv            d0, d1, d3
    // 0x836574: stur            d0, [fp, #-0x18]
    // 0x836578: r0 = Size()
    //     0x836578: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x83657c: ldur            d1, [fp, #-0x30]
    // 0x836580: StoreField: r0->field_7 = d1
    //     0x836580: stur            d1, [x0, #7]
    // 0x836584: ldur            d0, [fp, #-0x18]
    // 0x836588: StoreField: r0->field_f = d0
    //     0x836588: stur            d0, [x0, #0xf]
    // 0x83658c: b               #0x8365b0
    // 0x836590: fmul            d2, d1, d3
    // 0x836594: fdiv            d3, d2, d0
    // 0x836598: stur            d3, [fp, #-0x18]
    // 0x83659c: r0 = Size()
    //     0x83659c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8365a0: ldur            d0, [fp, #-0x18]
    // 0x8365a4: StoreField: r0->field_7 = d0
    //     0x8365a4: stur            d0, [x0, #7]
    // 0x8365a8: ldur            d2, [fp, #-0x38]
    // 0x8365ac: StoreField: r0->field_f = d2
    //     0x8365ac: stur            d2, [x0, #0xf]
    // 0x8365b0: mov             x1, x0
    // 0x8365b4: ldur            x0, [fp, #-0x10]
    // 0x8365b8: b               #0x836748
    // 0x8365bc: mov             v31.16b, v1.16b
    // 0x8365c0: mov             v1.16b, v2.16b
    // 0x8365c4: mov             v2.16b, v31.16b
    // 0x8365c8: fdiv            d4, d3, d0
    // 0x8365cc: fdiv            d5, d1, d2
    // 0x8365d0: fcmp            d4, d5
    // 0x8365d4: b.le            #0x836604
    // 0x8365d8: fmul            d2, d1, d0
    // 0x8365dc: fdiv            d0, d2, d3
    // 0x8365e0: stur            d0, [fp, #-0x18]
    // 0x8365e4: r0 = Size()
    //     0x8365e4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8365e8: ldur            d1, [fp, #-0x30]
    // 0x8365ec: StoreField: r0->field_7 = d1
    //     0x8365ec: stur            d1, [x0, #7]
    // 0x8365f0: ldur            d0, [fp, #-0x18]
    // 0x8365f4: StoreField: r0->field_f = d0
    //     0x8365f4: stur            d0, [x0, #0xf]
    // 0x8365f8: mov             x1, x0
    // 0x8365fc: ldur            x0, [fp, #-0x10]
    // 0x836600: b               #0x836748
    // 0x836604: fmul            d0, d2, d3
    // 0x836608: fdiv            d2, d0, d1
    // 0x83660c: stur            d2, [fp, #-0x18]
    // 0x836610: r0 = Size()
    //     0x836610: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x836614: ldur            d3, [fp, #-0x28]
    // 0x836618: StoreField: r0->field_7 = d3
    //     0x836618: stur            d3, [x0, #7]
    // 0x83661c: ldur            d0, [fp, #-0x18]
    // 0x836620: StoreField: r0->field_f = d0
    //     0x836620: stur            d0, [x0, #0xf]
    // 0x836624: ldur            x1, [fp, #-8]
    // 0x836628: b               #0x836748
    // 0x83662c: mov             v0.16b, v3.16b
    // 0x836630: mov             v3.16b, v4.16b
    // 0x836634: mov             v31.16b, v1.16b
    // 0x836638: mov             v1.16b, v2.16b
    // 0x83663c: mov             v2.16b, v31.16b
    // 0x836640: cmp             x0, #5
    // 0x836644: b.gt            #0x8366e0
    // 0x836648: cmp             x0, #4
    // 0x83664c: b.gt            #0x8366b4
    // 0x836650: fdiv            d4, d3, d0
    // 0x836654: fdiv            d5, d1, d2
    // 0x836658: fcmp            d4, d5
    // 0x83665c: b.le            #0x836688
    // 0x836660: fmul            d3, d1, d0
    // 0x836664: fdiv            d1, d3, d2
    // 0x836668: stur            d1, [fp, #-0x18]
    // 0x83666c: r0 = Size()
    //     0x83666c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x836670: ldur            d0, [fp, #-0x18]
    // 0x836674: StoreField: r0->field_7 = d0
    //     0x836674: stur            d0, [x0, #7]
    // 0x836678: ldur            d0, [fp, #-0x20]
    // 0x83667c: StoreField: r0->field_f = d0
    //     0x83667c: stur            d0, [x0, #0xf]
    // 0x836680: ldur            x1, [fp, #-8]
    // 0x836684: b               #0x836748
    // 0x836688: fmul            d1, d2, d3
    // 0x83668c: fdiv            d3, d1, d0
    // 0x836690: stur            d3, [fp, #-0x18]
    // 0x836694: r0 = Size()
    //     0x836694: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x836698: ldur            d0, [fp, #-0x18]
    // 0x83669c: StoreField: r0->field_7 = d0
    //     0x83669c: stur            d0, [x0, #7]
    // 0x8366a0: ldur            d2, [fp, #-0x38]
    // 0x8366a4: StoreField: r0->field_f = d2
    //     0x8366a4: stur            d2, [x0, #0xf]
    // 0x8366a8: mov             x1, x0
    // 0x8366ac: ldur            x0, [fp, #-0x10]
    // 0x8366b0: b               #0x836748
    // 0x8366b4: fmin            v4.2d, v1.2d, v3.2d
    // 0x8366b8: stur            d4, [fp, #-0x40]
    // 0x8366bc: fmin            v1.2d, v2.2d, v0.2d
    // 0x8366c0: stur            d1, [fp, #-0x18]
    // 0x8366c4: r0 = Size()
    //     0x8366c4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8366c8: ldur            d0, [fp, #-0x40]
    // 0x8366cc: StoreField: r0->field_7 = d0
    //     0x8366cc: stur            d0, [x0, #7]
    // 0x8366d0: ldur            d0, [fp, #-0x18]
    // 0x8366d4: StoreField: r0->field_f = d0
    //     0x8366d4: stur            d0, [x0, #0xf]
    // 0x8366d8: mov             x1, x0
    // 0x8366dc: b               #0x836748
    // 0x8366e0: fdiv            d4, d1, d2
    // 0x8366e4: stur            d4, [fp, #-0x40]
    // 0x8366e8: fcmp            d2, d0
    // 0x8366ec: b.le            #0x836714
    // 0x8366f0: fmul            d1, d0, d4
    // 0x8366f4: stur            d1, [fp, #-0x18]
    // 0x8366f8: r0 = Size()
    //     0x8366f8: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x8366fc: ldur            d0, [fp, #-0x18]
    // 0x836700: StoreField: r0->field_7 = d0
    //     0x836700: stur            d0, [x0, #7]
    // 0x836704: ldur            d1, [fp, #-0x20]
    // 0x836708: StoreField: r0->field_f = d1
    //     0x836708: stur            d1, [x0, #0xf]
    // 0x83670c: mov             v1.16b, v0.16b
    // 0x836710: b               #0x836718
    // 0x836714: ldur            x0, [fp, #-8]
    // 0x836718: ldur            d0, [fp, #-0x28]
    // 0x83671c: fcmp            d1, d0
    // 0x836720: b.le            #0x836744
    // 0x836724: ldur            d1, [fp, #-0x40]
    // 0x836728: fdiv            d2, d0, d1
    // 0x83672c: stur            d2, [fp, #-0x18]
    // 0x836730: r0 = Size()
    //     0x836730: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x836734: ldur            d0, [fp, #-0x28]
    // 0x836738: StoreField: r0->field_7 = d0
    //     0x836738: stur            d0, [x0, #7]
    // 0x83673c: ldur            d0, [fp, #-0x18]
    // 0x836740: StoreField: r0->field_f = d0
    //     0x836740: stur            d0, [x0, #0xf]
    // 0x836744: ldur            x1, [fp, #-8]
    // 0x836748: stur            x1, [fp, #-8]
    // 0x83674c: stur            x0, [fp, #-0x10]
    // 0x836750: r0 = FittedSizes()
    //     0x836750: bl              #0x836770  ; AllocateFittedSizesStub -> FittedSizes (size=0x10)
    // 0x836754: ldur            x1, [fp, #-8]
    // 0x836758: StoreField: r0->field_7 = r1
    //     0x836758: stur            w1, [x0, #7]
    // 0x83675c: ldur            x1, [fp, #-0x10]
    // 0x836760: StoreField: r0->field_b = r1
    //     0x836760: stur            w1, [x0, #0xb]
    // 0x836764: LeaveFrame
    //     0x836764: mov             SP, fp
    //     0x836768: ldp             fp, lr, [SP], #0x10
    // 0x83676c: ret
    //     0x83676c: ret             
  }
}

// class id: 2605, size: 0x10, field offset: 0x8
//   const constructor, 
class FittedSizes extends Object {

  Size field_8;
  Size field_c;
}

// class id: 7424, size: 0x14, field offset: 0x14
enum BoxFit extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebc7d0, size: 0x64
    // 0xebc7d0: EnterFrame
    //     0xebc7d0: stp             fp, lr, [SP, #-0x10]!
    //     0xebc7d4: mov             fp, SP
    // 0xebc7d8: AllocStack(0x10)
    //     0xebc7d8: sub             SP, SP, #0x10
    // 0xebc7dc: SetupParameters(BoxFit this /* r1 => r0, fp-0x8 */)
    //     0xebc7dc: mov             x0, x1
    //     0xebc7e0: stur            x1, [fp, #-8]
    // 0xebc7e4: CheckStackOverflow
    //     0xebc7e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebc7e8: cmp             SP, x16
    //     0xebc7ec: b.ls            #0xebc82c
    // 0xebc7f0: r1 = Null
    //     0xebc7f0: mov             x1, NULL
    // 0xebc7f4: r2 = 4
    //     0xebc7f4: movz            x2, #0x4
    // 0xebc7f8: r0 = AllocateArray()
    //     0xebc7f8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebc7fc: r16 = "BoxFit."
    //     0xebc7fc: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff90] "BoxFit."
    //     0xebc800: ldr             x16, [x16, #0xf90]
    // 0xebc804: StoreField: r0->field_f = r16
    //     0xebc804: stur            w16, [x0, #0xf]
    // 0xebc808: ldur            x1, [fp, #-8]
    // 0xebc80c: LoadField: r2 = r1->field_f
    //     0xebc80c: ldur            w2, [x1, #0xf]
    // 0xebc810: DecompressPointer r2
    //     0xebc810: add             x2, x2, HEAP, lsl #32
    // 0xebc814: StoreField: r0->field_13 = r2
    //     0xebc814: stur            w2, [x0, #0x13]
    // 0xebc818: str             x0, [SP]
    // 0xebc81c: r0 = _interpolate()
    //     0xebc81c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebc820: LeaveFrame
    //     0xebc820: mov             SP, fp
    //     0xebc824: ldp             fp, lr, [SP], #0x10
    // 0xebc828: ret
    //     0xebc828: ret             
    // 0xebc82c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebc82c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebc830: b               #0xebc7f0
  }
}
