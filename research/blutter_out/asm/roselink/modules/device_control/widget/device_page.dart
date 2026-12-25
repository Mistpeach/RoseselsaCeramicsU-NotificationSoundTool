// lib: , url: package:roselink/modules/device_control/widget/device_page.dart

// class id: 1050180, size: 0x8
class :: {

  static String _matchedA2dpAddress() {
    // ** addr: 0xb16d90, size: 0x2c0
    // 0xb16d90: EnterFrame
    //     0xb16d90: stp             fp, lr, [SP, #-0x10]!
    //     0xb16d94: mov             fp, SP
    // 0xb16d98: AllocStack(0x58)
    //     0xb16d98: sub             SP, SP, #0x58
    // 0xb16d9c: CheckStackOverflow
    //     0xb16d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16da0: cmp             SP, x16
    //     0xb16da4: b.ls            #0xb1703c
    // 0xb16da8: r0 = LoadStaticField(0x7f4)
    //     0xb16da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb16dac: ldr             x0, [x0, #0xfe8]
    // 0xb16db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16db4: cmp             w0, w16
    // 0xb16db8: b.ne            #0xb16dc4
    // 0xb16dbc: r2 = rsbt
    //     0xb16dbc: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb16dc0: r0 = InitLateFinalStaticField()
    //     0xb16dc0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb16dc4: stur            x0, [fp, #-8]
    // 0xb16dc8: LoadField: r1 = r0->field_7
    //     0xb16dc8: ldur            w1, [x0, #7]
    // 0xb16dcc: DecompressPointer r1
    //     0xb16dcc: add             x1, x1, HEAP, lsl #32
    // 0xb16dd0: LoadField: r2 = r1->field_ab
    //     0xb16dd0: ldur            w2, [x1, #0xab]
    // 0xb16dd4: DecompressPointer r2
    //     0xb16dd4: add             x2, x2, HEAP, lsl #32
    // 0xb16dd8: mov             x1, x2
    // 0xb16ddc: r0 = value()
    //     0xb16ddc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb16de0: r1 = <String>
    //     0xb16de0: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xb16de4: stur            x0, [fp, #-0x10]
    // 0xb16de8: r0 = _Set()
    //     0xb16de8: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xb16dec: mov             x2, x0
    // 0xb16df0: r0 = _Uint32List
    //     0xb16df0: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xb16df4: stur            x2, [fp, #-0x18]
    // 0xb16df8: StoreField: r2->field_1b = r0
    //     0xb16df8: stur            w0, [x2, #0x1b]
    // 0xb16dfc: StoreField: r2->field_b = rZR
    //     0xb16dfc: stur            wzr, [x2, #0xb]
    // 0xb16e00: r0 = const []
    //     0xb16e00: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xb16e04: StoreField: r2->field_f = r0
    //     0xb16e04: stur            w0, [x2, #0xf]
    // 0xb16e08: StoreField: r2->field_13 = rZR
    //     0xb16e08: stur            wzr, [x2, #0x13]
    // 0xb16e0c: ArrayStore: r2[0] = rZR  ; List_4
    //     0xb16e0c: stur            wzr, [x2, #0x17]
    // 0xb16e10: ldur            x0, [fp, #-0x10]
    // 0xb16e14: cmp             w0, NULL
    // 0xb16e18: b.ne            #0xb16e24
    // 0xb16e1c: r1 = Null
    //     0xb16e1c: mov             x1, NULL
    // 0xb16e20: b               #0xb16e2c
    // 0xb16e24: LoadField: r1 = r0->field_4f
    //     0xb16e24: ldur            w1, [x0, #0x4f]
    // 0xb16e28: DecompressPointer r1
    //     0xb16e28: add             x1, x1, HEAP, lsl #32
    // 0xb16e2c: r0 = _normalizeMac()
    //     0xb16e2c: bl              #0xb13fa8  ; [package:roselink/widgets/base_pages/device_page.dart] ::_normalizeMac
    // 0xb16e30: ldur            x1, [fp, #-0x18]
    // 0xb16e34: mov             x2, x0
    // 0xb16e38: r0 = add()
    //     0xb16e38: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb16e3c: ldur            x0, [fp, #-0x10]
    // 0xb16e40: cmp             w0, NULL
    // 0xb16e44: b.ne            #0xb16e50
    // 0xb16e48: r1 = Null
    //     0xb16e48: mov             x1, NULL
    // 0xb16e4c: b               #0xb16e58
    // 0xb16e50: LoadField: r1 = r0->field_5b
    //     0xb16e50: ldur            w1, [x0, #0x5b]
    // 0xb16e54: DecompressPointer r1
    //     0xb16e54: add             x1, x1, HEAP, lsl #32
    // 0xb16e58: ldur            x0, [fp, #-8]
    // 0xb16e5c: r0 = _normalizeMac()
    //     0xb16e5c: bl              #0xb13fa8  ; [package:roselink/widgets/base_pages/device_page.dart] ::_normalizeMac
    // 0xb16e60: ldur            x1, [fp, #-0x18]
    // 0xb16e64: mov             x2, x0
    // 0xb16e68: r0 = add()
    //     0xb16e68: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xb16e6c: r1 = Function '<anonymous closure>': static.
    //     0xb16e6c: add             x1, PP, #0x51, lsl #12  ; [pp+0x51730] AnonymousClosure: static (0xb14074), in [package:roselink/widgets/base_pages/device_page.dart] ::_matchedA2dpAddress (0xb13ce8)
    //     0xb16e70: ldr             x1, [x1, #0x730]
    // 0xb16e74: r2 = Null
    //     0xb16e74: mov             x2, NULL
    // 0xb16e78: r0 = AllocateClosure()
    //     0xb16e78: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb16e7c: ldur            x1, [fp, #-0x18]
    // 0xb16e80: mov             x2, x0
    // 0xb16e84: r0 = removeWhere()
    //     0xb16e84: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xb16e88: ldur            x0, [fp, #-8]
    // 0xb16e8c: LoadField: r1 = r0->field_7
    //     0xb16e8c: ldur            w1, [x0, #7]
    // 0xb16e90: DecompressPointer r1
    //     0xb16e90: add             x1, x1, HEAP, lsl #32
    // 0xb16e94: LoadField: r2 = r1->field_a7
    //     0xb16e94: ldur            w2, [x1, #0xa7]
    // 0xb16e98: DecompressPointer r2
    //     0xb16e98: add             x2, x2, HEAP, lsl #32
    // 0xb16e9c: LoadField: r1 = r2->field_27
    //     0xb16e9c: ldur            w1, [x2, #0x27]
    // 0xb16ea0: DecompressPointer r1
    //     0xb16ea0: add             x1, x1, HEAP, lsl #32
    // 0xb16ea4: r0 = value()
    //     0xb16ea4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xb16ea8: r1 = LoadClassIdInstr(r0)
    //     0xb16ea8: ldur            x1, [x0, #-1]
    //     0xb16eac: ubfx            x1, x1, #0xc, #0x14
    // 0xb16eb0: mov             x16, x0
    // 0xb16eb4: mov             x0, x1
    // 0xb16eb8: mov             x1, x16
    // 0xb16ebc: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xb16ebc: movz            x17, #0xc4e3
    //     0xb16ec0: add             lr, x0, x17
    //     0xb16ec4: ldr             lr, [x21, lr, lsl #3]
    //     0xb16ec8: blr             lr
    // 0xb16ecc: mov             x2, x0
    // 0xb16ed0: stur            x2, [fp, #-0x10]
    // 0xb16ed4: ldur            x3, [fp, #-0x18]
    // 0xb16ed8: CheckStackOverflow
    //     0xb16ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16edc: cmp             SP, x16
    //     0xb16ee0: b.ls            #0xb17044
    // 0xb16ee4: r0 = LoadClassIdInstr(r2)
    //     0xb16ee4: ldur            x0, [x2, #-1]
    //     0xb16ee8: ubfx            x0, x0, #0xc, #0x14
    // 0xb16eec: mov             x1, x2
    // 0xb16ef0: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xb16ef0: movz            x17, #0x3e55
    //     0xb16ef4: movk            x17, #0x1, lsl #16
    //     0xb16ef8: add             lr, x0, x17
    //     0xb16efc: ldr             lr, [x21, lr, lsl #3]
    //     0xb16f00: blr             lr
    // 0xb16f04: tbnz            w0, #4, #0xb17010
    // 0xb16f08: ldur            x2, [fp, #-0x10]
    // 0xb16f0c: r0 = LoadClassIdInstr(r2)
    //     0xb16f0c: ldur            x0, [x2, #-1]
    //     0xb16f10: ubfx            x0, x0, #0xc, #0x14
    // 0xb16f14: mov             x1, x2
    // 0xb16f18: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xb16f18: movz            x17, #0x3ecb
    //     0xb16f1c: movk            x17, #0x1, lsl #16
    //     0xb16f20: add             lr, x0, x17
    //     0xb16f24: ldr             lr, [x21, lr, lsl #3]
    //     0xb16f28: blr             lr
    // 0xb16f2c: mov             x1, x0
    // 0xb16f30: stur            x0, [fp, #-0x20]
    // 0xb16f34: r0 = trim()
    //     0xb16f34: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xb16f38: stur            x0, [fp, #-0x28]
    // 0xb16f3c: r16 = "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb16f3c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d58] "^[0-9A-Fa-f]{2}([:-][0-9A-Fa-f]{2}){5}"
    //     0xb16f40: ldr             x16, [x16, #0xd58]
    // 0xb16f44: stp             x16, NULL, [SP, #0x20]
    // 0xb16f48: r16 = false
    //     0xb16f48: add             x16, NULL, #0x30  ; false
    // 0xb16f4c: r30 = true
    //     0xb16f4c: add             lr, NULL, #0x20  ; true
    // 0xb16f50: stp             lr, x16, [SP, #0x10]
    // 0xb16f54: r16 = false
    //     0xb16f54: add             x16, NULL, #0x30  ; false
    // 0xb16f58: r30 = false
    //     0xb16f58: add             lr, NULL, #0x30  ; false
    // 0xb16f5c: stp             lr, x16, [SP]
    // 0xb16f60: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0xb16f60: ldr             x4, [PP, #0x1720]  ; [pp+0x1720] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0xb16f64: r0 = _RegExp()
    //     0xb16f64: bl              #0x66f364  ; [dart:core] _RegExp::_RegExp
    // 0xb16f68: mov             x1, x0
    // 0xb16f6c: ldur            x2, [fp, #-0x28]
    // 0xb16f70: r0 = firstMatch()
    //     0xb16f70: bl              #0x690a74  ; [dart:core] _RegExp::firstMatch
    // 0xb16f74: cmp             w0, NULL
    // 0xb16f78: b.eq            #0xb16fa4
    // 0xb16f7c: mov             x1, x0
    // 0xb16f80: r2 = 0
    //     0xb16f80: movz            x2, #0
    // 0xb16f84: r0 = group()
    //     0xb16f84: bl              #0xf35aa0  ; [dart:core] _RegExpMatch::group
    // 0xb16f88: cmp             w0, NULL
    // 0xb16f8c: b.eq            #0xb1704c
    // 0xb16f90: mov             x1, x0
    // 0xb16f94: r2 = "-"
    //     0xb16f94: ldr             x2, [PP, #0x3740]  ; [pp+0x3740] "-"
    // 0xb16f98: r3 = ":"
    //     0xb16f98: ldr             x3, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xb16f9c: r0 = replaceAll()
    //     0xb16f9c: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xb16fa0: b               #0xb16fa8
    // 0xb16fa4: ldur            x0, [fp, #-0x28]
    // 0xb16fa8: ldur            x1, [fp, #-0x18]
    // 0xb16fac: r2 = LoadClassIdInstr(r0)
    //     0xb16fac: ldur            x2, [x0, #-1]
    //     0xb16fb0: ubfx            x2, x2, #0xc, #0x14
    // 0xb16fb4: str             x0, [SP]
    // 0xb16fb8: mov             x0, x2
    // 0xb16fbc: r0 = GDT[cid_x0 + -0xffc]()
    //     0xb16fbc: sub             lr, x0, #0xffc
    //     0xb16fc0: ldr             lr, [x21, lr, lsl #3]
    //     0xb16fc4: blr             lr
    // 0xb16fc8: mov             x1, x0
    // 0xb16fcc: ldur            x0, [fp, #-0x18]
    // 0xb16fd0: LoadField: r3 = r0->field_f
    //     0xb16fd0: ldur            w3, [x0, #0xf]
    // 0xb16fd4: DecompressPointer r3
    //     0xb16fd4: add             x3, x3, HEAP, lsl #32
    // 0xb16fd8: mov             x2, x1
    // 0xb16fdc: mov             x1, x0
    // 0xb16fe0: stur            x3, [fp, #-0x28]
    // 0xb16fe4: r0 = _getKeyOrData()
    //     0xb16fe4: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xb16fe8: mov             x1, x0
    // 0xb16fec: ldur            x0, [fp, #-0x28]
    // 0xb16ff0: cmp             w0, w1
    // 0xb16ff4: b.ne            #0xb17000
    // 0xb16ff8: ldur            x2, [fp, #-0x10]
    // 0xb16ffc: b               #0xb16ed4
    // 0xb17000: ldur            x0, [fp, #-0x20]
    // 0xb17004: LeaveFrame
    //     0xb17004: mov             SP, fp
    //     0xb17008: ldp             fp, lr, [SP], #0x10
    // 0xb1700c: ret
    //     0xb1700c: ret             
    // 0xb17010: ldur            x0, [fp, #-8]
    // 0xb17014: LoadField: r1 = r0->field_7
    //     0xb17014: ldur            w1, [x0, #7]
    // 0xb17018: DecompressPointer r1
    //     0xb17018: add             x1, x1, HEAP, lsl #32
    // 0xb1701c: LoadField: r0 = r1->field_a7
    //     0xb1701c: ldur            w0, [x1, #0xa7]
    // 0xb17020: DecompressPointer r0
    //     0xb17020: add             x0, x0, HEAP, lsl #32
    // 0xb17024: LoadField: r1 = r0->field_23
    //     0xb17024: ldur            w1, [x0, #0x23]
    // 0xb17028: DecompressPointer r1
    //     0xb17028: add             x1, x1, HEAP, lsl #32
    // 0xb1702c: r0 = value()
    //     0xb1702c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb17030: LeaveFrame
    //     0xb17030: mov             SP, fp
    //     0xb17034: ldp             fp, lr, [SP], #0x10
    // 0xb17038: ret
    //     0xb17038: ret             
    // 0xb1703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb1703c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17040: b               #0xb16da8
    // 0xb17044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb17044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb17048: b               #0xb16ee4
    // 0xb1704c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1704c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5031, size: 0x6c, field offset: 0x1c
class _DevicePageState extends _MixinApplication423&State&TickerProviderStateMixin {

  late AnimationController _floatController; // offset: 0x50
  late Animation<double> _floatAnimation; // offset: 0x54

  _ build(/* No info */) {
    // ** addr: 0xb1411c, size: 0x6a0
    // 0xb1411c: EnterFrame
    //     0xb1411c: stp             fp, lr, [SP, #-0x10]!
    //     0xb14120: mov             fp, SP
    // 0xb14124: AllocStack(0x40)
    //     0xb14124: sub             SP, SP, #0x40
    // 0xb14128: SetupParameters(_DevicePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb14128: stur            x1, [fp, #-8]
    //     0xb1412c: stur            x2, [fp, #-0x10]
    // 0xb14130: CheckStackOverflow
    //     0xb14130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb14134: cmp             SP, x16
    //     0xb14138: b.ls            #0xb14750
    // 0xb1413c: r1 = 2
    //     0xb1413c: movz            x1, #0x2
    // 0xb14140: r0 = AllocateContext()
    //     0xb14140: bl              #0x1034920  ; AllocateContextStub
    // 0xb14144: ldur            x1, [fp, #-8]
    // 0xb14148: stur            x0, [fp, #-0x18]
    // 0xb1414c: StoreField: r0->field_f = r1
    //     0xb1414c: stur            w1, [x0, #0xf]
    // 0xb14150: ldur            x2, [fp, #-0x10]
    // 0xb14154: StoreField: r0->field_13 = r2
    //     0xb14154: stur            w2, [x0, #0x13]
    // 0xb14158: r0 = LoadStaticField(0x890)
    //     0xb14158: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1415c: ldr             x0, [x0, #0x1120]
    // 0xb14160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb14164: cmp             w0, w16
    // 0xb14168: b.ne            #0xb14174
    // 0xb1416c: r2 = Get
    //     0xb1416c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb14170: r0 = InitLateFinalStaticField()
    //     0xb14170: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb14174: r16 = <DebugService>
    //     0xb14174: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb14178: str             x16, [SP]
    // 0xb1417c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1417c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb14180: r0 = Inst.find()
    //     0xb14180: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb14184: mov             x1, x0
    // 0xb14188: r0 = agreeApp()
    //     0xb14188: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb1418c: tbnz            w0, #4, #0xb145d8
    // 0xb14190: r16 = <UserService>
    //     0xb14190: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb14194: str             x16, [SP]
    // 0xb14198: r4 = const [0x1, 0, 0, 0, null]
    //     0xb14198: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb1419c: r0 = Inst.find()
    //     0xb1419c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb141a0: mov             x1, x0
    // 0xb141a4: r0 = isDeviceDebug()
    //     0xb141a4: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb141a8: tbnz            w0, #4, #0xb145d0
    // 0xb141ac: ldur            x0, [fp, #-8]
    // 0xb141b0: LoadField: r1 = r0->field_1b
    //     0xb141b0: ldur            w1, [x0, #0x1b]
    // 0xb141b4: DecompressPointer r1
    //     0xb141b4: add             x1, x1, HEAP, lsl #32
    // 0xb141b8: tbz             w1, #4, #0xb145c8
    // 0xb141bc: ldur            x2, [fp, #-0x18]
    // 0xb141c0: r3 = true
    //     0xb141c0: add             x3, NULL, #0x20  ; true
    // 0xb141c4: StoreField: r0->field_1b = r3
    //     0xb141c4: stur            w3, [x0, #0x1b]
    // 0xb141c8: LoadField: r1 = r2->field_13
    //     0xb141c8: ldur            w1, [x2, #0x13]
    // 0xb141cc: DecompressPointer r1
    //     0xb141cc: add             x1, x1, HEAP, lsl #32
    // 0xb141d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb141d0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb141d4: r0 = _of()
    //     0xb141d4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb141d8: LoadField: r1 = r0->field_7
    //     0xb141d8: ldur            w1, [x0, #7]
    // 0xb141dc: DecompressPointer r1
    //     0xb141dc: add             x1, x1, HEAP, lsl #32
    // 0xb141e0: LoadField: d0 = r1->field_7
    //     0xb141e0: ldur            d0, [x1, #7]
    // 0xb141e4: ldur            x0, [fp, #-8]
    // 0xb141e8: StoreField: r0->field_1f = d0
    //     0xb141e8: stur            d0, [x0, #0x1f]
    // 0xb141ec: ldur            x2, [fp, #-0x18]
    // 0xb141f0: LoadField: r1 = r2->field_13
    //     0xb141f0: ldur            w1, [x2, #0x13]
    // 0xb141f4: DecompressPointer r1
    //     0xb141f4: add             x1, x1, HEAP, lsl #32
    // 0xb141f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb141f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb141fc: r0 = _of()
    //     0xb141fc: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb14200: LoadField: r1 = r0->field_7
    //     0xb14200: ldur            w1, [x0, #7]
    // 0xb14204: DecompressPointer r1
    //     0xb14204: add             x1, x1, HEAP, lsl #32
    // 0xb14208: LoadField: d0 = r1->field_f
    //     0xb14208: ldur            d0, [x1, #0xf]
    // 0xb1420c: stur            d0, [fp, #-0x30]
    // 0xb14210: r0 = LoadStaticField(0x150c)
    //     0xb14210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb14214: ldr             x0, [x0, #0x2a18]
    // 0xb14218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1421c: cmp             w0, w16
    // 0xb14220: b.ne            #0xb14230
    // 0xb14224: r2 = adapt
    //     0xb14224: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb14228: ldr             x2, [x2, #0x8d0]
    // 0xb1422c: r0 = InitLateStaticField()
    //     0xb1422c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb14230: mov             x1, x0
    // 0xb14234: d0 = 300.000000
    //     0xb14234: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e58] IMM: double(300) from 0x4072c00000000000
    //     0xb14238: ldr             d0, [x17, #0xe58]
    // 0xb1423c: r0 = setRpx()
    //     0xb1423c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb14240: mov             v1.16b, v0.16b
    // 0xb14244: ldur            d0, [fp, #-0x30]
    // 0xb14248: fsub            d2, d0, d1
    // 0xb1424c: ldur            x1, [fp, #-8]
    // 0xb14250: StoreField: r1->field_27 = d2
    //     0xb14250: stur            d2, [x1, #0x27]
    // 0xb14254: r16 = <DebugService>
    //     0xb14254: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb14258: str             x16, [SP]
    // 0xb1425c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1425c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb14260: r0 = Inst.find()
    //     0xb14260: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb14264: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb14264: ldur            w1, [x0, #0x17]
    // 0xb14268: DecompressPointer r1
    //     0xb14268: add             x1, x1, HEAP, lsl #32
    // 0xb1426c: r0 = value()
    //     0xb1426c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb14270: cmp             w0, NULL
    // 0xb14274: b.ne            #0xb14280
    // 0xb14278: r0 = Null
    //     0xb14278: mov             x0, NULL
    // 0xb1427c: b               #0xb142b0
    // 0xb14280: LoadField: d0 = r0->field_1b
    //     0xb14280: ldur            d0, [x0, #0x1b]
    // 0xb14284: r0 = inline_Allocate_Double()
    //     0xb14284: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb14288: add             x0, x0, #0x10
    //     0xb1428c: cmp             x1, x0
    //     0xb14290: b.ls            #0xb14758
    //     0xb14294: str             x0, [THR, #0x60]  ; THR::top
    //     0xb14298: sub             x0, x0, #0xf
    //     0xb1429c: movz            x1, #0xe15c
    //     0xb142a0: movk            x1, #0x3, lsl #16
    //     0xb142a4: stur            x1, [x0, #-1]
    // 0xb142a8: dmb             ishst
    // 0xb142ac: StoreField: r0->field_7 = d0
    //     0xb142ac: stur            d0, [x0, #7]
    // 0xb142b0: r1 = LoadClassIdInstr(r0)
    //     0xb142b0: ldur            x1, [x0, #-1]
    //     0xb142b4: ubfx            x1, x1, #0xc, #0x14
    // 0xb142b8: r16 = -2
    //     0xb142b8: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb142bc: stp             x16, x0, [SP]
    // 0xb142c0: mov             x0, x1
    // 0xb142c4: mov             lr, x0
    // 0xb142c8: ldr             lr, [x21, lr, lsl #3]
    // 0xb142cc: blr             lr
    // 0xb142d0: tbz             w0, #4, #0xb1435c
    // 0xb142d4: r16 = <DebugService>
    //     0xb142d4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb142d8: str             x16, [SP]
    // 0xb142dc: r4 = const [0x1, 0, 0, 0, null]
    //     0xb142dc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb142e0: r0 = Inst.find()
    //     0xb142e0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb142e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb142e4: ldur            w1, [x0, #0x17]
    // 0xb142e8: DecompressPointer r1
    //     0xb142e8: add             x1, x1, HEAP, lsl #32
    // 0xb142ec: r0 = value()
    //     0xb142ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb142f0: cmp             w0, NULL
    // 0xb142f4: b.ne            #0xb14300
    // 0xb142f8: r0 = Null
    //     0xb142f8: mov             x0, NULL
    // 0xb142fc: b               #0xb14330
    // 0xb14300: LoadField: d0 = r0->field_1b
    //     0xb14300: ldur            d0, [x0, #0x1b]
    // 0xb14304: r0 = inline_Allocate_Double()
    //     0xb14304: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb14308: add             x0, x0, #0x10
    //     0xb1430c: cmp             x1, x0
    //     0xb14310: b.ls            #0xb14768
    //     0xb14314: str             x0, [THR, #0x60]  ; THR::top
    //     0xb14318: sub             x0, x0, #0xf
    //     0xb1431c: movz            x1, #0xe15c
    //     0xb14320: movk            x1, #0x3, lsl #16
    //     0xb14324: stur            x1, [x0, #-1]
    // 0xb14328: dmb             ishst
    // 0xb1432c: StoreField: r0->field_7 = d0
    //     0xb1432c: stur            d0, [x0, #7]
    // 0xb14330: cmp             w0, NULL
    // 0xb14334: b.ne            #0xb14350
    // 0xb14338: ldur            x1, [fp, #-8]
    // 0xb1433c: LoadField: d0 = r1->field_1f
    //     0xb1433c: ldur            d0, [x1, #0x1f]
    // 0xb14340: LoadField: d1 = r1->field_3f
    //     0xb14340: ldur            d1, [x1, #0x3f]
    // 0xb14344: fsub            d2, d0, d1
    // 0xb14348: mov             v0.16b, v2.16b
    // 0xb1434c: b               #0xb14370
    // 0xb14350: ldur            x1, [fp, #-8]
    // 0xb14354: LoadField: d0 = r0->field_7
    //     0xb14354: ldur            d0, [x0, #7]
    // 0xb14358: b               #0xb14370
    // 0xb1435c: ldur            x1, [fp, #-8]
    // 0xb14360: LoadField: d0 = r1->field_1f
    //     0xb14360: ldur            d0, [x1, #0x1f]
    // 0xb14364: LoadField: d1 = r1->field_3f
    //     0xb14364: ldur            d1, [x1, #0x3f]
    // 0xb14368: fsub            d2, d0, d1
    // 0xb1436c: mov             v0.16b, v2.16b
    // 0xb14370: StoreField: r1->field_37 = d0
    //     0xb14370: stur            d0, [x1, #0x37]
    // 0xb14374: r16 = <DebugService>
    //     0xb14374: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb14378: str             x16, [SP]
    // 0xb1437c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1437c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb14380: r0 = Inst.find()
    //     0xb14380: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb14384: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb14384: ldur            w1, [x0, #0x17]
    // 0xb14388: DecompressPointer r1
    //     0xb14388: add             x1, x1, HEAP, lsl #32
    // 0xb1438c: r0 = value()
    //     0xb1438c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb14390: cmp             w0, NULL
    // 0xb14394: b.ne            #0xb143a0
    // 0xb14398: r0 = Null
    //     0xb14398: mov             x0, NULL
    // 0xb1439c: b               #0xb143d0
    // 0xb143a0: LoadField: d0 = r0->field_23
    //     0xb143a0: ldur            d0, [x0, #0x23]
    // 0xb143a4: r0 = inline_Allocate_Double()
    //     0xb143a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb143a8: add             x0, x0, #0x10
    //     0xb143ac: cmp             x1, x0
    //     0xb143b0: b.ls            #0xb14778
    //     0xb143b4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb143b8: sub             x0, x0, #0xf
    //     0xb143bc: movz            x1, #0xe15c
    //     0xb143c0: movk            x1, #0x3, lsl #16
    //     0xb143c4: stur            x1, [x0, #-1]
    // 0xb143c8: dmb             ishst
    // 0xb143cc: StoreField: r0->field_7 = d0
    //     0xb143cc: stur            d0, [x0, #7]
    // 0xb143d0: r1 = LoadClassIdInstr(r0)
    //     0xb143d0: ldur            x1, [x0, #-1]
    //     0xb143d4: ubfx            x1, x1, #0xc, #0x14
    // 0xb143d8: r16 = -2
    //     0xb143d8: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb143dc: stp             x16, x0, [SP]
    // 0xb143e0: mov             x0, x1
    // 0xb143e4: mov             lr, x0
    // 0xb143e8: ldr             lr, [x21, lr, lsl #3]
    // 0xb143ec: blr             lr
    // 0xb143f0: tbz             w0, #4, #0xb14484
    // 0xb143f4: r16 = <DebugService>
    //     0xb143f4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb143f8: str             x16, [SP]
    // 0xb143fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xb143fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb14400: r0 = Inst.find()
    //     0xb14400: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb14404: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb14404: ldur            w1, [x0, #0x17]
    // 0xb14408: DecompressPointer r1
    //     0xb14408: add             x1, x1, HEAP, lsl #32
    // 0xb1440c: r0 = value()
    //     0xb1440c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb14410: cmp             w0, NULL
    // 0xb14414: b.ne            #0xb14420
    // 0xb14418: r0 = Null
    //     0xb14418: mov             x0, NULL
    // 0xb1441c: b               #0xb14450
    // 0xb14420: LoadField: d0 = r0->field_23
    //     0xb14420: ldur            d0, [x0, #0x23]
    // 0xb14424: r0 = inline_Allocate_Double()
    //     0xb14424: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb14428: add             x0, x0, #0x10
    //     0xb1442c: cmp             x1, x0
    //     0xb14430: b.ls            #0xb14788
    //     0xb14434: str             x0, [THR, #0x60]  ; THR::top
    //     0xb14438: sub             x0, x0, #0xf
    //     0xb1443c: movz            x1, #0xe15c
    //     0xb14440: movk            x1, #0x3, lsl #16
    //     0xb14444: stur            x1, [x0, #-1]
    // 0xb14448: dmb             ishst
    // 0xb1444c: StoreField: r0->field_7 = d0
    //     0xb1444c: stur            d0, [x0, #7]
    // 0xb14450: cmp             w0, NULL
    // 0xb14454: b.ne            #0xb14478
    // 0xb14458: ldur            x1, [fp, #-8]
    // 0xb1445c: d0 = 2.000000
    //     0xb1445c: fmov            d0, #2.00000000
    // 0xb14460: LoadField: d1 = r1->field_27
    //     0xb14460: ldur            d1, [x1, #0x27]
    // 0xb14464: fdiv            d2, d1, d0
    // 0xb14468: LoadField: d1 = r1->field_3f
    //     0xb14468: ldur            d1, [x1, #0x3f]
    // 0xb1446c: fmul            d3, d1, d0
    // 0xb14470: fadd            d0, d2, d3
    // 0xb14474: b               #0xb144a0
    // 0xb14478: ldur            x1, [fp, #-8]
    // 0xb1447c: LoadField: d0 = r0->field_7
    //     0xb1447c: ldur            d0, [x0, #7]
    // 0xb14480: b               #0xb144a0
    // 0xb14484: ldur            x1, [fp, #-8]
    // 0xb14488: d0 = 2.000000
    //     0xb14488: fmov            d0, #2.00000000
    // 0xb1448c: LoadField: d1 = r1->field_27
    //     0xb1448c: ldur            d1, [x1, #0x27]
    // 0xb14490: fdiv            d2, d1, d0
    // 0xb14494: LoadField: d1 = r1->field_3f
    //     0xb14494: ldur            d1, [x1, #0x3f]
    // 0xb14498: fmul            d3, d1, d0
    // 0xb1449c: fadd            d0, d2, d3
    // 0xb144a0: StoreField: r1->field_2f = d0
    //     0xb144a0: stur            d0, [x1, #0x2f]
    // 0xb144a4: r16 = <DebugService>
    //     0xb144a4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb144a8: str             x16, [SP]
    // 0xb144ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xb144ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb144b0: r0 = Inst.find()
    //     0xb144b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb144b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb144b4: ldur            w1, [x0, #0x17]
    // 0xb144b8: DecompressPointer r1
    //     0xb144b8: add             x1, x1, HEAP, lsl #32
    // 0xb144bc: r0 = value()
    //     0xb144bc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb144c0: cmp             w0, NULL
    // 0xb144c4: b.ne            #0xb144d0
    // 0xb144c8: r0 = Null
    //     0xb144c8: mov             x0, NULL
    // 0xb144cc: b               #0xb14500
    // 0xb144d0: LoadField: d0 = r0->field_2b
    //     0xb144d0: ldur            d0, [x0, #0x2b]
    // 0xb144d4: r0 = inline_Allocate_Double()
    //     0xb144d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb144d8: add             x0, x0, #0x10
    //     0xb144dc: cmp             x1, x0
    //     0xb144e0: b.ls            #0xb14798
    //     0xb144e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xb144e8: sub             x0, x0, #0xf
    //     0xb144ec: movz            x1, #0xe15c
    //     0xb144f0: movk            x1, #0x3, lsl #16
    //     0xb144f4: stur            x1, [x0, #-1]
    // 0xb144f8: dmb             ishst
    // 0xb144fc: StoreField: r0->field_7 = d0
    //     0xb144fc: stur            d0, [x0, #7]
    // 0xb14500: r1 = LoadClassIdInstr(r0)
    //     0xb14500: ldur            x1, [x0, #-1]
    //     0xb14504: ubfx            x1, x1, #0xc, #0x14
    // 0xb14508: r16 = -2
    //     0xb14508: orr             x16, xzr, #0xfffffffffffffffe
    // 0xb1450c: stp             x16, x0, [SP]
    // 0xb14510: mov             x0, x1
    // 0xb14514: mov             lr, x0
    // 0xb14518: ldr             lr, [x21, lr, lsl #3]
    // 0xb1451c: blr             lr
    // 0xb14520: tbz             w0, #4, #0xb145ac
    // 0xb14524: r16 = <DebugService>
    //     0xb14524: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb14528: str             x16, [SP]
    // 0xb1452c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1452c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb14530: r0 = Inst.find()
    //     0xb14530: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb14534: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb14534: ldur            w1, [x0, #0x17]
    // 0xb14538: DecompressPointer r1
    //     0xb14538: add             x1, x1, HEAP, lsl #32
    // 0xb1453c: r0 = value()
    //     0xb1453c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb14540: cmp             w0, NULL
    // 0xb14544: b.ne            #0xb14550
    // 0xb14548: r0 = Null
    //     0xb14548: mov             x0, NULL
    // 0xb1454c: b               #0xb14580
    // 0xb14550: LoadField: d0 = r0->field_2b
    //     0xb14550: ldur            d0, [x0, #0x2b]
    // 0xb14554: r0 = inline_Allocate_Double()
    //     0xb14554: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb14558: add             x0, x0, #0x10
    //     0xb1455c: cmp             x1, x0
    //     0xb14560: b.ls            #0xb147a8
    //     0xb14564: str             x0, [THR, #0x60]  ; THR::top
    //     0xb14568: sub             x0, x0, #0xf
    //     0xb1456c: movz            x1, #0xe15c
    //     0xb14570: movk            x1, #0x3, lsl #16
    //     0xb14574: stur            x1, [x0, #-1]
    // 0xb14578: dmb             ishst
    // 0xb1457c: StoreField: r0->field_7 = d0
    //     0xb1457c: stur            d0, [x0, #7]
    // 0xb14580: cmp             w0, NULL
    // 0xb14584: b.ne            #0xb145a0
    // 0xb14588: ldur            x1, [fp, #-8]
    // 0xb1458c: LoadField: d0 = r1->field_27
    //     0xb1458c: ldur            d0, [x1, #0x27]
    // 0xb14590: LoadField: d1 = r1->field_63
    //     0xb14590: ldur            d1, [x1, #0x63]
    // 0xb14594: fsub            d2, d0, d1
    // 0xb14598: mov             v0.16b, v2.16b
    // 0xb1459c: b               #0xb145c0
    // 0xb145a0: ldur            x1, [fp, #-8]
    // 0xb145a4: LoadField: d0 = r0->field_7
    //     0xb145a4: ldur            d0, [x0, #7]
    // 0xb145a8: b               #0xb145c0
    // 0xb145ac: ldur            x1, [fp, #-8]
    // 0xb145b0: LoadField: d0 = r1->field_27
    //     0xb145b0: ldur            d0, [x1, #0x27]
    // 0xb145b4: LoadField: d1 = r1->field_63
    //     0xb145b4: ldur            d1, [x1, #0x63]
    // 0xb145b8: fsub            d2, d0, d1
    // 0xb145bc: mov             v0.16b, v2.16b
    // 0xb145c0: StoreField: r1->field_57 = d0
    //     0xb145c0: stur            d0, [x1, #0x57]
    // 0xb145c4: b               #0xb145dc
    // 0xb145c8: mov             x1, x0
    // 0xb145cc: b               #0xb145dc
    // 0xb145d0: ldur            x1, [fp, #-8]
    // 0xb145d4: b               #0xb145dc
    // 0xb145d8: ldur            x1, [fp, #-8]
    // 0xb145dc: LoadField: r0 = r1->field_b
    //     0xb145dc: ldur            w0, [x1, #0xb]
    // 0xb145e0: DecompressPointer r0
    //     0xb145e0: add             x0, x0, HEAP, lsl #32
    // 0xb145e4: cmp             w0, NULL
    // 0xb145e8: b.eq            #0xb147b8
    // 0xb145ec: r0 = _buildChildren()
    //     0xb145ec: bl              #0xb147bc  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_buildChildren
    // 0xb145f0: stur            x0, [fp, #-8]
    // 0xb145f4: r0 = RPage()
    //     0xb145f4: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xb145f8: mov             x1, x0
    // 0xb145fc: r0 = Instance_TPageStyle
    //     0xb145fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xb14600: ldr             x0, [x0, #0xfb0]
    // 0xb14604: stur            x1, [fp, #-0x10]
    // 0xb14608: StoreField: r1->field_b = r0
    //     0xb14608: stur            w0, [x1, #0xb]
    // 0xb1460c: r0 = true
    //     0xb1460c: add             x0, NULL, #0x20  ; true
    // 0xb14610: StoreField: r1->field_f = r0
    //     0xb14610: stur            w0, [x1, #0xf]
    // 0xb14614: ldur            x2, [fp, #-8]
    // 0xb14618: StoreField: r1->field_13 = r2
    //     0xb14618: stur            w2, [x1, #0x13]
    // 0xb1461c: StoreField: r1->field_1b = rZR
    //     0xb1461c: stur            xzr, [x1, #0x1b]
    // 0xb14620: StoreField: r1->field_23 = r0
    //     0xb14620: stur            w0, [x1, #0x23]
    // 0xb14624: r2 = false
    //     0xb14624: add             x2, NULL, #0x30  ; false
    // 0xb14628: StoreField: r1->field_33 = r2
    //     0xb14628: stur            w2, [x1, #0x33]
    // 0xb1462c: StoreField: r1->field_3b = r0
    //     0xb1462c: stur            w0, [x1, #0x3b]
    // 0xb14630: r0 = Obx()
    //     0xb14630: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb14634: r1 = Function '<anonymous closure>':.
    //     0xb14634: add             x1, PP, #0x51, lsl #12  ; [pp+0x516b0] AnonymousClosure: (0xb16650), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb14638: ldr             x1, [x1, #0x6b0]
    // 0xb1463c: r2 = Null
    //     0xb1463c: mov             x2, NULL
    // 0xb14640: stur            x0, [fp, #-8]
    // 0xb14644: r0 = AllocateClosure()
    //     0xb14644: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb14648: mov             x1, x0
    // 0xb1464c: ldur            x0, [fp, #-8]
    // 0xb14650: StoreField: r0->field_b = r1
    //     0xb14650: stur            w1, [x0, #0xb]
    // 0xb14654: r0 = Obx()
    //     0xb14654: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb14658: ldur            x2, [fp, #-0x18]
    // 0xb1465c: r1 = Function '<anonymous closure>':.
    //     0xb1465c: add             x1, PP, #0x51, lsl #12  ; [pp+0x516b8] AnonymousClosure: (0xb15060), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb14660: ldr             x1, [x1, #0x6b8]
    // 0xb14664: stur            x0, [fp, #-0x20]
    // 0xb14668: r0 = AllocateClosure()
    //     0xb14668: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1466c: mov             x1, x0
    // 0xb14670: ldur            x0, [fp, #-0x20]
    // 0xb14674: StoreField: r0->field_b = r1
    //     0xb14674: stur            w1, [x0, #0xb]
    // 0xb14678: r0 = Obx()
    //     0xb14678: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb1467c: ldur            x2, [fp, #-0x18]
    // 0xb14680: r1 = Function '<anonymous closure>':.
    //     0xb14680: add             x1, PP, #0x51, lsl #12  ; [pp+0x516c0] AnonymousClosure: (0xb1104c), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb14684: ldr             x1, [x1, #0x6c0]
    // 0xb14688: stur            x0, [fp, #-0x18]
    // 0xb1468c: r0 = AllocateClosure()
    //     0xb1468c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb14690: mov             x1, x0
    // 0xb14694: ldur            x0, [fp, #-0x18]
    // 0xb14698: StoreField: r0->field_b = r1
    //     0xb14698: stur            w1, [x0, #0xb]
    // 0xb1469c: r1 = Null
    //     0xb1469c: mov             x1, NULL
    // 0xb146a0: r2 = 8
    //     0xb146a0: movz            x2, #0x8
    // 0xb146a4: r0 = AllocateArray()
    //     0xb146a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb146a8: mov             x2, x0
    // 0xb146ac: ldur            x0, [fp, #-0x10]
    // 0xb146b0: stur            x2, [fp, #-0x28]
    // 0xb146b4: StoreField: r2->field_f = r0
    //     0xb146b4: stur            w0, [x2, #0xf]
    // 0xb146b8: ldur            x0, [fp, #-8]
    // 0xb146bc: StoreField: r2->field_13 = r0
    //     0xb146bc: stur            w0, [x2, #0x13]
    // 0xb146c0: ldur            x0, [fp, #-0x20]
    // 0xb146c4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb146c4: stur            w0, [x2, #0x17]
    // 0xb146c8: ldur            x0, [fp, #-0x18]
    // 0xb146cc: StoreField: r2->field_1b = r0
    //     0xb146cc: stur            w0, [x2, #0x1b]
    // 0xb146d0: r1 = <Widget>
    //     0xb146d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb146d4: r0 = AllocateGrowableArray()
    //     0xb146d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb146d8: mov             x1, x0
    // 0xb146dc: ldur            x0, [fp, #-0x28]
    // 0xb146e0: stur            x1, [fp, #-8]
    // 0xb146e4: StoreField: r1->field_f = r0
    //     0xb146e4: stur            w0, [x1, #0xf]
    // 0xb146e8: r0 = 8
    //     0xb146e8: movz            x0, #0x8
    // 0xb146ec: StoreField: r1->field_b = r0
    //     0xb146ec: stur            w0, [x1, #0xb]
    // 0xb146f0: r0 = Stack()
    //     0xb146f0: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb146f4: mov             x1, x0
    // 0xb146f8: r0 = Instance_AlignmentDirectional
    //     0xb146f8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb146fc: ldr             x0, [x0, #0xb90]
    // 0xb14700: stur            x1, [fp, #-0x10]
    // 0xb14704: StoreField: r1->field_f = r0
    //     0xb14704: stur            w0, [x1, #0xf]
    // 0xb14708: r0 = Instance_StackFit
    //     0xb14708: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb1470c: ldr             x0, [x0, #0xb98]
    // 0xb14710: ArrayStore: r1[0] = r0  ; List_4
    //     0xb14710: stur            w0, [x1, #0x17]
    // 0xb14714: r0 = Instance_Clip
    //     0xb14714: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb14718: ldr             x0, [x0, #0xa20]
    // 0xb1471c: StoreField: r1->field_1b = r0
    //     0xb1471c: stur            w0, [x1, #0x1b]
    // 0xb14720: ldur            x0, [fp, #-8]
    // 0xb14724: StoreField: r1->field_b = r0
    //     0xb14724: stur            w0, [x1, #0xb]
    // 0xb14728: r0 = SizedBox()
    //     0xb14728: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb1472c: r1 = inf
    //     0xb1472c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb14730: ldr             x1, [x1, #0x558]
    // 0xb14734: StoreField: r0->field_f = r1
    //     0xb14734: stur            w1, [x0, #0xf]
    // 0xb14738: StoreField: r0->field_13 = r1
    //     0xb14738: stur            w1, [x0, #0x13]
    // 0xb1473c: ldur            x1, [fp, #-0x10]
    // 0xb14740: StoreField: r0->field_b = r1
    //     0xb14740: stur            w1, [x0, #0xb]
    // 0xb14744: LeaveFrame
    //     0xb14744: mov             SP, fp
    //     0xb14748: ldp             fp, lr, [SP], #0x10
    // 0xb1474c: ret
    //     0xb1474c: ret             
    // 0xb14750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14750: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14754: b               #0xb1413c
    // 0xb14758: SaveReg d0
    //     0xb14758: str             q0, [SP, #-0x10]!
    // 0xb1475c: r0 = AllocateDouble()
    //     0xb1475c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb14760: RestoreReg d0
    //     0xb14760: ldr             q0, [SP], #0x10
    // 0xb14764: b               #0xb142ac
    // 0xb14768: SaveReg d0
    //     0xb14768: str             q0, [SP, #-0x10]!
    // 0xb1476c: r0 = AllocateDouble()
    //     0xb1476c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb14770: RestoreReg d0
    //     0xb14770: ldr             q0, [SP], #0x10
    // 0xb14774: b               #0xb1432c
    // 0xb14778: SaveReg d0
    //     0xb14778: str             q0, [SP, #-0x10]!
    // 0xb1477c: r0 = AllocateDouble()
    //     0xb1477c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb14780: RestoreReg d0
    //     0xb14780: ldr             q0, [SP], #0x10
    // 0xb14784: b               #0xb143cc
    // 0xb14788: SaveReg d0
    //     0xb14788: str             q0, [SP, #-0x10]!
    // 0xb1478c: r0 = AllocateDouble()
    //     0xb1478c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb14790: RestoreReg d0
    //     0xb14790: ldr             q0, [SP], #0x10
    // 0xb14794: b               #0xb1444c
    // 0xb14798: SaveReg d0
    //     0xb14798: str             q0, [SP, #-0x10]!
    // 0xb1479c: r0 = AllocateDouble()
    //     0xb1479c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb147a0: RestoreReg d0
    //     0xb147a0: ldr             q0, [SP], #0x10
    // 0xb147a4: b               #0xb144fc
    // 0xb147a8: SaveReg d0
    //     0xb147a8: str             q0, [SP, #-0x10]!
    // 0xb147ac: r0 = AllocateDouble()
    //     0xb147ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb147b0: RestoreReg d0
    //     0xb147b0: ldr             q0, [SP], #0x10
    // 0xb147b4: b               #0xb1457c
    // 0xb147b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb147b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChildren(/* No info */) {
    // ** addr: 0xb147bc, size: 0x8a4
    // 0xb147bc: EnterFrame
    //     0xb147bc: stp             fp, lr, [SP, #-0x10]!
    //     0xb147c0: mov             fp, SP
    // 0xb147c4: AllocStack(0x38)
    //     0xb147c4: sub             SP, SP, #0x38
    // 0xb147c8: SetupParameters(_DevicePageState this /* r1 => r0, fp-0x8 */)
    //     0xb147c8: mov             x0, x1
    //     0xb147cc: stur            x1, [fp, #-8]
    // 0xb147d0: CheckStackOverflow
    //     0xb147d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb147d4: cmp             SP, x16
    //     0xb147d8: b.ls            #0xb14fb0
    // 0xb147dc: LoadField: r1 = r0->field_b
    //     0xb147dc: ldur            w1, [x0, #0xb]
    // 0xb147e0: DecompressPointer r1
    //     0xb147e0: add             x1, x1, HEAP, lsl #32
    // 0xb147e4: cmp             w1, NULL
    // 0xb147e8: b.eq            #0xb14fb8
    // 0xb147ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb147ec: ldur            w2, [x1, #0x17]
    // 0xb147f0: DecompressPointer r2
    //     0xb147f0: add             x2, x2, HEAP, lsl #32
    // 0xb147f4: LoadField: r3 = r2->field_b
    //     0xb147f4: ldur            w3, [x2, #0xb]
    // 0xb147f8: cbnz            w3, #0xb14814
    // 0xb147fc: r1 = <Widget>
    //     0xb147fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb14800: r2 = 0
    //     0xb14800: movz            x2, #0
    // 0xb14804: r0 = _GrowableList()
    //     0xb14804: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb14808: LeaveFrame
    //     0xb14808: mov             SP, fp
    //     0xb1480c: ldp             fp, lr, [SP], #0x10
    // 0xb14810: ret
    //     0xb14810: ret             
    // 0xb14814: LoadField: r3 = r1->field_2f
    //     0xb14814: ldur            w3, [x1, #0x2f]
    // 0xb14818: DecompressPointer r3
    //     0xb14818: add             x3, x3, HEAP, lsl #32
    // 0xb1481c: r16 = false
    //     0xb1481c: add             x16, NULL, #0x30  ; false
    // 0xb14820: cmp             w3, w16
    // 0xb14824: b.ne            #0xb14838
    // 0xb14828: mov             x0, x2
    // 0xb1482c: LeaveFrame
    //     0xb1482c: mov             SP, fp
    //     0xb14830: ldp             fp, lr, [SP], #0x10
    // 0xb14834: ret
    //     0xb14834: ret             
    // 0xb14838: mov             x1, x2
    // 0xb1483c: r0 = first()
    //     0xb1483c: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb14840: r1 = 60
    //     0xb14840: movz            x1, #0x3c
    // 0xb14844: branchIfSmi(r0, 0xb14850)
    //     0xb14844: tbz             w0, #0, #0xb14850
    // 0xb14848: r1 = LoadClassIdInstr(r0)
    //     0xb14848: ldur            x1, [x0, #-1]
    //     0xb1484c: ubfx            x1, x1, #0xc, #0x14
    // 0xb14850: r17 = 5597
    //     0xb14850: movz            x17, #0x15dd
    // 0xb14854: cmp             x1, x17
    // 0xb14858: b.ne            #0xb14864
    // 0xb1485c: ldur            x0, [fp, #-8]
    // 0xb14860: b               #0xb148d4
    // 0xb14864: ldur            x0, [fp, #-8]
    // 0xb14868: LoadField: r1 = r0->field_b
    //     0xb14868: ldur            w1, [x0, #0xb]
    // 0xb1486c: DecompressPointer r1
    //     0xb1486c: add             x1, x1, HEAP, lsl #32
    // 0xb14870: cmp             w1, NULL
    // 0xb14874: b.eq            #0xb14fbc
    // 0xb14878: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb14878: ldur            w2, [x1, #0x17]
    // 0xb1487c: DecompressPointer r2
    //     0xb1487c: add             x2, x2, HEAP, lsl #32
    // 0xb14880: mov             x1, x2
    // 0xb14884: r0 = first()
    //     0xb14884: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb14888: r1 = 60
    //     0xb14888: movz            x1, #0x3c
    // 0xb1488c: branchIfSmi(r0, 0xb14898)
    //     0xb1488c: tbz             w0, #0, #0xb14898
    // 0xb14890: r1 = LoadClassIdInstr(r0)
    //     0xb14890: ldur            x1, [x0, #-1]
    //     0xb14894: ubfx            x1, x1, #0xc, #0x14
    // 0xb14898: r17 = 5654
    //     0xb14898: movz            x17, #0x1616
    // 0xb1489c: cmp             x1, x17
    // 0xb148a0: b.ne            #0xb148ac
    // 0xb148a4: ldur            x0, [fp, #-8]
    // 0xb148a8: b               #0xb148d4
    // 0xb148ac: ldur            x0, [fp, #-8]
    // 0xb148b0: LoadField: r1 = r0->field_b
    //     0xb148b0: ldur            w1, [x0, #0xb]
    // 0xb148b4: DecompressPointer r1
    //     0xb148b4: add             x1, x1, HEAP, lsl #32
    // 0xb148b8: cmp             w1, NULL
    // 0xb148bc: b.eq            #0xb14fc0
    // 0xb148c0: LoadField: r2 = r1->field_2f
    //     0xb148c0: ldur            w2, [x1, #0x2f]
    // 0xb148c4: DecompressPointer r2
    //     0xb148c4: add             x2, x2, HEAP, lsl #32
    // 0xb148c8: r16 = true
    //     0xb148c8: add             x16, NULL, #0x20  ; true
    // 0xb148cc: cmp             w2, w16
    // 0xb148d0: b.ne            #0xb14bf4
    // 0xb148d4: r0 = LoadStaticField(0x150c)
    //     0xb148d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb148d8: ldr             x0, [x0, #0x2a18]
    // 0xb148dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb148e0: cmp             w0, w16
    // 0xb148e4: b.ne            #0xb148f4
    // 0xb148e8: r2 = adapt
    //     0xb148e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb148ec: ldr             x2, [x2, #0x8d0]
    // 0xb148f0: r0 = InitLateStaticField()
    //     0xb148f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb148f4: mov             x1, x0
    // 0xb148f8: d0 = 750.000000
    //     0xb148f8: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb148fc: ldr             d0, [x17, #0x920]
    // 0xb14900: r0 = setRpx()
    //     0xb14900: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb14904: ldur            x0, [fp, #-8]
    // 0xb14908: stur            d0, [fp, #-0x38]
    // 0xb1490c: LoadField: r1 = r0->field_b
    //     0xb1490c: ldur            w1, [x0, #0xb]
    // 0xb14910: DecompressPointer r1
    //     0xb14910: add             x1, x1, HEAP, lsl #32
    // 0xb14914: cmp             w1, NULL
    // 0xb14918: b.eq            #0xb14fc4
    // 0xb1491c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb1491c: ldur            w2, [x1, #0x17]
    // 0xb14920: DecompressPointer r2
    //     0xb14920: add             x2, x2, HEAP, lsl #32
    // 0xb14924: mov             x1, x2
    // 0xb14928: r0 = first()
    //     0xb14928: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb1492c: ldur            d0, [fp, #-0x38]
    // 0xb14930: stur            x0, [fp, #-0x18]
    // 0xb14934: r1 = inline_Allocate_Double()
    //     0xb14934: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb14938: add             x1, x1, #0x10
    //     0xb1493c: cmp             x2, x1
    //     0xb14940: b.ls            #0xb14fc8
    //     0xb14944: str             x1, [THR, #0x60]  ; THR::top
    //     0xb14948: sub             x1, x1, #0xf
    //     0xb1494c: movz            x2, #0xe15c
    //     0xb14950: movk            x2, #0x3, lsl #16
    //     0xb14954: stur            x2, [x1, #-1]
    // 0xb14958: dmb             ishst
    // 0xb1495c: StoreField: r1->field_7 = d0
    //     0xb1495c: stur            d0, [x1, #7]
    // 0xb14960: stur            x1, [fp, #-0x10]
    // 0xb14964: r0 = SizedBox()
    //     0xb14964: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb14968: mov             x3, x0
    // 0xb1496c: ldur            x0, [fp, #-0x10]
    // 0xb14970: stur            x3, [fp, #-0x20]
    // 0xb14974: StoreField: r3->field_f = r0
    //     0xb14974: stur            w0, [x3, #0xf]
    // 0xb14978: ldur            x0, [fp, #-0x18]
    // 0xb1497c: StoreField: r3->field_b = r0
    //     0xb1497c: stur            w0, [x3, #0xb]
    // 0xb14980: r1 = Null
    //     0xb14980: mov             x1, NULL
    // 0xb14984: r2 = 2
    //     0xb14984: movz            x2, #0x2
    // 0xb14988: r0 = AllocateArray()
    //     0xb14988: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb1498c: mov             x2, x0
    // 0xb14990: ldur            x0, [fp, #-0x20]
    // 0xb14994: stur            x2, [fp, #-0x10]
    // 0xb14998: StoreField: r2->field_f = r0
    //     0xb14998: stur            w0, [x2, #0xf]
    // 0xb1499c: r1 = <Widget>
    //     0xb1499c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb149a0: r0 = AllocateGrowableArray()
    //     0xb149a0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb149a4: mov             x2, x0
    // 0xb149a8: ldur            x0, [fp, #-0x10]
    // 0xb149ac: stur            x2, [fp, #-0x18]
    // 0xb149b0: StoreField: r2->field_f = r0
    //     0xb149b0: stur            w0, [x2, #0xf]
    // 0xb149b4: r0 = 2
    //     0xb149b4: movz            x0, #0x2
    // 0xb149b8: StoreField: r2->field_b = r0
    //     0xb149b8: stur            w0, [x2, #0xb]
    // 0xb149bc: ldur            x3, [fp, #-8]
    // 0xb149c0: LoadField: r1 = r3->field_b
    //     0xb149c0: ldur            w1, [x3, #0xb]
    // 0xb149c4: DecompressPointer r1
    //     0xb149c4: add             x1, x1, HEAP, lsl #32
    // 0xb149c8: cmp             w1, NULL
    // 0xb149cc: b.eq            #0xb14fe4
    // 0xb149d0: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb149d0: ldur            w4, [x1, #0x17]
    // 0xb149d4: DecompressPointer r4
    //     0xb149d4: add             x4, x4, HEAP, lsl #32
    // 0xb149d8: LoadField: r1 = r4->field_b
    //     0xb149d8: ldur            w1, [x4, #0xb]
    // 0xb149dc: r4 = LoadInt32Instr(r1)
    //     0xb149dc: sbfx            x4, x1, #1, #0x1f
    // 0xb149e0: cmp             x4, #1
    // 0xb149e4: b.le            #0xb14b50
    // 0xb149e8: r1 = LoadStaticField(0x150c)
    //     0xb149e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb149ec: ldr             x1, [x1, #0x2a18]
    //     0xb149f0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb149f4: ldr             d0, [x17, #0x920]
    // 0xb149f8: r0 = setRpx()
    //     0xb149f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb149fc: ldur            x0, [fp, #-8]
    // 0xb14a00: stur            d0, [fp, #-0x38]
    // 0xb14a04: LoadField: r1 = r0->field_b
    //     0xb14a04: ldur            w1, [x0, #0xb]
    // 0xb14a08: DecompressPointer r1
    //     0xb14a08: add             x1, x1, HEAP, lsl #32
    // 0xb14a0c: cmp             w1, NULL
    // 0xb14a10: b.eq            #0xb14fe8
    // 0xb14a14: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb14a14: ldur            w0, [x1, #0x17]
    // 0xb14a18: DecompressPointer r0
    //     0xb14a18: add             x0, x0, HEAP, lsl #32
    // 0xb14a1c: mov             x1, x0
    // 0xb14a20: r2 = 1
    //     0xb14a20: movz            x2, #0x1
    // 0xb14a24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb14a24: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb14a28: r0 = sublist()
    //     0xb14a28: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xb14a2c: stur            x0, [fp, #-0x10]
    // 0xb14a30: r0 = Column()
    //     0xb14a30: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb14a34: r2 = Instance_Axis
    //     0xb14a34: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb14a38: stur            x0, [fp, #-0x20]
    // 0xb14a3c: StoreField: r0->field_f = r2
    //     0xb14a3c: stur            w2, [x0, #0xf]
    // 0xb14a40: r3 = Instance_MainAxisAlignment
    //     0xb14a40: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb14a44: ldr             x3, [x3, #0xa90]
    // 0xb14a48: StoreField: r0->field_13 = r3
    //     0xb14a48: stur            w3, [x0, #0x13]
    // 0xb14a4c: r4 = Instance_MainAxisSize
    //     0xb14a4c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb14a50: ldr             x4, [x4, #0xa98]
    // 0xb14a54: ArrayStore: r0[0] = r4  ; List_4
    //     0xb14a54: stur            w4, [x0, #0x17]
    // 0xb14a58: r5 = Instance_CrossAxisAlignment
    //     0xb14a58: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb14a5c: ldr             x5, [x5, #0xaa0]
    // 0xb14a60: StoreField: r0->field_1b = r5
    //     0xb14a60: stur            w5, [x0, #0x1b]
    // 0xb14a64: r1 = Instance_VerticalDirection
    //     0xb14a64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb14a68: ldr             x1, [x1, #0xaa8]
    // 0xb14a6c: StoreField: r0->field_23 = r1
    //     0xb14a6c: stur            w1, [x0, #0x23]
    // 0xb14a70: r2 = Instance_Clip
    //     0xb14a70: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb14a74: ldr             x2, [x2, #0x270]
    // 0xb14a78: StoreField: r0->field_2b = r2
    //     0xb14a78: stur            w2, [x0, #0x2b]
    // 0xb14a7c: StoreField: r0->field_2f = rZR
    //     0xb14a7c: stur            xzr, [x0, #0x2f]
    // 0xb14a80: ldur            x3, [fp, #-0x10]
    // 0xb14a84: StoreField: r0->field_b = r3
    //     0xb14a84: stur            w3, [x0, #0xb]
    // 0xb14a88: ldur            d0, [fp, #-0x38]
    // 0xb14a8c: r3 = inline_Allocate_Double()
    //     0xb14a8c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb14a90: add             x3, x3, #0x10
    //     0xb14a94: cmp             x4, x3
    //     0xb14a98: b.ls            #0xb14fec
    //     0xb14a9c: str             x3, [THR, #0x60]  ; THR::top
    //     0xb14aa0: sub             x3, x3, #0xf
    //     0xb14aa4: movz            x4, #0xe15c
    //     0xb14aa8: movk            x4, #0x3, lsl #16
    //     0xb14aac: stur            x4, [x3, #-1]
    // 0xb14ab0: dmb             ishst
    // 0xb14ab4: StoreField: r3->field_7 = d0
    //     0xb14ab4: stur            d0, [x3, #7]
    // 0xb14ab8: stur            x3, [fp, #-0x10]
    // 0xb14abc: r0 = SizedBox()
    //     0xb14abc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb14ac0: mov             x2, x0
    // 0xb14ac4: ldur            x0, [fp, #-0x10]
    // 0xb14ac8: stur            x2, [fp, #-0x30]
    // 0xb14acc: StoreField: r2->field_f = r0
    //     0xb14acc: stur            w0, [x2, #0xf]
    // 0xb14ad0: ldur            x0, [fp, #-0x20]
    // 0xb14ad4: StoreField: r2->field_b = r0
    //     0xb14ad4: stur            w0, [x2, #0xb]
    // 0xb14ad8: ldur            x0, [fp, #-0x18]
    // 0xb14adc: LoadField: r1 = r0->field_b
    //     0xb14adc: ldur            w1, [x0, #0xb]
    // 0xb14ae0: LoadField: r3 = r0->field_f
    //     0xb14ae0: ldur            w3, [x0, #0xf]
    // 0xb14ae4: DecompressPointer r3
    //     0xb14ae4: add             x3, x3, HEAP, lsl #32
    // 0xb14ae8: LoadField: r4 = r3->field_b
    //     0xb14ae8: ldur            w4, [x3, #0xb]
    // 0xb14aec: r3 = LoadInt32Instr(r1)
    //     0xb14aec: sbfx            x3, x1, #1, #0x1f
    // 0xb14af0: stur            x3, [fp, #-0x28]
    // 0xb14af4: r1 = LoadInt32Instr(r4)
    //     0xb14af4: sbfx            x1, x4, #1, #0x1f
    // 0xb14af8: cmp             x3, x1
    // 0xb14afc: b.ne            #0xb14b08
    // 0xb14b00: mov             x1, x0
    // 0xb14b04: r0 = _growToNextCapacity()
    //     0xb14b04: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb14b08: ldur            x2, [fp, #-0x18]
    // 0xb14b0c: ldur            x3, [fp, #-0x28]
    // 0xb14b10: add             x0, x3, #1
    // 0xb14b14: lsl             x1, x0, #1
    // 0xb14b18: StoreField: r2->field_b = r1
    //     0xb14b18: stur            w1, [x2, #0xb]
    // 0xb14b1c: LoadField: r1 = r2->field_f
    //     0xb14b1c: ldur            w1, [x2, #0xf]
    // 0xb14b20: DecompressPointer r1
    //     0xb14b20: add             x1, x1, HEAP, lsl #32
    // 0xb14b24: ldur            x0, [fp, #-0x30]
    // 0xb14b28: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb14b28: add             x25, x1, x3, lsl #2
    //     0xb14b2c: add             x25, x25, #0xf
    //     0xb14b30: str             w0, [x25]
    //     0xb14b34: tbz             w0, #0, #0xb14b50
    //     0xb14b38: ldurb           w16, [x1, #-1]
    //     0xb14b3c: ldurb           w17, [x0, #-1]
    //     0xb14b40: and             x16, x17, x16, lsr #2
    //     0xb14b44: tst             x16, HEAP, lsr #32
    //     0xb14b48: b.eq            #0xb14b50
    //     0xb14b4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb14b50: r0 = Wrap()
    //     0xb14b50: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb14b54: r6 = Instance_Axis
    //     0xb14b54: ldr             x6, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb14b58: stur            x0, [fp, #-0x10]
    // 0xb14b5c: StoreField: r0->field_f = r6
    //     0xb14b5c: stur            w6, [x0, #0xf]
    // 0xb14b60: r7 = Instance_WrapAlignment
    //     0xb14b60: add             x7, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xb14b64: ldr             x7, [x7, #0x18]
    // 0xb14b68: StoreField: r0->field_13 = r7
    //     0xb14b68: stur            w7, [x0, #0x13]
    // 0xb14b6c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb14b6c: stur            xzr, [x0, #0x17]
    // 0xb14b70: r8 = Instance_WrapAlignment
    //     0xb14b70: add             x8, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xb14b74: ldr             x8, [x8, #0x190]
    // 0xb14b78: StoreField: r0->field_1f = r8
    //     0xb14b78: stur            w8, [x0, #0x1f]
    // 0xb14b7c: StoreField: r0->field_23 = rZR
    //     0xb14b7c: stur            xzr, [x0, #0x23]
    // 0xb14b80: r1 = Instance_WrapCrossAlignment
    //     0xb14b80: add             x1, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xb14b84: ldr             x1, [x1, #0x198]
    // 0xb14b88: StoreField: r0->field_2b = r1
    //     0xb14b88: stur            w1, [x0, #0x2b]
    // 0xb14b8c: r9 = Instance_VerticalDirection
    //     0xb14b8c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb14b90: ldr             x9, [x9, #0xaa8]
    // 0xb14b94: StoreField: r0->field_33 = r9
    //     0xb14b94: stur            w9, [x0, #0x33]
    // 0xb14b98: r10 = Instance_Clip
    //     0xb14b98: add             x10, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb14b9c: ldr             x10, [x10, #0x270]
    // 0xb14ba0: StoreField: r0->field_37 = r10
    //     0xb14ba0: stur            w10, [x0, #0x37]
    // 0xb14ba4: ldur            x1, [fp, #-0x18]
    // 0xb14ba8: StoreField: r0->field_b = r1
    //     0xb14ba8: stur            w1, [x0, #0xb]
    // 0xb14bac: r1 = Null
    //     0xb14bac: mov             x1, NULL
    // 0xb14bb0: r2 = 2
    //     0xb14bb0: movz            x2, #0x2
    // 0xb14bb4: r0 = AllocateArray()
    //     0xb14bb4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb14bb8: mov             x2, x0
    // 0xb14bbc: ldur            x0, [fp, #-0x10]
    // 0xb14bc0: stur            x2, [fp, #-0x18]
    // 0xb14bc4: StoreField: r2->field_f = r0
    //     0xb14bc4: stur            w0, [x2, #0xf]
    // 0xb14bc8: r1 = <Widget>
    //     0xb14bc8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb14bcc: r0 = AllocateGrowableArray()
    //     0xb14bcc: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb14bd0: mov             x1, x0
    // 0xb14bd4: ldur            x0, [fp, #-0x18]
    // 0xb14bd8: StoreField: r1->field_f = r0
    //     0xb14bd8: stur            w0, [x1, #0xf]
    // 0xb14bdc: r11 = 2
    //     0xb14bdc: movz            x11, #0x2
    // 0xb14be0: StoreField: r1->field_b = r11
    //     0xb14be0: stur            w11, [x1, #0xb]
    // 0xb14be4: mov             x0, x1
    // 0xb14be8: LeaveFrame
    //     0xb14be8: mov             SP, fp
    //     0xb14bec: ldp             fp, lr, [SP], #0x10
    // 0xb14bf0: ret
    //     0xb14bf0: ret             
    // 0xb14bf4: r11 = 2
    //     0xb14bf4: movz            x11, #0x2
    // 0xb14bf8: r7 = Instance_WrapAlignment
    //     0xb14bf8: add             x7, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xb14bfc: ldr             x7, [x7, #0x18]
    // 0xb14c00: r6 = Instance_Axis
    //     0xb14c00: ldr             x6, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb14c04: r8 = Instance_WrapAlignment
    //     0xb14c04: add             x8, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xb14c08: ldr             x8, [x8, #0x190]
    // 0xb14c0c: r9 = Instance_VerticalDirection
    //     0xb14c0c: add             x9, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb14c10: ldr             x9, [x9, #0xaa8]
    // 0xb14c14: r10 = Instance_Clip
    //     0xb14c14: add             x10, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb14c18: ldr             x10, [x10, #0x270]
    // 0xb14c1c: r5 = Instance_CrossAxisAlignment
    //     0xb14c1c: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb14c20: ldr             x5, [x5, #0xaa0]
    // 0xb14c24: r3 = Instance_MainAxisAlignment
    //     0xb14c24: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb14c28: ldr             x3, [x3, #0xa90]
    // 0xb14c2c: r4 = Instance_MainAxisSize
    //     0xb14c2c: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb14c30: ldr             x4, [x4, #0xa98]
    // 0xb14c34: r2 = Instance_Axis
    //     0xb14c34: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb14c38: ArrayLoad: r12 = r1[0]  ; List_4
    //     0xb14c38: ldur            w12, [x1, #0x17]
    // 0xb14c3c: DecompressPointer r12
    //     0xb14c3c: add             x12, x12, HEAP, lsl #32
    // 0xb14c40: mov             x1, x12
    // 0xb14c44: r0 = first()
    //     0xb14c44: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb14c48: r1 = 60
    //     0xb14c48: movz            x1, #0x3c
    // 0xb14c4c: branchIfSmi(r0, 0xb14c58)
    //     0xb14c4c: tbz             w0, #0, #0xb14c58
    // 0xb14c50: r1 = LoadClassIdInstr(r0)
    //     0xb14c50: ldur            x1, [x0, #-1]
    //     0xb14c54: ubfx            x1, x1, #0xc, #0x14
    // 0xb14c58: r17 = 5658
    //     0xb14c58: movz            x17, #0x161a
    // 0xb14c5c: cmp             x1, x17
    // 0xb14c60: b.ne            #0xb14f88
    // 0xb14c64: ldur            x0, [fp, #-8]
    // 0xb14c68: r0 = LoadStaticField(0x150c)
    //     0xb14c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb14c6c: ldr             x0, [x0, #0x2a18]
    // 0xb14c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb14c74: cmp             w0, w16
    // 0xb14c78: b.ne            #0xb14c88
    // 0xb14c7c: r2 = adapt
    //     0xb14c7c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb14c80: ldr             x2, [x2, #0x8d0]
    // 0xb14c84: r0 = InitLateStaticField()
    //     0xb14c84: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb14c88: mov             x1, x0
    // 0xb14c8c: d0 = 750.000000
    //     0xb14c8c: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb14c90: ldr             d0, [x17, #0x920]
    // 0xb14c94: r0 = setRpx()
    //     0xb14c94: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb14c98: ldur            x0, [fp, #-8]
    // 0xb14c9c: stur            d0, [fp, #-0x38]
    // 0xb14ca0: LoadField: r1 = r0->field_b
    //     0xb14ca0: ldur            w1, [x0, #0xb]
    // 0xb14ca4: DecompressPointer r1
    //     0xb14ca4: add             x1, x1, HEAP, lsl #32
    // 0xb14ca8: cmp             w1, NULL
    // 0xb14cac: b.eq            #0xb15010
    // 0xb14cb0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb14cb0: ldur            w2, [x1, #0x17]
    // 0xb14cb4: DecompressPointer r2
    //     0xb14cb4: add             x2, x2, HEAP, lsl #32
    // 0xb14cb8: mov             x1, x2
    // 0xb14cbc: r0 = first()
    //     0xb14cbc: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xb14cc0: ldur            d0, [fp, #-0x38]
    // 0xb14cc4: stur            x0, [fp, #-0x18]
    // 0xb14cc8: r1 = inline_Allocate_Double()
    //     0xb14cc8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb14ccc: add             x1, x1, #0x10
    //     0xb14cd0: cmp             x2, x1
    //     0xb14cd4: b.ls            #0xb15014
    //     0xb14cd8: str             x1, [THR, #0x60]  ; THR::top
    //     0xb14cdc: sub             x1, x1, #0xf
    //     0xb14ce0: movz            x2, #0xe15c
    //     0xb14ce4: movk            x2, #0x3, lsl #16
    //     0xb14ce8: stur            x2, [x1, #-1]
    // 0xb14cec: dmb             ishst
    // 0xb14cf0: StoreField: r1->field_7 = d0
    //     0xb14cf0: stur            d0, [x1, #7]
    // 0xb14cf4: stur            x1, [fp, #-0x10]
    // 0xb14cf8: r0 = SizedBox()
    //     0xb14cf8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb14cfc: mov             x3, x0
    // 0xb14d00: ldur            x0, [fp, #-0x10]
    // 0xb14d04: stur            x3, [fp, #-0x20]
    // 0xb14d08: StoreField: r3->field_f = r0
    //     0xb14d08: stur            w0, [x3, #0xf]
    // 0xb14d0c: ldur            x0, [fp, #-0x18]
    // 0xb14d10: StoreField: r3->field_b = r0
    //     0xb14d10: stur            w0, [x3, #0xb]
    // 0xb14d14: r1 = Null
    //     0xb14d14: mov             x1, NULL
    // 0xb14d18: r2 = 2
    //     0xb14d18: movz            x2, #0x2
    // 0xb14d1c: r0 = AllocateArray()
    //     0xb14d1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb14d20: mov             x2, x0
    // 0xb14d24: ldur            x0, [fp, #-0x20]
    // 0xb14d28: stur            x2, [fp, #-0x10]
    // 0xb14d2c: StoreField: r2->field_f = r0
    //     0xb14d2c: stur            w0, [x2, #0xf]
    // 0xb14d30: r1 = <Widget>
    //     0xb14d30: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb14d34: r0 = AllocateGrowableArray()
    //     0xb14d34: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb14d38: mov             x2, x0
    // 0xb14d3c: ldur            x0, [fp, #-0x10]
    // 0xb14d40: stur            x2, [fp, #-0x18]
    // 0xb14d44: StoreField: r2->field_f = r0
    //     0xb14d44: stur            w0, [x2, #0xf]
    // 0xb14d48: r0 = 2
    //     0xb14d48: movz            x0, #0x2
    // 0xb14d4c: StoreField: r2->field_b = r0
    //     0xb14d4c: stur            w0, [x2, #0xb]
    // 0xb14d50: ldur            x3, [fp, #-8]
    // 0xb14d54: LoadField: r1 = r3->field_b
    //     0xb14d54: ldur            w1, [x3, #0xb]
    // 0xb14d58: DecompressPointer r1
    //     0xb14d58: add             x1, x1, HEAP, lsl #32
    // 0xb14d5c: cmp             w1, NULL
    // 0xb14d60: b.eq            #0xb15030
    // 0xb14d64: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xb14d64: ldur            w4, [x1, #0x17]
    // 0xb14d68: DecompressPointer r4
    //     0xb14d68: add             x4, x4, HEAP, lsl #32
    // 0xb14d6c: LoadField: r1 = r4->field_b
    //     0xb14d6c: ldur            w1, [x4, #0xb]
    // 0xb14d70: r4 = LoadInt32Instr(r1)
    //     0xb14d70: sbfx            x4, x1, #1, #0x1f
    // 0xb14d74: cmp             x4, #1
    // 0xb14d78: b.le            #0xb14ee8
    // 0xb14d7c: r1 = LoadStaticField(0x150c)
    //     0xb14d7c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb14d80: ldr             x1, [x1, #0x2a18]
    //     0xb14d84: add             x17, PP, #0x12, lsl #12  ; [pp+0x12920] IMM: double(750) from 0x4087700000000000
    //     0xb14d88: ldr             d0, [x17, #0x920]
    // 0xb14d8c: r0 = setRpx()
    //     0xb14d8c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb14d90: ldur            x0, [fp, #-8]
    // 0xb14d94: stur            d0, [fp, #-0x38]
    // 0xb14d98: LoadField: r1 = r0->field_b
    //     0xb14d98: ldur            w1, [x0, #0xb]
    // 0xb14d9c: DecompressPointer r1
    //     0xb14d9c: add             x1, x1, HEAP, lsl #32
    // 0xb14da0: cmp             w1, NULL
    // 0xb14da4: b.eq            #0xb15034
    // 0xb14da8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb14da8: ldur            w0, [x1, #0x17]
    // 0xb14dac: DecompressPointer r0
    //     0xb14dac: add             x0, x0, HEAP, lsl #32
    // 0xb14db0: mov             x1, x0
    // 0xb14db4: r2 = 1
    //     0xb14db4: movz            x2, #0x1
    // 0xb14db8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb14db8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb14dbc: r0 = sublist()
    //     0xb14dbc: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xb14dc0: stur            x0, [fp, #-0x10]
    // 0xb14dc4: r0 = Column()
    //     0xb14dc4: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb14dc8: mov             x1, x0
    // 0xb14dcc: r0 = Instance_Axis
    //     0xb14dcc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb14dd0: stur            x1, [fp, #-0x20]
    // 0xb14dd4: StoreField: r1->field_f = r0
    //     0xb14dd4: stur            w0, [x1, #0xf]
    // 0xb14dd8: r0 = Instance_MainAxisAlignment
    //     0xb14dd8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb14ddc: ldr             x0, [x0, #0xa90]
    // 0xb14de0: StoreField: r1->field_13 = r0
    //     0xb14de0: stur            w0, [x1, #0x13]
    // 0xb14de4: r0 = Instance_MainAxisSize
    //     0xb14de4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb14de8: ldr             x0, [x0, #0xa98]
    // 0xb14dec: ArrayStore: r1[0] = r0  ; List_4
    //     0xb14dec: stur            w0, [x1, #0x17]
    // 0xb14df0: r0 = Instance_CrossAxisAlignment
    //     0xb14df0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb14df4: ldr             x0, [x0, #0xaa0]
    // 0xb14df8: StoreField: r1->field_1b = r0
    //     0xb14df8: stur            w0, [x1, #0x1b]
    // 0xb14dfc: r0 = Instance_VerticalDirection
    //     0xb14dfc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb14e00: ldr             x0, [x0, #0xaa8]
    // 0xb14e04: StoreField: r1->field_23 = r0
    //     0xb14e04: stur            w0, [x1, #0x23]
    // 0xb14e08: r2 = Instance_Clip
    //     0xb14e08: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb14e0c: ldr             x2, [x2, #0x270]
    // 0xb14e10: StoreField: r1->field_2b = r2
    //     0xb14e10: stur            w2, [x1, #0x2b]
    // 0xb14e14: StoreField: r1->field_2f = rZR
    //     0xb14e14: stur            xzr, [x1, #0x2f]
    // 0xb14e18: ldur            x3, [fp, #-0x10]
    // 0xb14e1c: StoreField: r1->field_b = r3
    //     0xb14e1c: stur            w3, [x1, #0xb]
    // 0xb14e20: ldur            d0, [fp, #-0x38]
    // 0xb14e24: r3 = inline_Allocate_Double()
    //     0xb14e24: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb14e28: add             x3, x3, #0x10
    //     0xb14e2c: cmp             x4, x3
    //     0xb14e30: b.ls            #0xb15038
    //     0xb14e34: str             x3, [THR, #0x60]  ; THR::top
    //     0xb14e38: sub             x3, x3, #0xf
    //     0xb14e3c: movz            x4, #0xe15c
    //     0xb14e40: movk            x4, #0x3, lsl #16
    //     0xb14e44: stur            x4, [x3, #-1]
    // 0xb14e48: dmb             ishst
    // 0xb14e4c: StoreField: r3->field_7 = d0
    //     0xb14e4c: stur            d0, [x3, #7]
    // 0xb14e50: stur            x3, [fp, #-0x10]
    // 0xb14e54: r0 = SizedBox()
    //     0xb14e54: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb14e58: mov             x2, x0
    // 0xb14e5c: ldur            x0, [fp, #-0x10]
    // 0xb14e60: stur            x2, [fp, #-0x30]
    // 0xb14e64: StoreField: r2->field_f = r0
    //     0xb14e64: stur            w0, [x2, #0xf]
    // 0xb14e68: ldur            x0, [fp, #-0x20]
    // 0xb14e6c: StoreField: r2->field_b = r0
    //     0xb14e6c: stur            w0, [x2, #0xb]
    // 0xb14e70: ldur            x0, [fp, #-0x18]
    // 0xb14e74: LoadField: r1 = r0->field_b
    //     0xb14e74: ldur            w1, [x0, #0xb]
    // 0xb14e78: LoadField: r3 = r0->field_f
    //     0xb14e78: ldur            w3, [x0, #0xf]
    // 0xb14e7c: DecompressPointer r3
    //     0xb14e7c: add             x3, x3, HEAP, lsl #32
    // 0xb14e80: LoadField: r4 = r3->field_b
    //     0xb14e80: ldur            w4, [x3, #0xb]
    // 0xb14e84: r3 = LoadInt32Instr(r1)
    //     0xb14e84: sbfx            x3, x1, #1, #0x1f
    // 0xb14e88: stur            x3, [fp, #-0x28]
    // 0xb14e8c: r1 = LoadInt32Instr(r4)
    //     0xb14e8c: sbfx            x1, x4, #1, #0x1f
    // 0xb14e90: cmp             x3, x1
    // 0xb14e94: b.ne            #0xb14ea0
    // 0xb14e98: mov             x1, x0
    // 0xb14e9c: r0 = _growToNextCapacity()
    //     0xb14e9c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb14ea0: ldur            x2, [fp, #-0x18]
    // 0xb14ea4: ldur            x3, [fp, #-0x28]
    // 0xb14ea8: add             x0, x3, #1
    // 0xb14eac: lsl             x1, x0, #1
    // 0xb14eb0: StoreField: r2->field_b = r1
    //     0xb14eb0: stur            w1, [x2, #0xb]
    // 0xb14eb4: LoadField: r1 = r2->field_f
    //     0xb14eb4: ldur            w1, [x2, #0xf]
    // 0xb14eb8: DecompressPointer r1
    //     0xb14eb8: add             x1, x1, HEAP, lsl #32
    // 0xb14ebc: ldur            x0, [fp, #-0x30]
    // 0xb14ec0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb14ec0: add             x25, x1, x3, lsl #2
    //     0xb14ec4: add             x25, x25, #0xf
    //     0xb14ec8: str             w0, [x25]
    //     0xb14ecc: tbz             w0, #0, #0xb14ee8
    //     0xb14ed0: ldurb           w16, [x1, #-1]
    //     0xb14ed4: ldurb           w17, [x0, #-1]
    //     0xb14ed8: and             x16, x17, x16, lsr #2
    //     0xb14edc: tst             x16, HEAP, lsr #32
    //     0xb14ee0: b.eq            #0xb14ee8
    //     0xb14ee4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb14ee8: r0 = Wrap()
    //     0xb14ee8: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xb14eec: mov             x3, x0
    // 0xb14ef0: r0 = Instance_Axis
    //     0xb14ef0: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb14ef4: stur            x3, [fp, #-0x10]
    // 0xb14ef8: StoreField: r3->field_f = r0
    //     0xb14ef8: stur            w0, [x3, #0xf]
    // 0xb14efc: r0 = Instance_WrapAlignment
    //     0xb14efc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xb14f00: ldr             x0, [x0, #0x18]
    // 0xb14f04: StoreField: r3->field_13 = r0
    //     0xb14f04: stur            w0, [x3, #0x13]
    // 0xb14f08: ArrayStore: r3[0] = rZR  ; List_8
    //     0xb14f08: stur            xzr, [x3, #0x17]
    // 0xb14f0c: r0 = Instance_WrapAlignment
    //     0xb14f0c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xb14f10: ldr             x0, [x0, #0x190]
    // 0xb14f14: StoreField: r3->field_1f = r0
    //     0xb14f14: stur            w0, [x3, #0x1f]
    // 0xb14f18: StoreField: r3->field_23 = rZR
    //     0xb14f18: stur            xzr, [x3, #0x23]
    // 0xb14f1c: r0 = Instance_WrapCrossAlignment
    //     0xb14f1c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27020] Obj!WrapCrossAlignment@ea26b1
    //     0xb14f20: ldr             x0, [x0, #0x20]
    // 0xb14f24: StoreField: r3->field_2b = r0
    //     0xb14f24: stur            w0, [x3, #0x2b]
    // 0xb14f28: r0 = Instance_VerticalDirection
    //     0xb14f28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb14f2c: ldr             x0, [x0, #0xaa8]
    // 0xb14f30: StoreField: r3->field_33 = r0
    //     0xb14f30: stur            w0, [x3, #0x33]
    // 0xb14f34: r0 = Instance_Clip
    //     0xb14f34: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb14f38: ldr             x0, [x0, #0x270]
    // 0xb14f3c: StoreField: r3->field_37 = r0
    //     0xb14f3c: stur            w0, [x3, #0x37]
    // 0xb14f40: ldur            x0, [fp, #-0x18]
    // 0xb14f44: StoreField: r3->field_b = r0
    //     0xb14f44: stur            w0, [x3, #0xb]
    // 0xb14f48: r1 = Null
    //     0xb14f48: mov             x1, NULL
    // 0xb14f4c: r2 = 2
    //     0xb14f4c: movz            x2, #0x2
    // 0xb14f50: r0 = AllocateArray()
    //     0xb14f50: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb14f54: mov             x2, x0
    // 0xb14f58: ldur            x0, [fp, #-0x10]
    // 0xb14f5c: stur            x2, [fp, #-0x18]
    // 0xb14f60: StoreField: r2->field_f = r0
    //     0xb14f60: stur            w0, [x2, #0xf]
    // 0xb14f64: r1 = <Widget>
    //     0xb14f64: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb14f68: r0 = AllocateGrowableArray()
    //     0xb14f68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb14f6c: ldur            x1, [fp, #-0x18]
    // 0xb14f70: StoreField: r0->field_f = r1
    //     0xb14f70: stur            w1, [x0, #0xf]
    // 0xb14f74: r1 = 2
    //     0xb14f74: movz            x1, #0x2
    // 0xb14f78: StoreField: r0->field_b = r1
    //     0xb14f78: stur            w1, [x0, #0xb]
    // 0xb14f7c: LeaveFrame
    //     0xb14f7c: mov             SP, fp
    //     0xb14f80: ldp             fp, lr, [SP], #0x10
    // 0xb14f84: ret
    //     0xb14f84: ret             
    // 0xb14f88: ldur            x0, [fp, #-8]
    // 0xb14f8c: LoadField: r1 = r0->field_b
    //     0xb14f8c: ldur            w1, [x0, #0xb]
    // 0xb14f90: DecompressPointer r1
    //     0xb14f90: add             x1, x1, HEAP, lsl #32
    // 0xb14f94: cmp             w1, NULL
    // 0xb14f98: b.eq            #0xb1505c
    // 0xb14f9c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb14f9c: ldur            w0, [x1, #0x17]
    // 0xb14fa0: DecompressPointer r0
    //     0xb14fa0: add             x0, x0, HEAP, lsl #32
    // 0xb14fa4: LeaveFrame
    //     0xb14fa4: mov             SP, fp
    //     0xb14fa8: ldp             fp, lr, [SP], #0x10
    // 0xb14fac: ret
    //     0xb14fac: ret             
    // 0xb14fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb14fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb14fb4: b               #0xb147dc
    // 0xb14fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14fb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb14fbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14fbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb14fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14fc0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb14fc4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb14fc4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb14fc8: SaveReg d0
    //     0xb14fc8: str             q0, [SP, #-0x10]!
    // 0xb14fcc: SaveReg r0
    //     0xb14fcc: str             x0, [SP, #-8]!
    // 0xb14fd0: r0 = AllocateDouble()
    //     0xb14fd0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb14fd4: mov             x1, x0
    // 0xb14fd8: RestoreReg r0
    //     0xb14fd8: ldr             x0, [SP], #8
    // 0xb14fdc: RestoreReg d0
    //     0xb14fdc: ldr             q0, [SP], #0x10
    // 0xb14fe0: b               #0xb1495c
    // 0xb14fe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb14fe4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb14fe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb14fe8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb14fec: SaveReg d0
    //     0xb14fec: str             q0, [SP, #-0x10]!
    // 0xb14ff0: stp             x1, x2, [SP, #-0x10]!
    // 0xb14ff4: SaveReg r0
    //     0xb14ff4: str             x0, [SP, #-8]!
    // 0xb14ff8: r0 = AllocateDouble()
    //     0xb14ff8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb14ffc: mov             x3, x0
    // 0xb15000: RestoreReg r0
    //     0xb15000: ldr             x0, [SP], #8
    // 0xb15004: ldp             x1, x2, [SP], #0x10
    // 0xb15008: RestoreReg d0
    //     0xb15008: ldr             q0, [SP], #0x10
    // 0xb1500c: b               #0xb14ab4
    // 0xb15010: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb15010: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb15014: SaveReg d0
    //     0xb15014: str             q0, [SP, #-0x10]!
    // 0xb15018: SaveReg r0
    //     0xb15018: str             x0, [SP, #-8]!
    // 0xb1501c: r0 = AllocateDouble()
    //     0xb1501c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb15020: mov             x1, x0
    // 0xb15024: RestoreReg r0
    //     0xb15024: ldr             x0, [SP], #8
    // 0xb15028: RestoreReg d0
    //     0xb15028: ldr             q0, [SP], #0x10
    // 0xb1502c: b               #0xb14cf0
    // 0xb15030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb15030: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb15034: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb15034: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb15038: SaveReg d0
    //     0xb15038: str             q0, [SP, #-0x10]!
    // 0xb1503c: stp             x1, x2, [SP, #-0x10]!
    // 0xb15040: SaveReg r0
    //     0xb15040: str             x0, [SP, #-8]!
    // 0xb15044: r0 = AllocateDouble()
    //     0xb15044: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb15048: mov             x3, x0
    // 0xb1504c: RestoreReg r0
    //     0xb1504c: ldr             x0, [SP], #8
    // 0xb15050: ldp             x1, x2, [SP], #0x10
    // 0xb15054: RestoreReg d0
    //     0xb15054: ldr             q0, [SP], #0x10
    // 0xb15058: b               #0xb14e4c
    // 0xb1505c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1505c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb15060, size: 0x117c
    // 0xb15060: EnterFrame
    //     0xb15060: stp             fp, lr, [SP, #-0x10]!
    //     0xb15064: mov             fp, SP
    // 0xb15068: AllocStack(0xd8)
    //     0xb15068: sub             SP, SP, #0xd8
    // 0xb1506c: SetupParameters([dynamic _ /* r0 */])
    //     0xb1506c: ldr             x0, [fp, #0x10]
    //     0xb15070: ldur            w2, [x0, #0x17]
    //     0xb15074: add             x2, x2, HEAP, lsl #32
    //     0xb15078: stur            x2, [fp, #-8]
    // 0xb1507c: CheckStackOverflow
    //     0xb1507c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb15080: cmp             SP, x16
    //     0xb15084: b.ls            #0xb16040
    // 0xb15088: r0 = LoadStaticField(0x890)
    //     0xb15088: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1508c: ldr             x0, [x0, #0x1120]
    // 0xb15090: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15094: cmp             w0, w16
    // 0xb15098: b.ne            #0xb150a4
    // 0xb1509c: r2 = Get
    //     0xb1509c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb150a0: r0 = InitLateFinalStaticField()
    //     0xb150a0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb150a4: r16 = <DebugService>
    //     0xb150a4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb150a8: str             x16, [SP]
    // 0xb150ac: r4 = const [0x1, 0, 0, 0, null]
    //     0xb150ac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb150b0: r0 = Inst.find()
    //     0xb150b0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb150b4: mov             x1, x0
    // 0xb150b8: r0 = agreeApp()
    //     0xb150b8: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb150bc: tbnz            w0, #4, #0xb150dc
    // 0xb150c0: r16 = <UserService>
    //     0xb150c0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb150c4: str             x16, [SP]
    // 0xb150c8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb150c8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb150cc: r0 = Inst.find()
    //     0xb150cc: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb150d0: mov             x1, x0
    // 0xb150d4: r0 = isDeviceDebug()
    //     0xb150d4: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb150d8: b               #0xb150e0
    // 0xb150dc: r0 = false
    //     0xb150dc: add             x0, NULL, #0x30  ; false
    // 0xb150e0: stur            x0, [fp, #-0x10]
    // 0xb150e4: r16 = <DebugService>
    //     0xb150e4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb150e8: str             x16, [SP]
    // 0xb150ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xb150ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb150f0: r0 = Inst.find()
    //     0xb150f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb150f4: mov             x1, x0
    // 0xb150f8: r0 = showOutputBar()
    //     0xb150f8: bl              #0xb12394  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showOutputBar
    // 0xb150fc: mov             x1, x0
    // 0xb15100: ldur            x0, [fp, #-0x10]
    // 0xb15104: tbnz            w0, #4, #0xb16030
    // 0xb15108: tbnz            w1, #4, #0xb16030
    // 0xb1510c: ldur            x2, [fp, #-8]
    // 0xb15110: LoadField: r0 = r2->field_f
    //     0xb15110: ldur            w0, [x2, #0xf]
    // 0xb15114: DecompressPointer r0
    //     0xb15114: add             x0, x0, HEAP, lsl #32
    // 0xb15118: LoadField: d0 = r0->field_57
    //     0xb15118: ldur            d0, [x0, #0x57]
    // 0xb1511c: stur            d0, [fp, #-0x70]
    // 0xb15120: r0 = LoadStaticField(0x150c)
    //     0xb15120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb15124: ldr             x0, [x0, #0x2a18]
    // 0xb15128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb1512c: cmp             w0, w16
    // 0xb15130: b.ne            #0xb15140
    // 0xb15134: r2 = adapt
    //     0xb15134: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb15138: ldr             x2, [x2, #0x8d0]
    // 0xb1513c: r0 = InitLateStaticField()
    //     0xb1513c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb15140: mov             x1, x0
    // 0xb15144: d0 = 690.000000
    //     0xb15144: add             x17, PP, #0x25, lsl #12  ; [pp+0x25ec0] IMM: double(690) from 0x4085900000000000
    //     0xb15148: ldr             d0, [x17, #0xec0]
    // 0xb1514c: r0 = setRpx()
    //     0xb1514c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15150: mov             v1.16b, v0.16b
    // 0xb15154: ldur            x2, [fp, #-8]
    // 0xb15158: stur            d1, [fp, #-0x80]
    // 0xb1515c: LoadField: r0 = r2->field_f
    //     0xb1515c: ldur            w0, [x2, #0xf]
    // 0xb15160: DecompressPointer r0
    //     0xb15160: add             x0, x0, HEAP, lsl #32
    // 0xb15164: LoadField: d2 = r0->field_63
    //     0xb15164: ldur            d2, [x0, #0x63]
    // 0xb15168: stur            d2, [fp, #-0x78]
    // 0xb1516c: r1 = LoadStaticField(0x150c)
    //     0xb1516c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15170: ldr             x1, [x1, #0x2a18]
    // 0xb15174: d0 = 30.000000
    //     0xb15174: fmov            d0, #30.00000000
    // 0xb15178: r0 = setRpx()
    //     0xb15178: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1517c: mov             v1.16b, v0.16b
    // 0xb15180: stur            d1, [fp, #-0x88]
    // 0xb15184: r1 = LoadStaticField(0x150c)
    //     0xb15184: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15188: ldr             x1, [x1, #0x2a18]
    // 0xb1518c: d0 = 30.000000
    //     0xb1518c: fmov            d0, #30.00000000
    // 0xb15190: r0 = setRpx()
    //     0xb15190: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15194: stur            d0, [fp, #-0x90]
    // 0xb15198: r0 = EdgeInsets()
    //     0xb15198: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb1519c: ldur            d0, [fp, #-0x88]
    // 0xb151a0: stur            x0, [fp, #-0x10]
    // 0xb151a4: StoreField: r0->field_7 = d0
    //     0xb151a4: stur            d0, [x0, #7]
    // 0xb151a8: StoreField: r0->field_f = rZR
    //     0xb151a8: stur            xzr, [x0, #0xf]
    // 0xb151ac: ldur            d0, [fp, #-0x90]
    // 0xb151b0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb151b0: stur            d0, [x0, #0x17]
    // 0xb151b4: StoreField: r0->field_1f = rZR
    //     0xb151b4: stur            xzr, [x0, #0x1f]
    // 0xb151b8: r1 = LoadStaticField(0x150c)
    //     0xb151b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb151bc: ldr             x1, [x1, #0x2a18]
    // 0xb151c0: d0 = 10.000000
    //     0xb151c0: fmov            d0, #10.00000000
    // 0xb151c4: r0 = setRpx()
    //     0xb151c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb151c8: stur            d0, [fp, #-0x88]
    // 0xb151cc: r0 = EdgeInsets()
    //     0xb151cc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb151d0: ldur            d0, [fp, #-0x88]
    // 0xb151d4: stur            x0, [fp, #-0x18]
    // 0xb151d8: StoreField: r0->field_7 = d0
    //     0xb151d8: stur            d0, [x0, #7]
    // 0xb151dc: StoreField: r0->field_f = d0
    //     0xb151dc: stur            d0, [x0, #0xf]
    // 0xb151e0: ArrayStore: r0[0] = d0  ; List_8
    //     0xb151e0: stur            d0, [x0, #0x17]
    // 0xb151e4: StoreField: r0->field_1f = d0
    //     0xb151e4: stur            d0, [x0, #0x1f]
    // 0xb151e8: ldur            x2, [fp, #-8]
    // 0xb151ec: LoadField: r1 = r2->field_13
    //     0xb151ec: ldur            w1, [x2, #0x13]
    // 0xb151f0: DecompressPointer r1
    //     0xb151f0: add             x1, x1, HEAP, lsl #32
    // 0xb151f4: r0 = of()
    //     0xb151f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb151f8: r17 = 303
    //     0xb151f8: movz            x17, #0x12f
    // 0xb151fc: ldr             w1, [x0, x17]
    // 0xb15200: DecompressPointer r1
    //     0xb15200: add             x1, x1, HEAP, lsl #32
    // 0xb15204: LoadField: r0 = r1->field_b
    //     0xb15204: ldur            w0, [x1, #0xb]
    // 0xb15208: DecompressPointer r0
    //     0xb15208: add             x0, x0, HEAP, lsl #32
    // 0xb1520c: stur            x0, [fp, #-0x20]
    // 0xb15210: cmp             w0, NULL
    // 0xb15214: b.eq            #0xb16048
    // 0xb15218: r1 = LoadStaticField(0x150c)
    //     0xb15218: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1521c: ldr             x1, [x1, #0x2a18]
    // 0xb15220: d0 = 20.000000
    //     0xb15220: fmov            d0, #20.00000000
    // 0xb15224: r0 = setRpx()
    //     0xb15224: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15228: stur            d0, [fp, #-0x88]
    // 0xb1522c: r0 = Radius()
    //     0xb1522c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb15230: ldur            d0, [fp, #-0x88]
    // 0xb15234: stur            x0, [fp, #-0x28]
    // 0xb15238: StoreField: r0->field_7 = d0
    //     0xb15238: stur            d0, [x0, #7]
    // 0xb1523c: StoreField: r0->field_f = d0
    //     0xb1523c: stur            d0, [x0, #0xf]
    // 0xb15240: r0 = BorderRadius()
    //     0xb15240: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb15244: mov             x1, x0
    // 0xb15248: ldur            x0, [fp, #-0x28]
    // 0xb1524c: stur            x1, [fp, #-0x30]
    // 0xb15250: StoreField: r1->field_7 = r0
    //     0xb15250: stur            w0, [x1, #7]
    // 0xb15254: StoreField: r1->field_b = r0
    //     0xb15254: stur            w0, [x1, #0xb]
    // 0xb15258: StoreField: r1->field_f = r0
    //     0xb15258: stur            w0, [x1, #0xf]
    // 0xb1525c: StoreField: r1->field_13 = r0
    //     0xb1525c: stur            w0, [x1, #0x13]
    // 0xb15260: r0 = BoxDecoration()
    //     0xb15260: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb15264: mov             x2, x0
    // 0xb15268: ldur            x0, [fp, #-0x20]
    // 0xb1526c: stur            x2, [fp, #-0x28]
    // 0xb15270: StoreField: r2->field_7 = r0
    //     0xb15270: stur            w0, [x2, #7]
    // 0xb15274: ldur            x0, [fp, #-0x30]
    // 0xb15278: StoreField: r2->field_13 = r0
    //     0xb15278: stur            w0, [x2, #0x13]
    // 0xb1527c: r0 = Instance_BoxShape
    //     0xb1527c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb15280: ldr             x0, [x0, #0xbb0]
    // 0xb15284: StoreField: r2->field_23 = r0
    //     0xb15284: stur            w0, [x2, #0x23]
    // 0xb15288: r1 = LoadStaticField(0x150c)
    //     0xb15288: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1528c: ldr             x1, [x1, #0x2a18]
    // 0xb15290: d0 = 10.000000
    //     0xb15290: fmov            d0, #10.00000000
    // 0xb15294: r0 = setRpx()
    //     0xb15294: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15298: stur            d0, [fp, #-0x88]
    // 0xb1529c: r0 = EdgeInsets()
    //     0xb1529c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb152a0: stur            x0, [fp, #-0x20]
    // 0xb152a4: StoreField: r0->field_7 = rZR
    //     0xb152a4: stur            xzr, [x0, #7]
    // 0xb152a8: StoreField: r0->field_f = rZR
    //     0xb152a8: stur            xzr, [x0, #0xf]
    // 0xb152ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb152ac: stur            xzr, [x0, #0x17]
    // 0xb152b0: ldur            d0, [fp, #-0x88]
    // 0xb152b4: StoreField: r0->field_1f = d0
    //     0xb152b4: stur            d0, [x0, #0x1f]
    // 0xb152b8: r1 = LoadStaticField(0x150c)
    //     0xb152b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb152bc: ldr             x1, [x1, #0x2a18]
    // 0xb152c0: d0 = 10.000000
    //     0xb152c0: fmov            d0, #10.00000000
    // 0xb152c4: r0 = setRpx()
    //     0xb152c4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb152c8: mov             v1.16b, v0.16b
    // 0xb152cc: stur            d1, [fp, #-0x88]
    // 0xb152d0: r1 = LoadStaticField(0x150c)
    //     0xb152d0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb152d4: ldr             x1, [x1, #0x2a18]
    //     0xb152d8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb152dc: ldr             d0, [x17, #0x520]
    // 0xb152e0: r0 = setRpx()
    //     0xb152e0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb152e4: mov             v1.16b, v0.16b
    // 0xb152e8: stur            d1, [fp, #-0x90]
    // 0xb152ec: r1 = LoadStaticField(0x150c)
    //     0xb152ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb152f0: ldr             x1, [x1, #0x2a18]
    //     0xb152f4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb152f8: ldr             d0, [x17, #0x520]
    // 0xb152fc: r0 = setRpx()
    //     0xb152fc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15300: mov             v1.16b, v0.16b
    // 0xb15304: stur            d1, [fp, #-0x98]
    // 0xb15308: r1 = LoadStaticField(0x150c)
    //     0xb15308: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1530c: ldr             x1, [x1, #0x2a18]
    //     0xb15310: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb15314: ldr             d0, [x17, #0x200]
    // 0xb15318: r0 = setRpx()
    //     0xb15318: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1531c: stur            d0, [fp, #-0xa0]
    // 0xb15320: r0 = Radius()
    //     0xb15320: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb15324: ldur            d0, [fp, #-0xa0]
    // 0xb15328: stur            x0, [fp, #-0x30]
    // 0xb1532c: StoreField: r0->field_7 = d0
    //     0xb1532c: stur            d0, [x0, #7]
    // 0xb15330: StoreField: r0->field_f = d0
    //     0xb15330: stur            d0, [x0, #0xf]
    // 0xb15334: r0 = BorderRadius()
    //     0xb15334: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb15338: mov             x1, x0
    // 0xb1533c: ldur            x0, [fp, #-0x30]
    // 0xb15340: stur            x1, [fp, #-0x38]
    // 0xb15344: StoreField: r1->field_7 = r0
    //     0xb15344: stur            w0, [x1, #7]
    // 0xb15348: StoreField: r1->field_b = r0
    //     0xb15348: stur            w0, [x1, #0xb]
    // 0xb1534c: StoreField: r1->field_f = r0
    //     0xb1534c: stur            w0, [x1, #0xf]
    // 0xb15350: StoreField: r1->field_13 = r0
    //     0xb15350: stur            w0, [x1, #0x13]
    // 0xb15354: r0 = BoxDecoration()
    //     0xb15354: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb15358: mov             x2, x0
    // 0xb1535c: r0 = Instance_Color
    //     0xb1535c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47108] Obj!Color@e8ad81
    //     0xb15360: ldr             x0, [x0, #0x108]
    // 0xb15364: stur            x2, [fp, #-0x30]
    // 0xb15368: StoreField: r2->field_7 = r0
    //     0xb15368: stur            w0, [x2, #7]
    // 0xb1536c: ldur            x1, [fp, #-0x38]
    // 0xb15370: StoreField: r2->field_13 = r1
    //     0xb15370: stur            w1, [x2, #0x13]
    // 0xb15374: r3 = Instance_BoxShape
    //     0xb15374: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb15378: ldr             x3, [x3, #0xbb0]
    // 0xb1537c: StoreField: r2->field_23 = r3
    //     0xb1537c: stur            w3, [x2, #0x23]
    // 0xb15380: ldur            x4, [fp, #-8]
    // 0xb15384: LoadField: r1 = r4->field_13
    //     0xb15384: ldur            w1, [x4, #0x13]
    // 0xb15388: DecompressPointer r1
    //     0xb15388: add             x1, x1, HEAP, lsl #32
    // 0xb1538c: r0 = of()
    //     0xb1538c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb15390: LoadField: r2 = r0->field_3b
    //     0xb15390: ldur            w2, [x0, #0x3b]
    // 0xb15394: DecompressPointer r2
    //     0xb15394: add             x2, x2, HEAP, lsl #32
    // 0xb15398: stur            x2, [fp, #-0x38]
    // 0xb1539c: r1 = LoadStaticField(0x150c)
    //     0xb1539c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb153a0: ldr             x1, [x1, #0x2a18]
    //     0xb153a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb153a8: ldr             d0, [x17, #0x270]
    // 0xb153ac: r0 = setRpx()
    //     0xb153ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb153b0: stur            d0, [fp, #-0xa0]
    // 0xb153b4: r0 = Icon()
    //     0xb153b4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb153b8: mov             x1, x0
    // 0xb153bc: r0 = Instance_IconData
    //     0xb153bc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47110] Obj!IconData@e83481
    //     0xb153c0: ldr             x0, [x0, #0x110]
    // 0xb153c4: stur            x1, [fp, #-0x40]
    // 0xb153c8: StoreField: r1->field_b = r0
    //     0xb153c8: stur            w0, [x1, #0xb]
    // 0xb153cc: ldur            d0, [fp, #-0xa0]
    // 0xb153d0: r0 = inline_Allocate_Double()
    //     0xb153d0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb153d4: add             x0, x0, #0x10
    //     0xb153d8: cmp             x2, x0
    //     0xb153dc: b.ls            #0xb1604c
    //     0xb153e0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb153e4: sub             x0, x0, #0xf
    //     0xb153e8: movz            x2, #0xe15c
    //     0xb153ec: movk            x2, #0x3, lsl #16
    //     0xb153f0: stur            x2, [x0, #-1]
    // 0xb153f4: dmb             ishst
    // 0xb153f8: StoreField: r0->field_7 = d0
    //     0xb153f8: stur            d0, [x0, #7]
    // 0xb153fc: StoreField: r1->field_f = r0
    //     0xb153fc: stur            w0, [x1, #0xf]
    // 0xb15400: ldur            x0, [fp, #-0x38]
    // 0xb15404: StoreField: r1->field_23 = r0
    //     0xb15404: stur            w0, [x1, #0x23]
    // 0xb15408: r0 = GestureDetector()
    //     0xb15408: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb1540c: r1 = Function '<anonymous closure>':.
    //     0xb1540c: add             x1, PP, #0x51, lsl #12  ; [pp+0x516c8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb15410: ldr             x1, [x1, #0x6c8]
    // 0xb15414: r2 = Null
    //     0xb15414: mov             x2, NULL
    // 0xb15418: stur            x0, [fp, #-0x38]
    // 0xb1541c: r0 = AllocateClosure()
    //     0xb1541c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb15420: ldur            x2, [fp, #-8]
    // 0xb15424: r1 = Function '<anonymous closure>':.
    //     0xb15424: add             x1, PP, #0x51, lsl #12  ; [pp+0x516d0] AnonymousClosure: (0xb165e8), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb15428: ldr             x1, [x1, #0x6d0]
    // 0xb1542c: stur            x0, [fp, #-0x48]
    // 0xb15430: r0 = AllocateClosure()
    //     0xb15430: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb15434: ldur            x2, [fp, #-8]
    // 0xb15438: r1 = Function '<anonymous closure>':.
    //     0xb15438: add             x1, PP, #0x51, lsl #12  ; [pp+0x516d8] AnonymousClosure: (0xb1658c), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb1543c: ldr             x1, [x1, #0x6d8]
    // 0xb15440: stur            x0, [fp, #-0x50]
    // 0xb15444: r0 = AllocateClosure()
    //     0xb15444: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb15448: ldur            x2, [fp, #-8]
    // 0xb1544c: r1 = Function '<anonymous closure>':.
    //     0xb1544c: add             x1, PP, #0x51, lsl #12  ; [pp+0x516e0] AnonymousClosure: (0xb16540), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb15450: ldr             x1, [x1, #0x6e0]
    // 0xb15454: stur            x0, [fp, #-0x58]
    // 0xb15458: r0 = AllocateClosure()
    //     0xb15458: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1545c: ldur            x16, [fp, #-0x48]
    // 0xb15460: ldur            lr, [fp, #-0x50]
    // 0xb15464: stp             lr, x16, [SP, #0x18]
    // 0xb15468: ldur            x16, [fp, #-0x58]
    // 0xb1546c: stp             x0, x16, [SP, #8]
    // 0xb15470: ldur            x16, [fp, #-0x40]
    // 0xb15474: str             x16, [SP]
    // 0xb15478: ldur            x1, [fp, #-0x38]
    // 0xb1547c: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, onPanCancel, 0x4, onPanEnd, 0x3, onPanStart, 0x1, onPanUpdate, 0x2, null]
    //     0xb1547c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47138] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "onPanCancel", 0x4, "onPanEnd", 0x3, "onPanStart", 0x1, "onPanUpdate", 0x2, Null]
    //     0xb15480: ldr             x4, [x4, #0x138]
    // 0xb15484: r0 = GestureDetector()
    //     0xb15484: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb15488: ldur            d0, [fp, #-0x90]
    // 0xb1548c: r0 = inline_Allocate_Double()
    //     0xb1548c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb15490: add             x0, x0, #0x10
    //     0xb15494: cmp             x1, x0
    //     0xb15498: b.ls            #0xb16064
    //     0xb1549c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb154a0: sub             x0, x0, #0xf
    //     0xb154a4: movz            x1, #0xe15c
    //     0xb154a8: movk            x1, #0x3, lsl #16
    //     0xb154ac: stur            x1, [x0, #-1]
    // 0xb154b0: dmb             ishst
    // 0xb154b4: StoreField: r0->field_7 = d0
    //     0xb154b4: stur            d0, [x0, #7]
    // 0xb154b8: ldur            d0, [fp, #-0x98]
    // 0xb154bc: stur            x0, [fp, #-0x48]
    // 0xb154c0: r1 = inline_Allocate_Double()
    //     0xb154c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb154c4: add             x1, x1, #0x10
    //     0xb154c8: cmp             x2, x1
    //     0xb154cc: b.ls            #0xb16074
    //     0xb154d0: str             x1, [THR, #0x60]  ; THR::top
    //     0xb154d4: sub             x1, x1, #0xf
    //     0xb154d8: movz            x2, #0xe15c
    //     0xb154dc: movk            x2, #0x3, lsl #16
    //     0xb154e0: stur            x2, [x1, #-1]
    // 0xb154e4: dmb             ishst
    // 0xb154e8: StoreField: r1->field_7 = d0
    //     0xb154e8: stur            d0, [x1, #7]
    // 0xb154ec: stur            x1, [fp, #-0x40]
    // 0xb154f0: r0 = Container()
    //     0xb154f0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb154f4: stur            x0, [fp, #-0x50]
    // 0xb154f8: ldur            x16, [fp, #-0x48]
    // 0xb154fc: ldur            lr, [fp, #-0x40]
    // 0xb15500: stp             lr, x16, [SP, #0x10]
    // 0xb15504: ldur            x16, [fp, #-0x30]
    // 0xb15508: ldur            lr, [fp, #-0x38]
    // 0xb1550c: stp             lr, x16, [SP]
    // 0xb15510: mov             x1, x0
    // 0xb15514: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb15514: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb15518: ldr             x4, [x4, #0xd08]
    // 0xb1551c: r0 = Container()
    //     0xb1551c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb15520: r1 = LoadStaticField(0x150c)
    //     0xb15520: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15524: ldr             x1, [x1, #0x2a18]
    //     0xb15528: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xb1552c: ldr             d0, [x17, #0x1f0]
    // 0xb15530: r0 = setRpx()
    //     0xb15530: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15534: mov             v1.16b, v0.16b
    // 0xb15538: stur            d1, [fp, #-0x90]
    // 0xb1553c: r1 = LoadStaticField(0x150c)
    //     0xb1553c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15540: ldr             x1, [x1, #0x2a18]
    //     0xb15544: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb15548: ldr             d0, [x17, #0x520]
    // 0xb1554c: r0 = setRpx()
    //     0xb1554c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15550: mov             v1.16b, v0.16b
    // 0xb15554: stur            d1, [fp, #-0x98]
    // 0xb15558: r1 = LoadStaticField(0x150c)
    //     0xb15558: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb1555c: ldr             x1, [x1, #0x2a18]
    //     0xb15560: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb15564: ldr             d0, [x17, #0x200]
    // 0xb15568: r0 = setRpx()
    //     0xb15568: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb1556c: stur            d0, [fp, #-0xa0]
    // 0xb15570: r0 = Radius()
    //     0xb15570: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb15574: ldur            d0, [fp, #-0xa0]
    // 0xb15578: stur            x0, [fp, #-0x30]
    // 0xb1557c: StoreField: r0->field_7 = d0
    //     0xb1557c: stur            d0, [x0, #7]
    // 0xb15580: StoreField: r0->field_f = d0
    //     0xb15580: stur            d0, [x0, #0xf]
    // 0xb15584: r0 = BorderRadius()
    //     0xb15584: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb15588: mov             x1, x0
    // 0xb1558c: ldur            x0, [fp, #-0x30]
    // 0xb15590: stur            x1, [fp, #-0x38]
    // 0xb15594: StoreField: r1->field_7 = r0
    //     0xb15594: stur            w0, [x1, #7]
    // 0xb15598: StoreField: r1->field_b = r0
    //     0xb15598: stur            w0, [x1, #0xb]
    // 0xb1559c: StoreField: r1->field_f = r0
    //     0xb1559c: stur            w0, [x1, #0xf]
    // 0xb155a0: StoreField: r1->field_13 = r0
    //     0xb155a0: stur            w0, [x1, #0x13]
    // 0xb155a4: r0 = BoxDecoration()
    //     0xb155a4: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb155a8: mov             x2, x0
    // 0xb155ac: r0 = Instance_Color
    //     0xb155ac: add             x0, PP, #0x47, lsl #12  ; [pp+0x47140] Obj!Color@e8ad51
    //     0xb155b0: ldr             x0, [x0, #0x140]
    // 0xb155b4: stur            x2, [fp, #-0x30]
    // 0xb155b8: StoreField: r2->field_7 = r0
    //     0xb155b8: stur            w0, [x2, #7]
    // 0xb155bc: ldur            x0, [fp, #-0x38]
    // 0xb155c0: StoreField: r2->field_13 = r0
    //     0xb155c0: stur            w0, [x2, #0x13]
    // 0xb155c4: r0 = Instance_BoxShape
    //     0xb155c4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb155c8: ldr             x0, [x0, #0xbb0]
    // 0xb155cc: StoreField: r2->field_23 = r0
    //     0xb155cc: stur            w0, [x2, #0x23]
    // 0xb155d0: ldur            x3, [fp, #-8]
    // 0xb155d4: LoadField: r1 = r3->field_f
    //     0xb155d4: ldur            w1, [x3, #0xf]
    // 0xb155d8: DecompressPointer r1
    //     0xb155d8: add             x1, x1, HEAP, lsl #32
    // 0xb155dc: LoadField: r4 = r1->field_b
    //     0xb155dc: ldur            w4, [x1, #0xb]
    // 0xb155e0: DecompressPointer r4
    //     0xb155e0: add             x4, x4, HEAP, lsl #32
    // 0xb155e4: cmp             w4, NULL
    // 0xb155e8: b.eq            #0xb16090
    // 0xb155ec: LoadField: r1 = r3->field_13
    //     0xb155ec: ldur            w1, [x3, #0x13]
    // 0xb155f0: DecompressPointer r1
    //     0xb155f0: add             x1, x1, HEAP, lsl #32
    // 0xb155f4: r0 = of()
    //     0xb155f4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb155f8: LoadField: r1 = r0->field_3b
    //     0xb155f8: ldur            w1, [x0, #0x3b]
    // 0xb155fc: DecompressPointer r1
    //     0xb155fc: add             x1, x1, HEAP, lsl #32
    // 0xb15600: stur            x1, [fp, #-0x38]
    // 0xb15604: r0 = LoadStaticField(0x15e8)
    //     0xb15604: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb15608: ldr             x0, [x0, #0x2bd0]
    // 0xb1560c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb15610: cmp             w0, w16
    // 0xb15614: b.ne            #0xb15624
    // 0xb15618: r2 = themes
    //     0xb15618: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xb1561c: ldr             x2, [x2, #0x8c0]
    // 0xb15620: r0 = InitLateStaticField()
    //     0xb15620: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb15624: r1 = LoadStaticField(0x150c)
    //     0xb15624: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15628: ldr             x1, [x1, #0x2a18]
    //     0xb1562c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xb15630: ldr             d0, [x17, #0x8d8]
    // 0xb15634: r0 = setSp()
    //     0xb15634: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xb15638: stur            d0, [fp, #-0xa0]
    // 0xb1563c: r0 = TextStyle()
    //     0xb1563c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xb15640: mov             x1, x0
    // 0xb15644: r0 = true
    //     0xb15644: add             x0, NULL, #0x20  ; true
    // 0xb15648: stur            x1, [fp, #-0x40]
    // 0xb1564c: StoreField: r1->field_7 = r0
    //     0xb1564c: stur            w0, [x1, #7]
    // 0xb15650: ldur            x0, [fp, #-0x38]
    // 0xb15654: StoreField: r1->field_b = r0
    //     0xb15654: stur            w0, [x1, #0xb]
    // 0xb15658: ldur            d0, [fp, #-0xa0]
    // 0xb1565c: r0 = inline_Allocate_Double()
    //     0xb1565c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb15660: add             x0, x0, #0x10
    //     0xb15664: cmp             x2, x0
    //     0xb15668: b.ls            #0xb16094
    //     0xb1566c: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15670: sub             x0, x0, #0xf
    //     0xb15674: movz            x2, #0xe15c
    //     0xb15678: movk            x2, #0x3, lsl #16
    //     0xb1567c: stur            x2, [x0, #-1]
    // 0xb15680: dmb             ishst
    // 0xb15684: StoreField: r0->field_7 = d0
    //     0xb15684: stur            d0, [x0, #7]
    // 0xb15688: StoreField: r1->field_1f = r0
    //     0xb15688: stur            w0, [x1, #0x1f]
    // 0xb1568c: r0 = Text()
    //     0xb1568c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xb15690: mov             x1, x0
    // 0xb15694: r0 = "发送获取所有数据指令"
    //     0xb15694: add             x0, PP, #0x29, lsl #12  ; [pp+0x29718] "发送获取所有数据指令"
    //     0xb15698: ldr             x0, [x0, #0x718]
    // 0xb1569c: stur            x1, [fp, #-0x48]
    // 0xb156a0: StoreField: r1->field_b = r0
    //     0xb156a0: stur            w0, [x1, #0xb]
    // 0xb156a4: ldur            x0, [fp, #-0x40]
    // 0xb156a8: StoreField: r1->field_13 = r0
    //     0xb156a8: stur            w0, [x1, #0x13]
    // 0xb156ac: ldur            d0, [fp, #-0x90]
    // 0xb156b0: r0 = inline_Allocate_Double()
    //     0xb156b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb156b4: add             x0, x0, #0x10
    //     0xb156b8: cmp             x2, x0
    //     0xb156bc: b.ls            #0xb160ac
    //     0xb156c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb156c4: sub             x0, x0, #0xf
    //     0xb156c8: movz            x2, #0xe15c
    //     0xb156cc: movk            x2, #0x3, lsl #16
    //     0xb156d0: stur            x2, [x0, #-1]
    // 0xb156d4: dmb             ishst
    // 0xb156d8: StoreField: r0->field_7 = d0
    //     0xb156d8: stur            d0, [x0, #7]
    // 0xb156dc: ldur            d0, [fp, #-0x98]
    // 0xb156e0: stur            x0, [fp, #-0x40]
    // 0xb156e4: r2 = inline_Allocate_Double()
    //     0xb156e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb156e8: add             x2, x2, #0x10
    //     0xb156ec: cmp             x3, x2
    //     0xb156f0: b.ls            #0xb160c4
    //     0xb156f4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb156f8: sub             x2, x2, #0xf
    //     0xb156fc: movz            x3, #0xe15c
    //     0xb15700: movk            x3, #0x3, lsl #16
    //     0xb15704: stur            x3, [x2, #-1]
    // 0xb15708: dmb             ishst
    // 0xb1570c: StoreField: r2->field_7 = d0
    //     0xb1570c: stur            d0, [x2, #7]
    // 0xb15710: stur            x2, [fp, #-0x38]
    // 0xb15714: r0 = Container()
    //     0xb15714: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb15718: stur            x0, [fp, #-0x58]
    // 0xb1571c: ldur            x16, [fp, #-0x40]
    // 0xb15720: ldur            lr, [fp, #-0x38]
    // 0xb15724: stp             lr, x16, [SP, #0x18]
    // 0xb15728: r16 = Instance_Alignment
    //     0xb15728: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb1572c: ldr             x16, [x16, #0xb70]
    // 0xb15730: ldur            lr, [fp, #-0x30]
    // 0xb15734: stp             lr, x16, [SP, #8]
    // 0xb15738: ldur            x16, [fp, #-0x48]
    // 0xb1573c: str             x16, [SP]
    // 0xb15740: mov             x1, x0
    // 0xb15744: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x3, child, 0x5, decoration, 0x4, height, 0x2, width, 0x1, null]
    //     0xb15744: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a150] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x3, "child", 0x5, "decoration", 0x4, "height", 0x2, "width", 0x1, Null]
    //     0xb15748: ldr             x4, [x4, #0x150]
    // 0xb1574c: r0 = Container()
    //     0xb1574c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb15750: r0 = GestureDetector()
    //     0xb15750: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb15754: ldur            x2, [fp, #-8]
    // 0xb15758: r1 = Function '<anonymous closure>':.
    //     0xb15758: add             x1, PP, #0x51, lsl #12  ; [pp+0x516e8] AnonymousClosure: (0xb16478), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb1575c: ldr             x1, [x1, #0x6e8]
    // 0xb15760: stur            x0, [fp, #-0x30]
    // 0xb15764: r0 = AllocateClosure()
    //     0xb15764: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb15768: ldur            x16, [fp, #-0x58]
    // 0xb1576c: stp             x16, x0, [SP]
    // 0xb15770: ldur            x1, [fp, #-0x30]
    // 0xb15774: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb15774: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb15778: ldr             x4, [x4, #0xd98]
    // 0xb1577c: r0 = GestureDetector()
    //     0xb1577c: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb15780: r1 = LoadStaticField(0x150c)
    //     0xb15780: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15784: ldr             x1, [x1, #0x2a18]
    //     0xb15788: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb1578c: ldr             d0, [x17, #0x520]
    // 0xb15790: r0 = setRpx()
    //     0xb15790: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15794: mov             v1.16b, v0.16b
    // 0xb15798: stur            d1, [fp, #-0x90]
    // 0xb1579c: r1 = LoadStaticField(0x150c)
    //     0xb1579c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb157a0: ldr             x1, [x1, #0x2a18]
    //     0xb157a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb157a8: ldr             d0, [x17, #0x520]
    // 0xb157ac: r0 = setRpx()
    //     0xb157ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb157b0: mov             v1.16b, v0.16b
    // 0xb157b4: stur            d1, [fp, #-0x98]
    // 0xb157b8: r1 = LoadStaticField(0x150c)
    //     0xb157b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb157bc: ldr             x1, [x1, #0x2a18]
    //     0xb157c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb157c4: ldr             d0, [x17, #0x200]
    // 0xb157c8: r0 = setRpx()
    //     0xb157c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb157cc: stur            d0, [fp, #-0xa0]
    // 0xb157d0: r0 = Radius()
    //     0xb157d0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb157d4: ldur            d0, [fp, #-0xa0]
    // 0xb157d8: stur            x0, [fp, #-0x38]
    // 0xb157dc: StoreField: r0->field_7 = d0
    //     0xb157dc: stur            d0, [x0, #7]
    // 0xb157e0: StoreField: r0->field_f = d0
    //     0xb157e0: stur            d0, [x0, #0xf]
    // 0xb157e4: r0 = BorderRadius()
    //     0xb157e4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb157e8: mov             x1, x0
    // 0xb157ec: ldur            x0, [fp, #-0x38]
    // 0xb157f0: stur            x1, [fp, #-0x40]
    // 0xb157f4: StoreField: r1->field_7 = r0
    //     0xb157f4: stur            w0, [x1, #7]
    // 0xb157f8: StoreField: r1->field_b = r0
    //     0xb157f8: stur            w0, [x1, #0xb]
    // 0xb157fc: StoreField: r1->field_f = r0
    //     0xb157fc: stur            w0, [x1, #0xf]
    // 0xb15800: StoreField: r1->field_13 = r0
    //     0xb15800: stur            w0, [x1, #0x13]
    // 0xb15804: r0 = BoxDecoration()
    //     0xb15804: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb15808: mov             x2, x0
    // 0xb1580c: r0 = Instance_Color
    //     0xb1580c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47108] Obj!Color@e8ad81
    //     0xb15810: ldr             x0, [x0, #0x108]
    // 0xb15814: stur            x2, [fp, #-0x38]
    // 0xb15818: StoreField: r2->field_7 = r0
    //     0xb15818: stur            w0, [x2, #7]
    // 0xb1581c: ldur            x1, [fp, #-0x40]
    // 0xb15820: StoreField: r2->field_13 = r1
    //     0xb15820: stur            w1, [x2, #0x13]
    // 0xb15824: r3 = Instance_BoxShape
    //     0xb15824: add             x3, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb15828: ldr             x3, [x3, #0xbb0]
    // 0xb1582c: StoreField: r2->field_23 = r3
    //     0xb1582c: stur            w3, [x2, #0x23]
    // 0xb15830: ldur            x4, [fp, #-8]
    // 0xb15834: LoadField: r1 = r4->field_13
    //     0xb15834: ldur            w1, [x4, #0x13]
    // 0xb15838: DecompressPointer r1
    //     0xb15838: add             x1, x1, HEAP, lsl #32
    // 0xb1583c: r0 = of()
    //     0xb1583c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb15840: LoadField: r2 = r0->field_3b
    //     0xb15840: ldur            w2, [x0, #0x3b]
    // 0xb15844: DecompressPointer r2
    //     0xb15844: add             x2, x2, HEAP, lsl #32
    // 0xb15848: stur            x2, [fp, #-0x40]
    // 0xb1584c: r1 = LoadStaticField(0x150c)
    //     0xb1584c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15850: ldr             x1, [x1, #0x2a18]
    //     0xb15854: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb15858: ldr             d0, [x17, #0x270]
    // 0xb1585c: r0 = setRpx()
    //     0xb1585c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15860: stur            d0, [fp, #-0xa0]
    // 0xb15864: r0 = Icon()
    //     0xb15864: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb15868: mov             x1, x0
    // 0xb1586c: r0 = Instance_IconData
    //     0xb1586c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47150] Obj!IconData@e83461
    //     0xb15870: ldr             x0, [x0, #0x150]
    // 0xb15874: stur            x1, [fp, #-0x48]
    // 0xb15878: StoreField: r1->field_b = r0
    //     0xb15878: stur            w0, [x1, #0xb]
    // 0xb1587c: ldur            d0, [fp, #-0xa0]
    // 0xb15880: r0 = inline_Allocate_Double()
    //     0xb15880: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb15884: add             x0, x0, #0x10
    //     0xb15888: cmp             x2, x0
    //     0xb1588c: b.ls            #0xb160e0
    //     0xb15890: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15894: sub             x0, x0, #0xf
    //     0xb15898: movz            x2, #0xe15c
    //     0xb1589c: movk            x2, #0x3, lsl #16
    //     0xb158a0: stur            x2, [x0, #-1]
    // 0xb158a4: dmb             ishst
    // 0xb158a8: StoreField: r0->field_7 = d0
    //     0xb158a8: stur            d0, [x0, #7]
    // 0xb158ac: StoreField: r1->field_f = r0
    //     0xb158ac: stur            w0, [x1, #0xf]
    // 0xb158b0: ldur            x0, [fp, #-0x40]
    // 0xb158b4: StoreField: r1->field_23 = r0
    //     0xb158b4: stur            w0, [x1, #0x23]
    // 0xb158b8: r0 = GestureDetector()
    //     0xb158b8: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb158bc: r1 = Function '<anonymous closure>':.
    //     0xb158bc: add             x1, PP, #0x51, lsl #12  ; [pp+0x516f0] AnonymousClosure: (0xb12e24), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb158c0: ldr             x1, [x1, #0x6f0]
    // 0xb158c4: r2 = Null
    //     0xb158c4: mov             x2, NULL
    // 0xb158c8: stur            x0, [fp, #-0x40]
    // 0xb158cc: r0 = AllocateClosure()
    //     0xb158cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb158d0: ldur            x16, [fp, #-0x48]
    // 0xb158d4: stp             x16, x0, [SP]
    // 0xb158d8: ldur            x1, [fp, #-0x40]
    // 0xb158dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb158dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb158e0: ldr             x4, [x4, #0xd98]
    // 0xb158e4: r0 = GestureDetector()
    //     0xb158e4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb158e8: ldur            d0, [fp, #-0x90]
    // 0xb158ec: r0 = inline_Allocate_Double()
    //     0xb158ec: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb158f0: add             x0, x0, #0x10
    //     0xb158f4: cmp             x1, x0
    //     0xb158f8: b.ls            #0xb160f8
    //     0xb158fc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15900: sub             x0, x0, #0xf
    //     0xb15904: movz            x1, #0xe15c
    //     0xb15908: movk            x1, #0x3, lsl #16
    //     0xb1590c: stur            x1, [x0, #-1]
    // 0xb15910: dmb             ishst
    // 0xb15914: StoreField: r0->field_7 = d0
    //     0xb15914: stur            d0, [x0, #7]
    // 0xb15918: ldur            d0, [fp, #-0x98]
    // 0xb1591c: stur            x0, [fp, #-0x58]
    // 0xb15920: r1 = inline_Allocate_Double()
    //     0xb15920: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb15924: add             x1, x1, #0x10
    //     0xb15928: cmp             x2, x1
    //     0xb1592c: b.ls            #0xb16108
    //     0xb15930: str             x1, [THR, #0x60]  ; THR::top
    //     0xb15934: sub             x1, x1, #0xf
    //     0xb15938: movz            x2, #0xe15c
    //     0xb1593c: movk            x2, #0x3, lsl #16
    //     0xb15940: stur            x2, [x1, #-1]
    // 0xb15944: dmb             ishst
    // 0xb15948: StoreField: r1->field_7 = d0
    //     0xb15948: stur            d0, [x1, #7]
    // 0xb1594c: stur            x1, [fp, #-0x48]
    // 0xb15950: r0 = Container()
    //     0xb15950: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb15954: stur            x0, [fp, #-0x60]
    // 0xb15958: ldur            x16, [fp, #-0x58]
    // 0xb1595c: ldur            lr, [fp, #-0x48]
    // 0xb15960: stp             lr, x16, [SP, #0x10]
    // 0xb15964: ldur            x16, [fp, #-0x38]
    // 0xb15968: ldur            lr, [fp, #-0x40]
    // 0xb1596c: stp             lr, x16, [SP]
    // 0xb15970: mov             x1, x0
    // 0xb15974: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb15974: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb15978: ldr             x4, [x4, #0xd08]
    // 0xb1597c: r0 = Container()
    //     0xb1597c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb15980: r1 = LoadStaticField(0x150c)
    //     0xb15980: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15984: ldr             x1, [x1, #0x2a18]
    //     0xb15988: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb1598c: ldr             d0, [x17, #0x520]
    // 0xb15990: r0 = setRpx()
    //     0xb15990: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15994: mov             v1.16b, v0.16b
    // 0xb15998: stur            d1, [fp, #-0x90]
    // 0xb1599c: r1 = LoadStaticField(0x150c)
    //     0xb1599c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb159a0: ldr             x1, [x1, #0x2a18]
    //     0xb159a4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xb159a8: ldr             d0, [x17, #0x520]
    // 0xb159ac: r0 = setRpx()
    //     0xb159ac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb159b0: mov             v1.16b, v0.16b
    // 0xb159b4: stur            d1, [fp, #-0x98]
    // 0xb159b8: r1 = LoadStaticField(0x150c)
    //     0xb159b8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb159bc: ldr             x1, [x1, #0x2a18]
    //     0xb159c0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13200] IMM: double(40) from 0x4044000000000000
    //     0xb159c4: ldr             d0, [x17, #0x200]
    // 0xb159c8: r0 = setRpx()
    //     0xb159c8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb159cc: stur            d0, [fp, #-0xa0]
    // 0xb159d0: r0 = Radius()
    //     0xb159d0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb159d4: ldur            d0, [fp, #-0xa0]
    // 0xb159d8: stur            x0, [fp, #-0x38]
    // 0xb159dc: StoreField: r0->field_7 = d0
    //     0xb159dc: stur            d0, [x0, #7]
    // 0xb159e0: StoreField: r0->field_f = d0
    //     0xb159e0: stur            d0, [x0, #0xf]
    // 0xb159e4: r0 = BorderRadius()
    //     0xb159e4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb159e8: mov             x1, x0
    // 0xb159ec: ldur            x0, [fp, #-0x38]
    // 0xb159f0: stur            x1, [fp, #-0x40]
    // 0xb159f4: StoreField: r1->field_7 = r0
    //     0xb159f4: stur            w0, [x1, #7]
    // 0xb159f8: StoreField: r1->field_b = r0
    //     0xb159f8: stur            w0, [x1, #0xb]
    // 0xb159fc: StoreField: r1->field_f = r0
    //     0xb159fc: stur            w0, [x1, #0xf]
    // 0xb15a00: StoreField: r1->field_13 = r0
    //     0xb15a00: stur            w0, [x1, #0x13]
    // 0xb15a04: r0 = BoxDecoration()
    //     0xb15a04: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb15a08: mov             x2, x0
    // 0xb15a0c: r0 = Instance_Color
    //     0xb15a0c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47108] Obj!Color@e8ad81
    //     0xb15a10: ldr             x0, [x0, #0x108]
    // 0xb15a14: stur            x2, [fp, #-0x48]
    // 0xb15a18: StoreField: r2->field_7 = r0
    //     0xb15a18: stur            w0, [x2, #7]
    // 0xb15a1c: ldur            x0, [fp, #-0x40]
    // 0xb15a20: StoreField: r2->field_13 = r0
    //     0xb15a20: stur            w0, [x2, #0x13]
    // 0xb15a24: r0 = Instance_BoxShape
    //     0xb15a24: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb15a28: ldr             x0, [x0, #0xbb0]
    // 0xb15a2c: StoreField: r2->field_23 = r0
    //     0xb15a2c: stur            w0, [x2, #0x23]
    // 0xb15a30: ldur            x3, [fp, #-8]
    // 0xb15a34: LoadField: r1 = r3->field_f
    //     0xb15a34: ldur            w1, [x3, #0xf]
    // 0xb15a38: DecompressPointer r1
    //     0xb15a38: add             x1, x1, HEAP, lsl #32
    // 0xb15a3c: LoadField: r4 = r1->field_5f
    //     0xb15a3c: ldur            w4, [x1, #0x5f]
    // 0xb15a40: DecompressPointer r4
    //     0xb15a40: add             x4, x4, HEAP, lsl #32
    // 0xb15a44: tbnz            w4, #4, #0xb15a54
    // 0xb15a48: r7 = Instance_IconData
    //     0xb15a48: add             x7, PP, #0x45, lsl #12  ; [pp+0x455f0] Obj!IconData@e834c1
    //     0xb15a4c: ldr             x7, [x7, #0x5f0]
    // 0xb15a50: b               #0xb15a5c
    // 0xb15a54: r7 = Instance_IconData
    //     0xb15a54: add             x7, PP, #0x45, lsl #12  ; [pp+0x455f8] Obj!IconData@e834a1
    //     0xb15a58: ldr             x7, [x7, #0x5f8]
    // 0xb15a5c: ldur            d5, [fp, #-0x70]
    // 0xb15a60: ldur            d3, [fp, #-0x80]
    // 0xb15a64: ldur            d4, [fp, #-0x78]
    // 0xb15a68: ldur            d2, [fp, #-0x88]
    // 0xb15a6c: ldur            x6, [fp, #-0x50]
    // 0xb15a70: ldur            x5, [fp, #-0x30]
    // 0xb15a74: ldur            x4, [fp, #-0x60]
    // 0xb15a78: ldur            d1, [fp, #-0x90]
    // 0xb15a7c: ldur            d0, [fp, #-0x98]
    // 0xb15a80: stur            x7, [fp, #-0x38]
    // 0xb15a84: LoadField: r1 = r3->field_13
    //     0xb15a84: ldur            w1, [x3, #0x13]
    // 0xb15a88: DecompressPointer r1
    //     0xb15a88: add             x1, x1, HEAP, lsl #32
    // 0xb15a8c: r0 = of()
    //     0xb15a8c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb15a90: LoadField: r2 = r0->field_3b
    //     0xb15a90: ldur            w2, [x0, #0x3b]
    // 0xb15a94: DecompressPointer r2
    //     0xb15a94: add             x2, x2, HEAP, lsl #32
    // 0xb15a98: stur            x2, [fp, #-0x40]
    // 0xb15a9c: r1 = LoadStaticField(0x150c)
    //     0xb15a9c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15aa0: ldr             x1, [x1, #0x2a18]
    //     0xb15aa4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xb15aa8: ldr             d0, [x17, #0x270]
    // 0xb15aac: r0 = setRpx()
    //     0xb15aac: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15ab0: stur            d0, [fp, #-0xa0]
    // 0xb15ab4: r0 = Icon()
    //     0xb15ab4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xb15ab8: mov             x1, x0
    // 0xb15abc: ldur            x0, [fp, #-0x38]
    // 0xb15ac0: stur            x1, [fp, #-0x58]
    // 0xb15ac4: StoreField: r1->field_b = r0
    //     0xb15ac4: stur            w0, [x1, #0xb]
    // 0xb15ac8: ldur            d0, [fp, #-0xa0]
    // 0xb15acc: r0 = inline_Allocate_Double()
    //     0xb15acc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb15ad0: add             x0, x0, #0x10
    //     0xb15ad4: cmp             x2, x0
    //     0xb15ad8: b.ls            #0xb16124
    //     0xb15adc: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15ae0: sub             x0, x0, #0xf
    //     0xb15ae4: movz            x2, #0xe15c
    //     0xb15ae8: movk            x2, #0x3, lsl #16
    //     0xb15aec: stur            x2, [x0, #-1]
    // 0xb15af0: dmb             ishst
    // 0xb15af4: StoreField: r0->field_7 = d0
    //     0xb15af4: stur            d0, [x0, #7]
    // 0xb15af8: StoreField: r1->field_f = r0
    //     0xb15af8: stur            w0, [x1, #0xf]
    // 0xb15afc: ldur            x0, [fp, #-0x40]
    // 0xb15b00: StoreField: r1->field_23 = r0
    //     0xb15b00: stur            w0, [x1, #0x23]
    // 0xb15b04: r0 = GestureDetector()
    //     0xb15b04: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xb15b08: ldur            x2, [fp, #-8]
    // 0xb15b0c: r1 = Function '<anonymous closure>':.
    //     0xb15b0c: add             x1, PP, #0x51, lsl #12  ; [pp+0x516f8] AnonymousClosure: (0xb161dc), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::build (0xb1411c)
    //     0xb15b10: ldr             x1, [x1, #0x6f8]
    // 0xb15b14: stur            x0, [fp, #-0x38]
    // 0xb15b18: r0 = AllocateClosure()
    //     0xb15b18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb15b1c: ldur            x16, [fp, #-0x58]
    // 0xb15b20: stp             x16, x0, [SP]
    // 0xb15b24: ldur            x1, [fp, #-0x38]
    // 0xb15b28: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xb15b28: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xb15b2c: ldr             x4, [x4, #0xd98]
    // 0xb15b30: r0 = GestureDetector()
    //     0xb15b30: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xb15b34: ldur            d0, [fp, #-0x90]
    // 0xb15b38: r0 = inline_Allocate_Double()
    //     0xb15b38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb15b3c: add             x0, x0, #0x10
    //     0xb15b40: cmp             x1, x0
    //     0xb15b44: b.ls            #0xb1613c
    //     0xb15b48: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15b4c: sub             x0, x0, #0xf
    //     0xb15b50: movz            x1, #0xe15c
    //     0xb15b54: movk            x1, #0x3, lsl #16
    //     0xb15b58: stur            x1, [x0, #-1]
    // 0xb15b5c: dmb             ishst
    // 0xb15b60: StoreField: r0->field_7 = d0
    //     0xb15b60: stur            d0, [x0, #7]
    // 0xb15b64: ldur            d0, [fp, #-0x98]
    // 0xb15b68: stur            x0, [fp, #-0x58]
    // 0xb15b6c: r1 = inline_Allocate_Double()
    //     0xb15b6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb15b70: add             x1, x1, #0x10
    //     0xb15b74: cmp             x2, x1
    //     0xb15b78: b.ls            #0xb1614c
    //     0xb15b7c: str             x1, [THR, #0x60]  ; THR::top
    //     0xb15b80: sub             x1, x1, #0xf
    //     0xb15b84: movz            x2, #0xe15c
    //     0xb15b88: movk            x2, #0x3, lsl #16
    //     0xb15b8c: stur            x2, [x1, #-1]
    // 0xb15b90: dmb             ishst
    // 0xb15b94: StoreField: r1->field_7 = d0
    //     0xb15b94: stur            d0, [x1, #7]
    // 0xb15b98: stur            x1, [fp, #-0x40]
    // 0xb15b9c: r0 = Container()
    //     0xb15b9c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb15ba0: stur            x0, [fp, #-0x68]
    // 0xb15ba4: ldur            x16, [fp, #-0x58]
    // 0xb15ba8: ldur            lr, [fp, #-0x40]
    // 0xb15bac: stp             lr, x16, [SP, #0x10]
    // 0xb15bb0: ldur            x16, [fp, #-0x48]
    // 0xb15bb4: ldur            lr, [fp, #-0x38]
    // 0xb15bb8: stp             lr, x16, [SP]
    // 0xb15bbc: mov             x1, x0
    // 0xb15bc0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xb15bc0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb15bc4: ldr             x4, [x4, #0xd08]
    // 0xb15bc8: r0 = Container()
    //     0xb15bc8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb15bcc: r1 = Null
    //     0xb15bcc: mov             x1, NULL
    // 0xb15bd0: r2 = 8
    //     0xb15bd0: movz            x2, #0x8
    // 0xb15bd4: r0 = AllocateArray()
    //     0xb15bd4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb15bd8: mov             x2, x0
    // 0xb15bdc: ldur            x0, [fp, #-0x50]
    // 0xb15be0: stur            x2, [fp, #-0x38]
    // 0xb15be4: StoreField: r2->field_f = r0
    //     0xb15be4: stur            w0, [x2, #0xf]
    // 0xb15be8: ldur            x0, [fp, #-0x30]
    // 0xb15bec: StoreField: r2->field_13 = r0
    //     0xb15bec: stur            w0, [x2, #0x13]
    // 0xb15bf0: ldur            x0, [fp, #-0x60]
    // 0xb15bf4: ArrayStore: r2[0] = r0  ; List_4
    //     0xb15bf4: stur            w0, [x2, #0x17]
    // 0xb15bf8: ldur            x0, [fp, #-0x68]
    // 0xb15bfc: StoreField: r2->field_1b = r0
    //     0xb15bfc: stur            w0, [x2, #0x1b]
    // 0xb15c00: r1 = <Widget>
    //     0xb15c00: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb15c04: r0 = AllocateGrowableArray()
    //     0xb15c04: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb15c08: mov             x1, x0
    // 0xb15c0c: ldur            x0, [fp, #-0x38]
    // 0xb15c10: stur            x1, [fp, #-0x30]
    // 0xb15c14: StoreField: r1->field_f = r0
    //     0xb15c14: stur            w0, [x1, #0xf]
    // 0xb15c18: r0 = 8
    //     0xb15c18: movz            x0, #0x8
    // 0xb15c1c: StoreField: r1->field_b = r0
    //     0xb15c1c: stur            w0, [x1, #0xb]
    // 0xb15c20: r0 = Row()
    //     0xb15c20: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xb15c24: mov             x1, x0
    // 0xb15c28: r0 = Instance_Axis
    //     0xb15c28: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xb15c2c: stur            x1, [fp, #-0x38]
    // 0xb15c30: StoreField: r1->field_f = r0
    //     0xb15c30: stur            w0, [x1, #0xf]
    // 0xb15c34: r0 = Instance_MainAxisAlignment
    //     0xb15c34: add             x0, PP, #0x26, lsl #12  ; [pp+0x263b0] Obj!MainAxisAlignment@ea2b11
    //     0xb15c38: ldr             x0, [x0, #0x3b0]
    // 0xb15c3c: StoreField: r1->field_13 = r0
    //     0xb15c3c: stur            w0, [x1, #0x13]
    // 0xb15c40: r0 = Instance_MainAxisSize
    //     0xb15c40: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb15c44: ldr             x0, [x0, #0xa98]
    // 0xb15c48: ArrayStore: r1[0] = r0  ; List_4
    //     0xb15c48: stur            w0, [x1, #0x17]
    // 0xb15c4c: r2 = Instance_CrossAxisAlignment
    //     0xb15c4c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb15c50: ldr             x2, [x2, #0xaa0]
    // 0xb15c54: StoreField: r1->field_1b = r2
    //     0xb15c54: stur            w2, [x1, #0x1b]
    // 0xb15c58: r3 = Instance_VerticalDirection
    //     0xb15c58: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb15c5c: ldr             x3, [x3, #0xaa8]
    // 0xb15c60: StoreField: r1->field_23 = r3
    //     0xb15c60: stur            w3, [x1, #0x23]
    // 0xb15c64: r4 = Instance_Clip
    //     0xb15c64: add             x4, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb15c68: ldr             x4, [x4, #0x270]
    // 0xb15c6c: StoreField: r1->field_2b = r4
    //     0xb15c6c: stur            w4, [x1, #0x2b]
    // 0xb15c70: ldur            d0, [fp, #-0x88]
    // 0xb15c74: StoreField: r1->field_2f = d0
    //     0xb15c74: stur            d0, [x1, #0x2f]
    // 0xb15c78: ldur            x5, [fp, #-0x30]
    // 0xb15c7c: StoreField: r1->field_b = r5
    //     0xb15c7c: stur            w5, [x1, #0xb]
    // 0xb15c80: r0 = Container()
    //     0xb15c80: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb15c84: stur            x0, [fp, #-0x30]
    // 0xb15c88: ldur            x16, [fp, #-0x20]
    // 0xb15c8c: ldur            lr, [fp, #-0x38]
    // 0xb15c90: stp             lr, x16, [SP]
    // 0xb15c94: mov             x1, x0
    // 0xb15c98: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0xb15c98: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a48] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0xb15c9c: ldr             x4, [x4, #0xa48]
    // 0xb15ca0: r0 = Container()
    //     0xb15ca0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb15ca4: ldur            x0, [fp, #-8]
    // 0xb15ca8: LoadField: r1 = r0->field_f
    //     0xb15ca8: ldur            w1, [x0, #0xf]
    // 0xb15cac: DecompressPointer r1
    //     0xb15cac: add             x1, x1, HEAP, lsl #32
    // 0xb15cb0: LoadField: d1 = r1->field_63
    //     0xb15cb0: ldur            d1, [x1, #0x63]
    // 0xb15cb4: stur            d1, [fp, #-0x88]
    // 0xb15cb8: r1 = LoadStaticField(0x150c)
    //     0xb15cb8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15cbc: ldr             x1, [x1, #0x2a18]
    //     0xb15cc0: add             x17, PP, #0x47, lsl #12  ; [pp+0x47168] IMM: double(110) from 0x405b800000000000
    //     0xb15cc4: ldr             d0, [x17, #0x168]
    // 0xb15cc8: r0 = setRpx()
    //     0xb15cc8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15ccc: mov             v1.16b, v0.16b
    // 0xb15cd0: ldur            d0, [fp, #-0x88]
    // 0xb15cd4: fsub            d2, d0, d1
    // 0xb15cd8: stur            d2, [fp, #-0x90]
    // 0xb15cdc: r1 = LoadStaticField(0x150c)
    //     0xb15cdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15ce0: ldr             x1, [x1, #0x2a18]
    // 0xb15ce4: d0 = 10.000000
    //     0xb15ce4: fmov            d0, #10.00000000
    // 0xb15ce8: r0 = setRpx()
    //     0xb15ce8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15cec: stur            d0, [fp, #-0x88]
    // 0xb15cf0: r0 = EdgeInsets()
    //     0xb15cf0: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb15cf4: ldur            d0, [fp, #-0x88]
    // 0xb15cf8: stur            x0, [fp, #-0x20]
    // 0xb15cfc: StoreField: r0->field_7 = d0
    //     0xb15cfc: stur            d0, [x0, #7]
    // 0xb15d00: StoreField: r0->field_f = d0
    //     0xb15d00: stur            d0, [x0, #0xf]
    // 0xb15d04: ArrayStore: r0[0] = d0  ; List_8
    //     0xb15d04: stur            d0, [x0, #0x17]
    // 0xb15d08: StoreField: r0->field_1f = d0
    //     0xb15d08: stur            d0, [x0, #0x1f]
    // 0xb15d0c: ldur            x1, [fp, #-8]
    // 0xb15d10: LoadField: r2 = r1->field_13
    //     0xb15d10: ldur            w2, [x1, #0x13]
    // 0xb15d14: DecompressPointer r2
    //     0xb15d14: add             x2, x2, HEAP, lsl #32
    // 0xb15d18: mov             x1, x2
    // 0xb15d1c: r0 = of()
    //     0xb15d1c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb15d20: LoadField: r2 = r0->field_63
    //     0xb15d20: ldur            w2, [x0, #0x63]
    // 0xb15d24: DecompressPointer r2
    //     0xb15d24: add             x2, x2, HEAP, lsl #32
    // 0xb15d28: stur            x2, [fp, #-8]
    // 0xb15d2c: r1 = LoadStaticField(0x150c)
    //     0xb15d2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xb15d30: ldr             x1, [x1, #0x2a18]
    // 0xb15d34: d0 = 20.000000
    //     0xb15d34: fmov            d0, #20.00000000
    // 0xb15d38: r0 = setRpx()
    //     0xb15d38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb15d3c: stur            d0, [fp, #-0x88]
    // 0xb15d40: r0 = Radius()
    //     0xb15d40: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xb15d44: ldur            d0, [fp, #-0x88]
    // 0xb15d48: stur            x0, [fp, #-0x38]
    // 0xb15d4c: StoreField: r0->field_7 = d0
    //     0xb15d4c: stur            d0, [x0, #7]
    // 0xb15d50: StoreField: r0->field_f = d0
    //     0xb15d50: stur            d0, [x0, #0xf]
    // 0xb15d54: r0 = BorderRadius()
    //     0xb15d54: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xb15d58: mov             x1, x0
    // 0xb15d5c: ldur            x0, [fp, #-0x38]
    // 0xb15d60: stur            x1, [fp, #-0x40]
    // 0xb15d64: StoreField: r1->field_7 = r0
    //     0xb15d64: stur            w0, [x1, #7]
    // 0xb15d68: StoreField: r1->field_b = r0
    //     0xb15d68: stur            w0, [x1, #0xb]
    // 0xb15d6c: StoreField: r1->field_f = r0
    //     0xb15d6c: stur            w0, [x1, #0xf]
    // 0xb15d70: StoreField: r1->field_13 = r0
    //     0xb15d70: stur            w0, [x1, #0x13]
    // 0xb15d74: r0 = BoxDecoration()
    //     0xb15d74: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xb15d78: mov             x1, x0
    // 0xb15d7c: ldur            x0, [fp, #-8]
    // 0xb15d80: stur            x1, [fp, #-0x38]
    // 0xb15d84: StoreField: r1->field_7 = r0
    //     0xb15d84: stur            w0, [x1, #7]
    // 0xb15d88: ldur            x0, [fp, #-0x40]
    // 0xb15d8c: StoreField: r1->field_13 = r0
    //     0xb15d8c: stur            w0, [x1, #0x13]
    // 0xb15d90: r0 = Instance_BoxShape
    //     0xb15d90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xb15d94: ldr             x0, [x0, #0xbb0]
    // 0xb15d98: StoreField: r1->field_23 = r0
    //     0xb15d98: stur            w0, [x1, #0x23]
    // 0xb15d9c: r0 = Obx()
    //     0xb15d9c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xb15da0: r1 = Function '<anonymous closure>':.
    //     0xb15da0: add             x1, PP, #0x51, lsl #12  ; [pp+0x51700] AnonymousClosure: (0xb12414), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb15da4: ldr             x1, [x1, #0x700]
    // 0xb15da8: r2 = Null
    //     0xb15da8: mov             x2, NULL
    // 0xb15dac: stur            x0, [fp, #-8]
    // 0xb15db0: r0 = AllocateClosure()
    //     0xb15db0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb15db4: mov             x1, x0
    // 0xb15db8: ldur            x0, [fp, #-8]
    // 0xb15dbc: StoreField: r0->field_b = r1
    //     0xb15dbc: stur            w1, [x0, #0xb]
    // 0xb15dc0: ldur            d0, [fp, #-0x90]
    // 0xb15dc4: r1 = inline_Allocate_Double()
    //     0xb15dc4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb15dc8: add             x1, x1, #0x10
    //     0xb15dcc: cmp             x2, x1
    //     0xb15dd0: b.ls            #0xb16168
    //     0xb15dd4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb15dd8: sub             x1, x1, #0xf
    //     0xb15ddc: movz            x2, #0xe15c
    //     0xb15de0: movk            x2, #0x3, lsl #16
    //     0xb15de4: stur            x2, [x1, #-1]
    // 0xb15de8: dmb             ishst
    // 0xb15dec: StoreField: r1->field_7 = d0
    //     0xb15dec: stur            d0, [x1, #7]
    // 0xb15df0: stur            x1, [fp, #-0x40]
    // 0xb15df4: r0 = AnimatedContainer()
    //     0xb15df4: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb15df8: stur            x0, [fp, #-0x48]
    // 0xb15dfc: r16 = Instance_Cubic
    //     0xb15dfc: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xb15e00: ldr             x16, [x16, #0x98]
    // 0xb15e04: r30 = inf
    //     0xb15e04: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb15e08: ldr             lr, [lr, #0x558]
    // 0xb15e0c: stp             lr, x16, [SP, #0x20]
    // 0xb15e10: ldur            x16, [fp, #-0x40]
    // 0xb15e14: ldur            lr, [fp, #-0x20]
    // 0xb15e18: stp             lr, x16, [SP, #0x10]
    // 0xb15e1c: ldur            x16, [fp, #-0x38]
    // 0xb15e20: ldur            lr, [fp, #-8]
    // 0xb15e24: stp             lr, x16, [SP]
    // 0xb15e28: mov             x1, x0
    // 0xb15e2c: r2 = Instance_Duration
    //     0xb15e2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb15e30: ldr             x2, [x2, #0xb00]
    // 0xb15e34: r4 = const [0, 0x8, 0x6, 0x2, child, 0x7, curve, 0x2, decoration, 0x6, height, 0x4, padding, 0x5, width, 0x3, null]
    //     0xb15e34: add             x4, PP, #0x47, lsl #12  ; [pp+0x47178] List(17) [0, 0x8, 0x6, 0x2, "child", 0x7, "curve", 0x2, "decoration", 0x6, "height", 0x4, "padding", 0x5, "width", 0x3, Null]
    //     0xb15e38: ldr             x4, [x4, #0x178]
    // 0xb15e3c: r0 = AnimatedContainer()
    //     0xb15e3c: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb15e40: r1 = Null
    //     0xb15e40: mov             x1, NULL
    // 0xb15e44: r2 = 4
    //     0xb15e44: movz            x2, #0x4
    // 0xb15e48: r0 = AllocateArray()
    //     0xb15e48: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb15e4c: mov             x2, x0
    // 0xb15e50: ldur            x0, [fp, #-0x30]
    // 0xb15e54: stur            x2, [fp, #-8]
    // 0xb15e58: StoreField: r2->field_f = r0
    //     0xb15e58: stur            w0, [x2, #0xf]
    // 0xb15e5c: ldur            x0, [fp, #-0x48]
    // 0xb15e60: StoreField: r2->field_13 = r0
    //     0xb15e60: stur            w0, [x2, #0x13]
    // 0xb15e64: r1 = <Widget>
    //     0xb15e64: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb15e68: r0 = AllocateGrowableArray()
    //     0xb15e68: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb15e6c: mov             x1, x0
    // 0xb15e70: ldur            x0, [fp, #-8]
    // 0xb15e74: stur            x1, [fp, #-0x20]
    // 0xb15e78: StoreField: r1->field_f = r0
    //     0xb15e78: stur            w0, [x1, #0xf]
    // 0xb15e7c: r0 = 4
    //     0xb15e7c: movz            x0, #0x4
    // 0xb15e80: StoreField: r1->field_b = r0
    //     0xb15e80: stur            w0, [x1, #0xb]
    // 0xb15e84: r0 = Column()
    //     0xb15e84: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb15e88: mov             x1, x0
    // 0xb15e8c: r0 = Instance_Axis
    //     0xb15e8c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb15e90: stur            x1, [fp, #-0x30]
    // 0xb15e94: StoreField: r1->field_f = r0
    //     0xb15e94: stur            w0, [x1, #0xf]
    // 0xb15e98: r2 = Instance_MainAxisAlignment
    //     0xb15e98: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb15e9c: ldr             x2, [x2, #0xa90]
    // 0xb15ea0: StoreField: r1->field_13 = r2
    //     0xb15ea0: stur            w2, [x1, #0x13]
    // 0xb15ea4: r2 = Instance_MainAxisSize
    //     0xb15ea4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb15ea8: ldr             x2, [x2, #0xa98]
    // 0xb15eac: ArrayStore: r1[0] = r2  ; List_4
    //     0xb15eac: stur            w2, [x1, #0x17]
    // 0xb15eb0: r2 = Instance_CrossAxisAlignment
    //     0xb15eb0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb15eb4: ldr             x2, [x2, #0xaa0]
    // 0xb15eb8: StoreField: r1->field_1b = r2
    //     0xb15eb8: stur            w2, [x1, #0x1b]
    // 0xb15ebc: r2 = Instance_VerticalDirection
    //     0xb15ebc: add             x2, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb15ec0: ldr             x2, [x2, #0xaa8]
    // 0xb15ec4: StoreField: r1->field_23 = r2
    //     0xb15ec4: stur            w2, [x1, #0x23]
    // 0xb15ec8: r2 = Instance_Clip
    //     0xb15ec8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb15ecc: ldr             x2, [x2, #0x270]
    // 0xb15ed0: StoreField: r1->field_2b = r2
    //     0xb15ed0: stur            w2, [x1, #0x2b]
    // 0xb15ed4: StoreField: r1->field_2f = rZR
    //     0xb15ed4: stur            xzr, [x1, #0x2f]
    // 0xb15ed8: ldur            x2, [fp, #-0x20]
    // 0xb15edc: StoreField: r1->field_b = r2
    //     0xb15edc: stur            w2, [x1, #0xb]
    // 0xb15ee0: ldur            d0, [fp, #-0x80]
    // 0xb15ee4: r2 = inline_Allocate_Double()
    //     0xb15ee4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xb15ee8: add             x2, x2, #0x10
    //     0xb15eec: cmp             x3, x2
    //     0xb15ef0: b.ls            #0xb16184
    //     0xb15ef4: str             x2, [THR, #0x60]  ; THR::top
    //     0xb15ef8: sub             x2, x2, #0xf
    //     0xb15efc: movz            x3, #0xe15c
    //     0xb15f00: movk            x3, #0x3, lsl #16
    //     0xb15f04: stur            x3, [x2, #-1]
    // 0xb15f08: dmb             ishst
    // 0xb15f0c: StoreField: r2->field_7 = d0
    //     0xb15f0c: stur            d0, [x2, #7]
    // 0xb15f10: ldur            d0, [fp, #-0x78]
    // 0xb15f14: stur            x2, [fp, #-0x20]
    // 0xb15f18: r3 = inline_Allocate_Double()
    //     0xb15f18: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xb15f1c: add             x3, x3, #0x10
    //     0xb15f20: cmp             x4, x3
    //     0xb15f24: b.ls            #0xb161a0
    //     0xb15f28: str             x3, [THR, #0x60]  ; THR::top
    //     0xb15f2c: sub             x3, x3, #0xf
    //     0xb15f30: movz            x4, #0xe15c
    //     0xb15f34: movk            x4, #0x3, lsl #16
    //     0xb15f38: stur            x4, [x3, #-1]
    // 0xb15f3c: dmb             ishst
    // 0xb15f40: StoreField: r3->field_7 = d0
    //     0xb15f40: stur            d0, [x3, #7]
    // 0xb15f44: stur            x3, [fp, #-8]
    // 0xb15f48: r0 = AnimatedContainer()
    //     0xb15f48: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xb15f4c: stur            x0, [fp, #-0x38]
    // 0xb15f50: r16 = Instance_Cubic
    //     0xb15f50: add             x16, PP, #0x44, lsl #12  ; [pp+0x44098] Obj!Cubic@e86fb1
    //     0xb15f54: ldr             x16, [x16, #0x98]
    // 0xb15f58: ldur            lr, [fp, #-0x20]
    // 0xb15f5c: stp             lr, x16, [SP, #0x28]
    // 0xb15f60: ldur            x16, [fp, #-8]
    // 0xb15f64: ldur            lr, [fp, #-0x10]
    // 0xb15f68: stp             lr, x16, [SP, #0x18]
    // 0xb15f6c: ldur            x16, [fp, #-0x18]
    // 0xb15f70: ldur            lr, [fp, #-0x28]
    // 0xb15f74: stp             lr, x16, [SP, #8]
    // 0xb15f78: ldur            x16, [fp, #-0x30]
    // 0xb15f7c: str             x16, [SP]
    // 0xb15f80: mov             x1, x0
    // 0xb15f84: r2 = Instance_Duration
    //     0xb15f84: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb15f88: ldr             x2, [x2, #0xb00]
    // 0xb15f8c: r4 = const [0, 0x9, 0x7, 0x2, child, 0x8, curve, 0x2, decoration, 0x7, height, 0x4, margin, 0x5, padding, 0x6, width, 0x3, null]
    //     0xb15f8c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47180] List(19) [0, 0x9, 0x7, 0x2, "child", 0x8, "curve", 0x2, "decoration", 0x7, "height", 0x4, "margin", 0x5, "padding", 0x6, "width", 0x3, Null]
    //     0xb15f90: ldr             x4, [x4, #0x180]
    // 0xb15f94: r0 = AnimatedContainer()
    //     0xb15f94: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xb15f98: r0 = SingleChildScrollView()
    //     0xb15f98: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xb15f9c: mov             x2, x0
    // 0xb15fa0: r0 = Instance_Axis
    //     0xb15fa0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb15fa4: stur            x2, [fp, #-0x10]
    // 0xb15fa8: StoreField: r2->field_b = r0
    //     0xb15fa8: stur            w0, [x2, #0xb]
    // 0xb15fac: r0 = false
    //     0xb15fac: add             x0, NULL, #0x30  ; false
    // 0xb15fb0: StoreField: r2->field_f = r0
    //     0xb15fb0: stur            w0, [x2, #0xf]
    // 0xb15fb4: ldur            x0, [fp, #-0x38]
    // 0xb15fb8: StoreField: r2->field_23 = r0
    //     0xb15fb8: stur            w0, [x2, #0x23]
    // 0xb15fbc: r0 = Instance_DragStartBehavior
    //     0xb15fbc: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb15fc0: StoreField: r2->field_27 = r0
    //     0xb15fc0: stur            w0, [x2, #0x27]
    // 0xb15fc4: r0 = Instance_Clip
    //     0xb15fc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb15fc8: ldr             x0, [x0, #0xa20]
    // 0xb15fcc: StoreField: r2->field_2b = r0
    //     0xb15fcc: stur            w0, [x2, #0x2b]
    // 0xb15fd0: r0 = Instance_HitTestBehavior
    //     0xb15fd0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb15fd4: ldr             x0, [x0, #0xa28]
    // 0xb15fd8: StoreField: r2->field_2f = r0
    //     0xb15fd8: stur            w0, [x2, #0x2f]
    // 0xb15fdc: ldur            d0, [fp, #-0x70]
    // 0xb15fe0: r0 = inline_Allocate_Double()
    //     0xb15fe0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb15fe4: add             x0, x0, #0x10
    //     0xb15fe8: cmp             x1, x0
    //     0xb15fec: b.ls            #0xb161c4
    //     0xb15ff0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb15ff4: sub             x0, x0, #0xf
    //     0xb15ff8: movz            x1, #0xe15c
    //     0xb15ffc: movk            x1, #0x3, lsl #16
    //     0xb16000: stur            x1, [x0, #-1]
    // 0xb16004: dmb             ishst
    // 0xb16008: StoreField: r0->field_7 = d0
    //     0xb16008: stur            d0, [x0, #7]
    // 0xb1600c: stur            x0, [fp, #-8]
    // 0xb16010: r1 = <StackParentData>
    //     0xb16010: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb16014: ldr             x1, [x1, #0xcf0]
    // 0xb16018: r0 = Positioned()
    //     0xb16018: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb1601c: ldur            x1, [fp, #-8]
    // 0xb16020: ArrayStore: r0[0] = r1  ; List_4
    //     0xb16020: stur            w1, [x0, #0x17]
    // 0xb16024: ldur            x1, [fp, #-0x10]
    // 0xb16028: StoreField: r0->field_b = r1
    //     0xb16028: stur            w1, [x0, #0xb]
    // 0xb1602c: b               #0xb16034
    // 0xb16030: r0 = Instance_SizedBox
    //     0xb16030: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb16034: LeaveFrame
    //     0xb16034: mov             SP, fp
    //     0xb16038: ldp             fp, lr, [SP], #0x10
    // 0xb1603c: ret
    //     0xb1603c: ret             
    // 0xb16040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16040: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16044: b               #0xb15088
    // 0xb16048: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16048: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb1604c: SaveReg d0
    //     0xb1604c: str             q0, [SP, #-0x10]!
    // 0xb16050: SaveReg r1
    //     0xb16050: str             x1, [SP, #-8]!
    // 0xb16054: r0 = AllocateDouble()
    //     0xb16054: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16058: RestoreReg r1
    //     0xb16058: ldr             x1, [SP], #8
    // 0xb1605c: RestoreReg d0
    //     0xb1605c: ldr             q0, [SP], #0x10
    // 0xb16060: b               #0xb153f8
    // 0xb16064: SaveReg d0
    //     0xb16064: str             q0, [SP, #-0x10]!
    // 0xb16068: r0 = AllocateDouble()
    //     0xb16068: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1606c: RestoreReg d0
    //     0xb1606c: ldr             q0, [SP], #0x10
    // 0xb16070: b               #0xb154b4
    // 0xb16074: SaveReg d0
    //     0xb16074: str             q0, [SP, #-0x10]!
    // 0xb16078: SaveReg r0
    //     0xb16078: str             x0, [SP, #-8]!
    // 0xb1607c: r0 = AllocateDouble()
    //     0xb1607c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16080: mov             x1, x0
    // 0xb16084: RestoreReg r0
    //     0xb16084: ldr             x0, [SP], #8
    // 0xb16088: RestoreReg d0
    //     0xb16088: ldr             q0, [SP], #0x10
    // 0xb1608c: b               #0xb154e8
    // 0xb16090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb16090: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16094: SaveReg d0
    //     0xb16094: str             q0, [SP, #-0x10]!
    // 0xb16098: SaveReg r1
    //     0xb16098: str             x1, [SP, #-8]!
    // 0xb1609c: r0 = AllocateDouble()
    //     0xb1609c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb160a0: RestoreReg r1
    //     0xb160a0: ldr             x1, [SP], #8
    // 0xb160a4: RestoreReg d0
    //     0xb160a4: ldr             q0, [SP], #0x10
    // 0xb160a8: b               #0xb15684
    // 0xb160ac: SaveReg d0
    //     0xb160ac: str             q0, [SP, #-0x10]!
    // 0xb160b0: SaveReg r1
    //     0xb160b0: str             x1, [SP, #-8]!
    // 0xb160b4: r0 = AllocateDouble()
    //     0xb160b4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb160b8: RestoreReg r1
    //     0xb160b8: ldr             x1, [SP], #8
    // 0xb160bc: RestoreReg d0
    //     0xb160bc: ldr             q0, [SP], #0x10
    // 0xb160c0: b               #0xb156d8
    // 0xb160c4: SaveReg d0
    //     0xb160c4: str             q0, [SP, #-0x10]!
    // 0xb160c8: stp             x0, x1, [SP, #-0x10]!
    // 0xb160cc: r0 = AllocateDouble()
    //     0xb160cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb160d0: mov             x2, x0
    // 0xb160d4: ldp             x0, x1, [SP], #0x10
    // 0xb160d8: RestoreReg d0
    //     0xb160d8: ldr             q0, [SP], #0x10
    // 0xb160dc: b               #0xb1570c
    // 0xb160e0: SaveReg d0
    //     0xb160e0: str             q0, [SP, #-0x10]!
    // 0xb160e4: SaveReg r1
    //     0xb160e4: str             x1, [SP, #-8]!
    // 0xb160e8: r0 = AllocateDouble()
    //     0xb160e8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb160ec: RestoreReg r1
    //     0xb160ec: ldr             x1, [SP], #8
    // 0xb160f0: RestoreReg d0
    //     0xb160f0: ldr             q0, [SP], #0x10
    // 0xb160f4: b               #0xb158a8
    // 0xb160f8: SaveReg d0
    //     0xb160f8: str             q0, [SP, #-0x10]!
    // 0xb160fc: r0 = AllocateDouble()
    //     0xb160fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16100: RestoreReg d0
    //     0xb16100: ldr             q0, [SP], #0x10
    // 0xb16104: b               #0xb15914
    // 0xb16108: SaveReg d0
    //     0xb16108: str             q0, [SP, #-0x10]!
    // 0xb1610c: SaveReg r0
    //     0xb1610c: str             x0, [SP, #-8]!
    // 0xb16110: r0 = AllocateDouble()
    //     0xb16110: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16114: mov             x1, x0
    // 0xb16118: RestoreReg r0
    //     0xb16118: ldr             x0, [SP], #8
    // 0xb1611c: RestoreReg d0
    //     0xb1611c: ldr             q0, [SP], #0x10
    // 0xb16120: b               #0xb15948
    // 0xb16124: SaveReg d0
    //     0xb16124: str             q0, [SP, #-0x10]!
    // 0xb16128: SaveReg r1
    //     0xb16128: str             x1, [SP, #-8]!
    // 0xb1612c: r0 = AllocateDouble()
    //     0xb1612c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16130: RestoreReg r1
    //     0xb16130: ldr             x1, [SP], #8
    // 0xb16134: RestoreReg d0
    //     0xb16134: ldr             q0, [SP], #0x10
    // 0xb16138: b               #0xb15af4
    // 0xb1613c: SaveReg d0
    //     0xb1613c: str             q0, [SP, #-0x10]!
    // 0xb16140: r0 = AllocateDouble()
    //     0xb16140: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16144: RestoreReg d0
    //     0xb16144: ldr             q0, [SP], #0x10
    // 0xb16148: b               #0xb15b60
    // 0xb1614c: SaveReg d0
    //     0xb1614c: str             q0, [SP, #-0x10]!
    // 0xb16150: SaveReg r0
    //     0xb16150: str             x0, [SP, #-8]!
    // 0xb16154: r0 = AllocateDouble()
    //     0xb16154: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16158: mov             x1, x0
    // 0xb1615c: RestoreReg r0
    //     0xb1615c: ldr             x0, [SP], #8
    // 0xb16160: RestoreReg d0
    //     0xb16160: ldr             q0, [SP], #0x10
    // 0xb16164: b               #0xb15b94
    // 0xb16168: SaveReg d0
    //     0xb16168: str             q0, [SP, #-0x10]!
    // 0xb1616c: SaveReg r0
    //     0xb1616c: str             x0, [SP, #-8]!
    // 0xb16170: r0 = AllocateDouble()
    //     0xb16170: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16174: mov             x1, x0
    // 0xb16178: RestoreReg r0
    //     0xb16178: ldr             x0, [SP], #8
    // 0xb1617c: RestoreReg d0
    //     0xb1617c: ldr             q0, [SP], #0x10
    // 0xb16180: b               #0xb15dec
    // 0xb16184: SaveReg d0
    //     0xb16184: str             q0, [SP, #-0x10]!
    // 0xb16188: stp             x0, x1, [SP, #-0x10]!
    // 0xb1618c: r0 = AllocateDouble()
    //     0xb1618c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16190: mov             x2, x0
    // 0xb16194: ldp             x0, x1, [SP], #0x10
    // 0xb16198: RestoreReg d0
    //     0xb16198: ldr             q0, [SP], #0x10
    // 0xb1619c: b               #0xb15f0c
    // 0xb161a0: SaveReg d0
    //     0xb161a0: str             q0, [SP, #-0x10]!
    // 0xb161a4: stp             x1, x2, [SP, #-0x10]!
    // 0xb161a8: SaveReg r0
    //     0xb161a8: str             x0, [SP, #-8]!
    // 0xb161ac: r0 = AllocateDouble()
    //     0xb161ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb161b0: mov             x3, x0
    // 0xb161b4: RestoreReg r0
    //     0xb161b4: ldr             x0, [SP], #8
    // 0xb161b8: ldp             x1, x2, [SP], #0x10
    // 0xb161bc: RestoreReg d0
    //     0xb161bc: ldr             q0, [SP], #0x10
    // 0xb161c0: b               #0xb15f40
    // 0xb161c4: SaveReg d0
    //     0xb161c4: str             q0, [SP, #-0x10]!
    // 0xb161c8: SaveReg r2
    //     0xb161c8: str             x2, [SP, #-8]!
    // 0xb161cc: r0 = AllocateDouble()
    //     0xb161cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb161d0: RestoreReg r2
    //     0xb161d0: ldr             x2, [SP], #8
    // 0xb161d4: RestoreReg d0
    //     0xb161d4: ldr             q0, [SP], #0x10
    // 0xb161d8: b               #0xb16008
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb161dc, size: 0xc0
    // 0xb161dc: EnterFrame
    //     0xb161dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb161e0: mov             fp, SP
    // 0xb161e4: AllocStack(0x10)
    //     0xb161e4: sub             SP, SP, #0x10
    // 0xb161e8: SetupParameters([dynamic _ /* r0 */])
    //     0xb161e8: ldr             x0, [fp, #0x10]
    //     0xb161ec: ldur            w3, [x0, #0x17]
    //     0xb161f0: add             x3, x3, HEAP, lsl #32
    //     0xb161f4: stur            x3, [fp, #-0x10]
    // 0xb161f8: CheckStackOverflow
    //     0xb161f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb161fc: cmp             SP, x16
    //     0xb16200: b.ls            #0xb16294
    // 0xb16204: LoadField: r0 = r3->field_f
    //     0xb16204: ldur            w0, [x3, #0xf]
    // 0xb16208: DecompressPointer r0
    //     0xb16208: add             x0, x0, HEAP, lsl #32
    // 0xb1620c: stur            x0, [fp, #-8]
    // 0xb16210: LoadField: r1 = r0->field_5f
    //     0xb16210: ldur            w1, [x0, #0x5f]
    // 0xb16214: DecompressPointer r1
    //     0xb16214: add             x1, x1, HEAP, lsl #32
    // 0xb16218: tbnz            w1, #4, #0xb16250
    // 0xb1621c: mov             x2, x3
    // 0xb16220: r1 = Function '<anonymous closure>':.
    //     0xb16220: add             x1, PP, #0x51, lsl #12  ; [pp+0x51708] AnonymousClosure: (0xb12d9c), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb16224: ldr             x1, [x1, #0x708]
    // 0xb16228: r0 = AllocateClosure()
    //     0xb16228: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb1622c: ldur            x1, [fp, #-8]
    // 0xb16230: mov             x2, x0
    // 0xb16234: r0 = setState()
    //     0xb16234: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb16238: ldur            x0, [fp, #-0x10]
    // 0xb1623c: LoadField: r1 = r0->field_f
    //     0xb1623c: ldur            w1, [x0, #0xf]
    // 0xb16240: DecompressPointer r1
    //     0xb16240: add             x1, x1, HEAP, lsl #32
    // 0xb16244: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb16244: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb16248: r0 = _logChangePosition()
    //     0xb16248: bl              #0xb1629c  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_logChangePosition
    // 0xb1624c: b               #0xb16284
    // 0xb16250: mov             x0, x3
    // 0xb16254: mov             x2, x0
    // 0xb16258: r1 = Function '<anonymous closure>':.
    //     0xb16258: add             x1, PP, #0x51, lsl #12  ; [pp+0x51710] AnonymousClosure: (0xb12d14), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::build (0xb0fef8)
    //     0xb1625c: ldr             x1, [x1, #0x710]
    // 0xb16260: r0 = AllocateClosure()
    //     0xb16260: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb16264: ldur            x1, [fp, #-8]
    // 0xb16268: mov             x2, x0
    // 0xb1626c: r0 = setState()
    //     0xb1626c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb16270: ldur            x0, [fp, #-0x10]
    // 0xb16274: LoadField: r1 = r0->field_f
    //     0xb16274: ldur            w1, [x0, #0xf]
    // 0xb16278: DecompressPointer r1
    //     0xb16278: add             x1, x1, HEAP, lsl #32
    // 0xb1627c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1627c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb16280: r0 = _logChangePosition()
    //     0xb16280: bl              #0xb1629c  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_logChangePosition
    // 0xb16284: r0 = Null
    //     0xb16284: mov             x0, NULL
    // 0xb16288: LeaveFrame
    //     0xb16288: mov             SP, fp
    //     0xb1628c: ldp             fp, lr, [SP], #0x10
    // 0xb16290: ret
    //     0xb16290: ret             
    // 0xb16294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16294: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16298: b               #0xb16204
  }
  _ _logChangePosition(/* No info */) {
    // ** addr: 0xb1629c, size: 0x1dc
    // 0xb1629c: EnterFrame
    //     0xb1629c: stp             fp, lr, [SP, #-0x10]!
    //     0xb162a0: mov             fp, SP
    // 0xb162a4: AllocStack(0x20)
    //     0xb162a4: sub             SP, SP, #0x20
    // 0xb162a8: SetupParameters(_DevicePageState this /* r1 => r0, fp-0x10 */, {dynamic toSave = false /* r2, fp-0x8 */})
    //     0xb162a8: mov             x0, x1
    //     0xb162ac: stur            x1, [fp, #-0x10]
    //     0xb162b0: ldur            w1, [x4, #0x13]
    //     0xb162b4: ldur            w2, [x4, #0x1f]
    //     0xb162b8: add             x2, x2, HEAP, lsl #32
    //     0xb162bc: add             x16, PP, #0x47, lsl #12  ; [pp+0x471a0] "toSave"
    //     0xb162c0: ldr             x16, [x16, #0x1a0]
    //     0xb162c4: cmp             w2, w16
    //     0xb162c8: b.ne            #0xb162e8
    //     0xb162cc: ldur            w2, [x4, #0x23]
    //     0xb162d0: add             x2, x2, HEAP, lsl #32
    //     0xb162d4: sub             w3, w1, w2
    //     0xb162d8: add             x1, fp, w3, sxtw #2
    //     0xb162dc: ldr             x1, [x1, #8]
    //     0xb162e0: mov             x2, x1
    //     0xb162e4: b               #0xb162ec
    //     0xb162e8: add             x2, NULL, #0x30  ; false
    //     0xb162ec: eor             v0.16b, v0.16b, v0.16b
    //     0xb162f0: stur            x2, [fp, #-8]
    // 0xb162ec: d0 = 0.000000
    // 0xb162f4: CheckStackOverflow
    //     0xb162f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb162f8: cmp             SP, x16
    //     0xb162fc: b.ls            #0xb16450
    // 0xb16300: LoadField: d1 = r0->field_57
    //     0xb16300: ldur            d1, [x0, #0x57]
    // 0xb16304: fcmp            d0, d1
    // 0xb16308: b.le            #0xb16318
    // 0xb1630c: StoreField: r0->field_57 = rZR
    //     0xb1630c: stur            xzr, [x0, #0x57]
    // 0xb16310: d0 = 0.000000
    //     0xb16310: eor             v0.16b, v0.16b, v0.16b
    // 0xb16314: b               #0xb1631c
    // 0xb16318: mov             v0.16b, v1.16b
    // 0xb1631c: LoadField: d1 = r0->field_27
    //     0xb1631c: ldur            d1, [x0, #0x27]
    // 0xb16320: LoadField: d2 = r0->field_63
    //     0xb16320: ldur            d2, [x0, #0x63]
    // 0xb16324: fsub            d3, d1, d2
    // 0xb16328: fcmp            d0, d3
    // 0xb1632c: b.lt            #0xb16338
    // 0xb16330: StoreField: r0->field_57 = d3
    //     0xb16330: stur            d3, [x0, #0x57]
    // 0xb16334: mov             v0.16b, v3.16b
    // 0xb16338: stur            d0, [fp, #-0x18]
    // 0xb1633c: LoadField: r1 = r0->field_f
    //     0xb1633c: ldur            w1, [x0, #0xf]
    // 0xb16340: DecompressPointer r1
    //     0xb16340: add             x1, x1, HEAP, lsl #32
    // 0xb16344: cmp             w1, NULL
    // 0xb16348: b.eq            #0xb16458
    // 0xb1634c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1634c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb16350: r0 = _of()
    //     0xb16350: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb16354: LoadField: r1 = r0->field_7
    //     0xb16354: ldur            w1, [x0, #7]
    // 0xb16358: DecompressPointer r1
    //     0xb16358: add             x1, x1, HEAP, lsl #32
    // 0xb1635c: LoadField: d0 = r1->field_f
    //     0xb1635c: ldur            d0, [x1, #0xf]
    // 0xb16360: ldur            x0, [fp, #-0x10]
    // 0xb16364: LoadField: d1 = r0->field_63
    //     0xb16364: ldur            d1, [x0, #0x63]
    // 0xb16368: fsub            d2, d0, d1
    // 0xb1636c: ldur            d0, [fp, #-0x18]
    // 0xb16370: fcmp            d0, d2
    // 0xb16374: b.lt            #0xb163ac
    // 0xb16378: LoadField: r1 = r0->field_f
    //     0xb16378: ldur            w1, [x0, #0xf]
    // 0xb1637c: DecompressPointer r1
    //     0xb1637c: add             x1, x1, HEAP, lsl #32
    // 0xb16380: cmp             w1, NULL
    // 0xb16384: b.eq            #0xb1645c
    // 0xb16388: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb16388: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb1638c: r0 = _of()
    //     0xb1638c: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb16390: LoadField: r1 = r0->field_7
    //     0xb16390: ldur            w1, [x0, #7]
    // 0xb16394: DecompressPointer r1
    //     0xb16394: add             x1, x1, HEAP, lsl #32
    // 0xb16398: LoadField: d0 = r1->field_f
    //     0xb16398: ldur            d0, [x1, #0xf]
    // 0xb1639c: ldur            x0, [fp, #-0x10]
    // 0xb163a0: LoadField: d1 = r0->field_63
    //     0xb163a0: ldur            d1, [x0, #0x63]
    // 0xb163a4: fsub            d2, d0, d1
    // 0xb163a8: StoreField: r0->field_57 = d2
    //     0xb163a8: stur            d2, [x0, #0x57]
    // 0xb163ac: r1 = Function '<anonymous closure>':.
    //     0xb163ac: add             x1, PP, #0x51, lsl #12  ; [pp+0x51718] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xb163b0: ldr             x1, [x1, #0x718]
    // 0xb163b4: r2 = Null
    //     0xb163b4: mov             x2, NULL
    // 0xb163b8: r0 = AllocateClosure()
    //     0xb163b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb163bc: ldur            x1, [fp, #-0x10]
    // 0xb163c0: mov             x2, x0
    // 0xb163c4: r0 = setState()
    //     0xb163c4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xb163c8: r0 = LoadStaticField(0x890)
    //     0xb163c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb163cc: ldr             x0, [x0, #0x1120]
    // 0xb163d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb163d4: cmp             w0, w16
    // 0xb163d8: b.ne            #0xb163e4
    // 0xb163dc: r2 = Get
    //     0xb163dc: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb163e0: r0 = InitLateFinalStaticField()
    //     0xb163e0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb163e4: r16 = <DebugService>
    //     0xb163e4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb163e8: str             x16, [SP]
    // 0xb163ec: r4 = const [0x1, 0, 0, 0, null]
    //     0xb163ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb163f0: r0 = Inst.find()
    //     0xb163f0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb163f4: mov             x1, x0
    // 0xb163f8: ldur            x0, [fp, #-0x10]
    // 0xb163fc: LoadField: d0 = r0->field_57
    //     0xb163fc: ldur            d0, [x0, #0x57]
    // 0xb16400: r0 = inline_Allocate_Double()
    //     0xb16400: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb16404: add             x0, x0, #0x10
    //     0xb16408: cmp             x2, x0
    //     0xb1640c: b.ls            #0xb16460
    //     0xb16410: str             x0, [THR, #0x60]  ; THR::top
    //     0xb16414: sub             x0, x0, #0xf
    //     0xb16418: movz            x2, #0xe15c
    //     0xb1641c: movk            x2, #0x3, lsl #16
    //     0xb16420: stur            x2, [x0, #-1]
    // 0xb16424: dmb             ishst
    // 0xb16428: StoreField: r0->field_7 = d0
    //     0xb16428: stur            d0, [x0, #7]
    // 0xb1642c: str             x0, [SP]
    // 0xb16430: ldur            x2, [fp, #-8]
    // 0xb16434: r4 = const [0, 0x3, 0x1, 0x2, logPosTop, 0x2, null]
    //     0xb16434: add             x4, PP, #0x47, lsl #12  ; [pp+0x471b0] List(7) [0, 0x3, 0x1, 0x2, "logPosTop", 0x2, Null]
    //     0xb16438: ldr             x4, [x4, #0x1b0]
    // 0xb1643c: r0 = updatePosition()
    //     0xb1643c: bl              #0xb12784  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::updatePosition
    // 0xb16440: r0 = Null
    //     0xb16440: mov             x0, NULL
    // 0xb16444: LeaveFrame
    //     0xb16444: mov             SP, fp
    //     0xb16448: ldp             fp, lr, [SP], #0x10
    // 0xb1644c: ret
    //     0xb1644c: ret             
    // 0xb16450: r0 = StackOverflowSharedWithFPURegs()
    //     0xb16450: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xb16454: b               #0xb16300
    // 0xb16458: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb16458: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb1645c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1645c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb16460: SaveReg d0
    //     0xb16460: str             q0, [SP, #-0x10]!
    // 0xb16464: SaveReg r1
    //     0xb16464: str             x1, [SP, #-8]!
    // 0xb16468: r0 = AllocateDouble()
    //     0xb16468: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb1646c: RestoreReg r1
    //     0xb1646c: ldr             x1, [SP], #8
    // 0xb16470: RestoreReg d0
    //     0xb16470: ldr             q0, [SP], #0x10
    // 0xb16474: b               #0xb16428
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb16478, size: 0xc8
    // 0xb16478: EnterFrame
    //     0xb16478: stp             fp, lr, [SP, #-0x10]!
    //     0xb1647c: mov             fp, SP
    // 0xb16480: AllocStack(0x10)
    //     0xb16480: sub             SP, SP, #0x10
    // 0xb16484: SetupParameters([dynamic _ /* r0 */])
    //     0xb16484: ldr             x0, [fp, #0x10]
    //     0xb16488: ldur            w1, [x0, #0x17]
    //     0xb1648c: add             x1, x1, HEAP, lsl #32
    // 0xb16490: CheckStackOverflow
    //     0xb16490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16494: cmp             SP, x16
    //     0xb16498: b.ls            #0xb16534
    // 0xb1649c: LoadField: r0 = r1->field_f
    //     0xb1649c: ldur            w0, [x1, #0xf]
    // 0xb164a0: DecompressPointer r0
    //     0xb164a0: add             x0, x0, HEAP, lsl #32
    // 0xb164a4: LoadField: r1 = r0->field_b
    //     0xb164a4: ldur            w1, [x0, #0xb]
    // 0xb164a8: DecompressPointer r1
    //     0xb164a8: add             x1, x1, HEAP, lsl #32
    // 0xb164ac: cmp             w1, NULL
    // 0xb164b0: b.eq            #0xb1653c
    // 0xb164b4: r1 = Null
    //     0xb164b4: mov             x1, NULL
    // 0xb164b8: r2 = 4
    //     0xb164b8: movz            x2, #0x4
    // 0xb164bc: r0 = AllocateArray()
    //     0xb164bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb164c0: r16 = "scene"
    //     0xb164c0: add             x16, PP, #0x29, lsl #12  ; [pp+0x29748] "scene"
    //     0xb164c4: ldr             x16, [x16, #0x748]
    // 0xb164c8: StoreField: r0->field_f = r16
    //     0xb164c8: stur            w16, [x0, #0xf]
    // 0xb164cc: r16 = "devicePage-debugButton"
    //     0xb164cc: add             x16, PP, #0x51, lsl #12  ; [pp+0x51720] "devicePage-debugButton"
    //     0xb164d0: ldr             x16, [x16, #0x720]
    // 0xb164d4: StoreField: r0->field_13 = r16
    //     0xb164d4: stur            w16, [x0, #0x13]
    // 0xb164d8: r16 = <String, Object?>
    //     0xb164d8: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] TypeArguments: <String, Object?>
    // 0xb164dc: stp             x0, x16, [SP]
    // 0xb164e0: r0 = Map._fromLiteral()
    //     0xb164e0: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xb164e4: str             x0, [SP]
    // 0xb164e8: r1 = "getInfo"
    //     0xb164e8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51728] "getInfo"
    //     0xb164ec: ldr             x1, [x1, #0x728]
    // 0xb164f0: r4 = const [0, 0x2, 0x1, 0x1, params, 0x1, null]
    //     0xb164f0: add             x4, PP, #0x24, lsl #12  ; [pp+0x24f18] List(7) [0, 0x2, 0x1, 0x1, "params", 0x1, Null]
    //     0xb164f4: ldr             x4, [x4, #0xf18]
    // 0xb164f8: r0 = logDeviceCmdSent()
    //     0xb164f8: bl              #0x7e7080  ; [package:roselink/modules/device_control/controller/device_cmd_log.dart] ::logDeviceCmdSent
    // 0xb164fc: r0 = LoadStaticField(0x7f4)
    //     0xb164fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb16500: ldr             x0, [x0, #0xfe8]
    // 0xb16504: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16508: cmp             w0, w16
    // 0xb1650c: b.ne            #0xb16518
    // 0xb16510: r2 = rsbt
    //     0xb16510: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb16514: r0 = InitLateFinalStaticField()
    //     0xb16514: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb16518: LoadField: r1 = r0->field_23
    //     0xb16518: ldur            w1, [x0, #0x23]
    // 0xb1651c: DecompressPointer r1
    //     0xb1651c: add             x1, x1, HEAP, lsl #32
    // 0xb16520: r0 = getInfo()
    //     0xb16520: bl              #0x823604  ; [package:roselink_bluetooth/commander/r_commander.dart] RCommander::getInfo
    // 0xb16524: r0 = Null
    //     0xb16524: mov             x0, NULL
    // 0xb16528: LeaveFrame
    //     0xb16528: mov             SP, fp
    //     0xb1652c: ldp             fp, lr, [SP], #0x10
    // 0xb16530: ret
    //     0xb16530: ret             
    // 0xb16534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16538: b               #0xb1649c
    // 0xb1653c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb1653c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xb16540, size: 0x4c
    // 0xb16540: EnterFrame
    //     0xb16540: stp             fp, lr, [SP, #-0x10]!
    //     0xb16544: mov             fp, SP
    // 0xb16548: ldr             x0, [fp, #0x10]
    // 0xb1654c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb1654c: ldur            w1, [x0, #0x17]
    // 0xb16550: DecompressPointer r1
    //     0xb16550: add             x1, x1, HEAP, lsl #32
    // 0xb16554: CheckStackOverflow
    //     0xb16554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16558: cmp             SP, x16
    //     0xb1655c: b.ls            #0xb16584
    // 0xb16560: LoadField: r0 = r1->field_f
    //     0xb16560: ldur            w0, [x1, #0xf]
    // 0xb16564: DecompressPointer r0
    //     0xb16564: add             x0, x0, HEAP, lsl #32
    // 0xb16568: mov             x1, x0
    // 0xb1656c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb1656c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb16570: r0 = _logChangePosition()
    //     0xb16570: bl              #0xb1629c  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_logChangePosition
    // 0xb16574: r0 = Null
    //     0xb16574: mov             x0, NULL
    // 0xb16578: LeaveFrame
    //     0xb16578: mov             SP, fp
    //     0xb1657c: ldp             fp, lr, [SP], #0x10
    // 0xb16580: ret
    //     0xb16580: ret             
    // 0xb16584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16588: b               #0xb16560
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xb1658c, size: 0x5c
    // 0xb1658c: EnterFrame
    //     0xb1658c: stp             fp, lr, [SP, #-0x10]!
    //     0xb16590: mov             fp, SP
    // 0xb16594: AllocStack(0x8)
    //     0xb16594: sub             SP, SP, #8
    // 0xb16598: SetupParameters([dynamic _ /* r0 */])
    //     0xb16598: ldr             x0, [fp, #0x18]
    //     0xb1659c: ldur            w1, [x0, #0x17]
    //     0xb165a0: add             x1, x1, HEAP, lsl #32
    // 0xb165a4: CheckStackOverflow
    //     0xb165a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb165a8: cmp             SP, x16
    //     0xb165ac: b.ls            #0xb165e0
    // 0xb165b0: LoadField: r0 = r1->field_f
    //     0xb165b0: ldur            w0, [x1, #0xf]
    // 0xb165b4: DecompressPointer r0
    //     0xb165b4: add             x0, x0, HEAP, lsl #32
    // 0xb165b8: r16 = true
    //     0xb165b8: add             x16, NULL, #0x20  ; true
    // 0xb165bc: str             x16, [SP]
    // 0xb165c0: mov             x1, x0
    // 0xb165c4: r4 = const [0, 0x2, 0x1, 0x1, toSave, 0x1, null]
    //     0xb165c4: add             x4, PP, #0x47, lsl #12  ; [pp+0x471c8] List(7) [0, 0x2, 0x1, 0x1, "toSave", 0x1, Null]
    //     0xb165c8: ldr             x4, [x4, #0x1c8]
    // 0xb165cc: r0 = _logChangePosition()
    //     0xb165cc: bl              #0xb1629c  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_logChangePosition
    // 0xb165d0: r0 = Null
    //     0xb165d0: mov             x0, NULL
    // 0xb165d4: LeaveFrame
    //     0xb165d4: mov             SP, fp
    //     0xb165d8: ldp             fp, lr, [SP], #0x10
    // 0xb165dc: ret
    //     0xb165dc: ret             
    // 0xb165e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb165e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb165e4: b               #0xb165b0
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xb165e8, size: 0x68
    // 0xb165e8: EnterFrame
    //     0xb165e8: stp             fp, lr, [SP, #-0x10]!
    //     0xb165ec: mov             fp, SP
    // 0xb165f0: ldr             x0, [fp, #0x18]
    // 0xb165f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb165f4: ldur            w1, [x0, #0x17]
    // 0xb165f8: DecompressPointer r1
    //     0xb165f8: add             x1, x1, HEAP, lsl #32
    // 0xb165fc: CheckStackOverflow
    //     0xb165fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16600: cmp             SP, x16
    //     0xb16604: b.ls            #0xb16648
    // 0xb16608: LoadField: r0 = r1->field_f
    //     0xb16608: ldur            w0, [x1, #0xf]
    // 0xb1660c: DecompressPointer r0
    //     0xb1660c: add             x0, x0, HEAP, lsl #32
    // 0xb16610: LoadField: d0 = r0->field_57
    //     0xb16610: ldur            d0, [x0, #0x57]
    // 0xb16614: ldr             x1, [fp, #0x10]
    // 0xb16618: LoadField: r2 = r1->field_13
    //     0xb16618: ldur            w2, [x1, #0x13]
    // 0xb1661c: DecompressPointer r2
    //     0xb1661c: add             x2, x2, HEAP, lsl #32
    // 0xb16620: LoadField: d1 = r2->field_f
    //     0xb16620: ldur            d1, [x2, #0xf]
    // 0xb16624: fadd            d2, d0, d1
    // 0xb16628: StoreField: r0->field_57 = d2
    //     0xb16628: stur            d2, [x0, #0x57]
    // 0xb1662c: mov             x1, x0
    // 0xb16630: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb16630: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb16634: r0 = _logChangePosition()
    //     0xb16634: bl              #0xb1629c  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_logChangePosition
    // 0xb16638: r0 = Null
    //     0xb16638: mov             x0, NULL
    // 0xb1663c: LeaveFrame
    //     0xb1663c: mov             SP, fp
    //     0xb16640: ldp             fp, lr, [SP], #0x10
    // 0xb16644: ret
    //     0xb16644: ret             
    // 0xb16648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16648: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb1664c: b               #0xb16608
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xb16650, size: 0x740
    // 0xb16650: EnterFrame
    //     0xb16650: stp             fp, lr, [SP, #-0x10]!
    //     0xb16654: mov             fp, SP
    // 0xb16658: AllocStack(0x30)
    //     0xb16658: sub             SP, SP, #0x30
    // 0xb1665c: CheckStackOverflow
    //     0xb1665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb16660: cmp             SP, x16
    //     0xb16664: b.ls            #0xb16d78
    // 0xb16668: r0 = LoadStaticField(0x890)
    //     0xb16668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb1666c: ldr             x0, [x0, #0x1120]
    // 0xb16670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16674: cmp             w0, w16
    // 0xb16678: b.ne            #0xb16684
    // 0xb1667c: r2 = Get
    //     0xb1667c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb16680: r0 = InitLateFinalStaticField()
    //     0xb16680: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb16684: r16 = <DebugService>
    //     0xb16684: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb16688: str             x16, [SP]
    // 0xb1668c: r4 = const [0x1, 0, 0, 0, null]
    //     0xb1668c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb16690: r0 = Inst.find()
    //     0xb16690: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb16694: mov             x1, x0
    // 0xb16698: r0 = agreeApp()
    //     0xb16698: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xb1669c: tbnz            w0, #4, #0xb166bc
    // 0xb166a0: r16 = <UserService>
    //     0xb166a0: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xb166a4: str             x16, [SP]
    // 0xb166a8: r4 = const [0x1, 0, 0, 0, null]
    //     0xb166a8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb166ac: r0 = Inst.find()
    //     0xb166ac: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb166b0: mov             x1, x0
    // 0xb166b4: r0 = isDeviceDebug()
    //     0xb166b4: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xb166b8: b               #0xb166c0
    // 0xb166bc: r0 = false
    //     0xb166bc: add             x0, NULL, #0x30  ; false
    // 0xb166c0: stur            x0, [fp, #-8]
    // 0xb166c4: r16 = <DebugService>
    //     0xb166c4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xb166c8: str             x16, [SP]
    // 0xb166cc: r4 = const [0x1, 0, 0, 0, null]
    //     0xb166cc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb166d0: r0 = Inst.find()
    //     0xb166d0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb166d4: mov             x1, x0
    // 0xb166d8: r0 = showDeviceDetails()
    //     0xb166d8: bl              #0xb1409c  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showDeviceDetails
    // 0xb166dc: mov             x1, x0
    // 0xb166e0: ldur            x0, [fp, #-8]
    // 0xb166e4: tbnz            w0, #4, #0xb16d68
    // 0xb166e8: tbnz            w1, #4, #0xb16d68
    // 0xb166ec: r0 = LoadStaticField(0x150c)
    //     0xb166ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb166f0: ldr             x0, [x0, #0x2a18]
    // 0xb166f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb166f8: cmp             w0, w16
    // 0xb166fc: b.ne            #0xb1670c
    // 0xb16700: r2 = adapt
    //     0xb16700: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb16704: ldr             x2, [x2, #0x8d0]
    // 0xb16708: r0 = InitLateStaticField()
    //     0xb16708: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb1670c: mov             x1, x0
    // 0xb16710: d0 = 20.000000
    //     0xb16710: fmov            d0, #20.00000000
    // 0xb16714: r0 = setRpx()
    //     0xb16714: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb16718: stur            d0, [fp, #-0x20]
    // 0xb1671c: r0 = LoadStaticField(0x7f4)
    //     0xb1671c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb16720: ldr             x0, [x0, #0xfe8]
    // 0xb16724: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb16728: cmp             w0, w16
    // 0xb1672c: b.ne            #0xb16738
    // 0xb16730: r2 = rsbt
    //     0xb16730: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xb16734: r0 = InitLateFinalStaticField()
    //     0xb16734: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb16738: stur            x0, [fp, #-8]
    // 0xb1673c: LoadField: r1 = r0->field_7
    //     0xb1673c: ldur            w1, [x0, #7]
    // 0xb16740: DecompressPointer r1
    //     0xb16740: add             x1, x1, HEAP, lsl #32
    // 0xb16744: LoadField: r2 = r1->field_ab
    //     0xb16744: ldur            w2, [x1, #0xab]
    // 0xb16748: DecompressPointer r2
    //     0xb16748: add             x2, x2, HEAP, lsl #32
    // 0xb1674c: mov             x1, x2
    // 0xb16750: r0 = value()
    //     0xb16750: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb16754: cmp             w0, NULL
    // 0xb16758: b.ne            #0xb16764
    // 0xb1675c: r1 = Null
    //     0xb1675c: mov             x1, NULL
    // 0xb16760: b               #0xb1676c
    // 0xb16764: LoadField: r1 = r0->field_53
    //     0xb16764: ldur            w1, [x0, #0x53]
    // 0xb16768: DecompressPointer r1
    //     0xb16768: add             x1, x1, HEAP, lsl #32
    // 0xb1676c: ldur            x0, [fp, #-8]
    // 0xb16770: str             x1, [SP]
    // 0xb16774: r0 = _interpolateSingle()
    //     0xb16774: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb16778: stur            x0, [fp, #-0x10]
    // 0xb1677c: r0 = _DeviceDetailsItem()
    //     0xb1677c: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16780: mov             x3, x0
    // 0xb16784: r0 = "REMOTE ID"
    //     0xb16784: add             x0, PP, #0x47, lsl #12  ; [pp+0x471d0] "REMOTE ID"
    //     0xb16788: ldr             x0, [x0, #0x1d0]
    // 0xb1678c: stur            x3, [fp, #-0x18]
    // 0xb16790: StoreField: r3->field_b = r0
    //     0xb16790: stur            w0, [x3, #0xb]
    // 0xb16794: ldur            x0, [fp, #-0x10]
    // 0xb16798: StoreField: r3->field_f = r0
    //     0xb16798: stur            w0, [x3, #0xf]
    // 0xb1679c: r1 = <Widget>
    //     0xb1679c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb167a0: r2 = 20
    //     0xb167a0: movz            x2, #0x14
    // 0xb167a4: r0 = AllocateArray()
    //     0xb167a4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb167a8: mov             x2, x0
    // 0xb167ac: ldur            x0, [fp, #-0x18]
    // 0xb167b0: stur            x2, [fp, #-0x10]
    // 0xb167b4: StoreField: r2->field_f = r0
    //     0xb167b4: stur            w0, [x2, #0xf]
    // 0xb167b8: ldur            x0, [fp, #-8]
    // 0xb167bc: LoadField: r1 = r0->field_7
    //     0xb167bc: ldur            w1, [x0, #7]
    // 0xb167c0: DecompressPointer r1
    //     0xb167c0: add             x1, x1, HEAP, lsl #32
    // 0xb167c4: LoadField: r3 = r1->field_ab
    //     0xb167c4: ldur            w3, [x1, #0xab]
    // 0xb167c8: DecompressPointer r3
    //     0xb167c8: add             x3, x3, HEAP, lsl #32
    // 0xb167cc: mov             x1, x3
    // 0xb167d0: r0 = value()
    //     0xb167d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb167d4: cmp             w0, NULL
    // 0xb167d8: b.ne            #0xb167e4
    // 0xb167dc: r1 = Null
    //     0xb167dc: mov             x1, NULL
    // 0xb167e0: b               #0xb167ec
    // 0xb167e4: LoadField: r1 = r0->field_57
    //     0xb167e4: ldur            w1, [x0, #0x57]
    // 0xb167e8: DecompressPointer r1
    //     0xb167e8: add             x1, x1, HEAP, lsl #32
    // 0xb167ec: ldur            x0, [fp, #-8]
    // 0xb167f0: str             x1, [SP]
    // 0xb167f4: r0 = _interpolateSingle()
    //     0xb167f4: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb167f8: stur            x0, [fp, #-0x18]
    // 0xb167fc: r0 = _DeviceDetailsItem()
    //     0xb167fc: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16800: mov             x1, x0
    // 0xb16804: r0 = "BT REMOTE ID"
    //     0xb16804: add             x0, PP, #0x47, lsl #12  ; [pp+0x471d8] "BT REMOTE ID"
    //     0xb16808: ldr             x0, [x0, #0x1d8]
    // 0xb1680c: StoreField: r1->field_b = r0
    //     0xb1680c: stur            w0, [x1, #0xb]
    // 0xb16810: ldur            x0, [fp, #-0x18]
    // 0xb16814: StoreField: r1->field_f = r0
    //     0xb16814: stur            w0, [x1, #0xf]
    // 0xb16818: mov             x0, x1
    // 0xb1681c: ldur            x1, [fp, #-0x10]
    // 0xb16820: ArrayStore: r1[1] = r0  ; List_4
    //     0xb16820: add             x25, x1, #0x13
    //     0xb16824: str             w0, [x25]
    //     0xb16828: tbz             w0, #0, #0xb16844
    //     0xb1682c: ldurb           w16, [x1, #-1]
    //     0xb16830: ldurb           w17, [x0, #-1]
    //     0xb16834: and             x16, x17, x16, lsr #2
    //     0xb16838: tst             x16, HEAP, lsr #32
    //     0xb1683c: b.eq            #0xb16844
    //     0xb16840: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb16844: ldur            x0, [fp, #-8]
    // 0xb16848: LoadField: r1 = r0->field_7
    //     0xb16848: ldur            w1, [x0, #7]
    // 0xb1684c: DecompressPointer r1
    //     0xb1684c: add             x1, x1, HEAP, lsl #32
    // 0xb16850: LoadField: r2 = r1->field_ab
    //     0xb16850: ldur            w2, [x1, #0xab]
    // 0xb16854: DecompressPointer r2
    //     0xb16854: add             x2, x2, HEAP, lsl #32
    // 0xb16858: mov             x1, x2
    // 0xb1685c: r0 = value()
    //     0xb1685c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb16860: cmp             w0, NULL
    // 0xb16864: b.ne            #0xb16870
    // 0xb16868: r1 = Null
    //     0xb16868: mov             x1, NULL
    // 0xb1686c: b               #0xb16878
    // 0xb16870: LoadField: r1 = r0->field_4b
    //     0xb16870: ldur            w1, [x0, #0x4b]
    // 0xb16874: DecompressPointer r1
    //     0xb16874: add             x1, x1, HEAP, lsl #32
    // 0xb16878: ldur            x0, [fp, #-8]
    // 0xb1687c: str             x1, [SP]
    // 0xb16880: r0 = _interpolateSingle()
    //     0xb16880: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb16884: stur            x0, [fp, #-0x18]
    // 0xb16888: r0 = _DeviceDetailsItem()
    //     0xb16888: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb1688c: mov             x1, x0
    // 0xb16890: r0 = "BLE ADDRESS"
    //     0xb16890: add             x0, PP, #0x47, lsl #12  ; [pp+0x471e0] "BLE ADDRESS"
    //     0xb16894: ldr             x0, [x0, #0x1e0]
    // 0xb16898: StoreField: r1->field_b = r0
    //     0xb16898: stur            w0, [x1, #0xb]
    // 0xb1689c: ldur            x0, [fp, #-0x18]
    // 0xb168a0: StoreField: r1->field_f = r0
    //     0xb168a0: stur            w0, [x1, #0xf]
    // 0xb168a4: mov             x0, x1
    // 0xb168a8: ldur            x1, [fp, #-0x10]
    // 0xb168ac: ArrayStore: r1[2] = r0  ; List_4
    //     0xb168ac: add             x25, x1, #0x17
    //     0xb168b0: str             w0, [x25]
    //     0xb168b4: tbz             w0, #0, #0xb168d0
    //     0xb168b8: ldurb           w16, [x1, #-1]
    //     0xb168bc: ldurb           w17, [x0, #-1]
    //     0xb168c0: and             x16, x17, x16, lsr #2
    //     0xb168c4: tst             x16, HEAP, lsr #32
    //     0xb168c8: b.eq            #0xb168d0
    //     0xb168cc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb168d0: ldur            x0, [fp, #-8]
    // 0xb168d4: LoadField: r1 = r0->field_7
    //     0xb168d4: ldur            w1, [x0, #7]
    // 0xb168d8: DecompressPointer r1
    //     0xb168d8: add             x1, x1, HEAP, lsl #32
    // 0xb168dc: LoadField: r2 = r1->field_ab
    //     0xb168dc: ldur            w2, [x1, #0xab]
    // 0xb168e0: DecompressPointer r2
    //     0xb168e0: add             x2, x2, HEAP, lsl #32
    // 0xb168e4: mov             x1, x2
    // 0xb168e8: r0 = value()
    //     0xb168e8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb168ec: cmp             w0, NULL
    // 0xb168f0: b.ne            #0xb168fc
    // 0xb168f4: r1 = Null
    //     0xb168f4: mov             x1, NULL
    // 0xb168f8: b               #0xb16904
    // 0xb168fc: LoadField: r1 = r0->field_4f
    //     0xb168fc: ldur            w1, [x0, #0x4f]
    // 0xb16900: DecompressPointer r1
    //     0xb16900: add             x1, x1, HEAP, lsl #32
    // 0xb16904: ldur            x0, [fp, #-8]
    // 0xb16908: str             x1, [SP]
    // 0xb1690c: r0 = _interpolateSingle()
    //     0xb1690c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb16910: stur            x0, [fp, #-0x18]
    // 0xb16914: r0 = _DeviceDetailsItem()
    //     0xb16914: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16918: mov             x1, x0
    // 0xb1691c: r0 = "BT ADDRESS"
    //     0xb1691c: add             x0, PP, #0x47, lsl #12  ; [pp+0x471e8] "BT ADDRESS"
    //     0xb16920: ldr             x0, [x0, #0x1e8]
    // 0xb16924: StoreField: r1->field_b = r0
    //     0xb16924: stur            w0, [x1, #0xb]
    // 0xb16928: ldur            x0, [fp, #-0x18]
    // 0xb1692c: StoreField: r1->field_f = r0
    //     0xb1692c: stur            w0, [x1, #0xf]
    // 0xb16930: mov             x0, x1
    // 0xb16934: ldur            x1, [fp, #-0x10]
    // 0xb16938: ArrayStore: r1[3] = r0  ; List_4
    //     0xb16938: add             x25, x1, #0x1b
    //     0xb1693c: str             w0, [x25]
    //     0xb16940: tbz             w0, #0, #0xb1695c
    //     0xb16944: ldurb           w16, [x1, #-1]
    //     0xb16948: ldurb           w17, [x0, #-1]
    //     0xb1694c: and             x16, x17, x16, lsr #2
    //     0xb16950: tst             x16, HEAP, lsr #32
    //     0xb16954: b.eq            #0xb1695c
    //     0xb16958: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb1695c: r0 = _matchedA2dpAddress()
    //     0xb1695c: bl              #0xb16d90  ; [package:roselink/modules/device_control/widget/device_page.dart] ::_matchedA2dpAddress
    // 0xb16960: stur            x0, [fp, #-0x18]
    // 0xb16964: r0 = _DeviceDetailsItem()
    //     0xb16964: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16968: mov             x1, x0
    // 0xb1696c: r0 = "A2DP ADDRESS"
    //     0xb1696c: add             x0, PP, #0x47, lsl #12  ; [pp+0x471f0] "A2DP ADDRESS"
    //     0xb16970: ldr             x0, [x0, #0x1f0]
    // 0xb16974: StoreField: r1->field_b = r0
    //     0xb16974: stur            w0, [x1, #0xb]
    // 0xb16978: ldur            x0, [fp, #-0x18]
    // 0xb1697c: StoreField: r1->field_f = r0
    //     0xb1697c: stur            w0, [x1, #0xf]
    // 0xb16980: mov             x0, x1
    // 0xb16984: ldur            x1, [fp, #-0x10]
    // 0xb16988: ArrayStore: r1[4] = r0  ; List_4
    //     0xb16988: add             x25, x1, #0x1f
    //     0xb1698c: str             w0, [x25]
    //     0xb16990: tbz             w0, #0, #0xb169ac
    //     0xb16994: ldurb           w16, [x1, #-1]
    //     0xb16998: ldurb           w17, [x0, #-1]
    //     0xb1699c: and             x16, x17, x16, lsr #2
    //     0xb169a0: tst             x16, HEAP, lsr #32
    //     0xb169a4: b.eq            #0xb169ac
    //     0xb169a8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb169ac: ldur            x0, [fp, #-8]
    // 0xb169b0: LoadField: r1 = r0->field_7
    //     0xb169b0: ldur            w1, [x0, #7]
    // 0xb169b4: DecompressPointer r1
    //     0xb169b4: add             x1, x1, HEAP, lsl #32
    // 0xb169b8: LoadField: r2 = r1->field_ab
    //     0xb169b8: ldur            w2, [x1, #0xab]
    // 0xb169bc: DecompressPointer r2
    //     0xb169bc: add             x2, x2, HEAP, lsl #32
    // 0xb169c0: mov             x1, x2
    // 0xb169c4: r0 = value()
    //     0xb169c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb169c8: cmp             w0, NULL
    // 0xb169cc: b.ne            #0xb169d8
    // 0xb169d0: r1 = Null
    //     0xb169d0: mov             x1, NULL
    // 0xb169d4: b               #0xb169e0
    // 0xb169d8: LoadField: r1 = r0->field_33
    //     0xb169d8: ldur            w1, [x0, #0x33]
    // 0xb169dc: DecompressPointer r1
    //     0xb169dc: add             x1, x1, HEAP, lsl #32
    // 0xb169e0: ldur            x0, [fp, #-8]
    // 0xb169e4: str             x1, [SP]
    // 0xb169e8: r0 = _interpolateSingle()
    //     0xb169e8: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb169ec: stur            x0, [fp, #-0x18]
    // 0xb169f0: r0 = _DeviceDetailsItem()
    //     0xb169f0: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb169f4: mov             x1, x0
    // 0xb169f8: r0 = "UUID"
    //     0xb169f8: add             x0, PP, #0x47, lsl #12  ; [pp+0x471f8] "UUID"
    //     0xb169fc: ldr             x0, [x0, #0x1f8]
    // 0xb16a00: StoreField: r1->field_b = r0
    //     0xb16a00: stur            w0, [x1, #0xb]
    // 0xb16a04: ldur            x0, [fp, #-0x18]
    // 0xb16a08: StoreField: r1->field_f = r0
    //     0xb16a08: stur            w0, [x1, #0xf]
    // 0xb16a0c: mov             x0, x1
    // 0xb16a10: ldur            x1, [fp, #-0x10]
    // 0xb16a14: ArrayStore: r1[5] = r0  ; List_4
    //     0xb16a14: add             x25, x1, #0x23
    //     0xb16a18: str             w0, [x25]
    //     0xb16a1c: tbz             w0, #0, #0xb16a38
    //     0xb16a20: ldurb           w16, [x1, #-1]
    //     0xb16a24: ldurb           w17, [x0, #-1]
    //     0xb16a28: and             x16, x17, x16, lsr #2
    //     0xb16a2c: tst             x16, HEAP, lsr #32
    //     0xb16a30: b.eq            #0xb16a38
    //     0xb16a34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb16a38: ldur            x0, [fp, #-8]
    // 0xb16a3c: LoadField: r1 = r0->field_7
    //     0xb16a3c: ldur            w1, [x0, #7]
    // 0xb16a40: DecompressPointer r1
    //     0xb16a40: add             x1, x1, HEAP, lsl #32
    // 0xb16a44: LoadField: r2 = r1->field_ab
    //     0xb16a44: ldur            w2, [x1, #0xab]
    // 0xb16a48: DecompressPointer r2
    //     0xb16a48: add             x2, x2, HEAP, lsl #32
    // 0xb16a4c: mov             x1, x2
    // 0xb16a50: r0 = value()
    //     0xb16a50: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb16a54: cmp             w0, NULL
    // 0xb16a58: b.ne            #0xb16a64
    // 0xb16a5c: r1 = Null
    //     0xb16a5c: mov             x1, NULL
    // 0xb16a60: b               #0xb16a6c
    // 0xb16a64: LoadField: r1 = r0->field_37
    //     0xb16a64: ldur            w1, [x0, #0x37]
    // 0xb16a68: DecompressPointer r1
    //     0xb16a68: add             x1, x1, HEAP, lsl #32
    // 0xb16a6c: ldur            x0, [fp, #-8]
    // 0xb16a70: str             x1, [SP]
    // 0xb16a74: r0 = _interpolateSingle()
    //     0xb16a74: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb16a78: stur            x0, [fp, #-0x18]
    // 0xb16a7c: r0 = _DeviceDetailsItem()
    //     0xb16a7c: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16a80: mov             x1, x0
    // 0xb16a84: r0 = "OTA UUID"
    //     0xb16a84: add             x0, PP, #0x47, lsl #12  ; [pp+0x47200] "OTA UUID"
    //     0xb16a88: ldr             x0, [x0, #0x200]
    // 0xb16a8c: StoreField: r1->field_b = r0
    //     0xb16a8c: stur            w0, [x1, #0xb]
    // 0xb16a90: ldur            x0, [fp, #-0x18]
    // 0xb16a94: StoreField: r1->field_f = r0
    //     0xb16a94: stur            w0, [x1, #0xf]
    // 0xb16a98: mov             x0, x1
    // 0xb16a9c: ldur            x1, [fp, #-0x10]
    // 0xb16aa0: ArrayStore: r1[6] = r0  ; List_4
    //     0xb16aa0: add             x25, x1, #0x27
    //     0xb16aa4: str             w0, [x25]
    //     0xb16aa8: tbz             w0, #0, #0xb16ac4
    //     0xb16aac: ldurb           w16, [x1, #-1]
    //     0xb16ab0: ldurb           w17, [x0, #-1]
    //     0xb16ab4: and             x16, x17, x16, lsr #2
    //     0xb16ab8: tst             x16, HEAP, lsr #32
    //     0xb16abc: b.eq            #0xb16ac4
    //     0xb16ac0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb16ac4: ldur            x0, [fp, #-8]
    // 0xb16ac8: LoadField: r1 = r0->field_7
    //     0xb16ac8: ldur            w1, [x0, #7]
    // 0xb16acc: DecompressPointer r1
    //     0xb16acc: add             x1, x1, HEAP, lsl #32
    // 0xb16ad0: LoadField: r2 = r1->field_ab
    //     0xb16ad0: ldur            w2, [x1, #0xab]
    // 0xb16ad4: DecompressPointer r2
    //     0xb16ad4: add             x2, x2, HEAP, lsl #32
    // 0xb16ad8: mov             x1, x2
    // 0xb16adc: r0 = value()
    //     0xb16adc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb16ae0: cmp             w0, NULL
    // 0xb16ae4: b.ne            #0xb16af0
    // 0xb16ae8: r1 = Null
    //     0xb16ae8: mov             x1, NULL
    // 0xb16aec: b               #0xb16af8
    // 0xb16af0: LoadField: r1 = r0->field_2b
    //     0xb16af0: ldur            w1, [x0, #0x2b]
    // 0xb16af4: DecompressPointer r1
    //     0xb16af4: add             x1, x1, HEAP, lsl #32
    // 0xb16af8: ldur            x0, [fp, #-8]
    // 0xb16afc: str             x1, [SP]
    // 0xb16b00: r0 = _interpolateSingle()
    //     0xb16b00: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xb16b04: stur            x0, [fp, #-0x18]
    // 0xb16b08: r0 = _DeviceDetailsItem()
    //     0xb16b08: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16b0c: mov             x1, x0
    // 0xb16b10: r0 = "RawData"
    //     0xb16b10: add             x0, PP, #0x47, lsl #12  ; [pp+0x47208] "RawData"
    //     0xb16b14: ldr             x0, [x0, #0x208]
    // 0xb16b18: StoreField: r1->field_b = r0
    //     0xb16b18: stur            w0, [x1, #0xb]
    // 0xb16b1c: ldur            x0, [fp, #-0x18]
    // 0xb16b20: StoreField: r1->field_f = r0
    //     0xb16b20: stur            w0, [x1, #0xf]
    // 0xb16b24: mov             x0, x1
    // 0xb16b28: ldur            x1, [fp, #-0x10]
    // 0xb16b2c: ArrayStore: r1[7] = r0  ; List_4
    //     0xb16b2c: add             x25, x1, #0x2b
    //     0xb16b30: str             w0, [x25]
    //     0xb16b34: tbz             w0, #0, #0xb16b50
    //     0xb16b38: ldurb           w16, [x1, #-1]
    //     0xb16b3c: ldurb           w17, [x0, #-1]
    //     0xb16b40: and             x16, x17, x16, lsr #2
    //     0xb16b44: tst             x16, HEAP, lsr #32
    //     0xb16b48: b.eq            #0xb16b50
    //     0xb16b4c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb16b50: ldur            x0, [fp, #-8]
    // 0xb16b54: LoadField: r1 = r0->field_7
    //     0xb16b54: ldur            w1, [x0, #7]
    // 0xb16b58: DecompressPointer r1
    //     0xb16b58: add             x1, x1, HEAP, lsl #32
    // 0xb16b5c: LoadField: r0 = r1->field_ab
    //     0xb16b5c: ldur            w0, [x1, #0xab]
    // 0xb16b60: DecompressPointer r0
    //     0xb16b60: add             x0, x0, HEAP, lsl #32
    // 0xb16b64: mov             x1, x0
    // 0xb16b68: r0 = value()
    //     0xb16b68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xb16b6c: cmp             w0, NULL
    // 0xb16b70: b.ne            #0xb16b7c
    // 0xb16b74: r0 = Null
    //     0xb16b74: mov             x0, NULL
    // 0xb16b78: b               #0xb16b88
    // 0xb16b7c: LoadField: r1 = r0->field_ab
    //     0xb16b7c: ldur            w1, [x0, #0xab]
    // 0xb16b80: DecompressPointer r1
    //     0xb16b80: add             x1, x1, HEAP, lsl #32
    // 0xb16b84: mov             x0, x1
    // 0xb16b88: r1 = LoadClassIdInstr(r0)
    //     0xb16b88: ldur            x1, [x0, #-1]
    //     0xb16b8c: ubfx            x1, x1, #0xc, #0x14
    // 0xb16b90: r16 = "usb"
    //     0xb16b90: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb16b94: ldr             x16, [x16, #0x2a0]
    // 0xb16b98: stp             x16, x0, [SP]
    // 0xb16b9c: mov             x0, x1
    // 0xb16ba0: mov             lr, x0
    // 0xb16ba4: ldr             lr, [x21, lr, lsl #3]
    // 0xb16ba8: blr             lr
    // 0xb16bac: tbnz            w0, #4, #0xb16bbc
    // 0xb16bb0: r0 = "usb"
    //     0xb16bb0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xb16bb4: ldr             x0, [x0, #0x2a0]
    // 0xb16bb8: b               #0xb16bc4
    // 0xb16bbc: r0 = "bluetooth"
    //     0xb16bbc: add             x0, PP, #0x47, lsl #12  ; [pp+0x47210] "bluetooth"
    //     0xb16bc0: ldr             x0, [x0, #0x210]
    // 0xb16bc4: ldur            d0, [fp, #-0x20]
    // 0xb16bc8: ldur            x1, [fp, #-0x10]
    // 0xb16bcc: stur            x0, [fp, #-8]
    // 0xb16bd0: r0 = _DeviceDetailsItem()
    //     0xb16bd0: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16bd4: mov             x1, x0
    // 0xb16bd8: r0 = "SCAN SOURCE TYPE"
    //     0xb16bd8: add             x0, PP, #0x47, lsl #12  ; [pp+0x47218] "SCAN SOURCE TYPE"
    //     0xb16bdc: ldr             x0, [x0, #0x218]
    // 0xb16be0: StoreField: r1->field_b = r0
    //     0xb16be0: stur            w0, [x1, #0xb]
    // 0xb16be4: ldur            x0, [fp, #-8]
    // 0xb16be8: StoreField: r1->field_f = r0
    //     0xb16be8: stur            w0, [x1, #0xf]
    // 0xb16bec: mov             x0, x1
    // 0xb16bf0: ldur            x1, [fp, #-0x10]
    // 0xb16bf4: ArrayStore: r1[8] = r0  ; List_4
    //     0xb16bf4: add             x25, x1, #0x2f
    //     0xb16bf8: str             w0, [x25]
    //     0xb16bfc: tbz             w0, #0, #0xb16c18
    //     0xb16c00: ldurb           w16, [x1, #-1]
    //     0xb16c04: ldurb           w17, [x0, #-1]
    //     0xb16c08: and             x16, x17, x16, lsr #2
    //     0xb16c0c: tst             x16, HEAP, lsr #32
    //     0xb16c10: b.eq            #0xb16c18
    //     0xb16c14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb16c18: r0 = _activeConnectType()
    //     0xb16c18: bl              #0xb13a6c  ; [package:roselink/widgets/base_pages/device_page.dart] ::_activeConnectType
    // 0xb16c1c: stur            x0, [fp, #-8]
    // 0xb16c20: r0 = _DeviceDetailsItem()
    //     0xb16c20: bl              #0xb17050  ; Allocate_DeviceDetailsItemStub -> _DeviceDetailsItem (size=0x14)
    // 0xb16c24: mov             x1, x0
    // 0xb16c28: r0 = "CONNECT TYPE"
    //     0xb16c28: add             x0, PP, #0x47, lsl #12  ; [pp+0x47220] "CONNECT TYPE"
    //     0xb16c2c: ldr             x0, [x0, #0x220]
    // 0xb16c30: StoreField: r1->field_b = r0
    //     0xb16c30: stur            w0, [x1, #0xb]
    // 0xb16c34: ldur            x0, [fp, #-8]
    // 0xb16c38: StoreField: r1->field_f = r0
    //     0xb16c38: stur            w0, [x1, #0xf]
    // 0xb16c3c: mov             x0, x1
    // 0xb16c40: ldur            x1, [fp, #-0x10]
    // 0xb16c44: ArrayStore: r1[9] = r0  ; List_4
    //     0xb16c44: add             x25, x1, #0x33
    //     0xb16c48: str             w0, [x25]
    //     0xb16c4c: tbz             w0, #0, #0xb16c68
    //     0xb16c50: ldurb           w16, [x1, #-1]
    //     0xb16c54: ldurb           w17, [x0, #-1]
    //     0xb16c58: and             x16, x17, x16, lsr #2
    //     0xb16c5c: tst             x16, HEAP, lsr #32
    //     0xb16c60: b.eq            #0xb16c68
    //     0xb16c64: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb16c68: r1 = <Widget>
    //     0xb16c68: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb16c6c: r0 = AllocateGrowableArray()
    //     0xb16c6c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb16c70: mov             x1, x0
    // 0xb16c74: ldur            x0, [fp, #-0x10]
    // 0xb16c78: stur            x1, [fp, #-8]
    // 0xb16c7c: StoreField: r1->field_f = r0
    //     0xb16c7c: stur            w0, [x1, #0xf]
    // 0xb16c80: r0 = 20
    //     0xb16c80: movz            x0, #0x14
    // 0xb16c84: StoreField: r1->field_b = r0
    //     0xb16c84: stur            w0, [x1, #0xb]
    // 0xb16c88: r0 = Column()
    //     0xb16c88: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb16c8c: mov             x1, x0
    // 0xb16c90: r0 = Instance_Axis
    //     0xb16c90: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb16c94: stur            x1, [fp, #-0x10]
    // 0xb16c98: StoreField: r1->field_f = r0
    //     0xb16c98: stur            w0, [x1, #0xf]
    // 0xb16c9c: r0 = Instance_MainAxisAlignment
    //     0xb16c9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xb16ca0: ldr             x0, [x0, #0xa90]
    // 0xb16ca4: StoreField: r1->field_13 = r0
    //     0xb16ca4: stur            w0, [x1, #0x13]
    // 0xb16ca8: r0 = Instance_MainAxisSize
    //     0xb16ca8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb16cac: ldr             x0, [x0, #0xa98]
    // 0xb16cb0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb16cb0: stur            w0, [x1, #0x17]
    // 0xb16cb4: r0 = Instance_CrossAxisAlignment
    //     0xb16cb4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xb16cb8: ldr             x0, [x0]
    // 0xb16cbc: StoreField: r1->field_1b = r0
    //     0xb16cbc: stur            w0, [x1, #0x1b]
    // 0xb16cc0: r0 = Instance_VerticalDirection
    //     0xb16cc0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb16cc4: ldr             x0, [x0, #0xaa8]
    // 0xb16cc8: StoreField: r1->field_23 = r0
    //     0xb16cc8: stur            w0, [x1, #0x23]
    // 0xb16ccc: r0 = Instance_Clip
    //     0xb16ccc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb16cd0: ldr             x0, [x0, #0x270]
    // 0xb16cd4: StoreField: r1->field_2b = r0
    //     0xb16cd4: stur            w0, [x1, #0x2b]
    // 0xb16cd8: StoreField: r1->field_2f = rZR
    //     0xb16cd8: stur            xzr, [x1, #0x2f]
    // 0xb16cdc: ldur            x0, [fp, #-8]
    // 0xb16ce0: StoreField: r1->field_b = r0
    //     0xb16ce0: stur            w0, [x1, #0xb]
    // 0xb16ce4: r0 = Container()
    //     0xb16ce4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb16ce8: stur            x0, [fp, #-8]
    // 0xb16cec: r16 = Instance_Alignment
    //     0xb16cec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xb16cf0: ldr             x16, [x16, #0xb88]
    // 0xb16cf4: ldur            lr, [fp, #-0x10]
    // 0xb16cf8: stp             lr, x16, [SP]
    // 0xb16cfc: mov             x1, x0
    // 0xb16d00: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xb16d00: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xb16d04: ldr             x4, [x4, #0xc20]
    // 0xb16d08: r0 = Container()
    //     0xb16d08: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb16d0c: ldur            d0, [fp, #-0x20]
    // 0xb16d10: r0 = inline_Allocate_Double()
    //     0xb16d10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb16d14: add             x0, x0, #0x10
    //     0xb16d18: cmp             x1, x0
    //     0xb16d1c: b.ls            #0xb16d80
    //     0xb16d20: str             x0, [THR, #0x60]  ; THR::top
    //     0xb16d24: sub             x0, x0, #0xf
    //     0xb16d28: movz            x1, #0xe15c
    //     0xb16d2c: movk            x1, #0x3, lsl #16
    //     0xb16d30: stur            x1, [x0, #-1]
    // 0xb16d34: dmb             ishst
    // 0xb16d38: StoreField: r0->field_7 = d0
    //     0xb16d38: stur            d0, [x0, #7]
    // 0xb16d3c: stur            x0, [fp, #-0x10]
    // 0xb16d40: r1 = <StackParentData>
    //     0xb16d40: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb16d44: ldr             x1, [x1, #0xcf0]
    // 0xb16d48: r0 = Positioned()
    //     0xb16d48: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb16d4c: ldur            x1, [fp, #-0x10]
    // 0xb16d50: StoreField: r0->field_13 = r1
    //     0xb16d50: stur            w1, [x0, #0x13]
    // 0xb16d54: r1 = 0.000000
    //     0xb16d54: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb16d58: ArrayStore: r0[0] = r1  ; List_4
    //     0xb16d58: stur            w1, [x0, #0x17]
    // 0xb16d5c: ldur            x1, [fp, #-8]
    // 0xb16d60: StoreField: r0->field_b = r1
    //     0xb16d60: stur            w1, [x0, #0xb]
    // 0xb16d64: b               #0xb16d6c
    // 0xb16d68: r0 = Instance_SizedBox
    //     0xb16d68: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xb16d6c: LeaveFrame
    //     0xb16d6c: mov             SP, fp
    //     0xb16d70: ldp             fp, lr, [SP], #0x10
    // 0xb16d74: ret
    //     0xb16d74: ret             
    // 0xb16d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb16d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb16d7c: b               #0xb16668
    // 0xb16d80: SaveReg d0
    //     0xb16d80: str             q0, [SP, #-0x10]!
    // 0xb16d84: r0 = AllocateDouble()
    //     0xb16d84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb16d88: RestoreReg d0
    //     0xb16d88: ldr             q0, [SP], #0x10
    // 0xb16d8c: b               #0xb16d38
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb824c, size: 0x4cc
    // 0xcb824c: EnterFrame
    //     0xcb824c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8250: mov             fp, SP
    // 0xcb8254: AllocStack(0x80)
    //     0xcb8254: sub             SP, SP, #0x80
    // 0xcb8258: SetupParameters(_DevicePageState this /* r1 => r2, fp-0x8 */)
    //     0xcb8258: mov             x2, x1
    //     0xcb825c: stur            x1, [fp, #-8]
    // 0xcb8260: CheckStackOverflow
    //     0xcb8260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8264: cmp             SP, x16
    //     0xcb8268: b.ls            #0xcb86c8
    // 0xcb826c: r1 = 1
    //     0xcb826c: movz            x1, #0x1
    // 0xcb8270: r0 = AllocateContext()
    //     0xcb8270: bl              #0x1034920  ; AllocateContextStub
    // 0xcb8274: ldur            x2, [fp, #-8]
    // 0xcb8278: stur            x0, [fp, #-0x10]
    // 0xcb827c: StoreField: r0->field_f = r2
    //     0xcb827c: stur            w2, [x0, #0xf]
    // 0xcb8280: r0 = LoadStaticField(0x890)
    //     0xcb8280: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8284: ldr             x0, [x0, #0x1120]
    // 0xcb8288: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb828c: cmp             w0, w16
    // 0xcb8290: b.ne            #0xcb829c
    // 0xcb8294: r2 = Get
    //     0xcb8294: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb8298: r0 = InitLateFinalStaticField()
    //     0xcb8298: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb829c: r16 = <DebugService>
    //     0xcb829c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb82a0: str             x16, [SP]
    // 0xcb82a4: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb82a4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb82a8: r0 = Inst.find()
    //     0xcb82a8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb82ac: mov             x1, x0
    // 0xcb82b0: r0 = agreeApp()
    //     0xcb82b0: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xcb82b4: tbnz            w0, #4, #0xcb86b8
    // 0xcb82b8: r16 = <UserService>
    //     0xcb82b8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcb82bc: str             x16, [SP]
    // 0xcb82c0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb82c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb82c4: r0 = Inst.find()
    //     0xcb82c4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb82c8: mov             x1, x0
    // 0xcb82cc: r0 = isDeviceDebug()
    //     0xcb82cc: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xcb82d0: tbnz            w0, #4, #0xcb86b8
    // 0xcb82d4: ldur            x2, [fp, #-8]
    // 0xcb82d8: LoadField: d0 = r2->field_3f
    //     0xcb82d8: ldur            d0, [x2, #0x3f]
    // 0xcb82dc: stur            d0, [fp, #-0x40]
    // 0xcb82e0: r0 = indicatorColor()
    //     0xcb82e0: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xcb82e4: ldur            d1, [fp, #-0x40]
    // 0xcb82e8: d0 = 4.000000
    //     0xcb82e8: fmov            d0, #4.00000000
    // 0xcb82ec: stur            x0, [fp, #-0x18]
    // 0xcb82f0: fdiv            d2, d1, d0
    // 0xcb82f4: stur            d2, [fp, #-0x48]
    // 0xcb82f8: r0 = Radius()
    //     0xcb82f8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcb82fc: ldur            d0, [fp, #-0x48]
    // 0xcb8300: stur            x0, [fp, #-0x20]
    // 0xcb8304: StoreField: r0->field_7 = d0
    //     0xcb8304: stur            d0, [x0, #7]
    // 0xcb8308: StoreField: r0->field_f = d0
    //     0xcb8308: stur            d0, [x0, #0xf]
    // 0xcb830c: r0 = BorderRadius()
    //     0xcb830c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xcb8310: mov             x1, x0
    // 0xcb8314: ldur            x0, [fp, #-0x20]
    // 0xcb8318: stur            x1, [fp, #-0x28]
    // 0xcb831c: StoreField: r1->field_7 = r0
    //     0xcb831c: stur            w0, [x1, #7]
    // 0xcb8320: StoreField: r1->field_b = r0
    //     0xcb8320: stur            w0, [x1, #0xb]
    // 0xcb8324: StoreField: r1->field_f = r0
    //     0xcb8324: stur            w0, [x1, #0xf]
    // 0xcb8328: StoreField: r1->field_13 = r0
    //     0xcb8328: stur            w0, [x1, #0x13]
    // 0xcb832c: r0 = LoadStaticField(0x150c)
    //     0xcb832c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8330: ldr             x0, [x0, #0x2a18]
    // 0xcb8334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8338: cmp             w0, w16
    // 0xcb833c: b.ne            #0xcb834c
    // 0xcb8340: r2 = adapt
    //     0xcb8340: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xcb8344: ldr             x2, [x2, #0x8d0]
    // 0xcb8348: r0 = InitLateStaticField()
    //     0xcb8348: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcb834c: mov             x1, x0
    // 0xcb8350: d0 = 2.000000
    //     0xcb8350: fmov            d0, #2.00000000
    // 0xcb8354: r0 = setRpx()
    //     0xcb8354: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcb8358: mov             v1.16b, v0.16b
    // 0xcb835c: stur            d1, [fp, #-0x48]
    // 0xcb8360: r1 = LoadStaticField(0x150c)
    //     0xcb8360: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8364: ldr             x1, [x1, #0x2a18]
    // 0xcb8368: d0 = 10.000000
    //     0xcb8368: fmov            d0, #10.00000000
    // 0xcb836c: r0 = setRpx()
    //     0xcb836c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcb8370: stur            d0, [fp, #-0x50]
    // 0xcb8374: r16 = 0.120000
    //     0xcb8374: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xcb8378: ldr             x16, [x16, #0x3b0]
    // 0xcb837c: str             x16, [SP]
    // 0xcb8380: r1 = Instance_Color
    //     0xcb8380: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xcb8384: ldr             x1, [x1, #0x9a0]
    // 0xcb8388: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xcb8388: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xcb838c: ldr             x4, [x4, #0x6e0]
    // 0xcb8390: r0 = withValues()
    //     0xcb8390: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xcb8394: stur            x0, [fp, #-0x20]
    // 0xcb8398: r0 = BoxShadow()
    //     0xcb8398: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xcb839c: ldur            d0, [fp, #-0x48]
    // 0xcb83a0: stur            x0, [fp, #-0x30]
    // 0xcb83a4: ArrayStore: r0[0] = d0  ; List_8
    //     0xcb83a4: stur            d0, [x0, #0x17]
    // 0xcb83a8: r1 = Instance_BlurStyle
    //     0xcb83a8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xcb83ac: ldr             x1, [x1, #0xe18]
    // 0xcb83b0: StoreField: r0->field_1f = r1
    //     0xcb83b0: stur            w1, [x0, #0x1f]
    // 0xcb83b4: ldur            x1, [fp, #-0x20]
    // 0xcb83b8: StoreField: r0->field_7 = r1
    //     0xcb83b8: stur            w1, [x0, #7]
    // 0xcb83bc: r1 = Instance_Offset
    //     0xcb83bc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xcb83c0: StoreField: r0->field_b = r1
    //     0xcb83c0: stur            w1, [x0, #0xb]
    // 0xcb83c4: ldur            d0, [fp, #-0x50]
    // 0xcb83c8: StoreField: r0->field_f = d0
    //     0xcb83c8: stur            d0, [x0, #0xf]
    // 0xcb83cc: r1 = Null
    //     0xcb83cc: mov             x1, NULL
    // 0xcb83d0: r2 = 2
    //     0xcb83d0: movz            x2, #0x2
    // 0xcb83d4: r0 = AllocateArray()
    //     0xcb83d4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb83d8: mov             x2, x0
    // 0xcb83dc: ldur            x0, [fp, #-0x30]
    // 0xcb83e0: stur            x2, [fp, #-0x20]
    // 0xcb83e4: StoreField: r2->field_f = r0
    //     0xcb83e4: stur            w0, [x2, #0xf]
    // 0xcb83e8: r1 = <BoxShadow>
    //     0xcb83e8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xcb83ec: ldr             x1, [x1, #0xe20]
    // 0xcb83f0: r0 = AllocateGrowableArray()
    //     0xcb83f0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcb83f4: mov             x1, x0
    // 0xcb83f8: ldur            x0, [fp, #-0x20]
    // 0xcb83fc: stur            x1, [fp, #-0x30]
    // 0xcb8400: StoreField: r1->field_f = r0
    //     0xcb8400: stur            w0, [x1, #0xf]
    // 0xcb8404: r0 = 2
    //     0xcb8404: movz            x0, #0x2
    // 0xcb8408: StoreField: r1->field_b = r0
    //     0xcb8408: stur            w0, [x1, #0xb]
    // 0xcb840c: r0 = BoxDecoration()
    //     0xcb840c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xcb8410: mov             x2, x0
    // 0xcb8414: ldur            x0, [fp, #-0x18]
    // 0xcb8418: stur            x2, [fp, #-0x20]
    // 0xcb841c: StoreField: r2->field_7 = r0
    //     0xcb841c: stur            w0, [x2, #7]
    // 0xcb8420: ldur            x0, [fp, #-0x28]
    // 0xcb8424: StoreField: r2->field_13 = r0
    //     0xcb8424: stur            w0, [x2, #0x13]
    // 0xcb8428: ldur            x0, [fp, #-0x30]
    // 0xcb842c: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb842c: stur            w0, [x2, #0x17]
    // 0xcb8430: r0 = Instance_BoxShape
    //     0xcb8430: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xcb8434: ldr             x0, [x0, #0xbb0]
    // 0xcb8438: StoreField: r2->field_23 = r0
    //     0xcb8438: stur            w0, [x2, #0x23]
    // 0xcb843c: r1 = LoadStaticField(0x150c)
    //     0xcb843c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8440: ldr             x1, [x1, #0x2a18]
    //     0xcb8444: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xcb8448: ldr             d0, [x17, #0xfd0]
    // 0xcb844c: r0 = setRpx()
    //     0xcb844c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xcb8450: stur            d0, [fp, #-0x48]
    // 0xcb8454: r0 = Icon()
    //     0xcb8454: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xcb8458: mov             x1, x0
    // 0xcb845c: r0 = Instance_IconData
    //     0xcb845c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ac8] Obj!IconData@e832e1
    //     0xcb8460: ldr             x0, [x0, #0xac8]
    // 0xcb8464: stur            x1, [fp, #-0x28]
    // 0xcb8468: StoreField: r1->field_b = r0
    //     0xcb8468: stur            w0, [x1, #0xb]
    // 0xcb846c: ldur            d0, [fp, #-0x48]
    // 0xcb8470: r0 = inline_Allocate_Double()
    //     0xcb8470: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcb8474: add             x0, x0, #0x10
    //     0xcb8478: cmp             x2, x0
    //     0xcb847c: b.ls            #0xcb86d0
    //     0xcb8480: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb8484: sub             x0, x0, #0xf
    //     0xcb8488: movz            x2, #0xe15c
    //     0xcb848c: movk            x2, #0x3, lsl #16
    //     0xcb8490: stur            x2, [x0, #-1]
    // 0xcb8494: dmb             ishst
    // 0xcb8498: StoreField: r0->field_7 = d0
    //     0xcb8498: stur            d0, [x0, #7]
    // 0xcb849c: StoreField: r1->field_f = r0
    //     0xcb849c: stur            w0, [x1, #0xf]
    // 0xcb84a0: r0 = Instance_Color
    //     0xcb84a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xcb84a4: ldr             x0, [x0, #0xc88]
    // 0xcb84a8: StoreField: r1->field_23 = r0
    //     0xcb84a8: stur            w0, [x1, #0x23]
    // 0xcb84ac: ldur            d0, [fp, #-0x40]
    // 0xcb84b0: r0 = inline_Allocate_Double()
    //     0xcb84b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcb84b4: add             x0, x0, #0x10
    //     0xcb84b8: cmp             x2, x0
    //     0xcb84bc: b.ls            #0xcb86e8
    //     0xcb84c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb84c4: sub             x0, x0, #0xf
    //     0xcb84c8: movz            x2, #0xe15c
    //     0xcb84cc: movk            x2, #0x3, lsl #16
    //     0xcb84d0: stur            x2, [x0, #-1]
    // 0xcb84d4: dmb             ishst
    // 0xcb84d8: StoreField: r0->field_7 = d0
    //     0xcb84d8: stur            d0, [x0, #7]
    // 0xcb84dc: stur            x0, [fp, #-0x18]
    // 0xcb84e0: r0 = Container()
    //     0xcb84e0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xcb84e4: stur            x0, [fp, #-0x30]
    // 0xcb84e8: ldur            x16, [fp, #-0x18]
    // 0xcb84ec: ldur            lr, [fp, #-0x18]
    // 0xcb84f0: stp             lr, x16, [SP, #0x10]
    // 0xcb84f4: ldur            x16, [fp, #-0x20]
    // 0xcb84f8: ldur            lr, [fp, #-0x28]
    // 0xcb84fc: stp             lr, x16, [SP]
    // 0xcb8500: mov             x1, x0
    // 0xcb8504: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xcb8504: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xcb8508: ldr             x4, [x4, #0xd08]
    // 0xcb850c: r0 = Container()
    //     0xcb850c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xcb8510: r0 = GestureDetector()
    //     0xcb8510: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xcb8514: r1 = Function '<anonymous closure>':.
    //     0xcb8514: add             x1, PP, #0x51, lsl #12  ; [pp+0x51740] AnonymousClosure: (0xcb8e8c), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8518: ldr             x1, [x1, #0x740]
    // 0xcb851c: r2 = Null
    //     0xcb851c: mov             x2, NULL
    // 0xcb8520: stur            x0, [fp, #-0x18]
    // 0xcb8524: r0 = AllocateClosure()
    //     0xcb8524: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8528: r1 = Function '<anonymous closure>':.
    //     0xcb8528: add             x1, PP, #0x51, lsl #12  ; [pp+0x51748] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb852c: ldr             x1, [x1, #0x748]
    // 0xcb8530: r2 = Null
    //     0xcb8530: mov             x2, NULL
    // 0xcb8534: stur            x0, [fp, #-0x20]
    // 0xcb8538: r0 = AllocateClosure()
    //     0xcb8538: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb853c: ldur            x2, [fp, #-0x10]
    // 0xcb8540: r1 = Function '<anonymous closure>':.
    //     0xcb8540: add             x1, PP, #0x51, lsl #12  ; [pp+0x51750] AnonymousClosure: (0xcb8e14), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8544: ldr             x1, [x1, #0x750]
    // 0xcb8548: stur            x0, [fp, #-0x28]
    // 0xcb854c: r0 = AllocateClosure()
    //     0xcb854c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8550: ldur            x2, [fp, #-0x10]
    // 0xcb8554: r1 = Function '<anonymous closure>':.
    //     0xcb8554: add             x1, PP, #0x51, lsl #12  ; [pp+0x51758] AnonymousClosure: (0xcb89c0), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8558: ldr             x1, [x1, #0x758]
    // 0xcb855c: stur            x0, [fp, #-0x38]
    // 0xcb8560: r0 = AllocateClosure()
    //     0xcb8560: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8564: ldur            x2, [fp, #-0x10]
    // 0xcb8568: r1 = Function '<anonymous closure>':.
    //     0xcb8568: add             x1, PP, #0x51, lsl #12  ; [pp+0x51760] AnonymousClosure: (0xcb8718), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb856c: ldr             x1, [x1, #0x760]
    // 0xcb8570: stur            x0, [fp, #-0x10]
    // 0xcb8574: r0 = AllocateClosure()
    //     0xcb8574: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8578: ldur            x16, [fp, #-0x20]
    // 0xcb857c: ldur            lr, [fp, #-0x28]
    // 0xcb8580: stp             lr, x16, [SP, #0x20]
    // 0xcb8584: ldur            x16, [fp, #-0x38]
    // 0xcb8588: ldur            lr, [fp, #-0x10]
    // 0xcb858c: stp             lr, x16, [SP, #0x10]
    // 0xcb8590: ldur            x16, [fp, #-0x30]
    // 0xcb8594: stp             x16, x0, [SP]
    // 0xcb8598: ldur            x1, [fp, #-0x18]
    // 0xcb859c: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, onPanCancel, 0x5, onPanEnd, 0x4, onPanStart, 0x2, onPanUpdate, 0x3, onTap, 0x1, null]
    //     0xcb859c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47278] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "onPanCancel", 0x5, "onPanEnd", 0x4, "onPanStart", 0x2, "onPanUpdate", 0x3, "onTap", 0x1, Null]
    //     0xcb85a0: ldr             x4, [x4, #0x278]
    // 0xcb85a4: r0 = GestureDetector()
    //     0xcb85a4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcb85a8: ldur            x0, [fp, #-0x18]
    // 0xcb85ac: ldur            x2, [fp, #-8]
    // 0xcb85b0: StoreField: r2->field_4b = r0
    //     0xcb85b0: stur            w0, [x2, #0x4b]
    //     0xcb85b4: ldurb           w16, [x2, #-1]
    //     0xcb85b8: ldurb           w17, [x0, #-1]
    //     0xcb85bc: and             x16, x17, x16, lsr #2
    //     0xcb85c0: tst             x16, HEAP, lsr #32
    //     0xcb85c4: b.eq            #0xcb85cc
    //     0xcb85c8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb85cc: r1 = <double>
    //     0xcb85cc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb85d0: r0 = AnimationController()
    //     0xcb85d0: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb85d4: stur            x0, [fp, #-0x10]
    // 0xcb85d8: r16 = Instance_Duration
    //     0xcb85d8: ldr             x16, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xcb85dc: str             x16, [SP]
    // 0xcb85e0: mov             x1, x0
    // 0xcb85e4: ldur            x2, [fp, #-8]
    // 0xcb85e8: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb85e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb85ec: ldr             x4, [x4, #0x790]
    // 0xcb85f0: r0 = AnimationController()
    //     0xcb85f0: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb85f4: ldur            x0, [fp, #-0x10]
    // 0xcb85f8: ldur            x2, [fp, #-8]
    // 0xcb85fc: StoreField: r2->field_4f = r0
    //     0xcb85fc: stur            w0, [x2, #0x4f]
    //     0xcb8600: ldurb           w16, [x2, #-1]
    //     0xcb8604: ldurb           w17, [x0, #-1]
    //     0xcb8608: and             x16, x17, x16, lsr #2
    //     0xcb860c: tst             x16, HEAP, lsr #32
    //     0xcb8610: b.eq            #0xcb8618
    //     0xcb8614: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb8618: LoadField: d0 = r2->field_37
    //     0xcb8618: ldur            d0, [x2, #0x37]
    // 0xcb861c: r0 = inline_Allocate_Double()
    //     0xcb861c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcb8620: add             x0, x0, #0x10
    //     0xcb8624: cmp             x1, x0
    //     0xcb8628: b.ls            #0xcb8700
    //     0xcb862c: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb8630: sub             x0, x0, #0xf
    //     0xcb8634: movz            x1, #0xe15c
    //     0xcb8638: movk            x1, #0x3, lsl #16
    //     0xcb863c: stur            x1, [x0, #-1]
    // 0xcb8640: dmb             ishst
    // 0xcb8644: StoreField: r0->field_7 = d0
    //     0xcb8644: stur            d0, [x0, #7]
    // 0xcb8648: stur            x0, [fp, #-0x18]
    // 0xcb864c: r1 = <double>
    //     0xcb864c: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb8650: r0 = Tween()
    //     0xcb8650: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb8654: mov             x2, x0
    // 0xcb8658: ldur            x0, [fp, #-0x18]
    // 0xcb865c: stur            x2, [fp, #-0x20]
    // 0xcb8660: StoreField: r2->field_b = r0
    //     0xcb8660: stur            w0, [x2, #0xb]
    // 0xcb8664: StoreField: r2->field_f = r0
    //     0xcb8664: stur            w0, [x2, #0xf]
    // 0xcb8668: r1 = <double>
    //     0xcb8668: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb866c: r0 = CurvedAnimation()
    //     0xcb866c: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb8670: mov             x1, x0
    // 0xcb8674: ldur            x3, [fp, #-0x10]
    // 0xcb8678: r2 = Instance__BounceOutCurve
    //     0xcb8678: add             x2, PP, #0x47, lsl #12  ; [pp+0x47280] Obj!_BounceOutCurve@e86bc1
    //     0xcb867c: ldr             x2, [x2, #0x280]
    // 0xcb8680: stur            x0, [fp, #-0x10]
    // 0xcb8684: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb8684: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb8688: r0 = CurvedAnimation()
    //     0xcb8688: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb868c: ldur            x1, [fp, #-0x20]
    // 0xcb8690: ldur            x2, [fp, #-0x10]
    // 0xcb8694: r0 = animate()
    //     0xcb8694: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb8698: ldur            x1, [fp, #-8]
    // 0xcb869c: StoreField: r1->field_53 = r0
    //     0xcb869c: stur            w0, [x1, #0x53]
    //     0xcb86a0: ldurb           w16, [x1, #-1]
    //     0xcb86a4: ldurb           w17, [x0, #-1]
    //     0xcb86a8: and             x16, x17, x16, lsr #2
    //     0xcb86ac: tst             x16, HEAP, lsr #32
    //     0xcb86b0: b.eq            #0xcb86b8
    //     0xcb86b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb86b8: r0 = Null
    //     0xcb86b8: mov             x0, NULL
    // 0xcb86bc: LeaveFrame
    //     0xcb86bc: mov             SP, fp
    //     0xcb86c0: ldp             fp, lr, [SP], #0x10
    // 0xcb86c4: ret
    //     0xcb86c4: ret             
    // 0xcb86c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb86c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb86cc: b               #0xcb826c
    // 0xcb86d0: SaveReg d0
    //     0xcb86d0: str             q0, [SP, #-0x10]!
    // 0xcb86d4: SaveReg r1
    //     0xcb86d4: str             x1, [SP, #-8]!
    // 0xcb86d8: r0 = AllocateDouble()
    //     0xcb86d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb86dc: RestoreReg r1
    //     0xcb86dc: ldr             x1, [SP], #8
    // 0xcb86e0: RestoreReg d0
    //     0xcb86e0: ldr             q0, [SP], #0x10
    // 0xcb86e4: b               #0xcb8498
    // 0xcb86e8: SaveReg d0
    //     0xcb86e8: str             q0, [SP, #-0x10]!
    // 0xcb86ec: SaveReg r1
    //     0xcb86ec: str             x1, [SP, #-8]!
    // 0xcb86f0: r0 = AllocateDouble()
    //     0xcb86f0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb86f4: RestoreReg r1
    //     0xcb86f4: ldr             x1, [SP], #8
    // 0xcb86f8: RestoreReg d0
    //     0xcb86f8: ldr             q0, [SP], #0x10
    // 0xcb86fc: b               #0xcb84d8
    // 0xcb8700: SaveReg d0
    //     0xcb8700: str             q0, [SP, #-0x10]!
    // 0xcb8704: SaveReg r2
    //     0xcb8704: str             x2, [SP, #-8]!
    // 0xcb8708: r0 = AllocateDouble()
    //     0xcb8708: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb870c: RestoreReg r2
    //     0xcb870c: ldr             x2, [SP], #8
    // 0xcb8710: RestoreReg d0
    //     0xcb8710: ldr             q0, [SP], #0x10
    // 0xcb8714: b               #0xcb8644
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb8718, size: 0x4c
    // 0xcb8718: EnterFrame
    //     0xcb8718: stp             fp, lr, [SP, #-0x10]!
    //     0xcb871c: mov             fp, SP
    // 0xcb8720: ldr             x0, [fp, #0x10]
    // 0xcb8724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb8724: ldur            w1, [x0, #0x17]
    // 0xcb8728: DecompressPointer r1
    //     0xcb8728: add             x1, x1, HEAP, lsl #32
    // 0xcb872c: CheckStackOverflow
    //     0xcb872c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8730: cmp             SP, x16
    //     0xcb8734: b.ls            #0xcb875c
    // 0xcb8738: LoadField: r0 = r1->field_f
    //     0xcb8738: ldur            w0, [x1, #0xf]
    // 0xcb873c: DecompressPointer r0
    //     0xcb873c: add             x0, x0, HEAP, lsl #32
    // 0xcb8740: mov             x1, x0
    // 0xcb8744: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb8744: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb8748: r0 = _floatChangePosition()
    //     0xcb8748: bl              #0xcb8764  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_floatChangePosition
    // 0xcb874c: r0 = Null
    //     0xcb874c: mov             x0, NULL
    // 0xcb8750: LeaveFrame
    //     0xcb8750: mov             SP, fp
    //     0xcb8754: ldp             fp, lr, [SP], #0x10
    // 0xcb8758: ret
    //     0xcb8758: ret             
    // 0xcb875c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb875c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8760: b               #0xcb8738
  }
  _ _floatChangePosition(/* No info */) {
    // ** addr: 0xcb8764, size: 0x25c
    // 0xcb8764: EnterFrame
    //     0xcb8764: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8768: mov             fp, SP
    // 0xcb876c: AllocStack(0x30)
    //     0xcb876c: sub             SP, SP, #0x30
    // 0xcb8770: SetupParameters(_DevicePageState this /* r1 => r0, fp-0x10 */, {dynamic toSave = false /* r2, fp-0x8 */})
    //     0xcb8770: mov             x0, x1
    //     0xcb8774: stur            x1, [fp, #-0x10]
    //     0xcb8778: ldur            w1, [x4, #0x13]
    //     0xcb877c: ldur            w2, [x4, #0x1f]
    //     0xcb8780: add             x2, x2, HEAP, lsl #32
    //     0xcb8784: add             x16, PP, #0x47, lsl #12  ; [pp+0x471a0] "toSave"
    //     0xcb8788: ldr             x16, [x16, #0x1a0]
    //     0xcb878c: cmp             w2, w16
    //     0xcb8790: b.ne            #0xcb87b0
    //     0xcb8794: ldur            w2, [x4, #0x23]
    //     0xcb8798: add             x2, x2, HEAP, lsl #32
    //     0xcb879c: sub             w3, w1, w2
    //     0xcb87a0: add             x1, fp, w3, sxtw #2
    //     0xcb87a4: ldr             x1, [x1, #8]
    //     0xcb87a8: mov             x2, x1
    //     0xcb87ac: b               #0xcb87b4
    //     0xcb87b0: add             x2, NULL, #0x30  ; false
    //     0xcb87b4: eor             v0.16b, v0.16b, v0.16b
    //     0xcb87b8: stur            x2, [fp, #-8]
    // 0xcb87b4: d0 = 0.000000
    // 0xcb87bc: CheckStackOverflow
    //     0xcb87bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb87c0: cmp             SP, x16
    //     0xcb87c4: b.ls            #0xcb897c
    // 0xcb87c8: LoadField: d1 = r0->field_37
    //     0xcb87c8: ldur            d1, [x0, #0x37]
    // 0xcb87cc: fcmp            d0, d1
    // 0xcb87d0: b.le            #0xcb87dc
    // 0xcb87d4: StoreField: r0->field_37 = rZR
    //     0xcb87d4: stur            xzr, [x0, #0x37]
    // 0xcb87d8: d1 = 0.000000
    //     0xcb87d8: eor             v1.16b, v1.16b, v1.16b
    // 0xcb87dc: LoadField: d2 = r0->field_1f
    //     0xcb87dc: ldur            d2, [x0, #0x1f]
    // 0xcb87e0: LoadField: d3 = r0->field_3f
    //     0xcb87e0: ldur            d3, [x0, #0x3f]
    // 0xcb87e4: stur            d3, [fp, #-0x20]
    // 0xcb87e8: fsub            d4, d2, d3
    // 0xcb87ec: fcmp            d1, d4
    // 0xcb87f0: b.lt            #0xcb87f8
    // 0xcb87f4: StoreField: r0->field_37 = d4
    //     0xcb87f4: stur            d4, [x0, #0x37]
    // 0xcb87f8: LoadField: d1 = r0->field_2f
    //     0xcb87f8: ldur            d1, [x0, #0x2f]
    // 0xcb87fc: fcmp            d0, d1
    // 0xcb8800: b.le            #0xcb8810
    // 0xcb8804: StoreField: r0->field_2f = rZR
    //     0xcb8804: stur            xzr, [x0, #0x2f]
    // 0xcb8808: d0 = 0.000000
    //     0xcb8808: eor             v0.16b, v0.16b, v0.16b
    // 0xcb880c: b               #0xcb8814
    // 0xcb8810: mov             v0.16b, v1.16b
    // 0xcb8814: LoadField: d1 = r0->field_27
    //     0xcb8814: ldur            d1, [x0, #0x27]
    // 0xcb8818: fsub            d2, d1, d3
    // 0xcb881c: fcmp            d0, d2
    // 0xcb8820: b.lt            #0xcb882c
    // 0xcb8824: StoreField: r0->field_2f = d2
    //     0xcb8824: stur            d2, [x0, #0x2f]
    // 0xcb8828: mov             v0.16b, v2.16b
    // 0xcb882c: stur            d0, [fp, #-0x18]
    // 0xcb8830: LoadField: r1 = r0->field_f
    //     0xcb8830: ldur            w1, [x0, #0xf]
    // 0xcb8834: DecompressPointer r1
    //     0xcb8834: add             x1, x1, HEAP, lsl #32
    // 0xcb8838: cmp             w1, NULL
    // 0xcb883c: b.eq            #0xcb8984
    // 0xcb8840: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb8840: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb8844: r0 = _of()
    //     0xcb8844: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcb8848: LoadField: r1 = r0->field_7
    //     0xcb8848: ldur            w1, [x0, #7]
    // 0xcb884c: DecompressPointer r1
    //     0xcb884c: add             x1, x1, HEAP, lsl #32
    // 0xcb8850: LoadField: d0 = r1->field_f
    //     0xcb8850: ldur            d0, [x1, #0xf]
    // 0xcb8854: ldur            d1, [fp, #-0x20]
    // 0xcb8858: fsub            d2, d0, d1
    // 0xcb885c: ldur            d0, [fp, #-0x18]
    // 0xcb8860: fcmp            d0, d2
    // 0xcb8864: b.lt            #0xcb88a4
    // 0xcb8868: ldur            x0, [fp, #-0x10]
    // 0xcb886c: LoadField: r1 = r0->field_f
    //     0xcb886c: ldur            w1, [x0, #0xf]
    // 0xcb8870: DecompressPointer r1
    //     0xcb8870: add             x1, x1, HEAP, lsl #32
    // 0xcb8874: cmp             w1, NULL
    // 0xcb8878: b.eq            #0xcb8988
    // 0xcb887c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb887c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb8880: r0 = _of()
    //     0xcb8880: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xcb8884: LoadField: r1 = r0->field_7
    //     0xcb8884: ldur            w1, [x0, #7]
    // 0xcb8888: DecompressPointer r1
    //     0xcb8888: add             x1, x1, HEAP, lsl #32
    // 0xcb888c: LoadField: d0 = r1->field_f
    //     0xcb888c: ldur            d0, [x1, #0xf]
    // 0xcb8890: ldur            d1, [fp, #-0x20]
    // 0xcb8894: fsub            d2, d0, d1
    // 0xcb8898: ldur            x0, [fp, #-0x10]
    // 0xcb889c: StoreField: r0->field_2f = d2
    //     0xcb889c: stur            d2, [x0, #0x2f]
    // 0xcb88a0: b               #0xcb88a8
    // 0xcb88a4: ldur            x0, [fp, #-0x10]
    // 0xcb88a8: r1 = Function '<anonymous closure>':.
    //     0xcb88a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51768] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb88ac: ldr             x1, [x1, #0x768]
    // 0xcb88b0: r2 = Null
    //     0xcb88b0: mov             x2, NULL
    // 0xcb88b4: r0 = AllocateClosure()
    //     0xcb88b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb88b8: ldur            x1, [fp, #-0x10]
    // 0xcb88bc: mov             x2, x0
    // 0xcb88c0: r0 = setState()
    //     0xcb88c0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb88c4: r0 = LoadStaticField(0x890)
    //     0xcb88c4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb88c8: ldr             x0, [x0, #0x1120]
    // 0xcb88cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb88d0: cmp             w0, w16
    // 0xcb88d4: b.ne            #0xcb88e0
    // 0xcb88d8: r2 = Get
    //     0xcb88d8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb88dc: r0 = InitLateFinalStaticField()
    //     0xcb88dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb88e0: r16 = <DebugService>
    //     0xcb88e0: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb88e4: str             x16, [SP]
    // 0xcb88e8: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb88e8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb88ec: r0 = Inst.find()
    //     0xcb88ec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb88f0: mov             x1, x0
    // 0xcb88f4: ldur            x0, [fp, #-0x10]
    // 0xcb88f8: LoadField: d0 = r0->field_37
    //     0xcb88f8: ldur            d0, [x0, #0x37]
    // 0xcb88fc: LoadField: d1 = r0->field_2f
    //     0xcb88fc: ldur            d1, [x0, #0x2f]
    // 0xcb8900: r0 = inline_Allocate_Double()
    //     0xcb8900: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xcb8904: add             x0, x0, #0x10
    //     0xcb8908: cmp             x2, x0
    //     0xcb890c: b.ls            #0xcb898c
    //     0xcb8910: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb8914: sub             x0, x0, #0xf
    //     0xcb8918: movz            x2, #0xe15c
    //     0xcb891c: movk            x2, #0x3, lsl #16
    //     0xcb8920: stur            x2, [x0, #-1]
    // 0xcb8924: dmb             ishst
    // 0xcb8928: StoreField: r0->field_7 = d0
    //     0xcb8928: stur            d0, [x0, #7]
    // 0xcb892c: r2 = inline_Allocate_Double()
    //     0xcb892c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xcb8930: add             x2, x2, #0x10
    //     0xcb8934: cmp             x3, x2
    //     0xcb8938: b.ls            #0xcb89a4
    //     0xcb893c: str             x2, [THR, #0x60]  ; THR::top
    //     0xcb8940: sub             x2, x2, #0xf
    //     0xcb8944: movz            x3, #0xe15c
    //     0xcb8948: movk            x3, #0x3, lsl #16
    //     0xcb894c: stur            x3, [x2, #-1]
    // 0xcb8950: dmb             ishst
    // 0xcb8954: StoreField: r2->field_7 = d1
    //     0xcb8954: stur            d1, [x2, #7]
    // 0xcb8958: stp             x2, x0, [SP]
    // 0xcb895c: ldur            x2, [fp, #-8]
    // 0xcb8960: r4 = const [0, 0x4, 0x2, 0x2, floatPosLeft, 0x2, floatPosTop, 0x3, null]
    //     0xcb8960: add             x4, PP, #0x47, lsl #12  ; [pp+0x47290] List(9) [0, 0x4, 0x2, 0x2, "floatPosLeft", 0x2, "floatPosTop", 0x3, Null]
    //     0xcb8964: ldr             x4, [x4, #0x290]
    // 0xcb8968: r0 = updatePosition()
    //     0xcb8968: bl              #0xb12784  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::updatePosition
    // 0xcb896c: r0 = Null
    //     0xcb896c: mov             x0, NULL
    // 0xcb8970: LeaveFrame
    //     0xcb8970: mov             SP, fp
    //     0xcb8974: ldp             fp, lr, [SP], #0x10
    // 0xcb8978: ret
    //     0xcb8978: ret             
    // 0xcb897c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb897c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcb8980: b               #0xcb87c8
    // 0xcb8984: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb8984: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb8988: r0 = NullCastErrorSharedWithFPURegs()
    //     0xcb8988: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xcb898c: stp             q0, q1, [SP, #-0x20]!
    // 0xcb8990: SaveReg r1
    //     0xcb8990: str             x1, [SP, #-8]!
    // 0xcb8994: r0 = AllocateDouble()
    //     0xcb8994: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb8998: RestoreReg r1
    //     0xcb8998: ldr             x1, [SP], #8
    // 0xcb899c: ldp             q0, q1, [SP], #0x20
    // 0xcb89a0: b               #0xcb8928
    // 0xcb89a4: SaveReg d1
    //     0xcb89a4: str             q1, [SP, #-0x10]!
    // 0xcb89a8: stp             x0, x1, [SP, #-0x10]!
    // 0xcb89ac: r0 = AllocateDouble()
    //     0xcb89ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb89b0: mov             x2, x0
    // 0xcb89b4: ldp             x0, x1, [SP], #0x10
    // 0xcb89b8: RestoreReg d1
    //     0xcb89b8: ldr             q1, [SP], #0x10
    // 0xcb89bc: b               #0xcb8954
  }
  [closure] void <anonymous closure>(dynamic, DragEndDetails) {
    // ** addr: 0xcb89c0, size: 0x6c
    // 0xcb89c0: EnterFrame
    //     0xcb89c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcb89c4: mov             fp, SP
    // 0xcb89c8: AllocStack(0x10)
    //     0xcb89c8: sub             SP, SP, #0x10
    // 0xcb89cc: SetupParameters([dynamic _ /* r0 */])
    //     0xcb89cc: ldr             x0, [fp, #0x18]
    //     0xcb89d0: ldur            w2, [x0, #0x17]
    //     0xcb89d4: add             x2, x2, HEAP, lsl #32
    //     0xcb89d8: stur            x2, [fp, #-8]
    // 0xcb89dc: CheckStackOverflow
    //     0xcb89dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb89e0: cmp             SP, x16
    //     0xcb89e4: b.ls            #0xcb8a24
    // 0xcb89e8: LoadField: r1 = r2->field_f
    //     0xcb89e8: ldur            w1, [x2, #0xf]
    // 0xcb89ec: DecompressPointer r1
    //     0xcb89ec: add             x1, x1, HEAP, lsl #32
    // 0xcb89f0: r16 = true
    //     0xcb89f0: add             x16, NULL, #0x20  ; true
    // 0xcb89f4: str             x16, [SP]
    // 0xcb89f8: r4 = const [0, 0x2, 0x1, 0x1, toSave, 0x1, null]
    //     0xcb89f8: add             x4, PP, #0x47, lsl #12  ; [pp+0x471c8] List(7) [0, 0x2, 0x1, 0x1, "toSave", 0x1, Null]
    //     0xcb89fc: ldr             x4, [x4, #0x1c8]
    // 0xcb8a00: r0 = _floatChangePosition()
    //     0xcb8a00: bl              #0xcb8764  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_floatChangePosition
    // 0xcb8a04: ldur            x0, [fp, #-8]
    // 0xcb8a08: LoadField: r1 = r0->field_f
    //     0xcb8a08: ldur            w1, [x0, #0xf]
    // 0xcb8a0c: DecompressPointer r1
    //     0xcb8a0c: add             x1, x1, HEAP, lsl #32
    // 0xcb8a10: r0 = _floatAnimateMoveBackAction()
    //     0xcb8a10: bl              #0xcb8a2c  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_floatAnimateMoveBackAction
    // 0xcb8a14: r0 = Null
    //     0xcb8a14: mov             x0, NULL
    // 0xcb8a18: LeaveFrame
    //     0xcb8a18: mov             SP, fp
    //     0xcb8a1c: ldp             fp, lr, [SP], #0x10
    // 0xcb8a20: ret
    //     0xcb8a20: ret             
    // 0xcb8a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8a24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8a28: b               #0xcb89e8
  }
  _ _floatAnimateMoveBackAction(/* No info */) {
    // ** addr: 0xcb8a2c, size: 0x328
    // 0xcb8a2c: EnterFrame
    //     0xcb8a2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8a30: mov             fp, SP
    // 0xcb8a34: AllocStack(0x40)
    //     0xcb8a34: sub             SP, SP, #0x40
    // 0xcb8a38: SetupParameters(_DevicePageState this /* r1 => r2, fp-0x8 */)
    //     0xcb8a38: mov             x2, x1
    //     0xcb8a3c: stur            x1, [fp, #-8]
    // 0xcb8a40: CheckStackOverflow
    //     0xcb8a40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8a44: cmp             SP, x16
    //     0xcb8a48: b.ls            #0xcb8cd4
    // 0xcb8a4c: r1 = 1
    //     0xcb8a4c: movz            x1, #0x1
    // 0xcb8a50: r0 = AllocateContext()
    //     0xcb8a50: bl              #0x1034920  ; AllocateContextStub
    // 0xcb8a54: ldur            x2, [fp, #-8]
    // 0xcb8a58: stur            x0, [fp, #-0x18]
    // 0xcb8a5c: StoreField: r0->field_f = r2
    //     0xcb8a5c: stur            w2, [x0, #0xf]
    // 0xcb8a60: LoadField: d0 = r2->field_37
    //     0xcb8a60: ldur            d0, [x2, #0x37]
    // 0xcb8a64: LoadField: d1 = r2->field_3f
    //     0xcb8a64: ldur            d1, [x2, #0x3f]
    // 0xcb8a68: d2 = 2.000000
    //     0xcb8a68: fmov            d2, #2.00000000
    // 0xcb8a6c: fdiv            d3, d1, d2
    // 0xcb8a70: fadd            d4, d0, d3
    // 0xcb8a74: LoadField: d3 = r2->field_1f
    //     0xcb8a74: ldur            d3, [x2, #0x1f]
    // 0xcb8a78: fdiv            d5, d3, d2
    // 0xcb8a7c: fcmp            d5, d4
    // 0xcb8a80: b.lt            #0xcb8a8c
    // 0xcb8a84: mov             v2.16b, v0.16b
    // 0xcb8a88: b               #0xcb8a98
    // 0xcb8a8c: fsub            d2, d3, d0
    // 0xcb8a90: fsub            d0, d2, d1
    // 0xcb8a94: mov             v2.16b, v0.16b
    // 0xcb8a98: d0 = 400.000000
    //     0xcb8a98: add             x17, PP, #0x13, lsl #12  ; [pp+0x131f0] IMM: double(400) from 0x4079000000000000
    //     0xcb8a9c: ldr             d0, [x17, #0x1f0]
    // 0xcb8aa0: fdiv            d6, d2, d5
    // 0xcb8aa4: fmul            d2, d6, d0
    // 0xcb8aa8: fcmp            d2, d2
    // 0xcb8aac: b.vs            #0xcb8cdc
    // 0xcb8ab0: fcvtps          x3, d2
    // 0xcb8ab4: asr             x16, x3, #0x1e
    // 0xcb8ab8: cmp             x16, x3, asr #63
    // 0xcb8abc: b.ne            #0xcb8cdc
    // 0xcb8ac0: lsl             x3, x3, #1
    // 0xcb8ac4: stur            x3, [fp, #-0x10]
    // 0xcb8ac8: fcmp            d5, d4
    // 0xcb8acc: b.lt            #0xcb8ad8
    // 0xcb8ad0: d0 = 0.000000
    //     0xcb8ad0: eor             v0.16b, v0.16b, v0.16b
    // 0xcb8ad4: b               #0xcb8adc
    // 0xcb8ad8: fsub            d0, d3, d1
    // 0xcb8adc: stur            d0, [fp, #-0x38]
    // 0xcb8ae0: LoadField: r1 = r2->field_4f
    //     0xcb8ae0: ldur            w1, [x2, #0x4f]
    // 0xcb8ae4: DecompressPointer r1
    //     0xcb8ae4: add             x1, x1, HEAP, lsl #32
    // 0xcb8ae8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8aec: cmp             w1, w16
    // 0xcb8af0: b.eq            #0xcb8d18
    // 0xcb8af4: r0 = dispose()
    //     0xcb8af4: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcb8af8: ldur            x0, [fp, #-0x10]
    // 0xcb8afc: r1 = LoadInt32Instr(r0)
    //     0xcb8afc: sbfx            x1, x0, #1, #0x1f
    //     0xcb8b00: tbz             w0, #0, #0xcb8b08
    //     0xcb8b04: ldur            x1, [x0, #7]
    // 0xcb8b08: r16 = 1000
    //     0xcb8b08: movz            x16, #0x3e8
    // 0xcb8b0c: mul             x0, x1, x16
    // 0xcb8b10: stur            x0, [fp, #-0x20]
    // 0xcb8b14: r0 = Duration()
    //     0xcb8b14: bl              #0x656cec  ; AllocateDurationStub -> Duration (size=0x10)
    // 0xcb8b18: mov             x2, x0
    // 0xcb8b1c: ldur            x0, [fp, #-0x20]
    // 0xcb8b20: stur            x2, [fp, #-0x10]
    // 0xcb8b24: StoreField: r2->field_7 = r0
    //     0xcb8b24: stur            x0, [x2, #7]
    // 0xcb8b28: r1 = <double>
    //     0xcb8b28: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb8b2c: r0 = AnimationController()
    //     0xcb8b2c: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb8b30: stur            x0, [fp, #-0x28]
    // 0xcb8b34: ldur            x16, [fp, #-0x10]
    // 0xcb8b38: str             x16, [SP]
    // 0xcb8b3c: mov             x1, x0
    // 0xcb8b40: ldur            x2, [fp, #-8]
    // 0xcb8b44: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb8b44: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb8b48: ldr             x4, [x4, #0x790]
    // 0xcb8b4c: r0 = AnimationController()
    //     0xcb8b4c: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb8b50: ldur            x0, [fp, #-0x28]
    // 0xcb8b54: ldur            x2, [fp, #-8]
    // 0xcb8b58: StoreField: r2->field_4f = r0
    //     0xcb8b58: stur            w0, [x2, #0x4f]
    //     0xcb8b5c: ldurb           w16, [x2, #-1]
    //     0xcb8b60: ldurb           w17, [x0, #-1]
    //     0xcb8b64: and             x16, x17, x16, lsr #2
    //     0xcb8b68: tst             x16, HEAP, lsr #32
    //     0xcb8b6c: b.eq            #0xcb8b74
    //     0xcb8b70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb8b74: LoadField: d0 = r2->field_37
    //     0xcb8b74: ldur            d0, [x2, #0x37]
    // 0xcb8b78: r0 = inline_Allocate_Double()
    //     0xcb8b78: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcb8b7c: add             x0, x0, #0x10
    //     0xcb8b80: cmp             x1, x0
    //     0xcb8b84: b.ls            #0xcb8d24
    //     0xcb8b88: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb8b8c: sub             x0, x0, #0xf
    //     0xcb8b90: movz            x1, #0xe15c
    //     0xcb8b94: movk            x1, #0x3, lsl #16
    //     0xcb8b98: stur            x1, [x0, #-1]
    // 0xcb8b9c: dmb             ishst
    // 0xcb8ba0: StoreField: r0->field_7 = d0
    //     0xcb8ba0: stur            d0, [x0, #7]
    // 0xcb8ba4: stur            x0, [fp, #-0x10]
    // 0xcb8ba8: r1 = <double>
    //     0xcb8ba8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb8bac: r0 = Tween()
    //     0xcb8bac: bl              #0x869c18  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0xcb8bb0: mov             x2, x0
    // 0xcb8bb4: ldur            x0, [fp, #-0x10]
    // 0xcb8bb8: stur            x2, [fp, #-0x30]
    // 0xcb8bbc: StoreField: r2->field_b = r0
    //     0xcb8bbc: stur            w0, [x2, #0xb]
    // 0xcb8bc0: ldur            d0, [fp, #-0x38]
    // 0xcb8bc4: r0 = inline_Allocate_Double()
    //     0xcb8bc4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xcb8bc8: add             x0, x0, #0x10
    //     0xcb8bcc: cmp             x1, x0
    //     0xcb8bd0: b.ls            #0xcb8d3c
    //     0xcb8bd4: str             x0, [THR, #0x60]  ; THR::top
    //     0xcb8bd8: sub             x0, x0, #0xf
    //     0xcb8bdc: movz            x1, #0xe15c
    //     0xcb8be0: movk            x1, #0x3, lsl #16
    //     0xcb8be4: stur            x1, [x0, #-1]
    // 0xcb8be8: dmb             ishst
    // 0xcb8bec: StoreField: r0->field_7 = d0
    //     0xcb8bec: stur            d0, [x0, #7]
    // 0xcb8bf0: stur            x0, [fp, #-0x10]
    // 0xcb8bf4: StoreField: r2->field_f = r0
    //     0xcb8bf4: stur            w0, [x2, #0xf]
    // 0xcb8bf8: r1 = <double>
    //     0xcb8bf8: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb8bfc: r0 = CurvedAnimation()
    //     0xcb8bfc: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb8c00: mov             x1, x0
    // 0xcb8c04: ldur            x3, [fp, #-0x28]
    // 0xcb8c08: r2 = Instance__DecelerateCurve
    //     0xcb8c08: ldr             x2, [PP, #0x5150]  ; [pp+0x5150] Obj!_DecelerateCurve@e86bd1
    // 0xcb8c0c: stur            x0, [fp, #-0x28]
    // 0xcb8c10: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb8c10: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb8c14: r0 = CurvedAnimation()
    //     0xcb8c14: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb8c18: ldur            x1, [fp, #-0x30]
    // 0xcb8c1c: ldur            x2, [fp, #-0x28]
    // 0xcb8c20: r0 = animate()
    //     0xcb8c20: bl              #0x869bcc  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0xcb8c24: mov             x4, x0
    // 0xcb8c28: ldur            x3, [fp, #-8]
    // 0xcb8c2c: stur            x4, [fp, #-0x28]
    // 0xcb8c30: StoreField: r3->field_53 = r0
    //     0xcb8c30: stur            w0, [x3, #0x53]
    //     0xcb8c34: ldurb           w16, [x3, #-1]
    //     0xcb8c38: ldurb           w17, [x0, #-1]
    //     0xcb8c3c: and             x16, x17, x16, lsr #2
    //     0xcb8c40: tst             x16, HEAP, lsr #32
    //     0xcb8c44: b.eq            #0xcb8c4c
    //     0xcb8c48: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcb8c4c: ldur            x2, [fp, #-0x18]
    // 0xcb8c50: r1 = Function '<anonymous closure>':.
    //     0xcb8c50: add             x1, PP, #0x51, lsl #12  ; [pp+0x51770] AnonymousClosure: (0xcb8d54), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_floatAnimateMoveBackAction (0xcb8a2c)
    //     0xcb8c54: ldr             x1, [x1, #0x770]
    // 0xcb8c58: r0 = AllocateClosure()
    //     0xcb8c58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8c5c: ldur            x1, [fp, #-0x28]
    // 0xcb8c60: mov             x2, x0
    // 0xcb8c64: r0 = addListener()
    //     0xcb8c64: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xcb8c68: ldur            x0, [fp, #-8]
    // 0xcb8c6c: LoadField: r1 = r0->field_4f
    //     0xcb8c6c: ldur            w1, [x0, #0x4f]
    // 0xcb8c70: DecompressPointer r1
    //     0xcb8c70: add             x1, x1, HEAP, lsl #32
    // 0xcb8c74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb8c74: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb8c78: r0 = forward()
    //     0xcb8c78: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xcb8c7c: r0 = LoadStaticField(0x890)
    //     0xcb8c7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8c80: ldr             x0, [x0, #0x1120]
    // 0xcb8c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8c88: cmp             w0, w16
    // 0xcb8c8c: b.ne            #0xcb8c98
    // 0xcb8c90: r2 = Get
    //     0xcb8c90: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb8c94: r0 = InitLateFinalStaticField()
    //     0xcb8c94: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb8c98: r16 = <DebugService>
    //     0xcb8c98: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb8c9c: str             x16, [SP]
    // 0xcb8ca0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb8ca0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb8ca4: r0 = Inst.find()
    //     0xcb8ca4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb8ca8: ldur            x16, [fp, #-0x10]
    // 0xcb8cac: str             x16, [SP]
    // 0xcb8cb0: mov             x1, x0
    // 0xcb8cb4: r2 = true
    //     0xcb8cb4: add             x2, NULL, #0x20  ; true
    // 0xcb8cb8: r4 = const [0, 0x3, 0x1, 0x2, floatPosLeft, 0x2, null]
    //     0xcb8cb8: add             x4, PP, #0x47, lsl #12  ; [pp+0x472a0] List(7) [0, 0x3, 0x1, 0x2, "floatPosLeft", 0x2, Null]
    //     0xcb8cbc: ldr             x4, [x4, #0x2a0]
    // 0xcb8cc0: r0 = updatePosition()
    //     0xcb8cc0: bl              #0xb12784  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::updatePosition
    // 0xcb8cc4: r0 = Null
    //     0xcb8cc4: mov             x0, NULL
    // 0xcb8cc8: LeaveFrame
    //     0xcb8cc8: mov             SP, fp
    //     0xcb8ccc: ldp             fp, lr, [SP], #0x10
    // 0xcb8cd0: ret
    //     0xcb8cd0: ret             
    // 0xcb8cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8cd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8cd8: b               #0xcb8a4c
    // 0xcb8cdc: stp             q4, q5, [SP, #-0x20]!
    // 0xcb8ce0: stp             q2, q3, [SP, #-0x20]!
    // 0xcb8ce4: SaveReg d1
    //     0xcb8ce4: str             q1, [SP, #-0x10]!
    // 0xcb8ce8: stp             x0, x2, [SP, #-0x10]!
    // 0xcb8cec: d0 = 0.000000
    //     0xcb8cec: fmov            d0, d2
    // 0xcb8cf0: r0 = 66
    //     0xcb8cf0: movz            x0, #0x42
    // 0xcb8cf4: r30 = DoubleToIntegerStub
    //     0xcb8cf4: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xcb8cf8: LoadField: r30 = r30->field_7
    //     0xcb8cf8: ldur            lr, [lr, #7]
    // 0xcb8cfc: blr             lr
    // 0xcb8d00: mov             x3, x0
    // 0xcb8d04: ldp             x0, x2, [SP], #0x10
    // 0xcb8d08: RestoreReg d1
    //     0xcb8d08: ldr             q1, [SP], #0x10
    // 0xcb8d0c: ldp             q2, q3, [SP], #0x20
    // 0xcb8d10: ldp             q4, q5, [SP], #0x20
    // 0xcb8d14: b               #0xcb8ac4
    // 0xcb8d18: r9 = _floatController
    //     0xcb8d18: add             x9, PP, #0x51, lsl #12  ; [pp+0x51738] Field <_DevicePageState@281125311._floatController@281125311>: late (offset: 0x50)
    //     0xcb8d1c: ldr             x9, [x9, #0x738]
    // 0xcb8d20: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xcb8d20: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xcb8d24: SaveReg d0
    //     0xcb8d24: str             q0, [SP, #-0x10]!
    // 0xcb8d28: SaveReg r2
    //     0xcb8d28: str             x2, [SP, #-8]!
    // 0xcb8d2c: r0 = AllocateDouble()
    //     0xcb8d2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb8d30: RestoreReg r2
    //     0xcb8d30: ldr             x2, [SP], #8
    // 0xcb8d34: RestoreReg d0
    //     0xcb8d34: ldr             q0, [SP], #0x10
    // 0xcb8d38: b               #0xcb8ba0
    // 0xcb8d3c: SaveReg d0
    //     0xcb8d3c: str             q0, [SP, #-0x10]!
    // 0xcb8d40: SaveReg r2
    //     0xcb8d40: str             x2, [SP, #-8]!
    // 0xcb8d44: r0 = AllocateDouble()
    //     0xcb8d44: bl              #0x1035960  ; AllocateDoubleStub
    // 0xcb8d48: RestoreReg r2
    //     0xcb8d48: ldr             x2, [SP], #8
    // 0xcb8d4c: RestoreReg d0
    //     0xcb8d4c: ldr             q0, [SP], #0x10
    // 0xcb8d50: b               #0xcb8bec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb8d54, size: 0xc0
    // 0xcb8d54: EnterFrame
    //     0xcb8d54: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8d58: mov             fp, SP
    // 0xcb8d5c: AllocStack(0x10)
    //     0xcb8d5c: sub             SP, SP, #0x10
    // 0xcb8d60: SetupParameters([dynamic _ /* r0 */])
    //     0xcb8d60: ldr             x0, [fp, #0x10]
    //     0xcb8d64: ldur            w3, [x0, #0x17]
    //     0xcb8d68: add             x3, x3, HEAP, lsl #32
    //     0xcb8d6c: stur            x3, [fp, #-0x10]
    // 0xcb8d70: CheckStackOverflow
    //     0xcb8d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8d74: cmp             SP, x16
    //     0xcb8d78: b.ls            #0xcb8e00
    // 0xcb8d7c: LoadField: r0 = r3->field_f
    //     0xcb8d7c: ldur            w0, [x3, #0xf]
    // 0xcb8d80: DecompressPointer r0
    //     0xcb8d80: add             x0, x0, HEAP, lsl #32
    // 0xcb8d84: stur            x0, [fp, #-8]
    // 0xcb8d88: LoadField: r1 = r0->field_53
    //     0xcb8d88: ldur            w1, [x0, #0x53]
    // 0xcb8d8c: DecompressPointer r1
    //     0xcb8d8c: add             x1, x1, HEAP, lsl #32
    // 0xcb8d90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8d94: cmp             w1, w16
    // 0xcb8d98: b.eq            #0xcb8e08
    // 0xcb8d9c: LoadField: r2 = r1->field_f
    //     0xcb8d9c: ldur            w2, [x1, #0xf]
    // 0xcb8da0: DecompressPointer r2
    //     0xcb8da0: add             x2, x2, HEAP, lsl #32
    // 0xcb8da4: LoadField: r4 = r1->field_b
    //     0xcb8da4: ldur            w4, [x1, #0xb]
    // 0xcb8da8: DecompressPointer r4
    //     0xcb8da8: add             x4, x4, HEAP, lsl #32
    // 0xcb8dac: mov             x1, x2
    // 0xcb8db0: mov             x2, x4
    // 0xcb8db4: r0 = evaluate()
    //     0xcb8db4: bl              #0x864264  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0xcb8db8: LoadField: d0 = r0->field_7
    //     0xcb8db8: ldur            d0, [x0, #7]
    // 0xcb8dbc: ldur            x0, [fp, #-8]
    // 0xcb8dc0: StoreField: r0->field_37 = d0
    //     0xcb8dc0: stur            d0, [x0, #0x37]
    // 0xcb8dc4: ldur            x0, [fp, #-0x10]
    // 0xcb8dc8: LoadField: r3 = r0->field_f
    //     0xcb8dc8: ldur            w3, [x0, #0xf]
    // 0xcb8dcc: DecompressPointer r3
    //     0xcb8dcc: add             x3, x3, HEAP, lsl #32
    // 0xcb8dd0: stur            x3, [fp, #-8]
    // 0xcb8dd4: r1 = Function '<anonymous closure>':.
    //     0xcb8dd4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51778] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb8dd8: ldr             x1, [x1, #0x778]
    // 0xcb8ddc: r2 = Null
    //     0xcb8ddc: mov             x2, NULL
    // 0xcb8de0: r0 = AllocateClosure()
    //     0xcb8de0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8de4: ldur            x1, [fp, #-8]
    // 0xcb8de8: mov             x2, x0
    // 0xcb8dec: r0 = setState()
    //     0xcb8dec: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcb8df0: r0 = Null
    //     0xcb8df0: mov             x0, NULL
    // 0xcb8df4: LeaveFrame
    //     0xcb8df4: mov             SP, fp
    //     0xcb8df8: ldp             fp, lr, [SP], #0x10
    // 0xcb8dfc: ret
    //     0xcb8dfc: ret             
    // 0xcb8e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8e00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8e04: b               #0xcb8d7c
    // 0xcb8e08: r9 = _floatAnimation
    //     0xcb8e08: add             x9, PP, #0x51, lsl #12  ; [pp+0x51780] Field <_DevicePageState@281125311._floatAnimation@281125311>: late (offset: 0x54)
    //     0xcb8e0c: ldr             x9, [x9, #0x780]
    // 0xcb8e10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb8e10: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, DragUpdateDetails) {
    // ** addr: 0xcb8e14, size: 0x78
    // 0xcb8e14: EnterFrame
    //     0xcb8e14: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8e18: mov             fp, SP
    // 0xcb8e1c: ldr             x0, [fp, #0x18]
    // 0xcb8e20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb8e20: ldur            w1, [x0, #0x17]
    // 0xcb8e24: DecompressPointer r1
    //     0xcb8e24: add             x1, x1, HEAP, lsl #32
    // 0xcb8e28: CheckStackOverflow
    //     0xcb8e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8e2c: cmp             SP, x16
    //     0xcb8e30: b.ls            #0xcb8e84
    // 0xcb8e34: LoadField: r0 = r1->field_f
    //     0xcb8e34: ldur            w0, [x1, #0xf]
    // 0xcb8e38: DecompressPointer r0
    //     0xcb8e38: add             x0, x0, HEAP, lsl #32
    // 0xcb8e3c: LoadField: d0 = r0->field_37
    //     0xcb8e3c: ldur            d0, [x0, #0x37]
    // 0xcb8e40: ldr             x1, [fp, #0x10]
    // 0xcb8e44: LoadField: r2 = r1->field_13
    //     0xcb8e44: ldur            w2, [x1, #0x13]
    // 0xcb8e48: DecompressPointer r2
    //     0xcb8e48: add             x2, x2, HEAP, lsl #32
    // 0xcb8e4c: LoadField: d1 = r2->field_7
    //     0xcb8e4c: ldur            d1, [x2, #7]
    // 0xcb8e50: fadd            d2, d0, d1
    // 0xcb8e54: StoreField: r0->field_37 = d2
    //     0xcb8e54: stur            d2, [x0, #0x37]
    // 0xcb8e58: LoadField: d0 = r0->field_2f
    //     0xcb8e58: ldur            d0, [x0, #0x2f]
    // 0xcb8e5c: LoadField: d1 = r2->field_f
    //     0xcb8e5c: ldur            d1, [x2, #0xf]
    // 0xcb8e60: fadd            d2, d0, d1
    // 0xcb8e64: StoreField: r0->field_2f = d2
    //     0xcb8e64: stur            d2, [x0, #0x2f]
    // 0xcb8e68: mov             x1, x0
    // 0xcb8e6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcb8e6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcb8e70: r0 = _floatChangePosition()
    //     0xcb8e70: bl              #0xcb8764  ; [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::_floatChangePosition
    // 0xcb8e74: r0 = Null
    //     0xcb8e74: mov             x0, NULL
    // 0xcb8e78: LeaveFrame
    //     0xcb8e78: mov             SP, fp
    //     0xcb8e7c: ldp             fp, lr, [SP], #0x10
    // 0xcb8e80: ret
    //     0xcb8e80: ret             
    // 0xcb8e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8e88: b               #0xcb8e34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcb8e8c, size: 0xac
    // 0xcb8e8c: EnterFrame
    //     0xcb8e8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8e90: mov             fp, SP
    // 0xcb8e94: AllocStack(0x28)
    //     0xcb8e94: sub             SP, SP, #0x28
    // 0xcb8e98: CheckStackOverflow
    //     0xcb8e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb8e9c: cmp             SP, x16
    //     0xcb8ea0: b.ls            #0xcb8f30
    // 0xcb8ea4: r0 = LoadStaticField(0x874)
    //     0xcb8ea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb8ea8: ldr             x0, [x0, #0x10e8]
    // 0xcb8eac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb8eb0: cmp             w0, w16
    // 0xcb8eb4: b.ne            #0xcb8ec4
    // 0xcb8eb8: r2 = rHints
    //     0xcb8eb8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xcb8ebc: ldr             x2, [x2, #0xaf0]
    // 0xcb8ec0: r0 = InitLateStaticField()
    //     0xcb8ec0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcb8ec4: r1 = Function '<anonymous closure>':.
    //     0xcb8ec4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51788] AnonymousClosure: (0xcb8f38), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8ec8: ldr             x1, [x1, #0x788]
    // 0xcb8ecc: r2 = Null
    //     0xcb8ecc: mov             x2, NULL
    // 0xcb8ed0: stur            x0, [fp, #-8]
    // 0xcb8ed4: r0 = AllocateClosure()
    //     0xcb8ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8ed8: r1 = Function '<anonymous closure>':.
    //     0xcb8ed8: add             x1, PP, #0x51, lsl #12  ; [pp+0x51790] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xcb8edc: ldr             x1, [x1, #0x790]
    // 0xcb8ee0: r2 = Null
    //     0xcb8ee0: mov             x2, NULL
    // 0xcb8ee4: stur            x0, [fp, #-0x10]
    // 0xcb8ee8: r0 = AllocateClosure()
    //     0xcb8ee8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8eec: ldur            x16, [fp, #-0x10]
    // 0xcb8ef0: r30 = false
    //     0xcb8ef0: add             lr, NULL, #0x30  ; false
    // 0xcb8ef4: stp             lr, x16, [SP, #8]
    // 0xcb8ef8: r16 = false
    //     0xcb8ef8: add             x16, NULL, #0x30  ; false
    // 0xcb8efc: str             x16, [SP]
    // 0xcb8f00: ldur            x1, [fp, #-8]
    // 0xcb8f04: mov             x2, x0
    // 0xcb8f08: r3 = ""
    //     0xcb8f08: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcb8f0c: r5 = "DEBUG 功能控制"
    //     0xcb8f0c: add             x5, PP, #0x47, lsl #12  ; [pp+0x472c8] "DEBUG 功能控制"
    //     0xcb8f10: ldr             x5, [x5, #0x2c8]
    // 0xcb8f14: r4 = const [0, 0x7, 0x3, 0x4, childrenBuilder, 0x4, hasCancelButton, 0x5, hasConfirmButton, 0x6, null]
    //     0xcb8f14: add             x4, PP, #0x47, lsl #12  ; [pp+0x472d0] List(11) [0, 0x7, 0x3, 0x4, "childrenBuilder", 0x4, "hasCancelButton", 0x5, "hasConfirmButton", 0x6, Null]
    //     0xcb8f18: ldr             x4, [x4, #0x2d0]
    // 0xcb8f1c: r0 = showMessageBox()
    //     0xcb8f1c: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xcb8f20: r0 = Null
    //     0xcb8f20: mov             x0, NULL
    // 0xcb8f24: LeaveFrame
    //     0xcb8f24: mov             SP, fp
    //     0xcb8f28: ldp             fp, lr, [SP], #0x10
    // 0xcb8f2c: ret
    //     0xcb8f2c: ret             
    // 0xcb8f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb8f30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb8f34: b               #0xcb8ea4
  }
  [closure] List<Widget> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xcb8f38, size: 0xe0
    // 0xcb8f38: EnterFrame
    //     0xcb8f38: stp             fp, lr, [SP, #-0x10]!
    //     0xcb8f3c: mov             fp, SP
    // 0xcb8f40: AllocStack(0x20)
    //     0xcb8f40: sub             SP, SP, #0x20
    // 0xcb8f44: r0 = Obx()
    //     0xcb8f44: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcb8f48: r1 = Function '<anonymous closure>':.
    //     0xcb8f48: add             x1, PP, #0x51, lsl #12  ; [pp+0x51798] AnonymousClosure: (0xcb91f8), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8f4c: ldr             x1, [x1, #0x798]
    // 0xcb8f50: r2 = Null
    //     0xcb8f50: mov             x2, NULL
    // 0xcb8f54: stur            x0, [fp, #-8]
    // 0xcb8f58: r0 = AllocateClosure()
    //     0xcb8f58: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8f5c: mov             x1, x0
    // 0xcb8f60: ldur            x0, [fp, #-8]
    // 0xcb8f64: StoreField: r0->field_b = r1
    //     0xcb8f64: stur            w1, [x0, #0xb]
    // 0xcb8f68: r0 = Obx()
    //     0xcb8f68: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcb8f6c: r1 = Function '<anonymous closure>':.
    //     0xcb8f6c: add             x1, PP, #0x51, lsl #12  ; [pp+0x517a0] AnonymousClosure: (0xcb9108), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8f70: ldr             x1, [x1, #0x7a0]
    // 0xcb8f74: r2 = Null
    //     0xcb8f74: mov             x2, NULL
    // 0xcb8f78: stur            x0, [fp, #-0x10]
    // 0xcb8f7c: r0 = AllocateClosure()
    //     0xcb8f7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8f80: mov             x1, x0
    // 0xcb8f84: ldur            x0, [fp, #-0x10]
    // 0xcb8f88: StoreField: r0->field_b = r1
    //     0xcb8f88: stur            w1, [x0, #0xb]
    // 0xcb8f8c: r0 = Obx()
    //     0xcb8f8c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xcb8f90: r1 = Function '<anonymous closure>':.
    //     0xcb8f90: add             x1, PP, #0x51, lsl #12  ; [pp+0x517a8] AnonymousClosure: (0xcb9018), in [package:roselink/modules/device_control/widget/device_page.dart] _DevicePageState::initState (0xcb824c)
    //     0xcb8f94: ldr             x1, [x1, #0x7a8]
    // 0xcb8f98: r2 = Null
    //     0xcb8f98: mov             x2, NULL
    // 0xcb8f9c: stur            x0, [fp, #-0x18]
    // 0xcb8fa0: r0 = AllocateClosure()
    //     0xcb8fa0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb8fa4: mov             x1, x0
    // 0xcb8fa8: ldur            x0, [fp, #-0x18]
    // 0xcb8fac: StoreField: r0->field_b = r1
    //     0xcb8fac: stur            w1, [x0, #0xb]
    // 0xcb8fb0: r1 = Null
    //     0xcb8fb0: mov             x1, NULL
    // 0xcb8fb4: r2 = 10
    //     0xcb8fb4: movz            x2, #0xa
    // 0xcb8fb8: r0 = AllocateArray()
    //     0xcb8fb8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcb8fbc: mov             x2, x0
    // 0xcb8fc0: ldur            x0, [fp, #-8]
    // 0xcb8fc4: stur            x2, [fp, #-0x20]
    // 0xcb8fc8: StoreField: r2->field_f = r0
    //     0xcb8fc8: stur            w0, [x2, #0xf]
    // 0xcb8fcc: r16 = Instance_RDividerLine
    //     0xcb8fcc: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcb8fd0: ldr             x16, [x16, #0xc60]
    // 0xcb8fd4: StoreField: r2->field_13 = r16
    //     0xcb8fd4: stur            w16, [x2, #0x13]
    // 0xcb8fd8: ldur            x0, [fp, #-0x10]
    // 0xcb8fdc: ArrayStore: r2[0] = r0  ; List_4
    //     0xcb8fdc: stur            w0, [x2, #0x17]
    // 0xcb8fe0: r16 = Instance_RDividerLine
    //     0xcb8fe0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27c60] Obj!RDividerLine@e97411
    //     0xcb8fe4: ldr             x16, [x16, #0xc60]
    // 0xcb8fe8: StoreField: r2->field_1b = r16
    //     0xcb8fe8: stur            w16, [x2, #0x1b]
    // 0xcb8fec: ldur            x0, [fp, #-0x18]
    // 0xcb8ff0: StoreField: r2->field_1f = r0
    //     0xcb8ff0: stur            w0, [x2, #0x1f]
    // 0xcb8ff4: r1 = <Widget>
    //     0xcb8ff4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xcb8ff8: r0 = AllocateGrowableArray()
    //     0xcb8ff8: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xcb8ffc: ldur            x1, [fp, #-0x20]
    // 0xcb9000: StoreField: r0->field_f = r1
    //     0xcb9000: stur            w1, [x0, #0xf]
    // 0xcb9004: r1 = 10
    //     0xcb9004: movz            x1, #0xa
    // 0xcb9008: StoreField: r0->field_b = r1
    //     0xcb9008: stur            w1, [x0, #0xb]
    // 0xcb900c: LeaveFrame
    //     0xcb900c: mov             SP, fp
    //     0xcb9010: ldp             fp, lr, [SP], #0x10
    // 0xcb9014: ret
    //     0xcb9014: ret             
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xcb9018, size: 0xf0
    // 0xcb9018: EnterFrame
    //     0xcb9018: stp             fp, lr, [SP, #-0x10]!
    //     0xcb901c: mov             fp, SP
    // 0xcb9020: AllocStack(0x18)
    //     0xcb9020: sub             SP, SP, #0x18
    // 0xcb9024: CheckStackOverflow
    //     0xcb9024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9028: cmp             SP, x16
    //     0xcb902c: b.ls            #0xcb9100
    // 0xcb9030: r0 = LoadStaticField(0x890)
    //     0xcb9030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9034: ldr             x0, [x0, #0x1120]
    // 0xcb9038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb903c: cmp             w0, w16
    // 0xcb9040: b.ne            #0xcb904c
    // 0xcb9044: r2 = Get
    //     0xcb9044: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb9048: r0 = InitLateFinalStaticField()
    //     0xcb9048: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb904c: r16 = <DebugService>
    //     0xcb904c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb9050: str             x16, [SP]
    // 0xcb9054: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb9054: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb9058: r0 = Inst.find()
    //     0xcb9058: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb905c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb905c: ldur            w1, [x0, #0x17]
    // 0xcb9060: DecompressPointer r1
    //     0xcb9060: add             x1, x1, HEAP, lsl #32
    // 0xcb9064: r0 = value()
    //     0xcb9064: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb9068: cmp             w0, NULL
    // 0xcb906c: b.ne            #0xcb9078
    // 0xcb9070: r0 = Null
    //     0xcb9070: mov             x0, NULL
    // 0xcb9074: b               #0xcb9084
    // 0xcb9078: LoadField: r1 = r0->field_b
    //     0xcb9078: ldur            w1, [x0, #0xb]
    // 0xcb907c: DecompressPointer r1
    //     0xcb907c: add             x1, x1, HEAP, lsl #32
    // 0xcb9080: mov             x0, x1
    // 0xcb9084: cmp             w0, NULL
    // 0xcb9088: b.ne            #0xcb9090
    // 0xcb908c: r0 = false
    //     0xcb908c: add             x0, NULL, #0x30  ; false
    // 0xcb9090: stur            x0, [fp, #-8]
    // 0xcb9094: r0 = ROptionsButton()
    //     0xcb9094: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xcb9098: mov             x3, x0
    // 0xcb909c: r0 = "TWS设备视图"
    //     0xcb909c: add             x0, PP, #0x47, lsl #12  ; [pp+0x472f0] "TWS设备视图"
    //     0xcb90a0: ldr             x0, [x0, #0x2f0]
    // 0xcb90a4: stur            x3, [fp, #-0x10]
    // 0xcb90a8: StoreField: r3->field_b = r0
    //     0xcb90a8: stur            w0, [x3, #0xb]
    // 0xcb90ac: r0 = "是否为TWS设备视图"
    //     0xcb90ac: add             x0, PP, #0x47, lsl #12  ; [pp+0x472f8] "是否为TWS设备视图"
    //     0xcb90b0: ldr             x0, [x0, #0x2f8]
    // 0xcb90b4: StoreField: r3->field_f = r0
    //     0xcb90b4: stur            w0, [x3, #0xf]
    // 0xcb90b8: r1 = Function '<anonymous closure>':.
    //     0xcb90b8: add             x1, PP, #0x51, lsl #12  ; [pp+0x517b0] AnonymousClosure: (0xb8add8), in [package:roselink/logger/logger_page.dart] _LoggerPageState::_buildHeaderView (0xb899cc)
    //     0xcb90bc: ldr             x1, [x1, #0x7b0]
    // 0xcb90c0: r2 = Null
    //     0xcb90c0: mov             x2, NULL
    // 0xcb90c4: r0 = AllocateClosure()
    //     0xcb90c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb90c8: mov             x1, x0
    // 0xcb90cc: ldur            x0, [fp, #-0x10]
    // 0xcb90d0: StoreField: r0->field_13 = r1
    //     0xcb90d0: stur            w1, [x0, #0x13]
    // 0xcb90d4: ldur            x1, [fp, #-8]
    // 0xcb90d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb90d8: stur            w1, [x0, #0x17]
    // 0xcb90dc: r1 = false
    //     0xcb90dc: add             x1, NULL, #0x30  ; false
    // 0xcb90e0: StoreField: r0->field_1b = r1
    //     0xcb90e0: stur            w1, [x0, #0x1b]
    // 0xcb90e4: StoreField: r0->field_1f = r1
    //     0xcb90e4: stur            w1, [x0, #0x1f]
    // 0xcb90e8: r1 = Instance_RThemeConfigType
    //     0xcb90e8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xcb90ec: ldr             x1, [x1, #0x2c8]
    // 0xcb90f0: StoreField: r0->field_23 = r1
    //     0xcb90f0: stur            w1, [x0, #0x23]
    // 0xcb90f4: LeaveFrame
    //     0xcb90f4: mov             SP, fp
    //     0xcb90f8: ldp             fp, lr, [SP], #0x10
    // 0xcb90fc: ret
    //     0xcb90fc: ret             
    // 0xcb9100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb9100: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb9104: b               #0xcb9030
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xcb9108, size: 0xf0
    // 0xcb9108: EnterFrame
    //     0xcb9108: stp             fp, lr, [SP, #-0x10]!
    //     0xcb910c: mov             fp, SP
    // 0xcb9110: AllocStack(0x18)
    //     0xcb9110: sub             SP, SP, #0x18
    // 0xcb9114: CheckStackOverflow
    //     0xcb9114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9118: cmp             SP, x16
    //     0xcb911c: b.ls            #0xcb91f0
    // 0xcb9120: r0 = LoadStaticField(0x890)
    //     0xcb9120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9124: ldr             x0, [x0, #0x1120]
    // 0xcb9128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb912c: cmp             w0, w16
    // 0xcb9130: b.ne            #0xcb913c
    // 0xcb9134: r2 = Get
    //     0xcb9134: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb9138: r0 = InitLateFinalStaticField()
    //     0xcb9138: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb913c: r16 = <DebugService>
    //     0xcb913c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb9140: str             x16, [SP]
    // 0xcb9144: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb9144: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb9148: r0 = Inst.find()
    //     0xcb9148: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb914c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb914c: ldur            w1, [x0, #0x17]
    // 0xcb9150: DecompressPointer r1
    //     0xcb9150: add             x1, x1, HEAP, lsl #32
    // 0xcb9154: r0 = value()
    //     0xcb9154: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb9158: cmp             w0, NULL
    // 0xcb915c: b.ne            #0xcb9168
    // 0xcb9160: r0 = Null
    //     0xcb9160: mov             x0, NULL
    // 0xcb9164: b               #0xcb9174
    // 0xcb9168: LoadField: r1 = r0->field_f
    //     0xcb9168: ldur            w1, [x0, #0xf]
    // 0xcb916c: DecompressPointer r1
    //     0xcb916c: add             x1, x1, HEAP, lsl #32
    // 0xcb9170: mov             x0, x1
    // 0xcb9174: cmp             w0, NULL
    // 0xcb9178: b.ne            #0xcb9180
    // 0xcb917c: r0 = false
    //     0xcb917c: add             x0, NULL, #0x30  ; false
    // 0xcb9180: stur            x0, [fp, #-8]
    // 0xcb9184: r0 = ROptionsButton()
    //     0xcb9184: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xcb9188: mov             x3, x0
    // 0xcb918c: r0 = "设备详细信息"
    //     0xcb918c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47308] "设备详细信息"
    //     0xcb9190: ldr             x0, [x0, #0x308]
    // 0xcb9194: stur            x3, [fp, #-0x10]
    // 0xcb9198: StoreField: r3->field_b = r0
    //     0xcb9198: stur            w0, [x3, #0xb]
    // 0xcb919c: r0 = "是否显示所连接设备详细信息"
    //     0xcb919c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47310] "是否显示所连接设备详细信息"
    //     0xcb91a0: ldr             x0, [x0, #0x310]
    // 0xcb91a4: StoreField: r3->field_f = r0
    //     0xcb91a4: stur            w0, [x3, #0xf]
    // 0xcb91a8: r1 = Function '<anonymous closure>':.
    //     0xcb91a8: add             x1, PP, #0x51, lsl #12  ; [pp+0x517b8] AnonymousClosure: (0xcb7e9c), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb91ac: ldr             x1, [x1, #0x7b8]
    // 0xcb91b0: r2 = Null
    //     0xcb91b0: mov             x2, NULL
    // 0xcb91b4: r0 = AllocateClosure()
    //     0xcb91b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb91b8: mov             x1, x0
    // 0xcb91bc: ldur            x0, [fp, #-0x10]
    // 0xcb91c0: StoreField: r0->field_13 = r1
    //     0xcb91c0: stur            w1, [x0, #0x13]
    // 0xcb91c4: ldur            x1, [fp, #-8]
    // 0xcb91c8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb91c8: stur            w1, [x0, #0x17]
    // 0xcb91cc: r1 = false
    //     0xcb91cc: add             x1, NULL, #0x30  ; false
    // 0xcb91d0: StoreField: r0->field_1b = r1
    //     0xcb91d0: stur            w1, [x0, #0x1b]
    // 0xcb91d4: StoreField: r0->field_1f = r1
    //     0xcb91d4: stur            w1, [x0, #0x1f]
    // 0xcb91d8: r1 = Instance_RThemeConfigType
    //     0xcb91d8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xcb91dc: ldr             x1, [x1, #0x2c8]
    // 0xcb91e0: StoreField: r0->field_23 = r1
    //     0xcb91e0: stur            w1, [x0, #0x23]
    // 0xcb91e4: LeaveFrame
    //     0xcb91e4: mov             SP, fp
    //     0xcb91e8: ldp             fp, lr, [SP], #0x10
    // 0xcb91ec: ret
    //     0xcb91ec: ret             
    // 0xcb91f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb91f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb91f4: b               #0xcb9120
  }
  [closure] ROptionsButton <anonymous closure>(dynamic) {
    // ** addr: 0xcb91f8, size: 0xf0
    // 0xcb91f8: EnterFrame
    //     0xcb91f8: stp             fp, lr, [SP, #-0x10]!
    //     0xcb91fc: mov             fp, SP
    // 0xcb9200: AllocStack(0x18)
    //     0xcb9200: sub             SP, SP, #0x18
    // 0xcb9204: CheckStackOverflow
    //     0xcb9204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb9208: cmp             SP, x16
    //     0xcb920c: b.ls            #0xcb92e0
    // 0xcb9210: r0 = LoadStaticField(0x890)
    //     0xcb9210: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb9214: ldr             x0, [x0, #0x1120]
    // 0xcb9218: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb921c: cmp             w0, w16
    // 0xcb9220: b.ne            #0xcb922c
    // 0xcb9224: r2 = Get
    //     0xcb9224: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcb9228: r0 = InitLateFinalStaticField()
    //     0xcb9228: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb922c: r16 = <DebugService>
    //     0xcb922c: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcb9230: str             x16, [SP]
    // 0xcb9234: r4 = const [0x1, 0, 0, 0, null]
    //     0xcb9234: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcb9238: r0 = Inst.find()
    //     0xcb9238: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcb923c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb923c: ldur            w1, [x0, #0x17]
    // 0xcb9240: DecompressPointer r1
    //     0xcb9240: add             x1, x1, HEAP, lsl #32
    // 0xcb9244: r0 = value()
    //     0xcb9244: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcb9248: cmp             w0, NULL
    // 0xcb924c: b.ne            #0xcb9258
    // 0xcb9250: r0 = Null
    //     0xcb9250: mov             x0, NULL
    // 0xcb9254: b               #0xcb9264
    // 0xcb9258: LoadField: r1 = r0->field_13
    //     0xcb9258: ldur            w1, [x0, #0x13]
    // 0xcb925c: DecompressPointer r1
    //     0xcb925c: add             x1, x1, HEAP, lsl #32
    // 0xcb9260: mov             x0, x1
    // 0xcb9264: cmp             w0, NULL
    // 0xcb9268: b.ne            #0xcb9270
    // 0xcb926c: r0 = false
    //     0xcb926c: add             x0, NULL, #0x30  ; false
    // 0xcb9270: stur            x0, [fp, #-8]
    // 0xcb9274: r0 = ROptionsButton()
    //     0xcb9274: bl              #0xc9aae4  ; AllocateROptionsButtonStub -> ROptionsButton (size=0x28)
    // 0xcb9278: mov             x3, x0
    // 0xcb927c: r0 = "调试输出框"
    //     0xcb927c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47328] "调试输出框"
    //     0xcb9280: ldr             x0, [x0, #0x328]
    // 0xcb9284: stur            x3, [fp, #-0x10]
    // 0xcb9288: StoreField: r3->field_b = r0
    //     0xcb9288: stur            w0, [x3, #0xb]
    // 0xcb928c: r0 = "打开/关闭调试指令输出显示框"
    //     0xcb928c: add             x0, PP, #0x47, lsl #12  ; [pp+0x47330] "打开/关闭调试指令输出显示框"
    //     0xcb9290: ldr             x0, [x0, #0x330]
    // 0xcb9294: StoreField: r3->field_f = r0
    //     0xcb9294: stur            w0, [x3, #0xf]
    // 0xcb9298: r1 = Function '<anonymous closure>':.
    //     0xcb9298: add             x1, PP, #0x51, lsl #12  ; [pp+0x517c0] AnonymousClosure: (0xcb80ec), in [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::initState (0xcb6ef0)
    //     0xcb929c: ldr             x1, [x1, #0x7c0]
    // 0xcb92a0: r2 = Null
    //     0xcb92a0: mov             x2, NULL
    // 0xcb92a4: r0 = AllocateClosure()
    //     0xcb92a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb92a8: mov             x1, x0
    // 0xcb92ac: ldur            x0, [fp, #-0x10]
    // 0xcb92b0: StoreField: r0->field_13 = r1
    //     0xcb92b0: stur            w1, [x0, #0x13]
    // 0xcb92b4: ldur            x1, [fp, #-8]
    // 0xcb92b8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcb92b8: stur            w1, [x0, #0x17]
    // 0xcb92bc: r1 = false
    //     0xcb92bc: add             x1, NULL, #0x30  ; false
    // 0xcb92c0: StoreField: r0->field_1b = r1
    //     0xcb92c0: stur            w1, [x0, #0x1b]
    // 0xcb92c4: StoreField: r0->field_1f = r1
    //     0xcb92c4: stur            w1, [x0, #0x1f]
    // 0xcb92c8: r1 = Instance_RThemeConfigType
    //     0xcb92c8: add             x1, PP, #0x11, lsl #12  ; [pp+0x112c8] Obj!RThemeConfigType@e9d531
    //     0xcb92cc: ldr             x1, [x1, #0x2c8]
    // 0xcb92d0: StoreField: r0->field_23 = r1
    //     0xcb92d0: stur            w1, [x0, #0x23]
    // 0xcb92d4: LeaveFrame
    //     0xcb92d4: mov             SP, fp
    //     0xcb92d8: ldp             fp, lr, [SP], #0x10
    // 0xcb92dc: ret
    //     0xcb92dc: ret             
    // 0xcb92e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb92e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb92e4: b               #0xcb9210
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1ec4, size: 0xb8
    // 0xcf1ec4: EnterFrame
    //     0xcf1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1ec8: mov             fp, SP
    // 0xcf1ecc: AllocStack(0x10)
    //     0xcf1ecc: sub             SP, SP, #0x10
    // 0xcf1ed0: SetupParameters(_DevicePageState this /* r1 => r1, fp-0x8 */)
    //     0xcf1ed0: stur            x1, [fp, #-8]
    // 0xcf1ed4: CheckStackOverflow
    //     0xcf1ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1ed8: cmp             SP, x16
    //     0xcf1edc: b.ls            #0xcf1f68
    // 0xcf1ee0: r0 = LoadStaticField(0x890)
    //     0xcf1ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf1ee4: ldr             x0, [x0, #0x1120]
    // 0xcf1ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1eec: cmp             w0, w16
    // 0xcf1ef0: b.ne            #0xcf1efc
    // 0xcf1ef4: r2 = Get
    //     0xcf1ef4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcf1ef8: r0 = InitLateFinalStaticField()
    //     0xcf1ef8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf1efc: r16 = <DebugService>
    //     0xcf1efc: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcf1f00: str             x16, [SP]
    // 0xcf1f04: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf1f04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf1f08: r0 = Inst.find()
    //     0xcf1f08: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf1f0c: mov             x1, x0
    // 0xcf1f10: r0 = agreeApp()
    //     0xcf1f10: bl              #0xa5e170  ; [package:roselink/core/services/system/system_service.dart] SystemService::agreeApp
    // 0xcf1f14: tbnz            w0, #4, #0xcf1f50
    // 0xcf1f18: r16 = <UserService>
    //     0xcf1f18: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcf1f1c: str             x16, [SP]
    // 0xcf1f20: r4 = const [0x1, 0, 0, 0, null]
    //     0xcf1f20: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcf1f24: r0 = Inst.find()
    //     0xcf1f24: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcf1f28: mov             x1, x0
    // 0xcf1f2c: r0 = isDeviceDebug()
    //     0xcf1f2c: bl              #0xb10fcc  ; [package:roselink/core/services/account/user_service.dart] UserService::isDeviceDebug
    // 0xcf1f30: tbnz            w0, #4, #0xcf1f50
    // 0xcf1f34: ldur            x0, [fp, #-8]
    // 0xcf1f38: LoadField: r1 = r0->field_4f
    //     0xcf1f38: ldur            w1, [x0, #0x4f]
    // 0xcf1f3c: DecompressPointer r1
    //     0xcf1f3c: add             x1, x1, HEAP, lsl #32
    // 0xcf1f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf1f44: cmp             w1, w16
    // 0xcf1f48: b.eq            #0xcf1f70
    // 0xcf1f4c: r0 = dispose()
    //     0xcf1f4c: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcf1f50: ldur            x1, [fp, #-8]
    // 0xcf1f54: r0 = dispose()
    //     0xcf1f54: bl              #0xcf1f7c  ; [dart:mixin_deduplication] _MixinApplication423&State&TickerProviderStateMixin::dispose
    // 0xcf1f58: r0 = Null
    //     0xcf1f58: mov             x0, NULL
    // 0xcf1f5c: LeaveFrame
    //     0xcf1f5c: mov             SP, fp
    //     0xcf1f60: ldp             fp, lr, [SP], #0x10
    // 0xcf1f64: ret
    //     0xcf1f64: ret             
    // 0xcf1f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1f6c: b               #0xcf1ee0
    // 0xcf1f70: r9 = _floatController
    //     0xcf1f70: add             x9, PP, #0x51, lsl #12  ; [pp+0x51738] Field <_DevicePageState@281125311._floatController@281125311>: late (offset: 0x50)
    //     0xcf1f74: ldr             x9, [x9, #0x738]
    // 0xcf1f78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf1f78: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5381, size: 0x34, field offset: 0xc
//   const constructor, 
class DevicePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceae4c, size: 0x48
    // 0xceae4c: EnterFrame
    //     0xceae4c: stp             fp, lr, [SP, #-0x10]!
    //     0xceae50: mov             fp, SP
    // 0xceae54: AllocStack(0x8)
    //     0xceae54: sub             SP, SP, #8
    // 0xceae58: CheckStackOverflow
    //     0xceae58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xceae5c: cmp             SP, x16
    //     0xceae60: b.ls            #0xceae8c
    // 0xceae64: r1 = <DevicePage>
    //     0xceae64: add             x1, PP, #0x47, lsl #12  ; [pp+0x470e8] TypeArguments: <DevicePage>
    //     0xceae68: ldr             x1, [x1, #0xe8]
    // 0xceae6c: r0 = _DevicePageState()
    //     0xceae6c: bl              #0xceaf58  ; Allocate_DevicePageStateStub -> _DevicePageState (size=0x6c)
    // 0xceae70: mov             x1, x0
    // 0xceae74: stur            x0, [fp, #-8]
    // 0xceae78: r0 = _RPageDeviceState()
    //     0xceae78: bl              #0xceae94  ; [package:roselink/widgets/base_pages/device_page.dart] _RPageDeviceState::_RPageDeviceState
    // 0xceae7c: ldur            x0, [fp, #-8]
    // 0xceae80: LeaveFrame
    //     0xceae80: mov             SP, fp
    //     0xceae84: ldp             fp, lr, [SP], #0x10
    // 0xceae88: ret
    //     0xceae88: ret             
    // 0xceae8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xceae8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xceae90: b               #0xceae64
  }
}

// class id: 5811, size: 0x14, field offset: 0xc
//   const constructor, 
class _DeviceDetailsItem extends StatelessWidget {
}
