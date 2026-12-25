// lib: , url: package:roselink/logger/device_failure_reporter.dart

// class id: 1050117, size: 0x8
class :: {

  static late final DeviceFailureReporter deviceFailureReporter; // offset: 0x1550

  static DeviceFailureReporter deviceFailureReporter() {
    // ** addr: 0x7a0380, size: 0x54
    // 0x7a0380: EnterFrame
    //     0x7a0380: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0384: mov             fp, SP
    // 0x7a0388: AllocStack(0x8)
    //     0x7a0388: sub             SP, SP, #8
    // 0x7a038c: CheckStackOverflow
    //     0x7a038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0390: cmp             SP, x16
    //     0x7a0394: b.ls            #0x7a03cc
    // 0x7a0398: r0 = DeviceFailureReporter()
    //     0x7a0398: bl              #0x7a04d0  ; AllocateDeviceFailureReporterStub -> DeviceFailureReporter (size=0x28)
    // 0x7a039c: r1 = Function '<anonymous closure>': static.
    //     0x7a039c: add             x1, PP, #8, lsl #12  ; [pp+0x8ea8] AnonymousClosure: static (0x7a04dc), in [package:roselink/logger/device_failure_reporter.dart] ::deviceFailureReporter (0x7a0380)
    //     0x7a03a0: ldr             x1, [x1, #0xea8]
    // 0x7a03a4: r2 = Null
    //     0x7a03a4: mov             x2, NULL
    // 0x7a03a8: stur            x0, [fp, #-8]
    // 0x7a03ac: r0 = AllocateClosure()
    //     0x7a03ac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7a03b0: ldur            x1, [fp, #-8]
    // 0x7a03b4: mov             x2, x0
    // 0x7a03b8: r0 = DeviceFailureReporter()
    //     0x7a03b8: bl              #0x7a03d4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::DeviceFailureReporter
    // 0x7a03bc: ldur            x0, [fp, #-8]
    // 0x7a03c0: LeaveFrame
    //     0x7a03c0: mov             SP, fp
    //     0x7a03c4: ldp             fp, lr, [SP], #0x10
    // 0x7a03c8: ret
    //     0x7a03c8: ret             
    // 0x7a03cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a03cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a03d0: b               #0x7a0398
  }
  [closure] static List<OutputEvent> <anonymous closure>(dynamic) {
    // ** addr: 0x7a04dc, size: 0x4c
    // 0x7a04dc: EnterFrame
    //     0x7a04dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a04e0: mov             fp, SP
    // 0x7a04e4: CheckStackOverflow
    //     0x7a04e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a04e8: cmp             SP, x16
    //     0x7a04ec: b.ls            #0x7a0520
    // 0x7a04f0: r0 = LoadStaticField(0x814)
    //     0x7a04f0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a04f4: ldr             x0, [x0, #0x1028]
    // 0x7a04f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a04fc: cmp             w0, w16
    // 0x7a0500: b.ne            #0x7a050c
    // 0x7a0504: r2 = logger
    //     0x7a0504: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x7a0508: r0 = InitLateStaticField()
    //     0x7a0508: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a050c: mov             x1, x0
    // 0x7a0510: r0 = events()
    //     0x7a0510: bl              #0x7a0528  ; [package:roselink/logger/custom_logger.dart] CustomLogger::events
    // 0x7a0514: LeaveFrame
    //     0x7a0514: mov             SP, fp
    //     0x7a0518: ldp             fp, lr, [SP], #0x10
    // 0x7a051c: ret
    //     0x7a051c: ret             
    // 0x7a0520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a0520: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a0524: b               #0x7a04f0
  }
}

// class id: 769, size: 0x28, field offset: 0x8
class DeviceFailureReporter extends Object {

  static late final RegExp _deviceLogPattern; // offset: 0x154c

