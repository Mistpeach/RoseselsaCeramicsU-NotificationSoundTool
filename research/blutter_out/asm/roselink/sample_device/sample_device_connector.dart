// lib: , url: package:roselink/sample_device/sample_device_connector.dart

// class id: 1050444, size: 0x8
class :: {
}

// class id: 519, size: 0x10, field offset: 0x8
class SampleDeviceConnector extends Connector {

  _ writeOta(/* No info */) async {
    // ** addr: 0x1001d9c, size: 0x64
    // 0x1001d9c: EnterFrame
    //     0x1001d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1001da0: mov             fp, SP
    // 0x1001da4: AllocStack(0x8)
    //     0x1001da4: sub             SP, SP, #8
    // 0x1001da8: SetupParameters({dynamic hidReportId})
    //     0x1001da8: stur            NULL, [fp, #-8]
    //     0x1001dac: ldur            w0, [x4, #0x1f]
    //     0x1001db0: add             x0, x0, HEAP, lsl #32
    //     0x1001db4: add             x16, PP, #0x43, lsl #12  ; [pp+0x43610] "hidReportId"
    //     0x1001db8: ldr             x16, [x16, #0x610]
    //     0x1001dbc: cmp             w0, w16
    //     0x1001dc0: b.eq            #0x1001dc4
    // 0x1001dc4: CheckStackOverflow
    //     0x1001dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1001dc8: cmp             SP, x16
    //     0x1001dcc: b.ls            #0x1001df8
    // 0x1001dd0: InitAsync() -> Future<void?>
    //     0x1001dd0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1001dd4: bl              #0x65d990  ; InitAsyncStub
    // 0x1001dd8: r0 = UnsupportedError()
    //     0x1001dd8: bl              #0x6574fc  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x1001ddc: mov             x1, x0
    // 0x1001de0: r0 = "示例设备不支持 OTA 写入"
    //     0x1001de0: add             x0, PP, #0x54, lsl #12  ; [pp+0x54180] "示例设备不支持 OTA 写入"
    //     0x1001de4: ldr             x0, [x0, #0x180]
    // 0x1001de8: StoreField: r1->field_b = r0
    //     0x1001de8: stur            w0, [x1, #0xb]
    // 0x1001dec: mov             x0, x1
    // 0x1001df0: r0 = Throw()
    //     0x1001df0: bl              #0x1033c14  ; ThrowStub
    // 0x1001df4: brk             #0
    // 0x1001df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1001df8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1001dfc: b               #0x1001dd0
  }
  _ write(/* No info */) async {
    // ** addr: 0x1006190, size: 0x22c
    // 0x1006190: EnterFrame
    //     0x1006190: stp             fp, lr, [SP, #-0x10]!
    //     0x1006194: mov             fp, SP
    // 0x1006198: AllocStack(0x38)
    //     0x1006198: sub             SP, SP, #0x38
    // 0x100619c: SetupParameters(SampleDeviceConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x100619c: stur            NULL, [fp, #-8]
    //     0x10061a0: stur            x1, [fp, #-0x10]
    //     0x10061a4: stur            x2, [fp, #-0x18]
    // 0x10061a8: CheckStackOverflow
    //     0x10061a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10061ac: cmp             SP, x16
    //     0x10061b0: b.ls            #0x10063ac
    // 0x10061b4: InitAsync() -> Future<void?>
    //     0x10061b4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x10061b8: bl              #0x65d990  ; InitAsyncStub
    // 0x10061bc: ldur            x3, [fp, #-0x10]
    // 0x10061c0: LoadField: r0 = r3->field_7
    //     0x10061c0: ldur            w0, [x3, #7]
    // 0x10061c4: DecompressPointer r0
    //     0x10061c4: add             x0, x0, HEAP, lsl #32
    // 0x10061c8: tbnz            w0, #4, #0x10061d4
    // 0x10061cc: r0 = Null
    //     0x10061cc: mov             x0, NULL
    // 0x10061d0: r0 = ReturnAsyncNotFuture()
    //     0x10061d0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10061d4: LoadField: r1 = r3->field_b
    //     0x10061d4: ldur            w1, [x3, #0xb]
    // 0x10061d8: DecompressPointer r1
    //     0x10061d8: add             x1, x1, HEAP, lsl #32
    // 0x10061dc: r0 = LoadClassIdInstr(r1)
    //     0x10061dc: ldur            x0, [x1, #-1]
    //     0x10061e0: ubfx            x0, x0, #0xc, #0x14
    // 0x10061e4: ldur            x2, [fp, #-0x18]
    // 0x10061e8: r0 = GDT[cid_x0 + -0xf84]()
    //     0x10061e8: sub             lr, x0, #0xf84
    //     0x10061ec: ldr             lr, [x21, lr, lsl #3]
    //     0x10061f0: blr             lr
    // 0x10061f4: cmp             w0, NULL
    // 0x10061f8: b.ne            #0x1006238
    // 0x10061fc: r0 = LoadStaticField(0x7f4)
    //     0x10061fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1006200: ldr             x0, [x0, #0xfe8]
    // 0x1006204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1006208: cmp             w0, w16
    // 0x100620c: b.ne            #0x1006218
    // 0x1006210: r2 = rsbt
    //     0x1006210: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1006214: r0 = InitLateFinalStaticField()
    //     0x1006214: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1006218: LoadField: r1 = r0->field_1f
    //     0x1006218: ldur            w1, [x0, #0x1f]
    // 0x100621c: DecompressPointer r1
    //     0x100621c: add             x1, x1, HEAP, lsl #32
    // 0x1006220: r2 = "[SampleDeviceConnector] 无法解析上行指令帧，已忽略"
    //     0x1006220: add             x2, PP, #0x54, lsl #12  ; [pp+0x54188] "[SampleDeviceConnector] 无法解析上行指令帧，已忽略"
    //     0x1006224: ldr             x2, [x2, #0x188]
    // 0x1006228: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1006228: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x100622c: r0 = w()
    //     0x100622c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x1006230: r0 = Null
    //     0x1006230: mov             x0, NULL
    // 0x1006234: r0 = ReturnAsyncNotFuture()
    //     0x1006234: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006238: ldur            x4, [fp, #-0x10]
    // 0x100623c: LoadField: r1 = r4->field_b
    //     0x100623c: ldur            w1, [x4, #0xb]
    // 0x1006240: DecompressPointer r1
    //     0x1006240: add             x1, x1, HEAP, lsl #32
    // 0x1006244: LoadField: r2 = r0->field_13
    //     0x1006244: ldur            w2, [x0, #0x13]
    // 0x1006248: DecompressPointer r2
    //     0x1006248: add             x2, x2, HEAP, lsl #32
    // 0x100624c: LoadField: r3 = r0->field_f
    //     0x100624c: ldur            w3, [x0, #0xf]
    // 0x1006250: DecompressPointer r3
    //     0x1006250: add             x3, x3, HEAP, lsl #32
    // 0x1006254: r0 = LoadInt32Instr(r2)
    //     0x1006254: sbfx            x0, x2, #1, #0x1f
    //     0x1006258: tbz             w2, #0, #0x1006260
    //     0x100625c: ldur            x0, [x2, #7]
    // 0x1006260: r2 = LoadClassIdInstr(r1)
    //     0x1006260: ldur            x2, [x1, #-1]
    //     0x1006264: ubfx            x2, x2, #0xc, #0x14
    // 0x1006268: mov             x16, x0
    // 0x100626c: mov             x0, x2
    // 0x1006270: mov             x2, x16
    // 0x1006274: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1006274: sub             lr, x0, #0xf83
    //     0x1006278: ldr             lr, [x21, lr, lsl #3]
    //     0x100627c: blr             lr
    // 0x1006280: stur            x0, [fp, #-0x30]
    // 0x1006284: LoadField: r1 = r0->field_b
    //     0x1006284: ldur            w1, [x0, #0xb]
    // 0x1006288: r2 = LoadInt32Instr(r1)
    //     0x1006288: sbfx            x2, x1, #1, #0x1f
    // 0x100628c: stur            x2, [fp, #-0x28]
    // 0x1006290: r3 = 0
    //     0x1006290: movz            x3, #0
    // 0x1006294: ldur            x1, [fp, #-0x10]
    // 0x1006298: CheckStackOverflow
    //     0x1006298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100629c: cmp             SP, x16
    //     0x10062a0: b.ls            #0x10063b4
    // 0x10062a4: LoadField: r4 = r0->field_b
    //     0x10062a4: ldur            w4, [x0, #0xb]
    // 0x10062a8: r5 = LoadInt32Instr(r4)
    //     0x10062a8: sbfx            x5, x4, #1, #0x1f
    // 0x10062ac: cmp             x2, x5
    // 0x10062b0: b.ne            #0x1006390
    // 0x10062b4: cmp             x3, x5
    // 0x10062b8: b.ge            #0x1006388
    // 0x10062bc: LoadField: r4 = r0->field_f
    //     0x10062bc: ldur            w4, [x0, #0xf]
    // 0x10062c0: DecompressPointer r4
    //     0x10062c0: add             x4, x4, HEAP, lsl #32
    // 0x10062c4: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x10062c4: add             x16, x4, x3, lsl #2
    //     0x10062c8: ldur            w5, [x16, #0xf]
    // 0x10062cc: DecompressPointer r5
    //     0x10062cc: add             x5, x5, HEAP, lsl #32
    // 0x10062d0: stur            x5, [fp, #-0x18]
    // 0x10062d4: add             x4, x3, #1
    // 0x10062d8: stur            x4, [fp, #-0x20]
    // 0x10062dc: LoadField: r3 = r1->field_7
    //     0x10062dc: ldur            w3, [x1, #7]
    // 0x10062e0: DecompressPointer r3
    //     0x10062e0: add             x3, x3, HEAP, lsl #32
    // 0x10062e4: tbz             w3, #4, #0x1006380
    // 0x10062e8: r0 = LoadStaticField(0x7f4)
    //     0x10062e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x10062ec: ldr             x0, [x0, #0xfe8]
    // 0x10062f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x10062f4: cmp             w0, w16
    // 0x10062f8: b.ne            #0x1006304
    // 0x10062fc: r2 = rsbt
    //     0x10062fc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1006300: r0 = InitLateFinalStaticField()
    //     0x1006300: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1006304: mov             x3, x0
    // 0x1006308: stur            x3, [fp, #-0x38]
    // 0x100630c: LoadField: r0 = r3->field_23
    //     0x100630c: ldur            w0, [x3, #0x23]
    // 0x1006310: DecompressPointer r0
    //     0x1006310: add             x0, x0, HEAP, lsl #32
    // 0x1006314: LoadField: r1 = r0->field_b
    //     0x1006314: ldur            w1, [x0, #0xb]
    // 0x1006318: DecompressPointer r1
    //     0x1006318: add             x1, x1, HEAP, lsl #32
    // 0x100631c: r0 = LoadClassIdInstr(r1)
    //     0x100631c: ldur            x0, [x1, #-1]
    //     0x1006320: ubfx            x0, x0, #0xc, #0x14
    // 0x1006324: ldur            x2, [fp, #-0x18]
    // 0x1006328: r0 = GDT[cid_x0 + -0xffe]()
    //     0x1006328: sub             lr, x0, #0xffe
    //     0x100632c: ldr             lr, [x21, lr, lsl #3]
    //     0x1006330: blr             lr
    // 0x1006334: ldur            x2, [fp, #-0x38]
    // 0x1006338: LoadField: r0 = r2->field_23
    //     0x1006338: ldur            w0, [x2, #0x23]
    // 0x100633c: DecompressPointer r0
    //     0x100633c: add             x0, x0, HEAP, lsl #32
    // 0x1006340: LoadField: r1 = r0->field_b
    //     0x1006340: ldur            w1, [x0, #0xb]
    // 0x1006344: DecompressPointer r1
    //     0x1006344: add             x1, x1, HEAP, lsl #32
    // 0x1006348: r0 = LoadClassIdInstr(r1)
    //     0x1006348: ldur            x0, [x1, #-1]
    //     0x100634c: ubfx            x0, x0, #0xc, #0x14
    // 0x1006350: r0 = GDT[cid_x0 + -0xff6]()
    //     0x1006350: sub             lr, x0, #0xff6
    //     0x1006354: ldr             lr, [x21, lr, lsl #3]
    //     0x1006358: blr             lr
    // 0x100635c: tbnz            w0, #4, #0x1006370
    // 0x1006360: ldur            x0, [fp, #-0x38]
    // 0x1006364: LoadField: r1 = r0->field_7
    //     0x1006364: ldur            w1, [x0, #7]
    // 0x1006368: DecompressPointer r1
    //     0x1006368: add             x1, x1, HEAP, lsl #32
    // 0x100636c: r0 = markProtocolReady()
    //     0x100636c: bl              #0xb62910  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::markProtocolReady
    // 0x1006370: ldur            x3, [fp, #-0x20]
    // 0x1006374: ldur            x0, [fp, #-0x30]
    // 0x1006378: ldur            x2, [fp, #-0x28]
    // 0x100637c: b               #0x1006294
    // 0x1006380: r0 = Null
    //     0x1006380: mov             x0, NULL
    // 0x1006384: r0 = ReturnAsyncNotFuture()
    //     0x1006384: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006388: r0 = Null
    //     0x1006388: mov             x0, NULL
    // 0x100638c: r0 = ReturnAsyncNotFuture()
    //     0x100638c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1006390: r0 = ConcurrentModificationError()
    //     0x1006390: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x1006394: mov             x1, x0
    // 0x1006398: ldur            x0, [fp, #-0x30]
    // 0x100639c: StoreField: r1->field_b = r0
    //     0x100639c: stur            w0, [x1, #0xb]
    // 0x10063a0: mov             x0, x1
    // 0x10063a4: r0 = Throw()
    //     0x10063a4: bl              #0x1033c14  ; ThrowStub
    // 0x10063a8: brk             #0
    // 0x10063ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10063ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10063b0: b               #0x10061b4
    // 0x10063b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10063b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10063b8: b               #0x10062a4
  }
  _ dispose(/* No info */) async {
    // ** addr: 0x1009960, size: 0x54
    // 0x1009960: EnterFrame
    //     0x1009960: stp             fp, lr, [SP, #-0x10]!
    //     0x1009964: mov             fp, SP
    // 0x1009968: AllocStack(0x10)
    //     0x1009968: sub             SP, SP, #0x10
    // 0x100996c: SetupParameters(SampleDeviceConnector this /* r1 => r1, fp-0x10 */)
    //     0x100996c: stur            NULL, [fp, #-8]
    //     0x1009970: stur            x1, [fp, #-0x10]
    // 0x1009974: CheckStackOverflow
    //     0x1009974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009978: cmp             SP, x16
    //     0x100997c: b.ls            #0x10099ac
    // 0x1009980: InitAsync() -> Future<void?>
    //     0x1009980: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1009984: bl              #0x65d990  ; InitAsyncStub
    // 0x1009988: ldur            x1, [fp, #-0x10]
    // 0x100998c: r0 = true
    //     0x100998c: add             x0, NULL, #0x20  ; true
    // 0x1009990: StoreField: r1->field_7 = r0
    //     0x1009990: stur            w0, [x1, #7]
    // 0x1009994: r0 = disconnect()
    //     0x1009994: bl              #0x100f4ec  ; [package:roselink/sample_device/sample_device_connector.dart] SampleDeviceConnector::disconnect
    // 0x1009998: mov             x1, x0
    // 0x100999c: stur            x1, [fp, #-0x10]
    // 0x10099a0: r0 = Await()
    //     0x10099a0: bl              #0x65d74c  ; AwaitStub
    // 0x10099a4: r0 = Null
    //     0x10099a4: mov             x0, NULL
    // 0x10099a8: r0 = ReturnAsyncNotFuture()
    //     0x10099a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x10099ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10099ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10099b0: b               #0x1009980
  }
  _ connect(/* No info */) async {
    // ** addr: 0x1009b9c, size: 0x148
    // 0x1009b9c: EnterFrame
    //     0x1009b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1009ba0: mov             fp, SP
    // 0x1009ba4: AllocStack(0x18)
    //     0x1009ba4: sub             SP, SP, #0x18
    // 0x1009ba8: SetupParameters(SampleDeviceConnector this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1009ba8: stur            NULL, [fp, #-8]
    //     0x1009bac: stur            x1, [fp, #-0x10]
    //     0x1009bb0: stur            x2, [fp, #-0x18]
    // 0x1009bb4: CheckStackOverflow
    //     0x1009bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1009bb8: cmp             SP, x16
    //     0x1009bbc: b.ls            #0x1009cd0
    // 0x1009bc0: InitAsync() -> Future<void?>
    //     0x1009bc0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x1009bc4: bl              #0x65d990  ; InitAsyncStub
    // 0x1009bc8: ldur            x0, [fp, #-0x10]
    // 0x1009bcc: LoadField: r1 = r0->field_7
    //     0x1009bcc: ldur            w1, [x0, #7]
    // 0x1009bd0: DecompressPointer r1
    //     0x1009bd0: add             x1, x1, HEAP, lsl #32
    // 0x1009bd4: tbnz            w1, #4, #0x1009be0
    // 0x1009bd8: r0 = Null
    //     0x1009bd8: mov             x0, NULL
    // 0x1009bdc: r0 = ReturnAsyncNotFuture()
    //     0x1009bdc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009be0: ldur            x1, [fp, #-0x18]
    // 0x1009be4: LoadField: r2 = r1->field_2b
    //     0x1009be4: ldur            w2, [x1, #0x2b]
    // 0x1009be8: DecompressPointer r2
    //     0x1009be8: add             x2, x2, HEAP, lsl #32
    // 0x1009bec: mov             x1, x2
    // 0x1009bf0: r0 = fromRowData()
    //     0x1009bf0: bl              #0x7202d4  ; [package:roselink/constant/device_config.dart] RDeviceType::fromRowData
    // 0x1009bf4: mov             x1, x0
    // 0x1009bf8: r0 = DeviceConfigInfo.deviceConfig()
    //     0x1009bf8: bl              #0x718da0  ; [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig
    // 0x1009bfc: r1 = LoadClassIdInstr(r0)
    //     0x1009bfc: ldur            x1, [x0, #-1]
    //     0x1009c00: ubfx            x1, x1, #0xc, #0x14
    // 0x1009c04: mov             x16, x0
    // 0x1009c08: mov             x0, x1
    // 0x1009c0c: mov             x1, x16
    // 0x1009c10: r0 = GDT[cid_x0 + 0xcdd9]()
    //     0x1009c10: movz            x17, #0xcdd9
    //     0x1009c14: add             lr, x0, x17
    //     0x1009c18: ldr             lr, [x21, lr, lsl #3]
    //     0x1009c1c: blr             lr
    // 0x1009c20: mov             x1, x0
    // 0x1009c24: r0 = sampleDeviceCodecFor()
    //     0x1009c24: bl              #0xdef9a4  ; [package:roselink/sample_device/sample_device_codec.dart] ::sampleDeviceCodecFor
    // 0x1009c28: ldur            x1, [fp, #-0x10]
    // 0x1009c2c: StoreField: r1->field_b = r0
    //     0x1009c2c: stur            w0, [x1, #0xb]
    //     0x1009c30: ldurb           w16, [x1, #-1]
    //     0x1009c34: ldurb           w17, [x0, #-1]
    //     0x1009c38: and             x16, x17, x16, lsr #2
    //     0x1009c3c: tst             x16, HEAP, lsr #32
    //     0x1009c40: b.eq            #0x1009c48
    //     0x1009c44: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x1009c48: r0 = LoadStaticField(0x7f4)
    //     0x1009c48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x1009c4c: ldr             x0, [x0, #0xfe8]
    // 0x1009c50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1009c54: cmp             w0, w16
    // 0x1009c58: b.ne            #0x1009c64
    // 0x1009c5c: r2 = rsbt
    //     0x1009c5c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x1009c60: r0 = InitLateFinalStaticField()
    //     0x1009c60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x1009c64: stur            x0, [fp, #-0x10]
    // 0x1009c68: LoadField: r1 = r0->field_7
    //     0x1009c68: ldur            w1, [x0, #7]
    // 0x1009c6c: DecompressPointer r1
    //     0x1009c6c: add             x1, x1, HEAP, lsl #32
    // 0x1009c70: LoadField: r2 = r1->field_9f
    //     0x1009c70: ldur            w2, [x1, #0x9f]
    // 0x1009c74: DecompressPointer r2
    //     0x1009c74: add             x2, x2, HEAP, lsl #32
    // 0x1009c78: mov             x1, x2
    // 0x1009c7c: r2 = Instance_DeviceConnectionState
    //     0x1009c7c: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x1009c80: ldr             x2, [x2, #0x748]
    // 0x1009c84: r0 = value=()
    //     0x1009c84: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1009c88: ldur            x0, [fp, #-0x10]
    // 0x1009c8c: LoadField: r1 = r0->field_7
    //     0x1009c8c: ldur            w1, [x0, #7]
    // 0x1009c90: DecompressPointer r1
    //     0x1009c90: add             x1, x1, HEAP, lsl #32
    // 0x1009c94: LoadField: r2 = r1->field_b7
    //     0x1009c94: ldur            w2, [x1, #0xb7]
    // 0x1009c98: DecompressPointer r2
    //     0x1009c98: add             x2, x2, HEAP, lsl #32
    // 0x1009c9c: mov             x1, x2
    // 0x1009ca0: r2 = Instance_DeviceConnectionState
    //     0x1009ca0: add             x2, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0x1009ca4: ldr             x2, [x2, #0x748]
    // 0x1009ca8: r0 = value=()
    //     0x1009ca8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x1009cac: ldur            x0, [fp, #-0x10]
    // 0x1009cb0: LoadField: r1 = r0->field_1b
    //     0x1009cb0: ldur            w1, [x0, #0x1b]
    // 0x1009cb4: DecompressPointer r1
    //     0x1009cb4: add             x1, x1, HEAP, lsl #32
    // 0x1009cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x1009cbc: cmp             w1, w16
    // 0x1009cc0: b.eq            #0x1009cd8
    // 0x1009cc4: r0 = conectionCompleted()
    //     0x1009cc4: bl              #0xb663ec  ; [package:roselink/rose_bluetooth/normal_event_handler.dart] NormalEventHandler::conectionCompleted
    // 0x1009cc8: r0 = Null
    //     0x1009cc8: mov             x0, NULL
    // 0x1009ccc: r0 = ReturnAsyncNotFuture()
    //     0x1009ccc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x1009cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1009cd0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1009cd4: b               #0x1009bc0
    // 0x1009cd8: r9 = eventHandler
    //     0x1009cd8: add             x9, PP, #0xc, lsl #12  ; [pp+0xc888] Field <RoselinkBluetooth.eventHandler>: late (offset: 0x1c)
    //     0x1009cdc: ldr             x9, [x9, #0x888]
    // 0x1009ce0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1009ce0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ disconnect(/* No info */) async {
    // ** addr: 0x100f4ec, size: 0xb4
    // 0x100f4ec: EnterFrame
    //     0x100f4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x100f4f0: mov             fp, SP
    // 0x100f4f4: AllocStack(0x10)
    //     0x100f4f4: sub             SP, SP, #0x10
    // 0x100f4f8: SetupParameters(SampleDeviceConnector this /* r1 => r1, fp-0x10 */)
    //     0x100f4f8: stur            NULL, [fp, #-8]
    //     0x100f4fc: stur            x1, [fp, #-0x10]
    // 0x100f500: CheckStackOverflow
    //     0x100f500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x100f504: cmp             SP, x16
    //     0x100f508: b.ls            #0x100f598
    // 0x100f50c: InitAsync() -> Future<void?>
    //     0x100f50c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x100f510: bl              #0x65d990  ; InitAsyncStub
    // 0x100f514: ldur            x0, [fp, #-0x10]
    // 0x100f518: LoadField: r1 = r0->field_7
    //     0x100f518: ldur            w1, [x0, #7]
    // 0x100f51c: DecompressPointer r1
    //     0x100f51c: add             x1, x1, HEAP, lsl #32
    // 0x100f520: tbnz            w1, #4, #0x100f52c
    // 0x100f524: r0 = Null
    //     0x100f524: mov             x0, NULL
    // 0x100f528: r0 = ReturnAsyncNotFuture()
    //     0x100f528: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f52c: r0 = LoadStaticField(0x7f4)
    //     0x100f52c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x100f530: ldr             x0, [x0, #0xfe8]
    // 0x100f534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x100f538: cmp             w0, w16
    // 0x100f53c: b.ne            #0x100f548
    // 0x100f540: r2 = rsbt
    //     0x100f540: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x100f544: r0 = InitLateFinalStaticField()
    //     0x100f544: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x100f548: stur            x0, [fp, #-0x10]
    // 0x100f54c: LoadField: r1 = r0->field_7
    //     0x100f54c: ldur            w1, [x0, #7]
    // 0x100f550: DecompressPointer r1
    //     0x100f550: add             x1, x1, HEAP, lsl #32
    // 0x100f554: LoadField: r2 = r1->field_9f
    //     0x100f554: ldur            w2, [x1, #0x9f]
    // 0x100f558: DecompressPointer r2
    //     0x100f558: add             x2, x2, HEAP, lsl #32
    // 0x100f55c: mov             x1, x2
    // 0x100f560: r2 = Instance_DeviceConnectionState
    //     0x100f560: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100f564: ldr             x2, [x2, #0xe10]
    // 0x100f568: r0 = value=()
    //     0x100f568: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f56c: ldur            x0, [fp, #-0x10]
    // 0x100f570: LoadField: r1 = r0->field_7
    //     0x100f570: ldur            w1, [x0, #7]
    // 0x100f574: DecompressPointer r1
    //     0x100f574: add             x1, x1, HEAP, lsl #32
    // 0x100f578: LoadField: r0 = r1->field_b7
    //     0x100f578: ldur            w0, [x1, #0xb7]
    // 0x100f57c: DecompressPointer r0
    //     0x100f57c: add             x0, x0, HEAP, lsl #32
    // 0x100f580: mov             x1, x0
    // 0x100f584: r2 = Instance_DeviceConnectionState
    //     0x100f584: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0x100f588: ldr             x2, [x2, #0xe10]
    // 0x100f58c: r0 = value=()
    //     0x100f58c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x100f590: r0 = Null
    //     0x100f590: mov             x0, NULL
    // 0x100f594: r0 = ReturnAsyncNotFuture()
    //     0x100f594: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x100f598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x100f598: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x100f59c: b               #0x100f50c
  }
}
