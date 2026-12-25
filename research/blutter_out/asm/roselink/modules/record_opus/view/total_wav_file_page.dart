// lib: , url: package:roselink/modules/record_opus/view/total_wav_file_page.dart

// class id: 1050263, size: 0x8
class :: {
}

// class id: 4837, size: 0x18, field offset: 0x14
class _TotalWavFilePageState extends State<dynamic> {

  late final TotalWavFileController controller; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xc3e818, size: 0xfc
    // 0xc3e818: EnterFrame
    //     0xc3e818: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e81c: mov             fp, SP
    // 0xc3e820: AllocStack(0x18)
    //     0xc3e820: sub             SP, SP, #0x18
    // 0xc3e824: SetupParameters(_TotalWavFilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc3e824: stur            x1, [fp, #-8]
    //     0xc3e828: stur            x2, [fp, #-0x10]
    // 0xc3e82c: r1 = 2
    //     0xc3e82c: movz            x1, #0x2
    // 0xc3e830: r0 = AllocateContext()
    //     0xc3e830: bl              #0x1034920  ; AllocateContextStub
    // 0xc3e834: mov             x1, x0
    // 0xc3e838: ldur            x0, [fp, #-8]
    // 0xc3e83c: stur            x1, [fp, #-0x18]
    // 0xc3e840: StoreField: r1->field_f = r0
    //     0xc3e840: stur            w0, [x1, #0xf]
    // 0xc3e844: ldur            x0, [fp, #-0x10]
    // 0xc3e848: StoreField: r1->field_13 = r0
    //     0xc3e848: stur            w0, [x1, #0x13]
    // 0xc3e84c: r0 = LoadStaticField(0x14f8)
    //     0xc3e84c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3e850: ldr             x0, [x0, #0x29f0]
    // 0xc3e854: cmp             w0, NULL
    // 0xc3e858: b.ne            #0xc3e864
    // 0xc3e85c: r0 = Null
    //     0xc3e85c: mov             x0, NULL
    // 0xc3e860: b               #0xc3e870
    // 0xc3e864: LoadField: r2 = r0->field_5f
    //     0xc3e864: ldur            w2, [x0, #0x5f]
    // 0xc3e868: DecompressPointer r2
    //     0xc3e868: add             x2, x2, HEAP, lsl #32
    // 0xc3e86c: mov             x0, x2
    // 0xc3e870: cmp             w0, NULL
    // 0xc3e874: b.ne            #0xc3e880
    // 0xc3e878: r0 = Instance_Color
    //     0xc3e878: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc3e87c: ldr             x0, [x0, #0xdb0]
    // 0xc3e880: stur            x0, [fp, #-8]
    // 0xc3e884: r0 = Obx()
    //     0xc3e884: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc3e888: ldur            x2, [fp, #-0x18]
    // 0xc3e88c: r1 = Function '<anonymous closure>':.
    //     0xc3e88c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e148] AnonymousClosure: (0xc3e914), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::build (0xc3e818)
    //     0xc3e890: ldr             x1, [x1, #0x148]
    // 0xc3e894: stur            x0, [fp, #-0x10]
    // 0xc3e898: r0 = AllocateClosure()
    //     0xc3e898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3e89c: mov             x1, x0
    // 0xc3e8a0: ldur            x0, [fp, #-0x10]
    // 0xc3e8a4: StoreField: r0->field_b = r1
    //     0xc3e8a4: stur            w1, [x0, #0xb]
    // 0xc3e8a8: r0 = Scaffold()
    //     0xc3e8a8: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc3e8ac: r1 = Instance_RAppBar
    //     0xc3e8ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e150] Obj!RAppBar@e97821
    //     0xc3e8b0: ldr             x1, [x1, #0x150]
    // 0xc3e8b4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3e8b4: stur            w1, [x0, #0x17]
    // 0xc3e8b8: ldur            x1, [fp, #-0x10]
    // 0xc3e8bc: StoreField: r0->field_1b = r1
    //     0xc3e8bc: stur            w1, [x0, #0x1b]
    // 0xc3e8c0: r1 = Instance_AlignmentDirectional
    //     0xc3e8c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc3e8c4: ldr             x1, [x1, #0xf70]
    // 0xc3e8c8: StoreField: r0->field_2f = r1
    //     0xc3e8c8: stur            w1, [x0, #0x2f]
    // 0xc3e8cc: ldur            x1, [fp, #-8]
    // 0xc3e8d0: StoreField: r0->field_4f = r1
    //     0xc3e8d0: stur            w1, [x0, #0x4f]
    // 0xc3e8d4: r1 = true
    //     0xc3e8d4: add             x1, NULL, #0x20  ; true
    // 0xc3e8d8: StoreField: r0->field_5f = r1
    //     0xc3e8d8: stur            w1, [x0, #0x5f]
    // 0xc3e8dc: r2 = Instance_DragStartBehavior
    //     0xc3e8dc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc3e8e0: StoreField: r0->field_63 = r2
    //     0xc3e8e0: stur            w2, [x0, #0x63]
    // 0xc3e8e4: r2 = false
    //     0xc3e8e4: add             x2, NULL, #0x30  ; false
    // 0xc3e8e8: StoreField: r0->field_b = r2
    //     0xc3e8e8: stur            w2, [x0, #0xb]
    // 0xc3e8ec: StoreField: r0->field_f = r1
    //     0xc3e8ec: stur            w1, [x0, #0xf]
    // 0xc3e8f0: StoreField: r0->field_13 = r2
    //     0xc3e8f0: stur            w2, [x0, #0x13]
    // 0xc3e8f4: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc3e8f4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc3e8f8: ldr             x2, [x2, #0xf78]
    // 0xc3e8fc: StoreField: r0->field_4b = r2
    //     0xc3e8fc: stur            w2, [x0, #0x4b]
    // 0xc3e900: StoreField: r0->field_6b = r1
    //     0xc3e900: stur            w1, [x0, #0x6b]
    // 0xc3e904: StoreField: r0->field_6f = r1
    //     0xc3e904: stur            w1, [x0, #0x6f]
    // 0xc3e908: LeaveFrame
    //     0xc3e908: mov             SP, fp
    //     0xc3e90c: ldp             fp, lr, [SP], #0x10
    // 0xc3e910: ret
    //     0xc3e910: ret             
  }
  [closure] Column <anonymous closure>(dynamic) {
    // ** addr: 0xc3e914, size: 0x870
    // 0xc3e914: EnterFrame
    //     0xc3e914: stp             fp, lr, [SP, #-0x10]!
    //     0xc3e918: mov             fp, SP
    // 0xc3e91c: AllocStack(0x58)
    //     0xc3e91c: sub             SP, SP, #0x58
    // 0xc3e920: SetupParameters([dynamic _ /* r0 */])
    //     0xc3e920: ldr             x0, [fp, #0x10]
    //     0xc3e924: ldur            w2, [x0, #0x17]
    //     0xc3e928: add             x2, x2, HEAP, lsl #32
    //     0xc3e92c: stur            x2, [fp, #-8]
    // 0xc3e930: CheckStackOverflow
    //     0xc3e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3e934: cmp             SP, x16
    //     0xc3e938: b.ls            #0xc3f0f0
    // 0xc3e93c: LoadField: r0 = r2->field_f
    //     0xc3e93c: ldur            w0, [x2, #0xf]
    // 0xc3e940: DecompressPointer r0
    //     0xc3e940: add             x0, x0, HEAP, lsl #32
    // 0xc3e944: LoadField: r1 = r0->field_13
    //     0xc3e944: ldur            w1, [x0, #0x13]
    // 0xc3e948: DecompressPointer r1
    //     0xc3e948: add             x1, x1, HEAP, lsl #32
    // 0xc3e94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e950: cmp             w1, w16
    // 0xc3e954: b.eq            #0xc3f0f8
    // 0xc3e958: LoadField: r0 = r1->field_1f
    //     0xc3e958: ldur            w0, [x1, #0x1f]
    // 0xc3e95c: DecompressPointer r0
    //     0xc3e95c: add             x0, x0, HEAP, lsl #32
    // 0xc3e960: mov             x1, x0
    // 0xc3e964: r0 = value()
    //     0xc3e964: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3e968: mov             x4, x0
    // 0xc3e96c: ldur            x3, [fp, #-8]
    // 0xc3e970: stur            x4, [fp, #-0x10]
    // 0xc3e974: LoadField: r0 = r3->field_f
    //     0xc3e974: ldur            w0, [x3, #0xf]
    // 0xc3e978: DecompressPointer r0
    //     0xc3e978: add             x0, x0, HEAP, lsl #32
    // 0xc3e97c: LoadField: r2 = r0->field_13
    //     0xc3e97c: ldur            w2, [x0, #0x13]
    // 0xc3e980: DecompressPointer r2
    //     0xc3e980: add             x2, x2, HEAP, lsl #32
    // 0xc3e984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3e988: cmp             w2, w16
    // 0xc3e98c: b.eq            #0xc3f104
    // 0xc3e990: cmp             w4, NULL
    // 0xc3e994: b.ne            #0xc3e9a0
    // 0xc3e998: r0 = Null
    //     0xc3e998: mov             x0, NULL
    // 0xc3e99c: b               #0xc3e9b8
    // 0xc3e9a0: ArrayLoad: r5 = r4[0]  ; List_8
    //     0xc3e9a0: ldur            x5, [x4, #0x17]
    // 0xc3e9a4: r0 = BoxInt64Instr(r5)
    //     0xc3e9a4: sbfiz           x0, x5, #1, #0x1f
    //     0xc3e9a8: cmp             x5, x0, asr #1
    //     0xc3e9ac: b.eq            #0xc3e9b8
    //     0xc3e9b0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc3e9b4: stur            x5, [x0, #7]
    // 0xc3e9b8: cmp             w0, NULL
    // 0xc3e9bc: b.ne            #0xc3e9c8
    // 0xc3e9c0: r0 = 0
    //     0xc3e9c0: movz            x0, #0
    // 0xc3e9c4: b               #0xc3e9d8
    // 0xc3e9c8: r1 = LoadInt32Instr(r0)
    //     0xc3e9c8: sbfx            x1, x0, #1, #0x1f
    //     0xc3e9cc: tbz             w0, #0, #0xc3e9d4
    //     0xc3e9d0: ldur            x1, [x0, #7]
    // 0xc3e9d4: mov             x0, x1
    // 0xc3e9d8: mov             x1, x2
    // 0xc3e9dc: mov             x2, x0
    // 0xc3e9e0: r0 = formatSize()
    //     0xc3e9e0: bl              #0xc3d8d8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::formatSize
    // 0xc3e9e4: mov             x2, x0
    // 0xc3e9e8: ldur            x0, [fp, #-8]
    // 0xc3e9ec: stur            x2, [fp, #-0x18]
    // 0xc3e9f0: LoadField: r1 = r0->field_f
    //     0xc3e9f0: ldur            w1, [x0, #0xf]
    // 0xc3e9f4: DecompressPointer r1
    //     0xc3e9f4: add             x1, x1, HEAP, lsl #32
    // 0xc3e9f8: LoadField: r3 = r1->field_13
    //     0xc3e9f8: ldur            w3, [x1, #0x13]
    // 0xc3e9fc: DecompressPointer r3
    //     0xc3e9fc: add             x3, x3, HEAP, lsl #32
    // 0xc3ea00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ea04: cmp             w3, w16
    // 0xc3ea08: b.eq            #0xc3f110
    // 0xc3ea0c: LoadField: r1 = r3->field_27
    //     0xc3ea0c: ldur            w1, [x3, #0x27]
    // 0xc3ea10: DecompressPointer r1
    //     0xc3ea10: add             x1, x1, HEAP, lsl #32
    // 0xc3ea14: r0 = value()
    //     0xc3ea14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3ea18: mov             x1, x0
    // 0xc3ea1c: ldur            x0, [fp, #-8]
    // 0xc3ea20: stur            x1, [fp, #-0x20]
    // 0xc3ea24: LoadField: r2 = r0->field_f
    //     0xc3ea24: ldur            w2, [x0, #0xf]
    // 0xc3ea28: DecompressPointer r2
    //     0xc3ea28: add             x2, x2, HEAP, lsl #32
    // 0xc3ea2c: LoadField: r3 = r2->field_13
    //     0xc3ea2c: ldur            w3, [x2, #0x13]
    // 0xc3ea30: DecompressPointer r3
    //     0xc3ea30: add             x3, x3, HEAP, lsl #32
    // 0xc3ea34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ea38: cmp             w3, w16
    // 0xc3ea3c: b.eq            #0xc3f11c
    // 0xc3ea40: LoadField: r2 = r3->field_2b
    //     0xc3ea40: ldur            w2, [x3, #0x2b]
    // 0xc3ea44: DecompressPointer r2
    //     0xc3ea44: add             x2, x2, HEAP, lsl #32
    // 0xc3ea48: str             x2, [SP]
    // 0xc3ea4c: r0 = length()
    //     0xc3ea4c: bl              #0xa28518  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::length
    // 0xc3ea50: mov             x1, x0
    // 0xc3ea54: ldur            x0, [fp, #-8]
    // 0xc3ea58: stur            x1, [fp, #-0x30]
    // 0xc3ea5c: LoadField: r2 = r0->field_f
    //     0xc3ea5c: ldur            w2, [x0, #0xf]
    // 0xc3ea60: DecompressPointer r2
    //     0xc3ea60: add             x2, x2, HEAP, lsl #32
    // 0xc3ea64: stur            x2, [fp, #-0x28]
    // 0xc3ea68: r0 = _TopBar()
    //     0xc3ea68: bl              #0xc40640  ; Allocate_TopBarStub -> _TopBar (size=0x28)
    // 0xc3ea6c: mov             x3, x0
    // 0xc3ea70: ldur            x0, [fp, #-0x18]
    // 0xc3ea74: stur            x3, [fp, #-0x38]
    // 0xc3ea78: StoreField: r3->field_b = r0
    //     0xc3ea78: stur            w0, [x3, #0xb]
    // 0xc3ea7c: ldur            x0, [fp, #-0x20]
    // 0xc3ea80: StoreField: r3->field_f = r0
    //     0xc3ea80: stur            w0, [x3, #0xf]
    // 0xc3ea84: ldur            x0, [fp, #-0x30]
    // 0xc3ea88: r1 = LoadInt32Instr(r0)
    //     0xc3ea88: sbfx            x1, x0, #1, #0x1f
    //     0xc3ea8c: tbz             w0, #0, #0xc3ea94
    //     0xc3ea90: ldur            x1, [x0, #7]
    // 0xc3ea94: StoreField: r3->field_13 = r1
    //     0xc3ea94: stur            x1, [x3, #0x13]
    // 0xc3ea98: ldur            x2, [fp, #-0x28]
    // 0xc3ea9c: r1 = Function '_showHelpDialog@1898434412':.
    //     0xc3ea9c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e158] AnonymousClosure: (0xc417c8), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_showHelpDialog (0xc41800)
    //     0xc3eaa0: ldr             x1, [x1, #0x158]
    // 0xc3eaa4: r0 = AllocateClosure()
    //     0xc3eaa4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3eaa8: mov             x1, x0
    // 0xc3eaac: ldur            x0, [fp, #-0x38]
    // 0xc3eab0: StoreField: r0->field_1b = r1
    //     0xc3eab0: stur            w1, [x0, #0x1b]
    // 0xc3eab4: ldur            x2, [fp, #-0x28]
    // 0xc3eab8: r1 = Function '_onDeleteAllPressed@1898434412':.
    //     0xc3eab8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e160] AnonymousClosure: (0xc41328), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_onDeleteAllPressed (0xc41360)
    //     0xc3eabc: ldr             x1, [x1, #0x160]
    // 0xc3eac0: r0 = AllocateClosure()
    //     0xc3eac0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3eac4: mov             x1, x0
    // 0xc3eac8: ldur            x0, [fp, #-0x38]
    // 0xc3eacc: StoreField: r0->field_1f = r1
    //     0xc3eacc: stur            w1, [x0, #0x1f]
    // 0xc3ead0: ldur            x2, [fp, #-0x28]
    // 0xc3ead4: r1 = Function '_onBatchDeletePressed@1898434412':.
    //     0xc3ead4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e168] AnonymousClosure: (0xc4064c), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_onBatchDeletePressed (0xc40684)
    //     0xc3ead8: ldr             x1, [x1, #0x168]
    // 0xc3eadc: r0 = AllocateClosure()
    //     0xc3eadc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3eae0: mov             x1, x0
    // 0xc3eae4: ldur            x0, [fp, #-0x38]
    // 0xc3eae8: StoreField: r0->field_23 = r1
    //     0xc3eae8: stur            w1, [x0, #0x23]
    // 0xc3eaec: r1 = <Widget>
    //     0xc3eaec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc3eaf0: r2 = 0
    //     0xc3eaf0: movz            x2, #0
    // 0xc3eaf4: r0 = _GrowableList()
    //     0xc3eaf4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3eaf8: mov             x2, x0
    // 0xc3eafc: ldur            x0, [fp, #-8]
    // 0xc3eb00: stur            x2, [fp, #-0x18]
    // 0xc3eb04: LoadField: r1 = r0->field_f
    //     0xc3eb04: ldur            w1, [x0, #0xf]
    // 0xc3eb08: DecompressPointer r1
    //     0xc3eb08: add             x1, x1, HEAP, lsl #32
    // 0xc3eb0c: LoadField: r3 = r1->field_13
    //     0xc3eb0c: ldur            w3, [x1, #0x13]
    // 0xc3eb10: DecompressPointer r3
    //     0xc3eb10: add             x3, x3, HEAP, lsl #32
    // 0xc3eb14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3eb18: cmp             w3, w16
    // 0xc3eb1c: b.eq            #0xc3f128
    // 0xc3eb20: LoadField: r1 = r3->field_23
    //     0xc3eb20: ldur            w1, [x3, #0x23]
    // 0xc3eb24: DecompressPointer r1
    //     0xc3eb24: add             x1, x1, HEAP, lsl #32
    // 0xc3eb28: r0 = value()
    //     0xc3eb28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3eb2c: tbnz            w0, #4, #0xc3ec34
    // 0xc3eb30: ldur            x1, [fp, #-0x18]
    // 0xc3eb34: r0 = LoadStaticField(0x150c)
    //     0xc3eb34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3eb38: ldr             x0, [x0, #0x2a18]
    // 0xc3eb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3eb40: cmp             w0, w16
    // 0xc3eb44: b.ne            #0xc3eb54
    // 0xc3eb48: r2 = adapt
    //     0xc3eb48: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc3eb4c: ldr             x2, [x2, #0x8d0]
    // 0xc3eb50: r0 = InitLateStaticField()
    //     0xc3eb50: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3eb54: mov             x1, x0
    // 0xc3eb58: d0 = 320.000000
    //     0xc3eb58: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a328] IMM: double(320) from 0x4074000000000000
    //     0xc3eb5c: ldr             d0, [x17, #0x328]
    // 0xc3eb60: r0 = setRpx()
    //     0xc3eb60: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc3eb64: r0 = inline_Allocate_Double()
    //     0xc3eb64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3eb68: add             x0, x0, #0x10
    //     0xc3eb6c: cmp             x1, x0
    //     0xc3eb70: b.ls            #0xc3f134
    //     0xc3eb74: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3eb78: sub             x0, x0, #0xf
    //     0xc3eb7c: movz            x1, #0xe15c
    //     0xc3eb80: movk            x1, #0x3, lsl #16
    //     0xc3eb84: stur            x1, [x0, #-1]
    // 0xc3eb88: dmb             ishst
    // 0xc3eb8c: StoreField: r0->field_7 = d0
    //     0xc3eb8c: stur            d0, [x0, #7]
    // 0xc3eb90: stur            x0, [fp, #-0x20]
    // 0xc3eb94: r0 = SizedBox()
    //     0xc3eb94: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc3eb98: mov             x2, x0
    // 0xc3eb9c: ldur            x0, [fp, #-0x20]
    // 0xc3eba0: stur            x2, [fp, #-0x28]
    // 0xc3eba4: StoreField: r2->field_13 = r0
    //     0xc3eba4: stur            w0, [x2, #0x13]
    // 0xc3eba8: r0 = Instance_Center
    //     0xc3eba8: add             x0, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xc3ebac: ldr             x0, [x0, #0xa90]
    // 0xc3ebb0: StoreField: r2->field_b = r0
    //     0xc3ebb0: stur            w0, [x2, #0xb]
    // 0xc3ebb4: ldur            x0, [fp, #-0x18]
    // 0xc3ebb8: LoadField: r1 = r0->field_b
    //     0xc3ebb8: ldur            w1, [x0, #0xb]
    // 0xc3ebbc: LoadField: r3 = r0->field_f
    //     0xc3ebbc: ldur            w3, [x0, #0xf]
    // 0xc3ebc0: DecompressPointer r3
    //     0xc3ebc0: add             x3, x3, HEAP, lsl #32
    // 0xc3ebc4: LoadField: r4 = r3->field_b
    //     0xc3ebc4: ldur            w4, [x3, #0xb]
    // 0xc3ebc8: r3 = LoadInt32Instr(r1)
    //     0xc3ebc8: sbfx            x3, x1, #1, #0x1f
    // 0xc3ebcc: stur            x3, [fp, #-0x40]
    // 0xc3ebd0: r1 = LoadInt32Instr(r4)
    //     0xc3ebd0: sbfx            x1, x4, #1, #0x1f
    // 0xc3ebd4: cmp             x3, x1
    // 0xc3ebd8: b.ne            #0xc3ebe4
    // 0xc3ebdc: mov             x1, x0
    // 0xc3ebe0: r0 = _growToNextCapacity()
    //     0xc3ebe0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3ebe4: ldur            x2, [fp, #-0x18]
    // 0xc3ebe8: ldur            x3, [fp, #-0x40]
    // 0xc3ebec: add             x0, x3, #1
    // 0xc3ebf0: lsl             x1, x0, #1
    // 0xc3ebf4: StoreField: r2->field_b = r1
    //     0xc3ebf4: stur            w1, [x2, #0xb]
    // 0xc3ebf8: LoadField: r1 = r2->field_f
    //     0xc3ebf8: ldur            w1, [x2, #0xf]
    // 0xc3ebfc: DecompressPointer r1
    //     0xc3ebfc: add             x1, x1, HEAP, lsl #32
    // 0xc3ec00: ldur            x0, [fp, #-0x28]
    // 0xc3ec04: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3ec04: add             x25, x1, x3, lsl #2
    //     0xc3ec08: add             x25, x25, #0xf
    //     0xc3ec0c: str             w0, [x25]
    //     0xc3ec10: tbz             w0, #0, #0xc3ec2c
    //     0xc3ec14: ldurb           w16, [x1, #-1]
    //     0xc3ec18: ldurb           w17, [x0, #-1]
    //     0xc3ec1c: and             x16, x17, x16, lsr #2
    //     0xc3ec20: tst             x16, HEAP, lsr #32
    //     0xc3ec24: b.eq            #0xc3ec2c
    //     0xc3ec28: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3ec2c: mov             x1, x2
    // 0xc3ec30: b               #0xc3ee80
    // 0xc3ec34: ldur            x0, [fp, #-0x10]
    // 0xc3ec38: ldur            x2, [fp, #-0x18]
    // 0xc3ec3c: cmp             w0, NULL
    // 0xc3ec40: b.ne            #0xc3ec4c
    // 0xc3ec44: mov             x1, x2
    // 0xc3ec48: b               #0xc3ec5c
    // 0xc3ec4c: mov             x1, x0
    // 0xc3ec50: r0 = isEmpty()
    //     0xc3ec50: bl              #0xc3d848  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordDir::isEmpty
    // 0xc3ec54: tbnz            w0, #4, #0xc3ee54
    // 0xc3ec58: ldur            x1, [fp, #-0x18]
    // 0xc3ec5c: ldur            x0, [fp, #-8]
    // 0xc3ec60: r0 = LoadStaticField(0x150c)
    //     0xc3ec60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ec64: ldr             x0, [x0, #0x2a18]
    // 0xc3ec68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ec6c: cmp             w0, w16
    // 0xc3ec70: b.ne            #0xc3ec80
    // 0xc3ec74: r2 = adapt
    //     0xc3ec74: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc3ec78: ldr             x2, [x2, #0x8d0]
    // 0xc3ec7c: r0 = InitLateStaticField()
    //     0xc3ec7c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3ec80: mov             x1, x0
    // 0xc3ec84: d0 = 320.000000
    //     0xc3ec84: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a328] IMM: double(320) from 0x4074000000000000
    //     0xc3ec88: ldr             d0, [x17, #0x328]
    // 0xc3ec8c: r0 = setRpx()
    //     0xc3ec8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc3ec90: r1 = "record_no_wav_files"
    //     0xc3ec90: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e880] "record_no_wav_files"
    //     0xc3ec94: ldr             x1, [x1, #0x880]
    // 0xc3ec98: stur            d0, [fp, #-0x48]
    // 0xc3ec9c: r0 = Trans.tr()
    //     0xc3ec9c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc3eca0: mov             x2, x0
    // 0xc3eca4: ldur            x0, [fp, #-8]
    // 0xc3eca8: stur            x2, [fp, #-0x20]
    // 0xc3ecac: LoadField: r1 = r0->field_13
    //     0xc3ecac: ldur            w1, [x0, #0x13]
    // 0xc3ecb0: DecompressPointer r1
    //     0xc3ecb0: add             x1, x1, HEAP, lsl #32
    // 0xc3ecb4: r0 = of()
    //     0xc3ecb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc3ecb8: LoadField: r1 = r0->field_53
    //     0xc3ecb8: ldur            w1, [x0, #0x53]
    // 0xc3ecbc: DecompressPointer r1
    //     0xc3ecbc: add             x1, x1, HEAP, lsl #32
    // 0xc3ecc0: stur            x1, [fp, #-0x28]
    // 0xc3ecc4: r0 = LoadStaticField(0x15e8)
    //     0xc3ecc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ecc8: ldr             x0, [x0, #0x2bd0]
    // 0xc3eccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ecd0: cmp             w0, w16
    // 0xc3ecd4: b.ne            #0xc3ece4
    // 0xc3ecd8: r2 = themes
    //     0xc3ecd8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc3ecdc: ldr             x2, [x2, #0x8c0]
    // 0xc3ece0: r0 = InitLateStaticField()
    //     0xc3ece0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3ece4: r1 = LoadStaticField(0x150c)
    //     0xc3ece4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ece8: ldr             x1, [x1, #0x2a18]
    //     0xc3ecec: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc3ecf0: ldr             d0, [x17, #0x8d8]
    // 0xc3ecf4: r0 = setSp()
    //     0xc3ecf4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc3ecf8: stur            d0, [fp, #-0x50]
    // 0xc3ecfc: r0 = TextStyle()
    //     0xc3ecfc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc3ed00: mov             x1, x0
    // 0xc3ed04: r0 = true
    //     0xc3ed04: add             x0, NULL, #0x20  ; true
    // 0xc3ed08: stur            x1, [fp, #-0x30]
    // 0xc3ed0c: StoreField: r1->field_7 = r0
    //     0xc3ed0c: stur            w0, [x1, #7]
    // 0xc3ed10: ldur            x0, [fp, #-0x28]
    // 0xc3ed14: StoreField: r1->field_b = r0
    //     0xc3ed14: stur            w0, [x1, #0xb]
    // 0xc3ed18: ldur            d0, [fp, #-0x50]
    // 0xc3ed1c: r0 = inline_Allocate_Double()
    //     0xc3ed1c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc3ed20: add             x0, x0, #0x10
    //     0xc3ed24: cmp             x2, x0
    //     0xc3ed28: b.ls            #0xc3f144
    //     0xc3ed2c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3ed30: sub             x0, x0, #0xf
    //     0xc3ed34: movz            x2, #0xe15c
    //     0xc3ed38: movk            x2, #0x3, lsl #16
    //     0xc3ed3c: stur            x2, [x0, #-1]
    // 0xc3ed40: dmb             ishst
    // 0xc3ed44: StoreField: r0->field_7 = d0
    //     0xc3ed44: stur            d0, [x0, #7]
    // 0xc3ed48: StoreField: r1->field_1f = r0
    //     0xc3ed48: stur            w0, [x1, #0x1f]
    // 0xc3ed4c: r0 = Text()
    //     0xc3ed4c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc3ed50: mov             x1, x0
    // 0xc3ed54: ldur            x0, [fp, #-0x20]
    // 0xc3ed58: stur            x1, [fp, #-0x28]
    // 0xc3ed5c: StoreField: r1->field_b = r0
    //     0xc3ed5c: stur            w0, [x1, #0xb]
    // 0xc3ed60: ldur            x0, [fp, #-0x30]
    // 0xc3ed64: StoreField: r1->field_13 = r0
    //     0xc3ed64: stur            w0, [x1, #0x13]
    // 0xc3ed68: r0 = Center()
    //     0xc3ed68: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc3ed6c: mov             x1, x0
    // 0xc3ed70: r0 = Instance_Alignment
    //     0xc3ed70: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc3ed74: ldr             x0, [x0, #0xb70]
    // 0xc3ed78: stur            x1, [fp, #-0x30]
    // 0xc3ed7c: StoreField: r1->field_f = r0
    //     0xc3ed7c: stur            w0, [x1, #0xf]
    // 0xc3ed80: ldur            x0, [fp, #-0x28]
    // 0xc3ed84: StoreField: r1->field_b = r0
    //     0xc3ed84: stur            w0, [x1, #0xb]
    // 0xc3ed88: ldur            d0, [fp, #-0x48]
    // 0xc3ed8c: r0 = inline_Allocate_Double()
    //     0xc3ed8c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc3ed90: add             x0, x0, #0x10
    //     0xc3ed94: cmp             x2, x0
    //     0xc3ed98: b.ls            #0xc3f15c
    //     0xc3ed9c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3eda0: sub             x0, x0, #0xf
    //     0xc3eda4: movz            x2, #0xe15c
    //     0xc3eda8: movk            x2, #0x3, lsl #16
    //     0xc3edac: stur            x2, [x0, #-1]
    // 0xc3edb0: dmb             ishst
    // 0xc3edb4: StoreField: r0->field_7 = d0
    //     0xc3edb4: stur            d0, [x0, #7]
    // 0xc3edb8: stur            x0, [fp, #-0x20]
    // 0xc3edbc: r0 = SizedBox()
    //     0xc3edbc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc3edc0: mov             x2, x0
    // 0xc3edc4: ldur            x0, [fp, #-0x20]
    // 0xc3edc8: stur            x2, [fp, #-0x28]
    // 0xc3edcc: StoreField: r2->field_13 = r0
    //     0xc3edcc: stur            w0, [x2, #0x13]
    // 0xc3edd0: ldur            x0, [fp, #-0x30]
    // 0xc3edd4: StoreField: r2->field_b = r0
    //     0xc3edd4: stur            w0, [x2, #0xb]
    // 0xc3edd8: ldur            x0, [fp, #-0x18]
    // 0xc3eddc: LoadField: r1 = r0->field_b
    //     0xc3eddc: ldur            w1, [x0, #0xb]
    // 0xc3ede0: LoadField: r3 = r0->field_f
    //     0xc3ede0: ldur            w3, [x0, #0xf]
    // 0xc3ede4: DecompressPointer r3
    //     0xc3ede4: add             x3, x3, HEAP, lsl #32
    // 0xc3ede8: LoadField: r4 = r3->field_b
    //     0xc3ede8: ldur            w4, [x3, #0xb]
    // 0xc3edec: r3 = LoadInt32Instr(r1)
    //     0xc3edec: sbfx            x3, x1, #1, #0x1f
    // 0xc3edf0: stur            x3, [fp, #-0x40]
    // 0xc3edf4: r1 = LoadInt32Instr(r4)
    //     0xc3edf4: sbfx            x1, x4, #1, #0x1f
    // 0xc3edf8: cmp             x3, x1
    // 0xc3edfc: b.ne            #0xc3ee08
    // 0xc3ee00: mov             x1, x0
    // 0xc3ee04: r0 = _growToNextCapacity()
    //     0xc3ee04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3ee08: ldur            x4, [fp, #-0x18]
    // 0xc3ee0c: ldur            x2, [fp, #-0x40]
    // 0xc3ee10: add             x0, x2, #1
    // 0xc3ee14: lsl             x1, x0, #1
    // 0xc3ee18: StoreField: r4->field_b = r1
    //     0xc3ee18: stur            w1, [x4, #0xb]
    // 0xc3ee1c: LoadField: r1 = r4->field_f
    //     0xc3ee1c: ldur            w1, [x4, #0xf]
    // 0xc3ee20: DecompressPointer r1
    //     0xc3ee20: add             x1, x1, HEAP, lsl #32
    // 0xc3ee24: ldur            x0, [fp, #-0x28]
    // 0xc3ee28: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc3ee28: add             x25, x1, x2, lsl #2
    //     0xc3ee2c: add             x25, x25, #0xf
    //     0xc3ee30: str             w0, [x25]
    //     0xc3ee34: tbz             w0, #0, #0xc3ee50
    //     0xc3ee38: ldurb           w16, [x1, #-1]
    //     0xc3ee3c: ldurb           w17, [x0, #-1]
    //     0xc3ee40: and             x16, x17, x16, lsr #2
    //     0xc3ee44: tst             x16, HEAP, lsr #32
    //     0xc3ee48: b.eq            #0xc3ee50
    //     0xc3ee4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3ee50: b               #0xc3ee7c
    // 0xc3ee54: ldur            x0, [fp, #-8]
    // 0xc3ee58: ldur            x4, [fp, #-0x18]
    // 0xc3ee5c: LoadField: r1 = r0->field_f
    //     0xc3ee5c: ldur            w1, [x0, #0xf]
    // 0xc3ee60: DecompressPointer r1
    //     0xc3ee60: add             x1, x1, HEAP, lsl #32
    // 0xc3ee64: ldur            x2, [fp, #-0x10]
    // 0xc3ee68: r3 = 0
    //     0xc3ee68: movz            x3, #0
    // 0xc3ee6c: r0 = _buildDirChildren()
    //     0xc3ee6c: bl              #0xc3f184  ; [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_buildDirChildren
    // 0xc3ee70: ldur            x1, [fp, #-0x18]
    // 0xc3ee74: mov             x2, x0
    // 0xc3ee78: r0 = addAll()
    //     0xc3ee78: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc3ee7c: ldur            x1, [fp, #-0x18]
    // 0xc3ee80: r0 = LoadStaticField(0x150c)
    //     0xc3ee80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3ee84: ldr             x0, [x0, #0x2a18]
    // 0xc3ee88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3ee8c: cmp             w0, w16
    // 0xc3ee90: b.ne            #0xc3eea0
    // 0xc3ee94: r2 = adapt
    //     0xc3ee94: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc3ee98: ldr             x2, [x2, #0x8d0]
    // 0xc3ee9c: r0 = InitLateStaticField()
    //     0xc3ee9c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc3eea0: mov             x1, x0
    // 0xc3eea4: d0 = 40.000000
    //     0xc3eea4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xc3eea8: ldr             d0, [x17, #0x200]
    // 0xc3eeac: r0 = setRpx()
    //     0xc3eeac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc3eeb0: r0 = inline_Allocate_Double()
    //     0xc3eeb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc3eeb4: add             x0, x0, #0x10
    //     0xc3eeb8: cmp             x1, x0
    //     0xc3eebc: b.ls            #0xc3f174
    //     0xc3eec0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc3eec4: sub             x0, x0, #0xf
    //     0xc3eec8: movz            x1, #0xe15c
    //     0xc3eecc: movk            x1, #0x3, lsl #16
    //     0xc3eed0: stur            x1, [x0, #-1]
    // 0xc3eed4: dmb             ishst
    // 0xc3eed8: StoreField: r0->field_7 = d0
    //     0xc3eed8: stur            d0, [x0, #7]
    // 0xc3eedc: stur            x0, [fp, #-8]
    // 0xc3eee0: r0 = SizedBox()
    //     0xc3eee0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc3eee4: mov             x2, x0
    // 0xc3eee8: ldur            x0, [fp, #-8]
    // 0xc3eeec: stur            x2, [fp, #-0x10]
    // 0xc3eef0: StoreField: r2->field_13 = r0
    //     0xc3eef0: stur            w0, [x2, #0x13]
    // 0xc3eef4: ldur            x0, [fp, #-0x18]
    // 0xc3eef8: LoadField: r1 = r0->field_b
    //     0xc3eef8: ldur            w1, [x0, #0xb]
    // 0xc3eefc: LoadField: r3 = r0->field_f
    //     0xc3eefc: ldur            w3, [x0, #0xf]
    // 0xc3ef00: DecompressPointer r3
    //     0xc3ef00: add             x3, x3, HEAP, lsl #32
    // 0xc3ef04: LoadField: r4 = r3->field_b
    //     0xc3ef04: ldur            w4, [x3, #0xb]
    // 0xc3ef08: r3 = LoadInt32Instr(r1)
    //     0xc3ef08: sbfx            x3, x1, #1, #0x1f
    // 0xc3ef0c: stur            x3, [fp, #-0x40]
    // 0xc3ef10: r1 = LoadInt32Instr(r4)
    //     0xc3ef10: sbfx            x1, x4, #1, #0x1f
    // 0xc3ef14: cmp             x3, x1
    // 0xc3ef18: b.ne            #0xc3ef24
    // 0xc3ef1c: mov             x1, x0
    // 0xc3ef20: r0 = _growToNextCapacity()
    //     0xc3ef20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3ef24: ldur            x4, [fp, #-0x38]
    // 0xc3ef28: ldur            x2, [fp, #-0x18]
    // 0xc3ef2c: ldur            x3, [fp, #-0x40]
    // 0xc3ef30: add             x0, x3, #1
    // 0xc3ef34: lsl             x1, x0, #1
    // 0xc3ef38: StoreField: r2->field_b = r1
    //     0xc3ef38: stur            w1, [x2, #0xb]
    // 0xc3ef3c: LoadField: r1 = r2->field_f
    //     0xc3ef3c: ldur            w1, [x2, #0xf]
    // 0xc3ef40: DecompressPointer r1
    //     0xc3ef40: add             x1, x1, HEAP, lsl #32
    // 0xc3ef44: ldur            x0, [fp, #-0x10]
    // 0xc3ef48: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3ef48: add             x25, x1, x3, lsl #2
    //     0xc3ef4c: add             x25, x25, #0xf
    //     0xc3ef50: str             w0, [x25]
    //     0xc3ef54: tbz             w0, #0, #0xc3ef70
    //     0xc3ef58: ldurb           w16, [x1, #-1]
    //     0xc3ef5c: ldurb           w17, [x0, #-1]
    //     0xc3ef60: and             x16, x17, x16, lsr #2
    //     0xc3ef64: tst             x16, HEAP, lsr #32
    //     0xc3ef68: b.eq            #0xc3ef70
    //     0xc3ef6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3ef70: r0 = Column()
    //     0xc3ef70: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3ef74: mov             x1, x0
    // 0xc3ef78: r0 = Instance_Axis
    //     0xc3ef78: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3ef7c: stur            x1, [fp, #-8]
    // 0xc3ef80: StoreField: r1->field_f = r0
    //     0xc3ef80: stur            w0, [x1, #0xf]
    // 0xc3ef84: r2 = Instance_MainAxisAlignment
    //     0xc3ef84: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc3ef88: ldr             x2, [x2, #0xa90]
    // 0xc3ef8c: StoreField: r1->field_13 = r2
    //     0xc3ef8c: stur            w2, [x1, #0x13]
    // 0xc3ef90: r3 = Instance_MainAxisSize
    //     0xc3ef90: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc3ef94: ldr             x3, [x3, #0xa98]
    // 0xc3ef98: ArrayStore: r1[0] = r3  ; List_4
    //     0xc3ef98: stur            w3, [x1, #0x17]
    // 0xc3ef9c: r4 = Instance_CrossAxisAlignment
    //     0xc3ef9c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc3efa0: ldr             x4, [x4, #0xaa0]
    // 0xc3efa4: StoreField: r1->field_1b = r4
    //     0xc3efa4: stur            w4, [x1, #0x1b]
    // 0xc3efa8: r5 = Instance_VerticalDirection
    //     0xc3efa8: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc3efac: ldr             x5, [x5, #0xaa8]
    // 0xc3efb0: StoreField: r1->field_23 = r5
    //     0xc3efb0: stur            w5, [x1, #0x23]
    // 0xc3efb4: r6 = Instance_Clip
    //     0xc3efb4: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc3efb8: ldr             x6, [x6, #0x270]
    // 0xc3efbc: StoreField: r1->field_2b = r6
    //     0xc3efbc: stur            w6, [x1, #0x2b]
    // 0xc3efc0: StoreField: r1->field_2f = rZR
    //     0xc3efc0: stur            xzr, [x1, #0x2f]
    // 0xc3efc4: ldur            x7, [fp, #-0x18]
    // 0xc3efc8: StoreField: r1->field_b = r7
    //     0xc3efc8: stur            w7, [x1, #0xb]
    // 0xc3efcc: r0 = SingleChildScrollView()
    //     0xc3efcc: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc3efd0: mov             x2, x0
    // 0xc3efd4: r0 = Instance_Axis
    //     0xc3efd4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3efd8: stur            x2, [fp, #-0x10]
    // 0xc3efdc: StoreField: r2->field_b = r0
    //     0xc3efdc: stur            w0, [x2, #0xb]
    // 0xc3efe0: r1 = false
    //     0xc3efe0: add             x1, NULL, #0x30  ; false
    // 0xc3efe4: StoreField: r2->field_f = r1
    //     0xc3efe4: stur            w1, [x2, #0xf]
    // 0xc3efe8: r1 = Instance_BouncingScrollPhysics
    //     0xc3efe8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xc3efec: ldr             x1, [x1, #0x168]
    // 0xc3eff0: StoreField: r2->field_1f = r1
    //     0xc3eff0: stur            w1, [x2, #0x1f]
    // 0xc3eff4: ldur            x1, [fp, #-8]
    // 0xc3eff8: StoreField: r2->field_23 = r1
    //     0xc3eff8: stur            w1, [x2, #0x23]
    // 0xc3effc: r1 = Instance_DragStartBehavior
    //     0xc3effc: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc3f000: StoreField: r2->field_27 = r1
    //     0xc3f000: stur            w1, [x2, #0x27]
    // 0xc3f004: r1 = Instance_Clip
    //     0xc3f004: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc3f008: ldr             x1, [x1, #0xa20]
    // 0xc3f00c: StoreField: r2->field_2b = r1
    //     0xc3f00c: stur            w1, [x2, #0x2b]
    // 0xc3f010: r1 = Instance_HitTestBehavior
    //     0xc3f010: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc3f014: ldr             x1, [x1, #0xa28]
    // 0xc3f018: StoreField: r2->field_2f = r1
    //     0xc3f018: stur            w1, [x2, #0x2f]
    // 0xc3f01c: r1 = <FlexParentData>
    //     0xc3f01c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc3f020: ldr             x1, [x1, #0xa78]
    // 0xc3f024: r0 = Expanded()
    //     0xc3f024: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc3f028: mov             x3, x0
    // 0xc3f02c: r0 = 1
    //     0xc3f02c: movz            x0, #0x1
    // 0xc3f030: stur            x3, [fp, #-8]
    // 0xc3f034: StoreField: r3->field_13 = r0
    //     0xc3f034: stur            x0, [x3, #0x13]
    // 0xc3f038: r0 = Instance_FlexFit
    //     0xc3f038: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc3f03c: ldr             x0, [x0, #0xa80]
    // 0xc3f040: StoreField: r3->field_1b = r0
    //     0xc3f040: stur            w0, [x3, #0x1b]
    // 0xc3f044: ldur            x0, [fp, #-0x10]
    // 0xc3f048: StoreField: r3->field_b = r0
    //     0xc3f048: stur            w0, [x3, #0xb]
    // 0xc3f04c: r1 = Null
    //     0xc3f04c: mov             x1, NULL
    // 0xc3f050: r2 = 4
    //     0xc3f050: movz            x2, #0x4
    // 0xc3f054: r0 = AllocateArray()
    //     0xc3f054: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3f058: mov             x2, x0
    // 0xc3f05c: ldur            x0, [fp, #-0x38]
    // 0xc3f060: stur            x2, [fp, #-0x10]
    // 0xc3f064: StoreField: r2->field_f = r0
    //     0xc3f064: stur            w0, [x2, #0xf]
    // 0xc3f068: ldur            x0, [fp, #-8]
    // 0xc3f06c: StoreField: r2->field_13 = r0
    //     0xc3f06c: stur            w0, [x2, #0x13]
    // 0xc3f070: r1 = <Widget>
    //     0xc3f070: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc3f074: r0 = AllocateGrowableArray()
    //     0xc3f074: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc3f078: mov             x1, x0
    // 0xc3f07c: ldur            x0, [fp, #-0x10]
    // 0xc3f080: stur            x1, [fp, #-8]
    // 0xc3f084: StoreField: r1->field_f = r0
    //     0xc3f084: stur            w0, [x1, #0xf]
    // 0xc3f088: r0 = 4
    //     0xc3f088: movz            x0, #0x4
    // 0xc3f08c: StoreField: r1->field_b = r0
    //     0xc3f08c: stur            w0, [x1, #0xb]
    // 0xc3f090: r0 = Column()
    //     0xc3f090: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc3f094: r1 = Instance_Axis
    //     0xc3f094: ldr             x1, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc3f098: StoreField: r0->field_f = r1
    //     0xc3f098: stur            w1, [x0, #0xf]
    // 0xc3f09c: r1 = Instance_MainAxisAlignment
    //     0xc3f09c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc3f0a0: ldr             x1, [x1, #0xa90]
    // 0xc3f0a4: StoreField: r0->field_13 = r1
    //     0xc3f0a4: stur            w1, [x0, #0x13]
    // 0xc3f0a8: r1 = Instance_MainAxisSize
    //     0xc3f0a8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc3f0ac: ldr             x1, [x1, #0xa98]
    // 0xc3f0b0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc3f0b0: stur            w1, [x0, #0x17]
    // 0xc3f0b4: r1 = Instance_CrossAxisAlignment
    //     0xc3f0b4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc3f0b8: ldr             x1, [x1, #0xaa0]
    // 0xc3f0bc: StoreField: r0->field_1b = r1
    //     0xc3f0bc: stur            w1, [x0, #0x1b]
    // 0xc3f0c0: r1 = Instance_VerticalDirection
    //     0xc3f0c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc3f0c4: ldr             x1, [x1, #0xaa8]
    // 0xc3f0c8: StoreField: r0->field_23 = r1
    //     0xc3f0c8: stur            w1, [x0, #0x23]
    // 0xc3f0cc: r1 = Instance_Clip
    //     0xc3f0cc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc3f0d0: ldr             x1, [x1, #0x270]
    // 0xc3f0d4: StoreField: r0->field_2b = r1
    //     0xc3f0d4: stur            w1, [x0, #0x2b]
    // 0xc3f0d8: StoreField: r0->field_2f = rZR
    //     0xc3f0d8: stur            xzr, [x0, #0x2f]
    // 0xc3f0dc: ldur            x1, [fp, #-8]
    // 0xc3f0e0: StoreField: r0->field_b = r1
    //     0xc3f0e0: stur            w1, [x0, #0xb]
    // 0xc3f0e4: LeaveFrame
    //     0xc3f0e4: mov             SP, fp
    //     0xc3f0e8: ldp             fp, lr, [SP], #0x10
    // 0xc3f0ec: ret
    //     0xc3f0ec: ret             
    // 0xc3f0f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f0f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f0f4: b               #0xc3e93c
    // 0xc3f0f8: r9 = controller
    //     0xc3f0f8: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f0fc: ldr             x9, [x9, #0x170]
    // 0xc3f100: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f100: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3f104: r9 = controller
    //     0xc3f104: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f108: ldr             x9, [x9, #0x170]
    // 0xc3f10c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f10c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3f110: r9 = controller
    //     0xc3f110: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f114: ldr             x9, [x9, #0x170]
    // 0xc3f118: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f118: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3f11c: r9 = controller
    //     0xc3f11c: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f120: ldr             x9, [x9, #0x170]
    // 0xc3f124: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f124: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3f128: r9 = controller
    //     0xc3f128: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f12c: ldr             x9, [x9, #0x170]
    // 0xc3f130: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f130: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3f134: SaveReg d0
    //     0xc3f134: str             q0, [SP, #-0x10]!
    // 0xc3f138: r0 = AllocateDouble()
    //     0xc3f138: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3f13c: RestoreReg d0
    //     0xc3f13c: ldr             q0, [SP], #0x10
    // 0xc3f140: b               #0xc3eb8c
    // 0xc3f144: SaveReg d0
    //     0xc3f144: str             q0, [SP, #-0x10]!
    // 0xc3f148: SaveReg r1
    //     0xc3f148: str             x1, [SP, #-8]!
    // 0xc3f14c: r0 = AllocateDouble()
    //     0xc3f14c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3f150: RestoreReg r1
    //     0xc3f150: ldr             x1, [SP], #8
    // 0xc3f154: RestoreReg d0
    //     0xc3f154: ldr             q0, [SP], #0x10
    // 0xc3f158: b               #0xc3ed44
    // 0xc3f15c: SaveReg d0
    //     0xc3f15c: str             q0, [SP, #-0x10]!
    // 0xc3f160: SaveReg r1
    //     0xc3f160: str             x1, [SP, #-8]!
    // 0xc3f164: r0 = AllocateDouble()
    //     0xc3f164: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3f168: RestoreReg r1
    //     0xc3f168: ldr             x1, [SP], #8
    // 0xc3f16c: RestoreReg d0
    //     0xc3f16c: ldr             q0, [SP], #0x10
    // 0xc3f170: b               #0xc3edb4
    // 0xc3f174: SaveReg d0
    //     0xc3f174: str             q0, [SP, #-0x10]!
    // 0xc3f178: r0 = AllocateDouble()
    //     0xc3f178: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc3f17c: RestoreReg d0
    //     0xc3f17c: ldr             q0, [SP], #0x10
    // 0xc3f180: b               #0xc3eed8
  }
  _ _buildDirChildren(/* No info */) {
    // ** addr: 0xc3f184, size: 0x3e0
    // 0xc3f184: EnterFrame
    //     0xc3f184: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f188: mov             fp, SP
    // 0xc3f18c: AllocStack(0x58)
    //     0xc3f18c: sub             SP, SP, #0x58
    // 0xc3f190: SetupParameters(_TotalWavFilePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc3f190: stur            x1, [fp, #-8]
    //     0xc3f194: stur            x2, [fp, #-0x10]
    //     0xc3f198: stur            x3, [fp, #-0x18]
    // 0xc3f19c: CheckStackOverflow
    //     0xc3f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f1a0: cmp             SP, x16
    //     0xc3f1a4: b.ls            #0xc3f534
    // 0xc3f1a8: r1 = 1
    //     0xc3f1a8: movz            x1, #0x1
    // 0xc3f1ac: r0 = AllocateContext()
    //     0xc3f1ac: bl              #0x1034920  ; AllocateContextStub
    // 0xc3f1b0: mov             x3, x0
    // 0xc3f1b4: ldur            x0, [fp, #-8]
    // 0xc3f1b8: stur            x3, [fp, #-0x20]
    // 0xc3f1bc: StoreField: r3->field_f = r0
    //     0xc3f1bc: stur            w0, [x3, #0xf]
    // 0xc3f1c0: r1 = <Widget>
    //     0xc3f1c0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc3f1c4: r2 = 0
    //     0xc3f1c4: movz            x2, #0
    // 0xc3f1c8: r0 = _GrowableList()
    //     0xc3f1c8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc3f1cc: mov             x3, x0
    // 0xc3f1d0: ldur            x2, [fp, #-0x10]
    // 0xc3f1d4: stur            x3, [fp, #-0x28]
    // 0xc3f1d8: LoadField: r1 = r2->field_f
    //     0xc3f1d8: ldur            w1, [x2, #0xf]
    // 0xc3f1dc: DecompressPointer r1
    //     0xc3f1dc: add             x1, x1, HEAP, lsl #32
    // 0xc3f1e0: r0 = LoadClassIdInstr(r1)
    //     0xc3f1e0: ldur            x0, [x1, #-1]
    //     0xc3f1e4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f1e8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc3f1e8: movz            x17, #0xc4e3
    //     0xc3f1ec: add             lr, x0, x17
    //     0xc3f1f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f1f4: blr             lr
    // 0xc3f1f8: mov             x3, x0
    // 0xc3f1fc: ldur            x2, [fp, #-0x18]
    // 0xc3f200: stur            x3, [fp, #-0x38]
    // 0xc3f204: add             x4, x2, #1
    // 0xc3f208: stur            x4, [fp, #-0x30]
    // 0xc3f20c: ldur            x5, [fp, #-8]
    // 0xc3f210: CheckStackOverflow
    //     0xc3f210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f214: cmp             SP, x16
    //     0xc3f218: b.ls            #0xc3f53c
    // 0xc3f21c: r0 = LoadClassIdInstr(r3)
    //     0xc3f21c: ldur            x0, [x3, #-1]
    //     0xc3f220: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f224: mov             x1, x3
    // 0xc3f228: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc3f228: movz            x17, #0x3e55
    //     0xc3f22c: movk            x17, #0x1, lsl #16
    //     0xc3f230: add             lr, x0, x17
    //     0xc3f234: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f238: blr             lr
    // 0xc3f23c: tbnz            w0, #4, #0xc3f358
    // 0xc3f240: ldur            x4, [fp, #-8]
    // 0xc3f244: ldur            x2, [fp, #-0x18]
    // 0xc3f248: ldur            x3, [fp, #-0x38]
    // 0xc3f24c: r0 = LoadClassIdInstr(r3)
    //     0xc3f24c: ldur            x0, [x3, #-1]
    //     0xc3f250: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f254: mov             x1, x3
    // 0xc3f258: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc3f258: movz            x17, #0x3ecb
    //     0xc3f25c: movk            x17, #0x1, lsl #16
    //     0xc3f260: add             lr, x0, x17
    //     0xc3f264: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f268: blr             lr
    // 0xc3f26c: ldur            x1, [fp, #-8]
    // 0xc3f270: stur            x0, [fp, #-0x48]
    // 0xc3f274: LoadField: r2 = r1->field_13
    //     0xc3f274: ldur            w2, [x1, #0x13]
    // 0xc3f278: DecompressPointer r2
    //     0xc3f278: add             x2, x2, HEAP, lsl #32
    // 0xc3f27c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f280: cmp             w2, w16
    // 0xc3f284: b.eq            #0xc3f544
    // 0xc3f288: stur            x2, [fp, #-0x40]
    // 0xc3f28c: r0 = _DirTile()
    //     0xc3f28c: bl              #0xc3f570  ; Allocate_DirTileStub -> _DirTile (size=0x1c)
    // 0xc3f290: mov             x3, x0
    // 0xc3f294: ldur            x0, [fp, #-0x48]
    // 0xc3f298: stur            x3, [fp, #-0x50]
    // 0xc3f29c: StoreField: r3->field_b = r0
    //     0xc3f29c: stur            w0, [x3, #0xb]
    // 0xc3f2a0: ldur            x4, [fp, #-0x18]
    // 0xc3f2a4: StoreField: r3->field_f = r4
    //     0xc3f2a4: stur            x4, [x3, #0xf]
    // 0xc3f2a8: ldur            x5, [fp, #-0x40]
    // 0xc3f2ac: ArrayStore: r3[0] = r5  ; List_4
    //     0xc3f2ac: stur            w5, [x3, #0x17]
    // 0xc3f2b0: r1 = Null
    //     0xc3f2b0: mov             x1, NULL
    // 0xc3f2b4: r2 = 2
    //     0xc3f2b4: movz            x2, #0x2
    // 0xc3f2b8: r0 = AllocateArray()
    //     0xc3f2b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc3f2bc: mov             x2, x0
    // 0xc3f2c0: ldur            x0, [fp, #-0x50]
    // 0xc3f2c4: stur            x2, [fp, #-0x58]
    // 0xc3f2c8: StoreField: r2->field_f = r0
    //     0xc3f2c8: stur            w0, [x2, #0xf]
    // 0xc3f2cc: r1 = <Widget>
    //     0xc3f2cc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc3f2d0: r0 = AllocateGrowableArray()
    //     0xc3f2d0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc3f2d4: mov             x2, x0
    // 0xc3f2d8: ldur            x0, [fp, #-0x58]
    // 0xc3f2dc: stur            x2, [fp, #-0x50]
    // 0xc3f2e0: StoreField: r2->field_f = r0
    //     0xc3f2e0: stur            w0, [x2, #0xf]
    // 0xc3f2e4: r0 = 2
    //     0xc3f2e4: movz            x0, #0x2
    // 0xc3f2e8: StoreField: r2->field_b = r0
    //     0xc3f2e8: stur            w0, [x2, #0xb]
    // 0xc3f2ec: ldur            x1, [fp, #-0x40]
    // 0xc3f2f0: LoadField: r3 = r1->field_2f
    //     0xc3f2f0: ldur            w3, [x1, #0x2f]
    // 0xc3f2f4: DecompressPointer r3
    //     0xc3f2f4: add             x3, x3, HEAP, lsl #32
    // 0xc3f2f8: ldur            x4, [fp, #-0x48]
    // 0xc3f2fc: LoadField: r5 = r4->field_b
    //     0xc3f2fc: ldur            w5, [x4, #0xb]
    // 0xc3f300: DecompressPointer r5
    //     0xc3f300: add             x5, x5, HEAP, lsl #32
    // 0xc3f304: mov             x1, x3
    // 0xc3f308: stur            x5, [fp, #-0x40]
    // 0xc3f30c: r0 = value()
    //     0xc3f30c: bl              #0x87f3e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::value
    // 0xc3f310: mov             x1, x0
    // 0xc3f314: ldur            x2, [fp, #-0x40]
    // 0xc3f318: r0 = contains()
    //     0xc3f318: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc3f31c: tbnz            w0, #4, #0xc3f33c
    // 0xc3f320: ldur            x1, [fp, #-8]
    // 0xc3f324: ldur            x2, [fp, #-0x48]
    // 0xc3f328: ldur            x3, [fp, #-0x30]
    // 0xc3f32c: r0 = _buildDirChildren()
    //     0xc3f32c: bl              #0xc3f184  ; [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_buildDirChildren
    // 0xc3f330: ldur            x1, [fp, #-0x50]
    // 0xc3f334: mov             x2, x0
    // 0xc3f338: r0 = addAll()
    //     0xc3f338: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc3f33c: ldur            x1, [fp, #-0x28]
    // 0xc3f340: ldur            x2, [fp, #-0x50]
    // 0xc3f344: r0 = addAll()
    //     0xc3f344: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc3f348: ldur            x2, [fp, #-0x18]
    // 0xc3f34c: ldur            x3, [fp, #-0x38]
    // 0xc3f350: ldur            x4, [fp, #-0x30]
    // 0xc3f354: b               #0xc3f20c
    // 0xc3f358: ldur            x0, [fp, #-0x10]
    // 0xc3f35c: LoadField: r1 = r0->field_13
    //     0xc3f35c: ldur            w1, [x0, #0x13]
    // 0xc3f360: DecompressPointer r1
    //     0xc3f360: add             x1, x1, HEAP, lsl #32
    // 0xc3f364: r0 = LoadClassIdInstr(r1)
    //     0xc3f364: ldur            x0, [x1, #-1]
    //     0xc3f368: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f36c: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc3f36c: movz            x17, #0xc4e3
    //     0xc3f370: add             lr, x0, x17
    //     0xc3f374: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f378: blr             lr
    // 0xc3f37c: mov             x2, x0
    // 0xc3f380: stur            x2, [fp, #-0x10]
    // 0xc3f384: ldur            x5, [fp, #-0x28]
    // 0xc3f388: ldur            x4, [fp, #-8]
    // 0xc3f38c: ldur            x3, [fp, #-0x18]
    // 0xc3f390: ldur            x6, [fp, #-0x20]
    // 0xc3f394: CheckStackOverflow
    //     0xc3f394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f398: cmp             SP, x16
    //     0xc3f39c: b.ls            #0xc3f550
    // 0xc3f3a0: r0 = LoadClassIdInstr(r2)
    //     0xc3f3a0: ldur            x0, [x2, #-1]
    //     0xc3f3a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f3a8: mov             x1, x2
    // 0xc3f3ac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc3f3ac: movz            x17, #0x3e55
    //     0xc3f3b0: movk            x17, #0x1, lsl #16
    //     0xc3f3b4: add             lr, x0, x17
    //     0xc3f3b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f3bc: blr             lr
    // 0xc3f3c0: tbnz            w0, #4, #0xc3f520
    // 0xc3f3c4: ldur            x2, [fp, #-8]
    // 0xc3f3c8: ldur            x0, [fp, #-0x18]
    // 0xc3f3cc: ldur            x4, [fp, #-0x20]
    // 0xc3f3d0: ldur            x3, [fp, #-0x28]
    // 0xc3f3d4: ldur            x1, [fp, #-0x10]
    // 0xc3f3d8: r1 = 1
    //     0xc3f3d8: movz            x1, #0x1
    // 0xc3f3dc: r0 = AllocateContext()
    //     0xc3f3dc: bl              #0x1034920  ; AllocateContextStub
    // 0xc3f3e0: mov             x3, x0
    // 0xc3f3e4: ldur            x2, [fp, #-0x20]
    // 0xc3f3e8: stur            x3, [fp, #-0x38]
    // 0xc3f3ec: StoreField: r3->field_b = r2
    //     0xc3f3ec: stur            w2, [x3, #0xb]
    // 0xc3f3f0: ldur            x4, [fp, #-0x10]
    // 0xc3f3f4: r0 = LoadClassIdInstr(r4)
    //     0xc3f3f4: ldur            x0, [x4, #-1]
    //     0xc3f3f8: ubfx            x0, x0, #0xc, #0x14
    // 0xc3f3fc: mov             x1, x4
    // 0xc3f400: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc3f400: movz            x17, #0x3ecb
    //     0xc3f404: movk            x17, #0x1, lsl #16
    //     0xc3f408: add             lr, x0, x17
    //     0xc3f40c: ldr             lr, [x21, lr, lsl #3]
    //     0xc3f410: blr             lr
    // 0xc3f414: mov             x1, x0
    // 0xc3f418: ldur            x2, [fp, #-0x38]
    // 0xc3f41c: stur            x1, [fp, #-0x48]
    // 0xc3f420: StoreField: r2->field_f = r0
    //     0xc3f420: stur            w0, [x2, #0xf]
    //     0xc3f424: tbz             w0, #0, #0xc3f440
    //     0xc3f428: ldurb           w16, [x2, #-1]
    //     0xc3f42c: ldurb           w17, [x0, #-1]
    //     0xc3f430: and             x16, x17, x16, lsr #2
    //     0xc3f434: tst             x16, HEAP, lsr #32
    //     0xc3f438: b.eq            #0xc3f440
    //     0xc3f43c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3f440: ldur            x0, [fp, #-8]
    // 0xc3f444: LoadField: r3 = r0->field_13
    //     0xc3f444: ldur            w3, [x0, #0x13]
    // 0xc3f448: DecompressPointer r3
    //     0xc3f448: add             x3, x3, HEAP, lsl #32
    // 0xc3f44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f450: cmp             w3, w16
    // 0xc3f454: b.eq            #0xc3f558
    // 0xc3f458: stur            x3, [fp, #-0x40]
    // 0xc3f45c: r0 = _FileTile()
    //     0xc3f45c: bl              #0xc3f564  ; Allocate_FileTileStub -> _FileTile (size=0x20)
    // 0xc3f460: mov             x3, x0
    // 0xc3f464: ldur            x0, [fp, #-0x48]
    // 0xc3f468: stur            x3, [fp, #-0x50]
    // 0xc3f46c: StoreField: r3->field_b = r0
    //     0xc3f46c: stur            w0, [x3, #0xb]
    // 0xc3f470: ldur            x0, [fp, #-0x18]
    // 0xc3f474: StoreField: r3->field_f = r0
    //     0xc3f474: stur            x0, [x3, #0xf]
    // 0xc3f478: ldur            x1, [fp, #-0x40]
    // 0xc3f47c: ArrayStore: r3[0] = r1  ; List_4
    //     0xc3f47c: stur            w1, [x3, #0x17]
    // 0xc3f480: ldur            x2, [fp, #-0x38]
    // 0xc3f484: r1 = Function '<anonymous closure>':.
    //     0xc3f484: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e220] AnonymousClosure: (0xc3f57c), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_buildDirChildren (0xc3f184)
    //     0xc3f488: ldr             x1, [x1, #0x220]
    // 0xc3f48c: r0 = AllocateClosure()
    //     0xc3f48c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3f490: mov             x1, x0
    // 0xc3f494: ldur            x0, [fp, #-0x50]
    // 0xc3f498: StoreField: r0->field_1b = r1
    //     0xc3f498: stur            w1, [x0, #0x1b]
    // 0xc3f49c: ldur            x2, [fp, #-0x28]
    // 0xc3f4a0: LoadField: r1 = r2->field_b
    //     0xc3f4a0: ldur            w1, [x2, #0xb]
    // 0xc3f4a4: LoadField: r3 = r2->field_f
    //     0xc3f4a4: ldur            w3, [x2, #0xf]
    // 0xc3f4a8: DecompressPointer r3
    //     0xc3f4a8: add             x3, x3, HEAP, lsl #32
    // 0xc3f4ac: LoadField: r4 = r3->field_b
    //     0xc3f4ac: ldur            w4, [x3, #0xb]
    // 0xc3f4b0: r3 = LoadInt32Instr(r1)
    //     0xc3f4b0: sbfx            x3, x1, #1, #0x1f
    // 0xc3f4b4: stur            x3, [fp, #-0x30]
    // 0xc3f4b8: r1 = LoadInt32Instr(r4)
    //     0xc3f4b8: sbfx            x1, x4, #1, #0x1f
    // 0xc3f4bc: cmp             x3, x1
    // 0xc3f4c0: b.ne            #0xc3f4cc
    // 0xc3f4c4: mov             x1, x2
    // 0xc3f4c8: r0 = _growToNextCapacity()
    //     0xc3f4c8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc3f4cc: ldur            x2, [fp, #-0x28]
    // 0xc3f4d0: ldur            x3, [fp, #-0x30]
    // 0xc3f4d4: add             x4, x3, #1
    // 0xc3f4d8: lsl             x5, x4, #1
    // 0xc3f4dc: StoreField: r2->field_b = r5
    //     0xc3f4dc: stur            w5, [x2, #0xb]
    // 0xc3f4e0: LoadField: r1 = r2->field_f
    //     0xc3f4e0: ldur            w1, [x2, #0xf]
    // 0xc3f4e4: DecompressPointer r1
    //     0xc3f4e4: add             x1, x1, HEAP, lsl #32
    // 0xc3f4e8: ldur            x0, [fp, #-0x50]
    // 0xc3f4ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc3f4ec: add             x25, x1, x3, lsl #2
    //     0xc3f4f0: add             x25, x25, #0xf
    //     0xc3f4f4: str             w0, [x25]
    //     0xc3f4f8: tbz             w0, #0, #0xc3f514
    //     0xc3f4fc: ldurb           w16, [x1, #-1]
    //     0xc3f500: ldurb           w17, [x0, #-1]
    //     0xc3f504: and             x16, x17, x16, lsr #2
    //     0xc3f508: tst             x16, HEAP, lsr #32
    //     0xc3f50c: b.eq            #0xc3f514
    //     0xc3f510: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc3f514: mov             x5, x2
    // 0xc3f518: ldur            x2, [fp, #-0x10]
    // 0xc3f51c: b               #0xc3f388
    // 0xc3f520: ldur            x2, [fp, #-0x28]
    // 0xc3f524: mov             x0, x2
    // 0xc3f528: LeaveFrame
    //     0xc3f528: mov             SP, fp
    //     0xc3f52c: ldp             fp, lr, [SP], #0x10
    // 0xc3f530: ret
    //     0xc3f530: ret             
    // 0xc3f534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f538: b               #0xc3f1a8
    // 0xc3f53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f53c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f540: b               #0xc3f21c
    // 0xc3f544: r9 = controller
    //     0xc3f544: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f548: ldr             x9, [x9, #0x170]
    // 0xc3f54c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f54c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc3f550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f554: b               #0xc3f3a0
    // 0xc3f558: r9 = controller
    //     0xc3f558: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f55c: ldr             x9, [x9, #0x170]
    // 0xc3f560: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f560: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3f57c, size: 0x58
    // 0xc3f57c: EnterFrame
    //     0xc3f57c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f580: mov             fp, SP
    // 0xc3f584: ldr             x0, [fp, #0x10]
    // 0xc3f588: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc3f588: ldur            w1, [x0, #0x17]
    // 0xc3f58c: DecompressPointer r1
    //     0xc3f58c: add             x1, x1, HEAP, lsl #32
    // 0xc3f590: CheckStackOverflow
    //     0xc3f590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f594: cmp             SP, x16
    //     0xc3f598: b.ls            #0xc3f5cc
    // 0xc3f59c: LoadField: r0 = r1->field_b
    //     0xc3f59c: ldur            w0, [x1, #0xb]
    // 0xc3f5a0: DecompressPointer r0
    //     0xc3f5a0: add             x0, x0, HEAP, lsl #32
    // 0xc3f5a4: LoadField: r2 = r0->field_f
    //     0xc3f5a4: ldur            w2, [x0, #0xf]
    // 0xc3f5a8: DecompressPointer r2
    //     0xc3f5a8: add             x2, x2, HEAP, lsl #32
    // 0xc3f5ac: LoadField: r0 = r1->field_f
    //     0xc3f5ac: ldur            w0, [x1, #0xf]
    // 0xc3f5b0: DecompressPointer r0
    //     0xc3f5b0: add             x0, x0, HEAP, lsl #32
    // 0xc3f5b4: mov             x1, x2
    // 0xc3f5b8: mov             x2, x0
    // 0xc3f5bc: r0 = _openFile()
    //     0xc3f5bc: bl              #0xc3f5d4  ; [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_openFile
    // 0xc3f5c0: LeaveFrame
    //     0xc3f5c0: mov             SP, fp
    //     0xc3f5c4: ldp             fp, lr, [SP], #0x10
    // 0xc3f5c8: ret
    //     0xc3f5c8: ret             
    // 0xc3f5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f5cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f5d0: b               #0xc3f59c
  }
  _ _openFile(/* No info */) async {
    // ** addr: 0xc3f5d4, size: 0x138
    // 0xc3f5d4: EnterFrame
    //     0xc3f5d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc3f5d8: mov             fp, SP
    // 0xc3f5dc: AllocStack(0x38)
    //     0xc3f5dc: sub             SP, SP, #0x38
    // 0xc3f5e0: SetupParameters(_TotalWavFilePageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc3f5e0: stur            NULL, [fp, #-8]
    //     0xc3f5e4: stur            x1, [fp, #-0x10]
    //     0xc3f5e8: stur            x2, [fp, #-0x18]
    // 0xc3f5ec: CheckStackOverflow
    //     0xc3f5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3f5f0: cmp             SP, x16
    //     0xc3f5f4: b.ls            #0xc3f6f8
    // 0xc3f5f8: r1 = 1
    //     0xc3f5f8: movz            x1, #0x1
    // 0xc3f5fc: r0 = AllocateContext()
    //     0xc3f5fc: bl              #0x1034920  ; AllocateContextStub
    // 0xc3f600: mov             x1, x0
    // 0xc3f604: ldur            x0, [fp, #-0x18]
    // 0xc3f608: stur            x1, [fp, #-0x20]
    // 0xc3f60c: StoreField: r1->field_f = r0
    //     0xc3f60c: stur            w0, [x1, #0xf]
    // 0xc3f610: InitAsync() -> Future<void?>
    //     0xc3f610: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3f614: bl              #0x65d990  ; InitAsyncStub
    // 0xc3f618: ldur            x0, [fp, #-0x10]
    // 0xc3f61c: LoadField: r1 = r0->field_13
    //     0xc3f61c: ldur            w1, [x0, #0x13]
    // 0xc3f620: DecompressPointer r1
    //     0xc3f620: add             x1, x1, HEAP, lsl #32
    // 0xc3f624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f628: cmp             w1, w16
    // 0xc3f62c: b.eq            #0xc3f700
    // 0xc3f630: LoadField: r2 = r1->field_27
    //     0xc3f630: ldur            w2, [x1, #0x27]
    // 0xc3f634: DecompressPointer r2
    //     0xc3f634: add             x2, x2, HEAP, lsl #32
    // 0xc3f638: mov             x1, x2
    // 0xc3f63c: r0 = value()
    //     0xc3f63c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc3f640: tbnz            w0, #4, #0xc3f688
    // 0xc3f644: ldur            x0, [fp, #-0x10]
    // 0xc3f648: ldur            x2, [fp, #-0x20]
    // 0xc3f64c: LoadField: r3 = r0->field_13
    //     0xc3f64c: ldur            w3, [x0, #0x13]
    // 0xc3f650: DecompressPointer r3
    //     0xc3f650: add             x3, x3, HEAP, lsl #32
    // 0xc3f654: stur            x3, [fp, #-0x28]
    // 0xc3f658: LoadField: r0 = r2->field_f
    //     0xc3f658: ldur            w0, [x2, #0xf]
    // 0xc3f65c: DecompressPointer r0
    //     0xc3f65c: add             x0, x0, HEAP, lsl #32
    // 0xc3f660: mov             x1, x3
    // 0xc3f664: mov             x2, x0
    // 0xc3f668: stur            x0, [fp, #-0x18]
    // 0xc3f66c: r0 = isFileSelected()
    //     0xc3f66c: bl              #0xc405bc  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::isFileSelected
    // 0xc3f670: eor             x3, x0, #0x10
    // 0xc3f674: ldur            x1, [fp, #-0x28]
    // 0xc3f678: ldur            x2, [fp, #-0x18]
    // 0xc3f67c: r0 = toggleFile()
    //     0xc3f67c: bl              #0xc4045c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::toggleFile
    // 0xc3f680: r0 = Null
    //     0xc3f680: mov             x0, NULL
    // 0xc3f684: r0 = ReturnAsyncNotFuture()
    //     0xc3f684: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3f688: ldur            x0, [fp, #-0x10]
    // 0xc3f68c: ldur            x2, [fp, #-0x20]
    // 0xc3f690: r0 = LoadStaticField(0x890)
    //     0xc3f690: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3f694: ldr             x0, [x0, #0x1120]
    // 0xc3f698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3f69c: cmp             w0, w16
    // 0xc3f6a0: b.ne            #0xc3f6ac
    // 0xc3f6a4: r2 = Get
    //     0xc3f6a4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3f6a8: r0 = InitLateFinalStaticField()
    //     0xc3f6a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3f6ac: ldur            x2, [fp, #-0x20]
    // 0xc3f6b0: r1 = Function '<anonymous closure>':.
    //     0xc3f6b0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e228] AnonymousClosure: (0xc40604), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_openFile (0xc3f5d4)
    //     0xc3f6b4: ldr             x1, [x1, #0x228]
    // 0xc3f6b8: r0 = AllocateClosure()
    //     0xc3f6b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3f6bc: stp             x0, NULL, [SP]
    // 0xc3f6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3f6c0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3f6c4: r0 = GetNavigation.to()
    //     0xc3f6c4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc3f6c8: mov             x1, x0
    // 0xc3f6cc: stur            x1, [fp, #-0x18]
    // 0xc3f6d0: r0 = Await()
    //     0xc3f6d0: bl              #0x65d74c  ; AwaitStub
    // 0xc3f6d4: ldur            x0, [fp, #-0x10]
    // 0xc3f6d8: LoadField: r1 = r0->field_13
    //     0xc3f6d8: ldur            w1, [x0, #0x13]
    // 0xc3f6dc: DecompressPointer r1
    //     0xc3f6dc: add             x1, x1, HEAP, lsl #32
    // 0xc3f6e0: r0 = loadFiles()
    //     0xc3f6e0: bl              #0xc3f70c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::loadFiles
    // 0xc3f6e4: mov             x1, x0
    // 0xc3f6e8: stur            x1, [fp, #-0x10]
    // 0xc3f6ec: r0 = Await()
    //     0xc3f6ec: bl              #0x65d74c  ; AwaitStub
    // 0xc3f6f0: r0 = Null
    //     0xc3f6f0: mov             x0, NULL
    // 0xc3f6f4: r0 = ReturnAsyncNotFuture()
    //     0xc3f6f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3f6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3f6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3f6fc: b               #0xc3f5f8
    // 0xc3f700: r9 = controller
    //     0xc3f700: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc3f704: ldr             x9, [x9, #0x170]
    // 0xc3f708: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc3f708: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] OpusRecordPlayerPage <anonymous closure>(dynamic) {
    // ** addr: 0xc40604, size: 0x3c
    // 0xc40604: EnterFrame
    //     0xc40604: stp             fp, lr, [SP, #-0x10]!
    //     0xc40608: mov             fp, SP
    // 0xc4060c: AllocStack(0x8)
    //     0xc4060c: sub             SP, SP, #8
    // 0xc40610: SetupParameters([dynamic _ /* r0 */])
    //     0xc40610: ldr             x0, [fp, #0x10]
    //     0xc40614: ldur            w1, [x0, #0x17]
    //     0xc40618: add             x1, x1, HEAP, lsl #32
    // 0xc4061c: LoadField: r0 = r1->field_f
    //     0xc4061c: ldur            w0, [x1, #0xf]
    // 0xc40620: DecompressPointer r0
    //     0xc40620: add             x0, x0, HEAP, lsl #32
    // 0xc40624: stur            x0, [fp, #-8]
    // 0xc40628: r0 = OpusRecordPlayerPage()
    //     0xc40628: bl              #0xc3caf4  ; AllocateOpusRecordPlayerPageStub -> OpusRecordPlayerPage (size=0x14)
    // 0xc4062c: ldur            x1, [fp, #-8]
    // 0xc40630: StoreField: r0->field_f = r1
    //     0xc40630: stur            w1, [x0, #0xf]
    // 0xc40634: LeaveFrame
    //     0xc40634: mov             SP, fp
    //     0xc40638: ldp             fp, lr, [SP], #0x10
    // 0xc4063c: ret
    //     0xc4063c: ret             
  }
  [closure] void _onBatchDeletePressed(dynamic) {
    // ** addr: 0xc4064c, size: 0x38
    // 0xc4064c: EnterFrame
    //     0xc4064c: stp             fp, lr, [SP, #-0x10]!
    //     0xc40650: mov             fp, SP
    // 0xc40654: ldr             x0, [fp, #0x10]
    // 0xc40658: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc40658: ldur            w1, [x0, #0x17]
    // 0xc4065c: DecompressPointer r1
    //     0xc4065c: add             x1, x1, HEAP, lsl #32
    // 0xc40660: CheckStackOverflow
    //     0xc40660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40664: cmp             SP, x16
    //     0xc40668: b.ls            #0xc4067c
    // 0xc4066c: r0 = _onBatchDeletePressed()
    //     0xc4066c: bl              #0xc40684  ; [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_onBatchDeletePressed
    // 0xc40670: LeaveFrame
    //     0xc40670: mov             SP, fp
    //     0xc40674: ldp             fp, lr, [SP], #0x10
    // 0xc40678: ret
    //     0xc40678: ret             
    // 0xc4067c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4067c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40680: b               #0xc4066c
  }
  _ _onBatchDeletePressed(/* No info */) {
    // ** addr: 0xc40684, size: 0x184
    // 0xc40684: EnterFrame
    //     0xc40684: stp             fp, lr, [SP, #-0x10]!
    //     0xc40688: mov             fp, SP
    // 0xc4068c: AllocStack(0x28)
    //     0xc4068c: sub             SP, SP, #0x28
    // 0xc40690: SetupParameters(_TotalWavFilePageState this /* r1 => r1, fp-0x8 */)
    //     0xc40690: stur            x1, [fp, #-8]
    // 0xc40694: CheckStackOverflow
    //     0xc40694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40698: cmp             SP, x16
    //     0xc4069c: b.ls            #0xc407f4
    // 0xc406a0: r1 = 1
    //     0xc406a0: movz            x1, #0x1
    // 0xc406a4: r0 = AllocateContext()
    //     0xc406a4: bl              #0x1034920  ; AllocateContextStub
    // 0xc406a8: mov             x2, x0
    // 0xc406ac: ldur            x0, [fp, #-8]
    // 0xc406b0: stur            x2, [fp, #-0x10]
    // 0xc406b4: StoreField: r2->field_f = r0
    //     0xc406b4: stur            w0, [x2, #0xf]
    // 0xc406b8: LoadField: r1 = r0->field_13
    //     0xc406b8: ldur            w1, [x0, #0x13]
    // 0xc406bc: DecompressPointer r1
    //     0xc406bc: add             x1, x1, HEAP, lsl #32
    // 0xc406c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc406c4: cmp             w1, w16
    // 0xc406c8: b.eq            #0xc407fc
    // 0xc406cc: LoadField: r3 = r1->field_27
    //     0xc406cc: ldur            w3, [x1, #0x27]
    // 0xc406d0: DecompressPointer r3
    //     0xc406d0: add             x3, x3, HEAP, lsl #32
    // 0xc406d4: mov             x1, x3
    // 0xc406d8: r0 = value()
    //     0xc406d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc406dc: tbz             w0, #4, #0xc40700
    // 0xc406e0: ldur            x0, [fp, #-8]
    // 0xc406e4: LoadField: r1 = r0->field_13
    //     0xc406e4: ldur            w1, [x0, #0x13]
    // 0xc406e8: DecompressPointer r1
    //     0xc406e8: add             x1, x1, HEAP, lsl #32
    // 0xc406ec: r0 = startSelecting()
    //     0xc406ec: bl              #0xc3dc48  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::startSelecting
    // 0xc406f0: r0 = Null
    //     0xc406f0: mov             x0, NULL
    // 0xc406f4: LeaveFrame
    //     0xc406f4: mov             SP, fp
    //     0xc406f8: ldp             fp, lr, [SP], #0x10
    // 0xc406fc: ret
    //     0xc406fc: ret             
    // 0xc40700: ldur            x0, [fp, #-8]
    // 0xc40704: LoadField: r1 = r0->field_13
    //     0xc40704: ldur            w1, [x0, #0x13]
    // 0xc40708: DecompressPointer r1
    //     0xc40708: add             x1, x1, HEAP, lsl #32
    // 0xc4070c: LoadField: r2 = r1->field_2b
    //     0xc4070c: ldur            w2, [x1, #0x2b]
    // 0xc40710: DecompressPointer r2
    //     0xc40710: add             x2, x2, HEAP, lsl #32
    // 0xc40714: str             x2, [SP]
    // 0xc40718: r0 = length()
    //     0xc40718: bl              #0xa28518  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::length
    // 0xc4071c: cbnz            w0, #0xc40740
    // 0xc40720: ldur            x0, [fp, #-8]
    // 0xc40724: LoadField: r1 = r0->field_13
    //     0xc40724: ldur            w1, [x0, #0x13]
    // 0xc40728: DecompressPointer r1
    //     0xc40728: add             x1, x1, HEAP, lsl #32
    // 0xc4072c: r0 = cancelSelecting()
    //     0xc4072c: bl              #0xc3dbf0  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::cancelSelecting
    // 0xc40730: r0 = Null
    //     0xc40730: mov             x0, NULL
    // 0xc40734: LeaveFrame
    //     0xc40734: mov             SP, fp
    //     0xc40738: ldp             fp, lr, [SP], #0x10
    // 0xc4073c: ret
    //     0xc4073c: ret             
    // 0xc40740: ldur            x0, [fp, #-8]
    // 0xc40744: LoadField: r1 = r0->field_13
    //     0xc40744: ldur            w1, [x0, #0x13]
    // 0xc40748: DecompressPointer r1
    //     0xc40748: add             x1, x1, HEAP, lsl #32
    // 0xc4074c: r0 = selectedContainsIndependentWav()
    //     0xc4074c: bl              #0xc40808  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::selectedContainsIndependentWav
    // 0xc40750: stur            x0, [fp, #-8]
    // 0xc40754: r0 = LoadStaticField(0x874)
    //     0xc40754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40758: ldr             x0, [x0, #0x10e8]
    // 0xc4075c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40760: cmp             w0, w16
    // 0xc40764: b.ne            #0xc40774
    // 0xc40768: r2 = rHints
    //     0xc40768: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4076c: ldr             x2, [x2, #0xaf0]
    // 0xc40770: r0 = InitLateStaticField()
    //     0xc40770: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc40774: r1 = "delete"
    //     0xc40774: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc40778: ldr             x1, [x1, #0x9b8]
    // 0xc4077c: stur            x0, [fp, #-0x18]
    // 0xc40780: r0 = Trans.tr()
    //     0xc40780: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc40784: mov             x2, x0
    // 0xc40788: ldur            x0, [fp, #-8]
    // 0xc4078c: stur            x2, [fp, #-0x20]
    // 0xc40790: tbnz            w0, #4, #0xc407a8
    // 0xc40794: r1 = "record_wav_delete_independent_confirm"
    //     0xc40794: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8d0] "record_wav_delete_independent_confirm"
    //     0xc40798: ldr             x1, [x1, #0x8d0]
    // 0xc4079c: r0 = Trans.tr()
    //     0xc4079c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc407a0: mov             x3, x0
    // 0xc407a4: b               #0xc407b8
    // 0xc407a8: r1 = "record_wav_delete_selected_confirm"
    //     0xc407a8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8e0] "record_wav_delete_selected_confirm"
    //     0xc407ac: ldr             x1, [x1, #0x8e0]
    // 0xc407b0: r0 = Trans.tr()
    //     0xc407b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc407b4: mov             x3, x0
    // 0xc407b8: ldur            x2, [fp, #-0x10]
    // 0xc407bc: stur            x3, [fp, #-8]
    // 0xc407c0: r1 = Function '<anonymous closure>':.
    //     0xc407c0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e178] AnonymousClosure: (0xc408fc), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_onBatchDeletePressed (0xc40684)
    //     0xc407c4: ldr             x1, [x1, #0x178]
    // 0xc407c8: r0 = AllocateClosure()
    //     0xc407c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc407cc: ldur            x1, [fp, #-0x18]
    // 0xc407d0: mov             x2, x0
    // 0xc407d4: ldur            x3, [fp, #-8]
    // 0xc407d8: ldur            x5, [fp, #-0x20]
    // 0xc407dc: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc407dc: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc407e0: r0 = showMessageBox()
    //     0xc407e0: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc407e4: r0 = Null
    //     0xc407e4: mov             x0, NULL
    // 0xc407e8: LeaveFrame
    //     0xc407e8: mov             SP, fp
    //     0xc407ec: ldp             fp, lr, [SP], #0x10
    // 0xc407f0: ret
    //     0xc407f0: ret             
    // 0xc407f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc407f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc407f8: b               #0xc406a0
    // 0xc407fc: r9 = controller
    //     0xc407fc: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc40800: ldr             x9, [x9, #0x170]
    // 0xc40804: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc40804: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc408fc, size: 0x130
    // 0xc408fc: EnterFrame
    //     0xc408fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc40900: mov             fp, SP
    // 0xc40904: AllocStack(0x30)
    //     0xc40904: sub             SP, SP, #0x30
    // 0xc40908: SetupParameters(_TotalWavFilePageState this /* r1 */)
    //     0xc40908: stur            NULL, [fp, #-8]
    //     0xc4090c: movz            x0, #0
    //     0xc40910: add             x1, fp, w0, sxtw #2
    //     0xc40914: ldr             x1, [x1, #0x10]
    //     0xc40918: ldur            w2, [x1, #0x17]
    //     0xc4091c: add             x2, x2, HEAP, lsl #32
    //     0xc40920: stur            x2, [fp, #-0x10]
    // 0xc40924: CheckStackOverflow
    //     0xc40924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc40928: cmp             SP, x16
    //     0xc4092c: b.ls            #0xc40a18
    // 0xc40930: InitAsync() -> Future<Null?>
    //     0xc40930: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc40934: bl              #0x65d990  ; InitAsyncStub
    // 0xc40938: ldur            x0, [fp, #-0x10]
    // 0xc4093c: LoadField: r1 = r0->field_f
    //     0xc4093c: ldur            w1, [x0, #0xf]
    // 0xc40940: DecompressPointer r1
    //     0xc40940: add             x1, x1, HEAP, lsl #32
    // 0xc40944: LoadField: r2 = r1->field_13
    //     0xc40944: ldur            w2, [x1, #0x13]
    // 0xc40948: DecompressPointer r2
    //     0xc40948: add             x2, x2, HEAP, lsl #32
    // 0xc4094c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc40950: cmp             w2, w16
    // 0xc40954: b.eq            #0xc40a20
    // 0xc40958: mov             x1, x2
    // 0xc4095c: r0 = deleteSelected()
    //     0xc4095c: bl              #0xc40a2c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::deleteSelected
    // 0xc40960: mov             x1, x0
    // 0xc40964: stur            x1, [fp, #-0x18]
    // 0xc40968: r0 = Await()
    //     0xc40968: bl              #0x65d74c  ; AwaitStub
    // 0xc4096c: stur            x0, [fp, #-0x10]
    // 0xc40970: r0 = LoadStaticField(0x874)
    //     0xc40970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc40974: ldr             x0, [x0, #0x10e8]
    // 0xc40978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4097c: cmp             w0, w16
    // 0xc40980: b.ne            #0xc40990
    // 0xc40984: r2 = rHints
    //     0xc40984: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc40988: ldr             x2, [x2, #0xaf0]
    // 0xc4098c: r0 = InitLateStaticField()
    //     0xc4098c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc40990: r1 = Null
    //     0xc40990: mov             x1, NULL
    // 0xc40994: r2 = 4
    //     0xc40994: movz            x2, #0x4
    // 0xc40998: stur            x0, [fp, #-0x18]
    // 0xc4099c: r0 = AllocateArray()
    //     0xc4099c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc409a0: stur            x0, [fp, #-0x20]
    // 0xc409a4: r16 = "count"
    //     0xc409a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xc409a8: ldr             x16, [x16, #0xc08]
    // 0xc409ac: StoreField: r0->field_f = r16
    //     0xc409ac: stur            w16, [x0, #0xf]
    // 0xc409b0: ldur            x16, [fp, #-0x10]
    // 0xc409b4: str             x16, [SP]
    // 0xc409b8: r0 = _interpolateSingle()
    //     0xc409b8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc409bc: ldur            x1, [fp, #-0x20]
    // 0xc409c0: ArrayStore: r1[1] = r0  ; List_4
    //     0xc409c0: add             x25, x1, #0x13
    //     0xc409c4: str             w0, [x25]
    //     0xc409c8: tbz             w0, #0, #0xc409e4
    //     0xc409cc: ldurb           w16, [x1, #-1]
    //     0xc409d0: ldurb           w17, [x0, #-1]
    //     0xc409d4: and             x16, x17, x16, lsr #2
    //     0xc409d8: tst             x16, HEAP, lsr #32
    //     0xc409dc: b.eq            #0xc409e4
    //     0xc409e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc409e4: r16 = <String, String>
    //     0xc409e4: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc409e8: ldur            lr, [fp, #-0x20]
    // 0xc409ec: stp             lr, x16, [SP]
    // 0xc409f0: r0 = Map._fromLiteral()
    //     0xc409f0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc409f4: mov             x2, x0
    // 0xc409f8: r1 = "record_wav_deleted_count"
    //     0xc409f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "record_wav_deleted_count"
    //     0xc409fc: ldr             x1, [x1, #0x8c0]
    // 0xc40a00: r0 = Trans.trParams()
    //     0xc40a00: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc40a04: ldur            x1, [fp, #-0x18]
    // 0xc40a08: mov             x2, x0
    // 0xc40a0c: r0 = showToast()
    //     0xc40a0c: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc40a10: r0 = Null
    //     0xc40a10: mov             x0, NULL
    // 0xc40a14: r0 = ReturnAsyncNotFuture()
    //     0xc40a14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc40a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc40a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc40a1c: b               #0xc40930
    // 0xc40a20: r9 = controller
    //     0xc40a20: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc40a24: ldr             x9, [x9, #0x170]
    // 0xc40a28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc40a28: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onDeleteAllPressed(dynamic) {
    // ** addr: 0xc41328, size: 0x38
    // 0xc41328: EnterFrame
    //     0xc41328: stp             fp, lr, [SP, #-0x10]!
    //     0xc4132c: mov             fp, SP
    // 0xc41330: ldr             x0, [fp, #0x10]
    // 0xc41334: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc41334: ldur            w1, [x0, #0x17]
    // 0xc41338: DecompressPointer r1
    //     0xc41338: add             x1, x1, HEAP, lsl #32
    // 0xc4133c: CheckStackOverflow
    //     0xc4133c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41340: cmp             SP, x16
    //     0xc41344: b.ls            #0xc41358
    // 0xc41348: r0 = _onDeleteAllPressed()
    //     0xc41348: bl              #0xc41360  ; [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_onDeleteAllPressed
    // 0xc4134c: LeaveFrame
    //     0xc4134c: mov             SP, fp
    //     0xc41350: ldp             fp, lr, [SP], #0x10
    // 0xc41354: ret
    //     0xc41354: ret             
    // 0xc41358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41358: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4135c: b               #0xc41348
  }
  _ _onDeleteAllPressed(/* No info */) {
    // ** addr: 0xc41360, size: 0x12c
    // 0xc41360: EnterFrame
    //     0xc41360: stp             fp, lr, [SP, #-0x10]!
    //     0xc41364: mov             fp, SP
    // 0xc41368: AllocStack(0x18)
    //     0xc41368: sub             SP, SP, #0x18
    // 0xc4136c: SetupParameters(_TotalWavFilePageState this /* r1 => r1, fp-0x8 */)
    //     0xc4136c: stur            x1, [fp, #-8]
    // 0xc41370: CheckStackOverflow
    //     0xc41370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41374: cmp             SP, x16
    //     0xc41378: b.ls            #0xc41478
    // 0xc4137c: r1 = 1
    //     0xc4137c: movz            x1, #0x1
    // 0xc41380: r0 = AllocateContext()
    //     0xc41380: bl              #0x1034920  ; AllocateContextStub
    // 0xc41384: mov             x2, x0
    // 0xc41388: ldur            x0, [fp, #-8]
    // 0xc4138c: stur            x2, [fp, #-0x10]
    // 0xc41390: StoreField: r2->field_f = r0
    //     0xc41390: stur            w0, [x2, #0xf]
    // 0xc41394: LoadField: r1 = r0->field_13
    //     0xc41394: ldur            w1, [x0, #0x13]
    // 0xc41398: DecompressPointer r1
    //     0xc41398: add             x1, x1, HEAP, lsl #32
    // 0xc4139c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc413a0: cmp             w1, w16
    // 0xc413a4: b.eq            #0xc41480
    // 0xc413a8: r0 = canDeleteWithOpusCount()
    //     0xc413a8: bl              #0xc4148c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::canDeleteWithOpusCount
    // 0xc413ac: cbnz            x0, #0xc413fc
    // 0xc413b0: r0 = LoadStaticField(0x874)
    //     0xc413b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc413b4: ldr             x0, [x0, #0x10e8]
    // 0xc413b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc413bc: cmp             w0, w16
    // 0xc413c0: b.ne            #0xc413d0
    // 0xc413c4: r2 = rHints
    //     0xc413c4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc413c8: ldr             x2, [x2, #0xaf0]
    // 0xc413cc: r0 = InitLateStaticField()
    //     0xc413cc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc413d0: r1 = "record_wav_no_auto_delete_files"
    //     0xc413d0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8a0] "record_wav_no_auto_delete_files"
    //     0xc413d4: ldr             x1, [x1, #0x8a0]
    // 0xc413d8: stur            x0, [fp, #-8]
    // 0xc413dc: r0 = Trans.tr()
    //     0xc413dc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc413e0: ldur            x1, [fp, #-8]
    // 0xc413e4: mov             x2, x0
    // 0xc413e8: r0 = showToast()
    //     0xc413e8: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc413ec: r0 = Null
    //     0xc413ec: mov             x0, NULL
    // 0xc413f0: LeaveFrame
    //     0xc413f0: mov             SP, fp
    //     0xc413f4: ldp             fp, lr, [SP], #0x10
    // 0xc413f8: ret
    //     0xc413f8: ret             
    // 0xc413fc: r0 = LoadStaticField(0x874)
    //     0xc413fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc41400: ldr             x0, [x0, #0x10e8]
    // 0xc41404: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc41408: cmp             w0, w16
    // 0xc4140c: b.ne            #0xc4141c
    // 0xc41410: r2 = rHints
    //     0xc41410: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc41414: ldr             x2, [x2, #0xaf0]
    // 0xc41418: r0 = InitLateStaticField()
    //     0xc41418: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4141c: r1 = "delete"
    //     0xc4141c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc41420: ldr             x1, [x1, #0x9b8]
    // 0xc41424: stur            x0, [fp, #-8]
    // 0xc41428: r0 = Trans.tr()
    //     0xc41428: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4142c: r1 = "record_wav_delete_all_confirm"
    //     0xc4142c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8b0] "record_wav_delete_all_confirm"
    //     0xc41430: ldr             x1, [x1, #0x8b0]
    // 0xc41434: stur            x0, [fp, #-0x18]
    // 0xc41438: r0 = Trans.tr()
    //     0xc41438: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4143c: ldur            x2, [fp, #-0x10]
    // 0xc41440: r1 = Function '<anonymous closure>':.
    //     0xc41440: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e1f8] AnonymousClosure: (0xc41510), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_onDeleteAllPressed (0xc41360)
    //     0xc41444: ldr             x1, [x1, #0x1f8]
    // 0xc41448: stur            x0, [fp, #-0x10]
    // 0xc4144c: r0 = AllocateClosure()
    //     0xc4144c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc41450: ldur            x1, [fp, #-8]
    // 0xc41454: mov             x2, x0
    // 0xc41458: ldur            x3, [fp, #-0x10]
    // 0xc4145c: ldur            x5, [fp, #-0x18]
    // 0xc41460: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc41460: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc41464: r0 = showMessageBox()
    //     0xc41464: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc41468: r0 = Null
    //     0xc41468: mov             x0, NULL
    // 0xc4146c: LeaveFrame
    //     0xc4146c: mov             SP, fp
    //     0xc41470: ldp             fp, lr, [SP], #0x10
    // 0xc41474: ret
    //     0xc41474: ret             
    // 0xc41478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc41478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4147c: b               #0xc4137c
    // 0xc41480: r9 = controller
    //     0xc41480: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc41484: ldr             x9, [x9, #0x170]
    // 0xc41488: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc41488: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc41510, size: 0x130
    // 0xc41510: EnterFrame
    //     0xc41510: stp             fp, lr, [SP, #-0x10]!
    //     0xc41514: mov             fp, SP
    // 0xc41518: AllocStack(0x30)
    //     0xc41518: sub             SP, SP, #0x30
    // 0xc4151c: SetupParameters(_TotalWavFilePageState this /* r1 */)
    //     0xc4151c: stur            NULL, [fp, #-8]
    //     0xc41520: movz            x0, #0
    //     0xc41524: add             x1, fp, w0, sxtw #2
    //     0xc41528: ldr             x1, [x1, #0x10]
    //     0xc4152c: ldur            w2, [x1, #0x17]
    //     0xc41530: add             x2, x2, HEAP, lsl #32
    //     0xc41534: stur            x2, [fp, #-0x10]
    // 0xc41538: CheckStackOverflow
    //     0xc41538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4153c: cmp             SP, x16
    //     0xc41540: b.ls            #0xc4162c
    // 0xc41544: InitAsync() -> Future<Null?>
    //     0xc41544: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc41548: bl              #0x65d990  ; InitAsyncStub
    // 0xc4154c: ldur            x0, [fp, #-0x10]
    // 0xc41550: LoadField: r1 = r0->field_f
    //     0xc41550: ldur            w1, [x0, #0xf]
    // 0xc41554: DecompressPointer r1
    //     0xc41554: add             x1, x1, HEAP, lsl #32
    // 0xc41558: LoadField: r2 = r1->field_13
    //     0xc41558: ldur            w2, [x1, #0x13]
    // 0xc4155c: DecompressPointer r2
    //     0xc4155c: add             x2, x2, HEAP, lsl #32
    // 0xc41560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc41564: cmp             w2, w16
    // 0xc41568: b.eq            #0xc41634
    // 0xc4156c: mov             x1, x2
    // 0xc41570: r0 = deleteAllWithOpus()
    //     0xc41570: bl              #0xc41640  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::deleteAllWithOpus
    // 0xc41574: mov             x1, x0
    // 0xc41578: stur            x1, [fp, #-0x18]
    // 0xc4157c: r0 = Await()
    //     0xc4157c: bl              #0x65d74c  ; AwaitStub
    // 0xc41580: stur            x0, [fp, #-0x10]
    // 0xc41584: r0 = LoadStaticField(0x874)
    //     0xc41584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc41588: ldr             x0, [x0, #0x10e8]
    // 0xc4158c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc41590: cmp             w0, w16
    // 0xc41594: b.ne            #0xc415a4
    // 0xc41598: r2 = rHints
    //     0xc41598: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc4159c: ldr             x2, [x2, #0xaf0]
    // 0xc415a0: r0 = InitLateStaticField()
    //     0xc415a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc415a4: r1 = Null
    //     0xc415a4: mov             x1, NULL
    // 0xc415a8: r2 = 4
    //     0xc415a8: movz            x2, #0x4
    // 0xc415ac: stur            x0, [fp, #-0x18]
    // 0xc415b0: r0 = AllocateArray()
    //     0xc415b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc415b4: stur            x0, [fp, #-0x20]
    // 0xc415b8: r16 = "count"
    //     0xc415b8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xc415bc: ldr             x16, [x16, #0xc08]
    // 0xc415c0: StoreField: r0->field_f = r16
    //     0xc415c0: stur            w16, [x0, #0xf]
    // 0xc415c4: ldur            x16, [fp, #-0x10]
    // 0xc415c8: str             x16, [SP]
    // 0xc415cc: r0 = _interpolateSingle()
    //     0xc415cc: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc415d0: ldur            x1, [fp, #-0x20]
    // 0xc415d4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc415d4: add             x25, x1, #0x13
    //     0xc415d8: str             w0, [x25]
    //     0xc415dc: tbz             w0, #0, #0xc415f8
    //     0xc415e0: ldurb           w16, [x1, #-1]
    //     0xc415e4: ldurb           w17, [x0, #-1]
    //     0xc415e8: and             x16, x17, x16, lsr #2
    //     0xc415ec: tst             x16, HEAP, lsr #32
    //     0xc415f0: b.eq            #0xc415f8
    //     0xc415f4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc415f8: r16 = <String, String>
    //     0xc415f8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc415fc: ldur            lr, [fp, #-0x20]
    // 0xc41600: stp             lr, x16, [SP]
    // 0xc41604: r0 = Map._fromLiteral()
    //     0xc41604: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc41608: mov             x2, x0
    // 0xc4160c: r1 = "record_wav_deleted_count"
    //     0xc4160c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8c0] "record_wav_deleted_count"
    //     0xc41610: ldr             x1, [x1, #0x8c0]
    // 0xc41614: r0 = Trans.trParams()
    //     0xc41614: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc41618: ldur            x1, [fp, #-0x18]
    // 0xc4161c: mov             x2, x0
    // 0xc41620: r0 = showToast()
    //     0xc41620: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc41624: r0 = Null
    //     0xc41624: mov             x0, NULL
    // 0xc41628: r0 = ReturnAsyncNotFuture()
    //     0xc41628: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4162c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4162c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41630: b               #0xc41544
    // 0xc41634: r9 = controller
    //     0xc41634: add             x9, PP, #0x5e, lsl #12  ; [pp+0x5e170] Field <_TotalWavFilePageState@1898434412.controller>: late final (offset: 0x14)
    //     0xc41638: ldr             x9, [x9, #0x170]
    // 0xc4163c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc4163c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _showHelpDialog(dynamic) {
    // ** addr: 0xc417c8, size: 0x38
    // 0xc417c8: EnterFrame
    //     0xc417c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc417cc: mov             fp, SP
    // 0xc417d0: ldr             x0, [fp, #0x10]
    // 0xc417d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc417d4: ldur            w1, [x0, #0x17]
    // 0xc417d8: DecompressPointer r1
    //     0xc417d8: add             x1, x1, HEAP, lsl #32
    // 0xc417dc: CheckStackOverflow
    //     0xc417dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc417e0: cmp             SP, x16
    //     0xc417e4: b.ls            #0xc417f8
    // 0xc417e8: r0 = _showHelpDialog()
    //     0xc417e8: bl              #0xc41800  ; [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _TotalWavFilePageState::_showHelpDialog
    // 0xc417ec: LeaveFrame
    //     0xc417ec: mov             SP, fp
    //     0xc417f0: ldp             fp, lr, [SP], #0x10
    // 0xc417f4: ret
    //     0xc417f4: ret             
    // 0xc417f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc417f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc417fc: b               #0xc417e8
  }
  _ _showHelpDialog(/* No info */) {
    // ** addr: 0xc41800, size: 0x94
    // 0xc41800: EnterFrame
    //     0xc41800: stp             fp, lr, [SP, #-0x10]!
    //     0xc41804: mov             fp, SP
    // 0xc41808: AllocStack(0x18)
    //     0xc41808: sub             SP, SP, #0x18
    // 0xc4180c: CheckStackOverflow
    //     0xc4180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc41810: cmp             SP, x16
    //     0xc41814: b.ls            #0xc4188c
    // 0xc41818: r0 = LoadStaticField(0x874)
    //     0xc41818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4181c: ldr             x0, [x0, #0x10e8]
    // 0xc41820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc41824: cmp             w0, w16
    // 0xc41828: b.ne            #0xc41838
    // 0xc4182c: r2 = rHints
    //     0xc4182c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc41830: ldr             x2, [x2, #0xaf0]
    // 0xc41834: r0 = InitLateStaticField()
    //     0xc41834: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc41838: r1 = "tip-title"
    //     0xc41838: add             x1, PP, #0x29, lsl #12  ; [pp+0x293e8] "tip-title"
    //     0xc4183c: ldr             x1, [x1, #0x3e8]
    // 0xc41840: stur            x0, [fp, #-8]
    // 0xc41844: r0 = Trans.tr()
    //     0xc41844: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc41848: r1 = "record_wav_clean_help"
    //     0xc41848: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e890] "record_wav_clean_help"
    //     0xc4184c: ldr             x1, [x1, #0x890]
    // 0xc41850: stur            x0, [fp, #-0x10]
    // 0xc41854: r0 = Trans.tr()
    //     0xc41854: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc41858: r16 = false
    //     0xc41858: add             x16, NULL, #0x30  ; false
    // 0xc4185c: str             x16, [SP]
    // 0xc41860: ldur            x1, [fp, #-8]
    // 0xc41864: mov             x3, x0
    // 0xc41868: ldur            x5, [fp, #-0x10]
    // 0xc4186c: r2 = Null
    //     0xc4186c: mov             x2, NULL
    // 0xc41870: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xc41870: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xc41874: ldr             x4, [x4, #0xf50]
    // 0xc41878: r0 = showMessageBox()
    //     0xc41878: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc4187c: r0 = Null
    //     0xc4187c: mov             x0, NULL
    // 0xc41880: LeaveFrame
    //     0xc41880: mov             SP, fp
    //     0xc41884: ldp             fp, lr, [SP], #0x10
    // 0xc41888: ret
    //     0xc41888: ret             
    // 0xc4188c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4188c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc41890: b               #0xc41818
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc6740, size: 0xcc
    // 0xcc6740: EnterFrame
    //     0xcc6740: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6744: mov             fp, SP
    // 0xcc6748: AllocStack(0x20)
    //     0xcc6748: sub             SP, SP, #0x20
    // 0xcc674c: SetupParameters(_TotalWavFilePageState this /* r1 => r1, fp-0x8 */)
    //     0xcc674c: stur            x1, [fp, #-8]
    // 0xcc6750: CheckStackOverflow
    //     0xcc6750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6754: cmp             SP, x16
    //     0xcc6758: b.ls            #0xcc6804
    // 0xcc675c: r0 = LoadStaticField(0x890)
    //     0xcc675c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6760: ldr             x0, [x0, #0x1120]
    // 0xcc6764: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6768: cmp             w0, w16
    // 0xcc676c: b.ne            #0xcc6778
    // 0xcc6770: r2 = Get
    //     0xcc6770: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcc6774: r0 = InitLateFinalStaticField()
    //     0xcc6774: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6778: r0 = TotalWavFileController()
    //     0xcc6778: bl              #0xcc6a34  ; AllocateTotalWavFileControllerStub -> TotalWavFileController (size=0x40)
    // 0xcc677c: mov             x1, x0
    // 0xcc6780: stur            x0, [fp, #-0x10]
    // 0xcc6784: r0 = TotalWavFileController()
    //     0xcc6784: bl              #0xcc680c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::TotalWavFileController
    // 0xcc6788: r16 = <TotalWavFileController>
    //     0xcc6788: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e230] TypeArguments: <TotalWavFileController>
    //     0xcc678c: ldr             x16, [x16, #0x230]
    // 0xcc6790: ldur            lr, [fp, #-0x10]
    // 0xcc6794: stp             lr, x16, [SP]
    // 0xcc6798: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6798: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc679c: r0 = Inst.put()
    //     0xcc679c: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xcc67a0: mov             x2, x0
    // 0xcc67a4: ldur            x1, [fp, #-8]
    // 0xcc67a8: LoadField: r0 = r1->field_13
    //     0xcc67a8: ldur            w0, [x1, #0x13]
    // 0xcc67ac: DecompressPointer r0
    //     0xcc67ac: add             x0, x0, HEAP, lsl #32
    // 0xcc67b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc67b4: cmp             w0, w16
    // 0xcc67b8: b.ne            #0xcc67f4
    // 0xcc67bc: mov             x0, x2
    // 0xcc67c0: StoreField: r1->field_13 = r0
    //     0xcc67c0: stur            w0, [x1, #0x13]
    //     0xcc67c4: ldurb           w16, [x1, #-1]
    //     0xcc67c8: ldurb           w17, [x0, #-1]
    //     0xcc67cc: and             x16, x17, x16, lsr #2
    //     0xcc67d0: tst             x16, HEAP, lsr #32
    //     0xcc67d4: b.eq            #0xcc67dc
    //     0xcc67d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc67dc: mov             x1, x2
    // 0xcc67e0: r0 = loadFiles()
    //     0xcc67e0: bl              #0xc3f70c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::loadFiles
    // 0xcc67e4: r0 = Null
    //     0xcc67e4: mov             x0, NULL
    // 0xcc67e8: LeaveFrame
    //     0xcc67e8: mov             SP, fp
    //     0xcc67ec: ldp             fp, lr, [SP], #0x10
    // 0xcc67f0: ret
    //     0xcc67f0: ret             
    // 0xcc67f4: r16 = "controller"
    //     0xcc67f4: ldr             x16, [PP, #0x36b8]  ; [pp+0x36b8] "controller"
    // 0xcc67f8: str             x16, [SP]
    // 0xcc67fc: r0 = _throwFieldAlreadyInitialized()
    //     0xcc67fc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcc6800: brk             #0
    // 0xcc6804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6808: b               #0xcc675c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf811c, size: 0x60
    // 0xcf811c: EnterFrame
    //     0xcf811c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8120: mov             fp, SP
    // 0xcf8124: AllocStack(0x8)
    //     0xcf8124: sub             SP, SP, #8
    // 0xcf8128: CheckStackOverflow
    //     0xcf8128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf812c: cmp             SP, x16
    //     0xcf8130: b.ls            #0xcf8174
    // 0xcf8134: r0 = LoadStaticField(0x890)
    //     0xcf8134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8138: ldr             x0, [x0, #0x1120]
    // 0xcf813c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8140: cmp             w0, w16
    // 0xcf8144: b.ne            #0xcf8150
    // 0xcf8148: r2 = Get
    //     0xcf8148: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf814c: r0 = InitLateFinalStaticField()
    //     0xcf814c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8150: r16 = <TotalWavFileController>
    //     0xcf8150: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e230] TypeArguments: <TotalWavFileController>
    //     0xcf8154: ldr             x16, [x16, #0x230]
    // 0xcf8158: str             x16, [SP]
    // 0xcf815c: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf815c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf8160: r0 = Inst.delete()
    //     0xcf8160: bl              #0x75964c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.delete
    // 0xcf8164: r0 = Null
    //     0xcf8164: mov             x0, NULL
    // 0xcf8168: LeaveFrame
    //     0xcf8168: mov             SP, fp
    //     0xcf816c: ldp             fp, lr, [SP], #0x10
    // 0xcf8170: ret
    //     0xcf8170: ret             
    // 0xcf8174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8178: b               #0xcf8134
  }
}

