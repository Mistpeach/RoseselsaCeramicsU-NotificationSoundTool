// lib: , url: package:geolocator/geolocator.dart

// class id: 1049503, size: 0x8
class :: {
}

// class id: 1475, size: 0x8, field offset: 0x8
abstract class Geolocator extends Object {

  static _ isLocationServiceEnabled(/* No info */) {
    // ** addr: 0xbb6f30, size: 0x68
    // 0xbb6f30: EnterFrame
    //     0xbb6f30: stp             fp, lr, [SP, #-0x10]!
    //     0xbb6f34: mov             fp, SP
    // 0xbb6f38: CheckStackOverflow
    //     0xbb6f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb6f3c: cmp             SP, x16
    //     0xbb6f40: b.ls            #0xbb6f90
    // 0xbb6f44: r0 = LoadStaticField(0xf20)
    //     0xbb6f44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb6f48: ldr             x0, [x0, #0x1e40]
    // 0xbb6f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb6f50: cmp             w0, w16
    // 0xbb6f54: b.ne            #0xbb6f64
    // 0xbb6f58: r2 = _instance
    //     0xbb6f58: add             x2, PP, #0x42, lsl #12  ; [pp+0x425f0] Field <GeolocatorPlatform._instance@925089322>: static late (offset: 0xf20)
    //     0xbb6f5c: ldr             x2, [x2, #0x5f0]
    // 0xbb6f60: r0 = InitLateStaticField()
    //     0xbb6f60: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb6f64: r1 = LoadClassIdInstr(r0)
    //     0xbb6f64: ldur            x1, [x0, #-1]
    //     0xbb6f68: ubfx            x1, x1, #0xc, #0x14
    // 0xbb6f6c: mov             x16, x0
    // 0xbb6f70: mov             x0, x1
    // 0xbb6f74: mov             x1, x16
    // 0xbb6f78: r0 = GDT[cid_x0 + -0xff6]()
    //     0xbb6f78: sub             lr, x0, #0xff6
    //     0xbb6f7c: ldr             lr, [x21, lr, lsl #3]
    //     0xbb6f80: blr             lr
    // 0xbb6f84: LeaveFrame
    //     0xbb6f84: mov             SP, fp
    //     0xbb6f88: ldp             fp, lr, [SP], #0x10
    // 0xbb6f8c: ret
    //     0xbb6f8c: ret             
    // 0xbb6f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb6f90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb6f94: b               #0xbb6f44
  }
  static _ openLocationSettings(/* No info */) {
    // ** addr: 0xbb705c, size: 0x68
    // 0xbb705c: EnterFrame
    //     0xbb705c: stp             fp, lr, [SP, #-0x10]!
    //     0xbb7060: mov             fp, SP
    // 0xbb7064: CheckStackOverflow
    //     0xbb7064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb7068: cmp             SP, x16
    //     0xbb706c: b.ls            #0xbb70bc
    // 0xbb7070: r0 = LoadStaticField(0xf20)
    //     0xbb7070: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb7074: ldr             x0, [x0, #0x1e40]
    // 0xbb7078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb707c: cmp             w0, w16
    // 0xbb7080: b.ne            #0xbb7090
    // 0xbb7084: r2 = _instance
    //     0xbb7084: add             x2, PP, #0x42, lsl #12  ; [pp+0x425f0] Field <GeolocatorPlatform._instance@925089322>: static late (offset: 0xf20)
    //     0xbb7088: ldr             x2, [x2, #0x5f0]
    // 0xbb708c: r0 = InitLateStaticField()
    //     0xbb708c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbb7090: r1 = LoadClassIdInstr(r0)
    //     0xbb7090: ldur            x1, [x0, #-1]
    //     0xbb7094: ubfx            x1, x1, #0xc, #0x14
    // 0xbb7098: mov             x16, x0
    // 0xbb709c: mov             x0, x1
    // 0xbb70a0: mov             x1, x16
    // 0xbb70a4: r0 = GDT[cid_x0 + -0xff3]()
    //     0xbb70a4: sub             lr, x0, #0xff3
    //     0xbb70a8: ldr             lr, [x21, lr, lsl #3]
    //     0xbb70ac: blr             lr
    // 0xbb70b0: LeaveFrame
    //     0xbb70b0: mov             SP, fp
    //     0xbb70b4: ldp             fp, lr, [SP], #0x10
    // 0xbb70b8: ret
    //     0xbb70b8: ret             
    // 0xbb70bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb70bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb70c0: b               #0xbb7070
  }
}
