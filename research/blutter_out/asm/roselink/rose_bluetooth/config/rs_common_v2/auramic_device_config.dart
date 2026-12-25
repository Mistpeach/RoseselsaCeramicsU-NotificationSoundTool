// lib: , url: package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart

// class id: 1050372, size: 0x8
class :: {
}

// class id: 581, size: 0x28, field offset: 0x28
class AuramicDeviceConfig extends RsCommonV2DeviceConfig {

  get _ cmiitId(/* No info */) {
    // ** addr: 0x81f370, size: 0xc
    // 0x81f370: r0 = "26J44T74T755"
    //     0x81f370: add             x0, PP, #0x41, lsl #12  ; [pp+0x41e48] "26J44T74T755"
    //     0x81f374: ldr             x0, [x0, #0xe48]
    // 0x81f378: ret
    //     0x81f378: ret             
  }
  get _ deviceType(/* No info */) {
    // ** addr: 0x82006c, size: 0xc
    // 0x82006c: r0 = Instance_RDeviceType
    //     0x82006c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17738] Obj!RDeviceType@ea7131
    //     0x820070: ldr             x0, [x0, #0x738]
    // 0x820074: ret
    //     0x820074: ret             
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x82084c, size: 0x84
    // 0x82084c: EnterFrame
    //     0x82084c: stp             fp, lr, [SP, #-0x10]!
    //     0x820850: mov             fp, SP
    // 0x820854: AllocStack(0x10)
    //     0x820854: sub             SP, SP, #0x10
    // 0x820858: SetupParameters(AuramicDeviceConfig this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x820858: mov             x3, x1
    //     0x82085c: mov             x0, x2
    //     0x820860: stur            x1, [fp, #-8]
    //     0x820864: stur            x2, [fp, #-0x10]
    // 0x820868: CheckStackOverflow
    //     0x820868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82086c: cmp             SP, x16
    //     0x820870: b.ls            #0x8208c8
    // 0x820874: mov             x1, x3
    // 0x820878: mov             x2, x0
    // 0x82087c: r0 = customConfigEarObject()
    //     0x82087c: bl              #0x820a84  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::customConfigEarObject
    // 0x820880: ldur            x1, [fp, #-8]
    // 0x820884: ldur            x2, [fp, #-0x10]
    // 0x820888: r0 = _applyAuramicMicIdentity()
    //     0x820888: bl              #0x820954  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] AuramicDeviceConfig::_applyAuramicMicIdentity
    // 0x82088c: ldur            x1, [fp, #-8]
    // 0x820890: ldur            x2, [fp, #-0x10]
    // 0x820894: r0 = normalBleOtaServiceConfig()
    //     0x820894: bl              #0x820218  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalBleOtaServiceConfig
    // 0x820898: ldur            x2, [fp, #-0x10]
    // 0x82089c: r0 = "abDongleGuid"
    //     0x82089c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e890] "abDongleGuid"
    //     0x8208a0: ldr             x0, [x0, #0x890]
    // 0x8208a4: StoreField: r2->field_5f = r0
    //     0x8208a4: stur            w0, [x2, #0x5f]
    // 0x8208a8: ldur            x1, [fp, #-8]
    // 0x8208ac: r3 = Instance_UsbHidOtaConfig
    //     0x8208ac: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e898] Obj!UsbHidOtaConfig@e7cf61
    //     0x8208b0: ldr             x3, [x3, #0x898]
    // 0x8208b4: r0 = normalUsbHidOtaConfig()
    //     0x8208b4: bl              #0x8208d0  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::normalUsbHidOtaConfig
    // 0x8208b8: r0 = Null
    //     0x8208b8: mov             x0, NULL
    // 0x8208bc: LeaveFrame
    //     0x8208bc: mov             SP, fp
    //     0x8208c0: ldp             fp, lr, [SP], #0x10
    // 0x8208c4: ret
    //     0x8208c4: ret             
    // 0x8208c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8208c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8208cc: b               #0x820874
  }
  _ _applyAuramicMicIdentity(/* No info */) {
    // ** addr: 0x820954, size: 0x130
    // 0x820954: EnterFrame
    //     0x820954: stp             fp, lr, [SP, #-0x10]!
    //     0x820958: mov             fp, SP
    // 0x82095c: AllocStack(0x20)
    //     0x82095c: sub             SP, SP, #0x20
    // 0x820960: r0 = "AURAMIC"
    //     0x820960: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f40] "AURAMIC"
    //     0x820964: ldr             x0, [x0, #0xf40]
    // 0x820968: mov             x4, x2
    // 0x82096c: stur            x2, [fp, #-8]
    // 0x820970: CheckStackOverflow
    //     0x820970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820974: cmp             SP, x16
    //     0x820978: b.ls            #0x820a7c
    // 0x82097c: StoreField: r4->field_1b = r0
    //     0x82097c: stur            w0, [x4, #0x1b]
    // 0x820980: LoadField: r1 = r4->field_4f
    //     0x820980: ldur            w1, [x4, #0x4f]
    // 0x820984: DecompressPointer r1
    //     0x820984: add             x1, x1, HEAP, lsl #32
    // 0x820988: cmp             w1, NULL
    // 0x82098c: b.ne            #0x820998
    // 0x820990: r0 = Null
    //     0x820990: mov             x0, NULL
    // 0x820994: b               #0x8209a4
    // 0x820998: r2 = ":"
    //     0x820998: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x82099c: r3 = ""
    //     0x82099c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8209a0: r0 = replaceAll()
    //     0x8209a0: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x8209a4: cmp             w0, NULL
    // 0x8209a8: b.ne            #0x8209b0
    // 0x8209ac: r0 = ""
    //     0x8209ac: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8209b0: stur            x0, [fp, #-0x10]
    // 0x8209b4: LoadField: r1 = r0->field_7
    //     0x8209b4: ldur            w1, [x0, #7]
    // 0x8209b8: cmp             w1, #0x18
    // 0x8209bc: b.ne            #0x820a48
    // 0x8209c0: ldur            x3, [fp, #-8]
    // 0x8209c4: r1 = Null
    //     0x8209c4: mov             x1, NULL
    // 0x8209c8: r2 = 4
    //     0x8209c8: movz            x2, #0x4
    // 0x8209cc: r0 = AllocateArray()
    //     0x8209cc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x8209d0: stur            x0, [fp, #-0x18]
    // 0x8209d4: r16 = "AURAMIC1_"
    //     0x8209d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f48] "AURAMIC1_"
    //     0x8209d8: ldr             x16, [x16, #0xf48]
    // 0x8209dc: StoreField: r0->field_f = r16
    //     0x8209dc: stur            w16, [x0, #0xf]
    // 0x8209e0: ldur            x1, [fp, #-0x10]
    // 0x8209e4: r2 = 8
    //     0x8209e4: movz            x2, #0x8
    // 0x8209e8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8209e8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8209ec: r0 = substring()
    //     0x8209ec: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x8209f0: ldur            x1, [fp, #-0x18]
    // 0x8209f4: ArrayStore: r1[1] = r0  ; List_4
    //     0x8209f4: add             x25, x1, #0x13
    //     0x8209f8: str             w0, [x25]
    //     0x8209fc: tbz             w0, #0, #0x820a18
    //     0x820a00: ldurb           w16, [x1, #-1]
    //     0x820a04: ldurb           w17, [x0, #-1]
    //     0x820a08: and             x16, x17, x16, lsr #2
    //     0x820a0c: tst             x16, HEAP, lsr #32
    //     0x820a10: b.eq            #0x820a18
    //     0x820a14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x820a18: ldur            x16, [fp, #-0x18]
    // 0x820a1c: str             x16, [SP]
    // 0x820a20: r0 = _interpolate()
    //     0x820a20: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x820a24: ldur            x1, [fp, #-8]
    // 0x820a28: StoreField: r1->field_23 = r0
    //     0x820a28: stur            w0, [x1, #0x23]
    //     0x820a2c: ldurb           w16, [x1, #-1]
    //     0x820a30: ldurb           w17, [x0, #-1]
    //     0x820a34: and             x16, x17, x16, lsr #2
    //     0x820a38: tst             x16, HEAP, lsr #32
    //     0x820a3c: b.eq            #0x820a44
    //     0x820a40: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x820a44: b               #0x820a58
    // 0x820a48: ldur            x1, [fp, #-8]
    // 0x820a4c: r2 = "AURAMIC1"
    //     0x820a4c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15f50] "AURAMIC1"
    //     0x820a50: ldr             x2, [x2, #0xf50]
    // 0x820a54: StoreField: r1->field_23 = r2
    //     0x820a54: stur            w2, [x1, #0x23]
    // 0x820a58: r3 = "mic"
    //     0x820a58: add             x3, PP, #8, lsl #12  ; [pp+0x8418] "mic"
    //     0x820a5c: ldr             x3, [x3, #0x418]
    // 0x820a60: r2 = "false"
    //     0x820a60: ldr             x2, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0x820a64: StoreField: r1->field_3f = r3
    //     0x820a64: stur            w3, [x1, #0x3f]
    // 0x820a68: StoreField: r1->field_3b = r2
    //     0x820a68: stur            w2, [x1, #0x3b]
    // 0x820a6c: r0 = Null
    //     0x820a6c: mov             x0, NULL
    // 0x820a70: LeaveFrame
    //     0x820a70: mov             SP, fp
    //     0x820a74: ldp             fp, lr, [SP], #0x10
    // 0x820a78: ret
    //     0x820a78: ret             
    // 0x820a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820a7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820a80: b               #0x82097c
  }
  _ buildEarObject(/* No info */) {
    // ** addr: 0x821fe8, size: 0x50
    // 0x821fe8: EnterFrame
    //     0x821fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x821fec: mov             fp, SP
    // 0x821ff0: AllocStack(0x8)
    //     0x821ff0: sub             SP, SP, #8
    // 0x821ff4: SetupParameters(AuramicDeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0x821ff4: mov             x0, x1
    //     0x821ff8: stur            x1, [fp, #-8]
    // 0x821ffc: CheckStackOverflow
    //     0x821ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822000: cmp             SP, x16
    //     0x822004: b.ls            #0x822030
    // 0x822008: mov             x1, x0
    // 0x82200c: r0 = buildEarObject()
    //     0x82200c: bl              #0x822348  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::buildEarObject
    // 0x822010: ldur            x1, [fp, #-8]
    // 0x822014: mov             x2, x0
    // 0x822018: stur            x0, [fp, #-8]
    // 0x82201c: r0 = _applyAuramicMicIdentity()
    //     0x82201c: bl              #0x820954  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] AuramicDeviceConfig::_applyAuramicMicIdentity
    // 0x822020: ldur            x0, [fp, #-8]
    // 0x822024: LeaveFrame
    //     0x822024: mov             SP, fp
    //     0x822028: ldp             fp, lr, [SP], #0x10
    // 0x82202c: ret
    //     0x82202c: ret             
    // 0x822030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x822030: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x822034: b               #0x822008
  }
  get _ otaType(/* No info */) {
    // ** addr: 0x82296c, size: 0x4c
    // 0x82296c: EnterFrame
    //     0x82296c: stp             fp, lr, [SP, #-0x10]!
    //     0x822970: mov             fp, SP
    // 0x822974: CheckStackOverflow
    //     0x822974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x822978: cmp             SP, x16
    //     0x82297c: b.ls            #0x8229b0
    // 0x822980: r0 = isUsbMode()
    //     0x822980: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0x822984: tbnz            w0, #4, #0x82299c
    // 0x822988: r0 = Instance_DeviceOtaType
    //     0x822988: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f58] Obj!DeviceOtaType@e9cf31
    //     0x82298c: ldr             x0, [x0, #0xf58]
    // 0x822990: LeaveFrame
    //     0x822990: mov             SP, fp
    //     0x822994: ldp             fp, lr, [SP], #0x10
    // 0x822998: ret
    //     0x822998: ret             
    // 0x82299c: r0 = Instance_DeviceOtaType
    //     0x82299c: add             x0, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x8229a0: ldr             x0, [x0, #0x488]
    // 0x8229a4: LeaveFrame
    //     0x8229a4: mov             SP, fp
    //     0x8229a8: ldp             fp, lr, [SP], #0x10
    // 0x8229ac: ret
    //     0x8229ac: ret             
    // 0x8229b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8229b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8229b4: b               #0x822980
  }
  _ sendInitCommands(/* No info */) {
    // ** addr: 0x8239e8, size: 0x5c
    // 0x8239e8: EnterFrame
    //     0x8239e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8239ec: mov             fp, SP
    // 0x8239f0: AllocStack(0x8)
    //     0x8239f0: sub             SP, SP, #8
    // 0x8239f4: SetupParameters(AuramicDeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0x8239f4: mov             x0, x1
    //     0x8239f8: stur            x1, [fp, #-8]
    // 0x8239fc: CheckStackOverflow
    //     0x8239fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823a00: cmp             SP, x16
    //     0x823a04: b.ls            #0x823a3c
    // 0x823a08: mov             x1, x0
    // 0x823a0c: r0 = isUsbMode()
    //     0x823a0c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0x823a10: tbnz            w0, #4, #0x823a24
    // 0x823a14: r0 = Null
    //     0x823a14: mov             x0, NULL
    // 0x823a18: LeaveFrame
    //     0x823a18: mov             SP, fp
    //     0x823a1c: ldp             fp, lr, [SP], #0x10
    // 0x823a20: ret
    //     0x823a20: ret             
    // 0x823a24: ldur            x1, [fp, #-8]
    // 0x823a28: r0 = sendInitCommands()
    //     0x823a28: bl              #0x823a44  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::sendInitCommands
    // 0x823a2c: r0 = Null
    //     0x823a2c: mov             x0, NULL
    // 0x823a30: LeaveFrame
    //     0x823a30: mov             SP, fp
    //     0x823a34: ldp             fp, lr, [SP], #0x10
    // 0x823a38: ret
    //     0x823a38: ret             
    // 0x823a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823a3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823a40: b               #0x823a08
  }
  get _ handshakeSilenceDuration(/* No info */) {
    // ** addr: 0x82492c, size: 0x8
    // 0x82492c: r0 = Instance_Duration
    //     0x82492c: ldr             x0, [PP, #0x7a58]  ; [pp+0x7a58] Obj!Duration@ea7341
    // 0x824930: ret
    //     0x824930: ret             
  }
  _ buildEarObjectForUsbHid(/* No info */) {
    // ** addr: 0x824998, size: 0x50
    // 0x824998: EnterFrame
    //     0x824998: stp             fp, lr, [SP, #-0x10]!
    //     0x82499c: mov             fp, SP
    // 0x8249a0: AllocStack(0x8)
    //     0x8249a0: sub             SP, SP, #8
    // 0x8249a4: SetupParameters(AuramicDeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0x8249a4: mov             x0, x1
    //     0x8249a8: stur            x1, [fp, #-8]
    // 0x8249ac: CheckStackOverflow
    //     0x8249ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8249b0: cmp             SP, x16
    //     0x8249b4: b.ls            #0x8249e0
    // 0x8249b8: mov             x1, x0
    // 0x8249bc: r0 = buildEarObjectForUsbHid()
    //     0x8249bc: bl              #0x8249e8  ; [package:roselink/rose_bluetooth/config/base_device_config.dart] BaseDeviceConfig::buildEarObjectForUsbHid
    // 0x8249c0: ldur            x1, [fp, #-8]
    // 0x8249c4: mov             x2, x0
    // 0x8249c8: stur            x0, [fp, #-8]
    // 0x8249cc: r0 = _applyAuramicMicIdentity()
    //     0x8249cc: bl              #0x820954  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] AuramicDeviceConfig::_applyAuramicMicIdentity
    // 0x8249d0: ldur            x0, [fp, #-8]
    // 0x8249d4: LeaveFrame
    //     0x8249d4: mov             SP, fp
    //     0x8249d8: ldp             fp, lr, [SP], #0x10
    // 0x8249dc: ret
    //     0x8249dc: ret             
    // 0x8249e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8249e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8249e4: b               #0x8249b8
  }
  get _ usbHidConfigs(/* No info */) {
    // ** addr: 0x96b8f4, size: 0xc
    // 0x96b8f4: r0 = const [Instance of 'UsbHidConfig', Instance of 'UsbHidConfig']
    //     0x96b8f4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f70] List<UsbHidConfig>(2)
    //     0x96b8f8: ldr             x0, [x0, #0xf70]
    // 0x96b8fc: ret
    //     0x96b8fc: ret             
  }
  get _ textConfig(/* No info */) {
    // ** addr: 0x9e53e0, size: 0xc
    // 0x9e53e0: r0 = Instance_DeviceTextConfig
    //     0x9e53e0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f80] Obj!DeviceTextConfig@e7cee1
    //     0x9e53e4: ldr             x0, [x0, #0xf80]
    // 0x9e53e8: ret
    //     0x9e53e8: ret             
  }
  get _ deviceIdentifiers(/* No info */) {
    // ** addr: 0x9e9d18, size: 0xc
    // 0x9e9d18: r0 = const [c8218e3b]
    //     0x9e9d18: add             x0, PP, #0x15, lsl #12  ; [pp+0x15f78] List<String>(1)
    //     0x9e9d1c: ldr             x0, [x0, #0xf78]
    // 0x9e9d20: ret
    //     0x9e9d20: ret             
  }
  _ secondaryWidgetModels(/* No info */) {
    // ** addr: 0xa37368, size: 0xc8
    // 0xa37368: EnterFrame
    //     0xa37368: stp             fp, lr, [SP, #-0x10]!
    //     0xa3736c: mov             fp, SP
    // 0xa37370: AllocStack(0x18)
    //     0xa37370: sub             SP, SP, #0x18
    // 0xa37374: SetupParameters(AuramicDeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0xa37374: mov             x0, x1
    //     0xa37378: stur            x1, [fp, #-8]
    // 0xa3737c: CheckStackOverflow
    //     0xa3737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa37380: cmp             SP, x16
    //     0xa37384: b.ls            #0xa37428
    // 0xa37388: mov             x1, x0
    // 0xa3738c: r0 = isUsbMode()
    //     0xa3738c: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xa37390: tbnz            w0, #4, #0xa37404
    // 0xa37394: ldur            x1, [fp, #-8]
    // 0xa37398: r0 = micOtaWidgetModels()
    //     0xa37398: bl              #0x1008678  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] AuramicDeviceConfig::micOtaWidgetModels
    // 0xa3739c: stur            x0, [fp, #-0x10]
    // 0xa373a0: r0 = DeviceOptionPanelWidgetModel()
    //     0xa373a0: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xa373a4: mov             x1, x0
    // 0xa373a8: ldur            x2, [fp, #-0x10]
    // 0xa373ac: stur            x0, [fp, #-0x10]
    // 0xa373b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa373b0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa373b4: r0 = DeviceOptionPanelWidgetModel()
    //     0xa373b4: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xa373b8: r1 = Null
    //     0xa373b8: mov             x1, NULL
    // 0xa373bc: r2 = 2
    //     0xa373bc: movz            x2, #0x2
    // 0xa373c0: r0 = AllocateArray()
    //     0xa373c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa373c4: mov             x2, x0
    // 0xa373c8: ldur            x0, [fp, #-0x10]
    // 0xa373cc: stur            x2, [fp, #-0x18]
    // 0xa373d0: StoreField: r2->field_f = r0
    //     0xa373d0: stur            w0, [x2, #0xf]
    // 0xa373d4: r1 = <WidgetModel>
    //     0xa373d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa373d8: ldr             x1, [x1, #0x7d8]
    // 0xa373dc: r0 = AllocateGrowableArray()
    //     0xa373dc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xa373e0: mov             x1, x0
    // 0xa373e4: ldur            x0, [fp, #-0x18]
    // 0xa373e8: StoreField: r1->field_f = r0
    //     0xa373e8: stur            w0, [x1, #0xf]
    // 0xa373ec: r0 = 2
    //     0xa373ec: movz            x0, #0x2
    // 0xa373f0: StoreField: r1->field_b = r0
    //     0xa373f0: stur            w0, [x1, #0xb]
    // 0xa373f4: mov             x0, x1
    // 0xa373f8: LeaveFrame
    //     0xa373f8: mov             SP, fp
    //     0xa373fc: ldp             fp, lr, [SP], #0x10
    // 0xa37400: ret
    //     0xa37400: ret             
    // 0xa37404: ldur            x1, [fp, #-8]
    // 0xa37408: r0 = secondaryWidgetModels()
    //     0xa37408: bl              #0xa37430  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::secondaryWidgetModels
    // 0xa3740c: mov             x2, x0
    // 0xa37410: r1 = <WidgetModel>
    //     0xa37410: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xa37414: ldr             x1, [x1, #0x7d8]
    // 0xa37418: r0 = _GrowableList.of()
    //     0xa37418: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xa3741c: LeaveFrame
    //     0xa3741c: mov             SP, fp
    //     0xa37420: ldp             fp, lr, [SP], #0x10
    // 0xa37424: ret
    //     0xa37424: ret             
    // 0xa37428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa37428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa3742c: b               #0xa37388
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfa9080, size: 0x54
    // 0xfa9080: EnterFrame
    //     0xfa9080: stp             fp, lr, [SP, #-0x10]!
    //     0xfa9084: mov             fp, SP
    // 0xfa9088: AllocStack(0x8)
    //     0xfa9088: sub             SP, SP, #8
    // 0xfa908c: SetupParameters(AuramicDeviceConfig this /* r1 => r0, fp-0x8 */)
    //     0xfa908c: mov             x0, x1
    //     0xfa9090: stur            x1, [fp, #-8]
    // 0xfa9094: CheckStackOverflow
    //     0xfa9094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa9098: cmp             SP, x16
    //     0xfa909c: b.ls            #0xfa90cc
    // 0xfa90a0: mov             x1, x0
    // 0xfa90a4: r0 = isUsbMode()
    //     0xfa90a4: bl              #0x8229b8  ; [dart:mixin_deduplication] _MixinApplication511&StatelessWidget&DeviceIndependentMicModeIntent::isUsbMode
    // 0xfa90a8: tbnz            w0, #4, #0xfa90b8
    // 0xfa90ac: ldur            x1, [fp, #-8]
    // 0xfa90b0: r0 = _usbOtaOnlyWidgetModels()
    //     0xfa90b0: bl              #0xfa90d4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] AuramicDeviceConfig::_usbOtaOnlyWidgetModels
    // 0xfa90b4: b               #0xfa90c0
    // 0xfa90b8: ldur            x1, [fp, #-8]
    // 0xfa90bc: r0 = homeWidgetModels()
    //     0xfa90bc: bl              #0xfa91c4  ; [package:roselink/rose_bluetooth/config/rs_common_v2/rs_common_v2_device_config.dart] RsCommonV2DeviceConfig::homeWidgetModels
    // 0xfa90c0: LeaveFrame
    //     0xfa90c0: mov             SP, fp
    //     0xfa90c4: ldp             fp, lr, [SP], #0x10
    // 0xfa90c8: ret
    //     0xfa90c8: ret             
    // 0xfa90cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa90cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa90d0: b               #0xfa90a0
  }
  get _ _usbOtaOnlyWidgetModels(/* No info */) {
    // ** addr: 0xfa90d4, size: 0xf0
    // 0xfa90d4: EnterFrame
    //     0xfa90d4: stp             fp, lr, [SP, #-0x10]!
    //     0xfa90d8: mov             fp, SP
    // 0xfa90dc: AllocStack(0x28)
    //     0xfa90dc: sub             SP, SP, #0x28
    // 0xfa90e0: CheckStackOverflow
    //     0xfa90e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfa90e4: cmp             SP, x16
    //     0xfa90e8: b.ls            #0xfa91bc
    // 0xfa90ec: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa90ec: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0xfa90f0: stur            x0, [fp, #-8]
    // 0xfa90f4: r16 = Instance_DeviceOtaType
    //     0xfa90f4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f58] Obj!DeviceOtaType@e9cf31
    //     0xfa90f8: ldr             x16, [x16, #0xf58]
    // 0xfa90fc: r30 = false
    //     0xfa90fc: add             lr, NULL, #0x30  ; false
    // 0xfa9100: stp             lr, x16, [SP, #8]
    // 0xfa9104: r16 = Instance_DeviceOtaConnectionRequirement
    //     0xfa9104: add             x16, PP, #0x15, lsl #12  ; [pp+0x15f60] Obj!DeviceOtaConnectionRequirement@e9cf71
    //     0xfa9108: ldr             x16, [x16, #0xf60]
    // 0xfa910c: str             x16, [SP]
    // 0xfa9110: mov             x1, x0
    // 0xfa9114: r4 = const [0, 0x4, 0x3, 0x1, connectionRequirement, 0x3, needCheckWwsMode, 0x2, otaType, 0x1, null]
    //     0xfa9114: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f68] List(11) [0, 0x4, 0x3, 0x1, "connectionRequirement", 0x3, "needCheckWwsMode", 0x2, "otaType", 0x1, Null]
    //     0xfa9118: ldr             x4, [x4, #0xf68]
    // 0xfa911c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0xfa911c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0xfa9120: r1 = Null
    //     0xfa9120: mov             x1, NULL
    // 0xfa9124: r2 = 2
    //     0xfa9124: movz            x2, #0x2
    // 0xfa9128: r0 = AllocateArray()
    //     0xfa9128: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa912c: mov             x2, x0
    // 0xfa9130: ldur            x0, [fp, #-8]
    // 0xfa9134: stur            x2, [fp, #-0x10]
    // 0xfa9138: StoreField: r2->field_f = r0
    //     0xfa9138: stur            w0, [x2, #0xf]
    // 0xfa913c: r1 = <WidgetModel>
    //     0xfa913c: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9140: ldr             x1, [x1, #0x7d8]
    // 0xfa9144: r0 = AllocateGrowableArray()
    //     0xfa9144: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa9148: mov             x1, x0
    // 0xfa914c: ldur            x0, [fp, #-0x10]
    // 0xfa9150: stur            x1, [fp, #-8]
    // 0xfa9154: StoreField: r1->field_f = r0
    //     0xfa9154: stur            w0, [x1, #0xf]
    // 0xfa9158: r2 = 2
    //     0xfa9158: movz            x2, #0x2
    // 0xfa915c: StoreField: r1->field_b = r2
    //     0xfa915c: stur            w2, [x1, #0xb]
    // 0xfa9160: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9160: bl              #0x9e3dbc  ; AllocateDeviceOptionPanelWidgetModelStub -> DeviceOptionPanelWidgetModel (size=0x3c)
    // 0xfa9164: mov             x1, x0
    // 0xfa9168: ldur            x2, [fp, #-8]
    // 0xfa916c: stur            x0, [fp, #-8]
    // 0xfa9170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xfa9170: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xfa9174: r0 = DeviceOptionPanelWidgetModel()
    //     0xfa9174: bl              #0x9e3a08  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOptionPanelWidgetModel::DeviceOptionPanelWidgetModel
    // 0xfa9178: r1 = Null
    //     0xfa9178: mov             x1, NULL
    // 0xfa917c: r2 = 2
    //     0xfa917c: movz            x2, #0x2
    // 0xfa9180: r0 = AllocateArray()
    //     0xfa9180: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfa9184: mov             x2, x0
    // 0xfa9188: ldur            x0, [fp, #-8]
    // 0xfa918c: stur            x2, [fp, #-0x10]
    // 0xfa9190: StoreField: r2->field_f = r0
    //     0xfa9190: stur            w0, [x2, #0xf]
    // 0xfa9194: r1 = <WidgetModel>
    //     0xfa9194: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0xfa9198: ldr             x1, [x1, #0x7d8]
    // 0xfa919c: r0 = AllocateGrowableArray()
    //     0xfa919c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xfa91a0: ldur            x1, [fp, #-0x10]
    // 0xfa91a4: StoreField: r0->field_f = r1
    //     0xfa91a4: stur            w1, [x0, #0xf]
    // 0xfa91a8: r1 = 2
    //     0xfa91a8: movz            x1, #0x2
    // 0xfa91ac: StoreField: r0->field_b = r1
    //     0xfa91ac: stur            w1, [x0, #0xb]
    // 0xfa91b0: LeaveFrame
    //     0xfa91b0: mov             SP, fp
    //     0xfa91b4: ldp             fp, lr, [SP], #0x10
    // 0xfa91b8: ret
    //     0xfa91b8: ret             
    // 0xfa91bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfa91bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfa91c0: b               #0xfa90ec
  }
  _ micOtaWidgetModels(/* No info */) {
    // ** addr: 0x1008678, size: 0x174
    // 0x1008678: EnterFrame
    //     0x1008678: stp             fp, lr, [SP, #-0x10]!
    //     0x100867c: mov             fp, SP
    // 0x1008680: AllocStack(0x58)
    //     0x1008680: sub             SP, SP, #0x58
    // 0x1008684: CheckStackOverflow
    //     0x1008684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1008688: cmp             SP, x16
    //     0x100868c: b.ls            #0x10087e4
    // 0x1008690: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x1008690: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0x1008694: stur            x0, [fp, #-8]
    // 0x1008698: r16 = Instance_DeviceOtaType
    //     0x1008698: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x100869c: ldr             x16, [x16, #0x488]
    // 0x10086a0: r30 = Instance_DeviceOtaTarget
    //     0x10086a0: add             lr, PP, #0x15, lsl #12  ; [pp+0x15828] Obj!DeviceOtaTarget@e9cbb1
    //     0x10086a4: ldr             lr, [lr, #0x828]
    // 0x10086a8: stp             lr, x16, [SP, #0x20]
    // 0x10086ac: r16 = "ota_mic_ble_upgrade"
    //     0x10086ac: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e830] "ota_mic_ble_upgrade"
    //     0x10086b0: ldr             x16, [x16, #0x830]
    // 0x10086b4: r30 = Instance_DeviceOtaPanelSubLabel
    //     0x10086b4: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e838] Obj!DeviceOtaPanelSubLabel@e9d051
    //     0x10086b8: ldr             lr, [lr, #0x838]
    // 0x10086bc: stp             lr, x16, [SP, #0x10]
    // 0x10086c0: r16 = false
    //     0x10086c0: add             x16, NULL, #0x30  ; false
    // 0x10086c4: r30 = Instance_DeviceOtaConnectionRequirement
    //     0x10086c4: add             lr, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0x10086c8: ldr             lr, [lr, #0x800]
    // 0x10086cc: stp             lr, x16, [SP]
    // 0x10086d0: mov             x1, x0
    // 0x10086d4: r4 = const [0, 0x7, 0x6, 0x1, connectionRequirement, 0x6, labelKey, 0x3, needCheckWwsMode, 0x5, otaTarget, 0x2, otaType, 0x1, subLabelScope, 0x4, null]
    //     0x10086d4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e840] List(17) [0, 0x7, 0x6, 0x1, "connectionRequirement", 0x6, "labelKey", 0x3, "needCheckWwsMode", 0x5, "otaTarget", 0x2, "otaType", 0x1, "subLabelScope", 0x4, Null]
    //     0x10086d8: ldr             x4, [x4, #0x840]
    // 0x10086dc: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x10086dc: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0x10086e0: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x10086e0: bl              #0xa39a98  ; AllocateDeviceOtaPanelItemWidgetModelStub -> DeviceOtaPanelItemWidgetModel (size=0x44)
    // 0x10086e4: stur            x0, [fp, #-0x10]
    // 0x10086e8: r16 = Instance_DeviceOtaType
    //     0x10086e8: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x10086ec: ldr             x16, [x16, #0x488]
    // 0x10086f0: r30 = Instance_DeviceOtaTarget
    //     0x10086f0: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e848] Obj!DeviceOtaTarget@e9cb81
    //     0x10086f4: ldr             lr, [lr, #0x848]
    // 0x10086f8: stp             lr, x16, [SP, #0x20]
    // 0x10086fc: r16 = "ota_mic_rx_upgrade"
    //     0x10086fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e850] "ota_mic_rx_upgrade"
    //     0x1008700: ldr             x16, [x16, #0x850]
    // 0x1008704: r30 = Instance_DeviceOtaPanelSubLabel
    //     0x1008704: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e858] Obj!DeviceOtaPanelSubLabel@e9d031
    //     0x1008708: ldr             lr, [lr, #0x858]
    // 0x100870c: stp             lr, x16, [SP, #0x10]
    // 0x1008710: r16 = false
    //     0x1008710: add             x16, NULL, #0x30  ; false
    // 0x1008714: r30 = Instance_DeviceOtaConnectionRequirement
    //     0x1008714: add             lr, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0x1008718: ldr             lr, [lr, #0x800]
    // 0x100871c: stp             lr, x16, [SP]
    // 0x1008720: mov             x1, x0
    // 0x1008724: r4 = const [0, 0x7, 0x6, 0x1, connectionRequirement, 0x6, labelKey, 0x3, needCheckWwsMode, 0x5, otaTarget, 0x2, otaType, 0x1, subLabelScope, 0x4, null]
    //     0x1008724: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e840] List(17) [0, 0x7, 0x6, 0x1, "connectionRequirement", 0x6, "labelKey", 0x3, "needCheckWwsMode", 0x5, "otaTarget", 0x2, "otaType", 0x1, "subLabelScope", 0x4, Null]
    //     0x1008728: ldr             x4, [x4, #0x840]
    // 0x100872c: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x100872c: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0x1008730: r0 = _MicTxOtaPanelItemWidgetModel()
    //     0x1008730: bl              #0x100884c  ; Allocate_MicTxOtaPanelItemWidgetModelStub -> _MicTxOtaPanelItemWidgetModel (size=0x4c)
    // 0x1008734: mov             x1, x0
    // 0x1008738: r2 = "ota_mic_tx1_upgrade"
    //     0x1008738: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e860] "ota_mic_tx1_upgrade"
    //     0x100873c: ldr             x2, [x2, #0x860]
    // 0x1008740: r3 = Instance_DeviceOtaTarget
    //     0x1008740: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e868] Obj!DeviceOtaTarget@e9cc41
    //     0x1008744: ldr             x3, [x3, #0x868]
    // 0x1008748: r5 = Instance_DeviceOtaPanelSubLabel
    //     0x1008748: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e870] Obj!DeviceOtaPanelSubLabel@e9d011
    //     0x100874c: ldr             x5, [x5, #0x870]
    // 0x1008750: r6 = 0
    //     0x1008750: movz            x6, #0
    // 0x1008754: stur            x0, [fp, #-0x18]
    // 0x1008758: r0 = _MicTxOtaPanelItemWidgetModel()
    //     0x1008758: bl              #0x10087ec  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] _MicTxOtaPanelItemWidgetModel::_MicTxOtaPanelItemWidgetModel
    // 0x100875c: r0 = _MicTxOtaPanelItemWidgetModel()
    //     0x100875c: bl              #0x100884c  ; Allocate_MicTxOtaPanelItemWidgetModelStub -> _MicTxOtaPanelItemWidgetModel (size=0x4c)
    // 0x1008760: mov             x1, x0
    // 0x1008764: r2 = "ota_mic_tx2_upgrade"
    //     0x1008764: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e878] "ota_mic_tx2_upgrade"
    //     0x1008768: ldr             x2, [x2, #0x878]
    // 0x100876c: r3 = Instance_DeviceOtaTarget
    //     0x100876c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e880] Obj!DeviceOtaTarget@e9cc11
    //     0x1008770: ldr             x3, [x3, #0x880]
    // 0x1008774: r5 = Instance_DeviceOtaPanelSubLabel
    //     0x1008774: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e888] Obj!DeviceOtaPanelSubLabel@e9cff1
    //     0x1008778: ldr             x5, [x5, #0x888]
    // 0x100877c: r6 = 1
    //     0x100877c: movz            x6, #0x1
    // 0x1008780: stur            x0, [fp, #-0x20]
    // 0x1008784: r0 = _MicTxOtaPanelItemWidgetModel()
    //     0x1008784: bl              #0x10087ec  ; [package:roselink/rose_bluetooth/config/rs_common_v2/auramic_device_config.dart] _MicTxOtaPanelItemWidgetModel::_MicTxOtaPanelItemWidgetModel
    // 0x1008788: r1 = Null
    //     0x1008788: mov             x1, NULL
    // 0x100878c: r2 = 8
    //     0x100878c: movz            x2, #0x8
    // 0x1008790: r0 = AllocateArray()
    //     0x1008790: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1008794: mov             x2, x0
    // 0x1008798: ldur            x0, [fp, #-8]
    // 0x100879c: stur            x2, [fp, #-0x28]
    // 0x10087a0: StoreField: r2->field_f = r0
    //     0x10087a0: stur            w0, [x2, #0xf]
    // 0x10087a4: ldur            x0, [fp, #-0x10]
    // 0x10087a8: StoreField: r2->field_13 = r0
    //     0x10087a8: stur            w0, [x2, #0x13]
    // 0x10087ac: ldur            x0, [fp, #-0x18]
    // 0x10087b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x10087b0: stur            w0, [x2, #0x17]
    // 0x10087b4: ldur            x0, [fp, #-0x20]
    // 0x10087b8: StoreField: r2->field_1b = r0
    //     0x10087b8: stur            w0, [x2, #0x1b]
    // 0x10087bc: r1 = <WidgetModel>
    //     0x10087bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x157d8] TypeArguments: <WidgetModel>
    //     0x10087c0: ldr             x1, [x1, #0x7d8]
    // 0x10087c4: r0 = AllocateGrowableArray()
    //     0x10087c4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0x10087c8: ldur            x1, [fp, #-0x28]
    // 0x10087cc: StoreField: r0->field_f = r1
    //     0x10087cc: stur            w1, [x0, #0xf]
    // 0x10087d0: r1 = 8
    //     0x10087d0: movz            x1, #0x8
    // 0x10087d4: StoreField: r0->field_b = r1
    //     0x10087d4: stur            w1, [x0, #0xb]
    // 0x10087d8: LeaveFrame
    //     0x10087d8: mov             SP, fp
    //     0x10087dc: ldp             fp, lr, [SP], #0x10
    // 0x10087e0: ret
    //     0x10087e0: ret             
    // 0x10087e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10087e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10087e8: b               #0x1008690
  }
}