// class id: 5351, size: 0xc, field offset: 0xc
//   const constructor, 
class TotalWavFilePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb8c4, size: 0x2c
    // 0xceb8c4: EnterFrame
    //     0xceb8c4: stp             fp, lr, [SP, #-0x10]!
    //     0xceb8c8: mov             fp, SP
    // 0xceb8cc: mov             x0, x1
    // 0xceb8d0: r1 = <TotalWavFilePage>
    //     0xceb8d0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54758] TypeArguments: <TotalWavFilePage>
    //     0xceb8d4: ldr             x1, [x1, #0x758]
    // 0xceb8d8: r0 = _TotalWavFilePageState()
    //     0xceb8d8: bl              #0xceb8f0  ; Allocate_TotalWavFilePageStateStub -> _TotalWavFilePageState (size=0x18)
    // 0xceb8dc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb8e0: StoreField: r0->field_13 = r1
    //     0xceb8e0: stur            w1, [x0, #0x13]
    // 0xceb8e4: LeaveFrame
    //     0xceb8e4: mov             SP, fp
    //     0xceb8e8: ldp             fp, lr, [SP], #0x10
    // 0xceb8ec: ret
    //     0xceb8ec: ret             
  }
}

// class id: 5767, size: 0x10, field offset: 0xc
//   const constructor, 
class _FileBadge extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc5c60, size: 0x1ac
    // 0xdc5c60: EnterFrame
    //     0xdc5c60: stp             fp, lr, [SP, #-0x10]!
    //     0xdc5c64: mov             fp, SP
    // 0xdc5c68: AllocStack(0x58)
    //     0xdc5c68: sub             SP, SP, #0x58
    // 0xdc5c6c: SetupParameters(_FileBadge this /* r1 => r1, fp-0x8 */)
    //     0xdc5c6c: stur            x1, [fp, #-8]
    // 0xdc5c70: CheckStackOverflow
    //     0xdc5c70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc5c74: cmp             SP, x16
    //     0xdc5c78: b.ls            #0xdc5e04
    // 0xdc5c7c: r0 = LoadStaticField(0x150c)
    //     0xdc5c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5c80: ldr             x0, [x0, #0x2a18]
    // 0xdc5c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5c88: cmp             w0, w16
    // 0xdc5c8c: b.ne            #0xdc5c9c
    // 0xdc5c90: r2 = adapt
    //     0xdc5c90: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc5c94: ldr             x2, [x2, #0x8d0]
    // 0xdc5c98: r0 = InitLateStaticField()
    //     0xdc5c98: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc5c9c: mov             x1, x0
    // 0xdc5ca0: d0 = 6.000000
    //     0xdc5ca0: fmov            d0, #6.00000000
    // 0xdc5ca4: r0 = setRpx()
    //     0xdc5ca4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5ca8: mov             v1.16b, v0.16b
    // 0xdc5cac: stur            d1, [fp, #-0x38]
    // 0xdc5cb0: r1 = LoadStaticField(0x150c)
    //     0xdc5cb0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5cb4: ldr             x1, [x1, #0x2a18]
    // 0xdc5cb8: d0 = 2.000000
    //     0xdc5cb8: fmov            d0, #2.00000000
    // 0xdc5cbc: r0 = setRpx()
    //     0xdc5cbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5cc0: stur            d0, [fp, #-0x40]
    // 0xdc5cc4: r0 = EdgeInsets()
    //     0xdc5cc4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc5cc8: ldur            d0, [fp, #-0x38]
    // 0xdc5ccc: stur            x0, [fp, #-0x10]
    // 0xdc5cd0: StoreField: r0->field_7 = d0
    //     0xdc5cd0: stur            d0, [x0, #7]
    // 0xdc5cd4: ldur            d1, [fp, #-0x40]
    // 0xdc5cd8: StoreField: r0->field_f = d1
    //     0xdc5cd8: stur            d1, [x0, #0xf]
    // 0xdc5cdc: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc5cdc: stur            d0, [x0, #0x17]
    // 0xdc5ce0: StoreField: r0->field_1f = d1
    //     0xdc5ce0: stur            d1, [x0, #0x1f]
    // 0xdc5ce4: r16 = 0.120000
    //     0xdc5ce4: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xdc5ce8: ldr             x16, [x16, #0x3b0]
    // 0xdc5cec: str             x16, [SP]
    // 0xdc5cf0: r1 = Instance_MaterialColor
    //     0xdc5cf0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdc5cf4: ldr             x1, [x1, #0x378]
    // 0xdc5cf8: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdc5cf8: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdc5cfc: ldr             x4, [x4, #0x6e0]
    // 0xdc5d00: r0 = withValues()
    //     0xdc5d00: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdc5d04: r1 = Null
    //     0xdc5d04: mov             x1, NULL
    // 0xdc5d08: r2 = Instance_MaterialColor
    //     0xdc5d08: add             x2, PP, #0x26, lsl #12  ; [pp+0x26378] Obj!MaterialColor@e8bf51
    //     0xdc5d0c: ldr             x2, [x2, #0x378]
    // 0xdc5d10: stur            x0, [fp, #-0x18]
    // 0xdc5d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdc5d14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdc5d18: r0 = Border.all()
    //     0xdc5d18: bl              #0xa5967c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0xdc5d1c: stur            x0, [fp, #-0x20]
    // 0xdc5d20: r1 = LoadStaticField(0x150c)
    //     0xdc5d20: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5d24: ldr             x1, [x1, #0x2a18]
    // 0xdc5d28: d0 = 6.000000
    //     0xdc5d28: fmov            d0, #6.00000000
    // 0xdc5d2c: r0 = setRpx()
    //     0xdc5d2c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5d30: stur            d0, [fp, #-0x38]
    // 0xdc5d34: r0 = Radius()
    //     0xdc5d34: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdc5d38: ldur            d0, [fp, #-0x38]
    // 0xdc5d3c: stur            x0, [fp, #-0x28]
    // 0xdc5d40: StoreField: r0->field_7 = d0
    //     0xdc5d40: stur            d0, [x0, #7]
    // 0xdc5d44: StoreField: r0->field_f = d0
    //     0xdc5d44: stur            d0, [x0, #0xf]
    // 0xdc5d48: r0 = BorderRadius()
    //     0xdc5d48: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdc5d4c: mov             x1, x0
    // 0xdc5d50: ldur            x0, [fp, #-0x28]
    // 0xdc5d54: stur            x1, [fp, #-0x30]
    // 0xdc5d58: StoreField: r1->field_7 = r0
    //     0xdc5d58: stur            w0, [x1, #7]
    // 0xdc5d5c: StoreField: r1->field_b = r0
    //     0xdc5d5c: stur            w0, [x1, #0xb]
    // 0xdc5d60: StoreField: r1->field_f = r0
    //     0xdc5d60: stur            w0, [x1, #0xf]
    // 0xdc5d64: StoreField: r1->field_13 = r0
    //     0xdc5d64: stur            w0, [x1, #0x13]
    // 0xdc5d68: r0 = BoxDecoration()
    //     0xdc5d68: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdc5d6c: mov             x1, x0
    // 0xdc5d70: ldur            x0, [fp, #-0x18]
    // 0xdc5d74: stur            x1, [fp, #-0x28]
    // 0xdc5d78: StoreField: r1->field_7 = r0
    //     0xdc5d78: stur            w0, [x1, #7]
    // 0xdc5d7c: ldur            x0, [fp, #-0x20]
    // 0xdc5d80: StoreField: r1->field_f = r0
    //     0xdc5d80: stur            w0, [x1, #0xf]
    // 0xdc5d84: ldur            x0, [fp, #-0x30]
    // 0xdc5d88: StoreField: r1->field_13 = r0
    //     0xdc5d88: stur            w0, [x1, #0x13]
    // 0xdc5d8c: r0 = Instance_BoxShape
    //     0xdc5d8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc5d90: ldr             x0, [x0, #0xbb0]
    // 0xdc5d94: StoreField: r1->field_23 = r0
    //     0xdc5d94: stur            w0, [x1, #0x23]
    // 0xdc5d98: ldur            x0, [fp, #-8]
    // 0xdc5d9c: LoadField: r2 = r0->field_b
    //     0xdc5d9c: ldur            w2, [x0, #0xb]
    // 0xdc5da0: DecompressPointer r2
    //     0xdc5da0: add             x2, x2, HEAP, lsl #32
    // 0xdc5da4: stur            x2, [fp, #-0x18]
    // 0xdc5da8: r0 = Text()
    //     0xdc5da8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc5dac: mov             x1, x0
    // 0xdc5db0: ldur            x0, [fp, #-0x18]
    // 0xdc5db4: stur            x1, [fp, #-8]
    // 0xdc5db8: StoreField: r1->field_b = r0
    //     0xdc5db8: stur            w0, [x1, #0xb]
    // 0xdc5dbc: r0 = Instance_TextStyle
    //     0xdc5dbc: add             x0, PP, #0x68, lsl #12  ; [pp+0x68af0] Obj!TextStyle@e94121
    //     0xdc5dc0: ldr             x0, [x0, #0xaf0]
    // 0xdc5dc4: StoreField: r1->field_13 = r0
    //     0xdc5dc4: stur            w0, [x1, #0x13]
    // 0xdc5dc8: r0 = Container()
    //     0xdc5dc8: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc5dcc: stur            x0, [fp, #-0x18]
    // 0xdc5dd0: ldur            x16, [fp, #-0x10]
    // 0xdc5dd4: ldur            lr, [fp, #-0x28]
    // 0xdc5dd8: stp             lr, x16, [SP, #8]
    // 0xdc5ddc: ldur            x16, [fp, #-8]
    // 0xdc5de0: str             x16, [SP]
    // 0xdc5de4: mov             x1, x0
    // 0xdc5de8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdc5de8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27f20] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdc5dec: ldr             x4, [x4, #0xf20]
    // 0xdc5df0: r0 = Container()
    //     0xdc5df0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc5df4: ldur            x0, [fp, #-0x18]
    // 0xdc5df8: LeaveFrame
    //     0xdc5df8: mov             SP, fp
    //     0xdc5dfc: ldp             fp, lr, [SP], #0x10
    // 0xdc5e00: ret
    //     0xdc5e00: ret             
    // 0xdc5e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5e04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5e08: b               #0xdc5c7c
  }
}

