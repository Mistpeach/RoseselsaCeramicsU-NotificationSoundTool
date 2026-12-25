// lib: , url: package:device_info_plus_platform_interface/model/base_device_info.dart

// class id: 1048689, size: 0x8
class :: {
}

// class id: 3105, size: 0xc, field offset: 0x8
class BaseDeviceInfo extends Object {

  _ toString(/* No info */) {
    // ** addr: 0xe8db08, size: 0x68
    // 0xe8db08: EnterFrame
    //     0xe8db08: stp             fp, lr, [SP, #-0x10]!
    //     0xe8db0c: mov             fp, SP
    // 0xe8db10: AllocStack(0x8)
    //     0xe8db10: sub             SP, SP, #8
    // 0xe8db14: CheckStackOverflow
    //     0xe8db14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe8db18: cmp             SP, x16
    //     0xe8db1c: b.ls            #0xe8db68
    // 0xe8db20: r1 = Null
    //     0xe8db20: mov             x1, NULL
    // 0xe8db24: r2 = 6
    //     0xe8db24: movz            x2, #0x6
    // 0xe8db28: r0 = AllocateArray()
    //     0xe8db28: bl              #0x1035a10  ; AllocateArrayStub
    // 0xe8db2c: r16 = "BaseDeviceInfo{data: "
    //     0xe8db2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18bf8] "BaseDeviceInfo{data: "
    //     0xe8db30: ldr             x16, [x16, #0xbf8]
    // 0xe8db34: StoreField: r0->field_f = r16
    //     0xe8db34: stur            w16, [x0, #0xf]
    // 0xe8db38: ldr             x1, [fp, #0x10]
    // 0xe8db3c: LoadField: r2 = r1->field_7
    //     0xe8db3c: ldur            w2, [x1, #7]
    // 0xe8db40: DecompressPointer r2
    //     0xe8db40: add             x2, x2, HEAP, lsl #32
    // 0xe8db44: StoreField: r0->field_13 = r2
    //     0xe8db44: stur            w2, [x0, #0x13]
    // 0xe8db48: r16 = "}"
    //     0xe8db48: add             x16, PP, #0x14, lsl #12  ; [pp+0x140c8] "}"
    //     0xe8db4c: ldr             x16, [x16, #0xc8]
    // 0xe8db50: ArrayStore: r0[0] = r16  ; List_4
    //     0xe8db50: stur            w16, [x0, #0x17]
    // 0xe8db54: str             x0, [SP]
    // 0xe8db58: r0 = _interpolate()
    //     0xe8db58: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xe8db5c: LeaveFrame
    //     0xe8db5c: mov             SP, fp
    //     0xe8db60: ldp             fp, lr, [SP], #0x10
    // 0xe8db64: ret
    //     0xe8db64: ret             
    // 0xe8db68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe8db68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe8db6c: b               #0xe8db20
  }
}
