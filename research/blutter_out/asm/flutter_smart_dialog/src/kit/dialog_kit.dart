// lib: , url: package:flutter_smart_dialog/src/kit/dialog_kit.dart

// class id: 1049456, size: 0x8
class :: {
}

// class id: 1564, size: 0x8, field offset: 0x8
class DialogKit extends Object {

  _ checkExist(/* No info */) {
    // ** addr: 0xb0765c, size: 0x398
    // 0xb0765c: EnterFrame
    //     0xb0765c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07660: mov             fp, SP
    // 0xb07664: AllocStack(0x40)
    //     0xb07664: sub             SP, SP, #0x40
    // 0xb07668: SetupParameters(DialogKit this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xb07668: mov             x0, x1
    //     0xb0766c: mov             x1, x2
    //     0xb07670: stur            x2, [fp, #-8]
    //     0xb07674: stur            x3, [fp, #-0x10]
    // 0xb07678: CheckStackOverflow
    //     0xb07678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0767c: cmp             SP, x16
    //     0xb07680: b.ls            #0xb079c4
    // 0xb07684: r0 = instance()
    //     0xb07684: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xb07688: mov             x2, x0
    // 0xb0768c: ldur            x0, [fp, #-0x10]
    // 0xb07690: stur            x2, [fp, #-0x18]
    // 0xb07694: cmp             w0, NULL
    // 0xb07698: b.eq            #0xb077b4
    // 0xb0769c: LoadField: r1 = r2->field_f
    //     0xb0769c: ldur            w1, [x2, #0xf]
    // 0xb076a0: DecompressPointer r1
    //     0xb076a0: add             x1, x1, HEAP, lsl #32
    // 0xb076a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb076a8: cmp             w1, w16
    // 0xb076ac: b.eq            #0xb079cc
    // 0xb076b0: r0 = iterator()
    //     0xb076b0: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0xb076b4: stur            x0, [fp, #-0x28]
    // 0xb076b8: LoadField: r2 = r0->field_7
    //     0xb076b8: ldur            w2, [x0, #7]
    // 0xb076bc: DecompressPointer r2
    //     0xb076bc: add             x2, x2, HEAP, lsl #32
    // 0xb076c0: stur            x2, [fp, #-0x20]
    // 0xb076c4: CheckStackOverflow
    //     0xb076c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb076c8: cmp             SP, x16
    //     0xb076cc: b.ls            #0xb079d8
    // 0xb076d0: mov             x1, x0
    // 0xb076d4: r0 = moveNext()
    //     0xb076d4: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0xb076d8: tbnz            w0, #4, #0xb0776c
    // 0xb076dc: ldur            x3, [fp, #-0x28]
    // 0xb076e0: LoadField: r4 = r3->field_27
    //     0xb076e0: ldur            w4, [x3, #0x27]
    // 0xb076e4: DecompressPointer r4
    //     0xb076e4: add             x4, x4, HEAP, lsl #32
    // 0xb076e8: stur            x4, [fp, #-0x30]
    // 0xb076ec: cmp             w4, NULL
    // 0xb076f0: b.ne            #0xb07724
    // 0xb076f4: mov             x0, x4
    // 0xb076f8: ldur            x2, [fp, #-0x20]
    // 0xb076fc: r1 = Null
    //     0xb076fc: mov             x1, NULL
    // 0xb07700: cmp             w2, NULL
    // 0xb07704: b.eq            #0xb07724
    // 0xb07708: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb07708: ldur            w4, [x2, #0x17]
    // 0xb0770c: DecompressPointer r4
    //     0xb0770c: add             x4, x4, HEAP, lsl #32
    // 0xb07710: r8 = X0
    //     0xb07710: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb07714: LoadField: r9 = r4->field_7
    //     0xb07714: ldur            x9, [x4, #7]
    // 0xb07718: r3 = Null
    //     0xb07718: add             x3, PP, #0x11, lsl #12  ; [pp+0x11358] Null
    //     0xb0771c: ldr             x3, [x3, #0x358]
    // 0xb07720: blr             x9
    // 0xb07724: ldur            x0, [fp, #-0x30]
    // 0xb07728: LoadField: r1 = r0->field_f
    //     0xb07728: ldur            w1, [x0, #0xf]
    // 0xb0772c: DecompressPointer r1
    //     0xb0772c: add             x1, x1, HEAP, lsl #32
    // 0xb07730: r0 = LoadClassIdInstr(r1)
    //     0xb07730: ldur            x0, [x1, #-1]
    //     0xb07734: ubfx            x0, x0, #0xc, #0x14
    // 0xb07738: ldur            x16, [fp, #-0x10]
    // 0xb0773c: stp             x16, x1, [SP]
    // 0xb07740: mov             lr, x0
    // 0xb07744: ldr             lr, [x21, lr, lsl #3]
    // 0xb07748: blr             lr
    // 0xb0774c: tbz             w0, #4, #0xb0775c
    // 0xb07750: ldur            x0, [fp, #-0x28]
    // 0xb07754: ldur            x2, [fp, #-0x20]
    // 0xb07758: b               #0xb076c4
    // 0xb0775c: r0 = true
    //     0xb0775c: add             x0, NULL, #0x20  ; true
    // 0xb07760: LeaveFrame
    //     0xb07760: mov             SP, fp
    //     0xb07764: ldp             fp, lr, [SP], #0x10
    // 0xb07768: ret
    //     0xb07768: ret             
    // 0xb0776c: ldur            x0, [fp, #-0x18]
    // 0xb07770: LoadField: r1 = r0->field_13
    //     0xb07770: ldur            w1, [x0, #0x13]
    // 0xb07774: DecompressPointer r1
    //     0xb07774: add             x1, x1, HEAP, lsl #32
    // 0xb07778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0777c: cmp             w1, w16
    // 0xb07780: b.eq            #0xb079e0
    // 0xb07784: r0 = iterator()
    //     0xb07784: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0xb07788: stur            x0, [fp, #-0x10]
    // 0xb0778c: CheckStackOverflow
    //     0xb0778c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07790: cmp             SP, x16
    //     0xb07794: b.ls            #0xb079ec
    // 0xb07798: mov             x1, x0
    // 0xb0779c: r0 = moveNext()
    //     0xb0779c: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0xb077a0: tbz             w0, #4, #0xb07970
    // 0xb077a4: r0 = false
    //     0xb077a4: add             x0, NULL, #0x30  ; false
    // 0xb077a8: LeaveFrame
    //     0xb077a8: mov             SP, fp
    //     0xb077ac: ldp             fp, lr, [SP], #0x10
    // 0xb077b0: ret
    //     0xb077b0: ret             
    // 0xb077b4: ldur            x1, [fp, #-8]
    // 0xb077b8: r2 = Instance_SmartAllDialogType
    //     0xb077b8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11368] Obj!SmartAllDialogType@ea0711
    //     0xb077bc: ldr             x2, [x2, #0x368]
    // 0xb077c0: r0 = contains()
    //     0xb077c0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb077c4: tbnz            w0, #4, #0xb0780c
    // 0xb077c8: r0 = LoadStaticField(0xe4c)
    //     0xb077c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb077cc: ldr             x0, [x0, #0x1c98]
    // 0xb077d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb077d4: cmp             w0, w16
    // 0xb077d8: b.ne            #0xb077e8
    // 0xb077dc: r2 = config
    //     0xb077dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xb077e0: ldr             x2, [x2, #0xb48]
    // 0xb077e4: r0 = InitLateStaticField()
    //     0xb077e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb077e8: LoadField: r1 = r0->field_7
    //     0xb077e8: ldur            w1, [x0, #7]
    // 0xb077ec: DecompressPointer r1
    //     0xb077ec: add             x1, x1, HEAP, lsl #32
    // 0xb077f0: LoadField: r0 = r1->field_43
    //     0xb077f0: ldur            w0, [x1, #0x43]
    // 0xb077f4: DecompressPointer r0
    //     0xb077f4: add             x0, x0, HEAP, lsl #32
    // 0xb077f8: tbnz            w0, #4, #0xb07804
    // 0xb077fc: r0 = true
    //     0xb077fc: add             x0, NULL, #0x20  ; true
    // 0xb07800: b               #0xb07810
    // 0xb07804: r0 = false
    //     0xb07804: add             x0, NULL, #0x30  ; false
    // 0xb07808: b               #0xb07810
    // 0xb0780c: r0 = false
    //     0xb0780c: add             x0, NULL, #0x30  ; false
    // 0xb07810: ldur            x1, [fp, #-8]
    // 0xb07814: stur            x0, [fp, #-0x18]
    // 0xb07818: r2 = Instance_SmartAllDialogType
    //     0xb07818: add             x2, PP, #0x11, lsl #12  ; [pp+0x11370] Obj!SmartAllDialogType@ea06f1
    //     0xb0781c: ldr             x2, [x2, #0x370]
    // 0xb07820: r0 = contains()
    //     0xb07820: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb07824: tbnz            w0, #4, #0xb0786c
    // 0xb07828: r0 = LoadStaticField(0xe4c)
    //     0xb07828: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0782c: ldr             x0, [x0, #0x1c98]
    // 0xb07830: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07834: cmp             w0, w16
    // 0xb07838: b.ne            #0xb07848
    // 0xb0783c: r2 = config
    //     0xb0783c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xb07840: ldr             x2, [x2, #0xb48]
    // 0xb07844: r0 = InitLateStaticField()
    //     0xb07844: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb07848: LoadField: r1 = r0->field_b
    //     0xb07848: ldur            w1, [x0, #0xb]
    // 0xb0784c: DecompressPointer r1
    //     0xb0784c: add             x1, x1, HEAP, lsl #32
    // 0xb07850: LoadField: r0 = r1->field_b
    //     0xb07850: ldur            w0, [x1, #0xb]
    // 0xb07854: DecompressPointer r0
    //     0xb07854: add             x0, x0, HEAP, lsl #32
    // 0xb07858: tbnz            w0, #4, #0xb07864
    // 0xb0785c: r0 = true
    //     0xb0785c: add             x0, NULL, #0x20  ; true
    // 0xb07860: b               #0xb07870
    // 0xb07864: ldur            x0, [fp, #-0x18]
    // 0xb07868: b               #0xb07870
    // 0xb0786c: ldur            x0, [fp, #-0x18]
    // 0xb07870: ldur            x1, [fp, #-8]
    // 0xb07874: stur            x0, [fp, #-0x18]
    // 0xb07878: r2 = Instance_SmartAllDialogType
    //     0xb07878: add             x2, PP, #0x11, lsl #12  ; [pp+0x11378] Obj!SmartAllDialogType@ea06d1
    //     0xb0787c: ldr             x2, [x2, #0x378]
    // 0xb07880: r0 = contains()
    //     0xb07880: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb07884: tbnz            w0, #4, #0xb078a8
    // 0xb07888: r0 = LoadStaticField(0xe4c)
    //     0xb07888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0788c: ldr             x0, [x0, #0x1c98]
    // 0xb07890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07894: cmp             w0, w16
    // 0xb07898: b.ne            #0xb078a8
    // 0xb0789c: r2 = config
    //     0xb0789c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xb078a0: ldr             x2, [x2, #0xb48]
    // 0xb078a4: r0 = InitLateStaticField()
    //     0xb078a4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb078a8: ldur            x1, [fp, #-8]
    // 0xb078ac: r2 = Instance_SmartAllDialogType
    //     0xb078ac: add             x2, PP, #0x11, lsl #12  ; [pp+0x11380] Obj!SmartAllDialogType@ea06b1
    //     0xb078b0: ldr             x2, [x2, #0x380]
    // 0xb078b4: r0 = contains()
    //     0xb078b4: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb078b8: tbnz            w0, #4, #0xb07900
    // 0xb078bc: r0 = LoadStaticField(0xe4c)
    //     0xb078bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb078c0: ldr             x0, [x0, #0x1c98]
    // 0xb078c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb078c8: cmp             w0, w16
    // 0xb078cc: b.ne            #0xb078dc
    // 0xb078d0: r2 = config
    //     0xb078d0: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xb078d4: ldr             x2, [x2, #0xb48]
    // 0xb078d8: r0 = InitLateStaticField()
    //     0xb078d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb078dc: LoadField: r1 = r0->field_13
    //     0xb078dc: ldur            w1, [x0, #0x13]
    // 0xb078e0: DecompressPointer r1
    //     0xb078e0: add             x1, x1, HEAP, lsl #32
    // 0xb078e4: LoadField: r0 = r1->field_3b
    //     0xb078e4: ldur            w0, [x1, #0x3b]
    // 0xb078e8: DecompressPointer r0
    //     0xb078e8: add             x0, x0, HEAP, lsl #32
    // 0xb078ec: tbnz            w0, #4, #0xb078f8
    // 0xb078f0: r0 = true
    //     0xb078f0: add             x0, NULL, #0x20  ; true
    // 0xb078f4: b               #0xb07904
    // 0xb078f8: ldur            x0, [fp, #-0x18]
    // 0xb078fc: b               #0xb07904
    // 0xb07900: ldur            x0, [fp, #-0x18]
    // 0xb07904: ldur            x1, [fp, #-8]
    // 0xb07908: stur            x0, [fp, #-0x18]
    // 0xb0790c: r2 = Instance_SmartAllDialogType
    //     0xb0790c: add             x2, PP, #0x11, lsl #12  ; [pp+0x11388] Obj!SmartAllDialogType@ea0691
    //     0xb07910: ldr             x2, [x2, #0x388]
    // 0xb07914: r0 = contains()
    //     0xb07914: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb07918: tbnz            w0, #4, #0xb07960
    // 0xb0791c: r0 = LoadStaticField(0xe4c)
    //     0xb0791c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07920: ldr             x0, [x0, #0x1c98]
    // 0xb07924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb07928: cmp             w0, w16
    // 0xb0792c: b.ne            #0xb0793c
    // 0xb07930: r2 = config
    //     0xb07930: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xb07934: ldr             x2, [x2, #0xb48]
    // 0xb07938: r0 = InitLateStaticField()
    //     0xb07938: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0793c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0793c: ldur            w1, [x0, #0x17]
    // 0xb07940: DecompressPointer r1
    //     0xb07940: add             x1, x1, HEAP, lsl #32
    // 0xb07944: LoadField: r0 = r1->field_4b
    //     0xb07944: ldur            w0, [x1, #0x4b]
    // 0xb07948: DecompressPointer r0
    //     0xb07948: add             x0, x0, HEAP, lsl #32
    // 0xb0794c: tbnz            w0, #4, #0xb07958
    // 0xb07950: r0 = true
    //     0xb07950: add             x0, NULL, #0x20  ; true
    // 0xb07954: b               #0xb07964
    // 0xb07958: ldur            x0, [fp, #-0x18]
    // 0xb0795c: b               #0xb07964
    // 0xb07960: ldur            x0, [fp, #-0x18]
    // 0xb07964: LeaveFrame
    //     0xb07964: mov             SP, fp
    //     0xb07968: ldp             fp, lr, [SP], #0x10
    // 0xb0796c: ret
    //     0xb0796c: ret             
    // 0xb07970: ldur            x0, [fp, #-0x10]
    // 0xb07974: LoadField: r1 = r0->field_27
    //     0xb07974: ldur            w1, [x0, #0x27]
    // 0xb07978: DecompressPointer r1
    //     0xb07978: add             x1, x1, HEAP, lsl #32
    // 0xb0797c: cmp             w1, NULL
    // 0xb07980: b.ne            #0xb079b8
    // 0xb07984: LoadField: r2 = r0->field_7
    //     0xb07984: ldur            w2, [x0, #7]
    // 0xb07988: DecompressPointer r2
    //     0xb07988: add             x2, x2, HEAP, lsl #32
    // 0xb0798c: mov             x0, x1
    // 0xb07990: r1 = Null
    //     0xb07990: mov             x1, NULL
    // 0xb07994: cmp             w2, NULL
    // 0xb07998: b.eq            #0xb079b8
    // 0xb0799c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb0799c: ldur            w4, [x2, #0x17]
    // 0xb079a0: DecompressPointer r4
    //     0xb079a0: add             x4, x4, HEAP, lsl #32
    // 0xb079a4: r8 = X0
    //     0xb079a4: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb079a8: LoadField: r9 = r4->field_7
    //     0xb079a8: ldur            x9, [x4, #7]
    // 0xb079ac: r3 = Null
    //     0xb079ac: add             x3, PP, #0x11, lsl #12  ; [pp+0x11390] Null
    //     0xb079b0: ldr             x3, [x3, #0x390]
    // 0xb079b4: blr             x9
    // 0xb079b8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xb079b8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xb079bc: r0 = Throw()
    //     0xb079bc: bl              #0x1033c14  ; ThrowStub
    // 0xb079c0: brk             #0
    // 0xb079c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb079c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb079c8: b               #0xb07684
    // 0xb079cc: r9 = dialogQueue
    //     0xb079cc: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xb079d0: ldr             x9, [x9, #8]
    // 0xb079d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb079d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb079d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb079d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb079dc: b               #0xb076d0
    // 0xb079e0: r9 = notifyQueue
    //     0xb079e0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11010] Field <DialogProxy.notifyQueue>: late (offset: 0x14)
    //     0xb079e4: ldr             x9, [x9, #0x10]
    // 0xb079e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb079e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb079ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb079ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb079f0: b               #0xb07798
  }
  get _ instance(/* No info */) {
    // ** addr: 0xb07a18, size: 0x34
    // 0xb07a18: EnterFrame
    //     0xb07a18: stp             fp, lr, [SP, #-0x10]!
    //     0xb07a1c: mov             fp, SP
    // 0xb07a20: r0 = LoadStaticField(0x11d8)
    //     0xb07a20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb07a24: ldr             x0, [x0, #0x23b0]
    // 0xb07a28: cmp             w0, NULL
    // 0xb07a2c: b.ne            #0xb07a40
    // 0xb07a30: r0 = DialogKit()
    //     0xb07a30: bl              #0xb07a4c  ; AllocateDialogKitStub -> DialogKit (size=0x8)
    // 0xb07a34: mov             x2, x0
    // 0xb07a38: StoreStaticField(0x11d8, r2)
    //     0xb07a38: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb07a3c: str             x2, [x1, #0x23b0]
    // 0xb07a40: LeaveFrame
    //     0xb07a40: mov             SP, fp
    //     0xb07a44: ldp             fp, lr, [SP], #0x10
    // 0xb07a48: ret
    //     0xb07a48: ret             
  }
}
