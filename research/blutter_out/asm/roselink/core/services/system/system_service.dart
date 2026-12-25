// lib: , url: package:roselink/core/services/system/system_service.dart

// class id: 1050075, size: 0x8
class :: {
}

// class id: 4439, size: 0x28, field offset: 0x18
class SystemService extends GetxService {

  get _ language(/* No info */) {
    // ** addr: 0x79dacc, size: 0x68
    // 0x79dacc: EnterFrame
    //     0x79dacc: stp             fp, lr, [SP, #-0x10]!
    //     0x79dad0: mov             fp, SP
    // 0x79dad4: CheckStackOverflow
    //     0x79dad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dad8: cmp             SP, x16
    //     0x79dadc: b.ls            #0x79db2c
    // 0x79dae0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x79dae0: ldur            w0, [x1, #0x17]
    // 0x79dae4: DecompressPointer r0
    //     0x79dae4: add             x0, x0, HEAP, lsl #32
    // 0x79dae8: mov             x1, x0
    // 0x79daec: r0 = value()
    //     0x79daec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x79daf0: cmp             w0, NULL
    // 0x79daf4: b.ne            #0x79db00
    // 0x79daf8: r1 = Null
    //     0x79daf8: mov             x1, NULL
    // 0x79dafc: b               #0x79db08
    // 0x79db00: LoadField: r1 = r0->field_b
    //     0x79db00: ldur            w1, [x0, #0xb]
    // 0x79db04: DecompressPointer r1
    //     0x79db04: add             x1, x1, HEAP, lsl #32
    // 0x79db08: cmp             w1, NULL
    // 0x79db0c: b.ne            #0x79db1c
    // 0x79db10: r0 = Instance_SystemLanguage
    //     0x79db10: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0x79db14: ldr             x0, [x0, #0x8c8]
    // 0x79db18: b               #0x79db20
    // 0x79db1c: mov             x0, x1
    // 0x79db20: LeaveFrame
    //     0x79db20: mov             SP, fp
    //     0x79db24: ldp             fp, lr, [SP], #0x10
    // 0x79db28: ret
    //     0x79db28: ret             
    // 0x79db2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79db2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79db30: b               #0x79dae0
  }
  get _ agreeApp(/* No info */) {
    // ** addr: 0xa5e170, size: 0x64
    // 0xa5e170: EnterFrame
    //     0xa5e170: stp             fp, lr, [SP, #-0x10]!
    //     0xa5e174: mov             fp, SP
    // 0xa5e178: CheckStackOverflow
    //     0xa5e178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5e17c: cmp             SP, x16
    //     0xa5e180: b.ls            #0xa5e1cc
    // 0xa5e184: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa5e184: ldur            w0, [x1, #0x17]
    // 0xa5e188: DecompressPointer r0
    //     0xa5e188: add             x0, x0, HEAP, lsl #32
    // 0xa5e18c: mov             x1, x0
    // 0xa5e190: r0 = value()
    //     0xa5e190: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xa5e194: cmp             w0, NULL
    // 0xa5e198: b.ne            #0xa5e1a4
    // 0xa5e19c: r1 = Null
    //     0xa5e19c: mov             x1, NULL
    // 0xa5e1a0: b               #0xa5e1ac
    // 0xa5e1a4: LoadField: r1 = r0->field_7
    //     0xa5e1a4: ldur            w1, [x0, #7]
    // 0xa5e1a8: DecompressPointer r1
    //     0xa5e1a8: add             x1, x1, HEAP, lsl #32
    // 0xa5e1ac: cmp             w1, NULL
    // 0xa5e1b0: b.ne            #0xa5e1bc
    // 0xa5e1b4: r0 = false
    //     0xa5e1b4: add             x0, NULL, #0x30  ; false
    // 0xa5e1b8: b               #0xa5e1c0
    // 0xa5e1bc: mov             x0, x1
    // 0xa5e1c0: LeaveFrame
    //     0xa5e1c0: mov             SP, fp
    //     0xa5e1c4: ldp             fp, lr, [SP], #0x10
    // 0xa5e1c8: ret
    //     0xa5e1c8: ret             
    // 0xa5e1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5e1cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5e1d0: b               #0xa5e184
  }
  _ applySystemUIStyle(/* No info */) {
    // ** addr: 0xa64448, size: 0x218
    // 0xa64448: EnterFrame
    //     0xa64448: stp             fp, lr, [SP, #-0x10]!
    //     0xa6444c: mov             fp, SP
    // 0xa64450: AllocStack(0x20)
    //     0xa64450: sub             SP, SP, #0x20
    // 0xa64454: SetupParameters(SystemService this, dynamic _ /* r2 => r1 */, {dynamic navigateStyleType = Instance_SystemUIStyleType /* r3, fp-0x10 */, dynamic statusStyleType = Instance_SystemUIStyleType /* r0, fp-0x8 */})
    //     0xa64454: mov             x0, x1
    //     0xa64458: mov             x1, x2
    //     0xa6445c: ldur            w0, [x4, #0x13]
    //     0xa64460: ldur            w2, [x4, #0x1f]
    //     0xa64464: add             x2, x2, HEAP, lsl #32
    //     0xa64468: add             x16, PP, #0x27, lsl #12  ; [pp+0x27070] "navigateStyleType"
    //     0xa6446c: ldr             x16, [x16, #0x70]
    //     0xa64470: cmp             w2, w16
    //     0xa64474: b.ne            #0xa64498
    //     0xa64478: ldur            w2, [x4, #0x23]
    //     0xa6447c: add             x2, x2, HEAP, lsl #32
    //     0xa64480: sub             w3, w0, w2
    //     0xa64484: add             x2, fp, w3, sxtw #2
    //     0xa64488: ldr             x2, [x2, #8]
    //     0xa6448c: mov             x3, x2
    //     0xa64490: movz            x2, #0x1
    //     0xa64494: b               #0xa644a4
    //     0xa64498: add             x3, PP, #0x27, lsl #12  ; [pp+0x27078] Obj!SystemUIStyleType@e9d5b1
    //     0xa6449c: ldr             x3, [x3, #0x78]
    //     0xa644a0: movz            x2, #0
    //     0xa644a4: stur            x3, [fp, #-0x10]
    //     0xa644a8: lsl             x5, x2, #1
    //     0xa644ac: lsl             w2, w5, #1
    //     0xa644b0: add             w5, w2, #8
    //     0xa644b4: add             x16, x4, w5, sxtw #1
    //     0xa644b8: ldur            w6, [x16, #0xf]
    //     0xa644bc: add             x6, x6, HEAP, lsl #32
    //     0xa644c0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27080] "statusStyleType"
    //     0xa644c4: ldr             x16, [x16, #0x80]
    //     0xa644c8: cmp             w6, w16
    //     0xa644cc: b.ne            #0xa644f0
    //     0xa644d0: add             w5, w2, #0xa
    //     0xa644d4: add             x16, x4, w5, sxtw #1
    //     0xa644d8: ldur            w2, [x16, #0xf]
    //     0xa644dc: add             x2, x2, HEAP, lsl #32
    //     0xa644e0: sub             w4, w0, w2
    //     0xa644e4: add             x0, fp, w4, sxtw #2
    //     0xa644e8: ldr             x0, [x0, #8]
    //     0xa644ec: b               #0xa644f8
    //     0xa644f0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27078] Obj!SystemUIStyleType@e9d5b1
    //     0xa644f4: ldr             x0, [x0, #0x78]
    //     0xa644f8: stur            x0, [fp, #-8]
    // 0xa644fc: CheckStackOverflow
    //     0xa644fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa64500: cmp             SP, x16
    //     0xa64504: b.ls            #0xa64658
    // 0xa64508: r0 = of()
    //     0xa64508: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xa6450c: LoadField: r1 = r0->field_3f
    //     0xa6450c: ldur            w1, [x0, #0x3f]
    // 0xa64510: DecompressPointer r1
    //     0xa64510: add             x1, x1, HEAP, lsl #32
    // 0xa64514: LoadField: r0 = r1->field_7
    //     0xa64514: ldur            w0, [x1, #7]
    // 0xa64518: DecompressPointer r0
    //     0xa64518: add             x0, x0, HEAP, lsl #32
    // 0xa6451c: r16 = Instance_Brightness
    //     0xa6451c: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa64520: cmp             w0, w16
    // 0xa64524: r16 = true
    //     0xa64524: add             x16, NULL, #0x20  ; true
    // 0xa64528: r17 = false
    //     0xa64528: add             x17, NULL, #0x30  ; false
    // 0xa6452c: csel            x1, x16, x17, eq
    // 0xa64530: ldur            x0, [fp, #-8]
    // 0xa64534: LoadField: r2 = r0->field_7
    //     0xa64534: ldur            x2, [x0, #7]
    // 0xa64538: cmp             x2, #1
    // 0xa6453c: b.gt            #0xa64598
    // 0xa64540: cmp             x2, #0
    // 0xa64544: b.gt            #0xa64570
    // 0xa64548: tbnz            w1, #4, #0xa64554
    // 0xa6454c: r0 = Instance_Brightness
    //     0xa6454c: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa64550: b               #0xa64558
    // 0xa64554: r0 = Instance_Brightness
    //     0xa64554: ldr             x0, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa64558: tbz             w1, #4, #0xa64564
    // 0xa6455c: r2 = Instance_Brightness
    //     0xa6455c: ldr             x2, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa64560: b               #0xa64568
    // 0xa64564: r2 = Instance_Brightness
    //     0xa64564: ldr             x2, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa64568: mov             x3, x0
    // 0xa6456c: b               #0xa645b4
    // 0xa64570: tbnz            w1, #4, #0xa6457c
    // 0xa64574: r0 = Instance_Brightness
    //     0xa64574: ldr             x0, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa64578: b               #0xa64580
    // 0xa6457c: r0 = Instance_Brightness
    //     0xa6457c: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa64580: tbz             w1, #4, #0xa6458c
    // 0xa64584: r2 = Instance_Brightness
    //     0xa64584: ldr             x2, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa64588: b               #0xa64590
    // 0xa6458c: r2 = Instance_Brightness
    //     0xa6458c: ldr             x2, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa64590: mov             x3, x0
    // 0xa64594: b               #0xa645b4
    // 0xa64598: cmp             x2, #2
    // 0xa6459c: b.gt            #0xa645ac
    // 0xa645a0: r3 = Instance_Brightness
    //     0xa645a0: ldr             x3, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa645a4: r2 = Instance_Brightness
    //     0xa645a4: ldr             x2, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa645a8: b               #0xa645b4
    // 0xa645ac: r3 = Instance_Brightness
    //     0xa645ac: ldr             x3, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa645b0: r2 = Instance_Brightness
    //     0xa645b0: ldr             x2, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa645b4: ldur            x0, [fp, #-0x10]
    // 0xa645b8: stur            x3, [fp, #-0x18]
    // 0xa645bc: stur            x2, [fp, #-0x20]
    // 0xa645c0: LoadField: r4 = r0->field_7
    //     0xa645c0: ldur            x4, [x0, #7]
    // 0xa645c4: cmp             x4, #1
    // 0xa645c8: b.gt            #0xa645fc
    // 0xa645cc: cmp             x4, #0
    // 0xa645d0: b.gt            #0xa645e8
    // 0xa645d4: tbnz            w1, #4, #0xa645e0
    // 0xa645d8: r0 = Instance_Brightness
    //     0xa645d8: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa645dc: b               #0xa64610
    // 0xa645e0: r0 = Instance_Brightness
    //     0xa645e0: ldr             x0, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa645e4: b               #0xa64610
    // 0xa645e8: tbnz            w1, #4, #0xa645f4
    // 0xa645ec: r0 = Instance_Brightness
    //     0xa645ec: ldr             x0, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa645f0: b               #0xa64610
    // 0xa645f4: r0 = Instance_Brightness
    //     0xa645f4: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa645f8: b               #0xa64610
    // 0xa645fc: cmp             x4, #2
    // 0xa64600: b.gt            #0xa6460c
    // 0xa64604: r0 = Instance_Brightness
    //     0xa64604: ldr             x0, [PP, #0x6c80]  ; [pp+0x6c80] Obj!Brightness@ea5671
    // 0xa64608: b               #0xa64610
    // 0xa6460c: r0 = Instance_Brightness
    //     0xa6460c: ldr             x0, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xa64610: stur            x0, [fp, #-8]
    // 0xa64614: r0 = SystemUiOverlayStyle()
    //     0xa64614: bl              #0x6f2e00  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x28)
    // 0xa64618: r1 = Instance_Color
    //     0xa64618: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xa6461c: ldr             x1, [x1, #0xdb0]
    // 0xa64620: StoreField: r0->field_7 = r1
    //     0xa64620: stur            w1, [x0, #7]
    // 0xa64624: ldur            x2, [fp, #-8]
    // 0xa64628: StoreField: r0->field_f = r2
    //     0xa64628: stur            w2, [x0, #0xf]
    // 0xa6462c: r2 = false
    //     0xa6462c: add             x2, NULL, #0x30  ; false
    // 0xa64630: StoreField: r0->field_13 = r2
    //     0xa64630: stur            w2, [x0, #0x13]
    // 0xa64634: ArrayStore: r0[0] = r1  ; List_4
    //     0xa64634: stur            w1, [x0, #0x17]
    // 0xa64638: ldur            x1, [fp, #-0x20]
    // 0xa6463c: StoreField: r0->field_1b = r1
    //     0xa6463c: stur            w1, [x0, #0x1b]
    // 0xa64640: ldur            x1, [fp, #-0x18]
    // 0xa64644: StoreField: r0->field_1f = r1
    //     0xa64644: stur            w1, [x0, #0x1f]
    // 0xa64648: StoreField: r0->field_23 = r2
    //     0xa64648: stur            w2, [x0, #0x23]
    // 0xa6464c: LeaveFrame
    //     0xa6464c: mov             SP, fp
    //     0xa64650: ldp             fp, lr, [SP], #0x10
    // 0xa64654: ret
    //     0xa64654: ret             
    // 0xa64658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa64658: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6465c: b               #0xa64508
  }
  _ SystemService(/* No info */) {
    // ** addr: 0xb4ef94, size: 0x11c
    // 0xb4ef94: EnterFrame
    //     0xb4ef94: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ef98: mov             fp, SP
    // 0xb4ef9c: AllocStack(0x10)
    //     0xb4ef9c: sub             SP, SP, #0x10
    // 0xb4efa0: SetupParameters(SystemService this /* r1 => r0, fp-0x8 */)
    //     0xb4efa0: mov             x0, x1
    //     0xb4efa4: stur            x1, [fp, #-8]
    // 0xb4efa8: CheckStackOverflow
    //     0xb4efa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4efac: cmp             SP, x16
    //     0xb4efb0: b.ls            #0xb4f0a8
    // 0xb4efb4: r1 = <SystemConfig?, SystemConfig>
    //     0xb4efb4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11d90] TypeArguments: <SystemConfig?, SystemConfig>
    //     0xb4efb8: ldr             x1, [x1, #0xd90]
    // 0xb4efbc: r0 = Rxn()
    //     0xb4efbc: bl              #0x75fc30  ; AllocateRxnStub -> Rxn<C1X0> (size=0x1c)
    // 0xb4efc0: mov             x2, x0
    // 0xb4efc4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4efc8: stur            x2, [fp, #-0x10]
    // 0xb4efcc: StoreField: r2->field_13 = r0
    //     0xb4efcc: stur            w0, [x2, #0x13]
    // 0xb4efd0: r0 = true
    //     0xb4efd0: add             x0, NULL, #0x20  ; true
    // 0xb4efd4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4efd4: stur            w0, [x2, #0x17]
    // 0xb4efd8: mov             x1, x2
    // 0xb4efdc: r0 = RxNotifier()
    //     0xb4efdc: bl              #0x720c50  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::RxNotifier
    // 0xb4efe0: ldur            x0, [fp, #-0x10]
    // 0xb4efe4: StoreField: r0->field_13 = rNULL
    //     0xb4efe4: stur            NULL, [x0, #0x13]
    // 0xb4efe8: ldur            x1, [fp, #-8]
    // 0xb4efec: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4efec: stur            w0, [x1, #0x17]
    //     0xb4eff0: ldurb           w16, [x1, #-1]
    //     0xb4eff4: ldurb           w17, [x0, #-1]
    //     0xb4eff8: and             x16, x17, x16, lsr #2
    //     0xb4effc: tst             x16, HEAP, lsr #32
    //     0xb4f000: b.eq            #0xb4f008
    //     0xb4f004: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4f008: r0 = LoadStaticField(0x1574)
    //     0xb4f008: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4f00c: ldr             x0, [x0, #0x2ae8]
    // 0xb4f010: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4f014: cmp             w0, w16
    // 0xb4f018: b.ne            #0xb4f024
    // 0xb4f01c: r2 = _instance
    //     0xb4f01c: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb4f020: r0 = InitLateFinalStaticField()
    //     0xb4f020: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4f024: ldur            x2, [fp, #-8]
    // 0xb4f028: StoreField: r2->field_1b = r0
    //     0xb4f028: stur            w0, [x2, #0x1b]
    //     0xb4f02c: ldurb           w16, [x2, #-1]
    //     0xb4f030: ldurb           w17, [x0, #-1]
    //     0xb4f034: and             x16, x17, x16, lsr #2
    //     0xb4f038: tst             x16, HEAP, lsr #32
    //     0xb4f03c: b.eq            #0xb4f044
    //     0xb4f040: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f044: r1 = 0
    //     0xb4f044: movz            x1, #0
    // 0xb4f048: r0 = IntExtension.obs()
    //     0xb4f048: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xb4f04c: ldur            x2, [fp, #-8]
    // 0xb4f050: StoreField: r2->field_1f = r0
    //     0xb4f050: stur            w0, [x2, #0x1f]
    //     0xb4f054: ldurb           w16, [x2, #-1]
    //     0xb4f058: ldurb           w17, [x0, #-1]
    //     0xb4f05c: and             x16, x17, x16, lsr #2
    //     0xb4f060: tst             x16, HEAP, lsr #32
    //     0xb4f064: b.eq            #0xb4f06c
    //     0xb4f068: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4f06c: r1 = ""
    //     0xb4f06c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4f070: r0 = StringExtension.obs()
    //     0xb4f070: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xb4f074: ldur            x1, [fp, #-8]
    // 0xb4f078: StoreField: r1->field_23 = r0
    //     0xb4f078: stur            w0, [x1, #0x23]
    //     0xb4f07c: ldurb           w16, [x1, #-1]
    //     0xb4f080: ldurb           w17, [x0, #-1]
    //     0xb4f084: and             x16, x17, x16, lsr #2
    //     0xb4f088: tst             x16, HEAP, lsr #32
    //     0xb4f08c: b.eq            #0xb4f094
    //     0xb4f090: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4f094: r0 = GetLifeCycle()
    //     0xb4f094: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4f098: r0 = Null
    //     0xb4f098: mov             x0, NULL
    // 0xb4f09c: LeaveFrame
    //     0xb4f09c: mov             SP, fp
    //     0xb4f0a0: ldp             fp, lr, [SP], #0x10
    // 0xb4f0a4: ret
    //     0xb4f0a4: ret             
    // 0xb4f0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4f0a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4f0ac: b               #0xb4efb4
  }
  _ init(/* No info */) async {
    // ** addr: 0xb77bb8, size: 0x220
    // 0xb77bb8: EnterFrame
    //     0xb77bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xb77bbc: mov             fp, SP
    // 0xb77bc0: AllocStack(0x40)
    //     0xb77bc0: sub             SP, SP, #0x40
    // 0xb77bc4: SetupParameters(SystemService this /* r1 => r1, fp-0x10 */)
    //     0xb77bc4: stur            NULL, [fp, #-8]
    //     0xb77bc8: stur            x1, [fp, #-0x10]
    // 0xb77bcc: CheckStackOverflow
    //     0xb77bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77bd0: cmp             SP, x16
    //     0xb77bd4: b.ls            #0xb77dd0
    // 0xb77bd8: InitAsync() -> Future<SystemService>
    //     0xb77bd8: ldr             x0, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    //     0xb77bdc: bl              #0x65d990  ; InitAsyncStub
    // 0xb77be0: ldur            x1, [fp, #-0x10]
    // 0xb77be4: LoadField: r0 = r1->field_1b
    //     0xb77be4: ldur            w0, [x1, #0x1b]
    // 0xb77be8: DecompressPointer r0
    //     0xb77be8: add             x0, x0, HEAP, lsl #32
    // 0xb77bec: r16 = <String>
    //     0xb77bec: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb77bf0: stp             x0, x16, [SP, #8]
    // 0xb77bf4: r16 = "system_config"
    //     0xb77bf4: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb8] "system_config"
    //     0xb77bf8: ldr             x16, [x16, #0xcb8]
    // 0xb77bfc: str             x16, [SP]
    // 0xb77c00: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb77c00: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb77c04: r0 = get()
    //     0xb77c04: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb77c08: mov             x1, x0
    // 0xb77c0c: stur            x1, [fp, #-0x18]
    // 0xb77c10: cmp             w1, NULL
    // 0xb77c14: b.eq            #0xb77c9c
    // 0xb77c18: r0 = LoadClassIdInstr(r1)
    //     0xb77c18: ldur            x0, [x1, #-1]
    //     0xb77c1c: ubfx            x0, x0, #0xc, #0x14
    // 0xb77c20: r16 = "null"
    //     0xb77c20: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xb77c24: stp             x16, x1, [SP]
    // 0xb77c28: mov             lr, x0
    // 0xb77c2c: ldr             lr, [x21, lr, lsl #3]
    // 0xb77c30: blr             lr
    // 0xb77c34: tbz             w0, #4, #0xb77c9c
    // 0xb77c38: ldur            x1, [fp, #-0x18]
    // 0xb77c3c: LoadField: r0 = r1->field_7
    //     0xb77c3c: ldur            w0, [x1, #7]
    // 0xb77c40: cbz             w0, #0xb77c9c
    // 0xb77c44: ldur            x0, [fp, #-0x10]
    // 0xb77c48: r0 = jsonDecode()
    //     0xb77c48: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb77c4c: mov             x3, x0
    // 0xb77c50: r2 = Null
    //     0xb77c50: mov             x2, NULL
    // 0xb77c54: r1 = Null
    //     0xb77c54: mov             x1, NULL
    // 0xb77c58: stur            x3, [fp, #-0x18]
    // 0xb77c5c: r8 = Map<String, dynamic>
    //     0xb77c5c: ldr             x8, [PP, #0x33e8]  ; [pp+0x33e8] Type: Map<String, dynamic>
    // 0xb77c60: r3 = Null
    //     0xb77c60: add             x3, PP, #0xc, lsl #12  ; [pp+0xccc0] Null
    //     0xb77c64: ldr             x3, [x3, #0xcc0]
    // 0xb77c68: r0 = Map<String, dynamic>()
    //     0xb77c68: bl              #0x6a9f6c  ; IsType_Map<String, dynamic>_Stub
    // 0xb77c6c: ldur            x2, [fp, #-0x18]
    // 0xb77c70: r1 = Null
    //     0xb77c70: mov             x1, NULL
    // 0xb77c74: r0 = SystemConfig.fromJson()
    //     0xb77c74: bl              #0xb78138  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::SystemConfig.fromJson
    // 0xb77c78: mov             x1, x0
    // 0xb77c7c: ldur            x0, [fp, #-0x10]
    // 0xb77c80: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb77c80: ldur            w2, [x0, #0x17]
    // 0xb77c84: DecompressPointer r2
    //     0xb77c84: add             x2, x2, HEAP, lsl #32
    // 0xb77c88: mov             x16, x1
    // 0xb77c8c: mov             x1, x2
    // 0xb77c90: mov             x2, x16
    // 0xb77c94: r0 = value=()
    //     0xb77c94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb77c98: b               #0xb77db4
    // 0xb77c9c: r0 = LoadStaticField(0x890)
    //     0xb77c9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb77ca0: ldr             x0, [x0, #0x1120]
    // 0xb77ca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb77ca8: cmp             w0, w16
    // 0xb77cac: b.ne            #0xb77cb8
    // 0xb77cb0: r2 = Get
    //     0xb77cb0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb77cb4: r0 = InitLateFinalStaticField()
    //     0xb77cb4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb77cb8: r0 = GetNavigation.deviceLocale()
    //     0xb77cb8: bl              #0x76f364  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.deviceLocale
    // 0xb77cbc: stur            x0, [fp, #-0x20]
    // 0xb77cc0: LoadField: r3 = r0->field_7
    //     0xb77cc0: ldur            w3, [x0, #7]
    // 0xb77cc4: DecompressPointer r3
    //     0xb77cc4: add             x3, x3, HEAP, lsl #32
    // 0xb77cc8: mov             x2, x3
    // 0xb77ccc: stur            x3, [fp, #-0x18]
    // 0xb77cd0: r1 = _ConstMap len:78
    //     0xb77cd0: ldr             x1, [PP, #0x4a30]  ; [pp+0x4a30] Map<String, String>(78)
    // 0xb77cd4: r0 = []()
    //     0xb77cd4: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb77cd8: cmp             w0, NULL
    // 0xb77cdc: b.ne            #0xb77ce8
    // 0xb77ce0: ldur            x3, [fp, #-0x18]
    // 0xb77ce4: b               #0xb77cec
    // 0xb77ce8: mov             x3, x0
    // 0xb77cec: ldur            x0, [fp, #-0x20]
    // 0xb77cf0: stur            x3, [fp, #-0x18]
    // 0xb77cf4: r1 = Null
    //     0xb77cf4: mov             x1, NULL
    // 0xb77cf8: r2 = 4
    //     0xb77cf8: movz            x2, #0x4
    // 0xb77cfc: r0 = AllocateArray()
    //     0xb77cfc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb77d00: mov             x3, x0
    // 0xb77d04: ldur            x0, [fp, #-0x18]
    // 0xb77d08: stur            x3, [fp, #-0x28]
    // 0xb77d0c: StoreField: r3->field_f = r0
    //     0xb77d0c: stur            w0, [x3, #0xf]
    // 0xb77d10: ldur            x0, [fp, #-0x20]
    // 0xb77d14: LoadField: r4 = r0->field_f
    //     0xb77d14: ldur            w4, [x0, #0xf]
    // 0xb77d18: DecompressPointer r4
    //     0xb77d18: add             x4, x4, HEAP, lsl #32
    // 0xb77d1c: mov             x2, x4
    // 0xb77d20: stur            x4, [fp, #-0x18]
    // 0xb77d24: r1 = _ConstMap len:6
    //     0xb77d24: ldr             x1, [PP, #0x4a28]  ; [pp+0x4a28] Map<String, String>(6)
    // 0xb77d28: r0 = []()
    //     0xb77d28: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xb77d2c: cmp             w0, NULL
    // 0xb77d30: b.ne            #0xb77d38
    // 0xb77d34: ldur            x0, [fp, #-0x18]
    // 0xb77d38: ldur            x2, [fp, #-0x10]
    // 0xb77d3c: ldur            x1, [fp, #-0x28]
    // 0xb77d40: ArrayStore: r1[1] = r0  ; List_4
    //     0xb77d40: add             x25, x1, #0x13
    //     0xb77d44: str             w0, [x25]
    //     0xb77d48: tbz             w0, #0, #0xb77d64
    //     0xb77d4c: ldurb           w16, [x1, #-1]
    //     0xb77d50: ldurb           w17, [x0, #-1]
    //     0xb77d54: and             x16, x17, x16, lsr #2
    //     0xb77d58: tst             x16, HEAP, lsr #32
    //     0xb77d5c: b.eq            #0xb77d64
    //     0xb77d60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb77d64: ldur            x16, [fp, #-0x28]
    // 0xb77d68: str             x16, [SP]
    // 0xb77d6c: r0 = _interpolate()
    //     0xb77d6c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb77d70: mov             x1, x0
    // 0xb77d74: ldur            x0, [fp, #-0x10]
    // 0xb77d78: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb77d78: ldur            w2, [x0, #0x17]
    // 0xb77d7c: DecompressPointer r2
    //     0xb77d7c: add             x2, x2, HEAP, lsl #32
    // 0xb77d80: stur            x2, [fp, #-0x18]
    // 0xb77d84: r0 = fromName()
    //     0xb77d84: bl              #0x7348fc  ; [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName
    // 0xb77d88: str             x0, [SP]
    // 0xb77d8c: r1 = Instance_SystemConfig
    //     0xb77d8c: add             x1, PP, #0xc, lsl #12  ; [pp+0xccd0] Obj!SystemConfig@e80671
    //     0xb77d90: ldr             x1, [x1, #0xcd0]
    // 0xb77d94: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xb77d94: add             x4, PP, #0xc, lsl #12  ; [pp+0xccd8] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xb77d98: ldr             x4, [x4, #0xcd8]
    // 0xb77d9c: r0 = copyWith()
    //     0xb77d9c: bl              #0xb77fbc  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::copyWith
    // 0xb77da0: ldur            x1, [fp, #-0x18]
    // 0xb77da4: mov             x2, x0
    // 0xb77da8: r0 = value=()
    //     0xb77da8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb77dac: ldur            x1, [fp, #-0x10]
    // 0xb77db0: r0 = _save()
    //     0xb77db0: bl              #0xb77f30  ; [package:roselink/core/services/system/system_service.dart] SystemService::_save
    // 0xb77db4: ldur            x1, [fp, #-0x10]
    // 0xb77db8: r0 = loadLocalAppVersion()
    //     0xb77db8: bl              #0xb77dd8  ; [package:roselink/core/services/system/system_service.dart] SystemService::loadLocalAppVersion
    // 0xb77dbc: mov             x1, x0
    // 0xb77dc0: stur            x1, [fp, #-0x18]
    // 0xb77dc4: r0 = Await()
    //     0xb77dc4: bl              #0x65d74c  ; AwaitStub
    // 0xb77dc8: ldur            x0, [fp, #-0x10]
    // 0xb77dcc: r0 = ReturnAsyncNotFuture()
    //     0xb77dcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77dd4: b               #0xb77bd8
  }
  _ loadLocalAppVersion(/* No info */) async {
    // ** addr: 0xb77dd8, size: 0x158
    // 0xb77dd8: EnterFrame
    //     0xb77dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb77ddc: mov             fp, SP
    // 0xb77de0: AllocStack(0x28)
    //     0xb77de0: sub             SP, SP, #0x28
    // 0xb77de4: SetupParameters(SystemService this /* r1 => r1, fp-0x10 */)
    //     0xb77de4: stur            NULL, [fp, #-8]
    //     0xb77de8: stur            x1, [fp, #-0x10]
    // 0xb77dec: CheckStackOverflow
    //     0xb77dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77df0: cmp             SP, x16
    //     0xb77df4: b.ls            #0xb77f28
    // 0xb77df8: InitAsync() -> Future<void?>
    //     0xb77df8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb77dfc: bl              #0x65d990  ; InitAsyncStub
    // 0xb77e00: r0 = fromPlatform()
    //     0xb77e00: bl              #0xa5d4f0  ; [package:package_info_plus/package_info_plus.dart] PackageInfo::fromPlatform
    // 0xb77e04: mov             x1, x0
    // 0xb77e08: stur            x1, [fp, #-0x18]
    // 0xb77e0c: r0 = Await()
    //     0xb77e0c: bl              #0x65d74c  ; AwaitStub
    // 0xb77e10: mov             x2, x0
    // 0xb77e14: ldur            x0, [fp, #-0x10]
    // 0xb77e18: stur            x2, [fp, #-0x20]
    // 0xb77e1c: LoadField: r3 = r0->field_1f
    //     0xb77e1c: ldur            w3, [x0, #0x1f]
    // 0xb77e20: DecompressPointer r3
    //     0xb77e20: add             x3, x3, HEAP, lsl #32
    // 0xb77e24: stur            x3, [fp, #-0x18]
    // 0xb77e28: LoadField: r1 = r2->field_13
    //     0xb77e28: ldur            w1, [x2, #0x13]
    // 0xb77e2c: DecompressPointer r1
    //     0xb77e2c: add             x1, x1, HEAP, lsl #32
    // 0xb77e30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77e30: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77e34: r0 = tryParse()
    //     0xb77e34: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xb77e38: cmp             w0, NULL
    // 0xb77e3c: b.ne            #0xb77e48
    // 0xb77e40: r2 = 0
    //     0xb77e40: movz            x2, #0
    // 0xb77e44: b               #0xb77e58
    // 0xb77e48: r1 = LoadInt32Instr(r0)
    //     0xb77e48: sbfx            x1, x0, #1, #0x1f
    //     0xb77e4c: tbz             w0, #0, #0xb77e54
    //     0xb77e50: ldur            x1, [x0, #7]
    // 0xb77e54: mov             x2, x1
    // 0xb77e58: ldur            x3, [fp, #-0x10]
    // 0xb77e5c: ldur            x4, [fp, #-0x20]
    // 0xb77e60: r0 = BoxInt64Instr(r2)
    //     0xb77e60: sbfiz           x0, x2, #1, #0x1f
    //     0xb77e64: cmp             x2, x0, asr #1
    //     0xb77e68: b.eq            #0xb77e74
    //     0xb77e6c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb77e70: stur            x2, [x0, #7]
    // 0xb77e74: ldur            x1, [fp, #-0x18]
    // 0xb77e78: mov             x2, x0
    // 0xb77e7c: r0 = value=()
    //     0xb77e7c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb77e80: ldur            x0, [fp, #-0x10]
    // 0xb77e84: LoadField: r1 = r0->field_23
    //     0xb77e84: ldur            w1, [x0, #0x23]
    // 0xb77e88: DecompressPointer r1
    //     0xb77e88: add             x1, x1, HEAP, lsl #32
    // 0xb77e8c: ldur            x2, [fp, #-0x20]
    // 0xb77e90: LoadField: r3 = r2->field_f
    //     0xb77e90: ldur            w3, [x2, #0xf]
    // 0xb77e94: DecompressPointer r3
    //     0xb77e94: add             x3, x3, HEAP, lsl #32
    // 0xb77e98: mov             x2, x3
    // 0xb77e9c: r0 = value=()
    //     0xb77e9c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb77ea0: r0 = LoadStaticField(0x814)
    //     0xb77ea0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb77ea4: ldr             x0, [x0, #0x1028]
    // 0xb77ea8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb77eac: cmp             w0, w16
    // 0xb77eb0: b.ne            #0xb77ebc
    // 0xb77eb4: r2 = logger
    //     0xb77eb4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb77eb8: r0 = InitLateStaticField()
    //     0xb77eb8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb77ebc: r1 = Null
    //     0xb77ebc: mov             x1, NULL
    // 0xb77ec0: r2 = 10
    //     0xb77ec0: movz            x2, #0xa
    // 0xb77ec4: stur            x0, [fp, #-0x18]
    // 0xb77ec8: r0 = AllocateArray()
    //     0xb77ec8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb77ecc: r16 = "[SystemService] 本地版本 "
    //     0xb77ecc: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce0] "[SystemService] 本地版本 "
    //     0xb77ed0: ldr             x16, [x16, #0xce0]
    // 0xb77ed4: StoreField: r0->field_f = r16
    //     0xb77ed4: stur            w16, [x0, #0xf]
    // 0xb77ed8: ldur            x1, [fp, #-0x10]
    // 0xb77edc: LoadField: r2 = r1->field_23
    //     0xb77edc: ldur            w2, [x1, #0x23]
    // 0xb77ee0: DecompressPointer r2
    //     0xb77ee0: add             x2, x2, HEAP, lsl #32
    // 0xb77ee4: StoreField: r0->field_13 = r2
    //     0xb77ee4: stur            w2, [x0, #0x13]
    // 0xb77ee8: r16 = "("
    //     0xb77ee8: add             x16, PP, #0xc, lsl #12  ; [pp+0xcce8] "("
    //     0xb77eec: ldr             x16, [x16, #0xce8]
    // 0xb77ef0: ArrayStore: r0[0] = r16  ; List_4
    //     0xb77ef0: stur            w16, [x0, #0x17]
    // 0xb77ef4: LoadField: r2 = r1->field_1f
    //     0xb77ef4: ldur            w2, [x1, #0x1f]
    // 0xb77ef8: DecompressPointer r2
    //     0xb77ef8: add             x2, x2, HEAP, lsl #32
    // 0xb77efc: StoreField: r0->field_1b = r2
    //     0xb77efc: stur            w2, [x0, #0x1b]
    // 0xb77f00: r16 = ")"
    //     0xb77f00: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xb77f04: StoreField: r0->field_1f = r16
    //     0xb77f04: stur            w16, [x0, #0x1f]
    // 0xb77f08: str             x0, [SP]
    // 0xb77f0c: r0 = _interpolate()
    //     0xb77f0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb77f10: ldur            x1, [fp, #-0x18]
    // 0xb77f14: mov             x2, x0
    // 0xb77f18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb77f18: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb77f1c: r0 = d()
    //     0xb77f1c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb77f20: r0 = Null
    //     0xb77f20: mov             x0, NULL
    // 0xb77f24: r0 = ReturnAsyncNotFuture()
    //     0xb77f24: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77f28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77f2c: b               #0xb77df8
  }
  _ _save(/* No info */) async {
    // ** addr: 0xb77f30, size: 0x8c
    // 0xb77f30: EnterFrame
    //     0xb77f30: stp             fp, lr, [SP, #-0x10]!
    //     0xb77f34: mov             fp, SP
    // 0xb77f38: AllocStack(0x38)
    //     0xb77f38: sub             SP, SP, #0x38
    // 0xb77f3c: SetupParameters(SystemService this /* r1 => r1, fp-0x10 */)
    //     0xb77f3c: stur            NULL, [fp, #-8]
    //     0xb77f40: stur            x1, [fp, #-0x10]
    // 0xb77f44: CheckStackOverflow
    //     0xb77f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb77f48: cmp             SP, x16
    //     0xb77f4c: b.ls            #0xb77fb4
    // 0xb77f50: InitAsync() -> Future<void?>
    //     0xb77f50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb77f54: bl              #0x65d990  ; InitAsyncStub
    // 0xb77f58: ldur            x0, [fp, #-0x10]
    // 0xb77f5c: LoadField: r2 = r0->field_1b
    //     0xb77f5c: ldur            w2, [x0, #0x1b]
    // 0xb77f60: DecompressPointer r2
    //     0xb77f60: add             x2, x2, HEAP, lsl #32
    // 0xb77f64: stur            x2, [fp, #-0x18]
    // 0xb77f68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb77f68: ldur            w1, [x0, #0x17]
    // 0xb77f6c: DecompressPointer r1
    //     0xb77f6c: add             x1, x1, HEAP, lsl #32
    // 0xb77f70: r0 = toJson()
    //     0xb77f70: bl              #0x75fc84  ; [package:get/get_rx/src/rx_types/rx_types.dart] Rxn::toJson
    // 0xb77f74: mov             x1, x0
    // 0xb77f78: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb77f78: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb77f7c: r0 = jsonEncode()
    //     0xb77f7c: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xb77f80: r16 = <String>
    //     0xb77f80: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb77f84: ldur            lr, [fp, #-0x18]
    // 0xb77f88: stp             lr, x16, [SP, #0x10]
    // 0xb77f8c: r16 = "system_config"
    //     0xb77f8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xccb8] "system_config"
    //     0xb77f90: ldr             x16, [x16, #0xcb8]
    // 0xb77f94: stp             x0, x16, [SP]
    // 0xb77f98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb77f98: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb77f9c: r0 = set()
    //     0xb77f9c: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb77fa0: mov             x1, x0
    // 0xb77fa4: stur            x1, [fp, #-0x10]
    // 0xb77fa8: r0 = Await()
    //     0xb77fa8: bl              #0x65d74c  ; AwaitStub
    // 0xb77fac: r0 = Null
    //     0xb77fac: mov             x0, NULL
    // 0xb77fb0: r0 = ReturnAsyncNotFuture()
    //     0xb77fb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb77fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb77fb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb77fb8: b               #0xb77f50
  }
  get _ languageIsChinese(/* No info */) {
    // ** addr: 0xbb9b50, size: 0xc8
    // 0xbb9b50: EnterFrame
    //     0xbb9b50: stp             fp, lr, [SP, #-0x10]!
    //     0xbb9b54: mov             fp, SP
    // 0xbb9b58: AllocStack(0x8)
    //     0xbb9b58: sub             SP, SP, #8
    // 0xbb9b5c: CheckStackOverflow
    //     0xbb9b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9b60: cmp             SP, x16
    //     0xbb9b64: b.ls            #0xbb9c10
    // 0xbb9b68: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xbb9b68: ldur            w0, [x1, #0x17]
    // 0xbb9b6c: DecompressPointer r0
    //     0xbb9b6c: add             x0, x0, HEAP, lsl #32
    // 0xbb9b70: mov             x1, x0
    // 0xbb9b74: stur            x0, [fp, #-8]
    // 0xbb9b78: r0 = value()
    //     0xbb9b78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9b7c: cmp             w0, NULL
    // 0xbb9b80: b.ne            #0xbb9b8c
    // 0xbb9b84: r0 = Null
    //     0xbb9b84: mov             x0, NULL
    // 0xbb9b88: b               #0xbb9b98
    // 0xbb9b8c: LoadField: r1 = r0->field_b
    //     0xbb9b8c: ldur            w1, [x0, #0xb]
    // 0xbb9b90: DecompressPointer r1
    //     0xbb9b90: add             x1, x1, HEAP, lsl #32
    // 0xbb9b94: mov             x0, x1
    // 0xbb9b98: cmp             w0, NULL
    // 0xbb9b9c: b.eq            #0xbb9bb8
    // 0xbb9ba0: r16 = Instance_SystemLanguage
    //     0xbb9ba0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27820] Obj!SystemLanguage@e9d731
    //     0xbb9ba4: ldr             x16, [x16, #0x820]
    // 0xbb9ba8: cmp             w0, w16
    // 0xbb9bac: b.ne            #0xbb9bb8
    // 0xbb9bb0: r0 = true
    //     0xbb9bb0: add             x0, NULL, #0x20  ; true
    // 0xbb9bb4: b               #0xbb9c04
    // 0xbb9bb8: ldur            x1, [fp, #-8]
    // 0xbb9bbc: r0 = value()
    //     0xbb9bbc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbb9bc0: cmp             w0, NULL
    // 0xbb9bc4: b.ne            #0xbb9bd0
    // 0xbb9bc8: r1 = Null
    //     0xbb9bc8: mov             x1, NULL
    // 0xbb9bcc: b               #0xbb9bd8
    // 0xbb9bd0: LoadField: r1 = r0->field_b
    //     0xbb9bd0: ldur            w1, [x0, #0xb]
    // 0xbb9bd4: DecompressPointer r1
    //     0xbb9bd4: add             x1, x1, HEAP, lsl #32
    // 0xbb9bd8: cmp             w1, NULL
    // 0xbb9bdc: b.ne            #0xbb9be8
    // 0xbb9be0: r1 = Instance_SystemLanguage
    //     0xbb9be0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0xbb9be4: ldr             x1, [x1, #0x8c8]
    // 0xbb9be8: r16 = Instance_SystemLanguage
    //     0xbb9be8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27828] Obj!SystemLanguage@e9d711
    //     0xbb9bec: ldr             x16, [x16, #0x828]
    // 0xbb9bf0: cmp             w1, w16
    // 0xbb9bf4: r16 = true
    //     0xbb9bf4: add             x16, NULL, #0x20  ; true
    // 0xbb9bf8: r17 = false
    //     0xbb9bf8: add             x17, NULL, #0x30  ; false
    // 0xbb9bfc: csel            x2, x16, x17, eq
    // 0xbb9c00: mov             x0, x2
    // 0xbb9c04: LeaveFrame
    //     0xbb9c04: mov             SP, fp
    //     0xbb9c08: ldp             fp, lr, [SP], #0x10
    // 0xbb9c0c: ret
    //     0xbb9c0c: ret             
    // 0xbb9c10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb9c10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb9c14: b               #0xbb9b68
  }
  _ resolvedDisplayMode(/* No info */) {
    // ** addr: 0xc4f358, size: 0x90
    // 0xc4f358: EnterFrame
    //     0xc4f358: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f35c: mov             fp, SP
    // 0xc4f360: AllocStack(0x10)
    //     0xc4f360: sub             SP, SP, #0x10
    // 0xc4f364: SetupParameters(SystemService this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc4f364: mov             x0, x2
    //     0xc4f368: stur            x2, [fp, #-0x10]
    //     0xc4f36c: mov             x2, x1
    //     0xc4f370: stur            x1, [fp, #-8]
    // 0xc4f374: CheckStackOverflow
    //     0xc4f374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f378: cmp             SP, x16
    //     0xc4f37c: b.ls            #0xc4f3e0
    // 0xc4f380: mov             x1, x2
    // 0xc4f384: r0 = displayMode()
    //     0xc4f384: bl              #0xc4f3e8  ; [package:roselink/core/services/system/system_service.dart] SystemService::displayMode
    // 0xc4f388: r16 = Instance_SystemDisplayMode
    //     0xc4f388: add             x16, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xc4f38c: ldr             x16, [x16, #0xeb0]
    // 0xc4f390: cmp             w0, w16
    // 0xc4f394: b.eq            #0xc4f3ac
    // 0xc4f398: ldur            x1, [fp, #-8]
    // 0xc4f39c: r0 = displayMode()
    //     0xc4f39c: bl              #0xc4f3e8  ; [package:roselink/core/services/system/system_service.dart] SystemService::displayMode
    // 0xc4f3a0: LeaveFrame
    //     0xc4f3a0: mov             SP, fp
    //     0xc4f3a4: ldp             fp, lr, [SP], #0x10
    // 0xc4f3a8: ret
    //     0xc4f3a8: ret             
    // 0xc4f3ac: ldur            x1, [fp, #-0x10]
    // 0xc4f3b0: r0 = platformBrightnessOf()
    //     0xc4f3b0: bl              #0xab9bf0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0xc4f3b4: r16 = Instance_Brightness
    //     0xc4f3b4: ldr             x16, [PP, #0x6c70]  ; [pp+0x6c70] Obj!Brightness@ea5691
    // 0xc4f3b8: cmp             w0, w16
    // 0xc4f3bc: b.ne            #0xc4f3cc
    // 0xc4f3c0: r0 = Instance_SystemDisplayMode
    //     0xc4f3c0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xc4f3c4: ldr             x0, [x0, #0x490]
    // 0xc4f3c8: b               #0xc4f3d4
    // 0xc4f3cc: r0 = Instance_SystemDisplayMode
    //     0xc4f3cc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27498] Obj!SystemDisplayMode@e9d651
    //     0xc4f3d0: ldr             x0, [x0, #0x498]
    // 0xc4f3d4: LeaveFrame
    //     0xc4f3d4: mov             SP, fp
    //     0xc4f3d8: ldp             fp, lr, [SP], #0x10
    // 0xc4f3dc: ret
    //     0xc4f3dc: ret             
    // 0xc4f3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f3e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f3e4: b               #0xc4f380
  }
  get _ displayMode(/* No info */) {
    // ** addr: 0xc4f3e8, size: 0x68
    // 0xc4f3e8: EnterFrame
    //     0xc4f3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f3ec: mov             fp, SP
    // 0xc4f3f0: CheckStackOverflow
    //     0xc4f3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f3f4: cmp             SP, x16
    //     0xc4f3f8: b.ls            #0xc4f448
    // 0xc4f3fc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc4f3fc: ldur            w0, [x1, #0x17]
    // 0xc4f400: DecompressPointer r0
    //     0xc4f400: add             x0, x0, HEAP, lsl #32
    // 0xc4f404: mov             x1, x0
    // 0xc4f408: r0 = value()
    //     0xc4f408: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4f40c: cmp             w0, NULL
    // 0xc4f410: b.ne            #0xc4f41c
    // 0xc4f414: r1 = Null
    //     0xc4f414: mov             x1, NULL
    // 0xc4f418: b               #0xc4f424
    // 0xc4f41c: LoadField: r1 = r0->field_f
    //     0xc4f41c: ldur            w1, [x0, #0xf]
    // 0xc4f420: DecompressPointer r1
    //     0xc4f420: add             x1, x1, HEAP, lsl #32
    // 0xc4f424: cmp             w1, NULL
    // 0xc4f428: b.ne            #0xc4f438
    // 0xc4f42c: r0 = Instance_SystemDisplayMode
    //     0xc4f42c: add             x0, PP, #0xc, lsl #12  ; [pp+0xceb0] Obj!SystemDisplayMode@e9d611
    //     0xc4f430: ldr             x0, [x0, #0xeb0]
    // 0xc4f434: b               #0xc4f43c
    // 0xc4f438: mov             x0, x1
    // 0xc4f43c: LeaveFrame
    //     0xc4f43c: mov             SP, fp
    //     0xc4f440: ldp             fp, lr, [SP], #0x10
    // 0xc4f444: ret
    //     0xc4f444: ret             
    // 0xc4f448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f44c: b               #0xc4f3fc
  }
  _ updateDisplayMode(/* No info */) async {
    // ** addr: 0xc4f52c, size: 0xec
    // 0xc4f52c: EnterFrame
    //     0xc4f52c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f530: mov             fp, SP
    // 0xc4f534: AllocStack(0x28)
    //     0xc4f534: sub             SP, SP, #0x28
    // 0xc4f538: SetupParameters(SystemService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc4f538: stur            NULL, [fp, #-8]
    //     0xc4f53c: stur            x1, [fp, #-0x10]
    //     0xc4f540: stur            x2, [fp, #-0x18]
    // 0xc4f544: CheckStackOverflow
    //     0xc4f544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f548: cmp             SP, x16
    //     0xc4f54c: b.ls            #0xc4f610
    // 0xc4f550: InitAsync() -> Future<void?>
    //     0xc4f550: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4f554: bl              #0x65d990  ; InitAsyncStub
    // 0xc4f558: r0 = LoadStaticField(0x890)
    //     0xc4f558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f55c: ldr             x0, [x0, #0x1120]
    // 0xc4f560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f564: cmp             w0, w16
    // 0xc4f568: b.ne            #0xc4f574
    // 0xc4f56c: r2 = Get
    //     0xc4f56c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4f570: r0 = InitLateFinalStaticField()
    //     0xc4f570: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f574: ldur            x0, [fp, #-0x18]
    // 0xc4f578: LoadField: r1 = r0->field_7
    //     0xc4f578: ldur            x1, [x0, #7]
    // 0xc4f57c: cmp             x1, #1
    // 0xc4f580: b.gt            #0xc4f5a4
    // 0xc4f584: cmp             x1, #0
    // 0xc4f588: b.gt            #0xc4f598
    // 0xc4f58c: r1 = Instance_ThemeMode
    //     0xc4f58c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27470] Obj!ThemeMode@ea3b11
    //     0xc4f590: ldr             x1, [x1, #0x470]
    // 0xc4f594: b               #0xc4f5ac
    // 0xc4f598: r1 = Instance_ThemeMode
    //     0xc4f598: add             x1, PP, #0x27, lsl #12  ; [pp+0x27478] Obj!ThemeMode@ea3af1
    //     0xc4f59c: ldr             x1, [x1, #0x478]
    // 0xc4f5a0: b               #0xc4f5ac
    // 0xc4f5a4: r1 = Instance_ThemeMode
    //     0xc4f5a4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27480] Obj!ThemeMode@ea3ad1
    //     0xc4f5a8: ldr             x1, [x1, #0x480]
    // 0xc4f5ac: ldur            x2, [fp, #-0x10]
    // 0xc4f5b0: r0 = GetNavigation.changeThemeMode()
    //     0xc4f5b0: bl              #0xc4f618  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.changeThemeMode
    // 0xc4f5b4: ldur            x0, [fp, #-0x10]
    // 0xc4f5b8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc4f5b8: ldur            w2, [x0, #0x17]
    // 0xc4f5bc: DecompressPointer r2
    //     0xc4f5bc: add             x2, x2, HEAP, lsl #32
    // 0xc4f5c0: mov             x1, x2
    // 0xc4f5c4: stur            x2, [fp, #-0x20]
    // 0xc4f5c8: r0 = value()
    //     0xc4f5c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4f5cc: cmp             w0, NULL
    // 0xc4f5d0: b.ne            #0xc4f5dc
    // 0xc4f5d4: r2 = Null
    //     0xc4f5d4: mov             x2, NULL
    // 0xc4f5d8: b               #0xc4f5f8
    // 0xc4f5dc: ldur            x16, [fp, #-0x18]
    // 0xc4f5e0: str             x16, [SP]
    // 0xc4f5e4: mov             x1, x0
    // 0xc4f5e8: r4 = const [0, 0x2, 0x1, 0x1, displayMode, 0x1, null]
    //     0xc4f5e8: add             x4, PP, #0x27, lsl #12  ; [pp+0x27488] List(7) [0, 0x2, 0x1, 0x1, "displayMode", 0x1, Null]
    //     0xc4f5ec: ldr             x4, [x4, #0x488]
    // 0xc4f5f0: r0 = copyWith()
    //     0xc4f5f0: bl              #0xb77fbc  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::copyWith
    // 0xc4f5f4: mov             x2, x0
    // 0xc4f5f8: ldur            x1, [fp, #-0x20]
    // 0xc4f5fc: r0 = value=()
    //     0xc4f5fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4f600: ldur            x1, [fp, #-0x10]
    // 0xc4f604: r0 = _save()
    //     0xc4f604: bl              #0xb77f30  ; [package:roselink/core/services/system/system_service.dart] SystemService::_save
    // 0xc4f608: r0 = Null
    //     0xc4f608: mov             x0, NULL
    // 0xc4f60c: r0 = ReturnAsyncNotFuture()
    //     0xc4f60c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4f610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f614: b               #0xc4f550
  }
  _ nextDisplayModeForToggle(/* No info */) {
    // ** addr: 0xc4f6d0, size: 0x50
    // 0xc4f6d0: EnterFrame
    //     0xc4f6d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f6d4: mov             fp, SP
    // 0xc4f6d8: CheckStackOverflow
    //     0xc4f6d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f6dc: cmp             SP, x16
    //     0xc4f6e0: b.ls            #0xc4f718
    // 0xc4f6e4: r0 = resolvedDisplayMode()
    //     0xc4f6e4: bl              #0xc4f358  ; [package:roselink/core/services/system/system_service.dart] SystemService::resolvedDisplayMode
    // 0xc4f6e8: r16 = Instance_SystemDisplayMode
    //     0xc4f6e8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xc4f6ec: ldr             x16, [x16, #0x490]
    // 0xc4f6f0: cmp             w0, w16
    // 0xc4f6f4: b.ne            #0xc4f704
    // 0xc4f6f8: r0 = Instance_SystemDisplayMode
    //     0xc4f6f8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27498] Obj!SystemDisplayMode@e9d651
    //     0xc4f6fc: ldr             x0, [x0, #0x498]
    // 0xc4f700: b               #0xc4f70c
    // 0xc4f704: r0 = Instance_SystemDisplayMode
    //     0xc4f704: add             x0, PP, #0x27, lsl #12  ; [pp+0x27490] Obj!SystemDisplayMode@e9d631
    //     0xc4f708: ldr             x0, [x0, #0x490]
    // 0xc4f70c: LeaveFrame
    //     0xc4f70c: mov             SP, fp
    //     0xc4f710: ldp             fp, lr, [SP], #0x10
    // 0xc4f714: ret
    //     0xc4f714: ret             
    // 0xc4f718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f71c: b               #0xc4f6e4
  }
  _ getProtocolInfo(/* No info */) async {
    // ** addr: 0xcc8298, size: 0x68
    // 0xcc8298: EnterFrame
    //     0xcc8298: stp             fp, lr, [SP, #-0x10]!
    //     0xcc829c: mov             fp, SP
    // 0xcc82a0: AllocStack(0x18)
    //     0xcc82a0: sub             SP, SP, #0x18
    // 0xcc82a4: SetupParameters(SystemService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xcc82a4: stur            NULL, [fp, #-8]
    //     0xcc82a8: stur            x1, [fp, #-0x10]
    //     0xcc82ac: mov             x16, x2
    //     0xcc82b0: mov             x2, x1
    //     0xcc82b4: mov             x1, x16
    //     0xcc82b8: stur            x1, [fp, #-0x18]
    // 0xcc82bc: CheckStackOverflow
    //     0xcc82bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc82c0: cmp             SP, x16
    //     0xcc82c4: b.ls            #0xcc82f8
    // 0xcc82c8: InitAsync() -> Future
    //     0xcc82c8: mov             x0, NULL
    //     0xcc82cc: bl              #0x65d990  ; InitAsyncStub
    // 0xcc82d0: ldur            x1, [fp, #-0x18]
    // 0xcc82d4: r0 = getProtocolInfo()
    //     0xcc82d4: bl              #0xcc8300  ; [package:roselink/core/api/service/api_system_service.dart] ApiSystemService::getProtocolInfo
    // 0xcc82d8: mov             x1, x0
    // 0xcc82dc: stur            x1, [fp, #-0x18]
    // 0xcc82e0: r0 = Await()
    //     0xcc82e0: bl              #0x65d74c  ; AwaitStub
    // 0xcc82e4: cmp             w0, NULL
    // 0xcc82e8: b.ne            #0xcc82f4
    // 0xcc82ec: r0 = Null
    //     0xcc82ec: mov             x0, NULL
    // 0xcc82f0: r0 = ReturnAsyncNotFuture()
    //     0xcc82f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc82f4: r0 = ReturnAsync()
    //     0xcc82f4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xcc82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc82f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc82fc: b               #0xcc82c8
  }
  _ agreeUserGuidelines(/* No info */) async {
    // ** addr: 0xccdb80, size: 0x8c
    // 0xccdb80: EnterFrame
    //     0xccdb80: stp             fp, lr, [SP, #-0x10]!
    //     0xccdb84: mov             fp, SP
    // 0xccdb88: AllocStack(0x20)
    //     0xccdb88: sub             SP, SP, #0x20
    // 0xccdb8c: SetupParameters(SystemService this /* r1 => r1, fp-0x10 */)
    //     0xccdb8c: stur            NULL, [fp, #-8]
    //     0xccdb90: stur            x1, [fp, #-0x10]
    // 0xccdb94: CheckStackOverflow
    //     0xccdb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccdb98: cmp             SP, x16
    //     0xccdb9c: b.ls            #0xccdc04
    // 0xccdba0: InitAsync() -> Future<void?>
    //     0xccdba0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xccdba4: bl              #0x65d990  ; InitAsyncStub
    // 0xccdba8: ldur            x0, [fp, #-0x10]
    // 0xccdbac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xccdbac: ldur            w2, [x0, #0x17]
    // 0xccdbb0: DecompressPointer r2
    //     0xccdbb0: add             x2, x2, HEAP, lsl #32
    // 0xccdbb4: mov             x1, x2
    // 0xccdbb8: stur            x2, [fp, #-0x18]
    // 0xccdbbc: r0 = value()
    //     0xccdbbc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xccdbc0: cmp             w0, NULL
    // 0xccdbc4: b.ne            #0xccdbd0
    // 0xccdbc8: r2 = Null
    //     0xccdbc8: mov             x2, NULL
    // 0xccdbcc: b               #0xccdbec
    // 0xccdbd0: r16 = true
    //     0xccdbd0: add             x16, NULL, #0x20  ; true
    // 0xccdbd4: str             x16, [SP]
    // 0xccdbd8: mov             x1, x0
    // 0xccdbdc: r4 = const [0, 0x2, 0x1, 0x1, agreeApp, 0x1, null]
    //     0xccdbdc: add             x4, PP, #0x49, lsl #12  ; [pp+0x49210] List(7) [0, 0x2, 0x1, 0x1, "agreeApp", 0x1, Null]
    //     0xccdbe0: ldr             x4, [x4, #0x210]
    // 0xccdbe4: r0 = copyWith()
    //     0xccdbe4: bl              #0xb77fbc  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::copyWith
    // 0xccdbe8: mov             x2, x0
    // 0xccdbec: ldur            x1, [fp, #-0x18]
    // 0xccdbf0: r0 = value=()
    //     0xccdbf0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xccdbf4: ldur            x1, [fp, #-0x10]
    // 0xccdbf8: r0 = _save()
    //     0xccdbf8: bl              #0xb77f30  ; [package:roselink/core/services/system/system_service.dart] SystemService::_save
    // 0xccdbfc: r0 = Null
    //     0xccdbfc: mov             x0, NULL
    // 0xccdc00: r0 = ReturnAsyncNotFuture()
    //     0xccdc00: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xccdc04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccdc04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccdc08: b               #0xccdba0
  }
  get _ localeToSystem(/* No info */) {
    // ** addr: 0xd82d4c, size: 0xe4
    // 0xd82d4c: EnterFrame
    //     0xd82d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd82d50: mov             fp, SP
    // 0xd82d54: CheckStackOverflow
    //     0xd82d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82d58: cmp             SP, x16
    //     0xd82d5c: b.ls            #0xd82e28
    // 0xd82d60: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xd82d60: ldur            w0, [x1, #0x17]
    // 0xd82d64: DecompressPointer r0
    //     0xd82d64: add             x0, x0, HEAP, lsl #32
    // 0xd82d68: mov             x1, x0
    // 0xd82d6c: r0 = value()
    //     0xd82d6c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd82d70: cmp             w0, NULL
    // 0xd82d74: b.ne            #0xd82d80
    // 0xd82d78: r1 = Null
    //     0xd82d78: mov             x1, NULL
    // 0xd82d7c: b               #0xd82d88
    // 0xd82d80: LoadField: r1 = r0->field_b
    //     0xd82d80: ldur            w1, [x0, #0xb]
    // 0xd82d84: DecompressPointer r1
    //     0xd82d84: add             x1, x1, HEAP, lsl #32
    // 0xd82d88: cmp             w1, NULL
    // 0xd82d8c: b.ne            #0xd82d98
    // 0xd82d90: r1 = Instance_SystemLanguage
    //     0xd82d90: add             x1, PP, #0xb, lsl #12  ; [pp+0xb8c8] Obj!SystemLanguage@e9d6f1
    //     0xd82d94: ldr             x1, [x1, #0x8c8]
    // 0xd82d98: LoadField: r2 = r1->field_7
    //     0xd82d98: ldur            x2, [x1, #7]
    // 0xd82d9c: cmp             x2, #3
    // 0xd82da0: b.gt            #0xd82dec
    // 0xd82da4: cmp             x2, #1
    // 0xd82da8: b.gt            #0xd82dcc
    // 0xd82dac: cmp             x2, #0
    // 0xd82db0: b.gt            #0xd82dc0
    // 0xd82db4: r0 = Instance_Locale
    //     0xd82db4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8d0] Obj!Locale@e87f51
    //     0xd82db8: ldr             x0, [x0, #0x8d0]
    // 0xd82dbc: b               #0xd82e1c
    // 0xd82dc0: r0 = Instance_Locale
    //     0xd82dc0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8d8] Obj!Locale@e87f31
    //     0xd82dc4: ldr             x0, [x0, #0x8d8]
    // 0xd82dc8: b               #0xd82e1c
    // 0xd82dcc: cmp             x2, #2
    // 0xd82dd0: b.gt            #0xd82de0
    // 0xd82dd4: r0 = Instance_Locale
    //     0xd82dd4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8e0] Obj!Locale@e87f11
    //     0xd82dd8: ldr             x0, [x0, #0x8e0]
    // 0xd82ddc: b               #0xd82e1c
    // 0xd82de0: r0 = Instance_Locale
    //     0xd82de0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8e8] Obj!Locale@e87ef1
    //     0xd82de4: ldr             x0, [x0, #0x8e8]
    // 0xd82de8: b               #0xd82e1c
    // 0xd82dec: cmp             x2, #5
    // 0xd82df0: b.gt            #0xd82e14
    // 0xd82df4: cmp             x2, #4
    // 0xd82df8: b.gt            #0xd82e08
    // 0xd82dfc: r0 = Instance_Locale
    //     0xd82dfc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8f0] Obj!Locale@e87ed1
    //     0xd82e00: ldr             x0, [x0, #0x8f0]
    // 0xd82e04: b               #0xd82e1c
    // 0xd82e08: r0 = Instance_Locale
    //     0xd82e08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb8f8] Obj!Locale@e87eb1
    //     0xd82e0c: ldr             x0, [x0, #0x8f8]
    // 0xd82e10: b               #0xd82e1c
    // 0xd82e14: r0 = Instance_Locale
    //     0xd82e14: add             x0, PP, #0xb, lsl #12  ; [pp+0xb900] Obj!Locale@e87e91
    //     0xd82e18: ldr             x0, [x0, #0x900]
    // 0xd82e1c: LeaveFrame
    //     0xd82e1c: mov             SP, fp
    //     0xd82e20: ldp             fp, lr, [SP], #0x10
    // 0xd82e24: ret
    //     0xd82e24: ret             
    // 0xd82e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82e28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82e2c: b               #0xd82d60
  }
  _ updateLanguage(/* No info */) async {
    // ** addr: 0xd8a224, size: 0x144
    // 0xd8a224: EnterFrame
    //     0xd8a224: stp             fp, lr, [SP, #-0x10]!
    //     0xd8a228: mov             fp, SP
    // 0xd8a22c: AllocStack(0x38)
    //     0xd8a22c: sub             SP, SP, #0x38
    // 0xd8a230: SetupParameters(SystemService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xd8a230: stur            NULL, [fp, #-8]
    //     0xd8a234: stur            x1, [fp, #-0x10]
    //     0xd8a238: stur            x2, [fp, #-0x18]
    //     0xd8a23c: stur            x3, [fp, #-0x20]
    // 0xd8a240: CheckStackOverflow
    //     0xd8a240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd8a244: cmp             SP, x16
    //     0xd8a248: b.ls            #0xd8a360
    // 0xd8a24c: InitAsync() -> Future<void?>
    //     0xd8a24c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xd8a250: bl              #0x65d990  ; InitAsyncStub
    // 0xd8a254: ldur            x0, [fp, #-0x10]
    // 0xd8a258: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xd8a258: ldur            w2, [x0, #0x17]
    // 0xd8a25c: DecompressPointer r2
    //     0xd8a25c: add             x2, x2, HEAP, lsl #32
    // 0xd8a260: mov             x1, x2
    // 0xd8a264: stur            x2, [fp, #-0x28]
    // 0xd8a268: r0 = value()
    //     0xd8a268: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd8a26c: stur            x0, [fp, #-0x30]
    // 0xd8a270: cmp             w0, NULL
    // 0xd8a274: b.ne            #0xd8a280
    // 0xd8a278: r2 = Null
    //     0xd8a278: mov             x2, NULL
    // 0xd8a27c: b               #0xd8a2d0
    // 0xd8a280: ldur            x4, [fp, #-0x18]
    // 0xd8a284: ldur            x3, [fp, #-0x20]
    // 0xd8a288: r1 = Null
    //     0xd8a288: mov             x1, NULL
    // 0xd8a28c: r2 = 4
    //     0xd8a28c: movz            x2, #0x4
    // 0xd8a290: r0 = AllocateArray()
    //     0xd8a290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd8a294: mov             x1, x0
    // 0xd8a298: ldur            x0, [fp, #-0x18]
    // 0xd8a29c: StoreField: r1->field_f = r0
    //     0xd8a29c: stur            w0, [x1, #0xf]
    // 0xd8a2a0: ldur            x2, [fp, #-0x20]
    // 0xd8a2a4: StoreField: r1->field_13 = r2
    //     0xd8a2a4: stur            w2, [x1, #0x13]
    // 0xd8a2a8: str             x1, [SP]
    // 0xd8a2ac: r0 = _interpolate()
    //     0xd8a2ac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xd8a2b0: mov             x1, x0
    // 0xd8a2b4: r0 = fromName()
    //     0xd8a2b4: bl              #0x7348fc  ; [package:roselink/core/services/system/system_config.dart] SystemLanguage::fromName
    // 0xd8a2b8: str             x0, [SP]
    // 0xd8a2bc: ldur            x1, [fp, #-0x30]
    // 0xd8a2c0: r4 = const [0, 0x2, 0x1, 0x1, language, 0x1, null]
    //     0xd8a2c0: add             x4, PP, #0xc, lsl #12  ; [pp+0xccd8] List(7) [0, 0x2, 0x1, 0x1, "language", 0x1, Null]
    //     0xd8a2c4: ldr             x4, [x4, #0xcd8]
    // 0xd8a2c8: r0 = copyWith()
    //     0xd8a2c8: bl              #0xb77fbc  ; [package:roselink/core/services/system/system_config.dart] SystemConfig::copyWith
    // 0xd8a2cc: mov             x2, x0
    // 0xd8a2d0: ldur            x0, [fp, #-0x18]
    // 0xd8a2d4: ldur            x3, [fp, #-0x20]
    // 0xd8a2d8: ldur            x1, [fp, #-0x28]
    // 0xd8a2dc: r0 = value=()
    //     0xd8a2dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xd8a2e0: r0 = LoadStaticField(0x890)
    //     0xd8a2e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd8a2e4: ldr             x0, [x0, #0x1120]
    // 0xd8a2e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd8a2ec: cmp             w0, w16
    // 0xd8a2f0: b.ne            #0xd8a2fc
    // 0xd8a2f4: r2 = Get
    //     0xd8a2f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd8a2f8: r0 = InitLateFinalStaticField()
    //     0xd8a2f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd8a2fc: r0 = Locale()
    //     0xd8a2fc: bl              #0x661a34  ; AllocateLocaleStub -> Locale (size=0x14)
    // 0xd8a300: mov             x1, x0
    // 0xd8a304: ldur            x0, [fp, #-0x18]
    // 0xd8a308: StoreField: r1->field_7 = r0
    //     0xd8a308: stur            w0, [x1, #7]
    // 0xd8a30c: ldur            x0, [fp, #-0x20]
    // 0xd8a310: StoreField: r1->field_f = r0
    //     0xd8a310: stur            w0, [x1, #0xf]
    // 0xd8a314: r0 = GetNavigation.updateLocale()
    //     0xd8a314: bl              #0x76ede4  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.updateLocale
    // 0xd8a318: mov             x1, x0
    // 0xd8a31c: stur            x1, [fp, #-0x18]
    // 0xd8a320: r0 = Await()
    //     0xd8a320: bl              #0x65d74c  ; AwaitStub
    // 0xd8a324: r16 = <NotificationService>
    //     0xd8a324: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xd8a328: str             x16, [SP]
    // 0xd8a32c: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a32c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a330: r0 = Inst.isRegistered()
    //     0xd8a330: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xd8a334: tbnz            w0, #4, #0xd8a350
    // 0xd8a338: r16 = <NotificationService>
    //     0xd8a338: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xd8a33c: str             x16, [SP]
    // 0xd8a340: r4 = const [0x1, 0, 0, 0, null]
    //     0xd8a340: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd8a344: r0 = Inst.find()
    //     0xd8a344: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd8a348: mov             x1, x0
    // 0xd8a34c: r0 = updateDeviceStatusNotification()
    //     0xd8a34c: bl              #0xb0ba28  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::updateDeviceStatusNotification
    // 0xd8a350: ldur            x1, [fp, #-0x10]
    // 0xd8a354: r0 = _save()
    //     0xd8a354: bl              #0xb77f30  ; [package:roselink/core/services/system/system_service.dart] SystemService::_save
    // 0xd8a358: r0 = Null
    //     0xd8a358: mov             x0, NULL
    // 0xd8a35c: r0 = ReturnAsyncNotFuture()
    //     0xd8a35c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xd8a360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd8a360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd8a364: b               #0xd8a24c
  }
}

