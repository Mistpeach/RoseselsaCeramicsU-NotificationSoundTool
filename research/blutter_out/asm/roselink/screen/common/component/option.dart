// lib: , url: package:roselink/screen/common/component/option.dart

// class id: 1050461, size: 0x8
class :: {
}

// class id: 4798, size: 0x28, field offset: 0x14
class _ROptionSwitchState extends State<dynamic> {

  late Color _backgroundColor; // offset: 0x14
  late double _active; // offset: 0x1c
  late double _size; // offset: 0x20
  late Color _switchColor; // offset: 0x18
  late Widget _icon; // offset: 0x24

  _ build(/* No info */) {
    // ** addr: 0xc99724, size: 0x498
    // 0xc99724: EnterFrame
    //     0xc99724: stp             fp, lr, [SP, #-0x10]!
    //     0xc99728: mov             fp, SP
    // 0xc9972c: AllocStack(0x98)
    //     0xc9972c: sub             SP, SP, #0x98
    // 0xc99730: SetupParameters(_ROptionSwitchState this /* r1 => r0, fp-0x8 */)
    //     0xc99730: mov             x0, x1
    //     0xc99734: stur            x1, [fp, #-8]
    // 0xc99738: CheckStackOverflow
    //     0xc99738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9973c: cmp             SP, x16
    //     0xc99740: b.ls            #0xc99b44
    // 0xc99744: mov             x1, x0
    // 0xc99748: r0 = _switchChanged()
    //     0xc99748: bl              #0xc99bbc  ; [package:roselink/screen/common/component/option.dart] _ROptionSwitchState::_switchChanged
    // 0xc9974c: r0 = LoadStaticField(0x150c)
    //     0xc9974c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99750: ldr             x0, [x0, #0x2a18]
    // 0xc99754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc99758: cmp             w0, w16
    // 0xc9975c: b.ne            #0xc9976c
    // 0xc99760: r2 = adapt
    //     0xc99760: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc99764: ldr             x2, [x2, #0x8d0]
    // 0xc99768: r0 = InitLateStaticField()
    //     0xc99768: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9976c: mov             x1, x0
    // 0xc99770: d0 = 94.000000
    //     0xc99770: add             x17, PP, #0x13, lsl #12  ; [pp+0x13638] IMM: double(94) from 0x4057800000000000
    //     0xc99774: ldr             d0, [x17, #0x638]
    // 0xc99778: r0 = setRpx()
    //     0xc99778: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9977c: mov             v1.16b, v0.16b
    // 0xc99780: stur            d1, [fp, #-0x48]
    // 0xc99784: r1 = LoadStaticField(0x150c)
    //     0xc99784: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc99788: ldr             x1, [x1, #0x2a18]
    //     0xc9978c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a138] IMM: double(58) from 0x404d000000000000
    //     0xc99790: ldr             d0, [x17, #0x138]
    // 0xc99794: r0 = setRpx()
    //     0xc99794: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc99798: mov             v1.16b, v0.16b
    // 0xc9979c: stur            d1, [fp, #-0x50]
    // 0xc997a0: r1 = LoadStaticField(0x150c)
    //     0xc997a0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc997a4: ldr             x1, [x1, #0x2a18]
    // 0xc997a8: d0 = 11.000000
    //     0xc997a8: fmov            d0, #11.00000000
    // 0xc997ac: r0 = setRpx()
    //     0xc997ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc997b0: mov             v1.16b, v0.16b
    // 0xc997b4: stur            d1, [fp, #-0x58]
    // 0xc997b8: r1 = LoadStaticField(0x150c)
    //     0xc997b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc997bc: ldr             x1, [x1, #0x2a18]
    // 0xc997c0: d0 = 6.000000
    //     0xc997c0: fmov            d0, #6.00000000
    // 0xc997c4: r0 = setRpx()
    //     0xc997c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc997c8: mov             v1.16b, v0.16b
    // 0xc997cc: stur            d1, [fp, #-0x60]
    // 0xc997d0: r1 = LoadStaticField(0x150c)
    //     0xc997d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc997d4: ldr             x1, [x1, #0x2a18]
    // 0xc997d8: d0 = 6.000000
    //     0xc997d8: fmov            d0, #6.00000000
    // 0xc997dc: r0 = setRpx()
    //     0xc997dc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc997e0: mov             v1.16b, v0.16b
    // 0xc997e4: stur            d1, [fp, #-0x68]
    // 0xc997e8: r1 = LoadStaticField(0x150c)
    //     0xc997e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc997ec: ldr             x1, [x1, #0x2a18]
    // 0xc997f0: d0 = 6.000000
    //     0xc997f0: fmov            d0, #6.00000000
    // 0xc997f4: r0 = setRpx()
    //     0xc997f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc997f8: stur            d0, [fp, #-0x70]
    // 0xc997fc: r0 = EdgeInsets()
    //     0xc997fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc99800: ldur            d0, [fp, #-0x58]
    // 0xc99804: stur            x0, [fp, #-0x18]
    // 0xc99808: StoreField: r0->field_7 = d0
    //     0xc99808: stur            d0, [x0, #7]
    // 0xc9980c: ldur            d0, [fp, #-0x68]
    // 0xc99810: StoreField: r0->field_f = d0
    //     0xc99810: stur            d0, [x0, #0xf]
    // 0xc99814: ldur            d0, [fp, #-0x60]
    // 0xc99818: ArrayStore: r0[0] = d0  ; List_8
    //     0xc99818: stur            d0, [x0, #0x17]
    // 0xc9981c: ldur            d0, [fp, #-0x70]
    // 0xc99820: StoreField: r0->field_1f = d0
    //     0xc99820: stur            d0, [x0, #0x1f]
    // 0xc99824: ldur            x2, [fp, #-8]
    // 0xc99828: LoadField: r3 = r2->field_13
    //     0xc99828: ldur            w3, [x2, #0x13]
    // 0xc9982c: DecompressPointer r3
    //     0xc9982c: add             x3, x3, HEAP, lsl #32
    // 0xc99830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc99834: cmp             w3, w16
    // 0xc99838: b.eq            #0xc99b4c
    // 0xc9983c: stur            x3, [fp, #-0x10]
    // 0xc99840: r1 = LoadStaticField(0x150c)
    //     0xc99840: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc99844: ldr             x1, [x1, #0x2a18]
    // 0xc99848: d0 = 29.000000
    //     0xc99848: fmov            d0, #29.00000000
    // 0xc9984c: r0 = setRpx()
    //     0xc9984c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc99850: stur            d0, [fp, #-0x58]
    // 0xc99854: r0 = Radius()
    //     0xc99854: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc99858: ldur            d0, [fp, #-0x58]
    // 0xc9985c: stur            x0, [fp, #-0x20]
    // 0xc99860: StoreField: r0->field_7 = d0
    //     0xc99860: stur            d0, [x0, #7]
    // 0xc99864: StoreField: r0->field_f = d0
    //     0xc99864: stur            d0, [x0, #0xf]
    // 0xc99868: r0 = BorderRadius()
    //     0xc99868: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc9986c: mov             x1, x0
    // 0xc99870: ldur            x0, [fp, #-0x20]
    // 0xc99874: stur            x1, [fp, #-0x28]
    // 0xc99878: StoreField: r1->field_7 = r0
    //     0xc99878: stur            w0, [x1, #7]
    // 0xc9987c: StoreField: r1->field_b = r0
    //     0xc9987c: stur            w0, [x1, #0xb]
    // 0xc99880: StoreField: r1->field_f = r0
    //     0xc99880: stur            w0, [x1, #0xf]
    // 0xc99884: StoreField: r1->field_13 = r0
    //     0xc99884: stur            w0, [x1, #0x13]
    // 0xc99888: r0 = BoxDecoration()
    //     0xc99888: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc9988c: mov             x1, x0
    // 0xc99890: ldur            x0, [fp, #-0x10]
    // 0xc99894: stur            x1, [fp, #-0x20]
    // 0xc99898: StoreField: r1->field_7 = r0
    //     0xc99898: stur            w0, [x1, #7]
    // 0xc9989c: ldur            x0, [fp, #-0x28]
    // 0xc998a0: StoreField: r1->field_13 = r0
    //     0xc998a0: stur            w0, [x1, #0x13]
    // 0xc998a4: r0 = Instance_BoxShape
    //     0xc998a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc998a8: ldr             x0, [x0, #0xbb0]
    // 0xc998ac: StoreField: r1->field_23 = r0
    //     0xc998ac: stur            w0, [x1, #0x23]
    // 0xc998b0: ldur            x2, [fp, #-8]
    // 0xc998b4: LoadField: r3 = r2->field_1b
    //     0xc998b4: ldur            w3, [x2, #0x1b]
    // 0xc998b8: DecompressPointer r3
    //     0xc998b8: add             x3, x3, HEAP, lsl #32
    // 0xc998bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc998c0: cmp             w3, w16
    // 0xc998c4: b.eq            #0xc99b58
    // 0xc998c8: stur            x3, [fp, #-0x10]
    // 0xc998cc: r0 = AnimatedContainer()
    //     0xc998cc: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc998d0: stur            x0, [fp, #-0x28]
    // 0xc998d4: ldur            x16, [fp, #-0x10]
    // 0xc998d8: r30 = Instance_Cubic
    //     0xc998d8: ldr             lr, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xc998dc: stp             lr, x16, [SP]
    // 0xc998e0: mov             x1, x0
    // 0xc998e4: r2 = Instance_Duration
    //     0xc998e4: add             x2, PP, #0x54, lsl #12  ; [pp+0x54dd0] Obj!Duration@ea76e1
    //     0xc998e8: ldr             x2, [x2, #0xdd0]
    // 0xc998ec: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, width, 0x2, null]
    //     0xc998ec: add             x4, PP, #0x54, lsl #12  ; [pp+0x54dd8] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "width", 0x2, Null]
    //     0xc998f0: ldr             x4, [x4, #0xdd8]
    // 0xc998f4: r0 = AnimatedContainer()
    //     0xc998f4: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc998f8: ldur            x0, [fp, #-8]
    // 0xc998fc: LoadField: r2 = r0->field_1f
    //     0xc998fc: ldur            w2, [x0, #0x1f]
    // 0xc99900: DecompressPointer r2
    //     0xc99900: add             x2, x2, HEAP, lsl #32
    // 0xc99904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc99908: cmp             w2, w16
    // 0xc9990c: b.eq            #0xc99b64
    // 0xc99910: stur            x2, [fp, #-0x30]
    // 0xc99914: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc99914: ldur            w3, [x0, #0x17]
    // 0xc99918: DecompressPointer r3
    //     0xc99918: add             x3, x3, HEAP, lsl #32
    // 0xc9991c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc99920: cmp             w3, w16
    // 0xc99924: b.eq            #0xc99b70
    // 0xc99928: stur            x3, [fp, #-0x10]
    // 0xc9992c: r1 = LoadStaticField(0x150c)
    //     0xc9992c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc99930: ldr             x1, [x1, #0x2a18]
    // 0xc99934: d0 = 25.000000
    //     0xc99934: fmov            d0, #25.00000000
    // 0xc99938: r0 = setRpx()
    //     0xc99938: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9993c: stur            d0, [fp, #-0x58]
    // 0xc99940: r0 = Radius()
    //     0xc99940: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc99944: ldur            d0, [fp, #-0x58]
    // 0xc99948: stur            x0, [fp, #-0x38]
    // 0xc9994c: StoreField: r0->field_7 = d0
    //     0xc9994c: stur            d0, [x0, #7]
    // 0xc99950: StoreField: r0->field_f = d0
    //     0xc99950: stur            d0, [x0, #0xf]
    // 0xc99954: r0 = BorderRadius()
    //     0xc99954: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc99958: mov             x1, x0
    // 0xc9995c: ldur            x0, [fp, #-0x38]
    // 0xc99960: stur            x1, [fp, #-0x40]
    // 0xc99964: StoreField: r1->field_7 = r0
    //     0xc99964: stur            w0, [x1, #7]
    // 0xc99968: StoreField: r1->field_b = r0
    //     0xc99968: stur            w0, [x1, #0xb]
    // 0xc9996c: StoreField: r1->field_f = r0
    //     0xc9996c: stur            w0, [x1, #0xf]
    // 0xc99970: StoreField: r1->field_13 = r0
    //     0xc99970: stur            w0, [x1, #0x13]
    // 0xc99974: r0 = BoxDecoration()
    //     0xc99974: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc99978: mov             x1, x0
    // 0xc9997c: ldur            x0, [fp, #-0x10]
    // 0xc99980: stur            x1, [fp, #-0x38]
    // 0xc99984: StoreField: r1->field_7 = r0
    //     0xc99984: stur            w0, [x1, #7]
    // 0xc99988: ldur            x0, [fp, #-0x40]
    // 0xc9998c: StoreField: r1->field_13 = r0
    //     0xc9998c: stur            w0, [x1, #0x13]
    // 0xc99990: r0 = Instance_BoxShape
    //     0xc99990: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc99994: ldr             x0, [x0, #0xbb0]
    // 0xc99998: StoreField: r1->field_23 = r0
    //     0xc99998: stur            w0, [x1, #0x23]
    // 0xc9999c: ldur            x0, [fp, #-8]
    // 0xc999a0: LoadField: r2 = r0->field_23
    //     0xc999a0: ldur            w2, [x0, #0x23]
    // 0xc999a4: DecompressPointer r2
    //     0xc999a4: add             x2, x2, HEAP, lsl #32
    // 0xc999a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc999ac: cmp             w2, w16
    // 0xc999b0: b.eq            #0xc99b7c
    // 0xc999b4: stur            x2, [fp, #-0x10]
    // 0xc999b8: r0 = Container()
    //     0xc999b8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc999bc: stur            x0, [fp, #-8]
    // 0xc999c0: ldur            x16, [fp, #-0x30]
    // 0xc999c4: ldur            lr, [fp, #-0x30]
    // 0xc999c8: stp             lr, x16, [SP, #0x18]
    // 0xc999cc: r16 = Instance_Alignment
    //     0xc999cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc999d0: ldr             x16, [x16, #0xb70]
    // 0xc999d4: ldur            lr, [fp, #-0x38]
    // 0xc999d8: stp             lr, x16, [SP, #8]
    // 0xc999dc: ldur            x16, [fp, #-0x10]
    // 0xc999e0: str             x16, [SP]
    // 0xc999e4: mov             x1, x0
    // 0xc999e8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xc999e8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xc999ec: ldr             x4, [x4, #0x150]
    // 0xc999f0: r0 = Container()
    //     0xc999f0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc999f4: r1 = Null
    //     0xc999f4: mov             x1, NULL
    // 0xc999f8: r2 = 4
    //     0xc999f8: movz            x2, #0x4
    // 0xc999fc: r0 = AllocateArray()
    //     0xc999fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc99a00: mov             x2, x0
    // 0xc99a04: ldur            x0, [fp, #-0x28]
    // 0xc99a08: stur            x2, [fp, #-0x10]
    // 0xc99a0c: StoreField: r2->field_f = r0
    //     0xc99a0c: stur            w0, [x2, #0xf]
    // 0xc99a10: ldur            x0, [fp, #-8]
    // 0xc99a14: StoreField: r2->field_13 = r0
    //     0xc99a14: stur            w0, [x2, #0x13]
    // 0xc99a18: r1 = <Widget>
    //     0xc99a18: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc99a1c: r0 = AllocateGrowableArray()
    //     0xc99a1c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc99a20: mov             x1, x0
    // 0xc99a24: ldur            x0, [fp, #-0x10]
    // 0xc99a28: stur            x1, [fp, #-8]
    // 0xc99a2c: StoreField: r1->field_f = r0
    //     0xc99a2c: stur            w0, [x1, #0xf]
    // 0xc99a30: r0 = 4
    //     0xc99a30: movz            x0, #0x4
    // 0xc99a34: StoreField: r1->field_b = r0
    //     0xc99a34: stur            w0, [x1, #0xb]
    // 0xc99a38: r0 = Row()
    //     0xc99a38: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc99a3c: mov             x1, x0
    // 0xc99a40: r0 = Instance_Axis
    //     0xc99a40: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc99a44: stur            x1, [fp, #-0x28]
    // 0xc99a48: StoreField: r1->field_f = r0
    //     0xc99a48: stur            w0, [x1, #0xf]
    // 0xc99a4c: r0 = Instance_MainAxisAlignment
    //     0xc99a4c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc99a50: ldr             x0, [x0, #0xa90]
    // 0xc99a54: StoreField: r1->field_13 = r0
    //     0xc99a54: stur            w0, [x1, #0x13]
    // 0xc99a58: r0 = Instance_MainAxisSize
    //     0xc99a58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc99a5c: ldr             x0, [x0, #0xa98]
    // 0xc99a60: ArrayStore: r1[0] = r0  ; List_4
    //     0xc99a60: stur            w0, [x1, #0x17]
    // 0xc99a64: r0 = Instance_CrossAxisAlignment
    //     0xc99a64: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc99a68: ldr             x0, [x0, #0xaa0]
    // 0xc99a6c: StoreField: r1->field_1b = r0
    //     0xc99a6c: stur            w0, [x1, #0x1b]
    // 0xc99a70: r0 = Instance_VerticalDirection
    //     0xc99a70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc99a74: ldr             x0, [x0, #0xaa8]
    // 0xc99a78: StoreField: r1->field_23 = r0
    //     0xc99a78: stur            w0, [x1, #0x23]
    // 0xc99a7c: r0 = Instance_Clip
    //     0xc99a7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc99a80: ldr             x0, [x0, #0x270]
    // 0xc99a84: StoreField: r1->field_2b = r0
    //     0xc99a84: stur            w0, [x1, #0x2b]
    // 0xc99a88: StoreField: r1->field_2f = rZR
    //     0xc99a88: stur            xzr, [x1, #0x2f]
    // 0xc99a8c: ldur            x0, [fp, #-8]
    // 0xc99a90: StoreField: r1->field_b = r0
    //     0xc99a90: stur            w0, [x1, #0xb]
    // 0xc99a94: ldur            d0, [fp, #-0x48]
    // 0xc99a98: r0 = inline_Allocate_Double()
    //     0xc99a98: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc99a9c: add             x0, x0, #0x10
    //     0xc99aa0: cmp             x2, x0
    //     0xc99aa4: b.ls            #0xc99b88
    //     0xc99aa8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc99aac: sub             x0, x0, #0xf
    //     0xc99ab0: movz            x2, #0xe15c
    //     0xc99ab4: movk            x2, #0x3, lsl #16
    //     0xc99ab8: stur            x2, [x0, #-1]
    // 0xc99abc: dmb             ishst
    // 0xc99ac0: StoreField: r0->field_7 = d0
    //     0xc99ac0: stur            d0, [x0, #7]
    // 0xc99ac4: ldur            d0, [fp, #-0x50]
    // 0xc99ac8: stur            x0, [fp, #-0x10]
    // 0xc99acc: r2 = inline_Allocate_Double()
    //     0xc99acc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc99ad0: add             x2, x2, #0x10
    //     0xc99ad4: cmp             x3, x2
    //     0xc99ad8: b.ls            #0xc99ba0
    //     0xc99adc: str             x2, [THR, #0x60]  ; THR::top
    //     0xc99ae0: sub             x2, x2, #0xf
    //     0xc99ae4: movz            x3, #0xe15c
    //     0xc99ae8: movk            x3, #0x3, lsl #16
    //     0xc99aec: stur            x3, [x2, #-1]
    // 0xc99af0: dmb             ishst
    // 0xc99af4: StoreField: r2->field_7 = d0
    //     0xc99af4: stur            d0, [x2, #7]
    // 0xc99af8: stur            x2, [fp, #-8]
    // 0xc99afc: r0 = Container()
    //     0xc99afc: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc99b00: stur            x0, [fp, #-0x30]
    // 0xc99b04: ldur            x16, [fp, #-0x10]
    // 0xc99b08: ldur            lr, [fp, #-8]
    // 0xc99b0c: stp             lr, x16, [SP, #0x18]
    // 0xc99b10: ldur            x16, [fp, #-0x18]
    // 0xc99b14: ldur            lr, [fp, #-0x20]
    // 0xc99b18: stp             lr, x16, [SP, #8]
    // 0xc99b1c: ldur            x16, [fp, #-0x28]
    // 0xc99b20: str             x16, [SP]
    // 0xc99b24: mov             x1, x0
    // 0xc99b28: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, height, 0x2, padding, 0x3, width, 0x1, null]
    //     0xc99b28: add             x4, PP, #0x48, lsl #12  ; [pp+0x482a0] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "height", 0x2, "padding", 0x3, "width", 0x1, Null]
    //     0xc99b2c: ldr             x4, [x4, #0x2a0]
    // 0xc99b30: r0 = Container()
    //     0xc99b30: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc99b34: ldur            x0, [fp, #-0x30]
    // 0xc99b38: LeaveFrame
    //     0xc99b38: mov             SP, fp
    //     0xc99b3c: ldp             fp, lr, [SP], #0x10
    // 0xc99b40: ret
    //     0xc99b40: ret             
    // 0xc99b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99b44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99b48: b               #0xc99744
    // 0xc99b4c: r9 = _backgroundColor
    //     0xc99b4c: add             x9, PP, #0x55, lsl #12  ; [pp+0x55090] Field <_ROptionSwitchState@1786251411._backgroundColor@1786251411>: late (offset: 0x14)
    //     0xc99b50: ldr             x9, [x9, #0x90]
    // 0xc99b54: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b54: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99b58: r9 = _active
    //     0xc99b58: add             x9, PP, #0x55, lsl #12  ; [pp+0x55098] Field <_ROptionSwitchState@1786251411._active@1786251411>: late (offset: 0x1c)
    //     0xc99b5c: ldr             x9, [x9, #0x98]
    // 0xc99b60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99b64: r9 = _size
    //     0xc99b64: add             x9, PP, #0x55, lsl #12  ; [pp+0x550a0] Field <_ROptionSwitchState@1786251411._size@1786251411>: late (offset: 0x20)
    //     0xc99b68: ldr             x9, [x9, #0xa0]
    // 0xc99b6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99b70: r9 = _switchColor
    //     0xc99b70: add             x9, PP, #0x55, lsl #12  ; [pp+0x550a8] Field <_ROptionSwitchState@1786251411._switchColor@1786251411>: late (offset: 0x18)
    //     0xc99b74: ldr             x9, [x9, #0xa8]
    // 0xc99b78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99b7c: r9 = _icon
    //     0xc99b7c: add             x9, PP, #0x55, lsl #12  ; [pp+0x550b0] Field <_ROptionSwitchState@1786251411._icon@1786251411>: late (offset: 0x24)
    //     0xc99b80: ldr             x9, [x9, #0xb0]
    // 0xc99b84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc99b84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc99b88: SaveReg d0
    //     0xc99b88: str             q0, [SP, #-0x10]!
    // 0xc99b8c: SaveReg r1
    //     0xc99b8c: str             x1, [SP, #-8]!
    // 0xc99b90: r0 = AllocateDouble()
    //     0xc99b90: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc99b94: RestoreReg r1
    //     0xc99b94: ldr             x1, [SP], #8
    // 0xc99b98: RestoreReg d0
    //     0xc99b98: ldr             q0, [SP], #0x10
    // 0xc99b9c: b               #0xc99ac0
    // 0xc99ba0: SaveReg d0
    //     0xc99ba0: str             q0, [SP, #-0x10]!
    // 0xc99ba4: stp             x0, x1, [SP, #-0x10]!
    // 0xc99ba8: r0 = AllocateDouble()
    //     0xc99ba8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc99bac: mov             x2, x0
    // 0xc99bb0: ldp             x0, x1, [SP], #0x10
    // 0xc99bb4: RestoreReg d0
    //     0xc99bb4: ldr             q0, [SP], #0x10
    // 0xc99bb8: b               #0xc99af4
  }
  _ _switchChanged(/* No info */) {
    // ** addr: 0xc99bbc, size: 0x64
    // 0xc99bbc: EnterFrame
    //     0xc99bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc99bc0: mov             fp, SP
    // 0xc99bc4: AllocStack(0x8)
    //     0xc99bc4: sub             SP, SP, #8
    // 0xc99bc8: SetupParameters(_ROptionSwitchState this /* r1 => r1, fp-0x8 */)
    //     0xc99bc8: stur            x1, [fp, #-8]
    // 0xc99bcc: CheckStackOverflow
    //     0xc99bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99bd0: cmp             SP, x16
    //     0xc99bd4: b.ls            #0xc99c18
    // 0xc99bd8: r1 = 1
    //     0xc99bd8: movz            x1, #0x1
    // 0xc99bdc: r0 = AllocateContext()
    //     0xc99bdc: bl              #0x1034920  ; AllocateContextStub
    // 0xc99be0: mov             x1, x0
    // 0xc99be4: ldur            x0, [fp, #-8]
    // 0xc99be8: StoreField: r1->field_f = r0
    //     0xc99be8: stur            w0, [x1, #0xf]
    // 0xc99bec: mov             x2, x1
    // 0xc99bf0: r1 = Function '<anonymous closure>':.
    //     0xc99bf0: add             x1, PP, #0x55, lsl #12  ; [pp+0x550b8] AnonymousClosure: (0xc99c20), in [package:roselink/screen/common/component/option.dart] _ROptionSwitchState::_switchChanged (0xc99bbc)
    //     0xc99bf4: ldr             x1, [x1, #0xb8]
    // 0xc99bf8: r0 = AllocateClosure()
    //     0xc99bf8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc99bfc: ldur            x1, [fp, #-8]
    // 0xc99c00: mov             x2, x0
    // 0xc99c04: r0 = setState()
    //     0xc99c04: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99c08: r0 = Null
    //     0xc99c08: mov             x0, NULL
    // 0xc99c0c: LeaveFrame
    //     0xc99c0c: mov             SP, fp
    //     0xc99c10: ldp             fp, lr, [SP], #0x10
    // 0xc99c14: ret
    //     0xc99c14: ret             
    // 0xc99c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99c1c: b               #0xc99bd8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99c20, size: 0x9c
    // 0xc99c20: EnterFrame
    //     0xc99c20: stp             fp, lr, [SP, #-0x10]!
    //     0xc99c24: mov             fp, SP
    // 0xc99c28: AllocStack(0x8)
    //     0xc99c28: sub             SP, SP, #8
    // 0xc99c2c: SetupParameters([dynamic _ /* r0 */])
    //     0xc99c2c: ldr             x0, [fp, #0x10]
    //     0xc99c30: ldur            w2, [x0, #0x17]
    //     0xc99c34: add             x2, x2, HEAP, lsl #32
    // 0xc99c38: CheckStackOverflow
    //     0xc99c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99c3c: cmp             SP, x16
    //     0xc99c40: b.ls            #0xc99cb0
    // 0xc99c44: LoadField: r0 = r2->field_f
    //     0xc99c44: ldur            w0, [x2, #0xf]
    // 0xc99c48: DecompressPointer r0
    //     0xc99c48: add             x0, x0, HEAP, lsl #32
    // 0xc99c4c: stur            x0, [fp, #-8]
    // 0xc99c50: LoadField: r1 = r0->field_b
    //     0xc99c50: ldur            w1, [x0, #0xb]
    // 0xc99c54: DecompressPointer r1
    //     0xc99c54: add             x1, x1, HEAP, lsl #32
    // 0xc99c58: cmp             w1, NULL
    // 0xc99c5c: b.eq            #0xc99cb8
    // 0xc99c60: LoadField: r3 = r1->field_b
    //     0xc99c60: ldur            w3, [x1, #0xb]
    // 0xc99c64: DecompressPointer r3
    //     0xc99c64: add             x3, x3, HEAP, lsl #32
    // 0xc99c68: tbnz            w3, #4, #0xc99c88
    // 0xc99c6c: r1 = Function '<anonymous closure>':.
    //     0xc99c6c: add             x1, PP, #0x55, lsl #12  ; [pp+0x550c0] AnonymousClosure: (0xc99f94), in [package:roselink/screen/common/component/option.dart] _ROptionSwitchState::_switchChanged (0xc99bbc)
    //     0xc99c70: ldr             x1, [x1, #0xc0]
    // 0xc99c74: r0 = AllocateClosure()
    //     0xc99c74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc99c78: ldur            x1, [fp, #-8]
    // 0xc99c7c: mov             x2, x0
    // 0xc99c80: r0 = setState()
    //     0xc99c80: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99c84: b               #0xc99ca0
    // 0xc99c88: r1 = Function '<anonymous closure>':.
    //     0xc99c88: add             x1, PP, #0x55, lsl #12  ; [pp+0x550c8] AnonymousClosure: (0xc99cbc), in [package:roselink/screen/common/component/option.dart] _ROptionSwitchState::_switchChanged (0xc99bbc)
    //     0xc99c8c: ldr             x1, [x1, #0xc8]
    // 0xc99c90: r0 = AllocateClosure()
    //     0xc99c90: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc99c94: ldur            x1, [fp, #-8]
    // 0xc99c98: mov             x2, x0
    // 0xc99c9c: r0 = setState()
    //     0xc99c9c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc99ca0: r0 = Null
    //     0xc99ca0: mov             x0, NULL
    // 0xc99ca4: LeaveFrame
    //     0xc99ca4: mov             SP, fp
    //     0xc99ca8: ldp             fp, lr, [SP], #0x10
    // 0xc99cac: ret
    //     0xc99cac: ret             
    // 0xc99cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99cb4: b               #0xc99c44
    // 0xc99cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99cb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99cbc, size: 0x2d8
    // 0xc99cbc: EnterFrame
    //     0xc99cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc99cc0: mov             fp, SP
    // 0xc99cc4: AllocStack(0x10)
    //     0xc99cc4: sub             SP, SP, #0x10
    // 0xc99cc8: SetupParameters([dynamic _ /* r0 */])
    //     0xc99cc8: ldr             x0, [fp, #0x10]
    //     0xc99ccc: ldur            w2, [x0, #0x17]
    //     0xc99cd0: add             x2, x2, HEAP, lsl #32
    //     0xc99cd4: stur            x2, [fp, #-0x10]
    // 0xc99cd8: CheckStackOverflow
    //     0xc99cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99cdc: cmp             SP, x16
    //     0xc99ce0: b.ls            #0xc99f58
    // 0xc99ce4: LoadField: r0 = r2->field_f
    //     0xc99ce4: ldur            w0, [x2, #0xf]
    // 0xc99ce8: DecompressPointer r0
    //     0xc99ce8: add             x0, x0, HEAP, lsl #32
    // 0xc99cec: stur            x0, [fp, #-8]
    // 0xc99cf0: LoadField: r1 = r0->field_b
    //     0xc99cf0: ldur            w1, [x0, #0xb]
    // 0xc99cf4: DecompressPointer r1
    //     0xc99cf4: add             x1, x1, HEAP, lsl #32
    // 0xc99cf8: cmp             w1, NULL
    // 0xc99cfc: b.eq            #0xc99f60
    // 0xc99d00: LoadField: r3 = r1->field_f
    //     0xc99d00: ldur            w3, [x1, #0xf]
    // 0xc99d04: DecompressPointer r3
    //     0xc99d04: add             x3, x3, HEAP, lsl #32
    // 0xc99d08: LoadField: r1 = r3->field_23
    //     0xc99d08: ldur            w1, [x3, #0x23]
    // 0xc99d0c: DecompressPointer r1
    //     0xc99d0c: add             x1, x1, HEAP, lsl #32
    // 0xc99d10: cmp             w1, NULL
    // 0xc99d14: b.ne            #0xc99d50
    // 0xc99d18: LoadField: r1 = r0->field_f
    //     0xc99d18: ldur            w1, [x0, #0xf]
    // 0xc99d1c: DecompressPointer r1
    //     0xc99d1c: add             x1, x1, HEAP, lsl #32
    // 0xc99d20: cmp             w1, NULL
    // 0xc99d24: b.eq            #0xc99f64
    // 0xc99d28: r0 = of()
    //     0xc99d28: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc99d2c: LoadField: r1 = r0->field_3f
    //     0xc99d2c: ldur            w1, [x0, #0x3f]
    // 0xc99d30: DecompressPointer r1
    //     0xc99d30: add             x1, x1, HEAP, lsl #32
    // 0xc99d34: LoadField: r0 = r1->field_9f
    //     0xc99d34: ldur            w0, [x1, #0x9f]
    // 0xc99d38: DecompressPointer r0
    //     0xc99d38: add             x0, x0, HEAP, lsl #32
    // 0xc99d3c: cmp             w0, NULL
    // 0xc99d40: b.ne            #0xc99d54
    // 0xc99d44: LoadField: r0 = r1->field_7b
    //     0xc99d44: ldur            w0, [x1, #0x7b]
    // 0xc99d48: DecompressPointer r0
    //     0xc99d48: add             x0, x0, HEAP, lsl #32
    // 0xc99d4c: b               #0xc99d54
    // 0xc99d50: mov             x0, x1
    // 0xc99d54: ldur            x2, [fp, #-0x10]
    // 0xc99d58: ldur            x1, [fp, #-8]
    // 0xc99d5c: StoreField: r1->field_13 = r0
    //     0xc99d5c: stur            w0, [x1, #0x13]
    //     0xc99d60: ldurb           w16, [x1, #-1]
    //     0xc99d64: ldurb           w17, [x0, #-1]
    //     0xc99d68: and             x16, x17, x16, lsr #2
    //     0xc99d6c: tst             x16, HEAP, lsr #32
    //     0xc99d70: b.eq            #0xc99d78
    //     0xc99d74: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc99d78: LoadField: r0 = r2->field_f
    //     0xc99d78: ldur            w0, [x2, #0xf]
    // 0xc99d7c: DecompressPointer r0
    //     0xc99d7c: add             x0, x0, HEAP, lsl #32
    // 0xc99d80: stur            x0, [fp, #-8]
    // 0xc99d84: LoadField: r1 = r0->field_b
    //     0xc99d84: ldur            w1, [x0, #0xb]
    // 0xc99d88: DecompressPointer r1
    //     0xc99d88: add             x1, x1, HEAP, lsl #32
    // 0xc99d8c: cmp             w1, NULL
    // 0xc99d90: b.eq            #0xc99f68
    // 0xc99d94: LoadField: r3 = r1->field_f
    //     0xc99d94: ldur            w3, [x1, #0xf]
    // 0xc99d98: DecompressPointer r3
    //     0xc99d98: add             x3, x3, HEAP, lsl #32
    // 0xc99d9c: LoadField: r1 = r3->field_13
    //     0xc99d9c: ldur            w1, [x3, #0x13]
    // 0xc99da0: DecompressPointer r1
    //     0xc99da0: add             x1, x1, HEAP, lsl #32
    // 0xc99da4: cmp             w1, NULL
    // 0xc99da8: b.ne            #0xc99dd0
    // 0xc99dac: LoadField: r1 = r0->field_f
    //     0xc99dac: ldur            w1, [x0, #0xf]
    // 0xc99db0: DecompressPointer r1
    //     0xc99db0: add             x1, x1, HEAP, lsl #32
    // 0xc99db4: cmp             w1, NULL
    // 0xc99db8: b.eq            #0xc99f6c
    // 0xc99dbc: r0 = of()
    //     0xc99dbc: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc99dc0: LoadField: r1 = r0->field_63
    //     0xc99dc0: ldur            w1, [x0, #0x63]
    // 0xc99dc4: DecompressPointer r1
    //     0xc99dc4: add             x1, x1, HEAP, lsl #32
    // 0xc99dc8: mov             x0, x1
    // 0xc99dcc: b               #0xc99dd4
    // 0xc99dd0: mov             x0, x1
    // 0xc99dd4: ldur            x1, [fp, #-0x10]
    // 0xc99dd8: ldur            x2, [fp, #-8]
    // 0xc99ddc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc99ddc: stur            w0, [x2, #0x17]
    //     0xc99de0: ldurb           w16, [x2, #-1]
    //     0xc99de4: ldurb           w17, [x0, #-1]
    //     0xc99de8: and             x16, x17, x16, lsr #2
    //     0xc99dec: tst             x16, HEAP, lsr #32
    //     0xc99df0: b.eq            #0xc99df8
    //     0xc99df4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc99df8: LoadField: r0 = r1->field_f
    //     0xc99df8: ldur            w0, [x1, #0xf]
    // 0xc99dfc: DecompressPointer r0
    //     0xc99dfc: add             x0, x0, HEAP, lsl #32
    // 0xc99e00: stur            x0, [fp, #-8]
    // 0xc99e04: r0 = LoadStaticField(0x150c)
    //     0xc99e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99e08: ldr             x0, [x0, #0x2a18]
    // 0xc99e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc99e10: cmp             w0, w16
    // 0xc99e14: b.ne            #0xc99e24
    // 0xc99e18: r2 = adapt
    //     0xc99e18: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc99e1c: ldr             x2, [x2, #0x8d0]
    // 0xc99e20: r0 = InitLateStaticField()
    //     0xc99e20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc99e24: mov             x1, x0
    // 0xc99e28: d0 = 0.000000
    //     0xc99e28: eor             v0.16b, v0.16b, v0.16b
    // 0xc99e2c: r0 = setRpx()
    //     0xc99e2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc99e30: r0 = inline_Allocate_Double()
    //     0xc99e30: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc99e34: add             x0, x0, #0x10
    //     0xc99e38: cmp             x1, x0
    //     0xc99e3c: b.ls            #0xc99f70
    //     0xc99e40: str             x0, [THR, #0x60]  ; THR::top
    //     0xc99e44: sub             x0, x0, #0xf
    //     0xc99e48: movz            x1, #0xe15c
    //     0xc99e4c: movk            x1, #0x3, lsl #16
    //     0xc99e50: stur            x1, [x0, #-1]
    // 0xc99e54: dmb             ishst
    // 0xc99e58: StoreField: r0->field_7 = d0
    //     0xc99e58: stur            d0, [x0, #7]
    // 0xc99e5c: ldur            x1, [fp, #-8]
    // 0xc99e60: StoreField: r1->field_1b = r0
    //     0xc99e60: stur            w0, [x1, #0x1b]
    //     0xc99e64: ldurb           w16, [x1, #-1]
    //     0xc99e68: ldurb           w17, [x0, #-1]
    //     0xc99e6c: and             x16, x17, x16, lsr #2
    //     0xc99e70: tst             x16, HEAP, lsr #32
    //     0xc99e74: b.eq            #0xc99e7c
    //     0xc99e78: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc99e7c: ldur            x0, [fp, #-0x10]
    // 0xc99e80: LoadField: r2 = r0->field_f
    //     0xc99e80: ldur            w2, [x0, #0xf]
    // 0xc99e84: DecompressPointer r2
    //     0xc99e84: add             x2, x2, HEAP, lsl #32
    // 0xc99e88: stur            x2, [fp, #-8]
    // 0xc99e8c: r1 = LoadStaticField(0x150c)
    //     0xc99e8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc99e90: ldr             x1, [x1, #0x2a18]
    //     0xc99e94: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc99e98: ldr             d0, [x17, #0xcf0]
    // 0xc99e9c: r0 = setRpx()
    //     0xc99e9c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc99ea0: r0 = inline_Allocate_Double()
    //     0xc99ea0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc99ea4: add             x0, x0, #0x10
    //     0xc99ea8: cmp             x1, x0
    //     0xc99eac: b.ls            #0xc99f80
    //     0xc99eb0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc99eb4: sub             x0, x0, #0xf
    //     0xc99eb8: movz            x1, #0xe15c
    //     0xc99ebc: movk            x1, #0x3, lsl #16
    //     0xc99ec0: stur            x1, [x0, #-1]
    // 0xc99ec4: dmb             ishst
    // 0xc99ec8: StoreField: r0->field_7 = d0
    //     0xc99ec8: stur            d0, [x0, #7]
    // 0xc99ecc: ldur            x1, [fp, #-8]
    // 0xc99ed0: StoreField: r1->field_1f = r0
    //     0xc99ed0: stur            w0, [x1, #0x1f]
    //     0xc99ed4: ldurb           w16, [x1, #-1]
    //     0xc99ed8: ldurb           w17, [x0, #-1]
    //     0xc99edc: and             x16, x17, x16, lsr #2
    //     0xc99ee0: tst             x16, HEAP, lsr #32
    //     0xc99ee4: b.eq            #0xc99eec
    //     0xc99ee8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc99eec: ldur            x1, [fp, #-0x10]
    // 0xc99ef0: LoadField: r2 = r1->field_f
    //     0xc99ef0: ldur            w2, [x1, #0xf]
    // 0xc99ef4: DecompressPointer r2
    //     0xc99ef4: add             x2, x2, HEAP, lsl #32
    // 0xc99ef8: LoadField: r1 = r2->field_b
    //     0xc99ef8: ldur            w1, [x2, #0xb]
    // 0xc99efc: DecompressPointer r1
    //     0xc99efc: add             x1, x1, HEAP, lsl #32
    // 0xc99f00: cmp             w1, NULL
    // 0xc99f04: b.eq            #0xc99f90
    // 0xc99f08: LoadField: r3 = r1->field_f
    //     0xc99f08: ldur            w3, [x1, #0xf]
    // 0xc99f0c: DecompressPointer r3
    //     0xc99f0c: add             x3, x3, HEAP, lsl #32
    // 0xc99f10: LoadField: r1 = r3->field_1f
    //     0xc99f10: ldur            w1, [x3, #0x1f]
    // 0xc99f14: DecompressPointer r1
    //     0xc99f14: add             x1, x1, HEAP, lsl #32
    // 0xc99f18: cmp             w1, NULL
    // 0xc99f1c: b.ne            #0xc99f28
    // 0xc99f20: r0 = Instance_SizedBox
    //     0xc99f20: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc99f24: b               #0xc99f2c
    // 0xc99f28: mov             x0, x1
    // 0xc99f2c: StoreField: r2->field_23 = r0
    //     0xc99f2c: stur            w0, [x2, #0x23]
    //     0xc99f30: ldurb           w16, [x2, #-1]
    //     0xc99f34: ldurb           w17, [x0, #-1]
    //     0xc99f38: and             x16, x17, x16, lsr #2
    //     0xc99f3c: tst             x16, HEAP, lsr #32
    //     0xc99f40: b.eq            #0xc99f48
    //     0xc99f44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc99f48: r0 = Null
    //     0xc99f48: mov             x0, NULL
    // 0xc99f4c: LeaveFrame
    //     0xc99f4c: mov             SP, fp
    //     0xc99f50: ldp             fp, lr, [SP], #0x10
    // 0xc99f54: ret
    //     0xc99f54: ret             
    // 0xc99f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99f5c: b               #0xc99ce4
    // 0xc99f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99f60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99f64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99f68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99f6c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99f70: SaveReg d0
    //     0xc99f70: str             q0, [SP, #-0x10]!
    // 0xc99f74: r0 = AllocateDouble()
    //     0xc99f74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc99f78: RestoreReg d0
    //     0xc99f78: ldr             q0, [SP], #0x10
    // 0xc99f7c: b               #0xc99e58
    // 0xc99f80: SaveReg d0
    //     0xc99f80: str             q0, [SP, #-0x10]!
    // 0xc99f84: r0 = AllocateDouble()
    //     0xc99f84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc99f88: RestoreReg d0
    //     0xc99f88: ldr             q0, [SP], #0x10
    // 0xc99f8c: b               #0xc99ec8
    // 0xc99f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99f90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99f94, size: 0x2d8
    // 0xc99f94: EnterFrame
    //     0xc99f94: stp             fp, lr, [SP, #-0x10]!
    //     0xc99f98: mov             fp, SP
    // 0xc99f9c: AllocStack(0x10)
    //     0xc99f9c: sub             SP, SP, #0x10
    // 0xc99fa0: SetupParameters([dynamic _ /* r0 */])
    //     0xc99fa0: ldr             x0, [fp, #0x10]
    //     0xc99fa4: ldur            w2, [x0, #0x17]
    //     0xc99fa8: add             x2, x2, HEAP, lsl #32
    //     0xc99fac: stur            x2, [fp, #-0x10]
    // 0xc99fb0: CheckStackOverflow
    //     0xc99fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99fb4: cmp             SP, x16
    //     0xc99fb8: b.ls            #0xc9a22c
    // 0xc99fbc: LoadField: r0 = r2->field_f
    //     0xc99fbc: ldur            w0, [x2, #0xf]
    // 0xc99fc0: DecompressPointer r0
    //     0xc99fc0: add             x0, x0, HEAP, lsl #32
    // 0xc99fc4: stur            x0, [fp, #-8]
    // 0xc99fc8: LoadField: r1 = r0->field_b
    //     0xc99fc8: ldur            w1, [x0, #0xb]
    // 0xc99fcc: DecompressPointer r1
    //     0xc99fcc: add             x1, x1, HEAP, lsl #32
    // 0xc99fd0: cmp             w1, NULL
    // 0xc99fd4: b.eq            #0xc9a234
    // 0xc99fd8: LoadField: r3 = r1->field_f
    //     0xc99fd8: ldur            w3, [x1, #0xf]
    // 0xc99fdc: DecompressPointer r3
    //     0xc99fdc: add             x3, x3, HEAP, lsl #32
    // 0xc99fe0: LoadField: r1 = r3->field_27
    //     0xc99fe0: ldur            w1, [x3, #0x27]
    // 0xc99fe4: DecompressPointer r1
    //     0xc99fe4: add             x1, x1, HEAP, lsl #32
    // 0xc99fe8: cmp             w1, NULL
    // 0xc99fec: b.ne            #0xc9a024
    // 0xc99ff0: LoadField: r1 = r0->field_f
    //     0xc99ff0: ldur            w1, [x0, #0xf]
    // 0xc99ff4: DecompressPointer r1
    //     0xc99ff4: add             x1, x1, HEAP, lsl #32
    // 0xc99ff8: cmp             w1, NULL
    // 0xc99ffc: b.eq            #0xc9a238
    // 0xc9a000: r0 = of()
    //     0xc9a000: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc9a004: r17 = 303
    //     0xc9a004: movz            x17, #0x12f
    // 0xc9a008: ldr             w1, [x0, x17]
    // 0xc9a00c: DecompressPointer r1
    //     0xc9a00c: add             x1, x1, HEAP, lsl #32
    // 0xc9a010: LoadField: r0 = r1->field_b
    //     0xc9a010: ldur            w0, [x1, #0xb]
    // 0xc9a014: DecompressPointer r0
    //     0xc9a014: add             x0, x0, HEAP, lsl #32
    // 0xc9a018: cmp             w0, NULL
    // 0xc9a01c: b.eq            #0xc9a23c
    // 0xc9a020: b               #0xc9a028
    // 0xc9a024: mov             x0, x1
    // 0xc9a028: ldur            x2, [fp, #-0x10]
    // 0xc9a02c: ldur            x1, [fp, #-8]
    // 0xc9a030: StoreField: r1->field_13 = r0
    //     0xc9a030: stur            w0, [x1, #0x13]
    //     0xc9a034: ldurb           w16, [x1, #-1]
    //     0xc9a038: ldurb           w17, [x0, #-1]
    //     0xc9a03c: and             x16, x17, x16, lsr #2
    //     0xc9a040: tst             x16, HEAP, lsr #32
    //     0xc9a044: b.eq            #0xc9a04c
    //     0xc9a048: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc9a04c: LoadField: r0 = r2->field_f
    //     0xc9a04c: ldur            w0, [x2, #0xf]
    // 0xc9a050: DecompressPointer r0
    //     0xc9a050: add             x0, x0, HEAP, lsl #32
    // 0xc9a054: stur            x0, [fp, #-8]
    // 0xc9a058: LoadField: r1 = r0->field_b
    //     0xc9a058: ldur            w1, [x0, #0xb]
    // 0xc9a05c: DecompressPointer r1
    //     0xc9a05c: add             x1, x1, HEAP, lsl #32
    // 0xc9a060: cmp             w1, NULL
    // 0xc9a064: b.eq            #0xc9a240
    // 0xc9a068: LoadField: r3 = r1->field_f
    //     0xc9a068: ldur            w3, [x1, #0xf]
    // 0xc9a06c: DecompressPointer r3
    //     0xc9a06c: add             x3, x3, HEAP, lsl #32
    // 0xc9a070: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc9a070: ldur            w1, [x3, #0x17]
    // 0xc9a074: DecompressPointer r1
    //     0xc9a074: add             x1, x1, HEAP, lsl #32
    // 0xc9a078: cmp             w1, NULL
    // 0xc9a07c: b.ne            #0xc9a0a4
    // 0xc9a080: LoadField: r1 = r0->field_f
    //     0xc9a080: ldur            w1, [x0, #0xf]
    // 0xc9a084: DecompressPointer r1
    //     0xc9a084: add             x1, x1, HEAP, lsl #32
    // 0xc9a088: cmp             w1, NULL
    // 0xc9a08c: b.eq            #0xc9a244
    // 0xc9a090: r0 = of()
    //     0xc9a090: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc9a094: LoadField: r1 = r0->field_63
    //     0xc9a094: ldur            w1, [x0, #0x63]
    // 0xc9a098: DecompressPointer r1
    //     0xc9a098: add             x1, x1, HEAP, lsl #32
    // 0xc9a09c: mov             x0, x1
    // 0xc9a0a0: b               #0xc9a0a8
    // 0xc9a0a4: mov             x0, x1
    // 0xc9a0a8: ldur            x1, [fp, #-0x10]
    // 0xc9a0ac: ldur            x2, [fp, #-8]
    // 0xc9a0b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc9a0b0: stur            w0, [x2, #0x17]
    //     0xc9a0b4: ldurb           w16, [x2, #-1]
    //     0xc9a0b8: ldurb           w17, [x0, #-1]
    //     0xc9a0bc: and             x16, x17, x16, lsr #2
    //     0xc9a0c0: tst             x16, HEAP, lsr #32
    //     0xc9a0c4: b.eq            #0xc9a0cc
    //     0xc9a0c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9a0cc: LoadField: r0 = r1->field_f
    //     0xc9a0cc: ldur            w0, [x1, #0xf]
    // 0xc9a0d0: DecompressPointer r0
    //     0xc9a0d0: add             x0, x0, HEAP, lsl #32
    // 0xc9a0d4: stur            x0, [fp, #-8]
    // 0xc9a0d8: r0 = LoadStaticField(0x150c)
    //     0xc9a0d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc9a0dc: ldr             x0, [x0, #0x2a18]
    // 0xc9a0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9a0e4: cmp             w0, w16
    // 0xc9a0e8: b.ne            #0xc9a0f8
    // 0xc9a0ec: r2 = adapt
    //     0xc9a0ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc9a0f0: ldr             x2, [x2, #0x8d0]
    // 0xc9a0f4: r0 = InitLateStaticField()
    //     0xc9a0f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9a0f8: mov             x1, x0
    // 0xc9a0fc: d0 = 31.000000
    //     0xc9a0fc: fmov            d0, #31.00000000
    // 0xc9a100: r0 = setRpx()
    //     0xc9a100: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9a104: r0 = inline_Allocate_Double()
    //     0xc9a104: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9a108: add             x0, x0, #0x10
    //     0xc9a10c: cmp             x1, x0
    //     0xc9a110: b.ls            #0xc9a248
    //     0xc9a114: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9a118: sub             x0, x0, #0xf
    //     0xc9a11c: movz            x1, #0xe15c
    //     0xc9a120: movk            x1, #0x3, lsl #16
    //     0xc9a124: stur            x1, [x0, #-1]
    // 0xc9a128: dmb             ishst
    // 0xc9a12c: StoreField: r0->field_7 = d0
    //     0xc9a12c: stur            d0, [x0, #7]
    // 0xc9a130: ldur            x1, [fp, #-8]
    // 0xc9a134: StoreField: r1->field_1b = r0
    //     0xc9a134: stur            w0, [x1, #0x1b]
    //     0xc9a138: ldurb           w16, [x1, #-1]
    //     0xc9a13c: ldurb           w17, [x0, #-1]
    //     0xc9a140: and             x16, x17, x16, lsr #2
    //     0xc9a144: tst             x16, HEAP, lsr #32
    //     0xc9a148: b.eq            #0xc9a150
    //     0xc9a14c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc9a150: ldur            x0, [fp, #-0x10]
    // 0xc9a154: LoadField: r2 = r0->field_f
    //     0xc9a154: ldur            w2, [x0, #0xf]
    // 0xc9a158: DecompressPointer r2
    //     0xc9a158: add             x2, x2, HEAP, lsl #32
    // 0xc9a15c: stur            x2, [fp, #-8]
    // 0xc9a160: r1 = LoadStaticField(0x150c)
    //     0xc9a160: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc9a164: ldr             x1, [x1, #0x2a18]
    //     0xc9a168: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xc9a16c: ldr             d0, [x17, #0xb68]
    // 0xc9a170: r0 = setRpx()
    //     0xc9a170: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc9a174: r0 = inline_Allocate_Double()
    //     0xc9a174: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc9a178: add             x0, x0, #0x10
    //     0xc9a17c: cmp             x1, x0
    //     0xc9a180: b.ls            #0xc9a258
    //     0xc9a184: str             x0, [THR, #0x60]  ; THR::top
    //     0xc9a188: sub             x0, x0, #0xf
    //     0xc9a18c: movz            x1, #0xe15c
    //     0xc9a190: movk            x1, #0x3, lsl #16
    //     0xc9a194: stur            x1, [x0, #-1]
    // 0xc9a198: dmb             ishst
    // 0xc9a19c: StoreField: r0->field_7 = d0
    //     0xc9a19c: stur            d0, [x0, #7]
    // 0xc9a1a0: ldur            x1, [fp, #-8]
    // 0xc9a1a4: StoreField: r1->field_1f = r0
    //     0xc9a1a4: stur            w0, [x1, #0x1f]
    //     0xc9a1a8: ldurb           w16, [x1, #-1]
    //     0xc9a1ac: ldurb           w17, [x0, #-1]
    //     0xc9a1b0: and             x16, x17, x16, lsr #2
    //     0xc9a1b4: tst             x16, HEAP, lsr #32
    //     0xc9a1b8: b.eq            #0xc9a1c0
    //     0xc9a1bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc9a1c0: ldur            x1, [fp, #-0x10]
    // 0xc9a1c4: LoadField: r2 = r1->field_f
    //     0xc9a1c4: ldur            w2, [x1, #0xf]
    // 0xc9a1c8: DecompressPointer r2
    //     0xc9a1c8: add             x2, x2, HEAP, lsl #32
    // 0xc9a1cc: LoadField: r1 = r2->field_b
    //     0xc9a1cc: ldur            w1, [x2, #0xb]
    // 0xc9a1d0: DecompressPointer r1
    //     0xc9a1d0: add             x1, x1, HEAP, lsl #32
    // 0xc9a1d4: cmp             w1, NULL
    // 0xc9a1d8: b.eq            #0xc9a268
    // 0xc9a1dc: LoadField: r3 = r1->field_f
    //     0xc9a1dc: ldur            w3, [x1, #0xf]
    // 0xc9a1e0: DecompressPointer r3
    //     0xc9a1e0: add             x3, x3, HEAP, lsl #32
    // 0xc9a1e4: LoadField: r1 = r3->field_1b
    //     0xc9a1e4: ldur            w1, [x3, #0x1b]
    // 0xc9a1e8: DecompressPointer r1
    //     0xc9a1e8: add             x1, x1, HEAP, lsl #32
    // 0xc9a1ec: cmp             w1, NULL
    // 0xc9a1f0: b.ne            #0xc9a1fc
    // 0xc9a1f4: r0 = Instance_SizedBox
    //     0xc9a1f4: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc9a1f8: b               #0xc9a200
    // 0xc9a1fc: mov             x0, x1
    // 0xc9a200: StoreField: r2->field_23 = r0
    //     0xc9a200: stur            w0, [x2, #0x23]
    //     0xc9a204: ldurb           w16, [x2, #-1]
    //     0xc9a208: ldurb           w17, [x0, #-1]
    //     0xc9a20c: and             x16, x17, x16, lsr #2
    //     0xc9a210: tst             x16, HEAP, lsr #32
    //     0xc9a214: b.eq            #0xc9a21c
    //     0xc9a218: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc9a21c: r0 = Null
    //     0xc9a21c: mov             x0, NULL
    // 0xc9a220: LeaveFrame
    //     0xc9a220: mov             SP, fp
    //     0xc9a224: ldp             fp, lr, [SP], #0x10
    // 0xc9a228: ret
    //     0xc9a228: ret             
    // 0xc9a22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a230: b               #0xc99fbc
    // 0xc9a234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a234: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a238: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a23c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc9a248: SaveReg d0
    //     0xc9a248: str             q0, [SP, #-0x10]!
    // 0xc9a24c: r0 = AllocateDouble()
    //     0xc9a24c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9a250: RestoreReg d0
    //     0xc9a250: ldr             q0, [SP], #0x10
    // 0xc9a254: b               #0xc9a12c
    // 0xc9a258: SaveReg d0
    //     0xc9a258: str             q0, [SP, #-0x10]!
    // 0xc9a25c: r0 = AllocateDouble()
    //     0xc9a25c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc9a260: RestoreReg d0
    //     0xc9a260: ldr             q0, [SP], #0x10
    // 0xc9a264: b               #0xc9a19c
    // 0xc9a268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9a268: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4799, size: 0x14, field offset: 0x14
class _ROptionsButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc98f78, size: 0x64c
    // 0xc98f78: EnterFrame
    //     0xc98f78: stp             fp, lr, [SP, #-0x10]!
    //     0xc98f7c: mov             fp, SP
    // 0xc98f80: AllocStack(0x68)
    //     0xc98f80: sub             SP, SP, #0x68
    // 0xc98f84: SetupParameters(_ROptionsButtonState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc98f84: mov             x0, x1
    //     0xc98f88: stur            x1, [fp, #-8]
    //     0xc98f8c: mov             x1, x2
    //     0xc98f90: stur            x2, [fp, #-0x10]
    // 0xc98f94: CheckStackOverflow
    //     0xc98f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98f98: cmp             SP, x16
    //     0xc98f9c: b.ls            #0xc99574
    // 0xc98fa0: r1 = 1
    //     0xc98fa0: movz            x1, #0x1
    // 0xc98fa4: r0 = AllocateContext()
    //     0xc98fa4: bl              #0x1034920  ; AllocateContextStub
    // 0xc98fa8: mov             x3, x0
    // 0xc98fac: ldur            x0, [fp, #-8]
    // 0xc98fb0: stur            x3, [fp, #-0x18]
    // 0xc98fb4: StoreField: r3->field_f = r0
    //     0xc98fb4: stur            w0, [x3, #0xf]
    // 0xc98fb8: LoadField: r1 = r0->field_b
    //     0xc98fb8: ldur            w1, [x0, #0xb]
    // 0xc98fbc: DecompressPointer r1
    //     0xc98fbc: add             x1, x1, HEAP, lsl #32
    // 0xc98fc0: cmp             w1, NULL
    // 0xc98fc4: b.eq            #0xc9957c
    // 0xc98fc8: LoadField: r2 = r1->field_23
    //     0xc98fc8: ldur            w2, [x1, #0x23]
    // 0xc98fcc: DecompressPointer r2
    //     0xc98fcc: add             x2, x2, HEAP, lsl #32
    // 0xc98fd0: ldur            x1, [fp, #-0x10]
    // 0xc98fd4: r0 = of()
    //     0xc98fd4: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xc98fd8: LoadField: r1 = r0->field_2b
    //     0xc98fd8: ldur            w1, [x0, #0x2b]
    // 0xc98fdc: DecompressPointer r1
    //     0xc98fdc: add             x1, x1, HEAP, lsl #32
    // 0xc98fe0: cmp             w1, NULL
    // 0xc98fe4: b.ne            #0xc98ff4
    // 0xc98fe8: r2 = Instance_RThemeComponentOfOptionItem
    //     0xc98fe8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40b80] Obj!RThemeComponentOfOptionItem@e803f1
    //     0xc98fec: ldr             x2, [x2, #0xb80]
    // 0xc98ff0: b               #0xc98ff8
    // 0xc98ff4: mov             x2, x1
    // 0xc98ff8: ldur            x0, [fp, #-8]
    // 0xc98ffc: stur            x2, [fp, #-0x30]
    // 0xc99000: LoadField: r1 = r0->field_b
    //     0xc99000: ldur            w1, [x0, #0xb]
    // 0xc99004: DecompressPointer r1
    //     0xc99004: add             x1, x1, HEAP, lsl #32
    // 0xc99008: cmp             w1, NULL
    // 0xc9900c: b.eq            #0xc99580
    // 0xc99010: LoadField: r3 = r1->field_b
    //     0xc99010: ldur            w3, [x1, #0xb]
    // 0xc99014: DecompressPointer r3
    //     0xc99014: add             x3, x3, HEAP, lsl #32
    // 0xc99018: stur            x3, [fp, #-0x28]
    // 0xc9901c: LoadField: r4 = r2->field_2b
    //     0xc9901c: ldur            w4, [x2, #0x2b]
    // 0xc99020: DecompressPointer r4
    //     0xc99020: add             x4, x4, HEAP, lsl #32
    // 0xc99024: stur            x4, [fp, #-0x20]
    // 0xc99028: cmp             w4, NULL
    // 0xc9902c: b.ne            #0xc99038
    // 0xc99030: r1 = Null
    //     0xc99030: mov             x1, NULL
    // 0xc99034: b               #0xc99040
    // 0xc99038: LoadField: r1 = r4->field_b
    //     0xc99038: ldur            w1, [x4, #0xb]
    // 0xc9903c: DecompressPointer r1
    //     0xc9903c: add             x1, x1, HEAP, lsl #32
    // 0xc99040: cmp             w1, NULL
    // 0xc99044: b.ne            #0xc99058
    // 0xc99048: ldur            x1, [fp, #-0x10]
    // 0xc9904c: r0 = of()
    //     0xc9904c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc99050: LoadField: r1 = r0->field_5b
    //     0xc99050: ldur            w1, [x0, #0x5b]
    // 0xc99054: DecompressPointer r1
    //     0xc99054: add             x1, x1, HEAP, lsl #32
    // 0xc99058: ldur            x0, [fp, #-0x20]
    // 0xc9905c: stur            x1, [fp, #-0x38]
    // 0xc99060: r0 = LoadStaticField(0x15e8)
    //     0xc99060: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99064: ldr             x0, [x0, #0x2bd0]
    // 0xc99068: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9906c: cmp             w0, w16
    // 0xc99070: b.ne            #0xc99080
    // 0xc99074: r2 = themes
    //     0xc99074: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc99078: ldr             x2, [x2, #0x8c0]
    // 0xc9907c: r0 = InitLateStaticField()
    //     0xc9907c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc99080: r0 = LoadStaticField(0x150c)
    //     0xc99080: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99084: ldr             x0, [x0, #0x2a18]
    // 0xc99088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9908c: cmp             w0, w16
    // 0xc99090: b.ne            #0xc990a0
    // 0xc99094: r2 = adapt
    //     0xc99094: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc99098: ldr             x2, [x2, #0x8d0]
    // 0xc9909c: r0 = InitLateStaticField()
    //     0xc9909c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc990a0: mov             x1, x0
    // 0xc990a4: d0 = 32.000000
    //     0xc990a4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc990a8: ldr             d0, [x17, #0x8d8]
    // 0xc990ac: r0 = setSp()
    //     0xc990ac: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc990b0: ldur            x0, [fp, #-0x20]
    // 0xc990b4: stur            d0, [fp, #-0x50]
    // 0xc990b8: cmp             w0, NULL
    // 0xc990bc: b.ne            #0xc990c8
    // 0xc990c0: r0 = Null
    //     0xc990c0: mov             x0, NULL
    // 0xc990c4: b               #0xc990d4
    // 0xc990c8: LoadField: r1 = r0->field_23
    //     0xc990c8: ldur            w1, [x0, #0x23]
    // 0xc990cc: DecompressPointer r1
    //     0xc990cc: add             x1, x1, HEAP, lsl #32
    // 0xc990d0: mov             x0, x1
    // 0xc990d4: cmp             w0, NULL
    // 0xc990d8: b.ne            #0xc990e8
    // 0xc990dc: r3 = Instance_FontWeight
    //     0xc990dc: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xc990e0: ldr             x3, [x3, #0x3a8]
    // 0xc990e4: b               #0xc990ec
    // 0xc990e8: mov             x3, x0
    // 0xc990ec: ldur            x1, [fp, #-8]
    // 0xc990f0: ldur            x2, [fp, #-0x28]
    // 0xc990f4: ldur            x0, [fp, #-0x38]
    // 0xc990f8: stur            x3, [fp, #-0x20]
    // 0xc990fc: r0 = TextStyle()
    //     0xc990fc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc99100: mov             x1, x0
    // 0xc99104: r0 = true
    //     0xc99104: add             x0, NULL, #0x20  ; true
    // 0xc99108: stur            x1, [fp, #-0x40]
    // 0xc9910c: StoreField: r1->field_7 = r0
    //     0xc9910c: stur            w0, [x1, #7]
    // 0xc99110: ldur            x2, [fp, #-0x38]
    // 0xc99114: StoreField: r1->field_b = r2
    //     0xc99114: stur            w2, [x1, #0xb]
    // 0xc99118: ldur            d0, [fp, #-0x50]
    // 0xc9911c: r2 = inline_Allocate_Double()
    //     0xc9911c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc99120: add             x2, x2, #0x10
    //     0xc99124: cmp             x3, x2
    //     0xc99128: b.ls            #0xc99584
    //     0xc9912c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc99130: sub             x2, x2, #0xf
    //     0xc99134: movz            x3, #0xe15c
    //     0xc99138: movk            x3, #0x3, lsl #16
    //     0xc9913c: stur            x3, [x2, #-1]
    // 0xc99140: dmb             ishst
    // 0xc99144: StoreField: r2->field_7 = d0
    //     0xc99144: stur            d0, [x2, #7]
    // 0xc99148: StoreField: r1->field_1f = r2
    //     0xc99148: stur            w2, [x1, #0x1f]
    // 0xc9914c: ldur            x2, [fp, #-0x20]
    // 0xc99150: StoreField: r1->field_23 = r2
    //     0xc99150: stur            w2, [x1, #0x23]
    // 0xc99154: r2 = 1.200000
    //     0xc99154: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc99158: ldr             x2, [x2, #0xfa0]
    // 0xc9915c: StoreField: r1->field_37 = r2
    //     0xc9915c: stur            w2, [x1, #0x37]
    // 0xc99160: r0 = Text()
    //     0xc99160: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc99164: mov             x2, x0
    // 0xc99168: ldur            x0, [fp, #-0x28]
    // 0xc9916c: stur            x2, [fp, #-0x20]
    // 0xc99170: StoreField: r2->field_b = r0
    //     0xc99170: stur            w0, [x2, #0xb]
    // 0xc99174: ldur            x0, [fp, #-0x40]
    // 0xc99178: StoreField: r2->field_13 = r0
    //     0xc99178: stur            w0, [x2, #0x13]
    // 0xc9917c: ldur            x0, [fp, #-8]
    // 0xc99180: LoadField: r1 = r0->field_b
    //     0xc99180: ldur            w1, [x0, #0xb]
    // 0xc99184: DecompressPointer r1
    //     0xc99184: add             x1, x1, HEAP, lsl #32
    // 0xc99188: cmp             w1, NULL
    // 0xc9918c: b.eq            #0xc995a0
    // 0xc99190: LoadField: r3 = r1->field_f
    //     0xc99190: ldur            w3, [x1, #0xf]
    // 0xc99194: DecompressPointer r3
    //     0xc99194: add             x3, x3, HEAP, lsl #32
    // 0xc99198: LoadField: r1 = r3->field_7
    //     0xc99198: ldur            w1, [x3, #7]
    // 0xc9919c: cbz             w1, #0xc9933c
    // 0xc991a0: ldur            x3, [fp, #-0x30]
    // 0xc991a4: r1 = LoadStaticField(0x150c)
    //     0xc991a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc991a8: ldr             x1, [x1, #0x2a18]
    // 0xc991ac: d0 = 4.000000
    //     0xc991ac: fmov            d0, #4.00000000
    // 0xc991b0: r0 = setRpx()
    //     0xc991b0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc991b4: stur            d0, [fp, #-0x50]
    // 0xc991b8: r0 = EdgeInsets()
    //     0xc991b8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc991bc: stur            x0, [fp, #-0x38]
    // 0xc991c0: StoreField: r0->field_7 = rZR
    //     0xc991c0: stur            xzr, [x0, #7]
    // 0xc991c4: ldur            d0, [fp, #-0x50]
    // 0xc991c8: StoreField: r0->field_f = d0
    //     0xc991c8: stur            d0, [x0, #0xf]
    // 0xc991cc: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc991cc: stur            xzr, [x0, #0x17]
    // 0xc991d0: StoreField: r0->field_1f = rZR
    //     0xc991d0: stur            xzr, [x0, #0x1f]
    // 0xc991d4: ldur            x2, [fp, #-8]
    // 0xc991d8: LoadField: r1 = r2->field_b
    //     0xc991d8: ldur            w1, [x2, #0xb]
    // 0xc991dc: DecompressPointer r1
    //     0xc991dc: add             x1, x1, HEAP, lsl #32
    // 0xc991e0: cmp             w1, NULL
    // 0xc991e4: b.eq            #0xc995a4
    // 0xc991e8: LoadField: r3 = r1->field_f
    //     0xc991e8: ldur            w3, [x1, #0xf]
    // 0xc991ec: DecompressPointer r3
    //     0xc991ec: add             x3, x3, HEAP, lsl #32
    // 0xc991f0: stur            x3, [fp, #-0x28]
    // 0xc991f4: r1 = LoadStaticField(0x150c)
    //     0xc991f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc991f8: ldr             x1, [x1, #0x2a18]
    // 0xc991fc: d0 = 28.000000
    //     0xc991fc: fmov            d0, #28.00000000
    // 0xc99200: r0 = setSp()
    //     0xc99200: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc99204: ldur            x0, [fp, #-0x30]
    // 0xc99208: stur            d0, [fp, #-0x50]
    // 0xc9920c: LoadField: r2 = r0->field_2f
    //     0xc9920c: ldur            w2, [x0, #0x2f]
    // 0xc99210: DecompressPointer r2
    //     0xc99210: add             x2, x2, HEAP, lsl #32
    // 0xc99214: stur            x2, [fp, #-0x40]
    // 0xc99218: cmp             w2, NULL
    // 0xc9921c: b.ne            #0xc99228
    // 0xc99220: r1 = Null
    //     0xc99220: mov             x1, NULL
    // 0xc99224: b               #0xc99230
    // 0xc99228: LoadField: r1 = r2->field_b
    //     0xc99228: ldur            w1, [x2, #0xb]
    // 0xc9922c: DecompressPointer r1
    //     0xc9922c: add             x1, x1, HEAP, lsl #32
    // 0xc99230: cmp             w1, NULL
    // 0xc99234: b.ne            #0xc99248
    // 0xc99238: ldur            x1, [fp, #-0x10]
    // 0xc9923c: r0 = of()
    //     0xc9923c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc99240: LoadField: r1 = r0->field_53
    //     0xc99240: ldur            w1, [x0, #0x53]
    // 0xc99244: DecompressPointer r1
    //     0xc99244: add             x1, x1, HEAP, lsl #32
    // 0xc99248: ldur            x0, [fp, #-0x40]
    // 0xc9924c: stur            x1, [fp, #-0x48]
    // 0xc99250: cmp             w0, NULL
    // 0xc99254: b.ne            #0xc99260
    // 0xc99258: r0 = Null
    //     0xc99258: mov             x0, NULL
    // 0xc9925c: b               #0xc9926c
    // 0xc99260: LoadField: r2 = r0->field_23
    //     0xc99260: ldur            w2, [x0, #0x23]
    // 0xc99264: DecompressPointer r2
    //     0xc99264: add             x2, x2, HEAP, lsl #32
    // 0xc99268: mov             x0, x2
    // 0xc9926c: cmp             w0, NULL
    // 0xc99270: b.ne            #0xc99280
    // 0xc99274: r2 = Instance_FontWeight
    //     0xc99274: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xc99278: ldr             x2, [x2, #0x8c8]
    // 0xc9927c: b               #0xc99284
    // 0xc99280: mov             x2, x0
    // 0xc99284: ldur            x0, [fp, #-0x28]
    // 0xc99288: ldur            d0, [fp, #-0x50]
    // 0xc9928c: stur            x2, [fp, #-0x10]
    // 0xc99290: r0 = TextStyle()
    //     0xc99290: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc99294: mov             x1, x0
    // 0xc99298: r0 = true
    //     0xc99298: add             x0, NULL, #0x20  ; true
    // 0xc9929c: stur            x1, [fp, #-0x40]
    // 0xc992a0: StoreField: r1->field_7 = r0
    //     0xc992a0: stur            w0, [x1, #7]
    // 0xc992a4: ldur            x0, [fp, #-0x48]
    // 0xc992a8: StoreField: r1->field_b = r0
    //     0xc992a8: stur            w0, [x1, #0xb]
    // 0xc992ac: ldur            d0, [fp, #-0x50]
    // 0xc992b0: r0 = inline_Allocate_Double()
    //     0xc992b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc992b4: add             x0, x0, #0x10
    //     0xc992b8: cmp             x2, x0
    //     0xc992bc: b.ls            #0xc995a8
    //     0xc992c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc992c4: sub             x0, x0, #0xf
    //     0xc992c8: movz            x2, #0xe15c
    //     0xc992cc: movk            x2, #0x3, lsl #16
    //     0xc992d0: stur            x2, [x0, #-1]
    // 0xc992d4: dmb             ishst
    // 0xc992d8: StoreField: r0->field_7 = d0
    //     0xc992d8: stur            d0, [x0, #7]
    // 0xc992dc: StoreField: r1->field_1f = r0
    //     0xc992dc: stur            w0, [x1, #0x1f]
    // 0xc992e0: ldur            x0, [fp, #-0x10]
    // 0xc992e4: StoreField: r1->field_23 = r0
    //     0xc992e4: stur            w0, [x1, #0x23]
    // 0xc992e8: r0 = 1.200000
    //     0xc992e8: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xc992ec: ldr             x0, [x0, #0xfa0]
    // 0xc992f0: StoreField: r1->field_37 = r0
    //     0xc992f0: stur            w0, [x1, #0x37]
    // 0xc992f4: r0 = Text()
    //     0xc992f4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc992f8: mov             x1, x0
    // 0xc992fc: ldur            x0, [fp, #-0x28]
    // 0xc99300: stur            x1, [fp, #-0x10]
    // 0xc99304: StoreField: r1->field_b = r0
    //     0xc99304: stur            w0, [x1, #0xb]
    // 0xc99308: ldur            x0, [fp, #-0x40]
    // 0xc9930c: StoreField: r1->field_13 = r0
    //     0xc9930c: stur            w0, [x1, #0x13]
    // 0xc99310: r0 = Container()
    //     0xc99310: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc99314: stur            x0, [fp, #-0x28]
    // 0xc99318: ldur            x16, [fp, #-0x38]
    // 0xc9931c: ldur            lr, [fp, #-0x10]
    // 0xc99320: stp             lr, x16, [SP]
    // 0xc99324: mov             x1, x0
    // 0xc99328: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, margin, 0x1, null]
    //     0xc99328: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ab0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "margin", 0x1, Null]
    //     0xc9932c: ldr             x4, [x4, #0xab0]
    // 0xc99330: r0 = Container()
    //     0xc99330: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc99334: ldur            x6, [fp, #-0x28]
    // 0xc99338: b               #0xc99340
    // 0xc9933c: r6 = Instance_SizedBox
    //     0xc9933c: ldr             x6, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc99340: ldur            x3, [fp, #-8]
    // 0xc99344: ldur            x0, [fp, #-0x30]
    // 0xc99348: ldur            x4, [fp, #-0x20]
    // 0xc9934c: r5 = 4
    //     0xc9934c: movz            x5, #0x4
    // 0xc99350: mov             x2, x5
    // 0xc99354: stur            x6, [fp, #-0x10]
    // 0xc99358: r1 = Null
    //     0xc99358: mov             x1, NULL
    // 0xc9935c: r0 = AllocateArray()
    //     0xc9935c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc99360: mov             x2, x0
    // 0xc99364: ldur            x0, [fp, #-0x20]
    // 0xc99368: stur            x2, [fp, #-0x28]
    // 0xc9936c: StoreField: r2->field_f = r0
    //     0xc9936c: stur            w0, [x2, #0xf]
    // 0xc99370: ldur            x0, [fp, #-0x10]
    // 0xc99374: StoreField: r2->field_13 = r0
    //     0xc99374: stur            w0, [x2, #0x13]
    // 0xc99378: r1 = <Widget>
    //     0xc99378: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc9937c: r0 = AllocateGrowableArray()
    //     0xc9937c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc99380: mov             x1, x0
    // 0xc99384: ldur            x0, [fp, #-0x28]
    // 0xc99388: stur            x1, [fp, #-0x10]
    // 0xc9938c: StoreField: r1->field_f = r0
    //     0xc9938c: stur            w0, [x1, #0xf]
    // 0xc99390: r2 = 4
    //     0xc99390: movz            x2, #0x4
    // 0xc99394: StoreField: r1->field_b = r2
    //     0xc99394: stur            w2, [x1, #0xb]
    // 0xc99398: r0 = Column()
    //     0xc99398: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc9939c: mov             x2, x0
    // 0xc993a0: r0 = Instance_Axis
    //     0xc993a0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc993a4: stur            x2, [fp, #-0x20]
    // 0xc993a8: StoreField: r2->field_f = r0
    //     0xc993a8: stur            w0, [x2, #0xf]
    // 0xc993ac: r0 = Instance_MainAxisAlignment
    //     0xc993ac: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc993b0: ldr             x0, [x0, #0x3a0]
    // 0xc993b4: StoreField: r2->field_13 = r0
    //     0xc993b4: stur            w0, [x2, #0x13]
    // 0xc993b8: r0 = Instance_MainAxisSize
    //     0xc993b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc993bc: ldr             x0, [x0, #0xa98]
    // 0xc993c0: ArrayStore: r2[0] = r0  ; List_4
    //     0xc993c0: stur            w0, [x2, #0x17]
    // 0xc993c4: r1 = Instance_CrossAxisAlignment
    //     0xc993c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc993c8: ldr             x1, [x1]
    // 0xc993cc: StoreField: r2->field_1b = r1
    //     0xc993cc: stur            w1, [x2, #0x1b]
    // 0xc993d0: r3 = Instance_VerticalDirection
    //     0xc993d0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc993d4: ldr             x3, [x3, #0xaa8]
    // 0xc993d8: StoreField: r2->field_23 = r3
    //     0xc993d8: stur            w3, [x2, #0x23]
    // 0xc993dc: r4 = Instance_Clip
    //     0xc993dc: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc993e0: ldr             x4, [x4, #0x270]
    // 0xc993e4: StoreField: r2->field_2b = r4
    //     0xc993e4: stur            w4, [x2, #0x2b]
    // 0xc993e8: StoreField: r2->field_2f = rZR
    //     0xc993e8: stur            xzr, [x2, #0x2f]
    // 0xc993ec: ldur            x1, [fp, #-0x10]
    // 0xc993f0: StoreField: r2->field_b = r1
    //     0xc993f0: stur            w1, [x2, #0xb]
    // 0xc993f4: r1 = <FlexParentData>
    //     0xc993f4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc993f8: ldr             x1, [x1, #0xa78]
    // 0xc993fc: r0 = Expanded()
    //     0xc993fc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc99400: mov             x1, x0
    // 0xc99404: r0 = 1
    //     0xc99404: movz            x0, #0x1
    // 0xc99408: stur            x1, [fp, #-0x10]
    // 0xc9940c: StoreField: r1->field_13 = r0
    //     0xc9940c: stur            x0, [x1, #0x13]
    // 0xc99410: r0 = Instance_FlexFit
    //     0xc99410: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc99414: ldr             x0, [x0, #0xa80]
    // 0xc99418: StoreField: r1->field_1b = r0
    //     0xc99418: stur            w0, [x1, #0x1b]
    // 0xc9941c: ldur            x0, [fp, #-0x20]
    // 0xc99420: StoreField: r1->field_b = r0
    //     0xc99420: stur            w0, [x1, #0xb]
    // 0xc99424: ldur            x0, [fp, #-8]
    // 0xc99428: LoadField: r2 = r0->field_b
    //     0xc99428: ldur            w2, [x0, #0xb]
    // 0xc9942c: DecompressPointer r2
    //     0xc9942c: add             x2, x2, HEAP, lsl #32
    // 0xc99430: cmp             w2, NULL
    // 0xc99434: b.eq            #0xc995c0
    // 0xc99438: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc99438: ldur            w0, [x2, #0x17]
    // 0xc9943c: DecompressPointer r0
    //     0xc9943c: add             x0, x0, HEAP, lsl #32
    // 0xc99440: stur            x0, [fp, #-8]
    // 0xc99444: r0 = _ROptionSwitch()
    //     0xc99444: bl              #0xc995e8  ; Allocate_ROptionSwitchStub -> _ROptionSwitch (size=0x14)
    // 0xc99448: mov             x3, x0
    // 0xc9944c: ldur            x0, [fp, #-8]
    // 0xc99450: stur            x3, [fp, #-0x20]
    // 0xc99454: StoreField: r3->field_b = r0
    //     0xc99454: stur            w0, [x3, #0xb]
    // 0xc99458: ldur            x0, [fp, #-0x30]
    // 0xc9945c: StoreField: r3->field_f = r0
    //     0xc9945c: stur            w0, [x3, #0xf]
    // 0xc99460: r1 = Null
    //     0xc99460: mov             x1, NULL
    // 0xc99464: r2 = 4
    //     0xc99464: movz            x2, #0x4
    // 0xc99468: r0 = AllocateArray()
    //     0xc99468: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc9946c: mov             x2, x0
    // 0xc99470: ldur            x0, [fp, #-0x10]
    // 0xc99474: stur            x2, [fp, #-8]
    // 0xc99478: StoreField: r2->field_f = r0
    //     0xc99478: stur            w0, [x2, #0xf]
    // 0xc9947c: ldur            x0, [fp, #-0x20]
    // 0xc99480: StoreField: r2->field_13 = r0
    //     0xc99480: stur            w0, [x2, #0x13]
    // 0xc99484: r1 = <Widget>
    //     0xc99484: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc99488: r0 = AllocateGrowableArray()
    //     0xc99488: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc9948c: mov             x1, x0
    // 0xc99490: ldur            x0, [fp, #-8]
    // 0xc99494: stur            x1, [fp, #-0x10]
    // 0xc99498: StoreField: r1->field_f = r0
    //     0xc99498: stur            w0, [x1, #0xf]
    // 0xc9949c: r0 = 4
    //     0xc9949c: movz            x0, #0x4
    // 0xc994a0: StoreField: r1->field_b = r0
    //     0xc994a0: stur            w0, [x1, #0xb]
    // 0xc994a4: r0 = Row()
    //     0xc994a4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc994a8: mov             x1, x0
    // 0xc994ac: r0 = Instance_Axis
    //     0xc994ac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc994b0: stur            x1, [fp, #-8]
    // 0xc994b4: StoreField: r1->field_f = r0
    //     0xc994b4: stur            w0, [x1, #0xf]
    // 0xc994b8: r0 = Instance_MainAxisAlignment
    //     0xc994b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xc994bc: ldr             x0, [x0, #0x3b0]
    // 0xc994c0: StoreField: r1->field_13 = r0
    //     0xc994c0: stur            w0, [x1, #0x13]
    // 0xc994c4: r0 = Instance_MainAxisSize
    //     0xc994c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc994c8: ldr             x0, [x0, #0xa98]
    // 0xc994cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xc994cc: stur            w0, [x1, #0x17]
    // 0xc994d0: r0 = Instance_CrossAxisAlignment
    //     0xc994d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc994d4: ldr             x0, [x0, #0xaa0]
    // 0xc994d8: StoreField: r1->field_1b = r0
    //     0xc994d8: stur            w0, [x1, #0x1b]
    // 0xc994dc: r0 = Instance_VerticalDirection
    //     0xc994dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc994e0: ldr             x0, [x0, #0xaa8]
    // 0xc994e4: StoreField: r1->field_23 = r0
    //     0xc994e4: stur            w0, [x1, #0x23]
    // 0xc994e8: r0 = Instance_Clip
    //     0xc994e8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc994ec: ldr             x0, [x0, #0x270]
    // 0xc994f0: StoreField: r1->field_2b = r0
    //     0xc994f0: stur            w0, [x1, #0x2b]
    // 0xc994f4: StoreField: r1->field_2f = rZR
    //     0xc994f4: stur            xzr, [x1, #0x2f]
    // 0xc994f8: ldur            x0, [fp, #-0x10]
    // 0xc994fc: StoreField: r1->field_b = r0
    //     0xc994fc: stur            w0, [x1, #0xb]
    // 0xc99500: r0 = Container()
    //     0xc99500: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc99504: stur            x0, [fp, #-0x10]
    // 0xc99508: r16 = Instance_Alignment
    //     0xc99508: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc9950c: ldr             x16, [x16, #0xb70]
    // 0xc99510: r30 = Instance_Color
    //     0xc99510: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc99514: ldr             lr, [lr, #0xdb0]
    // 0xc99518: stp             lr, x16, [SP, #8]
    // 0xc9951c: ldur            x16, [fp, #-8]
    // 0xc99520: str             x16, [SP]
    // 0xc99524: mov             x1, x0
    // 0xc99528: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, color, 0x2, null]
    //     0xc99528: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e78] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "color", 0x2, Null]
    //     0xc9952c: ldr             x4, [x4, #0xe78]
    // 0xc99530: r0 = Container()
    //     0xc99530: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc99534: r0 = GestureDetector()
    //     0xc99534: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc99538: ldur            x2, [fp, #-0x18]
    // 0xc9953c: r1 = Function '<anonymous closure>':.
    //     0xc9953c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44050] AnonymousClosure: (0xc99618), in [package:roselink/screen/common/component/option.dart] _ROptionsButtonState::build (0xc98f78)
    //     0xc99540: ldr             x1, [x1, #0x50]
    // 0xc99544: stur            x0, [fp, #-8]
    // 0xc99548: r0 = AllocateClosure()
    //     0xc99548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc9954c: ldur            x16, [fp, #-0x10]
    // 0xc99550: stp             x16, x0, [SP]
    // 0xc99554: ldur            x1, [fp, #-8]
    // 0xc99558: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc99558: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc9955c: ldr             x4, [x4, #0xd98]
    // 0xc99560: r0 = GestureDetector()
    //     0xc99560: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc99564: ldur            x0, [fp, #-8]
    // 0xc99568: LeaveFrame
    //     0xc99568: mov             SP, fp
    //     0xc9956c: ldp             fp, lr, [SP], #0x10
    // 0xc99570: ret
    //     0xc99570: ret             
    // 0xc99574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99574: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99578: b               #0xc98fa0
    // 0xc9957c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9957c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99580: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99580: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99584: SaveReg d0
    //     0xc99584: str             q0, [SP, #-0x10]!
    // 0xc99588: stp             x0, x1, [SP, #-0x10]!
    // 0xc9958c: r0 = AllocateDouble()
    //     0xc9958c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc99590: mov             x2, x0
    // 0xc99594: ldp             x0, x1, [SP], #0x10
    // 0xc99598: RestoreReg d0
    //     0xc99598: ldr             q0, [SP], #0x10
    // 0xc9959c: b               #0xc99144
    // 0xc995a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc995a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc995a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc995a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc995a8: SaveReg d0
    //     0xc995a8: str             q0, [SP, #-0x10]!
    // 0xc995ac: SaveReg r1
    //     0xc995ac: str             x1, [SP, #-8]!
    // 0xc995b0: r0 = AllocateDouble()
    //     0xc995b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc995b4: RestoreReg r1
    //     0xc995b4: ldr             x1, [SP], #8
    // 0xc995b8: RestoreReg d0
    //     0xc995b8: ldr             q0, [SP], #0x10
    // 0xc995bc: b               #0xc992d8
    // 0xc995c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc995c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc99618, size: 0x10c
    // 0xc99618: EnterFrame
    //     0xc99618: stp             fp, lr, [SP, #-0x10]!
    //     0xc9961c: mov             fp, SP
    // 0xc99620: AllocStack(0x10)
    //     0xc99620: sub             SP, SP, #0x10
    // 0xc99624: SetupParameters([dynamic _ /* r0 */])
    //     0xc99624: ldr             x0, [fp, #0x10]
    //     0xc99628: ldur            w1, [x0, #0x17]
    //     0xc9962c: add             x1, x1, HEAP, lsl #32
    //     0xc99630: stur            x1, [fp, #-8]
    // 0xc99634: CheckStackOverflow
    //     0xc99634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc99638: cmp             SP, x16
    //     0xc9963c: b.ls            #0xc99714
    // 0xc99640: r0 = LoadStaticField(0x1500)
    //     0xc99640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99644: ldr             x0, [x0, #0x2a00]
    // 0xc99648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9964c: cmp             w0, w16
    // 0xc99650: b.ne            #0xc9965c
    // 0xc99654: r2 = commonUtil
    //     0xc99654: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xc99658: r0 = InitLateStaticField()
    //     0xc99658: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc9965c: mov             x1, x0
    // 0xc99660: r0 = checkControlConnectionReady()
    //     0xc99660: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xc99664: tbz             w0, #4, #0xc996c8
    // 0xc99668: ldur            x0, [fp, #-8]
    // 0xc9966c: LoadField: r1 = r0->field_f
    //     0xc9966c: ldur            w1, [x0, #0xf]
    // 0xc99670: DecompressPointer r1
    //     0xc99670: add             x1, x1, HEAP, lsl #32
    // 0xc99674: LoadField: r2 = r1->field_b
    //     0xc99674: ldur            w2, [x1, #0xb]
    // 0xc99678: DecompressPointer r2
    //     0xc99678: add             x2, x2, HEAP, lsl #32
    // 0xc9967c: cmp             w2, NULL
    // 0xc99680: b.eq            #0xc9971c
    // 0xc99684: LoadField: r1 = r2->field_1b
    //     0xc99684: ldur            w1, [x2, #0x1b]
    // 0xc99688: DecompressPointer r1
    //     0xc99688: add             x1, x1, HEAP, lsl #32
    // 0xc9968c: tbnz            w1, #4, #0xc996cc
    // 0xc99690: r0 = LoadStaticField(0x874)
    //     0xc99690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc99694: ldr             x0, [x0, #0x10e8]
    // 0xc99698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc9969c: cmp             w0, w16
    // 0xc996a0: b.ne            #0xc996b0
    // 0xc996a4: r2 = rHints
    //     0xc996a4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc996a8: ldr             x2, [x2, #0xaf0]
    // 0xc996ac: r0 = InitLateStaticField()
    //     0xc996ac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc996b0: mov             x1, x0
    // 0xc996b4: r0 = showToastByNoConnect()
    //     0xc996b4: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xc996b8: r0 = Null
    //     0xc996b8: mov             x0, NULL
    // 0xc996bc: LeaveFrame
    //     0xc996bc: mov             SP, fp
    //     0xc996c0: ldp             fp, lr, [SP], #0x10
    // 0xc996c4: ret
    //     0xc996c4: ret             
    // 0xc996c8: ldur            x0, [fp, #-8]
    // 0xc996cc: LoadField: r1 = r0->field_f
    //     0xc996cc: ldur            w1, [x0, #0xf]
    // 0xc996d0: DecompressPointer r1
    //     0xc996d0: add             x1, x1, HEAP, lsl #32
    // 0xc996d4: LoadField: r0 = r1->field_b
    //     0xc996d4: ldur            w0, [x1, #0xb]
    // 0xc996d8: DecompressPointer r0
    //     0xc996d8: add             x0, x0, HEAP, lsl #32
    // 0xc996dc: cmp             w0, NULL
    // 0xc996e0: b.eq            #0xc99720
    // 0xc996e4: LoadField: r1 = r0->field_13
    //     0xc996e4: ldur            w1, [x0, #0x13]
    // 0xc996e8: DecompressPointer r1
    //     0xc996e8: add             x1, x1, HEAP, lsl #32
    // 0xc996ec: str             x1, [SP]
    // 0xc996f0: r4 = 0
    //     0xc996f0: movz            x4, #0
    // 0xc996f4: ldr             x0, [SP]
    // 0xc996f8: r30 = 479803292580
    //     0xc996f8: add             x16, PP, #0x44, lsl #12  ; [pp+0x44058] IMM: 0x6fb6813ba4
    //     0xc996fc: ldp             lr, x5, [x16, #0x58]
    // 0xc99700: blr             lr
    // 0xc99704: r0 = Null
    //     0xc99704: mov             x0, NULL
    // 0xc99708: LeaveFrame
    //     0xc99708: mov             SP, fp
    //     0xc9970c: ldp             fp, lr, [SP], #0x10
    // 0xc99710: ret
    //     0xc99710: ret             
    // 0xc99714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc99714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc99718: b               #0xc99640
    // 0xc9971c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9971c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc99720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc99720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5299, size: 0x14, field offset: 0xc
//   const constructor, 
class _ROptionSwitch extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecb5c, size: 0x3c
    // 0xcecb5c: EnterFrame
    //     0xcecb5c: stp             fp, lr, [SP, #-0x10]!
    //     0xcecb60: mov             fp, SP
    // 0xcecb64: mov             x0, x1
    // 0xcecb68: r1 = <_ROptionSwitch>
    //     0xcecb68: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9b8] TypeArguments: <_ROptionSwitch>
    //     0xcecb6c: ldr             x1, [x1, #0x9b8]
    // 0xcecb70: r0 = _ROptionSwitchState()
    //     0xcecb70: bl              #0xcecb98  ; Allocate_ROptionSwitchStateStub -> _ROptionSwitchState (size=0x28)
    // 0xcecb74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcecb78: StoreField: r0->field_13 = r1
    //     0xcecb78: stur            w1, [x0, #0x13]
    // 0xcecb7c: ArrayStore: r0[0] = r1  ; List_4
    //     0xcecb7c: stur            w1, [x0, #0x17]
    // 0xcecb80: StoreField: r0->field_1b = r1
    //     0xcecb80: stur            w1, [x0, #0x1b]
    // 0xcecb84: StoreField: r0->field_1f = r1
    //     0xcecb84: stur            w1, [x0, #0x1f]
    // 0xcecb88: StoreField: r0->field_23 = r1
    //     0xcecb88: stur            w1, [x0, #0x23]
    // 0xcecb8c: LeaveFrame
    //     0xcecb8c: mov             SP, fp
    //     0xcecb90: ldp             fp, lr, [SP], #0x10
    // 0xcecb94: ret
    //     0xcecb94: ret             
  }
}

