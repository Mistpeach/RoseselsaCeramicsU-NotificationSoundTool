// lib: , url: package:roselink/modules/joyinside/joyinside_device_identity.dart

// class id: 1050214, size: 0x8
class :: {
}

// class id: 715, size: 0x1c, field offset: 0x8
class JoyInsideDeviceIdentityResolver extends Object {

  _ resolve(/* No info */) async {
    // ** addr: 0x813fa0, size: 0x2bc
    // 0x813fa0: EnterFrame
    //     0x813fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x813fa4: mov             fp, SP
    // 0x813fa8: AllocStack(0xe0)
    //     0x813fa8: sub             SP, SP, #0xe0
    // 0x813fac: SetupParameters(JoyInsideDeviceIdentityResolver this /* r1 => r1, fp-0xa0 */)
    //     0x813fac: stur            NULL, [fp, #-8]
    //     0x813fb0: stur            x1, [fp, #-0xa0]
    // 0x813fb4: CheckStackOverflow
    //     0x813fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x813fb8: cmp             SP, x16
    //     0x813fbc: b.ls            #0x814254
    // 0x813fc0: InitAsync() -> Future<JoyInsideDeviceIdentity>
    //     0x813fc0: add             x0, PP, #0x17, lsl #12  ; [pp+0x174d8] TypeArguments: <JoyInsideDeviceIdentity>
    //     0x813fc4: ldr             x0, [x0, #0x4d8]
    //     0x813fc8: bl              #0x65d990  ; InitAsyncStub
    // 0x813fcc: ldur            x1, [fp, #-0xa0]
    // 0x813fd0: LoadField: r2 = r1->field_7
    //     0x813fd0: ldur            w2, [x1, #7]
    // 0x813fd4: DecompressPointer r2
    //     0x813fd4: add             x2, x2, HEAP, lsl #32
    // 0x813fd8: stur            x2, [fp, #-0xa8]
    // 0x813fdc: str             x2, [SP]
    // 0x813fe0: mov             x0, x2
    // 0x813fe4: ClosureCall
    //     0x813fe4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x813fe8: ldur            x2, [x0, #0x1f]
    //     0x813fec: blr             x2
    // 0x813ff0: stur            x0, [fp, #-0xb0]
    // 0x813ff4: cmp             w0, NULL
    // 0x813ff8: b.eq            #0x8141e4
    // 0x813ffc: LoadField: r2 = r0->field_4f
    //     0x813ffc: ldur            w2, [x0, #0x4f]
    // 0x814000: DecompressPointer r2
    //     0x814000: add             x2, x2, HEAP, lsl #32
    // 0x814004: ldur            x1, [fp, #-0xa0]
    // 0x814008: r0 = _normalizeMac()
    //     0x814008: bl              #0x814514  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::_normalizeMac
    // 0x81400c: mov             x1, x0
    // 0x814010: ldur            x2, [fp, #-0xb0]
    // 0x814014: stur            x1, [fp, #-0xb8]
    // 0x814018: LoadField: r0 = r2->field_ab
    //     0x814018: ldur            w0, [x2, #0xab]
    // 0x81401c: DecompressPointer r0
    //     0x81401c: add             x0, x0, HEAP, lsl #32
    // 0x814020: r3 = LoadClassIdInstr(r0)
    //     0x814020: ldur            x3, [x0, #-1]
    //     0x814024: ubfx            x3, x3, #0xc, #0x14
    // 0x814028: r16 = "usb"
    //     0x814028: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0x81402c: ldr             x16, [x16, #0x2a0]
    // 0x814030: stp             x16, x0, [SP]
    // 0x814034: mov             x0, x3
    // 0x814038: mov             lr, x0
    // 0x81403c: ldr             lr, [x21, lr, lsl #3]
    // 0x814040: blr             lr
    // 0x814044: tbnz            w0, #4, #0x8140d8
    // 0x814048: ldur            x0, [fp, #-0xb8]
    // 0x81404c: LoadField: r1 = r0->field_7
    //     0x81404c: ldur            w1, [x0, #7]
    // 0x814050: cbnz            w1, #0x8140dc
    // 0x814054: ldur            x1, [fp, #-0xa0]
    // 0x814058: ldur            x2, [fp, #-0xb0]
    // 0x81405c: r0 = _deviceKey()
    //     0x81405c: bl              #0x814460  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::_deviceKey
    // 0x814060: mov             x1, x0
    // 0x814064: stur            x1, [fp, #-0xc8]
    // 0x814068: ldur            x2, [fp, #-0xa0]
    // 0x81406c: LoadField: r3 = r2->field_b
    //     0x81406c: ldur            w3, [x2, #0xb]
    // 0x814070: DecompressPointer r3
    //     0x814070: add             x3, x3, HEAP, lsl #32
    // 0x814074: stur            x3, [fp, #-0xc0]
    // 0x814078: str             x3, [SP]
    // 0x81407c: mov             x0, x3
    // 0x814080: ClosureCall
    //     0x814080: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x814084: ldur            x2, [x0, #0x1f]
    //     0x814088: blr             x2
    // 0x81408c: ldur            x1, [fp, #-0xa0]
    // 0x814090: ldur            x2, [fp, #-0xc8]
    // 0x814094: r0 = _waitForUsbAddress()
    //     0x814094: bl              #0x814268  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::_waitForUsbAddress
    // 0x814098: mov             x1, x0
    // 0x81409c: stur            x1, [fp, #-0xc0]
    // 0x8140a0: r0 = Await()
    //     0x8140a0: bl              #0x65d74c  ; AwaitStub
    // 0x8140a4: mov             x1, x0
    // 0x8140a8: stur            x1, [fp, #-0xc0]
    // 0x8140ac: ldur            x16, [fp, #-0xa8]
    // 0x8140b0: str             x16, [SP]
    // 0x8140b4: ldur            x0, [fp, #-0xa8]
    // 0x8140b8: ClosureCall
    //     0x8140b8: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x8140bc: ldur            x2, [x0, #0x1f]
    //     0x8140c0: blr             x2
    // 0x8140c4: cmp             w0, NULL
    // 0x8140c8: b.eq            #0x8141f4
    // 0x8140cc: mov             x2, x0
    // 0x8140d0: ldur            x0, [fp, #-0xc0]
    // 0x8140d4: b               #0x8140e0
    // 0x8140d8: ldur            x0, [fp, #-0xb8]
    // 0x8140dc: ldur            x2, [fp, #-0xb0]
    // 0x8140e0: stur            x2, [fp, #-0xa8]
    // 0x8140e4: stur            x0, [fp, #-0xb0]
    // 0x8140e8: LoadField: r1 = r0->field_7
    //     0x8140e8: ldur            w1, [x0, #7]
    // 0x8140ec: cbz             w1, #0x814234
    // 0x8140f0: mov             x1, x2
    // 0x8140f4: r0 = RName.trackingName()
    //     0x8140f4: bl              #0x7ddb18  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.trackingName
    // 0x8140f8: mov             x1, x0
    // 0x8140fc: r0 = trim()
    //     0x8140fc: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x814100: stur            x0, [fp, #-0xb8]
    // 0x814104: LoadField: r1 = r0->field_7
    //     0x814104: ldur            w1, [x0, #7]
    // 0x814108: cbz             w1, #0x814244
    // 0x81410c: ldur            x3, [fp, #-0xa8]
    // 0x814110: LoadField: r2 = r3->field_4b
    //     0x814110: ldur            w2, [x3, #0x4b]
    // 0x814114: DecompressPointer r2
    //     0x814114: add             x2, x2, HEAP, lsl #32
    // 0x814118: ldur            x1, [fp, #-0xa0]
    // 0x81411c: r0 = _normalizeMac()
    //     0x81411c: bl              #0x814514  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::_normalizeMac
    // 0x814120: mov             x2, x0
    // 0x814124: ldur            x0, [fp, #-0xa8]
    // 0x814128: stur            x2, [fp, #-0xa0]
    // 0x81412c: LoadField: r1 = r0->field_2f
    //     0x81412c: ldur            w1, [x0, #0x2f]
    // 0x814130: DecompressPointer r1
    //     0x814130: add             x1, x1, HEAP, lsl #32
    // 0x814134: cmp             w1, NULL
    // 0x814138: b.ne            #0x814140
    // 0x81413c: r1 = ""
    //     0x81413c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x814140: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x814140: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x814144: r0 = tryParse()
    //     0x814144: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x814148: cmp             w0, NULL
    // 0x81414c: b.ne            #0x814158
    // 0x814150: r2 = 1
    //     0x814150: movz            x2, #0x1
    // 0x814154: b               #0x814168
    // 0x814158: r1 = LoadInt32Instr(r0)
    //     0x814158: sbfx            x1, x0, #1, #0x1f
    //     0x81415c: tbz             w0, #0, #0x814164
    //     0x814160: ldur            x1, [x0, #7]
    // 0x814164: mov             x2, x1
    // 0x814168: ldur            x0, [fp, #-0xa8]
    // 0x81416c: stur            x2, [fp, #-0xd0]
    // 0x814170: LoadField: r1 = r0->field_23
    //     0x814170: ldur            w1, [x0, #0x23]
    // 0x814174: DecompressPointer r1
    //     0x814174: add             x1, x1, HEAP, lsl #32
    // 0x814178: cmp             w1, NULL
    // 0x81417c: b.ne            #0x81418c
    // 0x814180: mov             x0, x2
    // 0x814184: r4 = Null
    //     0x814184: mov             x4, NULL
    // 0x814188: b               #0x814198
    // 0x81418c: r0 = trim()
    //     0x81418c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x814190: mov             x4, x0
    // 0x814194: ldur            x0, [fp, #-0xd0]
    // 0x814198: ldur            x3, [fp, #-0xb0]
    // 0x81419c: ldur            x2, [fp, #-0xb8]
    // 0x8141a0: ldur            x1, [fp, #-0xa0]
    // 0x8141a4: stur            x4, [fp, #-0xa8]
    // 0x8141a8: r0 = JoyInsideDeviceIdentity()
    //     0x8141a8: bl              #0x81425c  ; AllocateJoyInsideDeviceIdentityStub -> JoyInsideDeviceIdentity (size=0x24)
    // 0x8141ac: mov             x1, x0
    // 0x8141b0: ldur            x0, [fp, #-0xb0]
    // 0x8141b4: StoreField: r1->field_7 = r0
    //     0x8141b4: stur            w0, [x1, #7]
    // 0x8141b8: ldur            x2, [fp, #-0xb8]
    // 0x8141bc: StoreField: r1->field_b = r2
    //     0x8141bc: stur            w2, [x1, #0xb]
    // 0x8141c0: StoreField: r1->field_f = r0
    //     0x8141c0: stur            w0, [x1, #0xf]
    // 0x8141c4: ldur            x0, [fp, #-0xa0]
    // 0x8141c8: StoreField: r1->field_13 = r0
    //     0x8141c8: stur            w0, [x1, #0x13]
    // 0x8141cc: ldur            x0, [fp, #-0xd0]
    // 0x8141d0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8141d0: stur            x0, [x1, #0x17]
    // 0x8141d4: ldur            x0, [fp, #-0xa8]
    // 0x8141d8: StoreField: r1->field_1f = r0
    //     0x8141d8: stur            w0, [x1, #0x1f]
    // 0x8141dc: mov             x0, x1
    // 0x8141e0: r0 = ReturnAsyncNotFuture()
    //     0x8141e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8141e4: r0 = Instance_JoyInsideException
    //     0x8141e4: add             x0, PP, #0x17, lsl #12  ; [pp+0x174e0] Obj!JoyInsideException@e7d791
    //     0x8141e8: ldr             x0, [x0, #0x4e0]
    // 0x8141ec: r0 = Throw()
    //     0x8141ec: bl              #0x1033c14  ; ThrowStub
    // 0x8141f0: brk             #0
    // 0x8141f4: r0 = Instance_JoyInsideException
    //     0x8141f4: add             x0, PP, #0x17, lsl #12  ; [pp+0x174e8] Obj!JoyInsideException@e7d771
    //     0x8141f8: ldr             x0, [x0, #0x4e8]
    // 0x8141fc: r0 = Throw()
    //     0x8141fc: bl              #0x1033c14  ; ThrowStub
    // 0x814200: brk             #0
    // 0x814204: sub             SP, fp, #0xe0
    // 0x814208: stur            x0, [fp, #-0xa0]
    // 0x81420c: r0 = JoyInsideException()
    //     0x81420c: bl              #0x812e58  ; AllocateJoyInsideExceptionStub -> JoyInsideException (size=0x18)
    // 0x814210: mov             x1, x0
    // 0x814214: r0 = "当前 USB-HID 设备不支持读取蓝牙地址"
    //     0x814214: add             x0, PP, #0x17, lsl #12  ; [pp+0x174f0] "当前 USB-HID 设备不支持读取蓝牙地址"
    //     0x814218: ldr             x0, [x0, #0x4f0]
    // 0x81421c: StoreField: r1->field_7 = r0
    //     0x81421c: stur            w0, [x1, #7]
    // 0x814220: ldur            x0, [fp, #-0xa0]
    // 0x814224: StoreField: r1->field_13 = r0
    //     0x814224: stur            w0, [x1, #0x13]
    // 0x814228: mov             x0, x1
    // 0x81422c: r0 = Throw()
    //     0x81422c: bl              #0x1033c14  ; ThrowStub
    // 0x814230: brk             #0
    // 0x814234: r0 = Instance_JoyInsideException
    //     0x814234: add             x0, PP, #0x17, lsl #12  ; [pp+0x174f8] Obj!JoyInsideException@e7d751
    //     0x814238: ldr             x0, [x0, #0x4f8]
    // 0x81423c: r0 = Throw()
    //     0x81423c: bl              #0x1033c14  ; ThrowStub
    // 0x814240: brk             #0
    // 0x814244: r0 = Instance_JoyInsideException
    //     0x814244: add             x0, PP, #0x17, lsl #12  ; [pp+0x17500] Obj!JoyInsideException@e7d731
    //     0x814248: ldr             x0, [x0, #0x500]
    // 0x81424c: r0 = Throw()
    //     0x81424c: bl              #0x1033c14  ; ThrowStub
    // 0x814250: brk             #0
    // 0x814254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814254: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814258: b               #0x813fc0
  }
  _ _waitForUsbAddress(/* No info */) async {
    // ** addr: 0x814268, size: 0x1f8
    // 0x814268: EnterFrame
    //     0x814268: stp             fp, lr, [SP, #-0x10]!
    //     0x81426c: mov             fp, SP
    // 0x814270: AllocStack(0x50)
    //     0x814270: sub             SP, SP, #0x50
    // 0x814274: SetupParameters(JoyInsideDeviceIdentityResolver this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x814274: stur            NULL, [fp, #-8]
    //     0x814278: stur            x1, [fp, #-0x10]
    //     0x81427c: stur            x2, [fp, #-0x18]
    // 0x814280: CheckStackOverflow
    //     0x814280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814284: cmp             SP, x16
    //     0x814288: b.ls            #0x814450
    // 0x81428c: InitAsync() -> Future<String>
    //     0x81428c: ldr             x0, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    //     0x814290: bl              #0x65d990  ; InitAsyncStub
    // 0x814294: r0 = Stopwatch()
    //     0x814294: bl              #0x699c6c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x814298: stur            x0, [fp, #-0x20]
    // 0x81429c: StoreField: r0->field_7 = rZR
    //     0x81429c: stur            xzr, [x0, #7]
    // 0x8142a0: StoreField: r0->field_f = rZR
    //     0x8142a0: stur            wzr, [x0, #0xf]
    // 0x8142a4: ldr             x0, [THR, #0x80]  ; THR::
    // 0x8142a8: add             x17, x0, #0x20
    // 0x8142ac: ldar            x0, [x17]
    // 0x8142b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8142b4: cmp             w0, w16
    // 0x8142b8: b.ne            #0x8142c4
    // 0x8142bc: r2 = _frequency
    //     0x8142bc: ldr             x2, [PP, #0x18d0]  ; [pp+0x18d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0x10)
    // 0x8142c0: r0 = InitSharedLateStaticField()
    //     0x8142c0: bl              #0x103395c  ; InitSharedLateStaticFieldStub
    // 0x8142c4: ldur            x1, [fp, #-0x20]
    // 0x8142c8: r0 = start()
    //     0x8142c8: bl              #0x699808  ; [dart:core] Stopwatch::start
    // 0x8142cc: ldur            x0, [fp, #-0x10]
    // 0x8142d0: LoadField: r2 = r0->field_f
    //     0x8142d0: ldur            w2, [x0, #0xf]
    // 0x8142d4: DecompressPointer r2
    //     0x8142d4: add             x2, x2, HEAP, lsl #32
    // 0x8142d8: stur            x2, [fp, #-0x30]
    // 0x8142dc: LoadField: r3 = r0->field_7
    //     0x8142dc: ldur            w3, [x0, #7]
    // 0x8142e0: DecompressPointer r3
    //     0x8142e0: add             x3, x3, HEAP, lsl #32
    // 0x8142e4: stur            x3, [fp, #-0x28]
    // 0x8142e8: CheckStackOverflow
    //     0x8142e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8142ec: cmp             SP, x16
    //     0x8142f0: b.ls            #0x814458
    // 0x8142f4: ldur            x1, [fp, #-0x20]
    // 0x8142f8: r0 = elapsedMicroseconds()
    //     0x8142f8: bl              #0x699a20  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x8142fc: r17 = 5000000
    //     0x8142fc: movz            x17, #0x4b40
    //     0x814300: movk            x17, #0x4c, lsl #16
    // 0x814304: cmp             x0, x17
    // 0x814308: b.ge            #0x814440
    // 0x81430c: ldur            x16, [fp, #-0x30]
    // 0x814310: r30 = Instance_Duration
    //     0x814310: ldr             lr, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x814314: stp             lr, x16, [SP]
    // 0x814318: ldur            x0, [fp, #-0x30]
    // 0x81431c: ClosureCall
    //     0x81431c: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x814320: ldur            x2, [x0, #0x1f]
    //     0x814324: blr             x2
    // 0x814328: mov             x1, x0
    // 0x81432c: stur            x1, [fp, #-0x38]
    // 0x814330: r0 = Await()
    //     0x814330: bl              #0x65d74c  ; AwaitStub
    // 0x814334: ldur            x16, [fp, #-0x28]
    // 0x814338: str             x16, [SP]
    // 0x81433c: ldur            x0, [fp, #-0x28]
    // 0x814340: ClosureCall
    //     0x814340: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x814344: ldur            x2, [x0, #0x1f]
    //     0x814348: blr             x2
    // 0x81434c: stur            x0, [fp, #-0x40]
    // 0x814350: cmp             w0, NULL
    // 0x814354: b.eq            #0x814430
    // 0x814358: LoadField: r3 = r0->field_8b
    //     0x814358: ldur            w3, [x0, #0x8b]
    // 0x81435c: DecompressPointer r3
    //     0x81435c: add             x3, x3, HEAP, lsl #32
    // 0x814360: stur            x3, [fp, #-0x38]
    // 0x814364: r1 = Null
    //     0x814364: mov             x1, NULL
    // 0x814368: r2 = 10
    //     0x814368: movz            x2, #0xa
    // 0x81436c: r0 = AllocateArray()
    //     0x81436c: bl              #0x1035a10  ; AllocateArrayStub
    // 0x814370: mov             x1, x0
    // 0x814374: ldur            x0, [fp, #-0x38]
    // 0x814378: StoreField: r1->field_f = r0
    //     0x814378: stur            w0, [x1, #0xf]
    // 0x81437c: r16 = ":"
    //     0x81437c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x814380: StoreField: r1->field_13 = r16
    //     0x814380: stur            w16, [x1, #0x13]
    // 0x814384: ldur            x0, [fp, #-0x40]
    // 0x814388: LoadField: r2 = r0->field_8f
    //     0x814388: ldur            w2, [x0, #0x8f]
    // 0x81438c: DecompressPointer r2
    //     0x81438c: add             x2, x2, HEAP, lsl #32
    // 0x814390: ArrayStore: r1[0] = r2  ; List_4
    //     0x814390: stur            w2, [x1, #0x17]
    // 0x814394: r16 = ":"
    //     0x814394: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x814398: StoreField: r1->field_1b = r16
    //     0x814398: stur            w16, [x1, #0x1b]
    // 0x81439c: LoadField: r2 = r0->field_97
    //     0x81439c: ldur            w2, [x0, #0x97]
    // 0x8143a0: DecompressPointer r2
    //     0x8143a0: add             x2, x2, HEAP, lsl #32
    // 0x8143a4: cmp             w2, NULL
    // 0x8143a8: b.ne            #0x8143b4
    // 0x8143ac: LoadField: r2 = r0->field_53
    //     0x8143ac: ldur            w2, [x0, #0x53]
    // 0x8143b0: DecompressPointer r2
    //     0x8143b0: add             x2, x2, HEAP, lsl #32
    // 0x8143b4: cmp             w2, NULL
    // 0x8143b8: b.ne            #0x8143c0
    // 0x8143bc: r2 = ""
    //     0x8143bc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8143c0: StoreField: r1->field_1f = r2
    //     0x8143c0: stur            w2, [x1, #0x1f]
    // 0x8143c4: str             x1, [SP]
    // 0x8143c8: r0 = _interpolate()
    //     0x8143c8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x8143cc: r1 = LoadClassIdInstr(r0)
    //     0x8143cc: ldur            x1, [x0, #-1]
    //     0x8143d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8143d4: ldur            x16, [fp, #-0x18]
    // 0x8143d8: stp             x16, x0, [SP]
    // 0x8143dc: mov             x0, x1
    // 0x8143e0: mov             lr, x0
    // 0x8143e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8143e8: blr             lr
    // 0x8143ec: tbnz            w0, #4, #0x814420
    // 0x8143f0: ldur            x0, [fp, #-0x40]
    // 0x8143f4: LoadField: r2 = r0->field_4f
    //     0x8143f4: ldur            w2, [x0, #0x4f]
    // 0x8143f8: DecompressPointer r2
    //     0x8143f8: add             x2, x2, HEAP, lsl #32
    // 0x8143fc: ldur            x1, [fp, #-0x10]
    // 0x814400: r0 = _normalizeMac()
    //     0x814400: bl              #0x814514  ; [package:roselink/modules/joyinside/joyinside_device_identity.dart] JoyInsideDeviceIdentityResolver::_normalizeMac
    // 0x814404: LoadField: r1 = r0->field_7
    //     0x814404: ldur            w1, [x0, #7]
    // 0x814408: cbnz            w1, #0x81441c
    // 0x81440c: ldur            x0, [fp, #-0x10]
    // 0x814410: ldur            x2, [fp, #-0x30]
    // 0x814414: ldur            x3, [fp, #-0x28]
    // 0x814418: b               #0x8142e8
    // 0x81441c: r0 = ReturnAsyncNotFuture()
    //     0x81441c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x814420: r0 = Instance_JoyInsideException
    //     0x814420: add             x0, PP, #0x17, lsl #12  ; [pp+0x17508] Obj!JoyInsideException@e7d711
    //     0x814424: ldr             x0, [x0, #0x508]
    // 0x814428: r0 = Throw()
    //     0x814428: bl              #0x1033c14  ; ThrowStub
    // 0x81442c: brk             #0
    // 0x814430: r0 = Instance_JoyInsideException
    //     0x814430: add             x0, PP, #0x17, lsl #12  ; [pp+0x174e8] Obj!JoyInsideException@e7d771
    //     0x814434: ldr             x0, [x0, #0x4e8]
    // 0x814438: r0 = Throw()
    //     0x814438: bl              #0x1033c14  ; ThrowStub
    // 0x81443c: brk             #0
    // 0x814440: r0 = Instance_JoyInsideException
    //     0x814440: add             x0, PP, #0x17, lsl #12  ; [pp+0x17510] Obj!JoyInsideException@e7d6f1
    //     0x814444: ldr             x0, [x0, #0x510]
    // 0x814448: r0 = Throw()
    //     0x814448: bl              #0x1033c14  ; ThrowStub
    // 0x81444c: brk             #0
    // 0x814450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814450: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814454: b               #0x81428c
    // 0x814458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81445c: b               #0x8142f4
  }
  _ _deviceKey(/* No info */) {
    // ** addr: 0x814460, size: 0xb4
    // 0x814460: EnterFrame
    //     0x814460: stp             fp, lr, [SP, #-0x10]!
    //     0x814464: mov             fp, SP
    // 0x814468: AllocStack(0x18)
    //     0x814468: sub             SP, SP, #0x18
    // 0x81446c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x81446c: mov             x0, x2
    //     0x814470: stur            x2, [fp, #-0x10]
    // 0x814474: CheckStackOverflow
    //     0x814474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814478: cmp             SP, x16
    //     0x81447c: b.ls            #0x81450c
    // 0x814480: LoadField: r3 = r0->field_8b
    //     0x814480: ldur            w3, [x0, #0x8b]
    // 0x814484: DecompressPointer r3
    //     0x814484: add             x3, x3, HEAP, lsl #32
    // 0x814488: stur            x3, [fp, #-8]
    // 0x81448c: r1 = Null
    //     0x81448c: mov             x1, NULL
    // 0x814490: r2 = 10
    //     0x814490: movz            x2, #0xa
    // 0x814494: r0 = AllocateArray()
    //     0x814494: bl              #0x1035a10  ; AllocateArrayStub
    // 0x814498: mov             x1, x0
    // 0x81449c: ldur            x0, [fp, #-8]
    // 0x8144a0: StoreField: r1->field_f = r0
    //     0x8144a0: stur            w0, [x1, #0xf]
    // 0x8144a4: r16 = ":"
    //     0x8144a4: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x8144a8: StoreField: r1->field_13 = r16
    //     0x8144a8: stur            w16, [x1, #0x13]
    // 0x8144ac: ldur            x0, [fp, #-0x10]
    // 0x8144b0: LoadField: r2 = r0->field_8f
    //     0x8144b0: ldur            w2, [x0, #0x8f]
    // 0x8144b4: DecompressPointer r2
    //     0x8144b4: add             x2, x2, HEAP, lsl #32
    // 0x8144b8: ArrayStore: r1[0] = r2  ; List_4
    //     0x8144b8: stur            w2, [x1, #0x17]
    // 0x8144bc: r16 = ":"
    //     0x8144bc: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x8144c0: StoreField: r1->field_1b = r16
    //     0x8144c0: stur            w16, [x1, #0x1b]
    // 0x8144c4: LoadField: r2 = r0->field_97
    //     0x8144c4: ldur            w2, [x0, #0x97]
    // 0x8144c8: DecompressPointer r2
    //     0x8144c8: add             x2, x2, HEAP, lsl #32
    // 0x8144cc: cmp             w2, NULL
    // 0x8144d0: b.ne            #0x8144e4
    // 0x8144d4: LoadField: r2 = r0->field_53
    //     0x8144d4: ldur            w2, [x0, #0x53]
    // 0x8144d8: DecompressPointer r2
    //     0x8144d8: add             x2, x2, HEAP, lsl #32
    // 0x8144dc: mov             x0, x2
    // 0x8144e0: b               #0x8144e8
    // 0x8144e4: mov             x0, x2
    // 0x8144e8: cmp             w0, NULL
    // 0x8144ec: b.ne            #0x8144f4
    // 0x8144f0: r0 = ""
    //     0x8144f0: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8144f4: StoreField: r1->field_1f = r0
    //     0x8144f4: stur            w0, [x1, #0x1f]
    // 0x8144f8: str             x1, [SP]
    // 0x8144fc: r0 = _interpolate()
    //     0x8144fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x814500: LeaveFrame
    //     0x814500: mov             SP, fp
    //     0x814504: ldp             fp, lr, [SP], #0x10
    // 0x814508: ret
    //     0x814508: ret             
    // 0x81450c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81450c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814510: b               #0x814480
  }
  _ _normalizeMac(/* No info */) {
    // ** addr: 0x814514, size: 0x1b4
    // 0x814514: EnterFrame
    //     0x814514: stp             fp, lr, [SP, #-0x10]!
    //     0x814518: mov             fp, SP
    // 0x81451c: AllocStack(0x48)
    //     0x81451c: sub             SP, SP, #0x48
    // 0x814520: CheckStackOverflow
    //     0x814520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814524: cmp             SP, x16
    //     0x814528: b.ls            #0x8146b4
    // 0x81452c: cmp             w2, NULL
    // 0x814530: b.ne            #0x81453c
    // 0x814534: r1 = ""
    //     0x814534: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x814538: b               #0x814540
    // 0x81453c: mov             x1, x2
    // 0x814540: r0 = trim()
    //     0x814540: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x814544: mov             x1, x0
    // 0x814548: r2 = ":"
    //     0x814548: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x81454c: r3 = ""
    //     0x81454c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x814550: r0 = replaceAll()
    //     0x814550: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x814554: mov             x1, x0
    // 0x814558: r2 = "-"
    //     0x814558: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0x81455c: r3 = ""
    //     0x81455c: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x814560: r0 = replaceAll()
    //     0x814560: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0x814564: r1 = LoadClassIdInstr(r0)
    //     0x814564: ldur            x1, [x0, #-1]
    //     0x814568: ubfx            x1, x1, #0xc, #0x14
    // 0x81456c: str             x0, [SP]
    // 0x814570: mov             x0, x1
    // 0x814574: r0 = GDT[cid_x0 + -0xffc]()
    //     0x814574: sub             lr, x0, #0xffc
    //     0x814578: ldr             lr, [x21, lr, lsl #3]
    //     0x81457c: blr             lr
    // 0x814580: stur            x0, [fp, #-8]
    // 0x814584: r16 = "^[0-9A-F]{12}$"
    //     0x814584: add             x16, PP, #0x17, lsl #12  ; [pp+0x17518] "^[0-9A-F]{12}$"
    //     0x814588: ldr             x16, [x16, #0x518]
    // 0x81458c: stp             x16, NULL, [SP, #0x20]
    // 0x814590: r16 = false
    //     0x814590: add             x16, NULL, #0x30  ; false
    // 0x814594: r30 = true
    //     0x814594: add             lr, NULL, #0x20  ; true
    // 0x814598: stp             lr, x16, [SP, #0x10]
    // 0x81459c: r16 = false
    //     0x81459c: add             x16, NULL, #0x30  ; false
    // 0x8145a0: r30 = false
    //     0x8145a0: add             lr, NULL, #0x30  ; false
    // 0x8145a4: stp             lr, x16, [SP]
    // 0x8145a8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x8145a8: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x8145ac: r0 = _RegExp()
    //     0x8145ac: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0x8145b0: ldur            x16, [fp, #-8]
    // 0x8145b4: stp             x16, x0, [SP, #8]
    // 0x8145b8: str             xzr, [SP]
    // 0x8145bc: r0 = _ExecuteMatch()
    //     0x8145bc: bl              #0x690be0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8145c0: cmp             w0, NULL
    // 0x8145c4: b.ne            #0x8145d8
    // 0x8145c8: r0 = ""
    //     0x8145c8: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x8145cc: LeaveFrame
    //     0x8145cc: mov             SP, fp
    //     0x8145d0: ldp             fp, lr, [SP], #0x10
    // 0x8145d4: ret
    //     0x8145d4: ret             
    // 0x8145d8: r1 = <String>
    //     0x8145d8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x8145dc: r2 = 6
    //     0x8145dc: movz            x2, #0x6
    // 0x8145e0: r0 = _GrowableList()
    //     0x8145e0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x8145e4: stur            x0, [fp, #-0x18]
    // 0x8145e8: r3 = 0
    //     0x8145e8: movz            x3, #0
    // 0x8145ec: stur            x3, [fp, #-0x10]
    // 0x8145f0: CheckStackOverflow
    //     0x8145f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8145f4: cmp             SP, x16
    //     0x8145f8: b.ls            #0x8146bc
    // 0x8145fc: LoadField: r1 = r0->field_b
    //     0x8145fc: ldur            w1, [x0, #0xb]
    // 0x814600: r2 = LoadInt32Instr(r1)
    //     0x814600: sbfx            x2, x1, #1, #0x1f
    // 0x814604: cmp             x3, x2
    // 0x814608: b.ge            #0x814690
    // 0x81460c: lsl             x2, x3, #1
    // 0x814610: add             x1, x2, #2
    // 0x814614: lsl             x4, x1, #1
    // 0x814618: str             x4, [SP]
    // 0x81461c: ldur            x1, [fp, #-8]
    // 0x814620: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x814620: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x814624: r0 = substring()
    //     0x814624: bl              #0x667798  ; [dart:core] _StringBase::substring
    // 0x814628: mov             x3, x0
    // 0x81462c: ldur            x2, [fp, #-0x18]
    // 0x814630: LoadField: r0 = r2->field_b
    //     0x814630: ldur            w0, [x2, #0xb]
    // 0x814634: r1 = LoadInt32Instr(r0)
    //     0x814634: sbfx            x1, x0, #1, #0x1f
    // 0x814638: mov             x0, x1
    // 0x81463c: ldur            x1, [fp, #-0x10]
    // 0x814640: cmp             x1, x0
    // 0x814644: b.hs            #0x8146c4
    // 0x814648: LoadField: r1 = r2->field_f
    //     0x814648: ldur            w1, [x2, #0xf]
    // 0x81464c: DecompressPointer r1
    //     0x81464c: add             x1, x1, HEAP, lsl #32
    // 0x814650: mov             x0, x3
    // 0x814654: ldur            x3, [fp, #-0x10]
    // 0x814658: ArrayStore: r1[r3] = r0  ; List_4
    //     0x814658: add             x25, x1, x3, lsl #2
    //     0x81465c: add             x25, x25, #0xf
    //     0x814660: str             w0, [x25]
    //     0x814664: tbz             w0, #0, #0x814680
    //     0x814668: ldurb           w16, [x1, #-1]
    //     0x81466c: ldurb           w17, [x0, #-1]
    //     0x814670: and             x16, x17, x16, lsr #2
    //     0x814674: tst             x16, HEAP, lsr #32
    //     0x814678: b.eq            #0x814680
    //     0x81467c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x814680: add             x0, x3, #1
    // 0x814684: mov             x3, x0
    // 0x814688: mov             x0, x2
    // 0x81468c: b               #0x8145ec
    // 0x814690: mov             x2, x0
    // 0x814694: r16 = ":"
    //     0x814694: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0x814698: str             x16, [SP]
    // 0x81469c: mov             x1, x2
    // 0x8146a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8146a0: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8146a4: r0 = join()
    //     0x8146a4: bl              #0x9e2940  ; [dart:core] _GrowableList::join
    // 0x8146a8: LeaveFrame
    //     0x8146a8: mov             SP, fp
    //     0x8146ac: ldp             fp, lr, [SP], #0x10
    // 0x8146b0: ret
    //     0x8146b0: ret             
    // 0x8146b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8146b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8146b8: b               #0x81452c
    // 0x8146bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8146bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8146c0: b               #0x8145fc
    // 0x8146c4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8146c4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x9c6bec, size: 0x54
    // 0x9c6bec: EnterFrame
    //     0x9c6bec: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6bf0: mov             fp, SP
    // 0x9c6bf4: CheckStackOverflow
    //     0x9c6bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6bf8: cmp             SP, x16
    //     0x9c6bfc: b.ls            #0x9c6c38
    // 0x9c6c00: r0 = LoadStaticField(0x7f4)
    //     0x9c6c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6c04: ldr             x0, [x0, #0xfe8]
    // 0x9c6c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6c0c: cmp             w0, w16
    // 0x9c6c10: b.ne            #0x9c6c1c
    // 0x9c6c14: r2 = rsbt
    //     0x9c6c14: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9c6c18: r0 = InitLateFinalStaticField()
    //     0x9c6c18: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c6c1c: LoadField: r1 = r0->field_23
    //     0x9c6c1c: ldur            w1, [x0, #0x23]
    // 0x9c6c20: DecompressPointer r1
    //     0x9c6c20: add             x1, x1, HEAP, lsl #32
    // 0x9c6c24: r0 = getEarMac()
    //     0x9c6c24: bl              #0x824124  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getEarMac
    // 0x9c6c28: r0 = Null
    //     0x9c6c28: mov             x0, NULL
    // 0x9c6c2c: LeaveFrame
    //     0x9c6c2c: mov             SP, fp
    //     0x9c6c30: ldp             fp, lr, [SP], #0x10
    // 0x9c6c34: ret
    //     0x9c6c34: ret             
    // 0x9c6c38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6c38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6c3c: b               #0x9c6c00
  }
  [closure] EarObject? <anonymous closure>(dynamic) {
    // ** addr: 0x9c6c40, size: 0x5c
    // 0x9c6c40: EnterFrame
    //     0x9c6c40: stp             fp, lr, [SP, #-0x10]!
    //     0x9c6c44: mov             fp, SP
    // 0x9c6c48: CheckStackOverflow
    //     0x9c6c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9c6c4c: cmp             SP, x16
    //     0x9c6c50: b.ls            #0x9c6c94
    // 0x9c6c54: r0 = LoadStaticField(0x7f4)
    //     0x9c6c54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x9c6c58: ldr             x0, [x0, #0xfe8]
    // 0x9c6c5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9c6c60: cmp             w0, w16
    // 0x9c6c64: b.ne            #0x9c6c70
    // 0x9c6c68: r2 = rsbt
    //     0x9c6c68: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0x9c6c6c: r0 = InitLateFinalStaticField()
    //     0x9c6c6c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x9c6c70: LoadField: r1 = r0->field_7
    //     0x9c6c70: ldur            w1, [x0, #7]
    // 0x9c6c74: DecompressPointer r1
    //     0x9c6c74: add             x1, x1, HEAP, lsl #32
    // 0x9c6c78: LoadField: r0 = r1->field_ab
    //     0x9c6c78: ldur            w0, [x1, #0xab]
    // 0x9c6c7c: DecompressPointer r0
    //     0x9c6c7c: add             x0, x0, HEAP, lsl #32
    // 0x9c6c80: mov             x1, x0
    // 0x9c6c84: r0 = value()
    //     0x9c6c84: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x9c6c88: LeaveFrame
    //     0x9c6c88: mov             SP, fp
    //     0x9c6c8c: ldp             fp, lr, [SP], #0x10
    // 0x9c6c90: ret
    //     0x9c6c90: ret             
    // 0x9c6c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9c6c94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9c6c98: b               #0x9c6c54
  }
}