  _ pushRegistrationFailed(/* No info */) async {
    // ** addr: 0x79f2f0, size: 0x348
    // 0x79f2f0: EnterFrame
    //     0x79f2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x79f2f4: mov             fp, SP
    // 0x79f2f8: AllocStack(0x50)
    //     0x79f2f8: sub             SP, SP, #0x50
    // 0x79f2fc: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */, dynamic _ /* r3 => r3, fp-0x38 */, dynamic _ /* r5 => r5, fp-0x40 */, {int attemptCount = 1 /* r7, fp-0x20 */, int firstEmptyRegidMs = 0 /* r8, fp-0x18 */, dynamic provider = Null /* r4, fp-0x10 */})
    //     0x79f2fc: stur            NULL, [fp, #-8]
    //     0x79f300: stur            x1, [fp, #-0x28]
    //     0x79f304: stur            x2, [fp, #-0x30]
    //     0x79f308: stur            x3, [fp, #-0x38]
    //     0x79f30c: stur            x5, [fp, #-0x40]
    //     0x79f310: ldur            w0, [x4, #0x13]
    //     0x79f314: ldur            w6, [x4, #0x1f]
    //     0x79f318: add             x6, x6, HEAP, lsl #32
    //     0x79f31c: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b58] "attemptCount"
    //     0x79f320: ldr             x16, [x16, #0xb58]
    //     0x79f324: cmp             w6, w16
    //     0x79f328: b.ne            #0x79f354
    //     0x79f32c: ldur            w6, [x4, #0x23]
    //     0x79f330: add             x6, x6, HEAP, lsl #32
    //     0x79f334: sub             w7, w0, w6
    //     0x79f338: add             x6, fp, w7, sxtw #2
    //     0x79f33c: ldr             x6, [x6, #8]
    //     0x79f340: sbfx            x7, x6, #1, #0x1f
    //     0x79f344: tbz             w6, #0, #0x79f34c
    //     0x79f348: ldur            x7, [x6, #7]
    //     0x79f34c: movz            x6, #0x1
    //     0x79f350: b               #0x79f35c
    //     0x79f354: movz            x7, #0x1
    //     0x79f358: movz            x6, #0
    //     0x79f35c: stur            x7, [fp, #-0x20]
    //     0x79f360: lsl             x8, x6, #1
    //     0x79f364: lsl             w9, w8, #1
    //     0x79f368: add             w10, w9, #8
    //     0x79f36c: add             x16, x4, w10, sxtw #1
    //     0x79f370: ldur            w11, [x16, #0xf]
    //     0x79f374: add             x11, x11, HEAP, lsl #32
    //     0x79f378: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b60] "firstEmptyRegidMs"
    //     0x79f37c: ldr             x16, [x16, #0xb60]
    //     0x79f380: cmp             w11, w16
    //     0x79f384: b.ne            #0x79f3c0
    //     0x79f388: add             w6, w9, #0xa
    //     0x79f38c: add             x16, x4, w6, sxtw #1
    //     0x79f390: ldur            w9, [x16, #0xf]
    //     0x79f394: add             x9, x9, HEAP, lsl #32
    //     0x79f398: sub             w6, w0, w9
    //     0x79f39c: add             x9, fp, w6, sxtw #2
    //     0x79f3a0: ldr             x9, [x9, #8]
    //     0x79f3a4: add             w6, w8, #2
    //     0x79f3a8: sbfx            x8, x9, #1, #0x1f
    //     0x79f3ac: tbz             w9, #0, #0x79f3b4
    //     0x79f3b0: ldur            x8, [x9, #7]
    //     0x79f3b4: sbfx            x9, x6, #1, #0x1f
    //     0x79f3b8: mov             x6, x9
    //     0x79f3bc: b               #0x79f3c4
    //     0x79f3c0: movz            x8, #0
    //     0x79f3c4: stur            x8, [fp, #-0x18]
    //     0x79f3c8: lsl             x9, x6, #1
    //     0x79f3cc: lsl             w6, w9, #1
    //     0x79f3d0: add             w9, w6, #8
    //     0x79f3d4: add             x16, x4, w9, sxtw #1
    //     0x79f3d8: ldur            w10, [x16, #0xf]
    //     0x79f3dc: add             x10, x10, HEAP, lsl #32
    //     0x79f3e0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b68] "provider"
    //     0x79f3e4: ldr             x16, [x16, #0xb68]
    //     0x79f3e8: cmp             w10, w16
    //     0x79f3ec: b.ne            #0x79f414
    //     0x79f3f0: add             w9, w6, #0xa
    //     0x79f3f4: add             x16, x4, w9, sxtw #1
    //     0x79f3f8: ldur            w6, [x16, #0xf]
    //     0x79f3fc: add             x6, x6, HEAP, lsl #32
    //     0x79f400: sub             w4, w0, w6
    //     0x79f404: add             x0, fp, w4, sxtw #2
    //     0x79f408: ldr             x0, [x0, #8]
    //     0x79f40c: mov             x4, x0
    //     0x79f410: b               #0x79f418
    //     0x79f414: mov             x4, NULL
    //     0x79f418: stur            x4, [fp, #-0x10]
    // 0x79f41c: CheckStackOverflow
    //     0x79f41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f420: cmp             SP, x16
    //     0x79f424: b.ls            #0x79f630
    // 0x79f428: InitAsync() -> Future<void?>
    //     0x79f428: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x79f42c: bl              #0x65d990  ; InitAsyncStub
    // 0x79f430: ldur            x0, [fp, #-0x28]
    // 0x79f434: LoadField: r1 = r0->field_b
    //     0x79f434: ldur            w1, [x0, #0xb]
    // 0x79f438: DecompressPointer r1
    //     0x79f438: add             x1, x1, HEAP, lsl #32
    // 0x79f43c: cmp             w1, NULL
    // 0x79f440: b.ne            #0x79f44c
    // 0x79f444: r0 = Null
    //     0x79f444: mov             x0, NULL
    // 0x79f448: r0 = ReturnAsyncNotFuture()
    //     0x79f448: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79f44c: ldur            x5, [fp, #-0x30]
    // 0x79f450: ldur            x4, [fp, #-0x38]
    // 0x79f454: ldur            x3, [fp, #-0x40]
    // 0x79f458: ldur            x6, [fp, #-0x10]
    // 0x79f45c: r1 = Null
    //     0x79f45c: mov             x1, NULL
    // 0x79f460: r2 = 28
    //     0x79f460: movz            x2, #0x1c
    // 0x79f464: r0 = AllocateArray()
    //     0x79f464: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79f468: r16 = "trigger"
    //     0x79f468: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0x79f46c: StoreField: r0->field_f = r16
    //     0x79f46c: stur            w16, [x0, #0xf]
    // 0x79f470: r16 = "push_registration_failed"
    //     0x79f470: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b70] "push_registration_failed"
    //     0x79f474: ldr             x16, [x16, #0xb70]
    // 0x79f478: StoreField: r0->field_13 = r16
    //     0x79f478: stur            w16, [x0, #0x13]
    // 0x79f47c: r16 = "stage"
    //     0x79f47c: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0x79f480: ArrayStore: r0[0] = r16  ; List_4
    //     0x79f480: stur            w16, [x0, #0x17]
    // 0x79f484: ldur            x1, [fp, #-0x40]
    // 0x79f488: StoreField: r0->field_1b = r1
    //     0x79f488: stur            w1, [x0, #0x1b]
    // 0x79f48c: r16 = "reason_code"
    //     0x79f48c: ldr             x16, [PP, #0x7e50]  ; [pp+0x7e50] "reason_code"
    // 0x79f490: StoreField: r0->field_1f = r16
    //     0x79f490: stur            w16, [x0, #0x1f]
    // 0x79f494: ldur            x1, [fp, #-0x38]
    // 0x79f498: StoreField: r0->field_23 = r1
    //     0x79f498: stur            w1, [x0, #0x23]
    // 0x79f49c: r16 = "device_type"
    //     0x79f49c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] "device_type"
    //     0x79f4a0: ldr             x16, [x16, #0x840]
    // 0x79f4a4: StoreField: r0->field_27 = r16
    //     0x79f4a4: stur            w16, [x0, #0x27]
    // 0x79f4a8: r16 = ""
    //     0x79f4a8: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x79f4ac: StoreField: r0->field_2b = r16
    //     0x79f4ac: stur            w16, [x0, #0x2b]
    // 0x79f4b0: r16 = "error_code"
    //     0x79f4b0: ldr             x16, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0x79f4b4: StoreField: r0->field_2f = r16
    //     0x79f4b4: stur            w16, [x0, #0x2f]
    // 0x79f4b8: ldur            x1, [fp, #-0x30]
    // 0x79f4bc: StoreField: r0->field_33 = r1
    //     0x79f4bc: stur            w1, [x0, #0x33]
    // 0x79f4c0: r16 = "platform"
    //     0x79f4c0: ldr             x16, [PP, #0x7e58]  ; [pp+0x7e58] "platform"
    // 0x79f4c4: StoreField: r0->field_37 = r16
    //     0x79f4c4: stur            w16, [x0, #0x37]
    // 0x79f4c8: r16 = "android"
    //     0x79f4c8: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0x79f4cc: StoreField: r0->field_3b = r16
    //     0x79f4cc: stur            w16, [x0, #0x3b]
    // 0x79f4d0: r16 = "provider"
    //     0x79f4d0: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b68] "provider"
    //     0x79f4d4: ldr             x16, [x16, #0xb68]
    // 0x79f4d8: StoreField: r0->field_3f = r16
    //     0x79f4d8: stur            w16, [x0, #0x3f]
    // 0x79f4dc: ldur            x1, [fp, #-0x10]
    // 0x79f4e0: cmp             w1, NULL
    // 0x79f4e4: b.ne            #0x79f4f0
    // 0x79f4e8: r3 = ""
    //     0x79f4e8: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x79f4ec: b               #0x79f4f4
    // 0x79f4f0: mov             x3, x1
    // 0x79f4f4: ldur            x1, [fp, #-0x20]
    // 0x79f4f8: ldur            x2, [fp, #-0x18]
    // 0x79f4fc: StoreField: r0->field_43 = r3
    //     0x79f4fc: stur            w3, [x0, #0x43]
    // 0x79f500: r16 = <String, String>
    //     0x79f500: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x79f504: stp             x0, x16, [SP]
    // 0x79f508: r0 = Map._fromLiteral()
    //     0x79f508: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79f50c: r1 = Null
    //     0x79f50c: mov             x1, NULL
    // 0x79f510: r2 = 12
    //     0x79f510: movz            x2, #0xc
    // 0x79f514: stur            x0, [fp, #-0x10]
    // 0x79f518: r0 = AllocateArray()
    //     0x79f518: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79f51c: mov             x2, x0
    // 0x79f520: stur            x2, [fp, #-0x30]
    // 0x79f524: r16 = "failure_count"
    //     0x79f524: add             x16, PP, #0x12, lsl #12  ; [pp+0x12108] "failure_count"
    //     0x79f528: ldr             x16, [x16, #0x108]
    // 0x79f52c: StoreField: r2->field_f = r16
    //     0x79f52c: stur            w16, [x2, #0xf]
    // 0x79f530: r16 = 1.000000
    //     0x79f530: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0x79f534: StoreField: r2->field_13 = r16
    //     0x79f534: stur            w16, [x2, #0x13]
    // 0x79f538: r16 = "attempt_count"
    //     0x79f538: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b78] "attempt_count"
    //     0x79f53c: ldr             x16, [x16, #0xb78]
    // 0x79f540: ArrayStore: r2[0] = r16  ; List_4
    //     0x79f540: stur            w16, [x2, #0x17]
    // 0x79f544: ldur            x3, [fp, #-0x20]
    // 0x79f548: r0 = BoxInt64Instr(r3)
    //     0x79f548: sbfiz           x0, x3, #1, #0x1f
    //     0x79f54c: cmp             x3, x0, asr #1
    //     0x79f550: b.eq            #0x79f55c
    //     0x79f554: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79f558: stur            x3, [x0, #7]
    // 0x79f55c: stp             x0, NULL, [SP]
    // 0x79f560: r0 = _Double.fromInteger()
    //     0x79f560: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x79f564: ldur            x1, [fp, #-0x30]
    // 0x79f568: ArrayStore: r1[3] = r0  ; List_4
    //     0x79f568: add             x25, x1, #0x1b
    //     0x79f56c: str             w0, [x25]
    //     0x79f570: tbz             w0, #0, #0x79f58c
    //     0x79f574: ldurb           w16, [x1, #-1]
    //     0x79f578: ldurb           w17, [x0, #-1]
    //     0x79f57c: and             x16, x17, x16, lsr #2
    //     0x79f580: tst             x16, HEAP, lsr #32
    //     0x79f584: b.eq            #0x79f58c
    //     0x79f588: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79f58c: ldur            x2, [fp, #-0x30]
    // 0x79f590: r16 = "first_empty_regid_ms"
    //     0x79f590: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b80] "first_empty_regid_ms"
    //     0x79f594: ldr             x16, [x16, #0xb80]
    // 0x79f598: StoreField: r2->field_1f = r16
    //     0x79f598: stur            w16, [x2, #0x1f]
    // 0x79f59c: ldur            x3, [fp, #-0x18]
    // 0x79f5a0: r0 = BoxInt64Instr(r3)
    //     0x79f5a0: sbfiz           x0, x3, #1, #0x1f
    //     0x79f5a4: cmp             x3, x0, asr #1
    //     0x79f5a8: b.eq            #0x79f5b4
    //     0x79f5ac: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79f5b0: stur            x3, [x0, #7]
    // 0x79f5b4: stp             x0, NULL, [SP]
    // 0x79f5b8: r0 = _Double.fromInteger()
    //     0x79f5b8: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x79f5bc: ldur            x1, [fp, #-0x30]
    // 0x79f5c0: ArrayStore: r1[5] = r0  ; List_4
    //     0x79f5c0: add             x25, x1, #0x23
    //     0x79f5c4: str             w0, [x25]
    //     0x79f5c8: tbz             w0, #0, #0x79f5e4
    //     0x79f5cc: ldurb           w16, [x1, #-1]
    //     0x79f5d0: ldurb           w17, [x0, #-1]
    //     0x79f5d4: and             x16, x17, x16, lsr #2
    //     0x79f5d8: tst             x16, HEAP, lsr #32
    //     0x79f5dc: b.eq            #0x79f5e4
    //     0x79f5e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79f5e4: r16 = <String, double>
    //     0x79f5e4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x79f5e8: ldr             x16, [x16, #0x860]
    // 0x79f5ec: ldur            lr, [fp, #-0x30]
    // 0x79f5f0: stp             lr, x16, [SP]
    // 0x79f5f4: r0 = Map._fromLiteral()
    //     0x79f5f4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x79f5f8: r16 = "push_registration_failure"
    //     0x79f5f8: add             x16, PP, #0x48, lsl #12  ; [pp+0x48b88] "push_registration_failure"
    //     0x79f5fc: ldr             x16, [x16, #0xb88]
    // 0x79f600: str             x16, [SP]
    // 0x79f604: ldur            x1, [fp, #-0x28]
    // 0x79f608: ldur            x2, [fp, #-0x10]
    // 0x79f60c: mov             x5, x0
    // 0x79f610: r3 = _ConstMap len:0
    //     0x79f610: ldr             x3, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0x79f614: r4 = const [0, 0x5, 0x1, 0x4, serviceName, 0x4, null]
    //     0x79f614: ldr             x4, [PP, #0x7ea0]  ; [pp+0x7ea0] List(7) [0, 0x5, 0x1, 0x4, "serviceName", 0x4, Null]
    // 0x79f618: r0 = _submit()
    //     0x79f618: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0x79f61c: mov             x1, x0
    // 0x79f620: stur            x1, [fp, #-0x10]
    // 0x79f624: r0 = Await()
    //     0x79f624: bl              #0x65d74c  ; AwaitStub
    // 0x79f628: r0 = Null
    //     0x79f628: mov             x0, NULL
    // 0x79f62c: r0 = ReturnAsyncNotFuture()
    //     0x79f62c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79f630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f630: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f634: b               #0x79f428
  }
  _ _submit(/* No info */) async {
    // ** addr: 0x79f638, size: 0x10c
    // 0x79f638: EnterFrame
    //     0x79f638: stp             fp, lr, [SP, #-0x10]!
    //     0x79f63c: mov             fp, SP
    // 0x79f640: AllocStack(0xe0)
    //     0x79f640: sub             SP, SP, #0xe0
    // 0x79f644: SetupParameters(DeviceFailureReporter this /* r1 => r5, fp-0xc0 */, dynamic _ /* r2 => r3, fp-0xc8 */)
    //     0x79f644: stur            NULL, [fp, #-8]
    //     0x79f648: stur            x1, [fp, #-0xb0]
    //     0x79f64c: mov             x16, x2
    //     0x79f650: mov             x2, x1
    //     0x79f654: mov             x1, x16
    //     0x79f658: mov             x16, x3
    //     0x79f65c: mov             x3, x2
    //     0x79f660: mov             x2, x16
    //     0x79f664: mov             x16, x5
    //     0x79f668: mov             x5, x3
    //     0x79f66c: mov             x3, x16
    //     0x79f670: stur            x1, [fp, #-0xb8]
    //     0x79f674: stur            x2, [fp, #-0xc0]
    //     0x79f678: stur            x3, [fp, #-0xc8]
    // 0x79f67c: LoadField: r0 = r4->field_13
    //     0x79f67c: ldur            w0, [x4, #0x13]
    // 0x79f680: LoadField: r6 = r4->field_1f
    //     0x79f680: ldur            w6, [x4, #0x1f]
    // 0x79f684: DecompressPointer r6
    //     0x79f684: add             x6, x6, HEAP, lsl #32
    // 0x79f688: r16 = "serviceName"
    //     0x79f688: ldr             x16, [PP, #0x7ea8]  ; [pp+0x7ea8] "serviceName"
    // 0x79f68c: cmp             w6, w16
    // 0x79f690: b.ne            #0x79f6b0
    // 0x79f694: LoadField: r6 = r4->field_23
    //     0x79f694: ldur            w6, [x4, #0x23]
    // 0x79f698: DecompressPointer r6
    //     0x79f698: add             x6, x6, HEAP, lsl #32
    // 0x79f69c: sub             w4, w0, w6
    // 0x79f6a0: add             x0, fp, w4, sxtw #2
    // 0x79f6a4: ldr             x0, [x0, #8]
    // 0x79f6a8: mov             x4, x0
    // 0x79f6ac: b               #0x79f6b4
    // 0x79f6b0: r4 = "device_diagnostics"
    //     0x79f6b0: ldr             x4, [PP, #0x7eb0]  ; [pp+0x7eb0] "device_diagnostics"
    // 0x79f6b4: stur            x4, [fp, #-0xa8]
    // 0x79f6b8: CheckStackOverflow
    //     0x79f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f6bc: cmp             SP, x16
    //     0x79f6c0: b.ls            #0x79f73c
    // 0x79f6c4: InitAsync() -> Future<bool>
    //     0x79f6c4: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0x79f6c8: bl              #0x65d990  ; InitAsyncStub
    // 0x79f6cc: ldur            x2, [fp, #-0xc0]
    // 0x79f6d0: r1 = <String, dynamic>
    //     0x79f6d0: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x79f6d4: r0 = LinkedHashMap.of()
    //     0x79f6d4: bl              #0x691d08  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x79f6d8: ldur            x1, [fp, #-0xb0]
    // 0x79f6dc: stur            x0, [fp, #-0xd0]
    // 0x79f6e0: r0 = _snapshot()
    //     0x79f6e0: bl              #0x79f7fc  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_snapshot
    // 0x79f6e4: stur            x0, [fp, #-0xd8]
    // 0x79f6e8: r16 = "logs"
    //     0x79f6e8: ldr             x16, [PP, #0x7eb8]  ; [pp+0x7eb8] "logs"
    // 0x79f6ec: str             x16, [SP]
    // 0x79f6f0: r0 = hashCode()
    //     0x79f6f0: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0x79f6f4: ldur            x1, [fp, #-0xd0]
    // 0x79f6f8: ldur            x3, [fp, #-0xd8]
    // 0x79f6fc: mov             x5, x0
    // 0x79f700: r2 = "logs"
    //     0x79f700: ldr             x2, [PP, #0x7eb8]  ; [pp+0x7eb8] "logs"
    // 0x79f704: r0 = _set()
    //     0x79f704: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x79f708: ldur            x1, [fp, #-0xb8]
    // 0x79f70c: ldur            x2, [fp, #-0xd0]
    // 0x79f710: ldur            x3, [fp, #-0xc8]
    // 0x79f714: ldur            x5, [fp, #-0xa8]
    // 0x79f718: r0 = reportEvent()
    //     0x79f718: bl              #0x79f744  ; [package:volce_trace/src/volce_trace.dart] VolceTrace::reportEvent
    // 0x79f71c: mov             x1, x0
    // 0x79f720: stur            x1, [fp, #-0xd8]
    // 0x79f724: r0 = Await()
    //     0x79f724: bl              #0x65d74c  ; AwaitStub
    // 0x79f728: r0 = true
    //     0x79f728: add             x0, NULL, #0x20  ; true
    // 0x79f72c: r0 = ReturnAsyncNotFuture()
    //     0x79f72c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79f730: sub             SP, fp, #0xe0
    // 0x79f734: r0 = false
    //     0x79f734: add             x0, NULL, #0x30  ; false
    // 0x79f738: r0 = ReturnAsyncNotFuture()
    //     0x79f738: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x79f73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f73c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f740: b               #0x79f6c4
  }
  _ _snapshot(/* No info */) {
    // ** addr: 0x79f7fc, size: 0x5c8
    // 0x79f7fc: EnterFrame
    //     0x79f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x79f800: mov             fp, SP
    // 0x79f804: AllocStack(0xa0)
    //     0x79f804: sub             SP, SP, #0xa0
    // 0x79f808: CheckStackOverflow
    //     0x79f808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f80c: cmp             SP, x16
    //     0x79f810: b.ls            #0x79fda8
    // 0x79f814: LoadField: r0 = r1->field_7
    //     0x79f814: ldur            w0, [x1, #7]
    // 0x79f818: DecompressPointer r0
    //     0x79f818: add             x0, x0, HEAP, lsl #32
    // 0x79f81c: str             x0, [SP]
    // 0x79f820: ClosureCall
    //     0x79f820: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x79f824: ldur            x2, [x0, #0x1f]
    //     0x79f828: blr             x2
    // 0x79f82c: r1 = <({int index, String line})>
    //     0x79f82c: ldr             x1, [PP, #0x7ef0]  ; [pp+0x7ef0] TypeArguments: <({int index, String line})>
    // 0x79f830: r2 = 0
    //     0x79f830: movz            x2, #0
    // 0x79f834: stur            x0, [fp, #-8]
    // 0x79f838: r0 = _GrowableList()
    //     0x79f838: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x79f83c: r2 = 10
    //     0x79f83c: movz            x2, #0xa
    // 0x79f840: r3 = 20
    //     0x79f840: movz            x3, #0x14
    // 0x79f844: stur            x0, [fp, #-0x10]
    // 0x79f848: r0 = AllocateRecord2()
    //     0x79f848: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x79f84c: r2 = 8
    //     0x79f84c: movz            x2, #0x8
    // 0x79f850: r3 = 10
    //     0x79f850: movz            x3, #0xa
    // 0x79f854: stur            x0, [fp, #-0x18]
    // 0x79f858: r0 = AllocateRecord2()
    //     0x79f858: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x79f85c: r2 = 0
    //     0x79f85c: movz            x2, #0
    // 0x79f860: r3 = 8
    //     0x79f860: movz            x3, #0x8
    // 0x79f864: stur            x0, [fp, #-0x20]
    // 0x79f868: r0 = AllocateRecord2()
    //     0x79f868: bl              #0x1034660  ; AllocateRecord2Stub
    // 0x79f86c: ldur            x2, [fp, #-0x18]
    // 0x79f870: ldur            x3, [fp, #-0x20]
    // 0x79f874: mov             x5, x0
    // 0x79f878: r1 = <(int, int)>
    //     0x79f878: ldr             x1, [PP, #0x7ef8]  ; [pp+0x7ef8] TypeArguments: <(int, int)>
    // 0x79f87c: r0 = _GrowableList._literal3()
    //     0x79f87c: bl              #0x6f90a0  ; [dart:core] _GrowableList::_GrowableList._literal3
    // 0x79f880: mov             x3, x0
    // 0x79f884: stur            x3, [fp, #-0x40]
    // 0x79f888: LoadField: r4 = r3->field_7
    //     0x79f888: ldur            w4, [x3, #7]
    // 0x79f88c: DecompressPointer r4
    //     0x79f88c: add             x4, x4, HEAP, lsl #32
    // 0x79f890: stur            x4, [fp, #-0x20]
    // 0x79f894: LoadField: r0 = r3->field_b
    //     0x79f894: ldur            w0, [x3, #0xb]
    // 0x79f898: r5 = LoadInt32Instr(r0)
    //     0x79f898: sbfx            x5, x0, #1, #0x1f
    // 0x79f89c: stur            x5, [fp, #-0x38]
    // 0x79f8a0: r8 = 8192
    //     0x79f8a0: movz            x8, #0x2000
    // 0x79f8a4: r0 = 0
    //     0x79f8a4: movz            x0, #0
    // 0x79f8a8: ldur            x7, [fp, #-8]
    // 0x79f8ac: ldur            x6, [fp, #-0x10]
    // 0x79f8b0: stur            x8, [fp, #-0x30]
    // 0x79f8b4: CheckStackOverflow
    //     0x79f8b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f8b8: cmp             SP, x16
    //     0x79f8bc: b.ls            #0x79fdb0
    // 0x79f8c0: LoadField: r1 = r3->field_b
    //     0x79f8c0: ldur            w1, [x3, #0xb]
    // 0x79f8c4: r2 = LoadInt32Instr(r1)
    //     0x79f8c4: sbfx            x2, x1, #1, #0x1f
    // 0x79f8c8: cmp             x5, x2
    // 0x79f8cc: b.ne            #0x79fd88
    // 0x79f8d0: cmp             x0, x2
    // 0x79f8d4: b.ge            #0x79fd28
    // 0x79f8d8: LoadField: r1 = r3->field_f
    //     0x79f8d8: ldur            w1, [x3, #0xf]
    // 0x79f8dc: DecompressPointer r1
    //     0x79f8dc: add             x1, x1, HEAP, lsl #32
    // 0x79f8e0: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x79f8e0: add             x16, x1, x0, lsl #2
    //     0x79f8e4: ldur            w9, [x16, #0xf]
    // 0x79f8e8: DecompressPointer r9
    //     0x79f8e8: add             x9, x9, HEAP, lsl #32
    // 0x79f8ec: stur            x9, [fp, #-0x18]
    // 0x79f8f0: add             x10, x0, #1
    // 0x79f8f4: stur            x10, [fp, #-0x28]
    // 0x79f8f8: cmp             w9, NULL
    // 0x79f8fc: b.ne            #0x79f92c
    // 0x79f900: mov             x0, x9
    // 0x79f904: mov             x2, x4
    // 0x79f908: r1 = Null
    //     0x79f908: mov             x1, NULL
    // 0x79f90c: cmp             w2, NULL
    // 0x79f910: b.eq            #0x79f92c
    // 0x79f914: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x79f914: ldur            w4, [x2, #0x17]
    // 0x79f918: DecompressPointer r4
    //     0x79f918: add             x4, x4, HEAP, lsl #32
    // 0x79f91c: r8 = X0
    //     0x79f91c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x79f920: LoadField: r9 = r4->field_7
    //     0x79f920: ldur            x9, [x4, #7]
    // 0x79f924: r3 = Null
    //     0x79f924: ldr             x3, [PP, #0x7f00]  ; [pp+0x7f00] Null
    // 0x79f928: blr             x9
    // 0x79f92c: ldur            x2, [fp, #-8]
    // 0x79f930: ldur            x0, [fp, #-0x18]
    // 0x79f934: LoadField: r3 = r0->field_f
    //     0x79f934: ldur            w3, [x0, #0xf]
    // 0x79f938: DecompressPointer r3
    //     0x79f938: add             x3, x3, HEAP, lsl #32
    // 0x79f93c: stur            x3, [fp, #-0x70]
    // 0x79f940: LoadField: r4 = r0->field_13
    //     0x79f940: ldur            w4, [x0, #0x13]
    // 0x79f944: DecompressPointer r4
    //     0x79f944: add             x4, x4, HEAP, lsl #32
    // 0x79f948: stur            x4, [fp, #-0x68]
    // 0x79f94c: LoadField: r0 = r2->field_b
    //     0x79f94c: ldur            w0, [x2, #0xb]
    // 0x79f950: r1 = LoadInt32Instr(r0)
    //     0x79f950: sbfx            x1, x0, #1, #0x1f
    // 0x79f954: sub             x0, x1, #1
    // 0x79f958: ldur            x7, [fp, #-0x30]
    // 0x79f95c: mov             x6, x0
    // 0x79f960: ldur            x5, [fp, #-0x10]
    // 0x79f964: stur            x7, [fp, #-0x30]
    // 0x79f968: stur            x6, [fp, #-0x60]
    // 0x79f96c: CheckStackOverflow
    //     0x79f96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f970: cmp             SP, x16
    //     0x79f974: b.ls            #0x79fdb8
    // 0x79f978: tbnz            x6, #0x3f, #0x79fd10
    // 0x79f97c: LoadField: r0 = r5->field_b
    //     0x79f97c: ldur            w0, [x5, #0xb]
    // 0x79f980: r1 = LoadInt32Instr(r0)
    //     0x79f980: sbfx            x1, x0, #1, #0x1f
    // 0x79f984: cmp             x1, #0x28
    // 0x79f988: b.ge            #0x79fd08
    // 0x79f98c: cmp             x7, #1
    // 0x79f990: b.le            #0x79fd00
    // 0x79f994: LoadField: r0 = r2->field_b
    //     0x79f994: ldur            w0, [x2, #0xb]
    // 0x79f998: r1 = LoadInt32Instr(r0)
    //     0x79f998: sbfx            x1, x0, #1, #0x1f
    // 0x79f99c: mov             x0, x1
    // 0x79f9a0: mov             x1, x6
    // 0x79f9a4: cmp             x1, x0
    // 0x79f9a8: b.hs            #0x79fdc0
    // 0x79f9ac: LoadField: r0 = r2->field_f
    //     0x79f9ac: ldur            w0, [x2, #0xf]
    // 0x79f9b0: DecompressPointer r0
    //     0x79f9b0: add             x0, x0, HEAP, lsl #32
    // 0x79f9b4: lsl             x8, x6, #1
    // 0x79f9b8: stur            x8, [fp, #-0x58]
    // 0x79f9bc: ArrayLoad: r1 = r0[r6]  ; Unknown_4
    //     0x79f9bc: add             x16, x0, x6, lsl #2
    //     0x79f9c0: ldur            w1, [x16, #0xf]
    // 0x79f9c4: DecompressPointer r1
    //     0x79f9c4: add             x1, x1, HEAP, lsl #32
    // 0x79f9c8: LoadField: r9 = r1->field_b
    //     0x79f9c8: ldur            w9, [x1, #0xb]
    // 0x79f9cc: DecompressPointer r9
    //     0x79f9cc: add             x9, x9, HEAP, lsl #32
    // 0x79f9d0: stur            x9, [fp, #-0x50]
    // 0x79f9d4: LoadField: r10 = r9->field_7
    //     0x79f9d4: ldur            w10, [x9, #7]
    // 0x79f9d8: DecompressPointer r10
    //     0x79f9d8: add             x10, x10, HEAP, lsl #32
    // 0x79f9dc: stur            x10, [fp, #-0x48]
    // 0x79f9e0: LoadField: r11 = r10->field_7
    //     0x79f9e0: ldur            x11, [x10, #7]
    // 0x79f9e4: r0 = BoxInt64Instr(r11)
    //     0x79f9e4: sbfiz           x0, x11, #1, #0x1f
    //     0x79f9e8: cmp             x11, x0, asr #1
    //     0x79f9ec: b.eq            #0x79f9f8
    //     0x79f9f0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79f9f4: stur            x11, [x0, #7]
    // 0x79f9f8: stur            x0, [fp, #-0x18]
    // 0x79f9fc: stp             x3, x0, [SP]
    // 0x79fa00: r0 = <()
    //     0x79fa00: bl              #0x1031734  ; [dart:core] _IntegerImplementation::<
    // 0x79fa04: tbz             w0, #4, #0x79fa1c
    // 0x79fa08: ldur            x16, [fp, #-0x18]
    // 0x79fa0c: ldur            lr, [fp, #-0x68]
    // 0x79fa10: stp             lr, x16, [SP]
    // 0x79fa14: r0 = >=()
    //     0x79fa14: bl              #0x1030cd4  ; [dart:core] _IntegerImplementation::>=
    // 0x79fa18: tbnz            w0, #4, #0x79fa24
    // 0x79fa1c: ldur            x7, [fp, #-0x30]
    // 0x79fa20: b               #0x79fce8
    // 0x79fa24: ldur            x1, [fp, #-0x50]
    // 0x79fa28: LoadField: r0 = r1->field_b
    //     0x79fa28: ldur            w0, [x1, #0xb]
    // 0x79fa2c: DecompressPointer r0
    //     0x79fa2c: add             x0, x0, HEAP, lsl #32
    // 0x79fa30: r2 = 60
    //     0x79fa30: movz            x2, #0x3c
    // 0x79fa34: branchIfSmi(r0, 0x79fa40)
    //     0x79fa34: tbz             w0, #0, #0x79fa40
    // 0x79fa38: r2 = LoadClassIdInstr(r0)
    //     0x79fa38: ldur            x2, [x0, #-1]
    //     0x79fa3c: ubfx            x2, x2, #0xc, #0x14
    // 0x79fa40: str             x0, [SP]
    // 0x79fa44: mov             x0, x2
    // 0x79fa48: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x79fa48: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x79fa4c: r0 = GDT[cid_x0 + 0x2971]()
    //     0x79fa4c: movz            x17, #0x2971
    //     0x79fa50: add             lr, x0, x17
    //     0x79fa54: ldr             lr, [x21, lr, lsl #3]
    //     0x79fa58: blr             lr
    // 0x79fa5c: stur            x0, [fp, #-0x18]
    // 0x79fa60: r0 = LoadStaticField(0x154c)
    //     0x79fa60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x79fa64: ldr             x0, [x0, #0x2a98]
    // 0x79fa68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79fa6c: cmp             w0, w16
    // 0x79fa70: b.ne            #0x79fa7c
    // 0x79fa74: r2 = _deviceLogPattern
    //     0x79fa74: ldr             x2, [PP, #0x7f10]  ; [pp+0x7f10] Field <DeviceFailureReporter._deviceLogPattern@1639019675>: static late final (offset: 0x154c)
    // 0x79fa78: r0 = InitLateFinalStaticField()
    //     0x79fa78: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x79fa7c: ldur            x16, [fp, #-0x18]
    // 0x79fa80: stp             x16, x0, [SP, #8]
    // 0x79fa84: str             xzr, [SP]
    // 0x79fa88: r0 = _ExecuteMatch()
    //     0x79fa88: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x79fa8c: cmp             w0, NULL
    // 0x79fa90: b.ne            #0x79fa9c
    // 0x79fa94: ldur            x7, [fp, #-0x30]
    // 0x79fa98: b               #0x79fce8
    // 0x79fa9c: ldur            x0, [fp, #-0x18]
    // 0x79faa0: ldur            x2, [fp, #-0x50]
    // 0x79faa4: ldur            x3, [fp, #-0x48]
    // 0x79faa8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x79faa8: ldur            w1, [x2, #0x17]
    // 0x79faac: DecompressPointer r1
    //     0x79faac: add             x1, x1, HEAP, lsl #32
    // 0x79fab0: r0 = toIso8601String()
    //     0x79fab0: bl              #0x79e980  ; [dart:core] DateTime::toIso8601String
    // 0x79fab4: r1 = Null
    //     0x79fab4: mov             x1, NULL
    // 0x79fab8: r2 = 14
    //     0x79fab8: movz            x2, #0xe
    // 0x79fabc: stur            x0, [fp, #-0x78]
    // 0x79fac0: r0 = AllocateArray()
    //     0x79fac0: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79fac4: mov             x3, x0
    // 0x79fac8: ldur            x0, [fp, #-0x78]
    // 0x79facc: stur            x3, [fp, #-0x80]
    // 0x79fad0: StoreField: r3->field_f = r0
    //     0x79fad0: stur            w0, [x3, #0xf]
    // 0x79fad4: r16 = " "
    //     0x79fad4: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x79fad8: StoreField: r3->field_13 = r16
    //     0x79fad8: stur            w16, [x3, #0x13]
    // 0x79fadc: ldur            x0, [fp, #-0x48]
    // 0x79fae0: LoadField: r1 = r0->field_f
    //     0x79fae0: ldur            w1, [x0, #0xf]
    // 0x79fae4: DecompressPointer r1
    //     0x79fae4: add             x1, x1, HEAP, lsl #32
    // 0x79fae8: ArrayStore: r3[0] = r1  ; List_4
    //     0x79fae8: stur            w1, [x3, #0x17]
    // 0x79faec: r16 = " "
    //     0x79faec: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x79faf0: StoreField: r3->field_1b = r16
    //     0x79faf0: stur            w16, [x3, #0x1b]
    // 0x79faf4: ldur            x0, [fp, #-0x18]
    // 0x79faf8: StoreField: r3->field_1f = r0
    //     0x79faf8: stur            w0, [x3, #0x1f]
    // 0x79fafc: ldur            x0, [fp, #-0x50]
    // 0x79fb00: LoadField: r4 = r0->field_f
    //     0x79fb00: ldur            w4, [x0, #0xf]
    // 0x79fb04: DecompressPointer r4
    //     0x79fb04: add             x4, x4, HEAP, lsl #32
    // 0x79fb08: stur            x4, [fp, #-0x18]
    // 0x79fb0c: cmp             w4, NULL
    // 0x79fb10: b.ne            #0x79fb20
    // 0x79fb14: mov             x2, x0
    // 0x79fb18: r0 = ""
    //     0x79fb18: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x79fb1c: b               #0x79fb48
    // 0x79fb20: r1 = Null
    //     0x79fb20: mov             x1, NULL
    // 0x79fb24: r2 = 4
    //     0x79fb24: movz            x2, #0x4
    // 0x79fb28: r0 = AllocateArray()
    //     0x79fb28: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79fb2c: r16 = " error="
    //     0x79fb2c: ldr             x16, [PP, #0x77c8]  ; [pp+0x77c8] " error="
    // 0x79fb30: StoreField: r0->field_f = r16
    //     0x79fb30: stur            w16, [x0, #0xf]
    // 0x79fb34: ldur            x1, [fp, #-0x18]
    // 0x79fb38: StoreField: r0->field_13 = r1
    //     0x79fb38: stur            w1, [x0, #0x13]
    // 0x79fb3c: str             x0, [SP]
    // 0x79fb40: r0 = _interpolate()
    //     0x79fb40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79fb44: ldur            x2, [fp, #-0x50]
    // 0x79fb48: ldur            x1, [fp, #-0x80]
    // 0x79fb4c: ArrayStore: r1[5] = r0  ; List_4
    //     0x79fb4c: add             x25, x1, #0x23
    //     0x79fb50: str             w0, [x25]
    //     0x79fb54: tbz             w0, #0, #0x79fb70
    //     0x79fb58: ldurb           w16, [x1, #-1]
    //     0x79fb5c: ldurb           w17, [x0, #-1]
    //     0x79fb60: and             x16, x17, x16, lsr #2
    //     0x79fb64: tst             x16, HEAP, lsr #32
    //     0x79fb68: b.eq            #0x79fb70
    //     0x79fb6c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79fb70: LoadField: r0 = r2->field_13
    //     0x79fb70: ldur            w0, [x2, #0x13]
    // 0x79fb74: DecompressPointer r0
    //     0x79fb74: add             x0, x0, HEAP, lsl #32
    // 0x79fb78: stur            x0, [fp, #-0x18]
    // 0x79fb7c: cmp             w0, NULL
    // 0x79fb80: b.ne            #0x79fb8c
    // 0x79fb84: r0 = ""
    //     0x79fb84: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x79fb88: b               #0x79fbb0
    // 0x79fb8c: r1 = Null
    //     0x79fb8c: mov             x1, NULL
    // 0x79fb90: r2 = 4
    //     0x79fb90: movz            x2, #0x4
    // 0x79fb94: r0 = AllocateArray()
    //     0x79fb94: bl              #0x1035a10  ; AllocateArrayStub
    // 0x79fb98: r16 = "\n"
    //     0x79fb98: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x79fb9c: StoreField: r0->field_f = r16
    //     0x79fb9c: stur            w16, [x0, #0xf]
    // 0x79fba0: ldur            x1, [fp, #-0x18]
    // 0x79fba4: StoreField: r0->field_13 = r1
    //     0x79fba4: stur            w1, [x0, #0x13]
    // 0x79fba8: str             x0, [SP]
    // 0x79fbac: r0 = _interpolate()
    //     0x79fbac: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79fbb0: ldur            x8, [fp, #-0x30]
    // 0x79fbb4: ldur            x1, [fp, #-0x80]
    // 0x79fbb8: ArrayStore: r1[6] = r0  ; List_4
    //     0x79fbb8: add             x25, x1, #0x27
    //     0x79fbbc: str             w0, [x25]
    //     0x79fbc0: tbz             w0, #0, #0x79fbdc
    //     0x79fbc4: ldurb           w16, [x1, #-1]
    //     0x79fbc8: ldurb           w17, [x0, #-1]
    //     0x79fbcc: and             x16, x17, x16, lsr #2
    //     0x79fbd0: tst             x16, HEAP, lsr #32
    //     0x79fbd4: b.eq            #0x79fbdc
    //     0x79fbd8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79fbdc: ldur            x16, [fp, #-0x80]
    // 0x79fbe0: str             x16, [SP]
    // 0x79fbe4: r0 = _interpolate()
    //     0x79fbe4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x79fbe8: ldur            x8, [fp, #-0x30]
    // 0x79fbec: cmp             x8, #0x400
    // 0x79fbf0: b.le            #0x79fbfc
    // 0x79fbf4: r2 = 1024
    //     0x79fbf4: movz            x2, #0x400
    // 0x79fbf8: b               #0x79fc04
    // 0x79fbfc: sub             x1, x8, #1
    // 0x79fc00: mov             x2, x1
    // 0x79fc04: ldur            x3, [fp, #-0x10]
    // 0x79fc08: mov             x1, x0
    // 0x79fc0c: r0 = _limit()
    //     0x79fc0c: bl              #0x79fdc4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_limit
    // 0x79fc10: ldur            x2, [fp, #-0x58]
    // 0x79fc14: mov             x3, x0
    // 0x79fc18: stur            x0, [fp, #-0x18]
    // 0x79fc1c: r1 = 2621444
    //     0x79fc1c: movz            x1, #0x4
    //     0x79fc20: movk            x1, #0x28, lsl #16
    // 0x79fc24: r0 = AllocateRecord2Named()
    //     0x79fc24: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0x79fc28: mov             x3, x0
    // 0x79fc2c: r2 = Null
    //     0x79fc2c: mov             x2, NULL
    // 0x79fc30: r1 = Null
    //     0x79fc30: mov             x1, NULL
    // 0x79fc34: stur            x3, [fp, #-0x48]
    // 0x79fc38: r8 = ({int index, String line})
    //     0x79fc38: ldr             x8, [PP, #0x7f18]  ; [pp+0x7f18] RecordType: ({int index, String line})
    // 0x79fc3c: r3 = Null
    //     0x79fc3c: ldr             x3, [PP, #0x7f20]  ; [pp+0x7f20] Null
    // 0x79fc40: r0 = ({int index, String line})()
    //     0x79fc40: bl              #0x79ff14  ; IsType_({int index, String line})_Stub
    // 0x79fc44: ldur            x0, [fp, #-0x10]
    // 0x79fc48: LoadField: r1 = r0->field_b
    //     0x79fc48: ldur            w1, [x0, #0xb]
    // 0x79fc4c: LoadField: r2 = r0->field_f
    //     0x79fc4c: ldur            w2, [x0, #0xf]
    // 0x79fc50: DecompressPointer r2
    //     0x79fc50: add             x2, x2, HEAP, lsl #32
    // 0x79fc54: LoadField: r3 = r2->field_b
    //     0x79fc54: ldur            w3, [x2, #0xb]
    // 0x79fc58: r2 = LoadInt32Instr(r1)
    //     0x79fc58: sbfx            x2, x1, #1, #0x1f
    // 0x79fc5c: stur            x2, [fp, #-0x88]
    // 0x79fc60: r1 = LoadInt32Instr(r3)
    //     0x79fc60: sbfx            x1, x3, #1, #0x1f
    // 0x79fc64: cmp             x2, x1
    // 0x79fc68: b.ne            #0x79fc74
    // 0x79fc6c: mov             x1, x0
    // 0x79fc70: r0 = _growToNextCapacity()
    //     0x79fc70: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x79fc74: ldur            x3, [fp, #-0x10]
    // 0x79fc78: ldur            x8, [fp, #-0x30]
    // 0x79fc7c: ldur            x2, [fp, #-0x88]
    // 0x79fc80: add             x0, x2, #1
    // 0x79fc84: lsl             x1, x0, #1
    // 0x79fc88: StoreField: r3->field_b = r1
    //     0x79fc88: stur            w1, [x3, #0xb]
    // 0x79fc8c: LoadField: r1 = r3->field_f
    //     0x79fc8c: ldur            w1, [x3, #0xf]
    // 0x79fc90: DecompressPointer r1
    //     0x79fc90: add             x1, x1, HEAP, lsl #32
    // 0x79fc94: ldur            x0, [fp, #-0x48]
    // 0x79fc98: ArrayStore: r1[r2] = r0  ; List_4
    //     0x79fc98: add             x25, x1, x2, lsl #2
    //     0x79fc9c: add             x25, x25, #0xf
    //     0x79fca0: str             w0, [x25]
    //     0x79fca4: tbz             w0, #0, #0x79fcc0
    //     0x79fca8: ldurb           w16, [x1, #-1]
    //     0x79fcac: ldurb           w17, [x0, #-1]
    //     0x79fcb0: and             x16, x17, x16, lsr #2
    //     0x79fcb4: tst             x16, HEAP, lsr #32
    //     0x79fcb8: b.eq            #0x79fcc0
    //     0x79fcbc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x79fcc0: ldur            x2, [fp, #-0x18]
    // 0x79fcc4: r1 = Instance_Utf8Encoder
    //     0x79fcc4: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79fcc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79fcc8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79fccc: r0 = convert()
    //     0x79fccc: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79fcd0: LoadField: r1 = r0->field_13
    //     0x79fcd0: ldur            w1, [x0, #0x13]
    // 0x79fcd4: r0 = LoadInt32Instr(r1)
    //     0x79fcd4: sbfx            x0, x1, #1, #0x1f
    // 0x79fcd8: add             x1, x0, #1
    // 0x79fcdc: ldur            x8, [fp, #-0x30]
    // 0x79fce0: sub             x0, x8, x1
    // 0x79fce4: mov             x7, x0
    // 0x79fce8: ldur            x0, [fp, #-0x60]
    // 0x79fcec: sub             x6, x0, #1
    // 0x79fcf0: ldur            x2, [fp, #-8]
    // 0x79fcf4: ldur            x3, [fp, #-0x70]
    // 0x79fcf8: ldur            x4, [fp, #-0x68]
    // 0x79fcfc: b               #0x79f960
    // 0x79fd00: mov             x8, x7
    // 0x79fd04: b               #0x79fd14
    // 0x79fd08: mov             x8, x7
    // 0x79fd0c: b               #0x79fd14
    // 0x79fd10: mov             x8, x7
    // 0x79fd14: ldur            x0, [fp, #-0x28]
    // 0x79fd18: ldur            x3, [fp, #-0x40]
    // 0x79fd1c: ldur            x4, [fp, #-0x20]
    // 0x79fd20: ldur            x5, [fp, #-0x38]
    // 0x79fd24: b               #0x79f8a8
    // 0x79fd28: r1 = Function '<anonymous closure>':.
    //     0x79fd28: ldr             x1, [PP, #0x7f30]  ; [pp+0x7f30] AnonymousClosure: (0x79fec8), in [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_snapshot (0x79f7fc)
    // 0x79fd2c: r2 = Null
    //     0x79fd2c: mov             x2, NULL
    // 0x79fd30: r0 = AllocateClosure()
    //     0x79fd30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79fd34: str             x0, [SP]
    // 0x79fd38: ldur            x1, [fp, #-0x10]
    // 0x79fd3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x79fd3c: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79fd40: r0 = sort()
    //     0x79fd40: bl              #0x827420  ; [dart:collection] ListBase::sort
    // 0x79fd44: r1 = Function '<anonymous closure>':.
    //     0x79fd44: ldr             x1, [PP, #0x7f38]  ; [pp+0x7f38] Function: [dart:async] _BufferingStreamSubscription::_onDone (0xf108e0)
    // 0x79fd48: r2 = Null
    //     0x79fd48: mov             x2, NULL
    // 0x79fd4c: r0 = AllocateClosure()
    //     0x79fd4c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x79fd50: r16 = <String>
    //     0x79fd50: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x79fd54: ldur            lr, [fp, #-0x10]
    // 0x79fd58: stp             lr, x16, [SP, #8]
    // 0x79fd5c: str             x0, [SP]
    // 0x79fd60: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x79fd60: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x79fd64: r0 = map()
    //     0x79fd64: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x79fd68: r16 = "\n"
    //     0x79fd68: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0x79fd6c: str             x16, [SP]
    // 0x79fd70: mov             x1, x0
    // 0x79fd74: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x79fd74: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79fd78: r0 = join()
    //     0x79fd78: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x79fd7c: LeaveFrame
    //     0x79fd7c: mov             SP, fp
    //     0x79fd80: ldp             fp, lr, [SP], #0x10
    // 0x79fd84: ret
    //     0x79fd84: ret             
    // 0x79fd88: mov             x0, x3
    // 0x79fd8c: r0 = ConcurrentModificationError()
    //     0x79fd8c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x79fd90: mov             x1, x0
    // 0x79fd94: ldur            x0, [fp, #-0x40]
    // 0x79fd98: StoreField: r1->field_b = r0
    //     0x79fd98: stur            w0, [x1, #0xb]
    // 0x79fd9c: mov             x0, x1
    // 0x79fda0: r0 = Throw()
    //     0x79fda0: bl              #0x1033c14  ; ThrowStub
    // 0x79fda4: brk             #0
    // 0x79fda8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79fda8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79fdac: b               #0x79f814
    // 0x79fdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79fdb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79fdb4: b               #0x79f8c0
    // 0x79fdb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79fdb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79fdbc: b               #0x79f978
    // 0x79fdc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79fdc0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _limit(/* No info */) {
    // ** addr: 0x79fdc4, size: 0x104
    // 0x79fdc4: EnterFrame
    //     0x79fdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x79fdc8: mov             fp, SP
    // 0x79fdcc: AllocStack(0x18)
    //     0x79fdcc: sub             SP, SP, #0x18
    // 0x79fdd0: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79fdd0: mov             x3, x1
    //     0x79fdd4: mov             x0, x2
    //     0x79fdd8: stur            x1, [fp, #-8]
    //     0x79fddc: stur            x2, [fp, #-0x10]
    // 0x79fde0: CheckStackOverflow
    //     0x79fde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79fde4: cmp             SP, x16
    //     0x79fde8: b.ls            #0x79feb4
    // 0x79fdec: mov             x2, x3
    // 0x79fdf0: r1 = Instance_Utf8Encoder
    //     0x79fdf0: ldr             x1, [PP, #0x760]  ; [pp+0x760] Obj!Utf8Encoder@e98de1
    // 0x79fdf4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79fdf4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79fdf8: r0 = convert()
    //     0x79fdf8: bl              #0xee2ba8  ; [dart:convert] Utf8Encoder::convert
    // 0x79fdfc: mov             x2, x0
    // 0x79fe00: LoadField: r0 = r2->field_13
    //     0x79fe00: ldur            w0, [x2, #0x13]
    // 0x79fe04: r3 = LoadInt32Instr(r0)
    //     0x79fe04: sbfx            x3, x0, #1, #0x1f
    // 0x79fe08: ldur            x0, [fp, #-0x10]
    // 0x79fe0c: cmp             x3, x0
    // 0x79fe10: b.gt            #0x79fe24
    // 0x79fe14: ldur            x0, [fp, #-8]
    // 0x79fe18: LeaveFrame
    //     0x79fe18: mov             SP, fp
    //     0x79fe1c: ldp             fp, lr, [SP], #0x10
    // 0x79fe20: ret
    //     0x79fe20: ret             
    // 0x79fe24: mov             x4, x0
    // 0x79fe28: CheckStackOverflow
    //     0x79fe28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79fe2c: cmp             SP, x16
    //     0x79fe30: b.ls            #0x79febc
    // 0x79fe34: cmp             x4, #0
    // 0x79fe38: b.le            #0x79fe70
    // 0x79fe3c: mov             x0, x3
    // 0x79fe40: mov             x1, x4
    // 0x79fe44: cmp             x1, x0
    // 0x79fe48: b.hs            #0x79fec4
    // 0x79fe4c: ArrayLoad: r0 = r2[r4]  ; List_1
    //     0x79fe4c: add             x16, x2, x4
    //     0x79fe50: ldrb            w0, [x16, #0x17]
    // 0x79fe54: ubfx            x0, x0, #0, #0x20
    // 0x79fe58: and             w1, w0, #0xc0
    // 0x79fe5c: cmp             w1, #0x80
    // 0x79fe60: b.ne            #0x79fe70
    // 0x79fe64: sub             x0, x4, #1
    // 0x79fe68: mov             x4, x0
    // 0x79fe6c: b               #0x79fe28
    // 0x79fe70: r0 = BoxInt64Instr(r4)
    //     0x79fe70: sbfiz           x0, x4, #1, #0x1f
    //     0x79fe74: cmp             x4, x0, asr #1
    //     0x79fe78: b.eq            #0x79fe84
    //     0x79fe7c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79fe80: stur            x4, [x0, #7]
    // 0x79fe84: str             x0, [SP]
    // 0x79fe88: mov             x1, x2
    // 0x79fe8c: r2 = 0
    //     0x79fe8c: movz            x2, #0
    // 0x79fe90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x79fe90: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x79fe94: r0 = sublist()
    //     0x79fe94: bl              #0x84f844  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x79fe98: mov             x2, x0
    // 0x79fe9c: r1 = Instance_Utf8Codec
    //     0x79fe9c: ldr             x1, [PP, #0x1470]  ; [pp+0x1470] Obj!Utf8Codec@e98d41
    // 0x79fea0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x79fea0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x79fea4: r0 = decode()
    //     0x79fea4: bl              #0x670c1c  ; [dart:convert] Utf8Codec::decode
    // 0x79fea8: LeaveFrame
    //     0x79fea8: mov             SP, fp
    //     0x79feac: ldp             fp, lr, [SP], #0x10
    // 0x79feb0: ret
    //     0x79feb0: ret             
    // 0x79feb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79feb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79feb8: b               #0x79fdec
    // 0x79febc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79febc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79fec0: b               #0x79fe34
    // 0x79fec4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79fec4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, ({int index, String line}), ({int index, String line})) {
    // ** addr: 0x79fec8, size: 0x4c
    // 0x79fec8: EnterFrame
    //     0x79fec8: stp             fp, lr, [SP, #-0x10]!
    //     0x79fecc: mov             fp, SP
    // 0x79fed0: CheckStackOverflow
    //     0x79fed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79fed4: cmp             SP, x16
    //     0x79fed8: b.ls            #0x79ff0c
    // 0x79fedc: ldr             x0, [fp, #0x18]
    // 0x79fee0: LoadField: r1 = r0->field_f
    //     0x79fee0: ldur            w1, [x0, #0xf]
    // 0x79fee4: DecompressPointer r1
    //     0x79fee4: add             x1, x1, HEAP, lsl #32
    // 0x79fee8: ldr             x0, [fp, #0x10]
    // 0x79feec: LoadField: r2 = r0->field_f
    //     0x79feec: ldur            w2, [x0, #0xf]
    // 0x79fef0: DecompressPointer r2
    //     0x79fef0: add             x2, x2, HEAP, lsl #32
    // 0x79fef4: r0 = compareTo()
    //     0x79fef4: bl              #0x7c83fc  ; [dart:core] _IntegerImplementation::compareTo
    // 0x79fef8: lsl             x1, x0, #1
    // 0x79fefc: mov             x0, x1
    // 0x79ff00: LeaveFrame
    //     0x79ff00: mov             SP, fp
    //     0x79ff04: ldp             fp, lr, [SP], #0x10
    // 0x79ff08: ret
    //     0x79ff08: ret             
    // 0x79ff0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ff0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ff10: b               #0x79fedc
  }
  static RegExp _deviceLogPattern() {
    // ** addr: 0x79ff88, size: 0x54
    // 0x79ff88: EnterFrame
    //     0x79ff88: stp             fp, lr, [SP, #-0x10]!
    //     0x79ff8c: mov             fp, SP
    // 0x79ff90: AllocStack(0x30)
    //     0x79ff90: sub             SP, SP, #0x30
    // 0x79ff94: CheckStackOverflow
    //     0x79ff94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ff98: cmp             SP, x16
    //     0x79ff9c: b.ls            #0x79ffd4
    // 0x79ffa0: r16 = "\\[connect|\\b(bluetooth|ble|spp|gatt|ota\\w*|token|auth\\w*|starburst|push|regid|startup|opus|transfer|upload|flutter|crash)\\b|feedback\\w*|\\bui\\b|\\[[\\w-]*ota[\\]-]|蓝牙|连接|升级|鉴权|认证|推送|启动|录音|传输|崩溃|反馈"
    //     0x79ffa0: ldr             x16, [PP, #0x7f40]  ; [pp+0x7f40] "\\[connect|\\b(bluetooth|ble|spp|gatt|ota\\w*|token|auth\\w*|starburst|push|regid|startup|opus|transfer|upload|flutter|crash)\\b|feedback\\w*|\\bui\\b|\\[[\\w-]*ota[\\]-]|蓝牙|连接|升级|鉴权|认证|推送|启动|录音|传输|崩溃|反馈"
    // 0x79ffa4: stp             x16, NULL, [SP, #0x20]
    // 0x79ffa8: r16 = false
    //     0x79ffa8: add             x16, NULL, #0x30  ; false
    // 0x79ffac: r30 = false
    //     0x79ffac: add             lr, NULL, #0x30  ; false
    // 0x79ffb0: stp             lr, x16, [SP, #0x10]
    // 0x79ffb4: r16 = false
    //     0x79ffb4: add             x16, NULL, #0x30  ; false
    // 0x79ffb8: r30 = false
    //     0x79ffb8: add             lr, NULL, #0x30  ; false
    // 0x79ffbc: stp             lr, x16, [SP]
    // 0x79ffc0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x79ffc0: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x79ffc4: r0 = _RegExp()
    //     0x79ffc4: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x79ffc8: LeaveFrame
    //     0x79ffc8: mov             SP, fp
    //     0x79ffcc: ldp             fp, lr, [SP], #0x10
    // 0x79ffd0: ret
    //     0x79ffd0: ret             
    // 0x79ffd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ffd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ffd8: b               #0x79ffa0
  }
  _ DeviceFailureReporter(/* No info */) {
    // ** addr: 0x7a03d4, size: 0xfc
    // 0x7a03d4: EnterFrame
    //     0x7a03d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a03d8: mov             fp, SP
    // 0x7a03dc: AllocStack(0x18)
    //     0x7a03dc: sub             SP, SP, #0x18
    // 0x7a03e0: r0 = false
    //     0x7a03e0: add             x0, NULL, #0x30  ; false
    // 0x7a03e4: mov             x4, x1
    // 0x7a03e8: mov             x3, x2
    // 0x7a03ec: stur            x1, [fp, #-8]
    // 0x7a03f0: stur            x2, [fp, #-0x10]
    // 0x7a03f4: CheckStackOverflow
    //     0x7a03f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a03f8: cmp             SP, x16
    //     0x7a03fc: b.ls            #0x7a04c8
    // 0x7a0400: StoreField: r4->field_1b = r0
    //     0x7a0400: stur            w0, [x4, #0x1b]
    // 0x7a0404: r1 = <String>
    //     0x7a0404: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x7a0408: r2 = 0
    //     0x7a0408: movz            x2, #0
    // 0x7a040c: r0 = _GrowableList()
    //     0x7a040c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x7a0410: ldur            x2, [fp, #-8]
    // 0x7a0414: StoreField: r2->field_f = r0
    //     0x7a0414: stur            w0, [x2, #0xf]
    //     0x7a0418: ldurb           w16, [x2, #-1]
    //     0x7a041c: ldurb           w17, [x0, #-1]
    //     0x7a0420: and             x16, x17, x16, lsr #2
    //     0x7a0424: tst             x16, HEAP, lsr #32
    //     0x7a0428: b.eq            #0x7a0430
    //     0x7a042c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x7a0430: r1 = <void?>
    //     0x7a0430: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x7a0434: r0 = _Future()
    //     0x7a0434: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x7a0438: stur            x0, [fp, #-0x18]
    // 0x7a043c: StoreField: r0->field_b = rZR
    //     0x7a043c: stur            xzr, [x0, #0xb]
    // 0x7a0440: r0 = LoadStaticField(0x39c)
    //     0x7a0440: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7a0444: ldr             x0, [x0, #0x738]
    // 0x7a0448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7a044c: cmp             w0, w16
    // 0x7a0450: b.ne            #0x7a045c
    // 0x7a0454: r2 = _current
    //     0x7a0454: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x7a0458: r0 = InitLateStaticField()
    //     0x7a0458: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x7a045c: mov             x1, x0
    // 0x7a0460: ldur            x0, [fp, #-0x18]
    // 0x7a0464: StoreField: r0->field_13 = r1
    //     0x7a0464: stur            w1, [x0, #0x13]
    // 0x7a0468: mov             x1, x0
    // 0x7a046c: r2 = Null
    //     0x7a046c: mov             x2, NULL
    // 0x7a0470: r0 = _asyncComplete()
    //     0x7a0470: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0x7a0474: ldur            x0, [fp, #-0x18]
    // 0x7a0478: ldur            x1, [fp, #-8]
    // 0x7a047c: ArrayStore: r1[0] = r0  ; List_4
    //     0x7a047c: stur            w0, [x1, #0x17]
    //     0x7a0480: ldurb           w16, [x1, #-1]
    //     0x7a0484: ldurb           w17, [x0, #-1]
    //     0x7a0488: and             x16, x17, x16, lsr #2
    //     0x7a048c: tst             x16, HEAP, lsr #32
    //     0x7a0490: b.eq            #0x7a0498
    //     0x7a0494: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a0498: ldur            x0, [fp, #-0x10]
    // 0x7a049c: StoreField: r1->field_7 = r0
    //     0x7a049c: stur            w0, [x1, #7]
    //     0x7a04a0: ldurb           w16, [x1, #-1]
    //     0x7a04a4: ldurb           w17, [x0, #-1]
    //     0x7a04a8: and             x16, x17, x16, lsr #2
    //     0x7a04ac: tst             x16, HEAP, lsr #32
    //     0x7a04b0: b.eq            #0x7a04b8
    //     0x7a04b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7a04b8: r0 = Null
    //     0x7a04b8: mov             x0, NULL
    // 0x7a04bc: LeaveFrame
    //     0x7a04bc: mov             SP, fp
    //     0x7a04c0: ldp             fp, lr, [SP], #0x10
    // 0x7a04c4: ret
    //     0x7a04c4: ret             
    // 0x7a04c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a04c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a04cc: b               #0x7a0400
  }
  _ aiAuthFailed(/* No info */) async {
    // ** addr: 0x97ddf4, size: 0x36c
    // 0x97ddf4: EnterFrame
    //     0x97ddf4: stp             fp, lr, [SP, #-0x10]!
    //     0x97ddf8: mov             fp, SP
    // 0x97ddfc: AllocStack(0x50)
    //     0x97ddfc: sub             SP, SP, #0x50
    // 0x97de00: SetupParameters(DeviceFailureReporter this /* r1 => r2, fp-0x30 */, dynamic _ /* r2 => r1, fp-0x28 */)
    //     0x97de00: stur            NULL, [fp, #-8]
    //     0x97de04: stur            x1, [fp, #-0x20]
    //     0x97de08: mov             x16, x2
    //     0x97de0c: mov             x2, x1
    //     0x97de10: mov             x1, x16
    //     0x97de14: stur            x1, [fp, #-0x28]
    //     0x97de18: stur            x3, [fp, #-0x30]
    // 0x97de1c: LoadField: r0 = r4->field_13
    //     0x97de1c: ldur            w0, [x4, #0x13]
    // 0x97de20: LoadField: r5 = r4->field_1f
    //     0x97de20: ldur            w5, [x4, #0x1f]
    // 0x97de24: DecompressPointer r5
    //     0x97de24: add             x5, x5, HEAP, lsl #32
    // 0x97de28: r16 = "apiPath"
    //     0x97de28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd08] "apiPath"
    //     0x97de2c: ldr             x16, [x16, #0xd08]
    // 0x97de30: cmp             w5, w16
    // 0x97de34: b.ne            #0x97de58
    // 0x97de38: LoadField: r5 = r4->field_23
    //     0x97de38: ldur            w5, [x4, #0x23]
    // 0x97de3c: DecompressPointer r5
    //     0x97de3c: add             x5, x5, HEAP, lsl #32
    // 0x97de40: sub             w6, w0, w5
    // 0x97de44: add             x5, fp, w6, sxtw #2
    // 0x97de48: ldr             x5, [x5, #8]
    // 0x97de4c: mov             x6, x5
    // 0x97de50: r5 = 1
    //     0x97de50: movz            x5, #0x1
    // 0x97de54: b               #0x97de60
    // 0x97de58: r6 = Null
    //     0x97de58: mov             x6, NULL
    // 0x97de5c: r5 = 0
    //     0x97de5c: movz            x5, #0
    // 0x97de60: stur            x6, [fp, #-0x18]
    // 0x97de64: lsl             x7, x5, #1
    // 0x97de68: lsl             w5, w7, #1
    // 0x97de6c: add             w7, w5, #8
    // 0x97de70: ArrayLoad: r8 = r4[r7]  ; Unknown_4
    //     0x97de70: add             x16, x4, w7, sxtw #1
    //     0x97de74: ldur            w8, [x16, #0xf]
    // 0x97de78: DecompressPointer r8
    //     0x97de78: add             x8, x8, HEAP, lsl #32
    // 0x97de7c: r16 = "deviceType"
    //     0x97de7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd10] "deviceType"
    //     0x97de80: ldr             x16, [x16, #0xd10]
    // 0x97de84: cmp             w8, w16
    // 0x97de88: b.ne            #0x97deb0
    // 0x97de8c: add             w7, w5, #0xa
    // 0x97de90: ArrayLoad: r5 = r4[r7]  ; Unknown_4
    //     0x97de90: add             x16, x4, w7, sxtw #1
    //     0x97de94: ldur            w5, [x16, #0xf]
    // 0x97de98: DecompressPointer r5
    //     0x97de98: add             x5, x5, HEAP, lsl #32
    // 0x97de9c: sub             w4, w0, w5
    // 0x97dea0: add             x0, fp, w4, sxtw #2
    // 0x97dea4: ldr             x0, [x0, #8]
    // 0x97dea8: mov             x4, x0
    // 0x97deac: b               #0x97deb4
    // 0x97deb0: r4 = Null
    //     0x97deb0: mov             x4, NULL
    // 0x97deb4: stur            x4, [fp, #-0x10]
    // 0x97deb8: CheckStackOverflow
    //     0x97deb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97debc: cmp             SP, x16
    //     0x97dec0: b.ls            #0x97e158
    // 0x97dec4: InitAsync() -> Future<void?>
    //     0x97dec4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x97dec8: bl              #0x65d990  ; InitAsyncStub
    // 0x97decc: ldur            x1, [fp, #-0x20]
    // 0x97ded0: LoadField: r0 = r1->field_b
    //     0x97ded0: ldur            w0, [x1, #0xb]
    // 0x97ded4: DecompressPointer r0
    //     0x97ded4: add             x0, x0, HEAP, lsl #32
    // 0x97ded8: cmp             w0, NULL
    // 0x97dedc: b.ne            #0x97dee8
    // 0x97dee0: r0 = Null
    //     0x97dee0: mov             x0, NULL
    // 0x97dee4: r0 = ReturnAsyncNotFuture()
    //     0x97dee4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97dee8: r0 = DateTime()
    //     0x97dee8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x97deec: mov             x1, x0
    // 0x97def0: r0 = false
    //     0x97def0: add             x0, NULL, #0x30  ; false
    // 0x97def4: stur            x1, [fp, #-0x38]
    // 0x97def8: StoreField: r1->field_7 = r0
    //     0x97def8: stur            w0, [x1, #7]
    // 0x97defc: r0 = _getCurrentMicros()
    //     0x97defc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0x97df00: r1 = LoadInt32Instr(r0)
    //     0x97df00: sbfx            x1, x0, #1, #0x1f
    //     0x97df04: tbz             w0, #0, #0x97df0c
    //     0x97df08: ldur            x1, [x0, #7]
    // 0x97df0c: ldur            x2, [fp, #-0x38]
    // 0x97df10: StoreField: r2->field_b = r1
    //     0x97df10: stur            x1, [x2, #0xb]
    // 0x97df14: ldur            x1, [fp, #-0x20]
    // 0x97df18: LoadField: r3 = r1->field_23
    //     0x97df18: ldur            w3, [x1, #0x23]
    // 0x97df1c: DecompressPointer r3
    //     0x97df1c: add             x3, x3, HEAP, lsl #32
    // 0x97df20: stur            x3, [fp, #-0x40]
    // 0x97df24: LoadField: r0 = r1->field_1f
    //     0x97df24: ldur            w0, [x1, #0x1f]
    // 0x97df28: DecompressPointer r0
    //     0x97df28: add             x0, x0, HEAP, lsl #32
    // 0x97df2c: r4 = LoadClassIdInstr(r0)
    //     0x97df2c: ldur            x4, [x0, #-1]
    //     0x97df30: ubfx            x4, x4, #0xc, #0x14
    // 0x97df34: ldur            x16, [fp, #-0x28]
    // 0x97df38: stp             x16, x0, [SP]
    // 0x97df3c: mov             x0, x4
    // 0x97df40: mov             lr, x0
    // 0x97df44: ldr             lr, [x21, lr, lsl #3]
    // 0x97df48: blr             lr
    // 0x97df4c: tbnz            w0, #4, #0x97df80
    // 0x97df50: ldur            x2, [fp, #-0x40]
    // 0x97df54: cmp             w2, NULL
    // 0x97df58: b.eq            #0x97df80
    // 0x97df5c: ldur            x1, [fp, #-0x38]
    // 0x97df60: r0 = difference()
    //     0x97df60: bl              #0x6fa650  ; [dart:core] DateTime::difference
    // 0x97df64: LoadField: r1 = r0->field_7
    //     0x97df64: ldur            x1, [x0, #7]
    // 0x97df68: r17 = 5000000
    //     0x97df68: movz            x17, #0x4b40
    //     0x97df6c: movk            x17, #0x4c, lsl #16
    // 0x97df70: cmp             x1, x17
    // 0x97df74: b.ge            #0x97df80
    // 0x97df78: r0 = Null
    //     0x97df78: mov             x0, NULL
    // 0x97df7c: r0 = ReturnAsyncNotFuture()
    //     0x97df7c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97df80: ldur            x3, [fp, #-0x20]
    // 0x97df84: ldur            x5, [fp, #-0x28]
    // 0x97df88: ldur            x4, [fp, #-0x30]
    // 0x97df8c: ldur            x6, [fp, #-0x10]
    // 0x97df90: mov             x0, x5
    // 0x97df94: StoreField: r3->field_1f = r0
    //     0x97df94: stur            w0, [x3, #0x1f]
    //     0x97df98: ldurb           w16, [x3, #-1]
    //     0x97df9c: ldurb           w17, [x0, #-1]
    //     0x97dfa0: and             x16, x17, x16, lsr #2
    //     0x97dfa4: tst             x16, HEAP, lsr #32
    //     0x97dfa8: b.eq            #0x97dfb0
    //     0x97dfac: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97dfb0: ldur            x0, [fp, #-0x38]
    // 0x97dfb4: StoreField: r3->field_23 = r0
    //     0x97dfb4: stur            w0, [x3, #0x23]
    //     0x97dfb8: ldurb           w16, [x3, #-1]
    //     0x97dfbc: ldurb           w17, [x0, #-1]
    //     0x97dfc0: and             x16, x17, x16, lsr #2
    //     0x97dfc4: tst             x16, HEAP, lsr #32
    //     0x97dfc8: b.eq            #0x97dfd0
    //     0x97dfcc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x97dfd0: r1 = Null
    //     0x97dfd0: mov             x1, NULL
    // 0x97dfd4: r2 = 24
    //     0x97dfd4: movz            x2, #0x18
    // 0x97dfd8: r0 = AllocateArray()
    //     0x97dfd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97dfdc: r16 = "trigger"
    //     0x97dfdc: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0x97dfe0: StoreField: r0->field_f = r16
    //     0x97dfe0: stur            w16, [x0, #0xf]
    // 0x97dfe4: r16 = "ai_auth_failed"
    //     0x97dfe4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd18] "ai_auth_failed"
    //     0x97dfe8: ldr             x16, [x16, #0xd18]
    // 0x97dfec: StoreField: r0->field_13 = r16
    //     0x97dfec: stur            w16, [x0, #0x13]
    // 0x97dff0: r16 = "stage"
    //     0x97dff0: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0x97dff4: ArrayStore: r0[0] = r16  ; List_4
    //     0x97dff4: stur            w16, [x0, #0x17]
    // 0x97dff8: ldur            x1, [fp, #-0x30]
    // 0x97dffc: StoreField: r0->field_1b = r1
    //     0x97dffc: stur            w1, [x0, #0x1b]
    // 0x97e000: r16 = "reason_code"
    //     0x97e000: ldr             x16, [PP, #0x7e50]  ; [pp+0x7e50] "reason_code"
    // 0x97e004: StoreField: r0->field_1f = r16
    //     0x97e004: stur            w16, [x0, #0x1f]
    // 0x97e008: ldur            x1, [fp, #-0x28]
    // 0x97e00c: StoreField: r0->field_23 = r1
    //     0x97e00c: stur            w1, [x0, #0x23]
    // 0x97e010: r16 = "device_type"
    //     0x97e010: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] "device_type"
    //     0x97e014: ldr             x16, [x16, #0x840]
    // 0x97e018: StoreField: r0->field_27 = r16
    //     0x97e018: stur            w16, [x0, #0x27]
    // 0x97e01c: ldur            x1, [fp, #-0x10]
    // 0x97e020: cmp             w1, NULL
    // 0x97e024: b.ne            #0x97e030
    // 0x97e028: r2 = ""
    //     0x97e028: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97e02c: b               #0x97e034
    // 0x97e030: mov             x2, x1
    // 0x97e034: ldur            x1, [fp, #-0x18]
    // 0x97e038: StoreField: r0->field_2b = r2
    //     0x97e038: stur            w2, [x0, #0x2b]
    // 0x97e03c: r16 = "api_path"
    //     0x97e03c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd20] "api_path"
    //     0x97e040: ldr             x16, [x16, #0xd20]
    // 0x97e044: StoreField: r0->field_2f = r16
    //     0x97e044: stur            w16, [x0, #0x2f]
    // 0x97e048: cmp             w1, NULL
    // 0x97e04c: b.ne            #0x97e054
    // 0x97e050: r1 = ""
    //     0x97e050: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97e054: StoreField: r0->field_33 = r1
    //     0x97e054: stur            w1, [x0, #0x33]
    // 0x97e058: r16 = "http_status"
    //     0x97e058: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd28] "http_status"
    //     0x97e05c: ldr             x16, [x16, #0xd28]
    // 0x97e060: StoreField: r0->field_37 = r16
    //     0x97e060: stur            w16, [x0, #0x37]
    // 0x97e064: r16 = ""
    //     0x97e064: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x97e068: StoreField: r0->field_3b = r16
    //     0x97e068: stur            w16, [x0, #0x3b]
    // 0x97e06c: r16 = <String, String>
    //     0x97e06c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0x97e070: stp             x0, x16, [SP]
    // 0x97e074: r0 = Map._fromLiteral()
    //     0x97e074: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x97e078: r1 = Null
    //     0x97e078: mov             x1, NULL
    // 0x97e07c: r2 = 8
    //     0x97e07c: movz            x2, #0x8
    // 0x97e080: stur            x0, [fp, #-0x10]
    // 0x97e084: r0 = AllocateArray()
    //     0x97e084: bl              #0x1035a10  ; AllocateArrayStub
    // 0x97e088: stur            x0, [fp, #-0x18]
    // 0x97e08c: r16 = "attempt"
    //     0x97e08c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd30] "attempt"
    //     0x97e090: ldr             x16, [x16, #0xd30]
    // 0x97e094: StoreField: r0->field_f = r16
    //     0x97e094: stur            w16, [x0, #0xf]
    // 0x97e098: r16 = 2
    //     0x97e098: movz            x16, #0x2
    // 0x97e09c: stp             x16, NULL, [SP]
    // 0x97e0a0: r0 = _Double.fromInteger()
    //     0x97e0a0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x97e0a4: ldur            x1, [fp, #-0x18]
    // 0x97e0a8: ArrayStore: r1[1] = r0  ; List_4
    //     0x97e0a8: add             x25, x1, #0x13
    //     0x97e0ac: str             w0, [x25]
    //     0x97e0b0: tbz             w0, #0, #0x97e0cc
    //     0x97e0b4: ldurb           w16, [x1, #-1]
    //     0x97e0b8: ldurb           w17, [x0, #-1]
    //     0x97e0bc: and             x16, x17, x16, lsr #2
    //     0x97e0c0: tst             x16, HEAP, lsr #32
    //     0x97e0c4: b.eq            #0x97e0cc
    //     0x97e0c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97e0cc: ldur            x1, [fp, #-0x18]
    // 0x97e0d0: r16 = "duration_ms"
    //     0x97e0d0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd38] "duration_ms"
    //     0x97e0d4: ldr             x16, [x16, #0xd38]
    // 0x97e0d8: ArrayStore: r1[0] = r16  ; List_4
    //     0x97e0d8: stur            w16, [x1, #0x17]
    // 0x97e0dc: stp             xzr, NULL, [SP]
    // 0x97e0e0: r0 = _Double.fromInteger()
    //     0x97e0e0: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0x97e0e4: ldur            x1, [fp, #-0x18]
    // 0x97e0e8: ArrayStore: r1[3] = r0  ; List_4
    //     0x97e0e8: add             x25, x1, #0x1b
    //     0x97e0ec: str             w0, [x25]
    //     0x97e0f0: tbz             w0, #0, #0x97e10c
    //     0x97e0f4: ldurb           w16, [x1, #-1]
    //     0x97e0f8: ldurb           w17, [x0, #-1]
    //     0x97e0fc: and             x16, x17, x16, lsr #2
    //     0x97e100: tst             x16, HEAP, lsr #32
    //     0x97e104: b.eq            #0x97e10c
    //     0x97e108: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x97e10c: r16 = <String, double>
    //     0x97e10c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0x97e110: ldr             x16, [x16, #0x860]
    // 0x97e114: ldur            lr, [fp, #-0x18]
    // 0x97e118: stp             lr, x16, [SP]
    // 0x97e11c: r0 = Map._fromLiteral()
    //     0x97e11c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x97e120: r16 = "ai_auth_failure"
    //     0x97e120: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd40] "ai_auth_failure"
    //     0x97e124: ldr             x16, [x16, #0xd40]
    // 0x97e128: str             x16, [SP]
    // 0x97e12c: ldur            x1, [fp, #-0x20]
    // 0x97e130: ldur            x2, [fp, #-0x10]
    // 0x97e134: mov             x5, x0
    // 0x97e138: r3 = _ConstMap len:0
    //     0x97e138: ldr             x3, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0x97e13c: r4 = const [0, 0x5, 0x1, 0x4, serviceName, 0x4, null]
    //     0x97e13c: ldr             x4, [PP, #0x7ea0]  ; [pp+0x7ea0] List(7) [0, 0x5, 0x1, 0x4, "serviceName", 0x4, Null]
    // 0x97e140: r0 = _submit()
    //     0x97e140: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0x97e144: mov             x1, x0
    // 0x97e148: stur            x1, [fp, #-0x10]
    // 0x97e14c: r0 = Await()
    //     0x97e14c: bl              #0x65d74c  ; AwaitStub
    // 0x97e150: r0 = Null
    //     0x97e150: mov             x0, NULL
    // 0x97e154: r0 = ReturnAsyncNotFuture()
    //     0x97e154: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x97e158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97e158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97e15c: b               #0x97dec4
  }
  _ mediaTransferFailed(/* No info */) async {
    // ** addr: 0xb24464, size: 0x308
    // 0xb24464: EnterFrame
    //     0xb24464: stp             fp, lr, [SP, #-0x10]!
    //     0xb24468: mov             fp, SP
    // 0xb2446c: AllocStack(0x50)
    //     0xb2446c: sub             SP, SP, #0x50
    // 0xb24470: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* d0 => d0, fp-0x40 */, {int failedPackets = 0 /* r4, fp-0x10 */})
    //     0xb24470: stur            NULL, [fp, #-8]
    //     0xb24474: stur            x1, [fp, #-0x18]
    //     0xb24478: stur            x2, [fp, #-0x20]
    //     0xb2447c: stur            x3, [fp, #-0x28]
    //     0xb24480: stur            x5, [fp, #-0x30]
    //     0xb24484: stur            x6, [fp, #-0x38]
    //     0xb24488: stur            d0, [fp, #-0x40]
    //     0xb2448c: ldur            w0, [x4, #0x13]
    //     0xb24490: ldur            w7, [x4, #0x1f]
    //     0xb24494: add             x7, x7, HEAP, lsl #32
    //     0xb24498: add             x16, PP, #0xd, lsl #12  ; [pp+0xd828] "failedPackets"
    //     0xb2449c: ldr             x16, [x16, #0x828]
    //     0xb244a0: cmp             w7, w16
    //     0xb244a4: b.ne            #0xb244cc
    //     0xb244a8: ldur            w7, [x4, #0x23]
    //     0xb244ac: add             x7, x7, HEAP, lsl #32
    //     0xb244b0: sub             w4, w0, w7
    //     0xb244b4: add             x0, fp, w4, sxtw #2
    //     0xb244b8: ldr             x0, [x0, #8]
    //     0xb244bc: sbfx            x4, x0, #1, #0x1f
    //     0xb244c0: tbz             w0, #0, #0xb244c8
    //     0xb244c4: ldur            x4, [x0, #7]
    //     0xb244c8: b               #0xb244d0
    //     0xb244cc: movz            x4, #0
    //     0xb244d0: stur            x4, [fp, #-0x10]
    // 0xb244d4: CheckStackOverflow
    //     0xb244d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb244d8: cmp             SP, x16
    //     0xb244dc: b.ls            #0xb2474c
    // 0xb244e0: InitAsync() -> Future<void?>
    //     0xb244e0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb244e4: bl              #0x65d990  ; InitAsyncStub
    // 0xb244e8: ldur            x0, [fp, #-0x18]
    // 0xb244ec: LoadField: r1 = r0->field_b
    //     0xb244ec: ldur            w1, [x0, #0xb]
    // 0xb244f0: DecompressPointer r1
    //     0xb244f0: add             x1, x1, HEAP, lsl #32
    // 0xb244f4: cmp             w1, NULL
    // 0xb244f8: b.ne            #0xb24504
    // 0xb244fc: r0 = Null
    //     0xb244fc: mov             x0, NULL
    // 0xb24500: r0 = ReturnAsyncNotFuture()
    //     0xb24500: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb24504: ldur            x6, [fp, #-0x20]
    // 0xb24508: ldur            d0, [fp, #-0x40]
    // 0xb2450c: ldur            x5, [fp, #-0x28]
    // 0xb24510: ldur            x4, [fp, #-0x30]
    // 0xb24514: ldur            x3, [fp, #-0x38]
    // 0xb24518: ldur            x7, [fp, #-0x10]
    // 0xb2451c: r1 = Null
    //     0xb2451c: mov             x1, NULL
    // 0xb24520: r2 = 16
    //     0xb24520: movz            x2, #0x10
    // 0xb24524: r0 = AllocateArray()
    //     0xb24524: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb24528: r16 = "trigger"
    //     0xb24528: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0xb2452c: StoreField: r0->field_f = r16
    //     0xb2452c: stur            w16, [x0, #0xf]
    // 0xb24530: r16 = "media_transfer_failed"
    //     0xb24530: add             x16, PP, #0xd, lsl #12  ; [pp+0xd830] "media_transfer_failed"
    //     0xb24534: ldr             x16, [x16, #0x830]
    // 0xb24538: StoreField: r0->field_13 = r16
    //     0xb24538: stur            w16, [x0, #0x13]
    // 0xb2453c: r16 = "error_type"
    //     0xb2453c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd838] "error_type"
    //     0xb24540: ldr             x16, [x16, #0x838]
    // 0xb24544: ArrayStore: r0[0] = r16  ; List_4
    //     0xb24544: stur            w16, [x0, #0x17]
    // 0xb24548: ldur            x1, [fp, #-0x20]
    // 0xb2454c: StoreField: r0->field_1b = r1
    //     0xb2454c: stur            w1, [x0, #0x1b]
    // 0xb24550: r16 = "stage"
    //     0xb24550: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0xb24554: StoreField: r0->field_1f = r16
    //     0xb24554: stur            w16, [x0, #0x1f]
    // 0xb24558: ldur            x1, [fp, #-0x28]
    // 0xb2455c: StoreField: r0->field_23 = r1
    //     0xb2455c: stur            w1, [x0, #0x23]
    // 0xb24560: r16 = "device_type"
    //     0xb24560: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] "device_type"
    //     0xb24564: ldr             x16, [x16, #0x840]
    // 0xb24568: StoreField: r0->field_27 = r16
    //     0xb24568: stur            w16, [x0, #0x27]
    // 0xb2456c: r16 = "opus"
    //     0xb2456c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd710] "opus"
    //     0xb24570: ldr             x16, [x16, #0x710]
    // 0xb24574: StoreField: r0->field_2b = r16
    //     0xb24574: stur            w16, [x0, #0x2b]
    // 0xb24578: r16 = <String, String>
    //     0xb24578: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb2457c: stp             x0, x16, [SP]
    // 0xb24580: r0 = Map._fromLiteral()
    //     0xb24580: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb24584: r1 = Null
    //     0xb24584: mov             x1, NULL
    // 0xb24588: r2 = 16
    //     0xb24588: movz            x2, #0x10
    // 0xb2458c: stur            x0, [fp, #-0x20]
    // 0xb24590: r0 = AllocateArray()
    //     0xb24590: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb24594: mov             x2, x0
    // 0xb24598: stur            x2, [fp, #-0x28]
    // 0xb2459c: r16 = "transferred_bytes"
    //     0xb2459c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd848] "transferred_bytes"
    //     0xb245a0: ldr             x16, [x16, #0x848]
    // 0xb245a4: StoreField: r2->field_f = r16
    //     0xb245a4: stur            w16, [x2, #0xf]
    // 0xb245a8: ldur            x3, [fp, #-0x38]
    // 0xb245ac: r0 = BoxInt64Instr(r3)
    //     0xb245ac: sbfiz           x0, x3, #1, #0x1f
    //     0xb245b0: cmp             x3, x0, asr #1
    //     0xb245b4: b.eq            #0xb245c0
    //     0xb245b8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb245bc: stur            x3, [x0, #7]
    // 0xb245c0: stp             x0, NULL, [SP]
    // 0xb245c4: r0 = _Double.fromInteger()
    //     0xb245c4: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xb245c8: ldur            x1, [fp, #-0x28]
    // 0xb245cc: ArrayStore: r1[1] = r0  ; List_4
    //     0xb245cc: add             x25, x1, #0x13
    //     0xb245d0: str             w0, [x25]
    //     0xb245d4: tbz             w0, #0, #0xb245f0
    //     0xb245d8: ldurb           w16, [x1, #-1]
    //     0xb245dc: ldurb           w17, [x0, #-1]
    //     0xb245e0: and             x16, x17, x16, lsr #2
    //     0xb245e4: tst             x16, HEAP, lsr #32
    //     0xb245e8: b.eq            #0xb245f0
    //     0xb245ec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb245f0: ldur            x2, [fp, #-0x28]
    // 0xb245f4: r16 = "total_bytes"
    //     0xb245f4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd850] "total_bytes"
    //     0xb245f8: ldr             x16, [x16, #0x850]
    // 0xb245fc: ArrayStore: r2[0] = r16  ; List_4
    //     0xb245fc: stur            w16, [x2, #0x17]
    // 0xb24600: ldur            x3, [fp, #-0x30]
    // 0xb24604: r0 = BoxInt64Instr(r3)
    //     0xb24604: sbfiz           x0, x3, #1, #0x1f
    //     0xb24608: cmp             x3, x0, asr #1
    //     0xb2460c: b.eq            #0xb24618
    //     0xb24610: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb24614: stur            x3, [x0, #7]
    // 0xb24618: stp             x0, NULL, [SP]
    // 0xb2461c: r0 = _Double.fromInteger()
    //     0xb2461c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xb24620: ldur            x1, [fp, #-0x28]
    // 0xb24624: ArrayStore: r1[3] = r0  ; List_4
    //     0xb24624: add             x25, x1, #0x1b
    //     0xb24628: str             w0, [x25]
    //     0xb2462c: tbz             w0, #0, #0xb24648
    //     0xb24630: ldurb           w16, [x1, #-1]
    //     0xb24634: ldurb           w17, [x0, #-1]
    //     0xb24638: and             x16, x17, x16, lsr #2
    //     0xb2463c: tst             x16, HEAP, lsr #32
    //     0xb24640: b.eq            #0xb24648
    //     0xb24644: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb24648: ldur            x2, [fp, #-0x28]
    // 0xb2464c: r16 = "progress"
    //     0xb2464c: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xb24650: StoreField: r2->field_1f = r16
    //     0xb24650: stur            w16, [x2, #0x1f]
    // 0xb24654: ldur            d0, [fp, #-0x40]
    // 0xb24658: r0 = inline_Allocate_Double()
    //     0xb24658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb2465c: add             x0, x0, #0x10
    //     0xb24660: cmp             x1, x0
    //     0xb24664: b.ls            #0xb24754
    //     0xb24668: str             x0, [THR, #0x60]  ; THR::top
    //     0xb2466c: sub             x0, x0, #0xf
    //     0xb24670: movz            x1, #0xe15c
    //     0xb24674: movk            x1, #0x3, lsl #16
    //     0xb24678: stur            x1, [x0, #-1]
    // 0xb2467c: dmb             ishst
    // 0xb24680: StoreField: r0->field_7 = d0
    //     0xb24680: stur            d0, [x0, #7]
    // 0xb24684: mov             x1, x2
    // 0xb24688: ArrayStore: r1[5] = r0  ; List_4
    //     0xb24688: add             x25, x1, #0x23
    //     0xb2468c: str             w0, [x25]
    //     0xb24690: tbz             w0, #0, #0xb246ac
    //     0xb24694: ldurb           w16, [x1, #-1]
    //     0xb24698: ldurb           w17, [x0, #-1]
    //     0xb2469c: and             x16, x17, x16, lsr #2
    //     0xb246a0: tst             x16, HEAP, lsr #32
    //     0xb246a4: b.eq            #0xb246ac
    //     0xb246a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb246ac: r16 = "failed_packets"
    //     0xb246ac: add             x16, PP, #0xd, lsl #12  ; [pp+0xd858] "failed_packets"
    //     0xb246b0: ldr             x16, [x16, #0x858]
    // 0xb246b4: StoreField: r2->field_27 = r16
    //     0xb246b4: stur            w16, [x2, #0x27]
    // 0xb246b8: ldur            x3, [fp, #-0x10]
    // 0xb246bc: r0 = BoxInt64Instr(r3)
    //     0xb246bc: sbfiz           x0, x3, #1, #0x1f
    //     0xb246c0: cmp             x3, x0, asr #1
    //     0xb246c4: b.eq            #0xb246d0
    //     0xb246c8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xb246cc: stur            x3, [x0, #7]
    // 0xb246d0: stp             x0, NULL, [SP]
    // 0xb246d4: r0 = _Double.fromInteger()
    //     0xb246d4: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xb246d8: ldur            x1, [fp, #-0x28]
    // 0xb246dc: ArrayStore: r1[7] = r0  ; List_4
    //     0xb246dc: add             x25, x1, #0x2b
    //     0xb246e0: str             w0, [x25]
    //     0xb246e4: tbz             w0, #0, #0xb24700
    //     0xb246e8: ldurb           w16, [x1, #-1]
    //     0xb246ec: ldurb           w17, [x0, #-1]
    //     0xb246f0: and             x16, x17, x16, lsr #2
    //     0xb246f4: tst             x16, HEAP, lsr #32
    //     0xb246f8: b.eq            #0xb24700
    //     0xb246fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb24700: r16 = <String, double>
    //     0xb24700: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0xb24704: ldr             x16, [x16, #0x860]
    // 0xb24708: ldur            lr, [fp, #-0x28]
    // 0xb2470c: stp             lr, x16, [SP]
    // 0xb24710: r0 = Map._fromLiteral()
    //     0xb24710: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb24714: r16 = "media_transfer_failure"
    //     0xb24714: add             x16, PP, #0xd, lsl #12  ; [pp+0xd868] "media_transfer_failure"
    //     0xb24718: ldr             x16, [x16, #0x868]
    // 0xb2471c: str             x16, [SP]
    // 0xb24720: ldur            x1, [fp, #-0x18]
    // 0xb24724: ldur            x2, [fp, #-0x20]
    // 0xb24728: mov             x5, x0
    // 0xb2472c: r3 = _ConstMap len:0
    //     0xb2472c: ldr             x3, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xb24730: r4 = const [0, 0x5, 0x1, 0x4, serviceName, 0x4, null]
    //     0xb24730: ldr             x4, [PP, #0x7ea0]  ; [pp+0x7ea0] List(7) [0, 0x5, 0x1, 0x4, "serviceName", 0x4, Null]
    // 0xb24734: r0 = _submit()
    //     0xb24734: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0xb24738: mov             x1, x0
    // 0xb2473c: stur            x1, [fp, #-0x18]
    // 0xb24740: r0 = Await()
    //     0xb24740: bl              #0x65d74c  ; AwaitStub
    // 0xb24744: r0 = Null
    //     0xb24744: mov             x0, NULL
    // 0xb24748: r0 = ReturnAsyncNotFuture()
    //     0xb24748: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb2474c: r0 = StackOverflowSharedWithFPURegs()
    //     0xb2474c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb24750: b               #0xb244e0
    // 0xb24754: SaveReg d0
    //     0xb24754: str             q0, [SP, #-0x10]!
    // 0xb24758: SaveReg r2
    //     0xb24758: str             x2, [SP, #-8]!
    // 0xb2475c: r0 = AllocateDouble()
    //     0xb2475c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb24760: RestoreReg r2
    //     0xb24760: ldr             x2, [SP], #8
    // 0xb24764: RestoreReg d0
    //     0xb24764: ldr             q0, [SP], #0x10
    // 0xb24768: b               #0xb24680
  }
  _ connectionFailed(/* No info */) {
    // ** addr: 0xb64fb4, size: 0x1bc
    // 0xb64fb4: EnterFrame
    //     0xb64fb4: stp             fp, lr, [SP, #-0x10]!
    //     0xb64fb8: mov             fp, SP
    // 0xb64fbc: AllocStack(0x38)
    //     0xb64fbc: sub             SP, SP, #0x38
    // 0xb64fc0: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xb64fc0: mov             x0, x2
    //     0xb64fc4: stur            x1, [fp, #-8]
    //     0xb64fc8: stur            x2, [fp, #-0x10]
    // 0xb64fcc: CheckStackOverflow
    //     0xb64fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb64fd0: cmp             SP, x16
    //     0xb64fd4: b.ls            #0xb65168
    // 0xb64fd8: r1 = 2
    //     0xb64fd8: movz            x1, #0x2
    // 0xb64fdc: r0 = AllocateContext()
    //     0xb64fdc: bl              #0x1034920  ; AllocateContextStub
    // 0xb64fe0: mov             x4, x0
    // 0xb64fe4: ldur            x3, [fp, #-8]
    // 0xb64fe8: stur            x4, [fp, #-0x20]
    // 0xb64fec: StoreField: r4->field_f = r3
    //     0xb64fec: stur            w3, [x4, #0xf]
    // 0xb64ff0: ldur            x1, [fp, #-0x10]
    // 0xb64ff4: StoreField: r4->field_13 = r1
    //     0xb64ff4: stur            w1, [x4, #0x13]
    // 0xb64ff8: LoadField: r0 = r3->field_b
    //     0xb64ff8: ldur            w0, [x3, #0xb]
    // 0xb64ffc: DecompressPointer r0
    //     0xb64ffc: add             x0, x0, HEAP, lsl #32
    // 0xb65000: cmp             w0, NULL
    // 0xb65004: b.eq            #0xb65030
    // 0xb65008: LoadField: r0 = r3->field_13
    //     0xb65008: ldur            w0, [x3, #0x13]
    // 0xb6500c: DecompressPointer r0
    //     0xb6500c: add             x0, x0, HEAP, lsl #32
    // 0xb65010: cmp             w1, w0
    // 0xb65014: b.eq            #0xb65030
    // 0xb65018: LoadField: r0 = r1->field_7
    //     0xb65018: ldur            w0, [x1, #7]
    // 0xb6501c: DecompressPointer r0
    //     0xb6501c: add             x0, x0, HEAP, lsl #32
    // 0xb65020: r16 = Instance_RConnectChannel
    //     0xb65020: add             x16, PP, #0x12, lsl #12  ; [pp+0x12018] Obj!RConnectChannel@e9b1d1
    //     0xb65024: ldr             x16, [x16, #0x18]
    // 0xb65028: cmp             w0, w16
    // 0xb6502c: b.ne            #0xb65084
    // 0xb65030: r1 = <void?>
    //     0xb65030: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb65034: r0 = _Future()
    //     0xb65034: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb65038: stur            x0, [fp, #-0x18]
    // 0xb6503c: StoreField: r0->field_b = rZR
    //     0xb6503c: stur            xzr, [x0, #0xb]
    // 0xb65040: r0 = LoadStaticField(0x39c)
    //     0xb65040: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb65044: ldr             x0, [x0, #0x738]
    // 0xb65048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb6504c: cmp             w0, w16
    // 0xb65050: b.ne            #0xb6505c
    // 0xb65054: r2 = _current
    //     0xb65054: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb65058: r0 = InitLateStaticField()
    //     0xb65058: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb6505c: mov             x1, x0
    // 0xb65060: ldur            x0, [fp, #-0x18]
    // 0xb65064: StoreField: r0->field_13 = r1
    //     0xb65064: stur            w1, [x0, #0x13]
    // 0xb65068: mov             x1, x0
    // 0xb6506c: r2 = Null
    //     0xb6506c: mov             x2, NULL
    // 0xb65070: r0 = _asyncComplete()
    //     0xb65070: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb65074: ldur            x0, [fp, #-0x18]
    // 0xb65078: LeaveFrame
    //     0xb65078: mov             SP, fp
    //     0xb6507c: ldp             fp, lr, [SP], #0x10
    // 0xb65080: ret
    //     0xb65080: ret             
    // 0xb65084: mov             x0, x1
    // 0xb65088: StoreField: r3->field_13 = r0
    //     0xb65088: stur            w0, [x3, #0x13]
    //     0xb6508c: ldurb           w16, [x3, #-1]
    //     0xb65090: ldurb           w17, [x0, #-1]
    //     0xb65094: and             x16, x17, x16, lsr #2
    //     0xb65098: tst             x16, HEAP, lsr #32
    //     0xb6509c: b.eq            #0xb650a4
    //     0xb650a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xb650a4: mov             x2, x1
    // 0xb650a8: mov             x1, x3
    // 0xb650ac: r0 = _isConnectionTimeout()
    //     0xb650ac: bl              #0xb65580  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_isConnectionTimeout
    // 0xb650b0: tbnz            w0, #4, #0xb650d8
    // 0xb650b4: ldur            x2, [fp, #-0x20]
    // 0xb650b8: LoadField: r0 = r2->field_13
    //     0xb650b8: ldur            w0, [x2, #0x13]
    // 0xb650bc: DecompressPointer r0
    //     0xb650bc: add             x0, x0, HEAP, lsl #32
    // 0xb650c0: ldur            x1, [fp, #-8]
    // 0xb650c4: mov             x2, x0
    // 0xb650c8: r0 = _reportTimeoutEvidence()
    //     0xb650c8: bl              #0xb65170  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_reportTimeoutEvidence
    // 0xb650cc: LeaveFrame
    //     0xb650cc: mov             SP, fp
    //     0xb650d0: ldp             fp, lr, [SP], #0x10
    // 0xb650d4: ret
    //     0xb650d4: ret             
    // 0xb650d8: ldur            x0, [fp, #-8]
    // 0xb650dc: ldur            x2, [fp, #-0x20]
    // 0xb650e0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb650e0: ldur            w3, [x0, #0x17]
    // 0xb650e4: DecompressPointer r3
    //     0xb650e4: add             x3, x3, HEAP, lsl #32
    // 0xb650e8: stur            x3, [fp, #-0x10]
    // 0xb650ec: r1 = Function '<anonymous closure>':.
    //     0xb650ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x120d0] AnonymousClosure: (0xb656d0), in [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::connectionFailed (0xb64fb4)
    //     0xb650f0: ldr             x1, [x1, #0xd0]
    // 0xb650f4: r0 = AllocateClosure()
    //     0xb650f4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb650f8: r16 = <Null?>
    //     0xb650f8: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb650fc: ldur            lr, [fp, #-0x10]
    // 0xb65100: stp             lr, x16, [SP, #8]
    // 0xb65104: str             x0, [SP]
    // 0xb65108: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb65108: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb6510c: r0 = then()
    //     0xb6510c: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb65110: r1 = Function '<anonymous closure>':.
    //     0xb65110: add             x1, PP, #0x12, lsl #12  ; [pp+0x120d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb65114: ldr             x1, [x1, #0xd8]
    // 0xb65118: r2 = Null
    //     0xb65118: mov             x2, NULL
    // 0xb6511c: stur            x0, [fp, #-0x10]
    // 0xb65120: r0 = AllocateClosure()
    //     0xb65120: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb65124: ldur            x1, [fp, #-0x10]
    // 0xb65128: mov             x2, x0
    // 0xb6512c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6512c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb65130: r0 = catchError()
    //     0xb65130: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb65134: mov             x2, x0
    // 0xb65138: ldur            x1, [fp, #-8]
    // 0xb6513c: ArrayStore: r1[0] = r0  ; List_4
    //     0xb6513c: stur            w0, [x1, #0x17]
    //     0xb65140: ldurb           w16, [x1, #-1]
    //     0xb65144: ldurb           w17, [x0, #-1]
    //     0xb65148: and             x16, x17, x16, lsr #2
    //     0xb6514c: tst             x16, HEAP, lsr #32
    //     0xb65150: b.eq            #0xb65158
    //     0xb65154: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb65158: mov             x0, x2
    // 0xb6515c: LeaveFrame
    //     0xb6515c: mov             SP, fp
    //     0xb65160: ldp             fp, lr, [SP], #0x10
    // 0xb65164: ret
    //     0xb65164: ret             
    // 0xb65168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6516c: b               #0xb64fd8
  }
  _ _reportTimeoutEvidence(/* No info */) {
    // ** addr: 0xb65170, size: 0x138
    // 0xb65170: EnterFrame
    //     0xb65170: stp             fp, lr, [SP, #-0x10]!
    //     0xb65174: mov             fp, SP
    // 0xb65178: AllocStack(0x28)
    //     0xb65178: sub             SP, SP, #0x28
    // 0xb6517c: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6517c: stur            x1, [fp, #-8]
    //     0xb65180: stur            x2, [fp, #-0x10]
    // 0xb65184: CheckStackOverflow
    //     0xb65184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65188: cmp             SP, x16
    //     0xb6518c: b.ls            #0xb652a0
    // 0xb65190: r1 = 2
    //     0xb65190: movz            x1, #0x2
    // 0xb65194: r0 = AllocateContext()
    //     0xb65194: bl              #0x1034920  ; AllocateContextStub
    // 0xb65198: mov             x1, x0
    // 0xb6519c: ldur            x0, [fp, #-8]
    // 0xb651a0: StoreField: r1->field_f = r0
    //     0xb651a0: stur            w0, [x1, #0xf]
    // 0xb651a4: ldur            x2, [fp, #-0x10]
    // 0xb651a8: StoreField: r1->field_13 = r2
    //     0xb651a8: stur            w2, [x1, #0x13]
    // 0xb651ac: LoadField: r2 = r0->field_1b
    //     0xb651ac: ldur            w2, [x0, #0x1b]
    // 0xb651b0: DecompressPointer r2
    //     0xb651b0: add             x2, x2, HEAP, lsl #32
    // 0xb651b4: tbnz            w2, #4, #0xb6520c
    // 0xb651b8: r1 = <void?>
    //     0xb651b8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xb651bc: r0 = _Future()
    //     0xb651bc: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xb651c0: stur            x0, [fp, #-0x10]
    // 0xb651c4: StoreField: r0->field_b = rZR
    //     0xb651c4: stur            xzr, [x0, #0xb]
    // 0xb651c8: r0 = LoadStaticField(0x39c)
    //     0xb651c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb651cc: ldr             x0, [x0, #0x738]
    // 0xb651d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb651d4: cmp             w0, w16
    // 0xb651d8: b.ne            #0xb651e4
    // 0xb651dc: r2 = _current
    //     0xb651dc: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xb651e0: r0 = InitLateStaticField()
    //     0xb651e0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb651e4: mov             x1, x0
    // 0xb651e8: ldur            x0, [fp, #-0x10]
    // 0xb651ec: StoreField: r0->field_13 = r1
    //     0xb651ec: stur            w1, [x0, #0x13]
    // 0xb651f0: mov             x1, x0
    // 0xb651f4: r2 = Null
    //     0xb651f4: mov             x2, NULL
    // 0xb651f8: r0 = _asyncComplete()
    //     0xb651f8: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xb651fc: ldur            x0, [fp, #-0x10]
    // 0xb65200: LeaveFrame
    //     0xb65200: mov             SP, fp
    //     0xb65204: ldp             fp, lr, [SP], #0x10
    // 0xb65208: ret
    //     0xb65208: ret             
    // 0xb6520c: r2 = true
    //     0xb6520c: add             x2, NULL, #0x20  ; true
    // 0xb65210: StoreField: r0->field_1b = r2
    //     0xb65210: stur            w2, [x0, #0x1b]
    // 0xb65214: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb65214: ldur            w3, [x0, #0x17]
    // 0xb65218: DecompressPointer r3
    //     0xb65218: add             x3, x3, HEAP, lsl #32
    // 0xb6521c: mov             x2, x1
    // 0xb65220: stur            x3, [fp, #-0x10]
    // 0xb65224: r1 = Function '<anonymous closure>':.
    //     0xb65224: add             x1, PP, #0x12, lsl #12  ; [pp+0x12130] AnonymousClosure: (0xb652a8), in [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_reportTimeoutEvidence (0xb65170)
    //     0xb65228: ldr             x1, [x1, #0x130]
    // 0xb6522c: r0 = AllocateClosure()
    //     0xb6522c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb65230: r16 = <Null?>
    //     0xb65230: ldr             x16, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xb65234: ldur            lr, [fp, #-0x10]
    // 0xb65238: stp             lr, x16, [SP, #8]
    // 0xb6523c: str             x0, [SP]
    // 0xb65240: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb65240: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb65244: r0 = then()
    //     0xb65244: bl              #0xf37404  ; [dart:async] _Future::then
    // 0xb65248: r1 = Function '<anonymous closure>':.
    //     0xb65248: add             x1, PP, #0x12, lsl #12  ; [pp+0x12138] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb6524c: ldr             x1, [x1, #0x138]
    // 0xb65250: r2 = Null
    //     0xb65250: mov             x2, NULL
    // 0xb65254: stur            x0, [fp, #-0x10]
    // 0xb65258: r0 = AllocateClosure()
    //     0xb65258: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb6525c: ldur            x1, [fp, #-0x10]
    // 0xb65260: mov             x2, x0
    // 0xb65264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb65264: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb65268: r0 = catchError()
    //     0xb65268: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xb6526c: mov             x2, x0
    // 0xb65270: ldur            x1, [fp, #-8]
    // 0xb65274: ArrayStore: r1[0] = r0  ; List_4
    //     0xb65274: stur            w0, [x1, #0x17]
    //     0xb65278: ldurb           w16, [x1, #-1]
    //     0xb6527c: ldurb           w17, [x0, #-1]
    //     0xb65280: and             x16, x17, x16, lsr #2
    //     0xb65284: tst             x16, HEAP, lsr #32
    //     0xb65288: b.eq            #0xb65290
    //     0xb6528c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xb65290: mov             x0, x2
    // 0xb65294: LeaveFrame
    //     0xb65294: mov             SP, fp
    //     0xb65298: ldp             fp, lr, [SP], #0x10
    // 0xb6529c: ret
    //     0xb6529c: ret             
    // 0xb652a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb652a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb652a4: b               #0xb65190
  }
  [closure] Future<Null> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb652a8, size: 0x22c
    // 0xb652a8: EnterFrame
    //     0xb652a8: stp             fp, lr, [SP, #-0x10]!
    //     0xb652ac: mov             fp, SP
    // 0xb652b0: AllocStack(0x40)
    //     0xb652b0: sub             SP, SP, #0x40
    // 0xb652b4: SetupParameters(DeviceFailureReporter this /* r1 */)
    //     0xb652b4: stur            NULL, [fp, #-8]
    //     0xb652b8: movz            x0, #0
    //     0xb652bc: add             x1, fp, w0, sxtw #2
    //     0xb652c0: ldr             x1, [x1, #0x18]
    //     0xb652c4: ldur            w2, [x1, #0x17]
    //     0xb652c8: add             x2, x2, HEAP, lsl #32
    //     0xb652cc: stur            x2, [fp, #-0x10]
    // 0xb652d0: CheckStackOverflow
    //     0xb652d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb652d4: cmp             SP, x16
    //     0xb652d8: b.ls            #0xb654cc
    // 0xb652dc: InitAsync() -> Future<Null?>
    //     0xb652dc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb652e0: bl              #0x65d990  ; InitAsyncStub
    // 0xb652e4: r1 = Null
    //     0xb652e4: mov             x1, NULL
    // 0xb652e8: r2 = 16
    //     0xb652e8: movz            x2, #0x10
    // 0xb652ec: r0 = AllocateArray()
    //     0xb652ec: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb652f0: r16 = "trigger"
    //     0xb652f0: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0xb652f4: StoreField: r0->field_f = r16
    //     0xb652f4: stur            w16, [x0, #0xf]
    // 0xb652f8: r16 = "bluetooth_connection_timeout"
    //     0xb652f8: add             x16, PP, #0x12, lsl #12  ; [pp+0x12140] "bluetooth_connection_timeout"
    //     0xb652fc: ldr             x16, [x16, #0x140]
    // 0xb65300: StoreField: r0->field_13 = r16
    //     0xb65300: stur            w16, [x0, #0x13]
    // 0xb65304: r16 = "channel"
    //     0xb65304: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "channel"
    //     0xb65308: ldr             x16, [x16, #0x100]
    // 0xb6530c: ArrayStore: r0[0] = r16  ; List_4
    //     0xb6530c: stur            w16, [x0, #0x17]
    // 0xb65310: ldur            x1, [fp, #-0x10]
    // 0xb65314: LoadField: r2 = r1->field_13
    //     0xb65314: ldur            w2, [x1, #0x13]
    // 0xb65318: DecompressPointer r2
    //     0xb65318: add             x2, x2, HEAP, lsl #32
    // 0xb6531c: LoadField: r3 = r2->field_7
    //     0xb6531c: ldur            w3, [x2, #7]
    // 0xb65320: DecompressPointer r3
    //     0xb65320: add             x3, x3, HEAP, lsl #32
    // 0xb65324: LoadField: r4 = r3->field_f
    //     0xb65324: ldur            w4, [x3, #0xf]
    // 0xb65328: DecompressPointer r4
    //     0xb65328: add             x4, x4, HEAP, lsl #32
    // 0xb6532c: StoreField: r0->field_1b = r4
    //     0xb6532c: stur            w4, [x0, #0x1b]
    // 0xb65330: r16 = "reason"
    //     0xb65330: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc58] "reason"
    //     0xb65334: ldr             x16, [x16, #0xc58]
    // 0xb65338: StoreField: r0->field_1f = r16
    //     0xb65338: stur            w16, [x0, #0x1f]
    // 0xb6533c: LoadField: r3 = r2->field_b
    //     0xb6533c: ldur            w3, [x2, #0xb]
    // 0xb65340: DecompressPointer r3
    //     0xb65340: add             x3, x3, HEAP, lsl #32
    // 0xb65344: LoadField: r4 = r3->field_f
    //     0xb65344: ldur            w4, [x3, #0xf]
    // 0xb65348: DecompressPointer r4
    //     0xb65348: add             x4, x4, HEAP, lsl #32
    // 0xb6534c: StoreField: r0->field_23 = r4
    //     0xb6534c: stur            w4, [x0, #0x23]
    // 0xb65350: r16 = "stage"
    //     0xb65350: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0xb65354: StoreField: r0->field_27 = r16
    //     0xb65354: stur            w16, [x0, #0x27]
    // 0xb65358: LoadField: r3 = r2->field_f
    //     0xb65358: ldur            w3, [x2, #0xf]
    // 0xb6535c: DecompressPointer r3
    //     0xb6535c: add             x3, x3, HEAP, lsl #32
    // 0xb65360: StoreField: r0->field_2b = r3
    //     0xb65360: stur            w3, [x0, #0x2b]
    // 0xb65364: r16 = <String, String>
    //     0xb65364: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb65368: stp             x0, x16, [SP]
    // 0xb6536c: r0 = Map._fromLiteral()
    //     0xb6536c: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb65370: r1 = Null
    //     0xb65370: mov             x1, NULL
    // 0xb65374: r2 = 4
    //     0xb65374: movz            x2, #0x4
    // 0xb65378: stur            x0, [fp, #-0x18]
    // 0xb6537c: r0 = AllocateArray()
    //     0xb6537c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65380: r16 = "failure_count"
    //     0xb65380: add             x16, PP, #0x12, lsl #12  ; [pp+0x12108] "failure_count"
    //     0xb65384: ldr             x16, [x16, #0x108]
    // 0xb65388: StoreField: r0->field_f = r16
    //     0xb65388: stur            w16, [x0, #0xf]
    // 0xb6538c: r16 = 1.000000
    //     0xb6538c: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xb65390: StoreField: r0->field_13 = r16
    //     0xb65390: stur            w16, [x0, #0x13]
    // 0xb65394: r16 = <String, double>
    //     0xb65394: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0xb65398: ldr             x16, [x16, #0x860]
    // 0xb6539c: stp             x0, x16, [SP]
    // 0xb653a0: r0 = Map._fromLiteral()
    //     0xb653a0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb653a4: stur            x0, [fp, #-0x20]
    // 0xb653a8: r16 = <String, String>
    //     0xb653a8: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb653ac: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb653b0: stp             lr, x16, [SP]
    // 0xb653b4: r0 = Map._fromLiteral()
    //     0xb653b4: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb653b8: mov             x2, x0
    // 0xb653bc: ldur            x0, [fp, #-0x10]
    // 0xb653c0: stur            x2, [fp, #-0x28]
    // 0xb653c4: LoadField: r1 = r0->field_13
    //     0xb653c4: ldur            w1, [x0, #0x13]
    // 0xb653c8: DecompressPointer r1
    //     0xb653c8: add             x1, x1, HEAP, lsl #32
    // 0xb653cc: r0 = describe()
    //     0xb653cc: bl              #0xb65c38  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::describe
    // 0xb653d0: mov             x1, x0
    // 0xb653d4: r2 = 1024
    //     0xb653d4: movz            x2, #0x400
    // 0xb653d8: r0 = _limit()
    //     0xb653d8: bl              #0x79fdc4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_limit
    // 0xb653dc: stur            x0, [fp, #-0x30]
    // 0xb653e0: r16 = "failures"
    //     0xb653e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12110] "failures"
    //     0xb653e4: ldr             x16, [x16, #0x110]
    // 0xb653e8: str             x16, [SP]
    // 0xb653ec: r0 = hashCode()
    //     0xb653ec: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb653f0: ldur            x1, [fp, #-0x28]
    // 0xb653f4: ldur            x3, [fp, #-0x30]
    // 0xb653f8: mov             x5, x0
    // 0xb653fc: r2 = "failures"
    //     0xb653fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12110] "failures"
    //     0xb65400: ldr             x2, [x2, #0x110]
    // 0xb65404: r0 = _set()
    //     0xb65404: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb65408: ldur            x1, [fp, #-0x10]
    // 0xb6540c: LoadField: r0 = r1->field_13
    //     0xb6540c: ldur            w0, [x1, #0x13]
    // 0xb65410: DecompressPointer r0
    //     0xb65410: add             x0, x0, HEAP, lsl #32
    // 0xb65414: LoadField: r2 = r0->field_1b
    //     0xb65414: ldur            w2, [x0, #0x1b]
    // 0xb65418: DecompressPointer r2
    //     0xb65418: add             x2, x2, HEAP, lsl #32
    // 0xb6541c: r0 = LoadClassIdInstr(r2)
    //     0xb6541c: ldur            x0, [x2, #-1]
    //     0xb65420: ubfx            x0, x0, #0xc, #0x14
    // 0xb65424: str             x2, [SP]
    // 0xb65428: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb65428: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb6542c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb6542c: movz            x17, #0x2971
    //     0xb65430: add             lr, x0, x17
    //     0xb65434: ldr             lr, [x21, lr, lsl #3]
    //     0xb65438: blr             lr
    // 0xb6543c: mov             x1, x0
    // 0xb65440: r2 = 2048
    //     0xb65440: movz            x2, #0x800
    // 0xb65444: r0 = _limit()
    //     0xb65444: bl              #0x79fdc4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_limit
    // 0xb65448: stur            x0, [fp, #-0x30]
    // 0xb6544c: r16 = "stack"
    //     0xb6544c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12118] "stack"
    //     0xb65450: ldr             x16, [x16, #0x118]
    // 0xb65454: str             x16, [SP]
    // 0xb65458: r0 = hashCode()
    //     0xb65458: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb6545c: ldur            x1, [fp, #-0x28]
    // 0xb65460: ldur            x3, [fp, #-0x30]
    // 0xb65464: mov             x5, x0
    // 0xb65468: r2 = "stack"
    //     0xb65468: add             x2, PP, #0x12, lsl #12  ; [pp+0x12118] "stack"
    //     0xb6546c: ldr             x2, [x2, #0x118]
    // 0xb65470: r0 = _set()
    //     0xb65470: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb65474: ldur            x0, [fp, #-0x10]
    // 0xb65478: LoadField: r1 = r0->field_f
    //     0xb65478: ldur            w1, [x0, #0xf]
    // 0xb6547c: DecompressPointer r1
    //     0xb6547c: add             x1, x1, HEAP, lsl #32
    // 0xb65480: LoadField: r2 = r0->field_13
    //     0xb65480: ldur            w2, [x0, #0x13]
    // 0xb65484: DecompressPointer r2
    //     0xb65484: add             x2, x2, HEAP, lsl #32
    // 0xb65488: r0 = _deviceExtra()
    //     0xb65488: bl              #0xb654d4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_deviceExtra
    // 0xb6548c: ldur            x1, [fp, #-0x28]
    // 0xb65490: mov             x2, x0
    // 0xb65494: r0 = addAll()
    //     0xb65494: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb65498: ldur            x0, [fp, #-0x10]
    // 0xb6549c: LoadField: r1 = r0->field_f
    //     0xb6549c: ldur            w1, [x0, #0xf]
    // 0xb654a0: DecompressPointer r1
    //     0xb654a0: add             x1, x1, HEAP, lsl #32
    // 0xb654a4: ldur            x2, [fp, #-0x18]
    // 0xb654a8: ldur            x3, [fp, #-0x28]
    // 0xb654ac: ldur            x5, [fp, #-0x20]
    // 0xb654b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb654b0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb654b4: r0 = _submit()
    //     0xb654b4: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0xb654b8: mov             x1, x0
    // 0xb654bc: stur            x1, [fp, #-0x18]
    // 0xb654c0: r0 = Await()
    //     0xb654c0: bl              #0x65d74c  ; AwaitStub
    // 0xb654c4: r0 = Null
    //     0xb654c4: mov             x0, NULL
    // 0xb654c8: r0 = ReturnAsyncNotFuture()
    //     0xb654c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb654cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb654cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb654d0: b               #0xb652dc
  }
  _ _deviceExtra(/* No info */) {
    // ** addr: 0xb654d4, size: 0xac
    // 0xb654d4: EnterFrame
    //     0xb654d4: stp             fp, lr, [SP, #-0x10]!
    //     0xb654d8: mov             fp, SP
    // 0xb654dc: AllocStack(0x18)
    //     0xb654dc: sub             SP, SP, #0x18
    // 0xb654e0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xb654e0: mov             x0, x2
    //     0xb654e4: stur            x2, [fp, #-8]
    // 0xb654e8: CheckStackOverflow
    //     0xb654e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb654ec: cmp             SP, x16
    //     0xb654f0: b.ls            #0xb65578
    // 0xb654f4: r1 = Null
    //     0xb654f4: mov             x1, NULL
    // 0xb654f8: r2 = 12
    //     0xb654f8: movz            x2, #0xc
    // 0xb654fc: r0 = AllocateArray()
    //     0xb654fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb65500: r16 = "device_id"
    //     0xb65500: add             x16, PP, #0x12, lsl #12  ; [pp+0x12120] "device_id"
    //     0xb65504: ldr             x16, [x16, #0x120]
    // 0xb65508: StoreField: r0->field_f = r16
    //     0xb65508: stur            w16, [x0, #0xf]
    // 0xb6550c: ldur            x1, [fp, #-8]
    // 0xb65510: LoadField: r2 = r1->field_27
    //     0xb65510: ldur            w2, [x1, #0x27]
    // 0xb65514: DecompressPointer r2
    //     0xb65514: add             x2, x2, HEAP, lsl #32
    // 0xb65518: cmp             w2, NULL
    // 0xb6551c: b.ne            #0xb65524
    // 0xb65520: r2 = ""
    //     0xb65520: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb65524: StoreField: r0->field_13 = r2
    //     0xb65524: stur            w2, [x0, #0x13]
    // 0xb65528: r16 = "device_name"
    //     0xb65528: add             x16, PP, #0x12, lsl #12  ; [pp+0x12128] "device_name"
    //     0xb6552c: ldr             x16, [x16, #0x128]
    // 0xb65530: ArrayStore: r0[0] = r16  ; List_4
    //     0xb65530: stur            w16, [x0, #0x17]
    // 0xb65534: LoadField: r2 = r1->field_23
    //     0xb65534: ldur            w2, [x1, #0x23]
    // 0xb65538: DecompressPointer r2
    //     0xb65538: add             x2, x2, HEAP, lsl #32
    // 0xb6553c: cmp             w2, NULL
    // 0xb65540: b.ne            #0xb65548
    // 0xb65544: r2 = ""
    //     0xb65544: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb65548: StoreField: r0->field_1b = r2
    //     0xb65548: stur            w2, [x0, #0x1b]
    // 0xb6554c: r16 = "platform"
    //     0xb6554c: ldr             x16, [PP, #0x7e58]  ; [pp+0x7e58] "platform"
    // 0xb65550: StoreField: r0->field_1f = r16
    //     0xb65550: stur            w16, [x0, #0x1f]
    // 0xb65554: LoadField: r2 = r1->field_1f
    //     0xb65554: ldur            w2, [x1, #0x1f]
    // 0xb65558: DecompressPointer r2
    //     0xb65558: add             x2, x2, HEAP, lsl #32
    // 0xb6555c: StoreField: r0->field_23 = r2
    //     0xb6555c: stur            w2, [x0, #0x23]
    // 0xb65560: r16 = <String, String>
    //     0xb65560: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb65564: stp             x0, x16, [SP]
    // 0xb65568: r0 = Map._fromLiteral()
    //     0xb65568: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6556c: LeaveFrame
    //     0xb6556c: mov             SP, fp
    //     0xb65570: ldp             fp, lr, [SP], #0x10
    // 0xb65574: ret
    //     0xb65574: ret             
    // 0xb65578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6557c: b               #0xb654f4
  }
  _ _isConnectionTimeout(/* No info */) {
    // ** addr: 0xb65580, size: 0x150
    // 0xb65580: EnterFrame
    //     0xb65580: stp             fp, lr, [SP, #-0x10]!
    //     0xb65584: mov             fp, SP
    // 0xb65588: AllocStack(0x20)
    //     0xb65588: sub             SP, SP, #0x20
    // 0xb6558c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb6558c: stur            x2, [fp, #-0x10]
    // 0xb65590: CheckStackOverflow
    //     0xb65590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb65594: cmp             SP, x16
    //     0xb65598: b.ls            #0xb656c8
    // 0xb6559c: LoadField: r0 = r2->field_b
    //     0xb6559c: ldur            w0, [x2, #0xb]
    // 0xb655a0: DecompressPointer r0
    //     0xb655a0: add             x0, x0, HEAP, lsl #32
    // 0xb655a4: r16 = Instance_RConnectFailureReason
    //     0xb655a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12058] Obj!RConnectFailureReason@e9b0f1
    //     0xb655a8: ldr             x16, [x16, #0x58]
    // 0xb655ac: cmp             w0, w16
    // 0xb655b0: b.eq            #0xb655d4
    // 0xb655b4: r16 = Instance_RConnectFailureReason
    //     0xb655b4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12148] Obj!RConnectFailureReason@e9b011
    //     0xb655b8: ldr             x16, [x16, #0x148]
    // 0xb655bc: cmp             w0, w16
    // 0xb655c0: b.eq            #0xb655d4
    // 0xb655c4: r16 = Instance_RConnectFailureReason
    //     0xb655c4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12150] Obj!RConnectFailureReason@e9afd1
    //     0xb655c8: ldr             x16, [x16, #0x150]
    // 0xb655cc: cmp             w0, w16
    // 0xb655d0: b.ne            #0xb655dc
    // 0xb655d4: r0 = true
    //     0xb655d4: add             x0, NULL, #0x20  ; true
    // 0xb655d8: b               #0xb656bc
    // 0xb655dc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xb655dc: ldur            w0, [x2, #0x17]
    // 0xb655e0: DecompressPointer r0
    //     0xb655e0: add             x0, x0, HEAP, lsl #32
    // 0xb655e4: mov             x1, x0
    // 0xb655e8: stur            x0, [fp, #-8]
    // 0xb655ec: r0 = looksLikeTimeoutError()
    //     0xb655ec: bl              #0xb5f09c  ; [package:roselink_bluetooth/connect_failure.dart] ::looksLikeTimeoutError
    // 0xb655f0: tbz             w0, #4, #0xb65688
    // 0xb655f4: ldur            x0, [fp, #-0x10]
    // 0xb655f8: LoadField: r2 = r0->field_13
    //     0xb655f8: ldur            w2, [x0, #0x13]
    // 0xb655fc: DecompressPointer r2
    //     0xb655fc: add             x2, x2, HEAP, lsl #32
    // 0xb65600: mov             x1, x2
    // 0xb65604: stur            x2, [fp, #-0x18]
    // 0xb65608: r0 = looksLikeTimeoutError()
    //     0xb65608: bl              #0xb5f09c  ; [package:roselink_bluetooth/connect_failure.dart] ::looksLikeTimeoutError
    // 0xb6560c: tbz             w0, #4, #0xb65688
    // 0xb65610: ldur            x0, [fp, #-8]
    // 0xb65614: cmp             w0, NULL
    // 0xb65618: b.ne            #0xb65624
    // 0xb6561c: r0 = Null
    //     0xb6561c: mov             x0, NULL
    // 0xb65620: b               #0xb6567c
    // 0xb65624: r1 = 60
    //     0xb65624: movz            x1, #0x3c
    // 0xb65628: branchIfSmi(r0, 0xb65634)
    //     0xb65628: tbz             w0, #0, #0xb65634
    // 0xb6562c: r1 = LoadClassIdInstr(r0)
    //     0xb6562c: ldur            x1, [x0, #-1]
    //     0xb65630: ubfx            x1, x1, #0xc, #0x14
    // 0xb65634: str             x0, [SP]
    // 0xb65638: mov             x0, x1
    // 0xb6563c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb6563c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb65640: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb65640: movz            x17, #0x2971
    //     0xb65644: add             lr, x0, x17
    //     0xb65648: ldr             lr, [x21, lr, lsl #3]
    //     0xb6564c: blr             lr
    // 0xb65650: r1 = LoadClassIdInstr(r0)
    //     0xb65650: ldur            x1, [x0, #-1]
    //     0xb65654: ubfx            x1, x1, #0xc, #0x14
    // 0xb65658: mov             x16, x0
    // 0xb6565c: mov             x0, x1
    // 0xb65660: mov             x1, x16
    // 0xb65664: r2 = "超时"
    //     0xb65664: add             x2, PP, #0x12, lsl #12  ; [pp+0x12158] "超时"
    //     0xb65668: ldr             x2, [x2, #0x158]
    // 0xb6566c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb6566c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb65670: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb65670: sub             lr, x0, #0xffa
    //     0xb65674: ldr             lr, [x21, lr, lsl #3]
    //     0xb65678: blr             lr
    // 0xb6567c: cmp             w0, NULL
    // 0xb65680: b.eq            #0xb65690
    // 0xb65684: tbnz            w0, #4, #0xb65690
    // 0xb65688: r1 = true
    //     0xb65688: add             x1, NULL, #0x20  ; true
    // 0xb6568c: b               #0xb656b8
    // 0xb65690: ldur            x1, [fp, #-0x18]
    // 0xb65694: r0 = LoadClassIdInstr(r1)
    //     0xb65694: ldur            x0, [x1, #-1]
    //     0xb65698: ubfx            x0, x0, #0xc, #0x14
    // 0xb6569c: r2 = "超时"
    //     0xb6569c: add             x2, PP, #0x12, lsl #12  ; [pp+0x12158] "超时"
    //     0xb656a0: ldr             x2, [x2, #0x158]
    // 0xb656a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb656a4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb656a8: r0 = GDT[cid_x0 + -0xffa]()
    //     0xb656a8: sub             lr, x0, #0xffa
    //     0xb656ac: ldr             lr, [x21, lr, lsl #3]
    //     0xb656b0: blr             lr
    // 0xb656b4: mov             x1, x0
    // 0xb656b8: mov             x0, x1
    // 0xb656bc: LeaveFrame
    //     0xb656bc: mov             SP, fp
    //     0xb656c0: ldp             fp, lr, [SP], #0x10
    // 0xb656c4: ret
    //     0xb656c4: ret             
    // 0xb656c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb656c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb656cc: b               #0xb6559c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, void) async {
    // ** addr: 0xb656d0, size: 0x44c
    // 0xb656d0: EnterFrame
    //     0xb656d0: stp             fp, lr, [SP, #-0x10]!
    //     0xb656d4: mov             fp, SP
    // 0xb656d8: AllocStack(0x50)
    //     0xb656d8: sub             SP, SP, #0x50
    // 0xb656dc: SetupParameters(DeviceFailureReporter this /* r1 */)
    //     0xb656dc: stur            NULL, [fp, #-8]
    //     0xb656e0: movz            x0, #0
    //     0xb656e4: add             x1, fp, w0, sxtw #2
    //     0xb656e8: ldr             x1, [x1, #0x18]
    //     0xb656ec: ldur            w2, [x1, #0x17]
    //     0xb656f0: add             x2, x2, HEAP, lsl #32
    //     0xb656f4: stur            x2, [fp, #-0x10]
    // 0xb656f8: CheckStackOverflow
    //     0xb656f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb656fc: cmp             SP, x16
    //     0xb65700: b.ls            #0xb65b10
    // 0xb65704: InitAsync() -> Future<Null?>
    //     0xb65704: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xb65708: bl              #0x65d990  ; InitAsyncStub
    // 0xb6570c: ldur            x0, [fp, #-0x10]
    // 0xb65710: LoadField: r1 = r0->field_f
    //     0xb65710: ldur            w1, [x0, #0xf]
    // 0xb65714: DecompressPointer r1
    //     0xb65714: add             x1, x1, HEAP, lsl #32
    // 0xb65718: LoadField: r2 = r1->field_b
    //     0xb65718: ldur            w2, [x1, #0xb]
    // 0xb6571c: DecompressPointer r2
    //     0xb6571c: add             x2, x2, HEAP, lsl #32
    // 0xb65720: stur            x2, [fp, #-0x20]
    // 0xb65724: cmp             w2, NULL
    // 0xb65728: b.eq            #0xb65b18
    // 0xb6572c: LoadField: r3 = r1->field_f
    //     0xb6572c: ldur            w3, [x1, #0xf]
    // 0xb65730: DecompressPointer r3
    //     0xb65730: add             x3, x3, HEAP, lsl #32
    // 0xb65734: stur            x3, [fp, #-0x18]
    // 0xb65738: LoadField: r1 = r0->field_13
    //     0xb65738: ldur            w1, [x0, #0x13]
    // 0xb6573c: DecompressPointer r1
    //     0xb6573c: add             x1, x1, HEAP, lsl #32
    // 0xb65740: r0 = describe()
    //     0xb65740: bl              #0xb65c38  ; [package:roselink_bluetooth/connect_failure.dart] RConnectFailure::describe
    // 0xb65744: mov             x1, x0
    // 0xb65748: r2 = 1024
    //     0xb65748: movz            x2, #0x400
    // 0xb6574c: r0 = _limit()
    //     0xb6574c: bl              #0x79fdc4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_limit
    // 0xb65750: mov             x4, x0
    // 0xb65754: ldur            x3, [fp, #-0x18]
    // 0xb65758: stur            x4, [fp, #-0x28]
    // 0xb6575c: LoadField: r2 = r3->field_7
    //     0xb6575c: ldur            w2, [x3, #7]
    // 0xb65760: DecompressPointer r2
    //     0xb65760: add             x2, x2, HEAP, lsl #32
    // 0xb65764: mov             x0, x4
    // 0xb65768: r1 = Null
    //     0xb65768: mov             x1, NULL
    // 0xb6576c: cmp             w2, NULL
    // 0xb65770: b.eq            #0xb65790
    // 0xb65774: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb65774: ldur            w4, [x2, #0x17]
    // 0xb65778: DecompressPointer r4
    //     0xb65778: add             x4, x4, HEAP, lsl #32
    // 0xb6577c: r8 = X0
    //     0xb6577c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb65780: LoadField: r9 = r4->field_7
    //     0xb65780: ldur            x9, [x4, #7]
    // 0xb65784: r3 = Null
    //     0xb65784: add             x3, PP, #0x12, lsl #12  ; [pp+0x120e0] Null
    //     0xb65788: ldr             x3, [x3, #0xe0]
    // 0xb6578c: blr             x9
    // 0xb65790: ldur            x0, [fp, #-0x18]
    // 0xb65794: LoadField: r1 = r0->field_b
    //     0xb65794: ldur            w1, [x0, #0xb]
    // 0xb65798: LoadField: r2 = r0->field_f
    //     0xb65798: ldur            w2, [x0, #0xf]
    // 0xb6579c: DecompressPointer r2
    //     0xb6579c: add             x2, x2, HEAP, lsl #32
    // 0xb657a0: LoadField: r3 = r2->field_b
    //     0xb657a0: ldur            w3, [x2, #0xb]
    // 0xb657a4: r2 = LoadInt32Instr(r1)
    //     0xb657a4: sbfx            x2, x1, #1, #0x1f
    // 0xb657a8: stur            x2, [fp, #-0x30]
    // 0xb657ac: r1 = LoadInt32Instr(r3)
    //     0xb657ac: sbfx            x1, x3, #1, #0x1f
    // 0xb657b0: cmp             x2, x1
    // 0xb657b4: b.ne            #0xb657c0
    // 0xb657b8: mov             x1, x0
    // 0xb657bc: r0 = _growToNextCapacity()
    //     0xb657bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb657c0: ldur            x3, [fp, #-0x10]
    // 0xb657c4: ldur            x0, [fp, #-0x18]
    // 0xb657c8: ldur            x2, [fp, #-0x30]
    // 0xb657cc: add             x1, x2, #1
    // 0xb657d0: lsl             x4, x1, #1
    // 0xb657d4: StoreField: r0->field_b = r4
    //     0xb657d4: stur            w4, [x0, #0xb]
    // 0xb657d8: LoadField: r1 = r0->field_f
    //     0xb657d8: ldur            w1, [x0, #0xf]
    // 0xb657dc: DecompressPointer r1
    //     0xb657dc: add             x1, x1, HEAP, lsl #32
    // 0xb657e0: ldur            x0, [fp, #-0x28]
    // 0xb657e4: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb657e4: add             x25, x1, x2, lsl #2
    //     0xb657e8: add             x25, x25, #0xf
    //     0xb657ec: str             w0, [x25]
    //     0xb657f0: tbz             w0, #0, #0xb6580c
    //     0xb657f4: ldurb           w16, [x1, #-1]
    //     0xb657f8: ldurb           w17, [x0, #-1]
    //     0xb657fc: and             x16, x17, x16, lsr #2
    //     0xb65800: tst             x16, HEAP, lsr #32
    //     0xb65804: b.eq            #0xb6580c
    //     0xb65808: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb6580c: LoadField: r0 = r3->field_f
    //     0xb6580c: ldur            w0, [x3, #0xf]
    // 0xb65810: DecompressPointer r0
    //     0xb65810: add             x0, x0, HEAP, lsl #32
    // 0xb65814: LoadField: r1 = r0->field_f
    //     0xb65814: ldur            w1, [x0, #0xf]
    // 0xb65818: DecompressPointer r1
    //     0xb65818: add             x1, x1, HEAP, lsl #32
    // 0xb6581c: LoadField: r0 = r1->field_b
    //     0xb6581c: ldur            w0, [x1, #0xb]
    // 0xb65820: r2 = LoadInt32Instr(r0)
    //     0xb65820: sbfx            x2, x0, #1, #0x1f
    // 0xb65824: cmp             x2, #3
    // 0xb65828: b.le            #0xb65834
    // 0xb6582c: r2 = 0
    //     0xb6582c: movz            x2, #0
    // 0xb65830: r0 = removeAt()
    //     0xb65830: bl              #0x826e1c  ; [dart:core] _GrowableList::removeAt
    // 0xb65834: ldur            x0, [fp, #-0x10]
    // 0xb65838: LoadField: r1 = r0->field_f
    //     0xb65838: ldur            w1, [x0, #0xf]
    // 0xb6583c: DecompressPointer r1
    //     0xb6583c: add             x1, x1, HEAP, lsl #32
    // 0xb65840: LoadField: r3 = r1->field_f
    //     0xb65840: ldur            w3, [x1, #0xf]
    // 0xb65844: DecompressPointer r3
    //     0xb65844: add             x3, x3, HEAP, lsl #32
    // 0xb65848: ldur            x1, [fp, #-0x20]
    // 0xb6584c: r2 = "apm-device-connection-failures-v1"
    //     0xb6584c: add             x2, PP, #0x12, lsl #12  ; [pp+0x120f0] "apm-device-connection-failures-v1"
    //     0xb65850: ldr             x2, [x2, #0xf0]
    // 0xb65854: r0 = setStringList()
    //     0xb65854: bl              #0x72e7c0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::setStringList
    // 0xb65858: mov             x1, x0
    // 0xb6585c: stur            x1, [fp, #-0x18]
    // 0xb65860: r0 = Await()
    //     0xb65860: bl              #0x65d74c  ; AwaitStub
    // 0xb65864: ldur            x0, [fp, #-0x10]
    // 0xb65868: LoadField: r1 = r0->field_f
    //     0xb65868: ldur            w1, [x0, #0xf]
    // 0xb6586c: DecompressPointer r1
    //     0xb6586c: add             x1, x1, HEAP, lsl #32
    // 0xb65870: LoadField: r2 = r1->field_f
    //     0xb65870: ldur            w2, [x1, #0xf]
    // 0xb65874: DecompressPointer r2
    //     0xb65874: add             x2, x2, HEAP, lsl #32
    // 0xb65878: LoadField: r1 = r2->field_b
    //     0xb65878: ldur            w1, [x2, #0xb]
    // 0xb6587c: r2 = LoadInt32Instr(r1)
    //     0xb6587c: sbfx            x2, x1, #1, #0x1f
    // 0xb65880: cmp             x2, #3
    // 0xb65884: b.ge            #0xb65890
    // 0xb65888: r0 = Null
    //     0xb65888: mov             x0, NULL
    // 0xb6588c: r0 = ReturnAsyncNotFuture()
    //     0xb6588c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb65890: r1 = Null
    //     0xb65890: mov             x1, NULL
    // 0xb65894: r2 = 16
    //     0xb65894: movz            x2, #0x10
    // 0xb65898: r0 = AllocateArray()
    //     0xb65898: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6589c: r16 = "trigger"
    //     0xb6589c: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0xb658a0: StoreField: r0->field_f = r16
    //     0xb658a0: stur            w16, [x0, #0xf]
    // 0xb658a4: r16 = "bluetooth_connection_failed"
    //     0xb658a4: add             x16, PP, #0x12, lsl #12  ; [pp+0x120f8] "bluetooth_connection_failed"
    //     0xb658a8: ldr             x16, [x16, #0xf8]
    // 0xb658ac: StoreField: r0->field_13 = r16
    //     0xb658ac: stur            w16, [x0, #0x13]
    // 0xb658b0: r16 = "channel"
    //     0xb658b0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12100] "channel"
    //     0xb658b4: ldr             x16, [x16, #0x100]
    // 0xb658b8: ArrayStore: r0[0] = r16  ; List_4
    //     0xb658b8: stur            w16, [x0, #0x17]
    // 0xb658bc: ldur            x1, [fp, #-0x10]
    // 0xb658c0: LoadField: r2 = r1->field_13
    //     0xb658c0: ldur            w2, [x1, #0x13]
    // 0xb658c4: DecompressPointer r2
    //     0xb658c4: add             x2, x2, HEAP, lsl #32
    // 0xb658c8: LoadField: r3 = r2->field_7
    //     0xb658c8: ldur            w3, [x2, #7]
    // 0xb658cc: DecompressPointer r3
    //     0xb658cc: add             x3, x3, HEAP, lsl #32
    // 0xb658d0: LoadField: r4 = r3->field_f
    //     0xb658d0: ldur            w4, [x3, #0xf]
    // 0xb658d4: DecompressPointer r4
    //     0xb658d4: add             x4, x4, HEAP, lsl #32
    // 0xb658d8: StoreField: r0->field_1b = r4
    //     0xb658d8: stur            w4, [x0, #0x1b]
    // 0xb658dc: r16 = "reason"
    //     0xb658dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbc58] "reason"
    //     0xb658e0: ldr             x16, [x16, #0xc58]
    // 0xb658e4: StoreField: r0->field_1f = r16
    //     0xb658e4: stur            w16, [x0, #0x1f]
    // 0xb658e8: LoadField: r3 = r2->field_b
    //     0xb658e8: ldur            w3, [x2, #0xb]
    // 0xb658ec: DecompressPointer r3
    //     0xb658ec: add             x3, x3, HEAP, lsl #32
    // 0xb658f0: LoadField: r4 = r3->field_f
    //     0xb658f0: ldur            w4, [x3, #0xf]
    // 0xb658f4: DecompressPointer r4
    //     0xb658f4: add             x4, x4, HEAP, lsl #32
    // 0xb658f8: StoreField: r0->field_23 = r4
    //     0xb658f8: stur            w4, [x0, #0x23]
    // 0xb658fc: r16 = "stage"
    //     0xb658fc: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0xb65900: StoreField: r0->field_27 = r16
    //     0xb65900: stur            w16, [x0, #0x27]
    // 0xb65904: LoadField: r3 = r2->field_f
    //     0xb65904: ldur            w3, [x2, #0xf]
    // 0xb65908: DecompressPointer r3
    //     0xb65908: add             x3, x3, HEAP, lsl #32
    // 0xb6590c: StoreField: r0->field_2b = r3
    //     0xb6590c: stur            w3, [x0, #0x2b]
    // 0xb65910: r16 = <String, String>
    //     0xb65910: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb65914: stp             x0, x16, [SP]
    // 0xb65918: r0 = Map._fromLiteral()
    //     0xb65918: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb6591c: r1 = Null
    //     0xb6591c: mov             x1, NULL
    // 0xb65920: r2 = 4
    //     0xb65920: movz            x2, #0x4
    // 0xb65924: stur            x0, [fp, #-0x18]
    // 0xb65928: r0 = AllocateArray()
    //     0xb65928: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb6592c: stur            x0, [fp, #-0x28]
    // 0xb65930: r16 = "failure_count"
    //     0xb65930: add             x16, PP, #0x12, lsl #12  ; [pp+0x12108] "failure_count"
    //     0xb65934: ldr             x16, [x16, #0x108]
    // 0xb65938: StoreField: r0->field_f = r16
    //     0xb65938: stur            w16, [x0, #0xf]
    // 0xb6593c: ldur            x1, [fp, #-0x10]
    // 0xb65940: LoadField: r2 = r1->field_f
    //     0xb65940: ldur            w2, [x1, #0xf]
    // 0xb65944: DecompressPointer r2
    //     0xb65944: add             x2, x2, HEAP, lsl #32
    // 0xb65948: LoadField: r3 = r2->field_f
    //     0xb65948: ldur            w3, [x2, #0xf]
    // 0xb6594c: DecompressPointer r3
    //     0xb6594c: add             x3, x3, HEAP, lsl #32
    // 0xb65950: LoadField: r2 = r3->field_b
    //     0xb65950: ldur            w2, [x3, #0xb]
    // 0xb65954: stp             x2, NULL, [SP]
    // 0xb65958: r0 = _Double.fromInteger()
    //     0xb65958: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xb6595c: ldur            x1, [fp, #-0x28]
    // 0xb65960: ArrayStore: r1[1] = r0  ; List_4
    //     0xb65960: add             x25, x1, #0x13
    //     0xb65964: str             w0, [x25]
    //     0xb65968: tbz             w0, #0, #0xb65984
    //     0xb6596c: ldurb           w16, [x1, #-1]
    //     0xb65970: ldurb           w17, [x0, #-1]
    //     0xb65974: and             x16, x17, x16, lsr #2
    //     0xb65978: tst             x16, HEAP, lsr #32
    //     0xb6597c: b.eq            #0xb65984
    //     0xb65980: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb65984: r16 = <String, double>
    //     0xb65984: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0xb65988: ldr             x16, [x16, #0x860]
    // 0xb6598c: ldur            lr, [fp, #-0x28]
    // 0xb65990: stp             lr, x16, [SP]
    // 0xb65994: r0 = Map._fromLiteral()
    //     0xb65994: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb65998: stur            x0, [fp, #-0x28]
    // 0xb6599c: r16 = <String, String>
    //     0xb6599c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb659a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xb659a4: stp             lr, x16, [SP]
    // 0xb659a8: r0 = Map._fromLiteral()
    //     0xb659a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb659ac: mov             x2, x0
    // 0xb659b0: ldur            x0, [fp, #-0x10]
    // 0xb659b4: stur            x2, [fp, #-0x38]
    // 0xb659b8: LoadField: r1 = r0->field_f
    //     0xb659b8: ldur            w1, [x0, #0xf]
    // 0xb659bc: DecompressPointer r1
    //     0xb659bc: add             x1, x1, HEAP, lsl #32
    // 0xb659c0: LoadField: r3 = r1->field_f
    //     0xb659c0: ldur            w3, [x1, #0xf]
    // 0xb659c4: DecompressPointer r3
    //     0xb659c4: add             x3, x3, HEAP, lsl #32
    // 0xb659c8: r16 = "\n\n"
    //     0xb659c8: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] "\n\n"
    // 0xb659cc: str             x16, [SP]
    // 0xb659d0: mov             x1, x3
    // 0xb659d4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xb659d4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xb659d8: r0 = join()
    //     0xb659d8: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0xb659dc: stur            x0, [fp, #-0x40]
    // 0xb659e0: r16 = "failures"
    //     0xb659e0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12110] "failures"
    //     0xb659e4: ldr             x16, [x16, #0x110]
    // 0xb659e8: str             x16, [SP]
    // 0xb659ec: r0 = hashCode()
    //     0xb659ec: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb659f0: ldur            x1, [fp, #-0x38]
    // 0xb659f4: ldur            x3, [fp, #-0x40]
    // 0xb659f8: mov             x5, x0
    // 0xb659fc: r2 = "failures"
    //     0xb659fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12110] "failures"
    //     0xb65a00: ldr             x2, [x2, #0x110]
    // 0xb65a04: r0 = _set()
    //     0xb65a04: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb65a08: ldur            x1, [fp, #-0x10]
    // 0xb65a0c: LoadField: r0 = r1->field_13
    //     0xb65a0c: ldur            w0, [x1, #0x13]
    // 0xb65a10: DecompressPointer r0
    //     0xb65a10: add             x0, x0, HEAP, lsl #32
    // 0xb65a14: LoadField: r2 = r0->field_1b
    //     0xb65a14: ldur            w2, [x0, #0x1b]
    // 0xb65a18: DecompressPointer r2
    //     0xb65a18: add             x2, x2, HEAP, lsl #32
    // 0xb65a1c: r0 = LoadClassIdInstr(r2)
    //     0xb65a1c: ldur            x0, [x2, #-1]
    //     0xb65a20: ubfx            x0, x0, #0xc, #0x14
    // 0xb65a24: str             x2, [SP]
    // 0xb65a28: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xb65a28: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xb65a2c: r0 = GDT[cid_x0 + 0x2971]()
    //     0xb65a2c: movz            x17, #0x2971
    //     0xb65a30: add             lr, x0, x17
    //     0xb65a34: ldr             lr, [x21, lr, lsl #3]
    //     0xb65a38: blr             lr
    // 0xb65a3c: mov             x1, x0
    // 0xb65a40: r2 = 2048
    //     0xb65a40: movz            x2, #0x800
    // 0xb65a44: r0 = _limit()
    //     0xb65a44: bl              #0x79fdc4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_limit
    // 0xb65a48: stur            x0, [fp, #-0x40]
    // 0xb65a4c: r16 = "stack"
    //     0xb65a4c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12118] "stack"
    //     0xb65a50: ldr             x16, [x16, #0x118]
    // 0xb65a54: str             x16, [SP]
    // 0xb65a58: r0 = hashCode()
    //     0xb65a58: bl              #0xe5f00c  ; [dart:core] _OneByteString::hashCode
    // 0xb65a5c: ldur            x1, [fp, #-0x38]
    // 0xb65a60: ldur            x3, [fp, #-0x40]
    // 0xb65a64: mov             x5, x0
    // 0xb65a68: r2 = "stack"
    //     0xb65a68: add             x2, PP, #0x12, lsl #12  ; [pp+0x12118] "stack"
    //     0xb65a6c: ldr             x2, [x2, #0x118]
    // 0xb65a70: r0 = _set()
    //     0xb65a70: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0xb65a74: ldur            x0, [fp, #-0x10]
    // 0xb65a78: LoadField: r1 = r0->field_f
    //     0xb65a78: ldur            w1, [x0, #0xf]
    // 0xb65a7c: DecompressPointer r1
    //     0xb65a7c: add             x1, x1, HEAP, lsl #32
    // 0xb65a80: LoadField: r2 = r0->field_13
    //     0xb65a80: ldur            w2, [x0, #0x13]
    // 0xb65a84: DecompressPointer r2
    //     0xb65a84: add             x2, x2, HEAP, lsl #32
    // 0xb65a88: r0 = _deviceExtra()
    //     0xb65a88: bl              #0xb654d4  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_deviceExtra
    // 0xb65a8c: ldur            x1, [fp, #-0x38]
    // 0xb65a90: mov             x2, x0
    // 0xb65a94: r0 = addAll()
    //     0xb65a94: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xb65a98: ldur            x0, [fp, #-0x10]
    // 0xb65a9c: LoadField: r1 = r0->field_f
    //     0xb65a9c: ldur            w1, [x0, #0xf]
    // 0xb65aa0: DecompressPointer r1
    //     0xb65aa0: add             x1, x1, HEAP, lsl #32
    // 0xb65aa4: ldur            x2, [fp, #-0x18]
    // 0xb65aa8: ldur            x3, [fp, #-0x38]
    // 0xb65aac: ldur            x5, [fp, #-0x28]
    // 0xb65ab0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xb65ab0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xb65ab4: r0 = _submit()
    //     0xb65ab4: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0xb65ab8: mov             x1, x0
    // 0xb65abc: stur            x1, [fp, #-0x18]
    // 0xb65ac0: r0 = Await()
    //     0xb65ac0: bl              #0x65d74c  ; AwaitStub
    // 0xb65ac4: r16 = true
    //     0xb65ac4: add             x16, NULL, #0x20  ; true
    // 0xb65ac8: cmp             w0, w16
    // 0xb65acc: b.ne            #0xb65b08
    // 0xb65ad0: ldur            x0, [fp, #-0x10]
    // 0xb65ad4: LoadField: r1 = r0->field_f
    //     0xb65ad4: ldur            w1, [x0, #0xf]
    // 0xb65ad8: DecompressPointer r1
    //     0xb65ad8: add             x1, x1, HEAP, lsl #32
    // 0xb65adc: LoadField: r2 = r1->field_f
    //     0xb65adc: ldur            w2, [x1, #0xf]
    // 0xb65ae0: DecompressPointer r2
    //     0xb65ae0: add             x2, x2, HEAP, lsl #32
    // 0xb65ae4: mov             x1, x2
    // 0xb65ae8: r0 = clear()
    //     0xb65ae8: bl              #0x684d8c  ; [dart:core] _GrowableList::clear
    // 0xb65aec: ldur            x1, [fp, #-0x20]
    // 0xb65af0: r2 = "apm-device-connection-failures-v1"
    //     0xb65af0: add             x2, PP, #0x12, lsl #12  ; [pp+0x120f0] "apm-device-connection-failures-v1"
    //     0xb65af4: ldr             x2, [x2, #0xf0]
    // 0xb65af8: r0 = remove()
    //     0xb65af8: bl              #0xa331f4  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::remove
    // 0xb65afc: mov             x1, x0
    // 0xb65b00: stur            x1, [fp, #-0x18]
    // 0xb65b04: r0 = Await()
    //     0xb65b04: bl              #0x65d74c  ; AwaitStub
    // 0xb65b08: r0 = Null
    //     0xb65b08: mov             x0, NULL
    // 0xb65b0c: r0 = ReturnAsyncNotFuture()
    //     0xb65b0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb65b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb65b10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb65b14: b               #0xb65704
    // 0xb65b18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb65b18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ notificationInitFailed(/* No info */) async {
    // ** addr: 0xb75b48, size: 0x128
    // 0xb75b48: EnterFrame
    //     0xb75b48: stp             fp, lr, [SP, #-0x10]!
    //     0xb75b4c: mov             fp, SP
    // 0xb75b50: AllocStack(0x30)
    //     0xb75b50: sub             SP, SP, #0x30
    // 0xb75b54: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xb75b54: stur            NULL, [fp, #-8]
    //     0xb75b58: stur            x1, [fp, #-0x10]
    //     0xb75b5c: stur            x2, [fp, #-0x18]
    //     0xb75b60: stur            x3, [fp, #-0x20]
    // 0xb75b64: CheckStackOverflow
    //     0xb75b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb75b68: cmp             SP, x16
    //     0xb75b6c: b.ls            #0xb75c68
    // 0xb75b70: InitAsync() -> Future<void?>
    //     0xb75b70: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xb75b74: bl              #0x65d990  ; InitAsyncStub
    // 0xb75b78: ldur            x0, [fp, #-0x10]
    // 0xb75b7c: LoadField: r1 = r0->field_b
    //     0xb75b7c: ldur            w1, [x0, #0xb]
    // 0xb75b80: DecompressPointer r1
    //     0xb75b80: add             x1, x1, HEAP, lsl #32
    // 0xb75b84: cmp             w1, NULL
    // 0xb75b88: b.ne            #0xb75b94
    // 0xb75b8c: r0 = Null
    //     0xb75b8c: mov             x0, NULL
    // 0xb75b90: r0 = ReturnAsyncNotFuture()
    //     0xb75b90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75b94: ldur            x4, [fp, #-0x18]
    // 0xb75b98: ldur            x3, [fp, #-0x20]
    // 0xb75b9c: r1 = Null
    //     0xb75b9c: mov             x1, NULL
    // 0xb75ba0: r2 = 32
    //     0xb75ba0: movz            x2, #0x20
    // 0xb75ba4: r0 = AllocateArray()
    //     0xb75ba4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb75ba8: r16 = "trigger"
    //     0xb75ba8: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0xb75bac: StoreField: r0->field_f = r16
    //     0xb75bac: stur            w16, [x0, #0xf]
    // 0xb75bb0: r16 = "notification_init_failed"
    //     0xb75bb0: ldr             x16, [PP, #0x7e38]  ; [pp+0x7e38] "notification_init_failed"
    // 0xb75bb4: StoreField: r0->field_13 = r16
    //     0xb75bb4: stur            w16, [x0, #0x13]
    // 0xb75bb8: r16 = "stage"
    //     0xb75bb8: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0xb75bbc: ArrayStore: r0[0] = r16  ; List_4
    //     0xb75bbc: stur            w16, [x0, #0x17]
    // 0xb75bc0: r16 = "plugin_initialize"
    //     0xb75bc0: ldr             x16, [PP, #0x7e48]  ; [pp+0x7e48] "plugin_initialize"
    // 0xb75bc4: StoreField: r0->field_1b = r16
    //     0xb75bc4: stur            w16, [x0, #0x1b]
    // 0xb75bc8: r16 = "reason_code"
    //     0xb75bc8: ldr             x16, [PP, #0x7e50]  ; [pp+0x7e50] "reason_code"
    // 0xb75bcc: StoreField: r0->field_1f = r16
    //     0xb75bcc: stur            w16, [x0, #0x1f]
    // 0xb75bd0: ldur            x1, [fp, #-0x20]
    // 0xb75bd4: StoreField: r0->field_23 = r1
    //     0xb75bd4: stur            w1, [x0, #0x23]
    // 0xb75bd8: r16 = "platform"
    //     0xb75bd8: ldr             x16, [PP, #0x7e58]  ; [pp+0x7e58] "platform"
    // 0xb75bdc: StoreField: r0->field_27 = r16
    //     0xb75bdc: stur            w16, [x0, #0x27]
    // 0xb75be0: r16 = "android"
    //     0xb75be0: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xb75be4: StoreField: r0->field_2b = r16
    //     0xb75be4: stur            w16, [x0, #0x2b]
    // 0xb75be8: r16 = "error_code"
    //     0xb75be8: ldr             x16, [PP, #0x7e60]  ; [pp+0x7e60] "error_code"
    // 0xb75bec: StoreField: r0->field_2f = r16
    //     0xb75bec: stur            w16, [x0, #0x2f]
    // 0xb75bf0: ldur            x1, [fp, #-0x18]
    // 0xb75bf4: StoreField: r0->field_33 = r1
    //     0xb75bf4: stur            w1, [x0, #0x33]
    // 0xb75bf8: r16 = "icon"
    //     0xb75bf8: ldr             x16, [PP, #0x7e68]  ; [pp+0x7e68] "icon"
    // 0xb75bfc: StoreField: r0->field_37 = r16
    //     0xb75bfc: stur            w16, [x0, #0x37]
    // 0xb75c00: r16 = "notification_icon"
    //     0xb75c00: ldr             x16, [PP, #0x7dc0]  ; [pp+0x7dc0] "notification_icon"
    // 0xb75c04: StoreField: r0->field_3b = r16
    //     0xb75c04: stur            w16, [x0, #0x3b]
    // 0xb75c08: r16 = "channels"
    //     0xb75c08: ldr             x16, [PP, #0x7e70]  ; [pp+0x7e70] "channels"
    // 0xb75c0c: StoreField: r0->field_3f = r16
    //     0xb75c0c: stur            w16, [x0, #0x3f]
    // 0xb75c10: r16 = "device_status,151988"
    //     0xb75c10: ldr             x16, [PP, #0x7dd0]  ; [pp+0x7dd0] "device_status,151988"
    // 0xb75c14: StoreField: r0->field_43 = r16
    //     0xb75c14: stur            w16, [x0, #0x43]
    // 0xb75c18: r16 = "app_version"
    //     0xb75c18: ldr             x16, [PP, #0x7e78]  ; [pp+0x7e78] "app_version"
    // 0xb75c1c: StoreField: r0->field_47 = r16
    //     0xb75c1c: stur            w16, [x0, #0x47]
    // 0xb75c20: r16 = ""
    //     0xb75c20: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xb75c24: StoreField: r0->field_4b = r16
    //     0xb75c24: stur            w16, [x0, #0x4b]
    // 0xb75c28: r16 = <String, String>
    //     0xb75c28: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xb75c2c: stp             x0, x16, [SP]
    // 0xb75c30: r0 = Map._fromLiteral()
    //     0xb75c30: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb75c34: r16 = "notification_init_failure"
    //     0xb75c34: ldr             x16, [PP, #0x7e88]  ; [pp+0x7e88] "notification_init_failure"
    // 0xb75c38: str             x16, [SP]
    // 0xb75c3c: ldur            x1, [fp, #-0x10]
    // 0xb75c40: mov             x2, x0
    // 0xb75c44: r3 = _ConstMap len:0
    //     0xb75c44: ldr             x3, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xb75c48: r5 = _ConstMap len:1
    //     0xb75c48: ldr             x5, [PP, #0x7e98]  ; [pp+0x7e98] Map<String, double>(1)
    // 0xb75c4c: r4 = const [0, 0x5, 0x1, 0x4, serviceName, 0x4, null]
    //     0xb75c4c: ldr             x4, [PP, #0x7ea0]  ; [pp+0x7ea0] List(7) [0, 0x5, 0x1, 0x4, "serviceName", 0x4, Null]
    // 0xb75c50: r0 = _submit()
    //     0xb75c50: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0xb75c54: mov             x1, x0
    // 0xb75c58: stur            x1, [fp, #-0x10]
    // 0xb75c5c: r0 = Await()
    //     0xb75c5c: bl              #0x65d74c  ; AwaitStub
    // 0xb75c60: r0 = Null
    //     0xb75c60: mov             x0, NULL
    // 0xb75c64: r0 = ReturnAsyncNotFuture()
    //     0xb75c64: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xb75c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb75c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb75c6c: b               #0xb75b70
  }
  _ otaFailed(/* No info */) async {
    // ** addr: 0xbe3a5c, size: 0x32c
    // 0xbe3a5c: EnterFrame
    //     0xbe3a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xbe3a60: mov             fp, SP
    // 0xbe3a64: AllocStack(0x88)
    //     0xbe3a64: sub             SP, SP, #0x88
    // 0xbe3a68: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x48 */, dynamic _ /* r2 => r2, fp-0x50 */, dynamic _ /* r3 => r3, fp-0x58 */, dynamic _ /* r5 => r5, fp-0x60 */, dynamic _ /* r6 => r6, fp-0x68 */, dynamic _ /* r7 => r7, fp-0x70 */, dynamic _ /* d0 => d0, fp-0x78 */, dynamic _ /* r4, fp-0x40 */, dynamic _ /* r8, fp-0x38 */, dynamic _ /* r9, fp-0x30 */, dynamic _ /* r10, fp-0x28 */, dynamic _ /* r11, fp-0x20 */, dynamic _ /* r12, fp-0x18 */, dynamic _ /* r13, fp-0x10 */)
    //     0xbe3a68: stur            NULL, [fp, #-8]
    //     0xbe3a6c: movz            x0, #0
    //     0xbe3a70: stur            x1, [fp, #-0x48]
    //     0xbe3a74: stur            x2, [fp, #-0x50]
    //     0xbe3a78: stur            x3, [fp, #-0x58]
    //     0xbe3a7c: stur            x5, [fp, #-0x60]
    //     0xbe3a80: stur            x6, [fp, #-0x68]
    //     0xbe3a84: stur            x7, [fp, #-0x70]
    //     0xbe3a88: stur            d0, [fp, #-0x78]
    //     0xbe3a8c: add             x4, fp, w0, sxtw #2
    //     0xbe3a90: ldr             x4, [x4, #0x40]
    //     0xbe3a94: stur            x4, [fp, #-0x40]
    //     0xbe3a98: add             x8, fp, w0, sxtw #2
    //     0xbe3a9c: ldr             x8, [x8, #0x38]
    //     0xbe3aa0: stur            x8, [fp, #-0x38]
    //     0xbe3aa4: add             x9, fp, w0, sxtw #2
    //     0xbe3aa8: ldr             x9, [x9, #0x30]
    //     0xbe3aac: stur            x9, [fp, #-0x30]
    //     0xbe3ab0: add             x10, fp, w0, sxtw #2
    //     0xbe3ab4: ldr             x10, [x10, #0x28]
    //     0xbe3ab8: stur            x10, [fp, #-0x28]
    //     0xbe3abc: add             x11, fp, w0, sxtw #2
    //     0xbe3ac0: ldr             x11, [x11, #0x20]
    //     0xbe3ac4: stur            x11, [fp, #-0x20]
    //     0xbe3ac8: add             x12, fp, w0, sxtw #2
    //     0xbe3acc: ldr             x12, [x12, #0x18]
    //     0xbe3ad0: stur            x12, [fp, #-0x18]
    //     0xbe3ad4: add             x13, fp, w0, sxtw #2
    //     0xbe3ad8: ldr             x13, [x13, #0x10]
    //     0xbe3adc: stur            x13, [fp, #-0x10]
    // 0xbe3ae0: CheckStackOverflow
    //     0xbe3ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe3ae4: cmp             SP, x16
    //     0xbe3ae8: b.ls            #0xbe3d64
    // 0xbe3aec: InitAsync() -> Future<void?>
    //     0xbe3aec: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xbe3af0: bl              #0x65d990  ; InitAsyncStub
    // 0xbe3af4: ldur            x0, [fp, #-0x48]
    // 0xbe3af8: LoadField: r1 = r0->field_b
    //     0xbe3af8: ldur            w1, [x0, #0xb]
    // 0xbe3afc: DecompressPointer r1
    //     0xbe3afc: add             x1, x1, HEAP, lsl #32
    // 0xbe3b00: cmp             w1, NULL
    // 0xbe3b04: b.ne            #0xbe3b10
    // 0xbe3b08: r0 = Null
    //     0xbe3b08: mov             x0, NULL
    // 0xbe3b0c: r0 = ReturnAsyncNotFuture()
    //     0xbe3b0c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe3b10: ldur            x3, [fp, #-0x60]
    // 0xbe3b14: ldur            x4, [fp, #-0x38]
    // 0xbe3b18: ldur            x5, [fp, #-0x30]
    // 0xbe3b1c: ldur            x6, [fp, #-0x18]
    // 0xbe3b20: ldur            x7, [fp, #-0x10]
    // 0xbe3b24: r1 = Null
    //     0xbe3b24: mov             x1, NULL
    // 0xbe3b28: r2 = 36
    //     0xbe3b28: movz            x2, #0x24
    // 0xbe3b2c: r0 = AllocateArray()
    //     0xbe3b2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe3b30: r16 = "trigger"
    //     0xbe3b30: ldr             x16, [PP, #0x7e30]  ; [pp+0x7e30] "trigger"
    // 0xbe3b34: StoreField: r0->field_f = r16
    //     0xbe3b34: stur            w16, [x0, #0xf]
    // 0xbe3b38: r16 = "ota_failed"
    //     0xbe3b38: add             x16, PP, #0x43, lsl #12  ; [pp+0x436f0] "ota_failed"
    //     0xbe3b3c: ldr             x16, [x16, #0x6f0]
    // 0xbe3b40: StoreField: r0->field_13 = r16
    //     0xbe3b40: stur            w16, [x0, #0x13]
    // 0xbe3b44: r16 = "target"
    //     0xbe3b44: add             x16, PP, #0xe, lsl #12  ; [pp+0xeee8] "target"
    //     0xbe3b48: ldr             x16, [x16, #0xee8]
    // 0xbe3b4c: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe3b4c: stur            w16, [x0, #0x17]
    // 0xbe3b50: ldur            x1, [fp, #-0x10]
    // 0xbe3b54: StoreField: r0->field_1b = r1
    //     0xbe3b54: stur            w1, [x0, #0x1b]
    // 0xbe3b58: r16 = "stage"
    //     0xbe3b58: ldr             x16, [PP, #0x7e40]  ; [pp+0x7e40] "stage"
    // 0xbe3b5c: StoreField: r0->field_1f = r16
    //     0xbe3b5c: stur            w16, [x0, #0x1f]
    // 0xbe3b60: ldur            x1, [fp, #-0x18]
    // 0xbe3b64: StoreField: r0->field_23 = r1
    //     0xbe3b64: stur            w1, [x0, #0x23]
    // 0xbe3b68: r16 = "phase"
    //     0xbe3b68: add             x16, PP, #0x43, lsl #12  ; [pp+0x436f8] "phase"
    //     0xbe3b6c: ldr             x16, [x16, #0x6f8]
    // 0xbe3b70: StoreField: r0->field_27 = r16
    //     0xbe3b70: stur            w16, [x0, #0x27]
    // 0xbe3b74: ldur            x1, [fp, #-0x38]
    // 0xbe3b78: StoreField: r0->field_2b = r1
    //     0xbe3b78: stur            w1, [x0, #0x2b]
    // 0xbe3b7c: r16 = "device_type"
    //     0xbe3b7c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd840] "device_type"
    //     0xbe3b80: ldr             x16, [x16, #0x840]
    // 0xbe3b84: StoreField: r0->field_2f = r16
    //     0xbe3b84: stur            w16, [x0, #0x2f]
    // 0xbe3b88: ldur            x1, [fp, #-0x60]
    // 0xbe3b8c: StoreField: r0->field_33 = r1
    //     0xbe3b8c: stur            w1, [x0, #0x33]
    // 0xbe3b90: r16 = "plan"
    //     0xbe3b90: add             x16, PP, #0x43, lsl #12  ; [pp+0x43700] "plan"
    //     0xbe3b94: ldr             x16, [x16, #0x700]
    // 0xbe3b98: StoreField: r0->field_37 = r16
    //     0xbe3b98: stur            w16, [x0, #0x37]
    // 0xbe3b9c: ldur            x1, [fp, #-0x30]
    // 0xbe3ba0: cmp             w1, NULL
    // 0xbe3ba4: b.ne            #0xbe3bb0
    // 0xbe3ba8: r2 = ""
    //     0xbe3ba8: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe3bac: b               #0xbe3bb4
    // 0xbe3bb0: mov             x2, x1
    // 0xbe3bb4: ldur            x1, [fp, #-0x28]
    // 0xbe3bb8: StoreField: r0->field_3b = r2
    //     0xbe3bb8: stur            w2, [x0, #0x3b]
    // 0xbe3bbc: r16 = "reason_code"
    //     0xbe3bbc: ldr             x16, [PP, #0x7e50]  ; [pp+0x7e50] "reason_code"
    // 0xbe3bc0: StoreField: r0->field_3f = r16
    //     0xbe3bc0: stur            w16, [x0, #0x3f]
    // 0xbe3bc4: cmp             w1, NULL
    // 0xbe3bc8: b.ne            #0xbe3bd4
    // 0xbe3bcc: r2 = ""
    //     0xbe3bcc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe3bd0: b               #0xbe3bd8
    // 0xbe3bd4: mov             x2, x1
    // 0xbe3bd8: ldur            x1, [fp, #-0x58]
    // 0xbe3bdc: StoreField: r0->field_43 = r2
    //     0xbe3bdc: stur            w2, [x0, #0x43]
    // 0xbe3be0: r16 = "device_status"
    //     0xbe3be0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43708] "device_status"
    //     0xbe3be4: ldr             x16, [x16, #0x708]
    // 0xbe3be8: StoreField: r0->field_47 = r16
    //     0xbe3be8: stur            w16, [x0, #0x47]
    // 0xbe3bec: cmp             w1, NULL
    // 0xbe3bf0: b.ne            #0xbe3bfc
    // 0xbe3bf4: r2 = ""
    //     0xbe3bf4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe3bf8: b               #0xbe3c00
    // 0xbe3bfc: mov             x2, x1
    // 0xbe3c00: ldur            x1, [fp, #-0x40]
    // 0xbe3c04: StoreField: r0->field_4b = r2
    //     0xbe3c04: stur            w2, [x0, #0x4b]
    // 0xbe3c08: r16 = "low_power"
    //     0xbe3c08: add             x16, PP, #0x43, lsl #12  ; [pp+0x43710] "low_power"
    //     0xbe3c0c: ldr             x16, [x16, #0x710]
    // 0xbe3c10: StoreField: r0->field_4f = r16
    //     0xbe3c10: stur            w16, [x0, #0x4f]
    // 0xbe3c14: cmp             w1, NULL
    // 0xbe3c18: b.ne            #0xbe3c24
    // 0xbe3c1c: r5 = ""
    //     0xbe3c1c: ldr             x5, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbe3c20: b               #0xbe3c38
    // 0xbe3c24: tbnz            w1, #4, #0xbe3c30
    // 0xbe3c28: r1 = "true"
    //     0xbe3c28: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xbe3c2c: b               #0xbe3c34
    // 0xbe3c30: r1 = "false"
    //     0xbe3c30: ldr             x1, [PP, #0x6d48]  ; [pp+0x6d48] "false"
    // 0xbe3c34: mov             x5, x1
    // 0xbe3c38: ldur            x3, [fp, #-0x50]
    // 0xbe3c3c: ldur            x2, [fp, #-0x68]
    // 0xbe3c40: ldur            x1, [fp, #-0x70]
    // 0xbe3c44: ldur            d0, [fp, #-0x78]
    // 0xbe3c48: ldur            x4, [fp, #-0x20]
    // 0xbe3c4c: StoreField: r0->field_53 = r5
    //     0xbe3c4c: stur            w5, [x0, #0x53]
    // 0xbe3c50: r16 = <String, String>
    //     0xbe3c50: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xbe3c54: stp             x0, x16, [SP]
    // 0xbe3c58: r0 = Map._fromLiteral()
    //     0xbe3c58: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbe3c5c: r1 = Null
    //     0xbe3c5c: mov             x1, NULL
    // 0xbe3c60: r2 = 8
    //     0xbe3c60: movz            x2, #0x8
    // 0xbe3c64: stur            x0, [fp, #-0x10]
    // 0xbe3c68: r0 = AllocateArray()
    //     0xbe3c68: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe3c6c: r16 = "failure_count"
    //     0xbe3c6c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12108] "failure_count"
    //     0xbe3c70: ldr             x16, [x16, #0x108]
    // 0xbe3c74: StoreField: r0->field_f = r16
    //     0xbe3c74: stur            w16, [x0, #0xf]
    // 0xbe3c78: r16 = 1.000000
    //     0xbe3c78: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xbe3c7c: StoreField: r0->field_13 = r16
    //     0xbe3c7c: stur            w16, [x0, #0x13]
    // 0xbe3c80: r16 = "progress"
    //     0xbe3c80: ldr             x16, [PP, #0x2228]  ; [pp+0x2228] "progress"
    // 0xbe3c84: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe3c84: stur            w16, [x0, #0x17]
    // 0xbe3c88: ldur            d0, [fp, #-0x78]
    // 0xbe3c8c: r1 = inline_Allocate_Double()
    //     0xbe3c8c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xbe3c90: add             x1, x1, #0x10
    //     0xbe3c94: cmp             x2, x1
    //     0xbe3c98: b.ls            #0xbe3d6c
    //     0xbe3c9c: str             x1, [THR, #0x60]  ; THR::top
    //     0xbe3ca0: sub             x1, x1, #0xf
    //     0xbe3ca4: movz            x2, #0xe15c
    //     0xbe3ca8: movk            x2, #0x3, lsl #16
    //     0xbe3cac: stur            x2, [x1, #-1]
    // 0xbe3cb0: dmb             ishst
    // 0xbe3cb4: StoreField: r1->field_7 = d0
    //     0xbe3cb4: stur            d0, [x1, #7]
    // 0xbe3cb8: StoreField: r0->field_1b = r1
    //     0xbe3cb8: stur            w1, [x0, #0x1b]
    // 0xbe3cbc: r16 = <String, double>
    //     0xbe3cbc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd860] TypeArguments: <String, double>
    //     0xbe3cc0: ldr             x16, [x16, #0x860]
    // 0xbe3cc4: stp             x0, x16, [SP]
    // 0xbe3cc8: r0 = Map._fromLiteral()
    //     0xbe3cc8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbe3ccc: r1 = Null
    //     0xbe3ccc: mov             x1, NULL
    // 0xbe3cd0: r2 = 16
    //     0xbe3cd0: movz            x2, #0x10
    // 0xbe3cd4: stur            x0, [fp, #-0x18]
    // 0xbe3cd8: r0 = AllocateArray()
    //     0xbe3cd8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbe3cdc: r16 = "session_id"
    //     0xbe3cdc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13e00] "session_id"
    //     0xbe3ce0: ldr             x16, [x16, #0xe00]
    // 0xbe3ce4: StoreField: r0->field_f = r16
    //     0xbe3ce4: stur            w16, [x0, #0xf]
    // 0xbe3ce8: ldur            x1, [fp, #-0x20]
    // 0xbe3cec: StoreField: r0->field_13 = r1
    //     0xbe3cec: stur            w1, [x0, #0x13]
    // 0xbe3cf0: r16 = "device_version"
    //     0xbe3cf0: add             x16, PP, #0x43, lsl #12  ; [pp+0x43718] "device_version"
    //     0xbe3cf4: ldr             x16, [x16, #0x718]
    // 0xbe3cf8: ArrayStore: r0[0] = r16  ; List_4
    //     0xbe3cf8: stur            w16, [x0, #0x17]
    // 0xbe3cfc: ldur            x1, [fp, #-0x68]
    // 0xbe3d00: StoreField: r0->field_1b = r1
    //     0xbe3d00: stur            w1, [x0, #0x1b]
    // 0xbe3d04: r16 = "latest_version"
    //     0xbe3d04: add             x16, PP, #0x43, lsl #12  ; [pp+0x43720] "latest_version"
    //     0xbe3d08: ldr             x16, [x16, #0x720]
    // 0xbe3d0c: StoreField: r0->field_1f = r16
    //     0xbe3d0c: stur            w16, [x0, #0x1f]
    // 0xbe3d10: ldur            x1, [fp, #-0x70]
    // 0xbe3d14: StoreField: r0->field_23 = r1
    //     0xbe3d14: stur            w1, [x0, #0x23]
    // 0xbe3d18: r16 = "bt_address"
    //     0xbe3d18: add             x16, PP, #0x43, lsl #12  ; [pp+0x43728] "bt_address"
    //     0xbe3d1c: ldr             x16, [x16, #0x728]
    // 0xbe3d20: StoreField: r0->field_27 = r16
    //     0xbe3d20: stur            w16, [x0, #0x27]
    // 0xbe3d24: ldur            x1, [fp, #-0x50]
    // 0xbe3d28: StoreField: r0->field_2b = r1
    //     0xbe3d28: stur            w1, [x0, #0x2b]
    // 0xbe3d2c: r16 = <String, String>
    //     0xbe3d2c: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xbe3d30: stp             x0, x16, [SP]
    // 0xbe3d34: r0 = Map._fromLiteral()
    //     0xbe3d34: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xbe3d38: ldur            x1, [fp, #-0x48]
    // 0xbe3d3c: ldur            x2, [fp, #-0x10]
    // 0xbe3d40: mov             x3, x0
    // 0xbe3d44: ldur            x5, [fp, #-0x18]
    // 0xbe3d48: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xbe3d48: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xbe3d4c: r0 = _submit()
    //     0xbe3d4c: bl              #0x79f638  ; [package:roselink/logger/device_failure_reporter.dart] DeviceFailureReporter::_submit
    // 0xbe3d50: mov             x1, x0
    // 0xbe3d54: stur            x1, [fp, #-0x10]
    // 0xbe3d58: r0 = Await()
    //     0xbe3d58: bl              #0x65d74c  ; AwaitStub
    // 0xbe3d5c: r0 = Null
    //     0xbe3d5c: mov             x0, NULL
    // 0xbe3d60: r0 = ReturnAsyncNotFuture()
    //     0xbe3d60: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbe3d64: r0 = StackOverflowSharedWithFPURegs()
    //     0xbe3d64: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xbe3d68: b               #0xbe3aec
    // 0xbe3d6c: SaveReg d0
    //     0xbe3d6c: str             q0, [SP, #-0x10]!
    // 0xbe3d70: SaveReg r0
    //     0xbe3d70: str             x0, [SP, #-8]!
    // 0xbe3d74: r0 = AllocateDouble()
    //     0xbe3d74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xbe3d78: mov             x1, x0
    // 0xbe3d7c: RestoreReg r0
    //     0xbe3d7c: ldr             x0, [SP], #8
    // 0xbe3d80: RestoreReg d0
    //     0xbe3d80: ldr             q0, [SP], #0x10
    // 0xbe3d84: b               #0xbe3cb4
  }
  _ start(/* No info */) async {
    // ** addr: 0xcd8e50, size: 0xd4
    // 0xcd8e50: EnterFrame
    //     0xcd8e50: stp             fp, lr, [SP, #-0x10]!
    //     0xcd8e54: mov             fp, SP
    // 0xcd8e58: AllocStack(0x18)
    //     0xcd8e58: sub             SP, SP, #0x18
    // 0xcd8e5c: SetupParameters(DeviceFailureReporter this /* r1 => r1, fp-0x10 */)
    //     0xcd8e5c: stur            NULL, [fp, #-8]
    //     0xcd8e60: stur            x1, [fp, #-0x10]
    // 0xcd8e64: CheckStackOverflow
    //     0xcd8e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcd8e68: cmp             SP, x16
    //     0xcd8e6c: b.ls            #0xcd8f1c
    // 0xcd8e70: InitAsync() -> Future<void?>
    //     0xcd8e70: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcd8e74: bl              #0x65d990  ; InitAsyncStub
    // 0xcd8e78: ldur            x0, [fp, #-0x10]
    // 0xcd8e7c: LoadField: r1 = r0->field_b
    //     0xcd8e7c: ldur            w1, [x0, #0xb]
    // 0xcd8e80: DecompressPointer r1
    //     0xcd8e80: add             x1, x1, HEAP, lsl #32
    // 0xcd8e84: cmp             w1, NULL
    // 0xcd8e88: b.eq            #0xcd8e94
    // 0xcd8e8c: r0 = Null
    //     0xcd8e8c: mov             x0, NULL
    // 0xcd8e90: r0 = ReturnAsyncNotFuture()
    //     0xcd8e90: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd8e94: r0 = getInstance()
    //     0xcd8e94: bl              #0x72ecb0  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getInstance
    // 0xcd8e98: mov             x1, x0
    // 0xcd8e9c: stur            x1, [fp, #-0x18]
    // 0xcd8ea0: r0 = Await()
    //     0xcd8ea0: bl              #0x65d74c  ; AwaitStub
    // 0xcd8ea4: mov             x1, x0
    // 0xcd8ea8: r2 = "apm-device-connection-failures-v1"
    //     0xcd8ea8: add             x2, PP, #0x12, lsl #12  ; [pp+0x120f0] "apm-device-connection-failures-v1"
    //     0xcd8eac: ldr             x2, [x2, #0xf0]
    // 0xcd8eb0: stur            x0, [fp, #-0x18]
    // 0xcd8eb4: r0 = getStringList()
    //     0xcd8eb4: bl              #0x72eb84  ; [package:shared_preferences/src/shared_preferences_legacy.dart] SharedPreferences::getStringList
    // 0xcd8eb8: cmp             w0, NULL
    // 0xcd8ebc: b.ne            #0xcd8ecc
    // 0xcd8ec0: r1 = <String>
    //     0xcd8ec0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcd8ec4: r2 = 0
    //     0xcd8ec4: movz            x2, #0
    // 0xcd8ec8: r0 = _GrowableList()
    //     0xcd8ec8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcd8ecc: ldur            x1, [fp, #-0x10]
    // 0xcd8ed0: r2 = false
    //     0xcd8ed0: add             x2, NULL, #0x30  ; false
    // 0xcd8ed4: StoreField: r1->field_f = r0
    //     0xcd8ed4: stur            w0, [x1, #0xf]
    //     0xcd8ed8: ldurb           w16, [x1, #-1]
    //     0xcd8edc: ldurb           w17, [x0, #-1]
    //     0xcd8ee0: and             x16, x17, x16, lsr #2
    //     0xcd8ee4: tst             x16, HEAP, lsr #32
    //     0xcd8ee8: b.eq            #0xcd8ef0
    //     0xcd8eec: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd8ef0: ldur            x0, [fp, #-0x18]
    // 0xcd8ef4: StoreField: r1->field_b = r0
    //     0xcd8ef4: stur            w0, [x1, #0xb]
    //     0xcd8ef8: ldurb           w16, [x1, #-1]
    //     0xcd8efc: ldurb           w17, [x0, #-1]
    //     0xcd8f00: and             x16, x17, x16, lsr #2
    //     0xcd8f04: tst             x16, HEAP, lsr #32
    //     0xcd8f08: b.eq            #0xcd8f10
    //     0xcd8f0c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcd8f10: StoreField: r1->field_1b = r2
    //     0xcd8f10: stur            w2, [x1, #0x1b]
    // 0xcd8f14: r0 = Null
    //     0xcd8f14: mov             x0, NULL
    // 0xcd8f18: r0 = ReturnAsyncNotFuture()
    //     0xcd8f18: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcd8f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcd8f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcd8f20: b               #0xcd8e70
  }
}
