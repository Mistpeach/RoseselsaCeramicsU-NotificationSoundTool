// lib: , url: package:roselink/lib/windows_bluetooth_connection_hint.dart

// class id: 1050105, size: 0x8
class :: {

  static late final WindowsBluetoothConnectionHintMonitor windowsBluetoothConnectionHintMonitor; // offset: 0x1650

  static _ shouldTrackWindowsBleConnectionHint(/* No info */) {
    // ** addr: 0xc52ac4, size: 0xd8
    // 0xc52ac4: EnterFrame
    //     0xc52ac4: stp             fp, lr, [SP, #-0x10]!
    //     0xc52ac8: mov             fp, SP
    // 0xc52acc: AllocStack(0x20)
    //     0xc52acc: sub             SP, SP, #0x20
    // 0xc52ad0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc52ad0: stur            x1, [fp, #-8]
    //     0xc52ad4: stur            x2, [fp, #-0x10]
    // 0xc52ad8: CheckStackOverflow
    //     0xc52ad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52adc: cmp             SP, x16
    //     0xc52ae0: b.ls            #0xc52b94
    // 0xc52ae4: r16 = "android"
    //     0xc52ae4: ldr             x16, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc52ae8: str             x16, [SP]
    // 0xc52aec: r0 = toLowerCase()
    //     0xc52aec: bl              #0x10328c4  ; [dart:core] _OneByteString::toLowerCase
    // 0xc52af0: r16 = "windows"
    //     0xc52af0: ldr             x16, [PP, #0x40a8]  ; [pp+0x40a8] "windows"
    // 0xc52af4: stp             x16, x0, [SP]
    // 0xc52af8: r0 = ==()
    //     0xc52af8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc52afc: tbnz            w0, #4, #0xc52b34
    // 0xc52b00: ldur            x1, [fp, #-8]
    // 0xc52b04: LoadField: r0 = r1->field_ab
    //     0xc52b04: ldur            w0, [x1, #0xab]
    // 0xc52b08: DecompressPointer r0
    //     0xc52b08: add             x0, x0, HEAP, lsl #32
    // 0xc52b0c: r2 = LoadClassIdInstr(r0)
    //     0xc52b0c: ldur            x2, [x0, #-1]
    //     0xc52b10: ubfx            x2, x2, #0xc, #0x14
    // 0xc52b14: r16 = "usb"
    //     0xc52b14: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc52b18: ldr             x16, [x16, #0x2a0]
    // 0xc52b1c: stp             x16, x0, [SP]
    // 0xc52b20: mov             x0, x2
    // 0xc52b24: mov             lr, x0
    // 0xc52b28: ldr             lr, [x21, lr, lsl #3]
    // 0xc52b2c: blr             lr
    // 0xc52b30: tbnz            w0, #4, #0xc52b44
    // 0xc52b34: r0 = false
    //     0xc52b34: add             x0, NULL, #0x30  ; false
    // 0xc52b38: LeaveFrame
    //     0xc52b38: mov             SP, fp
    //     0xc52b3c: ldp             fp, lr, [SP], #0x10
    // 0xc52b40: ret
    //     0xc52b40: ret             
    // 0xc52b44: ldur            x0, [fp, #-8]
    // 0xc52b48: LoadField: r1 = r0->field_3b
    //     0xc52b48: ldur            w1, [x0, #0x3b]
    // 0xc52b4c: DecompressPointer r1
    //     0xc52b4c: add             x1, x1, HEAP, lsl #32
    // 0xc52b50: r0 = LoadClassIdInstr(r1)
    //     0xc52b50: ldur            x0, [x1, #-1]
    //     0xc52b54: ubfx            x0, x0, #0xc, #0x14
    // 0xc52b58: r16 = "true"
    //     0xc52b58: ldr             x16, [PP, #0x6d40]  ; [pp+0x6d40] "true"
    // 0xc52b5c: stp             x16, x1, [SP]
    // 0xc52b60: mov             lr, x0
    // 0xc52b64: ldr             lr, [x21, lr, lsl #3]
    // 0xc52b68: blr             lr
    // 0xc52b6c: ldur            x2, [fp, #-0x10]
    // 0xc52b70: mov             x3, x0
    // 0xc52b74: r1 = "android"
    //     0xc52b74: ldr             x1, [PP, #0x3de0]  ; [pp+0x3de0] "android"
    // 0xc52b78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc52b78: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc52b7c: r0 = shouldUseSppHostConnectionFlow()
    //     0xc52b7c: bl              #0xb6bef4  ; [package:roselink_bluetooth/src/roselink_platform.dart] ::shouldUseSppHostConnectionFlow
    // 0xc52b80: eor             x1, x0, #0x10
    // 0xc52b84: mov             x0, x1
    // 0xc52b88: LeaveFrame
    //     0xc52b88: mov             SP, fp
    //     0xc52b8c: ldp             fp, lr, [SP], #0x10
    // 0xc52b90: ret
    //     0xc52b90: ret             
    // 0xc52b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52b94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52b98: b               #0xc52ae4
  }
  static WindowsBluetoothConnectionHintMonitor windowsBluetoothConnectionHintMonitor() {
    // ** addr: 0xc53478, size: 0x24
    // 0xc53478: EnterFrame
    //     0xc53478: stp             fp, lr, [SP, #-0x10]!
    //     0xc5347c: mov             fp, SP
    // 0xc53480: r0 = WindowsBluetoothConnectionHintMonitor()
    //     0xc53480: bl              #0xc5349c  ; AllocateWindowsBluetoothConnectionHintMonitorStub -> WindowsBluetoothConnectionHintMonitor (size=0x20)
    // 0xc53484: r1 = false
    //     0xc53484: add             x1, NULL, #0x30  ; false
    // 0xc53488: StoreField: r0->field_13 = r1
    //     0xc53488: stur            w1, [x0, #0x13]
    // 0xc5348c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc5348c: stur            xzr, [x0, #0x17]
    // 0xc53490: LeaveFrame
    //     0xc53490: mov             SP, fp
    //     0xc53494: ldp             fp, lr, [SP], #0x10
    // 0xc53498: ret
    //     0xc53498: ret             
  }
}

