// lib: , url: package:flutter_smart_dialog/src/helper/navigator_observer.dart

// class id: 1049451, size: 0x8
class :: {
}

// class id: 2335, size: 0x8, field offset: 0x8
class SmartNavigatorObserver extends NavigatorObserver {

  _ didRemove(/* No info */) {
    // ** addr: 0xed2f34, size: 0x54
    // 0xed2f34: EnterFrame
    //     0xed2f34: stp             fp, lr, [SP, #-0x10]!
    //     0xed2f38: mov             fp, SP
    // 0xed2f3c: AllocStack(0x10)
    //     0xed2f3c: sub             SP, SP, #0x10
    // 0xed2f40: SetupParameters(SmartNavigatorObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xed2f40: stur            x1, [fp, #-8]
    //     0xed2f44: stur            x2, [fp, #-0x10]
    // 0xed2f48: CheckStackOverflow
    //     0xed2f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2f4c: cmp             SP, x16
    //     0xed2f50: b.ls            #0xed2f80
    // 0xed2f54: r0 = instance()
    //     0xed2f54: bl              #0x7b476c  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::instance
    // 0xed2f58: mov             x1, x0
    // 0xed2f5c: ldur            x2, [fp, #-0x10]
    // 0xed2f60: r0 = remove()
    //     0xed2f60: bl              #0xed3428  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::remove
    // 0xed2f64: ldur            x1, [fp, #-8]
    // 0xed2f68: ldur            x2, [fp, #-0x10]
    // 0xed2f6c: r0 = _removeDialog()
    //     0xed2f6c: bl              #0xed2f88  ; [package:flutter_smart_dialog/src/helper/navigator_observer.dart] SmartNavigatorObserver::_removeDialog
    // 0xed2f70: r0 = Null
    //     0xed2f70: mov             x0, NULL
    // 0xed2f74: LeaveFrame
    //     0xed2f74: mov             SP, fp
    //     0xed2f78: ldp             fp, lr, [SP], #0x10
    // 0xed2f7c: ret
    //     0xed2f7c: ret             
    // 0xed2f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed2f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed2f84: b               #0xed2f54
  }
  _ _removeDialog(/* No info */) {
    // ** addr: 0xed2f88, size: 0x438
    // 0xed2f88: EnterFrame
    //     0xed2f88: stp             fp, lr, [SP, #-0x10]!
    //     0xed2f8c: mov             fp, SP
    // 0xed2f90: AllocStack(0x68)
    //     0xed2f90: sub             SP, SP, #0x68
    // 0xed2f94: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xed2f94: stur            x2, [fp, #-8]
    // 0xed2f98: CheckStackOverflow
    //     0xed2f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed2f9c: cmp             SP, x16
    //     0xed2fa0: b.ls            #0xed3398
    // 0xed2fa4: r0 = navigateChange()
    //     0xed2fa4: bl              #0xed33c0  ; [package:flutter_smart_dialog/src/helper/navigator_observer.dart] SmartNavigatorObserver::navigateChange
    // 0xed2fa8: ldur            x0, [fp, #-8]
    // 0xed2fac: cmp             w0, NULL
    // 0xed2fb0: b.ne            #0xed2fc4
    // 0xed2fb4: r0 = Null
    //     0xed2fb4: mov             x0, NULL
    // 0xed2fb8: LeaveFrame
    //     0xed2fb8: mov             SP, fp
    //     0xed2fbc: ldp             fp, lr, [SP], #0x10
    // 0xed2fc0: ret
    //     0xed2fc0: ret             
    // 0xed2fc4: r1 = <SmartAllDialogType>
    //     0xed2fc4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aea0] TypeArguments: <SmartAllDialogType>
    //     0xed2fc8: ldr             x1, [x1, #0xea0]
    // 0xed2fcc: r0 = _Set()
    //     0xed2fcc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xed2fd0: mov             x3, x0
    // 0xed2fd4: r0 = _Uint32List
    //     0xed2fd4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xed2fd8: stur            x3, [fp, #-0x10]
    // 0xed2fdc: StoreField: r3->field_1b = r0
    //     0xed2fdc: stur            w0, [x3, #0x1b]
    // 0xed2fe0: StoreField: r3->field_b = rZR
    //     0xed2fe0: stur            wzr, [x3, #0xb]
    // 0xed2fe4: r0 = const []
    //     0xed2fe4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xed2fe8: StoreField: r3->field_f = r0
    //     0xed2fe8: stur            w0, [x3, #0xf]
    // 0xed2fec: StoreField: r3->field_13 = rZR
    //     0xed2fec: stur            wzr, [x3, #0x13]
    // 0xed2ff0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xed2ff0: stur            wzr, [x3, #0x17]
    // 0xed2ff4: mov             x1, x3
    // 0xed2ff8: r2 = Instance_SmartAllDialogType
    //     0xed2ff8: add             x2, PP, #0x11, lsl #12  ; [pp+0x11368] Obj!SmartAllDialogType@ea0711
    //     0xed2ffc: ldr             x2, [x2, #0x368]
    // 0xed3000: r0 = add()
    //     0xed3000: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xed3004: ldur            x1, [fp, #-0x10]
    // 0xed3008: r2 = Instance_SmartAllDialogType
    //     0xed3008: add             x2, PP, #0x11, lsl #12  ; [pp+0x11370] Obj!SmartAllDialogType@ea06f1
    //     0xed300c: ldr             x2, [x2, #0x370]
    // 0xed3010: r0 = add()
    //     0xed3010: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xed3014: ldur            x1, [fp, #-0x10]
    // 0xed3018: r2 = Instance_SmartAllDialogType
    //     0xed3018: add             x2, PP, #0x11, lsl #12  ; [pp+0x11380] Obj!SmartAllDialogType@ea06b1
    //     0xed301c: ldr             x2, [x2, #0x380]
    // 0xed3020: r0 = add()
    //     0xed3020: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xed3024: ldur            x16, [fp, #-0x10]
    // 0xed3028: str             x16, [SP]
    // 0xed302c: r4 = const [0, 0x1, 0x1, 0, dialogTypes, 0, null]
    //     0xed302c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aea8] List(7) [0, 0x1, 0x1, 0, "dialogTypes", 0, Null]
    //     0xed3030: ldr             x4, [x4, #0xea8]
    // 0xed3034: r0 = checkExist()
    //     0xed3034: bl              #0xb0757c  ; [package:flutter_smart_dialog/src/smart_dialog.dart] SmartDialog::checkExist
    // 0xed3038: tbnz            w0, #4, #0xed3074
    // 0xed303c: ldur            x1, [fp, #-8]
    // 0xed3040: LoadField: r0 = r1->field_13
    //     0xed3040: ldur            w0, [x1, #0x13]
    // 0xed3044: DecompressPointer r0
    //     0xed3044: add             x0, x0, HEAP, lsl #32
    // 0xed3048: LoadField: r2 = r0->field_7
    //     0xed3048: ldur            w2, [x0, #7]
    // 0xed304c: DecompressPointer r2
    //     0xed304c: add             x2, x2, HEAP, lsl #32
    // 0xed3050: r0 = LoadClassIdInstr(r2)
    //     0xed3050: ldur            x0, [x2, #-1]
    //     0xed3054: ubfx            x0, x0, #0xc, #0x14
    // 0xed3058: r16 = "smartSystemDialog"
    //     0xed3058: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae40] "smartSystemDialog"
    //     0xed305c: ldr             x16, [x16, #0xe40]
    // 0xed3060: stp             x16, x2, [SP]
    // 0xed3064: mov             lr, x0
    // 0xed3068: ldr             lr, [x21, lr, lsl #3]
    // 0xed306c: blr             lr
    // 0xed3070: tbnz            w0, #4, #0xed3084
    // 0xed3074: r0 = Null
    //     0xed3074: mov             x0, NULL
    // 0xed3078: LeaveFrame
    //     0xed3078: mov             SP, fp
    //     0xed307c: ldp             fp, lr, [SP], #0x10
    // 0xed3080: ret
    //     0xed3080: ret             
    // 0xed3084: r0 = LoadStaticField(0xe4c)
    //     0xed3084: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed3088: ldr             x0, [x0, #0x1c98]
    // 0xed308c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3090: cmp             w0, w16
    // 0xed3094: b.ne            #0xed30a4
    // 0xed3098: r2 = config
    //     0xed3098: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0xed309c: ldr             x2, [x2, #0xb48]
    // 0xed30a0: r0 = InitLateStaticField()
    //     0xed30a0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xed30a4: LoadField: r1 = r0->field_13
    //     0xed30a4: ldur            w1, [x0, #0x13]
    // 0xed30a8: DecompressPointer r1
    //     0xed30a8: add             x1, x1, HEAP, lsl #32
    // 0xed30ac: LoadField: r0 = r1->field_3b
    //     0xed30ac: ldur            w0, [x1, #0x3b]
    // 0xed30b0: DecompressPointer r0
    //     0xed30b0: add             x0, x0, HEAP, lsl #32
    // 0xed30b4: tbnz            w0, #4, #0xed30e0
    // 0xed30b8: r0 = instance()
    //     0xed30b8: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xed30bc: stp             x0, NULL, [SP, #0x10]
    // 0xed30c0: r16 = Instance_SmartStatus
    //     0xed30c0: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fe0] Obj!SmartStatus@ea0891
    //     0xed30c4: ldr             x16, [x16, #0xfe0]
    // 0xed30c8: r30 = Instance_CloseType
    //     0xed30c8: add             lr, PP, #0xf, lsl #12  ; [pp+0xf338] Obj!CloseType@ea0311
    //     0xed30cc: ldr             lr, [lr, #0x338]
    // 0xed30d0: stp             lr, x16, [SP]
    // 0xed30d4: r4 = const [0x1, 0x3, 0x3, 0x2, closeType, 0x2, null]
    //     0xed30d4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ae38] List(7) [0x1, 0x3, 0x3, 0x2, "closeType", 0x2, Null]
    //     0xed30d8: ldr             x4, [x4, #0xe38]
    // 0xed30dc: r0 = dismiss()
    //     0xed30dc: bl              #0x7b4954  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::dismiss
    // 0xed30e0: r1 = <DialogInfo>
    //     0xed30e0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb60] TypeArguments: <DialogInfo>
    //     0xed30e4: ldr             x1, [x1, #0xb60]
    // 0xed30e8: r2 = 0
    //     0xed30e8: movz            x2, #0
    // 0xed30ec: r0 = _GrowableList()
    //     0xed30ec: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xed30f0: stur            x0, [fp, #-0x10]
    // 0xed30f4: r0 = instance()
    //     0xed30f4: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xed30f8: LoadField: r1 = r0->field_f
    //     0xed30f8: ldur            w1, [x0, #0xf]
    // 0xed30fc: DecompressPointer r1
    //     0xed30fc: add             x1, x1, HEAP, lsl #32
    // 0xed3100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xed3104: cmp             w1, w16
    // 0xed3108: b.eq            #0xed33a0
    // 0xed310c: r0 = iterator()
    //     0xed310c: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0xed3110: stur            x0, [fp, #-0x20]
    // 0xed3114: LoadField: r2 = r0->field_7
    //     0xed3114: ldur            w2, [x0, #7]
    // 0xed3118: DecompressPointer r2
    //     0xed3118: add             x2, x2, HEAP, lsl #32
    // 0xed311c: stur            x2, [fp, #-0x18]
    // 0xed3120: ldur            x3, [fp, #-0x10]
    // 0xed3124: CheckStackOverflow
    //     0xed3124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed3128: cmp             SP, x16
    //     0xed312c: b.ls            #0xed33ac
    // 0xed3130: mov             x1, x0
    // 0xed3134: r0 = moveNext()
    //     0xed3134: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0xed3138: tbnz            w0, #4, #0xed32b0
    // 0xed313c: ldur            x3, [fp, #-0x20]
    // 0xed3140: LoadField: r4 = r3->field_27
    //     0xed3140: ldur            w4, [x3, #0x27]
    // 0xed3144: DecompressPointer r4
    //     0xed3144: add             x4, x4, HEAP, lsl #32
    // 0xed3148: stur            x4, [fp, #-0x28]
    // 0xed314c: cmp             w4, NULL
    // 0xed3150: b.ne            #0xed3184
    // 0xed3154: mov             x0, x4
    // 0xed3158: ldur            x2, [fp, #-0x18]
    // 0xed315c: r1 = Null
    //     0xed315c: mov             x1, NULL
    // 0xed3160: cmp             w2, NULL
    // 0xed3164: b.eq            #0xed3184
    // 0xed3168: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xed3168: ldur            w4, [x2, #0x17]
    // 0xed316c: DecompressPointer r4
    //     0xed316c: add             x4, x4, HEAP, lsl #32
    // 0xed3170: r8 = X0
    //     0xed3170: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xed3174: LoadField: r9 = r4->field_7
    //     0xed3174: ldur            x9, [x4, #7]
    // 0xed3178: r3 = Null
    //     0xed3178: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aeb0] Null
    //     0xed317c: ldr             x3, [x3, #0xeb0]
    // 0xed3180: blr             x9
    // 0xed3184: ldur            x1, [fp, #-0x28]
    // 0xed3188: LoadField: r2 = r1->field_1f
    //     0xed3188: ldur            w2, [x1, #0x1f]
    // 0xed318c: DecompressPointer r2
    //     0xed318c: add             x2, x2, HEAP, lsl #32
    // 0xed3190: stur            x2, [fp, #-0x30]
    // 0xed3194: r0 = LoadClassIdInstr(r2)
    //     0xed3194: ldur            x0, [x2, #-1]
    //     0xed3198: ubfx            x0, x0, #0xc, #0x14
    // 0xed319c: ldur            x16, [fp, #-8]
    // 0xed31a0: stp             x16, x2, [SP]
    // 0xed31a4: mov             lr, x0
    // 0xed31a8: ldr             lr, [x21, lr, lsl #3]
    // 0xed31ac: blr             lr
    // 0xed31b0: tbnz            w0, #4, #0xed329c
    // 0xed31b4: ldur            x3, [fp, #-0x28]
    // 0xed31b8: LoadField: r0 = r3->field_1b
    //     0xed31b8: ldur            w0, [x3, #0x1b]
    // 0xed31bc: DecompressPointer r0
    //     0xed31bc: add             x0, x0, HEAP, lsl #32
    // 0xed31c0: tbnz            w0, #4, #0xed3294
    // 0xed31c4: ldur            x0, [fp, #-0x30]
    // 0xed31c8: r1 = LoadClassIdInstr(r0)
    //     0xed31c8: ldur            x1, [x0, #-1]
    //     0xed31cc: ubfx            x1, x1, #0xc, #0x14
    // 0xed31d0: sub             x16, x1, #0x905
    // 0xed31d4: cmp             x16, #3
    // 0xed31d8: b.ls            #0xed328c
    // 0xed31dc: ldur            x4, [fp, #-0x10]
    // 0xed31e0: mov             x0, x3
    // 0xed31e4: r2 = Null
    //     0xed31e4: mov             x2, NULL
    // 0xed31e8: r1 = Null
    //     0xed31e8: mov             x1, NULL
    // 0xed31ec: r4 = LoadClassIdInstr(r0)
    //     0xed31ec: ldur            x4, [x0, #-1]
    //     0xed31f0: ubfx            x4, x4, #0xc, #0x14
    // 0xed31f4: cmp             x4, #0x624
    // 0xed31f8: b.eq            #0xed3210
    // 0xed31fc: r8 = DialogInfo
    //     0xed31fc: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2aec0] Type: DialogInfo
    //     0xed3200: ldr             x8, [x8, #0xec0]
    // 0xed3204: r3 = Null
    //     0xed3204: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aec8] Null
    //     0xed3208: ldr             x3, [x3, #0xec8]
    // 0xed320c: r0 = DialogInfo()
    //     0xed320c: bl              #0x750efc  ; IsType_DialogInfo_Stub
    // 0xed3210: ldur            x0, [fp, #-0x10]
    // 0xed3214: LoadField: r1 = r0->field_b
    //     0xed3214: ldur            w1, [x0, #0xb]
    // 0xed3218: LoadField: r2 = r0->field_f
    //     0xed3218: ldur            w2, [x0, #0xf]
    // 0xed321c: DecompressPointer r2
    //     0xed321c: add             x2, x2, HEAP, lsl #32
    // 0xed3220: LoadField: r3 = r2->field_b
    //     0xed3220: ldur            w3, [x2, #0xb]
    // 0xed3224: r2 = LoadInt32Instr(r1)
    //     0xed3224: sbfx            x2, x1, #1, #0x1f
    // 0xed3228: stur            x2, [fp, #-0x38]
    // 0xed322c: r1 = LoadInt32Instr(r3)
    //     0xed322c: sbfx            x1, x3, #1, #0x1f
    // 0xed3230: cmp             x2, x1
    // 0xed3234: b.ne            #0xed3240
    // 0xed3238: mov             x1, x0
    // 0xed323c: r0 = _growToNextCapacity()
    //     0xed323c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xed3240: ldur            x2, [fp, #-0x10]
    // 0xed3244: ldur            x3, [fp, #-0x38]
    // 0xed3248: add             x0, x3, #1
    // 0xed324c: lsl             x1, x0, #1
    // 0xed3250: StoreField: r2->field_b = r1
    //     0xed3250: stur            w1, [x2, #0xb]
    // 0xed3254: LoadField: r1 = r2->field_f
    //     0xed3254: ldur            w1, [x2, #0xf]
    // 0xed3258: DecompressPointer r1
    //     0xed3258: add             x1, x1, HEAP, lsl #32
    // 0xed325c: ldur            x0, [fp, #-0x28]
    // 0xed3260: ArrayStore: r1[r3] = r0  ; List_4
    //     0xed3260: add             x25, x1, x3, lsl #2
    //     0xed3264: add             x25, x25, #0xf
    //     0xed3268: str             w0, [x25]
    //     0xed326c: tbz             w0, #0, #0xed3288
    //     0xed3270: ldurb           w16, [x1, #-1]
    //     0xed3274: ldurb           w17, [x0, #-1]
    //     0xed3278: and             x16, x17, x16, lsr #2
    //     0xed327c: tst             x16, HEAP, lsr #32
    //     0xed3280: b.eq            #0xed3288
    //     0xed3284: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xed3288: b               #0xed32a0
    // 0xed328c: ldur            x2, [fp, #-0x10]
    // 0xed3290: b               #0xed32a0
    // 0xed3294: ldur            x2, [fp, #-0x10]
    // 0xed3298: b               #0xed32a0
    // 0xed329c: ldur            x2, [fp, #-0x10]
    // 0xed32a0: mov             x3, x2
    // 0xed32a4: ldur            x0, [fp, #-0x20]
    // 0xed32a8: ldur            x2, [fp, #-0x18]
    // 0xed32ac: b               #0xed3124
    // 0xed32b0: ldur            x2, [fp, #-0x10]
    // 0xed32b4: LoadField: r0 = r2->field_b
    //     0xed32b4: ldur            w0, [x2, #0xb]
    // 0xed32b8: r1 = LoadInt32Instr(r0)
    //     0xed32b8: sbfx            x1, x0, #1, #0x1f
    // 0xed32bc: mov             x0, x1
    // 0xed32c0: stur            x0, [fp, #-0x38]
    // 0xed32c4: CheckStackOverflow
    //     0xed32c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed32c8: cmp             SP, x16
    //     0xed32cc: b.ls            #0xed33b4
    // 0xed32d0: cmp             x0, #0
    // 0xed32d4: b.le            #0xed3388
    // 0xed32d8: r1 = LoadStaticField(0xe54)
    //     0xed32d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xed32dc: ldr             x1, [x1, #0x1ca8]
    // 0xed32e0: cmp             w1, NULL
    // 0xed32e4: b.ne            #0xed330c
    // 0xed32e8: r0 = DialogProxy()
    //     0xed32e8: bl              #0x750f1c  ; AllocateDialogProxyStub -> DialogProxy (size=0x24)
    // 0xed32ec: mov             x1, x0
    // 0xed32f0: stur            x0, [fp, #-8]
    // 0xed32f4: r0 = DialogProxy._internal()
    //     0xed32f4: bl              #0x750ae0  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::DialogProxy._internal
    // 0xed32f8: ldur            x2, [fp, #-8]
    // 0xed32fc: StoreStaticField(0xe54, r2)
    //     0xed32fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xed3300: str             x2, [x0, #0x1ca8]
    // 0xed3304: ldur            x3, [fp, #-8]
    // 0xed3308: b               #0xed3310
    // 0xed330c: mov             x3, x1
    // 0xed3310: ldur            x2, [fp, #-0x10]
    // 0xed3314: ldur            x0, [fp, #-0x38]
    // 0xed3318: sub             x4, x0, #1
    // 0xed331c: stur            x4, [fp, #-0x40]
    // 0xed3320: LoadField: r0 = r2->field_b
    //     0xed3320: ldur            w0, [x2, #0xb]
    // 0xed3324: r1 = LoadInt32Instr(r0)
    //     0xed3324: sbfx            x1, x0, #1, #0x1f
    // 0xed3328: mov             x0, x1
    // 0xed332c: mov             x1, x4
    // 0xed3330: cmp             x1, x0
    // 0xed3334: b.hs            #0xed33bc
    // 0xed3338: LoadField: r0 = r2->field_f
    //     0xed3338: ldur            w0, [x2, #0xf]
    // 0xed333c: DecompressPointer r0
    //     0xed333c: add             x0, x0, HEAP, lsl #32
    // 0xed3340: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0xed3340: add             x16, x0, x4, lsl #2
    //     0xed3344: ldur            w1, [x16, #0xf]
    // 0xed3348: DecompressPointer r1
    //     0xed3348: add             x1, x1, HEAP, lsl #32
    // 0xed334c: LoadField: r0 = r1->field_f
    //     0xed334c: ldur            w0, [x1, #0xf]
    // 0xed3350: DecompressPointer r0
    //     0xed3350: add             x0, x0, HEAP, lsl #32
    // 0xed3354: stp             x3, NULL, [SP, #0x18]
    // 0xed3358: r16 = Instance_SmartStatus
    //     0xed3358: add             x16, PP, #0x11, lsl #12  ; [pp+0x11020] Obj!SmartStatus@ea0871
    //     0xed335c: ldr             x16, [x16, #0x20]
    // 0xed3360: r30 = Instance_CloseType
    //     0xed3360: add             lr, PP, #0xf, lsl #12  ; [pp+0xf338] Obj!CloseType@ea0311
    //     0xed3364: ldr             lr, [lr, #0x338]
    // 0xed3368: stp             lr, x16, [SP, #8]
    // 0xed336c: str             x0, [SP]
    // 0xed3370: r4 = const [0x1, 0x4, 0x4, 0x2, closeType, 0x2, tag, 0x3, null]
    //     0xed3370: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aed8] List(9) [0x1, 0x4, 0x4, 0x2, "closeType", 0x2, "tag", 0x3, Null]
    //     0xed3374: ldr             x4, [x4, #0xed8]
    // 0xed3378: r0 = dismiss()
    //     0xed3378: bl              #0x7b4954  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::dismiss
    // 0xed337c: ldur            x0, [fp, #-0x40]
    // 0xed3380: ldur            x2, [fp, #-0x10]
    // 0xed3384: b               #0xed32c0
    // 0xed3388: r0 = Null
    //     0xed3388: mov             x0, NULL
    // 0xed338c: LeaveFrame
    //     0xed338c: mov             SP, fp
    //     0xed3390: ldp             fp, lr, [SP], #0x10
    // 0xed3394: ret
    //     0xed3394: ret             
    // 0xed3398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed3398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed339c: b               #0xed2fa4
    // 0xed33a0: r9 = dialogQueue
    //     0xed33a0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11008] Field <DialogProxy.dialogQueue>: late (offset: 0x10)
    //     0xed33a4: ldr             x9, [x9, #8]
    // 0xed33a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xed33a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xed33ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed33ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed33b0: b               #0xed3130
    // 0xed33b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed33b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed33b8: b               #0xed32d0
    // 0xed33bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xed33bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ navigateChange(/* No info */) {
    // ** addr: 0xed33c0, size: 0x68
    // 0xed33c0: EnterFrame
    //     0xed33c0: stp             fp, lr, [SP, #-0x10]!
    //     0xed33c4: mov             fp, SP
    // 0xed33c8: CheckStackOverflow
    //     0xed33c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xed33cc: cmp             SP, x16
    //     0xed33d0: b.ls            #0xed341c
    // 0xed33d4: r0 = navigator()
    //     0xed33d4: bl              #0xcb4010  ; [package:flutter/src/widgets/navigator.dart] NavigatorObserver::navigator
    // 0xed33d8: cmp             w0, NULL
    // 0xed33dc: b.ne            #0xed33e8
    // 0xed33e0: r2 = Null
    //     0xed33e0: mov             x2, NULL
    // 0xed33e4: b               #0xed33fc
    // 0xed33e8: LoadField: r1 = r0->field_f
    //     0xed33e8: ldur            w1, [x0, #0xf]
    // 0xed33ec: DecompressPointer r1
    //     0xed33ec: add             x1, x1, HEAP, lsl #32
    // 0xed33f0: cmp             w1, NULL
    // 0xed33f4: b.eq            #0xed3424
    // 0xed33f8: mov             x2, x1
    // 0xed33fc: cmp             w2, NULL
    // 0xed3400: b.eq            #0xed340c
    // 0xed3404: StoreStaticField(0xe64, r2)
    //     0xed3404: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xed3408: str             x2, [x1, #0x1cc8]
    // 0xed340c: r0 = Null
    //     0xed340c: mov             x0, NULL
    // 0xed3410: LeaveFrame
    //     0xed3410: mov             SP, fp
    //     0xed3414: ldp             fp, lr, [SP], #0x10
    // 0xed3418: ret
    //     0xed3418: ret             
    // 0xed341c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xed341c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xed3420: b               #0xed33d4
    // 0xed3424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xed3424: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didReplace(/* No info */) {
    // ** addr: 0xf6ba08, size: 0x6c
    // 0xf6ba08: EnterFrame
    //     0xf6ba08: stp             fp, lr, [SP, #-0x10]!
    //     0xf6ba0c: mov             fp, SP
    // 0xf6ba10: AllocStack(0x18)
    //     0xf6ba10: sub             SP, SP, #0x18
    // 0xf6ba14: SetupParameters(SmartNavigatorObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6ba14: mov             x0, x2
    //     0xf6ba18: stur            x1, [fp, #-8]
    //     0xf6ba1c: stur            x2, [fp, #-0x10]
    //     0xf6ba20: stur            x3, [fp, #-0x18]
    // 0xf6ba24: CheckStackOverflow
    //     0xf6ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6ba28: cmp             SP, x16
    //     0xf6ba2c: b.ls            #0xf6ba6c
    // 0xf6ba30: mov             x2, x0
    // 0xf6ba34: StoreStaticField(0x11e0, r2)
    //     0xf6ba34: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xf6ba38: str             x2, [x4, #0x23c0]
    // 0xf6ba3c: r0 = instance()
    //     0xf6ba3c: bl              #0x7b476c  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::instance
    // 0xf6ba40: mov             x1, x0
    // 0xf6ba44: ldur            x2, [fp, #-0x10]
    // 0xf6ba48: ldur            x3, [fp, #-0x18]
    // 0xf6ba4c: r0 = replace()
    //     0xf6ba4c: bl              #0xf6ba74  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::replace
    // 0xf6ba50: ldur            x1, [fp, #-8]
    // 0xf6ba54: ldur            x2, [fp, #-0x18]
    // 0xf6ba58: r0 = _removeDialog()
    //     0xf6ba58: bl              #0xed2f88  ; [package:flutter_smart_dialog/src/helper/navigator_observer.dart] SmartNavigatorObserver::_removeDialog
    // 0xf6ba5c: r0 = Null
    //     0xf6ba5c: mov             x0, NULL
    // 0xf6ba60: LeaveFrame
    //     0xf6ba60: mov             SP, fp
    //     0xf6ba64: ldp             fp, lr, [SP], #0x10
    // 0xf6ba68: ret
    //     0xf6ba68: ret             
    // 0xf6ba6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6ba6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6ba70: b               #0xf6ba30
  }
  _ didPop(/* No info */) async {
    // ** addr: 0xf6c888, size: 0x84
    // 0xf6c888: EnterFrame
    //     0xf6c888: stp             fp, lr, [SP, #-0x10]!
    //     0xf6c88c: mov             fp, SP
    // 0xf6c890: AllocStack(0x20)
    //     0xf6c890: sub             SP, SP, #0x20
    // 0xf6c894: SetupParameters(SmartNavigatorObserver this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xf6c894: stur            NULL, [fp, #-8]
    //     0xf6c898: stur            x1, [fp, #-0x10]
    //     0xf6c89c: mov             x16, x2
    //     0xf6c8a0: mov             x2, x1
    //     0xf6c8a4: mov             x1, x16
    //     0xf6c8a8: mov             x16, x3
    //     0xf6c8ac: mov             x3, x2
    //     0xf6c8b0: mov             x2, x16
    //     0xf6c8b4: stur            x1, [fp, #-0x18]
    //     0xf6c8b8: stur            x2, [fp, #-0x20]
    // 0xf6c8bc: CheckStackOverflow
    //     0xf6c8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6c8c0: cmp             SP, x16
    //     0xf6c8c4: b.ls            #0xf6c904
    // 0xf6c8c8: InitAsync() -> Future<void?>
    //     0xf6c8c8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xf6c8cc: bl              #0x65d990  ; InitAsyncStub
    // 0xf6c8d0: ldur            x2, [fp, #-0x20]
    // 0xf6c8d4: StoreStaticField(0x11e0, r2)
    //     0xf6c8d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf6c8d8: str             x2, [x0, #0x23c0]
    // 0xf6c8dc: r0 = instance()
    //     0xf6c8dc: bl              #0x7b476c  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::instance
    // 0xf6c8e0: mov             x1, x0
    // 0xf6c8e4: ldur            x2, [fp, #-0x18]
    // 0xf6c8e8: ldur            x3, [fp, #-0x20]
    // 0xf6c8ec: r0 = pop()
    //     0xf6c8ec: bl              #0xf6c90c  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::pop
    // 0xf6c8f0: ldur            x1, [fp, #-0x10]
    // 0xf6c8f4: ldur            x2, [fp, #-0x18]
    // 0xf6c8f8: r0 = _removeDialog()
    //     0xf6c8f8: bl              #0xed2f88  ; [package:flutter_smart_dialog/src/helper/navigator_observer.dart] SmartNavigatorObserver::_removeDialog
    // 0xf6c8fc: r0 = Null
    //     0xf6c8fc: mov             x0, NULL
    // 0xf6c900: r0 = ReturnAsyncNotFuture()
    //     0xf6c900: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xf6c904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6c904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6c908: b               #0xf6c8c8
  }
  _ didPush(/* No info */) {
    // ** addr: 0xf6d8b0, size: 0x68
    // 0xf6d8b0: EnterFrame
    //     0xf6d8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xf6d8b4: mov             fp, SP
    // 0xf6d8b8: AllocStack(0x18)
    //     0xf6d8b8: sub             SP, SP, #0x18
    // 0xf6d8bc: SetupParameters(SmartNavigatorObserver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf6d8bc: mov             x0, x2
    //     0xf6d8c0: stur            x1, [fp, #-8]
    //     0xf6d8c4: stur            x2, [fp, #-0x10]
    //     0xf6d8c8: stur            x3, [fp, #-0x18]
    // 0xf6d8cc: CheckStackOverflow
    //     0xf6d8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf6d8d0: cmp             SP, x16
    //     0xf6d8d4: b.ls            #0xf6d910
    // 0xf6d8d8: mov             x2, x0
    // 0xf6d8dc: StoreStaticField(0x11e0, r2)
    //     0xf6d8dc: ldr             x4, [THR, #0x78]  ; THR::field_table_values
    //     0xf6d8e0: str             x2, [x4, #0x23c0]
    // 0xf6d8e4: r0 = instance()
    //     0xf6d8e4: bl              #0x7b476c  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::instance
    // 0xf6d8e8: mov             x1, x0
    // 0xf6d8ec: ldur            x2, [fp, #-0x10]
    // 0xf6d8f0: ldur            x3, [fp, #-0x18]
    // 0xf6d8f4: r0 = push()
    //     0xf6d8f4: bl              #0xf6d918  ; [package:flutter_smart_dialog/src/helper/route_record.dart] RouteRecord::push
    // 0xf6d8f8: ldur            x1, [fp, #-8]
    // 0xf6d8fc: r0 = navigateChange()
    //     0xf6d8fc: bl              #0xed33c0  ; [package:flutter_smart_dialog/src/helper/navigator_observer.dart] SmartNavigatorObserver::navigateChange
    // 0xf6d900: r0 = Null
    //     0xf6d900: mov             x0, NULL
    // 0xf6d904: LeaveFrame
    //     0xf6d904: mov             SP, fp
    //     0xf6d908: ldp             fp, lr, [SP], #0x10
    // 0xf6d90c: ret
    //     0xf6d90c: ret             
    // 0xf6d910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf6d910: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf6d914: b               #0xf6d8d8
  }
}
