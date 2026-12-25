// lib: , url: package:flutter/src/widgets/_window.dart

// class id: 1049091, size: 0x8
class :: {

  static _ createDefaultWindowingOwner(/* No info */) {
    // ** addr: 0x69b6f8, size: 0x5c
    // 0x69b6f8: EnterFrame
    //     0x69b6f8: stp             fp, lr, [SP, #-0x10]!
    //     0x69b6fc: mov             fp, SP
    // 0x69b700: CheckStackOverflow
    //     0x69b700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b704: cmp             SP, x16
    //     0x69b708: b.ls            #0x69b74c
    // 0x69b70c: r0 = LoadStaticField(0x990)
    //     0x69b70c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x69b710: ldr             x0, [x0, #0x1320]
    // 0x69b714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69b718: cmp             w0, w16
    // 0x69b71c: b.ne            #0x69b728
    // 0x69b720: r2 = isWindowingEnabled
    //     0x69b720: ldr             x2, [PP, #0x2300]  ; [pp+0x2300] Field <::.isWindowingEnabled>: static late (offset: 0x990)
    // 0x69b724: r0 = InitLateStaticField()
    //     0x69b724: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x69b728: tbz             w0, #4, #0x69b73c
    // 0x69b72c: r0 = _WindowingOwnerUnsupported()
    //     0x69b72c: bl              #0x69b754  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x69b730: LeaveFrame
    //     0x69b730: mov             SP, fp
    //     0x69b734: ldp             fp, lr, [SP], #0x10
    // 0x69b738: ret
    //     0x69b738: ret             
    // 0x69b73c: r0 = _WindowingOwnerUnsupported()
    //     0x69b73c: bl              #0x69b754  ; Allocate_WindowingOwnerUnsupportedStub -> _WindowingOwnerUnsupported (size=0x8)
    // 0x69b740: LeaveFrame
    //     0x69b740: mov             SP, fp
    //     0x69b744: ldp             fp, lr, [SP], #0x10
    // 0x69b748: ret
    //     0x69b748: ret             
    // 0x69b74c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b74c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b750: b               #0x69b70c
  }
}

// class id: 2380, size: 0x8, field offset: 0x8
abstract class WindowingOwner extends Object {
}

// class id: 2381, size: 0x8, field offset: 0x8
class _WindowingOwnerUnsupported extends WindowingOwner {
}
