// lib: , url: package:roselink/core/services/device/device_service.dart

// class id: 1050054, size: 0x8
class :: {
}

// class id: 846, size: 0x10, field offset: 0x8
//   const constructor, 
class _OfficialConnectionSheetResource extends Object {

  get _ isConfigured(/* No info */) {
    // ** addr: 0x991720, size: 0x78
    // 0x991720: EnterFrame
    //     0x991720: stp             fp, lr, [SP, #-0x10]!
    //     0x991724: mov             fp, SP
    // 0x991728: AllocStack(0x8)
    //     0x991728: sub             SP, SP, #8
    // 0x99172c: SetupParameters(_OfficialConnectionSheetResource this /* r1 => r0, fp-0x8 */)
    //     0x99172c: mov             x0, x1
    //     0x991730: stur            x1, [fp, #-8]
    // 0x991734: CheckStackOverflow
    //     0x991734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991738: cmp             SP, x16
    //     0x99173c: b.ls            #0x991790
    // 0x991740: LoadField: r1 = r0->field_7
    //     0x991740: ldur            w1, [x0, #7]
    // 0x991744: DecompressPointer r1
    //     0x991744: add             x1, x1, HEAP, lsl #32
    // 0x991748: r0 = trim()
    //     0x991748: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x99174c: LoadField: r1 = r0->field_7
    //     0x99174c: ldur            w1, [x0, #7]
    // 0x991750: cbz             w1, #0x99175c
    // 0x991754: r0 = true
    //     0x991754: add             x0, NULL, #0x20  ; true
    // 0x991758: b               #0x991784
    // 0x99175c: ldur            x0, [fp, #-8]
    // 0x991760: LoadField: r1 = r0->field_b
    //     0x991760: ldur            w1, [x0, #0xb]
    // 0x991764: DecompressPointer r1
    //     0x991764: add             x1, x1, HEAP, lsl #32
    // 0x991768: r0 = trim()
    //     0x991768: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x99176c: LoadField: r1 = r0->field_7
    //     0x99176c: ldur            w1, [x0, #7]
    // 0x991770: cbnz            w1, #0x99177c
    // 0x991774: r2 = false
    //     0x991774: add             x2, NULL, #0x30  ; false
    // 0x991778: b               #0x991780
    // 0x99177c: r2 = true
    //     0x99177c: add             x2, NULL, #0x20  ; true
    // 0x991780: mov             x0, x2
    // 0x991784: LeaveFrame
    //     0x991784: mov             SP, fp
    //     0x991788: ldp             fp, lr, [SP], #0x10
    // 0x99178c: ret
    //     0x99178c: ret             
    // 0x991790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991790: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991794: b               #0x991740
  }
}

// class id: 847, size: 0x18, field offset: 0x8
//   const constructor, 
class _LowBatteryReminderItem extends Object {
}

// class id: 4445, size: 0x70, field offset: 0x18
class DeviceService extends GetxService {

  get _ to(/* No info */) {
    // ** addr: 0x7d1cb0, size: 0x58
    // 0x7d1cb0: EnterFrame
    //     0x7d1cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1cb4: mov             fp, SP
    // 0x7d1cb8: AllocStack(0x8)
    //     0x7d1cb8: sub             SP, SP, #8
    // 0x7d1cbc: CheckStackOverflow
    //     0x7d1cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1cc0: cmp             SP, x16
    //     0x7d1cc4: b.ls            #0x7d1d00
    // 0x7d1cc8: r0 = LoadStaticField(0x890)
    //     0x7d1cc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7d1ccc: ldr             x0, [x0, #0x1120]
    // 0x7d1cd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7d1cd4: cmp             w0, w16
    // 0x7d1cd8: b.ne            #0x7d1ce4
    // 0x7d1cdc: r2 = Get
    //     0x7d1cdc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x7d1ce0: r0 = InitLateFinalStaticField()
    //     0x7d1ce0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x7d1ce4: r16 = <DeviceService>
    //     0x7d1ce4: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0x7d1ce8: str             x16, [SP]
    // 0x7d1cec: r4 = const [0x1, 0, 0, 0, null]
    //     0x7d1cec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x7d1cf0: r0 = Inst.find()
    //     0x7d1cf0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x7d1cf4: LeaveFrame
    //     0x7d1cf4: mov             SP, fp
    //     0x7d1cf8: ldp             fp, lr, [SP], #0x10
    // 0x7d1cfc: ret
    //     0x7d1cfc: ret             
    // 0x7d1d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1d00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1d04: b               #0x7d1cc8
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0x985308, size: 0x68
    // 0x985308: EnterFrame
    //     0x985308: stp             fp, lr, [SP, #-0x10]!
    //     0x98530c: mov             fp, SP
    // 0x985310: AllocStack(0x10)
    //     0x985310: sub             SP, SP, #0x10
    // 0x985314: SetupParameters([dynamic _ /* r0 */])
    //     0x985314: ldr             x0, [fp, #0x18]
    //     0x985318: ldur            w1, [x0, #0x17]
    //     0x98531c: add             x1, x1, HEAP, lsl #32
    // 0x985320: CheckStackOverflow
    //     0x985320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985324: cmp             SP, x16
    //     0x985328: b.ls            #0x985368
    // 0x98532c: ldr             x0, [fp, #0x10]
    // 0x985330: LoadField: r2 = r0->field_7
    //     0x985330: ldur            w2, [x0, #7]
    // 0x985334: DecompressPointer r2
    //     0x985334: add             x2, x2, HEAP, lsl #32
    // 0x985338: LoadField: r0 = r1->field_f
    //     0x985338: ldur            w0, [x1, #0xf]
    // 0x98533c: DecompressPointer r0
    //     0x98533c: add             x0, x0, HEAP, lsl #32
    // 0x985340: r1 = LoadClassIdInstr(r2)
    //     0x985340: ldur            x1, [x2, #-1]
    //     0x985344: ubfx            x1, x1, #0xc, #0x14
    // 0x985348: stp             x0, x2, [SP]
    // 0x98534c: mov             x0, x1
    // 0x985350: mov             lr, x0
    // 0x985354: ldr             lr, [x21, lr, lsl #3]
    // 0x985358: blr             lr
    // 0x98535c: LeaveFrame
    //     0x98535c: mov             SP, fp
    //     0x985360: ldp             fp, lr, [SP], #0x10
    // 0x985364: ret
    //     0x985364: ret             
    // 0x985368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98536c: b               #0x98532c
  }
  _ refreshCurrentDeviceOfficialConnectedSheetThemes(/* No info */) async {
    // ** addr: 0x985370, size: 0x354
    // 0x985370: EnterFrame
    //     0x985370: stp             fp, lr, [SP, #-0x10]!
    //     0x985374: mov             fp, SP
    // 0x985378: AllocStack(0x100)
    //     0x985378: sub             SP, SP, #0x100
    // 0x98537c: SetupParameters(DeviceService this /* r1 => r1, fp-0xb0 */)
    //     0x98537c: stur            NULL, [fp, #-8]
    //     0x985380: stur            x1, [fp, #-0xb0]
    // 0x985384: CheckStackOverflow
    //     0x985384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985388: cmp             SP, x16
    //     0x98538c: b.ls            #0x9856bc
    // 0x985390: InitAsync() -> Future<void?>
    //     0x985390: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x985394: bl              #0x65d990  ; InitAsyncStub
    // 0x985398: ldur            x1, [fp, #-0xb0]
    // 0x98539c: r0 = _currentOfficialThemeDeviceType()
    //     0x98539c: bl              #0x99339c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentOfficialThemeDeviceType
    // 0x9853a0: ldur            x1, [fp, #-0xb0]
    // 0x9853a4: stur            x0, [fp, #-0xb8]
    // 0x9853a8: r0 = _currentDeviceKey()
    //     0x9853a8: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0x9853ac: ldur            x2, [fp, #-0xb8]
    // 0x9853b0: cmp             w2, NULL
    // 0x9853b4: b.eq            #0x9853c0
    // 0x9853b8: cmp             w0, NULL
    // 0x9853bc: b.ne            #0x9853c8
    // 0x9853c0: r0 = Null
    //     0x9853c0: mov             x0, NULL
    // 0x9853c4: r0 = ReturnAsyncNotFuture()
    //     0x9853c4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9853c8: r0 = LoadStaticField(0x1500)
    //     0x9853c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9853cc: ldr             x0, [x0, #0x2a00]
    // 0x9853d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9853d4: cmp             w0, w16
    // 0x9853d8: b.ne            #0x9853e4
    // 0x9853dc: r2 = commonUtil
    //     0x9853dc: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x9853e0: r0 = InitLateStaticField()
    //     0x9853e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9853e4: mov             x1, x0
    // 0x9853e8: r0 = checkIsTws()
    //     0x9853e8: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0x9853ec: tbnz            w0, #4, #0x9853fc
    // 0x9853f0: r4 = "tws"
    //     0x9853f0: add             x4, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x9853f4: ldr             x4, [x4, #0x438]
    // 0x9853f8: b               #0x985404
    // 0x9853fc: r4 = "head"
    //     0x9853fc: add             x4, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x985400: ldr             x4, [x4, #0xfb8]
    // 0x985404: ldur            x3, [fp, #-0xb0]
    // 0x985408: ldur            x0, [fp, #-0xb8]
    // 0x98540c: stur            x4, [fp, #-0xc0]
    // 0x985410: r1 = Null
    //     0x985410: mov             x1, NULL
    // 0x985414: r2 = 6
    //     0x985414: movz            x2, #0x6
    // 0x985418: r0 = AllocateArray()
    //     0x985418: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98541c: ldur            x2, [fp, #-0xb8]
    // 0x985420: StoreField: r0->field_f = r2
    //     0x985420: stur            w2, [x0, #0xf]
    // 0x985424: r16 = ":"
    //     0x985424: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x985428: StoreField: r0->field_13 = r16
    //     0x985428: stur            w16, [x0, #0x13]
    // 0x98542c: ldur            x1, [fp, #-0xc0]
    // 0x985430: ArrayStore: r0[0] = r1  ; List_4
    //     0x985430: stur            w1, [x0, #0x17]
    // 0x985434: str             x0, [SP]
    // 0x985438: r0 = _interpolate()
    //     0x985438: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98543c: mov             x3, x0
    // 0x985440: ldur            x0, [fp, #-0xb0]
    // 0x985444: stur            x3, [fp, #-0xd0]
    // 0x985448: LoadField: r4 = r0->field_57
    //     0x985448: ldur            w4, [x0, #0x57]
    // 0x98544c: DecompressPointer r4
    //     0x98544c: add             x4, x4, HEAP, lsl #32
    // 0x985450: mov             x1, x4
    // 0x985454: mov             x2, x3
    // 0x985458: stur            x4, [fp, #-0xc8]
    // 0x98545c: r0 = add()
    //     0x98545c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x985460: tbz             w0, #4, #0x98546c
    // 0x985464: r0 = Null
    //     0x985464: mov             x0, NULL
    // 0x985468: r0 = ReturnAsyncNotFuture()
    //     0x985468: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98546c: r1 = 1
    //     0x98546c: movz            x1, #0x1
    // 0x985470: r0 = AllocateContext()
    //     0x985470: bl              #0x1034920  ; AllocateContextStub
    // 0x985474: ldur            x1, [fp, #-0xc0]
    // 0x985478: ldur            x2, [fp, #-0xb8]
    // 0x98547c: stur            x0, [fp, #-0xd8]
    // 0x985480: r0 = fetchDeviceConnectedSheetThemes()
    //     0x985480: bl              #0x992eb4  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::fetchDeviceConnectedSheetThemes
    // 0x985484: mov             x1, x0
    // 0x985488: stur            x1, [fp, #-0xe0]
    // 0x98548c: r0 = Await()
    //     0x98548c: bl              #0x65d74c  ; AwaitStub
    // 0x985490: ldur            x1, [fp, #-0xb0]
    // 0x985494: stur            x0, [fp, #-0xe0]
    // 0x985498: r0 = _selectedDeviceConnectedSheetPresetIdForCurrentDevice()
    //     0x985498: bl              #0x992dd8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_selectedDeviceConnectedSheetPresetIdForCurrentDevice
    // 0x98549c: ldur            x3, [fp, #-0xd8]
    // 0x9854a0: StoreField: r3->field_f = r0
    //     0x9854a0: stur            w0, [x3, #0xf]
    //     0x9854a4: ldurb           w16, [x3, #-1]
    //     0x9854a8: ldurb           w17, [x0, #-1]
    //     0x9854ac: and             x16, x17, x16, lsr #2
    //     0x9854b0: tst             x16, HEAP, lsr #32
    //     0x9854b4: b.eq            #0x9854bc
    //     0x9854b8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9854bc: ldur            x1, [fp, #-0xb0]
    // 0x9854c0: ldur            x2, [fp, #-0xe0]
    // 0x9854c4: r0 = _officialThemeResponseSignature()
    //     0x9854c4: bl              #0x992730  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialThemeResponseSignature
    // 0x9854c8: ldur            x1, [fp, #-0xb0]
    // 0x9854cc: stur            x0, [fp, #-0xe8]
    // 0x9854d0: r0 = _deviceConnectedSheetOfficialPresetSignatureKey()
    //     0x9854d0: bl              #0x9926c8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetOfficialPresetSignatureKey
    // 0x9854d4: stur            x0, [fp, #-0xb8]
    // 0x9854d8: cmp             w0, NULL
    // 0x9854dc: b.eq            #0x985564
    // 0x9854e0: ldur            x3, [fp, #-0xe8]
    // 0x9854e4: LoadField: r1 = r3->field_7
    //     0x9854e4: ldur            w1, [x3, #7]
    // 0x9854e8: cbz             w1, #0x985564
    // 0x9854ec: ldur            x1, [fp, #-0xb0]
    // 0x9854f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x9854f0: ldur            w2, [x1, #0x17]
    // 0x9854f4: DecompressPointer r2
    //     0x9854f4: add             x2, x2, HEAP, lsl #32
    // 0x9854f8: r16 = <String>
    //     0x9854f8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9854fc: stp             x2, x16, [SP, #8]
    // 0x985500: str             x0, [SP]
    // 0x985504: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x985504: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x985508: r0 = get()
    //     0x985508: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x98550c: r1 = LoadClassIdInstr(r0)
    //     0x98550c: ldur            x1, [x0, #-1]
    //     0x985510: ubfx            x1, x1, #0xc, #0x14
    // 0x985514: ldur            x16, [fp, #-0xe8]
    // 0x985518: stp             x16, x0, [SP]
    // 0x98551c: mov             x0, x1
    // 0x985520: mov             lr, x0
    // 0x985524: ldr             lr, [x21, lr, lsl #3]
    // 0x985528: blr             lr
    // 0x98552c: tbnz            w0, #4, #0x985564
    // 0x985530: ldur            x1, [fp, #-0xb0]
    // 0x985534: r0 = _officialDeviceConnectedSheetPresetFilesAvailable()
    //     0x985534: bl              #0x992374  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetFilesAvailable
    // 0x985538: mov             x1, x0
    // 0x98553c: stur            x1, [fp, #-0xb8]
    // 0x985540: r0 = Await()
    //     0x985540: bl              #0x65d74c  ; AwaitStub
    // 0x985544: r16 = true
    //     0x985544: add             x16, NULL, #0x20  ; true
    // 0x985548: cmp             w0, w16
    // 0x98554c: b.ne            #0x985564
    // 0x985550: ldur            x1, [fp, #-0xc8]
    // 0x985554: ldur            x2, [fp, #-0xd0]
    // 0x985558: r0 = remove()
    //     0x985558: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x98555c: r0 = Null
    //     0x98555c: mov             x0, NULL
    // 0x985560: r0 = ReturnAsyncNotFuture()
    //     0x985560: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x985564: ldur            x1, [fp, #-0xb0]
    // 0x985568: ldur            x2, [fp, #-0xe0]
    // 0x98556c: r0 = _officialPresetsFromResponse()
    //     0x98556c: bl              #0x990ef4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialPresetsFromResponse
    // 0x985570: mov             x1, x0
    // 0x985574: stur            x1, [fp, #-0xb8]
    // 0x985578: r0 = Await()
    //     0x985578: bl              #0x65d74c  ; AwaitStub
    // 0x98557c: stur            x0, [fp, #-0xb8]
    // 0x985580: cmp             w0, NULL
    // 0x985584: b.ne            #0x98559c
    // 0x985588: ldur            x1, [fp, #-0xc8]
    // 0x98558c: ldur            x2, [fp, #-0xd0]
    // 0x985590: r0 = remove()
    //     0x985590: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x985594: r0 = Null
    //     0x985594: mov             x0, NULL
    // 0x985598: r0 = ReturnAsyncNotFuture()
    //     0x985598: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98559c: ldur            x4, [fp, #-0xb0]
    // 0x9855a0: mov             x1, x4
    // 0x9855a4: mov             x2, x0
    // 0x9855a8: ldur            x3, [fp, #-0xe8]
    // 0x9855ac: r0 = _saveOfficialDeviceConnectedSheetPresets()
    //     0x9855ac: bl              #0x990d60  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_saveOfficialDeviceConnectedSheetPresets
    // 0x9855b0: mov             x1, x0
    // 0x9855b4: stur            x1, [fp, #-0xc0]
    // 0x9855b8: r0 = Await()
    //     0x9855b8: bl              #0x65d74c  ; AwaitStub
    // 0x9855bc: ldur            x1, [fp, #-0xb0]
    // 0x9855c0: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0x9855c0: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0x9855c4: ldur            x0, [fp, #-0xb0]
    // 0x9855c8: LoadField: r3 = r0->field_67
    //     0x9855c8: ldur            w3, [x0, #0x67]
    // 0x9855cc: DecompressPointer r3
    //     0x9855cc: add             x3, x3, HEAP, lsl #32
    // 0x9855d0: ldur            x2, [fp, #-0xd8]
    // 0x9855d4: stur            x3, [fp, #-0xc0]
    // 0x9855d8: r1 = Function '<anonymous closure>':.
    //     0x9855d8: add             x1, PP, #8, lsl #12  ; [pp+0x8fc0] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x9855dc: ldr             x1, [x1, #0xfc0]
    // 0x9855e0: r0 = AllocateClosure()
    //     0x9855e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9855e4: ldur            x1, [fp, #-0xc0]
    // 0x9855e8: mov             x2, x0
    // 0x9855ec: r0 = any()
    //     0x9855ec: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x9855f0: tbz             w0, #4, #0x985678
    // 0x9855f4: ldur            x1, [fp, #-0xb0]
    // 0x9855f8: r2 = "default"
    //     0x9855f8: add             x2, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x9855fc: ldr             x2, [x2, #0xfc8]
    // 0x985600: r0 = selectCurrentDeviceConnectedSheetPreset()
    //     0x985600: bl              #0x9856c4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::selectCurrentDeviceConnectedSheetPreset
    // 0x985604: mov             x1, x0
    // 0x985608: stur            x1, [fp, #-0xb8]
    // 0x98560c: r0 = Await()
    //     0x98560c: bl              #0x65d74c  ; AwaitStub
    // 0x985610: b               #0x985678
    // 0x985614: sub             SP, fp, #0x100
    // 0x985618: stur            x0, [fp, #-0xb8]
    // 0x98561c: stur            x1, [fp, #-0xc0]
    // 0x985620: r0 = LoadStaticField(0x814)
    //     0x985620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985624: ldr             x0, [x0, #0x1028]
    // 0x985628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98562c: cmp             w0, w16
    // 0x985630: b.ne            #0x98563c
    // 0x985634: r2 = logger
    //     0x985634: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x985638: r0 = InitLateStaticField()
    //     0x985638: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98563c: r1 = Null
    //     0x98563c: mov             x1, NULL
    // 0x985640: r2 = 4
    //     0x985640: movz            x2, #0x4
    // 0x985644: stur            x0, [fp, #-0xd8]
    // 0x985648: r0 = AllocateArray()
    //     0x985648: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98564c: r16 = "[DeviceService] 连接弹窗官方主题刷新失败: "
    //     0x98564c: add             x16, PP, #8, lsl #12  ; [pp+0x8fd0] "[DeviceService] 连接弹窗官方主题刷新失败: "
    //     0x985650: ldr             x16, [x16, #0xfd0]
    // 0x985654: StoreField: r0->field_f = r16
    //     0x985654: stur            w16, [x0, #0xf]
    // 0x985658: ldur            x1, [fp, #-0xb8]
    // 0x98565c: StoreField: r0->field_13 = r1
    //     0x98565c: stur            w1, [x0, #0x13]
    // 0x985660: str             x0, [SP]
    // 0x985664: r0 = _interpolate()
    //     0x985664: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x985668: ldur            x1, [fp, #-0xd8]
    // 0x98566c: mov             x2, x0
    // 0x985670: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x985670: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x985674: r0 = d()
    //     0x985674: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x985678: ldur            x1, [fp, #-0xc8]
    // 0x98567c: ldur            x2, [fp, #-0xd0]
    // 0x985680: r0 = remove()
    //     0x985680: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x985684: r0 = Null
    //     0x985684: mov             x0, NULL
    // 0x985688: r0 = ReturnAsyncNotFuture()
    //     0x985688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98568c: sub             SP, fp, #0x100
    // 0x985690: mov             x3, x0
    // 0x985694: stur            x0, [fp, #-0xb0]
    // 0x985698: mov             x0, x1
    // 0x98569c: stur            x1, [fp, #-0xb8]
    // 0x9856a0: ldur            x1, [fp, #-0xc8]
    // 0x9856a4: ldur            x2, [fp, #-0xd0]
    // 0x9856a8: r0 = remove()
    //     0x9856a8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x9856ac: ldur            x0, [fp, #-0xb0]
    // 0x9856b0: ldur            x1, [fp, #-0xb8]
    // 0x9856b4: r0 = ReThrow()
    //     0x9856b4: bl              #0x1033be8  ; ReThrowStub
    // 0x9856b8: brk             #0
    // 0x9856bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9856bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9856c0: b               #0x985390
  }
  _ selectCurrentDeviceConnectedSheetPreset(/* No info */) async {
    // ** addr: 0x9856c4, size: 0xf4
    // 0x9856c4: EnterFrame
    //     0x9856c4: stp             fp, lr, [SP, #-0x10]!
    //     0x9856c8: mov             fp, SP
    // 0x9856cc: AllocStack(0x40)
    //     0x9856cc: sub             SP, SP, #0x40
    // 0x9856d0: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x9856d0: stur            NULL, [fp, #-8]
    //     0x9856d4: stur            x1, [fp, #-0x10]
    //     0x9856d8: stur            x2, [fp, #-0x18]
    // 0x9856dc: CheckStackOverflow
    //     0x9856dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9856e0: cmp             SP, x16
    //     0x9856e4: b.ls            #0x9857b0
    // 0x9856e8: r1 = 1
    //     0x9856e8: movz            x1, #0x1
    // 0x9856ec: r0 = AllocateContext()
    //     0x9856ec: bl              #0x1034920  ; AllocateContextStub
    // 0x9856f0: mov             x1, x0
    // 0x9856f4: ldur            x0, [fp, #-0x18]
    // 0x9856f8: stur            x1, [fp, #-0x20]
    // 0x9856fc: StoreField: r1->field_f = r0
    //     0x9856fc: stur            w0, [x1, #0xf]
    // 0x985700: InitAsync() -> Future<void?>
    //     0x985700: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x985704: bl              #0x65d990  ; InitAsyncStub
    // 0x985708: ldur            x1, [fp, #-0x10]
    // 0x98570c: r0 = _deviceConnectedSheetPresetsForCurrentDevice()
    //     0x98570c: bl              #0x98f884  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice
    // 0x985710: ldur            x2, [fp, #-0x20]
    // 0x985714: r1 = Function '<anonymous closure>':.
    //     0x985714: add             x1, PP, #8, lsl #12  ; [pp+0x8fd8] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x985718: ldr             x1, [x1, #0xfd8]
    // 0x98571c: stur            x0, [fp, #-0x18]
    // 0x985720: r0 = AllocateClosure()
    //     0x985720: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x985724: ldur            x1, [fp, #-0x18]
    // 0x985728: mov             x2, x0
    // 0x98572c: r0 = any()
    //     0x98572c: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0x985730: tbnz            w0, #4, #0x985748
    // 0x985734: ldur            x0, [fp, #-0x20]
    // 0x985738: LoadField: r1 = r0->field_f
    //     0x985738: ldur            w1, [x0, #0xf]
    // 0x98573c: DecompressPointer r1
    //     0x98573c: add             x1, x1, HEAP, lsl #32
    // 0x985740: mov             x2, x1
    // 0x985744: b               #0x985754
    // 0x985748: ldur            x0, [fp, #-0x20]
    // 0x98574c: r2 = "default"
    //     0x98574c: add             x2, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x985750: ldr             x2, [x2, #0xfc8]
    // 0x985754: ldur            x1, [fp, #-0x10]
    // 0x985758: stur            x2, [fp, #-0x18]
    // 0x98575c: r0 = _deviceConnectedSheetSelectedPresetStorageKey()
    //     0x98575c: bl              #0x98f81c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetSelectedPresetStorageKey
    // 0x985760: cmp             w0, NULL
    // 0x985764: b.eq            #0x985798
    // 0x985768: ldur            x1, [fp, #-0x10]
    // 0x98576c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x98576c: ldur            w2, [x1, #0x17]
    // 0x985770: DecompressPointer r2
    //     0x985770: add             x2, x2, HEAP, lsl #32
    // 0x985774: r16 = <String>
    //     0x985774: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x985778: stp             x2, x16, [SP, #0x10]
    // 0x98577c: ldur            x16, [fp, #-0x18]
    // 0x985780: stp             x16, x0, [SP]
    // 0x985784: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x985784: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x985788: r0 = set()
    //     0x985788: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x98578c: mov             x1, x0
    // 0x985790: stur            x1, [fp, #-0x18]
    // 0x985794: r0 = Await()
    //     0x985794: bl              #0x65d74c  ; AwaitStub
    // 0x985798: ldur            x1, [fp, #-0x10]
    // 0x98579c: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0x98579c: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0x9857a0: ldur            x1, [fp, #-0x10]
    // 0x9857a4: r0 = _scheduleDeviceConnectedSheet()
    //     0x9857a4: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0x9857a8: r0 = Null
    //     0x9857a8: mov             x0, NULL
    // 0x9857ac: r0 = ReturnAsyncNotFuture()
    //     0x9857ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9857b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9857b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9857b4: b               #0x9856e8
  }
  _ _scheduleDeviceConnectedSheet(/* No info */) {
    // ** addr: 0x9857b8, size: 0x9c
    // 0x9857b8: EnterFrame
    //     0x9857b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9857bc: mov             fp, SP
    // 0x9857c0: AllocStack(0x8)
    //     0x9857c0: sub             SP, SP, #8
    // 0x9857c4: SetupParameters(DeviceService this /* r1 => r2, fp-0x8 */)
    //     0x9857c4: mov             x2, x1
    //     0x9857c8: stur            x1, [fp, #-8]
    // 0x9857cc: CheckStackOverflow
    //     0x9857cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9857d0: cmp             SP, x16
    //     0x9857d4: b.ls            #0x98584c
    // 0x9857d8: LoadField: r1 = r2->field_33
    //     0x9857d8: ldur            w1, [x2, #0x33]
    // 0x9857dc: DecompressPointer r1
    //     0x9857dc: add             x1, x1, HEAP, lsl #32
    // 0x9857e0: cmp             w1, NULL
    // 0x9857e4: b.ne            #0x9857f0
    // 0x9857e8: mov             x0, x2
    // 0x9857ec: b               #0x9857f8
    // 0x9857f0: r0 = cancel()
    //     0x9857f0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x9857f4: ldur            x0, [fp, #-8]
    // 0x9857f8: mov             x2, x0
    // 0x9857fc: r1 = Function '_showDeviceConnectedSheetIfNeeded@1615241522':.
    //     0x9857fc: add             x1, PP, #8, lsl #12  ; [pp+0x8fe0] AnonymousClosure: (0x985854), in [package:roselink/core/services/device/device_service.dart] DeviceService::_showDeviceConnectedSheetIfNeeded (0x98588c)
    //     0x985800: ldr             x1, [x1, #0xfe0]
    // 0x985804: r0 = AllocateClosure()
    //     0x985804: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x985808: mov             x3, x0
    // 0x98580c: r1 = Null
    //     0x98580c: mov             x1, NULL
    // 0x985810: r2 = Instance_Duration
    //     0x985810: add             x2, PP, #8, lsl #12  ; [pp+0x8fe8] Obj!Duration@ea7471
    //     0x985814: ldr             x2, [x2, #0xfe8]
    // 0x985818: r0 = Timer()
    //     0x985818: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x98581c: ldur            x1, [fp, #-8]
    // 0x985820: StoreField: r1->field_33 = r0
    //     0x985820: stur            w0, [x1, #0x33]
    //     0x985824: ldurb           w16, [x1, #-1]
    //     0x985828: ldurb           w17, [x0, #-1]
    //     0x98582c: and             x16, x17, x16, lsr #2
    //     0x985830: tst             x16, HEAP, lsr #32
    //     0x985834: b.eq            #0x98583c
    //     0x985838: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x98583c: r0 = Null
    //     0x98583c: mov             x0, NULL
    // 0x985840: LeaveFrame
    //     0x985840: mov             SP, fp
    //     0x985844: ldp             fp, lr, [SP], #0x10
    // 0x985848: ret
    //     0x985848: ret             
    // 0x98584c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98584c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985850: b               #0x9857d8
  }
  [closure] void _showDeviceConnectedSheetIfNeeded(dynamic) {
    // ** addr: 0x985854, size: 0x38
    // 0x985854: EnterFrame
    //     0x985854: stp             fp, lr, [SP, #-0x10]!
    //     0x985858: mov             fp, SP
    // 0x98585c: ldr             x0, [fp, #0x10]
    // 0x985860: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x985860: ldur            w1, [x0, #0x17]
    // 0x985864: DecompressPointer r1
    //     0x985864: add             x1, x1, HEAP, lsl #32
    // 0x985868: CheckStackOverflow
    //     0x985868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98586c: cmp             SP, x16
    //     0x985870: b.ls            #0x985884
    // 0x985874: r0 = _showDeviceConnectedSheetIfNeeded()
    //     0x985874: bl              #0x98588c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_showDeviceConnectedSheetIfNeeded
    // 0x985878: LeaveFrame
    //     0x985878: mov             SP, fp
    //     0x98587c: ldp             fp, lr, [SP], #0x10
    // 0x985880: ret
    //     0x985880: ret             
    // 0x985884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985888: b               #0x985874
  }
  _ _showDeviceConnectedSheetIfNeeded(/* No info */) {
    // ** addr: 0x98588c, size: 0x2d4
    // 0x98588c: EnterFrame
    //     0x98588c: stp             fp, lr, [SP, #-0x10]!
    //     0x985890: mov             fp, SP
    // 0x985894: AllocStack(0x28)
    //     0x985894: sub             SP, SP, #0x28
    // 0x985898: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */)
    //     0x985898: stur            x1, [fp, #-8]
    // 0x98589c: CheckStackOverflow
    //     0x98589c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9858a0: cmp             SP, x16
    //     0x9858a4: b.ls            #0x985b58
    // 0x9858a8: r0 = LoadStaticField(0x890)
    //     0x9858a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9858ac: ldr             x0, [x0, #0x1120]
    // 0x9858b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9858b4: cmp             w0, w16
    // 0x9858b8: b.ne            #0x9858c4
    // 0x9858bc: r2 = Get
    //     0x9858bc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x9858c0: r0 = InitLateFinalStaticField()
    //     0x9858c0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9858c4: r16 = <GlobalController>
    //     0x9858c4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9858c8: str             x16, [SP]
    // 0x9858cc: r4 = const [0x1, 0, 0, 0, null]
    //     0x9858cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9858d0: r0 = Inst.isRegistered()
    //     0x9858d0: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9858d4: tbz             w0, #4, #0x9858e8
    // 0x9858d8: r0 = Null
    //     0x9858d8: mov             x0, NULL
    // 0x9858dc: LeaveFrame
    //     0x9858dc: mov             SP, fp
    //     0x9858e0: ldp             fp, lr, [SP], #0x10
    // 0x9858e4: ret
    //     0x9858e4: ret             
    // 0x9858e8: r16 = <GlobalController>
    //     0x9858e8: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9858ec: str             x16, [SP]
    // 0x9858f0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9858f0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9858f4: r0 = Inst.find()
    //     0x9858f4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9858f8: LoadField: r1 = r0->field_3b
    //     0x9858f8: ldur            w1, [x0, #0x3b]
    // 0x9858fc: DecompressPointer r1
    //     0x9858fc: add             x1, x1, HEAP, lsl #32
    // 0x985900: r0 = value()
    //     0x985900: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x985904: r1 = LoadClassIdInstr(r0)
    //     0x985904: ldur            x1, [x0, #-1]
    //     0x985908: ubfx            x1, x1, #0xc, #0x14
    // 0x98590c: r16 = "2"
    //     0x98590c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0x985910: ldr             x16, [x16, #0xff0]
    // 0x985914: stp             x16, x0, [SP]
    // 0x985918: mov             x0, x1
    // 0x98591c: mov             lr, x0
    // 0x985920: ldr             lr, [x21, lr, lsl #3]
    // 0x985924: blr             lr
    // 0x985928: tbz             w0, #4, #0x98593c
    // 0x98592c: r0 = Null
    //     0x98592c: mov             x0, NULL
    // 0x985930: LeaveFrame
    //     0x985930: mov             SP, fp
    //     0x985934: ldp             fp, lr, [SP], #0x10
    // 0x985938: ret
    //     0x985938: ret             
    // 0x98593c: r16 = <GlobalController>
    //     0x98593c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x985940: str             x16, [SP]
    // 0x985944: r4 = const [0x1, 0, 0, 0, null]
    //     0x985944: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x985948: r0 = Inst.find()
    //     0x985948: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x98594c: LoadField: r1 = r0->field_3f
    //     0x98594c: ldur            w1, [x0, #0x3f]
    // 0x985950: DecompressPointer r1
    //     0x985950: add             x1, x1, HEAP, lsl #32
    // 0x985954: r0 = value()
    //     0x985954: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x985958: mov             x1, x0
    // 0x98595c: r0 = DeviceConfigInfo.deviceConfig()
    //     0x98595c: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x985960: r1 = LoadClassIdInstr(r0)
    //     0x985960: ldur            x1, [x0, #-1]
    //     0x985964: ubfx            x1, x1, #0xc, #0x14
    // 0x985968: mov             x16, x0
    // 0x98596c: mov             x0, x1
    // 0x985970: mov             x1, x16
    // 0x985974: r0 = GDT[cid_x0 + 0x13d99]()
    //     0x985974: movz            x17, #0x3d99
    //     0x985978: movk            x17, #0x1, lsl #16
    //     0x98597c: add             lr, x0, x17
    //     0x985980: ldr             lr, [x21, lr, lsl #3]
    //     0x985984: blr             lr
    // 0x985988: tbz             w0, #4, #0x9859bc
    // 0x98598c: ldur            x1, [fp, #-8]
    // 0x985990: LoadField: r0 = r1->field_47
    //     0x985990: ldur            w0, [x1, #0x47]
    // 0x985994: DecompressPointer r0
    //     0x985994: add             x0, x0, HEAP, lsl #32
    // 0x985998: tbnz            w0, #4, #0x9859ac
    // 0x98599c: r0 = hideAndroidOverlay()
    //     0x98599c: bl              #0x98f604  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideAndroidOverlay
    // 0x9859a0: ldur            x0, [fp, #-8]
    // 0x9859a4: r2 = false
    //     0x9859a4: add             x2, NULL, #0x30  ; false
    // 0x9859a8: StoreField: r0->field_47 = r2
    //     0x9859a8: stur            w2, [x0, #0x47]
    // 0x9859ac: r0 = Null
    //     0x9859ac: mov             x0, NULL
    // 0x9859b0: LeaveFrame
    //     0x9859b0: mov             SP, fp
    //     0x9859b4: ldp             fp, lr, [SP], #0x10
    // 0x9859b8: ret
    //     0x9859b8: ret             
    // 0x9859bc: ldur            x0, [fp, #-8]
    // 0x9859c0: r2 = false
    //     0x9859c0: add             x2, NULL, #0x30  ; false
    // 0x9859c4: mov             x1, x0
    // 0x9859c8: r0 = refreshCurrentDeviceConnectedSheetEnabled()
    //     0x9859c8: bl              #0x98f4a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetEnabled
    // 0x9859cc: ldur            x0, [fp, #-8]
    // 0x9859d0: LoadField: r1 = r0->field_5f
    //     0x9859d0: ldur            w1, [x0, #0x5f]
    // 0x9859d4: DecompressPointer r1
    //     0x9859d4: add             x1, x1, HEAP, lsl #32
    // 0x9859d8: r0 = value()
    //     0x9859d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9859dc: tbz             w0, #4, #0x985a10
    // 0x9859e0: ldur            x1, [fp, #-8]
    // 0x9859e4: LoadField: r0 = r1->field_47
    //     0x9859e4: ldur            w0, [x1, #0x47]
    // 0x9859e8: DecompressPointer r0
    //     0x9859e8: add             x0, x0, HEAP, lsl #32
    // 0x9859ec: tbnz            w0, #4, #0x985a00
    // 0x9859f0: r0 = hideAndroidOverlay()
    //     0x9859f0: bl              #0x98f604  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideAndroidOverlay
    // 0x9859f4: ldur            x0, [fp, #-8]
    // 0x9859f8: r1 = false
    //     0x9859f8: add             x1, NULL, #0x30  ; false
    // 0x9859fc: StoreField: r0->field_47 = r1
    //     0x9859fc: stur            w1, [x0, #0x47]
    // 0x985a00: r0 = Null
    //     0x985a00: mov             x0, NULL
    // 0x985a04: LeaveFrame
    //     0x985a04: mov             SP, fp
    //     0x985a08: ldp             fp, lr, [SP], #0x10
    // 0x985a0c: ret
    //     0x985a0c: ret             
    // 0x985a10: ldur            x0, [fp, #-8]
    // 0x985a14: LoadField: r1 = r0->field_3b
    //     0x985a14: ldur            w1, [x0, #0x3b]
    // 0x985a18: DecompressPointer r1
    //     0x985a18: add             x1, x1, HEAP, lsl #32
    // 0x985a1c: cmp             w1, NULL
    // 0x985a20: b.ne            #0x985a30
    // 0x985a24: mov             x1, x0
    // 0x985a28: r0 = _currentDeviceKey()
    //     0x985a28: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0x985a2c: mov             x1, x0
    // 0x985a30: stur            x1, [fp, #-0x10]
    // 0x985a34: cmp             w1, NULL
    // 0x985a38: b.ne            #0x985a4c
    // 0x985a3c: r0 = Null
    //     0x985a3c: mov             x0, NULL
    // 0x985a40: LeaveFrame
    //     0x985a40: mov             SP, fp
    //     0x985a44: ldp             fp, lr, [SP], #0x10
    // 0x985a48: ret
    //     0x985a48: ret             
    // 0x985a4c: ldur            x2, [fp, #-8]
    // 0x985a50: mov             x0, x1
    // 0x985a54: StoreField: r2->field_3b = r0
    //     0x985a54: stur            w0, [x2, #0x3b]
    //     0x985a58: ldurb           w16, [x2, #-1]
    //     0x985a5c: ldurb           w17, [x0, #-1]
    //     0x985a60: and             x16, x17, x16, lsr #2
    //     0x985a64: tst             x16, HEAP, lsr #32
    //     0x985a68: b.eq            #0x985a70
    //     0x985a6c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x985a70: r0 = hasAnyBatteryValue()
    //     0x985a70: bl              #0x98f3b4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hasAnyBatteryValue
    // 0x985a74: tbz             w0, #4, #0x985a88
    // 0x985a78: r0 = Null
    //     0x985a78: mov             x0, NULL
    // 0x985a7c: LeaveFrame
    //     0x985a7c: mov             SP, fp
    //     0x985a80: ldp             fp, lr, [SP], #0x10
    // 0x985a84: ret
    //     0x985a84: ret             
    // 0x985a88: ldur            x0, [fp, #-8]
    // 0x985a8c: LoadField: r1 = r0->field_47
    //     0x985a8c: ldur            w1, [x0, #0x47]
    // 0x985a90: DecompressPointer r1
    //     0x985a90: add             x1, x1, HEAP, lsl #32
    // 0x985a94: tbnz            w1, #4, #0x985ab0
    // 0x985a98: mov             x1, x0
    // 0x985a9c: r0 = _updateAndroidConnectionOverlay()
    //     0x985a9c: bl              #0x98f198  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_updateAndroidConnectionOverlay
    // 0x985aa0: r0 = Null
    //     0x985aa0: mov             x0, NULL
    // 0x985aa4: LeaveFrame
    //     0x985aa4: mov             SP, fp
    //     0x985aa8: ldp             fp, lr, [SP], #0x10
    // 0x985aac: ret
    //     0x985aac: ret             
    // 0x985ab0: LoadField: r1 = r0->field_3f
    //     0x985ab0: ldur            w1, [x0, #0x3f]
    // 0x985ab4: DecompressPointer r1
    //     0x985ab4: add             x1, x1, HEAP, lsl #32
    // 0x985ab8: tbz             w1, #4, #0x985ae8
    // 0x985abc: LoadField: r3 = r0->field_2f
    //     0x985abc: ldur            w3, [x0, #0x2f]
    // 0x985ac0: DecompressPointer r3
    //     0x985ac0: add             x3, x3, HEAP, lsl #32
    // 0x985ac4: mov             x1, x3
    // 0x985ac8: ldur            x2, [fp, #-0x10]
    // 0x985acc: stur            x3, [fp, #-0x18]
    // 0x985ad0: r0 = contains()
    //     0x985ad0: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x985ad4: tbz             w0, #4, #0x985ae8
    // 0x985ad8: ldur            x0, [fp, #-8]
    // 0x985adc: LoadField: r1 = r0->field_43
    //     0x985adc: ldur            w1, [x0, #0x43]
    // 0x985ae0: DecompressPointer r1
    //     0x985ae0: add             x1, x1, HEAP, lsl #32
    // 0x985ae4: tbnz            w1, #4, #0x985af8
    // 0x985ae8: r0 = Null
    //     0x985ae8: mov             x0, NULL
    // 0x985aec: LeaveFrame
    //     0x985aec: mov             SP, fp
    //     0x985af0: ldp             fp, lr, [SP], #0x10
    // 0x985af4: ret
    //     0x985af4: ret             
    // 0x985af8: LoadField: r1 = r0->field_33
    //     0x985af8: ldur            w1, [x0, #0x33]
    // 0x985afc: DecompressPointer r1
    //     0x985afc: add             x1, x1, HEAP, lsl #32
    // 0x985b00: cmp             w1, NULL
    // 0x985b04: b.eq            #0x985b10
    // 0x985b08: r0 = cancel()
    //     0x985b08: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x985b0c: ldur            x0, [fp, #-8]
    // 0x985b10: LoadField: r1 = r0->field_37
    //     0x985b10: ldur            w1, [x0, #0x37]
    // 0x985b14: DecompressPointer r1
    //     0x985b14: add             x1, x1, HEAP, lsl #32
    // 0x985b18: cmp             w1, NULL
    // 0x985b1c: b.eq            #0x985b28
    // 0x985b20: r0 = cancel()
    //     0x985b20: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x985b24: ldur            x0, [fp, #-8]
    // 0x985b28: ldur            x1, [fp, #-0x18]
    // 0x985b2c: ldur            x2, [fp, #-0x10]
    // 0x985b30: r0 = add()
    //     0x985b30: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x985b34: ldur            x1, [fp, #-8]
    // 0x985b38: r0 = true
    //     0x985b38: add             x0, NULL, #0x20  ; true
    // 0x985b3c: StoreField: r1->field_3f = r0
    //     0x985b3c: stur            w0, [x1, #0x3f]
    // 0x985b40: StoreField: r1->field_43 = r0
    //     0x985b40: stur            w0, [x1, #0x43]
    // 0x985b44: r0 = _showPlatformConnectionSheet()
    //     0x985b44: bl              #0x985b60  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_showPlatformConnectionSheet
    // 0x985b48: r0 = Null
    //     0x985b48: mov             x0, NULL
    // 0x985b4c: LeaveFrame
    //     0x985b4c: mov             SP, fp
    //     0x985b50: ldp             fp, lr, [SP], #0x10
    // 0x985b54: ret
    //     0x985b54: ret             
    // 0x985b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985b5c: b               #0x9858a8
  }
  _ _showPlatformConnectionSheet(/* No info */) async {
    // ** addr: 0x985b60, size: 0x1d0
    // 0x985b60: EnterFrame
    //     0x985b60: stp             fp, lr, [SP, #-0x10]!
    //     0x985b64: mov             fp, SP
    // 0x985b68: AllocStack(0x80)
    //     0x985b68: sub             SP, SP, #0x80
    // 0x985b6c: SetupParameters(DeviceService this /* r1 => r2, fp-0x68 */)
    //     0x985b6c: stur            NULL, [fp, #-8]
    //     0x985b70: mov             x2, x1
    //     0x985b74: stur            x1, [fp, #-0x68]
    // 0x985b78: CheckStackOverflow
    //     0x985b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x985b7c: cmp             SP, x16
    //     0x985b80: b.ls            #0x985d28
    // 0x985b84: InitAsync() -> Future<void?>
    //     0x985b84: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x985b88: bl              #0x65d990  ; InitAsyncStub
    // 0x985b8c: ldur            x2, [fp, #-0x68]
    // 0x985b90: r0 = showPlatformOrFallback()
    //     0x985b90: bl              #0x985d30  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::showPlatformOrFallback
    // 0x985b94: mov             x1, x0
    // 0x985b98: stur            x1, [fp, #-0x70]
    // 0x985b9c: r0 = Await()
    //     0x985b9c: bl              #0x65d74c  ; AwaitStub
    // 0x985ba0: ldur            x2, [fp, #-0x68]
    // 0x985ba4: StoreField: r2->field_47 = r0
    //     0x985ba4: stur            w0, [x2, #0x47]
    // 0x985ba8: r16 = true
    //     0x985ba8: add             x16, NULL, #0x20  ; true
    // 0x985bac: cmp             w0, w16
    // 0x985bb0: b.ne            #0x985bbc
    // 0x985bb4: StoreField: r2->field_4f = rZR
    //     0x985bb4: stur            xzr, [x2, #0x4f]
    // 0x985bb8: b               #0x985d00
    // 0x985bbc: r0 = LoadStaticField(0x890)
    //     0x985bbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985bc0: ldr             x0, [x0, #0x1120]
    // 0x985bc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x985bc8: cmp             w0, w16
    // 0x985bcc: b.ne            #0x985bd8
    // 0x985bd0: r2 = Get
    //     0x985bd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x985bd4: r0 = InitLateFinalStaticField()
    //     0x985bd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x985bd8: stur            x0, [fp, #-0x70]
    // 0x985bdc: r16 = <GlobalController>
    //     0x985bdc: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x985be0: str             x16, [SP]
    // 0x985be4: r4 = const [0x1, 0, 0, 0, null]
    //     0x985be4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x985be8: r0 = Inst.isRegistered()
    //     0x985be8: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x985bec: tbnz            w0, #4, #0x985cfc
    // 0x985bf0: r16 = <GlobalController>
    //     0x985bf0: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x985bf4: str             x16, [SP]
    // 0x985bf8: r4 = const [0x1, 0, 0, 0, null]
    //     0x985bf8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x985bfc: r0 = Inst.find()
    //     0x985bfc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x985c00: LoadField: r1 = r0->field_3b
    //     0x985c00: ldur            w1, [x0, #0x3b]
    // 0x985c04: DecompressPointer r1
    //     0x985c04: add             x1, x1, HEAP, lsl #32
    // 0x985c08: r0 = value()
    //     0x985c08: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x985c0c: r1 = LoadClassIdInstr(r0)
    //     0x985c0c: ldur            x1, [x0, #-1]
    //     0x985c10: ubfx            x1, x1, #0xc, #0x14
    // 0x985c14: r16 = "2"
    //     0x985c14: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0x985c18: ldr             x16, [x16, #0xff0]
    // 0x985c1c: stp             x16, x0, [SP]
    // 0x985c20: mov             x0, x1
    // 0x985c24: mov             lr, x0
    // 0x985c28: ldr             lr, [x21, lr, lsl #3]
    // 0x985c2c: blr             lr
    // 0x985c30: tbnz            w0, #4, #0x985cf4
    // 0x985c34: ldur            x2, [fp, #-0x68]
    // 0x985c38: LoadField: r0 = r2->field_4f
    //     0x985c38: ldur            x0, [x2, #0x4f]
    // 0x985c3c: add             x1, x0, #1
    // 0x985c40: StoreField: r2->field_4f = r1
    //     0x985c40: stur            x1, [x2, #0x4f]
    // 0x985c44: cmp             x1, #2
    // 0x985c48: b.lt            #0x985c84
    // 0x985c4c: r0 = LoadStaticField(0x814)
    //     0x985c4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x985c50: ldr             x0, [x0, #0x1028]
    // 0x985c54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x985c58: cmp             w0, w16
    // 0x985c5c: b.ne            #0x985c68
    // 0x985c60: r2 = logger
    //     0x985c60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x985c64: r0 = InitLateStaticField()
    //     0x985c64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x985c68: mov             x1, x0
    // 0x985c6c: r2 = "[DeviceService] Android 悬浮窗未实际显示，本次连接停止重试"
    //     0x985c6c: add             x2, PP, #8, lsl #12  ; [pp+0x8ff8] "[DeviceService] Android 悬浮窗未实际显示，本次连接停止重试"
    //     0x985c70: ldr             x2, [x2, #0xff8]
    // 0x985c74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x985c74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x985c78: r0 = w()
    //     0x985c78: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x985c7c: ldur            x2, [fp, #-0x68]
    // 0x985c80: b               #0x985d00
    // 0x985c84: LoadField: r0 = r2->field_33
    //     0x985c84: ldur            w0, [x2, #0x33]
    // 0x985c88: DecompressPointer r0
    //     0x985c88: add             x0, x0, HEAP, lsl #32
    // 0x985c8c: stur            x0, [fp, #-0x70]
    // 0x985c90: cmp             w0, NULL
    // 0x985c94: b.ne            #0x985ca0
    // 0x985c98: mov             x0, x2
    // 0x985c9c: b               #0x985cac
    // 0x985ca0: mov             x1, x0
    // 0x985ca4: r0 = cancel()
    //     0x985ca4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x985ca8: ldur            x0, [fp, #-0x68]
    // 0x985cac: mov             x2, x0
    // 0x985cb0: r1 = Function '_showDeviceConnectedSheetIfNeeded@1615241522':.
    //     0x985cb0: add             x1, PP, #8, lsl #12  ; [pp+0x8fe0] AnonymousClosure: (0x985854), in [package:roselink/core/services/device/device_service.dart] DeviceService::_showDeviceConnectedSheetIfNeeded (0x98588c)
    //     0x985cb4: ldr             x1, [x1, #0xfe0]
    // 0x985cb8: r0 = AllocateClosure()
    //     0x985cb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x985cbc: mov             x3, x0
    // 0x985cc0: r1 = Null
    //     0x985cc0: mov             x1, NULL
    // 0x985cc4: r2 = Instance_Duration
    //     0x985cc4: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x985cc8: ldr             x2, [x2, #0x758]
    // 0x985ccc: r0 = Timer()
    //     0x985ccc: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x985cd0: ldur            x2, [fp, #-0x68]
    // 0x985cd4: StoreField: r2->field_33 = r0
    //     0x985cd4: stur            w0, [x2, #0x33]
    //     0x985cd8: ldurb           w16, [x2, #-1]
    //     0x985cdc: ldurb           w17, [x0, #-1]
    //     0x985ce0: and             x16, x17, x16, lsr #2
    //     0x985ce4: tst             x16, HEAP, lsr #32
    //     0x985ce8: b.eq            #0x985cf0
    //     0x985cec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x985cf0: b               #0x985d00
    // 0x985cf4: ldur            x2, [fp, #-0x68]
    // 0x985cf8: b               #0x985d00
    // 0x985cfc: ldur            x2, [fp, #-0x68]
    // 0x985d00: r3 = false
    //     0x985d00: add             x3, NULL, #0x30  ; false
    // 0x985d04: StoreField: r2->field_43 = r3
    //     0x985d04: stur            w3, [x2, #0x43]
    // 0x985d08: r0 = Null
    //     0x985d08: mov             x0, NULL
    // 0x985d0c: r0 = ReturnAsyncNotFuture()
    //     0x985d0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x985d10: sub             SP, fp, #0x80
    // 0x985d14: ldur            x2, [fp, #-0x68]
    // 0x985d18: r3 = false
    //     0x985d18: add             x3, NULL, #0x30  ; false
    // 0x985d1c: StoreField: r2->field_43 = r3
    //     0x985d1c: stur            w3, [x2, #0x43]
    // 0x985d20: r0 = ReThrow()
    //     0x985d20: bl              #0x1033be8  ; ReThrowStub
    // 0x985d24: brk             #0
    // 0x985d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x985d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x985d2c: b               #0x985b84
  }
  _ getEarResource(/* No info */) async {
    // ** addr: 0x98c438, size: 0x58
    // 0x98c438: EnterFrame
    //     0x98c438: stp             fp, lr, [SP, #-0x10]!
    //     0x98c43c: mov             fp, SP
    // 0x98c440: AllocStack(0x18)
    //     0x98c440: sub             SP, SP, #0x18
    // 0x98c444: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x98c444: stur            NULL, [fp, #-8]
    //     0x98c448: stur            x1, [fp, #-0x10]
    //     0x98c44c: mov             x16, x2
    //     0x98c450: mov             x2, x1
    //     0x98c454: mov             x1, x16
    //     0x98c458: stur            x1, [fp, #-0x18]
    // 0x98c45c: CheckStackOverflow
    //     0x98c45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98c460: cmp             SP, x16
    //     0x98c464: b.ls            #0x98c488
    // 0x98c468: InitAsync() -> Future
    //     0x98c468: mov             x0, NULL
    //     0x98c46c: bl              #0x65d990  ; InitAsyncStub
    // 0x98c470: ldur            x1, [fp, #-0x18]
    // 0x98c474: r0 = getEarResource()
    //     0x98c474: bl              #0x98c490  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::getEarResource
    // 0x98c478: mov             x1, x0
    // 0x98c47c: stur            x1, [fp, #-0x18]
    // 0x98c480: r0 = Await()
    //     0x98c480: bl              #0x65d74c  ; AwaitStub
    // 0x98c484: r0 = ReturnAsync()
    //     0x98c484: b               #0x6a1914  ; ReturnAsyncStub
    // 0x98c488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98c488: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98c48c: b               #0x98c468
  }
  _ _updateAndroidConnectionOverlay(/* No info */) async {
    // ** addr: 0x98f198, size: 0xa8
    // 0x98f198: EnterFrame
    //     0x98f198: stp             fp, lr, [SP, #-0x10]!
    //     0x98f19c: mov             fp, SP
    // 0x98f1a0: AllocStack(0x60)
    //     0x98f1a0: sub             SP, SP, #0x60
    // 0x98f1a4: SetupParameters(DeviceService this /* r1 => r1, fp-0x58 */)
    //     0x98f1a4: stur            NULL, [fp, #-8]
    //     0x98f1a8: stur            x1, [fp, #-0x58]
    // 0x98f1ac: CheckStackOverflow
    //     0x98f1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f1b0: cmp             SP, x16
    //     0x98f1b4: b.ls            #0x98f238
    // 0x98f1b8: InitAsync() -> Future<void?>
    //     0x98f1b8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x98f1bc: bl              #0x65d990  ; InitAsyncStub
    // 0x98f1c0: ldur            x0, [fp, #-0x58]
    // 0x98f1c4: LoadField: r1 = r0->field_4b
    //     0x98f1c4: ldur            w1, [x0, #0x4b]
    // 0x98f1c8: DecompressPointer r1
    //     0x98f1c8: add             x1, x1, HEAP, lsl #32
    // 0x98f1cc: tbnz            w1, #4, #0x98f1d8
    // 0x98f1d0: r0 = Null
    //     0x98f1d0: mov             x0, NULL
    // 0x98f1d4: r0 = ReturnAsyncNotFuture()
    //     0x98f1d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f1d8: r1 = true
    //     0x98f1d8: add             x1, NULL, #0x20  ; true
    // 0x98f1dc: StoreField: r0->field_4b = r1
    //     0x98f1dc: stur            w1, [x0, #0x4b]
    // 0x98f1e0: r0 = updateAndroidOverlay()
    //     0x98f1e0: bl              #0x98f240  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::updateAndroidOverlay
    // 0x98f1e4: mov             x1, x0
    // 0x98f1e8: stur            x1, [fp, #-0x60]
    // 0x98f1ec: r0 = Await()
    //     0x98f1ec: bl              #0x65d74c  ; AwaitStub
    // 0x98f1f0: r16 = true
    //     0x98f1f0: add             x16, NULL, #0x20  ; true
    // 0x98f1f4: cmp             w0, w16
    // 0x98f1f8: b.eq            #0x98f20c
    // 0x98f1fc: ldur            x2, [fp, #-0x58]
    // 0x98f200: r3 = false
    //     0x98f200: add             x3, NULL, #0x30  ; false
    // 0x98f204: StoreField: r2->field_47 = r3
    //     0x98f204: stur            w3, [x2, #0x47]
    // 0x98f208: b               #0x98f214
    // 0x98f20c: ldur            x2, [fp, #-0x58]
    // 0x98f210: r3 = false
    //     0x98f210: add             x3, NULL, #0x30  ; false
    // 0x98f214: StoreField: r2->field_4b = r3
    //     0x98f214: stur            w3, [x2, #0x4b]
    // 0x98f218: r0 = Null
    //     0x98f218: mov             x0, NULL
    // 0x98f21c: r0 = ReturnAsyncNotFuture()
    //     0x98f21c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x98f220: sub             SP, fp, #0x60
    // 0x98f224: ldur            x2, [fp, #-0x58]
    // 0x98f228: r3 = false
    //     0x98f228: add             x3, NULL, #0x30  ; false
    // 0x98f22c: StoreField: r2->field_4b = r3
    //     0x98f22c: stur            w3, [x2, #0x4b]
    // 0x98f230: r0 = ReThrow()
    //     0x98f230: bl              #0x1033be8  ; ReThrowStub
    // 0x98f234: brk             #0
    // 0x98f238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f23c: b               #0x98f1b8
  }
  _ refreshCurrentDeviceConnectedSheetEnabled(/* No info */) {
    // ** addr: 0x98f4a4, size: 0x4c
    // 0x98f4a4: EnterFrame
    //     0x98f4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x98f4a8: mov             fp, SP
    // 0x98f4ac: AllocStack(0x8)
    //     0x98f4ac: sub             SP, SP, #8
    // 0x98f4b0: CheckStackOverflow
    //     0x98f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f4b4: cmp             SP, x16
    //     0x98f4b8: b.ls            #0x98f4e8
    // 0x98f4bc: LoadField: r0 = r1->field_5f
    //     0x98f4bc: ldur            w0, [x1, #0x5f]
    // 0x98f4c0: DecompressPointer r0
    //     0x98f4c0: add             x0, x0, HEAP, lsl #32
    // 0x98f4c4: stur            x0, [fp, #-8]
    // 0x98f4c8: r0 = _isDeviceConnectedSheetEnabledForCurrentDevice()
    //     0x98f4c8: bl              #0x98f4f0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_isDeviceConnectedSheetEnabledForCurrentDevice
    // 0x98f4cc: ldur            x1, [fp, #-8]
    // 0x98f4d0: mov             x2, x0
    // 0x98f4d4: r0 = value=()
    //     0x98f4d4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x98f4d8: r0 = Null
    //     0x98f4d8: mov             x0, NULL
    // 0x98f4dc: LeaveFrame
    //     0x98f4dc: mov             SP, fp
    //     0x98f4e0: ldp             fp, lr, [SP], #0x10
    // 0x98f4e4: ret
    //     0x98f4e4: ret             
    // 0x98f4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f4e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f4ec: b               #0x98f4bc
  }
  _ _isDeviceConnectedSheetEnabledForCurrentDevice(/* No info */) {
    // ** addr: 0x98f4f0, size: 0xb4
    // 0x98f4f0: EnterFrame
    //     0x98f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x98f4f4: mov             fp, SP
    // 0x98f4f8: AllocStack(0x28)
    //     0x98f4f8: sub             SP, SP, #0x28
    // 0x98f4fc: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x98f4fc: mov             x0, x1
    //     0x98f500: stur            x1, [fp, #-8]
    // 0x98f504: CheckStackOverflow
    //     0x98f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f508: cmp             SP, x16
    //     0x98f50c: b.ls            #0x98f59c
    // 0x98f510: mov             x1, x0
    // 0x98f514: r0 = _currentDeviceKey()
    //     0x98f514: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0x98f518: cmp             w0, NULL
    // 0x98f51c: b.ne            #0x98f53c
    // 0x98f520: ldur            x4, [fp, #-8]
    // 0x98f524: LoadField: r1 = r4->field_5b
    //     0x98f524: ldur            w1, [x4, #0x5b]
    // 0x98f528: DecompressPointer r1
    //     0x98f528: add             x1, x1, HEAP, lsl #32
    // 0x98f52c: r0 = value()
    //     0x98f52c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f530: LeaveFrame
    //     0x98f530: mov             SP, fp
    //     0x98f534: ldp             fp, lr, [SP], #0x10
    // 0x98f538: ret
    //     0x98f538: ret             
    // 0x98f53c: ldur            x4, [fp, #-8]
    // 0x98f540: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x98f540: ldur            w5, [x4, #0x17]
    // 0x98f544: DecompressPointer r5
    //     0x98f544: add             x5, x5, HEAP, lsl #32
    // 0x98f548: mov             x1, x4
    // 0x98f54c: mov             x3, x0
    // 0x98f550: stur            x5, [fp, #-0x10]
    // 0x98f554: r2 = "personalization:device_connected_sheet_enabled:"
    //     0x98f554: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c0] "personalization:device_connected_sheet_enabled:"
    //     0x98f558: ldr             x2, [x2, #0x3c0]
    // 0x98f55c: r0 = _devicePersonalizationStorageKey()
    //     0x98f55c: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0x98f560: r16 = <bool>
    //     0x98f560: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x98f564: ldur            lr, [fp, #-0x10]
    // 0x98f568: stp             lr, x16, [SP, #8]
    // 0x98f56c: str             x0, [SP]
    // 0x98f570: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98f570: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98f574: r0 = get()
    //     0x98f574: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x98f578: cmp             w0, NULL
    // 0x98f57c: b.ne            #0x98f590
    // 0x98f580: ldur            x0, [fp, #-8]
    // 0x98f584: LoadField: r1 = r0->field_5b
    //     0x98f584: ldur            w1, [x0, #0x5b]
    // 0x98f588: DecompressPointer r1
    //     0x98f588: add             x1, x1, HEAP, lsl #32
    // 0x98f58c: r0 = value()
    //     0x98f58c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x98f590: LeaveFrame
    //     0x98f590: mov             SP, fp
    //     0x98f594: ldp             fp, lr, [SP], #0x10
    // 0x98f598: ret
    //     0x98f598: ret             
    // 0x98f59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f59c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f5a0: b               #0x98f510
  }
  _ _devicePersonalizationStorageKey(/* No info */) {
    // ** addr: 0x98f5a4, size: 0x60
    // 0x98f5a4: EnterFrame
    //     0x98f5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x98f5a8: mov             fp, SP
    // 0x98f5ac: AllocStack(0x18)
    //     0x98f5ac: sub             SP, SP, #0x18
    // 0x98f5b0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x98f5b0: mov             x0, x2
    //     0x98f5b4: stur            x2, [fp, #-8]
    //     0x98f5b8: stur            x3, [fp, #-0x10]
    // 0x98f5bc: CheckStackOverflow
    //     0x98f5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f5c0: cmp             SP, x16
    //     0x98f5c4: b.ls            #0x98f5fc
    // 0x98f5c8: r1 = Null
    //     0x98f5c8: mov             x1, NULL
    // 0x98f5cc: r2 = 4
    //     0x98f5cc: movz            x2, #0x4
    // 0x98f5d0: r0 = AllocateArray()
    //     0x98f5d0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98f5d4: mov             x1, x0
    // 0x98f5d8: ldur            x0, [fp, #-8]
    // 0x98f5dc: StoreField: r1->field_f = r0
    //     0x98f5dc: stur            w0, [x1, #0xf]
    // 0x98f5e0: ldur            x0, [fp, #-0x10]
    // 0x98f5e4: StoreField: r1->field_13 = r0
    //     0x98f5e4: stur            w0, [x1, #0x13]
    // 0x98f5e8: str             x1, [SP]
    // 0x98f5ec: r0 = _interpolate()
    //     0x98f5ec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98f5f0: LeaveFrame
    //     0x98f5f0: mov             SP, fp
    //     0x98f5f4: ldp             fp, lr, [SP], #0x10
    // 0x98f5f8: ret
    //     0x98f5f8: ret             
    // 0x98f5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f5fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f600: b               #0x98f5c8
  }
  _ _deviceConnectedSheetSelectedPresetStorageKey(/* No info */) {
    // ** addr: 0x98f81c, size: 0x68
    // 0x98f81c: EnterFrame
    //     0x98f81c: stp             fp, lr, [SP, #-0x10]!
    //     0x98f820: mov             fp, SP
    // 0x98f824: AllocStack(0x8)
    //     0x98f824: sub             SP, SP, #8
    // 0x98f828: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x98f828: mov             x0, x1
    //     0x98f82c: stur            x1, [fp, #-8]
    // 0x98f830: CheckStackOverflow
    //     0x98f830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f834: cmp             SP, x16
    //     0x98f838: b.ls            #0x98f87c
    // 0x98f83c: mov             x1, x0
    // 0x98f840: r0 = _currentDeviceKey()
    //     0x98f840: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0x98f844: cmp             w0, NULL
    // 0x98f848: b.ne            #0x98f85c
    // 0x98f84c: r0 = Null
    //     0x98f84c: mov             x0, NULL
    // 0x98f850: LeaveFrame
    //     0x98f850: mov             SP, fp
    //     0x98f854: ldp             fp, lr, [SP], #0x10
    // 0x98f858: ret
    //     0x98f858: ret             
    // 0x98f85c: ldur            x1, [fp, #-8]
    // 0x98f860: mov             x3, x0
    // 0x98f864: r2 = "personalization:device_connected_sheet_selected_preset:"
    //     0x98f864: add             x2, PP, #0xb, lsl #12  ; [pp+0xbf38] "personalization:device_connected_sheet_selected_preset:"
    //     0x98f868: ldr             x2, [x2, #0xf38]
    // 0x98f86c: r0 = _devicePersonalizationStorageKey()
    //     0x98f86c: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0x98f870: LeaveFrame
    //     0x98f870: mov             SP, fp
    //     0x98f874: ldp             fp, lr, [SP], #0x10
    // 0x98f878: ret
    //     0x98f878: ret             
    // 0x98f87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98f87c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98f880: b               #0x98f83c
  }
  _ _deviceConnectedSheetPresetsForCurrentDevice(/* No info */) {
    // ** addr: 0x98f884, size: 0x2d0
    // 0x98f884: EnterFrame
    //     0x98f884: stp             fp, lr, [SP, #-0x10]!
    //     0x98f888: mov             fp, SP
    // 0x98f88c: AllocStack(0x98)
    //     0x98f88c: sub             SP, SP, #0x98
    // 0x98f890: SetupParameters(DeviceService this /* r1 => r0, fp-0x68 */)
    //     0x98f890: mov             x0, x1
    //     0x98f894: stur            x1, [fp, #-0x68]
    // 0x98f898: CheckStackOverflow
    //     0x98f898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98f89c: cmp             SP, x16
    //     0x98f8a0: b.ls            #0x98fb4c
    // 0x98f8a4: r1 = Null
    //     0x98f8a4: mov             x1, NULL
    // 0x98f8a8: r0 = DeviceConnectedSheetPreset.defaults()
    //     0x98f8a8: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0x98f8ac: r1 = Null
    //     0x98f8ac: mov             x1, NULL
    // 0x98f8b0: r2 = 2
    //     0x98f8b0: movz            x2, #0x2
    // 0x98f8b4: stur            x0, [fp, #-0x70]
    // 0x98f8b8: r0 = AllocateArray()
    //     0x98f8b8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98f8bc: mov             x2, x0
    // 0x98f8c0: ldur            x0, [fp, #-0x70]
    // 0x98f8c4: stur            x2, [fp, #-0x78]
    // 0x98f8c8: StoreField: r2->field_f = r0
    //     0x98f8c8: stur            w0, [x2, #0xf]
    // 0x98f8cc: r1 = <DeviceConnectedSheetPreset>
    //     0x98f8cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0x98f8d0: ldr             x1, [x1, #0xf40]
    // 0x98f8d4: r0 = AllocateGrowableArray()
    //     0x98f8d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x98f8d8: mov             x2, x0
    // 0x98f8dc: ldur            x0, [fp, #-0x78]
    // 0x98f8e0: stur            x2, [fp, #-0x70]
    // 0x98f8e4: StoreField: r2->field_f = r0
    //     0x98f8e4: stur            w0, [x2, #0xf]
    // 0x98f8e8: r0 = 2
    //     0x98f8e8: movz            x0, #0x2
    // 0x98f8ec: StoreField: r2->field_b = r0
    //     0x98f8ec: stur            w0, [x2, #0xb]
    // 0x98f8f0: ldur            x1, [fp, #-0x68]
    // 0x98f8f4: r0 = _officialDeviceConnectedSheetPresetsForCurrentDevice()
    //     0x98f8f4: bl              #0x990018  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetsForCurrentDevice
    // 0x98f8f8: ldur            x1, [fp, #-0x70]
    // 0x98f8fc: mov             x2, x0
    // 0x98f900: r0 = addAll()
    //     0x98f900: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x98f904: ldur            x1, [fp, #-0x68]
    // 0x98f908: r0 = _deviceConnectedSheetPresetListStorageKey()
    //     0x98f908: bl              #0x98ffb0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetListStorageKey
    // 0x98f90c: cmp             w0, NULL
    // 0x98f910: b.ne            #0x98f91c
    // 0x98f914: r0 = Null
    //     0x98f914: mov             x0, NULL
    // 0x98f918: b               #0x98f93c
    // 0x98f91c: ldur            x1, [fp, #-0x68]
    // 0x98f920: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x98f920: ldur            w2, [x1, #0x17]
    // 0x98f924: DecompressPointer r2
    //     0x98f924: add             x2, x2, HEAP, lsl #32
    // 0x98f928: r16 = <String>
    //     0x98f928: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x98f92c: stp             x2, x16, [SP, #8]
    // 0x98f930: str             x0, [SP]
    // 0x98f934: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98f934: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98f938: r0 = get()
    //     0x98f938: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x98f93c: stur            x0, [fp, #-0x78]
    // 0x98f940: cmp             w0, NULL
    // 0x98f944: b.eq            #0x98fb34
    // 0x98f948: mov             x1, x0
    // 0x98f94c: r0 = trim()
    //     0x98f94c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x98f950: LoadField: r1 = r0->field_7
    //     0x98f950: ldur            w1, [x0, #7]
    // 0x98f954: cbz             w1, #0x98fb34
    // 0x98f958: ldur            x1, [fp, #-0x78]
    // 0x98f95c: r0 = jsonDecode()
    //     0x98f95c: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x98f960: mov             x3, x0
    // 0x98f964: r2 = Null
    //     0x98f964: mov             x2, NULL
    // 0x98f968: r1 = Null
    //     0x98f968: mov             x1, NULL
    // 0x98f96c: stur            x3, [fp, #-0x80]
    // 0x98f970: cmp             w0, NULL
    // 0x98f974: b.eq            #0x98fa18
    // 0x98f978: branchIfSmi(r0, 0x98fa18)
    //     0x98f978: tbz             w0, #0, #0x98fa18
    // 0x98f97c: r3 = LoadClassIdInstr(r0)
    //     0x98f97c: ldur            x3, [x0, #-1]
    //     0x98f980: ubfx            x3, x3, #0xc, #0x14
    // 0x98f984: r17 = 6934
    //     0x98f984: movz            x17, #0x1b16
    // 0x98f988: cmp             x3, x17
    // 0x98f98c: b.eq            #0x98fa20
    // 0x98f990: sub             x3, x3, #0x5a
    // 0x98f994: cmp             x3, #2
    // 0x98f998: b.ls            #0x98fa20
    // 0x98f99c: r4 = LoadClassIdInstr(r0)
    //     0x98f99c: ldur            x4, [x0, #-1]
    //     0x98f9a0: ubfx            x4, x4, #0xc, #0x14
    // 0x98f9a4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x98f9a8: ldr             x3, [x3, #0x18]
    // 0x98f9ac: ldr             x3, [x3, x4, lsl #3]
    // 0x98f9b0: LoadField: r3 = r3->field_2b
    //     0x98f9b0: ldur            w3, [x3, #0x2b]
    // 0x98f9b4: DecompressPointer r3
    //     0x98f9b4: add             x3, x3, HEAP, lsl #32
    // 0x98f9b8: cmp             w3, NULL
    // 0x98f9bc: b.eq            #0x98fa18
    // 0x98f9c0: LoadField: r3 = r3->field_f
    //     0x98f9c0: ldur            w3, [x3, #0xf]
    // 0x98f9c4: lsr             x3, x3, #3
    // 0x98f9c8: r17 = 6934
    //     0x98f9c8: movz            x17, #0x1b16
    // 0x98f9cc: cmp             x3, x17
    // 0x98f9d0: b.eq            #0x98fa20
    // 0x98f9d4: r3 = SubtypeTestCache
    //     0x98f9d4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf48] SubtypeTestCache
    //     0x98f9d8: ldr             x3, [x3, #0xf48]
    // 0x98f9dc: r30 = Subtype1TestCacheStub
    //     0x98f9dc: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x98f9e0: LoadField: r30 = r30->field_7
    //     0x98f9e0: ldur            lr, [lr, #7]
    // 0x98f9e4: blr             lr
    // 0x98f9e8: cmp             w7, NULL
    // 0x98f9ec: b.eq            #0x98f9f8
    // 0x98f9f0: tbnz            w7, #4, #0x98fa18
    // 0x98f9f4: b               #0x98fa20
    // 0x98f9f8: r8 = List
    //     0x98f9f8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbf50] Type: List
    //     0x98f9fc: ldr             x8, [x8, #0xf50]
    // 0x98fa00: r3 = SubtypeTestCache
    //     0x98fa00: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf58] SubtypeTestCache
    //     0x98fa04: ldr             x3, [x3, #0xf58]
    // 0x98fa08: r30 = InstanceOfStub
    //     0x98fa08: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x98fa0c: LoadField: r30 = r30->field_7
    //     0x98fa0c: ldur            lr, [lr, #7]
    // 0x98fa10: blr             lr
    // 0x98fa14: b               #0x98fa24
    // 0x98fa18: r0 = false
    //     0x98fa18: add             x0, NULL, #0x30  ; false
    // 0x98fa1c: b               #0x98fa24
    // 0x98fa20: r0 = true
    //     0x98fa20: add             x0, NULL, #0x20  ; true
    // 0x98fa24: tbnz            w0, #4, #0x98fb34
    // 0x98fa28: ldur            x0, [fp, #-0x80]
    // 0x98fa2c: r1 = Function '<anonymous closure>':.
    //     0x98fa2c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf60] AnonymousClosure: (0x990b50), in [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice (0x98f884)
    //     0x98fa30: ldr             x1, [x1, #0xf60]
    // 0x98fa34: r2 = Null
    //     0x98fa34: mov             x2, NULL
    // 0x98fa38: r0 = AllocateClosure()
    //     0x98fa38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98fa3c: ldur            x1, [fp, #-0x80]
    // 0x98fa40: r2 = LoadClassIdInstr(r1)
    //     0x98fa40: ldur            x2, [x1, #-1]
    //     0x98fa44: ubfx            x2, x2, #0xc, #0x14
    // 0x98fa48: r16 = <DeviceConnectedSheetPreset?>
    //     0x98fa48: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf68] TypeArguments: <DeviceConnectedSheetPreset?>
    //     0x98fa4c: ldr             x16, [x16, #0xf68]
    // 0x98fa50: stp             x1, x16, [SP, #8]
    // 0x98fa54: str             x0, [SP]
    // 0x98fa58: mov             x0, x2
    // 0x98fa5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x98fa5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x98fa60: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x98fa60: movz            x17, #0xc68b
    //     0x98fa64: add             lr, x0, x17
    //     0x98fa68: ldr             lr, [x21, lr, lsl #3]
    //     0x98fa6c: blr             lr
    // 0x98fa70: r16 = <DeviceConnectedSheetPreset>
    //     0x98fa70: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0x98fa74: ldr             x16, [x16, #0xf40]
    // 0x98fa78: stp             x0, x16, [SP]
    // 0x98fa7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x98fa7c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x98fa80: r0 = whereType()
    //     0x98fa80: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x98fa84: r1 = Function '<anonymous closure>':.
    //     0x98fa84: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf70] AnonymousClosure: (0x990abc), in [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice (0x98f884)
    //     0x98fa88: ldr             x1, [x1, #0xf70]
    // 0x98fa8c: r2 = Null
    //     0x98fa8c: mov             x2, NULL
    // 0x98fa90: stur            x0, [fp, #-0x78]
    // 0x98fa94: r0 = AllocateClosure()
    //     0x98fa94: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98fa98: ldur            x1, [fp, #-0x78]
    // 0x98fa9c: mov             x2, x0
    // 0x98faa0: r0 = where()
    //     0x98faa0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x98faa4: r1 = Function '<anonymous closure>':.
    //     0x98faa4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf78] AnonymousClosure: (0x990a5c), in [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice (0x98f884)
    //     0x98faa8: ldr             x1, [x1, #0xf78]
    // 0x98faac: r2 = Null
    //     0x98faac: mov             x2, NULL
    // 0x98fab0: stur            x0, [fp, #-0x78]
    // 0x98fab4: r0 = AllocateClosure()
    //     0x98fab4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98fab8: ldur            x1, [fp, #-0x78]
    // 0x98fabc: mov             x2, x0
    // 0x98fac0: r0 = where()
    //     0x98fac0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x98fac4: ldur            x1, [fp, #-0x70]
    // 0x98fac8: mov             x2, x0
    // 0x98facc: r0 = addAll()
    //     0x98facc: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0x98fad0: b               #0x98fb34
    // 0x98fad4: sub             SP, fp, #0x98
    // 0x98fad8: stur            x0, [fp, #-0x78]
    // 0x98fadc: r0 = LoadStaticField(0x814)
    //     0x98fadc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x98fae0: ldr             x0, [x0, #0x1028]
    // 0x98fae4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x98fae8: cmp             w0, w16
    // 0x98faec: b.ne            #0x98faf8
    // 0x98faf0: r2 = logger
    //     0x98faf0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x98faf4: r0 = InitLateStaticField()
    //     0x98faf4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x98faf8: r1 = Null
    //     0x98faf8: mov             x1, NULL
    // 0x98fafc: r2 = 4
    //     0x98fafc: movz            x2, #0x4
    // 0x98fb00: stur            x0, [fp, #-0x80]
    // 0x98fb04: r0 = AllocateArray()
    //     0x98fb04: bl              #0x1035a10  ; AllocateArrayStub
    // 0x98fb08: r16 = "[DeviceService] 连接弹窗主题预设解析失败: "
    //     0x98fb08: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf80] "[DeviceService] 连接弹窗主题预设解析失败: "
    //     0x98fb0c: ldr             x16, [x16, #0xf80]
    // 0x98fb10: StoreField: r0->field_f = r16
    //     0x98fb10: stur            w16, [x0, #0xf]
    // 0x98fb14: ldur            x1, [fp, #-0x78]
    // 0x98fb18: StoreField: r0->field_13 = r1
    //     0x98fb18: stur            w1, [x0, #0x13]
    // 0x98fb1c: str             x0, [SP]
    // 0x98fb20: r0 = _interpolate()
    //     0x98fb20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x98fb24: ldur            x1, [fp, #-0x80]
    // 0x98fb28: mov             x2, x0
    // 0x98fb2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x98fb2c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x98fb30: r0 = d()
    //     0x98fb30: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x98fb34: ldur            x1, [fp, #-0x68]
    // 0x98fb38: ldur            x2, [fp, #-0x70]
    // 0x98fb3c: r0 = _uniqueConnectionSheetPresets()
    //     0x98fb3c: bl              #0x98fb54  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_uniqueConnectionSheetPresets
    // 0x98fb40: LeaveFrame
    //     0x98fb40: mov             SP, fp
    //     0x98fb44: ldp             fp, lr, [SP], #0x10
    // 0x98fb48: ret
    //     0x98fb48: ret             
    // 0x98fb4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fb4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fb50: b               #0x98f8a4
  }
  _ _uniqueConnectionSheetPresets(/* No info */) {
    // ** addr: 0x98fb54, size: 0x2d4
    // 0x98fb54: EnterFrame
    //     0x98fb54: stp             fp, lr, [SP, #-0x10]!
    //     0x98fb58: mov             fp, SP
    // 0x98fb5c: AllocStack(0x48)
    //     0x98fb5c: sub             SP, SP, #0x48
    // 0x98fb60: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x98fb60: mov             x0, x2
    //     0x98fb64: stur            x2, [fp, #-8]
    // 0x98fb68: CheckStackOverflow
    //     0x98fb68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fb6c: cmp             SP, x16
    //     0x98fb70: b.ls            #0x98fe18
    // 0x98fb74: r1 = <DeviceConnectedSheetPreset>
    //     0x98fb74: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0x98fb78: ldr             x1, [x1, #0xf40]
    // 0x98fb7c: r2 = 0
    //     0x98fb7c: movz            x2, #0
    // 0x98fb80: r0 = _GrowableList()
    //     0x98fb80: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x98fb84: r1 = <String>
    //     0x98fb84: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x98fb88: stur            x0, [fp, #-0x10]
    // 0x98fb8c: r0 = _Set()
    //     0x98fb8c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x98fb90: mov             x2, x0
    // 0x98fb94: r0 = _Uint32List
    //     0x98fb94: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x98fb98: stur            x2, [fp, #-0x18]
    // 0x98fb9c: StoreField: r2->field_1b = r0
    //     0x98fb9c: stur            w0, [x2, #0x1b]
    // 0x98fba0: StoreField: r2->field_b = rZR
    //     0x98fba0: stur            wzr, [x2, #0xb]
    // 0x98fba4: r0 = const []
    //     0x98fba4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x98fba8: StoreField: r2->field_f = r0
    //     0x98fba8: stur            w0, [x2, #0xf]
    // 0x98fbac: StoreField: r2->field_13 = rZR
    //     0x98fbac: stur            wzr, [x2, #0x13]
    // 0x98fbb0: ArrayStore: r2[0] = rZR  ; List_4
    //     0x98fbb0: stur            wzr, [x2, #0x17]
    // 0x98fbb4: ldur            x1, [fp, #-8]
    // 0x98fbb8: r0 = LoadClassIdInstr(r1)
    //     0x98fbb8: ldur            x0, [x1, #-1]
    //     0x98fbbc: ubfx            x0, x0, #0xc, #0x14
    // 0x98fbc0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x98fbc0: movz            x17, #0xc4e3
    //     0x98fbc4: add             lr, x0, x17
    //     0x98fbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x98fbcc: blr             lr
    // 0x98fbd0: mov             x2, x0
    // 0x98fbd4: stur            x2, [fp, #-8]
    // 0x98fbd8: ldur            x3, [fp, #-0x10]
    // 0x98fbdc: CheckStackOverflow
    //     0x98fbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98fbe0: cmp             SP, x16
    //     0x98fbe4: b.ls            #0x98fe20
    // 0x98fbe8: r0 = LoadClassIdInstr(r2)
    //     0x98fbe8: ldur            x0, [x2, #-1]
    //     0x98fbec: ubfx            x0, x0, #0xc, #0x14
    // 0x98fbf0: mov             x1, x2
    // 0x98fbf4: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x98fbf4: movz            x17, #0x3e55
    //     0x98fbf8: movk            x17, #0x1, lsl #16
    //     0x98fbfc: add             lr, x0, x17
    //     0x98fc00: ldr             lr, [x21, lr, lsl #3]
    //     0x98fc04: blr             lr
    // 0x98fc08: tbnz            w0, #4, #0x98fdb8
    // 0x98fc0c: ldur            x2, [fp, #-8]
    // 0x98fc10: r0 = LoadClassIdInstr(r2)
    //     0x98fc10: ldur            x0, [x2, #-1]
    //     0x98fc14: ubfx            x0, x0, #0xc, #0x14
    // 0x98fc18: mov             x1, x2
    // 0x98fc1c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x98fc1c: movz            x17, #0x3ecb
    //     0x98fc20: movk            x17, #0x1, lsl #16
    //     0x98fc24: add             lr, x0, x17
    //     0x98fc28: ldr             lr, [x21, lr, lsl #3]
    //     0x98fc2c: blr             lr
    // 0x98fc30: mov             x1, x0
    // 0x98fc34: stur            x1, [fp, #-0x28]
    // 0x98fc38: LoadField: r2 = r1->field_7
    //     0x98fc38: ldur            w2, [x1, #7]
    // 0x98fc3c: DecompressPointer r2
    //     0x98fc3c: add             x2, x2, HEAP, lsl #32
    // 0x98fc40: stur            x2, [fp, #-0x20]
    // 0x98fc44: r0 = LoadClassIdInstr(r2)
    //     0x98fc44: ldur            x0, [x2, #-1]
    //     0x98fc48: ubfx            x0, x0, #0xc, #0x14
    // 0x98fc4c: r16 = "default"
    //     0x98fc4c: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fc50: ldr             x16, [x16, #0xfc8]
    // 0x98fc54: stp             x16, x2, [SP]
    // 0x98fc58: mov             lr, x0
    // 0x98fc5c: ldr             lr, [x21, lr, lsl #3]
    // 0x98fc60: blr             lr
    // 0x98fc64: tbz             w0, #4, #0x98fc88
    // 0x98fc68: ldur            x0, [fp, #-0x28]
    // 0x98fc6c: LoadField: r1 = r0->field_f
    //     0x98fc6c: ldur            w1, [x0, #0xf]
    // 0x98fc70: DecompressPointer r1
    //     0x98fc70: add             x1, x1, HEAP, lsl #32
    // 0x98fc74: r16 = "default"
    //     0x98fc74: add             x16, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fc78: ldr             x16, [x16, #0xfc8]
    // 0x98fc7c: stp             x16, x1, [SP]
    // 0x98fc80: r0 = ==()
    //     0x98fc80: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98fc84: tbnz            w0, #4, #0x98fcf4
    // 0x98fc88: r1 = "device-personalization-popup-theme-default"
    //     0x98fc88: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe30] "device-personalization-popup-theme-default"
    //     0x98fc8c: ldr             x1, [x1, #0xe30]
    // 0x98fc90: r0 = Trans.tr()
    //     0x98fc90: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0x98fc94: stur            x0, [fp, #-0x30]
    // 0x98fc98: r0 = DeviceConnectedSheetPreset()
    //     0x98fc98: bl              #0x98ed5c  ; AllocateDeviceConnectedSheetPresetStub -> DeviceConnectedSheetPreset (size=0x3c)
    // 0x98fc9c: mov             x1, x0
    // 0x98fca0: r0 = "default"
    //     0x98fca0: add             x0, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fca4: ldr             x0, [x0, #0xfc8]
    // 0x98fca8: StoreField: r1->field_7 = r0
    //     0x98fca8: stur            w0, [x1, #7]
    // 0x98fcac: ldur            x2, [fp, #-0x30]
    // 0x98fcb0: StoreField: r1->field_b = r2
    //     0x98fcb0: stur            w2, [x1, #0xb]
    // 0x98fcb4: StoreField: r1->field_f = r0
    //     0x98fcb4: stur            w0, [x1, #0xf]
    // 0x98fcb8: r3 = ""
    //     0x98fcb8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98fcbc: StoreField: r1->field_13 = r3
    //     0x98fcbc: stur            w3, [x1, #0x13]
    // 0x98fcc0: ArrayStore: r1[0] = r3  ; List_4
    //     0x98fcc0: stur            w3, [x1, #0x17]
    // 0x98fcc4: StoreField: r1->field_1b = r3
    //     0x98fcc4: stur            w3, [x1, #0x1b]
    // 0x98fcc8: StoreField: r1->field_1f = r3
    //     0x98fcc8: stur            w3, [x1, #0x1f]
    // 0x98fccc: StoreField: r1->field_23 = r3
    //     0x98fccc: stur            w3, [x1, #0x23]
    // 0x98fcd0: StoreField: r1->field_27 = r3
    //     0x98fcd0: stur            w3, [x1, #0x27]
    // 0x98fcd4: StoreField: r1->field_2b = r3
    //     0x98fcd4: stur            w3, [x1, #0x2b]
    // 0x98fcd8: StoreField: r1->field_2f = r3
    //     0x98fcd8: stur            w3, [x1, #0x2f]
    // 0x98fcdc: StoreField: r1->field_33 = r3
    //     0x98fcdc: stur            w3, [x1, #0x33]
    // 0x98fce0: StoreField: r1->field_37 = r3
    //     0x98fce0: stur            w3, [x1, #0x37]
    // 0x98fce4: mov             x5, x1
    // 0x98fce8: r4 = "default"
    //     0x98fce8: add             x4, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fcec: ldr             x4, [x4, #0xfc8]
    // 0x98fcf0: b               #0x98fd08
    // 0x98fcf4: r0 = "default"
    //     0x98fcf4: add             x0, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fcf8: ldr             x0, [x0, #0xfc8]
    // 0x98fcfc: r3 = ""
    //     0x98fcfc: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x98fd00: ldur            x5, [fp, #-0x28]
    // 0x98fd04: ldur            x4, [fp, #-0x20]
    // 0x98fd08: ldur            x1, [fp, #-0x18]
    // 0x98fd0c: mov             x2, x4
    // 0x98fd10: stur            x5, [fp, #-0x20]
    // 0x98fd14: stur            x4, [fp, #-0x28]
    // 0x98fd18: r0 = _hashCode()
    //     0x98fd18: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x98fd1c: ldur            x1, [fp, #-0x18]
    // 0x98fd20: ldur            x2, [fp, #-0x28]
    // 0x98fd24: mov             x3, x0
    // 0x98fd28: r0 = _add()
    //     0x98fd28: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x98fd2c: tbnz            w0, #4, #0x98fdac
    // 0x98fd30: ldur            x0, [fp, #-0x10]
    // 0x98fd34: LoadField: r1 = r0->field_b
    //     0x98fd34: ldur            w1, [x0, #0xb]
    // 0x98fd38: LoadField: r2 = r0->field_f
    //     0x98fd38: ldur            w2, [x0, #0xf]
    // 0x98fd3c: DecompressPointer r2
    //     0x98fd3c: add             x2, x2, HEAP, lsl #32
    // 0x98fd40: LoadField: r3 = r2->field_b
    //     0x98fd40: ldur            w3, [x2, #0xb]
    // 0x98fd44: r2 = LoadInt32Instr(r1)
    //     0x98fd44: sbfx            x2, x1, #1, #0x1f
    // 0x98fd48: stur            x2, [fp, #-0x38]
    // 0x98fd4c: r1 = LoadInt32Instr(r3)
    //     0x98fd4c: sbfx            x1, x3, #1, #0x1f
    // 0x98fd50: cmp             x2, x1
    // 0x98fd54: b.ne            #0x98fd60
    // 0x98fd58: mov             x1, x0
    // 0x98fd5c: r0 = _growToNextCapacity()
    //     0x98fd5c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x98fd60: ldur            x3, [fp, #-0x10]
    // 0x98fd64: ldur            x2, [fp, #-0x38]
    // 0x98fd68: add             x0, x2, #1
    // 0x98fd6c: lsl             x1, x0, #1
    // 0x98fd70: StoreField: r3->field_b = r1
    //     0x98fd70: stur            w1, [x3, #0xb]
    // 0x98fd74: LoadField: r1 = r3->field_f
    //     0x98fd74: ldur            w1, [x3, #0xf]
    // 0x98fd78: DecompressPointer r1
    //     0x98fd78: add             x1, x1, HEAP, lsl #32
    // 0x98fd7c: ldur            x0, [fp, #-0x20]
    // 0x98fd80: ArrayStore: r1[r2] = r0  ; List_4
    //     0x98fd80: add             x25, x1, x2, lsl #2
    //     0x98fd84: add             x25, x25, #0xf
    //     0x98fd88: str             w0, [x25]
    //     0x98fd8c: tbz             w0, #0, #0x98fda8
    //     0x98fd90: ldurb           w16, [x1, #-1]
    //     0x98fd94: ldurb           w17, [x0, #-1]
    //     0x98fd98: and             x16, x17, x16, lsr #2
    //     0x98fd9c: tst             x16, HEAP, lsr #32
    //     0x98fda0: b.eq            #0x98fda8
    //     0x98fda4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x98fda8: b               #0x98fdb0
    // 0x98fdac: ldur            x3, [fp, #-0x10]
    // 0x98fdb0: ldur            x2, [fp, #-8]
    // 0x98fdb4: b               #0x98fbdc
    // 0x98fdb8: ldur            x3, [fp, #-0x10]
    // 0x98fdbc: ldur            x1, [fp, #-0x18]
    // 0x98fdc0: r2 = "default"
    //     0x98fdc0: add             x2, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x98fdc4: ldr             x2, [x2, #0xfc8]
    // 0x98fdc8: r0 = contains()
    //     0x98fdc8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x98fdcc: tbz             w0, #4, #0x98fde8
    // 0x98fdd0: r1 = Null
    //     0x98fdd0: mov             x1, NULL
    // 0x98fdd4: r0 = DeviceConnectedSheetPreset.defaults()
    //     0x98fdd4: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0x98fdd8: ldur            x1, [fp, #-0x10]
    // 0x98fddc: mov             x3, x0
    // 0x98fde0: r2 = 0
    //     0x98fde0: movz            x2, #0
    // 0x98fde4: r0 = insert()
    //     0x98fde4: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0x98fde8: r1 = Function '<anonymous closure>':.
    //     0x98fde8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc008] AnonymousClosure: (0x98feac), in [package:roselink/core/services/device/device_service.dart] DeviceService::_uniqueConnectionSheetPresets (0x98fb54)
    //     0x98fdec: ldr             x1, [x1, #8]
    // 0x98fdf0: r2 = Null
    //     0x98fdf0: mov             x2, NULL
    // 0x98fdf4: r0 = AllocateClosure()
    //     0x98fdf4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x98fdf8: str             x0, [SP]
    // 0x98fdfc: ldur            x1, [fp, #-0x10]
    // 0x98fe00: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x98fe00: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x98fe04: r0 = sort()
    //     0x98fe04: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x98fe08: ldur            x0, [fp, #-0x10]
    // 0x98fe0c: LeaveFrame
    //     0x98fe0c: mov             SP, fp
    //     0x98fe10: ldp             fp, lr, [SP], #0x10
    // 0x98fe14: ret
    //     0x98fe14: ret             
    // 0x98fe18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fe18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fe1c: b               #0x98fb74
    // 0x98fe20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98fe20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98fe24: b               #0x98fbe8
  }
  [closure] int <anonymous closure>(dynamic, DeviceConnectedSheetPreset, DeviceConnectedSheetPreset) {
    // ** addr: 0x98feac, size: 0x104
    // 0x98feac: EnterFrame
    //     0x98feac: stp             fp, lr, [SP, #-0x10]!
    //     0x98feb0: mov             fp, SP
    // 0x98feb4: AllocStack(0x18)
    //     0x98feb4: sub             SP, SP, #0x18
    // 0x98feb8: CheckStackOverflow
    //     0x98feb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98febc: cmp             SP, x16
    //     0x98fec0: b.ls            #0x98ffa8
    // 0x98fec4: ldr             x1, [fp, #0x18]
    // 0x98fec8: r0 = isDefault()
    //     0x98fec8: bl              #0x98fe28  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isDefault
    // 0x98fecc: tbnz            w0, #4, #0x98fee0
    // 0x98fed0: r0 = -2
    //     0x98fed0: orr             x0, xzr, #0xfffffffffffffffe
    // 0x98fed4: LeaveFrame
    //     0x98fed4: mov             SP, fp
    //     0x98fed8: ldp             fp, lr, [SP], #0x10
    // 0x98fedc: ret
    //     0x98fedc: ret             
    // 0x98fee0: ldr             x1, [fp, #0x10]
    // 0x98fee4: r0 = isDefault()
    //     0x98fee4: bl              #0x98fe28  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isDefault
    // 0x98fee8: tbnz            w0, #4, #0x98fefc
    // 0x98feec: r0 = 2
    //     0x98feec: movz            x0, #0x2
    // 0x98fef0: LeaveFrame
    //     0x98fef0: mov             SP, fp
    //     0x98fef4: ldp             fp, lr, [SP], #0x10
    // 0x98fef8: ret
    //     0x98fef8: ret             
    // 0x98fefc: ldr             x0, [fp, #0x18]
    // 0x98ff00: LoadField: r1 = r0->field_f
    //     0x98ff00: ldur            w1, [x0, #0xf]
    // 0x98ff04: DecompressPointer r1
    //     0x98ff04: add             x1, x1, HEAP, lsl #32
    // 0x98ff08: stur            x1, [fp, #-8]
    // 0x98ff0c: r16 = "official"
    //     0x98ff0c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x98ff10: ldr             x16, [x16]
    // 0x98ff14: stp             x16, x1, [SP]
    // 0x98ff18: r0 = ==()
    //     0x98ff18: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98ff1c: tbnz            w0, #4, #0x98ff50
    // 0x98ff20: ldr             x0, [fp, #0x10]
    // 0x98ff24: LoadField: r1 = r0->field_f
    //     0x98ff24: ldur            w1, [x0, #0xf]
    // 0x98ff28: DecompressPointer r1
    //     0x98ff28: add             x1, x1, HEAP, lsl #32
    // 0x98ff2c: r16 = "official"
    //     0x98ff2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x98ff30: ldr             x16, [x16]
    // 0x98ff34: stp             x16, x1, [SP]
    // 0x98ff38: r0 = ==()
    //     0x98ff38: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98ff3c: tbz             w0, #4, #0x98ff50
    // 0x98ff40: r0 = -2
    //     0x98ff40: orr             x0, xzr, #0xfffffffffffffffe
    // 0x98ff44: LeaveFrame
    //     0x98ff44: mov             SP, fp
    //     0x98ff48: ldp             fp, lr, [SP], #0x10
    // 0x98ff4c: ret
    //     0x98ff4c: ret             
    // 0x98ff50: ldr             x0, [fp, #0x10]
    // 0x98ff54: LoadField: r1 = r0->field_f
    //     0x98ff54: ldur            w1, [x0, #0xf]
    // 0x98ff58: DecompressPointer r1
    //     0x98ff58: add             x1, x1, HEAP, lsl #32
    // 0x98ff5c: r16 = "official"
    //     0x98ff5c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x98ff60: ldr             x16, [x16]
    // 0x98ff64: stp             x16, x1, [SP]
    // 0x98ff68: r0 = ==()
    //     0x98ff68: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98ff6c: tbnz            w0, #4, #0x98ff98
    // 0x98ff70: ldur            x16, [fp, #-8]
    // 0x98ff74: r30 = "official"
    //     0x98ff74: add             lr, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x98ff78: ldr             lr, [lr]
    // 0x98ff7c: stp             lr, x16, [SP]
    // 0x98ff80: r0 = ==()
    //     0x98ff80: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x98ff84: tbz             w0, #4, #0x98ff98
    // 0x98ff88: r0 = 2
    //     0x98ff88: movz            x0, #0x2
    // 0x98ff8c: LeaveFrame
    //     0x98ff8c: mov             SP, fp
    //     0x98ff90: ldp             fp, lr, [SP], #0x10
    // 0x98ff94: ret
    //     0x98ff94: ret             
    // 0x98ff98: r0 = 0
    //     0x98ff98: movz            x0, #0
    // 0x98ff9c: LeaveFrame
    //     0x98ff9c: mov             SP, fp
    //     0x98ffa0: ldp             fp, lr, [SP], #0x10
    // 0x98ffa4: ret
    //     0x98ffa4: ret             
    // 0x98ffa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x98ffa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x98ffac: b               #0x98fec4
  }
  _ _deviceConnectedSheetPresetListStorageKey(/* No info */) {
    // ** addr: 0x98ffb0, size: 0x68
    // 0x98ffb0: EnterFrame
    //     0x98ffb0: stp             fp, lr, [SP, #-0x10]!
    //     0x98ffb4: mov             fp, SP
    // 0x98ffb8: AllocStack(0x8)
    //     0x98ffb8: sub             SP, SP, #8
    // 0x98ffbc: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x98ffbc: mov             x0, x1
    //     0x98ffc0: stur            x1, [fp, #-8]
    // 0x98ffc4: CheckStackOverflow
    //     0x98ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x98ffc8: cmp             SP, x16
    //     0x98ffcc: b.ls            #0x990010
    // 0x98ffd0: mov             x1, x0
    // 0x98ffd4: r0 = _currentDeviceKey()
    //     0x98ffd4: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0x98ffd8: cmp             w0, NULL
    // 0x98ffdc: b.ne            #0x98fff0
    // 0x98ffe0: r0 = Null
    //     0x98ffe0: mov             x0, NULL
    // 0x98ffe4: LeaveFrame
    //     0x98ffe4: mov             SP, fp
    //     0x98ffe8: ldp             fp, lr, [SP], #0x10
    // 0x98ffec: ret
    //     0x98ffec: ret             
    // 0x98fff0: ldur            x1, [fp, #-8]
    // 0x98fff4: mov             x3, x0
    // 0x98fff8: r2 = "personalization:device_connected_sheet_presets:"
    //     0x98fff8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc018] "personalization:device_connected_sheet_presets:"
    //     0x98fffc: ldr             x2, [x2, #0x18]
    // 0x990000: r0 = _devicePersonalizationStorageKey()
    //     0x990000: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0x990004: LeaveFrame
    //     0x990004: mov             SP, fp
    //     0x990008: ldp             fp, lr, [SP], #0x10
    // 0x99000c: ret
    //     0x99000c: ret             
    // 0x990010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990010: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990014: b               #0x98ffd0
  }
  _ _officialDeviceConnectedSheetPresetsForCurrentDevice(/* No info */) {
    // ** addr: 0x990018, size: 0x27c
    // 0x990018: EnterFrame
    //     0x990018: stp             fp, lr, [SP, #-0x10]!
    //     0x99001c: mov             fp, SP
    // 0x990020: AllocStack(0x80)
    //     0x990020: sub             SP, SP, #0x80
    // 0x990024: SetupParameters(DeviceService this /* r1 => r0, fp-0x60 */)
    //     0x990024: mov             x0, x1
    //     0x990028: stur            x1, [fp, #-0x60]
    // 0x99002c: CheckStackOverflow
    //     0x99002c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990030: cmp             SP, x16
    //     0x990034: b.ls            #0x99028c
    // 0x990038: mov             x1, x0
    // 0x99003c: r0 = _deviceConnectedSheetOfficialPresetListStorageKey()
    //     0x99003c: bl              #0x990294  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetOfficialPresetListStorageKey
    // 0x990040: cmp             w0, NULL
    // 0x990044: b.ne            #0x990050
    // 0x990048: r0 = Null
    //     0x990048: mov             x0, NULL
    // 0x99004c: b               #0x990070
    // 0x990050: ldur            x1, [fp, #-0x60]
    // 0x990054: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x990054: ldur            w2, [x1, #0x17]
    // 0x990058: DecompressPointer r2
    //     0x990058: add             x2, x2, HEAP, lsl #32
    // 0x99005c: r16 = <String>
    //     0x99005c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x990060: stp             x2, x16, [SP, #8]
    // 0x990064: str             x0, [SP]
    // 0x990068: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x990068: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99006c: r0 = get()
    //     0x99006c: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x990070: stur            x0, [fp, #-0x60]
    // 0x990074: cmp             w0, NULL
    // 0x990078: b.eq            #0x99008c
    // 0x99007c: mov             x1, x0
    // 0x990080: r0 = trim()
    //     0x990080: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x990084: LoadField: r1 = r0->field_7
    //     0x990084: ldur            w1, [x0, #7]
    // 0x990088: cbnz            w1, #0x9900a0
    // 0x99008c: r0 = const []
    //     0x99008c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc020] List<DeviceConnectedSheetPreset>(0)
    //     0x990090: ldr             x0, [x0, #0x20]
    // 0x990094: LeaveFrame
    //     0x990094: mov             SP, fp
    //     0x990098: ldp             fp, lr, [SP], #0x10
    // 0x99009c: ret
    //     0x99009c: ret             
    // 0x9900a0: ldur            x1, [fp, #-0x60]
    // 0x9900a4: r0 = jsonDecode()
    //     0x9900a4: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x9900a8: mov             x3, x0
    // 0x9900ac: r2 = Null
    //     0x9900ac: mov             x2, NULL
    // 0x9900b0: r1 = Null
    //     0x9900b0: mov             x1, NULL
    // 0x9900b4: stur            x3, [fp, #-0x68]
    // 0x9900b8: cmp             w0, NULL
    // 0x9900bc: b.eq            #0x990160
    // 0x9900c0: branchIfSmi(r0, 0x990160)
    //     0x9900c0: tbz             w0, #0, #0x990160
    // 0x9900c4: r3 = LoadClassIdInstr(r0)
    //     0x9900c4: ldur            x3, [x0, #-1]
    //     0x9900c8: ubfx            x3, x3, #0xc, #0x14
    // 0x9900cc: r17 = 6934
    //     0x9900cc: movz            x17, #0x1b16
    // 0x9900d0: cmp             x3, x17
    // 0x9900d4: b.eq            #0x990168
    // 0x9900d8: sub             x3, x3, #0x5a
    // 0x9900dc: cmp             x3, #2
    // 0x9900e0: b.ls            #0x990168
    // 0x9900e4: r4 = LoadClassIdInstr(r0)
    //     0x9900e4: ldur            x4, [x0, #-1]
    //     0x9900e8: ubfx            x4, x4, #0xc, #0x14
    // 0x9900ec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9900f0: ldr             x3, [x3, #0x18]
    // 0x9900f4: ldr             x3, [x3, x4, lsl #3]
    // 0x9900f8: LoadField: r3 = r3->field_2b
    //     0x9900f8: ldur            w3, [x3, #0x2b]
    // 0x9900fc: DecompressPointer r3
    //     0x9900fc: add             x3, x3, HEAP, lsl #32
    // 0x990100: cmp             w3, NULL
    // 0x990104: b.eq            #0x990160
    // 0x990108: LoadField: r3 = r3->field_f
    //     0x990108: ldur            w3, [x3, #0xf]
    // 0x99010c: lsr             x3, x3, #3
    // 0x990110: r17 = 6934
    //     0x990110: movz            x17, #0x1b16
    // 0x990114: cmp             x3, x17
    // 0x990118: b.eq            #0x990168
    // 0x99011c: r3 = SubtypeTestCache
    //     0x99011c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc028] SubtypeTestCache
    //     0x990120: ldr             x3, [x3, #0x28]
    // 0x990124: r30 = Subtype1TestCacheStub
    //     0x990124: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x990128: LoadField: r30 = r30->field_7
    //     0x990128: ldur            lr, [lr, #7]
    // 0x99012c: blr             lr
    // 0x990130: cmp             w7, NULL
    // 0x990134: b.eq            #0x990140
    // 0x990138: tbnz            w7, #4, #0x990160
    // 0x99013c: b               #0x990168
    // 0x990140: r8 = List
    //     0x990140: add             x8, PP, #0xc, lsl #12  ; [pp+0xc030] Type: List
    //     0x990144: ldr             x8, [x8, #0x30]
    // 0x990148: r3 = SubtypeTestCache
    //     0x990148: add             x3, PP, #0xc, lsl #12  ; [pp+0xc038] SubtypeTestCache
    //     0x99014c: ldr             x3, [x3, #0x38]
    // 0x990150: r30 = InstanceOfStub
    //     0x990150: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x990154: LoadField: r30 = r30->field_7
    //     0x990154: ldur            lr, [lr, #7]
    // 0x990158: blr             lr
    // 0x99015c: b               #0x99016c
    // 0x990160: r0 = false
    //     0x990160: add             x0, NULL, #0x30  ; false
    // 0x990164: b               #0x99016c
    // 0x990168: r0 = true
    //     0x990168: add             x0, NULL, #0x20  ; true
    // 0x99016c: tbz             w0, #4, #0x990184
    // 0x990170: r0 = const []
    //     0x990170: add             x0, PP, #0xc, lsl #12  ; [pp+0xc020] List<DeviceConnectedSheetPreset>(0)
    //     0x990174: ldr             x0, [x0, #0x20]
    // 0x990178: LeaveFrame
    //     0x990178: mov             SP, fp
    //     0x99017c: ldp             fp, lr, [SP], #0x10
    // 0x990180: ret
    //     0x990180: ret             
    // 0x990184: ldur            x0, [fp, #-0x68]
    // 0x990188: r1 = Function '<anonymous closure>':.
    //     0x990188: add             x1, PP, #0xc, lsl #12  ; [pp+0xc040] AnonymousClosure: (0x990404), in [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetsForCurrentDevice (0x990018)
    //     0x99018c: ldr             x1, [x1, #0x40]
    // 0x990190: r2 = Null
    //     0x990190: mov             x2, NULL
    // 0x990194: r0 = AllocateClosure()
    //     0x990194: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x990198: ldur            x1, [fp, #-0x68]
    // 0x99019c: r2 = LoadClassIdInstr(r1)
    //     0x99019c: ldur            x2, [x1, #-1]
    //     0x9901a0: ubfx            x2, x2, #0xc, #0x14
    // 0x9901a4: r16 = <DeviceConnectedSheetPreset?>
    //     0x9901a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf68] TypeArguments: <DeviceConnectedSheetPreset?>
    //     0x9901a8: ldr             x16, [x16, #0xf68]
    // 0x9901ac: stp             x1, x16, [SP, #8]
    // 0x9901b0: str             x0, [SP]
    // 0x9901b4: mov             x0, x2
    // 0x9901b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x9901b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x9901bc: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x9901bc: movz            x17, #0xc68b
    //     0x9901c0: add             lr, x0, x17
    //     0x9901c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9901c8: blr             lr
    // 0x9901cc: r16 = <DeviceConnectedSheetPreset>
    //     0x9901cc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0x9901d0: ldr             x16, [x16, #0xf40]
    // 0x9901d4: stp             x0, x16, [SP]
    // 0x9901d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9901d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9901dc: r0 = whereType()
    //     0x9901dc: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x9901e0: r1 = Function '<anonymous closure>':.
    //     0x9901e0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc048] AnonymousClosure: (0x9903bc), in [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetsForCurrentDevice (0x990018)
    //     0x9901e4: ldr             x1, [x1, #0x48]
    // 0x9901e8: r2 = Null
    //     0x9901e8: mov             x2, NULL
    // 0x9901ec: stur            x0, [fp, #-0x60]
    // 0x9901f0: r0 = AllocateClosure()
    //     0x9901f0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x9901f4: ldur            x1, [fp, #-0x60]
    // 0x9901f8: mov             x2, x0
    // 0x9901fc: r0 = where()
    //     0x9901fc: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x990200: mov             x1, x0
    // 0x990204: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x990204: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x990208: r0 = toList()
    //     0x990208: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x99020c: LeaveFrame
    //     0x99020c: mov             SP, fp
    //     0x990210: ldp             fp, lr, [SP], #0x10
    // 0x990214: ret
    //     0x990214: ret             
    // 0x990218: sub             SP, fp, #0x80
    // 0x99021c: stur            x0, [fp, #-0x60]
    // 0x990220: r0 = LoadStaticField(0x814)
    //     0x990220: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990224: ldr             x0, [x0, #0x1028]
    // 0x990228: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99022c: cmp             w0, w16
    // 0x990230: b.ne            #0x99023c
    // 0x990234: r2 = logger
    //     0x990234: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x990238: r0 = InitLateStaticField()
    //     0x990238: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x99023c: r1 = Null
    //     0x99023c: mov             x1, NULL
    // 0x990240: r2 = 4
    //     0x990240: movz            x2, #0x4
    // 0x990244: stur            x0, [fp, #-0x68]
    // 0x990248: r0 = AllocateArray()
    //     0x990248: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99024c: r16 = "[DeviceService] 连接弹窗官方主题缓存解析失败: "
    //     0x99024c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc050] "[DeviceService] 连接弹窗官方主题缓存解析失败: "
    //     0x990250: ldr             x16, [x16, #0x50]
    // 0x990254: StoreField: r0->field_f = r16
    //     0x990254: stur            w16, [x0, #0xf]
    // 0x990258: ldur            x1, [fp, #-0x60]
    // 0x99025c: StoreField: r0->field_13 = r1
    //     0x99025c: stur            w1, [x0, #0x13]
    // 0x990260: str             x0, [SP]
    // 0x990264: r0 = _interpolate()
    //     0x990264: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x990268: ldur            x1, [fp, #-0x68]
    // 0x99026c: mov             x2, x0
    // 0x990270: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x990270: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x990274: r0 = d()
    //     0x990274: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x990278: r0 = const []
    //     0x990278: add             x0, PP, #0xc, lsl #12  ; [pp+0xc020] List<DeviceConnectedSheetPreset>(0)
    //     0x99027c: ldr             x0, [x0, #0x20]
    // 0x990280: LeaveFrame
    //     0x990280: mov             SP, fp
    //     0x990284: ldp             fp, lr, [SP], #0x10
    // 0x990288: ret
    //     0x990288: ret             
    // 0x99028c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99028c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990290: b               #0x990038
  }
  _ _deviceConnectedSheetOfficialPresetListStorageKey(/* No info */) {
    // ** addr: 0x990294, size: 0x68
    // 0x990294: EnterFrame
    //     0x990294: stp             fp, lr, [SP, #-0x10]!
    //     0x990298: mov             fp, SP
    // 0x99029c: AllocStack(0x8)
    //     0x99029c: sub             SP, SP, #8
    // 0x9902a0: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x9902a0: mov             x0, x1
    //     0x9902a4: stur            x1, [fp, #-8]
    // 0x9902a8: CheckStackOverflow
    //     0x9902a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9902ac: cmp             SP, x16
    //     0x9902b0: b.ls            #0x9902f4
    // 0x9902b4: mov             x1, x0
    // 0x9902b8: r0 = _currentOfficialThemeStorageKey()
    //     0x9902b8: bl              #0x9902fc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentOfficialThemeStorageKey
    // 0x9902bc: cmp             w0, NULL
    // 0x9902c0: b.ne            #0x9902d4
    // 0x9902c4: r0 = Null
    //     0x9902c4: mov             x0, NULL
    // 0x9902c8: LeaveFrame
    //     0x9902c8: mov             SP, fp
    //     0x9902cc: ldp             fp, lr, [SP], #0x10
    // 0x9902d0: ret
    //     0x9902d0: ret             
    // 0x9902d4: ldur            x1, [fp, #-8]
    // 0x9902d8: mov             x3, x0
    // 0x9902dc: r2 = "personalization:device_connected_sheet_official_presets:"
    //     0x9902dc: add             x2, PP, #0xc, lsl #12  ; [pp+0xc070] "personalization:device_connected_sheet_official_presets:"
    //     0x9902e0: ldr             x2, [x2, #0x70]
    // 0x9902e4: r0 = _devicePersonalizationStorageKey()
    //     0x9902e4: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0x9902e8: LeaveFrame
    //     0x9902e8: mov             SP, fp
    //     0x9902ec: ldp             fp, lr, [SP], #0x10
    // 0x9902f0: ret
    //     0x9902f0: ret             
    // 0x9902f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9902f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9902f8: b               #0x9902b4
  }
  _ _currentOfficialThemeStorageKey(/* No info */) {
    // ** addr: 0x9902fc, size: 0xc0
    // 0x9902fc: EnterFrame
    //     0x9902fc: stp             fp, lr, [SP, #-0x10]!
    //     0x990300: mov             fp, SP
    // 0x990304: AllocStack(0x18)
    //     0x990304: sub             SP, SP, #0x18
    // 0x990308: CheckStackOverflow
    //     0x990308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99030c: cmp             SP, x16
    //     0x990310: b.ls            #0x9903b4
    // 0x990314: r0 = _currentOfficialThemeDeviceType()
    //     0x990314: bl              #0x99339c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentOfficialThemeDeviceType
    // 0x990318: stur            x0, [fp, #-8]
    // 0x99031c: cmp             w0, NULL
    // 0x990320: b.ne            #0x990334
    // 0x990324: r0 = Null
    //     0x990324: mov             x0, NULL
    // 0x990328: LeaveFrame
    //     0x990328: mov             SP, fp
    //     0x99032c: ldp             fp, lr, [SP], #0x10
    // 0x990330: ret
    //     0x990330: ret             
    // 0x990334: r0 = LoadStaticField(0x1500)
    //     0x990334: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x990338: ldr             x0, [x0, #0x2a00]
    // 0x99033c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x990340: cmp             w0, w16
    // 0x990344: b.ne            #0x990350
    // 0x990348: r2 = commonUtil
    //     0x990348: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0x99034c: r0 = InitLateStaticField()
    //     0x99034c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x990350: mov             x1, x0
    // 0x990354: r0 = checkIsTws()
    //     0x990354: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0x990358: tbnz            w0, #4, #0x990368
    // 0x99035c: r3 = "tws"
    //     0x99035c: add             x3, PP, #8, lsl #12  ; [pp+0x8438] "tws"
    //     0x990360: ldr             x3, [x3, #0x438]
    // 0x990364: b               #0x990370
    // 0x990368: r3 = "head"
    //     0x990368: add             x3, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0x99036c: ldr             x3, [x3, #0xfb8]
    // 0x990370: ldur            x0, [fp, #-8]
    // 0x990374: stur            x3, [fp, #-0x10]
    // 0x990378: r1 = Null
    //     0x990378: mov             x1, NULL
    // 0x99037c: r2 = 6
    //     0x99037c: movz            x2, #0x6
    // 0x990380: r0 = AllocateArray()
    //     0x990380: bl              #0x1035a10  ; AllocateArrayStub
    // 0x990384: mov             x1, x0
    // 0x990388: ldur            x0, [fp, #-8]
    // 0x99038c: StoreField: r1->field_f = r0
    //     0x99038c: stur            w0, [x1, #0xf]
    // 0x990390: r16 = ":"
    //     0x990390: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x990394: StoreField: r1->field_13 = r16
    //     0x990394: stur            w16, [x1, #0x13]
    // 0x990398: ldur            x0, [fp, #-0x10]
    // 0x99039c: ArrayStore: r1[0] = r0  ; List_4
    //     0x99039c: stur            w0, [x1, #0x17]
    // 0x9903a0: str             x1, [SP]
    // 0x9903a4: r0 = _interpolate()
    //     0x9903a4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x9903a8: LeaveFrame
    //     0x9903a8: mov             SP, fp
    //     0x9903ac: ldp             fp, lr, [SP], #0x10
    // 0x9903b0: ret
    //     0x9903b0: ret             
    // 0x9903b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9903b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9903b8: b               #0x990314
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0x9903bc, size: 0x48
    // 0x9903bc: EnterFrame
    //     0x9903bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9903c0: mov             fp, SP
    // 0x9903c4: AllocStack(0x10)
    //     0x9903c4: sub             SP, SP, #0x10
    // 0x9903c8: CheckStackOverflow
    //     0x9903c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9903cc: cmp             SP, x16
    //     0x9903d0: b.ls            #0x9903fc
    // 0x9903d4: ldr             x0, [fp, #0x10]
    // 0x9903d8: LoadField: r1 = r0->field_f
    //     0x9903d8: ldur            w1, [x0, #0xf]
    // 0x9903dc: DecompressPointer r1
    //     0x9903dc: add             x1, x1, HEAP, lsl #32
    // 0x9903e0: r16 = "official"
    //     0x9903e0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x9903e4: ldr             x16, [x16]
    // 0x9903e8: stp             x16, x1, [SP]
    // 0x9903ec: r0 = ==()
    //     0x9903ec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0x9903f0: LeaveFrame
    //     0x9903f0: mov             SP, fp
    //     0x9903f4: ldp             fp, lr, [SP], #0x10
    // 0x9903f8: ret
    //     0x9903f8: ret             
    // 0x9903fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9903fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990400: b               #0x9903d4
  }
  [closure] DeviceConnectedSheetPreset? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x990404, size: 0x100
    // 0x990404: EnterFrame
    //     0x990404: stp             fp, lr, [SP, #-0x10]!
    //     0x990408: mov             fp, SP
    // 0x99040c: CheckStackOverflow
    //     0x99040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990410: cmp             SP, x16
    //     0x990414: b.ls            #0x9904fc
    // 0x990418: ldr             x0, [fp, #0x10]
    // 0x99041c: r2 = Null
    //     0x99041c: mov             x2, NULL
    // 0x990420: r1 = Null
    //     0x990420: mov             x1, NULL
    // 0x990424: cmp             w0, NULL
    // 0x990428: b.eq            #0x9904c0
    // 0x99042c: branchIfSmi(r0, 0x9904c0)
    //     0x99042c: tbz             w0, #0, #0x9904c0
    // 0x990430: r3 = LoadClassIdInstr(r0)
    //     0x990430: ldur            x3, [x0, #-1]
    //     0x990434: ubfx            x3, x3, #0xc, #0x14
    // 0x990438: r17 = 6933
    //     0x990438: movz            x17, #0x1b15
    // 0x99043c: cmp             x3, x17
    // 0x990440: b.eq            #0x9904c8
    // 0x990444: r4 = LoadClassIdInstr(r0)
    //     0x990444: ldur            x4, [x0, #-1]
    //     0x990448: ubfx            x4, x4, #0xc, #0x14
    // 0x99044c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x990450: ldr             x3, [x3, #0x18]
    // 0x990454: ldr             x3, [x3, x4, lsl #3]
    // 0x990458: LoadField: r3 = r3->field_2b
    //     0x990458: ldur            w3, [x3, #0x2b]
    // 0x99045c: DecompressPointer r3
    //     0x99045c: add             x3, x3, HEAP, lsl #32
    // 0x990460: cmp             w3, NULL
    // 0x990464: b.eq            #0x9904c0
    // 0x990468: LoadField: r3 = r3->field_f
    //     0x990468: ldur            w3, [x3, #0xf]
    // 0x99046c: lsr             x3, x3, #3
    // 0x990470: r17 = 6933
    //     0x990470: movz            x17, #0x1b15
    // 0x990474: cmp             x3, x17
    // 0x990478: b.eq            #0x9904c8
    // 0x99047c: r3 = SubtypeTestCache
    //     0x99047c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc058] SubtypeTestCache
    //     0x990480: ldr             x3, [x3, #0x58]
    // 0x990484: r30 = Subtype1TestCacheStub
    //     0x990484: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x990488: LoadField: r30 = r30->field_7
    //     0x990488: ldur            lr, [lr, #7]
    // 0x99048c: blr             lr
    // 0x990490: cmp             w7, NULL
    // 0x990494: b.eq            #0x9904a0
    // 0x990498: tbnz            w7, #4, #0x9904c0
    // 0x99049c: b               #0x9904c8
    // 0x9904a0: r8 = Map
    //     0x9904a0: add             x8, PP, #0xc, lsl #12  ; [pp+0xc060] Type: Map
    //     0x9904a4: ldr             x8, [x8, #0x60]
    // 0x9904a8: r3 = SubtypeTestCache
    //     0x9904a8: add             x3, PP, #0xc, lsl #12  ; [pp+0xc068] SubtypeTestCache
    //     0x9904ac: ldr             x3, [x3, #0x68]
    // 0x9904b0: r30 = InstanceOfStub
    //     0x9904b0: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9904b4: LoadField: r30 = r30->field_7
    //     0x9904b4: ldur            lr, [lr, #7]
    // 0x9904b8: blr             lr
    // 0x9904bc: b               #0x9904cc
    // 0x9904c0: r0 = false
    //     0x9904c0: add             x0, NULL, #0x30  ; false
    // 0x9904c4: b               #0x9904cc
    // 0x9904c8: r0 = true
    //     0x9904c8: add             x0, NULL, #0x20  ; true
    // 0x9904cc: tbnz            w0, #4, #0x9904ec
    // 0x9904d0: ldr             x2, [fp, #0x10]
    // 0x9904d4: r1 = <String, dynamic>
    //     0x9904d4: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9904d8: r0 = LinkedHashMap.from()
    //     0x9904d8: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9904dc: mov             x2, x0
    // 0x9904e0: r1 = Null
    //     0x9904e0: mov             x1, NULL
    // 0x9904e4: r0 = DeviceConnectedSheetPreset.fromJson()
    //     0x9904e4: bl              #0x990504  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.fromJson
    // 0x9904e8: b               #0x9904f0
    // 0x9904ec: r0 = Null
    //     0x9904ec: mov             x0, NULL
    // 0x9904f0: LeaveFrame
    //     0x9904f0: mov             SP, fp
    //     0x9904f4: ldp             fp, lr, [SP], #0x10
    // 0x9904f8: ret
    //     0x9904f8: ret             
    // 0x9904fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9904fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990500: b               #0x990418
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0x990a5c, size: 0x60
    // 0x990a5c: EnterFrame
    //     0x990a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x990a60: mov             fp, SP
    // 0x990a64: AllocStack(0x10)
    //     0x990a64: sub             SP, SP, #0x10
    // 0x990a68: CheckStackOverflow
    //     0x990a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990a6c: cmp             SP, x16
    //     0x990a70: b.ls            #0x990ab4
    // 0x990a74: ldr             x0, [fp, #0x10]
    // 0x990a78: LoadField: r1 = r0->field_7
    //     0x990a78: ldur            w1, [x0, #7]
    // 0x990a7c: DecompressPointer r1
    //     0x990a7c: add             x1, x1, HEAP, lsl #32
    // 0x990a80: r0 = LoadClassIdInstr(r1)
    //     0x990a80: ldur            x0, [x1, #-1]
    //     0x990a84: ubfx            x0, x0, #0xc, #0x14
    // 0x990a88: r16 = "legacy-custom"
    //     0x990a88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf88] "legacy-custom"
    //     0x990a8c: ldr             x16, [x16, #0xf88]
    // 0x990a90: stp             x16, x1, [SP]
    // 0x990a94: mov             lr, x0
    // 0x990a98: ldr             lr, [x21, lr, lsl #3]
    // 0x990a9c: blr             lr
    // 0x990aa0: eor             x1, x0, #0x10
    // 0x990aa4: mov             x0, x1
    // 0x990aa8: LeaveFrame
    //     0x990aa8: mov             SP, fp
    //     0x990aac: ldp             fp, lr, [SP], #0x10
    // 0x990ab0: ret
    //     0x990ab0: ret             
    // 0x990ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990ab4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990ab8: b               #0x990a74
  }
  [closure] bool <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0x990abc, size: 0x30
    // 0x990abc: EnterFrame
    //     0x990abc: stp             fp, lr, [SP, #-0x10]!
    //     0x990ac0: mov             fp, SP
    // 0x990ac4: CheckStackOverflow
    //     0x990ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990ac8: cmp             SP, x16
    //     0x990acc: b.ls            #0x990ae4
    // 0x990ad0: ldr             x1, [fp, #0x10]
    // 0x990ad4: r0 = isCustom()
    //     0x990ad4: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0x990ad8: LeaveFrame
    //     0x990ad8: mov             SP, fp
    //     0x990adc: ldp             fp, lr, [SP], #0x10
    // 0x990ae0: ret
    //     0x990ae0: ret             
    // 0x990ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990ae8: b               #0x990ad0
  }
  [closure] DeviceConnectedSheetPreset? <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x990b50, size: 0x100
    // 0x990b50: EnterFrame
    //     0x990b50: stp             fp, lr, [SP, #-0x10]!
    //     0x990b54: mov             fp, SP
    // 0x990b58: CheckStackOverflow
    //     0x990b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990b5c: cmp             SP, x16
    //     0x990b60: b.ls            #0x990c48
    // 0x990b64: ldr             x0, [fp, #0x10]
    // 0x990b68: r2 = Null
    //     0x990b68: mov             x2, NULL
    // 0x990b6c: r1 = Null
    //     0x990b6c: mov             x1, NULL
    // 0x990b70: cmp             w0, NULL
    // 0x990b74: b.eq            #0x990c0c
    // 0x990b78: branchIfSmi(r0, 0x990c0c)
    //     0x990b78: tbz             w0, #0, #0x990c0c
    // 0x990b7c: r3 = LoadClassIdInstr(r0)
    //     0x990b7c: ldur            x3, [x0, #-1]
    //     0x990b80: ubfx            x3, x3, #0xc, #0x14
    // 0x990b84: r17 = 6933
    //     0x990b84: movz            x17, #0x1b15
    // 0x990b88: cmp             x3, x17
    // 0x990b8c: b.eq            #0x990c14
    // 0x990b90: r4 = LoadClassIdInstr(r0)
    //     0x990b90: ldur            x4, [x0, #-1]
    //     0x990b94: ubfx            x4, x4, #0xc, #0x14
    // 0x990b98: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x990b9c: ldr             x3, [x3, #0x18]
    // 0x990ba0: ldr             x3, [x3, x4, lsl #3]
    // 0x990ba4: LoadField: r3 = r3->field_2b
    //     0x990ba4: ldur            w3, [x3, #0x2b]
    // 0x990ba8: DecompressPointer r3
    //     0x990ba8: add             x3, x3, HEAP, lsl #32
    // 0x990bac: cmp             w3, NULL
    // 0x990bb0: b.eq            #0x990c0c
    // 0x990bb4: LoadField: r3 = r3->field_f
    //     0x990bb4: ldur            w3, [x3, #0xf]
    // 0x990bb8: lsr             x3, x3, #3
    // 0x990bbc: r17 = 6933
    //     0x990bbc: movz            x17, #0x1b15
    // 0x990bc0: cmp             x3, x17
    // 0x990bc4: b.eq            #0x990c14
    // 0x990bc8: r3 = SubtypeTestCache
    //     0x990bc8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbf98] SubtypeTestCache
    //     0x990bcc: ldr             x3, [x3, #0xf98]
    // 0x990bd0: r30 = Subtype1TestCacheStub
    //     0x990bd0: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x990bd4: LoadField: r30 = r30->field_7
    //     0x990bd4: ldur            lr, [lr, #7]
    // 0x990bd8: blr             lr
    // 0x990bdc: cmp             w7, NULL
    // 0x990be0: b.eq            #0x990bec
    // 0x990be4: tbnz            w7, #4, #0x990c0c
    // 0x990be8: b               #0x990c14
    // 0x990bec: r8 = Map
    //     0x990bec: add             x8, PP, #0xb, lsl #12  ; [pp+0xbfa0] Type: Map
    //     0x990bf0: ldr             x8, [x8, #0xfa0]
    // 0x990bf4: r3 = SubtypeTestCache
    //     0x990bf4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfa8] SubtypeTestCache
    //     0x990bf8: ldr             x3, [x3, #0xfa8]
    // 0x990bfc: r30 = InstanceOfStub
    //     0x990bfc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x990c00: LoadField: r30 = r30->field_7
    //     0x990c00: ldur            lr, [lr, #7]
    // 0x990c04: blr             lr
    // 0x990c08: b               #0x990c18
    // 0x990c0c: r0 = false
    //     0x990c0c: add             x0, NULL, #0x30  ; false
    // 0x990c10: b               #0x990c18
    // 0x990c14: r0 = true
    //     0x990c14: add             x0, NULL, #0x20  ; true
    // 0x990c18: tbnz            w0, #4, #0x990c38
    // 0x990c1c: ldr             x2, [fp, #0x10]
    // 0x990c20: r1 = <String, dynamic>
    //     0x990c20: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x990c24: r0 = LinkedHashMap.from()
    //     0x990c24: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x990c28: mov             x2, x0
    // 0x990c2c: r1 = Null
    //     0x990c2c: mov             x1, NULL
    // 0x990c30: r0 = DeviceConnectedSheetPreset.fromJson()
    //     0x990c30: bl              #0x990504  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.fromJson
    // 0x990c34: b               #0x990c3c
    // 0x990c38: r0 = Null
    //     0x990c38: mov             x0, NULL
    // 0x990c3c: LeaveFrame
    //     0x990c3c: mov             SP, fp
    //     0x990c40: ldp             fp, lr, [SP], #0x10
    // 0x990c44: ret
    //     0x990c44: ret             
    // 0x990c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990c4c: b               #0x990b64
  }
  _ refreshCurrentDeviceConnectedSheetPresets(/* No info */) {
    // ** addr: 0x990c50, size: 0xe0
    // 0x990c50: EnterFrame
    //     0x990c50: stp             fp, lr, [SP, #-0x10]!
    //     0x990c54: mov             fp, SP
    // 0x990c58: AllocStack(0x30)
    //     0x990c58: sub             SP, SP, #0x30
    // 0x990c5c: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x990c5c: mov             x0, x1
    //     0x990c60: stur            x1, [fp, #-8]
    // 0x990c64: CheckStackOverflow
    //     0x990c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990c68: cmp             SP, x16
    //     0x990c6c: b.ls            #0x990d28
    // 0x990c70: mov             x1, x0
    // 0x990c74: r0 = _deviceConnectedSheetPresetsForCurrentDevice()
    //     0x990c74: bl              #0x98f884  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice
    // 0x990c78: ldur            x1, [fp, #-8]
    // 0x990c7c: stur            x0, [fp, #-0x10]
    // 0x990c80: LoadField: r2 = r1->field_67
    //     0x990c80: ldur            w2, [x1, #0x67]
    // 0x990c84: DecompressPointer r2
    //     0x990c84: add             x2, x2, HEAP, lsl #32
    // 0x990c88: r16 = <DeviceConnectedSheetPreset>
    //     0x990c88: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0x990c8c: ldr             x16, [x16, #0xf40]
    // 0x990c90: stp             x2, x16, [SP, #8]
    // 0x990c94: str             x0, [SP]
    // 0x990c98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x990c98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x990c9c: r0 = ListExtension.assignAll()
    //     0x990c9c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x990ca0: ldur            x1, [fp, #-8]
    // 0x990ca4: r0 = _selectedDeviceConnectedSheetPresetIdForCurrentDevice()
    //     0x990ca4: bl              #0x992dd8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_selectedDeviceConnectedSheetPresetIdForCurrentDevice
    // 0x990ca8: stur            x0, [fp, #-0x18]
    // 0x990cac: r1 = 1
    //     0x990cac: movz            x1, #0x1
    // 0x990cb0: r0 = AllocateContext()
    //     0x990cb0: bl              #0x1034920  ; AllocateContextStub
    // 0x990cb4: mov             x1, x0
    // 0x990cb8: ldur            x0, [fp, #-0x18]
    // 0x990cbc: StoreField: r1->field_f = r0
    //     0x990cbc: stur            w0, [x1, #0xf]
    // 0x990cc0: ldur            x0, [fp, #-8]
    // 0x990cc4: LoadField: r3 = r0->field_63
    //     0x990cc4: ldur            w3, [x0, #0x63]
    // 0x990cc8: DecompressPointer r3
    //     0x990cc8: add             x3, x3, HEAP, lsl #32
    // 0x990ccc: mov             x2, x1
    // 0x990cd0: stur            x3, [fp, #-0x18]
    // 0x990cd4: r1 = Function '<anonymous closure>':.
    //     0x990cd4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc398] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0x990cd8: ldr             x1, [x1, #0x398]
    // 0x990cdc: r0 = AllocateClosure()
    //     0x990cdc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x990ce0: r1 = Function '<anonymous closure>':.
    //     0x990ce0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc3a0] AnonymousClosure: (0x990d30), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets (0x990c50)
    //     0x990ce4: ldr             x1, [x1, #0x3a0]
    // 0x990ce8: r2 = Null
    //     0x990ce8: mov             x2, NULL
    // 0x990cec: stur            x0, [fp, #-8]
    // 0x990cf0: r0 = AllocateClosure()
    //     0x990cf0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x990cf4: str             x0, [SP]
    // 0x990cf8: ldur            x1, [fp, #-0x10]
    // 0x990cfc: ldur            x2, [fp, #-8]
    // 0x990d00: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0x990d00: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0x990d04: ldr             x4, [x4, #0x2a0]
    // 0x990d08: r0 = firstWhere()
    //     0x990d08: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0x990d0c: ldur            x1, [fp, #-0x18]
    // 0x990d10: mov             x2, x0
    // 0x990d14: r0 = value=()
    //     0x990d14: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x990d18: r0 = Null
    //     0x990d18: mov             x0, NULL
    // 0x990d1c: LeaveFrame
    //     0x990d1c: mov             SP, fp
    //     0x990d20: ldp             fp, lr, [SP], #0x10
    // 0x990d24: ret
    //     0x990d24: ret             
    // 0x990d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990d28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990d2c: b               #0x990c70
  }
  [closure] DeviceConnectedSheetPreset <anonymous closure>(dynamic) {
    // ** addr: 0x990d30, size: 0x30
    // 0x990d30: EnterFrame
    //     0x990d30: stp             fp, lr, [SP, #-0x10]!
    //     0x990d34: mov             fp, SP
    // 0x990d38: CheckStackOverflow
    //     0x990d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990d3c: cmp             SP, x16
    //     0x990d40: b.ls            #0x990d58
    // 0x990d44: r1 = Null
    //     0x990d44: mov             x1, NULL
    // 0x990d48: r0 = DeviceConnectedSheetPreset.defaults()
    //     0x990d48: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0x990d4c: LeaveFrame
    //     0x990d4c: mov             SP, fp
    //     0x990d50: ldp             fp, lr, [SP], #0x10
    // 0x990d54: ret
    //     0x990d54: ret             
    // 0x990d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990d58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990d5c: b               #0x990d44
  }
  _ _saveOfficialDeviceConnectedSheetPresets(/* No info */) async {
    // ** addr: 0x990d60, size: 0x164
    // 0x990d60: EnterFrame
    //     0x990d60: stp             fp, lr, [SP, #-0x10]!
    //     0x990d64: mov             fp, SP
    // 0x990d68: AllocStack(0x58)
    //     0x990d68: sub             SP, SP, #0x58
    // 0x990d6c: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x990d6c: stur            NULL, [fp, #-8]
    //     0x990d70: stur            x1, [fp, #-0x10]
    //     0x990d74: stur            x2, [fp, #-0x18]
    //     0x990d78: stur            x3, [fp, #-0x20]
    // 0x990d7c: CheckStackOverflow
    //     0x990d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990d80: cmp             SP, x16
    //     0x990d84: b.ls            #0x990ebc
    // 0x990d88: InitAsync() -> Future<void?>
    //     0x990d88: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x990d8c: bl              #0x65d990  ; InitAsyncStub
    // 0x990d90: ldur            x1, [fp, #-0x10]
    // 0x990d94: r0 = _deviceConnectedSheetOfficialPresetListStorageKey()
    //     0x990d94: bl              #0x990294  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetOfficialPresetListStorageKey
    // 0x990d98: ldur            x1, [fp, #-0x10]
    // 0x990d9c: stur            x0, [fp, #-0x28]
    // 0x990da0: r0 = _deviceConnectedSheetOfficialPresetSignatureKey()
    //     0x990da0: bl              #0x9926c8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetOfficialPresetSignatureKey
    // 0x990da4: mov             x3, x0
    // 0x990da8: ldur            x0, [fp, #-0x28]
    // 0x990dac: stur            x3, [fp, #-0x30]
    // 0x990db0: cmp             w0, NULL
    // 0x990db4: b.eq            #0x990dc0
    // 0x990db8: cmp             w3, NULL
    // 0x990dbc: b.ne            #0x990dc8
    // 0x990dc0: r0 = Null
    //     0x990dc0: mov             x0, NULL
    // 0x990dc4: r0 = ReturnAsyncNotFuture()
    //     0x990dc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x990dc8: ldur            x4, [fp, #-0x10]
    // 0x990dcc: mov             x1, x4
    // 0x990dd0: ldur            x2, [fp, #-0x18]
    // 0x990dd4: r0 = _uniqueConnectionSheetPresets()
    //     0x990dd4: bl              #0x98fb54  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_uniqueConnectionSheetPresets
    // 0x990dd8: r1 = Function '<anonymous closure>':.
    //     0x990dd8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc078] AnonymousClosure: (0x9903bc), in [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetsForCurrentDevice (0x990018)
    //     0x990ddc: ldr             x1, [x1, #0x78]
    // 0x990de0: r2 = Null
    //     0x990de0: mov             x2, NULL
    // 0x990de4: stur            x0, [fp, #-0x18]
    // 0x990de8: r0 = AllocateClosure()
    //     0x990de8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x990dec: ldur            x1, [fp, #-0x18]
    // 0x990df0: mov             x2, x0
    // 0x990df4: r0 = where()
    //     0x990df4: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x990df8: mov             x1, x0
    // 0x990dfc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x990dfc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x990e00: r0 = toList()
    //     0x990e00: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x990e04: mov             x3, x0
    // 0x990e08: ldur            x0, [fp, #-0x10]
    // 0x990e0c: stur            x3, [fp, #-0x38]
    // 0x990e10: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x990e10: ldur            w4, [x0, #0x17]
    // 0x990e14: DecompressPointer r4
    //     0x990e14: add             x4, x4, HEAP, lsl #32
    // 0x990e18: stur            x4, [fp, #-0x18]
    // 0x990e1c: r1 = Function '<anonymous closure>':.
    //     0x990e1c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc080] AnonymousClosure: (0x990ec4), in [package:roselink/core/services/device/device_service.dart] DeviceService::_saveOfficialDeviceConnectedSheetPresets (0x990d60)
    //     0x990e20: ldr             x1, [x1, #0x80]
    // 0x990e24: r2 = Null
    //     0x990e24: mov             x2, NULL
    // 0x990e28: r0 = AllocateClosure()
    //     0x990e28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x990e2c: r16 = <Map<String, Object>>
    //     0x990e2c: add             x16, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0x990e30: ldr             x16, [x16, #0xec0]
    // 0x990e34: ldur            lr, [fp, #-0x38]
    // 0x990e38: stp             lr, x16, [SP, #8]
    // 0x990e3c: str             x0, [SP]
    // 0x990e40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x990e40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x990e44: r0 = map()
    //     0x990e44: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x990e48: mov             x1, x0
    // 0x990e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x990e4c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x990e50: r0 = toList()
    //     0x990e50: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0x990e54: mov             x1, x0
    // 0x990e58: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x990e58: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x990e5c: r0 = jsonEncode()
    //     0x990e5c: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x990e60: r16 = <String>
    //     0x990e60: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x990e64: ldur            lr, [fp, #-0x18]
    // 0x990e68: stp             lr, x16, [SP, #0x10]
    // 0x990e6c: ldur            x16, [fp, #-0x28]
    // 0x990e70: stp             x0, x16, [SP]
    // 0x990e74: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x990e74: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x990e78: r0 = set()
    //     0x990e78: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x990e7c: mov             x1, x0
    // 0x990e80: stur            x1, [fp, #-0x28]
    // 0x990e84: r0 = Await()
    //     0x990e84: bl              #0x65d74c  ; AwaitStub
    // 0x990e88: r16 = <String>
    //     0x990e88: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x990e8c: ldur            lr, [fp, #-0x18]
    // 0x990e90: stp             lr, x16, [SP, #0x10]
    // 0x990e94: ldur            x16, [fp, #-0x30]
    // 0x990e98: ldur            lr, [fp, #-0x20]
    // 0x990e9c: stp             lr, x16, [SP]
    // 0x990ea0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x990ea0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x990ea4: r0 = set()
    //     0x990ea4: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x990ea8: mov             x1, x0
    // 0x990eac: stur            x1, [fp, #-0x10]
    // 0x990eb0: r0 = Await()
    //     0x990eb0: bl              #0x65d74c  ; AwaitStub
    // 0x990eb4: r0 = Null
    //     0x990eb4: mov             x0, NULL
    // 0x990eb8: r0 = ReturnAsyncNotFuture()
    //     0x990eb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x990ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990ebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990ec0: b               #0x990d88
  }
  [closure] Map<String, Object> <anonymous closure>(dynamic, DeviceConnectedSheetPreset) {
    // ** addr: 0x990ec4, size: 0x30
    // 0x990ec4: EnterFrame
    //     0x990ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x990ec8: mov             fp, SP
    // 0x990ecc: CheckStackOverflow
    //     0x990ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990ed0: cmp             SP, x16
    //     0x990ed4: b.ls            #0x990eec
    // 0x990ed8: ldr             x1, [fp, #0x10]
    // 0x990edc: r0 = toJson()
    //     0x990edc: bl              #0x98dfe4  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::toJson
    // 0x990ee0: LeaveFrame
    //     0x990ee0: mov             SP, fp
    //     0x990ee4: ldp             fp, lr, [SP], #0x10
    // 0x990ee8: ret
    //     0x990ee8: ret             
    // 0x990eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x990eec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x990ef0: b               #0x990ed8
  }
  _ _officialPresetsFromResponse(/* No info */) async {
    // ** addr: 0x990ef4, size: 0x35c
    // 0x990ef4: EnterFrame
    //     0x990ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x990ef8: mov             fp, SP
    // 0x990efc: AllocStack(0x60)
    //     0x990efc: sub             SP, SP, #0x60
    // 0x990f00: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x990f00: stur            NULL, [fp, #-8]
    //     0x990f04: stur            x1, [fp, #-0x10]
    //     0x990f08: stur            x2, [fp, #-0x18]
    // 0x990f0c: CheckStackOverflow
    //     0x990f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990f10: cmp             SP, x16
    //     0x990f14: b.ls            #0x991240
    // 0x990f18: InitAsync() -> Future<List<DeviceConnectedSheetPreset>?>
    //     0x990f18: add             x0, PP, #0xc, lsl #12  ; [pp+0xc088] TypeArguments: <List<DeviceConnectedSheetPreset>?>
    //     0x990f1c: ldr             x0, [x0, #0x88]
    //     0x990f20: bl              #0x65d990  ; InitAsyncStub
    // 0x990f24: ldur            x1, [fp, #-0x10]
    // 0x990f28: ldur            x2, [fp, #-0x18]
    // 0x990f2c: r0 = _officialThemeRawList()
    //     0x990f2c: bl              #0x991fe4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialThemeRawList
    // 0x990f30: stur            x0, [fp, #-0x18]
    // 0x990f34: cmp             w0, NULL
    // 0x990f38: b.ne            #0x990f44
    // 0x990f3c: r0 = Null
    //     0x990f3c: mov             x0, NULL
    // 0x990f40: r0 = ReturnAsyncNotFuture()
    //     0x990f40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x990f44: r1 = <DeviceConnectedSheetPreset>
    //     0x990f44: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0x990f48: ldr             x1, [x1, #0xf40]
    // 0x990f4c: r2 = 0
    //     0x990f4c: movz            x2, #0
    // 0x990f50: r0 = _GrowableList()
    //     0x990f50: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x990f54: mov             x1, x0
    // 0x990f58: stur            x1, [fp, #-0x28]
    // 0x990f5c: r3 = 0
    //     0x990f5c: movz            x3, #0
    // 0x990f60: ldur            x2, [fp, #-0x18]
    // 0x990f64: stur            x3, [fp, #-0x20]
    // 0x990f68: CheckStackOverflow
    //     0x990f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x990f6c: cmp             SP, x16
    //     0x990f70: b.ls            #0x991248
    // 0x990f74: r0 = LoadClassIdInstr(r2)
    //     0x990f74: ldur            x0, [x2, #-1]
    //     0x990f78: ubfx            x0, x0, #0xc, #0x14
    // 0x990f7c: str             x2, [SP]
    // 0x990f80: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x990f80: movz            x17, #0xc44a
    //     0x990f84: add             lr, x0, x17
    //     0x990f88: ldr             lr, [x21, lr, lsl #3]
    //     0x990f8c: blr             lr
    // 0x990f90: r1 = LoadInt32Instr(r0)
    //     0x990f90: sbfx            x1, x0, #1, #0x1f
    // 0x990f94: ldur            x3, [fp, #-0x20]
    // 0x990f98: cmp             x3, x1
    // 0x990f9c: b.ge            #0x991234
    // 0x990fa0: ldur            x2, [fp, #-0x18]
    // 0x990fa4: r0 = BoxInt64Instr(r3)
    //     0x990fa4: sbfiz           x0, x3, #1, #0x1f
    //     0x990fa8: cmp             x3, x0, asr #1
    //     0x990fac: b.eq            #0x990fb8
    //     0x990fb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x990fb4: stur            x3, [x0, #7]
    // 0x990fb8: r1 = LoadClassIdInstr(r2)
    //     0x990fb8: ldur            x1, [x2, #-1]
    //     0x990fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x990fc0: stp             x0, x2, [SP]
    // 0x990fc4: mov             x0, x1
    // 0x990fc8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x990fc8: sub             lr, x0, #0xf20
    //     0x990fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x990fd0: blr             lr
    // 0x990fd4: mov             x3, x0
    // 0x990fd8: r2 = Null
    //     0x990fd8: mov             x2, NULL
    // 0x990fdc: r1 = Null
    //     0x990fdc: mov             x1, NULL
    // 0x990fe0: stur            x3, [fp, #-0x30]
    // 0x990fe4: cmp             w0, NULL
    // 0x990fe8: b.eq            #0x991080
    // 0x990fec: branchIfSmi(r0, 0x991080)
    //     0x990fec: tbz             w0, #0, #0x991080
    // 0x990ff0: r3 = LoadClassIdInstr(r0)
    //     0x990ff0: ldur            x3, [x0, #-1]
    //     0x990ff4: ubfx            x3, x3, #0xc, #0x14
    // 0x990ff8: r17 = 6933
    //     0x990ff8: movz            x17, #0x1b15
    // 0x990ffc: cmp             x3, x17
    // 0x991000: b.eq            #0x991088
    // 0x991004: r4 = LoadClassIdInstr(r0)
    //     0x991004: ldur            x4, [x0, #-1]
    //     0x991008: ubfx            x4, x4, #0xc, #0x14
    // 0x99100c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x991010: ldr             x3, [x3, #0x18]
    // 0x991014: ldr             x3, [x3, x4, lsl #3]
    // 0x991018: LoadField: r3 = r3->field_2b
    //     0x991018: ldur            w3, [x3, #0x2b]
    // 0x99101c: DecompressPointer r3
    //     0x99101c: add             x3, x3, HEAP, lsl #32
    // 0x991020: cmp             w3, NULL
    // 0x991024: b.eq            #0x991080
    // 0x991028: LoadField: r3 = r3->field_f
    //     0x991028: ldur            w3, [x3, #0xf]
    // 0x99102c: lsr             x3, x3, #3
    // 0x991030: r17 = 6933
    //     0x991030: movz            x17, #0x1b15
    // 0x991034: cmp             x3, x17
    // 0x991038: b.eq            #0x991088
    // 0x99103c: r3 = SubtypeTestCache
    //     0x99103c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc090] SubtypeTestCache
    //     0x991040: ldr             x3, [x3, #0x90]
    // 0x991044: r30 = Subtype1TestCacheStub
    //     0x991044: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x991048: LoadField: r30 = r30->field_7
    //     0x991048: ldur            lr, [lr, #7]
    // 0x99104c: blr             lr
    // 0x991050: cmp             w7, NULL
    // 0x991054: b.eq            #0x991060
    // 0x991058: tbnz            w7, #4, #0x991080
    // 0x99105c: b               #0x991088
    // 0x991060: r8 = Map
    //     0x991060: add             x8, PP, #0xc, lsl #12  ; [pp+0xc098] Type: Map
    //     0x991064: ldr             x8, [x8, #0x98]
    // 0x991068: r3 = SubtypeTestCache
    //     0x991068: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0a0] SubtypeTestCache
    //     0x99106c: ldr             x3, [x3, #0xa0]
    // 0x991070: r30 = InstanceOfStub
    //     0x991070: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x991074: LoadField: r30 = r30->field_7
    //     0x991074: ldur            lr, [lr, #7]
    // 0x991078: blr             lr
    // 0x99107c: b               #0x99108c
    // 0x991080: r0 = false
    //     0x991080: add             x0, NULL, #0x30  ; false
    // 0x991084: b               #0x99108c
    // 0x991088: r0 = true
    //     0x991088: add             x0, NULL, #0x20  ; true
    // 0x99108c: tbz             w0, #4, #0x991098
    // 0x991090: ldur            x2, [fp, #-0x28]
    // 0x991094: b               #0x99121c
    // 0x991098: ldur            x2, [fp, #-0x30]
    // 0x99109c: r1 = <String, dynamic>
    //     0x99109c: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9910a0: r0 = LinkedHashMap.from()
    //     0x9910a0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9910a4: r1 = Null
    //     0x9910a4: mov             x1, NULL
    // 0x9910a8: r2 = 6
    //     0x9910a8: movz            x2, #0x6
    // 0x9910ac: stur            x0, [fp, #-0x30]
    // 0x9910b0: r0 = AllocateArray()
    //     0x9910b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9910b4: stur            x0, [fp, #-0x38]
    // 0x9910b8: r16 = "name"
    //     0x9910b8: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x9910bc: StoreField: r0->field_f = r16
    //     0x9910bc: stur            w16, [x0, #0xf]
    // 0x9910c0: r16 = "themeName"
    //     0x9910c0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a8] "themeName"
    //     0x9910c4: ldr             x16, [x16, #0xa8]
    // 0x9910c8: StoreField: r0->field_13 = r16
    //     0x9910c8: stur            w16, [x0, #0x13]
    // 0x9910cc: r16 = "title"
    //     0x9910cc: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x9910d0: ldr             x16, [x16]
    // 0x9910d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x9910d4: stur            w16, [x0, #0x17]
    // 0x9910d8: r1 = <String>
    //     0x9910d8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9910dc: r0 = AllocateGrowableArray()
    //     0x9910dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9910e0: mov             x1, x0
    // 0x9910e4: ldur            x0, [fp, #-0x38]
    // 0x9910e8: StoreField: r1->field_f = r0
    //     0x9910e8: stur            w0, [x1, #0xf]
    // 0x9910ec: r0 = 6
    //     0x9910ec: movz            x0, #0x6
    // 0x9910f0: StoreField: r1->field_b = r0
    //     0x9910f0: stur            w0, [x1, #0xb]
    // 0x9910f4: mov             x3, x1
    // 0x9910f8: ldur            x1, [fp, #-0x10]
    // 0x9910fc: ldur            x2, [fp, #-0x30]
    // 0x991100: r0 = _firstString()
    //     0x991100: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991104: stur            x0, [fp, #-0x40]
    // 0x991108: LoadField: r2 = r0->field_7
    //     0x991108: ldur            w2, [x0, #7]
    // 0x99110c: mov             x1, x0
    // 0x991110: stur            x2, [fp, #-0x38]
    // 0x991114: r0 = _firstNonWhitespace()
    //     0x991114: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x991118: mov             x2, x0
    // 0x99111c: ldur            x0, [fp, #-0x38]
    // 0x991120: stur            x2, [fp, #-0x50]
    // 0x991124: r3 = LoadInt32Instr(r0)
    //     0x991124: sbfx            x3, x0, #1, #0x1f
    // 0x991128: stur            x3, [fp, #-0x48]
    // 0x99112c: cmp             x3, x2
    // 0x991130: b.ne            #0x99113c
    // 0x991134: r0 = ""
    //     0x991134: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991138: b               #0x99116c
    // 0x99113c: ldur            x1, [fp, #-0x40]
    // 0x991140: r0 = _lastNonWhitespace()
    //     0x991140: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x991144: add             x3, x0, #1
    // 0x991148: ldur            x2, [fp, #-0x50]
    // 0x99114c: cbnz            x2, #0x991164
    // 0x991150: ldur            x0, [fp, #-0x48]
    // 0x991154: cmp             x3, x0
    // 0x991158: b.ne            #0x991164
    // 0x99115c: ldur            x0, [fp, #-0x40]
    // 0x991160: b               #0x99116c
    // 0x991164: ldur            x1, [fp, #-0x40]
    // 0x991168: r0 = _substringUnchecked()
    //     0x991168: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x99116c: LoadField: r1 = r0->field_7
    //     0x99116c: ldur            w1, [x0, #7]
    // 0x991170: cbnz            w1, #0x99117c
    // 0x991174: ldur            x2, [fp, #-0x28]
    // 0x991178: b               #0x99121c
    // 0x99117c: ldur            x1, [fp, #-0x10]
    // 0x991180: ldur            x2, [fp, #-0x30]
    // 0x991184: ldur            x3, [fp, #-0x20]
    // 0x991188: r0 = _officialPresetFromMap()
    //     0x991188: bl              #0x991250  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialPresetFromMap
    // 0x99118c: mov             x1, x0
    // 0x991190: stur            x1, [fp, #-0x30]
    // 0x991194: r0 = Await()
    //     0x991194: bl              #0x65d74c  ; AwaitStub
    // 0x991198: stur            x0, [fp, #-0x30]
    // 0x99119c: cmp             w0, NULL
    // 0x9911a0: b.eq            #0x99122c
    // 0x9911a4: ldur            x2, [fp, #-0x28]
    // 0x9911a8: LoadField: r1 = r2->field_b
    //     0x9911a8: ldur            w1, [x2, #0xb]
    // 0x9911ac: LoadField: r3 = r2->field_f
    //     0x9911ac: ldur            w3, [x2, #0xf]
    // 0x9911b0: DecompressPointer r3
    //     0x9911b0: add             x3, x3, HEAP, lsl #32
    // 0x9911b4: LoadField: r4 = r3->field_b
    //     0x9911b4: ldur            w4, [x3, #0xb]
    // 0x9911b8: r3 = LoadInt32Instr(r1)
    //     0x9911b8: sbfx            x3, x1, #1, #0x1f
    // 0x9911bc: stur            x3, [fp, #-0x48]
    // 0x9911c0: r1 = LoadInt32Instr(r4)
    //     0x9911c0: sbfx            x1, x4, #1, #0x1f
    // 0x9911c4: cmp             x3, x1
    // 0x9911c8: b.ne            #0x9911d4
    // 0x9911cc: mov             x1, x2
    // 0x9911d0: r0 = _growToNextCapacity()
    //     0x9911d0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x9911d4: ldur            x2, [fp, #-0x28]
    // 0x9911d8: ldur            x3, [fp, #-0x48]
    // 0x9911dc: add             x4, x3, #1
    // 0x9911e0: lsl             x5, x4, #1
    // 0x9911e4: StoreField: r2->field_b = r5
    //     0x9911e4: stur            w5, [x2, #0xb]
    // 0x9911e8: LoadField: r1 = r2->field_f
    //     0x9911e8: ldur            w1, [x2, #0xf]
    // 0x9911ec: DecompressPointer r1
    //     0x9911ec: add             x1, x1, HEAP, lsl #32
    // 0x9911f0: ldur            x0, [fp, #-0x30]
    // 0x9911f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x9911f4: add             x25, x1, x3, lsl #2
    //     0x9911f8: add             x25, x25, #0xf
    //     0x9911fc: str             w0, [x25]
    //     0x991200: tbz             w0, #0, #0x99121c
    //     0x991204: ldurb           w16, [x1, #-1]
    //     0x991208: ldurb           w17, [x0, #-1]
    //     0x99120c: and             x16, x17, x16, lsr #2
    //     0x991210: tst             x16, HEAP, lsr #32
    //     0x991214: b.eq            #0x99121c
    //     0x991218: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99121c: ldur            x1, [fp, #-0x20]
    // 0x991220: add             x3, x1, #1
    // 0x991224: mov             x1, x2
    // 0x991228: b               #0x990f60
    // 0x99122c: r0 = Null
    //     0x99122c: mov             x0, NULL
    // 0x991230: r0 = ReturnAsyncNotFuture()
    //     0x991230: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991234: ldur            x2, [fp, #-0x28]
    // 0x991238: mov             x0, x2
    // 0x99123c: r0 = ReturnAsyncNotFuture()
    //     0x99123c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991240: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991244: b               #0x990f18
    // 0x991248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991248: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99124c: b               #0x990f74
  }
  _ _officialPresetFromMap(/* No info */) async {
    // ** addr: 0x991250, size: 0x4d0
    // 0x991250: EnterFrame
    //     0x991250: stp             fp, lr, [SP, #-0x10]!
    //     0x991254: mov             fp, SP
    // 0x991258: AllocStack(0x68)
    //     0x991258: sub             SP, SP, #0x68
    // 0x99125c: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x99125c: stur            NULL, [fp, #-8]
    //     0x991260: stur            x1, [fp, #-0x10]
    //     0x991264: stur            x2, [fp, #-0x18]
    //     0x991268: stur            x3, [fp, #-0x20]
    // 0x99126c: CheckStackOverflow
    //     0x99126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991270: cmp             SP, x16
    //     0x991274: b.ls            #0x991718
    // 0x991278: InitAsync() -> Future<DeviceConnectedSheetPreset?>
    //     0x991278: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf68] TypeArguments: <DeviceConnectedSheetPreset?>
    //     0x99127c: ldr             x0, [x0, #0xf68]
    //     0x991280: bl              #0x65d990  ; InitAsyncStub
    // 0x991284: r1 = Null
    //     0x991284: mov             x1, NULL
    // 0x991288: r2 = 8
    //     0x991288: movz            x2, #0x8
    // 0x99128c: r0 = AllocateArray()
    //     0x99128c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x991290: stur            x0, [fp, #-0x28]
    // 0x991294: r16 = "id"
    //     0x991294: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x991298: ldr             x16, [x16, #0x2a8]
    // 0x99129c: StoreField: r0->field_f = r16
    //     0x99129c: stur            w16, [x0, #0xf]
    // 0x9912a0: r16 = "themeId"
    //     0x9912a0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0b0] "themeId"
    //     0x9912a4: ldr             x16, [x16, #0xb0]
    // 0x9912a8: StoreField: r0->field_13 = r16
    //     0x9912a8: stur            w16, [x0, #0x13]
    // 0x9912ac: r16 = "code"
    //     0x9912ac: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x9912b0: ArrayStore: r0[0] = r16  ; List_4
    //     0x9912b0: stur            w16, [x0, #0x17]
    // 0x9912b4: r16 = "key"
    //     0x9912b4: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0x9912b8: StoreField: r0->field_1b = r16
    //     0x9912b8: stur            w16, [x0, #0x1b]
    // 0x9912bc: r1 = <String>
    //     0x9912bc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x9912c0: r0 = AllocateGrowableArray()
    //     0x9912c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x9912c4: mov             x1, x0
    // 0x9912c8: ldur            x0, [fp, #-0x28]
    // 0x9912cc: StoreField: r1->field_f = r0
    //     0x9912cc: stur            w0, [x1, #0xf]
    // 0x9912d0: r0 = 8
    //     0x9912d0: movz            x0, #0x8
    // 0x9912d4: StoreField: r1->field_b = r0
    //     0x9912d4: stur            w0, [x1, #0xb]
    // 0x9912d8: mov             x3, x1
    // 0x9912dc: ldur            x1, [fp, #-0x10]
    // 0x9912e0: ldur            x2, [fp, #-0x18]
    // 0x9912e4: r0 = _firstString()
    //     0x9912e4: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x9912e8: r1 = Null
    //     0x9912e8: mov             x1, NULL
    // 0x9912ec: r2 = 4
    //     0x9912ec: movz            x2, #0x4
    // 0x9912f0: stur            x0, [fp, #-0x28]
    // 0x9912f4: r0 = AllocateArray()
    //     0x9912f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x9912f8: mov             x2, x0
    // 0x9912fc: r16 = "official:"
    //     0x9912fc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0b8] "official:"
    //     0x991300: ldr             x16, [x16, #0xb8]
    // 0x991304: StoreField: r2->field_f = r16
    //     0x991304: stur            w16, [x2, #0xf]
    // 0x991308: ldur            x0, [fp, #-0x28]
    // 0x99130c: LoadField: r1 = r0->field_7
    //     0x99130c: ldur            w1, [x0, #7]
    // 0x991310: cbz             w1, #0x99131c
    // 0x991314: mov             x1, x0
    // 0x991318: b               #0x991338
    // 0x99131c: ldur            x3, [fp, #-0x20]
    // 0x991320: r0 = BoxInt64Instr(r3)
    //     0x991320: sbfiz           x0, x3, #1, #0x1f
    //     0x991324: cmp             x3, x0, asr #1
    //     0x991328: b.eq            #0x991334
    //     0x99132c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x991330: stur            x3, [x0, #7]
    // 0x991334: mov             x1, x0
    // 0x991338: ldur            x0, [fp, #-0x18]
    // 0x99133c: StoreField: r2->field_13 = r1
    //     0x99133c: stur            w1, [x2, #0x13]
    // 0x991340: str             x2, [SP]
    // 0x991344: r0 = _interpolate()
    //     0x991344: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x991348: r1 = Null
    //     0x991348: mov             x1, NULL
    // 0x99134c: r2 = 6
    //     0x99134c: movz            x2, #0x6
    // 0x991350: stur            x0, [fp, #-0x28]
    // 0x991354: r0 = AllocateArray()
    //     0x991354: bl              #0x1035a10  ; AllocateArrayStub
    // 0x991358: stur            x0, [fp, #-0x30]
    // 0x99135c: r16 = "name"
    //     0x99135c: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x991360: StoreField: r0->field_f = r16
    //     0x991360: stur            w16, [x0, #0xf]
    // 0x991364: r16 = "themeName"
    //     0x991364: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a8] "themeName"
    //     0x991368: ldr             x16, [x16, #0xa8]
    // 0x99136c: StoreField: r0->field_13 = r16
    //     0x99136c: stur            w16, [x0, #0x13]
    // 0x991370: r16 = "title"
    //     0x991370: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x991374: ldr             x16, [x16]
    // 0x991378: ArrayStore: r0[0] = r16  ; List_4
    //     0x991378: stur            w16, [x0, #0x17]
    // 0x99137c: r1 = <String>
    //     0x99137c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x991380: r0 = AllocateGrowableArray()
    //     0x991380: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x991384: mov             x1, x0
    // 0x991388: ldur            x0, [fp, #-0x30]
    // 0x99138c: StoreField: r1->field_f = r0
    //     0x99138c: stur            w0, [x1, #0xf]
    // 0x991390: r0 = 6
    //     0x991390: movz            x0, #0x6
    // 0x991394: StoreField: r1->field_b = r0
    //     0x991394: stur            w0, [x1, #0xb]
    // 0x991398: mov             x3, x1
    // 0x99139c: ldur            x1, [fp, #-0x10]
    // 0x9913a0: ldur            x2, [fp, #-0x18]
    // 0x9913a4: r0 = _firstString()
    //     0x9913a4: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x9913a8: mov             x1, x0
    // 0x9913ac: r0 = trim()
    //     0x9913ac: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x9913b0: ldur            x1, [fp, #-0x18]
    // 0x9913b4: r2 = "resources"
    //     0x9913b4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0c0] "resources"
    //     0x9913b8: ldr             x2, [x2, #0xc0]
    // 0x9913bc: stur            x0, [fp, #-0x30]
    // 0x9913c0: r0 = _getValueOrData()
    //     0x9913c0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9913c4: ldur            x3, [fp, #-0x18]
    // 0x9913c8: LoadField: r1 = r3->field_f
    //     0x9913c8: ldur            w1, [x3, #0xf]
    // 0x9913cc: DecompressPointer r1
    //     0x9913cc: add             x1, x1, HEAP, lsl #32
    // 0x9913d0: cmp             w1, w0
    // 0x9913d4: b.ne            #0x9913e0
    // 0x9913d8: r4 = Null
    //     0x9913d8: mov             x4, NULL
    // 0x9913dc: b               #0x9913e4
    // 0x9913e0: mov             x4, x0
    // 0x9913e4: mov             x0, x4
    // 0x9913e8: stur            x4, [fp, #-0x38]
    // 0x9913ec: r2 = Null
    //     0x9913ec: mov             x2, NULL
    // 0x9913f0: r1 = Null
    //     0x9913f0: mov             x1, NULL
    // 0x9913f4: cmp             w0, NULL
    // 0x9913f8: b.eq            #0x991490
    // 0x9913fc: branchIfSmi(r0, 0x991490)
    //     0x9913fc: tbz             w0, #0, #0x991490
    // 0x991400: r3 = LoadClassIdInstr(r0)
    //     0x991400: ldur            x3, [x0, #-1]
    //     0x991404: ubfx            x3, x3, #0xc, #0x14
    // 0x991408: r17 = 6933
    //     0x991408: movz            x17, #0x1b15
    // 0x99140c: cmp             x3, x17
    // 0x991410: b.eq            #0x991498
    // 0x991414: r4 = LoadClassIdInstr(r0)
    //     0x991414: ldur            x4, [x0, #-1]
    //     0x991418: ubfx            x4, x4, #0xc, #0x14
    // 0x99141c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x991420: ldr             x3, [x3, #0x18]
    // 0x991424: ldr             x3, [x3, x4, lsl #3]
    // 0x991428: LoadField: r3 = r3->field_2b
    //     0x991428: ldur            w3, [x3, #0x2b]
    // 0x99142c: DecompressPointer r3
    //     0x99142c: add             x3, x3, HEAP, lsl #32
    // 0x991430: cmp             w3, NULL
    // 0x991434: b.eq            #0x991490
    // 0x991438: LoadField: r3 = r3->field_f
    //     0x991438: ldur            w3, [x3, #0xf]
    // 0x99143c: lsr             x3, x3, #3
    // 0x991440: r17 = 6933
    //     0x991440: movz            x17, #0x1b15
    // 0x991444: cmp             x3, x17
    // 0x991448: b.eq            #0x991498
    // 0x99144c: r3 = SubtypeTestCache
    //     0x99144c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0c8] SubtypeTestCache
    //     0x991450: ldr             x3, [x3, #0xc8]
    // 0x991454: r30 = Subtype1TestCacheStub
    //     0x991454: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x991458: LoadField: r30 = r30->field_7
    //     0x991458: ldur            lr, [lr, #7]
    // 0x99145c: blr             lr
    // 0x991460: cmp             w7, NULL
    // 0x991464: b.eq            #0x991470
    // 0x991468: tbnz            w7, #4, #0x991490
    // 0x99146c: b               #0x991498
    // 0x991470: r8 = Map
    //     0x991470: add             x8, PP, #0xc, lsl #12  ; [pp+0xc0d0] Type: Map
    //     0x991474: ldr             x8, [x8, #0xd0]
    // 0x991478: r3 = SubtypeTestCache
    //     0x991478: add             x3, PP, #0xc, lsl #12  ; [pp+0xc0d8] SubtypeTestCache
    //     0x99147c: ldr             x3, [x3, #0xd8]
    // 0x991480: r30 = InstanceOfStub
    //     0x991480: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x991484: LoadField: r30 = r30->field_7
    //     0x991484: ldur            lr, [lr, #7]
    // 0x991488: blr             lr
    // 0x99148c: b               #0x99149c
    // 0x991490: r0 = false
    //     0x991490: add             x0, NULL, #0x30  ; false
    // 0x991494: b               #0x99149c
    // 0x991498: r0 = true
    //     0x991498: add             x0, NULL, #0x20  ; true
    // 0x99149c: tbnz            w0, #4, #0x9914a8
    // 0x9914a0: ldur            x0, [fp, #-0x38]
    // 0x9914a4: b               #0x9914ac
    // 0x9914a8: r0 = _ConstMap len:0
    //     0x9914a8: ldr             x0, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x9914ac: ldur            x1, [fp, #-0x10]
    // 0x9914b0: ldur            x2, [fp, #-0x18]
    // 0x9914b4: mov             x3, x0
    // 0x9914b8: stur            x0, [fp, #-0x38]
    // 0x9914bc: r5 = const [leftFileId, leftImageFileId, left_file_id, left_image_file_id]
    //     0x9914bc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc0e0] List<String>(4)
    //     0x9914c0: ldr             x5, [x5, #0xe0]
    // 0x9914c4: r6 = const [left, leftImage, leftImageUrl, leftUrl]
    //     0x9914c4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc0e8] List<String>(4)
    //     0x9914c8: ldr             x6, [x6, #0xe8]
    // 0x9914cc: r0 = _officialResourceFromMap()
    //     0x9914cc: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x9914d0: ldur            x1, [fp, #-0x10]
    // 0x9914d4: ldur            x2, [fp, #-0x18]
    // 0x9914d8: ldur            x3, [fp, #-0x38]
    // 0x9914dc: r5 = const [rightFileId, rightImageFileId, right_file_id, right_image_file_id]
    //     0x9914dc: add             x5, PP, #0xc, lsl #12  ; [pp+0xc0f0] List<String>(4)
    //     0x9914e0: ldr             x5, [x5, #0xf0]
    // 0x9914e4: r6 = const [right, rightImage, rightImageUrl, rightUrl]
    //     0x9914e4: add             x6, PP, #0xc, lsl #12  ; [pp+0xc0f8] List<String>(4)
    //     0x9914e8: ldr             x6, [x6, #0xf8]
    // 0x9914ec: stur            x0, [fp, #-0x40]
    // 0x9914f0: r0 = _officialResourceFromMap()
    //     0x9914f0: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x9914f4: ldur            x1, [fp, #-0x10]
    // 0x9914f8: ldur            x2, [fp, #-0x18]
    // 0x9914fc: ldur            x3, [fp, #-0x38]
    // 0x991500: r5 = const [chargeFileId, chargeImageFileId, charge_file_id, charge_image_file_id, popupImageFileId, popup_image_file_id]
    //     0x991500: add             x5, PP, #0xc, lsl #12  ; [pp+0xc100] List<String>(6)
    //     0x991504: ldr             x5, [x5, #0x100]
    // 0x991508: r6 = const [charge, chargeImage, chargeImageUrl, chargeUrl, popupImage, popupImageUrl]
    //     0x991508: add             x6, PP, #0xc, lsl #12  ; [pp+0xc108] List<String>(6)
    //     0x99150c: ldr             x6, [x6, #0x108]
    // 0x991510: stur            x0, [fp, #-0x48]
    // 0x991514: r0 = _officialResourceFromMap()
    //     0x991514: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x991518: ldur            x1, [fp, #-0x10]
    // 0x99151c: ldur            x2, [fp, #-0x18]
    // 0x991520: ldur            x3, [fp, #-0x38]
    // 0x991524: r5 = const [backgroundFileId, backgroundImageFileId, background_file_id, background_image_file_id]
    //     0x991524: add             x5, PP, #0xc, lsl #12  ; [pp+0xc110] List<String>(4)
    //     0x991528: ldr             x5, [x5, #0x110]
    // 0x99152c: r6 = const [background, backgroundImage, backgroundImageUrl, backgroundUrl]
    //     0x99152c: add             x6, PP, #0xc, lsl #12  ; [pp+0xc118] List<String>(4)
    //     0x991530: ldr             x6, [x6, #0x118]
    // 0x991534: stur            x0, [fp, #-0x18]
    // 0x991538: r0 = _officialResourceFromMap()
    //     0x991538: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x99153c: ldur            x1, [fp, #-0x10]
    // 0x991540: ldur            x2, [fp, #-0x40]
    // 0x991544: stur            x0, [fp, #-0x38]
    // 0x991548: r0 = _cacheOfficialConnectionSheetImage()
    //     0x991548: bl              #0x991798  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_cacheOfficialConnectionSheetImage
    // 0x99154c: mov             x1, x0
    // 0x991550: stur            x1, [fp, #-0x50]
    // 0x991554: r0 = Await()
    //     0x991554: bl              #0x65d74c  ; AwaitStub
    // 0x991558: ldur            x1, [fp, #-0x10]
    // 0x99155c: ldur            x2, [fp, #-0x48]
    // 0x991560: stur            x0, [fp, #-0x50]
    // 0x991564: r0 = _cacheOfficialConnectionSheetImage()
    //     0x991564: bl              #0x991798  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_cacheOfficialConnectionSheetImage
    // 0x991568: mov             x1, x0
    // 0x99156c: stur            x1, [fp, #-0x58]
    // 0x991570: r0 = Await()
    //     0x991570: bl              #0x65d74c  ; AwaitStub
    // 0x991574: ldur            x1, [fp, #-0x10]
    // 0x991578: ldur            x2, [fp, #-0x18]
    // 0x99157c: stur            x0, [fp, #-0x58]
    // 0x991580: r0 = _cacheOfficialConnectionSheetImage()
    //     0x991580: bl              #0x991798  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_cacheOfficialConnectionSheetImage
    // 0x991584: mov             x1, x0
    // 0x991588: stur            x1, [fp, #-0x60]
    // 0x99158c: r0 = Await()
    //     0x99158c: bl              #0x65d74c  ; AwaitStub
    // 0x991590: ldur            x1, [fp, #-0x10]
    // 0x991594: ldur            x2, [fp, #-0x38]
    // 0x991598: stur            x0, [fp, #-0x10]
    // 0x99159c: r0 = _cacheOfficialConnectionSheetImage()
    //     0x99159c: bl              #0x991798  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_cacheOfficialConnectionSheetImage
    // 0x9915a0: mov             x1, x0
    // 0x9915a4: stur            x1, [fp, #-0x60]
    // 0x9915a8: r0 = Await()
    //     0x9915a8: bl              #0x65d74c  ; AwaitStub
    // 0x9915ac: ldur            x1, [fp, #-0x40]
    // 0x9915b0: stur            x0, [fp, #-0x40]
    // 0x9915b4: r0 = isConfigured()
    //     0x9915b4: bl              #0x991720  ; [package:roselink/core/services/device/device_service.dart] _OfficialConnectionSheetResource::isConfigured
    // 0x9915b8: tbnz            w0, #4, #0x9915cc
    // 0x9915bc: ldur            x0, [fp, #-0x50]
    // 0x9915c0: LoadField: r1 = r0->field_7
    //     0x9915c0: ldur            w1, [x0, #7]
    // 0x9915c4: cbnz            w1, #0x9915d0
    // 0x9915c8: b               #0x991628
    // 0x9915cc: ldur            x0, [fp, #-0x50]
    // 0x9915d0: ldur            x1, [fp, #-0x48]
    // 0x9915d4: r0 = isConfigured()
    //     0x9915d4: bl              #0x991720  ; [package:roselink/core/services/device/device_service.dart] _OfficialConnectionSheetResource::isConfigured
    // 0x9915d8: tbnz            w0, #4, #0x9915ec
    // 0x9915dc: ldur            x0, [fp, #-0x58]
    // 0x9915e0: LoadField: r1 = r0->field_7
    //     0x9915e0: ldur            w1, [x0, #7]
    // 0x9915e4: cbnz            w1, #0x9915f0
    // 0x9915e8: b               #0x991628
    // 0x9915ec: ldur            x0, [fp, #-0x58]
    // 0x9915f0: ldur            x1, [fp, #-0x18]
    // 0x9915f4: r0 = isConfigured()
    //     0x9915f4: bl              #0x991720  ; [package:roselink/core/services/device/device_service.dart] _OfficialConnectionSheetResource::isConfigured
    // 0x9915f8: tbnz            w0, #4, #0x99160c
    // 0x9915fc: ldur            x0, [fp, #-0x10]
    // 0x991600: LoadField: r1 = r0->field_7
    //     0x991600: ldur            w1, [x0, #7]
    // 0x991604: cbnz            w1, #0x991610
    // 0x991608: b               #0x991628
    // 0x99160c: ldur            x0, [fp, #-0x10]
    // 0x991610: ldur            x1, [fp, #-0x38]
    // 0x991614: r0 = isConfigured()
    //     0x991614: bl              #0x991720  ; [package:roselink/core/services/device/device_service.dart] _OfficialConnectionSheetResource::isConfigured
    // 0x991618: tbnz            w0, #4, #0x991630
    // 0x99161c: ldur            x0, [fp, #-0x40]
    // 0x991620: LoadField: r1 = r0->field_7
    //     0x991620: ldur            w1, [x0, #7]
    // 0x991624: cbnz            w1, #0x991634
    // 0x991628: r0 = Null
    //     0x991628: mov             x0, NULL
    // 0x99162c: r0 = ReturnAsyncNotFuture()
    //     0x99162c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991630: ldur            x0, [fp, #-0x40]
    // 0x991634: ldur            x1, [fp, #-0x50]
    // 0x991638: LoadField: r2 = r1->field_7
    //     0x991638: ldur            w2, [x1, #7]
    // 0x99163c: cbnz            w2, #0x991648
    // 0x991640: r3 = ""
    //     0x991640: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991644: b               #0x99164c
    // 0x991648: r3 = "file"
    //     0x991648: ldr             x3, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x99164c: ldur            x2, [fp, #-0x58]
    // 0x991650: stur            x3, [fp, #-0x60]
    // 0x991654: LoadField: r4 = r2->field_7
    //     0x991654: ldur            w4, [x2, #7]
    // 0x991658: cbnz            w4, #0x991664
    // 0x99165c: r5 = ""
    //     0x99165c: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991660: b               #0x991668
    // 0x991664: r5 = "file"
    //     0x991664: ldr             x5, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x991668: ldur            x4, [fp, #-0x10]
    // 0x99166c: stur            x5, [fp, #-0x48]
    // 0x991670: LoadField: r6 = r4->field_7
    //     0x991670: ldur            w6, [x4, #7]
    // 0x991674: cbnz            w6, #0x991680
    // 0x991678: r6 = ""
    //     0x991678: ldr             x6, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99167c: b               #0x991684
    // 0x991680: r6 = "file"
    //     0x991680: ldr             x6, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x991684: stur            x6, [fp, #-0x38]
    // 0x991688: LoadField: r7 = r0->field_7
    //     0x991688: ldur            w7, [x0, #7]
    // 0x99168c: cbnz            w7, #0x991698
    // 0x991690: r9 = ""
    //     0x991690: ldr             x9, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991694: b               #0x99169c
    // 0x991698: r9 = "file"
    //     0x991698: ldr             x9, [PP, #0x1370]  ; [pp+0x1370] "file"
    // 0x99169c: ldur            x8, [fp, #-0x28]
    // 0x9916a0: ldur            x7, [fp, #-0x30]
    // 0x9916a4: stur            x9, [fp, #-0x18]
    // 0x9916a8: r0 = DeviceConnectedSheetPreset()
    //     0x9916a8: bl              #0x98ed5c  ; AllocateDeviceConnectedSheetPresetStub -> DeviceConnectedSheetPreset (size=0x3c)
    // 0x9916ac: ldur            x1, [fp, #-0x28]
    // 0x9916b0: StoreField: r0->field_7 = r1
    //     0x9916b0: stur            w1, [x0, #7]
    // 0x9916b4: ldur            x1, [fp, #-0x30]
    // 0x9916b8: StoreField: r0->field_b = r1
    //     0x9916b8: stur            w1, [x0, #0xb]
    // 0x9916bc: r1 = "official"
    //     0x9916bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc000] "official"
    //     0x9916c0: ldr             x1, [x1]
    // 0x9916c4: StoreField: r0->field_f = r1
    //     0x9916c4: stur            w1, [x0, #0xf]
    // 0x9916c8: ldur            x1, [fp, #-0x50]
    // 0x9916cc: StoreField: r0->field_13 = r1
    //     0x9916cc: stur            w1, [x0, #0x13]
    // 0x9916d0: ldur            x1, [fp, #-0x60]
    // 0x9916d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x9916d4: stur            w1, [x0, #0x17]
    // 0x9916d8: ldur            x1, [fp, #-0x58]
    // 0x9916dc: StoreField: r0->field_1b = r1
    //     0x9916dc: stur            w1, [x0, #0x1b]
    // 0x9916e0: ldur            x1, [fp, #-0x48]
    // 0x9916e4: StoreField: r0->field_1f = r1
    //     0x9916e4: stur            w1, [x0, #0x1f]
    // 0x9916e8: ldur            x1, [fp, #-0x10]
    // 0x9916ec: StoreField: r0->field_23 = r1
    //     0x9916ec: stur            w1, [x0, #0x23]
    // 0x9916f0: ldur            x1, [fp, #-0x38]
    // 0x9916f4: StoreField: r0->field_27 = r1
    //     0x9916f4: stur            w1, [x0, #0x27]
    // 0x9916f8: r1 = ""
    //     0x9916f8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9916fc: StoreField: r0->field_2b = r1
    //     0x9916fc: stur            w1, [x0, #0x2b]
    // 0x991700: StoreField: r0->field_2f = r1
    //     0x991700: stur            w1, [x0, #0x2f]
    // 0x991704: ldur            x1, [fp, #-0x40]
    // 0x991708: StoreField: r0->field_33 = r1
    //     0x991708: stur            w1, [x0, #0x33]
    // 0x99170c: ldur            x1, [fp, #-0x18]
    // 0x991710: StoreField: r0->field_37 = r1
    //     0x991710: stur            w1, [x0, #0x37]
    // 0x991714: r0 = ReturnAsyncNotFuture()
    //     0x991714: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99171c: b               #0x991278
  }
  _ _cacheOfficialConnectionSheetImage(/* No info */) async {
    // ** addr: 0x991798, size: 0x230
    // 0x991798: EnterFrame
    //     0x991798: stp             fp, lr, [SP, #-0x10]!
    //     0x99179c: mov             fp, SP
    // 0x9917a0: AllocStack(0x38)
    //     0x9917a0: sub             SP, SP, #0x38
    // 0x9917a4: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9917a4: stur            NULL, [fp, #-8]
    //     0x9917a8: stur            x1, [fp, #-0x10]
    //     0x9917ac: mov             x16, x2
    //     0x9917b0: mov             x2, x1
    //     0x9917b4: mov             x1, x16
    //     0x9917b8: stur            x1, [fp, #-0x18]
    // 0x9917bc: CheckStackOverflow
    //     0x9917bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9917c0: cmp             SP, x16
    //     0x9917c4: b.ls            #0x9919c0
    // 0x9917c8: InitAsync() -> Future<String>
    //     0x9917c8: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x9917cc: bl              #0x65d990  ; InitAsyncStub
    // 0x9917d0: ldur            x1, [fp, #-0x18]
    // 0x9917d4: r0 = isConfigured()
    //     0x9917d4: bl              #0x991720  ; [package:roselink/core/services/device/device_service.dart] _OfficialConnectionSheetResource::isConfigured
    // 0x9917d8: tbz             w0, #4, #0x9917e4
    // 0x9917dc: r0 = ""
    //     0x9917dc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9917e0: r0 = ReturnAsyncNotFuture()
    //     0x9917e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9917e4: ldur            x0, [fp, #-0x18]
    // 0x9917e8: LoadField: r3 = r0->field_7
    //     0x9917e8: ldur            w3, [x0, #7]
    // 0x9917ec: DecompressPointer r3
    //     0x9917ec: add             x3, x3, HEAP, lsl #32
    // 0x9917f0: stur            x3, [fp, #-0x28]
    // 0x9917f4: LoadField: r1 = r3->field_7
    //     0x9917f4: ldur            w1, [x3, #7]
    // 0x9917f8: cbnz            w1, #0x991834
    // 0x9917fc: r0 = LoadStaticField(0x814)
    //     0x9917fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x991800: ldr             x0, [x0, #0x1028]
    // 0x991804: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x991808: cmp             w0, w16
    // 0x99180c: b.ne            #0x991818
    // 0x991810: r2 = logger
    //     0x991810: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x991814: r0 = InitLateStaticField()
    //     0x991814: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x991818: mov             x1, x0
    // 0x99181c: r2 = "[DeviceService] 官方弹窗主题资源缺少 fileId"
    //     0x99181c: add             x2, PP, #0xc, lsl #12  ; [pp+0xc120] "[DeviceService] 官方弹窗主题资源缺少 fileId"
    //     0x991820: ldr             x2, [x2, #0x120]
    // 0x991824: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x991824: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x991828: r0 = d()
    //     0x991828: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x99182c: r0 = ""
    //     0x99182c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991830: r0 = ReturnAsyncNotFuture()
    //     0x991830: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991834: LoadField: r4 = r0->field_b
    //     0x991834: ldur            w4, [x0, #0xb]
    // 0x991838: DecompressPointer r4
    //     0x991838: add             x4, x4, HEAP, lsl #32
    // 0x99183c: ldur            x1, [fp, #-0x10]
    // 0x991840: mov             x2, x4
    // 0x991844: stur            x4, [fp, #-0x20]
    // 0x991848: r0 = _imageExtensionTypeFromUrl()
    //     0x991848: bl              #0x9919c8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_imageExtensionTypeFromUrl
    // 0x99184c: stur            x0, [fp, #-0x10]
    // 0x991850: r0 = LoadStaticField(0x15b4)
    //     0x991850: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x991854: ldr             x0, [x0, #0x2b68]
    // 0x991858: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99185c: cmp             w0, w16
    // 0x991860: b.ne            #0x991870
    // 0x991864: r2 = fileManager
    //     0x991864: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0x991868: ldr             x2, [x2, #0xad0]
    // 0x99186c: r0 = InitLateStaticField()
    //     0x99186c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x991870: ldur            x16, [fp, #-0x10]
    // 0x991874: str             x16, [SP]
    // 0x991878: mov             x1, x0
    // 0x99187c: ldur            x2, [fp, #-0x28]
    // 0x991880: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x991880: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x991884: ldr             x4, [x4, #0x380]
    // 0x991888: r0 = getCacheData()
    //     0x991888: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0x99188c: mov             x1, x0
    // 0x991890: stur            x1, [fp, #-0x30]
    // 0x991894: r0 = Await()
    //     0x991894: bl              #0x65d74c  ; AwaitStub
    // 0x991898: cmp             w0, NULL
    // 0x99189c: b.eq            #0x9918c4
    // 0x9918a0: r1 = LoadClassIdInstr(r0)
    //     0x9918a0: ldur            x1, [x0, #-1]
    //     0x9918a4: ubfx            x1, x1, #0xc, #0x14
    // 0x9918a8: mov             x16, x0
    // 0x9918ac: mov             x0, x1
    // 0x9918b0: mov             x1, x16
    // 0x9918b4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x9918b4: sub             lr, x0, #0xffc
    //     0x9918b8: ldr             lr, [x21, lr, lsl #3]
    //     0x9918bc: blr             lr
    // 0x9918c0: r0 = ReturnAsyncNotFuture()
    //     0x9918c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9918c4: ldur            x3, [fp, #-0x20]
    // 0x9918c8: LoadField: r0 = r3->field_7
    //     0x9918c8: ldur            w0, [x3, #7]
    // 0x9918cc: cbnz            w0, #0x991908
    // 0x9918d0: r0 = LoadStaticField(0x814)
    //     0x9918d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9918d4: ldr             x0, [x0, #0x1028]
    // 0x9918d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9918dc: cmp             w0, w16
    // 0x9918e0: b.ne            #0x9918ec
    // 0x9918e4: r2 = logger
    //     0x9918e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x9918e8: r0 = InitLateStaticField()
    //     0x9918e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x9918ec: mov             x1, x0
    // 0x9918f0: r2 = "[DeviceService] 官方弹窗主题资源缺少 url，且本地无缓存"
    //     0x9918f0: add             x2, PP, #0xc, lsl #12  ; [pp+0xc128] "[DeviceService] 官方弹窗主题资源缺少 url，且本地无缓存"
    //     0x9918f4: ldr             x2, [x2, #0x128]
    // 0x9918f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x9918f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x9918fc: r0 = d()
    //     0x9918fc: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x991900: r0 = ""
    //     0x991900: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991904: r0 = ReturnAsyncNotFuture()
    //     0x991904: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991908: r1 = LoadStaticField(0x15b4)
    //     0x991908: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x99190c: ldr             x1, [x1, #0x2b68]
    // 0x991910: ldur            x16, [fp, #-0x10]
    // 0x991914: str             x16, [SP]
    // 0x991918: ldur            x2, [fp, #-0x28]
    // 0x99191c: r4 = const [0, 0x4, 0x1, 0x3, type, 0x3, null]
    //     0x99191c: add             x4, PP, #9, lsl #12  ; [pp+0x9358] List(7) [0, 0x4, 0x1, 0x3, "type", 0x3, Null]
    //     0x991920: ldr             x4, [x4, #0x358]
    // 0x991924: r0 = saveCacheData()
    //     0x991924: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0x991928: mov             x1, x0
    // 0x99192c: stur            x1, [fp, #-0x20]
    // 0x991930: r0 = Await()
    //     0x991930: bl              #0x65d74c  ; AwaitStub
    // 0x991934: r16 = true
    //     0x991934: add             x16, NULL, #0x20  ; true
    // 0x991938: cmp             w0, w16
    // 0x99193c: b.eq            #0x991948
    // 0x991940: r0 = ""
    //     0x991940: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991944: r0 = ReturnAsyncNotFuture()
    //     0x991944: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x991948: r1 = LoadStaticField(0x15b4)
    //     0x991948: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x99194c: ldr             x1, [x1, #0x2b68]
    // 0x991950: ldur            x16, [fp, #-0x10]
    // 0x991954: str             x16, [SP]
    // 0x991958: ldur            x2, [fp, #-0x28]
    // 0x99195c: r4 = const [0, 0x3, 0x1, 0x2, type, 0x2, null]
    //     0x99195c: add             x4, PP, #9, lsl #12  ; [pp+0x9380] List(7) [0, 0x3, 0x1, 0x2, "type", 0x2, Null]
    //     0x991960: ldr             x4, [x4, #0x380]
    // 0x991964: r0 = getCacheData()
    //     0x991964: bl              #0x98ad30  ; [package:roselink/lib/file/file_manager.dart] FileManager::getCacheData
    // 0x991968: mov             x1, x0
    // 0x99196c: stur            x1, [fp, #-0x10]
    // 0x991970: r0 = Await()
    //     0x991970: bl              #0x65d74c  ; AwaitStub
    // 0x991974: cmp             w0, NULL
    // 0x991978: b.ne            #0x991984
    // 0x99197c: r1 = Null
    //     0x99197c: mov             x1, NULL
    // 0x991980: b               #0x9919a8
    // 0x991984: r1 = LoadClassIdInstr(r0)
    //     0x991984: ldur            x1, [x0, #-1]
    //     0x991988: ubfx            x1, x1, #0xc, #0x14
    // 0x99198c: mov             x16, x0
    // 0x991990: mov             x0, x1
    // 0x991994: mov             x1, x16
    // 0x991998: r0 = GDT[cid_x0 + -0xffc]()
    //     0x991998: sub             lr, x0, #0xffc
    //     0x99199c: ldr             lr, [x21, lr, lsl #3]
    //     0x9919a0: blr             lr
    // 0x9919a4: mov             x1, x0
    // 0x9919a8: cmp             w1, NULL
    // 0x9919ac: b.ne            #0x9919b8
    // 0x9919b0: r0 = ""
    //     0x9919b0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9919b4: b               #0x9919bc
    // 0x9919b8: mov             x0, x1
    // 0x9919bc: r0 = ReturnAsyncNotFuture()
    //     0x9919bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9919c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9919c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9919c4: b               #0x9917c8
  }
  _ _imageExtensionTypeFromUrl(/* No info */) {
    // ** addr: 0x9919c8, size: 0xd0
    // 0x9919c8: EnterFrame
    //     0x9919c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9919cc: mov             fp, SP
    // 0x9919d0: AllocStack(0x10)
    //     0x9919d0: sub             SP, SP, #0x10
    // 0x9919d4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x9919d4: mov             x0, x2
    //     0x9919d8: stur            x2, [fp, #-8]
    // 0x9919dc: CheckStackOverflow
    //     0x9919dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9919e0: cmp             SP, x16
    //     0x9919e4: b.ls            #0x991a90
    // 0x9919e8: mov             x1, x0
    // 0x9919ec: r0 = tryParse()
    //     0x9919ec: bl              #0x7e4354  ; [dart:core] Uri::tryParse
    // 0x9919f0: cmp             w0, NULL
    // 0x9919f4: b.ne            #0x991a00
    // 0x9919f8: r0 = Null
    //     0x9919f8: mov             x0, NULL
    // 0x9919fc: b               #0x991a20
    // 0x991a00: r1 = LoadClassIdInstr(r0)
    //     0x991a00: ldur            x1, [x0, #-1]
    //     0x991a04: ubfx            x1, x1, #0xc, #0x14
    // 0x991a08: mov             x16, x0
    // 0x991a0c: mov             x0, x1
    // 0x991a10: mov             x1, x16
    // 0x991a14: r0 = GDT[cid_x0 + -0xff2]()
    //     0x991a14: sub             lr, x0, #0xff2
    //     0x991a18: ldr             lr, [x21, lr, lsl #3]
    //     0x991a1c: blr             lr
    // 0x991a20: cmp             w0, NULL
    // 0x991a24: b.ne            #0x991a30
    // 0x991a28: ldur            x1, [fp, #-8]
    // 0x991a2c: b               #0x991a34
    // 0x991a30: mov             x1, x0
    // 0x991a34: r0 = extension()
    //     0x991a34: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0x991a38: r1 = LoadClassIdInstr(r0)
    //     0x991a38: ldur            x1, [x0, #-1]
    //     0x991a3c: ubfx            x1, x1, #0xc, #0x14
    // 0x991a40: str             x0, [SP]
    // 0x991a44: mov             x0, x1
    // 0x991a48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x991a48: sub             lr, x0, #1, lsl #12
    //     0x991a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x991a50: blr             lr
    // 0x991a54: mov             x2, x0
    // 0x991a58: r1 = _ConstSet len:5
    //     0x991a58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc130] Set<String>(5)
    //     0x991a5c: ldr             x1, [x1, #0x130]
    // 0x991a60: stur            x0, [fp, #-8]
    // 0x991a64: r0 = contains()
    //     0x991a64: bl              #0xa3a6a4  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x991a68: tbnz            w0, #4, #0x991a80
    // 0x991a6c: ldur            x1, [fp, #-8]
    // 0x991a70: r2 = 1
    //     0x991a70: movz            x2, #0x1
    // 0x991a74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x991a74: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x991a78: r0 = substring()
    //     0x991a78: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x991a7c: b               #0x991a84
    // 0x991a80: r0 = Null
    //     0x991a80: mov             x0, NULL
    // 0x991a84: LeaveFrame
    //     0x991a84: mov             SP, fp
    //     0x991a88: ldp             fp, lr, [SP], #0x10
    // 0x991a8c: ret
    //     0x991a8c: ret             
    // 0x991a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991a94: b               #0x9919e8
  }
  _ _officialResourceFromMap(/* No info */) {
    // ** addr: 0x991a98, size: 0x1f0
    // 0x991a98: EnterFrame
    //     0x991a98: stp             fp, lr, [SP, #-0x10]!
    //     0x991a9c: mov             fp, SP
    // 0x991aa0: AllocStack(0x38)
    //     0x991aa0: sub             SP, SP, #0x38
    // 0x991aa4: SetupParameters(DeviceService this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */)
    //     0x991aa4: mov             x7, x1
    //     0x991aa8: mov             x0, x6
    //     0x991aac: stur            x6, [fp, #-0x28]
    //     0x991ab0: mov             x6, x2
    //     0x991ab4: mov             x4, x5
    //     0x991ab8: stur            x5, [fp, #-0x20]
    //     0x991abc: mov             x5, x3
    //     0x991ac0: stur            x1, [fp, #-8]
    //     0x991ac4: stur            x2, [fp, #-0x10]
    //     0x991ac8: stur            x3, [fp, #-0x18]
    // 0x991acc: CheckStackOverflow
    //     0x991acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991ad0: cmp             SP, x16
    //     0x991ad4: b.ls            #0x991c80
    // 0x991ad8: mov             x1, x7
    // 0x991adc: mov             x2, x6
    // 0x991ae0: mov             x3, x0
    // 0x991ae4: r0 = _firstResourceMap()
    //     0x991ae4: bl              #0x991c94  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstResourceMap
    // 0x991ae8: ldur            x1, [fp, #-8]
    // 0x991aec: ldur            x2, [fp, #-0x18]
    // 0x991af0: ldur            x3, [fp, #-0x28]
    // 0x991af4: stur            x0, [fp, #-0x30]
    // 0x991af8: r0 = _firstResourceMap()
    //     0x991af8: bl              #0x991c94  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstResourceMap
    // 0x991afc: ldur            x1, [fp, #-8]
    // 0x991b00: ldur            x2, [fp, #-0x10]
    // 0x991b04: ldur            x3, [fp, #-0x20]
    // 0x991b08: stur            x0, [fp, #-0x38]
    // 0x991b0c: r0 = _firstString()
    //     0x991b0c: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991b10: LoadField: r1 = r0->field_7
    //     0x991b10: ldur            w1, [x0, #7]
    // 0x991b14: cbz             w1, #0x991b2c
    // 0x991b18: ldur            x1, [fp, #-8]
    // 0x991b1c: ldur            x2, [fp, #-0x10]
    // 0x991b20: ldur            x3, [fp, #-0x20]
    // 0x991b24: r0 = _firstString()
    //     0x991b24: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991b28: b               #0x991ba0
    // 0x991b2c: ldur            x1, [fp, #-8]
    // 0x991b30: ldur            x2, [fp, #-0x18]
    // 0x991b34: ldur            x3, [fp, #-0x20]
    // 0x991b38: r0 = _firstString()
    //     0x991b38: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991b3c: LoadField: r1 = r0->field_7
    //     0x991b3c: ldur            w1, [x0, #7]
    // 0x991b40: cbz             w1, #0x991b58
    // 0x991b44: ldur            x1, [fp, #-8]
    // 0x991b48: ldur            x2, [fp, #-0x18]
    // 0x991b4c: ldur            x3, [fp, #-0x20]
    // 0x991b50: r0 = _firstString()
    //     0x991b50: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991b54: b               #0x991ba0
    // 0x991b58: ldur            x1, [fp, #-8]
    // 0x991b5c: ldur            x2, [fp, #-0x30]
    // 0x991b60: r3 = const [fileId, file_id, id]
    //     0x991b60: add             x3, PP, #0xc, lsl #12  ; [pp+0xc260] List<String>(3)
    //     0x991b64: ldr             x3, [x3, #0x260]
    // 0x991b68: r0 = _firstString()
    //     0x991b68: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991b6c: LoadField: r1 = r0->field_7
    //     0x991b6c: ldur            w1, [x0, #7]
    // 0x991b70: cbz             w1, #0x991b8c
    // 0x991b74: ldur            x1, [fp, #-8]
    // 0x991b78: ldur            x2, [fp, #-0x30]
    // 0x991b7c: r3 = const [fileId, file_id, id]
    //     0x991b7c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc260] List<String>(3)
    //     0x991b80: ldr             x3, [x3, #0x260]
    // 0x991b84: r0 = _firstString()
    //     0x991b84: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991b88: b               #0x991ba0
    // 0x991b8c: ldur            x1, [fp, #-8]
    // 0x991b90: ldur            x2, [fp, #-0x38]
    // 0x991b94: r3 = const [fileId, file_id, id]
    //     0x991b94: add             x3, PP, #0xc, lsl #12  ; [pp+0xc260] List<String>(3)
    //     0x991b98: ldr             x3, [x3, #0x260]
    // 0x991b9c: r0 = _firstString()
    //     0x991b9c: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991ba0: ldur            x1, [fp, #-8]
    // 0x991ba4: ldur            x2, [fp, #-0x10]
    // 0x991ba8: ldur            x3, [fp, #-0x28]
    // 0x991bac: stur            x0, [fp, #-0x20]
    // 0x991bb0: r0 = _firstString()
    //     0x991bb0: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991bb4: LoadField: r1 = r0->field_7
    //     0x991bb4: ldur            w1, [x0, #7]
    // 0x991bb8: cbz             w1, #0x991bd0
    // 0x991bbc: ldur            x1, [fp, #-8]
    // 0x991bc0: ldur            x2, [fp, #-0x10]
    // 0x991bc4: ldur            x3, [fp, #-0x28]
    // 0x991bc8: r0 = _firstString()
    //     0x991bc8: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991bcc: b               #0x991c44
    // 0x991bd0: ldur            x1, [fp, #-8]
    // 0x991bd4: ldur            x2, [fp, #-0x18]
    // 0x991bd8: ldur            x3, [fp, #-0x28]
    // 0x991bdc: r0 = _firstString()
    //     0x991bdc: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991be0: LoadField: r1 = r0->field_7
    //     0x991be0: ldur            w1, [x0, #7]
    // 0x991be4: cbz             w1, #0x991bfc
    // 0x991be8: ldur            x1, [fp, #-8]
    // 0x991bec: ldur            x2, [fp, #-0x18]
    // 0x991bf0: ldur            x3, [fp, #-0x28]
    // 0x991bf4: r0 = _firstString()
    //     0x991bf4: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991bf8: b               #0x991c44
    // 0x991bfc: ldur            x1, [fp, #-8]
    // 0x991c00: ldur            x2, [fp, #-0x30]
    // 0x991c04: r3 = const [url, fileUrl, file_url, imageUrl, image_url]
    //     0x991c04: add             x3, PP, #0xc, lsl #12  ; [pp+0xc268] List<String>(5)
    //     0x991c08: ldr             x3, [x3, #0x268]
    // 0x991c0c: r0 = _firstString()
    //     0x991c0c: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991c10: LoadField: r1 = r0->field_7
    //     0x991c10: ldur            w1, [x0, #7]
    // 0x991c14: cbz             w1, #0x991c30
    // 0x991c18: ldur            x1, [fp, #-8]
    // 0x991c1c: ldur            x2, [fp, #-0x30]
    // 0x991c20: r3 = const [url, fileUrl, file_url, imageUrl, image_url]
    //     0x991c20: add             x3, PP, #0xc, lsl #12  ; [pp+0xc268] List<String>(5)
    //     0x991c24: ldr             x3, [x3, #0x268]
    // 0x991c28: r0 = _firstString()
    //     0x991c28: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991c2c: b               #0x991c44
    // 0x991c30: ldur            x1, [fp, #-8]
    // 0x991c34: ldur            x2, [fp, #-0x38]
    // 0x991c38: r3 = const [url, fileUrl, file_url, imageUrl, image_url]
    //     0x991c38: add             x3, PP, #0xc, lsl #12  ; [pp+0xc268] List<String>(5)
    //     0x991c3c: ldr             x3, [x3, #0x268]
    // 0x991c40: r0 = _firstString()
    //     0x991c40: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x991c44: ldur            x1, [fp, #-0x20]
    // 0x991c48: stur            x0, [fp, #-8]
    // 0x991c4c: r0 = trim()
    //     0x991c4c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x991c50: ldur            x1, [fp, #-8]
    // 0x991c54: stur            x0, [fp, #-8]
    // 0x991c58: r0 = trim()
    //     0x991c58: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x991c5c: stur            x0, [fp, #-0x10]
    // 0x991c60: r0 = _OfficialConnectionSheetResource()
    //     0x991c60: bl              #0x991c88  ; Allocate_OfficialConnectionSheetResourceStub -> _OfficialConnectionSheetResource (size=0x10)
    // 0x991c64: ldur            x1, [fp, #-8]
    // 0x991c68: StoreField: r0->field_7 = r1
    //     0x991c68: stur            w1, [x0, #7]
    // 0x991c6c: ldur            x1, [fp, #-0x10]
    // 0x991c70: StoreField: r0->field_b = r1
    //     0x991c70: stur            w1, [x0, #0xb]
    // 0x991c74: LeaveFrame
    //     0x991c74: mov             SP, fp
    //     0x991c78: ldp             fp, lr, [SP], #0x10
    // 0x991c7c: ret
    //     0x991c7c: ret             
    // 0x991c80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991c80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991c84: b               #0x991ad8
  }
  _ _firstResourceMap(/* No info */) {
    // ** addr: 0x991c94, size: 0x174
    // 0x991c94: EnterFrame
    //     0x991c94: stp             fp, lr, [SP, #-0x10]!
    //     0x991c98: mov             fp, SP
    // 0x991c9c: AllocStack(0x28)
    //     0x991c9c: sub             SP, SP, #0x28
    // 0x991ca0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x991ca0: mov             x4, x2
    //     0x991ca4: stur            x2, [fp, #-0x18]
    //     0x991ca8: stur            x3, [fp, #-0x20]
    // 0x991cac: CheckStackOverflow
    //     0x991cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991cb0: cmp             SP, x16
    //     0x991cb4: b.ls            #0x991df8
    // 0x991cb8: LoadField: r0 = r3->field_b
    //     0x991cb8: ldur            w0, [x3, #0xb]
    // 0x991cbc: r5 = LoadInt32Instr(r0)
    //     0x991cbc: sbfx            x5, x0, #1, #0x1f
    // 0x991cc0: stur            x5, [fp, #-0x10]
    // 0x991cc4: r0 = 0
    //     0x991cc4: movz            x0, #0
    // 0x991cc8: CheckStackOverflow
    //     0x991cc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991ccc: cmp             SP, x16
    //     0x991cd0: b.ls            #0x991e00
    // 0x991cd4: cmp             x0, x5
    // 0x991cd8: b.ge            #0x991de8
    // 0x991cdc: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x991cdc: add             x16, x3, x0, lsl #2
    //     0x991ce0: ldur            w2, [x16, #0xf]
    // 0x991ce4: DecompressPointer r2
    //     0x991ce4: add             x2, x2, HEAP, lsl #32
    // 0x991ce8: add             x6, x0, #1
    // 0x991cec: stur            x6, [fp, #-8]
    // 0x991cf0: r0 = LoadClassIdInstr(r4)
    //     0x991cf0: ldur            x0, [x4, #-1]
    //     0x991cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x991cf8: mov             x1, x4
    // 0x991cfc: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x991cfc: sub             lr, x0, #0xbbc
    //     0x991d00: ldr             lr, [x21, lr, lsl #3]
    //     0x991d04: blr             lr
    // 0x991d08: mov             x3, x0
    // 0x991d0c: r2 = Null
    //     0x991d0c: mov             x2, NULL
    // 0x991d10: r1 = Null
    //     0x991d10: mov             x1, NULL
    // 0x991d14: stur            x3, [fp, #-0x28]
    // 0x991d18: cmp             w0, NULL
    // 0x991d1c: b.eq            #0x991db4
    // 0x991d20: branchIfSmi(r0, 0x991db4)
    //     0x991d20: tbz             w0, #0, #0x991db4
    // 0x991d24: r3 = LoadClassIdInstr(r0)
    //     0x991d24: ldur            x3, [x0, #-1]
    //     0x991d28: ubfx            x3, x3, #0xc, #0x14
    // 0x991d2c: r17 = 6933
    //     0x991d2c: movz            x17, #0x1b15
    // 0x991d30: cmp             x3, x17
    // 0x991d34: b.eq            #0x991dbc
    // 0x991d38: r4 = LoadClassIdInstr(r0)
    //     0x991d38: ldur            x4, [x0, #-1]
    //     0x991d3c: ubfx            x4, x4, #0xc, #0x14
    // 0x991d40: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x991d44: ldr             x3, [x3, #0x18]
    // 0x991d48: ldr             x3, [x3, x4, lsl #3]
    // 0x991d4c: LoadField: r3 = r3->field_2b
    //     0x991d4c: ldur            w3, [x3, #0x2b]
    // 0x991d50: DecompressPointer r3
    //     0x991d50: add             x3, x3, HEAP, lsl #32
    // 0x991d54: cmp             w3, NULL
    // 0x991d58: b.eq            #0x991db4
    // 0x991d5c: LoadField: r3 = r3->field_f
    //     0x991d5c: ldur            w3, [x3, #0xf]
    // 0x991d60: lsr             x3, x3, #3
    // 0x991d64: r17 = 6933
    //     0x991d64: movz            x17, #0x1b15
    // 0x991d68: cmp             x3, x17
    // 0x991d6c: b.eq            #0x991dbc
    // 0x991d70: r3 = SubtypeTestCache
    //     0x991d70: add             x3, PP, #0xc, lsl #12  ; [pp+0xc270] SubtypeTestCache
    //     0x991d74: ldr             x3, [x3, #0x270]
    // 0x991d78: r30 = Subtype1TestCacheStub
    //     0x991d78: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x991d7c: LoadField: r30 = r30->field_7
    //     0x991d7c: ldur            lr, [lr, #7]
    // 0x991d80: blr             lr
    // 0x991d84: cmp             w7, NULL
    // 0x991d88: b.eq            #0x991d94
    // 0x991d8c: tbnz            w7, #4, #0x991db4
    // 0x991d90: b               #0x991dbc
    // 0x991d94: r8 = Map
    //     0x991d94: add             x8, PP, #0xc, lsl #12  ; [pp+0xc278] Type: Map
    //     0x991d98: ldr             x8, [x8, #0x278]
    // 0x991d9c: r3 = SubtypeTestCache
    //     0x991d9c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc280] SubtypeTestCache
    //     0x991da0: ldr             x3, [x3, #0x280]
    // 0x991da4: r30 = InstanceOfStub
    //     0x991da4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x991da8: LoadField: r30 = r30->field_7
    //     0x991da8: ldur            lr, [lr, #7]
    // 0x991dac: blr             lr
    // 0x991db0: b               #0x991dc0
    // 0x991db4: r0 = false
    //     0x991db4: add             x0, NULL, #0x30  ; false
    // 0x991db8: b               #0x991dc0
    // 0x991dbc: r0 = true
    //     0x991dbc: add             x0, NULL, #0x20  ; true
    // 0x991dc0: tbz             w0, #4, #0x991dd8
    // 0x991dc4: ldur            x0, [fp, #-8]
    // 0x991dc8: ldur            x4, [fp, #-0x18]
    // 0x991dcc: ldur            x3, [fp, #-0x20]
    // 0x991dd0: ldur            x5, [fp, #-0x10]
    // 0x991dd4: b               #0x991cc8
    // 0x991dd8: ldur            x0, [fp, #-0x28]
    // 0x991ddc: LeaveFrame
    //     0x991ddc: mov             SP, fp
    //     0x991de0: ldp             fp, lr, [SP], #0x10
    // 0x991de4: ret
    //     0x991de4: ret             
    // 0x991de8: r0 = _ConstMap len:0
    //     0x991de8: ldr             x0, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x991dec: LeaveFrame
    //     0x991dec: mov             SP, fp
    //     0x991df0: ldp             fp, lr, [SP], #0x10
    // 0x991df4: ret
    //     0x991df4: ret             
    // 0x991df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991dfc: b               #0x991cb8
    // 0x991e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991e04: b               #0x991cd4
  }
  _ _firstString(/* No info */) {
    // ** addr: 0x991e08, size: 0x1dc
    // 0x991e08: EnterFrame
    //     0x991e08: stp             fp, lr, [SP, #-0x10]!
    //     0x991e0c: mov             fp, SP
    // 0x991e10: AllocStack(0x40)
    //     0x991e10: sub             SP, SP, #0x40
    // 0x991e14: SetupParameters(DeviceService this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x991e14: mov             x0, x1
    //     0x991e18: mov             x1, x3
    //     0x991e1c: stur            x2, [fp, #-8]
    // 0x991e20: CheckStackOverflow
    //     0x991e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991e24: cmp             SP, x16
    //     0x991e28: b.ls            #0x991fd4
    // 0x991e2c: r0 = LoadClassIdInstr(r1)
    //     0x991e2c: ldur            x0, [x1, #-1]
    //     0x991e30: ubfx            x0, x0, #0xc, #0x14
    // 0x991e34: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x991e34: movz            x17, #0xc4e3
    //     0x991e38: add             lr, x0, x17
    //     0x991e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x991e40: blr             lr
    // 0x991e44: mov             x2, x0
    // 0x991e48: stur            x2, [fp, #-0x10]
    // 0x991e4c: ldur            x3, [fp, #-8]
    // 0x991e50: CheckStackOverflow
    //     0x991e50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991e54: cmp             SP, x16
    //     0x991e58: b.ls            #0x991fdc
    // 0x991e5c: r0 = LoadClassIdInstr(r2)
    //     0x991e5c: ldur            x0, [x2, #-1]
    //     0x991e60: ubfx            x0, x0, #0xc, #0x14
    // 0x991e64: mov             x1, x2
    // 0x991e68: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x991e68: movz            x17, #0x3e55
    //     0x991e6c: movk            x17, #0x1, lsl #16
    //     0x991e70: add             lr, x0, x17
    //     0x991e74: ldr             lr, [x21, lr, lsl #3]
    //     0x991e78: blr             lr
    // 0x991e7c: tbnz            w0, #4, #0x991fc4
    // 0x991e80: ldur            x3, [fp, #-8]
    // 0x991e84: ldur            x2, [fp, #-0x10]
    // 0x991e88: r0 = LoadClassIdInstr(r2)
    //     0x991e88: ldur            x0, [x2, #-1]
    //     0x991e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x991e90: mov             x1, x2
    // 0x991e94: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x991e94: movz            x17, #0x3ecb
    //     0x991e98: movk            x17, #0x1, lsl #16
    //     0x991e9c: add             lr, x0, x17
    //     0x991ea0: ldr             lr, [x21, lr, lsl #3]
    //     0x991ea4: blr             lr
    // 0x991ea8: ldur            x3, [fp, #-8]
    // 0x991eac: r1 = LoadClassIdInstr(r3)
    //     0x991eac: ldur            x1, [x3, #-1]
    //     0x991eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x991eb4: mov             x2, x0
    // 0x991eb8: mov             x0, x1
    // 0x991ebc: mov             x1, x3
    // 0x991ec0: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x991ec0: sub             lr, x0, #0xbbc
    //     0x991ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x991ec8: blr             lr
    // 0x991ecc: stur            x0, [fp, #-0x28]
    // 0x991ed0: r2 = 60
    //     0x991ed0: movz            x2, #0x3c
    // 0x991ed4: branchIfSmi(r0, 0x991ee0)
    //     0x991ed4: tbz             w0, #0, #0x991ee0
    // 0x991ed8: r2 = LoadClassIdInstr(r0)
    //     0x991ed8: ldur            x2, [x0, #-1]
    //     0x991edc: ubfx            x2, x2, #0xc, #0x14
    // 0x991ee0: stur            x2, [fp, #-0x20]
    // 0x991ee4: sub             x16, x2, #0x5e
    // 0x991ee8: cmp             x16, #1
    // 0x991eec: b.hi            #0x991f70
    // 0x991ef0: LoadField: r3 = r0->field_7
    //     0x991ef0: ldur            w3, [x0, #7]
    // 0x991ef4: mov             x1, x0
    // 0x991ef8: stur            x3, [fp, #-0x18]
    // 0x991efc: r0 = _firstNonWhitespace()
    //     0x991efc: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x991f00: mov             x2, x0
    // 0x991f04: ldur            x0, [fp, #-0x18]
    // 0x991f08: stur            x2, [fp, #-0x38]
    // 0x991f0c: r3 = LoadInt32Instr(r0)
    //     0x991f0c: sbfx            x3, x0, #1, #0x1f
    // 0x991f10: stur            x3, [fp, #-0x30]
    // 0x991f14: cmp             x3, x2
    // 0x991f18: b.ne            #0x991f24
    // 0x991f1c: r0 = ""
    //     0x991f1c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991f20: b               #0x991f54
    // 0x991f24: ldur            x1, [fp, #-0x28]
    // 0x991f28: r0 = _lastNonWhitespace()
    //     0x991f28: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x991f2c: add             x3, x0, #1
    // 0x991f30: ldur            x2, [fp, #-0x38]
    // 0x991f34: cbnz            x2, #0x991f4c
    // 0x991f38: ldur            x0, [fp, #-0x30]
    // 0x991f3c: cmp             x3, x0
    // 0x991f40: b.ne            #0x991f4c
    // 0x991f44: ldur            x0, [fp, #-0x28]
    // 0x991f48: b               #0x991f54
    // 0x991f4c: ldur            x1, [fp, #-0x28]
    // 0x991f50: r0 = _substringUnchecked()
    //     0x991f50: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x991f54: LoadField: r1 = r0->field_7
    //     0x991f54: ldur            w1, [x0, #7]
    // 0x991f58: cbz             w1, #0x991f70
    // 0x991f5c: ldur            x1, [fp, #-0x28]
    // 0x991f60: r0 = trim()
    //     0x991f60: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x991f64: LeaveFrame
    //     0x991f64: mov             SP, fp
    //     0x991f68: ldp             fp, lr, [SP], #0x10
    // 0x991f6c: ret
    //     0x991f6c: ret             
    // 0x991f70: ldur            x0, [fp, #-0x20]
    // 0x991f74: sub             x16, x0, #0x3c
    // 0x991f78: cmp             x16, #2
    // 0x991f7c: b.ls            #0x991f88
    // 0x991f80: ldur            x2, [fp, #-0x10]
    // 0x991f84: b               #0x991e4c
    // 0x991f88: ldur            x0, [fp, #-0x28]
    // 0x991f8c: r1 = 60
    //     0x991f8c: movz            x1, #0x3c
    // 0x991f90: branchIfSmi(r0, 0x991f9c)
    //     0x991f90: tbz             w0, #0, #0x991f9c
    // 0x991f94: r1 = LoadClassIdInstr(r0)
    //     0x991f94: ldur            x1, [x0, #-1]
    //     0x991f98: ubfx            x1, x1, #0xc, #0x14
    // 0x991f9c: str             x0, [SP]
    // 0x991fa0: mov             x0, x1
    // 0x991fa4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x991fa4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x991fa8: r0 = GDT[cid_x0 + 0x2971]()
    //     0x991fa8: movz            x17, #0x2971
    //     0x991fac: add             lr, x0, x17
    //     0x991fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x991fb4: blr             lr
    // 0x991fb8: LeaveFrame
    //     0x991fb8: mov             SP, fp
    //     0x991fbc: ldp             fp, lr, [SP], #0x10
    // 0x991fc0: ret
    //     0x991fc0: ret             
    // 0x991fc4: r0 = ""
    //     0x991fc4: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x991fc8: LeaveFrame
    //     0x991fc8: mov             SP, fp
    //     0x991fcc: ldp             fp, lr, [SP], #0x10
    // 0x991fd0: ret
    //     0x991fd0: ret             
    // 0x991fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991fd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991fd8: b               #0x991e2c
    // 0x991fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x991fdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x991fe0: b               #0x991e5c
  }
  _ _officialThemeRawList(/* No info */) {
    // ** addr: 0x991fe4, size: 0x390
    // 0x991fe4: EnterFrame
    //     0x991fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x991fe8: mov             fp, SP
    // 0x991fec: AllocStack(0x20)
    //     0x991fec: sub             SP, SP, #0x20
    // 0x991ff0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x991ff0: mov             x3, x2
    //     0x991ff4: stur            x2, [fp, #-8]
    // 0x991ff8: CheckStackOverflow
    //     0x991ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x991ffc: cmp             SP, x16
    //     0x992000: b.ls            #0x992364
    // 0x992004: mov             x0, x3
    // 0x992008: r2 = Null
    //     0x992008: mov             x2, NULL
    // 0x99200c: r1 = Null
    //     0x99200c: mov             x1, NULL
    // 0x992010: cmp             w0, NULL
    // 0x992014: b.eq            #0x9920b8
    // 0x992018: branchIfSmi(r0, 0x9920b8)
    //     0x992018: tbz             w0, #0, #0x9920b8
    // 0x99201c: r3 = LoadClassIdInstr(r0)
    //     0x99201c: ldur            x3, [x0, #-1]
    //     0x992020: ubfx            x3, x3, #0xc, #0x14
    // 0x992024: r17 = 6934
    //     0x992024: movz            x17, #0x1b16
    // 0x992028: cmp             x3, x17
    // 0x99202c: b.eq            #0x9920c0
    // 0x992030: sub             x3, x3, #0x5a
    // 0x992034: cmp             x3, #2
    // 0x992038: b.ls            #0x9920c0
    // 0x99203c: r4 = LoadClassIdInstr(r0)
    //     0x99203c: ldur            x4, [x0, #-1]
    //     0x992040: ubfx            x4, x4, #0xc, #0x14
    // 0x992044: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x992048: ldr             x3, [x3, #0x18]
    // 0x99204c: ldr             x3, [x3, x4, lsl #3]
    // 0x992050: LoadField: r3 = r3->field_2b
    //     0x992050: ldur            w3, [x3, #0x2b]
    // 0x992054: DecompressPointer r3
    //     0x992054: add             x3, x3, HEAP, lsl #32
    // 0x992058: cmp             w3, NULL
    // 0x99205c: b.eq            #0x9920b8
    // 0x992060: LoadField: r3 = r3->field_f
    //     0x992060: ldur            w3, [x3, #0xf]
    // 0x992064: lsr             x3, x3, #3
    // 0x992068: r17 = 6934
    //     0x992068: movz            x17, #0x1b16
    // 0x99206c: cmp             x3, x17
    // 0x992070: b.eq            #0x9920c0
    // 0x992074: r3 = SubtypeTestCache
    //     0x992074: add             x3, PP, #0xc, lsl #12  ; [pp+0xc288] SubtypeTestCache
    //     0x992078: ldr             x3, [x3, #0x288]
    // 0x99207c: r30 = Subtype1TestCacheStub
    //     0x99207c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x992080: LoadField: r30 = r30->field_7
    //     0x992080: ldur            lr, [lr, #7]
    // 0x992084: blr             lr
    // 0x992088: cmp             w7, NULL
    // 0x99208c: b.eq            #0x992098
    // 0x992090: tbnz            w7, #4, #0x9920b8
    // 0x992094: b               #0x9920c0
    // 0x992098: r8 = List
    //     0x992098: add             x8, PP, #0xc, lsl #12  ; [pp+0xc290] Type: List
    //     0x99209c: ldr             x8, [x8, #0x290]
    // 0x9920a0: r3 = SubtypeTestCache
    //     0x9920a0: add             x3, PP, #0xc, lsl #12  ; [pp+0xc298] SubtypeTestCache
    //     0x9920a4: ldr             x3, [x3, #0x298]
    // 0x9920a8: r30 = InstanceOfStub
    //     0x9920a8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9920ac: LoadField: r30 = r30->field_7
    //     0x9920ac: ldur            lr, [lr, #7]
    // 0x9920b0: blr             lr
    // 0x9920b4: b               #0x9920c4
    // 0x9920b8: r0 = false
    //     0x9920b8: add             x0, NULL, #0x30  ; false
    // 0x9920bc: b               #0x9920c4
    // 0x9920c0: r0 = true
    //     0x9920c0: add             x0, NULL, #0x20  ; true
    // 0x9920c4: tbnz            w0, #4, #0x9920d8
    // 0x9920c8: ldur            x0, [fp, #-8]
    // 0x9920cc: LeaveFrame
    //     0x9920cc: mov             SP, fp
    //     0x9920d0: ldp             fp, lr, [SP], #0x10
    // 0x9920d4: ret
    //     0x9920d4: ret             
    // 0x9920d8: ldur            x0, [fp, #-8]
    // 0x9920dc: r2 = Null
    //     0x9920dc: mov             x2, NULL
    // 0x9920e0: r1 = Null
    //     0x9920e0: mov             x1, NULL
    // 0x9920e4: cmp             w0, NULL
    // 0x9920e8: b.eq            #0x992180
    // 0x9920ec: branchIfSmi(r0, 0x992180)
    //     0x9920ec: tbz             w0, #0, #0x992180
    // 0x9920f0: r3 = LoadClassIdInstr(r0)
    //     0x9920f0: ldur            x3, [x0, #-1]
    //     0x9920f4: ubfx            x3, x3, #0xc, #0x14
    // 0x9920f8: r17 = 6933
    //     0x9920f8: movz            x17, #0x1b15
    // 0x9920fc: cmp             x3, x17
    // 0x992100: b.eq            #0x992188
    // 0x992104: r4 = LoadClassIdInstr(r0)
    //     0x992104: ldur            x4, [x0, #-1]
    //     0x992108: ubfx            x4, x4, #0xc, #0x14
    // 0x99210c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x992110: ldr             x3, [x3, #0x18]
    // 0x992114: ldr             x3, [x3, x4, lsl #3]
    // 0x992118: LoadField: r3 = r3->field_2b
    //     0x992118: ldur            w3, [x3, #0x2b]
    // 0x99211c: DecompressPointer r3
    //     0x99211c: add             x3, x3, HEAP, lsl #32
    // 0x992120: cmp             w3, NULL
    // 0x992124: b.eq            #0x992180
    // 0x992128: LoadField: r3 = r3->field_f
    //     0x992128: ldur            w3, [x3, #0xf]
    // 0x99212c: lsr             x3, x3, #3
    // 0x992130: r17 = 6933
    //     0x992130: movz            x17, #0x1b15
    // 0x992134: cmp             x3, x17
    // 0x992138: b.eq            #0x992188
    // 0x99213c: r3 = SubtypeTestCache
    //     0x99213c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2a0] SubtypeTestCache
    //     0x992140: ldr             x3, [x3, #0x2a0]
    // 0x992144: r30 = Subtype1TestCacheStub
    //     0x992144: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x992148: LoadField: r30 = r30->field_7
    //     0x992148: ldur            lr, [lr, #7]
    // 0x99214c: blr             lr
    // 0x992150: cmp             w7, NULL
    // 0x992154: b.eq            #0x992160
    // 0x992158: tbnz            w7, #4, #0x992180
    // 0x99215c: b               #0x992188
    // 0x992160: r8 = Map
    //     0x992160: add             x8, PP, #0xc, lsl #12  ; [pp+0xc2a8] Type: Map
    //     0x992164: ldr             x8, [x8, #0x2a8]
    // 0x992168: r3 = SubtypeTestCache
    //     0x992168: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2b0] SubtypeTestCache
    //     0x99216c: ldr             x3, [x3, #0x2b0]
    // 0x992170: r30 = InstanceOfStub
    //     0x992170: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x992174: LoadField: r30 = r30->field_7
    //     0x992174: ldur            lr, [lr, #7]
    // 0x992178: blr             lr
    // 0x99217c: b               #0x99218c
    // 0x992180: r0 = false
    //     0x992180: add             x0, NULL, #0x30  ; false
    // 0x992184: b               #0x99218c
    // 0x992188: r0 = true
    //     0x992188: add             x0, NULL, #0x20  ; true
    // 0x99218c: tbnz            w0, #4, #0x992354
    // 0x992190: r1 = Null
    //     0x992190: mov             x1, NULL
    // 0x992194: r2 = 10
    //     0x992194: movz            x2, #0xa
    // 0x992198: r0 = AllocateArray()
    //     0x992198: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99219c: mov             x3, x0
    // 0x9921a0: stur            x3, [fp, #-0x20]
    // 0x9921a4: r16 = "list"
    //     0x9921a4: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2b8] "list"
    //     0x9921a8: ldr             x16, [x16, #0x2b8]
    // 0x9921ac: StoreField: r3->field_f = r16
    //     0x9921ac: stur            w16, [x3, #0xf]
    // 0x9921b0: r16 = "themes"
    //     0x9921b0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2c0] "themes"
    //     0x9921b4: ldr             x16, [x16, #0x2c0]
    // 0x9921b8: StoreField: r3->field_13 = r16
    //     0x9921b8: stur            w16, [x3, #0x13]
    // 0x9921bc: r16 = "records"
    //     0x9921bc: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2c8] "records"
    //     0x9921c0: ldr             x16, [x16, #0x2c8]
    // 0x9921c4: ArrayStore: r3[0] = r16  ; List_4
    //     0x9921c4: stur            w16, [x3, #0x17]
    // 0x9921c8: r16 = "items"
    //     0x9921c8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d0] "items"
    //     0x9921cc: ldr             x16, [x16, #0x2d0]
    // 0x9921d0: StoreField: r3->field_1b = r16
    //     0x9921d0: stur            w16, [x3, #0x1b]
    // 0x9921d4: r16 = "data"
    //     0x9921d4: ldr             x16, [PP, #0x15d8]  ; [pp+0x15d8] "data"
    // 0x9921d8: StoreField: r3->field_1f = r16
    //     0x9921d8: stur            w16, [x3, #0x1f]
    // 0x9921dc: r0 = 0
    //     0x9921dc: movz            x0, #0
    // 0x9921e0: ldur            x4, [fp, #-8]
    // 0x9921e4: CheckStackOverflow
    //     0x9921e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9921e8: cmp             SP, x16
    //     0x9921ec: b.ls            #0x99236c
    // 0x9921f0: cmp             x0, #5
    // 0x9921f4: b.ge            #0x992354
    // 0x9921f8: ArrayLoad: r5 = r3[r0]  ; Unknown_4
    //     0x9921f8: add             x16, x3, x0, lsl #2
    //     0x9921fc: ldur            w5, [x16, #0xf]
    // 0x992200: DecompressPointer r5
    //     0x992200: add             x5, x5, HEAP, lsl #32
    // 0x992204: stur            x5, [fp, #-0x18]
    // 0x992208: add             x6, x0, #1
    // 0x99220c: stur            x6, [fp, #-0x10]
    // 0x992210: cmp             w5, NULL
    // 0x992214: b.ne            #0x992250
    // 0x992218: mov             x0, x5
    // 0x99221c: r2 = Null
    //     0x99221c: mov             x2, NULL
    // 0x992220: r1 = Null
    //     0x992220: mov             x1, NULL
    // 0x992224: r4 = 60
    //     0x992224: movz            x4, #0x3c
    // 0x992228: branchIfSmi(r0, 0x992234)
    //     0x992228: tbz             w0, #0, #0x992234
    // 0x99222c: r4 = LoadClassIdInstr(r0)
    //     0x99222c: ldur            x4, [x0, #-1]
    //     0x992230: ubfx            x4, x4, #0xc, #0x14
    // 0x992234: sub             x4, x4, #0x5e
    // 0x992238: cmp             x4, #1
    // 0x99223c: b.ls            #0x992250
    // 0x992240: r8 = String
    //     0x992240: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x992244: r3 = Null
    //     0x992244: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2d8] Null
    //     0x992248: ldr             x3, [x3, #0x2d8]
    // 0x99224c: r0 = String()
    //     0x99224c: bl              #0x103a874  ; IsType_String_Stub
    // 0x992250: ldur            x3, [fp, #-8]
    // 0x992254: r0 = LoadClassIdInstr(r3)
    //     0x992254: ldur            x0, [x3, #-1]
    //     0x992258: ubfx            x0, x0, #0xc, #0x14
    // 0x99225c: mov             x1, x3
    // 0x992260: ldur            x2, [fp, #-0x18]
    // 0x992264: r0 = GDT[cid_x0 + -0xbbc]()
    //     0x992264: sub             lr, x0, #0xbbc
    //     0x992268: ldr             lr, [x21, lr, lsl #3]
    //     0x99226c: blr             lr
    // 0x992270: mov             x3, x0
    // 0x992274: r2 = Null
    //     0x992274: mov             x2, NULL
    // 0x992278: r1 = Null
    //     0x992278: mov             x1, NULL
    // 0x99227c: stur            x3, [fp, #-0x18]
    // 0x992280: cmp             w0, NULL
    // 0x992284: b.eq            #0x992328
    // 0x992288: branchIfSmi(r0, 0x992328)
    //     0x992288: tbz             w0, #0, #0x992328
    // 0x99228c: r3 = LoadClassIdInstr(r0)
    //     0x99228c: ldur            x3, [x0, #-1]
    //     0x992290: ubfx            x3, x3, #0xc, #0x14
    // 0x992294: r17 = 6934
    //     0x992294: movz            x17, #0x1b16
    // 0x992298: cmp             x3, x17
    // 0x99229c: b.eq            #0x992330
    // 0x9922a0: sub             x3, x3, #0x5a
    // 0x9922a4: cmp             x3, #2
    // 0x9922a8: b.ls            #0x992330
    // 0x9922ac: r4 = LoadClassIdInstr(r0)
    //     0x9922ac: ldur            x4, [x0, #-1]
    //     0x9922b0: ubfx            x4, x4, #0xc, #0x14
    // 0x9922b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x9922b8: ldr             x3, [x3, #0x18]
    // 0x9922bc: ldr             x3, [x3, x4, lsl #3]
    // 0x9922c0: LoadField: r3 = r3->field_2b
    //     0x9922c0: ldur            w3, [x3, #0x2b]
    // 0x9922c4: DecompressPointer r3
    //     0x9922c4: add             x3, x3, HEAP, lsl #32
    // 0x9922c8: cmp             w3, NULL
    // 0x9922cc: b.eq            #0x992328
    // 0x9922d0: LoadField: r3 = r3->field_f
    //     0x9922d0: ldur            w3, [x3, #0xf]
    // 0x9922d4: lsr             x3, x3, #3
    // 0x9922d8: r17 = 6934
    //     0x9922d8: movz            x17, #0x1b16
    // 0x9922dc: cmp             x3, x17
    // 0x9922e0: b.eq            #0x992330
    // 0x9922e4: r3 = SubtypeTestCache
    //     0x9922e4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2e8] SubtypeTestCache
    //     0x9922e8: ldr             x3, [x3, #0x2e8]
    // 0x9922ec: r30 = Subtype1TestCacheStub
    //     0x9922ec: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x9922f0: LoadField: r30 = r30->field_7
    //     0x9922f0: ldur            lr, [lr, #7]
    // 0x9922f4: blr             lr
    // 0x9922f8: cmp             w7, NULL
    // 0x9922fc: b.eq            #0x992308
    // 0x992300: tbnz            w7, #4, #0x992328
    // 0x992304: b               #0x992330
    // 0x992308: r8 = List
    //     0x992308: add             x8, PP, #0xc, lsl #12  ; [pp+0xc2f0] Type: List
    //     0x99230c: ldr             x8, [x8, #0x2f0]
    // 0x992310: r3 = SubtypeTestCache
    //     0x992310: add             x3, PP, #0xc, lsl #12  ; [pp+0xc2f8] SubtypeTestCache
    //     0x992314: ldr             x3, [x3, #0x2f8]
    // 0x992318: r30 = InstanceOfStub
    //     0x992318: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99231c: LoadField: r30 = r30->field_7
    //     0x99231c: ldur            lr, [lr, #7]
    // 0x992320: blr             lr
    // 0x992324: b               #0x992334
    // 0x992328: r0 = false
    //     0x992328: add             x0, NULL, #0x30  ; false
    // 0x99232c: b               #0x992334
    // 0x992330: r0 = true
    //     0x992330: add             x0, NULL, #0x20  ; true
    // 0x992334: tbz             w0, #4, #0x992344
    // 0x992338: ldur            x0, [fp, #-0x10]
    // 0x99233c: ldur            x3, [fp, #-0x20]
    // 0x992340: b               #0x9921e0
    // 0x992344: ldur            x0, [fp, #-0x18]
    // 0x992348: LeaveFrame
    //     0x992348: mov             SP, fp
    //     0x99234c: ldp             fp, lr, [SP], #0x10
    // 0x992350: ret
    //     0x992350: ret             
    // 0x992354: r0 = Null
    //     0x992354: mov             x0, NULL
    // 0x992358: LeaveFrame
    //     0x992358: mov             SP, fp
    //     0x99235c: ldp             fp, lr, [SP], #0x10
    // 0x992360: ret
    //     0x992360: ret             
    // 0x992364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992364: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992368: b               #0x992004
    // 0x99236c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99236c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992370: b               #0x9921f0
  }
  _ _officialDeviceConnectedSheetPresetFilesAvailable(/* No info */) async {
    // ** addr: 0x992374, size: 0x354
    // 0x992374: EnterFrame
    //     0x992374: stp             fp, lr, [SP, #-0x10]!
    //     0x992378: mov             fp, SP
    // 0x99237c: AllocStack(0x68)
    //     0x99237c: sub             SP, SP, #0x68
    // 0x992380: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */)
    //     0x992380: stur            NULL, [fp, #-8]
    //     0x992384: stur            x1, [fp, #-0x10]
    // 0x992388: CheckStackOverflow
    //     0x992388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99238c: cmp             SP, x16
    //     0x992390: b.ls            #0x9926b0
    // 0x992394: InitAsync() -> Future<bool>
    //     0x992394: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x992398: bl              #0x65d990  ; InitAsyncStub
    // 0x99239c: ldur            x1, [fp, #-0x10]
    // 0x9923a0: r0 = _officialDeviceConnectedSheetPresetsForCurrentDevice()
    //     0x9923a0: bl              #0x990018  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetsForCurrentDevice
    // 0x9923a4: r1 = LoadClassIdInstr(r0)
    //     0x9923a4: ldur            x1, [x0, #-1]
    //     0x9923a8: ubfx            x1, x1, #0xc, #0x14
    // 0x9923ac: mov             x16, x0
    // 0x9923b0: mov             x0, x1
    // 0x9923b4: mov             x1, x16
    // 0x9923b8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9923b8: movz            x17, #0xc4e3
    //     0x9923bc: add             lr, x0, x17
    //     0x9923c0: ldr             lr, [x21, lr, lsl #3]
    //     0x9923c4: blr             lr
    // 0x9923c8: mov             x2, x0
    // 0x9923cc: stur            x2, [fp, #-0x10]
    // 0x9923d0: CheckStackOverflow
    //     0x9923d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9923d4: cmp             SP, x16
    //     0x9923d8: b.ls            #0x9926b8
    // 0x9923dc: r0 = LoadClassIdInstr(r2)
    //     0x9923dc: ldur            x0, [x2, #-1]
    //     0x9923e0: ubfx            x0, x0, #0xc, #0x14
    // 0x9923e4: mov             x1, x2
    // 0x9923e8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9923e8: movz            x17, #0x3e55
    //     0x9923ec: movk            x17, #0x1, lsl #16
    //     0x9923f0: add             lr, x0, x17
    //     0x9923f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9923f8: blr             lr
    // 0x9923fc: tbnz            w0, #4, #0x9926a8
    // 0x992400: ldur            x2, [fp, #-0x10]
    // 0x992404: r0 = LoadClassIdInstr(r2)
    //     0x992404: ldur            x0, [x2, #-1]
    //     0x992408: ubfx            x0, x0, #0xc, #0x14
    // 0x99240c: mov             x1, x2
    // 0x992410: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x992410: movz            x17, #0x3ecb
    //     0x992414: movk            x17, #0x1, lsl #16
    //     0x992418: add             lr, x0, x17
    //     0x99241c: ldr             lr, [x21, lr, lsl #3]
    //     0x992420: blr             lr
    // 0x992424: stur            x0, [fp, #-0x30]
    // 0x992428: LoadField: r2 = r0->field_13
    //     0x992428: ldur            w2, [x0, #0x13]
    // 0x99242c: DecompressPointer r2
    //     0x99242c: add             x2, x2, HEAP, lsl #32
    // 0x992430: stur            x2, [fp, #-0x28]
    // 0x992434: LoadField: r3 = r0->field_1b
    //     0x992434: ldur            w3, [x0, #0x1b]
    // 0x992438: DecompressPointer r3
    //     0x992438: add             x3, x3, HEAP, lsl #32
    // 0x99243c: stur            x3, [fp, #-0x20]
    // 0x992440: LoadField: r4 = r0->field_23
    //     0x992440: ldur            w4, [x0, #0x23]
    // 0x992444: DecompressPointer r4
    //     0x992444: add             x4, x4, HEAP, lsl #32
    // 0x992448: mov             x1, x4
    // 0x99244c: stur            x4, [fp, #-0x18]
    // 0x992450: r0 = trim()
    //     0x992450: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x992454: LoadField: r1 = r0->field_7
    //     0x992454: ldur            w1, [x0, #7]
    // 0x992458: cbz             w1, #0x992468
    // 0x99245c: ldur            x5, [fp, #-0x18]
    // 0x992460: ldur            x0, [fp, #-0x30]
    // 0x992464: b               #0x992478
    // 0x992468: ldur            x0, [fp, #-0x30]
    // 0x99246c: LoadField: r1 = r0->field_2b
    //     0x99246c: ldur            w1, [x0, #0x2b]
    // 0x992470: DecompressPointer r1
    //     0x992470: add             x1, x1, HEAP, lsl #32
    // 0x992474: mov             x5, x1
    // 0x992478: ldur            x3, [fp, #-0x28]
    // 0x99247c: ldur            x4, [fp, #-0x20]
    // 0x992480: stur            x5, [fp, #-0x38]
    // 0x992484: LoadField: r6 = r0->field_33
    //     0x992484: ldur            w6, [x0, #0x33]
    // 0x992488: DecompressPointer r6
    //     0x992488: add             x6, x6, HEAP, lsl #32
    // 0x99248c: stur            x6, [fp, #-0x18]
    // 0x992490: r1 = Null
    //     0x992490: mov             x1, NULL
    // 0x992494: r2 = 8
    //     0x992494: movz            x2, #0x8
    // 0x992498: r0 = AllocateArray()
    //     0x992498: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99249c: mov             x3, x0
    // 0x9924a0: ldur            x0, [fp, #-0x28]
    // 0x9924a4: stur            x3, [fp, #-0x30]
    // 0x9924a8: StoreField: r3->field_f = r0
    //     0x9924a8: stur            w0, [x3, #0xf]
    // 0x9924ac: ldur            x0, [fp, #-0x20]
    // 0x9924b0: StoreField: r3->field_13 = r0
    //     0x9924b0: stur            w0, [x3, #0x13]
    // 0x9924b4: ldur            x0, [fp, #-0x38]
    // 0x9924b8: ArrayStore: r3[0] = r0  ; List_4
    //     0x9924b8: stur            w0, [x3, #0x17]
    // 0x9924bc: ldur            x0, [fp, #-0x18]
    // 0x9924c0: StoreField: r3->field_1b = r0
    //     0x9924c0: stur            w0, [x3, #0x1b]
    // 0x9924c4: r0 = 0
    //     0x9924c4: movz            x0, #0
    // 0x9924c8: CheckStackOverflow
    //     0x9924c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9924cc: cmp             SP, x16
    //     0x9924d0: b.ls            #0x9926c0
    // 0x9924d4: cmp             x0, #4
    // 0x9924d8: b.ge            #0x9926a0
    // 0x9924dc: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x9924dc: add             x16, x3, x0, lsl #2
    //     0x9924e0: ldur            w4, [x16, #0xf]
    // 0x9924e4: DecompressPointer r4
    //     0x9924e4: add             x4, x4, HEAP, lsl #32
    // 0x9924e8: stur            x4, [fp, #-0x18]
    // 0x9924ec: add             x5, x0, #1
    // 0x9924f0: stur            x5, [fp, #-0x40]
    // 0x9924f4: cmp             w4, NULL
    // 0x9924f8: b.ne            #0x992534
    // 0x9924fc: mov             x0, x4
    // 0x992500: r2 = Null
    //     0x992500: mov             x2, NULL
    // 0x992504: r1 = Null
    //     0x992504: mov             x1, NULL
    // 0x992508: r4 = 60
    //     0x992508: movz            x4, #0x3c
    // 0x99250c: branchIfSmi(r0, 0x992518)
    //     0x99250c: tbz             w0, #0, #0x992518
    // 0x992510: r4 = LoadClassIdInstr(r0)
    //     0x992510: ldur            x4, [x0, #-1]
    //     0x992514: ubfx            x4, x4, #0xc, #0x14
    // 0x992518: sub             x4, x4, #0x5e
    // 0x99251c: cmp             x4, #1
    // 0x992520: b.ls            #0x992534
    // 0x992524: r8 = String
    //     0x992524: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0x992528: r3 = Null
    //     0x992528: add             x3, PP, #0xc, lsl #12  ; [pp+0xc300] Null
    //     0x99252c: ldr             x3, [x3, #0x300]
    // 0x992530: r0 = String()
    //     0x992530: bl              #0x103a874  ; IsType_String_Stub
    // 0x992534: ldur            x0, [fp, #-0x18]
    // 0x992538: LoadField: r2 = r0->field_7
    //     0x992538: ldur            w2, [x0, #7]
    // 0x99253c: mov             x1, x0
    // 0x992540: stur            x2, [fp, #-0x20]
    // 0x992544: r0 = _firstNonWhitespace()
    //     0x992544: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x992548: mov             x2, x0
    // 0x99254c: ldur            x0, [fp, #-0x20]
    // 0x992550: stur            x2, [fp, #-0x50]
    // 0x992554: r3 = LoadInt32Instr(r0)
    //     0x992554: sbfx            x3, x0, #1, #0x1f
    // 0x992558: stur            x3, [fp, #-0x48]
    // 0x99255c: cmp             x3, x2
    // 0x992560: b.ne            #0x99256c
    // 0x992564: r1 = ""
    //     0x992564: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x992568: b               #0x9925a0
    // 0x99256c: ldur            x1, [fp, #-0x18]
    // 0x992570: r0 = _lastNonWhitespace()
    //     0x992570: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x992574: add             x3, x0, #1
    // 0x992578: ldur            x2, [fp, #-0x50]
    // 0x99257c: cbnz            x2, #0x992594
    // 0x992580: ldur            x0, [fp, #-0x48]
    // 0x992584: cmp             x3, x0
    // 0x992588: b.ne            #0x992594
    // 0x99258c: ldur            x1, [fp, #-0x18]
    // 0x992590: b               #0x9925a0
    // 0x992594: ldur            x1, [fp, #-0x18]
    // 0x992598: r0 = _substringUnchecked()
    //     0x992598: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x99259c: mov             x1, x0
    // 0x9925a0: stur            x1, [fp, #-0x20]
    // 0x9925a4: LoadField: r0 = r1->field_7
    //     0x9925a4: ldur            w0, [x1, #7]
    // 0x9925a8: cbz             w0, #0x99268c
    // 0x9925ac: r0 = current()
    //     0x9925ac: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0x9925b0: r0 = _File()
    //     0x9925b0: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0x9925b4: ldur            x1, [fp, #-0x20]
    // 0x9925b8: stur            x0, [fp, #-0x28]
    // 0x9925bc: StoreField: r0->field_7 = r1
    //     0x9925bc: stur            w1, [x0, #7]
    // 0x9925c0: r0 = _toUtf8Array()
    //     0x9925c0: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x9925c4: mov             x2, x0
    // 0x9925c8: ldur            x1, [fp, #-0x28]
    // 0x9925cc: stur            x2, [fp, #-0x20]
    // 0x9925d0: StoreField: r1->field_b = r0
    //     0x9925d0: stur            w0, [x1, #0xb]
    //     0x9925d4: ldurb           w16, [x1, #-1]
    //     0x9925d8: ldurb           w17, [x0, #-1]
    //     0x9925dc: and             x16, x17, x16, lsr #2
    //     0x9925e0: tst             x16, HEAP, lsr #32
    //     0x9925e4: b.eq            #0x9925ec
    //     0x9925e8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9925ec: r1 = 1
    //     0x9925ec: movz            x1, #0x1
    // 0x9925f0: r0 = AllocateContext()
    //     0x9925f0: bl              #0x1034920  ; AllocateContextStub
    // 0x9925f4: mov             x3, x0
    // 0x9925f8: ldur            x0, [fp, #-0x28]
    // 0x9925fc: stur            x3, [fp, #-0x38]
    // 0x992600: StoreField: r3->field_f = r0
    //     0x992600: stur            w0, [x3, #0xf]
    // 0x992604: r1 = Null
    //     0x992604: mov             x1, NULL
    // 0x992608: r2 = 4
    //     0x992608: movz            x2, #0x4
    // 0x99260c: r0 = AllocateArray()
    //     0x99260c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x992610: stur            x0, [fp, #-0x28]
    // 0x992614: StoreField: r0->field_f = rNULL
    //     0x992614: stur            NULL, [x0, #0xf]
    // 0x992618: ldur            x1, [fp, #-0x20]
    // 0x99261c: StoreField: r0->field_13 = r1
    //     0x99261c: stur            w1, [x0, #0x13]
    // 0x992620: r1 = Null
    //     0x992620: mov             x1, NULL
    // 0x992624: r0 = AllocateGrowableArray()
    //     0x992624: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x992628: mov             x1, x0
    // 0x99262c: ldur            x0, [fp, #-0x28]
    // 0x992630: StoreField: r1->field_f = r0
    //     0x992630: stur            w0, [x1, #0xf]
    // 0x992634: r0 = 4
    //     0x992634: movz            x0, #0x4
    // 0x992638: StoreField: r1->field_b = r0
    //     0x992638: stur            w0, [x1, #0xb]
    // 0x99263c: mov             x2, x1
    // 0x992640: r1 = 0
    //     0x992640: movz            x1, #0
    // 0x992644: r0 = _dispatchWithNamespace()
    //     0x992644: bl              #0x753a1c  ; [dart:io] _File::_dispatchWithNamespace
    // 0x992648: ldur            x2, [fp, #-0x38]
    // 0x99264c: r1 = Function '<anonymous closure>':.
    //     0x99264c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c8] AnonymousClosure: (0x753b8c), in [dart:io] _File::exists (0xf3fe40)
    //     0x992650: ldr             x1, [x1, #0x9c8]
    // 0x992654: stur            x0, [fp, #-0x20]
    // 0x992658: r0 = AllocateClosure()
    //     0x992658: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99265c: r16 = <bool>
    //     0x99265c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0x992660: ldur            lr, [fp, #-0x20]
    // 0x992664: stp             lr, x16, [SP, #8]
    // 0x992668: str             x0, [SP]
    // 0x99266c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99266c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x992670: r0 = then()
    //     0x992670: bl              #0xf37404  ; [dart:async] _Future::then
    // 0x992674: mov             x1, x0
    // 0x992678: stur            x1, [fp, #-0x20]
    // 0x99267c: r0 = Await()
    //     0x99267c: bl              #0x65d74c  ; AwaitStub
    // 0x992680: r16 = true
    //     0x992680: add             x16, NULL, #0x20  ; true
    // 0x992684: cmp             w0, w16
    // 0x992688: b.ne            #0x992698
    // 0x99268c: ldur            x0, [fp, #-0x40]
    // 0x992690: ldur            x3, [fp, #-0x30]
    // 0x992694: b               #0x9924c8
    // 0x992698: r0 = false
    //     0x992698: add             x0, NULL, #0x30  ; false
    // 0x99269c: r0 = ReturnAsyncNotFuture()
    //     0x99269c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9926a0: ldur            x2, [fp, #-0x10]
    // 0x9926a4: b               #0x9923d0
    // 0x9926a8: r0 = true
    //     0x9926a8: add             x0, NULL, #0x20  ; true
    // 0x9926ac: r0 = ReturnAsyncNotFuture()
    //     0x9926ac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x9926b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9926b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9926b4: b               #0x992394
    // 0x9926b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9926b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9926bc: b               #0x9923dc
    // 0x9926c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9926c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9926c4: b               #0x9924d4
  }
  _ _deviceConnectedSheetOfficialPresetSignatureKey(/* No info */) {
    // ** addr: 0x9926c8, size: 0x68
    // 0x9926c8: EnterFrame
    //     0x9926c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9926cc: mov             fp, SP
    // 0x9926d0: AllocStack(0x8)
    //     0x9926d0: sub             SP, SP, #8
    // 0x9926d4: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x9926d4: mov             x0, x1
    //     0x9926d8: stur            x1, [fp, #-8]
    // 0x9926dc: CheckStackOverflow
    //     0x9926dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9926e0: cmp             SP, x16
    //     0x9926e4: b.ls            #0x992728
    // 0x9926e8: mov             x1, x0
    // 0x9926ec: r0 = _currentOfficialThemeStorageKey()
    //     0x9926ec: bl              #0x9902fc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentOfficialThemeStorageKey
    // 0x9926f0: cmp             w0, NULL
    // 0x9926f4: b.ne            #0x992708
    // 0x9926f8: r0 = Null
    //     0x9926f8: mov             x0, NULL
    // 0x9926fc: LeaveFrame
    //     0x9926fc: mov             SP, fp
    //     0x992700: ldp             fp, lr, [SP], #0x10
    // 0x992704: ret
    //     0x992704: ret             
    // 0x992708: ldur            x1, [fp, #-8]
    // 0x99270c: mov             x3, x0
    // 0x992710: r2 = "personalization:device_connected_sheet_official_signature:"
    //     0x992710: add             x2, PP, #0xc, lsl #12  ; [pp+0xc310] "personalization:device_connected_sheet_official_signature:"
    //     0x992714: ldr             x2, [x2, #0x310]
    // 0x992718: r0 = _devicePersonalizationStorageKey()
    //     0x992718: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0x99271c: LeaveFrame
    //     0x99271c: mov             SP, fp
    //     0x992720: ldp             fp, lr, [SP], #0x10
    // 0x992724: ret
    //     0x992724: ret             
    // 0x992728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992728: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99272c: b               #0x9926e8
  }
  _ _officialThemeResponseSignature(/* No info */) {
    // ** addr: 0x992730, size: 0x298
    // 0x992730: EnterFrame
    //     0x992730: stp             fp, lr, [SP, #-0x10]!
    //     0x992734: mov             fp, SP
    // 0x992738: AllocStack(0x98)
    //     0x992738: sub             SP, SP, #0x98
    // 0x99273c: SetupParameters(DeviceService this /* r1 => r3, fp-0x68 */, dynamic _ /* r2 => r0, fp-0x70 */)
    //     0x99273c: mov             x3, x1
    //     0x992740: mov             x0, x2
    //     0x992744: stur            x1, [fp, #-0x68]
    //     0x992748: stur            x2, [fp, #-0x70]
    // 0x99274c: CheckStackOverflow
    //     0x99274c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992750: cmp             SP, x16
    //     0x992754: b.ls            #0x9929b8
    // 0x992758: mov             x1, x3
    // 0x99275c: mov             x2, x0
    // 0x992760: r0 = _officialThemeRawList()
    //     0x992760: bl              #0x991fe4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialThemeRawList
    // 0x992764: stur            x0, [fp, #-0x70]
    // 0x992768: cmp             w0, NULL
    // 0x99276c: b.ne            #0x992780
    // 0x992770: r0 = ""
    //     0x992770: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x992774: LeaveFrame
    //     0x992774: mov             SP, fp
    //     0x992778: ldp             fp, lr, [SP], #0x10
    // 0x99277c: ret
    //     0x99277c: ret             
    // 0x992780: r1 = <Map<String, Object>>
    //     0x992780: add             x1, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0x992784: ldr             x1, [x1, #0xec0]
    // 0x992788: r2 = 0
    //     0x992788: movz            x2, #0
    // 0x99278c: r0 = _GrowableList()
    //     0x99278c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x992790: mov             x3, x0
    // 0x992794: ldur            x2, [fp, #-0x70]
    // 0x992798: stur            x3, [fp, #-0x78]
    // 0x99279c: r0 = LoadClassIdInstr(r2)
    //     0x99279c: ldur            x0, [x2, #-1]
    //     0x9927a0: ubfx            x0, x0, #0xc, #0x14
    // 0x9927a4: mov             x1, x2
    // 0x9927a8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x9927a8: movz            x17, #0xc4e3
    //     0x9927ac: add             lr, x0, x17
    //     0x9927b0: ldr             lr, [x21, lr, lsl #3]
    //     0x9927b4: blr             lr
    // 0x9927b8: mov             x2, x0
    // 0x9927bc: stur            x2, [fp, #-0x70]
    // 0x9927c0: ldur            x3, [fp, #-0x78]
    // 0x9927c4: CheckStackOverflow
    //     0x9927c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9927c8: cmp             SP, x16
    //     0x9927cc: b.ls            #0x9929c0
    // 0x9927d0: r0 = LoadClassIdInstr(r2)
    //     0x9927d0: ldur            x0, [x2, #-1]
    //     0x9927d4: ubfx            x0, x0, #0xc, #0x14
    // 0x9927d8: mov             x1, x2
    // 0x9927dc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x9927dc: movz            x17, #0x3e55
    //     0x9927e0: movk            x17, #0x1, lsl #16
    //     0x9927e4: add             lr, x0, x17
    //     0x9927e8: ldr             lr, [x21, lr, lsl #3]
    //     0x9927ec: blr             lr
    // 0x9927f0: tbnz            w0, #4, #0x992988
    // 0x9927f4: ldur            x2, [fp, #-0x70]
    // 0x9927f8: r0 = LoadClassIdInstr(r2)
    //     0x9927f8: ldur            x0, [x2, #-1]
    //     0x9927fc: ubfx            x0, x0, #0xc, #0x14
    // 0x992800: mov             x1, x2
    // 0x992804: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x992804: movz            x17, #0x3ecb
    //     0x992808: movk            x17, #0x1, lsl #16
    //     0x99280c: add             lr, x0, x17
    //     0x992810: ldr             lr, [x21, lr, lsl #3]
    //     0x992814: blr             lr
    // 0x992818: mov             x3, x0
    // 0x99281c: r2 = Null
    //     0x99281c: mov             x2, NULL
    // 0x992820: r1 = Null
    //     0x992820: mov             x1, NULL
    // 0x992824: stur            x3, [fp, #-0x80]
    // 0x992828: cmp             w0, NULL
    // 0x99282c: b.eq            #0x9928c4
    // 0x992830: branchIfSmi(r0, 0x9928c4)
    //     0x992830: tbz             w0, #0, #0x9928c4
    // 0x992834: r3 = LoadClassIdInstr(r0)
    //     0x992834: ldur            x3, [x0, #-1]
    //     0x992838: ubfx            x3, x3, #0xc, #0x14
    // 0x99283c: r17 = 6933
    //     0x99283c: movz            x17, #0x1b15
    // 0x992840: cmp             x3, x17
    // 0x992844: b.eq            #0x9928cc
    // 0x992848: r4 = LoadClassIdInstr(r0)
    //     0x992848: ldur            x4, [x0, #-1]
    //     0x99284c: ubfx            x4, x4, #0xc, #0x14
    // 0x992850: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x992854: ldr             x3, [x3, #0x18]
    // 0x992858: ldr             x3, [x3, x4, lsl #3]
    // 0x99285c: LoadField: r3 = r3->field_2b
    //     0x99285c: ldur            w3, [x3, #0x2b]
    // 0x992860: DecompressPointer r3
    //     0x992860: add             x3, x3, HEAP, lsl #32
    // 0x992864: cmp             w3, NULL
    // 0x992868: b.eq            #0x9928c4
    // 0x99286c: LoadField: r3 = r3->field_f
    //     0x99286c: ldur            w3, [x3, #0xf]
    // 0x992870: lsr             x3, x3, #3
    // 0x992874: r17 = 6933
    //     0x992874: movz            x17, #0x1b15
    // 0x992878: cmp             x3, x17
    // 0x99287c: b.eq            #0x9928cc
    // 0x992880: r3 = SubtypeTestCache
    //     0x992880: add             x3, PP, #0xc, lsl #12  ; [pp+0xc318] SubtypeTestCache
    //     0x992884: ldr             x3, [x3, #0x318]
    // 0x992888: r30 = Subtype1TestCacheStub
    //     0x992888: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x99288c: LoadField: r30 = r30->field_7
    //     0x99288c: ldur            lr, [lr, #7]
    // 0x992890: blr             lr
    // 0x992894: cmp             w7, NULL
    // 0x992898: b.eq            #0x9928a4
    // 0x99289c: tbnz            w7, #4, #0x9928c4
    // 0x9928a0: b               #0x9928cc
    // 0x9928a4: r8 = Map
    //     0x9928a4: add             x8, PP, #0xc, lsl #12  ; [pp+0xc320] Type: Map
    //     0x9928a8: ldr             x8, [x8, #0x320]
    // 0x9928ac: r3 = SubtypeTestCache
    //     0x9928ac: add             x3, PP, #0xc, lsl #12  ; [pp+0xc328] SubtypeTestCache
    //     0x9928b0: ldr             x3, [x3, #0x328]
    // 0x9928b4: r30 = InstanceOfStub
    //     0x9928b4: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x9928b8: LoadField: r30 = r30->field_7
    //     0x9928b8: ldur            lr, [lr, #7]
    // 0x9928bc: blr             lr
    // 0x9928c0: b               #0x9928d0
    // 0x9928c4: r0 = false
    //     0x9928c4: add             x0, NULL, #0x30  ; false
    // 0x9928c8: b               #0x9928d0
    // 0x9928cc: r0 = true
    //     0x9928cc: add             x0, NULL, #0x20  ; true
    // 0x9928d0: tbnz            w0, #4, #0x992978
    // 0x9928d4: ldur            x0, [fp, #-0x78]
    // 0x9928d8: ldur            x2, [fp, #-0x80]
    // 0x9928dc: r1 = <String, dynamic>
    //     0x9928dc: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x9928e0: r0 = LinkedHashMap.from()
    //     0x9928e0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x9928e4: ldur            x1, [fp, #-0x68]
    // 0x9928e8: mov             x2, x0
    // 0x9928ec: r0 = _officialThemeSignatureMap()
    //     0x9928ec: bl              #0x9929c8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialThemeSignatureMap
    // 0x9928f0: mov             x2, x0
    // 0x9928f4: ldur            x0, [fp, #-0x78]
    // 0x9928f8: stur            x2, [fp, #-0x98]
    // 0x9928fc: LoadField: r3 = r0->field_b
    //     0x9928fc: ldur            w3, [x0, #0xb]
    // 0x992900: stur            x3, [fp, #-0x90]
    // 0x992904: LoadField: r1 = r0->field_f
    //     0x992904: ldur            w1, [x0, #0xf]
    // 0x992908: DecompressPointer r1
    //     0x992908: add             x1, x1, HEAP, lsl #32
    // 0x99290c: LoadField: r4 = r1->field_b
    //     0x99290c: ldur            w4, [x1, #0xb]
    // 0x992910: r5 = LoadInt32Instr(r3)
    //     0x992910: sbfx            x5, x3, #1, #0x1f
    // 0x992914: stur            x5, [fp, #-0x88]
    // 0x992918: r1 = LoadInt32Instr(r4)
    //     0x992918: sbfx            x1, x4, #1, #0x1f
    // 0x99291c: cmp             x5, x1
    // 0x992920: b.ne            #0x99292c
    // 0x992924: mov             x1, x0
    // 0x992928: r0 = _growToNextCapacity()
    //     0x992928: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x99292c: ldur            x2, [fp, #-0x78]
    // 0x992930: ldur            x3, [fp, #-0x88]
    // 0x992934: add             x0, x3, #1
    // 0x992938: lsl             x1, x0, #1
    // 0x99293c: StoreField: r2->field_b = r1
    //     0x99293c: stur            w1, [x2, #0xb]
    // 0x992940: LoadField: r1 = r2->field_f
    //     0x992940: ldur            w1, [x2, #0xf]
    // 0x992944: DecompressPointer r1
    //     0x992944: add             x1, x1, HEAP, lsl #32
    // 0x992948: ldur            x0, [fp, #-0x98]
    // 0x99294c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x99294c: add             x25, x1, x3, lsl #2
    //     0x992950: add             x25, x25, #0xf
    //     0x992954: str             w0, [x25]
    //     0x992958: tbz             w0, #0, #0x992974
    //     0x99295c: ldurb           w16, [x1, #-1]
    //     0x992960: ldurb           w17, [x0, #-1]
    //     0x992964: and             x16, x17, x16, lsr #2
    //     0x992968: tst             x16, HEAP, lsr #32
    //     0x99296c: b.eq            #0x992974
    //     0x992970: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992974: b               #0x99297c
    // 0x992978: ldur            x2, [fp, #-0x78]
    // 0x99297c: mov             x3, x2
    // 0x992980: ldur            x2, [fp, #-0x70]
    // 0x992984: b               #0x9927c4
    // 0x992988: ldur            x2, [fp, #-0x78]
    // 0x99298c: mov             x1, x2
    // 0x992990: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x992990: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x992994: r0 = jsonEncode()
    //     0x992994: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x992998: LeaveFrame
    //     0x992998: mov             SP, fp
    //     0x99299c: ldp             fp, lr, [SP], #0x10
    // 0x9929a0: ret
    //     0x9929a0: ret             
    // 0x9929a4: sub             SP, fp, #0x98
    // 0x9929a8: r0 = ""
    //     0x9929a8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9929ac: LeaveFrame
    //     0x9929ac: mov             SP, fp
    //     0x9929b0: ldp             fp, lr, [SP], #0x10
    // 0x9929b4: ret
    //     0x9929b4: ret             
    // 0x9929b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9929b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9929bc: b               #0x992758
    // 0x9929c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9929c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9929c4: b               #0x9927d0
  }
  _ _officialThemeSignatureMap(/* No info */) {
    // ** addr: 0x9929c8, size: 0x410
    // 0x9929c8: EnterFrame
    //     0x9929c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9929cc: mov             fp, SP
    // 0x9929d0: AllocStack(0x38)
    //     0x9929d0: sub             SP, SP, #0x38
    // 0x9929d4: SetupParameters(DeviceService this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9929d4: mov             x3, x1
    //     0x9929d8: mov             x0, x2
    //     0x9929dc: stur            x1, [fp, #-8]
    //     0x9929e0: stur            x2, [fp, #-0x10]
    // 0x9929e4: CheckStackOverflow
    //     0x9929e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9929e8: cmp             SP, x16
    //     0x9929ec: b.ls            #0x992dd0
    // 0x9929f0: mov             x1, x0
    // 0x9929f4: r2 = "resources"
    //     0x9929f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc0c0] "resources"
    //     0x9929f8: ldr             x2, [x2, #0xc0]
    // 0x9929fc: r0 = _getValueOrData()
    //     0x9929fc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x992a00: ldur            x3, [fp, #-0x10]
    // 0x992a04: LoadField: r1 = r3->field_f
    //     0x992a04: ldur            w1, [x3, #0xf]
    // 0x992a08: DecompressPointer r1
    //     0x992a08: add             x1, x1, HEAP, lsl #32
    // 0x992a0c: cmp             w1, w0
    // 0x992a10: b.ne            #0x992a1c
    // 0x992a14: r4 = Null
    //     0x992a14: mov             x4, NULL
    // 0x992a18: b               #0x992a20
    // 0x992a1c: mov             x4, x0
    // 0x992a20: mov             x0, x4
    // 0x992a24: stur            x4, [fp, #-0x18]
    // 0x992a28: r2 = Null
    //     0x992a28: mov             x2, NULL
    // 0x992a2c: r1 = Null
    //     0x992a2c: mov             x1, NULL
    // 0x992a30: cmp             w0, NULL
    // 0x992a34: b.eq            #0x992acc
    // 0x992a38: branchIfSmi(r0, 0x992acc)
    //     0x992a38: tbz             w0, #0, #0x992acc
    // 0x992a3c: r3 = LoadClassIdInstr(r0)
    //     0x992a3c: ldur            x3, [x0, #-1]
    //     0x992a40: ubfx            x3, x3, #0xc, #0x14
    // 0x992a44: r17 = 6933
    //     0x992a44: movz            x17, #0x1b15
    // 0x992a48: cmp             x3, x17
    // 0x992a4c: b.eq            #0x992ad4
    // 0x992a50: r4 = LoadClassIdInstr(r0)
    //     0x992a50: ldur            x4, [x0, #-1]
    //     0x992a54: ubfx            x4, x4, #0xc, #0x14
    // 0x992a58: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x992a5c: ldr             x3, [x3, #0x18]
    // 0x992a60: ldr             x3, [x3, x4, lsl #3]
    // 0x992a64: LoadField: r3 = r3->field_2b
    //     0x992a64: ldur            w3, [x3, #0x2b]
    // 0x992a68: DecompressPointer r3
    //     0x992a68: add             x3, x3, HEAP, lsl #32
    // 0x992a6c: cmp             w3, NULL
    // 0x992a70: b.eq            #0x992acc
    // 0x992a74: LoadField: r3 = r3->field_f
    //     0x992a74: ldur            w3, [x3, #0xf]
    // 0x992a78: lsr             x3, x3, #3
    // 0x992a7c: r17 = 6933
    //     0x992a7c: movz            x17, #0x1b15
    // 0x992a80: cmp             x3, x17
    // 0x992a84: b.eq            #0x992ad4
    // 0x992a88: r3 = SubtypeTestCache
    //     0x992a88: add             x3, PP, #0xc, lsl #12  ; [pp+0xc330] SubtypeTestCache
    //     0x992a8c: ldr             x3, [x3, #0x330]
    // 0x992a90: r30 = Subtype1TestCacheStub
    //     0x992a90: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x992a94: LoadField: r30 = r30->field_7
    //     0x992a94: ldur            lr, [lr, #7]
    // 0x992a98: blr             lr
    // 0x992a9c: cmp             w7, NULL
    // 0x992aa0: b.eq            #0x992aac
    // 0x992aa4: tbnz            w7, #4, #0x992acc
    // 0x992aa8: b               #0x992ad4
    // 0x992aac: r8 = Map
    //     0x992aac: add             x8, PP, #0xc, lsl #12  ; [pp+0xc338] Type: Map
    //     0x992ab0: ldr             x8, [x8, #0x338]
    // 0x992ab4: r3 = SubtypeTestCache
    //     0x992ab4: add             x3, PP, #0xc, lsl #12  ; [pp+0xc340] SubtypeTestCache
    //     0x992ab8: ldr             x3, [x3, #0x340]
    // 0x992abc: r30 = InstanceOfStub
    //     0x992abc: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x992ac0: LoadField: r30 = r30->field_7
    //     0x992ac0: ldur            lr, [lr, #7]
    // 0x992ac4: blr             lr
    // 0x992ac8: b               #0x992ad8
    // 0x992acc: r0 = false
    //     0x992acc: add             x0, NULL, #0x30  ; false
    // 0x992ad0: b               #0x992ad8
    // 0x992ad4: r0 = true
    //     0x992ad4: add             x0, NULL, #0x20  ; true
    // 0x992ad8: tbnz            w0, #4, #0x992ae4
    // 0x992adc: ldur            x3, [fp, #-0x18]
    // 0x992ae0: b               #0x992ae8
    // 0x992ae4: r3 = _ConstMap len:0
    //     0x992ae4: ldr             x3, [PP, #0x1c0]  ; [pp+0x1c0] Map(0)
    // 0x992ae8: stur            x3, [fp, #-0x18]
    // 0x992aec: r1 = Null
    //     0x992aec: mov             x1, NULL
    // 0x992af0: r2 = 24
    //     0x992af0: movz            x2, #0x18
    // 0x992af4: r0 = AllocateArray()
    //     0x992af4: bl              #0x1035a10  ; AllocateArrayStub
    // 0x992af8: stur            x0, [fp, #-0x20]
    // 0x992afc: r16 = "id"
    //     0x992afc: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x992b00: ldr             x16, [x16, #0x2a8]
    // 0x992b04: StoreField: r0->field_f = r16
    //     0x992b04: stur            w16, [x0, #0xf]
    // 0x992b08: r1 = Null
    //     0x992b08: mov             x1, NULL
    // 0x992b0c: r2 = 8
    //     0x992b0c: movz            x2, #0x8
    // 0x992b10: r0 = AllocateArray()
    //     0x992b10: bl              #0x1035a10  ; AllocateArrayStub
    // 0x992b14: stur            x0, [fp, #-0x28]
    // 0x992b18: r16 = "id"
    //     0x992b18: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0x992b1c: ldr             x16, [x16, #0x2a8]
    // 0x992b20: StoreField: r0->field_f = r16
    //     0x992b20: stur            w16, [x0, #0xf]
    // 0x992b24: r16 = "themeId"
    //     0x992b24: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0b0] "themeId"
    //     0x992b28: ldr             x16, [x16, #0xb0]
    // 0x992b2c: StoreField: r0->field_13 = r16
    //     0x992b2c: stur            w16, [x0, #0x13]
    // 0x992b30: r16 = "code"
    //     0x992b30: ldr             x16, [PP, #0x4138]  ; [pp+0x4138] "code"
    // 0x992b34: ArrayStore: r0[0] = r16  ; List_4
    //     0x992b34: stur            w16, [x0, #0x17]
    // 0x992b38: r16 = "key"
    //     0x992b38: ldr             x16, [PP, #0x1268]  ; [pp+0x1268] "key"
    // 0x992b3c: StoreField: r0->field_1b = r16
    //     0x992b3c: stur            w16, [x0, #0x1b]
    // 0x992b40: r1 = <String>
    //     0x992b40: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x992b44: r0 = AllocateGrowableArray()
    //     0x992b44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x992b48: mov             x1, x0
    // 0x992b4c: ldur            x0, [fp, #-0x28]
    // 0x992b50: StoreField: r1->field_f = r0
    //     0x992b50: stur            w0, [x1, #0xf]
    // 0x992b54: r0 = 8
    //     0x992b54: movz            x0, #0x8
    // 0x992b58: StoreField: r1->field_b = r0
    //     0x992b58: stur            w0, [x1, #0xb]
    // 0x992b5c: mov             x3, x1
    // 0x992b60: ldur            x1, [fp, #-8]
    // 0x992b64: ldur            x2, [fp, #-0x10]
    // 0x992b68: r0 = _firstString()
    //     0x992b68: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x992b6c: ldur            x1, [fp, #-0x20]
    // 0x992b70: ArrayStore: r1[1] = r0  ; List_4
    //     0x992b70: add             x25, x1, #0x13
    //     0x992b74: str             w0, [x25]
    //     0x992b78: tbz             w0, #0, #0x992b94
    //     0x992b7c: ldurb           w16, [x1, #-1]
    //     0x992b80: ldurb           w17, [x0, #-1]
    //     0x992b84: and             x16, x17, x16, lsr #2
    //     0x992b88: tst             x16, HEAP, lsr #32
    //     0x992b8c: b.eq            #0x992b94
    //     0x992b90: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992b94: ldur            x0, [fp, #-0x20]
    // 0x992b98: r16 = "name"
    //     0x992b98: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x992b9c: ArrayStore: r0[0] = r16  ; List_4
    //     0x992b9c: stur            w16, [x0, #0x17]
    // 0x992ba0: r1 = Null
    //     0x992ba0: mov             x1, NULL
    // 0x992ba4: r2 = 6
    //     0x992ba4: movz            x2, #0x6
    // 0x992ba8: r0 = AllocateArray()
    //     0x992ba8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x992bac: stur            x0, [fp, #-0x28]
    // 0x992bb0: r16 = "name"
    //     0x992bb0: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0x992bb4: StoreField: r0->field_f = r16
    //     0x992bb4: stur            w16, [x0, #0xf]
    // 0x992bb8: r16 = "themeName"
    //     0x992bb8: add             x16, PP, #0xc, lsl #12  ; [pp+0xc0a8] "themeName"
    //     0x992bbc: ldr             x16, [x16, #0xa8]
    // 0x992bc0: StoreField: r0->field_13 = r16
    //     0x992bc0: stur            w16, [x0, #0x13]
    // 0x992bc4: r16 = "title"
    //     0x992bc4: add             x16, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0x992bc8: ldr             x16, [x16]
    // 0x992bcc: ArrayStore: r0[0] = r16  ; List_4
    //     0x992bcc: stur            w16, [x0, #0x17]
    // 0x992bd0: r1 = <String>
    //     0x992bd0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x992bd4: r0 = AllocateGrowableArray()
    //     0x992bd4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x992bd8: mov             x1, x0
    // 0x992bdc: ldur            x0, [fp, #-0x28]
    // 0x992be0: StoreField: r1->field_f = r0
    //     0x992be0: stur            w0, [x1, #0xf]
    // 0x992be4: r0 = 6
    //     0x992be4: movz            x0, #0x6
    // 0x992be8: StoreField: r1->field_b = r0
    //     0x992be8: stur            w0, [x1, #0xb]
    // 0x992bec: mov             x3, x1
    // 0x992bf0: ldur            x1, [fp, #-8]
    // 0x992bf4: ldur            x2, [fp, #-0x10]
    // 0x992bf8: r0 = _firstString()
    //     0x992bf8: bl              #0x991e08  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_firstString
    // 0x992bfc: ldur            x1, [fp, #-0x20]
    // 0x992c00: ArrayStore: r1[3] = r0  ; List_4
    //     0x992c00: add             x25, x1, #0x1b
    //     0x992c04: str             w0, [x25]
    //     0x992c08: tbz             w0, #0, #0x992c24
    //     0x992c0c: ldurb           w16, [x1, #-1]
    //     0x992c10: ldurb           w17, [x0, #-1]
    //     0x992c14: and             x16, x17, x16, lsr #2
    //     0x992c18: tst             x16, HEAP, lsr #32
    //     0x992c1c: b.eq            #0x992c24
    //     0x992c20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992c24: ldur            x0, [fp, #-0x20]
    // 0x992c28: r16 = "leftFileId"
    //     0x992c28: add             x16, PP, #0xc, lsl #12  ; [pp+0xc348] "leftFileId"
    //     0x992c2c: ldr             x16, [x16, #0x348]
    // 0x992c30: StoreField: r0->field_1f = r16
    //     0x992c30: stur            w16, [x0, #0x1f]
    // 0x992c34: ldur            x1, [fp, #-8]
    // 0x992c38: ldur            x2, [fp, #-0x10]
    // 0x992c3c: ldur            x3, [fp, #-0x18]
    // 0x992c40: r5 = const [leftFileId, leftImageFileId, left_file_id, left_image_file_id]
    //     0x992c40: add             x5, PP, #0xc, lsl #12  ; [pp+0xc0e0] List<String>(4)
    //     0x992c44: ldr             x5, [x5, #0xe0]
    // 0x992c48: r6 = const [left, leftImage, leftImageUrl, leftUrl]
    //     0x992c48: add             x6, PP, #0xc, lsl #12  ; [pp+0xc0e8] List<String>(4)
    //     0x992c4c: ldr             x6, [x6, #0xe8]
    // 0x992c50: r0 = _officialResourceFromMap()
    //     0x992c50: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x992c54: LoadField: r1 = r0->field_7
    //     0x992c54: ldur            w1, [x0, #7]
    // 0x992c58: DecompressPointer r1
    //     0x992c58: add             x1, x1, HEAP, lsl #32
    // 0x992c5c: mov             x0, x1
    // 0x992c60: ldur            x1, [fp, #-0x20]
    // 0x992c64: ArrayStore: r1[5] = r0  ; List_4
    //     0x992c64: add             x25, x1, #0x23
    //     0x992c68: str             w0, [x25]
    //     0x992c6c: tbz             w0, #0, #0x992c88
    //     0x992c70: ldurb           w16, [x1, #-1]
    //     0x992c74: ldurb           w17, [x0, #-1]
    //     0x992c78: and             x16, x17, x16, lsr #2
    //     0x992c7c: tst             x16, HEAP, lsr #32
    //     0x992c80: b.eq            #0x992c88
    //     0x992c84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992c88: ldur            x0, [fp, #-0x20]
    // 0x992c8c: r16 = "rightFileId"
    //     0x992c8c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc350] "rightFileId"
    //     0x992c90: ldr             x16, [x16, #0x350]
    // 0x992c94: StoreField: r0->field_27 = r16
    //     0x992c94: stur            w16, [x0, #0x27]
    // 0x992c98: ldur            x1, [fp, #-8]
    // 0x992c9c: ldur            x2, [fp, #-0x10]
    // 0x992ca0: ldur            x3, [fp, #-0x18]
    // 0x992ca4: r5 = const [rightFileId, rightImageFileId, right_file_id, right_image_file_id]
    //     0x992ca4: add             x5, PP, #0xc, lsl #12  ; [pp+0xc0f0] List<String>(4)
    //     0x992ca8: ldr             x5, [x5, #0xf0]
    // 0x992cac: r6 = const [right, rightImage, rightImageUrl, rightUrl]
    //     0x992cac: add             x6, PP, #0xc, lsl #12  ; [pp+0xc0f8] List<String>(4)
    //     0x992cb0: ldr             x6, [x6, #0xf8]
    // 0x992cb4: r0 = _officialResourceFromMap()
    //     0x992cb4: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x992cb8: LoadField: r1 = r0->field_7
    //     0x992cb8: ldur            w1, [x0, #7]
    // 0x992cbc: DecompressPointer r1
    //     0x992cbc: add             x1, x1, HEAP, lsl #32
    // 0x992cc0: mov             x0, x1
    // 0x992cc4: ldur            x1, [fp, #-0x20]
    // 0x992cc8: ArrayStore: r1[7] = r0  ; List_4
    //     0x992cc8: add             x25, x1, #0x2b
    //     0x992ccc: str             w0, [x25]
    //     0x992cd0: tbz             w0, #0, #0x992cec
    //     0x992cd4: ldurb           w16, [x1, #-1]
    //     0x992cd8: ldurb           w17, [x0, #-1]
    //     0x992cdc: and             x16, x17, x16, lsr #2
    //     0x992ce0: tst             x16, HEAP, lsr #32
    //     0x992ce4: b.eq            #0x992cec
    //     0x992ce8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992cec: ldur            x0, [fp, #-0x20]
    // 0x992cf0: r16 = "chargeFileId"
    //     0x992cf0: add             x16, PP, #0xc, lsl #12  ; [pp+0xc358] "chargeFileId"
    //     0x992cf4: ldr             x16, [x16, #0x358]
    // 0x992cf8: StoreField: r0->field_2f = r16
    //     0x992cf8: stur            w16, [x0, #0x2f]
    // 0x992cfc: ldur            x1, [fp, #-8]
    // 0x992d00: ldur            x2, [fp, #-0x10]
    // 0x992d04: ldur            x3, [fp, #-0x18]
    // 0x992d08: r5 = const [chargeFileId, chargeImageFileId, charge_file_id, charge_image_file_id, popupImageFileId, popup_image_file_id]
    //     0x992d08: add             x5, PP, #0xc, lsl #12  ; [pp+0xc100] List<String>(6)
    //     0x992d0c: ldr             x5, [x5, #0x100]
    // 0x992d10: r6 = const [charge, chargeImage, chargeImageUrl, chargeUrl, popupImage, popupImageUrl]
    //     0x992d10: add             x6, PP, #0xc, lsl #12  ; [pp+0xc108] List<String>(6)
    //     0x992d14: ldr             x6, [x6, #0x108]
    // 0x992d18: r0 = _officialResourceFromMap()
    //     0x992d18: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x992d1c: LoadField: r1 = r0->field_7
    //     0x992d1c: ldur            w1, [x0, #7]
    // 0x992d20: DecompressPointer r1
    //     0x992d20: add             x1, x1, HEAP, lsl #32
    // 0x992d24: mov             x0, x1
    // 0x992d28: ldur            x1, [fp, #-0x20]
    // 0x992d2c: ArrayStore: r1[9] = r0  ; List_4
    //     0x992d2c: add             x25, x1, #0x33
    //     0x992d30: str             w0, [x25]
    //     0x992d34: tbz             w0, #0, #0x992d50
    //     0x992d38: ldurb           w16, [x1, #-1]
    //     0x992d3c: ldurb           w17, [x0, #-1]
    //     0x992d40: and             x16, x17, x16, lsr #2
    //     0x992d44: tst             x16, HEAP, lsr #32
    //     0x992d48: b.eq            #0x992d50
    //     0x992d4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992d50: ldur            x0, [fp, #-0x20]
    // 0x992d54: r16 = "backgroundFileId"
    //     0x992d54: add             x16, PP, #0xc, lsl #12  ; [pp+0xc360] "backgroundFileId"
    //     0x992d58: ldr             x16, [x16, #0x360]
    // 0x992d5c: StoreField: r0->field_37 = r16
    //     0x992d5c: stur            w16, [x0, #0x37]
    // 0x992d60: ldur            x1, [fp, #-8]
    // 0x992d64: ldur            x2, [fp, #-0x10]
    // 0x992d68: ldur            x3, [fp, #-0x18]
    // 0x992d6c: r5 = const [backgroundFileId, backgroundImageFileId, background_file_id, background_image_file_id]
    //     0x992d6c: add             x5, PP, #0xc, lsl #12  ; [pp+0xc110] List<String>(4)
    //     0x992d70: ldr             x5, [x5, #0x110]
    // 0x992d74: r6 = const [background, backgroundImage, backgroundImageUrl, backgroundUrl]
    //     0x992d74: add             x6, PP, #0xc, lsl #12  ; [pp+0xc118] List<String>(4)
    //     0x992d78: ldr             x6, [x6, #0x118]
    // 0x992d7c: r0 = _officialResourceFromMap()
    //     0x992d7c: bl              #0x991a98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialResourceFromMap
    // 0x992d80: LoadField: r1 = r0->field_7
    //     0x992d80: ldur            w1, [x0, #7]
    // 0x992d84: DecompressPointer r1
    //     0x992d84: add             x1, x1, HEAP, lsl #32
    // 0x992d88: mov             x0, x1
    // 0x992d8c: ldur            x1, [fp, #-0x20]
    // 0x992d90: ArrayStore: r1[11] = r0  ; List_4
    //     0x992d90: add             x25, x1, #0x3b
    //     0x992d94: str             w0, [x25]
    //     0x992d98: tbz             w0, #0, #0x992db4
    //     0x992d9c: ldurb           w16, [x1, #-1]
    //     0x992da0: ldurb           w17, [x0, #-1]
    //     0x992da4: and             x16, x17, x16, lsr #2
    //     0x992da8: tst             x16, HEAP, lsr #32
    //     0x992dac: b.eq            #0x992db4
    //     0x992db0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x992db4: r16 = <String, Object>
    //     0x992db4: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, Object>
    // 0x992db8: ldur            lr, [fp, #-0x20]
    // 0x992dbc: stp             lr, x16, [SP]
    // 0x992dc0: r0 = Map._fromLiteral()
    //     0x992dc0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x992dc4: LeaveFrame
    //     0x992dc4: mov             SP, fp
    //     0x992dc8: ldp             fp, lr, [SP], #0x10
    // 0x992dcc: ret
    //     0x992dcc: ret             
    // 0x992dd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992dd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992dd4: b               #0x9929f0
  }
  _ _selectedDeviceConnectedSheetPresetIdForCurrentDevice(/* No info */) {
    // ** addr: 0x992dd8, size: 0xdc
    // 0x992dd8: EnterFrame
    //     0x992dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x992ddc: mov             fp, SP
    // 0x992de0: AllocStack(0x20)
    //     0x992de0: sub             SP, SP, #0x20
    // 0x992de4: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0x992de4: mov             x0, x1
    //     0x992de8: stur            x1, [fp, #-8]
    // 0x992dec: CheckStackOverflow
    //     0x992dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x992df0: cmp             SP, x16
    //     0x992df4: b.ls            #0x992eac
    // 0x992df8: mov             x1, x0
    // 0x992dfc: r0 = _deviceConnectedSheetSelectedPresetStorageKey()
    //     0x992dfc: bl              #0x98f81c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetSelectedPresetStorageKey
    // 0x992e00: cmp             w0, NULL
    // 0x992e04: b.ne            #0x992e1c
    // 0x992e08: r0 = "default"
    //     0x992e08: add             x0, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x992e0c: ldr             x0, [x0, #0xfc8]
    // 0x992e10: LeaveFrame
    //     0x992e10: mov             SP, fp
    //     0x992e14: ldp             fp, lr, [SP], #0x10
    // 0x992e18: ret
    //     0x992e18: ret             
    // 0x992e1c: ldur            x1, [fp, #-8]
    // 0x992e20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x992e20: ldur            w2, [x1, #0x17]
    // 0x992e24: DecompressPointer r2
    //     0x992e24: add             x2, x2, HEAP, lsl #32
    // 0x992e28: r16 = <String>
    //     0x992e28: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x992e2c: stp             x2, x16, [SP, #8]
    // 0x992e30: str             x0, [SP]
    // 0x992e34: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x992e34: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x992e38: r0 = get()
    //     0x992e38: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x992e3c: cmp             w0, NULL
    // 0x992e40: b.ne            #0x992e4c
    // 0x992e44: r1 = Null
    //     0x992e44: mov             x1, NULL
    // 0x992e48: b               #0x992e58
    // 0x992e4c: mov             x1, x0
    // 0x992e50: r0 = trim()
    //     0x992e50: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x992e54: mov             x1, x0
    // 0x992e58: stur            x1, [fp, #-8]
    // 0x992e5c: cmp             w1, NULL
    // 0x992e60: b.eq            #0x992e90
    // 0x992e64: LoadField: r0 = r1->field_7
    //     0x992e64: ldur            w0, [x1, #7]
    // 0x992e68: cbz             w0, #0x992e90
    // 0x992e6c: r0 = LoadClassIdInstr(r1)
    //     0x992e6c: ldur            x0, [x1, #-1]
    //     0x992e70: ubfx            x0, x0, #0xc, #0x14
    // 0x992e74: r16 = "legacy-custom"
    //     0x992e74: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf88] "legacy-custom"
    //     0x992e78: ldr             x16, [x16, #0xf88]
    // 0x992e7c: stp             x16, x1, [SP]
    // 0x992e80: mov             lr, x0
    // 0x992e84: ldr             lr, [x21, lr, lsl #3]
    // 0x992e88: blr             lr
    // 0x992e8c: tbnz            w0, #4, #0x992e9c
    // 0x992e90: r0 = "default"
    //     0x992e90: add             x0, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0x992e94: ldr             x0, [x0, #0xfc8]
    // 0x992e98: b               #0x992ea0
    // 0x992e9c: ldur            x0, [fp, #-8]
    // 0x992ea0: LeaveFrame
    //     0x992ea0: mov             SP, fp
    //     0x992ea4: ldp             fp, lr, [SP], #0x10
    // 0x992ea8: ret
    //     0x992ea8: ret             
    // 0x992eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x992eac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x992eb0: b               #0x992df8
  }
  _ _currentDeviceKey(/* No info */) {
    // ** addr: 0x993164, size: 0x238
    // 0x993164: EnterFrame
    //     0x993164: stp             fp, lr, [SP, #-0x10]!
    //     0x993168: mov             fp, SP
    // 0x99316c: AllocStack(0x20)
    //     0x99316c: sub             SP, SP, #0x20
    // 0x993170: CheckStackOverflow
    //     0x993170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x993174: cmp             SP, x16
    //     0x993178: b.ls            #0x993394
    // 0x99317c: r0 = LoadStaticField(0x890)
    //     0x99317c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x993180: ldr             x0, [x0, #0x1120]
    // 0x993184: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x993188: cmp             w0, w16
    // 0x99318c: b.ne            #0x993198
    // 0x993190: r2 = Get
    //     0x993190: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x993194: r0 = InitLateFinalStaticField()
    //     0x993194: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x993198: r16 = <GlobalController>
    //     0x993198: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x99319c: str             x16, [SP]
    // 0x9931a0: r4 = const [0x1, 0, 0, 0, null]
    //     0x9931a0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9931a4: r0 = Inst.isRegistered()
    //     0x9931a4: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x9931a8: tbnz            w0, #4, #0x9931cc
    // 0x9931ac: r16 = <GlobalController>
    //     0x9931ac: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x9931b0: str             x16, [SP]
    // 0x9931b4: r4 = const [0x1, 0, 0, 0, null]
    //     0x9931b4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x9931b8: r0 = Inst.find()
    //     0x9931b8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x9931bc: LoadField: r1 = r0->field_2b
    //     0x9931bc: ldur            w1, [x0, #0x2b]
    // 0x9931c0: DecompressPointer r1
    //     0x9931c0: add             x1, x1, HEAP, lsl #32
    // 0x9931c4: r0 = value()
    //     0x9931c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9931c8: b               #0x9931d0
    // 0x9931cc: r0 = ""
    //     0x9931cc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9931d0: stur            x0, [fp, #-8]
    // 0x9931d4: r0 = LoadStaticField(0x7f4)
    //     0x9931d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9931d8: ldr             x0, [x0, #0xfe8]
    // 0x9931dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9931e0: cmp             w0, w16
    // 0x9931e4: b.ne            #0x9931f0
    // 0x9931e8: r2 = rsbt
    //     0x9931e8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9931ec: r0 = InitLateFinalStaticField()
    //     0x9931ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9931f0: stur            x0, [fp, #-0x10]
    // 0x9931f4: LoadField: r1 = r0->field_7
    //     0x9931f4: ldur            w1, [x0, #7]
    // 0x9931f8: DecompressPointer r1
    //     0x9931f8: add             x1, x1, HEAP, lsl #32
    // 0x9931fc: LoadField: r2 = r1->field_ab
    //     0x9931fc: ldur            w2, [x1, #0xab]
    // 0x993200: DecompressPointer r2
    //     0x993200: add             x2, x2, HEAP, lsl #32
    // 0x993204: mov             x1, x2
    // 0x993208: r0 = value()
    //     0x993208: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99320c: stur            x0, [fp, #-0x18]
    // 0x993210: cmp             w0, NULL
    // 0x993214: b.ne            #0x993220
    // 0x993218: r1 = Null
    //     0x993218: mov             x1, NULL
    // 0x99321c: b               #0x993228
    // 0x993220: LoadField: r1 = r0->field_4f
    //     0x993220: ldur            w1, [x0, #0x4f]
    // 0x993224: DecompressPointer r1
    //     0x993224: add             x1, x1, HEAP, lsl #32
    // 0x993228: cmp             w1, NULL
    // 0x99322c: b.ne            #0x99326c
    // 0x993230: ldur            x2, [fp, #-0x10]
    // 0x993234: LoadField: r1 = r2->field_7
    //     0x993234: ldur            w1, [x2, #7]
    // 0x993238: DecompressPointer r1
    //     0x993238: add             x1, x1, HEAP, lsl #32
    // 0x99323c: LoadField: r3 = r1->field_ab
    //     0x99323c: ldur            w3, [x1, #0xab]
    // 0x993240: DecompressPointer r3
    //     0x993240: add             x3, x3, HEAP, lsl #32
    // 0x993244: mov             x1, x3
    // 0x993248: r0 = value()
    //     0x993248: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99324c: cmp             w0, NULL
    // 0x993250: b.ne            #0x99325c
    // 0x993254: r0 = Null
    //     0x993254: mov             x0, NULL
    // 0x993258: b               #0x993270
    // 0x99325c: LoadField: r1 = r0->field_4f
    //     0x99325c: ldur            w1, [x0, #0x4f]
    // 0x993260: DecompressPointer r1
    //     0x993260: add             x1, x1, HEAP, lsl #32
    // 0x993264: mov             x0, x1
    // 0x993268: b               #0x993270
    // 0x99326c: mov             x0, x1
    // 0x993270: cmp             w0, NULL
    // 0x993274: b.ne            #0x99329c
    // 0x993278: ldur            x0, [fp, #-0x10]
    // 0x99327c: LoadField: r1 = r0->field_7
    //     0x99327c: ldur            w1, [x0, #7]
    // 0x993280: DecompressPointer r1
    //     0x993280: add             x1, x1, HEAP, lsl #32
    // 0x993284: LoadField: r0 = r1->field_af
    //     0x993284: ldur            w0, [x1, #0xaf]
    // 0x993288: DecompressPointer r0
    //     0x993288: add             x0, x0, HEAP, lsl #32
    // 0x99328c: mov             x1, x0
    // 0x993290: r0 = value()
    //     0x993290: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x993294: mov             x1, x0
    // 0x993298: b               #0x9932a0
    // 0x99329c: mov             x1, x0
    // 0x9932a0: ldur            x0, [fp, #-0x18]
    // 0x9932a4: cmp             w0, NULL
    // 0x9932a8: b.ne            #0x9932b4
    // 0x9932ac: r2 = Null
    //     0x9932ac: mov             x2, NULL
    // 0x9932b0: b               #0x9932bc
    // 0x9932b4: LoadField: r2 = r0->field_1b
    //     0x9932b4: ldur            w2, [x0, #0x1b]
    // 0x9932b8: DecompressPointer r2
    //     0x9932b8: add             x2, x2, HEAP, lsl #32
    // 0x9932bc: cmp             w2, NULL
    // 0x9932c0: b.ne            #0x9932dc
    // 0x9932c4: cmp             w0, NULL
    // 0x9932c8: b.ne            #0x9932d4
    // 0x9932cc: r2 = Null
    //     0x9932cc: mov             x2, NULL
    // 0x9932d0: b               #0x9932dc
    // 0x9932d4: LoadField: r2 = r0->field_23
    //     0x9932d4: ldur            w2, [x0, #0x23]
    // 0x9932d8: DecompressPointer r2
    //     0x9932d8: add             x2, x2, HEAP, lsl #32
    // 0x9932dc: cmp             w2, NULL
    // 0x9932e0: b.ne            #0x9932e8
    // 0x9932e4: r2 = ""
    //     0x9932e4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x9932e8: LoadField: r3 = r1->field_7
    //     0x9932e8: ldur            w3, [x1, #7]
    // 0x9932ec: cbz             w3, #0x9932f8
    // 0x9932f0: mov             x3, x1
    // 0x9932f4: b               #0x9932fc
    // 0x9932f8: mov             x3, x2
    // 0x9932fc: stur            x3, [fp, #-0x10]
    // 0x993300: LoadField: r1 = r3->field_7
    //     0x993300: ldur            w1, [x3, #7]
    // 0x993304: cbnz            w1, #0x993318
    // 0x993308: r0 = Null
    //     0x993308: mov             x0, NULL
    // 0x99330c: LeaveFrame
    //     0x99330c: mov             SP, fp
    //     0x993310: ldp             fp, lr, [SP], #0x10
    // 0x993314: ret
    //     0x993314: ret             
    // 0x993318: ldur            x1, [fp, #-8]
    // 0x99331c: LoadField: r2 = r1->field_7
    //     0x99331c: ldur            w2, [x1, #7]
    // 0x993320: cbz             w2, #0x99332c
    // 0x993324: mov             x0, x1
    // 0x993328: b               #0x993354
    // 0x99332c: cmp             w0, NULL
    // 0x993330: b.ne            #0x99333c
    // 0x993334: r0 = Null
    //     0x993334: mov             x0, NULL
    // 0x993338: b               #0x993348
    // 0x99333c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x99333c: ldur            w1, [x0, #0x17]
    // 0x993340: DecompressPointer r1
    //     0x993340: add             x1, x1, HEAP, lsl #32
    // 0x993344: mov             x0, x1
    // 0x993348: cmp             w0, NULL
    // 0x99334c: b.ne            #0x993354
    // 0x993350: r0 = ""
    //     0x993350: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x993354: stur            x0, [fp, #-8]
    // 0x993358: r1 = Null
    //     0x993358: mov             x1, NULL
    // 0x99335c: r2 = 6
    //     0x99335c: movz            x2, #0x6
    // 0x993360: r0 = AllocateArray()
    //     0x993360: bl              #0x1035a10  ; AllocateArrayStub
    // 0x993364: mov             x1, x0
    // 0x993368: ldur            x0, [fp, #-8]
    // 0x99336c: StoreField: r1->field_f = r0
    //     0x99336c: stur            w0, [x1, #0xf]
    // 0x993370: r16 = ":"
    //     0x993370: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x993374: StoreField: r1->field_13 = r16
    //     0x993374: stur            w16, [x1, #0x13]
    // 0x993378: ldur            x0, [fp, #-0x10]
    // 0x99337c: ArrayStore: r1[0] = r0  ; List_4
    //     0x99337c: stur            w0, [x1, #0x17]
    // 0x993380: str             x1, [SP]
    // 0x993384: r0 = _interpolate()
    //     0x993384: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x993388: LeaveFrame
    //     0x993388: mov             SP, fp
    //     0x99338c: ldp             fp, lr, [SP], #0x10
    // 0x993390: ret
    //     0x993390: ret             
    // 0x993394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993394: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993398: b               #0x99317c
  }
  _ _currentOfficialThemeDeviceType(/* No info */) {
    // ** addr: 0x99339c, size: 0x278
    // 0x99339c: EnterFrame
    //     0x99339c: stp             fp, lr, [SP, #-0x10]!
    //     0x9933a0: mov             fp, SP
    // 0x9933a4: AllocStack(0x40)
    //     0x9933a4: sub             SP, SP, #0x40
    // 0x9933a8: CheckStackOverflow
    //     0x9933a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9933ac: cmp             SP, x16
    //     0x9933b0: b.ls            #0x993604
    // 0x9933b4: r0 = LoadStaticField(0x7f4)
    //     0x9933b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9933b8: ldr             x0, [x0, #0xfe8]
    // 0x9933bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9933c0: cmp             w0, w16
    // 0x9933c4: b.ne            #0x9933d0
    // 0x9933c8: r2 = rsbt
    //     0x9933c8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9933cc: r0 = InitLateFinalStaticField()
    //     0x9933cc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9933d0: LoadField: r1 = r0->field_7
    //     0x9933d0: ldur            w1, [x0, #7]
    // 0x9933d4: DecompressPointer r1
    //     0x9933d4: add             x1, x1, HEAP, lsl #32
    // 0x9933d8: LoadField: r0 = r1->field_ab
    //     0x9933d8: ldur            w0, [x1, #0xab]
    // 0x9933dc: DecompressPointer r0
    //     0x9933dc: add             x0, x0, HEAP, lsl #32
    // 0x9933e0: mov             x1, x0
    // 0x9933e4: r0 = value()
    //     0x9933e4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9933e8: stur            x0, [fp, #-8]
    // 0x9933ec: r0 = LoadStaticField(0x890)
    //     0x9933ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9933f0: ldr             x0, [x0, #0x1120]
    // 0x9933f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9933f8: cmp             w0, w16
    // 0x9933fc: b.ne            #0x993408
    // 0x993400: r2 = Get
    //     0x993400: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0x993404: r0 = InitLateFinalStaticField()
    //     0x993404: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x993408: r16 = <GlobalController>
    //     0x993408: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x99340c: str             x16, [SP]
    // 0x993410: r4 = const [0x1, 0, 0, 0, null]
    //     0x993410: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x993414: r0 = Inst.isRegistered()
    //     0x993414: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0x993418: tbnz            w0, #4, #0x99343c
    // 0x99341c: r16 = <GlobalController>
    //     0x99341c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0x993420: str             x16, [SP]
    // 0x993424: r4 = const [0x1, 0, 0, 0, null]
    //     0x993424: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x993428: r0 = Inst.find()
    //     0x993428: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x99342c: LoadField: r1 = r0->field_2b
    //     0x99342c: ldur            w1, [x0, #0x2b]
    // 0x993430: DecompressPointer r1
    //     0x993430: add             x1, x1, HEAP, lsl #32
    // 0x993434: r0 = value()
    //     0x993434: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x993438: b               #0x993440
    // 0x99343c: r0 = Null
    //     0x99343c: mov             x0, NULL
    // 0x993440: ldur            x1, [fp, #-8]
    // 0x993444: stur            x0, [fp, #-0x18]
    // 0x993448: cmp             w1, NULL
    // 0x99344c: b.ne            #0x993458
    // 0x993450: r2 = Null
    //     0x993450: mov             x2, NULL
    // 0x993454: b               #0x993460
    // 0x993458: LoadField: r2 = r1->field_1b
    //     0x993458: ldur            w2, [x1, #0x1b]
    // 0x99345c: DecompressPointer r2
    //     0x99345c: add             x2, x2, HEAP, lsl #32
    // 0x993460: stur            x2, [fp, #-0x10]
    // 0x993464: cmp             w1, NULL
    // 0x993468: b.ne            #0x993478
    // 0x99346c: mov             x3, x2
    // 0x993470: r4 = Null
    //     0x993470: mov             x4, NULL
    // 0x993474: b               #0x993488
    // 0x993478: r0 = RName.resourceName()
    //     0x993478: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0x99347c: mov             x4, x0
    // 0x993480: ldur            x0, [fp, #-0x18]
    // 0x993484: ldur            x3, [fp, #-0x10]
    // 0x993488: stur            x4, [fp, #-8]
    // 0x99348c: r1 = Null
    //     0x99348c: mov             x1, NULL
    // 0x993490: r2 = 6
    //     0x993490: movz            x2, #0x6
    // 0x993494: r0 = AllocateArray()
    //     0x993494: bl              #0x1035a10  ; AllocateArrayStub
    // 0x993498: mov             x3, x0
    // 0x99349c: ldur            x0, [fp, #-0x18]
    // 0x9934a0: stur            x3, [fp, #-0x28]
    // 0x9934a4: StoreField: r3->field_f = r0
    //     0x9934a4: stur            w0, [x3, #0xf]
    // 0x9934a8: ldur            x0, [fp, #-0x10]
    // 0x9934ac: StoreField: r3->field_13 = r0
    //     0x9934ac: stur            w0, [x3, #0x13]
    // 0x9934b0: ldur            x0, [fp, #-8]
    // 0x9934b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x9934b4: stur            w0, [x3, #0x17]
    // 0x9934b8: r0 = 0
    //     0x9934b8: movz            x0, #0
    // 0x9934bc: CheckStackOverflow
    //     0x9934bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9934c0: cmp             SP, x16
    //     0x9934c4: b.ls            #0x99360c
    // 0x9934c8: cmp             x0, #3
    // 0x9934cc: b.ge            #0x9935f4
    // 0x9934d0: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x9934d0: add             x16, x3, x0, lsl #2
    //     0x9934d4: ldur            w4, [x16, #0xf]
    // 0x9934d8: DecompressPointer r4
    //     0x9934d8: add             x4, x4, HEAP, lsl #32
    // 0x9934dc: stur            x4, [fp, #-8]
    // 0x9934e0: add             x5, x0, #1
    // 0x9934e4: stur            x5, [fp, #-0x20]
    // 0x9934e8: cmp             w4, NULL
    // 0x9934ec: b.ne            #0x993528
    // 0x9934f0: mov             x0, x4
    // 0x9934f4: r2 = Null
    //     0x9934f4: mov             x2, NULL
    // 0x9934f8: r1 = Null
    //     0x9934f8: mov             x1, NULL
    // 0x9934fc: r4 = 60
    //     0x9934fc: movz            x4, #0x3c
    // 0x993500: branchIfSmi(r0, 0x99350c)
    //     0x993500: tbz             w0, #0, #0x99350c
    // 0x993504: r4 = LoadClassIdInstr(r0)
    //     0x993504: ldur            x4, [x0, #-1]
    //     0x993508: ubfx            x4, x4, #0xc, #0x14
    // 0x99350c: sub             x4, x4, #0x5e
    // 0x993510: cmp             x4, #1
    // 0x993514: b.ls            #0x993528
    // 0x993518: r8 = String?
    //     0x993518: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0x99351c: r3 = Null
    //     0x99351c: add             x3, PP, #0xc, lsl #12  ; [pp+0xc388] Null
    //     0x993520: ldr             x3, [x3, #0x388]
    // 0x993524: r0 = String?()
    //     0x993524: bl              #0x65b790  ; IsType_String?_Stub
    // 0x993528: ldur            x0, [fp, #-8]
    // 0x99352c: cmp             w0, NULL
    // 0x993530: b.ne            #0x99353c
    // 0x993534: r0 = Null
    //     0x993534: mov             x0, NULL
    // 0x993538: b               #0x9935cc
    // 0x99353c: LoadField: r2 = r0->field_7
    //     0x99353c: ldur            w2, [x0, #7]
    // 0x993540: mov             x1, x0
    // 0x993544: stur            x2, [fp, #-0x10]
    // 0x993548: r0 = _firstNonWhitespace()
    //     0x993548: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x99354c: mov             x2, x0
    // 0x993550: ldur            x0, [fp, #-0x10]
    // 0x993554: stur            x2, [fp, #-0x38]
    // 0x993558: r3 = LoadInt32Instr(r0)
    //     0x993558: sbfx            x3, x0, #1, #0x1f
    // 0x99355c: stur            x3, [fp, #-0x30]
    // 0x993560: cmp             x3, x2
    // 0x993564: b.ne            #0x993570
    // 0x993568: r0 = ""
    //     0x993568: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99356c: b               #0x9935a8
    // 0x993570: ldur            x1, [fp, #-8]
    // 0x993574: r0 = _lastNonWhitespace()
    //     0x993574: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x993578: add             x3, x0, #1
    // 0x99357c: ldur            x2, [fp, #-0x38]
    // 0x993580: cbnz            x2, #0x993598
    // 0x993584: ldur            x0, [fp, #-0x30]
    // 0x993588: cmp             x3, x0
    // 0x99358c: b.ne            #0x993598
    // 0x993590: ldur            x0, [fp, #-8]
    // 0x993594: b               #0x9935a8
    // 0x993598: ldur            x1, [fp, #-8]
    // 0x99359c: r0 = _substringUnchecked()
    //     0x99359c: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x9935a0: mov             x1, x0
    // 0x9935a4: mov             x0, x1
    // 0x9935a8: r1 = LoadClassIdInstr(r0)
    //     0x9935a8: ldur            x1, [x0, #-1]
    //     0x9935ac: ubfx            x1, x1, #0xc, #0x14
    // 0x9935b0: str             x0, [SP]
    // 0x9935b4: mov             x0, x1
    // 0x9935b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x9935b8: sub             lr, x0, #1, lsl #12
    //     0x9935bc: ldr             lr, [x21, lr, lsl #3]
    //     0x9935c0: blr             lr
    // 0x9935c4: mov             x1, x0
    // 0x9935c8: mov             x0, x1
    // 0x9935cc: cmp             w0, NULL
    // 0x9935d0: b.eq            #0x9935e8
    // 0x9935d4: LoadField: r1 = r0->field_7
    //     0x9935d4: ldur            w1, [x0, #7]
    // 0x9935d8: cbz             w1, #0x9935e8
    // 0x9935dc: LeaveFrame
    //     0x9935dc: mov             SP, fp
    //     0x9935e0: ldp             fp, lr, [SP], #0x10
    // 0x9935e4: ret
    //     0x9935e4: ret             
    // 0x9935e8: ldur            x0, [fp, #-0x20]
    // 0x9935ec: ldur            x3, [fp, #-0x28]
    // 0x9935f0: b               #0x9934bc
    // 0x9935f4: r0 = Null
    //     0x9935f4: mov             x0, NULL
    // 0x9935f8: LeaveFrame
    //     0x9935f8: mov             SP, fp
    //     0x9935fc: ldp             fp, lr, [SP], #0x10
    // 0x993600: ret
    //     0x993600: ret             
    // 0x993604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x993604: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993608: b               #0x9933b4
    // 0x99360c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99360c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x993610: b               #0x9934c8
  }
  _ currentDeviceDisplayName(/* No info */) {
    // ** addr: 0xb069f4, size: 0x70
    // 0xb069f4: EnterFrame
    //     0xb069f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb069f8: mov             fp, SP
    // 0xb069fc: AllocStack(0x8)
    //     0xb069fc: sub             SP, SP, #8
    // 0xb06a00: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */)
    //     0xb06a00: stur            x1, [fp, #-8]
    // 0xb06a04: CheckStackOverflow
    //     0xb06a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06a08: cmp             SP, x16
    //     0xb06a0c: b.ls            #0xb06a5c
    // 0xb06a10: r0 = LoadStaticField(0x7f4)
    //     0xb06a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06a14: ldr             x0, [x0, #0xfe8]
    // 0xb06a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06a1c: cmp             w0, w16
    // 0xb06a20: b.ne            #0xb06a2c
    // 0xb06a24: r2 = rsbt
    //     0xb06a24: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb06a28: r0 = InitLateFinalStaticField()
    //     0xb06a28: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb06a2c: LoadField: r1 = r0->field_7
    //     0xb06a2c: ldur            w1, [x0, #7]
    // 0xb06a30: DecompressPointer r1
    //     0xb06a30: add             x1, x1, HEAP, lsl #32
    // 0xb06a34: LoadField: r0 = r1->field_ab
    //     0xb06a34: ldur            w0, [x1, #0xab]
    // 0xb06a38: DecompressPointer r0
    //     0xb06a38: add             x0, x0, HEAP, lsl #32
    // 0xb06a3c: mov             x1, x0
    // 0xb06a40: r0 = value()
    //     0xb06a40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb06a44: ldur            x1, [fp, #-8]
    // 0xb06a48: mov             x2, x0
    // 0xb06a4c: r0 = deviceDisplayName()
    //     0xb06a4c: bl              #0xb06a64  ; [package:roselink/core/services/device/device_service.dart] DeviceService::deviceDisplayName
    // 0xb06a50: LeaveFrame
    //     0xb06a50: mov             SP, fp
    //     0xb06a54: ldp             fp, lr, [SP], #0x10
    // 0xb06a58: ret
    //     0xb06a58: ret             
    // 0xb06a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06a5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06a60: b               #0xb06a10
  }
  _ deviceDisplayName(/* No info */) {
    // ** addr: 0xb06a64, size: 0x1d8
    // 0xb06a64: EnterFrame
    //     0xb06a64: stp             fp, lr, [SP, #-0x10]!
    //     0xb06a68: mov             fp, SP
    // 0xb06a6c: AllocStack(0x38)
    //     0xb06a6c: sub             SP, SP, #0x38
    // 0xb06a70: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb06a70: mov             x0, x2
    //     0xb06a74: stur            x2, [fp, #-8]
    // 0xb06a78: CheckStackOverflow
    //     0xb06a78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06a7c: cmp             SP, x16
    //     0xb06a80: b.ls            #0xb06c2c
    // 0xb06a84: mov             x2, x0
    // 0xb06a88: r0 = customNicknameFor()
    //     0xb06a88: bl              #0xb06c3c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customNicknameFor
    // 0xb06a8c: mov             x3, x0
    // 0xb06a90: ldur            x0, [fp, #-8]
    // 0xb06a94: stur            x3, [fp, #-0x18]
    // 0xb06a98: cmp             w0, NULL
    // 0xb06a9c: b.ne            #0xb06aa8
    // 0xb06aa0: r4 = Null
    //     0xb06aa0: mov             x4, NULL
    // 0xb06aa4: b               #0xb06ab4
    // 0xb06aa8: LoadField: r1 = r0->field_23
    //     0xb06aa8: ldur            w1, [x0, #0x23]
    // 0xb06aac: DecompressPointer r1
    //     0xb06aac: add             x1, x1, HEAP, lsl #32
    // 0xb06ab0: mov             x4, x1
    // 0xb06ab4: stur            x4, [fp, #-0x10]
    // 0xb06ab8: cmp             w0, NULL
    // 0xb06abc: b.ne            #0xb06ac8
    // 0xb06ac0: r0 = Null
    //     0xb06ac0: mov             x0, NULL
    // 0xb06ac4: b               #0xb06ad4
    // 0xb06ac8: LoadField: r1 = r0->field_1b
    //     0xb06ac8: ldur            w1, [x0, #0x1b]
    // 0xb06acc: DecompressPointer r1
    //     0xb06acc: add             x1, x1, HEAP, lsl #32
    // 0xb06ad0: mov             x0, x1
    // 0xb06ad4: stur            x0, [fp, #-8]
    // 0xb06ad8: r1 = Null
    //     0xb06ad8: mov             x1, NULL
    // 0xb06adc: r2 = 6
    //     0xb06adc: movz            x2, #0x6
    // 0xb06ae0: r0 = AllocateArray()
    //     0xb06ae0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb06ae4: mov             x3, x0
    // 0xb06ae8: ldur            x0, [fp, #-0x18]
    // 0xb06aec: stur            x3, [fp, #-0x28]
    // 0xb06af0: StoreField: r3->field_f = r0
    //     0xb06af0: stur            w0, [x3, #0xf]
    // 0xb06af4: ldur            x0, [fp, #-0x10]
    // 0xb06af8: StoreField: r3->field_13 = r0
    //     0xb06af8: stur            w0, [x3, #0x13]
    // 0xb06afc: ldur            x0, [fp, #-8]
    // 0xb06b00: ArrayStore: r3[0] = r0  ; List_4
    //     0xb06b00: stur            w0, [x3, #0x17]
    // 0xb06b04: r0 = 0
    //     0xb06b04: movz            x0, #0
    // 0xb06b08: CheckStackOverflow
    //     0xb06b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06b0c: cmp             SP, x16
    //     0xb06b10: b.ls            #0xb06c34
    // 0xb06b14: cmp             x0, #3
    // 0xb06b18: b.ge            #0xb06c1c
    // 0xb06b1c: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0xb06b1c: add             x16, x3, x0, lsl #2
    //     0xb06b20: ldur            w4, [x16, #0xf]
    // 0xb06b24: DecompressPointer r4
    //     0xb06b24: add             x4, x4, HEAP, lsl #32
    // 0xb06b28: stur            x4, [fp, #-8]
    // 0xb06b2c: add             x5, x0, #1
    // 0xb06b30: stur            x5, [fp, #-0x20]
    // 0xb06b34: cmp             w4, NULL
    // 0xb06b38: b.ne            #0xb06b74
    // 0xb06b3c: mov             x0, x4
    // 0xb06b40: r2 = Null
    //     0xb06b40: mov             x2, NULL
    // 0xb06b44: r1 = Null
    //     0xb06b44: mov             x1, NULL
    // 0xb06b48: r4 = 60
    //     0xb06b48: movz            x4, #0x3c
    // 0xb06b4c: branchIfSmi(r0, 0xb06b58)
    //     0xb06b4c: tbz             w0, #0, #0xb06b58
    // 0xb06b50: r4 = LoadClassIdInstr(r0)
    //     0xb06b50: ldur            x4, [x0, #-1]
    //     0xb06b54: ubfx            x4, x4, #0xc, #0x14
    // 0xb06b58: sub             x4, x4, #0x5e
    // 0xb06b5c: cmp             x4, #1
    // 0xb06b60: b.ls            #0xb06b74
    // 0xb06b64: r8 = String?
    //     0xb06b64: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xb06b68: r3 = Null
    //     0xb06b68: add             x3, PP, #0x40, lsl #12  ; [pp+0x40b88] Null
    //     0xb06b6c: ldr             x3, [x3, #0xb88]
    // 0xb06b70: r0 = String?()
    //     0xb06b70: bl              #0x65b790  ; IsType_String?_Stub
    // 0xb06b74: ldur            x0, [fp, #-8]
    // 0xb06b78: cmp             w0, NULL
    // 0xb06b7c: b.ne            #0xb06b88
    // 0xb06b80: r0 = Null
    //     0xb06b80: mov             x0, NULL
    // 0xb06b84: b               #0xb06bf4
    // 0xb06b88: LoadField: r2 = r0->field_7
    //     0xb06b88: ldur            w2, [x0, #7]
    // 0xb06b8c: mov             x1, x0
    // 0xb06b90: stur            x2, [fp, #-0x10]
    // 0xb06b94: r0 = _firstNonWhitespace()
    //     0xb06b94: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0xb06b98: mov             x2, x0
    // 0xb06b9c: ldur            x0, [fp, #-0x10]
    // 0xb06ba0: stur            x2, [fp, #-0x38]
    // 0xb06ba4: r3 = LoadInt32Instr(r0)
    //     0xb06ba4: sbfx            x3, x0, #1, #0x1f
    // 0xb06ba8: stur            x3, [fp, #-0x30]
    // 0xb06bac: cmp             x3, x2
    // 0xb06bb0: b.ne            #0xb06bbc
    // 0xb06bb4: r1 = ""
    //     0xb06bb4: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb06bb8: b               #0xb06bf0
    // 0xb06bbc: ldur            x1, [fp, #-8]
    // 0xb06bc0: r0 = _lastNonWhitespace()
    //     0xb06bc0: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0xb06bc4: add             x3, x0, #1
    // 0xb06bc8: ldur            x2, [fp, #-0x38]
    // 0xb06bcc: cbnz            x2, #0xb06be4
    // 0xb06bd0: ldur            x0, [fp, #-0x30]
    // 0xb06bd4: cmp             x3, x0
    // 0xb06bd8: b.ne            #0xb06be4
    // 0xb06bdc: ldur            x1, [fp, #-8]
    // 0xb06be0: b               #0xb06bf0
    // 0xb06be4: ldur            x1, [fp, #-8]
    // 0xb06be8: r0 = _substringUnchecked()
    //     0xb06be8: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0xb06bec: mov             x1, x0
    // 0xb06bf0: mov             x0, x1
    // 0xb06bf4: cmp             w0, NULL
    // 0xb06bf8: b.eq            #0xb06c10
    // 0xb06bfc: LoadField: r1 = r0->field_7
    //     0xb06bfc: ldur            w1, [x0, #7]
    // 0xb06c00: cbz             w1, #0xb06c10
    // 0xb06c04: LeaveFrame
    //     0xb06c04: mov             SP, fp
    //     0xb06c08: ldp             fp, lr, [SP], #0x10
    // 0xb06c0c: ret
    //     0xb06c0c: ret             
    // 0xb06c10: ldur            x0, [fp, #-0x20]
    // 0xb06c14: ldur            x3, [fp, #-0x28]
    // 0xb06c18: b               #0xb06b08
    // 0xb06c1c: r0 = "RoseLink"
    //     0xb06c1c: ldr             x0, [PP, #0x1d8]  ; [pp+0x1d8] "RoseLink"
    // 0xb06c20: LeaveFrame
    //     0xb06c20: mov             SP, fp
    //     0xb06c24: ldp             fp, lr, [SP], #0x10
    // 0xb06c28: ret
    //     0xb06c28: ret             
    // 0xb06c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06c2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06c30: b               #0xb06a84
    // 0xb06c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06c34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06c38: b               #0xb06b14
  }
  _ customNicknameFor(/* No info */) {
    // ** addr: 0xb06c3c, size: 0xac
    // 0xb06c3c: EnterFrame
    //     0xb06c3c: stp             fp, lr, [SP, #-0x10]!
    //     0xb06c40: mov             fp, SP
    // 0xb06c44: AllocStack(0x20)
    //     0xb06c44: sub             SP, SP, #0x20
    // 0xb06c48: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0xb06c48: mov             x0, x1
    //     0xb06c4c: stur            x1, [fp, #-8]
    // 0xb06c50: CheckStackOverflow
    //     0xb06c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06c54: cmp             SP, x16
    //     0xb06c58: b.ls            #0xb06ce0
    // 0xb06c5c: mov             x1, x0
    // 0xb06c60: r0 = _deviceNicknameStorageKey()
    //     0xb06c60: bl              #0xb06ce8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceNicknameStorageKey
    // 0xb06c64: cmp             w0, NULL
    // 0xb06c68: b.ne            #0xb06c7c
    // 0xb06c6c: r0 = Null
    //     0xb06c6c: mov             x0, NULL
    // 0xb06c70: LeaveFrame
    //     0xb06c70: mov             SP, fp
    //     0xb06c74: ldp             fp, lr, [SP], #0x10
    // 0xb06c78: ret
    //     0xb06c78: ret             
    // 0xb06c7c: ldur            x1, [fp, #-8]
    // 0xb06c80: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb06c80: ldur            w2, [x1, #0x17]
    // 0xb06c84: DecompressPointer r2
    //     0xb06c84: add             x2, x2, HEAP, lsl #32
    // 0xb06c88: r16 = <String>
    //     0xb06c88: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb06c8c: stp             x2, x16, [SP, #8]
    // 0xb06c90: str             x0, [SP]
    // 0xb06c94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb06c94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb06c98: r0 = get()
    //     0xb06c98: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb06c9c: cmp             w0, NULL
    // 0xb06ca0: b.ne            #0xb06cac
    // 0xb06ca4: r0 = Null
    //     0xb06ca4: mov             x0, NULL
    // 0xb06ca8: b               #0xb06cb4
    // 0xb06cac: mov             x1, x0
    // 0xb06cb0: r0 = trim()
    //     0xb06cb0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb06cb4: cmp             w0, NULL
    // 0xb06cb8: b.eq            #0xb06cd0
    // 0xb06cbc: LoadField: r1 = r0->field_7
    //     0xb06cbc: ldur            w1, [x0, #7]
    // 0xb06cc0: cbz             w1, #0xb06cd0
    // 0xb06cc4: LeaveFrame
    //     0xb06cc4: mov             SP, fp
    //     0xb06cc8: ldp             fp, lr, [SP], #0x10
    // 0xb06ccc: ret
    //     0xb06ccc: ret             
    // 0xb06cd0: r0 = Null
    //     0xb06cd0: mov             x0, NULL
    // 0xb06cd4: LeaveFrame
    //     0xb06cd4: mov             SP, fp
    //     0xb06cd8: ldp             fp, lr, [SP], #0x10
    // 0xb06cdc: ret
    //     0xb06cdc: ret             
    // 0xb06ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06ce0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06ce4: b               #0xb06c5c
  }
  _ _deviceNicknameStorageKey(/* No info */) {
    // ** addr: 0xb06ce8, size: 0x158
    // 0xb06ce8: EnterFrame
    //     0xb06ce8: stp             fp, lr, [SP, #-0x10]!
    //     0xb06cec: mov             fp, SP
    // 0xb06cf0: AllocStack(0x18)
    //     0xb06cf0: sub             SP, SP, #0x18
    // 0xb06cf4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xb06cf4: stur            x2, [fp, #-8]
    // 0xb06cf8: CheckStackOverflow
    //     0xb06cf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb06cfc: cmp             SP, x16
    //     0xb06d00: b.ls            #0xb06e38
    // 0xb06d04: r0 = LoadStaticField(0x7f4)
    //     0xb06d04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06d08: ldr             x0, [x0, #0xfe8]
    // 0xb06d0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06d10: cmp             w0, w16
    // 0xb06d14: b.ne            #0xb06d20
    // 0xb06d18: r2 = rsbt
    //     0xb06d18: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb06d1c: r0 = InitLateFinalStaticField()
    //     0xb06d1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb06d20: stur            x0, [fp, #-0x10]
    // 0xb06d24: LoadField: r1 = r0->field_7
    //     0xb06d24: ldur            w1, [x0, #7]
    // 0xb06d28: DecompressPointer r1
    //     0xb06d28: add             x1, x1, HEAP, lsl #32
    // 0xb06d2c: LoadField: r2 = r1->field_ab
    //     0xb06d2c: ldur            w2, [x1, #0xab]
    // 0xb06d30: DecompressPointer r2
    //     0xb06d30: add             x2, x2, HEAP, lsl #32
    // 0xb06d34: mov             x1, x2
    // 0xb06d38: r0 = value()
    //     0xb06d38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb06d3c: mov             x1, x0
    // 0xb06d40: ldur            x0, [fp, #-8]
    // 0xb06d44: cmp             w0, w1
    // 0xb06d48: b.ne            #0xb06d6c
    // 0xb06d4c: ldur            x1, [fp, #-0x10]
    // 0xb06d50: LoadField: r2 = r1->field_7
    //     0xb06d50: ldur            w2, [x1, #7]
    // 0xb06d54: DecompressPointer r2
    //     0xb06d54: add             x2, x2, HEAP, lsl #32
    // 0xb06d58: LoadField: r1 = r2->field_af
    //     0xb06d58: ldur            w1, [x2, #0xaf]
    // 0xb06d5c: DecompressPointer r1
    //     0xb06d5c: add             x1, x1, HEAP, lsl #32
    // 0xb06d60: r0 = value()
    //     0xb06d60: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb06d64: mov             x1, x0
    // 0xb06d68: b               #0xb06d70
    // 0xb06d6c: r1 = ""
    //     0xb06d6c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb06d70: ldur            x0, [fp, #-8]
    // 0xb06d74: stur            x1, [fp, #-0x10]
    // 0xb06d78: r0 = LoadStaticField(0x15b0)
    //     0xb06d78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb06d7c: ldr             x0, [x0, #0x2b60]
    // 0xb06d80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb06d84: cmp             w0, w16
    // 0xb06d88: b.ne            #0xb06d98
    // 0xb06d8c: r2 = earResourceManager
    //     0xb06d8c: add             x2, PP, #9, lsl #12  ; [pp+0x90a0] Field <::.earResourceManager>: static late (offset: 0x15b0)
    //     0xb06d90: ldr             x2, [x2, #0xa0]
    // 0xb06d94: r0 = InitLateStaticField()
    //     0xb06d94: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb06d98: mov             x1, x0
    // 0xb06d9c: ldur            x0, [fp, #-8]
    // 0xb06da0: cmp             w0, NULL
    // 0xb06da4: b.eq            #0xb06dc8
    // 0xb06da8: LoadField: r2 = r0->field_53
    //     0xb06da8: ldur            w2, [x0, #0x53]
    // 0xb06dac: DecompressPointer r2
    //     0xb06dac: add             x2, x2, HEAP, lsl #32
    // 0xb06db0: cmp             w2, NULL
    // 0xb06db4: b.eq            #0xb06dc8
    // 0xb06db8: LoadField: r3 = r2->field_7
    //     0xb06db8: ldur            w3, [x2, #7]
    // 0xb06dbc: cbz             w3, #0xb06dc8
    // 0xb06dc0: mov             x3, x2
    // 0xb06dc4: b               #0xb06dcc
    // 0xb06dc8: ldur            x3, [fp, #-0x10]
    // 0xb06dcc: cmp             w0, NULL
    // 0xb06dd0: b.ne            #0xb06ddc
    // 0xb06dd4: r2 = Null
    //     0xb06dd4: mov             x2, NULL
    // 0xb06dd8: b               #0xb06de4
    // 0xb06ddc: LoadField: r2 = r0->field_1b
    //     0xb06ddc: ldur            w2, [x0, #0x1b]
    // 0xb06de0: DecompressPointer r2
    //     0xb06de0: add             x2, x2, HEAP, lsl #32
    // 0xb06de4: r0 = deviceColorStorageKey()
    //     0xb06de4: bl              #0x98d594  ; [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::deviceColorStorageKey
    // 0xb06de8: stur            x0, [fp, #-8]
    // 0xb06dec: cmp             w0, NULL
    // 0xb06df0: b.ne            #0xb06e04
    // 0xb06df4: r0 = Null
    //     0xb06df4: mov             x0, NULL
    // 0xb06df8: LeaveFrame
    //     0xb06df8: mov             SP, fp
    //     0xb06dfc: ldp             fp, lr, [SP], #0x10
    // 0xb06e00: ret
    //     0xb06e00: ret             
    // 0xb06e04: r1 = Null
    //     0xb06e04: mov             x1, NULL
    // 0xb06e08: r2 = 4
    //     0xb06e08: movz            x2, #0x4
    // 0xb06e0c: r0 = AllocateArray()
    //     0xb06e0c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb06e10: r16 = "personalization:device_nickname:"
    //     0xb06e10: add             x16, PP, #0x11, lsl #12  ; [pp+0x11330] "personalization:device_nickname:"
    //     0xb06e14: ldr             x16, [x16, #0x330]
    // 0xb06e18: StoreField: r0->field_f = r16
    //     0xb06e18: stur            w16, [x0, #0xf]
    // 0xb06e1c: ldur            x1, [fp, #-8]
    // 0xb06e20: StoreField: r0->field_13 = r1
    //     0xb06e20: stur            w1, [x0, #0x13]
    // 0xb06e24: str             x0, [SP]
    // 0xb06e28: r0 = _interpolate()
    //     0xb06e28: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb06e2c: LeaveFrame
    //     0xb06e2c: mov             SP, fp
    //     0xb06e30: ldp             fp, lr, [SP], #0x10
    // 0xb06e34: ret
    //     0xb06e34: ret             
    // 0xb06e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb06e38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb06e3c: b               #0xb06d04
  }
  _ setAllowSingleEarAncEnabled(/* No info */) async {
    // ** addr: 0xb0715c, size: 0xb0
    // 0xb0715c: EnterFrame
    //     0xb0715c: stp             fp, lr, [SP, #-0x10]!
    //     0xb07160: mov             fp, SP
    // 0xb07164: AllocStack(0x40)
    //     0xb07164: sub             SP, SP, #0x40
    // 0xb07168: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb07168: stur            NULL, [fp, #-8]
    //     0xb0716c: stur            x1, [fp, #-0x10]
    //     0xb07170: stur            x2, [fp, #-0x18]
    // 0xb07174: CheckStackOverflow
    //     0xb07174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07178: cmp             SP, x16
    //     0xb0717c: b.ls            #0xb07204
    // 0xb07180: InitAsync() -> Future<void?>
    //     0xb07180: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb07184: bl              #0x65d990  ; InitAsyncStub
    // 0xb07188: ldur            x0, [fp, #-0x10]
    // 0xb0718c: LoadField: r1 = r0->field_6b
    //     0xb0718c: ldur            w1, [x0, #0x6b]
    // 0xb07190: DecompressPointer r1
    //     0xb07190: add             x1, x1, HEAP, lsl #32
    // 0xb07194: ldur            x2, [fp, #-0x18]
    // 0xb07198: r0 = value=()
    //     0xb07198: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0719c: ldur            x1, [fp, #-0x10]
    // 0xb071a0: r0 = _currentDeviceKey()
    //     0xb071a0: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb071a4: cmp             w0, NULL
    // 0xb071a8: b.ne            #0xb071b4
    // 0xb071ac: r0 = Null
    //     0xb071ac: mov             x0, NULL
    // 0xb071b0: r0 = ReturnAsyncNotFuture()
    //     0xb071b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb071b4: ldur            x1, [fp, #-0x10]
    // 0xb071b8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb071b8: ldur            w4, [x1, #0x17]
    // 0xb071bc: DecompressPointer r4
    //     0xb071bc: add             x4, x4, HEAP, lsl #32
    // 0xb071c0: mov             x3, x0
    // 0xb071c4: stur            x4, [fp, #-0x20]
    // 0xb071c8: r2 = "personalization:allow_single_ear_anc:"
    //     0xb071c8: add             x2, PP, #8, lsl #12  ; [pp+0x8fb0] "personalization:allow_single_ear_anc:"
    //     0xb071cc: ldr             x2, [x2, #0xfb0]
    // 0xb071d0: r0 = _devicePersonalizationStorageKey()
    //     0xb071d0: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb071d4: r16 = <bool>
    //     0xb071d4: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb071d8: ldur            lr, [fp, #-0x20]
    // 0xb071dc: stp             lr, x16, [SP, #0x10]
    // 0xb071e0: ldur            x16, [fp, #-0x18]
    // 0xb071e4: stp             x16, x0, [SP]
    // 0xb071e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb071e8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb071ec: r0 = set()
    //     0xb071ec: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb071f0: mov             x1, x0
    // 0xb071f4: stur            x1, [fp, #-0x10]
    // 0xb071f8: r0 = Await()
    //     0xb071f8: bl              #0x65d74c  ; AwaitStub
    // 0xb071fc: r0 = Null
    //     0xb071fc: mov             x0, NULL
    // 0xb07200: r0 = ReturnAsyncNotFuture()
    //     0xb07200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07208: b               #0xb07180
  }
  _ setDeviceConnectedSheetEnabled(/* No info */) async {
    // ** addr: 0xb07324, size: 0x1b4
    // 0xb07324: EnterFrame
    //     0xb07324: stp             fp, lr, [SP, #-0x10]!
    //     0xb07328: mov             fp, SP
    // 0xb0732c: AllocStack(0x48)
    //     0xb0732c: sub             SP, SP, #0x48
    // 0xb07330: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb07330: stur            NULL, [fp, #-8]
    //     0xb07334: stur            x1, [fp, #-0x10]
    //     0xb07338: stur            x2, [fp, #-0x18]
    // 0xb0733c: CheckStackOverflow
    //     0xb0733c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07340: cmp             SP, x16
    //     0xb07344: b.ls            #0xb074d0
    // 0xb07348: InitAsync() -> Future<void?>
    //     0xb07348: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0734c: bl              #0x65d990  ; InitAsyncStub
    // 0xb07350: ldur            x1, [fp, #-0x10]
    // 0xb07354: r0 = _currentDeviceKey()
    //     0xb07354: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb07358: stur            x0, [fp, #-0x20]
    // 0xb0735c: cmp             w0, NULL
    // 0xb07360: b.ne            #0xb073c8
    // 0xb07364: ldur            x3, [fp, #-0x10]
    // 0xb07368: LoadField: r1 = r3->field_5b
    //     0xb07368: ldur            w1, [x3, #0x5b]
    // 0xb0736c: DecompressPointer r1
    //     0xb0736c: add             x1, x1, HEAP, lsl #32
    // 0xb07370: ldur            x2, [fp, #-0x18]
    // 0xb07374: r0 = value=()
    //     0xb07374: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb07378: ldur            x0, [fp, #-0x10]
    // 0xb0737c: LoadField: r1 = r0->field_5f
    //     0xb0737c: ldur            w1, [x0, #0x5f]
    // 0xb07380: DecompressPointer r1
    //     0xb07380: add             x1, x1, HEAP, lsl #32
    // 0xb07384: ldur            x2, [fp, #-0x18]
    // 0xb07388: r0 = value=()
    //     0xb07388: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb0738c: ldur            x1, [fp, #-0x10]
    // 0xb07390: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb07390: ldur            w0, [x1, #0x17]
    // 0xb07394: DecompressPointer r0
    //     0xb07394: add             x0, x0, HEAP, lsl #32
    // 0xb07398: r16 = <bool>
    //     0xb07398: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb0739c: stp             x0, x16, [SP, #0x10]
    // 0xb073a0: r16 = "personalization:device_connected_sheet_enabled"
    //     0xb073a0: add             x16, PP, #8, lsl #12  ; [pp+0x8fa8] "personalization:device_connected_sheet_enabled"
    //     0xb073a4: ldr             x16, [x16, #0xfa8]
    // 0xb073a8: ldur            lr, [fp, #-0x18]
    // 0xb073ac: stp             lr, x16, [SP]
    // 0xb073b0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb073b0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb073b4: r0 = set()
    //     0xb073b4: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb073b8: mov             x1, x0
    // 0xb073bc: stur            x1, [fp, #-0x28]
    // 0xb073c0: r0 = Await()
    //     0xb073c0: bl              #0x65d74c  ; AwaitStub
    // 0xb073c4: b               #0xb07428
    // 0xb073c8: ldur            x0, [fp, #-0x10]
    // 0xb073cc: LoadField: r1 = r0->field_5f
    //     0xb073cc: ldur            w1, [x0, #0x5f]
    // 0xb073d0: DecompressPointer r1
    //     0xb073d0: add             x1, x1, HEAP, lsl #32
    // 0xb073d4: ldur            x2, [fp, #-0x18]
    // 0xb073d8: r0 = value=()
    //     0xb073d8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb073dc: ldur            x0, [fp, #-0x10]
    // 0xb073e0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xb073e0: ldur            w4, [x0, #0x17]
    // 0xb073e4: DecompressPointer r4
    //     0xb073e4: add             x4, x4, HEAP, lsl #32
    // 0xb073e8: mov             x1, x0
    // 0xb073ec: ldur            x3, [fp, #-0x20]
    // 0xb073f0: stur            x4, [fp, #-0x28]
    // 0xb073f4: r2 = "personalization:device_connected_sheet_enabled:"
    //     0xb073f4: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c0] "personalization:device_connected_sheet_enabled:"
    //     0xb073f8: ldr             x2, [x2, #0x3c0]
    // 0xb073fc: r0 = _devicePersonalizationStorageKey()
    //     0xb073fc: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb07400: r16 = <bool>
    //     0xb07400: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb07404: ldur            lr, [fp, #-0x28]
    // 0xb07408: stp             lr, x16, [SP, #0x10]
    // 0xb0740c: ldur            x16, [fp, #-0x18]
    // 0xb07410: stp             x16, x0, [SP]
    // 0xb07414: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb07414: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb07418: r0 = set()
    //     0xb07418: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb0741c: mov             x1, x0
    // 0xb07420: stur            x1, [fp, #-0x28]
    // 0xb07424: r0 = Await()
    //     0xb07424: bl              #0x65d74c  ; AwaitStub
    // 0xb07428: ldur            x0, [fp, #-0x18]
    // 0xb0742c: tbz             w0, #4, #0xb07460
    // 0xb07430: ldur            x1, [fp, #-0x10]
    // 0xb07434: r0 = _resetConnectionSheetPendingState()
    //     0xb07434: bl              #0xb07a58  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_resetConnectionSheetPendingState
    // 0xb07438: r0 = hideInApp()
    //     0xb07438: bl              #0xb074d8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideInApp
    // 0xb0743c: mov             x1, x0
    // 0xb07440: stur            x1, [fp, #-0x18]
    // 0xb07444: r0 = Await()
    //     0xb07444: bl              #0x65d74c  ; AwaitStub
    // 0xb07448: r0 = hideAndroidOverlay()
    //     0xb07448: bl              #0x98f604  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideAndroidOverlay
    // 0xb0744c: mov             x1, x0
    // 0xb07450: stur            x1, [fp, #-0x18]
    // 0xb07454: r0 = Await()
    //     0xb07454: bl              #0x65d74c  ; AwaitStub
    // 0xb07458: r0 = Null
    //     0xb07458: mov             x0, NULL
    // 0xb0745c: r0 = ReturnAsyncNotFuture()
    //     0xb0745c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb07460: ldur            x0, [fp, #-0x20]
    // 0xb07464: cmp             w0, NULL
    // 0xb07468: b.ne            #0xb0747c
    // 0xb0746c: ldur            x1, [fp, #-0x10]
    // 0xb07470: r0 = _currentDeviceKey()
    //     0xb07470: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb07474: mov             x2, x0
    // 0xb07478: b               #0xb07480
    // 0xb0747c: mov             x2, x0
    // 0xb07480: ldur            x3, [fp, #-0x10]
    // 0xb07484: r1 = false
    //     0xb07484: add             x1, NULL, #0x30  ; false
    // 0xb07488: mov             x0, x2
    // 0xb0748c: StoreField: r3->field_3b = r0
    //     0xb0748c: stur            w0, [x3, #0x3b]
    //     0xb07490: ldurb           w16, [x3, #-1]
    //     0xb07494: ldurb           w17, [x0, #-1]
    //     0xb07498: and             x16, x17, x16, lsr #2
    //     0xb0749c: tst             x16, HEAP, lsr #32
    //     0xb074a0: b.eq            #0xb074a8
    //     0xb074a4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb074a8: StoreField: r3->field_3f = r1
    //     0xb074a8: stur            w1, [x3, #0x3f]
    // 0xb074ac: cmp             w2, NULL
    // 0xb074b0: b.eq            #0xb074c0
    // 0xb074b4: LoadField: r1 = r3->field_2f
    //     0xb074b4: ldur            w1, [x3, #0x2f]
    // 0xb074b8: DecompressPointer r1
    //     0xb074b8: add             x1, x1, HEAP, lsl #32
    // 0xb074bc: r0 = remove()
    //     0xb074bc: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xb074c0: ldur            x1, [fp, #-0x10]
    // 0xb074c4: r0 = _scheduleDeviceConnectedSheet()
    //     0xb074c4: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb074c8: r0 = Null
    //     0xb074c8: mov             x0, NULL
    // 0xb074cc: r0 = ReturnAsyncNotFuture()
    //     0xb074cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb074d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb074d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb074d4: b               #0xb07348
  }
  _ _resetConnectionSheetPendingState(/* No info */) {
    // ** addr: 0xb07a58, size: 0x94
    // 0xb07a58: EnterFrame
    //     0xb07a58: stp             fp, lr, [SP, #-0x10]!
    //     0xb07a5c: mov             fp, SP
    // 0xb07a60: AllocStack(0x8)
    //     0xb07a60: sub             SP, SP, #8
    // 0xb07a64: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0xb07a64: mov             x0, x1
    //     0xb07a68: stur            x1, [fp, #-8]
    // 0xb07a6c: CheckStackOverflow
    //     0xb07a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb07a70: cmp             SP, x16
    //     0xb07a74: b.ls            #0xb07ae4
    // 0xb07a78: LoadField: r1 = r0->field_33
    //     0xb07a78: ldur            w1, [x0, #0x33]
    // 0xb07a7c: DecompressPointer r1
    //     0xb07a7c: add             x1, x1, HEAP, lsl #32
    // 0xb07a80: cmp             w1, NULL
    // 0xb07a84: b.eq            #0xb07a90
    // 0xb07a88: r0 = cancel()
    //     0xb07a88: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb07a8c: ldur            x0, [fp, #-8]
    // 0xb07a90: LoadField: r1 = r0->field_37
    //     0xb07a90: ldur            w1, [x0, #0x37]
    // 0xb07a94: DecompressPointer r1
    //     0xb07a94: add             x1, x1, HEAP, lsl #32
    // 0xb07a98: cmp             w1, NULL
    // 0xb07a9c: b.eq            #0xb07aa8
    // 0xb07aa0: r0 = cancel()
    //     0xb07aa0: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb07aa4: ldur            x0, [fp, #-8]
    // 0xb07aa8: LoadField: r1 = r0->field_2f
    //     0xb07aa8: ldur            w1, [x0, #0x2f]
    // 0xb07aac: DecompressPointer r1
    //     0xb07aac: add             x1, x1, HEAP, lsl #32
    // 0xb07ab0: r0 = clear()
    //     0xb07ab0: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb07ab4: ldur            x1, [fp, #-8]
    // 0xb07ab8: StoreField: r1->field_3b = rNULL
    //     0xb07ab8: stur            NULL, [x1, #0x3b]
    // 0xb07abc: r2 = false
    //     0xb07abc: add             x2, NULL, #0x30  ; false
    // 0xb07ac0: StoreField: r1->field_3f = r2
    //     0xb07ac0: stur            w2, [x1, #0x3f]
    // 0xb07ac4: StoreField: r1->field_43 = r2
    //     0xb07ac4: stur            w2, [x1, #0x43]
    // 0xb07ac8: StoreField: r1->field_47 = r2
    //     0xb07ac8: stur            w2, [x1, #0x47]
    // 0xb07acc: StoreField: r1->field_4b = r2
    //     0xb07acc: stur            w2, [x1, #0x4b]
    // 0xb07ad0: StoreField: r1->field_4f = rZR
    //     0xb07ad0: stur            xzr, [x1, #0x4f]
    // 0xb07ad4: r0 = Null
    //     0xb07ad4: mov             x0, NULL
    // 0xb07ad8: LeaveFrame
    //     0xb07ad8: mov             SP, fp
    //     0xb07adc: ldp             fp, lr, [SP], #0x10
    // 0xb07ae0: ret
    //     0xb07ae0: ret             
    // 0xb07ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb07ae4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb07ae8: b               #0xb07a78
  }
  _ setCurrentDeviceNickname(/* No info */) async {
    // ** addr: 0xb0dcc4, size: 0x18c
    // 0xb0dcc4: EnterFrame
    //     0xb0dcc4: stp             fp, lr, [SP, #-0x10]!
    //     0xb0dcc8: mov             fp, SP
    // 0xb0dccc: AllocStack(0x38)
    //     0xb0dccc: sub             SP, SP, #0x38
    // 0xb0dcd0: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb0dcd0: stur            NULL, [fp, #-8]
    //     0xb0dcd4: stur            x1, [fp, #-0x10]
    //     0xb0dcd8: mov             x16, x2
    //     0xb0dcdc: mov             x2, x1
    //     0xb0dce0: mov             x1, x16
    //     0xb0dce4: stur            x1, [fp, #-0x18]
    // 0xb0dce8: CheckStackOverflow
    //     0xb0dce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0dcec: cmp             SP, x16
    //     0xb0dcf0: b.ls            #0xb0de48
    // 0xb0dcf4: InitAsync() -> Future<void?>
    //     0xb0dcf4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0dcf8: bl              #0x65d990  ; InitAsyncStub
    // 0xb0dcfc: r0 = LoadStaticField(0x7f4)
    //     0xb0dcfc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0dd00: ldr             x0, [x0, #0xfe8]
    // 0xb0dd04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0dd08: cmp             w0, w16
    // 0xb0dd0c: b.ne            #0xb0dd18
    // 0xb0dd10: r2 = rsbt
    //     0xb0dd10: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb0dd14: r0 = InitLateFinalStaticField()
    //     0xb0dd14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0dd18: stur            x0, [fp, #-0x20]
    // 0xb0dd1c: LoadField: r1 = r0->field_7
    //     0xb0dd1c: ldur            w1, [x0, #7]
    // 0xb0dd20: DecompressPointer r1
    //     0xb0dd20: add             x1, x1, HEAP, lsl #32
    // 0xb0dd24: LoadField: r2 = r1->field_ab
    //     0xb0dd24: ldur            w2, [x1, #0xab]
    // 0xb0dd28: DecompressPointer r2
    //     0xb0dd28: add             x2, x2, HEAP, lsl #32
    // 0xb0dd2c: mov             x1, x2
    // 0xb0dd30: r0 = value()
    //     0xb0dd30: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb0dd34: ldur            x1, [fp, #-0x18]
    // 0xb0dd38: stur            x0, [fp, #-0x18]
    // 0xb0dd3c: r0 = trim()
    //     0xb0dd3c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb0dd40: mov             x3, x0
    // 0xb0dd44: ldur            x0, [fp, #-0x18]
    // 0xb0dd48: stur            x3, [fp, #-0x28]
    // 0xb0dd4c: cmp             w0, NULL
    // 0xb0dd50: b.eq            #0xb0dd70
    // 0xb0dd54: LoadField: r1 = r3->field_7
    //     0xb0dd54: ldur            w1, [x3, #7]
    // 0xb0dd58: cbz             w1, #0xb0dd70
    // 0xb0dd5c: ldur            x1, [fp, #-0x10]
    // 0xb0dd60: mov             x2, x0
    // 0xb0dd64: r0 = _deviceNicknameStorageKey()
    //     0xb0dd64: bl              #0xb06ce8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceNicknameStorageKey
    // 0xb0dd68: cmp             w0, NULL
    // 0xb0dd6c: b.ne            #0xb0dd78
    // 0xb0dd70: r0 = Null
    //     0xb0dd70: mov             x0, NULL
    // 0xb0dd74: r0 = ReturnAsyncNotFuture()
    //     0xb0dd74: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0dd78: ldur            x0, [fp, #-0x18]
    // 0xb0dd7c: ldur            x4, [fp, #-0x20]
    // 0xb0dd80: ldur            x1, [fp, #-0x10]
    // 0xb0dd84: mov             x2, x0
    // 0xb0dd88: ldur            x3, [fp, #-0x28]
    // 0xb0dd8c: r0 = _saveNicknameForDevice()
    //     0xb0dd8c: bl              #0xb0e180  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_saveNicknameForDevice
    // 0xb0dd90: mov             x1, x0
    // 0xb0dd94: stur            x1, [fp, #-0x30]
    // 0xb0dd98: r0 = Await()
    //     0xb0dd98: bl              #0x65d74c  ; AwaitStub
    // 0xb0dd9c: ldur            x0, [fp, #-0x28]
    // 0xb0dda0: ldur            x2, [fp, #-0x18]
    // 0xb0dda4: StoreField: r2->field_23 = r0
    //     0xb0dda4: stur            w0, [x2, #0x23]
    //     0xb0dda8: ldurb           w16, [x2, #-1]
    //     0xb0ddac: ldurb           w17, [x0, #-1]
    //     0xb0ddb0: and             x16, x17, x16, lsr #2
    //     0xb0ddb4: tst             x16, HEAP, lsr #32
    //     0xb0ddb8: b.eq            #0xb0ddc0
    //     0xb0ddbc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb0ddc0: ldur            x0, [fp, #-0x20]
    // 0xb0ddc4: LoadField: r1 = r0->field_7
    //     0xb0ddc4: ldur            w1, [x0, #7]
    // 0xb0ddc8: DecompressPointer r1
    //     0xb0ddc8: add             x1, x1, HEAP, lsl #32
    // 0xb0ddcc: LoadField: r0 = r1->field_ab
    //     0xb0ddcc: ldur            w0, [x1, #0xab]
    // 0xb0ddd0: DecompressPointer r0
    //     0xb0ddd0: add             x0, x0, HEAP, lsl #32
    // 0xb0ddd4: mov             x1, x0
    // 0xb0ddd8: r0 = refresh()
    //     0xb0ddd8: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xb0dddc: ldur            x1, [fp, #-0x10]
    // 0xb0dde0: ldur            x2, [fp, #-0x18]
    // 0xb0dde4: ldur            x3, [fp, #-0x28]
    // 0xb0dde8: r0 = _updateHistoryDeviceNickname()
    //     0xb0dde8: bl              #0xb0de50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_updateHistoryDeviceNickname
    // 0xb0ddec: mov             x1, x0
    // 0xb0ddf0: stur            x1, [fp, #-0x18]
    // 0xb0ddf4: r0 = Await()
    //     0xb0ddf4: bl              #0x65d74c  ; AwaitStub
    // 0xb0ddf8: r0 = LoadStaticField(0x890)
    //     0xb0ddf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0ddfc: ldr             x0, [x0, #0x1120]
    // 0xb0de00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0de04: cmp             w0, w16
    // 0xb0de08: b.ne            #0xb0de14
    // 0xb0de0c: r2 = Get
    //     0xb0de0c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0de10: r0 = InitLateFinalStaticField()
    //     0xb0de10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0de14: r16 = <NotificationService>
    //     0xb0de14: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb0de18: str             x16, [SP]
    // 0xb0de1c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0de1c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0de20: r0 = Inst.find()
    //     0xb0de20: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0de24: mov             x1, x0
    // 0xb0de28: r0 = updateDeviceStatusNotification()
    //     0xb0de28: bl              #0xb0ba28  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::updateDeviceStatusNotification
    // 0xb0de2c: mov             x1, x0
    // 0xb0de30: stur            x1, [fp, #-0x18]
    // 0xb0de34: r0 = Await()
    //     0xb0de34: bl              #0x65d74c  ; AwaitStub
    // 0xb0de38: ldur            x1, [fp, #-0x10]
    // 0xb0de3c: r0 = _scheduleDeviceConnectedSheet()
    //     0xb0de3c: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb0de40: r0 = Null
    //     0xb0de40: mov             x0, NULL
    // 0xb0de44: r0 = ReturnAsyncNotFuture()
    //     0xb0de44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0de48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0de4c: b               #0xb0dcf4
  }
  _ _updateHistoryDeviceNickname(/* No info */) async {
    // ** addr: 0xb0de50, size: 0x25c
    // 0xb0de50: EnterFrame
    //     0xb0de50: stp             fp, lr, [SP, #-0x10]!
    //     0xb0de54: mov             fp, SP
    // 0xb0de58: AllocStack(0x60)
    //     0xb0de58: sub             SP, SP, #0x60
    // 0xb0de5c: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0de5c: stur            NULL, [fp, #-8]
    //     0xb0de60: stur            x1, [fp, #-0x10]
    //     0xb0de64: stur            x2, [fp, #-0x18]
    //     0xb0de68: stur            x3, [fp, #-0x20]
    // 0xb0de6c: CheckStackOverflow
    //     0xb0de6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0de70: cmp             SP, x16
    //     0xb0de74: b.ls            #0xb0e09c
    // 0xb0de78: InitAsync() -> Future<void?>
    //     0xb0de78: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0de7c: bl              #0x65d990  ; InitAsyncStub
    // 0xb0de80: r0 = to()
    //     0xb0de80: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb0de84: mov             x1, x0
    // 0xb0de88: r0 = getDeviceList()
    //     0xb0de88: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xb0de8c: mov             x1, x0
    // 0xb0de90: stur            x1, [fp, #-0x28]
    // 0xb0de94: r0 = Await()
    //     0xb0de94: bl              #0x65d74c  ; AwaitStub
    // 0xb0de98: mov             x1, x0
    // 0xb0de9c: stur            x0, [fp, #-0x28]
    // 0xb0dea0: r0 = value()
    //     0xb0dea0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb0dea4: r1 = LoadClassIdInstr(r0)
    //     0xb0dea4: ldur            x1, [x0, #-1]
    //     0xb0dea8: ubfx            x1, x1, #0xc, #0x14
    // 0xb0deac: mov             x16, x0
    // 0xb0deb0: mov             x0, x1
    // 0xb0deb4: mov             x1, x16
    // 0xb0deb8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb0deb8: movz            x17, #0xc4e3
    //     0xb0debc: add             lr, x0, x17
    //     0xb0dec0: ldr             lr, [x21, lr, lsl #3]
    //     0xb0dec4: blr             lr
    // 0xb0dec8: mov             x2, x0
    // 0xb0decc: stur            x2, [fp, #-0x40]
    // 0xb0ded0: r5 = false
    //     0xb0ded0: add             x5, NULL, #0x30  ; false
    // 0xb0ded4: r4 = false
    //     0xb0ded4: add             x4, NULL, #0x30  ; false
    // 0xb0ded8: ldur            x3, [fp, #-0x18]
    // 0xb0dedc: stur            x5, [fp, #-0x30]
    // 0xb0dee0: stur            x4, [fp, #-0x38]
    // 0xb0dee4: CheckStackOverflow
    //     0xb0dee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0dee8: cmp             SP, x16
    //     0xb0deec: b.ls            #0xb0e0a4
    // 0xb0def0: r0 = LoadClassIdInstr(r2)
    //     0xb0def0: ldur            x0, [x2, #-1]
    //     0xb0def4: ubfx            x0, x0, #0xc, #0x14
    // 0xb0def8: mov             x1, x2
    // 0xb0defc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb0defc: movz            x17, #0x3e55
    //     0xb0df00: movk            x17, #0x1, lsl #16
    //     0xb0df04: add             lr, x0, x17
    //     0xb0df08: ldr             lr, [x21, lr, lsl #3]
    //     0xb0df0c: blr             lr
    // 0xb0df10: tbnz            w0, #4, #0xb0e01c
    // 0xb0df14: ldur            x3, [fp, #-0x18]
    // 0xb0df18: ldur            x2, [fp, #-0x40]
    // 0xb0df1c: r0 = LoadClassIdInstr(r2)
    //     0xb0df1c: ldur            x0, [x2, #-1]
    //     0xb0df20: ubfx            x0, x0, #0xc, #0x14
    // 0xb0df24: mov             x1, x2
    // 0xb0df28: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb0df28: movz            x17, #0x3ecb
    //     0xb0df2c: movk            x17, #0x1, lsl #16
    //     0xb0df30: add             lr, x0, x17
    //     0xb0df34: ldr             lr, [x21, lr, lsl #3]
    //     0xb0df38: blr             lr
    // 0xb0df3c: mov             x3, x0
    // 0xb0df40: ldur            x0, [fp, #-0x18]
    // 0xb0df44: stur            x3, [fp, #-0x48]
    // 0xb0df48: cmp             w3, w0
    // 0xb0df4c: b.ne            #0xb0df58
    // 0xb0df50: mov             x0, x3
    // 0xb0df54: b               #0xb0df84
    // 0xb0df58: mov             x1, x3
    // 0xb0df5c: mov             x2, x0
    // 0xb0df60: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xb0df60: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xb0df64: tbnz            w0, #4, #0xb0df70
    // 0xb0df68: ldur            x0, [fp, #-0x48]
    // 0xb0df6c: b               #0xb0df84
    // 0xb0df70: ldur            x1, [fp, #-0x48]
    // 0xb0df74: ldur            x2, [fp, #-0x18]
    // 0xb0df78: r0 = EarObjectToolsExtension.isSameDevice()
    //     0xb0df78: bl              #0x7d363c  ; [package:roselink_bluetooth/ear_object.dart] ::EarObjectToolsExtension.isSameDevice
    // 0xb0df7c: tbnz            w0, #4, #0xb0e00c
    // 0xb0df80: ldur            x0, [fp, #-0x48]
    // 0xb0df84: ldur            x1, [fp, #-0x10]
    // 0xb0df88: mov             x2, x0
    // 0xb0df8c: ldur            x3, [fp, #-0x20]
    // 0xb0df90: r0 = _saveNicknameForDevice()
    //     0xb0df90: bl              #0xb0e180  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_saveNicknameForDevice
    // 0xb0df94: mov             x1, x0
    // 0xb0df98: stur            x1, [fp, #-0x50]
    // 0xb0df9c: r0 = Await()
    //     0xb0df9c: bl              #0x65d74c  ; AwaitStub
    // 0xb0dfa0: ldur            x1, [fp, #-0x48]
    // 0xb0dfa4: LoadField: r0 = r1->field_23
    //     0xb0dfa4: ldur            w0, [x1, #0x23]
    // 0xb0dfa8: DecompressPointer r0
    //     0xb0dfa8: add             x0, x0, HEAP, lsl #32
    // 0xb0dfac: r2 = LoadClassIdInstr(r0)
    //     0xb0dfac: ldur            x2, [x0, #-1]
    //     0xb0dfb0: ubfx            x2, x2, #0xc, #0x14
    // 0xb0dfb4: ldur            x16, [fp, #-0x20]
    // 0xb0dfb8: stp             x16, x0, [SP]
    // 0xb0dfbc: mov             x0, x2
    // 0xb0dfc0: mov             lr, x0
    // 0xb0dfc4: ldr             lr, [x21, lr, lsl #3]
    // 0xb0dfc8: blr             lr
    // 0xb0dfcc: tbz             w0, #4, #0xb0dffc
    // 0xb0dfd0: ldur            x1, [fp, #-0x48]
    // 0xb0dfd4: ldur            x0, [fp, #-0x20]
    // 0xb0dfd8: StoreField: r1->field_23 = r0
    //     0xb0dfd8: stur            w0, [x1, #0x23]
    //     0xb0dfdc: ldurb           w16, [x1, #-1]
    //     0xb0dfe0: ldurb           w17, [x0, #-1]
    //     0xb0dfe4: and             x16, x17, x16, lsr #2
    //     0xb0dfe8: tst             x16, HEAP, lsr #32
    //     0xb0dfec: b.eq            #0xb0dff4
    //     0xb0dff0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0dff4: r0 = true
    //     0xb0dff4: add             x0, NULL, #0x20  ; true
    // 0xb0dff8: b               #0xb0e000
    // 0xb0dffc: ldur            x0, [fp, #-0x38]
    // 0xb0e000: mov             x4, x0
    // 0xb0e004: r5 = true
    //     0xb0e004: add             x5, NULL, #0x20  ; true
    // 0xb0e008: b               #0xb0e014
    // 0xb0e00c: ldur            x5, [fp, #-0x30]
    // 0xb0e010: ldur            x4, [fp, #-0x38]
    // 0xb0e014: ldur            x2, [fp, #-0x40]
    // 0xb0e018: b               #0xb0ded8
    // 0xb0e01c: ldur            x0, [fp, #-0x30]
    // 0xb0e020: tbz             w0, #4, #0xb0e064
    // 0xb0e024: ldur            x1, [fp, #-0x18]
    // 0xb0e028: r0 = copy()
    //     0xb0e028: bl              #0xb0e0f0  ; [package:roselink_bluetooth/ear_object.dart] EarObject::copy
    // 0xb0e02c: mov             x1, x0
    // 0xb0e030: ldur            x0, [fp, #-0x20]
    // 0xb0e034: StoreField: r1->field_23 = r0
    //     0xb0e034: stur            w0, [x1, #0x23]
    //     0xb0e038: ldurb           w16, [x1, #-1]
    //     0xb0e03c: ldurb           w17, [x0, #-1]
    //     0xb0e040: and             x16, x17, x16, lsr #2
    //     0xb0e044: tst             x16, HEAP, lsr #32
    //     0xb0e048: b.eq            #0xb0e050
    //     0xb0e04c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb0e050: ldur            x16, [fp, #-0x28]
    // 0xb0e054: stp             x1, x16, [SP]
    // 0xb0e058: r0 = add()
    //     0xb0e058: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xb0e05c: r1 = true
    //     0xb0e05c: add             x1, NULL, #0x20  ; true
    // 0xb0e060: b               #0xb0e068
    // 0xb0e064: ldur            x1, [fp, #-0x38]
    // 0xb0e068: ldur            x0, [fp, #-0x30]
    // 0xb0e06c: tbz             w0, #4, #0xb0e074
    // 0xb0e070: tbnz            w1, #4, #0xb0e07c
    // 0xb0e074: ldur            x1, [fp, #-0x28]
    // 0xb0e078: r0 = refresh()
    //     0xb0e078: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xb0e07c: r0 = to()
    //     0xb0e07c: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xb0e080: mov             x1, x0
    // 0xb0e084: r0 = update()
    //     0xb0e084: bl              #0xa330ac  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update
    // 0xb0e088: mov             x1, x0
    // 0xb0e08c: stur            x1, [fp, #-0x10]
    // 0xb0e090: r0 = Await()
    //     0xb0e090: bl              #0x65d74c  ; AwaitStub
    // 0xb0e094: r0 = Null
    //     0xb0e094: mov             x0, NULL
    // 0xb0e098: r0 = ReturnAsyncNotFuture()
    //     0xb0e098: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0e09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e09c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e0a0: b               #0xb0de78
    // 0xb0e0a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e0a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e0a8: b               #0xb0def0
  }
  _ _saveNicknameForDevice(/* No info */) async {
    // ** addr: 0xb0e180, size: 0x8c
    // 0xb0e180: EnterFrame
    //     0xb0e180: stp             fp, lr, [SP, #-0x10]!
    //     0xb0e184: mov             fp, SP
    // 0xb0e188: AllocStack(0x40)
    //     0xb0e188: sub             SP, SP, #0x40
    // 0xb0e18c: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb0e18c: stur            NULL, [fp, #-8]
    //     0xb0e190: stur            x1, [fp, #-0x10]
    //     0xb0e194: stur            x2, [fp, #-0x18]
    //     0xb0e198: stur            x3, [fp, #-0x20]
    // 0xb0e19c: CheckStackOverflow
    //     0xb0e19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0e1a0: cmp             SP, x16
    //     0xb0e1a4: b.ls            #0xb0e204
    // 0xb0e1a8: InitAsync() -> Future<void?>
    //     0xb0e1a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb0e1ac: bl              #0x65d990  ; InitAsyncStub
    // 0xb0e1b0: ldur            x1, [fp, #-0x10]
    // 0xb0e1b4: ldur            x2, [fp, #-0x18]
    // 0xb0e1b8: r0 = _deviceNicknameStorageKey()
    //     0xb0e1b8: bl              #0xb06ce8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceNicknameStorageKey
    // 0xb0e1bc: cmp             w0, NULL
    // 0xb0e1c0: b.ne            #0xb0e1cc
    // 0xb0e1c4: r0 = Null
    //     0xb0e1c4: mov             x0, NULL
    // 0xb0e1c8: r0 = ReturnAsyncNotFuture()
    //     0xb0e1c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0e1cc: ldur            x1, [fp, #-0x10]
    // 0xb0e1d0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb0e1d0: ldur            w2, [x1, #0x17]
    // 0xb0e1d4: DecompressPointer r2
    //     0xb0e1d4: add             x2, x2, HEAP, lsl #32
    // 0xb0e1d8: r16 = <String>
    //     0xb0e1d8: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb0e1dc: stp             x2, x16, [SP, #0x10]
    // 0xb0e1e0: ldur            x16, [fp, #-0x20]
    // 0xb0e1e4: stp             x16, x0, [SP]
    // 0xb0e1e8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb0e1e8: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb0e1ec: r0 = set()
    //     0xb0e1ec: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb0e1f0: mov             x1, x0
    // 0xb0e1f4: stur            x1, [fp, #-0x10]
    // 0xb0e1f8: r0 = Await()
    //     0xb0e1f8: bl              #0x65d74c  ; AwaitStub
    // 0xb0e1fc: r0 = Null
    //     0xb0e1fc: mov             x0, NULL
    // 0xb0e200: r0 = ReturnAsyncNotFuture()
    //     0xb0e200: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb0e204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0e204: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0e208: b               #0xb0e1a8
  }
  _ bindDeviceConnectedSheet(/* No info */) {
    // ** addr: 0xb4a730, size: 0x424
    // 0xb4a730: EnterFrame
    //     0xb4a730: stp             fp, lr, [SP, #-0x10]!
    //     0xb4a734: mov             fp, SP
    // 0xb4a738: AllocStack(0x78)
    //     0xb4a738: sub             SP, SP, #0x78
    // 0xb4a73c: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4a73c: stur            x1, [fp, #-8]
    //     0xb4a740: stur            x2, [fp, #-0x10]
    // 0xb4a744: CheckStackOverflow
    //     0xb4a744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a748: cmp             SP, x16
    //     0xb4a74c: b.ls            #0xb4ab44
    // 0xb4a750: r1 = 1
    //     0xb4a750: movz            x1, #0x1
    // 0xb4a754: r0 = AllocateContext()
    //     0xb4a754: bl              #0x1034920  ; AllocateContextStub
    // 0xb4a758: mov             x3, x0
    // 0xb4a75c: ldur            x0, [fp, #-8]
    // 0xb4a760: stur            x3, [fp, #-0x30]
    // 0xb4a764: StoreField: r3->field_f = r0
    //     0xb4a764: stur            w0, [x3, #0xf]
    // 0xb4a768: LoadField: r4 = r0->field_2b
    //     0xb4a768: ldur            w4, [x0, #0x2b]
    // 0xb4a76c: DecompressPointer r4
    //     0xb4a76c: add             x4, x4, HEAP, lsl #32
    // 0xb4a770: stur            x4, [fp, #-0x28]
    // 0xb4a774: LoadField: r0 = r4->field_b
    //     0xb4a774: ldur            w0, [x4, #0xb]
    // 0xb4a778: r5 = LoadInt32Instr(r0)
    //     0xb4a778: sbfx            x5, x0, #1, #0x1f
    // 0xb4a77c: stur            x5, [fp, #-0x20]
    // 0xb4a780: r0 = 0
    //     0xb4a780: movz            x0, #0
    // 0xb4a784: CheckStackOverflow
    //     0xb4a784: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4a788: cmp             SP, x16
    //     0xb4a78c: b.ls            #0xb4ab4c
    // 0xb4a790: LoadField: r1 = r4->field_b
    //     0xb4a790: ldur            w1, [x4, #0xb]
    // 0xb4a794: r2 = LoadInt32Instr(r1)
    //     0xb4a794: sbfx            x2, x1, #1, #0x1f
    // 0xb4a798: cmp             x5, x2
    // 0xb4a79c: b.ne            #0xb4ab24
    // 0xb4a7a0: cmp             x0, x2
    // 0xb4a7a4: b.ge            #0xb4a82c
    // 0xb4a7a8: LoadField: r1 = r4->field_f
    //     0xb4a7a8: ldur            w1, [x4, #0xf]
    // 0xb4a7ac: DecompressPointer r1
    //     0xb4a7ac: add             x1, x1, HEAP, lsl #32
    // 0xb4a7b0: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xb4a7b0: add             x16, x1, x0, lsl #2
    //     0xb4a7b4: ldur            w2, [x16, #0xf]
    // 0xb4a7b8: DecompressPointer r2
    //     0xb4a7b8: add             x2, x2, HEAP, lsl #32
    // 0xb4a7bc: stur            x2, [fp, #-8]
    // 0xb4a7c0: add             x6, x0, #1
    // 0xb4a7c4: stur            x6, [fp, #-0x18]
    // 0xb4a7c8: LoadField: r0 = r2->field_f
    //     0xb4a7c8: ldur            w0, [x2, #0xf]
    // 0xb4a7cc: DecompressPointer r0
    //     0xb4a7cc: add             x0, x0, HEAP, lsl #32
    // 0xb4a7d0: tbnz            w0, #4, #0xb4a7e8
    // 0xb4a7d4: mov             x1, x2
    // 0xb4a7d8: r2 = "already disposed"
    //     0xb4a7d8: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e70] "already disposed"
    //     0xb4a7dc: ldr             x2, [x2, #0xe70]
    // 0xb4a7e0: r0 = _log()
    //     0xb4a7e0: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4a7e4: b               #0xb4a818
    // 0xb4a7e8: r1 = true
    //     0xb4a7e8: add             x1, NULL, #0x20  ; true
    // 0xb4a7ec: StoreField: r2->field_f = r1
    //     0xb4a7ec: stur            w1, [x2, #0xf]
    // 0xb4a7f0: LoadField: r0 = r2->field_7
    //     0xb4a7f0: ldur            w0, [x2, #7]
    // 0xb4a7f4: DecompressPointer r0
    //     0xb4a7f4: add             x0, x0, HEAP, lsl #32
    // 0xb4a7f8: str             x0, [SP]
    // 0xb4a7fc: ClosureCall
    //     0xb4a7fc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4a800: ldur            x2, [x0, #0x1f]
    //     0xb4a804: blr             x2
    // 0xb4a808: ldur            x1, [fp, #-8]
    // 0xb4a80c: r2 = "disposed"
    //     0xb4a80c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e78] "disposed"
    //     0xb4a810: ldr             x2, [x2, #0xe78]
    // 0xb4a814: r0 = _log()
    //     0xb4a814: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4a818: ldur            x0, [fp, #-0x18]
    // 0xb4a81c: ldur            x3, [fp, #-0x30]
    // 0xb4a820: ldur            x4, [fp, #-0x28]
    // 0xb4a824: ldur            x5, [fp, #-0x20]
    // 0xb4a828: b               #0xb4a784
    // 0xb4a82c: ldur            x1, [fp, #-0x28]
    // 0xb4a830: r0 = clear()
    //     0xb4a830: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb4a834: ldur            x2, [fp, #-0x30]
    // 0xb4a838: r1 = Function '<anonymous closure>':.
    //     0xb4a838: add             x1, PP, #0x11, lsl #12  ; [pp+0x112f0] AnonymousClosure: (0xb4afe8), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4a83c: ldr             x1, [x1, #0x2f0]
    // 0xb4a840: r0 = AllocateClosure()
    //     0xb4a840: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a844: r16 = <String>
    //     0xb4a844: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a848: ldur            lr, [fp, #-0x10]
    // 0xb4a84c: stp             lr, x16, [SP, #8]
    // 0xb4a850: str             x0, [SP]
    // 0xb4a854: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a854: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a858: r0 = ever()
    //     0xb4a858: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a85c: stur            x0, [fp, #-8]
    // 0xb4a860: r0 = LoadStaticField(0x7fc)
    //     0xb4a860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a864: ldr             x0, [x0, #0xff8]
    // 0xb4a868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a86c: cmp             w0, w16
    // 0xb4a870: b.ne            #0xb4a87c
    // 0xb4a874: r2 = deviceController
    //     0xb4a874: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb4a878: r0 = InitLateFinalStaticField()
    //     0xb4a878: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4a87c: stur            x0, [fp, #-0x38]
    // 0xb4a880: LoadField: r3 = r0->field_1f
    //     0xb4a880: ldur            w3, [x0, #0x1f]
    // 0xb4a884: DecompressPointer r3
    //     0xb4a884: add             x3, x3, HEAP, lsl #32
    // 0xb4a888: ldur            x2, [fp, #-0x30]
    // 0xb4a88c: stur            x3, [fp, #-0x10]
    // 0xb4a890: r1 = Function '<anonymous closure>':.
    //     0xb4a890: add             x1, PP, #0x11, lsl #12  ; [pp+0x112f8] AnonymousClosure: (0xb4afa0), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4a894: ldr             x1, [x1, #0x2f8]
    // 0xb4a898: r0 = AllocateClosure()
    //     0xb4a898: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a89c: r16 = <String>
    //     0xb4a89c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a8a0: ldur            lr, [fp, #-0x10]
    // 0xb4a8a4: stp             lr, x16, [SP, #8]
    // 0xb4a8a8: str             x0, [SP]
    // 0xb4a8ac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a8ac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a8b0: r0 = ever()
    //     0xb4a8b0: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a8b4: mov             x3, x0
    // 0xb4a8b8: ldur            x0, [fp, #-0x38]
    // 0xb4a8bc: stur            x3, [fp, #-0x40]
    // 0xb4a8c0: LoadField: r4 = r0->field_23
    //     0xb4a8c0: ldur            w4, [x0, #0x23]
    // 0xb4a8c4: DecompressPointer r4
    //     0xb4a8c4: add             x4, x4, HEAP, lsl #32
    // 0xb4a8c8: ldur            x2, [fp, #-0x30]
    // 0xb4a8cc: stur            x4, [fp, #-0x10]
    // 0xb4a8d0: r1 = Function '<anonymous closure>':.
    //     0xb4a8d0: add             x1, PP, #0x11, lsl #12  ; [pp+0x11300] AnonymousClosure: (0xb4afa0), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4a8d4: ldr             x1, [x1, #0x300]
    // 0xb4a8d8: r0 = AllocateClosure()
    //     0xb4a8d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a8dc: r16 = <String>
    //     0xb4a8dc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a8e0: ldur            lr, [fp, #-0x10]
    // 0xb4a8e4: stp             lr, x16, [SP, #8]
    // 0xb4a8e8: str             x0, [SP]
    // 0xb4a8ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a8ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a8f0: r0 = ever()
    //     0xb4a8f0: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a8f4: mov             x3, x0
    // 0xb4a8f8: ldur            x0, [fp, #-0x38]
    // 0xb4a8fc: stur            x3, [fp, #-0x48]
    // 0xb4a900: LoadField: r4 = r0->field_27
    //     0xb4a900: ldur            w4, [x0, #0x27]
    // 0xb4a904: DecompressPointer r4
    //     0xb4a904: add             x4, x4, HEAP, lsl #32
    // 0xb4a908: ldur            x2, [fp, #-0x30]
    // 0xb4a90c: stur            x4, [fp, #-0x10]
    // 0xb4a910: r1 = Function '<anonymous closure>':.
    //     0xb4a910: add             x1, PP, #0x11, lsl #12  ; [pp+0x11308] AnonymousClosure: (0xb4afa0), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4a914: ldr             x1, [x1, #0x308]
    // 0xb4a918: r0 = AllocateClosure()
    //     0xb4a918: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a91c: r16 = <String>
    //     0xb4a91c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4a920: ldur            lr, [fp, #-0x10]
    // 0xb4a924: stp             lr, x16, [SP, #8]
    // 0xb4a928: str             x0, [SP]
    // 0xb4a92c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a92c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a930: r0 = ever()
    //     0xb4a930: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a934: mov             x3, x0
    // 0xb4a938: ldur            x0, [fp, #-0x38]
    // 0xb4a93c: stur            x3, [fp, #-0x50]
    // 0xb4a940: LoadField: r4 = r0->field_2f
    //     0xb4a940: ldur            w4, [x0, #0x2f]
    // 0xb4a944: DecompressPointer r4
    //     0xb4a944: add             x4, x4, HEAP, lsl #32
    // 0xb4a948: ldur            x2, [fp, #-0x30]
    // 0xb4a94c: stur            x4, [fp, #-0x10]
    // 0xb4a950: r1 = Function '<anonymous closure>':.
    //     0xb4a950: add             x1, PP, #0x11, lsl #12  ; [pp+0x11310] AnonymousClosure: (0xb4afa0), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4a954: ldr             x1, [x1, #0x310]
    // 0xb4a958: r0 = AllocateClosure()
    //     0xb4a958: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a95c: r16 = <bool>
    //     0xb4a95c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb4a960: ldur            lr, [fp, #-0x10]
    // 0xb4a964: stp             lr, x16, [SP, #8]
    // 0xb4a968: str             x0, [SP]
    // 0xb4a96c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a96c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a970: r0 = ever()
    //     0xb4a970: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a974: stur            x0, [fp, #-0x10]
    // 0xb4a978: r0 = LoadStaticField(0x7f4)
    //     0xb4a978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a97c: ldr             x0, [x0, #0xfe8]
    // 0xb4a980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a984: cmp             w0, w16
    // 0xb4a988: b.ne            #0xb4a994
    // 0xb4a98c: r2 = rsbt
    //     0xb4a98c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4a990: r0 = InitLateFinalStaticField()
    //     0xb4a990: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4a994: LoadField: r1 = r0->field_7
    //     0xb4a994: ldur            w1, [x0, #7]
    // 0xb4a998: DecompressPointer r1
    //     0xb4a998: add             x1, x1, HEAP, lsl #32
    // 0xb4a99c: LoadField: r0 = r1->field_ab
    //     0xb4a99c: ldur            w0, [x1, #0xab]
    // 0xb4a9a0: DecompressPointer r0
    //     0xb4a9a0: add             x0, x0, HEAP, lsl #32
    // 0xb4a9a4: ldur            x2, [fp, #-0x30]
    // 0xb4a9a8: stur            x0, [fp, #-0x38]
    // 0xb4a9ac: r1 = Function '<anonymous closure>':.
    //     0xb4a9ac: add             x1, PP, #0x11, lsl #12  ; [pp+0x11318] AnonymousClosure: (0xb4ad7c), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4a9b0: ldr             x1, [x1, #0x318]
    // 0xb4a9b4: r0 = AllocateClosure()
    //     0xb4a9b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4a9b8: r16 = <EarObject?>
    //     0xb4a9b8: add             x16, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0xb4a9bc: ldr             x16, [x16, #0xe28]
    // 0xb4a9c0: ldur            lr, [fp, #-0x38]
    // 0xb4a9c4: stp             lr, x16, [SP, #8]
    // 0xb4a9c8: str             x0, [SP]
    // 0xb4a9cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4a9cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4a9d0: r0 = ever()
    //     0xb4a9d0: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4a9d4: stur            x0, [fp, #-0x38]
    // 0xb4a9d8: r0 = LoadStaticField(0x890)
    //     0xb4a9d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4a9dc: ldr             x0, [x0, #0x1120]
    // 0xb4a9e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4a9e4: cmp             w0, w16
    // 0xb4a9e8: b.ne            #0xb4a9f4
    // 0xb4a9ec: r2 = Get
    //     0xb4a9ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4a9f0: r0 = InitLateFinalStaticField()
    //     0xb4a9f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4a9f4: r16 = <GlobalController>
    //     0xb4a9f4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb4a9f8: str             x16, [SP]
    // 0xb4a9fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4a9fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4aa00: r0 = Inst.find()
    //     0xb4aa00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4aa04: LoadField: r3 = r0->field_2b
    //     0xb4aa04: ldur            w3, [x0, #0x2b]
    // 0xb4aa08: DecompressPointer r3
    //     0xb4aa08: add             x3, x3, HEAP, lsl #32
    // 0xb4aa0c: ldur            x2, [fp, #-0x30]
    // 0xb4aa10: stur            x3, [fp, #-0x58]
    // 0xb4aa14: r1 = Function '<anonymous closure>':.
    //     0xb4aa14: add             x1, PP, #0x11, lsl #12  ; [pp+0x11320] AnonymousClosure: (0xb4abd4), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4aa18: ldr             x1, [x1, #0x320]
    // 0xb4aa1c: r0 = AllocateClosure()
    //     0xb4aa1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4aa20: r16 = <String>
    //     0xb4aa20: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4aa24: ldur            lr, [fp, #-0x58]
    // 0xb4aa28: stp             lr, x16, [SP, #8]
    // 0xb4aa2c: str             x0, [SP]
    // 0xb4aa30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4aa30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4aa34: r0 = ever()
    //     0xb4aa34: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4aa38: stur            x0, [fp, #-0x58]
    // 0xb4aa3c: r0 = LoadStaticField(0x1500)
    //     0xb4aa3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4aa40: ldr             x0, [x0, #0x2a00]
    // 0xb4aa44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4aa48: cmp             w0, w16
    // 0xb4aa4c: b.ne            #0xb4aa58
    // 0xb4aa50: r2 = commonUtil
    //     0xb4aa50: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb4aa54: r0 = InitLateStaticField()
    //     0xb4aa54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4aa58: LoadField: r3 = r0->field_7
    //     0xb4aa58: ldur            w3, [x0, #7]
    // 0xb4aa5c: DecompressPointer r3
    //     0xb4aa5c: add             x3, x3, HEAP, lsl #32
    // 0xb4aa60: ldur            x2, [fp, #-0x30]
    // 0xb4aa64: stur            x3, [fp, #-0x60]
    // 0xb4aa68: r1 = Function '<anonymous closure>':.
    //     0xb4aa68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11328] AnonymousClosure: (0xb4ab54), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindDeviceConnectedSheet (0xb4a730)
    //     0xb4aa6c: ldr             x1, [x1, #0x328]
    // 0xb4aa70: r0 = AllocateClosure()
    //     0xb4aa70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4aa74: r16 = <AppState>
    //     0xb4aa74: add             x16, PP, #0xd, lsl #12  ; [pp+0xd648] TypeArguments: <AppState>
    //     0xb4aa78: ldr             x16, [x16, #0x648]
    // 0xb4aa7c: ldur            lr, [fp, #-0x60]
    // 0xb4aa80: stp             lr, x16, [SP, #8]
    // 0xb4aa84: str             x0, [SP]
    // 0xb4aa88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4aa88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4aa8c: r0 = ever()
    //     0xb4aa8c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4aa90: r1 = Null
    //     0xb4aa90: mov             x1, NULL
    // 0xb4aa94: r2 = 16
    //     0xb4aa94: movz            x2, #0x10
    // 0xb4aa98: stur            x0, [fp, #-0x30]
    // 0xb4aa9c: r0 = AllocateArray()
    //     0xb4aa9c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4aaa0: mov             x2, x0
    // 0xb4aaa4: ldur            x0, [fp, #-8]
    // 0xb4aaa8: stur            x2, [fp, #-0x60]
    // 0xb4aaac: StoreField: r2->field_f = r0
    //     0xb4aaac: stur            w0, [x2, #0xf]
    // 0xb4aab0: ldur            x0, [fp, #-0x40]
    // 0xb4aab4: StoreField: r2->field_13 = r0
    //     0xb4aab4: stur            w0, [x2, #0x13]
    // 0xb4aab8: ldur            x0, [fp, #-0x48]
    // 0xb4aabc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4aabc: stur            w0, [x2, #0x17]
    // 0xb4aac0: ldur            x0, [fp, #-0x50]
    // 0xb4aac4: StoreField: r2->field_1b = r0
    //     0xb4aac4: stur            w0, [x2, #0x1b]
    // 0xb4aac8: ldur            x0, [fp, #-0x10]
    // 0xb4aacc: StoreField: r2->field_1f = r0
    //     0xb4aacc: stur            w0, [x2, #0x1f]
    // 0xb4aad0: ldur            x0, [fp, #-0x38]
    // 0xb4aad4: StoreField: r2->field_23 = r0
    //     0xb4aad4: stur            w0, [x2, #0x23]
    // 0xb4aad8: ldur            x0, [fp, #-0x58]
    // 0xb4aadc: StoreField: r2->field_27 = r0
    //     0xb4aadc: stur            w0, [x2, #0x27]
    // 0xb4aae0: ldur            x0, [fp, #-0x30]
    // 0xb4aae4: StoreField: r2->field_2b = r0
    //     0xb4aae4: stur            w0, [x2, #0x2b]
    // 0xb4aae8: r1 = <Worker>
    //     0xb4aae8: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb4aaec: ldr             x1, [x1, #0xeb0]
    // 0xb4aaf0: r0 = AllocateGrowableArray()
    //     0xb4aaf0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4aaf4: mov             x1, x0
    // 0xb4aaf8: ldur            x0, [fp, #-0x60]
    // 0xb4aafc: StoreField: r1->field_f = r0
    //     0xb4aafc: stur            w0, [x1, #0xf]
    // 0xb4ab00: r0 = 16
    //     0xb4ab00: movz            x0, #0x10
    // 0xb4ab04: StoreField: r1->field_b = r0
    //     0xb4ab04: stur            w0, [x1, #0xb]
    // 0xb4ab08: mov             x2, x1
    // 0xb4ab0c: ldur            x1, [fp, #-0x28]
    // 0xb4ab10: r0 = addAll()
    //     0xb4ab10: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb4ab14: r0 = Null
    //     0xb4ab14: mov             x0, NULL
    // 0xb4ab18: LeaveFrame
    //     0xb4ab18: mov             SP, fp
    //     0xb4ab1c: ldp             fp, lr, [SP], #0x10
    // 0xb4ab20: ret
    //     0xb4ab20: ret             
    // 0xb4ab24: mov             x0, x4
    // 0xb4ab28: r0 = ConcurrentModificationError()
    //     0xb4ab28: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4ab2c: mov             x1, x0
    // 0xb4ab30: ldur            x0, [fp, #-0x28]
    // 0xb4ab34: StoreField: r1->field_b = r0
    //     0xb4ab34: stur            w0, [x1, #0xb]
    // 0xb4ab38: mov             x0, x1
    // 0xb4ab3c: r0 = Throw()
    //     0xb4ab3c: bl              #0x1033c14  ; ThrowStub
    // 0xb4ab40: brk             #0
    // 0xb4ab44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ab44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ab48: b               #0xb4a750
    // 0xb4ab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ab4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ab50: b               #0xb4a790
  }
  [closure] Null <anonymous closure>(dynamic, AppState) {
    // ** addr: 0xb4ab54, size: 0x80
    // 0xb4ab54: EnterFrame
    //     0xb4ab54: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ab58: mov             fp, SP
    // 0xb4ab5c: AllocStack(0x8)
    //     0xb4ab5c: sub             SP, SP, #8
    // 0xb4ab60: SetupParameters([dynamic _ /* r0 */])
    //     0xb4ab60: ldr             x0, [fp, #0x18]
    //     0xb4ab64: ldur            w1, [x0, #0x17]
    //     0xb4ab68: add             x1, x1, HEAP, lsl #32
    //     0xb4ab6c: stur            x1, [fp, #-8]
    // 0xb4ab70: CheckStackOverflow
    //     0xb4ab70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ab74: cmp             SP, x16
    //     0xb4ab78: b.ls            #0xb4abcc
    // 0xb4ab7c: ldr             x0, [fp, #0x10]
    // 0xb4ab80: r16 = Instance_AppState
    //     0xb4ab80: add             x16, PP, #0xb, lsl #12  ; [pp+0xbea8] Obj!AppState@e9d311
    //     0xb4ab84: ldr             x16, [x16, #0xea8]
    // 0xb4ab88: cmp             w0, w16
    // 0xb4ab8c: b.ne            #0xb4abbc
    // 0xb4ab90: LoadField: r0 = r1->field_f
    //     0xb4ab90: ldur            w0, [x1, #0xf]
    // 0xb4ab94: DecompressPointer r0
    //     0xb4ab94: add             x0, x0, HEAP, lsl #32
    // 0xb4ab98: LoadField: r2 = r0->field_47
    //     0xb4ab98: ldur            w2, [x0, #0x47]
    // 0xb4ab9c: DecompressPointer r2
    //     0xb4ab9c: add             x2, x2, HEAP, lsl #32
    // 0xb4aba0: tbnz            w2, #4, #0xb4abbc
    // 0xb4aba4: r0 = hideAndroidOverlay()
    //     0xb4aba4: bl              #0x98f604  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideAndroidOverlay
    // 0xb4aba8: ldur            x1, [fp, #-8]
    // 0xb4abac: LoadField: r2 = r1->field_f
    //     0xb4abac: ldur            w2, [x1, #0xf]
    // 0xb4abb0: DecompressPointer r2
    //     0xb4abb0: add             x2, x2, HEAP, lsl #32
    // 0xb4abb4: r1 = false
    //     0xb4abb4: add             x1, NULL, #0x30  ; false
    // 0xb4abb8: StoreField: r2->field_47 = r1
    //     0xb4abb8: stur            w1, [x2, #0x47]
    // 0xb4abbc: r0 = Null
    //     0xb4abbc: mov             x0, NULL
    // 0xb4abc0: LeaveFrame
    //     0xb4abc0: mov             SP, fp
    //     0xb4abc4: ldp             fp, lr, [SP], #0x10
    // 0xb4abc8: ret
    //     0xb4abc8: ret             
    // 0xb4abcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4abcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4abd0: b               #0xb4ab7c
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4abd4, size: 0xc4
    // 0xb4abd4: EnterFrame
    //     0xb4abd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4abd8: mov             fp, SP
    // 0xb4abdc: AllocStack(0x10)
    //     0xb4abdc: sub             SP, SP, #0x10
    // 0xb4abe0: SetupParameters([dynamic _ /* r0 */])
    //     0xb4abe0: ldr             x0, [fp, #0x18]
    //     0xb4abe4: ldur            w2, [x0, #0x17]
    //     0xb4abe8: add             x2, x2, HEAP, lsl #32
    //     0xb4abec: stur            x2, [fp, #-8]
    // 0xb4abf0: CheckStackOverflow
    //     0xb4abf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4abf4: cmp             SP, x16
    //     0xb4abf8: b.ls            #0xb4ac90
    // 0xb4abfc: LoadField: r1 = r2->field_f
    //     0xb4abfc: ldur            w1, [x2, #0xf]
    // 0xb4ac00: DecompressPointer r1
    //     0xb4ac00: add             x1, x1, HEAP, lsl #32
    // 0xb4ac04: r0 = refreshCurrentDeviceConnectedSheetEnabled()
    //     0xb4ac04: bl              #0x98f4a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetEnabled
    // 0xb4ac08: ldur            x0, [fp, #-8]
    // 0xb4ac0c: LoadField: r1 = r0->field_f
    //     0xb4ac0c: ldur            w1, [x0, #0xf]
    // 0xb4ac10: DecompressPointer r1
    //     0xb4ac10: add             x1, x1, HEAP, lsl #32
    // 0xb4ac14: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xb4ac14: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xb4ac18: ldur            x0, [fp, #-8]
    // 0xb4ac1c: LoadField: r1 = r0->field_f
    //     0xb4ac1c: ldur            w1, [x0, #0xf]
    // 0xb4ac20: DecompressPointer r1
    //     0xb4ac20: add             x1, x1, HEAP, lsl #32
    // 0xb4ac24: r0 = refreshCurrentDeviceOfficialConnectedSheetThemes()
    //     0xb4ac24: bl              #0x985370  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes
    // 0xb4ac28: ldur            x0, [fp, #-8]
    // 0xb4ac2c: LoadField: r1 = r0->field_f
    //     0xb4ac2c: ldur            w1, [x0, #0xf]
    // 0xb4ac30: DecompressPointer r1
    //     0xb4ac30: add             x1, x1, HEAP, lsl #32
    // 0xb4ac34: r0 = refreshCurrentDeviceAllowSingleEarAnc()
    //     0xb4ac34: bl              #0xb4ac98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceAllowSingleEarAnc
    // 0xb4ac38: ldur            x0, [fp, #-8]
    // 0xb4ac3c: LoadField: r2 = r0->field_f
    //     0xb4ac3c: ldur            w2, [x0, #0xf]
    // 0xb4ac40: DecompressPointer r2
    //     0xb4ac40: add             x2, x2, HEAP, lsl #32
    // 0xb4ac44: mov             x1, x2
    // 0xb4ac48: stur            x2, [fp, #-0x10]
    // 0xb4ac4c: r0 = _currentDeviceKey()
    //     0xb4ac4c: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb4ac50: ldur            x1, [fp, #-0x10]
    // 0xb4ac54: StoreField: r1->field_3b = r0
    //     0xb4ac54: stur            w0, [x1, #0x3b]
    //     0xb4ac58: ldurb           w16, [x1, #-1]
    //     0xb4ac5c: ldurb           w17, [x0, #-1]
    //     0xb4ac60: and             x16, x17, x16, lsr #2
    //     0xb4ac64: tst             x16, HEAP, lsr #32
    //     0xb4ac68: b.eq            #0xb4ac70
    //     0xb4ac6c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4ac70: ldur            x0, [fp, #-8]
    // 0xb4ac74: LoadField: r1 = r0->field_f
    //     0xb4ac74: ldur            w1, [x0, #0xf]
    // 0xb4ac78: DecompressPointer r1
    //     0xb4ac78: add             x1, x1, HEAP, lsl #32
    // 0xb4ac7c: r0 = _scheduleDeviceConnectedSheet()
    //     0xb4ac7c: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb4ac80: r0 = Null
    //     0xb4ac80: mov             x0, NULL
    // 0xb4ac84: LeaveFrame
    //     0xb4ac84: mov             SP, fp
    //     0xb4ac88: ldp             fp, lr, [SP], #0x10
    // 0xb4ac8c: ret
    //     0xb4ac8c: ret             
    // 0xb4ac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ac90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ac94: b               #0xb4abfc
  }
  _ refreshCurrentDeviceAllowSingleEarAnc(/* No info */) {
    // ** addr: 0xb4ac98, size: 0x4c
    // 0xb4ac98: EnterFrame
    //     0xb4ac98: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ac9c: mov             fp, SP
    // 0xb4aca0: AllocStack(0x8)
    //     0xb4aca0: sub             SP, SP, #8
    // 0xb4aca4: CheckStackOverflow
    //     0xb4aca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4aca8: cmp             SP, x16
    //     0xb4acac: b.ls            #0xb4acdc
    // 0xb4acb0: LoadField: r0 = r1->field_6b
    //     0xb4acb0: ldur            w0, [x1, #0x6b]
    // 0xb4acb4: DecompressPointer r0
    //     0xb4acb4: add             x0, x0, HEAP, lsl #32
    // 0xb4acb8: stur            x0, [fp, #-8]
    // 0xb4acbc: r0 = _isAllowSingleEarAncEnabledForCurrentDevice()
    //     0xb4acbc: bl              #0xb4ace4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_isAllowSingleEarAncEnabledForCurrentDevice
    // 0xb4acc0: ldur            x1, [fp, #-8]
    // 0xb4acc4: mov             x2, x0
    // 0xb4acc8: r0 = value=()
    //     0xb4acc8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb4accc: r0 = Null
    //     0xb4accc: mov             x0, NULL
    // 0xb4acd0: LeaveFrame
    //     0xb4acd0: mov             SP, fp
    //     0xb4acd4: ldp             fp, lr, [SP], #0x10
    // 0xb4acd8: ret
    //     0xb4acd8: ret             
    // 0xb4acdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4acdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ace0: b               #0xb4acb0
  }
  _ _isAllowSingleEarAncEnabledForCurrentDevice(/* No info */) {
    // ** addr: 0xb4ace4, size: 0x98
    // 0xb4ace4: EnterFrame
    //     0xb4ace4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ace8: mov             fp, SP
    // 0xb4acec: AllocStack(0x28)
    //     0xb4acec: sub             SP, SP, #0x28
    // 0xb4acf0: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */)
    //     0xb4acf0: mov             x0, x1
    //     0xb4acf4: stur            x1, [fp, #-8]
    // 0xb4acf8: CheckStackOverflow
    //     0xb4acf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4acfc: cmp             SP, x16
    //     0xb4ad00: b.ls            #0xb4ad74
    // 0xb4ad04: mov             x1, x0
    // 0xb4ad08: r0 = _currentDeviceKey()
    //     0xb4ad08: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb4ad0c: cmp             w0, NULL
    // 0xb4ad10: b.ne            #0xb4ad24
    // 0xb4ad14: r0 = false
    //     0xb4ad14: add             x0, NULL, #0x30  ; false
    // 0xb4ad18: LeaveFrame
    //     0xb4ad18: mov             SP, fp
    //     0xb4ad1c: ldp             fp, lr, [SP], #0x10
    // 0xb4ad20: ret
    //     0xb4ad20: ret             
    // 0xb4ad24: ldur            x1, [fp, #-8]
    // 0xb4ad28: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb4ad28: ldur            w4, [x1, #0x17]
    // 0xb4ad2c: DecompressPointer r4
    //     0xb4ad2c: add             x4, x4, HEAP, lsl #32
    // 0xb4ad30: mov             x3, x0
    // 0xb4ad34: stur            x4, [fp, #-0x10]
    // 0xb4ad38: r2 = "personalization:allow_single_ear_anc:"
    //     0xb4ad38: add             x2, PP, #8, lsl #12  ; [pp+0x8fb0] "personalization:allow_single_ear_anc:"
    //     0xb4ad3c: ldr             x2, [x2, #0xfb0]
    // 0xb4ad40: r0 = _devicePersonalizationStorageKey()
    //     0xb4ad40: bl              #0x98f5a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_devicePersonalizationStorageKey
    // 0xb4ad44: r16 = <bool>
    //     0xb4ad44: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb4ad48: ldur            lr, [fp, #-0x10]
    // 0xb4ad4c: stp             lr, x16, [SP, #8]
    // 0xb4ad50: str             x0, [SP]
    // 0xb4ad54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4ad54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4ad58: r0 = get()
    //     0xb4ad58: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb4ad5c: cmp             w0, NULL
    // 0xb4ad60: b.ne            #0xb4ad68
    // 0xb4ad64: r0 = false
    //     0xb4ad64: add             x0, NULL, #0x30  ; false
    // 0xb4ad68: LeaveFrame
    //     0xb4ad68: mov             SP, fp
    //     0xb4ad6c: ldp             fp, lr, [SP], #0x10
    // 0xb4ad70: ret
    //     0xb4ad70: ret             
    // 0xb4ad74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ad74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ad78: b               #0xb4ad04
  }
  [closure] Null <anonymous closure>(dynamic, EarObject?) {
    // ** addr: 0xb4ad7c, size: 0xd4
    // 0xb4ad7c: EnterFrame
    //     0xb4ad7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ad80: mov             fp, SP
    // 0xb4ad84: AllocStack(0x10)
    //     0xb4ad84: sub             SP, SP, #0x10
    // 0xb4ad88: SetupParameters([dynamic _ /* r0 */])
    //     0xb4ad88: ldr             x0, [fp, #0x18]
    //     0xb4ad8c: ldur            w2, [x0, #0x17]
    //     0xb4ad90: add             x2, x2, HEAP, lsl #32
    //     0xb4ad94: stur            x2, [fp, #-8]
    // 0xb4ad98: CheckStackOverflow
    //     0xb4ad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ad9c: cmp             SP, x16
    //     0xb4ada0: b.ls            #0xb4ae48
    // 0xb4ada4: LoadField: r1 = r2->field_f
    //     0xb4ada4: ldur            w1, [x2, #0xf]
    // 0xb4ada8: DecompressPointer r1
    //     0xb4ada8: add             x1, x1, HEAP, lsl #32
    // 0xb4adac: r0 = applyStoredDeviceNicknameToCurrentDevice()
    //     0xb4adac: bl              #0xb4ae50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::applyStoredDeviceNicknameToCurrentDevice
    // 0xb4adb0: ldur            x0, [fp, #-8]
    // 0xb4adb4: LoadField: r1 = r0->field_f
    //     0xb4adb4: ldur            w1, [x0, #0xf]
    // 0xb4adb8: DecompressPointer r1
    //     0xb4adb8: add             x1, x1, HEAP, lsl #32
    // 0xb4adbc: r0 = refreshCurrentDeviceConnectedSheetEnabled()
    //     0xb4adbc: bl              #0x98f4a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetEnabled
    // 0xb4adc0: ldur            x0, [fp, #-8]
    // 0xb4adc4: LoadField: r1 = r0->field_f
    //     0xb4adc4: ldur            w1, [x0, #0xf]
    // 0xb4adc8: DecompressPointer r1
    //     0xb4adc8: add             x1, x1, HEAP, lsl #32
    // 0xb4adcc: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xb4adcc: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xb4add0: ldur            x0, [fp, #-8]
    // 0xb4add4: LoadField: r1 = r0->field_f
    //     0xb4add4: ldur            w1, [x0, #0xf]
    // 0xb4add8: DecompressPointer r1
    //     0xb4add8: add             x1, x1, HEAP, lsl #32
    // 0xb4addc: r0 = refreshCurrentDeviceOfficialConnectedSheetThemes()
    //     0xb4addc: bl              #0x985370  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes
    // 0xb4ade0: ldur            x0, [fp, #-8]
    // 0xb4ade4: LoadField: r1 = r0->field_f
    //     0xb4ade4: ldur            w1, [x0, #0xf]
    // 0xb4ade8: DecompressPointer r1
    //     0xb4ade8: add             x1, x1, HEAP, lsl #32
    // 0xb4adec: r0 = refreshCurrentDeviceAllowSingleEarAnc()
    //     0xb4adec: bl              #0xb4ac98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceAllowSingleEarAnc
    // 0xb4adf0: ldur            x0, [fp, #-8]
    // 0xb4adf4: LoadField: r2 = r0->field_f
    //     0xb4adf4: ldur            w2, [x0, #0xf]
    // 0xb4adf8: DecompressPointer r2
    //     0xb4adf8: add             x2, x2, HEAP, lsl #32
    // 0xb4adfc: mov             x1, x2
    // 0xb4ae00: stur            x2, [fp, #-0x10]
    // 0xb4ae04: r0 = _currentDeviceKey()
    //     0xb4ae04: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb4ae08: ldur            x1, [fp, #-0x10]
    // 0xb4ae0c: StoreField: r1->field_3b = r0
    //     0xb4ae0c: stur            w0, [x1, #0x3b]
    //     0xb4ae10: ldurb           w16, [x1, #-1]
    //     0xb4ae14: ldurb           w17, [x0, #-1]
    //     0xb4ae18: and             x16, x17, x16, lsr #2
    //     0xb4ae1c: tst             x16, HEAP, lsr #32
    //     0xb4ae20: b.eq            #0xb4ae28
    //     0xb4ae24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4ae28: ldur            x0, [fp, #-8]
    // 0xb4ae2c: LoadField: r1 = r0->field_f
    //     0xb4ae2c: ldur            w1, [x0, #0xf]
    // 0xb4ae30: DecompressPointer r1
    //     0xb4ae30: add             x1, x1, HEAP, lsl #32
    // 0xb4ae34: r0 = _scheduleDeviceConnectedSheet()
    //     0xb4ae34: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb4ae38: r0 = Null
    //     0xb4ae38: mov             x0, NULL
    // 0xb4ae3c: LeaveFrame
    //     0xb4ae3c: mov             SP, fp
    //     0xb4ae40: ldp             fp, lr, [SP], #0x10
    // 0xb4ae44: ret
    //     0xb4ae44: ret             
    // 0xb4ae48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ae48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ae4c: b               #0xb4ada4
  }
  _ applyStoredDeviceNicknameToCurrentDevice(/* No info */) {
    // ** addr: 0xb4ae50, size: 0x98
    // 0xb4ae50: EnterFrame
    //     0xb4ae50: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ae54: mov             fp, SP
    // 0xb4ae58: AllocStack(0x10)
    //     0xb4ae58: sub             SP, SP, #0x10
    // 0xb4ae5c: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */)
    //     0xb4ae5c: stur            x1, [fp, #-8]
    // 0xb4ae60: CheckStackOverflow
    //     0xb4ae60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ae64: cmp             SP, x16
    //     0xb4ae68: b.ls            #0xb4aee0
    // 0xb4ae6c: r0 = LoadStaticField(0x7f4)
    //     0xb4ae6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4ae70: ldr             x0, [x0, #0xfe8]
    // 0xb4ae74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4ae78: cmp             w0, w16
    // 0xb4ae7c: b.ne            #0xb4ae88
    // 0xb4ae80: r2 = rsbt
    //     0xb4ae80: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4ae84: r0 = InitLateFinalStaticField()
    //     0xb4ae84: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4ae88: stur            x0, [fp, #-0x10]
    // 0xb4ae8c: LoadField: r1 = r0->field_7
    //     0xb4ae8c: ldur            w1, [x0, #7]
    // 0xb4ae90: DecompressPointer r1
    //     0xb4ae90: add             x1, x1, HEAP, lsl #32
    // 0xb4ae94: LoadField: r2 = r1->field_ab
    //     0xb4ae94: ldur            w2, [x1, #0xab]
    // 0xb4ae98: DecompressPointer r2
    //     0xb4ae98: add             x2, x2, HEAP, lsl #32
    // 0xb4ae9c: mov             x1, x2
    // 0xb4aea0: r0 = value()
    //     0xb4aea0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4aea4: ldur            x1, [fp, #-8]
    // 0xb4aea8: mov             x2, x0
    // 0xb4aeac: r0 = applyStoredDeviceNickname()
    //     0xb4aeac: bl              #0xb4aee8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::applyStoredDeviceNickname
    // 0xb4aeb0: stur            x0, [fp, #-8]
    // 0xb4aeb4: tbnz            w0, #4, #0xb4aed0
    // 0xb4aeb8: ldur            x1, [fp, #-0x10]
    // 0xb4aebc: LoadField: r2 = r1->field_7
    //     0xb4aebc: ldur            w2, [x1, #7]
    // 0xb4aec0: DecompressPointer r2
    //     0xb4aec0: add             x2, x2, HEAP, lsl #32
    // 0xb4aec4: LoadField: r1 = r2->field_ab
    //     0xb4aec4: ldur            w1, [x2, #0xab]
    // 0xb4aec8: DecompressPointer r1
    //     0xb4aec8: add             x1, x1, HEAP, lsl #32
    // 0xb4aecc: r0 = refresh()
    //     0xb4aecc: bl              #0xa35234  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::refresh
    // 0xb4aed0: ldur            x0, [fp, #-8]
    // 0xb4aed4: LeaveFrame
    //     0xb4aed4: mov             SP, fp
    //     0xb4aed8: ldp             fp, lr, [SP], #0x10
    // 0xb4aedc: ret
    //     0xb4aedc: ret             
    // 0xb4aee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4aee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4aee4: b               #0xb4ae6c
  }
  _ applyStoredDeviceNickname(/* No info */) {
    // ** addr: 0xb4aee8, size: 0xb8
    // 0xb4aee8: EnterFrame
    //     0xb4aee8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4aeec: mov             fp, SP
    // 0xb4aef0: AllocStack(0x20)
    //     0xb4aef0: sub             SP, SP, #0x20
    // 0xb4aef4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb4aef4: mov             x0, x2
    //     0xb4aef8: stur            x2, [fp, #-8]
    // 0xb4aefc: CheckStackOverflow
    //     0xb4aefc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4af00: cmp             SP, x16
    //     0xb4af04: b.ls            #0xb4af98
    // 0xb4af08: mov             x2, x0
    // 0xb4af0c: r0 = customNicknameFor()
    //     0xb4af0c: bl              #0xb06c3c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customNicknameFor
    // 0xb4af10: mov             x2, x0
    // 0xb4af14: ldur            x1, [fp, #-8]
    // 0xb4af18: stur            x2, [fp, #-0x10]
    // 0xb4af1c: cmp             w1, NULL
    // 0xb4af20: b.eq            #0xb4af54
    // 0xb4af24: cmp             w2, NULL
    // 0xb4af28: b.eq            #0xb4af54
    // 0xb4af2c: LoadField: r0 = r1->field_23
    //     0xb4af2c: ldur            w0, [x1, #0x23]
    // 0xb4af30: DecompressPointer r0
    //     0xb4af30: add             x0, x0, HEAP, lsl #32
    // 0xb4af34: r3 = LoadClassIdInstr(r0)
    //     0xb4af34: ldur            x3, [x0, #-1]
    //     0xb4af38: ubfx            x3, x3, #0xc, #0x14
    // 0xb4af3c: stp             x2, x0, [SP]
    // 0xb4af40: mov             x0, x3
    // 0xb4af44: mov             lr, x0
    // 0xb4af48: ldr             lr, [x21, lr, lsl #3]
    // 0xb4af4c: blr             lr
    // 0xb4af50: tbnz            w0, #4, #0xb4af64
    // 0xb4af54: r0 = false
    //     0xb4af54: add             x0, NULL, #0x30  ; false
    // 0xb4af58: LeaveFrame
    //     0xb4af58: mov             SP, fp
    //     0xb4af5c: ldp             fp, lr, [SP], #0x10
    // 0xb4af60: ret
    //     0xb4af60: ret             
    // 0xb4af64: ldur            x1, [fp, #-8]
    // 0xb4af68: ldur            x0, [fp, #-0x10]
    // 0xb4af6c: StoreField: r1->field_23 = r0
    //     0xb4af6c: stur            w0, [x1, #0x23]
    //     0xb4af70: ldurb           w16, [x1, #-1]
    //     0xb4af74: ldurb           w17, [x0, #-1]
    //     0xb4af78: and             x16, x17, x16, lsr #2
    //     0xb4af7c: tst             x16, HEAP, lsr #32
    //     0xb4af80: b.eq            #0xb4af88
    //     0xb4af84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4af88: r0 = true
    //     0xb4af88: add             x0, NULL, #0x20  ; true
    // 0xb4af8c: LeaveFrame
    //     0xb4af8c: mov             SP, fp
    //     0xb4af90: ldp             fp, lr, [SP], #0x10
    // 0xb4af94: ret
    //     0xb4af94: ret             
    // 0xb4af98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4af98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4af9c: b               #0xb4af08
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4afa0, size: 0x48
    // 0xb4afa0: EnterFrame
    //     0xb4afa0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4afa4: mov             fp, SP
    // 0xb4afa8: ldr             x0, [fp, #0x18]
    // 0xb4afac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4afac: ldur            w1, [x0, #0x17]
    // 0xb4afb0: DecompressPointer r1
    //     0xb4afb0: add             x1, x1, HEAP, lsl #32
    // 0xb4afb4: CheckStackOverflow
    //     0xb4afb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4afb8: cmp             SP, x16
    //     0xb4afbc: b.ls            #0xb4afe0
    // 0xb4afc0: LoadField: r0 = r1->field_f
    //     0xb4afc0: ldur            w0, [x1, #0xf]
    // 0xb4afc4: DecompressPointer r0
    //     0xb4afc4: add             x0, x0, HEAP, lsl #32
    // 0xb4afc8: mov             x1, x0
    // 0xb4afcc: r0 = _scheduleDeviceConnectedSheet()
    //     0xb4afcc: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb4afd0: r0 = Null
    //     0xb4afd0: mov             x0, NULL
    // 0xb4afd4: LeaveFrame
    //     0xb4afd4: mov             SP, fp
    //     0xb4afd8: ldp             fp, lr, [SP], #0x10
    // 0xb4afdc: ret
    //     0xb4afdc: ret             
    // 0xb4afe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4afe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4afe4: b               #0xb4afc0
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4afe8, size: 0x18c
    // 0xb4afe8: EnterFrame
    //     0xb4afe8: stp             fp, lr, [SP, #-0x10]!
    //     0xb4afec: mov             fp, SP
    // 0xb4aff0: AllocStack(0x20)
    //     0xb4aff0: sub             SP, SP, #0x20
    // 0xb4aff4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4aff4: ldr             x0, [fp, #0x18]
    //     0xb4aff8: ldur            w2, [x0, #0x17]
    //     0xb4affc: add             x2, x2, HEAP, lsl #32
    //     0xb4b000: stur            x2, [fp, #-8]
    // 0xb4b004: CheckStackOverflow
    //     0xb4b004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b008: cmp             SP, x16
    //     0xb4b00c: b.ls            #0xb4b16c
    // 0xb4b010: LoadField: r1 = r2->field_f
    //     0xb4b010: ldur            w1, [x2, #0xf]
    // 0xb4b014: DecompressPointer r1
    //     0xb4b014: add             x1, x1, HEAP, lsl #32
    // 0xb4b018: r0 = refreshCurrentDeviceConnectedSheetEnabled()
    //     0xb4b018: bl              #0x98f4a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetEnabled
    // 0xb4b01c: ldur            x0, [fp, #-8]
    // 0xb4b020: LoadField: r1 = r0->field_f
    //     0xb4b020: ldur            w1, [x0, #0xf]
    // 0xb4b024: DecompressPointer r1
    //     0xb4b024: add             x1, x1, HEAP, lsl #32
    // 0xb4b028: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xb4b028: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xb4b02c: ldr             x0, [fp, #0x10]
    // 0xb4b030: r1 = LoadClassIdInstr(r0)
    //     0xb4b030: ldur            x1, [x0, #-1]
    //     0xb4b034: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b038: r16 = "2"
    //     0xb4b038: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb4b03c: ldr             x16, [x16, #0xff0]
    // 0xb4b040: stp             x16, x0, [SP]
    // 0xb4b044: mov             x0, x1
    // 0xb4b048: mov             lr, x0
    // 0xb4b04c: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b050: blr             lr
    // 0xb4b054: tbz             w0, #4, #0xb4b080
    // 0xb4b058: ldur            x0, [fp, #-8]
    // 0xb4b05c: LoadField: r1 = r0->field_f
    //     0xb4b05c: ldur            w1, [x0, #0xf]
    // 0xb4b060: DecompressPointer r1
    //     0xb4b060: add             x1, x1, HEAP, lsl #32
    // 0xb4b064: r0 = _resetConnectionSheetPendingState()
    //     0xb4b064: bl              #0xb07a58  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_resetConnectionSheetPendingState
    // 0xb4b068: r0 = hideInApp()
    //     0xb4b068: bl              #0xb074d8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideInApp
    // 0xb4b06c: r0 = hideAndroidOverlay()
    //     0xb4b06c: bl              #0x98f604  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPresenter::hideAndroidOverlay
    // 0xb4b070: r0 = Null
    //     0xb4b070: mov             x0, NULL
    // 0xb4b074: LeaveFrame
    //     0xb4b074: mov             SP, fp
    //     0xb4b078: ldp             fp, lr, [SP], #0x10
    // 0xb4b07c: ret
    //     0xb4b07c: ret             
    // 0xb4b080: ldur            x0, [fp, #-8]
    // 0xb4b084: r1 = false
    //     0xb4b084: add             x1, NULL, #0x30  ; false
    // 0xb4b088: LoadField: r2 = r0->field_f
    //     0xb4b088: ldur            w2, [x0, #0xf]
    // 0xb4b08c: DecompressPointer r2
    //     0xb4b08c: add             x2, x2, HEAP, lsl #32
    // 0xb4b090: stur            x2, [fp, #-0x10]
    // 0xb4b094: StoreField: r2->field_3f = r1
    //     0xb4b094: stur            w1, [x2, #0x3f]
    // 0xb4b098: StoreField: r2->field_43 = r1
    //     0xb4b098: stur            w1, [x2, #0x43]
    // 0xb4b09c: mov             x1, x2
    // 0xb4b0a0: r0 = _currentDeviceKey()
    //     0xb4b0a0: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xb4b0a4: ldur            x1, [fp, #-0x10]
    // 0xb4b0a8: StoreField: r1->field_3b = r0
    //     0xb4b0a8: stur            w0, [x1, #0x3b]
    //     0xb4b0ac: ldurb           w16, [x1, #-1]
    //     0xb4b0b0: ldurb           w17, [x0, #-1]
    //     0xb4b0b4: and             x16, x17, x16, lsr #2
    //     0xb4b0b8: tst             x16, HEAP, lsr #32
    //     0xb4b0bc: b.eq            #0xb4b0c4
    //     0xb4b0c0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4b0c4: ldur            x0, [fp, #-8]
    // 0xb4b0c8: LoadField: r1 = r0->field_f
    //     0xb4b0c8: ldur            w1, [x0, #0xf]
    // 0xb4b0cc: DecompressPointer r1
    //     0xb4b0cc: add             x1, x1, HEAP, lsl #32
    // 0xb4b0d0: r0 = refreshCurrentDeviceOfficialConnectedSheetThemes()
    //     0xb4b0d0: bl              #0x985370  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes
    // 0xb4b0d4: ldur            x0, [fp, #-8]
    // 0xb4b0d8: LoadField: r1 = r0->field_f
    //     0xb4b0d8: ldur            w1, [x0, #0xf]
    // 0xb4b0dc: DecompressPointer r1
    //     0xb4b0dc: add             x1, x1, HEAP, lsl #32
    // 0xb4b0e0: r0 = _scheduleDeviceConnectedSheet()
    //     0xb4b0e0: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xb4b0e4: ldur            x0, [fp, #-8]
    // 0xb4b0e8: LoadField: r1 = r0->field_f
    //     0xb4b0e8: ldur            w1, [x0, #0xf]
    // 0xb4b0ec: DecompressPointer r1
    //     0xb4b0ec: add             x1, x1, HEAP, lsl #32
    // 0xb4b0f0: LoadField: r2 = r1->field_37
    //     0xb4b0f0: ldur            w2, [x1, #0x37]
    // 0xb4b0f4: DecompressPointer r2
    //     0xb4b0f4: add             x2, x2, HEAP, lsl #32
    // 0xb4b0f8: cmp             w2, NULL
    // 0xb4b0fc: b.eq            #0xb4b10c
    // 0xb4b100: mov             x1, x2
    // 0xb4b104: r0 = cancel()
    //     0xb4b104: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb4b108: ldur            x0, [fp, #-8]
    // 0xb4b10c: LoadField: r3 = r0->field_f
    //     0xb4b10c: ldur            w3, [x0, #0xf]
    // 0xb4b110: DecompressPointer r3
    //     0xb4b110: add             x3, x3, HEAP, lsl #32
    // 0xb4b114: mov             x2, x3
    // 0xb4b118: stur            x3, [fp, #-0x10]
    // 0xb4b11c: r1 = Function '_showDeviceConnectedSheetIfNeeded@1615241522':.
    //     0xb4b11c: add             x1, PP, #8, lsl #12  ; [pp+0x8fe0] AnonymousClosure: (0x985854), in [package:roselink/core/services/device/device_service.dart] DeviceService::_showDeviceConnectedSheetIfNeeded (0x98588c)
    //     0xb4b120: ldr             x1, [x1, #0xfe0]
    // 0xb4b124: r0 = AllocateClosure()
    //     0xb4b124: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b128: mov             x3, x0
    // 0xb4b12c: r1 = Null
    //     0xb4b12c: mov             x1, NULL
    // 0xb4b130: r2 = Instance_Duration
    //     0xb4b130: add             x2, PP, #0x11, lsl #12  ; [pp+0x11338] Obj!Duration@ea75c1
    //     0xb4b134: ldr             x2, [x2, #0x338]
    // 0xb4b138: r0 = Timer()
    //     0xb4b138: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb4b13c: ldur            x1, [fp, #-0x10]
    // 0xb4b140: StoreField: r1->field_37 = r0
    //     0xb4b140: stur            w0, [x1, #0x37]
    //     0xb4b144: ldurb           w16, [x1, #-1]
    //     0xb4b148: ldurb           w17, [x0, #-1]
    //     0xb4b14c: and             x16, x17, x16, lsr #2
    //     0xb4b150: tst             x16, HEAP, lsr #32
    //     0xb4b154: b.eq            #0xb4b15c
    //     0xb4b158: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4b15c: r0 = Null
    //     0xb4b15c: mov             x0, NULL
    // 0xb4b160: LeaveFrame
    //     0xb4b160: mov             SP, fp
    //     0xb4b164: ldp             fp, lr, [SP], #0x10
    // 0xb4b168: ret
    //     0xb4b168: ret             
    // 0xb4b16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b16c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b170: b               #0xb4b010
  }
  _ bindLowBatteryReminder(/* No info */) {
    // ** addr: 0xb4b174, size: 0x358
    // 0xb4b174: EnterFrame
    //     0xb4b174: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b178: mov             fp, SP
    // 0xb4b17c: AllocStack(0x68)
    //     0xb4b17c: sub             SP, SP, #0x68
    // 0xb4b180: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb4b180: stur            x1, [fp, #-8]
    //     0xb4b184: stur            x2, [fp, #-0x10]
    // 0xb4b188: CheckStackOverflow
    //     0xb4b188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b18c: cmp             SP, x16
    //     0xb4b190: b.ls            #0xb4b4bc
    // 0xb4b194: r1 = 1
    //     0xb4b194: movz            x1, #0x1
    // 0xb4b198: r0 = AllocateContext()
    //     0xb4b198: bl              #0x1034920  ; AllocateContextStub
    // 0xb4b19c: mov             x3, x0
    // 0xb4b1a0: ldur            x0, [fp, #-8]
    // 0xb4b1a4: stur            x3, [fp, #-0x30]
    // 0xb4b1a8: StoreField: r3->field_f = r0
    //     0xb4b1a8: stur            w0, [x3, #0xf]
    // 0xb4b1ac: LoadField: r4 = r0->field_1b
    //     0xb4b1ac: ldur            w4, [x0, #0x1b]
    // 0xb4b1b0: DecompressPointer r4
    //     0xb4b1b0: add             x4, x4, HEAP, lsl #32
    // 0xb4b1b4: stur            x4, [fp, #-0x28]
    // 0xb4b1b8: LoadField: r0 = r4->field_b
    //     0xb4b1b8: ldur            w0, [x4, #0xb]
    // 0xb4b1bc: r5 = LoadInt32Instr(r0)
    //     0xb4b1bc: sbfx            x5, x0, #1, #0x1f
    // 0xb4b1c0: stur            x5, [fp, #-0x20]
    // 0xb4b1c4: r0 = 0
    //     0xb4b1c4: movz            x0, #0
    // 0xb4b1c8: CheckStackOverflow
    //     0xb4b1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b1cc: cmp             SP, x16
    //     0xb4b1d0: b.ls            #0xb4b4c4
    // 0xb4b1d4: LoadField: r1 = r4->field_b
    //     0xb4b1d4: ldur            w1, [x4, #0xb]
    // 0xb4b1d8: r2 = LoadInt32Instr(r1)
    //     0xb4b1d8: sbfx            x2, x1, #1, #0x1f
    // 0xb4b1dc: cmp             x5, x2
    // 0xb4b1e0: b.ne            #0xb4b49c
    // 0xb4b1e4: cmp             x0, x2
    // 0xb4b1e8: b.ge            #0xb4b270
    // 0xb4b1ec: LoadField: r1 = r4->field_f
    //     0xb4b1ec: ldur            w1, [x4, #0xf]
    // 0xb4b1f0: DecompressPointer r1
    //     0xb4b1f0: add             x1, x1, HEAP, lsl #32
    // 0xb4b1f4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0xb4b1f4: add             x16, x1, x0, lsl #2
    //     0xb4b1f8: ldur            w2, [x16, #0xf]
    // 0xb4b1fc: DecompressPointer r2
    //     0xb4b1fc: add             x2, x2, HEAP, lsl #32
    // 0xb4b200: stur            x2, [fp, #-8]
    // 0xb4b204: add             x6, x0, #1
    // 0xb4b208: stur            x6, [fp, #-0x18]
    // 0xb4b20c: LoadField: r0 = r2->field_f
    //     0xb4b20c: ldur            w0, [x2, #0xf]
    // 0xb4b210: DecompressPointer r0
    //     0xb4b210: add             x0, x0, HEAP, lsl #32
    // 0xb4b214: tbnz            w0, #4, #0xb4b22c
    // 0xb4b218: mov             x1, x2
    // 0xb4b21c: r2 = "already disposed"
    //     0xb4b21c: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e70] "already disposed"
    //     0xb4b220: ldr             x2, [x2, #0xe70]
    // 0xb4b224: r0 = _log()
    //     0xb4b224: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4b228: b               #0xb4b25c
    // 0xb4b22c: r1 = true
    //     0xb4b22c: add             x1, NULL, #0x20  ; true
    // 0xb4b230: StoreField: r2->field_f = r1
    //     0xb4b230: stur            w1, [x2, #0xf]
    // 0xb4b234: LoadField: r0 = r2->field_7
    //     0xb4b234: ldur            w0, [x2, #7]
    // 0xb4b238: DecompressPointer r0
    //     0xb4b238: add             x0, x0, HEAP, lsl #32
    // 0xb4b23c: str             x0, [SP]
    // 0xb4b240: ClosureCall
    //     0xb4b240: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0xb4b244: ldur            x2, [x0, #0x1f]
    //     0xb4b248: blr             x2
    // 0xb4b24c: ldur            x1, [fp, #-8]
    // 0xb4b250: r2 = "disposed"
    //     0xb4b250: add             x2, PP, #0x10, lsl #12  ; [pp+0x10e78] "disposed"
    //     0xb4b254: ldr             x2, [x2, #0xe78]
    // 0xb4b258: r0 = _log()
    //     0xb4b258: bl              #0xb4a558  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] Worker::_log
    // 0xb4b25c: ldur            x0, [fp, #-0x18]
    // 0xb4b260: ldur            x3, [fp, #-0x30]
    // 0xb4b264: ldur            x4, [fp, #-0x28]
    // 0xb4b268: ldur            x5, [fp, #-0x20]
    // 0xb4b26c: b               #0xb4b1c8
    // 0xb4b270: ldur            x1, [fp, #-0x28]
    // 0xb4b274: r0 = clear()
    //     0xb4b274: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb4b278: ldur            x2, [fp, #-0x30]
    // 0xb4b27c: r1 = Function '<anonymous closure>':.
    //     0xb4b27c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113a0] AnonymousClosure: (0xb4d15c), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder (0xb4b174)
    //     0xb4b280: ldr             x1, [x1, #0x3a0]
    // 0xb4b284: r0 = AllocateClosure()
    //     0xb4b284: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b288: r16 = <String>
    //     0xb4b288: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4b28c: ldur            lr, [fp, #-0x10]
    // 0xb4b290: stp             lr, x16, [SP, #8]
    // 0xb4b294: str             x0, [SP]
    // 0xb4b298: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b298: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b29c: r0 = ever()
    //     0xb4b29c: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4b2a0: stur            x0, [fp, #-8]
    // 0xb4b2a4: r0 = LoadStaticField(0x7fc)
    //     0xb4b2a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b2a8: ldr             x0, [x0, #0xff8]
    // 0xb4b2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b2b0: cmp             w0, w16
    // 0xb4b2b4: b.ne            #0xb4b2c0
    // 0xb4b2b8: r2 = deviceController
    //     0xb4b2b8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb4b2bc: r0 = InitLateFinalStaticField()
    //     0xb4b2bc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4b2c0: stur            x0, [fp, #-0x38]
    // 0xb4b2c4: LoadField: r3 = r0->field_1f
    //     0xb4b2c4: ldur            w3, [x0, #0x1f]
    // 0xb4b2c8: DecompressPointer r3
    //     0xb4b2c8: add             x3, x3, HEAP, lsl #32
    // 0xb4b2cc: ldur            x2, [fp, #-0x30]
    // 0xb4b2d0: stur            x3, [fp, #-0x10]
    // 0xb4b2d4: r1 = Function '<anonymous closure>':.
    //     0xb4b2d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x113a8] AnonymousClosure: (0xb4d114), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder (0xb4b174)
    //     0xb4b2d8: ldr             x1, [x1, #0x3a8]
    // 0xb4b2dc: r0 = AllocateClosure()
    //     0xb4b2dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b2e0: r16 = <String>
    //     0xb4b2e0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4b2e4: ldur            lr, [fp, #-0x10]
    // 0xb4b2e8: stp             lr, x16, [SP, #8]
    // 0xb4b2ec: str             x0, [SP]
    // 0xb4b2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b2f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b2f4: r0 = ever()
    //     0xb4b2f4: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4b2f8: mov             x3, x0
    // 0xb4b2fc: ldur            x0, [fp, #-0x38]
    // 0xb4b300: stur            x3, [fp, #-0x40]
    // 0xb4b304: LoadField: r4 = r0->field_23
    //     0xb4b304: ldur            w4, [x0, #0x23]
    // 0xb4b308: DecompressPointer r4
    //     0xb4b308: add             x4, x4, HEAP, lsl #32
    // 0xb4b30c: ldur            x2, [fp, #-0x30]
    // 0xb4b310: stur            x4, [fp, #-0x10]
    // 0xb4b314: r1 = Function '<anonymous closure>':.
    //     0xb4b314: add             x1, PP, #0x11, lsl #12  ; [pp+0x113b0] AnonymousClosure: (0xb4d114), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder (0xb4b174)
    //     0xb4b318: ldr             x1, [x1, #0x3b0]
    // 0xb4b31c: r0 = AllocateClosure()
    //     0xb4b31c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b320: r16 = <String>
    //     0xb4b320: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4b324: ldur            lr, [fp, #-0x10]
    // 0xb4b328: stp             lr, x16, [SP, #8]
    // 0xb4b32c: str             x0, [SP]
    // 0xb4b330: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b330: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b334: r0 = ever()
    //     0xb4b334: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4b338: mov             x3, x0
    // 0xb4b33c: ldur            x0, [fp, #-0x38]
    // 0xb4b340: stur            x3, [fp, #-0x48]
    // 0xb4b344: LoadField: r4 = r0->field_27
    //     0xb4b344: ldur            w4, [x0, #0x27]
    // 0xb4b348: DecompressPointer r4
    //     0xb4b348: add             x4, x4, HEAP, lsl #32
    // 0xb4b34c: ldur            x2, [fp, #-0x30]
    // 0xb4b350: stur            x4, [fp, #-0x10]
    // 0xb4b354: r1 = Function '<anonymous closure>':.
    //     0xb4b354: add             x1, PP, #0x11, lsl #12  ; [pp+0x113b8] AnonymousClosure: (0xb4d114), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder (0xb4b174)
    //     0xb4b358: ldr             x1, [x1, #0x3b8]
    // 0xb4b35c: r0 = AllocateClosure()
    //     0xb4b35c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b360: r16 = <String>
    //     0xb4b360: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4b364: ldur            lr, [fp, #-0x10]
    // 0xb4b368: stp             lr, x16, [SP, #8]
    // 0xb4b36c: str             x0, [SP]
    // 0xb4b370: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b370: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b374: r0 = ever()
    //     0xb4b374: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4b378: mov             x3, x0
    // 0xb4b37c: ldur            x0, [fp, #-0x38]
    // 0xb4b380: stur            x3, [fp, #-0x50]
    // 0xb4b384: LoadField: r4 = r0->field_2f
    //     0xb4b384: ldur            w4, [x0, #0x2f]
    // 0xb4b388: DecompressPointer r4
    //     0xb4b388: add             x4, x4, HEAP, lsl #32
    // 0xb4b38c: ldur            x2, [fp, #-0x30]
    // 0xb4b390: stur            x4, [fp, #-0x10]
    // 0xb4b394: r1 = Function '<anonymous closure>':.
    //     0xb4b394: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c0] AnonymousClosure: (0xb4d114), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder (0xb4b174)
    //     0xb4b398: ldr             x1, [x1, #0x3c0]
    // 0xb4b39c: r0 = AllocateClosure()
    //     0xb4b39c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b3a0: r16 = <bool>
    //     0xb4b3a0: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb4b3a4: ldur            lr, [fp, #-0x10]
    // 0xb4b3a8: stp             lr, x16, [SP, #8]
    // 0xb4b3ac: str             x0, [SP]
    // 0xb4b3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b3b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b3b4: r0 = ever()
    //     0xb4b3b4: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4b3b8: stur            x0, [fp, #-0x10]
    // 0xb4b3bc: r0 = LoadStaticField(0x7f4)
    //     0xb4b3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b3c0: ldr             x0, [x0, #0xfe8]
    // 0xb4b3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b3c8: cmp             w0, w16
    // 0xb4b3cc: b.ne            #0xb4b3d8
    // 0xb4b3d0: r2 = rsbt
    //     0xb4b3d0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4b3d4: r0 = InitLateFinalStaticField()
    //     0xb4b3d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4b3d8: LoadField: r1 = r0->field_7
    //     0xb4b3d8: ldur            w1, [x0, #7]
    // 0xb4b3dc: DecompressPointer r1
    //     0xb4b3dc: add             x1, x1, HEAP, lsl #32
    // 0xb4b3e0: LoadField: r0 = r1->field_ab
    //     0xb4b3e0: ldur            w0, [x1, #0xab]
    // 0xb4b3e4: DecompressPointer r0
    //     0xb4b3e4: add             x0, x0, HEAP, lsl #32
    // 0xb4b3e8: ldur            x2, [fp, #-0x30]
    // 0xb4b3ec: stur            x0, [fp, #-0x38]
    // 0xb4b3f0: r1 = Function '<anonymous closure>':.
    //     0xb4b3f0: add             x1, PP, #0x11, lsl #12  ; [pp+0x113c8] AnonymousClosure: (0xb4b4cc), in [package:roselink/core/services/device/device_service.dart] DeviceService::bindLowBatteryReminder (0xb4b174)
    //     0xb4b3f4: ldr             x1, [x1, #0x3c8]
    // 0xb4b3f8: r0 = AllocateClosure()
    //     0xb4b3f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b3fc: r16 = <EarObject?>
    //     0xb4b3fc: add             x16, PP, #8, lsl #12  ; [pp+0x8e28] TypeArguments: <EarObject?>
    //     0xb4b400: ldr             x16, [x16, #0xe28]
    // 0xb4b404: ldur            lr, [fp, #-0x38]
    // 0xb4b408: stp             lr, x16, [SP, #8]
    // 0xb4b40c: str             x0, [SP]
    // 0xb4b410: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b410: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b414: r0 = ever()
    //     0xb4b414: bl              #0x75db94  ; [package:get/get_rx/src/rx_workers/rx_workers.dart] ::ever
    // 0xb4b418: r1 = Null
    //     0xb4b418: mov             x1, NULL
    // 0xb4b41c: r2 = 12
    //     0xb4b41c: movz            x2, #0xc
    // 0xb4b420: stur            x0, [fp, #-0x30]
    // 0xb4b424: r0 = AllocateArray()
    //     0xb4b424: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4b428: mov             x2, x0
    // 0xb4b42c: ldur            x0, [fp, #-8]
    // 0xb4b430: stur            x2, [fp, #-0x38]
    // 0xb4b434: StoreField: r2->field_f = r0
    //     0xb4b434: stur            w0, [x2, #0xf]
    // 0xb4b438: ldur            x0, [fp, #-0x40]
    // 0xb4b43c: StoreField: r2->field_13 = r0
    //     0xb4b43c: stur            w0, [x2, #0x13]
    // 0xb4b440: ldur            x0, [fp, #-0x48]
    // 0xb4b444: ArrayStore: r2[0] = r0  ; List_4
    //     0xb4b444: stur            w0, [x2, #0x17]
    // 0xb4b448: ldur            x0, [fp, #-0x50]
    // 0xb4b44c: StoreField: r2->field_1b = r0
    //     0xb4b44c: stur            w0, [x2, #0x1b]
    // 0xb4b450: ldur            x0, [fp, #-0x10]
    // 0xb4b454: StoreField: r2->field_1f = r0
    //     0xb4b454: stur            w0, [x2, #0x1f]
    // 0xb4b458: ldur            x0, [fp, #-0x30]
    // 0xb4b45c: StoreField: r2->field_23 = r0
    //     0xb4b45c: stur            w0, [x2, #0x23]
    // 0xb4b460: r1 = <Worker>
    //     0xb4b460: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb4b464: ldr             x1, [x1, #0xeb0]
    // 0xb4b468: r0 = AllocateGrowableArray()
    //     0xb4b468: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4b46c: mov             x1, x0
    // 0xb4b470: ldur            x0, [fp, #-0x38]
    // 0xb4b474: StoreField: r1->field_f = r0
    //     0xb4b474: stur            w0, [x1, #0xf]
    // 0xb4b478: r0 = 12
    //     0xb4b478: movz            x0, #0xc
    // 0xb4b47c: StoreField: r1->field_b = r0
    //     0xb4b47c: stur            w0, [x1, #0xb]
    // 0xb4b480: mov             x2, x1
    // 0xb4b484: ldur            x1, [fp, #-0x28]
    // 0xb4b488: r0 = addAll()
    //     0xb4b488: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb4b48c: r0 = Null
    //     0xb4b48c: mov             x0, NULL
    // 0xb4b490: LeaveFrame
    //     0xb4b490: mov             SP, fp
    //     0xb4b494: ldp             fp, lr, [SP], #0x10
    // 0xb4b498: ret
    //     0xb4b498: ret             
    // 0xb4b49c: mov             x0, x4
    // 0xb4b4a0: r0 = ConcurrentModificationError()
    //     0xb4b4a0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4b4a4: mov             x1, x0
    // 0xb4b4a8: ldur            x0, [fp, #-0x28]
    // 0xb4b4ac: StoreField: r1->field_b = r0
    //     0xb4b4ac: stur            w0, [x1, #0xb]
    // 0xb4b4b0: mov             x0, x1
    // 0xb4b4b4: r0 = Throw()
    //     0xb4b4b4: bl              #0x1033c14  ; ThrowStub
    // 0xb4b4b8: brk             #0
    // 0xb4b4bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b4bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b4c0: b               #0xb4b194
    // 0xb4b4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b4c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b4c8: b               #0xb4b1d4
  }
  [closure] Null <anonymous closure>(dynamic, EarObject?) {
    // ** addr: 0xb4b4cc, size: 0x5c
    // 0xb4b4cc: EnterFrame
    //     0xb4b4cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b4d0: mov             fp, SP
    // 0xb4b4d4: AllocStack(0x8)
    //     0xb4b4d4: sub             SP, SP, #8
    // 0xb4b4d8: SetupParameters([dynamic _ /* r0 */])
    //     0xb4b4d8: ldr             x0, [fp, #0x18]
    //     0xb4b4dc: ldur            w2, [x0, #0x17]
    //     0xb4b4e0: add             x2, x2, HEAP, lsl #32
    //     0xb4b4e4: stur            x2, [fp, #-8]
    // 0xb4b4e8: CheckStackOverflow
    //     0xb4b4e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b4ec: cmp             SP, x16
    //     0xb4b4f0: b.ls            #0xb4b520
    // 0xb4b4f4: LoadField: r1 = r2->field_f
    //     0xb4b4f4: ldur            w1, [x2, #0xf]
    // 0xb4b4f8: DecompressPointer r1
    //     0xb4b4f8: add             x1, x1, HEAP, lsl #32
    // 0xb4b4fc: r0 = applyStoredDeviceNicknameToCurrentDevice()
    //     0xb4b4fc: bl              #0xb4ae50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::applyStoredDeviceNicknameToCurrentDevice
    // 0xb4b500: ldur            x0, [fp, #-8]
    // 0xb4b504: LoadField: r1 = r0->field_f
    //     0xb4b504: ldur            w1, [x0, #0xf]
    // 0xb4b508: DecompressPointer r1
    //     0xb4b508: add             x1, x1, HEAP, lsl #32
    // 0xb4b50c: r0 = _scheduleLowBatteryReminder()
    //     0xb4b50c: bl              #0xb4b528  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleLowBatteryReminder
    // 0xb4b510: r0 = Null
    //     0xb4b510: mov             x0, NULL
    // 0xb4b514: LeaveFrame
    //     0xb4b514: mov             SP, fp
    //     0xb4b518: ldp             fp, lr, [SP], #0x10
    // 0xb4b51c: ret
    //     0xb4b51c: ret             
    // 0xb4b520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b524: b               #0xb4b4f4
  }
  _ _scheduleLowBatteryReminder(/* No info */) {
    // ** addr: 0xb4b528, size: 0x9c
    // 0xb4b528: EnterFrame
    //     0xb4b528: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b52c: mov             fp, SP
    // 0xb4b530: AllocStack(0x8)
    //     0xb4b530: sub             SP, SP, #8
    // 0xb4b534: SetupParameters(DeviceService this /* r1 => r2, fp-0x8 */)
    //     0xb4b534: mov             x2, x1
    //     0xb4b538: stur            x1, [fp, #-8]
    // 0xb4b53c: CheckStackOverflow
    //     0xb4b53c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b540: cmp             SP, x16
    //     0xb4b544: b.ls            #0xb4b5bc
    // 0xb4b548: LoadField: r1 = r2->field_23
    //     0xb4b548: ldur            w1, [x2, #0x23]
    // 0xb4b54c: DecompressPointer r1
    //     0xb4b54c: add             x1, x1, HEAP, lsl #32
    // 0xb4b550: cmp             w1, NULL
    // 0xb4b554: b.ne            #0xb4b560
    // 0xb4b558: mov             x0, x2
    // 0xb4b55c: b               #0xb4b568
    // 0xb4b560: r0 = cancel()
    //     0xb4b560: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb4b564: ldur            x0, [fp, #-8]
    // 0xb4b568: mov             x2, x0
    // 0xb4b56c: r1 = Function '_showLowBatteryReminderIfNeeded@1615241522':.
    //     0xb4b56c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113d0] AnonymousClosure: (0xb4b5c4), in [package:roselink/core/services/device/device_service.dart] DeviceService::_showLowBatteryReminderIfNeeded (0xb4b5fc)
    //     0xb4b570: ldr             x1, [x1, #0x3d0]
    // 0xb4b574: r0 = AllocateClosure()
    //     0xb4b574: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b578: mov             x3, x0
    // 0xb4b57c: r1 = Null
    //     0xb4b57c: mov             x1, NULL
    // 0xb4b580: r2 = Instance_Duration
    //     0xb4b580: add             x2, PP, #0xb, lsl #12  ; [pp+0xb050] Obj!Duration@ea73c1
    //     0xb4b584: ldr             x2, [x2, #0x50]
    // 0xb4b588: r0 = Timer()
    //     0xb4b588: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xb4b58c: ldur            x1, [fp, #-8]
    // 0xb4b590: StoreField: r1->field_23 = r0
    //     0xb4b590: stur            w0, [x1, #0x23]
    //     0xb4b594: ldurb           w16, [x1, #-1]
    //     0xb4b598: ldurb           w17, [x0, #-1]
    //     0xb4b59c: and             x16, x17, x16, lsr #2
    //     0xb4b5a0: tst             x16, HEAP, lsr #32
    //     0xb4b5a4: b.eq            #0xb4b5ac
    //     0xb4b5a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4b5ac: r0 = Null
    //     0xb4b5ac: mov             x0, NULL
    // 0xb4b5b0: LeaveFrame
    //     0xb4b5b0: mov             SP, fp
    //     0xb4b5b4: ldp             fp, lr, [SP], #0x10
    // 0xb4b5b8: ret
    //     0xb4b5b8: ret             
    // 0xb4b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b5bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b5c0: b               #0xb4b548
  }
  [closure] void _showLowBatteryReminderIfNeeded(dynamic) {
    // ** addr: 0xb4b5c4, size: 0x38
    // 0xb4b5c4: EnterFrame
    //     0xb4b5c4: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b5c8: mov             fp, SP
    // 0xb4b5cc: ldr             x0, [fp, #0x10]
    // 0xb4b5d0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4b5d0: ldur            w1, [x0, #0x17]
    // 0xb4b5d4: DecompressPointer r1
    //     0xb4b5d4: add             x1, x1, HEAP, lsl #32
    // 0xb4b5d8: CheckStackOverflow
    //     0xb4b5d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b5dc: cmp             SP, x16
    //     0xb4b5e0: b.ls            #0xb4b5f4
    // 0xb4b5e4: r0 = _showLowBatteryReminderIfNeeded()
    //     0xb4b5e4: bl              #0xb4b5fc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_showLowBatteryReminderIfNeeded
    // 0xb4b5e8: LeaveFrame
    //     0xb4b5e8: mov             SP, fp
    //     0xb4b5ec: ldp             fp, lr, [SP], #0x10
    // 0xb4b5f0: ret
    //     0xb4b5f0: ret             
    // 0xb4b5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b5f8: b               #0xb4b5e4
  }
  _ _showLowBatteryReminderIfNeeded(/* No info */) {
    // ** addr: 0xb4b5fc, size: 0x188
    // 0xb4b5fc: EnterFrame
    //     0xb4b5fc: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b600: mov             fp, SP
    // 0xb4b604: AllocStack(0x20)
    //     0xb4b604: sub             SP, SP, #0x20
    // 0xb4b608: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */)
    //     0xb4b608: stur            x1, [fp, #-8]
    // 0xb4b60c: CheckStackOverflow
    //     0xb4b60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b610: cmp             SP, x16
    //     0xb4b614: b.ls            #0xb4b77c
    // 0xb4b618: r0 = LoadStaticField(0x890)
    //     0xb4b618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b61c: ldr             x0, [x0, #0x1120]
    // 0xb4b620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b624: cmp             w0, w16
    // 0xb4b628: b.ne            #0xb4b634
    // 0xb4b62c: r2 = Get
    //     0xb4b62c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4b630: r0 = InitLateFinalStaticField()
    //     0xb4b630: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4b634: r16 = <GlobalController>
    //     0xb4b634: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb4b638: str             x16, [SP]
    // 0xb4b63c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4b63c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4b640: r0 = Inst.isRegistered()
    //     0xb4b640: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xb4b644: tbz             w0, #4, #0xb4b658
    // 0xb4b648: r0 = Null
    //     0xb4b648: mov             x0, NULL
    // 0xb4b64c: LeaveFrame
    //     0xb4b64c: mov             SP, fp
    //     0xb4b650: ldp             fp, lr, [SP], #0x10
    // 0xb4b654: ret
    //     0xb4b654: ret             
    // 0xb4b658: r16 = <GlobalController>
    //     0xb4b658: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb4b65c: str             x16, [SP]
    // 0xb4b660: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4b660: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4b664: r0 = Inst.find()
    //     0xb4b664: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4b668: LoadField: r1 = r0->field_3b
    //     0xb4b668: ldur            w1, [x0, #0x3b]
    // 0xb4b66c: DecompressPointer r1
    //     0xb4b66c: add             x1, x1, HEAP, lsl #32
    // 0xb4b670: r0 = value()
    //     0xb4b670: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4b674: r1 = LoadClassIdInstr(r0)
    //     0xb4b674: ldur            x1, [x0, #-1]
    //     0xb4b678: ubfx            x1, x1, #0xc, #0x14
    // 0xb4b67c: r16 = "2"
    //     0xb4b67c: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb4b680: ldr             x16, [x16, #0xff0]
    // 0xb4b684: stp             x16, x0, [SP]
    // 0xb4b688: mov             x0, x1
    // 0xb4b68c: mov             lr, x0
    // 0xb4b690: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b694: blr             lr
    // 0xb4b698: tbz             w0, #4, #0xb4b6ac
    // 0xb4b69c: r0 = Null
    //     0xb4b69c: mov             x0, NULL
    // 0xb4b6a0: LeaveFrame
    //     0xb4b6a0: mov             SP, fp
    //     0xb4b6a4: ldp             fp, lr, [SP], #0x10
    // 0xb4b6a8: ret
    //     0xb4b6a8: ret             
    // 0xb4b6ac: ldur            x1, [fp, #-8]
    // 0xb4b6b0: r0 = _currentLowBatteryDeviceKey()
    //     0xb4b6b0: bl              #0xb4cf14  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentLowBatteryDeviceKey
    // 0xb4b6b4: mov             x1, x0
    // 0xb4b6b8: stur            x1, [fp, #-0x10]
    // 0xb4b6bc: cmp             w1, NULL
    // 0xb4b6c0: b.ne            #0xb4b6d4
    // 0xb4b6c4: r0 = Null
    //     0xb4b6c4: mov             x0, NULL
    // 0xb4b6c8: LeaveFrame
    //     0xb4b6c8: mov             SP, fp
    //     0xb4b6cc: ldp             fp, lr, [SP], #0x10
    // 0xb4b6d0: ret
    //     0xb4b6d0: ret             
    // 0xb4b6d4: ldur            x2, [fp, #-8]
    // 0xb4b6d8: LoadField: r0 = r2->field_27
    //     0xb4b6d8: ldur            w0, [x2, #0x27]
    // 0xb4b6dc: DecompressPointer r0
    //     0xb4b6dc: add             x0, x0, HEAP, lsl #32
    // 0xb4b6e0: r3 = LoadClassIdInstr(r0)
    //     0xb4b6e0: ldur            x3, [x0, #-1]
    //     0xb4b6e4: ubfx            x3, x3, #0xc, #0x14
    // 0xb4b6e8: stp             x1, x0, [SP]
    // 0xb4b6ec: mov             x0, x3
    // 0xb4b6f0: mov             lr, x0
    // 0xb4b6f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb4b6f8: blr             lr
    // 0xb4b6fc: tbz             w0, #4, #0xb4b73c
    // 0xb4b700: ldur            x2, [fp, #-8]
    // 0xb4b704: ldur            x0, [fp, #-0x10]
    // 0xb4b708: StoreField: r2->field_27 = r0
    //     0xb4b708: stur            w0, [x2, #0x27]
    //     0xb4b70c: ldurb           w16, [x2, #-1]
    //     0xb4b710: ldurb           w17, [x0, #-1]
    //     0xb4b714: and             x16, x17, x16, lsr #2
    //     0xb4b718: tst             x16, HEAP, lsr #32
    //     0xb4b71c: b.eq            #0xb4b724
    //     0xb4b720: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4b724: ldur            x16, [fp, #-0x10]
    // 0xb4b728: str             x16, [SP]
    // 0xb4b72c: mov             x1, x2
    // 0xb4b730: r4 = const [0, 0x2, 0x1, 0x1, deviceKey, 0x1, null]
    //     0xb4b730: add             x4, PP, #0x11, lsl #12  ; [pp+0x113d8] List(7) [0, 0x2, 0x1, 0x1, "deviceKey", 0x1, Null]
    //     0xb4b734: ldr             x4, [x4, #0x3d8]
    // 0xb4b738: r0 = resetLowBatteryReminderState()
    //     0xb4b738: bl              #0xb4cdc0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::resetLowBatteryReminderState
    // 0xb4b73c: ldur            x1, [fp, #-8]
    // 0xb4b740: ldur            x2, [fp, #-0x10]
    // 0xb4b744: r0 = _currentLowBatteryItems()
    //     0xb4b744: bl              #0xb4c880  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentLowBatteryItems
    // 0xb4b748: LoadField: r1 = r0->field_b
    //     0xb4b748: ldur            w1, [x0, #0xb]
    // 0xb4b74c: cbnz            w1, #0xb4b760
    // 0xb4b750: r0 = Null
    //     0xb4b750: mov             x0, NULL
    // 0xb4b754: LeaveFrame
    //     0xb4b754: mov             SP, fp
    //     0xb4b758: ldp             fp, lr, [SP], #0x10
    // 0xb4b75c: ret
    //     0xb4b75c: ret             
    // 0xb4b760: ldur            x1, [fp, #-8]
    // 0xb4b764: mov             x2, x0
    // 0xb4b768: r0 = _showLowBatteryReminderItems()
    //     0xb4b768: bl              #0xb4b784  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_showLowBatteryReminderItems
    // 0xb4b76c: r0 = Null
    //     0xb4b76c: mov             x0, NULL
    // 0xb4b770: LeaveFrame
    //     0xb4b770: mov             SP, fp
    //     0xb4b774: ldp             fp, lr, [SP], #0x10
    // 0xb4b778: ret
    //     0xb4b778: ret             
    // 0xb4b77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b780: b               #0xb4b618
  }
  _ _showLowBatteryReminderItems(/* No info */) {
    // ** addr: 0xb4b784, size: 0x224
    // 0xb4b784: EnterFrame
    //     0xb4b784: stp             fp, lr, [SP, #-0x10]!
    //     0xb4b788: mov             fp, SP
    // 0xb4b78c: AllocStack(0x48)
    //     0xb4b78c: sub             SP, SP, #0x48
    // 0xb4b790: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0xb4b790: mov             x0, x2
    //     0xb4b794: stur            x2, [fp, #-0x28]
    // 0xb4b798: CheckStackOverflow
    //     0xb4b798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b79c: cmp             SP, x16
    //     0xb4b7a0: b.ls            #0xb4b998
    // 0xb4b7a4: LoadField: r2 = r0->field_b
    //     0xb4b7a4: ldur            w2, [x0, #0xb]
    // 0xb4b7a8: r3 = LoadInt32Instr(r2)
    //     0xb4b7a8: sbfx            x3, x2, #1, #0x1f
    // 0xb4b7ac: stur            x3, [fp, #-0x20]
    // 0xb4b7b0: LoadField: r4 = r1->field_1f
    //     0xb4b7b0: ldur            w4, [x1, #0x1f]
    // 0xb4b7b4: DecompressPointer r4
    //     0xb4b7b4: add             x4, x4, HEAP, lsl #32
    // 0xb4b7b8: stur            x4, [fp, #-0x18]
    // 0xb4b7bc: r1 = 0
    //     0xb4b7bc: movz            x1, #0
    // 0xb4b7c0: CheckStackOverflow
    //     0xb4b7c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4b7c4: cmp             SP, x16
    //     0xb4b7c8: b.ls            #0xb4b9a0
    // 0xb4b7cc: LoadField: r2 = r0->field_b
    //     0xb4b7cc: ldur            w2, [x0, #0xb]
    // 0xb4b7d0: r5 = LoadInt32Instr(r2)
    //     0xb4b7d0: sbfx            x5, x2, #1, #0x1f
    // 0xb4b7d4: cmp             x3, x5
    // 0xb4b7d8: b.ne            #0xb4b97c
    // 0xb4b7dc: cmp             x1, x5
    // 0xb4b7e0: b.ge            #0xb4b83c
    // 0xb4b7e4: LoadField: r2 = r0->field_f
    //     0xb4b7e4: ldur            w2, [x0, #0xf]
    // 0xb4b7e8: DecompressPointer r2
    //     0xb4b7e8: add             x2, x2, HEAP, lsl #32
    // 0xb4b7ec: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0xb4b7ec: add             x16, x2, x1, lsl #2
    //     0xb4b7f0: ldur            w5, [x16, #0xf]
    // 0xb4b7f4: DecompressPointer r5
    //     0xb4b7f4: add             x5, x5, HEAP, lsl #32
    // 0xb4b7f8: add             x6, x1, #1
    // 0xb4b7fc: stur            x6, [fp, #-0x10]
    // 0xb4b800: LoadField: r7 = r5->field_7
    //     0xb4b800: ldur            w7, [x5, #7]
    // 0xb4b804: DecompressPointer r7
    //     0xb4b804: add             x7, x7, HEAP, lsl #32
    // 0xb4b808: mov             x1, x4
    // 0xb4b80c: mov             x2, x7
    // 0xb4b810: stur            x7, [fp, #-8]
    // 0xb4b814: r0 = _hashCode()
    //     0xb4b814: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xb4b818: ldur            x1, [fp, #-0x18]
    // 0xb4b81c: ldur            x2, [fp, #-8]
    // 0xb4b820: mov             x3, x0
    // 0xb4b824: r0 = _add()
    //     0xb4b824: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xb4b828: ldur            x1, [fp, #-0x10]
    // 0xb4b82c: ldur            x0, [fp, #-0x28]
    // 0xb4b830: ldur            x4, [fp, #-0x18]
    // 0xb4b834: ldur            x3, [fp, #-0x20]
    // 0xb4b838: b               #0xb4b7c0
    // 0xb4b83c: r1 = Function '<anonymous closure>':.
    //     0xb4b83c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e0] AnonymousClosure: (0xb4c790), in [package:roselink/core/services/device/device_service.dart] DeviceService::_showLowBatteryReminderItems (0xb4b784)
    //     0xb4b840: ldr             x1, [x1, #0x3e0]
    // 0xb4b844: r2 = Null
    //     0xb4b844: mov             x2, NULL
    // 0xb4b848: r0 = AllocateClosure()
    //     0xb4b848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4b84c: r16 = <String>
    //     0xb4b84c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4b850: ldur            lr, [fp, #-0x28]
    // 0xb4b854: stp             lr, x16, [SP, #8]
    // 0xb4b858: str             x0, [SP]
    // 0xb4b85c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb4b85c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb4b860: r0 = map()
    //     0xb4b860: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xb4b864: r1 = "low-battery-reminder-separator"
    //     0xb4b864: add             x1, PP, #0x11, lsl #12  ; [pp+0x113e8] "low-battery-reminder-separator"
    //     0xb4b868: ldr             x1, [x1, #0x3e8]
    // 0xb4b86c: stur            x0, [fp, #-8]
    // 0xb4b870: r0 = Trans.tr()
    //     0xb4b870: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb4b874: str             x0, [SP]
    // 0xb4b878: ldur            x1, [fp, #-8]
    // 0xb4b87c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb4b87c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb4b880: r0 = join()
    //     0xb4b880: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0xb4b884: stur            x0, [fp, #-8]
    // 0xb4b888: r0 = LoadStaticField(0x890)
    //     0xb4b888: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4b88c: ldr             x0, [x0, #0x1120]
    // 0xb4b890: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4b894: cmp             w0, w16
    // 0xb4b898: b.ne            #0xb4b8a4
    // 0xb4b89c: r2 = Get
    //     0xb4b89c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4b8a0: r0 = InitLateFinalStaticField()
    //     0xb4b8a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4b8a4: r16 = <NotificationService>
    //     0xb4b8a4: ldr             x16, [PP, #0x7bf0]  ; [pp+0x7bf0] TypeArguments: <NotificationService>
    // 0xb4b8a8: str             x16, [SP]
    // 0xb4b8ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4b8ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4b8b0: r0 = Inst.find()
    //     0xb4b8b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4b8b4: stur            x0, [fp, #-0x18]
    // 0xb4b8b8: r0 = _getCurrentMicros()
    //     0xb4b8b8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xb4b8bc: r1 = LoadInt32Instr(r0)
    //     0xb4b8bc: sbfx            x1, x0, #1, #0x1f
    //     0xb4b8c0: tbz             w0, #0, #0xb4b8c8
    //     0xb4b8c4: ldur            x1, [x0, #7]
    // 0xb4b8c8: tbz             x1, #0x3f, #0xb4b8d4
    // 0xb4b8cc: r4 = 999
    //     0xb4b8cc: movz            x4, #0x3e7
    // 0xb4b8d0: b               #0xb4b8d8
    // 0xb4b8d4: r4 = 0
    //     0xb4b8d4: movz            x4, #0
    // 0xb4b8d8: ldur            x0, [fp, #-8]
    // 0xb4b8dc: r3 = 1000
    //     0xb4b8dc: movz            x3, #0x3e8
    // 0xb4b8e0: r2 = 100000
    //     0xb4b8e0: movz            x2, #0x86a0
    //     0xb4b8e4: movk            x2, #0x1, lsl #16
    // 0xb4b8e8: sub             x5, x1, x4
    // 0xb4b8ec: sdiv            x1, x5, x3
    // 0xb4b8f0: sdiv            x3, x1, x2
    // 0xb4b8f4: r16 = 100000
    //     0xb4b8f4: movz            x16, #0x86a0
    //     0xb4b8f8: movk            x16, #0x1, lsl #16
    // 0xb4b8fc: mul             x2, x3, x16
    // 0xb4b900: sub             x3, x1, x2
    // 0xb4b904: add             x2, x3, #0x3ea
    // 0xb4b908: stur            x2, [fp, #-0x10]
    // 0xb4b90c: r1 = "battery-level-label"
    //     0xb4b90c: add             x1, PP, #8, lsl #12  ; [pp+0x8408] "battery-level-label"
    //     0xb4b910: ldr             x1, [x1, #0x408]
    // 0xb4b914: r0 = Trans.tr()
    //     0xb4b914: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb4b918: r1 = Null
    //     0xb4b918: mov             x1, NULL
    // 0xb4b91c: r2 = 4
    //     0xb4b91c: movz            x2, #0x4
    // 0xb4b920: stur            x0, [fp, #-0x30]
    // 0xb4b924: r0 = AllocateArray()
    //     0xb4b924: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4b928: r16 = "items"
    //     0xb4b928: add             x16, PP, #0xc, lsl #12  ; [pp+0xc2d0] "items"
    //     0xb4b92c: ldr             x16, [x16, #0x2d0]
    // 0xb4b930: StoreField: r0->field_f = r16
    //     0xb4b930: stur            w16, [x0, #0xf]
    // 0xb4b934: ldur            x1, [fp, #-8]
    // 0xb4b938: StoreField: r0->field_13 = r1
    //     0xb4b938: stur            w1, [x0, #0x13]
    // 0xb4b93c: r16 = <String, String>
    //     0xb4b93c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb4b940: stp             x0, x16, [SP]
    // 0xb4b944: r0 = Map._fromLiteral()
    //     0xb4b944: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4b948: mov             x2, x0
    // 0xb4b94c: r1 = "low-battery-reminder-message"
    //     0xb4b94c: add             x1, PP, #0x11, lsl #12  ; [pp+0x113f0] "low-battery-reminder-message"
    //     0xb4b950: ldr             x1, [x1, #0x3f0]
    // 0xb4b954: r0 = Trans.trParams()
    //     0xb4b954: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xb4b958: ldur            x1, [fp, #-0x18]
    // 0xb4b95c: mov             x2, x0
    // 0xb4b960: ldur            x3, [fp, #-0x10]
    // 0xb4b964: ldur            x5, [fp, #-0x30]
    // 0xb4b968: r0 = show()
    //     0xb4b968: bl              #0xb4b9a8  ; [package:roselink/core/services/notification/notification_service.dart] NotificationService::show
    // 0xb4b96c: r0 = Null
    //     0xb4b96c: mov             x0, NULL
    // 0xb4b970: LeaveFrame
    //     0xb4b970: mov             SP, fp
    //     0xb4b974: ldp             fp, lr, [SP], #0x10
    // 0xb4b978: ret
    //     0xb4b978: ret             
    // 0xb4b97c: r0 = ConcurrentModificationError()
    //     0xb4b97c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb4b980: mov             x1, x0
    // 0xb4b984: ldur            x0, [fp, #-0x28]
    // 0xb4b988: StoreField: r1->field_b = r0
    //     0xb4b988: stur            w0, [x1, #0xb]
    // 0xb4b98c: mov             x0, x1
    // 0xb4b990: r0 = Throw()
    //     0xb4b990: bl              #0x1033c14  ; ThrowStub
    // 0xb4b994: brk             #0
    // 0xb4b998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b998: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b99c: b               #0xb4b7a4
    // 0xb4b9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4b9a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4b9a4: b               #0xb4b7cc
  }
  [closure] String <anonymous closure>(dynamic, _LowBatteryReminderItem) {
    // ** addr: 0xb4c790, size: 0xf0
    // 0xb4c790: EnterFrame
    //     0xb4c790: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c794: mov             fp, SP
    // 0xb4c798: AllocStack(0x20)
    //     0xb4c798: sub             SP, SP, #0x20
    // 0xb4c79c: CheckStackOverflow
    //     0xb4c79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c7a0: cmp             SP, x16
    //     0xb4c7a4: b.ls            #0xb4c878
    // 0xb4c7a8: r1 = Null
    //     0xb4c7a8: mov             x1, NULL
    // 0xb4c7ac: r2 = 8
    //     0xb4c7ac: movz            x2, #0x8
    // 0xb4c7b0: r0 = AllocateArray()
    //     0xb4c7b0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4c7b4: mov             x3, x0
    // 0xb4c7b8: stur            x3, [fp, #-0x10]
    // 0xb4c7bc: r16 = "name"
    //     0xb4c7bc: ldr             x16, [PP, #0x6168]  ; [pp+0x6168] "name"
    // 0xb4c7c0: StoreField: r3->field_f = r16
    //     0xb4c7c0: stur            w16, [x3, #0xf]
    // 0xb4c7c4: ldr             x0, [fp, #0x10]
    // 0xb4c7c8: LoadField: r1 = r0->field_b
    //     0xb4c7c8: ldur            w1, [x0, #0xb]
    // 0xb4c7cc: DecompressPointer r1
    //     0xb4c7cc: add             x1, x1, HEAP, lsl #32
    // 0xb4c7d0: StoreField: r3->field_13 = r1
    //     0xb4c7d0: stur            w1, [x3, #0x13]
    // 0xb4c7d4: r16 = "battery"
    //     0xb4c7d4: add             x16, PP, #0x11, lsl #12  ; [pp+0x113f8] "battery"
    //     0xb4c7d8: ldr             x16, [x16, #0x3f8]
    // 0xb4c7dc: ArrayStore: r3[0] = r16  ; List_4
    //     0xb4c7dc: stur            w16, [x3, #0x17]
    // 0xb4c7e0: LoadField: r2 = r0->field_f
    //     0xb4c7e0: ldur            x2, [x0, #0xf]
    // 0xb4c7e4: r0 = BoxInt64Instr(r2)
    //     0xb4c7e4: sbfiz           x0, x2, #1, #0x1f
    //     0xb4c7e8: cmp             x2, x0, asr #1
    //     0xb4c7ec: b.eq            #0xb4c7f8
    //     0xb4c7f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb4c7f4: stur            x2, [x0, #7]
    // 0xb4c7f8: r1 = Null
    //     0xb4c7f8: mov             x1, NULL
    // 0xb4c7fc: r2 = 4
    //     0xb4c7fc: movz            x2, #0x4
    // 0xb4c800: stur            x0, [fp, #-8]
    // 0xb4c804: r0 = AllocateArray()
    //     0xb4c804: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4c808: mov             x1, x0
    // 0xb4c80c: ldur            x0, [fp, #-8]
    // 0xb4c810: StoreField: r1->field_f = r0
    //     0xb4c810: stur            w0, [x1, #0xf]
    // 0xb4c814: r16 = "%"
    //     0xb4c814: ldr             x16, [PP, #0x13e0]  ; [pp+0x13e0] "%"
    // 0xb4c818: StoreField: r1->field_13 = r16
    //     0xb4c818: stur            w16, [x1, #0x13]
    // 0xb4c81c: str             x1, [SP]
    // 0xb4c820: r0 = _interpolate()
    //     0xb4c820: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4c824: ldur            x1, [fp, #-0x10]
    // 0xb4c828: ArrayStore: r1[3] = r0  ; List_4
    //     0xb4c828: add             x25, x1, #0x1b
    //     0xb4c82c: str             w0, [x25]
    //     0xb4c830: tbz             w0, #0, #0xb4c84c
    //     0xb4c834: ldurb           w16, [x1, #-1]
    //     0xb4c838: ldurb           w17, [x0, #-1]
    //     0xb4c83c: and             x16, x17, x16, lsr #2
    //     0xb4c840: tst             x16, HEAP, lsr #32
    //     0xb4c844: b.eq            #0xb4c84c
    //     0xb4c848: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4c84c: r16 = <String, String>
    //     0xb4c84c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb4c850: ldur            lr, [fp, #-0x10]
    // 0xb4c854: stp             lr, x16, [SP]
    // 0xb4c858: r0 = Map._fromLiteral()
    //     0xb4c858: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb4c85c: mov             x2, x0
    // 0xb4c860: r1 = "low-battery-reminder-item"
    //     0xb4c860: add             x1, PP, #0x11, lsl #12  ; [pp+0x11400] "low-battery-reminder-item"
    //     0xb4c864: ldr             x1, [x1, #0x400]
    // 0xb4c868: r0 = Trans.trParams()
    //     0xb4c868: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xb4c86c: LeaveFrame
    //     0xb4c86c: mov             SP, fp
    //     0xb4c870: ldp             fp, lr, [SP], #0x10
    // 0xb4c874: ret
    //     0xb4c874: ret             
    // 0xb4c878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4c878: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4c87c: b               #0xb4c7a8
  }
  _ _currentLowBatteryItems(/* No info */) {
    // ** addr: 0xb4c880, size: 0x318
    // 0xb4c880: EnterFrame
    //     0xb4c880: stp             fp, lr, [SP, #-0x10]!
    //     0xb4c884: mov             fp, SP
    // 0xb4c888: AllocStack(0x48)
    //     0xb4c888: sub             SP, SP, #0x48
    // 0xb4c88c: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xb4c88c: mov             x3, x2
    //     0xb4c890: stur            x1, [fp, #-8]
    //     0xb4c894: stur            x2, [fp, #-0x10]
    // 0xb4c898: CheckStackOverflow
    //     0xb4c898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4c89c: cmp             SP, x16
    //     0xb4c8a0: b.ls            #0xb4cb90
    // 0xb4c8a4: r0 = LoadStaticField(0x1500)
    //     0xb4c8a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4c8a8: ldr             x0, [x0, #0x2a00]
    // 0xb4c8ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c8b0: cmp             w0, w16
    // 0xb4c8b4: b.ne            #0xb4c8c0
    // 0xb4c8b8: r2 = commonUtil
    //     0xb4c8b8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xb4c8bc: r0 = InitLateStaticField()
    //     0xb4c8bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb4c8c0: mov             x1, x0
    // 0xb4c8c4: r0 = checkIsTws()
    //     0xb4c8c4: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xb4c8c8: tbz             w0, #4, #0xb4c8d4
    // 0xb4c8cc: r0 = isMic()
    //     0xb4c8cc: bl              #0x823f9c  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::isMic
    // 0xb4c8d0: tbnz            w0, #4, #0xb4cad0
    // 0xb4c8d4: r1 = Instance_BatteryType
    //     0xb4c8d4: add             x1, PP, #0x11, lsl #12  ; [pp+0x11610] Obj!BatteryType@e9d451
    //     0xb4c8d8: ldr             x1, [x1, #0x610]
    // 0xb4c8dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c8dc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c8e0: r0 = textOf()
    //     0xb4c8e0: bl              #0x98eaac  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::textOf
    // 0xb4c8e4: stur            x0, [fp, #-0x18]
    // 0xb4c8e8: r0 = LoadStaticField(0x7fc)
    //     0xb4c8e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4c8ec: ldr             x0, [x0, #0xff8]
    // 0xb4c8f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4c8f4: cmp             w0, w16
    // 0xb4c8f8: b.ne            #0xb4c904
    // 0xb4c8fc: r2 = deviceController
    //     0xb4c8fc: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb4c900: r0 = InitLateFinalStaticField()
    //     0xb4c900: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4c904: stur            x0, [fp, #-0x20]
    // 0xb4c908: LoadField: r1 = r0->field_1f
    //     0xb4c908: ldur            w1, [x0, #0x1f]
    // 0xb4c90c: DecompressPointer r1
    //     0xb4c90c: add             x1, x1, HEAP, lsl #32
    // 0xb4c910: r0 = value()
    //     0xb4c910: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4c914: ldur            x1, [fp, #-8]
    // 0xb4c918: mov             x2, x0
    // 0xb4c91c: ldur            x3, [fp, #-0x10]
    // 0xb4c920: ldur            x5, [fp, #-0x18]
    // 0xb4c924: r6 = "left"
    //     0xb4c924: ldr             x6, [PP, #0x5740]  ; [pp+0x5740] "left"
    // 0xb4c928: r0 = _buildLowBatteryItem()
    //     0xb4c928: bl              #0xb4cb98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildLowBatteryItem
    // 0xb4c92c: r1 = Instance_BatteryType
    //     0xb4c92c: add             x1, PP, #0x11, lsl #12  ; [pp+0x11618] Obj!BatteryType@e9d431
    //     0xb4c930: ldr             x1, [x1, #0x618]
    // 0xb4c934: stur            x0, [fp, #-0x18]
    // 0xb4c938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c938: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c93c: r0 = textOf()
    //     0xb4c93c: bl              #0x98eaac  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::textOf
    // 0xb4c940: mov             x2, x0
    // 0xb4c944: ldur            x0, [fp, #-0x20]
    // 0xb4c948: stur            x2, [fp, #-0x28]
    // 0xb4c94c: LoadField: r1 = r0->field_23
    //     0xb4c94c: ldur            w1, [x0, #0x23]
    // 0xb4c950: DecompressPointer r1
    //     0xb4c950: add             x1, x1, HEAP, lsl #32
    // 0xb4c954: r0 = value()
    //     0xb4c954: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4c958: ldur            x1, [fp, #-8]
    // 0xb4c95c: mov             x2, x0
    // 0xb4c960: ldur            x3, [fp, #-0x10]
    // 0xb4c964: ldur            x5, [fp, #-0x28]
    // 0xb4c968: r6 = "right"
    //     0xb4c968: ldr             x6, [PP, #0x5748]  ; [pp+0x5748] "right"
    // 0xb4c96c: r0 = _buildLowBatteryItem()
    //     0xb4c96c: bl              #0xb4cb98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildLowBatteryItem
    // 0xb4c970: r1 = Null
    //     0xb4c970: mov             x1, NULL
    // 0xb4c974: r2 = 4
    //     0xb4c974: movz            x2, #0x4
    // 0xb4c978: stur            x0, [fp, #-0x28]
    // 0xb4c97c: r0 = AllocateArray()
    //     0xb4c97c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4c980: mov             x2, x0
    // 0xb4c984: ldur            x0, [fp, #-0x18]
    // 0xb4c988: stur            x2, [fp, #-0x30]
    // 0xb4c98c: StoreField: r2->field_f = r0
    //     0xb4c98c: stur            w0, [x2, #0xf]
    // 0xb4c990: ldur            x0, [fp, #-0x28]
    // 0xb4c994: StoreField: r2->field_13 = r0
    //     0xb4c994: stur            w0, [x2, #0x13]
    // 0xb4c998: r1 = <_LowBatteryReminderItem?>
    //     0xb4c998: add             x1, PP, #0x11, lsl #12  ; [pp+0x11620] TypeArguments: <_LowBatteryReminderItem?>
    //     0xb4c99c: ldr             x1, [x1, #0x620]
    // 0xb4c9a0: r0 = AllocateGrowableArray()
    //     0xb4c9a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4c9a4: mov             x2, x0
    // 0xb4c9a8: ldur            x0, [fp, #-0x30]
    // 0xb4c9ac: stur            x2, [fp, #-0x18]
    // 0xb4c9b0: StoreField: r2->field_f = r0
    //     0xb4c9b0: stur            w0, [x2, #0xf]
    // 0xb4c9b4: r0 = 4
    //     0xb4c9b4: movz            x0, #0x4
    // 0xb4c9b8: StoreField: r2->field_b = r0
    //     0xb4c9b8: stur            w0, [x2, #0xb]
    // 0xb4c9bc: ldur            x0, [fp, #-0x20]
    // 0xb4c9c0: LoadField: r1 = r0->field_2f
    //     0xb4c9c0: ldur            w1, [x0, #0x2f]
    // 0xb4c9c4: DecompressPointer r1
    //     0xb4c9c4: add             x1, x1, HEAP, lsl #32
    // 0xb4c9c8: r0 = value()
    //     0xb4c9c8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4c9cc: tbz             w0, #4, #0xb4caa0
    // 0xb4c9d0: ldur            x2, [fp, #-0x20]
    // 0xb4c9d4: ldur            x0, [fp, #-0x18]
    // 0xb4c9d8: r1 = Instance_BatteryType
    //     0xb4c9d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdc8] Obj!BatteryType@e9d411
    //     0xb4c9dc: ldr             x1, [x1, #0xdc8]
    // 0xb4c9e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4c9e0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4c9e4: r0 = textOf()
    //     0xb4c9e4: bl              #0x98eaac  ; [package:roselink/core/types/battery_slot.dart] BatterySlotLabels::textOf
    // 0xb4c9e8: mov             x2, x0
    // 0xb4c9ec: ldur            x0, [fp, #-0x20]
    // 0xb4c9f0: stur            x2, [fp, #-0x28]
    // 0xb4c9f4: LoadField: r1 = r0->field_27
    //     0xb4c9f4: ldur            w1, [x0, #0x27]
    // 0xb4c9f8: DecompressPointer r1
    //     0xb4c9f8: add             x1, x1, HEAP, lsl #32
    // 0xb4c9fc: r0 = value()
    //     0xb4c9fc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4ca00: ldur            x1, [fp, #-8]
    // 0xb4ca04: mov             x2, x0
    // 0xb4ca08: ldur            x3, [fp, #-0x10]
    // 0xb4ca0c: ldur            x5, [fp, #-0x28]
    // 0xb4ca10: r6 = "charge"
    //     0xb4ca10: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb8] "charge"
    //     0xb4ca14: ldr             x6, [x6, #0xdb8]
    // 0xb4ca18: r0 = _buildLowBatteryItem()
    //     0xb4ca18: bl              #0xb4cb98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildLowBatteryItem
    // 0xb4ca1c: mov             x2, x0
    // 0xb4ca20: ldur            x0, [fp, #-0x18]
    // 0xb4ca24: stur            x2, [fp, #-0x20]
    // 0xb4ca28: LoadField: r1 = r0->field_b
    //     0xb4ca28: ldur            w1, [x0, #0xb]
    // 0xb4ca2c: LoadField: r3 = r0->field_f
    //     0xb4ca2c: ldur            w3, [x0, #0xf]
    // 0xb4ca30: DecompressPointer r3
    //     0xb4ca30: add             x3, x3, HEAP, lsl #32
    // 0xb4ca34: LoadField: r4 = r3->field_b
    //     0xb4ca34: ldur            w4, [x3, #0xb]
    // 0xb4ca38: r3 = LoadInt32Instr(r1)
    //     0xb4ca38: sbfx            x3, x1, #1, #0x1f
    // 0xb4ca3c: stur            x3, [fp, #-0x38]
    // 0xb4ca40: r1 = LoadInt32Instr(r4)
    //     0xb4ca40: sbfx            x1, x4, #1, #0x1f
    // 0xb4ca44: cmp             x3, x1
    // 0xb4ca48: b.ne            #0xb4ca54
    // 0xb4ca4c: mov             x1, x0
    // 0xb4ca50: r0 = _growToNextCapacity()
    //     0xb4ca50: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb4ca54: ldur            x2, [fp, #-0x18]
    // 0xb4ca58: ldur            x3, [fp, #-0x38]
    // 0xb4ca5c: add             x0, x3, #1
    // 0xb4ca60: lsl             x1, x0, #1
    // 0xb4ca64: StoreField: r2->field_b = r1
    //     0xb4ca64: stur            w1, [x2, #0xb]
    // 0xb4ca68: LoadField: r1 = r2->field_f
    //     0xb4ca68: ldur            w1, [x2, #0xf]
    // 0xb4ca6c: DecompressPointer r1
    //     0xb4ca6c: add             x1, x1, HEAP, lsl #32
    // 0xb4ca70: ldur            x0, [fp, #-0x20]
    // 0xb4ca74: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb4ca74: add             x25, x1, x3, lsl #2
    //     0xb4ca78: add             x25, x25, #0xf
    //     0xb4ca7c: str             w0, [x25]
    //     0xb4ca80: tbz             w0, #0, #0xb4ca9c
    //     0xb4ca84: ldurb           w16, [x1, #-1]
    //     0xb4ca88: ldurb           w17, [x0, #-1]
    //     0xb4ca8c: and             x16, x17, x16, lsr #2
    //     0xb4ca90: tst             x16, HEAP, lsr #32
    //     0xb4ca94: b.eq            #0xb4ca9c
    //     0xb4ca98: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb4ca9c: b               #0xb4caa4
    // 0xb4caa0: ldur            x2, [fp, #-0x18]
    // 0xb4caa4: r16 = <_LowBatteryReminderItem>
    //     0xb4caa4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] TypeArguments: <_LowBatteryReminderItem>
    //     0xb4caa8: ldr             x16, [x16, #0x628]
    // 0xb4caac: stp             x2, x16, [SP]
    // 0xb4cab0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4cab0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4cab4: r0 = whereType()
    //     0xb4cab4: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb4cab8: mov             x1, x0
    // 0xb4cabc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4cabc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4cac0: r0 = toList()
    //     0xb4cac0: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb4cac4: LeaveFrame
    //     0xb4cac4: mov             SP, fp
    //     0xb4cac8: ldp             fp, lr, [SP], #0x10
    // 0xb4cacc: ret
    //     0xb4cacc: ret             
    // 0xb4cad0: r1 = "battery-level-label"
    //     0xb4cad0: add             x1, PP, #8, lsl #12  ; [pp+0x8408] "battery-level-label"
    //     0xb4cad4: ldr             x1, [x1, #0x408]
    // 0xb4cad8: r0 = Trans.tr()
    //     0xb4cad8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xb4cadc: stur            x0, [fp, #-0x18]
    // 0xb4cae0: r0 = LoadStaticField(0x7fc)
    //     0xb4cae0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4cae4: ldr             x0, [x0, #0xff8]
    // 0xb4cae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4caec: cmp             w0, w16
    // 0xb4caf0: b.ne            #0xb4cafc
    // 0xb4caf4: r2 = deviceController
    //     0xb4caf4: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xb4caf8: r0 = InitLateFinalStaticField()
    //     0xb4caf8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4cafc: LoadField: r1 = r0->field_27
    //     0xb4cafc: ldur            w1, [x0, #0x27]
    // 0xb4cb00: DecompressPointer r1
    //     0xb4cb00: add             x1, x1, HEAP, lsl #32
    // 0xb4cb04: r0 = value()
    //     0xb4cb04: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4cb08: ldur            x1, [fp, #-8]
    // 0xb4cb0c: mov             x2, x0
    // 0xb4cb10: ldur            x3, [fp, #-0x10]
    // 0xb4cb14: ldur            x5, [fp, #-0x18]
    // 0xb4cb18: r6 = "head"
    //     0xb4cb18: add             x6, PP, #8, lsl #12  ; [pp+0x8fb8] "head"
    //     0xb4cb1c: ldr             x6, [x6, #0xfb8]
    // 0xb4cb20: r0 = _buildLowBatteryItem()
    //     0xb4cb20: bl              #0xb4cb98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildLowBatteryItem
    // 0xb4cb24: r1 = Null
    //     0xb4cb24: mov             x1, NULL
    // 0xb4cb28: r2 = 2
    //     0xb4cb28: movz            x2, #0x2
    // 0xb4cb2c: stur            x0, [fp, #-8]
    // 0xb4cb30: r0 = AllocateArray()
    //     0xb4cb30: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4cb34: mov             x2, x0
    // 0xb4cb38: ldur            x0, [fp, #-8]
    // 0xb4cb3c: stur            x2, [fp, #-0x10]
    // 0xb4cb40: StoreField: r2->field_f = r0
    //     0xb4cb40: stur            w0, [x2, #0xf]
    // 0xb4cb44: r1 = <_LowBatteryReminderItem?>
    //     0xb4cb44: add             x1, PP, #0x11, lsl #12  ; [pp+0x11620] TypeArguments: <_LowBatteryReminderItem?>
    //     0xb4cb48: ldr             x1, [x1, #0x620]
    // 0xb4cb4c: r0 = AllocateGrowableArray()
    //     0xb4cb4c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4cb50: mov             x1, x0
    // 0xb4cb54: ldur            x0, [fp, #-0x10]
    // 0xb4cb58: StoreField: r1->field_f = r0
    //     0xb4cb58: stur            w0, [x1, #0xf]
    // 0xb4cb5c: r0 = 2
    //     0xb4cb5c: movz            x0, #0x2
    // 0xb4cb60: StoreField: r1->field_b = r0
    //     0xb4cb60: stur            w0, [x1, #0xb]
    // 0xb4cb64: r16 = <_LowBatteryReminderItem>
    //     0xb4cb64: add             x16, PP, #0x11, lsl #12  ; [pp+0x11628] TypeArguments: <_LowBatteryReminderItem>
    //     0xb4cb68: ldr             x16, [x16, #0x628]
    // 0xb4cb6c: stp             x1, x16, [SP]
    // 0xb4cb70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4cb70: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4cb74: r0 = whereType()
    //     0xb4cb74: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xb4cb78: mov             x1, x0
    // 0xb4cb7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4cb7c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4cb80: r0 = toList()
    //     0xb4cb80: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xb4cb84: LeaveFrame
    //     0xb4cb84: mov             SP, fp
    //     0xb4cb88: ldp             fp, lr, [SP], #0x10
    // 0xb4cb8c: ret
    //     0xb4cb8c: ret             
    // 0xb4cb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cb90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cb94: b               #0xb4c8a4
  }
  _ _buildLowBatteryItem(/* No info */) {
    // ** addr: 0xb4cb98, size: 0x10c
    // 0xb4cb98: EnterFrame
    //     0xb4cb98: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cb9c: mov             fp, SP
    // 0xb4cba0: AllocStack(0x30)
    //     0xb4cba0: sub             SP, SP, #0x30
    // 0xb4cba4: SetupParameters(DeviceService this /* r1 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0xb4cba4: mov             x0, x1
    //     0xb4cba8: stur            x1, [fp, #-8]
    //     0xb4cbac: stur            x3, [fp, #-0x10]
    //     0xb4cbb0: stur            x5, [fp, #-0x18]
    //     0xb4cbb4: stur            x6, [fp, #-0x20]
    // 0xb4cbb8: CheckStackOverflow
    //     0xb4cbb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cbbc: cmp             SP, x16
    //     0xb4cbc0: b.ls            #0xb4cc9c
    // 0xb4cbc4: mov             x1, x0
    // 0xb4cbc8: r0 = _parseBatteryPercent()
    //     0xb4cbc8: bl              #0xb4ccb0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_parseBatteryPercent
    // 0xb4cbcc: cmp             w0, NULL
    // 0xb4cbd0: b.eq            #0xb4cbec
    // 0xb4cbd4: r3 = LoadInt32Instr(r0)
    //     0xb4cbd4: sbfx            x3, x0, #1, #0x1f
    //     0xb4cbd8: tbz             w0, #0, #0xb4cbe0
    //     0xb4cbdc: ldur            x3, [x0, #7]
    // 0xb4cbe0: stur            x3, [fp, #-0x28]
    // 0xb4cbe4: cmp             x3, #0x14
    // 0xb4cbe8: b.lt            #0xb4cbfc
    // 0xb4cbec: r0 = Null
    //     0xb4cbec: mov             x0, NULL
    // 0xb4cbf0: LeaveFrame
    //     0xb4cbf0: mov             SP, fp
    //     0xb4cbf4: ldp             fp, lr, [SP], #0x10
    // 0xb4cbf8: ret
    //     0xb4cbf8: ret             
    // 0xb4cbfc: ldur            x5, [fp, #-8]
    // 0xb4cc00: ldur            x4, [fp, #-0x10]
    // 0xb4cc04: ldur            x0, [fp, #-0x20]
    // 0xb4cc08: r1 = Null
    //     0xb4cc08: mov             x1, NULL
    // 0xb4cc0c: r2 = 6
    //     0xb4cc0c: movz            x2, #0x6
    // 0xb4cc10: r0 = AllocateArray()
    //     0xb4cc10: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4cc14: mov             x1, x0
    // 0xb4cc18: ldur            x0, [fp, #-0x10]
    // 0xb4cc1c: StoreField: r1->field_f = r0
    //     0xb4cc1c: stur            w0, [x1, #0xf]
    // 0xb4cc20: r16 = ":"
    //     0xb4cc20: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb4cc24: StoreField: r1->field_13 = r16
    //     0xb4cc24: stur            w16, [x1, #0x13]
    // 0xb4cc28: ldur            x0, [fp, #-0x20]
    // 0xb4cc2c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4cc2c: stur            w0, [x1, #0x17]
    // 0xb4cc30: str             x1, [SP]
    // 0xb4cc34: r0 = _interpolate()
    //     0xb4cc34: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4cc38: mov             x3, x0
    // 0xb4cc3c: ldur            x0, [fp, #-8]
    // 0xb4cc40: stur            x3, [fp, #-0x10]
    // 0xb4cc44: LoadField: r1 = r0->field_1f
    //     0xb4cc44: ldur            w1, [x0, #0x1f]
    // 0xb4cc48: DecompressPointer r1
    //     0xb4cc48: add             x1, x1, HEAP, lsl #32
    // 0xb4cc4c: mov             x2, x3
    // 0xb4cc50: r0 = contains()
    //     0xb4cc50: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xb4cc54: tbnz            w0, #4, #0xb4cc68
    // 0xb4cc58: r0 = Null
    //     0xb4cc58: mov             x0, NULL
    // 0xb4cc5c: LeaveFrame
    //     0xb4cc5c: mov             SP, fp
    //     0xb4cc60: ldp             fp, lr, [SP], #0x10
    // 0xb4cc64: ret
    //     0xb4cc64: ret             
    // 0xb4cc68: ldur            x2, [fp, #-0x18]
    // 0xb4cc6c: ldur            x0, [fp, #-0x10]
    // 0xb4cc70: ldur            x1, [fp, #-0x28]
    // 0xb4cc74: r0 = _LowBatteryReminderItem()
    //     0xb4cc74: bl              #0xb4cca4  ; Allocate_LowBatteryReminderItemStub -> _LowBatteryReminderItem (size=0x18)
    // 0xb4cc78: ldur            x1, [fp, #-0x10]
    // 0xb4cc7c: StoreField: r0->field_7 = r1
    //     0xb4cc7c: stur            w1, [x0, #7]
    // 0xb4cc80: ldur            x1, [fp, #-0x18]
    // 0xb4cc84: StoreField: r0->field_b = r1
    //     0xb4cc84: stur            w1, [x0, #0xb]
    // 0xb4cc88: ldur            x1, [fp, #-0x28]
    // 0xb4cc8c: StoreField: r0->field_f = r1
    //     0xb4cc8c: stur            x1, [x0, #0xf]
    // 0xb4cc90: LeaveFrame
    //     0xb4cc90: mov             SP, fp
    //     0xb4cc94: ldp             fp, lr, [SP], #0x10
    // 0xb4cc98: ret
    //     0xb4cc98: ret             
    // 0xb4cc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cc9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cca0: b               #0xb4cbc4
  }
  _ _parseBatteryPercent(/* No info */) {
    // ** addr: 0xb4ccb0, size: 0xe4
    // 0xb4ccb0: EnterFrame
    //     0xb4ccb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ccb4: mov             fp, SP
    // 0xb4ccb8: AllocStack(0x38)
    //     0xb4ccb8: sub             SP, SP, #0x38
    // 0xb4ccbc: SetupParameters(DeviceService this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xb4ccbc: mov             x0, x1
    //     0xb4ccc0: mov             x1, x2
    //     0xb4ccc4: stur            x2, [fp, #-8]
    // 0xb4ccc8: CheckStackOverflow
    //     0xb4ccc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cccc: cmp             SP, x16
    //     0xb4ccd0: b.ls            #0xb4cd88
    // 0xb4ccd4: r16 = "^(\\d{1,3})%$"
    //     0xb4ccd4: add             x16, PP, #0x11, lsl #12  ; [pp+0x11630] "^(\\d{1,3})%$"
    //     0xb4ccd8: ldr             x16, [x16, #0x630]
    // 0xb4ccdc: stp             x16, NULL, [SP, #0x20]
    // 0xb4cce0: r16 = false
    //     0xb4cce0: add             x16, NULL, #0x30  ; false
    // 0xb4cce4: r30 = true
    //     0xb4cce4: add             lr, NULL, #0x20  ; true
    // 0xb4cce8: stp             lr, x16, [SP, #0x10]
    // 0xb4ccec: r16 = false
    //     0xb4ccec: add             x16, NULL, #0x30  ; false
    // 0xb4ccf0: r30 = false
    //     0xb4ccf0: add             lr, NULL, #0x30  ; false
    // 0xb4ccf4: stp             lr, x16, [SP]
    // 0xb4ccf8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb4ccf8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb4ccfc: r0 = _RegExp()
    //     0xb4ccfc: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb4cd00: ldur            x1, [fp, #-8]
    // 0xb4cd04: stur            x0, [fp, #-8]
    // 0xb4cd08: r0 = trim()
    //     0xb4cd08: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb4cd0c: ldur            x1, [fp, #-8]
    // 0xb4cd10: mov             x2, x0
    // 0xb4cd14: r0 = firstMatch()
    //     0xb4cd14: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xb4cd18: cmp             w0, NULL
    // 0xb4cd1c: b.ne            #0xb4cd30
    // 0xb4cd20: r0 = Null
    //     0xb4cd20: mov             x0, NULL
    // 0xb4cd24: LeaveFrame
    //     0xb4cd24: mov             SP, fp
    //     0xb4cd28: ldp             fp, lr, [SP], #0x10
    // 0xb4cd2c: ret
    //     0xb4cd2c: ret             
    // 0xb4cd30: mov             x1, x0
    // 0xb4cd34: r2 = 1
    //     0xb4cd34: movz            x2, #0x1
    // 0xb4cd38: r0 = group()
    //     0xb4cd38: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xb4cd3c: cmp             w0, NULL
    // 0xb4cd40: b.eq            #0xb4cd90
    // 0xb4cd44: mov             x1, x0
    // 0xb4cd48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4cd48: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4cd4c: r0 = tryParse()
    //     0xb4cd4c: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xb4cd50: cmp             w0, NULL
    // 0xb4cd54: b.eq            #0xb4cd6c
    // 0xb4cd58: r1 = LoadInt32Instr(r0)
    //     0xb4cd58: sbfx            x1, x0, #1, #0x1f
    //     0xb4cd5c: tbz             w0, #0, #0xb4cd64
    //     0xb4cd60: ldur            x1, [x0, #7]
    // 0xb4cd64: cmp             x1, #0x64
    // 0xb4cd68: b.le            #0xb4cd7c
    // 0xb4cd6c: r0 = Null
    //     0xb4cd6c: mov             x0, NULL
    // 0xb4cd70: LeaveFrame
    //     0xb4cd70: mov             SP, fp
    //     0xb4cd74: ldp             fp, lr, [SP], #0x10
    // 0xb4cd78: ret
    //     0xb4cd78: ret             
    // 0xb4cd7c: LeaveFrame
    //     0xb4cd7c: mov             SP, fp
    //     0xb4cd80: ldp             fp, lr, [SP], #0x10
    // 0xb4cd84: ret
    //     0xb4cd84: ret             
    // 0xb4cd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cd88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cd8c: b               #0xb4ccd4
    // 0xb4cd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb4cd90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ resetLowBatteryReminderState(/* No info */) {
    // ** addr: 0xb4cdc0, size: 0xd8
    // 0xb4cdc0: EnterFrame
    //     0xb4cdc0: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cdc4: mov             fp, SP
    // 0xb4cdc8: AllocStack(0x10)
    //     0xb4cdc8: sub             SP, SP, #0x10
    // 0xb4cdcc: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, {dynamic deviceKey = Null /* r0, fp-0x8 */})
    //     0xb4cdcc: stur            x1, [fp, #-0x10]
    //     0xb4cdd0: ldur            w0, [x4, #0x13]
    //     0xb4cdd4: ldur            w2, [x4, #0x1f]
    //     0xb4cdd8: add             x2, x2, HEAP, lsl #32
    //     0xb4cddc: add             x16, PP, #0x11, lsl #12  ; [pp+0x11638] "deviceKey"
    //     0xb4cde0: ldr             x16, [x16, #0x638]
    //     0xb4cde4: cmp             w2, w16
    //     0xb4cde8: b.ne            #0xb4ce04
    //     0xb4cdec: ldur            w2, [x4, #0x23]
    //     0xb4cdf0: add             x2, x2, HEAP, lsl #32
    //     0xb4cdf4: sub             w3, w0, w2
    //     0xb4cdf8: add             x0, fp, w3, sxtw #2
    //     0xb4cdfc: ldr             x0, [x0, #8]
    //     0xb4ce00: b               #0xb4ce08
    //     0xb4ce04: mov             x0, NULL
    //     0xb4ce08: stur            x0, [fp, #-8]
    // 0xb4ce0c: CheckStackOverflow
    //     0xb4ce0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ce10: cmp             SP, x16
    //     0xb4ce14: b.ls            #0xb4ce90
    // 0xb4ce18: r1 = 1
    //     0xb4ce18: movz            x1, #0x1
    // 0xb4ce1c: r0 = AllocateContext()
    //     0xb4ce1c: bl              #0x1034920  ; AllocateContextStub
    // 0xb4ce20: mov             x1, x0
    // 0xb4ce24: ldur            x0, [fp, #-8]
    // 0xb4ce28: StoreField: r1->field_f = r0
    //     0xb4ce28: stur            w0, [x1, #0xf]
    // 0xb4ce2c: cmp             w0, NULL
    // 0xb4ce30: b.ne            #0xb4ce54
    // 0xb4ce34: ldur            x0, [fp, #-0x10]
    // 0xb4ce38: LoadField: r1 = r0->field_1f
    //     0xb4ce38: ldur            w1, [x0, #0x1f]
    // 0xb4ce3c: DecompressPointer r1
    //     0xb4ce3c: add             x1, x1, HEAP, lsl #32
    // 0xb4ce40: r0 = clear()
    //     0xb4ce40: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xb4ce44: r0 = Null
    //     0xb4ce44: mov             x0, NULL
    // 0xb4ce48: LeaveFrame
    //     0xb4ce48: mov             SP, fp
    //     0xb4ce4c: ldp             fp, lr, [SP], #0x10
    // 0xb4ce50: ret
    //     0xb4ce50: ret             
    // 0xb4ce54: ldur            x0, [fp, #-0x10]
    // 0xb4ce58: LoadField: r3 = r0->field_1f
    //     0xb4ce58: ldur            w3, [x0, #0x1f]
    // 0xb4ce5c: DecompressPointer r3
    //     0xb4ce5c: add             x3, x3, HEAP, lsl #32
    // 0xb4ce60: mov             x2, x1
    // 0xb4ce64: stur            x3, [fp, #-8]
    // 0xb4ce68: r1 = Function '<anonymous closure>':.
    //     0xb4ce68: add             x1, PP, #0x11, lsl #12  ; [pp+0x11640] AnonymousClosure: (0xb4ce98), in [package:roselink/core/services/device/device_service.dart] DeviceService::resetLowBatteryReminderState (0xb4cdc0)
    //     0xb4ce6c: ldr             x1, [x1, #0x640]
    // 0xb4ce70: r0 = AllocateClosure()
    //     0xb4ce70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb4ce74: ldur            x1, [fp, #-8]
    // 0xb4ce78: mov             x2, x0
    // 0xb4ce7c: r0 = removeWhere()
    //     0xb4ce7c: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xb4ce80: r0 = Null
    //     0xb4ce80: mov             x0, NULL
    // 0xb4ce84: LeaveFrame
    //     0xb4ce84: mov             SP, fp
    //     0xb4ce88: ldp             fp, lr, [SP], #0x10
    // 0xb4ce8c: ret
    //     0xb4ce8c: ret             
    // 0xb4ce90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4ce90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4ce94: b               #0xb4ce18
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4ce98, size: 0x7c
    // 0xb4ce98: EnterFrame
    //     0xb4ce98: stp             fp, lr, [SP, #-0x10]!
    //     0xb4ce9c: mov             fp, SP
    // 0xb4cea0: AllocStack(0x10)
    //     0xb4cea0: sub             SP, SP, #0x10
    // 0xb4cea4: SetupParameters([dynamic _ /* r0 */])
    //     0xb4cea4: ldr             x0, [fp, #0x18]
    //     0xb4cea8: ldur            w1, [x0, #0x17]
    //     0xb4ceac: add             x1, x1, HEAP, lsl #32
    // 0xb4ceb0: CheckStackOverflow
    //     0xb4ceb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4ceb4: cmp             SP, x16
    //     0xb4ceb8: b.ls            #0xb4cf0c
    // 0xb4cebc: LoadField: r0 = r1->field_f
    //     0xb4cebc: ldur            w0, [x1, #0xf]
    // 0xb4cec0: DecompressPointer r0
    //     0xb4cec0: add             x0, x0, HEAP, lsl #32
    // 0xb4cec4: stur            x0, [fp, #-8]
    // 0xb4cec8: r1 = Null
    //     0xb4cec8: mov             x1, NULL
    // 0xb4cecc: r2 = 4
    //     0xb4cecc: movz            x2, #0x4
    // 0xb4ced0: r0 = AllocateArray()
    //     0xb4ced0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4ced4: mov             x1, x0
    // 0xb4ced8: ldur            x0, [fp, #-8]
    // 0xb4cedc: StoreField: r1->field_f = r0
    //     0xb4cedc: stur            w0, [x1, #0xf]
    // 0xb4cee0: r16 = ":"
    //     0xb4cee0: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb4cee4: StoreField: r1->field_13 = r16
    //     0xb4cee4: stur            w16, [x1, #0x13]
    // 0xb4cee8: str             x1, [SP]
    // 0xb4ceec: r0 = _interpolate()
    //     0xb4ceec: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4cef0: ldr             x1, [fp, #0x10]
    // 0xb4cef4: mov             x2, x0
    // 0xb4cef8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb4cef8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb4cefc: r0 = startsWith()
    //     0xb4cefc: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xb4cf00: LeaveFrame
    //     0xb4cf00: mov             SP, fp
    //     0xb4cf04: ldp             fp, lr, [SP], #0x10
    // 0xb4cf08: ret
    //     0xb4cf08: ret             
    // 0xb4cf0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4cf0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4cf10: b               #0xb4cebc
  }
  _ _currentLowBatteryDeviceKey(/* No info */) {
    // ** addr: 0xb4cf14, size: 0x200
    // 0xb4cf14: EnterFrame
    //     0xb4cf14: stp             fp, lr, [SP, #-0x10]!
    //     0xb4cf18: mov             fp, SP
    // 0xb4cf1c: AllocStack(0x18)
    //     0xb4cf1c: sub             SP, SP, #0x18
    // 0xb4cf20: CheckStackOverflow
    //     0xb4cf20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4cf24: cmp             SP, x16
    //     0xb4cf28: b.ls            #0xb4d10c
    // 0xb4cf2c: r0 = LoadStaticField(0x890)
    //     0xb4cf2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4cf30: ldr             x0, [x0, #0x1120]
    // 0xb4cf34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4cf38: cmp             w0, w16
    // 0xb4cf3c: b.ne            #0xb4cf48
    // 0xb4cf40: r2 = Get
    //     0xb4cf40: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb4cf44: r0 = InitLateFinalStaticField()
    //     0xb4cf44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4cf48: r16 = <GlobalController>
    //     0xb4cf48: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xb4cf4c: str             x16, [SP]
    // 0xb4cf50: r4 = const [0x1, 0, 0, 0, null]
    //     0xb4cf50: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb4cf54: r0 = Inst.find()
    //     0xb4cf54: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb4cf58: stur            x0, [fp, #-8]
    // 0xb4cf5c: LoadField: r1 = r0->field_2b
    //     0xb4cf5c: ldur            w1, [x0, #0x2b]
    // 0xb4cf60: DecompressPointer r1
    //     0xb4cf60: add             x1, x1, HEAP, lsl #32
    // 0xb4cf64: r0 = value()
    //     0xb4cf64: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4cf68: LoadField: r1 = r0->field_7
    //     0xb4cf68: ldur            w1, [x0, #7]
    // 0xb4cf6c: cbz             w1, #0xb4cf84
    // 0xb4cf70: ldur            x0, [fp, #-8]
    // 0xb4cf74: LoadField: r1 = r0->field_2b
    //     0xb4cf74: ldur            w1, [x0, #0x2b]
    // 0xb4cf78: DecompressPointer r1
    //     0xb4cf78: add             x1, x1, HEAP, lsl #32
    // 0xb4cf7c: r0 = value()
    //     0xb4cf7c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4cf80: b               #0xb4cfe0
    // 0xb4cf84: r0 = LoadStaticField(0x7f4)
    //     0xb4cf84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4cf88: ldr             x0, [x0, #0xfe8]
    // 0xb4cf8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4cf90: cmp             w0, w16
    // 0xb4cf94: b.ne            #0xb4cfa0
    // 0xb4cf98: r2 = rsbt
    //     0xb4cf98: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4cf9c: r0 = InitLateFinalStaticField()
    //     0xb4cf9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4cfa0: LoadField: r1 = r0->field_7
    //     0xb4cfa0: ldur            w1, [x0, #7]
    // 0xb4cfa4: DecompressPointer r1
    //     0xb4cfa4: add             x1, x1, HEAP, lsl #32
    // 0xb4cfa8: LoadField: r0 = r1->field_ab
    //     0xb4cfa8: ldur            w0, [x1, #0xab]
    // 0xb4cfac: DecompressPointer r0
    //     0xb4cfac: add             x0, x0, HEAP, lsl #32
    // 0xb4cfb0: mov             x1, x0
    // 0xb4cfb4: r0 = value()
    //     0xb4cfb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4cfb8: cmp             w0, NULL
    // 0xb4cfbc: b.ne            #0xb4cfc8
    // 0xb4cfc0: r0 = Null
    //     0xb4cfc0: mov             x0, NULL
    // 0xb4cfc4: b               #0xb4cfd4
    // 0xb4cfc8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4cfc8: ldur            w1, [x0, #0x17]
    // 0xb4cfcc: DecompressPointer r1
    //     0xb4cfcc: add             x1, x1, HEAP, lsl #32
    // 0xb4cfd0: mov             x0, x1
    // 0xb4cfd4: cmp             w0, NULL
    // 0xb4cfd8: b.ne            #0xb4cfe0
    // 0xb4cfdc: r0 = ""
    //     0xb4cfdc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb4cfe0: stur            x0, [fp, #-8]
    // 0xb4cfe4: r0 = LoadStaticField(0x7f4)
    //     0xb4cfe4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4cfe8: ldr             x0, [x0, #0xfe8]
    // 0xb4cfec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4cff0: cmp             w0, w16
    // 0xb4cff4: b.ne            #0xb4d000
    // 0xb4cff8: r2 = rsbt
    //     0xb4cff8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb4cffc: r0 = InitLateFinalStaticField()
    //     0xb4cffc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4d000: stur            x0, [fp, #-0x10]
    // 0xb4d004: LoadField: r1 = r0->field_7
    //     0xb4d004: ldur            w1, [x0, #7]
    // 0xb4d008: DecompressPointer r1
    //     0xb4d008: add             x1, x1, HEAP, lsl #32
    // 0xb4d00c: LoadField: r2 = r1->field_ab
    //     0xb4d00c: ldur            w2, [x1, #0xab]
    // 0xb4d010: DecompressPointer r2
    //     0xb4d010: add             x2, x2, HEAP, lsl #32
    // 0xb4d014: mov             x1, x2
    // 0xb4d018: r0 = value()
    //     0xb4d018: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4d01c: cmp             w0, NULL
    // 0xb4d020: b.ne            #0xb4d02c
    // 0xb4d024: r0 = Null
    //     0xb4d024: mov             x0, NULL
    // 0xb4d028: b               #0xb4d038
    // 0xb4d02c: LoadField: r1 = r0->field_4f
    //     0xb4d02c: ldur            w1, [x0, #0x4f]
    // 0xb4d030: DecompressPointer r1
    //     0xb4d030: add             x1, x1, HEAP, lsl #32
    // 0xb4d034: mov             x0, x1
    // 0xb4d038: cmp             w0, NULL
    // 0xb4d03c: b.ne            #0xb4d078
    // 0xb4d040: ldur            x0, [fp, #-0x10]
    // 0xb4d044: LoadField: r1 = r0->field_7
    //     0xb4d044: ldur            w1, [x0, #7]
    // 0xb4d048: DecompressPointer r1
    //     0xb4d048: add             x1, x1, HEAP, lsl #32
    // 0xb4d04c: LoadField: r2 = r1->field_ab
    //     0xb4d04c: ldur            w2, [x1, #0xab]
    // 0xb4d050: DecompressPointer r2
    //     0xb4d050: add             x2, x2, HEAP, lsl #32
    // 0xb4d054: mov             x1, x2
    // 0xb4d058: r0 = value()
    //     0xb4d058: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4d05c: cmp             w0, NULL
    // 0xb4d060: b.ne            #0xb4d06c
    // 0xb4d064: r0 = Null
    //     0xb4d064: mov             x0, NULL
    // 0xb4d068: b               #0xb4d078
    // 0xb4d06c: LoadField: r1 = r0->field_4f
    //     0xb4d06c: ldur            w1, [x0, #0x4f]
    // 0xb4d070: DecompressPointer r1
    //     0xb4d070: add             x1, x1, HEAP, lsl #32
    // 0xb4d074: mov             x0, x1
    // 0xb4d078: cmp             w0, NULL
    // 0xb4d07c: b.ne            #0xb4d0a4
    // 0xb4d080: ldur            x0, [fp, #-0x10]
    // 0xb4d084: LoadField: r1 = r0->field_7
    //     0xb4d084: ldur            w1, [x0, #7]
    // 0xb4d088: DecompressPointer r1
    //     0xb4d088: add             x1, x1, HEAP, lsl #32
    // 0xb4d08c: LoadField: r0 = r1->field_af
    //     0xb4d08c: ldur            w0, [x1, #0xaf]
    // 0xb4d090: DecompressPointer r0
    //     0xb4d090: add             x0, x0, HEAP, lsl #32
    // 0xb4d094: mov             x1, x0
    // 0xb4d098: r0 = value()
    //     0xb4d098: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb4d09c: mov             x3, x0
    // 0xb4d0a0: b               #0xb4d0a8
    // 0xb4d0a4: mov             x3, x0
    // 0xb4d0a8: ldur            x0, [fp, #-8]
    // 0xb4d0ac: stur            x3, [fp, #-0x10]
    // 0xb4d0b0: LoadField: r1 = r0->field_7
    //     0xb4d0b0: ldur            w1, [x0, #7]
    // 0xb4d0b4: cbz             w1, #0xb4d0c0
    // 0xb4d0b8: LoadField: r1 = r3->field_7
    //     0xb4d0b8: ldur            w1, [x3, #7]
    // 0xb4d0bc: cbnz            w1, #0xb4d0d0
    // 0xb4d0c0: r0 = Null
    //     0xb4d0c0: mov             x0, NULL
    // 0xb4d0c4: LeaveFrame
    //     0xb4d0c4: mov             SP, fp
    //     0xb4d0c8: ldp             fp, lr, [SP], #0x10
    // 0xb4d0cc: ret
    //     0xb4d0cc: ret             
    // 0xb4d0d0: r1 = Null
    //     0xb4d0d0: mov             x1, NULL
    // 0xb4d0d4: r2 = 6
    //     0xb4d0d4: movz            x2, #0x6
    // 0xb4d0d8: r0 = AllocateArray()
    //     0xb4d0d8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4d0dc: mov             x1, x0
    // 0xb4d0e0: ldur            x0, [fp, #-8]
    // 0xb4d0e4: StoreField: r1->field_f = r0
    //     0xb4d0e4: stur            w0, [x1, #0xf]
    // 0xb4d0e8: r16 = ":"
    //     0xb4d0e8: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb4d0ec: StoreField: r1->field_13 = r16
    //     0xb4d0ec: stur            w16, [x1, #0x13]
    // 0xb4d0f0: ldur            x0, [fp, #-0x10]
    // 0xb4d0f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xb4d0f4: stur            w0, [x1, #0x17]
    // 0xb4d0f8: str             x1, [SP]
    // 0xb4d0fc: r0 = _interpolate()
    //     0xb4d0fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb4d100: LeaveFrame
    //     0xb4d100: mov             SP, fp
    //     0xb4d104: ldp             fp, lr, [SP], #0x10
    // 0xb4d108: ret
    //     0xb4d108: ret             
    // 0xb4d10c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d10c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d110: b               #0xb4cf2c
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4d114, size: 0x48
    // 0xb4d114: EnterFrame
    //     0xb4d114: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d118: mov             fp, SP
    // 0xb4d11c: ldr             x0, [fp, #0x18]
    // 0xb4d120: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb4d120: ldur            w1, [x0, #0x17]
    // 0xb4d124: DecompressPointer r1
    //     0xb4d124: add             x1, x1, HEAP, lsl #32
    // 0xb4d128: CheckStackOverflow
    //     0xb4d128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d12c: cmp             SP, x16
    //     0xb4d130: b.ls            #0xb4d154
    // 0xb4d134: LoadField: r0 = r1->field_f
    //     0xb4d134: ldur            w0, [x1, #0xf]
    // 0xb4d138: DecompressPointer r0
    //     0xb4d138: add             x0, x0, HEAP, lsl #32
    // 0xb4d13c: mov             x1, x0
    // 0xb4d140: r0 = _scheduleLowBatteryReminder()
    //     0xb4d140: bl              #0xb4b528  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleLowBatteryReminder
    // 0xb4d144: r0 = Null
    //     0xb4d144: mov             x0, NULL
    // 0xb4d148: LeaveFrame
    //     0xb4d148: mov             SP, fp
    //     0xb4d14c: ldp             fp, lr, [SP], #0x10
    // 0xb4d150: ret
    //     0xb4d150: ret             
    // 0xb4d154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d154: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d158: b               #0xb4d134
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0xb4d15c, size: 0xd4
    // 0xb4d15c: EnterFrame
    //     0xb4d15c: stp             fp, lr, [SP, #-0x10]!
    //     0xb4d160: mov             fp, SP
    // 0xb4d164: AllocStack(0x18)
    //     0xb4d164: sub             SP, SP, #0x18
    // 0xb4d168: SetupParameters([dynamic _ /* r0 */])
    //     0xb4d168: ldr             x0, [fp, #0x18]
    //     0xb4d16c: ldur            w1, [x0, #0x17]
    //     0xb4d170: add             x1, x1, HEAP, lsl #32
    //     0xb4d174: stur            x1, [fp, #-8]
    // 0xb4d178: CheckStackOverflow
    //     0xb4d178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4d17c: cmp             SP, x16
    //     0xb4d180: b.ls            #0xb4d228
    // 0xb4d184: ldr             x0, [fp, #0x10]
    // 0xb4d188: r2 = LoadClassIdInstr(r0)
    //     0xb4d188: ldur            x2, [x0, #-1]
    //     0xb4d18c: ubfx            x2, x2, #0xc, #0x14
    // 0xb4d190: r16 = "2"
    //     0xb4d190: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xb4d194: ldr             x16, [x16, #0xff0]
    // 0xb4d198: stp             x16, x0, [SP]
    // 0xb4d19c: mov             x0, x2
    // 0xb4d1a0: mov             lr, x0
    // 0xb4d1a4: ldr             lr, [x21, lr, lsl #3]
    // 0xb4d1a8: blr             lr
    // 0xb4d1ac: tbz             w0, #4, #0xb4d208
    // 0xb4d1b0: ldur            x0, [fp, #-8]
    // 0xb4d1b4: LoadField: r1 = r0->field_f
    //     0xb4d1b4: ldur            w1, [x0, #0xf]
    // 0xb4d1b8: DecompressPointer r1
    //     0xb4d1b8: add             x1, x1, HEAP, lsl #32
    // 0xb4d1bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb4d1bc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb4d1c0: r0 = resetLowBatteryReminderState()
    //     0xb4d1c0: bl              #0xb4cdc0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::resetLowBatteryReminderState
    // 0xb4d1c4: ldur            x0, [fp, #-8]
    // 0xb4d1c8: LoadField: r1 = r0->field_f
    //     0xb4d1c8: ldur            w1, [x0, #0xf]
    // 0xb4d1cc: DecompressPointer r1
    //     0xb4d1cc: add             x1, x1, HEAP, lsl #32
    // 0xb4d1d0: LoadField: r2 = r1->field_23
    //     0xb4d1d0: ldur            w2, [x1, #0x23]
    // 0xb4d1d4: DecompressPointer r2
    //     0xb4d1d4: add             x2, x2, HEAP, lsl #32
    // 0xb4d1d8: cmp             w2, NULL
    // 0xb4d1dc: b.eq            #0xb4d1ec
    // 0xb4d1e0: mov             x1, x2
    // 0xb4d1e4: r0 = cancel()
    //     0xb4d1e4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xb4d1e8: ldur            x0, [fp, #-8]
    // 0xb4d1ec: LoadField: r1 = r0->field_f
    //     0xb4d1ec: ldur            w1, [x0, #0xf]
    // 0xb4d1f0: DecompressPointer r1
    //     0xb4d1f0: add             x1, x1, HEAP, lsl #32
    // 0xb4d1f4: StoreField: r1->field_27 = rNULL
    //     0xb4d1f4: stur            NULL, [x1, #0x27]
    // 0xb4d1f8: r0 = Null
    //     0xb4d1f8: mov             x0, NULL
    // 0xb4d1fc: LeaveFrame
    //     0xb4d1fc: mov             SP, fp
    //     0xb4d200: ldp             fp, lr, [SP], #0x10
    // 0xb4d204: ret
    //     0xb4d204: ret             
    // 0xb4d208: ldur            x0, [fp, #-8]
    // 0xb4d20c: LoadField: r1 = r0->field_f
    //     0xb4d20c: ldur            w1, [x0, #0xf]
    // 0xb4d210: DecompressPointer r1
    //     0xb4d210: add             x1, x1, HEAP, lsl #32
    // 0xb4d214: r0 = _scheduleLowBatteryReminder()
    //     0xb4d214: bl              #0xb4b528  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleLowBatteryReminder
    // 0xb4d218: r0 = Null
    //     0xb4d218: mov             x0, NULL
    // 0xb4d21c: LeaveFrame
    //     0xb4d21c: mov             SP, fp
    //     0xb4d220: ldp             fp, lr, [SP], #0x10
    // 0xb4d224: ret
    //     0xb4d224: ret             
    // 0xb4d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4d228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4d22c: b               #0xb4d184
  }
  _ DeviceService(/* No info */) {
    // ** addr: 0xb4e444, size: 0x2f0
    // 0xb4e444: EnterFrame
    //     0xb4e444: stp             fp, lr, [SP, #-0x10]!
    //     0xb4e448: mov             fp, SP
    // 0xb4e44c: AllocStack(0x28)
    //     0xb4e44c: sub             SP, SP, #0x28
    // 0xb4e450: r0 = false
    //     0xb4e450: add             x0, NULL, #0x30  ; false
    // 0xb4e454: stur            x1, [fp, #-8]
    // 0xb4e458: CheckStackOverflow
    //     0xb4e458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb4e45c: cmp             SP, x16
    //     0xb4e460: b.ls            #0xb4e72c
    // 0xb4e464: StoreField: r1->field_3f = r0
    //     0xb4e464: stur            w0, [x1, #0x3f]
    // 0xb4e468: StoreField: r1->field_43 = r0
    //     0xb4e468: stur            w0, [x1, #0x43]
    // 0xb4e46c: StoreField: r1->field_47 = r0
    //     0xb4e46c: stur            w0, [x1, #0x47]
    // 0xb4e470: StoreField: r1->field_4b = r0
    //     0xb4e470: stur            w0, [x1, #0x4b]
    // 0xb4e474: StoreField: r1->field_4f = rZR
    //     0xb4e474: stur            xzr, [x1, #0x4f]
    // 0xb4e478: r0 = LoadStaticField(0x1574)
    //     0xb4e478: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb4e47c: ldr             x0, [x0, #0x2ae8]
    // 0xb4e480: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb4e484: cmp             w0, w16
    // 0xb4e488: b.ne            #0xb4e494
    // 0xb4e48c: r2 = _instance
    //     0xb4e48c: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xb4e490: r0 = InitLateFinalStaticField()
    //     0xb4e490: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb4e494: ldur            x3, [fp, #-8]
    // 0xb4e498: ArrayStore: r3[0] = r0  ; List_4
    //     0xb4e498: stur            w0, [x3, #0x17]
    //     0xb4e49c: ldurb           w16, [x3, #-1]
    //     0xb4e4a0: ldurb           w17, [x0, #-1]
    //     0xb4e4a4: and             x16, x17, x16, lsr #2
    //     0xb4e4a8: tst             x16, HEAP, lsr #32
    //     0xb4e4ac: b.eq            #0xb4e4b4
    //     0xb4e4b0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb4e4b4: r1 = <Worker>
    //     0xb4e4b4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb4e4b8: ldr             x1, [x1, #0xeb0]
    // 0xb4e4bc: r2 = 0
    //     0xb4e4bc: movz            x2, #0
    // 0xb4e4c0: r0 = _GrowableList()
    //     0xb4e4c0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e4c4: ldur            x2, [fp, #-8]
    // 0xb4e4c8: StoreField: r2->field_1b = r0
    //     0xb4e4c8: stur            w0, [x2, #0x1b]
    //     0xb4e4cc: ldurb           w16, [x2, #-1]
    //     0xb4e4d0: ldurb           w17, [x0, #-1]
    //     0xb4e4d4: and             x16, x17, x16, lsr #2
    //     0xb4e4d8: tst             x16, HEAP, lsr #32
    //     0xb4e4dc: b.eq            #0xb4e4e4
    //     0xb4e4e0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e4e4: r1 = <String>
    //     0xb4e4e4: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e4e8: r0 = _Set()
    //     0xb4e4e8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb4e4ec: r3 = _Uint32List
    //     0xb4e4ec: ldr             x3, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb4e4f0: StoreField: r0->field_1b = r3
    //     0xb4e4f0: stur            w3, [x0, #0x1b]
    // 0xb4e4f4: StoreField: r0->field_b = rZR
    //     0xb4e4f4: stur            wzr, [x0, #0xb]
    // 0xb4e4f8: r4 = const []
    //     0xb4e4f8: ldr             x4, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb4e4fc: StoreField: r0->field_f = r4
    //     0xb4e4fc: stur            w4, [x0, #0xf]
    // 0xb4e500: StoreField: r0->field_13 = rZR
    //     0xb4e500: stur            wzr, [x0, #0x13]
    // 0xb4e504: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb4e504: stur            wzr, [x0, #0x17]
    // 0xb4e508: ldur            x5, [fp, #-8]
    // 0xb4e50c: StoreField: r5->field_1f = r0
    //     0xb4e50c: stur            w0, [x5, #0x1f]
    //     0xb4e510: ldurb           w16, [x5, #-1]
    //     0xb4e514: ldurb           w17, [x0, #-1]
    //     0xb4e518: and             x16, x17, x16, lsr #2
    //     0xb4e51c: tst             x16, HEAP, lsr #32
    //     0xb4e520: b.eq            #0xb4e528
    //     0xb4e524: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xb4e528: r1 = <Worker>
    //     0xb4e528: add             x1, PP, #0x10, lsl #12  ; [pp+0x10eb0] TypeArguments: <Worker>
    //     0xb4e52c: ldr             x1, [x1, #0xeb0]
    // 0xb4e530: r2 = 0
    //     0xb4e530: movz            x2, #0
    // 0xb4e534: r0 = _GrowableList()
    //     0xb4e534: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb4e538: ldur            x2, [fp, #-8]
    // 0xb4e53c: StoreField: r2->field_2b = r0
    //     0xb4e53c: stur            w0, [x2, #0x2b]
    //     0xb4e540: ldurb           w16, [x2, #-1]
    //     0xb4e544: ldurb           w17, [x0, #-1]
    //     0xb4e548: and             x16, x17, x16, lsr #2
    //     0xb4e54c: tst             x16, HEAP, lsr #32
    //     0xb4e550: b.eq            #0xb4e558
    //     0xb4e554: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e558: r1 = <String>
    //     0xb4e558: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e55c: r0 = _Set()
    //     0xb4e55c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb4e560: r2 = _Uint32List
    //     0xb4e560: ldr             x2, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb4e564: StoreField: r0->field_1b = r2
    //     0xb4e564: stur            w2, [x0, #0x1b]
    // 0xb4e568: StoreField: r0->field_b = rZR
    //     0xb4e568: stur            wzr, [x0, #0xb]
    // 0xb4e56c: r3 = const []
    //     0xb4e56c: ldr             x3, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb4e570: StoreField: r0->field_f = r3
    //     0xb4e570: stur            w3, [x0, #0xf]
    // 0xb4e574: StoreField: r0->field_13 = rZR
    //     0xb4e574: stur            wzr, [x0, #0x13]
    // 0xb4e578: ArrayStore: r0[0] = rZR  ; List_4
    //     0xb4e578: stur            wzr, [x0, #0x17]
    // 0xb4e57c: ldur            x4, [fp, #-8]
    // 0xb4e580: StoreField: r4->field_2f = r0
    //     0xb4e580: stur            w0, [x4, #0x2f]
    //     0xb4e584: ldurb           w16, [x4, #-1]
    //     0xb4e588: ldurb           w17, [x0, #-1]
    //     0xb4e58c: and             x16, x17, x16, lsr #2
    //     0xb4e590: tst             x16, HEAP, lsr #32
    //     0xb4e594: b.eq            #0xb4e59c
    //     0xb4e598: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb4e59c: r1 = <String>
    //     0xb4e59c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb4e5a0: r0 = _Set()
    //     0xb4e5a0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb4e5a4: mov             x1, x0
    // 0xb4e5a8: r0 = _Uint32List
    //     0xb4e5a8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb4e5ac: StoreField: r1->field_1b = r0
    //     0xb4e5ac: stur            w0, [x1, #0x1b]
    // 0xb4e5b0: StoreField: r1->field_b = rZR
    //     0xb4e5b0: stur            wzr, [x1, #0xb]
    // 0xb4e5b4: r0 = const []
    //     0xb4e5b4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb4e5b8: StoreField: r1->field_f = r0
    //     0xb4e5b8: stur            w0, [x1, #0xf]
    // 0xb4e5bc: StoreField: r1->field_13 = rZR
    //     0xb4e5bc: stur            wzr, [x1, #0x13]
    // 0xb4e5c0: ArrayStore: r1[0] = rZR  ; List_4
    //     0xb4e5c0: stur            wzr, [x1, #0x17]
    // 0xb4e5c4: mov             x0, x1
    // 0xb4e5c8: ldur            x2, [fp, #-8]
    // 0xb4e5cc: StoreField: r2->field_57 = r0
    //     0xb4e5cc: stur            w0, [x2, #0x57]
    //     0xb4e5d0: ldurb           w16, [x2, #-1]
    //     0xb4e5d4: ldurb           w17, [x0, #-1]
    //     0xb4e5d8: and             x16, x17, x16, lsr #2
    //     0xb4e5dc: tst             x16, HEAP, lsr #32
    //     0xb4e5e0: b.eq            #0xb4e5e8
    //     0xb4e5e4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e5e8: r1 = true
    //     0xb4e5e8: add             x1, NULL, #0x20  ; true
    // 0xb4e5ec: r0 = BoolExtension.obs()
    //     0xb4e5ec: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4e5f0: ldur            x2, [fp, #-8]
    // 0xb4e5f4: StoreField: r2->field_5b = r0
    //     0xb4e5f4: stur            w0, [x2, #0x5b]
    //     0xb4e5f8: ldurb           w16, [x2, #-1]
    //     0xb4e5fc: ldurb           w17, [x0, #-1]
    //     0xb4e600: and             x16, x17, x16, lsr #2
    //     0xb4e604: tst             x16, HEAP, lsr #32
    //     0xb4e608: b.eq            #0xb4e610
    //     0xb4e60c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e610: r1 = true
    //     0xb4e610: add             x1, NULL, #0x20  ; true
    // 0xb4e614: r0 = BoolExtension.obs()
    //     0xb4e614: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4e618: ldur            x2, [fp, #-8]
    // 0xb4e61c: StoreField: r2->field_5f = r0
    //     0xb4e61c: stur            w0, [x2, #0x5f]
    //     0xb4e620: ldurb           w16, [x2, #-1]
    //     0xb4e624: ldurb           w17, [x0, #-1]
    //     0xb4e628: and             x16, x17, x16, lsr #2
    //     0xb4e62c: tst             x16, HEAP, lsr #32
    //     0xb4e630: b.eq            #0xb4e638
    //     0xb4e634: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e638: r1 = Null
    //     0xb4e638: mov             x1, NULL
    // 0xb4e63c: r0 = DeviceConnectedSheetPreset.defaults()
    //     0xb4e63c: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0xb4e640: r16 = <DeviceConnectedSheetPreset>
    //     0xb4e640: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xb4e644: ldr             x16, [x16, #0xf40]
    // 0xb4e648: stp             x0, x16, [SP]
    // 0xb4e64c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e64c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e650: r0 = RxT.obs()
    //     0xb4e650: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xb4e654: ldur            x2, [fp, #-8]
    // 0xb4e658: StoreField: r2->field_63 = r0
    //     0xb4e658: stur            w0, [x2, #0x63]
    //     0xb4e65c: ldurb           w16, [x2, #-1]
    //     0xb4e660: ldurb           w17, [x0, #-1]
    //     0xb4e664: and             x16, x17, x16, lsr #2
    //     0xb4e668: tst             x16, HEAP, lsr #32
    //     0xb4e66c: b.eq            #0xb4e674
    //     0xb4e670: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e674: r1 = Null
    //     0xb4e674: mov             x1, NULL
    // 0xb4e678: r0 = DeviceConnectedSheetPreset.defaults()
    //     0xb4e678: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0xb4e67c: r1 = Null
    //     0xb4e67c: mov             x1, NULL
    // 0xb4e680: r2 = 2
    //     0xb4e680: movz            x2, #0x2
    // 0xb4e684: stur            x0, [fp, #-0x10]
    // 0xb4e688: r0 = AllocateArray()
    //     0xb4e688: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb4e68c: mov             x2, x0
    // 0xb4e690: ldur            x0, [fp, #-0x10]
    // 0xb4e694: stur            x2, [fp, #-0x18]
    // 0xb4e698: StoreField: r2->field_f = r0
    //     0xb4e698: stur            w0, [x2, #0xf]
    // 0xb4e69c: r1 = <DeviceConnectedSheetPreset>
    //     0xb4e69c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xb4e6a0: ldr             x1, [x1, #0xf40]
    // 0xb4e6a4: r0 = AllocateGrowableArray()
    //     0xb4e6a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb4e6a8: mov             x1, x0
    // 0xb4e6ac: ldur            x0, [fp, #-0x18]
    // 0xb4e6b0: StoreField: r1->field_f = r0
    //     0xb4e6b0: stur            w0, [x1, #0xf]
    // 0xb4e6b4: r0 = 2
    //     0xb4e6b4: movz            x0, #0x2
    // 0xb4e6b8: StoreField: r1->field_b = r0
    //     0xb4e6b8: stur            w0, [x1, #0xb]
    // 0xb4e6bc: r16 = <DeviceConnectedSheetPreset>
    //     0xb4e6bc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xb4e6c0: ldr             x16, [x16, #0xf40]
    // 0xb4e6c4: stp             x1, x16, [SP]
    // 0xb4e6c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb4e6c8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb4e6cc: r0 = ListExtension.obs()
    //     0xb4e6cc: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xb4e6d0: ldur            x2, [fp, #-8]
    // 0xb4e6d4: StoreField: r2->field_67 = r0
    //     0xb4e6d4: stur            w0, [x2, #0x67]
    //     0xb4e6d8: ldurb           w16, [x2, #-1]
    //     0xb4e6dc: ldurb           w17, [x0, #-1]
    //     0xb4e6e0: and             x16, x17, x16, lsr #2
    //     0xb4e6e4: tst             x16, HEAP, lsr #32
    //     0xb4e6e8: b.eq            #0xb4e6f0
    //     0xb4e6ec: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb4e6f0: r1 = false
    //     0xb4e6f0: add             x1, NULL, #0x30  ; false
    // 0xb4e6f4: r0 = BoolExtension.obs()
    //     0xb4e6f4: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xb4e6f8: ldur            x1, [fp, #-8]
    // 0xb4e6fc: StoreField: r1->field_6b = r0
    //     0xb4e6fc: stur            w0, [x1, #0x6b]
    //     0xb4e700: ldurb           w16, [x1, #-1]
    //     0xb4e704: ldurb           w17, [x0, #-1]
    //     0xb4e708: and             x16, x17, x16, lsr #2
    //     0xb4e70c: tst             x16, HEAP, lsr #32
    //     0xb4e710: b.eq            #0xb4e718
    //     0xb4e714: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb4e718: r0 = GetLifeCycle()
    //     0xb4e718: bl              #0x730bf8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0xb4e71c: r0 = Null
    //     0xb4e71c: mov             x0, NULL
    // 0xb4e720: LeaveFrame
    //     0xb4e720: mov             SP, fp
    //     0xb4e724: ldp             fp, lr, [SP], #0x10
    // 0xb4e728: ret
    //     0xb4e728: ret             
    // 0xb4e72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb4e72c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb4e730: b               #0xb4e464
  }
  _ init(/* No info */) async {
    // ** addr: 0xb760cc, size: 0xa8
    // 0xb760cc: EnterFrame
    //     0xb760cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb760d0: mov             fp, SP
    // 0xb760d4: AllocStack(0x30)
    //     0xb760d4: sub             SP, SP, #0x30
    // 0xb760d8: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */)
    //     0xb760d8: stur            NULL, [fp, #-8]
    //     0xb760dc: stur            x1, [fp, #-0x10]
    // 0xb760e0: CheckStackOverflow
    //     0xb760e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb760e4: cmp             SP, x16
    //     0xb760e8: b.ls            #0xb7616c
    // 0xb760ec: InitAsync() -> Future<DeviceService>
    //     0xb760ec: ldr             x0, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    //     0xb760f0: bl              #0x65d990  ; InitAsyncStub
    // 0xb760f4: ldur            x1, [fp, #-0x10]
    // 0xb760f8: LoadField: r0 = r1->field_5b
    //     0xb760f8: ldur            w0, [x1, #0x5b]
    // 0xb760fc: DecompressPointer r0
    //     0xb760fc: add             x0, x0, HEAP, lsl #32
    // 0xb76100: stur            x0, [fp, #-0x18]
    // 0xb76104: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb76104: ldur            w2, [x1, #0x17]
    // 0xb76108: DecompressPointer r2
    //     0xb76108: add             x2, x2, HEAP, lsl #32
    // 0xb7610c: r16 = <bool>
    //     0xb7610c: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xb76110: stp             x2, x16, [SP, #8]
    // 0xb76114: r16 = "personalization:device_connected_sheet_enabled"
    //     0xb76114: add             x16, PP, #8, lsl #12  ; [pp+0x8fa8] "personalization:device_connected_sheet_enabled"
    //     0xb76118: ldr             x16, [x16, #0xfa8]
    // 0xb7611c: str             x16, [SP]
    // 0xb76120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb76120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb76124: r0 = get()
    //     0xb76124: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb76128: cmp             w0, NULL
    // 0xb7612c: b.ne            #0xb76138
    // 0xb76130: r2 = true
    //     0xb76130: add             x2, NULL, #0x20  ; true
    // 0xb76134: b               #0xb7613c
    // 0xb76138: mov             x2, x0
    // 0xb7613c: ldur            x1, [fp, #-0x18]
    // 0xb76140: r0 = value=()
    //     0xb76140: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xb76144: ldur            x1, [fp, #-0x10]
    // 0xb76148: r0 = refreshCurrentDeviceConnectedSheetEnabled()
    //     0xb76148: bl              #0x98f4a4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetEnabled
    // 0xb7614c: ldur            x1, [fp, #-0x10]
    // 0xb76150: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xb76150: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xb76154: ldur            x1, [fp, #-0x10]
    // 0xb76158: r0 = refreshCurrentDeviceOfficialConnectedSheetThemes()
    //     0xb76158: bl              #0x985370  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes
    // 0xb7615c: ldur            x1, [fp, #-0x10]
    // 0xb76160: r0 = refreshCurrentDeviceAllowSingleEarAnc()
    //     0xb76160: bl              #0xb4ac98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceAllowSingleEarAnc
    // 0xb76164: ldur            x0, [fp, #-0x10]
    // 0xb76168: r0 = ReturnAsyncNotFuture()
    //     0xb76168: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7616c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7616c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb76170: b               #0xb760ec
  }
  [closure] bool <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xb7e000, size: 0x70
    // 0xb7e000: EnterFrame
    //     0xb7e000: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e004: mov             fp, SP
    // 0xb7e008: AllocStack(0x10)
    //     0xb7e008: sub             SP, SP, #0x10
    // 0xb7e00c: SetupParameters([dynamic _ /* r0 */])
    //     0xb7e00c: ldr             x0, [fp, #0x18]
    //     0xb7e010: ldur            w1, [x0, #0x17]
    //     0xb7e014: add             x1, x1, HEAP, lsl #32
    // 0xb7e018: CheckStackOverflow
    //     0xb7e018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e01c: cmp             SP, x16
    //     0xb7e020: b.ls            #0xb7e068
    // 0xb7e024: ldr             x0, [fp, #0x10]
    // 0xb7e028: LoadField: r2 = r0->field_7
    //     0xb7e028: ldur            w2, [x0, #7]
    // 0xb7e02c: DecompressPointer r2
    //     0xb7e02c: add             x2, x2, HEAP, lsl #32
    // 0xb7e030: LoadField: r0 = r1->field_f
    //     0xb7e030: ldur            w0, [x1, #0xf]
    // 0xb7e034: DecompressPointer r0
    //     0xb7e034: add             x0, x0, HEAP, lsl #32
    // 0xb7e038: r1 = LoadClassIdInstr(r2)
    //     0xb7e038: ldur            x1, [x2, #-1]
    //     0xb7e03c: ubfx            x1, x1, #0xc, #0x14
    // 0xb7e040: stp             x0, x2, [SP]
    // 0xb7e044: mov             x0, x1
    // 0xb7e048: mov             lr, x0
    // 0xb7e04c: ldr             lr, [x21, lr, lsl #3]
    // 0xb7e050: blr             lr
    // 0xb7e054: eor             x1, x0, #0x10
    // 0xb7e058: mov             x0, x1
    // 0xb7e05c: LeaveFrame
    //     0xb7e05c: mov             SP, fp
    //     0xb7e060: ldp             fp, lr, [SP], #0x10
    // 0xb7e064: ret
    //     0xb7e064: ret             
    // 0xb7e068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e06c: b               #0xb7e024
  }
  _ deleteEqPreset(/* No info */) async {
    // ** addr: 0xb7e070, size: 0xf0
    // 0xb7e070: EnterFrame
    //     0xb7e070: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e074: mov             fp, SP
    // 0xb7e078: AllocStack(0x28)
    //     0xb7e078: sub             SP, SP, #0x28
    // 0xb7e07c: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb7e07c: stur            NULL, [fp, #-8]
    //     0xb7e080: stur            x1, [fp, #-0x10]
    //     0xb7e084: stur            x2, [fp, #-0x18]
    //     0xb7e088: stur            x3, [fp, #-0x20]
    // 0xb7e08c: CheckStackOverflow
    //     0xb7e08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e090: cmp             SP, x16
    //     0xb7e094: b.ls            #0xb7e158
    // 0xb7e098: r1 = 1
    //     0xb7e098: movz            x1, #0x1
    // 0xb7e09c: r0 = AllocateContext()
    //     0xb7e09c: bl              #0x1034920  ; AllocateContextStub
    // 0xb7e0a0: mov             x1, x0
    // 0xb7e0a4: ldur            x0, [fp, #-0x20]
    // 0xb7e0a8: stur            x1, [fp, #-0x28]
    // 0xb7e0ac: StoreField: r1->field_f = r0
    //     0xb7e0ac: stur            w0, [x1, #0xf]
    // 0xb7e0b0: InitAsync() -> Future<void?>
    //     0xb7e0b0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7e0b4: bl              #0x65d990  ; InitAsyncStub
    // 0xb7e0b8: ldur            x1, [fp, #-0x10]
    // 0xb7e0bc: ldur            x2, [fp, #-0x18]
    // 0xb7e0c0: r0 = loadPresets()
    //     0xb7e0c0: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xb7e0c4: mov             x1, x0
    // 0xb7e0c8: stur            x1, [fp, #-0x20]
    // 0xb7e0cc: r0 = Await()
    //     0xb7e0cc: bl              #0x65d74c  ; AwaitStub
    // 0xb7e0d0: ldur            x2, [fp, #-0x28]
    // 0xb7e0d4: r1 = Function '<anonymous closure>':.
    //     0xb7e0d4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54f48] AnonymousClosure: (0xb7e000), in [package:roselink/core/services/device/device_service.dart] DeviceService::deleteEqPreset (0xb7e070)
    //     0xb7e0d8: ldr             x1, [x1, #0xf48]
    // 0xb7e0dc: stur            x0, [fp, #-0x20]
    // 0xb7e0e0: r0 = AllocateClosure()
    //     0xb7e0e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7e0e4: ldur            x1, [fp, #-0x20]
    // 0xb7e0e8: r2 = LoadClassIdInstr(r1)
    //     0xb7e0e8: ldur            x2, [x1, #-1]
    //     0xb7e0ec: ubfx            x2, x2, #0xc, #0x14
    // 0xb7e0f0: mov             x16, x0
    // 0xb7e0f4: mov             x0, x2
    // 0xb7e0f8: mov             x2, x16
    // 0xb7e0fc: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0xb7e0fc: movz            x17, #0xe3c2
    //     0xb7e100: add             lr, x0, x17
    //     0xb7e104: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e108: blr             lr
    // 0xb7e10c: r1 = LoadClassIdInstr(r0)
    //     0xb7e10c: ldur            x1, [x0, #-1]
    //     0xb7e110: ubfx            x1, x1, #0xc, #0x14
    // 0xb7e114: mov             x16, x0
    // 0xb7e118: mov             x0, x1
    // 0xb7e11c: mov             x1, x16
    // 0xb7e120: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e120: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e124: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb7e124: movz            x17, #0xdc43
    //     0xb7e128: add             lr, x0, x17
    //     0xb7e12c: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e130: blr             lr
    // 0xb7e134: ldur            x1, [fp, #-0x10]
    // 0xb7e138: ldur            x2, [fp, #-0x18]
    // 0xb7e13c: mov             x3, x0
    // 0xb7e140: r0 = savePresets()
    //     0xb7e140: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xb7e144: mov             x1, x0
    // 0xb7e148: stur            x1, [fp, #-0x10]
    // 0xb7e14c: r0 = Await()
    //     0xb7e14c: bl              #0x65d74c  ; AwaitStub
    // 0xb7e150: r0 = Null
    //     0xb7e150: mov             x0, NULL
    // 0xb7e154: r0 = ReturnAsyncNotFuture()
    //     0xb7e154: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e15c: b               #0xb7e098
  }
  _ savePresets(/* No info */) async {
    // ** addr: 0xb7e160, size: 0x160
    // 0xb7e160: EnterFrame
    //     0xb7e160: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e164: mov             fp, SP
    // 0xb7e168: AllocStack(0x48)
    //     0xb7e168: sub             SP, SP, #0x48
    // 0xb7e16c: SetupParameters(DeviceService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb7e16c: stur            NULL, [fp, #-8]
    //     0xb7e170: stur            x1, [fp, #-0x10]
    //     0xb7e174: mov             x16, x2
    //     0xb7e178: mov             x2, x1
    //     0xb7e17c: mov             x1, x16
    //     0xb7e180: stur            x1, [fp, #-0x18]
    //     0xb7e184: stur            x3, [fp, #-0x20]
    // 0xb7e188: CheckStackOverflow
    //     0xb7e188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e18c: cmp             SP, x16
    //     0xb7e190: b.ls            #0xb7e2b8
    // 0xb7e194: InitAsync() -> Future<void?>
    //     0xb7e194: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb7e198: bl              #0x65d990  ; InitAsyncStub
    // 0xb7e19c: r1 = Function '<anonymous closure>':.
    //     0xb7e19c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e118] AnonymousClosure: (0xb7e31c), in [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets (0xb7e160)
    //     0xb7e1a0: ldr             x1, [x1, #0x118]
    // 0xb7e1a4: r2 = Null
    //     0xb7e1a4: mov             x2, NULL
    // 0xb7e1a8: r0 = AllocateClosure()
    //     0xb7e1a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7e1ac: mov             x1, x0
    // 0xb7e1b0: ldur            x0, [fp, #-0x20]
    // 0xb7e1b4: r2 = LoadClassIdInstr(r0)
    //     0xb7e1b4: ldur            x2, [x0, #-1]
    //     0xb7e1b8: ubfx            x2, x2, #0xc, #0x14
    // 0xb7e1bc: r16 = <Map<String, dynamic>>
    //     0xb7e1bc: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xb7e1c0: stp             x0, x16, [SP, #8]
    // 0xb7e1c4: str             x1, [SP]
    // 0xb7e1c8: mov             x0, x2
    // 0xb7e1cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7e1cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7e1d0: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb7e1d0: movz            x17, #0xc68b
    //     0xb7e1d4: add             lr, x0, x17
    //     0xb7e1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e1dc: blr             lr
    // 0xb7e1e0: r1 = LoadClassIdInstr(r0)
    //     0xb7e1e0: ldur            x1, [x0, #-1]
    //     0xb7e1e4: ubfx            x1, x1, #0xc, #0x14
    // 0xb7e1e8: mov             x16, x0
    // 0xb7e1ec: mov             x0, x1
    // 0xb7e1f0: mov             x1, x16
    // 0xb7e1f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e1f4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e1f8: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb7e1f8: movz            x17, #0xdc43
    //     0xb7e1fc: add             lr, x0, x17
    //     0xb7e200: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e204: blr             lr
    // 0xb7e208: mov             x1, x0
    // 0xb7e20c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e20c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e210: r0 = jsonEncode()
    //     0xb7e210: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xb7e214: stur            x0, [fp, #-0x20]
    // 0xb7e218: r0 = LoadStaticField(0x814)
    //     0xb7e218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7e21c: ldr             x0, [x0, #0x1028]
    // 0xb7e220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7e224: cmp             w0, w16
    // 0xb7e228: b.ne            #0xb7e234
    // 0xb7e22c: r2 = logger
    //     0xb7e22c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb7e230: r0 = InitLateStaticField()
    //     0xb7e230: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7e234: r1 = Null
    //     0xb7e234: mov             x1, NULL
    // 0xb7e238: r2 = 4
    //     0xb7e238: movz            x2, #0x4
    // 0xb7e23c: stur            x0, [fp, #-0x28]
    // 0xb7e240: r0 = AllocateArray()
    //     0xb7e240: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7e244: r16 = "custom eq save presets device: "
    //     0xb7e244: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e120] "custom eq save presets device: "
    //     0xb7e248: ldr             x16, [x16, #0x120]
    // 0xb7e24c: StoreField: r0->field_f = r16
    //     0xb7e24c: stur            w16, [x0, #0xf]
    // 0xb7e250: ldur            x1, [fp, #-0x18]
    // 0xb7e254: StoreField: r0->field_13 = r1
    //     0xb7e254: stur            w1, [x0, #0x13]
    // 0xb7e258: str             x0, [SP]
    // 0xb7e25c: r0 = _interpolate()
    //     0xb7e25c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7e260: ldur            x1, [fp, #-0x28]
    // 0xb7e264: mov             x2, x0
    // 0xb7e268: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e268: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e26c: r0 = d()
    //     0xb7e26c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb7e270: ldur            x0, [fp, #-0x10]
    // 0xb7e274: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb7e274: ldur            w2, [x0, #0x17]
    // 0xb7e278: DecompressPointer r2
    //     0xb7e278: add             x2, x2, HEAP, lsl #32
    // 0xb7e27c: ldur            x1, [fp, #-0x18]
    // 0xb7e280: stur            x2, [fp, #-0x28]
    // 0xb7e284: r0 = _eqPresetsKey()
    //     0xb7e284: bl              #0xb7e2c0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_eqPresetsKey
    // 0xb7e288: r16 = <String>
    //     0xb7e288: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7e28c: ldur            lr, [fp, #-0x28]
    // 0xb7e290: stp             lr, x16, [SP, #0x10]
    // 0xb7e294: ldur            x16, [fp, #-0x20]
    // 0xb7e298: stp             x16, x0, [SP]
    // 0xb7e29c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xb7e29c: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xb7e2a0: r0 = set()
    //     0xb7e2a0: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xb7e2a4: mov             x1, x0
    // 0xb7e2a8: stur            x1, [fp, #-0x10]
    // 0xb7e2ac: r0 = Await()
    //     0xb7e2ac: bl              #0x65d74c  ; AwaitStub
    // 0xb7e2b0: r0 = Null
    //     0xb7e2b0: mov             x0, NULL
    // 0xb7e2b4: r0 = ReturnAsyncNotFuture()
    //     0xb7e2b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7e2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e2bc: b               #0xb7e194
  }
  static _ _eqPresetsKey(/* No info */) {
    // ** addr: 0xb7e2c0, size: 0x5c
    // 0xb7e2c0: EnterFrame
    //     0xb7e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e2c4: mov             fp, SP
    // 0xb7e2c8: AllocStack(0x10)
    //     0xb7e2c8: sub             SP, SP, #0x10
    // 0xb7e2cc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xb7e2cc: mov             x0, x1
    //     0xb7e2d0: stur            x1, [fp, #-8]
    // 0xb7e2d4: CheckStackOverflow
    //     0xb7e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e2d8: cmp             SP, x16
    //     0xb7e2dc: b.ls            #0xb7e314
    // 0xb7e2e0: r1 = Null
    //     0xb7e2e0: mov             x1, NULL
    // 0xb7e2e4: r2 = 4
    //     0xb7e2e4: movz            x2, #0x4
    // 0xb7e2e8: r0 = AllocateArray()
    //     0xb7e2e8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7e2ec: r16 = "eq_presets:"
    //     0xb7e2ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e128] "eq_presets:"
    //     0xb7e2f0: ldr             x16, [x16, #0x128]
    // 0xb7e2f4: StoreField: r0->field_f = r16
    //     0xb7e2f4: stur            w16, [x0, #0xf]
    // 0xb7e2f8: ldur            x1, [fp, #-8]
    // 0xb7e2fc: StoreField: r0->field_13 = r1
    //     0xb7e2fc: stur            w1, [x0, #0x13]
    // 0xb7e300: str             x0, [SP]
    // 0xb7e304: r0 = _interpolate()
    //     0xb7e304: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7e308: LeaveFrame
    //     0xb7e308: mov             SP, fp
    //     0xb7e30c: ldp             fp, lr, [SP], #0x10
    // 0xb7e310: ret
    //     0xb7e310: ret             
    // 0xb7e314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e318: b               #0xb7e2e0
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xb7e31c, size: 0x30
    // 0xb7e31c: EnterFrame
    //     0xb7e31c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e320: mov             fp, SP
    // 0xb7e324: CheckStackOverflow
    //     0xb7e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e328: cmp             SP, x16
    //     0xb7e32c: b.ls            #0xb7e344
    // 0xb7e330: ldr             x1, [fp, #0x10]
    // 0xb7e334: r0 = toJson()
    //     0xb7e334: bl              #0x760200  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::toJson
    // 0xb7e338: LeaveFrame
    //     0xb7e338: mov             SP, fp
    //     0xb7e33c: ldp             fp, lr, [SP], #0x10
    // 0xb7e340: ret
    //     0xb7e340: ret             
    // 0xb7e344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e344: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e348: b               #0xb7e330
  }
  _ loadPresets(/* No info */) async {
    // ** addr: 0xb7e34c, size: 0x1d0
    // 0xb7e34c: EnterFrame
    //     0xb7e34c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e350: mov             fp, SP
    // 0xb7e354: AllocStack(0x38)
    //     0xb7e354: sub             SP, SP, #0x38
    // 0xb7e358: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xb7e358: stur            NULL, [fp, #-8]
    //     0xb7e35c: stur            x1, [fp, #-0x10]
    //     0xb7e360: mov             x16, x2
    //     0xb7e364: mov             x2, x1
    //     0xb7e368: mov             x1, x16
    //     0xb7e36c: stur            x1, [fp, #-0x18]
    // 0xb7e370: CheckStackOverflow
    //     0xb7e370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e374: cmp             SP, x16
    //     0xb7e378: b.ls            #0xb7e514
    // 0xb7e37c: InitAsync() -> Future<List<EqPreset>>
    //     0xb7e37c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e138] TypeArguments: <List<EqPreset>>
    //     0xb7e380: ldr             x0, [x0, #0x138]
    //     0xb7e384: bl              #0x65d990  ; InitAsyncStub
    // 0xb7e388: ldur            x0, [fp, #-0x10]
    // 0xb7e38c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xb7e38c: ldur            w2, [x0, #0x17]
    // 0xb7e390: DecompressPointer r2
    //     0xb7e390: add             x2, x2, HEAP, lsl #32
    // 0xb7e394: ldur            x1, [fp, #-0x18]
    // 0xb7e398: stur            x2, [fp, #-0x20]
    // 0xb7e39c: r0 = _eqPresetsKey()
    //     0xb7e39c: bl              #0xb7e2c0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_eqPresetsKey
    // 0xb7e3a0: r16 = <String>
    //     0xb7e3a0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb7e3a4: ldur            lr, [fp, #-0x20]
    // 0xb7e3a8: stp             lr, x16, [SP, #8]
    // 0xb7e3ac: str             x0, [SP]
    // 0xb7e3b0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7e3b0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7e3b4: r0 = get()
    //     0xb7e3b4: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xb7e3b8: stur            x0, [fp, #-0x10]
    // 0xb7e3bc: r0 = LoadStaticField(0x814)
    //     0xb7e3bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb7e3c0: ldr             x0, [x0, #0x1028]
    // 0xb7e3c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb7e3c8: cmp             w0, w16
    // 0xb7e3cc: b.ne            #0xb7e3d8
    // 0xb7e3d0: r2 = logger
    //     0xb7e3d0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xb7e3d4: r0 = InitLateStaticField()
    //     0xb7e3d4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb7e3d8: r1 = Null
    //     0xb7e3d8: mov             x1, NULL
    // 0xb7e3dc: r2 = 4
    //     0xb7e3dc: movz            x2, #0x4
    // 0xb7e3e0: stur            x0, [fp, #-0x20]
    // 0xb7e3e4: r0 = AllocateArray()
    //     0xb7e3e4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb7e3e8: r16 = "custom eq load presets device: "
    //     0xb7e3e8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e140] "custom eq load presets device: "
    //     0xb7e3ec: ldr             x16, [x16, #0x140]
    // 0xb7e3f0: StoreField: r0->field_f = r16
    //     0xb7e3f0: stur            w16, [x0, #0xf]
    // 0xb7e3f4: ldur            x1, [fp, #-0x18]
    // 0xb7e3f8: StoreField: r0->field_13 = r1
    //     0xb7e3f8: stur            w1, [x0, #0x13]
    // 0xb7e3fc: str             x0, [SP]
    // 0xb7e400: r0 = _interpolate()
    //     0xb7e400: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb7e404: ldur            x1, [fp, #-0x20]
    // 0xb7e408: mov             x2, x0
    // 0xb7e40c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb7e40c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb7e410: r0 = d()
    //     0xb7e410: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xb7e414: ldur            x1, [fp, #-0x10]
    // 0xb7e418: cmp             w1, NULL
    // 0xb7e41c: b.eq            #0xb7e500
    // 0xb7e420: r0 = LoadClassIdInstr(r1)
    //     0xb7e420: ldur            x0, [x1, #-1]
    //     0xb7e424: ubfx            x0, x0, #0xc, #0x14
    // 0xb7e428: r16 = "null"
    //     0xb7e428: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xb7e42c: stp             x16, x1, [SP]
    // 0xb7e430: mov             lr, x0
    // 0xb7e434: ldr             lr, [x21, lr, lsl #3]
    // 0xb7e438: blr             lr
    // 0xb7e43c: tbz             w0, #4, #0xb7e500
    // 0xb7e440: ldur            x1, [fp, #-0x10]
    // 0xb7e444: LoadField: r0 = r1->field_7
    //     0xb7e444: ldur            w0, [x1, #7]
    // 0xb7e448: cbz             w0, #0xb7e500
    // 0xb7e44c: r0 = jsonDecode()
    //     0xb7e44c: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0xb7e450: mov             x3, x0
    // 0xb7e454: r2 = Null
    //     0xb7e454: mov             x2, NULL
    // 0xb7e458: r1 = Null
    //     0xb7e458: mov             x1, NULL
    // 0xb7e45c: stur            x3, [fp, #-0x10]
    // 0xb7e460: r4 = 60
    //     0xb7e460: movz            x4, #0x3c
    // 0xb7e464: branchIfSmi(r0, 0xb7e470)
    //     0xb7e464: tbz             w0, #0, #0xb7e470
    // 0xb7e468: r4 = LoadClassIdInstr(r0)
    //     0xb7e468: ldur            x4, [x0, #-1]
    //     0xb7e46c: ubfx            x4, x4, #0xc, #0x14
    // 0xb7e470: sub             x4, x4, #0x5a
    // 0xb7e474: cmp             x4, #2
    // 0xb7e478: b.ls            #0xb7e48c
    // 0xb7e47c: r8 = List
    //     0xb7e47c: ldr             x8, [PP, #0x3250]  ; [pp+0x3250] Type: List
    // 0xb7e480: r3 = Null
    //     0xb7e480: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e148] Null
    //     0xb7e484: ldr             x3, [x3, #0x148]
    // 0xb7e488: r0 = List()
    //     0xb7e488: bl              #0x103bf90  ; IsType_List_Stub
    // 0xb7e48c: r1 = Function '<anonymous closure>':.
    //     0xb7e48c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e158] AnonymousClosure: (0xb7e51c), in [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets (0xb7e34c)
    //     0xb7e490: ldr             x1, [x1, #0x158]
    // 0xb7e494: r2 = Null
    //     0xb7e494: mov             x2, NULL
    // 0xb7e498: r0 = AllocateClosure()
    //     0xb7e498: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb7e49c: mov             x1, x0
    // 0xb7e4a0: ldur            x0, [fp, #-0x10]
    // 0xb7e4a4: r2 = LoadClassIdInstr(r0)
    //     0xb7e4a4: ldur            x2, [x0, #-1]
    //     0xb7e4a8: ubfx            x2, x2, #0xc, #0x14
    // 0xb7e4ac: r16 = <EqPreset>
    //     0xb7e4ac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xb7e4b0: ldr             x16, [x16, #0x350]
    // 0xb7e4b4: stp             x0, x16, [SP, #8]
    // 0xb7e4b8: str             x1, [SP]
    // 0xb7e4bc: mov             x0, x2
    // 0xb7e4c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb7e4c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb7e4c4: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xb7e4c4: movz            x17, #0xc68b
    //     0xb7e4c8: add             lr, x0, x17
    //     0xb7e4cc: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e4d0: blr             lr
    // 0xb7e4d4: r1 = LoadClassIdInstr(r0)
    //     0xb7e4d4: ldur            x1, [x0, #-1]
    //     0xb7e4d8: ubfx            x1, x1, #0xc, #0x14
    // 0xb7e4dc: mov             x16, x0
    // 0xb7e4e0: mov             x0, x1
    // 0xb7e4e4: mov             x1, x16
    // 0xb7e4e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb7e4e8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb7e4ec: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xb7e4ec: movz            x17, #0xdc43
    //     0xb7e4f0: add             lr, x0, x17
    //     0xb7e4f4: ldr             lr, [x21, lr, lsl #3]
    //     0xb7e4f8: blr             lr
    // 0xb7e4fc: r0 = ReturnAsyncNotFuture()
    //     0xb7e4fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7e500: r1 = <EqPreset>
    //     0xb7e500: add             x1, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xb7e504: ldr             x1, [x1, #0x350]
    // 0xb7e508: r2 = 0
    //     0xb7e508: movz            x2, #0
    // 0xb7e50c: r0 = _GrowableList()
    //     0xb7e50c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb7e510: r0 = ReturnAsyncNotFuture()
    //     0xb7e510: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb7e514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e514: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e518: b               #0xb7e37c
  }
  [closure] EqPreset <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0xb7e51c, size: 0x5c
    // 0xb7e51c: EnterFrame
    //     0xb7e51c: stp             fp, lr, [SP, #-0x10]!
    //     0xb7e520: mov             fp, SP
    // 0xb7e524: CheckStackOverflow
    //     0xb7e524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb7e528: cmp             SP, x16
    //     0xb7e52c: b.ls            #0xb7e570
    // 0xb7e530: ldr             x0, [fp, #0x10]
    // 0xb7e534: r2 = Null
    //     0xb7e534: mov             x2, NULL
    // 0xb7e538: r1 = Null
    //     0xb7e538: mov             x1, NULL
    // 0xb7e53c: r8 = Map
    //     0xb7e53c: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0xb7e540: r3 = Null
    //     0xb7e540: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e160] Null
    //     0xb7e544: ldr             x3, [x3, #0x160]
    // 0xb7e548: r0 = Map()
    //     0xb7e548: bl              #0x103bf30  ; IsType_Map_Stub
    // 0xb7e54c: ldr             x2, [fp, #0x10]
    // 0xb7e550: r1 = <String, dynamic>
    //     0xb7e550: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xb7e554: r0 = LinkedHashMap.from()
    //     0xb7e554: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0xb7e558: mov             x2, x0
    // 0xb7e55c: r1 = Null
    //     0xb7e55c: mov             x1, NULL
    // 0xb7e560: r0 = EqPreset.fromJson()
    //     0xb7e560: bl              #0x7d70d0  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::EqPreset.fromJson
    // 0xb7e564: LeaveFrame
    //     0xb7e564: mov             SP, fp
    //     0xb7e568: ldp             fp, lr, [SP], #0x10
    // 0xb7e56c: ret
    //     0xb7e56c: ret             
    // 0xb7e570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb7e570: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb7e574: b               #0xb7e530
  }
  _ deleteDeviceConnectedSheetPreset(/* No info */) async {
    // ** addr: 0xbc3648, size: 0x178
    // 0xbc3648: EnterFrame
    //     0xbc3648: stp             fp, lr, [SP, #-0x10]!
    //     0xbc364c: mov             fp, SP
    // 0xbc3650: AllocStack(0x38)
    //     0xbc3650: sub             SP, SP, #0x38
    // 0xbc3654: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc3654: stur            NULL, [fp, #-8]
    //     0xbc3658: stur            x1, [fp, #-0x10]
    //     0xbc365c: stur            x2, [fp, #-0x18]
    // 0xbc3660: CheckStackOverflow
    //     0xbc3660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc3664: cmp             SP, x16
    //     0xbc3668: b.ls            #0xbc37b8
    // 0xbc366c: r1 = 1
    //     0xbc366c: movz            x1, #0x1
    // 0xbc3670: r0 = AllocateContext()
    //     0xbc3670: bl              #0x1034920  ; AllocateContextStub
    // 0xbc3674: mov             x1, x0
    // 0xbc3678: ldur            x0, [fp, #-0x18]
    // 0xbc367c: stur            x1, [fp, #-0x20]
    // 0xbc3680: StoreField: r1->field_f = r0
    //     0xbc3680: stur            w0, [x1, #0xf]
    // 0xbc3684: InitAsync() -> Future<void?>
    //     0xbc3684: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc3688: bl              #0x65d990  ; InitAsyncStub
    // 0xbc368c: ldur            x1, [fp, #-0x10]
    // 0xbc3690: r0 = _deviceConnectedSheetPresetsForCurrentDevice()
    //     0xbc3690: bl              #0x98f884  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice
    // 0xbc3694: ldur            x2, [fp, #-0x20]
    // 0xbc3698: r1 = Function '<anonymous closure>':.
    //     0xbc3698: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3e8] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xbc369c: ldr             x1, [x1, #0x3e8]
    // 0xbc36a0: stur            x0, [fp, #-0x18]
    // 0xbc36a4: r0 = AllocateClosure()
    //     0xbc36a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc36a8: r1 = Function '<anonymous closure>':.
    //     0xbc36a8: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3f0] AnonymousClosure: (0x990d30), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets (0x990c50)
    //     0xbc36ac: ldr             x1, [x1, #0x3f0]
    // 0xbc36b0: r2 = Null
    //     0xbc36b0: mov             x2, NULL
    // 0xbc36b4: stur            x0, [fp, #-0x28]
    // 0xbc36b8: r0 = AllocateClosure()
    //     0xbc36b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc36bc: str             x0, [SP]
    // 0xbc36c0: ldur            x1, [fp, #-0x18]
    // 0xbc36c4: ldur            x2, [fp, #-0x28]
    // 0xbc36c8: r4 = const [0, 0x3, 0x1, 0x2, orElse, 0x2, null]
    //     0xbc36c8: add             x4, PP, #8, lsl #12  ; [pp+0x82a0] List(7) [0, 0x3, 0x1, 0x2, "orElse", 0x2, Null]
    //     0xbc36cc: ldr             x4, [x4, #0x2a0]
    // 0xbc36d0: r0 = firstWhere()
    //     0xbc36d0: bl              #0x9e50dc  ; [dart:collection] ListBase::firstWhere
    // 0xbc36d4: mov             x1, x0
    // 0xbc36d8: r0 = isCustom()
    //     0xbc36d8: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc36dc: tbz             w0, #4, #0xbc36e8
    // 0xbc36e0: r0 = Null
    //     0xbc36e0: mov             x0, NULL
    // 0xbc36e4: r0 = ReturnAsyncNotFuture()
    //     0xbc36e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc36e8: ldur            x0, [fp, #-0x10]
    // 0xbc36ec: ldur            x2, [fp, #-0x20]
    // 0xbc36f0: LoadField: r1 = r0->field_63
    //     0xbc36f0: ldur            w1, [x0, #0x63]
    // 0xbc36f4: DecompressPointer r1
    //     0xbc36f4: add             x1, x1, HEAP, lsl #32
    // 0xbc36f8: r0 = value()
    //     0xbc36f8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc36fc: LoadField: r1 = r0->field_7
    //     0xbc36fc: ldur            w1, [x0, #7]
    // 0xbc3700: DecompressPointer r1
    //     0xbc3700: add             x1, x1, HEAP, lsl #32
    // 0xbc3704: ldur            x2, [fp, #-0x20]
    // 0xbc3708: LoadField: r0 = r2->field_f
    //     0xbc3708: ldur            w0, [x2, #0xf]
    // 0xbc370c: DecompressPointer r0
    //     0xbc370c: add             x0, x0, HEAP, lsl #32
    // 0xbc3710: r3 = LoadClassIdInstr(r1)
    //     0xbc3710: ldur            x3, [x1, #-1]
    //     0xbc3714: ubfx            x3, x3, #0xc, #0x14
    // 0xbc3718: stp             x0, x1, [SP]
    // 0xbc371c: mov             x0, x3
    // 0xbc3720: mov             lr, x0
    // 0xbc3724: ldr             lr, [x21, lr, lsl #3]
    // 0xbc3728: blr             lr
    // 0xbc372c: ldur            x1, [fp, #-0x10]
    // 0xbc3730: stur            x0, [fp, #-0x18]
    // 0xbc3734: r0 = _deviceConnectedSheetPresetsForCurrentDevice()
    //     0xbc3734: bl              #0x98f884  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice
    // 0xbc3738: ldur            x2, [fp, #-0x20]
    // 0xbc373c: r1 = Function '<anonymous closure>':.
    //     0xbc373c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c3f8] AnonymousClosure: (0xb7e000), in [package:roselink/core/services/device/device_service.dart] DeviceService::deleteEqPreset (0xb7e070)
    //     0xbc3740: ldr             x1, [x1, #0x3f8]
    // 0xbc3744: stur            x0, [fp, #-0x28]
    // 0xbc3748: r0 = AllocateClosure()
    //     0xbc3748: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc374c: ldur            x1, [fp, #-0x28]
    // 0xbc3750: mov             x2, x0
    // 0xbc3754: r0 = where()
    //     0xbc3754: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc3758: mov             x1, x0
    // 0xbc375c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc375c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc3760: r0 = toList()
    //     0xbc3760: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbc3764: ldur            x1, [fp, #-0x10]
    // 0xbc3768: mov             x2, x0
    // 0xbc376c: r0 = _saveDeviceConnectedSheetPresets()
    //     0xbc376c: bl              #0xbc37c0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_saveDeviceConnectedSheetPresets
    // 0xbc3770: mov             x1, x0
    // 0xbc3774: stur            x1, [fp, #-0x28]
    // 0xbc3778: r0 = Await()
    //     0xbc3778: bl              #0x65d74c  ; AwaitStub
    // 0xbc377c: ldur            x0, [fp, #-0x18]
    // 0xbc3780: tbnz            w0, #4, #0xbc37a8
    // 0xbc3784: ldur            x1, [fp, #-0x10]
    // 0xbc3788: r2 = "default"
    //     0xbc3788: add             x2, PP, #8, lsl #12  ; [pp+0x8fc8] "default"
    //     0xbc378c: ldr             x2, [x2, #0xfc8]
    // 0xbc3790: r0 = selectCurrentDeviceConnectedSheetPreset()
    //     0xbc3790: bl              #0x9856c4  ; [package:roselink/core/services/device/device_service.dart] DeviceService::selectCurrentDeviceConnectedSheetPreset
    // 0xbc3794: mov             x1, x0
    // 0xbc3798: stur            x1, [fp, #-0x18]
    // 0xbc379c: r0 = Await()
    //     0xbc379c: bl              #0x65d74c  ; AwaitStub
    // 0xbc37a0: r0 = Null
    //     0xbc37a0: mov             x0, NULL
    // 0xbc37a4: r0 = ReturnAsyncNotFuture()
    //     0xbc37a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc37a8: ldur            x1, [fp, #-0x10]
    // 0xbc37ac: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xbc37ac: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xbc37b0: r0 = Null
    //     0xbc37b0: mov             x0, NULL
    // 0xbc37b4: r0 = ReturnAsyncNotFuture()
    //     0xbc37b4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc37b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc37b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc37bc: b               #0xbc366c
  }
  _ _saveDeviceConnectedSheetPresets(/* No info */) async {
    // ** addr: 0xbc37c0, size: 0x1d4
    // 0xbc37c0: EnterFrame
    //     0xbc37c0: stp             fp, lr, [SP, #-0x10]!
    //     0xbc37c4: mov             fp, SP
    // 0xbc37c8: AllocStack(0x50)
    //     0xbc37c8: sub             SP, SP, #0x50
    // 0xbc37cc: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xbc37cc: stur            NULL, [fp, #-8]
    //     0xbc37d0: stur            x1, [fp, #-0x10]
    //     0xbc37d4: stur            x2, [fp, #-0x18]
    // 0xbc37d8: CheckStackOverflow
    //     0xbc37d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc37dc: cmp             SP, x16
    //     0xbc37e0: b.ls            #0xbc398c
    // 0xbc37e4: InitAsync() -> Future<void?>
    //     0xbc37e4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbc37e8: bl              #0x65d990  ; InitAsyncStub
    // 0xbc37ec: ldur            x1, [fp, #-0x10]
    // 0xbc37f0: r0 = _deviceConnectedSheetPresetListStorageKey()
    //     0xbc37f0: bl              #0x98ffb0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetListStorageKey
    // 0xbc37f4: stur            x0, [fp, #-0x20]
    // 0xbc37f8: cmp             w0, NULL
    // 0xbc37fc: b.ne            #0xbc3808
    // 0xbc3800: r0 = Null
    //     0xbc3800: mov             x0, NULL
    // 0xbc3804: r0 = ReturnAsyncNotFuture()
    //     0xbc3804: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc3808: ldur            x3, [fp, #-0x10]
    // 0xbc380c: mov             x1, x3
    // 0xbc3810: ldur            x2, [fp, #-0x18]
    // 0xbc3814: r0 = _uniqueConnectionSheetPresets()
    //     0xbc3814: bl              #0x98fb54  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_uniqueConnectionSheetPresets
    // 0xbc3818: r1 = Function '<anonymous closure>':.
    //     0xbc3818: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c400] AnonymousClosure: (0x990abc), in [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice (0x98f884)
    //     0xbc381c: ldr             x1, [x1, #0x400]
    // 0xbc3820: r2 = Null
    //     0xbc3820: mov             x2, NULL
    // 0xbc3824: stur            x0, [fp, #-0x18]
    // 0xbc3828: r0 = AllocateClosure()
    //     0xbc3828: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc382c: ldur            x1, [fp, #-0x18]
    // 0xbc3830: mov             x2, x0
    // 0xbc3834: r0 = where()
    //     0xbc3834: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc3838: r1 = Function '<anonymous closure>':.
    //     0xbc3838: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c408] AnonymousClosure: (0x990a5c), in [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice (0x98f884)
    //     0xbc383c: ldr             x1, [x1, #0x408]
    // 0xbc3840: r2 = Null
    //     0xbc3840: mov             x2, NULL
    // 0xbc3844: stur            x0, [fp, #-0x18]
    // 0xbc3848: r0 = AllocateClosure()
    //     0xbc3848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc384c: ldur            x1, [fp, #-0x18]
    // 0xbc3850: mov             x2, x0
    // 0xbc3854: r0 = where()
    //     0xbc3854: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xbc3858: mov             x1, x0
    // 0xbc385c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc385c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc3860: r0 = toList()
    //     0xbc3860: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xbc3864: mov             x3, x0
    // 0xbc3868: ldur            x0, [fp, #-0x10]
    // 0xbc386c: stur            x3, [fp, #-0x28]
    // 0xbc3870: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xbc3870: ldur            w4, [x0, #0x17]
    // 0xbc3874: DecompressPointer r4
    //     0xbc3874: add             x4, x4, HEAP, lsl #32
    // 0xbc3878: stur            x4, [fp, #-0x18]
    // 0xbc387c: r1 = Function '<anonymous closure>':.
    //     0xbc387c: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c410] AnonymousClosure: (0x990ec4), in [package:roselink/core/services/device/device_service.dart] DeviceService::_saveOfficialDeviceConnectedSheetPresets (0x990d60)
    //     0xbc3880: ldr             x1, [x1, #0x410]
    // 0xbc3884: r2 = Null
    //     0xbc3884: mov             x2, NULL
    // 0xbc3888: r0 = AllocateClosure()
    //     0xbc3888: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc388c: r16 = <Map<String, Object>>
    //     0xbc388c: add             x16, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <Map<String, Object>>
    //     0xbc3890: ldr             x16, [x16, #0xec0]
    // 0xbc3894: ldur            lr, [fp, #-0x28]
    // 0xbc3898: stp             lr, x16, [SP, #8]
    // 0xbc389c: str             x0, [SP]
    // 0xbc38a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc38a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc38a4: r0 = map()
    //     0xbc38a4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xbc38a8: mov             x1, x0
    // 0xbc38ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc38ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc38b0: r0 = toList()
    //     0xbc38b0: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xbc38b4: mov             x1, x0
    // 0xbc38b8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbc38b8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbc38bc: r0 = jsonEncode()
    //     0xbc38bc: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xbc38c0: r16 = <String>
    //     0xbc38c0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbc38c4: ldur            lr, [fp, #-0x18]
    // 0xbc38c8: stp             lr, x16, [SP, #0x10]
    // 0xbc38cc: ldur            x16, [fp, #-0x20]
    // 0xbc38d0: stp             x0, x16, [SP]
    // 0xbc38d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xbc38d4: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xbc38d8: r0 = set()
    //     0xbc38d8: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xbc38dc: mov             x1, x0
    // 0xbc38e0: stur            x1, [fp, #-0x18]
    // 0xbc38e4: r0 = Await()
    //     0xbc38e4: bl              #0x65d74c  ; AwaitStub
    // 0xbc38e8: ldur            x0, [fp, #-0x10]
    // 0xbc38ec: LoadField: r2 = r0->field_67
    //     0xbc38ec: ldur            w2, [x0, #0x67]
    // 0xbc38f0: DecompressPointer r2
    //     0xbc38f0: add             x2, x2, HEAP, lsl #32
    // 0xbc38f4: stur            x2, [fp, #-0x18]
    // 0xbc38f8: r1 = Null
    //     0xbc38f8: mov             x1, NULL
    // 0xbc38fc: r0 = DeviceConnectedSheetPreset.defaults()
    //     0xbc38fc: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0xbc3900: r1 = Null
    //     0xbc3900: mov             x1, NULL
    // 0xbc3904: r2 = 2
    //     0xbc3904: movz            x2, #0x2
    // 0xbc3908: stur            x0, [fp, #-0x20]
    // 0xbc390c: r0 = AllocateArray()
    //     0xbc390c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc3910: mov             x2, x0
    // 0xbc3914: ldur            x0, [fp, #-0x20]
    // 0xbc3918: stur            x2, [fp, #-0x30]
    // 0xbc391c: StoreField: r2->field_f = r0
    //     0xbc391c: stur            w0, [x2, #0xf]
    // 0xbc3920: r1 = <DeviceConnectedSheetPreset>
    //     0xbc3920: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xbc3924: ldr             x1, [x1, #0xf40]
    // 0xbc3928: r0 = AllocateGrowableArray()
    //     0xbc3928: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xbc392c: mov             x2, x0
    // 0xbc3930: ldur            x0, [fp, #-0x30]
    // 0xbc3934: stur            x2, [fp, #-0x20]
    // 0xbc3938: StoreField: r2->field_f = r0
    //     0xbc3938: stur            w0, [x2, #0xf]
    // 0xbc393c: r0 = 2
    //     0xbc393c: movz            x0, #0x2
    // 0xbc3940: StoreField: r2->field_b = r0
    //     0xbc3940: stur            w0, [x2, #0xb]
    // 0xbc3944: ldur            x1, [fp, #-0x10]
    // 0xbc3948: r0 = _officialDeviceConnectedSheetPresetsForCurrentDevice()
    //     0xbc3948: bl              #0x990018  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_officialDeviceConnectedSheetPresetsForCurrentDevice
    // 0xbc394c: ldur            x1, [fp, #-0x20]
    // 0xbc3950: mov             x2, x0
    // 0xbc3954: r0 = addAll()
    //     0xbc3954: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc3958: ldur            x1, [fp, #-0x20]
    // 0xbc395c: ldur            x2, [fp, #-0x28]
    // 0xbc3960: r0 = addAll()
    //     0xbc3960: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xbc3964: r16 = <DeviceConnectedSheetPreset>
    //     0xbc3964: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xbc3968: ldr             x16, [x16, #0xf40]
    // 0xbc396c: ldur            lr, [fp, #-0x18]
    // 0xbc3970: stp             lr, x16, [SP, #8]
    // 0xbc3974: ldur            x16, [fp, #-0x20]
    // 0xbc3978: str             x16, [SP]
    // 0xbc397c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbc397c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbc3980: r0 = ListExtension.assignAll()
    //     0xbc3980: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0xbc3984: r0 = Null
    //     0xbc3984: mov             x0, NULL
    // 0xbc3988: r0 = ReturnAsyncNotFuture()
    //     0xbc3988: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc398c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc398c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc3990: b               #0xbc37e4
  }
  _ saveDeviceConnectedSheetPreset(/* No info */) async {
    // ** addr: 0xbc4bbc, size: 0x2c4
    // 0xbc4bbc: EnterFrame
    //     0xbc4bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4bc0: mov             fp, SP
    // 0xbc4bc4: AllocStack(0x48)
    //     0xbc4bc4: sub             SP, SP, #0x48
    // 0xbc4bc8: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbc4bc8: stur            NULL, [fp, #-8]
    //     0xbc4bcc: stur            x1, [fp, #-0x10]
    //     0xbc4bd0: mov             x16, x2
    //     0xbc4bd4: mov             x2, x1
    //     0xbc4bd8: mov             x1, x16
    //     0xbc4bdc: stur            x1, [fp, #-0x18]
    // 0xbc4be0: CheckStackOverflow
    //     0xbc4be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4be4: cmp             SP, x16
    //     0xbc4be8: b.ls            #0xbc4e74
    // 0xbc4bec: InitAsync() -> Future<DeviceConnectedSheetPreset>
    //     0xbc4bec: add             x0, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xbc4bf0: ldr             x0, [x0, #0xf40]
    //     0xbc4bf4: bl              #0x65d990  ; InitAsyncStub
    // 0xbc4bf8: ldur            x1, [fp, #-0x18]
    // 0xbc4bfc: r0 = isCustom()
    //     0xbc4bfc: bl              #0x990aec  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isCustom
    // 0xbc4c00: tbz             w0, #4, #0xbc4c24
    // 0xbc4c04: ldur            x1, [fp, #-0x18]
    // 0xbc4c08: r0 = isDefault()
    //     0xbc4c08: bl              #0x98fe28  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::isDefault
    // 0xbc4c0c: tbnz            w0, #4, #0xbc4c1c
    // 0xbc4c10: r1 = Null
    //     0xbc4c10: mov             x1, NULL
    // 0xbc4c14: r0 = DeviceConnectedSheetPreset.defaults()
    //     0xbc4c14: bl              #0x98ecd8  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::DeviceConnectedSheetPreset.defaults
    // 0xbc4c18: b               #0xbc4c20
    // 0xbc4c1c: ldur            x0, [fp, #-0x18]
    // 0xbc4c20: r0 = ReturnAsyncNotFuture()
    //     0xbc4c20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc4c24: ldur            x0, [fp, #-0x18]
    // 0xbc4c28: LoadField: r1 = r0->field_7
    //     0xbc4c28: ldur            w1, [x0, #7]
    // 0xbc4c2c: DecompressPointer r1
    //     0xbc4c2c: add             x1, x1, HEAP, lsl #32
    // 0xbc4c30: r2 = "draft-"
    //     0xbc4c30: add             x2, PP, #0x48, lsl #12  ; [pp+0x483c0] "draft-"
    //     0xbc4c34: ldr             x2, [x2, #0x3c0]
    // 0xbc4c38: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc4c38: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc4c3c: r0 = startsWith()
    //     0xbc4c3c: bl              #0x66e3e8  ; [dart:core] _StringBase::startsWith
    // 0xbc4c40: tbnz            w0, #4, #0xbc4c54
    // 0xbc4c44: ldur            x1, [fp, #-0x10]
    // 0xbc4c48: r0 = _newConnectionSheetPresetId()
    //     0xbc4c48: bl              #0xbc4f6c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_newConnectionSheetPresetId
    // 0xbc4c4c: mov             x2, x0
    // 0xbc4c50: b               #0xbc4c58
    // 0xbc4c54: r2 = Null
    //     0xbc4c54: mov             x2, NULL
    // 0xbc4c58: ldur            x0, [fp, #-0x18]
    // 0xbc4c5c: stur            x2, [fp, #-0x28]
    // 0xbc4c60: LoadField: r3 = r0->field_b
    //     0xbc4c60: ldur            w3, [x0, #0xb]
    // 0xbc4c64: DecompressPointer r3
    //     0xbc4c64: add             x3, x3, HEAP, lsl #32
    // 0xbc4c68: mov             x1, x3
    // 0xbc4c6c: stur            x3, [fp, #-0x20]
    // 0xbc4c70: r0 = trim()
    //     0xbc4c70: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbc4c74: LoadField: r1 = r0->field_7
    //     0xbc4c74: ldur            w1, [x0, #7]
    // 0xbc4c78: cbnz            w1, #0xbc4c8c
    // 0xbc4c7c: r1 = "device-personalization-popup-theme-new"
    //     0xbc4c7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbfb8] "device-personalization-popup-theme-new"
    //     0xbc4c80: ldr             x1, [x1, #0xfb8]
    // 0xbc4c84: r0 = Trans.tr()
    //     0xbc4c84: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xbc4c88: b               #0xbc4c94
    // 0xbc4c8c: ldur            x1, [fp, #-0x20]
    // 0xbc4c90: r0 = trim()
    //     0xbc4c90: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbc4c94: ldur            x16, [fp, #-0x28]
    // 0xbc4c98: stp             x0, x16, [SP, #8]
    // 0xbc4c9c: r16 = "custom"
    //     0xbc4c9c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0xbc4ca0: ldr             x16, [x16, #0xf90]
    // 0xbc4ca4: str             x16, [SP]
    // 0xbc4ca8: ldur            x1, [fp, #-0x18]
    // 0xbc4cac: r4 = const [0, 0x4, 0x3, 0x1, id, 0x1, name, 0x2, type, 0x3, null]
    //     0xbc4cac: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c468] List(11) [0, 0x4, 0x3, 0x1, "id", 0x1, "name", 0x2, "type", 0x3, Null]
    //     0xbc4cb0: ldr             x4, [x4, #0x468]
    // 0xbc4cb4: r0 = copyWith()
    //     0xbc4cb4: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc4cb8: ldur            x1, [fp, #-0x10]
    // 0xbc4cbc: mov             x2, x0
    // 0xbc4cc0: r0 = _normalizeCustomDeviceConnectedSheetPreset()
    //     0xbc4cc0: bl              #0xbc4e80  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_normalizeCustomDeviceConnectedSheetPreset
    // 0xbc4cc4: stur            x0, [fp, #-0x18]
    // 0xbc4cc8: r1 = 1
    //     0xbc4cc8: movz            x1, #0x1
    // 0xbc4ccc: r0 = AllocateContext()
    //     0xbc4ccc: bl              #0x1034920  ; AllocateContextStub
    // 0xbc4cd0: mov             x2, x0
    // 0xbc4cd4: ldur            x0, [fp, #-0x18]
    // 0xbc4cd8: stur            x2, [fp, #-0x20]
    // 0xbc4cdc: StoreField: r2->field_f = r0
    //     0xbc4cdc: stur            w0, [x2, #0xf]
    // 0xbc4ce0: ldur            x1, [fp, #-0x10]
    // 0xbc4ce4: r0 = _deviceConnectedSheetPresetsForCurrentDevice()
    //     0xbc4ce4: bl              #0x98f884  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceConnectedSheetPresetsForCurrentDevice
    // 0xbc4ce8: mov             x2, x0
    // 0xbc4cec: r1 = <DeviceConnectedSheetPreset>
    //     0xbc4cec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbf40] TypeArguments: <DeviceConnectedSheetPreset>
    //     0xbc4cf0: ldr             x1, [x1, #0xf40]
    // 0xbc4cf4: r0 = _GrowableList._ofGrowableList()
    //     0xbc4cf4: bl              #0x66cda8  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0xbc4cf8: ldur            x2, [fp, #-0x20]
    // 0xbc4cfc: r1 = Function '<anonymous closure>':.
    //     0xbc4cfc: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c470] AnonymousClosure: (0xbc4fec), in [package:roselink/modules/record_opus/controller/opus_controller.dart] OpusController::_handleDownloadCompleted (0xbc5058)
    //     0xbc4d00: ldr             x1, [x1, #0x470]
    // 0xbc4d04: stur            x0, [fp, #-0x28]
    // 0xbc4d08: r0 = AllocateClosure()
    //     0xbc4d08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbc4d0c: ldur            x1, [fp, #-0x28]
    // 0xbc4d10: mov             x2, x0
    // 0xbc4d14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc4d14: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc4d18: r0 = indexWhere()
    //     0xbc4d18: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xbc4d1c: mov             x2, x0
    // 0xbc4d20: tbnz            x2, #0x3f, #0xbc4d7c
    // 0xbc4d24: ldur            x3, [fp, #-0x28]
    // 0xbc4d28: LoadField: r0 = r3->field_b
    //     0xbc4d28: ldur            w0, [x3, #0xb]
    // 0xbc4d2c: r1 = LoadInt32Instr(r0)
    //     0xbc4d2c: sbfx            x1, x0, #1, #0x1f
    // 0xbc4d30: mov             x0, x1
    // 0xbc4d34: mov             x1, x2
    // 0xbc4d38: cmp             x1, x0
    // 0xbc4d3c: b.hs            #0xbc4e7c
    // 0xbc4d40: LoadField: r1 = r3->field_f
    //     0xbc4d40: ldur            w1, [x3, #0xf]
    // 0xbc4d44: DecompressPointer r1
    //     0xbc4d44: add             x1, x1, HEAP, lsl #32
    // 0xbc4d48: ldur            x0, [fp, #-0x18]
    // 0xbc4d4c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbc4d4c: add             x25, x1, x2, lsl #2
    //     0xbc4d50: add             x25, x25, #0xf
    //     0xbc4d54: str             w0, [x25]
    //     0xbc4d58: tbz             w0, #0, #0xbc4d74
    //     0xbc4d5c: ldurb           w16, [x1, #-1]
    //     0xbc4d60: ldurb           w17, [x0, #-1]
    //     0xbc4d64: and             x16, x17, x16, lsr #2
    //     0xbc4d68: tst             x16, HEAP, lsr #32
    //     0xbc4d6c: b.eq            #0xbc4d74
    //     0xbc4d70: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc4d74: mov             x2, x3
    // 0xbc4d78: b               #0xbc4df4
    // 0xbc4d7c: ldur            x3, [fp, #-0x28]
    // 0xbc4d80: LoadField: r0 = r3->field_b
    //     0xbc4d80: ldur            w0, [x3, #0xb]
    // 0xbc4d84: LoadField: r1 = r3->field_f
    //     0xbc4d84: ldur            w1, [x3, #0xf]
    // 0xbc4d88: DecompressPointer r1
    //     0xbc4d88: add             x1, x1, HEAP, lsl #32
    // 0xbc4d8c: LoadField: r2 = r1->field_b
    //     0xbc4d8c: ldur            w2, [x1, #0xb]
    // 0xbc4d90: r4 = LoadInt32Instr(r0)
    //     0xbc4d90: sbfx            x4, x0, #1, #0x1f
    // 0xbc4d94: stur            x4, [fp, #-0x30]
    // 0xbc4d98: r0 = LoadInt32Instr(r2)
    //     0xbc4d98: sbfx            x0, x2, #1, #0x1f
    // 0xbc4d9c: cmp             x4, x0
    // 0xbc4da0: b.ne            #0xbc4dac
    // 0xbc4da4: mov             x1, x3
    // 0xbc4da8: r0 = _growToNextCapacity()
    //     0xbc4da8: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbc4dac: ldur            x2, [fp, #-0x28]
    // 0xbc4db0: ldur            x3, [fp, #-0x30]
    // 0xbc4db4: add             x0, x3, #1
    // 0xbc4db8: lsl             x1, x0, #1
    // 0xbc4dbc: StoreField: r2->field_b = r1
    //     0xbc4dbc: stur            w1, [x2, #0xb]
    // 0xbc4dc0: LoadField: r1 = r2->field_f
    //     0xbc4dc0: ldur            w1, [x2, #0xf]
    // 0xbc4dc4: DecompressPointer r1
    //     0xbc4dc4: add             x1, x1, HEAP, lsl #32
    // 0xbc4dc8: ldur            x0, [fp, #-0x18]
    // 0xbc4dcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xbc4dcc: add             x25, x1, x3, lsl #2
    //     0xbc4dd0: add             x25, x25, #0xf
    //     0xbc4dd4: str             w0, [x25]
    //     0xbc4dd8: tbz             w0, #0, #0xbc4df4
    //     0xbc4ddc: ldurb           w16, [x1, #-1]
    //     0xbc4de0: ldurb           w17, [x0, #-1]
    //     0xbc4de4: and             x16, x17, x16, lsr #2
    //     0xbc4de8: tst             x16, HEAP, lsr #32
    //     0xbc4dec: b.eq            #0xbc4df4
    //     0xbc4df0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc4df4: ldur            x3, [fp, #-0x10]
    // 0xbc4df8: ldur            x0, [fp, #-0x18]
    // 0xbc4dfc: mov             x1, x3
    // 0xbc4e00: r0 = _saveDeviceConnectedSheetPresets()
    //     0xbc4e00: bl              #0xbc37c0  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_saveDeviceConnectedSheetPresets
    // 0xbc4e04: mov             x1, x0
    // 0xbc4e08: stur            x1, [fp, #-0x28]
    // 0xbc4e0c: r0 = Await()
    //     0xbc4e0c: bl              #0x65d74c  ; AwaitStub
    // 0xbc4e10: ldur            x0, [fp, #-0x10]
    // 0xbc4e14: LoadField: r1 = r0->field_63
    //     0xbc4e14: ldur            w1, [x0, #0x63]
    // 0xbc4e18: DecompressPointer r1
    //     0xbc4e18: add             x1, x1, HEAP, lsl #32
    // 0xbc4e1c: r0 = value()
    //     0xbc4e1c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbc4e20: LoadField: r1 = r0->field_7
    //     0xbc4e20: ldur            w1, [x0, #7]
    // 0xbc4e24: DecompressPointer r1
    //     0xbc4e24: add             x1, x1, HEAP, lsl #32
    // 0xbc4e28: ldur            x2, [fp, #-0x18]
    // 0xbc4e2c: LoadField: r0 = r2->field_7
    //     0xbc4e2c: ldur            w0, [x2, #7]
    // 0xbc4e30: DecompressPointer r0
    //     0xbc4e30: add             x0, x0, HEAP, lsl #32
    // 0xbc4e34: r3 = LoadClassIdInstr(r1)
    //     0xbc4e34: ldur            x3, [x1, #-1]
    //     0xbc4e38: ubfx            x3, x3, #0xc, #0x14
    // 0xbc4e3c: stp             x0, x1, [SP]
    // 0xbc4e40: mov             x0, x3
    // 0xbc4e44: mov             lr, x0
    // 0xbc4e48: ldr             lr, [x21, lr, lsl #3]
    // 0xbc4e4c: blr             lr
    // 0xbc4e50: ldur            x1, [fp, #-0x10]
    // 0xbc4e54: stur            x0, [fp, #-0x20]
    // 0xbc4e58: r0 = refreshCurrentDeviceConnectedSheetPresets()
    //     0xbc4e58: bl              #0x990c50  ; [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceConnectedSheetPresets
    // 0xbc4e5c: ldur            x0, [fp, #-0x20]
    // 0xbc4e60: tbnz            w0, #4, #0xbc4e6c
    // 0xbc4e64: ldur            x1, [fp, #-0x10]
    // 0xbc4e68: r0 = _scheduleDeviceConnectedSheet()
    //     0xbc4e68: bl              #0x9857b8  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_scheduleDeviceConnectedSheet
    // 0xbc4e6c: ldur            x0, [fp, #-0x18]
    // 0xbc4e70: r0 = ReturnAsyncNotFuture()
    //     0xbc4e70: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc4e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4e74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4e78: b               #0xbc4bec
    // 0xbc4e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xbc4e7c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _normalizeCustomDeviceConnectedSheetPreset(/* No info */) {
    // ** addr: 0xbc4e80, size: 0xec
    // 0xbc4e80: EnterFrame
    //     0xbc4e80: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4e84: mov             fp, SP
    // 0xbc4e88: AllocStack(0x50)
    //     0xbc4e88: sub             SP, SP, #0x50
    // 0xbc4e8c: SetupParameters(DeviceService this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xbc4e8c: mov             x0, x1
    //     0xbc4e90: mov             x1, x2
    //     0xbc4e94: stur            x2, [fp, #-8]
    // 0xbc4e98: CheckStackOverflow
    //     0xbc4e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4e9c: cmp             SP, x16
    //     0xbc4ea0: b.ls            #0xbc4f64
    // 0xbc4ea4: r0 = LoadStaticField(0x1500)
    //     0xbc4ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbc4ea8: ldr             x0, [x0, #0x2a00]
    // 0xbc4eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbc4eb0: cmp             w0, w16
    // 0xbc4eb4: b.ne            #0xbc4ec0
    // 0xbc4eb8: r2 = commonUtil
    //     0xbc4eb8: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xbc4ebc: r0 = InitLateStaticField()
    //     0xbc4ebc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbc4ec0: mov             x1, x0
    // 0xbc4ec4: r0 = checkIsTws()
    //     0xbc4ec4: bl              #0x7d1b38  ; [package:roselink/lib/common_util.dart] CommonUtil::checkIsTws
    // 0xbc4ec8: tbz             w0, #4, #0xbc4f0c
    // 0xbc4ecc: r16 = "custom"
    //     0xbc4ecc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0xbc4ed0: ldr             x16, [x16, #0xf90]
    // 0xbc4ed4: r30 = ""
    //     0xbc4ed4: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4ed8: stp             lr, x16, [SP, #0x18]
    // 0xbc4edc: r16 = ""
    //     0xbc4edc: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4ee0: r30 = ""
    //     0xbc4ee0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4ee4: stp             lr, x16, [SP, #8]
    // 0xbc4ee8: r16 = ""
    //     0xbc4ee8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4eec: str             x16, [SP]
    // 0xbc4ef0: ldur            x1, [fp, #-8]
    // 0xbc4ef4: r4 = const [0, 0x6, 0x5, 0x1, leftImagePath, 0x2, leftImageSource, 0x3, rightImagePath, 0x4, rightImageSource, 0x5, type, 0x1, null]
    //     0xbc4ef4: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c478] List(15) [0, 0x6, 0x5, 0x1, "leftImagePath", 0x2, "leftImageSource", 0x3, "rightImagePath", 0x4, "rightImageSource", 0x5, "type", 0x1, Null]
    //     0xbc4ef8: ldr             x4, [x4, #0x478]
    // 0xbc4efc: r0 = copyWith()
    //     0xbc4efc: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc4f00: LeaveFrame
    //     0xbc4f00: mov             SP, fp
    //     0xbc4f04: ldp             fp, lr, [SP], #0x10
    // 0xbc4f08: ret
    //     0xbc4f08: ret             
    // 0xbc4f0c: r16 = "custom"
    //     0xbc4f0c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbf90] "custom"
    //     0xbc4f10: ldr             x16, [x16, #0xf90]
    // 0xbc4f14: r30 = ""
    //     0xbc4f14: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f18: stp             lr, x16, [SP, #0x38]
    // 0xbc4f1c: r16 = ""
    //     0xbc4f1c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f20: r30 = ""
    //     0xbc4f20: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f24: stp             lr, x16, [SP, #0x28]
    // 0xbc4f28: r16 = ""
    //     0xbc4f28: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f2c: r30 = ""
    //     0xbc4f2c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f30: stp             lr, x16, [SP, #0x18]
    // 0xbc4f34: r16 = ""
    //     0xbc4f34: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f38: r30 = ""
    //     0xbc4f38: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f3c: stp             lr, x16, [SP, #8]
    // 0xbc4f40: r16 = ""
    //     0xbc4f40: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc4f44: str             x16, [SP]
    // 0xbc4f48: ldur            x1, [fp, #-8]
    // 0xbc4f4c: r4 = const [0, 0xa, 0x9, 0x1, chargeImagePath, 0x2, chargeImageSource, 0x3, deviceImagePath, 0x4, deviceImageSource, 0x5, leftImagePath, 0x6, leftImageSource, 0x7, rightImagePath, 0x8, rightImageSource, 0x9, type, 0x1, null]
    //     0xbc4f4c: add             x4, PP, #0x5c, lsl #12  ; [pp+0x5c480] List(23) [0, 0xa, 0x9, 0x1, "chargeImagePath", 0x2, "chargeImageSource", 0x3, "deviceImagePath", 0x4, "deviceImageSource", 0x5, "leftImagePath", 0x6, "leftImageSource", 0x7, "rightImagePath", 0x8, "rightImageSource", 0x9, "type", 0x1, Null]
    //     0xbc4f50: ldr             x4, [x4, #0x480]
    // 0xbc4f54: r0 = copyWith()
    //     0xbc4f54: bl              #0xbc40b0  ; [package:roselink/screen/common/hints/device_connected_sheet.dart] DeviceConnectedSheetPreset::copyWith
    // 0xbc4f58: LeaveFrame
    //     0xbc4f58: mov             SP, fp
    //     0xbc4f5c: ldp             fp, lr, [SP], #0x10
    // 0xbc4f60: ret
    //     0xbc4f60: ret             
    // 0xbc4f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4f64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4f68: b               #0xbc4ea4
  }
  _ _newConnectionSheetPresetId(/* No info */) {
    // ** addr: 0xbc4f6c, size: 0x80
    // 0xbc4f6c: EnterFrame
    //     0xbc4f6c: stp             fp, lr, [SP, #-0x10]!
    //     0xbc4f70: mov             fp, SP
    // 0xbc4f74: AllocStack(0x10)
    //     0xbc4f74: sub             SP, SP, #0x10
    // 0xbc4f78: CheckStackOverflow
    //     0xbc4f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc4f7c: cmp             SP, x16
    //     0xbc4f80: b.ls            #0xbc4fe4
    // 0xbc4f84: r1 = Null
    //     0xbc4f84: mov             x1, NULL
    // 0xbc4f88: r2 = 4
    //     0xbc4f88: movz            x2, #0x4
    // 0xbc4f8c: r0 = AllocateArray()
    //     0xbc4f8c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc4f90: stur            x0, [fp, #-8]
    // 0xbc4f94: r16 = "preset-"
    //     0xbc4f94: add             x16, PP, #0xb, lsl #12  ; [pp+0xbfb0] "preset-"
    //     0xbc4f98: ldr             x16, [x16, #0xfb0]
    // 0xbc4f9c: StoreField: r0->field_f = r16
    //     0xbc4f9c: stur            w16, [x0, #0xf]
    // 0xbc4fa0: r0 = _getCurrentMicros()
    //     0xbc4fa0: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xbc4fa4: ldur            x1, [fp, #-8]
    // 0xbc4fa8: ArrayStore: r1[1] = r0  ; List_4
    //     0xbc4fa8: add             x25, x1, #0x13
    //     0xbc4fac: str             w0, [x25]
    //     0xbc4fb0: tbz             w0, #0, #0xbc4fcc
    //     0xbc4fb4: ldurb           w16, [x1, #-1]
    //     0xbc4fb8: ldurb           w17, [x0, #-1]
    //     0xbc4fbc: and             x16, x17, x16, lsr #2
    //     0xbc4fc0: tst             x16, HEAP, lsr #32
    //     0xbc4fc4: b.eq            #0xbc4fcc
    //     0xbc4fc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbc4fcc: ldur            x16, [fp, #-8]
    // 0xbc4fd0: str             x16, [SP]
    // 0xbc4fd4: r0 = _interpolate()
    //     0xbc4fd4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbc4fd8: LeaveFrame
    //     0xbc4fd8: mov             SP, fp
    //     0xbc4fdc: ldp             fp, lr, [SP], #0x10
    // 0xbc4fe0: ret
    //     0xbc4fe0: ret             
    // 0xbc4fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc4fe4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc4fe8: b               #0xbc4f84
  }
  _ _persistConnectionSheetImage(/* No info */) async {
    // ** addr: 0xbc6fa4, size: 0x2a0
    // 0xbc6fa4: EnterFrame
    //     0xbc6fa4: stp             fp, lr, [SP, #-0x10]!
    //     0xbc6fa8: mov             fp, SP
    // 0xbc6fac: AllocStack(0x48)
    //     0xbc6fac: sub             SP, SP, #0x48
    // 0xbc6fb0: SetupParameters(DeviceService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0xbc6fb0: stur            NULL, [fp, #-8]
    //     0xbc6fb4: mov             x4, x1
    //     0xbc6fb8: stur            x1, [fp, #-0x10]
    //     0xbc6fbc: mov             x1, x2
    //     0xbc6fc0: stur            x2, [fp, #-0x18]
    //     0xbc6fc4: mov             x2, x5
    //     0xbc6fc8: stur            x3, [fp, #-0x20]
    //     0xbc6fcc: stur            x5, [fp, #-0x28]
    // 0xbc6fd0: CheckStackOverflow
    //     0xbc6fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc6fd4: cmp             SP, x16
    //     0xbc6fd8: b.ls            #0xbc723c
    // 0xbc6fdc: InitAsync() -> Future<String>
    //     0xbc6fdc: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xbc6fe0: bl              #0x65d990  ; InitAsyncStub
    // 0xbc6fe4: ldur            x2, [fp, #-0x18]
    // 0xbc6fe8: r0 = LoadClassIdInstr(r2)
    //     0xbc6fe8: ldur            x0, [x2, #-1]
    //     0xbc6fec: ubfx            x0, x0, #0xc, #0x14
    // 0xbc6ff0: mov             x1, x2
    // 0xbc6ff4: r0 = GDT[cid_x0 + -0xfe2]()
    //     0xbc6ff4: sub             lr, x0, #0xfe2
    //     0xbc6ff8: ldr             lr, [x21, lr, lsl #3]
    //     0xbc6ffc: blr             lr
    // 0xbc7000: mov             x1, x0
    // 0xbc7004: stur            x1, [fp, #-0x30]
    // 0xbc7008: r0 = Await()
    //     0xbc7008: bl              #0x65d74c  ; AwaitStub
    // 0xbc700c: r16 = true
    //     0xbc700c: add             x16, NULL, #0x20  ; true
    // 0xbc7010: cmp             w0, w16
    // 0xbc7014: b.eq            #0xbc7020
    // 0xbc7018: r0 = ""
    //     0xbc7018: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbc701c: r0 = ReturnAsyncNotFuture()
    //     0xbc701c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc7020: r0 = getApplicationDocumentsDirectory()
    //     0xbc7020: bl              #0x739520  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0xbc7024: mov             x1, x0
    // 0xbc7028: stur            x1, [fp, #-0x30]
    // 0xbc702c: r0 = Await()
    //     0xbc702c: bl              #0x65d74c  ; AwaitStub
    // 0xbc7030: r1 = LoadClassIdInstr(r0)
    //     0xbc7030: ldur            x1, [x0, #-1]
    //     0xbc7034: ubfx            x1, x1, #0xc, #0x14
    // 0xbc7038: mov             x16, x0
    // 0xbc703c: mov             x0, x1
    // 0xbc7040: mov             x1, x16
    // 0xbc7044: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbc7044: sub             lr, x0, #0xffc
    //     0xbc7048: ldr             lr, [x21, lr, lsl #3]
    //     0xbc704c: blr             lr
    // 0xbc7050: mov             x1, x0
    // 0xbc7054: r2 = "device_connected_sheet"
    //     0xbc7054: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5c380] "device_connected_sheet"
    //     0xbc7058: ldr             x2, [x2, #0x380]
    // 0xbc705c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc705c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc7060: r0 = join()
    //     0xbc7060: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xbc7064: stur            x0, [fp, #-0x30]
    // 0xbc7068: r0 = current()
    //     0xbc7068: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbc706c: r0 = _Directory()
    //     0xbc706c: bl              #0x670d58  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0xbc7070: mov             x2, x0
    // 0xbc7074: ldur            x0, [fp, #-0x30]
    // 0xbc7078: stur            x2, [fp, #-0x38]
    // 0xbc707c: StoreField: r2->field_7 = r0
    //     0xbc707c: stur            w0, [x2, #7]
    // 0xbc7080: mov             x1, x0
    // 0xbc7084: r0 = _toUtf8Array()
    //     0xbc7084: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbc7088: ldur            x2, [fp, #-0x38]
    // 0xbc708c: StoreField: r2->field_b = r0
    //     0xbc708c: stur            w0, [x2, #0xb]
    //     0xbc7090: ldurb           w16, [x2, #-1]
    //     0xbc7094: ldurb           w17, [x0, #-1]
    //     0xbc7098: and             x16, x17, x16, lsr #2
    //     0xbc709c: tst             x16, HEAP, lsr #32
    //     0xbc70a0: b.eq            #0xbc70a8
    //     0xbc70a4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbc70a8: mov             x1, x2
    // 0xbc70ac: r0 = exists()
    //     0xbc70ac: bl              #0xf3fcfc  ; [dart:io] _Directory::exists
    // 0xbc70b0: mov             x1, x0
    // 0xbc70b4: stur            x1, [fp, #-0x40]
    // 0xbc70b8: r0 = Await()
    //     0xbc70b8: bl              #0x65d74c  ; AwaitStub
    // 0xbc70bc: r16 = true
    //     0xbc70bc: add             x16, NULL, #0x20  ; true
    // 0xbc70c0: cmp             w0, w16
    // 0xbc70c4: b.eq            #0xbc70ec
    // 0xbc70c8: r16 = true
    //     0xbc70c8: add             x16, NULL, #0x20  ; true
    // 0xbc70cc: str             x16, [SP]
    // 0xbc70d0: ldur            x1, [fp, #-0x38]
    // 0xbc70d4: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0xbc70d4: add             x4, PP, #9, lsl #12  ; [pp+0x93e0] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    //     0xbc70d8: ldr             x4, [x4, #0x3e0]
    // 0xbc70dc: r0 = create()
    //     0xbc70dc: bl              #0xf40180  ; [dart:io] _Directory::create
    // 0xbc70e0: mov             x1, x0
    // 0xbc70e4: stur            x1, [fp, #-0x40]
    // 0xbc70e8: r0 = Await()
    //     0xbc70e8: bl              #0x65d74c  ; AwaitStub
    // 0xbc70ec: ldur            x1, [fp, #-0x10]
    // 0xbc70f0: r0 = _currentDeviceKey()
    //     0xbc70f0: bl              #0x993164  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_currentDeviceKey
    // 0xbc70f4: cmp             w0, NULL
    // 0xbc70f8: b.ne            #0xbc7108
    // 0xbc70fc: r2 = "global"
    //     0xbc70fc: add             x2, PP, #0x13, lsl #12  ; [pp+0x13d88] "global"
    //     0xbc7100: ldr             x2, [x2, #0xd88]
    // 0xbc7104: b               #0xbc710c
    // 0xbc7108: mov             x2, x0
    // 0xbc710c: ldur            x0, [fp, #-0x18]
    // 0xbc7110: ldur            x1, [fp, #-0x10]
    // 0xbc7114: r0 = _sanitizeFileName()
    //     0xbc7114: bl              #0xbc7244  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_sanitizeFileName
    // 0xbc7118: ldur            x1, [fp, #-0x10]
    // 0xbc711c: ldur            x2, [fp, #-0x28]
    // 0xbc7120: stur            x0, [fp, #-0x10]
    // 0xbc7124: r0 = _sanitizeFileName()
    //     0xbc7124: bl              #0xbc7244  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_sanitizeFileName
    // 0xbc7128: mov             x3, x0
    // 0xbc712c: ldur            x2, [fp, #-0x18]
    // 0xbc7130: stur            x3, [fp, #-0x28]
    // 0xbc7134: r0 = LoadClassIdInstr(r2)
    //     0xbc7134: ldur            x0, [x2, #-1]
    //     0xbc7138: ubfx            x0, x0, #0xc, #0x14
    // 0xbc713c: mov             x1, x2
    // 0xbc7140: r0 = GDT[cid_x0 + -0xffc]()
    //     0xbc7140: sub             lr, x0, #0xffc
    //     0xbc7144: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7148: blr             lr
    // 0xbc714c: mov             x1, x0
    // 0xbc7150: r0 = extension()
    //     0xbc7150: bl              #0x749fac  ; [package:path/path.dart] ::extension
    // 0xbc7154: r1 = LoadClassIdInstr(r0)
    //     0xbc7154: ldur            x1, [x0, #-1]
    //     0xbc7158: ubfx            x1, x1, #0xc, #0x14
    // 0xbc715c: str             x0, [SP]
    // 0xbc7160: mov             x0, x1
    // 0xbc7164: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbc7164: sub             lr, x0, #1, lsl #12
    //     0xbc7168: ldr             lr, [x21, lr, lsl #3]
    //     0xbc716c: blr             lr
    // 0xbc7170: LoadField: r1 = r0->field_7
    //     0xbc7170: ldur            w1, [x0, #7]
    // 0xbc7174: cbnz            w1, #0xbc7184
    // 0xbc7178: r6 = ".png"
    //     0xbc7178: add             x6, PP, #0x5c, lsl #12  ; [pp+0x5c388] ".png"
    //     0xbc717c: ldr             x6, [x6, #0x388]
    // 0xbc7180: b               #0xbc7188
    // 0xbc7184: mov             x6, x0
    // 0xbc7188: ldur            x0, [fp, #-0x18]
    // 0xbc718c: ldur            x5, [fp, #-0x20]
    // 0xbc7190: ldur            x4, [fp, #-0x10]
    // 0xbc7194: ldur            x3, [fp, #-0x28]
    // 0xbc7198: stur            x6, [fp, #-0x38]
    // 0xbc719c: r1 = Null
    //     0xbc719c: mov             x1, NULL
    // 0xbc71a0: r2 = 12
    //     0xbc71a0: movz            x2, #0xc
    // 0xbc71a4: r0 = AllocateArray()
    //     0xbc71a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbc71a8: mov             x1, x0
    // 0xbc71ac: ldur            x0, [fp, #-0x10]
    // 0xbc71b0: StoreField: r1->field_f = r0
    //     0xbc71b0: stur            w0, [x1, #0xf]
    // 0xbc71b4: r16 = "-"
    //     0xbc71b4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbc71b8: StoreField: r1->field_13 = r16
    //     0xbc71b8: stur            w16, [x1, #0x13]
    // 0xbc71bc: ldur            x0, [fp, #-0x28]
    // 0xbc71c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xbc71c0: stur            w0, [x1, #0x17]
    // 0xbc71c4: r16 = "-"
    //     0xbc71c4: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xbc71c8: StoreField: r1->field_1b = r16
    //     0xbc71c8: stur            w16, [x1, #0x1b]
    // 0xbc71cc: ldur            x0, [fp, #-0x20]
    // 0xbc71d0: StoreField: r1->field_1f = r0
    //     0xbc71d0: stur            w0, [x1, #0x1f]
    // 0xbc71d4: ldur            x0, [fp, #-0x38]
    // 0xbc71d8: StoreField: r1->field_23 = r0
    //     0xbc71d8: stur            w0, [x1, #0x23]
    // 0xbc71dc: str             x1, [SP]
    // 0xbc71e0: r0 = _interpolate()
    //     0xbc71e0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbc71e4: ldur            x1, [fp, #-0x30]
    // 0xbc71e8: mov             x2, x0
    // 0xbc71ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbc71ec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbc71f0: r0 = join()
    //     0xbc71f0: bl              #0x736680  ; [package:path/path.dart] ::join
    // 0xbc71f4: stur            x0, [fp, #-0x10]
    // 0xbc71f8: r0 = current()
    //     0xbc71f8: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xbc71fc: ldur            x1, [fp, #-0x10]
    // 0xbc7200: r0 = _toUtf8Array()
    //     0xbc7200: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xbc7204: mov             x3, x0
    // 0xbc7208: ldur            x1, [fp, #-0x18]
    // 0xbc720c: stur            x3, [fp, #-0x20]
    // 0xbc7210: r0 = LoadClassIdInstr(r1)
    //     0xbc7210: ldur            x0, [x1, #-1]
    //     0xbc7214: ubfx            x0, x0, #0xc, #0x14
    // 0xbc7218: ldur            x2, [fp, #-0x10]
    // 0xbc721c: r0 = GDT[cid_x0 + -0xfd8]()
    //     0xbc721c: sub             lr, x0, #0xfd8
    //     0xbc7220: ldr             lr, [x21, lr, lsl #3]
    //     0xbc7224: blr             lr
    // 0xbc7228: mov             x1, x0
    // 0xbc722c: stur            x1, [fp, #-0x18]
    // 0xbc7230: r0 = Await()
    //     0xbc7230: bl              #0x65d74c  ; AwaitStub
    // 0xbc7234: ldur            x0, [fp, #-0x10]
    // 0xbc7238: r0 = ReturnAsyncNotFuture()
    //     0xbc7238: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbc723c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc723c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc7240: b               #0xbc6fdc
  }
  _ _sanitizeFileName(/* No info */) {
    // ** addr: 0xbc7244, size: 0x74
    // 0xbc7244: EnterFrame
    //     0xbc7244: stp             fp, lr, [SP, #-0x10]!
    //     0xbc7248: mov             fp, SP
    // 0xbc724c: AllocStack(0x38)
    //     0xbc724c: sub             SP, SP, #0x38
    // 0xbc7250: SetupParameters(DeviceService this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xbc7250: mov             x0, x1
    //     0xbc7254: mov             x1, x2
    //     0xbc7258: stur            x2, [fp, #-8]
    // 0xbc725c: CheckStackOverflow
    //     0xbc725c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc7260: cmp             SP, x16
    //     0xbc7264: b.ls            #0xbc72b0
    // 0xbc7268: r16 = "[^a-zA-Z0-9._-]+"
    //     0xbc7268: add             x16, PP, #0x5c, lsl #12  ; [pp+0x5c390] "[^a-zA-Z0-9._-]+"
    //     0xbc726c: ldr             x16, [x16, #0x390]
    // 0xbc7270: stp             x16, NULL, [SP, #0x20]
    // 0xbc7274: r16 = false
    //     0xbc7274: add             x16, NULL, #0x30  ; false
    // 0xbc7278: r30 = true
    //     0xbc7278: add             lr, NULL, #0x20  ; true
    // 0xbc727c: stp             lr, x16, [SP, #0x10]
    // 0xbc7280: r16 = false
    //     0xbc7280: add             x16, NULL, #0x30  ; false
    // 0xbc7284: r30 = false
    //     0xbc7284: add             lr, NULL, #0x30  ; false
    // 0xbc7288: stp             lr, x16, [SP]
    // 0xbc728c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xbc728c: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xbc7290: r0 = _RegExp()
    //     0xbc7290: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xbc7294: ldur            x1, [fp, #-8]
    // 0xbc7298: mov             x2, x0
    // 0xbc729c: r3 = "_"
    //     0xbc729c: ldr             x3, [PP, #0x4a20]  ; [pp+0x4a20] "_"
    // 0xbc72a0: r0 = replaceAll()
    //     0xbc72a0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbc72a4: LeaveFrame
    //     0xbc72a4: mov             SP, fp
    //     0xbc72a8: ldp             fp, lr, [SP], #0x10
    // 0xbc72ac: ret
    //     0xbc72ac: ret             
    // 0xbc72b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc72b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc72b4: b               #0xbc7268
  }
  _ updateEqPreset(/* No info */) async {
    // ** addr: 0xbcc874, size: 0x33c
    // 0xbcc874: EnterFrame
    //     0xbcc874: stp             fp, lr, [SP, #-0x10]!
    //     0xbcc878: mov             fp, SP
    // 0xbcc87c: AllocStack(0x50)
    //     0xbcc87c: sub             SP, SP, #0x50
    // 0xbcc880: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0xbcc880: stur            NULL, [fp, #-8]
    //     0xbcc884: stur            x1, [fp, #-0x10]
    //     0xbcc888: stur            x2, [fp, #-0x18]
    //     0xbcc88c: stur            x3, [fp, #-0x20]
    //     0xbcc890: stur            x5, [fp, #-0x28]
    //     0xbcc894: stur            x6, [fp, #-0x30]
    // 0xbcc898: CheckStackOverflow
    //     0xbcc898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcc89c: cmp             SP, x16
    //     0xbcc8a0: b.ls            #0xbccba8
    // 0xbcc8a4: r1 = 6
    //     0xbcc8a4: movz            x1, #0x6
    // 0xbcc8a8: r0 = AllocateContext()
    //     0xbcc8a8: bl              #0x1034920  ; AllocateContextStub
    // 0xbcc8ac: mov             x1, x0
    // 0xbcc8b0: ldur            x0, [fp, #-0x20]
    // 0xbcc8b4: stur            x1, [fp, #-0x38]
    // 0xbcc8b8: StoreField: r1->field_f = r0
    //     0xbcc8b8: stur            w0, [x1, #0xf]
    // 0xbcc8bc: ldur            x0, [fp, #-0x28]
    // 0xbcc8c0: StoreField: r1->field_13 = r0
    //     0xbcc8c0: stur            w0, [x1, #0x13]
    // 0xbcc8c4: ldur            x0, [fp, #-0x30]
    // 0xbcc8c8: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcc8c8: stur            w0, [x1, #0x17]
    // 0xbcc8cc: InitAsync() -> Future<EqPreset?>
    //     0xbcc8cc: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <EqPreset?>
    //     0xbcc8d0: ldr             x0, [x0, #0xf8]
    //     0xbcc8d4: bl              #0x65d990  ; InitAsyncStub
    // 0xbcc8d8: ldur            x1, [fp, #-0x10]
    // 0xbcc8dc: ldur            x2, [fp, #-0x18]
    // 0xbcc8e0: r0 = loadPresets()
    //     0xbcc8e0: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xbcc8e4: mov             x1, x0
    // 0xbcc8e8: stur            x1, [fp, #-0x20]
    // 0xbcc8ec: r0 = Await()
    //     0xbcc8ec: bl              #0x65d74c  ; AwaitStub
    // 0xbcc8f0: ldur            x2, [fp, #-0x38]
    // 0xbcc8f4: stur            x0, [fp, #-0x20]
    // 0xbcc8f8: LoadField: r1 = r2->field_f
    //     0xbcc8f8: ldur            w1, [x2, #0xf]
    // 0xbcc8fc: DecompressPointer r1
    //     0xbcc8fc: add             x1, x1, HEAP, lsl #32
    // 0xbcc900: r0 = format()
    //     0xbcc900: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xbcc904: mov             x3, x0
    // 0xbcc908: ldur            x2, [fp, #-0x38]
    // 0xbcc90c: stur            x3, [fp, #-0x28]
    // 0xbcc910: StoreField: r2->field_1b = r0
    //     0xbcc910: stur            w0, [x2, #0x1b]
    //     0xbcc914: ldurb           w16, [x2, #-1]
    //     0xbcc918: ldurb           w17, [x0, #-1]
    //     0xbcc91c: and             x16, x17, x16, lsr #2
    //     0xbcc920: tst             x16, HEAP, lsr #32
    //     0xbcc924: b.eq            #0xbcc92c
    //     0xbcc928: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbcc92c: LoadField: r1 = r2->field_f
    //     0xbcc92c: ldur            w1, [x2, #0xf]
    // 0xbcc930: DecompressPointer r1
    //     0xbcc930: add             x1, x1, HEAP, lsl #32
    // 0xbcc934: r0 = isZeroEqData()
    //     0xbcc934: bl              #0xbcd65c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::isZeroEqData
    // 0xbcc938: tbnz            w0, #4, #0xbcc974
    // 0xbcc93c: r0 = LoadStaticField(0x814)
    //     0xbcc93c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcc940: ldr             x0, [x0, #0x1028]
    // 0xbcc944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcc948: cmp             w0, w16
    // 0xbcc94c: b.ne            #0xbcc958
    // 0xbcc950: r2 = logger
    //     0xbcc950: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbcc954: r0 = InitLateStaticField()
    //     0xbcc954: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcc958: mov             x1, x0
    // 0xbcc95c: r2 = "更新失败，全0的音效预设不允许保存"
    //     0xbcc95c: add             x2, PP, #0x63, lsl #12  ; [pp+0x634b0] "更新失败，全0的音效预设不允许保存"
    //     0xbcc960: ldr             x2, [x2, #0x4b0]
    // 0xbcc964: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcc964: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcc968: r0 = d()
    //     0xbcc968: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbcc96c: r0 = Null
    //     0xbcc96c: mov             x0, NULL
    // 0xbcc970: r0 = ReturnAsyncNotFuture()
    //     0xbcc970: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcc974: ldur            x2, [fp, #-0x38]
    // 0xbcc978: ldur            x1, [fp, #-0x28]
    // 0xbcc97c: LoadField: r0 = r2->field_13
    //     0xbcc97c: ldur            w0, [x2, #0x13]
    // 0xbcc980: DecompressPointer r0
    //     0xbcc980: add             x0, x0, HEAP, lsl #32
    // 0xbcc984: r3 = LoadClassIdInstr(r1)
    //     0xbcc984: ldur            x3, [x1, #-1]
    //     0xbcc988: ubfx            x3, x3, #0xc, #0x14
    // 0xbcc98c: stp             x0, x1, [SP]
    // 0xbcc990: mov             x0, x3
    // 0xbcc994: mov             lr, x0
    // 0xbcc998: ldr             lr, [x21, lr, lsl #3]
    // 0xbcc99c: blr             lr
    // 0xbcc9a0: tbnz            w0, #4, #0xbcca4c
    // 0xbcc9a4: ldur            x0, [fp, #-0x38]
    // 0xbcc9a8: ldur            x3, [fp, #-0x20]
    // 0xbcc9ac: StoreField: r0->field_23 = rNULL
    //     0xbcc9ac: stur            NULL, [x0, #0x23]
    // 0xbcc9b0: mov             x2, x0
    // 0xbcc9b4: r1 = Function '<anonymous closure>':.
    //     0xbcc9b4: add             x1, PP, #0x63, lsl #12  ; [pp+0x634b8] AnonymousClosure: (0xbcce5c), in [package:roselink/core/services/device/device_service.dart] DeviceService::updateEqPreset (0xbcc874)
    //     0xbcc9b8: ldr             x1, [x1, #0x4b8]
    // 0xbcc9bc: r0 = AllocateClosure()
    //     0xbcc9bc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcc9c0: mov             x1, x0
    // 0xbcc9c4: ldur            x0, [fp, #-0x20]
    // 0xbcc9c8: r2 = LoadClassIdInstr(r0)
    //     0xbcc9c8: ldur            x2, [x0, #-1]
    //     0xbcc9cc: ubfx            x2, x2, #0xc, #0x14
    // 0xbcc9d0: r16 = <EqPreset>
    //     0xbcc9d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xbcc9d4: ldr             x16, [x16, #0x350]
    // 0xbcc9d8: stp             x0, x16, [SP, #8]
    // 0xbcc9dc: str             x1, [SP]
    // 0xbcc9e0: mov             x0, x2
    // 0xbcc9e4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbcc9e4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbcc9e8: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xbcc9e8: movz            x17, #0xc68b
    //     0xbcc9ec: add             lr, x0, x17
    //     0xbcc9f0: ldr             lr, [x21, lr, lsl #3]
    //     0xbcc9f4: blr             lr
    // 0xbcc9f8: r1 = LoadClassIdInstr(r0)
    //     0xbcc9f8: ldur            x1, [x0, #-1]
    //     0xbcc9fc: ubfx            x1, x1, #0xc, #0x14
    // 0xbcca00: mov             x16, x0
    // 0xbcca04: mov             x0, x1
    // 0xbcca08: mov             x1, x16
    // 0xbcca0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbcca0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbcca10: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xbcca10: movz            x17, #0xdc43
    //     0xbcca14: add             lr, x0, x17
    //     0xbcca18: ldr             lr, [x21, lr, lsl #3]
    //     0xbcca1c: blr             lr
    // 0xbcca20: ldur            x1, [fp, #-0x10]
    // 0xbcca24: ldur            x2, [fp, #-0x18]
    // 0xbcca28: mov             x3, x0
    // 0xbcca2c: r0 = savePresets()
    //     0xbcca2c: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xbcca30: mov             x1, x0
    // 0xbcca34: stur            x1, [fp, #-0x30]
    // 0xbcca38: r0 = Await()
    //     0xbcca38: bl              #0x65d74c  ; AwaitStub
    // 0xbcca3c: ldur            x3, [fp, #-0x38]
    // 0xbcca40: LoadField: r0 = r3->field_23
    //     0xbcca40: ldur            w0, [x3, #0x23]
    // 0xbcca44: DecompressPointer r0
    //     0xbcca44: add             x0, x0, HEAP, lsl #32
    // 0xbcca48: r0 = ReturnAsyncNotFuture()
    //     0xbcca48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcca4c: ldur            x3, [fp, #-0x38]
    // 0xbcca50: ldur            x0, [fp, #-0x20]
    // 0xbcca54: mov             x2, x3
    // 0xbcca58: r1 = Function '<anonymous closure>':.
    //     0xbcca58: add             x1, PP, #0x63, lsl #12  ; [pp+0x634c0] AnonymousClosure: (0xbccdb0), in [package:roselink/core/services/device/device_service.dart] DeviceService::updateEqPreset (0xbcc874)
    //     0xbcca5c: ldr             x1, [x1, #0x4c0]
    // 0xbcca60: r0 = AllocateClosure()
    //     0xbcca60: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcca64: ldur            x3, [fp, #-0x20]
    // 0xbcca68: r1 = LoadClassIdInstr(r3)
    //     0xbcca68: ldur            x1, [x3, #-1]
    //     0xbcca6c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcca70: mov             x2, x0
    // 0xbcca74: mov             x0, x1
    // 0xbcca78: mov             x1, x3
    // 0xbcca7c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcca7c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcca80: r0 = GDT[cid_x0 + 0x138db]()
    //     0xbcca80: movz            x17, #0x38db
    //     0xbcca84: movk            x17, #0x1, lsl #16
    //     0xbcca88: add             lr, x0, x17
    //     0xbcca8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbcca90: blr             lr
    // 0xbcca94: cmn             x0, #1
    // 0xbcca98: b.eq            #0xbccb00
    // 0xbcca9c: ldur            x0, [fp, #-0x28]
    // 0xbccaa0: r0 = LoadStaticField(0x814)
    //     0xbccaa0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbccaa4: ldr             x0, [x0, #0x1028]
    // 0xbccaa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbccaac: cmp             w0, w16
    // 0xbccab0: b.ne            #0xbccabc
    // 0xbccab4: r2 = logger
    //     0xbccab4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbccab8: r0 = InitLateStaticField()
    //     0xbccab8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbccabc: r1 = Null
    //     0xbccabc: mov             x1, NULL
    // 0xbccac0: r2 = 4
    //     0xbccac0: movz            x2, #0x4
    // 0xbccac4: stur            x0, [fp, #-0x30]
    // 0xbccac8: r0 = AllocateArray()
    //     0xbccac8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbccacc: r16 = "已有相同 format 的音效预设: "
    //     0xbccacc: add             x16, PP, #0x63, lsl #12  ; [pp+0x634c8] "已有相同 format 的音效预设: "
    //     0xbccad0: ldr             x16, [x16, #0x4c8]
    // 0xbccad4: StoreField: r0->field_f = r16
    //     0xbccad4: stur            w16, [x0, #0xf]
    // 0xbccad8: ldur            x1, [fp, #-0x28]
    // 0xbccadc: StoreField: r0->field_13 = r1
    //     0xbccadc: stur            w1, [x0, #0x13]
    // 0xbccae0: str             x0, [SP]
    // 0xbccae4: r0 = _interpolate()
    //     0xbccae4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbccae8: ldur            x1, [fp, #-0x30]
    // 0xbccaec: mov             x2, x0
    // 0xbccaf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbccaf0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbccaf4: r0 = d()
    //     0xbccaf4: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbccaf8: r0 = Null
    //     0xbccaf8: mov             x0, NULL
    // 0xbccafc: r0 = ReturnAsyncNotFuture()
    //     0xbccafc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbccb00: ldur            x3, [fp, #-0x38]
    // 0xbccb04: ldur            x0, [fp, #-0x20]
    // 0xbccb08: StoreField: r3->field_1f = rNULL
    //     0xbccb08: stur            NULL, [x3, #0x1f]
    // 0xbccb0c: mov             x2, x3
    // 0xbccb10: r1 = Function '<anonymous closure>':.
    //     0xbccb10: add             x1, PP, #0x63, lsl #12  ; [pp+0x634d0] AnonymousClosure: (0xbccbb0), in [package:roselink/core/services/device/device_service.dart] DeviceService::updateEqPreset (0xbcc874)
    //     0xbccb14: ldr             x1, [x1, #0x4d0]
    // 0xbccb18: r0 = AllocateClosure()
    //     0xbccb18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbccb1c: mov             x1, x0
    // 0xbccb20: ldur            x0, [fp, #-0x20]
    // 0xbccb24: r2 = LoadClassIdInstr(r0)
    //     0xbccb24: ldur            x2, [x0, #-1]
    //     0xbccb28: ubfx            x2, x2, #0xc, #0x14
    // 0xbccb2c: r16 = <EqPreset>
    //     0xbccb2c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xbccb30: ldr             x16, [x16, #0x350]
    // 0xbccb34: stp             x0, x16, [SP, #8]
    // 0xbccb38: str             x1, [SP]
    // 0xbccb3c: mov             x0, x2
    // 0xbccb40: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xbccb40: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xbccb44: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xbccb44: movz            x17, #0xc68b
    //     0xbccb48: add             lr, x0, x17
    //     0xbccb4c: ldr             lr, [x21, lr, lsl #3]
    //     0xbccb50: blr             lr
    // 0xbccb54: r1 = LoadClassIdInstr(r0)
    //     0xbccb54: ldur            x1, [x0, #-1]
    //     0xbccb58: ubfx            x1, x1, #0xc, #0x14
    // 0xbccb5c: mov             x16, x0
    // 0xbccb60: mov             x0, x1
    // 0xbccb64: mov             x1, x16
    // 0xbccb68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbccb68: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbccb6c: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xbccb6c: movz            x17, #0xdc43
    //     0xbccb70: add             lr, x0, x17
    //     0xbccb74: ldr             lr, [x21, lr, lsl #3]
    //     0xbccb78: blr             lr
    // 0xbccb7c: ldur            x1, [fp, #-0x10]
    // 0xbccb80: ldur            x2, [fp, #-0x18]
    // 0xbccb84: mov             x3, x0
    // 0xbccb88: r0 = savePresets()
    //     0xbccb88: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xbccb8c: mov             x1, x0
    // 0xbccb90: stur            x1, [fp, #-0x10]
    // 0xbccb94: r0 = Await()
    //     0xbccb94: bl              #0x65d74c  ; AwaitStub
    // 0xbccb98: ldur            x1, [fp, #-0x38]
    // 0xbccb9c: LoadField: r0 = r1->field_1f
    //     0xbccb9c: ldur            w0, [x1, #0x1f]
    // 0xbccba0: DecompressPointer r0
    //     0xbccba0: add             x0, x0, HEAP, lsl #32
    // 0xbccba4: r0 = ReturnAsyncNotFuture()
    //     0xbccba4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbccba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccbac: b               #0xbcc8a4
  }
  [closure] EqPreset <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xbccbb0, size: 0xd0
    // 0xbccbb0: EnterFrame
    //     0xbccbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbccbb4: mov             fp, SP
    // 0xbccbb8: AllocStack(0x18)
    //     0xbccbb8: sub             SP, SP, #0x18
    // 0xbccbbc: SetupParameters([dynamic _ /* r0 */])
    //     0xbccbbc: ldr             x0, [fp, #0x18]
    //     0xbccbc0: ldur            w1, [x0, #0x17]
    //     0xbccbc4: add             x1, x1, HEAP, lsl #32
    //     0xbccbc8: stur            x1, [fp, #-8]
    // 0xbccbcc: CheckStackOverflow
    //     0xbccbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccbd0: cmp             SP, x16
    //     0xbccbd4: b.ls            #0xbccc78
    // 0xbccbd8: ldr             x2, [fp, #0x10]
    // 0xbccbdc: LoadField: r0 = r2->field_7
    //     0xbccbdc: ldur            w0, [x2, #7]
    // 0xbccbe0: DecompressPointer r0
    //     0xbccbe0: add             x0, x0, HEAP, lsl #32
    // 0xbccbe4: LoadField: r3 = r1->field_13
    //     0xbccbe4: ldur            w3, [x1, #0x13]
    // 0xbccbe8: DecompressPointer r3
    //     0xbccbe8: add             x3, x3, HEAP, lsl #32
    // 0xbccbec: r4 = LoadClassIdInstr(r0)
    //     0xbccbec: ldur            x4, [x0, #-1]
    //     0xbccbf0: ubfx            x4, x4, #0xc, #0x14
    // 0xbccbf4: stp             x3, x0, [SP]
    // 0xbccbf8: mov             x0, x4
    // 0xbccbfc: mov             lr, x0
    // 0xbccc00: ldr             lr, [x21, lr, lsl #3]
    // 0xbccc04: blr             lr
    // 0xbccc08: tbnz            w0, #4, #0xbccc68
    // 0xbccc0c: ldur            x0, [fp, #-8]
    // 0xbccc10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbccc10: ldur            w1, [x0, #0x17]
    // 0xbccc14: DecompressPointer r1
    //     0xbccc14: add             x1, x1, HEAP, lsl #32
    // 0xbccc18: LoadField: r2 = r0->field_f
    //     0xbccc18: ldur            w2, [x0, #0xf]
    // 0xbccc1c: DecompressPointer r2
    //     0xbccc1c: add             x2, x2, HEAP, lsl #32
    // 0xbccc20: stp             x2, x1, [SP]
    // 0xbccc24: ldr             x1, [fp, #0x10]
    // 0xbccc28: r4 = const [0, 0x3, 0x2, 0x1, data, 0x2, name, 0x1, null]
    //     0xbccc28: add             x4, PP, #0x63, lsl #12  ; [pp+0x634d8] List(9) [0, 0x3, 0x2, 0x1, "data", 0x2, "name", 0x1, Null]
    //     0xbccc2c: ldr             x4, [x4, #0x4d8]
    // 0xbccc30: r0 = copyWith()
    //     0xbccc30: bl              #0xbccc80  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::copyWith
    // 0xbccc34: mov             x2, x0
    // 0xbccc38: ldur            x1, [fp, #-8]
    // 0xbccc3c: StoreField: r1->field_1f = r0
    //     0xbccc3c: stur            w0, [x1, #0x1f]
    //     0xbccc40: ldurb           w16, [x1, #-1]
    //     0xbccc44: ldurb           w17, [x0, #-1]
    //     0xbccc48: and             x16, x17, x16, lsr #2
    //     0xbccc4c: tst             x16, HEAP, lsr #32
    //     0xbccc50: b.eq            #0xbccc58
    //     0xbccc54: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbccc58: mov             x0, x2
    // 0xbccc5c: LeaveFrame
    //     0xbccc5c: mov             SP, fp
    //     0xbccc60: ldp             fp, lr, [SP], #0x10
    // 0xbccc64: ret
    //     0xbccc64: ret             
    // 0xbccc68: ldr             x0, [fp, #0x10]
    // 0xbccc6c: LeaveFrame
    //     0xbccc6c: mov             SP, fp
    //     0xbccc70: ldp             fp, lr, [SP], #0x10
    // 0xbccc74: ret
    //     0xbccc74: ret             
    // 0xbccc78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccc78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccc7c: b               #0xbccbd8
  }
  [closure] bool <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xbccdb0, size: 0xac
    // 0xbccdb0: EnterFrame
    //     0xbccdb0: stp             fp, lr, [SP, #-0x10]!
    //     0xbccdb4: mov             fp, SP
    // 0xbccdb8: AllocStack(0x20)
    //     0xbccdb8: sub             SP, SP, #0x20
    // 0xbccdbc: SetupParameters([dynamic _ /* r0 */])
    //     0xbccdbc: ldr             x0, [fp, #0x18]
    //     0xbccdc0: ldur            w1, [x0, #0x17]
    //     0xbccdc4: add             x1, x1, HEAP, lsl #32
    //     0xbccdc8: stur            x1, [fp, #-0x10]
    // 0xbccdcc: CheckStackOverflow
    //     0xbccdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccdd0: cmp             SP, x16
    //     0xbccdd4: b.ls            #0xbcce54
    // 0xbccdd8: ldr             x0, [fp, #0x10]
    // 0xbccddc: LoadField: r2 = r0->field_7
    //     0xbccddc: ldur            w2, [x0, #7]
    // 0xbccde0: DecompressPointer r2
    //     0xbccde0: add             x2, x2, HEAP, lsl #32
    // 0xbccde4: stur            x2, [fp, #-8]
    // 0xbccde8: LoadField: r0 = r1->field_1b
    //     0xbccde8: ldur            w0, [x1, #0x1b]
    // 0xbccdec: DecompressPointer r0
    //     0xbccdec: add             x0, x0, HEAP, lsl #32
    // 0xbccdf0: r3 = LoadClassIdInstr(r2)
    //     0xbccdf0: ldur            x3, [x2, #-1]
    //     0xbccdf4: ubfx            x3, x3, #0xc, #0x14
    // 0xbccdf8: stp             x0, x2, [SP]
    // 0xbccdfc: mov             x0, x3
    // 0xbcce00: mov             lr, x0
    // 0xbcce04: ldr             lr, [x21, lr, lsl #3]
    // 0xbcce08: blr             lr
    // 0xbcce0c: tbnz            w0, #4, #0xbcce44
    // 0xbcce10: ldur            x0, [fp, #-0x10]
    // 0xbcce14: ldur            x1, [fp, #-8]
    // 0xbcce18: LoadField: r2 = r0->field_13
    //     0xbcce18: ldur            w2, [x0, #0x13]
    // 0xbcce1c: DecompressPointer r2
    //     0xbcce1c: add             x2, x2, HEAP, lsl #32
    // 0xbcce20: r0 = LoadClassIdInstr(r1)
    //     0xbcce20: ldur            x0, [x1, #-1]
    //     0xbcce24: ubfx            x0, x0, #0xc, #0x14
    // 0xbcce28: stp             x2, x1, [SP]
    // 0xbcce2c: mov             lr, x0
    // 0xbcce30: ldr             lr, [x21, lr, lsl #3]
    // 0xbcce34: blr             lr
    // 0xbcce38: eor             x1, x0, #0x10
    // 0xbcce3c: mov             x0, x1
    // 0xbcce40: b               #0xbcce48
    // 0xbcce44: r0 = false
    //     0xbcce44: add             x0, NULL, #0x30  ; false
    // 0xbcce48: LeaveFrame
    //     0xbcce48: mov             SP, fp
    //     0xbcce4c: ldp             fp, lr, [SP], #0x10
    // 0xbcce50: ret
    //     0xbcce50: ret             
    // 0xbcce54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcce54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcce58: b               #0xbccdd8
  }
  [closure] EqPreset <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xbcce5c, size: 0xd0
    // 0xbcce5c: EnterFrame
    //     0xbcce5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcce60: mov             fp, SP
    // 0xbcce64: AllocStack(0x18)
    //     0xbcce64: sub             SP, SP, #0x18
    // 0xbcce68: SetupParameters([dynamic _ /* r0 */])
    //     0xbcce68: ldr             x0, [fp, #0x18]
    //     0xbcce6c: ldur            w1, [x0, #0x17]
    //     0xbcce70: add             x1, x1, HEAP, lsl #32
    //     0xbcce74: stur            x1, [fp, #-8]
    // 0xbcce78: CheckStackOverflow
    //     0xbcce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcce7c: cmp             SP, x16
    //     0xbcce80: b.ls            #0xbccf24
    // 0xbcce84: ldr             x2, [fp, #0x10]
    // 0xbcce88: LoadField: r0 = r2->field_7
    //     0xbcce88: ldur            w0, [x2, #7]
    // 0xbcce8c: DecompressPointer r0
    //     0xbcce8c: add             x0, x0, HEAP, lsl #32
    // 0xbcce90: LoadField: r3 = r1->field_13
    //     0xbcce90: ldur            w3, [x1, #0x13]
    // 0xbcce94: DecompressPointer r3
    //     0xbcce94: add             x3, x3, HEAP, lsl #32
    // 0xbcce98: r4 = LoadClassIdInstr(r0)
    //     0xbcce98: ldur            x4, [x0, #-1]
    //     0xbcce9c: ubfx            x4, x4, #0xc, #0x14
    // 0xbccea0: stp             x3, x0, [SP]
    // 0xbccea4: mov             x0, x4
    // 0xbccea8: mov             lr, x0
    // 0xbcceac: ldr             lr, [x21, lr, lsl #3]
    // 0xbcceb0: blr             lr
    // 0xbcceb4: tbnz            w0, #4, #0xbccf14
    // 0xbcceb8: ldur            x0, [fp, #-8]
    // 0xbccebc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbccebc: ldur            w1, [x0, #0x17]
    // 0xbccec0: DecompressPointer r1
    //     0xbccec0: add             x1, x1, HEAP, lsl #32
    // 0xbccec4: LoadField: r2 = r0->field_f
    //     0xbccec4: ldur            w2, [x0, #0xf]
    // 0xbccec8: DecompressPointer r2
    //     0xbccec8: add             x2, x2, HEAP, lsl #32
    // 0xbccecc: stp             x2, x1, [SP]
    // 0xbcced0: ldr             x1, [fp, #0x10]
    // 0xbcced4: r4 = const [0, 0x3, 0x2, 0x1, data, 0x2, name, 0x1, null]
    //     0xbcced4: add             x4, PP, #0x63, lsl #12  ; [pp+0x634d8] List(9) [0, 0x3, 0x2, 0x1, "data", 0x2, "name", 0x1, Null]
    //     0xbcced8: ldr             x4, [x4, #0x4d8]
    // 0xbccedc: r0 = copyWith()
    //     0xbccedc: bl              #0xbccc80  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::copyWith
    // 0xbccee0: mov             x2, x0
    // 0xbccee4: ldur            x1, [fp, #-8]
    // 0xbccee8: StoreField: r1->field_23 = r0
    //     0xbccee8: stur            w0, [x1, #0x23]
    //     0xbcceec: ldurb           w16, [x1, #-1]
    //     0xbccef0: ldurb           w17, [x0, #-1]
    //     0xbccef4: and             x16, x17, x16, lsr #2
    //     0xbccef8: tst             x16, HEAP, lsr #32
    //     0xbccefc: b.eq            #0xbccf04
    //     0xbccf00: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbccf04: mov             x0, x2
    // 0xbccf08: LeaveFrame
    //     0xbccf08: mov             SP, fp
    //     0xbccf0c: ldp             fp, lr, [SP], #0x10
    // 0xbccf10: ret
    //     0xbccf10: ret             
    // 0xbccf14: ldr             x0, [fp, #0x10]
    // 0xbccf18: LeaveFrame
    //     0xbccf18: mov             SP, fp
    //     0xbccf1c: ldp             fp, lr, [SP], #0x10
    // 0xbccf20: ret
    //     0xbccf20: ret             
    // 0xbccf24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbccf24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbccf28: b               #0xbcce84
  }
  _ addEqPreset(/* No info */) async {
    // ** addr: 0xbccf2c, size: 0x270
    // 0xbccf2c: EnterFrame
    //     0xbccf2c: stp             fp, lr, [SP, #-0x10]!
    //     0xbccf30: mov             fp, SP
    // 0xbccf34: AllocStack(0x58)
    //     0xbccf34: sub             SP, SP, #0x58
    // 0xbccf38: SetupParameters(DeviceService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xbccf38: stur            NULL, [fp, #-8]
    //     0xbccf3c: stur            x1, [fp, #-0x10]
    //     0xbccf40: mov             x16, x3
    //     0xbccf44: mov             x3, x1
    //     0xbccf48: mov             x1, x16
    //     0xbccf4c: stur            x2, [fp, #-0x18]
    //     0xbccf50: stur            x1, [fp, #-0x20]
    //     0xbccf54: stur            x5, [fp, #-0x28]
    // 0xbccf58: CheckStackOverflow
    //     0xbccf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbccf5c: cmp             SP, x16
    //     0xbccf60: b.ls            #0xbcd194
    // 0xbccf64: InitAsync() -> Future<EqPreset?>
    //     0xbccf64: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <EqPreset?>
    //     0xbccf68: ldr             x0, [x0, #0xf8]
    //     0xbccf6c: bl              #0x65d990  ; InitAsyncStub
    // 0xbccf70: ldur            x1, [fp, #-0x10]
    // 0xbccf74: ldur            x2, [fp, #-0x18]
    // 0xbccf78: r0 = loadPresets()
    //     0xbccf78: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xbccf7c: stur            x0, [fp, #-0x30]
    // 0xbccf80: r1 = 1
    //     0xbccf80: movz            x1, #0x1
    // 0xbccf84: r0 = AllocateContext()
    //     0xbccf84: bl              #0x1034920  ; AllocateContextStub
    // 0xbccf88: mov             x1, x0
    // 0xbccf8c: ldur            x0, [fp, #-0x30]
    // 0xbccf90: stur            x1, [fp, #-0x38]
    // 0xbccf94: r0 = Await()
    //     0xbccf94: bl              #0x65d74c  ; AwaitStub
    // 0xbccf98: ldur            x1, [fp, #-0x20]
    // 0xbccf9c: stur            x0, [fp, #-0x30]
    // 0xbccfa0: r0 = format()
    //     0xbccfa0: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xbccfa4: mov             x3, x0
    // 0xbccfa8: ldur            x2, [fp, #-0x38]
    // 0xbccfac: stur            x3, [fp, #-0x40]
    // 0xbccfb0: StoreField: r2->field_f = r0
    //     0xbccfb0: stur            w0, [x2, #0xf]
    //     0xbccfb4: ldurb           w16, [x2, #-1]
    //     0xbccfb8: ldurb           w17, [x0, #-1]
    //     0xbccfbc: and             x16, x17, x16, lsr #2
    //     0xbccfc0: tst             x16, HEAP, lsr #32
    //     0xbccfc4: b.eq            #0xbccfcc
    //     0xbccfc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbccfcc: ldur            x1, [fp, #-0x20]
    // 0xbccfd0: r0 = isZeroEqData()
    //     0xbccfd0: bl              #0xbcd65c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::isZeroEqData
    // 0xbccfd4: tbnz            w0, #4, #0xbcd010
    // 0xbccfd8: r0 = LoadStaticField(0x814)
    //     0xbccfd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbccfdc: ldr             x0, [x0, #0x1028]
    // 0xbccfe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbccfe4: cmp             w0, w16
    // 0xbccfe8: b.ne            #0xbccff4
    // 0xbccfec: r2 = logger
    //     0xbccfec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbccff0: r0 = InitLateStaticField()
    //     0xbccff0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbccff4: mov             x1, x0
    // 0xbccff8: r2 = "添加失败，全0的音效预设不允许保存"
    //     0xbccff8: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e100] "添加失败，全0的音效预设不允许保存"
    //     0xbccffc: ldr             x2, [x2, #0x100]
    // 0xbcd000: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcd000: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcd004: r0 = d()
    //     0xbcd004: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbcd008: r0 = Null
    //     0xbcd008: mov             x0, NULL
    // 0xbcd00c: r0 = ReturnAsyncNotFuture()
    //     0xbcd00c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcd010: ldur            x0, [fp, #-0x30]
    // 0xbcd014: ldur            x2, [fp, #-0x38]
    // 0xbcd018: r1 = Function '<anonymous closure>':.
    //     0xbcd018: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e108] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xbcd01c: ldr             x1, [x1, #0x108]
    // 0xbcd020: r0 = AllocateClosure()
    //     0xbcd020: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcd024: ldur            x3, [fp, #-0x30]
    // 0xbcd028: r1 = LoadClassIdInstr(r3)
    //     0xbcd028: ldur            x1, [x3, #-1]
    //     0xbcd02c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcd030: mov             x2, x0
    // 0xbcd034: mov             x0, x1
    // 0xbcd038: mov             x1, x3
    // 0xbcd03c: r0 = GDT[cid_x0 + 0xe329]()
    //     0xbcd03c: movz            x17, #0xe329
    //     0xbcd040: add             lr, x0, x17
    //     0xbcd044: ldr             lr, [x21, lr, lsl #3]
    //     0xbcd048: blr             lr
    // 0xbcd04c: tbnz            w0, #4, #0xbcd0b4
    // 0xbcd050: ldur            x0, [fp, #-0x40]
    // 0xbcd054: r0 = LoadStaticField(0x814)
    //     0xbcd054: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd058: ldr             x0, [x0, #0x1028]
    // 0xbcd05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd060: cmp             w0, w16
    // 0xbcd064: b.ne            #0xbcd070
    // 0xbcd068: r2 = logger
    //     0xbcd068: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbcd06c: r0 = InitLateStaticField()
    //     0xbcd06c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbcd070: r1 = Null
    //     0xbcd070: mov             x1, NULL
    // 0xbcd074: r2 = 4
    //     0xbcd074: movz            x2, #0x4
    // 0xbcd078: stur            x0, [fp, #-0x48]
    // 0xbcd07c: r0 = AllocateArray()
    //     0xbcd07c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcd080: r16 = "添加失败，已有相同 format 的音效预设: "
    //     0xbcd080: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e110] "添加失败，已有相同 format 的音效预设: "
    //     0xbcd084: ldr             x16, [x16, #0x110]
    // 0xbcd088: StoreField: r0->field_f = r16
    //     0xbcd088: stur            w16, [x0, #0xf]
    // 0xbcd08c: ldur            x1, [fp, #-0x40]
    // 0xbcd090: StoreField: r0->field_13 = r1
    //     0xbcd090: stur            w1, [x0, #0x13]
    // 0xbcd094: str             x0, [SP]
    // 0xbcd098: r0 = _interpolate()
    //     0xbcd098: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcd09c: ldur            x1, [fp, #-0x48]
    // 0xbcd0a0: mov             x2, x0
    // 0xbcd0a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbcd0a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbcd0a8: r0 = d()
    //     0xbcd0a8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbcd0ac: r0 = Null
    //     0xbcd0ac: mov             x0, NULL
    // 0xbcd0b0: r0 = ReturnAsyncNotFuture()
    //     0xbcd0b0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcd0b4: ldur            x2, [fp, #-0x20]
    // 0xbcd0b8: ldur            x0, [fp, #-0x28]
    // 0xbcd0bc: mov             x1, x2
    // 0xbcd0c0: r0 = format()
    //     0xbcd0c0: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xbcd0c4: stur            x0, [fp, #-0x40]
    // 0xbcd0c8: r0 = EqPreset()
    //     0xbcd0c8: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xbcd0cc: mov             x3, x0
    // 0xbcd0d0: ldur            x0, [fp, #-0x40]
    // 0xbcd0d4: stur            x3, [fp, #-0x48]
    // 0xbcd0d8: StoreField: r3->field_7 = r0
    //     0xbcd0d8: stur            w0, [x3, #7]
    // 0xbcd0dc: ldur            x0, [fp, #-0x28]
    // 0xbcd0e0: StoreField: r3->field_b = r0
    //     0xbcd0e0: stur            w0, [x3, #0xb]
    // 0xbcd0e4: ldur            x0, [fp, #-0x20]
    // 0xbcd0e8: StoreField: r3->field_f = r0
    //     0xbcd0e8: stur            w0, [x3, #0xf]
    // 0xbcd0ec: ldur            x2, [fp, #-0x30]
    // 0xbcd0f0: r1 = <EqPreset>
    //     0xbcd0f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xbcd0f4: ldr             x1, [x1, #0x350]
    // 0xbcd0f8: r0 = _GrowableList.of()
    //     0xbcd0f8: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xbcd0fc: stur            x0, [fp, #-0x20]
    // 0xbcd100: LoadField: r1 = r0->field_b
    //     0xbcd100: ldur            w1, [x0, #0xb]
    // 0xbcd104: LoadField: r2 = r0->field_f
    //     0xbcd104: ldur            w2, [x0, #0xf]
    // 0xbcd108: DecompressPointer r2
    //     0xbcd108: add             x2, x2, HEAP, lsl #32
    // 0xbcd10c: LoadField: r3 = r2->field_b
    //     0xbcd10c: ldur            w3, [x2, #0xb]
    // 0xbcd110: r2 = LoadInt32Instr(r1)
    //     0xbcd110: sbfx            x2, x1, #1, #0x1f
    // 0xbcd114: stur            x2, [fp, #-0x50]
    // 0xbcd118: r1 = LoadInt32Instr(r3)
    //     0xbcd118: sbfx            x1, x3, #1, #0x1f
    // 0xbcd11c: cmp             x2, x1
    // 0xbcd120: b.ne            #0xbcd12c
    // 0xbcd124: mov             x1, x0
    // 0xbcd128: r0 = _growToNextCapacity()
    //     0xbcd128: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xbcd12c: ldur            x3, [fp, #-0x20]
    // 0xbcd130: ldur            x2, [fp, #-0x50]
    // 0xbcd134: add             x0, x2, #1
    // 0xbcd138: lsl             x1, x0, #1
    // 0xbcd13c: StoreField: r3->field_b = r1
    //     0xbcd13c: stur            w1, [x3, #0xb]
    // 0xbcd140: LoadField: r1 = r3->field_f
    //     0xbcd140: ldur            w1, [x3, #0xf]
    // 0xbcd144: DecompressPointer r1
    //     0xbcd144: add             x1, x1, HEAP, lsl #32
    // 0xbcd148: ldur            x0, [fp, #-0x48]
    // 0xbcd14c: ArrayStore: r1[r2] = r0  ; List_4
    //     0xbcd14c: add             x25, x1, x2, lsl #2
    //     0xbcd150: add             x25, x25, #0xf
    //     0xbcd154: str             w0, [x25]
    //     0xbcd158: tbz             w0, #0, #0xbcd174
    //     0xbcd15c: ldurb           w16, [x1, #-1]
    //     0xbcd160: ldurb           w17, [x0, #-1]
    //     0xbcd164: and             x16, x17, x16, lsr #2
    //     0xbcd168: tst             x16, HEAP, lsr #32
    //     0xbcd16c: b.eq            #0xbcd174
    //     0xbcd170: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbcd174: ldur            x1, [fp, #-0x10]
    // 0xbcd178: ldur            x2, [fp, #-0x18]
    // 0xbcd17c: r0 = savePresets()
    //     0xbcd17c: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xbcd180: mov             x1, x0
    // 0xbcd184: stur            x1, [fp, #-0x10]
    // 0xbcd188: r0 = Await()
    //     0xbcd188: bl              #0x65d74c  ; AwaitStub
    // 0xbcd18c: ldur            x0, [fp, #-0x48]
    // 0xbcd190: r0 = ReturnAsyncNotFuture()
    //     0xbcd190: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcd194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd198: b               #0xbccf64
  }
  _ currentCustomEqDeviceKey(/* No info */) {
    // ** addr: 0xbcd19c, size: 0xe4
    // 0xbcd19c: EnterFrame
    //     0xbcd19c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd1a0: mov             fp, SP
    // 0xbcd1a4: AllocStack(0x18)
    //     0xbcd1a4: sub             SP, SP, #0x18
    // 0xbcd1a8: SetupParameters(DeviceService this /* r1 => r1, fp-0x8 */)
    //     0xbcd1a8: stur            x1, [fp, #-8]
    // 0xbcd1ac: CheckStackOverflow
    //     0xbcd1ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd1b0: cmp             SP, x16
    //     0xbcd1b4: b.ls            #0xbcd278
    // 0xbcd1b8: r0 = LoadStaticField(0x890)
    //     0xbcd1b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd1bc: ldr             x0, [x0, #0x1120]
    // 0xbcd1c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd1c4: cmp             w0, w16
    // 0xbcd1c8: b.ne            #0xbcd1d4
    // 0xbcd1cc: r2 = Get
    //     0xbcd1cc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcd1d0: r0 = InitLateFinalStaticField()
    //     0xbcd1d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcd1d4: r16 = <GlobalController>
    //     0xbcd1d4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbcd1d8: str             x16, [SP]
    // 0xbcd1dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcd1dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcd1e0: r0 = Inst.find()
    //     0xbcd1e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcd1e4: LoadField: r1 = r0->field_2b
    //     0xbcd1e4: ldur            w1, [x0, #0x2b]
    // 0xbcd1e8: DecompressPointer r1
    //     0xbcd1e8: add             x1, x1, HEAP, lsl #32
    // 0xbcd1ec: r0 = value()
    //     0xbcd1ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcd1f0: stur            x0, [fp, #-0x10]
    // 0xbcd1f4: r0 = LoadStaticField(0x7f4)
    //     0xbcd1f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcd1f8: ldr             x0, [x0, #0xfe8]
    // 0xbcd1fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcd200: cmp             w0, w16
    // 0xbcd204: b.ne            #0xbcd210
    // 0xbcd208: r2 = rsbt
    //     0xbcd208: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcd20c: r0 = InitLateFinalStaticField()
    //     0xbcd20c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcd210: LoadField: r1 = r0->field_7
    //     0xbcd210: ldur            w1, [x0, #7]
    // 0xbcd214: DecompressPointer r1
    //     0xbcd214: add             x1, x1, HEAP, lsl #32
    // 0xbcd218: LoadField: r0 = r1->field_ab
    //     0xbcd218: ldur            w0, [x1, #0xab]
    // 0xbcd21c: DecompressPointer r0
    //     0xbcd21c: add             x0, x0, HEAP, lsl #32
    // 0xbcd220: mov             x1, x0
    // 0xbcd224: r0 = value()
    //     0xbcd224: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcd228: ldur            x1, [fp, #-8]
    // 0xbcd22c: mov             x2, x0
    // 0xbcd230: ldur            x3, [fp, #-0x10]
    // 0xbcd234: r0 = customEqDeviceKey()
    //     0xbcd234: bl              #0xbcd280  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customEqDeviceKey
    // 0xbcd238: cmp             w0, NULL
    // 0xbcd23c: b.ne            #0xbcd26c
    // 0xbcd240: ldur            x0, [fp, #-0x10]
    // 0xbcd244: r1 = Null
    //     0xbcd244: mov             x1, NULL
    // 0xbcd248: r2 = 4
    //     0xbcd248: movz            x2, #0x4
    // 0xbcd24c: r0 = AllocateArray()
    //     0xbcd24c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcd250: mov             x1, x0
    // 0xbcd254: ldur            x0, [fp, #-0x10]
    // 0xbcd258: StoreField: r1->field_f = r0
    //     0xbcd258: stur            w0, [x1, #0xf]
    // 0xbcd25c: r16 = ":"
    //     0xbcd25c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbcd260: StoreField: r1->field_13 = r16
    //     0xbcd260: stur            w16, [x1, #0x13]
    // 0xbcd264: str             x1, [SP]
    // 0xbcd268: r0 = _interpolate()
    //     0xbcd268: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcd26c: LeaveFrame
    //     0xbcd26c: mov             SP, fp
    //     0xbcd270: ldp             fp, lr, [SP], #0x10
    // 0xbcd274: ret
    //     0xbcd274: ret             
    // 0xbcd278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd278: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd27c: b               #0xbcd1b8
  }
  _ customEqDeviceKey(/* No info */) {
    // ** addr: 0xbcd280, size: 0x100
    // 0xbcd280: EnterFrame
    //     0xbcd280: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd284: mov             fp, SP
    // 0xbcd288: AllocStack(0x18)
    //     0xbcd288: sub             SP, SP, #0x18
    // 0xbcd28c: CheckStackOverflow
    //     0xbcd28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd290: cmp             SP, x16
    //     0xbcd294: b.ls            #0xbcd378
    // 0xbcd298: cmp             w2, NULL
    // 0xbcd29c: b.ne            #0xbcd2b0
    // 0xbcd2a0: r0 = Null
    //     0xbcd2a0: mov             x0, NULL
    // 0xbcd2a4: LeaveFrame
    //     0xbcd2a4: mov             SP, fp
    //     0xbcd2a8: ldp             fp, lr, [SP], #0x10
    // 0xbcd2ac: ret
    //     0xbcd2ac: ret             
    // 0xbcd2b0: cmp             w3, NULL
    // 0xbcd2b4: b.eq            #0xbcd2c8
    // 0xbcd2b8: LoadField: r0 = r3->field_7
    //     0xbcd2b8: ldur            w0, [x3, #7]
    // 0xbcd2bc: cbz             w0, #0xbcd2c8
    // 0xbcd2c0: mov             x0, x3
    // 0xbcd2c4: b               #0xbcd2fc
    // 0xbcd2c8: LoadField: r0 = r2->field_1b
    //     0xbcd2c8: ldur            w0, [x2, #0x1b]
    // 0xbcd2cc: DecompressPointer r0
    //     0xbcd2cc: add             x0, x0, HEAP, lsl #32
    // 0xbcd2d0: cmp             w0, NULL
    // 0xbcd2d4: b.ne            #0xbcd2e0
    // 0xbcd2d8: LoadField: r0 = r2->field_23
    //     0xbcd2d8: ldur            w0, [x2, #0x23]
    // 0xbcd2dc: DecompressPointer r0
    //     0xbcd2dc: add             x0, x0, HEAP, lsl #32
    // 0xbcd2e0: cmp             w0, NULL
    // 0xbcd2e4: b.ne            #0xbcd2f0
    // 0xbcd2e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xbcd2e8: ldur            w0, [x2, #0x17]
    // 0xbcd2ec: DecompressPointer r0
    //     0xbcd2ec: add             x0, x0, HEAP, lsl #32
    // 0xbcd2f0: cmp             w0, NULL
    // 0xbcd2f4: b.ne            #0xbcd2fc
    // 0xbcd2f8: r0 = ""
    //     0xbcd2f8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbcd2fc: stur            x0, [fp, #-8]
    // 0xbcd300: LoadField: r3 = r0->field_7
    //     0xbcd300: ldur            w3, [x0, #7]
    // 0xbcd304: cbnz            w3, #0xbcd318
    // 0xbcd308: r0 = Null
    //     0xbcd308: mov             x0, NULL
    // 0xbcd30c: LeaveFrame
    //     0xbcd30c: mov             SP, fp
    //     0xbcd310: ldp             fp, lr, [SP], #0x10
    // 0xbcd314: ret
    //     0xbcd314: ret             
    // 0xbcd318: r0 = _deviceHardwareId()
    //     0xbcd318: bl              #0xbcd380  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_deviceHardwareId
    // 0xbcd31c: stur            x0, [fp, #-0x10]
    // 0xbcd320: LoadField: r1 = r0->field_7
    //     0xbcd320: ldur            w1, [x0, #7]
    // 0xbcd324: cbnz            w1, #0xbcd338
    // 0xbcd328: r0 = Null
    //     0xbcd328: mov             x0, NULL
    // 0xbcd32c: LeaveFrame
    //     0xbcd32c: mov             SP, fp
    //     0xbcd330: ldp             fp, lr, [SP], #0x10
    // 0xbcd334: ret
    //     0xbcd334: ret             
    // 0xbcd338: ldur            x3, [fp, #-8]
    // 0xbcd33c: r1 = Null
    //     0xbcd33c: mov             x1, NULL
    // 0xbcd340: r2 = 6
    //     0xbcd340: movz            x2, #0x6
    // 0xbcd344: r0 = AllocateArray()
    //     0xbcd344: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcd348: mov             x1, x0
    // 0xbcd34c: ldur            x0, [fp, #-8]
    // 0xbcd350: StoreField: r1->field_f = r0
    //     0xbcd350: stur            w0, [x1, #0xf]
    // 0xbcd354: r16 = ":"
    //     0xbcd354: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbcd358: StoreField: r1->field_13 = r16
    //     0xbcd358: stur            w16, [x1, #0x13]
    // 0xbcd35c: ldur            x0, [fp, #-0x10]
    // 0xbcd360: ArrayStore: r1[0] = r0  ; List_4
    //     0xbcd360: stur            w0, [x1, #0x17]
    // 0xbcd364: str             x1, [SP]
    // 0xbcd368: r0 = _interpolate()
    //     0xbcd368: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcd36c: LeaveFrame
    //     0xbcd36c: mov             SP, fp
    //     0xbcd370: ldp             fp, lr, [SP], #0x10
    // 0xbcd374: ret
    //     0xbcd374: ret             
    // 0xbcd378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd378: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd37c: b               #0xbcd298
  }
  _ _deviceHardwareId(/* No info */) {
    // ** addr: 0xbcd380, size: 0xfc
    // 0xbcd380: EnterFrame
    //     0xbcd380: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd384: mov             fp, SP
    // 0xbcd388: AllocStack(0x28)
    //     0xbcd388: sub             SP, SP, #0x28
    // 0xbcd38c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xbcd38c: stur            x2, [fp, #-8]
    // 0xbcd390: CheckStackOverflow
    //     0xbcd390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd394: cmp             SP, x16
    //     0xbcd398: b.ls            #0xbcd474
    // 0xbcd39c: LoadField: r0 = r2->field_4f
    //     0xbcd39c: ldur            w0, [x2, #0x4f]
    // 0xbcd3a0: DecompressPointer r0
    //     0xbcd3a0: add             x0, x0, HEAP, lsl #32
    // 0xbcd3a4: cmp             w0, NULL
    // 0xbcd3a8: b.ne            #0xbcd3b0
    // 0xbcd3ac: r0 = ""
    //     0xbcd3ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbcd3b0: LoadField: r1 = r0->field_7
    //     0xbcd3b0: ldur            w1, [x0, #7]
    // 0xbcd3b4: cbz             w1, #0xbcd3c4
    // 0xbcd3b8: LeaveFrame
    //     0xbcd3b8: mov             SP, fp
    //     0xbcd3bc: ldp             fp, lr, [SP], #0x10
    // 0xbcd3c0: ret
    //     0xbcd3c0: ret             
    // 0xbcd3c4: LoadField: r0 = r2->field_ab
    //     0xbcd3c4: ldur            w0, [x2, #0xab]
    // 0xbcd3c8: DecompressPointer r0
    //     0xbcd3c8: add             x0, x0, HEAP, lsl #32
    // 0xbcd3cc: r1 = LoadClassIdInstr(r0)
    //     0xbcd3cc: ldur            x1, [x0, #-1]
    //     0xbcd3d0: ubfx            x1, x1, #0xc, #0x14
    // 0xbcd3d4: r16 = "usb"
    //     0xbcd3d4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xbcd3d8: ldr             x16, [x16, #0x2a0]
    // 0xbcd3dc: stp             x16, x0, [SP]
    // 0xbcd3e0: mov             x0, x1
    // 0xbcd3e4: mov             lr, x0
    // 0xbcd3e8: ldr             lr, [x21, lr, lsl #3]
    // 0xbcd3ec: blr             lr
    // 0xbcd3f0: tbnz            w0, #4, #0xbcd464
    // 0xbcd3f4: ldur            x0, [fp, #-8]
    // 0xbcd3f8: LoadField: r3 = r0->field_8b
    //     0xbcd3f8: ldur            w3, [x0, #0x8b]
    // 0xbcd3fc: DecompressPointer r3
    //     0xbcd3fc: add             x3, x3, HEAP, lsl #32
    // 0xbcd400: stur            x3, [fp, #-0x18]
    // 0xbcd404: cmp             w3, NULL
    // 0xbcd408: b.eq            #0xbcd464
    // 0xbcd40c: LoadField: r4 = r0->field_8f
    //     0xbcd40c: ldur            w4, [x0, #0x8f]
    // 0xbcd410: DecompressPointer r4
    //     0xbcd410: add             x4, x4, HEAP, lsl #32
    // 0xbcd414: stur            x4, [fp, #-0x10]
    // 0xbcd418: cmp             w4, NULL
    // 0xbcd41c: b.eq            #0xbcd464
    // 0xbcd420: r1 = Null
    //     0xbcd420: mov             x1, NULL
    // 0xbcd424: r2 = 8
    //     0xbcd424: movz            x2, #0x8
    // 0xbcd428: r0 = AllocateArray()
    //     0xbcd428: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcd42c: r16 = "usb:"
    //     0xbcd42c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e170] "usb:"
    //     0xbcd430: ldr             x16, [x16, #0x170]
    // 0xbcd434: StoreField: r0->field_f = r16
    //     0xbcd434: stur            w16, [x0, #0xf]
    // 0xbcd438: ldur            x1, [fp, #-0x18]
    // 0xbcd43c: StoreField: r0->field_13 = r1
    //     0xbcd43c: stur            w1, [x0, #0x13]
    // 0xbcd440: r16 = ":"
    //     0xbcd440: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xbcd444: ArrayStore: r0[0] = r16  ; List_4
    //     0xbcd444: stur            w16, [x0, #0x17]
    // 0xbcd448: ldur            x1, [fp, #-0x10]
    // 0xbcd44c: StoreField: r0->field_1b = r1
    //     0xbcd44c: stur            w1, [x0, #0x1b]
    // 0xbcd450: str             x0, [SP]
    // 0xbcd454: r0 = _interpolate()
    //     0xbcd454: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcd458: LeaveFrame
    //     0xbcd458: mov             SP, fp
    //     0xbcd45c: ldp             fp, lr, [SP], #0x10
    // 0xbcd460: ret
    //     0xbcd460: ret             
    // 0xbcd464: r0 = ""
    //     0xbcd464: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbcd468: LeaveFrame
    //     0xbcd468: mov             SP, fp
    //     0xbcd46c: ldp             fp, lr, [SP], #0x10
    // 0xbcd470: ret
    //     0xbcd470: ret             
    // 0xbcd474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd474: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd478: b               #0xbcd39c
  }
  static _ isZeroEqData(/* No info */) {
    // ** addr: 0xbcd65c, size: 0x54
    // 0xbcd65c: EnterFrame
    //     0xbcd65c: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd660: mov             fp, SP
    // 0xbcd664: AllocStack(0x8)
    //     0xbcd664: sub             SP, SP, #8
    // 0xbcd668: CheckStackOverflow
    //     0xbcd668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcd66c: cmp             SP, x16
    //     0xbcd670: b.ls            #0xbcd6a8
    // 0xbcd674: LoadField: r0 = r1->field_7
    //     0xbcd674: ldur            w0, [x1, #7]
    // 0xbcd678: DecompressPointer r0
    //     0xbcd678: add             x0, x0, HEAP, lsl #32
    // 0xbcd67c: stur            x0, [fp, #-8]
    // 0xbcd680: r1 = Function '<anonymous closure>': static.
    //     0xbcd680: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e130] AnonymousClosure: static (0xbcd6b0), in [package:roselink/core/services/device/device_service.dart] DeviceService::isZeroEqData (0xbcd65c)
    //     0xbcd684: ldr             x1, [x1, #0x130]
    // 0xbcd688: r2 = Null
    //     0xbcd688: mov             x2, NULL
    // 0xbcd68c: r0 = AllocateClosure()
    //     0xbcd68c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbcd690: ldur            x1, [fp, #-8]
    // 0xbcd694: mov             x2, x0
    // 0xbcd698: r0 = every()
    //     0xbcd698: bl              #0x9e0f3c  ; [dart:collection] ListBase::every
    // 0xbcd69c: LeaveFrame
    //     0xbcd69c: mov             SP, fp
    //     0xbcd6a0: ldp             fp, lr, [SP], #0x10
    // 0xbcd6a4: ret
    //     0xbcd6a4: ret             
    // 0xbcd6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcd6a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcd6ac: b               #0xbcd674
  }
  [closure] static bool <anonymous closure>(dynamic, double) {
    // ** addr: 0xbcd6b0, size: 0x68
    // 0xbcd6b0: EnterFrame
    //     0xbcd6b0: stp             fp, lr, [SP, #-0x10]!
    //     0xbcd6b4: mov             fp, SP
    // 0xbcd6b8: ldr             x1, [fp, #0x10]
    // 0xbcd6bc: LoadField: d0 = r1->field_7
    //     0xbcd6bc: ldur            d0, [x1, #7]
    // 0xbcd6c0: fcmp            d0, d0
    // 0xbcd6c4: b.vs            #0xbcd6f8
    // 0xbcd6c8: fcvtzs          x1, d0
    // 0xbcd6cc: asr             x16, x1, #0x1e
    // 0xbcd6d0: cmp             x16, x1, asr #63
    // 0xbcd6d4: b.ne            #0xbcd6f8
    // 0xbcd6d8: lsl             x1, x1, #1
    // 0xbcd6dc: cbz             w1, #0xbcd6e8
    // 0xbcd6e0: r0 = false
    //     0xbcd6e0: add             x0, NULL, #0x30  ; false
    // 0xbcd6e4: b               #0xbcd6ec
    // 0xbcd6e8: r0 = true
    //     0xbcd6e8: add             x0, NULL, #0x20  ; true
    // 0xbcd6ec: LeaveFrame
    //     0xbcd6ec: mov             SP, fp
    //     0xbcd6f0: ldp             fp, lr, [SP], #0x10
    // 0xbcd6f4: ret
    //     0xbcd6f4: ret             
    // 0xbcd6f8: SaveReg d0
    //     0xbcd6f8: str             q0, [SP, #-0x10]!
    // 0xbcd6fc: r0 = 76
    //     0xbcd6fc: movz            x0, #0x4c
    // 0xbcd700: r30 = DoubleToIntegerStub
    //     0xbcd700: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xbcd704: LoadField: r30 = r30->field_7
    //     0xbcd704: ldur            lr, [lr, #7]
    // 0xbcd708: blr             lr
    // 0xbcd70c: mov             x1, x0
    // 0xbcd710: RestoreReg d0
    //     0xbcd710: ldr             q0, [SP], #0x10
    // 0xbcd714: b               #0xbcd6dc
  }
  _ migrateLegacyUsbCustomEqPresets(/* No info */) async {
    // ** addr: 0xbcfddc, size: 0x300
    // 0xbcfddc: EnterFrame
    //     0xbcfddc: stp             fp, lr, [SP, #-0x10]!
    //     0xbcfde0: mov             fp, SP
    // 0xbcfde4: AllocStack(0x40)
    //     0xbcfde4: sub             SP, SP, #0x40
    // 0xbcfde8: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */)
    //     0xbcfde8: stur            NULL, [fp, #-8]
    //     0xbcfdec: stur            x1, [fp, #-0x10]
    // 0xbcfdf0: CheckStackOverflow
    //     0xbcfdf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcfdf4: cmp             SP, x16
    //     0xbcfdf8: b.ls            #0xbd00d4
    // 0xbcfdfc: InitAsync() -> Future<void?>
    //     0xbcfdfc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbcfe00: bl              #0x65d990  ; InitAsyncStub
    // 0xbcfe04: r0 = LoadStaticField(0x7f4)
    //     0xbcfe04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfe08: ldr             x0, [x0, #0xfe8]
    // 0xbcfe0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcfe10: cmp             w0, w16
    // 0xbcfe14: b.ne            #0xbcfe20
    // 0xbcfe18: r2 = rsbt
    //     0xbcfe18: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbcfe1c: r0 = InitLateFinalStaticField()
    //     0xbcfe1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcfe20: LoadField: r1 = r0->field_7
    //     0xbcfe20: ldur            w1, [x0, #7]
    // 0xbcfe24: DecompressPointer r1
    //     0xbcfe24: add             x1, x1, HEAP, lsl #32
    // 0xbcfe28: LoadField: r0 = r1->field_ab
    //     0xbcfe28: ldur            w0, [x1, #0xab]
    // 0xbcfe2c: DecompressPointer r0
    //     0xbcfe2c: add             x0, x0, HEAP, lsl #32
    // 0xbcfe30: mov             x1, x0
    // 0xbcfe34: r0 = value()
    //     0xbcfe34: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcfe38: mov             x1, x0
    // 0xbcfe3c: stur            x1, [fp, #-0x18]
    // 0xbcfe40: cmp             w1, NULL
    // 0xbcfe44: b.eq            #0xbcfe78
    // 0xbcfe48: LoadField: r0 = r1->field_ab
    //     0xbcfe48: ldur            w0, [x1, #0xab]
    // 0xbcfe4c: DecompressPointer r0
    //     0xbcfe4c: add             x0, x0, HEAP, lsl #32
    // 0xbcfe50: r2 = LoadClassIdInstr(r0)
    //     0xbcfe50: ldur            x2, [x0, #-1]
    //     0xbcfe54: ubfx            x2, x2, #0xc, #0x14
    // 0xbcfe58: r16 = "usb"
    //     0xbcfe58: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xbcfe5c: ldr             x16, [x16, #0x2a0]
    // 0xbcfe60: stp             x16, x0, [SP]
    // 0xbcfe64: mov             x0, x2
    // 0xbcfe68: mov             lr, x0
    // 0xbcfe6c: ldr             lr, [x21, lr, lsl #3]
    // 0xbcfe70: blr             lr
    // 0xbcfe74: tbz             w0, #4, #0xbcfe80
    // 0xbcfe78: r0 = Null
    //     0xbcfe78: mov             x0, NULL
    // 0xbcfe7c: r0 = ReturnAsyncNotFuture()
    //     0xbcfe7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfe80: r0 = LoadStaticField(0x890)
    //     0xbcfe80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfe84: ldr             x0, [x0, #0x1120]
    // 0xbcfe88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbcfe8c: cmp             w0, w16
    // 0xbcfe90: b.ne            #0xbcfe9c
    // 0xbcfe94: r2 = Get
    //     0xbcfe94: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbcfe98: r0 = InitLateFinalStaticField()
    //     0xbcfe98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbcfe9c: r16 = <GlobalController>
    //     0xbcfe9c: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbcfea0: str             x16, [SP]
    // 0xbcfea4: r4 = const [0x1, 0, 0, 0, null]
    //     0xbcfea4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbcfea8: r0 = Inst.find()
    //     0xbcfea8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbcfeac: LoadField: r1 = r0->field_2b
    //     0xbcfeac: ldur            w1, [x0, #0x2b]
    // 0xbcfeb0: DecompressPointer r1
    //     0xbcfeb0: add             x1, x1, HEAP, lsl #32
    // 0xbcfeb4: r0 = value()
    //     0xbcfeb4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbcfeb8: ldur            x1, [fp, #-0x10]
    // 0xbcfebc: ldur            x2, [fp, #-0x18]
    // 0xbcfec0: mov             x3, x0
    // 0xbcfec4: stur            x0, [fp, #-0x18]
    // 0xbcfec8: r0 = customEqDeviceKey()
    //     0xbcfec8: bl              #0xbcd280  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customEqDeviceKey
    // 0xbcfecc: stur            x0, [fp, #-0x20]
    // 0xbcfed0: cmp             w0, NULL
    // 0xbcfed4: b.ne            #0xbcfee0
    // 0xbcfed8: r0 = Null
    //     0xbcfed8: mov             x0, NULL
    // 0xbcfedc: r0 = ReturnAsyncNotFuture()
    //     0xbcfedc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcfee0: ldur            x3, [fp, #-0x18]
    // 0xbcfee4: r1 = Null
    //     0xbcfee4: mov             x1, NULL
    // 0xbcfee8: r2 = 4
    //     0xbcfee8: movz            x2, #0x4
    // 0xbcfeec: r0 = AllocateArray()
    //     0xbcfeec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbcfef0: mov             x1, x0
    // 0xbcfef4: ldur            x0, [fp, #-0x18]
    // 0xbcfef8: StoreField: r1->field_f = r0
    //     0xbcfef8: stur            w0, [x1, #0xf]
    // 0xbcfefc: r16 = ":null"
    //     0xbcfefc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e38] ":null"
    //     0xbcff00: ldr             x16, [x16, #0xe38]
    // 0xbcff04: StoreField: r1->field_13 = r16
    //     0xbcff04: stur            w16, [x1, #0x13]
    // 0xbcff08: str             x1, [SP]
    // 0xbcff0c: r0 = _interpolate()
    //     0xbcff0c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbcff10: mov             x1, x0
    // 0xbcff14: stur            x1, [fp, #-0x18]
    // 0xbcff18: r0 = LoadClassIdInstr(r1)
    //     0xbcff18: ldur            x0, [x1, #-1]
    //     0xbcff1c: ubfx            x0, x0, #0xc, #0x14
    // 0xbcff20: ldur            x16, [fp, #-0x20]
    // 0xbcff24: stp             x16, x1, [SP]
    // 0xbcff28: mov             lr, x0
    // 0xbcff2c: ldr             lr, [x21, lr, lsl #3]
    // 0xbcff30: blr             lr
    // 0xbcff34: tbnz            w0, #4, #0xbcff40
    // 0xbcff38: r0 = Null
    //     0xbcff38: mov             x0, NULL
    // 0xbcff3c: r0 = ReturnAsyncNotFuture()
    //     0xbcff3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcff40: ldur            x1, [fp, #-0x10]
    // 0xbcff44: ldur            x2, [fp, #-0x20]
    // 0xbcff48: r0 = loadPresets()
    //     0xbcff48: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xbcff4c: mov             x1, x0
    // 0xbcff50: stur            x1, [fp, #-0x28]
    // 0xbcff54: r0 = Await()
    //     0xbcff54: bl              #0x65d74c  ; AwaitStub
    // 0xbcff58: r1 = LoadClassIdInstr(r0)
    //     0xbcff58: ldur            x1, [x0, #-1]
    //     0xbcff5c: ubfx            x1, x1, #0xc, #0x14
    // 0xbcff60: mov             x16, x0
    // 0xbcff64: mov             x0, x1
    // 0xbcff68: mov             x1, x16
    // 0xbcff6c: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xbcff6c: movz            x17, #0xdd1a
    //     0xbcff70: add             lr, x0, x17
    //     0xbcff74: ldr             lr, [x21, lr, lsl #3]
    //     0xbcff78: blr             lr
    // 0xbcff7c: tbnz            w0, #4, #0xbcff88
    // 0xbcff80: r0 = Null
    //     0xbcff80: mov             x0, NULL
    // 0xbcff84: r0 = ReturnAsyncNotFuture()
    //     0xbcff84: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcff88: ldur            x1, [fp, #-0x10]
    // 0xbcff8c: ldur            x2, [fp, #-0x18]
    // 0xbcff90: r0 = loadPresets()
    //     0xbcff90: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xbcff94: mov             x1, x0
    // 0xbcff98: stur            x1, [fp, #-0x28]
    // 0xbcff9c: r0 = Await()
    //     0xbcff9c: bl              #0x65d74c  ; AwaitStub
    // 0xbcffa0: mov             x2, x0
    // 0xbcffa4: stur            x2, [fp, #-0x28]
    // 0xbcffa8: r0 = LoadClassIdInstr(r2)
    //     0xbcffa8: ldur            x0, [x2, #-1]
    //     0xbcffac: ubfx            x0, x0, #0xc, #0x14
    // 0xbcffb0: mov             x1, x2
    // 0xbcffb4: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xbcffb4: movz            x17, #0xc5ba
    //     0xbcffb8: add             lr, x0, x17
    //     0xbcffbc: ldr             lr, [x21, lr, lsl #3]
    //     0xbcffc0: blr             lr
    // 0xbcffc4: tbnz            w0, #4, #0xbcffd0
    // 0xbcffc8: r0 = Null
    //     0xbcffc8: mov             x0, NULL
    // 0xbcffcc: r0 = ReturnAsyncNotFuture()
    //     0xbcffcc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbcffd0: ldur            x5, [fp, #-0x20]
    // 0xbcffd4: ldur            x4, [fp, #-0x18]
    // 0xbcffd8: ldur            x0, [fp, #-0x28]
    // 0xbcffdc: ldur            x1, [fp, #-0x10]
    // 0xbcffe0: mov             x2, x5
    // 0xbcffe4: mov             x3, x0
    // 0xbcffe8: r0 = savePresets()
    //     0xbcffe8: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xbcffec: mov             x1, x0
    // 0xbcfff0: stur            x1, [fp, #-0x10]
    // 0xbcfff4: r0 = Await()
    //     0xbcfff4: bl              #0x65d74c  ; AwaitStub
    // 0xbcfff8: r0 = LoadStaticField(0x814)
    //     0xbcfff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbcfffc: ldr             x0, [x0, #0x1028]
    // 0xbd0000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0004: cmp             w0, w16
    // 0xbd0008: b.ne            #0xbd0014
    // 0xbd000c: r2 = logger
    //     0xbd000c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd0010: r0 = InitLateStaticField()
    //     0xbd0010: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd0014: r1 = Null
    //     0xbd0014: mov             x1, NULL
    // 0xbd0018: r2 = 14
    //     0xbd0018: movz            x2, #0xe
    // 0xbd001c: stur            x0, [fp, #-0x10]
    // 0xbd0020: r0 = AllocateArray()
    //     0xbd0020: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd0024: mov             x1, x0
    // 0xbd0028: stur            x1, [fp, #-0x30]
    // 0xbd002c: r16 = "custom eq 迁移旧 USB 预设: "
    //     0xbd002c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54e40] "custom eq 迁移旧 USB 预设: "
    //     0xbd0030: ldr             x16, [x16, #0xe40]
    // 0xbd0034: StoreField: r1->field_f = r16
    //     0xbd0034: stur            w16, [x1, #0xf]
    // 0xbd0038: ldur            x0, [fp, #-0x18]
    // 0xbd003c: StoreField: r1->field_13 = r0
    //     0xbd003c: stur            w0, [x1, #0x13]
    // 0xbd0040: r16 = " -> "
    //     0xbd0040: add             x16, PP, #8, lsl #12  ; [pp+0x8f80] " -> "
    //     0xbd0044: ldr             x16, [x16, #0xf80]
    // 0xbd0048: ArrayStore: r1[0] = r16  ; List_4
    //     0xbd0048: stur            w16, [x1, #0x17]
    // 0xbd004c: ldur            x0, [fp, #-0x20]
    // 0xbd0050: StoreField: r1->field_1b = r0
    //     0xbd0050: stur            w0, [x1, #0x1b]
    // 0xbd0054: r16 = " ("
    //     0xbd0054: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xbd0058: StoreField: r1->field_1f = r16
    //     0xbd0058: stur            w16, [x1, #0x1f]
    // 0xbd005c: ldur            x0, [fp, #-0x28]
    // 0xbd0060: r2 = LoadClassIdInstr(r0)
    //     0xbd0060: ldur            x2, [x0, #-1]
    //     0xbd0064: ubfx            x2, x2, #0xc, #0x14
    // 0xbd0068: str             x0, [SP]
    // 0xbd006c: mov             x0, x2
    // 0xbd0070: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbd0070: movz            x17, #0xc44a
    //     0xbd0074: add             lr, x0, x17
    //     0xbd0078: ldr             lr, [x21, lr, lsl #3]
    //     0xbd007c: blr             lr
    // 0xbd0080: ldur            x1, [fp, #-0x30]
    // 0xbd0084: ArrayStore: r1[5] = r0  ; List_4
    //     0xbd0084: add             x25, x1, #0x23
    //     0xbd0088: str             w0, [x25]
    //     0xbd008c: tbz             w0, #0, #0xbd00a8
    //     0xbd0090: ldurb           w16, [x1, #-1]
    //     0xbd0094: ldurb           w17, [x0, #-1]
    //     0xbd0098: and             x16, x17, x16, lsr #2
    //     0xbd009c: tst             x16, HEAP, lsr #32
    //     0xbd00a0: b.eq            #0xbd00a8
    //     0xbd00a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbd00a8: ldur            x0, [fp, #-0x30]
    // 0xbd00ac: r16 = ")"
    //     0xbd00ac: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xbd00b0: StoreField: r0->field_27 = r16
    //     0xbd00b0: stur            w16, [x0, #0x27]
    // 0xbd00b4: str             x0, [SP]
    // 0xbd00b8: r0 = _interpolate()
    //     0xbd00b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd00bc: ldur            x1, [fp, #-0x10]
    // 0xbd00c0: mov             x2, x0
    // 0xbd00c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd00c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd00c8: r0 = d()
    //     0xbd00c8: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xbd00cc: r0 = Null
    //     0xbd00cc: mov             x0, NULL
    // 0xbd00d0: r0 = ReturnAsyncNotFuture()
    //     0xbd00d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd00d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd00d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd00d8: b               #0xbcfdfc
  }
  _ fetchDeviceOtaDongle(/* No info */) async {
    // ** addr: 0xbe6bbc, size: 0xdc
    // 0xbe6bbc: EnterFrame
    //     0xbe6bbc: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6bc0: mov             fp, SP
    // 0xbe6bc4: AllocStack(0x30)
    //     0xbe6bc4: sub             SP, SP, #0x30
    // 0xbe6bc8: SetupParameters(DeviceService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xbe6bc8: stur            NULL, [fp, #-8]
    //     0xbe6bcc: mov             x4, x1
    //     0xbe6bd0: stur            x1, [fp, #-0x10]
    //     0xbe6bd4: mov             x1, x3
    //     0xbe6bd8: stur            x3, [fp, #-0x20]
    //     0xbe6bdc: mov             x3, x5
    //     0xbe6be0: stur            x2, [fp, #-0x18]
    //     0xbe6be4: stur            x5, [fp, #-0x28]
    // 0xbe6be8: CheckStackOverflow
    //     0xbe6be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6bec: cmp             SP, x16
    //     0xbe6bf0: b.ls            #0xbe6c90
    // 0xbe6bf4: InitAsync() -> Future<Map<String, dynamic>>
    //     0xbe6bf4: ldr             x0, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    //     0xbe6bf8: bl              #0x65d990  ; InitAsyncStub
    // 0xbe6bfc: ldur            x16, [fp, #-0x20]
    // 0xbe6c00: str             x16, [SP]
    // 0xbe6c04: ldur            x1, [fp, #-0x18]
    // 0xbe6c08: ldur            x3, [fp, #-0x28]
    // 0xbe6c0c: r2 = 2
    //     0xbe6c0c: movz            x2, #0x2
    // 0xbe6c10: r4 = const [0, 0x4, 0x1, 0x3, pid, 0x3, null]
    //     0xbe6c10: add             x4, PP, #0x43, lsl #12  ; [pp+0x43780] List(7) [0, 0x4, 0x1, 0x3, "pid", 0x3, Null]
    //     0xbe6c14: ldr             x4, [x4, #0x780]
    // 0xbe6c18: r0 = fetchDeviceOtaByKeyId()
    //     0xbe6c18: bl              #0xbe700c  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::fetchDeviceOtaByKeyId
    // 0xbe6c1c: mov             x1, x0
    // 0xbe6c20: stur            x1, [fp, #-0x18]
    // 0xbe6c24: r0 = Await()
    //     0xbe6c24: bl              #0x65d74c  ; AwaitStub
    // 0xbe6c28: stur            x0, [fp, #-0x18]
    // 0xbe6c2c: r0 = LoadStaticField(0x814)
    //     0xbe6c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbe6c30: ldr             x0, [x0, #0x1028]
    // 0xbe6c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbe6c38: cmp             w0, w16
    // 0xbe6c3c: b.ne            #0xbe6c48
    // 0xbe6c40: r2 = logger
    //     0xbe6c40: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbe6c44: r0 = InitLateStaticField()
    //     0xbe6c44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbe6c48: r1 = Null
    //     0xbe6c48: mov             x1, NULL
    // 0xbe6c4c: r2 = 4
    //     0xbe6c4c: movz            x2, #0x4
    // 0xbe6c50: stur            x0, [fp, #-0x20]
    // 0xbe6c54: r0 = AllocateArray()
    //     0xbe6c54: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe6c58: r16 = "USB-HID Dongle Ota信息 "
    //     0xbe6c58: add             x16, PP, #0x43, lsl #12  ; [pp+0x43788] "USB-HID Dongle Ota信息 "
    //     0xbe6c5c: ldr             x16, [x16, #0x788]
    // 0xbe6c60: StoreField: r0->field_f = r16
    //     0xbe6c60: stur            w16, [x0, #0xf]
    // 0xbe6c64: ldur            x2, [fp, #-0x18]
    // 0xbe6c68: StoreField: r0->field_13 = r2
    //     0xbe6c68: stur            w2, [x0, #0x13]
    // 0xbe6c6c: str             x0, [SP]
    // 0xbe6c70: r0 = _interpolate()
    //     0xbe6c70: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbe6c74: ldur            x1, [fp, #-0x20]
    // 0xbe6c78: mov             x2, x0
    // 0xbe6c7c: r0 = i()
    //     0xbe6c7c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xbe6c80: ldur            x1, [fp, #-0x10]
    // 0xbe6c84: ldur            x2, [fp, #-0x18]
    // 0xbe6c88: r0 = _buildOtaResult()
    //     0xbe6c88: bl              #0xbe6c98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildOtaResult
    // 0xbe6c8c: r0 = ReturnAsyncNotFuture()
    //     0xbe6c8c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe6c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe6c90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe6c94: b               #0xbe6bf4
  }
  _ _buildOtaResult(/* No info */) {
    // ** addr: 0xbe6c98, size: 0x374
    // 0xbe6c98: EnterFrame
    //     0xbe6c98: stp             fp, lr, [SP, #-0x10]!
    //     0xbe6c9c: mov             fp, SP
    // 0xbe6ca0: AllocStack(0x20)
    //     0xbe6ca0: sub             SP, SP, #0x20
    // 0xbe6ca4: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0xbe6ca4: mov             x3, x2
    //     0xbe6ca8: stur            x2, [fp, #-8]
    // 0xbe6cac: CheckStackOverflow
    //     0xbe6cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe6cb0: cmp             SP, x16
    //     0xbe6cb4: b.ls            #0xbe7004
    // 0xbe6cb8: mov             x0, x3
    // 0xbe6cbc: r2 = Null
    //     0xbe6cbc: mov             x2, NULL
    // 0xbe6cc0: r1 = Null
    //     0xbe6cc0: mov             x1, NULL
    // 0xbe6cc4: cmp             w0, NULL
    // 0xbe6cc8: b.eq            #0xbe6d60
    // 0xbe6ccc: branchIfSmi(r0, 0xbe6d60)
    //     0xbe6ccc: tbz             w0, #0, #0xbe6d60
    // 0xbe6cd0: r3 = LoadClassIdInstr(r0)
    //     0xbe6cd0: ldur            x3, [x0, #-1]
    //     0xbe6cd4: ubfx            x3, x3, #0xc, #0x14
    // 0xbe6cd8: r17 = 6933
    //     0xbe6cd8: movz            x17, #0x1b15
    // 0xbe6cdc: cmp             x3, x17
    // 0xbe6ce0: b.eq            #0xbe6d68
    // 0xbe6ce4: r4 = LoadClassIdInstr(r0)
    //     0xbe6ce4: ldur            x4, [x0, #-1]
    //     0xbe6ce8: ubfx            x4, x4, #0xc, #0x14
    // 0xbe6cec: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0xbe6cf0: ldr             x3, [x3, #0x18]
    // 0xbe6cf4: ldr             x3, [x3, x4, lsl #3]
    // 0xbe6cf8: LoadField: r3 = r3->field_2b
    //     0xbe6cf8: ldur            w3, [x3, #0x2b]
    // 0xbe6cfc: DecompressPointer r3
    //     0xbe6cfc: add             x3, x3, HEAP, lsl #32
    // 0xbe6d00: cmp             w3, NULL
    // 0xbe6d04: b.eq            #0xbe6d60
    // 0xbe6d08: LoadField: r3 = r3->field_f
    //     0xbe6d08: ldur            w3, [x3, #0xf]
    // 0xbe6d0c: lsr             x3, x3, #3
    // 0xbe6d10: r17 = 6933
    //     0xbe6d10: movz            x17, #0x1b15
    // 0xbe6d14: cmp             x3, x17
    // 0xbe6d18: b.eq            #0xbe6d68
    // 0xbe6d1c: r3 = SubtypeTestCache
    //     0xbe6d1c: add             x3, PP, #0x43, lsl #12  ; [pp+0x43790] SubtypeTestCache
    //     0xbe6d20: ldr             x3, [x3, #0x790]
    // 0xbe6d24: r30 = Subtype1TestCacheStub
    //     0xbe6d24: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0xbe6d28: LoadField: r30 = r30->field_7
    //     0xbe6d28: ldur            lr, [lr, #7]
    // 0xbe6d2c: blr             lr
    // 0xbe6d30: cmp             w7, NULL
    // 0xbe6d34: b.eq            #0xbe6d40
    // 0xbe6d38: tbnz            w7, #4, #0xbe6d60
    // 0xbe6d3c: b               #0xbe6d68
    // 0xbe6d40: r8 = Map
    //     0xbe6d40: add             x8, PP, #0x43, lsl #12  ; [pp+0x43798] Type: Map
    //     0xbe6d44: ldr             x8, [x8, #0x798]
    // 0xbe6d48: r3 = SubtypeTestCache
    //     0xbe6d48: add             x3, PP, #0x43, lsl #12  ; [pp+0x437a0] SubtypeTestCache
    //     0xbe6d4c: ldr             x3, [x3, #0x7a0]
    // 0xbe6d50: r30 = InstanceOfStub
    //     0xbe6d50: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0xbe6d54: LoadField: r30 = r30->field_7
    //     0xbe6d54: ldur            lr, [lr, #7]
    // 0xbe6d58: blr             lr
    // 0xbe6d5c: b               #0xbe6d6c
    // 0xbe6d60: r0 = false
    //     0xbe6d60: add             x0, NULL, #0x30  ; false
    // 0xbe6d64: b               #0xbe6d6c
    // 0xbe6d68: r0 = true
    //     0xbe6d68: add             x0, NULL, #0x20  ; true
    // 0xbe6d6c: tbnz            w0, #4, #0xbe6fe4
    // 0xbe6d70: ldur            x3, [fp, #-8]
    // 0xbe6d74: r0 = LoadClassIdInstr(r3)
    //     0xbe6d74: ldur            x0, [x3, #-1]
    //     0xbe6d78: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6d7c: mov             x1, x3
    // 0xbe6d80: r2 = "version"
    //     0xbe6d80: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xbe6d84: ldr             x2, [x2, #0x528]
    // 0xbe6d88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe6d88: sub             lr, x0, #0xbbc
    //     0xbe6d8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6d90: blr             lr
    // 0xbe6d94: cmp             w0, NULL
    // 0xbe6d98: b.ne            #0xbe6da4
    // 0xbe6d9c: r0 = Null
    //     0xbe6d9c: mov             x0, NULL
    // 0xbe6da0: b               #0xbe6dd0
    // 0xbe6da4: r1 = 60
    //     0xbe6da4: movz            x1, #0x3c
    // 0xbe6da8: branchIfSmi(r0, 0xbe6db4)
    //     0xbe6da8: tbz             w0, #0, #0xbe6db4
    // 0xbe6dac: r1 = LoadClassIdInstr(r0)
    //     0xbe6dac: ldur            x1, [x0, #-1]
    //     0xbe6db0: ubfx            x1, x1, #0xc, #0x14
    // 0xbe6db4: str             x0, [SP]
    // 0xbe6db8: mov             x0, x1
    // 0xbe6dbc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xbe6dbc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xbe6dc0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xbe6dc0: movz            x17, #0x2971
    //     0xbe6dc4: add             lr, x0, x17
    //     0xbe6dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6dcc: blr             lr
    // 0xbe6dd0: cmp             w0, NULL
    // 0xbe6dd4: b.ne            #0xbe6de0
    // 0xbe6dd8: r1 = ""
    //     0xbe6dd8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe6ddc: b               #0xbe6de4
    // 0xbe6de0: mov             x1, x0
    // 0xbe6de4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbe6de4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbe6de8: r0 = tryParse()
    //     0xbe6de8: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xbe6dec: cmp             w0, NULL
    // 0xbe6df0: b.ne            #0xbe6dfc
    // 0xbe6df4: r0 = 0
    //     0xbe6df4: movz            x0, #0
    // 0xbe6df8: b               #0xbe6e0c
    // 0xbe6dfc: r1 = LoadInt32Instr(r0)
    //     0xbe6dfc: sbfx            x1, x0, #1, #0x1f
    //     0xbe6e00: tbz             w0, #0, #0xbe6e08
    //     0xbe6e04: ldur            x1, [x0, #7]
    // 0xbe6e08: mov             x0, x1
    // 0xbe6e0c: cmp             x0, #0
    // 0xbe6e10: b.le            #0xbe6fe4
    // 0xbe6e14: ldur            x0, [fp, #-8]
    // 0xbe6e18: r1 = Null
    //     0xbe6e18: mov             x1, NULL
    // 0xbe6e1c: r2 = 16
    //     0xbe6e1c: movz            x2, #0x10
    // 0xbe6e20: r0 = AllocateArray()
    //     0xbe6e20: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe6e24: mov             x3, x0
    // 0xbe6e28: stur            x3, [fp, #-0x10]
    // 0xbe6e2c: r16 = "version"
    //     0xbe6e2c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xbe6e30: ldr             x16, [x16, #0x528]
    // 0xbe6e34: StoreField: r3->field_f = r16
    //     0xbe6e34: stur            w16, [x3, #0xf]
    // 0xbe6e38: ldur            x4, [fp, #-8]
    // 0xbe6e3c: r0 = LoadClassIdInstr(r4)
    //     0xbe6e3c: ldur            x0, [x4, #-1]
    //     0xbe6e40: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6e44: mov             x1, x4
    // 0xbe6e48: r2 = "version"
    //     0xbe6e48: add             x2, PP, #0xc, lsl #12  ; [pp+0xc528] "version"
    //     0xbe6e4c: ldr             x2, [x2, #0x528]
    // 0xbe6e50: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe6e50: sub             lr, x0, #0xbbc
    //     0xbe6e54: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6e58: blr             lr
    // 0xbe6e5c: cmp             w0, NULL
    // 0xbe6e60: b.ne            #0xbe6e68
    // 0xbe6e64: r0 = 0
    //     0xbe6e64: movz            x0, #0
    // 0xbe6e68: ldur            x4, [fp, #-8]
    // 0xbe6e6c: ldur            x3, [fp, #-0x10]
    // 0xbe6e70: mov             x1, x3
    // 0xbe6e74: ArrayStore: r1[1] = r0  ; List_4
    //     0xbe6e74: add             x25, x1, #0x13
    //     0xbe6e78: str             w0, [x25]
    //     0xbe6e7c: tbz             w0, #0, #0xbe6e98
    //     0xbe6e80: ldurb           w16, [x1, #-1]
    //     0xbe6e84: ldurb           w17, [x0, #-1]
    //     0xbe6e88: and             x16, x17, x16, lsr #2
    //     0xbe6e8c: tst             x16, HEAP, lsr #32
    //     0xbe6e90: b.eq            #0xbe6e98
    //     0xbe6e94: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe6e98: r16 = "versionDescribe"
    //     0xbe6e98: add             x16, PP, #0x43, lsl #12  ; [pp+0x437a8] "versionDescribe"
    //     0xbe6e9c: ldr             x16, [x16, #0x7a8]
    // 0xbe6ea0: ArrayStore: r3[0] = r16  ; List_4
    //     0xbe6ea0: stur            w16, [x3, #0x17]
    // 0xbe6ea4: r0 = LoadClassIdInstr(r4)
    //     0xbe6ea4: ldur            x0, [x4, #-1]
    //     0xbe6ea8: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6eac: mov             x1, x4
    // 0xbe6eb0: r2 = "versionDescribe"
    //     0xbe6eb0: add             x2, PP, #0x43, lsl #12  ; [pp+0x437a8] "versionDescribe"
    //     0xbe6eb4: ldr             x2, [x2, #0x7a8]
    // 0xbe6eb8: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe6eb8: sub             lr, x0, #0xbbc
    //     0xbe6ebc: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6ec0: blr             lr
    // 0xbe6ec4: cmp             w0, NULL
    // 0xbe6ec8: b.ne            #0xbe6ed0
    // 0xbe6ecc: r0 = ""
    //     0xbe6ecc: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe6ed0: ldur            x4, [fp, #-8]
    // 0xbe6ed4: ldur            x3, [fp, #-0x10]
    // 0xbe6ed8: mov             x1, x3
    // 0xbe6edc: ArrayStore: r1[3] = r0  ; List_4
    //     0xbe6edc: add             x25, x1, #0x1b
    //     0xbe6ee0: str             w0, [x25]
    //     0xbe6ee4: tbz             w0, #0, #0xbe6f00
    //     0xbe6ee8: ldurb           w16, [x1, #-1]
    //     0xbe6eec: ldurb           w17, [x0, #-1]
    //     0xbe6ef0: and             x16, x17, x16, lsr #2
    //     0xbe6ef4: tst             x16, HEAP, lsr #32
    //     0xbe6ef8: b.eq            #0xbe6f00
    //     0xbe6efc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe6f00: r16 = "otaContent"
    //     0xbe6f00: add             x16, PP, #0x43, lsl #12  ; [pp+0x437b0] "otaContent"
    //     0xbe6f04: ldr             x16, [x16, #0x7b0]
    // 0xbe6f08: StoreField: r3->field_1f = r16
    //     0xbe6f08: stur            w16, [x3, #0x1f]
    // 0xbe6f0c: r0 = LoadClassIdInstr(r4)
    //     0xbe6f0c: ldur            x0, [x4, #-1]
    //     0xbe6f10: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6f14: mov             x1, x4
    // 0xbe6f18: r2 = "otaUrl"
    //     0xbe6f18: add             x2, PP, #0x43, lsl #12  ; [pp+0x437b8] "otaUrl"
    //     0xbe6f1c: ldr             x2, [x2, #0x7b8]
    // 0xbe6f20: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe6f20: sub             lr, x0, #0xbbc
    //     0xbe6f24: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6f28: blr             lr
    // 0xbe6f2c: cmp             w0, NULL
    // 0xbe6f30: b.ne            #0xbe6f38
    // 0xbe6f34: r0 = ""
    //     0xbe6f34: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe6f38: ldur            x2, [fp, #-8]
    // 0xbe6f3c: ldur            x3, [fp, #-0x10]
    // 0xbe6f40: mov             x1, x3
    // 0xbe6f44: ArrayStore: r1[5] = r0  ; List_4
    //     0xbe6f44: add             x25, x1, #0x23
    //     0xbe6f48: str             w0, [x25]
    //     0xbe6f4c: tbz             w0, #0, #0xbe6f68
    //     0xbe6f50: ldurb           w16, [x1, #-1]
    //     0xbe6f54: ldurb           w17, [x0, #-1]
    //     0xbe6f58: and             x16, x17, x16, lsr #2
    //     0xbe6f5c: tst             x16, HEAP, lsr #32
    //     0xbe6f60: b.eq            #0xbe6f68
    //     0xbe6f64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe6f68: r16 = "encodeData"
    //     0xbe6f68: add             x16, PP, #0x43, lsl #12  ; [pp+0x437c0] "encodeData"
    //     0xbe6f6c: ldr             x16, [x16, #0x7c0]
    // 0xbe6f70: StoreField: r3->field_27 = r16
    //     0xbe6f70: stur            w16, [x3, #0x27]
    // 0xbe6f74: r0 = LoadClassIdInstr(r2)
    //     0xbe6f74: ldur            x0, [x2, #-1]
    //     0xbe6f78: ubfx            x0, x0, #0xc, #0x14
    // 0xbe6f7c: mov             x1, x2
    // 0xbe6f80: r2 = "encodeData"
    //     0xbe6f80: add             x2, PP, #0x43, lsl #12  ; [pp+0x437c0] "encodeData"
    //     0xbe6f84: ldr             x2, [x2, #0x7c0]
    // 0xbe6f88: r0 = GDT[cid_x0 + -0xbbc]()
    //     0xbe6f88: sub             lr, x0, #0xbbc
    //     0xbe6f8c: ldr             lr, [x21, lr, lsl #3]
    //     0xbe6f90: blr             lr
    // 0xbe6f94: cmp             w0, NULL
    // 0xbe6f98: b.ne            #0xbe6fa0
    // 0xbe6f9c: r0 = ""
    //     0xbe6f9c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe6fa0: ldur            x1, [fp, #-0x10]
    // 0xbe6fa4: ArrayStore: r1[7] = r0  ; List_4
    //     0xbe6fa4: add             x25, x1, #0x2b
    //     0xbe6fa8: str             w0, [x25]
    //     0xbe6fac: tbz             w0, #0, #0xbe6fc8
    //     0xbe6fb0: ldurb           w16, [x1, #-1]
    //     0xbe6fb4: ldurb           w17, [x0, #-1]
    //     0xbe6fb8: and             x16, x17, x16, lsr #2
    //     0xbe6fbc: tst             x16, HEAP, lsr #32
    //     0xbe6fc0: b.eq            #0xbe6fc8
    //     0xbe6fc4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xbe6fc8: r16 = <String, dynamic>
    //     0xbe6fc8: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xbe6fcc: ldur            lr, [fp, #-0x10]
    // 0xbe6fd0: stp             lr, x16, [SP]
    // 0xbe6fd4: r0 = Map._fromLiteral()
    //     0xbe6fd4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbe6fd8: LeaveFrame
    //     0xbe6fd8: mov             SP, fp
    //     0xbe6fdc: ldp             fp, lr, [SP], #0x10
    // 0xbe6fe0: ret
    //     0xbe6fe0: ret             
    // 0xbe6fe4: r0 = StateError()
    //     0xbe6fe4: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0xbe6fe8: mov             x1, x0
    // 0xbe6fec: r0 = "OTA server returned no valid version information"
    //     0xbe6fec: add             x0, PP, #0x43, lsl #12  ; [pp+0x437c8] "OTA server returned no valid version information"
    //     0xbe6ff0: ldr             x0, [x0, #0x7c8]
    // 0xbe6ff4: StoreField: r1->field_b = r0
    //     0xbe6ff4: stur            w0, [x1, #0xb]
    // 0xbe6ff8: mov             x0, x1
    // 0xbe6ffc: r0 = Throw()
    //     0xbe6ffc: bl              #0x1033c14  ; ThrowStub
    // 0xbe7000: brk             #0
    // 0xbe7004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe7004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe7008: b               #0xbe6cb8
  }
  _ getOtaContentBytes(/* No info */) async {
    // ** addr: 0xbe8c40, size: 0x5c
    // 0xbe8c40: EnterFrame
    //     0xbe8c40: stp             fp, lr, [SP, #-0x10]!
    //     0xbe8c44: mov             fp, SP
    // 0xbe8c48: AllocStack(0x18)
    //     0xbe8c48: sub             SP, SP, #0x18
    // 0xbe8c4c: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbe8c4c: stur            NULL, [fp, #-8]
    //     0xbe8c50: stur            x1, [fp, #-0x10]
    //     0xbe8c54: mov             x16, x2
    //     0xbe8c58: mov             x2, x1
    //     0xbe8c5c: mov             x1, x16
    //     0xbe8c60: stur            x1, [fp, #-0x18]
    // 0xbe8c64: CheckStackOverflow
    //     0xbe8c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe8c68: cmp             SP, x16
    //     0xbe8c6c: b.ls            #0xbe8c94
    // 0xbe8c70: InitAsync() -> Future<Uint8List?>
    //     0xbe8c70: add             x0, PP, #9, lsl #12  ; [pp+0x9618] TypeArguments: <Uint8List?>
    //     0xbe8c74: ldr             x0, [x0, #0x618]
    //     0xbe8c78: bl              #0x65d990  ; InitAsyncStub
    // 0xbe8c7c: ldur            x1, [fp, #-0x18]
    // 0xbe8c80: r0 = getOtaContentBytes()
    //     0xbe8c80: bl              #0xbe8c9c  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::getOtaContentBytes
    // 0xbe8c84: mov             x1, x0
    // 0xbe8c88: stur            x1, [fp, #-0x18]
    // 0xbe8c8c: r0 = Await()
    //     0xbe8c8c: bl              #0x65d74c  ; AwaitStub
    // 0xbe8c90: r0 = ReturnAsync()
    //     0xbe8c90: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbe8c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe8c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe8c98: b               #0xbe8c70
  }
  _ getOtaContent(/* No info */) async {
    // ** addr: 0xbf46e0, size: 0x94
    // 0xbf46e0: EnterFrame
    //     0xbf46e0: stp             fp, lr, [SP, #-0x10]!
    //     0xbf46e4: mov             fp, SP
    // 0xbf46e8: AllocStack(0x18)
    //     0xbf46e8: sub             SP, SP, #0x18
    // 0xbf46ec: SetupParameters(DeviceService this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xbf46ec: stur            NULL, [fp, #-8]
    //     0xbf46f0: stur            x1, [fp, #-0x10]
    //     0xbf46f4: mov             x16, x2
    //     0xbf46f8: mov             x2, x1
    //     0xbf46fc: mov             x1, x16
    //     0xbf4700: stur            x1, [fp, #-0x18]
    // 0xbf4704: CheckStackOverflow
    //     0xbf4704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbf4708: cmp             SP, x16
    //     0xbf470c: b.ls            #0xbf476c
    // 0xbf4710: InitAsync() -> Future<String>
    //     0xbf4710: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0xbf4714: bl              #0x65d990  ; InitAsyncStub
    // 0xbf4718: ldur            x1, [fp, #-0x18]
    // 0xbf471c: r0 = getOtaContent()
    //     0xbf471c: bl              #0xbf4774  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::getOtaContent
    // 0xbf4720: mov             x1, x0
    // 0xbf4724: stur            x1, [fp, #-0x18]
    // 0xbf4728: r0 = Await()
    //     0xbf4728: bl              #0x65d74c  ; AwaitStub
    // 0xbf472c: mov             x3, x0
    // 0xbf4730: stur            x3, [fp, #-0x10]
    // 0xbf4734: cmp             w3, NULL
    // 0xbf4738: b.ne            #0xbf4744
    // 0xbf473c: r0 = ""
    //     0xbf473c: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbf4740: r0 = ReturnAsyncNotFuture()
    //     0xbf4740: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbf4744: mov             x0, x3
    // 0xbf4748: r2 = Null
    //     0xbf4748: mov             x2, NULL
    // 0xbf474c: r1 = Null
    //     0xbf474c: mov             x1, NULL
    // 0xbf4750: r8 = FutureOr<String>
    //     0xbf4750: add             x8, PP, #0x44, lsl #12  ; [pp+0x445c0] Type: FutureOr<String>
    //     0xbf4754: ldr             x8, [x8, #0x5c0]
    // 0xbf4758: r3 = Null
    //     0xbf4758: add             x3, PP, #0x4b, lsl #12  ; [pp+0x4be78] Null
    //     0xbf475c: ldr             x3, [x3, #0xe78]
    // 0xbf4760: r0 = DefaultTypeTest()
    //     0xbf4760: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xbf4764: ldur            x0, [fp, #-0x10]
    // 0xbf4768: r0 = ReturnAsync()
    //     0xbf4768: b               #0x6a1914  ; ReturnAsyncStub
    // 0xbf476c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbf476c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbf4770: b               #0xbf4710
  }
  _ fetchDeviceOtaByTag(/* No info */) async {
    // ** addr: 0xc03aa4, size: 0x11c
    // 0xc03aa4: EnterFrame
    //     0xc03aa4: stp             fp, lr, [SP, #-0x10]!
    //     0xc03aa8: mov             fp, SP
    // 0xc03aac: AllocStack(0x38)
    //     0xc03aac: sub             SP, SP, #0x38
    // 0xc03ab0: SetupParameters(DeviceService this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0xc03ab0: stur            NULL, [fp, #-8]
    //     0xc03ab4: mov             x4, x1
    //     0xc03ab8: stur            x1, [fp, #-0x10]
    //     0xc03abc: mov             x1, x2
    //     0xc03ac0: stur            x2, [fp, #-0x18]
    //     0xc03ac4: mov             x2, x3
    //     0xc03ac8: stur            x3, [fp, #-0x20]
    //     0xc03acc: mov             x3, x5
    //     0xc03ad0: stur            x5, [fp, #-0x28]
    // 0xc03ad4: CheckStackOverflow
    //     0xc03ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03ad8: cmp             SP, x16
    //     0xc03adc: b.ls            #0xc03bb8
    // 0xc03ae0: InitAsync() -> Future<Map<String, dynamic>>
    //     0xc03ae0: ldr             x0, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    //     0xc03ae4: bl              #0x65d990  ; InitAsyncStub
    // 0xc03ae8: r16 = ""
    //     0xc03ae8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc03aec: str             x16, [SP]
    // 0xc03af0: ldur            x1, [fp, #-0x18]
    // 0xc03af4: ldur            x2, [fp, #-0x20]
    // 0xc03af8: ldur            x3, [fp, #-0x28]
    // 0xc03afc: r4 = const [0, 0x4, 0x1, 0x3, pid, 0x3, null]
    //     0xc03afc: add             x4, PP, #0x43, lsl #12  ; [pp+0x43780] List(7) [0, 0x4, 0x1, 0x3, "pid", 0x3, Null]
    //     0xc03b00: ldr             x4, [x4, #0x780]
    // 0xc03b04: r0 = fetchDeviceOtaByKeyId()
    //     0xc03b04: bl              #0xbe700c  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::fetchDeviceOtaByKeyId
    // 0xc03b08: mov             x1, x0
    // 0xc03b0c: stur            x1, [fp, #-0x28]
    // 0xc03b10: r0 = Await()
    //     0xc03b10: bl              #0x65d74c  ; AwaitStub
    // 0xc03b14: stur            x0, [fp, #-0x28]
    // 0xc03b18: r0 = LoadStaticField(0x814)
    //     0xc03b18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc03b1c: ldr             x0, [x0, #0x1028]
    // 0xc03b20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc03b24: cmp             w0, w16
    // 0xc03b28: b.ne            #0xc03b34
    // 0xc03b2c: r2 = logger
    //     0xc03b2c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc03b30: r0 = InitLateStaticField()
    //     0xc03b30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc03b34: r1 = Null
    //     0xc03b34: mov             x1, NULL
    // 0xc03b38: r2 = 16
    //     0xc03b38: movz            x2, #0x10
    // 0xc03b3c: stur            x0, [fp, #-0x30]
    // 0xc03b40: r0 = AllocateArray()
    //     0xc03b40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc03b44: r16 = "设备Ota信息 keyId="
    //     0xc03b44: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b328] "设备Ota信息 keyId="
    //     0xc03b48: ldr             x16, [x16, #0x328]
    // 0xc03b4c: StoreField: r0->field_f = r16
    //     0xc03b4c: stur            w16, [x0, #0xf]
    // 0xc03b50: ldur            x1, [fp, #-0x18]
    // 0xc03b54: StoreField: r0->field_13 = r1
    //     0xc03b54: stur            w1, [x0, #0x13]
    // 0xc03b58: r16 = " tag="
    //     0xc03b58: add             x16, PP, #0x43, lsl #12  ; [pp+0x437f8] " tag="
    //     0xc03b5c: ldr             x16, [x16, #0x7f8]
    // 0xc03b60: ArrayStore: r0[0] = r16  ; List_4
    //     0xc03b60: stur            w16, [x0, #0x17]
    // 0xc03b64: ldur            x1, [fp, #-0x20]
    // 0xc03b68: lsl             x2, x1, #1
    // 0xc03b6c: StoreField: r0->field_1b = r2
    //     0xc03b6c: stur            w2, [x0, #0x1b]
    // 0xc03b70: r16 = " pid="
    //     0xc03b70: add             x16, PP, #0x43, lsl #12  ; [pp+0x43800] " pid="
    //     0xc03b74: ldr             x16, [x16, #0x800]
    // 0xc03b78: StoreField: r0->field_1f = r16
    //     0xc03b78: stur            w16, [x0, #0x1f]
    // 0xc03b7c: r16 = ""
    //     0xc03b7c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc03b80: StoreField: r0->field_23 = r16
    //     0xc03b80: stur            w16, [x0, #0x23]
    // 0xc03b84: r16 = " "
    //     0xc03b84: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xc03b88: StoreField: r0->field_27 = r16
    //     0xc03b88: stur            w16, [x0, #0x27]
    // 0xc03b8c: ldur            x2, [fp, #-0x28]
    // 0xc03b90: StoreField: r0->field_2b = r2
    //     0xc03b90: stur            w2, [x0, #0x2b]
    // 0xc03b94: str             x0, [SP]
    // 0xc03b98: r0 = _interpolate()
    //     0xc03b98: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc03b9c: ldur            x1, [fp, #-0x30]
    // 0xc03ba0: mov             x2, x0
    // 0xc03ba4: r0 = i()
    //     0xc03ba4: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc03ba8: ldur            x1, [fp, #-0x10]
    // 0xc03bac: ldur            x2, [fp, #-0x28]
    // 0xc03bb0: r0 = _buildOtaResult()
    //     0xc03bb0: bl              #0xbe6c98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildOtaResult
    // 0xc03bb4: r0 = ReturnAsyncNotFuture()
    //     0xc03bb4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc03bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03bb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03bbc: b               #0xc03ae0
  }
  _ addOrUpdateCommunityEqPreset(/* No info */) async {
    // ** addr: 0xc818cc, size: 0x32c
    // 0xc818cc: EnterFrame
    //     0xc818cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc818d0: mov             fp, SP
    // 0xc818d4: AllocStack(0x60)
    //     0xc818d4: sub             SP, SP, #0x60
    // 0xc818d8: SetupParameters(DeviceService this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x28 */)
    //     0xc818d8: stur            NULL, [fp, #-8]
    //     0xc818dc: stur            x1, [fp, #-0x10]
    //     0xc818e0: mov             x16, x3
    //     0xc818e4: mov             x3, x1
    //     0xc818e8: mov             x1, x16
    //     0xc818ec: stur            x2, [fp, #-0x18]
    //     0xc818f0: stur            x1, [fp, #-0x20]
    //     0xc818f4: stur            x5, [fp, #-0x28]
    // 0xc818f8: CheckStackOverflow
    //     0xc818f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc818fc: cmp             SP, x16
    //     0xc81900: b.ls            #0xc81bec
    // 0xc81904: InitAsync() -> Future<EqPreset?>
    //     0xc81904: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e0f8] TypeArguments: <EqPreset?>
    //     0xc81908: ldr             x0, [x0, #0xf8]
    //     0xc8190c: bl              #0x65d990  ; InitAsyncStub
    // 0xc81910: ldur            x1, [fp, #-0x10]
    // 0xc81914: ldur            x2, [fp, #-0x18]
    // 0xc81918: r0 = loadPresets()
    //     0xc81918: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xc8191c: stur            x0, [fp, #-0x30]
    // 0xc81920: r1 = 1
    //     0xc81920: movz            x1, #0x1
    // 0xc81924: r0 = AllocateContext()
    //     0xc81924: bl              #0x1034920  ; AllocateContextStub
    // 0xc81928: mov             x1, x0
    // 0xc8192c: ldur            x0, [fp, #-0x30]
    // 0xc81930: stur            x1, [fp, #-0x38]
    // 0xc81934: r0 = Await()
    //     0xc81934: bl              #0x65d74c  ; AwaitStub
    // 0xc81938: ldur            x1, [fp, #-0x20]
    // 0xc8193c: stur            x0, [fp, #-0x30]
    // 0xc81940: r0 = format()
    //     0xc81940: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc81944: ldur            x2, [fp, #-0x38]
    // 0xc81948: StoreField: r2->field_f = r0
    //     0xc81948: stur            w0, [x2, #0xf]
    //     0xc8194c: ldurb           w16, [x2, #-1]
    //     0xc81950: ldurb           w17, [x0, #-1]
    //     0xc81954: and             x16, x17, x16, lsr #2
    //     0xc81958: tst             x16, HEAP, lsr #32
    //     0xc8195c: b.eq            #0xc81964
    //     0xc81960: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc81964: ldur            x1, [fp, #-0x20]
    // 0xc81968: r0 = isZeroEqData()
    //     0xc81968: bl              #0xbcd65c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::isZeroEqData
    // 0xc8196c: tbnz            w0, #4, #0xc819a8
    // 0xc81970: r0 = LoadStaticField(0x814)
    //     0xc81970: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc81974: ldr             x0, [x0, #0x1028]
    // 0xc81978: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8197c: cmp             w0, w16
    // 0xc81980: b.ne            #0xc8198c
    // 0xc81984: r2 = logger
    //     0xc81984: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc81988: r0 = InitLateStaticField()
    //     0xc81988: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8198c: mov             x1, x0
    // 0xc81990: r2 = "社区调音添加失败，全0的音效预设不允许保存"
    //     0xc81990: add             x2, PP, #0x46, lsl #12  ; [pp+0x46c98] "社区调音添加失败，全0的音效预设不允许保存"
    //     0xc81994: ldr             x2, [x2, #0xc98]
    // 0xc81998: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc81998: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8199c: r0 = d()
    //     0xc8199c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xc819a0: r0 = Null
    //     0xc819a0: mov             x0, NULL
    // 0xc819a4: r0 = ReturnAsyncNotFuture()
    //     0xc819a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc819a8: ldur            x0, [fp, #-0x30]
    // 0xc819ac: ldur            x2, [fp, #-0x38]
    // 0xc819b0: r1 = Function '<anonymous closure>':.
    //     0xc819b0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ca0] AnonymousClosure: (0x985308), in [package:roselink/core/services/device/device_service.dart] DeviceService::refreshCurrentDeviceOfficialConnectedSheetThemes (0x985370)
    //     0xc819b4: ldr             x1, [x1, #0xca0]
    // 0xc819b8: r0 = AllocateClosure()
    //     0xc819b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc819bc: ldur            x3, [fp, #-0x30]
    // 0xc819c0: r1 = LoadClassIdInstr(r3)
    //     0xc819c0: ldur            x1, [x3, #-1]
    //     0xc819c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc819c8: mov             x2, x0
    // 0xc819cc: mov             x0, x1
    // 0xc819d0: mov             x1, x3
    // 0xc819d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc819d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc819d8: r0 = GDT[cid_x0 + 0x138db]()
    //     0xc819d8: movz            x17, #0x38db
    //     0xc819dc: movk            x17, #0x1, lsl #16
    //     0xc819e0: add             lr, x0, x17
    //     0xc819e4: ldr             lr, [x21, lr, lsl #3]
    //     0xc819e8: blr             lr
    // 0xc819ec: mov             x2, x0
    // 0xc819f0: stur            x2, [fp, #-0x40]
    // 0xc819f4: cmn             x2, #1
    // 0xc819f8: b.eq            #0xc81b0c
    // 0xc819fc: ldur            x3, [fp, #-0x30]
    // 0xc81a00: r0 = BoxInt64Instr(r2)
    //     0xc81a00: sbfiz           x0, x2, #1, #0x1f
    //     0xc81a04: cmp             x2, x0, asr #1
    //     0xc81a08: b.eq            #0xc81a14
    //     0xc81a0c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc81a10: stur            x2, [x0, #7]
    // 0xc81a14: r1 = LoadClassIdInstr(r3)
    //     0xc81a14: ldur            x1, [x3, #-1]
    //     0xc81a18: ubfx            x1, x1, #0xc, #0x14
    // 0xc81a1c: stp             x0, x3, [SP]
    // 0xc81a20: mov             x0, x1
    // 0xc81a24: r0 = GDT[cid_x0 + -0xf20]()
    //     0xc81a24: sub             lr, x0, #0xf20
    //     0xc81a28: ldr             lr, [x21, lr, lsl #3]
    //     0xc81a2c: blr             lr
    // 0xc81a30: ldur            x16, [fp, #-0x28]
    // 0xc81a34: str             x16, [SP]
    // 0xc81a38: mov             x1, x0
    // 0xc81a3c: r4 = const [0, 0x2, 0x1, 0x1, name, 0x1, null]
    //     0xc81a3c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46ca8] List(7) [0, 0x2, 0x1, 0x1, "name", 0x1, Null]
    //     0xc81a40: ldr             x4, [x4, #0xca8]
    // 0xc81a44: r0 = copyWith()
    //     0xc81a44: bl              #0xbccc80  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqPreset::copyWith
    // 0xc81a48: ldur            x2, [fp, #-0x30]
    // 0xc81a4c: r1 = <EqPreset>
    //     0xc81a4c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xc81a50: ldr             x1, [x1, #0x350]
    // 0xc81a54: stur            x0, [fp, #-0x48]
    // 0xc81a58: r0 = _GrowableList.of()
    //     0xc81a58: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc81a5c: mov             x3, x0
    // 0xc81a60: stur            x3, [fp, #-0x50]
    // 0xc81a64: LoadField: r2 = r3->field_7
    //     0xc81a64: ldur            w2, [x3, #7]
    // 0xc81a68: DecompressPointer r2
    //     0xc81a68: add             x2, x2, HEAP, lsl #32
    // 0xc81a6c: ldur            x0, [fp, #-0x48]
    // 0xc81a70: r1 = Null
    //     0xc81a70: mov             x1, NULL
    // 0xc81a74: cmp             w2, NULL
    // 0xc81a78: b.eq            #0xc81a98
    // 0xc81a7c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc81a7c: ldur            w4, [x2, #0x17]
    // 0xc81a80: DecompressPointer r4
    //     0xc81a80: add             x4, x4, HEAP, lsl #32
    // 0xc81a84: r8 = X0
    //     0xc81a84: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc81a88: LoadField: r9 = r4->field_7
    //     0xc81a88: ldur            x9, [x4, #7]
    // 0xc81a8c: r3 = Null
    //     0xc81a8c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46cb0] Null
    //     0xc81a90: ldr             x3, [x3, #0xcb0]
    // 0xc81a94: blr             x9
    // 0xc81a98: ldur            x3, [fp, #-0x50]
    // 0xc81a9c: LoadField: r0 = r3->field_b
    //     0xc81a9c: ldur            w0, [x3, #0xb]
    // 0xc81aa0: r1 = LoadInt32Instr(r0)
    //     0xc81aa0: sbfx            x1, x0, #1, #0x1f
    // 0xc81aa4: mov             x0, x1
    // 0xc81aa8: ldur            x1, [fp, #-0x40]
    // 0xc81aac: cmp             x1, x0
    // 0xc81ab0: b.hs            #0xc81bf4
    // 0xc81ab4: LoadField: r1 = r3->field_f
    //     0xc81ab4: ldur            w1, [x3, #0xf]
    // 0xc81ab8: DecompressPointer r1
    //     0xc81ab8: add             x1, x1, HEAP, lsl #32
    // 0xc81abc: ldur            x0, [fp, #-0x48]
    // 0xc81ac0: ldur            x2, [fp, #-0x40]
    // 0xc81ac4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc81ac4: add             x25, x1, x2, lsl #2
    //     0xc81ac8: add             x25, x25, #0xf
    //     0xc81acc: str             w0, [x25]
    //     0xc81ad0: tbz             w0, #0, #0xc81aec
    //     0xc81ad4: ldurb           w16, [x1, #-1]
    //     0xc81ad8: ldurb           w17, [x0, #-1]
    //     0xc81adc: and             x16, x17, x16, lsr #2
    //     0xc81ae0: tst             x16, HEAP, lsr #32
    //     0xc81ae4: b.eq            #0xc81aec
    //     0xc81ae8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc81aec: ldur            x1, [fp, #-0x10]
    // 0xc81af0: ldur            x2, [fp, #-0x18]
    // 0xc81af4: r0 = savePresets()
    //     0xc81af4: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xc81af8: mov             x1, x0
    // 0xc81afc: stur            x1, [fp, #-0x50]
    // 0xc81b00: r0 = Await()
    //     0xc81b00: bl              #0x65d74c  ; AwaitStub
    // 0xc81b04: ldur            x0, [fp, #-0x48]
    // 0xc81b08: r0 = ReturnAsyncNotFuture()
    //     0xc81b08: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc81b0c: ldur            x2, [fp, #-0x20]
    // 0xc81b10: ldur            x0, [fp, #-0x28]
    // 0xc81b14: mov             x1, x2
    // 0xc81b18: r0 = format()
    //     0xc81b18: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc81b1c: stur            x0, [fp, #-0x48]
    // 0xc81b20: r0 = EqPreset()
    //     0xc81b20: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xc81b24: mov             x3, x0
    // 0xc81b28: ldur            x0, [fp, #-0x48]
    // 0xc81b2c: stur            x3, [fp, #-0x50]
    // 0xc81b30: StoreField: r3->field_7 = r0
    //     0xc81b30: stur            w0, [x3, #7]
    // 0xc81b34: ldur            x0, [fp, #-0x28]
    // 0xc81b38: StoreField: r3->field_b = r0
    //     0xc81b38: stur            w0, [x3, #0xb]
    // 0xc81b3c: ldur            x0, [fp, #-0x20]
    // 0xc81b40: StoreField: r3->field_f = r0
    //     0xc81b40: stur            w0, [x3, #0xf]
    // 0xc81b44: ldur            x2, [fp, #-0x30]
    // 0xc81b48: r1 = <EqPreset>
    //     0xc81b48: add             x1, PP, #0x15, lsl #12  ; [pp+0x15350] TypeArguments: <EqPreset>
    //     0xc81b4c: ldr             x1, [x1, #0x350]
    // 0xc81b50: r0 = _GrowableList.of()
    //     0xc81b50: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xc81b54: stur            x0, [fp, #-0x20]
    // 0xc81b58: LoadField: r1 = r0->field_b
    //     0xc81b58: ldur            w1, [x0, #0xb]
    // 0xc81b5c: LoadField: r2 = r0->field_f
    //     0xc81b5c: ldur            w2, [x0, #0xf]
    // 0xc81b60: DecompressPointer r2
    //     0xc81b60: add             x2, x2, HEAP, lsl #32
    // 0xc81b64: LoadField: r3 = r2->field_b
    //     0xc81b64: ldur            w3, [x2, #0xb]
    // 0xc81b68: r2 = LoadInt32Instr(r1)
    //     0xc81b68: sbfx            x2, x1, #1, #0x1f
    // 0xc81b6c: stur            x2, [fp, #-0x40]
    // 0xc81b70: r1 = LoadInt32Instr(r3)
    //     0xc81b70: sbfx            x1, x3, #1, #0x1f
    // 0xc81b74: cmp             x2, x1
    // 0xc81b78: b.ne            #0xc81b84
    // 0xc81b7c: mov             x1, x0
    // 0xc81b80: r0 = _growToNextCapacity()
    //     0xc81b80: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc81b84: ldur            x3, [fp, #-0x20]
    // 0xc81b88: ldur            x2, [fp, #-0x40]
    // 0xc81b8c: add             x0, x2, #1
    // 0xc81b90: lsl             x1, x0, #1
    // 0xc81b94: StoreField: r3->field_b = r1
    //     0xc81b94: stur            w1, [x3, #0xb]
    // 0xc81b98: LoadField: r1 = r3->field_f
    //     0xc81b98: ldur            w1, [x3, #0xf]
    // 0xc81b9c: DecompressPointer r1
    //     0xc81b9c: add             x1, x1, HEAP, lsl #32
    // 0xc81ba0: ldur            x0, [fp, #-0x50]
    // 0xc81ba4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc81ba4: add             x25, x1, x2, lsl #2
    //     0xc81ba8: add             x25, x25, #0xf
    //     0xc81bac: str             w0, [x25]
    //     0xc81bb0: tbz             w0, #0, #0xc81bcc
    //     0xc81bb4: ldurb           w16, [x1, #-1]
    //     0xc81bb8: ldurb           w17, [x0, #-1]
    //     0xc81bbc: and             x16, x17, x16, lsr #2
    //     0xc81bc0: tst             x16, HEAP, lsr #32
    //     0xc81bc4: b.eq            #0xc81bcc
    //     0xc81bc8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc81bcc: ldur            x1, [fp, #-0x10]
    // 0xc81bd0: ldur            x2, [fp, #-0x18]
    // 0xc81bd4: r0 = savePresets()
    //     0xc81bd4: bl              #0xb7e160  ; [package:roselink/core/services/device/device_service.dart] DeviceService::savePresets
    // 0xc81bd8: mov             x1, x0
    // 0xc81bdc: stur            x1, [fp, #-0x10]
    // 0xc81be0: r0 = Await()
    //     0xc81be0: bl              #0x65d74c  ; AwaitStub
    // 0xc81be4: ldur            x0, [fp, #-0x50]
    // 0xc81be8: r0 = ReturnAsyncNotFuture()
    //     0xc81be8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc81bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc81bec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc81bf0: b               #0xc81904
    // 0xc81bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc81bf4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ refreshDeviceHistoryNicknames(/* No info */) async {
    // ** addr: 0xcd2534, size: 0x1a0
    // 0xcd2534: EnterFrame
    //     0xcd2534: stp             fp, lr, [SP, #-0x10]!
    //     0xcd2538: mov             fp, SP
    // 0xcd253c: AllocStack(0x48)
    //     0xcd253c: sub             SP, SP, #0x48
    // 0xcd2540: SetupParameters(DeviceService this /* r1 => r1, fp-0x10 */)
    //     0xcd2540: stur            NULL, [fp, #-8]
    //     0xcd2544: stur            x1, [fp, #-0x10]
    // 0xcd2548: CheckStackOverflow
    //     0xcd2548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd254c: cmp             SP, x16
    //     0xcd2550: b.ls            #0xcd26c4
    // 0xcd2554: InitAsync() -> Future<void?>
    //     0xcd2554: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd2558: bl              #0x65d990  ; InitAsyncStub
    // 0xcd255c: r0 = to()
    //     0xcd255c: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcd2560: mov             x1, x0
    // 0xcd2564: r0 = getDeviceList()
    //     0xcd2564: bl              #0xb0e128  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::getDeviceList
    // 0xcd2568: mov             x1, x0
    // 0xcd256c: stur            x1, [fp, #-0x18]
    // 0xcd2570: r0 = Await()
    //     0xcd2570: bl              #0x65d74c  ; AwaitStub
    // 0xcd2574: mov             x1, x0
    // 0xcd2578: stur            x0, [fp, #-0x18]
    // 0xcd257c: r0 = value()
    //     0xcd257c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xcd2580: r1 = LoadClassIdInstr(r0)
    //     0xcd2580: ldur            x1, [x0, #-1]
    //     0xcd2584: ubfx            x1, x1, #0xc, #0x14
    // 0xcd2588: mov             x16, x0
    // 0xcd258c: mov             x0, x1
    // 0xcd2590: mov             x1, x16
    // 0xcd2594: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xcd2594: movz            x17, #0xc4e3
    //     0xcd2598: add             lr, x0, x17
    //     0xcd259c: ldr             lr, [x21, lr, lsl #3]
    //     0xcd25a0: blr             lr
    // 0xcd25a4: mov             x2, x0
    // 0xcd25a8: stur            x2, [fp, #-0x28]
    // 0xcd25ac: r3 = false
    //     0xcd25ac: add             x3, NULL, #0x30  ; false
    // 0xcd25b0: stur            x3, [fp, #-0x20]
    // 0xcd25b4: CheckStackOverflow
    //     0xcd25b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd25b8: cmp             SP, x16
    //     0xcd25bc: b.ls            #0xcd26cc
    // 0xcd25c0: r0 = LoadClassIdInstr(r2)
    //     0xcd25c0: ldur            x0, [x2, #-1]
    //     0xcd25c4: ubfx            x0, x0, #0xc, #0x14
    // 0xcd25c8: mov             x1, x2
    // 0xcd25cc: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xcd25cc: movz            x17, #0x3e55
    //     0xcd25d0: movk            x17, #0x1, lsl #16
    //     0xcd25d4: add             lr, x0, x17
    //     0xcd25d8: ldr             lr, [x21, lr, lsl #3]
    //     0xcd25dc: blr             lr
    // 0xcd25e0: tbnz            w0, #4, #0xcd268c
    // 0xcd25e4: ldur            x2, [fp, #-0x28]
    // 0xcd25e8: r0 = LoadClassIdInstr(r2)
    //     0xcd25e8: ldur            x0, [x2, #-1]
    //     0xcd25ec: ubfx            x0, x0, #0xc, #0x14
    // 0xcd25f0: mov             x1, x2
    // 0xcd25f4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xcd25f4: movz            x17, #0x3ecb
    //     0xcd25f8: movk            x17, #0x1, lsl #16
    //     0xcd25fc: add             lr, x0, x17
    //     0xcd2600: ldr             lr, [x21, lr, lsl #3]
    //     0xcd2604: blr             lr
    // 0xcd2608: ldur            x1, [fp, #-0x10]
    // 0xcd260c: mov             x2, x0
    // 0xcd2610: stur            x0, [fp, #-0x30]
    // 0xcd2614: r0 = customNicknameFor()
    //     0xcd2614: bl              #0xb06c3c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customNicknameFor
    // 0xcd2618: mov             x1, x0
    // 0xcd261c: stur            x1, [fp, #-0x38]
    // 0xcd2620: cmp             w1, NULL
    // 0xcd2624: b.eq            #0xcd2654
    // 0xcd2628: ldur            x2, [fp, #-0x30]
    // 0xcd262c: LoadField: r0 = r2->field_23
    //     0xcd262c: ldur            w0, [x2, #0x23]
    // 0xcd2630: DecompressPointer r0
    //     0xcd2630: add             x0, x0, HEAP, lsl #32
    // 0xcd2634: r3 = LoadClassIdInstr(r0)
    //     0xcd2634: ldur            x3, [x0, #-1]
    //     0xcd2638: ubfx            x3, x3, #0xc, #0x14
    // 0xcd263c: stp             x1, x0, [SP]
    // 0xcd2640: mov             x0, x3
    // 0xcd2644: mov             lr, x0
    // 0xcd2648: ldr             lr, [x21, lr, lsl #3]
    // 0xcd264c: blr             lr
    // 0xcd2650: tbnz            w0, #4, #0xcd265c
    // 0xcd2654: ldur            x3, [fp, #-0x20]
    // 0xcd2658: b               #0xcd2684
    // 0xcd265c: ldur            x1, [fp, #-0x30]
    // 0xcd2660: ldur            x0, [fp, #-0x38]
    // 0xcd2664: StoreField: r1->field_23 = r0
    //     0xcd2664: stur            w0, [x1, #0x23]
    //     0xcd2668: ldurb           w16, [x1, #-1]
    //     0xcd266c: ldurb           w17, [x0, #-1]
    //     0xcd2670: and             x16, x17, x16, lsr #2
    //     0xcd2674: tst             x16, HEAP, lsr #32
    //     0xcd2678: b.eq            #0xcd2680
    //     0xcd267c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd2680: r3 = true
    //     0xcd2680: add             x3, NULL, #0x20  ; true
    // 0xcd2684: ldur            x2, [fp, #-0x28]
    // 0xcd2688: b               #0xcd25b0
    // 0xcd268c: ldur            x0, [fp, #-0x20]
    // 0xcd2690: tbz             w0, #4, #0xcd269c
    // 0xcd2694: r0 = Null
    //     0xcd2694: mov             x0, NULL
    // 0xcd2698: r0 = ReturnAsyncNotFuture()
    //     0xcd2698: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd269c: ldur            x1, [fp, #-0x18]
    // 0xcd26a0: r0 = refresh()
    //     0xcd26a0: bl              #0x721c10  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::refresh
    // 0xcd26a4: r0 = to()
    //     0xcd26a4: bl              #0xa350a4  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::to
    // 0xcd26a8: mov             x1, x0
    // 0xcd26ac: r0 = update()
    //     0xcd26ac: bl              #0xa330ac  ; [package:roselink_bluetooth/storage/device_histories_service.dart] DeviceHistoriesService::update
    // 0xcd26b0: mov             x1, x0
    // 0xcd26b4: stur            x1, [fp, #-0x10]
    // 0xcd26b8: r0 = Await()
    //     0xcd26b8: bl              #0x65d74c  ; AwaitStub
    // 0xcd26bc: r0 = Null
    //     0xcd26bc: mov             x0, NULL
    // 0xcd26c0: r0 = ReturnAsyncNotFuture()
    //     0xcd26c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd26c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd26c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd26c8: b               #0xcd2554
    // 0xcd26cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd26cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd26d0: b               #0xcd25c0
  }
  static _ processCustomEqData(/* No info */) async {
    // ** addr: 0xfa34b0, size: 0x7ac
    // 0xfa34b0: EnterFrame
    //     0xfa34b0: stp             fp, lr, [SP, #-0x10]!
    //     0xfa34b4: mov             fp, SP
    // 0xfa34b8: AllocStack(0x50)
    //     0xfa34b8: sub             SP, SP, #0x50
    // 0xfa34bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xfa34bc: stur            NULL, [fp, #-8]
    //     0xfa34c0: mov             x0, x1
    //     0xfa34c4: stur            x1, [fp, #-0x10]
    //     0xfa34c8: stur            x2, [fp, #-0x18]
    // 0xfa34cc: CheckStackOverflow
    //     0xfa34cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa34d0: cmp             SP, x16
    //     0xfa34d4: b.ls            #0xfa3c40
    // 0xfa34d8: r1 = 1
    //     0xfa34d8: movz            x1, #0x1
    // 0xfa34dc: r0 = AllocateContext()
    //     0xfa34dc: bl              #0x1034920  ; AllocateContextStub
    // 0xfa34e0: mov             x1, x0
    // 0xfa34e4: ldur            x0, [fp, #-0x18]
    // 0xfa34e8: stur            x1, [fp, #-0x20]
    // 0xfa34ec: StoreField: r1->field_f = r0
    //     0xfa34ec: stur            w0, [x1, #0xf]
    // 0xfa34f0: InitAsync() -> Future<void?>
    //     0xfa34f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xfa34f4: bl              #0x65d990  ; InitAsyncStub
    // 0xfa34f8: r0 = LoadStaticField(0x890)
    //     0xfa34f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa34fc: ldr             x0, [x0, #0x1120]
    // 0xfa3500: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3504: cmp             w0, w16
    // 0xfa3508: b.ne            #0xfa3514
    // 0xfa350c: r2 = Get
    //     0xfa350c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xfa3510: r0 = InitLateFinalStaticField()
    //     0xfa3510: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3514: r16 = <DeviceService>
    //     0xfa3514: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xfa3518: str             x16, [SP]
    // 0xfa351c: r4 = const [0x1, 0, 0, 0, null]
    //     0xfa351c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xfa3520: r0 = Inst.find()
    //     0xfa3520: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xfa3524: mov             x1, x0
    // 0xfa3528: ldur            x2, [fp, #-0x10]
    // 0xfa352c: stur            x0, [fp, #-0x18]
    // 0xfa3530: r0 = loadPresets()
    //     0xfa3530: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xfa3534: mov             x1, x0
    // 0xfa3538: stur            x1, [fp, #-0x28]
    // 0xfa353c: r0 = Await()
    //     0xfa353c: bl              #0x65d74c  ; AwaitStub
    // 0xfa3540: ldur            x2, [fp, #-0x20]
    // 0xfa3544: stur            x0, [fp, #-0x28]
    // 0xfa3548: LoadField: r1 = r2->field_f
    //     0xfa3548: ldur            w1, [x2, #0xf]
    // 0xfa354c: DecompressPointer r1
    //     0xfa354c: add             x1, x1, HEAP, lsl #32
    // 0xfa3550: r0 = isZeroEqData()
    //     0xfa3550: bl              #0xbcd65c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::isZeroEqData
    // 0xfa3554: tbnz            w0, #4, #0xfa3590
    // 0xfa3558: r0 = LoadStaticField(0x814)
    //     0xfa3558: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa355c: ldr             x0, [x0, #0x1028]
    // 0xfa3560: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3564: cmp             w0, w16
    // 0xfa3568: b.ne            #0xfa3574
    // 0xfa356c: r2 = logger
    //     0xfa356c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa3570: r0 = InitLateStaticField()
    //     0xfa3570: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa3574: mov             x1, x0
    // 0xfa3578: r2 = "收到全0自定义EQ数据，不保存为预设"
    //     0xfa3578: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e0d0] "收到全0自定义EQ数据，不保存为预设"
    //     0xfa357c: ldr             x2, [x2, #0xd0]
    // 0xfa3580: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3580: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3584: r0 = d()
    //     0xfa3584: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa3588: r0 = Null
    //     0xfa3588: mov             x0, NULL
    // 0xfa358c: r0 = ReturnAsyncNotFuture()
    //     0xfa358c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa3590: ldur            x0, [fp, #-0x28]
    // 0xfa3594: ldur            x2, [fp, #-0x20]
    // 0xfa3598: r1 = Function '<anonymous closure>': static.
    //     0xfa3598: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0d8] AnonymousClosure: static (0xfa3c5c), in [package:roselink/core/services/device/device_service.dart] DeviceService::processCustomEqData (0xfa34b0)
    //     0xfa359c: ldr             x1, [x1, #0xd8]
    // 0xfa35a0: r0 = AllocateClosure()
    //     0xfa35a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa35a4: ldur            x3, [fp, #-0x28]
    // 0xfa35a8: r1 = LoadClassIdInstr(r3)
    //     0xfa35a8: ldur            x1, [x3, #-1]
    //     0xfa35ac: ubfx            x1, x1, #0xc, #0x14
    // 0xfa35b0: mov             x2, x0
    // 0xfa35b4: mov             x0, x1
    // 0xfa35b8: mov             x1, x3
    // 0xfa35bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa35bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa35c0: r0 = GDT[cid_x0 + 0x138db]()
    //     0xfa35c0: movz            x17, #0x38db
    //     0xfa35c4: movk            x17, #0x1, lsl #16
    //     0xfa35c8: add             lr, x0, x17
    //     0xfa35cc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa35d0: blr             lr
    // 0xfa35d4: mov             x2, x0
    // 0xfa35d8: cmn             x2, #1
    // 0xfa35dc: b.eq            #0xfa36c0
    // 0xfa35e0: ldur            x3, [fp, #-0x28]
    // 0xfa35e4: r0 = BoxInt64Instr(r2)
    //     0xfa35e4: sbfiz           x0, x2, #1, #0x1f
    //     0xfa35e8: cmp             x2, x0, asr #1
    //     0xfa35ec: b.eq            #0xfa35f8
    //     0xfa35f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa35f4: stur            x2, [x0, #7]
    // 0xfa35f8: r1 = LoadClassIdInstr(r3)
    //     0xfa35f8: ldur            x1, [x3, #-1]
    //     0xfa35fc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa3600: stp             x0, x3, [SP]
    // 0xfa3604: mov             x0, x1
    // 0xfa3608: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfa3608: sub             lr, x0, #0xf20
    //     0xfa360c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3610: blr             lr
    // 0xfa3614: stur            x0, [fp, #-0x28]
    // 0xfa3618: r0 = LoadStaticField(0x814)
    //     0xfa3618: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa361c: ldr             x0, [x0, #0x1028]
    // 0xfa3620: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3624: cmp             w0, w16
    // 0xfa3628: b.ne            #0xfa3634
    // 0xfa362c: r2 = logger
    //     0xfa362c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa3630: r0 = InitLateStaticField()
    //     0xfa3630: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa3634: r1 = Null
    //     0xfa3634: mov             x1, NULL
    // 0xfa3638: r2 = 8
    //     0xfa3638: movz            x2, #0x8
    // 0xfa363c: stur            x0, [fp, #-0x30]
    // 0xfa3640: r0 = AllocateArray()
    //     0xfa3640: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa3644: r16 = "找到已存在的EQ预设: "
    //     0xfa3644: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0e0] "找到已存在的EQ预设: "
    //     0xfa3648: ldr             x16, [x16, #0xe0]
    // 0xfa364c: StoreField: r0->field_f = r16
    //     0xfa364c: stur            w16, [x0, #0xf]
    // 0xfa3650: ldur            x2, [fp, #-0x28]
    // 0xfa3654: LoadField: r1 = r2->field_b
    //     0xfa3654: ldur            w1, [x2, #0xb]
    // 0xfa3658: DecompressPointer r1
    //     0xfa3658: add             x1, x1, HEAP, lsl #32
    // 0xfa365c: StoreField: r0->field_13 = r1
    //     0xfa365c: stur            w1, [x0, #0x13]
    // 0xfa3660: r16 = " "
    //     0xfa3660: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfa3664: ArrayStore: r0[0] = r16  ; List_4
    //     0xfa3664: stur            w16, [x0, #0x17]
    // 0xfa3668: LoadField: r1 = r2->field_7
    //     0xfa3668: ldur            w1, [x2, #7]
    // 0xfa366c: DecompressPointer r1
    //     0xfa366c: add             x1, x1, HEAP, lsl #32
    // 0xfa3670: StoreField: r0->field_1b = r1
    //     0xfa3670: stur            w1, [x0, #0x1b]
    // 0xfa3674: str             x0, [SP]
    // 0xfa3678: r0 = _interpolate()
    //     0xfa3678: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa367c: ldur            x1, [fp, #-0x30]
    // 0xfa3680: mov             x2, x0
    // 0xfa3684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3684: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3688: r0 = d()
    //     0xfa3688: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa368c: r0 = LoadStaticField(0x7fc)
    //     0xfa368c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3690: ldr             x0, [x0, #0xff8]
    // 0xfa3694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3698: cmp             w0, w16
    // 0xfa369c: b.ne            #0xfa36a8
    // 0xfa36a0: r2 = deviceController
    //     0xfa36a0: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa36a4: r0 = InitLateFinalStaticField()
    //     0xfa36a4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa36a8: r17 = 479
    //     0xfa36a8: movz            x17, #0x1df
    // 0xfa36ac: ldr             w1, [x0, x17]
    // 0xfa36b0: DecompressPointer r1
    //     0xfa36b0: add             x1, x1, HEAP, lsl #32
    // 0xfa36b4: ldur            x2, [fp, #-0x28]
    // 0xfa36b8: r0 = value=()
    //     0xfa36b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa36bc: b               #0xfa3c38
    // 0xfa36c0: ldur            x2, [fp, #-0x20]
    // 0xfa36c4: r0 = DateTime()
    //     0xfa36c4: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xfa36c8: mov             x1, x0
    // 0xfa36cc: r0 = false
    //     0xfa36cc: add             x0, NULL, #0x30  ; false
    // 0xfa36d0: stur            x1, [fp, #-0x28]
    // 0xfa36d4: StoreField: r1->field_7 = r0
    //     0xfa36d4: stur            w0, [x1, #7]
    // 0xfa36d8: r0 = _getCurrentMicros()
    //     0xfa36d8: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xfa36dc: r1 = LoadInt32Instr(r0)
    //     0xfa36dc: sbfx            x1, x0, #1, #0x1f
    //     0xfa36e0: tbz             w0, #0, #0xfa36e8
    //     0xfa36e4: ldur            x1, [x0, #7]
    // 0xfa36e8: ldur            x0, [fp, #-0x28]
    // 0xfa36ec: StoreField: r0->field_b = r1
    //     0xfa36ec: stur            x1, [x0, #0xb]
    // 0xfa36f0: mov             x1, x0
    // 0xfa36f4: r0 = _parts()
    //     0xfa36f4: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa36f8: mov             x2, x0
    // 0xfa36fc: LoadField: r0 = r2->field_b
    //     0xfa36fc: ldur            w0, [x2, #0xb]
    // 0xfa3700: r1 = LoadInt32Instr(r0)
    //     0xfa3700: sbfx            x1, x0, #1, #0x1f
    // 0xfa3704: mov             x0, x1
    // 0xfa3708: r1 = 8
    //     0xfa3708: movz            x1, #0x8
    // 0xfa370c: cmp             x1, x0
    // 0xfa3710: b.hs            #0xfa3c48
    // 0xfa3714: LoadField: r0 = r2->field_2f
    //     0xfa3714: ldur            w0, [x2, #0x2f]
    // 0xfa3718: DecompressPointer r0
    //     0xfa3718: add             x0, x0, HEAP, lsl #32
    // 0xfa371c: stur            x0, [fp, #-0x30]
    // 0xfa3720: r1 = Null
    //     0xfa3720: mov             x1, NULL
    // 0xfa3724: r2 = 18
    //     0xfa3724: movz            x2, #0x12
    // 0xfa3728: r0 = AllocateArray()
    //     0xfa3728: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa372c: mov             x2, x0
    // 0xfa3730: ldur            x0, [fp, #-0x30]
    // 0xfa3734: stur            x2, [fp, #-0x38]
    // 0xfa3738: StoreField: r2->field_f = r0
    //     0xfa3738: stur            w0, [x2, #0xf]
    // 0xfa373c: r16 = "-"
    //     0xfa373c: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xfa3740: StoreField: r2->field_13 = r16
    //     0xfa3740: stur            w16, [x2, #0x13]
    // 0xfa3744: ldur            x1, [fp, #-0x28]
    // 0xfa3748: r0 = _parts()
    //     0xfa3748: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa374c: mov             x2, x0
    // 0xfa3750: LoadField: r0 = r2->field_b
    //     0xfa3750: ldur            w0, [x2, #0xb]
    // 0xfa3754: r1 = LoadInt32Instr(r0)
    //     0xfa3754: sbfx            x1, x0, #1, #0x1f
    // 0xfa3758: mov             x0, x1
    // 0xfa375c: r1 = 7
    //     0xfa375c: movz            x1, #0x7
    // 0xfa3760: cmp             x1, x0
    // 0xfa3764: b.hs            #0xfa3c4c
    // 0xfa3768: LoadField: r0 = r2->field_2b
    //     0xfa3768: ldur            w0, [x2, #0x2b]
    // 0xfa376c: DecompressPointer r0
    //     0xfa376c: add             x0, x0, HEAP, lsl #32
    // 0xfa3770: r1 = 60
    //     0xfa3770: movz            x1, #0x3c
    // 0xfa3774: branchIfSmi(r0, 0xfa3780)
    //     0xfa3774: tbz             w0, #0, #0xfa3780
    // 0xfa3778: r1 = LoadClassIdInstr(r0)
    //     0xfa3778: ldur            x1, [x0, #-1]
    //     0xfa377c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa3780: str             x0, [SP]
    // 0xfa3784: mov             x0, x1
    // 0xfa3788: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa3788: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa378c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfa378c: movz            x17, #0x2971
    //     0xfa3790: add             lr, x0, x17
    //     0xfa3794: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3798: blr             lr
    // 0xfa379c: r1 = LoadClassIdInstr(r0)
    //     0xfa379c: ldur            x1, [x0, #-1]
    //     0xfa37a0: ubfx            x1, x1, #0xc, #0x14
    // 0xfa37a4: mov             x16, x0
    // 0xfa37a8: mov             x0, x1
    // 0xfa37ac: mov             x1, x16
    // 0xfa37b0: r2 = 2
    //     0xfa37b0: movz            x2, #0x2
    // 0xfa37b4: r3 = "0"
    //     0xfa37b4: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfa37b8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa37b8: sub             lr, x0, #0xffe
    //     0xfa37bc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa37c0: blr             lr
    // 0xfa37c4: ldur            x1, [fp, #-0x38]
    // 0xfa37c8: ArrayStore: r1[2] = r0  ; List_4
    //     0xfa37c8: add             x25, x1, #0x17
    //     0xfa37cc: str             w0, [x25]
    //     0xfa37d0: tbz             w0, #0, #0xfa37ec
    //     0xfa37d4: ldurb           w16, [x1, #-1]
    //     0xfa37d8: ldurb           w17, [x0, #-1]
    //     0xfa37dc: and             x16, x17, x16, lsr #2
    //     0xfa37e0: tst             x16, HEAP, lsr #32
    //     0xfa37e4: b.eq            #0xfa37ec
    //     0xfa37e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa37ec: ldur            x0, [fp, #-0x38]
    // 0xfa37f0: r16 = "-"
    //     0xfa37f0: ldr             x16, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xfa37f4: StoreField: r0->field_1b = r16
    //     0xfa37f4: stur            w16, [x0, #0x1b]
    // 0xfa37f8: ldur            x1, [fp, #-0x28]
    // 0xfa37fc: r0 = _parts()
    //     0xfa37fc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa3800: mov             x2, x0
    // 0xfa3804: LoadField: r0 = r2->field_b
    //     0xfa3804: ldur            w0, [x2, #0xb]
    // 0xfa3808: r1 = LoadInt32Instr(r0)
    //     0xfa3808: sbfx            x1, x0, #1, #0x1f
    // 0xfa380c: mov             x0, x1
    // 0xfa3810: r1 = 5
    //     0xfa3810: movz            x1, #0x5
    // 0xfa3814: cmp             x1, x0
    // 0xfa3818: b.hs            #0xfa3c50
    // 0xfa381c: LoadField: r0 = r2->field_23
    //     0xfa381c: ldur            w0, [x2, #0x23]
    // 0xfa3820: DecompressPointer r0
    //     0xfa3820: add             x0, x0, HEAP, lsl #32
    // 0xfa3824: r1 = 60
    //     0xfa3824: movz            x1, #0x3c
    // 0xfa3828: branchIfSmi(r0, 0xfa3834)
    //     0xfa3828: tbz             w0, #0, #0xfa3834
    // 0xfa382c: r1 = LoadClassIdInstr(r0)
    //     0xfa382c: ldur            x1, [x0, #-1]
    //     0xfa3830: ubfx            x1, x1, #0xc, #0x14
    // 0xfa3834: str             x0, [SP]
    // 0xfa3838: mov             x0, x1
    // 0xfa383c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa383c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa3840: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfa3840: movz            x17, #0x2971
    //     0xfa3844: add             lr, x0, x17
    //     0xfa3848: ldr             lr, [x21, lr, lsl #3]
    //     0xfa384c: blr             lr
    // 0xfa3850: r1 = LoadClassIdInstr(r0)
    //     0xfa3850: ldur            x1, [x0, #-1]
    //     0xfa3854: ubfx            x1, x1, #0xc, #0x14
    // 0xfa3858: mov             x16, x0
    // 0xfa385c: mov             x0, x1
    // 0xfa3860: mov             x1, x16
    // 0xfa3864: r2 = 2
    //     0xfa3864: movz            x2, #0x2
    // 0xfa3868: r3 = "0"
    //     0xfa3868: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfa386c: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa386c: sub             lr, x0, #0xffe
    //     0xfa3870: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3874: blr             lr
    // 0xfa3878: ldur            x1, [fp, #-0x38]
    // 0xfa387c: ArrayStore: r1[4] = r0  ; List_4
    //     0xfa387c: add             x25, x1, #0x1f
    //     0xfa3880: str             w0, [x25]
    //     0xfa3884: tbz             w0, #0, #0xfa38a0
    //     0xfa3888: ldurb           w16, [x1, #-1]
    //     0xfa388c: ldurb           w17, [x0, #-1]
    //     0xfa3890: and             x16, x17, x16, lsr #2
    //     0xfa3894: tst             x16, HEAP, lsr #32
    //     0xfa3898: b.eq            #0xfa38a0
    //     0xfa389c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa38a0: ldur            x0, [fp, #-0x38]
    // 0xfa38a4: r16 = " "
    //     0xfa38a4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xfa38a8: StoreField: r0->field_23 = r16
    //     0xfa38a8: stur            w16, [x0, #0x23]
    // 0xfa38ac: ldur            x1, [fp, #-0x28]
    // 0xfa38b0: r0 = _parts()
    //     0xfa38b0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa38b4: mov             x2, x0
    // 0xfa38b8: LoadField: r0 = r2->field_b
    //     0xfa38b8: ldur            w0, [x2, #0xb]
    // 0xfa38bc: r1 = LoadInt32Instr(r0)
    //     0xfa38bc: sbfx            x1, x0, #1, #0x1f
    // 0xfa38c0: mov             x0, x1
    // 0xfa38c4: r1 = 4
    //     0xfa38c4: movz            x1, #0x4
    // 0xfa38c8: cmp             x1, x0
    // 0xfa38cc: b.hs            #0xfa3c54
    // 0xfa38d0: LoadField: r0 = r2->field_1f
    //     0xfa38d0: ldur            w0, [x2, #0x1f]
    // 0xfa38d4: DecompressPointer r0
    //     0xfa38d4: add             x0, x0, HEAP, lsl #32
    // 0xfa38d8: r1 = 60
    //     0xfa38d8: movz            x1, #0x3c
    // 0xfa38dc: branchIfSmi(r0, 0xfa38e8)
    //     0xfa38dc: tbz             w0, #0, #0xfa38e8
    // 0xfa38e0: r1 = LoadClassIdInstr(r0)
    //     0xfa38e0: ldur            x1, [x0, #-1]
    //     0xfa38e4: ubfx            x1, x1, #0xc, #0x14
    // 0xfa38e8: str             x0, [SP]
    // 0xfa38ec: mov             x0, x1
    // 0xfa38f0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa38f0: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa38f4: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfa38f4: movz            x17, #0x2971
    //     0xfa38f8: add             lr, x0, x17
    //     0xfa38fc: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3900: blr             lr
    // 0xfa3904: r1 = LoadClassIdInstr(r0)
    //     0xfa3904: ldur            x1, [x0, #-1]
    //     0xfa3908: ubfx            x1, x1, #0xc, #0x14
    // 0xfa390c: mov             x16, x0
    // 0xfa3910: mov             x0, x1
    // 0xfa3914: mov             x1, x16
    // 0xfa3918: r2 = 2
    //     0xfa3918: movz            x2, #0x2
    // 0xfa391c: r3 = "0"
    //     0xfa391c: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfa3920: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa3920: sub             lr, x0, #0xffe
    //     0xfa3924: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3928: blr             lr
    // 0xfa392c: ldur            x1, [fp, #-0x38]
    // 0xfa3930: ArrayStore: r1[6] = r0  ; List_4
    //     0xfa3930: add             x25, x1, #0x27
    //     0xfa3934: str             w0, [x25]
    //     0xfa3938: tbz             w0, #0, #0xfa3954
    //     0xfa393c: ldurb           w16, [x1, #-1]
    //     0xfa3940: ldurb           w17, [x0, #-1]
    //     0xfa3944: and             x16, x17, x16, lsr #2
    //     0xfa3948: tst             x16, HEAP, lsr #32
    //     0xfa394c: b.eq            #0xfa3954
    //     0xfa3950: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa3954: ldur            x0, [fp, #-0x38]
    // 0xfa3958: r16 = ":"
    //     0xfa3958: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfa395c: StoreField: r0->field_2b = r16
    //     0xfa395c: stur            w16, [x0, #0x2b]
    // 0xfa3960: ldur            x1, [fp, #-0x28]
    // 0xfa3964: r0 = _parts()
    //     0xfa3964: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xfa3968: mov             x2, x0
    // 0xfa396c: LoadField: r0 = r2->field_b
    //     0xfa396c: ldur            w0, [x2, #0xb]
    // 0xfa3970: r1 = LoadInt32Instr(r0)
    //     0xfa3970: sbfx            x1, x0, #1, #0x1f
    // 0xfa3974: mov             x0, x1
    // 0xfa3978: r1 = 3
    //     0xfa3978: movz            x1, #0x3
    // 0xfa397c: cmp             x1, x0
    // 0xfa3980: b.hs            #0xfa3c58
    // 0xfa3984: LoadField: r0 = r2->field_1b
    //     0xfa3984: ldur            w0, [x2, #0x1b]
    // 0xfa3988: DecompressPointer r0
    //     0xfa3988: add             x0, x0, HEAP, lsl #32
    // 0xfa398c: r1 = 60
    //     0xfa398c: movz            x1, #0x3c
    // 0xfa3990: branchIfSmi(r0, 0xfa399c)
    //     0xfa3990: tbz             w0, #0, #0xfa399c
    // 0xfa3994: r1 = LoadClassIdInstr(r0)
    //     0xfa3994: ldur            x1, [x0, #-1]
    //     0xfa3998: ubfx            x1, x1, #0xc, #0x14
    // 0xfa399c: str             x0, [SP]
    // 0xfa39a0: mov             x0, x1
    // 0xfa39a4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xfa39a4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xfa39a8: r0 = GDT[cid_x0 + 0x2971]()
    //     0xfa39a8: movz            x17, #0x2971
    //     0xfa39ac: add             lr, x0, x17
    //     0xfa39b0: ldr             lr, [x21, lr, lsl #3]
    //     0xfa39b4: blr             lr
    // 0xfa39b8: r1 = LoadClassIdInstr(r0)
    //     0xfa39b8: ldur            x1, [x0, #-1]
    //     0xfa39bc: ubfx            x1, x1, #0xc, #0x14
    // 0xfa39c0: mov             x16, x0
    // 0xfa39c4: mov             x0, x1
    // 0xfa39c8: mov             x1, x16
    // 0xfa39cc: r2 = 2
    //     0xfa39cc: movz            x2, #0x2
    // 0xfa39d0: r3 = "0"
    //     0xfa39d0: ldr             x3, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xfa39d4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xfa39d4: sub             lr, x0, #0xffe
    //     0xfa39d8: ldr             lr, [x21, lr, lsl #3]
    //     0xfa39dc: blr             lr
    // 0xfa39e0: ldur            x1, [fp, #-0x38]
    // 0xfa39e4: ArrayStore: r1[8] = r0  ; List_4
    //     0xfa39e4: add             x25, x1, #0x2f
    //     0xfa39e8: str             w0, [x25]
    //     0xfa39ec: tbz             w0, #0, #0xfa3a08
    //     0xfa39f0: ldurb           w16, [x1, #-1]
    //     0xfa39f4: ldurb           w17, [x0, #-1]
    //     0xfa39f8: and             x16, x17, x16, lsr #2
    //     0xfa39fc: tst             x16, HEAP, lsr #32
    //     0xfa3a00: b.eq            #0xfa3a08
    //     0xfa3a04: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfa3a08: ldur            x16, [fp, #-0x38]
    // 0xfa3a0c: str             x16, [SP]
    // 0xfa3a10: r0 = _interpolate()
    //     0xfa3a10: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa3a14: stur            x0, [fp, #-0x28]
    // 0xfa3a18: r0 = LoadStaticField(0x814)
    //     0xfa3a18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3a1c: ldr             x0, [x0, #0x1028]
    // 0xfa3a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3a24: cmp             w0, w16
    // 0xfa3a28: b.ne            #0xfa3a34
    // 0xfa3a2c: r2 = logger
    //     0xfa3a2c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfa3a30: r0 = InitLateStaticField()
    //     0xfa3a30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfa3a34: r1 = Null
    //     0xfa3a34: mov             x1, NULL
    // 0xfa3a38: r2 = 4
    //     0xfa3a38: movz            x2, #0x4
    // 0xfa3a3c: stur            x0, [fp, #-0x30]
    // 0xfa3a40: r0 = AllocateArray()
    //     0xfa3a40: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa3a44: r16 = "创建新的EQ预设: "
    //     0xfa3a44: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e0e8] "创建新的EQ预设: "
    //     0xfa3a48: ldr             x16, [x16, #0xe8]
    // 0xfa3a4c: StoreField: r0->field_f = r16
    //     0xfa3a4c: stur            w16, [x0, #0xf]
    // 0xfa3a50: ldur            x5, [fp, #-0x28]
    // 0xfa3a54: StoreField: r0->field_13 = r5
    //     0xfa3a54: stur            w5, [x0, #0x13]
    // 0xfa3a58: str             x0, [SP]
    // 0xfa3a5c: r0 = _interpolate()
    //     0xfa3a5c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfa3a60: ldur            x1, [fp, #-0x30]
    // 0xfa3a64: mov             x2, x0
    // 0xfa3a68: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3a68: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3a6c: r0 = d()
    //     0xfa3a6c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xfa3a70: ldur            x0, [fp, #-0x20]
    // 0xfa3a74: LoadField: r3 = r0->field_f
    //     0xfa3a74: ldur            w3, [x0, #0xf]
    // 0xfa3a78: DecompressPointer r3
    //     0xfa3a78: add             x3, x3, HEAP, lsl #32
    // 0xfa3a7c: ldur            x1, [fp, #-0x18]
    // 0xfa3a80: ldur            x2, [fp, #-0x10]
    // 0xfa3a84: ldur            x5, [fp, #-0x28]
    // 0xfa3a88: r0 = addEqPreset()
    //     0xfa3a88: bl              #0xbccf2c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::addEqPreset
    // 0xfa3a8c: mov             x1, x0
    // 0xfa3a90: stur            x1, [fp, #-0x30]
    // 0xfa3a94: r0 = Await()
    //     0xfa3a94: bl              #0x65d74c  ; AwaitStub
    // 0xfa3a98: stur            x0, [fp, #-0x30]
    // 0xfa3a9c: cmp             w0, NULL
    // 0xfa3aa0: b.eq            #0xfa3ad8
    // 0xfa3aa4: r0 = LoadStaticField(0x7fc)
    //     0xfa3aa4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3aa8: ldr             x0, [x0, #0xff8]
    // 0xfa3aac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3ab0: cmp             w0, w16
    // 0xfa3ab4: b.ne            #0xfa3ac0
    // 0xfa3ab8: r2 = deviceController
    //     0xfa3ab8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3abc: r0 = InitLateFinalStaticField()
    //     0xfa3abc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3ac0: r17 = 479
    //     0xfa3ac0: movz            x17, #0x1df
    // 0xfa3ac4: ldr             w1, [x0, x17]
    // 0xfa3ac8: DecompressPointer r1
    //     0xfa3ac8: add             x1, x1, HEAP, lsl #32
    // 0xfa3acc: ldur            x2, [fp, #-0x30]
    // 0xfa3ad0: r0 = value=()
    //     0xfa3ad0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3ad4: b               #0xfa3c38
    // 0xfa3ad8: ldur            x1, [fp, #-0x18]
    // 0xfa3adc: ldur            x2, [fp, #-0x10]
    // 0xfa3ae0: r0 = loadPresets()
    //     0xfa3ae0: bl              #0xb7e34c  ; [package:roselink/core/services/device/device_service.dart] DeviceService::loadPresets
    // 0xfa3ae4: mov             x1, x0
    // 0xfa3ae8: stur            x1, [fp, #-0x10]
    // 0xfa3aec: r0 = Await()
    //     0xfa3aec: bl              #0x65d74c  ; AwaitStub
    // 0xfa3af0: ldur            x2, [fp, #-0x20]
    // 0xfa3af4: r1 = Function '<anonymous closure>': static.
    //     0xfa3af4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0f0] AnonymousClosure: static (0xfa3c5c), in [package:roselink/core/services/device/device_service.dart] DeviceService::processCustomEqData (0xfa34b0)
    //     0xfa3af8: ldr             x1, [x1, #0xf0]
    // 0xfa3afc: stur            x0, [fp, #-0x10]
    // 0xfa3b00: r0 = AllocateClosure()
    //     0xfa3b00: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfa3b04: ldur            x3, [fp, #-0x10]
    // 0xfa3b08: r1 = LoadClassIdInstr(r3)
    //     0xfa3b08: ldur            x1, [x3, #-1]
    //     0xfa3b0c: ubfx            x1, x1, #0xc, #0x14
    // 0xfa3b10: mov             x2, x0
    // 0xfa3b14: mov             x0, x1
    // 0xfa3b18: mov             x1, x3
    // 0xfa3b1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa3b1c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa3b20: r0 = GDT[cid_x0 + 0x138db]()
    //     0xfa3b20: movz            x17, #0x38db
    //     0xfa3b24: movk            x17, #0x1, lsl #16
    //     0xfa3b28: add             lr, x0, x17
    //     0xfa3b2c: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3b30: blr             lr
    // 0xfa3b34: stur            x0, [fp, #-0x40]
    // 0xfa3b38: cmn             x0, #1
    // 0xfa3b3c: b.eq            #0xfa3bbc
    // 0xfa3b40: ldur            x1, [fp, #-0x10]
    // 0xfa3b44: r0 = LoadStaticField(0x7fc)
    //     0xfa3b44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3b48: ldr             x0, [x0, #0xff8]
    // 0xfa3b4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3b50: cmp             w0, w16
    // 0xfa3b54: b.ne            #0xfa3b60
    // 0xfa3b58: r2 = deviceController
    //     0xfa3b58: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3b5c: r0 = InitLateFinalStaticField()
    //     0xfa3b5c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3b60: r17 = 479
    //     0xfa3b60: movz            x17, #0x1df
    // 0xfa3b64: ldr             w2, [x0, x17]
    // 0xfa3b68: DecompressPointer r2
    //     0xfa3b68: add             x2, x2, HEAP, lsl #32
    // 0xfa3b6c: ldur            x3, [fp, #-0x40]
    // 0xfa3b70: stur            x2, [fp, #-0x18]
    // 0xfa3b74: r0 = BoxInt64Instr(r3)
    //     0xfa3b74: sbfiz           x0, x3, #1, #0x1f
    //     0xfa3b78: cmp             x3, x0, asr #1
    //     0xfa3b7c: b.eq            #0xfa3b88
    //     0xfa3b80: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfa3b84: stur            x3, [x0, #7]
    // 0xfa3b88: mov             x1, x0
    // 0xfa3b8c: ldur            x0, [fp, #-0x10]
    // 0xfa3b90: r3 = LoadClassIdInstr(r0)
    //     0xfa3b90: ldur            x3, [x0, #-1]
    //     0xfa3b94: ubfx            x3, x3, #0xc, #0x14
    // 0xfa3b98: stp             x1, x0, [SP]
    // 0xfa3b9c: mov             x0, x3
    // 0xfa3ba0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xfa3ba0: sub             lr, x0, #0xf20
    //     0xfa3ba4: ldr             lr, [x21, lr, lsl #3]
    //     0xfa3ba8: blr             lr
    // 0xfa3bac: ldur            x1, [fp, #-0x18]
    // 0xfa3bb0: mov             x2, x0
    // 0xfa3bb4: r0 = value=()
    //     0xfa3bb4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3bb8: b               #0xfa3c38
    // 0xfa3bbc: ldur            x0, [fp, #-0x20]
    // 0xfa3bc0: ldur            x1, [fp, #-0x28]
    // 0xfa3bc4: r0 = LoadStaticField(0x7fc)
    //     0xfa3bc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfa3bc8: ldr             x0, [x0, #0xff8]
    // 0xfa3bcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfa3bd0: cmp             w0, w16
    // 0xfa3bd4: b.ne            #0xfa3be0
    // 0xfa3bd8: r2 = deviceController
    //     0xfa3bd8: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0xfa3bdc: r0 = InitLateFinalStaticField()
    //     0xfa3bdc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xfa3be0: r17 = 479
    //     0xfa3be0: movz            x17, #0x1df
    // 0xfa3be4: ldr             w2, [x0, x17]
    // 0xfa3be8: DecompressPointer r2
    //     0xfa3be8: add             x2, x2, HEAP, lsl #32
    // 0xfa3bec: ldur            x0, [fp, #-0x20]
    // 0xfa3bf0: stur            x2, [fp, #-0x18]
    // 0xfa3bf4: LoadField: r3 = r0->field_f
    //     0xfa3bf4: ldur            w3, [x0, #0xf]
    // 0xfa3bf8: DecompressPointer r3
    //     0xfa3bf8: add             x3, x3, HEAP, lsl #32
    // 0xfa3bfc: mov             x1, x3
    // 0xfa3c00: stur            x3, [fp, #-0x10]
    // 0xfa3c04: r0 = format()
    //     0xfa3c04: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xfa3c08: stur            x0, [fp, #-0x20]
    // 0xfa3c0c: r0 = EqPreset()
    //     0xfa3c0c: bl              #0x76043c  ; AllocateEqPresetStub -> EqPreset (size=0x14)
    // 0xfa3c10: mov             x1, x0
    // 0xfa3c14: ldur            x0, [fp, #-0x20]
    // 0xfa3c18: StoreField: r1->field_7 = r0
    //     0xfa3c18: stur            w0, [x1, #7]
    // 0xfa3c1c: ldur            x0, [fp, #-0x28]
    // 0xfa3c20: StoreField: r1->field_b = r0
    //     0xfa3c20: stur            w0, [x1, #0xb]
    // 0xfa3c24: ldur            x0, [fp, #-0x10]
    // 0xfa3c28: StoreField: r1->field_f = r0
    //     0xfa3c28: stur            w0, [x1, #0xf]
    // 0xfa3c2c: mov             x2, x1
    // 0xfa3c30: ldur            x1, [fp, #-0x18]
    // 0xfa3c34: r0 = value=()
    //     0xfa3c34: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xfa3c38: r0 = Null
    //     0xfa3c38: mov             x0, NULL
    // 0xfa3c3c: r0 = ReturnAsyncNotFuture()
    //     0xfa3c3c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfa3c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3c40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3c44: b               #0xfa34d8
    // 0xfa3c48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa3c48: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa3c4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa3c4c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa3c50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa3c50: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa3c54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa3c54: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xfa3c58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xfa3c58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, EqPreset) {
    // ** addr: 0xfa3c5c, size: 0x7c
    // 0xfa3c5c: EnterFrame
    //     0xfa3c5c: stp             fp, lr, [SP, #-0x10]!
    //     0xfa3c60: mov             fp, SP
    // 0xfa3c64: AllocStack(0x18)
    //     0xfa3c64: sub             SP, SP, #0x18
    // 0xfa3c68: SetupParameters([dynamic _ /* r0 */])
    //     0xfa3c68: ldr             x0, [fp, #0x18]
    //     0xfa3c6c: ldur            w1, [x0, #0x17]
    //     0xfa3c70: add             x1, x1, HEAP, lsl #32
    // 0xfa3c74: CheckStackOverflow
    //     0xfa3c74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa3c78: cmp             SP, x16
    //     0xfa3c7c: b.ls            #0xfa3cd0
    // 0xfa3c80: ldr             x0, [fp, #0x10]
    // 0xfa3c84: LoadField: r2 = r0->field_7
    //     0xfa3c84: ldur            w2, [x0, #7]
    // 0xfa3c88: DecompressPointer r2
    //     0xfa3c88: add             x2, x2, HEAP, lsl #32
    // 0xfa3c8c: stur            x2, [fp, #-8]
    // 0xfa3c90: LoadField: r0 = r1->field_f
    //     0xfa3c90: ldur            w0, [x1, #0xf]
    // 0xfa3c94: DecompressPointer r0
    //     0xfa3c94: add             x0, x0, HEAP, lsl #32
    // 0xfa3c98: mov             x1, x0
    // 0xfa3c9c: r0 = format()
    //     0xfa3c9c: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xfa3ca0: mov             x1, x0
    // 0xfa3ca4: ldur            x0, [fp, #-8]
    // 0xfa3ca8: r2 = LoadClassIdInstr(r0)
    //     0xfa3ca8: ldur            x2, [x0, #-1]
    //     0xfa3cac: ubfx            x2, x2, #0xc, #0x14
    // 0xfa3cb0: stp             x1, x0, [SP]
    // 0xfa3cb4: mov             x0, x2
    // 0xfa3cb8: mov             lr, x0
    // 0xfa3cbc: ldr             lr, [x21, lr, lsl #3]
    // 0xfa3cc0: blr             lr
    // 0xfa3cc4: LeaveFrame
    //     0xfa3cc4: mov             SP, fp
    //     0xfa3cc8: ldp             fp, lr, [SP], #0x10
    // 0xfa3ccc: ret
    //     0xfa3ccc: ret             
    // 0xfa3cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa3cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa3cd4: b               #0xfa3c80
  }
  _ fetchDeviceOtaByUsbHid(/* No info */) async {
    // ** addr: 0xfba198, size: 0xcc
    // 0xfba198: EnterFrame
    //     0xfba198: stp             fp, lr, [SP, #-0x10]!
    //     0xfba19c: mov             fp, SP
    // 0xfba1a0: AllocStack(0x28)
    //     0xfba1a0: sub             SP, SP, #0x28
    // 0xfba1a4: SetupParameters(DeviceService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xfba1a4: stur            NULL, [fp, #-8]
    //     0xfba1a8: stur            x1, [fp, #-0x10]
    //     0xfba1ac: mov             x16, x2
    //     0xfba1b0: mov             x2, x1
    //     0xfba1b4: mov             x1, x16
    //     0xfba1b8: stur            x1, [fp, #-0x18]
    //     0xfba1bc: stur            x3, [fp, #-0x20]
    // 0xfba1c0: CheckStackOverflow
    //     0xfba1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfba1c4: cmp             SP, x16
    //     0xfba1c8: b.ls            #0xfba25c
    // 0xfba1cc: InitAsync() -> Future<Map<String, dynamic>>
    //     0xfba1cc: ldr             x0, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    //     0xfba1d0: bl              #0x65d990  ; InitAsyncStub
    // 0xfba1d4: ldur            x1, [fp, #-0x18]
    // 0xfba1d8: ldur            x3, [fp, #-0x20]
    // 0xfba1dc: r2 = 1
    //     0xfba1dc: movz            x2, #0x1
    // 0xfba1e0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xfba1e0: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xfba1e4: r0 = fetchDeviceOtaByKeyId()
    //     0xfba1e4: bl              #0xbe700c  ; [package:roselink/core/api/service/api_device_service.dart] ApiDeviceService::fetchDeviceOtaByKeyId
    // 0xfba1e8: mov             x1, x0
    // 0xfba1ec: stur            x1, [fp, #-0x18]
    // 0xfba1f0: r0 = Await()
    //     0xfba1f0: bl              #0x65d74c  ; AwaitStub
    // 0xfba1f4: stur            x0, [fp, #-0x18]
    // 0xfba1f8: r0 = LoadStaticField(0x814)
    //     0xfba1f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xfba1fc: ldr             x0, [x0, #0x1028]
    // 0xfba200: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xfba204: cmp             w0, w16
    // 0xfba208: b.ne            #0xfba214
    // 0xfba20c: r2 = logger
    //     0xfba20c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xfba210: r0 = InitLateStaticField()
    //     0xfba210: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xfba214: r1 = Null
    //     0xfba214: mov             x1, NULL
    // 0xfba218: r2 = 4
    //     0xfba218: movz            x2, #0x4
    // 0xfba21c: stur            x0, [fp, #-0x20]
    // 0xfba220: r0 = AllocateArray()
    //     0xfba220: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfba224: r16 = "USB-HID耳机Ota信息 "
    //     0xfba224: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b358] "USB-HID耳机Ota信息 "
    //     0xfba228: ldr             x16, [x16, #0x358]
    // 0xfba22c: StoreField: r0->field_f = r16
    //     0xfba22c: stur            w16, [x0, #0xf]
    // 0xfba230: ldur            x2, [fp, #-0x18]
    // 0xfba234: StoreField: r0->field_13 = r2
    //     0xfba234: stur            w2, [x0, #0x13]
    // 0xfba238: str             x0, [SP]
    // 0xfba23c: r0 = _interpolate()
    //     0xfba23c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xfba240: ldur            x1, [fp, #-0x20]
    // 0xfba244: mov             x2, x0
    // 0xfba248: r0 = i()
    //     0xfba248: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xfba24c: ldur            x1, [fp, #-0x10]
    // 0xfba250: ldur            x2, [fp, #-0x18]
    // 0xfba254: r0 = _buildOtaResult()
    //     0xfba254: bl              #0xbe6c98  ; [package:roselink/core/services/device/device_service.dart] DeviceService::_buildOtaResult
    // 0xfba258: r0 = ReturnAsyncNotFuture()
    //     0xfba258: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xfba25c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfba25c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfba260: b               #0xfba1cc
  }
}
