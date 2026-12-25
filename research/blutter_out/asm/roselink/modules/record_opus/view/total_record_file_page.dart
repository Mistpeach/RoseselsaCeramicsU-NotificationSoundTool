// lib: , url: package:roselink/modules/record_opus/view/total_record_file_page.dart

// class id: 1050262, size: 0x8
class :: {
}

// class id: 4838, size: 0x18, field offset: 0x14
class _TotalRecordFilePageState extends State<dynamic> {

  late final TotalRecordFileController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc38954, size: 0xfc
    // 0xc38954: EnterFrame
    //     0xc38954: stp             fp, lr, [SP, #-0x10]!
    //     0xc38958: mov             fp, SP
    // 0xc3895c: AllocStack(0x18)
    //     0xc3895c: sub             SP, SP, #0x18
    // 0xc38960: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc38960: stur            x1, [fp, #-8]
    //     0xc38964: stur            x2, [fp, #-0x10]
    // 0xc38968: r1 = 2
    //     0xc38968: movz            x1, #0x2
    // 0xc3896c: r0 = AllocateContext()
    //     0xc3896c: bl              #0x1034920  ; AllocateContextStub
    // 0xc38970: mov             x1, x0
    // 0xc38974: ldur            x0, [fp, #-8]
    // 0xc38978: stur            x1, [fp, #-0x18]
    // 0xc3897c: StoreField: r1->field_f = r0
    //     0xc3897c: stur            w0, [x1, #0xf]
    // 0xc38980: ldur            x0, [fp, #-0x10]
    // 0xc38984: StoreField: r1->field_13 = r0
    //     0xc38984: stur            w0, [x1, #0x13]
    // 0xc38988: r0 = LoadStaticField(0x14f8)
    //     0xc38988: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3898c: ldr             x0, [x0, #0x29f0]
    // 0xc38990: cmp             w0, NULL
    // 0xc38994: b.ne            #0xc389a0
    // 0xc38998: r0 = Null
    //     0xc38998: mov             x0, NULL
    // 0xc3899c: b               #0xc389ac
    // 0xc389a0: LoadField: r2 = r0->field_5f
    //     0xc389a0: ldur            w2, [x0, #0x5f]
    // 0xc389a4: DecompressPointer r2
    //     0xc389a4: add             x2, x2, HEAP, lsl #32
    // 0xc389a8: mov             x0, x2
    // 0xc389ac: cmp             w0, NULL
    // 0xc389b0: b.ne            #0xc389bc
    // 0xc389b4: r0 = Instance_Color
    //     0xc389b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc389b8: ldr             x0, [x0, #0xdb0]
    // 0xc389bc: stur            x0, [fp, #-8]
    // 0xc389c0: r0 = Obx()
    //     0xc389c0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc389c4: ldur            x2, [fp, #-0x18]
    // 0xc389c8: r1 = Function '<anonymous closure>':.
    //     0xc389c8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb40] AnonymousClosure: (0xc38a74), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::build (0xc38954)
    //     0xc389cc: ldr             x1, [x1, #0xb40]
    // 0xc389d0: stur            x0, [fp, #-0x10]
    // 0xc389d4: r0 = AllocateClosure()
    //     0xc389d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc389d8: mov             x1, x0
    // 0xc389dc: ldur            x0, [fp, #-0x10]
    // 0xc389e0: StoreField: r0->field_b = r1
    //     0xc389e0: stur            w1, [x0, #0xb]
    // 0xc389e4: r0 = Scaffold()
    //     0xc389e4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc389e8: r1 = Instance_RAppBar
    //     0xc389e8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb48] Obj!RAppBar@e977f1
    //     0xc389ec: ldr             x1, [x1, #0xb48]
    // 0xc389f0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc389f0: stur            w1, [x0, #0x17]
    // 0xc389f4: ldur            x1, [fp, #-0x10]
    // 0xc389f8: StoreField: r0->field_1b = r1
    //     0xc389f8: stur            w1, [x0, #0x1b]
    // 0xc389fc: r1 = Instance_AlignmentDirectional
    //     0xc389fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc38a00: ldr             x1, [x1, #0xf70]
    // 0xc38a04: StoreField: r0->field_2f = r1
    //     0xc38a04: stur            w1, [x0, #0x2f]
    // 0xc38a08: ldur            x1, [fp, #-8]
    // 0xc38a0c: StoreField: r0->field_4f = r1
    //     0xc38a0c: stur            w1, [x0, #0x4f]
    // 0xc38a10: r1 = true
    //     0xc38a10: add             x1, NULL, #0x20  ; true
    // 0xc38a14: StoreField: r0->field_5f = r1
    //     0xc38a14: stur            w1, [x0, #0x5f]
    // 0xc38a18: r2 = Instance_DragStartBehavior
    //     0xc38a18: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc38a1c: StoreField: r0->field_63 = r2
    //     0xc38a1c: stur            w2, [x0, #0x63]
    // 0xc38a20: r2 = false
    //     0xc38a20: add             x2, NULL, #0x30  ; false
    // 0xc38a24: StoreField: r0->field_b = r2
    //     0xc38a24: stur            w2, [x0, #0xb]
    // 0xc38a28: StoreField: r0->field_f = r1
    //     0xc38a28: stur            w1, [x0, #0xf]
    // 0xc38a2c: StoreField: r0->field_13 = r2
    //     0xc38a2c: stur            w2, [x0, #0x13]
    // 0xc38a30: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc38a30: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc38a34: ldr             x2, [x2, #0xf78]
    // 0xc38a38: StoreField: r0->field_4b = r2
    //     0xc38a38: stur            w2, [x0, #0x4b]
    // 0xc38a3c: StoreField: r0->field_6b = r1
    //     0xc38a3c: stur            w1, [x0, #0x6b]
    // 0xc38a40: StoreField: r0->field_6f = r1
    //     0xc38a40: stur            w1, [x0, #0x6f]
    // 0xc38a44: LeaveFrame
    //     0xc38a44: mov             SP, fp
    //     0xc38a48: ldp             fp, lr, [SP], #0x10
    // 0xc38a4c: ret
    //     0xc38a4c: ret             
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xc38a74, size: 0x854
    // 0xc38a74: EnterFrame
    //     0xc38a74: stp             fp, lr, [SP, #-0x10]!
    //     0xc38a78: mov             fp, SP
    // 0xc38a7c: AllocStack(0x58)
    //     0xc38a7c: sub             SP, SP, #0x58
    // 0xc38a80: SetupParameters([dynamic _ /* r0 */])
    //     0xc38a80: ldr             x0, [fp, #0x10]
    //     0xc38a84: ldur            w2, [x0, #0x17]
    //     0xc38a88: add             x2, x2, HEAP, lsl #32
    //     0xc38a8c: stur            x2, [fp, #-8]
    // 0xc38a90: CheckStackOverflow
    //     0xc38a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc38a94: cmp             SP, x16
    //     0xc38a98: b.ls            #0xc39234
    // 0xc38a9c: LoadField: r0 = r2->field_f
    //     0xc38a9c: ldur            w0, [x2, #0xf]
    // 0xc38aa0: DecompressPointer r0
    //     0xc38aa0: add             x0, x0, HEAP, lsl #32
    // 0xc38aa4: LoadField: r1 = r0->field_13
    //     0xc38aa4: ldur            w1, [x0, #0x13]
    // 0xc38aa8: DecompressPointer r1
    //     0xc38aa8: add             x1, x1, HEAP, lsl #32
    // 0xc38aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38ab0: cmp             w1, w16
    // 0xc38ab4: b.eq            #0xc3923c
    // 0xc38ab8: LoadField: r0 = r1->field_1f
    //     0xc38ab8: ldur            w0, [x1, #0x1f]
    // 0xc38abc: DecompressPointer r0
    //     0xc38abc: add             x0, x0, HEAP, lsl #32
    // 0xc38ac0: mov             x1, x0
    // 0xc38ac4: r0 = value()
    //     0xc38ac4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc38ac8: mov             x4, x0
    // 0xc38acc: ldur            x3, [fp, #-8]
    // 0xc38ad0: stur            x4, [fp, #-0x10]
    // 0xc38ad4: LoadField: r0 = r3->field_f
    //     0xc38ad4: ldur            w0, [x3, #0xf]
    // 0xc38ad8: DecompressPointer r0
    //     0xc38ad8: add             x0, x0, HEAP, lsl #32
    // 0xc38adc: LoadField: r2 = r0->field_13
    //     0xc38adc: ldur            w2, [x0, #0x13]
    // 0xc38ae0: DecompressPointer r2
    //     0xc38ae0: add             x2, x2, HEAP, lsl #32
    // 0xc38ae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38ae8: cmp             w2, w16
    // 0xc38aec: b.eq            #0xc39248
    // 0xc38af0: cmp             w4, NULL
    // 0xc38af4: b.ne            #0xc38b00
    // 0xc38af8: r0 = Null
    //     0xc38af8: mov             x0, NULL
    // 0xc38afc: b               #0xc38b18
    // 0xc38b00: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xc38b00: ldur            x5, [x4, #0x17]
    // 0xc38b04: r0 = BoxInt64Instr(r5)
    //     0xc38b04: sbfiz           x0, x5, #1, #0x1f
    //     0xc38b08: cmp             x5, x0, asr #1
    //     0xc38b0c: b.eq            #0xc38b18
    //     0xc38b10: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc38b14: stur            x5, [x0, #7]
    // 0xc38b18: cmp             w0, NULL
    // 0xc38b1c: b.ne            #0xc38b28
    // 0xc38b20: r0 = 0
    //     0xc38b20: movz            x0, #0
    // 0xc38b24: b               #0xc38b38
    // 0xc38b28: r1 = LoadInt32Instr(r0)
    //     0xc38b28: sbfx            x1, x0, #1, #0x1f
    //     0xc38b2c: tbz             w0, #0, #0xc38b34
    //     0xc38b30: ldur            x1, [x0, #7]
    // 0xc38b34: mov             x0, x1
    // 0xc38b38: mov             x1, x2
    // 0xc38b3c: mov             x2, x0
    // 0xc38b40: r0 = formatSize()
    //     0xc38b40: bl              #0xc3d8d8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::formatSize
    // 0xc38b44: mov             x2, x0
    // 0xc38b48: ldur            x0, [fp, #-8]
    // 0xc38b4c: stur            x2, [fp, #-0x18]
    // 0xc38b50: LoadField: r1 = r0->field_f
    //     0xc38b50: ldur            w1, [x0, #0xf]
    // 0xc38b54: DecompressPointer r1
    //     0xc38b54: add             x1, x1, HEAP, lsl #32
    // 0xc38b58: LoadField: r3 = r1->field_13
    //     0xc38b58: ldur            w3, [x1, #0x13]
    // 0xc38b5c: DecompressPointer r3
    //     0xc38b5c: add             x3, x3, HEAP, lsl #32
    // 0xc38b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38b64: cmp             w3, w16
    // 0xc38b68: b.eq            #0xc39254
    // 0xc38b6c: LoadField: r1 = r3->field_27
    //     0xc38b6c: ldur            w1, [x3, #0x27]
    // 0xc38b70: DecompressPointer r1
    //     0xc38b70: add             x1, x1, HEAP, lsl #32
    // 0xc38b74: r0 = value()
    //     0xc38b74: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc38b78: mov             x1, x0
    // 0xc38b7c: ldur            x0, [fp, #-8]
    // 0xc38b80: stur            x1, [fp, #-0x20]
    // 0xc38b84: LoadField: r2 = r0->field_f
    //     0xc38b84: ldur            w2, [x0, #0xf]
    // 0xc38b88: DecompressPointer r2
    //     0xc38b88: add             x2, x2, HEAP, lsl #32
    // 0xc38b8c: LoadField: r3 = r2->field_13
    //     0xc38b8c: ldur            w3, [x2, #0x13]
    // 0xc38b90: DecompressPointer r3
    //     0xc38b90: add             x3, x3, HEAP, lsl #32
    // 0xc38b94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38b98: cmp             w3, w16
    // 0xc38b9c: b.eq            #0xc39260
    // 0xc38ba0: LoadField: r2 = r3->field_2b
    //     0xc38ba0: ldur            w2, [x3, #0x2b]
    // 0xc38ba4: DecompressPointer r2
    //     0xc38ba4: add             x2, x2, HEAP, lsl #32
    // 0xc38ba8: str             x2, [SP]
    // 0xc38bac: r0 = length()
    //     0xc38bac: bl              #0xa28518  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::length
    // 0xc38bb0: mov             x1, x0
    // 0xc38bb4: ldur            x0, [fp, #-8]
    // 0xc38bb8: stur            x1, [fp, #-0x30]
    // 0xc38bbc: LoadField: r2 = r0->field_f
    //     0xc38bbc: ldur            w2, [x0, #0xf]
    // 0xc38bc0: DecompressPointer r2
    //     0xc38bc0: add             x2, x2, HEAP, lsl #32
    // 0xc38bc4: stur            x2, [fp, #-0x28]
    // 0xc38bc8: r0 = _TopBar()
    //     0xc38bc8: bl              #0xc3d8cc  ; Allocate_TopBarStub -> _TopBar (size=0x24)
    // 0xc38bcc: mov             x3, x0
    // 0xc38bd0: ldur            x0, [fp, #-0x18]
    // 0xc38bd4: stur            x3, [fp, #-0x38]
    // 0xc38bd8: StoreField: r3->field_b = r0
    //     0xc38bd8: stur            w0, [x3, #0xb]
    // 0xc38bdc: ldur            x0, [fp, #-0x20]
    // 0xc38be0: StoreField: r3->field_f = r0
    //     0xc38be0: stur            w0, [x3, #0xf]
    // 0xc38be4: ldur            x0, [fp, #-0x30]
    // 0xc38be8: r1 = LoadInt32Instr(r0)
    //     0xc38be8: sbfx            x1, x0, #1, #0x1f
    //     0xc38bec: tbz             w0, #0, #0xc38bf4
    //     0xc38bf0: ldur            x1, [x0, #7]
    // 0xc38bf4: StoreField: r3->field_13 = r1
    //     0xc38bf4: stur            x1, [x3, #0x13]
    // 0xc38bf8: ldur            x2, [fp, #-0x28]
    // 0xc38bfc: r1 = Function '_openWavCleanPage@1769438216':.
    //     0xc38bfc: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb50] AnonymousClosure: (0xc3e700), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openWavCleanPage (0xc3e738)
    //     0xc38c00: ldr             x1, [x1, #0xb50]
    // 0xc38c04: r0 = AllocateClosure()
    //     0xc38c04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc38c08: mov             x1, x0
    // 0xc38c0c: ldur            x0, [fp, #-0x38]
    // 0xc38c10: StoreField: r0->field_1b = r1
    //     0xc38c10: stur            w1, [x0, #0x1b]
    // 0xc38c14: ldur            x2, [fp, #-0x28]
    // 0xc38c18: r1 = Function '_onBatchDeletePressed@1769438216':.
    //     0xc38c18: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb58] AnonymousClosure: (0xc3da6c), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_onBatchDeletePressed (0xc3daa4)
    //     0xc38c1c: ldr             x1, [x1, #0xb58]
    // 0xc38c20: r0 = AllocateClosure()
    //     0xc38c20: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc38c24: mov             x1, x0
    // 0xc38c28: ldur            x0, [fp, #-0x38]
    // 0xc38c2c: StoreField: r0->field_1f = r1
    //     0xc38c2c: stur            w1, [x0, #0x1f]
    // 0xc38c30: r1 = <Widget>
    //     0xc38c30: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc38c34: r2 = 0
    //     0xc38c34: movz            x2, #0
    // 0xc38c38: r0 = _GrowableList()
    //     0xc38c38: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc38c3c: mov             x2, x0
    // 0xc38c40: ldur            x0, [fp, #-8]
    // 0xc38c44: stur            x2, [fp, #-0x18]
    // 0xc38c48: LoadField: r1 = r0->field_f
    //     0xc38c48: ldur            w1, [x0, #0xf]
    // 0xc38c4c: DecompressPointer r1
    //     0xc38c4c: add             x1, x1, HEAP, lsl #32
    // 0xc38c50: LoadField: r3 = r1->field_13
    //     0xc38c50: ldur            w3, [x1, #0x13]
    // 0xc38c54: DecompressPointer r3
    //     0xc38c54: add             x3, x3, HEAP, lsl #32
    // 0xc38c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38c5c: cmp             w3, w16
    // 0xc38c60: b.eq            #0xc3926c
    // 0xc38c64: LoadField: r1 = r3->field_23
    //     0xc38c64: ldur            w1, [x3, #0x23]
    // 0xc38c68: DecompressPointer r1
    //     0xc38c68: add             x1, x1, HEAP, lsl #32
    // 0xc38c6c: r0 = value()
    //     0xc38c6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc38c70: tbnz            w0, #4, #0xc38d78
    // 0xc38c74: ldur            x1, [fp, #-0x18]
    // 0xc38c78: r0 = LoadStaticField(0x150c)
    //     0xc38c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38c7c: ldr             x0, [x0, #0x2a18]
    // 0xc38c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38c84: cmp             w0, w16
    // 0xc38c88: b.ne            #0xc38c98
    // 0xc38c8c: r2 = adapt
    //     0xc38c8c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc38c90: ldr             x2, [x2, #0x8d0]
    // 0xc38c94: r0 = InitLateStaticField()
    //     0xc38c94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc38c98: mov             x1, x0
    // 0xc38c9c: d0 = 320.000000
    //     0xc38c9c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a328] IMM: double(320) from 0x4074000000000000
    //     0xc38ca0: ldr             d0, [x17, #0x328]
    // 0xc38ca4: r0 = setRpx()
    //     0xc38ca4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc38ca8: r0 = inline_Allocate_Double()
    //     0xc38ca8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc38cac: add             x0, x0, #0x10
    //     0xc38cb0: cmp             x1, x0
    //     0xc38cb4: b.ls            #0xc39278
    //     0xc38cb8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc38cbc: sub             x0, x0, #0xf
    //     0xc38cc0: movz            x1, #0xe15c
    //     0xc38cc4: movk            x1, #0x3, lsl #16
    //     0xc38cc8: stur            x1, [x0, #-1]
    // 0xc38ccc: dmb             ishst
    // 0xc38cd0: StoreField: r0->field_7 = d0
    //     0xc38cd0: stur            d0, [x0, #7]
    // 0xc38cd4: stur            x0, [fp, #-0x20]
    // 0xc38cd8: r0 = SizedBox()
    //     0xc38cd8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc38cdc: mov             x2, x0
    // 0xc38ce0: ldur            x0, [fp, #-0x20]
    // 0xc38ce4: stur            x2, [fp, #-0x28]
    // 0xc38ce8: StoreField: r2->field_13 = r0
    //     0xc38ce8: stur            w0, [x2, #0x13]
    // 0xc38cec: r0 = Instance_Center
    //     0xc38cec: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xc38cf0: ldr             x0, [x0, #0xa90]
    // 0xc38cf4: StoreField: r2->field_b = r0
    //     0xc38cf4: stur            w0, [x2, #0xb]
    // 0xc38cf8: ldur            x0, [fp, #-0x18]
    // 0xc38cfc: LoadField: r1 = r0->field_b
    //     0xc38cfc: ldur            w1, [x0, #0xb]
    // 0xc38d00: LoadField: r3 = r0->field_f
    //     0xc38d00: ldur            w3, [x0, #0xf]
    // 0xc38d04: DecompressPointer r3
    //     0xc38d04: add             x3, x3, HEAP, lsl #32
    // 0xc38d08: LoadField: r4 = r3->field_b
    //     0xc38d08: ldur            w4, [x3, #0xb]
    // 0xc38d0c: r3 = LoadInt32Instr(r1)
    //     0xc38d0c: sbfx            x3, x1, #1, #0x1f
    // 0xc38d10: stur            x3, [fp, #-0x40]
    // 0xc38d14: r1 = LoadInt32Instr(r4)
    //     0xc38d14: sbfx            x1, x4, #1, #0x1f
    // 0xc38d18: cmp             x3, x1
    // 0xc38d1c: b.ne            #0xc38d28
    // 0xc38d20: mov             x1, x0
    // 0xc38d24: r0 = _growToNextCapacity()
    //     0xc38d24: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc38d28: ldur            x2, [fp, #-0x18]
    // 0xc38d2c: ldur            x3, [fp, #-0x40]
    // 0xc38d30: add             x0, x3, #1
    // 0xc38d34: lsl             x1, x0, #1
    // 0xc38d38: StoreField: r2->field_b = r1
    //     0xc38d38: stur            w1, [x2, #0xb]
    // 0xc38d3c: LoadField: r1 = r2->field_f
    //     0xc38d3c: ldur            w1, [x2, #0xf]
    // 0xc38d40: DecompressPointer r1
    //     0xc38d40: add             x1, x1, HEAP, lsl #32
    // 0xc38d44: ldur            x0, [fp, #-0x28]
    // 0xc38d48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc38d48: add             x25, x1, x3, lsl #2
    //     0xc38d4c: add             x25, x25, #0xf
    //     0xc38d50: str             w0, [x25]
    //     0xc38d54: tbz             w0, #0, #0xc38d70
    //     0xc38d58: ldurb           w16, [x1, #-1]
    //     0xc38d5c: ldurb           w17, [x0, #-1]
    //     0xc38d60: and             x16, x17, x16, lsr #2
    //     0xc38d64: tst             x16, HEAP, lsr #32
    //     0xc38d68: b.eq            #0xc38d70
    //     0xc38d6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc38d70: mov             x1, x2
    // 0xc38d74: b               #0xc38fc4
    // 0xc38d78: ldur            x0, [fp, #-0x10]
    // 0xc38d7c: ldur            x2, [fp, #-0x18]
    // 0xc38d80: cmp             w0, NULL
    // 0xc38d84: b.ne            #0xc38d90
    // 0xc38d88: mov             x1, x2
    // 0xc38d8c: b               #0xc38da0
    // 0xc38d90: mov             x1, x0
    // 0xc38d94: r0 = isEmpty()
    //     0xc38d94: bl              #0xc3d848  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordDir::isEmpty
    // 0xc38d98: tbnz            w0, #4, #0xc38f98
    // 0xc38d9c: ldur            x1, [fp, #-0x18]
    // 0xc38da0: ldur            x0, [fp, #-8]
    // 0xc38da4: r0 = LoadStaticField(0x150c)
    //     0xc38da4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38da8: ldr             x0, [x0, #0x2a18]
    // 0xc38dac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38db0: cmp             w0, w16
    // 0xc38db4: b.ne            #0xc38dc4
    // 0xc38db8: r2 = adapt
    //     0xc38db8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc38dbc: ldr             x2, [x2, #0x8d0]
    // 0xc38dc0: r0 = InitLateStaticField()
    //     0xc38dc0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc38dc4: mov             x1, x0
    // 0xc38dc8: d0 = 320.000000
    //     0xc38dc8: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a328] IMM: double(320) from 0x4074000000000000
    //     0xc38dcc: ldr             d0, [x17, #0x328]
    // 0xc38dd0: r0 = setRpx()
    //     0xc38dd0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc38dd4: r1 = "record_no_record_files"
    //     0xc38dd4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e810] "record_no_record_files"
    //     0xc38dd8: ldr             x1, [x1, #0x810]
    // 0xc38ddc: stur            d0, [fp, #-0x48]
    // 0xc38de0: r0 = Trans.tr()
    //     0xc38de0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc38de4: mov             x2, x0
    // 0xc38de8: ldur            x0, [fp, #-8]
    // 0xc38dec: stur            x2, [fp, #-0x20]
    // 0xc38df0: LoadField: r1 = r0->field_13
    //     0xc38df0: ldur            w1, [x0, #0x13]
    // 0xc38df4: DecompressPointer r1
    //     0xc38df4: add             x1, x1, HEAP, lsl #32
    // 0xc38df8: r0 = of()
    //     0xc38df8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc38dfc: LoadField: r1 = r0->field_53
    //     0xc38dfc: ldur            w1, [x0, #0x53]
    // 0xc38e00: DecompressPointer r1
    //     0xc38e00: add             x1, x1, HEAP, lsl #32
    // 0xc38e04: stur            x1, [fp, #-0x28]
    // 0xc38e08: r0 = LoadStaticField(0x15e8)
    //     0xc38e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38e0c: ldr             x0, [x0, #0x2bd0]
    // 0xc38e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38e14: cmp             w0, w16
    // 0xc38e18: b.ne            #0xc38e28
    // 0xc38e1c: r2 = themes
    //     0xc38e1c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc38e20: ldr             x2, [x2, #0x8c0]
    // 0xc38e24: r0 = InitLateStaticField()
    //     0xc38e24: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc38e28: r1 = LoadStaticField(0x150c)
    //     0xc38e28: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc38e2c: ldr             x1, [x1, #0x2a18]
    //     0xc38e30: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc38e34: ldr             d0, [x17, #0x8d8]
    // 0xc38e38: r0 = setSp()
    //     0xc38e38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc38e3c: stur            d0, [fp, #-0x50]
    // 0xc38e40: r0 = TextStyle()
    //     0xc38e40: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc38e44: mov             x1, x0
    // 0xc38e48: r0 = true
    //     0xc38e48: add             x0, NULL, #0x20  ; true
    // 0xc38e4c: stur            x1, [fp, #-0x30]
    // 0xc38e50: StoreField: r1->field_7 = r0
    //     0xc38e50: stur            w0, [x1, #7]
    // 0xc38e54: ldur            x0, [fp, #-0x28]
    // 0xc38e58: StoreField: r1->field_b = r0
    //     0xc38e58: stur            w0, [x1, #0xb]
    // 0xc38e5c: ldur            d0, [fp, #-0x50]
    // 0xc38e60: r0 = inline_Allocate_Double()
    //     0xc38e60: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc38e64: add             x0, x0, #0x10
    //     0xc38e68: cmp             x2, x0
    //     0xc38e6c: b.ls            #0xc39288
    //     0xc38e70: str             x0, [THR, #0x60]  ; THR::top
    //     0xc38e74: sub             x0, x0, #0xf
    //     0xc38e78: movz            x2, #0xe15c
    //     0xc38e7c: movk            x2, #0x3, lsl #16
    //     0xc38e80: stur            x2, [x0, #-1]
    // 0xc38e84: dmb             ishst
    // 0xc38e88: StoreField: r0->field_7 = d0
    //     0xc38e88: stur            d0, [x0, #7]
    // 0xc38e8c: StoreField: r1->field_1f = r0
    //     0xc38e8c: stur            w0, [x1, #0x1f]
    // 0xc38e90: r0 = Text()
    //     0xc38e90: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc38e94: mov             x1, x0
    // 0xc38e98: ldur            x0, [fp, #-0x20]
    // 0xc38e9c: stur            x1, [fp, #-0x28]
    // 0xc38ea0: StoreField: r1->field_b = r0
    //     0xc38ea0: stur            w0, [x1, #0xb]
    // 0xc38ea4: ldur            x0, [fp, #-0x30]
    // 0xc38ea8: StoreField: r1->field_13 = r0
    //     0xc38ea8: stur            w0, [x1, #0x13]
    // 0xc38eac: r0 = Center()
    //     0xc38eac: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc38eb0: mov             x1, x0
    // 0xc38eb4: r0 = Instance_Alignment
    //     0xc38eb4: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc38eb8: ldr             x0, [x0, #0xb70]
    // 0xc38ebc: stur            x1, [fp, #-0x30]
    // 0xc38ec0: StoreField: r1->field_f = r0
    //     0xc38ec0: stur            w0, [x1, #0xf]
    // 0xc38ec4: ldur            x0, [fp, #-0x28]
    // 0xc38ec8: StoreField: r1->field_b = r0
    //     0xc38ec8: stur            w0, [x1, #0xb]
    // 0xc38ecc: ldur            d0, [fp, #-0x48]
    // 0xc38ed0: r0 = inline_Allocate_Double()
    //     0xc38ed0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc38ed4: add             x0, x0, #0x10
    //     0xc38ed8: cmp             x2, x0
    //     0xc38edc: b.ls            #0xc392a0
    //     0xc38ee0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc38ee4: sub             x0, x0, #0xf
    //     0xc38ee8: movz            x2, #0xe15c
    //     0xc38eec: movk            x2, #0x3, lsl #16
    //     0xc38ef0: stur            x2, [x0, #-1]
    // 0xc38ef4: dmb             ishst
    // 0xc38ef8: StoreField: r0->field_7 = d0
    //     0xc38ef8: stur            d0, [x0, #7]
    // 0xc38efc: stur            x0, [fp, #-0x20]
    // 0xc38f00: r0 = SizedBox()
    //     0xc38f00: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc38f04: mov             x2, x0
    // 0xc38f08: ldur            x0, [fp, #-0x20]
    // 0xc38f0c: stur            x2, [fp, #-0x28]
    // 0xc38f10: StoreField: r2->field_13 = r0
    //     0xc38f10: stur            w0, [x2, #0x13]
    // 0xc38f14: ldur            x0, [fp, #-0x30]
    // 0xc38f18: StoreField: r2->field_b = r0
    //     0xc38f18: stur            w0, [x2, #0xb]
    // 0xc38f1c: ldur            x0, [fp, #-0x18]
    // 0xc38f20: LoadField: r1 = r0->field_b
    //     0xc38f20: ldur            w1, [x0, #0xb]
    // 0xc38f24: LoadField: r3 = r0->field_f
    //     0xc38f24: ldur            w3, [x0, #0xf]
    // 0xc38f28: DecompressPointer r3
    //     0xc38f28: add             x3, x3, HEAP, lsl #32
    // 0xc38f2c: LoadField: r4 = r3->field_b
    //     0xc38f2c: ldur            w4, [x3, #0xb]
    // 0xc38f30: r3 = LoadInt32Instr(r1)
    //     0xc38f30: sbfx            x3, x1, #1, #0x1f
    // 0xc38f34: stur            x3, [fp, #-0x40]
    // 0xc38f38: r1 = LoadInt32Instr(r4)
    //     0xc38f38: sbfx            x1, x4, #1, #0x1f
    // 0xc38f3c: cmp             x3, x1
    // 0xc38f40: b.ne            #0xc38f4c
    // 0xc38f44: mov             x1, x0
    // 0xc38f48: r0 = _growToNextCapacity()
    //     0xc38f48: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc38f4c: ldur            x4, [fp, #-0x18]
    // 0xc38f50: ldur            x2, [fp, #-0x40]
    // 0xc38f54: add             x0, x2, #1
    // 0xc38f58: lsl             x1, x0, #1
    // 0xc38f5c: StoreField: r4->field_b = r1
    //     0xc38f5c: stur            w1, [x4, #0xb]
    // 0xc38f60: LoadField: r1 = r4->field_f
    //     0xc38f60: ldur            w1, [x4, #0xf]
    // 0xc38f64: DecompressPointer r1
    //     0xc38f64: add             x1, x1, HEAP, lsl #32
    // 0xc38f68: ldur            x0, [fp, #-0x28]
    // 0xc38f6c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc38f6c: add             x25, x1, x2, lsl #2
    //     0xc38f70: add             x25, x25, #0xf
    //     0xc38f74: str             w0, [x25]
    //     0xc38f78: tbz             w0, #0, #0xc38f94
    //     0xc38f7c: ldurb           w16, [x1, #-1]
    //     0xc38f80: ldurb           w17, [x0, #-1]
    //     0xc38f84: and             x16, x17, x16, lsr #2
    //     0xc38f88: tst             x16, HEAP, lsr #32
    //     0xc38f8c: b.eq            #0xc38f94
    //     0xc38f90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc38f94: b               #0xc38fc0
    // 0xc38f98: ldur            x0, [fp, #-8]
    // 0xc38f9c: ldur            x4, [fp, #-0x18]
    // 0xc38fa0: LoadField: r1 = r0->field_f
    //     0xc38fa0: ldur            w1, [x0, #0xf]
    // 0xc38fa4: DecompressPointer r1
    //     0xc38fa4: add             x1, x1, HEAP, lsl #32
    // 0xc38fa8: ldur            x2, [fp, #-0x10]
    // 0xc38fac: r3 = 0
    //     0xc38fac: movz            x3, #0
    // 0xc38fb0: r0 = _buildDirChildren()
    //     0xc38fb0: bl              #0xc392c8  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_buildDirChildren
    // 0xc38fb4: ldur            x1, [fp, #-0x18]
    // 0xc38fb8: mov             x2, x0
    // 0xc38fbc: r0 = addAll()
    //     0xc38fbc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc38fc0: ldur            x1, [fp, #-0x18]
    // 0xc38fc4: r0 = LoadStaticField(0x150c)
    //     0xc38fc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc38fc8: ldr             x0, [x0, #0x2a18]
    // 0xc38fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc38fd0: cmp             w0, w16
    // 0xc38fd4: b.ne            #0xc38fe4
    // 0xc38fd8: r2 = adapt
    //     0xc38fd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc38fdc: ldr             x2, [x2, #0x8d0]
    // 0xc38fe0: r0 = InitLateStaticField()
    //     0xc38fe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc38fe4: mov             x1, x0
    // 0xc38fe8: d0 = 40.000000
    //     0xc38fe8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc38fec: ldr             d0, [x17, #0x200]
    // 0xc38ff0: r0 = setRpx()
    //     0xc38ff0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc38ff4: r0 = inline_Allocate_Double()
    //     0xc38ff4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc38ff8: add             x0, x0, #0x10
    //     0xc38ffc: cmp             x1, x0
    //     0xc39000: b.ls            #0xc392b8
    //     0xc39004: str             x0, [THR, #0x60]  ; THR::top
    //     0xc39008: sub             x0, x0, #0xf
    //     0xc3900c: movz            x1, #0xe15c
    //     0xc39010: movk            x1, #0x3, lsl #16
    //     0xc39014: stur            x1, [x0, #-1]
    // 0xc39018: dmb             ishst
    // 0xc3901c: StoreField: r0->field_7 = d0
    //     0xc3901c: stur            d0, [x0, #7]
    // 0xc39020: stur            x0, [fp, #-8]
    // 0xc39024: r0 = SizedBox()
    //     0xc39024: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc39028: mov             x2, x0
    // 0xc3902c: ldur            x0, [fp, #-8]
    // 0xc39030: stur            x2, [fp, #-0x10]
    // 0xc39034: StoreField: r2->field_13 = r0
    //     0xc39034: stur            w0, [x2, #0x13]
    // 0xc39038: ldur            x0, [fp, #-0x18]
    // 0xc3903c: LoadField: r1 = r0->field_b
    //     0xc3903c: ldur            w1, [x0, #0xb]
    // 0xc39040: LoadField: r3 = r0->field_f
    //     0xc39040: ldur            w3, [x0, #0xf]
    // 0xc39044: DecompressPointer r3
    //     0xc39044: add             x3, x3, HEAP, lsl #32
    // 0xc39048: LoadField: r4 = r3->field_b
    //     0xc39048: ldur            w4, [x3, #0xb]
    // 0xc3904c: r3 = LoadInt32Instr(r1)
    //     0xc3904c: sbfx            x3, x1, #1, #0x1f
    // 0xc39050: stur            x3, [fp, #-0x40]
    // 0xc39054: r1 = LoadInt32Instr(r4)
    //     0xc39054: sbfx            x1, x4, #1, #0x1f
    // 0xc39058: cmp             x3, x1
    // 0xc3905c: b.ne            #0xc39068
    // 0xc39060: mov             x1, x0
    // 0xc39064: r0 = _growToNextCapacity()
    //     0xc39064: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc39068: ldur            x4, [fp, #-0x38]
    // 0xc3906c: ldur            x2, [fp, #-0x18]
    // 0xc39070: ldur            x3, [fp, #-0x40]
    // 0xc39074: add             x0, x3, #1
    // 0xc39078: lsl             x1, x0, #1
    // 0xc3907c: StoreField: r2->field_b = r1
    //     0xc3907c: stur            w1, [x2, #0xb]
    // 0xc39080: LoadField: r1 = r2->field_f
    //     0xc39080: ldur            w1, [x2, #0xf]
    // 0xc39084: DecompressPointer r1
    //     0xc39084: add             x1, x1, HEAP, lsl #32
    // 0xc39088: ldur            x0, [fp, #-0x10]
    // 0xc3908c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3908c: add             x25, x1, x3, lsl #2
    //     0xc39090: add             x25, x25, #0xf
    //     0xc39094: str             w0, [x25]
    //     0xc39098: tbz             w0, #0, #0xc390b4
    //     0xc3909c: ldurb           w16, [x1, #-1]
    //     0xc390a0: ldurb           w17, [x0, #-1]
    //     0xc390a4: and             x16, x17, x16, lsr #2
    //     0xc390a8: tst             x16, HEAP, lsr #32
    //     0xc390ac: b.eq            #0xc390b4
    //     0xc390b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc390b4: r0 = Column()
    //     0xc390b4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc390b8: mov             x1, x0
    // 0xc390bc: r0 = Instance_Axis
    //     0xc390bc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc390c0: stur            x1, [fp, #-8]
    // 0xc390c4: StoreField: r1->field_f = r0
    //     0xc390c4: stur            w0, [x1, #0xf]
    // 0xc390c8: r2 = Instance_MainAxisAlignment
    //     0xc390c8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc390cc: ldr             x2, [x2, #0xa90]
    // 0xc390d0: StoreField: r1->field_13 = r2
    //     0xc390d0: stur            w2, [x1, #0x13]
    // 0xc390d4: r3 = Instance_MainAxisSize
    //     0xc390d4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc390d8: ldr             x3, [x3, #0xa98]
    // 0xc390dc: ArrayStore: r1[0] = r3  ; List_4
    //     0xc390dc: stur            w3, [x1, #0x17]
    // 0xc390e0: r4 = Instance_CrossAxisAlignment
    //     0xc390e0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc390e4: ldr             x4, [x4, #0xaa0]
    // 0xc390e8: StoreField: r1->field_1b = r4
    //     0xc390e8: stur            w4, [x1, #0x1b]
    // 0xc390ec: r5 = Instance_VerticalDirection
    //     0xc390ec: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc390f0: ldr             x5, [x5, #0xaa8]
    // 0xc390f4: StoreField: r1->field_23 = r5
    //     0xc390f4: stur            w5, [x1, #0x23]
    // 0xc390f8: r6 = Instance_Clip
    //     0xc390f8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc390fc: ldr             x6, [x6, #0x270]
    // 0xc39100: StoreField: r1->field_2b = r6
    //     0xc39100: stur            w6, [x1, #0x2b]
    // 0xc39104: StoreField: r1->field_2f = rZR
    //     0xc39104: stur            xzr, [x1, #0x2f]
    // 0xc39108: ldur            x7, [fp, #-0x18]
    // 0xc3910c: StoreField: r1->field_b = r7
    //     0xc3910c: stur            w7, [x1, #0xb]
    // 0xc39110: r0 = SingleChildScrollView()
    //     0xc39110: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc39114: mov             x2, x0
    // 0xc39118: r0 = Instance_Axis
    //     0xc39118: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3911c: stur            x2, [fp, #-0x10]
    // 0xc39120: StoreField: r2->field_b = r0
    //     0xc39120: stur            w0, [x2, #0xb]
    // 0xc39124: r1 = false
    //     0xc39124: add             x1, NULL, #0x30  ; false
    // 0xc39128: StoreField: r2->field_f = r1
    //     0xc39128: stur            w1, [x2, #0xf]
    // 0xc3912c: r1 = Instance_BouncingScrollPhysics
    //     0xc3912c: add             x1, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xc39130: ldr             x1, [x1, #0x168]
    // 0xc39134: StoreField: r2->field_1f = r1
    //     0xc39134: stur            w1, [x2, #0x1f]
    // 0xc39138: ldur            x1, [fp, #-8]
    // 0xc3913c: StoreField: r2->field_23 = r1
    //     0xc3913c: stur            w1, [x2, #0x23]
    // 0xc39140: r1 = Instance_DragStartBehavior
    //     0xc39140: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc39144: StoreField: r2->field_27 = r1
    //     0xc39144: stur            w1, [x2, #0x27]
    // 0xc39148: r1 = Instance_Clip
    //     0xc39148: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc3914c: ldr             x1, [x1, #0xa20]
    // 0xc39150: StoreField: r2->field_2b = r1
    //     0xc39150: stur            w1, [x2, #0x2b]
    // 0xc39154: r1 = Instance_HitTestBehavior
    //     0xc39154: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc39158: ldr             x1, [x1, #0xa28]
    // 0xc3915c: StoreField: r2->field_2f = r1
    //     0xc3915c: stur            w1, [x2, #0x2f]
    // 0xc39160: r1 = <FlexParentData>
    //     0xc39160: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc39164: ldr             x1, [x1, #0xa78]
    // 0xc39168: r0 = Expanded()
    //     0xc39168: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc3916c: mov             x3, x0
    // 0xc39170: r0 = 1
    //     0xc39170: movz            x0, #0x1
    // 0xc39174: stur            x3, [fp, #-8]
    // 0xc39178: StoreField: r3->field_13 = r0
    //     0xc39178: stur            x0, [x3, #0x13]
    // 0xc3917c: r0 = Instance_FlexFit
    //     0xc3917c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc39180: ldr             x0, [x0, #0xa80]
    // 0xc39184: StoreField: r3->field_1b = r0
    //     0xc39184: stur            w0, [x3, #0x1b]
    // 0xc39188: ldur            x0, [fp, #-0x10]
    // 0xc3918c: StoreField: r3->field_b = r0
    //     0xc3918c: stur            w0, [x3, #0xb]
    // 0xc39190: r1 = Null
    //     0xc39190: mov             x1, NULL
    // 0xc39194: r2 = 4
    //     0xc39194: movz            x2, #0x4
    // 0xc39198: r0 = AllocateArray()
    //     0xc39198: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3919c: mov             x2, x0
    // 0xc391a0: ldur            x0, [fp, #-0x38]
    // 0xc391a4: stur            x2, [fp, #-0x10]
    // 0xc391a8: StoreField: r2->field_f = r0
    //     0xc391a8: stur            w0, [x2, #0xf]
    // 0xc391ac: ldur            x0, [fp, #-8]
    // 0xc391b0: StoreField: r2->field_13 = r0
    //     0xc391b0: stur            w0, [x2, #0x13]
    // 0xc391b4: r1 = <Widget>
    //     0xc391b4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc391b8: r0 = AllocateGrowableArray()
    //     0xc391b8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc391bc: mov             x1, x0
    // 0xc391c0: ldur            x0, [fp, #-0x10]
    // 0xc391c4: stur            x1, [fp, #-8]
    // 0xc391c8: StoreField: r1->field_f = r0
    //     0xc391c8: stur            w0, [x1, #0xf]
    // 0xc391cc: r0 = 4
    //     0xc391cc: movz            x0, #0x4
    // 0xc391d0: StoreField: r1->field_b = r0
    //     0xc391d0: stur            w0, [x1, #0xb]
    // 0xc391d4: r0 = Column()
    //     0xc391d4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc391d8: r1 = Instance_Axis
    //     0xc391d8: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc391dc: StoreField: r0->field_f = r1
    //     0xc391dc: stur            w1, [x0, #0xf]
    // 0xc391e0: r1 = Instance_MainAxisAlignment
    //     0xc391e0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc391e4: ldr             x1, [x1, #0xa90]
    // 0xc391e8: StoreField: r0->field_13 = r1
    //     0xc391e8: stur            w1, [x0, #0x13]
    // 0xc391ec: r1 = Instance_MainAxisSize
    //     0xc391ec: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc391f0: ldr             x1, [x1, #0xa98]
    // 0xc391f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc391f4: stur            w1, [x0, #0x17]
    // 0xc391f8: r1 = Instance_CrossAxisAlignment
    //     0xc391f8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc391fc: ldr             x1, [x1, #0xaa0]
    // 0xc39200: StoreField: r0->field_1b = r1
    //     0xc39200: stur            w1, [x0, #0x1b]
    // 0xc39204: r1 = Instance_VerticalDirection
    //     0xc39204: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc39208: ldr             x1, [x1, #0xaa8]
    // 0xc3920c: StoreField: r0->field_23 = r1
    //     0xc3920c: stur            w1, [x0, #0x23]
    // 0xc39210: r1 = Instance_Clip
    //     0xc39210: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc39214: ldr             x1, [x1, #0x270]
    // 0xc39218: StoreField: r0->field_2b = r1
    //     0xc39218: stur            w1, [x0, #0x2b]
    // 0xc3921c: StoreField: r0->field_2f = rZR
    //     0xc3921c: stur            xzr, [x0, #0x2f]
    // 0xc39220: ldur            x1, [fp, #-8]
    // 0xc39224: StoreField: r0->field_b = r1
    //     0xc39224: stur            w1, [x0, #0xb]
    // 0xc39228: LeaveFrame
    //     0xc39228: mov             SP, fp
    //     0xc3922c: ldp             fp, lr, [SP], #0x10
    // 0xc39230: ret
    //     0xc39230: ret             
    // 0xc39234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39238: b               #0xc38a9c
    // 0xc3923c: r9 = controller
    //     0xc3923c: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39240: ldr             x9, [x9, #0xb60]
    // 0xc39244: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39244: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc39248: r9 = controller
    //     0xc39248: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc3924c: ldr             x9, [x9, #0xb60]
    // 0xc39250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39250: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc39254: r9 = controller
    //     0xc39254: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39258: ldr             x9, [x9, #0xb60]
    // 0xc3925c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3925c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc39260: r9 = controller
    //     0xc39260: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39264: ldr             x9, [x9, #0xb60]
    // 0xc39268: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39268: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3926c: r9 = controller
    //     0xc3926c: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39270: ldr             x9, [x9, #0xb60]
    // 0xc39274: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39274: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc39278: SaveReg d0
    //     0xc39278: str             q0, [SP, #-0x10]!
    // 0xc3927c: r0 = AllocateDouble()
    //     0xc3927c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc39280: RestoreReg d0
    //     0xc39280: ldr             q0, [SP], #0x10
    // 0xc39284: b               #0xc38cd0
    // 0xc39288: SaveReg d0
    //     0xc39288: str             q0, [SP, #-0x10]!
    // 0xc3928c: SaveReg r1
    //     0xc3928c: str             x1, [SP, #-8]!
    // 0xc39290: r0 = AllocateDouble()
    //     0xc39290: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc39294: RestoreReg r1
    //     0xc39294: ldr             x1, [SP], #8
    // 0xc39298: RestoreReg d0
    //     0xc39298: ldr             q0, [SP], #0x10
    // 0xc3929c: b               #0xc38e88
    // 0xc392a0: SaveReg d0
    //     0xc392a0: str             q0, [SP, #-0x10]!
    // 0xc392a4: SaveReg r1
    //     0xc392a4: str             x1, [SP, #-8]!
    // 0xc392a8: r0 = AllocateDouble()
    //     0xc392a8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc392ac: RestoreReg r1
    //     0xc392ac: ldr             x1, [SP], #8
    // 0xc392b0: RestoreReg d0
    //     0xc392b0: ldr             q0, [SP], #0x10
    // 0xc392b4: b               #0xc38ef8
    // 0xc392b8: SaveReg d0
    //     0xc392b8: str             q0, [SP, #-0x10]!
    // 0xc392bc: r0 = AllocateDouble()
    //     0xc392bc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc392c0: RestoreReg d0
    //     0xc392c0: ldr             q0, [SP], #0x10
    // 0xc392c4: b               #0xc3901c
  }
  _ _buildDirChildren(/* No info */) {
    // ** addr: 0xc392c8, size: 0x458
    // 0xc392c8: EnterFrame
    //     0xc392c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc392cc: mov             fp, SP
    // 0xc392d0: AllocStack(0x58)
    //     0xc392d0: sub             SP, SP, #0x58
    // 0xc392d4: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc392d4: stur            x1, [fp, #-8]
    //     0xc392d8: stur            x2, [fp, #-0x10]
    //     0xc392dc: stur            x3, [fp, #-0x18]
    // 0xc392e0: CheckStackOverflow
    //     0xc392e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc392e4: cmp             SP, x16
    //     0xc392e8: b.ls            #0xc396f0
    // 0xc392ec: r1 = 1
    //     0xc392ec: movz            x1, #0x1
    // 0xc392f0: r0 = AllocateContext()
    //     0xc392f0: bl              #0x1034920  ; AllocateContextStub
    // 0xc392f4: mov             x3, x0
    // 0xc392f8: ldur            x0, [fp, #-8]
    // 0xc392fc: stur            x3, [fp, #-0x20]
    // 0xc39300: StoreField: r3->field_f = r0
    //     0xc39300: stur            w0, [x3, #0xf]
    // 0xc39304: r1 = <Widget>
    //     0xc39304: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc39308: r2 = 0
    //     0xc39308: movz            x2, #0
    // 0xc3930c: r0 = _GrowableList()
    //     0xc3930c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc39310: mov             x3, x0
    // 0xc39314: ldur            x2, [fp, #-0x10]
    // 0xc39318: stur            x3, [fp, #-0x28]
    // 0xc3931c: LoadField: r1 = r2->field_f
    //     0xc3931c: ldur            w1, [x2, #0xf]
    // 0xc39320: DecompressPointer r1
    //     0xc39320: add             x1, x1, HEAP, lsl #32
    // 0xc39324: r0 = LoadClassIdInstr(r1)
    //     0xc39324: ldur            x0, [x1, #-1]
    //     0xc39328: ubfx            x0, x0, #0xc, #0x14
    // 0xc3932c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc3932c: movz            x17, #0xc4e3
    //     0xc39330: add             lr, x0, x17
    //     0xc39334: ldr             lr, [x21, lr, lsl #3]
    //     0xc39338: blr             lr
    // 0xc3933c: mov             x3, x0
    // 0xc39340: ldur            x2, [fp, #-0x18]
    // 0xc39344: stur            x3, [fp, #-0x38]
    // 0xc39348: add             x4, x2, #1
    // 0xc3934c: stur            x4, [fp, #-0x30]
    // 0xc39350: ldur            x5, [fp, #-8]
    // 0xc39354: CheckStackOverflow
    //     0xc39354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39358: cmp             SP, x16
    //     0xc3935c: b.ls            #0xc396f8
    // 0xc39360: r0 = LoadClassIdInstr(r3)
    //     0xc39360: ldur            x0, [x3, #-1]
    //     0xc39364: ubfx            x0, x0, #0xc, #0x14
    // 0xc39368: mov             x1, x3
    // 0xc3936c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc3936c: movz            x17, #0x3e55
    //     0xc39370: movk            x17, #0x1, lsl #16
    //     0xc39374: add             lr, x0, x17
    //     0xc39378: ldr             lr, [x21, lr, lsl #3]
    //     0xc3937c: blr             lr
    // 0xc39380: tbnz            w0, #4, #0xc3949c
    // 0xc39384: ldur            x4, [fp, #-8]
    // 0xc39388: ldur            x2, [fp, #-0x18]
    // 0xc3938c: ldur            x3, [fp, #-0x38]
    // 0xc39390: r0 = LoadClassIdInstr(r3)
    //     0xc39390: ldur            x0, [x3, #-1]
    //     0xc39394: ubfx            x0, x0, #0xc, #0x14
    // 0xc39398: mov             x1, x3
    // 0xc3939c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc3939c: movz            x17, #0x3ecb
    //     0xc393a0: movk            x17, #0x1, lsl #16
    //     0xc393a4: add             lr, x0, x17
    //     0xc393a8: ldr             lr, [x21, lr, lsl #3]
    //     0xc393ac: blr             lr
    // 0xc393b0: ldur            x1, [fp, #-8]
    // 0xc393b4: stur            x0, [fp, #-0x48]
    // 0xc393b8: LoadField: r2 = r1->field_13
    //     0xc393b8: ldur            w2, [x1, #0x13]
    // 0xc393bc: DecompressPointer r2
    //     0xc393bc: add             x2, x2, HEAP, lsl #32
    // 0xc393c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc393c4: cmp             w2, w16
    // 0xc393c8: b.eq            #0xc39700
    // 0xc393cc: stur            x2, [fp, #-0x40]
    // 0xc393d0: r0 = _DirTile()
    //     0xc393d0: bl              #0xc39854  ; Allocate_DirTileStub -> _DirTile (size=0x1c)
    // 0xc393d4: mov             x3, x0
    // 0xc393d8: ldur            x0, [fp, #-0x48]
    // 0xc393dc: stur            x3, [fp, #-0x50]
    // 0xc393e0: StoreField: r3->field_b = r0
    //     0xc393e0: stur            w0, [x3, #0xb]
    // 0xc393e4: ldur            x4, [fp, #-0x18]
    // 0xc393e8: StoreField: r3->field_f = r4
    //     0xc393e8: stur            x4, [x3, #0xf]
    // 0xc393ec: ldur            x5, [fp, #-0x40]
    // 0xc393f0: ArrayStore: r3[0] = r5  ; List_4
    //     0xc393f0: stur            w5, [x3, #0x17]
    // 0xc393f4: r1 = Null
    //     0xc393f4: mov             x1, NULL
    // 0xc393f8: r2 = 2
    //     0xc393f8: movz            x2, #0x2
    // 0xc393fc: r0 = AllocateArray()
    //     0xc393fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc39400: mov             x2, x0
    // 0xc39404: ldur            x0, [fp, #-0x50]
    // 0xc39408: stur            x2, [fp, #-0x58]
    // 0xc3940c: StoreField: r2->field_f = r0
    //     0xc3940c: stur            w0, [x2, #0xf]
    // 0xc39410: r1 = <Widget>
    //     0xc39410: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc39414: r0 = AllocateGrowableArray()
    //     0xc39414: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc39418: mov             x2, x0
    // 0xc3941c: ldur            x0, [fp, #-0x58]
    // 0xc39420: stur            x2, [fp, #-0x50]
    // 0xc39424: StoreField: r2->field_f = r0
    //     0xc39424: stur            w0, [x2, #0xf]
    // 0xc39428: r0 = 2
    //     0xc39428: movz            x0, #0x2
    // 0xc3942c: StoreField: r2->field_b = r0
    //     0xc3942c: stur            w0, [x2, #0xb]
    // 0xc39430: ldur            x1, [fp, #-0x40]
    // 0xc39434: LoadField: r3 = r1->field_2f
    //     0xc39434: ldur            w3, [x1, #0x2f]
    // 0xc39438: DecompressPointer r3
    //     0xc39438: add             x3, x3, HEAP, lsl #32
    // 0xc3943c: ldur            x4, [fp, #-0x48]
    // 0xc39440: LoadField: r5 = r4->field_b
    //     0xc39440: ldur            w5, [x4, #0xb]
    // 0xc39444: DecompressPointer r5
    //     0xc39444: add             x5, x5, HEAP, lsl #32
    // 0xc39448: mov             x1, x3
    // 0xc3944c: stur            x5, [fp, #-0x40]
    // 0xc39450: r0 = value()
    //     0xc39450: bl              #0x87f3e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::value
    // 0xc39454: mov             x1, x0
    // 0xc39458: ldur            x2, [fp, #-0x40]
    // 0xc3945c: r0 = contains()
    //     0xc3945c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc39460: tbnz            w0, #4, #0xc39480
    // 0xc39464: ldur            x1, [fp, #-8]
    // 0xc39468: ldur            x2, [fp, #-0x48]
    // 0xc3946c: ldur            x3, [fp, #-0x30]
    // 0xc39470: r0 = _buildDirChildren()
    //     0xc39470: bl              #0xc392c8  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_buildDirChildren
    // 0xc39474: ldur            x1, [fp, #-0x50]
    // 0xc39478: mov             x2, x0
    // 0xc3947c: r0 = addAll()
    //     0xc3947c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc39480: ldur            x1, [fp, #-0x28]
    // 0xc39484: ldur            x2, [fp, #-0x50]
    // 0xc39488: r0 = addAll()
    //     0xc39488: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc3948c: ldur            x2, [fp, #-0x18]
    // 0xc39490: ldur            x3, [fp, #-0x38]
    // 0xc39494: ldur            x4, [fp, #-0x30]
    // 0xc39498: b               #0xc39350
    // 0xc3949c: ldur            x0, [fp, #-0x10]
    // 0xc394a0: LoadField: r1 = r0->field_13
    //     0xc394a0: ldur            w1, [x0, #0x13]
    // 0xc394a4: DecompressPointer r1
    //     0xc394a4: add             x1, x1, HEAP, lsl #32
    // 0xc394a8: r0 = LoadClassIdInstr(r1)
    //     0xc394a8: ldur            x0, [x1, #-1]
    //     0xc394ac: ubfx            x0, x0, #0xc, #0x14
    // 0xc394b0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc394b0: movz            x17, #0xc4e3
    //     0xc394b4: add             lr, x0, x17
    //     0xc394b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc394bc: blr             lr
    // 0xc394c0: mov             x2, x0
    // 0xc394c4: stur            x2, [fp, #-0x10]
    // 0xc394c8: ldur            x5, [fp, #-0x28]
    // 0xc394cc: ldur            x4, [fp, #-8]
    // 0xc394d0: ldur            x3, [fp, #-0x18]
    // 0xc394d4: ldur            x6, [fp, #-0x20]
    // 0xc394d8: CheckStackOverflow
    //     0xc394d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc394dc: cmp             SP, x16
    //     0xc394e0: b.ls            #0xc3970c
    // 0xc394e4: r0 = LoadClassIdInstr(r2)
    //     0xc394e4: ldur            x0, [x2, #-1]
    //     0xc394e8: ubfx            x0, x0, #0xc, #0x14
    // 0xc394ec: mov             x1, x2
    // 0xc394f0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc394f0: movz            x17, #0x3e55
    //     0xc394f4: movk            x17, #0x1, lsl #16
    //     0xc394f8: add             lr, x0, x17
    //     0xc394fc: ldr             lr, [x21, lr, lsl #3]
    //     0xc39500: blr             lr
    // 0xc39504: tbnz            w0, #4, #0xc396dc
    // 0xc39508: ldur            x0, [fp, #-8]
    // 0xc3950c: ldur            x2, [fp, #-0x20]
    // 0xc39510: ldur            x1, [fp, #-0x10]
    // 0xc39514: r1 = 1
    //     0xc39514: movz            x1, #0x1
    // 0xc39518: r0 = AllocateContext()
    //     0xc39518: bl              #0x1034920  ; AllocateContextStub
    // 0xc3951c: mov             x3, x0
    // 0xc39520: ldur            x2, [fp, #-0x20]
    // 0xc39524: stur            x3, [fp, #-0x38]
    // 0xc39528: StoreField: r3->field_b = r2
    //     0xc39528: stur            w2, [x3, #0xb]
    // 0xc3952c: ldur            x4, [fp, #-0x10]
    // 0xc39530: r0 = LoadClassIdInstr(r4)
    //     0xc39530: ldur            x0, [x4, #-1]
    //     0xc39534: ubfx            x0, x0, #0xc, #0x14
    // 0xc39538: mov             x1, x4
    // 0xc3953c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc3953c: movz            x17, #0x3ecb
    //     0xc39540: movk            x17, #0x1, lsl #16
    //     0xc39544: add             lr, x0, x17
    //     0xc39548: ldr             lr, [x21, lr, lsl #3]
    //     0xc3954c: blr             lr
    // 0xc39550: mov             x3, x0
    // 0xc39554: ldur            x2, [fp, #-0x38]
    // 0xc39558: stur            x3, [fp, #-0x48]
    // 0xc3955c: StoreField: r2->field_f = r0
    //     0xc3955c: stur            w0, [x2, #0xf]
    //     0xc39560: tbz             w0, #0, #0xc3957c
    //     0xc39564: ldurb           w16, [x2, #-1]
    //     0xc39568: ldurb           w17, [x0, #-1]
    //     0xc3956c: and             x16, x17, x16, lsr #2
    //     0xc39570: tst             x16, HEAP, lsr #32
    //     0xc39574: b.eq            #0xc3957c
    //     0xc39578: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3957c: ldur            x0, [fp, #-8]
    // 0xc39580: LoadField: r4 = r0->field_13
    //     0xc39580: ldur            w4, [x0, #0x13]
    // 0xc39584: DecompressPointer r4
    //     0xc39584: add             x4, x4, HEAP, lsl #32
    // 0xc39588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3958c: cmp             w4, w16
    // 0xc39590: b.eq            #0xc39714
    // 0xc39594: mov             x1, x0
    // 0xc39598: stur            x4, [fp, #-0x40]
    // 0xc3959c: r0 = _canUseOfflineAsr()
    //     0xc3959c: bl              #0xc3972c  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_canUseOfflineAsr
    // 0xc395a0: tbnz            w0, #4, #0xc395f8
    // 0xc395a4: ldur            x0, [fp, #-0x48]
    // 0xc395a8: r1 = 60
    //     0xc395a8: movz            x1, #0x3c
    // 0xc395ac: branchIfSmi(r0, 0xc395b8)
    //     0xc395ac: tbz             w0, #0, #0xc395b8
    // 0xc395b0: r1 = LoadClassIdInstr(r0)
    //     0xc395b0: ldur            x1, [x0, #-1]
    //     0xc395b4: ubfx            x1, x1, #0xc, #0x14
    // 0xc395b8: cmp             x1, #0x2b4
    // 0xc395bc: b.ne            #0xc395f8
    // 0xc395c0: LoadField: r1 = r0->field_27
    //     0xc395c0: ldur            x1, [x0, #0x27]
    // 0xc395c4: cbnz            x1, #0xc395f8
    // 0xc395c8: mov             x1, x0
    // 0xc395cc: r0 = asrState()
    //     0xc395cc: bl              #0xc2ca54  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::asrState
    // 0xc395d0: r16 = Instance_OfflineAsrState
    //     0xc395d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xc395d4: ldr             x16, [x16, #0x678]
    // 0xc395d8: cmp             w0, w16
    // 0xc395dc: b.eq            #0xc395f8
    // 0xc395e0: ldur            x2, [fp, #-0x38]
    // 0xc395e4: r1 = Function '<anonymous closure>':.
    //     0xc395e4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdd0] AnonymousClosure: (0xc3d52c), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_buildDirChildren (0xc392c8)
    //     0xc395e8: ldr             x1, [x1, #0xdd0]
    // 0xc395ec: r0 = AllocateClosure()
    //     0xc395ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc395f0: mov             x4, x0
    // 0xc395f4: b               #0xc395fc
    // 0xc395f8: r4 = Null
    //     0xc395f8: mov             x4, NULL
    // 0xc395fc: ldur            x2, [fp, #-0x18]
    // 0xc39600: ldur            x3, [fp, #-0x28]
    // 0xc39604: ldur            x0, [fp, #-0x48]
    // 0xc39608: ldur            x1, [fp, #-0x40]
    // 0xc3960c: stur            x4, [fp, #-0x50]
    // 0xc39610: r0 = _FileTile()
    //     0xc39610: bl              #0xc39720  ; Allocate_FileTileStub -> _FileTile (size=0x24)
    // 0xc39614: mov             x3, x0
    // 0xc39618: ldur            x0, [fp, #-0x48]
    // 0xc3961c: stur            x3, [fp, #-0x58]
    // 0xc39620: StoreField: r3->field_b = r0
    //     0xc39620: stur            w0, [x3, #0xb]
    // 0xc39624: ldur            x0, [fp, #-0x18]
    // 0xc39628: StoreField: r3->field_f = r0
    //     0xc39628: stur            x0, [x3, #0xf]
    // 0xc3962c: ldur            x1, [fp, #-0x40]
    // 0xc39630: ArrayStore: r3[0] = r1  ; List_4
    //     0xc39630: stur            w1, [x3, #0x17]
    // 0xc39634: ldur            x2, [fp, #-0x38]
    // 0xc39638: r1 = Function '<anonymous closure>':.
    //     0xc39638: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdd8] AnonymousClosure: (0xc39860), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_buildDirChildren (0xc392c8)
    //     0xc3963c: ldr             x1, [x1, #0xdd8]
    // 0xc39640: r0 = AllocateClosure()
    //     0xc39640: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc39644: mov             x1, x0
    // 0xc39648: ldur            x0, [fp, #-0x58]
    // 0xc3964c: StoreField: r0->field_1b = r1
    //     0xc3964c: stur            w1, [x0, #0x1b]
    // 0xc39650: ldur            x1, [fp, #-0x50]
    // 0xc39654: StoreField: r0->field_1f = r1
    //     0xc39654: stur            w1, [x0, #0x1f]
    // 0xc39658: ldur            x2, [fp, #-0x28]
    // 0xc3965c: LoadField: r1 = r2->field_b
    //     0xc3965c: ldur            w1, [x2, #0xb]
    // 0xc39660: LoadField: r3 = r2->field_f
    //     0xc39660: ldur            w3, [x2, #0xf]
    // 0xc39664: DecompressPointer r3
    //     0xc39664: add             x3, x3, HEAP, lsl #32
    // 0xc39668: LoadField: r4 = r3->field_b
    //     0xc39668: ldur            w4, [x3, #0xb]
    // 0xc3966c: r3 = LoadInt32Instr(r1)
    //     0xc3966c: sbfx            x3, x1, #1, #0x1f
    // 0xc39670: stur            x3, [fp, #-0x30]
    // 0xc39674: r1 = LoadInt32Instr(r4)
    //     0xc39674: sbfx            x1, x4, #1, #0x1f
    // 0xc39678: cmp             x3, x1
    // 0xc3967c: b.ne            #0xc39688
    // 0xc39680: mov             x1, x2
    // 0xc39684: r0 = _growToNextCapacity()
    //     0xc39684: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc39688: ldur            x2, [fp, #-0x28]
    // 0xc3968c: ldur            x3, [fp, #-0x30]
    // 0xc39690: add             x4, x3, #1
    // 0xc39694: lsl             x5, x4, #1
    // 0xc39698: StoreField: r2->field_b = r5
    //     0xc39698: stur            w5, [x2, #0xb]
    // 0xc3969c: LoadField: r1 = r2->field_f
    //     0xc3969c: ldur            w1, [x2, #0xf]
    // 0xc396a0: DecompressPointer r1
    //     0xc396a0: add             x1, x1, HEAP, lsl #32
    // 0xc396a4: ldur            x0, [fp, #-0x58]
    // 0xc396a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc396a8: add             x25, x1, x3, lsl #2
    //     0xc396ac: add             x25, x25, #0xf
    //     0xc396b0: str             w0, [x25]
    //     0xc396b4: tbz             w0, #0, #0xc396d0
    //     0xc396b8: ldurb           w16, [x1, #-1]
    //     0xc396bc: ldurb           w17, [x0, #-1]
    //     0xc396c0: and             x16, x17, x16, lsr #2
    //     0xc396c4: tst             x16, HEAP, lsr #32
    //     0xc396c8: b.eq            #0xc396d0
    //     0xc396cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc396d0: mov             x5, x2
    // 0xc396d4: ldur            x2, [fp, #-0x10]
    // 0xc396d8: b               #0xc394cc
    // 0xc396dc: ldur            x2, [fp, #-0x28]
    // 0xc396e0: mov             x0, x2
    // 0xc396e4: LeaveFrame
    //     0xc396e4: mov             SP, fp
    //     0xc396e8: ldp             fp, lr, [SP], #0x10
    // 0xc396ec: ret
    //     0xc396ec: ret             
    // 0xc396f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc396f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc396f4: b               #0xc392ec
    // 0xc396f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc396f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc396fc: b               #0xc39360
    // 0xc39700: r9 = controller
    //     0xc39700: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39704: ldr             x9, [x9, #0xb60]
    // 0xc39708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39708: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3970c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3970c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39710: b               #0xc394e4
    // 0xc39714: r9 = controller
    //     0xc39714: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39718: ldr             x9, [x9, #0xb60]
    // 0xc3971c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3971c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _canUseOfflineAsr(/* No info */) {
    // ** addr: 0xc3972c, size: 0x8c
    // 0xc3972c: EnterFrame
    //     0xc3972c: stp             fp, lr, [SP, #-0x10]!
    //     0xc39730: mov             fp, SP
    // 0xc39734: AllocStack(0x8)
    //     0xc39734: sub             SP, SP, #8
    // 0xc39738: CheckStackOverflow
    //     0xc39738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3973c: cmp             SP, x16
    //     0xc39740: b.ls            #0xc397b0
    // 0xc39744: r0 = LoadStaticField(0x890)
    //     0xc39744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39748: ldr             x0, [x0, #0x1120]
    // 0xc3974c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39750: cmp             w0, w16
    // 0xc39754: b.ne            #0xc39760
    // 0xc39758: r2 = Get
    //     0xc39758: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3975c: r0 = InitLateFinalStaticField()
    //     0xc3975c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc39760: r16 = <RemoteConfigService>
    //     0xc39760: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xc39764: ldr             x16, [x16, #0xca8]
    // 0xc39768: str             x16, [SP]
    // 0xc3976c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3976c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc39770: r0 = Inst.isRegistered()
    //     0xc39770: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc39774: tbz             w0, #4, #0xc39788
    // 0xc39778: r0 = true
    //     0xc39778: add             x0, NULL, #0x20  ; true
    // 0xc3977c: LeaveFrame
    //     0xc3977c: mov             SP, fp
    //     0xc39780: ldp             fp, lr, [SP], #0x10
    // 0xc39784: ret
    //     0xc39784: ret             
    // 0xc39788: r16 = <RemoteConfigService>
    //     0xc39788: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xc3978c: ldr             x16, [x16, #0xca8]
    // 0xc39790: str             x16, [SP]
    // 0xc39794: r4 = const [0x1, 0, 0, 0, null]
    //     0xc39794: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc39798: r0 = Inst.find()
    //     0xc39798: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3979c: mov             x1, x0
    // 0xc397a0: r0 = showOfflineAsr()
    //     0xc397a0: bl              #0xc397b8  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::showOfflineAsr
    // 0xc397a4: LeaveFrame
    //     0xc397a4: mov             SP, fp
    //     0xc397a8: ldp             fp, lr, [SP], #0x10
    // 0xc397ac: ret
    //     0xc397ac: ret             
    // 0xc397b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc397b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc397b4: b               #0xc39744
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc39860, size: 0x58
    // 0xc39860: EnterFrame
    //     0xc39860: stp             fp, lr, [SP, #-0x10]!
    //     0xc39864: mov             fp, SP
    // 0xc39868: ldr             x0, [fp, #0x10]
    // 0xc3986c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3986c: ldur            w1, [x0, #0x17]
    // 0xc39870: DecompressPointer r1
    //     0xc39870: add             x1, x1, HEAP, lsl #32
    // 0xc39874: CheckStackOverflow
    //     0xc39874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc39878: cmp             SP, x16
    //     0xc3987c: b.ls            #0xc398b0
    // 0xc39880: LoadField: r0 = r1->field_b
    //     0xc39880: ldur            w0, [x1, #0xb]
    // 0xc39884: DecompressPointer r0
    //     0xc39884: add             x0, x0, HEAP, lsl #32
    // 0xc39888: LoadField: r2 = r0->field_f
    //     0xc39888: ldur            w2, [x0, #0xf]
    // 0xc3988c: DecompressPointer r2
    //     0xc3988c: add             x2, x2, HEAP, lsl #32
    // 0xc39890: LoadField: r0 = r1->field_f
    //     0xc39890: ldur            w0, [x1, #0xf]
    // 0xc39894: DecompressPointer r0
    //     0xc39894: add             x0, x0, HEAP, lsl #32
    // 0xc39898: mov             x1, x2
    // 0xc3989c: mov             x2, x0
    // 0xc398a0: r0 = _openFile()
    //     0xc398a0: bl              #0xc398b8  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openFile
    // 0xc398a4: LeaveFrame
    //     0xc398a4: mov             SP, fp
    //     0xc398a8: ldp             fp, lr, [SP], #0x10
    // 0xc398ac: ret
    //     0xc398ac: ret             
    // 0xc398b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc398b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc398b4: b               #0xc39880
  }
  _ _openFile(/* No info */) async {
    // ** addr: 0xc398b8, size: 0x288
    // 0xc398b8: EnterFrame
    //     0xc398b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc398bc: mov             fp, SP
    // 0xc398c0: AllocStack(0x38)
    //     0xc398c0: sub             SP, SP, #0x38
    // 0xc398c4: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc398c4: stur            NULL, [fp, #-8]
    //     0xc398c8: stur            x1, [fp, #-0x10]
    //     0xc398cc: stur            x2, [fp, #-0x18]
    // 0xc398d0: CheckStackOverflow
    //     0xc398d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc398d4: cmp             SP, x16
    //     0xc398d8: b.ls            #0xc39b2c
    // 0xc398dc: r1 = 2
    //     0xc398dc: movz            x1, #0x2
    // 0xc398e0: r0 = AllocateContext()
    //     0xc398e0: bl              #0x1034920  ; AllocateContextStub
    // 0xc398e4: mov             x2, x0
    // 0xc398e8: ldur            x1, [fp, #-0x10]
    // 0xc398ec: stur            x2, [fp, #-0x20]
    // 0xc398f0: StoreField: r2->field_f = r1
    //     0xc398f0: stur            w1, [x2, #0xf]
    // 0xc398f4: ldur            x0, [fp, #-0x18]
    // 0xc398f8: StoreField: r2->field_13 = r0
    //     0xc398f8: stur            w0, [x2, #0x13]
    // 0xc398fc: InitAsync() -> Future<void?>
    //     0xc398fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc39900: bl              #0x65d990  ; InitAsyncStub
    // 0xc39904: ldur            x0, [fp, #-0x10]
    // 0xc39908: LoadField: r1 = r0->field_13
    //     0xc39908: ldur            w1, [x0, #0x13]
    // 0xc3990c: DecompressPointer r1
    //     0xc3990c: add             x1, x1, HEAP, lsl #32
    // 0xc39910: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39914: cmp             w1, w16
    // 0xc39918: b.eq            #0xc39b34
    // 0xc3991c: LoadField: r2 = r1->field_27
    //     0xc3991c: ldur            w2, [x1, #0x27]
    // 0xc39920: DecompressPointer r2
    //     0xc39920: add             x2, x2, HEAP, lsl #32
    // 0xc39924: mov             x1, x2
    // 0xc39928: r0 = value()
    //     0xc39928: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3992c: tbnz            w0, #4, #0xc39974
    // 0xc39930: ldur            x0, [fp, #-0x10]
    // 0xc39934: ldur            x2, [fp, #-0x20]
    // 0xc39938: LoadField: r3 = r0->field_13
    //     0xc39938: ldur            w3, [x0, #0x13]
    // 0xc3993c: DecompressPointer r3
    //     0xc3993c: add             x3, x3, HEAP, lsl #32
    // 0xc39940: stur            x3, [fp, #-0x28]
    // 0xc39944: LoadField: r0 = r2->field_13
    //     0xc39944: ldur            w0, [x2, #0x13]
    // 0xc39948: DecompressPointer r0
    //     0xc39948: add             x0, x0, HEAP, lsl #32
    // 0xc3994c: mov             x1, x3
    // 0xc39950: mov             x2, x0
    // 0xc39954: stur            x0, [fp, #-0x18]
    // 0xc39958: r0 = isFileSelected()
    //     0xc39958: bl              #0xc3ca70  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::isFileSelected
    // 0xc3995c: eor             x3, x0, #0x10
    // 0xc39960: ldur            x1, [fp, #-0x28]
    // 0xc39964: ldur            x2, [fp, #-0x18]
    // 0xc39968: r0 = toggleFile()
    //     0xc39968: bl              #0xc3c8cc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::toggleFile
    // 0xc3996c: r0 = Null
    //     0xc3996c: mov             x0, NULL
    // 0xc39970: r0 = ReturnAsyncNotFuture()
    //     0xc39970: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc39974: ldur            x0, [fp, #-0x10]
    // 0xc39978: ldur            x2, [fp, #-0x20]
    // 0xc3997c: LoadField: r1 = r2->field_13
    //     0xc3997c: ldur            w1, [x2, #0x13]
    // 0xc39980: DecompressPointer r1
    //     0xc39980: add             x1, x1, HEAP, lsl #32
    // 0xc39984: r3 = LoadClassIdInstr(r1)
    //     0xc39984: ldur            x3, [x1, #-1]
    //     0xc39988: ubfx            x3, x3, #0xc, #0x14
    // 0xc3998c: cmp             x3, #0x2b2
    // 0xc39990: b.ne            #0xc39a28
    // 0xc39994: r0 = LoadStaticField(0x890)
    //     0xc39994: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39998: ldr             x0, [x0, #0x1120]
    // 0xc3999c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc399a0: cmp             w0, w16
    // 0xc399a4: b.ne            #0xc399b0
    // 0xc399a8: r2 = Get
    //     0xc399a8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc399ac: r0 = InitLateFinalStaticField()
    //     0xc399ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc399b0: ldur            x2, [fp, #-0x20]
    // 0xc399b4: r1 = Function '<anonymous closure>':.
    //     0xc399b4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cde0] AnonymousClosure: (0xc3d358), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openFile (0xc398b8)
    //     0xc399b8: ldr             x1, [x1, #0xde0]
    // 0xc399bc: r0 = AllocateClosure()
    //     0xc399bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc399c0: stp             x0, NULL, [SP]
    // 0xc399c4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc399c4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc399c8: r0 = GetNavigation.to()
    //     0xc399c8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc399cc: mov             x1, x0
    // 0xc399d0: stur            x1, [fp, #-0x18]
    // 0xc399d4: r0 = Await()
    //     0xc399d4: bl              #0x65d74c  ; AwaitStub
    // 0xc399d8: r1 = 60
    //     0xc399d8: movz            x1, #0x3c
    // 0xc399dc: branchIfSmi(r0, 0xc399e8)
    //     0xc399dc: tbz             w0, #0, #0xc399e8
    // 0xc399e0: r1 = LoadClassIdInstr(r0)
    //     0xc399e0: ldur            x1, [x0, #-1]
    //     0xc399e4: ubfx            x1, x1, #0xc, #0x14
    // 0xc399e8: r16 = true
    //     0xc399e8: add             x16, NULL, #0x20  ; true
    // 0xc399ec: stp             x16, x0, [SP]
    // 0xc399f0: mov             x0, x1
    // 0xc399f4: mov             lr, x0
    // 0xc399f8: ldr             lr, [x21, lr, lsl #3]
    // 0xc399fc: blr             lr
    // 0xc39a00: tbnz            w0, #4, #0xc39a20
    // 0xc39a04: ldur            x0, [fp, #-0x10]
    // 0xc39a08: LoadField: r1 = r0->field_13
    //     0xc39a08: ldur            w1, [x0, #0x13]
    // 0xc39a0c: DecompressPointer r1
    //     0xc39a0c: add             x1, x1, HEAP, lsl #32
    // 0xc39a10: r0 = loadFiles()
    //     0xc39a10: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc39a14: mov             x1, x0
    // 0xc39a18: stur            x1, [fp, #-0x18]
    // 0xc39a1c: r0 = Await()
    //     0xc39a1c: bl              #0x65d74c  ; AwaitStub
    // 0xc39a20: r0 = Null
    //     0xc39a20: mov             x0, NULL
    // 0xc39a24: r0 = ReturnAsyncNotFuture()
    //     0xc39a24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc39a28: cmp             x3, #0x2b1
    // 0xc39a2c: b.ne            #0xc39ac4
    // 0xc39a30: r0 = LoadStaticField(0x890)
    //     0xc39a30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39a34: ldr             x0, [x0, #0x1120]
    // 0xc39a38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39a3c: cmp             w0, w16
    // 0xc39a40: b.ne            #0xc39a4c
    // 0xc39a44: r2 = Get
    //     0xc39a44: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc39a48: r0 = InitLateFinalStaticField()
    //     0xc39a48: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc39a4c: ldur            x2, [fp, #-0x20]
    // 0xc39a50: r1 = Function '<anonymous closure>':.
    //     0xc39a50: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cde8] AnonymousClosure: (0xc3cb00), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_onTapItem (0xc3cb3c)
    //     0xc39a54: ldr             x1, [x1, #0xde8]
    // 0xc39a58: r0 = AllocateClosure()
    //     0xc39a58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc39a5c: stp             x0, NULL, [SP]
    // 0xc39a60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc39a60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc39a64: r0 = GetNavigation.to()
    //     0xc39a64: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc39a68: mov             x1, x0
    // 0xc39a6c: stur            x1, [fp, #-0x18]
    // 0xc39a70: r0 = Await()
    //     0xc39a70: bl              #0x65d74c  ; AwaitStub
    // 0xc39a74: r1 = 60
    //     0xc39a74: movz            x1, #0x3c
    // 0xc39a78: branchIfSmi(r0, 0xc39a84)
    //     0xc39a78: tbz             w0, #0, #0xc39a84
    // 0xc39a7c: r1 = LoadClassIdInstr(r0)
    //     0xc39a7c: ldur            x1, [x0, #-1]
    //     0xc39a80: ubfx            x1, x1, #0xc, #0x14
    // 0xc39a84: r16 = true
    //     0xc39a84: add             x16, NULL, #0x20  ; true
    // 0xc39a88: stp             x16, x0, [SP]
    // 0xc39a8c: mov             x0, x1
    // 0xc39a90: mov             lr, x0
    // 0xc39a94: ldr             lr, [x21, lr, lsl #3]
    // 0xc39a98: blr             lr
    // 0xc39a9c: tbnz            w0, #4, #0xc39abc
    // 0xc39aa0: ldur            x0, [fp, #-0x10]
    // 0xc39aa4: LoadField: r1 = r0->field_13
    //     0xc39aa4: ldur            w1, [x0, #0x13]
    // 0xc39aa8: DecompressPointer r1
    //     0xc39aa8: add             x1, x1, HEAP, lsl #32
    // 0xc39aac: r0 = loadFiles()
    //     0xc39aac: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc39ab0: mov             x1, x0
    // 0xc39ab4: stur            x1, [fp, #-0x18]
    // 0xc39ab8: r0 = Await()
    //     0xc39ab8: bl              #0x65d74c  ; AwaitStub
    // 0xc39abc: r0 = Null
    //     0xc39abc: mov             x0, NULL
    // 0xc39ac0: r0 = ReturnAsyncNotFuture()
    //     0xc39ac0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc39ac4: r0 = LoadStaticField(0x890)
    //     0xc39ac4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc39ac8: ldr             x0, [x0, #0x1120]
    // 0xc39acc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc39ad0: cmp             w0, w16
    // 0xc39ad4: b.ne            #0xc39ae0
    // 0xc39ad8: r2 = Get
    //     0xc39ad8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc39adc: r0 = InitLateFinalStaticField()
    //     0xc39adc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc39ae0: ldur            x2, [fp, #-0x20]
    // 0xc39ae4: r1 = Function '<anonymous closure>':.
    //     0xc39ae4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdf0] AnonymousClosure: (0xc3cab8), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openFile (0xc398b8)
    //     0xc39ae8: ldr             x1, [x1, #0xdf0]
    // 0xc39aec: r0 = AllocateClosure()
    //     0xc39aec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc39af0: stp             x0, NULL, [SP]
    // 0xc39af4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc39af4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc39af8: r0 = GetNavigation.to()
    //     0xc39af8: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc39afc: mov             x1, x0
    // 0xc39b00: stur            x1, [fp, #-0x18]
    // 0xc39b04: r0 = Await()
    //     0xc39b04: bl              #0x65d74c  ; AwaitStub
    // 0xc39b08: ldur            x0, [fp, #-0x10]
    // 0xc39b0c: LoadField: r1 = r0->field_13
    //     0xc39b0c: ldur            w1, [x0, #0x13]
    // 0xc39b10: DecompressPointer r1
    //     0xc39b10: add             x1, x1, HEAP, lsl #32
    // 0xc39b14: r0 = loadFiles()
    //     0xc39b14: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc39b18: mov             x1, x0
    // 0xc39b1c: stur            x1, [fp, #-0x10]
    // 0xc39b20: r0 = Await()
    //     0xc39b20: bl              #0x65d74c  ; AwaitStub
    // 0xc39b24: r0 = Null
    //     0xc39b24: mov             x0, NULL
    // 0xc39b28: r0 = ReturnAsyncNotFuture()
    //     0xc39b28: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc39b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39b2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39b30: b               #0xc398dc
    // 0xc39b34: r9 = controller
    //     0xc39b34: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc39b38: ldr             x9, [x9, #0xb60]
    // 0xc39b3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc39b3c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] OpusRecordPlayerPage <anonymous closure>(dynamic) {
    // ** addr: 0xc3cab8, size: 0x3c
    // 0xc3cab8: EnterFrame
    //     0xc3cab8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cabc: mov             fp, SP
    // 0xc3cac0: AllocStack(0x8)
    //     0xc3cac0: sub             SP, SP, #8
    // 0xc3cac4: SetupParameters([dynamic _ /* r0 */])
    //     0xc3cac4: ldr             x0, [fp, #0x10]
    //     0xc3cac8: ldur            w1, [x0, #0x17]
    //     0xc3cacc: add             x1, x1, HEAP, lsl #32
    // 0xc3cad0: LoadField: r0 = r1->field_13
    //     0xc3cad0: ldur            w0, [x1, #0x13]
    // 0xc3cad4: DecompressPointer r0
    //     0xc3cad4: add             x0, x0, HEAP, lsl #32
    // 0xc3cad8: stur            x0, [fp, #-8]
    // 0xc3cadc: r0 = OpusRecordPlayerPage()
    //     0xc3cadc: bl              #0xc3caf4  ; AllocateOpusRecordPlayerPageStub -> OpusRecordPlayerPage (size=0x14)
    // 0xc3cae0: ldur            x1, [fp, #-8]
    // 0xc3cae4: StoreField: r0->field_f = r1
    //     0xc3cae4: stur            w1, [x0, #0xf]
    // 0xc3cae8: LeaveFrame
    //     0xc3cae8: mov             SP, fp
    //     0xc3caec: ldp             fp, lr, [SP], #0x10
    // 0xc3caf0: ret
    //     0xc3caf0: ret             
  }
  [closure] StarburstMeetingDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xc3d358, size: 0x70
    // 0xc3d358: EnterFrame
    //     0xc3d358: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d35c: mov             fp, SP
    // 0xc3d360: AllocStack(0x10)
    //     0xc3d360: sub             SP, SP, #0x10
    // 0xc3d364: SetupParameters([dynamic _ /* r0 */])
    //     0xc3d364: ldr             x0, [fp, #0x10]
    //     0xc3d368: ldur            w1, [x0, #0x17]
    //     0xc3d36c: add             x1, x1, HEAP, lsl #32
    // 0xc3d370: CheckStackOverflow
    //     0xc3d370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d374: cmp             SP, x16
    //     0xc3d378: b.ls            #0xc3d3c0
    // 0xc3d37c: LoadField: r0 = r1->field_13
    //     0xc3d37c: ldur            w0, [x1, #0x13]
    // 0xc3d380: DecompressPointer r0
    //     0xc3d380: add             x0, x0, HEAP, lsl #32
    // 0xc3d384: stur            x0, [fp, #-8]
    // 0xc3d388: LoadField: r2 = r1->field_f
    //     0xc3d388: ldur            w2, [x1, #0xf]
    // 0xc3d38c: DecompressPointer r2
    //     0xc3d38c: add             x2, x2, HEAP, lsl #32
    // 0xc3d390: mov             x1, x2
    // 0xc3d394: r0 = _canUseStarburstBusiness()
    //     0xc3d394: bl              #0xc3d3d4  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_canUseStarburstBusiness
    // 0xc3d398: eor             x1, x0, #0x10
    // 0xc3d39c: stur            x1, [fp, #-0x10]
    // 0xc3d3a0: r0 = StarburstMeetingDetailPage()
    //     0xc3d3a0: bl              #0xc3d3c8  ; AllocateStarburstMeetingDetailPageStub -> StarburstMeetingDetailPage (size=0x14)
    // 0xc3d3a4: ldur            x1, [fp, #-8]
    // 0xc3d3a8: StoreField: r0->field_b = r1
    //     0xc3d3a8: stur            w1, [x0, #0xb]
    // 0xc3d3ac: ldur            x1, [fp, #-0x10]
    // 0xc3d3b0: StoreField: r0->field_f = r1
    //     0xc3d3b0: stur            w1, [x0, #0xf]
    // 0xc3d3b4: LeaveFrame
    //     0xc3d3b4: mov             SP, fp
    //     0xc3d3b8: ldp             fp, lr, [SP], #0x10
    // 0xc3d3bc: ret
    //     0xc3d3bc: ret             
    // 0xc3d3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d3c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d3c4: b               #0xc3d37c
  }
  get _ _canUseStarburstBusiness(/* No info */) {
    // ** addr: 0xc3d3d4, size: 0xd8
    // 0xc3d3d4: EnterFrame
    //     0xc3d3d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d3d8: mov             fp, SP
    // 0xc3d3dc: AllocStack(0x8)
    //     0xc3d3dc: sub             SP, SP, #8
    // 0xc3d3e0: CheckStackOverflow
    //     0xc3d3e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d3e4: cmp             SP, x16
    //     0xc3d3e8: b.ls            #0xc3d4a4
    // 0xc3d3ec: r0 = LoadStaticField(0x890)
    //     0xc3d3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3d3f0: ldr             x0, [x0, #0x1120]
    // 0xc3d3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d3f8: cmp             w0, w16
    // 0xc3d3fc: b.ne            #0xc3d408
    // 0xc3d400: r2 = Get
    //     0xc3d400: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3d404: r0 = InitLateFinalStaticField()
    //     0xc3d404: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3d408: r16 = <UserService>
    //     0xc3d408: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xc3d40c: str             x16, [SP]
    // 0xc3d410: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d414: r0 = Inst.find()
    //     0xc3d414: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3d418: mov             x1, x0
    // 0xc3d41c: r0 = hasMeeting()
    //     0xc3d41c: bl              #0xc3d4ac  ; [package:roselink/core/services/account/user_service.dart] UserService::hasMeeting
    // 0xc3d420: tbz             w0, #4, #0xc3d434
    // 0xc3d424: r0 = false
    //     0xc3d424: add             x0, NULL, #0x30  ; false
    // 0xc3d428: LeaveFrame
    //     0xc3d428: mov             SP, fp
    //     0xc3d42c: ldp             fp, lr, [SP], #0x10
    // 0xc3d430: ret
    //     0xc3d430: ret             
    // 0xc3d434: r16 = <StarburstAuthServer>
    //     0xc3d434: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xc3d438: ldr             x16, [x16, #0xcb8]
    // 0xc3d43c: str             x16, [SP]
    // 0xc3d440: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d440: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d444: r0 = Inst.isRegistered()
    //     0xc3d444: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xc3d448: tbz             w0, #4, #0xc3d45c
    // 0xc3d44c: r0 = false
    //     0xc3d44c: add             x0, NULL, #0x30  ; false
    // 0xc3d450: LeaveFrame
    //     0xc3d450: mov             SP, fp
    //     0xc3d454: ldp             fp, lr, [SP], #0x10
    // 0xc3d458: ret
    //     0xc3d458: ret             
    // 0xc3d45c: r16 = <StarburstAuthServer>
    //     0xc3d45c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcb8] TypeArguments: <StarburstAuthServer>
    //     0xc3d460: ldr             x16, [x16, #0xcb8]
    // 0xc3d464: str             x16, [SP]
    // 0xc3d468: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d468: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d46c: r0 = Inst.find()
    //     0xc3d46c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3d470: LoadField: r1 = r0->field_3b
    //     0xc3d470: ldur            w1, [x0, #0x3b]
    // 0xc3d474: DecompressPointer r1
    //     0xc3d474: add             x1, x1, HEAP, lsl #32
    // 0xc3d478: r0 = value()
    //     0xc3d478: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3d47c: r16 = Instance_StarburstAuthServerStatus
    //     0xc3d47c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdcc8] Obj!StarburstAuthServerStatus@e9d951
    //     0xc3d480: ldr             x16, [x16, #0xcc8]
    // 0xc3d484: cmp             w0, w16
    // 0xc3d488: r16 = true
    //     0xc3d488: add             x16, NULL, #0x20  ; true
    // 0xc3d48c: r17 = false
    //     0xc3d48c: add             x17, NULL, #0x30  ; false
    // 0xc3d490: csel            x1, x16, x17, eq
    // 0xc3d494: mov             x0, x1
    // 0xc3d498: LeaveFrame
    //     0xc3d498: mov             SP, fp
    //     0xc3d49c: ldp             fp, lr, [SP], #0x10
    // 0xc3d4a0: ret
    //     0xc3d4a0: ret             
    // 0xc3d4a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d4a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d4a8: b               #0xc3d3ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3d52c, size: 0x58
    // 0xc3d52c: EnterFrame
    //     0xc3d52c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d530: mov             fp, SP
    // 0xc3d534: ldr             x0, [fp, #0x10]
    // 0xc3d538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3d538: ldur            w1, [x0, #0x17]
    // 0xc3d53c: DecompressPointer r1
    //     0xc3d53c: add             x1, x1, HEAP, lsl #32
    // 0xc3d540: CheckStackOverflow
    //     0xc3d540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d544: cmp             SP, x16
    //     0xc3d548: b.ls            #0xc3d57c
    // 0xc3d54c: LoadField: r0 = r1->field_b
    //     0xc3d54c: ldur            w0, [x1, #0xb]
    // 0xc3d550: DecompressPointer r0
    //     0xc3d550: add             x0, x0, HEAP, lsl #32
    // 0xc3d554: LoadField: r2 = r0->field_f
    //     0xc3d554: ldur            w2, [x0, #0xf]
    // 0xc3d558: DecompressPointer r2
    //     0xc3d558: add             x2, x2, HEAP, lsl #32
    // 0xc3d55c: LoadField: r0 = r1->field_f
    //     0xc3d55c: ldur            w0, [x1, #0xf]
    // 0xc3d560: DecompressPointer r0
    //     0xc3d560: add             x0, x0, HEAP, lsl #32
    // 0xc3d564: mov             x1, x2
    // 0xc3d568: mov             x2, x0
    // 0xc3d56c: r0 = _openAsr()
    //     0xc3d56c: bl              #0xc3d584  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openAsr
    // 0xc3d570: LeaveFrame
    //     0xc3d570: mov             SP, fp
    //     0xc3d574: ldp             fp, lr, [SP], #0x10
    // 0xc3d578: ret
    //     0xc3d578: ret             
    // 0xc3d57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d57c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d580: b               #0xc3d54c
  }
  _ _openAsr(/* No info */) async {
    // ** addr: 0xc3d584, size: 0xf4
    // 0xc3d584: EnterFrame
    //     0xc3d584: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d588: mov             fp, SP
    // 0xc3d58c: AllocStack(0x28)
    //     0xc3d58c: sub             SP, SP, #0x28
    // 0xc3d590: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc3d590: stur            NULL, [fp, #-8]
    //     0xc3d594: stur            x1, [fp, #-0x10]
    //     0xc3d598: stur            x2, [fp, #-0x18]
    // 0xc3d59c: CheckStackOverflow
    //     0xc3d59c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d5a0: cmp             SP, x16
    //     0xc3d5a4: b.ls            #0xc3d664
    // 0xc3d5a8: InitAsync() -> Future<void?>
    //     0xc3d5a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3d5ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc3d5b0: ldur            x2, [fp, #-0x18]
    // 0xc3d5b4: r0 = LoadClassIdInstr(r2)
    //     0xc3d5b4: ldur            x0, [x2, #-1]
    //     0xc3d5b8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3d5bc: cmp             x0, #0x2b4
    // 0xc3d5c0: b.eq            #0xc3d5cc
    // 0xc3d5c4: r0 = Null
    //     0xc3d5c4: mov             x0, NULL
    // 0xc3d5c8: r0 = ReturnAsyncNotFuture()
    //     0xc3d5c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3d5cc: ldur            x0, [fp, #-0x10]
    // 0xc3d5d0: r0 = LoadStaticField(0x890)
    //     0xc3d5d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3d5d4: ldr             x0, [x0, #0x1120]
    // 0xc3d5d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d5dc: cmp             w0, w16
    // 0xc3d5e0: b.ne            #0xc3d5ec
    // 0xc3d5e4: r2 = Get
    //     0xc3d5e4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3d5e8: r0 = InitLateFinalStaticField()
    //     0xc3d5e8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3d5ec: r16 = <RecordFileInfoServer>
    //     0xc3d5ec: ldr             x16, [PP, #0x7bd8]  ; [pp+0x7bd8] TypeArguments: <RecordFileInfoServer>
    // 0xc3d5f0: str             x16, [SP]
    // 0xc3d5f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc3d5f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc3d5f8: r0 = Inst.find()
    //     0xc3d5f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc3d5fc: LoadField: r1 = r0->field_1b
    //     0xc3d5fc: ldur            w1, [x0, #0x1b]
    // 0xc3d600: DecompressPointer r1
    //     0xc3d600: add             x1, x1, HEAP, lsl #32
    // 0xc3d604: ldur            x2, [fp, #-0x18]
    // 0xc3d608: r0 = value=()
    //     0xc3d608: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc3d60c: r1 = Function '<anonymous closure>':.
    //     0xc3d60c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdf8] AnonymousClosure: (0xc3d678), in [package:roselink/modules/record_opus/widget/record_player_widget.dart] _RecordPlayerWidgetState::_openAiMeeting (0xc3d684)
    //     0xc3d610: ldr             x1, [x1, #0xdf8]
    // 0xc3d614: r2 = Null
    //     0xc3d614: mov             x2, NULL
    // 0xc3d618: r0 = AllocateClosure()
    //     0xc3d618: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3d61c: stp             x0, NULL, [SP]
    // 0xc3d620: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3d620: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3d624: r0 = GetNavigation.to()
    //     0xc3d624: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc3d628: mov             x1, x0
    // 0xc3d62c: stur            x1, [fp, #-0x18]
    // 0xc3d630: r0 = Await()
    //     0xc3d630: bl              #0x65d74c  ; AwaitStub
    // 0xc3d634: ldur            x0, [fp, #-0x10]
    // 0xc3d638: LoadField: r1 = r0->field_13
    //     0xc3d638: ldur            w1, [x0, #0x13]
    // 0xc3d63c: DecompressPointer r1
    //     0xc3d63c: add             x1, x1, HEAP, lsl #32
    // 0xc3d640: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3d644: cmp             w1, w16
    // 0xc3d648: b.eq            #0xc3d66c
    // 0xc3d64c: r0 = loadFiles()
    //     0xc3d64c: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc3d650: mov             x1, x0
    // 0xc3d654: stur            x1, [fp, #-0x10]
    // 0xc3d658: r0 = Await()
    //     0xc3d658: bl              #0x65d74c  ; AwaitStub
    // 0xc3d65c: r0 = Null
    //     0xc3d65c: mov             x0, NULL
    // 0xc3d660: r0 = ReturnAsyncNotFuture()
    //     0xc3d660: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3d664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d664: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d668: b               #0xc3d5a8
    // 0xc3d66c: r9 = controller
    //     0xc3d66c: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc3d670: ldr             x9, [x9, #0xb60]
    // 0xc3d674: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3d674: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onBatchDeletePressed(dynamic) {
    // ** addr: 0xc3da6c, size: 0x38
    // 0xc3da6c: EnterFrame
    //     0xc3da6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3da70: mov             fp, SP
    // 0xc3da74: ldr             x0, [fp, #0x10]
    // 0xc3da78: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3da78: ldur            w1, [x0, #0x17]
    // 0xc3da7c: DecompressPointer r1
    //     0xc3da7c: add             x1, x1, HEAP, lsl #32
    // 0xc3da80: CheckStackOverflow
    //     0xc3da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3da84: cmp             SP, x16
    //     0xc3da88: b.ls            #0xc3da9c
    // 0xc3da8c: r0 = _onBatchDeletePressed()
    //     0xc3da8c: bl              #0xc3daa4  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_onBatchDeletePressed
    // 0xc3da90: LeaveFrame
    //     0xc3da90: mov             SP, fp
    //     0xc3da94: ldp             fp, lr, [SP], #0x10
    // 0xc3da98: ret
    //     0xc3da98: ret             
    // 0xc3da9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3da9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3daa0: b               #0xc3da8c
  }
  _ _onBatchDeletePressed(/* No info */) {
    // ** addr: 0xc3daa4, size: 0x14c
    // 0xc3daa4: EnterFrame
    //     0xc3daa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3daa8: mov             fp, SP
    // 0xc3daac: AllocStack(0x20)
    //     0xc3daac: sub             SP, SP, #0x20
    // 0xc3dab0: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x8 */)
    //     0xc3dab0: stur            x1, [fp, #-8]
    // 0xc3dab4: CheckStackOverflow
    //     0xc3dab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3dab8: cmp             SP, x16
    //     0xc3dabc: b.ls            #0xc3dbdc
    // 0xc3dac0: r1 = 1
    //     0xc3dac0: movz            x1, #0x1
    // 0xc3dac4: r0 = AllocateContext()
    //     0xc3dac4: bl              #0x1034920  ; AllocateContextStub
    // 0xc3dac8: mov             x2, x0
    // 0xc3dacc: ldur            x0, [fp, #-8]
    // 0xc3dad0: stur            x2, [fp, #-0x10]
    // 0xc3dad4: StoreField: r2->field_f = r0
    //     0xc3dad4: stur            w0, [x2, #0xf]
    // 0xc3dad8: LoadField: r1 = r0->field_13
    //     0xc3dad8: ldur            w1, [x0, #0x13]
    // 0xc3dadc: DecompressPointer r1
    //     0xc3dadc: add             x1, x1, HEAP, lsl #32
    // 0xc3dae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3dae4: cmp             w1, w16
    // 0xc3dae8: b.eq            #0xc3dbe4
    // 0xc3daec: LoadField: r3 = r1->field_27
    //     0xc3daec: ldur            w3, [x1, #0x27]
    // 0xc3daf0: DecompressPointer r3
    //     0xc3daf0: add             x3, x3, HEAP, lsl #32
    // 0xc3daf4: mov             x1, x3
    // 0xc3daf8: r0 = value()
    //     0xc3daf8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3dafc: tbz             w0, #4, #0xc3db20
    // 0xc3db00: ldur            x0, [fp, #-8]
    // 0xc3db04: LoadField: r1 = r0->field_13
    //     0xc3db04: ldur            w1, [x0, #0x13]
    // 0xc3db08: DecompressPointer r1
    //     0xc3db08: add             x1, x1, HEAP, lsl #32
    // 0xc3db0c: r0 = startSelecting()
    //     0xc3db0c: bl              #0xc3dc48  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::startSelecting
    // 0xc3db10: r0 = Null
    //     0xc3db10: mov             x0, NULL
    // 0xc3db14: LeaveFrame
    //     0xc3db14: mov             SP, fp
    //     0xc3db18: ldp             fp, lr, [SP], #0x10
    // 0xc3db1c: ret
    //     0xc3db1c: ret             
    // 0xc3db20: ldur            x0, [fp, #-8]
    // 0xc3db24: LoadField: r1 = r0->field_13
    //     0xc3db24: ldur            w1, [x0, #0x13]
    // 0xc3db28: DecompressPointer r1
    //     0xc3db28: add             x1, x1, HEAP, lsl #32
    // 0xc3db2c: LoadField: r2 = r1->field_2b
    //     0xc3db2c: ldur            w2, [x1, #0x2b]
    // 0xc3db30: DecompressPointer r2
    //     0xc3db30: add             x2, x2, HEAP, lsl #32
    // 0xc3db34: str             x2, [SP]
    // 0xc3db38: r0 = length()
    //     0xc3db38: bl              #0xa28518  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::length
    // 0xc3db3c: cbnz            w0, #0xc3db60
    // 0xc3db40: ldur            x0, [fp, #-8]
    // 0xc3db44: LoadField: r1 = r0->field_13
    //     0xc3db44: ldur            w1, [x0, #0x13]
    // 0xc3db48: DecompressPointer r1
    //     0xc3db48: add             x1, x1, HEAP, lsl #32
    // 0xc3db4c: r0 = cancelSelecting()
    //     0xc3db4c: bl              #0xc3dbf0  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::cancelSelecting
    // 0xc3db50: r0 = Null
    //     0xc3db50: mov             x0, NULL
    // 0xc3db54: LeaveFrame
    //     0xc3db54: mov             SP, fp
    //     0xc3db58: ldp             fp, lr, [SP], #0x10
    // 0xc3db5c: ret
    //     0xc3db5c: ret             
    // 0xc3db60: r0 = LoadStaticField(0x874)
    //     0xc3db60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3db64: ldr             x0, [x0, #0x10e8]
    // 0xc3db68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3db6c: cmp             w0, w16
    // 0xc3db70: b.ne            #0xc3db80
    // 0xc3db74: r2 = rHints
    //     0xc3db74: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc3db78: ldr             x2, [x2, #0xaf0]
    // 0xc3db7c: r0 = InitLateStaticField()
    //     0xc3db7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3db80: r1 = "delete"
    //     0xc3db80: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc3db84: ldr             x1, [x1, #0x9b8]
    // 0xc3db88: stur            x0, [fp, #-8]
    // 0xc3db8c: r0 = Trans.tr()
    //     0xc3db8c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3db90: r1 = "record_delete_selected_confirm"
    //     0xc3db90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e820] "record_delete_selected_confirm"
    //     0xc3db94: ldr             x1, [x1, #0x820]
    // 0xc3db98: stur            x0, [fp, #-0x18]
    // 0xc3db9c: r0 = Trans.tr()
    //     0xc3db9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3dba0: ldur            x2, [fp, #-0x10]
    // 0xc3dba4: r1 = Function '<anonymous closure>':.
    //     0xc3dba4: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cb68] AnonymousClosure: (0xc3dc88), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_onBatchDeletePressed (0xc3daa4)
    //     0xc3dba8: ldr             x1, [x1, #0xb68]
    // 0xc3dbac: stur            x0, [fp, #-0x10]
    // 0xc3dbb0: r0 = AllocateClosure()
    //     0xc3dbb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3dbb4: ldur            x1, [fp, #-8]
    // 0xc3dbb8: mov             x2, x0
    // 0xc3dbbc: ldur            x3, [fp, #-0x10]
    // 0xc3dbc0: ldur            x5, [fp, #-0x18]
    // 0xc3dbc4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc3dbc4: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc3dbc8: r0 = showMessageBox()
    //     0xc3dbc8: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc3dbcc: r0 = Null
    //     0xc3dbcc: mov             x0, NULL
    // 0xc3dbd0: LeaveFrame
    //     0xc3dbd0: mov             SP, fp
    //     0xc3dbd4: ldp             fp, lr, [SP], #0x10
    // 0xc3dbd8: ret
    //     0xc3dbd8: ret             
    // 0xc3dbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dbdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dbe0: b               #0xc3dac0
    // 0xc3dbe4: r9 = controller
    //     0xc3dbe4: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc3dbe8: ldr             x9, [x9, #0xb60]
    // 0xc3dbec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3dbec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc3dc88, size: 0x8c
    // 0xc3dc88: EnterFrame
    //     0xc3dc88: stp             fp, lr, [SP, #-0x10]!
    //     0xc3dc8c: mov             fp, SP
    // 0xc3dc90: AllocStack(0x18)
    //     0xc3dc90: sub             SP, SP, #0x18
    // 0xc3dc94: SetupParameters(_TotalRecordFilePageState this /* r1 */)
    //     0xc3dc94: stur            NULL, [fp, #-8]
    //     0xc3dc98: movz            x0, #0
    //     0xc3dc9c: add             x1, fp, w0, sxtw #2
    //     0xc3dca0: ldr             x1, [x1, #0x10]
    //     0xc3dca4: ldur            w2, [x1, #0x17]
    //     0xc3dca8: add             x2, x2, HEAP, lsl #32
    //     0xc3dcac: stur            x2, [fp, #-0x10]
    // 0xc3dcb0: CheckStackOverflow
    //     0xc3dcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3dcb4: cmp             SP, x16
    //     0xc3dcb8: b.ls            #0xc3dd00
    // 0xc3dcbc: InitAsync() -> Future<Null?>
    //     0xc3dcbc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc3dcc0: bl              #0x65d990  ; InitAsyncStub
    // 0xc3dcc4: ldur            x0, [fp, #-0x10]
    // 0xc3dcc8: LoadField: r1 = r0->field_f
    //     0xc3dcc8: ldur            w1, [x0, #0xf]
    // 0xc3dccc: DecompressPointer r1
    //     0xc3dccc: add             x1, x1, HEAP, lsl #32
    // 0xc3dcd0: LoadField: r2 = r1->field_13
    //     0xc3dcd0: ldur            w2, [x1, #0x13]
    // 0xc3dcd4: DecompressPointer r2
    //     0xc3dcd4: add             x2, x2, HEAP, lsl #32
    // 0xc3dcd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3dcdc: cmp             w2, w16
    // 0xc3dce0: b.eq            #0xc3dd08
    // 0xc3dce4: mov             x1, x2
    // 0xc3dce8: r0 = deleteSelected()
    //     0xc3dce8: bl              #0xc3dd14  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::deleteSelected
    // 0xc3dcec: mov             x1, x0
    // 0xc3dcf0: stur            x1, [fp, #-0x18]
    // 0xc3dcf4: r0 = Await()
    //     0xc3dcf4: bl              #0x65d74c  ; AwaitStub
    // 0xc3dcf8: r0 = Null
    //     0xc3dcf8: mov             x0, NULL
    // 0xc3dcfc: r0 = ReturnAsyncNotFuture()
    //     0xc3dcfc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3dd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3dd00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3dd04: b               #0xc3dcbc
    // 0xc3dd08: r9 = controller
    //     0xc3dd08: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc3dd0c: ldr             x9, [x9, #0xb60]
    // 0xc3dd10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3dd10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> _openWavCleanPage(dynamic) {
    // ** addr: 0xc3e700, size: 0x38
    // 0xc3e700: EnterFrame
    //     0xc3e700: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e704: mov             fp, SP
    // 0xc3e708: ldr             x0, [fp, #0x10]
    // 0xc3e70c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3e70c: ldur            w1, [x0, #0x17]
    // 0xc3e710: DecompressPointer r1
    //     0xc3e710: add             x1, x1, HEAP, lsl #32
    // 0xc3e714: CheckStackOverflow
    //     0xc3e714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e718: cmp             SP, x16
    //     0xc3e71c: b.ls            #0xc3e730
    // 0xc3e720: r0 = _openWavCleanPage()
    //     0xc3e720: bl              #0xc3e738  ; [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openWavCleanPage
    // 0xc3e724: LeaveFrame
    //     0xc3e724: mov             SP, fp
    //     0xc3e728: ldp             fp, lr, [SP], #0x10
    // 0xc3e72c: ret
    //     0xc3e72c: ret             
    // 0xc3e730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e730: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e734: b               #0xc3e720
  }
  _ _openWavCleanPage(/* No info */) async {
    // ** addr: 0xc3e738, size: 0xb0
    // 0xc3e738: EnterFrame
    //     0xc3e738: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e73c: mov             fp, SP
    // 0xc3e740: AllocStack(0x28)
    //     0xc3e740: sub             SP, SP, #0x28
    // 0xc3e744: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x10 */)
    //     0xc3e744: stur            NULL, [fp, #-8]
    //     0xc3e748: stur            x1, [fp, #-0x10]
    // 0xc3e74c: CheckStackOverflow
    //     0xc3e74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e750: cmp             SP, x16
    //     0xc3e754: b.ls            #0xc3e7d4
    // 0xc3e758: InitAsync() -> Future<void?>
    //     0xc3e758: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3e75c: bl              #0x65d990  ; InitAsyncStub
    // 0xc3e760: r0 = LoadStaticField(0x890)
    //     0xc3e760: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3e764: ldr             x0, [x0, #0x1120]
    // 0xc3e768: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e76c: cmp             w0, w16
    // 0xc3e770: b.ne            #0xc3e77c
    // 0xc3e774: r2 = Get
    //     0xc3e774: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3e778: r0 = InitLateFinalStaticField()
    //     0xc3e778: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3e77c: r1 = Function '<anonymous closure>':.
    //     0xc3e77c: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cdc0] AnonymousClosure: (0xc3e7e8), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _TotalRecordFilePageState::_openWavCleanPage (0xc3e738)
    //     0xc3e780: ldr             x1, [x1, #0xdc0]
    // 0xc3e784: r2 = Null
    //     0xc3e784: mov             x2, NULL
    // 0xc3e788: r0 = AllocateClosure()
    //     0xc3e788: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3e78c: stp             x0, NULL, [SP]
    // 0xc3e790: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3e790: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3e794: r0 = GetNavigation.to()
    //     0xc3e794: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc3e798: mov             x1, x0
    // 0xc3e79c: stur            x1, [fp, #-0x18]
    // 0xc3e7a0: r0 = Await()
    //     0xc3e7a0: bl              #0x65d74c  ; AwaitStub
    // 0xc3e7a4: ldur            x0, [fp, #-0x10]
    // 0xc3e7a8: LoadField: r1 = r0->field_13
    //     0xc3e7a8: ldur            w1, [x0, #0x13]
    // 0xc3e7ac: DecompressPointer r1
    //     0xc3e7ac: add             x1, x1, HEAP, lsl #32
    // 0xc3e7b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e7b4: cmp             w1, w16
    // 0xc3e7b8: b.eq            #0xc3e7dc
    // 0xc3e7bc: r0 = loadFiles()
    //     0xc3e7bc: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xc3e7c0: mov             x1, x0
    // 0xc3e7c4: stur            x1, [fp, #-0x10]
    // 0xc3e7c8: r0 = Await()
    //     0xc3e7c8: bl              #0x65d74c  ; AwaitStub
    // 0xc3e7cc: r0 = Null
    //     0xc3e7cc: mov             x0, NULL
    // 0xc3e7d0: r0 = ReturnAsyncNotFuture()
    //     0xc3e7d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3e7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3e7d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3e7d8: b               #0xc3e758
    // 0xc3e7dc: r9 = controller
    //     0xc3e7dc: add             x9, PP, #0x4c, lsl #12  ; [pp+0x4cb60] Field <_TotalRecordFilePageState@1769438216.controller>: late final (offset: 0x14)
    //     0xc3e7e0: ldr             x9, [x9, #0xb60]
    // 0xc3e7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3e7e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] TotalWavFilePage <anonymous closure>(dynamic) {
    // ** addr: 0xc3e7e8, size: 0xc
    // 0xc3e7e8: r0 = Instance_TotalWavFilePage
    //     0xc3e7e8: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cdc8] Obj!TotalWavFilePage@e96ed1
    //     0xc3e7ec: ldr             x0, [x0, #0xdc8]
    // 0xc3e7f0: ret
    //     0xc3e7f0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc63dc, size: 0xcc
    // 0xcc63dc: EnterFrame
    //     0xcc63dc: stp             fp, lr, [SP, #-0x10]!
    //     0xcc63e0: mov             fp, SP
    // 0xcc63e4: AllocStack(0x20)
    //     0xcc63e4: sub             SP, SP, #0x20
    // 0xcc63e8: SetupParameters(_TotalRecordFilePageState this /* r1 => r1, fp-0x8 */)
    //     0xcc63e8: stur            x1, [fp, #-8]
    // 0xcc63ec: CheckStackOverflow
    //     0xcc63ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc63f0: cmp             SP, x16
    //     0xcc63f4: b.ls            #0xcc64a0
    // 0xcc63f8: r0 = LoadStaticField(0x890)
    //     0xcc63f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc63fc: ldr             x0, [x0, #0x1120]
    // 0xcc6400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6404: cmp             w0, w16
    // 0xcc6408: b.ne            #0xcc6414
    // 0xcc640c: r2 = Get
    //     0xcc640c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc6410: r0 = InitLateFinalStaticField()
    //     0xcc6410: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6414: r0 = TotalRecordFileController()
    //     0xcc6414: bl              #0xcc6734  ; AllocateTotalRecordFileControllerStub -> TotalRecordFileController (size=0x44)
    // 0xcc6418: mov             x1, x0
    // 0xcc641c: stur            x0, [fp, #-0x10]
    // 0xcc6420: r0 = TotalRecordFileController()
    //     0xcc6420: bl              #0xcc64a8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::TotalRecordFileController
    // 0xcc6424: r16 = <TotalRecordFileController>
    //     0xcc6424: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce08] TypeArguments: <TotalRecordFileController>
    //     0xcc6428: ldr             x16, [x16, #0xe08]
    // 0xcc642c: ldur            lr, [fp, #-0x10]
    // 0xcc6430: stp             lr, x16, [SP]
    // 0xcc6434: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6434: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc6438: r0 = Inst.put()
    //     0xcc6438: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc643c: mov             x2, x0
    // 0xcc6440: ldur            x1, [fp, #-8]
    // 0xcc6444: LoadField: r0 = r1->field_13
    //     0xcc6444: ldur            w0, [x1, #0x13]
    // 0xcc6448: DecompressPointer r0
    //     0xcc6448: add             x0, x0, HEAP, lsl #32
    // 0xcc644c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6450: cmp             w0, w16
    // 0xcc6454: b.ne            #0xcc6490
    // 0xcc6458: mov             x0, x2
    // 0xcc645c: StoreField: r1->field_13 = r0
    //     0xcc645c: stur            w0, [x1, #0x13]
    //     0xcc6460: ldurb           w16, [x1, #-1]
    //     0xcc6464: ldurb           w17, [x0, #-1]
    //     0xcc6468: and             x16, x17, x16, lsr #2
    //     0xcc646c: tst             x16, HEAP, lsr #32
    //     0xcc6470: b.eq            #0xcc6478
    //     0xcc6474: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc6478: mov             x1, x2
    // 0xcc647c: r0 = loadFiles()
    //     0xcc647c: bl              #0xc39b40  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::loadFiles
    // 0xcc6480: r0 = Null
    //     0xcc6480: mov             x0, NULL
    // 0xcc6484: LeaveFrame
    //     0xcc6484: mov             SP, fp
    //     0xcc6488: ldp             fp, lr, [SP], #0x10
    // 0xcc648c: ret
    //     0xcc648c: ret             
    // 0xcc6490: r16 = "controller"
    //     0xcc6490: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc6494: str             x16, [SP]
    // 0xcc6498: r0 = _throwFieldAlreadyInitialized()
    //     0xcc6498: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc649c: brk             #0
    // 0xcc64a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc64a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc64a4: b               #0xcc63f8
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf80bc, size: 0x60
    // 0xcf80bc: EnterFrame
    //     0xcf80bc: stp             fp, lr, [SP, #-0x10]!
    //     0xcf80c0: mov             fp, SP
    // 0xcf80c4: AllocStack(0x8)
    //     0xcf80c4: sub             SP, SP, #8
    // 0xcf80c8: CheckStackOverflow
    //     0xcf80c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf80cc: cmp             SP, x16
    //     0xcf80d0: b.ls            #0xcf8114
    // 0xcf80d4: r0 = LoadStaticField(0x890)
    //     0xcf80d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf80d8: ldr             x0, [x0, #0x1120]
    // 0xcf80dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf80e0: cmp             w0, w16
    // 0xcf80e4: b.ne            #0xcf80f0
    // 0xcf80e8: r2 = Get
    //     0xcf80e8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf80ec: r0 = InitLateFinalStaticField()
    //     0xcf80ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf80f0: r16 = <TotalRecordFileController>
    //     0xcf80f0: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4ce08] TypeArguments: <TotalRecordFileController>
    //     0xcf80f4: ldr             x16, [x16, #0xe08]
    // 0xcf80f8: str             x16, [SP]
    // 0xcf80fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf80fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8100: r0 = Inst.delete()
    //     0xcf8100: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf8104: r0 = Null
    //     0xcf8104: mov             x0, NULL
    // 0xcf8108: LeaveFrame
    //     0xcf8108: mov             SP, fp
    //     0xcf810c: ldp             fp, lr, [SP], #0x10
    // 0xcf8110: ret
    //     0xcf8110: ret             
    // 0xcf8114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8114: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8118: b               #0xcf80d4
  }
}

