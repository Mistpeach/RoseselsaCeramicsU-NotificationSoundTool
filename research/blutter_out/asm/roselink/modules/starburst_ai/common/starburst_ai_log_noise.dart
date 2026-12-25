// lib: , url: package:roselink/modules/starburst_ai/common/starburst_ai_log_noise.dart

// class id: 1050288, size: 0x8
class :: {

  static _ logStopNativeTtsFailed(/* No info */) {
    // ** addr: 0x761f9c, size: 0xa4
    // 0x761f9c: EnterFrame
    //     0x761f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x761fa0: mov             fp, SP
    // 0x761fa4: AllocStack(0x30)
    //     0x761fa4: sub             SP, SP, #0x30
    // 0x761fa8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x761fa8: stur            x1, [fp, #-8]
    //     0x761fac: stur            x2, [fp, #-0x10]
    //     0x761fb0: stur            x3, [fp, #-0x18]
    // 0x761fb4: CheckStackOverflow
    //     0x761fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x761fb8: cmp             SP, x16
    //     0x761fbc: b.ls            #0x762038
    // 0x761fc0: r0 = LoadStaticField(0x814)
    //     0x761fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x761fc4: ldr             x0, [x0, #0x1028]
    // 0x761fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x761fcc: cmp             w0, w16
    // 0x761fd0: b.ne            #0x761fdc
    // 0x761fd4: r2 = logger
    //     0x761fd4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x761fd8: r0 = InitLateStaticField()
    //     0x761fd8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x761fdc: r1 = Null
    //     0x761fdc: mov             x1, NULL
    // 0x761fe0: r2 = 4
    //     0x761fe0: movz            x2, #0x4
    // 0x761fe4: stur            x0, [fp, #-0x20]
    // 0x761fe8: r0 = AllocateArray()
    //     0x761fe8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x761fec: mov             x1, x0
    // 0x761ff0: ldur            x0, [fp, #-8]
    // 0x761ff4: StoreField: r1->field_f = r0
    //     0x761ff4: stur            w0, [x1, #0xf]
    // 0x761ff8: r16 = " stop native TTS failed"
    //     0x761ff8: add             x16, PP, #0x10, lsl #12  ; [pp+0x101d0] " stop native TTS failed"
    //     0x761ffc: ldr             x16, [x16, #0x1d0]
    // 0x762000: StoreField: r1->field_13 = r16
    //     0x762000: stur            w16, [x1, #0x13]
    // 0x762004: str             x1, [SP]
    // 0x762008: r0 = _interpolate()
    //     0x762008: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x76200c: ldur            x16, [fp, #-0x10]
    // 0x762010: ldur            lr, [fp, #-0x18]
    // 0x762014: stp             lr, x16, [SP]
    // 0x762018: ldur            x1, [fp, #-0x20]
    // 0x76201c: mov             x2, x0
    // 0x762020: r4 = const [0, 0x4, 0x2, 0x2, error, 0x2, stackTrace, 0x3, null]
    //     0x762020: ldr             x4, [PP, #0x580]  ; [pp+0x580] List(9) [0, 0x4, 0x2, 0x2, "error", 0x2, "stackTrace", 0x3, Null]
    // 0x762024: r0 = w()
    //     0x762024: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x762028: r0 = Null
    //     0x762028: mov             x0, NULL
    // 0x76202c: LeaveFrame
    //     0x76202c: mov             SP, fp
    //     0x762030: ldp             fp, lr, [SP], #0x10
    // 0x762034: ret
    //     0x762034: ret             
    // 0x762038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x762038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76203c: b               #0x761fc0
  }
}