// class id: 5768, size: 0x38, field offset: 0xc
//   const constructor, 
class _TreeRow extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc4e88, size: 0xdcc
    // 0xdc4e88: EnterFrame
    //     0xdc4e88: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4e8c: mov             fp, SP
    // 0xdc4e90: AllocStack(0xa8)
    //     0xdc4e90: sub             SP, SP, #0xa8
    // 0xdc4e94: SetupParameters(_TreeRow this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc4e94: mov             x0, x1
    //     0xdc4e98: stur            x1, [fp, #-8]
    //     0xdc4e9c: mov             x1, x2
    //     0xdc4ea0: stur            x2, [fp, #-0x10]
    // 0xdc4ea4: CheckStackOverflow
    //     0xdc4ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4ea8: cmp             SP, x16
    //     0xdc4eac: b.ls            #0xdc5bb4
    // 0xdc4eb0: r0 = LoadStaticField(0x15e8)
    //     0xdc4eb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4eb4: ldr             x0, [x0, #0x2bd0]
    // 0xdc4eb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc4ebc: cmp             w0, w16
    // 0xdc4ec0: b.ne            #0xdc4ed0
    // 0xdc4ec4: r2 = themes
    //     0xdc4ec4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc4ec8: ldr             x2, [x2, #0x8c0]
    // 0xdc4ecc: r0 = InitLateStaticField()
    //     0xdc4ecc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc4ed0: r0 = LoadStaticField(0x150c)
    //     0xdc4ed0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4ed4: ldr             x0, [x0, #0x2a18]
    // 0xdc4ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc4edc: cmp             w0, w16
    // 0xdc4ee0: b.ne            #0xdc4ef0
    // 0xdc4ee4: r2 = adapt
    //     0xdc4ee4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc4ee8: ldr             x2, [x2, #0x8d0]
    // 0xdc4eec: r0 = InitLateStaticField()
    //     0xdc4eec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc4ef0: mov             x1, x0
    // 0xdc4ef4: d0 = 32.000000
    //     0xdc4ef4: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc4ef8: ldr             d0, [x17, #0x8d8]
    // 0xdc4efc: r0 = setRpx()
    //     0xdc4efc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4f00: mov             v1.16b, v0.16b
    // 0xdc4f04: ldur            x0, [fp, #-8]
    // 0xdc4f08: stur            d1, [fp, #-0x88]
    // 0xdc4f0c: LoadField: r2 = r0->field_b
    //     0xdc4f0c: ldur            x2, [x0, #0xb]
    // 0xdc4f10: stur            x2, [fp, #-0x18]
    // 0xdc4f14: r1 = LoadStaticField(0x150c)
    //     0xdc4f14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4f18: ldr             x1, [x1, #0x2a18]
    //     0xdc4f1c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdc4f20: ldr             d0, [x17, #0xcf0]
    // 0xdc4f24: r0 = setRpx()
    //     0xdc4f24: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4f28: ldur            x0, [fp, #-0x18]
    // 0xdc4f2c: scvtf           d1, x0
    // 0xdc4f30: fmul            d2, d1, d0
    // 0xdc4f34: ldur            d0, [fp, #-0x88]
    // 0xdc4f38: fadd            d1, d0, d2
    // 0xdc4f3c: ldur            x0, [fp, #-8]
    // 0xdc4f40: stur            d1, [fp, #-0x90]
    // 0xdc4f44: LoadField: r2 = r0->field_2f
    //     0xdc4f44: ldur            w2, [x0, #0x2f]
    // 0xdc4f48: DecompressPointer r2
    //     0xdc4f48: add             x2, x2, HEAP, lsl #32
    // 0xdc4f4c: stur            x2, [fp, #-0x28]
    // 0xdc4f50: r1 = LoadStaticField(0x14f8)
    //     0xdc4f50: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4f54: ldr             x1, [x1, #0x29f0]
    // 0xdc4f58: cmp             w1, NULL
    // 0xdc4f5c: b.ne            #0xdc4f68
    // 0xdc4f60: r1 = Null
    //     0xdc4f60: mov             x1, NULL
    // 0xdc4f64: b               #0xdc4f74
    // 0xdc4f68: LoadField: r3 = r1->field_3b
    //     0xdc4f68: ldur            w3, [x1, #0x3b]
    // 0xdc4f6c: DecompressPointer r3
    //     0xdc4f6c: add             x3, x3, HEAP, lsl #32
    // 0xdc4f70: mov             x1, x3
    // 0xdc4f74: cmp             w1, NULL
    // 0xdc4f78: b.ne            #0xdc4f88
    // 0xdc4f7c: r3 = Instance_Color
    //     0xdc4f7c: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdc4f80: ldr             x3, [x3, #0xdb0]
    // 0xdc4f84: b               #0xdc4f8c
    // 0xdc4f88: mov             x3, x1
    // 0xdc4f8c: stur            x3, [fp, #-0x20]
    // 0xdc4f90: r1 = LoadStaticField(0x150c)
    //     0xdc4f90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4f94: ldr             x1, [x1, #0x2a18]
    //     0xdc4f98: add             x17, PP, #0x13, lsl #12  ; [pp+0x132a0] IMM: double(92) from 0x4057000000000000
    //     0xdc4f9c: ldr             d0, [x17, #0x2a0]
    // 0xdc4fa0: r0 = setRpx()
    //     0xdc4fa0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4fa4: stur            d0, [fp, #-0x88]
    // 0xdc4fa8: r0 = BoxConstraints()
    //     0xdc4fa8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0xdc4fac: stur            x0, [fp, #-0x30]
    // 0xdc4fb0: StoreField: r0->field_7 = rZR
    //     0xdc4fb0: stur            xzr, [x0, #7]
    // 0xdc4fb4: d0 = inf
    //     0xdc4fb4: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0xdc4fb8: StoreField: r0->field_f = d0
    //     0xdc4fb8: stur            d0, [x0, #0xf]
    // 0xdc4fbc: ldur            d1, [fp, #-0x88]
    // 0xdc4fc0: ArrayStore: r0[0] = d1  ; List_8
    //     0xdc4fc0: stur            d1, [x0, #0x17]
    // 0xdc4fc4: StoreField: r0->field_1f = d0
    //     0xdc4fc4: stur            d0, [x0, #0x1f]
    // 0xdc4fc8: r1 = LoadStaticField(0x150c)
    //     0xdc4fc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4fcc: ldr             x1, [x1, #0x2a18]
    //     0xdc4fd0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc4fd4: ldr             d0, [x17, #0x8d8]
    // 0xdc4fd8: r0 = setRpx()
    //     0xdc4fd8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4fdc: stur            d0, [fp, #-0x88]
    // 0xdc4fe0: r0 = EdgeInsets()
    //     0xdc4fe0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc4fe4: ldur            d0, [fp, #-0x90]
    // 0xdc4fe8: stur            x0, [fp, #-0x38]
    // 0xdc4fec: StoreField: r0->field_7 = d0
    //     0xdc4fec: stur            d0, [x0, #7]
    // 0xdc4ff0: StoreField: r0->field_f = rZR
    //     0xdc4ff0: stur            xzr, [x0, #0xf]
    // 0xdc4ff4: ldur            d1, [fp, #-0x88]
    // 0xdc4ff8: ArrayStore: r0[0] = d1  ; List_8
    //     0xdc4ff8: stur            d1, [x0, #0x17]
    // 0xdc4ffc: StoreField: r0->field_1f = rZR
    //     0xdc4ffc: stur            xzr, [x0, #0x1f]
    // 0xdc5000: r1 = <Widget>
    //     0xdc5000: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc5004: r2 = 0
    //     0xdc5004: movz            x2, #0
    // 0xdc5008: r0 = _GrowableList()
    //     0xdc5008: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc500c: mov             x2, x0
    // 0xdc5010: ldur            x0, [fp, #-8]
    // 0xdc5014: stur            x2, [fp, #-0x40]
    // 0xdc5018: LoadField: r1 = r0->field_23
    //     0xdc5018: ldur            w1, [x0, #0x23]
    // 0xdc501c: DecompressPointer r1
    //     0xdc501c: add             x1, x1, HEAP, lsl #32
    // 0xdc5020: tbnz            w1, #4, #0xdc5120
    // 0xdc5024: r1 = LoadStaticField(0x150c)
    //     0xdc5024: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5028: ldr             x1, [x1, #0x2a18]
    // 0xdc502c: d0 = 14.000000
    //     0xdc502c: fmov            d0, #14.00000000
    // 0xdc5030: r0 = setRpx()
    //     0xdc5030: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5034: stur            d0, [fp, #-0x88]
    // 0xdc5038: r0 = EdgeInsets()
    //     0xdc5038: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc503c: stur            x0, [fp, #-0x58]
    // 0xdc5040: StoreField: r0->field_7 = rZR
    //     0xdc5040: stur            xzr, [x0, #7]
    // 0xdc5044: StoreField: r0->field_f = rZR
    //     0xdc5044: stur            xzr, [x0, #0xf]
    // 0xdc5048: ldur            d0, [fp, #-0x88]
    // 0xdc504c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc504c: stur            d0, [x0, #0x17]
    // 0xdc5050: StoreField: r0->field_1f = rZR
    //     0xdc5050: stur            xzr, [x0, #0x1f]
    // 0xdc5054: ldur            x1, [fp, #-8]
    // 0xdc5058: LoadField: r2 = r1->field_27
    //     0xdc5058: ldur            w2, [x1, #0x27]
    // 0xdc505c: DecompressPointer r2
    //     0xdc505c: add             x2, x2, HEAP, lsl #32
    // 0xdc5060: stur            x2, [fp, #-0x50]
    // 0xdc5064: LoadField: r3 = r1->field_2b
    //     0xdc5064: ldur            w3, [x1, #0x2b]
    // 0xdc5068: DecompressPointer r3
    //     0xdc5068: add             x3, x3, HEAP, lsl #32
    // 0xdc506c: stur            x3, [fp, #-0x48]
    // 0xdc5070: r0 = RCheckCircle()
    //     0xdc5070: bl              #0xbaf6e0  ; AllocateRCheckCircleStub -> RCheckCircle (size=0x18)
    // 0xdc5074: mov             x1, x0
    // 0xdc5078: ldur            x0, [fp, #-0x50]
    // 0xdc507c: stur            x1, [fp, #-0x60]
    // 0xdc5080: StoreField: r1->field_b = r0
    //     0xdc5080: stur            w0, [x1, #0xb]
    // 0xdc5084: ldur            x0, [fp, #-0x48]
    // 0xdc5088: StoreField: r1->field_f = r0
    //     0xdc5088: stur            w0, [x1, #0xf]
    // 0xdc508c: r0 = Padding()
    //     0xdc508c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc5090: mov             x2, x0
    // 0xdc5094: ldur            x0, [fp, #-0x58]
    // 0xdc5098: stur            x2, [fp, #-0x48]
    // 0xdc509c: StoreField: r2->field_f = r0
    //     0xdc509c: stur            w0, [x2, #0xf]
    // 0xdc50a0: ldur            x0, [fp, #-0x60]
    // 0xdc50a4: StoreField: r2->field_b = r0
    //     0xdc50a4: stur            w0, [x2, #0xb]
    // 0xdc50a8: ldur            x0, [fp, #-0x40]
    // 0xdc50ac: LoadField: r1 = r0->field_b
    //     0xdc50ac: ldur            w1, [x0, #0xb]
    // 0xdc50b0: LoadField: r3 = r0->field_f
    //     0xdc50b0: ldur            w3, [x0, #0xf]
    // 0xdc50b4: DecompressPointer r3
    //     0xdc50b4: add             x3, x3, HEAP, lsl #32
    // 0xdc50b8: LoadField: r4 = r3->field_b
    //     0xdc50b8: ldur            w4, [x3, #0xb]
    // 0xdc50bc: r3 = LoadInt32Instr(r1)
    //     0xdc50bc: sbfx            x3, x1, #1, #0x1f
    // 0xdc50c0: stur            x3, [fp, #-0x18]
    // 0xdc50c4: r1 = LoadInt32Instr(r4)
    //     0xdc50c4: sbfx            x1, x4, #1, #0x1f
    // 0xdc50c8: cmp             x3, x1
    // 0xdc50cc: b.ne            #0xdc50d8
    // 0xdc50d0: mov             x1, x0
    // 0xdc50d4: r0 = _growToNextCapacity()
    //     0xdc50d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc50d8: ldur            x2, [fp, #-0x40]
    // 0xdc50dc: ldur            x3, [fp, #-0x18]
    // 0xdc50e0: add             x0, x3, #1
    // 0xdc50e4: lsl             x1, x0, #1
    // 0xdc50e8: StoreField: r2->field_b = r1
    //     0xdc50e8: stur            w1, [x2, #0xb]
    // 0xdc50ec: LoadField: r1 = r2->field_f
    //     0xdc50ec: ldur            w1, [x2, #0xf]
    // 0xdc50f0: DecompressPointer r1
    //     0xdc50f0: add             x1, x1, HEAP, lsl #32
    // 0xdc50f4: ldur            x0, [fp, #-0x48]
    // 0xdc50f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc50f8: add             x25, x1, x3, lsl #2
    //     0xdc50fc: add             x25, x25, #0xf
    //     0xdc5100: str             w0, [x25]
    //     0xdc5104: tbz             w0, #0, #0xdc5120
    //     0xdc5108: ldurb           w16, [x1, #-1]
    //     0xdc510c: ldurb           w17, [x0, #-1]
    //     0xdc5110: and             x16, x17, x16, lsr #2
    //     0xdc5114: tst             x16, HEAP, lsr #32
    //     0xdc5118: b.eq            #0xdc5120
    //     0xdc511c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc5120: ldur            x0, [fp, #-8]
    // 0xdc5124: LoadField: r3 = r0->field_13
    //     0xdc5124: ldur            w3, [x0, #0x13]
    // 0xdc5128: DecompressPointer r3
    //     0xdc5128: add             x3, x3, HEAP, lsl #32
    // 0xdc512c: ldur            x1, [fp, #-0x10]
    // 0xdc5130: stur            x3, [fp, #-0x48]
    // 0xdc5134: r0 = of()
    //     0xdc5134: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc5138: LoadField: r2 = r0->field_53
    //     0xdc5138: ldur            w2, [x0, #0x53]
    // 0xdc513c: DecompressPointer r2
    //     0xdc513c: add             x2, x2, HEAP, lsl #32
    // 0xdc5140: stur            x2, [fp, #-0x50]
    // 0xdc5144: r1 = LoadStaticField(0x150c)
    //     0xdc5144: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5148: ldr             x1, [x1, #0x2a18]
    //     0xdc514c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xdc5150: ldr             d0, [x17, #0x200]
    // 0xdc5154: r0 = setRpx()
    //     0xdc5154: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5158: stur            d0, [fp, #-0x88]
    // 0xdc515c: r0 = Icon()
    //     0xdc515c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc5160: mov             x2, x0
    // 0xdc5164: ldur            x0, [fp, #-0x48]
    // 0xdc5168: stur            x2, [fp, #-0x58]
    // 0xdc516c: StoreField: r2->field_b = r0
    //     0xdc516c: stur            w0, [x2, #0xb]
    // 0xdc5170: ldur            d0, [fp, #-0x88]
    // 0xdc5174: r0 = inline_Allocate_Double()
    //     0xdc5174: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc5178: add             x0, x0, #0x10
    //     0xdc517c: cmp             x1, x0
    //     0xdc5180: b.ls            #0xdc5bbc
    //     0xdc5184: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc5188: sub             x0, x0, #0xf
    //     0xdc518c: movz            x1, #0xe15c
    //     0xdc5190: movk            x1, #0x3, lsl #16
    //     0xdc5194: stur            x1, [x0, #-1]
    // 0xdc5198: dmb             ishst
    // 0xdc519c: StoreField: r0->field_7 = d0
    //     0xdc519c: stur            d0, [x0, #7]
    // 0xdc51a0: StoreField: r2->field_f = r0
    //     0xdc51a0: stur            w0, [x2, #0xf]
    // 0xdc51a4: ldur            x0, [fp, #-0x50]
    // 0xdc51a8: StoreField: r2->field_23 = r0
    //     0xdc51a8: stur            w0, [x2, #0x23]
    // 0xdc51ac: ldur            x0, [fp, #-0x40]
    // 0xdc51b0: LoadField: r1 = r0->field_b
    //     0xdc51b0: ldur            w1, [x0, #0xb]
    // 0xdc51b4: LoadField: r3 = r0->field_f
    //     0xdc51b4: ldur            w3, [x0, #0xf]
    // 0xdc51b8: DecompressPointer r3
    //     0xdc51b8: add             x3, x3, HEAP, lsl #32
    // 0xdc51bc: LoadField: r4 = r3->field_b
    //     0xdc51bc: ldur            w4, [x3, #0xb]
    // 0xdc51c0: r3 = LoadInt32Instr(r1)
    //     0xdc51c0: sbfx            x3, x1, #1, #0x1f
    // 0xdc51c4: stur            x3, [fp, #-0x18]
    // 0xdc51c8: r1 = LoadInt32Instr(r4)
    //     0xdc51c8: sbfx            x1, x4, #1, #0x1f
    // 0xdc51cc: cmp             x3, x1
    // 0xdc51d0: b.ne            #0xdc51dc
    // 0xdc51d4: mov             x1, x0
    // 0xdc51d8: r0 = _growToNextCapacity()
    //     0xdc51d8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc51dc: ldur            x2, [fp, #-0x40]
    // 0xdc51e0: ldur            x3, [fp, #-0x18]
    // 0xdc51e4: add             x0, x3, #1
    // 0xdc51e8: lsl             x1, x0, #1
    // 0xdc51ec: StoreField: r2->field_b = r1
    //     0xdc51ec: stur            w1, [x2, #0xb]
    // 0xdc51f0: LoadField: r1 = r2->field_f
    //     0xdc51f0: ldur            w1, [x2, #0xf]
    // 0xdc51f4: DecompressPointer r1
    //     0xdc51f4: add             x1, x1, HEAP, lsl #32
    // 0xdc51f8: ldur            x0, [fp, #-0x58]
    // 0xdc51fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc51fc: add             x25, x1, x3, lsl #2
    //     0xdc5200: add             x25, x25, #0xf
    //     0xdc5204: str             w0, [x25]
    //     0xdc5208: tbz             w0, #0, #0xdc5224
    //     0xdc520c: ldurb           w16, [x1, #-1]
    //     0xdc5210: ldurb           w17, [x0, #-1]
    //     0xdc5214: and             x16, x17, x16, lsr #2
    //     0xdc5218: tst             x16, HEAP, lsr #32
    //     0xdc521c: b.eq            #0xdc5224
    //     0xdc5220: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc5224: r1 = LoadStaticField(0x150c)
    //     0xdc5224: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5228: ldr             x1, [x1, #0x2a18]
    // 0xdc522c: d0 = 16.000000
    //     0xdc522c: fmov            d0, #16.00000000
    // 0xdc5230: r0 = setRpx()
    //     0xdc5230: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5234: r0 = inline_Allocate_Double()
    //     0xdc5234: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc5238: add             x0, x0, #0x10
    //     0xdc523c: cmp             x1, x0
    //     0xdc5240: b.ls            #0xdc5bd4
    //     0xdc5244: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc5248: sub             x0, x0, #0xf
    //     0xdc524c: movz            x1, #0xe15c
    //     0xdc5250: movk            x1, #0x3, lsl #16
    //     0xdc5254: stur            x1, [x0, #-1]
    // 0xdc5258: dmb             ishst
    // 0xdc525c: StoreField: r0->field_7 = d0
    //     0xdc525c: stur            d0, [x0, #7]
    // 0xdc5260: stur            x0, [fp, #-0x48]
    // 0xdc5264: r0 = SizedBox()
    //     0xdc5264: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc5268: mov             x2, x0
    // 0xdc526c: ldur            x0, [fp, #-0x48]
    // 0xdc5270: stur            x2, [fp, #-0x50]
    // 0xdc5274: StoreField: r2->field_f = r0
    //     0xdc5274: stur            w0, [x2, #0xf]
    // 0xdc5278: ldur            x0, [fp, #-0x40]
    // 0xdc527c: LoadField: r1 = r0->field_b
    //     0xdc527c: ldur            w1, [x0, #0xb]
    // 0xdc5280: LoadField: r3 = r0->field_f
    //     0xdc5280: ldur            w3, [x0, #0xf]
    // 0xdc5284: DecompressPointer r3
    //     0xdc5284: add             x3, x3, HEAP, lsl #32
    // 0xdc5288: LoadField: r4 = r3->field_b
    //     0xdc5288: ldur            w4, [x3, #0xb]
    // 0xdc528c: r3 = LoadInt32Instr(r1)
    //     0xdc528c: sbfx            x3, x1, #1, #0x1f
    // 0xdc5290: stur            x3, [fp, #-0x18]
    // 0xdc5294: r1 = LoadInt32Instr(r4)
    //     0xdc5294: sbfx            x1, x4, #1, #0x1f
    // 0xdc5298: cmp             x3, x1
    // 0xdc529c: b.ne            #0xdc52a8
    // 0xdc52a0: mov             x1, x0
    // 0xdc52a4: r0 = _growToNextCapacity()
    //     0xdc52a4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc52a8: ldur            x4, [fp, #-8]
    // 0xdc52ac: ldur            x2, [fp, #-0x40]
    // 0xdc52b0: ldur            x3, [fp, #-0x18]
    // 0xdc52b4: add             x0, x3, #1
    // 0xdc52b8: lsl             x1, x0, #1
    // 0xdc52bc: StoreField: r2->field_b = r1
    //     0xdc52bc: stur            w1, [x2, #0xb]
    // 0xdc52c0: LoadField: r1 = r2->field_f
    //     0xdc52c0: ldur            w1, [x2, #0xf]
    // 0xdc52c4: DecompressPointer r1
    //     0xdc52c4: add             x1, x1, HEAP, lsl #32
    // 0xdc52c8: ldur            x0, [fp, #-0x50]
    // 0xdc52cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc52cc: add             x25, x1, x3, lsl #2
    //     0xdc52d0: add             x25, x25, #0xf
    //     0xdc52d4: str             w0, [x25]
    //     0xdc52d8: tbz             w0, #0, #0xdc52f4
    //     0xdc52dc: ldurb           w16, [x1, #-1]
    //     0xdc52e0: ldurb           w17, [x0, #-1]
    //     0xdc52e4: and             x16, x17, x16, lsr #2
    //     0xdc52e8: tst             x16, HEAP, lsr #32
    //     0xdc52ec: b.eq            #0xdc52f4
    //     0xdc52f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc52f4: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xdc52f4: ldur            w0, [x4, #0x17]
    // 0xdc52f8: DecompressPointer r0
    //     0xdc52f8: add             x0, x0, HEAP, lsl #32
    // 0xdc52fc: ldur            x1, [fp, #-0x10]
    // 0xdc5300: stur            x0, [fp, #-0x48]
    // 0xdc5304: r0 = of()
    //     0xdc5304: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc5308: LoadField: r2 = r0->field_5b
    //     0xdc5308: ldur            w2, [x0, #0x5b]
    // 0xdc530c: DecompressPointer r2
    //     0xdc530c: add             x2, x2, HEAP, lsl #32
    // 0xdc5310: stur            x2, [fp, #-0x50]
    // 0xdc5314: r1 = LoadStaticField(0x150c)
    //     0xdc5314: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5318: ldr             x1, [x1, #0x2a18]
    // 0xdc531c: d0 = 28.000000
    //     0xdc531c: fmov            d0, #28.00000000
    // 0xdc5320: r0 = setSp()
    //     0xdc5320: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc5324: stur            d0, [fp, #-0x88]
    // 0xdc5328: r0 = TextStyle()
    //     0xdc5328: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc532c: mov             x3, x0
    // 0xdc5330: r0 = true
    //     0xdc5330: add             x0, NULL, #0x20  ; true
    // 0xdc5334: stur            x3, [fp, #-0x58]
    // 0xdc5338: StoreField: r3->field_7 = r0
    //     0xdc5338: stur            w0, [x3, #7]
    // 0xdc533c: ldur            x1, [fp, #-0x50]
    // 0xdc5340: StoreField: r3->field_b = r1
    //     0xdc5340: stur            w1, [x3, #0xb]
    // 0xdc5344: ldur            d0, [fp, #-0x88]
    // 0xdc5348: r1 = inline_Allocate_Double()
    //     0xdc5348: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdc534c: add             x1, x1, #0x10
    //     0xdc5350: cmp             x2, x1
    //     0xdc5354: b.ls            #0xdc5be4
    //     0xdc5358: str             x1, [THR, #0x60]  ; THR::top
    //     0xdc535c: sub             x1, x1, #0xf
    //     0xdc5360: movz            x2, #0xe15c
    //     0xdc5364: movk            x2, #0x3, lsl #16
    //     0xdc5368: stur            x2, [x1, #-1]
    // 0xdc536c: dmb             ishst
    // 0xdc5370: StoreField: r1->field_7 = d0
    //     0xdc5370: stur            d0, [x1, #7]
    // 0xdc5374: StoreField: r3->field_1f = r1
    //     0xdc5374: stur            w1, [x3, #0x1f]
    // 0xdc5378: r1 = <InlineSpan>
    //     0xdc5378: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xdc537c: ldr             x1, [x1, #0x230]
    // 0xdc5380: r2 = 0
    //     0xdc5380: movz            x2, #0
    // 0xdc5384: r0 = _GrowableList()
    //     0xdc5384: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc5388: mov             x3, x0
    // 0xdc538c: ldur            x2, [fp, #-8]
    // 0xdc5390: stur            x3, [fp, #-0x50]
    // 0xdc5394: LoadField: r1 = r2->field_1f
    //     0xdc5394: ldur            w1, [x2, #0x1f]
    // 0xdc5398: DecompressPointer r1
    //     0xdc5398: add             x1, x1, HEAP, lsl #32
    // 0xdc539c: r0 = LoadClassIdInstr(r1)
    //     0xdc539c: ldur            x0, [x1, #-1]
    //     0xdc53a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc53a4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xdc53a4: movz            x17, #0xc4e3
    //     0xdc53a8: add             lr, x0, x17
    //     0xdc53ac: ldr             lr, [x21, lr, lsl #3]
    //     0xdc53b0: blr             lr
    // 0xdc53b4: mov             x2, x0
    // 0xdc53b8: stur            x2, [fp, #-0x60]
    // 0xdc53bc: ldur            x3, [fp, #-0x50]
    // 0xdc53c0: CheckStackOverflow
    //     0xdc53c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc53c4: cmp             SP, x16
    //     0xdc53c8: b.ls            #0xdc5c00
    // 0xdc53cc: r0 = LoadClassIdInstr(r2)
    //     0xdc53cc: ldur            x0, [x2, #-1]
    //     0xdc53d0: ubfx            x0, x0, #0xc, #0x14
    // 0xdc53d4: mov             x1, x2
    // 0xdc53d8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xdc53d8: movz            x17, #0x3e55
    //     0xdc53dc: movk            x17, #0x1, lsl #16
    //     0xdc53e0: add             lr, x0, x17
    //     0xdc53e4: ldr             lr, [x21, lr, lsl #3]
    //     0xdc53e8: blr             lr
    // 0xdc53ec: tbnz            w0, #4, #0xdc552c
    // 0xdc53f0: ldur            x3, [fp, #-0x50]
    // 0xdc53f4: ldur            x2, [fp, #-0x60]
    // 0xdc53f8: r0 = LoadClassIdInstr(r2)
    //     0xdc53f8: ldur            x0, [x2, #-1]
    //     0xdc53fc: ubfx            x0, x0, #0xc, #0x14
    // 0xdc5400: mov             x1, x2
    // 0xdc5404: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xdc5404: movz            x17, #0x3ecb
    //     0xdc5408: movk            x17, #0x1, lsl #16
    //     0xdc540c: add             lr, x0, x17
    //     0xdc5410: ldr             lr, [x21, lr, lsl #3]
    //     0xdc5414: blr             lr
    // 0xdc5418: stur            x0, [fp, #-0x68]
    // 0xdc541c: r1 = LoadStaticField(0x150c)
    //     0xdc541c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5420: ldr             x1, [x1, #0x2a18]
    // 0xdc5424: d0 = 8.000000
    //     0xdc5424: fmov            d0, #8.00000000
    // 0xdc5428: r0 = setWidth()
    //     0xdc5428: bl              #0x7eff20  ; [package:roselink/lib/rpx.dart] Adapt::setWidth
    // 0xdc542c: mov             v1.16b, v0.16b
    // 0xdc5430: d0 = 4.000000
    //     0xdc5430: fmov            d0, #4.00000000
    // 0xdc5434: fmax            v2.2d, v1.2d, v0.2d
    // 0xdc5438: stur            d2, [fp, #-0x88]
    // 0xdc543c: r0 = EdgeInsets()
    //     0xdc543c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc5440: ldur            d0, [fp, #-0x88]
    // 0xdc5444: stur            x0, [fp, #-0x70]
    // 0xdc5448: StoreField: r0->field_7 = d0
    //     0xdc5448: stur            d0, [x0, #7]
    // 0xdc544c: StoreField: r0->field_f = rZR
    //     0xdc544c: stur            xzr, [x0, #0xf]
    // 0xdc5450: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc5450: stur            xzr, [x0, #0x17]
    // 0xdc5454: StoreField: r0->field_1f = rZR
    //     0xdc5454: stur            xzr, [x0, #0x1f]
    // 0xdc5458: r0 = _FileBadge()
    //     0xdc5458: bl              #0xdc5c54  ; Allocate_FileBadgeStub -> _FileBadge (size=0x10)
    // 0xdc545c: mov             x1, x0
    // 0xdc5460: ldur            x0, [fp, #-0x68]
    // 0xdc5464: stur            x1, [fp, #-0x78]
    // 0xdc5468: StoreField: r1->field_b = r0
    //     0xdc5468: stur            w0, [x1, #0xb]
    // 0xdc546c: r0 = Padding()
    //     0xdc546c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc5470: mov             x1, x0
    // 0xdc5474: ldur            x0, [fp, #-0x70]
    // 0xdc5478: stur            x1, [fp, #-0x68]
    // 0xdc547c: StoreField: r1->field_f = r0
    //     0xdc547c: stur            w0, [x1, #0xf]
    // 0xdc5480: ldur            x0, [fp, #-0x78]
    // 0xdc5484: StoreField: r1->field_b = r0
    //     0xdc5484: stur            w0, [x1, #0xb]
    // 0xdc5488: r0 = WidgetSpan()
    //     0xdc5488: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xdc548c: mov             x2, x0
    // 0xdc5490: ldur            x0, [fp, #-0x68]
    // 0xdc5494: stur            x2, [fp, #-0x70]
    // 0xdc5498: StoreField: r2->field_13 = r0
    //     0xdc5498: stur            w0, [x2, #0x13]
    // 0xdc549c: r0 = Instance_PlaceholderAlignment
    //     0xdc549c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a448] Obj!PlaceholderAlignment@ea5731
    //     0xdc54a0: ldr             x0, [x0, #0x448]
    // 0xdc54a4: StoreField: r2->field_b = r0
    //     0xdc54a4: stur            w0, [x2, #0xb]
    // 0xdc54a8: ldur            x3, [fp, #-0x50]
    // 0xdc54ac: LoadField: r1 = r3->field_b
    //     0xdc54ac: ldur            w1, [x3, #0xb]
    // 0xdc54b0: LoadField: r4 = r3->field_f
    //     0xdc54b0: ldur            w4, [x3, #0xf]
    // 0xdc54b4: DecompressPointer r4
    //     0xdc54b4: add             x4, x4, HEAP, lsl #32
    // 0xdc54b8: LoadField: r5 = r4->field_b
    //     0xdc54b8: ldur            w5, [x4, #0xb]
    // 0xdc54bc: r4 = LoadInt32Instr(r1)
    //     0xdc54bc: sbfx            x4, x1, #1, #0x1f
    // 0xdc54c0: stur            x4, [fp, #-0x18]
    // 0xdc54c4: r1 = LoadInt32Instr(r5)
    //     0xdc54c4: sbfx            x1, x5, #1, #0x1f
    // 0xdc54c8: cmp             x4, x1
    // 0xdc54cc: b.ne            #0xdc54d8
    // 0xdc54d0: mov             x1, x3
    // 0xdc54d4: r0 = _growToNextCapacity()
    //     0xdc54d4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc54d8: ldur            x2, [fp, #-0x50]
    // 0xdc54dc: ldur            x3, [fp, #-0x18]
    // 0xdc54e0: add             x0, x3, #1
    // 0xdc54e4: lsl             x1, x0, #1
    // 0xdc54e8: StoreField: r2->field_b = r1
    //     0xdc54e8: stur            w1, [x2, #0xb]
    // 0xdc54ec: LoadField: r1 = r2->field_f
    //     0xdc54ec: ldur            w1, [x2, #0xf]
    // 0xdc54f0: DecompressPointer r1
    //     0xdc54f0: add             x1, x1, HEAP, lsl #32
    // 0xdc54f4: ldur            x0, [fp, #-0x70]
    // 0xdc54f8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc54f8: add             x25, x1, x3, lsl #2
    //     0xdc54fc: add             x25, x25, #0xf
    //     0xdc5500: str             w0, [x25]
    //     0xdc5504: tbz             w0, #0, #0xdc5520
    //     0xdc5508: ldurb           w16, [x1, #-1]
    //     0xdc550c: ldurb           w17, [x0, #-1]
    //     0xdc5510: and             x16, x17, x16, lsr #2
    //     0xdc5514: tst             x16, HEAP, lsr #32
    //     0xdc5518: b.eq            #0xdc5520
    //     0xdc551c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc5520: mov             x3, x2
    // 0xdc5524: ldur            x2, [fp, #-0x60]
    // 0xdc5528: b               #0xdc53c0
    // 0xdc552c: ldur            x1, [fp, #-0x40]
    // 0xdc5530: ldur            x3, [fp, #-0x48]
    // 0xdc5534: ldur            x0, [fp, #-0x58]
    // 0xdc5538: ldur            x2, [fp, #-0x50]
    // 0xdc553c: r0 = TextSpan()
    //     0xdc553c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdc5540: mov             x1, x0
    // 0xdc5544: ldur            x0, [fp, #-0x48]
    // 0xdc5548: stur            x1, [fp, #-0x60]
    // 0xdc554c: StoreField: r1->field_b = r0
    //     0xdc554c: stur            w0, [x1, #0xb]
    // 0xdc5550: ldur            x0, [fp, #-0x50]
    // 0xdc5554: StoreField: r1->field_f = r0
    //     0xdc5554: stur            w0, [x1, #0xf]
    // 0xdc5558: r0 = Instance__DeferringMouseCursor
    //     0xdc5558: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdc555c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc555c: stur            w0, [x1, #0x17]
    // 0xdc5560: ldur            x0, [fp, #-0x58]
    // 0xdc5564: StoreField: r1->field_7 = r0
    //     0xdc5564: stur            w0, [x1, #7]
    // 0xdc5568: r0 = RichText()
    //     0xdc5568: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xdc556c: stur            x0, [fp, #-0x48]
    // 0xdc5570: r16 = 2
    //     0xdc5570: movz            x16, #0x2
    // 0xdc5574: r30 = Instance_TextOverflow
    //     0xdc5574: add             lr, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc5578: ldr             lr, [lr, #0x158]
    // 0xdc557c: stp             lr, x16, [SP]
    // 0xdc5580: mov             x1, x0
    // 0xdc5584: ldur            x2, [fp, #-0x60]
    // 0xdc5588: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xdc5588: add             x4, PP, #0x41, lsl #12  ; [pp+0x41fe8] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xdc558c: ldr             x4, [x4, #0xfe8]
    // 0xdc5590: r0 = RichText()
    //     0xdc5590: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdc5594: r1 = <FlexParentData>
    //     0xdc5594: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc5598: ldr             x1, [x1, #0xa78]
    // 0xdc559c: r0 = Expanded()
    //     0xdc559c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc55a0: mov             x2, x0
    // 0xdc55a4: r0 = 1
    //     0xdc55a4: movz            x0, #0x1
    // 0xdc55a8: stur            x2, [fp, #-0x50]
    // 0xdc55ac: StoreField: r2->field_13 = r0
    //     0xdc55ac: stur            x0, [x2, #0x13]
    // 0xdc55b0: r0 = Instance_FlexFit
    //     0xdc55b0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc55b4: ldr             x0, [x0, #0xa80]
    // 0xdc55b8: StoreField: r2->field_1b = r0
    //     0xdc55b8: stur            w0, [x2, #0x1b]
    // 0xdc55bc: ldur            x0, [fp, #-0x48]
    // 0xdc55c0: StoreField: r2->field_b = r0
    //     0xdc55c0: stur            w0, [x2, #0xb]
    // 0xdc55c4: ldur            x0, [fp, #-0x40]
    // 0xdc55c8: LoadField: r1 = r0->field_b
    //     0xdc55c8: ldur            w1, [x0, #0xb]
    // 0xdc55cc: LoadField: r3 = r0->field_f
    //     0xdc55cc: ldur            w3, [x0, #0xf]
    // 0xdc55d0: DecompressPointer r3
    //     0xdc55d0: add             x3, x3, HEAP, lsl #32
    // 0xdc55d4: LoadField: r4 = r3->field_b
    //     0xdc55d4: ldur            w4, [x3, #0xb]
    // 0xdc55d8: r3 = LoadInt32Instr(r1)
    //     0xdc55d8: sbfx            x3, x1, #1, #0x1f
    // 0xdc55dc: stur            x3, [fp, #-0x18]
    // 0xdc55e0: r1 = LoadInt32Instr(r4)
    //     0xdc55e0: sbfx            x1, x4, #1, #0x1f
    // 0xdc55e4: cmp             x3, x1
    // 0xdc55e8: b.ne            #0xdc55f4
    // 0xdc55ec: mov             x1, x0
    // 0xdc55f0: r0 = _growToNextCapacity()
    //     0xdc55f0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc55f4: ldur            x2, [fp, #-0x40]
    // 0xdc55f8: ldur            x3, [fp, #-0x18]
    // 0xdc55fc: add             x0, x3, #1
    // 0xdc5600: lsl             x1, x0, #1
    // 0xdc5604: StoreField: r2->field_b = r1
    //     0xdc5604: stur            w1, [x2, #0xb]
    // 0xdc5608: LoadField: r1 = r2->field_f
    //     0xdc5608: ldur            w1, [x2, #0xf]
    // 0xdc560c: DecompressPointer r1
    //     0xdc560c: add             x1, x1, HEAP, lsl #32
    // 0xdc5610: ldur            x0, [fp, #-0x50]
    // 0xdc5614: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc5614: add             x25, x1, x3, lsl #2
    //     0xdc5618: add             x25, x25, #0xf
    //     0xdc561c: str             w0, [x25]
    //     0xdc5620: tbz             w0, #0, #0xdc563c
    //     0xdc5624: ldurb           w16, [x1, #-1]
    //     0xdc5628: ldurb           w17, [x0, #-1]
    //     0xdc562c: and             x16, x17, x16, lsr #2
    //     0xdc5630: tst             x16, HEAP, lsr #32
    //     0xdc5634: b.eq            #0xdc563c
    //     0xdc5638: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc563c: r1 = LoadStaticField(0x150c)
    //     0xdc563c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5640: ldr             x1, [x1, #0x2a18]
    // 0xdc5644: d0 = 16.000000
    //     0xdc5644: fmov            d0, #16.00000000
    // 0xdc5648: r0 = setRpx()
    //     0xdc5648: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc564c: r0 = inline_Allocate_Double()
    //     0xdc564c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc5650: add             x0, x0, #0x10
    //     0xdc5654: cmp             x1, x0
    //     0xdc5658: b.ls            #0xdc5c08
    //     0xdc565c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc5660: sub             x0, x0, #0xf
    //     0xdc5664: movz            x1, #0xe15c
    //     0xdc5668: movk            x1, #0x3, lsl #16
    //     0xdc566c: stur            x1, [x0, #-1]
    // 0xdc5670: dmb             ishst
    // 0xdc5674: StoreField: r0->field_7 = d0
    //     0xdc5674: stur            d0, [x0, #7]
    // 0xdc5678: stur            x0, [fp, #-0x48]
    // 0xdc567c: r0 = SizedBox()
    //     0xdc567c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc5680: mov             x2, x0
    // 0xdc5684: ldur            x0, [fp, #-0x48]
    // 0xdc5688: stur            x2, [fp, #-0x50]
    // 0xdc568c: StoreField: r2->field_f = r0
    //     0xdc568c: stur            w0, [x2, #0xf]
    // 0xdc5690: ldur            x0, [fp, #-0x40]
    // 0xdc5694: LoadField: r1 = r0->field_b
    //     0xdc5694: ldur            w1, [x0, #0xb]
    // 0xdc5698: LoadField: r3 = r0->field_f
    //     0xdc5698: ldur            w3, [x0, #0xf]
    // 0xdc569c: DecompressPointer r3
    //     0xdc569c: add             x3, x3, HEAP, lsl #32
    // 0xdc56a0: LoadField: r4 = r3->field_b
    //     0xdc56a0: ldur            w4, [x3, #0xb]
    // 0xdc56a4: r3 = LoadInt32Instr(r1)
    //     0xdc56a4: sbfx            x3, x1, #1, #0x1f
    // 0xdc56a8: stur            x3, [fp, #-0x18]
    // 0xdc56ac: r1 = LoadInt32Instr(r4)
    //     0xdc56ac: sbfx            x1, x4, #1, #0x1f
    // 0xdc56b0: cmp             x3, x1
    // 0xdc56b4: b.ne            #0xdc56c0
    // 0xdc56b8: mov             x1, x0
    // 0xdc56bc: r0 = _growToNextCapacity()
    //     0xdc56bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc56c0: ldur            x4, [fp, #-8]
    // 0xdc56c4: ldur            x2, [fp, #-0x40]
    // 0xdc56c8: ldur            x3, [fp, #-0x18]
    // 0xdc56cc: add             x0, x3, #1
    // 0xdc56d0: lsl             x1, x0, #1
    // 0xdc56d4: StoreField: r2->field_b = r1
    //     0xdc56d4: stur            w1, [x2, #0xb]
    // 0xdc56d8: LoadField: r1 = r2->field_f
    //     0xdc56d8: ldur            w1, [x2, #0xf]
    // 0xdc56dc: DecompressPointer r1
    //     0xdc56dc: add             x1, x1, HEAP, lsl #32
    // 0xdc56e0: ldur            x0, [fp, #-0x50]
    // 0xdc56e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc56e4: add             x25, x1, x3, lsl #2
    //     0xdc56e8: add             x25, x25, #0xf
    //     0xdc56ec: str             w0, [x25]
    //     0xdc56f0: tbz             w0, #0, #0xdc570c
    //     0xdc56f4: ldurb           w16, [x1, #-1]
    //     0xdc56f8: ldurb           w17, [x0, #-1]
    //     0xdc56fc: and             x16, x17, x16, lsr #2
    //     0xdc5700: tst             x16, HEAP, lsr #32
    //     0xdc5704: b.eq            #0xdc570c
    //     0xdc5708: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc570c: LoadField: r0 = r4->field_1b
    //     0xdc570c: ldur            w0, [x4, #0x1b]
    // 0xdc5710: DecompressPointer r0
    //     0xdc5710: add             x0, x0, HEAP, lsl #32
    // 0xdc5714: ldur            x1, [fp, #-0x10]
    // 0xdc5718: stur            x0, [fp, #-0x48]
    // 0xdc571c: r0 = of()
    //     0xdc571c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc5720: LoadField: r1 = r0->field_53
    //     0xdc5720: ldur            w1, [x0, #0x53]
    // 0xdc5724: DecompressPointer r1
    //     0xdc5724: add             x1, x1, HEAP, lsl #32
    // 0xdc5728: stur            x1, [fp, #-0x10]
    // 0xdc572c: r0 = LoadStaticField(0x15e8)
    //     0xdc572c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5730: ldr             x0, [x0, #0x2bd0]
    // 0xdc5734: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc5738: cmp             w0, w16
    // 0xdc573c: b.ne            #0xdc574c
    // 0xdc5740: r2 = themes
    //     0xdc5740: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc5744: ldr             x2, [x2, #0x8c0]
    // 0xdc5748: r0 = InitLateStaticField()
    //     0xdc5748: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc574c: r1 = LoadStaticField(0x150c)
    //     0xdc574c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5750: ldr             x1, [x1, #0x2a18]
    // 0xdc5754: d0 = 24.000000
    //     0xdc5754: fmov            d0, #24.00000000
    // 0xdc5758: r0 = setSp()
    //     0xdc5758: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc575c: stur            d0, [fp, #-0x88]
    // 0xdc5760: r0 = TextStyle()
    //     0xdc5760: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc5764: mov             x1, x0
    // 0xdc5768: r0 = true
    //     0xdc5768: add             x0, NULL, #0x20  ; true
    // 0xdc576c: stur            x1, [fp, #-0x50]
    // 0xdc5770: StoreField: r1->field_7 = r0
    //     0xdc5770: stur            w0, [x1, #7]
    // 0xdc5774: ldur            x2, [fp, #-0x10]
    // 0xdc5778: StoreField: r1->field_b = r2
    //     0xdc5778: stur            w2, [x1, #0xb]
    // 0xdc577c: ldur            d0, [fp, #-0x88]
    // 0xdc5780: r2 = inline_Allocate_Double()
    //     0xdc5780: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc5784: add             x2, x2, #0x10
    //     0xdc5788: cmp             x3, x2
    //     0xdc578c: b.ls            #0xdc5c18
    //     0xdc5790: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc5794: sub             x2, x2, #0xf
    //     0xdc5798: movz            x3, #0xe15c
    //     0xdc579c: movk            x3, #0x3, lsl #16
    //     0xdc57a0: stur            x3, [x2, #-1]
    // 0xdc57a4: dmb             ishst
    // 0xdc57a8: StoreField: r2->field_7 = d0
    //     0xdc57a8: stur            d0, [x2, #7]
    // 0xdc57ac: StoreField: r1->field_1f = r2
    //     0xdc57ac: stur            w2, [x1, #0x1f]
    // 0xdc57b0: r0 = Text()
    //     0xdc57b0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc57b4: mov             x2, x0
    // 0xdc57b8: ldur            x0, [fp, #-0x48]
    // 0xdc57bc: stur            x2, [fp, #-0x10]
    // 0xdc57c0: StoreField: r2->field_b = r0
    //     0xdc57c0: stur            w0, [x2, #0xb]
    // 0xdc57c4: ldur            x0, [fp, #-0x50]
    // 0xdc57c8: StoreField: r2->field_13 = r0
    //     0xdc57c8: stur            w0, [x2, #0x13]
    // 0xdc57cc: ldur            x0, [fp, #-0x40]
    // 0xdc57d0: LoadField: r1 = r0->field_b
    //     0xdc57d0: ldur            w1, [x0, #0xb]
    // 0xdc57d4: LoadField: r3 = r0->field_f
    //     0xdc57d4: ldur            w3, [x0, #0xf]
    // 0xdc57d8: DecompressPointer r3
    //     0xdc57d8: add             x3, x3, HEAP, lsl #32
    // 0xdc57dc: LoadField: r4 = r3->field_b
    //     0xdc57dc: ldur            w4, [x3, #0xb]
    // 0xdc57e0: r3 = LoadInt32Instr(r1)
    //     0xdc57e0: sbfx            x3, x1, #1, #0x1f
    // 0xdc57e4: stur            x3, [fp, #-0x18]
    // 0xdc57e8: r1 = LoadInt32Instr(r4)
    //     0xdc57e8: sbfx            x1, x4, #1, #0x1f
    // 0xdc57ec: cmp             x3, x1
    // 0xdc57f0: b.ne            #0xdc57fc
    // 0xdc57f4: mov             x1, x0
    // 0xdc57f8: r0 = _growToNextCapacity()
    //     0xdc57f8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc57fc: ldur            x2, [fp, #-0x40]
    // 0xdc5800: ldur            x3, [fp, #-0x18]
    // 0xdc5804: add             x0, x3, #1
    // 0xdc5808: lsl             x1, x0, #1
    // 0xdc580c: StoreField: r2->field_b = r1
    //     0xdc580c: stur            w1, [x2, #0xb]
    // 0xdc5810: LoadField: r1 = r2->field_f
    //     0xdc5810: ldur            w1, [x2, #0xf]
    // 0xdc5814: DecompressPointer r1
    //     0xdc5814: add             x1, x1, HEAP, lsl #32
    // 0xdc5818: ldur            x0, [fp, #-0x10]
    // 0xdc581c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc581c: add             x25, x1, x3, lsl #2
    //     0xdc5820: add             x25, x25, #0xf
    //     0xdc5824: str             w0, [x25]
    //     0xdc5828: tbz             w0, #0, #0xdc5844
    //     0xdc582c: ldurb           w16, [x1, #-1]
    //     0xdc5830: ldurb           w17, [x0, #-1]
    //     0xdc5834: and             x16, x17, x16, lsr #2
    //     0xdc5838: tst             x16, HEAP, lsr #32
    //     0xdc583c: b.eq            #0xdc5844
    //     0xdc5840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc5844: r1 = LoadStaticField(0x150c)
    //     0xdc5844: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5848: ldr             x1, [x1, #0x2a18]
    // 0xdc584c: d0 = 8.000000
    //     0xdc584c: fmov            d0, #8.00000000
    // 0xdc5850: r0 = setRpx()
    //     0xdc5850: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5854: r0 = inline_Allocate_Double()
    //     0xdc5854: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc5858: add             x0, x0, #0x10
    //     0xdc585c: cmp             x1, x0
    //     0xdc5860: b.ls            #0xdc5c34
    //     0xdc5864: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc5868: sub             x0, x0, #0xf
    //     0xdc586c: movz            x1, #0xe15c
    //     0xdc5870: movk            x1, #0x3, lsl #16
    //     0xdc5874: stur            x1, [x0, #-1]
    // 0xdc5878: dmb             ishst
    // 0xdc587c: StoreField: r0->field_7 = d0
    //     0xdc587c: stur            d0, [x0, #7]
    // 0xdc5880: stur            x0, [fp, #-0x10]
    // 0xdc5884: r0 = SizedBox()
    //     0xdc5884: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc5888: mov             x2, x0
    // 0xdc588c: ldur            x0, [fp, #-0x10]
    // 0xdc5890: stur            x2, [fp, #-0x48]
    // 0xdc5894: StoreField: r2->field_f = r0
    //     0xdc5894: stur            w0, [x2, #0xf]
    // 0xdc5898: ldur            x0, [fp, #-0x40]
    // 0xdc589c: LoadField: r1 = r0->field_b
    //     0xdc589c: ldur            w1, [x0, #0xb]
    // 0xdc58a0: LoadField: r3 = r0->field_f
    //     0xdc58a0: ldur            w3, [x0, #0xf]
    // 0xdc58a4: DecompressPointer r3
    //     0xdc58a4: add             x3, x3, HEAP, lsl #32
    // 0xdc58a8: LoadField: r4 = r3->field_b
    //     0xdc58a8: ldur            w4, [x3, #0xb]
    // 0xdc58ac: r3 = LoadInt32Instr(r1)
    //     0xdc58ac: sbfx            x3, x1, #1, #0x1f
    // 0xdc58b0: stur            x3, [fp, #-0x18]
    // 0xdc58b4: r1 = LoadInt32Instr(r4)
    //     0xdc58b4: sbfx            x1, x4, #1, #0x1f
    // 0xdc58b8: cmp             x3, x1
    // 0xdc58bc: b.ne            #0xdc58c8
    // 0xdc58c0: mov             x1, x0
    // 0xdc58c4: r0 = _growToNextCapacity()
    //     0xdc58c4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc58c8: ldur            x4, [fp, #-8]
    // 0xdc58cc: ldur            x2, [fp, #-0x40]
    // 0xdc58d0: ldur            x3, [fp, #-0x18]
    // 0xdc58d4: add             x5, x3, #1
    // 0xdc58d8: stur            x5, [fp, #-0x80]
    // 0xdc58dc: lsl             x0, x5, #1
    // 0xdc58e0: StoreField: r2->field_b = r0
    //     0xdc58e0: stur            w0, [x2, #0xb]
    // 0xdc58e4: LoadField: r6 = r2->field_f
    //     0xdc58e4: ldur            w6, [x2, #0xf]
    // 0xdc58e8: DecompressPointer r6
    //     0xdc58e8: add             x6, x6, HEAP, lsl #32
    // 0xdc58ec: mov             x1, x6
    // 0xdc58f0: ldur            x0, [fp, #-0x48]
    // 0xdc58f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc58f4: add             x25, x1, x3, lsl #2
    //     0xdc58f8: add             x25, x25, #0xf
    //     0xdc58fc: str             w0, [x25]
    //     0xdc5900: tbz             w0, #0, #0xdc591c
    //     0xdc5904: ldurb           w16, [x1, #-1]
    //     0xdc5908: ldurb           w17, [x0, #-1]
    //     0xdc590c: and             x16, x17, x16, lsr #2
    //     0xdc5910: tst             x16, HEAP, lsr #32
    //     0xdc5914: b.eq            #0xdc591c
    //     0xdc5918: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc591c: LoadField: r0 = r4->field_33
    //     0xdc591c: ldur            w0, [x4, #0x33]
    // 0xdc5920: DecompressPointer r0
    //     0xdc5920: add             x0, x0, HEAP, lsl #32
    // 0xdc5924: stur            x0, [fp, #-0x10]
    // 0xdc5928: LoadField: r1 = r6->field_b
    //     0xdc5928: ldur            w1, [x6, #0xb]
    // 0xdc592c: r3 = LoadInt32Instr(r1)
    //     0xdc592c: sbfx            x3, x1, #1, #0x1f
    // 0xdc5930: cmp             x5, x3
    // 0xdc5934: b.ne            #0xdc5940
    // 0xdc5938: mov             x1, x2
    // 0xdc593c: r0 = _growToNextCapacity()
    //     0xdc593c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc5940: ldur            d0, [fp, #-0x90]
    // 0xdc5944: ldur            x4, [fp, #-0x28]
    // 0xdc5948: ldur            x2, [fp, #-0x40]
    // 0xdc594c: ldur            x3, [fp, #-0x80]
    // 0xdc5950: ldur            x5, [fp, #-0x20]
    // 0xdc5954: add             x0, x3, #1
    // 0xdc5958: lsl             x1, x0, #1
    // 0xdc595c: StoreField: r2->field_b = r1
    //     0xdc595c: stur            w1, [x2, #0xb]
    // 0xdc5960: LoadField: r1 = r2->field_f
    //     0xdc5960: ldur            w1, [x2, #0xf]
    // 0xdc5964: DecompressPointer r1
    //     0xdc5964: add             x1, x1, HEAP, lsl #32
    // 0xdc5968: ldur            x0, [fp, #-0x10]
    // 0xdc596c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdc596c: add             x25, x1, x3, lsl #2
    //     0xdc5970: add             x25, x25, #0xf
    //     0xdc5974: str             w0, [x25]
    //     0xdc5978: tbz             w0, #0, #0xdc5994
    //     0xdc597c: ldurb           w16, [x1, #-1]
    //     0xdc5980: ldurb           w17, [x0, #-1]
    //     0xdc5984: and             x16, x17, x16, lsr #2
    //     0xdc5988: tst             x16, HEAP, lsr #32
    //     0xdc598c: b.eq            #0xdc5994
    //     0xdc5990: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc5994: r0 = Row()
    //     0xdc5994: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc5998: mov             x1, x0
    // 0xdc599c: r0 = Instance_Axis
    //     0xdc599c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc59a0: stur            x1, [fp, #-8]
    // 0xdc59a4: StoreField: r1->field_f = r0
    //     0xdc59a4: stur            w0, [x1, #0xf]
    // 0xdc59a8: r0 = Instance_MainAxisAlignment
    //     0xdc59a8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc59ac: ldr             x0, [x0, #0xa90]
    // 0xdc59b0: StoreField: r1->field_13 = r0
    //     0xdc59b0: stur            w0, [x1, #0x13]
    // 0xdc59b4: r2 = Instance_MainAxisSize
    //     0xdc59b4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc59b8: ldr             x2, [x2, #0xa98]
    // 0xdc59bc: ArrayStore: r1[0] = r2  ; List_4
    //     0xdc59bc: stur            w2, [x1, #0x17]
    // 0xdc59c0: r2 = Instance_CrossAxisAlignment
    //     0xdc59c0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc59c4: ldr             x2, [x2, #0xaa0]
    // 0xdc59c8: StoreField: r1->field_1b = r2
    //     0xdc59c8: stur            w2, [x1, #0x1b]
    // 0xdc59cc: r3 = Instance_VerticalDirection
    //     0xdc59cc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc59d0: ldr             x3, [x3, #0xaa8]
    // 0xdc59d4: StoreField: r1->field_23 = r3
    //     0xdc59d4: stur            w3, [x1, #0x23]
    // 0xdc59d8: r4 = Instance_Clip
    //     0xdc59d8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc59dc: ldr             x4, [x4, #0x270]
    // 0xdc59e0: StoreField: r1->field_2b = r4
    //     0xdc59e0: stur            w4, [x1, #0x2b]
    // 0xdc59e4: StoreField: r1->field_2f = rZR
    //     0xdc59e4: stur            xzr, [x1, #0x2f]
    // 0xdc59e8: ldur            x5, [fp, #-0x40]
    // 0xdc59ec: StoreField: r1->field_b = r5
    //     0xdc59ec: stur            w5, [x1, #0xb]
    // 0xdc59f0: r0 = Container()
    //     0xdc59f0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc59f4: stur            x0, [fp, #-0x10]
    // 0xdc59f8: ldur            x16, [fp, #-0x30]
    // 0xdc59fc: ldur            lr, [fp, #-0x38]
    // 0xdc5a00: stp             lr, x16, [SP, #8]
    // 0xdc5a04: ldur            x16, [fp, #-8]
    // 0xdc5a08: str             x16, [SP]
    // 0xdc5a0c: mov             x1, x0
    // 0xdc5a10: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x1, padding, 0x2, null]
    //     0xdc5a10: add             x4, PP, #0x54, lsl #12  ; [pp+0x54298] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x1, "padding", 0x2, Null]
    //     0xdc5a14: ldr             x4, [x4, #0x298]
    // 0xdc5a18: r0 = Container()
    //     0xdc5a18: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc5a1c: r0 = EdgeInsets()
    //     0xdc5a1c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc5a20: ldur            d0, [fp, #-0x90]
    // 0xdc5a24: stur            x0, [fp, #-8]
    // 0xdc5a28: StoreField: r0->field_7 = d0
    //     0xdc5a28: stur            d0, [x0, #7]
    // 0xdc5a2c: StoreField: r0->field_f = rZR
    //     0xdc5a2c: stur            xzr, [x0, #0xf]
    // 0xdc5a30: ArrayStore: r0[0] = rZR  ; List_8
    //     0xdc5a30: stur            xzr, [x0, #0x17]
    // 0xdc5a34: StoreField: r0->field_1f = rZR
    //     0xdc5a34: stur            xzr, [x0, #0x1f]
    // 0xdc5a38: r1 = LoadStaticField(0x150c)
    //     0xdc5a38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc5a3c: ldr             x1, [x1, #0x2a18]
    // 0xdc5a40: d0 = 1.000000
    //     0xdc5a40: fmov            d0, #1.00000000
    // 0xdc5a44: r0 = setRpx()
    //     0xdc5a44: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc5a48: r0 = inline_Allocate_Double()
    //     0xdc5a48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc5a4c: add             x0, x0, #0x10
    //     0xdc5a50: cmp             x1, x0
    //     0xdc5a54: b.ls            #0xdc5c44
    //     0xdc5a58: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc5a5c: sub             x0, x0, #0xf
    //     0xdc5a60: movz            x1, #0xe15c
    //     0xdc5a64: movk            x1, #0x3, lsl #16
    //     0xdc5a68: stur            x1, [x0, #-1]
    // 0xdc5a6c: dmb             ishst
    // 0xdc5a70: StoreField: r0->field_7 = d0
    //     0xdc5a70: stur            d0, [x0, #7]
    // 0xdc5a74: stur            x0, [fp, #-0x30]
    // 0xdc5a78: r0 = RDividerLine()
    //     0xdc5a78: bl              #0xd84688  ; AllocateRDividerLineStub -> RDividerLine (size=0x14)
    // 0xdc5a7c: mov             x1, x0
    // 0xdc5a80: ldur            x0, [fp, #-0x30]
    // 0xdc5a84: stur            x1, [fp, #-0x38]
    // 0xdc5a88: StoreField: r1->field_f = r0
    //     0xdc5a88: stur            w0, [x1, #0xf]
    // 0xdc5a8c: r0 = Padding()
    //     0xdc5a8c: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xdc5a90: mov             x3, x0
    // 0xdc5a94: ldur            x0, [fp, #-8]
    // 0xdc5a98: stur            x3, [fp, #-0x30]
    // 0xdc5a9c: StoreField: r3->field_f = r0
    //     0xdc5a9c: stur            w0, [x3, #0xf]
    // 0xdc5aa0: ldur            x0, [fp, #-0x38]
    // 0xdc5aa4: StoreField: r3->field_b = r0
    //     0xdc5aa4: stur            w0, [x3, #0xb]
    // 0xdc5aa8: r1 = Null
    //     0xdc5aa8: mov             x1, NULL
    // 0xdc5aac: r2 = 4
    //     0xdc5aac: movz            x2, #0x4
    // 0xdc5ab0: r0 = AllocateArray()
    //     0xdc5ab0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc5ab4: mov             x2, x0
    // 0xdc5ab8: ldur            x0, [fp, #-0x10]
    // 0xdc5abc: stur            x2, [fp, #-8]
    // 0xdc5ac0: StoreField: r2->field_f = r0
    //     0xdc5ac0: stur            w0, [x2, #0xf]
    // 0xdc5ac4: ldur            x0, [fp, #-0x30]
    // 0xdc5ac8: StoreField: r2->field_13 = r0
    //     0xdc5ac8: stur            w0, [x2, #0x13]
    // 0xdc5acc: r1 = <Widget>
    //     0xdc5acc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc5ad0: r0 = AllocateGrowableArray()
    //     0xdc5ad0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc5ad4: mov             x1, x0
    // 0xdc5ad8: ldur            x0, [fp, #-8]
    // 0xdc5adc: stur            x1, [fp, #-0x10]
    // 0xdc5ae0: StoreField: r1->field_f = r0
    //     0xdc5ae0: stur            w0, [x1, #0xf]
    // 0xdc5ae4: r0 = 4
    //     0xdc5ae4: movz            x0, #0x4
    // 0xdc5ae8: StoreField: r1->field_b = r0
    //     0xdc5ae8: stur            w0, [x1, #0xb]
    // 0xdc5aec: r0 = Column()
    //     0xdc5aec: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc5af0: mov             x1, x0
    // 0xdc5af4: r0 = Instance_Axis
    //     0xdc5af4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc5af8: stur            x1, [fp, #-8]
    // 0xdc5afc: StoreField: r1->field_f = r0
    //     0xdc5afc: stur            w0, [x1, #0xf]
    // 0xdc5b00: r0 = Instance_MainAxisAlignment
    //     0xdc5b00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc5b04: ldr             x0, [x0, #0xa90]
    // 0xdc5b08: StoreField: r1->field_13 = r0
    //     0xdc5b08: stur            w0, [x1, #0x13]
    // 0xdc5b0c: r0 = Instance_MainAxisSize
    //     0xdc5b0c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdc5b10: ldr             x0, [x0, #0xfe0]
    // 0xdc5b14: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc5b14: stur            w0, [x1, #0x17]
    // 0xdc5b18: r0 = Instance_CrossAxisAlignment
    //     0xdc5b18: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc5b1c: ldr             x0, [x0, #0xaa0]
    // 0xdc5b20: StoreField: r1->field_1b = r0
    //     0xdc5b20: stur            w0, [x1, #0x1b]
    // 0xdc5b24: r0 = Instance_VerticalDirection
    //     0xdc5b24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc5b28: ldr             x0, [x0, #0xaa8]
    // 0xdc5b2c: StoreField: r1->field_23 = r0
    //     0xdc5b2c: stur            w0, [x1, #0x23]
    // 0xdc5b30: r0 = Instance_Clip
    //     0xdc5b30: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc5b34: ldr             x0, [x0, #0x270]
    // 0xdc5b38: StoreField: r1->field_2b = r0
    //     0xdc5b38: stur            w0, [x1, #0x2b]
    // 0xdc5b3c: StoreField: r1->field_2f = rZR
    //     0xdc5b3c: stur            xzr, [x1, #0x2f]
    // 0xdc5b40: ldur            x0, [fp, #-0x10]
    // 0xdc5b44: StoreField: r1->field_b = r0
    //     0xdc5b44: stur            w0, [x1, #0xb]
    // 0xdc5b48: r0 = ColoredBox()
    //     0xdc5b48: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xdc5b4c: mov             x1, x0
    // 0xdc5b50: ldur            x0, [fp, #-0x20]
    // 0xdc5b54: stur            x1, [fp, #-0x10]
    // 0xdc5b58: StoreField: r1->field_f = r0
    //     0xdc5b58: stur            w0, [x1, #0xf]
    // 0xdc5b5c: r0 = true
    //     0xdc5b5c: add             x0, NULL, #0x20  ; true
    // 0xdc5b60: StoreField: r1->field_13 = r0
    //     0xdc5b60: stur            w0, [x1, #0x13]
    // 0xdc5b64: ldur            x2, [fp, #-8]
    // 0xdc5b68: StoreField: r1->field_b = r2
    //     0xdc5b68: stur            w2, [x1, #0xb]
    // 0xdc5b6c: r0 = InkWell()
    //     0xdc5b6c: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc5b70: ldur            x1, [fp, #-0x10]
    // 0xdc5b74: StoreField: r0->field_b = r1
    //     0xdc5b74: stur            w1, [x0, #0xb]
    // 0xdc5b78: ldur            x1, [fp, #-0x28]
    // 0xdc5b7c: StoreField: r0->field_f = r1
    //     0xdc5b7c: stur            w1, [x0, #0xf]
    // 0xdc5b80: r1 = true
    //     0xdc5b80: add             x1, NULL, #0x20  ; true
    // 0xdc5b84: StoreField: r0->field_47 = r1
    //     0xdc5b84: stur            w1, [x0, #0x47]
    // 0xdc5b88: r2 = Instance_BoxShape
    //     0xdc5b88: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc5b8c: ldr             x2, [x2, #0xbb0]
    // 0xdc5b90: StoreField: r0->field_4b = r2
    //     0xdc5b90: stur            w2, [x0, #0x4b]
    // 0xdc5b94: StoreField: r0->field_73 = r1
    //     0xdc5b94: stur            w1, [x0, #0x73]
    // 0xdc5b98: r2 = false
    //     0xdc5b98: add             x2, NULL, #0x30  ; false
    // 0xdc5b9c: StoreField: r0->field_77 = r2
    //     0xdc5b9c: stur            w2, [x0, #0x77]
    // 0xdc5ba0: StoreField: r0->field_87 = r1
    //     0xdc5ba0: stur            w1, [x0, #0x87]
    // 0xdc5ba4: StoreField: r0->field_7f = r2
    //     0xdc5ba4: stur            w2, [x0, #0x7f]
    // 0xdc5ba8: LeaveFrame
    //     0xdc5ba8: mov             SP, fp
    //     0xdc5bac: ldp             fp, lr, [SP], #0x10
    // 0xdc5bb0: ret
    //     0xdc5bb0: ret             
    // 0xdc5bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5bb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5bb8: b               #0xdc4eb0
    // 0xdc5bbc: SaveReg d0
    //     0xdc5bbc: str             q0, [SP, #-0x10]!
    // 0xdc5bc0: SaveReg r2
    //     0xdc5bc0: str             x2, [SP, #-8]!
    // 0xdc5bc4: r0 = AllocateDouble()
    //     0xdc5bc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5bc8: RestoreReg r2
    //     0xdc5bc8: ldr             x2, [SP], #8
    // 0xdc5bcc: RestoreReg d0
    //     0xdc5bcc: ldr             q0, [SP], #0x10
    // 0xdc5bd0: b               #0xdc519c
    // 0xdc5bd4: SaveReg d0
    //     0xdc5bd4: str             q0, [SP, #-0x10]!
    // 0xdc5bd8: r0 = AllocateDouble()
    //     0xdc5bd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5bdc: RestoreReg d0
    //     0xdc5bdc: ldr             q0, [SP], #0x10
    // 0xdc5be0: b               #0xdc525c
    // 0xdc5be4: SaveReg d0
    //     0xdc5be4: str             q0, [SP, #-0x10]!
    // 0xdc5be8: stp             x0, x3, [SP, #-0x10]!
    // 0xdc5bec: r0 = AllocateDouble()
    //     0xdc5bec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5bf0: mov             x1, x0
    // 0xdc5bf4: ldp             x0, x3, [SP], #0x10
    // 0xdc5bf8: RestoreReg d0
    //     0xdc5bf8: ldr             q0, [SP], #0x10
    // 0xdc5bfc: b               #0xdc5370
    // 0xdc5c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc5c00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc5c04: b               #0xdc53cc
    // 0xdc5c08: SaveReg d0
    //     0xdc5c08: str             q0, [SP, #-0x10]!
    // 0xdc5c0c: r0 = AllocateDouble()
    //     0xdc5c0c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5c10: RestoreReg d0
    //     0xdc5c10: ldr             q0, [SP], #0x10
    // 0xdc5c14: b               #0xdc5674
    // 0xdc5c18: SaveReg d0
    //     0xdc5c18: str             q0, [SP, #-0x10]!
    // 0xdc5c1c: stp             x0, x1, [SP, #-0x10]!
    // 0xdc5c20: r0 = AllocateDouble()
    //     0xdc5c20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5c24: mov             x2, x0
    // 0xdc5c28: ldp             x0, x1, [SP], #0x10
    // 0xdc5c2c: RestoreReg d0
    //     0xdc5c2c: ldr             q0, [SP], #0x10
    // 0xdc5c30: b               #0xdc57a8
    // 0xdc5c34: SaveReg d0
    //     0xdc5c34: str             q0, [SP, #-0x10]!
    // 0xdc5c38: r0 = AllocateDouble()
    //     0xdc5c38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5c3c: RestoreReg d0
    //     0xdc5c3c: ldr             q0, [SP], #0x10
    // 0xdc5c40: b               #0xdc587c
    // 0xdc5c44: SaveReg d0
    //     0xdc5c44: str             q0, [SP, #-0x10]!
    // 0xdc5c48: r0 = AllocateDouble()
    //     0xdc5c48: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc5c4c: RestoreReg d0
    //     0xdc5c4c: ldr             q0, [SP], #0x10
    // 0xdc5c50: b               #0xdc5a70
  }
}

