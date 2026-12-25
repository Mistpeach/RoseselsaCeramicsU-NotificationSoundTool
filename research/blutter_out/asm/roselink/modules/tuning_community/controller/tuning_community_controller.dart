// lib: , url: package:roselink/modules/tuning_community/controller/tuning_community_controller.dart

// class id: 1050328, size: 0x8
class :: {
}

// class id: 631, size: 0x14, field offset: 0x8
//   const constructor, 
class TuningPresetSnapshot extends Object {
}

// class id: 632, size: 0x10, field offset: 0x8
//   const constructor, 
class TuningApplyResult extends Object {
}

// class id: 4396, size: 0x84, field offset: 0x20
class TuningCommunityController extends GetxController {

  _ selectTab(/* No info */) {
    // ** addr: 0x806cc8, size: 0x80
    // 0x806cc8: EnterFrame
    //     0x806cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x806ccc: mov             fp, SP
    // 0x806cd0: AllocStack(0x18)
    //     0x806cd0: sub             SP, SP, #0x18
    // 0x806cd4: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x806cd4: mov             x0, x1
    //     0x806cd8: stur            x1, [fp, #-0x10]
    //     0x806cdc: stur            x2, [fp, #-0x18]
    // 0x806ce0: CheckStackOverflow
    //     0x806ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806ce4: cmp             SP, x16
    //     0x806ce8: b.ls            #0x806d40
    // 0x806cec: LoadField: r3 = r0->field_43
    //     0x806cec: ldur            w3, [x0, #0x43]
    // 0x806cf0: DecompressPointer r3
    //     0x806cf0: add             x3, x3, HEAP, lsl #32
    // 0x806cf4: mov             x1, x3
    // 0x806cf8: stur            x3, [fp, #-8]
    // 0x806cfc: r0 = value()
    //     0x806cfc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x806d00: ldur            x2, [fp, #-0x18]
    // 0x806d04: cmp             w0, w2
    // 0x806d08: b.ne            #0x806d1c
    // 0x806d0c: r0 = Null
    //     0x806d0c: mov             x0, NULL
    // 0x806d10: LeaveFrame
    //     0x806d10: mov             SP, fp
    //     0x806d14: ldp             fp, lr, [SP], #0x10
    // 0x806d18: ret
    //     0x806d18: ret             
    // 0x806d1c: ldur            x1, [fp, #-8]
    // 0x806d20: r0 = value=()
    //     0x806d20: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x806d24: ldur            x1, [fp, #-0x10]
    // 0x806d28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x806d28: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x806d2c: r0 = _scheduleRefreshPresets()
    //     0x806d2c: bl              #0x806d48  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_scheduleRefreshPresets
    // 0x806d30: r0 = Null
    //     0x806d30: mov             x0, NULL
    // 0x806d34: LeaveFrame
    //     0x806d34: mov             SP, fp
    //     0x806d38: ldp             fp, lr, [SP], #0x10
    // 0x806d3c: ret
    //     0x806d3c: ret             
    // 0x806d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806d40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806d44: b               #0x806cec
  }
  _ _scheduleRefreshPresets(/* No info */) {
    // ** addr: 0x806d48, size: 0x144
    // 0x806d48: EnterFrame
    //     0x806d48: stp             fp, lr, [SP, #-0x10]!
    //     0x806d4c: mov             fp, SP
    // 0x806d50: AllocStack(0x18)
    //     0x806d50: sub             SP, SP, #0x18
    // 0x806d54: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, {dynamic autoSelectTab = false /* r0, fp-0x8 */})
    //     0x806d54: stur            x1, [fp, #-0x10]
    //     0x806d58: ldur            w0, [x4, #0x13]
    //     0x806d5c: ldur            w2, [x4, #0x1f]
    //     0x806d60: add             x2, x2, HEAP, lsl #32
    //     0x806d64: add             x16, PP, #0x46, lsl #12  ; [pp+0x46690] "autoSelectTab"
    //     0x806d68: ldr             x16, [x16, #0x690]
    //     0x806d6c: cmp             w2, w16
    //     0x806d70: b.ne            #0x806d8c
    //     0x806d74: ldur            w2, [x4, #0x23]
    //     0x806d78: add             x2, x2, HEAP, lsl #32
    //     0x806d7c: sub             w3, w0, w2
    //     0x806d80: add             x0, fp, w3, sxtw #2
    //     0x806d84: ldr             x0, [x0, #8]
    //     0x806d88: b               #0x806d90
    //     0x806d8c: add             x0, NULL, #0x30  ; false
    //     0x806d90: stur            x0, [fp, #-8]
    // 0x806d94: CheckStackOverflow
    //     0x806d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806d98: cmp             SP, x16
    //     0x806d9c: b.ls            #0x806e84
    // 0x806da0: r1 = 2
    //     0x806da0: movz            x1, #0x2
    // 0x806da4: r0 = AllocateContext()
    //     0x806da4: bl              #0x1034920  ; AllocateContextStub
    // 0x806da8: mov             x3, x0
    // 0x806dac: ldur            x0, [fp, #-0x10]
    // 0x806db0: stur            x3, [fp, #-0x18]
    // 0x806db4: StoreField: r3->field_f = r0
    //     0x806db4: stur            w0, [x3, #0xf]
    // 0x806db8: ldur            x1, [fp, #-8]
    // 0x806dbc: StoreField: r3->field_13 = r1
    //     0x806dbc: stur            w1, [x3, #0x13]
    // 0x806dc0: LoadField: r1 = r0->field_6f
    //     0x806dc0: ldur            x1, [x0, #0x6f]
    // 0x806dc4: add             x2, x1, #1
    // 0x806dc8: StoreField: r0->field_6f = r2
    //     0x806dc8: stur            x2, [x0, #0x6f]
    // 0x806dcc: LoadField: r1 = r0->field_5b
    //     0x806dcc: ldur            w1, [x0, #0x5b]
    // 0x806dd0: DecompressPointer r1
    //     0x806dd0: add             x1, x1, HEAP, lsl #32
    // 0x806dd4: r2 = ""
    //     0x806dd4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x806dd8: r0 = value=()
    //     0x806dd8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x806ddc: ldur            x0, [fp, #-0x10]
    // 0x806de0: r1 = 1
    //     0x806de0: movz            x1, #0x1
    // 0x806de4: StoreField: r0->field_5f = r1
    //     0x806de4: stur            x1, [x0, #0x5f]
    // 0x806de8: StoreField: r0->field_67 = rZR
    //     0x806de8: stur            xzr, [x0, #0x67]
    // 0x806dec: LoadField: r1 = r0->field_2f
    //     0x806dec: ldur            w1, [x0, #0x2f]
    // 0x806df0: DecompressPointer r1
    //     0x806df0: add             x1, x1, HEAP, lsl #32
    // 0x806df4: r0 = clear()
    //     0x806df4: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x806df8: ldur            x1, [fp, #-0x10]
    // 0x806dfc: r0 = _publishEmptyPresetSnapshot()
    //     0x806dfc: bl              #0x806e8c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishEmptyPresetSnapshot
    // 0x806e00: ldur            x0, [fp, #-0x10]
    // 0x806e04: LoadField: r1 = r0->field_57
    //     0x806e04: ldur            w1, [x0, #0x57]
    // 0x806e08: DecompressPointer r1
    //     0x806e08: add             x1, x1, HEAP, lsl #32
    // 0x806e0c: r2 = true
    //     0x806e0c: add             x2, NULL, #0x20  ; true
    // 0x806e10: r0 = value=()
    //     0x806e10: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x806e14: ldur            x0, [fp, #-0x10]
    // 0x806e18: LoadField: r1 = r0->field_7f
    //     0x806e18: ldur            w1, [x0, #0x7f]
    // 0x806e1c: DecompressPointer r1
    //     0x806e1c: add             x1, x1, HEAP, lsl #32
    // 0x806e20: cmp             w1, NULL
    // 0x806e24: b.eq            #0x806e30
    // 0x806e28: r0 = cancel()
    //     0x806e28: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x806e2c: ldur            x0, [fp, #-0x10]
    // 0x806e30: ldur            x2, [fp, #-0x18]
    // 0x806e34: r1 = Function '<anonymous closure>':.
    //     0x806e34: add             x1, PP, #0x46, lsl #12  ; [pp+0x46698] AnonymousClosure: (0x807084), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_scheduleRefreshPresets (0x806d48)
    //     0x806e38: ldr             x1, [x1, #0x698]
    // 0x806e3c: r0 = AllocateClosure()
    //     0x806e3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x806e40: mov             x3, x0
    // 0x806e44: r1 = Null
    //     0x806e44: mov             x1, NULL
    // 0x806e48: r2 = Instance_Duration
    //     0x806e48: add             x2, PP, #0x14, lsl #12  ; [pp+0x14638] Obj!Duration@ea7451
    //     0x806e4c: ldr             x2, [x2, #0x638]
    // 0x806e50: r0 = Timer()
    //     0x806e50: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x806e54: ldur            x1, [fp, #-0x10]
    // 0x806e58: StoreField: r1->field_7f = r0
    //     0x806e58: stur            w0, [x1, #0x7f]
    //     0x806e5c: ldurb           w16, [x1, #-1]
    //     0x806e60: ldurb           w17, [x0, #-1]
    //     0x806e64: and             x16, x17, x16, lsr #2
    //     0x806e68: tst             x16, HEAP, lsr #32
    //     0x806e6c: b.eq            #0x806e74
    //     0x806e70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x806e74: r0 = Null
    //     0x806e74: mov             x0, NULL
    // 0x806e78: LeaveFrame
    //     0x806e78: mov             SP, fp
    //     0x806e7c: ldp             fp, lr, [SP], #0x10
    // 0x806e80: ret
    //     0x806e80: ret             
    // 0x806e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806e84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806e88: b               #0x806da0
  }
  _ _publishEmptyPresetSnapshot(/* No info */) {
    // ** addr: 0x806e8c, size: 0x98
    // 0x806e8c: EnterFrame
    //     0x806e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x806e90: mov             fp, SP
    // 0x806e94: AllocStack(0x18)
    //     0x806e94: sub             SP, SP, #0x18
    // 0x806e98: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x10 */)
    //     0x806e98: mov             x0, x1
    //     0x806e9c: stur            x1, [fp, #-0x10]
    // 0x806ea0: CheckStackOverflow
    //     0x806ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806ea4: cmp             SP, x16
    //     0x806ea8: b.ls            #0x806f1c
    // 0x806eac: LoadField: r2 = r0->field_3f
    //     0x806eac: ldur            w2, [x0, #0x3f]
    // 0x806eb0: DecompressPointer r2
    //     0x806eb0: add             x2, x2, HEAP, lsl #32
    // 0x806eb4: stur            x2, [fp, #-8]
    // 0x806eb8: LoadField: r1 = r0->field_43
    //     0x806eb8: ldur            w1, [x0, #0x43]
    // 0x806ebc: DecompressPointer r1
    //     0x806ebc: add             x1, x1, HEAP, lsl #32
    // 0x806ec0: r0 = value()
    //     0x806ec0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x806ec4: ldur            x1, [fp, #-0x10]
    // 0x806ec8: stur            x0, [fp, #-0x10]
    // 0x806ecc: r0 = selectedDevice()
    //     0x806ecc: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x806ed0: LoadField: r1 = r0->field_b
    //     0x806ed0: ldur            w1, [x0, #0xb]
    // 0x806ed4: DecompressPointer r1
    //     0x806ed4: add             x1, x1, HEAP, lsl #32
    // 0x806ed8: stur            x1, [fp, #-0x18]
    // 0x806edc: r0 = TuningPresetSnapshot()
    //     0x806edc: bl              #0x806f24  ; AllocateTuningPresetSnapshotStub -> TuningPresetSnapshot (size=0x14)
    // 0x806ee0: mov             x1, x0
    // 0x806ee4: ldur            x0, [fp, #-0x10]
    // 0x806ee8: StoreField: r1->field_7 = r0
    //     0x806ee8: stur            w0, [x1, #7]
    // 0x806eec: ldur            x0, [fp, #-0x18]
    // 0x806ef0: StoreField: r1->field_b = r0
    //     0x806ef0: stur            w0, [x1, #0xb]
    // 0x806ef4: r0 = const []
    //     0x806ef4: add             x0, PP, #0x46, lsl #12  ; [pp+0x468a8] List<TuningPresetModel>(0)
    //     0x806ef8: ldr             x0, [x0, #0x8a8]
    // 0x806efc: StoreField: r1->field_f = r0
    //     0x806efc: stur            w0, [x1, #0xf]
    // 0x806f00: mov             x2, x1
    // 0x806f04: ldur            x1, [fp, #-8]
    // 0x806f08: r0 = value=()
    //     0x806f08: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x806f0c: r0 = Null
    //     0x806f0c: mov             x0, NULL
    // 0x806f10: LeaveFrame
    //     0x806f10: mov             SP, fp
    //     0x806f14: ldp             fp, lr, [SP], #0x10
    // 0x806f18: ret
    //     0x806f18: ret             
    // 0x806f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806f20: b               #0x806eac
  }
  get _ selectedDevice(/* No info */) {
    // ** addr: 0x806f30, size: 0x114
    // 0x806f30: EnterFrame
    //     0x806f30: stp             fp, lr, [SP, #-0x10]!
    //     0x806f34: mov             fp, SP
    // 0x806f38: AllocStack(0x20)
    //     0x806f38: sub             SP, SP, #0x20
    // 0x806f3c: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x10 */)
    //     0x806f3c: mov             x0, x1
    //     0x806f40: stur            x1, [fp, #-0x10]
    // 0x806f44: CheckStackOverflow
    //     0x806f44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806f48: cmp             SP, x16
    //     0x806f4c: b.ls            #0x80703c
    // 0x806f50: LoadField: r2 = r0->field_2b
    //     0x806f50: ldur            w2, [x0, #0x2b]
    // 0x806f54: DecompressPointer r2
    //     0x806f54: add             x2, x2, HEAP, lsl #32
    // 0x806f58: mov             x1, x2
    // 0x806f5c: stur            x2, [fp, #-8]
    // 0x806f60: r0 = value()
    //     0x806f60: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x806f64: r1 = LoadClassIdInstr(r0)
    //     0x806f64: ldur            x1, [x0, #-1]
    //     0x806f68: ubfx            x1, x1, #0xc, #0x14
    // 0x806f6c: str             x0, [SP]
    // 0x806f70: mov             x0, x1
    // 0x806f74: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x806f74: movz            x17, #0xc44a
    //     0x806f78: add             lr, x0, x17
    //     0x806f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x806f80: blr             lr
    // 0x806f84: cbnz            w0, #0x806f9c
    // 0x806f88: r0 = Instance_TuningDeviceModel
    //     0x806f88: add             x0, PP, #0x46, lsl #12  ; [pp+0x46960] Obj!TuningDeviceModel@e7d121
    //     0x806f8c: ldr             x0, [x0, #0x960]
    // 0x806f90: LeaveFrame
    //     0x806f90: mov             SP, fp
    //     0x806f94: ldp             fp, lr, [SP], #0x10
    // 0x806f98: ret
    //     0x806f98: ret             
    // 0x806f9c: ldur            x0, [fp, #-0x10]
    // 0x806fa0: LoadField: r1 = r0->field_47
    //     0x806fa0: ldur            w1, [x0, #0x47]
    // 0x806fa4: DecompressPointer r1
    //     0x806fa4: add             x1, x1, HEAP, lsl #32
    // 0x806fa8: r0 = value()
    //     0x806fa8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x806fac: ldur            x1, [fp, #-8]
    // 0x806fb0: stur            x0, [fp, #-0x10]
    // 0x806fb4: r0 = value()
    //     0x806fb4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x806fb8: r1 = LoadClassIdInstr(r0)
    //     0x806fb8: ldur            x1, [x0, #-1]
    //     0x806fbc: ubfx            x1, x1, #0xc, #0x14
    // 0x806fc0: str             x0, [SP]
    // 0x806fc4: mov             x0, x1
    // 0x806fc8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x806fc8: movz            x17, #0xc44a
    //     0x806fcc: add             lr, x0, x17
    //     0x806fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x806fd4: blr             lr
    // 0x806fd8: r1 = LoadInt32Instr(r0)
    //     0x806fd8: sbfx            x1, x0, #1, #0x1f
    // 0x806fdc: sub             x2, x1, #1
    // 0x806fe0: r0 = BoxInt64Instr(r2)
    //     0x806fe0: sbfiz           x0, x2, #1, #0x1f
    //     0x806fe4: cmp             x2, x0, asr #1
    //     0x806fe8: b.eq            #0x806ff4
    //     0x806fec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x806ff0: stur            x2, [x0, #7]
    // 0x806ff4: ldur            x1, [fp, #-0x10]
    // 0x806ff8: mov             x3, x0
    // 0x806ffc: r2 = 0
    //     0x806ffc: movz            x2, #0
    // 0x807000: r0 = clamp()
    //     0x807000: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0x807004: ldur            x1, [fp, #-8]
    // 0x807008: stur            x0, [fp, #-8]
    // 0x80700c: r0 = value()
    //     0x80700c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x807010: r1 = LoadClassIdInstr(r0)
    //     0x807010: ldur            x1, [x0, #-1]
    //     0x807014: ubfx            x1, x1, #0xc, #0x14
    // 0x807018: ldur            x16, [fp, #-8]
    // 0x80701c: stp             x16, x0, [SP]
    // 0x807020: mov             x0, x1
    // 0x807024: r0 = GDT[cid_x0 + -0xf20]()
    //     0x807024: sub             lr, x0, #0xf20
    //     0x807028: ldr             lr, [x21, lr, lsl #3]
    //     0x80702c: blr             lr
    // 0x807030: LeaveFrame
    //     0x807030: mov             SP, fp
    //     0x807034: ldp             fp, lr, [SP], #0x10
    // 0x807038: ret
    //     0x807038: ret             
    // 0x80703c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80703c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807040: b               #0x806f50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x807084, size: 0x64
    // 0x807084: EnterFrame
    //     0x807084: stp             fp, lr, [SP, #-0x10]!
    //     0x807088: mov             fp, SP
    // 0x80708c: ldr             x0, [fp, #0x10]
    // 0x807090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x807090: ldur            w1, [x0, #0x17]
    // 0x807094: DecompressPointer r1
    //     0x807094: add             x1, x1, HEAP, lsl #32
    // 0x807098: CheckStackOverflow
    //     0x807098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80709c: cmp             SP, x16
    //     0x8070a0: b.ls            #0x8070e0
    // 0x8070a4: LoadField: r0 = r1->field_f
    //     0x8070a4: ldur            w0, [x1, #0xf]
    // 0x8070a8: DecompressPointer r0
    //     0x8070a8: add             x0, x0, HEAP, lsl #32
    // 0x8070ac: StoreField: r0->field_7f = rNULL
    //     0x8070ac: stur            NULL, [x0, #0x7f]
    // 0x8070b0: LoadField: r2 = r1->field_13
    //     0x8070b0: ldur            w2, [x1, #0x13]
    // 0x8070b4: DecompressPointer r2
    //     0x8070b4: add             x2, x2, HEAP, lsl #32
    // 0x8070b8: tbnz            w2, #4, #0x8070c8
    // 0x8070bc: mov             x1, x0
    // 0x8070c0: r0 = _autoSelectInitialTabAndLoad()
    //     0x8070c0: bl              #0x80c5dc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_autoSelectInitialTabAndLoad
    // 0x8070c4: b               #0x8070d0
    // 0x8070c8: mov             x1, x0
    // 0x8070cc: r0 = refreshPresets()
    //     0x8070cc: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0x8070d0: r0 = Null
    //     0x8070d0: mov             x0, NULL
    // 0x8070d4: LeaveFrame
    //     0x8070d4: mov             SP, fp
    //     0x8070d8: ldp             fp, lr, [SP], #0x10
    // 0x8070dc: ret
    //     0x8070dc: ret             
    // 0x8070e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8070e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8070e4: b               #0x8070a4
  }
  _ refreshPresets(/* No info */) async {
    // ** addr: 0x8070e8, size: 0x474
    // 0x8070e8: EnterFrame
    //     0x8070e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8070ec: mov             fp, SP
    // 0x8070f0: AllocStack(0x118)
    //     0x8070f0: sub             SP, SP, #0x118
    // 0x8070f4: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0xb0 */)
    //     0x8070f4: stur            NULL, [fp, #-8]
    //     0x8070f8: stur            x1, [fp, #-0xb0]
    // 0x8070fc: CheckStackOverflow
    //     0x8070fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807100: cmp             SP, x16
    //     0x807104: b.ls            #0x807550
    // 0x807108: r1 = 1
    //     0x807108: movz            x1, #0x1
    // 0x80710c: r0 = AllocateContext()
    //     0x80710c: bl              #0x1034920  ; AllocateContextStub
    // 0x807110: mov             x2, x0
    // 0x807114: ldur            x1, [fp, #-0xb0]
    // 0x807118: stur            x2, [fp, #-0xb8]
    // 0x80711c: StoreField: r2->field_f = r1
    //     0x80711c: stur            w1, [x2, #0xf]
    // 0x807120: InitAsync() -> Future<void?>
    //     0x807120: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x807124: bl              #0x65d990  ; InitAsyncStub
    // 0x807128: ldur            x0, [fp, #-0xb0]
    // 0x80712c: LoadField: r1 = r0->field_7f
    //     0x80712c: ldur            w1, [x0, #0x7f]
    // 0x807130: DecompressPointer r1
    //     0x807130: add             x1, x1, HEAP, lsl #32
    // 0x807134: cmp             w1, NULL
    // 0x807138: b.eq            #0x807144
    // 0x80713c: r0 = cancel()
    //     0x80713c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x807140: ldur            x0, [fp, #-0xb0]
    // 0x807144: StoreField: r0->field_7f = rNULL
    //     0x807144: stur            NULL, [x0, #0x7f]
    // 0x807148: LoadField: r1 = r0->field_6f
    //     0x807148: ldur            x1, [x0, #0x6f]
    // 0x80714c: add             x2, x1, #1
    // 0x807150: stur            x2, [fp, #-0xc0]
    // 0x807154: StoreField: r0->field_6f = r2
    //     0x807154: stur            x2, [x0, #0x6f]
    // 0x807158: LoadField: r1 = r0->field_43
    //     0x807158: ldur            w1, [x0, #0x43]
    // 0x80715c: DecompressPointer r1
    //     0x80715c: add             x1, x1, HEAP, lsl #32
    // 0x807160: r0 = value()
    //     0x807160: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x807164: ldur            x1, [fp, #-0xb0]
    // 0x807168: stur            x0, [fp, #-0xc8]
    // 0x80716c: r0 = selectedDevice()
    //     0x80716c: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x807170: LoadField: r2 = r0->field_b
    //     0x807170: ldur            w2, [x0, #0xb]
    // 0x807174: DecompressPointer r2
    //     0x807174: add             x2, x2, HEAP, lsl #32
    // 0x807178: ldur            x0, [fp, #-0xb0]
    // 0x80717c: stur            x2, [fp, #-0xd0]
    // 0x807180: LoadField: r1 = r0->field_2b
    //     0x807180: ldur            w1, [x0, #0x2b]
    // 0x807184: DecompressPointer r1
    //     0x807184: add             x1, x1, HEAP, lsl #32
    // 0x807188: r0 = value()
    //     0x807188: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x80718c: r1 = LoadClassIdInstr(r0)
    //     0x80718c: ldur            x1, [x0, #-1]
    //     0x807190: ubfx            x1, x1, #0xc, #0x14
    // 0x807194: str             x0, [SP]
    // 0x807198: mov             x0, x1
    // 0x80719c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x80719c: movz            x17, #0xc44a
    //     0x8071a0: add             lr, x0, x17
    //     0x8071a4: ldr             lr, [x21, lr, lsl #3]
    //     0x8071a8: blr             lr
    // 0x8071ac: cbz             w0, #0x8071d0
    // 0x8071b0: ldur            x0, [fp, #-0xd0]
    // 0x8071b4: cmp             w0, NULL
    // 0x8071b8: b.ne            #0x807218
    // 0x8071bc: ldur            x3, [fp, #-0xc8]
    // 0x8071c0: r16 = Instance_TuningCommunityTab
    //     0x8071c0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0x8071c4: ldr             x16, [x16, #0x6a0]
    // 0x8071c8: cmp             w3, w16
    // 0x8071cc: b.eq            #0x807210
    // 0x8071d0: ldur            x0, [fp, #-0xb0]
    // 0x8071d4: r4 = 1
    //     0x8071d4: movz            x4, #0x1
    // 0x8071d8: StoreField: r0->field_5f = r4
    //     0x8071d8: stur            x4, [x0, #0x5f]
    // 0x8071dc: StoreField: r0->field_67 = rZR
    //     0x8071dc: stur            xzr, [x0, #0x67]
    // 0x8071e0: LoadField: r1 = r0->field_57
    //     0x8071e0: ldur            w1, [x0, #0x57]
    // 0x8071e4: DecompressPointer r1
    //     0x8071e4: add             x1, x1, HEAP, lsl #32
    // 0x8071e8: r2 = false
    //     0x8071e8: add             x2, NULL, #0x30  ; false
    // 0x8071ec: r0 = value=()
    //     0x8071ec: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x8071f0: ldur            x0, [fp, #-0xb0]
    // 0x8071f4: LoadField: r1 = r0->field_2f
    //     0x8071f4: ldur            w1, [x0, #0x2f]
    // 0x8071f8: DecompressPointer r1
    //     0x8071f8: add             x1, x1, HEAP, lsl #32
    // 0x8071fc: r0 = clear()
    //     0x8071fc: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x807200: ldur            x1, [fp, #-0xb0]
    // 0x807204: r0 = _publishEmptyPresetSnapshot()
    //     0x807204: bl              #0x806e8c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishEmptyPresetSnapshot
    // 0x807208: r0 = Null
    //     0x807208: mov             x0, NULL
    // 0x80720c: r0 = ReturnAsyncNotFuture()
    //     0x80720c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x807210: r4 = 1
    //     0x807210: movz            x4, #0x1
    // 0x807214: b               #0x807220
    // 0x807218: ldur            x3, [fp, #-0xc8]
    // 0x80721c: r4 = 1
    //     0x80721c: movz            x4, #0x1
    // 0x807220: ldur            x5, [fp, #-0xb0]
    // 0x807224: LoadField: r6 = r5->field_57
    //     0x807224: ldur            w6, [x5, #0x57]
    // 0x807228: DecompressPointer r6
    //     0x807228: add             x6, x6, HEAP, lsl #32
    // 0x80722c: mov             x1, x6
    // 0x807230: stur            x6, [fp, #-0xd8]
    // 0x807234: r2 = true
    //     0x807234: add             x2, NULL, #0x20  ; true
    // 0x807238: r0 = value=()
    //     0x807238: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80723c: ldur            x0, [fp, #-0xb0]
    // 0x807240: LoadField: r3 = r0->field_5b
    //     0x807240: ldur            w3, [x0, #0x5b]
    // 0x807244: DecompressPointer r3
    //     0x807244: add             x3, x3, HEAP, lsl #32
    // 0x807248: mov             x1, x3
    // 0x80724c: stur            x3, [fp, #-0xe0]
    // 0x807250: r2 = ""
    //     0x807250: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x807254: r0 = value=()
    //     0x807254: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x807258: ldur            x0, [fp, #-0xb0]
    // 0x80725c: r2 = 1
    //     0x80725c: movz            x2, #0x1
    // 0x807260: StoreField: r0->field_5f = r2
    //     0x807260: stur            x2, [x0, #0x5f]
    // 0x807264: LoadField: r1 = r0->field_4f
    //     0x807264: ldur            w1, [x0, #0x4f]
    // 0x807268: DecompressPointer r1
    //     0x807268: add             x1, x1, HEAP, lsl #32
    // 0x80726c: r0 = value()
    //     0x80726c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x807270: mov             x1, x0
    // 0x807274: r0 = trim()
    //     0x807274: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x807278: mov             x4, x0
    // 0x80727c: ldur            x2, [fp, #-0xb0]
    // 0x807280: stur            x4, [fp, #-0xf8]
    // 0x807284: StoreField: r2->field_77 = r0
    //     0x807284: stur            w0, [x2, #0x77]
    //     0x807288: ldurb           w16, [x2, #-1]
    //     0x80728c: ldurb           w17, [x0, #-1]
    //     0x807290: and             x16, x17, x16, lsr #2
    //     0x807294: tst             x16, HEAP, lsr #32
    //     0x807298: b.eq            #0x8072a0
    //     0x80729c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8072a0: ldur            x3, [fp, #-0xc8]
    // 0x8072a4: r16 = Instance_TuningCommunityTab
    //     0x8072a4: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0x8072a8: ldr             x16, [x16, #0x6a0]
    // 0x8072ac: cmp             w3, w16
    // 0x8072b0: b.ne            #0x80735c
    // 0x8072b4: mov             x1, x2
    // 0x8072b8: r0 = _loadLocalPresets()
    //     0x8072b8: bl              #0x809cb0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadLocalPresets
    // 0x8072bc: mov             x3, x0
    // 0x8072c0: ldur            x0, [fp, #-0xb0]
    // 0x8072c4: stur            x3, [fp, #-0xe8]
    // 0x8072c8: LoadField: r1 = r0->field_77
    //     0x8072c8: ldur            w1, [x0, #0x77]
    // 0x8072cc: DecompressPointer r1
    //     0x8072cc: add             x1, x1, HEAP, lsl #32
    // 0x8072d0: LoadField: r2 = r1->field_7
    //     0x8072d0: ldur            w2, [x1, #7]
    // 0x8072d4: cbz             w2, #0x807304
    // 0x8072d8: ldur            x2, [fp, #-0xb8]
    // 0x8072dc: r1 = Function '<anonymous closure>':.
    //     0x8072dc: add             x1, PP, #0x46, lsl #12  ; [pp+0x466a8] AnonymousClosure: (0x80c4e8), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets (0x8070e8)
    //     0x8072e0: ldr             x1, [x1, #0x6a8]
    // 0x8072e4: r0 = AllocateClosure()
    //     0x8072e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x8072e8: ldur            x1, [fp, #-0xe8]
    // 0x8072ec: mov             x2, x0
    // 0x8072f0: r0 = where()
    //     0x8072f0: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x8072f4: mov             x1, x0
    // 0x8072f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x8072f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x8072fc: r0 = toList()
    //     0x8072fc: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x807300: b               #0x807308
    // 0x807304: ldur            x0, [fp, #-0xe8]
    // 0x807308: ldur            x1, [fp, #-0xb0]
    // 0x80730c: LoadField: r2 = r1->field_2f
    //     0x80730c: ldur            w2, [x1, #0x2f]
    // 0x807310: DecompressPointer r2
    //     0x807310: add             x2, x2, HEAP, lsl #32
    // 0x807314: r16 = <TuningPresetModel>
    //     0x807314: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x807318: ldr             x16, [x16, #0x6b0]
    // 0x80731c: stp             x2, x16, [SP, #8]
    // 0x807320: str             x0, [SP]
    // 0x807324: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x807324: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x807328: r0 = ListExtension.assignAll()
    //     0x807328: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x80732c: ldur            x0, [fp, #-0xb0]
    // 0x807330: r1 = 1
    //     0x807330: movz            x1, #0x1
    // 0x807334: StoreField: r0->field_67 = r1
    //     0x807334: stur            x1, [x0, #0x67]
    // 0x807338: mov             x1, x0
    // 0x80733c: ldur            x2, [fp, #-0xd0]
    // 0x807340: ldur            x3, [fp, #-0xc8]
    // 0x807344: r0 = _publishPresetSnapshot()
    //     0x807344: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0x807348: ldur            x1, [fp, #-0xd8]
    // 0x80734c: r2 = false
    //     0x80734c: add             x2, NULL, #0x30  ; false
    // 0x807350: r0 = value=()
    //     0x807350: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x807354: r0 = Null
    //     0x807354: mov             x0, NULL
    // 0x807358: r0 = ReturnAsyncNotFuture()
    //     0x807358: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80735c: mov             x0, x2
    // 0x807360: ldur            x8, [fp, #-0xc0]
    // 0x807364: ldur            x7, [fp, #-0xd0]
    // 0x807368: LoadField: r9 = r0->field_1f
    //     0x807368: ldur            w9, [x0, #0x1f]
    // 0x80736c: DecompressPointer r9
    //     0x80736c: add             x9, x9, HEAP, lsl #32
    // 0x807370: stur            x9, [fp, #-0xe8]
    // 0x807374: cmp             w7, NULL
    // 0x807378: b.eq            #0x807558
    // 0x80737c: LoadField: r10 = r0->field_5f
    //     0x80737c: ldur            x10, [x0, #0x5f]
    // 0x807380: stur            x10, [fp, #-0xf0]
    // 0x807384: r3 = LoadInt32Instr(r7)
    //     0x807384: sbfx            x3, x7, #1, #0x1f
    //     0x807388: tbz             w7, #0, #0x807390
    //     0x80738c: ldur            x3, [x7, #7]
    // 0x807390: mov             x1, x9
    // 0x807394: mov             x2, x10
    // 0x807398: mov             x5, x4
    // 0x80739c: ldur            x6, [fp, #-0xc8]
    // 0x8073a0: r0 = loadPresetPage()
    //     0x8073a0: bl              #0x807608  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadPresetPage
    // 0x8073a4: mov             x1, x0
    // 0x8073a8: stur            x1, [fp, #-0x100]
    // 0x8073ac: r0 = Await()
    //     0x8073ac: bl              #0x65d74c  ; AwaitStub
    // 0x8073b0: mov             x3, x0
    // 0x8073b4: ldur            x0, [fp, #-0xb0]
    // 0x8073b8: stur            x3, [fp, #-0x100]
    // 0x8073bc: LoadField: r1 = r0->field_6f
    //     0x8073bc: ldur            x1, [x0, #0x6f]
    // 0x8073c0: ldur            x4, [fp, #-0xc0]
    // 0x8073c4: cmp             x4, x1
    // 0x8073c8: b.eq            #0x8073e8
    // 0x8073cc: cmp             x4, x1
    // 0x8073d0: b.ne            #0x8073e0
    // 0x8073d4: ldur            x1, [fp, #-0xd8]
    // 0x8073d8: r2 = false
    //     0x8073d8: add             x2, NULL, #0x30  ; false
    // 0x8073dc: r0 = value=()
    //     0x8073dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x8073e0: r0 = Null
    //     0x8073e0: mov             x0, NULL
    // 0x8073e4: r0 = ReturnAsyncNotFuture()
    //     0x8073e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8073e8: LoadField: r1 = r3->field_b
    //     0x8073e8: ldur            x1, [x3, #0xb]
    // 0x8073ec: StoreField: r0->field_67 = r1
    //     0x8073ec: stur            x1, [x0, #0x67]
    // 0x8073f0: LoadField: r5 = r0->field_2f
    //     0x8073f0: ldur            w5, [x0, #0x2f]
    // 0x8073f4: DecompressPointer r5
    //     0x8073f4: add             x5, x5, HEAP, lsl #32
    // 0x8073f8: stur            x5, [fp, #-0xf8]
    // 0x8073fc: LoadField: r6 = r3->field_7
    //     0x8073fc: ldur            w6, [x3, #7]
    // 0x807400: DecompressPointer r6
    //     0x807400: add             x6, x6, HEAP, lsl #32
    // 0x807404: mov             x2, x0
    // 0x807408: stur            x6, [fp, #-0xe8]
    // 0x80740c: r1 = Function '_withLocalDownloadState@1797350713':.
    //     0x80740c: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b8] AnonymousClosure: (0x80c190), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_withLocalDownloadState (0x80c1cc)
    //     0x807410: ldr             x1, [x1, #0x6b8]
    // 0x807414: r0 = AllocateClosure()
    //     0x807414: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x807418: r16 = <TuningPresetModel>
    //     0x807418: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80741c: ldr             x16, [x16, #0x6b0]
    // 0x807420: ldur            lr, [fp, #-0xe8]
    // 0x807424: stp             lr, x16, [SP, #8]
    // 0x807428: str             x0, [SP]
    // 0x80742c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80742c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x807430: r0 = map()
    //     0x807430: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x807434: r16 = <TuningPresetModel>
    //     0x807434: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x807438: ldr             x16, [x16, #0x6b0]
    // 0x80743c: ldur            lr, [fp, #-0xf8]
    // 0x807440: stp             lr, x16, [SP, #8]
    // 0x807444: str             x0, [SP]
    // 0x807448: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x807448: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80744c: r0 = ListExtension.assignAll()
    //     0x80744c: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x807450: ldur            x1, [fp, #-0xb0]
    // 0x807454: ldur            x2, [fp, #-0xd0]
    // 0x807458: ldur            x3, [fp, #-0xc8]
    // 0x80745c: r0 = _publishPresetSnapshot()
    //     0x80745c: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0x807460: b               #0x8074e4
    // 0x807464: sub             SP, fp, #0x118
    // 0x807468: ldur            x3, [fp, #-0xb0]
    // 0x80746c: ldur            x4, [fp, #-0xc0]
    // 0x807470: mov             x5, x0
    // 0x807474: stur            x0, [fp, #-0xe8]
    // 0x807478: mov             x0, x1
    // 0x80747c: stur            x1, [fp, #-0xf8]
    // 0x807480: LoadField: r1 = r3->field_6f
    //     0x807480: ldur            x1, [x3, #0x6f]
    // 0x807484: cmp             x4, x1
    // 0x807488: b.eq            #0x8074a8
    // 0x80748c: cmp             x4, x1
    // 0x807490: b.ne            #0x8074a0
    // 0x807494: ldur            x1, [fp, #-0xd8]
    // 0x807498: r2 = false
    //     0x807498: add             x2, NULL, #0x30  ; false
    // 0x80749c: r0 = value=()
    //     0x80749c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x8074a0: r0 = Null
    //     0x8074a0: mov             x0, NULL
    // 0x8074a4: r0 = ReturnAsyncNotFuture()
    //     0x8074a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x8074a8: mov             x1, x3
    // 0x8074ac: mov             x2, x5
    // 0x8074b0: r0 = _errorText()
    //     0x8074b0: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0x8074b4: ldur            x1, [fp, #-0xe0]
    // 0x8074b8: mov             x2, x0
    // 0x8074bc: stur            x0, [fp, #-0xe0]
    // 0x8074c0: r0 = value=()
    //     0x8074c0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x8074c4: ldur            x0, [fp, #-0xb0]
    // 0x8074c8: LoadField: r1 = r0->field_2f
    //     0x8074c8: ldur            w1, [x0, #0x2f]
    // 0x8074cc: DecompressPointer r1
    //     0x8074cc: add             x1, x1, HEAP, lsl #32
    // 0x8074d0: r0 = clear()
    //     0x8074d0: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x8074d4: ldur            x1, [fp, #-0xb0]
    // 0x8074d8: ldur            x2, [fp, #-0xd0]
    // 0x8074dc: ldur            x3, [fp, #-0xc8]
    // 0x8074e0: r0 = _publishPresetSnapshot()
    //     0x8074e0: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0x8074e4: ldur            x2, [fp, #-0xb0]
    // 0x8074e8: ldur            x3, [fp, #-0xc0]
    // 0x8074ec: LoadField: r0 = r2->field_6f
    //     0x8074ec: ldur            x0, [x2, #0x6f]
    // 0x8074f0: cmp             x3, x0
    // 0x8074f4: b.ne            #0x807504
    // 0x8074f8: ldur            x1, [fp, #-0xd8]
    // 0x8074fc: r2 = false
    //     0x8074fc: add             x2, NULL, #0x30  ; false
    // 0x807500: r0 = value=()
    //     0x807500: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x807504: r0 = Null
    //     0x807504: mov             x0, NULL
    // 0x807508: r0 = ReturnAsyncNotFuture()
    //     0x807508: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80750c: sub             SP, fp, #0x118
    // 0x807510: ldur            x2, [fp, #-0xb0]
    // 0x807514: ldur            x3, [fp, #-0xc0]
    // 0x807518: mov             x4, x0
    // 0x80751c: stur            x0, [fp, #-0xb8]
    // 0x807520: mov             x0, x1
    // 0x807524: stur            x1, [fp, #-0xc8]
    // 0x807528: LoadField: r1 = r2->field_6f
    //     0x807528: ldur            x1, [x2, #0x6f]
    // 0x80752c: cmp             x3, x1
    // 0x807530: b.ne            #0x807540
    // 0x807534: ldur            x1, [fp, #-0xd8]
    // 0x807538: r2 = false
    //     0x807538: add             x2, NULL, #0x30  ; false
    // 0x80753c: r0 = value=()
    //     0x80753c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x807540: ldur            x0, [fp, #-0xb8]
    // 0x807544: ldur            x1, [fp, #-0xc8]
    // 0x807548: r0 = ReThrow()
    //     0x807548: bl              #0x1033be8  ; ReThrowStub
    // 0x80754c: brk             #0
    // 0x807550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807550: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807554: b               #0x807108
    // 0x807558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x807558: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _publishPresetSnapshot(/* No info */) {
    // ** addr: 0x809c00, size: 0xb0
    // 0x809c00: EnterFrame
    //     0x809c00: stp             fp, lr, [SP, #-0x10]!
    //     0x809c04: mov             fp, SP
    // 0x809c08: AllocStack(0x30)
    //     0x809c08: sub             SP, SP, #0x30
    // 0x809c0c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x809c0c: mov             x0, x2
    //     0x809c10: stur            x2, [fp, #-0x10]
    //     0x809c14: stur            x3, [fp, #-0x18]
    // 0x809c18: CheckStackOverflow
    //     0x809c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809c1c: cmp             SP, x16
    //     0x809c20: b.ls            #0x809ca8
    // 0x809c24: LoadField: r4 = r1->field_3f
    //     0x809c24: ldur            w4, [x1, #0x3f]
    // 0x809c28: DecompressPointer r4
    //     0x809c28: add             x4, x4, HEAP, lsl #32
    // 0x809c2c: stur            x4, [fp, #-8]
    // 0x809c30: LoadField: r2 = r1->field_2f
    //     0x809c30: ldur            w2, [x1, #0x2f]
    // 0x809c34: DecompressPointer r2
    //     0x809c34: add             x2, x2, HEAP, lsl #32
    // 0x809c38: r16 = false
    //     0x809c38: add             x16, NULL, #0x30  ; false
    // 0x809c3c: str             x16, [SP]
    // 0x809c40: r1 = <TuningPresetModel>
    //     0x809c40: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x809c44: ldr             x1, [x1, #0x6b0]
    // 0x809c48: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0x809c48: add             x4, PP, #8, lsl #12  ; [pp+0x8dc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0x809c4c: ldr             x4, [x4, #0xdc8]
    // 0x809c50: r0 = List.from()
    //     0x809c50: bl              #0x6d1224  ; [dart:core] List::List.from
    // 0x809c54: r16 = <TuningPresetModel>
    //     0x809c54: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x809c58: ldr             x16, [x16, #0x6b0]
    // 0x809c5c: stp             x0, x16, [SP]
    // 0x809c60: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x809c60: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x809c64: r0 = makeFixedListUnmodifiable()
    //     0x809c64: bl              #0x721a10  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0x809c68: stur            x0, [fp, #-0x20]
    // 0x809c6c: r0 = TuningPresetSnapshot()
    //     0x809c6c: bl              #0x806f24  ; AllocateTuningPresetSnapshotStub -> TuningPresetSnapshot (size=0x14)
    // 0x809c70: mov             x1, x0
    // 0x809c74: ldur            x0, [fp, #-0x18]
    // 0x809c78: StoreField: r1->field_7 = r0
    //     0x809c78: stur            w0, [x1, #7]
    // 0x809c7c: ldur            x0, [fp, #-0x10]
    // 0x809c80: StoreField: r1->field_b = r0
    //     0x809c80: stur            w0, [x1, #0xb]
    // 0x809c84: ldur            x0, [fp, #-0x20]
    // 0x809c88: StoreField: r1->field_f = r0
    //     0x809c88: stur            w0, [x1, #0xf]
    // 0x809c8c: mov             x2, x1
    // 0x809c90: ldur            x1, [fp, #-8]
    // 0x809c94: r0 = value=()
    //     0x809c94: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x809c98: r0 = Null
    //     0x809c98: mov             x0, NULL
    // 0x809c9c: LeaveFrame
    //     0x809c9c: mov             SP, fp
    //     0x809ca0: ldp             fp, lr, [SP], #0x10
    // 0x809ca4: ret
    //     0x809ca4: ret             
    // 0x809ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x809ca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x809cac: b               #0x809c24
  }
  _ _loadLocalPresets(/* No info */) {
    // ** addr: 0x809cb0, size: 0x480
    // 0x809cb0: EnterFrame
    //     0x809cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x809cb4: mov             fp, SP
    // 0x809cb8: AllocStack(0x40)
    //     0x809cb8: sub             SP, SP, #0x40
    // 0x809cbc: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */)
    //     0x809cbc: mov             x0, x1
    //     0x809cc0: stur            x1, [fp, #-8]
    // 0x809cc4: CheckStackOverflow
    //     0x809cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x809cc8: cmp             SP, x16
    //     0x809ccc: b.ls            #0x80a128
    // 0x809cd0: LoadField: r1 = r0->field_37
    //     0x809cd0: ldur            w1, [x0, #0x37]
    // 0x809cd4: DecompressPointer r1
    //     0x809cd4: add             x1, x1, HEAP, lsl #32
    // 0x809cd8: cmp             w1, NULL
    // 0x809cdc: b.ne            #0x809d14
    // 0x809ce0: mov             x1, x0
    // 0x809ce4: r0 = _loadStoredPresetList()
    //     0x809ce4: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x809ce8: mov             x1, x0
    // 0x809cec: ldur            x3, [fp, #-8]
    // 0x809cf0: StoreField: r3->field_37 = r0
    //     0x809cf0: stur            w0, [x3, #0x37]
    //     0x809cf4: ldurb           w16, [x3, #-1]
    //     0x809cf8: ldurb           w17, [x0, #-1]
    //     0x809cfc: and             x16, x17, x16, lsr #2
    //     0x809d00: tst             x16, HEAP, lsr #32
    //     0x809d04: b.eq            #0x809d0c
    //     0x809d08: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x809d0c: mov             x0, x1
    // 0x809d10: b               #0x809d1c
    // 0x809d14: mov             x3, x0
    // 0x809d18: mov             x0, x1
    // 0x809d1c: stur            x0, [fp, #-0x10]
    // 0x809d20: r1 = Function '<anonymous closure>':.
    //     0x809d20: add             x1, PP, #0x46, lsl #12  ; [pp+0x46910] AnonymousClosure: (0x80c148), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadLocalPresets (0x809cb0)
    //     0x809d24: ldr             x1, [x1, #0x910]
    // 0x809d28: r2 = Null
    //     0x809d28: mov             x2, NULL
    // 0x809d2c: r0 = AllocateClosure()
    //     0x809d2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x809d30: r16 = <TuningPresetModel>
    //     0x809d30: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x809d34: ldr             x16, [x16, #0x6b0]
    // 0x809d38: ldur            lr, [fp, #-0x10]
    // 0x809d3c: stp             lr, x16, [SP, #8]
    // 0x809d40: str             x0, [SP]
    // 0x809d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x809d44: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x809d48: r0 = map()
    //     0x809d48: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x809d4c: ldur            x2, [fp, #-8]
    // 0x809d50: r1 = Function 'matchesCurrentDeviceSuit':.
    //     0x809d50: add             x1, PP, #0x46, lsl #12  ; [pp+0x46918] AnonymousClosure: (0x80bbac), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::matchesCurrentDeviceSuit (0x80bbe8)
    //     0x809d54: ldr             x1, [x1, #0x918]
    // 0x809d58: stur            x0, [fp, #-0x10]
    // 0x809d5c: r0 = AllocateClosure()
    //     0x809d5c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x809d60: ldur            x1, [fp, #-0x10]
    // 0x809d64: mov             x2, x0
    // 0x809d68: r0 = where()
    //     0x809d68: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x809d6c: r1 = Function '<anonymous closure>':.
    //     0x809d6c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46920] AnonymousClosure: (0x80ae10), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadLocalPresets (0x809cb0)
    //     0x809d70: ldr             x1, [x1, #0x920]
    // 0x809d74: r2 = Null
    //     0x809d74: mov             x2, NULL
    // 0x809d78: stur            x0, [fp, #-0x10]
    // 0x809d7c: r0 = AllocateClosure()
    //     0x809d7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x809d80: r16 = <TuningPresetModel>
    //     0x809d80: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x809d84: ldr             x16, [x16, #0x6b0]
    // 0x809d88: ldur            lr, [fp, #-0x10]
    // 0x809d8c: stp             lr, x16, [SP, #8]
    // 0x809d90: str             x0, [SP]
    // 0x809d94: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x809d94: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x809d98: r0 = map()
    //     0x809d98: bl              #0x9f4d84  ; [dart:_internal] WhereIterable::map
    // 0x809d9c: mov             x1, x0
    // 0x809da0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x809da0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x809da4: r0 = toList()
    //     0x809da4: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0x809da8: stur            x0, [fp, #-0x10]
    // 0x809dac: LoadField: r1 = r0->field_b
    //     0x809dac: ldur            w1, [x0, #0xb]
    // 0x809db0: cbnz            w1, #0x80a118
    // 0x809db4: ldur            x2, [fp, #-8]
    // 0x809db8: LoadField: r1 = r2->field_37
    //     0x809db8: ldur            w1, [x2, #0x37]
    // 0x809dbc: DecompressPointer r1
    //     0x809dbc: add             x1, x1, HEAP, lsl #32
    // 0x809dc0: cmp             w1, NULL
    // 0x809dc4: b.ne            #0x809dfc
    // 0x809dc8: mov             x1, x2
    // 0x809dcc: r0 = _loadStoredPresetList()
    //     0x809dcc: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x809dd0: mov             x1, x0
    // 0x809dd4: ldur            x2, [fp, #-8]
    // 0x809dd8: StoreField: r2->field_37 = r0
    //     0x809dd8: stur            w0, [x2, #0x37]
    //     0x809ddc: ldurb           w16, [x2, #-1]
    //     0x809de0: ldurb           w17, [x0, #-1]
    //     0x809de4: and             x16, x17, x16, lsr #2
    //     0x809de8: tst             x16, HEAP, lsr #32
    //     0x809dec: b.eq            #0x809df4
    //     0x809df0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x809df4: mov             x0, x1
    // 0x809df8: b               #0x809e00
    // 0x809dfc: mov             x0, x1
    // 0x809e00: LoadField: r1 = r0->field_b
    //     0x809e00: ldur            w1, [x0, #0xb]
    // 0x809e04: cbz             w1, #0x80a118
    // 0x809e08: r0 = LoadStaticField(0x814)
    //     0x809e08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x809e0c: ldr             x0, [x0, #0x1028]
    // 0x809e10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x809e14: cmp             w0, w16
    // 0x809e18: b.ne            #0x809e24
    // 0x809e1c: r2 = logger
    //     0x809e1c: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x809e20: r0 = InitLateStaticField()
    //     0x809e20: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x809e24: r1 = Null
    //     0x809e24: mov             x1, NULL
    // 0x809e28: r2 = 24
    //     0x809e28: movz            x2, #0x18
    // 0x809e2c: stur            x0, [fp, #-0x18]
    // 0x809e30: r0 = AllocateArray()
    //     0x809e30: bl              #0x1035a10  ; AllocateArrayStub
    // 0x809e34: stur            x0, [fp, #-0x20]
    // 0x809e38: r16 = "[tuning] 已下载调音在当前设备套装下都不可见: downloaded="
    //     0x809e38: add             x16, PP, #0x46, lsl #12  ; [pp+0x46928] "[tuning] 已下载调音在当前设备套装下都不可见: downloaded="
    //     0x809e3c: ldr             x16, [x16, #0x928]
    // 0x809e40: StoreField: r0->field_f = r16
    //     0x809e40: stur            w16, [x0, #0xf]
    // 0x809e44: ldur            x2, [fp, #-8]
    // 0x809e48: LoadField: r1 = r2->field_37
    //     0x809e48: ldur            w1, [x2, #0x37]
    // 0x809e4c: DecompressPointer r1
    //     0x809e4c: add             x1, x1, HEAP, lsl #32
    // 0x809e50: cmp             w1, NULL
    // 0x809e54: b.ne            #0x809e84
    // 0x809e58: mov             x1, x2
    // 0x809e5c: r0 = _loadStoredPresetList()
    //     0x809e5c: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x809e60: mov             x1, x0
    // 0x809e64: ldur            x2, [fp, #-8]
    // 0x809e68: StoreField: r2->field_37 = r0
    //     0x809e68: stur            w0, [x2, #0x37]
    //     0x809e6c: ldurb           w16, [x2, #-1]
    //     0x809e70: ldurb           w17, [x0, #-1]
    //     0x809e74: and             x16, x17, x16, lsr #2
    //     0x809e78: tst             x16, HEAP, lsr #32
    //     0x809e7c: b.eq            #0x809e84
    //     0x809e80: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x809e84: ldur            x0, [fp, #-0x20]
    // 0x809e88: LoadField: r3 = r1->field_b
    //     0x809e88: ldur            w3, [x1, #0xb]
    // 0x809e8c: StoreField: r0->field_13 = r3
    //     0x809e8c: stur            w3, [x0, #0x13]
    // 0x809e90: r16 = ", deviceEarSuitId="
    //     0x809e90: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] ", deviceEarSuitId="
    //     0x809e94: ldr             x16, [x16, #0x778]
    // 0x809e98: ArrayStore: r0[0] = r16  ; List_4
    //     0x809e98: stur            w16, [x0, #0x17]
    // 0x809e9c: mov             x1, x2
    // 0x809ea0: r0 = selectedDevice()
    //     0x809ea0: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x809ea4: LoadField: r1 = r0->field_3f
    //     0x809ea4: ldur            w1, [x0, #0x3f]
    // 0x809ea8: DecompressPointer r1
    //     0x809ea8: add             x1, x1, HEAP, lsl #32
    // 0x809eac: mov             x0, x1
    // 0x809eb0: ldur            x1, [fp, #-0x20]
    // 0x809eb4: ArrayStore: r1[3] = r0  ; List_4
    //     0x809eb4: add             x25, x1, #0x1b
    //     0x809eb8: str             w0, [x25]
    //     0x809ebc: tbz             w0, #0, #0x809ed8
    //     0x809ec0: ldurb           w16, [x1, #-1]
    //     0x809ec4: ldurb           w17, [x0, #-1]
    //     0x809ec8: and             x16, x17, x16, lsr #2
    //     0x809ecc: tst             x16, HEAP, lsr #32
    //     0x809ed0: b.eq            #0x809ed8
    //     0x809ed4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x809ed8: ldur            x0, [fp, #-0x20]
    // 0x809edc: r16 = ", deviceEarTypeId="
    //     0x809edc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46788] ", deviceEarTypeId="
    //     0x809ee0: ldr             x16, [x16, #0x788]
    // 0x809ee4: StoreField: r0->field_1f = r16
    //     0x809ee4: stur            w16, [x0, #0x1f]
    // 0x809ee8: ldur            x1, [fp, #-8]
    // 0x809eec: r0 = selectedDevice()
    //     0x809eec: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x809ef0: LoadField: r1 = r0->field_b
    //     0x809ef0: ldur            w1, [x0, #0xb]
    // 0x809ef4: DecompressPointer r1
    //     0x809ef4: add             x1, x1, HEAP, lsl #32
    // 0x809ef8: mov             x0, x1
    // 0x809efc: ldur            x1, [fp, #-0x20]
    // 0x809f00: ArrayStore: r1[5] = r0  ; List_4
    //     0x809f00: add             x25, x1, #0x23
    //     0x809f04: str             w0, [x25]
    //     0x809f08: tbz             w0, #0, #0x809f24
    //     0x809f0c: ldurb           w16, [x1, #-1]
    //     0x809f10: ldurb           w17, [x0, #-1]
    //     0x809f14: and             x16, x17, x16, lsr #2
    //     0x809f18: tst             x16, HEAP, lsr #32
    //     0x809f1c: b.eq            #0x809f24
    //     0x809f20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x809f24: ldur            x0, [fp, #-0x20]
    // 0x809f28: r16 = ", deviceEarTypeList="
    //     0x809f28: add             x16, PP, #0x46, lsl #12  ; [pp+0x46930] ", deviceEarTypeList="
    //     0x809f2c: ldr             x16, [x16, #0x930]
    // 0x809f30: StoreField: r0->field_27 = r16
    //     0x809f30: stur            w16, [x0, #0x27]
    // 0x809f34: ldur            x1, [fp, #-8]
    // 0x809f38: r0 = selectedDevice()
    //     0x809f38: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x809f3c: LoadField: r1 = r0->field_47
    //     0x809f3c: ldur            w1, [x0, #0x47]
    // 0x809f40: DecompressPointer r1
    //     0x809f40: add             x1, x1, HEAP, lsl #32
    // 0x809f44: r0 = LoadClassIdInstr(r1)
    //     0x809f44: ldur            x0, [x1, #-1]
    //     0x809f48: ubfx            x0, x0, #0xc, #0x14
    // 0x809f4c: str             x1, [SP]
    // 0x809f50: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x809f50: movz            x17, #0xc44a
    //     0x809f54: add             lr, x0, x17
    //     0x809f58: ldr             lr, [x21, lr, lsl #3]
    //     0x809f5c: blr             lr
    // 0x809f60: ldur            x1, [fp, #-0x20]
    // 0x809f64: ArrayStore: r1[7] = r0  ; List_4
    //     0x809f64: add             x25, x1, #0x2b
    //     0x809f68: str             w0, [x25]
    //     0x809f6c: tbz             w0, #0, #0x809f88
    //     0x809f70: ldurb           w16, [x1, #-1]
    //     0x809f74: ldurb           w17, [x0, #-1]
    //     0x809f78: and             x16, x17, x16, lsr #2
    //     0x809f7c: tst             x16, HEAP, lsr #32
    //     0x809f80: b.eq            #0x809f88
    //     0x809f84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x809f88: ldur            x0, [fp, #-0x20]
    // 0x809f8c: r16 = ", presetEarSuitIds="
    //     0x809f8c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46938] ", presetEarSuitIds="
    //     0x809f90: ldr             x16, [x16, #0x938]
    // 0x809f94: StoreField: r0->field_2f = r16
    //     0x809f94: stur            w16, [x0, #0x2f]
    // 0x809f98: ldur            x2, [fp, #-8]
    // 0x809f9c: LoadField: r1 = r2->field_37
    //     0x809f9c: ldur            w1, [x2, #0x37]
    // 0x809fa0: DecompressPointer r1
    //     0x809fa0: add             x1, x1, HEAP, lsl #32
    // 0x809fa4: cmp             w1, NULL
    // 0x809fa8: b.ne            #0x809fe0
    // 0x809fac: mov             x1, x2
    // 0x809fb0: r0 = _loadStoredPresetList()
    //     0x809fb0: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x809fb4: mov             x1, x0
    // 0x809fb8: ldur            x3, [fp, #-8]
    // 0x809fbc: StoreField: r3->field_37 = r0
    //     0x809fbc: stur            w0, [x3, #0x37]
    //     0x809fc0: ldurb           w16, [x3, #-1]
    //     0x809fc4: ldurb           w17, [x0, #-1]
    //     0x809fc8: and             x16, x17, x16, lsr #2
    //     0x809fcc: tst             x16, HEAP, lsr #32
    //     0x809fd0: b.eq            #0x809fd8
    //     0x809fd4: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x809fd8: mov             x4, x1
    // 0x809fdc: b               #0x809fe8
    // 0x809fe0: mov             x3, x2
    // 0x809fe4: mov             x4, x1
    // 0x809fe8: ldur            x0, [fp, #-0x20]
    // 0x809fec: stur            x4, [fp, #-0x28]
    // 0x809ff0: r1 = Function '<anonymous closure>':.
    //     0x809ff0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46940] Function: [dart:ffi] Array::_variableLength (0x659a1c)
    //     0x809ff4: ldr             x1, [x1, #0x940]
    // 0x809ff8: r2 = Null
    //     0x809ff8: mov             x2, NULL
    // 0x809ffc: r0 = AllocateClosure()
    //     0x809ffc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80a000: r16 = <String>
    //     0x80a000: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x80a004: ldur            lr, [fp, #-0x28]
    // 0x80a008: stp             lr, x16, [SP, #8]
    // 0x80a00c: str             x0, [SP]
    // 0x80a010: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80a010: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80a014: r0 = map()
    //     0x80a014: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x80a018: mov             x1, x0
    // 0x80a01c: r0 = toSet()
    //     0x80a01c: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0x80a020: ldur            x1, [fp, #-0x20]
    // 0x80a024: ArrayStore: r1[9] = r0  ; List_4
    //     0x80a024: add             x25, x1, #0x33
    //     0x80a028: str             w0, [x25]
    //     0x80a02c: tbz             w0, #0, #0x80a048
    //     0x80a030: ldurb           w16, [x1, #-1]
    //     0x80a034: ldurb           w17, [x0, #-1]
    //     0x80a038: and             x16, x17, x16, lsr #2
    //     0x80a03c: tst             x16, HEAP, lsr #32
    //     0x80a040: b.eq            #0x80a048
    //     0x80a044: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80a048: ldur            x0, [fp, #-0x20]
    // 0x80a04c: r16 = ", presetEarTypeIds="
    //     0x80a04c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46948] ", presetEarTypeIds="
    //     0x80a050: ldr             x16, [x16, #0x948]
    // 0x80a054: StoreField: r0->field_37 = r16
    //     0x80a054: stur            w16, [x0, #0x37]
    // 0x80a058: ldur            x2, [fp, #-8]
    // 0x80a05c: LoadField: r1 = r2->field_37
    //     0x80a05c: ldur            w1, [x2, #0x37]
    // 0x80a060: DecompressPointer r1
    //     0x80a060: add             x1, x1, HEAP, lsl #32
    // 0x80a064: cmp             w1, NULL
    // 0x80a068: b.ne            #0x80a0a0
    // 0x80a06c: mov             x1, x2
    // 0x80a070: r0 = _loadStoredPresetList()
    //     0x80a070: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x80a074: mov             x2, x0
    // 0x80a078: ldur            x1, [fp, #-8]
    // 0x80a07c: StoreField: r1->field_37 = r0
    //     0x80a07c: stur            w0, [x1, #0x37]
    //     0x80a080: ldurb           w16, [x1, #-1]
    //     0x80a084: ldurb           w17, [x0, #-1]
    //     0x80a088: and             x16, x17, x16, lsr #2
    //     0x80a08c: tst             x16, HEAP, lsr #32
    //     0x80a090: b.eq            #0x80a098
    //     0x80a094: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x80a098: mov             x0, x2
    // 0x80a09c: b               #0x80a0a4
    // 0x80a0a0: mov             x0, x1
    // 0x80a0a4: stur            x0, [fp, #-8]
    // 0x80a0a8: r1 = Function '<anonymous closure>':.
    //     0x80a0a8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46950] Function: [dart:io] _SecureFilterImpl::buffers (0xf5bd7c)
    //     0x80a0ac: ldr             x1, [x1, #0x950]
    // 0x80a0b0: r2 = Null
    //     0x80a0b0: mov             x2, NULL
    // 0x80a0b4: r0 = AllocateClosure()
    //     0x80a0b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80a0b8: r16 = <int?>
    //     0x80a0b8: ldr             x16, [PP, #0x20d8]  ; [pp+0x20d8] TypeArguments: <int?>
    // 0x80a0bc: ldur            lr, [fp, #-8]
    // 0x80a0c0: stp             lr, x16, [SP, #8]
    // 0x80a0c4: str             x0, [SP]
    // 0x80a0c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80a0c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80a0cc: r0 = map()
    //     0x80a0cc: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x80a0d0: mov             x1, x0
    // 0x80a0d4: r0 = toSet()
    //     0x80a0d4: bl              #0x94a1d8  ; [dart:_internal] ListIterable::toSet
    // 0x80a0d8: ldur            x1, [fp, #-0x20]
    // 0x80a0dc: ArrayStore: r1[11] = r0  ; List_4
    //     0x80a0dc: add             x25, x1, #0x3b
    //     0x80a0e0: str             w0, [x25]
    //     0x80a0e4: tbz             w0, #0, #0x80a100
    //     0x80a0e8: ldurb           w16, [x1, #-1]
    //     0x80a0ec: ldurb           w17, [x0, #-1]
    //     0x80a0f0: and             x16, x17, x16, lsr #2
    //     0x80a0f4: tst             x16, HEAP, lsr #32
    //     0x80a0f8: b.eq            #0x80a100
    //     0x80a0fc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x80a100: ldur            x16, [fp, #-0x20]
    // 0x80a104: str             x16, [SP]
    // 0x80a108: r0 = _interpolate()
    //     0x80a108: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x80a10c: ldur            x1, [fp, #-0x18]
    // 0x80a110: mov             x2, x0
    // 0x80a114: r0 = i()
    //     0x80a114: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x80a118: ldur            x0, [fp, #-0x10]
    // 0x80a11c: LeaveFrame
    //     0x80a11c: mov             SP, fp
    //     0x80a120: ldp             fp, lr, [SP], #0x10
    // 0x80a124: ret
    //     0x80a124: ret             
    // 0x80a128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a128: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a12c: b               #0x809cd0
  }
  get _ _downloadedPresets(/* No info */) {
    // ** addr: 0x80a130, size: 0x7c
    // 0x80a130: EnterFrame
    //     0x80a130: stp             fp, lr, [SP, #-0x10]!
    //     0x80a134: mov             fp, SP
    // 0x80a138: AllocStack(0x8)
    //     0x80a138: sub             SP, SP, #8
    // 0x80a13c: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */)
    //     0x80a13c: mov             x0, x1
    //     0x80a140: stur            x1, [fp, #-8]
    // 0x80a144: CheckStackOverflow
    //     0x80a144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a148: cmp             SP, x16
    //     0x80a14c: b.ls            #0x80a1a4
    // 0x80a150: LoadField: r1 = r0->field_37
    //     0x80a150: ldur            w1, [x0, #0x37]
    // 0x80a154: DecompressPointer r1
    //     0x80a154: add             x1, x1, HEAP, lsl #32
    // 0x80a158: cmp             w1, NULL
    // 0x80a15c: b.ne            #0x80a194
    // 0x80a160: mov             x1, x0
    // 0x80a164: r0 = _loadStoredPresetList()
    //     0x80a164: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x80a168: mov             x1, x0
    // 0x80a16c: ldur            x2, [fp, #-8]
    // 0x80a170: StoreField: r2->field_37 = r0
    //     0x80a170: stur            w0, [x2, #0x37]
    //     0x80a174: ldurb           w16, [x2, #-1]
    //     0x80a178: ldurb           w17, [x0, #-1]
    //     0x80a17c: and             x16, x17, x16, lsr #2
    //     0x80a180: tst             x16, HEAP, lsr #32
    //     0x80a184: b.eq            #0x80a18c
    //     0x80a188: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x80a18c: mov             x0, x1
    // 0x80a190: b               #0x80a198
    // 0x80a194: mov             x0, x1
    // 0x80a198: LeaveFrame
    //     0x80a198: mov             SP, fp
    //     0x80a19c: ldp             fp, lr, [SP], #0x10
    // 0x80a1a0: ret
    //     0x80a1a0: ret             
    // 0x80a1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a1a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a1a8: b               #0x80a150
  }
  _ _loadStoredPresetList(/* No info */) {
    // ** addr: 0x80a1ac, size: 0x1fc
    // 0x80a1ac: EnterFrame
    //     0x80a1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x80a1b0: mov             fp, SP
    // 0x80a1b4: AllocStack(0x78)
    //     0x80a1b4: sub             SP, SP, #0x78
    // 0x80a1b8: CheckStackOverflow
    //     0x80a1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a1bc: cmp             SP, x16
    //     0x80a1c0: b.ls            #0x80a3a0
    // 0x80a1c4: LoadField: r0 = r1->field_23
    //     0x80a1c4: ldur            w0, [x1, #0x23]
    // 0x80a1c8: DecompressPointer r0
    //     0x80a1c8: add             x0, x0, HEAP, lsl #32
    // 0x80a1cc: r16 = <String>
    //     0x80a1cc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x80a1d0: stp             x0, x16, [SP, #8]
    // 0x80a1d4: r16 = "tuning_community_downloaded_presets"
    //     0x80a1d4: add             x16, PP, #0x46, lsl #12  ; [pp+0x467a0] "tuning_community_downloaded_presets"
    //     0x80a1d8: ldr             x16, [x16, #0x7a0]
    // 0x80a1dc: str             x16, [SP]
    // 0x80a1e0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80a1e0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80a1e4: r0 = get()
    //     0x80a1e4: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x80a1e8: stur            x0, [fp, #-0x58]
    // 0x80a1ec: cmp             w0, NULL
    // 0x80a1f0: b.eq            #0x80a1fc
    // 0x80a1f4: LoadField: r1 = r0->field_7
    //     0x80a1f4: ldur            w1, [x0, #7]
    // 0x80a1f8: cbnz            w1, #0x80a218
    // 0x80a1fc: r1 = <TuningPresetModel>
    //     0x80a1fc: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80a200: ldr             x1, [x1, #0x6b0]
    // 0x80a204: r2 = 0
    //     0x80a204: movz            x2, #0
    // 0x80a208: r0 = _GrowableList()
    //     0x80a208: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x80a20c: LeaveFrame
    //     0x80a20c: mov             SP, fp
    //     0x80a210: ldp             fp, lr, [SP], #0x10
    // 0x80a214: ret
    //     0x80a214: ret             
    // 0x80a218: mov             x1, x0
    // 0x80a21c: r0 = jsonDecode()
    //     0x80a21c: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x80a220: mov             x3, x0
    // 0x80a224: r2 = Null
    //     0x80a224: mov             x2, NULL
    // 0x80a228: r1 = Null
    //     0x80a228: mov             x1, NULL
    // 0x80a22c: stur            x3, [fp, #-0x60]
    // 0x80a230: cmp             w0, NULL
    // 0x80a234: b.eq            #0x80a2d8
    // 0x80a238: branchIfSmi(r0, 0x80a2d8)
    //     0x80a238: tbz             w0, #0, #0x80a2d8
    // 0x80a23c: r3 = LoadClassIdInstr(r0)
    //     0x80a23c: ldur            x3, [x0, #-1]
    //     0x80a240: ubfx            x3, x3, #0xc, #0x14
    // 0x80a244: r17 = 6934
    //     0x80a244: movz            x17, #0x1b16
    // 0x80a248: cmp             x3, x17
    // 0x80a24c: b.eq            #0x80a2e0
    // 0x80a250: sub             x3, x3, #0x5a
    // 0x80a254: cmp             x3, #2
    // 0x80a258: b.ls            #0x80a2e0
    // 0x80a25c: r4 = LoadClassIdInstr(r0)
    //     0x80a25c: ldur            x4, [x0, #-1]
    //     0x80a260: ubfx            x4, x4, #0xc, #0x14
    // 0x80a264: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x80a268: ldr             x3, [x3, #0x18]
    // 0x80a26c: ldr             x3, [x3, x4, lsl #3]
    // 0x80a270: LoadField: r3 = r3->field_2b
    //     0x80a270: ldur            w3, [x3, #0x2b]
    // 0x80a274: DecompressPointer r3
    //     0x80a274: add             x3, x3, HEAP, lsl #32
    // 0x80a278: cmp             w3, NULL
    // 0x80a27c: b.eq            #0x80a2d8
    // 0x80a280: LoadField: r3 = r3->field_f
    //     0x80a280: ldur            w3, [x3, #0xf]
    // 0x80a284: lsr             x3, x3, #3
    // 0x80a288: r17 = 6934
    //     0x80a288: movz            x17, #0x1b16
    // 0x80a28c: cmp             x3, x17
    // 0x80a290: b.eq            #0x80a2e0
    // 0x80a294: r3 = SubtypeTestCache
    //     0x80a294: add             x3, PP, #0x46, lsl #12  ; [pp+0x467a8] SubtypeTestCache
    //     0x80a298: ldr             x3, [x3, #0x7a8]
    // 0x80a29c: r30 = Subtype1TestCacheStub
    //     0x80a29c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x80a2a0: LoadField: r30 = r30->field_7
    //     0x80a2a0: ldur            lr, [lr, #7]
    // 0x80a2a4: blr             lr
    // 0x80a2a8: cmp             w7, NULL
    // 0x80a2ac: b.eq            #0x80a2b8
    // 0x80a2b0: tbnz            w7, #4, #0x80a2d8
    // 0x80a2b4: b               #0x80a2e0
    // 0x80a2b8: r8 = List
    //     0x80a2b8: add             x8, PP, #0x46, lsl #12  ; [pp+0x467b0] Type: List
    //     0x80a2bc: ldr             x8, [x8, #0x7b0]
    // 0x80a2c0: r3 = SubtypeTestCache
    //     0x80a2c0: add             x3, PP, #0x46, lsl #12  ; [pp+0x467b8] SubtypeTestCache
    //     0x80a2c4: ldr             x3, [x3, #0x7b8]
    // 0x80a2c8: r30 = InstanceOfStub
    //     0x80a2c8: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x80a2cc: LoadField: r30 = r30->field_7
    //     0x80a2cc: ldur            lr, [lr, #7]
    // 0x80a2d0: blr             lr
    // 0x80a2d4: b               #0x80a2e4
    // 0x80a2d8: r0 = false
    //     0x80a2d8: add             x0, NULL, #0x30  ; false
    // 0x80a2dc: b               #0x80a2e4
    // 0x80a2e0: r0 = true
    //     0x80a2e0: add             x0, NULL, #0x20  ; true
    // 0x80a2e4: tbz             w0, #4, #0x80a304
    // 0x80a2e8: r1 = <TuningPresetModel>
    //     0x80a2e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80a2ec: ldr             x1, [x1, #0x6b0]
    // 0x80a2f0: r2 = 0
    //     0x80a2f0: movz            x2, #0
    // 0x80a2f4: r0 = _GrowableList()
    //     0x80a2f4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x80a2f8: LeaveFrame
    //     0x80a2f8: mov             SP, fp
    //     0x80a2fc: ldp             fp, lr, [SP], #0x10
    // 0x80a300: ret
    //     0x80a300: ret             
    // 0x80a304: ldur            x0, [fp, #-0x60]
    // 0x80a308: r1 = Function '<anonymous closure>':.
    //     0x80a308: add             x1, PP, #0x46, lsl #12  ; [pp+0x467c0] AnonymousClosure: (0x80a3a8), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList (0x80a1ac)
    //     0x80a30c: ldr             x1, [x1, #0x7c0]
    // 0x80a310: r2 = Null
    //     0x80a310: mov             x2, NULL
    // 0x80a314: r0 = AllocateClosure()
    //     0x80a314: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80a318: ldur            x1, [fp, #-0x60]
    // 0x80a31c: r2 = LoadClassIdInstr(r1)
    //     0x80a31c: ldur            x2, [x1, #-1]
    //     0x80a320: ubfx            x2, x2, #0xc, #0x14
    // 0x80a324: r16 = <TuningPresetModel>
    //     0x80a324: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80a328: ldr             x16, [x16, #0x6b0]
    // 0x80a32c: stp             x1, x16, [SP, #8]
    // 0x80a330: str             x0, [SP]
    // 0x80a334: mov             x0, x2
    // 0x80a338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80a338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80a33c: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x80a33c: movz            x17, #0xc68b
    //     0x80a340: add             lr, x0, x17
    //     0x80a344: ldr             lr, [x21, lr, lsl #3]
    //     0x80a348: blr             lr
    // 0x80a34c: r1 = LoadClassIdInstr(r0)
    //     0x80a34c: ldur            x1, [x0, #-1]
    //     0x80a350: ubfx            x1, x1, #0xc, #0x14
    // 0x80a354: mov             x16, x0
    // 0x80a358: mov             x0, x1
    // 0x80a35c: mov             x1, x16
    // 0x80a360: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80a360: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80a364: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x80a364: movz            x17, #0xdc43
    //     0x80a368: add             lr, x0, x17
    //     0x80a36c: ldr             lr, [x21, lr, lsl #3]
    //     0x80a370: blr             lr
    // 0x80a374: LeaveFrame
    //     0x80a374: mov             SP, fp
    //     0x80a378: ldp             fp, lr, [SP], #0x10
    // 0x80a37c: ret
    //     0x80a37c: ret             
    // 0x80a380: sub             SP, fp, #0x78
    // 0x80a384: r1 = <TuningPresetModel>
    //     0x80a384: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80a388: ldr             x1, [x1, #0x6b0]
    // 0x80a38c: r2 = 0
    //     0x80a38c: movz            x2, #0
    // 0x80a390: r0 = _GrowableList()
    //     0x80a390: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x80a394: LeaveFrame
    //     0x80a394: mov             SP, fp
    //     0x80a398: ldp             fp, lr, [SP], #0x10
    // 0x80a39c: ret
    //     0x80a39c: ret             
    // 0x80a3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a3a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a3a4: b               #0x80a1c4
  }
  [closure] TuningPresetModel <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x80a3a8, size: 0x5c
    // 0x80a3a8: EnterFrame
    //     0x80a3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x80a3ac: mov             fp, SP
    // 0x80a3b0: CheckStackOverflow
    //     0x80a3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80a3b4: cmp             SP, x16
    //     0x80a3b8: b.ls            #0x80a3fc
    // 0x80a3bc: ldr             x0, [fp, #0x10]
    // 0x80a3c0: r2 = Null
    //     0x80a3c0: mov             x2, NULL
    // 0x80a3c4: r1 = Null
    //     0x80a3c4: mov             x1, NULL
    // 0x80a3c8: r8 = Map
    //     0x80a3c8: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x80a3cc: r3 = Null
    //     0x80a3cc: add             x3, PP, #0x46, lsl #12  ; [pp+0x467c8] Null
    //     0x80a3d0: ldr             x3, [x3, #0x7c8]
    // 0x80a3d4: r0 = Map()
    //     0x80a3d4: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x80a3d8: ldr             x2, [fp, #0x10]
    // 0x80a3dc: r1 = <String, dynamic>
    //     0x80a3dc: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x80a3e0: r0 = LinkedHashMap.from()
    //     0x80a3e0: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x80a3e4: mov             x2, x0
    // 0x80a3e8: r1 = Null
    //     0x80a3e8: mov             x1, NULL
    // 0x80a3ec: r0 = TuningPresetModel.fromLocalJson()
    //     0x80a3ec: bl              #0x80a404  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::TuningPresetModel.fromLocalJson
    // 0x80a3f0: LeaveFrame
    //     0x80a3f0: mov             SP, fp
    //     0x80a3f4: ldp             fp, lr, [SP], #0x10
    // 0x80a3f8: ret
    //     0x80a3f8: ret             
    // 0x80a3fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80a3fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80a400: b               #0x80a3bc
  }
  [closure] TuningPresetModel <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0x80ae10, size: 0x4c
    // 0x80ae10: EnterFrame
    //     0x80ae10: stp             fp, lr, [SP, #-0x10]!
    //     0x80ae14: mov             fp, SP
    // 0x80ae18: AllocStack(0x10)
    //     0x80ae18: sub             SP, SP, #0x10
    // 0x80ae1c: CheckStackOverflow
    //     0x80ae1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ae20: cmp             SP, x16
    //     0x80ae24: b.ls            #0x80ae54
    // 0x80ae28: r16 = true
    //     0x80ae28: add             x16, NULL, #0x20  ; true
    // 0x80ae2c: r30 = "tuning-community-action-downloaded"
    //     0x80ae2c: add             lr, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0x80ae30: ldr             lr, [lr, #0xde0]
    // 0x80ae34: stp             lr, x16, [SP]
    // 0x80ae38: ldr             x1, [fp, #0x10]
    // 0x80ae3c: r4 = const [0, 0x3, 0x2, 0x1, buttonText, 0x2, downloaded, 0x1, null]
    //     0x80ae3c: add             x4, PP, #0x46, lsl #12  ; [pp+0x466c0] List(9) [0, 0x3, 0x2, 0x1, "buttonText", 0x2, "downloaded", 0x1, Null]
    //     0x80ae40: ldr             x4, [x4, #0x6c0]
    // 0x80ae44: r0 = copyWith()
    //     0x80ae44: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0x80ae48: LeaveFrame
    //     0x80ae48: mov             SP, fp
    //     0x80ae4c: ldp             fp, lr, [SP], #0x10
    // 0x80ae50: ret
    //     0x80ae50: ret             
    // 0x80ae54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ae54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ae58: b               #0x80ae28
  }
  [closure] bool matchesCurrentDeviceSuit(dynamic, TuningPresetModel) {
    // ** addr: 0x80bbac, size: 0x3c
    // 0x80bbac: EnterFrame
    //     0x80bbac: stp             fp, lr, [SP, #-0x10]!
    //     0x80bbb0: mov             fp, SP
    // 0x80bbb4: ldr             x0, [fp, #0x18]
    // 0x80bbb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80bbb8: ldur            w1, [x0, #0x17]
    // 0x80bbbc: DecompressPointer r1
    //     0x80bbbc: add             x1, x1, HEAP, lsl #32
    // 0x80bbc0: CheckStackOverflow
    //     0x80bbc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bbc4: cmp             SP, x16
    //     0x80bbc8: b.ls            #0x80bbe0
    // 0x80bbcc: ldr             x2, [fp, #0x10]
    // 0x80bbd0: r0 = matchesCurrentDeviceSuit()
    //     0x80bbd0: bl              #0x80bbe8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::matchesCurrentDeviceSuit
    // 0x80bbd4: LeaveFrame
    //     0x80bbd4: mov             SP, fp
    //     0x80bbd8: ldp             fp, lr, [SP], #0x10
    // 0x80bbdc: ret
    //     0x80bbdc: ret             
    // 0x80bbe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bbe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bbe4: b               #0x80bbcc
  }
  _ matchesCurrentDeviceSuit(/* No info */) {
    // ** addr: 0x80bbe8, size: 0x90
    // 0x80bbe8: EnterFrame
    //     0x80bbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x80bbec: mov             fp, SP
    // 0x80bbf0: AllocStack(0x18)
    //     0x80bbf0: sub             SP, SP, #0x18
    // 0x80bbf4: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80bbf4: mov             x0, x1
    //     0x80bbf8: stur            x1, [fp, #-8]
    //     0x80bbfc: stur            x2, [fp, #-0x10]
    // 0x80bc00: CheckStackOverflow
    //     0x80bc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bc04: cmp             SP, x16
    //     0x80bc08: b.ls            #0x80bc70
    // 0x80bc0c: LoadField: r1 = r0->field_2b
    //     0x80bc0c: ldur            w1, [x0, #0x2b]
    // 0x80bc10: DecompressPointer r1
    //     0x80bc10: add             x1, x1, HEAP, lsl #32
    // 0x80bc14: r0 = value()
    //     0x80bc14: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x80bc18: r1 = LoadClassIdInstr(r0)
    //     0x80bc18: ldur            x1, [x0, #-1]
    //     0x80bc1c: ubfx            x1, x1, #0xc, #0x14
    // 0x80bc20: str             x0, [SP]
    // 0x80bc24: mov             x0, x1
    // 0x80bc28: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x80bc28: movz            x17, #0xc44a
    //     0x80bc2c: add             lr, x0, x17
    //     0x80bc30: ldr             lr, [x21, lr, lsl #3]
    //     0x80bc34: blr             lr
    // 0x80bc38: cbnz            w0, #0x80bc4c
    // 0x80bc3c: r0 = false
    //     0x80bc3c: add             x0, NULL, #0x30  ; false
    // 0x80bc40: LeaveFrame
    //     0x80bc40: mov             SP, fp
    //     0x80bc44: ldp             fp, lr, [SP], #0x10
    // 0x80bc48: ret
    //     0x80bc48: ret             
    // 0x80bc4c: ldur            x1, [fp, #-8]
    // 0x80bc50: r0 = selectedDevice()
    //     0x80bc50: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x80bc54: ldur            x1, [fp, #-8]
    // 0x80bc58: ldur            x2, [fp, #-0x10]
    // 0x80bc5c: mov             x3, x0
    // 0x80bc60: r0 = _presetBelongsToSuit()
    //     0x80bc60: bl              #0x80bc78  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_presetBelongsToSuit
    // 0x80bc64: LeaveFrame
    //     0x80bc64: mov             SP, fp
    //     0x80bc68: ldp             fp, lr, [SP], #0x10
    // 0x80bc6c: ret
    //     0x80bc6c: ret             
    // 0x80bc70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bc70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bc74: b               #0x80bc0c
  }
  _ _presetBelongsToSuit(/* No info */) {
    // ** addr: 0x80bc78, size: 0x230
    // 0x80bc78: EnterFrame
    //     0x80bc78: stp             fp, lr, [SP, #-0x10]!
    //     0x80bc7c: mov             fp, SP
    // 0x80bc80: AllocStack(0x40)
    //     0x80bc80: sub             SP, SP, #0x40
    // 0x80bc84: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x80bc84: mov             x0, x1
    //     0x80bc88: stur            x1, [fp, #-0x10]
    //     0x80bc8c: stur            x2, [fp, #-0x18]
    //     0x80bc90: stur            x3, [fp, #-0x20]
    // 0x80bc94: CheckStackOverflow
    //     0x80bc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bc98: cmp             SP, x16
    //     0x80bc9c: b.ls            #0x80bea0
    // 0x80bca0: LoadField: r4 = r2->field_1b
    //     0x80bca0: ldur            w4, [x2, #0x1b]
    // 0x80bca4: DecompressPointer r4
    //     0x80bca4: add             x4, x4, HEAP, lsl #32
    // 0x80bca8: mov             x1, x4
    // 0x80bcac: stur            x4, [fp, #-8]
    // 0x80bcb0: r0 = normalizeTuningDeviceName()
    //     0x80bcb0: bl              #0x80c078  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::normalizeTuningDeviceName
    // 0x80bcb4: mov             x2, x0
    // 0x80bcb8: ldur            x0, [fp, #-0x20]
    // 0x80bcbc: stur            x2, [fp, #-0x30]
    // 0x80bcc0: LoadField: r3 = r0->field_3f
    //     0x80bcc0: ldur            w3, [x0, #0x3f]
    // 0x80bcc4: DecompressPointer r3
    //     0x80bcc4: add             x3, x3, HEAP, lsl #32
    // 0x80bcc8: mov             x1, x3
    // 0x80bccc: stur            x3, [fp, #-0x28]
    // 0x80bcd0: r0 = normalizeTuningDeviceName()
    //     0x80bcd0: bl              #0x80c078  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::normalizeTuningDeviceName
    // 0x80bcd4: mov             x1, x0
    // 0x80bcd8: ldur            x0, [fp, #-0x30]
    // 0x80bcdc: LoadField: r2 = r0->field_7
    //     0x80bcdc: ldur            w2, [x0, #7]
    // 0x80bce0: cbz             w2, #0x80bd14
    // 0x80bce4: LoadField: r2 = r1->field_7
    //     0x80bce4: ldur            w2, [x1, #7]
    // 0x80bce8: cbz             w2, #0x80bd14
    // 0x80bcec: r2 = LoadClassIdInstr(r0)
    //     0x80bcec: ldur            x2, [x0, #-1]
    //     0x80bcf0: ubfx            x2, x2, #0xc, #0x14
    // 0x80bcf4: stp             x1, x0, [SP]
    // 0x80bcf8: mov             x0, x2
    // 0x80bcfc: mov             lr, x0
    // 0x80bd00: ldr             lr, [x21, lr, lsl #3]
    // 0x80bd04: blr             lr
    // 0x80bd08: LeaveFrame
    //     0x80bd08: mov             SP, fp
    //     0x80bd0c: ldp             fp, lr, [SP], #0x10
    // 0x80bd10: ret
    //     0x80bd10: ret             
    // 0x80bd14: ldur            x0, [fp, #-0x18]
    // 0x80bd18: LoadField: r2 = r0->field_f
    //     0x80bd18: ldur            w2, [x0, #0xf]
    // 0x80bd1c: DecompressPointer r2
    //     0x80bd1c: add             x2, x2, HEAP, lsl #32
    // 0x80bd20: stur            x2, [fp, #-0x30]
    // 0x80bd24: cmp             w2, NULL
    // 0x80bd28: b.ne            #0x80bd3c
    // 0x80bd2c: r0 = true
    //     0x80bd2c: add             x0, NULL, #0x20  ; true
    // 0x80bd30: LeaveFrame
    //     0x80bd30: mov             SP, fp
    //     0x80bd34: ldp             fp, lr, [SP], #0x10
    // 0x80bd38: ret
    //     0x80bd38: ret             
    // 0x80bd3c: ldur            x3, [fp, #-0x20]
    // 0x80bd40: LoadField: r4 = r3->field_47
    //     0x80bd40: ldur            w4, [x3, #0x47]
    // 0x80bd44: DecompressPointer r4
    //     0x80bd44: add             x4, x4, HEAP, lsl #32
    // 0x80bd48: stur            x4, [fp, #-0x18]
    // 0x80bd4c: r0 = LoadClassIdInstr(r4)
    //     0x80bd4c: ldur            x0, [x4, #-1]
    //     0x80bd50: ubfx            x0, x0, #0xc, #0x14
    // 0x80bd54: mov             x1, x4
    // 0x80bd58: r0 = GDT[cid_x0 + 0x76e9]()
    //     0x80bd58: movz            x17, #0x76e9
    //     0x80bd5c: add             lr, x0, x17
    //     0x80bd60: ldr             lr, [x21, lr, lsl #3]
    //     0x80bd64: blr             lr
    // 0x80bd68: tbnz            w0, #4, #0x80bd94
    // 0x80bd6c: ldur            x0, [fp, #-0x30]
    // 0x80bd70: r3 = LoadInt32Instr(r0)
    //     0x80bd70: sbfx            x3, x0, #1, #0x1f
    //     0x80bd74: tbz             w0, #0, #0x80bd7c
    //     0x80bd78: ldur            x3, [x0, #7]
    // 0x80bd7c: ldur            x1, [fp, #-0x10]
    // 0x80bd80: ldur            x2, [fp, #-0x18]
    // 0x80bd84: r0 = _deviceEarTypeListContains()
    //     0x80bd84: bl              #0x80bea8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_deviceEarTypeListContains
    // 0x80bd88: LeaveFrame
    //     0x80bd88: mov             SP, fp
    //     0x80bd8c: ldp             fp, lr, [SP], #0x10
    // 0x80bd90: ret
    //     0x80bd90: ret             
    // 0x80bd94: ldur            x1, [fp, #-0x20]
    // 0x80bd98: ldur            x3, [fp, #-8]
    // 0x80bd9c: ldur            x2, [fp, #-0x28]
    // 0x80bda0: ldur            x0, [fp, #-0x30]
    // 0x80bda4: r0 = LoadStaticField(0x814)
    //     0x80bda4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80bda8: ldr             x0, [x0, #0x1028]
    // 0x80bdac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80bdb0: cmp             w0, w16
    // 0x80bdb4: b.ne            #0x80bdc0
    // 0x80bdb8: r2 = logger
    //     0x80bdb8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x80bdbc: r0 = InitLateStaticField()
    //     0x80bdbc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x80bdc0: r1 = Null
    //     0x80bdc0: mov             x1, NULL
    // 0x80bdc4: r2 = 16
    //     0x80bdc4: movz            x2, #0x10
    // 0x80bdc8: stur            x0, [fp, #-0x10]
    // 0x80bdcc: r0 = AllocateArray()
    //     0x80bdcc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x80bdd0: r16 = "[tuning] 设备缺少 earTypeList，套装判定退化为 earTypeId 相等: presetEarSuitId="
    //     0x80bdd0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46770] "[tuning] 设备缺少 earTypeList，套装判定退化为 earTypeId 相等: presetEarSuitId="
    //     0x80bdd4: ldr             x16, [x16, #0x770]
    // 0x80bdd8: StoreField: r0->field_f = r16
    //     0x80bdd8: stur            w16, [x0, #0xf]
    // 0x80bddc: ldur            x1, [fp, #-8]
    // 0x80bde0: StoreField: r0->field_13 = r1
    //     0x80bde0: stur            w1, [x0, #0x13]
    // 0x80bde4: r16 = ", deviceEarSuitId="
    //     0x80bde4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46778] ", deviceEarSuitId="
    //     0x80bde8: ldr             x16, [x16, #0x778]
    // 0x80bdec: ArrayStore: r0[0] = r16  ; List_4
    //     0x80bdec: stur            w16, [x0, #0x17]
    // 0x80bdf0: ldur            x1, [fp, #-0x28]
    // 0x80bdf4: StoreField: r0->field_1b = r1
    //     0x80bdf4: stur            w1, [x0, #0x1b]
    // 0x80bdf8: r16 = ", presetEarTypeId="
    //     0x80bdf8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46780] ", presetEarTypeId="
    //     0x80bdfc: ldr             x16, [x16, #0x780]
    // 0x80be00: StoreField: r0->field_1f = r16
    //     0x80be00: stur            w16, [x0, #0x1f]
    // 0x80be04: ldur            x1, [fp, #-0x30]
    // 0x80be08: StoreField: r0->field_23 = r1
    //     0x80be08: stur            w1, [x0, #0x23]
    // 0x80be0c: r16 = ", deviceEarTypeId="
    //     0x80be0c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46788] ", deviceEarTypeId="
    //     0x80be10: ldr             x16, [x16, #0x788]
    // 0x80be14: StoreField: r0->field_27 = r16
    //     0x80be14: stur            w16, [x0, #0x27]
    // 0x80be18: ldur            x2, [fp, #-0x20]
    // 0x80be1c: LoadField: r3 = r2->field_b
    //     0x80be1c: ldur            w3, [x2, #0xb]
    // 0x80be20: DecompressPointer r3
    //     0x80be20: add             x3, x3, HEAP, lsl #32
    // 0x80be24: stur            x3, [fp, #-8]
    // 0x80be28: StoreField: r0->field_2b = r3
    //     0x80be28: stur            w3, [x0, #0x2b]
    // 0x80be2c: str             x0, [SP]
    // 0x80be30: r0 = _interpolate()
    //     0x80be30: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x80be34: ldur            x1, [fp, #-0x10]
    // 0x80be38: mov             x2, x0
    // 0x80be3c: r0 = i()
    //     0x80be3c: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0x80be40: ldur            x1, [fp, #-0x30]
    // 0x80be44: ldur            x2, [fp, #-8]
    // 0x80be48: cmp             w2, w1
    // 0x80be4c: b.eq            #0x80be90
    // 0x80be50: and             w16, w2, w1
    // 0x80be54: branchIfSmi(r16, 0x80be88)
    //     0x80be54: tbz             w16, #0, #0x80be88
    // 0x80be58: r16 = LoadClassIdInstr(r2)
    //     0x80be58: ldur            x16, [x2, #-1]
    //     0x80be5c: ubfx            x16, x16, #0xc, #0x14
    // 0x80be60: cmp             x16, #0x3d
    // 0x80be64: b.ne            #0x80be88
    // 0x80be68: r16 = LoadClassIdInstr(r1)
    //     0x80be68: ldur            x16, [x1, #-1]
    //     0x80be6c: ubfx            x16, x16, #0xc, #0x14
    // 0x80be70: cmp             x16, #0x3d
    // 0x80be74: b.ne            #0x80be88
    // 0x80be78: LoadField: r16 = r2->field_7
    //     0x80be78: ldur            x16, [x2, #7]
    // 0x80be7c: LoadField: r17 = r1->field_7
    //     0x80be7c: ldur            x17, [x1, #7]
    // 0x80be80: cmp             x16, x17
    // 0x80be84: b.eq            #0x80be90
    // 0x80be88: r0 = false
    //     0x80be88: add             x0, NULL, #0x30  ; false
    // 0x80be8c: b               #0x80be94
    // 0x80be90: r0 = true
    //     0x80be90: add             x0, NULL, #0x20  ; true
    // 0x80be94: LeaveFrame
    //     0x80be94: mov             SP, fp
    //     0x80be98: ldp             fp, lr, [SP], #0x10
    // 0x80be9c: ret
    //     0x80be9c: ret             
    // 0x80bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80bea0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bea4: b               #0x80bca0
  }
  _ _deviceEarTypeListContains(/* No info */) {
    // ** addr: 0x80bea8, size: 0x1d0
    // 0x80bea8: EnterFrame
    //     0x80bea8: stp             fp, lr, [SP, #-0x10]!
    //     0x80beac: mov             fp, SP
    // 0x80beb0: AllocStack(0x30)
    //     0x80beb0: sub             SP, SP, #0x30
    // 0x80beb4: SetupParameters(TuningCommunityController this /* r1 => r0 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x80beb4: mov             x0, x1
    //     0x80beb8: mov             x1, x2
    //     0x80bebc: stur            x3, [fp, #-8]
    // 0x80bec0: CheckStackOverflow
    //     0x80bec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bec4: cmp             SP, x16
    //     0x80bec8: b.ls            #0x80c068
    // 0x80becc: r0 = LoadClassIdInstr(r1)
    //     0x80becc: ldur            x0, [x1, #-1]
    //     0x80bed0: ubfx            x0, x0, #0xc, #0x14
    // 0x80bed4: r0 = GDT[cid_x0 + 0x764]()
    //     0x80bed4: add             lr, x0, #0x764
    //     0x80bed8: ldr             lr, [x21, lr, lsl #3]
    //     0x80bedc: blr             lr
    // 0x80bee0: r1 = LoadClassIdInstr(r0)
    //     0x80bee0: ldur            x1, [x0, #-1]
    //     0x80bee4: ubfx            x1, x1, #0xc, #0x14
    // 0x80bee8: mov             x16, x0
    // 0x80beec: mov             x0, x1
    // 0x80bef0: mov             x1, x16
    // 0x80bef4: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x80bef4: movz            x17, #0xc4e3
    //     0x80bef8: add             lr, x0, x17
    //     0x80befc: ldr             lr, [x21, lr, lsl #3]
    //     0x80bf00: blr             lr
    // 0x80bf04: mov             x3, x0
    // 0x80bf08: ldur            x2, [fp, #-8]
    // 0x80bf0c: stur            x3, [fp, #-0x18]
    // 0x80bf10: r0 = BoxInt64Instr(r2)
    //     0x80bf10: sbfiz           x0, x2, #1, #0x1f
    //     0x80bf14: cmp             x2, x0, asr #1
    //     0x80bf18: b.eq            #0x80bf24
    //     0x80bf1c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x80bf20: stur            x2, [x0, #7]
    // 0x80bf24: mov             x2, x0
    // 0x80bf28: stur            x2, [fp, #-0x10]
    // 0x80bf2c: CheckStackOverflow
    //     0x80bf2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80bf30: cmp             SP, x16
    //     0x80bf34: b.ls            #0x80c070
    // 0x80bf38: r0 = LoadClassIdInstr(r3)
    //     0x80bf38: ldur            x0, [x3, #-1]
    //     0x80bf3c: ubfx            x0, x0, #0xc, #0x14
    // 0x80bf40: mov             x1, x3
    // 0x80bf44: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x80bf44: movz            x17, #0x3e55
    //     0x80bf48: movk            x17, #0x1, lsl #16
    //     0x80bf4c: add             lr, x0, x17
    //     0x80bf50: ldr             lr, [x21, lr, lsl #3]
    //     0x80bf54: blr             lr
    // 0x80bf58: tbnz            w0, #4, #0x80c058
    // 0x80bf5c: ldur            x2, [fp, #-0x18]
    // 0x80bf60: r0 = LoadClassIdInstr(r2)
    //     0x80bf60: ldur            x0, [x2, #-1]
    //     0x80bf64: ubfx            x0, x0, #0xc, #0x14
    // 0x80bf68: mov             x1, x2
    // 0x80bf6c: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x80bf6c: movz            x17, #0x3ecb
    //     0x80bf70: movk            x17, #0x1, lsl #16
    //     0x80bf74: add             lr, x0, x17
    //     0x80bf78: ldr             lr, [x21, lr, lsl #3]
    //     0x80bf7c: blr             lr
    // 0x80bf80: stur            x0, [fp, #-0x28]
    // 0x80bf84: LoadField: r2 = r0->field_7
    //     0x80bf84: ldur            w2, [x0, #7]
    // 0x80bf88: mov             x1, x0
    // 0x80bf8c: stur            x2, [fp, #-0x20]
    // 0x80bf90: r0 = _firstNonWhitespace()
    //     0x80bf90: bl              #0x6732e0  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x80bf94: mov             x2, x0
    // 0x80bf98: ldur            x0, [fp, #-0x20]
    // 0x80bf9c: stur            x2, [fp, #-0x30]
    // 0x80bfa0: r3 = LoadInt32Instr(r0)
    //     0x80bfa0: sbfx            x3, x0, #1, #0x1f
    // 0x80bfa4: stur            x3, [fp, #-8]
    // 0x80bfa8: cmp             x3, x2
    // 0x80bfac: b.ne            #0x80bfb8
    // 0x80bfb0: r1 = ""
    //     0x80bfb0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80bfb4: b               #0x80bfec
    // 0x80bfb8: ldur            x1, [fp, #-0x28]
    // 0x80bfbc: r0 = _lastNonWhitespace()
    //     0x80bfbc: bl              #0x67350c  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x80bfc0: add             x3, x0, #1
    // 0x80bfc4: ldur            x2, [fp, #-0x30]
    // 0x80bfc8: cbnz            x2, #0x80bfe0
    // 0x80bfcc: ldur            x0, [fp, #-8]
    // 0x80bfd0: cmp             x3, x0
    // 0x80bfd4: b.ne            #0x80bfe0
    // 0x80bfd8: ldur            x1, [fp, #-0x28]
    // 0x80bfdc: b               #0x80bfec
    // 0x80bfe0: ldur            x1, [fp, #-0x28]
    // 0x80bfe4: r0 = _substringUnchecked()
    //     0x80bfe4: bl              #0x66781c  ; [dart:core] _StringBase::_substringUnchecked
    // 0x80bfe8: mov             x1, x0
    // 0x80bfec: ldur            x0, [fp, #-0x10]
    // 0x80bff0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x80bff0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x80bff4: r0 = tryParse()
    //     0x80bff4: bl              #0x672780  ; [dart:core] int::tryParse
    // 0x80bff8: ldur            x1, [fp, #-0x10]
    // 0x80bffc: cmp             w0, w1
    // 0x80c000: b.eq            #0x80c048
    // 0x80c004: and             w16, w0, w1
    // 0x80c008: branchIfSmi(r16, 0x80c03c)
    //     0x80c008: tbz             w16, #0, #0x80c03c
    // 0x80c00c: r16 = LoadClassIdInstr(r0)
    //     0x80c00c: ldur            x16, [x0, #-1]
    //     0x80c010: ubfx            x16, x16, #0xc, #0x14
    // 0x80c014: cmp             x16, #0x3d
    // 0x80c018: b.ne            #0x80c03c
    // 0x80c01c: r16 = LoadClassIdInstr(r1)
    //     0x80c01c: ldur            x16, [x1, #-1]
    //     0x80c020: ubfx            x16, x16, #0xc, #0x14
    // 0x80c024: cmp             x16, #0x3d
    // 0x80c028: b.ne            #0x80c03c
    // 0x80c02c: LoadField: r16 = r0->field_7
    //     0x80c02c: ldur            x16, [x0, #7]
    // 0x80c030: LoadField: r17 = r1->field_7
    //     0x80c030: ldur            x17, [x1, #7]
    // 0x80c034: cmp             x16, x17
    // 0x80c038: b.eq            #0x80c048
    // 0x80c03c: ldur            x3, [fp, #-0x18]
    // 0x80c040: mov             x2, x1
    // 0x80c044: b               #0x80bf2c
    // 0x80c048: r0 = true
    //     0x80c048: add             x0, NULL, #0x20  ; true
    // 0x80c04c: LeaveFrame
    //     0x80c04c: mov             SP, fp
    //     0x80c050: ldp             fp, lr, [SP], #0x10
    // 0x80c054: ret
    //     0x80c054: ret             
    // 0x80c058: r0 = false
    //     0x80c058: add             x0, NULL, #0x30  ; false
    // 0x80c05c: LeaveFrame
    //     0x80c05c: mov             SP, fp
    //     0x80c060: ldp             fp, lr, [SP], #0x10
    // 0x80c064: ret
    //     0x80c064: ret             
    // 0x80c068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c06c: b               #0x80becc
    // 0x80c070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c070: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c074: b               #0x80bf38
  }
  [closure] TuningPresetModel <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0x80c148, size: 0x48
    // 0x80c148: EnterFrame
    //     0x80c148: stp             fp, lr, [SP, #-0x10]!
    //     0x80c14c: mov             fp, SP
    // 0x80c150: AllocStack(0x8)
    //     0x80c150: sub             SP, SP, #8
    // 0x80c154: CheckStackOverflow
    //     0x80c154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c158: cmp             SP, x16
    //     0x80c15c: b.ls            #0x80c188
    // 0x80c160: r16 = Instance_TuningCommunityTab
    //     0x80c160: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0x80c164: ldr             x16, [x16, #0x6a0]
    // 0x80c168: str             x16, [SP]
    // 0x80c16c: ldr             x1, [fp, #0x10]
    // 0x80c170: r4 = const [0, 0x2, 0x1, 0x1, sourceTab, 0x1, null]
    //     0x80c170: add             x4, PP, #0x46, lsl #12  ; [pp+0x46958] List(7) [0, 0x2, 0x1, 0x1, "sourceTab", 0x1, Null]
    //     0x80c174: ldr             x4, [x4, #0x958]
    // 0x80c178: r0 = copyWith()
    //     0x80c178: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0x80c17c: LeaveFrame
    //     0x80c17c: mov             SP, fp
    //     0x80c180: ldp             fp, lr, [SP], #0x10
    // 0x80c184: ret
    //     0x80c184: ret             
    // 0x80c188: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c188: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c18c: b               #0x80c160
  }
  [closure] TuningPresetModel _withLocalDownloadState(dynamic, TuningPresetModel) {
    // ** addr: 0x80c190, size: 0x3c
    // 0x80c190: EnterFrame
    //     0x80c190: stp             fp, lr, [SP, #-0x10]!
    //     0x80c194: mov             fp, SP
    // 0x80c198: ldr             x0, [fp, #0x18]
    // 0x80c19c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80c19c: ldur            w1, [x0, #0x17]
    // 0x80c1a0: DecompressPointer r1
    //     0x80c1a0: add             x1, x1, HEAP, lsl #32
    // 0x80c1a4: CheckStackOverflow
    //     0x80c1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c1a8: cmp             SP, x16
    //     0x80c1ac: b.ls            #0x80c1c4
    // 0x80c1b0: ldr             x2, [fp, #0x10]
    // 0x80c1b4: r0 = _withLocalDownloadState()
    //     0x80c1b4: bl              #0x80c1cc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_withLocalDownloadState
    // 0x80c1b8: LeaveFrame
    //     0x80c1b8: mov             SP, fp
    //     0x80c1bc: ldp             fp, lr, [SP], #0x10
    // 0x80c1c0: ret
    //     0x80c1c0: ret             
    // 0x80c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c1c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c1c8: b               #0x80c1b0
  }
  _ _withLocalDownloadState(/* No info */) {
    // ** addr: 0x80c1cc, size: 0x68
    // 0x80c1cc: EnterFrame
    //     0x80c1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x80c1d0: mov             fp, SP
    // 0x80c1d4: AllocStack(0x18)
    //     0x80c1d4: sub             SP, SP, #0x18
    // 0x80c1d8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x80c1d8: mov             x0, x2
    //     0x80c1dc: stur            x2, [fp, #-8]
    // 0x80c1e0: CheckStackOverflow
    //     0x80c1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c1e4: cmp             SP, x16
    //     0x80c1e8: b.ls            #0x80c22c
    // 0x80c1ec: mov             x2, x0
    // 0x80c1f0: r0 = _isDownloadedForCurrentSuit()
    //     0x80c1f0: bl              #0x80c234  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_isDownloadedForCurrentSuit
    // 0x80c1f4: tbnz            w0, #4, #0x80c204
    // 0x80c1f8: r1 = "tuning-community-action-downloaded"
    //     0x80c1f8: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0x80c1fc: ldr             x1, [x1, #0xde0]
    // 0x80c200: b               #0x80c20c
    // 0x80c204: r1 = "tuning-community-action-download"
    //     0x80c204: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2edd8] "tuning-community-action-download"
    //     0x80c208: ldr             x1, [x1, #0xdd8]
    // 0x80c20c: stp             x1, x0, [SP]
    // 0x80c210: ldur            x1, [fp, #-8]
    // 0x80c214: r4 = const [0, 0x3, 0x2, 0x1, buttonText, 0x2, downloaded, 0x1, null]
    //     0x80c214: add             x4, PP, #0x46, lsl #12  ; [pp+0x466c0] List(9) [0, 0x3, 0x2, 0x1, "buttonText", 0x2, "downloaded", 0x1, Null]
    //     0x80c218: ldr             x4, [x4, #0x6c0]
    // 0x80c21c: r0 = copyWith()
    //     0x80c21c: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0x80c220: LeaveFrame
    //     0x80c220: mov             SP, fp
    //     0x80c224: ldp             fp, lr, [SP], #0x10
    // 0x80c228: ret
    //     0x80c228: ret             
    // 0x80c22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c230: b               #0x80c1ec
  }
  _ _isDownloadedForCurrentSuit(/* No info */) {
    // ** addr: 0x80c234, size: 0x21c
    // 0x80c234: EnterFrame
    //     0x80c234: stp             fp, lr, [SP, #-0x10]!
    //     0x80c238: mov             fp, SP
    // 0x80c23c: AllocStack(0x58)
    //     0x80c23c: sub             SP, SP, #0x58
    // 0x80c240: SetupParameters(TuningCommunityController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x80c240: mov             x0, x2
    //     0x80c244: stur            x2, [fp, #-0x10]
    //     0x80c248: mov             x2, x1
    //     0x80c24c: stur            x1, [fp, #-8]
    // 0x80c250: CheckStackOverflow
    //     0x80c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c254: cmp             SP, x16
    //     0x80c258: b.ls            #0x80c440
    // 0x80c25c: mov             x1, x2
    // 0x80c260: r0 = _downloadedPresets()
    //     0x80c260: bl              #0x80a130  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_downloadedPresets
    // 0x80c264: mov             x1, x0
    // 0x80c268: stur            x1, [fp, #-0x40]
    // 0x80c26c: LoadField: r0 = r1->field_b
    //     0x80c26c: ldur            w0, [x1, #0xb]
    // 0x80c270: r2 = LoadInt32Instr(r0)
    //     0x80c270: sbfx            x2, x0, #1, #0x1f
    // 0x80c274: ldur            x3, [fp, #-0x10]
    // 0x80c278: stur            x2, [fp, #-0x38]
    // 0x80c27c: LoadField: r4 = r3->field_b
    //     0x80c27c: ldur            w4, [x3, #0xb]
    // 0x80c280: DecompressPointer r4
    //     0x80c280: add             x4, x4, HEAP, lsl #32
    // 0x80c284: stur            x4, [fp, #-0x30]
    // 0x80c288: LoadField: r5 = r3->field_7
    //     0x80c288: ldur            w5, [x3, #7]
    // 0x80c28c: DecompressPointer r5
    //     0x80c28c: add             x5, x5, HEAP, lsl #32
    // 0x80c290: stur            x5, [fp, #-0x28]
    // 0x80c294: r0 = 0
    //     0x80c294: movz            x0, #0
    // 0x80c298: CheckStackOverflow
    //     0x80c298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c29c: cmp             SP, x16
    //     0x80c2a0: b.ls            #0x80c448
    // 0x80c2a4: LoadField: r6 = r1->field_b
    //     0x80c2a4: ldur            w6, [x1, #0xb]
    // 0x80c2a8: r7 = LoadInt32Instr(r6)
    //     0x80c2a8: sbfx            x7, x6, #1, #0x1f
    // 0x80c2ac: cmp             x2, x7
    // 0x80c2b0: b.ne            #0x80c420
    // 0x80c2b4: cmp             x0, x7
    // 0x80c2b8: b.ge            #0x80c3f0
    // 0x80c2bc: LoadField: r6 = r1->field_f
    //     0x80c2bc: ldur            w6, [x1, #0xf]
    // 0x80c2c0: DecompressPointer r6
    //     0x80c2c0: add             x6, x6, HEAP, lsl #32
    // 0x80c2c4: ArrayLoad: r7 = r6[r0]  ; Unknown_4
    //     0x80c2c4: add             x16, x6, x0, lsl #2
    //     0x80c2c8: ldur            w7, [x16, #0xf]
    // 0x80c2cc: DecompressPointer r7
    //     0x80c2cc: add             x7, x7, HEAP, lsl #32
    // 0x80c2d0: stur            x7, [fp, #-0x20]
    // 0x80c2d4: add             x6, x0, #1
    // 0x80c2d8: stur            x6, [fp, #-0x18]
    // 0x80c2dc: LoadField: r0 = r7->field_b
    //     0x80c2dc: ldur            w0, [x7, #0xb]
    // 0x80c2e0: DecompressPointer r0
    //     0x80c2e0: add             x0, x0, HEAP, lsl #32
    // 0x80c2e4: cmp             w0, NULL
    // 0x80c2e8: b.ne            #0x80c2f4
    // 0x80c2ec: r1 = Null
    //     0x80c2ec: mov             x1, NULL
    // 0x80c2f0: b               #0x80c324
    // 0x80c2f4: r8 = 60
    //     0x80c2f4: movz            x8, #0x3c
    // 0x80c2f8: branchIfSmi(r0, 0x80c304)
    //     0x80c2f8: tbz             w0, #0, #0x80c304
    // 0x80c2fc: r8 = LoadClassIdInstr(r0)
    //     0x80c2fc: ldur            x8, [x0, #-1]
    //     0x80c300: ubfx            x8, x8, #0xc, #0x14
    // 0x80c304: str             x0, [SP]
    // 0x80c308: mov             x0, x8
    // 0x80c30c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80c30c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80c310: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80c310: movz            x17, #0x2971
    //     0x80c314: add             lr, x0, x17
    //     0x80c318: ldr             lr, [x21, lr, lsl #3]
    //     0x80c31c: blr             lr
    // 0x80c320: mov             x1, x0
    // 0x80c324: cmp             w1, NULL
    // 0x80c328: b.ne            #0x80c340
    // 0x80c32c: ldur            x2, [fp, #-0x20]
    // 0x80c330: LoadField: r1 = r2->field_7
    //     0x80c330: ldur            w1, [x2, #7]
    // 0x80c334: DecompressPointer r1
    //     0x80c334: add             x1, x1, HEAP, lsl #32
    // 0x80c338: mov             x3, x1
    // 0x80c33c: b               #0x80c348
    // 0x80c340: ldur            x2, [fp, #-0x20]
    // 0x80c344: mov             x3, x1
    // 0x80c348: ldur            x1, [fp, #-0x30]
    // 0x80c34c: stur            x3, [fp, #-0x48]
    // 0x80c350: cmp             w1, NULL
    // 0x80c354: b.ne            #0x80c360
    // 0x80c358: r1 = Null
    //     0x80c358: mov             x1, NULL
    // 0x80c35c: b               #0x80c38c
    // 0x80c360: r0 = 60
    //     0x80c360: movz            x0, #0x3c
    // 0x80c364: branchIfSmi(r1, 0x80c370)
    //     0x80c364: tbz             w1, #0, #0x80c370
    // 0x80c368: r0 = LoadClassIdInstr(r1)
    //     0x80c368: ldur            x0, [x1, #-1]
    //     0x80c36c: ubfx            x0, x0, #0xc, #0x14
    // 0x80c370: str             x1, [SP]
    // 0x80c374: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80c374: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80c378: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80c378: movz            x17, #0x2971
    //     0x80c37c: add             lr, x0, x17
    //     0x80c380: ldr             lr, [x21, lr, lsl #3]
    //     0x80c384: blr             lr
    // 0x80c388: mov             x1, x0
    // 0x80c38c: cmp             w1, NULL
    // 0x80c390: b.ne            #0x80c398
    // 0x80c394: ldur            x1, [fp, #-0x28]
    // 0x80c398: ldur            x0, [fp, #-0x48]
    // 0x80c39c: r2 = LoadClassIdInstr(r0)
    //     0x80c39c: ldur            x2, [x0, #-1]
    //     0x80c3a0: ubfx            x2, x2, #0xc, #0x14
    // 0x80c3a4: stp             x1, x0, [SP]
    // 0x80c3a8: mov             x0, x2
    // 0x80c3ac: mov             lr, x0
    // 0x80c3b0: ldr             lr, [x21, lr, lsl #3]
    // 0x80c3b4: blr             lr
    // 0x80c3b8: tbz             w0, #4, #0x80c3d8
    // 0x80c3bc: ldur            x0, [fp, #-0x18]
    // 0x80c3c0: ldur            x3, [fp, #-0x10]
    // 0x80c3c4: ldur            x1, [fp, #-0x40]
    // 0x80c3c8: ldur            x4, [fp, #-0x30]
    // 0x80c3cc: ldur            x5, [fp, #-0x28]
    // 0x80c3d0: ldur            x2, [fp, #-0x38]
    // 0x80c3d4: b               #0x80c298
    // 0x80c3d8: ldur            x1, [fp, #-8]
    // 0x80c3dc: ldur            x2, [fp, #-0x20]
    // 0x80c3e0: r0 = matchesCurrentDeviceSuit()
    //     0x80c3e0: bl              #0x80bbe8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::matchesCurrentDeviceSuit
    // 0x80c3e4: LeaveFrame
    //     0x80c3e4: mov             SP, fp
    //     0x80c3e8: ldp             fp, lr, [SP], #0x10
    // 0x80c3ec: ret
    //     0x80c3ec: ret             
    // 0x80c3f0: ldur            x0, [fp, #-8]
    // 0x80c3f4: LoadField: r2 = r0->field_33
    //     0x80c3f4: ldur            w2, [x0, #0x33]
    // 0x80c3f8: DecompressPointer r2
    //     0x80c3f8: add             x2, x2, HEAP, lsl #32
    // 0x80c3fc: ldur            x1, [fp, #-0x10]
    // 0x80c400: stur            x2, [fp, #-0x20]
    // 0x80c404: r0 = serverKey()
    //     0x80c404: bl              #0x80c450  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::serverKey
    // 0x80c408: ldur            x1, [fp, #-0x20]
    // 0x80c40c: mov             x2, x0
    // 0x80c410: r0 = contains()
    //     0x80c410: bl              #0x970b88  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::contains
    // 0x80c414: LeaveFrame
    //     0x80c414: mov             SP, fp
    //     0x80c418: ldp             fp, lr, [SP], #0x10
    // 0x80c41c: ret
    //     0x80c41c: ret             
    // 0x80c420: mov             x0, x1
    // 0x80c424: r0 = ConcurrentModificationError()
    //     0x80c424: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x80c428: mov             x1, x0
    // 0x80c42c: ldur            x0, [fp, #-0x40]
    // 0x80c430: StoreField: r1->field_b = r0
    //     0x80c430: stur            w0, [x1, #0xb]
    // 0x80c434: mov             x0, x1
    // 0x80c438: r0 = Throw()
    //     0x80c438: bl              #0x1033c14  ; ThrowStub
    // 0x80c43c: brk             #0
    // 0x80c440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c444: b               #0x80c25c
    // 0x80c448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c44c: b               #0x80c2a4
  }
  [closure] bool <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0x80c4e8, size: 0xf4
    // 0x80c4e8: EnterFrame
    //     0x80c4e8: stp             fp, lr, [SP, #-0x10]!
    //     0x80c4ec: mov             fp, SP
    // 0x80c4f0: AllocStack(0x18)
    //     0x80c4f0: sub             SP, SP, #0x18
    // 0x80c4f4: SetupParameters([dynamic _ /* r0 */])
    //     0x80c4f4: ldr             x0, [fp, #0x18]
    //     0x80c4f8: ldur            w3, [x0, #0x17]
    //     0x80c4fc: add             x3, x3, HEAP, lsl #32
    //     0x80c500: stur            x3, [fp, #-8]
    // 0x80c504: CheckStackOverflow
    //     0x80c504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c508: cmp             SP, x16
    //     0x80c50c: b.ls            #0x80c5d4
    // 0x80c510: ldr             x4, [fp, #0x10]
    // 0x80c514: LoadField: r1 = r4->field_23
    //     0x80c514: ldur            w1, [x4, #0x23]
    // 0x80c518: DecompressPointer r1
    //     0x80c518: add             x1, x1, HEAP, lsl #32
    // 0x80c51c: LoadField: r0 = r3->field_f
    //     0x80c51c: ldur            w0, [x3, #0xf]
    // 0x80c520: DecompressPointer r0
    //     0x80c520: add             x0, x0, HEAP, lsl #32
    // 0x80c524: LoadField: r2 = r0->field_77
    //     0x80c524: ldur            w2, [x0, #0x77]
    // 0x80c528: DecompressPointer r2
    //     0x80c528: add             x2, x2, HEAP, lsl #32
    // 0x80c52c: r0 = LoadClassIdInstr(r1)
    //     0x80c52c: ldur            x0, [x1, #-1]
    //     0x80c530: ubfx            x0, x0, #0xc, #0x14
    // 0x80c534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x80c534: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x80c538: r0 = GDT[cid_x0 + -0xffa]()
    //     0x80c538: sub             lr, x0, #0xffa
    //     0x80c53c: ldr             lr, [x21, lr, lsl #3]
    //     0x80c540: blr             lr
    // 0x80c544: tbnz            w0, #4, #0x80c550
    // 0x80c548: r0 = true
    //     0x80c548: add             x0, NULL, #0x20  ; true
    // 0x80c54c: b               #0x80c5c8
    // 0x80c550: ldr             x0, [fp, #0x10]
    // 0x80c554: LoadField: r1 = r0->field_b
    //     0x80c554: ldur            w1, [x0, #0xb]
    // 0x80c558: DecompressPointer r1
    //     0x80c558: add             x1, x1, HEAP, lsl #32
    // 0x80c55c: cmp             w1, NULL
    // 0x80c560: b.ne            #0x80c56c
    // 0x80c564: r1 = Null
    //     0x80c564: mov             x1, NULL
    // 0x80c568: b               #0x80c598
    // 0x80c56c: r0 = 60
    //     0x80c56c: movz            x0, #0x3c
    // 0x80c570: branchIfSmi(r1, 0x80c57c)
    //     0x80c570: tbz             w1, #0, #0x80c57c
    // 0x80c574: r0 = LoadClassIdInstr(r1)
    //     0x80c574: ldur            x0, [x1, #-1]
    //     0x80c578: ubfx            x0, x0, #0xc, #0x14
    // 0x80c57c: str             x1, [SP]
    // 0x80c580: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80c580: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80c584: r0 = GDT[cid_x0 + 0x2971]()
    //     0x80c584: movz            x17, #0x2971
    //     0x80c588: add             lr, x0, x17
    //     0x80c58c: ldr             lr, [x21, lr, lsl #3]
    //     0x80c590: blr             lr
    // 0x80c594: mov             x1, x0
    // 0x80c598: ldur            x0, [fp, #-8]
    // 0x80c59c: LoadField: r2 = r0->field_f
    //     0x80c59c: ldur            w2, [x0, #0xf]
    // 0x80c5a0: DecompressPointer r2
    //     0x80c5a0: add             x2, x2, HEAP, lsl #32
    // 0x80c5a4: LoadField: r0 = r2->field_77
    //     0x80c5a4: ldur            w0, [x2, #0x77]
    // 0x80c5a8: DecompressPointer r0
    //     0x80c5a8: add             x0, x0, HEAP, lsl #32
    // 0x80c5ac: r2 = LoadClassIdInstr(r1)
    //     0x80c5ac: ldur            x2, [x1, #-1]
    //     0x80c5b0: ubfx            x2, x2, #0xc, #0x14
    // 0x80c5b4: stp             x0, x1, [SP]
    // 0x80c5b8: mov             x0, x2
    // 0x80c5bc: mov             lr, x0
    // 0x80c5c0: ldr             lr, [x21, lr, lsl #3]
    // 0x80c5c4: blr             lr
    // 0x80c5c8: LeaveFrame
    //     0x80c5c8: mov             SP, fp
    //     0x80c5cc: ldp             fp, lr, [SP], #0x10
    // 0x80c5d0: ret
    //     0x80c5d0: ret             
    // 0x80c5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c5d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c5d8: b               #0x80c510
  }
  _ _autoSelectInitialTabAndLoad(/* No info */) async {
    // ** addr: 0x80c5dc, size: 0x304
    // 0x80c5dc: EnterFrame
    //     0x80c5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x80c5e0: mov             fp, SP
    // 0x80c5e4: AllocStack(0xd8)
    //     0x80c5e4: sub             SP, SP, #0xd8
    // 0x80c5e8: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x88 */)
    //     0x80c5e8: stur            NULL, [fp, #-8]
    //     0x80c5ec: stur            x1, [fp, #-0x88]
    // 0x80c5f0: CheckStackOverflow
    //     0x80c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80c5f4: cmp             SP, x16
    //     0x80c5f8: b.ls            #0x80c8d8
    // 0x80c5fc: InitAsync() -> Future<void?>
    //     0x80c5fc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x80c600: bl              #0x65d990  ; InitAsyncStub
    // 0x80c604: ldur            x1, [fp, #-0x88]
    // 0x80c608: r0 = selectedDevice()
    //     0x80c608: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x80c60c: LoadField: r2 = r0->field_b
    //     0x80c60c: ldur            w2, [x0, #0xb]
    // 0x80c610: DecompressPointer r2
    //     0x80c610: add             x2, x2, HEAP, lsl #32
    // 0x80c614: ldur            x0, [fp, #-0x88]
    // 0x80c618: stur            x2, [fp, #-0x90]
    // 0x80c61c: LoadField: r1 = r0->field_2b
    //     0x80c61c: ldur            w1, [x0, #0x2b]
    // 0x80c620: DecompressPointer r1
    //     0x80c620: add             x1, x1, HEAP, lsl #32
    // 0x80c624: r0 = value()
    //     0x80c624: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x80c628: r1 = LoadClassIdInstr(r0)
    //     0x80c628: ldur            x1, [x0, #-1]
    //     0x80c62c: ubfx            x1, x1, #0xc, #0x14
    // 0x80c630: str             x0, [SP]
    // 0x80c634: mov             x0, x1
    // 0x80c638: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x80c638: movz            x17, #0xc44a
    //     0x80c63c: add             lr, x0, x17
    //     0x80c640: ldr             lr, [x21, lr, lsl #3]
    //     0x80c644: blr             lr
    // 0x80c648: cbz             w0, #0x80c658
    // 0x80c64c: ldur            x0, [fp, #-0x90]
    // 0x80c650: cmp             w0, NULL
    // 0x80c654: b.ne            #0x80c68c
    // 0x80c658: ldur            x0, [fp, #-0x88]
    // 0x80c65c: LoadField: r1 = r0->field_43
    //     0x80c65c: ldur            w1, [x0, #0x43]
    // 0x80c660: DecompressPointer r1
    //     0x80c660: add             x1, x1, HEAP, lsl #32
    // 0x80c664: r2 = Instance_TuningCommunityTab
    //     0x80c664: add             x2, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0x80c668: ldr             x2, [x2, #0x7e8]
    // 0x80c66c: r0 = value=()
    //     0x80c66c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c670: ldur            x1, [fp, #-0x88]
    // 0x80c674: r0 = refreshPresets()
    //     0x80c674: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0x80c678: mov             x1, x0
    // 0x80c67c: stur            x1, [fp, #-0x98]
    // 0x80c680: r0 = Await()
    //     0x80c680: bl              #0x65d74c  ; AwaitStub
    // 0x80c684: r0 = Null
    //     0x80c684: mov             x0, NULL
    // 0x80c688: r0 = ReturnAsyncNotFuture()
    //     0x80c688: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80c68c: ldur            x3, [fp, #-0x88]
    // 0x80c690: LoadField: r1 = r3->field_6f
    //     0x80c690: ldur            x1, [x3, #0x6f]
    // 0x80c694: add             x4, x1, #1
    // 0x80c698: stur            x4, [fp, #-0xa0]
    // 0x80c69c: StoreField: r3->field_6f = r4
    //     0x80c69c: stur            x4, [x3, #0x6f]
    // 0x80c6a0: LoadField: r5 = r3->field_57
    //     0x80c6a0: ldur            w5, [x3, #0x57]
    // 0x80c6a4: DecompressPointer r5
    //     0x80c6a4: add             x5, x5, HEAP, lsl #32
    // 0x80c6a8: mov             x1, x5
    // 0x80c6ac: stur            x5, [fp, #-0x98]
    // 0x80c6b0: r2 = true
    //     0x80c6b0: add             x2, NULL, #0x20  ; true
    // 0x80c6b4: r0 = value=()
    //     0x80c6b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c6b8: ldur            x0, [fp, #-0x88]
    // 0x80c6bc: LoadField: r1 = r0->field_5b
    //     0x80c6bc: ldur            w1, [x0, #0x5b]
    // 0x80c6c0: DecompressPointer r1
    //     0x80c6c0: add             x1, x1, HEAP, lsl #32
    // 0x80c6c4: r2 = ""
    //     0x80c6c4: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x80c6c8: r0 = value=()
    //     0x80c6c8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c6cc: ldur            x0, [fp, #-0x88]
    // 0x80c6d0: r1 = 1
    //     0x80c6d0: movz            x1, #0x1
    // 0x80c6d4: StoreField: r0->field_5f = r1
    //     0x80c6d4: stur            x1, [x0, #0x5f]
    // 0x80c6d8: LoadField: r1 = r0->field_4f
    //     0x80c6d8: ldur            w1, [x0, #0x4f]
    // 0x80c6dc: DecompressPointer r1
    //     0x80c6dc: add             x1, x1, HEAP, lsl #32
    // 0x80c6e0: r0 = value()
    //     0x80c6e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x80c6e4: mov             x1, x0
    // 0x80c6e8: r0 = trim()
    //     0x80c6e8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0x80c6ec: mov             x7, x0
    // 0x80c6f0: ldur            x4, [fp, #-0x88]
    // 0x80c6f4: stur            x7, [fp, #-0xb8]
    // 0x80c6f8: StoreField: r4->field_77 = r0
    //     0x80c6f8: stur            w0, [x4, #0x77]
    //     0x80c6fc: ldurb           w16, [x4, #-1]
    //     0x80c700: ldurb           w17, [x0, #-1]
    //     0x80c704: and             x16, x17, x16, lsr #2
    //     0x80c708: tst             x16, HEAP, lsr #32
    //     0x80c70c: b.eq            #0x80c714
    //     0x80c710: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x80c714: ldur            x0, [fp, #-0x90]
    // 0x80c718: ldur            x8, [fp, #-0xa0]
    // 0x80c71c: LoadField: r9 = r4->field_1f
    //     0x80c71c: ldur            w9, [x4, #0x1f]
    // 0x80c720: DecompressPointer r9
    //     0x80c720: add             x9, x9, HEAP, lsl #32
    // 0x80c724: stur            x9, [fp, #-0xb0]
    // 0x80c728: LoadField: r10 = r4->field_5f
    //     0x80c728: ldur            x10, [x4, #0x5f]
    // 0x80c72c: stur            x10, [fp, #-0xa8]
    // 0x80c730: r3 = LoadInt32Instr(r0)
    //     0x80c730: sbfx            x3, x0, #1, #0x1f
    //     0x80c734: tbz             w0, #0, #0x80c73c
    //     0x80c738: ldur            x3, [x0, #7]
    // 0x80c73c: mov             x1, x9
    // 0x80c740: mov             x2, x10
    // 0x80c744: mov             x5, x7
    // 0x80c748: r6 = Instance_TuningCommunityTab
    //     0x80c748: add             x6, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80c74c: ldr             x6, [x6, #0x7d8]
    // 0x80c750: r0 = loadPresetPage()
    //     0x80c750: bl              #0x807608  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadPresetPage
    // 0x80c754: mov             x1, x0
    // 0x80c758: stur            x1, [fp, #-0xc0]
    // 0x80c75c: r0 = Await()
    //     0x80c75c: bl              #0x65d74c  ; AwaitStub
    // 0x80c760: mov             x3, x0
    // 0x80c764: ldur            x2, [fp, #-0x88]
    // 0x80c768: stur            x3, [fp, #-0xb8]
    // 0x80c76c: LoadField: r0 = r2->field_6f
    //     0x80c76c: ldur            x0, [x2, #0x6f]
    // 0x80c770: ldur            x4, [fp, #-0xa0]
    // 0x80c774: cmp             x4, x0
    // 0x80c778: b.eq            #0x80c784
    // 0x80c77c: r0 = Null
    //     0x80c77c: mov             x0, NULL
    // 0x80c780: r0 = ReturnAsyncNotFuture()
    //     0x80c780: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80c784: LoadField: r5 = r3->field_7
    //     0x80c784: ldur            w5, [x3, #7]
    // 0x80c788: DecompressPointer r5
    //     0x80c788: add             x5, x5, HEAP, lsl #32
    // 0x80c78c: stur            x5, [fp, #-0xb0]
    // 0x80c790: r0 = LoadClassIdInstr(r5)
    //     0x80c790: ldur            x0, [x5, #-1]
    //     0x80c794: ubfx            x0, x0, #0xc, #0x14
    // 0x80c798: mov             x1, x5
    // 0x80c79c: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x80c79c: movz            x17, #0xc5ba
    //     0x80c7a0: add             lr, x0, x17
    //     0x80c7a4: ldr             lr, [x21, lr, lsl #3]
    //     0x80c7a8: blr             lr
    // 0x80c7ac: tbnz            w0, #4, #0x80c7e4
    // 0x80c7b0: ldur            x0, [fp, #-0x88]
    // 0x80c7b4: LoadField: r1 = r0->field_43
    //     0x80c7b4: ldur            w1, [x0, #0x43]
    // 0x80c7b8: DecompressPointer r1
    //     0x80c7b8: add             x1, x1, HEAP, lsl #32
    // 0x80c7bc: r2 = Instance_TuningCommunityTab
    //     0x80c7bc: add             x2, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0x80c7c0: ldr             x2, [x2, #0x7e8]
    // 0x80c7c4: r0 = value=()
    //     0x80c7c4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c7c8: ldur            x1, [fp, #-0x88]
    // 0x80c7cc: r0 = refreshPresets()
    //     0x80c7cc: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0x80c7d0: mov             x1, x0
    // 0x80c7d4: stur            x1, [fp, #-0xc0]
    // 0x80c7d8: r0 = Await()
    //     0x80c7d8: bl              #0x65d74c  ; AwaitStub
    // 0x80c7dc: r0 = Null
    //     0x80c7dc: mov             x0, NULL
    // 0x80c7e0: r0 = ReturnAsyncNotFuture()
    //     0x80c7e0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80c7e4: ldur            x0, [fp, #-0x88]
    // 0x80c7e8: ldur            x3, [fp, #-0xb8]
    // 0x80c7ec: LoadField: r1 = r0->field_43
    //     0x80c7ec: ldur            w1, [x0, #0x43]
    // 0x80c7f0: DecompressPointer r1
    //     0x80c7f0: add             x1, x1, HEAP, lsl #32
    // 0x80c7f4: r2 = Instance_TuningCommunityTab
    //     0x80c7f4: add             x2, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80c7f8: ldr             x2, [x2, #0x7d8]
    // 0x80c7fc: r0 = value=()
    //     0x80c7fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c800: ldur            x0, [fp, #-0xb8]
    // 0x80c804: LoadField: r1 = r0->field_b
    //     0x80c804: ldur            x1, [x0, #0xb]
    // 0x80c808: ldur            x3, [fp, #-0x88]
    // 0x80c80c: StoreField: r3->field_67 = r1
    //     0x80c80c: stur            x1, [x3, #0x67]
    // 0x80c810: LoadField: r4 = r3->field_2f
    //     0x80c810: ldur            w4, [x3, #0x2f]
    // 0x80c814: DecompressPointer r4
    //     0x80c814: add             x4, x4, HEAP, lsl #32
    // 0x80c818: mov             x2, x3
    // 0x80c81c: stur            x4, [fp, #-0xc0]
    // 0x80c820: r1 = Function '_withLocalDownloadState@1797350713':.
    //     0x80c820: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b8] AnonymousClosure: (0x80c190), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_withLocalDownloadState (0x80c1cc)
    //     0x80c824: ldr             x1, [x1, #0x6b8]
    // 0x80c828: r0 = AllocateClosure()
    //     0x80c828: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x80c82c: r16 = <TuningPresetModel>
    //     0x80c82c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80c830: ldr             x16, [x16, #0x6b0]
    // 0x80c834: ldur            lr, [fp, #-0xb0]
    // 0x80c838: stp             lr, x16, [SP, #8]
    // 0x80c83c: str             x0, [SP]
    // 0x80c840: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80c840: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80c844: r0 = map()
    //     0x80c844: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x80c848: r16 = <TuningPresetModel>
    //     0x80c848: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0x80c84c: ldr             x16, [x16, #0x6b0]
    // 0x80c850: ldur            lr, [fp, #-0xc0]
    // 0x80c854: stp             lr, x16, [SP, #8]
    // 0x80c858: str             x0, [SP]
    // 0x80c85c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x80c85c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x80c860: r0 = ListExtension.assignAll()
    //     0x80c860: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x80c864: ldur            x1, [fp, #-0x88]
    // 0x80c868: ldur            x2, [fp, #-0x90]
    // 0x80c86c: r3 = Instance_TuningCommunityTab
    //     0x80c86c: add             x3, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0x80c870: ldr             x3, [x3, #0x7d8]
    // 0x80c874: r0 = _publishPresetSnapshot()
    //     0x80c874: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0x80c878: ldur            x1, [fp, #-0x98]
    // 0x80c87c: r2 = false
    //     0x80c87c: add             x2, NULL, #0x30  ; false
    // 0x80c880: r0 = value=()
    //     0x80c880: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c884: b               #0x80c8d0
    // 0x80c888: sub             SP, fp, #0xd8
    // 0x80c88c: ldur            x3, [fp, #-0x88]
    // 0x80c890: ldur            x2, [fp, #-0xa0]
    // 0x80c894: LoadField: r0 = r3->field_6f
    //     0x80c894: ldur            x0, [x3, #0x6f]
    // 0x80c898: cmp             x2, x0
    // 0x80c89c: b.eq            #0x80c8a8
    // 0x80c8a0: r0 = Null
    //     0x80c8a0: mov             x0, NULL
    // 0x80c8a4: r0 = ReturnAsyncNotFuture()
    //     0x80c8a4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80c8a8: LoadField: r1 = r3->field_43
    //     0x80c8a8: ldur            w1, [x3, #0x43]
    // 0x80c8ac: DecompressPointer r1
    //     0x80c8ac: add             x1, x1, HEAP, lsl #32
    // 0x80c8b0: r2 = Instance_TuningCommunityTab
    //     0x80c8b0: add             x2, PP, #0x46, lsl #12  ; [pp+0x467e8] Obj!TuningCommunityTab@e9bd31
    //     0x80c8b4: ldr             x2, [x2, #0x7e8]
    // 0x80c8b8: r0 = value=()
    //     0x80c8b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x80c8bc: ldur            x1, [fp, #-0x88]
    // 0x80c8c0: r0 = refreshPresets()
    //     0x80c8c0: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0x80c8c4: mov             x1, x0
    // 0x80c8c8: stur            x1, [fp, #-0x88]
    // 0x80c8cc: r0 = Await()
    //     0x80c8cc: bl              #0x65d74c  ; AwaitStub
    // 0x80c8d0: r0 = Null
    //     0x80c8d0: mov             x0, NULL
    // 0x80c8d4: r0 = ReturnAsyncNotFuture()
    //     0x80c8d4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x80c8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c8d8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c8dc: b               #0x80c5fc
  }
  _ onReady(/* No info */) {
    // ** addr: 0x99a26c, size: 0x50
    // 0x99a26c: EnterFrame
    //     0x99a26c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a270: mov             fp, SP
    // 0x99a274: AllocStack(0x8)
    //     0x99a274: sub             SP, SP, #8
    // 0x99a278: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */)
    //     0x99a278: mov             x0, x1
    //     0x99a27c: stur            x1, [fp, #-8]
    // 0x99a280: CheckStackOverflow
    //     0x99a280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a284: cmp             SP, x16
    //     0x99a288: b.ls            #0x99a2b4
    // 0x99a28c: mov             x1, x0
    // 0x99a290: r0 = _syncDownloadedEqIds()
    //     0x99a290: bl              #0x99d138  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_syncDownloadedEqIds
    // 0x99a294: ldur            x1, [fp, #-8]
    // 0x99a298: r0 = _restoreCachedDevices()
    //     0x99a298: bl              #0x99c48c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_restoreCachedDevices
    // 0x99a29c: ldur            x1, [fp, #-8]
    // 0x99a2a0: r0 = loadInitialData()
    //     0x99a2a0: bl              #0x99a2bc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::loadInitialData
    // 0x99a2a4: r0 = Null
    //     0x99a2a4: mov             x0, NULL
    // 0x99a2a8: LeaveFrame
    //     0x99a2a8: mov             SP, fp
    //     0x99a2ac: ldp             fp, lr, [SP], #0x10
    // 0x99a2b0: ret
    //     0x99a2b0: ret             
    // 0x99a2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a2b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a2b8: b               #0x99a28c
  }
  _ loadInitialData(/* No info */) async {
    // ** addr: 0x99a2bc, size: 0x60
    // 0x99a2bc: EnterFrame
    //     0x99a2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x99a2c0: mov             fp, SP
    // 0x99a2c4: AllocStack(0x18)
    //     0x99a2c4: sub             SP, SP, #0x18
    // 0x99a2c8: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */)
    //     0x99a2c8: stur            NULL, [fp, #-8]
    //     0x99a2cc: stur            x1, [fp, #-0x10]
    // 0x99a2d0: CheckStackOverflow
    //     0x99a2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a2d4: cmp             SP, x16
    //     0x99a2d8: b.ls            #0x99a314
    // 0x99a2dc: InitAsync() -> Future<void?>
    //     0x99a2dc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x99a2e0: bl              #0x65d990  ; InitAsyncStub
    // 0x99a2e4: ldur            x1, [fp, #-0x10]
    // 0x99a2e8: LoadField: r0 = r1->field_27
    //     0x99a2e8: ldur            w0, [x1, #0x27]
    // 0x99a2ec: DecompressPointer r0
    //     0x99a2ec: add             x0, x0, HEAP, lsl #32
    // 0x99a2f0: str             x0, [SP]
    // 0x99a2f4: r4 = const [0, 0x2, 0x1, 0x1, autoSelectTab, 0x1, null]
    //     0x99a2f4: add             x4, PP, #0x46, lsl #12  ; [pp+0x46968] List(7) [0, 0x2, 0x1, 0x1, "autoSelectTab", 0x1, Null]
    //     0x99a2f8: ldr             x4, [x4, #0x968]
    // 0x99a2fc: r0 = refreshCommunity()
    //     0x99a2fc: bl              #0x99a31c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity
    // 0x99a300: mov             x1, x0
    // 0x99a304: stur            x1, [fp, #-0x10]
    // 0x99a308: r0 = Await()
    //     0x99a308: bl              #0x65d74c  ; AwaitStub
    // 0x99a30c: r0 = Null
    //     0x99a30c: mov             x0, NULL
    // 0x99a310: r0 = ReturnAsyncNotFuture()
    //     0x99a310: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a314: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a318: b               #0x99a2dc
  }
  _ refreshCommunity(/* No info */) {
    // ** addr: 0x99a31c, size: 0x154
    // 0x99a31c: EnterFrame
    //     0x99a31c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a320: mov             fp, SP
    // 0x99a324: AllocStack(0x20)
    //     0x99a324: sub             SP, SP, #0x20
    // 0x99a328: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, {dynamic autoSelectTab = false /* r2, fp-0x8 */})
    //     0x99a328: stur            x1, [fp, #-0x10]
    //     0x99a32c: ldur            w0, [x4, #0x13]
    //     0x99a330: ldur            w2, [x4, #0x1f]
    //     0x99a334: add             x2, x2, HEAP, lsl #32
    //     0x99a338: add             x16, PP, #0x46, lsl #12  ; [pp+0x46690] "autoSelectTab"
    //     0x99a33c: ldr             x16, [x16, #0x690]
    //     0x99a340: cmp             w2, w16
    //     0x99a344: b.ne            #0x99a364
    //     0x99a348: ldur            w2, [x4, #0x23]
    //     0x99a34c: add             x2, x2, HEAP, lsl #32
    //     0x99a350: sub             w3, w0, w2
    //     0x99a354: add             x0, fp, w3, sxtw #2
    //     0x99a358: ldr             x0, [x0, #8]
    //     0x99a35c: mov             x2, x0
    //     0x99a360: b               #0x99a368
    //     0x99a364: add             x2, NULL, #0x30  ; false
    //     0x99a368: stur            x2, [fp, #-8]
    // 0x99a36c: CheckStackOverflow
    //     0x99a36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a370: cmp             SP, x16
    //     0x99a374: b.ls            #0x99a468
    // 0x99a378: r1 = 2
    //     0x99a378: movz            x1, #0x2
    // 0x99a37c: r0 = AllocateContext()
    //     0x99a37c: bl              #0x1034920  ; AllocateContextStub
    // 0x99a380: mov             x3, x0
    // 0x99a384: ldur            x0, [fp, #-0x10]
    // 0x99a388: stur            x3, [fp, #-0x18]
    // 0x99a38c: StoreField: r3->field_f = r0
    //     0x99a38c: stur            w0, [x3, #0xf]
    // 0x99a390: LoadField: r1 = r0->field_7b
    //     0x99a390: ldur            w1, [x0, #0x7b]
    // 0x99a394: DecompressPointer r1
    //     0x99a394: add             x1, x1, HEAP, lsl #32
    // 0x99a398: cmp             w1, NULL
    // 0x99a39c: b.eq            #0x99a3b0
    // 0x99a3a0: mov             x0, x1
    // 0x99a3a4: LeaveFrame
    //     0x99a3a4: mov             SP, fp
    //     0x99a3a8: ldp             fp, lr, [SP], #0x10
    // 0x99a3ac: ret
    //     0x99a3ac: ret             
    // 0x99a3b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x99a3b4: StoreField: r3->field_13 = r1
    //     0x99a3b4: stur            w1, [x3, #0x13]
    // 0x99a3b8: mov             x1, x0
    // 0x99a3bc: ldur            x2, [fp, #-8]
    // 0x99a3c0: r0 = _refreshCommunity()
    //     0x99a3c0: bl              #0x99a4f8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_refreshCommunity
    // 0x99a3c4: ldur            x2, [fp, #-0x18]
    // 0x99a3c8: r1 = Function '<anonymous closure>':.
    //     0x99a3c8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46970] AnonymousClosure: (0x99c40c), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity (0x99a31c)
    //     0x99a3cc: ldr             x1, [x1, #0x970]
    // 0x99a3d0: stur            x0, [fp, #-8]
    // 0x99a3d4: r0 = AllocateClosure()
    //     0x99a3d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99a3d8: ldur            x1, [fp, #-8]
    // 0x99a3dc: mov             x2, x0
    // 0x99a3e0: r0 = whenComplete()
    //     0x99a3e0: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x99a3e4: mov             x2, x0
    // 0x99a3e8: ldur            x1, [fp, #-0x18]
    // 0x99a3ec: LoadField: r0 = r1->field_13
    //     0x99a3ec: ldur            w0, [x1, #0x13]
    // 0x99a3f0: DecompressPointer r0
    //     0x99a3f0: add             x0, x0, HEAP, lsl #32
    // 0x99a3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99a3f8: cmp             w0, w16
    // 0x99a3fc: b.ne            #0x99a454
    // 0x99a400: ldur            x3, [fp, #-0x10]
    // 0x99a404: mov             x0, x2
    // 0x99a408: StoreField: r1->field_13 = r0
    //     0x99a408: stur            w0, [x1, #0x13]
    //     0x99a40c: ldurb           w16, [x1, #-1]
    //     0x99a410: ldurb           w17, [x0, #-1]
    //     0x99a414: and             x16, x17, x16, lsr #2
    //     0x99a418: tst             x16, HEAP, lsr #32
    //     0x99a41c: b.eq            #0x99a424
    //     0x99a420: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x99a424: mov             x0, x2
    // 0x99a428: StoreField: r3->field_7b = r0
    //     0x99a428: stur            w0, [x3, #0x7b]
    //     0x99a42c: ldurb           w16, [x3, #-1]
    //     0x99a430: ldurb           w17, [x0, #-1]
    //     0x99a434: and             x16, x17, x16, lsr #2
    //     0x99a438: tst             x16, HEAP, lsr #32
    //     0x99a43c: b.eq            #0x99a444
    //     0x99a440: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x99a444: mov             x0, x2
    // 0x99a448: LeaveFrame
    //     0x99a448: mov             SP, fp
    //     0x99a44c: ldp             fp, lr, [SP], #0x10
    // 0x99a450: ret
    //     0x99a450: ret             
    // 0x99a454: r16 = "future"
    //     0x99a454: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x99a458: ldr             x16, [x16, #0xd58]
    // 0x99a45c: str             x16, [SP]
    // 0x99a460: r0 = _throwLocalAlreadyInitialized()
    //     0x99a460: bl              #0x69aaa8  ; [dart:_internal] LateError::_throwLocalAlreadyInitialized
    // 0x99a464: brk             #0
    // 0x99a468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a46c: b               #0x99a378
  }
  [closure] Future<void> refreshCommunity(dynamic, {bool autoSelectTab}) {
    // ** addr: 0x99a470, size: 0x88
    // 0x99a470: EnterFrame
    //     0x99a470: stp             fp, lr, [SP, #-0x10]!
    //     0x99a474: mov             fp, SP
    // 0x99a478: AllocStack(0x8)
    //     0x99a478: sub             SP, SP, #8
    // 0x99a47c: SetupParameters(TuningCommunityController this /* r2 */, {dynamic autoSelectTab = false /* r0 */})
    //     0x99a47c: ldur            w0, [x4, #0x13]
    //     0x99a480: sub             x1, x0, #2
    //     0x99a484: add             x2, fp, w1, sxtw #2
    //     0x99a488: ldr             x2, [x2, #0x10]
    //     0x99a48c: ldur            w1, [x4, #0x1f]
    //     0x99a490: add             x1, x1, HEAP, lsl #32
    //     0x99a494: add             x16, PP, #0x46, lsl #12  ; [pp+0x46690] "autoSelectTab"
    //     0x99a498: ldr             x16, [x16, #0x690]
    //     0x99a49c: cmp             w1, w16
    //     0x99a4a0: b.ne            #0x99a4bc
    //     0x99a4a4: ldur            w1, [x4, #0x23]
    //     0x99a4a8: add             x1, x1, HEAP, lsl #32
    //     0x99a4ac: sub             w3, w0, w1
    //     0x99a4b0: add             x0, fp, w3, sxtw #2
    //     0x99a4b4: ldr             x0, [x0, #8]
    //     0x99a4b8: b               #0x99a4c0
    //     0x99a4bc: add             x0, NULL, #0x30  ; false
    //     0x99a4c0: ldur            w1, [x2, #0x17]
    //     0x99a4c4: add             x1, x1, HEAP, lsl #32
    // 0x99a4c8: CheckStackOverflow
    //     0x99a4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a4cc: cmp             SP, x16
    //     0x99a4d0: b.ls            #0x99a4f0
    // 0x99a4d4: str             x0, [SP]
    // 0x99a4d8: r4 = const [0, 0x2, 0x1, 0x1, autoSelectTab, 0x1, null]
    //     0x99a4d8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46968] List(7) [0, 0x2, 0x1, 0x1, "autoSelectTab", 0x1, Null]
    //     0x99a4dc: ldr             x4, [x4, #0x968]
    // 0x99a4e0: r0 = refreshCommunity()
    //     0x99a4e0: bl              #0x99a31c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity
    // 0x99a4e4: LeaveFrame
    //     0x99a4e4: mov             SP, fp
    //     0x99a4e8: ldp             fp, lr, [SP], #0x10
    // 0x99a4ec: ret
    //     0x99a4ec: ret             
    // 0x99a4f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a4f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a4f4: b               #0x99a4d4
  }
  _ _refreshCommunity(/* No info */) async {
    // ** addr: 0x99a4f8, size: 0x334
    // 0x99a4f8: EnterFrame
    //     0x99a4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x99a4fc: mov             fp, SP
    // 0x99a500: AllocStack(0xe8)
    //     0x99a500: sub             SP, SP, #0xe8
    // 0x99a504: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x88 */, dynamic _ /* r2 => r2, fp-0x90 */)
    //     0x99a504: stur            NULL, [fp, #-8]
    //     0x99a508: stur            x1, [fp, #-0x88]
    //     0x99a50c: stur            x2, [fp, #-0x90]
    // 0x99a510: CheckStackOverflow
    //     0x99a510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a514: cmp             SP, x16
    //     0x99a518: b.ls            #0x99a824
    // 0x99a51c: InitAsync() -> Future<void?>
    //     0x99a51c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x99a520: bl              #0x65d990  ; InitAsyncStub
    // 0x99a524: ldur            x1, [fp, #-0x88]
    // 0x99a528: r0 = selectedDevice()
    //     0x99a528: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0x99a52c: LoadField: r1 = r0->field_b
    //     0x99a52c: ldur            w1, [x0, #0xb]
    // 0x99a530: DecompressPointer r1
    //     0x99a530: add             x1, x1, HEAP, lsl #32
    // 0x99a534: stur            x1, [fp, #-0x98]
    // 0x99a538: r1 = 1
    //     0x99a538: movz            x1, #0x1
    // 0x99a53c: r0 = AllocateContext()
    //     0x99a53c: bl              #0x1034920  ; AllocateContextStub
    // 0x99a540: mov             x3, x0
    // 0x99a544: ldur            x0, [fp, #-0x98]
    // 0x99a548: stur            x3, [fp, #-0xa8]
    // 0x99a54c: StoreField: r3->field_f = r0
    //     0x99a54c: stur            w0, [x3, #0xf]
    // 0x99a550: ldur            x4, [fp, #-0x88]
    // 0x99a554: LoadField: r1 = r4->field_6f
    //     0x99a554: ldur            x1, [x4, #0x6f]
    // 0x99a558: add             x2, x1, #1
    // 0x99a55c: StoreField: r4->field_6f = r2
    //     0x99a55c: stur            x2, [x4, #0x6f]
    // 0x99a560: LoadField: r5 = r4->field_53
    //     0x99a560: ldur            w5, [x4, #0x53]
    // 0x99a564: DecompressPointer r5
    //     0x99a564: add             x5, x5, HEAP, lsl #32
    // 0x99a568: mov             x1, x5
    // 0x99a56c: stur            x5, [fp, #-0xa0]
    // 0x99a570: r2 = true
    //     0x99a570: add             x2, NULL, #0x20  ; true
    // 0x99a574: r0 = value=()
    //     0x99a574: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a578: ldur            x0, [fp, #-0x88]
    // 0x99a57c: LoadField: r1 = r0->field_57
    //     0x99a57c: ldur            w1, [x0, #0x57]
    // 0x99a580: DecompressPointer r1
    //     0x99a580: add             x1, x1, HEAP, lsl #32
    // 0x99a584: r2 = false
    //     0x99a584: add             x2, NULL, #0x30  ; false
    // 0x99a588: r0 = value=()
    //     0x99a588: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a58c: ldur            x0, [fp, #-0x88]
    // 0x99a590: LoadField: r3 = r0->field_5b
    //     0x99a590: ldur            w3, [x0, #0x5b]
    // 0x99a594: DecompressPointer r3
    //     0x99a594: add             x3, x3, HEAP, lsl #32
    // 0x99a598: mov             x1, x3
    // 0x99a59c: stur            x3, [fp, #-0xb0]
    // 0x99a5a0: r2 = ""
    //     0x99a5a0: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0x99a5a4: r0 = value=()
    //     0x99a5a4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a5a8: ldur            x0, [fp, #-0x88]
    // 0x99a5ac: ldur            x2, [fp, #-0x98]
    // 0x99a5b0: LoadField: r1 = r0->field_1f
    //     0x99a5b0: ldur            w1, [x0, #0x1f]
    // 0x99a5b4: DecompressPointer r1
    //     0x99a5b4: add             x1, x1, HEAP, lsl #32
    // 0x99a5b8: r0 = loadDevices()
    //     0x99a5b8: bl              #0x99b0e4  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadDevices
    // 0x99a5bc: mov             x1, x0
    // 0x99a5c0: stur            x1, [fp, #-0xb8]
    // 0x99a5c4: r0 = Await()
    //     0x99a5c4: bl              #0x65d74c  ; AwaitStub
    // 0x99a5c8: ldur            x1, [fp, #-0x88]
    // 0x99a5cc: mov             x2, x0
    // 0x99a5d0: stur            x0, [fp, #-0xb8]
    // 0x99a5d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99a5d4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99a5d8: r0 = _logMissingSuitFields()
    //     0x99a5d8: bl              #0x99ad3c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_logMissingSuitFields
    // 0x99a5dc: ldur            x1, [fp, #-0x88]
    // 0x99a5e0: StoreField: r1->field_4b = rNULL
    //     0x99a5e0: stur            NULL, [x1, #0x4b]
    // 0x99a5e4: LoadField: r0 = r1->field_2b
    //     0x99a5e4: ldur            w0, [x1, #0x2b]
    // 0x99a5e8: DecompressPointer r0
    //     0x99a5e8: add             x0, x0, HEAP, lsl #32
    // 0x99a5ec: stur            x0, [fp, #-0xc0]
    // 0x99a5f0: r16 = <TuningDeviceModel>
    //     0x99a5f0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99a5f4: ldr             x16, [x16, #0x978]
    // 0x99a5f8: stp             x0, x16, [SP, #8]
    // 0x99a5fc: ldur            x16, [fp, #-0xb8]
    // 0x99a600: str             x16, [SP]
    // 0x99a604: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99a604: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99a608: r0 = ListExtension.assignAll()
    //     0x99a608: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x99a60c: ldur            x1, [fp, #-0x88]
    // 0x99a610: ldur            x2, [fp, #-0xb8]
    // 0x99a614: r0 = _saveStoredDeviceList()
    //     0x99a614: bl              #0x99a82c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_saveStoredDeviceList
    // 0x99a618: r1 = Function '<anonymous closure>':.
    //     0x99a618: add             x1, PP, #0x46, lsl #12  ; [pp+0x46980] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0x99a61c: ldr             x1, [x1, #0x980]
    // 0x99a620: r2 = Null
    //     0x99a620: mov             x2, NULL
    // 0x99a624: stur            x0, [fp, #-0xc8]
    // 0x99a628: r0 = AllocateClosure()
    //     0x99a628: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99a62c: ldur            x1, [fp, #-0xc8]
    // 0x99a630: mov             x2, x0
    // 0x99a634: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99a634: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99a638: r0 = catchError()
    //     0x99a638: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0x99a63c: ldur            x0, [fp, #-0x98]
    // 0x99a640: cmp             w0, NULL
    // 0x99a644: b.ne            #0x99a66c
    // 0x99a648: ldur            x0, [fp, #-0x88]
    // 0x99a64c: LoadField: r1 = r0->field_47
    //     0x99a64c: ldur            w1, [x0, #0x47]
    // 0x99a650: DecompressPointer r1
    //     0x99a650: add             x1, x1, HEAP, lsl #32
    // 0x99a654: r0 = value()
    //     0x99a654: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99a658: r1 = LoadInt32Instr(r0)
    //     0x99a658: sbfx            x1, x0, #1, #0x1f
    //     0x99a65c: tbz             w0, #0, #0x99a664
    //     0x99a660: ldur            x1, [x0, #7]
    // 0x99a664: mov             x2, x1
    // 0x99a668: b               #0x99a690
    // 0x99a66c: ldur            x2, [fp, #-0xa8]
    // 0x99a670: r1 = Function '<anonymous closure>':.
    //     0x99a670: add             x1, PP, #0x46, lsl #12  ; [pp+0x46988] AnonymousClosure: (0x99c39c), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_refreshCommunity (0x99a4f8)
    //     0x99a674: ldr             x1, [x1, #0x988]
    // 0x99a678: r0 = AllocateClosure()
    //     0x99a678: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99a67c: ldur            x1, [fp, #-0xc0]
    // 0x99a680: mov             x2, x0
    // 0x99a684: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99a684: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99a688: r0 = indexWhere()
    //     0x99a688: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0x99a68c: mov             x2, x0
    // 0x99a690: stur            x2, [fp, #-0xd0]
    // 0x99a694: r0 = BoxInt64Instr(r2)
    //     0x99a694: sbfiz           x0, x2, #1, #0x1f
    //     0x99a698: cmp             x2, x0, asr #1
    //     0x99a69c: b.eq            #0x99a6a8
    //     0x99a6a0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99a6a4: stur            x2, [x0, #7]
    // 0x99a6a8: stur            x0, [fp, #-0x98]
    // 0x99a6ac: tbnz            x2, #0x3f, #0x99a700
    // 0x99a6b0: ldur            x1, [fp, #-0xc0]
    // 0x99a6b4: r0 = value()
    //     0x99a6b4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x99a6b8: r1 = LoadClassIdInstr(r0)
    //     0x99a6b8: ldur            x1, [x0, #-1]
    //     0x99a6bc: ubfx            x1, x1, #0xc, #0x14
    // 0x99a6c0: str             x0, [SP]
    // 0x99a6c4: mov             x0, x1
    // 0x99a6c8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99a6c8: movz            x17, #0xc44a
    //     0x99a6cc: add             lr, x0, x17
    //     0x99a6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x99a6d4: blr             lr
    // 0x99a6d8: r1 = LoadInt32Instr(r0)
    //     0x99a6d8: sbfx            x1, x0, #1, #0x1f
    // 0x99a6dc: ldur            x0, [fp, #-0xd0]
    // 0x99a6e0: cmp             x0, x1
    // 0x99a6e4: b.ge            #0x99a700
    // 0x99a6e8: ldur            x3, [fp, #-0x88]
    // 0x99a6ec: LoadField: r1 = r3->field_47
    //     0x99a6ec: ldur            w1, [x3, #0x47]
    // 0x99a6f0: DecompressPointer r1
    //     0x99a6f0: add             x1, x1, HEAP, lsl #32
    // 0x99a6f4: ldur            x2, [fp, #-0x98]
    // 0x99a6f8: r0 = value=()
    //     0x99a6f8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a6fc: b               #0x99a714
    // 0x99a700: ldur            x0, [fp, #-0x88]
    // 0x99a704: LoadField: r1 = r0->field_47
    //     0x99a704: ldur            w1, [x0, #0x47]
    // 0x99a708: DecompressPointer r1
    //     0x99a708: add             x1, x1, HEAP, lsl #32
    // 0x99a70c: r2 = 0
    //     0x99a70c: movz            x2, #0
    // 0x99a710: r0 = value=()
    //     0x99a710: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a714: ldur            x0, [fp, #-0x90]
    // 0x99a718: ldur            x1, [fp, #-0xa0]
    // 0x99a71c: r2 = false
    //     0x99a71c: add             x2, NULL, #0x30  ; false
    // 0x99a720: r0 = value=()
    //     0x99a720: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a724: ldur            x0, [fp, #-0x90]
    // 0x99a728: tbnz            w0, #4, #0x99a744
    // 0x99a72c: ldur            x1, [fp, #-0x88]
    // 0x99a730: r0 = _autoSelectInitialTabAndLoad()
    //     0x99a730: bl              #0x80c5dc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_autoSelectInitialTabAndLoad
    // 0x99a734: mov             x1, x0
    // 0x99a738: stur            x1, [fp, #-0x90]
    // 0x99a73c: r0 = Await()
    //     0x99a73c: bl              #0x65d74c  ; AwaitStub
    // 0x99a740: b               #0x99a758
    // 0x99a744: ldur            x1, [fp, #-0x88]
    // 0x99a748: r0 = refreshPresets()
    //     0x99a748: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0x99a74c: mov             x1, x0
    // 0x99a750: stur            x1, [fp, #-0x90]
    // 0x99a754: r0 = Await()
    //     0x99a754: bl              #0x65d74c  ; AwaitStub
    // 0x99a758: r0 = Null
    //     0x99a758: mov             x0, NULL
    // 0x99a75c: r0 = ReturnAsyncNotFuture()
    //     0x99a75c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99a760: sub             SP, fp, #0xe8
    // 0x99a764: ldur            x3, [fp, #-0x88]
    // 0x99a768: mov             x4, x0
    // 0x99a76c: stur            x0, [fp, #-0x90]
    // 0x99a770: mov             x0, x1
    // 0x99a774: stur            x1, [fp, #-0x98]
    // 0x99a778: LoadField: r1 = r3->field_6f
    //     0x99a778: ldur            x1, [x3, #0x6f]
    // 0x99a77c: add             x2, x1, #1
    // 0x99a780: StoreField: r3->field_6f = r2
    //     0x99a780: stur            x2, [x3, #0x6f]
    // 0x99a784: mov             x1, x3
    // 0x99a788: mov             x2, x4
    // 0x99a78c: r0 = _errorText()
    //     0x99a78c: bl              #0x80755c  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TuningCommunityPageState::_errorText
    // 0x99a790: ldur            x1, [fp, #-0xb0]
    // 0x99a794: mov             x2, x0
    // 0x99a798: stur            x0, [fp, #-0xb0]
    // 0x99a79c: r0 = value=()
    //     0x99a79c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a7a0: ldur            x1, [fp, #-0x88]
    // 0x99a7a4: r0 = _restoreCachedDevices()
    //     0x99a7a4: bl              #0x99c48c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_restoreCachedDevices
    // 0x99a7a8: ldur            x0, [fp, #-0x88]
    // 0x99a7ac: LoadField: r1 = r0->field_3f
    //     0x99a7ac: ldur            w1, [x0, #0x3f]
    // 0x99a7b0: DecompressPointer r1
    //     0x99a7b0: add             x1, x1, HEAP, lsl #32
    // 0x99a7b4: r0 = value()
    //     0x99a7b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99a7b8: LoadField: r1 = r0->field_f
    //     0x99a7b8: ldur            w1, [x0, #0xf]
    // 0x99a7bc: DecompressPointer r1
    //     0x99a7bc: add             x1, x1, HEAP, lsl #32
    // 0x99a7c0: LoadField: r0 = r1->field_b
    //     0x99a7c0: ldur            w0, [x1, #0xb]
    // 0x99a7c4: cbnz            w0, #0x99a7e0
    // 0x99a7c8: ldur            x0, [fp, #-0x88]
    // 0x99a7cc: LoadField: r1 = r0->field_2f
    //     0x99a7cc: ldur            w1, [x0, #0x2f]
    // 0x99a7d0: DecompressPointer r1
    //     0x99a7d0: add             x1, x1, HEAP, lsl #32
    // 0x99a7d4: r0 = clear()
    //     0x99a7d4: bl              #0x72dc64  ; [dart:collection] ListBase::clear
    // 0x99a7d8: ldur            x1, [fp, #-0x88]
    // 0x99a7dc: r0 = _publishEmptyPresetSnapshot()
    //     0x99a7dc: bl              #0x806e8c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishEmptyPresetSnapshot
    // 0x99a7e0: ldur            x1, [fp, #-0xa0]
    // 0x99a7e4: r2 = false
    //     0x99a7e4: add             x2, NULL, #0x30  ; false
    // 0x99a7e8: r0 = value=()
    //     0x99a7e8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a7ec: r0 = Null
    //     0x99a7ec: mov             x0, NULL
    // 0x99a7f0: r0 = ReturnAsyncNotFuture()
    //     0x99a7f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x99a7f4: sub             SP, fp, #0xe8
    // 0x99a7f8: mov             x3, x0
    // 0x99a7fc: stur            x0, [fp, #-0x88]
    // 0x99a800: mov             x0, x1
    // 0x99a804: stur            x1, [fp, #-0x90]
    // 0x99a808: ldur            x1, [fp, #-0xa0]
    // 0x99a80c: r2 = false
    //     0x99a80c: add             x2, NULL, #0x30  ; false
    // 0x99a810: r0 = value=()
    //     0x99a810: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99a814: ldur            x0, [fp, #-0x88]
    // 0x99a818: ldur            x1, [fp, #-0x90]
    // 0x99a81c: r0 = ReThrow()
    //     0x99a81c: bl              #0x1033be8  ; ReThrowStub
    // 0x99a820: brk             #0
    // 0x99a824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a828: b               #0x99a51c
  }
  _ _saveStoredDeviceList(/* No info */) {
    // ** addr: 0x99a82c, size: 0xe0
    // 0x99a82c: EnterFrame
    //     0x99a82c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a830: mov             fp, SP
    // 0x99a834: AllocStack(0x30)
    //     0x99a834: sub             SP, SP, #0x30
    // 0x99a838: SetupParameters(TuningCommunityController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x99a838: mov             x3, x1
    //     0x99a83c: mov             x0, x2
    //     0x99a840: stur            x1, [fp, #-8]
    //     0x99a844: stur            x2, [fp, #-0x10]
    // 0x99a848: CheckStackOverflow
    //     0x99a848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a84c: cmp             SP, x16
    //     0x99a850: b.ls            #0x99a904
    // 0x99a854: r1 = Function '<anonymous closure>':.
    //     0x99a854: add             x1, PP, #0x46, lsl #12  ; [pp+0x46a90] AnonymousClosure: (0x99a90c), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_saveStoredDeviceList (0x99a82c)
    //     0x99a858: ldr             x1, [x1, #0xa90]
    // 0x99a85c: r2 = Null
    //     0x99a85c: mov             x2, NULL
    // 0x99a860: r0 = AllocateClosure()
    //     0x99a860: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99a864: mov             x1, x0
    // 0x99a868: ldur            x0, [fp, #-0x10]
    // 0x99a86c: r2 = LoadClassIdInstr(r0)
    //     0x99a86c: ldur            x2, [x0, #-1]
    //     0x99a870: ubfx            x2, x2, #0xc, #0x14
    // 0x99a874: r16 = <Map<String, dynamic>>
    //     0x99a874: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0x99a878: stp             x0, x16, [SP, #8]
    // 0x99a87c: str             x1, [SP]
    // 0x99a880: mov             x0, x2
    // 0x99a884: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99a884: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99a888: r0 = GDT[cid_x0 + 0xc68b]()
    //     0x99a888: movz            x17, #0xc68b
    //     0x99a88c: add             lr, x0, x17
    //     0x99a890: ldr             lr, [x21, lr, lsl #3]
    //     0x99a894: blr             lr
    // 0x99a898: r1 = LoadClassIdInstr(r0)
    //     0x99a898: ldur            x1, [x0, #-1]
    //     0x99a89c: ubfx            x1, x1, #0xc, #0x14
    // 0x99a8a0: mov             x16, x0
    // 0x99a8a4: mov             x0, x1
    // 0x99a8a8: mov             x1, x16
    // 0x99a8ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99a8ac: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99a8b0: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x99a8b0: movz            x17, #0xdc43
    //     0x99a8b4: add             lr, x0, x17
    //     0x99a8b8: ldr             lr, [x21, lr, lsl #3]
    //     0x99a8bc: blr             lr
    // 0x99a8c0: mov             x1, x0
    // 0x99a8c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99a8c4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99a8c8: r0 = jsonEncode()
    //     0x99a8c8: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0x99a8cc: mov             x1, x0
    // 0x99a8d0: ldur            x0, [fp, #-8]
    // 0x99a8d4: LoadField: r2 = r0->field_23
    //     0x99a8d4: ldur            w2, [x0, #0x23]
    // 0x99a8d8: DecompressPointer r2
    //     0x99a8d8: add             x2, x2, HEAP, lsl #32
    // 0x99a8dc: r16 = <String>
    //     0x99a8dc: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x99a8e0: stp             x2, x16, [SP, #0x10]
    // 0x99a8e4: r16 = "tuning_community_devices"
    //     0x99a8e4: add             x16, PP, #0x46, lsl #12  ; [pp+0x469a0] "tuning_community_devices"
    //     0x99a8e8: ldr             x16, [x16, #0x9a0]
    // 0x99a8ec: stp             x1, x16, [SP]
    // 0x99a8f0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99a8f0: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99a8f4: r0 = set()
    //     0x99a8f4: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x99a8f8: LeaveFrame
    //     0x99a8f8: mov             SP, fp
    //     0x99a8fc: ldp             fp, lr, [SP], #0x10
    // 0x99a900: ret
    //     0x99a900: ret             
    // 0x99a904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a908: b               #0x99a854
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, TuningDeviceModel) {
    // ** addr: 0x99a90c, size: 0x30
    // 0x99a90c: EnterFrame
    //     0x99a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x99a910: mov             fp, SP
    // 0x99a914: CheckStackOverflow
    //     0x99a914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99a918: cmp             SP, x16
    //     0x99a91c: b.ls            #0x99a934
    // 0x99a920: ldr             x1, [fp, #0x10]
    // 0x99a924: r0 = toLocalJson()
    //     0x99a924: bl              #0x99a93c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningDeviceModel::toLocalJson
    // 0x99a928: LeaveFrame
    //     0x99a928: mov             SP, fp
    //     0x99a92c: ldp             fp, lr, [SP], #0x10
    // 0x99a930: ret
    //     0x99a930: ret             
    // 0x99a934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99a934: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99a938: b               #0x99a920
  }
  _ _logMissingSuitFields(/* No info */) {
    // ** addr: 0x99ad3c, size: 0x250
    // 0x99ad3c: EnterFrame
    //     0x99ad3c: stp             fp, lr, [SP, #-0x10]!
    //     0x99ad40: mov             fp, SP
    // 0x99ad44: AllocStack(0x48)
    //     0x99ad44: sub             SP, SP, #0x48
    // 0x99ad48: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, {dynamic source = "接口" /* r3, fp-0x8 */})
    //     0x99ad48: mov             x0, x2
    //     0x99ad4c: stur            x2, [fp, #-0x10]
    //     0x99ad50: ldur            w1, [x4, #0x13]
    //     0x99ad54: ldur            w2, [x4, #0x1f]
    //     0x99ad58: add             x2, x2, HEAP, lsl #32
    //     0x99ad5c: ldr             x16, [PP, #0x3e80]  ; [pp+0x3e80] "source"
    //     0x99ad60: cmp             w2, w16
    //     0x99ad64: b.ne            #0x99ad84
    //     0x99ad68: ldur            w2, [x4, #0x23]
    //     0x99ad6c: add             x2, x2, HEAP, lsl #32
    //     0x99ad70: sub             w3, w1, w2
    //     0x99ad74: add             x1, fp, w3, sxtw #2
    //     0x99ad78: ldr             x1, [x1, #8]
    //     0x99ad7c: mov             x3, x1
    //     0x99ad80: b               #0x99ad8c
    //     0x99ad84: add             x3, PP, #0x46, lsl #12  ; [pp+0x46aa0] "接口"
    //     0x99ad88: ldr             x3, [x3, #0xaa0]
    //     0x99ad8c: stur            x3, [fp, #-8]
    // 0x99ad90: CheckStackOverflow
    //     0x99ad90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99ad94: cmp             SP, x16
    //     0x99ad98: b.ls            #0x99af84
    // 0x99ad9c: r1 = Function '<anonymous closure>':.
    //     0x99ad9c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46aa8] AnonymousClosure: (0x99b084), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_logMissingSuitFields (0x99ad3c)
    //     0x99ada0: ldr             x1, [x1, #0xaa8]
    // 0x99ada4: r2 = Null
    //     0x99ada4: mov             x2, NULL
    // 0x99ada8: r0 = AllocateClosure()
    //     0x99ada8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99adac: ldur            x3, [fp, #-0x10]
    // 0x99adb0: r1 = LoadClassIdInstr(r3)
    //     0x99adb0: ldur            x1, [x3, #-1]
    //     0x99adb4: ubfx            x1, x1, #0xc, #0x14
    // 0x99adb8: mov             x2, x0
    // 0x99adbc: mov             x0, x1
    // 0x99adc0: mov             x1, x3
    // 0x99adc4: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0x99adc4: movz            x17, #0xe3c2
    //     0x99adc8: add             lr, x0, x17
    //     0x99adcc: ldr             lr, [x21, lr, lsl #3]
    //     0x99add0: blr             lr
    // 0x99add4: r1 = LoadClassIdInstr(r0)
    //     0x99add4: ldur            x1, [x0, #-1]
    //     0x99add8: ubfx            x1, x1, #0xc, #0x14
    // 0x99addc: mov             x16, x0
    // 0x99ade0: mov             x0, x1
    // 0x99ade4: mov             x1, x16
    // 0x99ade8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99ade8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99adec: r0 = GDT[cid_x0 + 0xdc43]()
    //     0x99adec: movz            x17, #0xdc43
    //     0x99adf0: add             lr, x0, x17
    //     0x99adf4: ldr             lr, [x21, lr, lsl #3]
    //     0x99adf8: blr             lr
    // 0x99adfc: stur            x0, [fp, #-0x18]
    // 0x99ae00: LoadField: r1 = r0->field_b
    //     0x99ae00: ldur            w1, [x0, #0xb]
    // 0x99ae04: cbnz            w1, #0x99ae18
    // 0x99ae08: r0 = Null
    //     0x99ae08: mov             x0, NULL
    // 0x99ae0c: LeaveFrame
    //     0x99ae0c: mov             SP, fp
    //     0x99ae10: ldp             fp, lr, [SP], #0x10
    // 0x99ae14: ret
    //     0x99ae14: ret             
    // 0x99ae18: ldur            x3, [fp, #-0x10]
    // 0x99ae1c: ldur            x4, [fp, #-8]
    // 0x99ae20: mov             x1, x0
    // 0x99ae24: r2 = 5
    //     0x99ae24: movz            x2, #0x5
    // 0x99ae28: r0 = take()
    //     0x99ae28: bl              #0x9dca38  ; [dart:collection] ListBase::take
    // 0x99ae2c: r1 = Function '<anonymous closure>':.
    //     0x99ae2c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46ab0] AnonymousClosure: (0x99af8c), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_logMissingSuitFields (0x99ad3c)
    //     0x99ae30: ldr             x1, [x1, #0xab0]
    // 0x99ae34: r2 = Null
    //     0x99ae34: mov             x2, NULL
    // 0x99ae38: stur            x0, [fp, #-0x20]
    // 0x99ae3c: r0 = AllocateClosure()
    //     0x99ae3c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99ae40: r16 = <String>
    //     0x99ae40: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x99ae44: ldur            lr, [fp, #-0x20]
    // 0x99ae48: stp             lr, x16, [SP, #8]
    // 0x99ae4c: str             x0, [SP]
    // 0x99ae50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99ae50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99ae54: r0 = map()
    //     0x99ae54: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0x99ae58: r16 = ", "
    //     0x99ae58: ldr             x16, [PP, #0x11c0]  ; [pp+0x11c0] ", "
    // 0x99ae5c: str             x16, [SP]
    // 0x99ae60: mov             x1, x0
    // 0x99ae64: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x99ae64: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x99ae68: r0 = join()
    //     0x99ae68: bl              #0x93fc3c  ; [dart:_internal] ListIterable::join
    // 0x99ae6c: stur            x0, [fp, #-0x20]
    // 0x99ae70: r0 = LoadStaticField(0x814)
    //     0x99ae70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x99ae74: ldr             x0, [x0, #0x1028]
    // 0x99ae78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99ae7c: cmp             w0, w16
    // 0x99ae80: b.ne            #0x99ae8c
    // 0x99ae84: r2 = logger
    //     0x99ae84: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0x99ae88: r0 = InitLateStaticField()
    //     0x99ae88: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x99ae8c: r1 = Null
    //     0x99ae8c: mov             x1, NULL
    // 0x99ae90: r2 = 16
    //     0x99ae90: movz            x2, #0x10
    // 0x99ae94: stur            x0, [fp, #-0x28]
    // 0x99ae98: r0 = AllocateArray()
    //     0x99ae98: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99ae9c: mov             x1, x0
    // 0x99aea0: stur            x1, [fp, #-0x30]
    // 0x99aea4: r16 = "[tuning] "
    //     0x99aea4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ab8] "[tuning] "
    //     0x99aea8: ldr             x16, [x16, #0xab8]
    // 0x99aeac: StoreField: r1->field_f = r16
    //     0x99aeac: stur            w16, [x1, #0xf]
    // 0x99aeb0: ldur            x0, [fp, #-8]
    // 0x99aeb4: StoreField: r1->field_13 = r0
    //     0x99aeb4: stur            w0, [x1, #0x13]
    // 0x99aeb8: r16 = "设备列表缺少套装字段: "
    //     0x99aeb8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ac0] "设备列表缺少套装字段: "
    //     0x99aebc: ldr             x16, [x16, #0xac0]
    // 0x99aec0: ArrayStore: r1[0] = r16  ; List_4
    //     0x99aec0: stur            w16, [x1, #0x17]
    // 0x99aec4: ldur            x0, [fp, #-0x18]
    // 0x99aec8: LoadField: r2 = r0->field_b
    //     0x99aec8: ldur            w2, [x0, #0xb]
    // 0x99aecc: StoreField: r1->field_1b = r2
    //     0x99aecc: stur            w2, [x1, #0x1b]
    // 0x99aed0: r16 = "/"
    //     0x99aed0: ldr             x16, [PP, #0x1318]  ; [pp+0x1318] "/"
    // 0x99aed4: StoreField: r1->field_1f = r16
    //     0x99aed4: stur            w16, [x1, #0x1f]
    // 0x99aed8: ldur            x0, [fp, #-0x10]
    // 0x99aedc: r2 = LoadClassIdInstr(r0)
    //     0x99aedc: ldur            x2, [x0, #-1]
    //     0x99aee0: ubfx            x2, x2, #0xc, #0x14
    // 0x99aee4: str             x0, [SP]
    // 0x99aee8: mov             x0, x2
    // 0x99aeec: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99aeec: movz            x17, #0xc44a
    //     0x99aef0: add             lr, x0, x17
    //     0x99aef4: ldr             lr, [x21, lr, lsl #3]
    //     0x99aef8: blr             lr
    // 0x99aefc: ldur            x1, [fp, #-0x30]
    // 0x99af00: ArrayStore: r1[5] = r0  ; List_4
    //     0x99af00: add             x25, x1, #0x23
    //     0x99af04: str             w0, [x25]
    //     0x99af08: tbz             w0, #0, #0x99af24
    //     0x99af0c: ldurb           w16, [x1, #-1]
    //     0x99af10: ldurb           w17, [x0, #-1]
    //     0x99af14: and             x16, x17, x16, lsr #2
    //     0x99af18: tst             x16, HEAP, lsr #32
    //     0x99af1c: b.eq            #0x99af24
    //     0x99af20: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99af24: ldur            x2, [fp, #-0x30]
    // 0x99af28: r16 = " "
    //     0x99af28: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0x99af2c: StoreField: r2->field_27 = r16
    //     0x99af2c: stur            w16, [x2, #0x27]
    // 0x99af30: mov             x1, x2
    // 0x99af34: ldur            x0, [fp, #-0x20]
    // 0x99af38: ArrayStore: r1[7] = r0  ; List_4
    //     0x99af38: add             x25, x1, #0x2b
    //     0x99af3c: str             w0, [x25]
    //     0x99af40: tbz             w0, #0, #0x99af5c
    //     0x99af44: ldurb           w16, [x1, #-1]
    //     0x99af48: ldurb           w17, [x0, #-1]
    //     0x99af4c: and             x16, x17, x16, lsr #2
    //     0x99af50: tst             x16, HEAP, lsr #32
    //     0x99af54: b.eq            #0x99af5c
    //     0x99af58: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99af5c: str             x2, [SP]
    // 0x99af60: r0 = _interpolate()
    //     0x99af60: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x99af64: ldur            x1, [fp, #-0x28]
    // 0x99af68: mov             x2, x0
    // 0x99af6c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x99af6c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x99af70: r0 = w()
    //     0x99af70: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0x99af74: r0 = Null
    //     0x99af74: mov             x0, NULL
    // 0x99af78: LeaveFrame
    //     0x99af78: mov             SP, fp
    //     0x99af7c: ldp             fp, lr, [SP], #0x10
    // 0x99af80: ret
    //     0x99af80: ret             
    // 0x99af84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99af84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99af88: b               #0x99ad9c
  }
  [closure] String <anonymous closure>(dynamic, TuningDeviceModel) {
    // ** addr: 0x99af8c, size: 0xf8
    // 0x99af8c: EnterFrame
    //     0x99af8c: stp             fp, lr, [SP, #-0x10]!
    //     0x99af90: mov             fp, SP
    // 0x99af94: AllocStack(0x18)
    //     0x99af94: sub             SP, SP, #0x18
    // 0x99af98: CheckStackOverflow
    //     0x99af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99af9c: cmp             SP, x16
    //     0x99afa0: b.ls            #0x99b07c
    // 0x99afa4: ldr             x0, [fp, #0x10]
    // 0x99afa8: LoadField: r3 = r0->field_7
    //     0x99afa8: ldur            w3, [x0, #7]
    // 0x99afac: DecompressPointer r3
    //     0x99afac: add             x3, x3, HEAP, lsl #32
    // 0x99afb0: stur            x3, [fp, #-8]
    // 0x99afb4: r1 = Null
    //     0x99afb4: mov             x1, NULL
    // 0x99afb8: r2 = 16
    //     0x99afb8: movz            x2, #0x10
    // 0x99afbc: r0 = AllocateArray()
    //     0x99afbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0x99afc0: mov             x1, x0
    // 0x99afc4: ldur            x0, [fp, #-8]
    // 0x99afc8: stur            x1, [fp, #-0x10]
    // 0x99afcc: StoreField: r1->field_f = r0
    //     0x99afcc: stur            w0, [x1, #0xf]
    // 0x99afd0: r16 = "(earSuitId="
    //     0x99afd0: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ac8] "(earSuitId="
    //     0x99afd4: ldr             x16, [x16, #0xac8]
    // 0x99afd8: StoreField: r1->field_13 = r16
    //     0x99afd8: stur            w16, [x1, #0x13]
    // 0x99afdc: ldr             x0, [fp, #0x10]
    // 0x99afe0: LoadField: r2 = r0->field_3f
    //     0x99afe0: ldur            w2, [x0, #0x3f]
    // 0x99afe4: DecompressPointer r2
    //     0x99afe4: add             x2, x2, HEAP, lsl #32
    // 0x99afe8: ArrayStore: r1[0] = r2  ; List_4
    //     0x99afe8: stur            w2, [x1, #0x17]
    // 0x99afec: r16 = ", earSuitName="
    //     0x99afec: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ad0] ", earSuitName="
    //     0x99aff0: ldr             x16, [x16, #0xad0]
    // 0x99aff4: StoreField: r1->field_1b = r16
    //     0x99aff4: stur            w16, [x1, #0x1b]
    // 0x99aff8: LoadField: r2 = r0->field_43
    //     0x99aff8: ldur            w2, [x0, #0x43]
    // 0x99affc: DecompressPointer r2
    //     0x99affc: add             x2, x2, HEAP, lsl #32
    // 0x99b000: StoreField: r1->field_1f = r2
    //     0x99b000: stur            w2, [x1, #0x1f]
    // 0x99b004: r16 = ", earTypeList="
    //     0x99b004: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ad8] ", earTypeList="
    //     0x99b008: ldr             x16, [x16, #0xad8]
    // 0x99b00c: StoreField: r1->field_23 = r16
    //     0x99b00c: stur            w16, [x1, #0x23]
    // 0x99b010: LoadField: r2 = r0->field_47
    //     0x99b010: ldur            w2, [x0, #0x47]
    // 0x99b014: DecompressPointer r2
    //     0x99b014: add             x2, x2, HEAP, lsl #32
    // 0x99b018: r0 = LoadClassIdInstr(r2)
    //     0x99b018: ldur            x0, [x2, #-1]
    //     0x99b01c: ubfx            x0, x0, #0xc, #0x14
    // 0x99b020: str             x2, [SP]
    // 0x99b024: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99b024: movz            x17, #0xc44a
    //     0x99b028: add             lr, x0, x17
    //     0x99b02c: ldr             lr, [x21, lr, lsl #3]
    //     0x99b030: blr             lr
    // 0x99b034: ldur            x1, [fp, #-0x10]
    // 0x99b038: ArrayStore: r1[6] = r0  ; List_4
    //     0x99b038: add             x25, x1, #0x27
    //     0x99b03c: str             w0, [x25]
    //     0x99b040: tbz             w0, #0, #0x99b05c
    //     0x99b044: ldurb           w16, [x1, #-1]
    //     0x99b048: ldurb           w17, [x0, #-1]
    //     0x99b04c: and             x16, x17, x16, lsr #2
    //     0x99b050: tst             x16, HEAP, lsr #32
    //     0x99b054: b.eq            #0x99b05c
    //     0x99b058: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99b05c: ldur            x0, [fp, #-0x10]
    // 0x99b060: r16 = ")"
    //     0x99b060: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0x99b064: StoreField: r0->field_2b = r16
    //     0x99b064: stur            w16, [x0, #0x2b]
    // 0x99b068: str             x0, [SP]
    // 0x99b06c: r0 = _interpolate()
    //     0x99b06c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0x99b070: LeaveFrame
    //     0x99b070: mov             SP, fp
    //     0x99b074: ldp             fp, lr, [SP], #0x10
    // 0x99b078: ret
    //     0x99b078: ret             
    // 0x99b07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b07c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b080: b               #0x99afa4
  }
  [closure] bool <anonymous closure>(dynamic, TuningDeviceModel) {
    // ** addr: 0x99b084, size: 0x60
    // 0x99b084: EnterFrame
    //     0x99b084: stp             fp, lr, [SP, #-0x10]!
    //     0x99b088: mov             fp, SP
    // 0x99b08c: CheckStackOverflow
    //     0x99b08c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99b090: cmp             SP, x16
    //     0x99b094: b.ls            #0x99b0dc
    // 0x99b098: ldr             x0, [fp, #0x10]
    // 0x99b09c: LoadField: r1 = r0->field_3f
    //     0x99b09c: ldur            w1, [x0, #0x3f]
    // 0x99b0a0: DecompressPointer r1
    //     0x99b0a0: add             x1, x1, HEAP, lsl #32
    // 0x99b0a4: LoadField: r2 = r1->field_7
    //     0x99b0a4: ldur            w2, [x1, #7]
    // 0x99b0a8: cbnz            w2, #0x99b0b4
    // 0x99b0ac: r0 = true
    //     0x99b0ac: add             x0, NULL, #0x20  ; true
    // 0x99b0b0: b               #0x99b0d0
    // 0x99b0b4: LoadField: r1 = r0->field_47
    //     0x99b0b4: ldur            w1, [x0, #0x47]
    // 0x99b0b8: DecompressPointer r1
    //     0x99b0b8: add             x1, x1, HEAP, lsl #32
    // 0x99b0bc: r0 = LoadClassIdInstr(r1)
    //     0x99b0bc: ldur            x0, [x1, #-1]
    //     0x99b0c0: ubfx            x0, x0, #0xc, #0x14
    // 0x99b0c4: r0 = GDT[cid_x0 + 0x4f7]()
    //     0x99b0c4: add             lr, x0, #0x4f7
    //     0x99b0c8: ldr             lr, [x21, lr, lsl #3]
    //     0x99b0cc: blr             lr
    // 0x99b0d0: LeaveFrame
    //     0x99b0d0: mov             SP, fp
    //     0x99b0d4: ldp             fp, lr, [SP], #0x10
    // 0x99b0d8: ret
    //     0x99b0d8: ret             
    // 0x99b0dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99b0dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99b0e0: b               #0x99b098
  }
  [closure] bool <anonymous closure>(dynamic, TuningDeviceModel) {
    // ** addr: 0x99c39c, size: 0x70
    // 0x99c39c: ldr             x1, [SP, #8]
    // 0x99c3a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x99c3a0: ldur            w2, [x1, #0x17]
    // 0x99c3a4: DecompressPointer r2
    //     0x99c3a4: add             x2, x2, HEAP, lsl #32
    // 0x99c3a8: ldr             x1, [SP]
    // 0x99c3ac: LoadField: r3 = r1->field_b
    //     0x99c3ac: ldur            w3, [x1, #0xb]
    // 0x99c3b0: DecompressPointer r3
    //     0x99c3b0: add             x3, x3, HEAP, lsl #32
    // 0x99c3b4: LoadField: r1 = r2->field_f
    //     0x99c3b4: ldur            w1, [x2, #0xf]
    // 0x99c3b8: DecompressPointer r1
    //     0x99c3b8: add             x1, x1, HEAP, lsl #32
    // 0x99c3bc: cmp             w3, w1
    // 0x99c3c0: b.eq            #0x99c404
    // 0x99c3c4: and             w16, w3, w1
    // 0x99c3c8: branchIfSmi(r16, 0x99c3fc)
    //     0x99c3c8: tbz             w16, #0, #0x99c3fc
    // 0x99c3cc: r16 = LoadClassIdInstr(r3)
    //     0x99c3cc: ldur            x16, [x3, #-1]
    //     0x99c3d0: ubfx            x16, x16, #0xc, #0x14
    // 0x99c3d4: cmp             x16, #0x3d
    // 0x99c3d8: b.ne            #0x99c3fc
    // 0x99c3dc: r16 = LoadClassIdInstr(r1)
    //     0x99c3dc: ldur            x16, [x1, #-1]
    //     0x99c3e0: ubfx            x16, x16, #0xc, #0x14
    // 0x99c3e4: cmp             x16, #0x3d
    // 0x99c3e8: b.ne            #0x99c3fc
    // 0x99c3ec: LoadField: r16 = r3->field_7
    //     0x99c3ec: ldur            x16, [x3, #7]
    // 0x99c3f0: LoadField: r17 = r1->field_7
    //     0x99c3f0: ldur            x17, [x1, #7]
    // 0x99c3f4: cmp             x16, x17
    // 0x99c3f8: b.eq            #0x99c404
    // 0x99c3fc: r0 = false
    //     0x99c3fc: add             x0, NULL, #0x30  ; false
    // 0x99c400: b               #0x99c408
    // 0x99c404: r0 = true
    //     0x99c404: add             x0, NULL, #0x20  ; true
    // 0x99c408: ret
    //     0x99c408: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x99c40c, size: 0x80
    // 0x99c40c: EnterFrame
    //     0x99c40c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c410: mov             fp, SP
    // 0x99c414: AllocStack(0x8)
    //     0x99c414: sub             SP, SP, #8
    // 0x99c418: SetupParameters([dynamic _ /* r0 */])
    //     0x99c418: ldr             x0, [fp, #0x10]
    //     0x99c41c: ldur            w1, [x0, #0x17]
    //     0x99c420: add             x1, x1, HEAP, lsl #32
    // 0x99c424: CheckStackOverflow
    //     0x99c424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c428: cmp             SP, x16
    //     0x99c42c: b.ls            #0x99c484
    // 0x99c430: LoadField: r0 = r1->field_f
    //     0x99c430: ldur            w0, [x1, #0xf]
    // 0x99c434: DecompressPointer r0
    //     0x99c434: add             x0, x0, HEAP, lsl #32
    // 0x99c438: LoadField: r2 = r0->field_7b
    //     0x99c438: ldur            w2, [x0, #0x7b]
    // 0x99c43c: DecompressPointer r2
    //     0x99c43c: add             x2, x2, HEAP, lsl #32
    // 0x99c440: LoadField: r3 = r1->field_13
    //     0x99c440: ldur            w3, [x1, #0x13]
    // 0x99c444: DecompressPointer r3
    //     0x99c444: add             x3, x3, HEAP, lsl #32
    // 0x99c448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x99c44c: cmp             w3, w16
    // 0x99c450: b.eq            #0x99c470
    // 0x99c454: cmp             w2, w3
    // 0x99c458: b.ne            #0x99c460
    // 0x99c45c: StoreField: r0->field_7b = rNULL
    //     0x99c45c: stur            NULL, [x0, #0x7b]
    // 0x99c460: r0 = Null
    //     0x99c460: mov             x0, NULL
    // 0x99c464: LeaveFrame
    //     0x99c464: mov             SP, fp
    //     0x99c468: ldp             fp, lr, [SP], #0x10
    // 0x99c46c: ret
    //     0x99c46c: ret             
    // 0x99c470: r16 = "future"
    //     0x99c470: add             x16, PP, #0xd, lsl #12  ; [pp+0xdd58] "future"
    //     0x99c474: ldr             x16, [x16, #0xd58]
    // 0x99c478: str             x16, [SP]
    // 0x99c47c: r0 = _throwLocalNotInitialized()
    //     0x99c47c: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x99c480: brk             #0
    // 0x99c484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c488: b               #0x99c430
  }
  _ _restoreCachedDevices(/* No info */) {
    // ** addr: 0x99c48c, size: 0x19c
    // 0x99c48c: EnterFrame
    //     0x99c48c: stp             fp, lr, [SP, #-0x10]!
    //     0x99c490: mov             fp, SP
    // 0x99c494: AllocStack(0x30)
    //     0x99c494: sub             SP, SP, #0x30
    // 0x99c498: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x10 */)
    //     0x99c498: mov             x0, x1
    //     0x99c49c: stur            x1, [fp, #-0x10]
    // 0x99c4a0: CheckStackOverflow
    //     0x99c4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c4a4: cmp             SP, x16
    //     0x99c4a8: b.ls            #0x99c620
    // 0x99c4ac: LoadField: r2 = r0->field_2b
    //     0x99c4ac: ldur            w2, [x0, #0x2b]
    // 0x99c4b0: DecompressPointer r2
    //     0x99c4b0: add             x2, x2, HEAP, lsl #32
    // 0x99c4b4: mov             x1, x2
    // 0x99c4b8: stur            x2, [fp, #-8]
    // 0x99c4bc: r0 = value()
    //     0x99c4bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x99c4c0: r1 = LoadClassIdInstr(r0)
    //     0x99c4c0: ldur            x1, [x0, #-1]
    //     0x99c4c4: ubfx            x1, x1, #0xc, #0x14
    // 0x99c4c8: str             x0, [SP]
    // 0x99c4cc: mov             x0, x1
    // 0x99c4d0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99c4d0: movz            x17, #0xc44a
    //     0x99c4d4: add             lr, x0, x17
    //     0x99c4d8: ldr             lr, [x21, lr, lsl #3]
    //     0x99c4dc: blr             lr
    // 0x99c4e0: cbz             w0, #0x99c4f4
    // 0x99c4e4: r0 = Null
    //     0x99c4e4: mov             x0, NULL
    // 0x99c4e8: LeaveFrame
    //     0x99c4e8: mov             SP, fp
    //     0x99c4ec: ldp             fp, lr, [SP], #0x10
    // 0x99c4f0: ret
    //     0x99c4f0: ret             
    // 0x99c4f4: ldur            x1, [fp, #-0x10]
    // 0x99c4f8: r0 = _loadStoredDeviceList()
    //     0x99c4f8: bl              #0x99c628  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredDeviceList
    // 0x99c4fc: stur            x0, [fp, #-0x18]
    // 0x99c500: LoadField: r1 = r0->field_b
    //     0x99c500: ldur            w1, [x0, #0xb]
    // 0x99c504: cbnz            w1, #0x99c518
    // 0x99c508: r0 = Null
    //     0x99c508: mov             x0, NULL
    // 0x99c50c: LeaveFrame
    //     0x99c50c: mov             SP, fp
    //     0x99c510: ldp             fp, lr, [SP], #0x10
    // 0x99c514: ret
    //     0x99c514: ret             
    // 0x99c518: ldur            x3, [fp, #-0x10]
    // 0x99c51c: r16 = "缓存"
    //     0x99c51c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46990] "缓存"
    //     0x99c520: ldr             x16, [x16, #0x990]
    // 0x99c524: str             x16, [SP]
    // 0x99c528: mov             x1, x3
    // 0x99c52c: mov             x2, x0
    // 0x99c530: r4 = const [0, 0x3, 0x1, 0x2, source, 0x2, null]
    //     0x99c530: add             x4, PP, #0x46, lsl #12  ; [pp+0x46998] List(7) [0, 0x3, 0x1, 0x2, "source", 0x2, Null]
    //     0x99c534: ldr             x4, [x4, #0x998]
    // 0x99c538: r0 = _logMissingSuitFields()
    //     0x99c538: bl              #0x99ad3c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_logMissingSuitFields
    // 0x99c53c: r16 = <TuningDeviceModel>
    //     0x99c53c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99c540: ldr             x16, [x16, #0x978]
    // 0x99c544: ldur            lr, [fp, #-8]
    // 0x99c548: stp             lr, x16, [SP, #8]
    // 0x99c54c: ldur            x16, [fp, #-0x18]
    // 0x99c550: str             x16, [SP]
    // 0x99c554: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99c554: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99c558: r0 = ListExtension.assignAll()
    //     0x99c558: bl              #0x72dcb0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.assignAll
    // 0x99c55c: ldur            x0, [fp, #-0x10]
    // 0x99c560: LoadField: r2 = r0->field_47
    //     0x99c560: ldur            w2, [x0, #0x47]
    // 0x99c564: DecompressPointer r2
    //     0x99c564: add             x2, x2, HEAP, lsl #32
    // 0x99c568: mov             x1, x2
    // 0x99c56c: stur            x2, [fp, #-0x18]
    // 0x99c570: r0 = value()
    //     0x99c570: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0x99c574: ldur            x1, [fp, #-8]
    // 0x99c578: stur            x0, [fp, #-0x10]
    // 0x99c57c: r0 = value()
    //     0x99c57c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x99c580: r1 = LoadClassIdInstr(r0)
    //     0x99c580: ldur            x1, [x0, #-1]
    //     0x99c584: ubfx            x1, x1, #0xc, #0x14
    // 0x99c588: str             x0, [SP]
    // 0x99c58c: mov             x0, x1
    // 0x99c590: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99c590: movz            x17, #0xc44a
    //     0x99c594: add             lr, x0, x17
    //     0x99c598: ldr             lr, [x21, lr, lsl #3]
    //     0x99c59c: blr             lr
    // 0x99c5a0: mov             x1, x0
    // 0x99c5a4: ldur            x0, [fp, #-0x10]
    // 0x99c5a8: r2 = LoadInt32Instr(r0)
    //     0x99c5a8: sbfx            x2, x0, #1, #0x1f
    //     0x99c5ac: tbz             w0, #0, #0x99c5b4
    //     0x99c5b0: ldur            x2, [x0, #7]
    // 0x99c5b4: r0 = LoadInt32Instr(r1)
    //     0x99c5b4: sbfx            x0, x1, #1, #0x1f
    // 0x99c5b8: cmp             x2, x0
    // 0x99c5bc: b.lt            #0x99c610
    // 0x99c5c0: ldur            x1, [fp, #-8]
    // 0x99c5c4: r0 = value()
    //     0x99c5c4: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0x99c5c8: r1 = LoadClassIdInstr(r0)
    //     0x99c5c8: ldur            x1, [x0, #-1]
    //     0x99c5cc: ubfx            x1, x1, #0xc, #0x14
    // 0x99c5d0: str             x0, [SP]
    // 0x99c5d4: mov             x0, x1
    // 0x99c5d8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99c5d8: movz            x17, #0xc44a
    //     0x99c5dc: add             lr, x0, x17
    //     0x99c5e0: ldr             lr, [x21, lr, lsl #3]
    //     0x99c5e4: blr             lr
    // 0x99c5e8: r1 = LoadInt32Instr(r0)
    //     0x99c5e8: sbfx            x1, x0, #1, #0x1f
    // 0x99c5ec: sub             x2, x1, #1
    // 0x99c5f0: r0 = BoxInt64Instr(r2)
    //     0x99c5f0: sbfiz           x0, x2, #1, #0x1f
    //     0x99c5f4: cmp             x2, x0, asr #1
    //     0x99c5f8: b.eq            #0x99c604
    //     0x99c5fc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x99c600: stur            x2, [x0, #7]
    // 0x99c604: ldur            x1, [fp, #-0x18]
    // 0x99c608: mov             x2, x0
    // 0x99c60c: r0 = value=()
    //     0x99c60c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0x99c610: r0 = Null
    //     0x99c610: mov             x0, NULL
    // 0x99c614: LeaveFrame
    //     0x99c614: mov             SP, fp
    //     0x99c618: ldp             fp, lr, [SP], #0x10
    // 0x99c61c: ret
    //     0x99c61c: ret             
    // 0x99c620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c620: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c624: b               #0x99c4ac
  }
  _ _loadStoredDeviceList(/* No info */) {
    // ** addr: 0x99c628, size: 0x314
    // 0x99c628: EnterFrame
    //     0x99c628: stp             fp, lr, [SP, #-0x10]!
    //     0x99c62c: mov             fp, SP
    // 0x99c630: AllocStack(0xa0)
    //     0x99c630: sub             SP, SP, #0xa0
    // 0x99c634: CheckStackOverflow
    //     0x99c634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c638: cmp             SP, x16
    //     0x99c63c: b.ls            #0x99c928
    // 0x99c640: LoadField: r0 = r1->field_23
    //     0x99c640: ldur            w0, [x1, #0x23]
    // 0x99c644: DecompressPointer r0
    //     0x99c644: add             x0, x0, HEAP, lsl #32
    // 0x99c648: r16 = <String>
    //     0x99c648: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x99c64c: stp             x0, x16, [SP, #8]
    // 0x99c650: r16 = "tuning_community_devices"
    //     0x99c650: add             x16, PP, #0x46, lsl #12  ; [pp+0x469a0] "tuning_community_devices"
    //     0x99c654: ldr             x16, [x16, #0x9a0]
    // 0x99c658: str             x16, [SP]
    // 0x99c65c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99c65c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99c660: r0 = get()
    //     0x99c660: bl              #0x7d40ec  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::get
    // 0x99c664: stur            x0, [fp, #-0x60]
    // 0x99c668: cmp             w0, NULL
    // 0x99c66c: b.eq            #0x99c678
    // 0x99c670: LoadField: r1 = r0->field_7
    //     0x99c670: ldur            w1, [x0, #7]
    // 0x99c674: cbnz            w1, #0x99c694
    // 0x99c678: r1 = <TuningDeviceModel>
    //     0x99c678: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99c67c: ldr             x1, [x1, #0x978]
    // 0x99c680: r2 = 0
    //     0x99c680: movz            x2, #0
    // 0x99c684: r0 = _GrowableList()
    //     0x99c684: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x99c688: LeaveFrame
    //     0x99c688: mov             SP, fp
    //     0x99c68c: ldp             fp, lr, [SP], #0x10
    // 0x99c690: ret
    //     0x99c690: ret             
    // 0x99c694: r1 = 1
    //     0x99c694: movz            x1, #0x1
    // 0x99c698: r0 = AllocateContext()
    //     0x99c698: bl              #0x1034920  ; AllocateContextStub
    // 0x99c69c: ldur            x1, [fp, #-0x60]
    // 0x99c6a0: stur            x0, [fp, #-0x68]
    // 0x99c6a4: r0 = jsonDecode()
    //     0x99c6a4: bl              #0x7352a8  ; [dart:convert] ::jsonDecode
    // 0x99c6a8: mov             x4, x0
    // 0x99c6ac: ldur            x3, [fp, #-0x68]
    // 0x99c6b0: stur            x4, [fp, #-0x70]
    // 0x99c6b4: StoreField: r3->field_f = r0
    //     0x99c6b4: stur            w0, [x3, #0xf]
    //     0x99c6b8: tbz             w0, #0, #0x99c6d4
    //     0x99c6bc: ldurb           w16, [x3, #-1]
    //     0x99c6c0: ldurb           w17, [x0, #-1]
    //     0x99c6c4: and             x16, x17, x16, lsr #2
    //     0x99c6c8: tst             x16, HEAP, lsr #32
    //     0x99c6cc: b.eq            #0x99c6d4
    //     0x99c6d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x99c6d4: mov             x0, x4
    // 0x99c6d8: r2 = Null
    //     0x99c6d8: mov             x2, NULL
    // 0x99c6dc: r1 = Null
    //     0x99c6dc: mov             x1, NULL
    // 0x99c6e0: cmp             w0, NULL
    // 0x99c6e4: b.eq            #0x99c788
    // 0x99c6e8: branchIfSmi(r0, 0x99c788)
    //     0x99c6e8: tbz             w0, #0, #0x99c788
    // 0x99c6ec: r3 = LoadClassIdInstr(r0)
    //     0x99c6ec: ldur            x3, [x0, #-1]
    //     0x99c6f0: ubfx            x3, x3, #0xc, #0x14
    // 0x99c6f4: r17 = 6934
    //     0x99c6f4: movz            x17, #0x1b16
    // 0x99c6f8: cmp             x3, x17
    // 0x99c6fc: b.eq            #0x99c790
    // 0x99c700: sub             x3, x3, #0x5a
    // 0x99c704: cmp             x3, #2
    // 0x99c708: b.ls            #0x99c790
    // 0x99c70c: r4 = LoadClassIdInstr(r0)
    //     0x99c70c: ldur            x4, [x0, #-1]
    //     0x99c710: ubfx            x4, x4, #0xc, #0x14
    // 0x99c714: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x99c718: ldr             x3, [x3, #0x18]
    // 0x99c71c: ldr             x3, [x3, x4, lsl #3]
    // 0x99c720: LoadField: r3 = r3->field_2b
    //     0x99c720: ldur            w3, [x3, #0x2b]
    // 0x99c724: DecompressPointer r3
    //     0x99c724: add             x3, x3, HEAP, lsl #32
    // 0x99c728: cmp             w3, NULL
    // 0x99c72c: b.eq            #0x99c788
    // 0x99c730: LoadField: r3 = r3->field_f
    //     0x99c730: ldur            w3, [x3, #0xf]
    // 0x99c734: lsr             x3, x3, #3
    // 0x99c738: r17 = 6934
    //     0x99c738: movz            x17, #0x1b16
    // 0x99c73c: cmp             x3, x17
    // 0x99c740: b.eq            #0x99c790
    // 0x99c744: r3 = SubtypeTestCache
    //     0x99c744: add             x3, PP, #0x46, lsl #12  ; [pp+0x469a8] SubtypeTestCache
    //     0x99c748: ldr             x3, [x3, #0x9a8]
    // 0x99c74c: r30 = Subtype1TestCacheStub
    //     0x99c74c: ldr             lr, [PP, #0x1a0]  ; [pp+0x1a0] Stub: Subtype1TestCache (0x652f78)
    // 0x99c750: LoadField: r30 = r30->field_7
    //     0x99c750: ldur            lr, [lr, #7]
    // 0x99c754: blr             lr
    // 0x99c758: cmp             w7, NULL
    // 0x99c75c: b.eq            #0x99c768
    // 0x99c760: tbnz            w7, #4, #0x99c788
    // 0x99c764: b               #0x99c790
    // 0x99c768: r8 = List
    //     0x99c768: add             x8, PP, #0x46, lsl #12  ; [pp+0x469b0] Type: List
    //     0x99c76c: ldr             x8, [x8, #0x9b0]
    // 0x99c770: r3 = SubtypeTestCache
    //     0x99c770: add             x3, PP, #0x46, lsl #12  ; [pp+0x469b8] SubtypeTestCache
    //     0x99c774: ldr             x3, [x3, #0x9b8]
    // 0x99c778: r30 = InstanceOfStub
    //     0x99c778: ldr             lr, [PP, #0x1b8]  ; [pp+0x1b8] Stub: InstanceOf (0x6412c8)
    // 0x99c77c: LoadField: r30 = r30->field_7
    //     0x99c77c: ldur            lr, [lr, #7]
    // 0x99c780: blr             lr
    // 0x99c784: b               #0x99c794
    // 0x99c788: r0 = false
    //     0x99c788: add             x0, NULL, #0x30  ; false
    // 0x99c78c: b               #0x99c794
    // 0x99c790: r0 = true
    //     0x99c790: add             x0, NULL, #0x20  ; true
    // 0x99c794: tbz             w0, #4, #0x99c7b4
    // 0x99c798: r1 = <TuningDeviceModel>
    //     0x99c798: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99c79c: ldr             x1, [x1, #0x978]
    // 0x99c7a0: r2 = 0
    //     0x99c7a0: movz            x2, #0
    // 0x99c7a4: r0 = _GrowableList()
    //     0x99c7a4: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x99c7a8: LeaveFrame
    //     0x99c7a8: mov             SP, fp
    //     0x99c7ac: ldp             fp, lr, [SP], #0x10
    // 0x99c7b0: ret
    //     0x99c7b0: ret             
    // 0x99c7b4: ldur            x1, [fp, #-0x70]
    // 0x99c7b8: r0 = LoadClassIdInstr(r1)
    //     0x99c7b8: ldur            x0, [x1, #-1]
    //     0x99c7bc: ubfx            x0, x0, #0xc, #0x14
    // 0x99c7c0: str             x1, [SP]
    // 0x99c7c4: r0 = GDT[cid_x0 + 0xc44a]()
    //     0x99c7c4: movz            x17, #0xc44a
    //     0x99c7c8: add             lr, x0, x17
    //     0x99c7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x99c7d0: blr             lr
    // 0x99c7d4: ldur            x2, [fp, #-0x68]
    // 0x99c7d8: r1 = Function '<anonymous closure>':.
    //     0x99c7d8: add             x1, PP, #0x46, lsl #12  ; [pp+0x469c0] AnonymousClosure: (0x99d0a0), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredDeviceList (0x99c628)
    //     0x99c7dc: ldr             x1, [x1, #0x9c0]
    // 0x99c7e0: stur            x0, [fp, #-0x60]
    // 0x99c7e4: r0 = AllocateClosure()
    //     0x99c7e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99c7e8: mov             x3, x0
    // 0x99c7ec: ldur            x0, [fp, #-0x60]
    // 0x99c7f0: stur            x3, [fp, #-0x78]
    // 0x99c7f4: r2 = LoadInt32Instr(r0)
    //     0x99c7f4: sbfx            x2, x0, #1, #0x1f
    // 0x99c7f8: r1 = <TuningDeviceModel>
    //     0x99c7f8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99c7fc: ldr             x1, [x1, #0x978]
    // 0x99c800: r0 = _GrowableList()
    //     0x99c800: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x99c804: mov             x1, x0
    // 0x99c808: stur            x1, [fp, #-0x60]
    // 0x99c80c: r3 = 0
    //     0x99c80c: movz            x3, #0
    // 0x99c810: ldur            x2, [fp, #-0x70]
    // 0x99c814: stur            x3, [fp, #-0x80]
    // 0x99c818: CheckStackOverflow
    //     0x99c818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99c81c: cmp             SP, x16
    //     0x99c820: b.ls            #0x99c930
    // 0x99c824: LoadField: r0 = r1->field_b
    //     0x99c824: ldur            w0, [x1, #0xb]
    // 0x99c828: r4 = LoadInt32Instr(r0)
    //     0x99c828: sbfx            x4, x0, #1, #0x1f
    // 0x99c82c: cmp             x3, x4
    // 0x99c830: b.ge            #0x99c8f4
    // 0x99c834: lsl             x0, x3, #1
    // 0x99c838: r4 = LoadClassIdInstr(r2)
    //     0x99c838: ldur            x4, [x2, #-1]
    //     0x99c83c: ubfx            x4, x4, #0xc, #0x14
    // 0x99c840: stp             x0, x2, [SP]
    // 0x99c844: mov             x0, x4
    // 0x99c848: r0 = GDT[cid_x0 + -0xf20]()
    //     0x99c848: sub             lr, x0, #0xf20
    //     0x99c84c: ldr             lr, [x21, lr, lsl #3]
    //     0x99c850: blr             lr
    // 0x99c854: mov             x3, x0
    // 0x99c858: r2 = Null
    //     0x99c858: mov             x2, NULL
    // 0x99c85c: r1 = Null
    //     0x99c85c: mov             x1, NULL
    // 0x99c860: stur            x3, [fp, #-0x88]
    // 0x99c864: r8 = Map
    //     0x99c864: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x99c868: r3 = Null
    //     0x99c868: add             x3, PP, #0x46, lsl #12  ; [pp+0x469c8] Null
    //     0x99c86c: ldr             x3, [x3, #0x9c8]
    // 0x99c870: r0 = Map()
    //     0x99c870: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x99c874: ldur            x2, [fp, #-0x88]
    // 0x99c878: r1 = <String, dynamic>
    //     0x99c878: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x99c87c: r0 = LinkedHashMap.from()
    //     0x99c87c: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x99c880: mov             x2, x0
    // 0x99c884: r1 = Null
    //     0x99c884: mov             x1, NULL
    // 0x99c888: r0 = TuningDeviceModel.fromLocalJson()
    //     0x99c888: bl              #0x99c93c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningDeviceModel::TuningDeviceModel.fromLocalJson
    // 0x99c88c: mov             x3, x0
    // 0x99c890: ldur            x2, [fp, #-0x60]
    // 0x99c894: LoadField: r0 = r2->field_b
    //     0x99c894: ldur            w0, [x2, #0xb]
    // 0x99c898: r1 = LoadInt32Instr(r0)
    //     0x99c898: sbfx            x1, x0, #1, #0x1f
    // 0x99c89c: mov             x0, x1
    // 0x99c8a0: ldur            x1, [fp, #-0x80]
    // 0x99c8a4: cmp             x1, x0
    // 0x99c8a8: b.hs            #0x99c938
    // 0x99c8ac: LoadField: r1 = r2->field_f
    //     0x99c8ac: ldur            w1, [x2, #0xf]
    // 0x99c8b0: DecompressPointer r1
    //     0x99c8b0: add             x1, x1, HEAP, lsl #32
    // 0x99c8b4: mov             x0, x3
    // 0x99c8b8: ldur            x3, [fp, #-0x80]
    // 0x99c8bc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x99c8bc: add             x25, x1, x3, lsl #2
    //     0x99c8c0: add             x25, x25, #0xf
    //     0x99c8c4: str             w0, [x25]
    //     0x99c8c8: tbz             w0, #0, #0x99c8e4
    //     0x99c8cc: ldurb           w16, [x1, #-1]
    //     0x99c8d0: ldurb           w17, [x0, #-1]
    //     0x99c8d4: and             x16, x17, x16, lsr #2
    //     0x99c8d8: tst             x16, HEAP, lsr #32
    //     0x99c8dc: b.eq            #0x99c8e4
    //     0x99c8e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0x99c8e4: add             x0, x3, #1
    // 0x99c8e8: mov             x3, x0
    // 0x99c8ec: mov             x1, x2
    // 0x99c8f0: b               #0x99c810
    // 0x99c8f4: mov             x2, x1
    // 0x99c8f8: mov             x0, x2
    // 0x99c8fc: LeaveFrame
    //     0x99c8fc: mov             SP, fp
    //     0x99c900: ldp             fp, lr, [SP], #0x10
    // 0x99c904: ret
    //     0x99c904: ret             
    // 0x99c908: sub             SP, fp, #0xa0
    // 0x99c90c: r1 = <TuningDeviceModel>
    //     0x99c90c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0x99c910: ldr             x1, [x1, #0x978]
    // 0x99c914: r2 = 0
    //     0x99c914: movz            x2, #0
    // 0x99c918: r0 = _GrowableList()
    //     0x99c918: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0x99c91c: LeaveFrame
    //     0x99c91c: mov             SP, fp
    //     0x99c920: ldp             fp, lr, [SP], #0x10
    // 0x99c924: ret
    //     0x99c924: ret             
    // 0x99c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c92c: b               #0x99c640
    // 0x99c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99c930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99c934: b               #0x99c824
    // 0x99c938: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x99c938: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] TuningDeviceModel <anonymous closure>(dynamic, int) {
    // ** addr: 0x99d0a0, size: 0x98
    // 0x99d0a0: EnterFrame
    //     0x99d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x99d0a4: mov             fp, SP
    // 0x99d0a8: AllocStack(0x18)
    //     0x99d0a8: sub             SP, SP, #0x18
    // 0x99d0ac: SetupParameters([dynamic _ /* r0 */])
    //     0x99d0ac: ldr             x0, [fp, #0x18]
    //     0x99d0b0: ldur            w1, [x0, #0x17]
    //     0x99d0b4: add             x1, x1, HEAP, lsl #32
    // 0x99d0b8: CheckStackOverflow
    //     0x99d0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d0bc: cmp             SP, x16
    //     0x99d0c0: b.ls            #0x99d130
    // 0x99d0c4: LoadField: r0 = r1->field_f
    //     0x99d0c4: ldur            w0, [x1, #0xf]
    // 0x99d0c8: DecompressPointer r0
    //     0x99d0c8: add             x0, x0, HEAP, lsl #32
    // 0x99d0cc: r1 = LoadClassIdInstr(r0)
    //     0x99d0cc: ldur            x1, [x0, #-1]
    //     0x99d0d0: ubfx            x1, x1, #0xc, #0x14
    // 0x99d0d4: ldr             x16, [fp, #0x10]
    // 0x99d0d8: stp             x16, x0, [SP]
    // 0x99d0dc: mov             x0, x1
    // 0x99d0e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x99d0e0: sub             lr, x0, #0xf20
    //     0x99d0e4: ldr             lr, [x21, lr, lsl #3]
    //     0x99d0e8: blr             lr
    // 0x99d0ec: mov             x3, x0
    // 0x99d0f0: r2 = Null
    //     0x99d0f0: mov             x2, NULL
    // 0x99d0f4: r1 = Null
    //     0x99d0f4: mov             x1, NULL
    // 0x99d0f8: stur            x3, [fp, #-8]
    // 0x99d0fc: r8 = Map
    //     0x99d0fc: ldr             x8, [PP, #0x2298]  ; [pp+0x2298] Type: Map
    // 0x99d100: r3 = Null
    //     0x99d100: add             x3, PP, #0x46, lsl #12  ; [pp+0x469d8] Null
    //     0x99d104: ldr             x3, [x3, #0x9d8]
    // 0x99d108: r0 = Map()
    //     0x99d108: bl              #0x103bf30  ; IsType_Map_Stub
    // 0x99d10c: ldur            x2, [fp, #-8]
    // 0x99d110: r1 = <String, dynamic>
    //     0x99d110: ldr             x1, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0x99d114: r0 = LinkedHashMap.from()
    //     0x99d114: bl              #0x735090  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x99d118: mov             x2, x0
    // 0x99d11c: r1 = Null
    //     0x99d11c: mov             x1, NULL
    // 0x99d120: r0 = TuningDeviceModel.fromLocalJson()
    //     0x99d120: bl              #0x99c93c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningDeviceModel::TuningDeviceModel.fromLocalJson
    // 0x99d124: LeaveFrame
    //     0x99d124: mov             SP, fp
    //     0x99d128: ldp             fp, lr, [SP], #0x10
    // 0x99d12c: ret
    //     0x99d12c: ret             
    // 0x99d130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d130: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d134: b               #0x99d0c4
  }
  _ _syncDownloadedEqIds(/* No info */) {
    // ** addr: 0x99d138, size: 0xf8
    // 0x99d138: EnterFrame
    //     0x99d138: stp             fp, lr, [SP, #-0x10]!
    //     0x99d13c: mov             fp, SP
    // 0x99d140: AllocStack(0x38)
    //     0x99d140: sub             SP, SP, #0x38
    // 0x99d144: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */)
    //     0x99d144: mov             x0, x1
    //     0x99d148: stur            x1, [fp, #-8]
    // 0x99d14c: CheckStackOverflow
    //     0x99d14c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d150: cmp             SP, x16
    //     0x99d154: b.ls            #0x99d228
    // 0x99d158: mov             x1, x0
    // 0x99d15c: r0 = _loadStoredPresetList()
    //     0x99d15c: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0x99d160: mov             x3, x0
    // 0x99d164: ldur            x2, [fp, #-8]
    // 0x99d168: stur            x3, [fp, #-0x18]
    // 0x99d16c: StoreField: r2->field_37 = r0
    //     0x99d16c: stur            w0, [x2, #0x37]
    //     0x99d170: ldurb           w16, [x2, #-1]
    //     0x99d174: ldurb           w17, [x0, #-1]
    //     0x99d178: and             x16, x17, x16, lsr #2
    //     0x99d17c: tst             x16, HEAP, lsr #32
    //     0x99d180: b.eq            #0x99d188
    //     0x99d184: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x99d188: LoadField: r0 = r2->field_33
    //     0x99d188: ldur            w0, [x2, #0x33]
    // 0x99d18c: DecompressPointer r0
    //     0x99d18c: add             x0, x0, HEAP, lsl #32
    // 0x99d190: mov             x1, x0
    // 0x99d194: stur            x0, [fp, #-0x10]
    // 0x99d198: r0 = clear()
    //     0x99d198: bl              #0x7d7a34  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::clear
    // 0x99d19c: r1 = Function '<anonymous closure>':.
    //     0x99d19c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46dd0] AnonymousClosure: (0x99d230), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_syncDownloadedEqIds (0x99d138)
    //     0x99d1a0: ldr             x1, [x1, #0xdd0]
    // 0x99d1a4: r2 = Null
    //     0x99d1a4: mov             x2, NULL
    // 0x99d1a8: r0 = AllocateClosure()
    //     0x99d1a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x99d1ac: r16 = <String>
    //     0x99d1ac: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0x99d1b0: ldur            lr, [fp, #-0x18]
    // 0x99d1b4: stp             lr, x16, [SP, #8]
    // 0x99d1b8: str             x0, [SP]
    // 0x99d1bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x99d1bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x99d1c0: r0 = map()
    //     0x99d1c0: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0x99d1c4: ldur            x1, [fp, #-0x10]
    // 0x99d1c8: mov             x2, x0
    // 0x99d1cc: r0 = addAll()
    //     0x99d1cc: bl              #0xe2ec10  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxSet::addAll
    // 0x99d1d0: ldur            x1, [fp, #-0x10]
    // 0x99d1d4: r0 = refresh()
    //     0x99d1d4: bl              #0x7d7a98  ; [dart:mixin_deduplication] _MixinApplication317&SetMixin&NotifyManager&RxObjectMixin::refresh
    // 0x99d1d8: ldur            x0, [fp, #-8]
    // 0x99d1dc: LoadField: r2 = r0->field_23
    //     0x99d1dc: ldur            w2, [x0, #0x23]
    // 0x99d1e0: DecompressPointer r2
    //     0x99d1e0: add             x2, x2, HEAP, lsl #32
    // 0x99d1e4: ldur            x1, [fp, #-0x10]
    // 0x99d1e8: stur            x2, [fp, #-0x18]
    // 0x99d1ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x99d1ec: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x99d1f0: r0 = toList()
    //     0x99d1f0: bl              #0x970490  ; [dart:collection] SetBase::toList
    // 0x99d1f4: r16 = <List<String>>
    //     0x99d1f4: add             x16, PP, #9, lsl #12  ; [pp+0x9e98] TypeArguments: <List<String>>
    //     0x99d1f8: ldr             x16, [x16, #0xe98]
    // 0x99d1fc: ldur            lr, [fp, #-0x18]
    // 0x99d200: stp             lr, x16, [SP, #0x10]
    // 0x99d204: r16 = "tuning_community_downloaded_eq_ids"
    //     0x99d204: add             x16, PP, #0x46, lsl #12  ; [pp+0x46dd8] "tuning_community_downloaded_eq_ids"
    //     0x99d208: ldr             x16, [x16, #0xdd8]
    // 0x99d20c: stp             x0, x16, [SP]
    // 0x99d210: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x99d210: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x99d214: r0 = set()
    //     0x99d214: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0x99d218: r0 = Null
    //     0x99d218: mov             x0, NULL
    // 0x99d21c: LeaveFrame
    //     0x99d21c: mov             SP, fp
    //     0x99d220: ldp             fp, lr, [SP], #0x10
    // 0x99d224: ret
    //     0x99d224: ret             
    // 0x99d228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d228: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d22c: b               #0x99d158
  }
  [closure] String <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0x99d230, size: 0x30
    // 0x99d230: EnterFrame
    //     0x99d230: stp             fp, lr, [SP, #-0x10]!
    //     0x99d234: mov             fp, SP
    // 0x99d238: CheckStackOverflow
    //     0x99d238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x99d23c: cmp             SP, x16
    //     0x99d240: b.ls            #0x99d258
    // 0x99d244: ldr             x1, [fp, #0x10]
    // 0x99d248: r0 = serverKey()
    //     0x99d248: bl              #0x80c450  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::serverKey
    // 0x99d24c: LeaveFrame
    //     0x99d24c: mov             SP, fp
    //     0x99d250: ldp             fp, lr, [SP], #0x10
    // 0x99d254: ret
    //     0x99d254: ret             
    // 0x99d258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x99d258: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x99d25c: b               #0x99d244
  }
  _ TuningCommunityController(/* No info */) {
    // ** addr: 0xbd0b3c, size: 0x3e8
    // 0xbd0b3c: EnterFrame
    //     0xbd0b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0b40: mov             fp, SP
    // 0xbd0b44: AllocStack(0x28)
    //     0xbd0b44: sub             SP, SP, #0x28
    // 0xbd0b48: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, {dynamic initialTab = Null /* r3, fp-0x8 */})
    //     0xbd0b48: stur            x1, [fp, #-0x10]
    //     0xbd0b4c: ldur            w0, [x4, #0x13]
    //     0xbd0b50: ldur            w2, [x4, #0x1f]
    //     0xbd0b54: add             x2, x2, HEAP, lsl #32
    //     0xbd0b58: add             x16, PP, #0x46, lsl #12  ; [pp+0x46f98] "initialTab"
    //     0xbd0b5c: ldr             x16, [x16, #0xf98]
    //     0xbd0b60: cmp             w2, w16
    //     0xbd0b64: b.ne            #0xbd0b84
    //     0xbd0b68: ldur            w2, [x4, #0x23]
    //     0xbd0b6c: add             x2, x2, HEAP, lsl #32
    //     0xbd0b70: sub             w3, w0, w2
    //     0xbd0b74: add             x0, fp, w3, sxtw #2
    //     0xbd0b78: ldr             x0, [x0, #8]
    //     0xbd0b7c: mov             x3, x0
    //     0xbd0b80: b               #0xbd0b88
    //     0xbd0b84: mov             x3, NULL
    //     0xbd0b88: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    //     0xbd0b8c: movz            x0, #0x1
    //     0xbd0b90: stur            x3, [fp, #-8]
    // 0xbd0b88: r2 = ""
    // 0xbd0b8c: r0 = 1
    // 0xbd0b94: CheckStackOverflow
    //     0xbd0b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0b98: cmp             SP, x16
    //     0xbd0b9c: b.ls            #0xbd0f1c
    // 0xbd0ba0: StoreField: r1->field_5f = r0
    //     0xbd0ba0: stur            x0, [x1, #0x5f]
    // 0xbd0ba4: StoreField: r1->field_67 = rZR
    //     0xbd0ba4: stur            xzr, [x1, #0x67]
    // 0xbd0ba8: StoreField: r1->field_6f = rZR
    //     0xbd0ba8: stur            xzr, [x1, #0x6f]
    // 0xbd0bac: StoreField: r1->field_77 = r2
    //     0xbd0bac: stur            w2, [x1, #0x77]
    // 0xbd0bb0: r0 = LoadStaticField(0x1574)
    //     0xbd0bb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0bb4: ldr             x0, [x0, #0x2ae8]
    // 0xbd0bb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0bbc: cmp             w0, w16
    // 0xbd0bc0: b.ne            #0xbd0bcc
    // 0xbd0bc4: r2 = _instance
    //     0xbd0bc4: ldr             x2, [PP, #0x7a98]  ; [pp+0x7a98] Field <LocalStorage._instance@1644221698>: static late final (offset: 0x1574)
    // 0xbd0bc8: r0 = InitLateFinalStaticField()
    //     0xbd0bc8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0bcc: ldur            x3, [fp, #-0x10]
    // 0xbd0bd0: StoreField: r3->field_23 = r0
    //     0xbd0bd0: stur            w0, [x3, #0x23]
    //     0xbd0bd4: ldurb           w16, [x3, #-1]
    //     0xbd0bd8: ldurb           w17, [x0, #-1]
    //     0xbd0bdc: and             x16, x17, x16, lsr #2
    //     0xbd0be0: tst             x16, HEAP, lsr #32
    //     0xbd0be4: b.eq            #0xbd0bec
    //     0xbd0be8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbd0bec: r1 = <TuningDeviceModel>
    //     0xbd0bec: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0xbd0bf0: ldr             x1, [x1, #0x978]
    // 0xbd0bf4: r2 = 0
    //     0xbd0bf4: movz            x2, #0
    // 0xbd0bf8: r0 = _GrowableList()
    //     0xbd0bf8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd0bfc: r16 = <TuningDeviceModel>
    //     0xbd0bfc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0xbd0c00: ldr             x16, [x16, #0x978]
    // 0xbd0c04: stp             x0, x16, [SP]
    // 0xbd0c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0c08: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0c0c: r0 = ListExtension.obs()
    //     0xbd0c0c: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xbd0c10: ldur            x3, [fp, #-0x10]
    // 0xbd0c14: StoreField: r3->field_2b = r0
    //     0xbd0c14: stur            w0, [x3, #0x2b]
    //     0xbd0c18: ldurb           w16, [x3, #-1]
    //     0xbd0c1c: ldurb           w17, [x0, #-1]
    //     0xbd0c20: and             x16, x17, x16, lsr #2
    //     0xbd0c24: tst             x16, HEAP, lsr #32
    //     0xbd0c28: b.eq            #0xbd0c30
    //     0xbd0c2c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xbd0c30: r1 = <TuningPresetModel>
    //     0xbd0c30: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xbd0c34: ldr             x1, [x1, #0x6b0]
    // 0xbd0c38: r2 = 0
    //     0xbd0c38: movz            x2, #0
    // 0xbd0c3c: r0 = _GrowableList()
    //     0xbd0c3c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xbd0c40: r16 = <TuningPresetModel>
    //     0xbd0c40: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xbd0c44: ldr             x16, [x16, #0x6b0]
    // 0xbd0c48: stp             x0, x16, [SP]
    // 0xbd0c4c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0c4c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0c50: r0 = ListExtension.obs()
    //     0xbd0c50: bl              #0x721aa4  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::ListExtension.obs
    // 0xbd0c54: ldur            x2, [fp, #-0x10]
    // 0xbd0c58: StoreField: r2->field_2f = r0
    //     0xbd0c58: stur            w0, [x2, #0x2f]
    //     0xbd0c5c: ldurb           w16, [x2, #-1]
    //     0xbd0c60: ldurb           w17, [x0, #-1]
    //     0xbd0c64: and             x16, x17, x16, lsr #2
    //     0xbd0c68: tst             x16, HEAP, lsr #32
    //     0xbd0c6c: b.eq            #0xbd0c74
    //     0xbd0c70: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0c74: r1 = <String>
    //     0xbd0c74: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd0c78: r0 = _Set()
    //     0xbd0c78: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbd0c7c: mov             x1, x0
    // 0xbd0c80: r0 = _Uint32List
    //     0xbd0c80: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xbd0c84: StoreField: r1->field_1b = r0
    //     0xbd0c84: stur            w0, [x1, #0x1b]
    // 0xbd0c88: StoreField: r1->field_b = rZR
    //     0xbd0c88: stur            wzr, [x1, #0xb]
    // 0xbd0c8c: r2 = const []
    //     0xbd0c8c: ldr             x2, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xbd0c90: StoreField: r1->field_f = r2
    //     0xbd0c90: stur            w2, [x1, #0xf]
    // 0xbd0c94: StoreField: r1->field_13 = rZR
    //     0xbd0c94: stur            wzr, [x1, #0x13]
    // 0xbd0c98: ArrayStore: r1[0] = rZR  ; List_4
    //     0xbd0c98: stur            wzr, [x1, #0x17]
    // 0xbd0c9c: r16 = <String>
    //     0xbd0c9c: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd0ca0: stp             x1, x16, [SP]
    // 0xbd0ca4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0ca4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0ca8: r0 = SetExtension.obs()
    //     0xbd0ca8: bl              #0x722d54  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::SetExtension.obs
    // 0xbd0cac: ldur            x2, [fp, #-0x10]
    // 0xbd0cb0: StoreField: r2->field_33 = r0
    //     0xbd0cb0: stur            w0, [x2, #0x33]
    //     0xbd0cb4: ldurb           w16, [x2, #-1]
    //     0xbd0cb8: ldurb           w17, [x0, #-1]
    //     0xbd0cbc: and             x16, x17, x16, lsr #2
    //     0xbd0cc0: tst             x16, HEAP, lsr #32
    //     0xbd0cc4: b.eq            #0xbd0ccc
    //     0xbd0cc8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0ccc: r1 = <String>
    //     0xbd0ccc: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd0cd0: r0 = _Set()
    //     0xbd0cd0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbd0cd4: mov             x1, x0
    // 0xbd0cd8: r0 = _Uint32List
    //     0xbd0cd8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xbd0cdc: StoreField: r1->field_1b = r0
    //     0xbd0cdc: stur            w0, [x1, #0x1b]
    // 0xbd0ce0: StoreField: r1->field_b = rZR
    //     0xbd0ce0: stur            wzr, [x1, #0xb]
    // 0xbd0ce4: r0 = const []
    //     0xbd0ce4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xbd0ce8: StoreField: r1->field_f = r0
    //     0xbd0ce8: stur            w0, [x1, #0xf]
    // 0xbd0cec: StoreField: r1->field_13 = rZR
    //     0xbd0cec: stur            wzr, [x1, #0x13]
    // 0xbd0cf0: ArrayStore: r1[0] = rZR  ; List_4
    //     0xbd0cf0: stur            wzr, [x1, #0x17]
    // 0xbd0cf4: mov             x0, x1
    // 0xbd0cf8: ldur            x2, [fp, #-0x10]
    // 0xbd0cfc: StoreField: r2->field_3b = r0
    //     0xbd0cfc: stur            w0, [x2, #0x3b]
    //     0xbd0d00: ldurb           w16, [x2, #-1]
    //     0xbd0d04: ldurb           w17, [x0, #-1]
    //     0xbd0d08: and             x16, x17, x16, lsr #2
    //     0xbd0d0c: tst             x16, HEAP, lsr #32
    //     0xbd0d10: b.eq            #0xbd0d18
    //     0xbd0d14: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0d18: r1 = 0
    //     0xbd0d18: movz            x1, #0
    // 0xbd0d1c: r0 = IntExtension.obs()
    //     0xbd0d1c: bl              #0x7229e0  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0xbd0d20: ldur            x2, [fp, #-0x10]
    // 0xbd0d24: StoreField: r2->field_47 = r0
    //     0xbd0d24: stur            w0, [x2, #0x47]
    //     0xbd0d28: ldurb           w16, [x2, #-1]
    //     0xbd0d2c: ldurb           w17, [x0, #-1]
    //     0xbd0d30: and             x16, x17, x16, lsr #2
    //     0xbd0d34: tst             x16, HEAP, lsr #32
    //     0xbd0d38: b.eq            #0xbd0d40
    //     0xbd0d3c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0d40: r1 = ""
    //     0xbd0d40: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd0d44: r0 = StringExtension.obs()
    //     0xbd0d44: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xbd0d48: ldur            x2, [fp, #-0x10]
    // 0xbd0d4c: StoreField: r2->field_4f = r0
    //     0xbd0d4c: stur            w0, [x2, #0x4f]
    //     0xbd0d50: ldurb           w16, [x2, #-1]
    //     0xbd0d54: ldurb           w17, [x0, #-1]
    //     0xbd0d58: and             x16, x17, x16, lsr #2
    //     0xbd0d5c: tst             x16, HEAP, lsr #32
    //     0xbd0d60: b.eq            #0xbd0d68
    //     0xbd0d64: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0d68: r1 = false
    //     0xbd0d68: add             x1, NULL, #0x30  ; false
    // 0xbd0d6c: r0 = BoolExtension.obs()
    //     0xbd0d6c: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xbd0d70: ldur            x2, [fp, #-0x10]
    // 0xbd0d74: StoreField: r2->field_53 = r0
    //     0xbd0d74: stur            w0, [x2, #0x53]
    //     0xbd0d78: ldurb           w16, [x2, #-1]
    //     0xbd0d7c: ldurb           w17, [x0, #-1]
    //     0xbd0d80: and             x16, x17, x16, lsr #2
    //     0xbd0d84: tst             x16, HEAP, lsr #32
    //     0xbd0d88: b.eq            #0xbd0d90
    //     0xbd0d8c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0d90: r1 = false
    //     0xbd0d90: add             x1, NULL, #0x30  ; false
    // 0xbd0d94: r0 = BoolExtension.obs()
    //     0xbd0d94: bl              #0x720be8  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::BoolExtension.obs
    // 0xbd0d98: ldur            x2, [fp, #-0x10]
    // 0xbd0d9c: StoreField: r2->field_57 = r0
    //     0xbd0d9c: stur            w0, [x2, #0x57]
    //     0xbd0da0: ldurb           w16, [x2, #-1]
    //     0xbd0da4: ldurb           w17, [x0, #-1]
    //     0xbd0da8: and             x16, x17, x16, lsr #2
    //     0xbd0dac: tst             x16, HEAP, lsr #32
    //     0xbd0db0: b.eq            #0xbd0db8
    //     0xbd0db4: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xbd0db8: r1 = ""
    //     0xbd0db8: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd0dbc: r0 = StringExtension.obs()
    //     0xbd0dbc: bl              #0x722738  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0xbd0dc0: ldur            x1, [fp, #-0x10]
    // 0xbd0dc4: StoreField: r1->field_5b = r0
    //     0xbd0dc4: stur            w0, [x1, #0x5b]
    //     0xbd0dc8: ldurb           w16, [x1, #-1]
    //     0xbd0dcc: ldurb           w17, [x0, #-1]
    //     0xbd0dd0: and             x16, x17, x16, lsr #2
    //     0xbd0dd4: tst             x16, HEAP, lsr #32
    //     0xbd0dd8: b.eq            #0xbd0de0
    //     0xbd0ddc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd0de0: ldur            x0, [fp, #-8]
    // 0xbd0de4: cmp             w0, NULL
    // 0xbd0de8: r16 = true
    //     0xbd0de8: add             x16, NULL, #0x20  ; true
    // 0xbd0dec: r17 = false
    //     0xbd0dec: add             x17, NULL, #0x30  ; false
    // 0xbd0df0: csel            x2, x16, x17, eq
    // 0xbd0df4: StoreField: r1->field_27 = r2
    //     0xbd0df4: stur            w2, [x1, #0x27]
    // 0xbd0df8: r0 = LoadStaticField(0x151c)
    //     0xbd0df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd0dfc: ldr             x0, [x0, #0x2a38]
    // 0xbd0e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd0e04: cmp             w0, w16
    // 0xbd0e08: b.ne            #0xbd0e18
    // 0xbd0e0c: r2 = _instance
    //     0xbd0e0c: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd00] Field <ApiClient._instance@1619177002>: static late final (offset: 0x151c)
    //     0xbd0e10: ldr             x2, [x2, #0xd00]
    // 0xbd0e14: r0 = InitLateFinalStaticField()
    //     0xbd0e14: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd0e18: stur            x0, [fp, #-0x18]
    // 0xbd0e1c: r0 = TuningCommunityRepository()
    //     0xbd0e1c: bl              #0xbd0f24  ; AllocateTuningCommunityRepositoryStub -> TuningCommunityRepository (size=0xc)
    // 0xbd0e20: mov             x1, x0
    // 0xbd0e24: ldur            x0, [fp, #-0x18]
    // 0xbd0e28: StoreField: r1->field_7 = r0
    //     0xbd0e28: stur            w0, [x1, #7]
    // 0xbd0e2c: mov             x0, x1
    // 0xbd0e30: ldur            x1, [fp, #-0x10]
    // 0xbd0e34: StoreField: r1->field_1f = r0
    //     0xbd0e34: stur            w0, [x1, #0x1f]
    //     0xbd0e38: ldurb           w16, [x1, #-1]
    //     0xbd0e3c: ldurb           w17, [x0, #-1]
    //     0xbd0e40: and             x16, x17, x16, lsr #2
    //     0xbd0e44: tst             x16, HEAP, lsr #32
    //     0xbd0e48: b.eq            #0xbd0e50
    //     0xbd0e4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd0e50: ldur            x0, [fp, #-8]
    // 0xbd0e54: cmp             w0, NULL
    // 0xbd0e58: b.ne            #0xbd0e68
    // 0xbd0e5c: r2 = Instance_TuningCommunityTab
    //     0xbd0e5c: add             x2, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0xbd0e60: ldr             x2, [x2, #0x7d8]
    // 0xbd0e64: b               #0xbd0e6c
    // 0xbd0e68: mov             x2, x0
    // 0xbd0e6c: stur            x2, [fp, #-0x18]
    // 0xbd0e70: r0 = TuningPresetSnapshot()
    //     0xbd0e70: bl              #0x806f24  ; AllocateTuningPresetSnapshotStub -> TuningPresetSnapshot (size=0x14)
    // 0xbd0e74: mov             x1, x0
    // 0xbd0e78: ldur            x0, [fp, #-0x18]
    // 0xbd0e7c: StoreField: r1->field_7 = r0
    //     0xbd0e7c: stur            w0, [x1, #7]
    // 0xbd0e80: r0 = const []
    //     0xbd0e80: add             x0, PP, #0x46, lsl #12  ; [pp+0x468a8] List<TuningPresetModel>(0)
    //     0xbd0e84: ldr             x0, [x0, #0x8a8]
    // 0xbd0e88: StoreField: r1->field_f = r0
    //     0xbd0e88: stur            w0, [x1, #0xf]
    // 0xbd0e8c: r16 = <TuningPresetSnapshot>
    //     0xbd0e8c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fa0] TypeArguments: <TuningPresetSnapshot>
    //     0xbd0e90: ldr             x16, [x16, #0xfa0]
    // 0xbd0e94: stp             x1, x16, [SP]
    // 0xbd0e98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0e98: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0e9c: r0 = RxT.obs()
    //     0xbd0e9c: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xbd0ea0: ldur            x1, [fp, #-0x10]
    // 0xbd0ea4: StoreField: r1->field_3f = r0
    //     0xbd0ea4: stur            w0, [x1, #0x3f]
    //     0xbd0ea8: ldurb           w16, [x1, #-1]
    //     0xbd0eac: ldurb           w17, [x0, #-1]
    //     0xbd0eb0: and             x16, x17, x16, lsr #2
    //     0xbd0eb4: tst             x16, HEAP, lsr #32
    //     0xbd0eb8: b.eq            #0xbd0ec0
    //     0xbd0ebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd0ec0: ldur            x0, [fp, #-8]
    // 0xbd0ec4: cmp             w0, NULL
    // 0xbd0ec8: b.ne            #0xbd0ed4
    // 0xbd0ecc: r0 = Instance_TuningCommunityTab
    //     0xbd0ecc: add             x0, PP, #0x46, lsl #12  ; [pp+0x467d8] Obj!TuningCommunityTab@e9bd51
    //     0xbd0ed0: ldr             x0, [x0, #0x7d8]
    // 0xbd0ed4: r16 = <TuningCommunityTab>
    //     0xbd0ed4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46fa8] TypeArguments: <TuningCommunityTab>
    //     0xbd0ed8: ldr             x16, [x16, #0xfa8]
    // 0xbd0edc: stp             x0, x16, [SP]
    // 0xbd0ee0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xbd0ee0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xbd0ee4: r0 = RxT.obs()
    //     0xbd0ee4: bl              #0x7231bc  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::RxT.obs
    // 0xbd0ee8: ldur            x1, [fp, #-0x10]
    // 0xbd0eec: StoreField: r1->field_43 = r0
    //     0xbd0eec: stur            w0, [x1, #0x43]
    //     0xbd0ef0: ldurb           w16, [x1, #-1]
    //     0xbd0ef4: ldurb           w17, [x0, #-1]
    //     0xbd0ef8: and             x16, x17, x16, lsr #2
    //     0xbd0efc: tst             x16, HEAP, lsr #32
    //     0xbd0f00: b.eq            #0xbd0f08
    //     0xbd0f04: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd0f08: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0xbd0f08: bl              #0x7353d0  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0xbd0f0c: r0 = Null
    //     0xbd0f0c: mov             x0, NULL
    // 0xbd0f10: LeaveFrame
    //     0xbd0f10: mov             SP, fp
    //     0xbd0f14: ldp             fp, lr, [SP], #0x10
    // 0xbd0f18: ret
    //     0xbd0f18: ret             
    // 0xbd0f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd0f1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd0f20: b               #0xbd0ba0
  }
  _ ensureCurrentDeviceSelectedForUpload(/* No info */) async {
    // ** addr: 0xbd0f9c, size: 0xb8
    // 0xbd0f9c: EnterFrame
    //     0xbd0f9c: stp             fp, lr, [SP, #-0x10]!
    //     0xbd0fa0: mov             fp, SP
    // 0xbd0fa4: AllocStack(0x18)
    //     0xbd0fa4: sub             SP, SP, #0x18
    // 0xbd0fa8: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x18 */, {dynamic refreshIfNeeded = true /* r2, fp-0x10 */})
    //     0xbd0fa8: stur            NULL, [fp, #-8]
    //     0xbd0fac: stur            x1, [fp, #-0x18]
    //     0xbd0fb0: ldur            w0, [x4, #0x13]
    //     0xbd0fb4: ldur            w2, [x4, #0x1f]
    //     0xbd0fb8: add             x2, x2, HEAP, lsl #32
    //     0xbd0fbc: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fa8] "refreshIfNeeded"
    //     0xbd0fc0: ldr             x16, [x16, #0xfa8]
    //     0xbd0fc4: cmp             w2, w16
    //     0xbd0fc8: b.ne            #0xbd0fe8
    //     0xbd0fcc: ldur            w2, [x4, #0x23]
    //     0xbd0fd0: add             x2, x2, HEAP, lsl #32
    //     0xbd0fd4: sub             w3, w0, w2
    //     0xbd0fd8: add             x0, fp, w3, sxtw #2
    //     0xbd0fdc: ldr             x0, [x0, #8]
    //     0xbd0fe0: mov             x2, x0
    //     0xbd0fe4: b               #0xbd0fec
    //     0xbd0fe8: add             x2, NULL, #0x20  ; true
    //     0xbd0fec: stur            x2, [fp, #-0x10]
    // 0xbd0ff0: CheckStackOverflow
    //     0xbd0ff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd0ff4: cmp             SP, x16
    //     0xbd0ff8: b.ls            #0xbd104c
    // 0xbd0ffc: InitAsync() -> Future<bool>
    //     0xbd0ffc: ldr             x0, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    //     0xbd1000: bl              #0x65d990  ; InitAsyncStub
    // 0xbd1004: ldur            x1, [fp, #-0x18]
    // 0xbd1008: r0 = _selectCurrentCommunityDevice()
    //     0xbd1008: bl              #0xbd1054  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_selectCurrentCommunityDevice
    // 0xbd100c: tbnz            w0, #4, #0xbd1018
    // 0xbd1010: r0 = true
    //     0xbd1010: add             x0, NULL, #0x20  ; true
    // 0xbd1014: r0 = ReturnAsyncNotFuture()
    //     0xbd1014: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd1018: ldur            x0, [fp, #-0x10]
    // 0xbd101c: tbnz            w0, #4, #0xbd1044
    // 0xbd1020: ldur            x1, [fp, #-0x18]
    // 0xbd1024: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd1024: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd1028: r0 = refreshCommunity()
    //     0xbd1028: bl              #0x99a31c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity
    // 0xbd102c: mov             x1, x0
    // 0xbd1030: stur            x1, [fp, #-0x10]
    // 0xbd1034: r0 = Await()
    //     0xbd1034: bl              #0x65d74c  ; AwaitStub
    // 0xbd1038: ldur            x1, [fp, #-0x18]
    // 0xbd103c: r0 = _selectCurrentCommunityDevice()
    //     0xbd103c: bl              #0xbd1054  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_selectCurrentCommunityDevice
    // 0xbd1040: r0 = ReturnAsyncNotFuture()
    //     0xbd1040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd1044: r0 = false
    //     0xbd1044: add             x0, NULL, #0x30  ; false
    // 0xbd1048: r0 = ReturnAsyncNotFuture()
    //     0xbd1048: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xbd104c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd104c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1050: b               #0xbd0ffc
  }
  _ _selectCurrentCommunityDevice(/* No info */) {
    // ** addr: 0xbd1054, size: 0xac
    // 0xbd1054: EnterFrame
    //     0xbd1054: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1058: mov             fp, SP
    // 0xbd105c: AllocStack(0x10)
    //     0xbd105c: sub             SP, SP, #0x10
    // 0xbd1060: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */)
    //     0xbd1060: mov             x0, x1
    //     0xbd1064: stur            x1, [fp, #-8]
    // 0xbd1068: CheckStackOverflow
    //     0xbd1068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd106c: cmp             SP, x16
    //     0xbd1070: b.ls            #0xbd10f8
    // 0xbd1074: mov             x1, x0
    // 0xbd1078: r0 = _matchCurrentDevice()
    //     0xbd1078: bl              #0xbd1100  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_matchCurrentDevice
    // 0xbd107c: stur            x0, [fp, #-0x10]
    // 0xbd1080: cmp             w0, NULL
    // 0xbd1084: b.ne            #0xbd10a0
    // 0xbd1088: ldur            x3, [fp, #-8]
    // 0xbd108c: StoreField: r3->field_4b = rNULL
    //     0xbd108c: stur            NULL, [x3, #0x4b]
    // 0xbd1090: r0 = false
    //     0xbd1090: add             x0, NULL, #0x30  ; false
    // 0xbd1094: LeaveFrame
    //     0xbd1094: mov             SP, fp
    //     0xbd1098: ldp             fp, lr, [SP], #0x10
    // 0xbd109c: ret
    //     0xbd109c: ret             
    // 0xbd10a0: ldur            x3, [fp, #-8]
    // 0xbd10a4: LoadField: r1 = r3->field_47
    //     0xbd10a4: ldur            w1, [x3, #0x47]
    // 0xbd10a8: DecompressPointer r1
    //     0xbd10a8: add             x1, x1, HEAP, lsl #32
    // 0xbd10ac: LoadField: r2 = r0->field_13
    //     0xbd10ac: ldur            w2, [x0, #0x13]
    // 0xbd10b0: DecompressPointer r2
    //     0xbd10b0: add             x2, x2, HEAP, lsl #32
    // 0xbd10b4: r0 = value=()
    //     0xbd10b4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xbd10b8: ldur            x1, [fp, #-0x10]
    // 0xbd10bc: LoadField: r0 = r1->field_f
    //     0xbd10bc: ldur            w0, [x1, #0xf]
    // 0xbd10c0: DecompressPointer r0
    //     0xbd10c0: add             x0, x0, HEAP, lsl #32
    // 0xbd10c4: ldur            x1, [fp, #-8]
    // 0xbd10c8: StoreField: r1->field_4b = r0
    //     0xbd10c8: stur            w0, [x1, #0x4b]
    //     0xbd10cc: tbz             w0, #0, #0xbd10e8
    //     0xbd10d0: ldurb           w16, [x1, #-1]
    //     0xbd10d4: ldurb           w17, [x0, #-1]
    //     0xbd10d8: and             x16, x17, x16, lsr #2
    //     0xbd10dc: tst             x16, HEAP, lsr #32
    //     0xbd10e0: b.eq            #0xbd10e8
    //     0xbd10e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xbd10e8: r0 = true
    //     0xbd10e8: add             x0, NULL, #0x20  ; true
    // 0xbd10ec: LeaveFrame
    //     0xbd10ec: mov             SP, fp
    //     0xbd10f0: ldp             fp, lr, [SP], #0x10
    // 0xbd10f4: ret
    //     0xbd10f4: ret             
    // 0xbd10f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd10f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd10fc: b               #0xbd1074
  }
  _ _matchCurrentDevice(/* No info */) {
    // ** addr: 0xbd1100, size: 0x4bc
    // 0xbd1100: EnterFrame
    //     0xbd1100: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1104: mov             fp, SP
    // 0xbd1108: AllocStack(0x58)
    //     0xbd1108: sub             SP, SP, #0x58
    // 0xbd110c: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x8 */)
    //     0xbd110c: stur            x1, [fp, #-8]
    // 0xbd1110: CheckStackOverflow
    //     0xbd1110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1114: cmp             SP, x16
    //     0xbd1118: b.ls            #0xbd15a4
    // 0xbd111c: r0 = LoadStaticField(0x7f4)
    //     0xbd111c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd1120: ldr             x0, [x0, #0xfe8]
    // 0xbd1124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd1128: cmp             w0, w16
    // 0xbd112c: b.ne            #0xbd1138
    // 0xbd1130: r2 = rsbt
    //     0xbd1130: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xbd1134: r0 = InitLateFinalStaticField()
    //     0xbd1134: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd1138: LoadField: r1 = r0->field_7
    //     0xbd1138: ldur            w1, [x0, #7]
    // 0xbd113c: DecompressPointer r1
    //     0xbd113c: add             x1, x1, HEAP, lsl #32
    // 0xbd1140: LoadField: r0 = r1->field_ab
    //     0xbd1140: ldur            w0, [x1, #0xab]
    // 0xbd1144: DecompressPointer r0
    //     0xbd1144: add             x0, x0, HEAP, lsl #32
    // 0xbd1148: mov             x1, x0
    // 0xbd114c: r0 = value()
    //     0xbd114c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd1150: stur            x0, [fp, #-0x18]
    // 0xbd1154: cmp             w0, NULL
    // 0xbd1158: b.eq            #0xbd1198
    // 0xbd115c: ldur            x2, [fp, #-8]
    // 0xbd1160: LoadField: r3 = r2->field_2b
    //     0xbd1160: ldur            w3, [x2, #0x2b]
    // 0xbd1164: DecompressPointer r3
    //     0xbd1164: add             x3, x3, HEAP, lsl #32
    // 0xbd1168: mov             x1, x3
    // 0xbd116c: stur            x3, [fp, #-0x10]
    // 0xbd1170: r0 = value()
    //     0xbd1170: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbd1174: r1 = LoadClassIdInstr(r0)
    //     0xbd1174: ldur            x1, [x0, #-1]
    //     0xbd1178: ubfx            x1, x1, #0xc, #0x14
    // 0xbd117c: str             x0, [SP]
    // 0xbd1180: mov             x0, x1
    // 0xbd1184: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbd1184: movz            x17, #0xc44a
    //     0xbd1188: add             lr, x0, x17
    //     0xbd118c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1190: blr             lr
    // 0xbd1194: cbnz            w0, #0xbd11a8
    // 0xbd1198: r0 = Null
    //     0xbd1198: mov             x0, NULL
    // 0xbd119c: LeaveFrame
    //     0xbd119c: mov             SP, fp
    //     0xbd11a0: ldp             fp, lr, [SP], #0x10
    // 0xbd11a4: ret
    //     0xbd11a4: ret             
    // 0xbd11a8: ldur            x1, [fp, #-8]
    // 0xbd11ac: ldur            x2, [fp, #-0x18]
    // 0xbd11b0: r0 = _currentDeviceMatchNames()
    //     0xbd11b0: bl              #0xbd1784  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_currentDeviceMatchNames
    // 0xbd11b4: stur            x0, [fp, #-0x18]
    // 0xbd11b8: LoadField: r1 = r0->field_13
    //     0xbd11b8: ldur            w1, [x0, #0x13]
    // 0xbd11bc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xbd11bc: ldur            w2, [x0, #0x17]
    // 0xbd11c0: r3 = LoadInt32Instr(r1)
    //     0xbd11c0: sbfx            x3, x1, #1, #0x1f
    // 0xbd11c4: r1 = LoadInt32Instr(r2)
    //     0xbd11c4: sbfx            x1, x2, #1, #0x1f
    // 0xbd11c8: sub             x2, x3, x1
    // 0xbd11cc: cbnz            x2, #0xbd1210
    // 0xbd11d0: r0 = LoadStaticField(0x814)
    //     0xbd11d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd11d4: ldr             x0, [x0, #0x1028]
    // 0xbd11d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd11dc: cmp             w0, w16
    // 0xbd11e0: b.ne            #0xbd11ec
    // 0xbd11e4: r2 = logger
    //     0xbd11e4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd11e8: r0 = InitLateStaticField()
    //     0xbd11e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd11ec: mov             x1, x0
    // 0xbd11f0: r2 = "[tuning] 当前设备缺少可用于匹配的设备名，跳过上传门禁"
    //     0xbd11f0: add             x2, PP, #0x54, lsl #12  ; [pp+0x54fb0] "[tuning] 当前设备缺少可用于匹配的设备名，跳过上传门禁"
    //     0xbd11f4: ldr             x2, [x2, #0xfb0]
    // 0xbd11f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd11f8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd11fc: r0 = w()
    //     0xbd11fc: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd1200: r0 = Null
    //     0xbd1200: mov             x0, NULL
    // 0xbd1204: LeaveFrame
    //     0xbd1204: mov             SP, fp
    //     0xbd1208: ldp             fp, lr, [SP], #0x10
    // 0xbd120c: ret
    //     0xbd120c: ret             
    // 0xbd1210: r2 = 0
    //     0xbd1210: movz            x2, #0
    // 0xbd1214: stur            x2, [fp, #-0x20]
    // 0xbd1218: CheckStackOverflow
    //     0xbd1218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd121c: cmp             SP, x16
    //     0xbd1220: b.ls            #0xbd15ac
    // 0xbd1224: ldur            x1, [fp, #-0x10]
    // 0xbd1228: r0 = value()
    //     0xbd1228: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbd122c: r1 = LoadClassIdInstr(r0)
    //     0xbd122c: ldur            x1, [x0, #-1]
    //     0xbd1230: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1234: str             x0, [SP]
    // 0xbd1238: mov             x0, x1
    // 0xbd123c: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xbd123c: movz            x17, #0xc44a
    //     0xbd1240: add             lr, x0, x17
    //     0xbd1244: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1248: blr             lr
    // 0xbd124c: r1 = LoadInt32Instr(r0)
    //     0xbd124c: sbfx            x1, x0, #1, #0x1f
    // 0xbd1250: ldur            x0, [fp, #-0x20]
    // 0xbd1254: cmp             x0, x1
    // 0xbd1258: b.ge            #0xbd1594
    // 0xbd125c: ldur            x1, [fp, #-0x10]
    // 0xbd1260: r0 = value()
    //     0xbd1260: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xbd1264: mov             x3, x0
    // 0xbd1268: ldur            x2, [fp, #-0x20]
    // 0xbd126c: r0 = BoxInt64Instr(r2)
    //     0xbd126c: sbfiz           x0, x2, #1, #0x1f
    //     0xbd1270: cmp             x2, x0, asr #1
    //     0xbd1274: b.eq            #0xbd1280
    //     0xbd1278: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xbd127c: stur            x2, [x0, #7]
    // 0xbd1280: mov             x1, x0
    // 0xbd1284: stur            x1, [fp, #-0x28]
    // 0xbd1288: r0 = LoadClassIdInstr(r3)
    //     0xbd1288: ldur            x0, [x3, #-1]
    //     0xbd128c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1290: stp             x1, x3, [SP]
    // 0xbd1294: r0 = GDT[cid_x0 + -0xf20]()
    //     0xbd1294: sub             lr, x0, #0xf20
    //     0xbd1298: ldr             lr, [x21, lr, lsl #3]
    //     0xbd129c: blr             lr
    // 0xbd12a0: mov             x2, x0
    // 0xbd12a4: stur            x2, [fp, #-0x38]
    // 0xbd12a8: LoadField: r3 = r2->field_47
    //     0xbd12a8: ldur            w3, [x2, #0x47]
    // 0xbd12ac: DecompressPointer r3
    //     0xbd12ac: add             x3, x3, HEAP, lsl #32
    // 0xbd12b0: stur            x3, [fp, #-0x30]
    // 0xbd12b4: r0 = LoadClassIdInstr(r3)
    //     0xbd12b4: ldur            x0, [x3, #-1]
    //     0xbd12b8: ubfx            x0, x0, #0xc, #0x14
    // 0xbd12bc: mov             x1, x3
    // 0xbd12c0: r0 = GDT[cid_x0 + 0x4f7]()
    //     0xbd12c0: add             lr, x0, #0x4f7
    //     0xbd12c4: ldr             lr, [x21, lr, lsl #3]
    //     0xbd12c8: blr             lr
    // 0xbd12cc: tbnz            w0, #4, #0xbd1380
    // 0xbd12d0: ldur            x2, [fp, #-0x38]
    // 0xbd12d4: r0 = LoadStaticField(0x814)
    //     0xbd12d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd12d8: ldr             x0, [x0, #0x1028]
    // 0xbd12dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd12e0: cmp             w0, w16
    // 0xbd12e4: b.ne            #0xbd12f0
    // 0xbd12e8: r2 = logger
    //     0xbd12e8: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd12ec: r0 = InitLateStaticField()
    //     0xbd12ec: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd12f0: r1 = Null
    //     0xbd12f0: mov             x1, NULL
    // 0xbd12f4: r2 = 16
    //     0xbd12f4: movz            x2, #0x10
    // 0xbd12f8: stur            x0, [fp, #-0x40]
    // 0xbd12fc: r0 = AllocateArray()
    //     0xbd12fc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd1300: r16 = "[tuning] 设备条目缺少 earTypeList，无法参与上传判定: id="
    //     0xbd1300: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fb8] "[tuning] 设备条目缺少 earTypeList，无法参与上传判定: id="
    //     0xbd1304: ldr             x16, [x16, #0xfb8]
    // 0xbd1308: StoreField: r0->field_f = r16
    //     0xbd1308: stur            w16, [x0, #0xf]
    // 0xbd130c: ldur            x2, [fp, #-0x38]
    // 0xbd1310: LoadField: r1 = r2->field_7
    //     0xbd1310: ldur            w1, [x2, #7]
    // 0xbd1314: DecompressPointer r1
    //     0xbd1314: add             x1, x1, HEAP, lsl #32
    // 0xbd1318: StoreField: r0->field_13 = r1
    //     0xbd1318: stur            w1, [x0, #0x13]
    // 0xbd131c: r16 = ", earSuitId="
    //     0xbd131c: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fc0] ", earSuitId="
    //     0xbd1320: ldr             x16, [x16, #0xfc0]
    // 0xbd1324: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd1324: stur            w16, [x0, #0x17]
    // 0xbd1328: LoadField: r1 = r2->field_3f
    //     0xbd1328: ldur            w1, [x2, #0x3f]
    // 0xbd132c: DecompressPointer r1
    //     0xbd132c: add             x1, x1, HEAP, lsl #32
    // 0xbd1330: StoreField: r0->field_1b = r1
    //     0xbd1330: stur            w1, [x0, #0x1b]
    // 0xbd1334: r16 = ", earSuitName="
    //     0xbd1334: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ad0] ", earSuitName="
    //     0xbd1338: ldr             x16, [x16, #0xad0]
    // 0xbd133c: StoreField: r0->field_1f = r16
    //     0xbd133c: stur            w16, [x0, #0x1f]
    // 0xbd1340: LoadField: r1 = r2->field_43
    //     0xbd1340: ldur            w1, [x2, #0x43]
    // 0xbd1344: DecompressPointer r1
    //     0xbd1344: add             x1, x1, HEAP, lsl #32
    // 0xbd1348: StoreField: r0->field_23 = r1
    //     0xbd1348: stur            w1, [x0, #0x23]
    // 0xbd134c: r16 = ", earTypeId="
    //     0xbd134c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d08] ", earTypeId="
    //     0xbd1350: ldr             x16, [x16, #0xd08]
    // 0xbd1354: StoreField: r0->field_27 = r16
    //     0xbd1354: stur            w16, [x0, #0x27]
    // 0xbd1358: LoadField: r1 = r2->field_b
    //     0xbd1358: ldur            w1, [x2, #0xb]
    // 0xbd135c: DecompressPointer r1
    //     0xbd135c: add             x1, x1, HEAP, lsl #32
    // 0xbd1360: StoreField: r0->field_2b = r1
    //     0xbd1360: stur            w1, [x0, #0x2b]
    // 0xbd1364: str             x0, [SP]
    // 0xbd1368: r0 = _interpolate()
    //     0xbd1368: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd136c: ldur            x1, [fp, #-0x40]
    // 0xbd1370: mov             x2, x0
    // 0xbd1374: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd1374: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd1378: r0 = w()
    //     0xbd1378: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd137c: b               #0xbd1584
    // 0xbd1380: ldur            x3, [fp, #-0x30]
    // 0xbd1384: ldur            x2, [fp, #-0x38]
    // 0xbd1388: r0 = LoadClassIdInstr(r3)
    //     0xbd1388: ldur            x0, [x3, #-1]
    //     0xbd138c: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1390: mov             x1, x3
    // 0xbd1394: r0 = GDT[cid_x0 + 0x592d]()
    //     0xbd1394: movz            x17, #0x592d
    //     0xbd1398: add             lr, x0, x17
    //     0xbd139c: ldr             lr, [x21, lr, lsl #3]
    //     0xbd13a0: blr             lr
    // 0xbd13a4: r1 = LoadClassIdInstr(r0)
    //     0xbd13a4: ldur            x1, [x0, #-1]
    //     0xbd13a8: ubfx            x1, x1, #0xc, #0x14
    // 0xbd13ac: mov             x16, x0
    // 0xbd13b0: mov             x0, x1
    // 0xbd13b4: mov             x1, x16
    // 0xbd13b8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xbd13b8: movz            x17, #0xc4e3
    //     0xbd13bc: add             lr, x0, x17
    //     0xbd13c0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd13c4: blr             lr
    // 0xbd13c8: mov             x2, x0
    // 0xbd13cc: stur            x2, [fp, #-0x40]
    // 0xbd13d0: ldur            x3, [fp, #-0x18]
    // 0xbd13d4: CheckStackOverflow
    //     0xbd13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd13d8: cmp             SP, x16
    //     0xbd13dc: b.ls            #0xbd15b4
    // 0xbd13e0: r0 = LoadClassIdInstr(r2)
    //     0xbd13e0: ldur            x0, [x2, #-1]
    //     0xbd13e4: ubfx            x0, x0, #0xc, #0x14
    // 0xbd13e8: mov             x1, x2
    // 0xbd13ec: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xbd13ec: movz            x17, #0x3e55
    //     0xbd13f0: movk            x17, #0x1, lsl #16
    //     0xbd13f4: add             lr, x0, x17
    //     0xbd13f8: ldr             lr, [x21, lr, lsl #3]
    //     0xbd13fc: blr             lr
    // 0xbd1400: tbnz            w0, #4, #0xbd1584
    // 0xbd1404: ldur            x3, [fp, #-0x18]
    // 0xbd1408: ldur            x2, [fp, #-0x40]
    // 0xbd140c: r0 = LoadClassIdInstr(r2)
    //     0xbd140c: ldur            x0, [x2, #-1]
    //     0xbd1410: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1414: mov             x1, x2
    // 0xbd1418: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xbd1418: movz            x17, #0x3ecb
    //     0xbd141c: movk            x17, #0x1, lsl #16
    //     0xbd1420: add             lr, x0, x17
    //     0xbd1424: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1428: blr             lr
    // 0xbd142c: r1 = LoadClassIdInstr(r0)
    //     0xbd142c: ldur            x1, [x0, #-1]
    //     0xbd1430: ubfx            x1, x1, #0xc, #0x14
    // 0xbd1434: str             x0, [SP]
    // 0xbd1438: mov             x0, x1
    // 0xbd143c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd143c: sub             lr, x0, #1, lsl #12
    //     0xbd1440: ldr             lr, [x21, lr, lsl #3]
    //     0xbd1444: blr             lr
    // 0xbd1448: stur            x0, [fp, #-0x48]
    // 0xbd144c: r0 = LoadStaticField(0x17ac)
    //     0xbd144c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd1450: ldr             x0, [x0, #0x2f58]
    // 0xbd1454: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd1458: cmp             w0, w16
    // 0xbd145c: b.ne            #0xbd146c
    // 0xbd1460: r2 = _deviceNameSeparatorPattern
    //     0xbd1460: add             x2, PP, #0x46, lsl #12  ; [pp+0x46790] Field <::._deviceNameSeparatorPattern@1939384488>: static late final (offset: 0x17ac)
    //     0xbd1464: ldr             x2, [x2, #0x790]
    // 0xbd1468: r0 = InitLateFinalStaticField()
    //     0xbd1468: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd146c: ldur            x1, [fp, #-0x48]
    // 0xbd1470: mov             x2, x0
    // 0xbd1474: r3 = ""
    //     0xbd1474: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd1478: r0 = replaceAll()
    //     0xbd1478: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbd147c: mov             x1, x0
    // 0xbd1480: ldur            x0, [fp, #-0x18]
    // 0xbd1484: LoadField: r3 = r0->field_f
    //     0xbd1484: ldur            w3, [x0, #0xf]
    // 0xbd1488: DecompressPointer r3
    //     0xbd1488: add             x3, x3, HEAP, lsl #32
    // 0xbd148c: mov             x2, x1
    // 0xbd1490: mov             x1, x0
    // 0xbd1494: stur            x3, [fp, #-0x48]
    // 0xbd1498: r0 = _getKeyOrData()
    //     0xbd1498: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xbd149c: mov             x1, x0
    // 0xbd14a0: ldur            x0, [fp, #-0x48]
    // 0xbd14a4: cmp             w0, w1
    // 0xbd14a8: b.ne            #0xbd14b4
    // 0xbd14ac: ldur            x2, [fp, #-0x40]
    // 0xbd14b0: b               #0xbd13d0
    // 0xbd14b4: ldur            x1, [fp, #-8]
    // 0xbd14b8: ldur            x2, [fp, #-0x38]
    // 0xbd14bc: ldur            x3, [fp, #-0x18]
    // 0xbd14c0: r0 = _earTypeIdForMatchedName()
    //     0xbd14c0: bl              #0xbd1610  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_earTypeIdForMatchedName
    // 0xbd14c4: stur            x0, [fp, #-0x40]
    // 0xbd14c8: cmp             w0, NULL
    // 0xbd14cc: b.ne            #0xbd1564
    // 0xbd14d0: ldur            x2, [fp, #-0x30]
    // 0xbd14d4: ldur            x1, [fp, #-0x38]
    // 0xbd14d8: r0 = LoadStaticField(0x814)
    //     0xbd14d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd14dc: ldr             x0, [x0, #0x1028]
    // 0xbd14e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd14e4: cmp             w0, w16
    // 0xbd14e8: b.ne            #0xbd14f4
    // 0xbd14ec: r2 = logger
    //     0xbd14ec: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xbd14f0: r0 = InitLateStaticField()
    //     0xbd14f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xbd14f4: r1 = Null
    //     0xbd14f4: mov             x1, NULL
    // 0xbd14f8: r2 = 12
    //     0xbd14f8: movz            x2, #0xc
    // 0xbd14fc: stur            x0, [fp, #-0x48]
    // 0xbd1500: r0 = AllocateArray()
    //     0xbd1500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xbd1504: r16 = "[tuning] 套装 earTypeList 命中当前设备但 earTypeId 非数字: id="
    //     0xbd1504: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fc8] "[tuning] 套装 earTypeList 命中当前设备但 earTypeId 非数字: id="
    //     0xbd1508: ldr             x16, [x16, #0xfc8]
    // 0xbd150c: StoreField: r0->field_f = r16
    //     0xbd150c: stur            w16, [x0, #0xf]
    // 0xbd1510: ldur            x1, [fp, #-0x38]
    // 0xbd1514: LoadField: r2 = r1->field_7
    //     0xbd1514: ldur            w2, [x1, #7]
    // 0xbd1518: DecompressPointer r2
    //     0xbd1518: add             x2, x2, HEAP, lsl #32
    // 0xbd151c: StoreField: r0->field_13 = r2
    //     0xbd151c: stur            w2, [x0, #0x13]
    // 0xbd1520: r16 = ", earSuitId="
    //     0xbd1520: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fc0] ", earSuitId="
    //     0xbd1524: ldr             x16, [x16, #0xfc0]
    // 0xbd1528: ArrayStore: r0[0] = r16  ; List_4
    //     0xbd1528: stur            w16, [x0, #0x17]
    // 0xbd152c: LoadField: r2 = r1->field_3f
    //     0xbd152c: ldur            w2, [x1, #0x3f]
    // 0xbd1530: DecompressPointer r2
    //     0xbd1530: add             x2, x2, HEAP, lsl #32
    // 0xbd1534: StoreField: r0->field_1b = r2
    //     0xbd1534: stur            w2, [x0, #0x1b]
    // 0xbd1538: r16 = ", earTypeList="
    //     0xbd1538: add             x16, PP, #0x46, lsl #12  ; [pp+0x46ad8] ", earTypeList="
    //     0xbd153c: ldr             x16, [x16, #0xad8]
    // 0xbd1540: StoreField: r0->field_1f = r16
    //     0xbd1540: stur            w16, [x0, #0x1f]
    // 0xbd1544: ldur            x1, [fp, #-0x30]
    // 0xbd1548: StoreField: r0->field_23 = r1
    //     0xbd1548: stur            w1, [x0, #0x23]
    // 0xbd154c: str             x0, [SP]
    // 0xbd1550: r0 = _interpolate()
    //     0xbd1550: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xbd1554: ldur            x1, [fp, #-0x48]
    // 0xbd1558: mov             x2, x0
    // 0xbd155c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xbd155c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xbd1560: r0 = w()
    //     0xbd1560: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xbd1564: ldur            x2, [fp, #-0x40]
    // 0xbd1568: ldur            x3, [fp, #-0x28]
    // 0xbd156c: r1 = 1835012
    //     0xbd156c: movz            x1, #0x4
    //     0xbd1570: movk            x1, #0x1c, lsl #16
    // 0xbd1574: r0 = AllocateRecord2Named()
    //     0xbd1574: bl              #0x10345a4  ; AllocateRecord2NamedStub
    // 0xbd1578: LeaveFrame
    //     0xbd1578: mov             SP, fp
    //     0xbd157c: ldp             fp, lr, [SP], #0x10
    // 0xbd1580: ret
    //     0xbd1580: ret             
    // 0xbd1584: ldur            x1, [fp, #-0x20]
    // 0xbd1588: add             x2, x1, #1
    // 0xbd158c: ldur            x0, [fp, #-0x18]
    // 0xbd1590: b               #0xbd1214
    // 0xbd1594: r0 = Null
    //     0xbd1594: mov             x0, NULL
    // 0xbd1598: LeaveFrame
    //     0xbd1598: mov             SP, fp
    //     0xbd159c: ldp             fp, lr, [SP], #0x10
    // 0xbd15a0: ret
    //     0xbd15a0: ret             
    // 0xbd15a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd15a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd15a8: b               #0xbd111c
    // 0xbd15ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd15ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd15b0: b               #0xbd1224
    // 0xbd15b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd15b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd15b8: b               #0xbd13e0
  }
  _ _earTypeIdForMatchedName(/* No info */) {
    // ** addr: 0xbd1610, size: 0x174
    // 0xbd1610: EnterFrame
    //     0xbd1610: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1614: mov             fp, SP
    // 0xbd1618: AllocStack(0x28)
    //     0xbd1618: sub             SP, SP, #0x28
    // 0xbd161c: SetupParameters(dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x8 */)
    //     0xbd161c: mov             x0, x2
    //     0xbd1620: mov             x2, x3
    //     0xbd1624: stur            x3, [fp, #-8]
    // 0xbd1628: CheckStackOverflow
    //     0xbd1628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd162c: cmp             SP, x16
    //     0xbd1630: b.ls            #0xbd1770
    // 0xbd1634: LoadField: r1 = r0->field_47
    //     0xbd1634: ldur            w1, [x0, #0x47]
    // 0xbd1638: DecompressPointer r1
    //     0xbd1638: add             x1, x1, HEAP, lsl #32
    // 0xbd163c: r0 = LoadClassIdInstr(r1)
    //     0xbd163c: ldur            x0, [x1, #-1]
    //     0xbd1640: ubfx            x0, x0, #0xc, #0x14
    // 0xbd1644: r0 = GDT[cid_x0 + 0x7b9]()
    //     0xbd1644: add             lr, x0, #0x7b9
    //     0xbd1648: ldr             lr, [x21, lr, lsl #3]
    //     0xbd164c: blr             lr
    // 0xbd1650: mov             x1, x0
    // 0xbd1654: r0 = iterator()
    //     0xbd1654: bl              #0x9fe570  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0xbd1658: stur            x0, [fp, #-0x10]
    // 0xbd165c: ldur            x2, [fp, #-8]
    // 0xbd1660: CheckStackOverflow
    //     0xbd1660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1664: cmp             SP, x16
    //     0xbd1668: b.ls            #0xbd1778
    // 0xbd166c: mov             x1, x0
    // 0xbd1670: r0 = moveNext()
    //     0xbd1670: bl              #0x7be104  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0xbd1674: tbnz            w0, #4, #0xbd1754
    // 0xbd1678: ldur            x1, [fp, #-0x10]
    // 0xbd167c: LoadField: r2 = r1->field_2b
    //     0xbd167c: ldur            w2, [x1, #0x2b]
    // 0xbd1680: DecompressPointer r2
    //     0xbd1680: add             x2, x2, HEAP, lsl #32
    // 0xbd1684: stur            x2, [fp, #-0x18]
    // 0xbd1688: cmp             w2, NULL
    // 0xbd168c: b.eq            #0xbd1764
    // 0xbd1690: ldur            x3, [fp, #-8]
    // 0xbd1694: LoadField: r0 = r2->field_f
    //     0xbd1694: ldur            w0, [x2, #0xf]
    // 0xbd1698: DecompressPointer r0
    //     0xbd1698: add             x0, x0, HEAP, lsl #32
    // 0xbd169c: r4 = LoadClassIdInstr(r0)
    //     0xbd169c: ldur            x4, [x0, #-1]
    //     0xbd16a0: ubfx            x4, x4, #0xc, #0x14
    // 0xbd16a4: str             x0, [SP]
    // 0xbd16a8: mov             x0, x4
    // 0xbd16ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xbd16ac: sub             lr, x0, #1, lsl #12
    //     0xbd16b0: ldr             lr, [x21, lr, lsl #3]
    //     0xbd16b4: blr             lr
    // 0xbd16b8: stur            x0, [fp, #-0x20]
    // 0xbd16bc: r0 = LoadStaticField(0x17ac)
    //     0xbd16bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd16c0: ldr             x0, [x0, #0x2f58]
    // 0xbd16c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd16c8: cmp             w0, w16
    // 0xbd16cc: b.ne            #0xbd16dc
    // 0xbd16d0: r2 = _deviceNameSeparatorPattern
    //     0xbd16d0: add             x2, PP, #0x46, lsl #12  ; [pp+0x46790] Field <::._deviceNameSeparatorPattern@1939384488>: static late final (offset: 0x17ac)
    //     0xbd16d4: ldr             x2, [x2, #0x790]
    // 0xbd16d8: r0 = InitLateFinalStaticField()
    //     0xbd16d8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd16dc: ldur            x1, [fp, #-0x20]
    // 0xbd16e0: mov             x2, x0
    // 0xbd16e4: r3 = ""
    //     0xbd16e4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xbd16e8: r0 = replaceAll()
    //     0xbd16e8: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xbd16ec: mov             x1, x0
    // 0xbd16f0: ldur            x0, [fp, #-8]
    // 0xbd16f4: LoadField: r3 = r0->field_f
    //     0xbd16f4: ldur            w3, [x0, #0xf]
    // 0xbd16f8: DecompressPointer r3
    //     0xbd16f8: add             x3, x3, HEAP, lsl #32
    // 0xbd16fc: mov             x2, x1
    // 0xbd1700: mov             x1, x0
    // 0xbd1704: stur            x3, [fp, #-0x20]
    // 0xbd1708: r0 = _getKeyOrData()
    //     0xbd1708: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xbd170c: mov             x1, x0
    // 0xbd1710: ldur            x0, [fp, #-0x20]
    // 0xbd1714: cmp             w0, w1
    // 0xbd1718: b.ne            #0xbd1724
    // 0xbd171c: ldur            x0, [fp, #-0x10]
    // 0xbd1720: b               #0xbd165c
    // 0xbd1724: ldur            x0, [fp, #-0x18]
    // 0xbd1728: LoadField: r1 = r0->field_b
    //     0xbd1728: ldur            w1, [x0, #0xb]
    // 0xbd172c: DecompressPointer r1
    //     0xbd172c: add             x1, x1, HEAP, lsl #32
    // 0xbd1730: cmp             w1, NULL
    // 0xbd1734: b.eq            #0xbd1780
    // 0xbd1738: r0 = trim()
    //     0xbd1738: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbd173c: mov             x1, x0
    // 0xbd1740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xbd1740: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xbd1744: r0 = tryParse()
    //     0xbd1744: bl              #0x672780  ; [dart:core] int::tryParse
    // 0xbd1748: LeaveFrame
    //     0xbd1748: mov             SP, fp
    //     0xbd174c: ldp             fp, lr, [SP], #0x10
    // 0xbd1750: ret
    //     0xbd1750: ret             
    // 0xbd1754: r0 = Null
    //     0xbd1754: mov             x0, NULL
    // 0xbd1758: LeaveFrame
    //     0xbd1758: mov             SP, fp
    //     0xbd175c: ldp             fp, lr, [SP], #0x10
    // 0xbd1760: ret
    //     0xbd1760: ret             
    // 0xbd1764: r0 = noElement()
    //     0xbd1764: bl              #0x6675cc  ; [dart:_internal] IterableElementError::noElement
    // 0xbd1768: r0 = Throw()
    //     0xbd1768: bl              #0x1033c14  ; ThrowStub
    // 0xbd176c: brk             #0
    // 0xbd1770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1770: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1774: b               #0xbd1634
    // 0xbd1778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1778: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd177c: b               #0xbd166c
    // 0xbd1780: r0 = NullErrorSharedWithoutFPURegs()
    //     0xbd1780: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _currentDeviceMatchNames(/* No info */) {
    // ** addr: 0xbd1784, size: 0x130
    // 0xbd1784: EnterFrame
    //     0xbd1784: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1788: mov             fp, SP
    // 0xbd178c: AllocStack(0x28)
    //     0xbd178c: sub             SP, SP, #0x28
    // 0xbd1790: SetupParameters(TuningCommunityController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xbd1790: mov             x0, x2
    //     0xbd1794: stur            x2, [fp, #-0x10]
    //     0xbd1798: mov             x2, x1
    //     0xbd179c: stur            x1, [fp, #-8]
    // 0xbd17a0: CheckStackOverflow
    //     0xbd17a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd17a4: cmp             SP, x16
    //     0xbd17a8: b.ls            #0xbd18ac
    // 0xbd17ac: r1 = <String>
    //     0xbd17ac: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xbd17b0: r0 = _Set()
    //     0xbd17b0: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xbd17b4: mov             x1, x0
    // 0xbd17b8: r0 = _Uint32List
    //     0xbd17b8: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xbd17bc: stur            x1, [fp, #-0x18]
    // 0xbd17c0: StoreField: r1->field_1b = r0
    //     0xbd17c0: stur            w0, [x1, #0x1b]
    // 0xbd17c4: StoreField: r1->field_b = rZR
    //     0xbd17c4: stur            wzr, [x1, #0xb]
    // 0xbd17c8: r0 = const []
    //     0xbd17c8: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xbd17cc: StoreField: r1->field_f = r0
    //     0xbd17cc: stur            w0, [x1, #0xf]
    // 0xbd17d0: StoreField: r1->field_13 = rZR
    //     0xbd17d0: stur            wzr, [x1, #0x13]
    // 0xbd17d4: ArrayStore: r1[0] = rZR  ; List_4
    //     0xbd17d4: stur            wzr, [x1, #0x17]
    // 0xbd17d8: r0 = LoadStaticField(0x890)
    //     0xbd17d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbd17dc: ldr             x0, [x0, #0x1120]
    // 0xbd17e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbd17e4: cmp             w0, w16
    // 0xbd17e8: b.ne            #0xbd17f4
    // 0xbd17ec: r2 = Get
    //     0xbd17ec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbd17f0: r0 = InitLateFinalStaticField()
    //     0xbd17f0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbd17f4: r16 = <GlobalController>
    //     0xbd17f4: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbd17f8: str             x16, [SP]
    // 0xbd17fc: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd17fc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd1800: r0 = Inst.isRegistered()
    //     0xbd1800: bl              #0x72fdfc  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.isRegistered
    // 0xbd1804: tbnz            w0, #4, #0xbd186c
    // 0xbd1808: r16 = <GlobalController>
    //     0xbd1808: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xbd180c: str             x16, [SP]
    // 0xbd1810: r4 = const [0x1, 0, 0, 0, null]
    //     0xbd1810: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbd1814: r0 = Inst.find()
    //     0xbd1814: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbd1818: stur            x0, [fp, #-0x20]
    // 0xbd181c: LoadField: r1 = r0->field_3f
    //     0xbd181c: ldur            w1, [x0, #0x3f]
    // 0xbd1820: DecompressPointer r1
    //     0xbd1820: add             x1, x1, HEAP, lsl #32
    // 0xbd1824: r0 = value()
    //     0xbd1824: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd1828: r16 = Instance_RDeviceType
    //     0xbd1828: add             x16, PP, #8, lsl #12  ; [pp+0x8458] Obj!RDeviceType@ea7111
    //     0xbd182c: ldr             x16, [x16, #0x458]
    // 0xbd1830: cmp             w0, w16
    // 0xbd1834: b.eq            #0xbd184c
    // 0xbd1838: LoadField: r3 = r0->field_13
    //     0xbd1838: ldur            w3, [x0, #0x13]
    // 0xbd183c: DecompressPointer r3
    //     0xbd183c: add             x3, x3, HEAP, lsl #32
    // 0xbd1840: ldur            x1, [fp, #-8]
    // 0xbd1844: ldur            x2, [fp, #-0x18]
    // 0xbd1848: r0 = _addMatchName()
    //     0xbd1848: bl              #0xbd1a64  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_addMatchName
    // 0xbd184c: ldur            x0, [fp, #-0x20]
    // 0xbd1850: LoadField: r1 = r0->field_2b
    //     0xbd1850: ldur            w1, [x0, #0x2b]
    // 0xbd1854: DecompressPointer r1
    //     0xbd1854: add             x1, x1, HEAP, lsl #32
    // 0xbd1858: r0 = value()
    //     0xbd1858: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xbd185c: ldur            x1, [fp, #-8]
    // 0xbd1860: ldur            x2, [fp, #-0x18]
    // 0xbd1864: mov             x3, x0
    // 0xbd1868: r0 = _addMatchName()
    //     0xbd1868: bl              #0xbd1a64  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_addMatchName
    // 0xbd186c: ldur            x1, [fp, #-0x10]
    // 0xbd1870: r0 = earObjectMatchDeviceName()
    //     0xbd1870: bl              #0xbd18b4  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::earObjectMatchDeviceName
    // 0xbd1874: ldur            x1, [fp, #-8]
    // 0xbd1878: ldur            x2, [fp, #-0x18]
    // 0xbd187c: mov             x3, x0
    // 0xbd1880: r0 = _addMatchName()
    //     0xbd1880: bl              #0xbd1a64  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_addMatchName
    // 0xbd1884: ldur            x1, [fp, #-0x10]
    // 0xbd1888: r0 = RName.resourceName()
    //     0xbd1888: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xbd188c: ldur            x1, [fp, #-8]
    // 0xbd1890: ldur            x2, [fp, #-0x18]
    // 0xbd1894: mov             x3, x0
    // 0xbd1898: r0 = _addMatchName()
    //     0xbd1898: bl              #0xbd1a64  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_addMatchName
    // 0xbd189c: ldur            x0, [fp, #-0x18]
    // 0xbd18a0: LeaveFrame
    //     0xbd18a0: mov             SP, fp
    //     0xbd18a4: ldp             fp, lr, [SP], #0x10
    // 0xbd18a8: ret
    //     0xbd18a8: ret             
    // 0xbd18ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd18ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd18b0: b               #0xbd17ac
  }
  _ _addMatchName(/* No info */) {
    // ** addr: 0xbd1a64, size: 0x80
    // 0xbd1a64: EnterFrame
    //     0xbd1a64: stp             fp, lr, [SP, #-0x10]!
    //     0xbd1a68: mov             fp, SP
    // 0xbd1a6c: AllocStack(0x10)
    //     0xbd1a6c: sub             SP, SP, #0x10
    // 0xbd1a70: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xbd1a70: mov             x0, x3
    //     0xbd1a74: stur            x2, [fp, #-8]
    //     0xbd1a78: stur            x3, [fp, #-0x10]
    // 0xbd1a7c: CheckStackOverflow
    //     0xbd1a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbd1a80: cmp             SP, x16
    //     0xbd1a84: b.ls            #0xbd1adc
    // 0xbd1a88: cmp             w0, NULL
    // 0xbd1a8c: b.eq            #0xbd1aa0
    // 0xbd1a90: mov             x1, x0
    // 0xbd1a94: r0 = trim()
    //     0xbd1a94: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xbd1a98: LoadField: r1 = r0->field_7
    //     0xbd1a98: ldur            w1, [x0, #7]
    // 0xbd1a9c: cbnz            w1, #0xbd1ab0
    // 0xbd1aa0: r0 = Null
    //     0xbd1aa0: mov             x0, NULL
    // 0xbd1aa4: LeaveFrame
    //     0xbd1aa4: mov             SP, fp
    //     0xbd1aa8: ldp             fp, lr, [SP], #0x10
    // 0xbd1aac: ret
    //     0xbd1aac: ret             
    // 0xbd1ab0: ldur            x1, [fp, #-0x10]
    // 0xbd1ab4: r0 = normalizeTuningDeviceName()
    //     0xbd1ab4: bl              #0x80c078  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::normalizeTuningDeviceName
    // 0xbd1ab8: LoadField: r1 = r0->field_7
    //     0xbd1ab8: ldur            w1, [x0, #7]
    // 0xbd1abc: cbz             w1, #0xbd1acc
    // 0xbd1ac0: ldur            x1, [fp, #-8]
    // 0xbd1ac4: mov             x2, x0
    // 0xbd1ac8: r0 = add()
    //     0xbd1ac8: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xbd1acc: r0 = Null
    //     0xbd1acc: mov             x0, NULL
    // 0xbd1ad0: LeaveFrame
    //     0xbd1ad0: mov             SP, fp
    //     0xbd1ad4: ldp             fp, lr, [SP], #0x10
    // 0xbd1ad8: ret
    //     0xbd1ad8: ret             
    // 0xbd1adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbd1adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbd1ae0: b               #0xbd1a88
  }
  _ selectAdjacentTab(/* No info */) {
    // ** addr: 0xc7de14, size: 0x128
    // 0xc7de14: EnterFrame
    //     0xc7de14: stp             fp, lr, [SP, #-0x10]!
    //     0xc7de18: mov             fp, SP
    // 0xc7de1c: AllocStack(0x18)
    //     0xc7de1c: sub             SP, SP, #0x18
    // 0xc7de20: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7de20: mov             x0, x1
    //     0xc7de24: stur            x1, [fp, #-8]
    //     0xc7de28: stur            x2, [fp, #-0x10]
    // 0xc7de2c: CheckStackOverflow
    //     0xc7de2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7de30: cmp             SP, x16
    //     0xc7de34: b.ls            #0xc7df28
    // 0xc7de38: LoadField: r1 = r0->field_43
    //     0xc7de38: ldur            w1, [x0, #0x43]
    // 0xc7de3c: DecompressPointer r1
    //     0xc7de3c: add             x1, x1, HEAP, lsl #32
    // 0xc7de40: r0 = value()
    //     0xc7de40: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7de44: r1 = 0
    //     0xc7de44: movz            x1, #0
    // 0xc7de48: r4 = const [Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab']
    //     0xc7de48: add             x4, PP, #0x46, lsl #12  ; [pp+0x46688] List<TuningCommunityTab>(4)
    //     0xc7de4c: ldr             x4, [x4, #0x688]
    // 0xc7de50: CheckStackOverflow
    //     0xc7de50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7de54: cmp             SP, x16
    //     0xc7de58: b.ls            #0xc7df30
    // 0xc7de5c: cmp             x1, #4
    // 0xc7de60: b.ge            #0xc7de8c
    // 0xc7de64: ArrayLoad: r2 = r4[r1]  ; Unknown_4
    //     0xc7de64: add             x16, x4, x1, lsl #2
    //     0xc7de68: ldur            w2, [x16, #0xf]
    // 0xc7de6c: DecompressPointer r2
    //     0xc7de6c: add             x2, x2, HEAP, lsl #32
    // 0xc7de70: cmp             w2, w0
    // 0xc7de74: b.eq            #0xc7de84
    // 0xc7de78: add             x2, x1, #1
    // 0xc7de7c: mov             x1, x2
    // 0xc7de80: b               #0xc7de50
    // 0xc7de84: mov             x5, x1
    // 0xc7de88: b               #0xc7de90
    // 0xc7de8c: r5 = -1
    //     0xc7de8c: movn            x5, #0
    // 0xc7de90: ldur            x0, [fp, #-0x10]
    // 0xc7de94: stur            x5, [fp, #-0x18]
    // 0xc7de98: add             x2, x5, x0
    // 0xc7de9c: r0 = BoxInt64Instr(r2)
    //     0xc7de9c: sbfiz           x0, x2, #1, #0x1f
    //     0xc7dea0: cmp             x2, x0, asr #1
    //     0xc7dea4: b.eq            #0xc7deb0
    //     0xc7dea8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7deac: stur            x2, [x0, #7]
    // 0xc7deb0: mov             x1, x0
    // 0xc7deb4: r2 = 0
    //     0xc7deb4: movz            x2, #0
    // 0xc7deb8: r3 = 6
    //     0xc7deb8: movz            x3, #0x6
    // 0xc7debc: r0 = clamp()
    //     0xc7debc: bl              #0x1032df8  ; [dart:core] _IntegerImplementation::clamp
    // 0xc7dec0: r2 = LoadInt32Instr(r0)
    //     0xc7dec0: sbfx            x2, x0, #1, #0x1f
    //     0xc7dec4: tbz             w0, #0, #0xc7decc
    //     0xc7dec8: ldur            x2, [x0, #7]
    // 0xc7decc: ldur            x0, [fp, #-0x18]
    // 0xc7ded0: cmp             x2, x0
    // 0xc7ded4: b.ne            #0xc7dee8
    // 0xc7ded8: r0 = Null
    //     0xc7ded8: mov             x0, NULL
    // 0xc7dedc: LeaveFrame
    //     0xc7dedc: mov             SP, fp
    //     0xc7dee0: ldp             fp, lr, [SP], #0x10
    // 0xc7dee4: ret
    //     0xc7dee4: ret             
    // 0xc7dee8: r3 = const [Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab', Instance of 'TuningCommunityTab']
    //     0xc7dee8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46688] List<TuningCommunityTab>(4)
    //     0xc7deec: ldr             x3, [x3, #0x688]
    // 0xc7def0: mov             x1, x2
    // 0xc7def4: r0 = 4
    //     0xc7def4: movz            x0, #0x4
    // 0xc7def8: cmp             x1, x0
    // 0xc7defc: b.hs            #0xc7df38
    // 0xc7df00: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0xc7df00: add             x16, x3, x2, lsl #2
    //     0xc7df04: ldur            w0, [x16, #0xf]
    // 0xc7df08: DecompressPointer r0
    //     0xc7df08: add             x0, x0, HEAP, lsl #32
    // 0xc7df0c: ldur            x1, [fp, #-8]
    // 0xc7df10: mov             x2, x0
    // 0xc7df14: r0 = selectTab()
    //     0xc7df14: bl              #0x806cc8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectTab
    // 0xc7df18: r0 = Null
    //     0xc7df18: mov             x0, NULL
    // 0xc7df1c: LeaveFrame
    //     0xc7df1c: mov             SP, fp
    //     0xc7df20: ldp             fp, lr, [SP], #0x10
    // 0xc7df24: ret
    //     0xc7df24: ret             
    // 0xc7df28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7df28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7df2c: b               #0xc7de38
    // 0xc7df30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7df30: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7df34: b               #0xc7de5c
    // 0xc7df38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc7df38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ loadMorePresets(/* No info */) async {
    // ** addr: 0xc7e124, size: 0x318
    // 0xc7e124: EnterFrame
    //     0xc7e124: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e128: mov             fp, SP
    // 0xc7e12c: AllocStack(0xf8)
    //     0xc7e12c: sub             SP, SP, #0xf8
    // 0xc7e130: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0xa0 */)
    //     0xc7e130: stur            NULL, [fp, #-8]
    //     0xc7e134: stur            x1, [fp, #-0xa0]
    // 0xc7e138: CheckStackOverflow
    //     0xc7e138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e13c: cmp             SP, x16
    //     0xc7e140: b.ls            #0xc7e430
    // 0xc7e144: InitAsync() -> Future<void?>
    //     0xc7e144: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7e148: bl              #0x65d990  ; InitAsyncStub
    // 0xc7e14c: ldur            x0, [fp, #-0xa0]
    // 0xc7e150: LoadField: r2 = r0->field_57
    //     0xc7e150: ldur            w2, [x0, #0x57]
    // 0xc7e154: DecompressPointer r2
    //     0xc7e154: add             x2, x2, HEAP, lsl #32
    // 0xc7e158: mov             x1, x2
    // 0xc7e15c: stur            x2, [fp, #-0xa8]
    // 0xc7e160: r0 = value()
    //     0xc7e160: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e164: tbz             w0, #4, #0xc7e210
    // 0xc7e168: ldur            x0, [fp, #-0xa0]
    // 0xc7e16c: LoadField: r1 = r0->field_7f
    //     0xc7e16c: ldur            w1, [x0, #0x7f]
    // 0xc7e170: DecompressPointer r1
    //     0xc7e170: add             x1, x1, HEAP, lsl #32
    // 0xc7e174: cmp             w1, NULL
    // 0xc7e178: b.ne            #0xc7e210
    // 0xc7e17c: mov             x1, x0
    // 0xc7e180: r0 = isPresetSnapshotStale()
    //     0xc7e180: bl              #0xc7e43c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::isPresetSnapshotStale
    // 0xc7e184: tbz             w0, #4, #0xc7e210
    // 0xc7e188: ldur            x0, [fp, #-0xa0]
    // 0xc7e18c: LoadField: r2 = r0->field_43
    //     0xc7e18c: ldur            w2, [x0, #0x43]
    // 0xc7e190: DecompressPointer r2
    //     0xc7e190: add             x2, x2, HEAP, lsl #32
    // 0xc7e194: mov             x1, x2
    // 0xc7e198: stur            x2, [fp, #-0xb0]
    // 0xc7e19c: r0 = value()
    //     0xc7e19c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e1a0: r16 = Instance_TuningCommunityTab
    //     0xc7e1a0: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc7e1a4: ldr             x16, [x16, #0x6a0]
    // 0xc7e1a8: cmp             w0, w16
    // 0xc7e1ac: b.eq            #0xc7e210
    // 0xc7e1b0: ldur            x0, [fp, #-0xa0]
    // 0xc7e1b4: LoadField: r1 = r0->field_2b
    //     0xc7e1b4: ldur            w1, [x0, #0x2b]
    // 0xc7e1b8: DecompressPointer r1
    //     0xc7e1b8: add             x1, x1, HEAP, lsl #32
    // 0xc7e1bc: r0 = value()
    //     0xc7e1bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc7e1c0: r1 = LoadClassIdInstr(r0)
    //     0xc7e1c0: ldur            x1, [x0, #-1]
    //     0xc7e1c4: ubfx            x1, x1, #0xc, #0x14
    // 0xc7e1c8: str             x0, [SP]
    // 0xc7e1cc: mov             x0, x1
    // 0xc7e1d0: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc7e1d0: movz            x17, #0xc44a
    //     0xc7e1d4: add             lr, x0, x17
    //     0xc7e1d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc7e1dc: blr             lr
    // 0xc7e1e0: cbz             w0, #0xc7e210
    // 0xc7e1e4: ldur            x1, [fp, #-0xa0]
    // 0xc7e1e8: r0 = selectedDevice()
    //     0xc7e1e8: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc7e1ec: LoadField: r1 = r0->field_b
    //     0xc7e1ec: ldur            w1, [x0, #0xb]
    // 0xc7e1f0: DecompressPointer r1
    //     0xc7e1f0: add             x1, x1, HEAP, lsl #32
    // 0xc7e1f4: cmp             w1, NULL
    // 0xc7e1f8: b.eq            #0xc7e210
    // 0xc7e1fc: ldur            x0, [fp, #-0xa0]
    // 0xc7e200: LoadField: r1 = r0->field_5f
    //     0xc7e200: ldur            x1, [x0, #0x5f]
    // 0xc7e204: LoadField: r2 = r0->field_67
    //     0xc7e204: ldur            x2, [x0, #0x67]
    // 0xc7e208: cmp             x1, x2
    // 0xc7e20c: b.lt            #0xc7e218
    // 0xc7e210: r0 = Null
    //     0xc7e210: mov             x0, NULL
    // 0xc7e214: r0 = ReturnAsyncNotFuture()
    //     0xc7e214: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7e218: ldur            x1, [fp, #-0xa8]
    // 0xc7e21c: r2 = true
    //     0xc7e21c: add             x2, NULL, #0x20  ; true
    // 0xc7e220: r0 = value=()
    //     0xc7e220: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7e224: ldur            x0, [fp, #-0xa0]
    // 0xc7e228: LoadField: r2 = r0->field_6f
    //     0xc7e228: ldur            x2, [x0, #0x6f]
    // 0xc7e22c: mov             x1, x0
    // 0xc7e230: stur            x2, [fp, #-0xb8]
    // 0xc7e234: r0 = selectedDevice()
    //     0xc7e234: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc7e238: LoadField: r2 = r0->field_b
    //     0xc7e238: ldur            w2, [x0, #0xb]
    // 0xc7e23c: DecompressPointer r2
    //     0xc7e23c: add             x2, x2, HEAP, lsl #32
    // 0xc7e240: stur            x2, [fp, #-0xc0]
    // 0xc7e244: cmp             w2, NULL
    // 0xc7e248: b.eq            #0xc7e438
    // 0xc7e24c: ldur            x1, [fp, #-0xb0]
    // 0xc7e250: r0 = value()
    //     0xc7e250: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e254: stur            x0, [fp, #-0xd8]
    // 0xc7e258: ldur            x7, [fp, #-0xa0]
    // 0xc7e25c: ldur            x8, [fp, #-0xb8]
    // 0xc7e260: ldur            x4, [fp, #-0xc0]
    // 0xc7e264: LoadField: r1 = r7->field_5f
    //     0xc7e264: ldur            x1, [x7, #0x5f]
    // 0xc7e268: add             x9, x1, #1
    // 0xc7e26c: stur            x9, [fp, #-0xd0]
    // 0xc7e270: LoadField: r10 = r7->field_1f
    //     0xc7e270: ldur            w10, [x7, #0x1f]
    // 0xc7e274: DecompressPointer r10
    //     0xc7e274: add             x10, x10, HEAP, lsl #32
    // 0xc7e278: stur            x10, [fp, #-0xc8]
    // 0xc7e27c: LoadField: r11 = r7->field_77
    //     0xc7e27c: ldur            w11, [x7, #0x77]
    // 0xc7e280: DecompressPointer r11
    //     0xc7e280: add             x11, x11, HEAP, lsl #32
    // 0xc7e284: stur            x11, [fp, #-0xb0]
    // 0xc7e288: r3 = LoadInt32Instr(r4)
    //     0xc7e288: sbfx            x3, x4, #1, #0x1f
    //     0xc7e28c: tbz             w4, #0, #0xc7e294
    //     0xc7e290: ldur            x3, [x4, #7]
    // 0xc7e294: mov             x1, x10
    // 0xc7e298: mov             x2, x9
    // 0xc7e29c: mov             x5, x11
    // 0xc7e2a0: mov             x6, x0
    // 0xc7e2a4: r0 = loadPresetPage()
    //     0xc7e2a4: bl              #0x807608  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadPresetPage
    // 0xc7e2a8: mov             x1, x0
    // 0xc7e2ac: stur            x1, [fp, #-0xe0]
    // 0xc7e2b0: r0 = Await()
    //     0xc7e2b0: bl              #0x65d74c  ; AwaitStub
    // 0xc7e2b4: mov             x3, x0
    // 0xc7e2b8: ldur            x0, [fp, #-0xa0]
    // 0xc7e2bc: stur            x3, [fp, #-0xe0]
    // 0xc7e2c0: LoadField: r1 = r0->field_6f
    //     0xc7e2c0: ldur            x1, [x0, #0x6f]
    // 0xc7e2c4: ldur            x4, [fp, #-0xb8]
    // 0xc7e2c8: cmp             x4, x1
    // 0xc7e2cc: b.eq            #0xc7e2ec
    // 0xc7e2d0: cmp             x4, x1
    // 0xc7e2d4: b.ne            #0xc7e2e4
    // 0xc7e2d8: ldur            x1, [fp, #-0xa8]
    // 0xc7e2dc: r2 = false
    //     0xc7e2dc: add             x2, NULL, #0x30  ; false
    // 0xc7e2e0: r0 = value=()
    //     0xc7e2e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7e2e4: r0 = Null
    //     0xc7e2e4: mov             x0, NULL
    // 0xc7e2e8: r0 = ReturnAsyncNotFuture()
    //     0xc7e2e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7e2ec: ldur            x5, [fp, #-0xd0]
    // 0xc7e2f0: StoreField: r0->field_5f = r5
    //     0xc7e2f0: stur            x5, [x0, #0x5f]
    // 0xc7e2f4: LoadField: r1 = r3->field_b
    //     0xc7e2f4: ldur            x1, [x3, #0xb]
    // 0xc7e2f8: StoreField: r0->field_67 = r1
    //     0xc7e2f8: stur            x1, [x0, #0x67]
    // 0xc7e2fc: LoadField: r6 = r0->field_2f
    //     0xc7e2fc: ldur            w6, [x0, #0x2f]
    // 0xc7e300: DecompressPointer r6
    //     0xc7e300: add             x6, x6, HEAP, lsl #32
    // 0xc7e304: stur            x6, [fp, #-0xc8]
    // 0xc7e308: LoadField: r7 = r3->field_7
    //     0xc7e308: ldur            w7, [x3, #7]
    // 0xc7e30c: DecompressPointer r7
    //     0xc7e30c: add             x7, x7, HEAP, lsl #32
    // 0xc7e310: mov             x2, x0
    // 0xc7e314: stur            x7, [fp, #-0xb0]
    // 0xc7e318: r1 = Function '_withLocalDownloadState@1797350713':.
    //     0xc7e318: add             x1, PP, #0x46, lsl #12  ; [pp+0x466b8] AnonymousClosure: (0x80c190), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_withLocalDownloadState (0x80c1cc)
    //     0xc7e31c: ldr             x1, [x1, #0x6b8]
    // 0xc7e320: r0 = AllocateClosure()
    //     0xc7e320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7e324: r16 = <TuningPresetModel>
    //     0xc7e324: add             x16, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc7e328: ldr             x16, [x16, #0x6b0]
    // 0xc7e32c: ldur            lr, [fp, #-0xb0]
    // 0xc7e330: stp             lr, x16, [SP, #8]
    // 0xc7e334: str             x0, [SP]
    // 0xc7e338: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7e338: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7e33c: r0 = map()
    //     0xc7e33c: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc7e340: ldur            x1, [fp, #-0xc8]
    // 0xc7e344: mov             x2, x0
    // 0xc7e348: r0 = addAll()
    //     0xc7e348: bl              #0x7c35b0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::addAll
    // 0xc7e34c: ldur            x1, [fp, #-0xa0]
    // 0xc7e350: ldur            x2, [fp, #-0xc0]
    // 0xc7e354: ldur            x3, [fp, #-0xd8]
    // 0xc7e358: r0 = _publishPresetSnapshot()
    //     0xc7e358: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0xc7e35c: b               #0xc7e3c4
    // 0xc7e360: sub             SP, fp, #0xf8
    // 0xc7e364: stur            x0, [fp, #-0xb0]
    // 0xc7e368: stur            x1, [fp, #-0xc0]
    // 0xc7e36c: r0 = LoadStaticField(0x814)
    //     0xc7e36c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7e370: ldr             x0, [x0, #0x1028]
    // 0xc7e374: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7e378: cmp             w0, w16
    // 0xc7e37c: b.ne            #0xc7e388
    // 0xc7e380: r2 = logger
    //     0xc7e380: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc7e384: r0 = InitLateStaticField()
    //     0xc7e384: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7e388: r1 = Null
    //     0xc7e388: mov             x1, NULL
    // 0xc7e38c: r2 = 4
    //     0xc7e38c: movz            x2, #0x4
    // 0xc7e390: stur            x0, [fp, #-0xc8]
    // 0xc7e394: r0 = AllocateArray()
    //     0xc7e394: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7e398: r16 = "tuning community loadMorePresets failed: "
    //     0xc7e398: add             x16, PP, #0x46, lsl #12  ; [pp+0x46b98] "tuning community loadMorePresets failed: "
    //     0xc7e39c: ldr             x16, [x16, #0xb98]
    // 0xc7e3a0: StoreField: r0->field_f = r16
    //     0xc7e3a0: stur            w16, [x0, #0xf]
    // 0xc7e3a4: ldur            x1, [fp, #-0xb0]
    // 0xc7e3a8: StoreField: r0->field_13 = r1
    //     0xc7e3a8: stur            w1, [x0, #0x13]
    // 0xc7e3ac: str             x0, [SP]
    // 0xc7e3b0: r0 = _interpolate()
    //     0xc7e3b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc7e3b4: ldur            x1, [fp, #-0xc8]
    // 0xc7e3b8: mov             x2, x0
    // 0xc7e3bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7e3bc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7e3c0: r0 = w()
    //     0xc7e3c0: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc7e3c4: ldur            x2, [fp, #-0xa0]
    // 0xc7e3c8: ldur            x3, [fp, #-0xb8]
    // 0xc7e3cc: LoadField: r0 = r2->field_6f
    //     0xc7e3cc: ldur            x0, [x2, #0x6f]
    // 0xc7e3d0: cmp             x3, x0
    // 0xc7e3d4: b.ne            #0xc7e3e4
    // 0xc7e3d8: ldur            x1, [fp, #-0xa8]
    // 0xc7e3dc: r2 = false
    //     0xc7e3dc: add             x2, NULL, #0x30  ; false
    // 0xc7e3e0: r0 = value=()
    //     0xc7e3e0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7e3e4: r0 = Null
    //     0xc7e3e4: mov             x0, NULL
    // 0xc7e3e8: r0 = ReturnAsyncNotFuture()
    //     0xc7e3e8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7e3ec: sub             SP, fp, #0xf8
    // 0xc7e3f0: ldur            x2, [fp, #-0xa0]
    // 0xc7e3f4: ldur            x3, [fp, #-0xb8]
    // 0xc7e3f8: mov             x4, x0
    // 0xc7e3fc: stur            x0, [fp, #-0xb0]
    // 0xc7e400: mov             x0, x1
    // 0xc7e404: stur            x1, [fp, #-0xc0]
    // 0xc7e408: LoadField: r1 = r2->field_6f
    //     0xc7e408: ldur            x1, [x2, #0x6f]
    // 0xc7e40c: cmp             x3, x1
    // 0xc7e410: b.ne            #0xc7e420
    // 0xc7e414: ldur            x1, [fp, #-0xa8]
    // 0xc7e418: r2 = false
    //     0xc7e418: add             x2, NULL, #0x30  ; false
    // 0xc7e41c: r0 = value=()
    //     0xc7e41c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc7e420: ldur            x0, [fp, #-0xb0]
    // 0xc7e424: ldur            x1, [fp, #-0xc0]
    // 0xc7e428: r0 = ReThrow()
    //     0xc7e428: bl              #0x1033be8  ; ReThrowStub
    // 0xc7e42c: brk             #0
    // 0xc7e430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e430: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e434: b               #0xc7e144
    // 0xc7e438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7e438: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ isPresetSnapshotStale(/* No info */) {
    // ** addr: 0xc7e43c, size: 0x10c
    // 0xc7e43c: EnterFrame
    //     0xc7e43c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e440: mov             fp, SP
    // 0xc7e444: AllocStack(0x18)
    //     0xc7e444: sub             SP, SP, #0x18
    // 0xc7e448: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */)
    //     0xc7e448: mov             x0, x1
    //     0xc7e44c: stur            x1, [fp, #-8]
    // 0xc7e450: CheckStackOverflow
    //     0xc7e450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e454: cmp             SP, x16
    //     0xc7e458: b.ls            #0xc7e540
    // 0xc7e45c: LoadField: r1 = r0->field_3f
    //     0xc7e45c: ldur            w1, [x0, #0x3f]
    // 0xc7e460: DecompressPointer r1
    //     0xc7e460: add             x1, x1, HEAP, lsl #32
    // 0xc7e464: r0 = value()
    //     0xc7e464: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e468: stur            x0, [fp, #-0x18]
    // 0xc7e46c: LoadField: r1 = r0->field_f
    //     0xc7e46c: ldur            w1, [x0, #0xf]
    // 0xc7e470: DecompressPointer r1
    //     0xc7e470: add             x1, x1, HEAP, lsl #32
    // 0xc7e474: LoadField: r2 = r1->field_b
    //     0xc7e474: ldur            w2, [x1, #0xb]
    // 0xc7e478: cbnz            w2, #0xc7e48c
    // 0xc7e47c: r0 = false
    //     0xc7e47c: add             x0, NULL, #0x30  ; false
    // 0xc7e480: LeaveFrame
    //     0xc7e480: mov             SP, fp
    //     0xc7e484: ldp             fp, lr, [SP], #0x10
    // 0xc7e488: ret
    //     0xc7e488: ret             
    // 0xc7e48c: ldur            x2, [fp, #-8]
    // 0xc7e490: LoadField: r3 = r0->field_7
    //     0xc7e490: ldur            w3, [x0, #7]
    // 0xc7e494: DecompressPointer r3
    //     0xc7e494: add             x3, x3, HEAP, lsl #32
    // 0xc7e498: stur            x3, [fp, #-0x10]
    // 0xc7e49c: LoadField: r1 = r2->field_43
    //     0xc7e49c: ldur            w1, [x2, #0x43]
    // 0xc7e4a0: DecompressPointer r1
    //     0xc7e4a0: add             x1, x1, HEAP, lsl #32
    // 0xc7e4a4: r0 = value()
    //     0xc7e4a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e4a8: mov             x1, x0
    // 0xc7e4ac: ldur            x0, [fp, #-0x10]
    // 0xc7e4b0: cmp             w0, w1
    // 0xc7e4b4: b.eq            #0xc7e4c0
    // 0xc7e4b8: r0 = true
    //     0xc7e4b8: add             x0, NULL, #0x20  ; true
    // 0xc7e4bc: b               #0xc7e534
    // 0xc7e4c0: ldur            x0, [fp, #-0x18]
    // 0xc7e4c4: LoadField: r2 = r0->field_b
    //     0xc7e4c4: ldur            w2, [x0, #0xb]
    // 0xc7e4c8: DecompressPointer r2
    //     0xc7e4c8: add             x2, x2, HEAP, lsl #32
    // 0xc7e4cc: ldur            x1, [fp, #-8]
    // 0xc7e4d0: stur            x2, [fp, #-0x10]
    // 0xc7e4d4: r0 = selectedDevice()
    //     0xc7e4d4: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc7e4d8: LoadField: r1 = r0->field_b
    //     0xc7e4d8: ldur            w1, [x0, #0xb]
    // 0xc7e4dc: DecompressPointer r1
    //     0xc7e4dc: add             x1, x1, HEAP, lsl #32
    // 0xc7e4e0: ldur            x2, [fp, #-0x10]
    // 0xc7e4e4: cmp             w2, w1
    // 0xc7e4e8: b.eq            #0xc7e524
    // 0xc7e4ec: and             w16, w2, w1
    // 0xc7e4f0: branchIfSmi(r16, 0xc7e52c)
    //     0xc7e4f0: tbz             w16, #0, #0xc7e52c
    // 0xc7e4f4: r16 = LoadClassIdInstr(r2)
    //     0xc7e4f4: ldur            x16, [x2, #-1]
    //     0xc7e4f8: ubfx            x16, x16, #0xc, #0x14
    // 0xc7e4fc: cmp             x16, #0x3d
    // 0xc7e500: b.ne            #0xc7e52c
    // 0xc7e504: r16 = LoadClassIdInstr(r1)
    //     0xc7e504: ldur            x16, [x1, #-1]
    //     0xc7e508: ubfx            x16, x16, #0xc, #0x14
    // 0xc7e50c: cmp             x16, #0x3d
    // 0xc7e510: b.ne            #0xc7e52c
    // 0xc7e514: LoadField: r16 = r2->field_7
    //     0xc7e514: ldur            x16, [x2, #7]
    // 0xc7e518: LoadField: r17 = r1->field_7
    //     0xc7e518: ldur            x17, [x1, #7]
    // 0xc7e51c: cmp             x16, x17
    // 0xc7e520: b.ne            #0xc7e52c
    // 0xc7e524: r3 = false
    //     0xc7e524: add             x3, NULL, #0x30  ; false
    // 0xc7e528: b               #0xc7e530
    // 0xc7e52c: r3 = true
    //     0xc7e52c: add             x3, NULL, #0x20  ; true
    // 0xc7e530: mov             x0, x3
    // 0xc7e534: LeaveFrame
    //     0xc7e534: mov             SP, fp
    //     0xc7e538: ldp             fp, lr, [SP], #0x10
    // 0xc7e53c: ret
    //     0xc7e53c: ret             
    // 0xc7e540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e540: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e544: b               #0xc7e45c
  }
  get _ visiblePresets(/* No info */) {
    // ** addr: 0xc7e828, size: 0x44
    // 0xc7e828: EnterFrame
    //     0xc7e828: stp             fp, lr, [SP, #-0x10]!
    //     0xc7e82c: mov             fp, SP
    // 0xc7e830: CheckStackOverflow
    //     0xc7e830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7e834: cmp             SP, x16
    //     0xc7e838: b.ls            #0xc7e864
    // 0xc7e83c: LoadField: r0 = r1->field_3f
    //     0xc7e83c: ldur            w0, [x1, #0x3f]
    // 0xc7e840: DecompressPointer r0
    //     0xc7e840: add             x0, x0, HEAP, lsl #32
    // 0xc7e844: mov             x1, x0
    // 0xc7e848: r0 = value()
    //     0xc7e848: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7e84c: LoadField: r1 = r0->field_f
    //     0xc7e84c: ldur            w1, [x0, #0xf]
    // 0xc7e850: DecompressPointer r1
    //     0xc7e850: add             x1, x1, HEAP, lsl #32
    // 0xc7e854: mov             x0, x1
    // 0xc7e858: LeaveFrame
    //     0xc7e858: mov             SP, fp
    //     0xc7e85c: ldp             fp, lr, [SP], #0x10
    // 0xc7e860: ret
    //     0xc7e860: ret             
    // 0xc7e864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7e864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7e868: b               #0xc7e83c
  }
  _ toggleLikePreset(/* No info */) async {
    // ** addr: 0xc7f178, size: 0x158
    // 0xc7f178: EnterFrame
    //     0xc7f178: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f17c: mov             fp, SP
    // 0xc7f180: AllocStack(0xb0)
    //     0xc7f180: sub             SP, SP, #0xb0
    // 0xc7f184: SetupParameters(TuningCommunityController this /* r1 => r2, fp-0x70 */, dynamic _ /* r2 => r1, fp-0x78 */)
    //     0xc7f184: stur            NULL, [fp, #-8]
    //     0xc7f188: stur            x1, [fp, #-0x70]
    //     0xc7f18c: mov             x16, x2
    //     0xc7f190: mov             x2, x1
    //     0xc7f194: mov             x1, x16
    //     0xc7f198: stur            x1, [fp, #-0x78]
    // 0xc7f19c: CheckStackOverflow
    //     0xc7f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f1a0: cmp             SP, x16
    //     0xc7f1a4: b.ls            #0xc7f2c8
    // 0xc7f1a8: InitAsync() -> Future<void?>
    //     0xc7f1a8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7f1ac: bl              #0x65d990  ; InitAsyncStub
    // 0xc7f1b0: ldur            x1, [fp, #-0x78]
    // 0xc7f1b4: r0 = serverKey()
    //     0xc7f1b4: bl              #0x80c450  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::serverKey
    // 0xc7f1b8: mov             x3, x0
    // 0xc7f1bc: ldur            x0, [fp, #-0x70]
    // 0xc7f1c0: stur            x3, [fp, #-0x88]
    // 0xc7f1c4: LoadField: r4 = r0->field_3b
    //     0xc7f1c4: ldur            w4, [x0, #0x3b]
    // 0xc7f1c8: DecompressPointer r4
    //     0xc7f1c8: add             x4, x4, HEAP, lsl #32
    // 0xc7f1cc: mov             x1, x4
    // 0xc7f1d0: mov             x2, x3
    // 0xc7f1d4: stur            x4, [fp, #-0x80]
    // 0xc7f1d8: r0 = contains()
    //     0xc7f1d8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc7f1dc: tbnz            w0, #4, #0xc7f1e8
    // 0xc7f1e0: r0 = Null
    //     0xc7f1e0: mov             x0, NULL
    // 0xc7f1e4: r0 = ReturnAsyncNotFuture()
    //     0xc7f1e4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7f1e8: ldur            x1, [fp, #-0x80]
    // 0xc7f1ec: ldur            x2, [fp, #-0x88]
    // 0xc7f1f0: r0 = add()
    //     0xc7f1f0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc7f1f4: ldur            x0, [fp, #-0x70]
    // 0xc7f1f8: ldur            x4, [fp, #-0x78]
    // 0xc7f1fc: LoadField: r1 = r4->field_63
    //     0xc7f1fc: ldur            w1, [x4, #0x63]
    // 0xc7f200: DecompressPointer r1
    //     0xc7f200: add             x1, x1, HEAP, lsl #32
    // 0xc7f204: eor             x5, x1, #0x10
    // 0xc7f208: stur            x5, [fp, #-0x90]
    // 0xc7f20c: LoadField: r1 = r0->field_1f
    //     0xc7f20c: ldur            w1, [x0, #0x1f]
    // 0xc7f210: DecompressPointer r1
    //     0xc7f210: add             x1, x1, HEAP, lsl #32
    // 0xc7f214: mov             x2, x5
    // 0xc7f218: mov             x3, x4
    // 0xc7f21c: r0 = setLiked()
    //     0xc7f21c: bl              #0xc7f55c  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::setLiked
    // 0xc7f220: mov             x1, x0
    // 0xc7f224: stur            x1, [fp, #-0x98]
    // 0xc7f228: r0 = Await()
    //     0xc7f228: bl              #0x65d74c  ; AwaitStub
    // 0xc7f22c: mov             x2, x0
    // 0xc7f230: stur            x2, [fp, #-0xa0]
    // 0xc7f234: LoadField: r3 = r2->field_7
    //     0xc7f234: ldur            w3, [x2, #7]
    // 0xc7f238: DecompressPointer r3
    //     0xc7f238: add             x3, x3, HEAP, lsl #32
    // 0xc7f23c: stur            x3, [fp, #-0x98]
    // 0xc7f240: LoadField: r4 = r2->field_b
    //     0xc7f240: ldur            x4, [x2, #0xb]
    // 0xc7f244: r0 = BoxInt64Instr(r4)
    //     0xc7f244: sbfiz           x0, x4, #1, #0x1f
    //     0xc7f248: cmp             x4, x0, asr #1
    //     0xc7f24c: b.eq            #0xc7f258
    //     0xc7f250: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7f254: stur            x4, [x0, #7]
    // 0xc7f258: mov             x1, x0
    // 0xc7f25c: r0 = formatCount()
    //     0xc7f25c: bl              #0x8089f4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::formatCount
    // 0xc7f260: ldur            x16, [fp, #-0x98]
    // 0xc7f264: stp             x0, x16, [SP]
    // 0xc7f268: ldur            x1, [fp, #-0x78]
    // 0xc7f26c: r4 = const [0, 0x3, 0x2, 0x1, liked, 0x1, likes, 0x2, null]
    //     0xc7f26c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46be8] List(9) [0, 0x3, 0x2, 0x1, "liked", 0x1, "likes", 0x2, Null]
    //     0xc7f270: ldr             x4, [x4, #0xbe8]
    // 0xc7f274: r0 = copyWith()
    //     0xc7f274: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc7f278: ldur            x1, [fp, #-0x70]
    // 0xc7f27c: mov             x2, x0
    // 0xc7f280: r0 = _upsertPreset()
    //     0xc7f280: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc7f284: ldur            x1, [fp, #-0x80]
    // 0xc7f288: ldur            x2, [fp, #-0x88]
    // 0xc7f28c: r0 = remove()
    //     0xc7f28c: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc7f290: r0 = Null
    //     0xc7f290: mov             x0, NULL
    // 0xc7f294: r0 = ReturnAsyncNotFuture()
    //     0xc7f294: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7f298: sub             SP, fp, #0xb0
    // 0xc7f29c: mov             x3, x0
    // 0xc7f2a0: stur            x0, [fp, #-0x70]
    // 0xc7f2a4: mov             x0, x1
    // 0xc7f2a8: stur            x1, [fp, #-0x78]
    // 0xc7f2ac: ldur            x1, [fp, #-0x80]
    // 0xc7f2b0: ldur            x2, [fp, #-0x88]
    // 0xc7f2b4: r0 = remove()
    //     0xc7f2b4: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc7f2b8: ldur            x0, [fp, #-0x70]
    // 0xc7f2bc: ldur            x1, [fp, #-0x78]
    // 0xc7f2c0: r0 = ReThrow()
    //     0xc7f2c0: bl              #0x1033be8  ; ReThrowStub
    // 0xc7f2c4: brk             #0
    // 0xc7f2c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f2c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f2cc: b               #0xc7f1a8
  }
  _ _upsertPreset(/* No info */) {
    // ** addr: 0xc7f2d0, size: 0x1c8
    // 0xc7f2d0: EnterFrame
    //     0xc7f2d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f2d4: mov             fp, SP
    // 0xc7f2d8: AllocStack(0x40)
    //     0xc7f2d8: sub             SP, SP, #0x40
    // 0xc7f2dc: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7f2dc: stur            x1, [fp, #-8]
    //     0xc7f2e0: stur            x2, [fp, #-0x10]
    // 0xc7f2e4: CheckStackOverflow
    //     0xc7f2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f2e8: cmp             SP, x16
    //     0xc7f2ec: b.ls            #0xc7f490
    // 0xc7f2f0: r1 = 2
    //     0xc7f2f0: movz            x1, #0x2
    // 0xc7f2f4: r0 = AllocateContext()
    //     0xc7f2f4: bl              #0x1034920  ; AllocateContextStub
    // 0xc7f2f8: mov             x3, x0
    // 0xc7f2fc: ldur            x0, [fp, #-8]
    // 0xc7f300: stur            x3, [fp, #-0x18]
    // 0xc7f304: StoreField: r3->field_f = r0
    //     0xc7f304: stur            w0, [x3, #0xf]
    // 0xc7f308: ldur            x2, [fp, #-0x10]
    // 0xc7f30c: StoreField: r3->field_13 = r2
    //     0xc7f30c: stur            w2, [x3, #0x13]
    // 0xc7f310: mov             x1, x0
    // 0xc7f314: r0 = _withLocalDownloadState()
    //     0xc7f314: bl              #0x80c1cc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_withLocalDownloadState
    // 0xc7f318: mov             x3, x0
    // 0xc7f31c: ldur            x0, [fp, #-8]
    // 0xc7f320: stur            x3, [fp, #-0x20]
    // 0xc7f324: LoadField: r4 = r0->field_2f
    //     0xc7f324: ldur            w4, [x0, #0x2f]
    // 0xc7f328: DecompressPointer r4
    //     0xc7f328: add             x4, x4, HEAP, lsl #32
    // 0xc7f32c: ldur            x2, [fp, #-0x18]
    // 0xc7f330: stur            x4, [fp, #-0x10]
    // 0xc7f334: r1 = Function '<anonymous closure>':.
    //     0xc7f334: add             x1, PP, #0x46, lsl #12  ; [pp+0x46bf0] AnonymousClosure: (0xc7f498), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset (0xc7f2d0)
    //     0xc7f338: ldr             x1, [x1, #0xbf0]
    // 0xc7f33c: r0 = AllocateClosure()
    //     0xc7f33c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7f340: ldur            x1, [fp, #-0x10]
    // 0xc7f344: mov             x2, x0
    // 0xc7f348: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc7f348: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc7f34c: r0 = indexWhere()
    //     0xc7f34c: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xc7f350: mov             x2, x0
    // 0xc7f354: cmn             x2, #1
    // 0xc7f358: b.ne            #0xc7f414
    // 0xc7f35c: ldur            x0, [fp, #-8]
    // 0xc7f360: LoadField: r2 = r0->field_3f
    //     0xc7f360: ldur            w2, [x0, #0x3f]
    // 0xc7f364: DecompressPointer r2
    //     0xc7f364: add             x2, x2, HEAP, lsl #32
    // 0xc7f368: mov             x1, x2
    // 0xc7f36c: stur            x2, [fp, #-0x28]
    // 0xc7f370: r0 = value()
    //     0xc7f370: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7f374: LoadField: r1 = r0->field_7
    //     0xc7f374: ldur            w1, [x0, #7]
    // 0xc7f378: DecompressPointer r1
    //     0xc7f378: add             x1, x1, HEAP, lsl #32
    // 0xc7f37c: r16 = Instance_TuningCommunityTab
    //     0xc7f37c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc7f380: ldr             x16, [x16, #0x6a0]
    // 0xc7f384: cmp             w1, w16
    // 0xc7f388: b.eq            #0xc7f39c
    // 0xc7f38c: r16 = Instance_TuningCommunityTab
    //     0xc7f38c: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc7f390: ldr             x16, [x16, #0x7e0]
    // 0xc7f394: cmp             w1, w16
    // 0xc7f398: b.ne            #0xc7f3d4
    // 0xc7f39c: r16 = Instance_TuningCommunityTab
    //     0xc7f39c: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc7f3a0: ldr             x16, [x16, #0x6a0]
    // 0xc7f3a4: cmp             w1, w16
    // 0xc7f3a8: b.ne            #0xc7f3c4
    // 0xc7f3ac: ldur            x0, [fp, #-0x18]
    // 0xc7f3b0: LoadField: r2 = r0->field_13
    //     0xc7f3b0: ldur            w2, [x0, #0x13]
    // 0xc7f3b4: DecompressPointer r2
    //     0xc7f3b4: add             x2, x2, HEAP, lsl #32
    // 0xc7f3b8: ldur            x1, [fp, #-8]
    // 0xc7f3bc: r0 = matchesCurrentDeviceSuit()
    //     0xc7f3bc: bl              #0x80bbe8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::matchesCurrentDeviceSuit
    // 0xc7f3c0: tbnz            w0, #4, #0xc7f3d4
    // 0xc7f3c4: ldur            x1, [fp, #-0x10]
    // 0xc7f3c8: ldur            x3, [fp, #-0x20]
    // 0xc7f3cc: r2 = 0
    //     0xc7f3cc: movz            x2, #0
    // 0xc7f3d0: r0 = insert()
    //     0xc7f3d0: bl              #0xe81d14  ; [dart:collection] ListBase::insert
    // 0xc7f3d4: ldur            x1, [fp, #-0x28]
    // 0xc7f3d8: r0 = value()
    //     0xc7f3d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7f3dc: LoadField: r3 = r0->field_7
    //     0xc7f3dc: ldur            w3, [x0, #7]
    // 0xc7f3e0: DecompressPointer r3
    //     0xc7f3e0: add             x3, x3, HEAP, lsl #32
    // 0xc7f3e4: ldur            x1, [fp, #-0x28]
    // 0xc7f3e8: stur            x3, [fp, #-0x18]
    // 0xc7f3ec: r0 = value()
    //     0xc7f3ec: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7f3f0: LoadField: r2 = r0->field_b
    //     0xc7f3f0: ldur            w2, [x0, #0xb]
    // 0xc7f3f4: DecompressPointer r2
    //     0xc7f3f4: add             x2, x2, HEAP, lsl #32
    // 0xc7f3f8: ldur            x1, [fp, #-8]
    // 0xc7f3fc: ldur            x3, [fp, #-0x18]
    // 0xc7f400: r0 = _publishPresetSnapshot()
    //     0xc7f400: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0xc7f404: r0 = Null
    //     0xc7f404: mov             x0, NULL
    // 0xc7f408: LeaveFrame
    //     0xc7f408: mov             SP, fp
    //     0xc7f40c: ldp             fp, lr, [SP], #0x10
    // 0xc7f410: ret
    //     0xc7f410: ret             
    // 0xc7f414: ldur            x3, [fp, #-8]
    // 0xc7f418: r0 = BoxInt64Instr(r2)
    //     0xc7f418: sbfiz           x0, x2, #1, #0x1f
    //     0xc7f41c: cmp             x2, x0, asr #1
    //     0xc7f420: b.eq            #0xc7f42c
    //     0xc7f424: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc7f428: stur            x2, [x0, #7]
    // 0xc7f42c: ldur            x16, [fp, #-0x10]
    // 0xc7f430: stp             x0, x16, [SP, #8]
    // 0xc7f434: ldur            x16, [fp, #-0x20]
    // 0xc7f438: str             x16, [SP]
    // 0xc7f43c: r0 = []=()
    //     0xc7f43c: bl              #0xf2b964  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::[]=
    // 0xc7f440: ldur            x0, [fp, #-8]
    // 0xc7f444: LoadField: r2 = r0->field_3f
    //     0xc7f444: ldur            w2, [x0, #0x3f]
    // 0xc7f448: DecompressPointer r2
    //     0xc7f448: add             x2, x2, HEAP, lsl #32
    // 0xc7f44c: mov             x1, x2
    // 0xc7f450: stur            x2, [fp, #-0x10]
    // 0xc7f454: r0 = value()
    //     0xc7f454: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7f458: LoadField: r3 = r0->field_7
    //     0xc7f458: ldur            w3, [x0, #7]
    // 0xc7f45c: DecompressPointer r3
    //     0xc7f45c: add             x3, x3, HEAP, lsl #32
    // 0xc7f460: ldur            x1, [fp, #-0x10]
    // 0xc7f464: stur            x3, [fp, #-0x18]
    // 0xc7f468: r0 = value()
    //     0xc7f468: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc7f46c: LoadField: r2 = r0->field_b
    //     0xc7f46c: ldur            w2, [x0, #0xb]
    // 0xc7f470: DecompressPointer r2
    //     0xc7f470: add             x2, x2, HEAP, lsl #32
    // 0xc7f474: ldur            x1, [fp, #-8]
    // 0xc7f478: ldur            x3, [fp, #-0x18]
    // 0xc7f47c: r0 = _publishPresetSnapshot()
    //     0xc7f47c: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0xc7f480: r0 = Null
    //     0xc7f480: mov             x0, NULL
    // 0xc7f484: LeaveFrame
    //     0xc7f484: mov             SP, fp
    //     0xc7f488: ldp             fp, lr, [SP], #0x10
    // 0xc7f48c: ret
    //     0xc7f48c: ret             
    // 0xc7f490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f494: b               #0xc7f2f0
  }
  [closure] bool <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0xc7f498, size: 0x50
    // 0xc7f498: EnterFrame
    //     0xc7f498: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f49c: mov             fp, SP
    // 0xc7f4a0: ldr             x0, [fp, #0x18]
    // 0xc7f4a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7f4a4: ldur            w1, [x0, #0x17]
    // 0xc7f4a8: DecompressPointer r1
    //     0xc7f4a8: add             x1, x1, HEAP, lsl #32
    // 0xc7f4ac: CheckStackOverflow
    //     0xc7f4ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f4b0: cmp             SP, x16
    //     0xc7f4b4: b.ls            #0xc7f4e0
    // 0xc7f4b8: LoadField: r0 = r1->field_f
    //     0xc7f4b8: ldur            w0, [x1, #0xf]
    // 0xc7f4bc: DecompressPointer r0
    //     0xc7f4bc: add             x0, x0, HEAP, lsl #32
    // 0xc7f4c0: LoadField: r3 = r1->field_13
    //     0xc7f4c0: ldur            w3, [x1, #0x13]
    // 0xc7f4c4: DecompressPointer r3
    //     0xc7f4c4: add             x3, x3, HEAP, lsl #32
    // 0xc7f4c8: mov             x1, x0
    // 0xc7f4cc: ldr             x2, [fp, #0x10]
    // 0xc7f4d0: r0 = _isSamePreset()
    //     0xc7f4d0: bl              #0xc7f4e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_isSamePreset
    // 0xc7f4d4: LeaveFrame
    //     0xc7f4d4: mov             SP, fp
    //     0xc7f4d8: ldp             fp, lr, [SP], #0x10
    // 0xc7f4dc: ret
    //     0xc7f4dc: ret             
    // 0xc7f4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f4e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f4e4: b               #0xc7f4b8
  }
  _ _isSamePreset(/* No info */) {
    // ** addr: 0xc7f4e8, size: 0x74
    // 0xc7f4e8: EnterFrame
    //     0xc7f4e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7f4ec: mov             fp, SP
    // 0xc7f4f0: AllocStack(0x18)
    //     0xc7f4f0: sub             SP, SP, #0x18
    // 0xc7f4f4: SetupParameters(TuningCommunityController this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc7f4f4: mov             x16, x2
    //     0xc7f4f8: mov             x2, x1
    //     0xc7f4fc: mov             x1, x16
    //     0xc7f500: mov             x0, x3
    //     0xc7f504: stur            x3, [fp, #-8]
    // 0xc7f508: CheckStackOverflow
    //     0xc7f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7f50c: cmp             SP, x16
    //     0xc7f510: b.ls            #0xc7f554
    // 0xc7f514: r0 = serverKey()
    //     0xc7f514: bl              #0x80c450  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::serverKey
    // 0xc7f518: ldur            x1, [fp, #-8]
    // 0xc7f51c: stur            x0, [fp, #-8]
    // 0xc7f520: r0 = serverKey()
    //     0xc7f520: bl              #0x80c450  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::serverKey
    // 0xc7f524: mov             x1, x0
    // 0xc7f528: ldur            x0, [fp, #-8]
    // 0xc7f52c: r2 = LoadClassIdInstr(r0)
    //     0xc7f52c: ldur            x2, [x0, #-1]
    //     0xc7f530: ubfx            x2, x2, #0xc, #0x14
    // 0xc7f534: stp             x1, x0, [SP]
    // 0xc7f538: mov             x0, x2
    // 0xc7f53c: mov             lr, x0
    // 0xc7f540: ldr             lr, [x21, lr, lsl #3]
    // 0xc7f544: blr             lr
    // 0xc7f548: LeaveFrame
    //     0xc7f548: mov             SP, fp
    //     0xc7f54c: ldp             fp, lr, [SP], #0x10
    // 0xc7f550: ret
    //     0xc7f550: ret             
    // 0xc7f554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7f554: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7f558: b               #0xc7f514
  }
  _ filterApplyDevices(/* No info */) {
    // ** addr: 0xc7fdbc, size: 0x2d4
    // 0xc7fdbc: EnterFrame
    //     0xc7fdbc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7fdc0: mov             fp, SP
    // 0xc7fdc4: AllocStack(0x38)
    //     0xc7fdc4: sub             SP, SP, #0x38
    // 0xc7fdc8: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xc7fdc8: mov             x0, x1
    //     0xc7fdcc: stur            x1, [fp, #-8]
    //     0xc7fdd0: mov             x1, x2
    //     0xc7fdd4: stur            x2, [fp, #-0x10]
    //     0xc7fdd8: stur            x3, [fp, #-0x18]
    // 0xc7fddc: CheckStackOverflow
    //     0xc7fddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7fde0: cmp             SP, x16
    //     0xc7fde4: b.ls            #0xc80088
    // 0xc7fde8: r1 = 2
    //     0xc7fde8: movz            x1, #0x2
    // 0xc7fdec: r0 = AllocateContext()
    //     0xc7fdec: bl              #0x1034920  ; AllocateContextStub
    // 0xc7fdf0: mov             x2, x0
    // 0xc7fdf4: ldur            x0, [fp, #-8]
    // 0xc7fdf8: stur            x2, [fp, #-0x20]
    // 0xc7fdfc: StoreField: r2->field_f = r0
    //     0xc7fdfc: stur            w0, [x2, #0xf]
    // 0xc7fe00: ldur            x1, [fp, #-0x18]
    // 0xc7fe04: StoreField: r2->field_13 = r1
    //     0xc7fe04: stur            w1, [x2, #0x13]
    // 0xc7fe08: LoadField: r3 = r1->field_1b
    //     0xc7fe08: ldur            w3, [x1, #0x1b]
    // 0xc7fe0c: DecompressPointer r3
    //     0xc7fe0c: add             x3, x3, HEAP, lsl #32
    // 0xc7fe10: mov             x1, x3
    // 0xc7fe14: r0 = normalizeTuningDeviceName()
    //     0xc7fe14: bl              #0x80c078  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::normalizeTuningDeviceName
    // 0xc7fe18: LoadField: r1 = r0->field_7
    //     0xc7fe18: ldur            w1, [x0, #7]
    // 0xc7fe1c: cbnz            w1, #0xc7fed0
    // 0xc7fe20: ldur            x2, [fp, #-0x20]
    // 0xc7fe24: r0 = LoadStaticField(0x814)
    //     0xc7fe24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7fe28: ldr             x0, [x0, #0x1028]
    // 0xc7fe2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7fe30: cmp             w0, w16
    // 0xc7fe34: b.ne            #0xc7fe40
    // 0xc7fe38: r2 = logger
    //     0xc7fe38: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc7fe3c: r0 = InitLateStaticField()
    //     0xc7fe3c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7fe40: r1 = Null
    //     0xc7fe40: mov             x1, NULL
    // 0xc7fe44: r2 = 16
    //     0xc7fe44: movz            x2, #0x10
    // 0xc7fe48: stur            x0, [fp, #-0x18]
    // 0xc7fe4c: r0 = AllocateArray()
    //     0xc7fe4c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7fe50: r16 = "[tuning] 预设缺少 earSuitId，改按 earTypeId 与套装 earTypeList 匹配: id="
    //     0xc7fe50: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cf0] "[tuning] 预设缺少 earSuitId，改按 earTypeId 与套装 earTypeList 匹配: id="
    //     0xc7fe54: ldr             x16, [x16, #0xcf0]
    // 0xc7fe58: StoreField: r0->field_f = r16
    //     0xc7fe58: stur            w16, [x0, #0xf]
    // 0xc7fe5c: ldur            x2, [fp, #-0x20]
    // 0xc7fe60: LoadField: r1 = r2->field_13
    //     0xc7fe60: ldur            w1, [x2, #0x13]
    // 0xc7fe64: DecompressPointer r1
    //     0xc7fe64: add             x1, x1, HEAP, lsl #32
    // 0xc7fe68: LoadField: r3 = r1->field_7
    //     0xc7fe68: ldur            w3, [x1, #7]
    // 0xc7fe6c: DecompressPointer r3
    //     0xc7fe6c: add             x3, x3, HEAP, lsl #32
    // 0xc7fe70: StoreField: r0->field_13 = r3
    //     0xc7fe70: stur            w3, [x0, #0x13]
    // 0xc7fe74: r16 = ", deviceId="
    //     0xc7fe74: add             x16, PP, #0x46, lsl #12  ; [pp+0x46cf8] ", deviceId="
    //     0xc7fe78: ldr             x16, [x16, #0xcf8]
    // 0xc7fe7c: ArrayStore: r0[0] = r16  ; List_4
    //     0xc7fe7c: stur            w16, [x0, #0x17]
    // 0xc7fe80: LoadField: r3 = r1->field_13
    //     0xc7fe80: ldur            w3, [x1, #0x13]
    // 0xc7fe84: DecompressPointer r3
    //     0xc7fe84: add             x3, x3, HEAP, lsl #32
    // 0xc7fe88: StoreField: r0->field_1b = r3
    //     0xc7fe88: stur            w3, [x0, #0x1b]
    // 0xc7fe8c: r16 = ", deviceName="
    //     0xc7fe8c: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d00] ", deviceName="
    //     0xc7fe90: ldr             x16, [x16, #0xd00]
    // 0xc7fe94: StoreField: r0->field_1f = r16
    //     0xc7fe94: stur            w16, [x0, #0x1f]
    // 0xc7fe98: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xc7fe98: ldur            w3, [x1, #0x17]
    // 0xc7fe9c: DecompressPointer r3
    //     0xc7fe9c: add             x3, x3, HEAP, lsl #32
    // 0xc7fea0: StoreField: r0->field_23 = r3
    //     0xc7fea0: stur            w3, [x0, #0x23]
    // 0xc7fea4: r16 = ", earTypeId="
    //     0xc7fea4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d08] ", earTypeId="
    //     0xc7fea8: ldr             x16, [x16, #0xd08]
    // 0xc7feac: StoreField: r0->field_27 = r16
    //     0xc7feac: stur            w16, [x0, #0x27]
    // 0xc7feb0: LoadField: r3 = r1->field_f
    //     0xc7feb0: ldur            w3, [x1, #0xf]
    // 0xc7feb4: DecompressPointer r3
    //     0xc7feb4: add             x3, x3, HEAP, lsl #32
    // 0xc7feb8: StoreField: r0->field_2b = r3
    //     0xc7feb8: stur            w3, [x0, #0x2b]
    // 0xc7febc: str             x0, [SP]
    // 0xc7fec0: r0 = _interpolate()
    //     0xc7fec0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc7fec4: ldur            x1, [fp, #-0x18]
    // 0xc7fec8: mov             x2, x0
    // 0xc7fecc: r0 = i()
    //     0xc7fecc: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc7fed0: ldur            x0, [fp, #-0x10]
    // 0xc7fed4: ldur            x2, [fp, #-0x20]
    // 0xc7fed8: r1 = Function '<anonymous closure>':.
    //     0xc7fed8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d10] AnonymousClosure: (0xc80090), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::filterApplyDevices (0xc7fdbc)
    //     0xc7fedc: ldr             x1, [x1, #0xd10]
    // 0xc7fee0: r0 = AllocateClosure()
    //     0xc7fee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7fee4: ldur            x3, [fp, #-0x10]
    // 0xc7fee8: r1 = LoadClassIdInstr(r3)
    //     0xc7fee8: ldur            x1, [x3, #-1]
    //     0xc7feec: ubfx            x1, x1, #0xc, #0x14
    // 0xc7fef0: mov             x2, x0
    // 0xc7fef4: mov             x0, x1
    // 0xc7fef8: mov             x1, x3
    // 0xc7fefc: r0 = GDT[cid_x0 + 0xe3c2]()
    //     0xc7fefc: movz            x17, #0xe3c2
    //     0xc7ff00: add             lr, x0, x17
    //     0xc7ff04: ldr             lr, [x21, lr, lsl #3]
    //     0xc7ff08: blr             lr
    // 0xc7ff0c: r1 = LoadClassIdInstr(r0)
    //     0xc7ff0c: ldur            x1, [x0, #-1]
    //     0xc7ff10: ubfx            x1, x1, #0xc, #0x14
    // 0xc7ff14: mov             x16, x0
    // 0xc7ff18: mov             x0, x1
    // 0xc7ff1c: mov             x1, x16
    // 0xc7ff20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7ff20: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7ff24: r0 = GDT[cid_x0 + 0xdc43]()
    //     0xc7ff24: movz            x17, #0xdc43
    //     0xc7ff28: add             lr, x0, x17
    //     0xc7ff2c: ldr             lr, [x21, lr, lsl #3]
    //     0xc7ff30: blr             lr
    // 0xc7ff34: stur            x0, [fp, #-0x18]
    // 0xc7ff38: LoadField: r1 = r0->field_b
    //     0xc7ff38: ldur            w1, [x0, #0xb]
    // 0xc7ff3c: cbnz            w1, #0xc80078
    // 0xc7ff40: ldur            x3, [fp, #-8]
    // 0xc7ff44: ldur            x1, [fp, #-0x10]
    // 0xc7ff48: ldur            x2, [fp, #-0x20]
    // 0xc7ff4c: r0 = LoadStaticField(0x814)
    //     0xc7ff4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ff50: ldr             x0, [x0, #0x1028]
    // 0xc7ff54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ff58: cmp             w0, w16
    // 0xc7ff5c: b.ne            #0xc7ff68
    // 0xc7ff60: r2 = logger
    //     0xc7ff60: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc7ff64: r0 = InitLateStaticField()
    //     0xc7ff64: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7ff68: r1 = Null
    //     0xc7ff68: mov             x1, NULL
    // 0xc7ff6c: r2 = 16
    //     0xc7ff6c: movz            x2, #0x10
    // 0xc7ff70: stur            x0, [fp, #-0x28]
    // 0xc7ff74: r0 = AllocateArray()
    //     0xc7ff74: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7ff78: mov             x1, x0
    // 0xc7ff7c: stur            x1, [fp, #-0x30]
    // 0xc7ff80: r16 = "[tuning] 没有可应用该预设的设备: presetEarSuitId="
    //     0xc7ff80: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d18] "[tuning] 没有可应用该预设的设备: presetEarSuitId="
    //     0xc7ff84: ldr             x16, [x16, #0xd18]
    // 0xc7ff88: StoreField: r1->field_f = r16
    //     0xc7ff88: stur            w16, [x1, #0xf]
    // 0xc7ff8c: ldur            x0, [fp, #-0x20]
    // 0xc7ff90: LoadField: r2 = r0->field_13
    //     0xc7ff90: ldur            w2, [x0, #0x13]
    // 0xc7ff94: DecompressPointer r2
    //     0xc7ff94: add             x2, x2, HEAP, lsl #32
    // 0xc7ff98: LoadField: r0 = r2->field_1b
    //     0xc7ff98: ldur            w0, [x2, #0x1b]
    // 0xc7ff9c: DecompressPointer r0
    //     0xc7ff9c: add             x0, x0, HEAP, lsl #32
    // 0xc7ffa0: StoreField: r1->field_13 = r0
    //     0xc7ffa0: stur            w0, [x1, #0x13]
    // 0xc7ffa4: r16 = ", presetEarTypeId="
    //     0xc7ffa4: add             x16, PP, #0x46, lsl #12  ; [pp+0x46780] ", presetEarTypeId="
    //     0xc7ffa8: ldr             x16, [x16, #0x780]
    // 0xc7ffac: ArrayStore: r1[0] = r16  ; List_4
    //     0xc7ffac: stur            w16, [x1, #0x17]
    // 0xc7ffb0: LoadField: r0 = r2->field_f
    //     0xc7ffb0: ldur            w0, [x2, #0xf]
    // 0xc7ffb4: DecompressPointer r0
    //     0xc7ffb4: add             x0, x0, HEAP, lsl #32
    // 0xc7ffb8: StoreField: r1->field_1b = r0
    //     0xc7ffb8: stur            w0, [x1, #0x1b]
    // 0xc7ffbc: r16 = ", candidates="
    //     0xc7ffbc: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d20] ", candidates="
    //     0xc7ffc0: ldr             x16, [x16, #0xd20]
    // 0xc7ffc4: StoreField: r1->field_1f = r16
    //     0xc7ffc4: stur            w16, [x1, #0x1f]
    // 0xc7ffc8: ldur            x0, [fp, #-0x10]
    // 0xc7ffcc: r2 = LoadClassIdInstr(r0)
    //     0xc7ffcc: ldur            x2, [x0, #-1]
    //     0xc7ffd0: ubfx            x2, x2, #0xc, #0x14
    // 0xc7ffd4: str             x0, [SP]
    // 0xc7ffd8: mov             x0, x2
    // 0xc7ffdc: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc7ffdc: movz            x17, #0xc44a
    //     0xc7ffe0: add             lr, x0, x17
    //     0xc7ffe4: ldr             lr, [x21, lr, lsl #3]
    //     0xc7ffe8: blr             lr
    // 0xc7ffec: ldur            x1, [fp, #-0x30]
    // 0xc7fff0: ArrayStore: r1[5] = r0  ; List_4
    //     0xc7fff0: add             x25, x1, #0x23
    //     0xc7fff4: str             w0, [x25]
    //     0xc7fff8: tbz             w0, #0, #0xc80014
    //     0xc7fffc: ldurb           w16, [x1, #-1]
    //     0xc80000: ldurb           w17, [x0, #-1]
    //     0xc80004: and             x16, x17, x16, lsr #2
    //     0xc80008: tst             x16, HEAP, lsr #32
    //     0xc8000c: b.eq            #0xc80014
    //     0xc80010: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc80014: ldur            x0, [fp, #-0x30]
    // 0xc80018: r16 = ", deviceCount="
    //     0xc80018: add             x16, PP, #0x46, lsl #12  ; [pp+0x46d28] ", deviceCount="
    //     0xc8001c: ldr             x16, [x16, #0xd28]
    // 0xc80020: StoreField: r0->field_27 = r16
    //     0xc80020: stur            w16, [x0, #0x27]
    // 0xc80024: ldur            x1, [fp, #-8]
    // 0xc80028: LoadField: r2 = r1->field_2b
    //     0xc80028: ldur            w2, [x1, #0x2b]
    // 0xc8002c: DecompressPointer r2
    //     0xc8002c: add             x2, x2, HEAP, lsl #32
    // 0xc80030: mov             x1, x2
    // 0xc80034: r0 = value()
    //     0xc80034: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc80038: r1 = LoadClassIdInstr(r0)
    //     0xc80038: ldur            x1, [x0, #-1]
    //     0xc8003c: ubfx            x1, x1, #0xc, #0x14
    // 0xc80040: str             x0, [SP]
    // 0xc80044: mov             x0, x1
    // 0xc80048: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc80048: movz            x17, #0xc44a
    //     0xc8004c: add             lr, x0, x17
    //     0xc80050: ldr             lr, [x21, lr, lsl #3]
    //     0xc80054: blr             lr
    // 0xc80058: mov             x1, x0
    // 0xc8005c: ldur            x0, [fp, #-0x30]
    // 0xc80060: StoreField: r0->field_2b = r1
    //     0xc80060: stur            w1, [x0, #0x2b]
    // 0xc80064: str             x0, [SP]
    // 0xc80068: r0 = _interpolate()
    //     0xc80068: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8006c: ldur            x1, [fp, #-0x28]
    // 0xc80070: mov             x2, x0
    // 0xc80074: r0 = i()
    //     0xc80074: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xc80078: ldur            x0, [fp, #-0x18]
    // 0xc8007c: LeaveFrame
    //     0xc8007c: mov             SP, fp
    //     0xc80080: ldp             fp, lr, [SP], #0x10
    // 0xc80084: ret
    //     0xc80084: ret             
    // 0xc80088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80088: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8008c: b               #0xc7fde8
  }
  [closure] bool <anonymous closure>(dynamic, TuningDeviceModel) {
    // ** addr: 0xc80090, size: 0x64
    // 0xc80090: EnterFrame
    //     0xc80090: stp             fp, lr, [SP, #-0x10]!
    //     0xc80094: mov             fp, SP
    // 0xc80098: ldr             x0, [fp, #0x18]
    // 0xc8009c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc8009c: ldur            w1, [x0, #0x17]
    // 0xc800a0: DecompressPointer r1
    //     0xc800a0: add             x1, x1, HEAP, lsl #32
    // 0xc800a4: CheckStackOverflow
    //     0xc800a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc800a8: cmp             SP, x16
    //     0xc800ac: b.ls            #0xc800ec
    // 0xc800b0: LoadField: r0 = r1->field_f
    //     0xc800b0: ldur            w0, [x1, #0xf]
    // 0xc800b4: DecompressPointer r0
    //     0xc800b4: add             x0, x0, HEAP, lsl #32
    // 0xc800b8: ldr             x2, [fp, #0x10]
    // 0xc800bc: LoadField: r3 = r2->field_7
    //     0xc800bc: ldur            w3, [x2, #7]
    // 0xc800c0: DecompressPointer r3
    //     0xc800c0: add             x3, x3, HEAP, lsl #32
    // 0xc800c4: LoadField: r2 = r1->field_13
    //     0xc800c4: ldur            w2, [x1, #0x13]
    // 0xc800c8: DecompressPointer r2
    //     0xc800c8: add             x2, x2, HEAP, lsl #32
    // 0xc800cc: mov             x1, x0
    // 0xc800d0: mov             x16, x2
    // 0xc800d4: mov             x2, x3
    // 0xc800d8: mov             x3, x16
    // 0xc800dc: r0 = isDeviceMatchedPreset()
    //     0xc800dc: bl              #0xc800f4  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::isDeviceMatchedPreset
    // 0xc800e0: LeaveFrame
    //     0xc800e0: mov             SP, fp
    //     0xc800e4: ldp             fp, lr, [SP], #0x10
    // 0xc800e8: ret
    //     0xc800e8: ret             
    // 0xc800ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc800ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc800f0: b               #0xc800b0
  }
  _ isDeviceMatchedPreset(/* No info */) {
    // ** addr: 0xc800f4, size: 0x6c
    // 0xc800f4: EnterFrame
    //     0xc800f4: stp             fp, lr, [SP, #-0x10]!
    //     0xc800f8: mov             fp, SP
    // 0xc800fc: AllocStack(0x10)
    //     0xc800fc: sub             SP, SP, #0x10
    // 0xc80100: SetupParameters(TuningCommunityController this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0xc80100: mov             x0, x3
    //     0xc80104: stur            x3, [fp, #-0x10]
    //     0xc80108: mov             x3, x1
    //     0xc8010c: stur            x1, [fp, #-8]
    // 0xc80110: CheckStackOverflow
    //     0xc80110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80114: cmp             SP, x16
    //     0xc80118: b.ls            #0xc80158
    // 0xc8011c: mov             x1, x3
    // 0xc80120: r0 = _communityDeviceForLocalName()
    //     0xc80120: bl              #0xc80160  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_communityDeviceForLocalName
    // 0xc80124: cmp             w0, NULL
    // 0xc80128: b.ne            #0xc8013c
    // 0xc8012c: r0 = false
    //     0xc8012c: add             x0, NULL, #0x30  ; false
    // 0xc80130: LeaveFrame
    //     0xc80130: mov             SP, fp
    //     0xc80134: ldp             fp, lr, [SP], #0x10
    // 0xc80138: ret
    //     0xc80138: ret             
    // 0xc8013c: ldur            x1, [fp, #-8]
    // 0xc80140: ldur            x2, [fp, #-0x10]
    // 0xc80144: mov             x3, x0
    // 0xc80148: r0 = _presetBelongsToSuit()
    //     0xc80148: bl              #0x80bc78  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_presetBelongsToSuit
    // 0xc8014c: LeaveFrame
    //     0xc8014c: mov             SP, fp
    //     0xc80150: ldp             fp, lr, [SP], #0x10
    // 0xc80154: ret
    //     0xc80154: ret             
    // 0xc80158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80158: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8015c: b               #0xc8011c
  }
  _ _communityDeviceForLocalName(/* No info */) {
    // ** addr: 0xc80160, size: 0x26c
    // 0xc80160: EnterFrame
    //     0xc80160: stp             fp, lr, [SP, #-0x10]!
    //     0xc80164: mov             fp, SP
    // 0xc80168: AllocStack(0x30)
    //     0xc80168: sub             SP, SP, #0x30
    // 0xc8016c: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xc8016c: mov             x0, x1
    //     0xc80170: stur            x1, [fp, #-8]
    //     0xc80174: mov             x1, x2
    // 0xc80178: CheckStackOverflow
    //     0xc80178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8017c: cmp             SP, x16
    //     0xc80180: b.ls            #0xc803b4
    // 0xc80184: r0 = normalizeTuningDeviceName()
    //     0xc80184: bl              #0x80c078  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::normalizeTuningDeviceName
    // 0xc80188: stur            x0, [fp, #-0x10]
    // 0xc8018c: LoadField: r1 = r0->field_7
    //     0xc8018c: ldur            w1, [x0, #7]
    // 0xc80190: cbnz            w1, #0xc801a4
    // 0xc80194: r0 = Null
    //     0xc80194: mov             x0, NULL
    // 0xc80198: LeaveFrame
    //     0xc80198: mov             SP, fp
    //     0xc8019c: ldp             fp, lr, [SP], #0x10
    // 0xc801a0: ret
    //     0xc801a0: ret             
    // 0xc801a4: ldur            x2, [fp, #-8]
    // 0xc801a8: r1 = <String>
    //     0xc801a8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc801ac: r0 = _Set()
    //     0xc801ac: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc801b0: mov             x3, x0
    // 0xc801b4: r0 = _Uint32List
    //     0xc801b4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xc801b8: stur            x3, [fp, #-0x18]
    // 0xc801bc: StoreField: r3->field_1b = r0
    //     0xc801bc: stur            w0, [x3, #0x1b]
    // 0xc801c0: StoreField: r3->field_b = rZR
    //     0xc801c0: stur            wzr, [x3, #0xb]
    // 0xc801c4: r0 = const []
    //     0xc801c4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xc801c8: StoreField: r3->field_f = r0
    //     0xc801c8: stur            w0, [x3, #0xf]
    // 0xc801cc: StoreField: r3->field_13 = rZR
    //     0xc801cc: stur            wzr, [x3, #0x13]
    // 0xc801d0: ArrayStore: r3[0] = rZR  ; List_4
    //     0xc801d0: stur            wzr, [x3, #0x17]
    // 0xc801d4: mov             x1, x3
    // 0xc801d8: ldur            x2, [fp, #-0x10]
    // 0xc801dc: r0 = add()
    //     0xc801dc: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc801e0: ldur            x0, [fp, #-8]
    // 0xc801e4: LoadField: r1 = r0->field_2b
    //     0xc801e4: ldur            w1, [x0, #0x2b]
    // 0xc801e8: DecompressPointer r1
    //     0xc801e8: add             x1, x1, HEAP, lsl #32
    // 0xc801ec: r0 = value()
    //     0xc801ec: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xc801f0: r1 = LoadClassIdInstr(r0)
    //     0xc801f0: ldur            x1, [x0, #-1]
    //     0xc801f4: ubfx            x1, x1, #0xc, #0x14
    // 0xc801f8: mov             x16, x0
    // 0xc801fc: mov             x0, x1
    // 0xc80200: mov             x1, x16
    // 0xc80204: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc80204: movz            x17, #0xc4e3
    //     0xc80208: add             lr, x0, x17
    //     0xc8020c: ldr             lr, [x21, lr, lsl #3]
    //     0xc80210: blr             lr
    // 0xc80214: mov             x2, x0
    // 0xc80218: stur            x2, [fp, #-8]
    // 0xc8021c: ldur            x3, [fp, #-0x18]
    // 0xc80220: CheckStackOverflow
    //     0xc80220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80224: cmp             SP, x16
    //     0xc80228: b.ls            #0xc803bc
    // 0xc8022c: r0 = LoadClassIdInstr(r2)
    //     0xc8022c: ldur            x0, [x2, #-1]
    //     0xc80230: ubfx            x0, x0, #0xc, #0x14
    // 0xc80234: mov             x1, x2
    // 0xc80238: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc80238: movz            x17, #0x3e55
    //     0xc8023c: movk            x17, #0x1, lsl #16
    //     0xc80240: add             lr, x0, x17
    //     0xc80244: ldr             lr, [x21, lr, lsl #3]
    //     0xc80248: blr             lr
    // 0xc8024c: tbnz            w0, #4, #0xc803a4
    // 0xc80250: ldur            x2, [fp, #-8]
    // 0xc80254: r0 = LoadClassIdInstr(r2)
    //     0xc80254: ldur            x0, [x2, #-1]
    //     0xc80258: ubfx            x0, x0, #0xc, #0x14
    // 0xc8025c: mov             x1, x2
    // 0xc80260: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc80260: movz            x17, #0x3ecb
    //     0xc80264: movk            x17, #0x1, lsl #16
    //     0xc80268: add             lr, x0, x17
    //     0xc8026c: ldr             lr, [x21, lr, lsl #3]
    //     0xc80270: blr             lr
    // 0xc80274: mov             x1, x0
    // 0xc80278: stur            x0, [fp, #-0x10]
    // 0xc8027c: r0 = earTypeNames()
    //     0xc8027c: bl              #0xbd15bc  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningDeviceModel::earTypeNames
    // 0xc80280: r1 = LoadClassIdInstr(r0)
    //     0xc80280: ldur            x1, [x0, #-1]
    //     0xc80284: ubfx            x1, x1, #0xc, #0x14
    // 0xc80288: mov             x16, x0
    // 0xc8028c: mov             x0, x1
    // 0xc80290: mov             x1, x16
    // 0xc80294: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc80294: movz            x17, #0xc4e3
    //     0xc80298: add             lr, x0, x17
    //     0xc8029c: ldr             lr, [x21, lr, lsl #3]
    //     0xc802a0: blr             lr
    // 0xc802a4: mov             x2, x0
    // 0xc802a8: stur            x2, [fp, #-0x20]
    // 0xc802ac: ldur            x3, [fp, #-0x18]
    // 0xc802b0: CheckStackOverflow
    //     0xc802b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc802b4: cmp             SP, x16
    //     0xc802b8: b.ls            #0xc803c4
    // 0xc802bc: r0 = LoadClassIdInstr(r2)
    //     0xc802bc: ldur            x0, [x2, #-1]
    //     0xc802c0: ubfx            x0, x0, #0xc, #0x14
    // 0xc802c4: mov             x1, x2
    // 0xc802c8: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc802c8: movz            x17, #0x3e55
    //     0xc802cc: movk            x17, #0x1, lsl #16
    //     0xc802d0: add             lr, x0, x17
    //     0xc802d4: ldr             lr, [x21, lr, lsl #3]
    //     0xc802d8: blr             lr
    // 0xc802dc: tbnz            w0, #4, #0xc8039c
    // 0xc802e0: ldur            x3, [fp, #-0x18]
    // 0xc802e4: ldur            x2, [fp, #-0x20]
    // 0xc802e8: r0 = LoadClassIdInstr(r2)
    //     0xc802e8: ldur            x0, [x2, #-1]
    //     0xc802ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc802f0: mov             x1, x2
    // 0xc802f4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc802f4: movz            x17, #0x3ecb
    //     0xc802f8: movk            x17, #0x1, lsl #16
    //     0xc802fc: add             lr, x0, x17
    //     0xc80300: ldr             lr, [x21, lr, lsl #3]
    //     0xc80304: blr             lr
    // 0xc80308: r1 = LoadClassIdInstr(r0)
    //     0xc80308: ldur            x1, [x0, #-1]
    //     0xc8030c: ubfx            x1, x1, #0xc, #0x14
    // 0xc80310: str             x0, [SP]
    // 0xc80314: mov             x0, x1
    // 0xc80318: r0 = GDT[cid_x0 + -0x1000]()
    //     0xc80318: sub             lr, x0, #1, lsl #12
    //     0xc8031c: ldr             lr, [x21, lr, lsl #3]
    //     0xc80320: blr             lr
    // 0xc80324: stur            x0, [fp, #-0x28]
    // 0xc80328: r0 = LoadStaticField(0x17ac)
    //     0xc80328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8032c: ldr             x0, [x0, #0x2f58]
    // 0xc80330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80334: cmp             w0, w16
    // 0xc80338: b.ne            #0xc80348
    // 0xc8033c: r2 = _deviceNameSeparatorPattern
    //     0xc8033c: add             x2, PP, #0x46, lsl #12  ; [pp+0x46790] Field <::._deviceNameSeparatorPattern@1939384488>: static late final (offset: 0x17ac)
    //     0xc80340: ldr             x2, [x2, #0x790]
    // 0xc80344: r0 = InitLateFinalStaticField()
    //     0xc80344: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80348: ldur            x1, [fp, #-0x28]
    // 0xc8034c: mov             x2, x0
    // 0xc80350: r3 = ""
    //     0xc80350: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc80354: r0 = replaceAll()
    //     0xc80354: bl              #0x66f5fc  ; [dart:core] _StringBase::replaceAll
    // 0xc80358: mov             x1, x0
    // 0xc8035c: ldur            x0, [fp, #-0x18]
    // 0xc80360: LoadField: r3 = r0->field_f
    //     0xc80360: ldur            w3, [x0, #0xf]
    // 0xc80364: DecompressPointer r3
    //     0xc80364: add             x3, x3, HEAP, lsl #32
    // 0xc80368: mov             x2, x1
    // 0xc8036c: mov             x1, x0
    // 0xc80370: stur            x3, [fp, #-0x28]
    // 0xc80374: r0 = _getKeyOrData()
    //     0xc80374: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0xc80378: ldur            x1, [fp, #-0x28]
    // 0xc8037c: cmp             w1, w0
    // 0xc80380: b.ne            #0xc8038c
    // 0xc80384: ldur            x2, [fp, #-0x20]
    // 0xc80388: b               #0xc802ac
    // 0xc8038c: ldur            x0, [fp, #-0x10]
    // 0xc80390: LeaveFrame
    //     0xc80390: mov             SP, fp
    //     0xc80394: ldp             fp, lr, [SP], #0x10
    // 0xc80398: ret
    //     0xc80398: ret             
    // 0xc8039c: ldur            x2, [fp, #-8]
    // 0xc803a0: b               #0xc8021c
    // 0xc803a4: r0 = Null
    //     0xc803a4: mov             x0, NULL
    // 0xc803a8: LeaveFrame
    //     0xc803a8: mov             SP, fp
    //     0xc803ac: ldp             fp, lr, [SP], #0x10
    // 0xc803b0: ret
    //     0xc803b0: ret             
    // 0xc803b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc803b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc803b8: b               #0xc80184
    // 0xc803bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc803bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc803c0: b               #0xc8022c
    // 0xc803c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc803c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc803c8: b               #0xc802bc
  }
  _ loadApplyDevices(/* No info */) async {
    // ** addr: 0xc803cc, size: 0x504
    // 0xc803cc: EnterFrame
    //     0xc803cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc803d0: mov             fp, SP
    // 0xc803d4: AllocStack(0x80)
    //     0xc803d4: sub             SP, SP, #0x80
    // 0xc803d8: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */)
    //     0xc803d8: stur            NULL, [fp, #-8]
    //     0xc803dc: stur            x1, [fp, #-0x10]
    // 0xc803e0: CheckStackOverflow
    //     0xc803e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc803e4: cmp             SP, x16
    //     0xc803e8: b.ls            #0xc808c0
    // 0xc803ec: InitAsync() -> Future<List<TuningDeviceModel>>
    //     0xc803ec: add             x0, PP, #0x46, lsl #12  ; [pp+0x46ae0] TypeArguments: <List<TuningDeviceModel>>
    //     0xc803f0: ldr             x0, [x0, #0xae0]
    //     0xc803f4: bl              #0x65d990  ; InitAsyncStub
    // 0xc803f8: r0 = LoadStaticField(0x7f4)
    //     0xc803f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc803fc: ldr             x0, [x0, #0xfe8]
    // 0xc80400: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80404: cmp             w0, w16
    // 0xc80408: b.ne            #0xc80414
    // 0xc8040c: r2 = rsbt
    //     0xc8040c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc80410: r0 = InitLateFinalStaticField()
    //     0xc80410: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80414: mov             x1, x0
    // 0xc80418: stur            x0, [fp, #-0x18]
    // 0xc8041c: LoadField: r0 = r1->field_13
    //     0xc8041c: ldur            w0, [x1, #0x13]
    // 0xc80420: DecompressPointer r0
    //     0xc80420: add             x0, x0, HEAP, lsl #32
    // 0xc80424: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80428: cmp             w0, w16
    // 0xc8042c: b.ne            #0xc8043c
    // 0xc80430: r2 = localStorage
    //     0xc80430: add             x2, PP, #0xc, lsl #12  ; [pp+0xc3c8] Field <RoselinkBluetooth.localStorage>: late (offset: 0x14)
    //     0xc80434: ldr             x2, [x2, #0x3c8]
    // 0xc80438: r0 = InitLateInstanceField()
    //     0xc80438: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc8043c: mov             x1, x0
    // 0xc80440: r0 = getEarObjects()
    //     0xc80440: bl              #0xa334ac  ; [package:roselink_bluetooth/storage/local_storage.dart] LocalStorage::getEarObjects
    // 0xc80444: mov             x1, x0
    // 0xc80448: stur            x1, [fp, #-0x20]
    // 0xc8044c: r0 = Await()
    //     0xc8044c: bl              #0x65d74c  ; AwaitStub
    // 0xc80450: r1 = <TuningDeviceModel>
    //     0xc80450: add             x1, PP, #0x46, lsl #12  ; [pp+0x46978] TypeArguments: <TuningDeviceModel>
    //     0xc80454: ldr             x1, [x1, #0x978]
    // 0xc80458: r2 = 0
    //     0xc80458: movz            x2, #0
    // 0xc8045c: stur            x0, [fp, #-0x20]
    // 0xc80460: r0 = _GrowableList()
    //     0xc80460: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc80464: mov             x2, x0
    // 0xc80468: ldur            x0, [fp, #-0x18]
    // 0xc8046c: stur            x2, [fp, #-0x28]
    // 0xc80470: LoadField: r1 = r0->field_7
    //     0xc80470: ldur            w1, [x0, #7]
    // 0xc80474: DecompressPointer r1
    //     0xc80474: add             x1, x1, HEAP, lsl #32
    // 0xc80478: LoadField: r0 = r1->field_ab
    //     0xc80478: ldur            w0, [x1, #0xab]
    // 0xc8047c: DecompressPointer r0
    //     0xc8047c: add             x0, x0, HEAP, lsl #32
    // 0xc80480: mov             x1, x0
    // 0xc80484: r0 = value()
    //     0xc80484: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc80488: ldur            x1, [fp, #-0x10]
    // 0xc8048c: mov             x2, x0
    // 0xc80490: stur            x0, [fp, #-0x18]
    // 0xc80494: r0 = _customEqDeviceKeyFromEarObject()
    //     0xc80494: bl              #0xc80a98  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_customEqDeviceKeyFromEarObject
    // 0xc80498: mov             x2, x0
    // 0xc8049c: ldur            x0, [fp, #-0x18]
    // 0xc804a0: stur            x2, [fp, #-0x30]
    // 0xc804a4: cmp             w0, NULL
    // 0xc804a8: b.eq            #0xc80668
    // 0xc804ac: cmp             w2, NULL
    // 0xc804b0: b.eq            #0xc80660
    // 0xc804b4: mov             x1, x0
    // 0xc804b8: r0 = earObjectMatchDeviceName()
    //     0xc804b8: bl              #0xbd18b4  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::earObjectMatchDeviceName
    // 0xc804bc: cmp             w0, NULL
    // 0xc804c0: b.ne            #0xc804cc
    // 0xc804c4: ldur            x7, [fp, #-0x30]
    // 0xc804c8: b               #0xc804d0
    // 0xc804cc: mov             x7, x0
    // 0xc804d0: ldur            x1, [fp, #-0x10]
    // 0xc804d4: ldur            x2, [fp, #-0x18]
    // 0xc804d8: stur            x7, [fp, #-0x38]
    // 0xc804dc: r0 = _deviceDisplayName()
    //     0xc804dc: bl              #0xc80a30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_deviceDisplayName
    // 0xc804e0: stur            x0, [fp, #-0x40]
    // 0xc804e4: r0 = LoadStaticField(0x890)
    //     0xc804e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc804e8: ldr             x0, [x0, #0x1120]
    // 0xc804ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc804f0: cmp             w0, w16
    // 0xc804f4: b.ne            #0xc80500
    // 0xc804f8: r2 = Get
    //     0xc804f8: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc804fc: r0 = InitLateFinalStaticField()
    //     0xc804fc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80500: r16 = <GlobalController>
    //     0xc80500: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xc80504: str             x16, [SP]
    // 0xc80508: r4 = const [0x1, 0, 0, 0, null]
    //     0xc80508: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc8050c: r0 = Inst.find()
    //     0xc8050c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc80510: LoadField: r1 = r0->field_3b
    //     0xc80510: ldur            w1, [x0, #0x3b]
    // 0xc80514: DecompressPointer r1
    //     0xc80514: add             x1, x1, HEAP, lsl #32
    // 0xc80518: r0 = value()
    //     0xc80518: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8051c: r1 = LoadClassIdInstr(r0)
    //     0xc8051c: ldur            x1, [x0, #-1]
    //     0xc80520: ubfx            x1, x1, #0xc, #0x14
    // 0xc80524: r16 = "2"
    //     0xc80524: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc80528: ldr             x16, [x16, #0xff0]
    // 0xc8052c: stp             x16, x0, [SP]
    // 0xc80530: mov             x0, x1
    // 0xc80534: mov             lr, x0
    // 0xc80538: ldr             lr, [x21, lr, lsl #3]
    // 0xc8053c: blr             lr
    // 0xc80540: tbnz            w0, #4, #0xc80554
    // 0xc80544: r1 = "tuning-community-device-online"
    //     0xc80544: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1e8] "tuning-community-device-online"
    //     0xc80548: ldr             x1, [x1, #0x1e8]
    // 0xc8054c: r0 = Trans.tr()
    //     0xc8054c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc80550: b               #0xc80560
    // 0xc80554: r1 = "tuning-community-device-recent"
    //     0xc80554: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] "tuning-community-device-recent"
    //     0xc80558: ldr             x1, [x1, #0x1f8]
    // 0xc8055c: r0 = Trans.tr()
    //     0xc8055c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc80560: ldur            x1, [fp, #-0x18]
    // 0xc80564: stur            x0, [fp, #-0x60]
    // 0xc80568: LoadField: r2 = r1->field_b
    //     0xc80568: ldur            w2, [x1, #0xb]
    // 0xc8056c: DecompressPointer r2
    //     0xc8056c: add             x2, x2, HEAP, lsl #32
    // 0xc80570: cmp             w2, NULL
    // 0xc80574: b.ne            #0xc80588
    // 0xc80578: LoadField: r2 = r1->field_7
    //     0xc80578: ldur            w2, [x1, #7]
    // 0xc8057c: DecompressPointer r2
    //     0xc8057c: add             x2, x2, HEAP, lsl #32
    // 0xc80580: mov             x5, x2
    // 0xc80584: b               #0xc8058c
    // 0xc80588: mov             x5, x2
    // 0xc8058c: ldur            x2, [fp, #-0x28]
    // 0xc80590: stur            x5, [fp, #-0x58]
    // 0xc80594: LoadField: r6 = r1->field_f
    //     0xc80594: ldur            w6, [x1, #0xf]
    // 0xc80598: DecompressPointer r6
    //     0xc80598: add             x6, x6, HEAP, lsl #32
    // 0xc8059c: stur            x6, [fp, #-0x50]
    // 0xc805a0: LoadField: r3 = r1->field_13
    //     0xc805a0: ldur            w3, [x1, #0x13]
    // 0xc805a4: DecompressPointer r3
    //     0xc805a4: add             x3, x3, HEAP, lsl #32
    // 0xc805a8: stur            x3, [fp, #-0x48]
    // 0xc805ac: r0 = RName.resourceName()
    //     0xc805ac: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc805b0: ldur            x16, [fp, #-0x48]
    // 0xc805b4: stp             x16, x0, [SP, #8]
    // 0xc805b8: ldur            x16, [fp, #-0x60]
    // 0xc805bc: str             x16, [SP]
    // 0xc805c0: ldur            x1, [fp, #-0x10]
    // 0xc805c4: ldur            x2, [fp, #-0x30]
    // 0xc805c8: ldur            x3, [fp, #-0x40]
    // 0xc805cc: ldur            x5, [fp, #-0x58]
    // 0xc805d0: ldur            x6, [fp, #-0x50]
    // 0xc805d4: ldur            x7, [fp, #-0x38]
    // 0xc805d8: r0 = _applyDeviceModel()
    //     0xc805d8: bl              #0xc808d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_applyDeviceModel
    // 0xc805dc: mov             x2, x0
    // 0xc805e0: ldur            x0, [fp, #-0x28]
    // 0xc805e4: stur            x2, [fp, #-0x18]
    // 0xc805e8: LoadField: r1 = r0->field_b
    //     0xc805e8: ldur            w1, [x0, #0xb]
    // 0xc805ec: LoadField: r3 = r0->field_f
    //     0xc805ec: ldur            w3, [x0, #0xf]
    // 0xc805f0: DecompressPointer r3
    //     0xc805f0: add             x3, x3, HEAP, lsl #32
    // 0xc805f4: LoadField: r4 = r3->field_b
    //     0xc805f4: ldur            w4, [x3, #0xb]
    // 0xc805f8: r3 = LoadInt32Instr(r1)
    //     0xc805f8: sbfx            x3, x1, #1, #0x1f
    // 0xc805fc: stur            x3, [fp, #-0x68]
    // 0xc80600: r1 = LoadInt32Instr(r4)
    //     0xc80600: sbfx            x1, x4, #1, #0x1f
    // 0xc80604: cmp             x3, x1
    // 0xc80608: b.ne            #0xc80614
    // 0xc8060c: mov             x1, x0
    // 0xc80610: r0 = _growToNextCapacity()
    //     0xc80610: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc80614: ldur            x2, [fp, #-0x28]
    // 0xc80618: ldur            x3, [fp, #-0x68]
    // 0xc8061c: add             x0, x3, #1
    // 0xc80620: lsl             x1, x0, #1
    // 0xc80624: StoreField: r2->field_b = r1
    //     0xc80624: stur            w1, [x2, #0xb]
    // 0xc80628: LoadField: r1 = r2->field_f
    //     0xc80628: ldur            w1, [x2, #0xf]
    // 0xc8062c: DecompressPointer r1
    //     0xc8062c: add             x1, x1, HEAP, lsl #32
    // 0xc80630: ldur            x0, [fp, #-0x18]
    // 0xc80634: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc80634: add             x25, x1, x3, lsl #2
    //     0xc80638: add             x25, x25, #0xf
    //     0xc8063c: str             w0, [x25]
    //     0xc80640: tbz             w0, #0, #0xc8065c
    //     0xc80644: ldurb           w16, [x1, #-1]
    //     0xc80648: ldurb           w17, [x0, #-1]
    //     0xc8064c: and             x16, x17, x16, lsr #2
    //     0xc80650: tst             x16, HEAP, lsr #32
    //     0xc80654: b.eq            #0xc8065c
    //     0xc80658: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8065c: b               #0xc8066c
    // 0xc80660: ldur            x2, [fp, #-0x28]
    // 0xc80664: b               #0xc8066c
    // 0xc80668: ldur            x2, [fp, #-0x28]
    // 0xc8066c: ldur            x1, [fp, #-0x20]
    // 0xc80670: r0 = LoadClassIdInstr(r1)
    //     0xc80670: ldur            x0, [x1, #-1]
    //     0xc80674: ubfx            x0, x0, #0xc, #0x14
    // 0xc80678: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc80678: movz            x17, #0xc4e3
    //     0xc8067c: add             lr, x0, x17
    //     0xc80680: ldr             lr, [x21, lr, lsl #3]
    //     0xc80684: blr             lr
    // 0xc80688: mov             x2, x0
    // 0xc8068c: stur            x2, [fp, #-0x18]
    // 0xc80690: ldur            x3, [fp, #-0x28]
    // 0xc80694: CheckStackOverflow
    //     0xc80694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80698: cmp             SP, x16
    //     0xc8069c: b.ls            #0xc808c8
    // 0xc806a0: r0 = LoadClassIdInstr(r2)
    //     0xc806a0: ldur            x0, [x2, #-1]
    //     0xc806a4: ubfx            x0, x0, #0xc, #0x14
    // 0xc806a8: mov             x1, x2
    // 0xc806ac: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc806ac: movz            x17, #0x3e55
    //     0xc806b0: movk            x17, #0x1, lsl #16
    //     0xc806b4: add             lr, x0, x17
    //     0xc806b8: ldr             lr, [x21, lr, lsl #3]
    //     0xc806bc: blr             lr
    // 0xc806c0: tbnz            w0, #4, #0xc808b4
    // 0xc806c4: ldur            x2, [fp, #-0x18]
    // 0xc806c8: r0 = LoadClassIdInstr(r2)
    //     0xc806c8: ldur            x0, [x2, #-1]
    //     0xc806cc: ubfx            x0, x0, #0xc, #0x14
    // 0xc806d0: mov             x1, x2
    // 0xc806d4: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc806d4: movz            x17, #0x3ecb
    //     0xc806d8: movk            x17, #0x1, lsl #16
    //     0xc806dc: add             lr, x0, x17
    //     0xc806e0: ldr             lr, [x21, lr, lsl #3]
    //     0xc806e4: blr             lr
    // 0xc806e8: ldur            x1, [fp, #-0x10]
    // 0xc806ec: mov             x2, x0
    // 0xc806f0: stur            x0, [fp, #-0x20]
    // 0xc806f4: r0 = _customEqDeviceKeyFromEarObject()
    //     0xc806f4: bl              #0xc80a98  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_customEqDeviceKeyFromEarObject
    // 0xc806f8: stur            x0, [fp, #-0x30]
    // 0xc806fc: r1 = 1
    //     0xc806fc: movz            x1, #0x1
    // 0xc80700: r0 = AllocateContext()
    //     0xc80700: bl              #0x1034920  ; AllocateContextStub
    // 0xc80704: mov             x1, x0
    // 0xc80708: ldur            x0, [fp, #-0x30]
    // 0xc8070c: StoreField: r1->field_f = r0
    //     0xc8070c: stur            w0, [x1, #0xf]
    // 0xc80710: cmp             w0, NULL
    // 0xc80714: b.eq            #0xc80738
    // 0xc80718: mov             x2, x1
    // 0xc8071c: r1 = Function '<anonymous closure>':.
    //     0xc8071c: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d30] AnonymousClosure: (0xc80b94), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::loadApplyDevices (0xc803cc)
    //     0xc80720: ldr             x1, [x1, #0xd30]
    // 0xc80724: r0 = AllocateClosure()
    //     0xc80724: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc80728: ldur            x1, [fp, #-0x28]
    // 0xc8072c: mov             x2, x0
    // 0xc80730: r0 = any()
    //     0xc80730: bl              #0x9eab1c  ; [dart:collection] ListBase::any
    // 0xc80734: tbnz            w0, #4, #0xc80740
    // 0xc80738: ldur            x2, [fp, #-0x28]
    // 0xc8073c: b               #0xc808a8
    // 0xc80740: ldur            x1, [fp, #-0x20]
    // 0xc80744: r0 = earObjectMatchDeviceName()
    //     0xc80744: bl              #0xbd18b4  ; [package:roselink/modules/tuning_community/utils/tuning_device_matcher.dart] ::earObjectMatchDeviceName
    // 0xc80748: cmp             w0, NULL
    // 0xc8074c: b.ne            #0xc80758
    // 0xc80750: ldur            x7, [fp, #-0x30]
    // 0xc80754: b               #0xc8075c
    // 0xc80758: mov             x7, x0
    // 0xc8075c: ldur            x0, [fp, #-0x20]
    // 0xc80760: stur            x7, [fp, #-0x38]
    // 0xc80764: LoadField: r1 = r0->field_23
    //     0xc80764: ldur            w1, [x0, #0x23]
    // 0xc80768: DecompressPointer r1
    //     0xc80768: add             x1, x1, HEAP, lsl #32
    // 0xc8076c: cmp             w1, NULL
    // 0xc80770: b.ne            #0xc8077c
    // 0xc80774: LoadField: r1 = r0->field_1b
    //     0xc80774: ldur            w1, [x0, #0x1b]
    // 0xc80778: DecompressPointer r1
    //     0xc80778: add             x1, x1, HEAP, lsl #32
    // 0xc8077c: cmp             w1, NULL
    // 0xc80780: b.ne            #0xc8078c
    // 0xc80784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc80784: ldur            w1, [x0, #0x17]
    // 0xc80788: DecompressPointer r1
    //     0xc80788: add             x1, x1, HEAP, lsl #32
    // 0xc8078c: cmp             w1, NULL
    // 0xc80790: b.ne            #0xc80798
    // 0xc80794: r1 = ""
    //     0xc80794: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc80798: r0 = trim()
    //     0xc80798: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc8079c: r1 = "tuning-community-device-recent"
    //     0xc8079c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1f8] "tuning-community-device-recent"
    //     0xc807a0: ldr             x1, [x1, #0x1f8]
    // 0xc807a4: stur            x0, [fp, #-0x40]
    // 0xc807a8: r0 = Trans.tr()
    //     0xc807a8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc807ac: ldur            x1, [fp, #-0x20]
    // 0xc807b0: stur            x0, [fp, #-0x60]
    // 0xc807b4: LoadField: r2 = r1->field_b
    //     0xc807b4: ldur            w2, [x1, #0xb]
    // 0xc807b8: DecompressPointer r2
    //     0xc807b8: add             x2, x2, HEAP, lsl #32
    // 0xc807bc: cmp             w2, NULL
    // 0xc807c0: b.ne            #0xc807d4
    // 0xc807c4: LoadField: r2 = r1->field_7
    //     0xc807c4: ldur            w2, [x1, #7]
    // 0xc807c8: DecompressPointer r2
    //     0xc807c8: add             x2, x2, HEAP, lsl #32
    // 0xc807cc: mov             x5, x2
    // 0xc807d0: b               #0xc807d8
    // 0xc807d4: mov             x5, x2
    // 0xc807d8: ldur            x2, [fp, #-0x28]
    // 0xc807dc: stur            x5, [fp, #-0x58]
    // 0xc807e0: LoadField: r6 = r1->field_f
    //     0xc807e0: ldur            w6, [x1, #0xf]
    // 0xc807e4: DecompressPointer r6
    //     0xc807e4: add             x6, x6, HEAP, lsl #32
    // 0xc807e8: stur            x6, [fp, #-0x50]
    // 0xc807ec: LoadField: r3 = r1->field_13
    //     0xc807ec: ldur            w3, [x1, #0x13]
    // 0xc807f0: DecompressPointer r3
    //     0xc807f0: add             x3, x3, HEAP, lsl #32
    // 0xc807f4: stur            x3, [fp, #-0x48]
    // 0xc807f8: r0 = RName.resourceName()
    //     0xc807f8: bl              #0x98ed68  ; [package:roselink/rose_bluetooth/device_type_config/object_info.dart] ::RName.resourceName
    // 0xc807fc: ldur            x16, [fp, #-0x48]
    // 0xc80800: stp             x16, x0, [SP, #8]
    // 0xc80804: ldur            x16, [fp, #-0x60]
    // 0xc80808: str             x16, [SP]
    // 0xc8080c: ldur            x1, [fp, #-0x10]
    // 0xc80810: ldur            x2, [fp, #-0x30]
    // 0xc80814: ldur            x3, [fp, #-0x40]
    // 0xc80818: ldur            x5, [fp, #-0x58]
    // 0xc8081c: ldur            x6, [fp, #-0x50]
    // 0xc80820: ldur            x7, [fp, #-0x38]
    // 0xc80824: r0 = _applyDeviceModel()
    //     0xc80824: bl              #0xc808d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_applyDeviceModel
    // 0xc80828: mov             x2, x0
    // 0xc8082c: ldur            x0, [fp, #-0x28]
    // 0xc80830: stur            x2, [fp, #-0x20]
    // 0xc80834: LoadField: r1 = r0->field_b
    //     0xc80834: ldur            w1, [x0, #0xb]
    // 0xc80838: LoadField: r3 = r0->field_f
    //     0xc80838: ldur            w3, [x0, #0xf]
    // 0xc8083c: DecompressPointer r3
    //     0xc8083c: add             x3, x3, HEAP, lsl #32
    // 0xc80840: LoadField: r4 = r3->field_b
    //     0xc80840: ldur            w4, [x3, #0xb]
    // 0xc80844: r3 = LoadInt32Instr(r1)
    //     0xc80844: sbfx            x3, x1, #1, #0x1f
    // 0xc80848: stur            x3, [fp, #-0x68]
    // 0xc8084c: r1 = LoadInt32Instr(r4)
    //     0xc8084c: sbfx            x1, x4, #1, #0x1f
    // 0xc80850: cmp             x3, x1
    // 0xc80854: b.ne            #0xc80860
    // 0xc80858: mov             x1, x0
    // 0xc8085c: r0 = _growToNextCapacity()
    //     0xc8085c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc80860: ldur            x2, [fp, #-0x28]
    // 0xc80864: ldur            x3, [fp, #-0x68]
    // 0xc80868: add             x4, x3, #1
    // 0xc8086c: lsl             x5, x4, #1
    // 0xc80870: StoreField: r2->field_b = r5
    //     0xc80870: stur            w5, [x2, #0xb]
    // 0xc80874: LoadField: r1 = r2->field_f
    //     0xc80874: ldur            w1, [x2, #0xf]
    // 0xc80878: DecompressPointer r1
    //     0xc80878: add             x1, x1, HEAP, lsl #32
    // 0xc8087c: ldur            x0, [fp, #-0x20]
    // 0xc80880: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc80880: add             x25, x1, x3, lsl #2
    //     0xc80884: add             x25, x25, #0xf
    //     0xc80888: str             w0, [x25]
    //     0xc8088c: tbz             w0, #0, #0xc808a8
    //     0xc80890: ldurb           w16, [x1, #-1]
    //     0xc80894: ldurb           w17, [x0, #-1]
    //     0xc80898: and             x16, x17, x16, lsr #2
    //     0xc8089c: tst             x16, HEAP, lsr #32
    //     0xc808a0: b.eq            #0xc808a8
    //     0xc808a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc808a8: mov             x3, x2
    // 0xc808ac: ldur            x2, [fp, #-0x18]
    // 0xc808b0: b               #0xc80694
    // 0xc808b4: ldur            x2, [fp, #-0x28]
    // 0xc808b8: mov             x0, x2
    // 0xc808bc: r0 = ReturnAsyncNotFuture()
    //     0xc808bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc808c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc808c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc808c4: b               #0xc803ec
    // 0xc808c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc808c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc808cc: b               #0xc806a0
  }
  _ _applyDeviceModel(/* No info */) {
    // ** addr: 0xc808d0, size: 0x160
    // 0xc808d0: EnterFrame
    //     0xc808d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc808d4: mov             fp, SP
    // 0xc808d8: AllocStack(0x40)
    //     0xc808d8: sub             SP, SP, #0x40
    // 0xc808dc: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r0, fp-0x28 */)
    //     0xc808dc: mov             x4, x2
    //     0xc808e0: mov             x0, x7
    //     0xc808e4: stur            x2, [fp, #-8]
    //     0xc808e8: stur            x3, [fp, #-0x10]
    //     0xc808ec: stur            x5, [fp, #-0x18]
    //     0xc808f0: stur            x6, [fp, #-0x20]
    //     0xc808f4: stur            x7, [fp, #-0x28]
    // 0xc808f8: CheckStackOverflow
    //     0xc808f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc808fc: cmp             SP, x16
    //     0xc80900: b.ls            #0xc80a28
    // 0xc80904: mov             x2, x0
    // 0xc80908: r0 = _communityDeviceForLocalName()
    //     0xc80908: bl              #0xc80160  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_communityDeviceForLocalName
    // 0xc8090c: cmp             w0, NULL
    // 0xc80910: b.ne            #0xc8091c
    // 0xc80914: r1 = Null
    //     0xc80914: mov             x1, NULL
    // 0xc80918: b               #0xc80924
    // 0xc8091c: LoadField: r1 = r0->field_3f
    //     0xc8091c: ldur            w1, [x0, #0x3f]
    // 0xc80920: DecompressPointer r1
    //     0xc80920: add             x1, x1, HEAP, lsl #32
    // 0xc80924: cmp             w1, NULL
    // 0xc80928: b.ne            #0xc80930
    // 0xc8092c: r1 = ""
    //     0xc8092c: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc80930: stur            x1, [fp, #-0x40]
    // 0xc80934: cmp             w0, NULL
    // 0xc80938: b.ne            #0xc80944
    // 0xc8093c: r2 = Null
    //     0xc8093c: mov             x2, NULL
    // 0xc80940: b               #0xc8094c
    // 0xc80944: LoadField: r2 = r0->field_43
    //     0xc80944: ldur            w2, [x0, #0x43]
    // 0xc80948: DecompressPointer r2
    //     0xc80948: add             x2, x2, HEAP, lsl #32
    // 0xc8094c: cmp             w2, NULL
    // 0xc80950: b.ne            #0xc80958
    // 0xc80954: r2 = ""
    //     0xc80954: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc80958: stur            x2, [fp, #-0x38]
    // 0xc8095c: cmp             w0, NULL
    // 0xc80960: b.ne            #0xc8096c
    // 0xc80964: r0 = Null
    //     0xc80964: mov             x0, NULL
    // 0xc80968: b               #0xc80978
    // 0xc8096c: LoadField: r3 = r0->field_47
    //     0xc8096c: ldur            w3, [x0, #0x47]
    // 0xc80970: DecompressPointer r3
    //     0xc80970: add             x3, x3, HEAP, lsl #32
    // 0xc80974: mov             x0, x3
    // 0xc80978: cmp             w0, NULL
    // 0xc8097c: b.ne            #0xc80988
    // 0xc80980: r10 = _ConstMap len:0
    //     0xc80980: ldr             x10, [PP, #0x7e90]  ; [pp+0x7e90] Map<String, String>(0)
    // 0xc80984: b               #0xc8098c
    // 0xc80988: mov             x10, x0
    // 0xc8098c: ldur            x6, [fp, #-8]
    // 0xc80990: ldur            x5, [fp, #-0x10]
    // 0xc80994: ldur            x4, [fp, #-0x18]
    // 0xc80998: ldur            x3, [fp, #-0x20]
    // 0xc8099c: ldur            x0, [fp, #-0x28]
    // 0xc809a0: ldr             x9, [fp, #0x20]
    // 0xc809a4: ldr             x8, [fp, #0x18]
    // 0xc809a8: ldr             x7, [fp, #0x10]
    // 0xc809ac: stur            x10, [fp, #-0x30]
    // 0xc809b0: r0 = TuningDeviceModel()
    //     0xc809b0: bl              #0x99b7e0  ; AllocateTuningDeviceModelStub -> TuningDeviceModel (size=0x4c)
    // 0xc809b4: ldur            x1, [fp, #-0x28]
    // 0xc809b8: StoreField: r0->field_7 = r1
    //     0xc809b8: stur            w1, [x0, #7]
    // 0xc809bc: ldur            x1, [fp, #-0x10]
    // 0xc809c0: StoreField: r0->field_f = r1
    //     0xc809c0: stur            w1, [x0, #0xf]
    // 0xc809c4: ldur            x1, [fp, #-8]
    // 0xc809c8: StoreField: r0->field_13 = r1
    //     0xc809c8: stur            w1, [x0, #0x13]
    // 0xc809cc: ldr             x1, [fp, #0x10]
    // 0xc809d0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc809d0: stur            w1, [x0, #0x17]
    // 0xc809d4: r1 = const []
    //     0xc809d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46768] List<Color>(0)
    //     0xc809d8: ldr             x1, [x1, #0x768]
    // 0xc809dc: StoreField: r0->field_1b = r1
    //     0xc809dc: stur            w1, [x0, #0x1b]
    // 0xc809e0: ldur            x1, [fp, #-0x18]
    // 0xc809e4: StoreField: r0->field_1f = r1
    //     0xc809e4: stur            w1, [x0, #0x1f]
    // 0xc809e8: ldur            x1, [fp, #-0x20]
    // 0xc809ec: StoreField: r0->field_2b = r1
    //     0xc809ec: stur            w1, [x0, #0x2b]
    // 0xc809f0: ldr             x1, [fp, #0x18]
    // 0xc809f4: StoreField: r0->field_2f = r1
    //     0xc809f4: stur            w1, [x0, #0x2f]
    // 0xc809f8: ldr             x1, [fp, #0x20]
    // 0xc809fc: StoreField: r0->field_33 = r1
    //     0xc809fc: stur            w1, [x0, #0x33]
    // 0xc80a00: StoreField: r0->field_37 = rZR
    //     0xc80a00: stur            xzr, [x0, #0x37]
    // 0xc80a04: ldur            x1, [fp, #-0x40]
    // 0xc80a08: StoreField: r0->field_3f = r1
    //     0xc80a08: stur            w1, [x0, #0x3f]
    // 0xc80a0c: ldur            x1, [fp, #-0x38]
    // 0xc80a10: StoreField: r0->field_43 = r1
    //     0xc80a10: stur            w1, [x0, #0x43]
    // 0xc80a14: ldur            x1, [fp, #-0x30]
    // 0xc80a18: StoreField: r0->field_47 = r1
    //     0xc80a18: stur            w1, [x0, #0x47]
    // 0xc80a1c: LeaveFrame
    //     0xc80a1c: mov             SP, fp
    //     0xc80a20: ldp             fp, lr, [SP], #0x10
    // 0xc80a24: ret
    //     0xc80a24: ret             
    // 0xc80a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80a28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80a2c: b               #0xc80904
  }
  _ _deviceDisplayName(/* No info */) {
    // ** addr: 0xc80a30, size: 0x68
    // 0xc80a30: EnterFrame
    //     0xc80a30: stp             fp, lr, [SP, #-0x10]!
    //     0xc80a34: mov             fp, SP
    // 0xc80a38: CheckStackOverflow
    //     0xc80a38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80a3c: cmp             SP, x16
    //     0xc80a40: b.ls            #0xc80a90
    // 0xc80a44: LoadField: r0 = r2->field_23
    //     0xc80a44: ldur            w0, [x2, #0x23]
    // 0xc80a48: DecompressPointer r0
    //     0xc80a48: add             x0, x0, HEAP, lsl #32
    // 0xc80a4c: cmp             w0, NULL
    // 0xc80a50: b.ne            #0xc80a5c
    // 0xc80a54: LoadField: r0 = r2->field_1b
    //     0xc80a54: ldur            w0, [x2, #0x1b]
    // 0xc80a58: DecompressPointer r0
    //     0xc80a58: add             x0, x0, HEAP, lsl #32
    // 0xc80a5c: cmp             w0, NULL
    // 0xc80a60: b.ne            #0xc80a6c
    // 0xc80a64: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc80a64: ldur            w0, [x2, #0x17]
    // 0xc80a68: DecompressPointer r0
    //     0xc80a68: add             x0, x0, HEAP, lsl #32
    // 0xc80a6c: cmp             w0, NULL
    // 0xc80a70: b.ne            #0xc80a7c
    // 0xc80a74: r1 = ""
    //     0xc80a74: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc80a78: b               #0xc80a80
    // 0xc80a7c: mov             x1, x0
    // 0xc80a80: r0 = trim()
    //     0xc80a80: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc80a84: LeaveFrame
    //     0xc80a84: mov             SP, fp
    //     0xc80a88: ldp             fp, lr, [SP], #0x10
    // 0xc80a8c: ret
    //     0xc80a8c: ret             
    // 0xc80a90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80a90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80a94: b               #0xc80a44
  }
  _ _customEqDeviceKeyFromEarObject(/* No info */) {
    // ** addr: 0xc80a98, size: 0xfc
    // 0xc80a98: EnterFrame
    //     0xc80a98: stp             fp, lr, [SP, #-0x10]!
    //     0xc80a9c: mov             fp, SP
    // 0xc80aa0: AllocStack(0x20)
    //     0xc80aa0: sub             SP, SP, #0x20
    // 0xc80aa4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc80aa4: stur            x2, [fp, #-8]
    // 0xc80aa8: CheckStackOverflow
    //     0xc80aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80aac: cmp             SP, x16
    //     0xc80ab0: b.ls            #0xc80b8c
    // 0xc80ab4: cmp             w2, NULL
    // 0xc80ab8: b.ne            #0xc80acc
    // 0xc80abc: r0 = Null
    //     0xc80abc: mov             x0, NULL
    // 0xc80ac0: LeaveFrame
    //     0xc80ac0: mov             SP, fp
    //     0xc80ac4: ldp             fp, lr, [SP], #0x10
    // 0xc80ac8: ret
    //     0xc80ac8: ret             
    // 0xc80acc: r0 = LoadStaticField(0x7f4)
    //     0xc80acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc80ad0: ldr             x0, [x0, #0xfe8]
    // 0xc80ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80ad8: cmp             w0, w16
    // 0xc80adc: b.ne            #0xc80ae8
    // 0xc80ae0: r2 = rsbt
    //     0xc80ae0: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc80ae4: r0 = InitLateFinalStaticField()
    //     0xc80ae4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80ae8: LoadField: r1 = r0->field_7
    //     0xc80ae8: ldur            w1, [x0, #7]
    // 0xc80aec: DecompressPointer r1
    //     0xc80aec: add             x1, x1, HEAP, lsl #32
    // 0xc80af0: LoadField: r0 = r1->field_ab
    //     0xc80af0: ldur            w0, [x1, #0xab]
    // 0xc80af4: DecompressPointer r0
    //     0xc80af4: add             x0, x0, HEAP, lsl #32
    // 0xc80af8: mov             x1, x0
    // 0xc80afc: r0 = value()
    //     0xc80afc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc80b00: stur            x0, [fp, #-0x10]
    // 0xc80b04: r0 = LoadStaticField(0x890)
    //     0xc80b04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc80b08: ldr             x0, [x0, #0x1120]
    // 0xc80b0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc80b10: cmp             w0, w16
    // 0xc80b14: b.ne            #0xc80b20
    // 0xc80b18: r2 = Get
    //     0xc80b18: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc80b1c: r0 = InitLateFinalStaticField()
    //     0xc80b1c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc80b20: r16 = <GlobalController>
    //     0xc80b20: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xc80b24: str             x16, [SP]
    // 0xc80b28: r4 = const [0x1, 0, 0, 0, null]
    //     0xc80b28: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc80b2c: r0 = Inst.find()
    //     0xc80b2c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc80b30: LoadField: r1 = r0->field_2b
    //     0xc80b30: ldur            w1, [x0, #0x2b]
    // 0xc80b34: DecompressPointer r1
    //     0xc80b34: add             x1, x1, HEAP, lsl #32
    // 0xc80b38: r0 = value()
    //     0xc80b38: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc80b3c: stur            x0, [fp, #-0x18]
    // 0xc80b40: r16 = <DeviceService>
    //     0xc80b40: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xc80b44: str             x16, [SP]
    // 0xc80b48: r4 = const [0x1, 0, 0, 0, null]
    //     0xc80b48: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc80b4c: r0 = Inst.find()
    //     0xc80b4c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc80b50: mov             x1, x0
    // 0xc80b54: ldur            x2, [fp, #-8]
    // 0xc80b58: ldur            x0, [fp, #-0x10]
    // 0xc80b5c: cmp             w2, w0
    // 0xc80b60: b.ne            #0xc80b78
    // 0xc80b64: ldur            x0, [fp, #-0x18]
    // 0xc80b68: LoadField: r3 = r0->field_7
    //     0xc80b68: ldur            w3, [x0, #7]
    // 0xc80b6c: cbz             w3, #0xc80b78
    // 0xc80b70: mov             x3, x0
    // 0xc80b74: b               #0xc80b7c
    // 0xc80b78: r3 = Null
    //     0xc80b78: mov             x3, NULL
    // 0xc80b7c: r0 = customEqDeviceKey()
    //     0xc80b7c: bl              #0xbcd280  ; [package:roselink/core/services/device/device_service.dart] DeviceService::customEqDeviceKey
    // 0xc80b80: LeaveFrame
    //     0xc80b80: mov             SP, fp
    //     0xc80b84: ldp             fp, lr, [SP], #0x10
    // 0xc80b88: ret
    //     0xc80b88: ret             
    // 0xc80b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80b90: b               #0xc80ab4
  }
  [closure] bool <anonymous closure>(dynamic, TuningDeviceModel) {
    // ** addr: 0xc80b94, size: 0x68
    // 0xc80b94: EnterFrame
    //     0xc80b94: stp             fp, lr, [SP, #-0x10]!
    //     0xc80b98: mov             fp, SP
    // 0xc80b9c: AllocStack(0x10)
    //     0xc80b9c: sub             SP, SP, #0x10
    // 0xc80ba0: SetupParameters([dynamic _ /* r0 */])
    //     0xc80ba0: ldr             x0, [fp, #0x18]
    //     0xc80ba4: ldur            w1, [x0, #0x17]
    //     0xc80ba8: add             x1, x1, HEAP, lsl #32
    // 0xc80bac: CheckStackOverflow
    //     0xc80bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc80bb0: cmp             SP, x16
    //     0xc80bb4: b.ls            #0xc80bf4
    // 0xc80bb8: ldr             x0, [fp, #0x10]
    // 0xc80bbc: LoadField: r2 = r0->field_13
    //     0xc80bbc: ldur            w2, [x0, #0x13]
    // 0xc80bc0: DecompressPointer r2
    //     0xc80bc0: add             x2, x2, HEAP, lsl #32
    // 0xc80bc4: LoadField: r0 = r1->field_f
    //     0xc80bc4: ldur            w0, [x1, #0xf]
    // 0xc80bc8: DecompressPointer r0
    //     0xc80bc8: add             x0, x0, HEAP, lsl #32
    // 0xc80bcc: r1 = LoadClassIdInstr(r2)
    //     0xc80bcc: ldur            x1, [x2, #-1]
    //     0xc80bd0: ubfx            x1, x1, #0xc, #0x14
    // 0xc80bd4: stp             x0, x2, [SP]
    // 0xc80bd8: mov             x0, x1
    // 0xc80bdc: mov             lr, x0
    // 0xc80be0: ldr             lr, [x21, lr, lsl #3]
    // 0xc80be4: blr             lr
    // 0xc80be8: LeaveFrame
    //     0xc80be8: mov             SP, fp
    //     0xc80bec: ldp             fp, lr, [SP], #0x10
    // 0xc80bf0: ret
    //     0xc80bf0: ret             
    // 0xc80bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc80bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc80bf8: b               #0xc80bb8
  }
  _ isAppliedDeviceCurrentConnected(/* No info */) {
    // ** addr: 0xc814fc, size: 0xcc
    // 0xc814fc: EnterFrame
    //     0xc814fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc81500: mov             fp, SP
    // 0xc81504: AllocStack(0x20)
    //     0xc81504: sub             SP, SP, #0x20
    // 0xc81508: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc81508: mov             x0, x1
    //     0xc8150c: stur            x1, [fp, #-8]
    //     0xc81510: stur            x2, [fp, #-0x10]
    // 0xc81514: CheckStackOverflow
    //     0xc81514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc81518: cmp             SP, x16
    //     0xc8151c: b.ls            #0xc815c0
    // 0xc81520: mov             x1, x0
    // 0xc81524: r0 = isCurrentDeviceConnected()
    //     0xc81524: bl              #0xc815c8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::isCurrentDeviceConnected
    // 0xc81528: tbz             w0, #4, #0xc8153c
    // 0xc8152c: r0 = false
    //     0xc8152c: add             x0, NULL, #0x30  ; false
    // 0xc81530: LeaveFrame
    //     0xc81530: mov             SP, fp
    //     0xc81534: ldp             fp, lr, [SP], #0x10
    // 0xc81538: ret
    //     0xc81538: ret             
    // 0xc8153c: r0 = LoadStaticField(0x7f4)
    //     0xc8153c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc81540: ldr             x0, [x0, #0xfe8]
    // 0xc81544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc81548: cmp             w0, w16
    // 0xc8154c: b.ne            #0xc81558
    // 0xc81550: r2 = rsbt
    //     0xc81550: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc81554: r0 = InitLateFinalStaticField()
    //     0xc81554: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc81558: LoadField: r1 = r0->field_7
    //     0xc81558: ldur            w1, [x0, #7]
    // 0xc8155c: DecompressPointer r1
    //     0xc8155c: add             x1, x1, HEAP, lsl #32
    // 0xc81560: LoadField: r0 = r1->field_ab
    //     0xc81560: ldur            w0, [x1, #0xab]
    // 0xc81564: DecompressPointer r0
    //     0xc81564: add             x0, x0, HEAP, lsl #32
    // 0xc81568: mov             x1, x0
    // 0xc8156c: r0 = value()
    //     0xc8156c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc81570: ldur            x1, [fp, #-8]
    // 0xc81574: mov             x2, x0
    // 0xc81578: r0 = _customEqDeviceKeyFromEarObject()
    //     0xc81578: bl              #0xc80a98  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_customEqDeviceKeyFromEarObject
    // 0xc8157c: cmp             w0, NULL
    // 0xc81580: b.eq            #0xc815b0
    // 0xc81584: ldur            x1, [fp, #-0x10]
    // 0xc81588: LoadField: r2 = r1->field_13
    //     0xc81588: ldur            w2, [x1, #0x13]
    // 0xc8158c: DecompressPointer r2
    //     0xc8158c: add             x2, x2, HEAP, lsl #32
    // 0xc81590: r1 = LoadClassIdInstr(r0)
    //     0xc81590: ldur            x1, [x0, #-1]
    //     0xc81594: ubfx            x1, x1, #0xc, #0x14
    // 0xc81598: stp             x2, x0, [SP]
    // 0xc8159c: mov             x0, x1
    // 0xc815a0: mov             lr, x0
    // 0xc815a4: ldr             lr, [x21, lr, lsl #3]
    // 0xc815a8: blr             lr
    // 0xc815ac: b               #0xc815b4
    // 0xc815b0: r0 = false
    //     0xc815b0: add             x0, NULL, #0x30  ; false
    // 0xc815b4: LeaveFrame
    //     0xc815b4: mov             SP, fp
    //     0xc815b8: ldp             fp, lr, [SP], #0x10
    // 0xc815bc: ret
    //     0xc815bc: ret             
    // 0xc815c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc815c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc815c4: b               #0xc81520
  }
  get _ isCurrentDeviceConnected(/* No info */) {
    // ** addr: 0xc815c8, size: 0xdc
    // 0xc815c8: EnterFrame
    //     0xc815c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc815cc: mov             fp, SP
    // 0xc815d0: AllocStack(0x10)
    //     0xc815d0: sub             SP, SP, #0x10
    // 0xc815d4: CheckStackOverflow
    //     0xc815d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc815d8: cmp             SP, x16
    //     0xc815dc: b.ls            #0xc8169c
    // 0xc815e0: r0 = LoadStaticField(0x890)
    //     0xc815e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc815e4: ldr             x0, [x0, #0x1120]
    // 0xc815e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc815ec: cmp             w0, w16
    // 0xc815f0: b.ne            #0xc815fc
    // 0xc815f4: r2 = Get
    //     0xc815f4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc815f8: r0 = InitLateFinalStaticField()
    //     0xc815f8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc815fc: r16 = <GlobalController>
    //     0xc815fc: ldr             x16, [PP, #0x7c60]  ; [pp+0x7c60] TypeArguments: <GlobalController>
    // 0xc81600: str             x16, [SP]
    // 0xc81604: r4 = const [0x1, 0, 0, 0, null]
    //     0xc81604: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc81608: r0 = Inst.find()
    //     0xc81608: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc8160c: LoadField: r1 = r0->field_3b
    //     0xc8160c: ldur            w1, [x0, #0x3b]
    // 0xc81610: DecompressPointer r1
    //     0xc81610: add             x1, x1, HEAP, lsl #32
    // 0xc81614: r0 = value()
    //     0xc81614: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc81618: r1 = LoadClassIdInstr(r0)
    //     0xc81618: ldur            x1, [x0, #-1]
    //     0xc8161c: ubfx            x1, x1, #0xc, #0x14
    // 0xc81620: r16 = "2"
    //     0xc81620: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc81624: ldr             x16, [x16, #0xff0]
    // 0xc81628: stp             x16, x0, [SP]
    // 0xc8162c: mov             x0, x1
    // 0xc81630: mov             lr, x0
    // 0xc81634: ldr             lr, [x21, lr, lsl #3]
    // 0xc81638: blr             lr
    // 0xc8163c: tbnz            w0, #4, #0xc8168c
    // 0xc81640: r0 = LoadStaticField(0x7f4)
    //     0xc81640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc81644: ldr             x0, [x0, #0xfe8]
    // 0xc81648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8164c: cmp             w0, w16
    // 0xc81650: b.ne            #0xc8165c
    // 0xc81654: r2 = rsbt
    //     0xc81654: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc81658: r0 = InitLateFinalStaticField()
    //     0xc81658: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8165c: LoadField: r1 = r0->field_7
    //     0xc8165c: ldur            w1, [x0, #7]
    // 0xc81660: DecompressPointer r1
    //     0xc81660: add             x1, x1, HEAP, lsl #32
    // 0xc81664: LoadField: r0 = r1->field_ab
    //     0xc81664: ldur            w0, [x1, #0xab]
    // 0xc81668: DecompressPointer r0
    //     0xc81668: add             x0, x0, HEAP, lsl #32
    // 0xc8166c: mov             x1, x0
    // 0xc81670: r0 = value()
    //     0xc81670: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc81674: cmp             w0, NULL
    // 0xc81678: r16 = true
    //     0xc81678: add             x16, NULL, #0x20  ; true
    // 0xc8167c: r17 = false
    //     0xc8167c: add             x17, NULL, #0x30  ; false
    // 0xc81680: csel            x1, x16, x17, ne
    // 0xc81684: mov             x0, x1
    // 0xc81688: b               #0xc81690
    // 0xc8168c: r0 = false
    //     0xc8168c: add             x0, NULL, #0x30  ; false
    // 0xc81690: LeaveFrame
    //     0xc81690: mov             SP, fp
    //     0xc81694: ldp             fp, lr, [SP], #0x10
    // 0xc81698: ret
    //     0xc81698: ret             
    // 0xc8169c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8169c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc816a0: b               #0xc815e0
  }
  _ applyPresetToDevice(/* No info */) async {
    // ** addr: 0xc816a4, size: 0x228
    // 0xc816a4: EnterFrame
    //     0xc816a4: stp             fp, lr, [SP, #-0x10]!
    //     0xc816a8: mov             fp, SP
    // 0xc816ac: AllocStack(0xb8)
    //     0xc816ac: sub             SP, SP, #0xb8
    // 0xc816b0: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x98 */, dynamic _ /* r2 => r2, fp-0xa0 */, dynamic _ /* r3 => r3, fp-0xa8 */)
    //     0xc816b0: stur            NULL, [fp, #-8]
    //     0xc816b4: stur            x1, [fp, #-0x98]
    //     0xc816b8: stur            x2, [fp, #-0xa0]
    //     0xc816bc: stur            x3, [fp, #-0xa8]
    // 0xc816c0: CheckStackOverflow
    //     0xc816c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc816c4: cmp             SP, x16
    //     0xc816c8: b.ls            #0xc818c4
    // 0xc816cc: InitAsync() -> Future<TuningApplyResult>
    //     0xc816cc: add             x0, PP, #0x46, lsl #12  ; [pp+0x46c90] TypeArguments: <TuningApplyResult>
    //     0xc816d0: ldr             x0, [x0, #0xc90]
    //     0xc816d4: bl              #0x65d990  ; InitAsyncStub
    // 0xc816d8: ldur            x0, [fp, #-0xa0]
    // 0xc816dc: LoadField: r2 = r0->field_7
    //     0xc816dc: ldur            w2, [x0, #7]
    // 0xc816e0: DecompressPointer r2
    //     0xc816e0: add             x2, x2, HEAP, lsl #32
    // 0xc816e4: ldur            x1, [fp, #-0x98]
    // 0xc816e8: ldur            x3, [fp, #-0xa8]
    // 0xc816ec: r0 = isDeviceMatchedPreset()
    //     0xc816ec: bl              #0xc800f4  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::isDeviceMatchedPreset
    // 0xc816f0: tbz             w0, #4, #0xc81724
    // 0xc816f4: r1 = "tuning-community-apply-device-mismatch"
    //     0xc816f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1b8] "tuning-community-apply-device-mismatch"
    //     0xc816f8: ldr             x1, [x1, #0x1b8]
    // 0xc816fc: r0 = Trans.tr()
    //     0xc816fc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc81700: stur            x0, [fp, #-0xb0]
    // 0xc81704: r0 = TuningApplyResult()
    //     0xc81704: bl              #0xc82570  ; AllocateTuningApplyResultStub -> TuningApplyResult (size=0x10)
    // 0xc81708: mov             x1, x0
    // 0xc8170c: r0 = false
    //     0xc8170c: add             x0, NULL, #0x30  ; false
    // 0xc81710: StoreField: r1->field_7 = r0
    //     0xc81710: stur            w0, [x1, #7]
    // 0xc81714: ldur            x0, [fp, #-0xb0]
    // 0xc81718: StoreField: r1->field_b = r0
    //     0xc81718: stur            w0, [x1, #0xb]
    // 0xc8171c: mov             x0, x1
    // 0xc81720: r0 = ReturnAsyncNotFuture()
    //     0xc81720: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc81724: ldur            x1, [fp, #-0xa0]
    // 0xc81728: r0 = false
    //     0xc81728: add             x0, NULL, #0x30  ; false
    // 0xc8172c: LoadField: r2 = r1->field_13
    //     0xc8172c: ldur            w2, [x1, #0x13]
    // 0xc81730: DecompressPointer r2
    //     0xc81730: add             x2, x2, HEAP, lsl #32
    // 0xc81734: stur            x2, [fp, #-0xb0]
    // 0xc81738: cmp             w2, NULL
    // 0xc8173c: b.eq            #0xc81748
    // 0xc81740: LoadField: r1 = r2->field_7
    //     0xc81740: ldur            w1, [x2, #7]
    // 0xc81744: cbnz            w1, #0xc81778
    // 0xc81748: r1 = "tuning-community-apply-device-key-missing"
    //     0xc81748: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1c8] "tuning-community-apply-device-key-missing"
    //     0xc8174c: ldr             x1, [x1, #0x1c8]
    // 0xc81750: r0 = Trans.tr()
    //     0xc81750: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc81754: stur            x0, [fp, #-0xa0]
    // 0xc81758: r0 = TuningApplyResult()
    //     0xc81758: bl              #0xc82570  ; AllocateTuningApplyResultStub -> TuningApplyResult (size=0x10)
    // 0xc8175c: mov             x1, x0
    // 0xc81760: r0 = false
    //     0xc81760: add             x0, NULL, #0x30  ; false
    // 0xc81764: StoreField: r1->field_7 = r0
    //     0xc81764: stur            w0, [x1, #7]
    // 0xc81768: ldur            x0, [fp, #-0xa0]
    // 0xc8176c: StoreField: r1->field_b = r0
    //     0xc8176c: stur            w0, [x1, #0xb]
    // 0xc81770: mov             x0, x1
    // 0xc81774: r0 = ReturnAsyncNotFuture()
    //     0xc81774: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc81778: ldur            x1, [fp, #-0xa8]
    // 0xc8177c: r0 = hasEqData()
    //     0xc8177c: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc81780: tbz             w0, #4, #0xc817f4
    // 0xc81784: ldur            x0, [fp, #-0x98]
    // 0xc81788: LoadField: r1 = r0->field_1f
    //     0xc81788: ldur            w1, [x0, #0x1f]
    // 0xc8178c: DecompressPointer r1
    //     0xc8178c: add             x1, x1, HEAP, lsl #32
    // 0xc81790: ldur            x2, [fp, #-0xa8]
    // 0xc81794: r0 = loadDetail()
    //     0xc81794: bl              #0xc81c30  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadDetail
    // 0xc81798: mov             x1, x0
    // 0xc8179c: stur            x1, [fp, #-0xa0]
    // 0xc817a0: r0 = Await()
    //     0xc817a0: bl              #0x65d74c  ; AwaitStub
    // 0xc817a4: ldur            x1, [fp, #-0x98]
    // 0xc817a8: mov             x2, x0
    // 0xc817ac: stur            x0, [fp, #-0xa0]
    // 0xc817b0: r0 = _upsertPreset()
    //     0xc817b0: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc817b4: ldur            x1, [fp, #-0xa0]
    // 0xc817b8: r0 = false
    //     0xc817b8: add             x0, NULL, #0x30  ; false
    // 0xc817bc: b               #0xc817fc
    // 0xc817c0: sub             SP, fp, #0xb8
    // 0xc817c4: r1 = "tuning-community-apply-invalid-eq"
    //     0xc817c4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1d8] "tuning-community-apply-invalid-eq"
    //     0xc817c8: ldr             x1, [x1, #0x1d8]
    // 0xc817cc: r0 = Trans.tr()
    //     0xc817cc: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc817d0: stur            x0, [fp, #-0x98]
    // 0xc817d4: r0 = TuningApplyResult()
    //     0xc817d4: bl              #0xc82570  ; AllocateTuningApplyResultStub -> TuningApplyResult (size=0x10)
    // 0xc817d8: mov             x1, x0
    // 0xc817dc: r0 = false
    //     0xc817dc: add             x0, NULL, #0x30  ; false
    // 0xc817e0: StoreField: r1->field_7 = r0
    //     0xc817e0: stur            w0, [x1, #7]
    // 0xc817e4: ldur            x0, [fp, #-0x98]
    // 0xc817e8: StoreField: r1->field_b = r0
    //     0xc817e8: stur            w0, [x1, #0xb]
    // 0xc817ec: mov             x0, x1
    // 0xc817f0: r0 = ReturnAsyncNotFuture()
    //     0xc817f0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc817f4: r0 = false
    //     0xc817f4: add             x0, NULL, #0x30  ; false
    // 0xc817f8: ldur            x1, [fp, #-0xa8]
    // 0xc817fc: stur            x1, [fp, #-0x98]
    // 0xc81800: r0 = LoadStaticField(0x890)
    //     0xc81800: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc81804: ldr             x0, [x0, #0x1120]
    // 0xc81808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8180c: cmp             w0, w16
    // 0xc81810: b.ne            #0xc8181c
    // 0xc81814: r2 = Get
    //     0xc81814: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc81818: r0 = InitLateFinalStaticField()
    //     0xc81818: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc8181c: r16 = <DeviceService>
    //     0xc8181c: ldr             x16, [PP, #0x7b60]  ; [pp+0x7b60] TypeArguments: <DeviceService>
    // 0xc81820: str             x16, [SP]
    // 0xc81824: r4 = const [0x1, 0, 0, 0, null]
    //     0xc81824: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc81828: r0 = Inst.find()
    //     0xc81828: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc8182c: ldur            x1, [fp, #-0x98]
    // 0xc81830: stur            x0, [fp, #-0xa8]
    // 0xc81834: LoadField: r5 = r1->field_23
    //     0xc81834: ldur            w5, [x1, #0x23]
    // 0xc81838: DecompressPointer r5
    //     0xc81838: add             x5, x5, HEAP, lsl #32
    // 0xc8183c: stur            x5, [fp, #-0xa0]
    // 0xc81840: r0 = eqDataObject()
    //     0xc81840: bl              #0xc81bf8  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::eqDataObject
    // 0xc81844: ldur            x1, [fp, #-0xa8]
    // 0xc81848: ldur            x2, [fp, #-0xb0]
    // 0xc8184c: mov             x3, x0
    // 0xc81850: ldur            x5, [fp, #-0xa0]
    // 0xc81854: r0 = addOrUpdateCommunityEqPreset()
    //     0xc81854: bl              #0xc818cc  ; [package:roselink/core/services/device/device_service.dart] DeviceService::addOrUpdateCommunityEqPreset
    // 0xc81858: mov             x1, x0
    // 0xc8185c: stur            x1, [fp, #-0x98]
    // 0xc81860: r0 = Await()
    //     0xc81860: bl              #0x65d74c  ; AwaitStub
    // 0xc81864: cmp             w0, NULL
    // 0xc81868: b.ne            #0xc8189c
    // 0xc8186c: r1 = "tuning-community-apply-invalid-eq"
    //     0xc8186c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f1d8] "tuning-community-apply-invalid-eq"
    //     0xc81870: ldr             x1, [x1, #0x1d8]
    // 0xc81874: r0 = Trans.tr()
    //     0xc81874: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc81878: stur            x0, [fp, #-0x98]
    // 0xc8187c: r0 = TuningApplyResult()
    //     0xc8187c: bl              #0xc82570  ; AllocateTuningApplyResultStub -> TuningApplyResult (size=0x10)
    // 0xc81880: mov             x1, x0
    // 0xc81884: r0 = false
    //     0xc81884: add             x0, NULL, #0x30  ; false
    // 0xc81888: StoreField: r1->field_7 = r0
    //     0xc81888: stur            w0, [x1, #7]
    // 0xc8188c: ldur            x0, [fp, #-0x98]
    // 0xc81890: StoreField: r1->field_b = r0
    //     0xc81890: stur            w0, [x1, #0xb]
    // 0xc81894: mov             x0, x1
    // 0xc81898: r0 = ReturnAsyncNotFuture()
    //     0xc81898: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc8189c: r1 = "tuning-community-added-custom-eq"
    //     0xc8189c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ef98] "tuning-community-added-custom-eq"
    //     0xc818a0: ldr             x1, [x1, #0xf98]
    // 0xc818a4: r0 = Trans.tr()
    //     0xc818a4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc818a8: stur            x0, [fp, #-0x98]
    // 0xc818ac: r0 = TuningApplyResult()
    //     0xc818ac: bl              #0xc82570  ; AllocateTuningApplyResultStub -> TuningApplyResult (size=0x10)
    // 0xc818b0: r1 = true
    //     0xc818b0: add             x1, NULL, #0x20  ; true
    // 0xc818b4: StoreField: r0->field_7 = r1
    //     0xc818b4: stur            w1, [x0, #7]
    // 0xc818b8: ldur            x1, [fp, #-0x98]
    // 0xc818bc: StoreField: r0->field_b = r1
    //     0xc818bc: stur            w1, [x0, #0xb]
    // 0xc818c0: r0 = ReturnAsyncNotFuture()
    //     0xc818c0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc818c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc818c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc818c8: b               #0xc816cc
  }
  _ downloadPreset(/* No info */) async {
    // ** addr: 0xc82b20, size: 0x12c
    // 0xc82b20: EnterFrame
    //     0xc82b20: stp             fp, lr, [SP, #-0x10]!
    //     0xc82b24: mov             fp, SP
    // 0xc82b28: AllocStack(0x48)
    //     0xc82b28: sub             SP, SP, #0x48
    // 0xc82b2c: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc82b2c: stur            NULL, [fp, #-8]
    //     0xc82b30: stur            x1, [fp, #-0x10]
    //     0xc82b34: stur            x2, [fp, #-0x18]
    // 0xc82b38: CheckStackOverflow
    //     0xc82b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82b3c: cmp             SP, x16
    //     0xc82b40: b.ls            #0xc82c44
    // 0xc82b44: InitAsync() -> Future<void?>
    //     0xc82b44: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc82b48: bl              #0x65d990  ; InitAsyncStub
    // 0xc82b4c: ldur            x0, [fp, #-0x10]
    // 0xc82b50: LoadField: r3 = r0->field_1f
    //     0xc82b50: ldur            w3, [x0, #0x1f]
    // 0xc82b54: DecompressPointer r3
    //     0xc82b54: add             x3, x3, HEAP, lsl #32
    // 0xc82b58: mov             x1, x3
    // 0xc82b5c: ldur            x2, [fp, #-0x18]
    // 0xc82b60: stur            x3, [fp, #-0x20]
    // 0xc82b64: r0 = download()
    //     0xc82b64: bl              #0xc832e8  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::download
    // 0xc82b68: mov             x1, x0
    // 0xc82b6c: stur            x1, [fp, #-0x28]
    // 0xc82b70: r0 = Await()
    //     0xc82b70: bl              #0x65d74c  ; AwaitStub
    // 0xc82b74: mov             x1, x0
    // 0xc82b78: ldur            x0, [fp, #-0x18]
    // 0xc82b7c: LoadField: r2 = r0->field_3b
    //     0xc82b7c: ldur            w2, [x0, #0x3b]
    // 0xc82b80: DecompressPointer r2
    //     0xc82b80: add             x2, x2, HEAP, lsl #32
    // 0xc82b84: stur            x2, [fp, #-0x28]
    // 0xc82b88: r16 = true
    //     0xc82b88: add             x16, NULL, #0x20  ; true
    // 0xc82b8c: stp             x16, x2, [SP, #8]
    // 0xc82b90: r16 = "tuning-community-action-downloaded"
    //     0xc82b90: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0xc82b94: ldr             x16, [x16, #0xde0]
    // 0xc82b98: str             x16, [SP]
    // 0xc82b9c: r4 = const [0, 0x4, 0x3, 0x1, buttonText, 0x3, downloaded, 0x2, sourceTab, 0x1, null]
    //     0xc82b9c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46d48] List(11) [0, 0x4, 0x3, 0x1, "buttonText", 0x3, "downloaded", 0x2, "sourceTab", 0x1, Null]
    //     0xc82ba0: ldr             x4, [x4, #0xd48]
    // 0xc82ba4: r0 = copyWith()
    //     0xc82ba4: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc82ba8: mov             x1, x0
    // 0xc82bac: stur            x0, [fp, #-0x30]
    // 0xc82bb0: r0 = hasEqData()
    //     0xc82bb0: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc82bb4: tbz             w0, #4, #0xc82bfc
    // 0xc82bb8: ldur            x1, [fp, #-0x20]
    // 0xc82bbc: ldur            x2, [fp, #-0x30]
    // 0xc82bc0: r0 = loadDetail()
    //     0xc82bc0: bl              #0xc81c30  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadDetail
    // 0xc82bc4: mov             x1, x0
    // 0xc82bc8: stur            x1, [fp, #-0x20]
    // 0xc82bcc: r0 = Await()
    //     0xc82bcc: bl              #0x65d74c  ; AwaitStub
    // 0xc82bd0: ldur            x16, [fp, #-0x28]
    // 0xc82bd4: r30 = true
    //     0xc82bd4: add             lr, NULL, #0x20  ; true
    // 0xc82bd8: stp             lr, x16, [SP, #8]
    // 0xc82bdc: r16 = "tuning-community-action-downloaded"
    //     0xc82bdc: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0xc82be0: ldr             x16, [x16, #0xde0]
    // 0xc82be4: str             x16, [SP]
    // 0xc82be8: mov             x1, x0
    // 0xc82bec: r4 = const [0, 0x4, 0x3, 0x1, buttonText, 0x3, downloaded, 0x2, sourceTab, 0x1, null]
    //     0xc82bec: add             x4, PP, #0x46, lsl #12  ; [pp+0x46d48] List(11) [0, 0x4, 0x3, 0x1, "buttonText", 0x3, "downloaded", 0x2, "sourceTab", 0x1, Null]
    //     0xc82bf0: ldr             x4, [x4, #0xd48]
    // 0xc82bf4: r0 = copyWith()
    //     0xc82bf4: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc82bf8: b               #0xc82c00
    // 0xc82bfc: ldur            x0, [fp, #-0x30]
    // 0xc82c00: ldur            x1, [fp, #-0x10]
    // 0xc82c04: mov             x2, x0
    // 0xc82c08: stur            x0, [fp, #-0x18]
    // 0xc82c0c: r0 = _saveDownloadedPreset()
    //     0xc82c0c: bl              #0xc82d0c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_saveDownloadedPreset
    // 0xc82c10: mov             x1, x0
    // 0xc82c14: stur            x1, [fp, #-0x20]
    // 0xc82c18: r0 = Await()
    //     0xc82c18: bl              #0x65d74c  ; AwaitStub
    // 0xc82c1c: ldur            x1, [fp, #-0x10]
    // 0xc82c20: ldur            x2, [fp, #-0x18]
    // 0xc82c24: r0 = _upsertPreset()
    //     0xc82c24: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc82c28: ldur            x0, [fp, #-0x18]
    // 0xc82c2c: LoadField: r2 = r0->field_4f
    //     0xc82c2c: ldur            w2, [x0, #0x4f]
    // 0xc82c30: DecompressPointer r2
    //     0xc82c30: add             x2, x2, HEAP, lsl #32
    // 0xc82c34: ldur            x1, [fp, #-0x10]
    // 0xc82c38: r0 = _cacheAvatar()
    //     0xc82c38: bl              #0xc82c4c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_cacheAvatar
    // 0xc82c3c: r0 = Null
    //     0xc82c3c: mov             x0, NULL
    // 0xc82c40: r0 = ReturnAsyncNotFuture()
    //     0xc82c40: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc82c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82c48: b               #0xc82b44
  }
  _ _cacheAvatar(/* No info */) {
    // ** addr: 0xc82c4c, size: 0xc0
    // 0xc82c4c: EnterFrame
    //     0xc82c4c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82c50: mov             fp, SP
    // 0xc82c54: AllocStack(0x10)
    //     0xc82c54: sub             SP, SP, #0x10
    // 0xc82c58: SetupParameters(TuningCommunityController this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0xc82c58: mov             x0, x1
    //     0xc82c5c: mov             x1, x2
    //     0xc82c60: stur            x2, [fp, #-8]
    // 0xc82c64: CheckStackOverflow
    //     0xc82c64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82c68: cmp             SP, x16
    //     0xc82c6c: b.ls            #0xc82d04
    // 0xc82c70: cmp             w1, NULL
    // 0xc82c74: b.eq            #0xc82c80
    // 0xc82c78: LoadField: r0 = r1->field_7
    //     0xc82c78: ldur            w0, [x1, #7]
    // 0xc82c7c: cbnz            w0, #0xc82c90
    // 0xc82c80: r0 = Null
    //     0xc82c80: mov             x0, NULL
    // 0xc82c84: LeaveFrame
    //     0xc82c84: mov             SP, fp
    //     0xc82c88: ldp             fp, lr, [SP], #0x10
    // 0xc82c8c: ret
    //     0xc82c8c: ret             
    // 0xc82c90: r0 = LoadStaticField(0x15b4)
    //     0xc82c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc82c94: ldr             x0, [x0, #0x2b68]
    // 0xc82c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc82c9c: cmp             w0, w16
    // 0xc82ca0: b.ne            #0xc82cb0
    // 0xc82ca4: r2 = fileManager
    //     0xc82ca4: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xc82ca8: ldr             x2, [x2, #0xad0]
    // 0xc82cac: r0 = InitLateStaticField()
    //     0xc82cac: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc82cb0: ldur            x1, [fp, #-8]
    // 0xc82cb4: stur            x0, [fp, #-0x10]
    // 0xc82cb8: r0 = cacheFileId()
    //     0xc82cb8: bl              #0xaa4aa0  ; [package:roselink/widgets/cached_avatar.dart] CachedAvatar::cacheFileId
    // 0xc82cbc: ldur            x1, [fp, #-0x10]
    // 0xc82cc0: mov             x2, x0
    // 0xc82cc4: ldur            x3, [fp, #-8]
    // 0xc82cc8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xc82cc8: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xc82ccc: r0 = saveCacheData()
    //     0xc82ccc: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xc82cd0: r1 = Function '<anonymous closure>':.
    //     0xc82cd0: add             x1, PP, #0x46, lsl #12  ; [pp+0x46d50] Function: [dart:core] Object::_simpleInstanceOfFalse (0x10309e0)
    //     0xc82cd4: ldr             x1, [x1, #0xd50]
    // 0xc82cd8: r2 = Null
    //     0xc82cd8: mov             x2, NULL
    // 0xc82cdc: stur            x0, [fp, #-8]
    // 0xc82ce0: r0 = AllocateClosure()
    //     0xc82ce0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc82ce4: ldur            x1, [fp, #-8]
    // 0xc82ce8: mov             x2, x0
    // 0xc82cec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc82cec: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc82cf0: r0 = catchError()
    //     0xc82cf0: bl              #0xf36ee0  ; [dart:async] _Future::catchError
    // 0xc82cf4: r0 = Null
    //     0xc82cf4: mov             x0, NULL
    // 0xc82cf8: LeaveFrame
    //     0xc82cf8: mov             SP, fp
    //     0xc82cfc: ldp             fp, lr, [SP], #0x10
    // 0xc82d00: ret
    //     0xc82d00: ret             
    // 0xc82d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82d08: b               #0xc82c70
  }
  _ _saveDownloadedPreset(/* No info */) async {
    // ** addr: 0xc82d0c, size: 0x1b0
    // 0xc82d0c: EnterFrame
    //     0xc82d0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc82d10: mov             fp, SP
    // 0xc82d14: AllocStack(0x48)
    //     0xc82d14: sub             SP, SP, #0x48
    // 0xc82d18: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc82d18: stur            NULL, [fp, #-8]
    //     0xc82d1c: mov             x0, x1
    //     0xc82d20: stur            x1, [fp, #-0x10]
    //     0xc82d24: mov             x1, x2
    //     0xc82d28: stur            x2, [fp, #-0x18]
    // 0xc82d2c: CheckStackOverflow
    //     0xc82d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82d30: cmp             SP, x16
    //     0xc82d34: b.ls            #0xc82eb0
    // 0xc82d38: r1 = 2
    //     0xc82d38: movz            x1, #0x2
    // 0xc82d3c: r0 = AllocateContext()
    //     0xc82d3c: bl              #0x1034920  ; AllocateContextStub
    // 0xc82d40: mov             x2, x0
    // 0xc82d44: ldur            x1, [fp, #-0x10]
    // 0xc82d48: stur            x2, [fp, #-0x20]
    // 0xc82d4c: StoreField: r2->field_f = r1
    //     0xc82d4c: stur            w1, [x2, #0xf]
    // 0xc82d50: InitAsync() -> Future<void?>
    //     0xc82d50: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc82d54: bl              #0x65d990  ; InitAsyncStub
    // 0xc82d58: r16 = Instance_TuningCommunityTab
    //     0xc82d58: add             x16, PP, #0x46, lsl #12  ; [pp+0x466a0] Obj!TuningCommunityTab@e9bd91
    //     0xc82d5c: ldr             x16, [x16, #0x6a0]
    // 0xc82d60: r30 = true
    //     0xc82d60: add             lr, NULL, #0x20  ; true
    // 0xc82d64: stp             lr, x16, [SP, #8]
    // 0xc82d68: r16 = "tuning-community-action-downloaded"
    //     0xc82d68: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ede0] "tuning-community-action-downloaded"
    //     0xc82d6c: ldr             x16, [x16, #0xde0]
    // 0xc82d70: str             x16, [SP]
    // 0xc82d74: ldur            x1, [fp, #-0x18]
    // 0xc82d78: r4 = const [0, 0x4, 0x3, 0x1, buttonText, 0x3, downloaded, 0x2, sourceTab, 0x1, null]
    //     0xc82d78: add             x4, PP, #0x46, lsl #12  ; [pp+0x46d48] List(11) [0, 0x4, 0x3, 0x1, "buttonText", 0x3, "downloaded", 0x2, "sourceTab", 0x1, Null]
    //     0xc82d7c: ldr             x4, [x4, #0xd48]
    // 0xc82d80: r0 = copyWith()
    //     0xc82d80: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc82d84: mov             x3, x0
    // 0xc82d88: ldur            x2, [fp, #-0x20]
    // 0xc82d8c: stur            x3, [fp, #-0x18]
    // 0xc82d90: StoreField: r2->field_13 = r0
    //     0xc82d90: stur            w0, [x2, #0x13]
    //     0xc82d94: ldurb           w16, [x2, #-1]
    //     0xc82d98: ldurb           w17, [x0, #-1]
    //     0xc82d9c: and             x16, x17, x16, lsr #2
    //     0xc82da0: tst             x16, HEAP, lsr #32
    //     0xc82da4: b.eq            #0xc82dac
    //     0xc82da8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc82dac: ldur            x1, [fp, #-0x10]
    // 0xc82db0: r0 = _loadStoredPresetList()
    //     0xc82db0: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0xc82db4: ldur            x2, [fp, #-0x20]
    // 0xc82db8: r1 = Function '<anonymous closure>':.
    //     0xc82db8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46db8] AnonymousClosure: (0xc7f498), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset (0xc7f2d0)
    //     0xc82dbc: ldr             x1, [x1, #0xdb8]
    // 0xc82dc0: stur            x0, [fp, #-0x28]
    // 0xc82dc4: r0 = AllocateClosure()
    //     0xc82dc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc82dc8: ldur            x1, [fp, #-0x28]
    // 0xc82dcc: mov             x2, x0
    // 0xc82dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc82dd0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc82dd4: r0 = indexWhere()
    //     0xc82dd4: bl              #0x8288a4  ; [dart:collection] ListBase::indexWhere
    // 0xc82dd8: mov             x3, x0
    // 0xc82ddc: stur            x3, [fp, #-0x30]
    // 0xc82de0: cmn             x3, #1
    // 0xc82de4: b.ne            #0xc82e00
    // 0xc82de8: ldur            x1, [fp, #-0x28]
    // 0xc82dec: ldur            x3, [fp, #-0x18]
    // 0xc82df0: r2 = 0
    //     0xc82df0: movz            x2, #0
    // 0xc82df4: r0 = insert()
    //     0xc82df4: bl              #0xe818f8  ; [dart:core] _GrowableList::insert
    // 0xc82df8: ldur            x2, [fp, #-0x28]
    // 0xc82dfc: b               #0xc82e8c
    // 0xc82e00: ldur            x4, [fp, #-0x28]
    // 0xc82e04: LoadField: r2 = r4->field_7
    //     0xc82e04: ldur            w2, [x4, #7]
    // 0xc82e08: DecompressPointer r2
    //     0xc82e08: add             x2, x2, HEAP, lsl #32
    // 0xc82e0c: ldur            x0, [fp, #-0x18]
    // 0xc82e10: r1 = Null
    //     0xc82e10: mov             x1, NULL
    // 0xc82e14: cmp             w2, NULL
    // 0xc82e18: b.eq            #0xc82e38
    // 0xc82e1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc82e1c: ldur            w4, [x2, #0x17]
    // 0xc82e20: DecompressPointer r4
    //     0xc82e20: add             x4, x4, HEAP, lsl #32
    // 0xc82e24: r8 = X0
    //     0xc82e24: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc82e28: LoadField: r9 = r4->field_7
    //     0xc82e28: ldur            x9, [x4, #7]
    // 0xc82e2c: r3 = Null
    //     0xc82e2c: add             x3, PP, #0x46, lsl #12  ; [pp+0x46dc0] Null
    //     0xc82e30: ldr             x3, [x3, #0xdc0]
    // 0xc82e34: blr             x9
    // 0xc82e38: ldur            x2, [fp, #-0x28]
    // 0xc82e3c: LoadField: r0 = r2->field_b
    //     0xc82e3c: ldur            w0, [x2, #0xb]
    // 0xc82e40: r1 = LoadInt32Instr(r0)
    //     0xc82e40: sbfx            x1, x0, #1, #0x1f
    // 0xc82e44: mov             x0, x1
    // 0xc82e48: ldur            x1, [fp, #-0x30]
    // 0xc82e4c: cmp             x1, x0
    // 0xc82e50: b.hs            #0xc82eb8
    // 0xc82e54: LoadField: r1 = r2->field_f
    //     0xc82e54: ldur            w1, [x2, #0xf]
    // 0xc82e58: DecompressPointer r1
    //     0xc82e58: add             x1, x1, HEAP, lsl #32
    // 0xc82e5c: ldur            x0, [fp, #-0x18]
    // 0xc82e60: ldur            x3, [fp, #-0x30]
    // 0xc82e64: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc82e64: add             x25, x1, x3, lsl #2
    //     0xc82e68: add             x25, x25, #0xf
    //     0xc82e6c: str             w0, [x25]
    //     0xc82e70: tbz             w0, #0, #0xc82e8c
    //     0xc82e74: ldurb           w16, [x1, #-1]
    //     0xc82e78: ldurb           w17, [x0, #-1]
    //     0xc82e7c: and             x16, x17, x16, lsr #2
    //     0xc82e80: tst             x16, HEAP, lsr #32
    //     0xc82e84: b.eq            #0xc82e8c
    //     0xc82e88: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc82e8c: ldur            x1, [fp, #-0x10]
    // 0xc82e90: r0 = _saveStoredPresetList()
    //     0xc82e90: bl              #0xc82ebc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_saveStoredPresetList
    // 0xc82e94: mov             x1, x0
    // 0xc82e98: stur            x1, [fp, #-0x18]
    // 0xc82e9c: r0 = Await()
    //     0xc82e9c: bl              #0x65d74c  ; AwaitStub
    // 0xc82ea0: ldur            x1, [fp, #-0x10]
    // 0xc82ea4: r0 = _syncDownloadedEqIds()
    //     0xc82ea4: bl              #0x99d138  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_syncDownloadedEqIds
    // 0xc82ea8: r0 = Null
    //     0xc82ea8: mov             x0, NULL
    // 0xc82eac: r0 = ReturnAsyncNotFuture()
    //     0xc82eac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc82eb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82eb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82eb4: b               #0xc82d38
    // 0xc82eb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xc82eb8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _saveStoredPresetList(/* No info */) {
    // ** addr: 0xc82ebc, size: 0xa8
    // 0xc82ebc: EnterFrame
    //     0xc82ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xc82ec0: mov             fp, SP
    // 0xc82ec4: AllocStack(0x30)
    //     0xc82ec4: sub             SP, SP, #0x30
    // 0xc82ec8: SetupParameters(TuningCommunityController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc82ec8: mov             x3, x1
    //     0xc82ecc: mov             x0, x2
    //     0xc82ed0: stur            x1, [fp, #-8]
    //     0xc82ed4: stur            x2, [fp, #-0x10]
    // 0xc82ed8: CheckStackOverflow
    //     0xc82ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82edc: cmp             SP, x16
    //     0xc82ee0: b.ls            #0xc82f5c
    // 0xc82ee4: r1 = Function '<anonymous closure>':.
    //     0xc82ee4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46de0] AnonymousClosure: (0xc82f64), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_saveStoredPresetList (0xc82ebc)
    //     0xc82ee8: ldr             x1, [x1, #0xde0]
    // 0xc82eec: r2 = Null
    //     0xc82eec: mov             x2, NULL
    // 0xc82ef0: r0 = AllocateClosure()
    //     0xc82ef0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc82ef4: r16 = <Map<String, dynamic>>
    //     0xc82ef4: ldr             x16, [PP, #0x3b18]  ; [pp+0x3b18] TypeArguments: <Map<String, dynamic>>
    // 0xc82ef8: ldur            lr, [fp, #-0x10]
    // 0xc82efc: stp             lr, x16, [SP, #8]
    // 0xc82f00: str             x0, [SP]
    // 0xc82f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc82f04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc82f08: r0 = map()
    //     0xc82f08: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc82f0c: mov             x1, x0
    // 0xc82f10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc82f10: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc82f14: r0 = toList()
    //     0xc82f14: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc82f18: mov             x1, x0
    // 0xc82f1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc82f1c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc82f20: r0 = jsonEncode()
    //     0xc82f20: bl              #0x7546f0  ; [dart:convert] ::jsonEncode
    // 0xc82f24: mov             x1, x0
    // 0xc82f28: ldur            x0, [fp, #-8]
    // 0xc82f2c: LoadField: r2 = r0->field_23
    //     0xc82f2c: ldur            w2, [x0, #0x23]
    // 0xc82f30: DecompressPointer r2
    //     0xc82f30: add             x2, x2, HEAP, lsl #32
    // 0xc82f34: r16 = <String>
    //     0xc82f34: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc82f38: stp             x2, x16, [SP, #0x10]
    // 0xc82f3c: r16 = "tuning_community_downloaded_presets"
    //     0xc82f3c: add             x16, PP, #0x46, lsl #12  ; [pp+0x467a0] "tuning_community_downloaded_presets"
    //     0xc82f40: ldr             x16, [x16, #0x7a0]
    // 0xc82f44: stp             x1, x16, [SP]
    // 0xc82f48: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xc82f48: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xc82f4c: r0 = set()
    //     0xc82f4c: bl              #0x7a1014  ; [package:roselink/core/services/local_storage/local_storage.dart] LocalStorage::set
    // 0xc82f50: LeaveFrame
    //     0xc82f50: mov             SP, fp
    //     0xc82f54: ldp             fp, lr, [SP], #0x10
    // 0xc82f58: ret
    //     0xc82f58: ret             
    // 0xc82f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82f5c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82f60: b               #0xc82ee4
  }
  [closure] Map<String, dynamic> <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0xc82f64, size: 0x30
    // 0xc82f64: EnterFrame
    //     0xc82f64: stp             fp, lr, [SP, #-0x10]!
    //     0xc82f68: mov             fp, SP
    // 0xc82f6c: CheckStackOverflow
    //     0xc82f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc82f70: cmp             SP, x16
    //     0xc82f74: b.ls            #0xc82f8c
    // 0xc82f78: ldr             x1, [fp, #0x10]
    // 0xc82f7c: r0 = toLocalJson()
    //     0xc82f7c: bl              #0xc82f94  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::toLocalJson
    // 0xc82f80: LeaveFrame
    //     0xc82f80: mov             SP, fp
    //     0xc82f84: ldp             fp, lr, [SP], #0x10
    // 0xc82f88: ret
    //     0xc82f88: ret             
    // 0xc82f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc82f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc82f90: b               #0xc82f78
  }
  [closure] Future<TuningPresetModel> ensurePresetDetail(dynamic, TuningPresetModel) {
    // ** addr: 0xc833dc, size: 0x3c
    // 0xc833dc: EnterFrame
    //     0xc833dc: stp             fp, lr, [SP, #-0x10]!
    //     0xc833e0: mov             fp, SP
    // 0xc833e4: ldr             x0, [fp, #0x18]
    // 0xc833e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc833e8: ldur            w1, [x0, #0x17]
    // 0xc833ec: DecompressPointer r1
    //     0xc833ec: add             x1, x1, HEAP, lsl #32
    // 0xc833f0: CheckStackOverflow
    //     0xc833f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc833f4: cmp             SP, x16
    //     0xc833f8: b.ls            #0xc83410
    // 0xc833fc: ldr             x2, [fp, #0x10]
    // 0xc83400: r0 = ensurePresetDetail()
    //     0xc83400: bl              #0xc83418  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::ensurePresetDetail
    // 0xc83404: LeaveFrame
    //     0xc83404: mov             SP, fp
    //     0xc83408: ldp             fp, lr, [SP], #0x10
    // 0xc8340c: ret
    //     0xc8340c: ret             
    // 0xc83410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83410: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83414: b               #0xc833fc
  }
  _ ensurePresetDetail(/* No info */) async {
    // ** addr: 0xc83418, size: 0x9c
    // 0xc83418: EnterFrame
    //     0xc83418: stp             fp, lr, [SP, #-0x10]!
    //     0xc8341c: mov             fp, SP
    // 0xc83420: AllocStack(0x18)
    //     0xc83420: sub             SP, SP, #0x18
    // 0xc83424: SetupParameters(TuningCommunityController this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc83424: stur            NULL, [fp, #-8]
    //     0xc83428: stur            x1, [fp, #-0x10]
    //     0xc8342c: mov             x16, x2
    //     0xc83430: mov             x2, x1
    //     0xc83434: mov             x1, x16
    //     0xc83438: stur            x1, [fp, #-0x18]
    // 0xc8343c: CheckStackOverflow
    //     0xc8343c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83440: cmp             SP, x16
    //     0xc83444: b.ls            #0xc834ac
    // 0xc83448: InitAsync() -> Future<TuningPresetModel>
    //     0xc83448: add             x0, PP, #0x46, lsl #12  ; [pp+0x466b0] TypeArguments: <TuningPresetModel>
    //     0xc8344c: ldr             x0, [x0, #0x6b0]
    //     0xc83450: bl              #0x65d990  ; InitAsyncStub
    // 0xc83454: ldur            x1, [fp, #-0x18]
    // 0xc83458: r0 = hasEqData()
    //     0xc83458: bl              #0xc824e4  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::hasEqData
    // 0xc8345c: tbnz            w0, #4, #0xc83468
    // 0xc83460: ldur            x0, [fp, #-0x18]
    // 0xc83464: r0 = ReturnAsyncNotFuture()
    //     0xc83464: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc83468: ldur            x0, [fp, #-0x10]
    // 0xc8346c: LoadField: r1 = r0->field_1f
    //     0xc8346c: ldur            w1, [x0, #0x1f]
    // 0xc83470: DecompressPointer r1
    //     0xc83470: add             x1, x1, HEAP, lsl #32
    // 0xc83474: ldur            x2, [fp, #-0x18]
    // 0xc83478: r0 = loadDetail()
    //     0xc83478: bl              #0xc81c30  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::loadDetail
    // 0xc8347c: mov             x1, x0
    // 0xc83480: stur            x1, [fp, #-0x18]
    // 0xc83484: r0 = Await()
    //     0xc83484: bl              #0x65d74c  ; AwaitStub
    // 0xc83488: ldur            x1, [fp, #-0x10]
    // 0xc8348c: mov             x2, x0
    // 0xc83490: r0 = _withLocalDownloadState()
    //     0xc83490: bl              #0x80c1cc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_withLocalDownloadState
    // 0xc83494: ldur            x1, [fp, #-0x10]
    // 0xc83498: mov             x2, x0
    // 0xc8349c: stur            x0, [fp, #-0x10]
    // 0xc834a0: r0 = _upsertPreset()
    //     0xc834a0: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc834a4: ldur            x0, [fp, #-0x10]
    // 0xc834a8: r0 = ReturnAsyncNotFuture()
    //     0xc834a8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc834ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc834ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc834b0: b               #0xc83448
  }
  _ canEditMinePreset(/* No info */) {
    // ** addr: 0xc83bb0, size: 0x60
    // 0xc83bb0: EnterFrame
    //     0xc83bb0: stp             fp, lr, [SP, #-0x10]!
    //     0xc83bb4: mov             fp, SP
    // 0xc83bb8: mov             x0, x1
    // 0xc83bbc: mov             x1, x2
    // 0xc83bc0: CheckStackOverflow
    //     0xc83bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc83bc4: cmp             SP, x16
    //     0xc83bc8: b.ls            #0xc83c08
    // 0xc83bcc: LoadField: r0 = r1->field_6b
    //     0xc83bcc: ldur            x0, [x1, #0x6b]
    // 0xc83bd0: cbnz            x0, #0xc83bf8
    // 0xc83bd4: r0 = communityStatus()
    //     0xc83bd4: bl              #0xc83c10  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::communityStatus
    // 0xc83bd8: r16 = Instance_TuningPresetCommunityStatus
    //     0xc83bd8: add             x16, PP, #0x46, lsl #12  ; [pp+0x46eb0] Obj!TuningPresetCommunityStatus@e9bcd1
    //     0xc83bdc: ldr             x16, [x16, #0xeb0]
    // 0xc83be0: cmp             w0, w16
    // 0xc83be4: r16 = true
    //     0xc83be4: add             x16, NULL, #0x20  ; true
    // 0xc83be8: r17 = false
    //     0xc83be8: add             x17, NULL, #0x30  ; false
    // 0xc83bec: csel            x1, x16, x17, eq
    // 0xc83bf0: mov             x0, x1
    // 0xc83bf4: b               #0xc83bfc
    // 0xc83bf8: r0 = false
    //     0xc83bf8: add             x0, NULL, #0x30  ; false
    // 0xc83bfc: LeaveFrame
    //     0xc83bfc: mov             SP, fp
    //     0xc83c00: ldp             fp, lr, [SP], #0x10
    // 0xc83c04: ret
    //     0xc83c04: ret             
    // 0xc83c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc83c08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc83c0c: b               #0xc83bcc
  }
  _ deleteMinePreset(/* No info */) async {
    // ** addr: 0xc84210, size: 0xf0
    // 0xc84210: EnterFrame
    //     0xc84210: stp             fp, lr, [SP, #-0x10]!
    //     0xc84214: mov             fp, SP
    // 0xc84218: AllocStack(0x20)
    //     0xc84218: sub             SP, SP, #0x20
    // 0xc8421c: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8421c: stur            NULL, [fp, #-8]
    //     0xc84220: stur            x1, [fp, #-0x10]
    //     0xc84224: stur            x2, [fp, #-0x18]
    // 0xc84228: CheckStackOverflow
    //     0xc84228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8422c: cmp             SP, x16
    //     0xc84230: b.ls            #0xc842f8
    // 0xc84234: r1 = 2
    //     0xc84234: movz            x1, #0x2
    // 0xc84238: r0 = AllocateContext()
    //     0xc84238: bl              #0x1034920  ; AllocateContextStub
    // 0xc8423c: mov             x2, x0
    // 0xc84240: ldur            x1, [fp, #-0x10]
    // 0xc84244: stur            x2, [fp, #-0x20]
    // 0xc84248: StoreField: r2->field_f = r1
    //     0xc84248: stur            w1, [x2, #0xf]
    // 0xc8424c: ldur            x0, [fp, #-0x18]
    // 0xc84250: StoreField: r2->field_13 = r0
    //     0xc84250: stur            w0, [x2, #0x13]
    // 0xc84254: InitAsync() -> Future<void?>
    //     0xc84254: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84258: bl              #0x65d990  ; InitAsyncStub
    // 0xc8425c: ldur            x0, [fp, #-0x10]
    // 0xc84260: LoadField: r1 = r0->field_1f
    //     0xc84260: ldur            w1, [x0, #0x1f]
    // 0xc84264: DecompressPointer r1
    //     0xc84264: add             x1, x1, HEAP, lsl #32
    // 0xc84268: ldur            x3, [fp, #-0x20]
    // 0xc8426c: LoadField: r2 = r3->field_13
    //     0xc8426c: ldur            w2, [x3, #0x13]
    // 0xc84270: DecompressPointer r2
    //     0xc84270: add             x2, x2, HEAP, lsl #32
    // 0xc84274: r0 = deletePreset()
    //     0xc84274: bl              #0xc84300  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::deletePreset
    // 0xc84278: mov             x1, x0
    // 0xc8427c: stur            x1, [fp, #-0x18]
    // 0xc84280: r0 = Await()
    //     0xc84280: bl              #0x65d74c  ; AwaitStub
    // 0xc84284: ldur            x0, [fp, #-0x10]
    // 0xc84288: LoadField: r3 = r0->field_2f
    //     0xc84288: ldur            w3, [x0, #0x2f]
    // 0xc8428c: DecompressPointer r3
    //     0xc8428c: add             x3, x3, HEAP, lsl #32
    // 0xc84290: ldur            x2, [fp, #-0x20]
    // 0xc84294: stur            x3, [fp, #-0x18]
    // 0xc84298: r1 = Function '<anonymous closure>':.
    //     0xc84298: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e38] AnonymousClosure: (0xc7f498), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset (0xc7f2d0)
    //     0xc8429c: ldr             x1, [x1, #0xe38]
    // 0xc842a0: r0 = AllocateClosure()
    //     0xc842a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc842a4: ldur            x1, [fp, #-0x18]
    // 0xc842a8: mov             x2, x0
    // 0xc842ac: r0 = removeWhere()
    //     0xc842ac: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xc842b0: ldur            x0, [fp, #-0x10]
    // 0xc842b4: LoadField: r2 = r0->field_3f
    //     0xc842b4: ldur            w2, [x0, #0x3f]
    // 0xc842b8: DecompressPointer r2
    //     0xc842b8: add             x2, x2, HEAP, lsl #32
    // 0xc842bc: mov             x1, x2
    // 0xc842c0: stur            x2, [fp, #-0x18]
    // 0xc842c4: r0 = value()
    //     0xc842c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc842c8: LoadField: r3 = r0->field_7
    //     0xc842c8: ldur            w3, [x0, #7]
    // 0xc842cc: DecompressPointer r3
    //     0xc842cc: add             x3, x3, HEAP, lsl #32
    // 0xc842d0: ldur            x1, [fp, #-0x18]
    // 0xc842d4: stur            x3, [fp, #-0x20]
    // 0xc842d8: r0 = value()
    //     0xc842d8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc842dc: LoadField: r2 = r0->field_b
    //     0xc842dc: ldur            w2, [x0, #0xb]
    // 0xc842e0: DecompressPointer r2
    //     0xc842e0: add             x2, x2, HEAP, lsl #32
    // 0xc842e4: ldur            x1, [fp, #-0x10]
    // 0xc842e8: ldur            x3, [fp, #-0x20]
    // 0xc842ec: r0 = _publishPresetSnapshot()
    //     0xc842ec: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0xc842f0: r0 = Null
    //     0xc842f0: mov             x0, NULL
    // 0xc842f4: r0 = ReturnAsyncNotFuture()
    //     0xc842f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc842f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc842f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc842fc: b               #0xc84234
  }
  _ deleteDownloadedPreset(/* No info */) async {
    // ** addr: 0xc843cc, size: 0x54
    // 0xc843cc: EnterFrame
    //     0xc843cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc843d0: mov             fp, SP
    // 0xc843d4: AllocStack(0x18)
    //     0xc843d4: sub             SP, SP, #0x18
    // 0xc843d8: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc843d8: stur            NULL, [fp, #-8]
    //     0xc843dc: stur            x1, [fp, #-0x10]
    //     0xc843e0: stur            x2, [fp, #-0x18]
    // 0xc843e4: CheckStackOverflow
    //     0xc843e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc843e8: cmp             SP, x16
    //     0xc843ec: b.ls            #0xc84418
    // 0xc843f0: InitAsync() -> Future<void?>
    //     0xc843f0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc843f4: bl              #0x65d990  ; InitAsyncStub
    // 0xc843f8: ldur            x1, [fp, #-0x10]
    // 0xc843fc: ldur            x2, [fp, #-0x18]
    // 0xc84400: r0 = _removeDownloadedPreset()
    //     0xc84400: bl              #0xc84420  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_removeDownloadedPreset
    // 0xc84404: mov             x1, x0
    // 0xc84408: stur            x1, [fp, #-0x10]
    // 0xc8440c: r0 = Await()
    //     0xc8440c: bl              #0x65d74c  ; AwaitStub
    // 0xc84410: r0 = Null
    //     0xc84410: mov             x0, NULL
    // 0xc84414: r0 = ReturnAsyncNotFuture()
    //     0xc84414: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84418: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8441c: b               #0xc843f0
  }
  _ _removeDownloadedPreset(/* No info */) async {
    // ** addr: 0xc84420, size: 0x11c
    // 0xc84420: EnterFrame
    //     0xc84420: stp             fp, lr, [SP, #-0x10]!
    //     0xc84424: mov             fp, SP
    // 0xc84428: AllocStack(0x20)
    //     0xc84428: sub             SP, SP, #0x20
    // 0xc8442c: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc8442c: stur            NULL, [fp, #-8]
    //     0xc84430: stur            x1, [fp, #-0x10]
    //     0xc84434: stur            x2, [fp, #-0x18]
    // 0xc84438: CheckStackOverflow
    //     0xc84438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc8443c: cmp             SP, x16
    //     0xc84440: b.ls            #0xc84534
    // 0xc84444: r1 = 2
    //     0xc84444: movz            x1, #0x2
    // 0xc84448: r0 = AllocateContext()
    //     0xc84448: bl              #0x1034920  ; AllocateContextStub
    // 0xc8444c: mov             x2, x0
    // 0xc84450: ldur            x1, [fp, #-0x10]
    // 0xc84454: stur            x2, [fp, #-0x20]
    // 0xc84458: StoreField: r2->field_f = r1
    //     0xc84458: stur            w1, [x2, #0xf]
    // 0xc8445c: ldur            x0, [fp, #-0x18]
    // 0xc84460: StoreField: r2->field_13 = r0
    //     0xc84460: stur            w0, [x2, #0x13]
    // 0xc84464: InitAsync() -> Future<void?>
    //     0xc84464: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84468: bl              #0x65d990  ; InitAsyncStub
    // 0xc8446c: ldur            x1, [fp, #-0x10]
    // 0xc84470: r0 = _loadStoredPresetList()
    //     0xc84470: bl              #0x80a1ac  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_loadStoredPresetList
    // 0xc84474: ldur            x2, [fp, #-0x20]
    // 0xc84478: r1 = Function '<anonymous closure>':.
    //     0xc84478: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e48] AnonymousClosure: (0xc8453c), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_removeDownloadedPreset (0xc84420)
    //     0xc8447c: ldr             x1, [x1, #0xe48]
    // 0xc84480: stur            x0, [fp, #-0x18]
    // 0xc84484: r0 = AllocateClosure()
    //     0xc84484: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc84488: ldur            x1, [fp, #-0x18]
    // 0xc8448c: mov             x2, x0
    // 0xc84490: r0 = where()
    //     0xc84490: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc84494: mov             x1, x0
    // 0xc84498: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc84498: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc8449c: r0 = toList()
    //     0xc8449c: bl              #0x96c9fc  ; [dart:core] Iterable::toList
    // 0xc844a0: ldur            x1, [fp, #-0x10]
    // 0xc844a4: mov             x2, x0
    // 0xc844a8: r0 = _saveStoredPresetList()
    //     0xc844a8: bl              #0xc82ebc  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_saveStoredPresetList
    // 0xc844ac: mov             x1, x0
    // 0xc844b0: stur            x1, [fp, #-0x18]
    // 0xc844b4: r0 = Await()
    //     0xc844b4: bl              #0x65d74c  ; AwaitStub
    // 0xc844b8: ldur            x1, [fp, #-0x10]
    // 0xc844bc: r0 = _syncDownloadedEqIds()
    //     0xc844bc: bl              #0x99d138  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_syncDownloadedEqIds
    // 0xc844c0: ldur            x0, [fp, #-0x10]
    // 0xc844c4: LoadField: r3 = r0->field_2f
    //     0xc844c4: ldur            w3, [x0, #0x2f]
    // 0xc844c8: DecompressPointer r3
    //     0xc844c8: add             x3, x3, HEAP, lsl #32
    // 0xc844cc: ldur            x2, [fp, #-0x20]
    // 0xc844d0: stur            x3, [fp, #-0x18]
    // 0xc844d4: r1 = Function '<anonymous closure>':.
    //     0xc844d4: add             x1, PP, #0x46, lsl #12  ; [pp+0x46e50] AnonymousClosure: (0xc7f498), in [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset (0xc7f2d0)
    //     0xc844d8: ldr             x1, [x1, #0xe50]
    // 0xc844dc: r0 = AllocateClosure()
    //     0xc844dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc844e0: ldur            x1, [fp, #-0x18]
    // 0xc844e4: mov             x2, x0
    // 0xc844e8: r0 = removeWhere()
    //     0xc844e8: bl              #0x7c32d0  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::removeWhere
    // 0xc844ec: ldur            x0, [fp, #-0x10]
    // 0xc844f0: LoadField: r2 = r0->field_3f
    //     0xc844f0: ldur            w2, [x0, #0x3f]
    // 0xc844f4: DecompressPointer r2
    //     0xc844f4: add             x2, x2, HEAP, lsl #32
    // 0xc844f8: mov             x1, x2
    // 0xc844fc: stur            x2, [fp, #-0x18]
    // 0xc84500: r0 = value()
    //     0xc84500: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc84504: LoadField: r3 = r0->field_7
    //     0xc84504: ldur            w3, [x0, #7]
    // 0xc84508: DecompressPointer r3
    //     0xc84508: add             x3, x3, HEAP, lsl #32
    // 0xc8450c: ldur            x1, [fp, #-0x18]
    // 0xc84510: stur            x3, [fp, #-0x20]
    // 0xc84514: r0 = value()
    //     0xc84514: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc84518: LoadField: r2 = r0->field_b
    //     0xc84518: ldur            w2, [x0, #0xb]
    // 0xc8451c: DecompressPointer r2
    //     0xc8451c: add             x2, x2, HEAP, lsl #32
    // 0xc84520: ldur            x1, [fp, #-0x10]
    // 0xc84524: ldur            x3, [fp, #-0x20]
    // 0xc84528: r0 = _publishPresetSnapshot()
    //     0xc84528: bl              #0x809c00  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_publishPresetSnapshot
    // 0xc8452c: r0 = Null
    //     0xc8452c: mov             x0, NULL
    // 0xc84530: r0 = ReturnAsyncNotFuture()
    //     0xc84530: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84534: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84538: b               #0xc84444
  }
  [closure] bool <anonymous closure>(dynamic, TuningPresetModel) {
    // ** addr: 0xc8453c, size: 0x58
    // 0xc8453c: EnterFrame
    //     0xc8453c: stp             fp, lr, [SP, #-0x10]!
    //     0xc84540: mov             fp, SP
    // 0xc84544: ldr             x0, [fp, #0x18]
    // 0xc84548: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc84548: ldur            w1, [x0, #0x17]
    // 0xc8454c: DecompressPointer r1
    //     0xc8454c: add             x1, x1, HEAP, lsl #32
    // 0xc84550: CheckStackOverflow
    //     0xc84550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84554: cmp             SP, x16
    //     0xc84558: b.ls            #0xc8458c
    // 0xc8455c: LoadField: r0 = r1->field_f
    //     0xc8455c: ldur            w0, [x1, #0xf]
    // 0xc84560: DecompressPointer r0
    //     0xc84560: add             x0, x0, HEAP, lsl #32
    // 0xc84564: LoadField: r3 = r1->field_13
    //     0xc84564: ldur            w3, [x1, #0x13]
    // 0xc84568: DecompressPointer r3
    //     0xc84568: add             x3, x3, HEAP, lsl #32
    // 0xc8456c: mov             x1, x0
    // 0xc84570: ldr             x2, [fp, #0x10]
    // 0xc84574: r0 = _isSamePreset()
    //     0xc84574: bl              #0xc7f4e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_isSamePreset
    // 0xc84578: eor             x1, x0, #0x10
    // 0xc8457c: mov             x0, x1
    // 0xc84580: LeaveFrame
    //     0xc84580: mov             SP, fp
    //     0xc84584: ldp             fp, lr, [SP], #0x10
    // 0xc84588: ret
    //     0xc84588: ret             
    // 0xc8458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8458c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84590: b               #0xc8455c
  }
  _ shareMinePreset(/* No info */) async {
    // ** addr: 0xc84718, size: 0x108
    // 0xc84718: EnterFrame
    //     0xc84718: stp             fp, lr, [SP, #-0x10]!
    //     0xc8471c: mov             fp, SP
    // 0xc84720: AllocStack(0x30)
    //     0xc84720: sub             SP, SP, #0x30
    // 0xc84724: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc84724: stur            NULL, [fp, #-8]
    //     0xc84728: stur            x1, [fp, #-0x10]
    //     0xc8472c: stur            x2, [fp, #-0x18]
    // 0xc84730: CheckStackOverflow
    //     0xc84730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84734: cmp             SP, x16
    //     0xc84738: b.ls            #0xc84818
    // 0xc8473c: InitAsync() -> Future<void?>
    //     0xc8473c: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84740: bl              #0x65d990  ; InitAsyncStub
    // 0xc84744: ldur            x1, [fp, #-0x10]
    // 0xc84748: ldur            x2, [fp, #-0x18]
    // 0xc8474c: r3 = 1
    //     0xc8474c: movz            x3, #0x1
    // 0xc84750: r0 = setMinePresetPublicFlag()
    //     0xc84750: bl              #0xc84820  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::setMinePresetPublicFlag
    // 0xc84754: mov             x1, x0
    // 0xc84758: stur            x1, [fp, #-0x20]
    // 0xc8475c: r0 = Await()
    //     0xc8475c: bl              #0x65d74c  ; AwaitStub
    // 0xc84760: ldur            x1, [fp, #-0x18]
    // 0xc84764: LoadField: r0 = r1->field_73
    //     0xc84764: ldur            w0, [x1, #0x73]
    // 0xc84768: DecompressPointer r0
    //     0xc84768: add             x0, x0, HEAP, lsl #32
    // 0xc8476c: r2 = LoadClassIdInstr(r0)
    //     0xc8476c: ldur            x2, [x0, #-1]
    //     0xc84770: ubfx            x2, x2, #0xc, #0x14
    // 0xc84774: r16 = "2"
    //     0xc84774: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc84778: ldr             x16, [x16, #0xff0]
    // 0xc8477c: stp             x16, x0, [SP]
    // 0xc84780: mov             x0, x2
    // 0xc84784: mov             lr, x0
    // 0xc84788: ldr             lr, [x21, lr, lsl #3]
    // 0xc8478c: blr             lr
    // 0xc84790: tbnz            w0, #4, #0xc847a0
    // 0xc84794: r0 = "2"
    //     0xc84794: add             x0, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc84798: ldr             x0, [x0, #0xff0]
    // 0xc8479c: b               #0xc847a8
    // 0xc847a0: r0 = "1"
    //     0xc847a0: add             x0, PP, #0x12, lsl #12  ; [pp+0x121d8] "1"
    //     0xc847a4: ldr             x0, [x0, #0x1d8]
    // 0xc847a8: stur            x0, [fp, #-0x20]
    // 0xc847ac: r16 = "2"
    //     0xc847ac: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "2"
    //     0xc847b0: ldr             x16, [x16, #0xff0]
    // 0xc847b4: stp             x16, x0, [SP]
    // 0xc847b8: r0 = ==()
    //     0xc847b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xc847bc: tbnz            w0, #4, #0xc847cc
    // 0xc847c0: ldur            x2, [fp, #-0x18]
    // 0xc847c4: r3 = 1
    //     0xc847c4: movz            x3, #0x1
    // 0xc847c8: b               #0xc847d8
    // 0xc847cc: ldur            x2, [fp, #-0x18]
    // 0xc847d0: LoadField: r0 = r2->field_6b
    //     0xc847d0: ldur            x0, [x2, #0x6b]
    // 0xc847d4: mov             x3, x0
    // 0xc847d8: r0 = BoxInt64Instr(r3)
    //     0xc847d8: sbfiz           x0, x3, #1, #0x1f
    //     0xc847dc: cmp             x3, x0, asr #1
    //     0xc847e0: b.eq            #0xc847ec
    //     0xc847e4: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc847e8: stur            x3, [x0, #7]
    // 0xc847ec: ldur            x16, [fp, #-0x20]
    // 0xc847f0: stp             x16, x0, [SP]
    // 0xc847f4: mov             x1, x2
    // 0xc847f8: r4 = const [0, 0x3, 0x2, 0x1, auditStatus, 0x2, publicFlag, 0x1, null]
    //     0xc847f8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e58] List(9) [0, 0x3, 0x2, 0x1, "auditStatus", 0x2, "publicFlag", 0x1, Null]
    //     0xc847fc: ldr             x4, [x4, #0xe58]
    // 0xc84800: r0 = copyWith()
    //     0xc84800: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc84804: ldur            x1, [fp, #-0x10]
    // 0xc84808: mov             x2, x0
    // 0xc8480c: r0 = _upsertPreset()
    //     0xc8480c: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc84810: r0 = Null
    //     0xc84810: mov             x0, NULL
    // 0xc84814: r0 = ReturnAsyncNotFuture()
    //     0xc84814: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84818: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84818: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8481c: b               #0xc8473c
  }
  _ setMinePresetPublicFlag(/* No info */) async {
    // ** addr: 0xc84820, size: 0x64
    // 0xc84820: EnterFrame
    //     0xc84820: stp             fp, lr, [SP, #-0x10]!
    //     0xc84824: mov             fp, SP
    // 0xc84828: AllocStack(0x20)
    //     0xc84828: sub             SP, SP, #0x20
    // 0xc8482c: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc8482c: stur            NULL, [fp, #-8]
    //     0xc84830: stur            x1, [fp, #-0x10]
    //     0xc84834: stur            x2, [fp, #-0x18]
    //     0xc84838: stur            x3, [fp, #-0x20]
    // 0xc8483c: CheckStackOverflow
    //     0xc8483c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84840: cmp             SP, x16
    //     0xc84844: b.ls            #0xc8487c
    // 0xc84848: InitAsync() -> Future<void?>
    //     0xc84848: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc8484c: bl              #0x65d990  ; InitAsyncStub
    // 0xc84850: ldur            x0, [fp, #-0x10]
    // 0xc84854: LoadField: r1 = r0->field_1f
    //     0xc84854: ldur            w1, [x0, #0x1f]
    // 0xc84858: DecompressPointer r1
    //     0xc84858: add             x1, x1, HEAP, lsl #32
    // 0xc8485c: ldur            x2, [fp, #-0x18]
    // 0xc84860: ldur            x3, [fp, #-0x20]
    // 0xc84864: r0 = submitPresetAudit()
    //     0xc84864: bl              #0xc84884  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::submitPresetAudit
    // 0xc84868: mov             x1, x0
    // 0xc8486c: stur            x1, [fp, #-0x10]
    // 0xc84870: r0 = Await()
    //     0xc84870: bl              #0x65d74c  ; AwaitStub
    // 0xc84874: r0 = Null
    //     0xc84874: mov             x0, NULL
    // 0xc84878: r0 = ReturnAsyncNotFuture()
    //     0xc84878: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc8487c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8487c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84880: b               #0xc84848
  }
  _ privatizeMinePreset(/* No info */) async {
    // ** addr: 0xc84a84, size: 0x7c
    // 0xc84a84: EnterFrame
    //     0xc84a84: stp             fp, lr, [SP, #-0x10]!
    //     0xc84a88: mov             fp, SP
    // 0xc84a8c: AllocStack(0x30)
    //     0xc84a8c: sub             SP, SP, #0x30
    // 0xc84a90: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc84a90: stur            NULL, [fp, #-8]
    //     0xc84a94: stur            x1, [fp, #-0x10]
    //     0xc84a98: stur            x2, [fp, #-0x18]
    // 0xc84a9c: CheckStackOverflow
    //     0xc84a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84aa0: cmp             SP, x16
    //     0xc84aa4: b.ls            #0xc84af8
    // 0xc84aa8: InitAsync() -> Future<void?>
    //     0xc84aa8: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84aac: bl              #0x65d990  ; InitAsyncStub
    // 0xc84ab0: ldur            x1, [fp, #-0x10]
    // 0xc84ab4: ldur            x2, [fp, #-0x18]
    // 0xc84ab8: r3 = 0
    //     0xc84ab8: movz            x3, #0
    // 0xc84abc: r0 = setMinePresetPublicFlag()
    //     0xc84abc: bl              #0xc84820  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::setMinePresetPublicFlag
    // 0xc84ac0: mov             x1, x0
    // 0xc84ac4: stur            x1, [fp, #-0x20]
    // 0xc84ac8: r0 = Await()
    //     0xc84ac8: bl              #0x65d74c  ; AwaitStub
    // 0xc84acc: r16 = "0"
    //     0xc84acc: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc84ad0: stp             x16, xzr, [SP]
    // 0xc84ad4: ldur            x1, [fp, #-0x18]
    // 0xc84ad8: r4 = const [0, 0x3, 0x2, 0x1, auditStatus, 0x2, publicFlag, 0x1, null]
    //     0xc84ad8: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e58] List(9) [0, 0x3, 0x2, 0x1, "auditStatus", 0x2, "publicFlag", 0x1, Null]
    //     0xc84adc: ldr             x4, [x4, #0xe58]
    // 0xc84ae0: r0 = copyWith()
    //     0xc84ae0: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc84ae4: ldur            x1, [fp, #-0x10]
    // 0xc84ae8: mov             x2, x0
    // 0xc84aec: r0 = _upsertPreset()
    //     0xc84aec: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc84af0: r0 = Null
    //     0xc84af0: mov             x0, NULL
    // 0xc84af4: r0 = ReturnAsyncNotFuture()
    //     0xc84af4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84afc: b               #0xc84aa8
  }
  [closure] Future<void> updateMinePreset(dynamic, TuningPresetModel) {
    // ** addr: 0xc84cb8, size: 0x3c
    // 0xc84cb8: EnterFrame
    //     0xc84cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc84cbc: mov             fp, SP
    // 0xc84cc0: ldr             x0, [fp, #0x18]
    // 0xc84cc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc84cc4: ldur            w1, [x0, #0x17]
    // 0xc84cc8: DecompressPointer r1
    //     0xc84cc8: add             x1, x1, HEAP, lsl #32
    // 0xc84ccc: CheckStackOverflow
    //     0xc84ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84cd0: cmp             SP, x16
    //     0xc84cd4: b.ls            #0xc84cec
    // 0xc84cd8: ldr             x2, [fp, #0x10]
    // 0xc84cdc: r0 = updateMinePreset()
    //     0xc84cdc: bl              #0xc84cf4  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::updateMinePreset
    // 0xc84ce0: LeaveFrame
    //     0xc84ce0: mov             SP, fp
    //     0xc84ce4: ldp             fp, lr, [SP], #0x10
    // 0xc84ce8: ret
    //     0xc84ce8: ret             
    // 0xc84cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84cec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84cf0: b               #0xc84cd8
  }
  _ updateMinePreset(/* No info */) async {
    // ** addr: 0xc84cf4, size: 0x1b8
    // 0xc84cf4: EnterFrame
    //     0xc84cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xc84cf8: mov             fp, SP
    // 0xc84cfc: AllocStack(0x50)
    //     0xc84cfc: sub             SP, SP, #0x50
    // 0xc84d00: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc84d00: stur            NULL, [fp, #-8]
    //     0xc84d04: stur            x1, [fp, #-0x10]
    //     0xc84d08: stur            x2, [fp, #-0x18]
    // 0xc84d0c: CheckStackOverflow
    //     0xc84d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc84d10: cmp             SP, x16
    //     0xc84d14: b.ls            #0xc84ea4
    // 0xc84d18: InitAsync() -> Future<void?>
    //     0xc84d18: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc84d1c: bl              #0x65d990  ; InitAsyncStub
    // 0xc84d20: ldur            x1, [fp, #-0x10]
    // 0xc84d24: ldur            x2, [fp, #-0x18]
    // 0xc84d28: r0 = canEditMinePreset()
    //     0xc84d28: bl              #0xc83bb0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::canEditMinePreset
    // 0xc84d2c: tbnz            w0, #4, #0xc84e4c
    // 0xc84d30: ldur            x6, [fp, #-0x18]
    // 0xc84d34: LoadField: r0 = r6->field_f
    //     0xc84d34: ldur            w0, [x6, #0xf]
    // 0xc84d38: DecompressPointer r0
    //     0xc84d38: add             x0, x0, HEAP, lsl #32
    // 0xc84d3c: cmp             w0, NULL
    // 0xc84d40: b.ne            #0xc84d58
    // 0xc84d44: ldur            x1, [fp, #-0x10]
    // 0xc84d48: r0 = selectedDevice()
    //     0xc84d48: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc84d4c: LoadField: r1 = r0->field_b
    //     0xc84d4c: ldur            w1, [x0, #0xb]
    // 0xc84d50: DecompressPointer r1
    //     0xc84d50: add             x1, x1, HEAP, lsl #32
    // 0xc84d54: mov             x0, x1
    // 0xc84d58: stur            x0, [fp, #-0x20]
    // 0xc84d5c: cmp             w0, NULL
    // 0xc84d60: b.eq            #0xc84e78
    // 0xc84d64: ldur            x6, [fp, #-0x18]
    // 0xc84d68: r16 = <String, dynamic>
    //     0xc84d68: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc84d6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc84d70: stp             lr, x16, [SP]
    // 0xc84d74: r0 = Map._fromLiteral()
    //     0xc84d74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc84d78: ldur            x6, [fp, #-0x18]
    // 0xc84d7c: stur            x0, [fp, #-0x28]
    // 0xc84d80: LoadField: r2 = r6->field_47
    //     0xc84d80: ldur            w2, [x6, #0x47]
    // 0xc84d84: DecompressPointer r2
    //     0xc84d84: add             x2, x2, HEAP, lsl #32
    // 0xc84d88: cmp             w2, NULL
    // 0xc84d8c: b.eq            #0xc84d98
    // 0xc84d90: mov             x1, x0
    // 0xc84d94: r0 = addAll()
    //     0xc84d94: bl              #0xf02750  ; [dart:_compact_hash] _Map::addAll
    // 0xc84d98: ldur            x0, [fp, #-0x10]
    // 0xc84d9c: ldur            x6, [fp, #-0x18]
    // 0xc84da0: LoadField: r4 = r6->field_43
    //     0xc84da0: ldur            w4, [x6, #0x43]
    // 0xc84da4: DecompressPointer r4
    //     0xc84da4: add             x4, x4, HEAP, lsl #32
    // 0xc84da8: ldur            x1, [fp, #-0x28]
    // 0xc84dac: mov             x3, x4
    // 0xc84db0: stur            x4, [fp, #-0x30]
    // 0xc84db4: r2 = "eqData"
    //     0xc84db4: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc84db8: ldr             x2, [x2, #0x720]
    // 0xc84dbc: r0 = []=()
    //     0xc84dbc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc84dc0: ldur            x1, [fp, #-0x28]
    // 0xc84dc4: r2 = "visibility"
    //     0xc84dc4: add             x2, PP, #0x11, lsl #12  ; [pp+0x11558] "visibility"
    //     0xc84dc8: ldr             x2, [x2, #0x558]
    // 0xc84dcc: r3 = "private"
    //     0xc84dcc: add             x3, PP, #0x46, lsl #12  ; [pp+0x46e20] "private"
    //     0xc84dd0: ldr             x3, [x3, #0xe20]
    // 0xc84dd4: r0 = []=()
    //     0xc84dd4: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc84dd8: ldur            x0, [fp, #-0x10]
    // 0xc84ddc: LoadField: r1 = r0->field_1f
    //     0xc84ddc: ldur            w1, [x0, #0x1f]
    // 0xc84de0: DecompressPointer r1
    //     0xc84de0: add             x1, x1, HEAP, lsl #32
    // 0xc84de4: ldur            x4, [fp, #-0x18]
    // 0xc84de8: LoadField: r5 = r4->field_23
    //     0xc84de8: ldur            w5, [x4, #0x23]
    // 0xc84dec: DecompressPointer r5
    //     0xc84dec: add             x5, x5, HEAP, lsl #32
    // 0xc84df0: LoadField: r2 = r4->field_2b
    //     0xc84df0: ldur            w2, [x4, #0x2b]
    // 0xc84df4: DecompressPointer r2
    //     0xc84df4: add             x2, x2, HEAP, lsl #32
    // 0xc84df8: ldur            x3, [fp, #-0x30]
    // 0xc84dfc: mov             x6, x4
    // 0xc84e00: ldur            x7, [fp, #-0x28]
    // 0xc84e04: r0 = updatePreset()
    //     0xc84e04: bl              #0xc84eac  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::updatePreset
    // 0xc84e08: mov             x1, x0
    // 0xc84e0c: stur            x1, [fp, #-0x30]
    // 0xc84e10: r0 = Await()
    //     0xc84e10: bl              #0x65d74c  ; AwaitStub
    // 0xc84e14: ldur            x16, [fp, #-0x20]
    // 0xc84e18: ldur            lr, [fp, #-0x28]
    // 0xc84e1c: stp             lr, x16, [SP, #0x10]
    // 0xc84e20: r16 = "0"
    //     0xc84e20: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc84e24: stp             x16, xzr, [SP]
    // 0xc84e28: ldur            x1, [fp, #-0x18]
    // 0xc84e2c: r4 = const [0, 0x5, 0x4, 0x1, auditStatus, 0x4, earTypeId, 0x1, publicFlag, 0x3, tuneJson, 0x2, null]
    //     0xc84e2c: add             x4, PP, #0x46, lsl #12  ; [pp+0x46e80] List(13) [0, 0x5, 0x4, 0x1, "auditStatus", 0x4, "earTypeId", 0x1, "publicFlag", 0x3, "tuneJson", 0x2, Null]
    //     0xc84e30: ldr             x4, [x4, #0xe80]
    // 0xc84e34: r0 = copyWith()
    //     0xc84e34: bl              #0x80ae5c  ; [package:roselink/modules/tuning_community/model/tuning_community_models.dart] TuningPresetModel::copyWith
    // 0xc84e38: ldur            x1, [fp, #-0x10]
    // 0xc84e3c: mov             x2, x0
    // 0xc84e40: r0 = _upsertPreset()
    //     0xc84e40: bl              #0xc7f2d0  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_upsertPreset
    // 0xc84e44: r0 = Null
    //     0xc84e44: mov             x0, NULL
    // 0xc84e48: r0 = ReturnAsyncNotFuture()
    //     0xc84e48: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc84e4c: r1 = "tuning-community-edit-private-only"
    //     0xc84e4c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2ee28] "tuning-community-edit-private-only"
    //     0xc84e50: ldr             x1, [x1, #0xe28]
    // 0xc84e54: r0 = Trans.tr()
    //     0xc84e54: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc84e58: stur            x0, [fp, #-0x10]
    // 0xc84e5c: r0 = _Exception()
    //     0xc84e5c: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc84e60: mov             x1, x0
    // 0xc84e64: ldur            x0, [fp, #-0x10]
    // 0xc84e68: StoreField: r1->field_7 = r0
    //     0xc84e68: stur            w0, [x1, #7]
    // 0xc84e6c: mov             x0, x1
    // 0xc84e70: r0 = Throw()
    //     0xc84e70: bl              #0x1033c14  ; ThrowStub
    // 0xc84e74: brk             #0
    // 0xc84e78: r1 = "tuning-community-select-device-first"
    //     0xc84e78: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] "tuning-community-select-device-first"
    //     0xc84e7c: ldr             x1, [x1, #0xd8]
    // 0xc84e80: r0 = DeviceTextTranslation.trDevice()
    //     0xc84e80: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc84e84: stur            x0, [fp, #-0x10]
    // 0xc84e88: r0 = _Exception()
    //     0xc84e88: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc84e8c: mov             x1, x0
    // 0xc84e90: ldur            x0, [fp, #-0x10]
    // 0xc84e94: StoreField: r1->field_7 = r0
    //     0xc84e94: stur            w0, [x1, #7]
    // 0xc84e98: mov             x0, x1
    // 0xc84e9c: r0 = Throw()
    //     0xc84e9c: bl              #0x1033c14  ; ThrowStub
    // 0xc84ea0: brk             #0
    // 0xc84ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc84ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc84ea8: b               #0xc84d18
  }
  _ search(/* No info */) async {
    // ** addr: 0xc858a8, size: 0x64
    // 0xc858a8: EnterFrame
    //     0xc858a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc858ac: mov             fp, SP
    // 0xc858b0: AllocStack(0x18)
    //     0xc858b0: sub             SP, SP, #0x18
    // 0xc858b4: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc858b4: stur            NULL, [fp, #-8]
    //     0xc858b8: stur            x1, [fp, #-0x10]
    //     0xc858bc: stur            x2, [fp, #-0x18]
    // 0xc858c0: CheckStackOverflow
    //     0xc858c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc858c4: cmp             SP, x16
    //     0xc858c8: b.ls            #0xc85904
    // 0xc858cc: InitAsync() -> Future<void?>
    //     0xc858cc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc858d0: bl              #0x65d990  ; InitAsyncStub
    // 0xc858d4: ldur            x0, [fp, #-0x10]
    // 0xc858d8: LoadField: r1 = r0->field_4f
    //     0xc858d8: ldur            w1, [x0, #0x4f]
    // 0xc858dc: DecompressPointer r1
    //     0xc858dc: add             x1, x1, HEAP, lsl #32
    // 0xc858e0: ldur            x2, [fp, #-0x18]
    // 0xc858e4: r0 = value=()
    //     0xc858e4: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc858e8: ldur            x1, [fp, #-0x10]
    // 0xc858ec: r0 = refreshPresets()
    //     0xc858ec: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0xc858f0: mov             x1, x0
    // 0xc858f4: stur            x1, [fp, #-0x10]
    // 0xc858f8: r0 = Await()
    //     0xc858f8: bl              #0x65d74c  ; AwaitStub
    // 0xc858fc: r0 = Null
    //     0xc858fc: mov             x0, NULL
    // 0xc85900: r0 = ReturnAsyncNotFuture()
    //     0xc85900: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc85904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc85904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc85908: b               #0xc858cc
  }
  get _ uploadEarTypeId(/* No info */) {
    // ** addr: 0xc8960c, size: 0x48
    // 0xc8960c: EnterFrame
    //     0xc8960c: stp             fp, lr, [SP, #-0x10]!
    //     0xc89610: mov             fp, SP
    // 0xc89614: CheckStackOverflow
    //     0xc89614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89618: cmp             SP, x16
    //     0xc8961c: b.ls            #0xc8964c
    // 0xc89620: LoadField: r0 = r1->field_4b
    //     0xc89620: ldur            w0, [x1, #0x4b]
    // 0xc89624: DecompressPointer r0
    //     0xc89624: add             x0, x0, HEAP, lsl #32
    // 0xc89628: cmp             w0, NULL
    // 0xc8962c: b.ne            #0xc89640
    // 0xc89630: r0 = selectedDevice()
    //     0xc89630: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc89634: LoadField: r1 = r0->field_b
    //     0xc89634: ldur            w1, [x0, #0xb]
    // 0xc89638: DecompressPointer r1
    //     0xc89638: add             x1, x1, HEAP, lsl #32
    // 0xc8963c: mov             x0, x1
    // 0xc89640: LeaveFrame
    //     0xc89640: mov             SP, fp
    //     0xc89644: ldp             fp, lr, [SP], #0x10
    // 0xc89648: ret
    //     0xc89648: ret             
    // 0xc8964c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8964c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc89650: b               #0xc89620
  }
  _ addMineFromEqPreset(/* No info */) async {
    // ** addr: 0xc89f84, size: 0x3a8
    // 0xc89f84: EnterFrame
    //     0xc89f84: stp             fp, lr, [SP, #-0x10]!
    //     0xc89f88: mov             fp, SP
    // 0xc89f8c: AllocStack(0x58)
    //     0xc89f8c: sub             SP, SP, #0x58
    // 0xc89f90: SetupParameters(TuningCommunityController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xc89f90: stur            NULL, [fp, #-8]
    //     0xc89f94: stur            x1, [fp, #-0x10]
    //     0xc89f98: stur            x2, [fp, #-0x18]
    //     0xc89f9c: stur            x3, [fp, #-0x20]
    // 0xc89fa0: CheckStackOverflow
    //     0xc89fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc89fa4: cmp             SP, x16
    //     0xc89fa8: b.ls            #0xc8a324
    // 0xc89fac: InitAsync() -> Future<void?>
    //     0xc89fac: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc89fb0: bl              #0x65d990  ; InitAsyncStub
    // 0xc89fb4: ldur            x0, [fp, #-0x10]
    // 0xc89fb8: LoadField: r2 = r0->field_4b
    //     0xc89fb8: ldur            w2, [x0, #0x4b]
    // 0xc89fbc: DecompressPointer r2
    //     0xc89fbc: add             x2, x2, HEAP, lsl #32
    // 0xc89fc0: stur            x2, [fp, #-0x28]
    // 0xc89fc4: cmp             w2, NULL
    // 0xc89fc8: b.ne            #0xc89fe4
    // 0xc89fcc: mov             x1, x0
    // 0xc89fd0: r0 = selectedDevice()
    //     0xc89fd0: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc89fd4: LoadField: r1 = r0->field_b
    //     0xc89fd4: ldur            w1, [x0, #0xb]
    // 0xc89fd8: DecompressPointer r1
    //     0xc89fd8: add             x1, x1, HEAP, lsl #32
    // 0xc89fdc: mov             x0, x1
    // 0xc89fe0: b               #0xc89fe8
    // 0xc89fe4: ldur            x0, [fp, #-0x28]
    // 0xc89fe8: stur            x0, [fp, #-0x30]
    // 0xc89fec: cmp             w0, NULL
    // 0xc89ff0: b.eq            #0xc8a200
    // 0xc89ff4: ldur            x1, [fp, #-0x28]
    // 0xc89ff8: cmp             w1, NULL
    // 0xc89ffc: b.ne            #0xc8a0fc
    // 0xc8a000: ldur            x1, [fp, #-0x10]
    // 0xc8a004: r0 = LoadStaticField(0x814)
    //     0xc8a004: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8a008: ldr             x0, [x0, #0x1028]
    // 0xc8a00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8a010: cmp             w0, w16
    // 0xc8a014: b.ne            #0xc8a020
    // 0xc8a018: r2 = logger
    //     0xc8a018: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc8a01c: r0 = InitLateStaticField()
    //     0xc8a01c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8a020: r1 = Null
    //     0xc8a020: mov             x1, NULL
    // 0xc8a024: r2 = 14
    //     0xc8a024: movz            x2, #0xe
    // 0xc8a028: stur            x0, [fp, #-0x28]
    // 0xc8a02c: r0 = AllocateArray()
    //     0xc8a02c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8a030: stur            x0, [fp, #-0x38]
    // 0xc8a034: r16 = "[tuning] earTypeList 未提供可用 earTypeId，回落套装 earTypeId="
    //     0xc8a034: add             x16, PP, #0x63, lsl #12  ; [pp+0x633e0] "[tuning] earTypeList 未提供可用 earTypeId，回落套装 earTypeId="
    //     0xc8a038: ldr             x16, [x16, #0x3e0]
    // 0xc8a03c: StoreField: r0->field_f = r16
    //     0xc8a03c: stur            w16, [x0, #0xf]
    // 0xc8a040: ldur            x2, [fp, #-0x30]
    // 0xc8a044: StoreField: r0->field_13 = r2
    //     0xc8a044: stur            w2, [x0, #0x13]
    // 0xc8a048: r16 = " (selectedDeviceIndex="
    //     0xc8a048: add             x16, PP, #0x63, lsl #12  ; [pp+0x633e8] " (selectedDeviceIndex="
    //     0xc8a04c: ldr             x16, [x16, #0x3e8]
    // 0xc8a050: ArrayStore: r0[0] = r16  ; List_4
    //     0xc8a050: stur            w16, [x0, #0x17]
    // 0xc8a054: ldur            x3, [fp, #-0x10]
    // 0xc8a058: LoadField: r1 = r3->field_47
    //     0xc8a058: ldur            w1, [x3, #0x47]
    // 0xc8a05c: DecompressPointer r1
    //     0xc8a05c: add             x1, x1, HEAP, lsl #32
    // 0xc8a060: r0 = value()
    //     0xc8a060: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8a064: ldur            x1, [fp, #-0x38]
    // 0xc8a068: ArrayStore: r1[3] = r0  ; List_4
    //     0xc8a068: add             x25, x1, #0x1b
    //     0xc8a06c: str             w0, [x25]
    //     0xc8a070: tbz             w0, #0, #0xc8a08c
    //     0xc8a074: ldurb           w16, [x1, #-1]
    //     0xc8a078: ldurb           w17, [x0, #-1]
    //     0xc8a07c: and             x16, x17, x16, lsr #2
    //     0xc8a080: tst             x16, HEAP, lsr #32
    //     0xc8a084: b.eq            #0xc8a08c
    //     0xc8a088: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8a08c: ldur            x0, [fp, #-0x38]
    // 0xc8a090: r16 = ", earSuitId="
    //     0xc8a090: add             x16, PP, #0x54, lsl #12  ; [pp+0x54fc0] ", earSuitId="
    //     0xc8a094: ldr             x16, [x16, #0xfc0]
    // 0xc8a098: StoreField: r0->field_1f = r16
    //     0xc8a098: stur            w16, [x0, #0x1f]
    // 0xc8a09c: ldur            x1, [fp, #-0x10]
    // 0xc8a0a0: r0 = selectedDevice()
    //     0xc8a0a0: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc8a0a4: LoadField: r1 = r0->field_3f
    //     0xc8a0a4: ldur            w1, [x0, #0x3f]
    // 0xc8a0a8: DecompressPointer r1
    //     0xc8a0a8: add             x1, x1, HEAP, lsl #32
    // 0xc8a0ac: mov             x0, x1
    // 0xc8a0b0: ldur            x1, [fp, #-0x38]
    // 0xc8a0b4: ArrayStore: r1[5] = r0  ; List_4
    //     0xc8a0b4: add             x25, x1, #0x23
    //     0xc8a0b8: str             w0, [x25]
    //     0xc8a0bc: tbz             w0, #0, #0xc8a0d8
    //     0xc8a0c0: ldurb           w16, [x1, #-1]
    //     0xc8a0c4: ldurb           w17, [x0, #-1]
    //     0xc8a0c8: and             x16, x17, x16, lsr #2
    //     0xc8a0cc: tst             x16, HEAP, lsr #32
    //     0xc8a0d0: b.eq            #0xc8a0d8
    //     0xc8a0d4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8a0d8: ldur            x0, [fp, #-0x38]
    // 0xc8a0dc: r16 = ")"
    //     0xc8a0dc: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xc8a0e0: StoreField: r0->field_27 = r16
    //     0xc8a0e0: stur            w16, [x0, #0x27]
    // 0xc8a0e4: str             x0, [SP]
    // 0xc8a0e8: r0 = _interpolate()
    //     0xc8a0e8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8a0ec: ldur            x1, [fp, #-0x28]
    // 0xc8a0f0: mov             x2, x0
    // 0xc8a0f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8a0f4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8a0f8: r0 = w()
    //     0xc8a0f8: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc8a0fc: ldur            x1, [fp, #-0x10]
    // 0xc8a100: ldur            x2, [fp, #-0x20]
    // 0xc8a104: ldur            x0, [fp, #-0x30]
    // 0xc8a108: r16 = <String, dynamic>
    //     0xc8a108: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xc8a10c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xc8a110: stp             lr, x16, [SP]
    // 0xc8a114: r0 = Map._fromLiteral()
    //     0xc8a114: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc8a118: mov             x2, x0
    // 0xc8a11c: ldur            x0, [fp, #-0x20]
    // 0xc8a120: stur            x2, [fp, #-0x38]
    // 0xc8a124: LoadField: r3 = r0->field_f
    //     0xc8a124: ldur            w3, [x0, #0xf]
    // 0xc8a128: DecompressPointer r3
    //     0xc8a128: add             x3, x3, HEAP, lsl #32
    // 0xc8a12c: mov             x1, x3
    // 0xc8a130: stur            x3, [fp, #-0x28]
    // 0xc8a134: r0 = format()
    //     0xc8a134: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc8a138: ldur            x1, [fp, #-0x38]
    // 0xc8a13c: mov             x3, x0
    // 0xc8a140: r2 = "eqData"
    //     0xc8a140: add             x2, PP, #0x46, lsl #12  ; [pp+0x46720] "eqData"
    //     0xc8a144: ldr             x2, [x2, #0x720]
    // 0xc8a148: r0 = []=()
    //     0xc8a148: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a14c: ldur            x1, [fp, #-0x38]
    // 0xc8a150: r2 = "visibility"
    //     0xc8a150: add             x2, PP, #0x11, lsl #12  ; [pp+0x11558] "visibility"
    //     0xc8a154: ldr             x2, [x2, #0x558]
    // 0xc8a158: r3 = "private"
    //     0xc8a158: add             x3, PP, #0x46, lsl #12  ; [pp+0x46e20] "private"
    //     0xc8a15c: ldr             x3, [x3, #0xe20]
    // 0xc8a160: r0 = []=()
    //     0xc8a160: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xc8a164: ldur            x0, [fp, #-0x10]
    // 0xc8a168: LoadField: r2 = r0->field_1f
    //     0xc8a168: ldur            w2, [x0, #0x1f]
    // 0xc8a16c: DecompressPointer r2
    //     0xc8a16c: add             x2, x2, HEAP, lsl #32
    // 0xc8a170: ldur            x1, [fp, #-0x20]
    // 0xc8a174: stur            x2, [fp, #-0x48]
    // 0xc8a178: LoadField: r6 = r1->field_b
    //     0xc8a178: ldur            w6, [x1, #0xb]
    // 0xc8a17c: DecompressPointer r6
    //     0xc8a17c: add             x6, x6, HEAP, lsl #32
    // 0xc8a180: ldur            x1, [fp, #-0x28]
    // 0xc8a184: stur            x6, [fp, #-0x40]
    // 0xc8a188: r0 = format()
    //     0xc8a188: bl              #0x760448  ; [package:roselink_bluetooth/commander/receiver/r_receive_handler.dart] EqData::format
    // 0xc8a18c: mov             x1, x0
    // 0xc8a190: ldur            x0, [fp, #-0x30]
    // 0xc8a194: r3 = LoadInt32Instr(r0)
    //     0xc8a194: sbfx            x3, x0, #1, #0x1f
    //     0xc8a198: tbz             w0, #0, #0xc8a1a0
    //     0xc8a19c: ldur            x3, [x0, #7]
    // 0xc8a1a0: mov             x5, x1
    // 0xc8a1a4: ldur            x1, [fp, #-0x48]
    // 0xc8a1a8: ldur            x2, [fp, #-0x18]
    // 0xc8a1ac: ldur            x6, [fp, #-0x40]
    // 0xc8a1b0: ldur            x7, [fp, #-0x38]
    // 0xc8a1b4: r0 = savePreset()
    //     0xc8a1b4: bl              #0xc8a32c  ; [package:roselink/modules/tuning_community/repository/tuning_community_repository.dart] TuningCommunityRepository::savePreset
    // 0xc8a1b8: mov             x1, x0
    // 0xc8a1bc: stur            x1, [fp, #-0x18]
    // 0xc8a1c0: r0 = Await()
    //     0xc8a1c0: bl              #0x65d74c  ; AwaitStub
    // 0xc8a1c4: ldur            x0, [fp, #-0x10]
    // 0xc8a1c8: LoadField: r1 = r0->field_43
    //     0xc8a1c8: ldur            w1, [x0, #0x43]
    // 0xc8a1cc: DecompressPointer r1
    //     0xc8a1cc: add             x1, x1, HEAP, lsl #32
    // 0xc8a1d0: r0 = value()
    //     0xc8a1d0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8a1d4: r16 = Instance_TuningCommunityTab
    //     0xc8a1d4: add             x16, PP, #0x46, lsl #12  ; [pp+0x467e0] Obj!TuningCommunityTab@e9bd71
    //     0xc8a1d8: ldr             x16, [x16, #0x7e0]
    // 0xc8a1dc: cmp             w0, w16
    // 0xc8a1e0: b.ne            #0xc8a1f8
    // 0xc8a1e4: ldur            x1, [fp, #-0x10]
    // 0xc8a1e8: r0 = refreshPresets()
    //     0xc8a1e8: bl              #0x8070e8  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshPresets
    // 0xc8a1ec: mov             x1, x0
    // 0xc8a1f0: stur            x1, [fp, #-0x18]
    // 0xc8a1f4: r0 = Await()
    //     0xc8a1f4: bl              #0x65d74c  ; AwaitStub
    // 0xc8a1f8: r0 = Null
    //     0xc8a1f8: mov             x0, NULL
    // 0xc8a1fc: r0 = ReturnAsyncNotFuture()
    //     0xc8a1fc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc8a200: ldur            x1, [fp, #-0x10]
    // 0xc8a204: r0 = LoadStaticField(0x814)
    //     0xc8a204: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc8a208: ldr             x0, [x0, #0x1028]
    // 0xc8a20c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc8a210: cmp             w0, w16
    // 0xc8a214: b.ne            #0xc8a220
    // 0xc8a218: r2 = logger
    //     0xc8a218: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xc8a21c: r0 = InitLateStaticField()
    //     0xc8a21c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc8a220: r1 = Null
    //     0xc8a220: mov             x1, NULL
    // 0xc8a224: r2 = 12
    //     0xc8a224: movz            x2, #0xc
    // 0xc8a228: stur            x0, [fp, #-0x18]
    // 0xc8a22c: r0 = AllocateArray()
    //     0xc8a22c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc8a230: stur            x0, [fp, #-0x20]
    // 0xc8a234: r16 = "[tuning] 上传缺少 earTypeId: uploadEarTypeId="
    //     0xc8a234: add             x16, PP, #0x63, lsl #12  ; [pp+0x633f0] "[tuning] 上传缺少 earTypeId: uploadEarTypeId="
    //     0xc8a238: ldr             x16, [x16, #0x3f0]
    // 0xc8a23c: StoreField: r0->field_f = r16
    //     0xc8a23c: stur            w16, [x0, #0xf]
    // 0xc8a240: ldur            x2, [fp, #-0x10]
    // 0xc8a244: LoadField: r1 = r2->field_4b
    //     0xc8a244: ldur            w1, [x2, #0x4b]
    // 0xc8a248: DecompressPointer r1
    //     0xc8a248: add             x1, x1, HEAP, lsl #32
    // 0xc8a24c: StoreField: r0->field_13 = r1
    //     0xc8a24c: stur            w1, [x0, #0x13]
    // 0xc8a250: r16 = ", selectedDeviceIndex="
    //     0xc8a250: add             x16, PP, #0x63, lsl #12  ; [pp+0x633f8] ", selectedDeviceIndex="
    //     0xc8a254: ldr             x16, [x16, #0x3f8]
    // 0xc8a258: ArrayStore: r0[0] = r16  ; List_4
    //     0xc8a258: stur            w16, [x0, #0x17]
    // 0xc8a25c: LoadField: r1 = r2->field_47
    //     0xc8a25c: ldur            w1, [x2, #0x47]
    // 0xc8a260: DecompressPointer r1
    //     0xc8a260: add             x1, x1, HEAP, lsl #32
    // 0xc8a264: r0 = value()
    //     0xc8a264: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc8a268: ldur            x1, [fp, #-0x20]
    // 0xc8a26c: ArrayStore: r1[3] = r0  ; List_4
    //     0xc8a26c: add             x25, x1, #0x1b
    //     0xc8a270: str             w0, [x25]
    //     0xc8a274: tbz             w0, #0, #0xc8a290
    //     0xc8a278: ldurb           w16, [x1, #-1]
    //     0xc8a27c: ldurb           w17, [x0, #-1]
    //     0xc8a280: and             x16, x17, x16, lsr #2
    //     0xc8a284: tst             x16, HEAP, lsr #32
    //     0xc8a288: b.eq            #0xc8a290
    //     0xc8a28c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8a290: ldur            x0, [fp, #-0x20]
    // 0xc8a294: r16 = ", selectedEarTypeId="
    //     0xc8a294: add             x16, PP, #0x63, lsl #12  ; [pp+0x63400] ", selectedEarTypeId="
    //     0xc8a298: ldr             x16, [x16, #0x400]
    // 0xc8a29c: StoreField: r0->field_1f = r16
    //     0xc8a29c: stur            w16, [x0, #0x1f]
    // 0xc8a2a0: ldur            x1, [fp, #-0x10]
    // 0xc8a2a4: r0 = selectedDevice()
    //     0xc8a2a4: bl              #0x806f30  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::selectedDevice
    // 0xc8a2a8: LoadField: r1 = r0->field_b
    //     0xc8a2a8: ldur            w1, [x0, #0xb]
    // 0xc8a2ac: DecompressPointer r1
    //     0xc8a2ac: add             x1, x1, HEAP, lsl #32
    // 0xc8a2b0: mov             x0, x1
    // 0xc8a2b4: ldur            x1, [fp, #-0x20]
    // 0xc8a2b8: ArrayStore: r1[5] = r0  ; List_4
    //     0xc8a2b8: add             x25, x1, #0x23
    //     0xc8a2bc: str             w0, [x25]
    //     0xc8a2c0: tbz             w0, #0, #0xc8a2dc
    //     0xc8a2c4: ldurb           w16, [x1, #-1]
    //     0xc8a2c8: ldurb           w17, [x0, #-1]
    //     0xc8a2cc: and             x16, x17, x16, lsr #2
    //     0xc8a2d0: tst             x16, HEAP, lsr #32
    //     0xc8a2d4: b.eq            #0xc8a2dc
    //     0xc8a2d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc8a2dc: ldur            x16, [fp, #-0x20]
    // 0xc8a2e0: str             x16, [SP]
    // 0xc8a2e4: r0 = _interpolate()
    //     0xc8a2e4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc8a2e8: ldur            x1, [fp, #-0x18]
    // 0xc8a2ec: mov             x2, x0
    // 0xc8a2f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xc8a2f0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xc8a2f4: r0 = w()
    //     0xc8a2f4: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xc8a2f8: r1 = "tuning-community-select-device-first"
    //     0xc8a2f8: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f0d8] "tuning-community-select-device-first"
    //     0xc8a2fc: ldr             x1, [x1, #0xd8]
    // 0xc8a300: r0 = DeviceTextTranslation.trDevice()
    //     0xc8a300: bl              #0x818024  ; [package:roselink/rose_bluetooth/config/device_text_resolver.dart] ::DeviceTextTranslation.trDevice
    // 0xc8a304: stur            x0, [fp, #-0x10]
    // 0xc8a308: r0 = _Exception()
    //     0xc8a308: bl              #0x681540  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0xc8a30c: mov             x1, x0
    // 0xc8a310: ldur            x0, [fp, #-0x10]
    // 0xc8a314: StoreField: r1->field_7 = r0
    //     0xc8a314: stur            w0, [x1, #7]
    // 0xc8a318: mov             x0, x1
    // 0xc8a31c: r0 = Throw()
    //     0xc8a31c: bl              #0x1033c14  ; ThrowStub
    // 0xc8a320: brk             #0
    // 0xc8a324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc8a324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc8a328: b               #0xc89fac
  }
  _ enterWithTab(/* No info */) {
    // ** addr: 0xccae38, size: 0x98
    // 0xccae38: EnterFrame
    //     0xccae38: stp             fp, lr, [SP, #-0x10]!
    //     0xccae3c: mov             fp, SP
    // 0xccae40: AllocStack(0x18)
    //     0xccae40: sub             SP, SP, #0x18
    // 0xccae44: SetupParameters(TuningCommunityController this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xccae44: mov             x3, x1
    //     0xccae48: mov             x0, x2
    //     0xccae4c: stur            x1, [fp, #-8]
    //     0xccae50: stur            x2, [fp, #-0x10]
    // 0xccae54: CheckStackOverflow
    //     0xccae54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xccae58: cmp             SP, x16
    //     0xccae5c: b.ls            #0xccaec8
    // 0xccae60: LoadField: r1 = r3->field_4f
    //     0xccae60: ldur            w1, [x3, #0x4f]
    // 0xccae64: DecompressPointer r1
    //     0xccae64: add             x1, x1, HEAP, lsl #32
    // 0xccae68: r2 = ""
    //     0xccae68: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xccae6c: r0 = value=()
    //     0xccae6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xccae70: ldur            x2, [fp, #-0x10]
    // 0xccae74: cmp             w2, NULL
    // 0xccae78: b.ne            #0xccaea0
    // 0xccae7c: r16 = true
    //     0xccae7c: add             x16, NULL, #0x20  ; true
    // 0xccae80: str             x16, [SP]
    // 0xccae84: ldur            x1, [fp, #-8]
    // 0xccae88: r4 = const [0, 0x2, 0x1, 0x1, autoSelectTab, 0x1, null]
    //     0xccae88: add             x4, PP, #0x46, lsl #12  ; [pp+0x46968] List(7) [0, 0x2, 0x1, 0x1, "autoSelectTab", 0x1, Null]
    //     0xccae8c: ldr             x4, [x4, #0x968]
    // 0xccae90: r0 = refreshCommunity()
    //     0xccae90: bl              #0x99a31c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity
    // 0xccae94: LeaveFrame
    //     0xccae94: mov             SP, fp
    //     0xccae98: ldp             fp, lr, [SP], #0x10
    // 0xccae9c: ret
    //     0xccae9c: ret             
    // 0xccaea0: ldur            x0, [fp, #-8]
    // 0xccaea4: LoadField: r1 = r0->field_43
    //     0xccaea4: ldur            w1, [x0, #0x43]
    // 0xccaea8: DecompressPointer r1
    //     0xccaea8: add             x1, x1, HEAP, lsl #32
    // 0xccaeac: r0 = value=()
    //     0xccaeac: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xccaeb0: ldur            x1, [fp, #-8]
    // 0xccaeb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xccaeb4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xccaeb8: r0 = refreshCommunity()
    //     0xccaeb8: bl              #0x99a31c  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::refreshCommunity
    // 0xccaebc: LeaveFrame
    //     0xccaebc: mov             SP, fp
    //     0xccaec0: ldp             fp, lr, [SP], #0x10
    // 0xccaec4: ret
    //     0xccaec4: ret             
    // 0xccaec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xccaec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xccaecc: b               #0xccae60
  }
  _ selectDevice(/* No info */) {
    // ** addr: 0xde340c, size: 0x104
    // 0xde340c: EnterFrame
    //     0xde340c: stp             fp, lr, [SP, #-0x10]!
    //     0xde3410: mov             fp, SP
    // 0xde3414: AllocStack(0x20)
    //     0xde3414: sub             SP, SP, #0x20
    // 0xde3418: SetupParameters(TuningCommunityController this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde3418: mov             x0, x1
    //     0xde341c: stur            x1, [fp, #-8]
    //     0xde3420: stur            x2, [fp, #-0x10]
    // 0xde3424: CheckStackOverflow
    //     0xde3424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde3428: cmp             SP, x16
    //     0xde342c: b.ls            #0xde3508
    // 0xde3430: tbnz            x2, #0x3f, #0xde3470
    // 0xde3434: LoadField: r1 = r0->field_2b
    //     0xde3434: ldur            w1, [x0, #0x2b]
    // 0xde3438: DecompressPointer r1
    //     0xde3438: add             x1, x1, HEAP, lsl #32
    // 0xde343c: r0 = value()
    //     0xde343c: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xde3440: r1 = LoadClassIdInstr(r0)
    //     0xde3440: ldur            x1, [x0, #-1]
    //     0xde3444: ubfx            x1, x1, #0xc, #0x14
    // 0xde3448: str             x0, [SP]
    // 0xde344c: mov             x0, x1
    // 0xde3450: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xde3450: movz            x17, #0xc44a
    //     0xde3454: add             lr, x0, x17
    //     0xde3458: ldr             lr, [x21, lr, lsl #3]
    //     0xde345c: blr             lr
    // 0xde3460: r1 = LoadInt32Instr(r0)
    //     0xde3460: sbfx            x1, x0, #1, #0x1f
    // 0xde3464: ldur            x0, [fp, #-0x10]
    // 0xde3468: cmp             x0, x1
    // 0xde346c: b.lt            #0xde3480
    // 0xde3470: r0 = Null
    //     0xde3470: mov             x0, NULL
    // 0xde3474: LeaveFrame
    //     0xde3474: mov             SP, fp
    //     0xde3478: ldp             fp, lr, [SP], #0x10
    // 0xde347c: ret
    //     0xde347c: ret             
    // 0xde3480: ldur            x2, [fp, #-8]
    // 0xde3484: LoadField: r3 = r2->field_47
    //     0xde3484: ldur            w3, [x2, #0x47]
    // 0xde3488: DecompressPointer r3
    //     0xde3488: add             x3, x3, HEAP, lsl #32
    // 0xde348c: mov             x1, x3
    // 0xde3490: stur            x3, [fp, #-0x18]
    // 0xde3494: r0 = value()
    //     0xde3494: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xde3498: r1 = LoadInt32Instr(r0)
    //     0xde3498: sbfx            x1, x0, #1, #0x1f
    //     0xde349c: tbz             w0, #0, #0xde34a4
    //     0xde34a0: ldur            x1, [x0, #7]
    // 0xde34a4: ldur            x2, [fp, #-0x10]
    // 0xde34a8: cmp             x1, x2
    // 0xde34ac: b.ne            #0xde34c0
    // 0xde34b0: r0 = Null
    //     0xde34b0: mov             x0, NULL
    // 0xde34b4: LeaveFrame
    //     0xde34b4: mov             SP, fp
    //     0xde34b8: ldp             fp, lr, [SP], #0x10
    // 0xde34bc: ret
    //     0xde34bc: ret             
    // 0xde34c0: r0 = BoxInt64Instr(r2)
    //     0xde34c0: sbfiz           x0, x2, #1, #0x1f
    //     0xde34c4: cmp             x2, x0, asr #1
    //     0xde34c8: b.eq            #0xde34d4
    //     0xde34cc: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xde34d0: stur            x2, [x0, #7]
    // 0xde34d4: ldur            x1, [fp, #-0x18]
    // 0xde34d8: mov             x2, x0
    // 0xde34dc: r0 = value=()
    //     0xde34dc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xde34e0: r16 = true
    //     0xde34e0: add             x16, NULL, #0x20  ; true
    // 0xde34e4: str             x16, [SP]
    // 0xde34e8: ldur            x1, [fp, #-8]
    // 0xde34ec: r4 = const [0, 0x2, 0x1, 0x1, autoSelectTab, 0x1, null]
    //     0xde34ec: add             x4, PP, #0x46, lsl #12  ; [pp+0x46968] List(7) [0, 0x2, 0x1, 0x1, "autoSelectTab", 0x1, Null]
    //     0xde34f0: ldr             x4, [x4, #0x968]
    // 0xde34f4: r0 = _scheduleRefreshPresets()
    //     0xde34f4: bl              #0x806d48  ; [package:roselink/modules/tuning_community/controller/tuning_community_controller.dart] TuningCommunityController::_scheduleRefreshPresets
    // 0xde34f8: r0 = Null
    //     0xde34f8: mov             x0, NULL
    // 0xde34fc: LeaveFrame
    //     0xde34fc: mov             SP, fp
    //     0xde3500: ldp             fp, lr, [SP], #0x10
    // 0xde3504: ret
    //     0xde3504: ret             
    // 0xde3508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde3508: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde350c: b               #0xde3430
  }
  _ onClose(/* No info */) {
    // ** addr: 0xe135a4, size: 0x44
    // 0xe135a4: EnterFrame
    //     0xe135a4: stp             fp, lr, [SP, #-0x10]!
    //     0xe135a8: mov             fp, SP
    // 0xe135ac: CheckStackOverflow
    //     0xe135ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe135b0: cmp             SP, x16
    //     0xe135b4: b.ls            #0xe135e0
    // 0xe135b8: LoadField: r0 = r1->field_7f
    //     0xe135b8: ldur            w0, [x1, #0x7f]
    // 0xe135bc: DecompressPointer r0
    //     0xe135bc: add             x0, x0, HEAP, lsl #32
    // 0xe135c0: cmp             w0, NULL
    // 0xe135c4: b.eq            #0xe135d0
    // 0xe135c8: mov             x1, x0
    // 0xe135cc: r0 = cancel()
    //     0xe135cc: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xe135d0: r0 = Null
    //     0xe135d0: mov             x0, NULL
    // 0xe135d4: LeaveFrame
    //     0xe135d4: mov             SP, fp
    //     0xe135d8: ldp             fp, lr, [SP], #0x10
    // 0xe135dc: ret
    //     0xe135dc: ret             
    // 0xe135e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe135e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe135e4: b               #0xe135b8
  }
}