// class id: 5300, size: 0x28, field offset: 0xc
//   const constructor, 
class ROptionsButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecb2c, size: 0x24
    // 0xcecb2c: EnterFrame
    //     0xcecb2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcecb30: mov             fp, SP
    // 0xcecb34: mov             x0, x1
    // 0xcecb38: r1 = <ROptionsButton>
    //     0xcecb38: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4e0] TypeArguments: <ROptionsButton>
    //     0xcecb3c: ldr             x1, [x1, #0x4e0]
    // 0xcecb40: r0 = _ROptionsButtonState()
    //     0xcecb40: bl              #0xcecb50  ; Allocate_ROptionsButtonStateStub -> _ROptionsButtonState (size=0x14)
    // 0xcecb44: LeaveFrame
    //     0xcecb44: mov             SP, fp
    //     0xcecb48: ldp             fp, lr, [SP], #0x10
    // 0xcecb4c: ret
    //     0xcecb4c: ret             
  }
}

// class id: 5652, size: 0x2c, field offset: 0xc
//   const constructor, 
class ROptionsDialog extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf236c, size: 0x6d0
    // 0xdf236c: EnterFrame
    //     0xdf236c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2370: mov             fp, SP
    // 0xdf2374: AllocStack(0x68)
    //     0xdf2374: sub             SP, SP, #0x68
    // 0xdf2378: SetupParameters(ROptionsDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdf2378: mov             x0, x1
    //     0xdf237c: stur            x1, [fp, #-8]
    //     0xdf2380: mov             x1, x2
    //     0xdf2384: stur            x2, [fp, #-0x10]
    // 0xdf2388: CheckStackOverflow
    //     0xdf2388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf238c: cmp             SP, x16
    //     0xdf2390: b.ls            #0xdf29d0
    // 0xdf2394: r1 = 1
    //     0xdf2394: movz            x1, #0x1
    // 0xdf2398: r0 = AllocateContext()
    //     0xdf2398: bl              #0x1034920  ; AllocateContextStub
    // 0xdf239c: mov             x3, x0
    // 0xdf23a0: ldur            x0, [fp, #-8]
    // 0xdf23a4: stur            x3, [fp, #-0x18]
    // 0xdf23a8: StoreField: r3->field_f = r0
    //     0xdf23a8: stur            w0, [x3, #0xf]
    // 0xdf23ac: LoadField: r2 = r0->field_27
    //     0xdf23ac: ldur            w2, [x0, #0x27]
    // 0xdf23b0: DecompressPointer r2
    //     0xdf23b0: add             x2, x2, HEAP, lsl #32
    // 0xdf23b4: ldur            x1, [fp, #-0x10]
    // 0xdf23b8: r0 = of()
    //     0xdf23b8: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf23bc: LoadField: r1 = r0->field_2b
    //     0xdf23bc: ldur            w1, [x0, #0x2b]
    // 0xdf23c0: DecompressPointer r1
    //     0xdf23c0: add             x1, x1, HEAP, lsl #32
    // 0xdf23c4: cmp             w1, NULL
    // 0xdf23c8: b.ne            #0xdf23d4
    // 0xdf23cc: r1 = Instance_RThemeComponentOfOptionItem
    //     0xdf23cc: add             x1, PP, #0x40, lsl #12  ; [pp+0x40b80] Obj!RThemeComponentOfOptionItem@e803f1
    //     0xdf23d0: ldr             x1, [x1, #0xb80]
    // 0xdf23d4: ldur            x0, [fp, #-8]
    // 0xdf23d8: stur            x1, [fp, #-0x20]
    // 0xdf23dc: r0 = LoadStaticField(0x150c)
    //     0xdf23dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf23e0: ldr             x0, [x0, #0x2a18]
    // 0xdf23e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf23e8: cmp             w0, w16
    // 0xdf23ec: b.ne            #0xdf23fc
    // 0xdf23f0: r2 = adapt
    //     0xdf23f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf23f4: ldr             x2, [x2, #0x8d0]
    // 0xdf23f8: r0 = InitLateStaticField()
    //     0xdf23f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf23fc: mov             x1, x0
    // 0xdf2400: d0 = 540.000000
    //     0xdf2400: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c990] IMM: double(540) from 0x4080e00000000000
    //     0xdf2404: ldr             d0, [x17, #0x990]
    // 0xdf2408: r0 = setRpx()
    //     0xdf2408: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf240c: ldur            x0, [fp, #-8]
    // 0xdf2410: stur            d0, [fp, #-0x48]
    // 0xdf2414: LoadField: r2 = r0->field_b
    //     0xdf2414: ldur            w2, [x0, #0xb]
    // 0xdf2418: DecompressPointer r2
    //     0xdf2418: add             x2, x2, HEAP, lsl #32
    // 0xdf241c: ldur            x3, [fp, #-0x20]
    // 0xdf2420: stur            x2, [fp, #-0x30]
    // 0xdf2424: LoadField: r4 = r3->field_b
    //     0xdf2424: ldur            w4, [x3, #0xb]
    // 0xdf2428: DecompressPointer r4
    //     0xdf2428: add             x4, x4, HEAP, lsl #32
    // 0xdf242c: stur            x4, [fp, #-0x28]
    // 0xdf2430: cmp             w4, NULL
    // 0xdf2434: b.ne            #0xdf2440
    // 0xdf2438: r1 = Null
    //     0xdf2438: mov             x1, NULL
    // 0xdf243c: b               #0xdf2448
    // 0xdf2440: LoadField: r1 = r4->field_b
    //     0xdf2440: ldur            w1, [x4, #0xb]
    // 0xdf2444: DecompressPointer r1
    //     0xdf2444: add             x1, x1, HEAP, lsl #32
    // 0xdf2448: cmp             w1, NULL
    // 0xdf244c: b.ne            #0xdf2460
    // 0xdf2450: ldur            x1, [fp, #-0x10]
    // 0xdf2454: r0 = of()
    //     0xdf2454: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf2458: LoadField: r1 = r0->field_5b
    //     0xdf2458: ldur            w1, [x0, #0x5b]
    // 0xdf245c: DecompressPointer r1
    //     0xdf245c: add             x1, x1, HEAP, lsl #32
    // 0xdf2460: ldur            x0, [fp, #-0x28]
    // 0xdf2464: stur            x1, [fp, #-0x38]
    // 0xdf2468: r0 = LoadStaticField(0x15e8)
    //     0xdf2468: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf246c: ldr             x0, [x0, #0x2bd0]
    // 0xdf2470: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2474: cmp             w0, w16
    // 0xdf2478: b.ne            #0xdf2488
    // 0xdf247c: r2 = themes
    //     0xdf247c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf2480: ldr             x2, [x2, #0x8c0]
    // 0xdf2484: r0 = InitLateStaticField()
    //     0xdf2484: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2488: r1 = LoadStaticField(0x150c)
    //     0xdf2488: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf248c: ldr             x1, [x1, #0x2a18]
    //     0xdf2490: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf2494: ldr             d0, [x17, #0x8d8]
    // 0xdf2498: r0 = setSp()
    //     0xdf2498: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf249c: ldur            x0, [fp, #-0x28]
    // 0xdf24a0: stur            d0, [fp, #-0x50]
    // 0xdf24a4: cmp             w0, NULL
    // 0xdf24a8: b.ne            #0xdf24b4
    // 0xdf24ac: r0 = Null
    //     0xdf24ac: mov             x0, NULL
    // 0xdf24b0: b               #0xdf24c0
    // 0xdf24b4: LoadField: r1 = r0->field_23
    //     0xdf24b4: ldur            w1, [x0, #0x23]
    // 0xdf24b8: DecompressPointer r1
    //     0xdf24b8: add             x1, x1, HEAP, lsl #32
    // 0xdf24bc: mov             x0, x1
    // 0xdf24c0: cmp             w0, NULL
    // 0xdf24c4: b.ne            #0xdf24d4
    // 0xdf24c8: r3 = Instance_FontWeight
    //     0xdf24c8: add             x3, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xdf24cc: ldr             x3, [x3, #0x3a8]
    // 0xdf24d0: b               #0xdf24d8
    // 0xdf24d4: mov             x3, x0
    // 0xdf24d8: ldur            x1, [fp, #-8]
    // 0xdf24dc: ldur            d1, [fp, #-0x48]
    // 0xdf24e0: ldur            x2, [fp, #-0x30]
    // 0xdf24e4: ldur            x0, [fp, #-0x38]
    // 0xdf24e8: stur            x3, [fp, #-0x28]
    // 0xdf24ec: r0 = TextStyle()
    //     0xdf24ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf24f0: mov             x1, x0
    // 0xdf24f4: r0 = true
    //     0xdf24f4: add             x0, NULL, #0x20  ; true
    // 0xdf24f8: stur            x1, [fp, #-0x40]
    // 0xdf24fc: StoreField: r1->field_7 = r0
    //     0xdf24fc: stur            w0, [x1, #7]
    // 0xdf2500: ldur            x2, [fp, #-0x38]
    // 0xdf2504: StoreField: r1->field_b = r2
    //     0xdf2504: stur            w2, [x1, #0xb]
    // 0xdf2508: ldur            d0, [fp, #-0x50]
    // 0xdf250c: r2 = inline_Allocate_Double()
    //     0xdf250c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdf2510: add             x2, x2, #0x10
    //     0xdf2514: cmp             x3, x2
    //     0xdf2518: b.ls            #0xdf29d8
    //     0xdf251c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdf2520: sub             x2, x2, #0xf
    //     0xdf2524: movz            x3, #0xe15c
    //     0xdf2528: movk            x3, #0x3, lsl #16
    //     0xdf252c: stur            x3, [x2, #-1]
    // 0xdf2530: dmb             ishst
    // 0xdf2534: StoreField: r2->field_7 = d0
    //     0xdf2534: stur            d0, [x2, #7]
    // 0xdf2538: StoreField: r1->field_1f = r2
    //     0xdf2538: stur            w2, [x1, #0x1f]
    // 0xdf253c: ldur            x2, [fp, #-0x28]
    // 0xdf2540: StoreField: r1->field_23 = r2
    //     0xdf2540: stur            w2, [x1, #0x23]
    // 0xdf2544: r2 = 1.200000
    //     0xdf2544: add             x2, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdf2548: ldr             x2, [x2, #0xfa0]
    // 0xdf254c: StoreField: r1->field_37 = r2
    //     0xdf254c: stur            w2, [x1, #0x37]
    // 0xdf2550: r0 = Text()
    //     0xdf2550: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf2554: mov             x1, x0
    // 0xdf2558: ldur            x0, [fp, #-0x30]
    // 0xdf255c: stur            x1, [fp, #-0x38]
    // 0xdf2560: StoreField: r1->field_b = r0
    //     0xdf2560: stur            w0, [x1, #0xb]
    // 0xdf2564: ldur            x0, [fp, #-0x40]
    // 0xdf2568: StoreField: r1->field_13 = r0
    //     0xdf2568: stur            w0, [x1, #0x13]
    // 0xdf256c: ldur            d0, [fp, #-0x48]
    // 0xdf2570: r0 = inline_Allocate_Double()
    //     0xdf2570: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf2574: add             x0, x0, #0x10
    //     0xdf2578: cmp             x2, x0
    //     0xdf257c: b.ls            #0xdf29f4
    //     0xdf2580: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf2584: sub             x0, x0, #0xf
    //     0xdf2588: movz            x2, #0xe15c
    //     0xdf258c: movk            x2, #0x3, lsl #16
    //     0xdf2590: stur            x2, [x0, #-1]
    // 0xdf2594: dmb             ishst
    // 0xdf2598: StoreField: r0->field_7 = d0
    //     0xdf2598: stur            d0, [x0, #7]
    // 0xdf259c: stur            x0, [fp, #-0x28]
    // 0xdf25a0: r0 = SizedBox()
    //     0xdf25a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf25a4: mov             x1, x0
    // 0xdf25a8: ldur            x0, [fp, #-0x28]
    // 0xdf25ac: stur            x1, [fp, #-0x30]
    // 0xdf25b0: StoreField: r1->field_f = r0
    //     0xdf25b0: stur            w0, [x1, #0xf]
    // 0xdf25b4: ldur            x0, [fp, #-0x38]
    // 0xdf25b8: StoreField: r1->field_b = r0
    //     0xdf25b8: stur            w0, [x1, #0xb]
    // 0xdf25bc: ldur            x0, [fp, #-8]
    // 0xdf25c0: LoadField: r2 = r0->field_f
    //     0xdf25c0: ldur            w2, [x0, #0xf]
    // 0xdf25c4: DecompressPointer r2
    //     0xdf25c4: add             x2, x2, HEAP, lsl #32
    // 0xdf25c8: stur            x2, [fp, #-0x28]
    // 0xdf25cc: r0 = LoadClassIdInstr(r2)
    //     0xdf25cc: ldur            x0, [x2, #-1]
    //     0xdf25d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdf25d4: r16 = ""
    //     0xdf25d4: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xdf25d8: stp             x16, x2, [SP]
    // 0xdf25dc: mov             lr, x0
    // 0xdf25e0: ldr             lr, [x21, lr, lsl #3]
    // 0xdf25e4: blr             lr
    // 0xdf25e8: tbz             w0, #4, #0xdf27d0
    // 0xdf25ec: ldur            x0, [fp, #-0x20]
    // 0xdf25f0: r1 = LoadStaticField(0x150c)
    //     0xdf25f0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf25f4: ldr             x1, [x1, #0x2a18]
    // 0xdf25f8: d0 = 8.000000
    //     0xdf25f8: fmov            d0, #8.00000000
    // 0xdf25fc: r0 = setHeight()
    //     0xdf25fc: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdf2600: stur            d0, [fp, #-0x48]
    // 0xdf2604: r0 = EdgeInsets()
    //     0xdf2604: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf2608: stur            x0, [fp, #-8]
    // 0xdf260c: StoreField: r0->field_7 = rZR
    //     0xdf260c: stur            xzr, [x0, #7]
    // 0xdf2610: ldur            d0, [fp, #-0x48]
    // 0xdf2614: StoreField: r0->field_f = d0
    //     0xdf2614: stur            d0, [x0, #0xf]
    // 0xdf2618: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdf2618: stur            xzr, [x0, #0x17]
    // 0xdf261c: StoreField: r0->field_1f = rZR
    //     0xdf261c: stur            xzr, [x0, #0x1f]
    // 0xdf2620: r1 = LoadStaticField(0x150c)
    //     0xdf2620: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2624: ldr             x1, [x1, #0x2a18]
    //     0xdf2628: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4c990] IMM: double(540) from 0x4080e00000000000
    //     0xdf262c: ldr             d0, [x17, #0x990]
    // 0xdf2630: r0 = setRpx()
    //     0xdf2630: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf2634: mov             v1.16b, v0.16b
    // 0xdf2638: stur            d1, [fp, #-0x48]
    // 0xdf263c: r1 = LoadStaticField(0x150c)
    //     0xdf263c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2640: ldr             x1, [x1, #0x2a18]
    // 0xdf2644: d0 = 28.000000
    //     0xdf2644: fmov            d0, #28.00000000
    // 0xdf2648: r0 = setSp()
    //     0xdf2648: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdf264c: ldur            x0, [fp, #-0x20]
    // 0xdf2650: stur            d0, [fp, #-0x50]
    // 0xdf2654: LoadField: r2 = r0->field_f
    //     0xdf2654: ldur            w2, [x0, #0xf]
    // 0xdf2658: DecompressPointer r2
    //     0xdf2658: add             x2, x2, HEAP, lsl #32
    // 0xdf265c: stur            x2, [fp, #-0x38]
    // 0xdf2660: cmp             w2, NULL
    // 0xdf2664: b.ne            #0xdf2670
    // 0xdf2668: r1 = Null
    //     0xdf2668: mov             x1, NULL
    // 0xdf266c: b               #0xdf2678
    // 0xdf2670: LoadField: r1 = r2->field_b
    //     0xdf2670: ldur            w1, [x2, #0xb]
    // 0xdf2674: DecompressPointer r1
    //     0xdf2674: add             x1, x1, HEAP, lsl #32
    // 0xdf2678: cmp             w1, NULL
    // 0xdf267c: b.ne            #0xdf2690
    // 0xdf2680: ldur            x1, [fp, #-0x10]
    // 0xdf2684: r0 = of()
    //     0xdf2684: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf2688: LoadField: r1 = r0->field_53
    //     0xdf2688: ldur            w1, [x0, #0x53]
    // 0xdf268c: DecompressPointer r1
    //     0xdf268c: add             x1, x1, HEAP, lsl #32
    // 0xdf2690: ldur            x0, [fp, #-0x38]
    // 0xdf2694: stur            x1, [fp, #-0x40]
    // 0xdf2698: cmp             w0, NULL
    // 0xdf269c: b.ne            #0xdf26a8
    // 0xdf26a0: r0 = Null
    //     0xdf26a0: mov             x0, NULL
    // 0xdf26a4: b               #0xdf26b4
    // 0xdf26a8: LoadField: r2 = r0->field_23
    //     0xdf26a8: ldur            w2, [x0, #0x23]
    // 0xdf26ac: DecompressPointer r2
    //     0xdf26ac: add             x2, x2, HEAP, lsl #32
    // 0xdf26b0: mov             x0, x2
    // 0xdf26b4: cmp             w0, NULL
    // 0xdf26b8: b.ne            #0xdf26c8
    // 0xdf26bc: r3 = Instance_FontWeight
    //     0xdf26bc: add             x3, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xdf26c0: ldr             x3, [x3, #0x8c8]
    // 0xdf26c4: b               #0xdf26cc
    // 0xdf26c8: mov             x3, x0
    // 0xdf26cc: ldur            x2, [fp, #-0x28]
    // 0xdf26d0: ldur            x0, [fp, #-8]
    // 0xdf26d4: ldur            d1, [fp, #-0x48]
    // 0xdf26d8: ldur            d0, [fp, #-0x50]
    // 0xdf26dc: stur            x3, [fp, #-0x10]
    // 0xdf26e0: r0 = TextStyle()
    //     0xdf26e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdf26e4: mov             x1, x0
    // 0xdf26e8: r0 = true
    //     0xdf26e8: add             x0, NULL, #0x20  ; true
    // 0xdf26ec: stur            x1, [fp, #-0x38]
    // 0xdf26f0: StoreField: r1->field_7 = r0
    //     0xdf26f0: stur            w0, [x1, #7]
    // 0xdf26f4: ldur            x0, [fp, #-0x40]
    // 0xdf26f8: StoreField: r1->field_b = r0
    //     0xdf26f8: stur            w0, [x1, #0xb]
    // 0xdf26fc: ldur            d0, [fp, #-0x50]
    // 0xdf2700: r0 = inline_Allocate_Double()
    //     0xdf2700: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf2704: add             x0, x0, #0x10
    //     0xdf2708: cmp             x2, x0
    //     0xdf270c: b.ls            #0xdf2a0c
    //     0xdf2710: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf2714: sub             x0, x0, #0xf
    //     0xdf2718: movz            x2, #0xe15c
    //     0xdf271c: movk            x2, #0x3, lsl #16
    //     0xdf2720: stur            x2, [x0, #-1]
    // 0xdf2724: dmb             ishst
    // 0xdf2728: StoreField: r0->field_7 = d0
    //     0xdf2728: stur            d0, [x0, #7]
    // 0xdf272c: StoreField: r1->field_1f = r0
    //     0xdf272c: stur            w0, [x1, #0x1f]
    // 0xdf2730: ldur            x0, [fp, #-0x10]
    // 0xdf2734: StoreField: r1->field_23 = r0
    //     0xdf2734: stur            w0, [x1, #0x23]
    // 0xdf2738: r0 = 1.200000
    //     0xdf2738: add             x0, PP, #0x28, lsl #12  ; [pp+0x28fa0] 1.2
    //     0xdf273c: ldr             x0, [x0, #0xfa0]
    // 0xdf2740: StoreField: r1->field_37 = r0
    //     0xdf2740: stur            w0, [x1, #0x37]
    // 0xdf2744: r0 = Text()
    //     0xdf2744: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdf2748: mov             x1, x0
    // 0xdf274c: ldur            x0, [fp, #-0x28]
    // 0xdf2750: stur            x1, [fp, #-0x40]
    // 0xdf2754: StoreField: r1->field_b = r0
    //     0xdf2754: stur            w0, [x1, #0xb]
    // 0xdf2758: ldur            x0, [fp, #-0x38]
    // 0xdf275c: StoreField: r1->field_13 = r0
    //     0xdf275c: stur            w0, [x1, #0x13]
    // 0xdf2760: ldur            d0, [fp, #-0x48]
    // 0xdf2764: r0 = inline_Allocate_Double()
    //     0xdf2764: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdf2768: add             x0, x0, #0x10
    //     0xdf276c: cmp             x2, x0
    //     0xdf2770: b.ls            #0xdf2a24
    //     0xdf2774: str             x0, [THR, #0x60]  ; THR::top
    //     0xdf2778: sub             x0, x0, #0xf
    //     0xdf277c: movz            x2, #0xe15c
    //     0xdf2780: movk            x2, #0x3, lsl #16
    //     0xdf2784: stur            x2, [x0, #-1]
    // 0xdf2788: dmb             ishst
    // 0xdf278c: StoreField: r0->field_7 = d0
    //     0xdf278c: stur            d0, [x0, #7]
    // 0xdf2790: stur            x0, [fp, #-0x10]
    // 0xdf2794: r0 = SizedBox()
    //     0xdf2794: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdf2798: mov             x1, x0
    // 0xdf279c: ldur            x0, [fp, #-0x10]
    // 0xdf27a0: stur            x1, [fp, #-0x28]
    // 0xdf27a4: StoreField: r1->field_f = r0
    //     0xdf27a4: stur            w0, [x1, #0xf]
    // 0xdf27a8: ldur            x0, [fp, #-0x40]
    // 0xdf27ac: StoreField: r1->field_b = r0
    //     0xdf27ac: stur            w0, [x1, #0xb]
    // 0xdf27b0: r0 = Padding()
    //     0xdf27b0: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdf27b4: mov             x1, x0
    // 0xdf27b8: ldur            x0, [fp, #-8]
    // 0xdf27bc: StoreField: r1->field_f = r0
    //     0xdf27bc: stur            w0, [x1, #0xf]
    // 0xdf27c0: ldur            x0, [fp, #-0x28]
    // 0xdf27c4: StoreField: r1->field_b = r0
    //     0xdf27c4: stur            w0, [x1, #0xb]
    // 0xdf27c8: mov             x5, x1
    // 0xdf27cc: b               #0xdf27d4
    // 0xdf27d0: r5 = Instance_SizedBox
    //     0xdf27d0: ldr             x5, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf27d4: ldur            x0, [fp, #-0x20]
    // 0xdf27d8: ldur            x3, [fp, #-0x30]
    // 0xdf27dc: r4 = 4
    //     0xdf27dc: movz            x4, #0x4
    // 0xdf27e0: mov             x2, x4
    // 0xdf27e4: stur            x5, [fp, #-8]
    // 0xdf27e8: r1 = Null
    //     0xdf27e8: mov             x1, NULL
    // 0xdf27ec: r0 = AllocateArray()
    //     0xdf27ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf27f0: mov             x2, x0
    // 0xdf27f4: ldur            x0, [fp, #-0x30]
    // 0xdf27f8: stur            x2, [fp, #-0x10]
    // 0xdf27fc: StoreField: r2->field_f = r0
    //     0xdf27fc: stur            w0, [x2, #0xf]
    // 0xdf2800: ldur            x0, [fp, #-8]
    // 0xdf2804: StoreField: r2->field_13 = r0
    //     0xdf2804: stur            w0, [x2, #0x13]
    // 0xdf2808: r1 = <Widget>
    //     0xdf2808: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf280c: r0 = AllocateGrowableArray()
    //     0xdf280c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf2810: mov             x1, x0
    // 0xdf2814: ldur            x0, [fp, #-0x10]
    // 0xdf2818: stur            x1, [fp, #-8]
    // 0xdf281c: StoreField: r1->field_f = r0
    //     0xdf281c: stur            w0, [x1, #0xf]
    // 0xdf2820: r2 = 4
    //     0xdf2820: movz            x2, #0x4
    // 0xdf2824: StoreField: r1->field_b = r2
    //     0xdf2824: stur            w2, [x1, #0xb]
    // 0xdf2828: r0 = Column()
    //     0xdf2828: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf282c: mov             x1, x0
    // 0xdf2830: r0 = Instance_Axis
    //     0xdf2830: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf2834: stur            x1, [fp, #-0x10]
    // 0xdf2838: StoreField: r1->field_f = r0
    //     0xdf2838: stur            w0, [x1, #0xf]
    // 0xdf283c: r0 = Instance_MainAxisAlignment
    //     0xdf283c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf2840: ldr             x0, [x0, #0x3a0]
    // 0xdf2844: StoreField: r1->field_13 = r0
    //     0xdf2844: stur            w0, [x1, #0x13]
    // 0xdf2848: r0 = Instance_MainAxisSize
    //     0xdf2848: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf284c: ldr             x0, [x0, #0xa98]
    // 0xdf2850: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf2850: stur            w0, [x1, #0x17]
    // 0xdf2854: r2 = Instance_CrossAxisAlignment
    //     0xdf2854: add             x2, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xdf2858: ldr             x2, [x2]
    // 0xdf285c: StoreField: r1->field_1b = r2
    //     0xdf285c: stur            w2, [x1, #0x1b]
    // 0xdf2860: r2 = Instance_VerticalDirection
    //     0xdf2860: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf2864: ldr             x2, [x2, #0xaa8]
    // 0xdf2868: StoreField: r1->field_23 = r2
    //     0xdf2868: stur            w2, [x1, #0x23]
    // 0xdf286c: r3 = Instance_Clip
    //     0xdf286c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf2870: ldr             x3, [x3, #0x270]
    // 0xdf2874: StoreField: r1->field_2b = r3
    //     0xdf2874: stur            w3, [x1, #0x2b]
    // 0xdf2878: StoreField: r1->field_2f = rZR
    //     0xdf2878: stur            xzr, [x1, #0x2f]
    // 0xdf287c: ldur            x4, [fp, #-8]
    // 0xdf2880: StoreField: r1->field_b = r4
    //     0xdf2880: stur            w4, [x1, #0xb]
    // 0xdf2884: ldur            x4, [fp, #-0x20]
    // 0xdf2888: LoadField: r5 = r4->field_7
    //     0xdf2888: ldur            w5, [x4, #7]
    // 0xdf288c: DecompressPointer r5
    //     0xdf288c: add             x5, x5, HEAP, lsl #32
    // 0xdf2890: cmp             w5, NULL
    // 0xdf2894: b.ne            #0xdf28ac
    // 0xdf2898: r4 = const [0, 0, 0, 0, null]
    //     0xdf2898: add             x4, PP, #9, lsl #12  ; [pp+0x9070] List(5) [0, 0, 0, 0, Null]
    //     0xdf289c: ldr             x4, [x4, #0x70]
    // 0xdf28a0: r0 = arrow()
    //     0xdf28a0: bl              #0xca5c48  ; [package:roselink/widgets/icons/icons.dart] RIcons::arrow
    // 0xdf28a4: mov             x4, x0
    // 0xdf28a8: b               #0xdf28b0
    // 0xdf28ac: mov             x4, x5
    // 0xdf28b0: ldur            x0, [fp, #-0x10]
    // 0xdf28b4: r3 = 4
    //     0xdf28b4: movz            x3, #0x4
    // 0xdf28b8: mov             x2, x3
    // 0xdf28bc: stur            x4, [fp, #-8]
    // 0xdf28c0: r1 = Null
    //     0xdf28c0: mov             x1, NULL
    // 0xdf28c4: r0 = AllocateArray()
    //     0xdf28c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf28c8: mov             x2, x0
    // 0xdf28cc: ldur            x0, [fp, #-0x10]
    // 0xdf28d0: stur            x2, [fp, #-0x20]
    // 0xdf28d4: StoreField: r2->field_f = r0
    //     0xdf28d4: stur            w0, [x2, #0xf]
    // 0xdf28d8: ldur            x0, [fp, #-8]
    // 0xdf28dc: StoreField: r2->field_13 = r0
    //     0xdf28dc: stur            w0, [x2, #0x13]
    // 0xdf28e0: r1 = <Widget>
    //     0xdf28e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf28e4: r0 = AllocateGrowableArray()
    //     0xdf28e4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf28e8: mov             x1, x0
    // 0xdf28ec: ldur            x0, [fp, #-0x20]
    // 0xdf28f0: stur            x1, [fp, #-8]
    // 0xdf28f4: StoreField: r1->field_f = r0
    //     0xdf28f4: stur            w0, [x1, #0xf]
    // 0xdf28f8: r0 = 4
    //     0xdf28f8: movz            x0, #0x4
    // 0xdf28fc: StoreField: r1->field_b = r0
    //     0xdf28fc: stur            w0, [x1, #0xb]
    // 0xdf2900: r0 = Row()
    //     0xdf2900: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdf2904: mov             x1, x0
    // 0xdf2908: r0 = Instance_Axis
    //     0xdf2908: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdf290c: stur            x1, [fp, #-0x10]
    // 0xdf2910: StoreField: r1->field_f = r0
    //     0xdf2910: stur            w0, [x1, #0xf]
    // 0xdf2914: r0 = Instance_MainAxisAlignment
    //     0xdf2914: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xdf2918: ldr             x0, [x0, #0x3b0]
    // 0xdf291c: StoreField: r1->field_13 = r0
    //     0xdf291c: stur            w0, [x1, #0x13]
    // 0xdf2920: r0 = Instance_MainAxisSize
    //     0xdf2920: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf2924: ldr             x0, [x0, #0xa98]
    // 0xdf2928: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf2928: stur            w0, [x1, #0x17]
    // 0xdf292c: r0 = Instance_CrossAxisAlignment
    //     0xdf292c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf2930: ldr             x0, [x0, #0xaa0]
    // 0xdf2934: StoreField: r1->field_1b = r0
    //     0xdf2934: stur            w0, [x1, #0x1b]
    // 0xdf2938: r0 = Instance_VerticalDirection
    //     0xdf2938: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf293c: ldr             x0, [x0, #0xaa8]
    // 0xdf2940: StoreField: r1->field_23 = r0
    //     0xdf2940: stur            w0, [x1, #0x23]
    // 0xdf2944: r0 = Instance_Clip
    //     0xdf2944: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf2948: ldr             x0, [x0, #0x270]
    // 0xdf294c: StoreField: r1->field_2b = r0
    //     0xdf294c: stur            w0, [x1, #0x2b]
    // 0xdf2950: StoreField: r1->field_2f = rZR
    //     0xdf2950: stur            xzr, [x1, #0x2f]
    // 0xdf2954: ldur            x0, [fp, #-8]
    // 0xdf2958: StoreField: r1->field_b = r0
    //     0xdf2958: stur            w0, [x1, #0xb]
    // 0xdf295c: r0 = Container()
    //     0xdf295c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf2960: stur            x0, [fp, #-8]
    // 0xdf2964: r16 = Instance_Alignment
    //     0xdf2964: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdf2968: ldr             x16, [x16, #0xb70]
    // 0xdf296c: r30 = Instance_Color
    //     0xdf296c: add             lr, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdf2970: ldr             lr, [lr, #0xdb0]
    // 0xdf2974: stp             lr, x16, [SP, #8]
    // 0xdf2978: ldur            x16, [fp, #-0x10]
    // 0xdf297c: str             x16, [SP]
    // 0xdf2980: mov             x1, x0
    // 0xdf2984: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x1, child, 0x3, color, 0x2, null]
    //     0xdf2984: add             x4, PP, #0x40, lsl #12  ; [pp+0x40e78] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x1, "child", 0x3, "color", 0x2, Null]
    //     0xdf2988: ldr             x4, [x4, #0xe78]
    // 0xdf298c: r0 = Container()
    //     0xdf298c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf2990: r0 = GestureDetector()
    //     0xdf2990: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdf2994: ldur            x2, [fp, #-0x18]
    // 0xdf2998: r1 = Function '<anonymous closure>':.
    //     0xdf2998: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c998] AnonymousClosure: (0xdf2a3c), in [package:roselink/screen/common/component/option.dart] ROptionsDialog::build (0xdf236c)
    //     0xdf299c: ldr             x1, [x1, #0x998]
    // 0xdf29a0: stur            x0, [fp, #-0x10]
    // 0xdf29a4: r0 = AllocateClosure()
    //     0xdf29a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf29a8: ldur            x16, [fp, #-8]
    // 0xdf29ac: stp             x16, x0, [SP]
    // 0xdf29b0: ldur            x1, [fp, #-0x10]
    // 0xdf29b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdf29b4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdf29b8: ldr             x4, [x4, #0xd98]
    // 0xdf29bc: r0 = GestureDetector()
    //     0xdf29bc: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdf29c0: ldur            x0, [fp, #-0x10]
    // 0xdf29c4: LeaveFrame
    //     0xdf29c4: mov             SP, fp
    //     0xdf29c8: ldp             fp, lr, [SP], #0x10
    // 0xdf29cc: ret
    //     0xdf29cc: ret             
    // 0xdf29d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf29d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf29d4: b               #0xdf2394
    // 0xdf29d8: SaveReg d0
    //     0xdf29d8: str             q0, [SP, #-0x10]!
    // 0xdf29dc: stp             x0, x1, [SP, #-0x10]!
    // 0xdf29e0: r0 = AllocateDouble()
    //     0xdf29e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf29e4: mov             x2, x0
    // 0xdf29e8: ldp             x0, x1, [SP], #0x10
    // 0xdf29ec: RestoreReg d0
    //     0xdf29ec: ldr             q0, [SP], #0x10
    // 0xdf29f0: b               #0xdf2534
    // 0xdf29f4: SaveReg d0
    //     0xdf29f4: str             q0, [SP, #-0x10]!
    // 0xdf29f8: SaveReg r1
    //     0xdf29f8: str             x1, [SP, #-8]!
    // 0xdf29fc: r0 = AllocateDouble()
    //     0xdf29fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf2a00: RestoreReg r1
    //     0xdf2a00: ldr             x1, [SP], #8
    // 0xdf2a04: RestoreReg d0
    //     0xdf2a04: ldr             q0, [SP], #0x10
    // 0xdf2a08: b               #0xdf2598
    // 0xdf2a0c: SaveReg d0
    //     0xdf2a0c: str             q0, [SP, #-0x10]!
    // 0xdf2a10: SaveReg r1
    //     0xdf2a10: str             x1, [SP, #-8]!
    // 0xdf2a14: r0 = AllocateDouble()
    //     0xdf2a14: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf2a18: RestoreReg r1
    //     0xdf2a18: ldr             x1, [SP], #8
    // 0xdf2a1c: RestoreReg d0
    //     0xdf2a1c: ldr             q0, [SP], #0x10
    // 0xdf2a20: b               #0xdf2728
    // 0xdf2a24: SaveReg d0
    //     0xdf2a24: str             q0, [SP, #-0x10]!
    // 0xdf2a28: SaveReg r1
    //     0xdf2a28: str             x1, [SP, #-8]!
    // 0xdf2a2c: r0 = AllocateDouble()
    //     0xdf2a2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdf2a30: RestoreReg r1
    //     0xdf2a30: ldr             x1, [SP], #8
    // 0xdf2a34: RestoreReg d0
    //     0xdf2a34: ldr             q0, [SP], #0x10
    // 0xdf2a38: b               #0xdf278c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdf2a3c, size: 0x1a4
    // 0xdf2a3c: EnterFrame
    //     0xdf2a3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2a40: mov             fp, SP
    // 0xdf2a44: AllocStack(0x20)
    //     0xdf2a44: sub             SP, SP, #0x20
    // 0xdf2a48: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2a48: ldr             x0, [fp, #0x10]
    //     0xdf2a4c: ldur            w2, [x0, #0x17]
    //     0xdf2a50: add             x2, x2, HEAP, lsl #32
    //     0xdf2a54: stur            x2, [fp, #-8]
    // 0xdf2a58: CheckStackOverflow
    //     0xdf2a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2a5c: cmp             SP, x16
    //     0xdf2a60: b.ls            #0xdf2bd8
    // 0xdf2a64: r0 = LoadStaticField(0x1500)
    //     0xdf2a64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2a68: ldr             x0, [x0, #0x2a00]
    // 0xdf2a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2a70: cmp             w0, w16
    // 0xdf2a74: b.ne            #0xdf2a80
    // 0xdf2a78: r2 = commonUtil
    //     0xdf2a78: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xdf2a7c: r0 = InitLateStaticField()
    //     0xdf2a7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2a80: mov             x1, x0
    // 0xdf2a84: r0 = checkControlConnectionReady()
    //     0xdf2a84: bl              #0x7e7330  ; [package:roselink/lib/common_util.dart] CommonUtil::checkControlConnectionReady
    // 0xdf2a88: tbz             w0, #4, #0xdf2ac4
    // 0xdf2a8c: r0 = LoadStaticField(0x874)
    //     0xdf2a8c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2a90: ldr             x0, [x0, #0x10e8]
    // 0xdf2a94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2a98: cmp             w0, w16
    // 0xdf2a9c: b.ne            #0xdf2aac
    // 0xdf2aa0: r2 = rHints
    //     0xdf2aa0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdf2aa4: ldr             x2, [x2, #0xaf0]
    // 0xdf2aa8: r0 = InitLateStaticField()
    //     0xdf2aa8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2aac: mov             x1, x0
    // 0xdf2ab0: r0 = showToastByNoConnect()
    //     0xdf2ab0: bl              #0x819714  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByNoConnect
    // 0xdf2ab4: r0 = Null
    //     0xdf2ab4: mov             x0, NULL
    // 0xdf2ab8: LeaveFrame
    //     0xdf2ab8: mov             SP, fp
    //     0xdf2abc: ldp             fp, lr, [SP], #0x10
    // 0xdf2ac0: ret
    //     0xdf2ac0: ret             
    // 0xdf2ac4: ldur            x2, [fp, #-8]
    // 0xdf2ac8: LoadField: r0 = r2->field_f
    //     0xdf2ac8: ldur            w0, [x2, #0xf]
    // 0xdf2acc: DecompressPointer r0
    //     0xdf2acc: add             x0, x0, HEAP, lsl #32
    // 0xdf2ad0: LoadField: r1 = r0->field_1f
    //     0xdf2ad0: ldur            w1, [x0, #0x1f]
    // 0xdf2ad4: DecompressPointer r1
    //     0xdf2ad4: add             x1, x1, HEAP, lsl #32
    // 0xdf2ad8: tbnz            w1, #4, #0xdf2b70
    // 0xdf2adc: LoadField: r1 = r0->field_23
    //     0xdf2adc: ldur            w1, [x0, #0x23]
    // 0xdf2ae0: DecompressPointer r1
    //     0xdf2ae0: add             x1, x1, HEAP, lsl #32
    // 0xdf2ae4: tbnz            w1, #4, #0xdf2b00
    // 0xdf2ae8: r1 = LoadStaticField(0x1500)
    //     0xdf2ae8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2aec: ldr             x1, [x1, #0x2a00]
    // 0xdf2af0: r0 = checkWwsForNoise()
    //     0xdf2af0: bl              #0x7d1bd8  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWwsForNoise
    // 0xdf2af4: tbnz            w0, #4, #0xdf2b10
    // 0xdf2af8: ldur            x2, [fp, #-8]
    // 0xdf2afc: b               #0xdf2b70
    // 0xdf2b00: r1 = LoadStaticField(0x1500)
    //     0xdf2b00: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2b04: ldr             x1, [x1, #0x2a00]
    // 0xdf2b08: r0 = checkWws()
    //     0xdf2b08: bl              #0x7d197c  ; [package:roselink/lib/common_util.dart] CommonUtil::checkWws
    // 0xdf2b0c: tbz             w0, #4, #0xdf2b6c
    // 0xdf2b10: ldur            x2, [fp, #-8]
    // 0xdf2b14: r0 = LoadStaticField(0x874)
    //     0xdf2b14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2b18: ldr             x0, [x0, #0x10e8]
    // 0xdf2b1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2b20: cmp             w0, w16
    // 0xdf2b24: b.ne            #0xdf2b34
    // 0xdf2b28: r2 = rHints
    //     0xdf2b28: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xdf2b2c: ldr             x2, [x2, #0xaf0]
    // 0xdf2b30: r0 = InitLateStaticField()
    //     0xdf2b30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf2b34: ldur            x2, [fp, #-8]
    // 0xdf2b38: LoadField: r1 = r2->field_f
    //     0xdf2b38: ldur            w1, [x2, #0xf]
    // 0xdf2b3c: DecompressPointer r1
    //     0xdf2b3c: add             x1, x1, HEAP, lsl #32
    // 0xdf2b40: LoadField: r2 = r1->field_23
    //     0xdf2b40: ldur            w2, [x1, #0x23]
    // 0xdf2b44: DecompressPointer r2
    //     0xdf2b44: add             x2, x2, HEAP, lsl #32
    // 0xdf2b48: str             x2, [SP]
    // 0xdf2b4c: mov             x1, x0
    // 0xdf2b50: r4 = const [0, 0x2, 0x1, 0x1, anc, 0x1, null]
    //     0xdf2b50: add             x4, PP, #0x41, lsl #12  ; [pp+0x41dc0] List(7) [0, 0x2, 0x1, 0x1, "anc", 0x1, Null]
    //     0xdf2b54: ldr             x4, [x4, #0xdc0]
    // 0xdf2b58: r0 = showToastByWws()
    //     0xdf2b58: bl              #0xd0ad7c  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToastByWws
    // 0xdf2b5c: r0 = Null
    //     0xdf2b5c: mov             x0, NULL
    // 0xdf2b60: LeaveFrame
    //     0xdf2b60: mov             SP, fp
    //     0xdf2b64: ldp             fp, lr, [SP], #0x10
    // 0xdf2b68: ret
    //     0xdf2b68: ret             
    // 0xdf2b6c: ldur            x2, [fp, #-8]
    // 0xdf2b70: r0 = LoadStaticField(0x15a4)
    //     0xdf2b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2b74: ldr             x0, [x0, #0x2b48]
    // 0xdf2b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf2b7c: cmp             w0, w16
    // 0xdf2b80: b.ne            #0xdf2b90
    // 0xdf2b84: r2 = modalDialogQueue
    //     0xdf2b84: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xdf2b88: ldr             x2, [x2, #0x10]
    // 0xdf2b8c: r0 = InitLateFinalStaticField()
    //     0xdf2b8c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdf2b90: ldur            x2, [fp, #-8]
    // 0xdf2b94: stur            x0, [fp, #-0x18]
    // 0xdf2b98: LoadField: r1 = r2->field_f
    //     0xdf2b98: ldur            w1, [x2, #0xf]
    // 0xdf2b9c: DecompressPointer r1
    //     0xdf2b9c: add             x1, x1, HEAP, lsl #32
    // 0xdf2ba0: LoadField: r3 = r1->field_b
    //     0xdf2ba0: ldur            w3, [x1, #0xb]
    // 0xdf2ba4: DecompressPointer r3
    //     0xdf2ba4: add             x3, x3, HEAP, lsl #32
    // 0xdf2ba8: stur            x3, [fp, #-0x10]
    // 0xdf2bac: r1 = Function '<anonymous closure>':.
    //     0xdf2bac: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9a0] AnonymousClosure: (0xdf2be0), in [package:roselink/screen/common/component/option.dart] ROptionsDialog::build (0xdf236c)
    //     0xdf2bb0: ldr             x1, [x1, #0x9a0]
    // 0xdf2bb4: r0 = AllocateClosure()
    //     0xdf2bb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf2bb8: ldur            x1, [fp, #-0x18]
    // 0xdf2bbc: ldur            x2, [fp, #-0x10]
    // 0xdf2bc0: mov             x3, x0
    // 0xdf2bc4: r0 = enqueue()
    //     0xdf2bc4: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0xdf2bc8: r0 = Null
    //     0xdf2bc8: mov             x0, NULL
    // 0xdf2bcc: LeaveFrame
    //     0xdf2bcc: mov             SP, fp
    //     0xdf2bd0: ldp             fp, lr, [SP], #0x10
    // 0xdf2bd4: ret
    //     0xdf2bd4: ret             
    // 0xdf2bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2bdc: b               #0xdf2a64
  }
  [closure] Future<void> <anonymous closure>(dynamic) {
    // ** addr: 0xdf2be0, size: 0xa8
    // 0xdf2be0: EnterFrame
    //     0xdf2be0: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2be4: mov             fp, SP
    // 0xdf2be8: AllocStack(0x50)
    //     0xdf2be8: sub             SP, SP, #0x50
    // 0xdf2bec: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2bec: ldr             x0, [fp, #0x10]
    //     0xdf2bf0: ldur            w2, [x0, #0x17]
    //     0xdf2bf4: add             x2, x2, HEAP, lsl #32
    // 0xdf2bf8: CheckStackOverflow
    //     0xdf2bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf2bfc: cmp             SP, x16
    //     0xdf2c00: b.ls            #0xdf2c80
    // 0xdf2c04: LoadField: r0 = r2->field_f
    //     0xdf2c04: ldur            w0, [x2, #0xf]
    // 0xdf2c08: DecompressPointer r0
    //     0xdf2c08: add             x0, x0, HEAP, lsl #32
    // 0xdf2c0c: LoadField: r3 = r0->field_b
    //     0xdf2c0c: ldur            w3, [x0, #0xb]
    // 0xdf2c10: DecompressPointer r3
    //     0xdf2c10: add             x3, x3, HEAP, lsl #32
    // 0xdf2c14: stur            x3, [fp, #-8]
    // 0xdf2c18: r1 = Function '<anonymous closure>':.
    //     0xdf2c18: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4c9a8] AnonymousClosure: (0xdf2c88), in [package:roselink/screen/common/component/option.dart] ROptionsDialog::build (0xdf236c)
    //     0xdf2c1c: ldr             x1, [x1, #0x9a8]
    // 0xdf2c20: r0 = AllocateClosure()
    //     0xdf2c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdf2c24: r16 = <void?>
    //     0xdf2c24: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xdf2c28: stp             x0, x16, [SP, #0x38]
    // 0xdf2c2c: ldur            x16, [fp, #-8]
    // 0xdf2c30: r30 = true
    //     0xdf2c30: add             lr, NULL, #0x20  ; true
    // 0xdf2c34: stp             lr, x16, [SP, #0x28]
    // 0xdf2c38: r16 = Instance_SmartBackType
    //     0xdf2c38: add             x16, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0xdf2c3c: ldr             x16, [x16, #0xba0]
    // 0xdf2c40: r30 = Instance_Alignment
    //     0xdf2c40: add             lr, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0xdf2c44: ldr             lr, [lr, #0xbb8]
    // 0xdf2c48: stp             lr, x16, [SP, #0x18]
    // 0xdf2c4c: r16 = Instance_SmartAnimationType
    //     0xdf2c4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0xdf2c50: ldr             x16, [x16, #0xb78]
    // 0xdf2c54: r30 = Instance_Duration
    //     0xdf2c54: add             lr, PP, #0x13, lsl #12  ; [pp+0x13ab0] Obj!Duration@ea7441
    //     0xdf2c58: ldr             lr, [lr, #0xab0]
    // 0xdf2c5c: stp             lr, x16, [SP, #8]
    // 0xdf2c60: r16 = false
    //     0xdf2c60: add             x16, NULL, #0x30  ; false
    // 0xdf2c64: str             x16, [SP]
    // 0xdf2c68: r4 = const [0x1, 0x8, 0x8, 0x2, alignment, 0x4, animationTime, 0x6, animationType, 0x5, backType, 0x3, debounce, 0x7, keepSingle, 0x2, null]
    //     0xdf2c68: add             x4, PP, #0x40, lsl #12  ; [pp+0x40b30] List(17) [0x1, 0x8, 0x8, 0x2, "alignment", 0x4, "animationTime", 0x6, "animationType", 0x5, "backType", 0x3, "debounce", 0x7, "keepSingle", 0x2, Null]
    //     0xdf2c6c: ldr             x4, [x4, #0xb30]
    // 0xdf2c70: r0 = show()
    //     0xdf2c70: bl              #0x815414  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::show
    // 0xdf2c74: LeaveFrame
    //     0xdf2c74: mov             SP, fp
    //     0xdf2c78: ldp             fp, lr, [SP], #0x10
    // 0xdf2c7c: ret
    //     0xdf2c7c: ret             
    // 0xdf2c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2c84: b               #0xdf2c04
  }
  [closure] RHintsDialogBar <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdf2c88, size: 0x74
    // 0xdf2c88: EnterFrame
    //     0xdf2c88: stp             fp, lr, [SP, #-0x10]!
    //     0xdf2c8c: mov             fp, SP
    // 0xdf2c90: AllocStack(0x18)
    //     0xdf2c90: sub             SP, SP, #0x18
    // 0xdf2c94: SetupParameters([dynamic _ /* r0 */])
    //     0xdf2c94: ldr             x0, [fp, #0x18]
    //     0xdf2c98: ldur            w1, [x0, #0x17]
    //     0xdf2c9c: add             x1, x1, HEAP, lsl #32
    // 0xdf2ca0: LoadField: r0 = r1->field_f
    //     0xdf2ca0: ldur            w0, [x1, #0xf]
    // 0xdf2ca4: DecompressPointer r0
    //     0xdf2ca4: add             x0, x0, HEAP, lsl #32
    // 0xdf2ca8: LoadField: r1 = r0->field_13
    //     0xdf2ca8: ldur            w1, [x0, #0x13]
    // 0xdf2cac: DecompressPointer r1
    //     0xdf2cac: add             x1, x1, HEAP, lsl #32
    // 0xdf2cb0: stur            x1, [fp, #-0x18]
    // 0xdf2cb4: LoadField: r2 = r0->field_27
    //     0xdf2cb4: ldur            w2, [x0, #0x27]
    // 0xdf2cb8: DecompressPointer r2
    //     0xdf2cb8: add             x2, x2, HEAP, lsl #32
    // 0xdf2cbc: stur            x2, [fp, #-0x10]
    // 0xdf2cc0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xdf2cc0: ldur            w3, [x0, #0x17]
    // 0xdf2cc4: DecompressPointer r3
    //     0xdf2cc4: add             x3, x3, HEAP, lsl #32
    // 0xdf2cc8: stur            x3, [fp, #-8]
    // 0xdf2ccc: r0 = RHintsDialogBar()
    //     0xdf2ccc: bl              #0xb0d5c0  ; AllocateRHintsDialogBarStub -> RHintsDialogBar (size=0x1c)
    // 0xdf2cd0: ldur            x1, [fp, #-8]
    // 0xdf2cd4: StoreField: r0->field_f = r1
    //     0xdf2cd4: stur            w1, [x0, #0xf]
    // 0xdf2cd8: ldur            x1, [fp, #-0x18]
    // 0xdf2cdc: StoreField: r0->field_b = r1
    //     0xdf2cdc: stur            w1, [x0, #0xb]
    // 0xdf2ce0: ldur            x1, [fp, #-0x10]
    // 0xdf2ce4: StoreField: r0->field_13 = r1
    //     0xdf2ce4: stur            w1, [x0, #0x13]
    // 0xdf2ce8: r1 = true
    //     0xdf2ce8: add             x1, NULL, #0x20  ; true
    // 0xdf2cec: ArrayStore: r0[0] = r1  ; List_4
    //     0xdf2cec: stur            w1, [x0, #0x17]
    // 0xdf2cf0: LeaveFrame
    //     0xdf2cf0: mov             SP, fp
    //     0xdf2cf4: ldp             fp, lr, [SP], #0x10
    // 0xdf2cf8: ret
    //     0xdf2cf8: ret             
  }
}