// class id: 5769, size: 0x20, field offset: 0xc
//   const constructor, 
class _FileTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc4a9c, size: 0x304
    // 0xdc4a9c: EnterFrame
    //     0xdc4a9c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4aa0: mov             fp, SP
    // 0xdc4aa4: AllocStack(0x60)
    //     0xdc4aa4: sub             SP, SP, #0x60
    // 0xdc4aa8: SetupParameters(_FileTile this /* r1 => r1, fp-0x8 */)
    //     0xdc4aa8: stur            x1, [fp, #-8]
    // 0xdc4aac: CheckStackOverflow
    //     0xdc4aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4ab0: cmp             SP, x16
    //     0xdc4ab4: b.ls            #0xdc4d88
    // 0xdc4ab8: r1 = 1
    //     0xdc4ab8: movz            x1, #0x1
    // 0xdc4abc: r0 = AllocateContext()
    //     0xdc4abc: bl              #0x1034920  ; AllocateContextStub
    // 0xdc4ac0: mov             x3, x0
    // 0xdc4ac4: ldur            x0, [fp, #-8]
    // 0xdc4ac8: stur            x3, [fp, #-0x20]
    // 0xdc4acc: StoreField: r3->field_f = r0
    //     0xdc4acc: stur            w0, [x3, #0xf]
    // 0xdc4ad0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdc4ad0: ldur            w4, [x0, #0x17]
    // 0xdc4ad4: DecompressPointer r4
    //     0xdc4ad4: add             x4, x4, HEAP, lsl #32
    // 0xdc4ad8: stur            x4, [fp, #-0x18]
    // 0xdc4adc: LoadField: r5 = r0->field_b
    //     0xdc4adc: ldur            w5, [x0, #0xb]
    // 0xdc4ae0: DecompressPointer r5
    //     0xdc4ae0: add             x5, x5, HEAP, lsl #32
    // 0xdc4ae4: mov             x1, x4
    // 0xdc4ae8: mov             x2, x5
    // 0xdc4aec: stur            x5, [fp, #-0x10]
    // 0xdc4af0: r0 = hasOpus()
    //     0xdc4af0: bl              #0xdc4da0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::hasOpus
    // 0xdc4af4: mov             x3, x0
    // 0xdc4af8: ldur            x0, [fp, #-0x10]
    // 0xdc4afc: stur            x3, [fp, #-0x40]
    // 0xdc4b00: LoadField: r1 = r0->field_2f
    //     0xdc4b00: ldur            w1, [x0, #0x2f]
    // 0xdc4b04: DecompressPointer r1
    //     0xdc4b04: add             x1, x1, HEAP, lsl #32
    // 0xdc4b08: LoadField: r4 = r1->field_7
    //     0xdc4b08: ldur            w4, [x1, #7]
    // 0xdc4b0c: ldur            x5, [fp, #-8]
    // 0xdc4b10: stur            x4, [fp, #-0x38]
    // 0xdc4b14: LoadField: r6 = r5->field_f
    //     0xdc4b14: ldur            x6, [x5, #0xf]
    // 0xdc4b18: stur            x6, [fp, #-0x30]
    // 0xdc4b1c: LoadField: r7 = r0->field_7
    //     0xdc4b1c: ldur            w7, [x0, #7]
    // 0xdc4b20: DecompressPointer r7
    //     0xdc4b20: add             x7, x7, HEAP, lsl #32
    // 0xdc4b24: stur            x7, [fp, #-0x28]
    // 0xdc4b28: r1 = Null
    //     0xdc4b28: mov             x1, NULL
    // 0xdc4b2c: r2 = 4
    //     0xdc4b2c: movz            x2, #0x4
    // 0xdc4b30: r0 = AllocateArray()
    //     0xdc4b30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc4b34: mov             x1, x0
    // 0xdc4b38: ldur            x0, [fp, #-0x28]
    // 0xdc4b3c: StoreField: r1->field_f = r0
    //     0xdc4b3c: stur            w0, [x1, #0xf]
    // 0xdc4b40: r16 = ".wav"
    //     0xdc4b40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd738] ".wav"
    //     0xdc4b44: ldr             x16, [x16, #0x738]
    // 0xdc4b48: StoreField: r1->field_13 = r16
    //     0xdc4b48: stur            w16, [x1, #0x13]
    // 0xdc4b4c: str             x1, [SP]
    // 0xdc4b50: r0 = _interpolate()
    //     0xdc4b50: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdc4b54: mov             x3, x0
    // 0xdc4b58: ldur            x0, [fp, #-0x10]
    // 0xdc4b5c: stur            x3, [fp, #-0x28]
    // 0xdc4b60: LoadField: r2 = r0->field_33
    //     0xdc4b60: ldur            x2, [x0, #0x33]
    // 0xdc4b64: ldur            x1, [fp, #-0x18]
    // 0xdc4b68: r0 = formatSize()
    //     0xdc4b68: bl              #0xc3d8d8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::formatSize
    // 0xdc4b6c: r1 = <String>
    //     0xdc4b6c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc4b70: r2 = 0
    //     0xdc4b70: movz            x2, #0
    // 0xdc4b74: stur            x0, [fp, #-0x48]
    // 0xdc4b78: r0 = _GrowableList()
    //     0xdc4b78: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdc4b7c: mov             x2, x0
    // 0xdc4b80: ldur            x0, [fp, #-0x40]
    // 0xdc4b84: stur            x2, [fp, #-0x58]
    // 0xdc4b88: tbnz            w0, #4, #0xdc4be8
    // 0xdc4b8c: LoadField: r0 = r2->field_b
    //     0xdc4b8c: ldur            w0, [x2, #0xb]
    // 0xdc4b90: LoadField: r1 = r2->field_f
    //     0xdc4b90: ldur            w1, [x2, #0xf]
    // 0xdc4b94: DecompressPointer r1
    //     0xdc4b94: add             x1, x1, HEAP, lsl #32
    // 0xdc4b98: LoadField: r3 = r1->field_b
    //     0xdc4b98: ldur            w3, [x1, #0xb]
    // 0xdc4b9c: r4 = LoadInt32Instr(r0)
    //     0xdc4b9c: sbfx            x4, x0, #1, #0x1f
    // 0xdc4ba0: stur            x4, [fp, #-0x50]
    // 0xdc4ba4: r0 = LoadInt32Instr(r3)
    //     0xdc4ba4: sbfx            x0, x3, #1, #0x1f
    // 0xdc4ba8: cmp             x4, x0
    // 0xdc4bac: b.ne            #0xdc4bb8
    // 0xdc4bb0: mov             x1, x2
    // 0xdc4bb4: r0 = _growToNextCapacity()
    //     0xdc4bb4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc4bb8: ldur            x0, [fp, #-0x58]
    // 0xdc4bbc: ldur            x1, [fp, #-0x50]
    // 0xdc4bc0: add             x2, x1, #1
    // 0xdc4bc4: lsl             x3, x2, #1
    // 0xdc4bc8: StoreField: r0->field_b = r3
    //     0xdc4bc8: stur            w3, [x0, #0xb]
    // 0xdc4bcc: LoadField: r2 = r0->field_f
    //     0xdc4bcc: ldur            w2, [x0, #0xf]
    // 0xdc4bd0: DecompressPointer r2
    //     0xdc4bd0: add             x2, x2, HEAP, lsl #32
    // 0xdc4bd4: add             x3, x2, x1, lsl #2
    // 0xdc4bd8: r16 = "opus"
    //     0xdc4bd8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xdc4bdc: ldr             x16, [x16, #0x710]
    // 0xdc4be0: StoreField: r3->field_f = r16
    //     0xdc4be0: stur            w16, [x3, #0xf]
    // 0xdc4be4: b               #0xdc4bec
    // 0xdc4be8: mov             x0, x2
    // 0xdc4bec: ldur            x1, [fp, #-0x38]
    // 0xdc4bf0: cbz             w1, #0xdc4c4c
    // 0xdc4bf4: LoadField: r1 = r0->field_b
    //     0xdc4bf4: ldur            w1, [x0, #0xb]
    // 0xdc4bf8: LoadField: r2 = r0->field_f
    //     0xdc4bf8: ldur            w2, [x0, #0xf]
    // 0xdc4bfc: DecompressPointer r2
    //     0xdc4bfc: add             x2, x2, HEAP, lsl #32
    // 0xdc4c00: LoadField: r3 = r2->field_b
    //     0xdc4c00: ldur            w3, [x2, #0xb]
    // 0xdc4c04: r2 = LoadInt32Instr(r1)
    //     0xdc4c04: sbfx            x2, x1, #1, #0x1f
    // 0xdc4c08: stur            x2, [fp, #-0x50]
    // 0xdc4c0c: r1 = LoadInt32Instr(r3)
    //     0xdc4c0c: sbfx            x1, x3, #1, #0x1f
    // 0xdc4c10: cmp             x2, x1
    // 0xdc4c14: b.ne            #0xdc4c20
    // 0xdc4c18: mov             x1, x0
    // 0xdc4c1c: r0 = _growToNextCapacity()
    //     0xdc4c1c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdc4c20: ldur            x0, [fp, #-0x58]
    // 0xdc4c24: ldur            x1, [fp, #-0x50]
    // 0xdc4c28: add             x2, x1, #1
    // 0xdc4c2c: lsl             x3, x2, #1
    // 0xdc4c30: StoreField: r0->field_b = r3
    //     0xdc4c30: stur            w3, [x0, #0xb]
    // 0xdc4c34: LoadField: r2 = r0->field_f
    //     0xdc4c34: ldur            w2, [x0, #0xf]
    // 0xdc4c38: DecompressPointer r2
    //     0xdc4c38: add             x2, x2, HEAP, lsl #32
    // 0xdc4c3c: add             x3, x2, x1, lsl #2
    // 0xdc4c40: r16 = "meta"
    //     0xdc4c40: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e9a8] "meta"
    //     0xdc4c44: ldr             x16, [x16, #0x9a8]
    // 0xdc4c48: StoreField: r3->field_f = r16
    //     0xdc4c48: stur            w16, [x3, #0xf]
    // 0xdc4c4c: ldur            x4, [fp, #-8]
    // 0xdc4c50: ldur            x6, [fp, #-0x18]
    // 0xdc4c54: ldur            x5, [fp, #-0x30]
    // 0xdc4c58: ldur            x3, [fp, #-0x28]
    // 0xdc4c5c: ldur            x2, [fp, #-0x48]
    // 0xdc4c60: LoadField: r1 = r6->field_27
    //     0xdc4c60: ldur            w1, [x6, #0x27]
    // 0xdc4c64: DecompressPointer r1
    //     0xdc4c64: add             x1, x1, HEAP, lsl #32
    // 0xdc4c68: r0 = value()
    //     0xdc4c68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc4c6c: ldur            x1, [fp, #-0x18]
    // 0xdc4c70: ldur            x2, [fp, #-0x10]
    // 0xdc4c74: stur            x0, [fp, #-0x10]
    // 0xdc4c78: r0 = isFileSelected()
    //     0xdc4c78: bl              #0xc405bc  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::isFileSelected
    // 0xdc4c7c: mov             x1, x0
    // 0xdc4c80: ldur            x0, [fp, #-8]
    // 0xdc4c84: stur            x1, [fp, #-0x38]
    // 0xdc4c88: LoadField: r2 = r0->field_1b
    //     0xdc4c88: ldur            w2, [x0, #0x1b]
    // 0xdc4c8c: DecompressPointer r2
    //     0xdc4c8c: add             x2, x2, HEAP, lsl #32
    // 0xdc4c90: stur            x2, [fp, #-0x18]
    // 0xdc4c94: r0 = LoadStaticField(0x150c)
    //     0xdc4c94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4c98: ldr             x0, [x0, #0x2a18]
    // 0xdc4c9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc4ca0: cmp             w0, w16
    // 0xdc4ca4: b.ne            #0xdc4cb4
    // 0xdc4ca8: r2 = adapt
    //     0xdc4ca8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc4cac: ldr             x2, [x2, #0x8d0]
    // 0xdc4cb0: r0 = InitLateStaticField()
    //     0xdc4cb0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc4cb4: mov             x1, x0
    // 0xdc4cb8: d0 = 36.000000
    //     0xdc4cb8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdc4cbc: ldr             d0, [x17, #0xcf0]
    // 0xdc4cc0: r0 = setRpx()
    //     0xdc4cc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4cc4: r0 = inline_Allocate_Double()
    //     0xdc4cc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc4cc8: add             x0, x0, #0x10
    //     0xdc4ccc: cmp             x1, x0
    //     0xdc4cd0: b.ls            #0xdc4d90
    //     0xdc4cd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc4cd8: sub             x0, x0, #0xf
    //     0xdc4cdc: movz            x1, #0xe15c
    //     0xdc4ce0: movk            x1, #0x3, lsl #16
    //     0xdc4ce4: stur            x1, [x0, #-1]
    // 0xdc4ce8: dmb             ishst
    // 0xdc4cec: StoreField: r0->field_7 = d0
    //     0xdc4cec: stur            d0, [x0, #7]
    // 0xdc4cf0: stur            x0, [fp, #-8]
    // 0xdc4cf4: r0 = SizedBox()
    //     0xdc4cf4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc4cf8: mov             x1, x0
    // 0xdc4cfc: ldur            x0, [fp, #-8]
    // 0xdc4d00: stur            x1, [fp, #-0x40]
    // 0xdc4d04: StoreField: r1->field_f = r0
    //     0xdc4d04: stur            w0, [x1, #0xf]
    // 0xdc4d08: r0 = _TreeRow()
    //     0xdc4d08: bl              #0xdc46d4  ; Allocate_TreeRowStub -> _TreeRow (size=0x38)
    // 0xdc4d0c: mov             x3, x0
    // 0xdc4d10: ldur            x0, [fp, #-0x30]
    // 0xdc4d14: stur            x3, [fp, #-8]
    // 0xdc4d18: StoreField: r3->field_b = r0
    //     0xdc4d18: stur            x0, [x3, #0xb]
    // 0xdc4d1c: r0 = Instance_IconData
    //     0xdc4d1c: add             x0, PP, #0x63, lsl #12  ; [pp+0x63040] Obj!IconData@e84441
    //     0xdc4d20: ldr             x0, [x0, #0x40]
    // 0xdc4d24: StoreField: r3->field_13 = r0
    //     0xdc4d24: stur            w0, [x3, #0x13]
    // 0xdc4d28: ldur            x0, [fp, #-0x28]
    // 0xdc4d2c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc4d2c: stur            w0, [x3, #0x17]
    // 0xdc4d30: ldur            x0, [fp, #-0x48]
    // 0xdc4d34: StoreField: r3->field_1b = r0
    //     0xdc4d34: stur            w0, [x3, #0x1b]
    // 0xdc4d38: ldur            x0, [fp, #-0x10]
    // 0xdc4d3c: StoreField: r3->field_23 = r0
    //     0xdc4d3c: stur            w0, [x3, #0x23]
    // 0xdc4d40: ldur            x0, [fp, #-0x38]
    // 0xdc4d44: StoreField: r3->field_27 = r0
    //     0xdc4d44: stur            w0, [x3, #0x27]
    // 0xdc4d48: ldur            x2, [fp, #-0x20]
    // 0xdc4d4c: r1 = Function '<anonymous closure>':.
    //     0xdc4d4c: add             x1, PP, #0x63, lsl #12  ; [pp+0x63048] AnonymousClosure: (0xdc4e1c), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _FileTile::build (0xdc4a9c)
    //     0xdc4d50: ldr             x1, [x1, #0x48]
    // 0xdc4d54: r0 = AllocateClosure()
    //     0xdc4d54: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc4d58: mov             x1, x0
    // 0xdc4d5c: ldur            x0, [fp, #-8]
    // 0xdc4d60: StoreField: r0->field_2b = r1
    //     0xdc4d60: stur            w1, [x0, #0x2b]
    // 0xdc4d64: ldur            x1, [fp, #-0x18]
    // 0xdc4d68: StoreField: r0->field_2f = r1
    //     0xdc4d68: stur            w1, [x0, #0x2f]
    // 0xdc4d6c: ldur            x1, [fp, #-0x40]
    // 0xdc4d70: StoreField: r0->field_33 = r1
    //     0xdc4d70: stur            w1, [x0, #0x33]
    // 0xdc4d74: ldur            x1, [fp, #-0x58]
    // 0xdc4d78: StoreField: r0->field_1f = r1
    //     0xdc4d78: stur            w1, [x0, #0x1f]
    // 0xdc4d7c: LeaveFrame
    //     0xdc4d7c: mov             SP, fp
    //     0xdc4d80: ldp             fp, lr, [SP], #0x10
    // 0xdc4d84: ret
    //     0xdc4d84: ret             
    // 0xdc4d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4d88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4d8c: b               #0xdc4ab8
    // 0xdc4d90: SaveReg d0
    //     0xdc4d90: str             q0, [SP, #-0x10]!
    // 0xdc4d94: r0 = AllocateDouble()
    //     0xdc4d94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc4d98: RestoreReg d0
    //     0xdc4d98: ldr             q0, [SP], #0x10
    // 0xdc4d9c: b               #0xdc4cec
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xdc4e1c, size: 0x6c
    // 0xdc4e1c: EnterFrame
    //     0xdc4e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4e20: mov             fp, SP
    // 0xdc4e24: ldr             x0, [fp, #0x18]
    // 0xdc4e28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc4e28: ldur            w1, [x0, #0x17]
    // 0xdc4e2c: DecompressPointer r1
    //     0xdc4e2c: add             x1, x1, HEAP, lsl #32
    // 0xdc4e30: CheckStackOverflow
    //     0xdc4e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4e34: cmp             SP, x16
    //     0xdc4e38: b.ls            #0xdc4e80
    // 0xdc4e3c: LoadField: r0 = r1->field_f
    //     0xdc4e3c: ldur            w0, [x1, #0xf]
    // 0xdc4e40: DecompressPointer r0
    //     0xdc4e40: add             x0, x0, HEAP, lsl #32
    // 0xdc4e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc4e44: ldur            w1, [x0, #0x17]
    // 0xdc4e48: DecompressPointer r1
    //     0xdc4e48: add             x1, x1, HEAP, lsl #32
    // 0xdc4e4c: LoadField: r2 = r0->field_b
    //     0xdc4e4c: ldur            w2, [x0, #0xb]
    // 0xdc4e50: DecompressPointer r2
    //     0xdc4e50: add             x2, x2, HEAP, lsl #32
    // 0xdc4e54: ldr             x0, [fp, #0x10]
    // 0xdc4e58: r16 = true
    //     0xdc4e58: add             x16, NULL, #0x20  ; true
    // 0xdc4e5c: cmp             w0, w16
    // 0xdc4e60: r16 = true
    //     0xdc4e60: add             x16, NULL, #0x20  ; true
    // 0xdc4e64: r17 = false
    //     0xdc4e64: add             x17, NULL, #0x30  ; false
    // 0xdc4e68: csel            x3, x16, x17, eq
    // 0xdc4e6c: r0 = toggleFile()
    //     0xdc4e6c: bl              #0xc4045c  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::toggleFile
    // 0xdc4e70: r0 = Null
    //     0xdc4e70: mov             x0, NULL
    // 0xdc4e74: LeaveFrame
    //     0xdc4e74: mov             SP, fp
    //     0xdc4e78: ldp             fp, lr, [SP], #0x10
    // 0xdc4e7c: ret
    //     0xdc4e7c: ret             
    // 0xdc4e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4e80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4e84: b               #0xdc4e3c
  }
}