// class id: 5352, size: 0xc, field offset: 0xc
//   const constructor, 
class TotalRecordFilePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb88c, size: 0x2c
    // 0xceb88c: EnterFrame
    //     0xceb88c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb890: mov             fp, SP
    // 0xceb894: mov             x0, x1
    // 0xceb898: r1 = <TotalRecordFilePage>
    //     0xceb898: add             x1, PP, #0x44, lsl #12  ; [pp+0x44240] TypeArguments: <TotalRecordFilePage>
    //     0xceb89c: ldr             x1, [x1, #0x240]
    // 0xceb8a0: r0 = _TotalRecordFilePageState()
    //     0xceb8a0: bl              #0xceb8b8  ; Allocate_TotalRecordFilePageStateStub -> _TotalRecordFilePageState (size=0x18)
    // 0xceb8a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb8a8: StoreField: r0->field_13 = r1
    //     0xceb8a8: stur            w1, [x0, #0x13]
    // 0xceb8ac: LeaveFrame
    //     0xceb8ac: mov             SP, fp
    //     0xceb8b0: ldp             fp, lr, [SP], #0x10
    // 0xceb8b4: ret
    //     0xceb8b4: ret             
  }
}

// class id: 5772, size: 0x38, field offset: 0xc
//   const constructor, 
class _TreeRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2ef4, size: 0xc38
    // 0xdc2ef4: EnterFrame
    //     0xdc2ef4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2ef8: mov             fp, SP
    // 0xdc2efc: AllocStack(0x90)
    //     0xdc2efc: sub             SP, SP, #0x90
    // 0xdc2f00: SetupParameters(_TreeRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc2f00: mov             x0, x1
    //     0xdc2f04: stur            x1, [fp, #-8]
    //     0xdc2f08: mov             x1, x2
    //     0xdc2f0c: stur            x2, [fp, #-0x10]
    // 0xdc2f10: CheckStackOverflow
    //     0xdc2f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2f14: cmp             SP, x16
    //     0xdc2f18: b.ls            #0xdc3a94
    // 0xdc2f1c: r0 = LoadStaticField(0x15e8)
    //     0xdc2f1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2f20: ldr             x0, [x0, #0x2bd0]
    // 0xdc2f24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2f28: cmp             w0, w16
    // 0xdc2f2c: b.ne            #0xdc2f3c
    // 0xdc2f30: r2 = themes
    //     0xdc2f30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc2f34: ldr             x2, [x2, #0x8c0]
    // 0xdc2f38: r0 = InitLateStaticField()
    //     0xdc2f38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc2f3c: r0 = LoadStaticField(0x150c)
    //     0xdc2f3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2f40: ldr             x0, [x0, #0x2a18]
    // 0xdc2f44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2f48: cmp             w0, w16
    // 0xdc2f4c: b.ne            #0xdc2f5c
    // 0xdc2f50: r2 = adapt
    //     0xdc2f50: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc2f54: ldr             x2, [x2, #0x8d0]
    // 0xdc2f58: r0 = InitLateStaticField()
    //     0xdc2f58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc2f5c: mov             x1, x0
    // 0xdc2f60: d0 = 32.000000
    //     0xdc2f60: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc2f64: ldr             d0, [x17, #0x8d8]
    // 0xdc2f68: r0 = setRpx()
    //     0xdc2f68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2f6c: mov             v1.16b, v0.16b
    // 0xdc2f70: ldur            x0, [fp, #-8]
    // 0xdc2f74: stur            d1, [fp, #-0x70]
    // 0xdc2f78: LoadField: r2 = r0->field_b
    //     0xdc2f78: ldur            x2, [x0, #0xb]
    // 0xdc2f7c: stur            x2, [fp, #-0x18]
    // 0xdc2f80: r1 = LoadStaticField(0x150c)
    //     0xdc2f80: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2f84: ldr             x1, [x1, #0x2a18]
    //     0xdc2f88: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdc2f8c: ldr             d0, [x17, #0xcf0]
    // 0xdc2f90: r0 = setRpx()
    //     0xdc2f90: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2f94: ldur            x0, [fp, #-0x18]
    // 0xdc2f98: scvtf           d1, x0
    // 0xdc2f9c: fmul            d2, d1, d0
    // 0xdc2fa0: ldur            d0, [fp, #-0x70]
    // 0xdc2fa4: fadd            d1, d0, d2
    // 0xdc2fa8: ldur            x0, [fp, #-8]
    // 0xdc2fac: stur            d1, [fp, #-0x78]
    // 0xdc2fb0: LoadField: r2 = r0->field_2b
    //     0xdc2fb0: ldur            w2, [x0, #0x2b]
    // 0xdc2fb4: DecompressPointer r2
    //     0xdc2fb4: add             x2, x2, HEAP, lsl #32
    // 0xdc2fb8: stur            x2, [fp, #-0x28]
    // 0xdc2fbc: r1 = LoadStaticField(0x14f8)
    //     0xdc2fbc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2fc0: ldr             x1, [x1, #0x29f0]
    // 0xdc2fc4: cmp             w1, NULL
    // 0xdc2fc8: b.ne            #0xdc2fd4
    // 0xdc2fcc: r1 = Null
    //     0xdc2fcc: mov             x1, NULL
    // 0xdc2fd0: b               #0xdc2fe0
    // 0xdc2fd4: LoadField: r3 = r1->field_3b
    //     0xdc2fd4: ldur            w3, [x1, #0x3b]
    // 0xdc2fd8: DecompressPointer r3
    //     0xdc2fd8: add             x3, x3, HEAP, lsl #32
    // 0xdc2fdc: mov             x1, x3
    // 0xdc2fe0: cmp             w1, NULL
    // 0xdc2fe4: b.ne            #0xdc2ff4
    // 0xdc2fe8: r3 = Instance_Color
    //     0xdc2fe8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdc2fec: ldr             x3, [x3, #0xdb0]
    // 0xdc2ff0: b               #0xdc2ff8
    // 0xdc2ff4: mov             x3, x1
    // 0xdc2ff8: stur            x3, [fp, #-0x20]
    // 0xdc2ffc: r1 = LoadStaticField(0x150c)
    //     0xdc2ffc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3000: ldr             x1, [x1, #0x2a18]
    //     0xdc3004: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a0] IMM: double(92) from 0x4057000000000000
    //     0xdc3008: ldr             d0, [x17, #0x2a0]
    // 0xdc300c: r0 = setRpx()
    //     0xdc300c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc3010: stur            d0, [fp, #-0x70]
    // 0xdc3014: r0 = BoxConstraints()
    //     0xdc3014: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdc3018: stur            x0, [fp, #-0x30]
    // 0xdc301c: StoreField: r0->field_7 = rZR
    //     0xdc301c: stur            xzr, [x0, #7]
    // 0xdc3020: d0 = inf
    //     0xdc3020: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdc3024: StoreField: r0->field_f = d0
    //     0xdc3024: stur            d0, [x0, #0xf]
    // 0xdc3028: ldur            d1, [fp, #-0x70]
    // 0xdc302c: ArrayStore: r0[0] = d1  ; List_8
    //     0xdc302c: stur            d1, [x0, #0x17]
    // 0xdc3030: StoreField: r0->field_1f = d0
    //     0xdc3030: stur            d0, [x0, #0x1f]
    // 0xdc3034: r1 = LoadStaticField(0x150c)
    //     0xdc3034: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3038: ldr             x1, [x1, #0x2a18]
    //     0xdc303c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc3040: ldr             d0, [x17, #0x8d8]
    // 0xdc3044: r0 = setRpx()
    //     0xdc3044: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc3048: stur            d0, [fp, #-0x70]
    // 0xdc304c: r0 = EdgeInsets()
    //     0xdc304c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc3050: ldur            d0, [fp, #-0x78]
    // 0xdc3054: stur            x0, [fp, #-0x38]
    // 0xdc3058: StoreField: r0->field_7 = d0
    //     0xdc3058: stur            d0, [x0, #7]
    // 0xdc305c: StoreField: r0->field_f = rZR
    //     0xdc305c: stur            xzr, [x0, #0xf]
    // 0xdc3060: ldur            d1, [fp, #-0x70]
    // 0xdc3064: ArrayStore: r0[0] = d1  ; List_8
    //     0xdc3064: stur            d1, [x0, #0x17]
    // 0xdc3068: StoreField: r0->field_1f = rZR
    //     0xdc3068: stur            xzr, [x0, #0x1f]
    // 0xdc306c: r1 = <Widget>
    //     0xdc306c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc3070: r2 = 0
    //     0xdc3070: movz            x2, #0
    // 0xdc3074: r0 = _GrowableList()
    //     0xdc3074: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc3078: mov             x2, x0
    // 0xdc307c: ldur            x0, [fp, #-8]
    // 0xdc3080: stur            x2, [fp, #-0x40]
    // 0xdc3084: LoadField: r1 = r0->field_1f
    //     0xdc3084: ldur            w1, [x0, #0x1f]
    // 0xdc3088: DecompressPointer r1
    //     0xdc3088: add             x1, x1, HEAP, lsl #32
    // 0xdc308c: tbnz            w1, #4, #0xdc318c
    // 0xdc3090: r1 = LoadStaticField(0x150c)
    //     0xdc3090: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3094: ldr             x1, [x1, #0x2a18]
    // 0xdc3098: d0 = 14.000000
    //     0xdc3098: fmov            d0, #14.00000000
    // 0xdc309c: r0 = setRpx()
    //     0xdc309c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc30a0: stur            d0, [fp, #-0x70]
    // 0xdc30a4: r0 = EdgeInsets()
    //     0xdc30a4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc30a8: stur            x0, [fp, #-0x58]
    // 0xdc30ac: StoreField: r0->field_7 = rZR
    //     0xdc30ac: stur            xzr, [x0, #7]
    // 0xdc30b0: StoreField: r0->field_f = rZR
    //     0xdc30b0: stur            xzr, [x0, #0xf]
    // 0xdc30b4: ldur            d0, [fp, #-0x70]
    // 0xdc30b8: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc30b8: stur            d0, [x0, #0x17]
    // 0xdc30bc: StoreField: r0->field_1f = rZR
    //     0xdc30bc: stur            xzr, [x0, #0x1f]
    // 0xdc30c0: ldur            x1, [fp, #-8]
    // 0xdc30c4: LoadField: r2 = r1->field_23
    //     0xdc30c4: ldur            w2, [x1, #0x23]
    // 0xdc30c8: DecompressPointer r2
    //     0xdc30c8: add             x2, x2, HEAP, lsl #32
    // 0xdc30cc: stur            x2, [fp, #-0x50]
    // 0xdc30d0: LoadField: r3 = r1->field_27
    //     0xdc30d0: ldur            w3, [x1, #0x27]
    // 0xdc30d4: DecompressPointer r3
    //     0xdc30d4: add             x3, x3, HEAP, lsl #32
    // 0xdc30d8: stur            x3, [fp, #-0x48]
    // 0xdc30dc: r0 = RCheckCircle()
    //     0xdc30dc: bl              #0xbaf6e0  ; AllocateRCheckCircleStub -> RCheckCircle (size=0x18)
    // 0xdc30e0: mov             x1, x0
    // 0xdc30e4: ldur            x0, [fp, #-0x50]
    // 0xdc30e8: stur            x1, [fp, #-0x60]
    // 0xdc30ec: StoreField: r1->field_b = r0
    //     0xdc30ec: stur            w0, [x1, #0xb]
    // 0xdc30f0: ldur            x0, [fp, #-0x48]
    // 0xdc30f4: StoreField: r1->field_f = r0
    //     0xdc30f4: stur            w0, [x1, #0xf]
    // 0xdc30f8: r0 = Padding()
    //     0xdc30f8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc30fc: mov             x2, x0
    // 0xdc3100: ldur            x0, [fp, #-0x58]
    // 0xdc3104: stur            x2, [fp, #-0x48]
    // 0xdc3108: StoreField: r2->field_f = r0
    //     0xdc3108: stur            w0, [x2, #0xf]
    // 0xdc310c: ldur            x0, [fp, #-0x60]
    // 0xdc3110: StoreField: r2->field_b = r0
    //     0xdc3110: stur            w0, [x2, #0xb]
    // 0xdc3114: ldur            x0, [fp, #-0x40]
    // 0xdc3118: LoadField: r1 = r0->field_b
    //     0xdc3118: ldur            w1, [x0, #0xb]
    // 0xdc311c: LoadField: r3 = r0->field_f
    //     0xdc311c: ldur            w3, [x0, #0xf]
    // 0xdc3120: DecompressPointer r3
    //     0xdc3120: add             x3, x3, HEAP, lsl #32
    // 0xdc3124: LoadField: r4 = r3->field_b
    //     0xdc3124: ldur            w4, [x3, #0xb]
    // 0xdc3128: r3 = LoadInt32Instr(r1)
    //     0xdc3128: sbfx            x3, x1, #1, #0x1f
    // 0xdc312c: stur            x3, [fp, #-0x18]
    // 0xdc3130: r1 = LoadInt32Instr(r4)
    //     0xdc3130: sbfx            x1, x4, #1, #0x1f
    // 0xdc3134: cmp             x3, x1
    // 0xdc3138: b.ne            #0xdc3144
    // 0xdc313c: mov             x1, x0
    // 0xdc3140: r0 = _growToNextCapacity()
    //     0xdc3140: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3144: ldur            x2, [fp, #-0x40]
    // 0xdc3148: ldur            x3, [fp, #-0x18]
    // 0xdc314c: add             x0, x3, #1
    // 0xdc3150: lsl             x1, x0, #1
    // 0xdc3154: StoreField: r2->field_b = r1
    //     0xdc3154: stur            w1, [x2, #0xb]
    // 0xdc3158: LoadField: r1 = r2->field_f
    //     0xdc3158: ldur            w1, [x2, #0xf]
    // 0xdc315c: DecompressPointer r1
    //     0xdc315c: add             x1, x1, HEAP, lsl #32
    // 0xdc3160: ldur            x0, [fp, #-0x48]
    // 0xdc3164: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3164: add             x25, x1, x3, lsl #2
    //     0xdc3168: add             x25, x25, #0xf
    //     0xdc316c: str             w0, [x25]
    //     0xdc3170: tbz             w0, #0, #0xdc318c
    //     0xdc3174: ldurb           w16, [x1, #-1]
    //     0xdc3178: ldurb           w17, [x0, #-1]
    //     0xdc317c: and             x16, x17, x16, lsr #2
    //     0xdc3180: tst             x16, HEAP, lsr #32
    //     0xdc3184: b.eq            #0xdc318c
    //     0xdc3188: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc318c: ldur            x0, [fp, #-8]
    // 0xdc3190: LoadField: r3 = r0->field_13
    //     0xdc3190: ldur            w3, [x0, #0x13]
    // 0xdc3194: DecompressPointer r3
    //     0xdc3194: add             x3, x3, HEAP, lsl #32
    // 0xdc3198: ldur            x1, [fp, #-0x10]
    // 0xdc319c: stur            x3, [fp, #-0x48]
    // 0xdc31a0: r0 = of()
    //     0xdc31a0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc31a4: LoadField: r2 = r0->field_53
    //     0xdc31a4: ldur            w2, [x0, #0x53]
    // 0xdc31a8: DecompressPointer r2
    //     0xdc31a8: add             x2, x2, HEAP, lsl #32
    // 0xdc31ac: stur            x2, [fp, #-0x50]
    // 0xdc31b0: r1 = LoadStaticField(0x150c)
    //     0xdc31b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc31b4: ldr             x1, [x1, #0x2a18]
    //     0xdc31b8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdc31bc: ldr             d0, [x17, #0x200]
    // 0xdc31c0: r0 = setRpx()
    //     0xdc31c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc31c4: stur            d0, [fp, #-0x70]
    // 0xdc31c8: r0 = Icon()
    //     0xdc31c8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc31cc: mov             x2, x0
    // 0xdc31d0: ldur            x0, [fp, #-0x48]
    // 0xdc31d4: stur            x2, [fp, #-0x58]
    // 0xdc31d8: StoreField: r2->field_b = r0
    //     0xdc31d8: stur            w0, [x2, #0xb]
    // 0xdc31dc: ldur            d0, [fp, #-0x70]
    // 0xdc31e0: r0 = inline_Allocate_Double()
    //     0xdc31e0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc31e4: add             x0, x0, #0x10
    //     0xdc31e8: cmp             x1, x0
    //     0xdc31ec: b.ls            #0xdc3a9c
    //     0xdc31f0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc31f4: sub             x0, x0, #0xf
    //     0xdc31f8: movz            x1, #0xe15c
    //     0xdc31fc: movk            x1, #0x3, lsl #16
    //     0xdc3200: stur            x1, [x0, #-1]
    // 0xdc3204: dmb             ishst
    // 0xdc3208: StoreField: r0->field_7 = d0
    //     0xdc3208: stur            d0, [x0, #7]
    // 0xdc320c: StoreField: r2->field_f = r0
    //     0xdc320c: stur            w0, [x2, #0xf]
    // 0xdc3210: ldur            x0, [fp, #-0x50]
    // 0xdc3214: StoreField: r2->field_23 = r0
    //     0xdc3214: stur            w0, [x2, #0x23]
    // 0xdc3218: ldur            x0, [fp, #-0x40]
    // 0xdc321c: LoadField: r1 = r0->field_b
    //     0xdc321c: ldur            w1, [x0, #0xb]
    // 0xdc3220: LoadField: r3 = r0->field_f
    //     0xdc3220: ldur            w3, [x0, #0xf]
    // 0xdc3224: DecompressPointer r3
    //     0xdc3224: add             x3, x3, HEAP, lsl #32
    // 0xdc3228: LoadField: r4 = r3->field_b
    //     0xdc3228: ldur            w4, [x3, #0xb]
    // 0xdc322c: r3 = LoadInt32Instr(r1)
    //     0xdc322c: sbfx            x3, x1, #1, #0x1f
    // 0xdc3230: stur            x3, [fp, #-0x18]
    // 0xdc3234: r1 = LoadInt32Instr(r4)
    //     0xdc3234: sbfx            x1, x4, #1, #0x1f
    // 0xdc3238: cmp             x3, x1
    // 0xdc323c: b.ne            #0xdc3248
    // 0xdc3240: mov             x1, x0
    // 0xdc3244: r0 = _growToNextCapacity()
    //     0xdc3244: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3248: ldur            x2, [fp, #-0x40]
    // 0xdc324c: ldur            x3, [fp, #-0x18]
    // 0xdc3250: add             x0, x3, #1
    // 0xdc3254: lsl             x1, x0, #1
    // 0xdc3258: StoreField: r2->field_b = r1
    //     0xdc3258: stur            w1, [x2, #0xb]
    // 0xdc325c: LoadField: r1 = r2->field_f
    //     0xdc325c: ldur            w1, [x2, #0xf]
    // 0xdc3260: DecompressPointer r1
    //     0xdc3260: add             x1, x1, HEAP, lsl #32
    // 0xdc3264: ldur            x0, [fp, #-0x58]
    // 0xdc3268: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3268: add             x25, x1, x3, lsl #2
    //     0xdc326c: add             x25, x25, #0xf
    //     0xdc3270: str             w0, [x25]
    //     0xdc3274: tbz             w0, #0, #0xdc3290
    //     0xdc3278: ldurb           w16, [x1, #-1]
    //     0xdc327c: ldurb           w17, [x0, #-1]
    //     0xdc3280: and             x16, x17, x16, lsr #2
    //     0xdc3284: tst             x16, HEAP, lsr #32
    //     0xdc3288: b.eq            #0xdc3290
    //     0xdc328c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3290: r1 = LoadStaticField(0x150c)
    //     0xdc3290: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3294: ldr             x1, [x1, #0x2a18]
    // 0xdc3298: d0 = 16.000000
    //     0xdc3298: fmov            d0, #16.00000000
    // 0xdc329c: r0 = setRpx()
    //     0xdc329c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc32a0: r0 = inline_Allocate_Double()
    //     0xdc32a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc32a4: add             x0, x0, #0x10
    //     0xdc32a8: cmp             x1, x0
    //     0xdc32ac: b.ls            #0xdc3ab4
    //     0xdc32b0: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc32b4: sub             x0, x0, #0xf
    //     0xdc32b8: movz            x1, #0xe15c
    //     0xdc32bc: movk            x1, #0x3, lsl #16
    //     0xdc32c0: stur            x1, [x0, #-1]
    // 0xdc32c4: dmb             ishst
    // 0xdc32c8: StoreField: r0->field_7 = d0
    //     0xdc32c8: stur            d0, [x0, #7]
    // 0xdc32cc: stur            x0, [fp, #-0x48]
    // 0xdc32d0: r0 = SizedBox()
    //     0xdc32d0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc32d4: mov             x2, x0
    // 0xdc32d8: ldur            x0, [fp, #-0x48]
    // 0xdc32dc: stur            x2, [fp, #-0x50]
    // 0xdc32e0: StoreField: r2->field_f = r0
    //     0xdc32e0: stur            w0, [x2, #0xf]
    // 0xdc32e4: ldur            x0, [fp, #-0x40]
    // 0xdc32e8: LoadField: r1 = r0->field_b
    //     0xdc32e8: ldur            w1, [x0, #0xb]
    // 0xdc32ec: LoadField: r3 = r0->field_f
    //     0xdc32ec: ldur            w3, [x0, #0xf]
    // 0xdc32f0: DecompressPointer r3
    //     0xdc32f0: add             x3, x3, HEAP, lsl #32
    // 0xdc32f4: LoadField: r4 = r3->field_b
    //     0xdc32f4: ldur            w4, [x3, #0xb]
    // 0xdc32f8: r3 = LoadInt32Instr(r1)
    //     0xdc32f8: sbfx            x3, x1, #1, #0x1f
    // 0xdc32fc: stur            x3, [fp, #-0x18]
    // 0xdc3300: r1 = LoadInt32Instr(r4)
    //     0xdc3300: sbfx            x1, x4, #1, #0x1f
    // 0xdc3304: cmp             x3, x1
    // 0xdc3308: b.ne            #0xdc3314
    // 0xdc330c: mov             x1, x0
    // 0xdc3310: r0 = _growToNextCapacity()
    //     0xdc3310: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3314: ldur            x4, [fp, #-8]
    // 0xdc3318: ldur            x2, [fp, #-0x40]
    // 0xdc331c: ldur            x3, [fp, #-0x18]
    // 0xdc3320: add             x0, x3, #1
    // 0xdc3324: lsl             x1, x0, #1
    // 0xdc3328: StoreField: r2->field_b = r1
    //     0xdc3328: stur            w1, [x2, #0xb]
    // 0xdc332c: LoadField: r1 = r2->field_f
    //     0xdc332c: ldur            w1, [x2, #0xf]
    // 0xdc3330: DecompressPointer r1
    //     0xdc3330: add             x1, x1, HEAP, lsl #32
    // 0xdc3334: ldur            x0, [fp, #-0x50]
    // 0xdc3338: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3338: add             x25, x1, x3, lsl #2
    //     0xdc333c: add             x25, x25, #0xf
    //     0xdc3340: str             w0, [x25]
    //     0xdc3344: tbz             w0, #0, #0xdc3360
    //     0xdc3348: ldurb           w16, [x1, #-1]
    //     0xdc334c: ldurb           w17, [x0, #-1]
    //     0xdc3350: and             x16, x17, x16, lsr #2
    //     0xdc3354: tst             x16, HEAP, lsr #32
    //     0xdc3358: b.eq            #0xdc3360
    //     0xdc335c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3360: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xdc3360: ldur            w0, [x4, #0x17]
    // 0xdc3364: DecompressPointer r0
    //     0xdc3364: add             x0, x0, HEAP, lsl #32
    // 0xdc3368: ldur            x1, [fp, #-0x10]
    // 0xdc336c: stur            x0, [fp, #-0x48]
    // 0xdc3370: r0 = of()
    //     0xdc3370: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc3374: LoadField: r2 = r0->field_5b
    //     0xdc3374: ldur            w2, [x0, #0x5b]
    // 0xdc3378: DecompressPointer r2
    //     0xdc3378: add             x2, x2, HEAP, lsl #32
    // 0xdc337c: stur            x2, [fp, #-0x50]
    // 0xdc3380: r1 = LoadStaticField(0x150c)
    //     0xdc3380: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3384: ldr             x1, [x1, #0x2a18]
    // 0xdc3388: d0 = 28.000000
    //     0xdc3388: fmov            d0, #28.00000000
    // 0xdc338c: r0 = setSp()
    //     0xdc338c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc3390: stur            d0, [fp, #-0x70]
    // 0xdc3394: r0 = TextStyle()
    //     0xdc3394: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc3398: mov             x1, x0
    // 0xdc339c: r0 = true
    //     0xdc339c: add             x0, NULL, #0x20  ; true
    // 0xdc33a0: stur            x1, [fp, #-0x58]
    // 0xdc33a4: StoreField: r1->field_7 = r0
    //     0xdc33a4: stur            w0, [x1, #7]
    // 0xdc33a8: ldur            x2, [fp, #-0x50]
    // 0xdc33ac: StoreField: r1->field_b = r2
    //     0xdc33ac: stur            w2, [x1, #0xb]
    // 0xdc33b0: ldur            d0, [fp, #-0x70]
    // 0xdc33b4: r2 = inline_Allocate_Double()
    //     0xdc33b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc33b8: add             x2, x2, #0x10
    //     0xdc33bc: cmp             x3, x2
    //     0xdc33c0: b.ls            #0xdc3ac4
    //     0xdc33c4: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc33c8: sub             x2, x2, #0xf
    //     0xdc33cc: movz            x3, #0xe15c
    //     0xdc33d0: movk            x3, #0x3, lsl #16
    //     0xdc33d4: stur            x3, [x2, #-1]
    // 0xdc33d8: dmb             ishst
    // 0xdc33dc: StoreField: r2->field_7 = d0
    //     0xdc33dc: stur            d0, [x2, #7]
    // 0xdc33e0: StoreField: r1->field_1f = r2
    //     0xdc33e0: stur            w2, [x1, #0x1f]
    // 0xdc33e4: r0 = Text()
    //     0xdc33e4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc33e8: mov             x2, x0
    // 0xdc33ec: ldur            x0, [fp, #-0x48]
    // 0xdc33f0: stur            x2, [fp, #-0x50]
    // 0xdc33f4: StoreField: r2->field_b = r0
    //     0xdc33f4: stur            w0, [x2, #0xb]
    // 0xdc33f8: ldur            x0, [fp, #-0x58]
    // 0xdc33fc: StoreField: r2->field_13 = r0
    //     0xdc33fc: stur            w0, [x2, #0x13]
    // 0xdc3400: r0 = Instance_TextOverflow
    //     0xdc3400: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc3404: ldr             x0, [x0, #0x158]
    // 0xdc3408: StoreField: r2->field_2b = r0
    //     0xdc3408: stur            w0, [x2, #0x2b]
    // 0xdc340c: r0 = 2
    //     0xdc340c: movz            x0, #0x2
    // 0xdc3410: StoreField: r2->field_37 = r0
    //     0xdc3410: stur            w0, [x2, #0x37]
    // 0xdc3414: r1 = <FlexParentData>
    //     0xdc3414: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc3418: ldr             x1, [x1, #0xa78]
    // 0xdc341c: r0 = Expanded()
    //     0xdc341c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc3420: mov             x2, x0
    // 0xdc3424: r0 = 1
    //     0xdc3424: movz            x0, #0x1
    // 0xdc3428: stur            x2, [fp, #-0x48]
    // 0xdc342c: StoreField: r2->field_13 = r0
    //     0xdc342c: stur            x0, [x2, #0x13]
    // 0xdc3430: r0 = Instance_FlexFit
    //     0xdc3430: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc3434: ldr             x0, [x0, #0xa80]
    // 0xdc3438: StoreField: r2->field_1b = r0
    //     0xdc3438: stur            w0, [x2, #0x1b]
    // 0xdc343c: ldur            x0, [fp, #-0x50]
    // 0xdc3440: StoreField: r2->field_b = r0
    //     0xdc3440: stur            w0, [x2, #0xb]
    // 0xdc3444: ldur            x0, [fp, #-0x40]
    // 0xdc3448: LoadField: r1 = r0->field_b
    //     0xdc3448: ldur            w1, [x0, #0xb]
    // 0xdc344c: LoadField: r3 = r0->field_f
    //     0xdc344c: ldur            w3, [x0, #0xf]
    // 0xdc3450: DecompressPointer r3
    //     0xdc3450: add             x3, x3, HEAP, lsl #32
    // 0xdc3454: LoadField: r4 = r3->field_b
    //     0xdc3454: ldur            w4, [x3, #0xb]
    // 0xdc3458: r3 = LoadInt32Instr(r1)
    //     0xdc3458: sbfx            x3, x1, #1, #0x1f
    // 0xdc345c: stur            x3, [fp, #-0x18]
    // 0xdc3460: r1 = LoadInt32Instr(r4)
    //     0xdc3460: sbfx            x1, x4, #1, #0x1f
    // 0xdc3464: cmp             x3, x1
    // 0xdc3468: b.ne            #0xdc3474
    // 0xdc346c: mov             x1, x0
    // 0xdc3470: r0 = _growToNextCapacity()
    //     0xdc3470: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3474: ldur            x2, [fp, #-0x40]
    // 0xdc3478: ldur            x3, [fp, #-0x18]
    // 0xdc347c: add             x0, x3, #1
    // 0xdc3480: lsl             x1, x0, #1
    // 0xdc3484: StoreField: r2->field_b = r1
    //     0xdc3484: stur            w1, [x2, #0xb]
    // 0xdc3488: LoadField: r1 = r2->field_f
    //     0xdc3488: ldur            w1, [x2, #0xf]
    // 0xdc348c: DecompressPointer r1
    //     0xdc348c: add             x1, x1, HEAP, lsl #32
    // 0xdc3490: ldur            x0, [fp, #-0x48]
    // 0xdc3494: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc3494: add             x25, x1, x3, lsl #2
    //     0xdc3498: add             x25, x25, #0xf
    //     0xdc349c: str             w0, [x25]
    //     0xdc34a0: tbz             w0, #0, #0xdc34bc
    //     0xdc34a4: ldurb           w16, [x1, #-1]
    //     0xdc34a8: ldurb           w17, [x0, #-1]
    //     0xdc34ac: and             x16, x17, x16, lsr #2
    //     0xdc34b0: tst             x16, HEAP, lsr #32
    //     0xdc34b4: b.eq            #0xdc34bc
    //     0xdc34b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc34bc: r1 = LoadStaticField(0x150c)
    //     0xdc34bc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc34c0: ldr             x1, [x1, #0x2a18]
    // 0xdc34c4: d0 = 16.000000
    //     0xdc34c4: fmov            d0, #16.00000000
    // 0xdc34c8: r0 = setRpx()
    //     0xdc34c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc34cc: r0 = inline_Allocate_Double()
    //     0xdc34cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc34d0: add             x0, x0, #0x10
    //     0xdc34d4: cmp             x1, x0
    //     0xdc34d8: b.ls            #0xdc3ae0
    //     0xdc34dc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc34e0: sub             x0, x0, #0xf
    //     0xdc34e4: movz            x1, #0xe15c
    //     0xdc34e8: movk            x1, #0x3, lsl #16
    //     0xdc34ec: stur            x1, [x0, #-1]
    // 0xdc34f0: dmb             ishst
    // 0xdc34f4: StoreField: r0->field_7 = d0
    //     0xdc34f4: stur            d0, [x0, #7]
    // 0xdc34f8: stur            x0, [fp, #-0x48]
    // 0xdc34fc: r0 = SizedBox()
    //     0xdc34fc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc3500: mov             x2, x0
    // 0xdc3504: ldur            x0, [fp, #-0x48]
    // 0xdc3508: stur            x2, [fp, #-0x50]
    // 0xdc350c: StoreField: r2->field_f = r0
    //     0xdc350c: stur            w0, [x2, #0xf]
    // 0xdc3510: ldur            x0, [fp, #-0x40]
    // 0xdc3514: LoadField: r1 = r0->field_b
    //     0xdc3514: ldur            w1, [x0, #0xb]
    // 0xdc3518: LoadField: r3 = r0->field_f
    //     0xdc3518: ldur            w3, [x0, #0xf]
    // 0xdc351c: DecompressPointer r3
    //     0xdc351c: add             x3, x3, HEAP, lsl #32
    // 0xdc3520: LoadField: r4 = r3->field_b
    //     0xdc3520: ldur            w4, [x3, #0xb]
    // 0xdc3524: r3 = LoadInt32Instr(r1)
    //     0xdc3524: sbfx            x3, x1, #1, #0x1f
    // 0xdc3528: stur            x3, [fp, #-0x18]
    // 0xdc352c: r1 = LoadInt32Instr(r4)
    //     0xdc352c: sbfx            x1, x4, #1, #0x1f
    // 0xdc3530: cmp             x3, x1
    // 0xdc3534: b.ne            #0xdc3540
    // 0xdc3538: mov             x1, x0
    // 0xdc353c: r0 = _growToNextCapacity()
    //     0xdc353c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3540: ldur            x4, [fp, #-8]
    // 0xdc3544: ldur            x2, [fp, #-0x40]
    // 0xdc3548: ldur            x3, [fp, #-0x18]
    // 0xdc354c: add             x5, x3, #1
    // 0xdc3550: stur            x5, [fp, #-0x68]
    // 0xdc3554: lsl             x0, x5, #1
    // 0xdc3558: StoreField: r2->field_b = r0
    //     0xdc3558: stur            w0, [x2, #0xb]
    // 0xdc355c: LoadField: r6 = r2->field_f
    //     0xdc355c: ldur            w6, [x2, #0xf]
    // 0xdc3560: DecompressPointer r6
    //     0xdc3560: add             x6, x6, HEAP, lsl #32
    // 0xdc3564: mov             x1, x6
    // 0xdc3568: ldur            x0, [fp, #-0x50]
    // 0xdc356c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc356c: add             x25, x1, x3, lsl #2
    //     0xdc3570: add             x25, x25, #0xf
    //     0xdc3574: str             w0, [x25]
    //     0xdc3578: tbz             w0, #0, #0xdc3594
    //     0xdc357c: ldurb           w16, [x1, #-1]
    //     0xdc3580: ldurb           w17, [x0, #-1]
    //     0xdc3584: and             x16, x17, x16, lsr #2
    //     0xdc3588: tst             x16, HEAP, lsr #32
    //     0xdc358c: b.eq            #0xdc3594
    //     0xdc3590: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3594: LoadField: r0 = r4->field_33
    //     0xdc3594: ldur            w0, [x4, #0x33]
    // 0xdc3598: DecompressPointer r0
    //     0xdc3598: add             x0, x0, HEAP, lsl #32
    // 0xdc359c: stur            x0, [fp, #-0x48]
    // 0xdc35a0: cmp             w0, NULL
    // 0xdc35a4: b.eq            #0xdc3608
    // 0xdc35a8: LoadField: r1 = r6->field_b
    //     0xdc35a8: ldur            w1, [x6, #0xb]
    // 0xdc35ac: r3 = LoadInt32Instr(r1)
    //     0xdc35ac: sbfx            x3, x1, #1, #0x1f
    // 0xdc35b0: cmp             x5, x3
    // 0xdc35b4: b.ne            #0xdc35c0
    // 0xdc35b8: mov             x1, x2
    // 0xdc35bc: r0 = _growToNextCapacity()
    //     0xdc35bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc35c0: ldur            x2, [fp, #-0x40]
    // 0xdc35c4: ldur            x3, [fp, #-0x68]
    // 0xdc35c8: add             x0, x3, #1
    // 0xdc35cc: lsl             x1, x0, #1
    // 0xdc35d0: StoreField: r2->field_b = r1
    //     0xdc35d0: stur            w1, [x2, #0xb]
    // 0xdc35d4: LoadField: r1 = r2->field_f
    //     0xdc35d4: ldur            w1, [x2, #0xf]
    // 0xdc35d8: DecompressPointer r1
    //     0xdc35d8: add             x1, x1, HEAP, lsl #32
    // 0xdc35dc: ldur            x0, [fp, #-0x48]
    // 0xdc35e0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc35e0: add             x25, x1, x3, lsl #2
    //     0xdc35e4: add             x25, x25, #0xf
    //     0xdc35e8: str             w0, [x25]
    //     0xdc35ec: tbz             w0, #0, #0xdc3608
    //     0xdc35f0: ldurb           w16, [x1, #-1]
    //     0xdc35f4: ldurb           w17, [x0, #-1]
    //     0xdc35f8: and             x16, x17, x16, lsr #2
    //     0xdc35fc: tst             x16, HEAP, lsr #32
    //     0xdc3600: b.eq            #0xdc3608
    //     0xdc3604: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3608: ldur            x0, [fp, #-8]
    // 0xdc360c: LoadField: r3 = r0->field_1b
    //     0xdc360c: ldur            w3, [x0, #0x1b]
    // 0xdc3610: DecompressPointer r3
    //     0xdc3610: add             x3, x3, HEAP, lsl #32
    // 0xdc3614: ldur            x1, [fp, #-0x10]
    // 0xdc3618: stur            x3, [fp, #-0x48]
    // 0xdc361c: r0 = of()
    //     0xdc361c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc3620: LoadField: r2 = r0->field_53
    //     0xdc3620: ldur            w2, [x0, #0x53]
    // 0xdc3624: DecompressPointer r2
    //     0xdc3624: add             x2, x2, HEAP, lsl #32
    // 0xdc3628: stur            x2, [fp, #-0x10]
    // 0xdc362c: r1 = LoadStaticField(0x150c)
    //     0xdc362c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3630: ldr             x1, [x1, #0x2a18]
    // 0xdc3634: d0 = 24.000000
    //     0xdc3634: fmov            d0, #24.00000000
    // 0xdc3638: r0 = setSp()
    //     0xdc3638: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc363c: stur            d0, [fp, #-0x70]
    // 0xdc3640: r0 = TextStyle()
    //     0xdc3640: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc3644: mov             x1, x0
    // 0xdc3648: r0 = true
    //     0xdc3648: add             x0, NULL, #0x20  ; true
    // 0xdc364c: stur            x1, [fp, #-0x50]
    // 0xdc3650: StoreField: r1->field_7 = r0
    //     0xdc3650: stur            w0, [x1, #7]
    // 0xdc3654: ldur            x2, [fp, #-0x10]
    // 0xdc3658: StoreField: r1->field_b = r2
    //     0xdc3658: stur            w2, [x1, #0xb]
    // 0xdc365c: ldur            d0, [fp, #-0x70]
    // 0xdc3660: r2 = inline_Allocate_Double()
    //     0xdc3660: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc3664: add             x2, x2, #0x10
    //     0xdc3668: cmp             x3, x2
    //     0xdc366c: b.ls            #0xdc3af0
    //     0xdc3670: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc3674: sub             x2, x2, #0xf
    //     0xdc3678: movz            x3, #0xe15c
    //     0xdc367c: movk            x3, #0x3, lsl #16
    //     0xdc3680: stur            x3, [x2, #-1]
    // 0xdc3684: dmb             ishst
    // 0xdc3688: StoreField: r2->field_7 = d0
    //     0xdc3688: stur            d0, [x2, #7]
    // 0xdc368c: StoreField: r1->field_1f = r2
    //     0xdc368c: stur            w2, [x1, #0x1f]
    // 0xdc3690: r0 = Text()
    //     0xdc3690: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc3694: mov             x2, x0
    // 0xdc3698: ldur            x0, [fp, #-0x48]
    // 0xdc369c: stur            x2, [fp, #-0x10]
    // 0xdc36a0: StoreField: r2->field_b = r0
    //     0xdc36a0: stur            w0, [x2, #0xb]
    // 0xdc36a4: ldur            x0, [fp, #-0x50]
    // 0xdc36a8: StoreField: r2->field_13 = r0
    //     0xdc36a8: stur            w0, [x2, #0x13]
    // 0xdc36ac: ldur            x0, [fp, #-0x40]
    // 0xdc36b0: LoadField: r1 = r0->field_b
    //     0xdc36b0: ldur            w1, [x0, #0xb]
    // 0xdc36b4: LoadField: r3 = r0->field_f
    //     0xdc36b4: ldur            w3, [x0, #0xf]
    // 0xdc36b8: DecompressPointer r3
    //     0xdc36b8: add             x3, x3, HEAP, lsl #32
    // 0xdc36bc: LoadField: r4 = r3->field_b
    //     0xdc36bc: ldur            w4, [x3, #0xb]
    // 0xdc36c0: r3 = LoadInt32Instr(r1)
    //     0xdc36c0: sbfx            x3, x1, #1, #0x1f
    // 0xdc36c4: stur            x3, [fp, #-0x18]
    // 0xdc36c8: r1 = LoadInt32Instr(r4)
    //     0xdc36c8: sbfx            x1, x4, #1, #0x1f
    // 0xdc36cc: cmp             x3, x1
    // 0xdc36d0: b.ne            #0xdc36dc
    // 0xdc36d4: mov             x1, x0
    // 0xdc36d8: r0 = _growToNextCapacity()
    //     0xdc36d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc36dc: ldur            x2, [fp, #-0x40]
    // 0xdc36e0: ldur            x3, [fp, #-0x18]
    // 0xdc36e4: add             x0, x3, #1
    // 0xdc36e8: lsl             x1, x0, #1
    // 0xdc36ec: StoreField: r2->field_b = r1
    //     0xdc36ec: stur            w1, [x2, #0xb]
    // 0xdc36f0: LoadField: r1 = r2->field_f
    //     0xdc36f0: ldur            w1, [x2, #0xf]
    // 0xdc36f4: DecompressPointer r1
    //     0xdc36f4: add             x1, x1, HEAP, lsl #32
    // 0xdc36f8: ldur            x0, [fp, #-0x10]
    // 0xdc36fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc36fc: add             x25, x1, x3, lsl #2
    //     0xdc3700: add             x25, x25, #0xf
    //     0xdc3704: str             w0, [x25]
    //     0xdc3708: tbz             w0, #0, #0xdc3724
    //     0xdc370c: ldurb           w16, [x1, #-1]
    //     0xdc3710: ldurb           w17, [x0, #-1]
    //     0xdc3714: and             x16, x17, x16, lsr #2
    //     0xdc3718: tst             x16, HEAP, lsr #32
    //     0xdc371c: b.eq            #0xdc3724
    //     0xdc3720: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3724: r1 = LoadStaticField(0x150c)
    //     0xdc3724: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3728: ldr             x1, [x1, #0x2a18]
    // 0xdc372c: d0 = 8.000000
    //     0xdc372c: fmov            d0, #8.00000000
    // 0xdc3730: r0 = setRpx()
    //     0xdc3730: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc3734: r0 = inline_Allocate_Double()
    //     0xdc3734: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc3738: add             x0, x0, #0x10
    //     0xdc373c: cmp             x1, x0
    //     0xdc3740: b.ls            #0xdc3b0c
    //     0xdc3744: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc3748: sub             x0, x0, #0xf
    //     0xdc374c: movz            x1, #0xe15c
    //     0xdc3750: movk            x1, #0x3, lsl #16
    //     0xdc3754: stur            x1, [x0, #-1]
    // 0xdc3758: dmb             ishst
    // 0xdc375c: StoreField: r0->field_7 = d0
    //     0xdc375c: stur            d0, [x0, #7]
    // 0xdc3760: stur            x0, [fp, #-0x10]
    // 0xdc3764: r0 = SizedBox()
    //     0xdc3764: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc3768: mov             x2, x0
    // 0xdc376c: ldur            x0, [fp, #-0x10]
    // 0xdc3770: stur            x2, [fp, #-0x48]
    // 0xdc3774: StoreField: r2->field_f = r0
    //     0xdc3774: stur            w0, [x2, #0xf]
    // 0xdc3778: ldur            x0, [fp, #-0x40]
    // 0xdc377c: LoadField: r1 = r0->field_b
    //     0xdc377c: ldur            w1, [x0, #0xb]
    // 0xdc3780: LoadField: r3 = r0->field_f
    //     0xdc3780: ldur            w3, [x0, #0xf]
    // 0xdc3784: DecompressPointer r3
    //     0xdc3784: add             x3, x3, HEAP, lsl #32
    // 0xdc3788: LoadField: r4 = r3->field_b
    //     0xdc3788: ldur            w4, [x3, #0xb]
    // 0xdc378c: r3 = LoadInt32Instr(r1)
    //     0xdc378c: sbfx            x3, x1, #1, #0x1f
    // 0xdc3790: stur            x3, [fp, #-0x18]
    // 0xdc3794: r1 = LoadInt32Instr(r4)
    //     0xdc3794: sbfx            x1, x4, #1, #0x1f
    // 0xdc3798: cmp             x3, x1
    // 0xdc379c: b.ne            #0xdc37a8
    // 0xdc37a0: mov             x1, x0
    // 0xdc37a4: r0 = _growToNextCapacity()
    //     0xdc37a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc37a8: ldur            x4, [fp, #-8]
    // 0xdc37ac: ldur            x2, [fp, #-0x40]
    // 0xdc37b0: ldur            x3, [fp, #-0x18]
    // 0xdc37b4: add             x5, x3, #1
    // 0xdc37b8: stur            x5, [fp, #-0x68]
    // 0xdc37bc: lsl             x0, x5, #1
    // 0xdc37c0: StoreField: r2->field_b = r0
    //     0xdc37c0: stur            w0, [x2, #0xb]
    // 0xdc37c4: LoadField: r6 = r2->field_f
    //     0xdc37c4: ldur            w6, [x2, #0xf]
    // 0xdc37c8: DecompressPointer r6
    //     0xdc37c8: add             x6, x6, HEAP, lsl #32
    // 0xdc37cc: mov             x1, x6
    // 0xdc37d0: ldur            x0, [fp, #-0x48]
    // 0xdc37d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc37d4: add             x25, x1, x3, lsl #2
    //     0xdc37d8: add             x25, x25, #0xf
    //     0xdc37dc: str             w0, [x25]
    //     0xdc37e0: tbz             w0, #0, #0xdc37fc
    //     0xdc37e4: ldurb           w16, [x1, #-1]
    //     0xdc37e8: ldurb           w17, [x0, #-1]
    //     0xdc37ec: and             x16, x17, x16, lsr #2
    //     0xdc37f0: tst             x16, HEAP, lsr #32
    //     0xdc37f4: b.eq            #0xdc37fc
    //     0xdc37f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc37fc: LoadField: r0 = r4->field_2f
    //     0xdc37fc: ldur            w0, [x4, #0x2f]
    // 0xdc3800: DecompressPointer r0
    //     0xdc3800: add             x0, x0, HEAP, lsl #32
    // 0xdc3804: stur            x0, [fp, #-0x10]
    // 0xdc3808: LoadField: r1 = r6->field_b
    //     0xdc3808: ldur            w1, [x6, #0xb]
    // 0xdc380c: r3 = LoadInt32Instr(r1)
    //     0xdc380c: sbfx            x3, x1, #1, #0x1f
    // 0xdc3810: cmp             x5, x3
    // 0xdc3814: b.ne            #0xdc3820
    // 0xdc3818: mov             x1, x2
    // 0xdc381c: r0 = _growToNextCapacity()
    //     0xdc381c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc3820: ldur            d0, [fp, #-0x78]
    // 0xdc3824: ldur            x4, [fp, #-0x28]
    // 0xdc3828: ldur            x2, [fp, #-0x40]
    // 0xdc382c: ldur            x3, [fp, #-0x68]
    // 0xdc3830: ldur            x5, [fp, #-0x20]
    // 0xdc3834: add             x0, x3, #1
    // 0xdc3838: lsl             x1, x0, #1
    // 0xdc383c: StoreField: r2->field_b = r1
    //     0xdc383c: stur            w1, [x2, #0xb]
    // 0xdc3840: LoadField: r1 = r2->field_f
    //     0xdc3840: ldur            w1, [x2, #0xf]
    // 0xdc3844: DecompressPointer r1
    //     0xdc3844: add             x1, x1, HEAP, lsl #32
    // 0xdc3848: ldur            x0, [fp, #-0x10]
    // 0xdc384c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc384c: add             x25, x1, x3, lsl #2
    //     0xdc3850: add             x25, x25, #0xf
    //     0xdc3854: str             w0, [x25]
    //     0xdc3858: tbz             w0, #0, #0xdc3874
    //     0xdc385c: ldurb           w16, [x1, #-1]
    //     0xdc3860: ldurb           w17, [x0, #-1]
    //     0xdc3864: and             x16, x17, x16, lsr #2
    //     0xdc3868: tst             x16, HEAP, lsr #32
    //     0xdc386c: b.eq            #0xdc3874
    //     0xdc3870: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3874: r0 = Row()
    //     0xdc3874: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc3878: mov             x1, x0
    // 0xdc387c: r0 = Instance_Axis
    //     0xdc387c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc3880: stur            x1, [fp, #-8]
    // 0xdc3884: StoreField: r1->field_f = r0
    //     0xdc3884: stur            w0, [x1, #0xf]
    // 0xdc3888: r0 = Instance_MainAxisAlignment
    //     0xdc3888: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc388c: ldr             x0, [x0, #0xa90]
    // 0xdc3890: StoreField: r1->field_13 = r0
    //     0xdc3890: stur            w0, [x1, #0x13]
    // 0xdc3894: r2 = Instance_MainAxisSize
    //     0xdc3894: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc3898: ldr             x2, [x2, #0xa98]
    // 0xdc389c: ArrayStore: r1[0] = r2  ; List_4
    //     0xdc389c: stur            w2, [x1, #0x17]
    // 0xdc38a0: r2 = Instance_CrossAxisAlignment
    //     0xdc38a0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc38a4: ldr             x2, [x2, #0xaa0]
    // 0xdc38a8: StoreField: r1->field_1b = r2
    //     0xdc38a8: stur            w2, [x1, #0x1b]
    // 0xdc38ac: r3 = Instance_VerticalDirection
    //     0xdc38ac: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc38b0: ldr             x3, [x3, #0xaa8]
    // 0xdc38b4: StoreField: r1->field_23 = r3
    //     0xdc38b4: stur            w3, [x1, #0x23]
    // 0xdc38b8: r4 = Instance_Clip
    //     0xdc38b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc38bc: ldr             x4, [x4, #0x270]
    // 0xdc38c0: StoreField: r1->field_2b = r4
    //     0xdc38c0: stur            w4, [x1, #0x2b]
    // 0xdc38c4: StoreField: r1->field_2f = rZR
    //     0xdc38c4: stur            xzr, [x1, #0x2f]
    // 0xdc38c8: ldur            x5, [fp, #-0x40]
    // 0xdc38cc: StoreField: r1->field_b = r5
    //     0xdc38cc: stur            w5, [x1, #0xb]
    // 0xdc38d0: r0 = Container()
    //     0xdc38d0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc38d4: stur            x0, [fp, #-0x10]
    // 0xdc38d8: ldur            x16, [fp, #-0x30]
    // 0xdc38dc: ldur            lr, [fp, #-0x38]
    // 0xdc38e0: stp             lr, x16, [SP, #8]
    // 0xdc38e4: ldur            x16, [fp, #-8]
    // 0xdc38e8: str             x16, [SP]
    // 0xdc38ec: mov             x1, x0
    // 0xdc38f0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, padding, 0x2, null]
    //     0xdc38f0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54298] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "padding", 0x2, Null]
    //     0xdc38f4: ldr             x4, [x4, #0x298]
    // 0xdc38f8: r0 = Container()
    //     0xdc38f8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc38fc: r0 = EdgeInsets()
    //     0xdc38fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc3900: ldur            d0, [fp, #-0x78]
    // 0xdc3904: stur            x0, [fp, #-8]
    // 0xdc3908: StoreField: r0->field_7 = d0
    //     0xdc3908: stur            d0, [x0, #7]
    // 0xdc390c: StoreField: r0->field_f = rZR
    //     0xdc390c: stur            xzr, [x0, #0xf]
    // 0xdc3910: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc3910: stur            xzr, [x0, #0x17]
    // 0xdc3914: StoreField: r0->field_1f = rZR
    //     0xdc3914: stur            xzr, [x0, #0x1f]
    // 0xdc3918: r1 = LoadStaticField(0x150c)
    //     0xdc3918: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc391c: ldr             x1, [x1, #0x2a18]
    // 0xdc3920: d0 = 1.000000
    //     0xdc3920: fmov            d0, #1.00000000
    // 0xdc3924: r0 = setRpx()
    //     0xdc3924: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc3928: r0 = inline_Allocate_Double()
    //     0xdc3928: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc392c: add             x0, x0, #0x10
    //     0xdc3930: cmp             x1, x0
    //     0xdc3934: b.ls            #0xdc3b1c
    //     0xdc3938: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc393c: sub             x0, x0, #0xf
    //     0xdc3940: movz            x1, #0xe15c
    //     0xdc3944: movk            x1, #0x3, lsl #16
    //     0xdc3948: stur            x1, [x0, #-1]
    // 0xdc394c: dmb             ishst
    // 0xdc3950: StoreField: r0->field_7 = d0
    //     0xdc3950: stur            d0, [x0, #7]
    // 0xdc3954: stur            x0, [fp, #-0x30]
    // 0xdc3958: r0 = RDividerLine()
    //     0xdc3958: bl              #0xd84688  ; AllocateRDividerLineStub -> RDividerLine (size=0x14)
    // 0xdc395c: mov             x1, x0
    // 0xdc3960: ldur            x0, [fp, #-0x30]
    // 0xdc3964: stur            x1, [fp, #-0x38]
    // 0xdc3968: StoreField: r1->field_f = r0
    //     0xdc3968: stur            w0, [x1, #0xf]
    // 0xdc396c: r0 = Padding()
    //     0xdc396c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc3970: mov             x3, x0
    // 0xdc3974: ldur            x0, [fp, #-8]
    // 0xdc3978: stur            x3, [fp, #-0x30]
    // 0xdc397c: StoreField: r3->field_f = r0
    //     0xdc397c: stur            w0, [x3, #0xf]
    // 0xdc3980: ldur            x0, [fp, #-0x38]
    // 0xdc3984: StoreField: r3->field_b = r0
    //     0xdc3984: stur            w0, [x3, #0xb]
    // 0xdc3988: r1 = Null
    //     0xdc3988: mov             x1, NULL
    // 0xdc398c: r2 = 4
    //     0xdc398c: movz            x2, #0x4
    // 0xdc3990: r0 = AllocateArray()
    //     0xdc3990: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc3994: mov             x2, x0
    // 0xdc3998: ldur            x0, [fp, #-0x10]
    // 0xdc399c: stur            x2, [fp, #-8]
    // 0xdc39a0: StoreField: r2->field_f = r0
    //     0xdc39a0: stur            w0, [x2, #0xf]
    // 0xdc39a4: ldur            x0, [fp, #-0x30]
    // 0xdc39a8: StoreField: r2->field_13 = r0
    //     0xdc39a8: stur            w0, [x2, #0x13]
    // 0xdc39ac: r1 = <Widget>
    //     0xdc39ac: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc39b0: r0 = AllocateGrowableArray()
    //     0xdc39b0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc39b4: mov             x1, x0
    // 0xdc39b8: ldur            x0, [fp, #-8]
    // 0xdc39bc: stur            x1, [fp, #-0x10]
    // 0xdc39c0: StoreField: r1->field_f = r0
    //     0xdc39c0: stur            w0, [x1, #0xf]
    // 0xdc39c4: r0 = 4
    //     0xdc39c4: movz            x0, #0x4
    // 0xdc39c8: StoreField: r1->field_b = r0
    //     0xdc39c8: stur            w0, [x1, #0xb]
    // 0xdc39cc: r0 = Column()
    //     0xdc39cc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc39d0: mov             x1, x0
    // 0xdc39d4: r0 = Instance_Axis
    //     0xdc39d4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc39d8: stur            x1, [fp, #-8]
    // 0xdc39dc: StoreField: r1->field_f = r0
    //     0xdc39dc: stur            w0, [x1, #0xf]
    // 0xdc39e0: r0 = Instance_MainAxisAlignment
    //     0xdc39e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc39e4: ldr             x0, [x0, #0xa90]
    // 0xdc39e8: StoreField: r1->field_13 = r0
    //     0xdc39e8: stur            w0, [x1, #0x13]
    // 0xdc39ec: r0 = Instance_MainAxisSize
    //     0xdc39ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdc39f0: ldr             x0, [x0, #0xfe0]
    // 0xdc39f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc39f4: stur            w0, [x1, #0x17]
    // 0xdc39f8: r0 = Instance_CrossAxisAlignment
    //     0xdc39f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc39fc: ldr             x0, [x0, #0xaa0]
    // 0xdc3a00: StoreField: r1->field_1b = r0
    //     0xdc3a00: stur            w0, [x1, #0x1b]
    // 0xdc3a04: r0 = Instance_VerticalDirection
    //     0xdc3a04: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc3a08: ldr             x0, [x0, #0xaa8]
    // 0xdc3a0c: StoreField: r1->field_23 = r0
    //     0xdc3a0c: stur            w0, [x1, #0x23]
    // 0xdc3a10: r0 = Instance_Clip
    //     0xdc3a10: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc3a14: ldr             x0, [x0, #0x270]
    // 0xdc3a18: StoreField: r1->field_2b = r0
    //     0xdc3a18: stur            w0, [x1, #0x2b]
    // 0xdc3a1c: StoreField: r1->field_2f = rZR
    //     0xdc3a1c: stur            xzr, [x1, #0x2f]
    // 0xdc3a20: ldur            x0, [fp, #-0x10]
    // 0xdc3a24: StoreField: r1->field_b = r0
    //     0xdc3a24: stur            w0, [x1, #0xb]
    // 0xdc3a28: r0 = ColoredBox()
    //     0xdc3a28: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdc3a2c: mov             x1, x0
    // 0xdc3a30: ldur            x0, [fp, #-0x20]
    // 0xdc3a34: stur            x1, [fp, #-0x10]
    // 0xdc3a38: StoreField: r1->field_f = r0
    //     0xdc3a38: stur            w0, [x1, #0xf]
    // 0xdc3a3c: r0 = true
    //     0xdc3a3c: add             x0, NULL, #0x20  ; true
    // 0xdc3a40: StoreField: r1->field_13 = r0
    //     0xdc3a40: stur            w0, [x1, #0x13]
    // 0xdc3a44: ldur            x2, [fp, #-8]
    // 0xdc3a48: StoreField: r1->field_b = r2
    //     0xdc3a48: stur            w2, [x1, #0xb]
    // 0xdc3a4c: r0 = InkWell()
    //     0xdc3a4c: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc3a50: ldur            x1, [fp, #-0x10]
    // 0xdc3a54: StoreField: r0->field_b = r1
    //     0xdc3a54: stur            w1, [x0, #0xb]
    // 0xdc3a58: ldur            x1, [fp, #-0x28]
    // 0xdc3a5c: StoreField: r0->field_f = r1
    //     0xdc3a5c: stur            w1, [x0, #0xf]
    // 0xdc3a60: r1 = true
    //     0xdc3a60: add             x1, NULL, #0x20  ; true
    // 0xdc3a64: StoreField: r0->field_47 = r1
    //     0xdc3a64: stur            w1, [x0, #0x47]
    // 0xdc3a68: r2 = Instance_BoxShape
    //     0xdc3a68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc3a6c: ldr             x2, [x2, #0xbb0]
    // 0xdc3a70: StoreField: r0->field_4b = r2
    //     0xdc3a70: stur            w2, [x0, #0x4b]
    // 0xdc3a74: StoreField: r0->field_73 = r1
    //     0xdc3a74: stur            w1, [x0, #0x73]
    // 0xdc3a78: r2 = false
    //     0xdc3a78: add             x2, NULL, #0x30  ; false
    // 0xdc3a7c: StoreField: r0->field_77 = r2
    //     0xdc3a7c: stur            w2, [x0, #0x77]
    // 0xdc3a80: StoreField: r0->field_87 = r1
    //     0xdc3a80: stur            w1, [x0, #0x87]
    // 0xdc3a84: StoreField: r0->field_7f = r2
    //     0xdc3a84: stur            w2, [x0, #0x7f]
    // 0xdc3a88: LeaveFrame
    //     0xdc3a88: mov             SP, fp
    //     0xdc3a8c: ldp             fp, lr, [SP], #0x10
    // 0xdc3a90: ret
    //     0xdc3a90: ret             
    // 0xdc3a94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc3a94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc3a98: b               #0xdc2f1c
    // 0xdc3a9c: SaveReg d0
    //     0xdc3a9c: str             q0, [SP, #-0x10]!
    // 0xdc3aa0: SaveReg r2
    //     0xdc3aa0: str             x2, [SP, #-8]!
    // 0xdc3aa4: r0 = AllocateDouble()
    //     0xdc3aa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3aa8: RestoreReg r2
    //     0xdc3aa8: ldr             x2, [SP], #8
    // 0xdc3aac: RestoreReg d0
    //     0xdc3aac: ldr             q0, [SP], #0x10
    // 0xdc3ab0: b               #0xdc3208
    // 0xdc3ab4: SaveReg d0
    //     0xdc3ab4: str             q0, [SP, #-0x10]!
    // 0xdc3ab8: r0 = AllocateDouble()
    //     0xdc3ab8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3abc: RestoreReg d0
    //     0xdc3abc: ldr             q0, [SP], #0x10
    // 0xdc3ac0: b               #0xdc32c8
    // 0xdc3ac4: SaveReg d0
    //     0xdc3ac4: str             q0, [SP, #-0x10]!
    // 0xdc3ac8: stp             x0, x1, [SP, #-0x10]!
    // 0xdc3acc: r0 = AllocateDouble()
    //     0xdc3acc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3ad0: mov             x2, x0
    // 0xdc3ad4: ldp             x0, x1, [SP], #0x10
    // 0xdc3ad8: RestoreReg d0
    //     0xdc3ad8: ldr             q0, [SP], #0x10
    // 0xdc3adc: b               #0xdc33dc
    // 0xdc3ae0: SaveReg d0
    //     0xdc3ae0: str             q0, [SP, #-0x10]!
    // 0xdc3ae4: r0 = AllocateDouble()
    //     0xdc3ae4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3ae8: RestoreReg d0
    //     0xdc3ae8: ldr             q0, [SP], #0x10
    // 0xdc3aec: b               #0xdc34f4
    // 0xdc3af0: SaveReg d0
    //     0xdc3af0: str             q0, [SP, #-0x10]!
    // 0xdc3af4: stp             x0, x1, [SP, #-0x10]!
    // 0xdc3af8: r0 = AllocateDouble()
    //     0xdc3af8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3afc: mov             x2, x0
    // 0xdc3b00: ldp             x0, x1, [SP], #0x10
    // 0xdc3b04: RestoreReg d0
    //     0xdc3b04: ldr             q0, [SP], #0x10
    // 0xdc3b08: b               #0xdc3688
    // 0xdc3b0c: SaveReg d0
    //     0xdc3b0c: str             q0, [SP, #-0x10]!
    // 0xdc3b10: r0 = AllocateDouble()
    //     0xdc3b10: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3b14: RestoreReg d0
    //     0xdc3b14: ldr             q0, [SP], #0x10
    // 0xdc3b18: b               #0xdc375c
    // 0xdc3b1c: SaveReg d0
    //     0xdc3b1c: str             q0, [SP, #-0x10]!
    // 0xdc3b20: r0 = AllocateDouble()
    //     0xdc3b20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc3b24: RestoreReg d0
    //     0xdc3b24: ldr             q0, [SP], #0x10
    // 0xdc3b28: b               #0xdc3950
  }
}

