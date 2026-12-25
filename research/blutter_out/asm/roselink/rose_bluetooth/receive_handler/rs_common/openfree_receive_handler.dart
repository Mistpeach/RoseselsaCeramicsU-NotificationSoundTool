// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common/openfree_receive_handler.dart

// class id: 1050428, size: 0x8
class :: {
}

// class id: 434, size: 0x8, field offset: 0x8
class OpenfreeReceiveHandler extends RsCommonReceiveHandler {

  _ audioModeReceived(/* No info */) {
    // ** addr: 0xfda618, size: 0x238
    // 0xfda618: EnterFrame
    //     0xfda618: stp             fp, lr, [SP, #-0x10]!
    //     0xfda61c: mov             fp, SP
    // 0xfda620: AllocStack(0x20)
    //     0xfda620: sub             SP, SP, #0x20
    // 0xfda624: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xfda624: stur            x2, [fp, #-8]
    // 0xfda628: CheckStackOverflow
    //     0xfda628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfda62c: cmp             SP, x16
    //     0xfda630: b.ls            #0xfda848
    // 0xfda634: cmp             x2, #2
    // 0xfda638: b.gt            #0xfda6f4
    // 0xfda63c: cmp             x2, #1
    // 0xfda640: b.gt            #0xfda6c4
    // 0xfda644: cmp             x2, #0
    // 0xfda648: b.gt            #0xfda694
    // 0xfda64c: r0 = BoxInt64Instr(r2)
    //     0xfda64c: sbfiz           x0, x2, #1, #0x1f
    //     0xfda650: cmp             x2, x0, asr #1
    //     0xfda654: b.eq            #0xfda660
    //     0xfda658: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda65c: stur            x2, [x0, #7]
    // 0xfda660: cbnz            w0, #0xfda778
    // 0xfda664: r0 = LoadStaticField(0x7fc)
    //     0xfda664: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda668: ldr             x0, [x0, #0xff8]
    // 0xfda66c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda670: cmp             w0, w16
    // 0xfda674: b.ne            #0xfda680
    // 0xfda678: r2 = deviceController
    //     0xfda678: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda67c: r0 = InitLateFinalStaticField()
    //     0xfda67c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda680: LoadField: r1 = r0->field_83
    //     0xfda680: ldur            w1, [x0, #0x83]
    // 0xfda684: DecompressPointer r1
    //     0xfda684: add             x1, x1, HEAP, lsl #32
    // 0xfda688: r2 = 0
    //     0xfda688: movz            x2, #0
    // 0xfda68c: r0 = value=()
    //     0xfda68c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda690: b               #0xfda838
    // 0xfda694: r0 = LoadStaticField(0x7fc)
    //     0xfda694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda698: ldr             x0, [x0, #0xff8]
    // 0xfda69c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda6a0: cmp             w0, w16
    // 0xfda6a4: b.ne            #0xfda6b0
    // 0xfda6a8: r2 = deviceController
    //     0xfda6a8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda6ac: r0 = InitLateFinalStaticField()
    //     0xfda6ac: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda6b0: LoadField: r1 = r0->field_83
    //     0xfda6b0: ldur            w1, [x0, #0x83]
    // 0xfda6b4: DecompressPointer r1
    //     0xfda6b4: add             x1, x1, HEAP, lsl #32
    // 0xfda6b8: r2 = 2
    //     0xfda6b8: movz            x2, #0x2
    // 0xfda6bc: r0 = value=()
    //     0xfda6bc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda6c0: b               #0xfda838
    // 0xfda6c4: r0 = LoadStaticField(0x7fc)
    //     0xfda6c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda6c8: ldr             x0, [x0, #0xff8]
    // 0xfda6cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda6d0: cmp             w0, w16
    // 0xfda6d4: b.ne            #0xfda6e0
    // 0xfda6d8: r2 = deviceController
    //     0xfda6d8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda6dc: r0 = InitLateFinalStaticField()
    //     0xfda6dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda6e0: LoadField: r1 = r0->field_83
    //     0xfda6e0: ldur            w1, [x0, #0x83]
    // 0xfda6e4: DecompressPointer r1
    //     0xfda6e4: add             x1, x1, HEAP, lsl #32
    // 0xfda6e8: r2 = 4
    //     0xfda6e8: movz            x2, #0x4
    // 0xfda6ec: r0 = value=()
    //     0xfda6ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda6f0: b               #0xfda838
    // 0xfda6f4: cmp             x2, #3
    // 0xfda6f8: b.gt            #0xfda72c
    // 0xfda6fc: r0 = LoadStaticField(0x7fc)
    //     0xfda6fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda700: ldr             x0, [x0, #0xff8]
    // 0xfda704: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda708: cmp             w0, w16
    // 0xfda70c: b.ne            #0xfda718
    // 0xfda710: r2 = deviceController
    //     0xfda710: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda714: r0 = InitLateFinalStaticField()
    //     0xfda714: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda718: LoadField: r1 = r0->field_83
    //     0xfda718: ldur            w1, [x0, #0x83]
    // 0xfda71c: DecompressPointer r1
    //     0xfda71c: add             x1, x1, HEAP, lsl #32
    // 0xfda720: r2 = 6
    //     0xfda720: movz            x2, #0x6
    // 0xfda724: r0 = value=()
    //     0xfda724: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda728: b               #0xfda838
    // 0xfda72c: r0 = BoxInt64Instr(r2)
    //     0xfda72c: sbfiz           x0, x2, #1, #0x1f
    //     0xfda730: cmp             x2, x0, asr #1
    //     0xfda734: b.eq            #0xfda740
    //     0xfda738: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda73c: stur            x2, [x0, #7]
    // 0xfda740: cmp             w0, #8
    // 0xfda744: b.ne            #0xfda778
    // 0xfda748: r0 = LoadStaticField(0x7fc)
    //     0xfda748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda74c: ldr             x0, [x0, #0xff8]
    // 0xfda750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda754: cmp             w0, w16
    // 0xfda758: b.ne            #0xfda764
    // 0xfda75c: r2 = deviceController
    //     0xfda75c: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfda760: r0 = InitLateFinalStaticField()
    //     0xfda760: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfda764: LoadField: r1 = r0->field_83
    //     0xfda764: ldur            w1, [x0, #0x83]
    // 0xfda768: DecompressPointer r1
    //     0xfda768: add             x1, x1, HEAP, lsl #32
    // 0xfda76c: r2 = 14
    //     0xfda76c: movz            x2, #0xe
    // 0xfda770: r0 = value=()
    //     0xfda770: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfda774: b               #0xfda838
    // 0xfda778: r1 = "openfree.audioModeRange"
    //     0xfda778: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b50] "openfree.audioModeRange"
    //     0xfda77c: ldr             x1, [x1, #0xb50]
    // 0xfda780: r0 = allow()
    //     0xfda780: bl              #0x81e984  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::allow
    // 0xfda784: tbnz            w0, #4, #0xfda838
    // 0xfda788: ldur            x0, [fp, #-8]
    // 0xfda78c: r0 = LoadStaticField(0x814)
    //     0xfda78c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfda790: ldr             x0, [x0, #0x1028]
    // 0xfda794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfda798: cmp             w0, w16
    // 0xfda79c: b.ne            #0xfda7a8
    // 0xfda7a0: r2 = logger
    //     0xfda7a0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfda7a4: r0 = InitLateStaticField()
    //     0xfda7a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfda7a8: r1 = Null
    //     0xfda7a8: mov             x1, NULL
    // 0xfda7ac: r2 = 6
    //     0xfda7ac: movz            x2, #0x6
    // 0xfda7b0: stur            x0, [fp, #-0x10]
    // 0xfda7b4: r0 = AllocateArray()
    //     0xfda7b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfda7b8: mov             x2, x0
    // 0xfda7bc: stur            x2, [fp, #-0x18]
    // 0xfda7c0: r16 = "[audio mode] 超出预处理范围: "
    //     0xfda7c0: add             x16, PP, #0x20, lsl #12  ; [pp+0x20b58] "[audio mode] 超出预处理范围: "
    //     0xfda7c4: ldr             x16, [x16, #0xb58]
    // 0xfda7c8: StoreField: r2->field_f = r16
    //     0xfda7c8: stur            w16, [x2, #0xf]
    // 0xfda7cc: ldur            x3, [fp, #-8]
    // 0xfda7d0: r0 = BoxInt64Instr(r3)
    //     0xfda7d0: sbfiz           x0, x3, #1, #0x1f
    //     0xfda7d4: cmp             x3, x0, asr #1
    //     0xfda7d8: b.eq            #0xfda7e4
    //     0xfda7dc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfda7e0: stur            x3, [x0, #7]
    // 0xfda7e4: StoreField: r2->field_13 = r0
    //     0xfda7e4: stur            w0, [x2, #0x13]
    // 0xfda7e8: r1 = "openfree.audioModeRange"
    //     0xfda7e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20b50] "openfree.audioModeRange"
    //     0xfda7ec: ldr             x1, [x1, #0xb50]
    // 0xfda7f0: r0 = suppressedSuffix()
    //     0xfda7f0: bl              #0x81e784  ; [package:roselink/rose_bluetooth/log_noise.dart] SessionLogGate::suppressedSuffix
    // 0xfda7f4: ldur            x1, [fp, #-0x18]
    // 0xfda7f8: ArrayStore: r1[2] = r0  ; List_4
    //     0xfda7f8: add             x25, x1, #0x17
    //     0xfda7fc: str             w0, [x25]
    //     0xfda800: tbz             w0, #0, #0xfda81c
    //     0xfda804: ldurb           w16, [x1, #-1]
    //     0xfda808: ldurb           w17, [x0, #-1]
    //     0xfda80c: and             x16, x17, x16, lsr #2
    //     0xfda810: tst             x16, HEAP, lsr #32
    //     0xfda814: b.eq            #0xfda81c
    //     0xfda818: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfda81c: ldur            x16, [fp, #-0x18]
    // 0xfda820: str             x16, [SP]
    // 0xfda824: r0 = _interpolate()
    //     0xfda824: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfda828: ldur            x1, [fp, #-0x10]
    // 0xfda82c: mov             x2, x0
    // 0xfda830: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfda830: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfda834: r0 = w()
    //     0xfda834: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xfda838: r0 = Null
    //     0xfda838: mov             x0, NULL
    // 0xfda83c: LeaveFrame
    //     0xfda83c: mov             SP, fp
    //     0xfda840: ldp             fp, lr, [SP], #0x10
    // 0xfda844: ret
    //     0xfda844: ret             
    // 0xfda848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfda848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfda84c: b               #0xfda634
  }
}