// class id: 4082, size: 0x4c, field offset: 0x44
class _MicTxOtaPanelItemWidgetModel extends DeviceOtaPanelItemWidgetModel {

  get _ canShow(/* No info */) {
    // ** addr: 0x81cc20, size: 0x118
    // 0x81cc20: EnterFrame
    //     0x81cc20: stp             fp, lr, [SP, #-0x10]!
    //     0x81cc24: mov             fp, SP
    // 0x81cc28: AllocStack(0x28)
    //     0x81cc28: sub             SP, SP, #0x28
    // 0x81cc2c: SetupParameters(_MicTxOtaPanelItemWidgetModel this /* r1 => r0, fp-0x8 */)
    //     0x81cc2c: mov             x0, x1
    //     0x81cc30: stur            x1, [fp, #-8]
    // 0x81cc34: CheckStackOverflow
    //     0x81cc34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81cc38: cmp             SP, x16
    //     0x81cc3c: b.ls            #0x81cd30
    // 0x81cc40: mov             x1, x0
    // 0x81cc44: r0 = canShow()
    //     0x81cc44: bl              #0x81d000  ; [package:roselink/rose_bluetooth/config/widget_model.dart] WidgetModel::canShow
    // 0x81cc48: tbz             w0, #4, #0x81cc5c
    // 0x81cc4c: r0 = false
    //     0x81cc4c: add             x0, NULL, #0x30  ; false
    // 0x81cc50: LeaveFrame
    //     0x81cc50: mov             SP, fp
    //     0x81cc54: ldp             fp, lr, [SP], #0x10
    // 0x81cc58: ret
    //     0x81cc58: ret             
    // 0x81cc5c: ldur            x0, [fp, #-8]
    // 0x81cc60: r0 = LoadStaticField(0x7fc)
    //     0x81cc60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x81cc64: ldr             x0, [x0, #0xff8]
    // 0x81cc68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x81cc6c: cmp             w0, w16
    // 0x81cc70: b.ne            #0x81cc7c
    // 0x81cc74: r2 = deviceController
    //     0x81cc74: ldr             x2, [PP, #0x7c78]  ; [pp+0x7c78] Field <::.deviceController>: static late final (offset: 0x7fc)
    // 0x81cc78: r0 = InitLateFinalStaticField()
    //     0x81cc78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x81cc7c: r17 = 407
    //     0x81cc7c: movz            x17, #0x197
    // 0x81cc80: ldr             w2, [x0, x17]
    // 0x81cc84: DecompressPointer r2
    //     0x81cc84: add             x2, x2, HEAP, lsl #32
    // 0x81cc88: ldur            x0, [fp, #-8]
    // 0x81cc8c: stur            x2, [fp, #-0x18]
    // 0x81cc90: LoadField: r3 = r0->field_43
    //     0x81cc90: ldur            x3, [x0, #0x43]
    // 0x81cc94: stur            x3, [fp, #-0x10]
    // 0x81cc98: tbnz            x3, #0x3f, #0x81ccd4
    // 0x81cc9c: mov             x1, x2
    // 0x81cca0: r0 = value()
    //     0x81cca0: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x81cca4: r1 = LoadClassIdInstr(r0)
    //     0x81cca4: ldur            x1, [x0, #-1]
    //     0x81cca8: ubfx            x1, x1, #0xc, #0x14
    // 0x81ccac: str             x0, [SP]
    // 0x81ccb0: mov             x0, x1
    // 0x81ccb4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x81ccb4: movz            x17, #0xc44a
    //     0x81ccb8: add             lr, x0, x17
    //     0x81ccbc: ldr             lr, [x21, lr, lsl #3]
    //     0x81ccc0: blr             lr
    // 0x81ccc4: r1 = LoadInt32Instr(r0)
    //     0x81ccc4: sbfx            x1, x0, #1, #0x1f
    // 0x81ccc8: ldur            x0, [fp, #-0x10]
    // 0x81cccc: cmp             x0, x1
    // 0x81ccd0: b.lt            #0x81cce4
    // 0x81ccd4: r0 = false
    //     0x81ccd4: add             x0, NULL, #0x30  ; false
    // 0x81ccd8: LeaveFrame
    //     0x81ccd8: mov             SP, fp
    //     0x81ccdc: ldp             fp, lr, [SP], #0x10
    // 0x81cce0: ret
    //     0x81cce0: ret             
    // 0x81cce4: ldur            x1, [fp, #-0x18]
    // 0x81cce8: r0 = value()
    //     0x81cce8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x81ccec: mov             x3, x0
    // 0x81ccf0: ldur            x2, [fp, #-0x10]
    // 0x81ccf4: r0 = BoxInt64Instr(r2)
    //     0x81ccf4: sbfiz           x0, x2, #1, #0x1f
    //     0x81ccf8: cmp             x2, x0, asr #1
    //     0x81ccfc: b.eq            #0x81cd08
    //     0x81cd00: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81cd04: stur            x2, [x0, #7]
    // 0x81cd08: r1 = LoadClassIdInstr(r3)
    //     0x81cd08: ldur            x1, [x3, #-1]
    //     0x81cd0c: ubfx            x1, x1, #0xc, #0x14
    // 0x81cd10: stp             x0, x3, [SP]
    // 0x81cd14: mov             x0, x1
    // 0x81cd18: r0 = GDT[cid_x0 + -0xf20]()
    //     0x81cd18: sub             lr, x0, #0xf20
    //     0x81cd1c: ldr             lr, [x21, lr, lsl #3]
    //     0x81cd20: blr             lr
    // 0x81cd24: LeaveFrame
    //     0x81cd24: mov             SP, fp
    //     0x81cd28: ldp             fp, lr, [SP], #0x10
    // 0x81cd2c: ret
    //     0x81cd2c: ret             
    // 0x81cd30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81cd30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81cd34: b               #0x81cc40
  }
  _ _MicTxOtaPanelItemWidgetModel(/* No info */) {
    // ** addr: 0x10087ec, size: 0x60
    // 0x10087ec: EnterFrame
    //     0x10087ec: stp             fp, lr, [SP, #-0x10]!
    //     0x10087f0: mov             fp, SP
    // 0x10087f4: AllocStack(0x30)
    //     0x10087f4: sub             SP, SP, #0x30
    // 0x10087f8: CheckStackOverflow
    //     0x10087f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10087fc: cmp             SP, x16
    //     0x1008800: b.ls            #0x1008844
    // 0x1008804: StoreField: r1->field_43 = r6
    //     0x1008804: stur            x6, [x1, #0x43]
    // 0x1008808: r16 = Instance_DeviceOtaType
    //     0x1008808: add             x16, PP, #8, lsl #12  ; [pp+0x8488] Obj!DeviceOtaType@e9ce91
    //     0x100880c: ldr             x16, [x16, #0x488]
    // 0x1008810: stp             x3, x16, [SP, #0x20]
    // 0x1008814: stp             x5, x2, [SP, #0x10]
    // 0x1008818: r16 = false
    //     0x1008818: add             x16, NULL, #0x30  ; false
    // 0x100881c: r30 = Instance_DeviceOtaConnectionRequirement
    //     0x100881c: add             lr, PP, #0x15, lsl #12  ; [pp+0x15800] Obj!DeviceOtaConnectionRequirement@e9cf51
    //     0x1008820: ldr             lr, [lr, #0x800]
    // 0x1008824: stp             lr, x16, [SP]
    // 0x1008828: r4 = const [0, 0x7, 0x6, 0x1, connectionRequirement, 0x6, labelKey, 0x3, needCheckWwsMode, 0x5, otaTarget, 0x2, otaType, 0x1, subLabelScope, 0x4, null]
    //     0x1008828: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e840] List(17) [0, 0x7, 0x6, 0x1, "connectionRequirement", 0x6, "labelKey", 0x3, "needCheckWwsMode", 0x5, "otaTarget", 0x2, "otaType", 0x1, "subLabelScope", 0x4, Null]
    //     0x100882c: ldr             x4, [x4, #0x840]
    // 0x1008830: r0 = DeviceOtaPanelItemWidgetModel()
    //     0x1008830: bl              #0xa39600  ; [package:roselink/rose_bluetooth/config/widget_model.dart] DeviceOtaPanelItemWidgetModel::DeviceOtaPanelItemWidgetModel
    // 0x1008834: r0 = Null
    //     0x1008834: mov             x0, NULL
    // 0x1008838: LeaveFrame
    //     0x1008838: mov             SP, fp
    //     0x100883c: ldp             fp, lr, [SP], #0x10
    // 0x1008840: ret
    //     0x1008840: ret             
    // 0x1008844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1008844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1008848: b               #0x1008804
  }
}
