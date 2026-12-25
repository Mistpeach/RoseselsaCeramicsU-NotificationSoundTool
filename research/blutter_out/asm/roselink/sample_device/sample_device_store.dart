// lib: , url: package:roselink/sample_device/sample_device_store.dart

// class id: 1050454, size: 0x8
class :: {
}

// class id: 507, size: 0x8, field offset: 0x8
abstract class SampleDeviceStore extends Object {

  static late final RxList<RDeviceType> _added; // offset: 0x1784

  static void load() {
    // ** addr: 0xcc6b80, size: 0x144
    // 0xcc6b80: EnterFrame
    //     0xcc6b80: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6b84: mov             fp, SP
    // 0xcc6b88: AllocStack(0x30)
    //     0xcc6b88: sub             SP, SP, #0x30
    // 0xcc6b8c: CheckStackOverflow
    //     0xcc6b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6b90: cmp             SP, x16
    //     0xcc6b94: b.ls            #0xcc6cbc
    // 0xcc6b98: r0 = LoadStaticField(0x1788)
    //     0xcc6b98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6b9c: ldr             x0, [x0, #0x2f10]
    // 0xcc6ba0: tbnz            w0, #4, #0xcc6bb4
    // 0xcc6ba4: r0 = Null
    //     0xcc6ba4: mov             x0, NULL
    // 0xcc6ba8: LeaveFrame
    //     0xcc6ba8: mov             SP, fp
    //     0xcc6bac: ldp             fp, lr, [SP], #0x10
    // 0xcc6bb0: ret
    //     0xcc6bb0: ret             
    // 0xcc6bb4: r2 = true
    //     0xcc6bb4: add             x2, NULL, #0x20  ; true
    // 0xcc6bb8: StoreStaticField(0x1788, r2)
    //     0xcc6bb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6bbc: str             x2, [x0, #0x2f10]
    // 0xcc6bc0: r0 = LoadStaticField(0x1574)
    //     0xcc6bc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6bc4: ldr             x0, [x0, #0x2ae8]
    // 0xcc6bc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6bcc: cmp             w0, w16
    // 0xcc6bd0: b.ne            #0xcc6bdc
    // 0xcc6bd4: r2 = _instance
    //     0xcc6bd4: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xcc6bd8: r0 = InitLateFinalStaticField()
    //     0xcc6bd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6bdc: r16 = <List<String>>
    //     0xcc6bdc: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xcc6be0: ldr             x16, [x16, #0xe98]
    // 0xcc6be4: stp             x0, x16, [SP, #0x10]
    // 0xcc6be8: r16 = "sample_device_added_types"
    //     0xcc6be8: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a48] "sample_device_added_types"
    //     0xcc6bec: ldr             x16, [x16, #0xa48]
    // 0xcc6bf0: r30 = const []
    //     0xcc6bf0: ldr             lr, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xcc6bf4: stp             lr, x16, [SP]
    // 0xcc6bf8: r4 = const [0x1, 0x3, 0x3, 0x2, defaultValue, 0x2, null]
    //     0xcc6bf8: add             x4, PP, #0x11, lsl #12  ; [pp+0x11940] List(7) [0x1, 0x3, 0x3, 0x2, "defaultValue", 0x2, Null]
    //     0xcc6bfc: ldr             x4, [x4, #0x940]
    // 0xcc6c00: r0 = get()
    //     0xcc6c00: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0xcc6c04: cmp             w0, NULL
    // 0xcc6c08: b.ne            #0xcc6c10
    // 0xcc6c0c: r0 = const []
    //     0xcc6c0c: ldr             x0, [PP, #0x59e0]  ; [pp+0x59e0] List<String>(0)
    // 0xcc6c10: stur            x0, [fp, #-8]
    // 0xcc6c14: r0 = LoadStaticField(0x1784)
    //     0xcc6c14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc6c18: ldr             x0, [x0, #0x2f08]
    // 0xcc6c1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc6c20: cmp             w0, w16
    // 0xcc6c24: b.ne            #0xcc6c34
    // 0xcc6c28: r2 = _added
    //     0xcc6c28: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a50] Field <SampleDeviceStore._added@1909491947>: static late final (offset: 0x1784)
    //     0xcc6c2c: ldr             x2, [x2, #0xa50]
    // 0xcc6c30: r0 = InitLateFinalStaticField()
    //     0xcc6c30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc6c34: r1 = Function '<anonymous closure>': static.
    //     0xcc6c34: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a58] AnonymousClosure: static (0xcc6cc4), in [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::load (0xcc6b80)
    //     0xcc6c38: ldr             x1, [x1, #0xa58]
    // 0xcc6c3c: r2 = Null
    //     0xcc6c3c: mov             x2, NULL
    // 0xcc6c40: stur            x0, [fp, #-0x10]
    // 0xcc6c44: r0 = AllocateClosure()
    //     0xcc6c44: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc6c48: mov             x1, x0
    // 0xcc6c4c: ldur            x0, [fp, #-8]
    // 0xcc6c50: r2 = LoadClassIdInstr(r0)
    //     0xcc6c50: ldur            x2, [x0, #-1]
    //     0xcc6c54: ubfx            x2, x2, #0xc, #0x14
    // 0xcc6c58: r16 = <RDeviceType?>
    //     0xcc6c58: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a60] TypeArguments: <RDeviceType?>
    //     0xcc6c5c: ldr             x16, [x16, #0xa60]
    // 0xcc6c60: stp             x0, x16, [SP, #8]
    // 0xcc6c64: str             x1, [SP]
    // 0xcc6c68: mov             x0, x2
    // 0xcc6c6c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xcc6c6c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xcc6c70: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xcc6c70: movz            x17, #0xc68b
    //     0xcc6c74: add             lr, x0, x17
    //     0xcc6c78: ldr             lr, [x21, lr, lsl #3]
    //     0xcc6c7c: blr             lr
    // 0xcc6c80: r16 = <RDeviceType>
    //     0xcc6c80: add             x16, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xcc6c84: ldr             x16, [x16, #0x660]
    // 0xcc6c88: stp             x0, x16, [SP]
    // 0xcc6c8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6c8c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc6c90: r0 = whereType()
    //     0xcc6c90: bl              #0xce0a58  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0xcc6c94: mov             x1, x0
    // 0xcc6c98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcc6c98: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcc6c9c: r0 = toList()
    //     0xcc6c9c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xcc6ca0: ldur            x1, [fp, #-0x10]
    // 0xcc6ca4: mov             x2, x0
    // 0xcc6ca8: r0 = value=()
    //     0xcc6ca8: bl              #0x7d5a54  ; [dart:mixin_deduplication] _MixinApplication315&ListMixin&NotifyManager&RxObjectMixin::value=
    // 0xcc6cac: r0 = Null
    //     0xcc6cac: mov             x0, NULL
    // 0xcc6cb0: LeaveFrame
    //     0xcc6cb0: mov             SP, fp
    //     0xcc6cb4: ldp             fp, lr, [SP], #0x10
    // 0xcc6cb8: ret
    //     0xcc6cb8: ret             
    // 0xcc6cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6cbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6cc0: b               #0xcc6b98
  }
  [closure] static RDeviceType? <anonymous closure>(dynamic, String) {
    // ** addr: 0xcc6cc4, size: 0x8c
    // 0xcc6cc4: EnterFrame
    //     0xcc6cc4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6cc8: mov             fp, SP
    // 0xcc6ccc: AllocStack(0x18)
    //     0xcc6ccc: sub             SP, SP, #0x18
    // 0xcc6cd0: SetupParameters([dynamic _ /* r0 */])
    //     0xcc6cd0: ldr             x0, [fp, #0x18]
    //     0xcc6cd4: ldur            w1, [x0, #0x17]
    //     0xcc6cd8: add             x1, x1, HEAP, lsl #32
    //     0xcc6cdc: stur            x1, [fp, #-8]
    // 0xcc6ce0: CheckStackOverflow
    //     0xcc6ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6ce4: cmp             SP, x16
    //     0xcc6ce8: b.ls            #0xcc6d48
    // 0xcc6cec: r1 = 1
    //     0xcc6cec: movz            x1, #0x1
    // 0xcc6cf0: r0 = AllocateContext()
    //     0xcc6cf0: bl              #0x1034920  ; AllocateContextStub
    // 0xcc6cf4: mov             x1, x0
    // 0xcc6cf8: ldur            x0, [fp, #-8]
    // 0xcc6cfc: StoreField: r1->field_b = r0
    //     0xcc6cfc: stur            w0, [x1, #0xb]
    // 0xcc6d00: ldr             x0, [fp, #0x10]
    // 0xcc6d04: StoreField: r1->field_f = r0
    //     0xcc6d04: stur            w0, [x1, #0xf]
    // 0xcc6d08: mov             x2, x1
    // 0xcc6d0c: r1 = Function '<anonymous closure>': static.
    //     0xcc6d0c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a68] AnonymousClosure: static (0xcc6d50), in [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::load (0xcc6b80)
    //     0xcc6d10: ldr             x1, [x1, #0xa68]
    // 0xcc6d14: r0 = AllocateClosure()
    //     0xcc6d14: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc6d18: mov             x2, x0
    // 0xcc6d1c: r1 = const [Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType', Instance of 'RDeviceType']
    //     0xcc6d1c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe08] List<RDeviceType>(58)
    //     0xcc6d20: ldr             x1, [x1, #0xe08]
    // 0xcc6d24: r0 = where()
    //     0xcc6d24: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xcc6d28: r16 = <RDeviceType>
    //     0xcc6d28: add             x16, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xcc6d2c: ldr             x16, [x16, #0x660]
    // 0xcc6d30: stp             x0, x16, [SP]
    // 0xcc6d34: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xcc6d34: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xcc6d38: r0 = IterableExtensions.firstOrNull()
    //     0xcc6d38: bl              #0xaad930  ; [dart:collection] ::IterableExtensions.firstOrNull
    // 0xcc6d3c: LeaveFrame
    //     0xcc6d3c: mov             SP, fp
    //     0xcc6d40: ldp             fp, lr, [SP], #0x10
    // 0xcc6d44: ret
    //     0xcc6d44: ret             
    // 0xcc6d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6d48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6d4c: b               #0xcc6cec
  }
  [closure] static bool <anonymous closure>(dynamic, RDeviceType) {
    // ** addr: 0xcc6d50, size: 0x54
    // 0xcc6d50: EnterFrame
    //     0xcc6d50: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6d54: mov             fp, SP
    // 0xcc6d58: AllocStack(0x10)
    //     0xcc6d58: sub             SP, SP, #0x10
    // 0xcc6d5c: SetupParameters([dynamic _ /* r0 */])
    //     0xcc6d5c: ldr             x0, [fp, #0x18]
    //     0xcc6d60: ldur            w1, [x0, #0x17]
    //     0xcc6d64: add             x1, x1, HEAP, lsl #32
    // 0xcc6d68: CheckStackOverflow
    //     0xcc6d68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6d6c: cmp             SP, x16
    //     0xcc6d70: b.ls            #0xcc6d9c
    // 0xcc6d74: ldr             x0, [fp, #0x10]
    // 0xcc6d78: LoadField: r2 = r0->field_13
    //     0xcc6d78: ldur            w2, [x0, #0x13]
    // 0xcc6d7c: DecompressPointer r2
    //     0xcc6d7c: add             x2, x2, HEAP, lsl #32
    // 0xcc6d80: LoadField: r0 = r1->field_f
    //     0xcc6d80: ldur            w0, [x1, #0xf]
    // 0xcc6d84: DecompressPointer r0
    //     0xcc6d84: add             x0, x0, HEAP, lsl #32
    // 0xcc6d88: stp             x0, x2, [SP]
    // 0xcc6d8c: r0 = ==()
    //     0xcc6d8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcc6d90: LeaveFrame
    //     0xcc6d90: mov             SP, fp
    //     0xcc6d94: ldp             fp, lr, [SP], #0x10
    // 0xcc6d98: ret
    //     0xcc6d98: ret             
    // 0xcc6d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6da0: b               #0xcc6d74
  }
  static RxList<RDeviceType> _added() {
    // ** addr: 0xcc6da4, size: 0x60
    // 0xcc6da4: EnterFrame
    //     0xcc6da4: stp             fp, lr, [SP, #-0x10]!
    //     0xcc6da8: mov             fp, SP
    // 0xcc6dac: AllocStack(0x8)
    //     0xcc6dac: sub             SP, SP, #8
    // 0xcc6db0: CheckStackOverflow
    //     0xcc6db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc6db4: cmp             SP, x16
    //     0xcc6db8: b.ls            #0xcc6dfc
    // 0xcc6dbc: r1 = <RDeviceType>
    //     0xcc6dbc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xcc6dc0: ldr             x1, [x1, #0x660]
    // 0xcc6dc4: r2 = 0
    //     0xcc6dc4: movz            x2, #0
    // 0xcc6dc8: r0 = _GrowableList()
    //     0xcc6dc8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xcc6dcc: r1 = <RDeviceType>
    //     0xcc6dcc: add             x1, PP, #0x11, lsl #12  ; [pp+0x11660] TypeArguments: <RDeviceType>
    //     0xcc6dd0: ldr             x1, [x1, #0x660]
    // 0xcc6dd4: stur            x0, [fp, #-8]
    // 0xcc6dd8: r0 = RxList()
    //     0xcc6dd8: bl              #0x722014  ; AllocateRxListStub -> RxList<X0> (size=0x18)
    // 0xcc6ddc: mov             x1, x0
    // 0xcc6de0: ldur            x2, [fp, #-8]
    // 0xcc6de4: stur            x0, [fp, #-8]
    // 0xcc6de8: r0 = RxList()
    //     0xcc6de8: bl              #0x721b04  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::RxList
    // 0xcc6dec: ldur            x0, [fp, #-8]
    // 0xcc6df0: LeaveFrame
    //     0xcc6df0: mov             SP, fp
    //     0xcc6df4: ldp             fp, lr, [SP], #0x10
    // 0xcc6df8: ret
    //     0xcc6df8: ret             
    // 0xcc6dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc6dfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc6e00: b               #0xcc6dbc
  }
  static _ add(/* No info */) async {
    // ** addr: 0xdc96f4, size: 0x98
    // 0xdc96f4: EnterFrame
    //     0xdc96f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdc96f8: mov             fp, SP
    // 0xdc96fc: AllocStack(0x28)
    //     0xdc96fc: sub             SP, SP, #0x28
    // 0xdc9700: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xdc9700: stur            NULL, [fp, #-8]
    //     0xdc9704: mov             x2, x1
    //     0xdc9708: stur            x1, [fp, #-0x10]
    // 0xdc970c: CheckStackOverflow
    //     0xdc970c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9710: cmp             SP, x16
    //     0xdc9714: b.ls            #0xdc9784
    // 0xdc9718: InitAsync() -> Future<void?>
    //     0xdc9718: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdc971c: bl              #0x65d990  ; InitAsyncStub
    // 0xdc9720: r0 = LoadStaticField(0x1784)
    //     0xdc9720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9724: ldr             x0, [x0, #0x2f08]
    // 0xdc9728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc972c: cmp             w0, w16
    // 0xdc9730: b.ne            #0xdc9740
    // 0xdc9734: r2 = _added
    //     0xdc9734: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a50] Field <SampleDeviceStore._added@1909491947>: static late final (offset: 0x1784)
    //     0xdc9738: ldr             x2, [x2, #0xa50]
    // 0xdc973c: r0 = InitLateFinalStaticField()
    //     0xdc973c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc9740: mov             x1, x0
    // 0xdc9744: ldur            x2, [fp, #-0x10]
    // 0xdc9748: stur            x0, [fp, #-0x18]
    // 0xdc974c: r0 = contains()
    //     0xdc974c: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdc9750: tbnz            w0, #4, #0xdc975c
    // 0xdc9754: r0 = Null
    //     0xdc9754: mov             x0, NULL
    // 0xdc9758: r0 = ReturnAsyncNotFuture()
    //     0xdc9758: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdc975c: ldur            x16, [fp, #-0x18]
    // 0xdc9760: ldur            lr, [fp, #-0x10]
    // 0xdc9764: stp             lr, x16, [SP]
    // 0xdc9768: r0 = add()
    //     0xdc9768: bl              #0xf290b8  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::add
    // 0xdc976c: r0 = _save()
    //     0xdc976c: bl              #0xdc978c  ; [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::_save
    // 0xdc9770: mov             x1, x0
    // 0xdc9774: stur            x1, [fp, #-0x10]
    // 0xdc9778: r0 = Await()
    //     0xdc9778: bl              #0x65d74c  ; AwaitStub
    // 0xdc977c: r0 = Null
    //     0xdc977c: mov             x0, NULL
    // 0xdc9780: r0 = ReturnAsyncNotFuture()
    //     0xdc9780: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdc9784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9788: b               #0xdc9718
  }
  static Future<void> _save() async {
    // ** addr: 0xdc978c, size: 0xdc
    // 0xdc978c: EnterFrame
    //     0xdc978c: stp             fp, lr, [SP, #-0x10]!
    //     0xdc9790: mov             fp, SP
    // 0xdc9794: AllocStack(0x38)
    //     0xdc9794: sub             SP, SP, #0x38
    // 0xdc9798: SetupParameters()
    //     0xdc9798: stur            NULL, [fp, #-8]
    // 0xdc979c: CheckStackOverflow
    //     0xdc979c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc97a0: cmp             SP, x16
    //     0xdc97a4: b.ls            #0xdc9860
    // 0xdc97a8: InitAsync() -> Future<void?>
    //     0xdc97a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdc97ac: bl              #0x65d990  ; InitAsyncStub
    // 0xdc97b0: r0 = LoadStaticField(0x1574)
    //     0xdc97b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc97b4: ldr             x0, [x0, #0x2ae8]
    // 0xdc97b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc97bc: cmp             w0, w16
    // 0xdc97c0: b.ne            #0xdc97cc
    // 0xdc97c4: r2 = _instance
    //     0xdc97c4: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xdc97c8: r0 = InitLateFinalStaticField()
    //     0xdc97c8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc97cc: stur            x0, [fp, #-0x10]
    // 0xdc97d0: r0 = LoadStaticField(0x1784)
    //     0xdc97d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc97d4: ldr             x0, [x0, #0x2f08]
    // 0xdc97d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc97dc: cmp             w0, w16
    // 0xdc97e0: b.ne            #0xdc97f0
    // 0xdc97e4: r2 = _added
    //     0xdc97e4: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a50] Field <SampleDeviceStore._added@1909491947>: static late final (offset: 0x1784)
    //     0xdc97e8: ldr             x2, [x2, #0xa50]
    // 0xdc97ec: r0 = InitLateFinalStaticField()
    //     0xdc97ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc97f0: r1 = Function '<anonymous closure>': static.
    //     0xdc97f0: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b008] Function: [dart:async] _BufferingStreamSubscription::_onDone (0xf108e0)
    //     0xdc97f4: ldr             x1, [x1, #8]
    // 0xdc97f8: r2 = Null
    //     0xdc97f8: mov             x2, NULL
    // 0xdc97fc: stur            x0, [fp, #-0x18]
    // 0xdc9800: r0 = AllocateClosure()
    //     0xdc9800: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdc9804: r16 = <String>
    //     0xdc9804: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xdc9808: ldur            lr, [fp, #-0x18]
    // 0xdc980c: stp             lr, x16, [SP, #8]
    // 0xdc9810: str             x0, [SP]
    // 0xdc9814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdc9814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdc9818: r0 = map()
    //     0xdc9818: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xdc981c: mov             x1, x0
    // 0xdc9820: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdc9820: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdc9824: r0 = toList()
    //     0xdc9824: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xdc9828: r16 = <List<String>>
    //     0xdc9828: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0xdc982c: ldr             x16, [x16, #0xe98]
    // 0xdc9830: ldur            lr, [fp, #-0x10]
    // 0xdc9834: stp             lr, x16, [SP, #0x10]
    // 0xdc9838: r16 = "sample_device_added_types"
    //     0xdc9838: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a48] "sample_device_added_types"
    //     0xdc983c: ldr             x16, [x16, #0xa48]
    // 0xdc9840: stp             x0, x16, [SP]
    // 0xdc9844: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdc9844: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdc9848: r0 = set()
    //     0xdc9848: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xdc984c: mov             x1, x0
    // 0xdc9850: stur            x1, [fp, #-0x10]
    // 0xdc9854: r0 = Await()
    //     0xdc9854: bl              #0x65d74c  ; AwaitStub
    // 0xdc9858: r0 = Null
    //     0xdc9858: mov             x0, NULL
    // 0xdc985c: r0 = ReturnAsyncNotFuture()
    //     0xdc985c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdc9860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc9860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc9864: b               #0xdc97a8
  }
  static _ remove(/* No info */) async {
    // ** addr: 0xdc9868, size: 0x94
    // 0xdc9868: EnterFrame
    //     0xdc9868: stp             fp, lr, [SP, #-0x10]!
    //     0xdc986c: mov             fp, SP
    // 0xdc9870: AllocStack(0x18)
    //     0xdc9870: sub             SP, SP, #0x18
    // 0xdc9874: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0xdc9874: stur            NULL, [fp, #-8]
    //     0xdc9878: mov             x2, x1
    //     0xdc987c: stur            x1, [fp, #-0x10]
    // 0xdc9880: CheckStackOverflow
    //     0xdc9880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdc9884: cmp             SP, x16
    //     0xdc9888: b.ls            #0xdc98f4
    // 0xdc988c: InitAsync() -> Future<void?>
    //     0xdc988c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xdc9890: bl              #0x65d990  ; InitAsyncStub
    // 0xdc9894: r0 = LoadStaticField(0x1784)
    //     0xdc9894: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdc9898: ldr             x0, [x0, #0x2f08]
    // 0xdc989c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdc98a0: cmp             w0, w16
    // 0xdc98a4: b.ne            #0xdc98b4
    // 0xdc98a8: r2 = _added
    //     0xdc98a8: add             x2, PP, #0x42, lsl #12  ; [pp+0x42a50] Field <SampleDeviceStore._added@1909491947>: static late final (offset: 0x1784)
    //     0xdc98ac: ldr             x2, [x2, #0xa50]
    // 0xdc98b0: r0 = InitLateFinalStaticField()
    //     0xdc98b0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdc98b4: mov             x1, x0
    // 0xdc98b8: ldur            x2, [fp, #-0x10]
    // 0xdc98bc: stur            x0, [fp, #-0x18]
    // 0xdc98c0: r0 = contains()
    //     0xdc98c0: bl              #0xa3a550  ; [dart:collection] ListBase::contains
    // 0xdc98c4: tbz             w0, #4, #0xdc98d0
    // 0xdc98c8: r0 = Null
    //     0xdc98c8: mov             x0, NULL
    // 0xdc98cc: r0 = ReturnAsyncNotFuture()
    //     0xdc98cc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdc98d0: ldur            x1, [fp, #-0x18]
    // 0xdc98d4: ldur            x2, [fp, #-0x10]
    // 0xdc98d8: r0 = remove()
    //     0xdc98d8: bl              #0x7ca06c  ; [dart:collection] ListBase::remove
    // 0xdc98dc: r0 = _save()
    //     0xdc98dc: bl              #0xdc978c  ; [package:roselink/sample_device/sample_device_store.dart] SampleDeviceStore::_save
    // 0xdc98e0: mov             x1, x0
    // 0xdc98e4: stur            x1, [fp, #-0x10]
    // 0xdc98e8: r0 = Await()
    //     0xdc98e8: bl              #0x65d74c  ; AwaitStub
    // 0xdc98ec: r0 = Null
    //     0xdc98ec: mov             x0, NULL
    // 0xdc98f0: r0 = ReturnAsyncNotFuture()
    //     0xdc98f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xdc98f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdc98f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdc98f8: b               #0xdc988c
  }
}
