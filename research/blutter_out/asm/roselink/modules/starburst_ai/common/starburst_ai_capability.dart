// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart

// class id: 1050286, size: 0x8
class :: {
}

// class id: 655, size: 0x8, field offset: 0x8
abstract class StarburstAiCapability extends Object {

  bool onsiteMeetingForcePhoneInput() {
    // ** addr: 0x762e8c, size: 0x48
    // 0x762e8c: EnterFrame
    //     0x762e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x762e90: mov             fp, SP
    // 0x762e94: CheckStackOverflow
    //     0x762e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762e98: cmp             SP, x16
    //     0x762e9c: b.ls            #0x762ecc
    // 0x762ea0: r0 = effectiveScheme()
    //     0x762ea0: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0x762ea4: r16 = Instance_StarburstBusinessScheme
    //     0x762ea4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0x762ea8: ldr             x16, [x16, #0x308]
    // 0x762eac: cmp             w0, w16
    // 0x762eb0: r16 = true
    //     0x762eb0: add             x16, NULL, #0x20  ; true
    // 0x762eb4: r17 = false
    //     0x762eb4: add             x17, NULL, #0x30  ; false
    // 0x762eb8: csel            x1, x16, x17, eq
    // 0x762ebc: mov             x0, x1
    // 0x762ec0: LeaveFrame
    //     0x762ec0: mov             SP, fp
    //     0x762ec4: ldp             fp, lr, [SP], #0x10
    // 0x762ec8: ret
    //     0x762ec8: ret             
    // 0x762ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762ecc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762ed0: b               #0x762ea0
  }
  get _ effectiveScheme(/* No info */) {
    // ** addr: 0x762ed4, size: 0xfc
    // 0x762ed4: EnterFrame
    //     0x762ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x762ed8: mov             fp, SP
    // 0x762edc: AllocStack(0x8)
    //     0x762edc: sub             SP, SP, #8
    // 0x762ee0: CheckStackOverflow
    //     0x762ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x762ee4: cmp             SP, x16
    //     0x762ee8: b.ls            #0x762fc8
    // 0x762eec: r0 = LoadStaticField(0x890)
    //     0x762eec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x762ef0: ldr             x0, [x0, #0x1120]
    // 0x762ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x762ef8: cmp             w0, w16
    // 0x762efc: b.ne            #0x762f08
    // 0x762f00: r2 = Get
    //     0x762f00: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x762f04: r0 = InitLateFinalStaticField()
    //     0x762f04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x762f08: r16 = <StarburstBusinessService>
    //     0x762f08: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x762f0c: ldr             x16, [x16, #0x750]
    // 0x762f10: str             x16, [SP]
    // 0x762f14: r4 = const [0x1, 0, 0, 0, null]
    //     0x762f14: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x762f18: r0 = Inst.isRegistered()
    //     0x762f18: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x762f1c: tbnz            w0, #4, #0x762f4c
    // 0x762f20: r16 = <StarburstBusinessService>
    //     0x762f20: add             x16, PP, #0xe, lsl #12  ; [pp+0xe750] TypeArguments: <StarburstBusinessService>
    //     0x762f24: ldr             x16, [x16, #0x750]
    // 0x762f28: str             x16, [SP]
    // 0x762f2c: r4 = const [0x1, 0, 0, 0, null]
    //     0x762f2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x762f30: r0 = Inst.find()
    //     0x762f30: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x762f34: LoadField: r1 = r0->field_33
    //     0x762f34: ldur            w1, [x0, #0x33]
    // 0x762f38: DecompressPointer r1
    //     0x762f38: add             x1, x1, HEAP, lsl #32
    // 0x762f3c: r0 = value()
    //     0x762f3c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x762f40: LeaveFrame
    //     0x762f40: mov             SP, fp
    //     0x762f44: ldp             fp, lr, [SP], #0x10
    // 0x762f48: ret
    //     0x762f48: ret             
    // 0x762f4c: r16 = <GlobalController>
    //     0x762f4c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x762f50: str             x16, [SP]
    // 0x762f54: r4 = const [0x1, 0, 0, 0, null]
    //     0x762f54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x762f58: r0 = Inst.isRegistered()
    //     0x762f58: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x762f5c: tbnz            w0, #4, #0x762fb4
    // 0x762f60: r16 = <GlobalController>
    //     0x762f60: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x762f64: str             x16, [SP]
    // 0x762f68: r4 = const [0x1, 0, 0, 0, null]
    //     0x762f68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x762f6c: r0 = Inst.find()
    //     0x762f6c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x762f70: LoadField: r1 = r0->field_3f
    //     0x762f70: ldur            w1, [x0, #0x3f]
    // 0x762f74: DecompressPointer r1
    //     0x762f74: add             x1, x1, HEAP, lsl #32
    // 0x762f78: r0 = value()
    //     0x762f78: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x762f7c: mov             x1, x0
    // 0x762f80: r0 = DeviceConfigInfo.deviceConfig()
    //     0x762f80: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x762f84: r1 = LoadClassIdInstr(r0)
    //     0x762f84: ldur            x1, [x0, #-1]
    //     0x762f88: ubfx            x1, x1, #0xc, #0x14
    // 0x762f8c: mov             x16, x0
    // 0x762f90: mov             x0, x1
    // 0x762f94: mov             x1, x16
    // 0x762f98: r0 = GDT[cid_x0 + 0xe793]()
    //     0x762f98: movz            x17, #0xe793
    //     0x762f9c: add             lr, x0, x17
    //     0x762fa0: ldr             lr, [x21, lr, lsl #3]
    //     0x762fa4: blr             lr
    // 0x762fa8: LeaveFrame
    //     0x762fa8: mov             SP, fp
    //     0x762fac: ldp             fp, lr, [SP], #0x10
    // 0x762fb0: ret
    //     0x762fb0: ret             
    // 0x762fb4: r0 = Instance_StarburstBusinessScheme
    //     0x762fb4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe300] Obj!StarburstBusinessScheme@e9d831
    //     0x762fb8: ldr             x0, [x0, #0x300]
    // 0x762fbc: LeaveFrame
    //     0x762fbc: mov             SP, fp
    //     0x762fc0: ldp             fp, lr, [SP], #0x10
    // 0x762fc4: ret
    //     0x762fc4: ret             
    // 0x762fc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762fc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x762fcc: b               #0x762eec
  }
  static _ supportsFeature(/* No info */) {
    // ** addr: 0x9be880, size: 0x88
    // 0x9be880: EnterFrame
    //     0x9be880: stp             fp, lr, [SP, #-0x10]!
    //     0x9be884: mov             fp, SP
    // 0x9be888: CheckStackOverflow
    //     0x9be888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be88c: cmp             SP, x16
    //     0x9be890: b.ls            #0x9be900
    // 0x9be894: LoadField: r0 = r1->field_7
    //     0x9be894: ldur            x0, [x1, #7]
    // 0x9be898: cmp             x0, #3
    // 0x9be89c: b.gt            #0x9be8d0
    // 0x9be8a0: cmp             x0, #1
    // 0x9be8a4: b.gt            #0x9be8b8
    // 0x9be8a8: r0 = true
    //     0x9be8a8: add             x0, NULL, #0x20  ; true
    // 0x9be8ac: LeaveFrame
    //     0x9be8ac: mov             SP, fp
    //     0x9be8b0: ldp             fp, lr, [SP], #0x10
    // 0x9be8b4: ret
    //     0x9be8b4: ret             
    // 0x9be8b8: cmp             x0, #2
    // 0x9be8bc: b.gt            #0x9be8f0
    // 0x9be8c0: r0 = supportsSubtitleTranslation()
    //     0x9be8c0: bl              #0x9be908  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportsSubtitleTranslation
    // 0x9be8c4: LeaveFrame
    //     0x9be8c4: mov             SP, fp
    //     0x9be8c8: ldp             fp, lr, [SP], #0x10
    // 0x9be8cc: ret
    //     0x9be8cc: ret             
    // 0x9be8d0: cmp             x0, #5
    // 0x9be8d4: b.gt            #0x9be8f0
    // 0x9be8d8: cmp             x0, #4
    // 0x9be8dc: b.gt            #0x9be8f0
    // 0x9be8e0: r0 = supportsSubtitleTranslation()
    //     0x9be8e0: bl              #0x9be908  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportsSubtitleTranslation
    // 0x9be8e4: LeaveFrame
    //     0x9be8e4: mov             SP, fp
    //     0x9be8e8: ldp             fp, lr, [SP], #0x10
    // 0x9be8ec: ret
    //     0x9be8ec: ret             
    // 0x9be8f0: r0 = true
    //     0x9be8f0: add             x0, NULL, #0x20  ; true
    // 0x9be8f4: LeaveFrame
    //     0x9be8f4: mov             SP, fp
    //     0x9be8f8: ldp             fp, lr, [SP], #0x10
    // 0x9be8fc: ret
    //     0x9be8fc: ret             
    // 0x9be900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be904: b               #0x9be894
  }
  bool supportsSubtitleTranslation() {
    // ** addr: 0x9be908, size: 0x48
    // 0x9be908: EnterFrame
    //     0x9be908: stp             fp, lr, [SP, #-0x10]!
    //     0x9be90c: mov             fp, SP
    // 0x9be910: CheckStackOverflow
    //     0x9be910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9be914: cmp             SP, x16
    //     0x9be918: b.ls            #0x9be948
    // 0x9be91c: r0 = effectiveScheme()
    //     0x9be91c: bl              #0x762ed4  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::effectiveScheme
    // 0x9be920: r16 = Instance_StarburstBusinessScheme
    //     0x9be920: add             x16, PP, #0xe, lsl #12  ; [pp+0xe308] Obj!StarburstBusinessScheme@e9d851
    //     0x9be924: ldr             x16, [x16, #0x308]
    // 0x9be928: cmp             w0, w16
    // 0x9be92c: r16 = true
    //     0x9be92c: add             x16, NULL, #0x20  ; true
    // 0x9be930: r17 = false
    //     0x9be930: add             x17, NULL, #0x30  ; false
    // 0x9be934: csel            x1, x16, x17, ne
    // 0x9be938: mov             x0, x1
    // 0x9be93c: LeaveFrame
    //     0x9be93c: mov             SP, fp
    //     0x9be940: ldp             fp, lr, [SP], #0x10
    // 0x9be944: ret
    //     0x9be944: ret             
    // 0x9be948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9be948: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9be94c: b               #0x9be91c
  }
  static _ supportedMetas(/* No info */) {
    // ** addr: 0xc6944c, size: 0x78
    // 0xc6944c: EnterFrame
    //     0xc6944c: stp             fp, lr, [SP, #-0x10]!
    //     0xc69450: mov             fp, SP
    // 0xc69454: AllocStack(0x8)
    //     0xc69454: sub             SP, SP, #8
    // 0xc69458: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc69458: mov             x0, x1
    //     0xc6945c: stur            x1, [fp, #-8]
    // 0xc69460: CheckStackOverflow
    //     0xc69460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc69464: cmp             SP, x16
    //     0xc69468: b.ls            #0xc694bc
    // 0xc6946c: r1 = Function '<anonymous closure>': static.
    //     0xc6946c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26c68] AnonymousClosure: static (0xc694c4), in [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportedMetas (0xc6944c)
    //     0xc69470: ldr             x1, [x1, #0xc68]
    // 0xc69474: r2 = Null
    //     0xc69474: mov             x2, NULL
    // 0xc69478: r0 = AllocateClosure()
    //     0xc69478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc6947c: ldur            x1, [fp, #-8]
    // 0xc69480: r2 = LoadClassIdInstr(r1)
    //     0xc69480: ldur            x2, [x1, #-1]
    //     0xc69484: ubfx            x2, x2, #0xc, #0x14
    // 0xc69488: mov             x16, x0
    // 0xc6948c: mov             x0, x2
    // 0xc69490: mov             x2, x16
    // 0xc69494: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0xc69494: movz            x17, #0xe3c2
    //     0xc69498: add             lr, x0, x17
    //     0xc6949c: ldr             lr, [x21, lr, lsl #3]
    //     0xc694a0: blr             lr
    // 0xc694a4: mov             x1, x0
    // 0xc694a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc694a8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc694ac: r0 = toList()
    //     0xc694ac: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc694b0: LeaveFrame
    //     0xc694b0: mov             SP, fp
    //     0xc694b4: ldp             fp, lr, [SP], #0x10
    // 0xc694b8: ret
    //     0xc694b8: ret             
    // 0xc694bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc694bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc694c0: b               #0xc6946c
  }
  [closure] static bool <anonymous closure>(dynamic, StarburstAiFeatureMeta) {
    // ** addr: 0xc694c4, size: 0x38
    // 0xc694c4: EnterFrame
    //     0xc694c4: stp             fp, lr, [SP, #-0x10]!
    //     0xc694c8: mov             fp, SP
    // 0xc694cc: CheckStackOverflow
    //     0xc694cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc694d0: cmp             SP, x16
    //     0xc694d4: b.ls            #0xc694f4
    // 0xc694d8: ldr             x0, [fp, #0x10]
    // 0xc694dc: LoadField: r1 = r0->field_7
    //     0xc694dc: ldur            w1, [x0, #7]
    // 0xc694e0: DecompressPointer r1
    //     0xc694e0: add             x1, x1, HEAP, lsl #32
    // 0xc694e4: r0 = supportsFeature()
    //     0xc694e4: bl              #0x9be880  ; [package:roselink/modules/starburst_ai/common/starburst_ai_capability.dart] StarburstAiCapability::supportsFeature
    // 0xc694e8: LeaveFrame
    //     0xc694e8: mov             SP, fp
    //     0xc694ec: ldp             fp, lr, [SP], #0x10
    // 0xc694f0: ret
    //     0xc694f0: ret             
    // 0xc694f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc694f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc694f8: b               #0xc694d8
  }
}
