// lib: , url: package:rose_usb_hid/rose_usb_hid_platform_interface.dart

// class id: 1050015, size: 0x8
class :: {
}

// class id: 3594, size: 0x8, field offset: 0x8
abstract class RoseUsbHidPlatform extends PlatformInterface {

  static late RoseUsbHidPlatform _instance; // offset: 0x14d8
  static late final Object _token; // offset: 0x14d4

  static RoseUsbHidPlatform _instance() {
    // ** addr: 0xb6a42c, size: 0x2c
    // 0xb6a42c: EnterFrame
    //     0xb6a42c: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a430: mov             fp, SP
    // 0xb6a434: CheckStackOverflow
    //     0xb6a434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a438: cmp             SP, x16
    //     0xb6a43c: b.ls            #0xb6a450
    // 0xb6a440: r0 = _createDefaultInstance()
    //     0xb6a440: bl              #0xb6a458  ; [package:rose_usb_hid/rose_usb_hid_platform_interface.dart] RoseUsbHidPlatform::_createDefaultInstance
    // 0xb6a444: LeaveFrame
    //     0xb6a444: mov             SP, fp
    //     0xb6a448: ldp             fp, lr, [SP], #0x10
    // 0xb6a44c: ret
    //     0xb6a44c: ret             
    // 0xb6a450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a454: b               #0xb6a440
  }
  static RoseUsbHidPlatform _createDefaultInstance() {
    // ** addr: 0xb6a458, size: 0x40
    // 0xb6a458: EnterFrame
    //     0xb6a458: stp             fp, lr, [SP, #-0x10]!
    //     0xb6a45c: mov             fp, SP
    // 0xb6a460: AllocStack(0x8)
    //     0xb6a460: sub             SP, SP, #8
    // 0xb6a464: CheckStackOverflow
    //     0xb6a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb6a468: cmp             SP, x16
    //     0xb6a46c: b.ls            #0xb6a490
    // 0xb6a470: r0 = MethodChannelRoseUsbHid()
    //     0xb6a470: bl              #0xb6a540  ; AllocateMethodChannelRoseUsbHidStub -> MethodChannelRoseUsbHid (size=0x18)
    // 0xb6a474: mov             x1, x0
    // 0xb6a478: stur            x0, [fp, #-8]
    // 0xb6a47c: r0 = MethodChannelRoseUsbHid()
    //     0xb6a47c: bl              #0xb6a498  ; [package:rose_usb_hid/rose_usb_hid_method_channel.dart] MethodChannelRoseUsbHid::MethodChannelRoseUsbHid
    // 0xb6a480: ldur            x0, [fp, #-8]
    // 0xb6a484: LeaveFrame
    //     0xb6a484: mov             SP, fp
    //     0xb6a488: ldp             fp, lr, [SP], #0x10
    // 0xb6a48c: ret
    //     0xb6a48c: ret             
    // 0xb6a490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6a490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6a494: b               #0xb6a470
  }
}
