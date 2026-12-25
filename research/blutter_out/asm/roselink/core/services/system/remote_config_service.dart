// lib: , url: package:roselink/core/services/system/remote_config_service.dart

// class id: 1050073, size: 0x8
class :: {
}

// class id: 4452, size: 0x50, field offset: 0x18
class RemoteConfigService extends _MixinApplication137&GetxService&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x7a05a4, size: 0x6c
    // 0x7a05a4: EnterFrame
    //     0x7a05a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a05a8: mov             fp, SP
    // 0x7a05ac: AllocStack(0x8)
    //     0x7a05ac: sub             SP, SP, #8
    // 0x7a05b0: CheckStackOverflow
    //     0x7a05b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a05b4: cmp             SP, x16
    //     0x7a05b8: b.ls            #0x7a0608
    // 0x7a05bc: r16 = Instance_AppLifecycleState
    //     0x7a05bc: ldr             x16, [PP, #0x2550]  ; [pp+0x2550] Obj!AppLifecycleState@ea61f1
    // 0x7a05c0: cmp             w2, w16
    // 0x7a05c4: b.eq            #0x7a05d8
    // 0x7a05c8: r0 = Null
    //     0x7a05c8: mov             x0, NULL
    // 0x7a05cc: LeaveFrame
    //     0x7a05cc: mov             SP, fp
    //     0x7a05d0: ldp             fp, lr, [SP], #0x10
    // 0x7a05d4: ret
    //     0x7a05d4: ret             
    // 0x7a05d8: r16 = Instance_Duration
    //     0x7a05d8: add             x16, PP, #0x49, lsl #12  ; [pp+0x490e0] Obj!Duration@ea7411
    //     0x7a05dc: ldr             x16, [x16, #0xe0]
    // 0x7a05e0: str             x16, [SP]
    // 0x7a05e4: r2 = "resumed"
    //     0x7a05e4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d240] "resumed"
    //     0x7a05e8: ldr             x2, [x2, #0x240]
    // 0x7a05ec: r4 = const [0, 0x3, 0x1, 0x2, maxAge, 0x2, null]
    //     0x7a05ec: add             x4, PP, #0x4d, lsl #12  ; [pp+0x4d248] List(7) [0, 0x3, 0x1, 0x2, "maxAge", 0x2, Null]
    //     0x7a05f0: ldr             x4, [x4, #0x248]
    // 0x7a05f4: r0 = sync()
    //     0x7a05f4: bl              #0x7a0610  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync
    // 0x7a05f8: r0 = Null
    //     0x7a05f8: mov             x0, NULL
    // 0x7a05fc: LeaveFrame
    //     0x7a05fc: mov             SP, fp
    //     0x7a0600: ldp             fp, lr, [SP], #0x10
    // 0x7a0604: ret
    //     0x7a0604: ret             
    // 0x7a0608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0608: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a060c: b               #0x7a05bc
  }
  _ sync(/* No info */) {
    // ** addr: 0x7a0610, size: 0x3b8
    // 0x7a0610: EnterFrame
    //     0x7a0610: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0614: mov             fp, SP
    // 0x7a0618: AllocStack(0x50)
    //     0x7a0618: sub             SP, SP, #0x50
    // 0x7a061c: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic force = false /* r5, fp-0x10 */, dynamic maxAge = Null /* r0, fp-0x8 */})
    //     0x7a061c: stur            x1, [fp, #-0x18]
    //     0x7a0620: stur            x2, [fp, #-0x20]
    //     0x7a0624: ldur            w0, [x4, #0x13]
    //     0x7a0628: ldur            w3, [x4, #0x1f]
    //     0x7a062c: add             x3, x3, HEAP, lsl #32
    //     0x7a0630: add             x16, PP, #0xf, lsl #12  ; [pp+0xfe08] "force"
    //     0x7a0634: ldr             x16, [x16, #0xe08]
    //     0x7a0638: cmp             w3, w16
    //     0x7a063c: b.ne            #0x7a0660
    //     0x7a0640: ldur            w3, [x4, #0x23]
    //     0x7a0644: add             x3, x3, HEAP, lsl #32
    //     0x7a0648: sub             w5, w0, w3
    //     0x7a064c: add             x3, fp, w5, sxtw #2
    //     0x7a0650: ldr             x3, [x3, #8]
    //     0x7a0654: mov             x5, x3
    //     0x7a0658: movz            x3, #0x1
    //     0x7a065c: b               #0x7a0668
    //     0x7a0660: add             x5, NULL, #0x30  ; false
    //     0x7a0664: movz            x3, #0
    //     0x7a0668: stur            x5, [fp, #-0x10]
    //     0x7a066c: lsl             x6, x3, #1
    //     0x7a0670: lsl             w3, w6, #1
    //     0x7a0674: add             w6, w3, #8
    //     0x7a0678: add             x16, x4, w6, sxtw #1
    //     0x7a067c: ldur            w7, [x16, #0xf]
    //     0x7a0680: add             x7, x7, HEAP, lsl #32
    //     0x7a0684: add             x16, PP, #0x27, lsl #12  ; [pp+0x27848] "maxAge"
    //     0x7a0688: ldr             x16, [x16, #0x848]
    //     0x7a068c: cmp             w7, w16
    //     0x7a0690: b.ne            #0x7a06b4
    //     0x7a0694: add             w6, w3, #0xa
    //     0x7a0698: add             x16, x4, w6, sxtw #1
    //     0x7a069c: ldur            w3, [x16, #0xf]
    //     0x7a06a0: add             x3, x3, HEAP, lsl #32
    //     0x7a06a4: sub             w4, w0, w3
    //     0x7a06a8: add             x0, fp, w4, sxtw #2
    //     0x7a06ac: ldr             x0, [x0, #8]
    //     0x7a06b0: b               #0x7a06b8
    //     0x7a06b4: mov             x0, NULL
    //     0x7a06b8: stur            x0, [fp, #-8]
    // 0x7a06bc: CheckStackOverflow
    //     0x7a06bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a06c0: cmp             SP, x16
    //     0x7a06c4: b.ls            #0x7a09c0
    // 0x7a06c8: r1 = 2
    //     0x7a06c8: movz            x1, #0x2
    // 0x7a06cc: r0 = AllocateContext()
    //     0x7a06cc: bl              #0x1034920  ; AllocateContextStub
    // 0x7a06d0: mov             x2, x0
    // 0x7a06d4: ldur            x0, [fp, #-0x18]
    // 0x7a06d8: stur            x2, [fp, #-0x38]
    // 0x7a06dc: StoreField: r2->field_f = r0
    //     0x7a06dc: stur            w0, [x2, #0xf]
    // 0x7a06e0: LoadField: r1 = r0->field_43
    //     0x7a06e0: ldur            w1, [x0, #0x43]
    // 0x7a06e4: DecompressPointer r1
    //     0x7a06e4: add             x1, x1, HEAP, lsl #32
    // 0x7a06e8: stur            x1, [fp, #-0x28]
    // 0x7a06ec: cmp             w1, NULL
    // 0x7a06f0: b.eq            #0x7a076c
    // 0x7a06f4: ldur            x2, [fp, #-0x20]
    // 0x7a06f8: r0 = LoadStaticField(0x814)
    //     0x7a06f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a06fc: ldr             x0, [x0, #0x1028]
    // 0x7a0700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a0704: cmp             w0, w16
    // 0x7a0708: b.ne            #0x7a0714
    // 0x7a070c: r2 = logger
    //     0x7a070c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a0710: r0 = InitLateStaticField()
    //     0x7a0710: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a0714: r1 = Null
    //     0x7a0714: mov             x1, NULL
    // 0x7a0718: r2 = 6
    //     0x7a0718: movz            x2, #0x6
    // 0x7a071c: stur            x0, [fp, #-0x30]
    // 0x7a0720: r0 = AllocateArray()
    //     0x7a0720: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a0724: r16 = "[RemoteConfig]"
    //     0x7a0724: add             x16, PP, #0x27, lsl #12  ; [pp+0x27850] "[RemoteConfig]"
    //     0x7a0728: ldr             x16, [x16, #0x850]
    // 0x7a072c: StoreField: r0->field_f = r16
    //     0x7a072c: stur            w16, [x0, #0xf]
    // 0x7a0730: r16 = " sync 复用进行中的请求 reason="
    //     0x7a0730: add             x16, PP, #0x27, lsl #12  ; [pp+0x27858] " sync 复用进行中的请求 reason="
    //     0x7a0734: ldr             x16, [x16, #0x858]
    // 0x7a0738: StoreField: r0->field_13 = r16
    //     0x7a0738: stur            w16, [x0, #0x13]
    // 0x7a073c: ldur            x3, [fp, #-0x20]
    // 0x7a0740: ArrayStore: r0[0] = r3  ; List_4
    //     0x7a0740: stur            w3, [x0, #0x17]
    // 0x7a0744: str             x0, [SP]
    // 0x7a0748: r0 = _interpolate()
    //     0x7a0748: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a074c: ldur            x1, [fp, #-0x30]
    // 0x7a0750: mov             x2, x0
    // 0x7a0754: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a0754: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a0758: r0 = d()
    //     0x7a0758: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7a075c: ldur            x0, [fp, #-0x28]
    // 0x7a0760: LeaveFrame
    //     0x7a0760: mov             SP, fp
    //     0x7a0764: ldp             fp, lr, [SP], #0x10
    // 0x7a0768: ret
    //     0x7a0768: ret             
    // 0x7a076c: ldur            x3, [fp, #-0x20]
    // 0x7a0770: ldur            x1, [fp, #-0x10]
    // 0x7a0774: tbz             w1, #4, #0x7a0938
    // 0x7a0778: LoadField: r1 = r0->field_2f
    //     0x7a0778: ldur            w1, [x0, #0x2f]
    // 0x7a077c: DecompressPointer r1
    //     0x7a077c: add             x1, x1, HEAP, lsl #32
    // 0x7a0780: r0 = value()
    //     0x7a0780: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x7a0784: stur            x0, [fp, #-0x10]
    // 0x7a0788: cmp             w0, NULL
    // 0x7a078c: b.eq            #0x7a0930
    // 0x7a0790: ldur            x1, [fp, #-8]
    // 0x7a0794: r0 = DateTime()
    //     0x7a0794: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7a0798: mov             x1, x0
    // 0x7a079c: r0 = false
    //     0x7a079c: add             x0, NULL, #0x30  ; false
    // 0x7a07a0: stur            x1, [fp, #-0x28]
    // 0x7a07a4: StoreField: r1->field_7 = r0
    //     0x7a07a4: stur            w0, [x1, #7]
    // 0x7a07a8: r0 = _getCurrentMicros()
    //     0x7a07a8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7a07ac: r1 = LoadInt32Instr(r0)
    //     0x7a07ac: sbfx            x1, x0, #1, #0x1f
    //     0x7a07b0: tbz             w0, #0, #0x7a07b8
    //     0x7a07b4: ldur            x1, [x0, #7]
    // 0x7a07b8: ldur            x0, [fp, #-0x28]
    // 0x7a07bc: StoreField: r0->field_b = r1
    //     0x7a07bc: stur            x1, [x0, #0xb]
    // 0x7a07c0: mov             x1, x0
    // 0x7a07c4: ldur            x2, [fp, #-0x10]
    // 0x7a07c8: r0 = difference()
    //     0x7a07c8: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x7a07cc: mov             x1, x0
    // 0x7a07d0: ldur            x0, [fp, #-8]
    // 0x7a07d4: cmp             w0, NULL
    // 0x7a07d8: b.ne            #0x7a07e4
    // 0x7a07dc: r0 = Instance_Duration
    //     0x7a07dc: add             x0, PP, #0x17, lsl #12  ; [pp+0x174d0] Obj!Duration@ea7401
    //     0x7a07e0: ldr             x0, [x0, #0x4d0]
    // 0x7a07e4: LoadField: r2 = r1->field_7
    //     0x7a07e4: ldur            x2, [x1, #7]
    // 0x7a07e8: stur            x2, [fp, #-0x48]
    // 0x7a07ec: tbnz            x2, #0x3f, #0x7a0928
    // 0x7a07f0: LoadField: r1 = r0->field_7
    //     0x7a07f0: ldur            x1, [x0, #7]
    // 0x7a07f4: stur            x1, [fp, #-0x40]
    // 0x7a07f8: cmp             x2, x1
    // 0x7a07fc: b.ge            #0x7a0920
    // 0x7a0800: ldur            x0, [fp, #-0x20]
    // 0x7a0804: r0 = LoadStaticField(0x814)
    //     0x7a0804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a0808: ldr             x0, [x0, #0x1028]
    // 0x7a080c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a0810: cmp             w0, w16
    // 0x7a0814: b.ne            #0x7a0820
    // 0x7a0818: r2 = logger
    //     0x7a0818: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a081c: r0 = InitLateStaticField()
    //     0x7a081c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a0820: r1 = Null
    //     0x7a0820: mov             x1, NULL
    // 0x7a0824: r2 = 14
    //     0x7a0824: movz            x2, #0xe
    // 0x7a0828: stur            x0, [fp, #-8]
    // 0x7a082c: r0 = AllocateArray()
    //     0x7a082c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a0830: mov             x2, x0
    // 0x7a0834: r16 = "[RemoteConfig]"
    //     0x7a0834: add             x16, PP, #0x27, lsl #12  ; [pp+0x27850] "[RemoteConfig]"
    //     0x7a0838: ldr             x16, [x16, #0x850]
    // 0x7a083c: StoreField: r2->field_f = r16
    //     0x7a083c: stur            w16, [x2, #0xf]
    // 0x7a0840: r16 = " sync 跳过 age="
    //     0x7a0840: add             x16, PP, #0x27, lsl #12  ; [pp+0x27860] " sync 跳过 age="
    //     0x7a0844: ldr             x16, [x16, #0x860]
    // 0x7a0848: StoreField: r2->field_13 = r16
    //     0x7a0848: stur            w16, [x2, #0x13]
    // 0x7a084c: ldur            x0, [fp, #-0x48]
    // 0x7a0850: r3 = 60000000
    //     0x7a0850: movz            x3, #0x8700
    //     0x7a0854: movk            x3, #0x393, lsl #16
    // 0x7a0858: sdiv            x4, x0, x3
    // 0x7a085c: r0 = BoxInt64Instr(r4)
    //     0x7a085c: sbfiz           x0, x4, #1, #0x1f
    //     0x7a0860: cmp             x4, x0, asr #1
    //     0x7a0864: b.eq            #0x7a0870
    //     0x7a0868: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a086c: stur            x4, [x0, #7]
    // 0x7a0870: ArrayStore: r2[0] = r0  ; List_4
    //     0x7a0870: stur            w0, [x2, #0x17]
    // 0x7a0874: r16 = "min limit="
    //     0x7a0874: add             x16, PP, #0x27, lsl #12  ; [pp+0x27868] "min limit="
    //     0x7a0878: ldr             x16, [x16, #0x868]
    // 0x7a087c: StoreField: r2->field_1b = r16
    //     0x7a087c: stur            w16, [x2, #0x1b]
    // 0x7a0880: ldur            x0, [fp, #-0x40]
    // 0x7a0884: sdiv            x4, x0, x3
    // 0x7a0888: r0 = BoxInt64Instr(r4)
    //     0x7a0888: sbfiz           x0, x4, #1, #0x1f
    //     0x7a088c: cmp             x4, x0, asr #1
    //     0x7a0890: b.eq            #0x7a089c
    //     0x7a0894: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a0898: stur            x4, [x0, #7]
    // 0x7a089c: StoreField: r2->field_1f = r0
    //     0x7a089c: stur            w0, [x2, #0x1f]
    // 0x7a08a0: r16 = "min reason="
    //     0x7a08a0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27870] "min reason="
    //     0x7a08a4: ldr             x16, [x16, #0x870]
    // 0x7a08a8: StoreField: r2->field_23 = r16
    //     0x7a08a8: stur            w16, [x2, #0x23]
    // 0x7a08ac: ldur            x0, [fp, #-0x20]
    // 0x7a08b0: StoreField: r2->field_27 = r0
    //     0x7a08b0: stur            w0, [x2, #0x27]
    // 0x7a08b4: str             x2, [SP]
    // 0x7a08b8: r0 = _interpolate()
    //     0x7a08b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a08bc: ldur            x1, [fp, #-8]
    // 0x7a08c0: mov             x2, x0
    // 0x7a08c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a08c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a08c8: r0 = d()
    //     0x7a08c8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x7a08cc: r1 = <bool>
    //     0x7a08cc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x7a08d0: r0 = _Future()
    //     0x7a08d0: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7a08d4: stur            x0, [fp, #-8]
    // 0x7a08d8: StoreField: r0->field_b = rZR
    //     0x7a08d8: stur            xzr, [x0, #0xb]
    // 0x7a08dc: r0 = LoadStaticField(0x39c)
    //     0x7a08dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a08e0: ldr             x0, [x0, #0x738]
    // 0x7a08e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a08e8: cmp             w0, w16
    // 0x7a08ec: b.ne            #0x7a08f8
    // 0x7a08f0: r2 = _current
    //     0x7a08f0: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7a08f4: r0 = InitLateStaticField()
    //     0x7a08f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a08f8: mov             x1, x0
    // 0x7a08fc: ldur            x0, [fp, #-8]
    // 0x7a0900: StoreField: r0->field_13 = r1
    //     0x7a0900: stur            w1, [x0, #0x13]
    // 0x7a0904: mov             x1, x0
    // 0x7a0908: r2 = true
    //     0x7a0908: add             x2, NULL, #0x20  ; true
    // 0x7a090c: r0 = _asyncComplete()
    //     0x7a090c: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x7a0910: ldur            x0, [fp, #-8]
    // 0x7a0914: LeaveFrame
    //     0x7a0914: mov             SP, fp
    //     0x7a0918: ldp             fp, lr, [SP], #0x10
    // 0x7a091c: ret
    //     0x7a091c: ret             
    // 0x7a0920: ldur            x0, [fp, #-0x20]
    // 0x7a0924: b               #0x7a093c
    // 0x7a0928: ldur            x0, [fp, #-0x20]
    // 0x7a092c: b               #0x7a093c
    // 0x7a0930: ldur            x0, [fp, #-0x20]
    // 0x7a0934: b               #0x7a093c
    // 0x7a0938: mov             x0, x3
    // 0x7a093c: ldur            x3, [fp, #-0x18]
    // 0x7a0940: ldur            x4, [fp, #-0x38]
    // 0x7a0944: mov             x1, x3
    // 0x7a0948: mov             x2, x0
    // 0x7a094c: r0 = _request()
    //     0x7a094c: bl              #0x7a09c8  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_request
    // 0x7a0950: mov             x3, x0
    // 0x7a0954: ldur            x2, [fp, #-0x38]
    // 0x7a0958: stur            x3, [fp, #-8]
    // 0x7a095c: StoreField: r2->field_13 = r0
    //     0x7a095c: stur            w0, [x2, #0x13]
    //     0x7a0960: ldurb           w16, [x2, #-1]
    //     0x7a0964: ldurb           w17, [x0, #-1]
    //     0x7a0968: and             x16, x17, x16, lsr #2
    //     0x7a096c: tst             x16, HEAP, lsr #32
    //     0x7a0970: b.eq            #0x7a0978
    //     0x7a0974: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7a0978: mov             x0, x3
    // 0x7a097c: ldur            x1, [fp, #-0x18]
    // 0x7a0980: StoreField: r1->field_43 = r0
    //     0x7a0980: stur            w0, [x1, #0x43]
    //     0x7a0984: ldurb           w16, [x1, #-1]
    //     0x7a0988: ldurb           w17, [x0, #-1]
    //     0x7a098c: and             x16, x17, x16, lsr #2
    //     0x7a0990: tst             x16, HEAP, lsr #32
    //     0x7a0994: b.eq            #0x7a099c
    //     0x7a0998: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a099c: r1 = Function '<anonymous closure>':.
    //     0x7a099c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27878] AnonymousClosure: (0x7a225c), in [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync (0x7a0610)
    //     0x7a09a0: ldr             x1, [x1, #0x878]
    // 0x7a09a4: r0 = AllocateClosure()
    //     0x7a09a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7a09a8: ldur            x1, [fp, #-8]
    // 0x7a09ac: mov             x2, x0
    // 0x7a09b0: r0 = whenComplete()
    //     0x7a09b0: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x7a09b4: LeaveFrame
    //     0x7a09b4: mov             SP, fp
    //     0x7a09b8: ldp             fp, lr, [SP], #0x10
    // 0x7a09bc: ret
    //     0x7a09bc: ret             
    // 0x7a09c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a09c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a09c4: b               #0x7a06c8
  }
  _ _request(/* No info */) async {
    // ** addr: 0x7a09c8, size: 0x27c
    // 0x7a09c8: EnterFrame
    //     0x7a09c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a09cc: mov             fp, SP
    // 0x7a09d0: AllocStack(0xa0)
    //     0x7a09d0: sub             SP, SP, #0xa0
    // 0x7a09d4: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0x7a09d4: stur            NULL, [fp, #-8]
    //     0x7a09d8: stur            x1, [fp, #-0x78]
    //     0x7a09dc: stur            x2, [fp, #-0x80]
    // 0x7a09e0: CheckStackOverflow
    //     0x7a09e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a09e4: cmp             SP, x16
    //     0x7a09e8: b.ls            #0x7a0c3c
    // 0x7a09ec: InitAsync() -> Future<bool>
    //     0x7a09ec: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x7a09f0: bl              #0x65d990  ; InitAsyncStub
    // 0x7a09f4: ldur            x1, [fp, #-0x78]
    // 0x7a09f8: LoadField: r0 = r1->field_47
    //     0x7a09f8: ldur            w0, [x1, #0x47]
    // 0x7a09fc: DecompressPointer r0
    //     0x7a09fc: add             x0, x0, HEAP, lsl #32
    // 0x7a0a00: tbnz            w0, #4, #0x7a0a0c
    // 0x7a0a04: r0 = false
    //     0x7a0a04: add             x0, NULL, #0x30  ; false
    // 0x7a0a08: r0 = ReturnAsyncNotFuture()
    //     0x7a0a08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a0a0c: r0 = getAppInfo()
    //     0x7a0a0c: bl              #0x7a16ec  ; [package:roselink/core/api/service/api_system_service.dart] ApiSystemService::getAppInfo
    // 0x7a0a10: mov             x1, x0
    // 0x7a0a14: stur            x1, [fp, #-0x88]
    // 0x7a0a18: r0 = Await()
    //     0x7a0a18: bl              #0x65d74c  ; AwaitStub
    // 0x7a0a1c: stur            x0, [fp, #-0x88]
    // 0x7a0a20: cmp             w0, NULL
    // 0x7a0a24: b.ne            #0x7a0a3c
    // 0x7a0a28: ldur            x1, [fp, #-0x78]
    // 0x7a0a2c: ldur            x2, [fp, #-0x80]
    // 0x7a0a30: r0 = _scheduleRetry()
    //     0x7a0a30: bl              #0x7a1438  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_scheduleRetry
    // 0x7a0a34: r0 = false
    //     0x7a0a34: add             x0, NULL, #0x30  ; false
    // 0x7a0a38: r0 = ReturnAsyncNotFuture()
    //     0x7a0a38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a0a3c: ldur            x1, [fp, #-0x78]
    // 0x7a0a40: r0 = DateTime()
    //     0x7a0a40: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x7a0a44: mov             x1, x0
    // 0x7a0a48: r0 = false
    //     0x7a0a48: add             x0, NULL, #0x30  ; false
    // 0x7a0a4c: stur            x1, [fp, #-0x90]
    // 0x7a0a50: StoreField: r1->field_7 = r0
    //     0x7a0a50: stur            w0, [x1, #7]
    // 0x7a0a54: r0 = _getCurrentMicros()
    //     0x7a0a54: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x7a0a58: r1 = LoadInt32Instr(r0)
    //     0x7a0a58: sbfx            x1, x0, #1, #0x1f
    //     0x7a0a5c: tbz             w0, #0, #0x7a0a64
    //     0x7a0a60: ldur            x1, [x0, #7]
    // 0x7a0a64: ldur            x0, [fp, #-0x90]
    // 0x7a0a68: StoreField: r0->field_b = r1
    //     0x7a0a68: stur            x1, [x0, #0xb]
    // 0x7a0a6c: ldur            x1, [fp, #-0x78]
    // 0x7a0a70: ldur            x2, [fp, #-0x88]
    // 0x7a0a74: mov             x3, x0
    // 0x7a0a78: r0 = _apply()
    //     0x7a0a78: bl              #0x7a12a8  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_apply
    // 0x7a0a7c: ldur            x1, [fp, #-0x78]
    // 0x7a0a80: ldur            x2, [fp, #-0x88]
    // 0x7a0a84: ldur            x3, [fp, #-0x90]
    // 0x7a0a88: r0 = _persist()
    //     0x7a0a88: bl              #0x7a0e9c  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_persist
    // 0x7a0a8c: mov             x1, x0
    // 0x7a0a90: stur            x1, [fp, #-0x98]
    // 0x7a0a94: r0 = Await()
    //     0x7a0a94: bl              #0x65d74c  ; AwaitStub
    // 0x7a0a98: ldur            x0, [fp, #-0x78]
    // 0x7a0a9c: StoreField: r0->field_3b = rZR
    //     0x7a0a9c: stur            xzr, [x0, #0x3b]
    // 0x7a0aa0: LoadField: r2 = r0->field_37
    //     0x7a0aa0: ldur            w2, [x0, #0x37]
    // 0x7a0aa4: DecompressPointer r2
    //     0x7a0aa4: add             x2, x2, HEAP, lsl #32
    // 0x7a0aa8: stur            x2, [fp, #-0x90]
    // 0x7a0aac: cmp             w2, NULL
    // 0x7a0ab0: b.ne            #0x7a0abc
    // 0x7a0ab4: mov             x1, x0
    // 0x7a0ab8: b               #0x7a0ac8
    // 0x7a0abc: mov             x1, x2
    // 0x7a0ac0: r0 = cancel()
    //     0x7a0ac0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7a0ac4: ldur            x1, [fp, #-0x78]
    // 0x7a0ac8: ldur            x2, [fp, #-0x80]
    // 0x7a0acc: ldur            x0, [fp, #-0x88]
    // 0x7a0ad0: StoreField: r1->field_37 = rNULL
    //     0x7a0ad0: stur            NULL, [x1, #0x37]
    // 0x7a0ad4: r0 = LoadStaticField(0x814)
    //     0x7a0ad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a0ad8: ldr             x0, [x0, #0x1028]
    // 0x7a0adc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a0ae0: cmp             w0, w16
    // 0x7a0ae4: b.ne            #0x7a0af0
    // 0x7a0ae8: r2 = logger
    //     0x7a0ae8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a0aec: r0 = InitLateStaticField()
    //     0x7a0aec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a0af0: r1 = Null
    //     0x7a0af0: mov             x1, NULL
    // 0x7a0af4: r2 = 18
    //     0x7a0af4: movz            x2, #0x12
    // 0x7a0af8: stur            x0, [fp, #-0x90]
    // 0x7a0afc: r0 = AllocateArray()
    //     0x7a0afc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a0b00: stur            x0, [fp, #-0x98]
    // 0x7a0b04: r16 = "[RemoteConfig]"
    //     0x7a0b04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27850] "[RemoteConfig]"
    //     0x7a0b08: ldr             x16, [x16, #0x850]
    // 0x7a0b0c: StoreField: r0->field_f = r16
    //     0x7a0b0c: stur            w16, [x0, #0xf]
    // 0x7a0b10: r16 = " sync ok reason="
    //     0x7a0b10: add             x16, PP, #0x27, lsl #12  ; [pp+0x27880] " sync ok reason="
    //     0x7a0b14: ldr             x16, [x16, #0x880]
    // 0x7a0b18: StoreField: r0->field_13 = r16
    //     0x7a0b18: stur            w16, [x0, #0x13]
    // 0x7a0b1c: ldur            x2, [fp, #-0x80]
    // 0x7a0b20: ArrayStore: r0[0] = r2  ; List_4
    //     0x7a0b20: stur            w2, [x0, #0x17]
    // 0x7a0b24: r16 = " latest="
    //     0x7a0b24: add             x16, PP, #0x27, lsl #12  ; [pp+0x27888] " latest="
    //     0x7a0b28: ldr             x16, [x16, #0x888]
    // 0x7a0b2c: StoreField: r0->field_1b = r16
    //     0x7a0b2c: stur            w16, [x0, #0x1b]
    // 0x7a0b30: ldur            x1, [fp, #-0x88]
    // 0x7a0b34: r0 = latestVersion()
    //     0x7a0b34: bl              #0x7a0dc4  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::latestVersion
    // 0x7a0b38: ldur            x1, [fp, #-0x98]
    // 0x7a0b3c: ArrayStore: r1[4] = r0  ; List_4
    //     0x7a0b3c: add             x25, x1, #0x1f
    //     0x7a0b40: str             w0, [x25]
    //     0x7a0b44: tbz             w0, #0, #0x7a0b60
    //     0x7a0b48: ldurb           w16, [x1, #-1]
    //     0x7a0b4c: ldurb           w17, [x0, #-1]
    //     0x7a0b50: and             x16, x17, x16, lsr #2
    //     0x7a0b54: tst             x16, HEAP, lsr #32
    //     0x7a0b58: b.eq            #0x7a0b60
    //     0x7a0b5c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a0b60: ldur            x0, [fp, #-0x98]
    // 0x7a0b64: r16 = "("
    //     0x7a0b64: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0x7a0b68: ldr             x16, [x16, #0xce8]
    // 0x7a0b6c: StoreField: r0->field_23 = r16
    //     0x7a0b6c: stur            w16, [x0, #0x23]
    // 0x7a0b70: ldur            x1, [fp, #-0x88]
    // 0x7a0b74: r0 = latestBuildNumber()
    //     0x7a0b74: bl              #0x7a0c44  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::latestBuildNumber
    // 0x7a0b78: mov             x2, x0
    // 0x7a0b7c: r0 = BoxInt64Instr(r2)
    //     0x7a0b7c: sbfiz           x0, x2, #1, #0x1f
    //     0x7a0b80: cmp             x2, x0, asr #1
    //     0x7a0b84: b.eq            #0x7a0b90
    //     0x7a0b88: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a0b8c: stur            x2, [x0, #7]
    // 0x7a0b90: ldur            x1, [fp, #-0x98]
    // 0x7a0b94: ArrayStore: r1[6] = r0  ; List_4
    //     0x7a0b94: add             x25, x1, #0x27
    //     0x7a0b98: str             w0, [x25]
    //     0x7a0b9c: tbz             w0, #0, #0x7a0bb8
    //     0x7a0ba0: ldurb           w16, [x1, #-1]
    //     0x7a0ba4: ldurb           w17, [x0, #-1]
    //     0x7a0ba8: and             x16, x17, x16, lsr #2
    //     0x7a0bac: tst             x16, HEAP, lsr #32
    //     0x7a0bb0: b.eq            #0x7a0bb8
    //     0x7a0bb4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a0bb8: ldur            x2, [fp, #-0x98]
    // 0x7a0bbc: r16 = ") customConfigs="
    //     0x7a0bbc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27890] ") customConfigs="
    //     0x7a0bc0: ldr             x16, [x16, #0x890]
    // 0x7a0bc4: StoreField: r2->field_2b = r16
    //     0x7a0bc4: stur            w16, [x2, #0x2b]
    // 0x7a0bc8: ldur            x3, [fp, #-0x88]
    // 0x7a0bcc: LoadField: r0 = r3->field_b
    //     0x7a0bcc: ldur            w0, [x3, #0xb]
    // 0x7a0bd0: DecompressPointer r0
    //     0x7a0bd0: add             x0, x0, HEAP, lsl #32
    // 0x7a0bd4: LoadField: r1 = r0->field_7
    //     0x7a0bd4: ldur            w1, [x0, #7]
    // 0x7a0bd8: DecompressPointer r1
    //     0x7a0bd8: add             x1, x1, HEAP, lsl #32
    // 0x7a0bdc: mov             x0, x1
    // 0x7a0be0: mov             x1, x2
    // 0x7a0be4: ArrayStore: r1[8] = r0  ; List_4
    //     0x7a0be4: add             x25, x1, #0x2f
    //     0x7a0be8: str             w0, [x25]
    //     0x7a0bec: tbz             w0, #0, #0x7a0c08
    //     0x7a0bf0: ldurb           w16, [x1, #-1]
    //     0x7a0bf4: ldurb           w17, [x0, #-1]
    //     0x7a0bf8: and             x16, x17, x16, lsr #2
    //     0x7a0bfc: tst             x16, HEAP, lsr #32
    //     0x7a0c00: b.eq            #0x7a0c08
    //     0x7a0c04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a0c08: str             x2, [SP]
    // 0x7a0c0c: r0 = _interpolate()
    //     0x7a0c0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a0c10: ldur            x1, [fp, #-0x90]
    // 0x7a0c14: mov             x2, x0
    // 0x7a0c18: r0 = i()
    //     0x7a0c18: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x7a0c1c: r0 = true
    //     0x7a0c1c: add             x0, NULL, #0x20  ; true
    // 0x7a0c20: r0 = ReturnAsyncNotFuture()
    //     0x7a0c20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a0c24: sub             SP, fp, #0xa0
    // 0x7a0c28: ldur            x1, [fp, #-0x78]
    // 0x7a0c2c: ldur            x2, [fp, #-0x80]
    // 0x7a0c30: r0 = _scheduleRetry()
    //     0x7a0c30: bl              #0x7a1438  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_scheduleRetry
    // 0x7a0c34: r0 = false
    //     0x7a0c34: add             x0, NULL, #0x30  ; false
    // 0x7a0c38: r0 = ReturnAsyncNotFuture()
    //     0x7a0c38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a0c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0c3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0c40: b               #0x7a09ec
  }
  _ _persist(/* No info */) async {
    // ** addr: 0x7a0e9c, size: 0x178
    // 0x7a0e9c: EnterFrame
    //     0x7a0e9c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0ea0: mov             fp, SP
    // 0x7a0ea4: AllocStack(0xa8)
    //     0x7a0ea4: sub             SP, SP, #0xa8
    // 0x7a0ea8: SetupParameters(RemoteConfigService this /* r1 => r3, fp-0x70 */, dynamic _ /* r3 => r1, fp-0x78 */)
    //     0x7a0ea8: stur            NULL, [fp, #-8]
    //     0x7a0eac: stur            x1, [fp, #-0x68]
    //     0x7a0eb0: mov             x16, x3
    //     0x7a0eb4: mov             x3, x1
    //     0x7a0eb8: mov             x1, x16
    //     0x7a0ebc: stur            x2, [fp, #-0x70]
    //     0x7a0ec0: stur            x1, [fp, #-0x78]
    // 0x7a0ec4: CheckStackOverflow
    //     0x7a0ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0ec8: cmp             SP, x16
    //     0x7a0ecc: b.ls            #0x7a100c
    // 0x7a0ed0: InitAsync() -> Future<void?>
    //     0x7a0ed0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7a0ed4: bl              #0x65d990  ; InitAsyncStub
    // 0x7a0ed8: ldur            x3, [fp, #-0x68]
    // 0x7a0edc: ldur            x0, [fp, #-0x70]
    // 0x7a0ee0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7a0ee0: ldur            w4, [x3, #0x17]
    // 0x7a0ee4: DecompressPointer r4
    //     0x7a0ee4: add             x4, x4, HEAP, lsl #32
    // 0x7a0ee8: stur            x4, [fp, #-0x80]
    // 0x7a0eec: r1 = Null
    //     0x7a0eec: mov             x1, NULL
    // 0x7a0ef0: r2 = 8
    //     0x7a0ef0: movz            x2, #0x8
    // 0x7a0ef4: r0 = AllocateArray()
    //     0x7a0ef4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a0ef8: stur            x0, [fp, #-0x88]
    // 0x7a0efc: r16 = "syncedAt"
    //     0x7a0efc: add             x16, PP, #0x27, lsl #12  ; [pp+0x278a8] "syncedAt"
    //     0x7a0f00: ldr             x16, [x16, #0x8a8]
    // 0x7a0f04: StoreField: r0->field_f = r16
    //     0x7a0f04: stur            w16, [x0, #0xf]
    // 0x7a0f08: ldur            x1, [fp, #-0x78]
    // 0x7a0f0c: r0 = toIso8601String()
    //     0x7a0f0c: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0x7a0f10: ldur            x1, [fp, #-0x88]
    // 0x7a0f14: ArrayStore: r1[1] = r0  ; List_4
    //     0x7a0f14: add             x25, x1, #0x13
    //     0x7a0f18: str             w0, [x25]
    //     0x7a0f1c: tbz             w0, #0, #0x7a0f38
    //     0x7a0f20: ldurb           w16, [x1, #-1]
    //     0x7a0f24: ldurb           w17, [x0, #-1]
    //     0x7a0f28: and             x16, x17, x16, lsr #2
    //     0x7a0f2c: tst             x16, HEAP, lsr #32
    //     0x7a0f30: b.eq            #0x7a0f38
    //     0x7a0f34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a0f38: ldur            x2, [fp, #-0x88]
    // 0x7a0f3c: r16 = "data"
    //     0x7a0f3c: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x7a0f40: ArrayStore: r2[0] = r16  ; List_4
    //     0x7a0f40: stur            w16, [x2, #0x17]
    // 0x7a0f44: ldur            x3, [fp, #-0x70]
    // 0x7a0f48: LoadField: r0 = r3->field_7
    //     0x7a0f48: ldur            w0, [x3, #7]
    // 0x7a0f4c: DecompressPointer r0
    //     0x7a0f4c: add             x0, x0, HEAP, lsl #32
    // 0x7a0f50: mov             x1, x2
    // 0x7a0f54: ArrayStore: r1[3] = r0  ; List_4
    //     0x7a0f54: add             x25, x1, #0x1b
    //     0x7a0f58: str             w0, [x25]
    //     0x7a0f5c: tbz             w0, #0, #0x7a0f78
    //     0x7a0f60: ldurb           w16, [x1, #-1]
    //     0x7a0f64: ldurb           w17, [x0, #-1]
    //     0x7a0f68: and             x16, x17, x16, lsr #2
    //     0x7a0f6c: tst             x16, HEAP, lsr #32
    //     0x7a0f70: b.eq            #0x7a0f78
    //     0x7a0f74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x7a0f78: r16 = <String, Object>
    //     0x7a0f78: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x7a0f7c: stp             x2, x16, [SP]
    // 0x7a0f80: r0 = Map._fromLiteral()
    //     0x7a0f80: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x7a0f84: mov             x1, x0
    // 0x7a0f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a0f88: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a0f8c: r0 = jsonEncode()
    //     0x7a0f8c: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x7a0f90: r16 = <String>
    //     0x7a0f90: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7a0f94: ldur            lr, [fp, #-0x80]
    // 0x7a0f98: stp             lr, x16, [SP, #0x10]
    // 0x7a0f9c: r16 = "server_app_info"
    //     0x7a0f9c: add             x16, PP, #0x27, lsl #12  ; [pp+0x278b0] "server_app_info"
    //     0x7a0fa0: ldr             x16, [x16, #0x8b0]
    // 0x7a0fa4: stp             x0, x16, [SP]
    // 0x7a0fa8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7a0fa8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7a0fac: r0 = set()
    //     0x7a0fac: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x7a0fb0: mov             x1, x0
    // 0x7a0fb4: stur            x1, [fp, #-0x80]
    // 0x7a0fb8: r0 = Await()
    //     0x7a0fb8: bl              #0x65d74c  ; AwaitStub
    // 0x7a0fbc: b               #0x7a1004
    // 0x7a0fc0: sub             SP, fp, #0xa8
    // 0x7a0fc4: stur            x0, [fp, #-0x68]
    // 0x7a0fc8: r0 = LoadStaticField(0x814)
    //     0x7a0fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a0fcc: ldr             x0, [x0, #0x1028]
    // 0x7a0fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a0fd4: cmp             w0, w16
    // 0x7a0fd8: b.ne            #0x7a0fe4
    // 0x7a0fdc: r2 = logger
    //     0x7a0fdc: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a0fe0: r0 = InitLateStaticField()
    //     0x7a0fe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a0fe4: ldur            x16, [fp, #-0x68]
    // 0x7a0fe8: str             x16, [SP]
    // 0x7a0fec: mov             x1, x0
    // 0x7a0ff0: r2 = "[RemoteConfig] 缓存写入失败"
    //     0x7a0ff0: add             x2, PP, #0x27, lsl #12  ; [pp+0x278b8] "[RemoteConfig] 缓存写入失败"
    //     0x7a0ff4: ldr             x2, [x2, #0x8b8]
    // 0x7a0ff8: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0x7a0ff8: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0x7a0ffc: ldr             x4, [x4, #0xb90]
    // 0x7a1000: r0 = w()
    //     0x7a1000: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a1004: r0 = Null
    //     0x7a1004: mov             x0, NULL
    // 0x7a1008: r0 = ReturnAsyncNotFuture()
    //     0x7a1008: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7a100c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a100c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1010: b               #0x7a0ed0
  }
  _ _apply(/* No info */) {
    // ** addr: 0x7a12a8, size: 0x128
    // 0x7a12a8: EnterFrame
    //     0x7a12a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a12ac: mov             fp, SP
    // 0x7a12b0: AllocStack(0x20)
    //     0x7a12b0: sub             SP, SP, #0x20
    // 0x7a12b4: SetupParameters(RemoteConfigService this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x7a12b4: mov             x4, x1
    //     0x7a12b8: mov             x0, x3
    //     0x7a12bc: stur            x3, [fp, #-0x18]
    //     0x7a12c0: mov             x3, x2
    //     0x7a12c4: stur            x1, [fp, #-8]
    //     0x7a12c8: stur            x2, [fp, #-0x10]
    // 0x7a12cc: CheckStackOverflow
    //     0x7a12cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a12d0: cmp             SP, x16
    //     0x7a12d4: b.ls            #0x7a13c8
    // 0x7a12d8: LoadField: r1 = r4->field_1b
    //     0x7a12d8: ldur            w1, [x4, #0x1b]
    // 0x7a12dc: DecompressPointer r1
    //     0x7a12dc: add             x1, x1, HEAP, lsl #32
    // 0x7a12e0: LoadField: r2 = r3->field_b
    //     0x7a12e0: ldur            w2, [x3, #0xb]
    // 0x7a12e4: DecompressPointer r2
    //     0x7a12e4: add             x2, x2, HEAP, lsl #32
    // 0x7a12e8: r0 = value=()
    //     0x7a12e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a12ec: ldur            x0, [fp, #-8]
    // 0x7a12f0: LoadField: r3 = r0->field_1f
    //     0x7a12f0: ldur            w3, [x0, #0x1f]
    // 0x7a12f4: DecompressPointer r3
    //     0x7a12f4: add             x3, x3, HEAP, lsl #32
    // 0x7a12f8: ldur            x1, [fp, #-0x10]
    // 0x7a12fc: stur            x3, [fp, #-0x20]
    // 0x7a1300: r2 = "androidVersion"
    //     0x7a1300: add             x2, PP, #0x27, lsl #12  ; [pp+0x278a0] "androidVersion"
    //     0x7a1304: ldr             x2, [x2, #0x8a0]
    // 0x7a1308: r0 = _string()
    //     0x7a1308: bl              #0x7a0df8  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_string
    // 0x7a130c: ldur            x1, [fp, #-0x20]
    // 0x7a1310: mov             x2, x0
    // 0x7a1314: r0 = value=()
    //     0x7a1314: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a1318: ldur            x0, [fp, #-8]
    // 0x7a131c: LoadField: r3 = r0->field_23
    //     0x7a131c: ldur            w3, [x0, #0x23]
    // 0x7a1320: DecompressPointer r3
    //     0x7a1320: add             x3, x3, HEAP, lsl #32
    // 0x7a1324: ldur            x1, [fp, #-0x10]
    // 0x7a1328: stur            x3, [fp, #-0x20]
    // 0x7a132c: r2 = "androidBuildVersion"
    //     0x7a132c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27898] "androidBuildVersion"
    //     0x7a1330: ldr             x2, [x2, #0x898]
    // 0x7a1334: r0 = _int()
    //     0x7a1334: bl              #0x7a0c78  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::_int
    // 0x7a1338: mov             x2, x0
    // 0x7a133c: r0 = BoxInt64Instr(r2)
    //     0x7a133c: sbfiz           x0, x2, #1, #0x1f
    //     0x7a1340: cmp             x2, x0, asr #1
    //     0x7a1344: b.eq            #0x7a1350
    //     0x7a1348: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a134c: stur            x2, [x0, #7]
    // 0x7a1350: ldur            x1, [fp, #-0x20]
    // 0x7a1354: mov             x2, x0
    // 0x7a1358: r0 = value=()
    //     0x7a1358: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a135c: ldur            x0, [fp, #-8]
    // 0x7a1360: LoadField: r2 = r0->field_27
    //     0x7a1360: ldur            w2, [x0, #0x27]
    // 0x7a1364: DecompressPointer r2
    //     0x7a1364: add             x2, x2, HEAP, lsl #32
    // 0x7a1368: ldur            x1, [fp, #-0x10]
    // 0x7a136c: stur            x2, [fp, #-0x20]
    // 0x7a1370: r0 = updateDescribe()
    //     0x7a1370: bl              #0x7a1404  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::updateDescribe
    // 0x7a1374: ldur            x1, [fp, #-0x20]
    // 0x7a1378: mov             x2, x0
    // 0x7a137c: r0 = value=()
    //     0x7a137c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a1380: ldur            x0, [fp, #-8]
    // 0x7a1384: LoadField: r2 = r0->field_2b
    //     0x7a1384: ldur            w2, [x0, #0x2b]
    // 0x7a1388: DecompressPointer r2
    //     0x7a1388: add             x2, x2, HEAP, lsl #32
    // 0x7a138c: ldur            x1, [fp, #-0x10]
    // 0x7a1390: stur            x2, [fp, #-0x20]
    // 0x7a1394: r0 = updateDescribeEn()
    //     0x7a1394: bl              #0x7a13d0  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::updateDescribeEn
    // 0x7a1398: ldur            x1, [fp, #-0x20]
    // 0x7a139c: mov             x2, x0
    // 0x7a13a0: r0 = value=()
    //     0x7a13a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a13a4: ldur            x0, [fp, #-8]
    // 0x7a13a8: LoadField: r1 = r0->field_2f
    //     0x7a13a8: ldur            w1, [x0, #0x2f]
    // 0x7a13ac: DecompressPointer r1
    //     0x7a13ac: add             x1, x1, HEAP, lsl #32
    // 0x7a13b0: ldur            x2, [fp, #-0x18]
    // 0x7a13b4: r0 = value=()
    //     0x7a13b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x7a13b8: r0 = Null
    //     0x7a13b8: mov             x0, NULL
    // 0x7a13bc: LeaveFrame
    //     0x7a13bc: mov             SP, fp
    //     0x7a13c0: ldp             fp, lr, [SP], #0x10
    // 0x7a13c4: ret
    //     0x7a13c4: ret             
    // 0x7a13c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a13c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a13cc: b               #0x7a12d8
  }
  _ _scheduleRetry(/* No info */) {
    // ** addr: 0x7a1438, size: 0x19c
    // 0x7a1438: EnterFrame
    //     0x7a1438: stp             fp, lr, [SP, #-0x10]!
    //     0x7a143c: mov             fp, SP
    // 0x7a1440: AllocStack(0x30)
    //     0x7a1440: sub             SP, SP, #0x30
    // 0x7a1444: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a1444: stur            x1, [fp, #-8]
    //     0x7a1448: stur            x2, [fp, #-0x10]
    // 0x7a144c: CheckStackOverflow
    //     0x7a144c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1450: cmp             SP, x16
    //     0x7a1454: b.ls            #0x7a15cc
    // 0x7a1458: r1 = 1
    //     0x7a1458: movz            x1, #0x1
    // 0x7a145c: r0 = AllocateContext()
    //     0x7a145c: bl              #0x1034920  ; AllocateContextStub
    // 0x7a1460: mov             x2, x0
    // 0x7a1464: ldur            x0, [fp, #-8]
    // 0x7a1468: stur            x2, [fp, #-0x18]
    // 0x7a146c: StoreField: r2->field_f = r0
    //     0x7a146c: stur            w0, [x2, #0xf]
    // 0x7a1470: LoadField: r1 = r0->field_3b
    //     0x7a1470: ldur            x1, [x0, #0x3b]
    // 0x7a1474: add             x3, x1, #1
    // 0x7a1478: StoreField: r0->field_3b = r3
    //     0x7a1478: stur            x3, [x0, #0x3b]
    // 0x7a147c: mov             x1, x3
    // 0x7a1480: r0 = _retryDelay()
    //     0x7a1480: bl              #0x7a15d4  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_retryDelay
    // 0x7a1484: stur            x0, [fp, #-0x20]
    // 0x7a1488: r0 = LoadStaticField(0x814)
    //     0x7a1488: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a148c: ldr             x0, [x0, #0x1028]
    // 0x7a1490: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a1494: cmp             w0, w16
    // 0x7a1498: b.ne            #0x7a14a4
    // 0x7a149c: r2 = logger
    //     0x7a149c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a14a0: r0 = InitLateStaticField()
    //     0x7a14a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a14a4: r1 = Null
    //     0x7a14a4: mov             x1, NULL
    // 0x7a14a8: r2 = 16
    //     0x7a14a8: movz            x2, #0x10
    // 0x7a14ac: stur            x0, [fp, #-0x28]
    // 0x7a14b0: r0 = AllocateArray()
    //     0x7a14b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x7a14b4: mov             x2, x0
    // 0x7a14b8: r16 = "[RemoteConfig]"
    //     0x7a14b8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27850] "[RemoteConfig]"
    //     0x7a14bc: ldr             x16, [x16, #0x850]
    // 0x7a14c0: StoreField: r2->field_f = r16
    //     0x7a14c0: stur            w16, [x2, #0xf]
    // 0x7a14c4: r16 = " sync 失败 reason="
    //     0x7a14c4: add             x16, PP, #0x27, lsl #12  ; [pp+0x278d0] " sync 失败 reason="
    //     0x7a14c8: ldr             x16, [x16, #0x8d0]
    // 0x7a14cc: StoreField: r2->field_13 = r16
    //     0x7a14cc: stur            w16, [x2, #0x13]
    // 0x7a14d0: ldur            x0, [fp, #-0x10]
    // 0x7a14d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x7a14d4: stur            w0, [x2, #0x17]
    // 0x7a14d8: r16 = " attempt="
    //     0x7a14d8: add             x16, PP, #0x27, lsl #12  ; [pp+0x278d8] " attempt="
    //     0x7a14dc: ldr             x16, [x16, #0x8d8]
    // 0x7a14e0: StoreField: r2->field_1b = r16
    //     0x7a14e0: stur            w16, [x2, #0x1b]
    // 0x7a14e4: ldur            x3, [fp, #-8]
    // 0x7a14e8: LoadField: r4 = r3->field_3b
    //     0x7a14e8: ldur            x4, [x3, #0x3b]
    // 0x7a14ec: r0 = BoxInt64Instr(r4)
    //     0x7a14ec: sbfiz           x0, x4, #1, #0x1f
    //     0x7a14f0: cmp             x4, x0, asr #1
    //     0x7a14f4: b.eq            #0x7a1500
    //     0x7a14f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a14fc: stur            x4, [x0, #7]
    // 0x7a1500: StoreField: r2->field_1f = r0
    //     0x7a1500: stur            w0, [x2, #0x1f]
    // 0x7a1504: r16 = " retryIn="
    //     0x7a1504: add             x16, PP, #0x27, lsl #12  ; [pp+0x278e0] " retryIn="
    //     0x7a1508: ldr             x16, [x16, #0x8e0]
    // 0x7a150c: StoreField: r2->field_23 = r16
    //     0x7a150c: stur            w16, [x2, #0x23]
    // 0x7a1510: ldur            x4, [fp, #-0x20]
    // 0x7a1514: LoadField: r0 = r4->field_7
    //     0x7a1514: ldur            x0, [x4, #7]
    // 0x7a1518: r1 = 1000000
    //     0x7a1518: movz            x1, #0x4240
    //     0x7a151c: movk            x1, #0xf, lsl #16
    // 0x7a1520: sdiv            x5, x0, x1
    // 0x7a1524: r0 = BoxInt64Instr(r5)
    //     0x7a1524: sbfiz           x0, x5, #1, #0x1f
    //     0x7a1528: cmp             x5, x0, asr #1
    //     0x7a152c: b.eq            #0x7a1538
    //     0x7a1530: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7a1534: stur            x5, [x0, #7]
    // 0x7a1538: StoreField: r2->field_27 = r0
    //     0x7a1538: stur            w0, [x2, #0x27]
    // 0x7a153c: r16 = "s（继续使用缓存数据）"
    //     0x7a153c: add             x16, PP, #0x27, lsl #12  ; [pp+0x278e8] "s（继续使用缓存数据）"
    //     0x7a1540: ldr             x16, [x16, #0x8e8]
    // 0x7a1544: StoreField: r2->field_2b = r16
    //     0x7a1544: stur            w16, [x2, #0x2b]
    // 0x7a1548: str             x2, [SP]
    // 0x7a154c: r0 = _interpolate()
    //     0x7a154c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x7a1550: ldur            x1, [fp, #-0x28]
    // 0x7a1554: mov             x2, x0
    // 0x7a1558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a1558: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a155c: r0 = w()
    //     0x7a155c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x7a1560: ldur            x0, [fp, #-8]
    // 0x7a1564: LoadField: r1 = r0->field_37
    //     0x7a1564: ldur            w1, [x0, #0x37]
    // 0x7a1568: DecompressPointer r1
    //     0x7a1568: add             x1, x1, HEAP, lsl #32
    // 0x7a156c: cmp             w1, NULL
    // 0x7a1570: b.eq            #0x7a157c
    // 0x7a1574: r0 = cancel()
    //     0x7a1574: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x7a1578: ldur            x0, [fp, #-8]
    // 0x7a157c: ldur            x2, [fp, #-0x18]
    // 0x7a1580: r1 = Function '<anonymous closure>':.
    //     0x7a1580: add             x1, PP, #0x27, lsl #12  ; [pp+0x278f0] AnonymousClosure: (0x7a1688), in [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_scheduleRetry (0x7a1438)
    //     0x7a1584: ldr             x1, [x1, #0x8f0]
    // 0x7a1588: r0 = AllocateClosure()
    //     0x7a1588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7a158c: ldur            x2, [fp, #-0x20]
    // 0x7a1590: mov             x3, x0
    // 0x7a1594: r1 = Null
    //     0x7a1594: mov             x1, NULL
    // 0x7a1598: r0 = Timer()
    //     0x7a1598: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x7a159c: ldur            x1, [fp, #-8]
    // 0x7a15a0: StoreField: r1->field_37 = r0
    //     0x7a15a0: stur            w0, [x1, #0x37]
    //     0x7a15a4: ldurb           w16, [x1, #-1]
    //     0x7a15a8: ldurb           w17, [x0, #-1]
    //     0x7a15ac: and             x16, x17, x16, lsr #2
    //     0x7a15b0: tst             x16, HEAP, lsr #32
    //     0x7a15b4: b.eq            #0x7a15bc
    //     0x7a15b8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a15bc: r0 = Null
    //     0x7a15bc: mov             x0, NULL
    // 0x7a15c0: LeaveFrame
    //     0x7a15c0: mov             SP, fp
    //     0x7a15c4: ldp             fp, lr, [SP], #0x10
    // 0x7a15c8: ret
    //     0x7a15c8: ret             
    // 0x7a15cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a15cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a15d0: b               #0x7a1458
  }
  static _ _retryDelay(/* No info */) {
    // ** addr: 0x7a15d4, size: 0xb4
    // 0x7a15d4: EnterFrame
    //     0x7a15d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a15d8: mov             fp, SP
    // 0x7a15dc: AllocStack(0x8)
    //     0x7a15dc: sub             SP, SP, #8
    // 0x7a15e0: sub             x0, x1, #1
    // 0x7a15e4: tbz             x0, #0x3f, #0x7a15f0
    // 0x7a15e8: r1 = 0
    //     0x7a15e8: movz            x1, #0
    // 0x7a15ec: b               #0x7a1604
    // 0x7a15f0: cmp             x0, #5
    // 0x7a15f4: b.le            #0x7a1600
    // 0x7a15f8: r1 = 5
    //     0x7a15f8: movz            x1, #0x5
    // 0x7a15fc: b               #0x7a1604
    // 0x7a1600: mov             x1, x0
    // 0x7a1604: r0 = 1
    //     0x7a1604: movz            x0, #0x1
    // 0x7a1608: cmp             x1, #0x3f
    // 0x7a160c: b.hi            #0x7a1660
    // 0x7a1610: lsl             x2, x0, x1
    // 0x7a1614: r16 = 60
    //     0x7a1614: movz            x16, #0x3c
    // 0x7a1618: mul             x0, x2, x16
    // 0x7a161c: cmp             x0, #0x3c
    // 0x7a1620: b.ge            #0x7a162c
    // 0x7a1624: r0 = 60
    //     0x7a1624: movz            x0, #0x3c
    // 0x7a1628: b               #0x7a1638
    // 0x7a162c: cmp             x0, #0x708
    // 0x7a1630: b.le            #0x7a1638
    // 0x7a1634: r0 = 1800
    //     0x7a1634: movz            x0, #0x708
    // 0x7a1638: r16 = 1000000
    //     0x7a1638: movz            x16, #0x4240
    //     0x7a163c: movk            x16, #0xf, lsl #16
    // 0x7a1640: mul             x1, x0, x16
    // 0x7a1644: stur            x1, [fp, #-8]
    // 0x7a1648: r0 = Duration()
    //     0x7a1648: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x7a164c: ldur            x1, [fp, #-8]
    // 0x7a1650: StoreField: r0->field_7 = r1
    //     0x7a1650: stur            x1, [x0, #7]
    // 0x7a1654: LeaveFrame
    //     0x7a1654: mov             SP, fp
    //     0x7a1658: ldp             fp, lr, [SP], #0x10
    // 0x7a165c: ret
    //     0x7a165c: ret             
    // 0x7a1660: tbnz            x1, #0x3f, #0x7a166c
    // 0x7a1664: mov             x2, xzr
    // 0x7a1668: b               #0x7a1614
    // 0x7a166c: str             x1, [THR, #0x8a8]  ; THR::
    // 0x7a1670: stp             x0, x1, [SP, #-0x10]!
    // 0x7a1674: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x7a1678: r4 = 0
    //     0x7a1678: movz            x4, #0
    // 0x7a167c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x7a1680: blr             lr
    // 0x7a1684: brk             #0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7a1688, size: 0x64
    // 0x7a1688: EnterFrame
    //     0x7a1688: stp             fp, lr, [SP, #-0x10]!
    //     0x7a168c: mov             fp, SP
    // 0x7a1690: AllocStack(0x8)
    //     0x7a1690: sub             SP, SP, #8
    // 0x7a1694: SetupParameters([dynamic _ /* r0 */])
    //     0x7a1694: ldr             x0, [fp, #0x10]
    //     0x7a1698: ldur            w1, [x0, #0x17]
    //     0x7a169c: add             x1, x1, HEAP, lsl #32
    // 0x7a16a0: CheckStackOverflow
    //     0x7a16a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a16a4: cmp             SP, x16
    //     0x7a16a8: b.ls            #0x7a16e4
    // 0x7a16ac: LoadField: r0 = r1->field_f
    //     0x7a16ac: ldur            w0, [x1, #0xf]
    // 0x7a16b0: DecompressPointer r0
    //     0x7a16b0: add             x0, x0, HEAP, lsl #32
    // 0x7a16b4: r16 = true
    //     0x7a16b4: add             x16, NULL, #0x20  ; true
    // 0x7a16b8: str             x16, [SP]
    // 0x7a16bc: mov             x1, x0
    // 0x7a16c0: r2 = "retry"
    //     0x7a16c0: add             x2, PP, #0x27, lsl #12  ; [pp+0x278f8] "retry"
    //     0x7a16c4: ldr             x2, [x2, #0x8f8]
    // 0x7a16c8: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0x7a16c8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27900] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0x7a16cc: ldr             x4, [x4, #0x900]
    // 0x7a16d0: r0 = sync()
    //     0x7a16d0: bl              #0x7a0610  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync
    // 0x7a16d4: r0 = Null
    //     0x7a16d4: mov             x0, NULL
    // 0x7a16d8: LeaveFrame
    //     0x7a16d8: mov             SP, fp
    //     0x7a16dc: ldp             fp, lr, [SP], #0x10
    // 0x7a16e0: ret
    //     0x7a16e0: ret             
    // 0x7a16e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a16e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a16e8: b               #0x7a16ac
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x7a225c, size: 0x38
    // 0x7a225c: ldr             x1, [SP]
    // 0x7a2260: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7a2260: ldur            w2, [x1, #0x17]
    // 0x7a2264: DecompressPointer r2
    //     0x7a2264: add             x2, x2, HEAP, lsl #32
    // 0x7a2268: LoadField: r1 = r2->field_f
    //     0x7a2268: ldur            w1, [x2, #0xf]
    // 0x7a226c: DecompressPointer r1
    //     0x7a226c: add             x1, x1, HEAP, lsl #32
    // 0x7a2270: LoadField: r3 = r1->field_43
    //     0x7a2270: ldur            w3, [x1, #0x43]
    // 0x7a2274: DecompressPointer r3
    //     0x7a2274: add             x3, x3, HEAP, lsl #32
    // 0x7a2278: LoadField: r4 = r2->field_13
    //     0x7a2278: ldur            w4, [x2, #0x13]
    // 0x7a227c: DecompressPointer r4
    //     0x7a227c: add             x4, x4, HEAP, lsl #32
    // 0x7a2280: cmp             w3, w4
    // 0x7a2284: b.ne            #0x7a228c
    // 0x7a2288: StoreField: r1->field_43 = rNULL
    //     0x7a2288: stur            NULL, [x1, #0x43]
    // 0x7a228c: r0 = Null
    //     0x7a228c: mov             x0, NULL
    // 0x7a2290: ret
    //     0x7a2290: ret             
  }
  get _ to(/* No info */) {
    // ** addr: 0xbb5344, size: 0x5c
    // 0xbb5344: EnterFrame
    //     0xbb5344: stp             fp, lr, [SP, #-0x10]!
    //     0xbb5348: mov             fp, SP
    // 0xbb534c: AllocStack(0x8)
    //     0xbb534c: sub             SP, SP, #8
    // 0xbb5350: CheckStackOverflow
    //     0xbb5350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5354: cmp             SP, x16
    //     0xbb5358: b.ls            #0xbb5398
    // 0xbb535c: r0 = LoadStaticField(0x890)
    //     0xbb535c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb5360: ldr             x0, [x0, #0x1120]
    // 0xbb5364: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb5368: cmp             w0, w16
    // 0xbb536c: b.ne            #0xbb5378
    // 0xbb5370: r2 = Get
    //     0xbb5370: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb5374: r0 = InitLateFinalStaticField()
    //     0xbb5374: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb5378: r16 = <RemoteConfigService>
    //     0xbb5378: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbb537c: ldr             x16, [x16, #0xca8]
    // 0xbb5380: str             x16, [SP]
    // 0xbb5384: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb5384: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb5388: r0 = Inst.find()
    //     0xbb5388: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb538c: LeaveFrame
    //     0xbb538c: mov             SP, fp
    //     0xbb5390: ldp             fp, lr, [SP], #0x10
    // 0xbb5394: ret
    //     0xbb5394: ret             
    // 0xbb5398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb539c: b               #0xbb535c
  }
  get _ showFeedBack(/* No info */) {
    // ** addr: 0xbb53a0, size: 0x54
    // 0xbb53a0: EnterFrame
    //     0xbb53a0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb53a4: mov             fp, SP
    // 0xbb53a8: CheckStackOverflow
    //     0xbb53a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb53ac: cmp             SP, x16
    //     0xbb53b0: b.ls            #0xbb53ec
    // 0xbb53b4: LoadField: r0 = r1->field_1b
    //     0xbb53b4: ldur            w0, [x1, #0x1b]
    // 0xbb53b8: DecompressPointer r0
    //     0xbb53b8: add             x0, x0, HEAP, lsl #32
    // 0xbb53bc: mov             x1, x0
    // 0xbb53c0: r0 = value()
    //     0xbb53c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb53c4: cmp             w0, NULL
    // 0xbb53c8: b.ne            #0xbb53d8
    // 0xbb53cc: r1 = Instance_RemoteConfig
    //     0xbb53cc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0xbb53d0: ldr             x1, [x1, #0xcd0]
    // 0xbb53d4: b               #0xbb53dc
    // 0xbb53d8: mov             x1, x0
    // 0xbb53dc: r0 = showFeedBack()
    //     0xbb53dc: bl              #0xbb543c  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::showFeedBack
    // 0xbb53e0: LeaveFrame
    //     0xbb53e0: mov             SP, fp
    //     0xbb53e4: ldp             fp, lr, [SP], #0x10
    // 0xbb53e8: ret
    //     0xbb53e8: ret             
    // 0xbb53ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb53ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb53f0: b               #0xbb53b4
  }
  get _ customConfigs(/* No info */) {
    // ** addr: 0xbb53f4, size: 0x48
    // 0xbb53f4: EnterFrame
    //     0xbb53f4: stp             fp, lr, [SP, #-0x10]!
    //     0xbb53f8: mov             fp, SP
    // 0xbb53fc: CheckStackOverflow
    //     0xbb53fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb5400: cmp             SP, x16
    //     0xbb5404: b.ls            #0xbb5434
    // 0xbb5408: LoadField: r0 = r1->field_1b
    //     0xbb5408: ldur            w0, [x1, #0x1b]
    // 0xbb540c: DecompressPointer r0
    //     0xbb540c: add             x0, x0, HEAP, lsl #32
    // 0xbb5410: mov             x1, x0
    // 0xbb5414: r0 = value()
    //     0xbb5414: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb5418: cmp             w0, NULL
    // 0xbb541c: b.ne            #0xbb5428
    // 0xbb5420: r0 = Instance_RemoteConfig
    //     0xbb5420: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0xbb5424: ldr             x0, [x0, #0xcd0]
    // 0xbb5428: LeaveFrame
    //     0xbb5428: mov             SP, fp
    //     0xbb542c: ldp             fp, lr, [SP], #0x10
    // 0xbb5430: ret
    //     0xbb5430: ret             
    // 0xbb5434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb5434: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb5438: b               #0xbb5408
  }
  _ checkUpdate(/* No info */) async {
    // ** addr: 0xbb98bc, size: 0x114
    // 0xbb98bc: EnterFrame
    //     0xbb98bc: stp             fp, lr, [SP, #-0x10]!
    //     0xbb98c0: mov             fp, SP
    // 0xbb98c4: AllocStack(0x20)
    //     0xbb98c4: sub             SP, SP, #0x20
    // 0xbb98c8: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x10 */)
    //     0xbb98c8: stur            NULL, [fp, #-8]
    //     0xbb98cc: stur            x1, [fp, #-0x10]
    // 0xbb98d0: CheckStackOverflow
    //     0xbb98d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb98d4: cmp             SP, x16
    //     0xbb98d8: b.ls            #0xbb99c8
    // 0xbb98dc: InitAsync() -> Future<void?>
    //     0xbb98dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb98e0: bl              #0x65d990  ; InitAsyncStub
    // 0xbb98e4: r16 = true
    //     0xbb98e4: add             x16, NULL, #0x20  ; true
    // 0xbb98e8: str             x16, [SP]
    // 0xbb98ec: ldur            x1, [fp, #-0x10]
    // 0xbb98f0: r2 = "manual-check"
    //     0xbb98f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a8d8] "manual-check"
    //     0xbb98f4: ldr             x2, [x2, #0x8d8]
    // 0xbb98f8: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0xbb98f8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27900] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0xbb98fc: ldr             x4, [x4, #0x900]
    // 0xbb9900: r0 = sync()
    //     0xbb9900: bl              #0x7a0610  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync
    // 0xbb9904: mov             x1, x0
    // 0xbb9908: stur            x1, [fp, #-0x18]
    // 0xbb990c: r0 = Await()
    //     0xbb990c: bl              #0x65d74c  ; AwaitStub
    // 0xbb9910: r16 = true
    //     0xbb9910: add             x16, NULL, #0x20  ; true
    // 0xbb9914: cmp             w0, w16
    // 0xbb9918: b.eq            #0xbb9960
    // 0xbb991c: r0 = LoadStaticField(0x874)
    //     0xbb991c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9920: ldr             x0, [x0, #0x10e8]
    // 0xbb9924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9928: cmp             w0, w16
    // 0xbb992c: b.ne            #0xbb993c
    // 0xbb9930: r2 = rHints
    //     0xbb9930: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb9934: ldr             x2, [x2, #0xaf0]
    // 0xbb9938: r0 = InitLateStaticField()
    //     0xbb9938: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb993c: r1 = "api-error-network"
    //     0xbb993c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbc10] "api-error-network"
    //     0xbb9940: ldr             x1, [x1, #0xc10]
    // 0xbb9944: stur            x0, [fp, #-0x18]
    // 0xbb9948: r0 = Trans.tr()
    //     0xbb9948: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb994c: ldur            x1, [fp, #-0x18]
    // 0xbb9950: mov             x2, x0
    // 0xbb9954: r0 = showToast()
    //     0xbb9954: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbb9958: r0 = Null
    //     0xbb9958: mov             x0, NULL
    // 0xbb995c: r0 = ReturnAsyncNotFuture()
    //     0xbb995c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9960: ldur            x1, [fp, #-0x10]
    // 0xbb9964: r0 = hasUpdate()
    //     0xbb9964: bl              #0xbba110  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::hasUpdate
    // 0xbb9968: tbnz            w0, #4, #0xbb9984
    // 0xbb996c: ldur            x1, [fp, #-0x10]
    // 0xbb9970: r0 = showUpdateDialog()
    //     0xbb9970: bl              #0xbb99d0  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::showUpdateDialog
    // 0xbb9974: mov             x1, x0
    // 0xbb9978: stur            x1, [fp, #-0x10]
    // 0xbb997c: r0 = Await()
    //     0xbb997c: bl              #0x65d74c  ; AwaitStub
    // 0xbb9980: b               #0xbb99c0
    // 0xbb9984: r0 = LoadStaticField(0x874)
    //     0xbb9984: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9988: ldr             x0, [x0, #0x10e8]
    // 0xbb998c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9990: cmp             w0, w16
    // 0xbb9994: b.ne            #0xbb99a4
    // 0xbb9998: r2 = rHints
    //     0xbb9998: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb999c: ldr             x2, [x2, #0xaf0]
    // 0xbb99a0: r0 = InitLateStaticField()
    //     0xbb99a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb99a4: r1 = "latest-version"
    //     0xbb99a4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8e0] "latest-version"
    //     0xbb99a8: ldr             x1, [x1, #0x8e0]
    // 0xbb99ac: stur            x0, [fp, #-0x10]
    // 0xbb99b0: r0 = Trans.tr()
    //     0xbb99b0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb99b4: ldur            x1, [fp, #-0x10]
    // 0xbb99b8: mov             x2, x0
    // 0xbb99bc: r0 = showToast()
    //     0xbb99bc: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xbb99c0: r0 = Null
    //     0xbb99c0: mov             x0, NULL
    // 0xbb99c4: r0 = ReturnAsyncNotFuture()
    //     0xbb99c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb99c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb99c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb99cc: b               #0xbb98dc
  }
  _ showUpdateDialog(/* No info */) async {
    // ** addr: 0xbb99d0, size: 0x180
    // 0xbb99d0: EnterFrame
    //     0xbb99d0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb99d4: mov             fp, SP
    // 0xbb99d8: AllocStack(0xb0)
    //     0xbb99d8: sub             SP, SP, #0xb0
    // 0xbb99dc: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x80 */)
    //     0xbb99dc: stur            NULL, [fp, #-8]
    //     0xbb99e0: stur            x1, [fp, #-0x80]
    // 0xbb99e4: CheckStackOverflow
    //     0xbb99e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb99e8: cmp             SP, x16
    //     0xbb99ec: b.ls            #0xbb9b48
    // 0xbb99f0: InitAsync() -> Future<void?>
    //     0xbb99f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb99f4: bl              #0x65d990  ; InitAsyncStub
    // 0xbb99f8: ldur            x0, [fp, #-0x80]
    // 0xbb99fc: LoadField: r1 = r0->field_4b
    //     0xbb99fc: ldur            w1, [x0, #0x4b]
    // 0xbb9a00: DecompressPointer r1
    //     0xbb9a00: add             x1, x1, HEAP, lsl #32
    // 0xbb9a04: tbnz            w1, #4, #0xbb9a10
    // 0xbb9a08: r0 = Null
    //     0xbb9a08: mov             x0, NULL
    // 0xbb9a0c: r0 = ReturnAsyncNotFuture()
    //     0xbb9a0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9a10: r1 = true
    //     0xbb9a10: add             x1, NULL, #0x20  ; true
    // 0xbb9a14: StoreField: r0->field_4b = r1
    //     0xbb9a14: stur            w1, [x0, #0x4b]
    // 0xbb9a18: r0 = LoadStaticField(0x890)
    //     0xbb9a18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9a1c: ldr             x0, [x0, #0x1120]
    // 0xbb9a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9a24: cmp             w0, w16
    // 0xbb9a28: b.ne            #0xbb9a34
    // 0xbb9a2c: r2 = Get
    //     0xbb9a2c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb9a30: r0 = InitLateFinalStaticField()
    //     0xbb9a30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb9a34: stur            x0, [fp, #-0x88]
    // 0xbb9a38: r16 = <SystemService>
    //     0xbb9a38: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb9a3c: str             x16, [SP]
    // 0xbb9a40: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb9a40: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb9a44: r0 = Inst.isRegistered()
    //     0xbb9a44: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbb9a48: tbnz            w0, #4, #0xbb9a88
    // 0xbb9a4c: r16 = <SystemService>
    //     0xbb9a4c: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbb9a50: str             x16, [SP]
    // 0xbb9a54: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb9a54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb9a58: r0 = Inst.find()
    //     0xbb9a58: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb9a5c: mov             x1, x0
    // 0xbb9a60: r0 = languageIsChinese()
    //     0xbb9a60: bl              #0xbb9b50  ; [package:roselink/core/services/system/system_service.dart] SystemService::languageIsChinese
    // 0xbb9a64: tbz             w0, #4, #0xbb9a88
    // 0xbb9a68: ldur            x0, [fp, #-0x80]
    // 0xbb9a6c: LoadField: r2 = r0->field_2b
    //     0xbb9a6c: ldur            w2, [x0, #0x2b]
    // 0xbb9a70: DecompressPointer r2
    //     0xbb9a70: add             x2, x2, HEAP, lsl #32
    // 0xbb9a74: mov             x1, x2
    // 0xbb9a78: stur            x2, [fp, #-0x88]
    // 0xbb9a7c: r0 = value()
    //     0xbb9a7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9a80: LoadField: r1 = r0->field_7
    //     0xbb9a80: ldur            w1, [x0, #7]
    // 0xbb9a84: cbnz            w1, #0xbb9aa0
    // 0xbb9a88: ldur            x0, [fp, #-0x80]
    // 0xbb9a8c: LoadField: r1 = r0->field_27
    //     0xbb9a8c: ldur            w1, [x0, #0x27]
    // 0xbb9a90: DecompressPointer r1
    //     0xbb9a90: add             x1, x1, HEAP, lsl #32
    // 0xbb9a94: r0 = value()
    //     0xbb9a94: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9a98: mov             x3, x0
    // 0xbb9a9c: b               #0xbb9aac
    // 0xbb9aa0: ldur            x1, [fp, #-0x88]
    // 0xbb9aa4: r0 = value()
    //     0xbb9aa4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9aa8: mov             x3, x0
    // 0xbb9aac: stur            x3, [fp, #-0x88]
    // 0xbb9ab0: r0 = LoadStaticField(0x874)
    //     0xbb9ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9ab4: ldr             x0, [x0, #0x10e8]
    // 0xbb9ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9abc: cmp             w0, w16
    // 0xbb9ac0: b.ne            #0xbb9ad0
    // 0xbb9ac4: r2 = rHints
    //     0xbb9ac4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xbb9ac8: ldr             x2, [x2, #0xaf0]
    // 0xbb9acc: r0 = InitLateStaticField()
    //     0xbb9acc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb9ad0: r1 = "new-version"
    //     0xbb9ad0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27810] "new-version"
    //     0xbb9ad4: ldr             x1, [x1, #0x810]
    // 0xbb9ad8: stur            x0, [fp, #-0x90]
    // 0xbb9adc: r0 = Trans.tr()
    //     0xbb9adc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbb9ae0: r1 = Function '<anonymous closure>':.
    //     0xbb9ae0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27818] AnonymousClosure: (0xbb9c18), in [package:roselink/lib/common_util.dart] CommonUtil::checkAppVersion (0xbb9f90)
    //     0xbb9ae4: ldr             x1, [x1, #0x818]
    // 0xbb9ae8: r2 = Null
    //     0xbb9ae8: mov             x2, NULL
    // 0xbb9aec: stur            x0, [fp, #-0x98]
    // 0xbb9af0: r0 = AllocateClosure()
    //     0xbb9af0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbb9af4: ldur            x1, [fp, #-0x90]
    // 0xbb9af8: mov             x2, x0
    // 0xbb9afc: ldur            x3, [fp, #-0x88]
    // 0xbb9b00: ldur            x5, [fp, #-0x98]
    // 0xbb9b04: stur            x0, [fp, #-0xa0]
    // 0xbb9b08: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbb9b08: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbb9b0c: r0 = showMessageBox()
    //     0xbb9b0c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xbb9b10: mov             x1, x0
    // 0xbb9b14: stur            x1, [fp, #-0xa8]
    // 0xbb9b18: r0 = Await()
    //     0xbb9b18: bl              #0x65d74c  ; AwaitStub
    // 0xbb9b1c: ldur            x2, [fp, #-0x80]
    // 0xbb9b20: r3 = false
    //     0xbb9b20: add             x3, NULL, #0x30  ; false
    // 0xbb9b24: StoreField: r2->field_4b = r3
    //     0xbb9b24: stur            w3, [x2, #0x4b]
    // 0xbb9b28: r0 = Null
    //     0xbb9b28: mov             x0, NULL
    // 0xbb9b2c: r0 = ReturnAsyncNotFuture()
    //     0xbb9b2c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9b30: sub             SP, fp, #0xb0
    // 0xbb9b34: ldur            x2, [fp, #-0x80]
    // 0xbb9b38: r3 = false
    //     0xbb9b38: add             x3, NULL, #0x30  ; false
    // 0xbb9b3c: StoreField: r2->field_4b = r3
    //     0xbb9b3c: stur            w3, [x2, #0x4b]
    // 0xbb9b40: r0 = ReThrow()
    //     0xbb9b40: bl              #0x1033be8  ; ReThrowStub
    // 0xbb9b44: brk             #0
    // 0xbb9b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9b4c: b               #0xbb99f0
  }
  _ ensureSynced(/* No info */) async {
    // ** addr: 0xbb9eb0, size: 0xe0
    // 0xbb9eb0: EnterFrame
    //     0xbb9eb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9eb4: mov             fp, SP
    // 0xbb9eb8: AllocStack(0x70)
    //     0xbb9eb8: sub             SP, SP, #0x70
    // 0xbb9ebc: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x58 */)
    //     0xbb9ebc: stur            NULL, [fp, #-8]
    //     0xbb9ec0: stur            x1, [fp, #-0x58]
    // 0xbb9ec4: CheckStackOverflow
    //     0xbb9ec4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9ec8: cmp             SP, x16
    //     0xbb9ecc: b.ls            #0xbb9f88
    // 0xbb9ed0: InitAsync() -> Future<void?>
    //     0xbb9ed0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbb9ed4: bl              #0x65d990  ; InitAsyncStub
    // 0xbb9ed8: ldur            x0, [fp, #-0x58]
    // 0xbb9edc: LoadField: r1 = r0->field_2f
    //     0xbb9edc: ldur            w1, [x0, #0x2f]
    // 0xbb9ee0: DecompressPointer r1
    //     0xbb9ee0: add             x1, x1, HEAP, lsl #32
    // 0xbb9ee4: r0 = value()
    //     0xbb9ee4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9ee8: cmp             w0, NULL
    // 0xbb9eec: b.eq            #0xbb9ef8
    // 0xbb9ef0: r0 = Null
    //     0xbb9ef0: mov             x0, NULL
    // 0xbb9ef4: r0 = ReturnAsyncNotFuture()
    //     0xbb9ef4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9ef8: ldur            x1, [fp, #-0x58]
    // 0xbb9efc: r2 = "ensure"
    //     0xbb9efc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27830] "ensure"
    //     0xbb9f00: ldr             x2, [x2, #0x830]
    // 0xbb9f04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb9f04: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb9f08: r0 = sync()
    //     0xbb9f08: bl              #0x7a0610  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync
    // 0xbb9f0c: r16 = Instance_Duration
    //     0xbb9f0c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27838] Obj!Duration@ea7671
    //     0xbb9f10: ldr             x16, [x16, #0x838]
    // 0xbb9f14: stp             x16, x0, [SP]
    // 0xbb9f18: r4 = const [0, 0x2, 0x2, 0x2, null]
    //     0xbb9f18: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    // 0xbb9f1c: r0 = timeout()
    //     0xbb9f1c: bl              #0xed3f14  ; [dart:async] _Future::timeout
    // 0xbb9f20: mov             x1, x0
    // 0xbb9f24: stur            x1, [fp, #-0x60]
    // 0xbb9f28: r0 = Await()
    //     0xbb9f28: bl              #0x65d74c  ; AwaitStub
    // 0xbb9f2c: b               #0xbb9f80
    // 0xbb9f30: sub             SP, fp, #0x70
    // 0xbb9f34: r1 = 60
    //     0xbb9f34: movz            x1, #0x3c
    // 0xbb9f38: branchIfSmi(r0, 0xbb9f44)
    //     0xbb9f38: tbz             w0, #0, #0xbb9f44
    // 0xbb9f3c: r1 = LoadClassIdInstr(r0)
    //     0xbb9f3c: ldur            x1, [x0, #-1]
    //     0xbb9f40: ubfx            x1, x1, #0xc, #0x14
    // 0xbb9f44: r17 = 6870
    //     0xbb9f44: movz            x17, #0x1ad6
    // 0xbb9f48: cmp             x1, x17
    // 0xbb9f4c: b.ne            #0xbb9f80
    // 0xbb9f50: r0 = LoadStaticField(0x814)
    //     0xbb9f50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9f54: ldr             x0, [x0, #0x1028]
    // 0xbb9f58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb9f5c: cmp             w0, w16
    // 0xbb9f60: b.ne            #0xbb9f6c
    // 0xbb9f64: r2 = logger
    //     0xbb9f64: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbb9f68: r0 = InitLateStaticField()
    //     0xbb9f68: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb9f6c: mov             x1, x0
    // 0xbb9f70: r2 = "[RemoteConfig] ensureSynced 超时，按当前本地状态继续"
    //     0xbb9f70: add             x2, PP, #0x27, lsl #12  ; [pp+0x27840] "[RemoteConfig] ensureSynced 超时，按当前本地状态继续"
    //     0xbb9f74: ldr             x2, [x2, #0x840]
    // 0xbb9f78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbb9f78: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbb9f7c: r0 = w()
    //     0xbb9f7c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbb9f80: r0 = Null
    //     0xbb9f80: mov             x0, NULL
    // 0xbb9f84: r0 = ReturnAsyncNotFuture()
    //     0xbb9f84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbb9f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9f88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9f8c: b               #0xbb9ed0
  }
  get _ hasUpdate(/* No info */) {
    // ** addr: 0xbba110, size: 0x88
    // 0xbba110: EnterFrame
    //     0xbba110: stp             fp, lr, [SP, #-0x10]!
    //     0xbba114: mov             fp, SP
    // 0xbba118: AllocStack(0x10)
    //     0xbba118: sub             SP, SP, #0x10
    // 0xbba11c: SetupParameters(RemoteConfigService this /* r1 => r0, fp-0x8 */)
    //     0xbba11c: mov             x0, x1
    //     0xbba120: stur            x1, [fp, #-8]
    // 0xbba124: CheckStackOverflow
    //     0xbba124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba128: cmp             SP, x16
    //     0xbba12c: b.ls            #0xbba190
    // 0xbba130: mov             x1, x0
    // 0xbba134: r0 = localBuildNumber()
    //     0xbba134: bl              #0xbba198  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::localBuildNumber
    // 0xbba138: stur            x0, [fp, #-0x10]
    // 0xbba13c: cmp             x0, #0
    // 0xbba140: b.le            #0xbba180
    // 0xbba144: ldur            x1, [fp, #-8]
    // 0xbba148: LoadField: r2 = r1->field_23
    //     0xbba148: ldur            w2, [x1, #0x23]
    // 0xbba14c: DecompressPointer r2
    //     0xbba14c: add             x2, x2, HEAP, lsl #32
    // 0xbba150: mov             x1, x2
    // 0xbba154: r0 = value()
    //     0xbba154: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbba158: r1 = LoadInt32Instr(r0)
    //     0xbba158: sbfx            x1, x0, #1, #0x1f
    //     0xbba15c: tbz             w0, #0, #0xbba164
    //     0xbba160: ldur            x1, [x0, #7]
    // 0xbba164: ldur            x2, [fp, #-0x10]
    // 0xbba168: cmp             x1, x2
    // 0xbba16c: r16 = true
    //     0xbba16c: add             x16, NULL, #0x20  ; true
    // 0xbba170: r17 = false
    //     0xbba170: add             x17, NULL, #0x30  ; false
    // 0xbba174: csel            x3, x16, x17, gt
    // 0xbba178: mov             x0, x3
    // 0xbba17c: b               #0xbba184
    // 0xbba180: r0 = false
    //     0xbba180: add             x0, NULL, #0x30  ; false
    // 0xbba184: LeaveFrame
    //     0xbba184: mov             SP, fp
    //     0xbba188: ldp             fp, lr, [SP], #0x10
    // 0xbba18c: ret
    //     0xbba18c: ret             
    // 0xbba190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba194: b               #0xbba130
  }
  get _ localBuildNumber(/* No info */) {
    // ** addr: 0xbba198, size: 0x90
    // 0xbba198: EnterFrame
    //     0xbba198: stp             fp, lr, [SP, #-0x10]!
    //     0xbba19c: mov             fp, SP
    // 0xbba1a0: AllocStack(0x8)
    //     0xbba1a0: sub             SP, SP, #8
    // 0xbba1a4: CheckStackOverflow
    //     0xbba1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbba1a8: cmp             SP, x16
    //     0xbba1ac: b.ls            #0xbba220
    // 0xbba1b0: r0 = LoadStaticField(0x890)
    //     0xbba1b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbba1b4: ldr             x0, [x0, #0x1120]
    // 0xbba1b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbba1bc: cmp             w0, w16
    // 0xbba1c0: b.ne            #0xbba1cc
    // 0xbba1c4: r2 = Get
    //     0xbba1c4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbba1c8: r0 = InitLateFinalStaticField()
    //     0xbba1c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbba1cc: r16 = <SystemService>
    //     0xbba1cc: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbba1d0: str             x16, [SP]
    // 0xbba1d4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbba1d4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbba1d8: r0 = Inst.isRegistered()
    //     0xbba1d8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbba1dc: tbnz            w0, #4, #0xbba210
    // 0xbba1e0: r16 = <SystemService>
    //     0xbba1e0: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xbba1e4: str             x16, [SP]
    // 0xbba1e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xbba1e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbba1ec: r0 = Inst.find()
    //     0xbba1ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbba1f0: LoadField: r1 = r0->field_1f
    //     0xbba1f0: ldur            w1, [x0, #0x1f]
    // 0xbba1f4: DecompressPointer r1
    //     0xbba1f4: add             x1, x1, HEAP, lsl #32
    // 0xbba1f8: r0 = value()
    //     0xbba1f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbba1fc: r1 = LoadInt32Instr(r0)
    //     0xbba1fc: sbfx            x1, x0, #1, #0x1f
    //     0xbba200: tbz             w0, #0, #0xbba208
    //     0xbba204: ldur            x1, [x0, #7]
    // 0xbba208: mov             x0, x1
    // 0xbba20c: b               #0xbba214
    // 0xbba210: r0 = 0
    //     0xbba210: movz            x0, #0
    // 0xbba214: LeaveFrame
    //     0xbba214: mov             SP, fp
    //     0xbba218: ldp             fp, lr, [SP], #0x10
    // 0xbba21c: ret
    //     0xbba21c: ret             
    // 0xbba220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbba220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbba224: b               #0xbba1b0
  }
  get _ useAbV2(/* No info */) {
    // ** addr: 0xbee640, size: 0x54
    // 0xbee640: EnterFrame
    //     0xbee640: stp             fp, lr, [SP, #-0x10]!
    //     0xbee644: mov             fp, SP
    // 0xbee648: CheckStackOverflow
    //     0xbee648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbee64c: cmp             SP, x16
    //     0xbee650: b.ls            #0xbee68c
    // 0xbee654: LoadField: r0 = r1->field_1b
    //     0xbee654: ldur            w0, [x1, #0x1b]
    // 0xbee658: DecompressPointer r0
    //     0xbee658: add             x0, x0, HEAP, lsl #32
    // 0xbee65c: mov             x1, x0
    // 0xbee660: r0 = value()
    //     0xbee660: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbee664: cmp             w0, NULL
    // 0xbee668: b.ne            #0xbee678
    // 0xbee66c: r1 = Instance_RemoteConfig
    //     0xbee66c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0xbee670: ldr             x1, [x1, #0xcd0]
    // 0xbee674: b               #0xbee67c
    // 0xbee678: mov             x1, x0
    // 0xbee67c: r0 = useAbV2()
    //     0xbee67c: bl              #0xbee694  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::useAbV2
    // 0xbee680: LeaveFrame
    //     0xbee680: mov             SP, fp
    //     0xbee684: ldp             fp, lr, [SP], #0x10
    // 0xbee688: ret
    //     0xbee688: ret             
    // 0xbee68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbee68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbee690: b               #0xbee654
  }
  get _ showOfflineAsr(/* No info */) {
    // ** addr: 0xc397b8, size: 0x54
    // 0xc397b8: EnterFrame
    //     0xc397b8: stp             fp, lr, [SP, #-0x10]!
    //     0xc397bc: mov             fp, SP
    // 0xc397c0: CheckStackOverflow
    //     0xc397c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc397c4: cmp             SP, x16
    //     0xc397c8: b.ls            #0xc39804
    // 0xc397cc: LoadField: r0 = r1->field_1b
    //     0xc397cc: ldur            w0, [x1, #0x1b]
    // 0xc397d0: DecompressPointer r0
    //     0xc397d0: add             x0, x0, HEAP, lsl #32
    // 0xc397d4: mov             x1, x0
    // 0xc397d8: r0 = value()
    //     0xc397d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc397dc: cmp             w0, NULL
    // 0xc397e0: b.ne            #0xc397f0
    // 0xc397e4: r1 = Instance_RemoteConfig
    //     0xc397e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0xc397e8: ldr             x1, [x1, #0xcd0]
    // 0xc397ec: b               #0xc397f4
    // 0xc397f0: mov             x1, x0
    // 0xc397f4: r0 = showOfflineAsr()
    //     0xc397f4: bl              #0xc3980c  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::showOfflineAsr
    // 0xc397f8: LeaveFrame
    //     0xc397f8: mov             SP, fp
    //     0xc397fc: ldp             fp, lr, [SP], #0x10
    // 0xc39800: ret
    //     0xc39800: ret             
    // 0xc39804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc39804: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc39808: b               #0xc397cc
  }
  _ init(/* No info */) async {
    // ** addr: 0xcd9708, size: 0x284
    // 0xcd9708: EnterFrame
    //     0xcd9708: stp             fp, lr, [SP, #-0x10]!
    //     0xcd970c: mov             fp, SP
    // 0xcd9710: AllocStack(0x30)
    //     0xcd9710: sub             SP, SP, #0x30
    // 0xcd9714: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x10 */)
    //     0xcd9714: stur            NULL, [fp, #-8]
    //     0xcd9718: stur            x1, [fp, #-0x10]
    // 0xcd971c: CheckStackOverflow
    //     0xcd971c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9720: cmp             SP, x16
    //     0xcd9724: b.ls            #0xcd9980
    // 0xcd9728: InitAsync() -> Future<RemoteConfigService>
    //     0xcd9728: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xcd972c: ldr             x0, [x0, #0xca8]
    //     0xcd9730: bl              #0x65d990  ; InitAsyncStub
    // 0xcd9734: ldur            x1, [fp, #-0x10]
    // 0xcd9738: r0 = _restoreFromCache()
    //     0xcd9738: bl              #0xcd9a98  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_restoreFromCache
    // 0xcd973c: r0 = LoadStaticField(0x4f4)
    //     0xcd973c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd9740: ldr             x0, [x0, #0x9e8]
    // 0xcd9744: cmp             w0, NULL
    // 0xcd9748: b.eq            #0xcd9988
    // 0xcd974c: LoadField: r2 = r0->field_f3
    //     0xcd974c: ldur            w2, [x0, #0xf3]
    // 0xcd9750: DecompressPointer r2
    //     0xcd9750: add             x2, x2, HEAP, lsl #32
    // 0xcd9754: stur            x2, [fp, #-0x20]
    // 0xcd9758: LoadField: r0 = r2->field_b
    //     0xcd9758: ldur            w0, [x2, #0xb]
    // 0xcd975c: LoadField: r1 = r2->field_f
    //     0xcd975c: ldur            w1, [x2, #0xf]
    // 0xcd9760: DecompressPointer r1
    //     0xcd9760: add             x1, x1, HEAP, lsl #32
    // 0xcd9764: LoadField: r3 = r1->field_b
    //     0xcd9764: ldur            w3, [x1, #0xb]
    // 0xcd9768: r4 = LoadInt32Instr(r0)
    //     0xcd9768: sbfx            x4, x0, #1, #0x1f
    // 0xcd976c: stur            x4, [fp, #-0x18]
    // 0xcd9770: r0 = LoadInt32Instr(r3)
    //     0xcd9770: sbfx            x0, x3, #1, #0x1f
    // 0xcd9774: cmp             x4, x0
    // 0xcd9778: b.ne            #0xcd9784
    // 0xcd977c: mov             x1, x2
    // 0xcd9780: r0 = _growToNextCapacity()
    //     0xcd9780: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcd9784: ldur            x3, [fp, #-0x10]
    // 0xcd9788: ldur            x0, [fp, #-0x20]
    // 0xcd978c: ldur            x2, [fp, #-0x18]
    // 0xcd9790: add             x1, x2, #1
    // 0xcd9794: lsl             x4, x1, #1
    // 0xcd9798: StoreField: r0->field_b = r4
    //     0xcd9798: stur            w4, [x0, #0xb]
    // 0xcd979c: LoadField: r1 = r0->field_f
    //     0xcd979c: ldur            w1, [x0, #0xf]
    // 0xcd97a0: DecompressPointer r1
    //     0xcd97a0: add             x1, x1, HEAP, lsl #32
    // 0xcd97a4: mov             x0, x3
    // 0xcd97a8: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcd97a8: add             x25, x1, x2, lsl #2
    //     0xcd97ac: add             x25, x25, #0xf
    //     0xcd97b0: str             w0, [x25]
    //     0xcd97b4: tbz             w0, #0, #0xcd97d0
    //     0xcd97b8: ldurb           w16, [x1, #-1]
    //     0xcd97bc: ldurb           w17, [x0, #-1]
    //     0xcd97c0: and             x16, x17, x16, lsr #2
    //     0xcd97c4: tst             x16, HEAP, lsr #32
    //     0xcd97c8: b.eq            #0xcd97d0
    //     0xcd97cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd97d0: mov             x1, x3
    // 0xcd97d4: r0 = _startPeriodicSync()
    //     0xcd97d4: bl              #0xcd998c  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_startPeriodicSync
    // 0xcd97d8: ldur            x1, [fp, #-0x10]
    // 0xcd97dc: r2 = "init"
    //     0xcd97dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x155c8] "init"
    //     0xcd97e0: ldr             x2, [x2, #0x5c8]
    // 0xcd97e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd97e4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd97e8: r0 = sync()
    //     0xcd97e8: bl              #0x7a0610  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync
    // 0xcd97ec: r0 = LoadStaticField(0x814)
    //     0xcd97ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd97f0: ldr             x0, [x0, #0x1028]
    // 0xcd97f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd97f8: cmp             w0, w16
    // 0xcd97fc: b.ne            #0xcd9808
    // 0xcd9800: r2 = logger
    //     0xcd9800: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd9804: r0 = InitLateStaticField()
    //     0xcd9804: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd9808: r1 = Null
    //     0xcd9808: mov             x1, NULL
    // 0xcd980c: r2 = 18
    //     0xcd980c: movz            x2, #0x12
    // 0xcd9810: stur            x0, [fp, #-0x20]
    // 0xcd9814: r0 = AllocateArray()
    //     0xcd9814: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd9818: stur            x0, [fp, #-0x28]
    // 0xcd981c: r16 = "[RemoteConfig]"
    //     0xcd981c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27850] "[RemoteConfig]"
    //     0xcd9820: ldr             x16, [x16, #0x850]
    // 0xcd9824: StoreField: r0->field_f = r16
    //     0xcd9824: stur            w16, [x0, #0xf]
    // 0xcd9828: r16 = " init done syncedAt="
    //     0xcd9828: add             x16, PP, #0x49, lsl #12  ; [pp+0x490d0] " init done syncedAt="
    //     0xcd982c: ldr             x16, [x16, #0xd0]
    // 0xcd9830: StoreField: r0->field_13 = r16
    //     0xcd9830: stur            w16, [x0, #0x13]
    // 0xcd9834: ldur            x2, [fp, #-0x10]
    // 0xcd9838: LoadField: r1 = r2->field_2f
    //     0xcd9838: ldur            w1, [x2, #0x2f]
    // 0xcd983c: DecompressPointer r1
    //     0xcd983c: add             x1, x1, HEAP, lsl #32
    // 0xcd9840: r0 = value()
    //     0xcd9840: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd9844: ldur            x1, [fp, #-0x28]
    // 0xcd9848: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd9848: add             x25, x1, #0x17
    //     0xcd984c: str             w0, [x25]
    //     0xcd9850: tbz             w0, #0, #0xcd986c
    //     0xcd9854: ldurb           w16, [x1, #-1]
    //     0xcd9858: ldurb           w17, [x0, #-1]
    //     0xcd985c: and             x16, x17, x16, lsr #2
    //     0xcd9860: tst             x16, HEAP, lsr #32
    //     0xcd9864: b.eq            #0xcd986c
    //     0xcd9868: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd986c: ldur            x0, [fp, #-0x28]
    // 0xcd9870: r16 = " latest="
    //     0xcd9870: add             x16, PP, #0x27, lsl #12  ; [pp+0x27888] " latest="
    //     0xcd9874: ldr             x16, [x16, #0x888]
    // 0xcd9878: StoreField: r0->field_1b = r16
    //     0xcd9878: stur            w16, [x0, #0x1b]
    // 0xcd987c: ldur            x2, [fp, #-0x10]
    // 0xcd9880: LoadField: r1 = r2->field_1f
    //     0xcd9880: ldur            w1, [x2, #0x1f]
    // 0xcd9884: DecompressPointer r1
    //     0xcd9884: add             x1, x1, HEAP, lsl #32
    // 0xcd9888: r0 = value()
    //     0xcd9888: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd988c: ldur            x1, [fp, #-0x28]
    // 0xcd9890: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd9890: add             x25, x1, #0x1f
    //     0xcd9894: str             w0, [x25]
    //     0xcd9898: tbz             w0, #0, #0xcd98b4
    //     0xcd989c: ldurb           w16, [x1, #-1]
    //     0xcd98a0: ldurb           w17, [x0, #-1]
    //     0xcd98a4: and             x16, x17, x16, lsr #2
    //     0xcd98a8: tst             x16, HEAP, lsr #32
    //     0xcd98ac: b.eq            #0xcd98b4
    //     0xcd98b0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd98b4: ldur            x0, [fp, #-0x28]
    // 0xcd98b8: r16 = "("
    //     0xcd98b8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xcd98bc: ldr             x16, [x16, #0xce8]
    // 0xcd98c0: StoreField: r0->field_23 = r16
    //     0xcd98c0: stur            w16, [x0, #0x23]
    // 0xcd98c4: ldur            x2, [fp, #-0x10]
    // 0xcd98c8: LoadField: r1 = r2->field_23
    //     0xcd98c8: ldur            w1, [x2, #0x23]
    // 0xcd98cc: DecompressPointer r1
    //     0xcd98cc: add             x1, x1, HEAP, lsl #32
    // 0xcd98d0: r0 = value()
    //     0xcd98d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd98d4: ldur            x1, [fp, #-0x28]
    // 0xcd98d8: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd98d8: add             x25, x1, #0x27
    //     0xcd98dc: str             w0, [x25]
    //     0xcd98e0: tbz             w0, #0, #0xcd98fc
    //     0xcd98e4: ldurb           w16, [x1, #-1]
    //     0xcd98e8: ldurb           w17, [x0, #-1]
    //     0xcd98ec: and             x16, x17, x16, lsr #2
    //     0xcd98f0: tst             x16, HEAP, lsr #32
    //     0xcd98f4: b.eq            #0xcd98fc
    //     0xcd98f8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd98fc: ldur            x0, [fp, #-0x28]
    // 0xcd9900: r16 = ") customConfigs="
    //     0xcd9900: add             x16, PP, #0x27, lsl #12  ; [pp+0x27890] ") customConfigs="
    //     0xcd9904: ldr             x16, [x16, #0x890]
    // 0xcd9908: StoreField: r0->field_2b = r16
    //     0xcd9908: stur            w16, [x0, #0x2b]
    // 0xcd990c: ldur            x2, [fp, #-0x10]
    // 0xcd9910: LoadField: r1 = r2->field_1b
    //     0xcd9910: ldur            w1, [x2, #0x1b]
    // 0xcd9914: DecompressPointer r1
    //     0xcd9914: add             x1, x1, HEAP, lsl #32
    // 0xcd9918: r0 = value()
    //     0xcd9918: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd991c: cmp             w0, NULL
    // 0xcd9920: b.ne            #0xcd992c
    // 0xcd9924: r0 = Instance_RemoteConfig
    //     0xcd9924: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0xcd9928: ldr             x0, [x0, #0xcd0]
    // 0xcd992c: LoadField: r1 = r0->field_7
    //     0xcd992c: ldur            w1, [x0, #7]
    // 0xcd9930: DecompressPointer r1
    //     0xcd9930: add             x1, x1, HEAP, lsl #32
    // 0xcd9934: mov             x0, x1
    // 0xcd9938: ldur            x1, [fp, #-0x28]
    // 0xcd993c: ArrayStore: r1[8] = r0  ; List_4
    //     0xcd993c: add             x25, x1, #0x2f
    //     0xcd9940: str             w0, [x25]
    //     0xcd9944: tbz             w0, #0, #0xcd9960
    //     0xcd9948: ldurb           w16, [x1, #-1]
    //     0xcd994c: ldurb           w17, [x0, #-1]
    //     0xcd9950: and             x16, x17, x16, lsr #2
    //     0xcd9954: tst             x16, HEAP, lsr #32
    //     0xcd9958: b.eq            #0xcd9960
    //     0xcd995c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9960: ldur            x16, [fp, #-0x28]
    // 0xcd9964: str             x16, [SP]
    // 0xcd9968: r0 = _interpolate()
    //     0xcd9968: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd996c: ldur            x1, [fp, #-0x20]
    // 0xcd9970: mov             x2, x0
    // 0xcd9974: r0 = i()
    //     0xcd9974: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd9978: ldur            x0, [fp, #-0x10]
    // 0xcd997c: r0 = ReturnAsyncNotFuture()
    //     0xcd997c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd9980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9980: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9984: b               #0xcd9728
    // 0xcd9988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcd9988: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _startPeriodicSync(/* No info */) {
    // ** addr: 0xcd998c, size: 0xa8
    // 0xcd998c: EnterFrame
    //     0xcd998c: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9990: mov             fp, SP
    // 0xcd9994: AllocStack(0x10)
    //     0xcd9994: sub             SP, SP, #0x10
    // 0xcd9998: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x8 */)
    //     0xcd9998: stur            x1, [fp, #-8]
    // 0xcd999c: CheckStackOverflow
    //     0xcd999c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd99a0: cmp             SP, x16
    //     0xcd99a4: b.ls            #0xcd9a2c
    // 0xcd99a8: r1 = 1
    //     0xcd99a8: movz            x1, #0x1
    // 0xcd99ac: r0 = AllocateContext()
    //     0xcd99ac: bl              #0x1034920  ; AllocateContextStub
    // 0xcd99b0: mov             x2, x0
    // 0xcd99b4: ldur            x0, [fp, #-8]
    // 0xcd99b8: stur            x2, [fp, #-0x10]
    // 0xcd99bc: StoreField: r2->field_f = r0
    //     0xcd99bc: stur            w0, [x2, #0xf]
    // 0xcd99c0: LoadField: r1 = r0->field_33
    //     0xcd99c0: ldur            w1, [x0, #0x33]
    // 0xcd99c4: DecompressPointer r1
    //     0xcd99c4: add             x1, x1, HEAP, lsl #32
    // 0xcd99c8: cmp             w1, NULL
    // 0xcd99cc: b.eq            #0xcd99d8
    // 0xcd99d0: r0 = cancel()
    //     0xcd99d0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcd99d4: ldur            x0, [fp, #-8]
    // 0xcd99d8: ldur            x2, [fp, #-0x10]
    // 0xcd99dc: r1 = Function '<anonymous closure>':.
    //     0xcd99dc: add             x1, PP, #0x49, lsl #12  ; [pp+0x490d8] AnonymousClosure: (0xcd9a34), in [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_startPeriodicSync (0xcd998c)
    //     0xcd99e0: ldr             x1, [x1, #0xd8]
    // 0xcd99e4: r0 = AllocateClosure()
    //     0xcd99e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcd99e8: mov             x3, x0
    // 0xcd99ec: r1 = Null
    //     0xcd99ec: mov             x1, NULL
    // 0xcd99f0: r2 = Instance_Duration
    //     0xcd99f0: add             x2, PP, #0x49, lsl #12  ; [pp+0x490e0] Obj!Duration@ea7411
    //     0xcd99f4: ldr             x2, [x2, #0xe0]
    // 0xcd99f8: r0 = Timer.periodic()
    //     0xcd99f8: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xcd99fc: ldur            x1, [fp, #-8]
    // 0xcd9a00: StoreField: r1->field_33 = r0
    //     0xcd9a00: stur            w0, [x1, #0x33]
    //     0xcd9a04: ldurb           w16, [x1, #-1]
    //     0xcd9a08: ldurb           w17, [x0, #-1]
    //     0xcd9a0c: and             x16, x17, x16, lsr #2
    //     0xcd9a10: tst             x16, HEAP, lsr #32
    //     0xcd9a14: b.eq            #0xcd9a1c
    //     0xcd9a18: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd9a1c: r0 = Null
    //     0xcd9a1c: mov             x0, NULL
    // 0xcd9a20: LeaveFrame
    //     0xcd9a20: mov             SP, fp
    //     0xcd9a24: ldp             fp, lr, [SP], #0x10
    // 0xcd9a28: ret
    //     0xcd9a28: ret             
    // 0xcd9a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9a2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9a30: b               #0xcd99a8
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcd9a34, size: 0x64
    // 0xcd9a34: EnterFrame
    //     0xcd9a34: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9a38: mov             fp, SP
    // 0xcd9a3c: AllocStack(0x8)
    //     0xcd9a3c: sub             SP, SP, #8
    // 0xcd9a40: SetupParameters([dynamic _ /* r0 */])
    //     0xcd9a40: ldr             x0, [fp, #0x18]
    //     0xcd9a44: ldur            w1, [x0, #0x17]
    //     0xcd9a48: add             x1, x1, HEAP, lsl #32
    // 0xcd9a4c: CheckStackOverflow
    //     0xcd9a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9a50: cmp             SP, x16
    //     0xcd9a54: b.ls            #0xcd9a90
    // 0xcd9a58: LoadField: r0 = r1->field_f
    //     0xcd9a58: ldur            w0, [x1, #0xf]
    // 0xcd9a5c: DecompressPointer r0
    //     0xcd9a5c: add             x0, x0, HEAP, lsl #32
    // 0xcd9a60: r16 = true
    //     0xcd9a60: add             x16, NULL, #0x20  ; true
    // 0xcd9a64: str             x16, [SP]
    // 0xcd9a68: mov             x1, x0
    // 0xcd9a6c: r2 = "periodic"
    //     0xcd9a6c: add             x2, PP, #0x49, lsl #12  ; [pp+0x490e8] "periodic"
    //     0xcd9a70: ldr             x2, [x2, #0xe8]
    // 0xcd9a74: r4 = const [0, 0x3, 0x1, 0x2, force, 0x2, null]
    //     0xcd9a74: add             x4, PP, #0x27, lsl #12  ; [pp+0x27900] List(7) [0, 0x3, 0x1, 0x2, "force", 0x2, Null]
    //     0xcd9a78: ldr             x4, [x4, #0x900]
    // 0xcd9a7c: r0 = sync()
    //     0xcd9a7c: bl              #0x7a0610  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::sync
    // 0xcd9a80: r0 = Null
    //     0xcd9a80: mov             x0, NULL
    // 0xcd9a84: LeaveFrame
    //     0xcd9a84: mov             SP, fp
    //     0xcd9a88: ldp             fp, lr, [SP], #0x10
    // 0xcd9a8c: ret
    //     0xcd9a8c: ret             
    // 0xcd9a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9a94: b               #0xcd9a58
  }
  _ _restoreFromCache(/* No info */) {
    // ** addr: 0xcd9a98, size: 0x514
    // 0xcd9a98: EnterFrame
    //     0xcd9a98: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9a9c: mov             fp, SP
    // 0xcd9aa0: AllocStack(0xb0)
    //     0xcd9aa0: sub             SP, SP, #0xb0
    // 0xcd9aa4: SetupParameters(RemoteConfigService this /* r1 => r1, fp-0x78 */)
    //     0xcd9aa4: stur            x1, [fp, #-0x78]
    // 0xcd9aa8: CheckStackOverflow
    //     0xcd9aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9aac: cmp             SP, x16
    //     0xcd9ab0: b.ls            #0xcd9fa4
    // 0xcd9ab4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcd9ab4: ldur            w0, [x1, #0x17]
    // 0xcd9ab8: DecompressPointer r0
    //     0xcd9ab8: add             x0, x0, HEAP, lsl #32
    // 0xcd9abc: r16 = <String>
    //     0xcd9abc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd9ac0: stp             x0, x16, [SP, #8]
    // 0xcd9ac4: r16 = "server_app_info"
    //     0xcd9ac4: add             x16, PP, #0x27, lsl #12  ; [pp+0x278b0] "server_app_info"
    //     0xcd9ac8: ldr             x16, [x16, #0x8b0]
    // 0xcd9acc: str             x16, [SP]
    // 0xcd9ad0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcd9ad0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcd9ad4: r0 = get()
    //     0xcd9ad4: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xcd9ad8: stur            x0, [fp, #-0x80]
    // 0xcd9adc: cmp             w0, NULL
    // 0xcd9ae0: b.eq            #0xcd9aec
    // 0xcd9ae4: LoadField: r1 = r0->field_7
    //     0xcd9ae4: ldur            w1, [x0, #7]
    // 0xcd9ae8: cbnz            w1, #0xcd9afc
    // 0xcd9aec: r0 = Null
    //     0xcd9aec: mov             x0, NULL
    // 0xcd9af0: LeaveFrame
    //     0xcd9af0: mov             SP, fp
    //     0xcd9af4: ldp             fp, lr, [SP], #0x10
    // 0xcd9af8: ret
    //     0xcd9af8: ret             
    // 0xcd9afc: mov             x1, x0
    // 0xcd9b00: r0 = jsonDecode()
    //     0xcd9b00: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xcd9b04: mov             x3, x0
    // 0xcd9b08: r2 = Null
    //     0xcd9b08: mov             x2, NULL
    // 0xcd9b0c: r1 = Null
    //     0xcd9b0c: mov             x1, NULL
    // 0xcd9b10: stur            x3, [fp, #-0x88]
    // 0xcd9b14: cmp             w0, NULL
    // 0xcd9b18: b.eq            #0xcd9bb0
    // 0xcd9b1c: branchIfSmi(r0, 0xcd9bb0)
    //     0xcd9b1c: tbz             w0, #0, #0xcd9bb0
    // 0xcd9b20: r3 = LoadClassIdInstr(r0)
    //     0xcd9b20: ldur            x3, [x0, #-1]
    //     0xcd9b24: ubfx            x3, x3, #0xc, #0x14
    // 0xcd9b28: r17 = 6933
    //     0xcd9b28: movz            x17, #0x1b15
    // 0xcd9b2c: cmp             x3, x17
    // 0xcd9b30: b.eq            #0xcd9bb8
    // 0xcd9b34: r4 = LoadClassIdInstr(r0)
    //     0xcd9b34: ldur            x4, [x0, #-1]
    //     0xcd9b38: ubfx            x4, x4, #0xc, #0x14
    // 0xcd9b3c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd9b40: ldr             x3, [x3, #0x18]
    // 0xcd9b44: ldr             x3, [x3, x4, lsl #3]
    // 0xcd9b48: LoadField: r3 = r3->field_2b
    //     0xcd9b48: ldur            w3, [x3, #0x2b]
    // 0xcd9b4c: DecompressPointer r3
    //     0xcd9b4c: add             x3, x3, HEAP, lsl #32
    // 0xcd9b50: cmp             w3, NULL
    // 0xcd9b54: b.eq            #0xcd9bb0
    // 0xcd9b58: LoadField: r3 = r3->field_f
    //     0xcd9b58: ldur            w3, [x3, #0xf]
    // 0xcd9b5c: lsr             x3, x3, #3
    // 0xcd9b60: r17 = 6933
    //     0xcd9b60: movz            x17, #0x1b15
    // 0xcd9b64: cmp             x3, x17
    // 0xcd9b68: b.eq            #0xcd9bb8
    // 0xcd9b6c: r3 = SubtypeTestCache
    //     0xcd9b6c: add             x3, PP, #0x49, lsl #12  ; [pp+0x490f0] SubtypeTestCache
    //     0xcd9b70: ldr             x3, [x3, #0xf0]
    // 0xcd9b74: r30 = Subtype1TestCacheStub
    //     0xcd9b74: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd9b78: LoadField: r30 = r30->field_7
    //     0xcd9b78: ldur            lr, [lr, #7]
    // 0xcd9b7c: blr             lr
    // 0xcd9b80: cmp             w7, NULL
    // 0xcd9b84: b.eq            #0xcd9b90
    // 0xcd9b88: tbnz            w7, #4, #0xcd9bb0
    // 0xcd9b8c: b               #0xcd9bb8
    // 0xcd9b90: r8 = Map
    //     0xcd9b90: add             x8, PP, #0x49, lsl #12  ; [pp+0x490f8] Type: Map
    //     0xcd9b94: ldr             x8, [x8, #0xf8]
    // 0xcd9b98: r3 = SubtypeTestCache
    //     0xcd9b98: add             x3, PP, #0x49, lsl #12  ; [pp+0x49100] SubtypeTestCache
    //     0xcd9b9c: ldr             x3, [x3, #0x100]
    // 0xcd9ba0: r30 = InstanceOfStub
    //     0xcd9ba0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd9ba4: LoadField: r30 = r30->field_7
    //     0xcd9ba4: ldur            lr, [lr, #7]
    // 0xcd9ba8: blr             lr
    // 0xcd9bac: b               #0xcd9bbc
    // 0xcd9bb0: r0 = false
    //     0xcd9bb0: add             x0, NULL, #0x30  ; false
    // 0xcd9bb4: b               #0xcd9bbc
    // 0xcd9bb8: r0 = true
    //     0xcd9bb8: add             x0, NULL, #0x20  ; true
    // 0xcd9bbc: tbz             w0, #4, #0xcd9bd0
    // 0xcd9bc0: r0 = Null
    //     0xcd9bc0: mov             x0, NULL
    // 0xcd9bc4: LeaveFrame
    //     0xcd9bc4: mov             SP, fp
    //     0xcd9bc8: ldp             fp, lr, [SP], #0x10
    // 0xcd9bcc: ret
    //     0xcd9bcc: ret             
    // 0xcd9bd0: ldur            x0, [fp, #-0x88]
    // 0xcd9bd4: mov             x1, x0
    // 0xcd9bd8: r2 = "data"
    //     0xcd9bd8: ldr             x2, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0xcd9bdc: r0 = _getValueOrData()
    //     0xcd9bdc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcd9be0: ldur            x3, [fp, #-0x88]
    // 0xcd9be4: LoadField: r1 = r3->field_f
    //     0xcd9be4: ldur            w1, [x3, #0xf]
    // 0xcd9be8: DecompressPointer r1
    //     0xcd9be8: add             x1, x1, HEAP, lsl #32
    // 0xcd9bec: cmp             w1, w0
    // 0xcd9bf0: b.ne            #0xcd9bfc
    // 0xcd9bf4: r4 = Null
    //     0xcd9bf4: mov             x4, NULL
    // 0xcd9bf8: b               #0xcd9c00
    // 0xcd9bfc: mov             x4, x0
    // 0xcd9c00: mov             x0, x4
    // 0xcd9c04: stur            x4, [fp, #-0x80]
    // 0xcd9c08: r2 = Null
    //     0xcd9c08: mov             x2, NULL
    // 0xcd9c0c: r1 = Null
    //     0xcd9c0c: mov             x1, NULL
    // 0xcd9c10: cmp             w0, NULL
    // 0xcd9c14: b.eq            #0xcd9cac
    // 0xcd9c18: branchIfSmi(r0, 0xcd9cac)
    //     0xcd9c18: tbz             w0, #0, #0xcd9cac
    // 0xcd9c1c: r3 = LoadClassIdInstr(r0)
    //     0xcd9c1c: ldur            x3, [x0, #-1]
    //     0xcd9c20: ubfx            x3, x3, #0xc, #0x14
    // 0xcd9c24: r17 = 6933
    //     0xcd9c24: movz            x17, #0x1b15
    // 0xcd9c28: cmp             x3, x17
    // 0xcd9c2c: b.eq            #0xcd9cb4
    // 0xcd9c30: r4 = LoadClassIdInstr(r0)
    //     0xcd9c30: ldur            x4, [x0, #-1]
    //     0xcd9c34: ubfx            x4, x4, #0xc, #0x14
    // 0xcd9c38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xcd9c3c: ldr             x3, [x3, #0x18]
    // 0xcd9c40: ldr             x3, [x3, x4, lsl #3]
    // 0xcd9c44: LoadField: r3 = r3->field_2b
    //     0xcd9c44: ldur            w3, [x3, #0x2b]
    // 0xcd9c48: DecompressPointer r3
    //     0xcd9c48: add             x3, x3, HEAP, lsl #32
    // 0xcd9c4c: cmp             w3, NULL
    // 0xcd9c50: b.eq            #0xcd9cac
    // 0xcd9c54: LoadField: r3 = r3->field_f
    //     0xcd9c54: ldur            w3, [x3, #0xf]
    // 0xcd9c58: lsr             x3, x3, #3
    // 0xcd9c5c: r17 = 6933
    //     0xcd9c5c: movz            x17, #0x1b15
    // 0xcd9c60: cmp             x3, x17
    // 0xcd9c64: b.eq            #0xcd9cb4
    // 0xcd9c68: r3 = SubtypeTestCache
    //     0xcd9c68: add             x3, PP, #0x49, lsl #12  ; [pp+0x49108] SubtypeTestCache
    //     0xcd9c6c: ldr             x3, [x3, #0x108]
    // 0xcd9c70: r30 = Subtype1TestCacheStub
    //     0xcd9c70: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xcd9c74: LoadField: r30 = r30->field_7
    //     0xcd9c74: ldur            lr, [lr, #7]
    // 0xcd9c78: blr             lr
    // 0xcd9c7c: cmp             w7, NULL
    // 0xcd9c80: b.eq            #0xcd9c8c
    // 0xcd9c84: tbnz            w7, #4, #0xcd9cac
    // 0xcd9c88: b               #0xcd9cb4
    // 0xcd9c8c: r8 = Map
    //     0xcd9c8c: add             x8, PP, #0x49, lsl #12  ; [pp+0x49110] Type: Map
    //     0xcd9c90: ldr             x8, [x8, #0x110]
    // 0xcd9c94: r3 = SubtypeTestCache
    //     0xcd9c94: add             x3, PP, #0x49, lsl #12  ; [pp+0x49118] SubtypeTestCache
    //     0xcd9c98: ldr             x3, [x3, #0x118]
    // 0xcd9c9c: r30 = InstanceOfStub
    //     0xcd9c9c: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xcd9ca0: LoadField: r30 = r30->field_7
    //     0xcd9ca0: ldur            lr, [lr, #7]
    // 0xcd9ca4: blr             lr
    // 0xcd9ca8: b               #0xcd9cb8
    // 0xcd9cac: r0 = false
    //     0xcd9cac: add             x0, NULL, #0x30  ; false
    // 0xcd9cb0: b               #0xcd9cb8
    // 0xcd9cb4: r0 = true
    //     0xcd9cb4: add             x0, NULL, #0x20  ; true
    // 0xcd9cb8: tbz             w0, #4, #0xcd9ccc
    // 0xcd9cbc: r0 = Null
    //     0xcd9cbc: mov             x0, NULL
    // 0xcd9cc0: LeaveFrame
    //     0xcd9cc0: mov             SP, fp
    //     0xcd9cc4: ldp             fp, lr, [SP], #0x10
    // 0xcd9cc8: ret
    //     0xcd9cc8: ret             
    // 0xcd9ccc: ldur            x3, [fp, #-0x88]
    // 0xcd9cd0: r0 = LoadClassIdInstr(r3)
    //     0xcd9cd0: ldur            x0, [x3, #-1]
    //     0xcd9cd4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd9cd8: mov             x1, x3
    // 0xcd9cdc: r2 = "syncedAt"
    //     0xcd9cdc: add             x2, PP, #0x27, lsl #12  ; [pp+0x278a8] "syncedAt"
    //     0xcd9ce0: ldr             x2, [x2, #0x8a8]
    // 0xcd9ce4: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xcd9ce4: sub             lr, x0, #0xbbc
    //     0xcd9ce8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9cec: blr             lr
    // 0xcd9cf0: mov             x1, x0
    // 0xcd9cf4: stur            x1, [fp, #-0x88]
    // 0xcd9cf8: cmp             w1, NULL
    // 0xcd9cfc: b.ne            #0xcd9d08
    // 0xcd9d00: r0 = Null
    //     0xcd9d00: mov             x0, NULL
    // 0xcd9d04: b               #0xcd9d30
    // 0xcd9d08: r0 = 60
    //     0xcd9d08: movz            x0, #0x3c
    // 0xcd9d0c: branchIfSmi(r1, 0xcd9d18)
    //     0xcd9d0c: tbz             w1, #0, #0xcd9d18
    // 0xcd9d10: r0 = LoadClassIdInstr(r1)
    //     0xcd9d10: ldur            x0, [x1, #-1]
    //     0xcd9d14: ubfx            x0, x0, #0xc, #0x14
    // 0xcd9d18: str             x1, [SP]
    // 0xcd9d1c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xcd9d1c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xcd9d20: r0 = GDT[cid_x0 + 0x2971]()
    //     0xcd9d20: movz            x17, #0x2971
    //     0xcd9d24: add             lr, x0, x17
    //     0xcd9d28: ldr             lr, [x21, lr, lsl #3]
    //     0xcd9d2c: blr             lr
    // 0xcd9d30: cmp             w0, NULL
    // 0xcd9d34: b.ne            #0xcd9d3c
    // 0xcd9d38: r0 = ""
    //     0xcd9d38: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcd9d3c: mov             x1, x0
    // 0xcd9d40: stur            x0, [fp, #-0x88]
    // 0xcd9d44: r0 = tryParse()
    //     0xcd9d44: bl              #0x808f48  ; [dart:core] DateTime::tryParse
    // 0xcd9d48: stur            x0, [fp, #-0x88]
    // 0xcd9d4c: cmp             w0, NULL
    // 0xcd9d50: b.ne            #0xcd9d94
    // 0xcd9d54: r0 = LoadStaticField(0x814)
    //     0xcd9d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd9d58: ldr             x0, [x0, #0x1028]
    // 0xcd9d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd9d60: cmp             w0, w16
    // 0xcd9d64: b.ne            #0xcd9d70
    // 0xcd9d68: r2 = logger
    //     0xcd9d68: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd9d6c: r0 = InitLateStaticField()
    //     0xcd9d6c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd9d70: mov             x1, x0
    // 0xcd9d74: r2 = "[RemoteConfig] 缓存缺少有效时间戳，忽略并等待接口覆盖"
    //     0xcd9d74: add             x2, PP, #0x49, lsl #12  ; [pp+0x49120] "[RemoteConfig] 缓存缺少有效时间戳，忽略并等待接口覆盖"
    //     0xcd9d78: ldr             x2, [x2, #0x120]
    // 0xcd9d7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcd9d7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcd9d80: r0 = w()
    //     0xcd9d80: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd9d84: r0 = Null
    //     0xcd9d84: mov             x0, NULL
    // 0xcd9d88: LeaveFrame
    //     0xcd9d88: mov             SP, fp
    //     0xcd9d8c: ldp             fp, lr, [SP], #0x10
    // 0xcd9d90: ret
    //     0xcd9d90: ret             
    // 0xcd9d94: ldur            x3, [fp, #-0x78]
    // 0xcd9d98: ldur            x2, [fp, #-0x80]
    // 0xcd9d9c: r1 = <String, dynamic>
    //     0xcd9d9c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xcd9da0: r0 = LinkedHashMap.from()
    //     0xcd9da0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xcd9da4: mov             x2, x0
    // 0xcd9da8: r1 = Null
    //     0xcd9da8: mov             x1, NULL
    // 0xcd9dac: r0 = ServerAppInfo.fromJson()
    //     0xcd9dac: bl              #0x7a1c04  ; [package:roselink/core/api/model/server_app_info.dart] ServerAppInfo::ServerAppInfo.fromJson
    // 0xcd9db0: ldur            x1, [fp, #-0x78]
    // 0xcd9db4: mov             x2, x0
    // 0xcd9db8: ldur            x3, [fp, #-0x88]
    // 0xcd9dbc: r0 = _apply()
    //     0xcd9dbc: bl              #0x7a12a8  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::_apply
    // 0xcd9dc0: r0 = LoadStaticField(0x814)
    //     0xcd9dc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd9dc4: ldr             x0, [x0, #0x1028]
    // 0xcd9dc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd9dcc: cmp             w0, w16
    // 0xcd9dd0: b.ne            #0xcd9ddc
    // 0xcd9dd4: r2 = logger
    //     0xcd9dd4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd9dd8: r0 = InitLateStaticField()
    //     0xcd9dd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd9ddc: r1 = Null
    //     0xcd9ddc: mov             x1, NULL
    // 0xcd9de0: r2 = 18
    //     0xcd9de0: movz            x2, #0x12
    // 0xcd9de4: stur            x0, [fp, #-0x90]
    // 0xcd9de8: r0 = AllocateArray()
    //     0xcd9de8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcd9dec: stur            x0, [fp, #-0x98]
    // 0xcd9df0: r16 = "[RemoteConfig]"
    //     0xcd9df0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27850] "[RemoteConfig]"
    //     0xcd9df4: ldr             x16, [x16, #0x850]
    // 0xcd9df8: StoreField: r0->field_f = r16
    //     0xcd9df8: stur            w16, [x0, #0xf]
    // 0xcd9dfc: r16 = " 缓存可用 syncedAt="
    //     0xcd9dfc: add             x16, PP, #0x49, lsl #12  ; [pp+0x49128] " 缓存可用 syncedAt="
    //     0xcd9e00: ldr             x16, [x16, #0x128]
    // 0xcd9e04: StoreField: r0->field_13 = r16
    //     0xcd9e04: stur            w16, [x0, #0x13]
    // 0xcd9e08: ldur            x2, [fp, #-0x78]
    // 0xcd9e0c: LoadField: r1 = r2->field_2f
    //     0xcd9e0c: ldur            w1, [x2, #0x2f]
    // 0xcd9e10: DecompressPointer r1
    //     0xcd9e10: add             x1, x1, HEAP, lsl #32
    // 0xcd9e14: r0 = value()
    //     0xcd9e14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd9e18: ldur            x1, [fp, #-0x98]
    // 0xcd9e1c: ArrayStore: r1[2] = r0  ; List_4
    //     0xcd9e1c: add             x25, x1, #0x17
    //     0xcd9e20: str             w0, [x25]
    //     0xcd9e24: tbz             w0, #0, #0xcd9e40
    //     0xcd9e28: ldurb           w16, [x1, #-1]
    //     0xcd9e2c: ldurb           w17, [x0, #-1]
    //     0xcd9e30: and             x16, x17, x16, lsr #2
    //     0xcd9e34: tst             x16, HEAP, lsr #32
    //     0xcd9e38: b.eq            #0xcd9e40
    //     0xcd9e3c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9e40: ldur            x0, [fp, #-0x98]
    // 0xcd9e44: r16 = " latest="
    //     0xcd9e44: add             x16, PP, #0x27, lsl #12  ; [pp+0x27888] " latest="
    //     0xcd9e48: ldr             x16, [x16, #0x888]
    // 0xcd9e4c: StoreField: r0->field_1b = r16
    //     0xcd9e4c: stur            w16, [x0, #0x1b]
    // 0xcd9e50: ldur            x2, [fp, #-0x78]
    // 0xcd9e54: LoadField: r1 = r2->field_1f
    //     0xcd9e54: ldur            w1, [x2, #0x1f]
    // 0xcd9e58: DecompressPointer r1
    //     0xcd9e58: add             x1, x1, HEAP, lsl #32
    // 0xcd9e5c: r0 = value()
    //     0xcd9e5c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd9e60: ldur            x1, [fp, #-0x98]
    // 0xcd9e64: ArrayStore: r1[4] = r0  ; List_4
    //     0xcd9e64: add             x25, x1, #0x1f
    //     0xcd9e68: str             w0, [x25]
    //     0xcd9e6c: tbz             w0, #0, #0xcd9e88
    //     0xcd9e70: ldurb           w16, [x1, #-1]
    //     0xcd9e74: ldurb           w17, [x0, #-1]
    //     0xcd9e78: and             x16, x17, x16, lsr #2
    //     0xcd9e7c: tst             x16, HEAP, lsr #32
    //     0xcd9e80: b.eq            #0xcd9e88
    //     0xcd9e84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9e88: ldur            x0, [fp, #-0x98]
    // 0xcd9e8c: r16 = "("
    //     0xcd9e8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xcd9e90: ldr             x16, [x16, #0xce8]
    // 0xcd9e94: StoreField: r0->field_23 = r16
    //     0xcd9e94: stur            w16, [x0, #0x23]
    // 0xcd9e98: ldur            x2, [fp, #-0x78]
    // 0xcd9e9c: LoadField: r1 = r2->field_23
    //     0xcd9e9c: ldur            w1, [x2, #0x23]
    // 0xcd9ea0: DecompressPointer r1
    //     0xcd9ea0: add             x1, x1, HEAP, lsl #32
    // 0xcd9ea4: r0 = value()
    //     0xcd9ea4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd9ea8: ldur            x1, [fp, #-0x98]
    // 0xcd9eac: ArrayStore: r1[6] = r0  ; List_4
    //     0xcd9eac: add             x25, x1, #0x27
    //     0xcd9eb0: str             w0, [x25]
    //     0xcd9eb4: tbz             w0, #0, #0xcd9ed0
    //     0xcd9eb8: ldurb           w16, [x1, #-1]
    //     0xcd9ebc: ldurb           w17, [x0, #-1]
    //     0xcd9ec0: and             x16, x17, x16, lsr #2
    //     0xcd9ec4: tst             x16, HEAP, lsr #32
    //     0xcd9ec8: b.eq            #0xcd9ed0
    //     0xcd9ecc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9ed0: ldur            x0, [fp, #-0x98]
    // 0xcd9ed4: r16 = ") customConfigs="
    //     0xcd9ed4: add             x16, PP, #0x27, lsl #12  ; [pp+0x27890] ") customConfigs="
    //     0xcd9ed8: ldr             x16, [x16, #0x890]
    // 0xcd9edc: StoreField: r0->field_2b = r16
    //     0xcd9edc: stur            w16, [x0, #0x2b]
    // 0xcd9ee0: ldur            x2, [fp, #-0x78]
    // 0xcd9ee4: LoadField: r1 = r2->field_1b
    //     0xcd9ee4: ldur            w1, [x2, #0x1b]
    // 0xcd9ee8: DecompressPointer r1
    //     0xcd9ee8: add             x1, x1, HEAP, lsl #32
    // 0xcd9eec: r0 = value()
    //     0xcd9eec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcd9ef0: cmp             w0, NULL
    // 0xcd9ef4: b.ne            #0xcd9f00
    // 0xcd9ef8: r0 = Instance_RemoteConfig
    //     0xcd9ef8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26cd0] Obj!RemoteConfig@e80801
    //     0xcd9efc: ldr             x0, [x0, #0xcd0]
    // 0xcd9f00: LoadField: r1 = r0->field_7
    //     0xcd9f00: ldur            w1, [x0, #7]
    // 0xcd9f04: DecompressPointer r1
    //     0xcd9f04: add             x1, x1, HEAP, lsl #32
    // 0xcd9f08: mov             x0, x1
    // 0xcd9f0c: ldur            x1, [fp, #-0x98]
    // 0xcd9f10: ArrayStore: r1[8] = r0  ; List_4
    //     0xcd9f10: add             x25, x1, #0x2f
    //     0xcd9f14: str             w0, [x25]
    //     0xcd9f18: tbz             w0, #0, #0xcd9f34
    //     0xcd9f1c: ldurb           w16, [x1, #-1]
    //     0xcd9f20: ldurb           w17, [x0, #-1]
    //     0xcd9f24: and             x16, x17, x16, lsr #2
    //     0xcd9f28: tst             x16, HEAP, lsr #32
    //     0xcd9f2c: b.eq            #0xcd9f34
    //     0xcd9f30: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcd9f34: ldur            x16, [fp, #-0x98]
    // 0xcd9f38: str             x16, [SP]
    // 0xcd9f3c: r0 = _interpolate()
    //     0xcd9f3c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcd9f40: ldur            x1, [fp, #-0x90]
    // 0xcd9f44: mov             x2, x0
    // 0xcd9f48: r0 = i()
    //     0xcd9f48: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcd9f4c: b               #0xcd9f94
    // 0xcd9f50: sub             SP, fp, #0xb0
    // 0xcd9f54: stur            x0, [fp, #-0x78]
    // 0xcd9f58: r0 = LoadStaticField(0x814)
    //     0xcd9f58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd9f5c: ldr             x0, [x0, #0x1028]
    // 0xcd9f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd9f64: cmp             w0, w16
    // 0xcd9f68: b.ne            #0xcd9f74
    // 0xcd9f6c: r2 = logger
    //     0xcd9f6c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcd9f70: r0 = InitLateStaticField()
    //     0xcd9f70: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcd9f74: ldur            x16, [fp, #-0x78]
    // 0xcd9f78: str             x16, [SP]
    // 0xcd9f7c: mov             x1, x0
    // 0xcd9f80: r2 = "[RemoteConfig] 缓存解析失败，忽略并使用接口数据"
    //     0xcd9f80: add             x2, PP, #0x49, lsl #12  ; [pp+0x49130] "[RemoteConfig] 缓存解析失败，忽略并使用接口数据"
    //     0xcd9f84: ldr             x2, [x2, #0x130]
    // 0xcd9f88: r4 = const [0, 0x3, 0x1, 0x2, error, 0x2, null]
    //     0xcd9f88: add             x4, PP, #0xb, lsl #12  ; [pp+0xbb90] List(7) [0, 0x3, 0x1, 0x2, "error", 0x2, Null]
    //     0xcd9f8c: ldr             x4, [x4, #0xb90]
    // 0xcd9f90: r0 = w()
    //     0xcd9f90: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcd9f94: r0 = Null
    //     0xcd9f94: mov             x0, NULL
    // 0xcd9f98: LeaveFrame
    //     0xcd9f98: mov             SP, fp
    //     0xcd9f9c: ldp             fp, lr, [SP], #0x10
    // 0xcd9fa0: ret
    //     0xcd9fa0: ret             
    // 0xcd9fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd9fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd9fa8: b               #0xcd9ab4
  }
  _ RemoteConfigService(/* No info */) {
    // ** addr: 0xcd9fac, size: 0x1cc
    // 0xcd9fac: EnterFrame
    //     0xcd9fac: stp             fp, lr, [SP, #-0x10]!
    //     0xcd9fb0: mov             fp, SP
    // 0xcd9fb4: AllocStack(0x10)
    //     0xcd9fb4: sub             SP, SP, #0x10
    // 0xcd9fb8: r0 = false
    //     0xcd9fb8: add             x0, NULL, #0x30  ; false
    // 0xcd9fbc: stur            x1, [fp, #-8]
    // 0xcd9fc0: CheckStackOverflow
    //     0xcd9fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd9fc4: cmp             SP, x16
    //     0xcd9fc8: b.ls            #0xcda170
    // 0xcd9fcc: StoreField: r1->field_3b = rZR
    //     0xcd9fcc: stur            xzr, [x1, #0x3b]
    // 0xcd9fd0: StoreField: r1->field_47 = r0
    //     0xcd9fd0: stur            w0, [x1, #0x47]
    // 0xcd9fd4: StoreField: r1->field_4b = r0
    //     0xcd9fd4: stur            w0, [x1, #0x4b]
    // 0xcd9fd8: r0 = LoadStaticField(0x1574)
    //     0xcd9fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcd9fdc: ldr             x0, [x0, #0x2ae8]
    // 0xcd9fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcd9fe4: cmp             w0, w16
    // 0xcd9fe8: b.ne            #0xcd9ff4
    // 0xcd9fec: r2 = _instance
    //     0xcd9fec: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xcd9ff0: r0 = InitLateFinalStaticField()
    //     0xcd9ff0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcd9ff4: ldur            x2, [fp, #-8]
    // 0xcd9ff8: ArrayStore: r2[0] = r0  ; List_4
    //     0xcd9ff8: stur            w0, [x2, #0x17]
    //     0xcd9ffc: ldurb           w16, [x2, #-1]
    //     0xcda000: ldurb           w17, [x0, #-1]
    //     0xcda004: and             x16, x17, x16, lsr #2
    //     0xcda008: tst             x16, HEAP, lsr #32
    //     0xcda00c: b.eq            #0xcda014
    //     0xcda010: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcda014: r1 = <RemoteConfig?, RemoteConfig>
    //     0xcda014: add             x1, PP, #0x49, lsl #12  ; [pp+0x49138] TypeArguments: <RemoteConfig?, RemoteConfig>
    //     0xcda018: ldr             x1, [x1, #0x138]
    // 0xcda01c: r0 = Rxn()
    //     0xcda01c: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xcda020: mov             x2, x0
    // 0xcda024: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda028: stur            x2, [fp, #-0x10]
    // 0xcda02c: StoreField: r2->field_13 = r0
    //     0xcda02c: stur            w0, [x2, #0x13]
    // 0xcda030: r3 = true
    //     0xcda030: add             x3, NULL, #0x20  ; true
    // 0xcda034: ArrayStore: r2[0] = r3  ; List_4
    //     0xcda034: stur            w3, [x2, #0x17]
    // 0xcda038: mov             x1, x2
    // 0xcda03c: r0 = RxNotifier()
    //     0xcda03c: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xcda040: ldur            x0, [fp, #-0x10]
    // 0xcda044: StoreField: r0->field_13 = rNULL
    //     0xcda044: stur            NULL, [x0, #0x13]
    // 0xcda048: ldur            x2, [fp, #-8]
    // 0xcda04c: StoreField: r2->field_1b = r0
    //     0xcda04c: stur            w0, [x2, #0x1b]
    //     0xcda050: ldurb           w16, [x2, #-1]
    //     0xcda054: ldurb           w17, [x0, #-1]
    //     0xcda058: and             x16, x17, x16, lsr #2
    //     0xcda05c: tst             x16, HEAP, lsr #32
    //     0xcda060: b.eq            #0xcda068
    //     0xcda064: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcda068: r1 = ""
    //     0xcda068: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcda06c: r0 = StringExtension.obs()
    //     0xcda06c: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcda070: ldur            x2, [fp, #-8]
    // 0xcda074: StoreField: r2->field_1f = r0
    //     0xcda074: stur            w0, [x2, #0x1f]
    //     0xcda078: ldurb           w16, [x2, #-1]
    //     0xcda07c: ldurb           w17, [x0, #-1]
    //     0xcda080: and             x16, x17, x16, lsr #2
    //     0xcda084: tst             x16, HEAP, lsr #32
    //     0xcda088: b.eq            #0xcda090
    //     0xcda08c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcda090: r1 = 0
    //     0xcda090: movz            x1, #0
    // 0xcda094: r0 = IntExtension.obs()
    //     0xcda094: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xcda098: ldur            x2, [fp, #-8]
    // 0xcda09c: StoreField: r2->field_23 = r0
    //     0xcda09c: stur            w0, [x2, #0x23]
    //     0xcda0a0: ldurb           w16, [x2, #-1]
    //     0xcda0a4: ldurb           w17, [x0, #-1]
    //     0xcda0a8: and             x16, x17, x16, lsr #2
    //     0xcda0ac: tst             x16, HEAP, lsr #32
    //     0xcda0b0: b.eq            #0xcda0b8
    //     0xcda0b4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcda0b8: r1 = ""
    //     0xcda0b8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcda0bc: r0 = StringExtension.obs()
    //     0xcda0bc: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcda0c0: ldur            x2, [fp, #-8]
    // 0xcda0c4: StoreField: r2->field_27 = r0
    //     0xcda0c4: stur            w0, [x2, #0x27]
    //     0xcda0c8: ldurb           w16, [x2, #-1]
    //     0xcda0cc: ldurb           w17, [x0, #-1]
    //     0xcda0d0: and             x16, x17, x16, lsr #2
    //     0xcda0d4: tst             x16, HEAP, lsr #32
    //     0xcda0d8: b.eq            #0xcda0e0
    //     0xcda0dc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcda0e0: r1 = ""
    //     0xcda0e0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcda0e4: r0 = StringExtension.obs()
    //     0xcda0e4: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xcda0e8: ldur            x2, [fp, #-8]
    // 0xcda0ec: StoreField: r2->field_2b = r0
    //     0xcda0ec: stur            w0, [x2, #0x2b]
    //     0xcda0f0: ldurb           w16, [x2, #-1]
    //     0xcda0f4: ldurb           w17, [x0, #-1]
    //     0xcda0f8: and             x16, x17, x16, lsr #2
    //     0xcda0fc: tst             x16, HEAP, lsr #32
    //     0xcda100: b.eq            #0xcda108
    //     0xcda104: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcda108: r1 = <DateTime?, DateTime>
    //     0xcda108: add             x1, PP, #0x49, lsl #12  ; [pp+0x49140] TypeArguments: <DateTime?, DateTime>
    //     0xcda10c: ldr             x1, [x1, #0x140]
    // 0xcda110: r0 = Rxn()
    //     0xcda110: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xcda114: mov             x2, x0
    // 0xcda118: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcda11c: stur            x2, [fp, #-0x10]
    // 0xcda120: StoreField: r2->field_13 = r0
    //     0xcda120: stur            w0, [x2, #0x13]
    // 0xcda124: r0 = true
    //     0xcda124: add             x0, NULL, #0x20  ; true
    // 0xcda128: ArrayStore: r2[0] = r0  ; List_4
    //     0xcda128: stur            w0, [x2, #0x17]
    // 0xcda12c: mov             x1, x2
    // 0xcda130: r0 = RxNotifier()
    //     0xcda130: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xcda134: ldur            x0, [fp, #-0x10]
    // 0xcda138: StoreField: r0->field_13 = rNULL
    //     0xcda138: stur            NULL, [x0, #0x13]
    // 0xcda13c: ldur            x1, [fp, #-8]
    // 0xcda140: StoreField: r1->field_2f = r0
    //     0xcda140: stur            w0, [x1, #0x2f]
    //     0xcda144: ldurb           w16, [x1, #-1]
    //     0xcda148: ldurb           w17, [x0, #-1]
    //     0xcda14c: and             x16, x17, x16, lsr #2
    //     0xcda150: tst             x16, HEAP, lsr #32
    //     0xcda154: b.eq            #0xcda15c
    //     0xcda158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcda15c: r0 = GetLifeCycle()
    //     0xcda15c: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xcda160: r0 = Null
    //     0xcda160: mov             x0, NULL
    // 0xcda164: LeaveFrame
    //     0xcda164: mov             SP, fp
    //     0xcda168: ldp             fp, lr, [SP], #0x10
    // 0xcda16c: ret
    //     0xcda16c: ret             
    // 0xcda170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcda170: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcda174: b               #0xcd9fcc
  }
  get _ showJoyinsideAsr(/* No info */) {
    // ** addr: 0xdb5ea8, size: 0x34
    // 0xdb5ea8: EnterFrame
    //     0xdb5ea8: stp             fp, lr, [SP, #-0x10]!
    //     0xdb5eac: mov             fp, SP
    // 0xdb5eb0: CheckStackOverflow
    //     0xdb5eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb5eb4: cmp             SP, x16
    //     0xdb5eb8: b.ls            #0xdb5ed4
    // 0xdb5ebc: r0 = customConfigs()
    //     0xdb5ebc: bl              #0xbb53f4  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::customConfigs
    // 0xdb5ec0: mov             x1, x0
    // 0xdb5ec4: r0 = showJoyinsideAsr()
    //     0xdb5ec4: bl              #0xdb5edc  ; [package:roselink/core/api/model/remote_config.dart] RemoteConfig::showJoyinsideAsr
    // 0xdb5ec8: LeaveFrame
    //     0xdb5ec8: mov             SP, fp
    //     0xdb5ecc: ldp             fp, lr, [SP], #0x10
    // 0xdb5ed0: ret
    //     0xdb5ed0: ret             
    // 0xdb5ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb5ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb5ed8: b               #0xdb5ebc
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10400, size: 0x88
    // 0xe10400: EnterFrame
    //     0xe10400: stp             fp, lr, [SP, #-0x10]!
    //     0xe10404: mov             fp, SP
    // 0xe10408: AllocStack(0x8)
    //     0xe10408: sub             SP, SP, #8
    // 0xe1040c: r0 = true
    //     0xe1040c: add             x0, NULL, #0x20  ; true
    // 0xe10410: mov             x2, x1
    // 0xe10414: stur            x1, [fp, #-8]
    // 0xe10418: CheckStackOverflow
    //     0xe10418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1041c: cmp             SP, x16
    //     0xe10420: b.ls            #0xe1047c
    // 0xe10424: StoreField: r2->field_47 = r0
    //     0xe10424: stur            w0, [x2, #0x47]
    // 0xe10428: LoadField: r1 = r2->field_33
    //     0xe10428: ldur            w1, [x2, #0x33]
    // 0xe1042c: DecompressPointer r1
    //     0xe1042c: add             x1, x1, HEAP, lsl #32
    // 0xe10430: cmp             w1, NULL
    // 0xe10434: b.eq            #0xe10440
    // 0xe10438: r0 = cancel()
    //     0xe10438: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe1043c: ldur            x2, [fp, #-8]
    // 0xe10440: LoadField: r1 = r2->field_37
    //     0xe10440: ldur            w1, [x2, #0x37]
    // 0xe10444: DecompressPointer r1
    //     0xe10444: add             x1, x1, HEAP, lsl #32
    // 0xe10448: cmp             w1, NULL
    // 0xe1044c: b.eq            #0xe10454
    // 0xe10450: r0 = cancel()
    //     0xe10450: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe10454: r1 = LoadStaticField(0x4f4)
    //     0xe10454: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xe10458: ldr             x1, [x1, #0x9e8]
    // 0xe1045c: cmp             w1, NULL
    // 0xe10460: b.eq            #0xe10484
    // 0xe10464: ldur            x2, [fp, #-8]
    // 0xe10468: r0 = removeObserver()
    //     0xe10468: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xe1046c: r0 = Null
    //     0xe1046c: mov             x0, NULL
    // 0xe10470: LeaveFrame
    //     0xe10470: mov             SP, fp
    //     0xe10474: ldp             fp, lr, [SP], #0x10
    // 0xe10478: ret
    //     0xe10478: ret             
    // 0xe1047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1047c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10480: b               #0xe10424
    // 0xe10484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe10484: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
