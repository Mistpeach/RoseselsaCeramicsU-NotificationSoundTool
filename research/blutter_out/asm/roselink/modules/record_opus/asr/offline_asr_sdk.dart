// lib: , url: package:roselink/modules/record_opus/asr/offline_asr_sdk.dart

// class id: 1050241, size: 0x8
class :: {
}

// class id: 680, size: 0x8, field offset: 0x8
//   const constructor, 
class StarburstOfflineAsrSdk extends Object
    implements OfflineAsrSdk {

  _ addQueryTaskId(/* No info */) {
    // ** addr: 0xb3fe9c, size: 0x5c
    // 0xb3fe9c: EnterFrame
    //     0xb3fe9c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3fea0: mov             fp, SP
    // 0xb3fea4: AllocStack(0x8)
    //     0xb3fea4: sub             SP, SP, #8
    // 0xb3fea8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb3fea8: stur            x2, [fp, #-8]
    // 0xb3feac: CheckStackOverflow
    //     0xb3feac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3feb0: cmp             SP, x16
    //     0xb3feb4: b.ls            #0xb3fef0
    // 0xb3feb8: r0 = LoadStaticField(0x15f0)
    //     0xb3feb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb3febc: ldr             x0, [x0, #0x2be0]
    // 0xb3fec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb3fec4: cmp             w0, w16
    // 0xb3fec8: b.ne            #0xb3fed8
    // 0xb3fecc: r2 = instance
    //     0xb3fecc: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xb3fed0: ldr             x2, [x2, #0x660]
    // 0xb3fed4: r0 = InitLateFinalStaticField()
    //     0xb3fed4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb3fed8: mov             x1, x0
    // 0xb3fedc: ldur            x2, [fp, #-8]
    // 0xb3fee0: r0 = addQueryTaskId()
    //     0xb3fee0: bl              #0x995fb8  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::addQueryTaskId
    // 0xb3fee4: LeaveFrame
    //     0xb3fee4: mov             SP, fp
    //     0xb3fee8: ldp             fp, lr, [SP], #0x10
    // 0xb3feec: ret
    //     0xb3feec: ret             
    // 0xb3fef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3fef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3fef4: b               #0xb3feb8
  }
  _ createFileAsrTask(/* No info */) async {
    // ** addr: 0xb410e4, size: 0x1b4
    // 0xb410e4: EnterFrame
    //     0xb410e4: stp             fp, lr, [SP, #-0x10]!
    //     0xb410e8: mov             fp, SP
    // 0xb410ec: AllocStack(0x48)
    //     0xb410ec: sub             SP, SP, #0x48
    // 0xb410f0: SetupParameters(StarburstOfflineAsrSdk this /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7, fp-0x18 */, dynamic _ /* r1, fp-0x10 */)
    //     0xb410f0: stur            NULL, [fp, #-8]
    //     0xb410f4: movz            x0, #0
    //     0xb410f8: stur            x2, [fp, #-0x20]
    //     0xb410fc: stur            x3, [fp, #-0x28]
    //     0xb41100: stur            x5, [fp, #-0x30]
    //     0xb41104: stur            x6, [fp, #-0x38]
    //     0xb41108: add             x7, fp, w0, sxtw #2
    //     0xb4110c: ldr             x7, [x7, #0x18]
    //     0xb41110: stur            x7, [fp, #-0x18]
    //     0xb41114: add             x1, fp, w0, sxtw #2
    //     0xb41118: ldr             x1, [x1, #0x10]
    //     0xb4111c: stur            x1, [fp, #-0x10]
    // 0xb41120: CheckStackOverflow
    //     0xb41120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb41124: cmp             SP, x16
    //     0xb41128: b.ls            #0xb41290
    // 0xb4112c: InitAsync() -> Future<OfflineAsrSdkTask>
    //     0xb4112c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd6f0] TypeArguments: <OfflineAsrSdkTask>
    //     0xb41130: ldr             x0, [x0, #0x6f0]
    //     0xb41134: bl              #0x65d990  ; InitAsyncStub
    // 0xb41138: r0 = LoadStaticField(0x15f0)
    //     0xb41138: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4113c: ldr             x0, [x0, #0x2be0]
    // 0xb41140: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb41144: cmp             w0, w16
    // 0xb41148: b.ne            #0xb41158
    // 0xb4114c: r2 = instance
    //     0xb4114c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xb41150: ldr             x2, [x2, #0x660]
    // 0xb41154: r0 = InitLateFinalStaticField()
    //     0xb41154: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb41158: ldur            x16, [fp, #-0x10]
    // 0xb4115c: str             x16, [SP]
    // 0xb41160: mov             x1, x0
    // 0xb41164: ldur            x2, [fp, #-0x20]
    // 0xb41168: ldur            x3, [fp, #-0x28]
    // 0xb4116c: ldur            x5, [fp, #-0x30]
    // 0xb41170: ldur            x6, [fp, #-0x38]
    // 0xb41174: ldur            x7, [fp, #-0x18]
    // 0xb41178: r0 = createFileAsrTask()
    //     0xb41178: bl              #0xb412a4  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::createFileAsrTask
    // 0xb4117c: mov             x1, x0
    // 0xb41180: stur            x1, [fp, #-0x10]
    // 0xb41184: r0 = Await()
    //     0xb41184: bl              #0x65d74c  ; AwaitStub
    // 0xb41188: stur            x0, [fp, #-0x10]
    // 0xb4118c: LoadField: r1 = r0->field_13
    //     0xb4118c: ldur            w1, [x0, #0x13]
    // 0xb41190: DecompressPointer r1
    //     0xb41190: add             x1, x1, HEAP, lsl #32
    // 0xb41194: cmp             w1, NULL
    // 0xb41198: b.ne            #0xb411a0
    // 0xb4119c: r1 = ""
    //     0xb4119c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb411a0: r0 = trim()
    //     0xb411a0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb411a4: mov             x1, x0
    // 0xb411a8: ldur            x0, [fp, #-0x10]
    // 0xb411ac: stur            x1, [fp, #-0x18]
    // 0xb411b0: LoadField: r3 = r0->field_7
    //     0xb411b0: ldur            x3, [x0, #7]
    // 0xb411b4: stur            x3, [fp, #-0x40]
    // 0xb411b8: cbz             x3, #0xb411c4
    // 0xb411bc: cmp             x3, #0xc8
    // 0xb411c0: b.ne            #0xb411cc
    // 0xb411c4: LoadField: r2 = r1->field_7
    //     0xb411c4: ldur            w2, [x1, #7]
    // 0xb411c8: cbnz            w2, #0xb41260
    // 0xb411cc: LoadField: r1 = r0->field_f
    //     0xb411cc: ldur            w1, [x0, #0xf]
    // 0xb411d0: DecompressPointer r1
    //     0xb411d0: add             x1, x1, HEAP, lsl #32
    // 0xb411d4: LoadField: r0 = r1->field_7
    //     0xb411d4: ldur            w0, [x1, #7]
    // 0xb411d8: cbz             w0, #0xb411e4
    // 0xb411dc: mov             x0, x3
    // 0xb411e0: b               #0xb4122c
    // 0xb411e4: r1 = Null
    //     0xb411e4: mov             x1, NULL
    // 0xb411e8: r2 = 4
    //     0xb411e8: movz            x2, #0x4
    // 0xb411ec: r0 = AllocateArray()
    //     0xb411ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb411f0: mov             x2, x0
    // 0xb411f4: r16 = "code "
    //     0xb411f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd6f8] "code "
    //     0xb411f8: ldr             x16, [x16, #0x6f8]
    // 0xb411fc: StoreField: r2->field_f = r16
    //     0xb411fc: stur            w16, [x2, #0xf]
    // 0xb41200: ldur            x3, [fp, #-0x40]
    // 0xb41204: r0 = BoxInt64Instr(r3)
    //     0xb41204: sbfiz           x0, x3, #1, #0x1f
    //     0xb41208: cmp             x3, x0, asr #1
    //     0xb4120c: b.eq            #0xb41218
    //     0xb41210: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb41214: stur            x3, [x0, #7]
    // 0xb41218: StoreField: r2->field_13 = r0
    //     0xb41218: stur            w0, [x2, #0x13]
    // 0xb4121c: str             x2, [SP]
    // 0xb41220: r0 = _interpolate()
    //     0xb41220: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb41224: mov             x1, x0
    // 0xb41228: ldur            x0, [fp, #-0x40]
    // 0xb4122c: stur            x1, [fp, #-0x10]
    // 0xb41230: r0 = OfflineAsrSdkTask()
    //     0xb41230: bl              #0xb41298  ; AllocateOfflineAsrSdkTaskStub -> OfflineAsrSdkTask (size=0x1c)
    // 0xb41234: mov             x1, x0
    // 0xb41238: r0 = false
    //     0xb41238: add             x0, NULL, #0x30  ; false
    // 0xb4123c: StoreField: r1->field_7 = r0
    //     0xb4123c: stur            w0, [x1, #7]
    // 0xb41240: r0 = ""
    //     0xb41240: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb41244: StoreField: r1->field_b = r0
    //     0xb41244: stur            w0, [x1, #0xb]
    // 0xb41248: ldur            x2, [fp, #-0x40]
    // 0xb4124c: StoreField: r1->field_f = r2
    //     0xb4124c: stur            x2, [x1, #0xf]
    // 0xb41250: ldur            x0, [fp, #-0x10]
    // 0xb41254: ArrayStore: r1[0] = r0  ; List_4
    //     0xb41254: stur            w0, [x1, #0x17]
    // 0xb41258: mov             x0, x1
    // 0xb4125c: r0 = ReturnAsyncNotFuture()
    //     0xb4125c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41260: mov             x2, x3
    // 0xb41264: r0 = ""
    //     0xb41264: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb41268: r0 = OfflineAsrSdkTask()
    //     0xb41268: bl              #0xb41298  ; AllocateOfflineAsrSdkTaskStub -> OfflineAsrSdkTask (size=0x1c)
    // 0xb4126c: r1 = true
    //     0xb4126c: add             x1, NULL, #0x20  ; true
    // 0xb41270: StoreField: r0->field_7 = r1
    //     0xb41270: stur            w1, [x0, #7]
    // 0xb41274: ldur            x1, [fp, #-0x18]
    // 0xb41278: StoreField: r0->field_b = r1
    //     0xb41278: stur            w1, [x0, #0xb]
    // 0xb4127c: ldur            x1, [fp, #-0x40]
    // 0xb41280: StoreField: r0->field_f = r1
    //     0xb41280: stur            x1, [x0, #0xf]
    // 0xb41284: r1 = ""
    //     0xb41284: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb41288: ArrayStore: r0[0] = r1  ; List_4
    //     0xb41288: stur            w1, [x0, #0x17]
    // 0xb4128c: r0 = ReturnAsyncNotFuture()
    //     0xb4128c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb41290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb41290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb41294: b               #0xb4112c
  }
  get _ events(/* No info */) {
    // ** addr: 0xb498ec, size: 0x50
    // 0xb498ec: EnterFrame
    //     0xb498ec: stp             fp, lr, [SP, #-0x10]!
    //     0xb498f0: mov             fp, SP
    // 0xb498f4: CheckStackOverflow
    //     0xb498f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb498f8: cmp             SP, x16
    //     0xb498fc: b.ls            #0xb49934
    // 0xb49900: r0 = LoadStaticField(0x15f0)
    //     0xb49900: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb49904: ldr             x0, [x0, #0x2be0]
    // 0xb49908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4990c: cmp             w0, w16
    // 0xb49910: b.ne            #0xb49920
    // 0xb49914: r2 = instance
    //     0xb49914: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xb49918: ldr             x2, [x2, #0x660]
    // 0xb4991c: r0 = InitLateFinalStaticField()
    //     0xb4991c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb49920: mov             x1, x0
    // 0xb49924: r0 = sdkEvents()
    //     0xb49924: bl              #0x739d44  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::sdkEvents
    // 0xb49928: LeaveFrame
    //     0xb49928: mov             SP, fp
    //     0xb4992c: ldp             fp, lr, [SP], #0x10
    // 0xb49930: ret
    //     0xb49930: ret             
    // 0xb49934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb49934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb49938: b               #0xb49900
  }
  _ cancelQueryTaskId(/* No info */) {
    // ** addr: 0xc2bc20, size: 0x5c
    // 0xc2bc20: EnterFrame
    //     0xc2bc20: stp             fp, lr, [SP, #-0x10]!
    //     0xc2bc24: mov             fp, SP
    // 0xc2bc28: AllocStack(0x8)
    //     0xc2bc28: sub             SP, SP, #8
    // 0xc2bc2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc2bc2c: stur            x2, [fp, #-8]
    // 0xc2bc30: CheckStackOverflow
    //     0xc2bc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2bc34: cmp             SP, x16
    //     0xc2bc38: b.ls            #0xc2bc74
    // 0xc2bc3c: r0 = LoadStaticField(0x15f0)
    //     0xc2bc3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2bc40: ldr             x0, [x0, #0x2be0]
    // 0xc2bc44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2bc48: cmp             w0, w16
    // 0xc2bc4c: b.ne            #0xc2bc5c
    // 0xc2bc50: r2 = instance
    //     0xc2bc50: add             x2, PP, #0xd, lsl #12  ; [pp+0xd660] Field <StarburstBleAuth.instance>: static late final (offset: 0x15f0)
    //     0xc2bc54: ldr             x2, [x2, #0x660]
    // 0xc2bc58: r0 = InitLateFinalStaticField()
    //     0xc2bc58: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc2bc5c: mov             x1, x0
    // 0xc2bc60: ldur            x2, [fp, #-8]
    // 0xc2bc64: r0 = cancelQueryTaskId()
    //     0xc2bc64: bl              #0xc2bc7c  ; [package:starburst_ble_auth/starburst_ble_auth.dart] StarburstBleAuth::cancelQueryTaskId
    // 0xc2bc68: LeaveFrame
    //     0xc2bc68: mov             SP, fp
    //     0xc2bc6c: ldp             fp, lr, [SP], #0x10
    // 0xc2bc70: ret
    //     0xc2bc70: ret             
    // 0xc2bc74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2bc74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2bc78: b               #0xc2bc3c
  }
}

// class id: 681, size: 0x8, field offset: 0x8
abstract class OfflineAsrSdk extends Object {
}

// class id: 682, size: 0x1c, field offset: 0x8
//   const constructor, 
class OfflineAsrSdkTask extends Object {
}