// class id: 5653, size: 0x20, field offset: 0xc
//   const constructor, 
class ROptionsBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1c44, size: 0x728
    // 0xdf1c44: EnterFrame
    //     0xdf1c44: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1c48: mov             fp, SP
    // 0xdf1c4c: AllocStack(0x88)
    //     0xdf1c4c: sub             SP, SP, #0x88
    // 0xdf1c50: SetupParameters(ROptionsBar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdf1c50: mov             x3, x1
    //     0xdf1c54: mov             x0, x2
    //     0xdf1c58: stur            x1, [fp, #-8]
    //     0xdf1c5c: stur            x2, [fp, #-0x10]
    // 0xdf1c60: CheckStackOverflow
    //     0xdf1c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1c64: cmp             SP, x16
    //     0xdf1c68: b.ls            #0xdf235c
    // 0xdf1c6c: mov             x1, x0
    // 0xdf1c70: r2 = Instance_RThemeConfigType
    //     0xdf1c70: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xdf1c74: ldr             x2, [x2, #0x2c8]
    // 0xdf1c78: r0 = of()
    //     0xdf1c78: bl              #0xb016f0  ; [package:roselink/core/theme/custom/theme_center.dart] RThemeCenter::of
    // 0xdf1c7c: stur            x0, [fp, #-0x20]
    // 0xdf1c80: LoadField: r1 = r0->field_27
    //     0xdf1c80: ldur            w1, [x0, #0x27]
    // 0xdf1c84: DecompressPointer r1
    //     0xdf1c84: add             x1, x1, HEAP, lsl #32
    // 0xdf1c88: cmp             w1, NULL
    // 0xdf1c8c: b.ne            #0xdf1c9c
    // 0xdf1c90: r3 = Instance_RThemeComponentOfOptionBar
    //     0xdf1c90: add             x3, PP, #0x44, lsl #12  ; [pp+0x44068] Obj!RThemeComponentOfOptionBar@e80461
    //     0xdf1c94: ldr             x3, [x3, #0x68]
    // 0xdf1c98: b               #0xdf1ca0
    // 0xdf1c9c: mov             x3, x1
    // 0xdf1ca0: stur            x3, [fp, #-0x18]
    // 0xdf1ca4: r1 = <Widget>
    //     0xdf1ca4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf1ca8: r2 = 0
    //     0xdf1ca8: movz            x2, #0
    // 0xdf1cac: r0 = _GrowableList()
    //     0xdf1cac: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf1cb0: mov             x3, x0
    // 0xdf1cb4: ldur            x0, [fp, #-0x20]
    // 0xdf1cb8: stur            x3, [fp, #-0x30]
    // 0xdf1cbc: LoadField: r4 = r0->field_1b
    //     0xdf1cbc: ldur            w4, [x0, #0x1b]
    // 0xdf1cc0: DecompressPointer r4
    //     0xdf1cc0: add             x4, x4, HEAP, lsl #32
    // 0xdf1cc4: stur            x4, [fp, #-0x28]
    // 0xdf1cc8: cmp             w4, NULL
    // 0xdf1ccc: b.ne            #0xdf1cd8
    // 0xdf1cd0: r0 = Null
    //     0xdf1cd0: mov             x0, NULL
    // 0xdf1cd4: b               #0xdf1d08
    // 0xdf1cd8: mov             x1, x4
    // 0xdf1cdc: r2 = Null
    //     0xdf1cdc: mov             x2, NULL
    // 0xdf1ce0: r0 = _getValueOrData()
    //     0xdf1ce0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xdf1ce4: mov             x1, x0
    // 0xdf1ce8: ldur            x0, [fp, #-0x28]
    // 0xdf1cec: LoadField: r2 = r0->field_f
    //     0xdf1cec: ldur            w2, [x0, #0xf]
    // 0xdf1cf0: DecompressPointer r2
    //     0xdf1cf0: add             x2, x2, HEAP, lsl #32
    // 0xdf1cf4: cmp             w2, w1
    // 0xdf1cf8: b.ne            #0xdf1d04
    // 0xdf1cfc: r0 = Null
    //     0xdf1cfc: mov             x0, NULL
    // 0xdf1d00: b               #0xdf1d08
    // 0xdf1d04: mov             x0, x1
    // 0xdf1d08: cmp             w0, NULL
    // 0xdf1d0c: b.ne            #0xdf1d18
    // 0xdf1d10: r2 = Instance_SizedBox
    //     0xdf1d10: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xdf1d14: b               #0xdf1d1c
    // 0xdf1d18: mov             x2, x0
    // 0xdf1d1c: ldur            x0, [fp, #-0x18]
    // 0xdf1d20: stur            x2, [fp, #-0x48]
    // 0xdf1d24: LoadField: r1 = r0->field_13
    //     0xdf1d24: ldur            w1, [x0, #0x13]
    // 0xdf1d28: DecompressPointer r1
    //     0xdf1d28: add             x1, x1, HEAP, lsl #32
    // 0xdf1d2c: cmp             w1, NULL
    // 0xdf1d30: b.ne            #0xdf1d40
    // 0xdf1d34: r3 = Instance_RDividerLine
    //     0xdf1d34: add             x3, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xdf1d38: ldr             x3, [x3, #0xc60]
    // 0xdf1d3c: b               #0xdf1d44
    // 0xdf1d40: mov             x3, x1
    // 0xdf1d44: ldur            x1, [fp, #-8]
    // 0xdf1d48: stur            x3, [fp, #-0x28]
    // 0xdf1d4c: LoadField: r4 = r1->field_b
    //     0xdf1d4c: ldur            w4, [x1, #0xb]
    // 0xdf1d50: DecompressPointer r4
    //     0xdf1d50: add             x4, x4, HEAP, lsl #32
    // 0xdf1d54: stur            x4, [fp, #-0x20]
    // 0xdf1d58: ldur            x5, [fp, #-0x30]
    // 0xdf1d5c: r6 = 0
    //     0xdf1d5c: movz            x6, #0
    // 0xdf1d60: stur            x6, [fp, #-0x40]
    // 0xdf1d64: CheckStackOverflow
    //     0xdf1d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1d68: cmp             SP, x16
    //     0xdf1d6c: b.ls            #0xdf2364
    // 0xdf1d70: LoadField: r1 = r4->field_b
    //     0xdf1d70: ldur            w1, [x4, #0xb]
    // 0xdf1d74: r7 = LoadInt32Instr(r1)
    //     0xdf1d74: sbfx            x7, x1, #1, #0x1f
    // 0xdf1d78: cmp             x6, x7
    // 0xdf1d7c: b.ge            #0xdf1eb8
    // 0xdf1d80: LoadField: r1 = r4->field_f
    //     0xdf1d80: ldur            w1, [x4, #0xf]
    // 0xdf1d84: DecompressPointer r1
    //     0xdf1d84: add             x1, x1, HEAP, lsl #32
    // 0xdf1d88: ArrayLoad: r7 = r1[r6]  ; Unknown_4
    //     0xdf1d88: add             x16, x1, x6, lsl #2
    //     0xdf1d8c: ldur            w7, [x16, #0xf]
    // 0xdf1d90: DecompressPointer r7
    //     0xdf1d90: add             x7, x7, HEAP, lsl #32
    // 0xdf1d94: stur            x7, [fp, #-8]
    // 0xdf1d98: LoadField: r1 = r5->field_b
    //     0xdf1d98: ldur            w1, [x5, #0xb]
    // 0xdf1d9c: LoadField: r8 = r5->field_f
    //     0xdf1d9c: ldur            w8, [x5, #0xf]
    // 0xdf1da0: DecompressPointer r8
    //     0xdf1da0: add             x8, x8, HEAP, lsl #32
    // 0xdf1da4: LoadField: r9 = r8->field_b
    //     0xdf1da4: ldur            w9, [x8, #0xb]
    // 0xdf1da8: r8 = LoadInt32Instr(r1)
    //     0xdf1da8: sbfx            x8, x1, #1, #0x1f
    // 0xdf1dac: stur            x8, [fp, #-0x38]
    // 0xdf1db0: r1 = LoadInt32Instr(r9)
    //     0xdf1db0: sbfx            x1, x9, #1, #0x1f
    // 0xdf1db4: cmp             x8, x1
    // 0xdf1db8: b.ne            #0xdf1dc4
    // 0xdf1dbc: mov             x1, x5
    // 0xdf1dc0: r0 = _growToNextCapacity()
    //     0xdf1dc0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf1dc4: ldur            x3, [fp, #-0x30]
    // 0xdf1dc8: ldur            x4, [fp, #-0x40]
    // 0xdf1dcc: ldur            x2, [fp, #-0x20]
    // 0xdf1dd0: ldur            x5, [fp, #-0x38]
    // 0xdf1dd4: add             x6, x5, #1
    // 0xdf1dd8: stur            x6, [fp, #-0x50]
    // 0xdf1ddc: lsl             x0, x6, #1
    // 0xdf1de0: StoreField: r3->field_b = r0
    //     0xdf1de0: stur            w0, [x3, #0xb]
    // 0xdf1de4: LoadField: r7 = r3->field_f
    //     0xdf1de4: ldur            w7, [x3, #0xf]
    // 0xdf1de8: DecompressPointer r7
    //     0xdf1de8: add             x7, x7, HEAP, lsl #32
    // 0xdf1dec: mov             x1, x7
    // 0xdf1df0: ldur            x0, [fp, #-8]
    // 0xdf1df4: ArrayStore: r1[r5] = r0  ; List_4
    //     0xdf1df4: add             x25, x1, x5, lsl #2
    //     0xdf1df8: add             x25, x25, #0xf
    //     0xdf1dfc: str             w0, [x25]
    //     0xdf1e00: tbz             w0, #0, #0xdf1e1c
    //     0xdf1e04: ldurb           w16, [x1, #-1]
    //     0xdf1e08: ldurb           w17, [x0, #-1]
    //     0xdf1e0c: and             x16, x17, x16, lsr #2
    //     0xdf1e10: tst             x16, HEAP, lsr #32
    //     0xdf1e14: b.eq            #0xdf1e1c
    //     0xdf1e18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdf1e1c: LoadField: r0 = r2->field_b
    //     0xdf1e1c: ldur            w0, [x2, #0xb]
    // 0xdf1e20: r1 = LoadInt32Instr(r0)
    //     0xdf1e20: sbfx            x1, x0, #1, #0x1f
    // 0xdf1e24: sub             x0, x1, #1
    // 0xdf1e28: cmp             x4, x0
    // 0xdf1e2c: b.ge            #0xdf1e94
    // 0xdf1e30: LoadField: r0 = r7->field_b
    //     0xdf1e30: ldur            w0, [x7, #0xb]
    // 0xdf1e34: r1 = LoadInt32Instr(r0)
    //     0xdf1e34: sbfx            x1, x0, #1, #0x1f
    // 0xdf1e38: cmp             x6, x1
    // 0xdf1e3c: b.ne            #0xdf1e48
    // 0xdf1e40: mov             x1, x3
    // 0xdf1e44: r0 = _growToNextCapacity()
    //     0xdf1e44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf1e48: ldur            x2, [fp, #-0x30]
    // 0xdf1e4c: ldur            x3, [fp, #-0x50]
    // 0xdf1e50: add             x0, x3, #1
    // 0xdf1e54: lsl             x1, x0, #1
    // 0xdf1e58: StoreField: r2->field_b = r1
    //     0xdf1e58: stur            w1, [x2, #0xb]
    // 0xdf1e5c: LoadField: r1 = r2->field_f
    //     0xdf1e5c: ldur            w1, [x2, #0xf]
    // 0xdf1e60: DecompressPointer r1
    //     0xdf1e60: add             x1, x1, HEAP, lsl #32
    // 0xdf1e64: ldur            x0, [fp, #-0x28]
    // 0xdf1e68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdf1e68: add             x25, x1, x3, lsl #2
    //     0xdf1e6c: add             x25, x25, #0xf
    //     0xdf1e70: str             w0, [x25]
    //     0xdf1e74: tbz             w0, #0, #0xdf1e90
    //     0xdf1e78: ldurb           w16, [x1, #-1]
    //     0xdf1e7c: ldurb           w17, [x0, #-1]
    //     0xdf1e80: and             x16, x17, x16, lsr #2
    //     0xdf1e84: tst             x16, HEAP, lsr #32
    //     0xdf1e88: b.eq            #0xdf1e90
    //     0xdf1e8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdf1e90: b               #0xdf1e98
    // 0xdf1e94: mov             x2, x3
    // 0xdf1e98: ldur            x0, [fp, #-0x40]
    // 0xdf1e9c: add             x6, x0, #1
    // 0xdf1ea0: ldur            x0, [fp, #-0x18]
    // 0xdf1ea4: mov             x5, x2
    // 0xdf1ea8: ldur            x2, [fp, #-0x48]
    // 0xdf1eac: ldur            x3, [fp, #-0x28]
    // 0xdf1eb0: ldur            x4, [fp, #-0x20]
    // 0xdf1eb4: b               #0xdf1d60
    // 0xdf1eb8: mov             x2, x5
    // 0xdf1ebc: r0 = LoadStaticField(0x15e8)
    //     0xdf1ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1ec0: ldr             x0, [x0, #0x2bd0]
    // 0xdf1ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1ec8: cmp             w0, w16
    // 0xdf1ecc: b.ne            #0xdf1edc
    // 0xdf1ed0: r2 = themes
    //     0xdf1ed0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdf1ed4: ldr             x2, [x2, #0x8c0]
    // 0xdf1ed8: r0 = InitLateStaticField()
    //     0xdf1ed8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf1edc: r0 = LoadStaticField(0x150c)
    //     0xdf1edc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1ee0: ldr             x0, [x0, #0x2a18]
    // 0xdf1ee4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdf1ee8: cmp             w0, w16
    // 0xdf1eec: b.ne            #0xdf1efc
    // 0xdf1ef0: r2 = adapt
    //     0xdf1ef0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdf1ef4: ldr             x2, [x2, #0x8d0]
    // 0xdf1ef8: r0 = InitLateStaticField()
    //     0xdf1ef8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdf1efc: mov             x1, x0
    // 0xdf1f00: d0 = 32.000000
    //     0xdf1f00: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf1f04: ldr             d0, [x17, #0x8d8]
    // 0xdf1f08: r0 = setRpx()
    //     0xdf1f08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1f0c: mov             v1.16b, v0.16b
    // 0xdf1f10: stur            d1, [fp, #-0x58]
    // 0xdf1f14: r1 = LoadStaticField(0x150c)
    //     0xdf1f14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1f18: ldr             x1, [x1, #0x2a18]
    //     0xdf1f1c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdf1f20: ldr             d0, [x17, #0x8d8]
    // 0xdf1f24: r0 = setRpx()
    //     0xdf1f24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1f28: stur            d0, [fp, #-0x60]
    // 0xdf1f2c: r0 = EdgeInsets()
    //     0xdf1f2c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf1f30: ldur            d0, [fp, #-0x58]
    // 0xdf1f34: stur            x0, [fp, #-8]
    // 0xdf1f38: StoreField: r0->field_7 = d0
    //     0xdf1f38: stur            d0, [x0, #7]
    // 0xdf1f3c: StoreField: r0->field_f = rZR
    //     0xdf1f3c: stur            xzr, [x0, #0xf]
    // 0xdf1f40: ldur            d0, [fp, #-0x60]
    // 0xdf1f44: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf1f44: stur            d0, [x0, #0x17]
    // 0xdf1f48: StoreField: r0->field_1f = rZR
    //     0xdf1f48: stur            xzr, [x0, #0x1f]
    // 0xdf1f4c: ldur            x1, [fp, #-0x10]
    // 0xdf1f50: r0 = of()
    //     0xdf1f50: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdf1f54: LoadField: r2 = r0->field_63
    //     0xdf1f54: ldur            w2, [x0, #0x63]
    // 0xdf1f58: DecompressPointer r2
    //     0xdf1f58: add             x2, x2, HEAP, lsl #32
    // 0xdf1f5c: stur            x2, [fp, #-0x10]
    // 0xdf1f60: r1 = LoadStaticField(0x150c)
    //     0xdf1f60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1f64: ldr             x1, [x1, #0x2a18]
    // 0xdf1f68: d0 = 30.000000
    //     0xdf1f68: fmov            d0, #30.00000000
    // 0xdf1f6c: r0 = setRpx()
    //     0xdf1f6c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1f70: stur            d0, [fp, #-0x58]
    // 0xdf1f74: r0 = Radius()
    //     0xdf1f74: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf1f78: ldur            d0, [fp, #-0x58]
    // 0xdf1f7c: stur            x0, [fp, #-0x20]
    // 0xdf1f80: StoreField: r0->field_7 = d0
    //     0xdf1f80: stur            d0, [x0, #7]
    // 0xdf1f84: StoreField: r0->field_f = d0
    //     0xdf1f84: stur            d0, [x0, #0xf]
    // 0xdf1f88: r0 = BorderRadius()
    //     0xdf1f88: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf1f8c: mov             x2, x0
    // 0xdf1f90: ldur            x0, [fp, #-0x20]
    // 0xdf1f94: stur            x2, [fp, #-0x28]
    // 0xdf1f98: StoreField: r2->field_7 = r0
    //     0xdf1f98: stur            w0, [x2, #7]
    // 0xdf1f9c: StoreField: r2->field_b = r0
    //     0xdf1f9c: stur            w0, [x2, #0xb]
    // 0xdf1fa0: StoreField: r2->field_f = r0
    //     0xdf1fa0: stur            w0, [x2, #0xf]
    // 0xdf1fa4: StoreField: r2->field_13 = r0
    //     0xdf1fa4: stur            w0, [x2, #0x13]
    // 0xdf1fa8: ldur            x0, [fp, #-0x18]
    // 0xdf1fac: LoadField: r1 = r0->field_7
    //     0xdf1fac: ldur            w1, [x0, #7]
    // 0xdf1fb0: DecompressPointer r1
    //     0xdf1fb0: add             x1, x1, HEAP, lsl #32
    // 0xdf1fb4: tbnz            w1, #4, #0xdf20c4
    // 0xdf1fb8: r1 = LoadStaticField(0x150c)
    //     0xdf1fb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1fbc: ldr             x1, [x1, #0x2a18]
    // 0xdf1fc0: d0 = 1.000000
    //     0xdf1fc0: fmov            d0, #1.00000000
    // 0xdf1fc4: r0 = setRpx()
    //     0xdf1fc4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1fc8: mov             v1.16b, v0.16b
    // 0xdf1fcc: stur            d1, [fp, #-0x58]
    // 0xdf1fd0: r1 = LoadStaticField(0x150c)
    //     0xdf1fd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1fd4: ldr             x1, [x1, #0x2a18]
    // 0xdf1fd8: d0 = 9.000000
    //     0xdf1fd8: fmov            d0, #9.00000000
    // 0xdf1fdc: r0 = setRpx()
    //     0xdf1fdc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1fe0: mov             v1.16b, v0.16b
    // 0xdf1fe4: stur            d1, [fp, #-0x60]
    // 0xdf1fe8: r1 = LoadStaticField(0x150c)
    //     0xdf1fe8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf1fec: ldr             x1, [x1, #0x2a18]
    // 0xdf1ff0: d0 = 2.000000
    //     0xdf1ff0: fmov            d0, #2.00000000
    // 0xdf1ff4: r0 = setRpx()
    //     0xdf1ff4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf1ff8: stur            d0, [fp, #-0x68]
    // 0xdf1ffc: r0 = Offset()
    //     0xdf1ffc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdf2000: stur            x0, [fp, #-0x20]
    // 0xdf2004: StoreField: r0->field_7 = rZR
    //     0xdf2004: stur            xzr, [x0, #7]
    // 0xdf2008: ldur            d0, [fp, #-0x68]
    // 0xdf200c: StoreField: r0->field_f = d0
    //     0xdf200c: stur            d0, [x0, #0xf]
    // 0xdf2010: ldur            x1, [fp, #-0x18]
    // 0xdf2014: LoadField: r2 = r1->field_b
    //     0xdf2014: ldur            w2, [x1, #0xb]
    // 0xdf2018: DecompressPointer r2
    //     0xdf2018: add             x2, x2, HEAP, lsl #32
    // 0xdf201c: cmp             w2, NULL
    // 0xdf2020: b.ne            #0xdf202c
    // 0xdf2024: r0 = Null
    //     0xdf2024: mov             x0, NULL
    // 0xdf2028: b               #0xdf2048
    // 0xdf202c: r16 = 0.120000
    //     0xdf202c: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdf2030: ldr             x16, [x16, #0x3b0]
    // 0xdf2034: str             x16, [SP]
    // 0xdf2038: mov             x1, x2
    // 0xdf203c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdf203c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdf2040: ldr             x4, [x4, #0x6e0]
    // 0xdf2044: r0 = withValues()
    //     0xdf2044: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdf2048: cmp             w0, NULL
    // 0xdf204c: b.ne            #0xdf2078
    // 0xdf2050: r16 = 0.120000
    //     0xdf2050: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdf2054: ldr             x16, [x16, #0x3b0]
    // 0xdf2058: str             x16, [SP]
    // 0xdf205c: r1 = Instance_Color
    //     0xdf205c: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdf2060: ldr             x1, [x1, #0x9a0]
    // 0xdf2064: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdf2064: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdf2068: ldr             x4, [x4, #0x6e0]
    // 0xdf206c: r0 = withValues()
    //     0xdf206c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdf2070: mov             x1, x0
    // 0xdf2074: b               #0xdf207c
    // 0xdf2078: mov             x1, x0
    // 0xdf207c: ldur            d1, [fp, #-0x58]
    // 0xdf2080: ldur            d0, [fp, #-0x60]
    // 0xdf2084: ldur            x0, [fp, #-0x20]
    // 0xdf2088: stur            x1, [fp, #-0x18]
    // 0xdf208c: r0 = BoxShadow()
    //     0xdf208c: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xdf2090: ldur            d0, [fp, #-0x58]
    // 0xdf2094: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf2094: stur            d0, [x0, #0x17]
    // 0xdf2098: r1 = Instance_BlurStyle
    //     0xdf2098: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xdf209c: ldr             x1, [x1, #0xe18]
    // 0xdf20a0: StoreField: r0->field_1f = r1
    //     0xdf20a0: stur            w1, [x0, #0x1f]
    // 0xdf20a4: ldur            x1, [fp, #-0x18]
    // 0xdf20a8: StoreField: r0->field_7 = r1
    //     0xdf20a8: stur            w1, [x0, #7]
    // 0xdf20ac: ldur            x1, [fp, #-0x20]
    // 0xdf20b0: StoreField: r0->field_b = r1
    //     0xdf20b0: stur            w1, [x0, #0xb]
    // 0xdf20b4: ldur            d0, [fp, #-0x60]
    // 0xdf20b8: StoreField: r0->field_f = d0
    //     0xdf20b8: stur            d0, [x0, #0xf]
    // 0xdf20bc: mov             x7, x0
    // 0xdf20c0: b               #0xdf20cc
    // 0xdf20c4: r7 = Instance_BoxShadow
    //     0xdf20c4: add             x7, PP, #0x4c, lsl #12  ; [pp+0x4c7d8] Obj!BoxShadow@e886a1
    //     0xdf20c8: ldr             x7, [x7, #0x7d8]
    // 0xdf20cc: ldur            x4, [fp, #-0x30]
    // 0xdf20d0: ldur            x5, [fp, #-0x48]
    // 0xdf20d4: ldur            x3, [fp, #-0x10]
    // 0xdf20d8: ldur            x0, [fp, #-0x28]
    // 0xdf20dc: r6 = 2
    //     0xdf20dc: movz            x6, #0x2
    // 0xdf20e0: mov             x2, x6
    // 0xdf20e4: stur            x7, [fp, #-0x18]
    // 0xdf20e8: r1 = Null
    //     0xdf20e8: mov             x1, NULL
    // 0xdf20ec: r0 = AllocateArray()
    //     0xdf20ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf20f0: mov             x2, x0
    // 0xdf20f4: ldur            x0, [fp, #-0x18]
    // 0xdf20f8: stur            x2, [fp, #-0x20]
    // 0xdf20fc: StoreField: r2->field_f = r0
    //     0xdf20fc: stur            w0, [x2, #0xf]
    // 0xdf2100: r1 = <BoxShadow>
    //     0xdf2100: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xdf2104: ldr             x1, [x1, #0xe20]
    // 0xdf2108: r0 = AllocateGrowableArray()
    //     0xdf2108: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf210c: mov             x1, x0
    // 0xdf2110: ldur            x0, [fp, #-0x20]
    // 0xdf2114: stur            x1, [fp, #-0x18]
    // 0xdf2118: StoreField: r1->field_f = r0
    //     0xdf2118: stur            w0, [x1, #0xf]
    // 0xdf211c: r0 = 2
    //     0xdf211c: movz            x0, #0x2
    // 0xdf2120: StoreField: r1->field_b = r0
    //     0xdf2120: stur            w0, [x1, #0xb]
    // 0xdf2124: r0 = BoxDecoration()
    //     0xdf2124: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdf2128: mov             x2, x0
    // 0xdf212c: ldur            x0, [fp, #-0x10]
    // 0xdf2130: stur            x2, [fp, #-0x20]
    // 0xdf2134: StoreField: r2->field_7 = r0
    //     0xdf2134: stur            w0, [x2, #7]
    // 0xdf2138: ldur            x0, [fp, #-0x28]
    // 0xdf213c: StoreField: r2->field_13 = r0
    //     0xdf213c: stur            w0, [x2, #0x13]
    // 0xdf2140: ldur            x0, [fp, #-0x18]
    // 0xdf2144: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf2144: stur            w0, [x2, #0x17]
    // 0xdf2148: r0 = Instance_BoxShape
    //     0xdf2148: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdf214c: ldr             x0, [x0, #0xbb0]
    // 0xdf2150: StoreField: r2->field_23 = r0
    //     0xdf2150: stur            w0, [x2, #0x23]
    // 0xdf2154: r1 = LoadStaticField(0x150c)
    //     0xdf2154: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf2158: ldr             x1, [x1, #0x2a18]
    // 0xdf215c: d0 = 30.000000
    //     0xdf215c: fmov            d0, #30.00000000
    // 0xdf2160: r0 = setRpx()
    //     0xdf2160: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf2164: stur            d0, [fp, #-0x58]
    // 0xdf2168: r0 = Radius()
    //     0xdf2168: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdf216c: ldur            d0, [fp, #-0x58]
    // 0xdf2170: stur            x0, [fp, #-0x10]
    // 0xdf2174: StoreField: r0->field_7 = d0
    //     0xdf2174: stur            d0, [x0, #7]
    // 0xdf2178: StoreField: r0->field_f = d0
    //     0xdf2178: stur            d0, [x0, #0xf]
    // 0xdf217c: r0 = BorderRadius()
    //     0xdf217c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdf2180: mov             x1, x0
    // 0xdf2184: ldur            x0, [fp, #-0x10]
    // 0xdf2188: stur            x1, [fp, #-0x18]
    // 0xdf218c: StoreField: r1->field_7 = r0
    //     0xdf218c: stur            w0, [x1, #7]
    // 0xdf2190: StoreField: r1->field_b = r0
    //     0xdf2190: stur            w0, [x1, #0xb]
    // 0xdf2194: StoreField: r1->field_f = r0
    //     0xdf2194: stur            w0, [x1, #0xf]
    // 0xdf2198: StoreField: r1->field_13 = r0
    //     0xdf2198: stur            w0, [x1, #0x13]
    // 0xdf219c: r0 = ClipRRect()
    //     0xdf219c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xdf21a0: mov             x2, x0
    // 0xdf21a4: ldur            x0, [fp, #-0x18]
    // 0xdf21a8: stur            x2, [fp, #-0x10]
    // 0xdf21ac: StoreField: r2->field_f = r0
    //     0xdf21ac: stur            w0, [x2, #0xf]
    // 0xdf21b0: r0 = Instance_Clip
    //     0xdf21b0: add             x0, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xdf21b4: ldr             x0, [x0, #0x198]
    // 0xdf21b8: ArrayStore: r2[0] = r0  ; List_4
    //     0xdf21b8: stur            w0, [x2, #0x17]
    // 0xdf21bc: ldur            x0, [fp, #-0x48]
    // 0xdf21c0: StoreField: r2->field_b = r0
    //     0xdf21c0: stur            w0, [x2, #0xb]
    // 0xdf21c4: r1 = LoadStaticField(0x150c)
    //     0xdf21c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf21c8: ldr             x1, [x1, #0x2a18]
    //     0xdf21cc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdf21d0: ldr             d0, [x17, #0x200]
    // 0xdf21d4: r0 = setRpx()
    //     0xdf21d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf21d8: mov             v1.16b, v0.16b
    // 0xdf21dc: stur            d1, [fp, #-0x58]
    // 0xdf21e0: r1 = LoadStaticField(0x150c)
    //     0xdf21e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdf21e4: ldr             x1, [x1, #0x2a18]
    // 0xdf21e8: d0 = 30.000000
    //     0xdf21e8: fmov            d0, #30.00000000
    // 0xdf21ec: r0 = setRpx()
    //     0xdf21ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdf21f0: stur            d0, [fp, #-0x60]
    // 0xdf21f4: r0 = EdgeInsets()
    //     0xdf21f4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdf21f8: ldur            d0, [fp, #-0x58]
    // 0xdf21fc: stur            x0, [fp, #-0x18]
    // 0xdf2200: StoreField: r0->field_7 = d0
    //     0xdf2200: stur            d0, [x0, #7]
    // 0xdf2204: ldur            d1, [fp, #-0x60]
    // 0xdf2208: StoreField: r0->field_f = d1
    //     0xdf2208: stur            d1, [x0, #0xf]
    // 0xdf220c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdf220c: stur            d0, [x0, #0x17]
    // 0xdf2210: StoreField: r0->field_1f = d1
    //     0xdf2210: stur            d1, [x0, #0x1f]
    // 0xdf2214: r0 = Column()
    //     0xdf2214: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdf2218: mov             x1, x0
    // 0xdf221c: r0 = Instance_Axis
    //     0xdf221c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdf2220: stur            x1, [fp, #-0x28]
    // 0xdf2224: StoreField: r1->field_f = r0
    //     0xdf2224: stur            w0, [x1, #0xf]
    // 0xdf2228: r0 = Instance_MainAxisAlignment
    //     0xdf2228: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdf222c: ldr             x0, [x0, #0x3a0]
    // 0xdf2230: StoreField: r1->field_13 = r0
    //     0xdf2230: stur            w0, [x1, #0x13]
    // 0xdf2234: r0 = Instance_MainAxisSize
    //     0xdf2234: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdf2238: ldr             x0, [x0, #0xa98]
    // 0xdf223c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf223c: stur            w0, [x1, #0x17]
    // 0xdf2240: r0 = Instance_CrossAxisAlignment
    //     0xdf2240: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdf2244: ldr             x0, [x0, #0xaa0]
    // 0xdf2248: StoreField: r1->field_1b = r0
    //     0xdf2248: stur            w0, [x1, #0x1b]
    // 0xdf224c: r0 = Instance_VerticalDirection
    //     0xdf224c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdf2250: ldr             x0, [x0, #0xaa8]
    // 0xdf2254: StoreField: r1->field_23 = r0
    //     0xdf2254: stur            w0, [x1, #0x23]
    // 0xdf2258: r0 = Instance_Clip
    //     0xdf2258: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdf225c: ldr             x0, [x0, #0x270]
    // 0xdf2260: StoreField: r1->field_2b = r0
    //     0xdf2260: stur            w0, [x1, #0x2b]
    // 0xdf2264: StoreField: r1->field_2f = rZR
    //     0xdf2264: stur            xzr, [x1, #0x2f]
    // 0xdf2268: ldur            x0, [fp, #-0x30]
    // 0xdf226c: StoreField: r1->field_b = r0
    //     0xdf226c: stur            w0, [x1, #0xb]
    // 0xdf2270: r0 = Container()
    //     0xdf2270: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf2274: stur            x0, [fp, #-0x30]
    // 0xdf2278: ldur            x16, [fp, #-0x18]
    // 0xdf227c: ldur            lr, [fp, #-0x28]
    // 0xdf2280: stp             lr, x16, [SP]
    // 0xdf2284: mov             x1, x0
    // 0xdf2288: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xdf2288: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xdf228c: ldr             x4, [x4, #0xa48]
    // 0xdf2290: r0 = Container()
    //     0xdf2290: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf2294: r1 = Null
    //     0xdf2294: mov             x1, NULL
    // 0xdf2298: r2 = 4
    //     0xdf2298: movz            x2, #0x4
    // 0xdf229c: r0 = AllocateArray()
    //     0xdf229c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdf22a0: mov             x2, x0
    // 0xdf22a4: ldur            x0, [fp, #-0x10]
    // 0xdf22a8: stur            x2, [fp, #-0x18]
    // 0xdf22ac: StoreField: r2->field_f = r0
    //     0xdf22ac: stur            w0, [x2, #0xf]
    // 0xdf22b0: ldur            x0, [fp, #-0x30]
    // 0xdf22b4: StoreField: r2->field_13 = r0
    //     0xdf22b4: stur            w0, [x2, #0x13]
    // 0xdf22b8: r1 = <Widget>
    //     0xdf22b8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdf22bc: r0 = AllocateGrowableArray()
    //     0xdf22bc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdf22c0: mov             x1, x0
    // 0xdf22c4: ldur            x0, [fp, #-0x18]
    // 0xdf22c8: stur            x1, [fp, #-0x10]
    // 0xdf22cc: StoreField: r1->field_f = r0
    //     0xdf22cc: stur            w0, [x1, #0xf]
    // 0xdf22d0: r0 = 4
    //     0xdf22d0: movz            x0, #0x4
    // 0xdf22d4: StoreField: r1->field_b = r0
    //     0xdf22d4: stur            w0, [x1, #0xb]
    // 0xdf22d8: r0 = Stack()
    //     0xdf22d8: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xdf22dc: mov             x1, x0
    // 0xdf22e0: r0 = Instance_AlignmentDirectional
    //     0xdf22e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xdf22e4: ldr             x0, [x0, #0xb90]
    // 0xdf22e8: stur            x1, [fp, #-0x18]
    // 0xdf22ec: StoreField: r1->field_f = r0
    //     0xdf22ec: stur            w0, [x1, #0xf]
    // 0xdf22f0: r0 = Instance_StackFit
    //     0xdf22f0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xdf22f4: ldr             x0, [x0, #0xb98]
    // 0xdf22f8: ArrayStore: r1[0] = r0  ; List_4
    //     0xdf22f8: stur            w0, [x1, #0x17]
    // 0xdf22fc: r0 = Instance_Clip
    //     0xdf22fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xdf2300: ldr             x0, [x0, #0xa20]
    // 0xdf2304: StoreField: r1->field_1b = r0
    //     0xdf2304: stur            w0, [x1, #0x1b]
    // 0xdf2308: ldur            x0, [fp, #-0x10]
    // 0xdf230c: StoreField: r1->field_b = r0
    //     0xdf230c: stur            w0, [x1, #0xb]
    // 0xdf2310: r0 = Container()
    //     0xdf2310: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdf2314: stur            x0, [fp, #-0x10]
    // 0xdf2318: r16 = inf
    //     0xdf2318: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdf231c: ldr             x16, [x16, #0x558]
    // 0xdf2320: ldur            lr, [fp, #-8]
    // 0xdf2324: stp             lr, x16, [SP, #0x10]
    // 0xdf2328: ldur            x16, [fp, #-0x20]
    // 0xdf232c: ldur            lr, [fp, #-0x18]
    // 0xdf2330: stp             lr, x16, [SP]
    // 0xdf2334: mov             x1, x0
    // 0xdf2338: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x2, width, 0x1, null]
    //     0xdf2338: add             x4, PP, #0x55, lsl #12  ; [pp+0x55088] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0xdf233c: ldr             x4, [x4, #0x88]
    // 0xdf2340: r0 = Container()
    //     0xdf2340: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdf2344: r0 = NavigationSafePadding()
    //     0xdf2344: bl              #0xb17998  ; AllocateNavigationSafePaddingStub -> NavigationSafePadding (size=0x10)
    // 0xdf2348: ldur            x1, [fp, #-0x10]
    // 0xdf234c: StoreField: r0->field_b = r1
    //     0xdf234c: stur            w1, [x0, #0xb]
    // 0xdf2350: LeaveFrame
    //     0xdf2350: mov             SP, fp
    //     0xdf2354: ldp             fp, lr, [SP], #0x10
    // 0xdf2358: ret
    //     0xdf2358: ret             
    // 0xdf235c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf235c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2360: b               #0xdf1c6c
    // 0xdf2364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf2364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf2368: b               #0xdf1d70
  }
}
