// lib: , url: package:wakelock_plus/wakelock_plus.dart

// class id: 1050684, size: 0x8
class :: {

  static late WakelockPlusPlatformInterface wakelockPlusPlatformInstance; // offset: 0xed4

  static WakelockPlusPlatformInterface wakelockPlusPlatformInstance() {
    // ** addr: 0xbeafb8, size: 0x48
    // 0xbeafb8: EnterFrame
    //     0xbeafb8: stp             fp, lr, [SP, #-0x10]!
    //     0xbeafbc: mov             fp, SP
    // 0xbeafc0: CheckStackOverflow
    //     0xbeafc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeafc4: cmp             SP, x16
    //     0xbeafc8: b.ls            #0xbeaff8
    // 0xbeafcc: r0 = LoadStaticField(0x18e8)
    //     0xbeafcc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeafd0: ldr             x0, [x0, #0x31d0]
    // 0xbeafd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeafd8: cmp             w0, w16
    // 0xbeafdc: b.ne            #0xbeafec
    // 0xbeafe0: r2 = _instance
    //     0xbeafe0: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a60] Field <WakelockPlusPlatformInterface._instance@2135180744>: static late (offset: 0x18e8)
    //     0xbeafe4: ldr             x2, [x2, #0xa60]
    // 0xbeafe8: r0 = InitLateStaticField()
    //     0xbeafe8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeafec: LeaveFrame
    //     0xbeafec: mov             SP, fp
    //     0xbeaff0: ldp             fp, lr, [SP], #0x10
    // 0xbeaff4: ret
    //     0xbeaff4: ret             
    // 0xbeaff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeaff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeaffc: b               #0xbeafcc
  }
}

// class id: 196, size: 0x8, field offset: 0x8
abstract class WakelockPlus extends Object {

  static Future<void> enable() {
    // ** addr: 0xbeab74, size: 0x30
    // 0xbeab74: EnterFrame
    //     0xbeab74: stp             fp, lr, [SP, #-0x10]!
    //     0xbeab78: mov             fp, SP
    // 0xbeab7c: CheckStackOverflow
    //     0xbeab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeab80: cmp             SP, x16
    //     0xbeab84: b.ls            #0xbeab9c
    // 0xbeab88: r1 = true
    //     0xbeab88: add             x1, NULL, #0x20  ; true
    // 0xbeab8c: r0 = toggle()
    //     0xbeab8c: bl              #0xbeaba4  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::toggle
    // 0xbeab90: LeaveFrame
    //     0xbeab90: mov             SP, fp
    //     0xbeab94: ldp             fp, lr, [SP], #0x10
    // 0xbeab98: ret
    //     0xbeab98: ret             
    // 0xbeab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeab9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeaba0: b               #0xbeab88
  }
  static _ toggle(/* No info */) {
    // ** addr: 0xbeaba4, size: 0x60
    // 0xbeaba4: EnterFrame
    //     0xbeaba4: stp             fp, lr, [SP, #-0x10]!
    //     0xbeaba8: mov             fp, SP
    // 0xbeabac: AllocStack(0x8)
    //     0xbeabac: sub             SP, SP, #8
    // 0xbeabb0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0xbeabb0: mov             x2, x1
    //     0xbeabb4: stur            x1, [fp, #-8]
    // 0xbeabb8: CheckStackOverflow
    //     0xbeabb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbeabbc: cmp             SP, x16
    //     0xbeabc0: b.ls            #0xbeabfc
    // 0xbeabc4: r0 = LoadStaticField(0xed4)
    //     0xbeabc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbeabc8: ldr             x0, [x0, #0x1da8]
    // 0xbeabcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbeabd0: cmp             w0, w16
    // 0xbeabd4: b.ne            #0xbeabe4
    // 0xbeabd8: r2 = wakelockPlusPlatformInstance
    //     0xbeabd8: add             x2, PP, #0x43, lsl #12  ; [pp+0x43a18] Field <::.wakelockPlusPlatformInstance>: static late (offset: 0xed4)
    //     0xbeabdc: ldr             x2, [x2, #0xa18]
    // 0xbeabe0: r0 = InitLateStaticField()
    //     0xbeabe0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbeabe4: mov             x1, x0
    // 0xbeabe8: ldur            x2, [fp, #-8]
    // 0xbeabec: r0 = toggle()
    //     0xbeabec: bl              #0xbeac04  ; [package:wakelock_plus_platform_interface/src/method_channel_wakelock_plus.dart] MethodChannelWakelockPlus::toggle
    // 0xbeabf0: LeaveFrame
    //     0xbeabf0: mov             SP, fp
    //     0xbeabf4: ldp             fp, lr, [SP], #0x10
    // 0xbeabf8: ret
    //     0xbeabf8: ret             
    // 0xbeabfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbeabfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbeac00: b               #0xbeabc4
  }
  static Future<void> disable() {
    // ** addr: 0xcf6f1c, size: 0x30
    // 0xcf6f1c: EnterFrame
    //     0xcf6f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf6f20: mov             fp, SP
    // 0xcf6f24: CheckStackOverflow
    //     0xcf6f24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf6f28: cmp             SP, x16
    //     0xcf6f2c: b.ls            #0xcf6f44
    // 0xcf6f30: r1 = false
    //     0xcf6f30: add             x1, NULL, #0x30  ; false
    // 0xcf6f34: r0 = toggle()
    //     0xcf6f34: bl              #0xbeaba4  ; [package:wakelock_plus/wakelock_plus.dart] WakelockPlus::toggle
    // 0xcf6f38: LeaveFrame
    //     0xcf6f38: mov             SP, fp
    //     0xcf6f3c: ldp             fp, lr, [SP], #0x10
    // 0xcf6f40: ret
    //     0xcf6f40: ret             
    // 0xcf6f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf6f44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf6f48: b               #0xcf6f30
  }
}
