// lib: , url: package:roselink/rose_bluetooth/receive_handler/rs_common/budsfree_receive_handler.dart

// class id: 1050426, size: 0x8
class :: {
}

// class id: 436, size: 0x8, field offset: 0x8
class BudsfreeReceiveHandler extends RsCommonReceiveHandler {

  _ batteryDataReceived(/* No info */) {
    // ** addr: 0x1011630, size: 0x1ec
    // 0x1011630: EnterFrame
    //     0x1011630: stp             fp, lr, [SP, #-0x10]!
    //     0x1011634: mov             fp, SP
    // 0x1011638: AllocStack(0x28)
    //     0x1011638: sub             SP, SP, #0x28
    // 0x101163c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x101163c: stur            x2, [fp, #-8]
    // 0x1011640: CheckStackOverflow
    //     0x1011640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1011644: cmp             SP, x16
    //     0x1011648: b.ls            #0x101180c
    // 0x101164c: r0 = LoadStaticField(0x7fc)
    //     0x101164c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1011650: ldr             x0, [x0, #0xff8]
    // 0x1011654: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1011658: cmp             w0, w16
    // 0x101165c: b.ne            #0x1011668
    // 0x1011660: r2 = deviceController
    //     0x1011660: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x1011664: r0 = InitLateFinalStaticField()
    //     0x1011664: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1011668: mov             x3, x0
    // 0x101166c: stur            x3, [fp, #-0x20]
    // 0x1011670: LoadField: r4 = r3->field_1f
    //     0x1011670: ldur            w4, [x3, #0x1f]
    // 0x1011674: DecompressPointer r4
    //     0x1011674: add             x4, x4, HEAP, lsl #32
    // 0x1011678: ldur            x5, [fp, #-8]
    // 0x101167c: stur            x4, [fp, #-0x18]
    // 0x1011680: LoadField: r2 = r5->field_7
    //     0x1011680: ldur            x2, [x5, #7]
    // 0x1011684: cmp             x2, #0
    // 0x1011688: b.le            #0x10116dc
    // 0x101168c: cmp             x2, #0x64
    // 0x1011690: b.gt            #0x10116dc
    // 0x1011694: r0 = BoxInt64Instr(r2)
    //     0x1011694: sbfiz           x0, x2, #1, #0x1f
    //     0x1011698: cmp             x2, x0, asr #1
    //     0x101169c: b.eq            #0x10116a8
    //     0x10116a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x10116a4: stur            x2, [x0, #7]
    // 0x10116a8: r1 = Null
    //     0x10116a8: mov             x1, NULL
    // 0x10116ac: r2 = 4
    //     0x10116ac: movz            x2, #0x4
    // 0x10116b0: stur            x0, [fp, #-0x10]
    // 0x10116b4: r0 = AllocateArray()
    //     0x10116b4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x10116b8: mov             x1, x0
    // 0x10116bc: ldur            x0, [fp, #-0x10]
    // 0x10116c0: StoreField: r1->field_f = r0
    //     0x10116c0: stur            w0, [x1, #0xf]
    // 0x10116c4: r16 = "%"
    //     0x10116c4: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x10116c8: StoreField: r1->field_13 = r16
    //     0x10116c8: stur            w16, [x1, #0x13]
    // 0x10116cc: str             x1, [SP]
    // 0x10116d0: r0 = _interpolate()
    //     0x10116d0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x10116d4: mov             x2, x0
    // 0x10116d8: b               #0x10116e0
    // 0x10116dc: r2 = "-"
    //     0x10116dc: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10116e0: ldur            x3, [fp, #-8]
    // 0x10116e4: ldur            x0, [fp, #-0x20]
    // 0x10116e8: ldur            x1, [fp, #-0x18]
    // 0x10116ec: r0 = value=()
    //     0x10116ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10116f0: ldur            x3, [fp, #-0x20]
    // 0x10116f4: LoadField: r2 = r3->field_37
    //     0x10116f4: ldur            w2, [x3, #0x37]
    // 0x10116f8: DecompressPointer r2
    //     0x10116f8: add             x2, x2, HEAP, lsl #32
    // 0x10116fc: LoadField: r0 = r2->field_b
    //     0x10116fc: ldur            w0, [x2, #0xb]
    // 0x1011700: r1 = LoadInt32Instr(r0)
    //     0x1011700: sbfx            x1, x0, #1, #0x1f
    // 0x1011704: mov             x0, x1
    // 0x1011708: r1 = 0
    //     0x1011708: movz            x1, #0
    // 0x101170c: cmp             x1, x0
    // 0x1011710: b.hs            #0x1011814
    // 0x1011714: LoadField: r0 = r2->field_f
    //     0x1011714: ldur            w0, [x2, #0xf]
    // 0x1011718: DecompressPointer r0
    //     0x1011718: add             x0, x0, HEAP, lsl #32
    // 0x101171c: LoadField: r1 = r0->field_f
    //     0x101171c: ldur            w1, [x0, #0xf]
    // 0x1011720: DecompressPointer r1
    //     0x1011720: add             x1, x1, HEAP, lsl #32
    // 0x1011724: ldur            x0, [fp, #-8]
    // 0x1011728: LoadField: r2 = r0->field_1f
    //     0x1011728: ldur            w2, [x0, #0x1f]
    // 0x101172c: DecompressPointer r2
    //     0x101172c: add             x2, x2, HEAP, lsl #32
    // 0x1011730: r0 = value=()
    //     0x1011730: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1011734: ldur            x3, [fp, #-0x20]
    // 0x1011738: LoadField: r4 = r3->field_23
    //     0x1011738: ldur            w4, [x3, #0x23]
    // 0x101173c: DecompressPointer r4
    //     0x101173c: add             x4, x4, HEAP, lsl #32
    // 0x1011740: ldur            x5, [fp, #-8]
    // 0x1011744: stur            x4, [fp, #-0x18]
    // 0x1011748: LoadField: r2 = r5->field_f
    //     0x1011748: ldur            x2, [x5, #0xf]
    // 0x101174c: cmp             x2, #0
    // 0x1011750: b.le            #0x10117a4
    // 0x1011754: cmp             x2, #0x64
    // 0x1011758: b.gt            #0x10117a4
    // 0x101175c: r0 = BoxInt64Instr(r2)
    //     0x101175c: sbfiz           x0, x2, #1, #0x1f
    //     0x1011760: cmp             x2, x0, asr #1
    //     0x1011764: b.eq            #0x1011770
    //     0x1011768: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x101176c: stur            x2, [x0, #7]
    // 0x1011770: r1 = Null
    //     0x1011770: mov             x1, NULL
    // 0x1011774: r2 = 4
    //     0x1011774: movz            x2, #0x4
    // 0x1011778: stur            x0, [fp, #-0x10]
    // 0x101177c: r0 = AllocateArray()
    //     0x101177c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1011780: mov             x1, x0
    // 0x1011784: ldur            x0, [fp, #-0x10]
    // 0x1011788: StoreField: r1->field_f = r0
    //     0x1011788: stur            w0, [x1, #0xf]
    // 0x101178c: r16 = "%"
    //     0x101178c: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0x1011790: StoreField: r1->field_13 = r16
    //     0x1011790: stur            w16, [x1, #0x13]
    // 0x1011794: str             x1, [SP]
    // 0x1011798: r0 = _interpolate()
    //     0x1011798: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x101179c: mov             x2, x0
    // 0x10117a0: b               #0x10117a8
    // 0x10117a4: r2 = "-"
    //     0x10117a4: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x10117a8: ldur            x3, [fp, #-8]
    // 0x10117ac: ldur            x0, [fp, #-0x20]
    // 0x10117b0: ldur            x1, [fp, #-0x18]
    // 0x10117b4: r0 = value=()
    //     0x10117b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10117b8: ldur            x0, [fp, #-0x20]
    // 0x10117bc: LoadField: r2 = r0->field_37
    //     0x10117bc: ldur            w2, [x0, #0x37]
    // 0x10117c0: DecompressPointer r2
    //     0x10117c0: add             x2, x2, HEAP, lsl #32
    // 0x10117c4: LoadField: r0 = r2->field_b
    //     0x10117c4: ldur            w0, [x2, #0xb]
    // 0x10117c8: r1 = LoadInt32Instr(r0)
    //     0x10117c8: sbfx            x1, x0, #1, #0x1f
    // 0x10117cc: mov             x0, x1
    // 0x10117d0: r1 = 1
    //     0x10117d0: movz            x1, #0x1
    // 0x10117d4: cmp             x1, x0
    // 0x10117d8: b.hs            #0x1011818
    // 0x10117dc: LoadField: r0 = r2->field_f
    //     0x10117dc: ldur            w0, [x2, #0xf]
    // 0x10117e0: DecompressPointer r0
    //     0x10117e0: add             x0, x0, HEAP, lsl #32
    // 0x10117e4: LoadField: r1 = r0->field_13
    //     0x10117e4: ldur            w1, [x0, #0x13]
    // 0x10117e8: DecompressPointer r1
    //     0x10117e8: add             x1, x1, HEAP, lsl #32
    // 0x10117ec: ldur            x0, [fp, #-8]
    // 0x10117f0: LoadField: r2 = r0->field_23
    //     0x10117f0: ldur            w2, [x0, #0x23]
    // 0x10117f4: DecompressPointer r2
    //     0x10117f4: add             x2, x2, HEAP, lsl #32
    // 0x10117f8: r0 = value=()
    //     0x10117f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x10117fc: r0 = Null
    //     0x10117fc: mov             x0, NULL
    // 0x1011800: LeaveFrame
    //     0x1011800: mov             SP, fp
    //     0x1011804: ldp             fp, lr, [SP], #0x10
    // 0x1011808: ret
    //     0x1011808: ret             
    // 0x101180c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x101180c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1011810: b               #0x101164c
    // 0x1011814: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1011814: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1011818: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1011818: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
