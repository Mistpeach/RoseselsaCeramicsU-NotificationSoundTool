// lib: , url: package:roselink/rose_bluetooth/config/device_text_resolver.dart

// class id: 1050354, size: 0x8
class :: {

  get _ currentDeviceTextConfig(/* No info */) {
    // ** addr: 0x718cd0, size: 0x78
    // 0x718cd0: EnterFrame
    //     0x718cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x718cd4: mov             fp, SP
    // 0x718cd8: CheckStackOverflow
    //     0x718cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718cdc: cmp             SP, x16
    //     0x718ce0: b.ls            #0x718d40
    // 0x718ce4: r0 = LoadStaticField(0x7f4)
    //     0x718ce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x718ce8: ldr             x0, [x0, #0xfe8]
    // 0x718cec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x718cf0: cmp             w0, w16
    // 0x718cf4: b.ne            #0x718d00
    // 0x718cf8: r2 = rsbt
    //     0x718cf8: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x718cfc: r0 = InitLateFinalStaticField()
    //     0x718cfc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x718d00: LoadField: r1 = r0->field_7
    //     0x718d00: ldur            w1, [x0, #7]
    // 0x718d04: DecompressPointer r1
    //     0x718d04: add             x1, x1, HEAP, lsl #32
    // 0x718d08: LoadField: r0 = r1->field_ab
    //     0x718d08: ldur            w0, [x1, #0xab]
    // 0x718d0c: DecompressPointer r0
    //     0x718d0c: add             x0, x0, HEAP, lsl #32
    // 0x718d10: mov             x1, x0
    // 0x718d14: r0 = value()
    //     0x718d14: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x718d18: cmp             w0, NULL
    // 0x718d1c: b.ne            #0x718d2c
    // 0x718d20: r0 = Instance_DeviceTextConfig
    //     0x718d20: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdf8] Obj!DeviceTextConfig@e7cec1
    //     0x718d24: ldr             x0, [x0, #0xdf8]
    // 0x718d28: b               #0x718d34
    // 0x718d2c: mov             x1, x0
    // 0x718d30: r0 = deviceTextConfigOf()
    //     0x718d30: bl              #0x718d48  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::deviceTextConfigOf
    // 0x718d34: LeaveFrame
    //     0x718d34: mov             SP, fp
    //     0x718d38: ldp             fp, lr, [SP], #0x10
    // 0x718d3c: ret
    //     0x718d3c: ret             
    // 0x718d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718d44: b               #0x718ce4
  }
  static _ deviceTextConfigOf(/* No info */) {
    // ** addr: 0x718d48, size: 0x58
    // 0x718d48: EnterFrame
    //     0x718d48: stp             fp, lr, [SP, #-0x10]!
    //     0x718d4c: mov             fp, SP
    // 0x718d50: CheckStackOverflow
    //     0x718d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718d54: cmp             SP, x16
    //     0x718d58: b.ls            #0x718d98
    // 0x718d5c: r0 = EarObjectDeviceType.rDeviceType()
    //     0x718d5c: bl              #0x71ffe4  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::EarObjectDeviceType.rDeviceType
    // 0x718d60: mov             x1, x0
    // 0x718d64: r0 = DeviceConfigInfo.deviceConfig()
    //     0x718d64: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x718d68: r1 = LoadClassIdInstr(r0)
    //     0x718d68: ldur            x1, [x0, #-1]
    //     0x718d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x718d70: mov             x16, x0
    // 0x718d74: mov             x0, x1
    // 0x718d78: mov             x1, x16
    // 0x718d7c: r0 = GDT[cid_x0 + 0xe52f]()
    //     0x718d7c: movz            x17, #0xe52f
    //     0x718d80: add             lr, x0, x17
    //     0x718d84: ldr             lr, [x21, lr, lsl #3]
    //     0x718d88: blr             lr
    // 0x718d8c: LeaveFrame
    //     0x718d8c: mov             SP, fp
    //     0x718d90: ldp             fp, lr, [SP], #0x10
    // 0x718d94: ret
    //     0x718d94: ret             
    // 0x718d98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718d98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718d9c: b               #0x718d5c
  }
  static _ DeviceTextTranslation.trDevice(/* No info */) {
    // ** addr: 0x818024, size: 0x44
    // 0x818024: EnterFrame
    //     0x818024: stp             fp, lr, [SP, #-0x10]!
    //     0x818028: mov             fp, SP
    // 0x81802c: AllocStack(0x8)
    //     0x81802c: sub             SP, SP, #8
    // 0x818030: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x818030: mov             x2, x1
    //     0x818034: stur            x1, [fp, #-8]
    // 0x818038: CheckStackOverflow
    //     0x818038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81803c: cmp             SP, x16
    //     0x818040: b.ls            #0x818060
    // 0x818044: r0 = currentDeviceTextConfig()
    //     0x818044: bl              #0x718cd0  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::currentDeviceTextConfig
    // 0x818048: mov             x1, x0
    // 0x81804c: ldur            x2, [fp, #-8]
    // 0x818050: r0 = tr()
    //     0x818050: bl              #0x818068  ; [package:roselink/rose_bluetooth/config/device_text_config.dart] DeviceTextConfig::tr
    // 0x818054: LeaveFrame
    //     0x818054: mov             SP, fp
    //     0x818058: ldp             fp, lr, [SP], #0x10
    // 0x81805c: ret
    //     0x81805c: ret             
    // 0x818060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x818060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x818064: b               #0x818044
  }
}