// class id: 5773, size: 0x24, field offset: 0xc
//   const constructor, 
class _FileTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc2a5c, size: 0x380
    // 0xdc2a5c: EnterFrame
    //     0xdc2a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2a60: mov             fp, SP
    // 0xdc2a64: AllocStack(0x70)
    //     0xdc2a64: sub             SP, SP, #0x70
    // 0xdc2a68: SetupParameters(_FileTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc2a68: mov             x0, x1
    //     0xdc2a6c: stur            x1, [fp, #-8]
    //     0xdc2a70: mov             x1, x2
    //     0xdc2a74: stur            x2, [fp, #-0x10]
    // 0xdc2a78: CheckStackOverflow
    //     0xdc2a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2a7c: cmp             SP, x16
    //     0xdc2a80: b.ls            #0xdc2dbc
    // 0xdc2a84: r1 = 1
    //     0xdc2a84: movz            x1, #0x1
    // 0xdc2a88: r0 = AllocateContext()
    //     0xdc2a88: bl              #0x1034920  ; AllocateContextStub
    // 0xdc2a8c: mov             x3, x0
    // 0xdc2a90: ldur            x0, [fp, #-8]
    // 0xdc2a94: stur            x3, [fp, #-0x28]
    // 0xdc2a98: StoreField: r3->field_f = r0
    //     0xdc2a98: stur            w0, [x3, #0xf]
    // 0xdc2a9c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdc2a9c: ldur            w4, [x0, #0x17]
    // 0xdc2aa0: DecompressPointer r4
    //     0xdc2aa0: add             x4, x4, HEAP, lsl #32
    // 0xdc2aa4: stur            x4, [fp, #-0x20]
    // 0xdc2aa8: LoadField: r5 = r0->field_b
    //     0xdc2aa8: ldur            w5, [x0, #0xb]
    // 0xdc2aac: DecompressPointer r5
    //     0xdc2aac: add             x5, x5, HEAP, lsl #32
    // 0xdc2ab0: mov             x1, x4
    // 0xdc2ab4: mov             x2, x5
    // 0xdc2ab8: stur            x5, [fp, #-0x18]
    // 0xdc2abc: r0 = fileSuffix()
    //     0xdc2abc: bl              #0xdc2ddc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::fileSuffix
    // 0xdc2ac0: mov             x4, x0
    // 0xdc2ac4: ldur            x3, [fp, #-0x18]
    // 0xdc2ac8: stur            x4, [fp, #-0x30]
    // 0xdc2acc: r0 = LoadClassIdInstr(r3)
    //     0xdc2acc: ldur            x0, [x3, #-1]
    //     0xdc2ad0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc2ad4: cmp             x0, #0x2b4
    // 0xdc2ad8: b.ne            #0xdc2b1c
    // 0xdc2adc: mov             x0, x3
    // 0xdc2ae0: r2 = Null
    //     0xdc2ae0: mov             x2, NULL
    // 0xdc2ae4: r1 = Null
    //     0xdc2ae4: mov             x1, NULL
    // 0xdc2ae8: r4 = LoadClassIdInstr(r0)
    //     0xdc2ae8: ldur            x4, [x0, #-1]
    //     0xdc2aec: ubfx            x4, x4, #0xc, #0x14
    // 0xdc2af0: cmp             x4, #0x2b4
    // 0xdc2af4: b.eq            #0xdc2b0c
    // 0xdc2af8: r8 = OpusFileInfo
    //     0xdc2af8: add             x8, PP, #0x55, lsl #12  ; [pp+0x55318] Type: OpusFileInfo
    //     0xdc2afc: ldr             x8, [x8, #0x318]
    // 0xdc2b00: r3 = Null
    //     0xdc2b00: add             x3, PP, #0x55, lsl #12  ; [pp+0x55320] Null
    //     0xdc2b04: ldr             x3, [x3, #0x320]
    // 0xdc2b08: r0 = OpusFileInfo()
    //     0xdc2b08: bl              #0xb46b88  ; IsType_OpusFileInfo_Stub
    // 0xdc2b0c: ldur            x1, [fp, #-0x18]
    // 0xdc2b10: r0 = asrState()
    //     0xdc2b10: bl              #0xc2ca54  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] OpusFileInfo::asrState
    // 0xdc2b14: mov             x6, x0
    // 0xdc2b18: b               #0xdc2b24
    // 0xdc2b1c: r6 = Instance_OfflineAsrState
    //     0xdc2b1c: add             x6, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xdc2b20: ldr             x6, [x6, #0x678]
    // 0xdc2b24: ldur            x4, [fp, #-8]
    // 0xdc2b28: ldur            x5, [fp, #-0x20]
    // 0xdc2b2c: ldur            x0, [fp, #-0x18]
    // 0xdc2b30: ldur            x3, [fp, #-0x30]
    // 0xdc2b34: stur            x6, [fp, #-0x48]
    // 0xdc2b38: LoadField: r7 = r4->field_f
    //     0xdc2b38: ldur            x7, [x4, #0xf]
    // 0xdc2b3c: stur            x7, [fp, #-0x40]
    // 0xdc2b40: LoadField: r8 = r0->field_7
    //     0xdc2b40: ldur            w8, [x0, #7]
    // 0xdc2b44: DecompressPointer r8
    //     0xdc2b44: add             x8, x8, HEAP, lsl #32
    // 0xdc2b48: stur            x8, [fp, #-0x38]
    // 0xdc2b4c: r1 = Null
    //     0xdc2b4c: mov             x1, NULL
    // 0xdc2b50: r2 = 4
    //     0xdc2b50: movz            x2, #0x4
    // 0xdc2b54: r0 = AllocateArray()
    //     0xdc2b54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc2b58: mov             x1, x0
    // 0xdc2b5c: ldur            x0, [fp, #-0x38]
    // 0xdc2b60: StoreField: r1->field_f = r0
    //     0xdc2b60: stur            w0, [x1, #0xf]
    // 0xdc2b64: ldur            x0, [fp, #-0x30]
    // 0xdc2b68: StoreField: r1->field_13 = r0
    //     0xdc2b68: stur            w0, [x1, #0x13]
    // 0xdc2b6c: str             x1, [SP]
    // 0xdc2b70: r0 = _interpolate()
    //     0xdc2b70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdc2b74: mov             x3, x0
    // 0xdc2b78: ldur            x0, [fp, #-0x18]
    // 0xdc2b7c: stur            x3, [fp, #-0x30]
    // 0xdc2b80: LoadField: r2 = r0->field_33
    //     0xdc2b80: ldur            x2, [x0, #0x33]
    // 0xdc2b84: ldur            x1, [fp, #-0x20]
    // 0xdc2b88: r0 = formatSize()
    //     0xdc2b88: bl              #0xc3d8d8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::formatSize
    // 0xdc2b8c: mov             x2, x0
    // 0xdc2b90: ldur            x0, [fp, #-0x20]
    // 0xdc2b94: stur            x2, [fp, #-0x38]
    // 0xdc2b98: LoadField: r1 = r0->field_27
    //     0xdc2b98: ldur            w1, [x0, #0x27]
    // 0xdc2b9c: DecompressPointer r1
    //     0xdc2b9c: add             x1, x1, HEAP, lsl #32
    // 0xdc2ba0: r0 = value()
    //     0xdc2ba0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc2ba4: ldur            x1, [fp, #-0x20]
    // 0xdc2ba8: ldur            x2, [fp, #-0x18]
    // 0xdc2bac: stur            x0, [fp, #-0x18]
    // 0xdc2bb0: r0 = isFileSelected()
    //     0xdc2bb0: bl              #0xc3ca70  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::isFileSelected
    // 0xdc2bb4: mov             x1, x0
    // 0xdc2bb8: ldur            x0, [fp, #-8]
    // 0xdc2bbc: stur            x1, [fp, #-0x58]
    // 0xdc2bc0: LoadField: r2 = r0->field_1b
    //     0xdc2bc0: ldur            w2, [x0, #0x1b]
    // 0xdc2bc4: DecompressPointer r2
    //     0xdc2bc4: add             x2, x2, HEAP, lsl #32
    // 0xdc2bc8: stur            x2, [fp, #-0x50]
    // 0xdc2bcc: LoadField: r3 = r0->field_1f
    //     0xdc2bcc: ldur            w3, [x0, #0x1f]
    // 0xdc2bd0: DecompressPointer r3
    //     0xdc2bd0: add             x3, x3, HEAP, lsl #32
    // 0xdc2bd4: stur            x3, [fp, #-0x20]
    // 0xdc2bd8: cmp             w3, NULL
    // 0xdc2bdc: b.eq            #0xdc2bf4
    // 0xdc2be0: ldur            x0, [fp, #-0x48]
    // 0xdc2be4: r16 = Instance_OfflineAsrState
    //     0xdc2be4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd678] Obj!OfflineAsrState@e9c3b1
    //     0xdc2be8: ldr             x16, [x16, #0x678]
    // 0xdc2bec: cmp             w0, w16
    // 0xdc2bf0: b.ne            #0xdc2c00
    // 0xdc2bf4: mov             x0, x1
    // 0xdc2bf8: r7 = Null
    //     0xdc2bf8: mov             x7, NULL
    // 0xdc2bfc: b               #0xdc2c8c
    // 0xdc2c00: r0 = LoadStaticField(0x150c)
    //     0xdc2c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2c04: ldr             x0, [x0, #0x2a18]
    // 0xdc2c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2c0c: cmp             w0, w16
    // 0xdc2c10: b.ne            #0xdc2c20
    // 0xdc2c14: r2 = adapt
    //     0xdc2c14: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc2c18: ldr             x2, [x2, #0x8d0]
    // 0xdc2c1c: r0 = InitLateStaticField()
    //     0xdc2c1c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc2c20: mov             x1, x0
    // 0xdc2c24: d0 = 8.000000
    //     0xdc2c24: fmov            d0, #8.00000000
    // 0xdc2c28: r0 = setRpx()
    //     0xdc2c28: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2c2c: stur            d0, [fp, #-0x68]
    // 0xdc2c30: r0 = EdgeInsets()
    //     0xdc2c30: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc2c34: stur            x0, [fp, #-8]
    // 0xdc2c38: StoreField: r0->field_7 = rZR
    //     0xdc2c38: stur            xzr, [x0, #7]
    // 0xdc2c3c: StoreField: r0->field_f = rZR
    //     0xdc2c3c: stur            xzr, [x0, #0xf]
    // 0xdc2c40: ldur            d0, [fp, #-0x68]
    // 0xdc2c44: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc2c44: stur            d0, [x0, #0x17]
    // 0xdc2c48: StoreField: r0->field_1f = rZR
    //     0xdc2c48: stur            xzr, [x0, #0x1f]
    // 0xdc2c4c: r0 = OfflineAsrStatusChip()
    //     0xdc2c4c: bl              #0xc2b454  ; AllocateOfflineAsrStatusChipStub -> OfflineAsrStatusChip (size=0x14)
    // 0xdc2c50: mov             x1, x0
    // 0xdc2c54: ldur            x0, [fp, #-0x48]
    // 0xdc2c58: stur            x1, [fp, #-0x60]
    // 0xdc2c5c: StoreField: r1->field_b = r0
    //     0xdc2c5c: stur            w0, [x1, #0xb]
    // 0xdc2c60: ldur            x0, [fp, #-0x20]
    // 0xdc2c64: StoreField: r1->field_f = r0
    //     0xdc2c64: stur            w0, [x1, #0xf]
    // 0xdc2c68: r0 = Padding()
    //     0xdc2c68: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc2c6c: mov             x1, x0
    // 0xdc2c70: ldur            x0, [fp, #-8]
    // 0xdc2c74: StoreField: r1->field_f = r0
    //     0xdc2c74: stur            w0, [x1, #0xf]
    // 0xdc2c78: ldur            x0, [fp, #-0x60]
    // 0xdc2c7c: StoreField: r1->field_b = r0
    //     0xdc2c7c: stur            w0, [x1, #0xb]
    // 0xdc2c80: mov             x7, x1
    // 0xdc2c84: ldur            x0, [fp, #-0x58]
    // 0xdc2c88: ldur            x2, [fp, #-0x50]
    // 0xdc2c8c: ldur            x6, [fp, #-0x40]
    // 0xdc2c90: ldur            x5, [fp, #-0x30]
    // 0xdc2c94: ldur            x4, [fp, #-0x38]
    // 0xdc2c98: ldur            x3, [fp, #-0x18]
    // 0xdc2c9c: ldur            x1, [fp, #-0x10]
    // 0xdc2ca0: stur            x7, [fp, #-8]
    // 0xdc2ca4: r0 = of()
    //     0xdc2ca4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc2ca8: LoadField: r1 = r0->field_53
    //     0xdc2ca8: ldur            w1, [x0, #0x53]
    // 0xdc2cac: DecompressPointer r1
    //     0xdc2cac: add             x1, x1, HEAP, lsl #32
    // 0xdc2cb0: stur            x1, [fp, #-0x10]
    // 0xdc2cb4: r0 = LoadStaticField(0x150c)
    //     0xdc2cb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc2cb8: ldr             x0, [x0, #0x2a18]
    // 0xdc2cbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc2cc0: cmp             w0, w16
    // 0xdc2cc4: b.ne            #0xdc2cd4
    // 0xdc2cc8: r2 = adapt
    //     0xdc2cc8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc2ccc: ldr             x2, [x2, #0x8d0]
    // 0xdc2cd0: r0 = InitLateStaticField()
    //     0xdc2cd0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc2cd4: mov             x1, x0
    // 0xdc2cd8: d0 = 36.000000
    //     0xdc2cd8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdc2cdc: ldr             d0, [x17, #0xcf0]
    // 0xdc2ce0: r0 = setRpx()
    //     0xdc2ce0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2ce4: stur            d0, [fp, #-0x68]
    // 0xdc2ce8: r0 = Icon()
    //     0xdc2ce8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc2cec: mov             x1, x0
    // 0xdc2cf0: r0 = Instance_IconData
    //     0xdc2cf0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xdc2cf4: ldr             x0, [x0, #0x30]
    // 0xdc2cf8: stur            x1, [fp, #-0x20]
    // 0xdc2cfc: StoreField: r1->field_b = r0
    //     0xdc2cfc: stur            w0, [x1, #0xb]
    // 0xdc2d00: ldur            d0, [fp, #-0x68]
    // 0xdc2d04: r0 = inline_Allocate_Double()
    //     0xdc2d04: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc2d08: add             x0, x0, #0x10
    //     0xdc2d0c: cmp             x2, x0
    //     0xdc2d10: b.ls            #0xdc2dc4
    //     0xdc2d14: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc2d18: sub             x0, x0, #0xf
    //     0xdc2d1c: movz            x2, #0xe15c
    //     0xdc2d20: movk            x2, #0x3, lsl #16
    //     0xdc2d24: stur            x2, [x0, #-1]
    // 0xdc2d28: dmb             ishst
    // 0xdc2d2c: StoreField: r0->field_7 = d0
    //     0xdc2d2c: stur            d0, [x0, #7]
    // 0xdc2d30: StoreField: r1->field_f = r0
    //     0xdc2d30: stur            w0, [x1, #0xf]
    // 0xdc2d34: ldur            x0, [fp, #-0x10]
    // 0xdc2d38: StoreField: r1->field_23 = r0
    //     0xdc2d38: stur            w0, [x1, #0x23]
    // 0xdc2d3c: r0 = _TreeRow()
    //     0xdc2d3c: bl              #0xdc2618  ; Allocate_TreeRowStub -> _TreeRow (size=0x38)
    // 0xdc2d40: mov             x3, x0
    // 0xdc2d44: ldur            x0, [fp, #-0x40]
    // 0xdc2d48: stur            x3, [fp, #-0x10]
    // 0xdc2d4c: StoreField: r3->field_b = r0
    //     0xdc2d4c: stur            x0, [x3, #0xb]
    // 0xdc2d50: r0 = Instance_IconData
    //     0xdc2d50: add             x0, PP, #0x55, lsl #12  ; [pp+0x55330] Obj!IconData@e84421
    //     0xdc2d54: ldr             x0, [x0, #0x330]
    // 0xdc2d58: StoreField: r3->field_13 = r0
    //     0xdc2d58: stur            w0, [x3, #0x13]
    // 0xdc2d5c: ldur            x0, [fp, #-0x30]
    // 0xdc2d60: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc2d60: stur            w0, [x3, #0x17]
    // 0xdc2d64: ldur            x0, [fp, #-0x38]
    // 0xdc2d68: StoreField: r3->field_1b = r0
    //     0xdc2d68: stur            w0, [x3, #0x1b]
    // 0xdc2d6c: ldur            x0, [fp, #-0x18]
    // 0xdc2d70: StoreField: r3->field_1f = r0
    //     0xdc2d70: stur            w0, [x3, #0x1f]
    // 0xdc2d74: ldur            x0, [fp, #-0x58]
    // 0xdc2d78: StoreField: r3->field_23 = r0
    //     0xdc2d78: stur            w0, [x3, #0x23]
    // 0xdc2d7c: ldur            x2, [fp, #-0x28]
    // 0xdc2d80: r1 = Function '<anonymous closure>':.
    //     0xdc2d80: add             x1, PP, #0x55, lsl #12  ; [pp+0x55338] AnonymousClosure: (0xdc2e88), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _FileTile::build (0xdc2a5c)
    //     0xdc2d84: ldr             x1, [x1, #0x338]
    // 0xdc2d88: r0 = AllocateClosure()
    //     0xdc2d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc2d8c: mov             x1, x0
    // 0xdc2d90: ldur            x0, [fp, #-0x10]
    // 0xdc2d94: StoreField: r0->field_27 = r1
    //     0xdc2d94: stur            w1, [x0, #0x27]
    // 0xdc2d98: ldur            x1, [fp, #-0x50]
    // 0xdc2d9c: StoreField: r0->field_2b = r1
    //     0xdc2d9c: stur            w1, [x0, #0x2b]
    // 0xdc2da0: ldur            x1, [fp, #-0x20]
    // 0xdc2da4: StoreField: r0->field_2f = r1
    //     0xdc2da4: stur            w1, [x0, #0x2f]
    // 0xdc2da8: ldur            x1, [fp, #-8]
    // 0xdc2dac: StoreField: r0->field_33 = r1
    //     0xdc2dac: stur            w1, [x0, #0x33]
    // 0xdc2db0: LeaveFrame
    //     0xdc2db0: mov             SP, fp
    //     0xdc2db4: ldp             fp, lr, [SP], #0x10
    // 0xdc2db8: ret
    //     0xdc2db8: ret             
    // 0xdc2dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2dbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2dc0: b               #0xdc2a84
    // 0xdc2dc4: SaveReg d0
    //     0xdc2dc4: str             q0, [SP, #-0x10]!
    // 0xdc2dc8: SaveReg r1
    //     0xdc2dc8: str             x1, [SP, #-8]!
    // 0xdc2dcc: r0 = AllocateDouble()
    //     0xdc2dcc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc2dd0: RestoreReg r1
    //     0xdc2dd0: ldr             x1, [SP], #8
    // 0xdc2dd4: RestoreReg d0
    //     0xdc2dd4: ldr             q0, [SP], #0x10
    // 0xdc2dd8: b               #0xdc2d2c
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xdc2e88, size: 0x6c
    // 0xdc2e88: EnterFrame
    //     0xdc2e88: stp             fp, lr, [SP, #-0x10]!
    //     0xdc2e8c: mov             fp, SP
    // 0xdc2e90: ldr             x0, [fp, #0x18]
    // 0xdc2e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2e94: ldur            w1, [x0, #0x17]
    // 0xdc2e98: DecompressPointer r1
    //     0xdc2e98: add             x1, x1, HEAP, lsl #32
    // 0xdc2e9c: CheckStackOverflow
    //     0xdc2e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2ea0: cmp             SP, x16
    //     0xdc2ea4: b.ls            #0xdc2eec
    // 0xdc2ea8: LoadField: r0 = r1->field_f
    //     0xdc2ea8: ldur            w0, [x1, #0xf]
    // 0xdc2eac: DecompressPointer r0
    //     0xdc2eac: add             x0, x0, HEAP, lsl #32
    // 0xdc2eb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2eb0: ldur            w1, [x0, #0x17]
    // 0xdc2eb4: DecompressPointer r1
    //     0xdc2eb4: add             x1, x1, HEAP, lsl #32
    // 0xdc2eb8: LoadField: r2 = r0->field_b
    //     0xdc2eb8: ldur            w2, [x0, #0xb]
    // 0xdc2ebc: DecompressPointer r2
    //     0xdc2ebc: add             x2, x2, HEAP, lsl #32
    // 0xdc2ec0: ldr             x0, [fp, #0x10]
    // 0xdc2ec4: r16 = true
    //     0xdc2ec4: add             x16, NULL, #0x20  ; true
    // 0xdc2ec8: cmp             w0, w16
    // 0xdc2ecc: r16 = true
    //     0xdc2ecc: add             x16, NULL, #0x20  ; true
    // 0xdc2ed0: r17 = false
    //     0xdc2ed0: add             x17, NULL, #0x30  ; false
    // 0xdc2ed4: csel            x3, x16, x17, eq
    // 0xdc2ed8: r0 = toggleFile()
    //     0xdc2ed8: bl              #0xc3c8cc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::toggleFile
    // 0xdc2edc: r0 = Null
    //     0xdc2edc: mov             x0, NULL
    // 0xdc2ee0: LeaveFrame
    //     0xdc2ee0: mov             SP, fp
    //     0xdc2ee4: ldp             fp, lr, [SP], #0x10
    // 0xdc2ee8: ret
    //     0xdc2ee8: ret             
    // 0xdc2eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2ef0: b               #0xdc2ea8
  }
}