// class id: 5770, size: 0x1c, field offset: 0xc
//   const constructor, 
class _DirTile extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc4468, size: 0x26c
    // 0xdc4468: EnterFrame
    //     0xdc4468: stp             fp, lr, [SP, #-0x10]!
    //     0xdc446c: mov             fp, SP
    // 0xdc4470: AllocStack(0x58)
    //     0xdc4470: sub             SP, SP, #0x58
    // 0xdc4474: SetupParameters(_DirTile this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdc4474: mov             x0, x1
    //     0xdc4478: stur            x1, [fp, #-8]
    //     0xdc447c: mov             x1, x2
    //     0xdc4480: stur            x2, [fp, #-0x10]
    // 0xdc4484: CheckStackOverflow
    //     0xdc4484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc4488: cmp             SP, x16
    //     0xdc448c: b.ls            #0xdc46b4
    // 0xdc4490: r1 = 1
    //     0xdc4490: movz            x1, #0x1
    // 0xdc4494: r0 = AllocateContext()
    //     0xdc4494: bl              #0x1034920  ; AllocateContextStub
    // 0xdc4498: mov             x3, x0
    // 0xdc449c: ldur            x0, [fp, #-8]
    // 0xdc44a0: stur            x3, [fp, #-0x28]
    // 0xdc44a4: StoreField: r3->field_f = r0
    //     0xdc44a4: stur            w0, [x3, #0xf]
    // 0xdc44a8: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xdc44a8: ldur            w4, [x0, #0x17]
    // 0xdc44ac: DecompressPointer r4
    //     0xdc44ac: add             x4, x4, HEAP, lsl #32
    // 0xdc44b0: stur            x4, [fp, #-0x20]
    // 0xdc44b4: LoadField: r1 = r4->field_2f
    //     0xdc44b4: ldur            w1, [x4, #0x2f]
    // 0xdc44b8: DecompressPointer r1
    //     0xdc44b8: add             x1, x1, HEAP, lsl #32
    // 0xdc44bc: LoadField: r5 = r0->field_b
    //     0xdc44bc: ldur            w5, [x0, #0xb]
    // 0xdc44c0: DecompressPointer r5
    //     0xdc44c0: add             x5, x5, HEAP, lsl #32
    // 0xdc44c4: stur            x5, [fp, #-0x18]
    // 0xdc44c8: LoadField: r2 = r5->field_b
    //     0xdc44c8: ldur            w2, [x5, #0xb]
    // 0xdc44cc: DecompressPointer r2
    //     0xdc44cc: add             x2, x2, HEAP, lsl #32
    // 0xdc44d0: r0 = contains()
    //     0xdc44d0: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0xdc44d4: ldur            x1, [fp, #-0x20]
    // 0xdc44d8: ldur            x2, [fp, #-0x18]
    // 0xdc44dc: stur            x0, [fp, #-0x30]
    // 0xdc44e0: r0 = isDirSelected()
    //     0xdc44e0: bl              #0xdc48d0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::isDirSelected
    // 0xdc44e4: ldur            x1, [fp, #-0x20]
    // 0xdc44e8: ldur            x2, [fp, #-0x18]
    // 0xdc44ec: stur            x0, [fp, #-0x38]
    // 0xdc44f0: r0 = isDirPartiallySelected()
    //     0xdc44f0: bl              #0xdc46e0  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::isDirPartiallySelected
    // 0xdc44f4: mov             x3, x0
    // 0xdc44f8: ldur            x0, [fp, #-8]
    // 0xdc44fc: stur            x3, [fp, #-0x48]
    // 0xdc4500: LoadField: r4 = r0->field_f
    //     0xdc4500: ldur            x4, [x0, #0xf]
    // 0xdc4504: ldur            x0, [fp, #-0x18]
    // 0xdc4508: stur            x4, [fp, #-0x40]
    // 0xdc450c: LoadField: r5 = r0->field_7
    //     0xdc450c: ldur            w5, [x0, #7]
    // 0xdc4510: DecompressPointer r5
    //     0xdc4510: add             x5, x5, HEAP, lsl #32
    // 0xdc4514: stur            x5, [fp, #-8]
    // 0xdc4518: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdc4518: ldur            x2, [x0, #0x17]
    // 0xdc451c: ldur            x1, [fp, #-0x20]
    // 0xdc4520: r0 = formatSize()
    //     0xdc4520: bl              #0xc3d8d8  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::formatSize
    // 0xdc4524: mov             x2, x0
    // 0xdc4528: ldur            x0, [fp, #-0x20]
    // 0xdc452c: stur            x2, [fp, #-0x18]
    // 0xdc4530: LoadField: r1 = r0->field_27
    //     0xdc4530: ldur            w1, [x0, #0x27]
    // 0xdc4534: DecompressPointer r1
    //     0xdc4534: add             x1, x1, HEAP, lsl #32
    // 0xdc4538: r0 = value()
    //     0xdc4538: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdc453c: mov             x2, x0
    // 0xdc4540: ldur            x0, [fp, #-0x48]
    // 0xdc4544: stur            x2, [fp, #-0x50]
    // 0xdc4548: tbnz            w0, #4, #0xdc4554
    // 0xdc454c: r3 = Null
    //     0xdc454c: mov             x3, NULL
    // 0xdc4550: b               #0xdc4558
    // 0xdc4554: ldur            x3, [fp, #-0x38]
    // 0xdc4558: ldur            x0, [fp, #-0x30]
    // 0xdc455c: stur            x3, [fp, #-0x38]
    // 0xdc4560: tbnz            w0, #4, #0xdc4570
    // 0xdc4564: r6 = Instance_IconData
    //     0xdc4564: add             x6, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdc4568: ldr             x6, [x6, #0x158]
    // 0xdc456c: b               #0xdc4578
    // 0xdc4570: r6 = Instance_IconData
    //     0xdc4570: add             x6, PP, #0x54, lsl #12  ; [pp+0x54928] Obj!IconData@e842a1
    //     0xdc4574: ldr             x6, [x6, #0x928]
    // 0xdc4578: ldur            x4, [fp, #-0x40]
    // 0xdc457c: ldur            x5, [fp, #-8]
    // 0xdc4580: ldur            x0, [fp, #-0x18]
    // 0xdc4584: ldur            x1, [fp, #-0x10]
    // 0xdc4588: stur            x6, [fp, #-0x20]
    // 0xdc458c: r0 = of()
    //     0xdc458c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc4590: LoadField: r1 = r0->field_53
    //     0xdc4590: ldur            w1, [x0, #0x53]
    // 0xdc4594: DecompressPointer r1
    //     0xdc4594: add             x1, x1, HEAP, lsl #32
    // 0xdc4598: stur            x1, [fp, #-0x10]
    // 0xdc459c: r0 = LoadStaticField(0x150c)
    //     0xdc459c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc45a0: ldr             x0, [x0, #0x2a18]
    // 0xdc45a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc45a8: cmp             w0, w16
    // 0xdc45ac: b.ne            #0xdc45bc
    // 0xdc45b0: r2 = adapt
    //     0xdc45b0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc45b4: ldr             x2, [x2, #0x8d0]
    // 0xdc45b8: r0 = InitLateStaticField()
    //     0xdc45b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc45bc: mov             x1, x0
    // 0xdc45c0: d0 = 42.000000
    //     0xdc45c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xdc45c4: ldr             d0, [x17, #0x298]
    // 0xdc45c8: r0 = setRpx()
    //     0xdc45c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc45cc: stur            d0, [fp, #-0x58]
    // 0xdc45d0: r0 = Icon()
    //     0xdc45d0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc45d4: mov             x1, x0
    // 0xdc45d8: ldur            x0, [fp, #-0x20]
    // 0xdc45dc: stur            x1, [fp, #-0x30]
    // 0xdc45e0: StoreField: r1->field_b = r0
    //     0xdc45e0: stur            w0, [x1, #0xb]
    // 0xdc45e4: ldur            d0, [fp, #-0x58]
    // 0xdc45e8: r0 = inline_Allocate_Double()
    //     0xdc45e8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc45ec: add             x0, x0, #0x10
    //     0xdc45f0: cmp             x2, x0
    //     0xdc45f4: b.ls            #0xdc46bc
    //     0xdc45f8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc45fc: sub             x0, x0, #0xf
    //     0xdc4600: movz            x2, #0xe15c
    //     0xdc4604: movk            x2, #0x3, lsl #16
    //     0xdc4608: stur            x2, [x0, #-1]
    // 0xdc460c: dmb             ishst
    // 0xdc4610: StoreField: r0->field_7 = d0
    //     0xdc4610: stur            d0, [x0, #7]
    // 0xdc4614: StoreField: r1->field_f = r0
    //     0xdc4614: stur            w0, [x1, #0xf]
    // 0xdc4618: ldur            x0, [fp, #-0x10]
    // 0xdc461c: StoreField: r1->field_23 = r0
    //     0xdc461c: stur            w0, [x1, #0x23]
    // 0xdc4620: r0 = _TreeRow()
    //     0xdc4620: bl              #0xdc46d4  ; Allocate_TreeRowStub -> _TreeRow (size=0x38)
    // 0xdc4624: mov             x3, x0
    // 0xdc4628: ldur            x0, [fp, #-0x40]
    // 0xdc462c: stur            x3, [fp, #-0x10]
    // 0xdc4630: StoreField: r3->field_b = r0
    //     0xdc4630: stur            x0, [x3, #0xb]
    // 0xdc4634: r0 = Instance_IconData
    //     0xdc4634: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!IconData@e84401
    //     0xdc4638: ldr             x0, [x0, #0x2f8]
    // 0xdc463c: StoreField: r3->field_13 = r0
    //     0xdc463c: stur            w0, [x3, #0x13]
    // 0xdc4640: ldur            x0, [fp, #-8]
    // 0xdc4644: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc4644: stur            w0, [x3, #0x17]
    // 0xdc4648: ldur            x0, [fp, #-0x18]
    // 0xdc464c: StoreField: r3->field_1b = r0
    //     0xdc464c: stur            w0, [x3, #0x1b]
    // 0xdc4650: ldur            x0, [fp, #-0x50]
    // 0xdc4654: StoreField: r3->field_23 = r0
    //     0xdc4654: stur            w0, [x3, #0x23]
    // 0xdc4658: ldur            x0, [fp, #-0x38]
    // 0xdc465c: StoreField: r3->field_27 = r0
    //     0xdc465c: stur            w0, [x3, #0x27]
    // 0xdc4660: ldur            x2, [fp, #-0x28]
    // 0xdc4664: r1 = Function '<anonymous closure>':.
    //     0xdc4664: add             x1, PP, #0x63, lsl #12  ; [pp+0x63050] AnonymousClosure: (0xdc4998), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _DirTile::build (0xdc4468)
    //     0xdc4668: ldr             x1, [x1, #0x50]
    // 0xdc466c: r0 = AllocateClosure()
    //     0xdc466c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc4670: mov             x1, x0
    // 0xdc4674: ldur            x0, [fp, #-0x10]
    // 0xdc4678: StoreField: r0->field_2b = r1
    //     0xdc4678: stur            w1, [x0, #0x2b]
    // 0xdc467c: ldur            x2, [fp, #-0x28]
    // 0xdc4680: r1 = Function '<anonymous closure>':.
    //     0xdc4680: add             x1, PP, #0x63, lsl #12  ; [pp+0x63058] AnonymousClosure: (0xdc4944), in [package:roselink/modules/record_opus/view/total_wav_file_page.dart] _DirTile::build (0xdc4468)
    //     0xdc4684: ldr             x1, [x1, #0x58]
    // 0xdc4688: r0 = AllocateClosure()
    //     0xdc4688: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc468c: mov             x1, x0
    // 0xdc4690: ldur            x0, [fp, #-0x10]
    // 0xdc4694: StoreField: r0->field_2f = r1
    //     0xdc4694: stur            w1, [x0, #0x2f]
    // 0xdc4698: ldur            x1, [fp, #-0x30]
    // 0xdc469c: StoreField: r0->field_33 = r1
    //     0xdc469c: stur            w1, [x0, #0x33]
    // 0xdc46a0: r1 = const []
    //     0xdc46a0: ldr             x1, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xdc46a4: StoreField: r0->field_1f = r1
    //     0xdc46a4: stur            w1, [x0, #0x1f]
    // 0xdc46a8: LeaveFrame
    //     0xdc46a8: mov             SP, fp
    //     0xdc46ac: ldp             fp, lr, [SP], #0x10
    // 0xdc46b0: ret
    //     0xdc46b0: ret             
    // 0xdc46b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc46b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc46b8: b               #0xdc4490
    // 0xdc46bc: SaveReg d0
    //     0xdc46bc: str             q0, [SP, #-0x10]!
    // 0xdc46c0: SaveReg r1
    //     0xdc46c0: str             x1, [SP, #-8]!
    // 0xdc46c4: r0 = AllocateDouble()
    //     0xdc46c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc46c8: RestoreReg r1
    //     0xdc46c8: ldr             x1, [SP], #8
    // 0xdc46cc: RestoreReg d0
    //     0xdc46cc: ldr             q0, [SP], #0x10
    // 0xdc46d0: b               #0xdc4610
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdc4944, size: 0x54
    // 0xdc4944: EnterFrame
    //     0xdc4944: stp             fp, lr, [SP, #-0x10]!
    //     0xdc4948: mov             fp, SP
    // 0xdc494c: ldr             x0, [fp, #0x10]
    // 0xdc4950: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc4950: ldur            w1, [x0, #0x17]
    // 0xdc4954: DecompressPointer r1
    //     0xdc4954: add             x1, x1, HEAP, lsl #32
    // 0xdc4958: CheckStackOverflow
    //     0xdc4958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc495c: cmp             SP, x16
    //     0xdc4960: b.ls            #0xdc4990
    // 0xdc4964: LoadField: r0 = r1->field_f
    //     0xdc4964: ldur            w0, [x1, #0xf]
    // 0xdc4968: DecompressPointer r0
    //     0xdc4968: add             x0, x0, HEAP, lsl #32
    // 0xdc496c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc496c: ldur            w1, [x0, #0x17]
    // 0xdc4970: DecompressPointer r1
    //     0xdc4970: add             x1, x1, HEAP, lsl #32
    // 0xdc4974: LoadField: r2 = r0->field_b
    //     0xdc4974: ldur            w2, [x0, #0xb]
    // 0xdc4978: DecompressPointer r2
    //     0xdc4978: add             x2, x2, HEAP, lsl #32
    // 0xdc497c: r0 = toggleExpanded()
    //     0xdc497c: bl              #0xdc28dc  ; [package:roselink/modules/record_opus/controller/total_record_file_controller.dart] TotalRecordFileController::toggleExpanded
    // 0xdc4980: r0 = Null
    //     0xdc4980: mov             x0, NULL
    // 0xdc4984: LeaveFrame
    //     0xdc4984: mov             SP, fp
    //     0xdc4988: ldp             fp, lr, [SP], #0x10
    // 0xdc498c: ret
    //     0xdc498c: ret             
    // 0xdc4990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc4990: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4994: b               #0xdc4964
  }
  [closure] void <anonymous closure>(dynamic, bool?) {
    // ** addr: 0xdc4998, size: 0x6c
    // 0xdc4998: EnterFrame
    //     0xdc4998: stp             fp, lr, [SP, #-0x10]!
    //     0xdc499c: mov             fp, SP
    // 0xdc49a0: ldr             x0, [fp, #0x18]
    // 0xdc49a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc49a4: ldur            w1, [x0, #0x17]
    // 0xdc49a8: DecompressPointer r1
    //     0xdc49a8: add             x1, x1, HEAP, lsl #32
    // 0xdc49ac: CheckStackOverflow
    //     0xdc49ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc49b0: cmp             SP, x16
    //     0xdc49b4: b.ls            #0xdc49fc
    // 0xdc49b8: LoadField: r0 = r1->field_f
    //     0xdc49b8: ldur            w0, [x1, #0xf]
    // 0xdc49bc: DecompressPointer r0
    //     0xdc49bc: add             x0, x0, HEAP, lsl #32
    // 0xdc49c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdc49c0: ldur            w1, [x0, #0x17]
    // 0xdc49c4: DecompressPointer r1
    //     0xdc49c4: add             x1, x1, HEAP, lsl #32
    // 0xdc49c8: LoadField: r2 = r0->field_b
    //     0xdc49c8: ldur            w2, [x0, #0xb]
    // 0xdc49cc: DecompressPointer r2
    //     0xdc49cc: add             x2, x2, HEAP, lsl #32
    // 0xdc49d0: ldr             x0, [fp, #0x10]
    // 0xdc49d4: r16 = true
    //     0xdc49d4: add             x16, NULL, #0x20  ; true
    // 0xdc49d8: cmp             w0, w16
    // 0xdc49dc: r16 = true
    //     0xdc49dc: add             x16, NULL, #0x20  ; true
    // 0xdc49e0: r17 = false
    //     0xdc49e0: add             x17, NULL, #0x30  ; false
    // 0xdc49e4: csel            x3, x16, x17, eq
    // 0xdc49e8: r0 = toggleDir()
    //     0xdc49e8: bl              #0xdc4a04  ; [package:roselink/modules/record_opus/controller/total_wav_file_controller.dart] TotalWavFileController::toggleDir
    // 0xdc49ec: r0 = Null
    //     0xdc49ec: mov             x0, NULL
    // 0xdc49f0: LeaveFrame
    //     0xdc49f0: mov             SP, fp
    //     0xdc49f4: ldp             fp, lr, [SP], #0x10
    // 0xdc49f8: ret
    //     0xdc49f8: ret             
    // 0xdc49fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc49fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc4a00: b               #0xdc49b8
  }
}

