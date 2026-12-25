// lib: , url: package:roselink/widgets/device_widgets/device_spatial_audio.dart

// class id: 1050515, size: 0x8
class :: {
}

// class id: 5991, size: 0x10, field offset: 0xc
//   const constructor, 
class RDeviceComponentSpatialAudioBar extends _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent {

  _ build(/* No info */) {
    // ** addr: 0xd0cb18, size: 0x144
    // 0xd0cb18: EnterFrame
    //     0xd0cb18: stp             fp, lr, [SP, #-0x10]!
    //     0xd0cb1c: mov             fp, SP
    // 0xd0cb20: AllocStack(0x28)
    //     0xd0cb20: sub             SP, SP, #0x28
    // 0xd0cb24: SetupParameters(RDeviceComponentSpatialAudioBar this /* r1 => r1, fp-0x8 */)
    //     0xd0cb24: stur            x1, [fp, #-8]
    // 0xd0cb28: CheckStackOverflow
    //     0xd0cb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cb2c: cmp             SP, x16
    //     0xd0cb30: b.ls            #0xd0cc54
    // 0xd0cb34: r1 = 1
    //     0xd0cb34: movz            x1, #0x1
    // 0xd0cb38: r0 = AllocateContext()
    //     0xd0cb38: bl              #0x1034920  ; AllocateContextStub
    // 0xd0cb3c: mov             x2, x0
    // 0xd0cb40: ldur            x0, [fp, #-8]
    // 0xd0cb44: stur            x2, [fp, #-0x10]
    // 0xd0cb48: StoreField: r2->field_f = r0
    //     0xd0cb48: stur            w0, [x2, #0xf]
    // 0xd0cb4c: r1 = "spatial_label"
    //     0xd0cb4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e2f8] "spatial_label"
    //     0xd0cb50: ldr             x1, [x1, #0x2f8]
    // 0xd0cb54: r0 = Trans.tr()
    //     0xd0cb54: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cb58: stur            x0, [fp, #-8]
    // 0xd0cb5c: r0 = Obx()
    //     0xd0cb5c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0cb60: ldur            x2, [fp, #-0x10]
    // 0xd0cb64: r1 = Function '<anonymous closure>':.
    //     0xd0cb64: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d20] AnonymousClosure: (0xd0d1f8), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0cb68: ldr             x1, [x1, #0xd20]
    // 0xd0cb6c: stur            x0, [fp, #-0x18]
    // 0xd0cb70: r0 = AllocateClosure()
    //     0xd0cb70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0cb74: mov             x1, x0
    // 0xd0cb78: ldur            x0, [fp, #-0x18]
    // 0xd0cb7c: StoreField: r0->field_b = r1
    //     0xd0cb7c: stur            w1, [x0, #0xb]
    // 0xd0cb80: r0 = Obx()
    //     0xd0cb80: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0cb84: r1 = Function '<anonymous closure>':.
    //     0xd0cb84: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d28] AnonymousClosure: (0xd0d188), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0cb88: ldr             x1, [x1, #0xd28]
    // 0xd0cb8c: r2 = Null
    //     0xd0cb8c: mov             x2, NULL
    // 0xd0cb90: stur            x0, [fp, #-0x20]
    // 0xd0cb94: r0 = AllocateClosure()
    //     0xd0cb94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0cb98: mov             x1, x0
    // 0xd0cb9c: ldur            x0, [fp, #-0x20]
    // 0xd0cba0: StoreField: r0->field_b = r1
    //     0xd0cba0: stur            w1, [x0, #0xb]
    // 0xd0cba4: r0 = Obx()
    //     0xd0cba4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd0cba8: ldur            x2, [fp, #-0x10]
    // 0xd0cbac: r1 = Function '<anonymous closure>':.
    //     0xd0cbac: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d30] AnonymousClosure: (0xd0cc5c), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0cbb0: ldr             x1, [x1, #0xd30]
    // 0xd0cbb4: stur            x0, [fp, #-0x10]
    // 0xd0cbb8: r0 = AllocateClosure()
    //     0xd0cbb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0cbbc: mov             x1, x0
    // 0xd0cbc0: ldur            x0, [fp, #-0x10]
    // 0xd0cbc4: StoreField: r0->field_b = r1
    //     0xd0cbc4: stur            w1, [x0, #0xb]
    // 0xd0cbc8: r1 = Null
    //     0xd0cbc8: mov             x1, NULL
    // 0xd0cbcc: r2 = 6
    //     0xd0cbcc: movz            x2, #0x6
    // 0xd0cbd0: r0 = AllocateArray()
    //     0xd0cbd0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0cbd4: mov             x2, x0
    // 0xd0cbd8: ldur            x0, [fp, #-0x18]
    // 0xd0cbdc: stur            x2, [fp, #-0x28]
    // 0xd0cbe0: StoreField: r2->field_f = r0
    //     0xd0cbe0: stur            w0, [x2, #0xf]
    // 0xd0cbe4: ldur            x0, [fp, #-0x20]
    // 0xd0cbe8: StoreField: r2->field_13 = r0
    //     0xd0cbe8: stur            w0, [x2, #0x13]
    // 0xd0cbec: ldur            x0, [fp, #-0x10]
    // 0xd0cbf0: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0cbf0: stur            w0, [x2, #0x17]
    // 0xd0cbf4: r1 = <Widget>
    //     0xd0cbf4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0cbf8: r0 = AllocateGrowableArray()
    //     0xd0cbf8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0cbfc: mov             x1, x0
    // 0xd0cc00: ldur            x0, [fp, #-0x28]
    // 0xd0cc04: stur            x1, [fp, #-0x10]
    // 0xd0cc08: StoreField: r1->field_f = r0
    //     0xd0cc08: stur            w0, [x1, #0xf]
    // 0xd0cc0c: r0 = 6
    //     0xd0cc0c: movz            x0, #0x6
    // 0xd0cc10: StoreField: r1->field_b = r0
    //     0xd0cc10: stur            w0, [x1, #0xb]
    // 0xd0cc14: r0 = DeviceOptionPanel()
    //     0xd0cc14: bl              #0x81c118  ; AllocateDeviceOptionPanelStub -> DeviceOptionPanel (size=0x40)
    // 0xd0cc18: r1 = true
    //     0xd0cc18: add             x1, NULL, #0x20  ; true
    // 0xd0cc1c: StoreField: r0->field_b = r1
    //     0xd0cc1c: stur            w1, [x0, #0xb]
    // 0xd0cc20: StoreField: r0->field_f = r1
    //     0xd0cc20: stur            w1, [x0, #0xf]
    // 0xd0cc24: r1 = Instance_RThemeConfigType
    //     0xd0cc24: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0cc28: ldr             x1, [x1, #0x2c8]
    // 0xd0cc2c: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0cc2c: stur            w1, [x0, #0x17]
    // 0xd0cc30: ldur            x1, [fp, #-8]
    // 0xd0cc34: StoreField: r0->field_23 = r1
    //     0xd0cc34: stur            w1, [x0, #0x23]
    // 0xd0cc38: r1 = false
    //     0xd0cc38: add             x1, NULL, #0x30  ; false
    // 0xd0cc3c: StoreField: r0->field_2f = r1
    //     0xd0cc3c: stur            w1, [x0, #0x2f]
    // 0xd0cc40: ldur            x1, [fp, #-0x10]
    // 0xd0cc44: StoreField: r0->field_3b = r1
    //     0xd0cc44: stur            w1, [x0, #0x3b]
    // 0xd0cc48: LeaveFrame
    //     0xd0cc48: mov             SP, fp
    //     0xd0cc4c: ldp             fp, lr, [SP], #0x10
    // 0xd0cc50: ret
    //     0xd0cc50: ret             
    // 0xd0cc54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0cc54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0cc58: b               #0xd0cb34
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd0cc5c, size: 0x3ec
    // 0xd0cc5c: EnterFrame
    //     0xd0cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0xd0cc60: mov             fp, SP
    // 0xd0cc64: AllocStack(0x60)
    //     0xd0cc64: sub             SP, SP, #0x60
    // 0xd0cc68: SetupParameters([dynamic _ /* r0 */])
    //     0xd0cc68: ldr             x0, [fp, #0x10]
    //     0xd0cc6c: ldur            w2, [x0, #0x17]
    //     0xd0cc70: add             x2, x2, HEAP, lsl #32
    //     0xd0cc74: stur            x2, [fp, #-8]
    // 0xd0cc78: CheckStackOverflow
    //     0xd0cc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0cc7c: cmp             SP, x16
    //     0xd0cc80: b.ls            #0xd0d040
    // 0xd0cc84: r0 = LoadStaticField(0x7fc)
    //     0xd0cc84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0cc88: ldr             x0, [x0, #0xff8]
    // 0xd0cc8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0cc90: cmp             w0, w16
    // 0xd0cc94: b.ne            #0xd0cca0
    // 0xd0cc98: r2 = deviceController
    //     0xd0cc98: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0cc9c: r0 = InitLateFinalStaticField()
    //     0xd0cc9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0cca0: stur            x0, [fp, #-0x10]
    // 0xd0cca4: LoadField: r1 = r0->field_eb
    //     0xd0cca4: ldur            w1, [x0, #0xeb]
    // 0xd0cca8: DecompressPointer r1
    //     0xd0cca8: add             x1, x1, HEAP, lsl #32
    // 0xd0ccac: r0 = value()
    //     0xd0ccac: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0ccb0: r16 = Instance_SpatialAudioType
    //     0xd0ccb0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bb8] Obj!SpatialAudioType@e9a2f1
    //     0xd0ccb4: ldr             x16, [x16, #0xbb8]
    // 0xd0ccb8: cmp             w0, w16
    // 0xd0ccbc: b.eq            #0xd0d030
    // 0xd0ccc0: ldur            x0, [fp, #-0x10]
    // 0xd0ccc4: r1 = "spatial_music_mode_label"
    //     0xd0ccc4: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e330] "spatial_music_mode_label"
    //     0xd0ccc8: ldr             x1, [x1, #0x330]
    // 0xd0cccc: r0 = Trans.tr()
    //     0xd0cccc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0ccd0: r1 = "spatial_music_mode_content"
    //     0xd0ccd0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e340] "spatial_music_mode_content"
    //     0xd0ccd4: ldr             x1, [x1, #0x340]
    // 0xd0ccd8: stur            x0, [fp, #-0x18]
    // 0xd0ccdc: r0 = Trans.tr()
    //     0xd0ccdc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cce0: r1 = "spatial_music_mode_label"
    //     0xd0cce0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e330] "spatial_music_mode_label"
    //     0xd0cce4: ldr             x1, [x1, #0x330]
    // 0xd0cce8: stur            x0, [fp, #-0x20]
    // 0xd0ccec: r0 = Trans.tr()
    //     0xd0ccec: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0ccf0: r1 = "spatial_music_mode_label"
    //     0xd0ccf0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e330] "spatial_music_mode_label"
    //     0xd0ccf4: ldr             x1, [x1, #0x330]
    // 0xd0ccf8: stur            x0, [fp, #-0x28]
    // 0xd0ccfc: r0 = Trans.tr()
    //     0xd0ccfc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cd00: r1 = "spatial_music_mode_tv"
    //     0xd0cd00: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e350] "spatial_music_mode_tv"
    //     0xd0cd04: ldr             x1, [x1, #0x350]
    // 0xd0cd08: stur            x0, [fp, #-0x30]
    // 0xd0cd0c: r0 = Trans.tr()
    //     0xd0cd0c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cd10: r1 = ""
    //     0xd0cd10: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd0cd14: stur            x0, [fp, #-0x38]
    // 0xd0cd18: r0 = Trans.tr()
    //     0xd0cd18: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cd1c: mov             x2, x0
    // 0xd0cd20: ldur            x0, [fp, #-0x10]
    // 0xd0cd24: stur            x2, [fp, #-0x48]
    // 0xd0cd28: LoadField: r3 = r0->field_ef
    //     0xd0cd28: ldur            w3, [x0, #0xef]
    // 0xd0cd2c: DecompressPointer r3
    //     0xd0cd2c: add             x3, x3, HEAP, lsl #32
    // 0xd0cd30: stur            x3, [fp, #-0x40]
    // 0xd0cd34: r1 = <SpatialAudioMusicType>
    //     0xd0cd34: add             x1, PP, #0x12, lsl #12  ; [pp+0x122c8] TypeArguments: <SpatialAudioMusicType>
    //     0xd0cd38: ldr             x1, [x1, #0x2c8]
    // 0xd0cd3c: r0 = RHintsDialogItemWithState()
    //     0xd0cd3c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xd0cd40: mov             x3, x0
    // 0xd0cd44: ldur            x0, [fp, #-0x30]
    // 0xd0cd48: stur            x3, [fp, #-0x50]
    // 0xd0cd4c: StoreField: r3->field_f = r0
    //     0xd0cd4c: stur            w0, [x3, #0xf]
    // 0xd0cd50: ldur            x0, [fp, #-0x38]
    // 0xd0cd54: StoreField: r3->field_13 = r0
    //     0xd0cd54: stur            w0, [x3, #0x13]
    // 0xd0cd58: ldur            x0, [fp, #-0x48]
    // 0xd0cd5c: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0cd5c: stur            w0, [x3, #0x17]
    // 0xd0cd60: r0 = Instance_SpatialAudioMusicType
    //     0xd0cd60: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b30] Obj!SpatialAudioMusicType@e9a2b1
    //     0xd0cd64: ldr             x0, [x0, #0xb30]
    // 0xd0cd68: StoreField: r3->field_1b = r0
    //     0xd0cd68: stur            w0, [x3, #0x1b]
    // 0xd0cd6c: ldur            x0, [fp, #-0x40]
    // 0xd0cd70: StoreField: r3->field_1f = r0
    //     0xd0cd70: stur            w0, [x3, #0x1f]
    // 0xd0cd74: ldur            x2, [fp, #-8]
    // 0xd0cd78: r1 = Function '<anonymous closure>':.
    //     0xd0cd78: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d38] AnonymousClosure: (0xd0d138), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0cd7c: ldr             x1, [x1, #0xd38]
    // 0xd0cd80: r0 = AllocateClosure()
    //     0xd0cd80: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0cd84: mov             x1, x0
    // 0xd0cd88: ldur            x0, [fp, #-0x50]
    // 0xd0cd8c: StoreField: r0->field_23 = r1
    //     0xd0cd8c: stur            w1, [x0, #0x23]
    // 0xd0cd90: r2 = Instance_RThemeConfigType
    //     0xd0cd90: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0cd94: ldr             x2, [x2, #0x2c8]
    // 0xd0cd98: StoreField: r0->field_27 = r2
    //     0xd0cd98: stur            w2, [x0, #0x27]
    // 0xd0cd9c: r1 = "spatial_music_mode_label"
    //     0xd0cd9c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e330] "spatial_music_mode_label"
    //     0xd0cda0: ldr             x1, [x1, #0x330]
    // 0xd0cda4: r0 = Trans.tr()
    //     0xd0cda4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cda8: r1 = "spatial_music_mode_music"
    //     0xd0cda8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e360] "spatial_music_mode_music"
    //     0xd0cdac: ldr             x1, [x1, #0x360]
    // 0xd0cdb0: stur            x0, [fp, #-0x30]
    // 0xd0cdb4: r0 = Trans.tr()
    //     0xd0cdb4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cdb8: r1 = ""
    //     0xd0cdb8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd0cdbc: stur            x0, [fp, #-0x38]
    // 0xd0cdc0: r0 = Trans.tr()
    //     0xd0cdc0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cdc4: mov             x2, x0
    // 0xd0cdc8: ldur            x0, [fp, #-0x10]
    // 0xd0cdcc: stur            x2, [fp, #-0x48]
    // 0xd0cdd0: LoadField: r3 = r0->field_ef
    //     0xd0cdd0: ldur            w3, [x0, #0xef]
    // 0xd0cdd4: DecompressPointer r3
    //     0xd0cdd4: add             x3, x3, HEAP, lsl #32
    // 0xd0cdd8: stur            x3, [fp, #-0x40]
    // 0xd0cddc: r1 = <SpatialAudioMusicType>
    //     0xd0cddc: add             x1, PP, #0x12, lsl #12  ; [pp+0x122c8] TypeArguments: <SpatialAudioMusicType>
    //     0xd0cde0: ldr             x1, [x1, #0x2c8]
    // 0xd0cde4: r0 = RHintsDialogItemWithState()
    //     0xd0cde4: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xd0cde8: mov             x3, x0
    // 0xd0cdec: ldur            x0, [fp, #-0x30]
    // 0xd0cdf0: stur            x3, [fp, #-0x58]
    // 0xd0cdf4: StoreField: r3->field_f = r0
    //     0xd0cdf4: stur            w0, [x3, #0xf]
    // 0xd0cdf8: ldur            x0, [fp, #-0x38]
    // 0xd0cdfc: StoreField: r3->field_13 = r0
    //     0xd0cdfc: stur            w0, [x3, #0x13]
    // 0xd0ce00: ldur            x0, [fp, #-0x48]
    // 0xd0ce04: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0ce04: stur            w0, [x3, #0x17]
    // 0xd0ce08: r0 = Instance_SpatialAudioMusicType
    //     0xd0ce08: add             x0, PP, #0x12, lsl #12  ; [pp+0x12760] Obj!SpatialAudioMusicType@e9a251
    //     0xd0ce0c: ldr             x0, [x0, #0x760]
    // 0xd0ce10: StoreField: r3->field_1b = r0
    //     0xd0ce10: stur            w0, [x3, #0x1b]
    // 0xd0ce14: ldur            x0, [fp, #-0x40]
    // 0xd0ce18: StoreField: r3->field_1f = r0
    //     0xd0ce18: stur            w0, [x3, #0x1f]
    // 0xd0ce1c: ldur            x2, [fp, #-8]
    // 0xd0ce20: r1 = Function '<anonymous closure>':.
    //     0xd0ce20: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d40] AnonymousClosure: (0xd0d0e8), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0ce24: ldr             x1, [x1, #0xd40]
    // 0xd0ce28: r0 = AllocateClosure()
    //     0xd0ce28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0ce2c: mov             x1, x0
    // 0xd0ce30: ldur            x0, [fp, #-0x58]
    // 0xd0ce34: StoreField: r0->field_23 = r1
    //     0xd0ce34: stur            w1, [x0, #0x23]
    // 0xd0ce38: r2 = Instance_RThemeConfigType
    //     0xd0ce38: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0ce3c: ldr             x2, [x2, #0x2c8]
    // 0xd0ce40: StoreField: r0->field_27 = r2
    //     0xd0ce40: stur            w2, [x0, #0x27]
    // 0xd0ce44: r1 = "spatial_music_mode_label"
    //     0xd0ce44: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e330] "spatial_music_mode_label"
    //     0xd0ce48: ldr             x1, [x1, #0x330]
    // 0xd0ce4c: r0 = Trans.tr()
    //     0xd0ce4c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0ce50: r1 = "spatial_music_mode_movie"
    //     0xd0ce50: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e370] "spatial_music_mode_movie"
    //     0xd0ce54: ldr             x1, [x1, #0x370]
    // 0xd0ce58: stur            x0, [fp, #-0x30]
    // 0xd0ce5c: r0 = Trans.tr()
    //     0xd0ce5c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0ce60: r1 = ""
    //     0xd0ce60: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd0ce64: stur            x0, [fp, #-0x38]
    // 0xd0ce68: r0 = Trans.tr()
    //     0xd0ce68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0ce6c: mov             x2, x0
    // 0xd0ce70: ldur            x0, [fp, #-0x10]
    // 0xd0ce74: stur            x2, [fp, #-0x48]
    // 0xd0ce78: LoadField: r3 = r0->field_ef
    //     0xd0ce78: ldur            w3, [x0, #0xef]
    // 0xd0ce7c: DecompressPointer r3
    //     0xd0ce7c: add             x3, x3, HEAP, lsl #32
    // 0xd0ce80: stur            x3, [fp, #-0x40]
    // 0xd0ce84: r1 = <SpatialAudioMusicType>
    //     0xd0ce84: add             x1, PP, #0x12, lsl #12  ; [pp+0x122c8] TypeArguments: <SpatialAudioMusicType>
    //     0xd0ce88: ldr             x1, [x1, #0x2c8]
    // 0xd0ce8c: r0 = RHintsDialogItemWithState()
    //     0xd0ce8c: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xd0ce90: mov             x3, x0
    // 0xd0ce94: ldur            x0, [fp, #-0x30]
    // 0xd0ce98: stur            x3, [fp, #-0x60]
    // 0xd0ce9c: StoreField: r3->field_f = r0
    //     0xd0ce9c: stur            w0, [x3, #0xf]
    // 0xd0cea0: ldur            x0, [fp, #-0x38]
    // 0xd0cea4: StoreField: r3->field_13 = r0
    //     0xd0cea4: stur            w0, [x3, #0x13]
    // 0xd0cea8: ldur            x0, [fp, #-0x48]
    // 0xd0ceac: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0ceac: stur            w0, [x3, #0x17]
    // 0xd0ceb0: r0 = Instance_SpatialAudioMusicType
    //     0xd0ceb0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b38] Obj!SpatialAudioMusicType@e9a291
    //     0xd0ceb4: ldr             x0, [x0, #0xb38]
    // 0xd0ceb8: StoreField: r3->field_1b = r0
    //     0xd0ceb8: stur            w0, [x3, #0x1b]
    // 0xd0cebc: ldur            x0, [fp, #-0x40]
    // 0xd0cec0: StoreField: r3->field_1f = r0
    //     0xd0cec0: stur            w0, [x3, #0x1f]
    // 0xd0cec4: ldur            x2, [fp, #-8]
    // 0xd0cec8: r1 = Function '<anonymous closure>':.
    //     0xd0cec8: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d48] AnonymousClosure: (0xd0d098), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0cecc: ldr             x1, [x1, #0xd48]
    // 0xd0ced0: r0 = AllocateClosure()
    //     0xd0ced0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0ced4: mov             x1, x0
    // 0xd0ced8: ldur            x0, [fp, #-0x60]
    // 0xd0cedc: StoreField: r0->field_23 = r1
    //     0xd0cedc: stur            w1, [x0, #0x23]
    // 0xd0cee0: r2 = Instance_RThemeConfigType
    //     0xd0cee0: add             x2, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0cee4: ldr             x2, [x2, #0x2c8]
    // 0xd0cee8: StoreField: r0->field_27 = r2
    //     0xd0cee8: stur            w2, [x0, #0x27]
    // 0xd0ceec: r1 = "spatial_music_mode_label"
    //     0xd0ceec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e330] "spatial_music_mode_label"
    //     0xd0cef0: ldr             x1, [x1, #0x330]
    // 0xd0cef4: r0 = Trans.tr()
    //     0xd0cef4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cef8: r1 = "spatial_music_mode_game"
    //     0xd0cef8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e378] "spatial_music_mode_game"
    //     0xd0cefc: ldr             x1, [x1, #0x378]
    // 0xd0cf00: stur            x0, [fp, #-0x30]
    // 0xd0cf04: r0 = Trans.tr()
    //     0xd0cf04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cf08: r1 = ""
    //     0xd0cf08: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd0cf0c: stur            x0, [fp, #-0x38]
    // 0xd0cf10: r0 = Trans.tr()
    //     0xd0cf10: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0cf14: mov             x2, x0
    // 0xd0cf18: ldur            x0, [fp, #-0x10]
    // 0xd0cf1c: stur            x2, [fp, #-0x48]
    // 0xd0cf20: LoadField: r3 = r0->field_ef
    //     0xd0cf20: ldur            w3, [x0, #0xef]
    // 0xd0cf24: DecompressPointer r3
    //     0xd0cf24: add             x3, x3, HEAP, lsl #32
    // 0xd0cf28: stur            x3, [fp, #-0x40]
    // 0xd0cf2c: r1 = <SpatialAudioMusicType>
    //     0xd0cf2c: add             x1, PP, #0x12, lsl #12  ; [pp+0x122c8] TypeArguments: <SpatialAudioMusicType>
    //     0xd0cf30: ldr             x1, [x1, #0x2c8]
    // 0xd0cf34: r0 = RHintsDialogItemWithState()
    //     0xd0cf34: bl              #0xb2ffdc  ; AllocateRHintsDialogItemWithStateStub -> RHintsDialogItemWithState<X0> (size=0x2c)
    // 0xd0cf38: mov             x3, x0
    // 0xd0cf3c: ldur            x0, [fp, #-0x30]
    // 0xd0cf40: stur            x3, [fp, #-0x10]
    // 0xd0cf44: StoreField: r3->field_f = r0
    //     0xd0cf44: stur            w0, [x3, #0xf]
    // 0xd0cf48: ldur            x0, [fp, #-0x38]
    // 0xd0cf4c: StoreField: r3->field_13 = r0
    //     0xd0cf4c: stur            w0, [x3, #0x13]
    // 0xd0cf50: ldur            x0, [fp, #-0x48]
    // 0xd0cf54: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0cf54: stur            w0, [x3, #0x17]
    // 0xd0cf58: r0 = Instance_SpatialAudioMusicType
    //     0xd0cf58: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b40] Obj!SpatialAudioMusicType@e9a271
    //     0xd0cf5c: ldr             x0, [x0, #0xb40]
    // 0xd0cf60: StoreField: r3->field_1b = r0
    //     0xd0cf60: stur            w0, [x3, #0x1b]
    // 0xd0cf64: ldur            x0, [fp, #-0x40]
    // 0xd0cf68: StoreField: r3->field_1f = r0
    //     0xd0cf68: stur            w0, [x3, #0x1f]
    // 0xd0cf6c: ldur            x2, [fp, #-8]
    // 0xd0cf70: r1 = Function '<anonymous closure>':.
    //     0xd0cf70: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d50] AnonymousClosure: (0xd0d048), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0cf74: ldr             x1, [x1, #0xd50]
    // 0xd0cf78: r0 = AllocateClosure()
    //     0xd0cf78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0cf7c: mov             x1, x0
    // 0xd0cf80: ldur            x0, [fp, #-0x10]
    // 0xd0cf84: StoreField: r0->field_23 = r1
    //     0xd0cf84: stur            w1, [x0, #0x23]
    // 0xd0cf88: r3 = Instance_RThemeConfigType
    //     0xd0cf88: add             x3, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0cf8c: ldr             x3, [x3, #0x2c8]
    // 0xd0cf90: StoreField: r0->field_27 = r3
    //     0xd0cf90: stur            w3, [x0, #0x27]
    // 0xd0cf94: r1 = Null
    //     0xd0cf94: mov             x1, NULL
    // 0xd0cf98: r2 = 8
    //     0xd0cf98: movz            x2, #0x8
    // 0xd0cf9c: r0 = AllocateArray()
    //     0xd0cf9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0cfa0: mov             x2, x0
    // 0xd0cfa4: ldur            x0, [fp, #-0x50]
    // 0xd0cfa8: stur            x2, [fp, #-8]
    // 0xd0cfac: StoreField: r2->field_f = r0
    //     0xd0cfac: stur            w0, [x2, #0xf]
    // 0xd0cfb0: ldur            x0, [fp, #-0x58]
    // 0xd0cfb4: StoreField: r2->field_13 = r0
    //     0xd0cfb4: stur            w0, [x2, #0x13]
    // 0xd0cfb8: ldur            x0, [fp, #-0x60]
    // 0xd0cfbc: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0cfbc: stur            w0, [x2, #0x17]
    // 0xd0cfc0: ldur            x0, [fp, #-0x10]
    // 0xd0cfc4: StoreField: r2->field_1b = r0
    //     0xd0cfc4: stur            w0, [x2, #0x1b]
    // 0xd0cfc8: r1 = <Widget>
    //     0xd0cfc8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xd0cfcc: r0 = AllocateGrowableArray()
    //     0xd0cfcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0cfd0: mov             x1, x0
    // 0xd0cfd4: ldur            x0, [fp, #-8]
    // 0xd0cfd8: stur            x1, [fp, #-0x10]
    // 0xd0cfdc: StoreField: r1->field_f = r0
    //     0xd0cfdc: stur            w0, [x1, #0xf]
    // 0xd0cfe0: r0 = 8
    //     0xd0cfe0: movz            x0, #0x8
    // 0xd0cfe4: StoreField: r1->field_b = r0
    //     0xd0cfe4: stur            w0, [x1, #0xb]
    // 0xd0cfe8: r0 = ROptionsDialog()
    //     0xd0cfe8: bl              #0xcad3d0  ; AllocateROptionsDialogStub -> ROptionsDialog (size=0x2c)
    // 0xd0cfec: ldur            x1, [fp, #-0x18]
    // 0xd0cff0: StoreField: r0->field_b = r1
    //     0xd0cff0: stur            w1, [x0, #0xb]
    // 0xd0cff4: ldur            x1, [fp, #-0x20]
    // 0xd0cff8: StoreField: r0->field_f = r1
    //     0xd0cff8: stur            w1, [x0, #0xf]
    // 0xd0cffc: ldur            x1, [fp, #-0x10]
    // 0xd0d000: ArrayStore: r0[0] = r1  ; List_4
    //     0xd0d000: stur            w1, [x0, #0x17]
    // 0xd0d004: ldur            x1, [fp, #-0x28]
    // 0xd0d008: StoreField: r0->field_13 = r1
    //     0xd0d008: stur            w1, [x0, #0x13]
    // 0xd0d00c: r1 = true
    //     0xd0d00c: add             x1, NULL, #0x20  ; true
    // 0xd0d010: StoreField: r0->field_1b = r1
    //     0xd0d010: stur            w1, [x0, #0x1b]
    // 0xd0d014: StoreField: r0->field_1f = r1
    //     0xd0d014: stur            w1, [x0, #0x1f]
    // 0xd0d018: r1 = false
    //     0xd0d018: add             x1, NULL, #0x30  ; false
    // 0xd0d01c: StoreField: r0->field_23 = r1
    //     0xd0d01c: stur            w1, [x0, #0x23]
    // 0xd0d020: r1 = Instance_RThemeConfigType
    //     0xd0d020: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xd0d024: ldr             x1, [x1, #0x2c8]
    // 0xd0d028: StoreField: r0->field_27 = r1
    //     0xd0d028: stur            w1, [x0, #0x27]
    // 0xd0d02c: b               #0xd0d034
    // 0xd0d030: r0 = Instance_SizedBox
    //     0xd0d030: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd0d034: LeaveFrame
    //     0xd0d034: mov             SP, fp
    //     0xd0d038: ldp             fp, lr, [SP], #0x10
    // 0xd0d03c: ret
    //     0xd0d03c: ret             
    // 0xd0d040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d044: b               #0xd0cc84
  }
  [closure] void <anonymous closure>(dynamic, SpatialAudioMusicType) {
    // ** addr: 0xd0d048, size: 0x50
    // 0xd0d048: EnterFrame
    //     0xd0d048: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d04c: mov             fp, SP
    // 0xd0d050: ldr             x0, [fp, #0x18]
    // 0xd0d054: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d054: ldur            w1, [x0, #0x17]
    // 0xd0d058: DecompressPointer r1
    //     0xd0d058: add             x1, x1, HEAP, lsl #32
    // 0xd0d05c: CheckStackOverflow
    //     0xd0d05c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d060: cmp             SP, x16
    //     0xd0d064: b.ls            #0xd0d090
    // 0xd0d068: LoadField: r0 = r1->field_f
    //     0xd0d068: ldur            w0, [x1, #0xf]
    // 0xd0d06c: DecompressPointer r0
    //     0xd0d06c: add             x0, x0, HEAP, lsl #32
    // 0xd0d070: mov             x1, x0
    // 0xd0d074: r2 = "game"
    //     0xd0d074: add             x2, PP, #0x24, lsl #12  ; [pp+0x24cc0] "game"
    //     0xd0d078: ldr             x2, [x2, #0xcc0]
    // 0xd0d07c: r0 = setSpatialAudioMusicMode()
    //     0xd0d07c: bl              #0x7e4898  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMusicMode
    // 0xd0d080: r0 = Null
    //     0xd0d080: mov             x0, NULL
    // 0xd0d084: LeaveFrame
    //     0xd0d084: mov             SP, fp
    //     0xd0d088: ldp             fp, lr, [SP], #0x10
    // 0xd0d08c: ret
    //     0xd0d08c: ret             
    // 0xd0d090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d090: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d094: b               #0xd0d068
  }
  [closure] void <anonymous closure>(dynamic, SpatialAudioMusicType) {
    // ** addr: 0xd0d098, size: 0x50
    // 0xd0d098: EnterFrame
    //     0xd0d098: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d09c: mov             fp, SP
    // 0xd0d0a0: ldr             x0, [fp, #0x18]
    // 0xd0d0a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d0a4: ldur            w1, [x0, #0x17]
    // 0xd0d0a8: DecompressPointer r1
    //     0xd0d0a8: add             x1, x1, HEAP, lsl #32
    // 0xd0d0ac: CheckStackOverflow
    //     0xd0d0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d0b0: cmp             SP, x16
    //     0xd0d0b4: b.ls            #0xd0d0e0
    // 0xd0d0b8: LoadField: r0 = r1->field_f
    //     0xd0d0b8: ldur            w0, [x1, #0xf]
    // 0xd0d0bc: DecompressPointer r0
    //     0xd0d0bc: add             x0, x0, HEAP, lsl #32
    // 0xd0d0c0: mov             x1, x0
    // 0xd0d0c4: r2 = "movie"
    //     0xd0d0c4: add             x2, PP, #0x24, lsl #12  ; [pp+0x24cb8] "movie"
    //     0xd0d0c8: ldr             x2, [x2, #0xcb8]
    // 0xd0d0cc: r0 = setSpatialAudioMusicMode()
    //     0xd0d0cc: bl              #0x7e4898  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMusicMode
    // 0xd0d0d0: r0 = Null
    //     0xd0d0d0: mov             x0, NULL
    // 0xd0d0d4: LeaveFrame
    //     0xd0d0d4: mov             SP, fp
    //     0xd0d0d8: ldp             fp, lr, [SP], #0x10
    // 0xd0d0dc: ret
    //     0xd0d0dc: ret             
    // 0xd0d0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d0e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d0e4: b               #0xd0d0b8
  }
  [closure] void <anonymous closure>(dynamic, SpatialAudioMusicType) {
    // ** addr: 0xd0d0e8, size: 0x50
    // 0xd0d0e8: EnterFrame
    //     0xd0d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d0ec: mov             fp, SP
    // 0xd0d0f0: ldr             x0, [fp, #0x18]
    // 0xd0d0f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d0f4: ldur            w1, [x0, #0x17]
    // 0xd0d0f8: DecompressPointer r1
    //     0xd0d0f8: add             x1, x1, HEAP, lsl #32
    // 0xd0d0fc: CheckStackOverflow
    //     0xd0d0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d100: cmp             SP, x16
    //     0xd0d104: b.ls            #0xd0d130
    // 0xd0d108: LoadField: r0 = r1->field_f
    //     0xd0d108: ldur            w0, [x1, #0xf]
    // 0xd0d10c: DecompressPointer r0
    //     0xd0d10c: add             x0, x0, HEAP, lsl #32
    // 0xd0d110: mov             x1, x0
    // 0xd0d114: r2 = "music"
    //     0xd0d114: add             x2, PP, #0x24, lsl #12  ; [pp+0x24cb0] "music"
    //     0xd0d118: ldr             x2, [x2, #0xcb0]
    // 0xd0d11c: r0 = setSpatialAudioMusicMode()
    //     0xd0d11c: bl              #0x7e4898  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMusicMode
    // 0xd0d120: r0 = Null
    //     0xd0d120: mov             x0, NULL
    // 0xd0d124: LeaveFrame
    //     0xd0d124: mov             SP, fp
    //     0xd0d128: ldp             fp, lr, [SP], #0x10
    // 0xd0d12c: ret
    //     0xd0d12c: ret             
    // 0xd0d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d134: b               #0xd0d108
  }
  [closure] void <anonymous closure>(dynamic, SpatialAudioMusicType) {
    // ** addr: 0xd0d138, size: 0x50
    // 0xd0d138: EnterFrame
    //     0xd0d138: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d13c: mov             fp, SP
    // 0xd0d140: ldr             x0, [fp, #0x18]
    // 0xd0d144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d144: ldur            w1, [x0, #0x17]
    // 0xd0d148: DecompressPointer r1
    //     0xd0d148: add             x1, x1, HEAP, lsl #32
    // 0xd0d14c: CheckStackOverflow
    //     0xd0d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d150: cmp             SP, x16
    //     0xd0d154: b.ls            #0xd0d180
    // 0xd0d158: LoadField: r0 = r1->field_f
    //     0xd0d158: ldur            w0, [x1, #0xf]
    // 0xd0d15c: DecompressPointer r0
    //     0xd0d15c: add             x0, x0, HEAP, lsl #32
    // 0xd0d160: mov             x1, x0
    // 0xd0d164: r2 = "tv"
    //     0xd0d164: add             x2, PP, #0x24, lsl #12  ; [pp+0x24ca8] "tv"
    //     0xd0d168: ldr             x2, [x2, #0xca8]
    // 0xd0d16c: r0 = setSpatialAudioMusicMode()
    //     0xd0d16c: bl              #0x7e4898  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMusicMode
    // 0xd0d170: r0 = Null
    //     0xd0d170: mov             x0, NULL
    // 0xd0d174: LeaveFrame
    //     0xd0d174: mov             SP, fp
    //     0xd0d178: ldp             fp, lr, [SP], #0x10
    // 0xd0d17c: ret
    //     0xd0d17c: ret             
    // 0xd0d180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d184: b               #0xd0d158
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd0d188, size: 0x70
    // 0xd0d188: EnterFrame
    //     0xd0d188: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d18c: mov             fp, SP
    // 0xd0d190: CheckStackOverflow
    //     0xd0d190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d194: cmp             SP, x16
    //     0xd0d198: b.ls            #0xd0d1f0
    // 0xd0d19c: r0 = LoadStaticField(0x7fc)
    //     0xd0d19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d1a0: ldr             x0, [x0, #0xff8]
    // 0xd0d1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0d1a8: cmp             w0, w16
    // 0xd0d1ac: b.ne            #0xd0d1b8
    // 0xd0d1b0: r2 = deviceController
    //     0xd0d1b0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0d1b4: r0 = InitLateFinalStaticField()
    //     0xd0d1b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0d1b8: LoadField: r1 = r0->field_eb
    //     0xd0d1b8: ldur            w1, [x0, #0xeb]
    // 0xd0d1bc: DecompressPointer r1
    //     0xd0d1bc: add             x1, x1, HEAP, lsl #32
    // 0xd0d1c0: r0 = value()
    //     0xd0d1c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0d1c4: r16 = Instance_SpatialAudioType
    //     0xd0d1c4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16bb8] Obj!SpatialAudioType@e9a2f1
    //     0xd0d1c8: ldr             x16, [x16, #0xbb8]
    // 0xd0d1cc: cmp             w0, w16
    // 0xd0d1d0: b.eq            #0xd0d1e0
    // 0xd0d1d4: r0 = Instance_RDividerLine
    //     0xd0d1d4: add             x0, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xd0d1d8: ldr             x0, [x0, #0xc60]
    // 0xd0d1dc: b               #0xd0d1e4
    // 0xd0d1e0: r0 = Instance_SizedBox
    //     0xd0d1e0: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xd0d1e4: LeaveFrame
    //     0xd0d1e4: mov             SP, fp
    //     0xd0d1e8: ldp             fp, lr, [SP], #0x10
    // 0xd0d1ec: ret
    //     0xd0d1ec: ret             
    // 0xd0d1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d1f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d1f4: b               #0xd0d19c
  }
  [closure] ROptionItemRowSelect <anonymous closure>(dynamic) {
    // ** addr: 0xd0d1f8, size: 0x2cc
    // 0xd0d1f8: EnterFrame
    //     0xd0d1f8: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d1fc: mov             fp, SP
    // 0xd0d200: AllocStack(0x40)
    //     0xd0d200: sub             SP, SP, #0x40
    // 0xd0d204: SetupParameters([dynamic _ /* r0 */])
    //     0xd0d204: ldr             x0, [fp, #0x10]
    //     0xd0d208: ldur            w2, [x0, #0x17]
    //     0xd0d20c: add             x2, x2, HEAP, lsl #32
    //     0xd0d210: stur            x2, [fp, #-8]
    // 0xd0d214: CheckStackOverflow
    //     0xd0d214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d218: cmp             SP, x16
    //     0xd0d21c: b.ls            #0xd0d4bc
    // 0xd0d220: r1 = "spatial_mode_head"
    //     0xd0d220: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e300] "spatial_mode_head"
    //     0xd0d224: ldr             x1, [x1, #0x300]
    // 0xd0d228: r0 = Trans.tr()
    //     0xd0d228: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0d22c: stur            x0, [fp, #-0x10]
    // 0xd0d230: r0 = LoadStaticField(0x7fc)
    //     0xd0d230: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd0d234: ldr             x0, [x0, #0xff8]
    // 0xd0d238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd0d23c: cmp             w0, w16
    // 0xd0d240: b.ne            #0xd0d24c
    // 0xd0d244: r2 = deviceController
    //     0xd0d244: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xd0d248: r0 = InitLateFinalStaticField()
    //     0xd0d248: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd0d24c: stur            x0, [fp, #-0x18]
    // 0xd0d250: LoadField: r1 = r0->field_eb
    //     0xd0d250: ldur            w1, [x0, #0xeb]
    // 0xd0d254: DecompressPointer r1
    //     0xd0d254: add             x1, x1, HEAP, lsl #32
    // 0xd0d258: r0 = value()
    //     0xd0d258: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0d25c: stur            x0, [fp, #-0x20]
    // 0xd0d260: r0 = spatialAudioClose()
    //     0xd0d260: bl              #0xd0d4c4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::spatialAudioClose
    // 0xd0d264: stur            x0, [fp, #-0x28]
    // 0xd0d268: r0 = ancCloseActivate()
    //     0xd0d268: bl              #0xd0bdd8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancCloseActivate
    // 0xd0d26c: r1 = <SpatialAudioType>
    //     0xd0d26c: add             x1, PP, #0x12, lsl #12  ; [pp+0x122b0] TypeArguments: <SpatialAudioType>
    //     0xd0d270: ldr             x1, [x1, #0x2b0]
    // 0xd0d274: stur            x0, [fp, #-0x30]
    // 0xd0d278: r0 = ROptionItemRowSelectItem()
    //     0xd0d278: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0d27c: mov             x3, x0
    // 0xd0d280: r0 = 3
    //     0xd0d280: movz            x0, #0x3
    // 0xd0d284: stur            x3, [fp, #-0x38]
    // 0xd0d288: StoreField: r3->field_f = r0
    //     0xd0d288: stur            x0, [x3, #0xf]
    // 0xd0d28c: ldur            x1, [fp, #-0x10]
    // 0xd0d290: ArrayStore: r3[0] = r1  ; List_4
    //     0xd0d290: stur            w1, [x3, #0x17]
    // 0xd0d294: r1 = Instance_SpatialAudioType
    //     0xd0d294: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!SpatialAudioType@e9a331
    //     0xd0d298: ldr             x1, [x1, #0xbc0]
    // 0xd0d29c: StoreField: r3->field_1b = r1
    //     0xd0d29c: stur            w1, [x3, #0x1b]
    // 0xd0d2a0: ldur            x1, [fp, #-0x20]
    // 0xd0d2a4: StoreField: r3->field_1f = r1
    //     0xd0d2a4: stur            w1, [x3, #0x1f]
    // 0xd0d2a8: r4 = true
    //     0xd0d2a8: add             x4, NULL, #0x20  ; true
    // 0xd0d2ac: StoreField: r3->field_23 = r4
    //     0xd0d2ac: stur            w4, [x3, #0x23]
    // 0xd0d2b0: r5 = false
    //     0xd0d2b0: add             x5, NULL, #0x30  ; false
    // 0xd0d2b4: StoreField: r3->field_27 = r5
    //     0xd0d2b4: stur            w5, [x3, #0x27]
    // 0xd0d2b8: ldur            x1, [fp, #-0x28]
    // 0xd0d2bc: StoreField: r3->field_3b = r1
    //     0xd0d2bc: stur            w1, [x3, #0x3b]
    // 0xd0d2c0: ldur            x1, [fp, #-0x30]
    // 0xd0d2c4: StoreField: r3->field_3f = r1
    //     0xd0d2c4: stur            w1, [x3, #0x3f]
    // 0xd0d2c8: d0 = 1.000000
    //     0xd0d2c8: fmov            d0, #1.00000000
    // 0xd0d2cc: StoreField: r3->field_43 = d0
    //     0xd0d2cc: stur            d0, [x3, #0x43]
    // 0xd0d2d0: ldur            x2, [fp, #-8]
    // 0xd0d2d4: r1 = Function '<anonymous closure>':.
    //     0xd0d2d4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d58] AnonymousClosure: (0xd0d7a0), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0d2d8: ldr             x1, [x1, #0xd58]
    // 0xd0d2dc: r0 = AllocateClosure()
    //     0xd0d2dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0d2e0: mov             x1, x0
    // 0xd0d2e4: ldur            x0, [fp, #-0x38]
    // 0xd0d2e8: StoreField: r0->field_4b = r1
    //     0xd0d2e8: stur            w1, [x0, #0x4b]
    // 0xd0d2ec: r1 = "spatial_mode_fixed"
    //     0xd0d2ec: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e310] "spatial_mode_fixed"
    //     0xd0d2f0: ldr             x1, [x1, #0x310]
    // 0xd0d2f4: r0 = Trans.tr()
    //     0xd0d2f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0d2f8: mov             x2, x0
    // 0xd0d2fc: ldur            x0, [fp, #-0x18]
    // 0xd0d300: stur            x2, [fp, #-0x10]
    // 0xd0d304: LoadField: r1 = r0->field_eb
    //     0xd0d304: ldur            w1, [x0, #0xeb]
    // 0xd0d308: DecompressPointer r1
    //     0xd0d308: add             x1, x1, HEAP, lsl #32
    // 0xd0d30c: r0 = value()
    //     0xd0d30c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0d310: stur            x0, [fp, #-0x20]
    // 0xd0d314: r0 = spatialAudioClose()
    //     0xd0d314: bl              #0xd0d4c4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::spatialAudioClose
    // 0xd0d318: stur            x0, [fp, #-0x28]
    // 0xd0d31c: r0 = ancCloseActivate()
    //     0xd0d31c: bl              #0xd0bdd8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancCloseActivate
    // 0xd0d320: r1 = <SpatialAudioType>
    //     0xd0d320: add             x1, PP, #0x12, lsl #12  ; [pp+0x122b0] TypeArguments: <SpatialAudioType>
    //     0xd0d324: ldr             x1, [x1, #0x2b0]
    // 0xd0d328: stur            x0, [fp, #-0x30]
    // 0xd0d32c: r0 = ROptionItemRowSelectItem()
    //     0xd0d32c: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0d330: mov             x3, x0
    // 0xd0d334: r0 = 3
    //     0xd0d334: movz            x0, #0x3
    // 0xd0d338: stur            x3, [fp, #-0x40]
    // 0xd0d33c: StoreField: r3->field_f = r0
    //     0xd0d33c: stur            x0, [x3, #0xf]
    // 0xd0d340: ldur            x1, [fp, #-0x10]
    // 0xd0d344: ArrayStore: r3[0] = r1  ; List_4
    //     0xd0d344: stur            w1, [x3, #0x17]
    // 0xd0d348: r1 = Instance_SpatialAudioType
    //     0xd0d348: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] Obj!SpatialAudioType@e9a311
    //     0xd0d34c: ldr             x1, [x1, #0xbc8]
    // 0xd0d350: StoreField: r3->field_1b = r1
    //     0xd0d350: stur            w1, [x3, #0x1b]
    // 0xd0d354: ldur            x1, [fp, #-0x20]
    // 0xd0d358: StoreField: r3->field_1f = r1
    //     0xd0d358: stur            w1, [x3, #0x1f]
    // 0xd0d35c: r4 = true
    //     0xd0d35c: add             x4, NULL, #0x20  ; true
    // 0xd0d360: StoreField: r3->field_23 = r4
    //     0xd0d360: stur            w4, [x3, #0x23]
    // 0xd0d364: r5 = false
    //     0xd0d364: add             x5, NULL, #0x30  ; false
    // 0xd0d368: StoreField: r3->field_27 = r5
    //     0xd0d368: stur            w5, [x3, #0x27]
    // 0xd0d36c: ldur            x1, [fp, #-0x28]
    // 0xd0d370: StoreField: r3->field_3b = r1
    //     0xd0d370: stur            w1, [x3, #0x3b]
    // 0xd0d374: ldur            x1, [fp, #-0x30]
    // 0xd0d378: StoreField: r3->field_3f = r1
    //     0xd0d378: stur            w1, [x3, #0x3f]
    // 0xd0d37c: d0 = 1.000000
    //     0xd0d37c: fmov            d0, #1.00000000
    // 0xd0d380: StoreField: r3->field_43 = d0
    //     0xd0d380: stur            d0, [x3, #0x43]
    // 0xd0d384: ldur            x2, [fp, #-8]
    // 0xd0d388: r1 = Function '<anonymous closure>':.
    //     0xd0d388: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d60] AnonymousClosure: (0xd0d750), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0d38c: ldr             x1, [x1, #0xd60]
    // 0xd0d390: r0 = AllocateClosure()
    //     0xd0d390: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0d394: mov             x1, x0
    // 0xd0d398: ldur            x0, [fp, #-0x40]
    // 0xd0d39c: StoreField: r0->field_4b = r1
    //     0xd0d39c: stur            w1, [x0, #0x4b]
    // 0xd0d3a0: r1 = "spatial_mode_off"
    //     0xd0d3a0: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e320] "spatial_mode_off"
    //     0xd0d3a4: ldr             x1, [x1, #0x320]
    // 0xd0d3a8: r0 = Trans.tr()
    //     0xd0d3a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xd0d3ac: mov             x2, x0
    // 0xd0d3b0: ldur            x0, [fp, #-0x18]
    // 0xd0d3b4: stur            x2, [fp, #-0x10]
    // 0xd0d3b8: LoadField: r1 = r0->field_eb
    //     0xd0d3b8: ldur            w1, [x0, #0xeb]
    // 0xd0d3bc: DecompressPointer r1
    //     0xd0d3bc: add             x1, x1, HEAP, lsl #32
    // 0xd0d3c0: r0 = value()
    //     0xd0d3c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd0d3c4: stur            x0, [fp, #-0x18]
    // 0xd0d3c8: r0 = spatialAudioClose()
    //     0xd0d3c8: bl              #0xd0d4c4  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::spatialAudioClose
    // 0xd0d3cc: stur            x0, [fp, #-0x20]
    // 0xd0d3d0: r0 = ancCloseActivate()
    //     0xd0d3d0: bl              #0xd0bdd8  ; [package:roselink/widgets/icons/theme_icons.dart] RThemeIcons::ancCloseActivate
    // 0xd0d3d4: r1 = <SpatialAudioType>
    //     0xd0d3d4: add             x1, PP, #0x12, lsl #12  ; [pp+0x122b0] TypeArguments: <SpatialAudioType>
    //     0xd0d3d8: ldr             x1, [x1, #0x2b0]
    // 0xd0d3dc: stur            x0, [fp, #-0x28]
    // 0xd0d3e0: r0 = ROptionItemRowSelectItem()
    //     0xd0d3e0: bl              #0xd0c5d8  ; AllocateROptionItemRowSelectItemStub -> ROptionItemRowSelectItem<X0> (size=0x50)
    // 0xd0d3e4: mov             x3, x0
    // 0xd0d3e8: r0 = 3
    //     0xd0d3e8: movz            x0, #0x3
    // 0xd0d3ec: stur            x3, [fp, #-0x30]
    // 0xd0d3f0: StoreField: r3->field_f = r0
    //     0xd0d3f0: stur            x0, [x3, #0xf]
    // 0xd0d3f4: ldur            x0, [fp, #-0x10]
    // 0xd0d3f8: ArrayStore: r3[0] = r0  ; List_4
    //     0xd0d3f8: stur            w0, [x3, #0x17]
    // 0xd0d3fc: r0 = Instance_SpatialAudioType
    //     0xd0d3fc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bb8] Obj!SpatialAudioType@e9a2f1
    //     0xd0d400: ldr             x0, [x0, #0xbb8]
    // 0xd0d404: StoreField: r3->field_1b = r0
    //     0xd0d404: stur            w0, [x3, #0x1b]
    // 0xd0d408: ldur            x0, [fp, #-0x18]
    // 0xd0d40c: StoreField: r3->field_1f = r0
    //     0xd0d40c: stur            w0, [x3, #0x1f]
    // 0xd0d410: r0 = true
    //     0xd0d410: add             x0, NULL, #0x20  ; true
    // 0xd0d414: StoreField: r3->field_23 = r0
    //     0xd0d414: stur            w0, [x3, #0x23]
    // 0xd0d418: r0 = false
    //     0xd0d418: add             x0, NULL, #0x30  ; false
    // 0xd0d41c: StoreField: r3->field_27 = r0
    //     0xd0d41c: stur            w0, [x3, #0x27]
    // 0xd0d420: ldur            x0, [fp, #-0x20]
    // 0xd0d424: StoreField: r3->field_3b = r0
    //     0xd0d424: stur            w0, [x3, #0x3b]
    // 0xd0d428: ldur            x0, [fp, #-0x28]
    // 0xd0d42c: StoreField: r3->field_3f = r0
    //     0xd0d42c: stur            w0, [x3, #0x3f]
    // 0xd0d430: d0 = 1.000000
    //     0xd0d430: fmov            d0, #1.00000000
    // 0xd0d434: StoreField: r3->field_43 = d0
    //     0xd0d434: stur            d0, [x3, #0x43]
    // 0xd0d438: ldur            x2, [fp, #-8]
    // 0xd0d43c: r1 = Function '<anonymous closure>':.
    //     0xd0d43c: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d68] AnonymousClosure: (0xd0d700), in [package:roselink/widgets/device_widgets/device_spatial_audio.dart] RDeviceComponentSpatialAudioBar::build (0xd0cb18)
    //     0xd0d440: ldr             x1, [x1, #0xd68]
    // 0xd0d444: r0 = AllocateClosure()
    //     0xd0d444: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd0d448: mov             x1, x0
    // 0xd0d44c: ldur            x0, [fp, #-0x30]
    // 0xd0d450: StoreField: r0->field_4b = r1
    //     0xd0d450: stur            w1, [x0, #0x4b]
    // 0xd0d454: r1 = Null
    //     0xd0d454: mov             x1, NULL
    // 0xd0d458: r2 = 6
    //     0xd0d458: movz            x2, #0x6
    // 0xd0d45c: r0 = AllocateArray()
    //     0xd0d45c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xd0d460: mov             x2, x0
    // 0xd0d464: ldur            x0, [fp, #-0x38]
    // 0xd0d468: stur            x2, [fp, #-8]
    // 0xd0d46c: StoreField: r2->field_f = r0
    //     0xd0d46c: stur            w0, [x2, #0xf]
    // 0xd0d470: ldur            x0, [fp, #-0x40]
    // 0xd0d474: StoreField: r2->field_13 = r0
    //     0xd0d474: stur            w0, [x2, #0x13]
    // 0xd0d478: ldur            x0, [fp, #-0x30]
    // 0xd0d47c: ArrayStore: r2[0] = r0  ; List_4
    //     0xd0d47c: stur            w0, [x2, #0x17]
    // 0xd0d480: r1 = <ROptionItemRowSelectItem>
    //     0xd0d480: add             x1, PP, #0x41, lsl #12  ; [pp+0x41d70] TypeArguments: <ROptionItemRowSelectItem>
    //     0xd0d484: ldr             x1, [x1, #0xd70]
    // 0xd0d488: r0 = AllocateGrowableArray()
    //     0xd0d488: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xd0d48c: mov             x1, x0
    // 0xd0d490: ldur            x0, [fp, #-8]
    // 0xd0d494: stur            x1, [fp, #-0x10]
    // 0xd0d498: StoreField: r1->field_f = r0
    //     0xd0d498: stur            w0, [x1, #0xf]
    // 0xd0d49c: r0 = 6
    //     0xd0d49c: movz            x0, #0x6
    // 0xd0d4a0: StoreField: r1->field_b = r0
    //     0xd0d4a0: stur            w0, [x1, #0xb]
    // 0xd0d4a4: r0 = ROptionItemRowSelect()
    //     0xd0d4a4: bl              #0xd0b9fc  ; AllocateROptionItemRowSelectStub -> ROptionItemRowSelect (size=0x14)
    // 0xd0d4a8: ldur            x1, [fp, #-0x10]
    // 0xd0d4ac: StoreField: r0->field_f = r1
    //     0xd0d4ac: stur            w1, [x0, #0xf]
    // 0xd0d4b0: LeaveFrame
    //     0xd0d4b0: mov             SP, fp
    //     0xd0d4b4: ldp             fp, lr, [SP], #0x10
    // 0xd0d4b8: ret
    //     0xd0d4b8: ret             
    // 0xd0d4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d4c0: b               #0xd0d220
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0d700, size: 0x50
    // 0xd0d700: EnterFrame
    //     0xd0d700: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d704: mov             fp, SP
    // 0xd0d708: ldr             x0, [fp, #0x10]
    // 0xd0d70c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d70c: ldur            w1, [x0, #0x17]
    // 0xd0d710: DecompressPointer r1
    //     0xd0d710: add             x1, x1, HEAP, lsl #32
    // 0xd0d714: CheckStackOverflow
    //     0xd0d714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d718: cmp             SP, x16
    //     0xd0d71c: b.ls            #0xd0d748
    // 0xd0d720: LoadField: r0 = r1->field_f
    //     0xd0d720: ldur            w0, [x1, #0xf]
    // 0xd0d724: DecompressPointer r0
    //     0xd0d724: add             x0, x0, HEAP, lsl #32
    // 0xd0d728: mov             x1, x0
    // 0xd0d72c: r2 = "off"
    //     0xd0d72c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fc98] "off"
    //     0xd0d730: ldr             x2, [x2, #0xc98]
    // 0xd0d734: r0 = setSpatialAudioMode()
    //     0xd0d734: bl              #0x7e4c24  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMode
    // 0xd0d738: r0 = Null
    //     0xd0d738: mov             x0, NULL
    // 0xd0d73c: LeaveFrame
    //     0xd0d73c: mov             SP, fp
    //     0xd0d740: ldp             fp, lr, [SP], #0x10
    // 0xd0d744: ret
    //     0xd0d744: ret             
    // 0xd0d748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d74c: b               #0xd0d720
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0d750, size: 0x50
    // 0xd0d750: EnterFrame
    //     0xd0d750: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d754: mov             fp, SP
    // 0xd0d758: ldr             x0, [fp, #0x10]
    // 0xd0d75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d75c: ldur            w1, [x0, #0x17]
    // 0xd0d760: DecompressPointer r1
    //     0xd0d760: add             x1, x1, HEAP, lsl #32
    // 0xd0d764: CheckStackOverflow
    //     0xd0d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d768: cmp             SP, x16
    //     0xd0d76c: b.ls            #0xd0d798
    // 0xd0d770: LoadField: r0 = r1->field_f
    //     0xd0d770: ldur            w0, [x1, #0xf]
    // 0xd0d774: DecompressPointer r0
    //     0xd0d774: add             x0, x0, HEAP, lsl #32
    // 0xd0d778: mov             x1, x0
    // 0xd0d77c: r2 = "fixed"
    //     0xd0d77c: add             x2, PP, #0x24, lsl #12  ; [pp+0x24c98] "fixed"
    //     0xd0d780: ldr             x2, [x2, #0xc98]
    // 0xd0d784: r0 = setSpatialAudioMode()
    //     0xd0d784: bl              #0x7e4c24  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMode
    // 0xd0d788: r0 = Null
    //     0xd0d788: mov             x0, NULL
    // 0xd0d78c: LeaveFrame
    //     0xd0d78c: mov             SP, fp
    //     0xd0d790: ldp             fp, lr, [SP], #0x10
    // 0xd0d794: ret
    //     0xd0d794: ret             
    // 0xd0d798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d798: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d79c: b               #0xd0d770
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd0d7a0, size: 0x50
    // 0xd0d7a0: EnterFrame
    //     0xd0d7a0: stp             fp, lr, [SP, #-0x10]!
    //     0xd0d7a4: mov             fp, SP
    // 0xd0d7a8: ldr             x0, [fp, #0x10]
    // 0xd0d7ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd0d7ac: ldur            w1, [x0, #0x17]
    // 0xd0d7b0: DecompressPointer r1
    //     0xd0d7b0: add             x1, x1, HEAP, lsl #32
    // 0xd0d7b4: CheckStackOverflow
    //     0xd0d7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd0d7b8: cmp             SP, x16
    //     0xd0d7bc: b.ls            #0xd0d7e8
    // 0xd0d7c0: LoadField: r0 = r1->field_f
    //     0xd0d7c0: ldur            w0, [x1, #0xf]
    // 0xd0d7c4: DecompressPointer r0
    //     0xd0d7c4: add             x0, x0, HEAP, lsl #32
    // 0xd0d7c8: mov             x1, x0
    // 0xd0d7cc: r2 = "head"
    //     0xd0d7cc: add             x2, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0xd0d7d0: ldr             x2, [x2, #0xfb8]
    // 0xd0d7d4: r0 = setSpatialAudioMode()
    //     0xd0d7d4: bl              #0x7e4c24  ; [dart:mixin_deduplication] _MixinApplication385&StatelessWidget&DeviceSpatialAudioBarIntent::setSpatialAudioMode
    // 0xd0d7d8: r0 = Null
    //     0xd0d7d8: mov             x0, NULL
    // 0xd0d7dc: LeaveFrame
    //     0xd0d7dc: mov             SP, fp
    //     0xd0d7e0: ldp             fp, lr, [SP], #0x10
    // 0xd0d7e4: ret
    //     0xd0d7e4: ret             
    // 0xd0d7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd0d7e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd0d7ec: b               #0xd0d7c0
  }
}
