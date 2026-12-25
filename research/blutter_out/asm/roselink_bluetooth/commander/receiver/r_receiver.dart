// lib: , url: package:roselink_bluetooth/commander/receiver/r_receiver.dart

// class id: 1050532, size: 0x8
class :: {
}

// class id: 454, size: 0x14, field offset: 0x8
abstract class RReceiver extends Object {

  late RReceiveHandler receiveHandler; // offset: 0x8
}

// class id: 458, size: 0x14, field offset: 0x14
class RReceiverEmpty extends RReceiver {

  _ process(/* No info */) {
    // ** addr: 0x1014f18, size: 0x94
    // 0x1014f18: EnterFrame
    //     0x1014f18: stp             fp, lr, [SP, #-0x10]!
    //     0x1014f1c: mov             fp, SP
    // 0x1014f20: AllocStack(0x18)
    //     0x1014f20: sub             SP, SP, #0x18
    // 0x1014f24: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1014f24: stur            x2, [fp, #-8]
    // 0x1014f28: CheckStackOverflow
    //     0x1014f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1014f2c: cmp             SP, x16
    //     0x1014f30: b.ls            #0x1014fa4
    // 0x1014f34: r0 = LoadStaticField(0x7f4)
    //     0x1014f34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1014f38: ldr             x0, [x0, #0xfe8]
    // 0x1014f3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1014f40: cmp             w0, w16
    // 0x1014f44: b.ne            #0x1014f50
    // 0x1014f48: r2 = rsbt
    //     0x1014f48: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1014f4c: r0 = InitLateFinalStaticField()
    //     0x1014f4c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1014f50: LoadField: r3 = r0->field_1f
    //     0x1014f50: ldur            w3, [x0, #0x1f]
    // 0x1014f54: DecompressPointer r3
    //     0x1014f54: add             x3, x3, HEAP, lsl #32
    // 0x1014f58: stur            x3, [fp, #-0x10]
    // 0x1014f5c: r1 = Null
    //     0x1014f5c: mov             x1, NULL
    // 0x1014f60: r2 = 4
    //     0x1014f60: movz            x2, #0x4
    // 0x1014f64: r0 = AllocateArray()
    //     0x1014f64: bl              #0x1035a10  ; AllocateArrayStub
    // 0x1014f68: r16 = "[commander] [receive] [empty] "
    //     0x1014f68: add             x16, PP, #0x17, lsl #12  ; [pp+0x17150] "[commander] [receive] [empty] "
    //     0x1014f6c: ldr             x16, [x16, #0x150]
    // 0x1014f70: StoreField: r0->field_f = r16
    //     0x1014f70: stur            w16, [x0, #0xf]
    // 0x1014f74: ldur            x1, [fp, #-8]
    // 0x1014f78: StoreField: r0->field_13 = r1
    //     0x1014f78: stur            w1, [x0, #0x13]
    // 0x1014f7c: str             x0, [SP]
    // 0x1014f80: r0 = _interpolate()
    //     0x1014f80: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x1014f84: ldur            x1, [fp, #-0x10]
    // 0x1014f88: mov             x2, x0
    // 0x1014f8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1014f8c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1014f90: r0 = d()
    //     0x1014f90: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0x1014f94: r0 = Null
    //     0x1014f94: mov             x0, NULL
    // 0x1014f98: LeaveFrame
    //     0x1014f98: mov             SP, fp
    //     0x1014f9c: ldp             fp, lr, [SP], #0x10
    // 0x1014fa0: ret
    //     0x1014fa0: ret             
    // 0x1014fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1014fa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1014fa8: b               #0x1014f34
  }
}
