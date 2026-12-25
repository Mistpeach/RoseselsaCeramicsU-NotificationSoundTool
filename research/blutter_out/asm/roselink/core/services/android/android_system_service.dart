// lib: , url: package:roselink/core/services/android/android_system_service.dart

// class id: 1050046, size: 0x8
class :: {
}

// class id: 4449, size: 0x2c, field offset: 0x18
class AndroidSystemService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0x72c114, size: 0x58
    // 0x72c114: EnterFrame
    //     0x72c114: stp             fp, lr, [SP, #-0x10]!
    //     0x72c118: mov             fp, SP
    // 0x72c11c: AllocStack(0x8)
    //     0x72c11c: sub             SP, SP, #8
    // 0x72c120: CheckStackOverflow
    //     0x72c120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c124: cmp             SP, x16
    //     0x72c128: b.ls            #0x72c164
    // 0x72c12c: r0 = LoadStaticField(0x890)
    //     0x72c12c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c130: ldr             x0, [x0, #0x1120]
    // 0x72c134: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c138: cmp             w0, w16
    // 0x72c13c: b.ne            #0x72c148
    // 0x72c140: r2 = Get
    //     0x72c140: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x72c144: r0 = InitLateFinalStaticField()
    //     0x72c144: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x72c148: r16 = <AndroidSystemService>
    //     0x72c148: ldr             x16, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    // 0x72c14c: str             x16, [SP]
    // 0x72c150: r4 = const [0x1, 0, 0, 0, null]
    //     0x72c150: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x72c154: r0 = Inst.find()
    //     0x72c154: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x72c158: LeaveFrame
    //     0x72c158: mov             SP, fp
    //     0x72c15c: ldp             fp, lr, [SP], #0x10
    // 0x72c160: ret
    //     0x72c160: ret             
    // 0x72c164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c168: b               #0x72c12c
  }
  _ refreshStatuses(/* No info */) async {
    // ** addr: 0x72c16c, size: 0x108
    // 0x72c16c: EnterFrame
    //     0x72c16c: stp             fp, lr, [SP, #-0x10]!
    //     0x72c170: mov             fp, SP
    // 0x72c174: AllocStack(0x20)
    //     0x72c174: sub             SP, SP, #0x20
    // 0x72c178: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x10 */)
    //     0x72c178: stur            NULL, [fp, #-8]
    //     0x72c17c: stur            x1, [fp, #-0x10]
    // 0x72c180: CheckStackOverflow
    //     0x72c180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c184: cmp             SP, x16
    //     0x72c188: b.ls            #0x72c26c
    // 0x72c18c: InitAsync() -> Future<void?>
    //     0x72c18c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x72c190: bl              #0x65d990  ; InitAsyncStub
    // 0x72c194: ldur            x0, [fp, #-0x10]
    // 0x72c198: LoadField: r3 = r0->field_1b
    //     0x72c198: ldur            w3, [x0, #0x1b]
    // 0x72c19c: DecompressPointer r3
    //     0x72c19c: add             x3, x3, HEAP, lsl #32
    // 0x72c1a0: mov             x1, x0
    // 0x72c1a4: stur            x3, [fp, #-0x18]
    // 0x72c1a8: r2 = "areNotificationsEnabled"
    //     0x72c1a8: ldr             x2, [PP, #0x7cf0]  ; [pp+0x7cf0] "areNotificationsEnabled"
    // 0x72c1ac: r0 = _invokeBool()
    //     0x72c1ac: bl              #0x72c274  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeBool
    // 0x72c1b0: mov             x1, x0
    // 0x72c1b4: stur            x1, [fp, #-0x20]
    // 0x72c1b8: r0 = Await()
    //     0x72c1b8: bl              #0x65d74c  ; AwaitStub
    // 0x72c1bc: cmp             w0, NULL
    // 0x72c1c0: b.ne            #0x72c1cc
    // 0x72c1c4: r2 = false
    //     0x72c1c4: add             x2, NULL, #0x30  ; false
    // 0x72c1c8: b               #0x72c1d0
    // 0x72c1cc: mov             x2, x0
    // 0x72c1d0: ldur            x0, [fp, #-0x10]
    // 0x72c1d4: ldur            x1, [fp, #-0x18]
    // 0x72c1d8: r0 = value=()
    //     0x72c1d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72c1dc: ldur            x0, [fp, #-0x10]
    // 0x72c1e0: LoadField: r3 = r0->field_1f
    //     0x72c1e0: ldur            w3, [x0, #0x1f]
    // 0x72c1e4: DecompressPointer r3
    //     0x72c1e4: add             x3, x3, HEAP, lsl #32
    // 0x72c1e8: mov             x1, x0
    // 0x72c1ec: stur            x3, [fp, #-0x18]
    // 0x72c1f0: r2 = "canDrawOverlays"
    //     0x72c1f0: ldr             x2, [PP, #0x7cf8]  ; [pp+0x7cf8] "canDrawOverlays"
    // 0x72c1f4: r0 = _invokeBool()
    //     0x72c1f4: bl              #0x72c274  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeBool
    // 0x72c1f8: mov             x1, x0
    // 0x72c1fc: stur            x1, [fp, #-0x20]
    // 0x72c200: r0 = Await()
    //     0x72c200: bl              #0x65d74c  ; AwaitStub
    // 0x72c204: cmp             w0, NULL
    // 0x72c208: b.ne            #0x72c214
    // 0x72c20c: r2 = false
    //     0x72c20c: add             x2, NULL, #0x30  ; false
    // 0x72c210: b               #0x72c218
    // 0x72c214: mov             x2, x0
    // 0x72c218: ldur            x0, [fp, #-0x10]
    // 0x72c21c: ldur            x1, [fp, #-0x18]
    // 0x72c220: r0 = value=()
    //     0x72c220: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72c224: ldur            x1, [fp, #-0x10]
    // 0x72c228: LoadField: r0 = r1->field_23
    //     0x72c228: ldur            w0, [x1, #0x23]
    // 0x72c22c: DecompressPointer r0
    //     0x72c22c: add             x0, x0, HEAP, lsl #32
    // 0x72c230: stur            x0, [fp, #-0x18]
    // 0x72c234: r2 = "isIgnoringBatteryOptimizations"
    //     0x72c234: ldr             x2, [PP, #0x7d00]  ; [pp+0x7d00] "isIgnoringBatteryOptimizations"
    // 0x72c238: r0 = _invokeBool()
    //     0x72c238: bl              #0x72c274  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeBool
    // 0x72c23c: mov             x1, x0
    // 0x72c240: stur            x1, [fp, #-0x10]
    // 0x72c244: r0 = Await()
    //     0x72c244: bl              #0x65d74c  ; AwaitStub
    // 0x72c248: cmp             w0, NULL
    // 0x72c24c: b.ne            #0x72c258
    // 0x72c250: r2 = false
    //     0x72c250: add             x2, NULL, #0x30  ; false
    // 0x72c254: b               #0x72c25c
    // 0x72c258: mov             x2, x0
    // 0x72c25c: ldur            x1, [fp, #-0x18]
    // 0x72c260: r0 = value=()
    //     0x72c260: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x72c264: r0 = Null
    //     0x72c264: mov             x0, NULL
    // 0x72c268: r0 = ReturnAsyncNotFuture()
    //     0x72c268: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c26c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c270: b               #0x72c18c
  }
  _ _invokeBool(/* No info */) async {
    // ** addr: 0x72c274, size: 0x17c
    // 0x72c274: EnterFrame
    //     0x72c274: stp             fp, lr, [SP, #-0x10]!
    //     0x72c278: mov             fp, SP
    // 0x72c27c: AllocStack(0x88)
    //     0x72c27c: sub             SP, SP, #0x88
    // 0x72c280: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x60 */, dynamic _ /* r2 => r2, fp-0x68 */)
    //     0x72c280: stur            NULL, [fp, #-8]
    //     0x72c284: stur            x1, [fp, #-0x60]
    //     0x72c288: stur            x2, [fp, #-0x68]
    // 0x72c28c: CheckStackOverflow
    //     0x72c28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72c290: cmp             SP, x16
    //     0x72c294: b.ls            #0x72c3e8
    // 0x72c298: InitAsync() -> Future<bool?>
    //     0x72c298: ldr             x0, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    //     0x72c29c: bl              #0x65d990  ; InitAsyncStub
    // 0x72c2a0: r16 = <bool>
    //     0x72c2a0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x72c2a4: r30 = Instance_MethodChannel
    //     0x72c2a4: ldr             lr, [PP, #0x7d10]  ; [pp+0x7d10] Obj!MethodChannel@e84d11
    // 0x72c2a8: stp             lr, x16, [SP, #8]
    // 0x72c2ac: ldur            x16, [fp, #-0x68]
    // 0x72c2b0: str             x16, [SP]
    // 0x72c2b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x72c2b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x72c2b8: r0 = invokeMethod()
    //     0x72c2b8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x72c2bc: mov             x1, x0
    // 0x72c2c0: stur            x1, [fp, #-0x60]
    // 0x72c2c4: r0 = Await()
    //     0x72c2c4: bl              #0x65d74c  ; AwaitStub
    // 0x72c2c8: r0 = ReturnAsync()
    //     0x72c2c8: b               #0x6a1914  ; ReturnAsyncStub
    // 0x72c2cc: sub             SP, fp, #0x88
    // 0x72c2d0: stur            x0, [fp, #-0x60]
    // 0x72c2d4: r2 = 60
    //     0x72c2d4: movz            x2, #0x3c
    // 0x72c2d8: branchIfSmi(r0, 0x72c2e4)
    //     0x72c2d8: tbz             w0, #0, #0x72c2e4
    // 0x72c2dc: r2 = LoadClassIdInstr(r0)
    //     0x72c2dc: ldur            x2, [x0, #-1]
    //     0x72c2e0: ubfx            x2, x2, #0xc, #0x14
    // 0x72c2e4: cmp             x2, #0x98c
    // 0x72c2e8: b.ne            #0x72c35c
    // 0x72c2ec: ldur            x1, [fp, #-0x68]
    // 0x72c2f0: r0 = LoadStaticField(0x814)
    //     0x72c2f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c2f4: ldr             x0, [x0, #0x1028]
    // 0x72c2f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c2fc: cmp             w0, w16
    // 0x72c300: b.ne            #0x72c30c
    // 0x72c304: r2 = logger
    //     0x72c304: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72c308: r0 = InitLateStaticField()
    //     0x72c308: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72c30c: r1 = Null
    //     0x72c30c: mov             x1, NULL
    // 0x72c310: r2 = 8
    //     0x72c310: movz            x2, #0x8
    // 0x72c314: stur            x0, [fp, #-0x70]
    // 0x72c318: r0 = AllocateArray()
    //     0x72c318: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72c31c: r16 = "[AndroidSystemService] "
    //     0x72c31c: ldr             x16, [PP, #0x7d18]  ; [pp+0x7d18] "[AndroidSystemService] "
    // 0x72c320: StoreField: r0->field_f = r16
    //     0x72c320: stur            w16, [x0, #0xf]
    // 0x72c324: ldur            x3, [fp, #-0x68]
    // 0x72c328: StoreField: r0->field_13 = r3
    //     0x72c328: stur            w3, [x0, #0x13]
    // 0x72c32c: r16 = " 未注册，可能仍在运行旧安装包: "
    //     0x72c32c: ldr             x16, [PP, #0x7d20]  ; [pp+0x7d20] " 未注册，可能仍在运行旧安装包: "
    // 0x72c330: ArrayStore: r0[0] = r16  ; List_4
    //     0x72c330: stur            w16, [x0, #0x17]
    // 0x72c334: ldur            x4, [fp, #-0x60]
    // 0x72c338: StoreField: r0->field_1b = r4
    //     0x72c338: stur            w4, [x0, #0x1b]
    // 0x72c33c: str             x0, [SP]
    // 0x72c340: r0 = _interpolate()
    //     0x72c340: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72c344: ldur            x1, [fp, #-0x70]
    // 0x72c348: mov             x2, x0
    // 0x72c34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c34c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c350: r0 = w()
    //     0x72c350: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x72c354: r0 = Null
    //     0x72c354: mov             x0, NULL
    // 0x72c358: r0 = ReturnAsyncNotFuture()
    //     0x72c358: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c35c: ldur            x3, [fp, #-0x68]
    // 0x72c360: mov             x4, x0
    // 0x72c364: cmp             x2, #0x98d
    // 0x72c368: b.ne            #0x72c3d8
    // 0x72c36c: r0 = LoadStaticField(0x814)
    //     0x72c36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x72c370: ldr             x0, [x0, #0x1028]
    // 0x72c374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x72c378: cmp             w0, w16
    // 0x72c37c: b.ne            #0x72c388
    // 0x72c380: r2 = logger
    //     0x72c380: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x72c384: r0 = InitLateStaticField()
    //     0x72c384: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x72c388: r1 = Null
    //     0x72c388: mov             x1, NULL
    // 0x72c38c: r2 = 8
    //     0x72c38c: movz            x2, #0x8
    // 0x72c390: stur            x0, [fp, #-0x70]
    // 0x72c394: r0 = AllocateArray()
    //     0x72c394: bl              #0x1035a10  ; AllocateArrayStub
    // 0x72c398: r16 = "[AndroidSystemService] "
    //     0x72c398: ldr             x16, [PP, #0x7d18]  ; [pp+0x7d18] "[AndroidSystemService] "
    // 0x72c39c: StoreField: r0->field_f = r16
    //     0x72c39c: stur            w16, [x0, #0xf]
    // 0x72c3a0: ldur            x1, [fp, #-0x68]
    // 0x72c3a4: StoreField: r0->field_13 = r1
    //     0x72c3a4: stur            w1, [x0, #0x13]
    // 0x72c3a8: r16 = " 调用失败: "
    //     0x72c3a8: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] " 调用失败: "
    // 0x72c3ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x72c3ac: stur            w16, [x0, #0x17]
    // 0x72c3b0: ldur            x2, [fp, #-0x60]
    // 0x72c3b4: StoreField: r0->field_1b = r2
    //     0x72c3b4: stur            w2, [x0, #0x1b]
    // 0x72c3b8: str             x0, [SP]
    // 0x72c3bc: r0 = _interpolate()
    //     0x72c3bc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x72c3c0: ldur            x1, [fp, #-0x70]
    // 0x72c3c4: mov             x2, x0
    // 0x72c3c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x72c3c8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72c3cc: r0 = w()
    //     0x72c3cc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x72c3d0: r0 = Null
    //     0x72c3d0: mov             x0, NULL
    // 0x72c3d4: r0 = ReturnAsyncNotFuture()
    //     0x72c3d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x72c3d8: mov             x2, x4
    // 0x72c3dc: mov             x0, x2
    // 0x72c3e0: r0 = ReThrow()
    //     0x72c3e0: bl              #0x1033be8  ; ReThrowStub
    // 0x72c3e4: brk             #0
    // 0x72c3e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72c3e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72c3ec: b               #0x72c298
  }
  _ showConnectionOverlay(/* No info */) async {
    // ** addr: 0x985ec8, size: 0x1e0
    // 0x985ec8: EnterFrame
    //     0x985ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x985ecc: mov             fp, SP
    // 0x985ed0: AllocStack(0x40)
    //     0x985ed0: sub             SP, SP, #0x40
    // 0x985ed4: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x985ed4: stur            NULL, [fp, #-8]
    //     0x985ed8: stur            x1, [fp, #-0x10]
    //     0x985edc: stur            x2, [fp, #-0x18]
    // 0x985ee0: CheckStackOverflow
    //     0x985ee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985ee4: cmp             SP, x16
    //     0x985ee8: b.ls            #0x9860a0
    // 0x985eec: r1 = 3
    //     0x985eec: movz            x1, #0x3
    // 0x985ef0: r0 = AllocateContext()
    //     0x985ef0: bl              #0x1034920  ; AllocateContextStub
    // 0x985ef4: mov             x2, x0
    // 0x985ef8: ldur            x1, [fp, #-0x10]
    // 0x985efc: stur            x2, [fp, #-0x20]
    // 0x985f00: StoreField: r2->field_f = r1
    //     0x985f00: stur            w1, [x2, #0xf]
    // 0x985f04: ldur            x0, [fp, #-0x18]
    // 0x985f08: StoreField: r2->field_13 = r0
    //     0x985f08: stur            w0, [x2, #0x13]
    // 0x985f0c: InitAsync() -> Future<bool>
    //     0x985f0c: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x985f10: bl              #0x65d990  ; InitAsyncStub
    // 0x985f14: ldur            x0, [fp, #-0x20]
    // 0x985f18: LoadField: r3 = r0->field_13
    //     0x985f18: ldur            w3, [x0, #0x13]
    // 0x985f1c: DecompressPointer r3
    //     0x985f1c: add             x3, x3, HEAP, lsl #32
    // 0x985f20: mov             x1, x3
    // 0x985f24: stur            x3, [fp, #-0x18]
    // 0x985f28: r2 = "updateOnly"
    //     0x985f28: add             x2, PP, #9, lsl #12  ; [pp+0x9008] "updateOnly"
    //     0x985f2c: ldr             x2, [x2, #8]
    // 0x985f30: r0 = _getValueOrData()
    //     0x985f30: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x985f34: mov             x1, x0
    // 0x985f38: ldur            x0, [fp, #-0x18]
    // 0x985f3c: LoadField: r2 = r0->field_f
    //     0x985f3c: ldur            w2, [x0, #0xf]
    // 0x985f40: DecompressPointer r2
    //     0x985f40: add             x2, x2, HEAP, lsl #32
    // 0x985f44: cmp             w2, w1
    // 0x985f48: b.ne            #0x985f54
    // 0x985f4c: r0 = Null
    //     0x985f4c: mov             x0, NULL
    // 0x985f50: b               #0x985f58
    // 0x985f54: mov             x0, x1
    // 0x985f58: r1 = 60
    //     0x985f58: movz            x1, #0x3c
    // 0x985f5c: branchIfSmi(r0, 0x985f68)
    //     0x985f5c: tbz             w0, #0, #0x985f68
    // 0x985f60: r1 = LoadClassIdInstr(r0)
    //     0x985f60: ldur            x1, [x0, #-1]
    //     0x985f64: ubfx            x1, x1, #0xc, #0x14
    // 0x985f68: r16 = true
    //     0x985f68: add             x16, NULL, #0x20  ; true
    // 0x985f6c: stp             x16, x0, [SP]
    // 0x985f70: mov             x0, x1
    // 0x985f74: mov             lr, x0
    // 0x985f78: ldr             lr, [x21, lr, lsl #3]
    // 0x985f7c: blr             lr
    // 0x985f80: tbnz            w0, #4, #0x985fa0
    // 0x985f84: ldur            x2, [fp, #-0x20]
    // 0x985f88: LoadField: r0 = r2->field_13
    //     0x985f88: ldur            w0, [x2, #0x13]
    // 0x985f8c: DecompressPointer r0
    //     0x985f8c: add             x0, x0, HEAP, lsl #32
    // 0x985f90: ldur            x1, [fp, #-0x10]
    // 0x985f94: mov             x2, x0
    // 0x985f98: r0 = _showConnectionOverlay()
    //     0x985f98: bl              #0x9860a8  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_showConnectionOverlay
    // 0x985f9c: r0 = ReturnAsync()
    //     0x985f9c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x985fa0: ldur            x2, [fp, #-0x20]
    // 0x985fa4: r1 = <bool>
    //     0x985fa4: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x985fa8: r0 = _Future()
    //     0x985fa8: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x985fac: stur            x0, [fp, #-0x10]
    // 0x985fb0: StoreField: r0->field_b = rZR
    //     0x985fb0: stur            xzr, [x0, #0xb]
    // 0x985fb4: r0 = LoadStaticField(0x39c)
    //     0x985fb4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985fb8: ldr             x0, [x0, #0x738]
    // 0x985fbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x985fc0: cmp             w0, w16
    // 0x985fc4: b.ne            #0x985fd0
    // 0x985fc8: r2 = _current
    //     0x985fc8: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x985fcc: r0 = InitLateStaticField()
    //     0x985fcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x985fd0: mov             x1, x0
    // 0x985fd4: ldur            x0, [fp, #-0x10]
    // 0x985fd8: StoreField: r0->field_13 = r1
    //     0x985fd8: stur            w1, [x0, #0x13]
    // 0x985fdc: r1 = <bool>
    //     0x985fdc: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x985fe0: r0 = _AsyncCompleter()
    //     0x985fe0: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x985fe4: ldur            x1, [fp, #-0x10]
    // 0x985fe8: StoreField: r0->field_b = r1
    //     0x985fe8: stur            w1, [x0, #0xb]
    // 0x985fec: ldur            x2, [fp, #-0x20]
    // 0x985ff0: ArrayStore: r2[0] = r0  ; List_4
    //     0x985ff0: stur            w0, [x2, #0x17]
    //     0x985ff4: ldurb           w16, [x2, #-1]
    //     0x985ff8: ldurb           w17, [x0, #-1]
    //     0x985ffc: and             x16, x17, x16, lsr #2
    //     0x986000: tst             x16, HEAP, lsr #32
    //     0x986004: b.eq            #0x98600c
    //     0x986008: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x98600c: r0 = LoadStaticField(0x15a4)
    //     0x98600c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x986010: ldr             x0, [x0, #0x2b48]
    // 0x986014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x986018: cmp             w0, w16
    // 0x98601c: b.ne            #0x98602c
    // 0x986020: r2 = modalDialogQueue
    //     0x986020: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0x986024: ldr             x2, [x2, #0x10]
    // 0x986028: r0 = InitLateFinalStaticField()
    //     0x986028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98602c: ldur            x2, [fp, #-0x20]
    // 0x986030: r1 = Function '<anonymous closure>':.
    //     0x986030: add             x1, PP, #9, lsl #12  ; [pp+0x9018] AnonymousClosure: (0x9862f4), in [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::showConnectionOverlay (0x985ec8)
    //     0x986034: ldr             x1, [x1, #0x18]
    // 0x986038: stur            x0, [fp, #-0x18]
    // 0x98603c: r0 = AllocateClosure()
    //     0x98603c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x986040: ldur            x1, [fp, #-0x18]
    // 0x986044: mov             x3, x0
    // 0x986048: r2 = "device-connected-sheet"
    //     0x986048: add             x2, PP, #9, lsl #12  ; [pp+0x9020] "device-connected-sheet"
    //     0x98604c: ldr             x2, [x2, #0x20]
    // 0x986050: r0 = enqueue()
    //     0x986050: bl              #0x814eec  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::enqueue
    // 0x986054: ldur            x2, [fp, #-0x20]
    // 0x986058: r1 = Function '<anonymous closure>':.
    //     0x986058: add             x1, PP, #9, lsl #12  ; [pp+0x9028] AnonymousClosure: (0x986288), in [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::showConnectionOverlay (0x985ec8)
    //     0x98605c: ldr             x1, [x1, #0x28]
    // 0x986060: stur            x0, [fp, #-0x18]
    // 0x986064: r0 = AllocateClosure()
    //     0x986064: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x986068: ldur            x2, [fp, #-0x20]
    // 0x98606c: r1 = Function '<anonymous closure>':.
    //     0x98606c: add             x1, PP, #9, lsl #12  ; [pp+0x9030] AnonymousClosure: (0x986218), in [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::showConnectionOverlay (0x985ec8)
    //     0x986070: ldr             x1, [x1, #0x30]
    // 0x986074: stur            x0, [fp, #-0x20]
    // 0x986078: r0 = AllocateClosure()
    //     0x986078: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98607c: r16 = <void?>
    //     0x98607c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x986080: ldur            lr, [fp, #-0x18]
    // 0x986084: stp             lr, x16, [SP, #0x10]
    // 0x986088: ldur            x16, [fp, #-0x20]
    // 0x98608c: stp             x0, x16, [SP]
    // 0x986090: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x986090: ldr             x4, [PP, #0x890]  ; [pp+0x890] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x986094: r0 = then()
    //     0x986094: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x986098: ldur            x0, [fp, #-0x10]
    // 0x98609c: r0 = ReturnAsync()
    //     0x98609c: b               #0x6a1914  ; ReturnAsyncStub
    // 0x9860a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9860a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9860a4: b               #0x985eec
  }
  _ _showConnectionOverlay(/* No info */) async {
    // ** addr: 0x9860a8, size: 0x170
    // 0x9860a8: EnterFrame
    //     0x9860a8: stp             fp, lr, [SP, #-0x10]!
    //     0x9860ac: mov             fp, SP
    // 0x9860b0: AllocStack(0x90)
    //     0x9860b0: sub             SP, SP, #0x90
    // 0x9860b4: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0x9860b4: stur            NULL, [fp, #-8]
    //     0x9860b8: stur            x1, [fp, #-0x68]
    //     0x9860bc: stur            x2, [fp, #-0x70]
    // 0x9860c0: CheckStackOverflow
    //     0x9860c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9860c4: cmp             SP, x16
    //     0x9860c8: b.ls            #0x986210
    // 0x9860cc: InitAsync() -> Future<bool>
    //     0x9860cc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x9860d0: bl              #0x65d990  ; InitAsyncStub
    // 0x9860d4: r16 = <bool>
    //     0x9860d4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x9860d8: r30 = Instance_MethodChannel
    //     0x9860d8: ldr             lr, [PP, #0x7d10]  ; [pp+0x7d10] Obj!MethodChannel@e84d11
    // 0x9860dc: stp             lr, x16, [SP, #0x10]
    // 0x9860e0: r16 = "showConnectionOverlay"
    //     0x9860e0: add             x16, PP, #9, lsl #12  ; [pp+0x9038] "showConnectionOverlay"
    //     0x9860e4: ldr             x16, [x16, #0x38]
    // 0x9860e8: ldur            lr, [fp, #-0x70]
    // 0x9860ec: stp             lr, x16, [SP]
    // 0x9860f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x9860f0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x9860f4: r0 = invokeMethod()
    //     0x9860f4: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x9860f8: mov             x1, x0
    // 0x9860fc: stur            x1, [fp, #-0x68]
    // 0x986100: r0 = Await()
    //     0x986100: bl              #0x65d74c  ; AwaitStub
    // 0x986104: cmp             w0, NULL
    // 0x986108: b.ne            #0x986110
    // 0x98610c: r0 = false
    //     0x98610c: add             x0, NULL, #0x30  ; false
    // 0x986110: r0 = ReturnAsync()
    //     0x986110: b               #0x6a1914  ; ReturnAsyncStub
    // 0x986114: sub             SP, fp, #0x90
    // 0x986118: stur            x0, [fp, #-0x68]
    // 0x98611c: r2 = 60
    //     0x98611c: movz            x2, #0x3c
    // 0x986120: branchIfSmi(r0, 0x98612c)
    //     0x986120: tbz             w0, #0, #0x98612c
    // 0x986124: r2 = LoadClassIdInstr(r0)
    //     0x986124: ldur            x2, [x0, #-1]
    //     0x986128: ubfx            x2, x2, #0xc, #0x14
    // 0x98612c: cmp             x2, #0x98c
    // 0x986130: b.ne            #0x986194
    // 0x986134: r0 = LoadStaticField(0x814)
    //     0x986134: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x986138: ldr             x0, [x0, #0x1028]
    // 0x98613c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x986140: cmp             w0, w16
    // 0x986144: b.ne            #0x986150
    // 0x986148: r2 = logger
    //     0x986148: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98614c: r0 = InitLateStaticField()
    //     0x98614c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x986150: r1 = Null
    //     0x986150: mov             x1, NULL
    // 0x986154: r2 = 4
    //     0x986154: movz            x2, #0x4
    // 0x986158: stur            x0, [fp, #-0x70]
    // 0x98615c: r0 = AllocateArray()
    //     0x98615c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x986160: r16 = "[AndroidSystemService] showConnectionOverlay 未注册，可能仍在运行旧安装包: "
    //     0x986160: add             x16, PP, #9, lsl #12  ; [pp+0x9040] "[AndroidSystemService] showConnectionOverlay 未注册，可能仍在运行旧安装包: "
    //     0x986164: ldr             x16, [x16, #0x40]
    // 0x986168: StoreField: r0->field_f = r16
    //     0x986168: stur            w16, [x0, #0xf]
    // 0x98616c: ldur            x3, [fp, #-0x68]
    // 0x986170: StoreField: r0->field_13 = r3
    //     0x986170: stur            w3, [x0, #0x13]
    // 0x986174: str             x0, [SP]
    // 0x986178: r0 = _interpolate()
    //     0x986178: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98617c: ldur            x1, [fp, #-0x70]
    // 0x986180: mov             x2, x0
    // 0x986184: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x986184: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x986188: r0 = w()
    //     0x986188: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98618c: r0 = false
    //     0x98618c: add             x0, NULL, #0x30  ; false
    // 0x986190: r0 = ReturnAsyncNotFuture()
    //     0x986190: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x986194: mov             x3, x0
    // 0x986198: cmp             x2, #0x98d
    // 0x98619c: b.ne            #0x986200
    // 0x9861a0: r0 = LoadStaticField(0x814)
    //     0x9861a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9861a4: ldr             x0, [x0, #0x1028]
    // 0x9861a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9861ac: cmp             w0, w16
    // 0x9861b0: b.ne            #0x9861bc
    // 0x9861b4: r2 = logger
    //     0x9861b4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9861b8: r0 = InitLateStaticField()
    //     0x9861b8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9861bc: r1 = Null
    //     0x9861bc: mov             x1, NULL
    // 0x9861c0: r2 = 4
    //     0x9861c0: movz            x2, #0x4
    // 0x9861c4: stur            x0, [fp, #-0x70]
    // 0x9861c8: r0 = AllocateArray()
    //     0x9861c8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9861cc: r16 = "[AndroidSystemService] showConnectionOverlay 调用失败: "
    //     0x9861cc: add             x16, PP, #9, lsl #12  ; [pp+0x9048] "[AndroidSystemService] showConnectionOverlay 调用失败: "
    //     0x9861d0: ldr             x16, [x16, #0x48]
    // 0x9861d4: StoreField: r0->field_f = r16
    //     0x9861d4: stur            w16, [x0, #0xf]
    // 0x9861d8: ldur            x2, [fp, #-0x68]
    // 0x9861dc: StoreField: r0->field_13 = r2
    //     0x9861dc: stur            w2, [x0, #0x13]
    // 0x9861e0: str             x0, [SP]
    // 0x9861e4: r0 = _interpolate()
    //     0x9861e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9861e8: ldur            x1, [fp, #-0x70]
    // 0x9861ec: mov             x2, x0
    // 0x9861f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9861f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9861f4: r0 = w()
    //     0x9861f4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x9861f8: r0 = false
    //     0x9861f8: add             x0, NULL, #0x30  ; false
    // 0x9861fc: r0 = ReturnAsyncNotFuture()
    //     0x9861fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x986200: mov             x2, x3
    // 0x986204: mov             x0, x2
    // 0x986208: r0 = ReThrow()
    //     0x986208: bl              #0x1033be8  ; ReThrowStub
    // 0x98620c: brk             #0
    // 0x986210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986210: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986214: b               #0x9860cc
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x986218, size: 0x70
    // 0x986218: EnterFrame
    //     0x986218: stp             fp, lr, [SP, #-0x10]!
    //     0x98621c: mov             fp, SP
    // 0x986220: AllocStack(0x8)
    //     0x986220: sub             SP, SP, #8
    // 0x986224: SetupParameters([dynamic _ /* r0 */])
    //     0x986224: ldr             x0, [fp, #0x20]
    //     0x986228: ldur            w1, [x0, #0x17]
    //     0x98622c: add             x1, x1, HEAP, lsl #32
    // 0x986230: CheckStackOverflow
    //     0x986230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986234: cmp             SP, x16
    //     0x986238: b.ls            #0x986280
    // 0x98623c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x98623c: ldur            w0, [x1, #0x17]
    // 0x986240: DecompressPointer r0
    //     0x986240: add             x0, x0, HEAP, lsl #32
    // 0x986244: LoadField: r1 = r0->field_b
    //     0x986244: ldur            w1, [x0, #0xb]
    // 0x986248: DecompressPointer r1
    //     0x986248: add             x1, x1, HEAP, lsl #32
    // 0x98624c: LoadField: r2 = r1->field_b
    //     0x98624c: ldur            x2, [x1, #0xb]
    // 0x986250: tst             x2, #0x1e
    // 0x986254: b.ne            #0x986270
    // 0x986258: ldr             x16, [fp, #0x10]
    // 0x98625c: str             x16, [SP]
    // 0x986260: mov             x1, x0
    // 0x986264: ldr             x2, [fp, #0x18]
    // 0x986268: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x986268: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x98626c: r0 = completeError()
    //     0x98626c: bl              #0x65e7fc  ; [dart:async] _Completer::completeError
    // 0x986270: r0 = Null
    //     0x986270: mov             x0, NULL
    // 0x986274: LeaveFrame
    //     0x986274: mov             SP, fp
    //     0x986278: ldp             fp, lr, [SP], #0x10
    // 0x98627c: ret
    //     0x98627c: ret             
    // 0x986280: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986280: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986284: b               #0x98623c
  }
  [closure] Null <anonymous closure>(dynamic, void) {
    // ** addr: 0x986288, size: 0x6c
    // 0x986288: EnterFrame
    //     0x986288: stp             fp, lr, [SP, #-0x10]!
    //     0x98628c: mov             fp, SP
    // 0x986290: AllocStack(0x8)
    //     0x986290: sub             SP, SP, #8
    // 0x986294: SetupParameters([dynamic _ /* r0 */])
    //     0x986294: ldr             x0, [fp, #0x18]
    //     0x986298: ldur            w1, [x0, #0x17]
    //     0x98629c: add             x1, x1, HEAP, lsl #32
    // 0x9862a0: CheckStackOverflow
    //     0x9862a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9862a4: cmp             SP, x16
    //     0x9862a8: b.ls            #0x9862ec
    // 0x9862ac: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x9862ac: ldur            w0, [x1, #0x17]
    // 0x9862b0: DecompressPointer r0
    //     0x9862b0: add             x0, x0, HEAP, lsl #32
    // 0x9862b4: LoadField: r1 = r0->field_b
    //     0x9862b4: ldur            w1, [x0, #0xb]
    // 0x9862b8: DecompressPointer r1
    //     0x9862b8: add             x1, x1, HEAP, lsl #32
    // 0x9862bc: LoadField: r2 = r1->field_b
    //     0x9862bc: ldur            x2, [x1, #0xb]
    // 0x9862c0: tst             x2, #0x1e
    // 0x9862c4: b.ne            #0x9862dc
    // 0x9862c8: r16 = false
    //     0x9862c8: add             x16, NULL, #0x30  ; false
    // 0x9862cc: str             x16, [SP]
    // 0x9862d0: mov             x1, x0
    // 0x9862d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9862d4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9862d8: r0 = complete()
    //     0x9862d8: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9862dc: r0 = Null
    //     0x9862dc: mov             x0, NULL
    // 0x9862e0: LeaveFrame
    //     0x9862e0: mov             SP, fp
    //     0x9862e4: ldp             fp, lr, [SP], #0x10
    // 0x9862e8: ret
    //     0x9862e8: ret             
    // 0x9862ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9862ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9862f0: b               #0x9862ac
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x9862f4, size: 0x118
    // 0x9862f4: EnterFrame
    //     0x9862f4: stp             fp, lr, [SP, #-0x10]!
    //     0x9862f8: mov             fp, SP
    // 0x9862fc: AllocStack(0x30)
    //     0x9862fc: sub             SP, SP, #0x30
    // 0x986300: SetupParameters(AndroidSystemService this /* r1 */)
    //     0x986300: stur            NULL, [fp, #-8]
    //     0x986304: movz            x0, #0
    //     0x986308: add             x1, fp, w0, sxtw #2
    //     0x98630c: ldr             x1, [x1, #0x10]
    //     0x986310: ldur            w2, [x1, #0x17]
    //     0x986314: add             x2, x2, HEAP, lsl #32
    //     0x986318: stur            x2, [fp, #-0x10]
    // 0x98631c: CheckStackOverflow
    //     0x98631c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x986320: cmp             SP, x16
    //     0x986324: b.ls            #0x986404
    // 0x986328: InitAsync() -> Future<void?>
    //     0x986328: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x98632c: bl              #0x65d990  ; InitAsyncStub
    // 0x986330: r1 = <void?>
    //     0x986330: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x986334: r0 = _Future()
    //     0x986334: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x986338: stur            x0, [fp, #-0x18]
    // 0x98633c: StoreField: r0->field_b = rZR
    //     0x98633c: stur            xzr, [x0, #0xb]
    // 0x986340: r0 = LoadStaticField(0x39c)
    //     0x986340: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x986344: ldr             x0, [x0, #0x738]
    // 0x986348: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98634c: cmp             w0, w16
    // 0x986350: b.ne            #0x98635c
    // 0x986354: r2 = _current
    //     0x986354: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x986358: r0 = InitLateStaticField()
    //     0x986358: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98635c: mov             x1, x0
    // 0x986360: ldur            x0, [fp, #-0x18]
    // 0x986364: StoreField: r0->field_13 = r1
    //     0x986364: stur            w1, [x0, #0x13]
    // 0x986368: r1 = <void?>
    //     0x986368: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x98636c: r0 = _AsyncCompleter()
    //     0x98636c: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x986370: mov             x4, x0
    // 0x986374: ldur            x3, [fp, #-0x18]
    // 0x986378: stur            x4, [fp, #-0x20]
    // 0x98637c: StoreField: r4->field_b = r3
    //     0x98637c: stur            w3, [x4, #0xb]
    // 0x986380: ldur            x5, [fp, #-0x10]
    // 0x986384: LoadField: r1 = r5->field_f
    //     0x986384: ldur            w1, [x5, #0xf]
    // 0x986388: DecompressPointer r1
    //     0x986388: add             x1, x1, HEAP, lsl #32
    // 0x98638c: mov             x0, x4
    // 0x986390: ArrayStore: r1[0] = r0  ; List_4
    //     0x986390: stur            w0, [x1, #0x17]
    //     0x986394: ldurb           w16, [x1, #-1]
    //     0x986398: ldurb           w17, [x0, #-1]
    //     0x98639c: and             x16, x17, x16, lsr #2
    //     0x9863a0: tst             x16, HEAP, lsr #32
    //     0x9863a4: b.eq            #0x9863ac
    //     0x9863a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9863ac: LoadField: r2 = r5->field_13
    //     0x9863ac: ldur            w2, [x5, #0x13]
    // 0x9863b0: DecompressPointer r2
    //     0x9863b0: add             x2, x2, HEAP, lsl #32
    // 0x9863b4: r0 = _showConnectionOverlay()
    //     0x9863b4: bl              #0x9860a8  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_showConnectionOverlay
    // 0x9863b8: mov             x1, x0
    // 0x9863bc: stur            x1, [fp, #-0x28]
    // 0x9863c0: r0 = Await()
    //     0x9863c0: bl              #0x65d74c  ; AwaitStub
    // 0x9863c4: mov             x2, x0
    // 0x9863c8: ldur            x0, [fp, #-0x10]
    // 0x9863cc: stur            x2, [fp, #-0x20]
    // 0x9863d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x9863d0: ldur            w1, [x0, #0x17]
    // 0x9863d4: DecompressPointer r1
    //     0x9863d4: add             x1, x1, HEAP, lsl #32
    // 0x9863d8: str             x2, [SP]
    // 0x9863dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x9863dc: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x9863e0: r0 = complete()
    //     0x9863e0: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x9863e4: ldur            x0, [fp, #-0x20]
    // 0x9863e8: r16 = true
    //     0x9863e8: add             x16, NULL, #0x20  ; true
    // 0x9863ec: cmp             w0, w16
    // 0x9863f0: b.ne            #0x9863fc
    // 0x9863f4: ldur            x0, [fp, #-0x18]
    // 0x9863f8: r0 = Await()
    //     0x9863f8: bl              #0x65d74c  ; AwaitStub
    // 0x9863fc: r0 = Null
    //     0x9863fc: mov             x0, NULL
    // 0x986400: r0 = ReturnAsyncNotFuture()
    //     0x986400: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x986404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x986404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x986408: b               #0x986328
  }
  _ hideConnectionOverlay(/* No info */) async {
    // ** addr: 0x98f684, size: 0x198
    // 0x98f684: EnterFrame
    //     0x98f684: stp             fp, lr, [SP, #-0x10]!
    //     0x98f688: mov             fp, SP
    // 0x98f68c: AllocStack(0x80)
    //     0x98f68c: sub             SP, SP, #0x80
    // 0x98f690: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x60 */)
    //     0x98f690: stur            NULL, [fp, #-8]
    //     0x98f694: stur            x1, [fp, #-0x60]
    // 0x98f698: CheckStackOverflow
    //     0x98f698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f69c: cmp             SP, x16
    //     0x98f6a0: b.ls            #0x98f814
    // 0x98f6a4: InitAsync() -> Future<bool>
    //     0x98f6a4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x98f6a8: bl              #0x65d990  ; InitAsyncStub
    // 0x98f6ac: r0 = LoadStaticField(0x15a4)
    //     0x98f6ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f6b0: ldr             x0, [x0, #0x2b48]
    // 0x98f6b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f6b8: cmp             w0, w16
    // 0x98f6bc: b.ne            #0x98f6cc
    // 0x98f6c0: r2 = modalDialogQueue
    //     0x98f6c0: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0x98f6c4: ldr             x2, [x2, #0x10]
    // 0x98f6c8: r0 = InitLateFinalStaticField()
    //     0x98f6c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x98f6cc: mov             x1, x0
    // 0x98f6d0: r2 = "device-connected-sheet"
    //     0x98f6d0: add             x2, PP, #9, lsl #12  ; [pp+0x9020] "device-connected-sheet"
    //     0x98f6d4: ldr             x2, [x2, #0x20]
    // 0x98f6d8: r0 = cancel()
    //     0x98f6d8: bl              #0x817414  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::cancel
    // 0x98f6dc: r16 = <bool>
    //     0x98f6dc: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x98f6e0: r30 = Instance_MethodChannel
    //     0x98f6e0: ldr             lr, [PP, #0x7d10]  ; [pp+0x7d10] Obj!MethodChannel@e84d11
    // 0x98f6e4: stp             lr, x16, [SP, #8]
    // 0x98f6e8: r16 = "hideConnectionOverlay"
    //     0x98f6e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbeb0] "hideConnectionOverlay"
    //     0x98f6ec: ldr             x16, [x16, #0xeb0]
    // 0x98f6f0: str             x16, [SP]
    // 0x98f6f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98f6f4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98f6f8: r0 = invokeMethod()
    //     0x98f6f8: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x98f6fc: mov             x1, x0
    // 0x98f700: stur            x1, [fp, #-0x60]
    // 0x98f704: r0 = Await()
    //     0x98f704: bl              #0x65d74c  ; AwaitStub
    // 0x98f708: cmp             w0, NULL
    // 0x98f70c: b.ne            #0x98f714
    // 0x98f710: r0 = false
    //     0x98f710: add             x0, NULL, #0x30  ; false
    // 0x98f714: r0 = ReturnAsync()
    //     0x98f714: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98f718: sub             SP, fp, #0x80
    // 0x98f71c: stur            x0, [fp, #-0x60]
    // 0x98f720: r2 = 60
    //     0x98f720: movz            x2, #0x3c
    // 0x98f724: branchIfSmi(r0, 0x98f730)
    //     0x98f724: tbz             w0, #0, #0x98f730
    // 0x98f728: r2 = LoadClassIdInstr(r0)
    //     0x98f728: ldur            x2, [x0, #-1]
    //     0x98f72c: ubfx            x2, x2, #0xc, #0x14
    // 0x98f730: cmp             x2, #0x98c
    // 0x98f734: b.ne            #0x98f798
    // 0x98f738: r0 = LoadStaticField(0x814)
    //     0x98f738: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f73c: ldr             x0, [x0, #0x1028]
    // 0x98f740: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f744: cmp             w0, w16
    // 0x98f748: b.ne            #0x98f754
    // 0x98f74c: r2 = logger
    //     0x98f74c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98f750: r0 = InitLateStaticField()
    //     0x98f750: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98f754: r1 = Null
    //     0x98f754: mov             x1, NULL
    // 0x98f758: r2 = 4
    //     0x98f758: movz            x2, #0x4
    // 0x98f75c: stur            x0, [fp, #-0x68]
    // 0x98f760: r0 = AllocateArray()
    //     0x98f760: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98f764: r16 = "[AndroidSystemService] hideConnectionOverlay 未注册，可能仍在运行旧安装包: "
    //     0x98f764: add             x16, PP, #0xb, lsl #12  ; [pp+0xbeb8] "[AndroidSystemService] hideConnectionOverlay 未注册，可能仍在运行旧安装包: "
    //     0x98f768: ldr             x16, [x16, #0xeb8]
    // 0x98f76c: StoreField: r0->field_f = r16
    //     0x98f76c: stur            w16, [x0, #0xf]
    // 0x98f770: ldur            x3, [fp, #-0x60]
    // 0x98f774: StoreField: r0->field_13 = r3
    //     0x98f774: stur            w3, [x0, #0x13]
    // 0x98f778: str             x0, [SP]
    // 0x98f77c: r0 = _interpolate()
    //     0x98f77c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98f780: ldur            x1, [fp, #-0x68]
    // 0x98f784: mov             x2, x0
    // 0x98f788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98f788: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98f78c: r0 = w()
    //     0x98f78c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98f790: r0 = false
    //     0x98f790: add             x0, NULL, #0x30  ; false
    // 0x98f794: r0 = ReturnAsyncNotFuture()
    //     0x98f794: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f798: mov             x3, x0
    // 0x98f79c: cmp             x2, #0x98d
    // 0x98f7a0: b.ne            #0x98f804
    // 0x98f7a4: r0 = LoadStaticField(0x814)
    //     0x98f7a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98f7a8: ldr             x0, [x0, #0x1028]
    // 0x98f7ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98f7b0: cmp             w0, w16
    // 0x98f7b4: b.ne            #0x98f7c0
    // 0x98f7b8: r2 = logger
    //     0x98f7b8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98f7bc: r0 = InitLateStaticField()
    //     0x98f7bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98f7c0: r1 = Null
    //     0x98f7c0: mov             x1, NULL
    // 0x98f7c4: r2 = 4
    //     0x98f7c4: movz            x2, #0x4
    // 0x98f7c8: stur            x0, [fp, #-0x68]
    // 0x98f7cc: r0 = AllocateArray()
    //     0x98f7cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98f7d0: r16 = "[AndroidSystemService] hideConnectionOverlay 调用失败: "
    //     0x98f7d0: add             x16, PP, #0xb, lsl #12  ; [pp+0xbec0] "[AndroidSystemService] hideConnectionOverlay 调用失败: "
    //     0x98f7d4: ldr             x16, [x16, #0xec0]
    // 0x98f7d8: StoreField: r0->field_f = r16
    //     0x98f7d8: stur            w16, [x0, #0xf]
    // 0x98f7dc: ldur            x2, [fp, #-0x60]
    // 0x98f7e0: StoreField: r0->field_13 = r2
    //     0x98f7e0: stur            w2, [x0, #0x13]
    // 0x98f7e4: str             x0, [SP]
    // 0x98f7e8: r0 = _interpolate()
    //     0x98f7e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98f7ec: ldur            x1, [fp, #-0x68]
    // 0x98f7f0: mov             x2, x0
    // 0x98f7f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98f7f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98f7f8: r0 = w()
    //     0x98f7f8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x98f7fc: r0 = false
    //     0x98f7fc: add             x0, NULL, #0x30  ; false
    // 0x98f800: r0 = ReturnAsyncNotFuture()
    //     0x98f800: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f804: mov             x2, x3
    // 0x98f808: mov             x0, x2
    // 0x98f80c: r0 = ReThrow()
    //     0x98f80c: bl              #0x1033be8  ; ReThrowStub
    // 0x98f810: brk             #0
    // 0x98f814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f818: b               #0x98f6a4
  }
  _ isNetworkAvailable(/* No info */) {
    // ** addr: 0x9c1844, size: 0x34
    // 0x9c1844: EnterFrame
    //     0x9c1844: stp             fp, lr, [SP, #-0x10]!
    //     0x9c1848: mov             fp, SP
    // 0x9c184c: CheckStackOverflow
    //     0x9c184c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c1850: cmp             SP, x16
    //     0x9c1854: b.ls            #0x9c1870
    // 0x9c1858: r2 = "isNetworkAvailable"
    //     0x9c1858: add             x2, PP, #0x10, lsl #12  ; [pp+0x10b38] "isNetworkAvailable"
    //     0x9c185c: ldr             x2, [x2, #0xb38]
    // 0x9c1860: r0 = _invokeBool()
    //     0x9c1860: bl              #0x72c274  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeBool
    // 0x9c1864: LeaveFrame
    //     0x9c1864: mov             SP, fp
    //     0x9c1868: ldp             fp, lr, [SP], #0x10
    // 0x9c186c: ret
    //     0x9c186c: ret             
    // 0x9c1870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c1870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c1874: b               #0x9c1858
  }
  [closure] Future<bool> openNotificationSettings(dynamic) {
    // ** addr: 0xb0cbd8, size: 0x38
    // 0xb0cbd8: EnterFrame
    //     0xb0cbd8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cbdc: mov             fp, SP
    // 0xb0cbe0: ldr             x0, [fp, #0x10]
    // 0xb0cbe4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb0cbe4: ldur            w1, [x0, #0x17]
    // 0xb0cbe8: DecompressPointer r1
    //     0xb0cbe8: add             x1, x1, HEAP, lsl #32
    // 0xb0cbec: CheckStackOverflow
    //     0xb0cbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0cbf0: cmp             SP, x16
    //     0xb0cbf4: b.ls            #0xb0cc08
    // 0xb0cbf8: r0 = openNotificationSettings()
    //     0xb0cbf8: bl              #0xb0cc10  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openNotificationSettings
    // 0xb0cbfc: LeaveFrame
    //     0xb0cbfc: mov             SP, fp
    //     0xb0cc00: ldp             fp, lr, [SP], #0x10
    // 0xb0cc04: ret
    //     0xb0cc04: ret             
    // 0xb0cc08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cc08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cc0c: b               #0xb0cbf8
  }
  _ openNotificationSettings(/* No info */) {
    // ** addr: 0xb0cc10, size: 0x34
    // 0xb0cc10: EnterFrame
    //     0xb0cc10: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cc14: mov             fp, SP
    // 0xb0cc18: CheckStackOverflow
    //     0xb0cc18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0cc1c: cmp             SP, x16
    //     0xb0cc20: b.ls            #0xb0cc3c
    // 0xb0cc24: r2 = "openNotificationSettings"
    //     0xb0cc24: add             x2, PP, #0x10, lsl #12  ; [pp+0x10f38] "openNotificationSettings"
    //     0xb0cc28: ldr             x2, [x2, #0xf38]
    // 0xb0cc2c: r0 = _invokeOpen()
    //     0xb0cc2c: bl              #0xb0cc44  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeOpen
    // 0xb0cc30: LeaveFrame
    //     0xb0cc30: mov             SP, fp
    //     0xb0cc34: ldp             fp, lr, [SP], #0x10
    // 0xb0cc38: ret
    //     0xb0cc38: ret             
    // 0xb0cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cc3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cc40: b               #0xb0cc24
  }
  _ _invokeOpen(/* No info */) async {
    // ** addr: 0xb0cc44, size: 0x188
    // 0xb0cc44: EnterFrame
    //     0xb0cc44: stp             fp, lr, [SP, #-0x10]!
    //     0xb0cc48: mov             fp, SP
    // 0xb0cc4c: AllocStack(0x90)
    //     0xb0cc4c: sub             SP, SP, #0x90
    // 0xb0cc50: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */)
    //     0xb0cc50: stur            NULL, [fp, #-8]
    //     0xb0cc54: stur            x1, [fp, #-0x68]
    //     0xb0cc58: stur            x2, [fp, #-0x70]
    // 0xb0cc5c: CheckStackOverflow
    //     0xb0cc5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0cc60: cmp             SP, x16
    //     0xb0cc64: b.ls            #0xb0cdc4
    // 0xb0cc68: InitAsync() -> Future<bool>
    //     0xb0cc68: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xb0cc6c: bl              #0x65d990  ; InitAsyncStub
    // 0xb0cc70: r16 = <bool>
    //     0xb0cc70: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0cc74: r30 = Instance_MethodChannel
    //     0xb0cc74: ldr             lr, [PP, #0x7d10]  ; [pp+0x7d10] Obj!MethodChannel@e84d11
    // 0xb0cc78: stp             lr, x16, [SP, #8]
    // 0xb0cc7c: ldur            x16, [fp, #-0x70]
    // 0xb0cc80: str             x16, [SP]
    // 0xb0cc84: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb0cc84: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb0cc88: r0 = invokeMethod()
    //     0xb0cc88: bl              #0xf9704c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0xb0cc8c: mov             x1, x0
    // 0xb0cc90: stur            x1, [fp, #-0x68]
    // 0xb0cc94: r0 = Await()
    //     0xb0cc94: bl              #0x65d74c  ; AwaitStub
    // 0xb0cc98: cmp             w0, NULL
    // 0xb0cc9c: b.ne            #0xb0cca4
    // 0xb0cca0: r0 = false
    //     0xb0cca0: add             x0, NULL, #0x30  ; false
    // 0xb0cca4: r0 = ReturnAsync()
    //     0xb0cca4: b               #0x6a1914  ; ReturnAsyncStub
    // 0xb0cca8: sub             SP, fp, #0x90
    // 0xb0ccac: stur            x0, [fp, #-0x68]
    // 0xb0ccb0: r2 = 60
    //     0xb0ccb0: movz            x2, #0x3c
    // 0xb0ccb4: branchIfSmi(r0, 0xb0ccc0)
    //     0xb0ccb4: tbz             w0, #0, #0xb0ccc0
    // 0xb0ccb8: r2 = LoadClassIdInstr(r0)
    //     0xb0ccb8: ldur            x2, [x0, #-1]
    //     0xb0ccbc: ubfx            x2, x2, #0xc, #0x14
    // 0xb0ccc0: cmp             x2, #0x98c
    // 0xb0ccc4: b.ne            #0xb0cd38
    // 0xb0ccc8: ldur            x1, [fp, #-0x70]
    // 0xb0cccc: r0 = LoadStaticField(0x814)
    //     0xb0cccc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0ccd0: ldr             x0, [x0, #0x1028]
    // 0xb0ccd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0ccd8: cmp             w0, w16
    // 0xb0ccdc: b.ne            #0xb0cce8
    // 0xb0cce0: r2 = logger
    //     0xb0cce0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb0cce4: r0 = InitLateStaticField()
    //     0xb0cce4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0cce8: r1 = Null
    //     0xb0cce8: mov             x1, NULL
    // 0xb0ccec: r2 = 8
    //     0xb0ccec: movz            x2, #0x8
    // 0xb0ccf0: stur            x0, [fp, #-0x78]
    // 0xb0ccf4: r0 = AllocateArray()
    //     0xb0ccf4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0ccf8: r16 = "[AndroidSystemService] "
    //     0xb0ccf8: ldr             x16, [PP, #0x7d18]  ; [pp+0x7d18] "[AndroidSystemService] "
    // 0xb0ccfc: StoreField: r0->field_f = r16
    //     0xb0ccfc: stur            w16, [x0, #0xf]
    // 0xb0cd00: ldur            x3, [fp, #-0x70]
    // 0xb0cd04: StoreField: r0->field_13 = r3
    //     0xb0cd04: stur            w3, [x0, #0x13]
    // 0xb0cd08: r16 = " 未注册，可能仍在运行旧安装包: "
    //     0xb0cd08: ldr             x16, [PP, #0x7d20]  ; [pp+0x7d20] " 未注册，可能仍在运行旧安装包: "
    // 0xb0cd0c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb0cd0c: stur            w16, [x0, #0x17]
    // 0xb0cd10: ldur            x4, [fp, #-0x68]
    // 0xb0cd14: StoreField: r0->field_1b = r4
    //     0xb0cd14: stur            w4, [x0, #0x1b]
    // 0xb0cd18: str             x0, [SP]
    // 0xb0cd1c: r0 = _interpolate()
    //     0xb0cd1c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb0cd20: ldur            x1, [fp, #-0x78]
    // 0xb0cd24: mov             x2, x0
    // 0xb0cd28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0cd28: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0cd2c: r0 = w()
    //     0xb0cd2c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb0cd30: r0 = false
    //     0xb0cd30: add             x0, NULL, #0x30  ; false
    // 0xb0cd34: r0 = ReturnAsyncNotFuture()
    //     0xb0cd34: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0cd38: ldur            x3, [fp, #-0x70]
    // 0xb0cd3c: mov             x4, x0
    // 0xb0cd40: cmp             x2, #0x98d
    // 0xb0cd44: b.ne            #0xb0cdb4
    // 0xb0cd48: r0 = LoadStaticField(0x814)
    //     0xb0cd48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0cd4c: ldr             x0, [x0, #0x1028]
    // 0xb0cd50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0cd54: cmp             w0, w16
    // 0xb0cd58: b.ne            #0xb0cd64
    // 0xb0cd5c: r2 = logger
    //     0xb0cd5c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb0cd60: r0 = InitLateStaticField()
    //     0xb0cd60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0cd64: r1 = Null
    //     0xb0cd64: mov             x1, NULL
    // 0xb0cd68: r2 = 8
    //     0xb0cd68: movz            x2, #0x8
    // 0xb0cd6c: stur            x0, [fp, #-0x78]
    // 0xb0cd70: r0 = AllocateArray()
    //     0xb0cd70: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0cd74: r16 = "[AndroidSystemService] "
    //     0xb0cd74: ldr             x16, [PP, #0x7d18]  ; [pp+0x7d18] "[AndroidSystemService] "
    // 0xb0cd78: StoreField: r0->field_f = r16
    //     0xb0cd78: stur            w16, [x0, #0xf]
    // 0xb0cd7c: ldur            x1, [fp, #-0x70]
    // 0xb0cd80: StoreField: r0->field_13 = r1
    //     0xb0cd80: stur            w1, [x0, #0x13]
    // 0xb0cd84: r16 = " 调用失败: "
    //     0xb0cd84: ldr             x16, [PP, #0x7d28]  ; [pp+0x7d28] " 调用失败: "
    // 0xb0cd88: ArrayStore: r0[0] = r16  ; List_4
    //     0xb0cd88: stur            w16, [x0, #0x17]
    // 0xb0cd8c: ldur            x2, [fp, #-0x68]
    // 0xb0cd90: StoreField: r0->field_1b = r2
    //     0xb0cd90: stur            w2, [x0, #0x1b]
    // 0xb0cd94: str             x0, [SP]
    // 0xb0cd98: r0 = _interpolate()
    //     0xb0cd98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb0cd9c: ldur            x1, [fp, #-0x78]
    // 0xb0cda0: mov             x2, x0
    // 0xb0cda4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0cda4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0cda8: r0 = w()
    //     0xb0cda8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xb0cdac: r0 = false
    //     0xb0cdac: add             x0, NULL, #0x30  ; false
    // 0xb0cdb0: r0 = ReturnAsyncNotFuture()
    //     0xb0cdb0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0cdb4: mov             x2, x4
    // 0xb0cdb8: mov             x0, x2
    // 0xb0cdbc: r0 = ReThrow()
    //     0xb0cdbc: bl              #0x1033be8  ; ReThrowStub
    // 0xb0cdc0: brk             #0
    // 0xb0cdc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0cdc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0cdc8: b               #0xb0cc68
  }
  [closure] Future<bool> openAutoStartSettings(dynamic) {
    // ** addr: 0xb1b134, size: 0x38
    // 0xb1b134: EnterFrame
    //     0xb1b134: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b138: mov             fp, SP
    // 0xb1b13c: ldr             x0, [fp, #0x10]
    // 0xb1b140: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1b140: ldur            w1, [x0, #0x17]
    // 0xb1b144: DecompressPointer r1
    //     0xb1b144: add             x1, x1, HEAP, lsl #32
    // 0xb1b148: CheckStackOverflow
    //     0xb1b148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b14c: cmp             SP, x16
    //     0xb1b150: b.ls            #0xb1b164
    // 0xb1b154: r0 = openAutoStartSettings()
    //     0xb1b154: bl              #0xb1b16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::openAutoStartSettings
    // 0xb1b158: LeaveFrame
    //     0xb1b158: mov             SP, fp
    //     0xb1b15c: ldp             fp, lr, [SP], #0x10
    // 0xb1b160: ret
    //     0xb1b160: ret             
    // 0xb1b164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b164: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b168: b               #0xb1b154
  }
  _ openAutoStartSettings(/* No info */) {
    // ** addr: 0xb1b16c, size: 0x34
    // 0xb1b16c: EnterFrame
    //     0xb1b16c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b170: mov             fp, SP
    // 0xb1b174: CheckStackOverflow
    //     0xb1b174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b178: cmp             SP, x16
    //     0xb1b17c: b.ls            #0xb1b198
    // 0xb1b180: r2 = "openAutoStartSettings"
    //     0xb1b180: add             x2, PP, #0x46, lsl #12  ; [pp+0x46ff8] "openAutoStartSettings"
    //     0xb1b184: ldr             x2, [x2, #0xff8]
    // 0xb1b188: r0 = _invokeOpen()
    //     0xb1b188: bl              #0xb0cc44  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeOpen
    // 0xb1b18c: LeaveFrame
    //     0xb1b18c: mov             SP, fp
    //     0xb1b190: ldp             fp, lr, [SP], #0x10
    // 0xb1b194: ret
    //     0xb1b194: ret             
    // 0xb1b198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b198: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b19c: b               #0xb1b180
  }
  _ openBatteryOptimizationSettings(/* No info */) {
    // ** addr: 0xb1b23c, size: 0x34
    // 0xb1b23c: EnterFrame
    //     0xb1b23c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b240: mov             fp, SP
    // 0xb1b244: CheckStackOverflow
    //     0xb1b244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b248: cmp             SP, x16
    //     0xb1b24c: b.ls            #0xb1b268
    // 0xb1b250: r2 = "openBatteryOptimizationSettings"
    //     0xb1b250: add             x2, PP, #0x47, lsl #12  ; [pp+0x47000] "openBatteryOptimizationSettings"
    //     0xb1b254: ldr             x2, [x2]
    // 0xb1b258: r0 = _invokeOpen()
    //     0xb1b258: bl              #0xb0cc44  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeOpen
    // 0xb1b25c: LeaveFrame
    //     0xb1b25c: mov             SP, fp
    //     0xb1b260: ldp             fp, lr, [SP], #0x10
    // 0xb1b264: ret
    //     0xb1b264: ret             
    // 0xb1b268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b268: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b26c: b               #0xb1b250
  }
  _ requestIgnoreBatteryOptimizations(/* No info */) {
    // ** addr: 0xb1b368, size: 0x34
    // 0xb1b368: EnterFrame
    //     0xb1b368: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b36c: mov             fp, SP
    // 0xb1b370: CheckStackOverflow
    //     0xb1b370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b374: cmp             SP, x16
    //     0xb1b378: b.ls            #0xb1b394
    // 0xb1b37c: r2 = "requestIgnoreBatteryOptimizations"
    //     0xb1b37c: add             x2, PP, #0x47, lsl #12  ; [pp+0x47008] "requestIgnoreBatteryOptimizations"
    //     0xb1b380: ldr             x2, [x2, #8]
    // 0xb1b384: r0 = _invokeOpen()
    //     0xb1b384: bl              #0xb0cc44  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeOpen
    // 0xb1b388: LeaveFrame
    //     0xb1b388: mov             SP, fp
    //     0xb1b38c: ldp             fp, lr, [SP], #0x10
    // 0xb1b390: ret
    //     0xb1b390: ret             
    // 0xb1b394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b398: b               #0xb1b37c
  }
  _ setConnectionOverlayEnabled(/* No info */) async {
    // ** addr: 0xb1b4e0, size: 0xa8
    // 0xb1b4e0: EnterFrame
    //     0xb1b4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b4e4: mov             fp, SP
    // 0xb1b4e8: AllocStack(0x38)
    //     0xb1b4e8: sub             SP, SP, #0x38
    // 0xb1b4ec: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb1b4ec: stur            NULL, [fp, #-8]
    //     0xb1b4f0: stur            x1, [fp, #-0x10]
    //     0xb1b4f4: stur            x2, [fp, #-0x18]
    // 0xb1b4f8: CheckStackOverflow
    //     0xb1b4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b4fc: cmp             SP, x16
    //     0xb1b500: b.ls            #0xb1b580
    // 0xb1b504: InitAsync() -> Future<void?>
    //     0xb1b504: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb1b508: bl              #0x65d990  ; InitAsyncStub
    // 0xb1b50c: ldur            x0, [fp, #-0x10]
    // 0xb1b510: LoadField: r1 = r0->field_27
    //     0xb1b510: ldur            w1, [x0, #0x27]
    // 0xb1b514: DecompressPointer r1
    //     0xb1b514: add             x1, x1, HEAP, lsl #32
    // 0xb1b518: ldur            x2, [fp, #-0x18]
    // 0xb1b51c: r0 = value=()
    //     0xb1b51c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb1b520: r0 = LoadStaticField(0x1574)
    //     0xb1b520: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1b524: ldr             x0, [x0, #0x2ae8]
    // 0xb1b528: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1b52c: cmp             w0, w16
    // 0xb1b530: b.ne            #0xb1b53c
    // 0xb1b534: r2 = _instance
    //     0xb1b534: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb1b538: r0 = InitLateFinalStaticField()
    //     0xb1b538: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb1b53c: r16 = <bool>
    //     0xb1b53c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb1b540: stp             x0, x16, [SP, #0x10]
    // 0xb1b544: r16 = "personalization:connection_overlay_enabled"
    //     0xb1b544: ldr             x16, [PP, #0x7ce8]  ; [pp+0x7ce8] "personalization:connection_overlay_enabled"
    // 0xb1b548: ldur            lr, [fp, #-0x18]
    // 0xb1b54c: stp             lr, x16, [SP]
    // 0xb1b550: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb1b550: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb1b554: r0 = set()
    //     0xb1b554: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb1b558: mov             x1, x0
    // 0xb1b55c: stur            x1, [fp, #-0x18]
    // 0xb1b560: r0 = Await()
    //     0xb1b560: bl              #0x65d74c  ; AwaitStub
    // 0xb1b564: ldur            x1, [fp, #-0x10]
    // 0xb1b568: r0 = refreshStatuses()
    //     0xb1b568: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb1b56c: mov             x1, x0
    // 0xb1b570: stur            x1, [fp, #-0x10]
    // 0xb1b574: r0 = Await()
    //     0xb1b574: bl              #0x65d74c  ; AwaitStub
    // 0xb1b578: r0 = Null
    //     0xb1b578: mov             x0, NULL
    // 0xb1b57c: r0 = ReturnAsyncNotFuture()
    //     0xb1b57c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb1b580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b580: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b584: b               #0xb1b504
  }
  _ openOverlaySettings(/* No info */) {
    // ** addr: 0xb1b71c, size: 0x34
    // 0xb1b71c: EnterFrame
    //     0xb1b71c: stp             fp, lr, [SP, #-0x10]!
    //     0xb1b720: mov             fp, SP
    // 0xb1b724: CheckStackOverflow
    //     0xb1b724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb1b728: cmp             SP, x16
    //     0xb1b72c: b.ls            #0xb1b748
    // 0xb1b730: r2 = "openOverlaySettings"
    //     0xb1b730: add             x2, PP, #0x47, lsl #12  ; [pp+0x47018] "openOverlaySettings"
    //     0xb1b734: ldr             x2, [x2, #0x18]
    // 0xb1b738: r0 = _invokeOpen()
    //     0xb1b738: bl              #0xb0cc44  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_invokeOpen
    // 0xb1b73c: LeaveFrame
    //     0xb1b73c: mov             SP, fp
    //     0xb1b740: ldp             fp, lr, [SP], #0x10
    // 0xb1b744: ret
    //     0xb1b744: ret             
    // 0xb1b748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1b748: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1b74c: b               #0xb1b730
  }
  _ AndroidSystemService(/* No info */) {
    // ** addr: 0xb4de88, size: 0xdc
    // 0xb4de88: EnterFrame
    //     0xb4de88: stp             fp, lr, [SP, #-0x10]!
    //     0xb4de8c: mov             fp, SP
    // 0xb4de90: AllocStack(0x8)
    //     0xb4de90: sub             SP, SP, #8
    // 0xb4de94: SetupParameters(AndroidSystemService this /* r1 => r0, fp-0x8 */)
    //     0xb4de94: mov             x0, x1
    //     0xb4de98: stur            x1, [fp, #-8]
    // 0xb4de9c: CheckStackOverflow
    //     0xb4de9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4dea0: cmp             SP, x16
    //     0xb4dea4: b.ls            #0xb4df5c
    // 0xb4dea8: r1 = false
    //     0xb4dea8: add             x1, NULL, #0x30  ; false
    // 0xb4deac: r0 = BoolExtension.obs()
    //     0xb4deac: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4deb0: ldur            x2, [fp, #-8]
    // 0xb4deb4: StoreField: r2->field_1b = r0
    //     0xb4deb4: stur            w0, [x2, #0x1b]
    //     0xb4deb8: ldurb           w16, [x2, #-1]
    //     0xb4debc: ldurb           w17, [x0, #-1]
    //     0xb4dec0: and             x16, x17, x16, lsr #2
    //     0xb4dec4: tst             x16, HEAP, lsr #32
    //     0xb4dec8: b.eq            #0xb4ded0
    //     0xb4decc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4ded0: r1 = false
    //     0xb4ded0: add             x1, NULL, #0x30  ; false
    // 0xb4ded4: r0 = BoolExtension.obs()
    //     0xb4ded4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4ded8: ldur            x2, [fp, #-8]
    // 0xb4dedc: StoreField: r2->field_1f = r0
    //     0xb4dedc: stur            w0, [x2, #0x1f]
    //     0xb4dee0: ldurb           w16, [x2, #-1]
    //     0xb4dee4: ldurb           w17, [x0, #-1]
    //     0xb4dee8: and             x16, x17, x16, lsr #2
    //     0xb4deec: tst             x16, HEAP, lsr #32
    //     0xb4def0: b.eq            #0xb4def8
    //     0xb4def4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4def8: r1 = false
    //     0xb4def8: add             x1, NULL, #0x30  ; false
    // 0xb4defc: r0 = BoolExtension.obs()
    //     0xb4defc: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4df00: ldur            x2, [fp, #-8]
    // 0xb4df04: StoreField: r2->field_23 = r0
    //     0xb4df04: stur            w0, [x2, #0x23]
    //     0xb4df08: ldurb           w16, [x2, #-1]
    //     0xb4df0c: ldurb           w17, [x0, #-1]
    //     0xb4df10: and             x16, x17, x16, lsr #2
    //     0xb4df14: tst             x16, HEAP, lsr #32
    //     0xb4df18: b.eq            #0xb4df20
    //     0xb4df1c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4df20: r1 = false
    //     0xb4df20: add             x1, NULL, #0x30  ; false
    // 0xb4df24: r0 = BoolExtension.obs()
    //     0xb4df24: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4df28: ldur            x1, [fp, #-8]
    // 0xb4df2c: StoreField: r1->field_27 = r0
    //     0xb4df2c: stur            w0, [x1, #0x27]
    //     0xb4df30: ldurb           w16, [x1, #-1]
    //     0xb4df34: ldurb           w17, [x0, #-1]
    //     0xb4df38: and             x16, x17, x16, lsr #2
    //     0xb4df3c: tst             x16, HEAP, lsr #32
    //     0xb4df40: b.eq            #0xb4df48
    //     0xb4df44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4df48: r0 = GetLifeCycle()
    //     0xb4df48: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4df4c: r0 = Null
    //     0xb4df4c: mov             x0, NULL
    // 0xb4df50: LeaveFrame
    //     0xb4df50: mov             SP, fp
    //     0xb4df54: ldp             fp, lr, [SP], #0x10
    // 0xb4df58: ret
    //     0xb4df58: ret             
    // 0xb4df5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4df5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4df60: b               #0xb4dea8
  }
  _ init(/* No info */) async {
    // ** addr: 0xb75818, size: 0xac
    // 0xb75818: EnterFrame
    //     0xb75818: stp             fp, lr, [SP, #-0x10]!
    //     0xb7581c: mov             fp, SP
    // 0xb75820: AllocStack(0x30)
    //     0xb75820: sub             SP, SP, #0x30
    // 0xb75824: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x10 */)
    //     0xb75824: stur            NULL, [fp, #-8]
    //     0xb75828: stur            x1, [fp, #-0x10]
    // 0xb7582c: CheckStackOverflow
    //     0xb7582c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75830: cmp             SP, x16
    //     0xb75834: b.ls            #0xb758bc
    // 0xb75838: InitAsync() -> Future<AndroidSystemService>
    //     0xb75838: ldr             x0, [PP, #0x7c08]  ; [pp+0x7c08] TypeArguments: <AndroidSystemService>
    //     0xb7583c: bl              #0x65d990  ; InitAsyncStub
    // 0xb75840: ldur            x1, [fp, #-0x10]
    // 0xb75844: LoadField: r0 = r1->field_27
    //     0xb75844: ldur            w0, [x1, #0x27]
    // 0xb75848: DecompressPointer r0
    //     0xb75848: add             x0, x0, HEAP, lsl #32
    // 0xb7584c: stur            x0, [fp, #-0x18]
    // 0xb75850: r0 = LoadStaticField(0x1574)
    //     0xb75850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb75854: ldr             x0, [x0, #0x2ae8]
    // 0xb75858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7585c: cmp             w0, w16
    // 0xb75860: b.ne            #0xb7586c
    // 0xb75864: r2 = _instance
    //     0xb75864: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb75868: r0 = InitLateFinalStaticField()
    //     0xb75868: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb7586c: r16 = <bool>
    //     0xb7586c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb75870: stp             x0, x16, [SP, #8]
    // 0xb75874: r16 = "personalization:connection_overlay_enabled"
    //     0xb75874: ldr             x16, [PP, #0x7ce8]  ; [pp+0x7ce8] "personalization:connection_overlay_enabled"
    // 0xb75878: str             x16, [SP]
    // 0xb7587c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7587c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb75880: r0 = get()
    //     0xb75880: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb75884: cmp             w0, NULL
    // 0xb75888: b.ne            #0xb75894
    // 0xb7588c: r2 = false
    //     0xb7588c: add             x2, NULL, #0x30  ; false
    // 0xb75890: b               #0xb75898
    // 0xb75894: mov             x2, x0
    // 0xb75898: ldur            x1, [fp, #-0x18]
    // 0xb7589c: r0 = value=()
    //     0xb7589c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb758a0: ldur            x1, [fp, #-0x10]
    // 0xb758a4: r0 = refreshStatuses()
    //     0xb758a4: bl              #0x72c16c  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::refreshStatuses
    // 0xb758a8: mov             x1, x0
    // 0xb758ac: stur            x1, [fp, #-0x18]
    // 0xb758b0: r0 = Await()
    //     0xb758b0: bl              #0x65d74c  ; AwaitStub
    // 0xb758b4: ldur            x0, [fp, #-0x10]
    // 0xb758b8: r0 = ReturnAsyncNotFuture()
    //     0xb758b8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb758bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb758bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb758c0: b               #0xb75838
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe10488, size: 0x78
    // 0xe10488: EnterFrame
    //     0xe10488: stp             fp, lr, [SP, #-0x10]!
    //     0xe1048c: mov             fp, SP
    // 0xe10490: AllocStack(0x8)
    //     0xe10490: sub             SP, SP, #8
    // 0xe10494: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x8 */)
    //     0xe10494: stur            x1, [fp, #-8]
    // 0xe10498: CheckStackOverflow
    //     0xe10498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1049c: cmp             SP, x16
    //     0xe104a0: b.ls            #0xe104f8
    // 0xe104a4: r0 = LoadStaticField(0x15a4)
    //     0xe104a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe104a8: ldr             x0, [x0, #0x2b48]
    // 0xe104ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe104b0: cmp             w0, w16
    // 0xe104b4: b.ne            #0xe104c4
    // 0xe104b8: r2 = modalDialogQueue
    //     0xe104b8: add             x2, PP, #9, lsl #12  ; [pp+0x9010] Field <::.modalDialogQueue>: static late final (offset: 0x15a4)
    //     0xe104bc: ldr             x2, [x2, #0x10]
    // 0xe104c0: r0 = InitLateFinalStaticField()
    //     0xe104c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe104c4: mov             x1, x0
    // 0xe104c8: r2 = "device-connected-sheet"
    //     0xe104c8: add             x2, PP, #9, lsl #12  ; [pp+0x9020] "device-connected-sheet"
    //     0xe104cc: ldr             x2, [x2, #0x20]
    // 0xe104d0: r0 = cancel()
    //     0xe104d0: bl              #0x817414  ; [package:roselink/core/services/hint/modal_dialog_queue.dart] ModalDialogQueue::cancel
    // 0xe104d4: ldur            x1, [fp, #-8]
    // 0xe104d8: r0 = _completeOverlayDismissal()
    //     0xe104d8: bl              #0xe10500  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_completeOverlayDismissal
    // 0xe104dc: r1 = Instance_MethodChannel
    //     0xe104dc: ldr             x1, [PP, #0x7d10]  ; [pp+0x7d10] Obj!MethodChannel@e84d11
    // 0xe104e0: r2 = Null
    //     0xe104e0: mov             x2, NULL
    // 0xe104e4: r0 = setMethodCallHandler()
    //     0xe104e4: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xe104e8: r0 = Null
    //     0xe104e8: mov             x0, NULL
    // 0xe104ec: LeaveFrame
    //     0xe104ec: mov             SP, fp
    //     0xe104f0: ldp             fp, lr, [SP], #0x10
    // 0xe104f4: ret
    //     0xe104f4: ret             
    // 0xe104f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe104f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe104fc: b               #0xe104a4
  }
  _ _completeOverlayDismissal(/* No info */) {
    // ** addr: 0xe10500, size: 0x5c
    // 0xe10500: EnterFrame
    //     0xe10500: stp             fp, lr, [SP, #-0x10]!
    //     0xe10504: mov             fp, SP
    // 0xe10508: CheckStackOverflow
    //     0xe10508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1050c: cmp             SP, x16
    //     0xe10510: b.ls            #0xe10554
    // 0xe10514: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xe10514: ldur            w0, [x1, #0x17]
    // 0xe10518: DecompressPointer r0
    //     0xe10518: add             x0, x0, HEAP, lsl #32
    // 0xe1051c: cmp             w0, NULL
    // 0xe10520: b.eq            #0xe10544
    // 0xe10524: LoadField: r1 = r0->field_b
    //     0xe10524: ldur            w1, [x0, #0xb]
    // 0xe10528: DecompressPointer r1
    //     0xe10528: add             x1, x1, HEAP, lsl #32
    // 0xe1052c: LoadField: r2 = r1->field_b
    //     0xe1052c: ldur            x2, [x1, #0xb]
    // 0xe10530: tst             x2, #0x1e
    // 0xe10534: b.ne            #0xe10544
    // 0xe10538: mov             x1, x0
    // 0xe1053c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1053c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe10540: r0 = complete()
    //     0xe10540: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0xe10544: r0 = Null
    //     0xe10544: mov             x0, NULL
    // 0xe10548: LeaveFrame
    //     0xe10548: mov             SP, fp
    //     0xe1054c: ldp             fp, lr, [SP], #0x10
    // 0xe10550: ret
    //     0xe10550: ret             
    // 0xe10554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe10554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe10558: b               #0xe10514
  }
  _ onInit(/* No info */) {
    // ** addr: 0xe17b24, size: 0x68
    // 0xe17b24: EnterFrame
    //     0xe17b24: stp             fp, lr, [SP, #-0x10]!
    //     0xe17b28: mov             fp, SP
    // 0xe17b2c: AllocStack(0x10)
    //     0xe17b2c: sub             SP, SP, #0x10
    // 0xe17b30: SetupParameters(AndroidSystemService this /* r1 => r1, fp-0x8 */)
    //     0xe17b30: stur            x1, [fp, #-8]
    // 0xe17b34: CheckStackOverflow
    //     0xe17b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17b38: cmp             SP, x16
    //     0xe17b3c: b.ls            #0xe17b84
    // 0xe17b40: r1 = 1
    //     0xe17b40: movz            x1, #0x1
    // 0xe17b44: r0 = AllocateContext()
    //     0xe17b44: bl              #0x1034920  ; AllocateContextStub
    // 0xe17b48: ldur            x1, [fp, #-8]
    // 0xe17b4c: stur            x0, [fp, #-0x10]
    // 0xe17b50: StoreField: r0->field_f = r1
    //     0xe17b50: stur            w1, [x0, #0xf]
    // 0xe17b54: r0 = onInit()
    //     0xe17b54: bl              #0xe1e9f0  ; [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit
    // 0xe17b58: ldur            x2, [fp, #-0x10]
    // 0xe17b5c: r1 = Function '<anonymous closure>':.
    //     0xe17b5c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18120] AnonymousClosure: (0xe17b8c), in [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::onInit (0xe17b24)
    //     0xe17b60: ldr             x1, [x1, #0x120]
    // 0xe17b64: r0 = AllocateClosure()
    //     0xe17b64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe17b68: mov             x2, x0
    // 0xe17b6c: r1 = Instance_MethodChannel
    //     0xe17b6c: ldr             x1, [PP, #0x7d10]  ; [pp+0x7d10] Obj!MethodChannel@e84d11
    // 0xe17b70: r0 = setMethodCallHandler()
    //     0xe17b70: bl              #0x6979ac  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler
    // 0xe17b74: r0 = Null
    //     0xe17b74: mov             x0, NULL
    // 0xe17b78: LeaveFrame
    //     0xe17b78: mov             SP, fp
    //     0xe17b7c: ldp             fp, lr, [SP], #0x10
    // 0xe17b80: ret
    //     0xe17b80: ret             
    // 0xe17b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17b88: b               #0xe17b40
  }
  [closure] Future<Null> <anonymous closure>(dynamic, MethodCall) async {
    // ** addr: 0xe17b8c, size: 0x98
    // 0xe17b8c: EnterFrame
    //     0xe17b8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe17b90: mov             fp, SP
    // 0xe17b94: AllocStack(0x28)
    //     0xe17b94: sub             SP, SP, #0x28
    // 0xe17b98: SetupParameters(AndroidSystemService this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xe17b98: stur            NULL, [fp, #-8]
    //     0xe17b9c: movz            x0, #0
    //     0xe17ba0: add             x1, fp, w0, sxtw #2
    //     0xe17ba4: ldr             x1, [x1, #0x18]
    //     0xe17ba8: add             x2, fp, w0, sxtw #2
    //     0xe17bac: ldr             x2, [x2, #0x10]
    //     0xe17bb0: stur            x2, [fp, #-0x18]
    //     0xe17bb4: ldur            w3, [x1, #0x17]
    //     0xe17bb8: add             x3, x3, HEAP, lsl #32
    //     0xe17bbc: stur            x3, [fp, #-0x10]
    // 0xe17bc0: CheckStackOverflow
    //     0xe17bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17bc4: cmp             SP, x16
    //     0xe17bc8: b.ls            #0xe17c1c
    // 0xe17bcc: InitAsync() -> Future<Null?>
    //     0xe17bcc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xe17bd0: bl              #0x65d990  ; InitAsyncStub
    // 0xe17bd4: ldur            x0, [fp, #-0x18]
    // 0xe17bd8: LoadField: r1 = r0->field_7
    //     0xe17bd8: ldur            w1, [x0, #7]
    // 0xe17bdc: DecompressPointer r1
    //     0xe17bdc: add             x1, x1, HEAP, lsl #32
    // 0xe17be0: r0 = LoadClassIdInstr(r1)
    //     0xe17be0: ldur            x0, [x1, #-1]
    //     0xe17be4: ubfx            x0, x0, #0xc, #0x14
    // 0xe17be8: r16 = "connectionOverlayDismissed"
    //     0xe17be8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18128] "connectionOverlayDismissed"
    //     0xe17bec: ldr             x16, [x16, #0x128]
    // 0xe17bf0: stp             x16, x1, [SP]
    // 0xe17bf4: mov             lr, x0
    // 0xe17bf8: ldr             lr, [x21, lr, lsl #3]
    // 0xe17bfc: blr             lr
    // 0xe17c00: tbnz            w0, #4, #0xe17c14
    // 0xe17c04: ldur            x0, [fp, #-0x10]
    // 0xe17c08: LoadField: r1 = r0->field_f
    //     0xe17c08: ldur            w1, [x0, #0xf]
    // 0xe17c0c: DecompressPointer r1
    //     0xe17c0c: add             x1, x1, HEAP, lsl #32
    // 0xe17c10: r0 = _completeOverlayDismissal()
    //     0xe17c10: bl              #0xe10500  ; [package:roselink/core/services/android/android_system_service.dart] AndroidSystemService::_completeOverlayDismissal
    // 0xe17c14: r0 = Null
    //     0xe17c14: mov             x0, NULL
    // 0xe17c18: r0 = ReturnAsyncNotFuture()
    //     0xe17c18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xe17c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17c1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17c20: b               #0xe17bcc
  }
}
