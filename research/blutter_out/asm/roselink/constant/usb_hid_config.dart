// lib: , url: package:roselink/constant/usb_hid_config.dart

// class id: 1050021, size: 0x8
class :: {

  static late final List<UsbHidSupportedDevice> kUsbHidSupportedDevices; // offset: 0x1518

  List<int> kUsbHidAllowedUsagePages() {
    // ** addr: 0xccce2c, size: 0x9c
    // 0xccce2c: EnterFrame
    //     0xccce2c: stp             fp, lr, [SP, #-0x10]!
    //     0xccce30: mov             fp, SP
    // 0xccce34: AllocStack(0x20)
    //     0xccce34: sub             SP, SP, #0x20
    // 0xccce38: CheckStackOverflow
    //     0xccce38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccce3c: cmp             SP, x16
    //     0xccce40: b.ls            #0xcccec0
    // 0xccce44: r0 = LoadStaticField(0x1518)
    //     0xccce44: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccce48: ldr             x0, [x0, #0x2a30]
    // 0xccce4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccce50: cmp             w0, w16
    // 0xccce54: b.ne            #0xccce64
    // 0xccce58: r2 = kUsbHidSupportedDevices
    //     0xccce58: add             x2, PP, #0x49, lsl #12  ; [pp+0x49260] Field <::.kUsbHidSupportedDevices>: static late final (offset: 0x1518)
    //     0xccce5c: ldr             x2, [x2, #0x260]
    // 0xccce60: r0 = InitLateFinalStaticField()
    //     0xccce60: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccce64: r1 = Function '<anonymous closure>': static.
    //     0xccce64: add             x1, PP, #0x49, lsl #12  ; [pp+0x49268] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0xccce68: ldr             x1, [x1, #0x268]
    // 0xccce6c: r2 = Null
    //     0xccce6c: mov             x2, NULL
    // 0xccce70: stur            x0, [fp, #-8]
    // 0xccce74: r0 = AllocateClosure()
    //     0xccce74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccce78: r16 = <int?>
    //     0xccce78: ldr             x16, [PP, #0x20d8]  ; [pp+0x20d8] TypeArguments: <int?>
    // 0xccce7c: ldur            lr, [fp, #-8]
    // 0xccce80: stp             lr, x16, [SP, #8]
    // 0xccce84: str             x0, [SP]
    // 0xccce88: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccce88: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccce8c: r0 = map()
    //     0xccce8c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xccce90: r16 = <int>
    //     0xccce90: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xccce94: stp             x0, x16, [SP]
    // 0xccce98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xccce98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xccce9c: r0 = whereType()
    //     0xccce9c: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xcccea0: mov             x1, x0
    // 0xcccea4: r0 = toSet()
    //     0xcccea4: bl              #0x9e8bd8  ; [dart:core] _GrowableList::toSet
    // 0xcccea8: mov             x1, x0
    // 0xccceac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccceac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccceb0: r0 = toList()
    //     0xccceb0: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xccceb4: LeaveFrame
    //     0xccceb4: mov             SP, fp
    //     0xccceb8: ldp             fp, lr, [SP], #0x10
    // 0xcccebc: ret
    //     0xcccebc: ret             
    // 0xcccec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccec0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccec4: b               #0xccce44
  }
  static List<UsbHidSupportedDevice> kUsbHidSupportedDevices() {
    // ** addr: 0xcccee8, size: 0x64
    // 0xcccee8: EnterFrame
    //     0xcccee8: stp             fp, lr, [SP, #-0x10]!
    //     0xccceec: mov             fp, SP
    // 0xcccef0: AllocStack(0x10)
    //     0xcccef0: sub             SP, SP, #0x10
    // 0xcccef4: CheckStackOverflow
    //     0xcccef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccef8: cmp             SP, x16
    //     0xcccefc: b.ls            #0xcccf44
    // 0xcccf00: r0 = _buildUsbHidSupportedDevices()
    //     0xcccf00: bl              #0xcccf4c  ; [package:roselink/constant/usb_hid_config.dart] ::_buildUsbHidSupportedDevices
    // 0xcccf04: r16 = false
    //     0xcccf04: add             x16, NULL, #0x30  ; false
    // 0xcccf08: str             x16, [SP]
    // 0xcccf0c: mov             x2, x0
    // 0xcccf10: r1 = <UsbHidSupportedDevice>
    //     0xcccf10: add             x1, PP, #0x49, lsl #12  ; [pp+0x49270] TypeArguments: <UsbHidSupportedDevice>
    //     0xcccf14: ldr             x1, [x1, #0x270]
    // 0xcccf18: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xcccf18: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xcccf1c: ldr             x4, [x4, #0xdc8]
    // 0xcccf20: r0 = List.from()
    //     0xcccf20: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0xcccf24: r16 = <UsbHidSupportedDevice>
    //     0xcccf24: add             x16, PP, #0x49, lsl #12  ; [pp+0x49270] TypeArguments: <UsbHidSupportedDevice>
    //     0xcccf28: ldr             x16, [x16, #0x270]
    // 0xcccf2c: stp             x0, x16, [SP]
    // 0xcccf30: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcccf30: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcccf34: r0 = makeFixedListUnmodifiable()
    //     0xcccf34: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xcccf38: LeaveFrame
    //     0xcccf38: mov             SP, fp
    //     0xcccf3c: ldp             fp, lr, [SP], #0x10
    // 0xcccf40: ret
    //     0xcccf40: ret             
    // 0xcccf44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcccf44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcccf48: b               #0xcccf00
  }
  static List<UsbHidSupportedDevice> _buildUsbHidSupportedDevices() {
    // ** addr: 0xcccf4c, size: 0x38c
    // 0xcccf4c: EnterFrame
    //     0xcccf4c: stp             fp, lr, [SP, #-0x10]!
    //     0xcccf50: mov             fp, SP
    // 0xcccf54: AllocStack(0x50)
    //     0xcccf54: sub             SP, SP, #0x50
    // 0xcccf58: CheckStackOverflow
    //     0xcccf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccf5c: cmp             SP, x16
    //     0xcccf60: b.ls            #0xccd2c0
    // 0xcccf64: r1 = <UsbHidSupportedDevice>
    //     0xcccf64: add             x1, PP, #0x49, lsl #12  ; [pp+0x49270] TypeArguments: <UsbHidSupportedDevice>
    //     0xcccf68: ldr             x1, [x1, #0x270]
    // 0xcccf6c: r2 = 0
    //     0xcccf6c: movz            x2, #0
    // 0xcccf70: r0 = _GrowableList()
    //     0xcccf70: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcccf74: r1 = <String>
    //     0xcccf74: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcccf78: stur            x0, [fp, #-8]
    // 0xcccf7c: r0 = _Set()
    //     0xcccf7c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcccf80: mov             x1, x0
    // 0xcccf84: r0 = _Uint32List
    //     0xcccf84: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcccf88: stur            x1, [fp, #-0x20]
    // 0xcccf8c: StoreField: r1->field_1b = r0
    //     0xcccf8c: stur            w0, [x1, #0x1b]
    // 0xcccf90: StoreField: r1->field_b = rZR
    //     0xcccf90: stur            wzr, [x1, #0xb]
    // 0xcccf94: r0 = const []
    //     0xcccf94: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcccf98: StoreField: r1->field_f = r0
    //     0xcccf98: stur            w0, [x1, #0xf]
    // 0xcccf9c: StoreField: r1->field_13 = rZR
    //     0xcccf9c: stur            wzr, [x1, #0x13]
    // 0xcccfa0: ArrayStore: r1[0] = rZR  ; List_4
    //     0xcccfa0: stur            wzr, [x1, #0x17]
    // 0xcccfa4: ldur            x0, [fp, #-8]
    // 0xcccfa8: r3 = 0
    //     0xcccfa8: movz            x3, #0
    // 0xcccfac: r2 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0xcccfac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0xcccfb0: ldr             x2, [x2, #0xe08]
    // 0xcccfb4: CheckStackOverflow
    //     0xcccfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcccfb8: cmp             SP, x16
    //     0xcccfbc: b.ls            #0xccd2c8
    // 0xcccfc0: cmp             x3, #0x3a
    // 0xcccfc4: b.ge            #0xccd2ac
    // 0xcccfc8: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0xcccfc8: add             x16, x2, x3, lsl #2
    //     0xcccfcc: ldur            w4, [x16, #0xf]
    // 0xcccfd0: DecompressPointer r4
    //     0xcccfd0: add             x4, x4, HEAP, lsl #32
    // 0xcccfd4: stur            x4, [fp, #-0x18]
    // 0xcccfd8: add             x5, x3, #1
    // 0xcccfdc: stur            x5, [fp, #-0x10]
    // 0xcccfe0: r16 = Instance_RDeviceType
    //     0xcccfe0: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xcccfe4: ldr             x16, [x16, #0x458]
    // 0xcccfe8: cmp             w4, w16
    // 0xcccfec: b.ne            #0xcccff8
    // 0xcccff0: mov             x2, x0
    // 0xcccff4: b               #0xccd29c
    // 0xcccff8: r1 = 1
    //     0xcccff8: movz            x1, #0x1
    // 0xcccffc: r0 = AllocateContext()
    //     0xcccffc: bl              #0x1034920  ; AllocateContextStub
    // 0xccd000: ldur            x2, [fp, #-0x18]
    // 0xccd004: stur            x0, [fp, #-0x28]
    // 0xccd008: StoreField: r0->field_f = r2
    //     0xccd008: stur            w2, [x0, #0xf]
    // 0xccd00c: r0 = LoadStaticField(0x1514)
    //     0xccd00c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd010: ldr             x0, [x0, #0x2a28]
    // 0xccd014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd018: cmp             w0, w16
    // 0xccd01c: b.ne            #0xccd02c
    // 0xccd020: r2 = _deviceConfigCache
    //     0xccd020: add             x2, PP, #8, lsl #12  ; [pp+0x8440] Field <::._deviceConfigCache@1617067674>: static late final (offset: 0x1514)
    //     0xccd024: ldr             x2, [x2, #0x440]
    // 0xccd028: r0 = InitLateFinalStaticField()
    //     0xccd028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccd02c: ldur            x2, [fp, #-0x28]
    // 0xccd030: r1 = Function '<anonymous closure>': static.
    //     0xccd030: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0xccd034: ldr             x1, [x1, #0x448]
    // 0xccd038: stur            x0, [fp, #-0x28]
    // 0xccd03c: r0 = AllocateClosure()
    //     0xccd03c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccd040: ldur            x1, [fp, #-0x28]
    // 0xccd044: ldur            x2, [fp, #-0x18]
    // 0xccd048: mov             x3, x0
    // 0xccd04c: r0 = putIfAbsent()
    //     0xccd04c: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xccd050: r1 = LoadClassIdInstr(r0)
    //     0xccd050: ldur            x1, [x0, #-1]
    //     0xccd054: ubfx            x1, x1, #0xc, #0x14
    // 0xccd058: mov             x16, x0
    // 0xccd05c: mov             x0, x1
    // 0xccd060: mov             x1, x16
    // 0xccd064: r0 = GDT[cid_x0 + 0x13b86]()
    //     0xccd064: movz            x17, #0x3b86
    //     0xccd068: movk            x17, #0x1, lsl #16
    //     0xccd06c: add             lr, x0, x17
    //     0xccd070: ldr             lr, [x21, lr, lsl #3]
    //     0xccd074: blr             lr
    // 0xccd078: tbnz            w0, #4, #0xccd084
    // 0xccd07c: ldur            x2, [fp, #-8]
    // 0xccd080: b               #0xccd29c
    // 0xccd084: ldur            x2, [fp, #-0x18]
    // 0xccd088: r1 = 1
    //     0xccd088: movz            x1, #0x1
    // 0xccd08c: r0 = AllocateContext()
    //     0xccd08c: bl              #0x1034920  ; AllocateContextStub
    // 0xccd090: mov             x1, x0
    // 0xccd094: ldur            x0, [fp, #-0x18]
    // 0xccd098: StoreField: r1->field_f = r0
    //     0xccd098: stur            w0, [x1, #0xf]
    // 0xccd09c: mov             x2, x1
    // 0xccd0a0: r1 = Function '<anonymous closure>': static.
    //     0xccd0a0: add             x1, PP, #8, lsl #12  ; [pp+0x8448] AnonymousClosure: static (0x718e2c), in [package:roselink/rose_bluetooth/device_type_config/device_config_info.dart] ::DeviceConfigInfo.deviceConfig (0x718da0)
    //     0xccd0a4: ldr             x1, [x1, #0x448]
    // 0xccd0a8: r0 = AllocateClosure()
    //     0xccd0a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccd0ac: ldur            x1, [fp, #-0x28]
    // 0xccd0b0: ldur            x2, [fp, #-0x18]
    // 0xccd0b4: mov             x3, x0
    // 0xccd0b8: r0 = putIfAbsent()
    //     0xccd0b8: bl              #0xe1ec20  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0xccd0bc: r1 = LoadClassIdInstr(r0)
    //     0xccd0bc: ldur            x1, [x0, #-1]
    //     0xccd0c0: ubfx            x1, x1, #0xc, #0x14
    // 0xccd0c4: mov             x16, x0
    // 0xccd0c8: mov             x0, x1
    // 0xccd0cc: mov             x1, x16
    // 0xccd0d0: r0 = GDT[cid_x0 + 0xf5ae]()
    //     0xccd0d0: movz            x17, #0xf5ae
    //     0xccd0d4: add             lr, x0, x17
    //     0xccd0d8: ldr             lr, [x21, lr, lsl #3]
    //     0xccd0dc: blr             lr
    // 0xccd0e0: mov             x3, x0
    // 0xccd0e4: stur            x3, [fp, #-0x40]
    // 0xccd0e8: LoadField: r0 = r3->field_b
    //     0xccd0e8: ldur            w0, [x3, #0xb]
    // 0xccd0ec: r4 = LoadInt32Instr(r0)
    //     0xccd0ec: sbfx            x4, x0, #1, #0x1f
    // 0xccd0f0: stur            x4, [fp, #-0x38]
    // 0xccd0f4: ldur            x5, [fp, #-8]
    // 0xccd0f8: r0 = 0
    //     0xccd0f8: movz            x0, #0
    // 0xccd0fc: CheckStackOverflow
    //     0xccd0fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd100: cmp             SP, x16
    //     0xccd104: b.ls            #0xccd2d0
    // 0xccd108: cmp             x0, x4
    // 0xccd10c: b.ge            #0xccd298
    // 0xccd110: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0xccd110: add             x16, x3, x0, lsl #2
    //     0xccd114: ldur            w6, [x16, #0xf]
    // 0xccd118: DecompressPointer r6
    //     0xccd118: add             x6, x6, HEAP, lsl #32
    // 0xccd11c: stur            x6, [fp, #-0x28]
    // 0xccd120: add             x7, x0, #1
    // 0xccd124: stur            x7, [fp, #-0x30]
    // 0xccd128: LoadField: r2 = r6->field_7
    //     0xccd128: ldur            x2, [x6, #7]
    // 0xccd12c: r0 = BoxInt64Instr(r2)
    //     0xccd12c: sbfiz           x0, x2, #1, #0x1f
    //     0xccd130: cmp             x2, x0, asr #1
    //     0xccd134: b.eq            #0xccd140
    //     0xccd138: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccd13c: stur            x2, [x0, #7]
    // 0xccd140: r1 = Null
    //     0xccd140: mov             x1, NULL
    // 0xccd144: r2 = 10
    //     0xccd144: movz            x2, #0xa
    // 0xccd148: stur            x0, [fp, #-0x18]
    // 0xccd14c: r0 = AllocateArray()
    //     0xccd14c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xccd150: mov             x2, x0
    // 0xccd154: ldur            x0, [fp, #-0x18]
    // 0xccd158: StoreField: r2->field_f = r0
    //     0xccd158: stur            w0, [x2, #0xf]
    // 0xccd15c: r16 = ":"
    //     0xccd15c: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xccd160: StoreField: r2->field_13 = r16
    //     0xccd160: stur            w16, [x2, #0x13]
    // 0xccd164: ldur            x3, [fp, #-0x28]
    // 0xccd168: LoadField: r4 = r3->field_f
    //     0xccd168: ldur            x4, [x3, #0xf]
    // 0xccd16c: r0 = BoxInt64Instr(r4)
    //     0xccd16c: sbfiz           x0, x4, #1, #0x1f
    //     0xccd170: cmp             x4, x0, asr #1
    //     0xccd174: b.eq            #0xccd180
    //     0xccd178: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xccd17c: stur            x4, [x0, #7]
    // 0xccd180: ArrayStore: r2[0] = r0  ; List_4
    //     0xccd180: stur            w0, [x2, #0x17]
    // 0xccd184: r16 = ":"
    //     0xccd184: ldr             x16, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xccd188: StoreField: r2->field_1b = r16
    //     0xccd188: stur            w16, [x2, #0x1b]
    // 0xccd18c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xccd18c: ldur            w0, [x3, #0x17]
    // 0xccd190: DecompressPointer r0
    //     0xccd190: add             x0, x0, HEAP, lsl #32
    // 0xccd194: stur            x0, [fp, #-0x18]
    // 0xccd198: cmp             w0, NULL
    // 0xccd19c: b.ne            #0xccd1a8
    // 0xccd1a0: r1 = -1
    //     0xccd1a0: movn            x1, #0
    // 0xccd1a4: b               #0xccd1ac
    // 0xccd1a8: r1 = LoadInt32Instr(r0)
    //     0xccd1a8: sbfx            x1, x0, #1, #0x1f
    // 0xccd1ac: lsl             x3, x1, #1
    // 0xccd1b0: StoreField: r2->field_1f = r3
    //     0xccd1b0: stur            w3, [x2, #0x1f]
    // 0xccd1b4: str             x2, [SP]
    // 0xccd1b8: r0 = _interpolate()
    //     0xccd1b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xccd1bc: ldur            x1, [fp, #-0x20]
    // 0xccd1c0: mov             x2, x0
    // 0xccd1c4: stur            x0, [fp, #-0x28]
    // 0xccd1c8: r0 = _hashCode()
    //     0xccd1c8: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0xccd1cc: ldur            x1, [fp, #-0x20]
    // 0xccd1d0: ldur            x2, [fp, #-0x28]
    // 0xccd1d4: mov             x3, x0
    // 0xccd1d8: r0 = _add()
    //     0xccd1d8: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0xccd1dc: tbz             w0, #4, #0xccd1e8
    // 0xccd1e0: ldur            x2, [fp, #-8]
    // 0xccd1e4: b               #0xccd284
    // 0xccd1e8: ldur            x1, [fp, #-8]
    // 0xccd1ec: ldur            x0, [fp, #-0x18]
    // 0xccd1f0: r0 = UsbHidSupportedDevice()
    //     0xccd1f0: bl              #0xccd2d8  ; AllocateUsbHidSupportedDeviceStub -> UsbHidSupportedDevice (size=0x14)
    // 0xccd1f4: mov             x2, x0
    // 0xccd1f8: r0 = 14591
    //     0xccd1f8: movz            x0, #0x38ff
    // 0xccd1fc: stur            x2, [fp, #-0x28]
    // 0xccd200: StoreField: r2->field_7 = r0
    //     0xccd200: stur            x0, [x2, #7]
    // 0xccd204: ldur            x1, [fp, #-0x18]
    // 0xccd208: StoreField: r2->field_f = r1
    //     0xccd208: stur            w1, [x2, #0xf]
    // 0xccd20c: ldur            x3, [fp, #-8]
    // 0xccd210: LoadField: r1 = r3->field_b
    //     0xccd210: ldur            w1, [x3, #0xb]
    // 0xccd214: LoadField: r4 = r3->field_f
    //     0xccd214: ldur            w4, [x3, #0xf]
    // 0xccd218: DecompressPointer r4
    //     0xccd218: add             x4, x4, HEAP, lsl #32
    // 0xccd21c: LoadField: r5 = r4->field_b
    //     0xccd21c: ldur            w5, [x4, #0xb]
    // 0xccd220: r4 = LoadInt32Instr(r1)
    //     0xccd220: sbfx            x4, x1, #1, #0x1f
    // 0xccd224: stur            x4, [fp, #-0x48]
    // 0xccd228: r1 = LoadInt32Instr(r5)
    //     0xccd228: sbfx            x1, x5, #1, #0x1f
    // 0xccd22c: cmp             x4, x1
    // 0xccd230: b.ne            #0xccd23c
    // 0xccd234: mov             x1, x3
    // 0xccd238: r0 = _growToNextCapacity()
    //     0xccd238: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xccd23c: ldur            x2, [fp, #-8]
    // 0xccd240: ldur            x3, [fp, #-0x48]
    // 0xccd244: add             x4, x3, #1
    // 0xccd248: lsl             x5, x4, #1
    // 0xccd24c: StoreField: r2->field_b = r5
    //     0xccd24c: stur            w5, [x2, #0xb]
    // 0xccd250: LoadField: r1 = r2->field_f
    //     0xccd250: ldur            w1, [x2, #0xf]
    // 0xccd254: DecompressPointer r1
    //     0xccd254: add             x1, x1, HEAP, lsl #32
    // 0xccd258: ldur            x0, [fp, #-0x28]
    // 0xccd25c: ArrayStore: r1[r3] = r0  ; List_4
    //     0xccd25c: add             x25, x1, x3, lsl #2
    //     0xccd260: add             x25, x25, #0xf
    //     0xccd264: str             w0, [x25]
    //     0xccd268: tbz             w0, #0, #0xccd284
    //     0xccd26c: ldurb           w16, [x1, #-1]
    //     0xccd270: ldurb           w17, [x0, #-1]
    //     0xccd274: and             x16, x17, x16, lsr #2
    //     0xccd278: tst             x16, HEAP, lsr #32
    //     0xccd27c: b.eq            #0xccd284
    //     0xccd280: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xccd284: ldur            x0, [fp, #-0x30]
    // 0xccd288: mov             x5, x2
    // 0xccd28c: ldur            x3, [fp, #-0x40]
    // 0xccd290: ldur            x4, [fp, #-0x38]
    // 0xccd294: b               #0xccd0fc
    // 0xccd298: mov             x2, x5
    // 0xccd29c: ldur            x3, [fp, #-0x10]
    // 0xccd2a0: mov             x0, x2
    // 0xccd2a4: ldur            x1, [fp, #-0x20]
    // 0xccd2a8: b               #0xcccfac
    // 0xccd2ac: mov             x2, x0
    // 0xccd2b0: mov             x0, x2
    // 0xccd2b4: LeaveFrame
    //     0xccd2b4: mov             SP, fp
    //     0xccd2b8: ldp             fp, lr, [SP], #0x10
    // 0xccd2bc: ret
    //     0xccd2bc: ret             
    // 0xccd2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd2c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd2c4: b               #0xcccf64
    // 0xccd2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd2cc: b               #0xcccfc0
    // 0xccd2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd2d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd2d4: b               #0xccd108
  }
  List<int> kUsbHidAllowedVendorIds() {
    // ** addr: 0xccd424, size: 0x8c
    // 0xccd424: EnterFrame
    //     0xccd424: stp             fp, lr, [SP, #-0x10]!
    //     0xccd428: mov             fp, SP
    // 0xccd42c: AllocStack(0x20)
    //     0xccd42c: sub             SP, SP, #0x20
    // 0xccd430: CheckStackOverflow
    //     0xccd430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccd434: cmp             SP, x16
    //     0xccd438: b.ls            #0xccd4a8
    // 0xccd43c: r0 = LoadStaticField(0x1518)
    //     0xccd43c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xccd440: ldr             x0, [x0, #0x2a30]
    // 0xccd444: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xccd448: cmp             w0, w16
    // 0xccd44c: b.ne            #0xccd45c
    // 0xccd450: r2 = kUsbHidSupportedDevices
    //     0xccd450: add             x2, PP, #0x49, lsl #12  ; [pp+0x49260] Field <::.kUsbHidSupportedDevices>: static late final (offset: 0x1518)
    //     0xccd454: ldr             x2, [x2, #0x260]
    // 0xccd458: r0 = InitLateFinalStaticField()
    //     0xccd458: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xccd45c: r1 = Function '<anonymous closure>': static.
    //     0xccd45c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49278] AnonymousClosure: static (0xccd4b0), in [package:roselink/constant/usb_hid_config.dart] ::kUsbHidAllowedVendorIds (0xccd424)
    //     0xccd460: ldr             x1, [x1, #0x278]
    // 0xccd464: r2 = Null
    //     0xccd464: mov             x2, NULL
    // 0xccd468: stur            x0, [fp, #-8]
    // 0xccd46c: r0 = AllocateClosure()
    //     0xccd46c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xccd470: r16 = <int>
    //     0xccd470: ldr             x16, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xccd474: ldur            lr, [fp, #-8]
    // 0xccd478: stp             lr, x16, [SP, #8]
    // 0xccd47c: str             x0, [SP]
    // 0xccd480: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xccd480: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xccd484: r0 = map()
    //     0xccd484: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xccd488: mov             x1, x0
    // 0xccd48c: r0 = toSet()
    //     0xccd48c: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0xccd490: mov             x1, x0
    // 0xccd494: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccd494: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccd498: r0 = toList()
    //     0xccd498: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xccd49c: LeaveFrame
    //     0xccd49c: mov             SP, fp
    //     0xccd4a0: ldp             fp, lr, [SP], #0x10
    // 0xccd4a4: ret
    //     0xccd4a4: ret             
    // 0xccd4a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccd4a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccd4ac: b               #0xccd43c
  }
  [closure] static int <anonymous closure>(dynamic, UsbHidSupportedDevice) {
    // ** addr: 0xccd4b0, size: 0x8
    // 0xccd4b0: r0 = 29182
    //     0xccd4b0: movz            x0, #0x71fe
    // 0xccd4b4: ret
    //     0xccd4b4: ret             
  }
}

// class id: 885, size: 0x14, field offset: 0x8
//   const constructor, 
class UsbHidSupportedDevice extends Object {
}