// class id: 7208, size: 0x14, field offset: 0x14
enum SystemUIStyleType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec0b60, size: 0x64
    // 0xec0b60: EnterFrame
    //     0xec0b60: stp             fp, lr, [SP, #-0x10]!
    //     0xec0b64: mov             fp, SP
    // 0xec0b68: AllocStack(0x10)
    //     0xec0b68: sub             SP, SP, #0x10
    // 0xec0b6c: SetupParameters(SystemUIStyleType this /* r1 => r0, fp-0x8 */)
    //     0xec0b6c: mov             x0, x1
    //     0xec0b70: stur            x1, [fp, #-8]
    // 0xec0b74: CheckStackOverflow
    //     0xec0b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec0b78: cmp             SP, x16
    //     0xec0b7c: b.ls            #0xec0bbc
    // 0xec0b80: r1 = Null
    //     0xec0b80: mov             x1, NULL
    // 0xec0b84: r2 = 4
    //     0xec0b84: movz            x2, #0x4
    // 0xec0b88: r0 = AllocateArray()
    //     0xec0b88: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec0b8c: r16 = "SystemUIStyleType."
    //     0xec0b8c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2ae08] "SystemUIStyleType."
    //     0xec0b90: ldr             x16, [x16, #0xe08]
    // 0xec0b94: StoreField: r0->field_f = r16
    //     0xec0b94: stur            w16, [x0, #0xf]
    // 0xec0b98: ldur            x1, [fp, #-8]
    // 0xec0b9c: LoadField: r2 = r1->field_f
    //     0xec0b9c: ldur            w2, [x1, #0xf]
    // 0xec0ba0: DecompressPointer r2
    //     0xec0ba0: add             x2, x2, HEAP, lsl #32
    // 0xec0ba4: StoreField: r0->field_13 = r2
    //     0xec0ba4: stur            w2, [x0, #0x13]
    // 0xec0ba8: str             x0, [SP]
    // 0xec0bac: r0 = _interpolate()
    //     0xec0bac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec0bb0: LeaveFrame
    //     0xec0bb0: mov             SP, fp
    //     0xec0bb4: ldp             fp, lr, [SP], #0x10
    // 0xec0bb8: ret
    //     0xec0bb8: ret             
    // 0xec0bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec0bbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec0bc0: b               #0xec0b80
  }
}
