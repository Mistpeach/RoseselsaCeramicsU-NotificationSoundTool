// lib: , url: package:uuid/uuid.dart

// class id: 1050642, size: 0x8
class :: {
}

// class id: 284, size: 0xc, field offset: 0x8
//   const constructor, 
class Uuid extends Object {

  _ v4(/* No info */) {
    // ** addr: 0x747f20, size: 0x34
    // 0x747f20: EnterFrame
    //     0x747f20: stp             fp, lr, [SP, #-0x10]!
    //     0x747f24: mov             fp, SP
    // 0x747f28: CheckStackOverflow
    //     0x747f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747f2c: cmp             SP, x16
    //     0x747f30: b.ls            #0x747f4c
    // 0x747f34: r0 = UuidV4()
    //     0x747f34: bl              #0x7488f0  ; AllocateUuidV4Stub -> UuidV4 (size=0xc)
    // 0x747f38: mov             x1, x0
    // 0x747f3c: r0 = generate()
    //     0x747f3c: bl              #0x747f54  ; [package:uuid/v4.dart] UuidV4::generate
    // 0x747f40: LeaveFrame
    //     0x747f40: mov             SP, fp
    //     0x747f44: ldp             fp, lr, [SP], #0x10
    // 0x747f48: ret
    //     0x747f48: ret             
    // 0x747f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747f4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747f50: b               #0x747f34
  }
  _ v1(/* No info */) {
    // ** addr: 0xb22530, size: 0x34
    // 0xb22530: EnterFrame
    //     0xb22530: stp             fp, lr, [SP, #-0x10]!
    //     0xb22534: mov             fp, SP
    // 0xb22538: CheckStackOverflow
    //     0xb22538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2253c: cmp             SP, x16
    //     0xb22540: b.ls            #0xb2255c
    // 0xb22544: r0 = UuidV1()
    //     0xb22544: bl              #0xb249ec  ; AllocateUuidV1Stub -> UuidV1 (size=0xc)
    // 0xb22548: mov             x1, x0
    // 0xb2254c: r0 = generate()
    //     0xb2254c: bl              #0xb22564  ; [package:uuid/v1.dart] UuidV1::generate
    // 0xb22550: LeaveFrame
    //     0xb22550: mov             SP, fp
    //     0xb22554: ldp             fp, lr, [SP], #0x10
    // 0xb22558: ret
    //     0xb22558: ret             
    // 0xb2255c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2255c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb22560: b               #0xb22544
  }
}