// class id: 5774, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DirTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc23b4, size: 0x264
    // 0xdc23b4: EnterFrame
    //     0xdc23b4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc23b8: mov             fp, SP
    // 0xdc23bc: AllocStack(0x58)
    //     0xdc23bc: sub             SP, SP, #0x58
    // 0xdc23c0: SetupParameters(_DirTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc23c0: mov             x0, x1
    //     0xdc23c4: stur            x1, [fp, #-8]
    //     0xdc23c8: mov             x1, x2
    //     0xdc23cc: stur            x2, [fp, #-0x10]
    // 0xdc23d0: CheckStackOverflow
    //     0xdc23d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc23d4: cmp             SP, x16
    //     0xdc23d8: b.ls            #0xdc25f8
    // 0xdc23dc: r1 = 1
    //     0xdc23dc: movz            x1, #0x1
    // 0xdc23e0: r0 = AllocateContext()
    //     0xdc23e0: bl              #0x1034920  ; AllocateContextStub
    // 0xdc23e4: mov             x3, x0
    // 0xdc23e8: ldur            x0, [fp, #-8]
    // 0xdc23ec: stur            x3, [fp, #-0x28]
    // 0xdc23f0: StoreField: r3->field_f = r0
    //     0xdc23f0: stur            w0, [x3, #0xf]
    // 0xdc23f4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdc23f4: ldur            w4, [x0, #0x17]
    // 0xdc23f8: DecompressPointer r4
    //     0xdc23f8: add             x4, x4, HEAP, lsl #32
    // 0xdc23fc: stur            x4, [fp, #-0x20]
    // 0xdc2400: LoadField: r1 = r4->field_2f
    //     0xdc2400: ldur            w1, [x4, #0x2f]
    // 0xdc2404: DecompressPointer r1
    //     0xdc2404: add             x1, x1, HEAP, lsl #32
    // 0xdc2408: LoadField: r5 = r0->field_b
    //     0xdc2408: ldur            w5, [x0, #0xb]
    // 0xdc240c: DecompressPointer r5
    //     0xdc240c: add             x5, x5, HEAP, lsl #32
    // 0xdc2410: stur            x5, [fp, #-0x18]
    // 0xdc2414: LoadField: r2 = r5->field_b
    //     0xdc2414: ldur            w2, [x5, #0xb]
    // 0xdc2418: DecompressPointer r2
    //     0xdc2418: add             x2, x2, HEAP, lsl #32
    // 0xdc241c: r0 = contains()
    //     0xdc241c: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xdc2420: ldur            x1, [fp, #-0x20]
    // 0xdc2424: ldur            x2, [fp, #-0x18]
    // 0xdc2428: stur            x0, [fp, #-0x30]
    // 0xdc242c: r0 = isDirSelected()
    //     0xdc242c: bl              #0xdc2814  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::isDirSelected
    // 0xdc2430: ldur            x1, [fp, #-0x20]
    // 0xdc2434: ldur            x2, [fp, #-0x18]
    // 0xdc2438: stur            x0, [fp, #-0x38]
    // 0xdc243c: r0 = isDirPartiallySelected()
    //     0xdc243c: bl              #0xdc2624  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::isDirPartiallySelected
    // 0xdc2440: mov             x3, x0
    // 0xdc2444: ldur            x0, [fp, #-8]
    // 0xdc2448: stur            x3, [fp, #-0x48]
    // 0xdc244c: LoadField: r4 = r0->field_f
    //     0xdc244c: ldur            x4, [x0, #0xf]
    // 0xdc2450: ldur            x0, [fp, #-0x18]
    // 0xdc2454: stur            x4, [fp, #-0x40]
    // 0xdc2458: LoadField: r5 = r0->field_7
    //     0xdc2458: ldur            w5, [x0, #7]
    // 0xdc245c: DecompressPointer r5
    //     0xdc245c: add             x5, x5, HEAP, lsl #32
    // 0xdc2460: stur            x5, [fp, #-8]
    // 0xdc2464: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc2464: ldur            x2, [x0, #0x17]
    // 0xdc2468: ldur            x1, [fp, #-0x20]
    // 0xdc246c: r0 = formatSize()
    //     0xdc246c: bl              #0xc3d8d8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::formatSize
    // 0xdc2470: mov             x2, x0
    // 0xdc2474: ldur            x0, [fp, #-0x20]
    // 0xdc2478: stur            x2, [fp, #-0x18]
    // 0xdc247c: LoadField: r1 = r0->field_27
    //     0xdc247c: ldur            w1, [x0, #0x27]
    // 0xdc2480: DecompressPointer r1
    //     0xdc2480: add             x1, x1, HEAP, lsl #32
    // 0xdc2484: r0 = value()
    //     0xdc2484: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc2488: mov             x2, x0
    // 0xdc248c: ldur            x0, [fp, #-0x48]
    // 0xdc2490: stur            x2, [fp, #-0x50]
    // 0xdc2494: tbnz            w0, #4, #0xdc24a0
    // 0xdc2498: r3 = Null
    //     0xdc2498: mov             x3, NULL
    // 0xdc249c: b               #0xdc24a4
    // 0xdc24a0: ldur            x3, [fp, #-0x38]
    // 0xdc24a4: ldur            x0, [fp, #-0x30]
    // 0xdc24a8: stur            x3, [fp, #-0x38]
    // 0xdc24ac: tbnz            w0, #4, #0xdc24bc
    // 0xdc24b0: r6 = Instance_IconData
    //     0xdc24b0: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdc24b4: ldr             x6, [x6, #0x158]
    // 0xdc24b8: b               #0xdc24c4
    // 0xdc24bc: r6 = Instance_IconData
    //     0xdc24bc: add             x6, PP, #0x54, lsl #12  ; [pp+0x54928] Obj!IconData@e842a1
    //     0xdc24c0: ldr             x6, [x6, #0x928]
    // 0xdc24c4: ldur            x4, [fp, #-0x40]
    // 0xdc24c8: ldur            x5, [fp, #-8]
    // 0xdc24cc: ldur            x0, [fp, #-0x18]
    // 0xdc24d0: ldur            x1, [fp, #-0x10]
    // 0xdc24d4: stur            x6, [fp, #-0x20]
    // 0xdc24d8: r0 = of()
    //     0xdc24d8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc24dc: LoadField: r1 = r0->field_53
    //     0xdc24dc: ldur            w1, [x0, #0x53]
    // 0xdc24e0: DecompressPointer r1
    //     0xdc24e0: add             x1, x1, HEAP, lsl #32
    // 0xdc24e4: stur            x1, [fp, #-0x10]
    // 0xdc24e8: r0 = LoadStaticField(0x150c)
    //     0xdc24e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc24ec: ldr             x0, [x0, #0x2a18]
    // 0xdc24f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc24f4: cmp             w0, w16
    // 0xdc24f8: b.ne            #0xdc2508
    // 0xdc24fc: r2 = adapt
    //     0xdc24fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc2500: ldr             x2, [x2, #0x8d0]
    // 0xdc2504: r0 = InitLateStaticField()
    //     0xdc2504: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc2508: mov             x1, x0
    // 0xdc250c: d0 = 42.000000
    //     0xdc250c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdc2510: ldr             d0, [x17, #0x298]
    // 0xdc2514: r0 = setRpx()
    //     0xdc2514: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2518: stur            d0, [fp, #-0x58]
    // 0xdc251c: r0 = Icon()
    //     0xdc251c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc2520: mov             x1, x0
    // 0xdc2524: ldur            x0, [fp, #-0x20]
    // 0xdc2528: stur            x1, [fp, #-0x30]
    // 0xdc252c: StoreField: r1->field_b = r0
    //     0xdc252c: stur            w0, [x1, #0xb]
    // 0xdc2530: ldur            d0, [fp, #-0x58]
    // 0xdc2534: r0 = inline_Allocate_Double()
    //     0xdc2534: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc2538: add             x0, x0, #0x10
    //     0xdc253c: cmp             x2, x0
    //     0xdc2540: b.ls            #0xdc2600
    //     0xdc2544: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc2548: sub             x0, x0, #0xf
    //     0xdc254c: movz            x2, #0xe15c
    //     0xdc2550: movk            x2, #0x3, lsl #16
    //     0xdc2554: stur            x2, [x0, #-1]
    // 0xdc2558: dmb             ishst
    // 0xdc255c: StoreField: r0->field_7 = d0
    //     0xdc255c: stur            d0, [x0, #7]
    // 0xdc2560: StoreField: r1->field_f = r0
    //     0xdc2560: stur            w0, [x1, #0xf]
    // 0xdc2564: ldur            x0, [fp, #-0x10]
    // 0xdc2568: StoreField: r1->field_23 = r0
    //     0xdc2568: stur            w0, [x1, #0x23]
    // 0xdc256c: r0 = _TreeRow()
    //     0xdc256c: bl              #0xdc2618  ; Allocate_TreeRowStub -> _TreeRow (size=0x38)
    // 0xdc2570: mov             x3, x0
    // 0xdc2574: ldur            x0, [fp, #-0x40]
    // 0xdc2578: stur            x3, [fp, #-0x10]
    // 0xdc257c: StoreField: r3->field_b = r0
    //     0xdc257c: stur            x0, [x3, #0xb]
    // 0xdc2580: r0 = Instance_IconData
    //     0xdc2580: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!IconData@e84401
    //     0xdc2584: ldr             x0, [x0, #0x2f8]
    // 0xdc2588: StoreField: r3->field_13 = r0
    //     0xdc2588: stur            w0, [x3, #0x13]
    // 0xdc258c: ldur            x0, [fp, #-8]
    // 0xdc2590: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc2590: stur            w0, [x3, #0x17]
    // 0xdc2594: ldur            x0, [fp, #-0x18]
    // 0xdc2598: StoreField: r3->field_1b = r0
    //     0xdc2598: stur            w0, [x3, #0x1b]
    // 0xdc259c: ldur            x0, [fp, #-0x50]
    // 0xdc25a0: StoreField: r3->field_1f = r0
    //     0xdc25a0: stur            w0, [x3, #0x1f]
    // 0xdc25a4: ldur            x0, [fp, #-0x38]
    // 0xdc25a8: StoreField: r3->field_23 = r0
    //     0xdc25a8: stur            w0, [x3, #0x23]
    // 0xdc25ac: ldur            x2, [fp, #-0x28]
    // 0xdc25b0: r1 = Function '<anonymous closure>':.
    //     0xdc25b0: add             x1, PP, #0x55, lsl #12  ; [pp+0x55300] AnonymousClosure: (0xdc2958), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _DirTile::build (0xdc23b4)
    //     0xdc25b4: ldr             x1, [x1, #0x300]
    // 0xdc25b8: r0 = AllocateClosure()
    //     0xdc25b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc25bc: mov             x1, x0
    // 0xdc25c0: ldur            x0, [fp, #-0x10]
    // 0xdc25c4: StoreField: r0->field_27 = r1
    //     0xdc25c4: stur            w1, [x0, #0x27]
    // 0xdc25c8: ldur            x2, [fp, #-0x28]
    // 0xdc25cc: r1 = Function '<anonymous closure>':.
    //     0xdc25cc: add             x1, PP, #0x55, lsl #12  ; [pp+0x55308] AnonymousClosure: (0xdc2888), in [package:roselink/modules/record_opus/view/total_record_file_page.dart] _DirTile::build (0xdc23b4)
    //     0xdc25d0: ldr             x1, [x1, #0x308]
    // 0xdc25d4: r0 = AllocateClosure()
    //     0xdc25d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc25d8: mov             x1, x0
    // 0xdc25dc: ldur            x0, [fp, #-0x10]
    // 0xdc25e0: StoreField: r0->field_2b = r1
    //     0xdc25e0: stur            w1, [x0, #0x2b]
    // 0xdc25e4: ldur            x1, [fp, #-0x30]
    // 0xdc25e8: StoreField: r0->field_2f = r1
    //     0xdc25e8: stur            w1, [x0, #0x2f]
    // 0xdc25ec: LeaveFrame
    //     0xdc25ec: mov             SP, fp
    //     0xdc25f0: ldp             fp, lr, [SP], #0x10
    // 0xdc25f4: ret
    //     0xdc25f4: ret             
    // 0xdc25f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc25f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc25fc: b               #0xdc23dc
    // 0xdc2600: SaveReg d0
    //     0xdc2600: str             q0, [SP, #-0x10]!
    // 0xdc2604: SaveReg r1
    //     0xdc2604: str             x1, [SP, #-8]!
    // 0xdc2608: r0 = AllocateDouble()
    //     0xdc2608: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc260c: RestoreReg r1
    //     0xdc260c: ldr             x1, [SP], #8
    // 0xdc2610: RestoreReg d0
    //     0xdc2610: ldr             q0, [SP], #0x10
    // 0xdc2614: b               #0xdc255c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc2888, size: 0x54
    // 0xdc2888: EnterFrame
    //     0xdc2888: stp             fp, lr, [SP, #-0x10]!
    //     0xdc288c: mov             fp, SP
    // 0xdc2890: ldr             x0, [fp, #0x10]
    // 0xdc2894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2894: ldur            w1, [x0, #0x17]
    // 0xdc2898: DecompressPointer r1
    //     0xdc2898: add             x1, x1, HEAP, lsl #32
    // 0xdc289c: CheckStackOverflow
    //     0xdc289c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc28a0: cmp             SP, x16
    //     0xdc28a4: b.ls            #0xdc28d4
    // 0xdc28a8: LoadField: r0 = r1->field_f
    //     0xdc28a8: ldur            w0, [x1, #0xf]
    // 0xdc28ac: DecompressPointer r0
    //     0xdc28ac: add             x0, x0, HEAP, lsl #32
    // 0xdc28b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc28b0: ldur            w1, [x0, #0x17]
    // 0xdc28b4: DecompressPointer r1
    //     0xdc28b4: add             x1, x1, HEAP, lsl #32
    // 0xdc28b8: LoadField: r2 = r0->field_b
    //     0xdc28b8: ldur            w2, [x0, #0xb]
    // 0xdc28bc: DecompressPointer r2
    //     0xdc28bc: add             x2, x2, HEAP, lsl #32
    // 0xdc28c0: r0 = toggleExpanded()
    //     0xdc28c0: bl              #0xdc28dc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::toggleExpanded
    // 0xdc28c4: r0 = Null
    //     0xdc28c4: mov             x0, NULL
    // 0xdc28c8: LeaveFrame
    //     0xdc28c8: mov             SP, fp
    //     0xdc28cc: ldp             fp, lr, [SP], #0x10
    // 0xdc28d0: ret
    //     0xdc28d0: ret             
    // 0xdc28d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc28d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc28d8: b               #0xdc28a8
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xdc2958, size: 0x6c
    // 0xdc2958: EnterFrame
    //     0xdc2958: stp             fp, lr, [SP, #-0x10]!
    //     0xdc295c: mov             fp, SP
    // 0xdc2960: ldr             x0, [fp, #0x18]
    // 0xdc2964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2964: ldur            w1, [x0, #0x17]
    // 0xdc2968: DecompressPointer r1
    //     0xdc2968: add             x1, x1, HEAP, lsl #32
    // 0xdc296c: CheckStackOverflow
    //     0xdc296c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc2970: cmp             SP, x16
    //     0xdc2974: b.ls            #0xdc29bc
    // 0xdc2978: LoadField: r0 = r1->field_f
    //     0xdc2978: ldur            w0, [x1, #0xf]
    // 0xdc297c: DecompressPointer r0
    //     0xdc297c: add             x0, x0, HEAP, lsl #32
    // 0xdc2980: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc2980: ldur            w1, [x0, #0x17]
    // 0xdc2984: DecompressPointer r1
    //     0xdc2984: add             x1, x1, HEAP, lsl #32
    // 0xdc2988: LoadField: r2 = r0->field_b
    //     0xdc2988: ldur            w2, [x0, #0xb]
    // 0xdc298c: DecompressPointer r2
    //     0xdc298c: add             x2, x2, HEAP, lsl #32
    // 0xdc2990: ldr             x0, [fp, #0x10]
    // 0xdc2994: r16 = true
    //     0xdc2994: add             x16, NULL, #0x20  ; true
    // 0xdc2998: cmp             w0, w16
    // 0xdc299c: r16 = true
    //     0xdc299c: add             x16, NULL, #0x20  ; true
    // 0xdc29a0: r17 = false
    //     0xdc29a0: add             x17, NULL, #0x30  ; false
    // 0xdc29a4: csel            x3, x16, x17, eq
    // 0xdc29a8: r0 = toggleDir()
    //     0xdc29a8: bl              #0xdc29c4  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::toggleDir
    // 0xdc29ac: r0 = Null
    //     0xdc29ac: mov             x0, NULL
    // 0xdc29b0: LeaveFrame
    //     0xdc29b0: mov             SP, fp
    //     0xdc29b4: ldp             fp, lr, [SP], #0x10
    // 0xdc29b8: ret
    //     0xdc29b8: ret             
    // 0xdc29bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc29bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc29c0: b               #0xdc2978
  }
}

