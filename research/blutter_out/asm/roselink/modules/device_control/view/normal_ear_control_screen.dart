// lib: , url: package:roselink/modules/device_control/view/normal_ear_control_screen.dart

// class id: 1050148, size: 0x8
class :: {
}

// class id: 4874, size: 0x1c, field offset: 0x14
class _NormalEarControlScreenState extends State<dynamic> {

  late BaseDeviceConfig _deviceConfig; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xbc86d8, size: 0x114
    // 0xbc86d8: EnterFrame
    //     0xbc86d8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc86dc: mov             fp, SP
    // 0xbc86e0: AllocStack(0x20)
    //     0xbc86e0: sub             SP, SP, #0x20
    // 0xbc86e4: SetupParameters(_NormalEarControlScreenState this /* r1 => r0, fp-0x8 */)
    //     0xbc86e4: mov             x0, x1
    //     0xbc86e8: stur            x1, [fp, #-8]
    // 0xbc86ec: CheckStackOverflow
    //     0xbc86ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc86f0: cmp             SP, x16
    //     0xbc86f4: b.ls            #0xbc87e4
    // 0xbc86f8: mov             x1, x0
    // 0xbc86fc: LoadField: r0 = r1->field_13
    //     0xbc86fc: ldur            w0, [x1, #0x13]
    // 0xbc8700: DecompressPointer r0
    //     0xbc8700: add             x0, x0, HEAP, lsl #32
    // 0xbc8704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc8708: cmp             w0, w16
    // 0xbc870c: b.ne            #0xbc871c
    // 0xbc8710: r2 = _deviceConfig
    //     0xbc8710: add             x2, PP, #0x44, lsl #12  ; [pp+0x440d8] Field <_NormalEarControlScreenState@1781057830._deviceConfig@1781057830>: late (offset: 0x14)
    //     0xbc8714: ldr             x2, [x2, #0xd8]
    // 0xbc8718: r0 = InitLateInstanceField()
    //     0xbc8718: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbc871c: r1 = LoadClassIdInstr(r0)
    //     0xbc871c: ldur            x1, [x0, #-1]
    //     0xbc8720: ubfx            x1, x1, #0xc, #0x14
    // 0xbc8724: mov             x16, x0
    // 0xbc8728: mov             x0, x1
    // 0xbc872c: mov             x1, x16
    // 0xbc8730: r0 = GDT[cid_x0 + 0x13b86]()
    //     0xbc8730: movz            x17, #0x3b86
    //     0xbc8734: movk            x17, #0x1, lsl #16
    //     0xbc8738: add             lr, x0, x17
    //     0xbc873c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8740: blr             lr
    // 0xbc8744: tbnz            w0, #4, #0xbc875c
    // 0xbc8748: r0 = Instance_WindowsApoPage
    //     0xbc8748: add             x0, PP, #0x44, lsl #12  ; [pp+0x440e0] Obj!WindowsApoPage@e96d31
    //     0xbc874c: ldr             x0, [x0, #0xe0]
    // 0xbc8750: LeaveFrame
    //     0xbc8750: mov             SP, fp
    //     0xbc8754: ldp             fp, lr, [SP], #0x10
    // 0xbc8758: ret
    //     0xbc8758: ret             
    // 0xbc875c: r0 = LoadStaticField(0x890)
    //     0xbc875c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc8760: ldr             x0, [x0, #0x1120]
    // 0xbc8764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc8768: cmp             w0, w16
    // 0xbc876c: b.ne            #0xbc8778
    // 0xbc8770: r2 = Get
    //     0xbc8770: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc8774: r0 = InitLateFinalStaticField()
    //     0xbc8774: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc8778: r16 = <BreakpointServer>
    //     0xbc8778: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xbc877c: str             x16, [SP]
    // 0xbc8780: r4 = const [0x1, 0, 0, 0, null]
    //     0xbc8780: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbc8784: r0 = Inst.find()
    //     0xbc8784: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbc8788: stur            x0, [fp, #-0x10]
    // 0xbc878c: r0 = RBreakpointWidget()
    //     0xbc878c: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xbc8790: mov             x3, x0
    // 0xbc8794: ldur            x0, [fp, #-0x10]
    // 0xbc8798: stur            x3, [fp, #-0x18]
    // 0xbc879c: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc879c: stur            w0, [x3, #0x17]
    // 0xbc87a0: ldur            x2, [fp, #-8]
    // 0xbc87a4: r1 = Function '_smallLayoutBuilder@1781057830':.
    //     0xbc87a4: add             x1, PP, #0x44, lsl #12  ; [pp+0x440e8] AnonymousClosure: (0xbc95cc), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_smallLayoutBuilder (0xbc9608)
    //     0xbc87a8: ldr             x1, [x1, #0xe8]
    // 0xbc87ac: r0 = AllocateClosure()
    //     0xbc87ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc87b0: mov             x1, x0
    // 0xbc87b4: ldur            x0, [fp, #-0x18]
    // 0xbc87b8: StoreField: r0->field_b = r1
    //     0xbc87b8: stur            w1, [x0, #0xb]
    // 0xbc87bc: ldur            x2, [fp, #-8]
    // 0xbc87c0: r1 = Function '_mediumLayoutBuilder@1781057830':.
    //     0xbc87c0: add             x1, PP, #0x44, lsl #12  ; [pp+0x440f0] AnonymousClosure: (0xbc8810), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder (0xbc884c)
    //     0xbc87c4: ldr             x1, [x1, #0xf0]
    // 0xbc87c8: r0 = AllocateClosure()
    //     0xbc87c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc87cc: mov             x1, x0
    // 0xbc87d0: ldur            x0, [fp, #-0x18]
    // 0xbc87d4: StoreField: r0->field_f = r1
    //     0xbc87d4: stur            w1, [x0, #0xf]
    // 0xbc87d8: LeaveFrame
    //     0xbc87d8: mov             SP, fp
    //     0xbc87dc: ldp             fp, lr, [SP], #0x10
    // 0xbc87e0: ret
    //     0xbc87e0: ret             
    // 0xbc87e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc87e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc87e8: b               #0xbc86f8
  }
  [closure] Widget _mediumLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xbc8810, size: 0x3c
    // 0xbc8810: EnterFrame
    //     0xbc8810: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8814: mov             fp, SP
    // 0xbc8818: ldr             x0, [fp, #0x18]
    // 0xbc881c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc881c: ldur            w1, [x0, #0x17]
    // 0xbc8820: DecompressPointer r1
    //     0xbc8820: add             x1, x1, HEAP, lsl #32
    // 0xbc8824: CheckStackOverflow
    //     0xbc8824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8828: cmp             SP, x16
    //     0xbc882c: b.ls            #0xbc8844
    // 0xbc8830: ldr             x2, [fp, #0x10]
    // 0xbc8834: r0 = _mediumLayoutBuilder()
    //     0xbc8834: bl              #0xbc884c  ; [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder
    // 0xbc8838: LeaveFrame
    //     0xbc8838: mov             SP, fp
    //     0xbc883c: ldp             fp, lr, [SP], #0x10
    // 0xbc8840: ret
    //     0xbc8840: ret             
    // 0xbc8844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc8844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc8848: b               #0xbc8830
  }
  _ _mediumLayoutBuilder(/* No info */) {
    // ** addr: 0xbc884c, size: 0x64
    // 0xbc884c: EnterFrame
    //     0xbc884c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc8850: mov             fp, SP
    // 0xbc8854: AllocStack(0x18)
    //     0xbc8854: sub             SP, SP, #0x18
    // 0xbc8858: SetupParameters(_NormalEarControlScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc8858: stur            x1, [fp, #-8]
    //     0xbc885c: stur            x2, [fp, #-0x10]
    // 0xbc8860: r1 = 2
    //     0xbc8860: movz            x1, #0x2
    // 0xbc8864: r0 = AllocateContext()
    //     0xbc8864: bl              #0x1034920  ; AllocateContextStub
    // 0xbc8868: mov             x1, x0
    // 0xbc886c: ldur            x0, [fp, #-8]
    // 0xbc8870: stur            x1, [fp, #-0x18]
    // 0xbc8874: StoreField: r1->field_f = r0
    //     0xbc8874: stur            w0, [x1, #0xf]
    // 0xbc8878: ldur            x0, [fp, #-0x10]
    // 0xbc887c: StoreField: r1->field_13 = r0
    //     0xbc887c: stur            w0, [x1, #0x13]
    // 0xbc8880: r0 = Obx()
    //     0xbc8880: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbc8884: ldur            x2, [fp, #-0x18]
    // 0xbc8888: r1 = Function '<anonymous closure>':.
    //     0xbc8888: add             x1, PP, #0x44, lsl #12  ; [pp+0x440f8] AnonymousClosure: (0xbc88b0), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder (0xbc884c)
    //     0xbc888c: ldr             x1, [x1, #0xf8]
    // 0xbc8890: stur            x0, [fp, #-8]
    // 0xbc8894: r0 = AllocateClosure()
    //     0xbc8894: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc8898: mov             x1, x0
    // 0xbc889c: ldur            x0, [fp, #-8]
    // 0xbc88a0: StoreField: r0->field_b = r1
    //     0xbc88a0: stur            w1, [x0, #0xb]
    // 0xbc88a4: LeaveFrame
    //     0xbc88a4: mov             SP, fp
    //     0xbc88a8: ldp             fp, lr, [SP], #0x10
    // 0xbc88ac: ret
    //     0xbc88ac: ret             
  }
  [closure] Scaffold <anonymous closure>(dynamic) {
    // ** addr: 0xbc88b0, size: 0x814
    // 0xbc88b0: EnterFrame
    //     0xbc88b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc88b4: mov             fp, SP
    // 0xbc88b8: AllocStack(0x78)
    //     0xbc88b8: sub             SP, SP, #0x78
    // 0xbc88bc: SetupParameters([dynamic _ /* r0 */])
    //     0xbc88bc: ldr             x0, [fp, #0x10]
    //     0xbc88c0: ldur            w1, [x0, #0x17]
    //     0xbc88c4: add             x1, x1, HEAP, lsl #32
    //     0xbc88c8: stur            x1, [fp, #-8]
    // 0xbc88cc: CheckStackOverflow
    //     0xbc88cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc88d0: cmp             SP, x16
    //     0xbc88d4: b.ls            #0xbc9054
    // 0xbc88d8: r1 = 1
    //     0xbc88d8: movz            x1, #0x1
    // 0xbc88dc: r0 = AllocateContext()
    //     0xbc88dc: bl              #0x1034920  ; AllocateContextStub
    // 0xbc88e0: mov             x1, x0
    // 0xbc88e4: ldur            x0, [fp, #-8]
    // 0xbc88e8: stur            x1, [fp, #-0x10]
    // 0xbc88ec: StoreField: r1->field_b = r0
    //     0xbc88ec: stur            w0, [x1, #0xb]
    // 0xbc88f0: r0 = LoadStaticField(0x7fc)
    //     0xbc88f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc88f4: ldr             x0, [x0, #0xff8]
    // 0xbc88f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc88fc: cmp             w0, w16
    // 0xbc8900: b.ne            #0xbc890c
    // 0xbc8904: r2 = deviceController
    //     0xbc8904: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbc8908: r0 = InitLateFinalStaticField()
    //     0xbc8908: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc890c: stur            x0, [fp, #-0x18]
    // 0xbc8910: LoadField: r1 = r0->field_cb
    //     0xbc8910: ldur            w1, [x0, #0xcb]
    // 0xbc8914: DecompressPointer r1
    //     0xbc8914: add             x1, x1, HEAP, lsl #32
    // 0xbc8918: r0 = value()
    //     0xbc8918: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc891c: ldur            x0, [fp, #-0x18]
    // 0xbc8920: LoadField: r1 = r0->field_cf
    //     0xbc8920: ldur            w1, [x0, #0xcf]
    // 0xbc8924: DecompressPointer r1
    //     0xbc8924: add             x1, x1, HEAP, lsl #32
    // 0xbc8928: r0 = value()
    //     0xbc8928: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc892c: ldur            x0, [fp, #-0x18]
    // 0xbc8930: r17 = 407
    //     0xbc8930: movz            x17, #0x197
    // 0xbc8934: ldr             w1, [x0, x17]
    // 0xbc8938: DecompressPointer r1
    //     0xbc8938: add             x1, x1, HEAP, lsl #32
    // 0xbc893c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc893c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8940: r0 = toList()
    //     0xbc8940: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xbc8944: ldur            x0, [fp, #-8]
    // 0xbc8948: LoadField: r1 = r0->field_13
    //     0xbc8948: ldur            w1, [x0, #0x13]
    // 0xbc894c: DecompressPointer r1
    //     0xbc894c: add             x1, x1, HEAP, lsl #32
    // 0xbc8950: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8950: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8954: r0 = _of()
    //     0xbc8954: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbc8958: LoadField: r1 = r0->field_7
    //     0xbc8958: ldur            w1, [x0, #7]
    // 0xbc895c: DecompressPointer r1
    //     0xbc895c: add             x1, x1, HEAP, lsl #32
    // 0xbc8960: LoadField: d0 = r1->field_7
    //     0xbc8960: ldur            d0, [x1, #7]
    // 0xbc8964: ldur            x0, [fp, #-8]
    // 0xbc8968: stur            d0, [fp, #-0x58]
    // 0xbc896c: LoadField: r1 = r0->field_13
    //     0xbc896c: ldur            w1, [x0, #0x13]
    // 0xbc8970: DecompressPointer r1
    //     0xbc8970: add             x1, x1, HEAP, lsl #32
    // 0xbc8974: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8974: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8978: r0 = _of()
    //     0xbc8978: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xbc897c: LoadField: r1 = r0->field_27
    //     0xbc897c: ldur            w1, [x0, #0x27]
    // 0xbc8980: DecompressPointer r1
    //     0xbc8980: add             x1, x1, HEAP, lsl #32
    // 0xbc8984: LoadField: d0 = r1->field_7
    //     0xbc8984: ldur            d0, [x1, #7]
    // 0xbc8988: ldur            d1, [fp, #-0x58]
    // 0xbc898c: fsub            d2, d1, d0
    // 0xbc8990: stur            d2, [fp, #-0x60]
    // 0xbc8994: r0 = LoadStaticField(0x15e8)
    //     0xbc8994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc8998: ldr             x0, [x0, #0x2bd0]
    // 0xbc899c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc89a0: cmp             w0, w16
    // 0xbc89a4: b.ne            #0xbc89b4
    // 0xbc89a8: r2 = themes
    //     0xbc89a8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xbc89ac: ldr             x2, [x2, #0x8c0]
    // 0xbc89b0: r0 = InitLateStaticField()
    //     0xbc89b0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc89b4: r0 = LoadStaticField(0x150c)
    //     0xbc89b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc89b8: ldr             x0, [x0, #0x2a18]
    // 0xbc89bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc89c0: cmp             w0, w16
    // 0xbc89c4: b.ne            #0xbc89d4
    // 0xbc89c8: r2 = adapt
    //     0xbc89c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc89cc: ldr             x2, [x2, #0x8d0]
    // 0xbc89d0: r0 = InitLateStaticField()
    //     0xbc89d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc89d4: mov             x1, x0
    // 0xbc89d8: d0 = 32.000000
    //     0xbc89d8: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc89dc: ldr             d0, [x17, #0x8d8]
    // 0xbc89e0: r0 = setRpx()
    //     0xbc89e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc89e4: mov             v1.16b, v0.16b
    // 0xbc89e8: ldur            d0, [fp, #-0x60]
    // 0xbc89ec: fsub            d2, d0, d1
    // 0xbc89f0: stur            d2, [fp, #-0x58]
    // 0xbc89f4: r0 = sideMenuWidth()
    //     0xbc89f4: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xbc89f8: mov             v1.16b, v0.16b
    // 0xbc89fc: ldur            d0, [fp, #-0x58]
    // 0xbc8a00: fsub            d2, d0, d1
    // 0xbc8a04: d0 = 1.000000
    //     0xbc8a04: fmov            d0, #1.00000000
    // 0xbc8a08: fadd            d1, d2, d0
    // 0xbc8a0c: stur            d1, [fp, #-0x58]
    // 0xbc8a10: r1 = 686
    //     0xbc8a10: movz            x1, #0x2ae
    // 0xbc8a14: r0 = AdaptInt.rpx()
    //     0xbc8a14: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xbc8a18: mov             v1.16b, v0.16b
    // 0xbc8a1c: stur            d1, [fp, #-0x60]
    // 0xbc8a20: r1 = LoadStaticField(0x150c)
    //     0xbc8a20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xbc8a24: ldr             x1, [x1, #0x2a18]
    //     0xbc8a28: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xbc8a2c: ldr             d0, [x17, #0x8d8]
    // 0xbc8a30: r0 = setRpx()
    //     0xbc8a30: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc8a34: mov             v1.16b, v0.16b
    // 0xbc8a38: ldur            d0, [fp, #-0x60]
    // 0xbc8a3c: fadd            d2, d0, d1
    // 0xbc8a40: ldur            d0, [fp, #-0x58]
    // 0xbc8a44: r0 = inline_Allocate_Double()
    //     0xbc8a44: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc8a48: add             x0, x0, #0x10
    //     0xbc8a4c: cmp             x1, x0
    //     0xbc8a50: b.ls            #0xbc905c
    //     0xbc8a54: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc8a58: sub             x0, x0, #0xf
    //     0xbc8a5c: movz            x1, #0xe15c
    //     0xbc8a60: movk            x1, #0x3, lsl #16
    //     0xbc8a64: stur            x1, [x0, #-1]
    // 0xbc8a68: dmb             ishst
    // 0xbc8a6c: StoreField: r0->field_7 = d0
    //     0xbc8a6c: stur            d0, [x0, #7]
    // 0xbc8a70: r1 = inline_Allocate_Double()
    //     0xbc8a70: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbc8a74: add             x1, x1, #0x10
    //     0xbc8a78: cmp             x2, x1
    //     0xbc8a7c: b.ls            #0xbc906c
    //     0xbc8a80: str             x1, [THR, #0x60]  ; THR::top
    //     0xbc8a84: sub             x1, x1, #0xf
    //     0xbc8a88: movz            x2, #0xe15c
    //     0xbc8a8c: movk            x2, #0x3, lsl #16
    //     0xbc8a90: stur            x2, [x1, #-1]
    // 0xbc8a94: dmb             ishst
    // 0xbc8a98: StoreField: r1->field_7 = d2
    //     0xbc8a98: stur            d2, [x1, #7]
    // 0xbc8a9c: stp             x1, x0, [SP]
    // 0xbc8aa0: r0 = ~/()
    //     0xbc8aa0: bl              #0x70d750  ; [dart:core] _Double::~/
    // 0xbc8aa4: r1 = LoadInt32Instr(r0)
    //     0xbc8aa4: sbfx            x1, x0, #1, #0x1f
    //     0xbc8aa8: tbz             w0, #0, #0xbc8ab0
    //     0xbc8aac: ldur            x1, [x0, #7]
    // 0xbc8ab0: r0 = 1
    //     0xbc8ab0: movz            x0, #0x1
    // 0xbc8ab4: cmp             x1, x0
    // 0xbc8ab8: csel            x2, x0, x1, lt
    // 0xbc8abc: r0 = BoxInt64Instr(r2)
    //     0xbc8abc: sbfiz           x0, x2, #1, #0x1f
    //     0xbc8ac0: cmp             x2, x0, asr #1
    //     0xbc8ac4: b.eq            #0xbc8ad0
    //     0xbc8ac8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc8acc: stur            x2, [x0, #7]
    // 0xbc8ad0: ldur            x3, [fp, #-0x10]
    // 0xbc8ad4: StoreField: r3->field_f = r0
    //     0xbc8ad4: stur            w0, [x3, #0xf]
    //     0xbc8ad8: tbz             w0, #0, #0xbc8af4
    //     0xbc8adc: ldurb           w16, [x3, #-1]
    //     0xbc8ae0: ldurb           w17, [x0, #-1]
    //     0xbc8ae4: and             x16, x17, x16, lsr #2
    //     0xbc8ae8: tst             x16, HEAP, lsr #32
    //     0xbc8aec: b.eq            #0xbc8af4
    //     0xbc8af0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbc8af4: r1 = <List<WidgetModel>>
    //     0xbc8af4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44100] TypeArguments: <List<WidgetModel>>
    //     0xbc8af8: ldr             x1, [x1, #0x100]
    // 0xbc8afc: r0 = _GrowableList()
    //     0xbc8afc: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc8b00: stur            x0, [fp, #-0x18]
    // 0xbc8b04: r3 = 0
    //     0xbc8b04: movz            x3, #0
    // 0xbc8b08: stur            x3, [fp, #-0x20]
    // 0xbc8b0c: CheckStackOverflow
    //     0xbc8b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8b10: cmp             SP, x16
    //     0xbc8b14: b.ls            #0xbc9088
    // 0xbc8b18: LoadField: r1 = r0->field_b
    //     0xbc8b18: ldur            w1, [x0, #0xb]
    // 0xbc8b1c: r2 = LoadInt32Instr(r1)
    //     0xbc8b1c: sbfx            x2, x1, #1, #0x1f
    // 0xbc8b20: cmp             x3, x2
    // 0xbc8b24: b.ge            #0xbc8b9c
    // 0xbc8b28: r1 = <WidgetModel>
    //     0xbc8b28: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xbc8b2c: ldr             x1, [x1, #0x7d8]
    // 0xbc8b30: r2 = 0
    //     0xbc8b30: movz            x2, #0
    // 0xbc8b34: r0 = _GrowableList()
    //     0xbc8b34: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbc8b38: mov             x2, x0
    // 0xbc8b3c: ldur            x4, [fp, #-0x18]
    // 0xbc8b40: LoadField: r0 = r4->field_b
    //     0xbc8b40: ldur            w0, [x4, #0xb]
    // 0xbc8b44: r1 = LoadInt32Instr(r0)
    //     0xbc8b44: sbfx            x1, x0, #1, #0x1f
    // 0xbc8b48: mov             x0, x1
    // 0xbc8b4c: ldur            x1, [fp, #-0x20]
    // 0xbc8b50: cmp             x1, x0
    // 0xbc8b54: b.hs            #0xbc9090
    // 0xbc8b58: LoadField: r1 = r4->field_f
    //     0xbc8b58: ldur            w1, [x4, #0xf]
    // 0xbc8b5c: DecompressPointer r1
    //     0xbc8b5c: add             x1, x1, HEAP, lsl #32
    // 0xbc8b60: mov             x0, x2
    // 0xbc8b64: ldur            x2, [fp, #-0x20]
    // 0xbc8b68: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc8b68: add             x25, x1, x2, lsl #2
    //     0xbc8b6c: add             x25, x25, #0xf
    //     0xbc8b70: str             w0, [x25]
    //     0xbc8b74: tbz             w0, #0, #0xbc8b90
    //     0xbc8b78: ldurb           w16, [x1, #-1]
    //     0xbc8b7c: ldurb           w17, [x0, #-1]
    //     0xbc8b80: and             x16, x17, x16, lsr #2
    //     0xbc8b84: tst             x16, HEAP, lsr #32
    //     0xbc8b88: b.eq            #0xbc8b90
    //     0xbc8b8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc8b90: add             x3, x2, #1
    // 0xbc8b94: mov             x0, x4
    // 0xbc8b98: b               #0xbc8b08
    // 0xbc8b9c: mov             x4, x0
    // 0xbc8ba0: ldur            x0, [fp, #-0x10]
    // 0xbc8ba4: LoadField: r3 = r0->field_f
    //     0xbc8ba4: ldur            w3, [x0, #0xf]
    // 0xbc8ba8: DecompressPointer r3
    //     0xbc8ba8: add             x3, x3, HEAP, lsl #32
    // 0xbc8bac: mov             x2, x3
    // 0xbc8bb0: stur            x3, [fp, #-0x28]
    // 0xbc8bb4: r1 = <int>
    //     0xbc8bb4: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xbc8bb8: r0 = AllocateArray()
    //     0xbc8bb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc8bbc: mov             x2, x0
    // 0xbc8bc0: ldur            x0, [fp, #-0x28]
    // 0xbc8bc4: stur            x2, [fp, #-0x30]
    // 0xbc8bc8: r3 = LoadInt32Instr(r0)
    //     0xbc8bc8: sbfx            x3, x0, #1, #0x1f
    // 0xbc8bcc: stur            x3, [fp, #-0x20]
    // 0xbc8bd0: r0 = 0
    //     0xbc8bd0: movz            x0, #0
    // 0xbc8bd4: CheckStackOverflow
    //     0xbc8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8bd8: cmp             SP, x16
    //     0xbc8bdc: b.ls            #0xbc9094
    // 0xbc8be0: cmp             x0, x3
    // 0xbc8be4: b.ge            #0xbc8bfc
    // 0xbc8be8: ArrayStore: r2[r0] = rZR  ; Unknown_4
    //     0xbc8be8: add             x1, x2, x0, lsl #2
    //     0xbc8bec: stur            wzr, [x1, #0xf]
    // 0xbc8bf0: add             x1, x0, #1
    // 0xbc8bf4: mov             x0, x1
    // 0xbc8bf8: b               #0xbc8bd4
    // 0xbc8bfc: ldur            x0, [fp, #-8]
    // 0xbc8c00: LoadField: r1 = r0->field_f
    //     0xbc8c00: ldur            w1, [x0, #0xf]
    // 0xbc8c04: DecompressPointer r1
    //     0xbc8c04: add             x1, x1, HEAP, lsl #32
    // 0xbc8c08: LoadField: r0 = r1->field_13
    //     0xbc8c08: ldur            w0, [x1, #0x13]
    // 0xbc8c0c: DecompressPointer r0
    //     0xbc8c0c: add             x0, x0, HEAP, lsl #32
    // 0xbc8c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc8c14: cmp             w0, w16
    // 0xbc8c18: b.ne            #0xbc8c28
    // 0xbc8c1c: r2 = _deviceConfig
    //     0xbc8c1c: add             x2, PP, #0x44, lsl #12  ; [pp+0x440d8] Field <_NormalEarControlScreenState@1781057830._deviceConfig@1781057830>: late (offset: 0x14)
    //     0xbc8c20: ldr             x2, [x2, #0xd8]
    // 0xbc8c24: r0 = InitLateInstanceField()
    //     0xbc8c24: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbc8c28: mov             x1, x0
    // 0xbc8c2c: r0 = showHomeWidgetModels()
    //     0xbc8c2c: bl              #0xbc90d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::showHomeWidgetModels
    // 0xbc8c30: stur            x0, [fp, #-0x28]
    // 0xbc8c34: LoadField: r1 = r0->field_b
    //     0xbc8c34: ldur            w1, [x0, #0xb]
    // 0xbc8c38: r3 = LoadInt32Instr(r1)
    //     0xbc8c38: sbfx            x3, x1, #1, #0x1f
    // 0xbc8c3c: stur            x3, [fp, #-0x40]
    // 0xbc8c40: r1 = 0
    //     0xbc8c40: movz            x1, #0
    // 0xbc8c44: ldur            x6, [fp, #-0x18]
    // 0xbc8c48: ldur            x4, [fp, #-0x30]
    // 0xbc8c4c: ldur            x5, [fp, #-0x20]
    // 0xbc8c50: CheckStackOverflow
    //     0xbc8c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8c54: cmp             SP, x16
    //     0xbc8c58: b.ls            #0xbc909c
    // 0xbc8c5c: LoadField: r2 = r0->field_b
    //     0xbc8c5c: ldur            w2, [x0, #0xb]
    // 0xbc8c60: r7 = LoadInt32Instr(r2)
    //     0xbc8c60: sbfx            x7, x2, #1, #0x1f
    // 0xbc8c64: cmp             x3, x7
    // 0xbc8c68: b.ne            #0xbc9038
    // 0xbc8c6c: cmp             x1, x7
    // 0xbc8c70: b.ge            #0xbc8e18
    // 0xbc8c74: LoadField: r2 = r0->field_f
    //     0xbc8c74: ldur            w2, [x0, #0xf]
    // 0xbc8c78: DecompressPointer r2
    //     0xbc8c78: add             x2, x2, HEAP, lsl #32
    // 0xbc8c7c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0xbc8c7c: add             x16, x2, x1, lsl #2
    //     0xbc8c80: ldur            w7, [x16, #0xf]
    // 0xbc8c84: DecompressPointer r7
    //     0xbc8c84: add             x7, x7, HEAP, lsl #32
    // 0xbc8c88: stur            x7, [fp, #-8]
    // 0xbc8c8c: add             x8, x1, #1
    // 0xbc8c90: stur            x8, [fp, #-0x38]
    // 0xbc8c94: r1 = Function '<anonymous closure>':.
    //     0xbc8c94: add             x1, PP, #0x44, lsl #12  ; [pp+0x44108] AnonymousClosure: (0xbc9570), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder (0xbc884c)
    //     0xbc8c98: ldr             x1, [x1, #0x108]
    // 0xbc8c9c: r2 = Null
    //     0xbc8c9c: mov             x2, NULL
    // 0xbc8ca0: r0 = AllocateClosure()
    //     0xbc8ca0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc8ca4: ldur            x1, [fp, #-0x30]
    // 0xbc8ca8: mov             x2, x0
    // 0xbc8cac: r0 = reduce()
    //     0xbc8cac: bl              #0x9e701c  ; [dart:collection] ListBase::reduce
    // 0xbc8cb0: r1 = LoadInt32Instr(r0)
    //     0xbc8cb0: sbfx            x1, x0, #1, #0x1f
    //     0xbc8cb4: tbz             w0, #0, #0xbc8cbc
    //     0xbc8cb8: ldur            x1, [x0, #7]
    // 0xbc8cbc: ldur            x2, [fp, #-0x30]
    // 0xbc8cc0: ldur            x3, [fp, #-0x20]
    // 0xbc8cc4: r0 = 0
    //     0xbc8cc4: movz            x0, #0
    // 0xbc8cc8: CheckStackOverflow
    //     0xbc8cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc8ccc: cmp             SP, x16
    //     0xbc8cd0: b.ls            #0xbc90a4
    // 0xbc8cd4: cmp             x0, x3
    // 0xbc8cd8: b.ge            #0xbc8d10
    // 0xbc8cdc: ArrayLoad: r4 = r2[r0]  ; Unknown_4
    //     0xbc8cdc: add             x16, x2, x0, lsl #2
    //     0xbc8ce0: ldur            w4, [x16, #0xf]
    // 0xbc8ce4: DecompressPointer r4
    //     0xbc8ce4: add             x4, x4, HEAP, lsl #32
    // 0xbc8ce8: r5 = LoadInt32Instr(r4)
    //     0xbc8ce8: sbfx            x5, x4, #1, #0x1f
    //     0xbc8cec: tbz             w4, #0, #0xbc8cf4
    //     0xbc8cf0: ldur            x5, [x4, #7]
    // 0xbc8cf4: cmp             x5, x1
    // 0xbc8cf8: b.eq            #0xbc8d08
    // 0xbc8cfc: add             x4, x0, #1
    // 0xbc8d00: mov             x0, x4
    // 0xbc8d04: b               #0xbc8cc8
    // 0xbc8d08: mov             x6, x0
    // 0xbc8d0c: b               #0xbc8d14
    // 0xbc8d10: r6 = -1
    //     0xbc8d10: movn            x6, #0
    // 0xbc8d14: ldur            x4, [fp, #-0x18]
    // 0xbc8d18: ldur            x5, [fp, #-8]
    // 0xbc8d1c: stur            x6, [fp, #-0x48]
    // 0xbc8d20: LoadField: r0 = r4->field_b
    //     0xbc8d20: ldur            w0, [x4, #0xb]
    // 0xbc8d24: r1 = LoadInt32Instr(r0)
    //     0xbc8d24: sbfx            x1, x0, #1, #0x1f
    // 0xbc8d28: mov             x0, x1
    // 0xbc8d2c: mov             x1, x6
    // 0xbc8d30: cmp             x1, x0
    // 0xbc8d34: b.hs            #0xbc90ac
    // 0xbc8d38: LoadField: r0 = r4->field_f
    //     0xbc8d38: ldur            w0, [x4, #0xf]
    // 0xbc8d3c: DecompressPointer r0
    //     0xbc8d3c: add             x0, x0, HEAP, lsl #32
    // 0xbc8d40: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0xbc8d40: add             x16, x0, x6, lsl #2
    //     0xbc8d44: ldur            w1, [x16, #0xf]
    // 0xbc8d48: DecompressPointer r1
    //     0xbc8d48: add             x1, x1, HEAP, lsl #32
    // 0xbc8d4c: r0 = LoadClassIdInstr(r1)
    //     0xbc8d4c: ldur            x0, [x1, #-1]
    //     0xbc8d50: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8d54: stp             x5, x1, [SP]
    // 0xbc8d58: r0 = GDT[cid_x0 + -0xcca]()
    //     0xbc8d58: sub             lr, x0, #0xcca
    //     0xbc8d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8d60: blr             lr
    // 0xbc8d64: ldur            x0, [fp, #-0x20]
    // 0xbc8d68: ldur            x1, [fp, #-0x48]
    // 0xbc8d6c: cmp             x1, x0
    // 0xbc8d70: b.hs            #0xbc90b0
    // 0xbc8d74: ldur            x3, [fp, #-0x48]
    // 0xbc8d78: ldur            x2, [fp, #-0x30]
    // 0xbc8d7c: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xbc8d7c: add             x16, x2, x3, lsl #2
    //     0xbc8d80: ldur            w4, [x16, #0xf]
    // 0xbc8d84: DecompressPointer r4
    //     0xbc8d84: add             x4, x4, HEAP, lsl #32
    // 0xbc8d88: ldur            x1, [fp, #-8]
    // 0xbc8d8c: stur            x4, [fp, #-0x50]
    // 0xbc8d90: r0 = LoadClassIdInstr(r1)
    //     0xbc8d90: ldur            x0, [x1, #-1]
    //     0xbc8d94: ubfx            x0, x0, #0xc, #0x14
    // 0xbc8d98: r0 = GDT[cid_x0 + 0x133aa]()
    //     0xbc8d98: movz            x17, #0x33aa
    //     0xbc8d9c: movk            x17, #0x1, lsl #16
    //     0xbc8da0: add             lr, x0, x17
    //     0xbc8da4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc8da8: blr             lr
    // 0xbc8dac: mov             x1, x0
    // 0xbc8db0: ldur            x0, [fp, #-0x50]
    // 0xbc8db4: r2 = LoadInt32Instr(r0)
    //     0xbc8db4: sbfx            x2, x0, #1, #0x1f
    //     0xbc8db8: tbz             w0, #0, #0xbc8dc0
    //     0xbc8dbc: ldur            x2, [x0, #7]
    // 0xbc8dc0: add             x3, x2, x1
    // 0xbc8dc4: r0 = BoxInt64Instr(r3)
    //     0xbc8dc4: sbfiz           x0, x3, #1, #0x1f
    //     0xbc8dc8: cmp             x3, x0, asr #1
    //     0xbc8dcc: b.eq            #0xbc8dd8
    //     0xbc8dd0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc8dd4: stur            x3, [x0, #7]
    // 0xbc8dd8: ldur            x1, [fp, #-0x30]
    // 0xbc8ddc: ldur            x2, [fp, #-0x48]
    // 0xbc8de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc8de0: add             x25, x1, x2, lsl #2
    //     0xbc8de4: add             x25, x25, #0xf
    //     0xbc8de8: str             w0, [x25]
    //     0xbc8dec: tbz             w0, #0, #0xbc8e08
    //     0xbc8df0: ldurb           w16, [x1, #-1]
    //     0xbc8df4: ldurb           w17, [x0, #-1]
    //     0xbc8df8: and             x16, x17, x16, lsr #2
    //     0xbc8dfc: tst             x16, HEAP, lsr #32
    //     0xbc8e00: b.eq            #0xbc8e08
    //     0xbc8e04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc8e08: ldur            x1, [fp, #-0x38]
    // 0xbc8e0c: ldur            x0, [fp, #-0x28]
    // 0xbc8e10: ldur            x3, [fp, #-0x40]
    // 0xbc8e14: b               #0xbc8c44
    // 0xbc8e18: mov             x0, x6
    // 0xbc8e1c: r0 = LoadStaticField(0x150c)
    //     0xbc8e1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc8e20: ldr             x0, [x0, #0x2a18]
    // 0xbc8e24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc8e28: cmp             w0, w16
    // 0xbc8e2c: b.ne            #0xbc8e3c
    // 0xbc8e30: r2 = adapt
    //     0xbc8e30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc8e34: ldr             x2, [x2, #0x8d0]
    // 0xbc8e38: r0 = InitLateStaticField()
    //     0xbc8e38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc8e3c: mov             x1, x0
    // 0xbc8e40: d0 = 87.000000
    //     0xbc8e40: add             x17, PP, #0x13, lsl #12  ; [pp+0x136b0] IMM: double(87) from 0x4055c00000000000
    //     0xbc8e44: ldr             d0, [x17, #0x6b0]
    // 0xbc8e48: r0 = setRpx()
    //     0xbc8e48: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc8e4c: r0 = inline_Allocate_Double()
    //     0xbc8e4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xbc8e50: add             x0, x0, #0x10
    //     0xbc8e54: cmp             x1, x0
    //     0xbc8e58: b.ls            #0xbc90b4
    //     0xbc8e5c: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc8e60: sub             x0, x0, #0xf
    //     0xbc8e64: movz            x1, #0xe15c
    //     0xbc8e68: movk            x1, #0x3, lsl #16
    //     0xbc8e6c: stur            x1, [x0, #-1]
    // 0xbc8e70: dmb             ishst
    // 0xbc8e74: StoreField: r0->field_7 = d0
    //     0xbc8e74: stur            d0, [x0, #7]
    // 0xbc8e78: stur            x0, [fp, #-8]
    // 0xbc8e7c: r0 = SizedBox()
    //     0xbc8e7c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xbc8e80: mov             x2, x0
    // 0xbc8e84: ldur            x0, [fp, #-8]
    // 0xbc8e88: stur            x2, [fp, #-0x30]
    // 0xbc8e8c: StoreField: r2->field_13 = r0
    //     0xbc8e8c: stur            w0, [x2, #0x13]
    // 0xbc8e90: r1 = <(int, List<WidgetModel>), List<WidgetModel>>
    //     0xbc8e90: add             x1, PP, #0x44, lsl #12  ; [pp+0x44110] TypeArguments: <(int, List<WidgetModel>), List<WidgetModel>>
    //     0xbc8e94: ldr             x1, [x1, #0x110]
    // 0xbc8e98: r0 = EfficientLengthIndexedIterable()
    //     0xbc8e98: bl              #0x962ebc  ; AllocateEfficientLengthIndexedIterableStub -> EfficientLengthIndexedIterable<C1X0> (size=0x18)
    // 0xbc8e9c: mov             x3, x0
    // 0xbc8ea0: ldur            x0, [fp, #-0x18]
    // 0xbc8ea4: stur            x3, [fp, #-8]
    // 0xbc8ea8: StoreField: r3->field_b = r0
    //     0xbc8ea8: stur            w0, [x3, #0xb]
    // 0xbc8eac: StoreField: r3->field_f = rZR
    //     0xbc8eac: stur            xzr, [x3, #0xf]
    // 0xbc8eb0: ldur            x2, [fp, #-0x10]
    // 0xbc8eb4: r1 = Function '<anonymous closure>':.
    //     0xbc8eb4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44118] AnonymousClosure: (0xbc9288), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder (0xbc884c)
    //     0xbc8eb8: ldr             x1, [x1, #0x118]
    // 0xbc8ebc: r0 = AllocateClosure()
    //     0xbc8ebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc8ec0: r16 = <Expanded>
    //     0xbc8ec0: add             x16, PP, #0x44, lsl #12  ; [pp+0x44120] TypeArguments: <Expanded>
    //     0xbc8ec4: ldr             x16, [x16, #0x120]
    // 0xbc8ec8: ldur            lr, [fp, #-8]
    // 0xbc8ecc: stp             lr, x16, [SP, #8]
    // 0xbc8ed0: str             x0, [SP]
    // 0xbc8ed4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc8ed4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc8ed8: r0 = map()
    //     0xbc8ed8: bl              #0x9f4e0c  ; [dart:core] Iterable::map
    // 0xbc8edc: mov             x1, x0
    // 0xbc8ee0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc8ee0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc8ee4: r0 = toList()
    //     0xbc8ee4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbc8ee8: stur            x0, [fp, #-8]
    // 0xbc8eec: r0 = Row()
    //     0xbc8eec: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xbc8ef0: mov             x3, x0
    // 0xbc8ef4: r0 = Instance_Axis
    //     0xbc8ef4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xbc8ef8: stur            x3, [fp, #-0x10]
    // 0xbc8efc: StoreField: r3->field_f = r0
    //     0xbc8efc: stur            w0, [x3, #0xf]
    // 0xbc8f00: r0 = Instance_MainAxisAlignment
    //     0xbc8f00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc8f04: ldr             x0, [x0, #0xa90]
    // 0xbc8f08: StoreField: r3->field_13 = r0
    //     0xbc8f08: stur            w0, [x3, #0x13]
    // 0xbc8f0c: r0 = Instance_MainAxisSize
    //     0xbc8f0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc8f10: ldr             x0, [x0, #0xa98]
    // 0xbc8f14: ArrayStore: r3[0] = r0  ; List_4
    //     0xbc8f14: stur            w0, [x3, #0x17]
    // 0xbc8f18: r0 = Instance_CrossAxisAlignment
    //     0xbc8f18: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xbc8f1c: ldr             x0, [x0]
    // 0xbc8f20: StoreField: r3->field_1b = r0
    //     0xbc8f20: stur            w0, [x3, #0x1b]
    // 0xbc8f24: r0 = Instance_VerticalDirection
    //     0xbc8f24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc8f28: ldr             x0, [x0, #0xaa8]
    // 0xbc8f2c: StoreField: r3->field_23 = r0
    //     0xbc8f2c: stur            w0, [x3, #0x23]
    // 0xbc8f30: r0 = Instance_Clip
    //     0xbc8f30: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc8f34: ldr             x0, [x0, #0x270]
    // 0xbc8f38: StoreField: r3->field_2b = r0
    //     0xbc8f38: stur            w0, [x3, #0x2b]
    // 0xbc8f3c: StoreField: r3->field_2f = rZR
    //     0xbc8f3c: stur            xzr, [x3, #0x2f]
    // 0xbc8f40: ldur            x0, [fp, #-8]
    // 0xbc8f44: StoreField: r3->field_b = r0
    //     0xbc8f44: stur            w0, [x3, #0xb]
    // 0xbc8f48: r1 = Null
    //     0xbc8f48: mov             x1, NULL
    // 0xbc8f4c: r2 = 4
    //     0xbc8f4c: movz            x2, #0x4
    // 0xbc8f50: r0 = AllocateArray()
    //     0xbc8f50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc8f54: mov             x2, x0
    // 0xbc8f58: ldur            x0, [fp, #-0x30]
    // 0xbc8f5c: stur            x2, [fp, #-8]
    // 0xbc8f60: StoreField: r2->field_f = r0
    //     0xbc8f60: stur            w0, [x2, #0xf]
    // 0xbc8f64: ldur            x0, [fp, #-0x10]
    // 0xbc8f68: StoreField: r2->field_13 = r0
    //     0xbc8f68: stur            w0, [x2, #0x13]
    // 0xbc8f6c: r1 = <Widget>
    //     0xbc8f6c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc8f70: r0 = AllocateGrowableArray()
    //     0xbc8f70: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc8f74: mov             x1, x0
    // 0xbc8f78: ldur            x0, [fp, #-8]
    // 0xbc8f7c: stur            x1, [fp, #-0x10]
    // 0xbc8f80: StoreField: r1->field_f = r0
    //     0xbc8f80: stur            w0, [x1, #0xf]
    // 0xbc8f84: r0 = 4
    //     0xbc8f84: movz            x0, #0x4
    // 0xbc8f88: StoreField: r1->field_b = r0
    //     0xbc8f88: stur            w0, [x1, #0xb]
    // 0xbc8f8c: r0 = RPageDevice()
    //     0xbc8f8c: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xbc8f90: mov             x1, x0
    // 0xbc8f94: r0 = Instance_RThemeConfigType
    //     0xbc8f94: add             x0, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbc8f98: ldr             x0, [x0, #0x2c8]
    // 0xbc8f9c: stur            x1, [fp, #-8]
    // 0xbc8fa0: StoreField: r1->field_b = r0
    //     0xbc8fa0: stur            w0, [x1, #0xb]
    // 0xbc8fa4: r0 = Instance_RThemePageKey
    //     0xbc8fa4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xbc8fa8: ldr             x0, [x0, #0x710]
    // 0xbc8fac: StoreField: r1->field_f = r0
    //     0xbc8fac: stur            w0, [x1, #0xf]
    // 0xbc8fb0: r0 = true
    //     0xbc8fb0: add             x0, NULL, #0x20  ; true
    // 0xbc8fb4: StoreField: r1->field_13 = r0
    //     0xbc8fb4: stur            w0, [x1, #0x13]
    // 0xbc8fb8: ldur            x2, [fp, #-0x10]
    // 0xbc8fbc: ArrayStore: r1[0] = r2  ; List_4
    //     0xbc8fbc: stur            w2, [x1, #0x17]
    // 0xbc8fc0: r2 = "发送获取所有数据指令"
    //     0xbc8fc0: add             x2, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbc8fc4: ldr             x2, [x2, #0x718]
    // 0xbc8fc8: StoreField: r1->field_1b = r2
    //     0xbc8fc8: stur            w2, [x1, #0x1b]
    // 0xbc8fcc: r2 = false
    //     0xbc8fcc: add             x2, NULL, #0x30  ; false
    // 0xbc8fd0: StoreField: r1->field_23 = r2
    //     0xbc8fd0: stur            w2, [x1, #0x23]
    // 0xbc8fd4: StoreField: r1->field_2b = r2
    //     0xbc8fd4: stur            w2, [x1, #0x2b]
    // 0xbc8fd8: r0 = Scaffold()
    //     0xbc8fd8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbc8fdc: mov             x1, x0
    // 0xbc8fe0: ldur            x0, [fp, #-8]
    // 0xbc8fe4: StoreField: r1->field_1b = r0
    //     0xbc8fe4: stur            w0, [x1, #0x1b]
    // 0xbc8fe8: r0 = Instance_AlignmentDirectional
    //     0xbc8fe8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbc8fec: ldr             x0, [x0, #0xf70]
    // 0xbc8ff0: StoreField: r1->field_2f = r0
    //     0xbc8ff0: stur            w0, [x1, #0x2f]
    // 0xbc8ff4: r0 = true
    //     0xbc8ff4: add             x0, NULL, #0x20  ; true
    // 0xbc8ff8: StoreField: r1->field_5f = r0
    //     0xbc8ff8: stur            w0, [x1, #0x5f]
    // 0xbc8ffc: r2 = Instance_DragStartBehavior
    //     0xbc8ffc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc9000: StoreField: r1->field_63 = r2
    //     0xbc9000: stur            w2, [x1, #0x63]
    // 0xbc9004: r2 = false
    //     0xbc9004: add             x2, NULL, #0x30  ; false
    // 0xbc9008: StoreField: r1->field_b = r2
    //     0xbc9008: stur            w2, [x1, #0xb]
    // 0xbc900c: StoreField: r1->field_f = r0
    //     0xbc900c: stur            w0, [x1, #0xf]
    // 0xbc9010: StoreField: r1->field_13 = r2
    //     0xbc9010: stur            w2, [x1, #0x13]
    // 0xbc9014: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbc9014: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbc9018: ldr             x2, [x2, #0xf78]
    // 0xbc901c: StoreField: r1->field_4b = r2
    //     0xbc901c: stur            w2, [x1, #0x4b]
    // 0xbc9020: StoreField: r1->field_6b = r0
    //     0xbc9020: stur            w0, [x1, #0x6b]
    // 0xbc9024: StoreField: r1->field_6f = r0
    //     0xbc9024: stur            w0, [x1, #0x6f]
    // 0xbc9028: mov             x0, x1
    // 0xbc902c: LeaveFrame
    //     0xbc902c: mov             SP, fp
    //     0xbc9030: ldp             fp, lr, [SP], #0x10
    // 0xbc9034: ret
    //     0xbc9034: ret             
    // 0xbc9038: r0 = ConcurrentModificationError()
    //     0xbc9038: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xbc903c: mov             x1, x0
    // 0xbc9040: ldur            x0, [fp, #-0x28]
    // 0xbc9044: StoreField: r1->field_b = r0
    //     0xbc9044: stur            w0, [x1, #0xb]
    // 0xbc9048: mov             x0, x1
    // 0xbc904c: r0 = Throw()
    //     0xbc904c: bl              #0x1033c14  ; ThrowStub
    // 0xbc9050: brk             #0
    // 0xbc9054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9058: b               #0xbc88d8
    // 0xbc905c: stp             q0, q2, [SP, #-0x20]!
    // 0xbc9060: r0 = AllocateDouble()
    //     0xbc9060: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc9064: ldp             q0, q2, [SP], #0x20
    // 0xbc9068: b               #0xbc8a6c
    // 0xbc906c: SaveReg d2
    //     0xbc906c: str             q2, [SP, #-0x10]!
    // 0xbc9070: SaveReg r0
    //     0xbc9070: str             x0, [SP, #-8]!
    // 0xbc9074: r0 = AllocateDouble()
    //     0xbc9074: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc9078: mov             x1, x0
    // 0xbc907c: RestoreReg r0
    //     0xbc907c: ldr             x0, [SP], #8
    // 0xbc9080: RestoreReg d2
    //     0xbc9080: ldr             q2, [SP], #0x10
    // 0xbc9084: b               #0xbc8a98
    // 0xbc9088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc908c: b               #0xbc8b18
    // 0xbc9090: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc9090: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbc9094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9094: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9098: b               #0xbc8be0
    // 0xbc909c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc909c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc90a0: b               #0xbc8c5c
    // 0xbc90a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc90a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc90a8: b               #0xbc8cd4
    // 0xbc90ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc90ac: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbc90b0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc90b0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xbc90b4: SaveReg d0
    //     0xbc90b4: str             q0, [SP, #-0x10]!
    // 0xbc90b8: r0 = AllocateDouble()
    //     0xbc90b8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc90bc: RestoreReg d0
    //     0xbc90bc: ldr             q0, [SP], #0x10
    // 0xbc90c0: b               #0xbc8e74
  }
  [closure] Expanded <anonymous closure>(dynamic, (int, List<WidgetModel>)) {
    // ** addr: 0xbc9288, size: 0x188
    // 0xbc9288: EnterFrame
    //     0xbc9288: stp             fp, lr, [SP, #-0x10]!
    //     0xbc928c: mov             fp, SP
    // 0xbc9290: AllocStack(0x38)
    //     0xbc9290: sub             SP, SP, #0x38
    // 0xbc9294: SetupParameters([dynamic _ /* r0 */])
    //     0xbc9294: ldr             x0, [fp, #0x18]
    //     0xbc9298: ldur            w2, [x0, #0x17]
    //     0xbc929c: add             x2, x2, HEAP, lsl #32
    // 0xbc92a0: CheckStackOverflow
    //     0xbc92a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc92a4: cmp             SP, x16
    //     0xbc92a8: b.ls            #0xbc9408
    // 0xbc92ac: LoadField: r0 = r2->field_b
    //     0xbc92ac: ldur            w0, [x2, #0xb]
    // 0xbc92b0: DecompressPointer r0
    //     0xbc92b0: add             x0, x0, HEAP, lsl #32
    // 0xbc92b4: LoadField: r3 = r0->field_13
    //     0xbc92b4: ldur            w3, [x0, #0x13]
    // 0xbc92b8: DecompressPointer r3
    //     0xbc92b8: add             x3, x3, HEAP, lsl #32
    // 0xbc92bc: ldr             x0, [fp, #0x10]
    // 0xbc92c0: stur            x3, [fp, #-0x20]
    // 0xbc92c4: LoadField: r6 = r0->field_f
    //     0xbc92c4: ldur            w6, [x0, #0xf]
    // 0xbc92c8: DecompressPointer r6
    //     0xbc92c8: add             x6, x6, HEAP, lsl #32
    // 0xbc92cc: stur            x6, [fp, #-0x18]
    // 0xbc92d0: LoadField: r4 = r2->field_f
    //     0xbc92d0: ldur            w4, [x2, #0xf]
    // 0xbc92d4: DecompressPointer r4
    //     0xbc92d4: add             x4, x4, HEAP, lsl #32
    // 0xbc92d8: stur            x4, [fp, #-0x10]
    // 0xbc92dc: LoadField: r5 = r0->field_13
    //     0xbc92dc: ldur            w5, [x0, #0x13]
    // 0xbc92e0: DecompressPointer r5
    //     0xbc92e0: add             x5, x5, HEAP, lsl #32
    // 0xbc92e4: stur            x5, [fp, #-8]
    // 0xbc92e8: r1 = Function '<anonymous closure>':.
    //     0xbc92e8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44128] AnonymousClosure: (0xbc950c), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_mediumLayoutBuilder (0xbc884c)
    //     0xbc92ec: ldr             x1, [x1, #0x128]
    // 0xbc92f0: r0 = AllocateClosure()
    //     0xbc92f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc92f4: mov             x1, x0
    // 0xbc92f8: ldur            x0, [fp, #-8]
    // 0xbc92fc: r2 = LoadClassIdInstr(r0)
    //     0xbc92fc: ldur            x2, [x0, #-1]
    //     0xbc9300: ubfx            x2, x2, #0xc, #0x14
    // 0xbc9304: r16 = <Widget>
    //     0xbc9304: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc9308: stp             x0, x16, [SP, #8]
    // 0xbc930c: str             x1, [SP]
    // 0xbc9310: mov             x0, x2
    // 0xbc9314: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc9314: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc9318: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xbc9318: movz            x17, #0xc68b
    //     0xbc931c: add             lr, x0, x17
    //     0xbc9320: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9324: blr             lr
    // 0xbc9328: r1 = LoadClassIdInstr(r0)
    //     0xbc9328: ldur            x1, [x0, #-1]
    //     0xbc932c: ubfx            x1, x1, #0xc, #0x14
    // 0xbc9330: mov             x16, x0
    // 0xbc9334: mov             x0, x1
    // 0xbc9338: mov             x1, x16
    // 0xbc933c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc933c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9340: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xbc9340: movz            x17, #0xdc43
    //     0xbc9344: add             lr, x0, x17
    //     0xbc9348: ldr             lr, [x21, lr, lsl #3]
    //     0xbc934c: blr             lr
    // 0xbc9350: stur            x0, [fp, #-8]
    // 0xbc9354: r0 = Column()
    //     0xbc9354: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xbc9358: mov             x1, x0
    // 0xbc935c: r0 = Instance_Axis
    //     0xbc935c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xbc9360: StoreField: r1->field_f = r0
    //     0xbc9360: stur            w0, [x1, #0xf]
    // 0xbc9364: r0 = Instance_MainAxisAlignment
    //     0xbc9364: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xbc9368: ldr             x0, [x0, #0xa90]
    // 0xbc936c: StoreField: r1->field_13 = r0
    //     0xbc936c: stur            w0, [x1, #0x13]
    // 0xbc9370: r0 = Instance_MainAxisSize
    //     0xbc9370: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xbc9374: ldr             x0, [x0, #0xa98]
    // 0xbc9378: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc9378: stur            w0, [x1, #0x17]
    // 0xbc937c: r0 = Instance_CrossAxisAlignment
    //     0xbc937c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xbc9380: ldr             x0, [x0, #0xaa0]
    // 0xbc9384: StoreField: r1->field_1b = r0
    //     0xbc9384: stur            w0, [x1, #0x1b]
    // 0xbc9388: r0 = Instance_VerticalDirection
    //     0xbc9388: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xbc938c: ldr             x0, [x0, #0xaa8]
    // 0xbc9390: StoreField: r1->field_23 = r0
    //     0xbc9390: stur            w0, [x1, #0x23]
    // 0xbc9394: r0 = Instance_Clip
    //     0xbc9394: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xbc9398: ldr             x0, [x0, #0x270]
    // 0xbc939c: StoreField: r1->field_2b = r0
    //     0xbc939c: stur            w0, [x1, #0x2b]
    // 0xbc93a0: StoreField: r1->field_2f = rZR
    //     0xbc93a0: stur            xzr, [x1, #0x2f]
    // 0xbc93a4: ldur            x0, [fp, #-8]
    // 0xbc93a8: StoreField: r1->field_b = r0
    //     0xbc93a8: stur            w0, [x1, #0xb]
    // 0xbc93ac: ldur            x0, [fp, #-0x10]
    // 0xbc93b0: r5 = LoadInt32Instr(r0)
    //     0xbc93b0: sbfx            x5, x0, #1, #0x1f
    //     0xbc93b4: tbz             w0, #0, #0xbc93bc
    //     0xbc93b8: ldur            x5, [x0, #7]
    // 0xbc93bc: mov             x2, x1
    // 0xbc93c0: ldur            x3, [fp, #-0x20]
    // 0xbc93c4: ldur            x6, [fp, #-0x18]
    // 0xbc93c8: r1 = Null
    //     0xbc93c8: mov             x1, NULL
    // 0xbc93cc: r0 = NavigationInsets.forColumn()
    //     0xbc93cc: bl              #0xbc9410  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::NavigationInsets.forColumn
    // 0xbc93d0: r1 = <FlexParentData>
    //     0xbc93d0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xbc93d4: ldr             x1, [x1, #0xa78]
    // 0xbc93d8: stur            x0, [fp, #-8]
    // 0xbc93dc: r0 = Expanded()
    //     0xbc93dc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xbc93e0: r1 = 1
    //     0xbc93e0: movz            x1, #0x1
    // 0xbc93e4: StoreField: r0->field_13 = r1
    //     0xbc93e4: stur            x1, [x0, #0x13]
    // 0xbc93e8: r1 = Instance_FlexFit
    //     0xbc93e8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xbc93ec: ldr             x1, [x1, #0xa80]
    // 0xbc93f0: StoreField: r0->field_1b = r1
    //     0xbc93f0: stur            w1, [x0, #0x1b]
    // 0xbc93f4: ldur            x1, [fp, #-8]
    // 0xbc93f8: StoreField: r0->field_b = r1
    //     0xbc93f8: stur            w1, [x0, #0xb]
    // 0xbc93fc: LeaveFrame
    //     0xbc93fc: mov             SP, fp
    //     0xbc9400: ldp             fp, lr, [SP], #0x10
    // 0xbc9404: ret
    //     0xbc9404: ret             
    // 0xbc9408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9408: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc940c: b               #0xbc92ac
  }
  [closure] Widget <anonymous closure>(dynamic, WidgetModel) {
    // ** addr: 0xbc950c, size: 0x64
    // 0xbc950c: EnterFrame
    //     0xbc950c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9510: mov             fp, SP
    // 0xbc9514: ldr             x0, [fp, #0x18]
    // 0xbc9518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc9518: ldur            w1, [x0, #0x17]
    // 0xbc951c: DecompressPointer r1
    //     0xbc951c: add             x1, x1, HEAP, lsl #32
    // 0xbc9520: CheckStackOverflow
    //     0xbc9520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9524: cmp             SP, x16
    //     0xbc9528: b.ls            #0xbc9568
    // 0xbc952c: LoadField: r0 = r1->field_b
    //     0xbc952c: ldur            w0, [x1, #0xb]
    // 0xbc9530: DecompressPointer r0
    //     0xbc9530: add             x0, x0, HEAP, lsl #32
    // 0xbc9534: LoadField: r2 = r0->field_13
    //     0xbc9534: ldur            w2, [x0, #0x13]
    // 0xbc9538: DecompressPointer r2
    //     0xbc9538: add             x2, x2, HEAP, lsl #32
    // 0xbc953c: ldr             x1, [fp, #0x10]
    // 0xbc9540: r0 = LoadClassIdInstr(r1)
    //     0xbc9540: ldur            x0, [x1, #-1]
    //     0xbc9544: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9548: r0 = GDT[cid_x0 + 0x13348]()
    //     0xbc9548: movz            x17, #0x3348
    //     0xbc954c: movk            x17, #0x1, lsl #16
    //     0xbc9550: add             lr, x0, x17
    //     0xbc9554: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9558: blr             lr
    // 0xbc955c: LeaveFrame
    //     0xbc955c: mov             SP, fp
    //     0xbc9560: ldp             fp, lr, [SP], #0x10
    // 0xbc9564: ret
    //     0xbc9564: ret             
    // 0xbc9568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9568: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc956c: b               #0xbc952c
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xbc9570, size: 0x5c
    // 0xbc9570: ldr             x2, [SP, #8]
    // 0xbc9574: r3 = LoadInt32Instr(r2)
    //     0xbc9574: sbfx            x3, x2, #1, #0x1f
    //     0xbc9578: tbz             w2, #0, #0xbc9580
    //     0xbc957c: ldur            x3, [x2, #7]
    // 0xbc9580: ldr             x2, [SP]
    // 0xbc9584: r4 = LoadInt32Instr(r2)
    //     0xbc9584: sbfx            x4, x2, #1, #0x1f
    //     0xbc9588: tbz             w2, #0, #0xbc9590
    //     0xbc958c: ldur            x4, [x2, #7]
    // 0xbc9590: cmp             x3, x4
    // 0xbc9594: b.ge            #0xbc95a0
    // 0xbc9598: mov             x2, x3
    // 0xbc959c: b               #0xbc95a4
    // 0xbc95a0: mov             x2, x4
    // 0xbc95a4: r0 = BoxInt64Instr(r2)
    //     0xbc95a4: sbfiz           x0, x2, #1, #0x1f
    //     0xbc95a8: cmp             x2, x0, asr #1
    //     0xbc95ac: b.eq            #0xbc95c8
    //     0xbc95b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc95b4: mov             fp, SP
    //     0xbc95b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbc95bc: mov             SP, fp
    //     0xbc95c0: ldp             fp, lr, [SP], #0x10
    //     0xbc95c4: stur            x2, [x0, #7]
    // 0xbc95c8: ret
    //     0xbc95c8: ret             
  }
  [closure] Widget _smallLayoutBuilder(dynamic, BuildContext) {
    // ** addr: 0xbc95cc, size: 0x3c
    // 0xbc95cc: EnterFrame
    //     0xbc95cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc95d0: mov             fp, SP
    // 0xbc95d4: ldr             x0, [fp, #0x18]
    // 0xbc95d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc95d8: ldur            w1, [x0, #0x17]
    // 0xbc95dc: DecompressPointer r1
    //     0xbc95dc: add             x1, x1, HEAP, lsl #32
    // 0xbc95e0: CheckStackOverflow
    //     0xbc95e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc95e4: cmp             SP, x16
    //     0xbc95e8: b.ls            #0xbc9600
    // 0xbc95ec: ldr             x2, [fp, #0x10]
    // 0xbc95f0: r0 = _smallLayoutBuilder()
    //     0xbc95f0: bl              #0xbc9608  ; [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_smallLayoutBuilder
    // 0xbc95f4: LeaveFrame
    //     0xbc95f4: mov             SP, fp
    //     0xbc95f8: ldp             fp, lr, [SP], #0x10
    // 0xbc95fc: ret
    //     0xbc95fc: ret             
    // 0xbc9600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9604: b               #0xbc95ec
  }
  _ _smallLayoutBuilder(/* No info */) {
    // ** addr: 0xbc9608, size: 0x154
    // 0xbc9608: EnterFrame
    //     0xbc9608: stp             fp, lr, [SP, #-0x10]!
    //     0xbc960c: mov             fp, SP
    // 0xbc9610: AllocStack(0x18)
    //     0xbc9610: sub             SP, SP, #0x18
    // 0xbc9614: SetupParameters(_NormalEarControlScreenState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbc9614: stur            x1, [fp, #-8]
    //     0xbc9618: stur            x2, [fp, #-0x10]
    // 0xbc961c: CheckStackOverflow
    //     0xbc961c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9620: cmp             SP, x16
    //     0xbc9624: b.ls            #0xbc9754
    // 0xbc9628: r1 = 2
    //     0xbc9628: movz            x1, #0x2
    // 0xbc962c: r0 = AllocateContext()
    //     0xbc962c: bl              #0x1034920  ; AllocateContextStub
    // 0xbc9630: mov             x2, x0
    // 0xbc9634: ldur            x0, [fp, #-8]
    // 0xbc9638: stur            x2, [fp, #-0x18]
    // 0xbc963c: StoreField: r2->field_f = r0
    //     0xbc963c: stur            w0, [x2, #0xf]
    // 0xbc9640: ldur            x3, [fp, #-0x10]
    // 0xbc9644: StoreField: r2->field_13 = r3
    //     0xbc9644: stur            w3, [x2, #0x13]
    // 0xbc9648: mov             x1, x0
    // 0xbc964c: r0 = _hasSecondaryPage()
    //     0xbc964c: bl              #0xbc998c  ; [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_hasSecondaryPage
    // 0xbc9650: tbnz            w0, #4, #0xbc96a4
    // 0xbc9654: ldur            x1, [fp, #-8]
    // 0xbc9658: ldur            x2, [fp, #-0x10]
    // 0xbc965c: r0 = _secondaryPageButton()
    //     0xbc965c: bl              #0xbc9768  ; [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_secondaryPageButton
    // 0xbc9660: r1 = Null
    //     0xbc9660: mov             x1, NULL
    // 0xbc9664: r2 = 2
    //     0xbc9664: movz            x2, #0x2
    // 0xbc9668: stur            x0, [fp, #-8]
    // 0xbc966c: r0 = AllocateArray()
    //     0xbc966c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc9670: mov             x2, x0
    // 0xbc9674: ldur            x0, [fp, #-8]
    // 0xbc9678: stur            x2, [fp, #-0x10]
    // 0xbc967c: StoreField: r2->field_f = r0
    //     0xbc967c: stur            w0, [x2, #0xf]
    // 0xbc9680: r1 = <Widget>
    //     0xbc9680: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc9684: r0 = AllocateGrowableArray()
    //     0xbc9684: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc9688: mov             x1, x0
    // 0xbc968c: ldur            x0, [fp, #-0x10]
    // 0xbc9690: StoreField: r1->field_f = r0
    //     0xbc9690: stur            w0, [x1, #0xf]
    // 0xbc9694: r0 = 2
    //     0xbc9694: movz            x0, #0x2
    // 0xbc9698: StoreField: r1->field_b = r0
    //     0xbc9698: stur            w0, [x1, #0xb]
    // 0xbc969c: mov             x0, x1
    // 0xbc96a0: b               #0xbc96ac
    // 0xbc96a4: r0 = const []
    //     0xbc96a4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a40] List<Widget>(0)
    //     0xbc96a8: ldr             x0, [x0, #0xa40]
    // 0xbc96ac: stur            x0, [fp, #-8]
    // 0xbc96b0: r0 = DeviceAppBar()
    //     0xbc96b0: bl              #0xbc975c  ; AllocateDeviceAppBarStub -> DeviceAppBar (size=0x14)
    // 0xbc96b4: mov             x1, x0
    // 0xbc96b8: r0 = Instance_TAppBarStyle
    //     0xbc96b8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xbc96bc: ldr             x0, [x0, #0xad8]
    // 0xbc96c0: stur            x1, [fp, #-0x10]
    // 0xbc96c4: StoreField: r1->field_b = r0
    //     0xbc96c4: stur            w0, [x1, #0xb]
    // 0xbc96c8: ldur            x0, [fp, #-8]
    // 0xbc96cc: StoreField: r1->field_f = r0
    //     0xbc96cc: stur            w0, [x1, #0xf]
    // 0xbc96d0: r0 = Obx()
    //     0xbc96d0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbc96d4: ldur            x2, [fp, #-0x18]
    // 0xbc96d8: r1 = Function '<anonymous closure>':.
    //     0xbc96d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44140] AnonymousClosure: (0xbc9a40), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_smallLayoutBuilder (0xbc9608)
    //     0xbc96dc: ldr             x1, [x1, #0x140]
    // 0xbc96e0: stur            x0, [fp, #-8]
    // 0xbc96e4: r0 = AllocateClosure()
    //     0xbc96e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc96e8: mov             x1, x0
    // 0xbc96ec: ldur            x0, [fp, #-8]
    // 0xbc96f0: StoreField: r0->field_b = r1
    //     0xbc96f0: stur            w1, [x0, #0xb]
    // 0xbc96f4: r0 = Scaffold()
    //     0xbc96f4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xbc96f8: ldur            x1, [fp, #-0x10]
    // 0xbc96fc: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc96fc: stur            w1, [x0, #0x17]
    // 0xbc9700: ldur            x1, [fp, #-8]
    // 0xbc9704: StoreField: r0->field_1b = r1
    //     0xbc9704: stur            w1, [x0, #0x1b]
    // 0xbc9708: r1 = Instance_AlignmentDirectional
    //     0xbc9708: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xbc970c: ldr             x1, [x1, #0xf70]
    // 0xbc9710: StoreField: r0->field_2f = r1
    //     0xbc9710: stur            w1, [x0, #0x2f]
    // 0xbc9714: r1 = true
    //     0xbc9714: add             x1, NULL, #0x20  ; true
    // 0xbc9718: StoreField: r0->field_5f = r1
    //     0xbc9718: stur            w1, [x0, #0x5f]
    // 0xbc971c: r2 = Instance_DragStartBehavior
    //     0xbc971c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xbc9720: StoreField: r0->field_63 = r2
    //     0xbc9720: stur            w2, [x0, #0x63]
    // 0xbc9724: r2 = false
    //     0xbc9724: add             x2, NULL, #0x30  ; false
    // 0xbc9728: StoreField: r0->field_b = r2
    //     0xbc9728: stur            w2, [x0, #0xb]
    // 0xbc972c: StoreField: r0->field_f = r1
    //     0xbc972c: stur            w1, [x0, #0xf]
    // 0xbc9730: StoreField: r0->field_13 = r2
    //     0xbc9730: stur            w2, [x0, #0x13]
    // 0xbc9734: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xbc9734: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xbc9738: ldr             x2, [x2, #0xf78]
    // 0xbc973c: StoreField: r0->field_4b = r2
    //     0xbc973c: stur            w2, [x0, #0x4b]
    // 0xbc9740: StoreField: r0->field_6b = r1
    //     0xbc9740: stur            w1, [x0, #0x6b]
    // 0xbc9744: StoreField: r0->field_6f = r1
    //     0xbc9744: stur            w1, [x0, #0x6f]
    // 0xbc9748: LeaveFrame
    //     0xbc9748: mov             SP, fp
    //     0xbc974c: ldp             fp, lr, [SP], #0x10
    // 0xbc9750: ret
    //     0xbc9750: ret             
    // 0xbc9754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9754: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9758: b               #0xbc9628
  }
  _ _secondaryPageButton(/* No info */) {
    // ** addr: 0xbc9768, size: 0x58
    // 0xbc9768: EnterFrame
    //     0xbc9768: stp             fp, lr, [SP, #-0x10]!
    //     0xbc976c: mov             fp, SP
    // 0xbc9770: AllocStack(0x10)
    //     0xbc9770: sub             SP, SP, #0x10
    // 0xbc9774: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbc9774: stur            x2, [fp, #-8]
    // 0xbc9778: r1 = 1
    //     0xbc9778: movz            x1, #0x1
    // 0xbc977c: r0 = AllocateContext()
    //     0xbc977c: bl              #0x1034920  ; AllocateContextStub
    // 0xbc9780: mov             x1, x0
    // 0xbc9784: ldur            x0, [fp, #-8]
    // 0xbc9788: stur            x1, [fp, #-0x10]
    // 0xbc978c: StoreField: r1->field_f = r0
    //     0xbc978c: stur            w0, [x1, #0xf]
    // 0xbc9790: r0 = Obx()
    //     0xbc9790: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xbc9794: ldur            x2, [fp, #-0x10]
    // 0xbc9798: r1 = Function '<anonymous closure>':.
    //     0xbc9798: add             x1, PP, #0x44, lsl #12  ; [pp+0x44150] AnonymousClosure: (0xbc97c0), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_secondaryPageButton (0xbc9768)
    //     0xbc979c: ldr             x1, [x1, #0x150]
    // 0xbc97a0: stur            x0, [fp, #-8]
    // 0xbc97a4: r0 = AllocateClosure()
    //     0xbc97a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc97a8: mov             x1, x0
    // 0xbc97ac: ldur            x0, [fp, #-8]
    // 0xbc97b0: StoreField: r0->field_b = r1
    //     0xbc97b0: stur            w1, [x0, #0xb]
    // 0xbc97b4: LeaveFrame
    //     0xbc97b4: mov             SP, fp
    //     0xbc97b8: ldp             fp, lr, [SP], #0x10
    // 0xbc97bc: ret
    //     0xbc97bc: ret             
  }
  [closure] RAppBarButton <anonymous closure>(dynamic) {
    // ** addr: 0xbc97c0, size: 0x15c
    // 0xbc97c0: EnterFrame
    //     0xbc97c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc97c4: mov             fp, SP
    // 0xbc97c8: AllocStack(0x20)
    //     0xbc97c8: sub             SP, SP, #0x20
    // 0xbc97cc: SetupParameters([dynamic _ /* r0 */])
    //     0xbc97cc: ldr             x0, [fp, #0x10]
    //     0xbc97d0: ldur            w1, [x0, #0x17]
    //     0xbc97d4: add             x1, x1, HEAP, lsl #32
    //     0xbc97d8: stur            x1, [fp, #-8]
    // 0xbc97dc: CheckStackOverflow
    //     0xbc97dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc97e0: cmp             SP, x16
    //     0xbc97e4: b.ls            #0xbc98fc
    // 0xbc97e8: r0 = LoadStaticField(0x150c)
    //     0xbc97e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc97ec: ldr             x0, [x0, #0x2a18]
    // 0xbc97f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc97f4: cmp             w0, w16
    // 0xbc97f8: b.ne            #0xbc9808
    // 0xbc97fc: r2 = adapt
    //     0xbc97fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xbc9800: ldr             x2, [x2, #0x8d0]
    // 0xbc9804: r0 = InitLateStaticField()
    //     0xbc9804: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc9808: mov             x1, x0
    // 0xbc980c: d0 = 46.000000
    //     0xbc980c: add             x17, PP, #0x25, lsl #12  ; [pp+0x25b68] IMM: double(46) from 0x4047000000000000
    //     0xbc9810: ldr             d0, [x17, #0xb68]
    // 0xbc9814: r0 = setRpx()
    //     0xbc9814: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xbc9818: ldur            x0, [fp, #-8]
    // 0xbc981c: stur            d0, [fp, #-0x20]
    // 0xbc9820: LoadField: r1 = r0->field_f
    //     0xbc9820: ldur            w1, [x0, #0xf]
    // 0xbc9824: DecompressPointer r1
    //     0xbc9824: add             x1, x1, HEAP, lsl #32
    // 0xbc9828: r0 = of()
    //     0xbc9828: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xbc982c: LoadField: r1 = r0->field_5b
    //     0xbc982c: ldur            w1, [x0, #0x5b]
    // 0xbc9830: DecompressPointer r1
    //     0xbc9830: add             x1, x1, HEAP, lsl #32
    // 0xbc9834: stur            x1, [fp, #-8]
    // 0xbc9838: r0 = Icon()
    //     0xbc9838: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xbc983c: mov             x1, x0
    // 0xbc9840: r0 = Instance_IconData
    //     0xbc9840: add             x0, PP, #0x44, lsl #12  ; [pp+0x44158] Obj!IconData@e83821
    //     0xbc9844: ldr             x0, [x0, #0x158]
    // 0xbc9848: stur            x1, [fp, #-0x10]
    // 0xbc984c: StoreField: r1->field_b = r0
    //     0xbc984c: stur            w0, [x1, #0xb]
    // 0xbc9850: ldur            d0, [fp, #-0x20]
    // 0xbc9854: r0 = inline_Allocate_Double()
    //     0xbc9854: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xbc9858: add             x0, x0, #0x10
    //     0xbc985c: cmp             x2, x0
    //     0xbc9860: b.ls            #0xbc9904
    //     0xbc9864: str             x0, [THR, #0x60]  ; THR::top
    //     0xbc9868: sub             x0, x0, #0xf
    //     0xbc986c: movz            x2, #0xe15c
    //     0xbc9870: movk            x2, #0x3, lsl #16
    //     0xbc9874: stur            x2, [x0, #-1]
    // 0xbc9878: dmb             ishst
    // 0xbc987c: StoreField: r0->field_7 = d0
    //     0xbc987c: stur            d0, [x0, #7]
    // 0xbc9880: StoreField: r1->field_f = r0
    //     0xbc9880: stur            w0, [x1, #0xf]
    // 0xbc9884: ldur            x0, [fp, #-8]
    // 0xbc9888: StoreField: r1->field_23 = r0
    //     0xbc9888: stur            w0, [x1, #0x23]
    // 0xbc988c: r0 = LoadStaticField(0x7fc)
    //     0xbc988c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9890: ldr             x0, [x0, #0xff8]
    // 0xbc9894: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9898: cmp             w0, w16
    // 0xbc989c: b.ne            #0xbc98a8
    // 0xbc98a0: r2 = deviceController
    //     0xbc98a0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbc98a4: r0 = InitLateFinalStaticField()
    //     0xbc98a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc98a8: LoadField: r1 = r0->field_c7
    //     0xbc98a8: ldur            w1, [x0, #0xc7]
    // 0xbc98ac: DecompressPointer r1
    //     0xbc98ac: add             x1, x1, HEAP, lsl #32
    // 0xbc98b0: r0 = value()
    //     0xbc98b0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc98b4: stur            x0, [fp, #-8]
    // 0xbc98b8: r0 = RAppBarButton()
    //     0xbc98b8: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xbc98bc: mov             x3, x0
    // 0xbc98c0: ldur            x0, [fp, #-0x10]
    // 0xbc98c4: stur            x3, [fp, #-0x18]
    // 0xbc98c8: StoreField: r3->field_b = r0
    //     0xbc98c8: stur            w0, [x3, #0xb]
    // 0xbc98cc: r1 = Function '<anonymous closure>':.
    //     0xbc98cc: add             x1, PP, #0x44, lsl #12  ; [pp+0x44160] AnonymousClosure: (0xbc991c), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_secondaryPageButton (0xbc9768)
    //     0xbc98d0: ldr             x1, [x1, #0x160]
    // 0xbc98d4: r2 = Null
    //     0xbc98d4: mov             x2, NULL
    // 0xbc98d8: r0 = AllocateClosure()
    //     0xbc98d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc98dc: mov             x1, x0
    // 0xbc98e0: ldur            x0, [fp, #-0x18]
    // 0xbc98e4: StoreField: r0->field_f = r1
    //     0xbc98e4: stur            w1, [x0, #0xf]
    // 0xbc98e8: ldur            x1, [fp, #-8]
    // 0xbc98ec: StoreField: r0->field_13 = r1
    //     0xbc98ec: stur            w1, [x0, #0x13]
    // 0xbc98f0: LeaveFrame
    //     0xbc98f0: mov             SP, fp
    //     0xbc98f4: ldp             fp, lr, [SP], #0x10
    // 0xbc98f8: ret
    //     0xbc98f8: ret             
    // 0xbc98fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc98fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9900: b               #0xbc97e8
    // 0xbc9904: SaveReg d0
    //     0xbc9904: str             q0, [SP, #-0x10]!
    // 0xbc9908: SaveReg r1
    //     0xbc9908: str             x1, [SP, #-8]!
    // 0xbc990c: r0 = AllocateDouble()
    //     0xbc990c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbc9910: RestoreReg r1
    //     0xbc9910: ldr             x1, [SP], #8
    // 0xbc9914: RestoreReg d0
    //     0xbc9914: ldr             q0, [SP], #0x10
    // 0xbc9918: b               #0xbc987c
  }
  [closure] Future<dynamic>? <anonymous closure>(dynamic) {
    // ** addr: 0xbc991c, size: 0x64
    // 0xbc991c: EnterFrame
    //     0xbc991c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9920: mov             fp, SP
    // 0xbc9924: AllocStack(0x10)
    //     0xbc9924: sub             SP, SP, #0x10
    // 0xbc9928: CheckStackOverflow
    //     0xbc9928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc992c: cmp             SP, x16
    //     0xbc9930: b.ls            #0xbc9978
    // 0xbc9934: r0 = LoadStaticField(0x890)
    //     0xbc9934: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9938: ldr             x0, [x0, #0x1120]
    // 0xbc993c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9940: cmp             w0, w16
    // 0xbc9944: b.ne            #0xbc9950
    // 0xbc9948: r2 = Get
    //     0xbc9948: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbc994c: r0 = InitLateFinalStaticField()
    //     0xbc994c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc9950: r1 = Function '<anonymous closure>':.
    //     0xbc9950: add             x1, PP, #0x44, lsl #12  ; [pp+0x44168] AnonymousClosure: (0xbc9980), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_secondaryPageButton (0xbc9768)
    //     0xbc9954: ldr             x1, [x1, #0x168]
    // 0xbc9958: r2 = Null
    //     0xbc9958: mov             x2, NULL
    // 0xbc995c: r0 = AllocateClosure()
    //     0xbc995c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc9960: stp             x0, NULL, [SP]
    // 0xbc9964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbc9964: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbc9968: r0 = GetNavigation.to()
    //     0xbc9968: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xbc996c: LeaveFrame
    //     0xbc996c: mov             SP, fp
    //     0xbc9970: ldp             fp, lr, [SP], #0x10
    // 0xbc9974: ret
    //     0xbc9974: ret             
    // 0xbc9978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9978: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc997c: b               #0xbc9934
  }
  [closure] SecondaryEarControlScreen <anonymous closure>(dynamic) {
    // ** addr: 0xbc9980, size: 0xc
    // 0xbc9980: r0 = Instance_SecondaryEarControlScreen
    //     0xbc9980: add             x0, PP, #0x44, lsl #12  ; [pp+0x44170] Obj!SecondaryEarControlScreen@e97e21
    //     0xbc9984: ldr             x0, [x0, #0x170]
    // 0xbc9988: ret
    //     0xbc9988: ret             
  }
  get _ _hasSecondaryPage(/* No info */) {
    // ** addr: 0xbc998c, size: 0x50
    // 0xbc998c: EnterFrame
    //     0xbc998c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9990: mov             fp, SP
    // 0xbc9994: CheckStackOverflow
    //     0xbc9994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9998: cmp             SP, x16
    //     0xbc999c: b.ls            #0xbc99d4
    // 0xbc99a0: LoadField: r0 = r1->field_13
    //     0xbc99a0: ldur            w0, [x1, #0x13]
    // 0xbc99a4: DecompressPointer r0
    //     0xbc99a4: add             x0, x0, HEAP, lsl #32
    // 0xbc99a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc99ac: cmp             w0, w16
    // 0xbc99b0: b.ne            #0xbc99c0
    // 0xbc99b4: r2 = _deviceConfig
    //     0xbc99b4: add             x2, PP, #0x44, lsl #12  ; [pp+0x440d8] Field <_NormalEarControlScreenState@1781057830._deviceConfig@1781057830>: late (offset: 0x14)
    //     0xbc99b8: ldr             x2, [x2, #0xd8]
    // 0xbc99bc: r0 = InitLateInstanceField()
    //     0xbc99bc: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbc99c0: mov             x1, x0
    // 0xbc99c4: r0 = hasSecondaryPage()
    //     0xbc99c4: bl              #0xbc99dc  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::hasSecondaryPage
    // 0xbc99c8: LeaveFrame
    //     0xbc99c8: mov             SP, fp
    //     0xbc99cc: ldp             fp, lr, [SP], #0x10
    // 0xbc99d0: ret
    //     0xbc99d0: ret             
    // 0xbc99d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc99d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc99d8: b               #0xbc99a0
  }
  [closure] RPageDevice <anonymous closure>(dynamic) {
    // ** addr: 0xbc9a40, size: 0x144
    // 0xbc9a40: EnterFrame
    //     0xbc9a40: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9a44: mov             fp, SP
    // 0xbc9a48: AllocStack(0x28)
    //     0xbc9a48: sub             SP, SP, #0x28
    // 0xbc9a4c: SetupParameters([dynamic _ /* r0 */])
    //     0xbc9a4c: ldr             x0, [fp, #0x10]
    //     0xbc9a50: ldur            w2, [x0, #0x17]
    //     0xbc9a54: add             x2, x2, HEAP, lsl #32
    //     0xbc9a58: stur            x2, [fp, #-8]
    // 0xbc9a5c: CheckStackOverflow
    //     0xbc9a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9a60: cmp             SP, x16
    //     0xbc9a64: b.ls            #0xbc9b7c
    // 0xbc9a68: r0 = LoadStaticField(0x7fc)
    //     0xbc9a68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9a6c: ldr             x0, [x0, #0xff8]
    // 0xbc9a70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9a74: cmp             w0, w16
    // 0xbc9a78: b.ne            #0xbc9a84
    // 0xbc9a7c: r2 = deviceController
    //     0xbc9a7c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xbc9a80: r0 = InitLateFinalStaticField()
    //     0xbc9a80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc9a84: stur            x0, [fp, #-0x10]
    // 0xbc9a88: LoadField: r1 = r0->field_cb
    //     0xbc9a88: ldur            w1, [x0, #0xcb]
    // 0xbc9a8c: DecompressPointer r1
    //     0xbc9a8c: add             x1, x1, HEAP, lsl #32
    // 0xbc9a90: r0 = value()
    //     0xbc9a90: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9a94: ldur            x0, [fp, #-0x10]
    // 0xbc9a98: LoadField: r1 = r0->field_cf
    //     0xbc9a98: ldur            w1, [x0, #0xcf]
    // 0xbc9a9c: DecompressPointer r1
    //     0xbc9a9c: add             x1, x1, HEAP, lsl #32
    // 0xbc9aa0: r0 = value()
    //     0xbc9aa0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9aa4: ldur            x0, [fp, #-0x10]
    // 0xbc9aa8: r17 = 407
    //     0xbc9aa8: movz            x17, #0x197
    // 0xbc9aac: ldr             w1, [x0, x17]
    // 0xbc9ab0: DecompressPointer r1
    //     0xbc9ab0: add             x1, x1, HEAP, lsl #32
    // 0xbc9ab4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc9ab4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9ab8: r0 = toList()
    //     0xbc9ab8: bl              #0x96d0bc  ; [dart:collection] ListBase::toList
    // 0xbc9abc: ldur            x2, [fp, #-8]
    // 0xbc9ac0: LoadField: r1 = r2->field_f
    //     0xbc9ac0: ldur            w1, [x2, #0xf]
    // 0xbc9ac4: DecompressPointer r1
    //     0xbc9ac4: add             x1, x1, HEAP, lsl #32
    // 0xbc9ac8: LoadField: r0 = r1->field_13
    //     0xbc9ac8: ldur            w0, [x1, #0x13]
    // 0xbc9acc: DecompressPointer r0
    //     0xbc9acc: add             x0, x0, HEAP, lsl #32
    // 0xbc9ad0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9ad4: cmp             w0, w16
    // 0xbc9ad8: b.ne            #0xbc9ae8
    // 0xbc9adc: r2 = _deviceConfig
    //     0xbc9adc: add             x2, PP, #0x44, lsl #12  ; [pp+0x440d8] Field <_NormalEarControlScreenState@1781057830._deviceConfig@1781057830>: late (offset: 0x14)
    //     0xbc9ae0: ldr             x2, [x2, #0xd8]
    // 0xbc9ae4: r0 = InitLateInstanceField()
    //     0xbc9ae4: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xbc9ae8: mov             x1, x0
    // 0xbc9aec: r0 = showHomeWidgetModels()
    //     0xbc9aec: bl              #0xbc90d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::showHomeWidgetModels
    // 0xbc9af0: ldur            x2, [fp, #-8]
    // 0xbc9af4: r1 = Function '<anonymous closure>':.
    //     0xbc9af4: add             x1, PP, #0x44, lsl #12  ; [pp+0x44148] AnonymousClosure: (0xbc9b84), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::_smallLayoutBuilder (0xbc9608)
    //     0xbc9af8: ldr             x1, [x1, #0x148]
    // 0xbc9afc: stur            x0, [fp, #-8]
    // 0xbc9b00: r0 = AllocateClosure()
    //     0xbc9b00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc9b04: r16 = <Widget>
    //     0xbc9b04: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xbc9b08: ldur            lr, [fp, #-8]
    // 0xbc9b0c: stp             lr, x16, [SP, #8]
    // 0xbc9b10: str             x0, [SP]
    // 0xbc9b14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc9b14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc9b18: r0 = map()
    //     0xbc9b18: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbc9b1c: mov             x1, x0
    // 0xbc9b20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc9b20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc9b24: r0 = toList()
    //     0xbc9b24: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbc9b28: stur            x0, [fp, #-8]
    // 0xbc9b2c: r0 = RPageDevice()
    //     0xbc9b2c: bl              #0xbc90c4  ; AllocateRPageDeviceStub -> RPageDevice (size=0x38)
    // 0xbc9b30: r1 = Instance_RThemeConfigType
    //     0xbc9b30: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xbc9b34: ldr             x1, [x1, #0x2c8]
    // 0xbc9b38: StoreField: r0->field_b = r1
    //     0xbc9b38: stur            w1, [x0, #0xb]
    // 0xbc9b3c: r1 = Instance_RThemePageKey
    //     0xbc9b3c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29710] Obj!RThemePageKey@e9d511
    //     0xbc9b40: ldr             x1, [x1, #0x710]
    // 0xbc9b44: StoreField: r0->field_f = r1
    //     0xbc9b44: stur            w1, [x0, #0xf]
    // 0xbc9b48: r1 = true
    //     0xbc9b48: add             x1, NULL, #0x20  ; true
    // 0xbc9b4c: StoreField: r0->field_13 = r1
    //     0xbc9b4c: stur            w1, [x0, #0x13]
    // 0xbc9b50: ldur            x1, [fp, #-8]
    // 0xbc9b54: ArrayStore: r0[0] = r1  ; List_4
    //     0xbc9b54: stur            w1, [x0, #0x17]
    // 0xbc9b58: r1 = "发送获取所有数据指令"
    //     0xbc9b58: add             x1, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xbc9b5c: ldr             x1, [x1, #0x718]
    // 0xbc9b60: StoreField: r0->field_1b = r1
    //     0xbc9b60: stur            w1, [x0, #0x1b]
    // 0xbc9b64: r1 = false
    //     0xbc9b64: add             x1, NULL, #0x30  ; false
    // 0xbc9b68: StoreField: r0->field_23 = r1
    //     0xbc9b68: stur            w1, [x0, #0x23]
    // 0xbc9b6c: StoreField: r0->field_2b = r1
    //     0xbc9b6c: stur            w1, [x0, #0x2b]
    // 0xbc9b70: LeaveFrame
    //     0xbc9b70: mov             SP, fp
    //     0xbc9b74: ldp             fp, lr, [SP], #0x10
    // 0xbc9b78: ret
    //     0xbc9b78: ret             
    // 0xbc9b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9b7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9b80: b               #0xbc9a68
  }
  [closure] Widget <anonymous closure>(dynamic, WidgetModel) {
    // ** addr: 0xbc9b84, size: 0x5c
    // 0xbc9b84: EnterFrame
    //     0xbc9b84: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9b88: mov             fp, SP
    // 0xbc9b8c: ldr             x0, [fp, #0x18]
    // 0xbc9b90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbc9b90: ldur            w1, [x0, #0x17]
    // 0xbc9b94: DecompressPointer r1
    //     0xbc9b94: add             x1, x1, HEAP, lsl #32
    // 0xbc9b98: CheckStackOverflow
    //     0xbc9b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9b9c: cmp             SP, x16
    //     0xbc9ba0: b.ls            #0xbc9bd8
    // 0xbc9ba4: LoadField: r2 = r1->field_13
    //     0xbc9ba4: ldur            w2, [x1, #0x13]
    // 0xbc9ba8: DecompressPointer r2
    //     0xbc9ba8: add             x2, x2, HEAP, lsl #32
    // 0xbc9bac: ldr             x1, [fp, #0x10]
    // 0xbc9bb0: r0 = LoadClassIdInstr(r1)
    //     0xbc9bb0: ldur            x0, [x1, #-1]
    //     0xbc9bb4: ubfx            x0, x0, #0xc, #0x14
    // 0xbc9bb8: r0 = GDT[cid_x0 + 0x13348]()
    //     0xbc9bb8: movz            x17, #0x3348
    //     0xbc9bbc: movk            x17, #0x1, lsl #16
    //     0xbc9bc0: add             lr, x0, x17
    //     0xbc9bc4: ldr             lr, [x21, lr, lsl #3]
    //     0xbc9bc8: blr             lr
    // 0xbc9bcc: LeaveFrame
    //     0xbc9bcc: mov             SP, fp
    //     0xbc9bd0: ldp             fp, lr, [SP], #0x10
    // 0xbc9bd4: ret
    //     0xbc9bd4: ret             
    // 0xbc9bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9bdc: b               #0xbc9ba4
  }
  BaseDeviceConfig _deviceConfig(_NormalEarControlScreenState) {
    // ** addr: 0xbc9be0, size: 0x5c
    // 0xbc9be0: EnterFrame
    //     0xbc9be0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc9be4: mov             fp, SP
    // 0xbc9be8: CheckStackOverflow
    //     0xbc9be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc9bec: cmp             SP, x16
    //     0xbc9bf0: b.ls            #0xbc9c34
    // 0xbc9bf4: r0 = LoadStaticField(0x85c)
    //     0xbc9bf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc9bf8: ldr             x0, [x0, #0x10b8]
    // 0xbc9bfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc9c00: cmp             w0, w16
    // 0xbc9c04: b.ne            #0xbc9c14
    // 0xbc9c08: r2 = c
    //     0xbc9c08: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xbc9c0c: ldr             x2, [x2, #0x388]
    // 0xbc9c10: r0 = InitLateFinalStaticField()
    //     0xbc9c10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbc9c14: LoadField: r1 = r0->field_3f
    //     0xbc9c14: ldur            w1, [x0, #0x3f]
    // 0xbc9c18: DecompressPointer r1
    //     0xbc9c18: add             x1, x1, HEAP, lsl #32
    // 0xbc9c1c: r0 = value()
    //     0xbc9c1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc9c20: mov             x1, x0
    // 0xbc9c24: r0 = DeviceConfigInfo.deviceConfig()
    //     0xbc9c24: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xbc9c28: LeaveFrame
    //     0xbc9c28: mov             SP, fp
    //     0xbc9c2c: ldp             fp, lr, [SP], #0x10
    // 0xbc9c30: ret
    //     0xbc9c30: ret             
    // 0xbc9c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc9c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc9c38: b               #0xbc9bf4
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc0cec, size: 0x158
    // 0xcc0cec: EnterFrame
    //     0xcc0cec: stp             fp, lr, [SP, #-0x10]!
    //     0xcc0cf0: mov             fp, SP
    // 0xcc0cf4: AllocStack(0x20)
    //     0xcc0cf4: sub             SP, SP, #0x20
    // 0xcc0cf8: SetupParameters(_NormalEarControlScreenState this /* r1 => r1, fp-0x8 */)
    //     0xcc0cf8: stur            x1, [fp, #-8]
    // 0xcc0cfc: CheckStackOverflow
    //     0xcc0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc0d00: cmp             SP, x16
    //     0xcc0d04: b.ls            #0xcc0e3c
    // 0xcc0d08: r1 = 1
    //     0xcc0d08: movz            x1, #0x1
    // 0xcc0d0c: r0 = AllocateContext()
    //     0xcc0d0c: bl              #0x1034920  ; AllocateContextStub
    // 0xcc0d10: ldur            x1, [fp, #-8]
    // 0xcc0d14: stur            x0, [fp, #-0x10]
    // 0xcc0d18: StoreField: r0->field_f = r1
    //     0xcc0d18: stur            w1, [x0, #0xf]
    // 0xcc0d1c: r0 = LoadStaticField(0x890)
    //     0xcc0d1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0d20: ldr             x0, [x0, #0x1120]
    // 0xcc0d24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0d28: cmp             w0, w16
    // 0xcc0d2c: b.ne            #0xcc0d38
    // 0xcc0d30: r2 = Get
    //     0xcc0d30: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc0d34: r0 = InitLateFinalStaticField()
    //     0xcc0d34: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0d38: r16 = <DeviceOtaController>
    //     0xcc0d38: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc0d3c: str             x16, [SP]
    // 0xcc0d40: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc0d40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc0d44: r0 = Inst.find()
    //     0xcc0d44: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc0d48: ldur            x1, [fp, #-8]
    // 0xcc0d4c: stur            x0, [fp, #-0x18]
    // 0xcc0d50: LoadField: r0 = r1->field_13
    //     0xcc0d50: ldur            w0, [x1, #0x13]
    // 0xcc0d54: DecompressPointer r0
    //     0xcc0d54: add             x0, x0, HEAP, lsl #32
    // 0xcc0d58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0d5c: cmp             w0, w16
    // 0xcc0d60: b.ne            #0xcc0d70
    // 0xcc0d64: r2 = _deviceConfig
    //     0xcc0d64: add             x2, PP, #0x44, lsl #12  ; [pp+0x440d8] Field <_NormalEarControlScreenState@1781057830._deviceConfig@1781057830>: late (offset: 0x14)
    //     0xcc0d68: ldr             x2, [x2, #0xd8]
    // 0xcc0d6c: r0 = InitLateInstanceField()
    //     0xcc0d6c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcc0d70: r1 = LoadClassIdInstr(r0)
    //     0xcc0d70: ldur            x1, [x0, #-1]
    //     0xcc0d74: ubfx            x1, x1, #0xc, #0x14
    // 0xcc0d78: mov             x16, x0
    // 0xcc0d7c: mov             x0, x1
    // 0xcc0d80: mov             x1, x16
    // 0xcc0d84: r0 = GDT[cid_x0 + 0x13cad]()
    //     0xcc0d84: movz            x17, #0x3cad
    //     0xcc0d88: movk            x17, #0x1, lsl #16
    //     0xcc0d8c: add             lr, x0, x17
    //     0xcc0d90: ldr             lr, [x21, lr, lsl #3]
    //     0xcc0d94: blr             lr
    // 0xcc0d98: ldur            x1, [fp, #-0x18]
    // 0xcc0d9c: mov             x2, x0
    // 0xcc0da0: r0 = enterPage()
    //     0xcc0da0: bl              #0xcc0e44  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::enterPage
    // 0xcc0da4: ldur            x0, [fp, #-8]
    // 0xcc0da8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc0da8: ldur            w1, [x0, #0x17]
    // 0xcc0dac: DecompressPointer r1
    //     0xcc0dac: add             x1, x1, HEAP, lsl #32
    // 0xcc0db0: cmp             w1, NULL
    // 0xcc0db4: b.eq            #0xcc0dc0
    // 0xcc0db8: r0 = cancel()
    //     0xcc0db8: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcc0dbc: ldur            x0, [fp, #-8]
    // 0xcc0dc0: r0 = LoadStaticField(0x85c)
    //     0xcc0dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc0dc4: ldr             x0, [x0, #0x10b8]
    // 0xcc0dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc0dcc: cmp             w0, w16
    // 0xcc0dd0: b.ne            #0xcc0de0
    // 0xcc0dd4: r2 = c
    //     0xcc0dd4: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcc0dd8: ldr             x2, [x2, #0x388]
    // 0xcc0ddc: r0 = InitLateFinalStaticField()
    //     0xcc0ddc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc0de0: LoadField: r3 = r0->field_3f
    //     0xcc0de0: ldur            w3, [x0, #0x3f]
    // 0xcc0de4: DecompressPointer r3
    //     0xcc0de4: add             x3, x3, HEAP, lsl #32
    // 0xcc0de8: ldur            x2, [fp, #-0x10]
    // 0xcc0dec: stur            x3, [fp, #-0x18]
    // 0xcc0df0: r1 = Function '<anonymous closure>':.
    //     0xcc0df0: add             x1, PP, #0x44, lsl #12  ; [pp+0x44178] AnonymousClosure: (0xcc1328), in [package:roselink/modules/device_control/view/normal_ear_control_screen.dart] _NormalEarControlScreenState::initState (0xcc0cec)
    //     0xcc0df4: ldr             x1, [x1, #0x178]
    // 0xcc0df8: r0 = AllocateClosure()
    //     0xcc0df8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc0dfc: ldur            x1, [fp, #-0x18]
    // 0xcc0e00: mov             x2, x0
    // 0xcc0e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcc0e04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcc0e08: r0 = listen()
    //     0xcc0e08: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcc0e0c: ldur            x1, [fp, #-8]
    // 0xcc0e10: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc0e10: stur            w0, [x1, #0x17]
    //     0xcc0e14: ldurb           w16, [x1, #-1]
    //     0xcc0e18: ldurb           w17, [x0, #-1]
    //     0xcc0e1c: and             x16, x17, x16, lsr #2
    //     0xcc0e20: tst             x16, HEAP, lsr #32
    //     0xcc0e24: b.eq            #0xcc0e2c
    //     0xcc0e28: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc0e2c: r0 = Null
    //     0xcc0e2c: mov             x0, NULL
    // 0xcc0e30: LeaveFrame
    //     0xcc0e30: mov             SP, fp
    //     0xcc0e34: ldp             fp, lr, [SP], #0x10
    // 0xcc0e38: ret
    //     0xcc0e38: ret             
    // 0xcc0e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc0e3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc0e40: b               #0xcc0d08
  }
  [closure] void <anonymous closure>(dynamic, RDeviceType) {
    // ** addr: 0xcc1328, size: 0x160
    // 0xcc1328: EnterFrame
    //     0xcc1328: stp             fp, lr, [SP, #-0x10]!
    //     0xcc132c: mov             fp, SP
    // 0xcc1330: AllocStack(0x18)
    //     0xcc1330: sub             SP, SP, #0x18
    // 0xcc1334: SetupParameters([dynamic _ /* r0 */])
    //     0xcc1334: ldr             x0, [fp, #0x18]
    //     0xcc1338: ldur            w1, [x0, #0x17]
    //     0xcc133c: add             x1, x1, HEAP, lsl #32
    //     0xcc1340: stur            x1, [fp, #-8]
    // 0xcc1344: CheckStackOverflow
    //     0xcc1344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc1348: cmp             SP, x16
    //     0xcc134c: b.ls            #0xcc1480
    // 0xcc1350: r0 = LoadStaticField(0x890)
    //     0xcc1350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc1354: ldr             x0, [x0, #0x1120]
    // 0xcc1358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc135c: cmp             w0, w16
    // 0xcc1360: b.ne            #0xcc136c
    // 0xcc1364: r2 = Get
    //     0xcc1364: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc1368: r0 = InitLateFinalStaticField()
    //     0xcc1368: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc136c: r16 = <DeviceOtaController>
    //     0xcc136c: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc1370: str             x16, [SP]
    // 0xcc1374: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc1374: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc1378: r0 = Inst.find()
    //     0xcc1378: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc137c: mov             x1, x0
    // 0xcc1380: r0 = outPage()
    //     0xcc1380: bl              #0xcc12a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::outPage
    // 0xcc1384: ldur            x0, [fp, #-8]
    // 0xcc1388: LoadField: r2 = r0->field_f
    //     0xcc1388: ldur            w2, [x0, #0xf]
    // 0xcc138c: DecompressPointer r2
    //     0xcc138c: add             x2, x2, HEAP, lsl #32
    // 0xcc1390: ldr             x1, [fp, #0x10]
    // 0xcc1394: stur            x2, [fp, #-0x10]
    // 0xcc1398: r0 = DeviceConfigInfo.deviceConfig()
    //     0xcc1398: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0xcc139c: ldur            x1, [fp, #-0x10]
    // 0xcc13a0: StoreField: r1->field_13 = r0
    //     0xcc13a0: stur            w0, [x1, #0x13]
    //     0xcc13a4: ldurb           w16, [x1, #-1]
    //     0xcc13a8: ldurb           w17, [x0, #-1]
    //     0xcc13ac: and             x16, x17, x16, lsr #2
    //     0xcc13b0: tst             x16, HEAP, lsr #32
    //     0xcc13b4: b.eq            #0xcc13bc
    //     0xcc13b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc13bc: r16 = <DeviceOtaController>
    //     0xcc13bc: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcc13c0: str             x16, [SP]
    // 0xcc13c4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcc13c4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcc13c8: r0 = Inst.find()
    //     0xcc13c8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcc13cc: mov             x2, x0
    // 0xcc13d0: ldur            x0, [fp, #-8]
    // 0xcc13d4: stur            x2, [fp, #-0x10]
    // 0xcc13d8: LoadField: r1 = r0->field_f
    //     0xcc13d8: ldur            w1, [x0, #0xf]
    // 0xcc13dc: DecompressPointer r1
    //     0xcc13dc: add             x1, x1, HEAP, lsl #32
    // 0xcc13e0: LoadField: r0 = r1->field_13
    //     0xcc13e0: ldur            w0, [x1, #0x13]
    // 0xcc13e4: DecompressPointer r0
    //     0xcc13e4: add             x0, x0, HEAP, lsl #32
    // 0xcc13e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc13ec: cmp             w0, w16
    // 0xcc13f0: b.ne            #0xcc1400
    // 0xcc13f4: r2 = _deviceConfig
    //     0xcc13f4: add             x2, PP, #0x44, lsl #12  ; [pp+0x440d8] Field <_NormalEarControlScreenState@1781057830._deviceConfig@1781057830>: late (offset: 0x14)
    //     0xcc13f8: ldr             x2, [x2, #0xd8]
    // 0xcc13fc: r0 = InitLateInstanceField()
    //     0xcc13fc: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcc1400: r1 = LoadClassIdInstr(r0)
    //     0xcc1400: ldur            x1, [x0, #-1]
    //     0xcc1404: ubfx            x1, x1, #0xc, #0x14
    // 0xcc1408: mov             x16, x0
    // 0xcc140c: mov             x0, x1
    // 0xcc1410: mov             x1, x16
    // 0xcc1414: r0 = GDT[cid_x0 + 0x13cad]()
    //     0xcc1414: movz            x17, #0x3cad
    //     0xcc1418: movk            x17, #0x1, lsl #16
    //     0xcc141c: add             lr, x0, x17
    //     0xcc1420: ldr             lr, [x21, lr, lsl #3]
    //     0xcc1424: blr             lr
    // 0xcc1428: ldur            x1, [fp, #-0x10]
    // 0xcc142c: mov             x2, x0
    // 0xcc1430: r0 = enterPage()
    //     0xcc1430: bl              #0xcc0e44  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::enterPage
    // 0xcc1434: ldur            x0, [fp, #-8]
    // 0xcc1438: LoadField: r3 = r0->field_f
    //     0xcc1438: ldur            w3, [x0, #0xf]
    // 0xcc143c: DecompressPointer r3
    //     0xcc143c: add             x3, x3, HEAP, lsl #32
    // 0xcc1440: stur            x3, [fp, #-0x10]
    // 0xcc1444: LoadField: r0 = r3->field_f
    //     0xcc1444: ldur            w0, [x3, #0xf]
    // 0xcc1448: DecompressPointer r0
    //     0xcc1448: add             x0, x0, HEAP, lsl #32
    // 0xcc144c: cmp             w0, NULL
    // 0xcc1450: b.eq            #0xcc1470
    // 0xcc1454: r1 = Function '<anonymous closure>':.
    //     0xcc1454: add             x1, PP, #0x44, lsl #12  ; [pp+0x44180] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcc1458: ldr             x1, [x1, #0x180]
    // 0xcc145c: r2 = Null
    //     0xcc145c: mov             x2, NULL
    // 0xcc1460: r0 = AllocateClosure()
    //     0xcc1460: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc1464: ldur            x1, [fp, #-0x10]
    // 0xcc1468: mov             x2, x0
    // 0xcc146c: r0 = setState()
    //     0xcc146c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc1470: r0 = Null
    //     0xcc1470: mov             x0, NULL
    // 0xcc1474: LeaveFrame
    //     0xcc1474: mov             SP, fp
    //     0xcc1478: ldp             fp, lr, [SP], #0x10
    // 0xcc147c: ret
    //     0xcc147c: ret             
    // 0xcc1480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc1480: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc1484: b               #0xcc1350
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf692c, size: 0x90
    // 0xcf692c: EnterFrame
    //     0xcf692c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6930: mov             fp, SP
    // 0xcf6934: AllocStack(0x10)
    //     0xcf6934: sub             SP, SP, #0x10
    // 0xcf6938: SetupParameters(_NormalEarControlScreenState this /* r1 => r1, fp-0x8 */)
    //     0xcf6938: stur            x1, [fp, #-8]
    // 0xcf693c: CheckStackOverflow
    //     0xcf693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6940: cmp             SP, x16
    //     0xcf6944: b.ls            #0xcf69b4
    // 0xcf6948: r0 = LoadStaticField(0x890)
    //     0xcf6948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf694c: ldr             x0, [x0, #0x1120]
    // 0xcf6950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf6954: cmp             w0, w16
    // 0xcf6958: b.ne            #0xcf6964
    // 0xcf695c: r2 = Get
    //     0xcf695c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf6960: r0 = InitLateFinalStaticField()
    //     0xcf6960: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf6964: r16 = <DeviceOtaController>
    //     0xcf6964: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] TypeArguments: <DeviceOtaController>
    // 0xcf6968: str             x16, [SP]
    // 0xcf696c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf696c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf6970: r0 = Inst.find()
    //     0xcf6970: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf6974: mov             x1, x0
    // 0xcf6978: r0 = outPage()
    //     0xcf6978: bl              #0xcc12a8  ; [package:roselink/modules/device_ota/controller/ota_controller.dart] DeviceOtaController::outPage
    // 0xcf697c: ldur            x0, [fp, #-8]
    // 0xcf6980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf6980: ldur            w1, [x0, #0x17]
    // 0xcf6984: DecompressPointer r1
    //     0xcf6984: add             x1, x1, HEAP, lsl #32
    // 0xcf6988: cmp             w1, NULL
    // 0xcf698c: b.ne            #0xcf6998
    // 0xcf6990: mov             x1, x0
    // 0xcf6994: b               #0xcf69a0
    // 0xcf6998: r0 = cancel()
    //     0xcf6998: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xcf699c: ldur            x1, [fp, #-8]
    // 0xcf69a0: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xcf69a0: stur            NULL, [x1, #0x17]
    // 0xcf69a4: r0 = Null
    //     0xcf69a4: mov             x0, NULL
    // 0xcf69a8: LeaveFrame
    //     0xcf69a8: mov             SP, fp
    //     0xcf69ac: ldp             fp, lr, [SP], #0x10
    // 0xcf69b0: ret
    //     0xcf69b0: ret             
    // 0xcf69b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf69b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf69b8: b               #0xcf6948
  }
}

// class id: 5395, size: 0xc, field offset: 0xc
//   const constructor, 
class NormalEarControlScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcea690, size: 0x2c
    // 0xcea690: EnterFrame
    //     0xcea690: stp             fp, lr, [SP, #-0x10]!
    //     0xcea694: mov             fp, SP
    // 0xcea698: mov             x0, x1
    // 0xcea69c: r1 = <NormalEarControlScreen>
    //     0xcea69c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a4f0] TypeArguments: <NormalEarControlScreen>
    //     0xcea6a0: ldr             x1, [x1, #0x4f0]
    // 0xcea6a4: r0 = _NormalEarControlScreenState()
    //     0xcea6a4: bl              #0xcea6bc  ; Allocate_NormalEarControlScreenStateStub -> _NormalEarControlScreenState (size=0x1c)
    // 0xcea6a8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcea6ac: StoreField: r0->field_13 = r1
    //     0xcea6ac: stur            w1, [x0, #0x13]
    // 0xcea6b0: LeaveFrame
    //     0xcea6b0: mov             SP, fp
    //     0xcea6b4: ldp             fp, lr, [SP], #0x10
    // 0xcea6b8: ret
    //     0xcea6b8: ret             
  }
}
