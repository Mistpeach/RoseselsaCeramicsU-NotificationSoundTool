// lib: , url: package:roselink/rose_bluetooth/config/usb_audio/usb_audio_device_config.dart

// class id: 1050411, size: 0x8
class :: {
}

// class id: 542, size: 0x10, field offset: 0x8
abstract class UsbAudioDeviceConfig extends BaseDeviceConfig {

  get _ commander(/* No info */) {
    // ** addr: 0x81f7c0, size: 0x40
    // 0x81f7c0: EnterFrame
    //     0x81f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0x81f7c4: mov             fp, SP
    // 0x81f7c8: AllocStack(0x8)
    //     0x81f7c8: sub             SP, SP, #8
    // 0x81f7cc: CheckStackOverflow
    //     0x81f7cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81f7d0: cmp             SP, x16
    //     0x81f7d4: b.ls            #0x81f7f8
    // 0x81f7d8: r0 = RCommander()
    //     0x81f7d8: bl              #0x720a60  ; AllocateRCommanderStub -> RCommander (size=0x1c)
    // 0x81f7dc: mov             x1, x0
    // 0x81f7e0: stur            x0, [fp, #-8]
    // 0x81f7e4: r0 = RCommander.empty()
    //     0x81f7e4: bl              #0x72098c  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::RCommander.empty
    // 0x81f7e8: ldur            x0, [fp, #-8]
    // 0x81f7ec: LeaveFrame
    //     0x81f7ec: mov             SP, fp
    //     0x81f7f0: ldp             fp, lr, [SP], #0x10
    // 0x81f7f4: ret
    //     0x81f7f4: ret             
    // 0x81f7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81f7f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81f7fc: b               #0x81f7d8
  }
  _ customConfigEarObject(/* No info */) {
    // ** addr: 0x821e38, size: 0x38
    // 0x821e38: r6 = "unknown"
    //     0x821e38: add             x6, PP, #8, lsl #12  ; [pp+0x8058] "unknown"
    //     0x821e3c: ldr             x6, [x6, #0x58]
    // 0x821e40: r5 = "RZ-200GT"
    //     0x821e40: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e350] "RZ-200GT"
    //     0x821e44: ldr             x5, [x5, #0x350]
    // 0x821e48: r4 = "1"
    //     0x821e48: add             x4, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0x821e4c: ldr             x4, [x4, #0x1d8]
    // 0x821e50: r3 = "rz-200gt"
    //     0x821e50: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e358] "rz-200gt"
    //     0x821e54: ldr             x3, [x3, #0x358]
    // 0x821e58: StoreField: r2->field_1b = r3
    //     0x821e58: stur            w3, [x2, #0x1b]
    // 0x821e5c: ArrayStore: r2[0] = r6  ; List_4
    //     0x821e5c: stur            w6, [x2, #0x17]
    // 0x821e60: StoreField: r2->field_23 = r5
    //     0x821e60: stur            w5, [x2, #0x23]
    // 0x821e64: StoreField: r2->field_2f = r4
    //     0x821e64: stur            w4, [x2, #0x2f]
    // 0x821e68: r0 = Null
    //     0x821e68: mov             x0, NULL
    // 0x821e6c: ret
    //     0x821e6c: ret             
  }
  _ homeWidgetModels(/* No info */) {
    // ** addr: 0xfb1bac, size: 0xc
    // 0xfb1bac: r0 = const []
    //     0xfb1bac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15b18] List<WidgetModel>(0)
    //     0xfb1bb0: ldr             x0, [x0, #0xb18]
    // 0xfb1bb4: ret
    //     0xfb1bb4: ret             
  }
}