// class id: 5775, size: 0x24, field offset: 0xc
//   const constructor, 
class _TopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc1bac, size: 0x808
    // 0xdc1bac: EnterFrame
    //     0xdc1bac: stp             fp, lr, [SP, #-0x10]!
    //     0xdc1bb0: mov             fp, SP
    // 0xdc1bb4: AllocStack(0x88)
    //     0xdc1bb4: sub             SP, SP, #0x88
    // 0xdc1bb8: SetupParameters(_TopBar this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdc1bb8: mov             x3, x1
    //     0xdc1bbc: mov             x0, x2
    //     0xdc1bc0: stur            x1, [fp, #-0x10]
    //     0xdc1bc4: stur            x2, [fp, #-0x18]
    // 0xdc1bc8: CheckStackOverflow
    //     0xdc1bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc1bcc: cmp             SP, x16
    //     0xdc1bd0: b.ls            #0xdc2340
    // 0xdc1bd4: LoadField: r1 = r3->field_f
    //     0xdc1bd4: ldur            w1, [x3, #0xf]
    // 0xdc1bd8: DecompressPointer r1
    //     0xdc1bd8: add             x1, x1, HEAP, lsl #32
    // 0xdc1bdc: tbnz            w1, #4, #0xdc1c8c
    // 0xdc1be0: LoadField: r4 = r3->field_13
    //     0xdc1be0: ldur            x4, [x3, #0x13]
    // 0xdc1be4: stur            x4, [fp, #-8]
    // 0xdc1be8: cmp             x4, #0
    // 0xdc1bec: b.le            #0xdc1c7c
    // 0xdc1bf0: r1 = Null
    //     0xdc1bf0: mov             x1, NULL
    // 0xdc1bf4: r2 = 4
    //     0xdc1bf4: movz            x2, #0x4
    // 0xdc1bf8: r0 = AllocateArray()
    //     0xdc1bf8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc1bfc: mov             x2, x0
    // 0xdc1c00: stur            x2, [fp, #-0x20]
    // 0xdc1c04: r16 = "count"
    //     0xdc1c04: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xdc1c08: ldr             x16, [x16, #0xc08]
    // 0xdc1c0c: StoreField: r2->field_f = r16
    //     0xdc1c0c: stur            w16, [x2, #0xf]
    // 0xdc1c10: ldur            x3, [fp, #-8]
    // 0xdc1c14: r0 = BoxInt64Instr(r3)
    //     0xdc1c14: sbfiz           x0, x3, #1, #0x1f
    //     0xdc1c18: cmp             x3, x0, asr #1
    //     0xdc1c1c: b.eq            #0xdc1c28
    //     0xdc1c20: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc1c24: stur            x3, [x0, #7]
    // 0xdc1c28: str             x0, [SP]
    // 0xdc1c2c: r0 = _interpolateSingle()
    //     0xdc1c2c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc1c30: ldur            x1, [fp, #-0x20]
    // 0xdc1c34: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc1c34: add             x25, x1, #0x13
    //     0xdc1c38: str             w0, [x25]
    //     0xdc1c3c: tbz             w0, #0, #0xdc1c58
    //     0xdc1c40: ldurb           w16, [x1, #-1]
    //     0xdc1c44: ldurb           w17, [x0, #-1]
    //     0xdc1c48: and             x16, x17, x16, lsr #2
    //     0xdc1c4c: tst             x16, HEAP, lsr #32
    //     0xdc1c50: b.eq            #0xdc1c58
    //     0xdc1c54: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc1c58: r16 = <String, String>
    //     0xdc1c58: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdc1c5c: ldur            lr, [fp, #-0x20]
    // 0xdc1c60: stp             lr, x16, [SP]
    // 0xdc1c64: r0 = Map._fromLiteral()
    //     0xdc1c64: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc1c68: mov             x2, x0
    // 0xdc1c6c: r1 = "record_delete_count"
    //     0xdc1c6c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e830] "record_delete_count"
    //     0xdc1c70: ldr             x1, [x1, #0x830]
    // 0xdc1c74: r0 = Trans.trParams()
    //     0xdc1c74: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdc1c78: b               #0xdc1c98
    // 0xdc1c7c: r1 = "cancel-text"
    //     0xdc1c7c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xdc1c80: ldr             x1, [x1, #0x238]
    // 0xdc1c84: r0 = Trans.tr()
    //     0xdc1c84: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc1c88: b               #0xdc1c98
    // 0xdc1c8c: r1 = "record_batch_delete"
    //     0xdc1c8c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e840] "record_batch_delete"
    //     0xdc1c90: ldr             x1, [x1, #0x840]
    // 0xdc1c94: r0 = Trans.tr()
    //     0xdc1c94: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc1c98: stur            x0, [fp, #-0x20]
    // 0xdc1c9c: r0 = LoadStaticField(0x15e8)
    //     0xdc1c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1ca0: ldr             x0, [x0, #0x2bd0]
    // 0xdc1ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1ca8: cmp             w0, w16
    // 0xdc1cac: b.ne            #0xdc1cbc
    // 0xdc1cb0: r2 = themes
    //     0xdc1cb0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc1cb4: ldr             x2, [x2, #0x8c0]
    // 0xdc1cb8: r0 = InitLateStaticField()
    //     0xdc1cb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc1cbc: r0 = LoadStaticField(0x150c)
    //     0xdc1cbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1cc0: ldr             x0, [x0, #0x2a18]
    // 0xdc1cc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc1cc8: cmp             w0, w16
    // 0xdc1ccc: b.ne            #0xdc1cdc
    // 0xdc1cd0: r2 = adapt
    //     0xdc1cd0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc1cd4: ldr             x2, [x2, #0x8d0]
    // 0xdc1cd8: r0 = InitLateStaticField()
    //     0xdc1cd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc1cdc: mov             x1, x0
    // 0xdc1ce0: d0 = 32.000000
    //     0xdc1ce0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc1ce4: ldr             d0, [x17, #0x8d8]
    // 0xdc1ce8: r0 = setRpx()
    //     0xdc1ce8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc1cec: stur            d0, [fp, #-0x60]
    // 0xdc1cf0: r0 = EdgeInsets()
    //     0xdc1cf0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc1cf4: ldur            d0, [fp, #-0x60]
    // 0xdc1cf8: stur            x0, [fp, #-0x30]
    // 0xdc1cfc: StoreField: r0->field_7 = d0
    //     0xdc1cfc: stur            d0, [x0, #7]
    // 0xdc1d00: StoreField: r0->field_f = rZR
    //     0xdc1d00: stur            xzr, [x0, #0xf]
    // 0xdc1d04: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc1d04: stur            d0, [x0, #0x17]
    // 0xdc1d08: StoreField: r0->field_1f = rZR
    //     0xdc1d08: stur            xzr, [x0, #0x1f]
    // 0xdc1d0c: r1 = LoadStaticField(0x14f8)
    //     0xdc1d0c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1d10: ldr             x1, [x1, #0x29f0]
    // 0xdc1d14: cmp             w1, NULL
    // 0xdc1d18: b.ne            #0xdc1d24
    // 0xdc1d1c: r1 = Null
    //     0xdc1d1c: mov             x1, NULL
    // 0xdc1d20: b               #0xdc1d30
    // 0xdc1d24: LoadField: r2 = r1->field_5f
    //     0xdc1d24: ldur            w2, [x1, #0x5f]
    // 0xdc1d28: DecompressPointer r2
    //     0xdc1d28: add             x2, x2, HEAP, lsl #32
    // 0xdc1d2c: mov             x1, x2
    // 0xdc1d30: cmp             w1, NULL
    // 0xdc1d34: b.ne            #0xdc1d44
    // 0xdc1d38: r6 = Instance_Color
    //     0xdc1d38: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdc1d3c: ldr             x6, [x6, #0xdb0]
    // 0xdc1d40: b               #0xdc1d48
    // 0xdc1d44: mov             x6, x1
    // 0xdc1d48: ldur            x4, [fp, #-0x10]
    // 0xdc1d4c: ldur            x3, [fp, #-0x20]
    // 0xdc1d50: r5 = 4
    //     0xdc1d50: movz            x5, #0x4
    // 0xdc1d54: mov             x2, x5
    // 0xdc1d58: stur            x6, [fp, #-0x28]
    // 0xdc1d5c: r1 = Null
    //     0xdc1d5c: mov             x1, NULL
    // 0xdc1d60: r0 = AllocateArray()
    //     0xdc1d60: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc1d64: r16 = "size"
    //     0xdc1d64: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xdc1d68: ldr             x16, [x16, #0x940]
    // 0xdc1d6c: StoreField: r0->field_f = r16
    //     0xdc1d6c: stur            w16, [x0, #0xf]
    // 0xdc1d70: ldur            x1, [fp, #-0x10]
    // 0xdc1d74: LoadField: r2 = r1->field_b
    //     0xdc1d74: ldur            w2, [x1, #0xb]
    // 0xdc1d78: DecompressPointer r2
    //     0xdc1d78: add             x2, x2, HEAP, lsl #32
    // 0xdc1d7c: StoreField: r0->field_13 = r2
    //     0xdc1d7c: stur            w2, [x0, #0x13]
    // 0xdc1d80: r16 = <String, String>
    //     0xdc1d80: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdc1d84: stp             x0, x16, [SP]
    // 0xdc1d88: r0 = Map._fromLiteral()
    //     0xdc1d88: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc1d8c: mov             x2, x0
    // 0xdc1d90: r1 = "record_total_size"
    //     0xdc1d90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e850] "record_total_size"
    //     0xdc1d94: ldr             x1, [x1, #0x850]
    // 0xdc1d98: r0 = Trans.trParams()
    //     0xdc1d98: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdc1d9c: ldur            x1, [fp, #-0x18]
    // 0xdc1da0: stur            x0, [fp, #-0x18]
    // 0xdc1da4: r0 = of()
    //     0xdc1da4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc1da8: LoadField: r2 = r0->field_5b
    //     0xdc1da8: ldur            w2, [x0, #0x5b]
    // 0xdc1dac: DecompressPointer r2
    //     0xdc1dac: add             x2, x2, HEAP, lsl #32
    // 0xdc1db0: stur            x2, [fp, #-0x38]
    // 0xdc1db4: r1 = LoadStaticField(0x150c)
    //     0xdc1db4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1db8: ldr             x1, [x1, #0x2a18]
    //     0xdc1dbc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc1dc0: ldr             d0, [x17, #0x8d8]
    // 0xdc1dc4: r0 = setSp()
    //     0xdc1dc4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc1dc8: stur            d0, [fp, #-0x60]
    // 0xdc1dcc: r0 = TextStyle()
    //     0xdc1dcc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc1dd0: mov             x1, x0
    // 0xdc1dd4: r0 = true
    //     0xdc1dd4: add             x0, NULL, #0x20  ; true
    // 0xdc1dd8: stur            x1, [fp, #-0x40]
    // 0xdc1ddc: StoreField: r1->field_7 = r0
    //     0xdc1ddc: stur            w0, [x1, #7]
    // 0xdc1de0: ldur            x2, [fp, #-0x38]
    // 0xdc1de4: StoreField: r1->field_b = r2
    //     0xdc1de4: stur            w2, [x1, #0xb]
    // 0xdc1de8: ldur            d0, [fp, #-0x60]
    // 0xdc1dec: r2 = inline_Allocate_Double()
    //     0xdc1dec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc1df0: add             x2, x2, #0x10
    //     0xdc1df4: cmp             x3, x2
    //     0xdc1df8: b.ls            #0xdc2348
    //     0xdc1dfc: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc1e00: sub             x2, x2, #0xf
    //     0xdc1e04: movz            x3, #0xe15c
    //     0xdc1e08: movk            x3, #0x3, lsl #16
    //     0xdc1e0c: stur            x3, [x2, #-1]
    // 0xdc1e10: dmb             ishst
    // 0xdc1e14: StoreField: r2->field_7 = d0
    //     0xdc1e14: stur            d0, [x2, #7]
    // 0xdc1e18: StoreField: r1->field_1f = r2
    //     0xdc1e18: stur            w2, [x1, #0x1f]
    // 0xdc1e1c: r2 = Instance_FontWeight
    //     0xdc1e1c: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdc1e20: ldr             x2, [x2, #0xd60]
    // 0xdc1e24: StoreField: r1->field_23 = r2
    //     0xdc1e24: stur            w2, [x1, #0x23]
    // 0xdc1e28: r0 = Text()
    //     0xdc1e28: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc1e2c: mov             x2, x0
    // 0xdc1e30: ldur            x0, [fp, #-0x18]
    // 0xdc1e34: stur            x2, [fp, #-0x38]
    // 0xdc1e38: StoreField: r2->field_b = r0
    //     0xdc1e38: stur            w0, [x2, #0xb]
    // 0xdc1e3c: ldur            x0, [fp, #-0x40]
    // 0xdc1e40: StoreField: r2->field_13 = r0
    //     0xdc1e40: stur            w0, [x2, #0x13]
    // 0xdc1e44: r0 = Instance_TextOverflow
    //     0xdc1e44: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc1e48: ldr             x0, [x0, #0x158]
    // 0xdc1e4c: StoreField: r2->field_2b = r0
    //     0xdc1e4c: stur            w0, [x2, #0x2b]
    // 0xdc1e50: r1 = 2
    //     0xdc1e50: movz            x1, #0x2
    // 0xdc1e54: StoreField: r2->field_37 = r1
    //     0xdc1e54: stur            w1, [x2, #0x37]
    // 0xdc1e58: r1 = <FlexParentData>
    //     0xdc1e58: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc1e5c: ldr             x1, [x1, #0xa78]
    // 0xdc1e60: r0 = Expanded()
    //     0xdc1e60: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc1e64: mov             x2, x0
    // 0xdc1e68: r0 = 1
    //     0xdc1e68: movz            x0, #0x1
    // 0xdc1e6c: stur            x2, [fp, #-0x40]
    // 0xdc1e70: StoreField: r2->field_13 = r0
    //     0xdc1e70: stur            x0, [x2, #0x13]
    // 0xdc1e74: r0 = Instance_FlexFit
    //     0xdc1e74: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc1e78: ldr             x0, [x0, #0xa80]
    // 0xdc1e7c: StoreField: r2->field_1b = r0
    //     0xdc1e7c: stur            w0, [x2, #0x1b]
    // 0xdc1e80: ldur            x0, [fp, #-0x38]
    // 0xdc1e84: StoreField: r2->field_b = r0
    //     0xdc1e84: stur            w0, [x2, #0xb]
    // 0xdc1e88: ldur            x0, [fp, #-0x10]
    // 0xdc1e8c: LoadField: r3 = r0->field_1b
    //     0xdc1e8c: ldur            w3, [x0, #0x1b]
    // 0xdc1e90: DecompressPointer r3
    //     0xdc1e90: add             x3, x3, HEAP, lsl #32
    // 0xdc1e94: stur            x3, [fp, #-0x18]
    // 0xdc1e98: r1 = LoadStaticField(0x150c)
    //     0xdc1e98: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1e9c: ldr             x1, [x1, #0x2a18]
    // 0xdc1ea0: d0 = 12.000000
    //     0xdc1ea0: fmov            d0, #12.00000000
    // 0xdc1ea4: r0 = setRpx()
    //     0xdc1ea4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc1ea8: mov             v1.16b, v0.16b
    // 0xdc1eac: stur            d1, [fp, #-0x60]
    // 0xdc1eb0: r1 = LoadStaticField(0x150c)
    //     0xdc1eb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1eb4: ldr             x1, [x1, #0x2a18]
    // 0xdc1eb8: d0 = 10.000000
    //     0xdc1eb8: fmov            d0, #10.00000000
    // 0xdc1ebc: r0 = setRpx()
    //     0xdc1ebc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc1ec0: stur            d0, [fp, #-0x68]
    // 0xdc1ec4: r0 = EdgeInsets()
    //     0xdc1ec4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc1ec8: ldur            d0, [fp, #-0x60]
    // 0xdc1ecc: stur            x0, [fp, #-0x38]
    // 0xdc1ed0: StoreField: r0->field_7 = d0
    //     0xdc1ed0: stur            d0, [x0, #7]
    // 0xdc1ed4: ldur            d1, [fp, #-0x68]
    // 0xdc1ed8: StoreField: r0->field_f = d1
    //     0xdc1ed8: stur            d1, [x0, #0xf]
    // 0xdc1edc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc1edc: stur            d0, [x0, #0x17]
    // 0xdc1ee0: StoreField: r0->field_1f = d1
    //     0xdc1ee0: stur            d1, [x0, #0x1f]
    // 0xdc1ee4: r1 = "record_wav_clean_title"
    //     0xdc1ee4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e860] "record_wav_clean_title"
    //     0xdc1ee8: ldr             x1, [x1, #0x860]
    // 0xdc1eec: r0 = Trans.tr()
    //     0xdc1eec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc1ef0: stur            x0, [fp, #-0x48]
    // 0xdc1ef4: r0 = indicatorColor()
    //     0xdc1ef4: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdc1ef8: stur            x0, [fp, #-0x50]
    // 0xdc1efc: r1 = LoadStaticField(0x150c)
    //     0xdc1efc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1f00: ldr             x1, [x1, #0x2a18]
    // 0xdc1f04: d0 = 28.000000
    //     0xdc1f04: fmov            d0, #28.00000000
    // 0xdc1f08: r0 = setSp()
    //     0xdc1f08: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc1f0c: stur            d0, [fp, #-0x60]
    // 0xdc1f10: r0 = TextStyle()
    //     0xdc1f10: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc1f14: mov             x1, x0
    // 0xdc1f18: r0 = true
    //     0xdc1f18: add             x0, NULL, #0x20  ; true
    // 0xdc1f1c: stur            x1, [fp, #-0x58]
    // 0xdc1f20: StoreField: r1->field_7 = r0
    //     0xdc1f20: stur            w0, [x1, #7]
    // 0xdc1f24: ldur            x2, [fp, #-0x50]
    // 0xdc1f28: StoreField: r1->field_b = r2
    //     0xdc1f28: stur            w2, [x1, #0xb]
    // 0xdc1f2c: ldur            d0, [fp, #-0x60]
    // 0xdc1f30: r2 = inline_Allocate_Double()
    //     0xdc1f30: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc1f34: add             x2, x2, #0x10
    //     0xdc1f38: cmp             x3, x2
    //     0xdc1f3c: b.ls            #0xdc2364
    //     0xdc1f40: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc1f44: sub             x2, x2, #0xf
    //     0xdc1f48: movz            x3, #0xe15c
    //     0xdc1f4c: movk            x3, #0x3, lsl #16
    //     0xdc1f50: stur            x3, [x2, #-1]
    // 0xdc1f54: dmb             ishst
    // 0xdc1f58: StoreField: r2->field_7 = d0
    //     0xdc1f58: stur            d0, [x2, #7]
    // 0xdc1f5c: StoreField: r1->field_1f = r2
    //     0xdc1f5c: stur            w2, [x1, #0x1f]
    // 0xdc1f60: r0 = Text()
    //     0xdc1f60: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc1f64: mov             x1, x0
    // 0xdc1f68: ldur            x0, [fp, #-0x48]
    // 0xdc1f6c: stur            x1, [fp, #-0x50]
    // 0xdc1f70: StoreField: r1->field_b = r0
    //     0xdc1f70: stur            w0, [x1, #0xb]
    // 0xdc1f74: ldur            x0, [fp, #-0x58]
    // 0xdc1f78: StoreField: r1->field_13 = r0
    //     0xdc1f78: stur            w0, [x1, #0x13]
    // 0xdc1f7c: r0 = Padding()
    //     0xdc1f7c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc1f80: mov             x1, x0
    // 0xdc1f84: ldur            x0, [fp, #-0x38]
    // 0xdc1f88: stur            x1, [fp, #-0x48]
    // 0xdc1f8c: StoreField: r1->field_f = r0
    //     0xdc1f8c: stur            w0, [x1, #0xf]
    // 0xdc1f90: ldur            x0, [fp, #-0x50]
    // 0xdc1f94: StoreField: r1->field_b = r0
    //     0xdc1f94: stur            w0, [x1, #0xb]
    // 0xdc1f98: r0 = GestureDetector()
    //     0xdc1f98: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc1f9c: stur            x0, [fp, #-0x38]
    // 0xdc1fa0: r16 = Instance_HitTestBehavior
    //     0xdc1fa0: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdc1fa4: ldr             x16, [x16, #0xa28]
    // 0xdc1fa8: ldur            lr, [fp, #-0x18]
    // 0xdc1fac: stp             lr, x16, [SP, #8]
    // 0xdc1fb0: ldur            x16, [fp, #-0x48]
    // 0xdc1fb4: str             x16, [SP]
    // 0xdc1fb8: mov             x1, x0
    // 0xdc1fbc: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdc1fbc: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdc1fc0: ldr             x4, [x4, #0xff0]
    // 0xdc1fc4: r0 = GestureDetector()
    //     0xdc1fc4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc1fc8: ldur            x0, [fp, #-0x10]
    // 0xdc1fcc: LoadField: r2 = r0->field_1f
    //     0xdc1fcc: ldur            w2, [x0, #0x1f]
    // 0xdc1fd0: DecompressPointer r2
    //     0xdc1fd0: add             x2, x2, HEAP, lsl #32
    // 0xdc1fd4: stur            x2, [fp, #-0x18]
    // 0xdc1fd8: r1 = LoadStaticField(0x150c)
    //     0xdc1fd8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1fdc: ldr             x1, [x1, #0x2a18]
    // 0xdc1fe0: d0 = 12.000000
    //     0xdc1fe0: fmov            d0, #12.00000000
    // 0xdc1fe4: r0 = setRpx()
    //     0xdc1fe4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc1fe8: mov             v1.16b, v0.16b
    // 0xdc1fec: stur            d1, [fp, #-0x60]
    // 0xdc1ff0: r1 = LoadStaticField(0x150c)
    //     0xdc1ff0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc1ff4: ldr             x1, [x1, #0x2a18]
    // 0xdc1ff8: d0 = 10.000000
    //     0xdc1ff8: fmov            d0, #10.00000000
    // 0xdc1ffc: r0 = setRpx()
    //     0xdc1ffc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2000: mov             v1.16b, v0.16b
    // 0xdc2004: stur            d1, [fp, #-0x68]
    // 0xdc2008: r1 = LoadStaticField(0x150c)
    //     0xdc2008: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc200c: ldr             x1, [x1, #0x2a18]
    // 0xdc2010: d0 = 10.000000
    //     0xdc2010: fmov            d0, #10.00000000
    // 0xdc2014: r0 = setRpx()
    //     0xdc2014: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc2018: stur            d0, [fp, #-0x70]
    // 0xdc201c: r0 = EdgeInsets()
    //     0xdc201c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc2020: ldur            d0, [fp, #-0x60]
    // 0xdc2024: stur            x0, [fp, #-0x10]
    // 0xdc2028: StoreField: r0->field_7 = d0
    //     0xdc2028: stur            d0, [x0, #7]
    // 0xdc202c: ldur            d0, [fp, #-0x68]
    // 0xdc2030: StoreField: r0->field_f = d0
    //     0xdc2030: stur            d0, [x0, #0xf]
    // 0xdc2034: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc2034: stur            xzr, [x0, #0x17]
    // 0xdc2038: ldur            d0, [fp, #-0x70]
    // 0xdc203c: StoreField: r0->field_1f = d0
    //     0xdc203c: stur            d0, [x0, #0x1f]
    // 0xdc2040: r0 = indicatorColor()
    //     0xdc2040: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdc2044: stur            x0, [fp, #-0x48]
    // 0xdc2048: r1 = LoadStaticField(0x150c)
    //     0xdc2048: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc204c: ldr             x1, [x1, #0x2a18]
    // 0xdc2050: d0 = 28.000000
    //     0xdc2050: fmov            d0, #28.00000000
    // 0xdc2054: r0 = setSp()
    //     0xdc2054: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc2058: stur            d0, [fp, #-0x60]
    // 0xdc205c: r0 = TextStyle()
    //     0xdc205c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc2060: mov             x1, x0
    // 0xdc2064: r0 = true
    //     0xdc2064: add             x0, NULL, #0x20  ; true
    // 0xdc2068: stur            x1, [fp, #-0x50]
    // 0xdc206c: StoreField: r1->field_7 = r0
    //     0xdc206c: stur            w0, [x1, #7]
    // 0xdc2070: ldur            x2, [fp, #-0x48]
    // 0xdc2074: StoreField: r1->field_b = r2
    //     0xdc2074: stur            w2, [x1, #0xb]
    // 0xdc2078: ldur            d0, [fp, #-0x60]
    // 0xdc207c: r2 = inline_Allocate_Double()
    //     0xdc207c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc2080: add             x2, x2, #0x10
    //     0xdc2084: cmp             x3, x2
    //     0xdc2088: b.ls            #0xdc2380
    //     0xdc208c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc2090: sub             x2, x2, #0xf
    //     0xdc2094: movz            x3, #0xe15c
    //     0xdc2098: movk            x3, #0x3, lsl #16
    //     0xdc209c: stur            x3, [x2, #-1]
    // 0xdc20a0: dmb             ishst
    // 0xdc20a4: StoreField: r2->field_7 = d0
    //     0xdc20a4: stur            d0, [x2, #7]
    // 0xdc20a8: StoreField: r1->field_1f = r2
    //     0xdc20a8: stur            w2, [x1, #0x1f]
    // 0xdc20ac: r0 = Text()
    //     0xdc20ac: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc20b0: mov             x1, x0
    // 0xdc20b4: ldur            x0, [fp, #-0x20]
    // 0xdc20b8: stur            x1, [fp, #-0x48]
    // 0xdc20bc: StoreField: r1->field_b = r0
    //     0xdc20bc: stur            w0, [x1, #0xb]
    // 0xdc20c0: ldur            x0, [fp, #-0x50]
    // 0xdc20c4: StoreField: r1->field_13 = r0
    //     0xdc20c4: stur            w0, [x1, #0x13]
    // 0xdc20c8: r0 = Padding()
    //     0xdc20c8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc20cc: mov             x1, x0
    // 0xdc20d0: ldur            x0, [fp, #-0x10]
    // 0xdc20d4: stur            x1, [fp, #-0x20]
    // 0xdc20d8: StoreField: r1->field_f = r0
    //     0xdc20d8: stur            w0, [x1, #0xf]
    // 0xdc20dc: ldur            x0, [fp, #-0x48]
    // 0xdc20e0: StoreField: r1->field_b = r0
    //     0xdc20e0: stur            w0, [x1, #0xb]
    // 0xdc20e4: r0 = GestureDetector()
    //     0xdc20e4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdc20e8: stur            x0, [fp, #-0x10]
    // 0xdc20ec: r16 = Instance_HitTestBehavior
    //     0xdc20ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xdc20f0: ldr             x16, [x16, #0xa28]
    // 0xdc20f4: ldur            lr, [fp, #-0x18]
    // 0xdc20f8: stp             lr, x16, [SP, #8]
    // 0xdc20fc: ldur            x16, [fp, #-0x20]
    // 0xdc2100: str             x16, [SP]
    // 0xdc2104: mov             x1, x0
    // 0xdc2108: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xdc2108: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xdc210c: ldr             x4, [x4, #0xff0]
    // 0xdc2110: r0 = GestureDetector()
    //     0xdc2110: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdc2114: r1 = Null
    //     0xdc2114: mov             x1, NULL
    // 0xdc2118: r2 = 6
    //     0xdc2118: movz            x2, #0x6
    // 0xdc211c: r0 = AllocateArray()
    //     0xdc211c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc2120: mov             x2, x0
    // 0xdc2124: ldur            x0, [fp, #-0x40]
    // 0xdc2128: stur            x2, [fp, #-0x18]
    // 0xdc212c: StoreField: r2->field_f = r0
    //     0xdc212c: stur            w0, [x2, #0xf]
    // 0xdc2130: ldur            x0, [fp, #-0x38]
    // 0xdc2134: StoreField: r2->field_13 = r0
    //     0xdc2134: stur            w0, [x2, #0x13]
    // 0xdc2138: ldur            x0, [fp, #-0x10]
    // 0xdc213c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc213c: stur            w0, [x2, #0x17]
    // 0xdc2140: r1 = <Widget>
    //     0xdc2140: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc2144: r0 = AllocateGrowableArray()
    //     0xdc2144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc2148: mov             x1, x0
    // 0xdc214c: ldur            x0, [fp, #-0x18]
    // 0xdc2150: stur            x1, [fp, #-0x10]
    // 0xdc2154: StoreField: r1->field_f = r0
    //     0xdc2154: stur            w0, [x1, #0xf]
    // 0xdc2158: r0 = 6
    //     0xdc2158: movz            x0, #0x6
    // 0xdc215c: StoreField: r1->field_b = r0
    //     0xdc215c: stur            w0, [x1, #0xb]
    // 0xdc2160: r0 = Row()
    //     0xdc2160: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc2164: mov             x2, x0
    // 0xdc2168: r0 = Instance_Axis
    //     0xdc2168: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc216c: stur            x2, [fp, #-0x18]
    // 0xdc2170: StoreField: r2->field_f = r0
    //     0xdc2170: stur            w0, [x2, #0xf]
    // 0xdc2174: r0 = Instance_MainAxisAlignment
    //     0xdc2174: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc2178: ldr             x0, [x0, #0xa90]
    // 0xdc217c: StoreField: r2->field_13 = r0
    //     0xdc217c: stur            w0, [x2, #0x13]
    // 0xdc2180: r0 = Instance_MainAxisSize
    //     0xdc2180: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc2184: ldr             x0, [x0, #0xa98]
    // 0xdc2188: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc2188: stur            w0, [x2, #0x17]
    // 0xdc218c: r1 = Instance_CrossAxisAlignment
    //     0xdc218c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc2190: ldr             x1, [x1, #0xaa0]
    // 0xdc2194: StoreField: r2->field_1b = r1
    //     0xdc2194: stur            w1, [x2, #0x1b]
    // 0xdc2198: r3 = Instance_VerticalDirection
    //     0xdc2198: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc219c: ldr             x3, [x3, #0xaa8]
    // 0xdc21a0: StoreField: r2->field_23 = r3
    //     0xdc21a0: stur            w3, [x2, #0x23]
    // 0xdc21a4: r4 = Instance_Clip
    //     0xdc21a4: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc21a8: ldr             x4, [x4, #0x270]
    // 0xdc21ac: StoreField: r2->field_2b = r4
    //     0xdc21ac: stur            w4, [x2, #0x2b]
    // 0xdc21b0: StoreField: r2->field_2f = rZR
    //     0xdc21b0: stur            xzr, [x2, #0x2f]
    // 0xdc21b4: ldur            x1, [fp, #-0x10]
    // 0xdc21b8: StoreField: r2->field_b = r1
    //     0xdc21b8: stur            w1, [x2, #0xb]
    // 0xdc21bc: r1 = "record_delete_warning"
    //     0xdc21bc: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e870] "record_delete_warning"
    //     0xdc21c0: ldr             x1, [x1, #0x870]
    // 0xdc21c4: r0 = Trans.tr()
    //     0xdc21c4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc21c8: stur            x0, [fp, #-0x10]
    // 0xdc21cc: r1 = LoadStaticField(0x150c)
    //     0xdc21cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc21d0: ldr             x1, [x1, #0x2a18]
    // 0xdc21d4: d0 = 24.000000
    //     0xdc21d4: fmov            d0, #24.00000000
    // 0xdc21d8: r0 = setSp()
    //     0xdc21d8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc21dc: stur            d0, [fp, #-0x60]
    // 0xdc21e0: r0 = TextStyle()
    //     0xdc21e0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc21e4: mov             x1, x0
    // 0xdc21e8: r0 = true
    //     0xdc21e8: add             x0, NULL, #0x20  ; true
    // 0xdc21ec: stur            x1, [fp, #-0x20]
    // 0xdc21f0: StoreField: r1->field_7 = r0
    //     0xdc21f0: stur            w0, [x1, #7]
    // 0xdc21f4: r0 = Instance_MaterialAccentColor
    //     0xdc21f4: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc8] Obj!MaterialAccentColor@e8bed1
    //     0xdc21f8: ldr             x0, [x0, #0xbc8]
    // 0xdc21fc: StoreField: r1->field_b = r0
    //     0xdc21fc: stur            w0, [x1, #0xb]
    // 0xdc2200: ldur            d0, [fp, #-0x60]
    // 0xdc2204: r0 = inline_Allocate_Double()
    //     0xdc2204: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc2208: add             x0, x0, #0x10
    //     0xdc220c: cmp             x2, x0
    //     0xdc2210: b.ls            #0xdc239c
    //     0xdc2214: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc2218: sub             x0, x0, #0xf
    //     0xdc221c: movz            x2, #0xe15c
    //     0xdc2220: movk            x2, #0x3, lsl #16
    //     0xdc2224: stur            x2, [x0, #-1]
    // 0xdc2228: dmb             ishst
    // 0xdc222c: StoreField: r0->field_7 = d0
    //     0xdc222c: stur            d0, [x0, #7]
    // 0xdc2230: StoreField: r1->field_1f = r0
    //     0xdc2230: stur            w0, [x1, #0x1f]
    // 0xdc2234: r0 = Text()
    //     0xdc2234: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc2238: mov             x3, x0
    // 0xdc223c: ldur            x0, [fp, #-0x10]
    // 0xdc2240: stur            x3, [fp, #-0x38]
    // 0xdc2244: StoreField: r3->field_b = r0
    //     0xdc2244: stur            w0, [x3, #0xb]
    // 0xdc2248: ldur            x0, [fp, #-0x20]
    // 0xdc224c: StoreField: r3->field_13 = r0
    //     0xdc224c: stur            w0, [x3, #0x13]
    // 0xdc2250: r0 = Instance_TextOverflow
    //     0xdc2250: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc2254: ldr             x0, [x0, #0x158]
    // 0xdc2258: StoreField: r3->field_2b = r0
    //     0xdc2258: stur            w0, [x3, #0x2b]
    // 0xdc225c: r0 = 4
    //     0xdc225c: movz            x0, #0x4
    // 0xdc2260: StoreField: r3->field_37 = r0
    //     0xdc2260: stur            w0, [x3, #0x37]
    // 0xdc2264: mov             x2, x0
    // 0xdc2268: r1 = Null
    //     0xdc2268: mov             x1, NULL
    // 0xdc226c: r0 = AllocateArray()
    //     0xdc226c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc2270: mov             x2, x0
    // 0xdc2274: ldur            x0, [fp, #-0x18]
    // 0xdc2278: stur            x2, [fp, #-0x10]
    // 0xdc227c: StoreField: r2->field_f = r0
    //     0xdc227c: stur            w0, [x2, #0xf]
    // 0xdc2280: ldur            x0, [fp, #-0x38]
    // 0xdc2284: StoreField: r2->field_13 = r0
    //     0xdc2284: stur            w0, [x2, #0x13]
    // 0xdc2288: r1 = <Widget>
    //     0xdc2288: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc228c: r0 = AllocateGrowableArray()
    //     0xdc228c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc2290: mov             x1, x0
    // 0xdc2294: ldur            x0, [fp, #-0x10]
    // 0xdc2298: stur            x1, [fp, #-0x18]
    // 0xdc229c: StoreField: r1->field_f = r0
    //     0xdc229c: stur            w0, [x1, #0xf]
    // 0xdc22a0: r0 = 4
    //     0xdc22a0: movz            x0, #0x4
    // 0xdc22a4: StoreField: r1->field_b = r0
    //     0xdc22a4: stur            w0, [x1, #0xb]
    // 0xdc22a8: r0 = Column()
    //     0xdc22a8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc22ac: mov             x1, x0
    // 0xdc22b0: r0 = Instance_Axis
    //     0xdc22b0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc22b4: stur            x1, [fp, #-0x10]
    // 0xdc22b8: StoreField: r1->field_f = r0
    //     0xdc22b8: stur            w0, [x1, #0xf]
    // 0xdc22bc: r0 = Instance_MainAxisAlignment
    //     0xdc22bc: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdc22c0: ldr             x0, [x0, #0x3a0]
    // 0xdc22c4: StoreField: r1->field_13 = r0
    //     0xdc22c4: stur            w0, [x1, #0x13]
    // 0xdc22c8: r0 = Instance_MainAxisSize
    //     0xdc22c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc22cc: ldr             x0, [x0, #0xa98]
    // 0xdc22d0: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc22d0: stur            w0, [x1, #0x17]
    // 0xdc22d4: r0 = Instance_CrossAxisAlignment
    //     0xdc22d4: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xdc22d8: ldr             x0, [x0, #0x230]
    // 0xdc22dc: StoreField: r1->field_1b = r0
    //     0xdc22dc: stur            w0, [x1, #0x1b]
    // 0xdc22e0: r0 = Instance_VerticalDirection
    //     0xdc22e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc22e4: ldr             x0, [x0, #0xaa8]
    // 0xdc22e8: StoreField: r1->field_23 = r0
    //     0xdc22e8: stur            w0, [x1, #0x23]
    // 0xdc22ec: r0 = Instance_Clip
    //     0xdc22ec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc22f0: ldr             x0, [x0, #0x270]
    // 0xdc22f4: StoreField: r1->field_2b = r0
    //     0xdc22f4: stur            w0, [x1, #0x2b]
    // 0xdc22f8: StoreField: r1->field_2f = rZR
    //     0xdc22f8: stur            xzr, [x1, #0x2f]
    // 0xdc22fc: ldur            x0, [fp, #-0x18]
    // 0xdc2300: StoreField: r1->field_b = r0
    //     0xdc2300: stur            w0, [x1, #0xb]
    // 0xdc2304: r0 = Container()
    //     0xdc2304: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc2308: stur            x0, [fp, #-0x18]
    // 0xdc230c: ldur            x16, [fp, #-0x30]
    // 0xdc2310: ldur            lr, [fp, #-0x28]
    // 0xdc2314: stp             lr, x16, [SP, #8]
    // 0xdc2318: ldur            x16, [fp, #-0x10]
    // 0xdc231c: str             x16, [SP]
    // 0xdc2320: mov             x1, x0
    // 0xdc2324: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xdc2324: add             x4, PP, #0x45, lsl #12  ; [pp+0x45688] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xdc2328: ldr             x4, [x4, #0x688]
    // 0xdc232c: r0 = Container()
    //     0xdc232c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc2330: ldur            x0, [fp, #-0x18]
    // 0xdc2334: LeaveFrame
    //     0xdc2334: mov             SP, fp
    //     0xdc2338: ldp             fp, lr, [SP], #0x10
    // 0xdc233c: ret
    //     0xdc233c: ret             
    // 0xdc2340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc2340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc2344: b               #0xdc1bd4
    // 0xdc2348: SaveReg d0
    //     0xdc2348: str             q0, [SP, #-0x10]!
    // 0xdc234c: stp             x0, x1, [SP, #-0x10]!
    // 0xdc2350: r0 = AllocateDouble()
    //     0xdc2350: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc2354: mov             x2, x0
    // 0xdc2358: ldp             x0, x1, [SP], #0x10
    // 0xdc235c: RestoreReg d0
    //     0xdc235c: ldr             q0, [SP], #0x10
    // 0xdc2360: b               #0xdc1e14
    // 0xdc2364: SaveReg d0
    //     0xdc2364: str             q0, [SP, #-0x10]!
    // 0xdc2368: stp             x0, x1, [SP, #-0x10]!
    // 0xdc236c: r0 = AllocateDouble()
    //     0xdc236c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc2370: mov             x2, x0
    // 0xdc2374: ldp             x0, x1, [SP], #0x10
    // 0xdc2378: RestoreReg d0
    //     0xdc2378: ldr             q0, [SP], #0x10
    // 0xdc237c: b               #0xdc1f58
    // 0xdc2380: SaveReg d0
    //     0xdc2380: str             q0, [SP, #-0x10]!
    // 0xdc2384: stp             x0, x1, [SP, #-0x10]!
    // 0xdc2388: r0 = AllocateDouble()
    //     0xdc2388: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc238c: mov             x2, x0
    // 0xdc2390: ldp             x0, x1, [SP], #0x10
    // 0xdc2394: RestoreReg d0
    //     0xdc2394: ldr             q0, [SP], #0x10
    // 0xdc2398: b               #0xdc20a4
    // 0xdc239c: SaveReg d0
    //     0xdc239c: str             q0, [SP, #-0x10]!
    // 0xdc23a0: SaveReg r1
    //     0xdc23a0: str             x1, [SP, #-8]!
    // 0xdc23a4: r0 = AllocateDouble()
    //     0xdc23a4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc23a8: RestoreReg r1
    //     0xdc23a8: ldr             x1, [SP], #8
    // 0xdc23ac: RestoreReg d0
    //     0xdc23ac: ldr             q0, [SP], #0x10
    // 0xdc23b0: b               #0xdc222c
  }
}