// class id: 5771, size: 0x28, field offset: 0xc
//   const constructor, 
class _TopBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdc3b2c, size: 0x93c
    // 0xdc3b2c: EnterFrame
    //     0xdc3b2c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc3b30: mov             fp, SP
    // 0xdc3b34: AllocStack(0x80)
    //     0xdc3b34: sub             SP, SP, #0x80
    // 0xdc3b38: SetupParameters(_TopBar this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0xdc3b38: mov             x3, x1
    //     0xdc3b3c: mov             x0, x2
    //     0xdc3b40: stur            x1, [fp, #-0x10]
    //     0xdc3b44: stur            x2, [fp, #-0x18]
    // 0xdc3b48: CheckStackOverflow
    //     0xdc3b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc3b4c: cmp             SP, x16
    //     0xdc3b50: b.ls            #0xdc43a4
    // 0xdc3b54: LoadField: r1 = r3->field_f
    //     0xdc3b54: ldur            w1, [x3, #0xf]
    // 0xdc3b58: DecompressPointer r1
    //     0xdc3b58: add             x1, x1, HEAP, lsl #32
    // 0xdc3b5c: tbnz            w1, #4, #0xdc3c0c
    // 0xdc3b60: LoadField: r4 = r3->field_13
    //     0xdc3b60: ldur            x4, [x3, #0x13]
    // 0xdc3b64: stur            x4, [fp, #-8]
    // 0xdc3b68: cmp             x4, #0
    // 0xdc3b6c: b.le            #0xdc3bfc
    // 0xdc3b70: r1 = Null
    //     0xdc3b70: mov             x1, NULL
    // 0xdc3b74: r2 = 4
    //     0xdc3b74: movz            x2, #0x4
    // 0xdc3b78: r0 = AllocateArray()
    //     0xdc3b78: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc3b7c: mov             x2, x0
    // 0xdc3b80: stur            x2, [fp, #-0x20]
    // 0xdc3b84: r16 = "count"
    //     0xdc3b84: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xdc3b88: ldr             x16, [x16, #0xc08]
    // 0xdc3b8c: StoreField: r2->field_f = r16
    //     0xdc3b8c: stur            w16, [x2, #0xf]
    // 0xdc3b90: ldur            x3, [fp, #-8]
    // 0xdc3b94: r0 = BoxInt64Instr(r3)
    //     0xdc3b94: sbfiz           x0, x3, #1, #0x1f
    //     0xdc3b98: cmp             x3, x0, asr #1
    //     0xdc3b9c: b.eq            #0xdc3ba8
    //     0xdc3ba0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xdc3ba4: stur            x3, [x0, #7]
    // 0xdc3ba8: str             x0, [SP]
    // 0xdc3bac: r0 = _interpolateSingle()
    //     0xdc3bac: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xdc3bb0: ldur            x1, [fp, #-0x20]
    // 0xdc3bb4: ArrayStore: r1[1] = r0  ; List_4
    //     0xdc3bb4: add             x25, x1, #0x13
    //     0xdc3bb8: str             w0, [x25]
    //     0xdc3bbc: tbz             w0, #0, #0xdc3bd8
    //     0xdc3bc0: ldurb           w16, [x1, #-1]
    //     0xdc3bc4: ldurb           w17, [x0, #-1]
    //     0xdc3bc8: and             x16, x17, x16, lsr #2
    //     0xdc3bcc: tst             x16, HEAP, lsr #32
    //     0xdc3bd0: b.eq            #0xdc3bd8
    //     0xdc3bd4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdc3bd8: r16 = <String, String>
    //     0xdc3bd8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdc3bdc: ldur            lr, [fp, #-0x20]
    // 0xdc3be0: stp             lr, x16, [SP]
    // 0xdc3be4: r0 = Map._fromLiteral()
    //     0xdc3be4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc3be8: mov             x2, x0
    // 0xdc3bec: r1 = "record_delete_count"
    //     0xdc3bec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e830] "record_delete_count"
    //     0xdc3bf0: ldr             x1, [x1, #0x830]
    // 0xdc3bf4: r0 = Trans.trParams()
    //     0xdc3bf4: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdc3bf8: b               #0xdc3c18
    // 0xdc3bfc: r1 = "cancel-text"
    //     0xdc3bfc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17238] "cancel-text"
    //     0xdc3c00: ldr             x1, [x1, #0x238]
    // 0xdc3c04: r0 = Trans.tr()
    //     0xdc3c04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc3c08: b               #0xdc3c18
    // 0xdc3c0c: r1 = "record_batch_delete"
    //     0xdc3c0c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e840] "record_batch_delete"
    //     0xdc3c10: ldr             x1, [x1, #0x840]
    // 0xdc3c14: r0 = Trans.tr()
    //     0xdc3c14: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc3c18: stur            x0, [fp, #-0x20]
    // 0xdc3c1c: r0 = LoadStaticField(0x15e8)
    //     0xdc3c1c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3c20: ldr             x0, [x0, #0x2bd0]
    // 0xdc3c24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3c28: cmp             w0, w16
    // 0xdc3c2c: b.ne            #0xdc3c3c
    // 0xdc3c30: r2 = themes
    //     0xdc3c30: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdc3c34: ldr             x2, [x2, #0x8c0]
    // 0xdc3c38: r0 = InitLateStaticField()
    //     0xdc3c38: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc3c3c: r0 = LoadStaticField(0x150c)
    //     0xdc3c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3c40: ldr             x0, [x0, #0x2a18]
    // 0xdc3c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc3c48: cmp             w0, w16
    // 0xdc3c4c: b.ne            #0xdc3c5c
    // 0xdc3c50: r2 = adapt
    //     0xdc3c50: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdc3c54: ldr             x2, [x2, #0x8d0]
    // 0xdc3c58: r0 = InitLateStaticField()
    //     0xdc3c58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdc3c5c: mov             x1, x0
    // 0xdc3c60: d0 = 32.000000
    //     0xdc3c60: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdc3c64: ldr             d0, [x17, #0x8d8]
    // 0xdc3c68: r0 = setRpx()
    //     0xdc3c68: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc3c6c: stur            d0, [fp, #-0x60]
    // 0xdc3c70: r0 = EdgeInsets()
    //     0xdc3c70: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdc3c74: ldur            d0, [fp, #-0x60]
    // 0xdc3c78: stur            x0, [fp, #-0x30]
    // 0xdc3c7c: StoreField: r0->field_7 = d0
    //     0xdc3c7c: stur            d0, [x0, #7]
    // 0xdc3c80: StoreField: r0->field_f = rZR
    //     0xdc3c80: stur            xzr, [x0, #0xf]
    // 0xdc3c84: ArrayStore: r0[0] = d0  ; List_8
    //     0xdc3c84: stur            d0, [x0, #0x17]
    // 0xdc3c88: StoreField: r0->field_1f = rZR
    //     0xdc3c88: stur            xzr, [x0, #0x1f]
    // 0xdc3c8c: r1 = LoadStaticField(0x14f8)
    //     0xdc3c8c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3c90: ldr             x1, [x1, #0x29f0]
    // 0xdc3c94: cmp             w1, NULL
    // 0xdc3c98: b.ne            #0xdc3ca4
    // 0xdc3c9c: r1 = Null
    //     0xdc3c9c: mov             x1, NULL
    // 0xdc3ca0: b               #0xdc3cb0
    // 0xdc3ca4: LoadField: r2 = r1->field_5f
    //     0xdc3ca4: ldur            w2, [x1, #0x5f]
    // 0xdc3ca8: DecompressPointer r2
    //     0xdc3ca8: add             x2, x2, HEAP, lsl #32
    // 0xdc3cac: mov             x1, x2
    // 0xdc3cb0: cmp             w1, NULL
    // 0xdc3cb4: b.ne            #0xdc3cc4
    // 0xdc3cb8: r6 = Instance_Color
    //     0xdc3cb8: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdc3cbc: ldr             x6, [x6, #0xdb0]
    // 0xdc3cc0: b               #0xdc3cc8
    // 0xdc3cc4: mov             x6, x1
    // 0xdc3cc8: ldur            x4, [fp, #-0x10]
    // 0xdc3ccc: ldur            x3, [fp, #-0x20]
    // 0xdc3cd0: r5 = 4
    //     0xdc3cd0: movz            x5, #0x4
    // 0xdc3cd4: mov             x2, x5
    // 0xdc3cd8: stur            x6, [fp, #-0x28]
    // 0xdc3cdc: r1 = Null
    //     0xdc3cdc: mov             x1, NULL
    // 0xdc3ce0: r0 = AllocateArray()
    //     0xdc3ce0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc3ce4: r16 = "size"
    //     0xdc3ce4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf940] "size"
    //     0xdc3ce8: ldr             x16, [x16, #0x940]
    // 0xdc3cec: StoreField: r0->field_f = r16
    //     0xdc3cec: stur            w16, [x0, #0xf]
    // 0xdc3cf0: ldur            x1, [fp, #-0x10]
    // 0xdc3cf4: LoadField: r2 = r1->field_b
    //     0xdc3cf4: ldur            w2, [x1, #0xb]
    // 0xdc3cf8: DecompressPointer r2
    //     0xdc3cf8: add             x2, x2, HEAP, lsl #32
    // 0xdc3cfc: StoreField: r0->field_13 = r2
    //     0xdc3cfc: stur            w2, [x0, #0x13]
    // 0xdc3d00: r16 = <String, String>
    //     0xdc3d00: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xdc3d04: stp             x0, x16, [SP]
    // 0xdc3d08: r0 = Map._fromLiteral()
    //     0xdc3d08: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xdc3d0c: mov             x2, x0
    // 0xdc3d10: r1 = "record_wav_total_size"
    //     0xdc3d10: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e8f0] "record_wav_total_size"
    //     0xdc3d14: ldr             x1, [x1, #0x8f0]
    // 0xdc3d18: r0 = Trans.trParams()
    //     0xdc3d18: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xdc3d1c: ldur            x1, [fp, #-0x18]
    // 0xdc3d20: stur            x0, [fp, #-0x18]
    // 0xdc3d24: r0 = of()
    //     0xdc3d24: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdc3d28: LoadField: r2 = r0->field_5b
    //     0xdc3d28: ldur            w2, [x0, #0x5b]
    // 0xdc3d2c: DecompressPointer r2
    //     0xdc3d2c: add             x2, x2, HEAP, lsl #32
    // 0xdc3d30: stur            x2, [fp, #-0x38]
    // 0xdc3d34: r1 = LoadStaticField(0x150c)
    //     0xdc3d34: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3d38: ldr             x1, [x1, #0x2a18]
    // 0xdc3d3c: d0 = 28.000000
    //     0xdc3d3c: fmov            d0, #28.00000000
    // 0xdc3d40: r0 = setSp()
    //     0xdc3d40: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc3d44: stur            d0, [fp, #-0x60]
    // 0xdc3d48: r0 = TextStyle()
    //     0xdc3d48: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc3d4c: mov             x1, x0
    // 0xdc3d50: r0 = true
    //     0xdc3d50: add             x0, NULL, #0x20  ; true
    // 0xdc3d54: stur            x1, [fp, #-0x40]
    // 0xdc3d58: StoreField: r1->field_7 = r0
    //     0xdc3d58: stur            w0, [x1, #7]
    // 0xdc3d5c: ldur            x2, [fp, #-0x38]
    // 0xdc3d60: StoreField: r1->field_b = r2
    //     0xdc3d60: stur            w2, [x1, #0xb]
    // 0xdc3d64: ldur            d0, [fp, #-0x60]
    // 0xdc3d68: r2 = inline_Allocate_Double()
    //     0xdc3d68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc3d6c: add             x2, x2, #0x10
    //     0xdc3d70: cmp             x3, x2
    //     0xdc3d74: b.ls            #0xdc43ac
    //     0xdc3d78: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc3d7c: sub             x2, x2, #0xf
    //     0xdc3d80: movz            x3, #0xe15c
    //     0xdc3d84: movk            x3, #0x3, lsl #16
    //     0xdc3d88: stur            x3, [x2, #-1]
    // 0xdc3d8c: dmb             ishst
    // 0xdc3d90: StoreField: r2->field_7 = d0
    //     0xdc3d90: stur            d0, [x2, #7]
    // 0xdc3d94: StoreField: r1->field_1f = r2
    //     0xdc3d94: stur            w2, [x1, #0x1f]
    // 0xdc3d98: r2 = Instance_FontWeight
    //     0xdc3d98: add             x2, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xdc3d9c: ldr             x2, [x2, #0xd60]
    // 0xdc3da0: StoreField: r1->field_23 = r2
    //     0xdc3da0: stur            w2, [x1, #0x23]
    // 0xdc3da4: r0 = Text()
    //     0xdc3da4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc3da8: mov             x2, x0
    // 0xdc3dac: ldur            x0, [fp, #-0x18]
    // 0xdc3db0: stur            x2, [fp, #-0x38]
    // 0xdc3db4: StoreField: r2->field_b = r0
    //     0xdc3db4: stur            w0, [x2, #0xb]
    // 0xdc3db8: ldur            x0, [fp, #-0x40]
    // 0xdc3dbc: StoreField: r2->field_13 = r0
    //     0xdc3dbc: stur            w0, [x2, #0x13]
    // 0xdc3dc0: r0 = Instance_TextOverflow
    //     0xdc3dc0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc3dc4: ldr             x0, [x0, #0x158]
    // 0xdc3dc8: StoreField: r2->field_2b = r0
    //     0xdc3dc8: stur            w0, [x2, #0x2b]
    // 0xdc3dcc: r1 = 2
    //     0xdc3dcc: movz            x1, #0x2
    // 0xdc3dd0: StoreField: r2->field_37 = r1
    //     0xdc3dd0: stur            w1, [x2, #0x37]
    // 0xdc3dd4: r1 = <FlexParentData>
    //     0xdc3dd4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdc3dd8: ldr             x1, [x1, #0xa78]
    // 0xdc3ddc: r0 = Expanded()
    //     0xdc3ddc: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdc3de0: mov             x2, x0
    // 0xdc3de4: r0 = 1
    //     0xdc3de4: movz            x0, #0x1
    // 0xdc3de8: stur            x2, [fp, #-0x40]
    // 0xdc3dec: StoreField: r2->field_13 = r0
    //     0xdc3dec: stur            x0, [x2, #0x13]
    // 0xdc3df0: r0 = Instance_FlexFit
    //     0xdc3df0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdc3df4: ldr             x0, [x0, #0xa80]
    // 0xdc3df8: StoreField: r2->field_1b = r0
    //     0xdc3df8: stur            w0, [x2, #0x1b]
    // 0xdc3dfc: ldur            x0, [fp, #-0x38]
    // 0xdc3e00: StoreField: r2->field_b = r0
    //     0xdc3e00: stur            w0, [x2, #0xb]
    // 0xdc3e04: ldur            x0, [fp, #-0x10]
    // 0xdc3e08: LoadField: r3 = r0->field_1f
    //     0xdc3e08: ldur            w3, [x0, #0x1f]
    // 0xdc3e0c: DecompressPointer r3
    //     0xdc3e0c: add             x3, x3, HEAP, lsl #32
    // 0xdc3e10: stur            x3, [fp, #-0x18]
    // 0xdc3e14: r1 = "record_wav_delete_all"
    //     0xdc3e14: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e900] "record_wav_delete_all"
    //     0xdc3e18: ldr             x1, [x1, #0x900]
    // 0xdc3e1c: r0 = Trans.tr()
    //     0xdc3e1c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc3e20: stur            x0, [fp, #-0x38]
    // 0xdc3e24: r0 = indicatorColor()
    //     0xdc3e24: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdc3e28: stur            x0, [fp, #-0x48]
    // 0xdc3e2c: r1 = LoadStaticField(0x150c)
    //     0xdc3e2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3e30: ldr             x1, [x1, #0x2a18]
    // 0xdc3e34: d0 = 28.000000
    //     0xdc3e34: fmov            d0, #28.00000000
    // 0xdc3e38: r0 = setSp()
    //     0xdc3e38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc3e3c: stur            d0, [fp, #-0x60]
    // 0xdc3e40: r0 = TextStyle()
    //     0xdc3e40: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc3e44: mov             x1, x0
    // 0xdc3e48: r0 = true
    //     0xdc3e48: add             x0, NULL, #0x20  ; true
    // 0xdc3e4c: stur            x1, [fp, #-0x50]
    // 0xdc3e50: StoreField: r1->field_7 = r0
    //     0xdc3e50: stur            w0, [x1, #7]
    // 0xdc3e54: ldur            x2, [fp, #-0x48]
    // 0xdc3e58: StoreField: r1->field_b = r2
    //     0xdc3e58: stur            w2, [x1, #0xb]
    // 0xdc3e5c: ldur            d0, [fp, #-0x60]
    // 0xdc3e60: r2 = inline_Allocate_Double()
    //     0xdc3e60: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc3e64: add             x2, x2, #0x10
    //     0xdc3e68: cmp             x3, x2
    //     0xdc3e6c: b.ls            #0xdc43c8
    //     0xdc3e70: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc3e74: sub             x2, x2, #0xf
    //     0xdc3e78: movz            x3, #0xe15c
    //     0xdc3e7c: movk            x3, #0x3, lsl #16
    //     0xdc3e80: stur            x3, [x2, #-1]
    // 0xdc3e84: dmb             ishst
    // 0xdc3e88: StoreField: r2->field_7 = d0
    //     0xdc3e88: stur            d0, [x2, #7]
    // 0xdc3e8c: StoreField: r1->field_1f = r2
    //     0xdc3e8c: stur            w2, [x1, #0x1f]
    // 0xdc3e90: r0 = Text()
    //     0xdc3e90: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc3e94: mov             x1, x0
    // 0xdc3e98: ldur            x0, [fp, #-0x38]
    // 0xdc3e9c: stur            x1, [fp, #-0x48]
    // 0xdc3ea0: StoreField: r1->field_b = r0
    //     0xdc3ea0: stur            w0, [x1, #0xb]
    // 0xdc3ea4: ldur            x0, [fp, #-0x50]
    // 0xdc3ea8: StoreField: r1->field_13 = r0
    //     0xdc3ea8: stur            w0, [x1, #0x13]
    // 0xdc3eac: r0 = InkWell()
    //     0xdc3eac: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc3eb0: mov             x2, x0
    // 0xdc3eb4: ldur            x0, [fp, #-0x48]
    // 0xdc3eb8: stur            x2, [fp, #-0x38]
    // 0xdc3ebc: StoreField: r2->field_b = r0
    //     0xdc3ebc: stur            w0, [x2, #0xb]
    // 0xdc3ec0: ldur            x0, [fp, #-0x18]
    // 0xdc3ec4: StoreField: r2->field_f = r0
    //     0xdc3ec4: stur            w0, [x2, #0xf]
    // 0xdc3ec8: r0 = true
    //     0xdc3ec8: add             x0, NULL, #0x20  ; true
    // 0xdc3ecc: StoreField: r2->field_47 = r0
    //     0xdc3ecc: stur            w0, [x2, #0x47]
    // 0xdc3ed0: r3 = Instance_BoxShape
    //     0xdc3ed0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc3ed4: ldr             x3, [x3, #0xbb0]
    // 0xdc3ed8: StoreField: r2->field_4b = r3
    //     0xdc3ed8: stur            w3, [x2, #0x4b]
    // 0xdc3edc: StoreField: r2->field_73 = r0
    //     0xdc3edc: stur            w0, [x2, #0x73]
    // 0xdc3ee0: r4 = false
    //     0xdc3ee0: add             x4, NULL, #0x30  ; false
    // 0xdc3ee4: StoreField: r2->field_77 = r4
    //     0xdc3ee4: stur            w4, [x2, #0x77]
    // 0xdc3ee8: StoreField: r2->field_87 = r0
    //     0xdc3ee8: stur            w0, [x2, #0x87]
    // 0xdc3eec: StoreField: r2->field_7f = r4
    //     0xdc3eec: stur            w4, [x2, #0x7f]
    // 0xdc3ef0: r1 = LoadStaticField(0x150c)
    //     0xdc3ef0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3ef4: ldr             x1, [x1, #0x2a18]
    // 0xdc3ef8: d0 = 16.000000
    //     0xdc3ef8: fmov            d0, #16.00000000
    // 0xdc3efc: r0 = setRpx()
    //     0xdc3efc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc3f00: r0 = inline_Allocate_Double()
    //     0xdc3f00: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc3f04: add             x0, x0, #0x10
    //     0xdc3f08: cmp             x1, x0
    //     0xdc3f0c: b.ls            #0xdc43e4
    //     0xdc3f10: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc3f14: sub             x0, x0, #0xf
    //     0xdc3f18: movz            x1, #0xe15c
    //     0xdc3f1c: movk            x1, #0x3, lsl #16
    //     0xdc3f20: stur            x1, [x0, #-1]
    // 0xdc3f24: dmb             ishst
    // 0xdc3f28: StoreField: r0->field_7 = d0
    //     0xdc3f28: stur            d0, [x0, #7]
    // 0xdc3f2c: stur            x0, [fp, #-0x18]
    // 0xdc3f30: r0 = SizedBox()
    //     0xdc3f30: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc3f34: mov             x1, x0
    // 0xdc3f38: ldur            x0, [fp, #-0x18]
    // 0xdc3f3c: stur            x1, [fp, #-0x48]
    // 0xdc3f40: StoreField: r1->field_f = r0
    //     0xdc3f40: stur            w0, [x1, #0xf]
    // 0xdc3f44: ldur            x0, [fp, #-0x10]
    // 0xdc3f48: LoadField: r2 = r0->field_23
    //     0xdc3f48: ldur            w2, [x0, #0x23]
    // 0xdc3f4c: DecompressPointer r2
    //     0xdc3f4c: add             x2, x2, HEAP, lsl #32
    // 0xdc3f50: stur            x2, [fp, #-0x18]
    // 0xdc3f54: r0 = indicatorColor()
    //     0xdc3f54: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdc3f58: stur            x0, [fp, #-0x50]
    // 0xdc3f5c: r1 = LoadStaticField(0x150c)
    //     0xdc3f5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc3f60: ldr             x1, [x1, #0x2a18]
    // 0xdc3f64: d0 = 28.000000
    //     0xdc3f64: fmov            d0, #28.00000000
    // 0xdc3f68: r0 = setSp()
    //     0xdc3f68: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc3f6c: stur            d0, [fp, #-0x60]
    // 0xdc3f70: r0 = TextStyle()
    //     0xdc3f70: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc3f74: mov             x1, x0
    // 0xdc3f78: r0 = true
    //     0xdc3f78: add             x0, NULL, #0x20  ; true
    // 0xdc3f7c: stur            x1, [fp, #-0x58]
    // 0xdc3f80: StoreField: r1->field_7 = r0
    //     0xdc3f80: stur            w0, [x1, #7]
    // 0xdc3f84: ldur            x2, [fp, #-0x50]
    // 0xdc3f88: StoreField: r1->field_b = r2
    //     0xdc3f88: stur            w2, [x1, #0xb]
    // 0xdc3f8c: ldur            d0, [fp, #-0x60]
    // 0xdc3f90: r2 = inline_Allocate_Double()
    //     0xdc3f90: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdc3f94: add             x2, x2, #0x10
    //     0xdc3f98: cmp             x3, x2
    //     0xdc3f9c: b.ls            #0xdc43f4
    //     0xdc3fa0: str             x2, [THR, #0x60]  ; THR::top
    //     0xdc3fa4: sub             x2, x2, #0xf
    //     0xdc3fa8: movz            x3, #0xe15c
    //     0xdc3fac: movk            x3, #0x3, lsl #16
    //     0xdc3fb0: stur            x3, [x2, #-1]
    // 0xdc3fb4: dmb             ishst
    // 0xdc3fb8: StoreField: r2->field_7 = d0
    //     0xdc3fb8: stur            d0, [x2, #7]
    // 0xdc3fbc: StoreField: r1->field_1f = r2
    //     0xdc3fbc: stur            w2, [x1, #0x1f]
    // 0xdc3fc0: r0 = Text()
    //     0xdc3fc0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc3fc4: mov             x1, x0
    // 0xdc3fc8: ldur            x0, [fp, #-0x20]
    // 0xdc3fcc: stur            x1, [fp, #-0x50]
    // 0xdc3fd0: StoreField: r1->field_b = r0
    //     0xdc3fd0: stur            w0, [x1, #0xb]
    // 0xdc3fd4: ldur            x0, [fp, #-0x58]
    // 0xdc3fd8: StoreField: r1->field_13 = r0
    //     0xdc3fd8: stur            w0, [x1, #0x13]
    // 0xdc3fdc: r0 = InkWell()
    //     0xdc3fdc: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdc3fe0: mov             x2, x0
    // 0xdc3fe4: ldur            x0, [fp, #-0x50]
    // 0xdc3fe8: stur            x2, [fp, #-0x20]
    // 0xdc3fec: StoreField: r2->field_b = r0
    //     0xdc3fec: stur            w0, [x2, #0xb]
    // 0xdc3ff0: ldur            x0, [fp, #-0x18]
    // 0xdc3ff4: StoreField: r2->field_f = r0
    //     0xdc3ff4: stur            w0, [x2, #0xf]
    // 0xdc3ff8: r0 = true
    //     0xdc3ff8: add             x0, NULL, #0x20  ; true
    // 0xdc3ffc: StoreField: r2->field_47 = r0
    //     0xdc3ffc: stur            w0, [x2, #0x47]
    // 0xdc4000: r1 = Instance_BoxShape
    //     0xdc4000: add             x1, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdc4004: ldr             x1, [x1, #0xbb0]
    // 0xdc4008: StoreField: r2->field_4b = r1
    //     0xdc4008: stur            w1, [x2, #0x4b]
    // 0xdc400c: StoreField: r2->field_73 = r0
    //     0xdc400c: stur            w0, [x2, #0x73]
    // 0xdc4010: r1 = false
    //     0xdc4010: add             x1, NULL, #0x30  ; false
    // 0xdc4014: StoreField: r2->field_77 = r1
    //     0xdc4014: stur            w1, [x2, #0x77]
    // 0xdc4018: StoreField: r2->field_87 = r0
    //     0xdc4018: stur            w0, [x2, #0x87]
    // 0xdc401c: StoreField: r2->field_7f = r1
    //     0xdc401c: stur            w1, [x2, #0x7f]
    // 0xdc4020: r1 = LoadStaticField(0x150c)
    //     0xdc4020: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4024: ldr             x1, [x1, #0x2a18]
    // 0xdc4028: d0 = 8.000000
    //     0xdc4028: fmov            d0, #8.00000000
    // 0xdc402c: r0 = setRpx()
    //     0xdc402c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4030: r0 = inline_Allocate_Double()
    //     0xdc4030: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc4034: add             x0, x0, #0x10
    //     0xdc4038: cmp             x1, x0
    //     0xdc403c: b.ls            #0xdc4410
    //     0xdc4040: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc4044: sub             x0, x0, #0xf
    //     0xdc4048: movz            x1, #0xe15c
    //     0xdc404c: movk            x1, #0x3, lsl #16
    //     0xdc4050: stur            x1, [x0, #-1]
    // 0xdc4054: dmb             ishst
    // 0xdc4058: StoreField: r0->field_7 = d0
    //     0xdc4058: stur            d0, [x0, #7]
    // 0xdc405c: stur            x0, [fp, #-0x18]
    // 0xdc4060: r0 = SizedBox()
    //     0xdc4060: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdc4064: mov             x2, x0
    // 0xdc4068: ldur            x0, [fp, #-0x18]
    // 0xdc406c: stur            x2, [fp, #-0x50]
    // 0xdc4070: StoreField: r2->field_f = r0
    //     0xdc4070: stur            w0, [x2, #0xf]
    // 0xdc4074: r1 = LoadStaticField(0x150c)
    //     0xdc4074: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4078: ldr             x1, [x1, #0x2a18]
    //     0xdc407c: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xdc4080: ldr             d0, [x17, #0x3c0]
    // 0xdc4084: r0 = setRpx()
    //     0xdc4084: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc4088: ldur            x0, [fp, #-0x10]
    // 0xdc408c: stur            d0, [fp, #-0x60]
    // 0xdc4090: LoadField: r1 = r0->field_1b
    //     0xdc4090: ldur            w1, [x0, #0x1b]
    // 0xdc4094: DecompressPointer r1
    //     0xdc4094: add             x1, x1, HEAP, lsl #32
    // 0xdc4098: stur            x1, [fp, #-0x18]
    // 0xdc409c: r0 = indicatorColor()
    //     0xdc409c: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdc40a0: stur            x0, [fp, #-0x10]
    // 0xdc40a4: r1 = LoadStaticField(0x150c)
    //     0xdc40a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc40a8: ldr             x1, [x1, #0x2a18]
    //     0xdc40ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdc40b0: ldr             d0, [x17, #0xcf0]
    // 0xdc40b4: r0 = setRpx()
    //     0xdc40b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdc40b8: stur            d0, [fp, #-0x68]
    // 0xdc40bc: r0 = Icon()
    //     0xdc40bc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdc40c0: mov             x1, x0
    // 0xdc40c4: r0 = Instance_IconData
    //     0xdc40c4: add             x0, PP, #0x4c, lsl #12  ; [pp+0x4cf60] Obj!IconData@e83ea1
    //     0xdc40c8: ldr             x0, [x0, #0xf60]
    // 0xdc40cc: stur            x1, [fp, #-0x58]
    // 0xdc40d0: StoreField: r1->field_b = r0
    //     0xdc40d0: stur            w0, [x1, #0xb]
    // 0xdc40d4: ldur            d0, [fp, #-0x68]
    // 0xdc40d8: r0 = inline_Allocate_Double()
    //     0xdc40d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc40dc: add             x0, x0, #0x10
    //     0xdc40e0: cmp             x2, x0
    //     0xdc40e4: b.ls            #0xdc4420
    //     0xdc40e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc40ec: sub             x0, x0, #0xf
    //     0xdc40f0: movz            x2, #0xe15c
    //     0xdc40f4: movk            x2, #0x3, lsl #16
    //     0xdc40f8: stur            x2, [x0, #-1]
    // 0xdc40fc: dmb             ishst
    // 0xdc4100: StoreField: r0->field_7 = d0
    //     0xdc4100: stur            d0, [x0, #7]
    // 0xdc4104: StoreField: r1->field_f = r0
    //     0xdc4104: stur            w0, [x1, #0xf]
    // 0xdc4108: ldur            x0, [fp, #-0x10]
    // 0xdc410c: StoreField: r1->field_23 = r0
    //     0xdc410c: stur            w0, [x1, #0x23]
    // 0xdc4110: r0 = RButtonIcon()
    //     0xdc4110: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdc4114: mov             x3, x0
    // 0xdc4118: ldur            x0, [fp, #-0x58]
    // 0xdc411c: stur            x3, [fp, #-0x10]
    // 0xdc4120: StoreField: r3->field_b = r0
    //     0xdc4120: stur            w0, [x3, #0xb]
    // 0xdc4124: ldur            x0, [fp, #-0x18]
    // 0xdc4128: StoreField: r3->field_f = r0
    //     0xdc4128: stur            w0, [x3, #0xf]
    // 0xdc412c: ldur            d0, [fp, #-0x60]
    // 0xdc4130: r0 = inline_Allocate_Double()
    //     0xdc4130: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdc4134: add             x0, x0, #0x10
    //     0xdc4138: cmp             x1, x0
    //     0xdc413c: b.ls            #0xdc4438
    //     0xdc4140: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc4144: sub             x0, x0, #0xf
    //     0xdc4148: movz            x1, #0xe15c
    //     0xdc414c: movk            x1, #0x3, lsl #16
    //     0xdc4150: stur            x1, [x0, #-1]
    // 0xdc4154: dmb             ishst
    // 0xdc4158: StoreField: r0->field_7 = d0
    //     0xdc4158: stur            d0, [x0, #7]
    // 0xdc415c: ArrayStore: r3[0] = r0  ; List_4
    //     0xdc415c: stur            w0, [x3, #0x17]
    // 0xdc4160: r1 = Null
    //     0xdc4160: mov             x1, NULL
    // 0xdc4164: r2 = 12
    //     0xdc4164: movz            x2, #0xc
    // 0xdc4168: r0 = AllocateArray()
    //     0xdc4168: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc416c: mov             x2, x0
    // 0xdc4170: ldur            x0, [fp, #-0x40]
    // 0xdc4174: stur            x2, [fp, #-0x18]
    // 0xdc4178: StoreField: r2->field_f = r0
    //     0xdc4178: stur            w0, [x2, #0xf]
    // 0xdc417c: ldur            x0, [fp, #-0x38]
    // 0xdc4180: StoreField: r2->field_13 = r0
    //     0xdc4180: stur            w0, [x2, #0x13]
    // 0xdc4184: ldur            x0, [fp, #-0x48]
    // 0xdc4188: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc4188: stur            w0, [x2, #0x17]
    // 0xdc418c: ldur            x0, [fp, #-0x20]
    // 0xdc4190: StoreField: r2->field_1b = r0
    //     0xdc4190: stur            w0, [x2, #0x1b]
    // 0xdc4194: ldur            x0, [fp, #-0x50]
    // 0xdc4198: StoreField: r2->field_1f = r0
    //     0xdc4198: stur            w0, [x2, #0x1f]
    // 0xdc419c: ldur            x0, [fp, #-0x10]
    // 0xdc41a0: StoreField: r2->field_23 = r0
    //     0xdc41a0: stur            w0, [x2, #0x23]
    // 0xdc41a4: r1 = <Widget>
    //     0xdc41a4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc41a8: r0 = AllocateGrowableArray()
    //     0xdc41a8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc41ac: mov             x1, x0
    // 0xdc41b0: ldur            x0, [fp, #-0x18]
    // 0xdc41b4: stur            x1, [fp, #-0x10]
    // 0xdc41b8: StoreField: r1->field_f = r0
    //     0xdc41b8: stur            w0, [x1, #0xf]
    // 0xdc41bc: r0 = 12
    //     0xdc41bc: movz            x0, #0xc
    // 0xdc41c0: StoreField: r1->field_b = r0
    //     0xdc41c0: stur            w0, [x1, #0xb]
    // 0xdc41c4: r0 = Row()
    //     0xdc41c4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdc41c8: mov             x2, x0
    // 0xdc41cc: r0 = Instance_Axis
    //     0xdc41cc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdc41d0: stur            x2, [fp, #-0x18]
    // 0xdc41d4: StoreField: r2->field_f = r0
    //     0xdc41d4: stur            w0, [x2, #0xf]
    // 0xdc41d8: r0 = Instance_MainAxisAlignment
    //     0xdc41d8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdc41dc: ldr             x0, [x0, #0xa90]
    // 0xdc41e0: StoreField: r2->field_13 = r0
    //     0xdc41e0: stur            w0, [x2, #0x13]
    // 0xdc41e4: r0 = Instance_MainAxisSize
    //     0xdc41e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc41e8: ldr             x0, [x0, #0xa98]
    // 0xdc41ec: ArrayStore: r2[0] = r0  ; List_4
    //     0xdc41ec: stur            w0, [x2, #0x17]
    // 0xdc41f0: r1 = Instance_CrossAxisAlignment
    //     0xdc41f0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdc41f4: ldr             x1, [x1, #0xaa0]
    // 0xdc41f8: StoreField: r2->field_1b = r1
    //     0xdc41f8: stur            w1, [x2, #0x1b]
    // 0xdc41fc: r3 = Instance_VerticalDirection
    //     0xdc41fc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc4200: ldr             x3, [x3, #0xaa8]
    // 0xdc4204: StoreField: r2->field_23 = r3
    //     0xdc4204: stur            w3, [x2, #0x23]
    // 0xdc4208: r4 = Instance_Clip
    //     0xdc4208: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc420c: ldr             x4, [x4, #0x270]
    // 0xdc4210: StoreField: r2->field_2b = r4
    //     0xdc4210: stur            w4, [x2, #0x2b]
    // 0xdc4214: StoreField: r2->field_2f = rZR
    //     0xdc4214: stur            xzr, [x2, #0x2f]
    // 0xdc4218: ldur            x1, [fp, #-0x10]
    // 0xdc421c: StoreField: r2->field_b = r1
    //     0xdc421c: stur            w1, [x2, #0xb]
    // 0xdc4220: r1 = "record_delete_warning"
    //     0xdc4220: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e870] "record_delete_warning"
    //     0xdc4224: ldr             x1, [x1, #0x870]
    // 0xdc4228: r0 = Trans.tr()
    //     0xdc4228: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdc422c: stur            x0, [fp, #-0x10]
    // 0xdc4230: r1 = LoadStaticField(0x150c)
    //     0xdc4230: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdc4234: ldr             x1, [x1, #0x2a18]
    // 0xdc4238: d0 = 24.000000
    //     0xdc4238: fmov            d0, #24.00000000
    // 0xdc423c: r0 = setSp()
    //     0xdc423c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdc4240: stur            d0, [fp, #-0x60]
    // 0xdc4244: r0 = TextStyle()
    //     0xdc4244: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdc4248: mov             x1, x0
    // 0xdc424c: r0 = true
    //     0xdc424c: add             x0, NULL, #0x20  ; true
    // 0xdc4250: stur            x1, [fp, #-0x20]
    // 0xdc4254: StoreField: r1->field_7 = r0
    //     0xdc4254: stur            w0, [x1, #7]
    // 0xdc4258: r0 = Instance_MaterialAccentColor
    //     0xdc4258: add             x0, PP, #0x42, lsl #12  ; [pp+0x42bc8] Obj!MaterialAccentColor@e8bed1
    //     0xdc425c: ldr             x0, [x0, #0xbc8]
    // 0xdc4260: StoreField: r1->field_b = r0
    //     0xdc4260: stur            w0, [x1, #0xb]
    // 0xdc4264: ldur            d0, [fp, #-0x60]
    // 0xdc4268: r0 = inline_Allocate_Double()
    //     0xdc4268: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdc426c: add             x0, x0, #0x10
    //     0xdc4270: cmp             x2, x0
    //     0xdc4274: b.ls            #0xdc4450
    //     0xdc4278: str             x0, [THR, #0x60]  ; THR::top
    //     0xdc427c: sub             x0, x0, #0xf
    //     0xdc4280: movz            x2, #0xe15c
    //     0xdc4284: movk            x2, #0x3, lsl #16
    //     0xdc4288: stur            x2, [x0, #-1]
    // 0xdc428c: dmb             ishst
    // 0xdc4290: StoreField: r0->field_7 = d0
    //     0xdc4290: stur            d0, [x0, #7]
    // 0xdc4294: StoreField: r1->field_1f = r0
    //     0xdc4294: stur            w0, [x1, #0x1f]
    // 0xdc4298: r0 = Text()
    //     0xdc4298: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdc429c: mov             x3, x0
    // 0xdc42a0: ldur            x0, [fp, #-0x10]
    // 0xdc42a4: stur            x3, [fp, #-0x38]
    // 0xdc42a8: StoreField: r3->field_b = r0
    //     0xdc42a8: stur            w0, [x3, #0xb]
    // 0xdc42ac: ldur            x0, [fp, #-0x20]
    // 0xdc42b0: StoreField: r3->field_13 = r0
    //     0xdc42b0: stur            w0, [x3, #0x13]
    // 0xdc42b4: r0 = Instance_TextOverflow
    //     0xdc42b4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdc42b8: ldr             x0, [x0, #0x158]
    // 0xdc42bc: StoreField: r3->field_2b = r0
    //     0xdc42bc: stur            w0, [x3, #0x2b]
    // 0xdc42c0: r0 = 4
    //     0xdc42c0: movz            x0, #0x4
    // 0xdc42c4: StoreField: r3->field_37 = r0
    //     0xdc42c4: stur            w0, [x3, #0x37]
    // 0xdc42c8: mov             x2, x0
    // 0xdc42cc: r1 = Null
    //     0xdc42cc: mov             x1, NULL
    // 0xdc42d0: r0 = AllocateArray()
    //     0xdc42d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdc42d4: mov             x2, x0
    // 0xdc42d8: ldur            x0, [fp, #-0x18]
    // 0xdc42dc: stur            x2, [fp, #-0x10]
    // 0xdc42e0: StoreField: r2->field_f = r0
    //     0xdc42e0: stur            w0, [x2, #0xf]
    // 0xdc42e4: ldur            x0, [fp, #-0x38]
    // 0xdc42e8: StoreField: r2->field_13 = r0
    //     0xdc42e8: stur            w0, [x2, #0x13]
    // 0xdc42ec: r1 = <Widget>
    //     0xdc42ec: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdc42f0: r0 = AllocateGrowableArray()
    //     0xdc42f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdc42f4: mov             x1, x0
    // 0xdc42f8: ldur            x0, [fp, #-0x10]
    // 0xdc42fc: stur            x1, [fp, #-0x18]
    // 0xdc4300: StoreField: r1->field_f = r0
    //     0xdc4300: stur            w0, [x1, #0xf]
    // 0xdc4304: r0 = 4
    //     0xdc4304: movz            x0, #0x4
    // 0xdc4308: StoreField: r1->field_b = r0
    //     0xdc4308: stur            w0, [x1, #0xb]
    // 0xdc430c: r0 = Column()
    //     0xdc430c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdc4310: mov             x1, x0
    // 0xdc4314: r0 = Instance_Axis
    //     0xdc4314: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdc4318: stur            x1, [fp, #-0x10]
    // 0xdc431c: StoreField: r1->field_f = r0
    //     0xdc431c: stur            w0, [x1, #0xf]
    // 0xdc4320: r0 = Instance_MainAxisAlignment
    //     0xdc4320: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdc4324: ldr             x0, [x0, #0x3a0]
    // 0xdc4328: StoreField: r1->field_13 = r0
    //     0xdc4328: stur            w0, [x1, #0x13]
    // 0xdc432c: r0 = Instance_MainAxisSize
    //     0xdc432c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdc4330: ldr             x0, [x0, #0xa98]
    // 0xdc4334: ArrayStore: r1[0] = r0  ; List_4
    //     0xdc4334: stur            w0, [x1, #0x17]
    // 0xdc4338: r0 = Instance_CrossAxisAlignment
    //     0xdc4338: add             x0, PP, #0x44, lsl #12  ; [pp+0x44230] Obj!CrossAxisAlignment@ea2ad1
    //     0xdc433c: ldr             x0, [x0, #0x230]
    // 0xdc4340: StoreField: r1->field_1b = r0
    //     0xdc4340: stur            w0, [x1, #0x1b]
    // 0xdc4344: r0 = Instance_VerticalDirection
    //     0xdc4344: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdc4348: ldr             x0, [x0, #0xaa8]
    // 0xdc434c: StoreField: r1->field_23 = r0
    //     0xdc434c: stur            w0, [x1, #0x23]
    // 0xdc4350: r0 = Instance_Clip
    //     0xdc4350: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdc4354: ldr             x0, [x0, #0x270]
    // 0xdc4358: StoreField: r1->field_2b = r0
    //     0xdc4358: stur            w0, [x1, #0x2b]
    // 0xdc435c: StoreField: r1->field_2f = rZR
    //     0xdc435c: stur            xzr, [x1, #0x2f]
    // 0xdc4360: ldur            x0, [fp, #-0x18]
    // 0xdc4364: StoreField: r1->field_b = r0
    //     0xdc4364: stur            w0, [x1, #0xb]
    // 0xdc4368: r0 = Container()
    //     0xdc4368: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdc436c: stur            x0, [fp, #-0x18]
    // 0xdc4370: ldur            x16, [fp, #-0x30]
    // 0xdc4374: ldur            lr, [fp, #-0x28]
    // 0xdc4378: stp             lr, x16, [SP, #8]
    // 0xdc437c: ldur            x16, [fp, #-0x10]
    // 0xdc4380: str             x16, [SP]
    // 0xdc4384: mov             x1, x0
    // 0xdc4388: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, color, 0x2, padding, 0x1, null]
    //     0xdc4388: add             x4, PP, #0x45, lsl #12  ; [pp+0x45688] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "color", 0x2, "padding", 0x1, Null]
    //     0xdc438c: ldr             x4, [x4, #0x688]
    // 0xdc4390: r0 = Container()
    //     0xdc4390: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdc4394: ldur            x0, [fp, #-0x18]
    // 0xdc4398: LeaveFrame
    //     0xdc4398: mov             SP, fp
    //     0xdc439c: ldp             fp, lr, [SP], #0x10
    // 0xdc43a0: ret
    //     0xdc43a0: ret             
    // 0xdc43a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc43a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc43a8: b               #0xdc3b54
    // 0xdc43ac: SaveReg d0
    //     0xdc43ac: str             q0, [SP, #-0x10]!
    // 0xdc43b0: stp             x0, x1, [SP, #-0x10]!
    // 0xdc43b4: r0 = AllocateDouble()
    //     0xdc43b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc43b8: mov             x2, x0
    // 0xdc43bc: ldp             x0, x1, [SP], #0x10
    // 0xdc43c0: RestoreReg d0
    //     0xdc43c0: ldr             q0, [SP], #0x10
    // 0xdc43c4: b               #0xdc3d90
    // 0xdc43c8: SaveReg d0
    //     0xdc43c8: str             q0, [SP, #-0x10]!
    // 0xdc43cc: stp             x0, x1, [SP, #-0x10]!
    // 0xdc43d0: r0 = AllocateDouble()
    //     0xdc43d0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc43d4: mov             x2, x0
    // 0xdc43d8: ldp             x0, x1, [SP], #0x10
    // 0xdc43dc: RestoreReg d0
    //     0xdc43dc: ldr             q0, [SP], #0x10
    // 0xdc43e0: b               #0xdc3e88
    // 0xdc43e4: SaveReg d0
    //     0xdc43e4: str             q0, [SP, #-0x10]!
    // 0xdc43e8: r0 = AllocateDouble()
    //     0xdc43e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc43ec: RestoreReg d0
    //     0xdc43ec: ldr             q0, [SP], #0x10
    // 0xdc43f0: b               #0xdc3f28
    // 0xdc43f4: SaveReg d0
    //     0xdc43f4: str             q0, [SP, #-0x10]!
    // 0xdc43f8: stp             x0, x1, [SP, #-0x10]!
    // 0xdc43fc: r0 = AllocateDouble()
    //     0xdc43fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc4400: mov             x2, x0
    // 0xdc4404: ldp             x0, x1, [SP], #0x10
    // 0xdc4408: RestoreReg d0
    //     0xdc4408: ldr             q0, [SP], #0x10
    // 0xdc440c: b               #0xdc3fb8
    // 0xdc4410: SaveReg d0
    //     0xdc4410: str             q0, [SP, #-0x10]!
    // 0xdc4414: r0 = AllocateDouble()
    //     0xdc4414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc4418: RestoreReg d0
    //     0xdc4418: ldr             q0, [SP], #0x10
    // 0xdc441c: b               #0xdc4058
    // 0xdc4420: SaveReg d0
    //     0xdc4420: str             q0, [SP, #-0x10]!
    // 0xdc4424: SaveReg r1
    //     0xdc4424: str             x1, [SP, #-8]!
    // 0xdc4428: r0 = AllocateDouble()
    //     0xdc4428: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc442c: RestoreReg r1
    //     0xdc442c: ldr             x1, [SP], #8
    // 0xdc4430: RestoreReg d0
    //     0xdc4430: ldr             q0, [SP], #0x10
    // 0xdc4434: b               #0xdc4100
    // 0xdc4438: SaveReg d0
    //     0xdc4438: str             q0, [SP, #-0x10]!
    // 0xdc443c: SaveReg r3
    //     0xdc443c: str             x3, [SP, #-8]!
    // 0xdc4440: r0 = AllocateDouble()
    //     0xdc4440: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc4444: RestoreReg r3
    //     0xdc4444: ldr             x3, [SP], #8
    // 0xdc4448: RestoreReg d0
    //     0xdc4448: ldr             q0, [SP], #0x10
    // 0xdc444c: b               #0xdc4158
    // 0xdc4450: SaveReg d0
    //     0xdc4450: str             q0, [SP, #-0x10]!
    // 0xdc4454: SaveReg r1
    //     0xdc4454: str             x1, [SP, #-8]!
    // 0xdc4458: r0 = AllocateDouble()
    //     0xdc4458: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdc445c: RestoreReg r1
    //     0xdc445c: ldr             x1, [SP], #8
    // 0xdc4460: RestoreReg d0
    //     0xdc4460: ldr             q0, [SP], #0x10
    // 0xdc4464: b               #0xdc4290
  }
}