// class id: 771, size: 0x20, field offset: 0x8
class WindowsBluetoothConnectionHintMonitor extends Object {

  _ track(/* No info */) {
    // ** addr: 0xc5263c, size: 0x1b8
    // 0xc5263c: EnterFrame
    //     0xc5263c: stp             fp, lr, [SP, #-0x10]!
    //     0xc52640: mov             fp, SP
    // 0xc52644: AllocStack(0x18)
    //     0xc52644: sub             SP, SP, #0x18
    // 0xc52648: SetupParameters(WindowsBluetoothConnectionHintMonitor this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc52648: stur            x1, [fp, #-8]
    //     0xc5264c: stur            x2, [fp, #-0x10]
    // 0xc52650: CheckStackOverflow
    //     0xc52650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52654: cmp             SP, x16
    //     0xc52658: b.ls            #0xc527ec
    // 0xc5265c: r1 = 2
    //     0xc5265c: movz            x1, #0x2
    // 0xc52660: r0 = AllocateContext()
    //     0xc52660: bl              #0x1034920  ; AllocateContextStub
    // 0xc52664: mov             x2, x0
    // 0xc52668: ldur            x0, [fp, #-8]
    // 0xc5266c: stur            x2, [fp, #-0x18]
    // 0xc52670: StoreField: r2->field_f = r0
    //     0xc52670: stur            w0, [x2, #0xf]
    // 0xc52674: mov             x1, x0
    // 0xc52678: r0 = _clearAttempt()
    //     0xc52678: bl              #0xc52c8c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_clearAttempt
    // 0xc5267c: ldur            x1, [fp, #-8]
    // 0xc52680: ldur            x2, [fp, #-0x10]
    // 0xc52684: r0 = _shouldTrack()
    //     0xc52684: bl              #0xc52a58  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_shouldTrack
    // 0xc52688: tbz             w0, #4, #0xc5269c
    // 0xc5268c: r0 = Null
    //     0xc5268c: mov             x0, NULL
    // 0xc52690: LeaveFrame
    //     0xc52690: mov             SP, fp
    //     0xc52694: ldp             fp, lr, [SP], #0x10
    // 0xc52698: ret
    //     0xc52698: ret             
    // 0xc5269c: r0 = LoadStaticField(0x7f4)
    //     0xc5269c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc526a0: ldr             x0, [x0, #0xfe8]
    // 0xc526a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc526a8: cmp             w0, w16
    // 0xc526ac: b.ne            #0xc526b8
    // 0xc526b0: r2 = rsbt
    //     0xc526b0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc526b4: r0 = InitLateFinalStaticField()
    //     0xc526b4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc526b8: LoadField: r1 = r0->field_7
    //     0xc526b8: ldur            w1, [x0, #7]
    // 0xc526bc: DecompressPointer r1
    //     0xc526bc: add             x1, x1, HEAP, lsl #32
    // 0xc526c0: LoadField: r0 = r1->field_9f
    //     0xc526c0: ldur            w0, [x1, #0x9f]
    // 0xc526c4: DecompressPointer r0
    //     0xc526c4: add             x0, x0, HEAP, lsl #32
    // 0xc526c8: mov             x1, x0
    // 0xc526cc: r0 = value()
    //     0xc526cc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc526d0: r16 = Instance_DeviceConnectionState
    //     0xc526d0: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc526d4: ldr             x16, [x16, #0x748]
    // 0xc526d8: cmp             w0, w16
    // 0xc526dc: b.ne            #0xc526f0
    // 0xc526e0: r0 = Null
    //     0xc526e0: mov             x0, NULL
    // 0xc526e4: LeaveFrame
    //     0xc526e4: mov             SP, fp
    //     0xc526e8: ldp             fp, lr, [SP], #0x10
    // 0xc526ec: ret
    //     0xc526ec: ret             
    // 0xc526f0: r16 = Instance_DeviceConnectionState
    //     0xc526f0: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc526f4: ldr             x16, [x16, #0xe10]
    // 0xc526f8: cmp             w0, w16
    // 0xc526fc: b.ne            #0xc52718
    // 0xc52700: ldur            x1, [fp, #-8]
    // 0xc52704: r0 = _showFailureHint()
    //     0xc52704: bl              #0xc529b0  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_showFailureHint
    // 0xc52708: r0 = Null
    //     0xc52708: mov             x0, NULL
    // 0xc5270c: LeaveFrame
    //     0xc5270c: mov             SP, fp
    //     0xc52710: ldp             fp, lr, [SP], #0x10
    // 0xc52714: ret
    //     0xc52714: ret             
    // 0xc52718: ldur            x0, [fp, #-8]
    // 0xc5271c: ldur            x2, [fp, #-0x18]
    // 0xc52720: r1 = true
    //     0xc52720: add             x1, NULL, #0x20  ; true
    // 0xc52724: StoreField: r0->field_13 = r1
    //     0xc52724: stur            w1, [x0, #0x13]
    // 0xc52728: mov             x1, x0
    // 0xc5272c: r0 = _ensureConnectionStateSubscription()
    //     0xc5272c: bl              #0xc527f4  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_ensureConnectionStateSubscription
    // 0xc52730: ldur            x2, [fp, #-8]
    // 0xc52734: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xc52734: ldur            x0, [x2, #0x17]
    // 0xc52738: add             x3, x0, #1
    // 0xc5273c: ArrayStore: r2[0] = r3  ; List_8
    //     0xc5273c: stur            x3, [x2, #0x17]
    // 0xc52740: r0 = BoxInt64Instr(r3)
    //     0xc52740: sbfiz           x0, x3, #1, #0x1f
    //     0xc52744: cmp             x3, x0, asr #1
    //     0xc52748: b.eq            #0xc52754
    //     0xc5274c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc52750: stur            x3, [x0, #7]
    // 0xc52754: ldur            x3, [fp, #-0x18]
    // 0xc52758: StoreField: r3->field_13 = r0
    //     0xc52758: stur            w0, [x3, #0x13]
    //     0xc5275c: tbz             w0, #0, #0xc52778
    //     0xc52760: ldurb           w16, [x3, #-1]
    //     0xc52764: ldurb           w17, [x0, #-1]
    //     0xc52768: and             x16, x17, x16, lsr #2
    //     0xc5276c: tst             x16, HEAP, lsr #32
    //     0xc52770: b.eq            #0xc52778
    //     0xc52774: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc52778: LoadField: r1 = r2->field_b
    //     0xc52778: ldur            w1, [x2, #0xb]
    // 0xc5277c: DecompressPointer r1
    //     0xc5277c: add             x1, x1, HEAP, lsl #32
    // 0xc52780: cmp             w1, NULL
    // 0xc52784: b.ne            #0xc52790
    // 0xc52788: mov             x0, x2
    // 0xc5278c: b               #0xc52798
    // 0xc52790: r0 = cancel()
    //     0xc52790: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc52794: ldur            x0, [fp, #-8]
    // 0xc52798: ldur            x2, [fp, #-0x18]
    // 0xc5279c: r1 = Function '<anonymous closure>':.
    //     0xc5279c: add             x1, PP, #0x42, lsl #12  ; [pp+0x422c0] AnonymousClosure: (0xc52b9c), in [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::track (0xc5263c)
    //     0xc527a0: ldr             x1, [x1, #0x2c0]
    // 0xc527a4: r0 = AllocateClosure()
    //     0xc527a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc527a8: mov             x3, x0
    // 0xc527ac: r1 = Null
    //     0xc527ac: mov             x1, NULL
    // 0xc527b0: r2 = Instance_Duration
    //     0xc527b0: add             x2, PP, #0x42, lsl #12  ; [pp+0x422c8] Obj!Duration@ea76c1
    //     0xc527b4: ldr             x2, [x2, #0x2c8]
    // 0xc527b8: r0 = Timer()
    //     0xc527b8: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xc527bc: ldur            x1, [fp, #-8]
    // 0xc527c0: StoreField: r1->field_b = r0
    //     0xc527c0: stur            w0, [x1, #0xb]
    //     0xc527c4: ldurb           w16, [x1, #-1]
    //     0xc527c8: ldurb           w17, [x0, #-1]
    //     0xc527cc: and             x16, x17, x16, lsr #2
    //     0xc527d0: tst             x16, HEAP, lsr #32
    //     0xc527d4: b.eq            #0xc527dc
    //     0xc527d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc527dc: r0 = Null
    //     0xc527dc: mov             x0, NULL
    // 0xc527e0: LeaveFrame
    //     0xc527e0: mov             SP, fp
    //     0xc527e4: ldp             fp, lr, [SP], #0x10
    // 0xc527e8: ret
    //     0xc527e8: ret             
    // 0xc527ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc527ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc527f0: b               #0xc5265c
  }
  _ _ensureConnectionStateSubscription(/* No info */) {
    // ** addr: 0xc527f4, size: 0xb8
    // 0xc527f4: EnterFrame
    //     0xc527f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc527f8: mov             fp, SP
    // 0xc527fc: AllocStack(0x10)
    //     0xc527fc: sub             SP, SP, #0x10
    // 0xc52800: SetupParameters(WindowsBluetoothConnectionHintMonitor this /* r1 => r2, fp-0x8 */)
    //     0xc52800: mov             x2, x1
    //     0xc52804: stur            x1, [fp, #-8]
    // 0xc52808: CheckStackOverflow
    //     0xc52808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5280c: cmp             SP, x16
    //     0xc52810: b.ls            #0xc528a4
    // 0xc52814: LoadField: r0 = r2->field_f
    //     0xc52814: ldur            w0, [x2, #0xf]
    // 0xc52818: DecompressPointer r0
    //     0xc52818: add             x0, x0, HEAP, lsl #32
    // 0xc5281c: cmp             w0, NULL
    // 0xc52820: b.ne            #0xc52894
    // 0xc52824: r0 = LoadStaticField(0x7f4)
    //     0xc52824: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52828: ldr             x0, [x0, #0xfe8]
    // 0xc5282c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52830: cmp             w0, w16
    // 0xc52834: b.ne            #0xc52840
    // 0xc52838: r2 = rsbt
    //     0xc52838: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc5283c: r0 = InitLateFinalStaticField()
    //     0xc5283c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52840: LoadField: r1 = r0->field_7
    //     0xc52840: ldur            w1, [x0, #7]
    // 0xc52844: DecompressPointer r1
    //     0xc52844: add             x1, x1, HEAP, lsl #32
    // 0xc52848: LoadField: r0 = r1->field_9f
    //     0xc52848: ldur            w0, [x1, #0x9f]
    // 0xc5284c: DecompressPointer r0
    //     0xc5284c: add             x0, x0, HEAP, lsl #32
    // 0xc52850: ldur            x2, [fp, #-8]
    // 0xc52854: stur            x0, [fp, #-0x10]
    // 0xc52858: r1 = Function 'handleConnectionState':.
    //     0xc52858: add             x1, PP, #0x42, lsl #12  ; [pp+0x422d0] AnonymousClosure: (0xc528ac), in [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::handleConnectionState (0xc528e8)
    //     0xc5285c: ldr             x1, [x1, #0x2d0]
    // 0xc52860: r0 = AllocateClosure()
    //     0xc52860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc52864: ldur            x1, [fp, #-0x10]
    // 0xc52868: mov             x2, x0
    // 0xc5286c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc5286c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc52870: r0 = listen()
    //     0xc52870: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xc52874: ldur            x1, [fp, #-8]
    // 0xc52878: StoreField: r1->field_f = r0
    //     0xc52878: stur            w0, [x1, #0xf]
    //     0xc5287c: ldurb           w16, [x1, #-1]
    //     0xc52880: ldurb           w17, [x0, #-1]
    //     0xc52884: and             x16, x17, x16, lsr #2
    //     0xc52888: tst             x16, HEAP, lsr #32
    //     0xc5288c: b.eq            #0xc52894
    //     0xc52890: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xc52894: r0 = Null
    //     0xc52894: mov             x0, NULL
    // 0xc52898: LeaveFrame
    //     0xc52898: mov             SP, fp
    //     0xc5289c: ldp             fp, lr, [SP], #0x10
    // 0xc528a0: ret
    //     0xc528a0: ret             
    // 0xc528a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc528a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc528a8: b               #0xc52814
  }
  [closure] void handleConnectionState(dynamic, DeviceConnectionState) {
    // ** addr: 0xc528ac, size: 0x3c
    // 0xc528ac: EnterFrame
    //     0xc528ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc528b0: mov             fp, SP
    // 0xc528b4: ldr             x0, [fp, #0x18]
    // 0xc528b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc528b8: ldur            w1, [x0, #0x17]
    // 0xc528bc: DecompressPointer r1
    //     0xc528bc: add             x1, x1, HEAP, lsl #32
    // 0xc528c0: CheckStackOverflow
    //     0xc528c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc528c4: cmp             SP, x16
    //     0xc528c8: b.ls            #0xc528e0
    // 0xc528cc: ldr             x2, [fp, #0x10]
    // 0xc528d0: r0 = handleConnectionState()
    //     0xc528d0: bl              #0xc528e8  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::handleConnectionState
    // 0xc528d4: LeaveFrame
    //     0xc528d4: mov             SP, fp
    //     0xc528d8: ldp             fp, lr, [SP], #0x10
    // 0xc528dc: ret
    //     0xc528dc: ret             
    // 0xc528e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc528e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc528e4: b               #0xc528cc
  }
  _ handleConnectionState(/* No info */) {
    // ** addr: 0xc528e8, size: 0x64
    // 0xc528e8: EnterFrame
    //     0xc528e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc528ec: mov             fp, SP
    // 0xc528f0: CheckStackOverflow
    //     0xc528f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc528f4: cmp             SP, x16
    //     0xc528f8: b.ls            #0xc52944
    // 0xc528fc: r16 = Instance_DeviceConnectionState
    //     0xc528fc: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc52900: ldr             x16, [x16, #0x748]
    // 0xc52904: cmp             w2, w16
    // 0xc52908: b.ne            #0xc52920
    // 0xc5290c: r0 = _clearAttempt()
    //     0xc5290c: bl              #0xc52c8c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_clearAttempt
    // 0xc52910: r0 = Null
    //     0xc52910: mov             x0, NULL
    // 0xc52914: LeaveFrame
    //     0xc52914: mov             SP, fp
    //     0xc52918: ldp             fp, lr, [SP], #0x10
    // 0xc5291c: ret
    //     0xc5291c: ret             
    // 0xc52920: r16 = Instance_DeviceConnectionState
    //     0xc52920: add             x16, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xc52924: ldr             x16, [x16, #0xe10]
    // 0xc52928: cmp             w2, w16
    // 0xc5292c: b.ne            #0xc52934
    // 0xc52930: r0 = _showFailureHintIfPending()
    //     0xc52930: bl              #0xc5294c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_showFailureHintIfPending
    // 0xc52934: r0 = Null
    //     0xc52934: mov             x0, NULL
    // 0xc52938: LeaveFrame
    //     0xc52938: mov             SP, fp
    //     0xc5293c: ldp             fp, lr, [SP], #0x10
    // 0xc52940: ret
    //     0xc52940: ret             
    // 0xc52944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52944: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52948: b               #0xc528fc
  }
  _ _showFailureHintIfPending(/* No info */) {
    // ** addr: 0xc5294c, size: 0x64
    // 0xc5294c: EnterFrame
    //     0xc5294c: stp             fp, lr, [SP, #-0x10]!
    //     0xc52950: mov             fp, SP
    // 0xc52954: AllocStack(0x8)
    //     0xc52954: sub             SP, SP, #8
    // 0xc52958: SetupParameters(WindowsBluetoothConnectionHintMonitor this /* r1 => r0, fp-0x8 */)
    //     0xc52958: mov             x0, x1
    //     0xc5295c: stur            x1, [fp, #-8]
    // 0xc52960: CheckStackOverflow
    //     0xc52960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52964: cmp             SP, x16
    //     0xc52968: b.ls            #0xc529a8
    // 0xc5296c: LoadField: r1 = r0->field_13
    //     0xc5296c: ldur            w1, [x0, #0x13]
    // 0xc52970: DecompressPointer r1
    //     0xc52970: add             x1, x1, HEAP, lsl #32
    // 0xc52974: tbz             w1, #4, #0xc52988
    // 0xc52978: r0 = Null
    //     0xc52978: mov             x0, NULL
    // 0xc5297c: LeaveFrame
    //     0xc5297c: mov             SP, fp
    //     0xc52980: ldp             fp, lr, [SP], #0x10
    // 0xc52984: ret
    //     0xc52984: ret             
    // 0xc52988: mov             x1, x0
    // 0xc5298c: r0 = _clearAttempt()
    //     0xc5298c: bl              #0xc52c8c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_clearAttempt
    // 0xc52990: ldur            x1, [fp, #-8]
    // 0xc52994: r0 = _showFailureHint()
    //     0xc52994: bl              #0xc529b0  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_showFailureHint
    // 0xc52998: r0 = Null
    //     0xc52998: mov             x0, NULL
    // 0xc5299c: LeaveFrame
    //     0xc5299c: mov             SP, fp
    //     0xc529a0: ldp             fp, lr, [SP], #0x10
    // 0xc529a4: ret
    //     0xc529a4: ret             
    // 0xc529a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc529a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc529ac: b               #0xc5296c
  }
  _ _showFailureHint(/* No info */) {
    // ** addr: 0xc529b0, size: 0xa8
    // 0xc529b0: EnterFrame
    //     0xc529b0: stp             fp, lr, [SP, #-0x10]!
    //     0xc529b4: mov             fp, SP
    // 0xc529b8: AllocStack(0x20)
    //     0xc529b8: sub             SP, SP, #0x20
    // 0xc529bc: CheckStackOverflow
    //     0xc529bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc529c0: cmp             SP, x16
    //     0xc529c4: b.ls            #0xc52a50
    // 0xc529c8: r0 = LoadStaticField(0x874)
    //     0xc529c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc529cc: ldr             x0, [x0, #0x10e8]
    // 0xc529d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc529d4: cmp             w0, w16
    // 0xc529d8: b.ne            #0xc529e8
    // 0xc529dc: r2 = rHints
    //     0xc529dc: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc529e0: ldr             x2, [x2, #0xaf0]
    // 0xc529e4: r0 = InitLateStaticField()
    //     0xc529e4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc529e8: r1 = "windows-bluetooth-connection-help-title"
    //     0xc529e8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c210] "windows-bluetooth-connection-help-title"
    //     0xc529ec: ldr             x1, [x1, #0x210]
    // 0xc529f0: stur            x0, [fp, #-8]
    // 0xc529f4: r0 = Trans.tr()
    //     0xc529f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc529f8: r1 = "windows-bluetooth-connection-help-text"
    //     0xc529f8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c220] "windows-bluetooth-connection-help-text"
    //     0xc529fc: ldr             x1, [x1, #0x220]
    // 0xc52a00: stur            x0, [fp, #-0x10]
    // 0xc52a04: r0 = Trans.tr()
    //     0xc52a04: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc52a08: r1 = Function '<anonymous closure>':.
    //     0xc52a08: add             x1, PP, #0x42, lsl #12  ; [pp+0x422d8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xc52a0c: ldr             x1, [x1, #0x2d8]
    // 0xc52a10: r2 = Null
    //     0xc52a10: mov             x2, NULL
    // 0xc52a14: stur            x0, [fp, #-0x18]
    // 0xc52a18: r0 = AllocateClosure()
    //     0xc52a18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc52a1c: r16 = false
    //     0xc52a1c: add             x16, NULL, #0x30  ; false
    // 0xc52a20: str             x16, [SP]
    // 0xc52a24: ldur            x1, [fp, #-8]
    // 0xc52a28: mov             x2, x0
    // 0xc52a2c: ldur            x3, [fp, #-0x18]
    // 0xc52a30: ldur            x5, [fp, #-0x10]
    // 0xc52a34: r4 = const [0, 0x5, 0x1, 0x4, hasCancelButton, 0x4, null]
    //     0xc52a34: add             x4, PP, #0x10, lsl #12  ; [pp+0x10f50] List(7) [0, 0x5, 0x1, 0x4, "hasCancelButton", 0x4, Null]
    //     0xc52a38: ldr             x4, [x4, #0xf50]
    // 0xc52a3c: r0 = showMessageBox()
    //     0xc52a3c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc52a40: r0 = Null
    //     0xc52a40: mov             x0, NULL
    // 0xc52a44: LeaveFrame
    //     0xc52a44: mov             SP, fp
    //     0xc52a48: ldp             fp, lr, [SP], #0x10
    // 0xc52a4c: ret
    //     0xc52a4c: ret             
    // 0xc52a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52a50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52a54: b               #0xc529c8
  }
  _ _shouldTrack(/* No info */) {
    // ** addr: 0xc52a58, size: 0x6c
    // 0xc52a58: EnterFrame
    //     0xc52a58: stp             fp, lr, [SP, #-0x10]!
    //     0xc52a5c: mov             fp, SP
    // 0xc52a60: AllocStack(0x8)
    //     0xc52a60: sub             SP, SP, #8
    // 0xc52a64: SetupParameters(WindowsBluetoothConnectionHintMonitor this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc52a64: mov             x0, x1
    //     0xc52a68: mov             x1, x2
    //     0xc52a6c: stur            x2, [fp, #-8]
    // 0xc52a70: CheckStackOverflow
    //     0xc52a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52a74: cmp             SP, x16
    //     0xc52a78: b.ls            #0xc52abc
    // 0xc52a7c: r0 = LoadStaticField(0x7f4)
    //     0xc52a7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52a80: ldr             x0, [x0, #0xfe8]
    // 0xc52a84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52a88: cmp             w0, w16
    // 0xc52a8c: b.ne            #0xc52a98
    // 0xc52a90: r2 = rsbt
    //     0xc52a90: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc52a94: r0 = InitLateFinalStaticField()
    //     0xc52a94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52a98: LoadField: r1 = r0->field_7
    //     0xc52a98: ldur            w1, [x0, #7]
    // 0xc52a9c: DecompressPointer r1
    //     0xc52a9c: add             x1, x1, HEAP, lsl #32
    // 0xc52aa0: LoadField: r2 = r1->field_bb
    //     0xc52aa0: ldur            w2, [x1, #0xbb]
    // 0xc52aa4: DecompressPointer r2
    //     0xc52aa4: add             x2, x2, HEAP, lsl #32
    // 0xc52aa8: ldur            x1, [fp, #-8]
    // 0xc52aac: r0 = shouldTrackWindowsBleConnectionHint()
    //     0xc52aac: bl              #0xc52ac4  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] ::shouldTrackWindowsBleConnectionHint
    // 0xc52ab0: LeaveFrame
    //     0xc52ab0: mov             SP, fp
    //     0xc52ab4: ldp             fp, lr, [SP], #0x10
    // 0xc52ab8: ret
    //     0xc52ab8: ret             
    // 0xc52abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52abc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52ac0: b               #0xc52a7c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc52b9c, size: 0xc8
    // 0xc52b9c: EnterFrame
    //     0xc52b9c: stp             fp, lr, [SP, #-0x10]!
    //     0xc52ba0: mov             fp, SP
    // 0xc52ba4: AllocStack(0x8)
    //     0xc52ba4: sub             SP, SP, #8
    // 0xc52ba8: SetupParameters([dynamic _ /* r0 */])
    //     0xc52ba8: ldr             x0, [fp, #0x10]
    //     0xc52bac: ldur            w3, [x0, #0x17]
    //     0xc52bb0: add             x3, x3, HEAP, lsl #32
    //     0xc52bb4: stur            x3, [fp, #-8]
    // 0xc52bb8: CheckStackOverflow
    //     0xc52bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52bbc: cmp             SP, x16
    //     0xc52bc0: b.ls            #0xc52c5c
    // 0xc52bc4: LoadField: r1 = r3->field_f
    //     0xc52bc4: ldur            w1, [x3, #0xf]
    // 0xc52bc8: DecompressPointer r1
    //     0xc52bc8: add             x1, x1, HEAP, lsl #32
    // 0xc52bcc: LoadField: r0 = r3->field_13
    //     0xc52bcc: ldur            w0, [x3, #0x13]
    // 0xc52bd0: DecompressPointer r0
    //     0xc52bd0: add             x0, x0, HEAP, lsl #32
    // 0xc52bd4: r2 = LoadInt32Instr(r0)
    //     0xc52bd4: sbfx            x2, x0, #1, #0x1f
    //     0xc52bd8: tbz             w0, #0, #0xc52be0
    //     0xc52bdc: ldur            x2, [x0, #7]
    // 0xc52be0: r0 = _isCurrentAttempt()
    //     0xc52be0: bl              #0xc52c64  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_isCurrentAttempt
    // 0xc52be4: tbz             w0, #4, #0xc52bf8
    // 0xc52be8: r0 = Null
    //     0xc52be8: mov             x0, NULL
    // 0xc52bec: LeaveFrame
    //     0xc52bec: mov             SP, fp
    //     0xc52bf0: ldp             fp, lr, [SP], #0x10
    // 0xc52bf4: ret
    //     0xc52bf4: ret             
    // 0xc52bf8: r0 = LoadStaticField(0x7f4)
    //     0xc52bf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc52bfc: ldr             x0, [x0, #0xfe8]
    // 0xc52c00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc52c04: cmp             w0, w16
    // 0xc52c08: b.ne            #0xc52c14
    // 0xc52c0c: r2 = rsbt
    //     0xc52c0c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc52c10: r0 = InitLateFinalStaticField()
    //     0xc52c10: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc52c14: LoadField: r1 = r0->field_7
    //     0xc52c14: ldur            w1, [x0, #7]
    // 0xc52c18: DecompressPointer r1
    //     0xc52c18: add             x1, x1, HEAP, lsl #32
    // 0xc52c1c: LoadField: r0 = r1->field_9f
    //     0xc52c1c: ldur            w0, [x1, #0x9f]
    // 0xc52c20: DecompressPointer r0
    //     0xc52c20: add             x0, x0, HEAP, lsl #32
    // 0xc52c24: mov             x1, x0
    // 0xc52c28: r0 = value()
    //     0xc52c28: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc52c2c: r16 = Instance_DeviceConnectionState
    //     0xc52c2c: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc52c30: ldr             x16, [x16, #0x748]
    // 0xc52c34: cmp             w0, w16
    // 0xc52c38: b.eq            #0xc52c4c
    // 0xc52c3c: ldur            x0, [fp, #-8]
    // 0xc52c40: LoadField: r1 = r0->field_f
    //     0xc52c40: ldur            w1, [x0, #0xf]
    // 0xc52c44: DecompressPointer r1
    //     0xc52c44: add             x1, x1, HEAP, lsl #32
    // 0xc52c48: r0 = _showFailureHintIfPending()
    //     0xc52c48: bl              #0xc5294c  ; [package:roselink/lib/windows_bluetooth_connection_hint.dart] WindowsBluetoothConnectionHintMonitor::_showFailureHintIfPending
    // 0xc52c4c: r0 = Null
    //     0xc52c4c: mov             x0, NULL
    // 0xc52c50: LeaveFrame
    //     0xc52c50: mov             SP, fp
    //     0xc52c54: ldp             fp, lr, [SP], #0x10
    // 0xc52c58: ret
    //     0xc52c58: ret             
    // 0xc52c5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52c5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52c60: b               #0xc52bc4
  }
  _ _isCurrentAttempt(/* No info */) {
    // ** addr: 0xc52c64, size: 0x28
    // 0xc52c64: LoadField: r3 = r1->field_13
    //     0xc52c64: ldur            w3, [x1, #0x13]
    // 0xc52c68: DecompressPointer r3
    //     0xc52c68: add             x3, x3, HEAP, lsl #32
    // 0xc52c6c: tbnz            w3, #4, #0xc52c84
    // 0xc52c70: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xc52c70: ldur            x3, [x1, #0x17]
    // 0xc52c74: cmp             x3, x2
    // 0xc52c78: b.ne            #0xc52c84
    // 0xc52c7c: r0 = true
    //     0xc52c7c: add             x0, NULL, #0x20  ; true
    // 0xc52c80: b               #0xc52c88
    // 0xc52c84: r0 = false
    //     0xc52c84: add             x0, NULL, #0x30  ; false
    // 0xc52c88: ret
    //     0xc52c88: ret             
  }
  _ _clearAttempt(/* No info */) {
    // ** addr: 0xc52c8c, size: 0x94
    // 0xc52c8c: EnterFrame
    //     0xc52c8c: stp             fp, lr, [SP, #-0x10]!
    //     0xc52c90: mov             fp, SP
    // 0xc52c94: AllocStack(0x8)
    //     0xc52c94: sub             SP, SP, #8
    // 0xc52c98: r0 = false
    //     0xc52c98: add             x0, NULL, #0x30  ; false
    // 0xc52c9c: mov             x2, x1
    // 0xc52ca0: stur            x1, [fp, #-8]
    // 0xc52ca4: CheckStackOverflow
    //     0xc52ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc52ca8: cmp             SP, x16
    //     0xc52cac: b.ls            #0xc52d18
    // 0xc52cb0: StoreField: r2->field_13 = r0
    //     0xc52cb0: stur            w0, [x2, #0x13]
    // 0xc52cb4: LoadField: r1 = r2->field_b
    //     0xc52cb4: ldur            w1, [x2, #0xb]
    // 0xc52cb8: DecompressPointer r1
    //     0xc52cb8: add             x1, x1, HEAP, lsl #32
    // 0xc52cbc: cmp             w1, NULL
    // 0xc52cc0: b.ne            #0xc52ccc
    // 0xc52cc4: mov             x0, x2
    // 0xc52cc8: b               #0xc52cd4
    // 0xc52ccc: r0 = cancel()
    //     0xc52ccc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xc52cd0: ldur            x0, [fp, #-8]
    // 0xc52cd4: StoreField: r0->field_b = rNULL
    //     0xc52cd4: stur            NULL, [x0, #0xb]
    // 0xc52cd8: LoadField: r1 = r0->field_f
    //     0xc52cd8: ldur            w1, [x0, #0xf]
    // 0xc52cdc: DecompressPointer r1
    //     0xc52cdc: add             x1, x1, HEAP, lsl #32
    // 0xc52ce0: cmp             w1, NULL
    // 0xc52ce4: b.ne            #0xc52cf0
    // 0xc52ce8: mov             x1, x0
    // 0xc52cec: b               #0xc52cf8
    // 0xc52cf0: r0 = cancel()
    //     0xc52cf0: bl              #0xf26f14  ; [package:get/get_rx/src/rx_stream/rx_stream.dart] LightSubscription::cancel
    // 0xc52cf4: ldur            x1, [fp, #-8]
    // 0xc52cf8: StoreField: r1->field_f = rNULL
    //     0xc52cf8: stur            NULL, [x1, #0xf]
    // 0xc52cfc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc52cfc: ldur            x2, [x1, #0x17]
    // 0xc52d00: add             x3, x2, #1
    // 0xc52d04: ArrayStore: r1[0] = r3  ; List_8
    //     0xc52d04: stur            x3, [x1, #0x17]
    // 0xc52d08: r0 = Null
    //     0xc52d08: mov             x0, NULL
    // 0xc52d0c: LeaveFrame
    //     0xc52d0c: mov             SP, fp
    //     0xc52d10: ldp             fp, lr, [SP], #0x10
    // 0xc52d14: ret
    //     0xc52d14: ret             
    // 0xc52d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc52d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc52d1c: b               #0xc52cb0
  }
}
