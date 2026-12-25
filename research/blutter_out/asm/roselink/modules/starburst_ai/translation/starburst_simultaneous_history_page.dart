// lib: , url: package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart

// class id: 1050322, size: 0x8
class :: {
}

// class id: 4815, size: 0x20, field offset: 0x14
class _StarburstSimultaneousHistoryDetailPageState extends State<dynamic> {

  late StarburstSimultaneousHistoryFile _file; // offset: 0x18

  [closure] String <anonymous closure>(dynamic, StarburstSimultaneousHistoryPiece) {
    // ** addr: 0xc2efd4, size: 0x38
    // 0xc2efd4: EnterFrame
    //     0xc2efd4: stp             fp, lr, [SP, #-0x10]!
    //     0xc2efd8: mov             fp, SP
    // 0xc2efdc: CheckStackOverflow
    //     0xc2efdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2efe0: cmp             SP, x16
    //     0xc2efe4: b.ls            #0xc2f004
    // 0xc2efe8: ldr             x0, [fp, #0x10]
    // 0xc2efec: LoadField: r1 = r0->field_7
    //     0xc2efec: ldur            w1, [x0, #7]
    // 0xc2eff0: DecompressPointer r1
    //     0xc2eff0: add             x1, x1, HEAP, lsl #32
    // 0xc2eff4: r0 = trim()
    //     0xc2eff4: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc2eff8: LeaveFrame
    //     0xc2eff8: mov             SP, fp
    //     0xc2effc: ldp             fp, lr, [SP], #0x10
    // 0xc2f000: ret
    //     0xc2f000: ret             
    // 0xc2f004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f004: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f008: b               #0xc2efe8
  }
  _ _sourceText(/* No info */) {
    // ** addr: 0xc2f00c, size: 0xb4
    // 0xc2f00c: EnterFrame
    //     0xc2f00c: stp             fp, lr, [SP, #-0x10]!
    //     0xc2f010: mov             fp, SP
    // 0xc2f014: AllocStack(0x20)
    //     0xc2f014: sub             SP, SP, #0x20
    // 0xc2f018: CheckStackOverflow
    //     0xc2f018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2f01c: cmp             SP, x16
    //     0xc2f020: b.ls            #0xc2f0b8
    // 0xc2f024: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc2f024: ldur            w0, [x1, #0x17]
    // 0xc2f028: DecompressPointer r0
    //     0xc2f028: add             x0, x0, HEAP, lsl #32
    // 0xc2f02c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2f030: cmp             w0, w16
    // 0xc2f034: b.ne            #0xc2f044
    // 0xc2f038: r2 = _file
    //     0xc2f038: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xc2f03c: ldr             x2, [x2, #0x680]
    // 0xc2f040: r0 = InitLateInstanceField()
    //     0xc2f040: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc2f044: LoadField: r3 = r0->field_3b
    //     0xc2f044: ldur            w3, [x0, #0x3b]
    // 0xc2f048: DecompressPointer r3
    //     0xc2f048: add             x3, x3, HEAP, lsl #32
    // 0xc2f04c: stur            x3, [fp, #-8]
    // 0xc2f050: r1 = Function '<anonymous closure>':.
    //     0xc2f050: add             x1, PP, #0x54, lsl #12  ; [pp+0x54710] AnonymousClosure: (0xc2efd4), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_sourceText (0xc2f00c)
    //     0xc2f054: ldr             x1, [x1, #0x710]
    // 0xc2f058: r2 = Null
    //     0xc2f058: mov             x2, NULL
    // 0xc2f05c: r0 = AllocateClosure()
    //     0xc2f05c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2f060: r16 = <String>
    //     0xc2f060: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc2f064: ldur            lr, [fp, #-8]
    // 0xc2f068: stp             lr, x16, [SP, #8]
    // 0xc2f06c: str             x0, [SP]
    // 0xc2f070: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc2f070: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc2f074: r0 = map()
    //     0xc2f074: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc2f078: r1 = Function '<anonymous closure>':.
    //     0xc2f078: add             x1, PP, #0x54, lsl #12  ; [pp+0x54718] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc2f07c: ldr             x1, [x1, #0x718]
    // 0xc2f080: r2 = Null
    //     0xc2f080: mov             x2, NULL
    // 0xc2f084: stur            x0, [fp, #-8]
    // 0xc2f088: r0 = AllocateClosure()
    //     0xc2f088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2f08c: ldur            x1, [fp, #-8]
    // 0xc2f090: mov             x2, x0
    // 0xc2f094: r0 = where()
    //     0xc2f094: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc2f098: r16 = "\n"
    //     0xc2f098: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc2f09c: str             x16, [SP]
    // 0xc2f0a0: mov             x1, x0
    // 0xc2f0a4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc2f0a4: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc2f0a8: r0 = join()
    //     0xc2f0a8: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc2f0ac: LeaveFrame
    //     0xc2f0ac: mov             SP, fp
    //     0xc2f0b0: ldp             fp, lr, [SP], #0x10
    // 0xc2f0b4: ret
    //     0xc2f0b4: ret             
    // 0xc2f0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2f0b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2f0bc: b               #0xc2f024
  }
  _ build(/* No info */) {
    // ** addr: 0xc79d6c, size: 0xcd4
    // 0xc79d6c: EnterFrame
    //     0xc79d6c: stp             fp, lr, [SP, #-0x10]!
    //     0xc79d70: mov             fp, SP
    // 0xc79d74: AllocStack(0xa8)
    //     0xc79d74: sub             SP, SP, #0xa8
    // 0xc79d78: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc79d78: stur            x1, [fp, #-8]
    //     0xc79d7c: mov             x16, x2
    //     0xc79d80: mov             x2, x1
    //     0xc79d84: mov             x1, x16
    //     0xc79d88: stur            x1, [fp, #-0x10]
    // 0xc79d8c: CheckStackOverflow
    //     0xc79d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79d90: cmp             SP, x16
    //     0xc79d94: b.ls            #0xc7aa0c
    // 0xc79d98: r1 = 1
    //     0xc79d98: movz            x1, #0x1
    // 0xc79d9c: r0 = AllocateContext()
    //     0xc79d9c: bl              #0x1034920  ; AllocateContextStub
    // 0xc79da0: ldur            x2, [fp, #-8]
    // 0xc79da4: stur            x0, [fp, #-0x18]
    // 0xc79da8: StoreField: r0->field_f = r2
    //     0xc79da8: stur            w2, [x0, #0xf]
    // 0xc79dac: LoadField: r1 = r2->field_b
    //     0xc79dac: ldur            w1, [x2, #0xb]
    // 0xc79db0: DecompressPointer r1
    //     0xc79db0: add             x1, x1, HEAP, lsl #32
    // 0xc79db4: cmp             w1, NULL
    // 0xc79db8: b.eq            #0xc7aa14
    // 0xc79dbc: LoadField: r3 = r1->field_b
    //     0xc79dbc: ldur            w3, [x1, #0xb]
    // 0xc79dc0: DecompressPointer r3
    //     0xc79dc0: add             x3, x3, HEAP, lsl #32
    // 0xc79dc4: LoadField: r1 = r3->field_7
    //     0xc79dc4: ldur            w1, [x3, #7]
    // 0xc79dc8: DecompressPointer r1
    //     0xc79dc8: add             x1, x1, HEAP, lsl #32
    // 0xc79dcc: r0 = basenameWithoutExtension()
    //     0xc79dcc: bl              #0x749eec  ; [package:path/path.dart] ::basenameWithoutExtension
    // 0xc79dd0: stur            x0, [fp, #-0x20]
    // 0xc79dd4: r0 = LoadStaticField(0x150c)
    //     0xc79dd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc79dd8: ldr             x0, [x0, #0x2a18]
    // 0xc79ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79de0: cmp             w0, w16
    // 0xc79de4: b.ne            #0xc79df4
    // 0xc79de8: r2 = adapt
    //     0xc79de8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc79dec: ldr             x2, [x2, #0x8d0]
    // 0xc79df0: r0 = InitLateStaticField()
    //     0xc79df0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc79df4: mov             x1, x0
    // 0xc79df8: d0 = 42.000000
    //     0xc79df8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc79dfc: ldr             d0, [x17, #0x298]
    // 0xc79e00: r0 = setRpx()
    //     0xc79e00: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79e04: stur            d0, [fp, #-0x78]
    // 0xc79e08: r0 = Icon()
    //     0xc79e08: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc79e0c: mov             x1, x0
    // 0xc79e10: r0 = Instance_IconData
    //     0xc79e10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xc79e14: ldr             x0, [x0, #0xfd0]
    // 0xc79e18: stur            x1, [fp, #-0x28]
    // 0xc79e1c: StoreField: r1->field_b = r0
    //     0xc79e1c: stur            w0, [x1, #0xb]
    // 0xc79e20: ldur            d0, [fp, #-0x78]
    // 0xc79e24: r0 = inline_Allocate_Double()
    //     0xc79e24: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc79e28: add             x0, x0, #0x10
    //     0xc79e2c: cmp             x2, x0
    //     0xc79e30: b.ls            #0xc7aa18
    //     0xc79e34: str             x0, [THR, #0x60]  ; THR::top
    //     0xc79e38: sub             x0, x0, #0xf
    //     0xc79e3c: movz            x2, #0xe15c
    //     0xc79e40: movk            x2, #0x3, lsl #16
    //     0xc79e44: stur            x2, [x0, #-1]
    // 0xc79e48: dmb             ishst
    // 0xc79e4c: StoreField: r0->field_7 = d0
    //     0xc79e4c: stur            d0, [x0, #7]
    // 0xc79e50: StoreField: r1->field_f = r0
    //     0xc79e50: stur            w0, [x1, #0xf]
    // 0xc79e54: r0 = RAppBarButton()
    //     0xc79e54: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc79e58: mov             x3, x0
    // 0xc79e5c: ldur            x0, [fp, #-0x28]
    // 0xc79e60: stur            x3, [fp, #-0x30]
    // 0xc79e64: StoreField: r3->field_b = r0
    //     0xc79e64: stur            w0, [x3, #0xb]
    // 0xc79e68: ldur            x2, [fp, #-8]
    // 0xc79e6c: r1 = Function '_deleteFile@1899148045':.
    //     0xc79e6c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54678] AnonymousClosure: (0xc7b8d4), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_deleteFile (0xc7b90c)
    //     0xc79e70: ldr             x1, [x1, #0x678]
    // 0xc79e74: r0 = AllocateClosure()
    //     0xc79e74: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc79e78: mov             x1, x0
    // 0xc79e7c: ldur            x0, [fp, #-0x30]
    // 0xc79e80: StoreField: r0->field_f = r1
    //     0xc79e80: stur            w1, [x0, #0xf]
    // 0xc79e84: r3 = false
    //     0xc79e84: add             x3, NULL, #0x30  ; false
    // 0xc79e88: StoreField: r0->field_13 = r3
    //     0xc79e88: stur            w3, [x0, #0x13]
    // 0xc79e8c: r1 = Null
    //     0xc79e8c: mov             x1, NULL
    // 0xc79e90: r2 = 2
    //     0xc79e90: movz            x2, #0x2
    // 0xc79e94: r0 = AllocateArray()
    //     0xc79e94: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc79e98: mov             x2, x0
    // 0xc79e9c: ldur            x0, [fp, #-0x30]
    // 0xc79ea0: stur            x2, [fp, #-0x28]
    // 0xc79ea4: StoreField: r2->field_f = r0
    //     0xc79ea4: stur            w0, [x2, #0xf]
    // 0xc79ea8: r1 = <Widget>
    //     0xc79ea8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc79eac: r0 = AllocateGrowableArray()
    //     0xc79eac: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc79eb0: mov             x1, x0
    // 0xc79eb4: ldur            x0, [fp, #-0x28]
    // 0xc79eb8: stur            x1, [fp, #-0x30]
    // 0xc79ebc: StoreField: r1->field_f = r0
    //     0xc79ebc: stur            w0, [x1, #0xf]
    // 0xc79ec0: r0 = 2
    //     0xc79ec0: movz            x0, #0x2
    // 0xc79ec4: StoreField: r1->field_b = r0
    //     0xc79ec4: stur            w0, [x1, #0xb]
    // 0xc79ec8: r0 = RAppBar()
    //     0xc79ec8: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc79ecc: mov             x3, x0
    // 0xc79ed0: r0 = Instance_TAppBarStyle
    //     0xc79ed0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc79ed4: ldr             x0, [x0, #0xad8]
    // 0xc79ed8: stur            x3, [fp, #-0x28]
    // 0xc79edc: StoreField: r3->field_b = r0
    //     0xc79edc: stur            w0, [x3, #0xb]
    // 0xc79ee0: r0 = true
    //     0xc79ee0: add             x0, NULL, #0x20  ; true
    // 0xc79ee4: StoreField: r3->field_f = r0
    //     0xc79ee4: stur            w0, [x3, #0xf]
    // 0xc79ee8: ldur            x1, [fp, #-0x20]
    // 0xc79eec: StoreField: r3->field_13 = r1
    //     0xc79eec: stur            w1, [x3, #0x13]
    // 0xc79ef0: StoreField: r3->field_1b = r0
    //     0xc79ef0: stur            w0, [x3, #0x1b]
    // 0xc79ef4: ldur            x1, [fp, #-0x30]
    // 0xc79ef8: StoreField: r3->field_23 = r1
    //     0xc79ef8: stur            w1, [x3, #0x23]
    // 0xc79efc: r1 = LoadStaticField(0x14f8)
    //     0xc79efc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79f00: ldr             x1, [x1, #0x29f0]
    // 0xc79f04: cmp             w1, NULL
    // 0xc79f08: b.ne            #0xc79f14
    // 0xc79f0c: r1 = Null
    //     0xc79f0c: mov             x1, NULL
    // 0xc79f10: b               #0xc79f20
    // 0xc79f14: LoadField: r2 = r1->field_5f
    //     0xc79f14: ldur            w2, [x1, #0x5f]
    // 0xc79f18: DecompressPointer r2
    //     0xc79f18: add             x2, x2, HEAP, lsl #32
    // 0xc79f1c: mov             x1, x2
    // 0xc79f20: cmp             w1, NULL
    // 0xc79f24: b.ne            #0xc79f34
    // 0xc79f28: r4 = Instance_Color
    //     0xc79f28: add             x4, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc79f2c: ldr             x4, [x4, #0xdb0]
    // 0xc79f30: b               #0xc79f38
    // 0xc79f34: mov             x4, x1
    // 0xc79f38: stur            x4, [fp, #-0x20]
    // 0xc79f3c: r1 = <Widget>
    //     0xc79f3c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc79f40: r2 = 0
    //     0xc79f40: movz            x2, #0
    // 0xc79f44: r0 = _GrowableList()
    //     0xc79f44: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc79f48: ldur            x1, [fp, #-8]
    // 0xc79f4c: stur            x0, [fp, #-0x30]
    // 0xc79f50: r0 = _audioPlayerFilePath()
    //     0xc79f50: bl              #0xc7aad0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_audioPlayerFilePath
    // 0xc79f54: LoadField: r1 = r0->field_7
    //     0xc79f54: ldur            w1, [x0, #7]
    // 0xc79f58: cbz             w1, #0xc7a14c
    // 0xc79f5c: ldur            x1, [fp, #-8]
    // 0xc79f60: LoadField: r0 = r1->field_1b
    //     0xc79f60: ldur            w0, [x1, #0x1b]
    // 0xc79f64: DecompressPointer r0
    //     0xc79f64: add             x0, x0, HEAP, lsl #32
    // 0xc79f68: tbnz            w0, #4, #0xc7a144
    // 0xc79f6c: ldur            x0, [fp, #-0x30]
    // 0xc79f70: r0 = LoadStaticField(0x15e8)
    //     0xc79f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc79f74: ldr             x0, [x0, #0x2bd0]
    // 0xc79f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79f7c: cmp             w0, w16
    // 0xc79f80: b.ne            #0xc79f90
    // 0xc79f84: r2 = themes
    //     0xc79f84: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc79f88: ldr             x2, [x2, #0x8c0]
    // 0xc79f8c: r0 = InitLateStaticField()
    //     0xc79f8c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc79f90: r1 = LoadStaticField(0x150c)
    //     0xc79f90: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79f94: ldr             x1, [x1, #0x2a18]
    //     0xc79f98: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc79f9c: ldr             d0, [x17, #0x8d8]
    // 0xc79fa0: r0 = setRpx()
    //     0xc79fa0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79fa4: mov             v1.16b, v0.16b
    // 0xc79fa8: stur            d1, [fp, #-0x78]
    // 0xc79fac: r1 = LoadStaticField(0x150c)
    //     0xc79fac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79fb0: ldr             x1, [x1, #0x2a18]
    // 0xc79fb4: d0 = 18.000000
    //     0xc79fb4: fmov            d0, #18.00000000
    // 0xc79fb8: r0 = setRpx()
    //     0xc79fb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79fbc: mov             v1.16b, v0.16b
    // 0xc79fc0: stur            d1, [fp, #-0x80]
    // 0xc79fc4: r1 = LoadStaticField(0x150c)
    //     0xc79fc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79fc8: ldr             x1, [x1, #0x2a18]
    //     0xc79fcc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc79fd0: ldr             d0, [x17, #0x8d8]
    // 0xc79fd4: r0 = setRpx()
    //     0xc79fd4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79fd8: stur            d0, [fp, #-0x88]
    // 0xc79fdc: r0 = EdgeInsets()
    //     0xc79fdc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc79fe0: ldur            d0, [fp, #-0x78]
    // 0xc79fe4: stur            x0, [fp, #-0x38]
    // 0xc79fe8: StoreField: r0->field_7 = d0
    //     0xc79fe8: stur            d0, [x0, #7]
    // 0xc79fec: ldur            d0, [fp, #-0x80]
    // 0xc79ff0: StoreField: r0->field_f = d0
    //     0xc79ff0: stur            d0, [x0, #0xf]
    // 0xc79ff4: ldur            d0, [fp, #-0x88]
    // 0xc79ff8: ArrayStore: r0[0] = d0  ; List_8
    //     0xc79ff8: stur            d0, [x0, #0x17]
    // 0xc79ffc: StoreField: r0->field_1f = rZR
    //     0xc79ffc: stur            xzr, [x0, #0x1f]
    // 0xc7a000: ldur            x1, [fp, #-8]
    // 0xc7a004: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7a004: ldur            w0, [x1, #0x17]
    // 0xc7a008: DecompressPointer r0
    //     0xc7a008: add             x0, x0, HEAP, lsl #32
    // 0xc7a00c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7a010: cmp             w0, w16
    // 0xc7a014: b.ne            #0xc7a024
    // 0xc7a018: r2 = _file
    //     0xc7a018: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xc7a01c: ldr             x2, [x2, #0x680]
    // 0xc7a020: r0 = InitLateInstanceField()
    //     0xc7a020: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc7a024: stur            x0, [fp, #-0x40]
    // 0xc7a028: r0 = LoadStaticField(0x1740)
    //     0xc7a028: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a02c: ldr             x0, [x0, #0x2e80]
    // 0xc7a030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7a034: cmp             w0, w16
    // 0xc7a038: b.ne            #0xc7a048
    // 0xc7a03c: r2 = recordController
    //     0xc7a03c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xc7a040: ldr             x2, [x2, #0x500]
    // 0xc7a044: r0 = InitLateFinalStaticField()
    //     0xc7a044: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc7a048: stur            x0, [fp, #-0x48]
    // 0xc7a04c: r0 = RecordPlayerWidget()
    //     0xc7a04c: bl              #0xb33044  ; AllocateRecordPlayerWidgetStub -> RecordPlayerWidget (size=0x44)
    // 0xc7a050: mov             x3, x0
    // 0xc7a054: ldur            x0, [fp, #-0x40]
    // 0xc7a058: stur            x3, [fp, #-0x50]
    // 0xc7a05c: StoreField: r3->field_f = r0
    //     0xc7a05c: stur            w0, [x3, #0xf]
    // 0xc7a060: ldur            x0, [fp, #-0x48]
    // 0xc7a064: StoreField: r3->field_13 = r0
    //     0xc7a064: stur            w0, [x3, #0x13]
    // 0xc7a068: r0 = false
    //     0xc7a068: add             x0, NULL, #0x30  ; false
    // 0xc7a06c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7a06c: stur            w0, [x3, #0x17]
    // 0xc7a070: ldur            x2, [fp, #-0x18]
    // 0xc7a074: r1 = Function '<anonymous closure>':.
    //     0xc7a074: add             x1, PP, #0x54, lsl #12  ; [pp+0x54688] AnonymousClosure: (0xc7b798), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::build (0xc79d6c)
    //     0xc7a078: ldr             x1, [x1, #0x688]
    // 0xc7a07c: r0 = AllocateClosure()
    //     0xc7a07c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7a080: mov             x1, x0
    // 0xc7a084: ldur            x0, [fp, #-0x50]
    // 0xc7a088: StoreField: r0->field_1f = r1
    //     0xc7a088: stur            w1, [x0, #0x1f]
    // 0xc7a08c: r1 = false
    //     0xc7a08c: add             x1, NULL, #0x30  ; false
    // 0xc7a090: StoreField: r0->field_23 = r1
    //     0xc7a090: stur            w1, [x0, #0x23]
    // 0xc7a094: StoreField: r0->field_27 = r1
    //     0xc7a094: stur            w1, [x0, #0x27]
    // 0xc7a098: StoreField: r0->field_2f = r1
    //     0xc7a098: stur            w1, [x0, #0x2f]
    // 0xc7a09c: r2 = true
    //     0xc7a09c: add             x2, NULL, #0x20  ; true
    // 0xc7a0a0: StoreField: r0->field_33 = r2
    //     0xc7a0a0: stur            w2, [x0, #0x33]
    // 0xc7a0a4: StoreField: r0->field_37 = r2
    //     0xc7a0a4: stur            w2, [x0, #0x37]
    // 0xc7a0a8: StoreField: r0->field_3b = rZR
    //     0xc7a0a8: stur            xzr, [x0, #0x3b]
    // 0xc7a0ac: r0 = Padding()
    //     0xc7a0ac: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7a0b0: mov             x2, x0
    // 0xc7a0b4: ldur            x0, [fp, #-0x38]
    // 0xc7a0b8: stur            x2, [fp, #-0x40]
    // 0xc7a0bc: StoreField: r2->field_f = r0
    //     0xc7a0bc: stur            w0, [x2, #0xf]
    // 0xc7a0c0: ldur            x0, [fp, #-0x50]
    // 0xc7a0c4: StoreField: r2->field_b = r0
    //     0xc7a0c4: stur            w0, [x2, #0xb]
    // 0xc7a0c8: ldur            x0, [fp, #-0x30]
    // 0xc7a0cc: LoadField: r1 = r0->field_b
    //     0xc7a0cc: ldur            w1, [x0, #0xb]
    // 0xc7a0d0: LoadField: r3 = r0->field_f
    //     0xc7a0d0: ldur            w3, [x0, #0xf]
    // 0xc7a0d4: DecompressPointer r3
    //     0xc7a0d4: add             x3, x3, HEAP, lsl #32
    // 0xc7a0d8: LoadField: r4 = r3->field_b
    //     0xc7a0d8: ldur            w4, [x3, #0xb]
    // 0xc7a0dc: r3 = LoadInt32Instr(r1)
    //     0xc7a0dc: sbfx            x3, x1, #1, #0x1f
    // 0xc7a0e0: stur            x3, [fp, #-0x58]
    // 0xc7a0e4: r1 = LoadInt32Instr(r4)
    //     0xc7a0e4: sbfx            x1, x4, #1, #0x1f
    // 0xc7a0e8: cmp             x3, x1
    // 0xc7a0ec: b.ne            #0xc7a0f8
    // 0xc7a0f0: mov             x1, x0
    // 0xc7a0f4: r0 = _growToNextCapacity()
    //     0xc7a0f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7a0f8: ldur            x2, [fp, #-0x30]
    // 0xc7a0fc: ldur            x3, [fp, #-0x58]
    // 0xc7a100: add             x0, x3, #1
    // 0xc7a104: lsl             x1, x0, #1
    // 0xc7a108: StoreField: r2->field_b = r1
    //     0xc7a108: stur            w1, [x2, #0xb]
    // 0xc7a10c: LoadField: r1 = r2->field_f
    //     0xc7a10c: ldur            w1, [x2, #0xf]
    // 0xc7a110: DecompressPointer r1
    //     0xc7a110: add             x1, x1, HEAP, lsl #32
    // 0xc7a114: ldur            x0, [fp, #-0x40]
    // 0xc7a118: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7a118: add             x25, x1, x3, lsl #2
    //     0xc7a11c: add             x25, x25, #0xf
    //     0xc7a120: str             w0, [x25]
    //     0xc7a124: tbz             w0, #0, #0xc7a140
    //     0xc7a128: ldurb           w16, [x1, #-1]
    //     0xc7a12c: ldurb           w17, [x0, #-1]
    //     0xc7a130: and             x16, x17, x16, lsr #2
    //     0xc7a134: tst             x16, HEAP, lsr #32
    //     0xc7a138: b.eq            #0xc7a140
    //     0xc7a13c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7a140: b               #0xc7a150
    // 0xc7a144: ldur            x2, [fp, #-0x30]
    // 0xc7a148: b               #0xc7a150
    // 0xc7a14c: ldur            x2, [fp, #-0x30]
    // 0xc7a150: ldur            x1, [fp, #-8]
    // 0xc7a154: r0 = LoadStaticField(0x15e8)
    //     0xc7a154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a158: ldr             x0, [x0, #0x2bd0]
    // 0xc7a15c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7a160: cmp             w0, w16
    // 0xc7a164: b.ne            #0xc7a174
    // 0xc7a168: r2 = themes
    //     0xc7a168: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc7a16c: ldr             x2, [x2, #0x8c0]
    // 0xc7a170: r0 = InitLateStaticField()
    //     0xc7a170: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7a174: r1 = LoadStaticField(0x150c)
    //     0xc7a174: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a178: ldr             x1, [x1, #0x2a18]
    //     0xc7a17c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7a180: ldr             d0, [x17, #0x8d8]
    // 0xc7a184: r0 = setRpx()
    //     0xc7a184: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a188: mov             v1.16b, v0.16b
    // 0xc7a18c: stur            d1, [fp, #-0x78]
    // 0xc7a190: r1 = LoadStaticField(0x150c)
    //     0xc7a190: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a194: ldr             x1, [x1, #0x2a18]
    // 0xc7a198: d0 = 18.000000
    //     0xc7a198: fmov            d0, #18.00000000
    // 0xc7a19c: r0 = setRpx()
    //     0xc7a19c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a1a0: mov             v1.16b, v0.16b
    // 0xc7a1a4: stur            d1, [fp, #-0x80]
    // 0xc7a1a8: r1 = LoadStaticField(0x150c)
    //     0xc7a1a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a1ac: ldr             x1, [x1, #0x2a18]
    //     0xc7a1b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7a1b4: ldr             d0, [x17, #0x8d8]
    // 0xc7a1b8: r0 = setRpx()
    //     0xc7a1b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a1bc: mov             v1.16b, v0.16b
    // 0xc7a1c0: stur            d1, [fp, #-0x88]
    // 0xc7a1c4: r1 = LoadStaticField(0x150c)
    //     0xc7a1c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a1c8: ldr             x1, [x1, #0x2a18]
    // 0xc7a1cc: d0 = 12.000000
    //     0xc7a1cc: fmov            d0, #12.00000000
    // 0xc7a1d0: r0 = setRpx()
    //     0xc7a1d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a1d4: stur            d0, [fp, #-0x90]
    // 0xc7a1d8: r0 = EdgeInsets()
    //     0xc7a1d8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7a1dc: ldur            d0, [fp, #-0x78]
    // 0xc7a1e0: stur            x0, [fp, #-0x38]
    // 0xc7a1e4: StoreField: r0->field_7 = d0
    //     0xc7a1e4: stur            d0, [x0, #7]
    // 0xc7a1e8: ldur            d0, [fp, #-0x80]
    // 0xc7a1ec: StoreField: r0->field_f = d0
    //     0xc7a1ec: stur            d0, [x0, #0xf]
    // 0xc7a1f0: ldur            d0, [fp, #-0x88]
    // 0xc7a1f4: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7a1f4: stur            d0, [x0, #0x17]
    // 0xc7a1f8: ldur            d0, [fp, #-0x90]
    // 0xc7a1fc: StoreField: r0->field_1f = d0
    //     0xc7a1fc: stur            d0, [x0, #0x1f]
    // 0xc7a200: ldur            x3, [fp, #-8]
    // 0xc7a204: LoadField: r2 = r3->field_13
    //     0xc7a204: ldur            w2, [x3, #0x13]
    // 0xc7a208: DecompressPointer r2
    //     0xc7a208: add             x2, x2, HEAP, lsl #32
    // 0xc7a20c: mov             x1, x3
    // 0xc7a210: r0 = _modeLabel()
    //     0xc7a210: bl              #0xc7aa58  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_modeLabel
    // 0xc7a214: r1 = "ro-ai-view-all"
    //     0xc7a214: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] "ro-ai-view-all"
    //     0xc7a218: ldr             x1, [x1, #0x5c8]
    // 0xc7a21c: stur            x0, [fp, #-0x40]
    // 0xc7a220: r0 = Trans.tr()
    //     0xc7a220: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a224: stur            x0, [fp, #-0x48]
    // 0xc7a228: r0 = Text()
    //     0xc7a228: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a22c: mov             x2, x0
    // 0xc7a230: ldur            x0, [fp, #-0x48]
    // 0xc7a234: stur            x2, [fp, #-0x50]
    // 0xc7a238: StoreField: r2->field_b = r0
    //     0xc7a238: stur            w0, [x2, #0xb]
    // 0xc7a23c: r1 = <_HistoryViewMode>
    //     0xc7a23c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54690] TypeArguments: <_HistoryViewMode>
    //     0xc7a240: ldr             x1, [x1, #0x690]
    // 0xc7a244: r0 = PopupMenuItem()
    //     0xc7a244: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc7a248: mov             x2, x0
    // 0xc7a24c: r0 = Instance__HistoryViewMode
    //     0xc7a24c: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4b058] Obj!_HistoryViewMode@e9be51
    //     0xc7a250: ldr             x0, [x0, #0x58]
    // 0xc7a254: stur            x2, [fp, #-0x48]
    // 0xc7a258: StoreField: r2->field_f = r0
    //     0xc7a258: stur            w0, [x2, #0xf]
    // 0xc7a25c: r0 = true
    //     0xc7a25c: add             x0, NULL, #0x20  ; true
    // 0xc7a260: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a260: stur            w0, [x2, #0x17]
    // 0xc7a264: d0 = 48.000000
    //     0xc7a264: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc7a268: StoreField: r2->field_1b = d0
    //     0xc7a268: stur            d0, [x2, #0x1b]
    // 0xc7a26c: ldur            x1, [fp, #-0x50]
    // 0xc7a270: StoreField: r2->field_33 = r1
    //     0xc7a270: stur            w1, [x2, #0x33]
    // 0xc7a274: r1 = "ro-ai-view-source"
    //     0xc7a274: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] "ro-ai-view-source"
    //     0xc7a278: ldr             x1, [x1, #0x5d8]
    // 0xc7a27c: r0 = Trans.tr()
    //     0xc7a27c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a280: stur            x0, [fp, #-0x50]
    // 0xc7a284: r0 = Text()
    //     0xc7a284: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a288: mov             x2, x0
    // 0xc7a28c: ldur            x0, [fp, #-0x50]
    // 0xc7a290: stur            x2, [fp, #-0x60]
    // 0xc7a294: StoreField: r2->field_b = r0
    //     0xc7a294: stur            w0, [x2, #0xb]
    // 0xc7a298: r1 = <_HistoryViewMode>
    //     0xc7a298: add             x1, PP, #0x54, lsl #12  ; [pp+0x54690] TypeArguments: <_HistoryViewMode>
    //     0xc7a29c: ldr             x1, [x1, #0x690]
    // 0xc7a2a0: r0 = PopupMenuItem()
    //     0xc7a2a0: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc7a2a4: mov             x2, x0
    // 0xc7a2a8: r0 = Instance__HistoryViewMode
    //     0xc7a2a8: add             x0, PP, #0x54, lsl #12  ; [pp+0x54698] Obj!_HistoryViewMode@e9be31
    //     0xc7a2ac: ldr             x0, [x0, #0x698]
    // 0xc7a2b0: stur            x2, [fp, #-0x50]
    // 0xc7a2b4: StoreField: r2->field_f = r0
    //     0xc7a2b4: stur            w0, [x2, #0xf]
    // 0xc7a2b8: r0 = true
    //     0xc7a2b8: add             x0, NULL, #0x20  ; true
    // 0xc7a2bc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a2bc: stur            w0, [x2, #0x17]
    // 0xc7a2c0: d0 = 48.000000
    //     0xc7a2c0: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc7a2c4: StoreField: r2->field_1b = d0
    //     0xc7a2c4: stur            d0, [x2, #0x1b]
    // 0xc7a2c8: ldur            x1, [fp, #-0x60]
    // 0xc7a2cc: StoreField: r2->field_33 = r1
    //     0xc7a2cc: stur            w1, [x2, #0x33]
    // 0xc7a2d0: r1 = "ro-ai-view-target"
    //     0xc7a2d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] "ro-ai-view-target"
    //     0xc7a2d4: ldr             x1, [x1, #0x5e8]
    // 0xc7a2d8: r0 = Trans.tr()
    //     0xc7a2d8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a2dc: stur            x0, [fp, #-0x60]
    // 0xc7a2e0: r0 = Text()
    //     0xc7a2e0: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a2e4: mov             x2, x0
    // 0xc7a2e8: ldur            x0, [fp, #-0x60]
    // 0xc7a2ec: stur            x2, [fp, #-0x68]
    // 0xc7a2f0: StoreField: r2->field_b = r0
    //     0xc7a2f0: stur            w0, [x2, #0xb]
    // 0xc7a2f4: r1 = <_HistoryViewMode>
    //     0xc7a2f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x54690] TypeArguments: <_HistoryViewMode>
    //     0xc7a2f8: ldr             x1, [x1, #0x690]
    // 0xc7a2fc: r0 = PopupMenuItem()
    //     0xc7a2fc: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc7a300: mov             x3, x0
    // 0xc7a304: r0 = Instance__HistoryViewMode
    //     0xc7a304: add             x0, PP, #0x54, lsl #12  ; [pp+0x546a0] Obj!_HistoryViewMode@e9be11
    //     0xc7a308: ldr             x0, [x0, #0x6a0]
    // 0xc7a30c: stur            x3, [fp, #-0x60]
    // 0xc7a310: StoreField: r3->field_f = r0
    //     0xc7a310: stur            w0, [x3, #0xf]
    // 0xc7a314: r0 = true
    //     0xc7a314: add             x0, NULL, #0x20  ; true
    // 0xc7a318: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7a318: stur            w0, [x3, #0x17]
    // 0xc7a31c: d0 = 48.000000
    //     0xc7a31c: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc7a320: StoreField: r3->field_1b = d0
    //     0xc7a320: stur            d0, [x3, #0x1b]
    // 0xc7a324: ldur            x1, [fp, #-0x68]
    // 0xc7a328: StoreField: r3->field_33 = r1
    //     0xc7a328: stur            w1, [x3, #0x33]
    // 0xc7a32c: r1 = Null
    //     0xc7a32c: mov             x1, NULL
    // 0xc7a330: r2 = 6
    //     0xc7a330: movz            x2, #0x6
    // 0xc7a334: r0 = AllocateArray()
    //     0xc7a334: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7a338: mov             x2, x0
    // 0xc7a33c: ldur            x0, [fp, #-0x48]
    // 0xc7a340: stur            x2, [fp, #-0x68]
    // 0xc7a344: StoreField: r2->field_f = r0
    //     0xc7a344: stur            w0, [x2, #0xf]
    // 0xc7a348: ldur            x0, [fp, #-0x50]
    // 0xc7a34c: StoreField: r2->field_13 = r0
    //     0xc7a34c: stur            w0, [x2, #0x13]
    // 0xc7a350: ldur            x0, [fp, #-0x60]
    // 0xc7a354: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a354: stur            w0, [x2, #0x17]
    // 0xc7a358: r1 = <PopupMenuEntry<_HistoryViewMode>>
    //     0xc7a358: add             x1, PP, #0x54, lsl #12  ; [pp+0x546a8] TypeArguments: <PopupMenuEntry<_HistoryViewMode>>
    //     0xc7a35c: ldr             x1, [x1, #0x6a8]
    // 0xc7a360: r0 = AllocateGrowableArray()
    //     0xc7a360: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7a364: mov             x2, x0
    // 0xc7a368: ldur            x0, [fp, #-0x68]
    // 0xc7a36c: stur            x2, [fp, #-0x48]
    // 0xc7a370: StoreField: r2->field_f = r0
    //     0xc7a370: stur            w0, [x2, #0xf]
    // 0xc7a374: r0 = 6
    //     0xc7a374: movz            x0, #0x6
    // 0xc7a378: StoreField: r2->field_b = r0
    //     0xc7a378: stur            w0, [x2, #0xb]
    // 0xc7a37c: r1 = <_HistoryViewMode>
    //     0xc7a37c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54690] TypeArguments: <_HistoryViewMode>
    //     0xc7a380: ldr             x1, [x1, #0x690]
    // 0xc7a384: r0 = _ToolbarPopupButton()
    //     0xc7a384: bl              #0xc7aa40  ; Allocate_ToolbarPopupButtonStub -> _ToolbarPopupButton<X0> (size=0x20)
    // 0xc7a388: mov             x3, x0
    // 0xc7a38c: ldur            x0, [fp, #-0x40]
    // 0xc7a390: stur            x3, [fp, #-0x50]
    // 0xc7a394: StoreField: r3->field_f = r0
    //     0xc7a394: stur            w0, [x3, #0xf]
    // 0xc7a398: r0 = Instance_IconData
    //     0xc7a398: add             x0, PP, #0x54, lsl #12  ; [pp+0x546b0] Obj!IconData@e83801
    //     0xc7a39c: ldr             x0, [x0, #0x6b0]
    // 0xc7a3a0: StoreField: r3->field_13 = r0
    //     0xc7a3a0: stur            w0, [x3, #0x13]
    // 0xc7a3a4: ldur            x0, [fp, #-0x48]
    // 0xc7a3a8: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7a3a8: stur            w0, [x3, #0x17]
    // 0xc7a3ac: ldur            x2, [fp, #-0x18]
    // 0xc7a3b0: r1 = Function '<anonymous closure>':.
    //     0xc7a3b0: add             x1, PP, #0x54, lsl #12  ; [pp+0x546b8] AnonymousClosure: (0xc7b620), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::build (0xc79d6c)
    //     0xc7a3b4: ldr             x1, [x1, #0x6b8]
    // 0xc7a3b8: r0 = AllocateClosure()
    //     0xc7a3b8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7a3bc: mov             x1, x0
    // 0xc7a3c0: ldur            x0, [fp, #-0x50]
    // 0xc7a3c4: StoreField: r0->field_1b = r1
    //     0xc7a3c4: stur            w1, [x0, #0x1b]
    // 0xc7a3c8: r1 = <FlexParentData>
    //     0xc7a3c8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7a3cc: ldr             x1, [x1, #0xa78]
    // 0xc7a3d0: r0 = Expanded()
    //     0xc7a3d0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7a3d4: mov             x2, x0
    // 0xc7a3d8: r0 = 1
    //     0xc7a3d8: movz            x0, #0x1
    // 0xc7a3dc: stur            x2, [fp, #-0x18]
    // 0xc7a3e0: StoreField: r2->field_13 = r0
    //     0xc7a3e0: stur            x0, [x2, #0x13]
    // 0xc7a3e4: r3 = Instance_FlexFit
    //     0xc7a3e4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc7a3e8: ldr             x3, [x3, #0xa80]
    // 0xc7a3ec: StoreField: r2->field_1b = r3
    //     0xc7a3ec: stur            w3, [x2, #0x1b]
    // 0xc7a3f0: ldur            x1, [fp, #-0x50]
    // 0xc7a3f4: StoreField: r2->field_b = r1
    //     0xc7a3f4: stur            w1, [x2, #0xb]
    // 0xc7a3f8: r1 = LoadStaticField(0x150c)
    //     0xc7a3f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a3fc: ldr             x1, [x1, #0x2a18]
    // 0xc7a400: d0 = 18.000000
    //     0xc7a400: fmov            d0, #18.00000000
    // 0xc7a404: r0 = setRpx()
    //     0xc7a404: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a408: r0 = inline_Allocate_Double()
    //     0xc7a408: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7a40c: add             x0, x0, #0x10
    //     0xc7a410: cmp             x1, x0
    //     0xc7a414: b.ls            #0xc7aa30
    //     0xc7a418: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7a41c: sub             x0, x0, #0xf
    //     0xc7a420: movz            x1, #0xe15c
    //     0xc7a424: movk            x1, #0x3, lsl #16
    //     0xc7a428: stur            x1, [x0, #-1]
    // 0xc7a42c: dmb             ishst
    // 0xc7a430: StoreField: r0->field_7 = d0
    //     0xc7a430: stur            d0, [x0, #7]
    // 0xc7a434: stur            x0, [fp, #-0x40]
    // 0xc7a438: r0 = SizedBox()
    //     0xc7a438: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7a43c: mov             x2, x0
    // 0xc7a440: ldur            x0, [fp, #-0x40]
    // 0xc7a444: stur            x2, [fp, #-0x48]
    // 0xc7a448: StoreField: r2->field_f = r0
    //     0xc7a448: stur            w0, [x2, #0xf]
    // 0xc7a44c: r1 = "ro-ai-copy"
    //     0xc7a44c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e38] "ro-ai-copy"
    //     0xc7a450: ldr             x1, [x1, #0xe38]
    // 0xc7a454: r0 = Trans.tr()
    //     0xc7a454: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a458: r1 = "ro-ai-copy-all"
    //     0xc7a458: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b600] "ro-ai-copy-all"
    //     0xc7a45c: ldr             x1, [x1, #0x600]
    // 0xc7a460: stur            x0, [fp, #-0x40]
    // 0xc7a464: r0 = Trans.tr()
    //     0xc7a464: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a468: stur            x0, [fp, #-0x50]
    // 0xc7a46c: r0 = Text()
    //     0xc7a46c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a470: mov             x2, x0
    // 0xc7a474: ldur            x0, [fp, #-0x50]
    // 0xc7a478: stur            x2, [fp, #-0x60]
    // 0xc7a47c: StoreField: r2->field_b = r0
    //     0xc7a47c: stur            w0, [x2, #0xb]
    // 0xc7a480: r1 = <_CopyMode>
    //     0xc7a480: add             x1, PP, #0x54, lsl #12  ; [pp+0x546c0] TypeArguments: <_CopyMode>
    //     0xc7a484: ldr             x1, [x1, #0x6c0]
    // 0xc7a488: r0 = PopupMenuItem()
    //     0xc7a488: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc7a48c: mov             x2, x0
    // 0xc7a490: r0 = Instance__CopyMode
    //     0xc7a490: add             x0, PP, #0x54, lsl #12  ; [pp+0x546c8] Obj!_CopyMode@e9bdf1
    //     0xc7a494: ldr             x0, [x0, #0x6c8]
    // 0xc7a498: stur            x2, [fp, #-0x50]
    // 0xc7a49c: StoreField: r2->field_f = r0
    //     0xc7a49c: stur            w0, [x2, #0xf]
    // 0xc7a4a0: r0 = true
    //     0xc7a4a0: add             x0, NULL, #0x20  ; true
    // 0xc7a4a4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a4a4: stur            w0, [x2, #0x17]
    // 0xc7a4a8: d0 = 48.000000
    //     0xc7a4a8: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc7a4ac: StoreField: r2->field_1b = d0
    //     0xc7a4ac: stur            d0, [x2, #0x1b]
    // 0xc7a4b0: ldur            x1, [fp, #-0x60]
    // 0xc7a4b4: StoreField: r2->field_33 = r1
    //     0xc7a4b4: stur            w1, [x2, #0x33]
    // 0xc7a4b8: r1 = "ro-ai-copy-source"
    //     0xc7a4b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b610] "ro-ai-copy-source"
    //     0xc7a4bc: ldr             x1, [x1, #0x610]
    // 0xc7a4c0: r0 = Trans.tr()
    //     0xc7a4c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a4c4: stur            x0, [fp, #-0x60]
    // 0xc7a4c8: r0 = Text()
    //     0xc7a4c8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a4cc: mov             x2, x0
    // 0xc7a4d0: ldur            x0, [fp, #-0x60]
    // 0xc7a4d4: stur            x2, [fp, #-0x68]
    // 0xc7a4d8: StoreField: r2->field_b = r0
    //     0xc7a4d8: stur            w0, [x2, #0xb]
    // 0xc7a4dc: r1 = <_CopyMode>
    //     0xc7a4dc: add             x1, PP, #0x54, lsl #12  ; [pp+0x546c0] TypeArguments: <_CopyMode>
    //     0xc7a4e0: ldr             x1, [x1, #0x6c0]
    // 0xc7a4e4: r0 = PopupMenuItem()
    //     0xc7a4e4: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc7a4e8: mov             x2, x0
    // 0xc7a4ec: r0 = Instance__CopyMode
    //     0xc7a4ec: add             x0, PP, #0x54, lsl #12  ; [pp+0x546d0] Obj!_CopyMode@e9bdd1
    //     0xc7a4f0: ldr             x0, [x0, #0x6d0]
    // 0xc7a4f4: stur            x2, [fp, #-0x60]
    // 0xc7a4f8: StoreField: r2->field_f = r0
    //     0xc7a4f8: stur            w0, [x2, #0xf]
    // 0xc7a4fc: r0 = true
    //     0xc7a4fc: add             x0, NULL, #0x20  ; true
    // 0xc7a500: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a500: stur            w0, [x2, #0x17]
    // 0xc7a504: d0 = 48.000000
    //     0xc7a504: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc7a508: StoreField: r2->field_1b = d0
    //     0xc7a508: stur            d0, [x2, #0x1b]
    // 0xc7a50c: ldur            x1, [fp, #-0x68]
    // 0xc7a510: StoreField: r2->field_33 = r1
    //     0xc7a510: stur            w1, [x2, #0x33]
    // 0xc7a514: r1 = "ro-ai-copy-target"
    //     0xc7a514: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b620] "ro-ai-copy-target"
    //     0xc7a518: ldr             x1, [x1, #0x620]
    // 0xc7a51c: r0 = Trans.tr()
    //     0xc7a51c: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7a520: stur            x0, [fp, #-0x68]
    // 0xc7a524: r0 = Text()
    //     0xc7a524: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7a528: mov             x2, x0
    // 0xc7a52c: ldur            x0, [fp, #-0x68]
    // 0xc7a530: stur            x2, [fp, #-0x70]
    // 0xc7a534: StoreField: r2->field_b = r0
    //     0xc7a534: stur            w0, [x2, #0xb]
    // 0xc7a538: r1 = <_CopyMode>
    //     0xc7a538: add             x1, PP, #0x54, lsl #12  ; [pp+0x546c0] TypeArguments: <_CopyMode>
    //     0xc7a53c: ldr             x1, [x1, #0x6c0]
    // 0xc7a540: r0 = PopupMenuItem()
    //     0xc7a540: bl              #0xc7aa4c  ; AllocatePopupMenuItemStub -> PopupMenuItem<X0> (size=0x38)
    // 0xc7a544: mov             x3, x0
    // 0xc7a548: r0 = Instance__CopyMode
    //     0xc7a548: add             x0, PP, #0x54, lsl #12  ; [pp+0x546d8] Obj!_CopyMode@e9bdb1
    //     0xc7a54c: ldr             x0, [x0, #0x6d8]
    // 0xc7a550: stur            x3, [fp, #-0x68]
    // 0xc7a554: StoreField: r3->field_f = r0
    //     0xc7a554: stur            w0, [x3, #0xf]
    // 0xc7a558: r0 = true
    //     0xc7a558: add             x0, NULL, #0x20  ; true
    // 0xc7a55c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7a55c: stur            w0, [x3, #0x17]
    // 0xc7a560: d0 = 48.000000
    //     0xc7a560: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0xc7a564: StoreField: r3->field_1b = d0
    //     0xc7a564: stur            d0, [x3, #0x1b]
    // 0xc7a568: ldur            x1, [fp, #-0x70]
    // 0xc7a56c: StoreField: r3->field_33 = r1
    //     0xc7a56c: stur            w1, [x3, #0x33]
    // 0xc7a570: r1 = Null
    //     0xc7a570: mov             x1, NULL
    // 0xc7a574: r2 = 6
    //     0xc7a574: movz            x2, #0x6
    // 0xc7a578: r0 = AllocateArray()
    //     0xc7a578: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7a57c: mov             x2, x0
    // 0xc7a580: ldur            x0, [fp, #-0x50]
    // 0xc7a584: stur            x2, [fp, #-0x70]
    // 0xc7a588: StoreField: r2->field_f = r0
    //     0xc7a588: stur            w0, [x2, #0xf]
    // 0xc7a58c: ldur            x0, [fp, #-0x60]
    // 0xc7a590: StoreField: r2->field_13 = r0
    //     0xc7a590: stur            w0, [x2, #0x13]
    // 0xc7a594: ldur            x0, [fp, #-0x68]
    // 0xc7a598: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a598: stur            w0, [x2, #0x17]
    // 0xc7a59c: r1 = <PopupMenuEntry<_CopyMode>>
    //     0xc7a59c: add             x1, PP, #0x54, lsl #12  ; [pp+0x546e0] TypeArguments: <PopupMenuEntry<_CopyMode>>
    //     0xc7a5a0: ldr             x1, [x1, #0x6e0]
    // 0xc7a5a4: r0 = AllocateGrowableArray()
    //     0xc7a5a4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7a5a8: mov             x2, x0
    // 0xc7a5ac: ldur            x0, [fp, #-0x70]
    // 0xc7a5b0: stur            x2, [fp, #-0x50]
    // 0xc7a5b4: StoreField: r2->field_f = r0
    //     0xc7a5b4: stur            w0, [x2, #0xf]
    // 0xc7a5b8: r0 = 6
    //     0xc7a5b8: movz            x0, #0x6
    // 0xc7a5bc: StoreField: r2->field_b = r0
    //     0xc7a5bc: stur            w0, [x2, #0xb]
    // 0xc7a5c0: r1 = <_CopyMode>
    //     0xc7a5c0: add             x1, PP, #0x54, lsl #12  ; [pp+0x546c0] TypeArguments: <_CopyMode>
    //     0xc7a5c4: ldr             x1, [x1, #0x6c0]
    // 0xc7a5c8: r0 = _ToolbarPopupButton()
    //     0xc7a5c8: bl              #0xc7aa40  ; Allocate_ToolbarPopupButtonStub -> _ToolbarPopupButton<X0> (size=0x20)
    // 0xc7a5cc: mov             x3, x0
    // 0xc7a5d0: ldur            x0, [fp, #-0x40]
    // 0xc7a5d4: stur            x3, [fp, #-0x60]
    // 0xc7a5d8: StoreField: r3->field_f = r0
    //     0xc7a5d8: stur            w0, [x3, #0xf]
    // 0xc7a5dc: r0 = Instance_IconData
    //     0xc7a5dc: add             x0, PP, #0x54, lsl #12  ; [pp+0x546e8] Obj!IconData@e835e1
    //     0xc7a5e0: ldr             x0, [x0, #0x6e8]
    // 0xc7a5e4: StoreField: r3->field_13 = r0
    //     0xc7a5e4: stur            w0, [x3, #0x13]
    // 0xc7a5e8: ldur            x0, [fp, #-0x50]
    // 0xc7a5ec: ArrayStore: r3[0] = r0  ; List_4
    //     0xc7a5ec: stur            w0, [x3, #0x17]
    // 0xc7a5f0: ldur            x2, [fp, #-8]
    // 0xc7a5f4: r1 = Function '_copyByMode@1899148045':.
    //     0xc7a5f4: add             x1, PP, #0x54, lsl #12  ; [pp+0x546f0] AnonymousClosure: (0xc7b1c0), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_copyByMode (0xc7b1fc)
    //     0xc7a5f8: ldr             x1, [x1, #0x6f0]
    // 0xc7a5fc: r0 = AllocateClosure()
    //     0xc7a5fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7a600: mov             x1, x0
    // 0xc7a604: ldur            x0, [fp, #-0x60]
    // 0xc7a608: StoreField: r0->field_1b = r1
    //     0xc7a608: stur            w1, [x0, #0x1b]
    // 0xc7a60c: r1 = <FlexParentData>
    //     0xc7a60c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7a610: ldr             x1, [x1, #0xa78]
    // 0xc7a614: r0 = Expanded()
    //     0xc7a614: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7a618: mov             x3, x0
    // 0xc7a61c: r0 = 1
    //     0xc7a61c: movz            x0, #0x1
    // 0xc7a620: stur            x3, [fp, #-0x40]
    // 0xc7a624: StoreField: r3->field_13 = r0
    //     0xc7a624: stur            x0, [x3, #0x13]
    // 0xc7a628: r4 = Instance_FlexFit
    //     0xc7a628: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc7a62c: ldr             x4, [x4, #0xa80]
    // 0xc7a630: StoreField: r3->field_1b = r4
    //     0xc7a630: stur            w4, [x3, #0x1b]
    // 0xc7a634: ldur            x1, [fp, #-0x60]
    // 0xc7a638: StoreField: r3->field_b = r1
    //     0xc7a638: stur            w1, [x3, #0xb]
    // 0xc7a63c: r1 = Null
    //     0xc7a63c: mov             x1, NULL
    // 0xc7a640: r2 = 6
    //     0xc7a640: movz            x2, #0x6
    // 0xc7a644: r0 = AllocateArray()
    //     0xc7a644: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7a648: mov             x2, x0
    // 0xc7a64c: ldur            x0, [fp, #-0x18]
    // 0xc7a650: stur            x2, [fp, #-0x50]
    // 0xc7a654: StoreField: r2->field_f = r0
    //     0xc7a654: stur            w0, [x2, #0xf]
    // 0xc7a658: ldur            x0, [fp, #-0x48]
    // 0xc7a65c: StoreField: r2->field_13 = r0
    //     0xc7a65c: stur            w0, [x2, #0x13]
    // 0xc7a660: ldur            x0, [fp, #-0x40]
    // 0xc7a664: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7a664: stur            w0, [x2, #0x17]
    // 0xc7a668: r1 = <Widget>
    //     0xc7a668: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7a66c: r0 = AllocateGrowableArray()
    //     0xc7a66c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7a670: mov             x1, x0
    // 0xc7a674: ldur            x0, [fp, #-0x50]
    // 0xc7a678: stur            x1, [fp, #-0x18]
    // 0xc7a67c: StoreField: r1->field_f = r0
    //     0xc7a67c: stur            w0, [x1, #0xf]
    // 0xc7a680: r0 = 6
    //     0xc7a680: movz            x0, #0x6
    // 0xc7a684: StoreField: r1->field_b = r0
    //     0xc7a684: stur            w0, [x1, #0xb]
    // 0xc7a688: r0 = Row()
    //     0xc7a688: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc7a68c: mov             x1, x0
    // 0xc7a690: r0 = Instance_Axis
    //     0xc7a690: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc7a694: stur            x1, [fp, #-0x40]
    // 0xc7a698: StoreField: r1->field_f = r0
    //     0xc7a698: stur            w0, [x1, #0xf]
    // 0xc7a69c: r0 = Instance_MainAxisAlignment
    //     0xc7a69c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc7a6a0: ldr             x0, [x0, #0xa90]
    // 0xc7a6a4: StoreField: r1->field_13 = r0
    //     0xc7a6a4: stur            w0, [x1, #0x13]
    // 0xc7a6a8: r2 = Instance_MainAxisSize
    //     0xc7a6a8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc7a6ac: ldr             x2, [x2, #0xa98]
    // 0xc7a6b0: ArrayStore: r1[0] = r2  ; List_4
    //     0xc7a6b0: stur            w2, [x1, #0x17]
    // 0xc7a6b4: r3 = Instance_CrossAxisAlignment
    //     0xc7a6b4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc7a6b8: ldr             x3, [x3, #0xaa0]
    // 0xc7a6bc: StoreField: r1->field_1b = r3
    //     0xc7a6bc: stur            w3, [x1, #0x1b]
    // 0xc7a6c0: r4 = Instance_VerticalDirection
    //     0xc7a6c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc7a6c4: ldr             x4, [x4, #0xaa8]
    // 0xc7a6c8: StoreField: r1->field_23 = r4
    //     0xc7a6c8: stur            w4, [x1, #0x23]
    // 0xc7a6cc: r5 = Instance_Clip
    //     0xc7a6cc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc7a6d0: ldr             x5, [x5, #0x270]
    // 0xc7a6d4: StoreField: r1->field_2b = r5
    //     0xc7a6d4: stur            w5, [x1, #0x2b]
    // 0xc7a6d8: StoreField: r1->field_2f = rZR
    //     0xc7a6d8: stur            xzr, [x1, #0x2f]
    // 0xc7a6dc: ldur            x6, [fp, #-0x18]
    // 0xc7a6e0: StoreField: r1->field_b = r6
    //     0xc7a6e0: stur            w6, [x1, #0xb]
    // 0xc7a6e4: r0 = Padding()
    //     0xc7a6e4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc7a6e8: mov             x2, x0
    // 0xc7a6ec: ldur            x0, [fp, #-0x38]
    // 0xc7a6f0: stur            x2, [fp, #-0x18]
    // 0xc7a6f4: StoreField: r2->field_f = r0
    //     0xc7a6f4: stur            w0, [x2, #0xf]
    // 0xc7a6f8: ldur            x0, [fp, #-0x40]
    // 0xc7a6fc: StoreField: r2->field_b = r0
    //     0xc7a6fc: stur            w0, [x2, #0xb]
    // 0xc7a700: ldur            x0, [fp, #-0x30]
    // 0xc7a704: LoadField: r1 = r0->field_b
    //     0xc7a704: ldur            w1, [x0, #0xb]
    // 0xc7a708: LoadField: r3 = r0->field_f
    //     0xc7a708: ldur            w3, [x0, #0xf]
    // 0xc7a70c: DecompressPointer r3
    //     0xc7a70c: add             x3, x3, HEAP, lsl #32
    // 0xc7a710: LoadField: r4 = r3->field_b
    //     0xc7a710: ldur            w4, [x3, #0xb]
    // 0xc7a714: r3 = LoadInt32Instr(r1)
    //     0xc7a714: sbfx            x3, x1, #1, #0x1f
    // 0xc7a718: stur            x3, [fp, #-0x58]
    // 0xc7a71c: r1 = LoadInt32Instr(r4)
    //     0xc7a71c: sbfx            x1, x4, #1, #0x1f
    // 0xc7a720: cmp             x3, x1
    // 0xc7a724: b.ne            #0xc7a730
    // 0xc7a728: mov             x1, x0
    // 0xc7a72c: r0 = _growToNextCapacity()
    //     0xc7a72c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7a730: ldur            x2, [fp, #-0x30]
    // 0xc7a734: ldur            x3, [fp, #-0x58]
    // 0xc7a738: add             x0, x3, #1
    // 0xc7a73c: lsl             x1, x0, #1
    // 0xc7a740: StoreField: r2->field_b = r1
    //     0xc7a740: stur            w1, [x2, #0xb]
    // 0xc7a744: LoadField: r1 = r2->field_f
    //     0xc7a744: ldur            w1, [x2, #0xf]
    // 0xc7a748: DecompressPointer r1
    //     0xc7a748: add             x1, x1, HEAP, lsl #32
    // 0xc7a74c: ldur            x0, [fp, #-0x18]
    // 0xc7a750: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7a750: add             x25, x1, x3, lsl #2
    //     0xc7a754: add             x25, x25, #0xf
    //     0xc7a758: str             w0, [x25]
    //     0xc7a75c: tbz             w0, #0, #0xc7a778
    //     0xc7a760: ldurb           w16, [x1, #-1]
    //     0xc7a764: ldurb           w17, [x0, #-1]
    //     0xc7a768: and             x16, x17, x16, lsr #2
    //     0xc7a76c: tst             x16, HEAP, lsr #32
    //     0xc7a770: b.eq            #0xc7a778
    //     0xc7a774: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7a778: r1 = LoadStaticField(0x150c)
    //     0xc7a778: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a77c: ldr             x1, [x1, #0x2a18]
    //     0xc7a780: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7a784: ldr             d0, [x17, #0x8d8]
    // 0xc7a788: r0 = setRpx()
    //     0xc7a788: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a78c: mov             v1.16b, v0.16b
    // 0xc7a790: stur            d1, [fp, #-0x78]
    // 0xc7a794: r1 = LoadStaticField(0x150c)
    //     0xc7a794: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a798: ldr             x1, [x1, #0x2a18]
    //     0xc7a79c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7a7a0: ldr             d0, [x17, #0x8d8]
    // 0xc7a7a4: r0 = setRpx()
    //     0xc7a7a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a7a8: ldur            x1, [fp, #-0x10]
    // 0xc7a7ac: stur            d0, [fp, #-0x80]
    // 0xc7a7b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7a7b0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7a7b4: r0 = _of()
    //     0xc7a7b4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7a7b8: LoadField: r1 = r0->field_27
    //     0xc7a7b8: ldur            w1, [x0, #0x27]
    // 0xc7a7bc: DecompressPointer r1
    //     0xc7a7bc: add             x1, x1, HEAP, lsl #32
    // 0xc7a7c0: LoadField: d1 = r1->field_1f
    //     0xc7a7c0: ldur            d1, [x1, #0x1f]
    // 0xc7a7c4: stur            d1, [fp, #-0x88]
    // 0xc7a7c8: r1 = LoadStaticField(0x150c)
    //     0xc7a7c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7a7cc: ldr             x1, [x1, #0x2a18]
    // 0xc7a7d0: d0 = 18.000000
    //     0xc7a7d0: fmov            d0, #18.00000000
    // 0xc7a7d4: r0 = setRpx()
    //     0xc7a7d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7a7d8: mov             v1.16b, v0.16b
    // 0xc7a7dc: ldur            d0, [fp, #-0x88]
    // 0xc7a7e0: fadd            d2, d0, d1
    // 0xc7a7e4: stur            d2, [fp, #-0x90]
    // 0xc7a7e8: r0 = EdgeInsets()
    //     0xc7a7e8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7a7ec: ldur            d0, [fp, #-0x78]
    // 0xc7a7f0: stur            x0, [fp, #-0x10]
    // 0xc7a7f4: StoreField: r0->field_7 = d0
    //     0xc7a7f4: stur            d0, [x0, #7]
    // 0xc7a7f8: StoreField: r0->field_f = rZR
    //     0xc7a7f8: stur            xzr, [x0, #0xf]
    // 0xc7a7fc: ldur            d0, [fp, #-0x80]
    // 0xc7a800: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7a800: stur            d0, [x0, #0x17]
    // 0xc7a804: ldur            d0, [fp, #-0x90]
    // 0xc7a808: StoreField: r0->field_1f = d0
    //     0xc7a808: stur            d0, [x0, #0x1f]
    // 0xc7a80c: ldur            x1, [fp, #-8]
    // 0xc7a810: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7a810: ldur            w0, [x1, #0x17]
    // 0xc7a814: DecompressPointer r0
    //     0xc7a814: add             x0, x0, HEAP, lsl #32
    // 0xc7a818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7a81c: cmp             w0, w16
    // 0xc7a820: b.ne            #0xc7a830
    // 0xc7a824: r2 = _file
    //     0xc7a824: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xc7a828: ldr             x2, [x2, #0x680]
    // 0xc7a82c: r0 = InitLateInstanceField()
    //     0xc7a82c: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc7a830: LoadField: r3 = r0->field_3b
    //     0xc7a830: ldur            w3, [x0, #0x3b]
    // 0xc7a834: DecompressPointer r3
    //     0xc7a834: add             x3, x3, HEAP, lsl #32
    // 0xc7a838: ldur            x2, [fp, #-8]
    // 0xc7a83c: stur            x3, [fp, #-0x18]
    // 0xc7a840: r1 = Function '_buildPiece@1899148045':.
    //     0xc7a840: add             x1, PP, #0x54, lsl #12  ; [pp+0x546f8] AnonymousClosure: (0xc7ab3c), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_buildPiece (0xc7ab78)
    //     0xc7a844: ldr             x1, [x1, #0x6f8]
    // 0xc7a848: r0 = AllocateClosure()
    //     0xc7a848: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7a84c: r16 = <Widget>
    //     0xc7a84c: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7a850: ldur            lr, [fp, #-0x18]
    // 0xc7a854: stp             lr, x16, [SP, #8]
    // 0xc7a858: str             x0, [SP]
    // 0xc7a85c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7a85c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7a860: r0 = map()
    //     0xc7a860: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc7a864: mov             x1, x0
    // 0xc7a868: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc7a868: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc7a86c: r0 = toList()
    //     0xc7a86c: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc7a870: stur            x0, [fp, #-8]
    // 0xc7a874: r0 = ListView()
    //     0xc7a874: bl              #0xaffec8  ; AllocateListViewStub -> ListView (size=0x68)
    // 0xc7a878: stur            x0, [fp, #-0x18]
    // 0xc7a87c: ldur            x16, [fp, #-0x10]
    // 0xc7a880: str             x16, [SP]
    // 0xc7a884: mov             x1, x0
    // 0xc7a888: ldur            x2, [fp, #-8]
    // 0xc7a88c: r4 = const [0, 0x3, 0x1, 0x2, padding, 0x2, null]
    //     0xc7a88c: add             x4, PP, #0x43, lsl #12  ; [pp+0x432b8] List(7) [0, 0x3, 0x1, 0x2, "padding", 0x2, Null]
    //     0xc7a890: ldr             x4, [x4, #0x2b8]
    // 0xc7a894: r0 = ListView()
    //     0xc7a894: bl              #0xaffaa4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0xc7a898: r1 = <FlexParentData>
    //     0xc7a898: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7a89c: ldr             x1, [x1, #0xa78]
    // 0xc7a8a0: r0 = Expanded()
    //     0xc7a8a0: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc7a8a4: mov             x2, x0
    // 0xc7a8a8: r0 = 1
    //     0xc7a8a8: movz            x0, #0x1
    // 0xc7a8ac: stur            x2, [fp, #-8]
    // 0xc7a8b0: StoreField: r2->field_13 = r0
    //     0xc7a8b0: stur            x0, [x2, #0x13]
    // 0xc7a8b4: r0 = Instance_FlexFit
    //     0xc7a8b4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc7a8b8: ldr             x0, [x0, #0xa80]
    // 0xc7a8bc: StoreField: r2->field_1b = r0
    //     0xc7a8bc: stur            w0, [x2, #0x1b]
    // 0xc7a8c0: ldur            x0, [fp, #-0x18]
    // 0xc7a8c4: StoreField: r2->field_b = r0
    //     0xc7a8c4: stur            w0, [x2, #0xb]
    // 0xc7a8c8: ldur            x0, [fp, #-0x30]
    // 0xc7a8cc: LoadField: r1 = r0->field_b
    //     0xc7a8cc: ldur            w1, [x0, #0xb]
    // 0xc7a8d0: LoadField: r3 = r0->field_f
    //     0xc7a8d0: ldur            w3, [x0, #0xf]
    // 0xc7a8d4: DecompressPointer r3
    //     0xc7a8d4: add             x3, x3, HEAP, lsl #32
    // 0xc7a8d8: LoadField: r4 = r3->field_b
    //     0xc7a8d8: ldur            w4, [x3, #0xb]
    // 0xc7a8dc: r3 = LoadInt32Instr(r1)
    //     0xc7a8dc: sbfx            x3, x1, #1, #0x1f
    // 0xc7a8e0: stur            x3, [fp, #-0x58]
    // 0xc7a8e4: r1 = LoadInt32Instr(r4)
    //     0xc7a8e4: sbfx            x1, x4, #1, #0x1f
    // 0xc7a8e8: cmp             x3, x1
    // 0xc7a8ec: b.ne            #0xc7a8f8
    // 0xc7a8f0: mov             x1, x0
    // 0xc7a8f4: r0 = _growToNextCapacity()
    //     0xc7a8f4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7a8f8: ldur            x4, [fp, #-0x28]
    // 0xc7a8fc: ldur            x2, [fp, #-0x30]
    // 0xc7a900: ldur            x5, [fp, #-0x20]
    // 0xc7a904: ldur            x3, [fp, #-0x58]
    // 0xc7a908: add             x0, x3, #1
    // 0xc7a90c: lsl             x1, x0, #1
    // 0xc7a910: StoreField: r2->field_b = r1
    //     0xc7a910: stur            w1, [x2, #0xb]
    // 0xc7a914: LoadField: r1 = r2->field_f
    //     0xc7a914: ldur            w1, [x2, #0xf]
    // 0xc7a918: DecompressPointer r1
    //     0xc7a918: add             x1, x1, HEAP, lsl #32
    // 0xc7a91c: ldur            x0, [fp, #-8]
    // 0xc7a920: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7a920: add             x25, x1, x3, lsl #2
    //     0xc7a924: add             x25, x25, #0xf
    //     0xc7a928: str             w0, [x25]
    //     0xc7a92c: tbz             w0, #0, #0xc7a948
    //     0xc7a930: ldurb           w16, [x1, #-1]
    //     0xc7a934: ldurb           w17, [x0, #-1]
    //     0xc7a938: and             x16, x17, x16, lsr #2
    //     0xc7a93c: tst             x16, HEAP, lsr #32
    //     0xc7a940: b.eq            #0xc7a948
    //     0xc7a944: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7a948: r0 = Column()
    //     0xc7a948: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7a94c: mov             x1, x0
    // 0xc7a950: r0 = Instance_Axis
    //     0xc7a950: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc7a954: stur            x1, [fp, #-8]
    // 0xc7a958: StoreField: r1->field_f = r0
    //     0xc7a958: stur            w0, [x1, #0xf]
    // 0xc7a95c: r0 = Instance_MainAxisAlignment
    //     0xc7a95c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc7a960: ldr             x0, [x0, #0xa90]
    // 0xc7a964: StoreField: r1->field_13 = r0
    //     0xc7a964: stur            w0, [x1, #0x13]
    // 0xc7a968: r0 = Instance_MainAxisSize
    //     0xc7a968: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc7a96c: ldr             x0, [x0, #0xa98]
    // 0xc7a970: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7a970: stur            w0, [x1, #0x17]
    // 0xc7a974: r0 = Instance_CrossAxisAlignment
    //     0xc7a974: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc7a978: ldr             x0, [x0, #0xaa0]
    // 0xc7a97c: StoreField: r1->field_1b = r0
    //     0xc7a97c: stur            w0, [x1, #0x1b]
    // 0xc7a980: r0 = Instance_VerticalDirection
    //     0xc7a980: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc7a984: ldr             x0, [x0, #0xaa8]
    // 0xc7a988: StoreField: r1->field_23 = r0
    //     0xc7a988: stur            w0, [x1, #0x23]
    // 0xc7a98c: r0 = Instance_Clip
    //     0xc7a98c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc7a990: ldr             x0, [x0, #0x270]
    // 0xc7a994: StoreField: r1->field_2b = r0
    //     0xc7a994: stur            w0, [x1, #0x2b]
    // 0xc7a998: StoreField: r1->field_2f = rZR
    //     0xc7a998: stur            xzr, [x1, #0x2f]
    // 0xc7a99c: ldur            x0, [fp, #-0x30]
    // 0xc7a9a0: StoreField: r1->field_b = r0
    //     0xc7a9a0: stur            w0, [x1, #0xb]
    // 0xc7a9a4: r0 = Scaffold()
    //     0xc7a9a4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc7a9a8: ldur            x1, [fp, #-0x28]
    // 0xc7a9ac: ArrayStore: r0[0] = r1  ; List_4
    //     0xc7a9ac: stur            w1, [x0, #0x17]
    // 0xc7a9b0: ldur            x1, [fp, #-8]
    // 0xc7a9b4: StoreField: r0->field_1b = r1
    //     0xc7a9b4: stur            w1, [x0, #0x1b]
    // 0xc7a9b8: r1 = Instance_AlignmentDirectional
    //     0xc7a9b8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc7a9bc: ldr             x1, [x1, #0xf70]
    // 0xc7a9c0: StoreField: r0->field_2f = r1
    //     0xc7a9c0: stur            w1, [x0, #0x2f]
    // 0xc7a9c4: ldur            x1, [fp, #-0x20]
    // 0xc7a9c8: StoreField: r0->field_4f = r1
    //     0xc7a9c8: stur            w1, [x0, #0x4f]
    // 0xc7a9cc: r1 = true
    //     0xc7a9cc: add             x1, NULL, #0x20  ; true
    // 0xc7a9d0: StoreField: r0->field_5f = r1
    //     0xc7a9d0: stur            w1, [x0, #0x5f]
    // 0xc7a9d4: r2 = Instance_DragStartBehavior
    //     0xc7a9d4: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc7a9d8: StoreField: r0->field_63 = r2
    //     0xc7a9d8: stur            w2, [x0, #0x63]
    // 0xc7a9dc: r2 = false
    //     0xc7a9dc: add             x2, NULL, #0x30  ; false
    // 0xc7a9e0: StoreField: r0->field_b = r2
    //     0xc7a9e0: stur            w2, [x0, #0xb]
    // 0xc7a9e4: StoreField: r0->field_f = r1
    //     0xc7a9e4: stur            w1, [x0, #0xf]
    // 0xc7a9e8: StoreField: r0->field_13 = r2
    //     0xc7a9e8: stur            w2, [x0, #0x13]
    // 0xc7a9ec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc7a9ec: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc7a9f0: ldr             x2, [x2, #0xf78]
    // 0xc7a9f4: StoreField: r0->field_4b = r2
    //     0xc7a9f4: stur            w2, [x0, #0x4b]
    // 0xc7a9f8: StoreField: r0->field_6b = r1
    //     0xc7a9f8: stur            w1, [x0, #0x6b]
    // 0xc7a9fc: StoreField: r0->field_6f = r1
    //     0xc7a9fc: stur            w1, [x0, #0x6f]
    // 0xc7aa00: LeaveFrame
    //     0xc7aa00: mov             SP, fp
    //     0xc7aa04: ldp             fp, lr, [SP], #0x10
    // 0xc7aa08: ret
    //     0xc7aa08: ret             
    // 0xc7aa0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7aa0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7aa10: b               #0xc79d98
    // 0xc7aa14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7aa14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7aa18: SaveReg d0
    //     0xc7aa18: str             q0, [SP, #-0x10]!
    // 0xc7aa1c: SaveReg r1
    //     0xc7aa1c: str             x1, [SP, #-8]!
    // 0xc7aa20: r0 = AllocateDouble()
    //     0xc7aa20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7aa24: RestoreReg r1
    //     0xc7aa24: ldr             x1, [SP], #8
    // 0xc7aa28: RestoreReg d0
    //     0xc7aa28: ldr             q0, [SP], #0x10
    // 0xc7aa2c: b               #0xc79e4c
    // 0xc7aa30: SaveReg d0
    //     0xc7aa30: str             q0, [SP, #-0x10]!
    // 0xc7aa34: r0 = AllocateDouble()
    //     0xc7aa34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7aa38: RestoreReg d0
    //     0xc7aa38: ldr             q0, [SP], #0x10
    // 0xc7aa3c: b               #0xc7a430
  }
  _ _modeLabel(/* No info */) {
    // ** addr: 0xc7aa58, size: 0x78
    // 0xc7aa58: EnterFrame
    //     0xc7aa58: stp             fp, lr, [SP, #-0x10]!
    //     0xc7aa5c: mov             fp, SP
    // 0xc7aa60: CheckStackOverflow
    //     0xc7aa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7aa64: cmp             SP, x16
    //     0xc7aa68: b.ls            #0xc7aac8
    // 0xc7aa6c: LoadField: r0 = r2->field_7
    //     0xc7aa6c: ldur            x0, [x2, #7]
    // 0xc7aa70: cmp             x0, #1
    // 0xc7aa74: b.gt            #0xc7aab0
    // 0xc7aa78: cmp             x0, #0
    // 0xc7aa7c: b.gt            #0xc7aa98
    // 0xc7aa80: r1 = "ro-ai-view-all"
    //     0xc7aa80: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5c8] "ro-ai-view-all"
    //     0xc7aa84: ldr             x1, [x1, #0x5c8]
    // 0xc7aa88: r0 = Trans.tr()
    //     0xc7aa88: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7aa8c: LeaveFrame
    //     0xc7aa8c: mov             SP, fp
    //     0xc7aa90: ldp             fp, lr, [SP], #0x10
    // 0xc7aa94: ret
    //     0xc7aa94: ret             
    // 0xc7aa98: r1 = "ro-ai-view-source"
    //     0xc7aa98: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5d8] "ro-ai-view-source"
    //     0xc7aa9c: ldr             x1, [x1, #0x5d8]
    // 0xc7aaa0: r0 = Trans.tr()
    //     0xc7aaa0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7aaa4: LeaveFrame
    //     0xc7aaa4: mov             SP, fp
    //     0xc7aaa8: ldp             fp, lr, [SP], #0x10
    // 0xc7aaac: ret
    //     0xc7aaac: ret             
    // 0xc7aab0: r1 = "ro-ai-view-target"
    //     0xc7aab0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5e8] "ro-ai-view-target"
    //     0xc7aab4: ldr             x1, [x1, #0x5e8]
    // 0xc7aab8: r0 = Trans.tr()
    //     0xc7aab8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7aabc: LeaveFrame
    //     0xc7aabc: mov             SP, fp
    //     0xc7aac0: ldp             fp, lr, [SP], #0x10
    // 0xc7aac4: ret
    //     0xc7aac4: ret             
    // 0xc7aac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7aac8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7aacc: b               #0xc7aa6c
  }
  get _ _audioPlayerFilePath(/* No info */) {
    // ** addr: 0xc7aad0, size: 0x6c
    // 0xc7aad0: EnterFrame
    //     0xc7aad0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7aad4: mov             fp, SP
    // 0xc7aad8: CheckStackOverflow
    //     0xc7aad8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7aadc: cmp             SP, x16
    //     0xc7aae0: b.ls            #0xc7ab34
    // 0xc7aae4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7aae4: ldur            w0, [x1, #0x17]
    // 0xc7aae8: DecompressPointer r0
    //     0xc7aae8: add             x0, x0, HEAP, lsl #32
    // 0xc7aaec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7aaf0: cmp             w0, w16
    // 0xc7aaf4: b.ne            #0xc7ab04
    // 0xc7aaf8: r2 = _file
    //     0xc7aaf8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xc7aafc: ldr             x2, [x2, #0x680]
    // 0xc7ab00: r0 = InitLateInstanceField()
    //     0xc7ab00: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc7ab04: LoadField: r1 = r0->field_b
    //     0xc7ab04: ldur            w1, [x0, #0xb]
    // 0xc7ab08: DecompressPointer r1
    //     0xc7ab08: add             x1, x1, HEAP, lsl #32
    // 0xc7ab0c: LoadField: r2 = r1->field_7
    //     0xc7ab0c: ldur            w2, [x1, #7]
    // 0xc7ab10: cbz             w2, #0xc7ab1c
    // 0xc7ab14: mov             x0, x1
    // 0xc7ab18: b               #0xc7ab28
    // 0xc7ab1c: LoadField: r1 = r0->field_f
    //     0xc7ab1c: ldur            w1, [x0, #0xf]
    // 0xc7ab20: DecompressPointer r1
    //     0xc7ab20: add             x1, x1, HEAP, lsl #32
    // 0xc7ab24: mov             x0, x1
    // 0xc7ab28: LeaveFrame
    //     0xc7ab28: mov             SP, fp
    //     0xc7ab2c: ldp             fp, lr, [SP], #0x10
    // 0xc7ab30: ret
    //     0xc7ab30: ret             
    // 0xc7ab34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ab34: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ab38: b               #0xc7aae4
  }
  [closure] Widget _buildPiece(dynamic, StarburstSimultaneousHistoryPiece) {
    // ** addr: 0xc7ab3c, size: 0x3c
    // 0xc7ab3c: EnterFrame
    //     0xc7ab3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ab40: mov             fp, SP
    // 0xc7ab44: ldr             x0, [fp, #0x18]
    // 0xc7ab48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7ab48: ldur            w1, [x0, #0x17]
    // 0xc7ab4c: DecompressPointer r1
    //     0xc7ab4c: add             x1, x1, HEAP, lsl #32
    // 0xc7ab50: CheckStackOverflow
    //     0xc7ab50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ab54: cmp             SP, x16
    //     0xc7ab58: b.ls            #0xc7ab70
    // 0xc7ab5c: ldr             x2, [fp, #0x10]
    // 0xc7ab60: r0 = _buildPiece()
    //     0xc7ab60: bl              #0xc7ab78  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_buildPiece
    // 0xc7ab64: LeaveFrame
    //     0xc7ab64: mov             SP, fp
    //     0xc7ab68: ldp             fp, lr, [SP], #0x10
    // 0xc7ab6c: ret
    //     0xc7ab6c: ret             
    // 0xc7ab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ab70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ab74: b               #0xc7ab5c
  }
  _ _buildPiece(/* No info */) {
    // ** addr: 0xc7ab78, size: 0x648
    // 0xc7ab78: EnterFrame
    //     0xc7ab78: stp             fp, lr, [SP, #-0x10]!
    //     0xc7ab7c: mov             fp, SP
    // 0xc7ab80: AllocStack(0x78)
    //     0xc7ab80: sub             SP, SP, #0x78
    // 0xc7ab84: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc7ab84: stur            x1, [fp, #-8]
    //     0xc7ab88: stur            x2, [fp, #-0x10]
    // 0xc7ab8c: CheckStackOverflow
    //     0xc7ab8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7ab90: cmp             SP, x16
    //     0xc7ab94: b.ls            #0xc7b168
    // 0xc7ab98: r0 = LoadStaticField(0x150c)
    //     0xc7ab98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ab9c: ldr             x0, [x0, #0x2a18]
    // 0xc7aba0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7aba4: cmp             w0, w16
    // 0xc7aba8: b.ne            #0xc7abb8
    // 0xc7abac: r2 = adapt
    //     0xc7abac: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7abb0: ldr             x2, [x2, #0x8d0]
    // 0xc7abb4: r0 = InitLateStaticField()
    //     0xc7abb4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7abb8: mov             x1, x0
    // 0xc7abbc: d0 = 20.000000
    //     0xc7abbc: fmov            d0, #20.00000000
    // 0xc7abc0: r0 = setRpx()
    //     0xc7abc0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7abc4: stur            d0, [fp, #-0x58]
    // 0xc7abc8: r0 = EdgeInsets()
    //     0xc7abc8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7abcc: stur            x0, [fp, #-0x18]
    // 0xc7abd0: StoreField: r0->field_7 = rZR
    //     0xc7abd0: stur            xzr, [x0, #7]
    // 0xc7abd4: StoreField: r0->field_f = rZR
    //     0xc7abd4: stur            xzr, [x0, #0xf]
    // 0xc7abd8: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc7abd8: stur            xzr, [x0, #0x17]
    // 0xc7abdc: ldur            d0, [fp, #-0x58]
    // 0xc7abe0: StoreField: r0->field_1f = d0
    //     0xc7abe0: stur            d0, [x0, #0x1f]
    // 0xc7abe4: r1 = LoadStaticField(0x150c)
    //     0xc7abe4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7abe8: ldr             x1, [x1, #0x2a18]
    // 0xc7abec: d0 = 20.000000
    //     0xc7abec: fmov            d0, #20.00000000
    // 0xc7abf0: r0 = setRpx()
    //     0xc7abf0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7abf4: stur            d0, [fp, #-0x58]
    // 0xc7abf8: r0 = EdgeInsets()
    //     0xc7abf8: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc7abfc: ldur            d0, [fp, #-0x58]
    // 0xc7ac00: stur            x0, [fp, #-0x28]
    // 0xc7ac04: StoreField: r0->field_7 = d0
    //     0xc7ac04: stur            d0, [x0, #7]
    // 0xc7ac08: StoreField: r0->field_f = d0
    //     0xc7ac08: stur            d0, [x0, #0xf]
    // 0xc7ac0c: ArrayStore: r0[0] = d0  ; List_8
    //     0xc7ac0c: stur            d0, [x0, #0x17]
    // 0xc7ac10: StoreField: r0->field_1f = d0
    //     0xc7ac10: stur            d0, [x0, #0x1f]
    // 0xc7ac14: r1 = LoadStaticField(0x14f8)
    //     0xc7ac14: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ac18: ldr             x1, [x1, #0x29f0]
    // 0xc7ac1c: cmp             w1, NULL
    // 0xc7ac20: b.ne            #0xc7ac2c
    // 0xc7ac24: r1 = Null
    //     0xc7ac24: mov             x1, NULL
    // 0xc7ac28: b               #0xc7ac38
    // 0xc7ac2c: LoadField: r2 = r1->field_63
    //     0xc7ac2c: ldur            w2, [x1, #0x63]
    // 0xc7ac30: DecompressPointer r2
    //     0xc7ac30: add             x2, x2, HEAP, lsl #32
    // 0xc7ac34: mov             x1, x2
    // 0xc7ac38: cmp             w1, NULL
    // 0xc7ac3c: b.ne            #0xc7ac4c
    // 0xc7ac40: r2 = Instance_Color
    //     0xc7ac40: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc7ac44: ldr             x2, [x2, #0xdb0]
    // 0xc7ac48: b               #0xc7ac50
    // 0xc7ac4c: mov             x2, x1
    // 0xc7ac50: ldur            x1, [fp, #-8]
    // 0xc7ac54: stur            x2, [fp, #-0x20]
    // 0xc7ac58: r0 = LoadStaticField(0x15e8)
    //     0xc7ac58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ac5c: ldr             x0, [x0, #0x2bd0]
    // 0xc7ac60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ac64: cmp             w0, w16
    // 0xc7ac68: b.ne            #0xc7ac78
    // 0xc7ac6c: r2 = themes
    //     0xc7ac6c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc7ac70: ldr             x2, [x2, #0x8c0]
    // 0xc7ac74: r0 = InitLateStaticField()
    //     0xc7ac74: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7ac78: r1 = LoadStaticField(0x150c)
    //     0xc7ac78: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ac7c: ldr             x1, [x1, #0x2a18]
    // 0xc7ac80: d0 = 30.000000
    //     0xc7ac80: fmov            d0, #30.00000000
    // 0xc7ac84: r0 = setRpx()
    //     0xc7ac84: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7ac88: stur            d0, [fp, #-0x58]
    // 0xc7ac8c: r0 = Radius()
    //     0xc7ac8c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc7ac90: ldur            d0, [fp, #-0x58]
    // 0xc7ac94: stur            x0, [fp, #-0x30]
    // 0xc7ac98: StoreField: r0->field_7 = d0
    //     0xc7ac98: stur            d0, [x0, #7]
    // 0xc7ac9c: StoreField: r0->field_f = d0
    //     0xc7ac9c: stur            d0, [x0, #0xf]
    // 0xc7aca0: r0 = BorderRadius()
    //     0xc7aca0: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc7aca4: mov             x1, x0
    // 0xc7aca8: ldur            x0, [fp, #-0x30]
    // 0xc7acac: stur            x1, [fp, #-0x38]
    // 0xc7acb0: StoreField: r1->field_7 = r0
    //     0xc7acb0: stur            w0, [x1, #7]
    // 0xc7acb4: StoreField: r1->field_b = r0
    //     0xc7acb4: stur            w0, [x1, #0xb]
    // 0xc7acb8: StoreField: r1->field_f = r0
    //     0xc7acb8: stur            w0, [x1, #0xf]
    // 0xc7acbc: StoreField: r1->field_13 = r0
    //     0xc7acbc: stur            w0, [x1, #0x13]
    // 0xc7acc0: r0 = BoxDecoration()
    //     0xc7acc0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc7acc4: mov             x3, x0
    // 0xc7acc8: ldur            x0, [fp, #-0x20]
    // 0xc7accc: stur            x3, [fp, #-0x30]
    // 0xc7acd0: StoreField: r3->field_7 = r0
    //     0xc7acd0: stur            w0, [x3, #7]
    // 0xc7acd4: ldur            x0, [fp, #-0x38]
    // 0xc7acd8: StoreField: r3->field_13 = r0
    //     0xc7acd8: stur            w0, [x3, #0x13]
    // 0xc7acdc: r0 = Instance_BoxShape
    //     0xc7acdc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc7ace0: ldr             x0, [x0, #0xbb0]
    // 0xc7ace4: StoreField: r3->field_23 = r0
    //     0xc7ace4: stur            w0, [x3, #0x23]
    // 0xc7ace8: r1 = <Widget>
    //     0xc7ace8: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc7acec: r2 = 0
    //     0xc7acec: movz            x2, #0
    // 0xc7acf0: r0 = _GrowableList()
    //     0xc7acf0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc7acf4: mov             x2, x0
    // 0xc7acf8: ldur            x0, [fp, #-8]
    // 0xc7acfc: stur            x2, [fp, #-0x38]
    // 0xc7ad00: LoadField: r1 = r0->field_13
    //     0xc7ad00: ldur            w1, [x0, #0x13]
    // 0xc7ad04: DecompressPointer r1
    //     0xc7ad04: add             x1, x1, HEAP, lsl #32
    // 0xc7ad08: r16 = Instance__HistoryViewMode
    //     0xc7ad08: add             x16, PP, #0x54, lsl #12  ; [pp+0x546a0] Obj!_HistoryViewMode@e9be11
    //     0xc7ad0c: ldr             x16, [x16, #0x6a0]
    // 0xc7ad10: cmp             w1, w16
    // 0xc7ad14: b.eq            #0xc7ae90
    // 0xc7ad18: ldur            x3, [fp, #-0x10]
    // 0xc7ad1c: LoadField: r4 = r3->field_7
    //     0xc7ad1c: ldur            w4, [x3, #7]
    // 0xc7ad20: DecompressPointer r4
    //     0xc7ad20: add             x4, x4, HEAP, lsl #32
    // 0xc7ad24: stur            x4, [fp, #-0x20]
    // 0xc7ad28: r16 = Instance__HistoryViewMode
    //     0xc7ad28: add             x16, PP, #0x54, lsl #12  ; [pp+0x54698] Obj!_HistoryViewMode@e9be31
    //     0xc7ad2c: ldr             x16, [x16, #0x698]
    // 0xc7ad30: cmp             w1, w16
    // 0xc7ad34: b.ne            #0xc7ad5c
    // 0xc7ad38: LoadField: r1 = r0->field_f
    //     0xc7ad38: ldur            w1, [x0, #0xf]
    // 0xc7ad3c: DecompressPointer r1
    //     0xc7ad3c: add             x1, x1, HEAP, lsl #32
    // 0xc7ad40: cmp             w1, NULL
    // 0xc7ad44: b.eq            #0xc7b170
    // 0xc7ad48: r0 = of()
    //     0xc7ad48: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7ad4c: LoadField: r1 = r0->field_5b
    //     0xc7ad4c: ldur            w1, [x0, #0x5b]
    // 0xc7ad50: DecompressPointer r1
    //     0xc7ad50: add             x1, x1, HEAP, lsl #32
    // 0xc7ad54: mov             x3, x1
    // 0xc7ad58: b               #0xc7ad7c
    // 0xc7ad5c: LoadField: r1 = r0->field_f
    //     0xc7ad5c: ldur            w1, [x0, #0xf]
    // 0xc7ad60: DecompressPointer r1
    //     0xc7ad60: add             x1, x1, HEAP, lsl #32
    // 0xc7ad64: cmp             w1, NULL
    // 0xc7ad68: b.eq            #0xc7b174
    // 0xc7ad6c: r0 = of()
    //     0xc7ad6c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7ad70: LoadField: r1 = r0->field_53
    //     0xc7ad70: ldur            w1, [x0, #0x53]
    // 0xc7ad74: DecompressPointer r1
    //     0xc7ad74: add             x1, x1, HEAP, lsl #32
    // 0xc7ad78: mov             x3, x1
    // 0xc7ad7c: ldur            x0, [fp, #-0x38]
    // 0xc7ad80: ldur            x2, [fp, #-0x20]
    // 0xc7ad84: stur            x3, [fp, #-0x40]
    // 0xc7ad88: r1 = LoadStaticField(0x150c)
    //     0xc7ad88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ad8c: ldr             x1, [x1, #0x2a18]
    //     0xc7ad90: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7ad94: ldr             d0, [x17, #0x8d8]
    // 0xc7ad98: r0 = setSp()
    //     0xc7ad98: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc7ad9c: stur            d0, [fp, #-0x58]
    // 0xc7ada0: r0 = TextStyle()
    //     0xc7ada0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc7ada4: mov             x1, x0
    // 0xc7ada8: r0 = true
    //     0xc7ada8: add             x0, NULL, #0x20  ; true
    // 0xc7adac: stur            x1, [fp, #-0x48]
    // 0xc7adb0: StoreField: r1->field_7 = r0
    //     0xc7adb0: stur            w0, [x1, #7]
    // 0xc7adb4: ldur            x2, [fp, #-0x40]
    // 0xc7adb8: StoreField: r1->field_b = r2
    //     0xc7adb8: stur            w2, [x1, #0xb]
    // 0xc7adbc: ldur            d0, [fp, #-0x58]
    // 0xc7adc0: r2 = inline_Allocate_Double()
    //     0xc7adc0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc7adc4: add             x2, x2, #0x10
    //     0xc7adc8: cmp             x3, x2
    //     0xc7adcc: b.ls            #0xc7b178
    //     0xc7add0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc7add4: sub             x2, x2, #0xf
    //     0xc7add8: movz            x3, #0xe15c
    //     0xc7addc: movk            x3, #0x3, lsl #16
    //     0xc7ade0: stur            x3, [x2, #-1]
    // 0xc7ade4: dmb             ishst
    // 0xc7ade8: StoreField: r2->field_7 = d0
    //     0xc7ade8: stur            d0, [x2, #7]
    // 0xc7adec: StoreField: r1->field_1f = r2
    //     0xc7adec: stur            w2, [x1, #0x1f]
    // 0xc7adf0: r2 = 1.420000
    //     0xc7adf0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27b40] 1.42
    //     0xc7adf4: ldr             x2, [x2, #0xb40]
    // 0xc7adf8: StoreField: r1->field_37 = r2
    //     0xc7adf8: stur            w2, [x1, #0x37]
    // 0xc7adfc: r0 = Text()
    //     0xc7adfc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7ae00: mov             x2, x0
    // 0xc7ae04: ldur            x0, [fp, #-0x20]
    // 0xc7ae08: stur            x2, [fp, #-0x40]
    // 0xc7ae0c: StoreField: r2->field_b = r0
    //     0xc7ae0c: stur            w0, [x2, #0xb]
    // 0xc7ae10: ldur            x0, [fp, #-0x48]
    // 0xc7ae14: StoreField: r2->field_13 = r0
    //     0xc7ae14: stur            w0, [x2, #0x13]
    // 0xc7ae18: ldur            x0, [fp, #-0x38]
    // 0xc7ae1c: LoadField: r1 = r0->field_b
    //     0xc7ae1c: ldur            w1, [x0, #0xb]
    // 0xc7ae20: LoadField: r3 = r0->field_f
    //     0xc7ae20: ldur            w3, [x0, #0xf]
    // 0xc7ae24: DecompressPointer r3
    //     0xc7ae24: add             x3, x3, HEAP, lsl #32
    // 0xc7ae28: LoadField: r4 = r3->field_b
    //     0xc7ae28: ldur            w4, [x3, #0xb]
    // 0xc7ae2c: r3 = LoadInt32Instr(r1)
    //     0xc7ae2c: sbfx            x3, x1, #1, #0x1f
    // 0xc7ae30: stur            x3, [fp, #-0x50]
    // 0xc7ae34: r1 = LoadInt32Instr(r4)
    //     0xc7ae34: sbfx            x1, x4, #1, #0x1f
    // 0xc7ae38: cmp             x3, x1
    // 0xc7ae3c: b.ne            #0xc7ae48
    // 0xc7ae40: mov             x1, x0
    // 0xc7ae44: r0 = _growToNextCapacity()
    //     0xc7ae44: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7ae48: ldur            x2, [fp, #-0x38]
    // 0xc7ae4c: ldur            x3, [fp, #-0x50]
    // 0xc7ae50: add             x0, x3, #1
    // 0xc7ae54: lsl             x1, x0, #1
    // 0xc7ae58: StoreField: r2->field_b = r1
    //     0xc7ae58: stur            w1, [x2, #0xb]
    // 0xc7ae5c: LoadField: r1 = r2->field_f
    //     0xc7ae5c: ldur            w1, [x2, #0xf]
    // 0xc7ae60: DecompressPointer r1
    //     0xc7ae60: add             x1, x1, HEAP, lsl #32
    // 0xc7ae64: ldur            x0, [fp, #-0x40]
    // 0xc7ae68: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7ae68: add             x25, x1, x3, lsl #2
    //     0xc7ae6c: add             x25, x25, #0xf
    //     0xc7ae70: str             w0, [x25]
    //     0xc7ae74: tbz             w0, #0, #0xc7ae90
    //     0xc7ae78: ldurb           w16, [x1, #-1]
    //     0xc7ae7c: ldurb           w17, [x0, #-1]
    //     0xc7ae80: and             x16, x17, x16, lsr #2
    //     0xc7ae84: tst             x16, HEAP, lsr #32
    //     0xc7ae88: b.eq            #0xc7ae90
    //     0xc7ae8c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7ae90: ldur            x0, [fp, #-8]
    // 0xc7ae94: LoadField: r1 = r0->field_13
    //     0xc7ae94: ldur            w1, [x0, #0x13]
    // 0xc7ae98: DecompressPointer r1
    //     0xc7ae98: add             x1, x1, HEAP, lsl #32
    // 0xc7ae9c: r16 = Instance__HistoryViewMode
    //     0xc7ae9c: add             x16, PP, #0x4b, lsl #12  ; [pp+0x4b058] Obj!_HistoryViewMode@e9be51
    //     0xc7aea0: ldr             x16, [x16, #0x58]
    // 0xc7aea4: cmp             w1, w16
    // 0xc7aea8: b.ne            #0xc7af78
    // 0xc7aeac: r1 = LoadStaticField(0x150c)
    //     0xc7aeac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7aeb0: ldr             x1, [x1, #0x2a18]
    // 0xc7aeb4: d0 = 10.000000
    //     0xc7aeb4: fmov            d0, #10.00000000
    // 0xc7aeb8: r0 = setRpx()
    //     0xc7aeb8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7aebc: r0 = inline_Allocate_Double()
    //     0xc7aebc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7aec0: add             x0, x0, #0x10
    //     0xc7aec4: cmp             x1, x0
    //     0xc7aec8: b.ls            #0xc7b194
    //     0xc7aecc: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7aed0: sub             x0, x0, #0xf
    //     0xc7aed4: movz            x1, #0xe15c
    //     0xc7aed8: movk            x1, #0x3, lsl #16
    //     0xc7aedc: stur            x1, [x0, #-1]
    // 0xc7aee0: dmb             ishst
    // 0xc7aee4: StoreField: r0->field_7 = d0
    //     0xc7aee4: stur            d0, [x0, #7]
    // 0xc7aee8: stur            x0, [fp, #-0x20]
    // 0xc7aeec: r0 = SizedBox()
    //     0xc7aeec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc7aef0: mov             x2, x0
    // 0xc7aef4: ldur            x0, [fp, #-0x20]
    // 0xc7aef8: stur            x2, [fp, #-0x40]
    // 0xc7aefc: StoreField: r2->field_13 = r0
    //     0xc7aefc: stur            w0, [x2, #0x13]
    // 0xc7af00: ldur            x0, [fp, #-0x38]
    // 0xc7af04: LoadField: r1 = r0->field_b
    //     0xc7af04: ldur            w1, [x0, #0xb]
    // 0xc7af08: LoadField: r3 = r0->field_f
    //     0xc7af08: ldur            w3, [x0, #0xf]
    // 0xc7af0c: DecompressPointer r3
    //     0xc7af0c: add             x3, x3, HEAP, lsl #32
    // 0xc7af10: LoadField: r4 = r3->field_b
    //     0xc7af10: ldur            w4, [x3, #0xb]
    // 0xc7af14: r3 = LoadInt32Instr(r1)
    //     0xc7af14: sbfx            x3, x1, #1, #0x1f
    // 0xc7af18: stur            x3, [fp, #-0x50]
    // 0xc7af1c: r1 = LoadInt32Instr(r4)
    //     0xc7af1c: sbfx            x1, x4, #1, #0x1f
    // 0xc7af20: cmp             x3, x1
    // 0xc7af24: b.ne            #0xc7af30
    // 0xc7af28: mov             x1, x0
    // 0xc7af2c: r0 = _growToNextCapacity()
    //     0xc7af2c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7af30: ldur            x2, [fp, #-0x38]
    // 0xc7af34: ldur            x3, [fp, #-0x50]
    // 0xc7af38: add             x0, x3, #1
    // 0xc7af3c: lsl             x1, x0, #1
    // 0xc7af40: StoreField: r2->field_b = r1
    //     0xc7af40: stur            w1, [x2, #0xb]
    // 0xc7af44: LoadField: r1 = r2->field_f
    //     0xc7af44: ldur            w1, [x2, #0xf]
    // 0xc7af48: DecompressPointer r1
    //     0xc7af48: add             x1, x1, HEAP, lsl #32
    // 0xc7af4c: ldur            x0, [fp, #-0x40]
    // 0xc7af50: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7af50: add             x25, x1, x3, lsl #2
    //     0xc7af54: add             x25, x25, #0xf
    //     0xc7af58: str             w0, [x25]
    //     0xc7af5c: tbz             w0, #0, #0xc7af78
    //     0xc7af60: ldurb           w16, [x1, #-1]
    //     0xc7af64: ldurb           w17, [x0, #-1]
    //     0xc7af68: and             x16, x17, x16, lsr #2
    //     0xc7af6c: tst             x16, HEAP, lsr #32
    //     0xc7af70: b.eq            #0xc7af78
    //     0xc7af74: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7af78: ldur            x0, [fp, #-8]
    // 0xc7af7c: LoadField: r1 = r0->field_13
    //     0xc7af7c: ldur            w1, [x0, #0x13]
    // 0xc7af80: DecompressPointer r1
    //     0xc7af80: add             x1, x1, HEAP, lsl #32
    // 0xc7af84: r16 = Instance__HistoryViewMode
    //     0xc7af84: add             x16, PP, #0x54, lsl #12  ; [pp+0x54698] Obj!_HistoryViewMode@e9be31
    //     0xc7af88: ldr             x16, [x16, #0x698]
    // 0xc7af8c: cmp             w1, w16
    // 0xc7af90: b.eq            #0xc7b0cc
    // 0xc7af94: ldur            x1, [fp, #-0x10]
    // 0xc7af98: LoadField: r3 = r1->field_b
    //     0xc7af98: ldur            w3, [x1, #0xb]
    // 0xc7af9c: DecompressPointer r3
    //     0xc7af9c: add             x3, x3, HEAP, lsl #32
    // 0xc7afa0: stur            x3, [fp, #-0x20]
    // 0xc7afa4: LoadField: r1 = r0->field_f
    //     0xc7afa4: ldur            w1, [x0, #0xf]
    // 0xc7afa8: DecompressPointer r1
    //     0xc7afa8: add             x1, x1, HEAP, lsl #32
    // 0xc7afac: cmp             w1, NULL
    // 0xc7afb0: b.eq            #0xc7b1a4
    // 0xc7afb4: r0 = of()
    //     0xc7afb4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7afb8: LoadField: r2 = r0->field_5b
    //     0xc7afb8: ldur            w2, [x0, #0x5b]
    // 0xc7afbc: DecompressPointer r2
    //     0xc7afbc: add             x2, x2, HEAP, lsl #32
    // 0xc7afc0: stur            x2, [fp, #-8]
    // 0xc7afc4: r1 = LoadStaticField(0x150c)
    //     0xc7afc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7afc8: ldr             x1, [x1, #0x2a18]
    //     0xc7afcc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7afd0: ldr             d0, [x17, #0x8d8]
    // 0xc7afd4: r0 = setSp()
    //     0xc7afd4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc7afd8: stur            d0, [fp, #-0x58]
    // 0xc7afdc: r0 = TextStyle()
    //     0xc7afdc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc7afe0: mov             x1, x0
    // 0xc7afe4: r0 = true
    //     0xc7afe4: add             x0, NULL, #0x20  ; true
    // 0xc7afe8: stur            x1, [fp, #-0x10]
    // 0xc7afec: StoreField: r1->field_7 = r0
    //     0xc7afec: stur            w0, [x1, #7]
    // 0xc7aff0: ldur            x0, [fp, #-8]
    // 0xc7aff4: StoreField: r1->field_b = r0
    //     0xc7aff4: stur            w0, [x1, #0xb]
    // 0xc7aff8: ldur            d0, [fp, #-0x58]
    // 0xc7affc: r0 = inline_Allocate_Double()
    //     0xc7affc: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc7b000: add             x0, x0, #0x10
    //     0xc7b004: cmp             x2, x0
    //     0xc7b008: b.ls            #0xc7b1a8
    //     0xc7b00c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc7b010: sub             x0, x0, #0xf
    //     0xc7b014: movz            x2, #0xe15c
    //     0xc7b018: movk            x2, #0x3, lsl #16
    //     0xc7b01c: stur            x2, [x0, #-1]
    // 0xc7b020: dmb             ishst
    // 0xc7b024: StoreField: r0->field_7 = d0
    //     0xc7b024: stur            d0, [x0, #7]
    // 0xc7b028: StoreField: r1->field_1f = r0
    //     0xc7b028: stur            w0, [x1, #0x1f]
    // 0xc7b02c: r0 = 1.420000
    //     0xc7b02c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b40] 1.42
    //     0xc7b030: ldr             x0, [x0, #0xb40]
    // 0xc7b034: StoreField: r1->field_37 = r0
    //     0xc7b034: stur            w0, [x1, #0x37]
    // 0xc7b038: r0 = Text()
    //     0xc7b038: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7b03c: mov             x2, x0
    // 0xc7b040: ldur            x0, [fp, #-0x20]
    // 0xc7b044: stur            x2, [fp, #-8]
    // 0xc7b048: StoreField: r2->field_b = r0
    //     0xc7b048: stur            w0, [x2, #0xb]
    // 0xc7b04c: ldur            x0, [fp, #-0x10]
    // 0xc7b050: StoreField: r2->field_13 = r0
    //     0xc7b050: stur            w0, [x2, #0x13]
    // 0xc7b054: ldur            x0, [fp, #-0x38]
    // 0xc7b058: LoadField: r1 = r0->field_b
    //     0xc7b058: ldur            w1, [x0, #0xb]
    // 0xc7b05c: LoadField: r3 = r0->field_f
    //     0xc7b05c: ldur            w3, [x0, #0xf]
    // 0xc7b060: DecompressPointer r3
    //     0xc7b060: add             x3, x3, HEAP, lsl #32
    // 0xc7b064: LoadField: r4 = r3->field_b
    //     0xc7b064: ldur            w4, [x3, #0xb]
    // 0xc7b068: r3 = LoadInt32Instr(r1)
    //     0xc7b068: sbfx            x3, x1, #1, #0x1f
    // 0xc7b06c: stur            x3, [fp, #-0x50]
    // 0xc7b070: r1 = LoadInt32Instr(r4)
    //     0xc7b070: sbfx            x1, x4, #1, #0x1f
    // 0xc7b074: cmp             x3, x1
    // 0xc7b078: b.ne            #0xc7b084
    // 0xc7b07c: mov             x1, x0
    // 0xc7b080: r0 = _growToNextCapacity()
    //     0xc7b080: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7b084: ldur            x2, [fp, #-0x38]
    // 0xc7b088: ldur            x3, [fp, #-0x50]
    // 0xc7b08c: add             x0, x3, #1
    // 0xc7b090: lsl             x1, x0, #1
    // 0xc7b094: StoreField: r2->field_b = r1
    //     0xc7b094: stur            w1, [x2, #0xb]
    // 0xc7b098: LoadField: r1 = r2->field_f
    //     0xc7b098: ldur            w1, [x2, #0xf]
    // 0xc7b09c: DecompressPointer r1
    //     0xc7b09c: add             x1, x1, HEAP, lsl #32
    // 0xc7b0a0: ldur            x0, [fp, #-8]
    // 0xc7b0a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc7b0a4: add             x25, x1, x3, lsl #2
    //     0xc7b0a8: add             x25, x25, #0xf
    //     0xc7b0ac: str             w0, [x25]
    //     0xc7b0b0: tbz             w0, #0, #0xc7b0cc
    //     0xc7b0b4: ldurb           w16, [x1, #-1]
    //     0xc7b0b8: ldurb           w17, [x0, #-1]
    //     0xc7b0bc: and             x16, x17, x16, lsr #2
    //     0xc7b0c0: tst             x16, HEAP, lsr #32
    //     0xc7b0c4: b.eq            #0xc7b0cc
    //     0xc7b0c8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7b0cc: r0 = Column()
    //     0xc7b0cc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc7b0d0: mov             x1, x0
    // 0xc7b0d4: r0 = Instance_Axis
    //     0xc7b0d4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc7b0d8: stur            x1, [fp, #-8]
    // 0xc7b0dc: StoreField: r1->field_f = r0
    //     0xc7b0dc: stur            w0, [x1, #0xf]
    // 0xc7b0e0: r0 = Instance_MainAxisAlignment
    //     0xc7b0e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc7b0e4: ldr             x0, [x0, #0xa90]
    // 0xc7b0e8: StoreField: r1->field_13 = r0
    //     0xc7b0e8: stur            w0, [x1, #0x13]
    // 0xc7b0ec: r0 = Instance_MainAxisSize
    //     0xc7b0ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc7b0f0: ldr             x0, [x0, #0xa98]
    // 0xc7b0f4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc7b0f4: stur            w0, [x1, #0x17]
    // 0xc7b0f8: r0 = Instance_CrossAxisAlignment
    //     0xc7b0f8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc7b0fc: ldr             x0, [x0]
    // 0xc7b100: StoreField: r1->field_1b = r0
    //     0xc7b100: stur            w0, [x1, #0x1b]
    // 0xc7b104: r0 = Instance_VerticalDirection
    //     0xc7b104: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc7b108: ldr             x0, [x0, #0xaa8]
    // 0xc7b10c: StoreField: r1->field_23 = r0
    //     0xc7b10c: stur            w0, [x1, #0x23]
    // 0xc7b110: r0 = Instance_Clip
    //     0xc7b110: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc7b114: ldr             x0, [x0, #0x270]
    // 0xc7b118: StoreField: r1->field_2b = r0
    //     0xc7b118: stur            w0, [x1, #0x2b]
    // 0xc7b11c: StoreField: r1->field_2f = rZR
    //     0xc7b11c: stur            xzr, [x1, #0x2f]
    // 0xc7b120: ldur            x0, [fp, #-0x38]
    // 0xc7b124: StoreField: r1->field_b = r0
    //     0xc7b124: stur            w0, [x1, #0xb]
    // 0xc7b128: r0 = Container()
    //     0xc7b128: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc7b12c: stur            x0, [fp, #-0x10]
    // 0xc7b130: ldur            x16, [fp, #-0x18]
    // 0xc7b134: ldur            lr, [fp, #-0x28]
    // 0xc7b138: stp             lr, x16, [SP, #0x10]
    // 0xc7b13c: ldur            x16, [fp, #-0x30]
    // 0xc7b140: ldur            lr, [fp, #-8]
    // 0xc7b144: stp             lr, x16, [SP]
    // 0xc7b148: mov             x1, x0
    // 0xc7b14c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc7b14c: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc7b150: ldr             x4, [x4, #0xb50]
    // 0xc7b154: r0 = Container()
    //     0xc7b154: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc7b158: ldur            x0, [fp, #-0x10]
    // 0xc7b15c: LeaveFrame
    //     0xc7b15c: mov             SP, fp
    //     0xc7b160: ldp             fp, lr, [SP], #0x10
    // 0xc7b164: ret
    //     0xc7b164: ret             
    // 0xc7b168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b168: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b16c: b               #0xc7ab98
    // 0xc7b170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b170: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b174: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b178: SaveReg d0
    //     0xc7b178: str             q0, [SP, #-0x10]!
    // 0xc7b17c: stp             x0, x1, [SP, #-0x10]!
    // 0xc7b180: r0 = AllocateDouble()
    //     0xc7b180: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7b184: mov             x2, x0
    // 0xc7b188: ldp             x0, x1, [SP], #0x10
    // 0xc7b18c: RestoreReg d0
    //     0xc7b18c: ldr             q0, [SP], #0x10
    // 0xc7b190: b               #0xc7ade8
    // 0xc7b194: SaveReg d0
    //     0xc7b194: str             q0, [SP, #-0x10]!
    // 0xc7b198: r0 = AllocateDouble()
    //     0xc7b198: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7b19c: RestoreReg d0
    //     0xc7b19c: ldr             q0, [SP], #0x10
    // 0xc7b1a0: b               #0xc7aee4
    // 0xc7b1a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7b1a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc7b1a8: SaveReg d0
    //     0xc7b1a8: str             q0, [SP, #-0x10]!
    // 0xc7b1ac: SaveReg r1
    //     0xc7b1ac: str             x1, [SP, #-8]!
    // 0xc7b1b0: r0 = AllocateDouble()
    //     0xc7b1b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc7b1b4: RestoreReg r1
    //     0xc7b1b4: ldr             x1, [SP], #8
    // 0xc7b1b8: RestoreReg d0
    //     0xc7b1b8: ldr             q0, [SP], #0x10
    // 0xc7b1bc: b               #0xc7b024
  }
  [closure] void _copyByMode(dynamic, _CopyMode) {
    // ** addr: 0xc7b1c0, size: 0x3c
    // 0xc7b1c0: EnterFrame
    //     0xc7b1c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b1c4: mov             fp, SP
    // 0xc7b1c8: ldr             x0, [fp, #0x18]
    // 0xc7b1cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7b1cc: ldur            w1, [x0, #0x17]
    // 0xc7b1d0: DecompressPointer r1
    //     0xc7b1d0: add             x1, x1, HEAP, lsl #32
    // 0xc7b1d4: CheckStackOverflow
    //     0xc7b1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b1d8: cmp             SP, x16
    //     0xc7b1dc: b.ls            #0xc7b1f4
    // 0xc7b1e0: ldr             x2, [fp, #0x10]
    // 0xc7b1e4: r0 = _copyByMode()
    //     0xc7b1e4: bl              #0xc7b1fc  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_copyByMode
    // 0xc7b1e8: LeaveFrame
    //     0xc7b1e8: mov             SP, fp
    //     0xc7b1ec: ldp             fp, lr, [SP], #0x10
    // 0xc7b1f0: ret
    //     0xc7b1f0: ret             
    // 0xc7b1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b1f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b1f8: b               #0xc7b1e0
  }
  _ _copyByMode(/* No info */) {
    // ** addr: 0xc7b1fc, size: 0x90
    // 0xc7b1fc: EnterFrame
    //     0xc7b1fc: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b200: mov             fp, SP
    // 0xc7b204: AllocStack(0x8)
    //     0xc7b204: sub             SP, SP, #8
    // 0xc7b208: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r0, fp-0x8 */)
    //     0xc7b208: mov             x0, x1
    //     0xc7b20c: stur            x1, [fp, #-8]
    // 0xc7b210: CheckStackOverflow
    //     0xc7b210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b214: cmp             SP, x16
    //     0xc7b218: b.ls            #0xc7b284
    // 0xc7b21c: LoadField: r1 = r2->field_7
    //     0xc7b21c: ldur            x1, [x2, #7]
    // 0xc7b220: cmp             x1, #1
    // 0xc7b224: b.gt            #0xc7b260
    // 0xc7b228: cmp             x1, #0
    // 0xc7b22c: b.gt            #0xc7b248
    // 0xc7b230: mov             x1, x0
    // 0xc7b234: r0 = _allText()
    //     0xc7b234: bl              #0xc7b400  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_allText
    // 0xc7b238: ldur            x1, [fp, #-8]
    // 0xc7b23c: mov             x2, x0
    // 0xc7b240: r0 = _copyText()
    //     0xc7b240: bl              #0xc7b340  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_copyText
    // 0xc7b244: b               #0xc7b274
    // 0xc7b248: ldur            x1, [fp, #-8]
    // 0xc7b24c: r0 = _sourceText()
    //     0xc7b24c: bl              #0xc2f00c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_sourceText
    // 0xc7b250: ldur            x1, [fp, #-8]
    // 0xc7b254: mov             x2, x0
    // 0xc7b258: r0 = _copyText()
    //     0xc7b258: bl              #0xc7b340  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_copyText
    // 0xc7b25c: b               #0xc7b274
    // 0xc7b260: ldur            x1, [fp, #-8]
    // 0xc7b264: r0 = _targetText()
    //     0xc7b264: bl              #0xc7b28c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_targetText
    // 0xc7b268: ldur            x1, [fp, #-8]
    // 0xc7b26c: mov             x2, x0
    // 0xc7b270: r0 = _copyText()
    //     0xc7b270: bl              #0xc7b340  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_copyText
    // 0xc7b274: r0 = Null
    //     0xc7b274: mov             x0, NULL
    // 0xc7b278: LeaveFrame
    //     0xc7b278: mov             SP, fp
    //     0xc7b27c: ldp             fp, lr, [SP], #0x10
    // 0xc7b280: ret
    //     0xc7b280: ret             
    // 0xc7b284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b288: b               #0xc7b21c
  }
  _ _targetText(/* No info */) {
    // ** addr: 0xc7b28c, size: 0xb4
    // 0xc7b28c: EnterFrame
    //     0xc7b28c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b290: mov             fp, SP
    // 0xc7b294: AllocStack(0x20)
    //     0xc7b294: sub             SP, SP, #0x20
    // 0xc7b298: CheckStackOverflow
    //     0xc7b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b29c: cmp             SP, x16
    //     0xc7b2a0: b.ls            #0xc7b338
    // 0xc7b2a4: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7b2a4: ldur            w0, [x1, #0x17]
    // 0xc7b2a8: DecompressPointer r0
    //     0xc7b2a8: add             x0, x0, HEAP, lsl #32
    // 0xc7b2ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b2b0: cmp             w0, w16
    // 0xc7b2b4: b.ne            #0xc7b2c4
    // 0xc7b2b8: r2 = _file
    //     0xc7b2b8: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xc7b2bc: ldr             x2, [x2, #0x680]
    // 0xc7b2c0: r0 = InitLateInstanceField()
    //     0xc7b2c0: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc7b2c4: LoadField: r3 = r0->field_3b
    //     0xc7b2c4: ldur            w3, [x0, #0x3b]
    // 0xc7b2c8: DecompressPointer r3
    //     0xc7b2c8: add             x3, x3, HEAP, lsl #32
    // 0xc7b2cc: stur            x3, [fp, #-8]
    // 0xc7b2d0: r1 = Function '<anonymous closure>':.
    //     0xc7b2d0: add             x1, PP, #0x54, lsl #12  ; [pp+0x54700] AnonymousClosure: static (0x75652c), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_history.dart] ::starburstMeetingSourceText (0x75649c)
    //     0xc7b2d4: ldr             x1, [x1, #0x700]
    // 0xc7b2d8: r2 = Null
    //     0xc7b2d8: mov             x2, NULL
    // 0xc7b2dc: r0 = AllocateClosure()
    //     0xc7b2dc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b2e0: r16 = <String>
    //     0xc7b2e0: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc7b2e4: ldur            lr, [fp, #-8]
    // 0xc7b2e8: stp             lr, x16, [SP, #8]
    // 0xc7b2ec: str             x0, [SP]
    // 0xc7b2f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7b2f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7b2f4: r0 = map()
    //     0xc7b2f4: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc7b2f8: r1 = Function '<anonymous closure>':.
    //     0xc7b2f8: add             x1, PP, #0x54, lsl #12  ; [pp+0x54708] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc7b2fc: ldr             x1, [x1, #0x708]
    // 0xc7b300: r2 = Null
    //     0xc7b300: mov             x2, NULL
    // 0xc7b304: stur            x0, [fp, #-8]
    // 0xc7b308: r0 = AllocateClosure()
    //     0xc7b308: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b30c: ldur            x1, [fp, #-8]
    // 0xc7b310: mov             x2, x0
    // 0xc7b314: r0 = where()
    //     0xc7b314: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc7b318: r16 = "\n"
    //     0xc7b318: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc7b31c: str             x16, [SP]
    // 0xc7b320: mov             x1, x0
    // 0xc7b324: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc7b324: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc7b328: r0 = join()
    //     0xc7b328: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc7b32c: LeaveFrame
    //     0xc7b32c: mov             SP, fp
    //     0xc7b330: ldp             fp, lr, [SP], #0x10
    // 0xc7b334: ret
    //     0xc7b334: ret             
    // 0xc7b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b338: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b33c: b               #0xc7b2a4
  }
  _ _copyText(/* No info */) async {
    // ** addr: 0xc7b340, size: 0xc0
    // 0xc7b340: EnterFrame
    //     0xc7b340: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b344: mov             fp, SP
    // 0xc7b348: AllocStack(0x18)
    //     0xc7b348: sub             SP, SP, #0x18
    // 0xc7b34c: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0xc7b34c: stur            NULL, [fp, #-8]
    //     0xc7b350: stur            x1, [fp, #-0x10]
    //     0xc7b354: mov             x16, x2
    //     0xc7b358: mov             x2, x1
    //     0xc7b35c: mov             x1, x16
    //     0xc7b360: stur            x1, [fp, #-0x18]
    // 0xc7b364: CheckStackOverflow
    //     0xc7b364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b368: cmp             SP, x16
    //     0xc7b36c: b.ls            #0xc7b3f8
    // 0xc7b370: InitAsync() -> Future<void?>
    //     0xc7b370: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7b374: bl              #0x65d990  ; InitAsyncStub
    // 0xc7b378: ldur            x1, [fp, #-0x18]
    // 0xc7b37c: r0 = trim()
    //     0xc7b37c: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc7b380: stur            x0, [fp, #-0x10]
    // 0xc7b384: LoadField: r1 = r0->field_7
    //     0xc7b384: ldur            w1, [x0, #7]
    // 0xc7b388: cbnz            w1, #0xc7b394
    // 0xc7b38c: r0 = Null
    //     0xc7b38c: mov             x0, NULL
    // 0xc7b390: r0 = ReturnAsyncNotFuture()
    //     0xc7b390: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7b394: r0 = ClipboardData()
    //     0xc7b394: bl              #0xaea6e8  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0xc7b398: mov             x1, x0
    // 0xc7b39c: ldur            x0, [fp, #-0x10]
    // 0xc7b3a0: StoreField: r1->field_7 = r0
    //     0xc7b3a0: stur            w0, [x1, #7]
    // 0xc7b3a4: r0 = setData()
    //     0xc7b3a4: bl              #0xaead94  ; [package:flutter/src/services/clipboard.dart] Clipboard::setData
    // 0xc7b3a8: mov             x1, x0
    // 0xc7b3ac: stur            x1, [fp, #-0x10]
    // 0xc7b3b0: r0 = Await()
    //     0xc7b3b0: bl              #0x65d74c  ; AwaitStub
    // 0xc7b3b4: r0 = LoadStaticField(0x874)
    //     0xc7b3b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7b3b8: ldr             x0, [x0, #0x10e8]
    // 0xc7b3bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b3c0: cmp             w0, w16
    // 0xc7b3c4: b.ne            #0xc7b3d4
    // 0xc7b3c8: r2 = rHints
    //     0xc7b3c8: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc7b3cc: ldr             x2, [x2, #0xaf0]
    // 0xc7b3d0: r0 = InitLateStaticField()
    //     0xc7b3d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7b3d4: r1 = "ro-ai-copy-success"
    //     0xc7b3d4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e98] "ro-ai-copy-success"
    //     0xc7b3d8: ldr             x1, [x1, #0xe98]
    // 0xc7b3dc: stur            x0, [fp, #-0x10]
    // 0xc7b3e0: r0 = Trans.tr()
    //     0xc7b3e0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7b3e4: ldur            x1, [fp, #-0x10]
    // 0xc7b3e8: mov             x2, x0
    // 0xc7b3ec: r0 = showToast()
    //     0xc7b3ec: bl              #0x74a740  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showToast
    // 0xc7b3f0: r0 = Null
    //     0xc7b3f0: mov             x0, NULL
    // 0xc7b3f4: r0 = ReturnAsyncNotFuture()
    //     0xc7b3f4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7b3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b3f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b3fc: b               #0xc7b370
  }
  _ _allText(/* No info */) {
    // ** addr: 0xc7b400, size: 0xb4
    // 0xc7b400: EnterFrame
    //     0xc7b400: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b404: mov             fp, SP
    // 0xc7b408: AllocStack(0x20)
    //     0xc7b408: sub             SP, SP, #0x20
    // 0xc7b40c: CheckStackOverflow
    //     0xc7b40c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b410: cmp             SP, x16
    //     0xc7b414: b.ls            #0xc7b4ac
    // 0xc7b418: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc7b418: ldur            w0, [x1, #0x17]
    // 0xc7b41c: DecompressPointer r0
    //     0xc7b41c: add             x0, x0, HEAP, lsl #32
    // 0xc7b420: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b424: cmp             w0, w16
    // 0xc7b428: b.ne            #0xc7b438
    // 0xc7b42c: r2 = _file
    //     0xc7b42c: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xc7b430: ldr             x2, [x2, #0x680]
    // 0xc7b434: r0 = InitLateInstanceField()
    //     0xc7b434: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xc7b438: LoadField: r3 = r0->field_3b
    //     0xc7b438: ldur            w3, [x0, #0x3b]
    // 0xc7b43c: DecompressPointer r3
    //     0xc7b43c: add             x3, x3, HEAP, lsl #32
    // 0xc7b440: stur            x3, [fp, #-8]
    // 0xc7b444: r1 = Function '<anonymous closure>':.
    //     0xc7b444: add             x1, PP, #0x54, lsl #12  ; [pp+0x54720] AnonymousClosure: (0xc7b4b4), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_allText (0xc7b400)
    //     0xc7b448: ldr             x1, [x1, #0x720]
    // 0xc7b44c: r2 = Null
    //     0xc7b44c: mov             x2, NULL
    // 0xc7b450: r0 = AllocateClosure()
    //     0xc7b450: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b454: r16 = <String>
    //     0xc7b454: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc7b458: ldur            lr, [fp, #-8]
    // 0xc7b45c: stp             lr, x16, [SP, #8]
    // 0xc7b460: str             x0, [SP]
    // 0xc7b464: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc7b464: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc7b468: r0 = map()
    //     0xc7b468: bl              #0xcfa8f4  ; [dart:collection] ListBase::map
    // 0xc7b46c: r1 = Function '<anonymous closure>':.
    //     0xc7b46c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54728] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc7b470: ldr             x1, [x1, #0x728]
    // 0xc7b474: r2 = Null
    //     0xc7b474: mov             x2, NULL
    // 0xc7b478: stur            x0, [fp, #-8]
    // 0xc7b47c: r0 = AllocateClosure()
    //     0xc7b47c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b480: ldur            x1, [fp, #-8]
    // 0xc7b484: mov             x2, x0
    // 0xc7b488: r0 = where()
    //     0xc7b488: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc7b48c: r16 = "\n\n"
    //     0xc7b48c: ldr             x16, [PP, #0x3748]  ; [pp+0x3748] "\n\n"
    // 0xc7b490: str             x16, [SP]
    // 0xc7b494: mov             x1, x0
    // 0xc7b498: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc7b498: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc7b49c: r0 = join()
    //     0xc7b49c: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc7b4a0: LeaveFrame
    //     0xc7b4a0: mov             SP, fp
    //     0xc7b4a4: ldp             fp, lr, [SP], #0x10
    // 0xc7b4a8: ret
    //     0xc7b4a8: ret             
    // 0xc7b4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b4ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b4b0: b               #0xc7b418
  }
  [closure] String <anonymous closure>(dynamic, StarburstSimultaneousHistoryPiece) {
    // ** addr: 0xc7b4b4, size: 0xcc
    // 0xc7b4b4: EnterFrame
    //     0xc7b4b4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b4b8: mov             fp, SP
    // 0xc7b4bc: AllocStack(0x20)
    //     0xc7b4bc: sub             SP, SP, #0x20
    // 0xc7b4c0: CheckStackOverflow
    //     0xc7b4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b4c4: cmp             SP, x16
    //     0xc7b4c8: b.ls            #0xc7b578
    // 0xc7b4cc: ldr             x0, [fp, #0x10]
    // 0xc7b4d0: LoadField: r1 = r0->field_7
    //     0xc7b4d0: ldur            w1, [x0, #7]
    // 0xc7b4d4: DecompressPointer r1
    //     0xc7b4d4: add             x1, x1, HEAP, lsl #32
    // 0xc7b4d8: r0 = trim()
    //     0xc7b4d8: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc7b4dc: mov             x2, x0
    // 0xc7b4e0: ldr             x0, [fp, #0x10]
    // 0xc7b4e4: stur            x2, [fp, #-8]
    // 0xc7b4e8: LoadField: r1 = r0->field_b
    //     0xc7b4e8: ldur            w1, [x0, #0xb]
    // 0xc7b4ec: DecompressPointer r1
    //     0xc7b4ec: add             x1, x1, HEAP, lsl #32
    // 0xc7b4f0: r0 = trim()
    //     0xc7b4f0: bl              #0x67b284  ; [dart:core] _StringBase::trim
    // 0xc7b4f4: r1 = Null
    //     0xc7b4f4: mov             x1, NULL
    // 0xc7b4f8: r2 = 4
    //     0xc7b4f8: movz            x2, #0x4
    // 0xc7b4fc: stur            x0, [fp, #-0x10]
    // 0xc7b500: r0 = AllocateArray()
    //     0xc7b500: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc7b504: mov             x2, x0
    // 0xc7b508: ldur            x0, [fp, #-8]
    // 0xc7b50c: stur            x2, [fp, #-0x18]
    // 0xc7b510: StoreField: r2->field_f = r0
    //     0xc7b510: stur            w0, [x2, #0xf]
    // 0xc7b514: ldur            x0, [fp, #-0x10]
    // 0xc7b518: StoreField: r2->field_13 = r0
    //     0xc7b518: stur            w0, [x2, #0x13]
    // 0xc7b51c: r1 = <String>
    //     0xc7b51c: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc7b520: r0 = AllocateGrowableArray()
    //     0xc7b520: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7b524: mov             x3, x0
    // 0xc7b528: ldur            x0, [fp, #-0x18]
    // 0xc7b52c: stur            x3, [fp, #-8]
    // 0xc7b530: StoreField: r3->field_f = r0
    //     0xc7b530: stur            w0, [x3, #0xf]
    // 0xc7b534: r0 = 4
    //     0xc7b534: movz            x0, #0x4
    // 0xc7b538: StoreField: r3->field_b = r0
    //     0xc7b538: stur            w0, [x3, #0xb]
    // 0xc7b53c: r1 = Function '<anonymous closure>':.
    //     0xc7b53c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54730] AnonymousClosure: static (0x690e04), in [package:flutter/src/foundation/stack_frame.dart] StackFrame::fromStackString (0x6900d0)
    //     0xc7b540: ldr             x1, [x1, #0x730]
    // 0xc7b544: r2 = Null
    //     0xc7b544: mov             x2, NULL
    // 0xc7b548: r0 = AllocateClosure()
    //     0xc7b548: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b54c: ldur            x1, [fp, #-8]
    // 0xc7b550: mov             x2, x0
    // 0xc7b554: r0 = where()
    //     0xc7b554: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0xc7b558: r16 = "\n"
    //     0xc7b558: ldr             x16, [PP, #0x750]  ; [pp+0x750] "\n"
    // 0xc7b55c: str             x16, [SP]
    // 0xc7b560: mov             x1, x0
    // 0xc7b564: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0xc7b564: ldr             x4, [PP, #0x758]  ; [pp+0x758] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0xc7b568: r0 = join()
    //     0xc7b568: bl              #0x940390  ; [dart:core] Iterable::join
    // 0xc7b56c: LeaveFrame
    //     0xc7b56c: mov             SP, fp
    //     0xc7b570: ldp             fp, lr, [SP], #0x10
    // 0xc7b574: ret
    //     0xc7b574: ret             
    // 0xc7b578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b578: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b57c: b               #0xc7b4cc
  }
  [closure] void <anonymous closure>(dynamic, _HistoryViewMode) {
    // ** addr: 0xc7b620, size: 0x84
    // 0xc7b620: EnterFrame
    //     0xc7b620: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b624: mov             fp, SP
    // 0xc7b628: AllocStack(0x10)
    //     0xc7b628: sub             SP, SP, #0x10
    // 0xc7b62c: SetupParameters([dynamic _ /* r0 */])
    //     0xc7b62c: ldr             x0, [fp, #0x18]
    //     0xc7b630: ldur            w1, [x0, #0x17]
    //     0xc7b634: add             x1, x1, HEAP, lsl #32
    //     0xc7b638: stur            x1, [fp, #-8]
    // 0xc7b63c: CheckStackOverflow
    //     0xc7b63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b640: cmp             SP, x16
    //     0xc7b644: b.ls            #0xc7b69c
    // 0xc7b648: r1 = 1
    //     0xc7b648: movz            x1, #0x1
    // 0xc7b64c: r0 = AllocateContext()
    //     0xc7b64c: bl              #0x1034920  ; AllocateContextStub
    // 0xc7b650: mov             x1, x0
    // 0xc7b654: ldur            x0, [fp, #-8]
    // 0xc7b658: StoreField: r1->field_b = r0
    //     0xc7b658: stur            w0, [x1, #0xb]
    // 0xc7b65c: ldr             x2, [fp, #0x10]
    // 0xc7b660: StoreField: r1->field_f = r2
    //     0xc7b660: stur            w2, [x1, #0xf]
    // 0xc7b664: LoadField: r3 = r0->field_f
    //     0xc7b664: ldur            w3, [x0, #0xf]
    // 0xc7b668: DecompressPointer r3
    //     0xc7b668: add             x3, x3, HEAP, lsl #32
    // 0xc7b66c: mov             x2, x1
    // 0xc7b670: stur            x3, [fp, #-0x10]
    // 0xc7b674: r1 = Function '<anonymous closure>':.
    //     0xc7b674: add             x1, PP, #0x54, lsl #12  ; [pp+0x54738] AnonymousClosure: (0xc7b6a4), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::build (0xc79d6c)
    //     0xc7b678: ldr             x1, [x1, #0x738]
    // 0xc7b67c: r0 = AllocateClosure()
    //     0xc7b67c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b680: ldur            x1, [fp, #-0x10]
    // 0xc7b684: mov             x2, x0
    // 0xc7b688: r0 = setState()
    //     0xc7b688: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7b68c: r0 = Null
    //     0xc7b68c: mov             x0, NULL
    // 0xc7b690: LeaveFrame
    //     0xc7b690: mov             SP, fp
    //     0xc7b694: ldp             fp, lr, [SP], #0x10
    // 0xc7b698: ret
    //     0xc7b698: ret             
    // 0xc7b69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b6a0: b               #0xc7b648
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7b6a4, size: 0x54
    // 0xc7b6a4: ldr             x1, [SP]
    // 0xc7b6a8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc7b6a8: ldur            w2, [x1, #0x17]
    // 0xc7b6ac: DecompressPointer r2
    //     0xc7b6ac: add             x2, x2, HEAP, lsl #32
    // 0xc7b6b0: LoadField: r1 = r2->field_b
    //     0xc7b6b0: ldur            w1, [x2, #0xb]
    // 0xc7b6b4: DecompressPointer r1
    //     0xc7b6b4: add             x1, x1, HEAP, lsl #32
    // 0xc7b6b8: LoadField: r3 = r1->field_f
    //     0xc7b6b8: ldur            w3, [x1, #0xf]
    // 0xc7b6bc: DecompressPointer r3
    //     0xc7b6bc: add             x3, x3, HEAP, lsl #32
    // 0xc7b6c0: LoadField: r1 = r2->field_f
    //     0xc7b6c0: ldur            w1, [x2, #0xf]
    // 0xc7b6c4: DecompressPointer r1
    //     0xc7b6c4: add             x1, x1, HEAP, lsl #32
    // 0xc7b6c8: mov             x0, x1
    // 0xc7b6cc: StoreField: r3->field_13 = r0
    //     0xc7b6cc: stur            w0, [x3, #0x13]
    //     0xc7b6d0: ldurb           w16, [x3, #-1]
    //     0xc7b6d4: ldurb           w17, [x0, #-1]
    //     0xc7b6d8: and             x16, x17, x16, lsr #2
    //     0xc7b6dc: tst             x16, HEAP, lsr #32
    //     0xc7b6e0: b.eq            #0xc7b6f0
    //     0xc7b6e4: str             lr, [SP, #-8]!
    //     0xc7b6e8: bl              #0x10340bc  ; WriteBarrierWrappersStub
    //     0xc7b6ec: ldr             lr, [SP], #8
    // 0xc7b6f0: mov             x0, x1
    // 0xc7b6f4: ret
    //     0xc7b6f4: ret             
  }
  [closure] void <anonymous closure>(dynamic, RecordBaseFileInfo?, String?, bool) {
    // ** addr: 0xc7b798, size: 0xa4
    // 0xc7b798: EnterFrame
    //     0xc7b798: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b79c: mov             fp, SP
    // 0xc7b7a0: AllocStack(0x10)
    //     0xc7b7a0: sub             SP, SP, #0x10
    // 0xc7b7a4: SetupParameters([dynamic _ /* r0 */])
    //     0xc7b7a4: ldr             x0, [fp, #0x28]
    //     0xc7b7a8: ldur            w1, [x0, #0x17]
    //     0xc7b7ac: add             x1, x1, HEAP, lsl #32
    //     0xc7b7b0: stur            x1, [fp, #-8]
    // 0xc7b7b4: CheckStackOverflow
    //     0xc7b7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b7b8: cmp             SP, x16
    //     0xc7b7bc: b.ls            #0xc7b834
    // 0xc7b7c0: r1 = 1
    //     0xc7b7c0: movz            x1, #0x1
    // 0xc7b7c4: r0 = AllocateContext()
    //     0xc7b7c4: bl              #0x1034920  ; AllocateContextStub
    // 0xc7b7c8: mov             x1, x0
    // 0xc7b7cc: ldur            x0, [fp, #-8]
    // 0xc7b7d0: StoreField: r1->field_b = r0
    //     0xc7b7d0: stur            w0, [x1, #0xb]
    // 0xc7b7d4: ldr             x2, [fp, #0x20]
    // 0xc7b7d8: StoreField: r1->field_f = r2
    //     0xc7b7d8: stur            w2, [x1, #0xf]
    // 0xc7b7dc: r3 = LoadClassIdInstr(r2)
    //     0xc7b7dc: ldur            x3, [x2, #-1]
    //     0xc7b7e0: ubfx            x3, x3, #0xc, #0x14
    // 0xc7b7e4: cmp             x3, #0x2b1
    // 0xc7b7e8: b.ne            #0xc7b824
    // 0xc7b7ec: LoadField: r3 = r0->field_f
    //     0xc7b7ec: ldur            w3, [x0, #0xf]
    // 0xc7b7f0: DecompressPointer r3
    //     0xc7b7f0: add             x3, x3, HEAP, lsl #32
    // 0xc7b7f4: stur            x3, [fp, #-0x10]
    // 0xc7b7f8: LoadField: r0 = r3->field_f
    //     0xc7b7f8: ldur            w0, [x3, #0xf]
    // 0xc7b7fc: DecompressPointer r0
    //     0xc7b7fc: add             x0, x0, HEAP, lsl #32
    // 0xc7b800: cmp             w0, NULL
    // 0xc7b804: b.eq            #0xc7b824
    // 0xc7b808: mov             x2, x1
    // 0xc7b80c: r1 = Function '<anonymous closure>':.
    //     0xc7b80c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54740] AnonymousClosure: (0xc7b83c), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::build (0xc79d6c)
    //     0xc7b810: ldr             x1, [x1, #0x740]
    // 0xc7b814: r0 = AllocateClosure()
    //     0xc7b814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b818: ldur            x1, [fp, #-0x10]
    // 0xc7b81c: mov             x2, x0
    // 0xc7b820: r0 = setState()
    //     0xc7b820: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7b824: r0 = Null
    //     0xc7b824: mov             x0, NULL
    // 0xc7b828: LeaveFrame
    //     0xc7b828: mov             SP, fp
    //     0xc7b82c: ldp             fp, lr, [SP], #0x10
    // 0xc7b830: ret
    //     0xc7b830: ret             
    // 0xc7b834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b834: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b838: b               #0xc7b7c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc7b83c, size: 0x98
    // 0xc7b83c: EnterFrame
    //     0xc7b83c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b840: mov             fp, SP
    // 0xc7b844: AllocStack(0x8)
    //     0xc7b844: sub             SP, SP, #8
    // 0xc7b848: SetupParameters([dynamic _ /* r0 */])
    //     0xc7b848: ldr             x0, [fp, #0x10]
    //     0xc7b84c: ldur            w1, [x0, #0x17]
    //     0xc7b850: add             x1, x1, HEAP, lsl #32
    // 0xc7b854: CheckStackOverflow
    //     0xc7b854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b858: cmp             SP, x16
    //     0xc7b85c: b.ls            #0xc7b8cc
    // 0xc7b860: LoadField: r0 = r1->field_b
    //     0xc7b860: ldur            w0, [x1, #0xb]
    // 0xc7b864: DecompressPointer r0
    //     0xc7b864: add             x0, x0, HEAP, lsl #32
    // 0xc7b868: LoadField: r2 = r0->field_f
    //     0xc7b868: ldur            w2, [x0, #0xf]
    // 0xc7b86c: DecompressPointer r2
    //     0xc7b86c: add             x2, x2, HEAP, lsl #32
    // 0xc7b870: stur            x2, [fp, #-8]
    // 0xc7b874: LoadField: r0 = r1->field_f
    //     0xc7b874: ldur            w0, [x1, #0xf]
    // 0xc7b878: DecompressPointer r0
    //     0xc7b878: add             x0, x0, HEAP, lsl #32
    // 0xc7b87c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7b87c: stur            w0, [x2, #0x17]
    //     0xc7b880: ldurb           w16, [x2, #-1]
    //     0xc7b884: ldurb           w17, [x0, #-1]
    //     0xc7b888: and             x16, x17, x16, lsr #2
    //     0xc7b88c: tst             x16, HEAP, lsr #32
    //     0xc7b890: b.eq            #0xc7b898
    //     0xc7b894: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc7b898: mov             x1, x2
    // 0xc7b89c: r0 = _audioPlayerFilePath()
    //     0xc7b89c: bl              #0xc7aad0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_audioPlayerFilePath
    // 0xc7b8a0: LoadField: r1 = r0->field_7
    //     0xc7b8a0: ldur            w1, [x0, #7]
    // 0xc7b8a4: cbnz            w1, #0xc7b8b0
    // 0xc7b8a8: r2 = false
    //     0xc7b8a8: add             x2, NULL, #0x30  ; false
    // 0xc7b8ac: b               #0xc7b8b4
    // 0xc7b8b0: r2 = true
    //     0xc7b8b0: add             x2, NULL, #0x20  ; true
    // 0xc7b8b4: ldur            x1, [fp, #-8]
    // 0xc7b8b8: StoreField: r1->field_1b = r2
    //     0xc7b8b8: stur            w2, [x1, #0x1b]
    // 0xc7b8bc: r0 = Null
    //     0xc7b8bc: mov             x0, NULL
    // 0xc7b8c0: LeaveFrame
    //     0xc7b8c0: mov             SP, fp
    //     0xc7b8c4: ldp             fp, lr, [SP], #0x10
    // 0xc7b8c8: ret
    //     0xc7b8c8: ret             
    // 0xc7b8cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b8cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b8d0: b               #0xc7b860
  }
  [closure] Future<void> _deleteFile(dynamic) {
    // ** addr: 0xc7b8d4, size: 0x38
    // 0xc7b8d4: EnterFrame
    //     0xc7b8d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b8d8: mov             fp, SP
    // 0xc7b8dc: ldr             x0, [fp, #0x10]
    // 0xc7b8e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc7b8e0: ldur            w1, [x0, #0x17]
    // 0xc7b8e4: DecompressPointer r1
    //     0xc7b8e4: add             x1, x1, HEAP, lsl #32
    // 0xc7b8e8: CheckStackOverflow
    //     0xc7b8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b8ec: cmp             SP, x16
    //     0xc7b8f0: b.ls            #0xc7b904
    // 0xc7b8f4: r0 = _deleteFile()
    //     0xc7b8f4: bl              #0xc7b90c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_deleteFile
    // 0xc7b8f8: LeaveFrame
    //     0xc7b8f8: mov             SP, fp
    //     0xc7b8fc: ldp             fp, lr, [SP], #0x10
    // 0xc7b900: ret
    //     0xc7b900: ret             
    // 0xc7b904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b908: b               #0xc7b8f4
  }
  _ _deleteFile(/* No info */) async {
    // ** addr: 0xc7b90c, size: 0xbc
    // 0xc7b90c: EnterFrame
    //     0xc7b90c: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b910: mov             fp, SP
    // 0xc7b914: AllocStack(0x20)
    //     0xc7b914: sub             SP, SP, #0x20
    // 0xc7b918: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xc7b918: stur            NULL, [fp, #-8]
    //     0xc7b91c: stur            x1, [fp, #-0x10]
    // 0xc7b920: CheckStackOverflow
    //     0xc7b920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b924: cmp             SP, x16
    //     0xc7b928: b.ls            #0xc7b9c0
    // 0xc7b92c: r1 = 1
    //     0xc7b92c: movz            x1, #0x1
    // 0xc7b930: r0 = AllocateContext()
    //     0xc7b930: bl              #0x1034920  ; AllocateContextStub
    // 0xc7b934: mov             x1, x0
    // 0xc7b938: ldur            x0, [fp, #-0x10]
    // 0xc7b93c: stur            x1, [fp, #-0x18]
    // 0xc7b940: StoreField: r1->field_f = r0
    //     0xc7b940: stur            w0, [x1, #0xf]
    // 0xc7b944: InitAsync() -> Future<void?>
    //     0xc7b944: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc7b948: bl              #0x65d990  ; InitAsyncStub
    // 0xc7b94c: r0 = LoadStaticField(0x874)
    //     0xc7b94c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7b950: ldr             x0, [x0, #0x10e8]
    // 0xc7b954: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7b958: cmp             w0, w16
    // 0xc7b95c: b.ne            #0xc7b96c
    // 0xc7b960: r2 = rHints
    //     0xc7b960: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc7b964: ldr             x2, [x2, #0xaf0]
    // 0xc7b968: r0 = InitLateStaticField()
    //     0xc7b968: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc7b96c: r1 = "delete"
    //     0xc7b96c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc7b970: ldr             x1, [x1, #0x9b8]
    // 0xc7b974: stur            x0, [fp, #-0x10]
    // 0xc7b978: r0 = Trans.tr()
    //     0xc7b978: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7b97c: r1 = "ro-ai-delete-single-history-confirm"
    //     0xc7b97c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b630] "ro-ai-delete-single-history-confirm"
    //     0xc7b980: ldr             x1, [x1, #0x630]
    // 0xc7b984: stur            x0, [fp, #-0x20]
    // 0xc7b988: r0 = Trans.tr()
    //     0xc7b988: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7b98c: ldur            x2, [fp, #-0x18]
    // 0xc7b990: r1 = Function '<anonymous closure>':.
    //     0xc7b990: add             x1, PP, #0x54, lsl #12  ; [pp+0x54748] AnonymousClosure: (0xc7b9c8), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_deleteFile (0xc7b90c)
    //     0xc7b994: ldr             x1, [x1, #0x748]
    // 0xc7b998: stur            x0, [fp, #-0x18]
    // 0xc7b99c: r0 = AllocateClosure()
    //     0xc7b99c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7b9a0: ldur            x1, [fp, #-0x10]
    // 0xc7b9a4: mov             x2, x0
    // 0xc7b9a8: ldur            x3, [fp, #-0x18]
    // 0xc7b9ac: ldur            x5, [fp, #-0x20]
    // 0xc7b9b0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc7b9b0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc7b9b4: r0 = showMessageBox()
    //     0xc7b9b4: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc7b9b8: r0 = Null
    //     0xc7b9b8: mov             x0, NULL
    // 0xc7b9bc: r0 = ReturnAsyncNotFuture()
    //     0xc7b9bc: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7b9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7b9c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7b9c4: b               #0xc7b92c
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc7b9c8, size: 0xdc
    // 0xc7b9c8: EnterFrame
    //     0xc7b9c8: stp             fp, lr, [SP, #-0x10]!
    //     0xc7b9cc: mov             fp, SP
    // 0xc7b9d0: AllocStack(0x28)
    //     0xc7b9d0: sub             SP, SP, #0x28
    // 0xc7b9d4: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 */)
    //     0xc7b9d4: stur            NULL, [fp, #-8]
    //     0xc7b9d8: movz            x0, #0
    //     0xc7b9dc: add             x1, fp, w0, sxtw #2
    //     0xc7b9e0: ldr             x1, [x1, #0x10]
    //     0xc7b9e4: ldur            w2, [x1, #0x17]
    //     0xc7b9e8: add             x2, x2, HEAP, lsl #32
    //     0xc7b9ec: stur            x2, [fp, #-0x10]
    // 0xc7b9f0: CheckStackOverflow
    //     0xc7b9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc7b9f4: cmp             SP, x16
    //     0xc7b9f8: b.ls            #0xc7ba98
    // 0xc7b9fc: InitAsync() -> Future<Null?>
    //     0xc7b9fc: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc7ba00: bl              #0x65d990  ; InitAsyncStub
    // 0xc7ba04: ldur            x0, [fp, #-0x10]
    // 0xc7ba08: LoadField: r1 = r0->field_f
    //     0xc7ba08: ldur            w1, [x0, #0xf]
    // 0xc7ba0c: DecompressPointer r1
    //     0xc7ba0c: add             x1, x1, HEAP, lsl #32
    // 0xc7ba10: LoadField: r2 = r1->field_b
    //     0xc7ba10: ldur            w2, [x1, #0xb]
    // 0xc7ba14: DecompressPointer r2
    //     0xc7ba14: add             x2, x2, HEAP, lsl #32
    // 0xc7ba18: cmp             w2, NULL
    // 0xc7ba1c: b.eq            #0xc7baa0
    // 0xc7ba20: LoadField: r1 = r2->field_b
    //     0xc7ba20: ldur            w1, [x2, #0xb]
    // 0xc7ba24: DecompressPointer r1
    //     0xc7ba24: add             x1, x1, HEAP, lsl #32
    // 0xc7ba28: r0 = delete()
    //     0xc7ba28: bl              #0xb33654  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::delete
    // 0xc7ba2c: mov             x1, x0
    // 0xc7ba30: stur            x1, [fp, #-0x18]
    // 0xc7ba34: r0 = Await()
    //     0xc7ba34: bl              #0x65d74c  ; AwaitStub
    // 0xc7ba38: ldur            x0, [fp, #-0x10]
    // 0xc7ba3c: LoadField: r1 = r0->field_f
    //     0xc7ba3c: ldur            w1, [x0, #0xf]
    // 0xc7ba40: DecompressPointer r1
    //     0xc7ba40: add             x1, x1, HEAP, lsl #32
    // 0xc7ba44: LoadField: r0 = r1->field_f
    //     0xc7ba44: ldur            w0, [x1, #0xf]
    // 0xc7ba48: DecompressPointer r0
    //     0xc7ba48: add             x0, x0, HEAP, lsl #32
    // 0xc7ba4c: cmp             w0, NULL
    // 0xc7ba50: b.ne            #0xc7ba5c
    // 0xc7ba54: r0 = Null
    //     0xc7ba54: mov             x0, NULL
    // 0xc7ba58: r0 = ReturnAsyncNotFuture()
    //     0xc7ba58: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7ba5c: r0 = LoadStaticField(0x890)
    //     0xc7ba5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc7ba60: ldr             x0, [x0, #0x1120]
    // 0xc7ba64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7ba68: cmp             w0, w16
    // 0xc7ba6c: b.ne            #0xc7ba78
    // 0xc7ba70: r2 = Get
    //     0xc7ba70: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc7ba74: r0 = InitLateFinalStaticField()
    //     0xc7ba74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc7ba78: r16 = <bool>
    //     0xc7ba78: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc7ba7c: r30 = true
    //     0xc7ba7c: add             lr, NULL, #0x20  ; true
    // 0xc7ba80: stp             lr, x16, [SP]
    // 0xc7ba84: r4 = const [0x1, 0x1, 0x1, 0, result, 0, null]
    //     0xc7ba84: add             x4, PP, #0x26, lsl #12  ; [pp+0x26e60] List(7) [0x1, 0x1, 0x1, 0, "result", 0, Null]
    //     0xc7ba88: ldr             x4, [x4, #0xe60]
    // 0xc7ba8c: r0 = GetNavigation.back()
    //     0xc7ba8c: bl              #0xb2dde8  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.back
    // 0xc7ba90: r0 = Null
    //     0xc7ba90: mov             x0, NULL
    // 0xc7ba94: r0 = ReturnAsyncNotFuture()
    //     0xc7ba94: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc7ba98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7ba98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc7ba9c: b               #0xc7b9fc
    // 0xc7baa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc7baa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcca500, size: 0x30
    // 0xcca500: EnterFrame
    //     0xcca500: stp             fp, lr, [SP, #-0x10]!
    //     0xcca504: mov             fp, SP
    // 0xcca508: CheckStackOverflow
    //     0xcca508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca50c: cmp             SP, x16
    //     0xcca510: b.ls            #0xcca528
    // 0xcca514: r0 = _prepareAudioFile()
    //     0xcca514: bl              #0xcca530  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryDetailPageState::_prepareAudioFile
    // 0xcca518: r0 = Null
    //     0xcca518: mov             x0, NULL
    // 0xcca51c: LeaveFrame
    //     0xcca51c: mov             SP, fp
    //     0xcca520: ldp             fp, lr, [SP], #0x10
    // 0xcca524: ret
    //     0xcca524: ret             
    // 0xcca528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca528: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca52c: b               #0xcca514
  }
  _ _prepareAudioFile(/* No info */) async {
    // ** addr: 0xcca530, size: 0x174
    // 0xcca530: EnterFrame
    //     0xcca530: stp             fp, lr, [SP, #-0x10]!
    //     0xcca534: mov             fp, SP
    // 0xcca538: AllocStack(0x28)
    //     0xcca538: sub             SP, SP, #0x28
    // 0xcca53c: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r1, fp-0x10 */)
    //     0xcca53c: stur            NULL, [fp, #-8]
    //     0xcca540: stur            x1, [fp, #-0x10]
    // 0xcca544: CheckStackOverflow
    //     0xcca544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca548: cmp             SP, x16
    //     0xcca54c: b.ls            #0xcca69c
    // 0xcca550: r1 = 2
    //     0xcca550: movz            x1, #0x2
    // 0xcca554: r0 = AllocateContext()
    //     0xcca554: bl              #0x1034920  ; AllocateContextStub
    // 0xcca558: mov             x2, x0
    // 0xcca55c: ldur            x1, [fp, #-0x10]
    // 0xcca560: stur            x2, [fp, #-0x18]
    // 0xcca564: StoreField: r2->field_f = r1
    //     0xcca564: stur            w1, [x2, #0xf]
    // 0xcca568: InitAsync() -> Future<void?>
    //     0xcca568: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcca56c: bl              #0x65d990  ; InitAsyncStub
    // 0xcca570: ldur            x1, [fp, #-0x10]
    // 0xcca574: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcca574: ldur            w0, [x1, #0x17]
    // 0xcca578: DecompressPointer r0
    //     0xcca578: add             x0, x0, HEAP, lsl #32
    // 0xcca57c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcca580: cmp             w0, w16
    // 0xcca584: b.ne            #0xcca594
    // 0xcca588: r2 = _file
    //     0xcca588: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xcca58c: ldr             x2, [x2, #0x680]
    // 0xcca590: r0 = InitLateInstanceField()
    //     0xcca590: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcca594: mov             x1, x0
    // 0xcca598: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcca598: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcca59c: r0 = checkFile()
    //     0xcca59c: bl              #0x9964dc  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::checkFile
    // 0xcca5a0: mov             x1, x0
    // 0xcca5a4: stur            x1, [fp, #-0x20]
    // 0xcca5a8: r0 = Await()
    //     0xcca5a8: bl              #0x65d74c  ; AwaitStub
    // 0xcca5ac: ldur            x1, [fp, #-0x10]
    // 0xcca5b0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcca5b0: ldur            w0, [x1, #0x17]
    // 0xcca5b4: DecompressPointer r0
    //     0xcca5b4: add             x0, x0, HEAP, lsl #32
    // 0xcca5b8: LoadField: r2 = r0->field_b
    //     0xcca5b8: ldur            w2, [x0, #0xb]
    // 0xcca5bc: DecompressPointer r2
    //     0xcca5bc: add             x2, x2, HEAP, lsl #32
    // 0xcca5c0: LoadField: r3 = r2->field_7
    //     0xcca5c0: ldur            w3, [x2, #7]
    // 0xcca5c4: cbz             w3, #0xcca5d0
    // 0xcca5c8: mov             x0, x2
    // 0xcca5cc: b               #0xcca5dc
    // 0xcca5d0: LoadField: r2 = r0->field_f
    //     0xcca5d0: ldur            w2, [x0, #0xf]
    // 0xcca5d4: DecompressPointer r2
    //     0xcca5d4: add             x2, x2, HEAP, lsl #32
    // 0xcca5d8: mov             x0, x2
    // 0xcca5dc: stur            x0, [fp, #-0x20]
    // 0xcca5e0: LoadField: r2 = r0->field_7
    //     0xcca5e0: ldur            w2, [x0, #7]
    // 0xcca5e4: cbnz            w2, #0xcca5f0
    // 0xcca5e8: r0 = Null
    //     0xcca5e8: mov             x0, NULL
    // 0xcca5ec: r0 = ReturnAsyncNotFuture()
    //     0xcca5ec: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcca5f0: ldur            x2, [fp, #-0x18]
    // 0xcca5f4: r0 = current()
    //     0xcca5f4: bl              #0x6711b8  ; [dart:io] IOOverrides::current
    // 0xcca5f8: r0 = _File()
    //     0xcca5f8: bl              #0x675878  ; Allocate_FileStub -> _File (size=0x10)
    // 0xcca5fc: ldur            x1, [fp, #-0x20]
    // 0xcca600: stur            x0, [fp, #-0x28]
    // 0xcca604: StoreField: r0->field_7 = r1
    //     0xcca604: stur            w1, [x0, #7]
    // 0xcca608: r0 = _toUtf8Array()
    //     0xcca608: bl              #0x67107c  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0xcca60c: ldur            x1, [fp, #-0x28]
    // 0xcca610: StoreField: r1->field_b = r0
    //     0xcca610: stur            w0, [x1, #0xb]
    //     0xcca614: ldurb           w16, [x1, #-1]
    //     0xcca618: ldurb           w17, [x0, #-1]
    //     0xcca61c: and             x16, x17, x16, lsr #2
    //     0xcca620: tst             x16, HEAP, lsr #32
    //     0xcca624: b.eq            #0xcca62c
    //     0xcca628: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcca62c: r0 = exists()
    //     0xcca62c: bl              #0xf3fe40  ; [dart:io] _File::exists
    // 0xcca630: mov             x1, x0
    // 0xcca634: stur            x1, [fp, #-0x20]
    // 0xcca638: r0 = Await()
    //     0xcca638: bl              #0x65d74c  ; AwaitStub
    // 0xcca63c: ldur            x2, [fp, #-0x18]
    // 0xcca640: StoreField: r2->field_13 = r0
    //     0xcca640: stur            w0, [x2, #0x13]
    //     0xcca644: tbz             w0, #0, #0xcca660
    //     0xcca648: ldurb           w16, [x2, #-1]
    //     0xcca64c: ldurb           w17, [x0, #-1]
    //     0xcca650: and             x16, x17, x16, lsr #2
    //     0xcca654: tst             x16, HEAP, lsr #32
    //     0xcca658: b.eq            #0xcca660
    //     0xcca65c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcca660: ldur            x0, [fp, #-0x10]
    // 0xcca664: LoadField: r1 = r0->field_f
    //     0xcca664: ldur            w1, [x0, #0xf]
    // 0xcca668: DecompressPointer r1
    //     0xcca668: add             x1, x1, HEAP, lsl #32
    // 0xcca66c: cmp             w1, NULL
    // 0xcca670: b.ne            #0xcca67c
    // 0xcca674: r0 = Null
    //     0xcca674: mov             x0, NULL
    // 0xcca678: r0 = ReturnAsyncNotFuture()
    //     0xcca678: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcca67c: r1 = Function '<anonymous closure>':.
    //     0xcca67c: add             x1, PP, #0x54, lsl #12  ; [pp+0x54750] AnonymousClosure: (0xbef22c), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xcca680: ldr             x1, [x1, #0x750]
    // 0xcca684: r0 = AllocateClosure()
    //     0xcca684: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcca688: ldur            x1, [fp, #-0x10]
    // 0xcca68c: mov             x2, x0
    // 0xcca690: r0 = setState()
    //     0xcca690: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcca694: r0 = Null
    //     0xcca694: mov             x0, NULL
    // 0xcca698: r0 = ReturnAsyncNotFuture()
    //     0xcca698: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcca69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca69c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca6a0: b               #0xcca550
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf8df8, size: 0xe4
    // 0xcf8df8: EnterFrame
    //     0xcf8df8: stp             fp, lr, [SP, #-0x10]!
    //     0xcf8dfc: mov             fp, SP
    // 0xcf8e00: AllocStack(0x28)
    //     0xcf8e00: sub             SP, SP, #0x28
    // 0xcf8e04: SetupParameters(_StarburstSimultaneousHistoryDetailPageState this /* r1 => r1, fp-0x8 */)
    //     0xcf8e04: stur            x1, [fp, #-8]
    // 0xcf8e08: CheckStackOverflow
    //     0xcf8e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf8e0c: cmp             SP, x16
    //     0xcf8e10: b.ls            #0xcf8ed4
    // 0xcf8e14: r0 = LoadStaticField(0x1740)
    //     0xcf8e14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf8e18: ldr             x0, [x0, #0x2e80]
    // 0xcf8e1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8e20: cmp             w0, w16
    // 0xcf8e24: b.ne            #0xcf8e34
    // 0xcf8e28: r2 = recordController
    //     0xcf8e28: add             x2, PP, #0xf, lsl #12  ; [pp+0xf500] Field <::.recordController>: static late final (offset: 0x1740)
    //     0xcf8e2c: ldr             x2, [x2, #0x500]
    // 0xcf8e30: r0 = InitLateFinalStaticField()
    //     0xcf8e30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf8e34: stur            x0, [fp, #-0x18]
    // 0xcf8e38: LoadField: r2 = r0->field_27
    //     0xcf8e38: ldur            w2, [x0, #0x27]
    // 0xcf8e3c: DecompressPointer r2
    //     0xcf8e3c: add             x2, x2, HEAP, lsl #32
    // 0xcf8e40: mov             x1, x2
    // 0xcf8e44: stur            x2, [fp, #-0x10]
    // 0xcf8e48: r0 = value()
    //     0xcf8e48: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf8e4c: ldur            x1, [fp, #-8]
    // 0xcf8e50: stur            x0, [fp, #-8]
    // 0xcf8e54: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xcf8e54: ldur            w0, [x1, #0x17]
    // 0xcf8e58: DecompressPointer r0
    //     0xcf8e58: add             x0, x0, HEAP, lsl #32
    // 0xcf8e5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf8e60: cmp             w0, w16
    // 0xcf8e64: b.ne            #0xcf8e74
    // 0xcf8e68: r2 = _file
    //     0xcf8e68: add             x2, PP, #0x54, lsl #12  ; [pp+0x54680] Field <_StarburstSimultaneousHistoryDetailPageState@1899148045._file@1899148045>: late (offset: 0x18)
    //     0xcf8e6c: ldr             x2, [x2, #0x680]
    // 0xcf8e70: r0 = InitLateInstanceField()
    //     0xcf8e70: bl              #0x1033a30  ; InitLateInstanceFieldStub
    // 0xcf8e74: LoadField: r1 = r0->field_b
    //     0xcf8e74: ldur            w1, [x0, #0xb]
    // 0xcf8e78: DecompressPointer r1
    //     0xcf8e78: add             x1, x1, HEAP, lsl #32
    // 0xcf8e7c: LoadField: r2 = r1->field_7
    //     0xcf8e7c: ldur            w2, [x1, #7]
    // 0xcf8e80: cbnz            w2, #0xcf8e8c
    // 0xcf8e84: LoadField: r1 = r0->field_f
    //     0xcf8e84: ldur            w1, [x0, #0xf]
    // 0xcf8e88: DecompressPointer r1
    //     0xcf8e88: add             x1, x1, HEAP, lsl #32
    // 0xcf8e8c: ldur            x0, [fp, #-8]
    // 0xcf8e90: r2 = LoadClassIdInstr(r0)
    //     0xcf8e90: ldur            x2, [x0, #-1]
    //     0xcf8e94: ubfx            x2, x2, #0xc, #0x14
    // 0xcf8e98: stp             x1, x0, [SP]
    // 0xcf8e9c: mov             x0, x2
    // 0xcf8ea0: mov             lr, x0
    // 0xcf8ea4: ldr             lr, [x21, lr, lsl #3]
    // 0xcf8ea8: blr             lr
    // 0xcf8eac: tbnz            w0, #4, #0xcf8ec4
    // 0xcf8eb0: ldur            x1, [fp, #-0x18]
    // 0xcf8eb4: r0 = stop()
    //     0xcf8eb4: bl              #0x74425c  ; [package:roselink/modules/record_opus/controller/record_controller.dart] RecordController::stop
    // 0xcf8eb8: ldur            x1, [fp, #-0x10]
    // 0xcf8ebc: r2 = ""
    //     0xcf8ebc: ldr             x2, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcf8ec0: r0 = value=()
    //     0xcf8ec0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcf8ec4: r0 = Null
    //     0xcf8ec4: mov             x0, NULL
    // 0xcf8ec8: LeaveFrame
    //     0xcf8ec8: mov             SP, fp
    //     0xcf8ecc: ldp             fp, lr, [SP], #0x10
    // 0xcf8ed0: ret
    //     0xcf8ed0: ret             
    // 0xcf8ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf8ed4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf8ed8: b               #0xcf8e14
  }
}

// class id: 4816, size: 0x24, field offset: 0x14
class _StarburstSimultaneousHistoryPageState extends State<dynamic> {

  [closure] StarburstSimultaneousHistoryDetailPage <anonymous closure>(dynamic) {
    // ** addr: 0xc3cb00, size: 0x3c
    // 0xc3cb00: EnterFrame
    //     0xc3cb00: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cb04: mov             fp, SP
    // 0xc3cb08: AllocStack(0x8)
    //     0xc3cb08: sub             SP, SP, #8
    // 0xc3cb0c: SetupParameters([dynamic _ /* r0 */])
    //     0xc3cb0c: ldr             x0, [fp, #0x10]
    //     0xc3cb10: ldur            w1, [x0, #0x17]
    //     0xc3cb14: add             x1, x1, HEAP, lsl #32
    // 0xc3cb18: LoadField: r0 = r1->field_13
    //     0xc3cb18: ldur            w0, [x1, #0x13]
    // 0xc3cb1c: DecompressPointer r0
    //     0xc3cb1c: add             x0, x0, HEAP, lsl #32
    // 0xc3cb20: stur            x0, [fp, #-8]
    // 0xc3cb24: r0 = StarburstSimultaneousHistoryDetailPage()
    //     0xc3cb24: bl              #0xc3d34c  ; AllocateStarburstSimultaneousHistoryDetailPageStub -> StarburstSimultaneousHistoryDetailPage (size=0x10)
    // 0xc3cb28: ldur            x1, [fp, #-8]
    // 0xc3cb2c: StoreField: r0->field_b = r1
    //     0xc3cb2c: stur            w1, [x0, #0xb]
    // 0xc3cb30: LeaveFrame
    //     0xc3cb30: mov             SP, fp
    //     0xc3cb34: ldp             fp, lr, [SP], #0x10
    // 0xc3cb38: ret
    //     0xc3cb38: ret             
  }
  _ _onTapItem(/* No info */) async {
    // ** addr: 0xc3cb3c, size: 0xf0
    // 0xc3cb3c: EnterFrame
    //     0xc3cb3c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cb40: mov             fp, SP
    // 0xc3cb44: AllocStack(0x30)
    //     0xc3cb44: sub             SP, SP, #0x30
    // 0xc3cb48: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xc3cb48: stur            NULL, [fp, #-8]
    //     0xc3cb4c: stur            x1, [fp, #-0x10]
    //     0xc3cb50: stur            x2, [fp, #-0x18]
    // 0xc3cb54: CheckStackOverflow
    //     0xc3cb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cb58: cmp             SP, x16
    //     0xc3cb5c: b.ls            #0xc3cc24
    // 0xc3cb60: r1 = 2
    //     0xc3cb60: movz            x1, #0x2
    // 0xc3cb64: r0 = AllocateContext()
    //     0xc3cb64: bl              #0x1034920  ; AllocateContextStub
    // 0xc3cb68: mov             x2, x0
    // 0xc3cb6c: ldur            x1, [fp, #-0x10]
    // 0xc3cb70: stur            x2, [fp, #-0x20]
    // 0xc3cb74: StoreField: r2->field_f = r1
    //     0xc3cb74: stur            w1, [x2, #0xf]
    // 0xc3cb78: ldur            x0, [fp, #-0x18]
    // 0xc3cb7c: StoreField: r2->field_13 = r0
    //     0xc3cb7c: stur            w0, [x2, #0x13]
    // 0xc3cb80: InitAsync() -> Future<void?>
    //     0xc3cb80: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3cb84: bl              #0x65d990  ; InitAsyncStub
    // 0xc3cb88: ldur            x0, [fp, #-0x10]
    // 0xc3cb8c: LoadField: r1 = r0->field_1b
    //     0xc3cb8c: ldur            w1, [x0, #0x1b]
    // 0xc3cb90: DecompressPointer r1
    //     0xc3cb90: add             x1, x1, HEAP, lsl #32
    // 0xc3cb94: tbnz            w1, #4, #0xc3cbbc
    // 0xc3cb98: ldur            x2, [fp, #-0x20]
    // 0xc3cb9c: r1 = Function '<anonymous closure>':.
    //     0xc3cb9c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b88] AnonymousClosure: (0xc3d290), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_onTapItem (0xc3cb3c)
    //     0xc3cba0: ldr             x1, [x1, #0xb88]
    // 0xc3cba4: r0 = AllocateClosure()
    //     0xc3cba4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3cba8: ldur            x1, [fp, #-0x10]
    // 0xc3cbac: mov             x2, x0
    // 0xc3cbb0: r0 = setState()
    //     0xc3cbb0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3cbb4: r0 = Null
    //     0xc3cbb4: mov             x0, NULL
    // 0xc3cbb8: r0 = ReturnAsyncNotFuture()
    //     0xc3cbb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3cbbc: r0 = LoadStaticField(0x890)
    //     0xc3cbbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc3cbc0: ldr             x0, [x0, #0x1120]
    // 0xc3cbc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc3cbc8: cmp             w0, w16
    // 0xc3cbcc: b.ne            #0xc3cbd8
    // 0xc3cbd0: r2 = Get
    //     0xc3cbd0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc3cbd4: r0 = InitLateFinalStaticField()
    //     0xc3cbd4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc3cbd8: ldur            x2, [fp, #-0x20]
    // 0xc3cbdc: r1 = Function '<anonymous closure>':.
    //     0xc3cbdc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b90] AnonymousClosure: (0xc3cb00), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_onTapItem (0xc3cb3c)
    //     0xc3cbe0: ldr             x1, [x1, #0xb90]
    // 0xc3cbe4: r0 = AllocateClosure()
    //     0xc3cbe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3cbe8: r16 = <bool>
    //     0xc3cbe8: ldr             x16, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc3cbec: stp             x0, x16, [SP]
    // 0xc3cbf0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xc3cbf0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xc3cbf4: r0 = GetNavigation.to()
    //     0xc3cbf4: bl              #0x7e3e18  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.to
    // 0xc3cbf8: mov             x2, x0
    // 0xc3cbfc: r1 = <bool?>
    //     0xc3cbfc: ldr             x1, [PP, #0x7d08]  ; [pp+0x7d08] TypeArguments: <bool?>
    // 0xc3cc00: stur            x2, [fp, #-0x18]
    // 0xc3cc04: r0 = AwaitWithTypeCheck()
    //     0xc3cc04: bl              #0x697d24  ; AwaitWithTypeCheckStub
    // 0xc3cc08: ldur            x1, [fp, #-0x10]
    // 0xc3cc0c: r0 = _loadFiles()
    //     0xc3cc0c: bl              #0xc3cc2c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_loadFiles
    // 0xc3cc10: mov             x1, x0
    // 0xc3cc14: stur            x1, [fp, #-0x10]
    // 0xc3cc18: r0 = Await()
    //     0xc3cc18: bl              #0x65d74c  ; AwaitStub
    // 0xc3cc1c: r0 = Null
    //     0xc3cc1c: mov             x0, NULL
    // 0xc3cc20: r0 = ReturnAsyncNotFuture()
    //     0xc3cc20: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3cc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3cc24: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cc28: b               #0xc3cb60
  }
  _ _loadFiles(/* No info */) async {
    // ** addr: 0xc3cc2c, size: 0xb8
    // 0xc3cc2c: EnterFrame
    //     0xc3cc2c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3cc30: mov             fp, SP
    // 0xc3cc34: AllocStack(0x20)
    //     0xc3cc34: sub             SP, SP, #0x20
    // 0xc3cc38: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0xc3cc38: stur            NULL, [fp, #-8]
    //     0xc3cc3c: stur            x1, [fp, #-0x10]
    // 0xc3cc40: CheckStackOverflow
    //     0xc3cc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3cc44: cmp             SP, x16
    //     0xc3cc48: b.ls            #0xc3ccdc
    // 0xc3cc4c: r1 = 2
    //     0xc3cc4c: movz            x1, #0x2
    // 0xc3cc50: r0 = AllocateContext()
    //     0xc3cc50: bl              #0x1034920  ; AllocateContextStub
    // 0xc3cc54: mov             x2, x0
    // 0xc3cc58: ldur            x1, [fp, #-0x10]
    // 0xc3cc5c: stur            x2, [fp, #-0x18]
    // 0xc3cc60: StoreField: r2->field_f = r1
    //     0xc3cc60: stur            w1, [x2, #0xf]
    // 0xc3cc64: InitAsync() -> Future<void?>
    //     0xc3cc64: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc3cc68: bl              #0x65d990  ; InitAsyncStub
    // 0xc3cc6c: r0 = loadStarburstSimultaneousHistories()
    //     0xc3cc6c: bl              #0xc3cce4  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] ::loadStarburstSimultaneousHistories
    // 0xc3cc70: mov             x1, x0
    // 0xc3cc74: stur            x1, [fp, #-0x20]
    // 0xc3cc78: r0 = Await()
    //     0xc3cc78: bl              #0x65d74c  ; AwaitStub
    // 0xc3cc7c: ldur            x2, [fp, #-0x18]
    // 0xc3cc80: StoreField: r2->field_13 = r0
    //     0xc3cc80: stur            w0, [x2, #0x13]
    //     0xc3cc84: tbz             w0, #0, #0xc3cca0
    //     0xc3cc88: ldurb           w16, [x2, #-1]
    //     0xc3cc8c: ldurb           w17, [x0, #-1]
    //     0xc3cc90: and             x16, x17, x16, lsr #2
    //     0xc3cc94: tst             x16, HEAP, lsr #32
    //     0xc3cc98: b.eq            #0xc3cca0
    //     0xc3cc9c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xc3cca0: ldur            x0, [fp, #-0x10]
    // 0xc3cca4: LoadField: r1 = r0->field_f
    //     0xc3cca4: ldur            w1, [x0, #0xf]
    // 0xc3cca8: DecompressPointer r1
    //     0xc3cca8: add             x1, x1, HEAP, lsl #32
    // 0xc3ccac: cmp             w1, NULL
    // 0xc3ccb0: b.ne            #0xc3ccbc
    // 0xc3ccb4: r0 = Null
    //     0xc3ccb4: mov             x0, NULL
    // 0xc3ccb8: r0 = ReturnAsyncNotFuture()
    //     0xc3ccb8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3ccbc: r1 = Function '<anonymous closure>':.
    //     0xc3ccbc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ad0] AnonymousClosure: (0xc3d0e8), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_loadFiles (0xc3cc2c)
    //     0xc3ccc0: ldr             x1, [x1, #0xad0]
    // 0xc3ccc4: r0 = AllocateClosure()
    //     0xc3ccc4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3ccc8: ldur            x1, [fp, #-0x10]
    // 0xc3cccc: mov             x2, x0
    // 0xc3ccd0: r0 = setState()
    //     0xc3ccd0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc3ccd4: r0 = Null
    //     0xc3ccd4: mov             x0, NULL
    // 0xc3ccd8: r0 = ReturnAsyncNotFuture()
    //     0xc3ccd8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc3ccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3ccdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3cce0: b               #0xc3cc4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3d0e8, size: 0x94
    // 0xc3d0e8: EnterFrame
    //     0xc3d0e8: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d0ec: mov             fp, SP
    // 0xc3d0f0: AllocStack(0x8)
    //     0xc3d0f0: sub             SP, SP, #8
    // 0xc3d0f4: SetupParameters([dynamic _ /* r0 */])
    //     0xc3d0f4: add             x1, NULL, #0x30  ; false
    //     0xc3d0f8: ldr             x0, [fp, #0x10]
    //     0xc3d0fc: ldur            w2, [x0, #0x17]
    //     0xc3d100: add             x2, x2, HEAP, lsl #32
    // 0xc3d0f4: r1 = false
    // 0xc3d104: CheckStackOverflow
    //     0xc3d104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d108: cmp             SP, x16
    //     0xc3d10c: b.ls            #0xc3d174
    // 0xc3d110: LoadField: r3 = r2->field_f
    //     0xc3d110: ldur            w3, [x2, #0xf]
    // 0xc3d114: DecompressPointer r3
    //     0xc3d114: add             x3, x3, HEAP, lsl #32
    // 0xc3d118: LoadField: r0 = r2->field_13
    //     0xc3d118: ldur            w0, [x2, #0x13]
    // 0xc3d11c: DecompressPointer r0
    //     0xc3d11c: add             x0, x0, HEAP, lsl #32
    // 0xc3d120: ArrayStore: r3[0] = r0  ; List_4
    //     0xc3d120: stur            w0, [x3, #0x17]
    //     0xc3d124: ldurb           w16, [x3, #-1]
    //     0xc3d128: ldurb           w17, [x0, #-1]
    //     0xc3d12c: and             x16, x17, x16, lsr #2
    //     0xc3d130: tst             x16, HEAP, lsr #32
    //     0xc3d134: b.eq            #0xc3d13c
    //     0xc3d138: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xc3d13c: StoreField: r3->field_1f = r1
    //     0xc3d13c: stur            w1, [x3, #0x1f]
    // 0xc3d140: LoadField: r0 = r3->field_13
    //     0xc3d140: ldur            w0, [x3, #0x13]
    // 0xc3d144: DecompressPointer r0
    //     0xc3d144: add             x0, x0, HEAP, lsl #32
    // 0xc3d148: stur            x0, [fp, #-8]
    // 0xc3d14c: r1 = Function '<anonymous closure>':.
    //     0xc3d14c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ad8] AnonymousClosure: (0xc3d17c), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_loadFiles (0xc3cc2c)
    //     0xc3d150: ldr             x1, [x1, #0xad8]
    // 0xc3d154: r0 = AllocateClosure()
    //     0xc3d154: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3d158: ldur            x1, [fp, #-8]
    // 0xc3d15c: mov             x2, x0
    // 0xc3d160: r0 = removeWhere()
    //     0xc3d160: bl              #0xe7d028  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::removeWhere
    // 0xc3d164: r0 = Null
    //     0xc3d164: mov             x0, NULL
    // 0xc3d168: LeaveFrame
    //     0xc3d168: mov             SP, fp
    //     0xc3d16c: ldp             fp, lr, [SP], #0x10
    // 0xc3d170: ret
    //     0xc3d170: ret             
    // 0xc3d174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d174: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d178: b               #0xc3d110
  }
  [closure] bool <anonymous closure>(dynamic, String) {
    // ** addr: 0xc3d17c, size: 0xac
    // 0xc3d17c: EnterFrame
    //     0xc3d17c: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d180: mov             fp, SP
    // 0xc3d184: AllocStack(0x8)
    //     0xc3d184: sub             SP, SP, #8
    // 0xc3d188: SetupParameters([dynamic _ /* r0 */])
    //     0xc3d188: ldr             x0, [fp, #0x18]
    //     0xc3d18c: ldur            w1, [x0, #0x17]
    //     0xc3d190: add             x1, x1, HEAP, lsl #32
    //     0xc3d194: stur            x1, [fp, #-8]
    // 0xc3d198: CheckStackOverflow
    //     0xc3d198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d19c: cmp             SP, x16
    //     0xc3d1a0: b.ls            #0xc3d220
    // 0xc3d1a4: r1 = 1
    //     0xc3d1a4: movz            x1, #0x1
    // 0xc3d1a8: r0 = AllocateContext()
    //     0xc3d1a8: bl              #0x1034920  ; AllocateContextStub
    // 0xc3d1ac: mov             x1, x0
    // 0xc3d1b0: ldur            x0, [fp, #-8]
    // 0xc3d1b4: StoreField: r1->field_b = r0
    //     0xc3d1b4: stur            w0, [x1, #0xb]
    // 0xc3d1b8: ldr             x2, [fp, #0x10]
    // 0xc3d1bc: StoreField: r1->field_f = r2
    //     0xc3d1bc: stur            w2, [x1, #0xf]
    // 0xc3d1c0: LoadField: r2 = r0->field_f
    //     0xc3d1c0: ldur            w2, [x0, #0xf]
    // 0xc3d1c4: DecompressPointer r2
    //     0xc3d1c4: add             x2, x2, HEAP, lsl #32
    // 0xc3d1c8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc3d1c8: ldur            w0, [x2, #0x17]
    // 0xc3d1cc: DecompressPointer r0
    //     0xc3d1cc: add             x0, x0, HEAP, lsl #32
    // 0xc3d1d0: mov             x2, x1
    // 0xc3d1d4: stur            x0, [fp, #-8]
    // 0xc3d1d8: r1 = Function '<anonymous closure>':.
    //     0xc3d1d8: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ae0] AnonymousClosure: (0xc3d228), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_loadFiles (0xc3cc2c)
    //     0xc3d1dc: ldr             x1, [x1, #0xae0]
    // 0xc3d1e0: r0 = AllocateClosure()
    //     0xc3d1e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc3d1e4: ldur            x1, [fp, #-8]
    // 0xc3d1e8: r2 = LoadClassIdInstr(r1)
    //     0xc3d1e8: ldur            x2, [x1, #-1]
    //     0xc3d1ec: ubfx            x2, x2, #0xc, #0x14
    // 0xc3d1f0: mov             x16, x0
    // 0xc3d1f4: mov             x0, x2
    // 0xc3d1f8: mov             x2, x16
    // 0xc3d1fc: r0 = GDT[cid_x0 + 0xe329]()
    //     0xc3d1fc: movz            x17, #0xe329
    //     0xc3d200: add             lr, x0, x17
    //     0xc3d204: ldr             lr, [x21, lr, lsl #3]
    //     0xc3d208: blr             lr
    // 0xc3d20c: eor             x1, x0, #0x10
    // 0xc3d210: mov             x0, x1
    // 0xc3d214: LeaveFrame
    //     0xc3d214: mov             SP, fp
    //     0xc3d218: ldp             fp, lr, [SP], #0x10
    // 0xc3d21c: ret
    //     0xc3d21c: ret             
    // 0xc3d220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d220: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d224: b               #0xc3d1a4
  }
  [closure] bool <anonymous closure>(dynamic, StarburstSimultaneousHistoryFile) {
    // ** addr: 0xc3d228, size: 0x68
    // 0xc3d228: EnterFrame
    //     0xc3d228: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d22c: mov             fp, SP
    // 0xc3d230: AllocStack(0x10)
    //     0xc3d230: sub             SP, SP, #0x10
    // 0xc3d234: SetupParameters([dynamic _ /* r0 */])
    //     0xc3d234: ldr             x0, [fp, #0x18]
    //     0xc3d238: ldur            w1, [x0, #0x17]
    //     0xc3d23c: add             x1, x1, HEAP, lsl #32
    // 0xc3d240: CheckStackOverflow
    //     0xc3d240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d244: cmp             SP, x16
    //     0xc3d248: b.ls            #0xc3d288
    // 0xc3d24c: ldr             x0, [fp, #0x10]
    // 0xc3d250: LoadField: r2 = r0->field_2f
    //     0xc3d250: ldur            w2, [x0, #0x2f]
    // 0xc3d254: DecompressPointer r2
    //     0xc3d254: add             x2, x2, HEAP, lsl #32
    // 0xc3d258: LoadField: r0 = r1->field_f
    //     0xc3d258: ldur            w0, [x1, #0xf]
    // 0xc3d25c: DecompressPointer r0
    //     0xc3d25c: add             x0, x0, HEAP, lsl #32
    // 0xc3d260: r1 = LoadClassIdInstr(r2)
    //     0xc3d260: ldur            x1, [x2, #-1]
    //     0xc3d264: ubfx            x1, x1, #0xc, #0x14
    // 0xc3d268: stp             x0, x2, [SP]
    // 0xc3d26c: mov             x0, x1
    // 0xc3d270: mov             lr, x0
    // 0xc3d274: ldr             lr, [x21, lr, lsl #3]
    // 0xc3d278: blr             lr
    // 0xc3d27c: LeaveFrame
    //     0xc3d27c: mov             SP, fp
    //     0xc3d280: ldp             fp, lr, [SP], #0x10
    // 0xc3d284: ret
    //     0xc3d284: ret             
    // 0xc3d288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d288: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d28c: b               #0xc3d24c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc3d290, size: 0x98
    // 0xc3d290: EnterFrame
    //     0xc3d290: stp             fp, lr, [SP, #-0x10]!
    //     0xc3d294: mov             fp, SP
    // 0xc3d298: AllocStack(0x8)
    //     0xc3d298: sub             SP, SP, #8
    // 0xc3d29c: SetupParameters([dynamic _ /* r0 */])
    //     0xc3d29c: ldr             x0, [fp, #0x10]
    //     0xc3d2a0: ldur            w3, [x0, #0x17]
    //     0xc3d2a4: add             x3, x3, HEAP, lsl #32
    //     0xc3d2a8: stur            x3, [fp, #-8]
    // 0xc3d2ac: CheckStackOverflow
    //     0xc3d2ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc3d2b0: cmp             SP, x16
    //     0xc3d2b4: b.ls            #0xc3d320
    // 0xc3d2b8: LoadField: r0 = r3->field_f
    //     0xc3d2b8: ldur            w0, [x3, #0xf]
    // 0xc3d2bc: DecompressPointer r0
    //     0xc3d2bc: add             x0, x0, HEAP, lsl #32
    // 0xc3d2c0: LoadField: r1 = r0->field_13
    //     0xc3d2c0: ldur            w1, [x0, #0x13]
    // 0xc3d2c4: DecompressPointer r1
    //     0xc3d2c4: add             x1, x1, HEAP, lsl #32
    // 0xc3d2c8: LoadField: r0 = r3->field_13
    //     0xc3d2c8: ldur            w0, [x3, #0x13]
    // 0xc3d2cc: DecompressPointer r0
    //     0xc3d2cc: add             x0, x0, HEAP, lsl #32
    // 0xc3d2d0: LoadField: r2 = r0->field_2f
    //     0xc3d2d0: ldur            w2, [x0, #0x2f]
    // 0xc3d2d4: DecompressPointer r2
    //     0xc3d2d4: add             x2, x2, HEAP, lsl #32
    // 0xc3d2d8: r0 = remove()
    //     0xc3d2d8: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0xc3d2dc: tbz             w0, #4, #0xc3d310
    // 0xc3d2e0: ldur            x0, [fp, #-8]
    // 0xc3d2e4: LoadField: r1 = r0->field_f
    //     0xc3d2e4: ldur            w1, [x0, #0xf]
    // 0xc3d2e8: DecompressPointer r1
    //     0xc3d2e8: add             x1, x1, HEAP, lsl #32
    // 0xc3d2ec: LoadField: r2 = r1->field_13
    //     0xc3d2ec: ldur            w2, [x1, #0x13]
    // 0xc3d2f0: DecompressPointer r2
    //     0xc3d2f0: add             x2, x2, HEAP, lsl #32
    // 0xc3d2f4: LoadField: r1 = r0->field_13
    //     0xc3d2f4: ldur            w1, [x0, #0x13]
    // 0xc3d2f8: DecompressPointer r1
    //     0xc3d2f8: add             x1, x1, HEAP, lsl #32
    // 0xc3d2fc: LoadField: r0 = r1->field_2f
    //     0xc3d2fc: ldur            w0, [x1, #0x2f]
    // 0xc3d300: DecompressPointer r0
    //     0xc3d300: add             x0, x0, HEAP, lsl #32
    // 0xc3d304: mov             x1, x2
    // 0xc3d308: mov             x2, x0
    // 0xc3d30c: r0 = add()
    //     0xc3d30c: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xc3d310: r0 = Null
    //     0xc3d310: mov             x0, NULL
    // 0xc3d314: LeaveFrame
    //     0xc3d314: mov             SP, fp
    //     0xc3d318: ldp             fp, lr, [SP], #0x10
    // 0xc3d31c: ret
    //     0xc3d31c: ret             
    // 0xc3d320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc3d320: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc3d324: b               #0xc3d2b8
  }
  _ build(/* No info */) {
    // ** addr: 0xc78090, size: 0xafc
    // 0xc78090: EnterFrame
    //     0xc78090: stp             fp, lr, [SP, #-0x10]!
    //     0xc78094: mov             fp, SP
    // 0xc78098: AllocStack(0x80)
    //     0xc78098: sub             SP, SP, #0x80
    // 0xc7809c: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xc7809c: mov             x0, x2
    //     0xc780a0: stur            x2, [fp, #-0x10]
    //     0xc780a4: mov             x2, x1
    //     0xc780a8: stur            x1, [fp, #-8]
    // 0xc780ac: CheckStackOverflow
    //     0xc780ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc780b0: cmp             SP, x16
    //     0xc780b4: b.ls            #0xc78af8
    // 0xc780b8: r1 = "ro-ai-translation-history"
    //     0xc780b8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b568] "ro-ai-translation-history"
    //     0xc780bc: ldr             x1, [x1, #0x568]
    // 0xc780c0: r0 = Trans.tr()
    //     0xc780c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc780c4: r1 = <Widget>
    //     0xc780c4: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc780c8: r2 = 0
    //     0xc780c8: movz            x2, #0
    // 0xc780cc: stur            x0, [fp, #-0x18]
    // 0xc780d0: r0 = _GrowableList()
    //     0xc780d0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc780d4: mov             x3, x0
    // 0xc780d8: ldur            x2, [fp, #-8]
    // 0xc780dc: stur            x3, [fp, #-0x20]
    // 0xc780e0: ArrayLoad: r1 = r2[0]  ; List_4
    //     0xc780e0: ldur            w1, [x2, #0x17]
    // 0xc780e4: DecompressPointer r1
    //     0xc780e4: add             x1, x1, HEAP, lsl #32
    // 0xc780e8: r0 = LoadClassIdInstr(r1)
    //     0xc780e8: ldur            x0, [x1, #-1]
    //     0xc780ec: ubfx            x0, x0, #0xc, #0x14
    // 0xc780f0: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xc780f0: movz            x17, #0xdd1a
    //     0xc780f4: add             lr, x0, x17
    //     0xc780f8: ldr             lr, [x21, lr, lsl #3]
    //     0xc780fc: blr             lr
    // 0xc78100: tbnz            w0, #4, #0xc78260
    // 0xc78104: ldur            x2, [fp, #-8]
    // 0xc78108: LoadField: r0 = r2->field_1b
    //     0xc78108: ldur            w0, [x2, #0x1b]
    // 0xc7810c: DecompressPointer r0
    //     0xc7810c: add             x0, x0, HEAP, lsl #32
    // 0xc78110: tbnz            w0, #4, #0xc78120
    // 0xc78114: r0 = Instance_IconData
    //     0xc78114: add             x0, PP, #0x28, lsl #12  ; [pp+0x28f68] Obj!IconData@e83361
    //     0xc78118: ldr             x0, [x0, #0xf68]
    // 0xc7811c: b               #0xc78128
    // 0xc78120: r0 = Instance_IconData
    //     0xc78120: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fd0] Obj!IconData@e83601
    //     0xc78124: ldr             x0, [x0, #0xfd0]
    // 0xc78128: ldur            x1, [fp, #-0x20]
    // 0xc7812c: stur            x0, [fp, #-0x28]
    // 0xc78130: r0 = LoadStaticField(0x150c)
    //     0xc78130: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc78134: ldr             x0, [x0, #0x2a18]
    // 0xc78138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7813c: cmp             w0, w16
    // 0xc78140: b.ne            #0xc78150
    // 0xc78144: r2 = adapt
    //     0xc78144: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc78148: ldr             x2, [x2, #0x8d0]
    // 0xc7814c: r0 = InitLateStaticField()
    //     0xc7814c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc78150: mov             x1, x0
    // 0xc78154: d0 = 42.000000
    //     0xc78154: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc78158: ldr             d0, [x17, #0x298]
    // 0xc7815c: r0 = setRpx()
    //     0xc7815c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc78160: stur            d0, [fp, #-0x50]
    // 0xc78164: r0 = Icon()
    //     0xc78164: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc78168: mov             x1, x0
    // 0xc7816c: ldur            x0, [fp, #-0x28]
    // 0xc78170: stur            x1, [fp, #-0x30]
    // 0xc78174: StoreField: r1->field_b = r0
    //     0xc78174: stur            w0, [x1, #0xb]
    // 0xc78178: ldur            d0, [fp, #-0x50]
    // 0xc7817c: r0 = inline_Allocate_Double()
    //     0xc7817c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc78180: add             x0, x0, #0x10
    //     0xc78184: cmp             x2, x0
    //     0xc78188: b.ls            #0xc78b00
    //     0xc7818c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc78190: sub             x0, x0, #0xf
    //     0xc78194: movz            x2, #0xe15c
    //     0xc78198: movk            x2, #0x3, lsl #16
    //     0xc7819c: stur            x2, [x0, #-1]
    // 0xc781a0: dmb             ishst
    // 0xc781a4: StoreField: r0->field_7 = d0
    //     0xc781a4: stur            d0, [x0, #7]
    // 0xc781a8: StoreField: r1->field_f = r0
    //     0xc781a8: stur            w0, [x1, #0xf]
    // 0xc781ac: r0 = RAppBarButton()
    //     0xc781ac: bl              #0xb1bce4  ; AllocateRAppBarButtonStub -> RAppBarButton (size=0x18)
    // 0xc781b0: mov             x3, x0
    // 0xc781b4: ldur            x0, [fp, #-0x30]
    // 0xc781b8: stur            x3, [fp, #-0x28]
    // 0xc781bc: StoreField: r3->field_b = r0
    //     0xc781bc: stur            w0, [x3, #0xb]
    // 0xc781c0: ldur            x2, [fp, #-8]
    // 0xc781c4: r1 = Function '_toggleDeleteMode@1899148045':.
    //     0xc781c4: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a88] AnonymousClosure: (0xc79c74), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_toggleDeleteMode (0xc79cac)
    //     0xc781c8: ldr             x1, [x1, #0xa88]
    // 0xc781cc: r0 = AllocateClosure()
    //     0xc781cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc781d0: mov             x1, x0
    // 0xc781d4: ldur            x0, [fp, #-0x28]
    // 0xc781d8: StoreField: r0->field_f = r1
    //     0xc781d8: stur            w1, [x0, #0xf]
    // 0xc781dc: r2 = false
    //     0xc781dc: add             x2, NULL, #0x30  ; false
    // 0xc781e0: StoreField: r0->field_13 = r2
    //     0xc781e0: stur            w2, [x0, #0x13]
    // 0xc781e4: ldur            x3, [fp, #-0x20]
    // 0xc781e8: LoadField: r1 = r3->field_b
    //     0xc781e8: ldur            w1, [x3, #0xb]
    // 0xc781ec: LoadField: r4 = r3->field_f
    //     0xc781ec: ldur            w4, [x3, #0xf]
    // 0xc781f0: DecompressPointer r4
    //     0xc781f0: add             x4, x4, HEAP, lsl #32
    // 0xc781f4: LoadField: r5 = r4->field_b
    //     0xc781f4: ldur            w5, [x4, #0xb]
    // 0xc781f8: r4 = LoadInt32Instr(r1)
    //     0xc781f8: sbfx            x4, x1, #1, #0x1f
    // 0xc781fc: stur            x4, [fp, #-0x38]
    // 0xc78200: r1 = LoadInt32Instr(r5)
    //     0xc78200: sbfx            x1, x5, #1, #0x1f
    // 0xc78204: cmp             x4, x1
    // 0xc78208: b.ne            #0xc78214
    // 0xc7820c: mov             x1, x3
    // 0xc78210: r0 = _growToNextCapacity()
    //     0xc78210: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc78214: ldur            x2, [fp, #-0x20]
    // 0xc78218: ldur            x3, [fp, #-0x38]
    // 0xc7821c: add             x0, x3, #1
    // 0xc78220: lsl             x1, x0, #1
    // 0xc78224: StoreField: r2->field_b = r1
    //     0xc78224: stur            w1, [x2, #0xb]
    // 0xc78228: LoadField: r1 = r2->field_f
    //     0xc78228: ldur            w1, [x2, #0xf]
    // 0xc7822c: DecompressPointer r1
    //     0xc7822c: add             x1, x1, HEAP, lsl #32
    // 0xc78230: ldur            x0, [fp, #-0x28]
    // 0xc78234: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc78234: add             x25, x1, x3, lsl #2
    //     0xc78238: add             x25, x25, #0xf
    //     0xc7823c: str             w0, [x25]
    //     0xc78240: tbz             w0, #0, #0xc7825c
    //     0xc78244: ldurb           w16, [x1, #-1]
    //     0xc78248: ldurb           w17, [x0, #-1]
    //     0xc7824c: and             x16, x17, x16, lsr #2
    //     0xc78250: tst             x16, HEAP, lsr #32
    //     0xc78254: b.eq            #0xc7825c
    //     0xc78258: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc7825c: b               #0xc78264
    // 0xc78260: ldur            x2, [fp, #-0x20]
    // 0xc78264: ldur            x0, [fp, #-0x18]
    // 0xc78268: r0 = RAppBar()
    //     0xc78268: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc7826c: mov             x3, x0
    // 0xc78270: r0 = Instance_TAppBarStyle
    //     0xc78270: add             x0, PP, #0x26, lsl #12  ; [pp+0x26ad8] Obj!TAppBarStyle@e7c971
    //     0xc78274: ldr             x0, [x0, #0xad8]
    // 0xc78278: stur            x3, [fp, #-0x28]
    // 0xc7827c: StoreField: r3->field_b = r0
    //     0xc7827c: stur            w0, [x3, #0xb]
    // 0xc78280: r0 = true
    //     0xc78280: add             x0, NULL, #0x20  ; true
    // 0xc78284: StoreField: r3->field_f = r0
    //     0xc78284: stur            w0, [x3, #0xf]
    // 0xc78288: ldur            x1, [fp, #-0x18]
    // 0xc7828c: StoreField: r3->field_13 = r1
    //     0xc7828c: stur            w1, [x3, #0x13]
    // 0xc78290: StoreField: r3->field_1b = r0
    //     0xc78290: stur            w0, [x3, #0x1b]
    // 0xc78294: ldur            x1, [fp, #-0x20]
    // 0xc78298: StoreField: r3->field_23 = r1
    //     0xc78298: stur            w1, [x3, #0x23]
    // 0xc7829c: r1 = LoadStaticField(0x14f8)
    //     0xc7829c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc782a0: ldr             x1, [x1, #0x29f0]
    // 0xc782a4: cmp             w1, NULL
    // 0xc782a8: b.ne            #0xc782b4
    // 0xc782ac: r1 = Null
    //     0xc782ac: mov             x1, NULL
    // 0xc782b0: b               #0xc782c0
    // 0xc782b4: LoadField: r2 = r1->field_5f
    //     0xc782b4: ldur            w2, [x1, #0x5f]
    // 0xc782b8: DecompressPointer r2
    //     0xc782b8: add             x2, x2, HEAP, lsl #32
    // 0xc782bc: mov             x1, x2
    // 0xc782c0: cmp             w1, NULL
    // 0xc782c4: b.ne            #0xc782d4
    // 0xc782c8: r5 = Instance_Color
    //     0xc782c8: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc782cc: ldr             x5, [x5, #0xdb0]
    // 0xc782d0: b               #0xc782d8
    // 0xc782d4: mov             x5, x1
    // 0xc782d8: ldur            x4, [fp, #-8]
    // 0xc782dc: stur            x5, [fp, #-0x18]
    // 0xc782e0: r1 = <Widget>
    //     0xc782e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc782e4: r2 = 0
    //     0xc782e4: movz            x2, #0
    // 0xc782e8: r0 = _GrowableList()
    //     0xc782e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc782ec: ldur            x2, [fp, #-8]
    // 0xc782f0: stur            x0, [fp, #-0x20]
    // 0xc782f4: LoadField: r1 = r2->field_1f
    //     0xc782f4: ldur            w1, [x2, #0x1f]
    // 0xc782f8: DecompressPointer r1
    //     0xc782f8: add             x1, x1, HEAP, lsl #32
    // 0xc782fc: tbnz            w1, #4, #0xc78360
    // 0xc78300: LoadField: r1 = r0->field_b
    //     0xc78300: ldur            w1, [x0, #0xb]
    // 0xc78304: LoadField: r3 = r0->field_f
    //     0xc78304: ldur            w3, [x0, #0xf]
    // 0xc78308: DecompressPointer r3
    //     0xc78308: add             x3, x3, HEAP, lsl #32
    // 0xc7830c: LoadField: r4 = r3->field_b
    //     0xc7830c: ldur            w4, [x3, #0xb]
    // 0xc78310: r3 = LoadInt32Instr(r1)
    //     0xc78310: sbfx            x3, x1, #1, #0x1f
    // 0xc78314: stur            x3, [fp, #-0x38]
    // 0xc78318: r1 = LoadInt32Instr(r4)
    //     0xc78318: sbfx            x1, x4, #1, #0x1f
    // 0xc7831c: cmp             x3, x1
    // 0xc78320: b.ne            #0xc7832c
    // 0xc78324: mov             x1, x0
    // 0xc78328: r0 = _growToNextCapacity()
    //     0xc78328: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7832c: ldur            x2, [fp, #-0x20]
    // 0xc78330: ldur            x0, [fp, #-0x38]
    // 0xc78334: add             x1, x0, #1
    // 0xc78338: lsl             x3, x1, #1
    // 0xc7833c: StoreField: r2->field_b = r3
    //     0xc7833c: stur            w3, [x2, #0xb]
    // 0xc78340: LoadField: r1 = r2->field_f
    //     0xc78340: ldur            w1, [x2, #0xf]
    // 0xc78344: DecompressPointer r1
    //     0xc78344: add             x1, x1, HEAP, lsl #32
    // 0xc78348: add             x3, x1, x0, lsl #2
    // 0xc7834c: r16 = Instance_Center
    //     0xc7834c: add             x16, PP, #0x42, lsl #12  ; [pp+0x42a90] Obj!Center@e98921
    //     0xc78350: ldr             x16, [x16, #0xa90]
    // 0xc78354: StoreField: r3->field_f = r16
    //     0xc78354: stur            w16, [x3, #0xf]
    // 0xc78358: mov             x0, x2
    // 0xc7835c: b               #0xc78574
    // 0xc78360: mov             x3, x2
    // 0xc78364: mov             x2, x0
    // 0xc78368: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc78368: ldur            w1, [x3, #0x17]
    // 0xc7836c: DecompressPointer r1
    //     0xc7836c: add             x1, x1, HEAP, lsl #32
    // 0xc78370: r0 = LoadClassIdInstr(r1)
    //     0xc78370: ldur            x0, [x1, #-1]
    //     0xc78374: ubfx            x0, x0, #0xc, #0x14
    // 0xc78378: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0xc78378: movz            x17, #0xc5ba
    //     0xc7837c: add             lr, x0, x17
    //     0xc78380: ldr             lr, [x21, lr, lsl #3]
    //     0xc78384: blr             lr
    // 0xc78388: tbnz            w0, #4, #0xc7850c
    // 0xc7838c: ldur            x0, [fp, #-0x20]
    // 0xc78390: r1 = "ro-ai-no-history-found"
    //     0xc78390: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b578] "ro-ai-no-history-found"
    //     0xc78394: ldr             x1, [x1, #0x578]
    // 0xc78398: r0 = Trans.tr()
    //     0xc78398: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc7839c: ldur            x1, [fp, #-0x10]
    // 0xc783a0: stur            x0, [fp, #-0x30]
    // 0xc783a4: r0 = of()
    //     0xc783a4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc783a8: LoadField: r1 = r0->field_53
    //     0xc783a8: ldur            w1, [x0, #0x53]
    // 0xc783ac: DecompressPointer r1
    //     0xc783ac: add             x1, x1, HEAP, lsl #32
    // 0xc783b0: stur            x1, [fp, #-0x40]
    // 0xc783b4: r0 = LoadStaticField(0x15e8)
    //     0xc783b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc783b8: ldr             x0, [x0, #0x2bd0]
    // 0xc783bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc783c0: cmp             w0, w16
    // 0xc783c4: b.ne            #0xc783d4
    // 0xc783c8: r2 = themes
    //     0xc783c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc783cc: ldr             x2, [x2, #0x8c0]
    // 0xc783d0: r0 = InitLateStaticField()
    //     0xc783d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc783d4: r0 = LoadStaticField(0x150c)
    //     0xc783d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc783d8: ldr             x0, [x0, #0x2a18]
    // 0xc783dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc783e0: cmp             w0, w16
    // 0xc783e4: b.ne            #0xc783f4
    // 0xc783e8: r2 = adapt
    //     0xc783e8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc783ec: ldr             x2, [x2, #0x8d0]
    // 0xc783f0: r0 = InitLateStaticField()
    //     0xc783f0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc783f4: mov             x1, x0
    // 0xc783f8: d0 = 28.000000
    //     0xc783f8: fmov            d0, #28.00000000
    // 0xc783fc: r0 = setSp()
    //     0xc783fc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc78400: stur            d0, [fp, #-0x50]
    // 0xc78404: r0 = TextStyle()
    //     0xc78404: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc78408: mov             x1, x0
    // 0xc7840c: r0 = true
    //     0xc7840c: add             x0, NULL, #0x20  ; true
    // 0xc78410: stur            x1, [fp, #-0x48]
    // 0xc78414: StoreField: r1->field_7 = r0
    //     0xc78414: stur            w0, [x1, #7]
    // 0xc78418: ldur            x2, [fp, #-0x40]
    // 0xc7841c: StoreField: r1->field_b = r2
    //     0xc7841c: stur            w2, [x1, #0xb]
    // 0xc78420: ldur            d0, [fp, #-0x50]
    // 0xc78424: r2 = inline_Allocate_Double()
    //     0xc78424: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc78428: add             x2, x2, #0x10
    //     0xc7842c: cmp             x3, x2
    //     0xc78430: b.ls            #0xc78b18
    //     0xc78434: str             x2, [THR, #0x60]  ; THR::top
    //     0xc78438: sub             x2, x2, #0xf
    //     0xc7843c: movz            x3, #0xe15c
    //     0xc78440: movk            x3, #0x3, lsl #16
    //     0xc78444: stur            x3, [x2, #-1]
    // 0xc78448: dmb             ishst
    // 0xc7844c: StoreField: r2->field_7 = d0
    //     0xc7844c: stur            d0, [x2, #7]
    // 0xc78450: StoreField: r1->field_1f = r2
    //     0xc78450: stur            w2, [x1, #0x1f]
    // 0xc78454: r0 = Text()
    //     0xc78454: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc78458: mov             x1, x0
    // 0xc7845c: ldur            x0, [fp, #-0x30]
    // 0xc78460: stur            x1, [fp, #-0x40]
    // 0xc78464: StoreField: r1->field_b = r0
    //     0xc78464: stur            w0, [x1, #0xb]
    // 0xc78468: ldur            x0, [fp, #-0x48]
    // 0xc7846c: StoreField: r1->field_13 = r0
    //     0xc7846c: stur            w0, [x1, #0x13]
    // 0xc78470: r0 = Center()
    //     0xc78470: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc78474: mov             x2, x0
    // 0xc78478: r0 = Instance_Alignment
    //     0xc78478: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc7847c: ldr             x0, [x0, #0xb70]
    // 0xc78480: stur            x2, [fp, #-0x30]
    // 0xc78484: StoreField: r2->field_f = r0
    //     0xc78484: stur            w0, [x2, #0xf]
    // 0xc78488: ldur            x0, [fp, #-0x40]
    // 0xc7848c: StoreField: r2->field_b = r0
    //     0xc7848c: stur            w0, [x2, #0xb]
    // 0xc78490: ldur            x0, [fp, #-0x20]
    // 0xc78494: LoadField: r1 = r0->field_b
    //     0xc78494: ldur            w1, [x0, #0xb]
    // 0xc78498: LoadField: r3 = r0->field_f
    //     0xc78498: ldur            w3, [x0, #0xf]
    // 0xc7849c: DecompressPointer r3
    //     0xc7849c: add             x3, x3, HEAP, lsl #32
    // 0xc784a0: LoadField: r4 = r3->field_b
    //     0xc784a0: ldur            w4, [x3, #0xb]
    // 0xc784a4: r3 = LoadInt32Instr(r1)
    //     0xc784a4: sbfx            x3, x1, #1, #0x1f
    // 0xc784a8: stur            x3, [fp, #-0x38]
    // 0xc784ac: r1 = LoadInt32Instr(r4)
    //     0xc784ac: sbfx            x1, x4, #1, #0x1f
    // 0xc784b0: cmp             x3, x1
    // 0xc784b4: b.ne            #0xc784c0
    // 0xc784b8: mov             x1, x0
    // 0xc784bc: r0 = _growToNextCapacity()
    //     0xc784bc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc784c0: ldur            x3, [fp, #-0x20]
    // 0xc784c4: ldur            x2, [fp, #-0x38]
    // 0xc784c8: add             x0, x2, #1
    // 0xc784cc: lsl             x1, x0, #1
    // 0xc784d0: StoreField: r3->field_b = r1
    //     0xc784d0: stur            w1, [x3, #0xb]
    // 0xc784d4: LoadField: r1 = r3->field_f
    //     0xc784d4: ldur            w1, [x3, #0xf]
    // 0xc784d8: DecompressPointer r1
    //     0xc784d8: add             x1, x1, HEAP, lsl #32
    // 0xc784dc: ldur            x0, [fp, #-0x30]
    // 0xc784e0: ArrayStore: r1[r2] = r0  ; List_4
    //     0xc784e0: add             x25, x1, x2, lsl #2
    //     0xc784e4: add             x25, x25, #0xf
    //     0xc784e8: str             w0, [x25]
    //     0xc784ec: tbz             w0, #0, #0xc78508
    //     0xc784f0: ldurb           w16, [x1, #-1]
    //     0xc784f4: ldurb           w17, [x0, #-1]
    //     0xc784f8: and             x16, x17, x16, lsr #2
    //     0xc784fc: tst             x16, HEAP, lsr #32
    //     0xc78500: b.eq            #0xc78508
    //     0xc78504: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc78508: b               #0xc78570
    // 0xc7850c: ldur            x0, [fp, #-8]
    // 0xc78510: ldur            x3, [fp, #-0x20]
    // 0xc78514: ArrayLoad: r4 = r0[0]  ; List_4
    //     0xc78514: ldur            w4, [x0, #0x17]
    // 0xc78518: DecompressPointer r4
    //     0xc78518: add             x4, x4, HEAP, lsl #32
    // 0xc7851c: mov             x2, x0
    // 0xc78520: stur            x4, [fp, #-0x30]
    // 0xc78524: r1 = Function '_buildItem@1899148045':.
    //     0xc78524: add             x1, PP, #0x42, lsl #12  ; [pp+0x42a98] AnonymousClosure: (0xc79198), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_buildItem (0xc791d4)
    //     0xc78528: ldr             x1, [x1, #0xa98]
    // 0xc7852c: r0 = AllocateClosure()
    //     0xc7852c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc78530: mov             x1, x0
    // 0xc78534: ldur            x0, [fp, #-0x30]
    // 0xc78538: r2 = LoadClassIdInstr(r0)
    //     0xc78538: ldur            x2, [x0, #-1]
    //     0xc7853c: ubfx            x2, x2, #0xc, #0x14
    // 0xc78540: r16 = <Widget>
    //     0xc78540: ldr             x16, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc78544: stp             x0, x16, [SP, #8]
    // 0xc78548: str             x1, [SP]
    // 0xc7854c: mov             x0, x2
    // 0xc78550: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc78550: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc78554: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc78554: movz            x17, #0xc68b
    //     0xc78558: add             lr, x0, x17
    //     0xc7855c: ldr             lr, [x21, lr, lsl #3]
    //     0xc78560: blr             lr
    // 0xc78564: ldur            x1, [fp, #-0x20]
    // 0xc78568: mov             x2, x0
    // 0xc7856c: r0 = addAll()
    //     0xc7856c: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc78570: ldur            x0, [fp, #-0x20]
    // 0xc78574: ldur            x2, [fp, #-8]
    // 0xc78578: r0 = RPage()
    //     0xc78578: bl              #0xa584f4  ; AllocateRPageStub -> RPage (size=0x44)
    // 0xc7857c: mov             x3, x0
    // 0xc78580: r0 = Instance_TPageStyle
    //     0xc78580: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fb0] Obj!TPageStyle@e7c951
    //     0xc78584: ldr             x0, [x0, #0xfb0]
    // 0xc78588: stur            x3, [fp, #-0x30]
    // 0xc7858c: StoreField: r3->field_b = r0
    //     0xc7858c: stur            w0, [x3, #0xb]
    // 0xc78590: r0 = true
    //     0xc78590: add             x0, NULL, #0x20  ; true
    // 0xc78594: StoreField: r3->field_f = r0
    //     0xc78594: stur            w0, [x3, #0xf]
    // 0xc78598: ldur            x1, [fp, #-0x20]
    // 0xc7859c: StoreField: r3->field_13 = r1
    //     0xc7859c: stur            w1, [x3, #0x13]
    // 0xc785a0: StoreField: r3->field_1b = rZR
    //     0xc785a0: stur            xzr, [x3, #0x1b]
    // 0xc785a4: StoreField: r3->field_23 = r0
    //     0xc785a4: stur            w0, [x3, #0x23]
    // 0xc785a8: r4 = false
    //     0xc785a8: add             x4, NULL, #0x30  ; false
    // 0xc785ac: StoreField: r3->field_33 = r4
    //     0xc785ac: stur            w4, [x3, #0x33]
    // 0xc785b0: StoreField: r3->field_3b = r0
    //     0xc785b0: stur            w0, [x3, #0x3b]
    // 0xc785b4: r1 = Null
    //     0xc785b4: mov             x1, NULL
    // 0xc785b8: r2 = 2
    //     0xc785b8: movz            x2, #0x2
    // 0xc785bc: r0 = AllocateArray()
    //     0xc785bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc785c0: mov             x2, x0
    // 0xc785c4: ldur            x0, [fp, #-0x30]
    // 0xc785c8: stur            x2, [fp, #-0x20]
    // 0xc785cc: StoreField: r2->field_f = r0
    //     0xc785cc: stur            w0, [x2, #0xf]
    // 0xc785d0: r1 = <Widget>
    //     0xc785d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc785d4: r0 = AllocateGrowableArray()
    //     0xc785d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc785d8: mov             x1, x0
    // 0xc785dc: ldur            x0, [fp, #-0x20]
    // 0xc785e0: stur            x1, [fp, #-0x30]
    // 0xc785e4: StoreField: r1->field_f = r0
    //     0xc785e4: stur            w0, [x1, #0xf]
    // 0xc785e8: r0 = 2
    //     0xc785e8: movz            x0, #0x2
    // 0xc785ec: StoreField: r1->field_b = r0
    //     0xc785ec: stur            w0, [x1, #0xb]
    // 0xc785f0: ldur            x2, [fp, #-8]
    // 0xc785f4: LoadField: r0 = r2->field_1b
    //     0xc785f4: ldur            w0, [x2, #0x1b]
    // 0xc785f8: DecompressPointer r0
    //     0xc785f8: add             x0, x0, HEAP, lsl #32
    // 0xc785fc: tbnz            w0, #4, #0xc78a4c
    // 0xc78600: r0 = LoadStaticField(0x15e8)
    //     0xc78600: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc78604: ldr             x0, [x0, #0x2bd0]
    // 0xc78608: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7860c: cmp             w0, w16
    // 0xc78610: b.ne            #0xc78620
    // 0xc78614: r2 = themes
    //     0xc78614: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc78618: ldr             x2, [x2, #0x8c0]
    // 0xc7861c: r0 = InitLateStaticField()
    //     0xc7861c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc78620: r0 = LoadStaticField(0x150c)
    //     0xc78620: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc78624: ldr             x0, [x0, #0x2a18]
    // 0xc78628: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc7862c: cmp             w0, w16
    // 0xc78630: b.ne            #0xc78640
    // 0xc78634: r2 = adapt
    //     0xc78634: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc78638: ldr             x2, [x2, #0x8d0]
    // 0xc7863c: r0 = InitLateStaticField()
    //     0xc7863c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc78640: mov             x1, x0
    // 0xc78644: d0 = 32.000000
    //     0xc78644: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc78648: ldr             d0, [x17, #0x8d8]
    // 0xc7864c: r0 = setRpx()
    //     0xc7864c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc78650: mov             v1.16b, v0.16b
    // 0xc78654: stur            d1, [fp, #-0x50]
    // 0xc78658: r1 = LoadStaticField(0x150c)
    //     0xc78658: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7865c: ldr             x1, [x1, #0x2a18]
    //     0xc78660: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc78664: ldr             d0, [x17, #0x8d8]
    // 0xc78668: r0 = setRpx()
    //     0xc78668: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7866c: ldur            x1, [fp, #-0x10]
    // 0xc78670: stur            d0, [fp, #-0x58]
    // 0xc78674: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc78674: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc78678: r0 = _of()
    //     0xc78678: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xc7867c: LoadField: r1 = r0->field_27
    //     0xc7867c: ldur            w1, [x0, #0x27]
    // 0xc78680: DecompressPointer r1
    //     0xc78680: add             x1, x1, HEAP, lsl #32
    // 0xc78684: LoadField: d1 = r1->field_1f
    //     0xc78684: ldur            d1, [x1, #0x1f]
    // 0xc78688: stur            d1, [fp, #-0x60]
    // 0xc7868c: r1 = LoadStaticField(0x150c)
    //     0xc7868c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc78690: ldr             x1, [x1, #0x2a18]
    // 0xc78694: d0 = 24.000000
    //     0xc78694: fmov            d0, #24.00000000
    // 0xc78698: r0 = setRpx()
    //     0xc78698: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7869c: mov             v1.16b, v0.16b
    // 0xc786a0: ldur            d0, [fp, #-0x60]
    // 0xc786a4: fadd            d2, d0, d1
    // 0xc786a8: ldur            x2, [fp, #-8]
    // 0xc786ac: stur            d2, [fp, #-0x68]
    // 0xc786b0: LoadField: r0 = r2->field_13
    //     0xc786b0: ldur            w0, [x2, #0x13]
    // 0xc786b4: DecompressPointer r0
    //     0xc786b4: add             x0, x0, HEAP, lsl #32
    // 0xc786b8: LoadField: r1 = r0->field_13
    //     0xc786b8: ldur            w1, [x0, #0x13]
    // 0xc786bc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc786bc: ldur            w3, [x0, #0x17]
    // 0xc786c0: r0 = LoadInt32Instr(r1)
    //     0xc786c0: sbfx            x0, x1, #1, #0x1f
    // 0xc786c4: r1 = LoadInt32Instr(r3)
    //     0xc786c4: sbfx            x1, x3, #1, #0x1f
    // 0xc786c8: sub             x3, x0, x1
    // 0xc786cc: stur            x3, [fp, #-0x38]
    // 0xc786d0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xc786d0: ldur            w0, [x2, #0x17]
    // 0xc786d4: DecompressPointer r0
    //     0xc786d4: add             x0, x0, HEAP, lsl #32
    // 0xc786d8: r1 = LoadClassIdInstr(r0)
    //     0xc786d8: ldur            x1, [x0, #-1]
    //     0xc786dc: ubfx            x1, x1, #0xc, #0x14
    // 0xc786e0: str             x0, [SP]
    // 0xc786e4: mov             x0, x1
    // 0xc786e8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc786e8: movz            x17, #0xc44a
    //     0xc786ec: add             lr, x0, x17
    //     0xc786f0: ldr             lr, [x21, lr, lsl #3]
    //     0xc786f4: blr             lr
    // 0xc786f8: r1 = LoadInt32Instr(r0)
    //     0xc786f8: sbfx            x1, x0, #1, #0x1f
    // 0xc786fc: ldur            x0, [fp, #-0x38]
    // 0xc78700: cmp             x0, x1
    // 0xc78704: b.ne            #0xc78718
    // 0xc78708: r1 = "ro-ai-deselect-all"
    //     0xc78708: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b588] "ro-ai-deselect-all"
    //     0xc7870c: ldr             x1, [x1, #0x588]
    // 0xc78710: r0 = Trans.tr()
    //     0xc78710: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc78714: b               #0xc78724
    // 0xc78718: r1 = "ro-ai-select-all"
    //     0xc78718: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b598] "ro-ai-select-all"
    //     0xc7871c: ldr             x1, [x1, #0x598]
    // 0xc78720: r0 = Trans.tr()
    //     0xc78720: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc78724: ldur            d0, [fp, #-0x68]
    // 0xc78728: ldur            d2, [fp, #-0x50]
    // 0xc7872c: ldur            d1, [fp, #-0x58]
    // 0xc78730: ldur            x1, [fp, #-0x30]
    // 0xc78734: stur            x0, [fp, #-0x10]
    // 0xc78738: r0 = _BottomActionButton()
    //     0xc78738: bl              #0xc78b8c  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0xc7873c: mov             x3, x0
    // 0xc78740: ldur            x0, [fp, #-0x10]
    // 0xc78744: stur            x3, [fp, #-0x20]
    // 0xc78748: StoreField: r3->field_b = r0
    //     0xc78748: stur            w0, [x3, #0xb]
    // 0xc7874c: ldur            x2, [fp, #-8]
    // 0xc78750: r1 = Function '_toggleSelectAll@1899148045':.
    //     0xc78750: add             x1, PP, #0x42, lsl #12  ; [pp+0x42aa0] AnonymousClosure: (0xc78fb8), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_toggleSelectAll (0xc78ff0)
    //     0xc78754: ldr             x1, [x1, #0xaa0]
    // 0xc78758: r0 = AllocateClosure()
    //     0xc78758: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc7875c: mov             x1, x0
    // 0xc78760: ldur            x0, [fp, #-0x20]
    // 0xc78764: StoreField: r0->field_f = r1
    //     0xc78764: stur            w1, [x0, #0xf]
    // 0xc78768: r1 = <FlexParentData>
    //     0xc78768: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7876c: ldr             x1, [x1, #0xa78]
    // 0xc78770: r0 = Expanded()
    //     0xc78770: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc78774: mov             x2, x0
    // 0xc78778: r0 = 1
    //     0xc78778: movz            x0, #0x1
    // 0xc7877c: stur            x2, [fp, #-0x10]
    // 0xc78780: StoreField: r2->field_13 = r0
    //     0xc78780: stur            x0, [x2, #0x13]
    // 0xc78784: r3 = Instance_FlexFit
    //     0xc78784: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc78788: ldr             x3, [x3, #0xa80]
    // 0xc7878c: StoreField: r2->field_1b = r3
    //     0xc7878c: stur            w3, [x2, #0x1b]
    // 0xc78790: ldur            x1, [fp, #-0x20]
    // 0xc78794: StoreField: r2->field_b = r1
    //     0xc78794: stur            w1, [x2, #0xb]
    // 0xc78798: r1 = LoadStaticField(0x150c)
    //     0xc78798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc7879c: ldr             x1, [x1, #0x2a18]
    // 0xc787a0: d0 = 18.000000
    //     0xc787a0: fmov            d0, #18.00000000
    // 0xc787a4: r0 = setRpx()
    //     0xc787a4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc787a8: r0 = inline_Allocate_Double()
    //     0xc787a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc787ac: add             x0, x0, #0x10
    //     0xc787b0: cmp             x1, x0
    //     0xc787b4: b.ls            #0xc78b34
    //     0xc787b8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc787bc: sub             x0, x0, #0xf
    //     0xc787c0: movz            x1, #0xe15c
    //     0xc787c4: movk            x1, #0x3, lsl #16
    //     0xc787c8: stur            x1, [x0, #-1]
    // 0xc787cc: dmb             ishst
    // 0xc787d0: StoreField: r0->field_7 = d0
    //     0xc787d0: stur            d0, [x0, #7]
    // 0xc787d4: stur            x0, [fp, #-0x20]
    // 0xc787d8: r0 = SizedBox()
    //     0xc787d8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc787dc: mov             x2, x0
    // 0xc787e0: ldur            x0, [fp, #-0x20]
    // 0xc787e4: stur            x2, [fp, #-0x40]
    // 0xc787e8: StoreField: r2->field_f = r0
    //     0xc787e8: stur            w0, [x2, #0xf]
    // 0xc787ec: r1 = "delete"
    //     0xc787ec: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc787f0: ldr             x1, [x1, #0x9b8]
    // 0xc787f4: r0 = Trans.tr()
    //     0xc787f4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc787f8: stur            x0, [fp, #-0x20]
    // 0xc787fc: r0 = _BottomActionButton()
    //     0xc787fc: bl              #0xc78b8c  ; Allocate_BottomActionButtonStub -> _BottomActionButton (size=0x18)
    // 0xc78800: mov             x3, x0
    // 0xc78804: ldur            x0, [fp, #-0x20]
    // 0xc78808: stur            x3, [fp, #-0x48]
    // 0xc7880c: StoreField: r3->field_b = r0
    //     0xc7880c: stur            w0, [x3, #0xb]
    // 0xc78810: ldur            x2, [fp, #-8]
    // 0xc78814: r1 = Function '_deleteSelected@1899148045':.
    //     0xc78814: add             x1, PP, #0x42, lsl #12  ; [pp+0x42aa8] AnonymousClosure: (0xc78b98), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_deleteSelected (0xc78bd0)
    //     0xc78818: ldr             x1, [x1, #0xaa8]
    // 0xc7881c: r0 = AllocateClosure()
    //     0xc7881c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc78820: mov             x1, x0
    // 0xc78824: ldur            x0, [fp, #-0x48]
    // 0xc78828: StoreField: r0->field_f = r1
    //     0xc78828: stur            w1, [x0, #0xf]
    // 0xc7882c: r1 = Instance_Color
    //     0xc7882c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xc78830: ldr             x1, [x1, #0xfb8]
    // 0xc78834: StoreField: r0->field_13 = r1
    //     0xc78834: stur            w1, [x0, #0x13]
    // 0xc78838: r1 = <FlexParentData>
    //     0xc78838: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc7883c: ldr             x1, [x1, #0xa78]
    // 0xc78840: r0 = Expanded()
    //     0xc78840: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc78844: mov             x3, x0
    // 0xc78848: r0 = 1
    //     0xc78848: movz            x0, #0x1
    // 0xc7884c: stur            x3, [fp, #-8]
    // 0xc78850: StoreField: r3->field_13 = r0
    //     0xc78850: stur            x0, [x3, #0x13]
    // 0xc78854: r0 = Instance_FlexFit
    //     0xc78854: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc78858: ldr             x0, [x0, #0xa80]
    // 0xc7885c: StoreField: r3->field_1b = r0
    //     0xc7885c: stur            w0, [x3, #0x1b]
    // 0xc78860: ldur            x0, [fp, #-0x48]
    // 0xc78864: StoreField: r3->field_b = r0
    //     0xc78864: stur            w0, [x3, #0xb]
    // 0xc78868: r1 = Null
    //     0xc78868: mov             x1, NULL
    // 0xc7886c: r2 = 6
    //     0xc7886c: movz            x2, #0x6
    // 0xc78870: r0 = AllocateArray()
    //     0xc78870: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc78874: mov             x2, x0
    // 0xc78878: ldur            x0, [fp, #-0x10]
    // 0xc7887c: stur            x2, [fp, #-0x20]
    // 0xc78880: StoreField: r2->field_f = r0
    //     0xc78880: stur            w0, [x2, #0xf]
    // 0xc78884: ldur            x0, [fp, #-0x40]
    // 0xc78888: StoreField: r2->field_13 = r0
    //     0xc78888: stur            w0, [x2, #0x13]
    // 0xc7888c: ldur            x0, [fp, #-8]
    // 0xc78890: ArrayStore: r2[0] = r0  ; List_4
    //     0xc78890: stur            w0, [x2, #0x17]
    // 0xc78894: r1 = <Widget>
    //     0xc78894: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc78898: r0 = AllocateGrowableArray()
    //     0xc78898: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc7889c: mov             x1, x0
    // 0xc788a0: ldur            x0, [fp, #-0x20]
    // 0xc788a4: stur            x1, [fp, #-8]
    // 0xc788a8: StoreField: r1->field_f = r0
    //     0xc788a8: stur            w0, [x1, #0xf]
    // 0xc788ac: r0 = 6
    //     0xc788ac: movz            x0, #0x6
    // 0xc788b0: StoreField: r1->field_b = r0
    //     0xc788b0: stur            w0, [x1, #0xb]
    // 0xc788b4: r0 = Row()
    //     0xc788b4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc788b8: mov             x2, x0
    // 0xc788bc: r0 = Instance_Axis
    //     0xc788bc: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc788c0: stur            x2, [fp, #-0x10]
    // 0xc788c4: StoreField: r2->field_f = r0
    //     0xc788c4: stur            w0, [x2, #0xf]
    // 0xc788c8: r0 = Instance_MainAxisAlignment
    //     0xc788c8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc788cc: ldr             x0, [x0, #0xa90]
    // 0xc788d0: StoreField: r2->field_13 = r0
    //     0xc788d0: stur            w0, [x2, #0x13]
    // 0xc788d4: r0 = Instance_MainAxisSize
    //     0xc788d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc788d8: ldr             x0, [x0, #0xa98]
    // 0xc788dc: ArrayStore: r2[0] = r0  ; List_4
    //     0xc788dc: stur            w0, [x2, #0x17]
    // 0xc788e0: r0 = Instance_CrossAxisAlignment
    //     0xc788e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc788e4: ldr             x0, [x0, #0xaa0]
    // 0xc788e8: StoreField: r2->field_1b = r0
    //     0xc788e8: stur            w0, [x2, #0x1b]
    // 0xc788ec: r0 = Instance_VerticalDirection
    //     0xc788ec: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc788f0: ldr             x0, [x0, #0xaa8]
    // 0xc788f4: StoreField: r2->field_23 = r0
    //     0xc788f4: stur            w0, [x2, #0x23]
    // 0xc788f8: r0 = Instance_Clip
    //     0xc788f8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc788fc: ldr             x0, [x0, #0x270]
    // 0xc78900: StoreField: r2->field_2b = r0
    //     0xc78900: stur            w0, [x2, #0x2b]
    // 0xc78904: StoreField: r2->field_2f = rZR
    //     0xc78904: stur            xzr, [x2, #0x2f]
    // 0xc78908: ldur            x0, [fp, #-8]
    // 0xc7890c: StoreField: r2->field_b = r0
    //     0xc7890c: stur            w0, [x2, #0xb]
    // 0xc78910: ldur            d0, [fp, #-0x50]
    // 0xc78914: r0 = inline_Allocate_Double()
    //     0xc78914: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc78918: add             x0, x0, #0x10
    //     0xc7891c: cmp             x1, x0
    //     0xc78920: b.ls            #0xc78b44
    //     0xc78924: str             x0, [THR, #0x60]  ; THR::top
    //     0xc78928: sub             x0, x0, #0xf
    //     0xc7892c: movz            x1, #0xe15c
    //     0xc78930: movk            x1, #0x3, lsl #16
    //     0xc78934: stur            x1, [x0, #-1]
    // 0xc78938: dmb             ishst
    // 0xc7893c: StoreField: r0->field_7 = d0
    //     0xc7893c: stur            d0, [x0, #7]
    // 0xc78940: stur            x0, [fp, #-8]
    // 0xc78944: r1 = <StackParentData>
    //     0xc78944: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xc78948: ldr             x1, [x1, #0xcf0]
    // 0xc7894c: r0 = Positioned()
    //     0xc7894c: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xc78950: mov             x2, x0
    // 0xc78954: ldur            x0, [fp, #-8]
    // 0xc78958: stur            x2, [fp, #-0x20]
    // 0xc7895c: StoreField: r2->field_13 = r0
    //     0xc7895c: stur            w0, [x2, #0x13]
    // 0xc78960: ldur            d0, [fp, #-0x58]
    // 0xc78964: r0 = inline_Allocate_Double()
    //     0xc78964: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc78968: add             x0, x0, #0x10
    //     0xc7896c: cmp             x1, x0
    //     0xc78970: b.ls            #0xc78b5c
    //     0xc78974: str             x0, [THR, #0x60]  ; THR::top
    //     0xc78978: sub             x0, x0, #0xf
    //     0xc7897c: movz            x1, #0xe15c
    //     0xc78980: movk            x1, #0x3, lsl #16
    //     0xc78984: stur            x1, [x0, #-1]
    // 0xc78988: dmb             ishst
    // 0xc7898c: StoreField: r0->field_7 = d0
    //     0xc7898c: stur            d0, [x0, #7]
    // 0xc78990: StoreField: r2->field_1b = r0
    //     0xc78990: stur            w0, [x2, #0x1b]
    // 0xc78994: ldur            d0, [fp, #-0x68]
    // 0xc78998: r0 = inline_Allocate_Double()
    //     0xc78998: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc7899c: add             x0, x0, #0x10
    //     0xc789a0: cmp             x1, x0
    //     0xc789a4: b.ls            #0xc78b74
    //     0xc789a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc789ac: sub             x0, x0, #0xf
    //     0xc789b0: movz            x1, #0xe15c
    //     0xc789b4: movk            x1, #0x3, lsl #16
    //     0xc789b8: stur            x1, [x0, #-1]
    // 0xc789bc: dmb             ishst
    // 0xc789c0: StoreField: r0->field_7 = d0
    //     0xc789c0: stur            d0, [x0, #7]
    // 0xc789c4: StoreField: r2->field_1f = r0
    //     0xc789c4: stur            w0, [x2, #0x1f]
    // 0xc789c8: ldur            x0, [fp, #-0x10]
    // 0xc789cc: StoreField: r2->field_b = r0
    //     0xc789cc: stur            w0, [x2, #0xb]
    // 0xc789d0: ldur            x0, [fp, #-0x30]
    // 0xc789d4: LoadField: r1 = r0->field_b
    //     0xc789d4: ldur            w1, [x0, #0xb]
    // 0xc789d8: LoadField: r3 = r0->field_f
    //     0xc789d8: ldur            w3, [x0, #0xf]
    // 0xc789dc: DecompressPointer r3
    //     0xc789dc: add             x3, x3, HEAP, lsl #32
    // 0xc789e0: LoadField: r4 = r3->field_b
    //     0xc789e0: ldur            w4, [x3, #0xb]
    // 0xc789e4: r3 = LoadInt32Instr(r1)
    //     0xc789e4: sbfx            x3, x1, #1, #0x1f
    // 0xc789e8: stur            x3, [fp, #-0x38]
    // 0xc789ec: r1 = LoadInt32Instr(r4)
    //     0xc789ec: sbfx            x1, x4, #1, #0x1f
    // 0xc789f0: cmp             x3, x1
    // 0xc789f4: b.ne            #0xc78a00
    // 0xc789f8: mov             x1, x0
    // 0xc789fc: r0 = _growToNextCapacity()
    //     0xc789fc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc78a00: ldur            x2, [fp, #-0x30]
    // 0xc78a04: ldur            x3, [fp, #-0x38]
    // 0xc78a08: add             x0, x3, #1
    // 0xc78a0c: lsl             x1, x0, #1
    // 0xc78a10: StoreField: r2->field_b = r1
    //     0xc78a10: stur            w1, [x2, #0xb]
    // 0xc78a14: LoadField: r1 = r2->field_f
    //     0xc78a14: ldur            w1, [x2, #0xf]
    // 0xc78a18: DecompressPointer r1
    //     0xc78a18: add             x1, x1, HEAP, lsl #32
    // 0xc78a1c: ldur            x0, [fp, #-0x20]
    // 0xc78a20: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc78a20: add             x25, x1, x3, lsl #2
    //     0xc78a24: add             x25, x25, #0xf
    //     0xc78a28: str             w0, [x25]
    //     0xc78a2c: tbz             w0, #0, #0xc78a48
    //     0xc78a30: ldurb           w16, [x1, #-1]
    //     0xc78a34: ldurb           w17, [x0, #-1]
    //     0xc78a38: and             x16, x17, x16, lsr #2
    //     0xc78a3c: tst             x16, HEAP, lsr #32
    //     0xc78a40: b.eq            #0xc78a48
    //     0xc78a44: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc78a48: b               #0xc78a50
    // 0xc78a4c: mov             x2, x1
    // 0xc78a50: ldur            x0, [fp, #-0x28]
    // 0xc78a54: ldur            x1, [fp, #-0x18]
    // 0xc78a58: r0 = Stack()
    //     0xc78a58: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xc78a5c: mov             x1, x0
    // 0xc78a60: r0 = Instance_AlignmentDirectional
    //     0xc78a60: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc78a64: ldr             x0, [x0, #0xb90]
    // 0xc78a68: stur            x1, [fp, #-8]
    // 0xc78a6c: StoreField: r1->field_f = r0
    //     0xc78a6c: stur            w0, [x1, #0xf]
    // 0xc78a70: r0 = Instance_StackFit
    //     0xc78a70: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc78a74: ldr             x0, [x0, #0xb98]
    // 0xc78a78: ArrayStore: r1[0] = r0  ; List_4
    //     0xc78a78: stur            w0, [x1, #0x17]
    // 0xc78a7c: r0 = Instance_Clip
    //     0xc78a7c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc78a80: ldr             x0, [x0, #0xa20]
    // 0xc78a84: StoreField: r1->field_1b = r0
    //     0xc78a84: stur            w0, [x1, #0x1b]
    // 0xc78a88: ldur            x0, [fp, #-0x30]
    // 0xc78a8c: StoreField: r1->field_b = r0
    //     0xc78a8c: stur            w0, [x1, #0xb]
    // 0xc78a90: r0 = Scaffold()
    //     0xc78a90: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc78a94: ldur            x1, [fp, #-0x28]
    // 0xc78a98: ArrayStore: r0[0] = r1  ; List_4
    //     0xc78a98: stur            w1, [x0, #0x17]
    // 0xc78a9c: ldur            x1, [fp, #-8]
    // 0xc78aa0: StoreField: r0->field_1b = r1
    //     0xc78aa0: stur            w1, [x0, #0x1b]
    // 0xc78aa4: r1 = Instance_AlignmentDirectional
    //     0xc78aa4: add             x1, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc78aa8: ldr             x1, [x1, #0xf70]
    // 0xc78aac: StoreField: r0->field_2f = r1
    //     0xc78aac: stur            w1, [x0, #0x2f]
    // 0xc78ab0: ldur            x1, [fp, #-0x18]
    // 0xc78ab4: StoreField: r0->field_4f = r1
    //     0xc78ab4: stur            w1, [x0, #0x4f]
    // 0xc78ab8: r1 = true
    //     0xc78ab8: add             x1, NULL, #0x20  ; true
    // 0xc78abc: StoreField: r0->field_5f = r1
    //     0xc78abc: stur            w1, [x0, #0x5f]
    // 0xc78ac0: r2 = Instance_DragStartBehavior
    //     0xc78ac0: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc78ac4: StoreField: r0->field_63 = r2
    //     0xc78ac4: stur            w2, [x0, #0x63]
    // 0xc78ac8: r2 = false
    //     0xc78ac8: add             x2, NULL, #0x30  ; false
    // 0xc78acc: StoreField: r0->field_b = r2
    //     0xc78acc: stur            w2, [x0, #0xb]
    // 0xc78ad0: StoreField: r0->field_f = r1
    //     0xc78ad0: stur            w1, [x0, #0xf]
    // 0xc78ad4: StoreField: r0->field_13 = r2
    //     0xc78ad4: stur            w2, [x0, #0x13]
    // 0xc78ad8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc78ad8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc78adc: ldr             x2, [x2, #0xf78]
    // 0xc78ae0: StoreField: r0->field_4b = r2
    //     0xc78ae0: stur            w2, [x0, #0x4b]
    // 0xc78ae4: StoreField: r0->field_6b = r1
    //     0xc78ae4: stur            w1, [x0, #0x6b]
    // 0xc78ae8: StoreField: r0->field_6f = r1
    //     0xc78ae8: stur            w1, [x0, #0x6f]
    // 0xc78aec: LeaveFrame
    //     0xc78aec: mov             SP, fp
    //     0xc78af0: ldp             fp, lr, [SP], #0x10
    // 0xc78af4: ret
    //     0xc78af4: ret             
    // 0xc78af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78af8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78afc: b               #0xc780b8
    // 0xc78b00: SaveReg d0
    //     0xc78b00: str             q0, [SP, #-0x10]!
    // 0xc78b04: SaveReg r1
    //     0xc78b04: str             x1, [SP, #-8]!
    // 0xc78b08: r0 = AllocateDouble()
    //     0xc78b08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc78b0c: RestoreReg r1
    //     0xc78b0c: ldr             x1, [SP], #8
    // 0xc78b10: RestoreReg d0
    //     0xc78b10: ldr             q0, [SP], #0x10
    // 0xc78b14: b               #0xc781a4
    // 0xc78b18: SaveReg d0
    //     0xc78b18: str             q0, [SP, #-0x10]!
    // 0xc78b1c: stp             x0, x1, [SP, #-0x10]!
    // 0xc78b20: r0 = AllocateDouble()
    //     0xc78b20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc78b24: mov             x2, x0
    // 0xc78b28: ldp             x0, x1, [SP], #0x10
    // 0xc78b2c: RestoreReg d0
    //     0xc78b2c: ldr             q0, [SP], #0x10
    // 0xc78b30: b               #0xc7844c
    // 0xc78b34: SaveReg d0
    //     0xc78b34: str             q0, [SP, #-0x10]!
    // 0xc78b38: r0 = AllocateDouble()
    //     0xc78b38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc78b3c: RestoreReg d0
    //     0xc78b3c: ldr             q0, [SP], #0x10
    // 0xc78b40: b               #0xc787d0
    // 0xc78b44: SaveReg d0
    //     0xc78b44: str             q0, [SP, #-0x10]!
    // 0xc78b48: SaveReg r2
    //     0xc78b48: str             x2, [SP, #-8]!
    // 0xc78b4c: r0 = AllocateDouble()
    //     0xc78b4c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc78b50: RestoreReg r2
    //     0xc78b50: ldr             x2, [SP], #8
    // 0xc78b54: RestoreReg d0
    //     0xc78b54: ldr             q0, [SP], #0x10
    // 0xc78b58: b               #0xc7893c
    // 0xc78b5c: SaveReg d0
    //     0xc78b5c: str             q0, [SP, #-0x10]!
    // 0xc78b60: SaveReg r2
    //     0xc78b60: str             x2, [SP, #-8]!
    // 0xc78b64: r0 = AllocateDouble()
    //     0xc78b64: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc78b68: RestoreReg r2
    //     0xc78b68: ldr             x2, [SP], #8
    // 0xc78b6c: RestoreReg d0
    //     0xc78b6c: ldr             q0, [SP], #0x10
    // 0xc78b70: b               #0xc7898c
    // 0xc78b74: SaveReg d0
    //     0xc78b74: str             q0, [SP, #-0x10]!
    // 0xc78b78: SaveReg r2
    //     0xc78b78: str             x2, [SP, #-8]!
    // 0xc78b7c: r0 = AllocateDouble()
    //     0xc78b7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc78b80: RestoreReg r2
    //     0xc78b80: ldr             x2, [SP], #8
    // 0xc78b84: RestoreReg d0
    //     0xc78b84: ldr             q0, [SP], #0x10
    // 0xc78b88: b               #0xc789c0
  }
  [closure] Future<void> _deleteSelected(dynamic) {
    // ** addr: 0xc78b98, size: 0x38
    // 0xc78b98: EnterFrame
    //     0xc78b98: stp             fp, lr, [SP, #-0x10]!
    //     0xc78b9c: mov             fp, SP
    // 0xc78ba0: ldr             x0, [fp, #0x10]
    // 0xc78ba4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc78ba4: ldur            w1, [x0, #0x17]
    // 0xc78ba8: DecompressPointer r1
    //     0xc78ba8: add             x1, x1, HEAP, lsl #32
    // 0xc78bac: CheckStackOverflow
    //     0xc78bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78bb0: cmp             SP, x16
    //     0xc78bb4: b.ls            #0xc78bc8
    // 0xc78bb8: r0 = _deleteSelected()
    //     0xc78bb8: bl              #0xc78bd0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_deleteSelected
    // 0xc78bbc: LeaveFrame
    //     0xc78bbc: mov             SP, fp
    //     0xc78bc0: ldp             fp, lr, [SP], #0x10
    // 0xc78bc4: ret
    //     0xc78bc4: ret             
    // 0xc78bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78bc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78bcc: b               #0xc78bb8
  }
  _ _deleteSelected(/* No info */) async {
    // ** addr: 0xc78bd0, size: 0xe8
    // 0xc78bd0: EnterFrame
    //     0xc78bd0: stp             fp, lr, [SP, #-0x10]!
    //     0xc78bd4: mov             fp, SP
    // 0xc78bd8: AllocStack(0x20)
    //     0xc78bd8: sub             SP, SP, #0x20
    // 0xc78bdc: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r1, fp-0x10 */)
    //     0xc78bdc: stur            NULL, [fp, #-8]
    //     0xc78be0: stur            x1, [fp, #-0x10]
    // 0xc78be4: CheckStackOverflow
    //     0xc78be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78be8: cmp             SP, x16
    //     0xc78bec: b.ls            #0xc78cb0
    // 0xc78bf0: r1 = 1
    //     0xc78bf0: movz            x1, #0x1
    // 0xc78bf4: r0 = AllocateContext()
    //     0xc78bf4: bl              #0x1034920  ; AllocateContextStub
    // 0xc78bf8: mov             x2, x0
    // 0xc78bfc: ldur            x1, [fp, #-0x10]
    // 0xc78c00: stur            x2, [fp, #-0x18]
    // 0xc78c04: StoreField: r2->field_f = r1
    //     0xc78c04: stur            w1, [x2, #0xf]
    // 0xc78c08: InitAsync() -> Future<void?>
    //     0xc78c08: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc78c0c: bl              #0x65d990  ; InitAsyncStub
    // 0xc78c10: ldur            x0, [fp, #-0x10]
    // 0xc78c14: LoadField: r1 = r0->field_13
    //     0xc78c14: ldur            w1, [x0, #0x13]
    // 0xc78c18: DecompressPointer r1
    //     0xc78c18: add             x1, x1, HEAP, lsl #32
    // 0xc78c1c: LoadField: r0 = r1->field_13
    //     0xc78c1c: ldur            w0, [x1, #0x13]
    // 0xc78c20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xc78c20: ldur            w2, [x1, #0x17]
    // 0xc78c24: r1 = LoadInt32Instr(r0)
    //     0xc78c24: sbfx            x1, x0, #1, #0x1f
    // 0xc78c28: r0 = LoadInt32Instr(r2)
    //     0xc78c28: sbfx            x0, x2, #1, #0x1f
    // 0xc78c2c: sub             x2, x1, x0
    // 0xc78c30: cbnz            x2, #0xc78c3c
    // 0xc78c34: r0 = Null
    //     0xc78c34: mov             x0, NULL
    // 0xc78c38: r0 = ReturnAsyncNotFuture()
    //     0xc78c38: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc78c3c: r0 = LoadStaticField(0x874)
    //     0xc78c3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc78c40: ldr             x0, [x0, #0x10e8]
    // 0xc78c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc78c48: cmp             w0, w16
    // 0xc78c4c: b.ne            #0xc78c5c
    // 0xc78c50: r2 = rHints
    //     0xc78c50: add             x2, PP, #0xe, lsl #12  ; [pp+0xeaf0] Field <::.rHints>: static late (offset: 0x874)
    //     0xc78c54: ldr             x2, [x2, #0xaf0]
    // 0xc78c58: r0 = InitLateStaticField()
    //     0xc78c58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc78c5c: r1 = "delete"
    //     0xc78c5c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc9b8] "delete"
    //     0xc78c60: ldr             x1, [x1, #0x9b8]
    // 0xc78c64: stur            x0, [fp, #-0x10]
    // 0xc78c68: r0 = Trans.tr()
    //     0xc78c68: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc78c6c: r1 = "ro-ai-delete-history-confirm"
    //     0xc78c6c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5b8] "ro-ai-delete-history-confirm"
    //     0xc78c70: ldr             x1, [x1, #0x5b8]
    // 0xc78c74: stur            x0, [fp, #-0x20]
    // 0xc78c78: r0 = Trans.tr()
    //     0xc78c78: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc78c7c: ldur            x2, [fp, #-0x18]
    // 0xc78c80: r1 = Function '<anonymous closure>':.
    //     0xc78c80: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ab0] AnonymousClosure: (0xc78cb8), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_deleteSelected (0xc78bd0)
    //     0xc78c84: ldr             x1, [x1, #0xab0]
    // 0xc78c88: stur            x0, [fp, #-0x18]
    // 0xc78c8c: r0 = AllocateClosure()
    //     0xc78c8c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc78c90: ldur            x1, [fp, #-0x10]
    // 0xc78c94: mov             x2, x0
    // 0xc78c98: ldur            x3, [fp, #-0x18]
    // 0xc78c9c: ldur            x5, [fp, #-0x20]
    // 0xc78ca0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0xc78ca0: ldr             x4, [PP, #0x1598]  ; [pp+0x1598] List(5) [0, 0x4, 0, 0x4, Null]
    // 0xc78ca4: r0 = showMessageBox()
    //     0xc78ca4: bl              #0xa5e2a8  ; [package:roselink/screen/common/hints/hints_controller.dart] RHints::showMessageBox
    // 0xc78ca8: r0 = Null
    //     0xc78ca8: mov             x0, NULL
    // 0xc78cac: r0 = ReturnAsyncNotFuture()
    //     0xc78cac: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc78cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78cb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78cb4: b               #0xc78bf0
  }
  [closure] Future<Null> <anonymous closure>(dynamic) async {
    // ** addr: 0xc78cb8, size: 0x298
    // 0xc78cb8: EnterFrame
    //     0xc78cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc78cbc: mov             fp, SP
    // 0xc78cc0: AllocStack(0x58)
    //     0xc78cc0: sub             SP, SP, #0x58
    // 0xc78cc4: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 */)
    //     0xc78cc4: stur            NULL, [fp, #-8]
    //     0xc78cc8: movz            x0, #0
    //     0xc78ccc: add             x1, fp, w0, sxtw #2
    //     0xc78cd0: ldr             x1, [x1, #0x10]
    //     0xc78cd4: ldur            w2, [x1, #0x17]
    //     0xc78cd8: add             x2, x2, HEAP, lsl #32
    //     0xc78cdc: stur            x2, [fp, #-0x10]
    // 0xc78ce0: CheckStackOverflow
    //     0xc78ce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78ce4: cmp             SP, x16
    //     0xc78ce8: b.ls            #0xc78f38
    // 0xc78cec: InitAsync() -> Future<Null?>
    //     0xc78cec: ldr             x0, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    //     0xc78cf0: bl              #0x65d990  ; InitAsyncStub
    // 0xc78cf4: ldur            x2, [fp, #-0x10]
    // 0xc78cf8: LoadField: r0 = r2->field_f
    //     0xc78cf8: ldur            w0, [x2, #0xf]
    // 0xc78cfc: DecompressPointer r0
    //     0xc78cfc: add             x0, x0, HEAP, lsl #32
    // 0xc78d00: LoadField: r1 = r0->field_13
    //     0xc78d00: ldur            w1, [x0, #0x13]
    // 0xc78d04: DecompressPointer r1
    //     0xc78d04: add             x1, x1, HEAP, lsl #32
    // 0xc78d08: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc78d08: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc78d0c: r0 = toList()
    //     0xc78d0c: bl              #0xa37098  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::toList
    // 0xc78d10: mov             x3, x0
    // 0xc78d14: stur            x3, [fp, #-0x38]
    // 0xc78d18: LoadField: r4 = r3->field_7
    //     0xc78d18: ldur            w4, [x3, #7]
    // 0xc78d1c: DecompressPointer r4
    //     0xc78d1c: add             x4, x4, HEAP, lsl #32
    // 0xc78d20: stur            x4, [fp, #-0x30]
    // 0xc78d24: LoadField: r0 = r3->field_b
    //     0xc78d24: ldur            w0, [x3, #0xb]
    // 0xc78d28: r5 = LoadInt32Instr(r0)
    //     0xc78d28: sbfx            x5, x0, #1, #0x1f
    // 0xc78d2c: stur            x5, [fp, #-0x28]
    // 0xc78d30: r0 = 0
    //     0xc78d30: movz            x0, #0
    // 0xc78d34: ldur            x6, [fp, #-0x10]
    // 0xc78d38: CheckStackOverflow
    //     0xc78d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78d3c: cmp             SP, x16
    //     0xc78d40: b.ls            #0xc78f40
    // 0xc78d44: LoadField: r1 = r3->field_b
    //     0xc78d44: ldur            w1, [x3, #0xb]
    // 0xc78d48: r2 = LoadInt32Instr(r1)
    //     0xc78d48: sbfx            x2, x1, #1, #0x1f
    // 0xc78d4c: cmp             x5, x2
    // 0xc78d50: b.ne            #0xc78f18
    // 0xc78d54: cmp             x0, x2
    // 0xc78d58: b.ge            #0xc78eb0
    // 0xc78d5c: LoadField: r1 = r3->field_f
    //     0xc78d5c: ldur            w1, [x3, #0xf]
    // 0xc78d60: DecompressPointer r1
    //     0xc78d60: add             x1, x1, HEAP, lsl #32
    // 0xc78d64: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0xc78d64: add             x16, x1, x0, lsl #2
    //     0xc78d68: ldur            w7, [x16, #0xf]
    // 0xc78d6c: DecompressPointer r7
    //     0xc78d6c: add             x7, x7, HEAP, lsl #32
    // 0xc78d70: stur            x7, [fp, #-0x20]
    // 0xc78d74: add             x8, x0, #1
    // 0xc78d78: stur            x8, [fp, #-0x18]
    // 0xc78d7c: cmp             w7, NULL
    // 0xc78d80: b.ne            #0xc78db4
    // 0xc78d84: mov             x0, x7
    // 0xc78d88: mov             x2, x4
    // 0xc78d8c: r1 = Null
    //     0xc78d8c: mov             x1, NULL
    // 0xc78d90: cmp             w2, NULL
    // 0xc78d94: b.eq            #0xc78db4
    // 0xc78d98: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc78d98: ldur            w4, [x2, #0x17]
    // 0xc78d9c: DecompressPointer r4
    //     0xc78d9c: add             x4, x4, HEAP, lsl #32
    // 0xc78da0: r8 = X0
    //     0xc78da0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xc78da4: LoadField: r9 = r4->field_7
    //     0xc78da4: ldur            x9, [x4, #7]
    // 0xc78da8: r3 = Null
    //     0xc78da8: add             x3, PP, #0x42, lsl #12  ; [pp+0x42ab8] Null
    //     0xc78dac: ldr             x3, [x3, #0xab8]
    // 0xc78db0: blr             x9
    // 0xc78db4: ldur            x2, [fp, #-0x10]
    // 0xc78db8: LoadField: r0 = r2->field_f
    //     0xc78db8: ldur            w0, [x2, #0xf]
    // 0xc78dbc: DecompressPointer r0
    //     0xc78dbc: add             x0, x0, HEAP, lsl #32
    // 0xc78dc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc78dc0: ldur            w1, [x0, #0x17]
    // 0xc78dc4: DecompressPointer r1
    //     0xc78dc4: add             x1, x1, HEAP, lsl #32
    // 0xc78dc8: r0 = LoadClassIdInstr(r1)
    //     0xc78dc8: ldur            x0, [x1, #-1]
    //     0xc78dcc: ubfx            x0, x0, #0xc, #0x14
    // 0xc78dd0: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xc78dd0: movz            x17, #0xc4e3
    //     0xc78dd4: add             lr, x0, x17
    //     0xc78dd8: ldr             lr, [x21, lr, lsl #3]
    //     0xc78ddc: blr             lr
    // 0xc78de0: mov             x2, x0
    // 0xc78de4: stur            x2, [fp, #-0x40]
    // 0xc78de8: CheckStackOverflow
    //     0xc78de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78dec: cmp             SP, x16
    //     0xc78df0: b.ls            #0xc78f48
    // 0xc78df4: r0 = LoadClassIdInstr(r2)
    //     0xc78df4: ldur            x0, [x2, #-1]
    //     0xc78df8: ubfx            x0, x0, #0xc, #0x14
    // 0xc78dfc: mov             x1, x2
    // 0xc78e00: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xc78e00: movz            x17, #0x3e55
    //     0xc78e04: movk            x17, #0x1, lsl #16
    //     0xc78e08: add             lr, x0, x17
    //     0xc78e0c: ldr             lr, [x21, lr, lsl #3]
    //     0xc78e10: blr             lr
    // 0xc78e14: tbnz            w0, #4, #0xc78e80
    // 0xc78e18: ldur            x2, [fp, #-0x40]
    // 0xc78e1c: r0 = LoadClassIdInstr(r2)
    //     0xc78e1c: ldur            x0, [x2, #-1]
    //     0xc78e20: ubfx            x0, x0, #0xc, #0x14
    // 0xc78e24: mov             x1, x2
    // 0xc78e28: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xc78e28: movz            x17, #0x3ecb
    //     0xc78e2c: movk            x17, #0x1, lsl #16
    //     0xc78e30: add             lr, x0, x17
    //     0xc78e34: ldr             lr, [x21, lr, lsl #3]
    //     0xc78e38: blr             lr
    // 0xc78e3c: mov             x1, x0
    // 0xc78e40: stur            x1, [fp, #-0x48]
    // 0xc78e44: LoadField: r0 = r1->field_2f
    //     0xc78e44: ldur            w0, [x1, #0x2f]
    // 0xc78e48: DecompressPointer r0
    //     0xc78e48: add             x0, x0, HEAP, lsl #32
    // 0xc78e4c: r2 = LoadClassIdInstr(r0)
    //     0xc78e4c: ldur            x2, [x0, #-1]
    //     0xc78e50: ubfx            x2, x2, #0xc, #0x14
    // 0xc78e54: ldur            x16, [fp, #-0x20]
    // 0xc78e58: stp             x16, x0, [SP]
    // 0xc78e5c: mov             x0, x2
    // 0xc78e60: mov             lr, x0
    // 0xc78e64: ldr             lr, [x21, lr, lsl #3]
    // 0xc78e68: blr             lr
    // 0xc78e6c: tbz             w0, #4, #0xc78e78
    // 0xc78e70: ldur            x2, [fp, #-0x40]
    // 0xc78e74: b               #0xc78de8
    // 0xc78e78: ldur            x1, [fp, #-0x48]
    // 0xc78e7c: b               #0xc78e84
    // 0xc78e80: r1 = Null
    //     0xc78e80: mov             x1, NULL
    // 0xc78e84: cmp             w1, NULL
    // 0xc78e88: b.eq            #0xc78e9c
    // 0xc78e8c: r0 = delete()
    //     0xc78e8c: bl              #0xb33654  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::delete
    // 0xc78e90: mov             x1, x0
    // 0xc78e94: stur            x1, [fp, #-0x40]
    // 0xc78e98: r0 = Await()
    //     0xc78e98: bl              #0x65d74c  ; AwaitStub
    // 0xc78e9c: ldur            x0, [fp, #-0x18]
    // 0xc78ea0: ldur            x3, [fp, #-0x38]
    // 0xc78ea4: ldur            x4, [fp, #-0x30]
    // 0xc78ea8: ldur            x5, [fp, #-0x28]
    // 0xc78eac: b               #0xc78d34
    // 0xc78eb0: mov             x0, x6
    // 0xc78eb4: LoadField: r3 = r0->field_f
    //     0xc78eb4: ldur            w3, [x0, #0xf]
    // 0xc78eb8: DecompressPointer r3
    //     0xc78eb8: add             x3, x3, HEAP, lsl #32
    // 0xc78ebc: stur            x3, [fp, #-0x20]
    // 0xc78ec0: LoadField: r1 = r3->field_f
    //     0xc78ec0: ldur            w1, [x3, #0xf]
    // 0xc78ec4: DecompressPointer r1
    //     0xc78ec4: add             x1, x1, HEAP, lsl #32
    // 0xc78ec8: cmp             w1, NULL
    // 0xc78ecc: b.ne            #0xc78ed8
    // 0xc78ed0: r0 = Null
    //     0xc78ed0: mov             x0, NULL
    // 0xc78ed4: r0 = ReturnAsyncNotFuture()
    //     0xc78ed4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc78ed8: mov             x2, x0
    // 0xc78edc: r1 = Function '<anonymous closure>':.
    //     0xc78edc: add             x1, PP, #0x42, lsl #12  ; [pp+0x42ac8] AnonymousClosure: (0xc78f50), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_deleteSelected (0xc78bd0)
    //     0xc78ee0: ldr             x1, [x1, #0xac8]
    // 0xc78ee4: r0 = AllocateClosure()
    //     0xc78ee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc78ee8: ldur            x1, [fp, #-0x20]
    // 0xc78eec: mov             x2, x0
    // 0xc78ef0: r0 = setState()
    //     0xc78ef0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc78ef4: ldur            x0, [fp, #-0x10]
    // 0xc78ef8: LoadField: r1 = r0->field_f
    //     0xc78ef8: ldur            w1, [x0, #0xf]
    // 0xc78efc: DecompressPointer r1
    //     0xc78efc: add             x1, x1, HEAP, lsl #32
    // 0xc78f00: r0 = _loadFiles()
    //     0xc78f00: bl              #0xc3cc2c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_loadFiles
    // 0xc78f04: mov             x1, x0
    // 0xc78f08: stur            x1, [fp, #-0x20]
    // 0xc78f0c: r0 = Await()
    //     0xc78f0c: bl              #0x65d74c  ; AwaitStub
    // 0xc78f10: r0 = Null
    //     0xc78f10: mov             x0, NULL
    // 0xc78f14: r0 = ReturnAsyncNotFuture()
    //     0xc78f14: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc78f18: mov             x0, x3
    // 0xc78f1c: r0 = ConcurrentModificationError()
    //     0xc78f1c: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xc78f20: mov             x1, x0
    // 0xc78f24: ldur            x0, [fp, #-0x38]
    // 0xc78f28: StoreField: r1->field_b = r0
    //     0xc78f28: stur            w0, [x1, #0xb]
    // 0xc78f2c: mov             x0, x1
    // 0xc78f30: r0 = Throw()
    //     0xc78f30: bl              #0x1033c14  ; ThrowStub
    // 0xc78f34: brk             #0
    // 0xc78f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78f38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78f3c: b               #0xc78cec
    // 0xc78f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78f44: b               #0xc78d44
    // 0xc78f48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78f48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78f4c: b               #0xc78df4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc78f50, size: 0x68
    // 0xc78f50: EnterFrame
    //     0xc78f50: stp             fp, lr, [SP, #-0x10]!
    //     0xc78f54: mov             fp, SP
    // 0xc78f58: AllocStack(0x8)
    //     0xc78f58: sub             SP, SP, #8
    // 0xc78f5c: SetupParameters([dynamic _ /* r0 */])
    //     0xc78f5c: ldr             x0, [fp, #0x10]
    //     0xc78f60: ldur            w2, [x0, #0x17]
    //     0xc78f64: add             x2, x2, HEAP, lsl #32
    //     0xc78f68: stur            x2, [fp, #-8]
    // 0xc78f6c: CheckStackOverflow
    //     0xc78f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78f70: cmp             SP, x16
    //     0xc78f74: b.ls            #0xc78fb0
    // 0xc78f78: LoadField: r0 = r2->field_f
    //     0xc78f78: ldur            w0, [x2, #0xf]
    // 0xc78f7c: DecompressPointer r0
    //     0xc78f7c: add             x0, x0, HEAP, lsl #32
    // 0xc78f80: LoadField: r1 = r0->field_13
    //     0xc78f80: ldur            w1, [x0, #0x13]
    // 0xc78f84: DecompressPointer r1
    //     0xc78f84: add             x1, x1, HEAP, lsl #32
    // 0xc78f88: r0 = clear()
    //     0xc78f88: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc78f8c: ldur            x1, [fp, #-8]
    // 0xc78f90: LoadField: r2 = r1->field_f
    //     0xc78f90: ldur            w2, [x1, #0xf]
    // 0xc78f94: DecompressPointer r2
    //     0xc78f94: add             x2, x2, HEAP, lsl #32
    // 0xc78f98: r1 = false
    //     0xc78f98: add             x1, NULL, #0x30  ; false
    // 0xc78f9c: StoreField: r2->field_1b = r1
    //     0xc78f9c: stur            w1, [x2, #0x1b]
    // 0xc78fa0: r0 = Null
    //     0xc78fa0: mov             x0, NULL
    // 0xc78fa4: LeaveFrame
    //     0xc78fa4: mov             SP, fp
    //     0xc78fa8: ldp             fp, lr, [SP], #0x10
    // 0xc78fac: ret
    //     0xc78fac: ret             
    // 0xc78fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78fb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78fb4: b               #0xc78f78
  }
  [closure] void _toggleSelectAll(dynamic) {
    // ** addr: 0xc78fb8, size: 0x38
    // 0xc78fb8: EnterFrame
    //     0xc78fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xc78fbc: mov             fp, SP
    // 0xc78fc0: ldr             x0, [fp, #0x10]
    // 0xc78fc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc78fc4: ldur            w1, [x0, #0x17]
    // 0xc78fc8: DecompressPointer r1
    //     0xc78fc8: add             x1, x1, HEAP, lsl #32
    // 0xc78fcc: CheckStackOverflow
    //     0xc78fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc78fd0: cmp             SP, x16
    //     0xc78fd4: b.ls            #0xc78fe8
    // 0xc78fd8: r0 = _toggleSelectAll()
    //     0xc78fd8: bl              #0xc78ff0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_toggleSelectAll
    // 0xc78fdc: LeaveFrame
    //     0xc78fdc: mov             SP, fp
    //     0xc78fe0: ldp             fp, lr, [SP], #0x10
    // 0xc78fe4: ret
    //     0xc78fe4: ret             
    // 0xc78fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc78fe8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc78fec: b               #0xc78fd8
  }
  _ _toggleSelectAll(/* No info */) {
    // ** addr: 0xc78ff0, size: 0x64
    // 0xc78ff0: EnterFrame
    //     0xc78ff0: stp             fp, lr, [SP, #-0x10]!
    //     0xc78ff4: mov             fp, SP
    // 0xc78ff8: AllocStack(0x8)
    //     0xc78ff8: sub             SP, SP, #8
    // 0xc78ffc: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xc78ffc: stur            x1, [fp, #-8]
    // 0xc79000: CheckStackOverflow
    //     0xc79000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79004: cmp             SP, x16
    //     0xc79008: b.ls            #0xc7904c
    // 0xc7900c: r1 = 1
    //     0xc7900c: movz            x1, #0x1
    // 0xc79010: r0 = AllocateContext()
    //     0xc79010: bl              #0x1034920  ; AllocateContextStub
    // 0xc79014: mov             x1, x0
    // 0xc79018: ldur            x0, [fp, #-8]
    // 0xc7901c: StoreField: r1->field_f = r0
    //     0xc7901c: stur            w0, [x1, #0xf]
    // 0xc79020: mov             x2, x1
    // 0xc79024: r1 = Function '<anonymous closure>':.
    //     0xc79024: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b60] AnonymousClosure: (0xc79054), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_toggleSelectAll (0xc78ff0)
    //     0xc79028: ldr             x1, [x1, #0xb60]
    // 0xc7902c: r0 = AllocateClosure()
    //     0xc7902c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc79030: ldur            x1, [fp, #-8]
    // 0xc79034: mov             x2, x0
    // 0xc79038: r0 = setState()
    //     0xc79038: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc7903c: r0 = Null
    //     0xc7903c: mov             x0, NULL
    // 0xc79040: LeaveFrame
    //     0xc79040: mov             SP, fp
    //     0xc79044: ldp             fp, lr, [SP], #0x10
    // 0xc79048: ret
    //     0xc79048: ret             
    // 0xc7904c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc7904c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79050: b               #0xc7900c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc79054, size: 0x144
    // 0xc79054: EnterFrame
    //     0xc79054: stp             fp, lr, [SP, #-0x10]!
    //     0xc79058: mov             fp, SP
    // 0xc7905c: AllocStack(0x30)
    //     0xc7905c: sub             SP, SP, #0x30
    // 0xc79060: SetupParameters([dynamic _ /* r0 */])
    //     0xc79060: ldr             x0, [fp, #0x10]
    //     0xc79064: ldur            w1, [x0, #0x17]
    //     0xc79068: add             x1, x1, HEAP, lsl #32
    //     0xc7906c: stur            x1, [fp, #-0x10]
    // 0xc79070: CheckStackOverflow
    //     0xc79070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79074: cmp             SP, x16
    //     0xc79078: b.ls            #0xc79190
    // 0xc7907c: LoadField: r0 = r1->field_f
    //     0xc7907c: ldur            w0, [x1, #0xf]
    // 0xc79080: DecompressPointer r0
    //     0xc79080: add             x0, x0, HEAP, lsl #32
    // 0xc79084: LoadField: r2 = r0->field_13
    //     0xc79084: ldur            w2, [x0, #0x13]
    // 0xc79088: DecompressPointer r2
    //     0xc79088: add             x2, x2, HEAP, lsl #32
    // 0xc7908c: LoadField: r3 = r2->field_13
    //     0xc7908c: ldur            w3, [x2, #0x13]
    // 0xc79090: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xc79090: ldur            w4, [x2, #0x17]
    // 0xc79094: r2 = LoadInt32Instr(r3)
    //     0xc79094: sbfx            x2, x3, #1, #0x1f
    // 0xc79098: r3 = LoadInt32Instr(r4)
    //     0xc79098: sbfx            x3, x4, #1, #0x1f
    // 0xc7909c: sub             x4, x2, x3
    // 0xc790a0: stur            x4, [fp, #-8]
    // 0xc790a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc790a4: ldur            w2, [x0, #0x17]
    // 0xc790a8: DecompressPointer r2
    //     0xc790a8: add             x2, x2, HEAP, lsl #32
    // 0xc790ac: r0 = LoadClassIdInstr(r2)
    //     0xc790ac: ldur            x0, [x2, #-1]
    //     0xc790b0: ubfx            x0, x0, #0xc, #0x14
    // 0xc790b4: str             x2, [SP]
    // 0xc790b8: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc790b8: movz            x17, #0xc44a
    //     0xc790bc: add             lr, x0, x17
    //     0xc790c0: ldr             lr, [x21, lr, lsl #3]
    //     0xc790c4: blr             lr
    // 0xc790c8: r1 = LoadInt32Instr(r0)
    //     0xc790c8: sbfx            x1, x0, #1, #0x1f
    // 0xc790cc: ldur            x0, [fp, #-8]
    // 0xc790d0: cmp             x0, x1
    // 0xc790d4: b.ne            #0xc790f8
    // 0xc790d8: ldur            x0, [fp, #-0x10]
    // 0xc790dc: LoadField: r1 = r0->field_f
    //     0xc790dc: ldur            w1, [x0, #0xf]
    // 0xc790e0: DecompressPointer r1
    //     0xc790e0: add             x1, x1, HEAP, lsl #32
    // 0xc790e4: LoadField: r0 = r1->field_13
    //     0xc790e4: ldur            w0, [x1, #0x13]
    // 0xc790e8: DecompressPointer r0
    //     0xc790e8: add             x0, x0, HEAP, lsl #32
    // 0xc790ec: mov             x1, x0
    // 0xc790f0: r0 = clear()
    //     0xc790f0: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc790f4: b               #0xc79180
    // 0xc790f8: ldur            x0, [fp, #-0x10]
    // 0xc790fc: LoadField: r1 = r0->field_f
    //     0xc790fc: ldur            w1, [x0, #0xf]
    // 0xc79100: DecompressPointer r1
    //     0xc79100: add             x1, x1, HEAP, lsl #32
    // 0xc79104: LoadField: r2 = r1->field_13
    //     0xc79104: ldur            w2, [x1, #0x13]
    // 0xc79108: DecompressPointer r2
    //     0xc79108: add             x2, x2, HEAP, lsl #32
    // 0xc7910c: mov             x1, x2
    // 0xc79110: stur            x2, [fp, #-0x18]
    // 0xc79114: r0 = clear()
    //     0xc79114: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc79118: ldur            x0, [fp, #-0x10]
    // 0xc7911c: LoadField: r1 = r0->field_f
    //     0xc7911c: ldur            w1, [x0, #0xf]
    // 0xc79120: DecompressPointer r1
    //     0xc79120: add             x1, x1, HEAP, lsl #32
    // 0xc79124: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xc79124: ldur            w0, [x1, #0x17]
    // 0xc79128: DecompressPointer r0
    //     0xc79128: add             x0, x0, HEAP, lsl #32
    // 0xc7912c: stur            x0, [fp, #-0x10]
    // 0xc79130: r1 = Function '<anonymous closure>':.
    //     0xc79130: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b68] AnonymousClosure: static (0x801bd8), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::onErrorContainer (0x8019f0)
    //     0xc79134: ldr             x1, [x1, #0xb68]
    // 0xc79138: r2 = Null
    //     0xc79138: mov             x2, NULL
    // 0xc7913c: r0 = AllocateClosure()
    //     0xc7913c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc79140: mov             x1, x0
    // 0xc79144: ldur            x0, [fp, #-0x10]
    // 0xc79148: r2 = LoadClassIdInstr(r0)
    //     0xc79148: ldur            x2, [x0, #-1]
    //     0xc7914c: ubfx            x2, x2, #0xc, #0x14
    // 0xc79150: r16 = <String>
    //     0xc79150: ldr             x16, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xc79154: stp             x0, x16, [SP, #8]
    // 0xc79158: str             x1, [SP]
    // 0xc7915c: mov             x0, x2
    // 0xc79160: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc79160: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc79164: r0 = GDT[cid_x0 + 0xc68b]()
    //     0xc79164: movz            x17, #0xc68b
    //     0xc79168: add             lr, x0, x17
    //     0xc7916c: ldr             lr, [x21, lr, lsl #3]
    //     0xc79170: blr             lr
    // 0xc79174: ldur            x1, [fp, #-0x18]
    // 0xc79178: mov             x2, x0
    // 0xc7917c: r0 = addAll()
    //     0xc7917c: bl              #0xe49358  ; [dart:_compact_hash] _Set::addAll
    // 0xc79180: r0 = Null
    //     0xc79180: mov             x0, NULL
    // 0xc79184: LeaveFrame
    //     0xc79184: mov             SP, fp
    //     0xc79188: ldp             fp, lr, [SP], #0x10
    // 0xc7918c: ret
    //     0xc7918c: ret             
    // 0xc79190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79194: b               #0xc7907c
  }
  [closure] Widget _buildItem(dynamic, StarburstSimultaneousHistoryFile) {
    // ** addr: 0xc79198, size: 0x3c
    // 0xc79198: EnterFrame
    //     0xc79198: stp             fp, lr, [SP, #-0x10]!
    //     0xc7919c: mov             fp, SP
    // 0xc791a0: ldr             x0, [fp, #0x18]
    // 0xc791a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc791a4: ldur            w1, [x0, #0x17]
    // 0xc791a8: DecompressPointer r1
    //     0xc791a8: add             x1, x1, HEAP, lsl #32
    // 0xc791ac: CheckStackOverflow
    //     0xc791ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc791b0: cmp             SP, x16
    //     0xc791b4: b.ls            #0xc791cc
    // 0xc791b8: ldr             x2, [fp, #0x10]
    // 0xc791bc: r0 = _buildItem()
    //     0xc791bc: bl              #0xc791d4  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_buildItem
    // 0xc791c0: LeaveFrame
    //     0xc791c0: mov             SP, fp
    //     0xc791c4: ldp             fp, lr, [SP], #0x10
    // 0xc791c8: ret
    //     0xc791c8: ret             
    // 0xc791cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc791cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc791d0: b               #0xc791b8
  }
  _ _buildItem(/* No info */) {
    // ** addr: 0xc791d4, size: 0xa1c
    // 0xc791d4: EnterFrame
    //     0xc791d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc791d8: mov             fp, SP
    // 0xc791dc: AllocStack(0xa0)
    //     0xc791dc: sub             SP, SP, #0xa0
    // 0xc791e0: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc791e0: stur            x1, [fp, #-8]
    //     0xc791e4: stur            x2, [fp, #-0x10]
    // 0xc791e8: CheckStackOverflow
    //     0xc791e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc791ec: cmp             SP, x16
    //     0xc791f0: b.ls            #0xc79b54
    // 0xc791f4: r1 = 2
    //     0xc791f4: movz            x1, #0x2
    // 0xc791f8: r0 = AllocateContext()
    //     0xc791f8: bl              #0x1034920  ; AllocateContextStub
    // 0xc791fc: mov             x3, x0
    // 0xc79200: ldur            x0, [fp, #-8]
    // 0xc79204: stur            x3, [fp, #-0x18]
    // 0xc79208: StoreField: r3->field_f = r0
    //     0xc79208: stur            w0, [x3, #0xf]
    // 0xc7920c: ldur            x1, [fp, #-0x10]
    // 0xc79210: StoreField: r3->field_13 = r1
    //     0xc79210: stur            w1, [x3, #0x13]
    // 0xc79214: LoadField: r2 = r0->field_13
    //     0xc79214: ldur            w2, [x0, #0x13]
    // 0xc79218: DecompressPointer r2
    //     0xc79218: add             x2, x2, HEAP, lsl #32
    // 0xc7921c: LoadField: r4 = r1->field_2f
    //     0xc7921c: ldur            w4, [x1, #0x2f]
    // 0xc79220: DecompressPointer r4
    //     0xc79220: add             x4, x4, HEAP, lsl #32
    // 0xc79224: mov             x1, x2
    // 0xc79228: mov             x2, x4
    // 0xc7922c: r0 = contains()
    //     0xc7922c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xc79230: stur            x0, [fp, #-0x10]
    // 0xc79234: r0 = LoadStaticField(0x15e8)
    //     0xc79234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc79238: ldr             x0, [x0, #0x2bd0]
    // 0xc7923c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79240: cmp             w0, w16
    // 0xc79244: b.ne            #0xc79254
    // 0xc79248: r2 = themes
    //     0xc79248: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc7924c: ldr             x2, [x2, #0x8c0]
    // 0xc79250: r0 = InitLateStaticField()
    //     0xc79250: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc79254: r0 = LoadStaticField(0x150c)
    //     0xc79254: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc79258: ldr             x0, [x0, #0x2a18]
    // 0xc7925c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc79260: cmp             w0, w16
    // 0xc79264: b.ne            #0xc79274
    // 0xc79268: r2 = adapt
    //     0xc79268: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc7926c: ldr             x2, [x2, #0x8d0]
    // 0xc79270: r0 = InitLateStaticField()
    //     0xc79270: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc79274: mov             x1, x0
    // 0xc79278: d0 = 32.000000
    //     0xc79278: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc7927c: ldr             d0, [x17, #0x8d8]
    // 0xc79280: r0 = setRpx()
    //     0xc79280: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79284: mov             v1.16b, v0.16b
    // 0xc79288: stur            d1, [fp, #-0x68]
    // 0xc7928c: r1 = LoadStaticField(0x150c)
    //     0xc7928c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79290: ldr             x1, [x1, #0x2a18]
    // 0xc79294: d0 = 10.000000
    //     0xc79294: fmov            d0, #10.00000000
    // 0xc79298: r0 = setRpx()
    //     0xc79298: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7929c: mov             v1.16b, v0.16b
    // 0xc792a0: stur            d1, [fp, #-0x70]
    // 0xc792a4: r1 = LoadStaticField(0x150c)
    //     0xc792a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc792a8: ldr             x1, [x1, #0x2a18]
    //     0xc792ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc792b0: ldr             d0, [x17, #0x8d8]
    // 0xc792b4: r0 = setRpx()
    //     0xc792b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc792b8: mov             v1.16b, v0.16b
    // 0xc792bc: stur            d1, [fp, #-0x78]
    // 0xc792c0: r1 = LoadStaticField(0x150c)
    //     0xc792c0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc792c4: ldr             x1, [x1, #0x2a18]
    // 0xc792c8: d0 = 10.000000
    //     0xc792c8: fmov            d0, #10.00000000
    // 0xc792cc: r0 = setRpx()
    //     0xc792cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc792d0: stur            d0, [fp, #-0x80]
    // 0xc792d4: r0 = EdgeInsets()
    //     0xc792d4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc792d8: ldur            d0, [fp, #-0x68]
    // 0xc792dc: stur            x0, [fp, #-0x20]
    // 0xc792e0: StoreField: r0->field_7 = d0
    //     0xc792e0: stur            d0, [x0, #7]
    // 0xc792e4: ldur            d0, [fp, #-0x70]
    // 0xc792e8: StoreField: r0->field_f = d0
    //     0xc792e8: stur            d0, [x0, #0xf]
    // 0xc792ec: ldur            d0, [fp, #-0x78]
    // 0xc792f0: ArrayStore: r0[0] = d0  ; List_8
    //     0xc792f0: stur            d0, [x0, #0x17]
    // 0xc792f4: ldur            d0, [fp, #-0x80]
    // 0xc792f8: StoreField: r0->field_1f = d0
    //     0xc792f8: stur            d0, [x0, #0x1f]
    // 0xc792fc: r1 = LoadStaticField(0x150c)
    //     0xc792fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79300: ldr             x1, [x1, #0x2a18]
    // 0xc79304: d0 = 22.000000
    //     0xc79304: fmov            d0, #22.00000000
    // 0xc79308: r0 = setRpx()
    //     0xc79308: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc7930c: stur            d0, [fp, #-0x68]
    // 0xc79310: r0 = EdgeInsets()
    //     0xc79310: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc79314: ldur            d0, [fp, #-0x68]
    // 0xc79318: stur            x0, [fp, #-0x30]
    // 0xc7931c: StoreField: r0->field_7 = d0
    //     0xc7931c: stur            d0, [x0, #7]
    // 0xc79320: StoreField: r0->field_f = d0
    //     0xc79320: stur            d0, [x0, #0xf]
    // 0xc79324: ArrayStore: r0[0] = d0  ; List_8
    //     0xc79324: stur            d0, [x0, #0x17]
    // 0xc79328: StoreField: r0->field_1f = d0
    //     0xc79328: stur            d0, [x0, #0x1f]
    // 0xc7932c: r1 = LoadStaticField(0x14f8)
    //     0xc7932c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79330: ldr             x1, [x1, #0x29f0]
    // 0xc79334: cmp             w1, NULL
    // 0xc79338: b.ne            #0xc79344
    // 0xc7933c: r1 = Null
    //     0xc7933c: mov             x1, NULL
    // 0xc79340: b               #0xc79350
    // 0xc79344: LoadField: r2 = r1->field_63
    //     0xc79344: ldur            w2, [x1, #0x63]
    // 0xc79348: DecompressPointer r2
    //     0xc79348: add             x2, x2, HEAP, lsl #32
    // 0xc7934c: mov             x1, x2
    // 0xc79350: cmp             w1, NULL
    // 0xc79354: b.ne            #0xc79364
    // 0xc79358: r3 = Instance_Color
    //     0xc79358: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc7935c: ldr             x3, [x3, #0xdb0]
    // 0xc79360: b               #0xc79368
    // 0xc79364: mov             x3, x1
    // 0xc79368: ldur            x2, [fp, #-8]
    // 0xc7936c: stur            x3, [fp, #-0x28]
    // 0xc79370: r1 = LoadStaticField(0x150c)
    //     0xc79370: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79374: ldr             x1, [x1, #0x2a18]
    // 0xc79378: d0 = 30.000000
    //     0xc79378: fmov            d0, #30.00000000
    // 0xc7937c: r0 = setRpx()
    //     0xc7937c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79380: stur            d0, [fp, #-0x68]
    // 0xc79384: r0 = Radius()
    //     0xc79384: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc79388: ldur            d0, [fp, #-0x68]
    // 0xc7938c: stur            x0, [fp, #-0x38]
    // 0xc79390: StoreField: r0->field_7 = d0
    //     0xc79390: stur            d0, [x0, #7]
    // 0xc79394: StoreField: r0->field_f = d0
    //     0xc79394: stur            d0, [x0, #0xf]
    // 0xc79398: r0 = BorderRadius()
    //     0xc79398: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc7939c: mov             x1, x0
    // 0xc793a0: ldur            x0, [fp, #-0x38]
    // 0xc793a4: stur            x1, [fp, #-0x40]
    // 0xc793a8: StoreField: r1->field_7 = r0
    //     0xc793a8: stur            w0, [x1, #7]
    // 0xc793ac: StoreField: r1->field_b = r0
    //     0xc793ac: stur            w0, [x1, #0xb]
    // 0xc793b0: StoreField: r1->field_f = r0
    //     0xc793b0: stur            w0, [x1, #0xf]
    // 0xc793b4: StoreField: r1->field_13 = r0
    //     0xc793b4: stur            w0, [x1, #0x13]
    // 0xc793b8: r0 = BoxDecoration()
    //     0xc793b8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc793bc: mov             x3, x0
    // 0xc793c0: ldur            x0, [fp, #-0x28]
    // 0xc793c4: stur            x3, [fp, #-0x38]
    // 0xc793c8: StoreField: r3->field_7 = r0
    //     0xc793c8: stur            w0, [x3, #7]
    // 0xc793cc: ldur            x0, [fp, #-0x40]
    // 0xc793d0: StoreField: r3->field_13 = r0
    //     0xc793d0: stur            w0, [x3, #0x13]
    // 0xc793d4: r0 = Instance_BoxShape
    //     0xc793d4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc793d8: ldr             x0, [x0, #0xbb0]
    // 0xc793dc: StoreField: r3->field_23 = r0
    //     0xc793dc: stur            w0, [x3, #0x23]
    // 0xc793e0: r1 = <Widget>
    //     0xc793e0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc793e4: r2 = 0
    //     0xc793e4: movz            x2, #0
    // 0xc793e8: r0 = _GrowableList()
    //     0xc793e8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xc793ec: mov             x1, x0
    // 0xc793f0: ldur            x0, [fp, #-8]
    // 0xc793f4: stur            x1, [fp, #-0x40]
    // 0xc793f8: LoadField: r2 = r0->field_1b
    //     0xc793f8: ldur            w2, [x0, #0x1b]
    // 0xc793fc: DecompressPointer r2
    //     0xc793fc: add             x2, x2, HEAP, lsl #32
    // 0xc79400: tbnz            w2, #4, #0xc79564
    // 0xc79404: ldur            x2, [fp, #-0x10]
    // 0xc79408: tbnz            w2, #4, #0xc79418
    // 0xc7940c: r3 = Instance_IconData
    //     0xc7940c: add             x3, PP, #0x42, lsl #12  ; [pp+0x42b70] Obj!IconData@e838e1
    //     0xc79410: ldr             x3, [x3, #0xb70]
    // 0xc79414: b               #0xc79420
    // 0xc79418: r3 = Instance_IconData
    //     0xc79418: add             x3, PP, #0x42, lsl #12  ; [pp+0x42230] Obj!IconData@e83901
    //     0xc7941c: ldr             x3, [x3, #0x230]
    // 0xc79420: stur            x3, [fp, #-0x28]
    // 0xc79424: tbnz            w2, #4, #0xc79434
    // 0xc79428: r0 = indicatorColor()
    //     0xc79428: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xc7942c: mov             x2, x0
    // 0xc79430: b               #0xc79454
    // 0xc79434: LoadField: r1 = r0->field_f
    //     0xc79434: ldur            w1, [x0, #0xf]
    // 0xc79438: DecompressPointer r1
    //     0xc79438: add             x1, x1, HEAP, lsl #32
    // 0xc7943c: cmp             w1, NULL
    // 0xc79440: b.eq            #0xc79b5c
    // 0xc79444: r0 = of()
    //     0xc79444: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc79448: LoadField: r1 = r0->field_53
    //     0xc79448: ldur            w1, [x0, #0x53]
    // 0xc7944c: DecompressPointer r1
    //     0xc7944c: add             x1, x1, HEAP, lsl #32
    // 0xc79450: mov             x2, x1
    // 0xc79454: ldur            x0, [fp, #-0x28]
    // 0xc79458: stur            x2, [fp, #-0x10]
    // 0xc7945c: r1 = LoadStaticField(0x150c)
    //     0xc7945c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79460: ldr             x1, [x1, #0x2a18]
    //     0xc79464: add             x17, PP, #0x13, lsl #12  ; [pp+0x13298] IMM: double(42) from 0x4045000000000000
    //     0xc79468: ldr             d0, [x17, #0x298]
    // 0xc7946c: r0 = setRpx()
    //     0xc7946c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79470: stur            d0, [fp, #-0x68]
    // 0xc79474: r0 = Icon()
    //     0xc79474: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc79478: mov             x2, x0
    // 0xc7947c: ldur            x0, [fp, #-0x28]
    // 0xc79480: stur            x2, [fp, #-0x48]
    // 0xc79484: StoreField: r2->field_b = r0
    //     0xc79484: stur            w0, [x2, #0xb]
    // 0xc79488: ldur            d0, [fp, #-0x68]
    // 0xc7948c: r0 = inline_Allocate_Double()
    //     0xc7948c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc79490: add             x0, x0, #0x10
    //     0xc79494: cmp             x1, x0
    //     0xc79498: b.ls            #0xc79b60
    //     0xc7949c: str             x0, [THR, #0x60]  ; THR::top
    //     0xc794a0: sub             x0, x0, #0xf
    //     0xc794a4: movz            x1, #0xe15c
    //     0xc794a8: movk            x1, #0x3, lsl #16
    //     0xc794ac: stur            x1, [x0, #-1]
    // 0xc794b0: dmb             ishst
    // 0xc794b4: StoreField: r0->field_7 = d0
    //     0xc794b4: stur            d0, [x0, #7]
    // 0xc794b8: StoreField: r2->field_f = r0
    //     0xc794b8: stur            w0, [x2, #0xf]
    // 0xc794bc: ldur            x0, [fp, #-0x10]
    // 0xc794c0: StoreField: r2->field_23 = r0
    //     0xc794c0: stur            w0, [x2, #0x23]
    // 0xc794c4: r1 = LoadStaticField(0x150c)
    //     0xc794c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc794c8: ldr             x1, [x1, #0x2a18]
    // 0xc794cc: d0 = 18.000000
    //     0xc794cc: fmov            d0, #18.00000000
    // 0xc794d0: r0 = setRpx()
    //     0xc794d0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc794d4: r0 = inline_Allocate_Double()
    //     0xc794d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc794d8: add             x0, x0, #0x10
    //     0xc794dc: cmp             x1, x0
    //     0xc794e0: b.ls            #0xc79b78
    //     0xc794e4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc794e8: sub             x0, x0, #0xf
    //     0xc794ec: movz            x1, #0xe15c
    //     0xc794f0: movk            x1, #0x3, lsl #16
    //     0xc794f4: stur            x1, [x0, #-1]
    // 0xc794f8: dmb             ishst
    // 0xc794fc: StoreField: r0->field_7 = d0
    //     0xc794fc: stur            d0, [x0, #7]
    // 0xc79500: stur            x0, [fp, #-0x10]
    // 0xc79504: r0 = SizedBox()
    //     0xc79504: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc79508: mov             x3, x0
    // 0xc7950c: ldur            x0, [fp, #-0x10]
    // 0xc79510: stur            x3, [fp, #-0x28]
    // 0xc79514: StoreField: r3->field_f = r0
    //     0xc79514: stur            w0, [x3, #0xf]
    // 0xc79518: r1 = Null
    //     0xc79518: mov             x1, NULL
    // 0xc7951c: r2 = 4
    //     0xc7951c: movz            x2, #0x4
    // 0xc79520: r0 = AllocateArray()
    //     0xc79520: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc79524: mov             x2, x0
    // 0xc79528: ldur            x0, [fp, #-0x48]
    // 0xc7952c: stur            x2, [fp, #-0x10]
    // 0xc79530: StoreField: r2->field_f = r0
    //     0xc79530: stur            w0, [x2, #0xf]
    // 0xc79534: ldur            x0, [fp, #-0x28]
    // 0xc79538: StoreField: r2->field_13 = r0
    //     0xc79538: stur            w0, [x2, #0x13]
    // 0xc7953c: r1 = <Widget>
    //     0xc7953c: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc79540: r0 = AllocateGrowableArray()
    //     0xc79540: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc79544: mov             x1, x0
    // 0xc79548: ldur            x0, [fp, #-0x10]
    // 0xc7954c: StoreField: r1->field_f = r0
    //     0xc7954c: stur            w0, [x1, #0xf]
    // 0xc79550: r0 = 4
    //     0xc79550: movz            x0, #0x4
    // 0xc79554: StoreField: r1->field_b = r0
    //     0xc79554: stur            w0, [x1, #0xb]
    // 0xc79558: mov             x2, x1
    // 0xc7955c: ldur            x1, [fp, #-0x40]
    // 0xc79560: r0 = addAll()
    //     0xc79560: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xc79564: ldur            x0, [fp, #-8]
    // 0xc79568: ldur            x3, [fp, #-0x18]
    // 0xc7956c: ldur            x2, [fp, #-0x40]
    // 0xc79570: LoadField: r1 = r3->field_13
    //     0xc79570: ldur            w1, [x3, #0x13]
    // 0xc79574: DecompressPointer r1
    //     0xc79574: add             x1, x1, HEAP, lsl #32
    // 0xc79578: r0 = title()
    //     0xc79578: bl              #0xc79bf0  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history.dart] StarburstSimultaneousHistoryFile::title
    // 0xc7957c: mov             x2, x0
    // 0xc79580: ldur            x0, [fp, #-8]
    // 0xc79584: stur            x2, [fp, #-0x10]
    // 0xc79588: LoadField: r1 = r0->field_f
    //     0xc79588: ldur            w1, [x0, #0xf]
    // 0xc7958c: DecompressPointer r1
    //     0xc7958c: add             x1, x1, HEAP, lsl #32
    // 0xc79590: cmp             w1, NULL
    // 0xc79594: b.eq            #0xc79b88
    // 0xc79598: r0 = of()
    //     0xc79598: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc7959c: LoadField: r2 = r0->field_5b
    //     0xc7959c: ldur            w2, [x0, #0x5b]
    // 0xc795a0: DecompressPointer r2
    //     0xc795a0: add             x2, x2, HEAP, lsl #32
    // 0xc795a4: stur            x2, [fp, #-0x28]
    // 0xc795a8: r1 = LoadStaticField(0x150c)
    //     0xc795a8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc795ac: ldr             x1, [x1, #0x2a18]
    //     0xc795b0: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc795b4: ldr             d0, [x17, #0x8d8]
    // 0xc795b8: r0 = setSp()
    //     0xc795b8: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc795bc: stur            d0, [fp, #-0x68]
    // 0xc795c0: r0 = TextStyle()
    //     0xc795c0: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc795c4: mov             x1, x0
    // 0xc795c8: r0 = true
    //     0xc795c8: add             x0, NULL, #0x20  ; true
    // 0xc795cc: stur            x1, [fp, #-0x48]
    // 0xc795d0: StoreField: r1->field_7 = r0
    //     0xc795d0: stur            w0, [x1, #7]
    // 0xc795d4: ldur            x2, [fp, #-0x28]
    // 0xc795d8: StoreField: r1->field_b = r2
    //     0xc795d8: stur            w2, [x1, #0xb]
    // 0xc795dc: ldur            d0, [fp, #-0x68]
    // 0xc795e0: r2 = inline_Allocate_Double()
    //     0xc795e0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc795e4: add             x2, x2, #0x10
    //     0xc795e8: cmp             x3, x2
    //     0xc795ec: b.ls            #0xc79b8c
    //     0xc795f0: str             x2, [THR, #0x60]  ; THR::top
    //     0xc795f4: sub             x2, x2, #0xf
    //     0xc795f8: movz            x3, #0xe15c
    //     0xc795fc: movk            x3, #0x3, lsl #16
    //     0xc79600: stur            x3, [x2, #-1]
    // 0xc79604: dmb             ishst
    // 0xc79608: StoreField: r2->field_7 = d0
    //     0xc79608: stur            d0, [x2, #7]
    // 0xc7960c: StoreField: r1->field_1f = r2
    //     0xc7960c: stur            w2, [x1, #0x1f]
    // 0xc79610: r0 = Text()
    //     0xc79610: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc79614: mov             x2, x0
    // 0xc79618: ldur            x0, [fp, #-0x10]
    // 0xc7961c: stur            x2, [fp, #-0x28]
    // 0xc79620: StoreField: r2->field_b = r0
    //     0xc79620: stur            w0, [x2, #0xb]
    // 0xc79624: ldur            x0, [fp, #-0x48]
    // 0xc79628: StoreField: r2->field_13 = r0
    //     0xc79628: stur            w0, [x2, #0x13]
    // 0xc7962c: r0 = Instance_TextOverflow
    //     0xc7962c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xc79630: ldr             x0, [x0, #0x158]
    // 0xc79634: StoreField: r2->field_2b = r0
    //     0xc79634: stur            w0, [x2, #0x2b]
    // 0xc79638: r0 = 2
    //     0xc79638: movz            x0, #0x2
    // 0xc7963c: StoreField: r2->field_37 = r0
    //     0xc7963c: stur            w0, [x2, #0x37]
    // 0xc79640: r1 = LoadStaticField(0x150c)
    //     0xc79640: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc79644: ldr             x1, [x1, #0x2a18]
    // 0xc79648: d0 = 8.000000
    //     0xc79648: fmov            d0, #8.00000000
    // 0xc7964c: r0 = setRpx()
    //     0xc7964c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc79650: r0 = inline_Allocate_Double()
    //     0xc79650: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc79654: add             x0, x0, #0x10
    //     0xc79658: cmp             x1, x0
    //     0xc7965c: b.ls            #0xc79ba8
    //     0xc79660: str             x0, [THR, #0x60]  ; THR::top
    //     0xc79664: sub             x0, x0, #0xf
    //     0xc79668: movz            x1, #0xe15c
    //     0xc7966c: movk            x1, #0x3, lsl #16
    //     0xc79670: stur            x1, [x0, #-1]
    // 0xc79674: dmb             ishst
    // 0xc79678: StoreField: r0->field_7 = d0
    //     0xc79678: stur            d0, [x0, #7]
    // 0xc7967c: stur            x0, [fp, #-0x10]
    // 0xc79680: r0 = SizedBox()
    //     0xc79680: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc79684: mov             x3, x0
    // 0xc79688: ldur            x0, [fp, #-0x10]
    // 0xc7968c: stur            x3, [fp, #-0x48]
    // 0xc79690: StoreField: r3->field_13 = r0
    //     0xc79690: stur            w0, [x3, #0x13]
    // 0xc79694: r1 = Null
    //     0xc79694: mov             x1, NULL
    // 0xc79698: r2 = 8
    //     0xc79698: movz            x2, #0x8
    // 0xc7969c: r0 = AllocateArray()
    //     0xc7969c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc796a0: stur            x0, [fp, #-0x10]
    // 0xc796a4: r16 = "timeText"
    //     0xc796a4: add             x16, PP, #0x42, lsl #12  ; [pp+0x42b78] "timeText"
    //     0xc796a8: ldr             x16, [x16, #0xb78]
    // 0xc796ac: StoreField: r0->field_f = r16
    //     0xc796ac: stur            w16, [x0, #0xf]
    // 0xc796b0: ldur            x2, [fp, #-0x18]
    // 0xc796b4: LoadField: r1 = r2->field_13
    //     0xc796b4: ldur            w1, [x2, #0x13]
    // 0xc796b8: DecompressPointer r1
    //     0xc796b8: add             x1, x1, HEAP, lsl #32
    // 0xc796bc: r0 = timeText()
    //     0xc796bc: bl              #0xff7bf4  ; [package:roselink/modules/record_opus/config/opus_file_info.dart] RecordBaseFileInfo::timeText
    // 0xc796c0: ldur            x1, [fp, #-0x10]
    // 0xc796c4: ArrayStore: r1[1] = r0  ; List_4
    //     0xc796c4: add             x25, x1, #0x13
    //     0xc796c8: str             w0, [x25]
    //     0xc796cc: tbz             w0, #0, #0xc796e8
    //     0xc796d0: ldurb           w16, [x1, #-1]
    //     0xc796d4: ldurb           w17, [x0, #-1]
    //     0xc796d8: and             x16, x17, x16, lsr #2
    //     0xc796dc: tst             x16, HEAP, lsr #32
    //     0xc796e0: b.eq            #0xc796e8
    //     0xc796e4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc796e8: ldur            x1, [fp, #-0x10]
    // 0xc796ec: r16 = "count"
    //     0xc796ec: add             x16, PP, #0x18, lsl #12  ; [pp+0x18c08] "count"
    //     0xc796f0: ldr             x16, [x16, #0xc08]
    // 0xc796f4: ArrayStore: r1[0] = r16  ; List_4
    //     0xc796f4: stur            w16, [x1, #0x17]
    // 0xc796f8: ldur            x2, [fp, #-0x18]
    // 0xc796fc: LoadField: r0 = r2->field_13
    //     0xc796fc: ldur            w0, [x2, #0x13]
    // 0xc79700: DecompressPointer r0
    //     0xc79700: add             x0, x0, HEAP, lsl #32
    // 0xc79704: LoadField: r3 = r0->field_3b
    //     0xc79704: ldur            w3, [x0, #0x3b]
    // 0xc79708: DecompressPointer r3
    //     0xc79708: add             x3, x3, HEAP, lsl #32
    // 0xc7970c: r0 = LoadClassIdInstr(r3)
    //     0xc7970c: ldur            x0, [x3, #-1]
    //     0xc79710: ubfx            x0, x0, #0xc, #0x14
    // 0xc79714: str             x3, [SP]
    // 0xc79718: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xc79718: movz            x17, #0xc44a
    //     0xc7971c: add             lr, x0, x17
    //     0xc79720: ldr             lr, [x21, lr, lsl #3]
    //     0xc79724: blr             lr
    // 0xc79728: str             x0, [SP]
    // 0xc7972c: r0 = _interpolateSingle()
    //     0xc7972c: bl              #0x665a64  ; [dart:core] _StringBase::_interpolateSingle
    // 0xc79730: ldur            x1, [fp, #-0x10]
    // 0xc79734: ArrayStore: r1[3] = r0  ; List_4
    //     0xc79734: add             x25, x1, #0x1b
    //     0xc79738: str             w0, [x25]
    //     0xc7973c: tbz             w0, #0, #0xc79758
    //     0xc79740: ldurb           w16, [x1, #-1]
    //     0xc79744: ldurb           w17, [x0, #-1]
    //     0xc79748: and             x16, x17, x16, lsr #2
    //     0xc7974c: tst             x16, HEAP, lsr #32
    //     0xc79750: b.eq            #0xc79758
    //     0xc79754: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc79758: r16 = <String, String>
    //     0xc79758: ldr             x16, [PP, #0x7e80]  ; [pp+0x7e80] TypeArguments: <String, String>
    // 0xc7975c: ldur            lr, [fp, #-0x10]
    // 0xc79760: stp             lr, x16, [SP]
    // 0xc79764: r0 = Map._fromLiteral()
    //     0xc79764: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xc79768: mov             x2, x0
    // 0xc7976c: r1 = "ro-ai-history-item-subtitle"
    //     0xc7976c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b5a8] "ro-ai-history-item-subtitle"
    //     0xc79770: ldr             x1, [x1, #0x5a8]
    // 0xc79774: r0 = Trans.trParams()
    //     0xc79774: bl              #0x818134  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.trParams
    // 0xc79778: mov             x2, x0
    // 0xc7977c: ldur            x0, [fp, #-8]
    // 0xc79780: stur            x2, [fp, #-0x10]
    // 0xc79784: LoadField: r1 = r0->field_f
    //     0xc79784: ldur            w1, [x0, #0xf]
    // 0xc79788: DecompressPointer r1
    //     0xc79788: add             x1, x1, HEAP, lsl #32
    // 0xc7978c: cmp             w1, NULL
    // 0xc79790: b.eq            #0xc79bb8
    // 0xc79794: r0 = of()
    //     0xc79794: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc79798: LoadField: r2 = r0->field_53
    //     0xc79798: ldur            w2, [x0, #0x53]
    // 0xc7979c: DecompressPointer r2
    //     0xc7979c: add             x2, x2, HEAP, lsl #32
    // 0xc797a0: stur            x2, [fp, #-0x50]
    // 0xc797a4: r1 = LoadStaticField(0x150c)
    //     0xc797a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc797a8: ldr             x1, [x1, #0x2a18]
    // 0xc797ac: d0 = 24.000000
    //     0xc797ac: fmov            d0, #24.00000000
    // 0xc797b0: r0 = setSp()
    //     0xc797b0: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc797b4: stur            d0, [fp, #-0x68]
    // 0xc797b8: r0 = TextStyle()
    //     0xc797b8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc797bc: mov             x1, x0
    // 0xc797c0: r0 = true
    //     0xc797c0: add             x0, NULL, #0x20  ; true
    // 0xc797c4: stur            x1, [fp, #-0x58]
    // 0xc797c8: StoreField: r1->field_7 = r0
    //     0xc797c8: stur            w0, [x1, #7]
    // 0xc797cc: ldur            x0, [fp, #-0x50]
    // 0xc797d0: StoreField: r1->field_b = r0
    //     0xc797d0: stur            w0, [x1, #0xb]
    // 0xc797d4: ldur            d0, [fp, #-0x68]
    // 0xc797d8: r0 = inline_Allocate_Double()
    //     0xc797d8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc797dc: add             x0, x0, #0x10
    //     0xc797e0: cmp             x2, x0
    //     0xc797e4: b.ls            #0xc79bbc
    //     0xc797e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc797ec: sub             x0, x0, #0xf
    //     0xc797f0: movz            x2, #0xe15c
    //     0xc797f4: movk            x2, #0x3, lsl #16
    //     0xc797f8: stur            x2, [x0, #-1]
    // 0xc797fc: dmb             ishst
    // 0xc79800: StoreField: r0->field_7 = d0
    //     0xc79800: stur            d0, [x0, #7]
    // 0xc79804: StoreField: r1->field_1f = r0
    //     0xc79804: stur            w0, [x1, #0x1f]
    // 0xc79808: r0 = Text()
    //     0xc79808: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc7980c: mov             x3, x0
    // 0xc79810: ldur            x0, [fp, #-0x10]
    // 0xc79814: stur            x3, [fp, #-0x50]
    // 0xc79818: StoreField: r3->field_b = r0
    //     0xc79818: stur            w0, [x3, #0xb]
    // 0xc7981c: ldur            x0, [fp, #-0x58]
    // 0xc79820: StoreField: r3->field_13 = r0
    //     0xc79820: stur            w0, [x3, #0x13]
    // 0xc79824: r1 = Null
    //     0xc79824: mov             x1, NULL
    // 0xc79828: r2 = 6
    //     0xc79828: movz            x2, #0x6
    // 0xc7982c: r0 = AllocateArray()
    //     0xc7982c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc79830: mov             x2, x0
    // 0xc79834: ldur            x0, [fp, #-0x28]
    // 0xc79838: stur            x2, [fp, #-0x10]
    // 0xc7983c: StoreField: r2->field_f = r0
    //     0xc7983c: stur            w0, [x2, #0xf]
    // 0xc79840: ldur            x0, [fp, #-0x48]
    // 0xc79844: StoreField: r2->field_13 = r0
    //     0xc79844: stur            w0, [x2, #0x13]
    // 0xc79848: ldur            x0, [fp, #-0x50]
    // 0xc7984c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc7984c: stur            w0, [x2, #0x17]
    // 0xc79850: r1 = <Widget>
    //     0xc79850: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc79854: r0 = AllocateGrowableArray()
    //     0xc79854: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc79858: mov             x1, x0
    // 0xc7985c: ldur            x0, [fp, #-0x10]
    // 0xc79860: stur            x1, [fp, #-0x28]
    // 0xc79864: StoreField: r1->field_f = r0
    //     0xc79864: stur            w0, [x1, #0xf]
    // 0xc79868: r0 = 6
    //     0xc79868: movz            x0, #0x6
    // 0xc7986c: StoreField: r1->field_b = r0
    //     0xc7986c: stur            w0, [x1, #0xb]
    // 0xc79870: r0 = Column()
    //     0xc79870: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc79874: mov             x2, x0
    // 0xc79878: r0 = Instance_Axis
    //     0xc79878: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc7987c: stur            x2, [fp, #-0x10]
    // 0xc79880: StoreField: r2->field_f = r0
    //     0xc79880: stur            w0, [x2, #0xf]
    // 0xc79884: r0 = Instance_MainAxisAlignment
    //     0xc79884: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc79888: ldr             x0, [x0, #0xa90]
    // 0xc7988c: StoreField: r2->field_13 = r0
    //     0xc7988c: stur            w0, [x2, #0x13]
    // 0xc79890: r3 = Instance_MainAxisSize
    //     0xc79890: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc79894: ldr             x3, [x3, #0xa98]
    // 0xc79898: ArrayStore: r2[0] = r3  ; List_4
    //     0xc79898: stur            w3, [x2, #0x17]
    // 0xc7989c: r1 = Instance_CrossAxisAlignment
    //     0xc7989c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xc798a0: ldr             x1, [x1]
    // 0xc798a4: StoreField: r2->field_1b = r1
    //     0xc798a4: stur            w1, [x2, #0x1b]
    // 0xc798a8: r4 = Instance_VerticalDirection
    //     0xc798a8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc798ac: ldr             x4, [x4, #0xaa8]
    // 0xc798b0: StoreField: r2->field_23 = r4
    //     0xc798b0: stur            w4, [x2, #0x23]
    // 0xc798b4: r5 = Instance_Clip
    //     0xc798b4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc798b8: ldr             x5, [x5, #0x270]
    // 0xc798bc: StoreField: r2->field_2b = r5
    //     0xc798bc: stur            w5, [x2, #0x2b]
    // 0xc798c0: StoreField: r2->field_2f = rZR
    //     0xc798c0: stur            xzr, [x2, #0x2f]
    // 0xc798c4: ldur            x1, [fp, #-0x28]
    // 0xc798c8: StoreField: r2->field_b = r1
    //     0xc798c8: stur            w1, [x2, #0xb]
    // 0xc798cc: r1 = <FlexParentData>
    //     0xc798cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xc798d0: ldr             x1, [x1, #0xa78]
    // 0xc798d4: r0 = Expanded()
    //     0xc798d4: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xc798d8: mov             x2, x0
    // 0xc798dc: r0 = 1
    //     0xc798dc: movz            x0, #0x1
    // 0xc798e0: stur            x2, [fp, #-0x28]
    // 0xc798e4: StoreField: r2->field_13 = r0
    //     0xc798e4: stur            x0, [x2, #0x13]
    // 0xc798e8: r0 = Instance_FlexFit
    //     0xc798e8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xc798ec: ldr             x0, [x0, #0xa80]
    // 0xc798f0: StoreField: r2->field_1b = r0
    //     0xc798f0: stur            w0, [x2, #0x1b]
    // 0xc798f4: ldur            x0, [fp, #-0x10]
    // 0xc798f8: StoreField: r2->field_b = r0
    //     0xc798f8: stur            w0, [x2, #0xb]
    // 0xc798fc: ldur            x0, [fp, #-0x40]
    // 0xc79900: LoadField: r1 = r0->field_b
    //     0xc79900: ldur            w1, [x0, #0xb]
    // 0xc79904: LoadField: r3 = r0->field_f
    //     0xc79904: ldur            w3, [x0, #0xf]
    // 0xc79908: DecompressPointer r3
    //     0xc79908: add             x3, x3, HEAP, lsl #32
    // 0xc7990c: LoadField: r4 = r3->field_b
    //     0xc7990c: ldur            w4, [x3, #0xb]
    // 0xc79910: r3 = LoadInt32Instr(r1)
    //     0xc79910: sbfx            x3, x1, #1, #0x1f
    // 0xc79914: stur            x3, [fp, #-0x60]
    // 0xc79918: r1 = LoadInt32Instr(r4)
    //     0xc79918: sbfx            x1, x4, #1, #0x1f
    // 0xc7991c: cmp             x3, x1
    // 0xc79920: b.ne            #0xc7992c
    // 0xc79924: mov             x1, x0
    // 0xc79928: r0 = _growToNextCapacity()
    //     0xc79928: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc7992c: ldur            x4, [fp, #-8]
    // 0xc79930: ldur            x2, [fp, #-0x40]
    // 0xc79934: ldur            x3, [fp, #-0x60]
    // 0xc79938: add             x0, x3, #1
    // 0xc7993c: lsl             x1, x0, #1
    // 0xc79940: StoreField: r2->field_b = r1
    //     0xc79940: stur            w1, [x2, #0xb]
    // 0xc79944: LoadField: r1 = r2->field_f
    //     0xc79944: ldur            w1, [x2, #0xf]
    // 0xc79948: DecompressPointer r1
    //     0xc79948: add             x1, x1, HEAP, lsl #32
    // 0xc7994c: ldur            x0, [fp, #-0x28]
    // 0xc79950: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc79950: add             x25, x1, x3, lsl #2
    //     0xc79954: add             x25, x25, #0xf
    //     0xc79958: str             w0, [x25]
    //     0xc7995c: tbz             w0, #0, #0xc79978
    //     0xc79960: ldurb           w16, [x1, #-1]
    //     0xc79964: ldurb           w17, [x0, #-1]
    //     0xc79968: and             x16, x17, x16, lsr #2
    //     0xc7996c: tst             x16, HEAP, lsr #32
    //     0xc79970: b.eq            #0xc79978
    //     0xc79974: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc79978: LoadField: r0 = r4->field_1b
    //     0xc79978: ldur            w0, [x4, #0x1b]
    // 0xc7997c: DecompressPointer r0
    //     0xc7997c: add             x0, x0, HEAP, lsl #32
    // 0xc79980: tbz             w0, #4, #0xc79a88
    // 0xc79984: LoadField: r1 = r4->field_f
    //     0xc79984: ldur            w1, [x4, #0xf]
    // 0xc79988: DecompressPointer r1
    //     0xc79988: add             x1, x1, HEAP, lsl #32
    // 0xc7998c: cmp             w1, NULL
    // 0xc79990: b.eq            #0xc79bd4
    // 0xc79994: r0 = of()
    //     0xc79994: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc79998: LoadField: r2 = r0->field_53
    //     0xc79998: ldur            w2, [x0, #0x53]
    // 0xc7999c: DecompressPointer r2
    //     0xc7999c: add             x2, x2, HEAP, lsl #32
    // 0xc799a0: stur            x2, [fp, #-8]
    // 0xc799a4: r1 = LoadStaticField(0x150c)
    //     0xc799a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc799a8: ldr             x1, [x1, #0x2a18]
    //     0xc799ac: add             x17, PP, #0x40, lsl #12  ; [pp+0x40e90] IMM: double(44) from 0x4046000000000000
    //     0xc799b0: ldr             d0, [x17, #0xe90]
    // 0xc799b4: r0 = setRpx()
    //     0xc799b4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc799b8: stur            d0, [fp, #-0x68]
    // 0xc799bc: r0 = Icon()
    //     0xc799bc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc799c0: mov             x2, x0
    // 0xc799c4: r0 = Instance_IconData
    //     0xc799c4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a030] Obj!IconData@e833c1
    //     0xc799c8: ldr             x0, [x0, #0x30]
    // 0xc799cc: stur            x2, [fp, #-0x10]
    // 0xc799d0: StoreField: r2->field_b = r0
    //     0xc799d0: stur            w0, [x2, #0xb]
    // 0xc799d4: ldur            d0, [fp, #-0x68]
    // 0xc799d8: r0 = inline_Allocate_Double()
    //     0xc799d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc799dc: add             x0, x0, #0x10
    //     0xc799e0: cmp             x1, x0
    //     0xc799e4: b.ls            #0xc79bd8
    //     0xc799e8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc799ec: sub             x0, x0, #0xf
    //     0xc799f0: movz            x1, #0xe15c
    //     0xc799f4: movk            x1, #0x3, lsl #16
    //     0xc799f8: stur            x1, [x0, #-1]
    // 0xc799fc: dmb             ishst
    // 0xc79a00: StoreField: r0->field_7 = d0
    //     0xc79a00: stur            d0, [x0, #7]
    // 0xc79a04: StoreField: r2->field_f = r0
    //     0xc79a04: stur            w0, [x2, #0xf]
    // 0xc79a08: ldur            x0, [fp, #-8]
    // 0xc79a0c: StoreField: r2->field_23 = r0
    //     0xc79a0c: stur            w0, [x2, #0x23]
    // 0xc79a10: ldur            x0, [fp, #-0x40]
    // 0xc79a14: LoadField: r1 = r0->field_b
    //     0xc79a14: ldur            w1, [x0, #0xb]
    // 0xc79a18: LoadField: r3 = r0->field_f
    //     0xc79a18: ldur            w3, [x0, #0xf]
    // 0xc79a1c: DecompressPointer r3
    //     0xc79a1c: add             x3, x3, HEAP, lsl #32
    // 0xc79a20: LoadField: r4 = r3->field_b
    //     0xc79a20: ldur            w4, [x3, #0xb]
    // 0xc79a24: r3 = LoadInt32Instr(r1)
    //     0xc79a24: sbfx            x3, x1, #1, #0x1f
    // 0xc79a28: stur            x3, [fp, #-0x60]
    // 0xc79a2c: r1 = LoadInt32Instr(r4)
    //     0xc79a2c: sbfx            x1, x4, #1, #0x1f
    // 0xc79a30: cmp             x3, x1
    // 0xc79a34: b.ne            #0xc79a40
    // 0xc79a38: mov             x1, x0
    // 0xc79a3c: r0 = _growToNextCapacity()
    //     0xc79a3c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xc79a40: ldur            x2, [fp, #-0x40]
    // 0xc79a44: ldur            x3, [fp, #-0x60]
    // 0xc79a48: add             x0, x3, #1
    // 0xc79a4c: lsl             x1, x0, #1
    // 0xc79a50: StoreField: r2->field_b = r1
    //     0xc79a50: stur            w1, [x2, #0xb]
    // 0xc79a54: LoadField: r1 = r2->field_f
    //     0xc79a54: ldur            w1, [x2, #0xf]
    // 0xc79a58: DecompressPointer r1
    //     0xc79a58: add             x1, x1, HEAP, lsl #32
    // 0xc79a5c: ldur            x0, [fp, #-0x10]
    // 0xc79a60: ArrayStore: r1[r3] = r0  ; List_4
    //     0xc79a60: add             x25, x1, x3, lsl #2
    //     0xc79a64: add             x25, x25, #0xf
    //     0xc79a68: str             w0, [x25]
    //     0xc79a6c: tbz             w0, #0, #0xc79a88
    //     0xc79a70: ldurb           w16, [x1, #-1]
    //     0xc79a74: ldurb           w17, [x0, #-1]
    //     0xc79a78: and             x16, x17, x16, lsr #2
    //     0xc79a7c: tst             x16, HEAP, lsr #32
    //     0xc79a80: b.eq            #0xc79a88
    //     0xc79a84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc79a88: r0 = Row()
    //     0xc79a88: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc79a8c: mov             x1, x0
    // 0xc79a90: r0 = Instance_Axis
    //     0xc79a90: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc79a94: stur            x1, [fp, #-8]
    // 0xc79a98: StoreField: r1->field_f = r0
    //     0xc79a98: stur            w0, [x1, #0xf]
    // 0xc79a9c: r0 = Instance_MainAxisAlignment
    //     0xc79a9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xc79aa0: ldr             x0, [x0, #0xa90]
    // 0xc79aa4: StoreField: r1->field_13 = r0
    //     0xc79aa4: stur            w0, [x1, #0x13]
    // 0xc79aa8: r0 = Instance_MainAxisSize
    //     0xc79aa8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc79aac: ldr             x0, [x0, #0xa98]
    // 0xc79ab0: ArrayStore: r1[0] = r0  ; List_4
    //     0xc79ab0: stur            w0, [x1, #0x17]
    // 0xc79ab4: r0 = Instance_CrossAxisAlignment
    //     0xc79ab4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc79ab8: ldr             x0, [x0, #0xaa0]
    // 0xc79abc: StoreField: r1->field_1b = r0
    //     0xc79abc: stur            w0, [x1, #0x1b]
    // 0xc79ac0: r0 = Instance_VerticalDirection
    //     0xc79ac0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc79ac4: ldr             x0, [x0, #0xaa8]
    // 0xc79ac8: StoreField: r1->field_23 = r0
    //     0xc79ac8: stur            w0, [x1, #0x23]
    // 0xc79acc: r0 = Instance_Clip
    //     0xc79acc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc79ad0: ldr             x0, [x0, #0x270]
    // 0xc79ad4: StoreField: r1->field_2b = r0
    //     0xc79ad4: stur            w0, [x1, #0x2b]
    // 0xc79ad8: StoreField: r1->field_2f = rZR
    //     0xc79ad8: stur            xzr, [x1, #0x2f]
    // 0xc79adc: ldur            x0, [fp, #-0x40]
    // 0xc79ae0: StoreField: r1->field_b = r0
    //     0xc79ae0: stur            w0, [x1, #0xb]
    // 0xc79ae4: r0 = Container()
    //     0xc79ae4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc79ae8: stur            x0, [fp, #-0x10]
    // 0xc79aec: ldur            x16, [fp, #-0x20]
    // 0xc79af0: ldur            lr, [fp, #-0x30]
    // 0xc79af4: stp             lr, x16, [SP, #0x10]
    // 0xc79af8: ldur            x16, [fp, #-0x38]
    // 0xc79afc: ldur            lr, [fp, #-8]
    // 0xc79b00: stp             lr, x16, [SP]
    // 0xc79b04: mov             x1, x0
    // 0xc79b08: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, margin, 0x1, padding, 0x2, null]
    //     0xc79b08: add             x4, PP, #0x27, lsl #12  ; [pp+0x27b50] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "margin", 0x1, "padding", 0x2, Null]
    //     0xc79b0c: ldr             x4, [x4, #0xb50]
    // 0xc79b10: r0 = Container()
    //     0xc79b10: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc79b14: r0 = GestureDetector()
    //     0xc79b14: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xc79b18: ldur            x2, [fp, #-0x18]
    // 0xc79b1c: r1 = Function '<anonymous closure>':.
    //     0xc79b1c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b80] AnonymousClosure: (0xc79c28), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_buildItem (0xc791d4)
    //     0xc79b20: ldr             x1, [x1, #0xb80]
    // 0xc79b24: stur            x0, [fp, #-8]
    // 0xc79b28: r0 = AllocateClosure()
    //     0xc79b28: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc79b2c: ldur            x16, [fp, #-0x10]
    // 0xc79b30: stp             x16, x0, [SP]
    // 0xc79b34: ldur            x1, [fp, #-8]
    // 0xc79b38: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xc79b38: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xc79b3c: ldr             x4, [x4, #0xd98]
    // 0xc79b40: r0 = GestureDetector()
    //     0xc79b40: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xc79b44: ldur            x0, [fp, #-8]
    // 0xc79b48: LeaveFrame
    //     0xc79b48: mov             SP, fp
    //     0xc79b4c: ldp             fp, lr, [SP], #0x10
    // 0xc79b50: ret
    //     0xc79b50: ret             
    // 0xc79b54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79b54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79b58: b               #0xc791f4
    // 0xc79b5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79b5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79b60: SaveReg d0
    //     0xc79b60: str             q0, [SP, #-0x10]!
    // 0xc79b64: SaveReg r2
    //     0xc79b64: str             x2, [SP, #-8]!
    // 0xc79b68: r0 = AllocateDouble()
    //     0xc79b68: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc79b6c: RestoreReg r2
    //     0xc79b6c: ldr             x2, [SP], #8
    // 0xc79b70: RestoreReg d0
    //     0xc79b70: ldr             q0, [SP], #0x10
    // 0xc79b74: b               #0xc794b4
    // 0xc79b78: SaveReg d0
    //     0xc79b78: str             q0, [SP, #-0x10]!
    // 0xc79b7c: r0 = AllocateDouble()
    //     0xc79b7c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc79b80: RestoreReg d0
    //     0xc79b80: ldr             q0, [SP], #0x10
    // 0xc79b84: b               #0xc794fc
    // 0xc79b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79b88: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79b8c: SaveReg d0
    //     0xc79b8c: str             q0, [SP, #-0x10]!
    // 0xc79b90: stp             x0, x1, [SP, #-0x10]!
    // 0xc79b94: r0 = AllocateDouble()
    //     0xc79b94: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc79b98: mov             x2, x0
    // 0xc79b9c: ldp             x0, x1, [SP], #0x10
    // 0xc79ba0: RestoreReg d0
    //     0xc79ba0: ldr             q0, [SP], #0x10
    // 0xc79ba4: b               #0xc79608
    // 0xc79ba8: SaveReg d0
    //     0xc79ba8: str             q0, [SP, #-0x10]!
    // 0xc79bac: r0 = AllocateDouble()
    //     0xc79bac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc79bb0: RestoreReg d0
    //     0xc79bb0: ldr             q0, [SP], #0x10
    // 0xc79bb4: b               #0xc79678
    // 0xc79bb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79bb8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79bbc: SaveReg d0
    //     0xc79bbc: str             q0, [SP, #-0x10]!
    // 0xc79bc0: SaveReg r1
    //     0xc79bc0: str             x1, [SP, #-8]!
    // 0xc79bc4: r0 = AllocateDouble()
    //     0xc79bc4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc79bc8: RestoreReg r1
    //     0xc79bc8: ldr             x1, [SP], #8
    // 0xc79bcc: RestoreReg d0
    //     0xc79bcc: ldr             q0, [SP], #0x10
    // 0xc79bd0: b               #0xc79800
    // 0xc79bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc79bd4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc79bd8: SaveReg d0
    //     0xc79bd8: str             q0, [SP, #-0x10]!
    // 0xc79bdc: SaveReg r2
    //     0xc79bdc: str             x2, [SP, #-8]!
    // 0xc79be0: r0 = AllocateDouble()
    //     0xc79be0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc79be4: RestoreReg r2
    //     0xc79be4: ldr             x2, [SP], #8
    // 0xc79be8: RestoreReg d0
    //     0xc79be8: ldr             q0, [SP], #0x10
    // 0xc79bec: b               #0xc79a00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc79c28, size: 0x4c
    // 0xc79c28: EnterFrame
    //     0xc79c28: stp             fp, lr, [SP, #-0x10]!
    //     0xc79c2c: mov             fp, SP
    // 0xc79c30: ldr             x0, [fp, #0x10]
    // 0xc79c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc79c34: ldur            w1, [x0, #0x17]
    // 0xc79c38: DecompressPointer r1
    //     0xc79c38: add             x1, x1, HEAP, lsl #32
    // 0xc79c3c: CheckStackOverflow
    //     0xc79c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79c40: cmp             SP, x16
    //     0xc79c44: b.ls            #0xc79c6c
    // 0xc79c48: LoadField: r0 = r1->field_f
    //     0xc79c48: ldur            w0, [x1, #0xf]
    // 0xc79c4c: DecompressPointer r0
    //     0xc79c4c: add             x0, x0, HEAP, lsl #32
    // 0xc79c50: LoadField: r2 = r1->field_13
    //     0xc79c50: ldur            w2, [x1, #0x13]
    // 0xc79c54: DecompressPointer r2
    //     0xc79c54: add             x2, x2, HEAP, lsl #32
    // 0xc79c58: mov             x1, x0
    // 0xc79c5c: r0 = _onTapItem()
    //     0xc79c5c: bl              #0xc3cb3c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_onTapItem
    // 0xc79c60: LeaveFrame
    //     0xc79c60: mov             SP, fp
    //     0xc79c64: ldp             fp, lr, [SP], #0x10
    // 0xc79c68: ret
    //     0xc79c68: ret             
    // 0xc79c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79c70: b               #0xc79c48
  }
  [closure] void _toggleDeleteMode(dynamic) {
    // ** addr: 0xc79c74, size: 0x38
    // 0xc79c74: EnterFrame
    //     0xc79c74: stp             fp, lr, [SP, #-0x10]!
    //     0xc79c78: mov             fp, SP
    // 0xc79c7c: ldr             x0, [fp, #0x10]
    // 0xc79c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc79c80: ldur            w1, [x0, #0x17]
    // 0xc79c84: DecompressPointer r1
    //     0xc79c84: add             x1, x1, HEAP, lsl #32
    // 0xc79c88: CheckStackOverflow
    //     0xc79c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79c8c: cmp             SP, x16
    //     0xc79c90: b.ls            #0xc79ca4
    // 0xc79c94: r0 = _toggleDeleteMode()
    //     0xc79c94: bl              #0xc79cac  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_toggleDeleteMode
    // 0xc79c98: LeaveFrame
    //     0xc79c98: mov             SP, fp
    //     0xc79c9c: ldp             fp, lr, [SP], #0x10
    // 0xc79ca0: ret
    //     0xc79ca0: ret             
    // 0xc79ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79ca4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79ca8: b               #0xc79c94
  }
  _ _toggleDeleteMode(/* No info */) {
    // ** addr: 0xc79cac, size: 0x64
    // 0xc79cac: EnterFrame
    //     0xc79cac: stp             fp, lr, [SP, #-0x10]!
    //     0xc79cb0: mov             fp, SP
    // 0xc79cb4: AllocStack(0x8)
    //     0xc79cb4: sub             SP, SP, #8
    // 0xc79cb8: SetupParameters(_StarburstSimultaneousHistoryPageState this /* r1 => r1, fp-0x8 */)
    //     0xc79cb8: stur            x1, [fp, #-8]
    // 0xc79cbc: CheckStackOverflow
    //     0xc79cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79cc0: cmp             SP, x16
    //     0xc79cc4: b.ls            #0xc79d08
    // 0xc79cc8: r1 = 1
    //     0xc79cc8: movz            x1, #0x1
    // 0xc79ccc: r0 = AllocateContext()
    //     0xc79ccc: bl              #0x1034920  ; AllocateContextStub
    // 0xc79cd0: mov             x1, x0
    // 0xc79cd4: ldur            x0, [fp, #-8]
    // 0xc79cd8: StoreField: r1->field_f = r0
    //     0xc79cd8: stur            w0, [x1, #0xf]
    // 0xc79cdc: mov             x2, x1
    // 0xc79ce0: r1 = Function '<anonymous closure>':.
    //     0xc79ce0: add             x1, PP, #0x42, lsl #12  ; [pp+0x42b98] AnonymousClosure: (0xc79d10), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_toggleDeleteMode (0xc79cac)
    //     0xc79ce4: ldr             x1, [x1, #0xb98]
    // 0xc79ce8: r0 = AllocateClosure()
    //     0xc79ce8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc79cec: ldur            x1, [fp, #-8]
    // 0xc79cf0: mov             x2, x0
    // 0xc79cf4: r0 = setState()
    //     0xc79cf4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc79cf8: r0 = Null
    //     0xc79cf8: mov             x0, NULL
    // 0xc79cfc: LeaveFrame
    //     0xc79cfc: mov             SP, fp
    //     0xc79d00: ldp             fp, lr, [SP], #0x10
    // 0xc79d04: ret
    //     0xc79d04: ret             
    // 0xc79d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79d08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79d0c: b               #0xc79cc8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc79d10, size: 0x5c
    // 0xc79d10: EnterFrame
    //     0xc79d10: stp             fp, lr, [SP, #-0x10]!
    //     0xc79d14: mov             fp, SP
    // 0xc79d18: ldr             x0, [fp, #0x10]
    // 0xc79d1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc79d1c: ldur            w1, [x0, #0x17]
    // 0xc79d20: DecompressPointer r1
    //     0xc79d20: add             x1, x1, HEAP, lsl #32
    // 0xc79d24: CheckStackOverflow
    //     0xc79d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc79d28: cmp             SP, x16
    //     0xc79d2c: b.ls            #0xc79d64
    // 0xc79d30: LoadField: r0 = r1->field_f
    //     0xc79d30: ldur            w0, [x1, #0xf]
    // 0xc79d34: DecompressPointer r0
    //     0xc79d34: add             x0, x0, HEAP, lsl #32
    // 0xc79d38: LoadField: r1 = r0->field_1b
    //     0xc79d38: ldur            w1, [x0, #0x1b]
    // 0xc79d3c: DecompressPointer r1
    //     0xc79d3c: add             x1, x1, HEAP, lsl #32
    // 0xc79d40: eor             x2, x1, #0x10
    // 0xc79d44: StoreField: r0->field_1b = r2
    //     0xc79d44: stur            w2, [x0, #0x1b]
    // 0xc79d48: LoadField: r1 = r0->field_13
    //     0xc79d48: ldur            w1, [x0, #0x13]
    // 0xc79d4c: DecompressPointer r1
    //     0xc79d4c: add             x1, x1, HEAP, lsl #32
    // 0xc79d50: r0 = clear()
    //     0xc79d50: bl              #0x69e048  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0xc79d54: r0 = Null
    //     0xc79d54: mov             x0, NULL
    // 0xc79d58: LeaveFrame
    //     0xc79d58: mov             SP, fp
    //     0xc79d5c: ldp             fp, lr, [SP], #0x10
    // 0xc79d60: ret
    //     0xc79d60: ret             
    // 0xc79d64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc79d64: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc79d68: b               #0xc79d30
  }
  _ initState(/* No info */) {
    // ** addr: 0xcca4d0, size: 0x30
    // 0xcca4d0: EnterFrame
    //     0xcca4d0: stp             fp, lr, [SP, #-0x10]!
    //     0xcca4d4: mov             fp, SP
    // 0xcca4d8: CheckStackOverflow
    //     0xcca4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcca4dc: cmp             SP, x16
    //     0xcca4e0: b.ls            #0xcca4f8
    // 0xcca4e4: r0 = _loadFiles()
    //     0xcca4e4: bl              #0xc3cc2c  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_loadFiles
    // 0xcca4e8: r0 = Null
    //     0xcca4e8: mov             x0, NULL
    // 0xcca4ec: LeaveFrame
    //     0xcca4ec: mov             SP, fp
    //     0xcca4f0: ldp             fp, lr, [SP], #0x10
    // 0xcca4f4: ret
    //     0xcca4f4: ret             
    // 0xcca4f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcca4f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcca4fc: b               #0xcca4e4
  }
  _ _StarburstSimultaneousHistoryPageState(/* No info */) {
    // ** addr: 0xcec430, size: 0x84
    // 0xcec430: EnterFrame
    //     0xcec430: stp             fp, lr, [SP, #-0x10]!
    //     0xcec434: mov             fp, SP
    // 0xcec438: AllocStack(0x8)
    //     0xcec438: sub             SP, SP, #8
    // 0xcec43c: r3 = const []
    //     0xcec43c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a420] List<StarburstSimultaneousHistoryFile>(0)
    //     0xcec440: ldr             x3, [x3, #0x420]
    // 0xcec444: r2 = false
    //     0xcec444: add             x2, NULL, #0x30  ; false
    // 0xcec448: r0 = true
    //     0xcec448: add             x0, NULL, #0x20  ; true
    // 0xcec44c: mov             x4, x1
    // 0xcec450: stur            x1, [fp, #-8]
    // 0xcec454: ArrayStore: r4[0] = r3  ; List_4
    //     0xcec454: stur            w3, [x4, #0x17]
    // 0xcec458: StoreField: r4->field_1b = r2
    //     0xcec458: stur            w2, [x4, #0x1b]
    // 0xcec45c: StoreField: r4->field_1f = r0
    //     0xcec45c: stur            w0, [x4, #0x1f]
    // 0xcec460: r1 = <String>
    //     0xcec460: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xcec464: r0 = _Set()
    //     0xcec464: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcec468: r1 = _Uint32List
    //     0xcec468: ldr             x1, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcec46c: StoreField: r0->field_1b = r1
    //     0xcec46c: stur            w1, [x0, #0x1b]
    // 0xcec470: StoreField: r0->field_b = rZR
    //     0xcec470: stur            wzr, [x0, #0xb]
    // 0xcec474: r1 = const []
    //     0xcec474: ldr             x1, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcec478: StoreField: r0->field_f = r1
    //     0xcec478: stur            w1, [x0, #0xf]
    // 0xcec47c: StoreField: r0->field_13 = rZR
    //     0xcec47c: stur            wzr, [x0, #0x13]
    // 0xcec480: ArrayStore: r0[0] = rZR  ; List_4
    //     0xcec480: stur            wzr, [x0, #0x17]
    // 0xcec484: ldur            x1, [fp, #-8]
    // 0xcec488: StoreField: r1->field_13 = r0
    //     0xcec488: stur            w0, [x1, #0x13]
    //     0xcec48c: ldurb           w16, [x1, #-1]
    //     0xcec490: ldurb           w17, [x0, #-1]
    //     0xcec494: and             x16, x17, x16, lsr #2
    //     0xcec498: tst             x16, HEAP, lsr #32
    //     0xcec49c: b.eq            #0xcec4a4
    //     0xcec4a0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcec4a4: r0 = Null
    //     0xcec4a4: mov             x0, NULL
    // 0xcec4a8: LeaveFrame
    //     0xcec4a8: mov             SP, fp
    //     0xcec4ac: ldp             fp, lr, [SP], #0x10
    // 0xcec4b0: ret
    //     0xcec4b0: ret             
  }
}

// class id: 5319, size: 0x10, field offset: 0xc
//   const constructor, 
class StarburstSimultaneousHistoryDetailPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec4c0, size: 0x40
    // 0xcec4c0: EnterFrame
    //     0xcec4c0: stp             fp, lr, [SP, #-0x10]!
    //     0xcec4c4: mov             fp, SP
    // 0xcec4c8: mov             x0, x1
    // 0xcec4cc: r1 = <StarburstSimultaneousHistoryDetailPage>
    //     0xcec4cc: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b050] TypeArguments: <StarburstSimultaneousHistoryDetailPage>
    //     0xcec4d0: ldr             x1, [x1, #0x50]
    // 0xcec4d4: r0 = _StarburstSimultaneousHistoryDetailPageState()
    //     0xcec4d4: bl              #0xcec500  ; Allocate_StarburstSimultaneousHistoryDetailPageStateStub -> _StarburstSimultaneousHistoryDetailPageState (size=0x20)
    // 0xcec4d8: r1 = Instance__HistoryViewMode
    //     0xcec4d8: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4b058] Obj!_HistoryViewMode@e9be51
    //     0xcec4dc: ldr             x1, [x1, #0x58]
    // 0xcec4e0: StoreField: r0->field_13 = r1
    //     0xcec4e0: stur            w1, [x0, #0x13]
    // 0xcec4e4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xcec4e8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcec4e8: stur            w1, [x0, #0x17]
    // 0xcec4ec: r1 = false
    //     0xcec4ec: add             x1, NULL, #0x30  ; false
    // 0xcec4f0: StoreField: r0->field_1b = r1
    //     0xcec4f0: stur            w1, [x0, #0x1b]
    // 0xcec4f4: LeaveFrame
    //     0xcec4f4: mov             SP, fp
    //     0xcec4f8: ldp             fp, lr, [SP], #0x10
    // 0xcec4fc: ret
    //     0xcec4fc: ret             
  }
}

// class id: 5320, size: 0xc, field offset: 0xc
//   const constructor, 
class StarburstSimultaneousHistoryPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcec3e8, size: 0x48
    // 0xcec3e8: EnterFrame
    //     0xcec3e8: stp             fp, lr, [SP, #-0x10]!
    //     0xcec3ec: mov             fp, SP
    // 0xcec3f0: AllocStack(0x8)
    //     0xcec3f0: sub             SP, SP, #8
    // 0xcec3f4: CheckStackOverflow
    //     0xcec3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcec3f8: cmp             SP, x16
    //     0xcec3fc: b.ls            #0xcec428
    // 0xcec400: r1 = <StarburstSimultaneousHistoryPage>
    //     0xcec400: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a418] TypeArguments: <StarburstSimultaneousHistoryPage>
    //     0xcec404: ldr             x1, [x1, #0x418]
    // 0xcec408: r0 = _StarburstSimultaneousHistoryPageState()
    //     0xcec408: bl              #0xcec4b4  ; Allocate_StarburstSimultaneousHistoryPageStateStub -> _StarburstSimultaneousHistoryPageState (size=0x24)
    // 0xcec40c: mov             x1, x0
    // 0xcec410: stur            x0, [fp, #-8]
    // 0xcec414: r0 = _StarburstSimultaneousHistoryPageState()
    //     0xcec414: bl              #0xcec430  ; [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _StarburstSimultaneousHistoryPageState::_StarburstSimultaneousHistoryPageState
    // 0xcec418: ldur            x0, [fp, #-8]
    // 0xcec41c: LeaveFrame
    //     0xcec41c: mov             SP, fp
    //     0xcec420: ldp             fp, lr, [SP], #0x10
    // 0xcec424: ret
    //     0xcec424: ret             
    // 0xcec428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcec428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcec42c: b               #0xcec400
  }
}

// class id: 5702, size: 0x18, field offset: 0xc
//   const constructor, 
class _BottomActionButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdde4a4, size: 0x28c
    // 0xdde4a4: EnterFrame
    //     0xdde4a4: stp             fp, lr, [SP, #-0x10]!
    //     0xdde4a8: mov             fp, SP
    // 0xdde4ac: AllocStack(0x58)
    //     0xdde4ac: sub             SP, SP, #0x58
    // 0xdde4b0: SetupParameters(_BottomActionButton this /* r1 => r1, fp-0x10 */)
    //     0xdde4b0: stur            x1, [fp, #-0x10]
    // 0xdde4b4: CheckStackOverflow
    //     0xdde4b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdde4b8: cmp             SP, x16
    //     0xdde4bc: b.ls            #0xdde6f8
    // 0xdde4c0: LoadField: r0 = r1->field_f
    //     0xdde4c0: ldur            w0, [x1, #0xf]
    // 0xdde4c4: DecompressPointer r0
    //     0xdde4c4: add             x0, x0, HEAP, lsl #32
    // 0xdde4c8: stur            x0, [fp, #-8]
    // 0xdde4cc: r0 = LoadStaticField(0x150c)
    //     0xdde4cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdde4d0: ldr             x0, [x0, #0x2a18]
    // 0xdde4d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde4d8: cmp             w0, w16
    // 0xdde4dc: b.ne            #0xdde4ec
    // 0xdde4e0: r2 = adapt
    //     0xdde4e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdde4e4: ldr             x2, [x2, #0x8d0]
    // 0xdde4e8: r0 = InitLateStaticField()
    //     0xdde4e8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdde4ec: mov             x1, x0
    // 0xdde4f0: d0 = 82.000000
    //     0xdde4f0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a6f0] IMM: double(82) from 0x4054800000000000
    //     0xdde4f4: ldr             d0, [x17, #0x6f0]
    // 0xdde4f8: r0 = setRpx()
    //     0xdde4f8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde4fc: ldur            x0, [fp, #-0x10]
    // 0xdde500: stur            d0, [fp, #-0x30]
    // 0xdde504: LoadField: r1 = r0->field_13
    //     0xdde504: ldur            w1, [x0, #0x13]
    // 0xdde508: DecompressPointer r1
    //     0xdde508: add             x1, x1, HEAP, lsl #32
    // 0xdde50c: cmp             w1, NULL
    // 0xdde510: b.ne            #0xdde520
    // 0xdde514: r0 = indicatorColor()
    //     0xdde514: bl              #0x98d9dc  ; [package:roselink/core/theme/theme_color.dart] RColor::indicatorColor
    // 0xdde518: mov             x2, x0
    // 0xdde51c: b               #0xdde524
    // 0xdde520: mov             x2, x1
    // 0xdde524: ldur            x0, [fp, #-0x10]
    // 0xdde528: ldur            d1, [fp, #-0x30]
    // 0xdde52c: stur            x2, [fp, #-0x18]
    // 0xdde530: r1 = LoadStaticField(0x150c)
    //     0xdde530: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde534: ldr             x1, [x1, #0x2a18]
    //     0xdde538: add             x17, PP, #0x4a, lsl #12  ; [pp+0x4adf0] IMM: double(41) from 0x4044800000000000
    //     0xdde53c: ldr             d0, [x17, #0xdf0]
    // 0xdde540: r0 = setRpx()
    //     0xdde540: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde544: stur            d0, [fp, #-0x38]
    // 0xdde548: r0 = Radius()
    //     0xdde548: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdde54c: ldur            d0, [fp, #-0x38]
    // 0xdde550: stur            x0, [fp, #-0x20]
    // 0xdde554: StoreField: r0->field_7 = d0
    //     0xdde554: stur            d0, [x0, #7]
    // 0xdde558: StoreField: r0->field_f = d0
    //     0xdde558: stur            d0, [x0, #0xf]
    // 0xdde55c: r0 = BorderRadius()
    //     0xdde55c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdde560: mov             x1, x0
    // 0xdde564: ldur            x0, [fp, #-0x20]
    // 0xdde568: stur            x1, [fp, #-0x28]
    // 0xdde56c: StoreField: r1->field_7 = r0
    //     0xdde56c: stur            w0, [x1, #7]
    // 0xdde570: StoreField: r1->field_b = r0
    //     0xdde570: stur            w0, [x1, #0xb]
    // 0xdde574: StoreField: r1->field_f = r0
    //     0xdde574: stur            w0, [x1, #0xf]
    // 0xdde578: StoreField: r1->field_13 = r0
    //     0xdde578: stur            w0, [x1, #0x13]
    // 0xdde57c: r0 = BoxDecoration()
    //     0xdde57c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdde580: mov             x1, x0
    // 0xdde584: ldur            x0, [fp, #-0x18]
    // 0xdde588: stur            x1, [fp, #-0x20]
    // 0xdde58c: StoreField: r1->field_7 = r0
    //     0xdde58c: stur            w0, [x1, #7]
    // 0xdde590: ldur            x0, [fp, #-0x28]
    // 0xdde594: StoreField: r1->field_13 = r0
    //     0xdde594: stur            w0, [x1, #0x13]
    // 0xdde598: r0 = Instance_BoxShape
    //     0xdde598: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdde59c: ldr             x0, [x0, #0xbb0]
    // 0xdde5a0: StoreField: r1->field_23 = r0
    //     0xdde5a0: stur            w0, [x1, #0x23]
    // 0xdde5a4: ldur            x0, [fp, #-0x10]
    // 0xdde5a8: LoadField: r2 = r0->field_b
    //     0xdde5a8: ldur            w2, [x0, #0xb]
    // 0xdde5ac: DecompressPointer r2
    //     0xdde5ac: add             x2, x2, HEAP, lsl #32
    // 0xdde5b0: stur            x2, [fp, #-0x18]
    // 0xdde5b4: r0 = LoadStaticField(0x15e8)
    //     0xdde5b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdde5b8: ldr             x0, [x0, #0x2bd0]
    // 0xdde5bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde5c0: cmp             w0, w16
    // 0xdde5c4: b.ne            #0xdde5d4
    // 0xdde5c8: r2 = themes
    //     0xdde5c8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdde5cc: ldr             x2, [x2, #0x8c0]
    // 0xdde5d0: r0 = InitLateStaticField()
    //     0xdde5d0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdde5d4: r1 = LoadStaticField(0x150c)
    //     0xdde5d4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde5d8: ldr             x1, [x1, #0x2a18]
    //     0xdde5dc: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xdde5e0: ldr             d0, [x17, #0x8d8]
    // 0xdde5e4: r0 = setSp()
    //     0xdde5e4: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdde5e8: stur            d0, [fp, #-0x38]
    // 0xdde5ec: r0 = TextStyle()
    //     0xdde5ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdde5f0: mov             x1, x0
    // 0xdde5f4: r0 = true
    //     0xdde5f4: add             x0, NULL, #0x20  ; true
    // 0xdde5f8: stur            x1, [fp, #-0x10]
    // 0xdde5fc: StoreField: r1->field_7 = r0
    //     0xdde5fc: stur            w0, [x1, #7]
    // 0xdde600: r0 = Instance_Color
    //     0xdde600: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdde604: ldr             x0, [x0, #0xc88]
    // 0xdde608: StoreField: r1->field_b = r0
    //     0xdde608: stur            w0, [x1, #0xb]
    // 0xdde60c: ldur            d0, [fp, #-0x38]
    // 0xdde610: r0 = inline_Allocate_Double()
    //     0xdde610: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdde614: add             x0, x0, #0x10
    //     0xdde618: cmp             x2, x0
    //     0xdde61c: b.ls            #0xdde700
    //     0xdde620: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde624: sub             x0, x0, #0xf
    //     0xdde628: movz            x2, #0xe15c
    //     0xdde62c: movk            x2, #0x3, lsl #16
    //     0xdde630: stur            x2, [x0, #-1]
    // 0xdde634: dmb             ishst
    // 0xdde638: StoreField: r0->field_7 = d0
    //     0xdde638: stur            d0, [x0, #7]
    // 0xdde63c: StoreField: r1->field_1f = r0
    //     0xdde63c: stur            w0, [x1, #0x1f]
    // 0xdde640: r0 = Text()
    //     0xdde640: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdde644: mov             x1, x0
    // 0xdde648: ldur            x0, [fp, #-0x18]
    // 0xdde64c: stur            x1, [fp, #-0x28]
    // 0xdde650: StoreField: r1->field_b = r0
    //     0xdde650: stur            w0, [x1, #0xb]
    // 0xdde654: ldur            x0, [fp, #-0x10]
    // 0xdde658: StoreField: r1->field_13 = r0
    //     0xdde658: stur            w0, [x1, #0x13]
    // 0xdde65c: ldur            d0, [fp, #-0x30]
    // 0xdde660: r0 = inline_Allocate_Double()
    //     0xdde660: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdde664: add             x0, x0, #0x10
    //     0xdde668: cmp             x2, x0
    //     0xdde66c: b.ls            #0xdde718
    //     0xdde670: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde674: sub             x0, x0, #0xf
    //     0xdde678: movz            x2, #0xe15c
    //     0xdde67c: movk            x2, #0x3, lsl #16
    //     0xdde680: stur            x2, [x0, #-1]
    // 0xdde684: dmb             ishst
    // 0xdde688: StoreField: r0->field_7 = d0
    //     0xdde688: stur            d0, [x0, #7]
    // 0xdde68c: stur            x0, [fp, #-0x10]
    // 0xdde690: r0 = Container()
    //     0xdde690: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdde694: stur            x0, [fp, #-0x18]
    // 0xdde698: ldur            x16, [fp, #-0x10]
    // 0xdde69c: r30 = Instance_Alignment
    //     0xdde69c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdde6a0: ldr             lr, [lr, #0xb70]
    // 0xdde6a4: stp             lr, x16, [SP, #0x10]
    // 0xdde6a8: ldur            x16, [fp, #-0x20]
    // 0xdde6ac: ldur            lr, [fp, #-0x28]
    // 0xdde6b0: stp             lr, x16, [SP]
    // 0xdde6b4: mov             x1, x0
    // 0xdde6b8: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, child, 0x4, decoration, 0x3, height, 0x1, null]
    //     0xdde6b8: add             x4, PP, #0x4a, lsl #12  ; [pp+0x4adf8] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "child", 0x4, "decoration", 0x3, "height", 0x1, Null]
    //     0xdde6bc: ldr             x4, [x4, #0xdf8]
    // 0xdde6c0: r0 = Container()
    //     0xdde6c0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde6c4: r0 = GestureDetector()
    //     0xdde6c4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xdde6c8: stur            x0, [fp, #-0x10]
    // 0xdde6cc: ldur            x16, [fp, #-8]
    // 0xdde6d0: ldur            lr, [fp, #-0x18]
    // 0xdde6d4: stp             lr, x16, [SP]
    // 0xdde6d8: mov             x1, x0
    // 0xdde6dc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xdde6dc: add             x4, PP, #0x26, lsl #12  ; [pp+0x26d98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xdde6e0: ldr             x4, [x4, #0xd98]
    // 0xdde6e4: r0 = GestureDetector()
    //     0xdde6e4: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xdde6e8: ldur            x0, [fp, #-0x10]
    // 0xdde6ec: LeaveFrame
    //     0xdde6ec: mov             SP, fp
    //     0xdde6f0: ldp             fp, lr, [SP], #0x10
    // 0xdde6f4: ret
    //     0xdde6f4: ret             
    // 0xdde6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde6f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde6fc: b               #0xdde4c0
    // 0xdde700: SaveReg d0
    //     0xdde700: str             q0, [SP, #-0x10]!
    // 0xdde704: SaveReg r1
    //     0xdde704: str             x1, [SP, #-8]!
    // 0xdde708: r0 = AllocateDouble()
    //     0xdde708: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde70c: RestoreReg r1
    //     0xdde70c: ldr             x1, [SP], #8
    // 0xdde710: RestoreReg d0
    //     0xdde710: ldr             q0, [SP], #0x10
    // 0xdde714: b               #0xdde638
    // 0xdde718: SaveReg d0
    //     0xdde718: str             q0, [SP, #-0x10]!
    // 0xdde71c: SaveReg r1
    //     0xdde71c: str             x1, [SP, #-8]!
    // 0xdde720: r0 = AllocateDouble()
    //     0xdde720: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde724: RestoreReg r1
    //     0xdde724: ldr             x1, [SP], #8
    // 0xdde728: RestoreReg d0
    //     0xdde728: ldr             q0, [SP], #0x10
    // 0xdde72c: b               #0xdde688
  }
}

// class id: 5703, size: 0x20, field offset: 0xc
//   const constructor, 
class _ToolbarPopupButton<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xddde6c, size: 0x618
    // 0xddde6c: EnterFrame
    //     0xddde6c: stp             fp, lr, [SP, #-0x10]!
    //     0xddde70: mov             fp, SP
    // 0xddde74: AllocStack(0x90)
    //     0xddde74: sub             SP, SP, #0x90
    // 0xddde78: SetupParameters(_ToolbarPopupButton<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xddde78: mov             x0, x1
    //     0xddde7c: stur            x1, [fp, #-8]
    //     0xddde80: mov             x1, x2
    //     0xddde84: stur            x2, [fp, #-0x10]
    // 0xddde88: CheckStackOverflow
    //     0xddde88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xddde8c: cmp             SP, x16
    //     0xddde90: b.ls            #0xdde404
    // 0xddde94: r1 = 1
    //     0xddde94: movz            x1, #0x1
    // 0xddde98: r0 = AllocateContext()
    //     0xddde98: bl              #0x1034920  ; AllocateContextStub
    // 0xddde9c: mov             x1, x0
    // 0xdddea0: ldur            x0, [fp, #-8]
    // 0xdddea4: stur            x1, [fp, #-0x18]
    // 0xdddea8: StoreField: r1->field_f = r0
    //     0xdddea8: stur            w0, [x1, #0xf]
    // 0xdddeac: r0 = LoadStaticField(0x150c)
    //     0xdddeac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdddeb0: ldr             x0, [x0, #0x2a18]
    // 0xdddeb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdddeb8: cmp             w0, w16
    // 0xdddebc: b.ne            #0xdddecc
    // 0xdddec0: r2 = adapt
    //     0xdddec0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdddec4: ldr             x2, [x2, #0x8d0]
    // 0xdddec8: r0 = InitLateStaticField()
    //     0xdddec8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdddecc: mov             x1, x0
    // 0xddded0: d0 = 64.000000
    //     0xddded0: add             x17, PP, #0x26, lsl #12  ; [pp+0x26fd0] IMM: double(64) from 0x4050000000000000
    //     0xddded4: ldr             d0, [x17, #0xfd0]
    // 0xddded8: r0 = setRpx()
    //     0xddded8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddedc: stur            d0, [fp, #-0x68]
    // 0xdddee0: r0 = Offset()
    //     0xdddee0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xdddee4: stur            x0, [fp, #-0x30]
    // 0xdddee8: StoreField: r0->field_7 = rZR
    //     0xdddee8: stur            xzr, [x0, #7]
    // 0xdddeec: ldur            d0, [fp, #-0x68]
    // 0xdddef0: StoreField: r0->field_f = d0
    //     0xdddef0: stur            d0, [x0, #0xf]
    // 0xdddef4: ldur            x2, [fp, #-8]
    // 0xdddef8: LoadField: r3 = r2->field_b
    //     0xdddef8: ldur            w3, [x2, #0xb]
    // 0xdddefc: DecompressPointer r3
    //     0xdddefc: add             x3, x3, HEAP, lsl #32
    // 0xdddf00: stur            x3, [fp, #-0x28]
    // 0xdddf04: LoadField: r4 = r2->field_1b
    //     0xdddf04: ldur            w4, [x2, #0x1b]
    // 0xdddf08: DecompressPointer r4
    //     0xdddf08: add             x4, x4, HEAP, lsl #32
    // 0xdddf0c: stur            x4, [fp, #-0x20]
    // 0xdddf10: r1 = LoadStaticField(0x150c)
    //     0xdddf10: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddf14: ldr             x1, [x1, #0x2a18]
    //     0xdddf18: add             x17, PP, #0x28, lsl #12  ; [pp+0x28fc0] IMM: double(72) from 0x4052000000000000
    //     0xdddf1c: ldr             d0, [x17, #0xfc0]
    // 0xdddf20: r0 = setRpx()
    //     0xdddf20: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddf24: mov             v1.16b, v0.16b
    // 0xdddf28: stur            d1, [fp, #-0x68]
    // 0xdddf2c: r1 = LoadStaticField(0x150c)
    //     0xdddf2c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddf30: ldr             x1, [x1, #0x2a18]
    // 0xdddf34: d0 = 22.000000
    //     0xdddf34: fmov            d0, #22.00000000
    // 0xdddf38: r0 = setRpx()
    //     0xdddf38: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddf3c: stur            d0, [fp, #-0x70]
    // 0xdddf40: r0 = EdgeInsets()
    //     0xdddf40: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdddf44: ldur            d0, [fp, #-0x70]
    // 0xdddf48: stur            x0, [fp, #-0x40]
    // 0xdddf4c: StoreField: r0->field_7 = d0
    //     0xdddf4c: stur            d0, [x0, #7]
    // 0xdddf50: StoreField: r0->field_f = rZR
    //     0xdddf50: stur            xzr, [x0, #0xf]
    // 0xdddf54: ArrayStore: r0[0] = d0  ; List_8
    //     0xdddf54: stur            d0, [x0, #0x17]
    // 0xdddf58: StoreField: r0->field_1f = rZR
    //     0xdddf58: stur            xzr, [x0, #0x1f]
    // 0xdddf5c: r1 = LoadStaticField(0x14f8)
    //     0xdddf5c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddf60: ldr             x1, [x1, #0x29f0]
    // 0xdddf64: cmp             w1, NULL
    // 0xdddf68: b.ne            #0xdddf74
    // 0xdddf6c: r1 = Null
    //     0xdddf6c: mov             x1, NULL
    // 0xdddf70: b               #0xdddf80
    // 0xdddf74: LoadField: r2 = r1->field_63
    //     0xdddf74: ldur            w2, [x1, #0x63]
    // 0xdddf78: DecompressPointer r2
    //     0xdddf78: add             x2, x2, HEAP, lsl #32
    // 0xdddf7c: mov             x1, x2
    // 0xdddf80: cmp             w1, NULL
    // 0xdddf84: b.ne            #0xdddf94
    // 0xdddf88: r5 = Instance_Color
    //     0xdddf88: add             x5, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdddf8c: ldr             x5, [x5, #0xdb0]
    // 0xdddf90: b               #0xdddf98
    // 0xdddf94: mov             x5, x1
    // 0xdddf98: ldur            x3, [fp, #-8]
    // 0xdddf9c: ldur            x2, [fp, #-0x30]
    // 0xdddfa0: ldur            x4, [fp, #-0x20]
    // 0xdddfa4: ldur            d1, [fp, #-0x68]
    // 0xdddfa8: stur            x5, [fp, #-0x38]
    // 0xdddfac: r1 = LoadStaticField(0x150c)
    //     0xdddfac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdddfb0: ldr             x1, [x1, #0x2a18]
    //     0xdddfb4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdddfb8: ldr             d0, [x17, #0xcf0]
    // 0xdddfbc: r0 = setRpx()
    //     0xdddfbc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdddfc0: stur            d0, [fp, #-0x70]
    // 0xdddfc4: r0 = Radius()
    //     0xdddfc4: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdddfc8: ldur            d0, [fp, #-0x70]
    // 0xdddfcc: stur            x0, [fp, #-0x48]
    // 0xdddfd0: StoreField: r0->field_7 = d0
    //     0xdddfd0: stur            d0, [x0, #7]
    // 0xdddfd4: StoreField: r0->field_f = d0
    //     0xdddfd4: stur            d0, [x0, #0xf]
    // 0xdddfd8: r0 = BorderRadius()
    //     0xdddfd8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdddfdc: mov             x1, x0
    // 0xdddfe0: ldur            x0, [fp, #-0x48]
    // 0xdddfe4: stur            x1, [fp, #-0x50]
    // 0xdddfe8: StoreField: r1->field_7 = r0
    //     0xdddfe8: stur            w0, [x1, #7]
    // 0xdddfec: StoreField: r1->field_b = r0
    //     0xdddfec: stur            w0, [x1, #0xb]
    // 0xdddff0: StoreField: r1->field_f = r0
    //     0xdddff0: stur            w0, [x1, #0xf]
    // 0xdddff4: StoreField: r1->field_13 = r0
    //     0xdddff4: stur            w0, [x1, #0x13]
    // 0xdddff8: r0 = BoxDecoration()
    //     0xdddff8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdddffc: mov             x2, x0
    // 0xdde000: ldur            x0, [fp, #-0x38]
    // 0xdde004: stur            x2, [fp, #-0x48]
    // 0xdde008: StoreField: r2->field_7 = r0
    //     0xdde008: stur            w0, [x2, #7]
    // 0xdde00c: ldur            x0, [fp, #-0x50]
    // 0xdde010: StoreField: r2->field_13 = r0
    //     0xdde010: stur            w0, [x2, #0x13]
    // 0xdde014: r0 = Instance_BoxShape
    //     0xdde014: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdde018: ldr             x0, [x0, #0xbb0]
    // 0xdde01c: StoreField: r2->field_23 = r0
    //     0xdde01c: stur            w0, [x2, #0x23]
    // 0xdde020: ldur            x0, [fp, #-8]
    // 0xdde024: LoadField: r3 = r0->field_13
    //     0xdde024: ldur            w3, [x0, #0x13]
    // 0xdde028: DecompressPointer r3
    //     0xdde028: add             x3, x3, HEAP, lsl #32
    // 0xdde02c: ldur            x1, [fp, #-0x10]
    // 0xdde030: stur            x3, [fp, #-0x38]
    // 0xdde034: r0 = of()
    //     0xdde034: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdde038: LoadField: r2 = r0->field_5b
    //     0xdde038: ldur            w2, [x0, #0x5b]
    // 0xdde03c: DecompressPointer r2
    //     0xdde03c: add             x2, x2, HEAP, lsl #32
    // 0xdde040: stur            x2, [fp, #-0x50]
    // 0xdde044: r1 = LoadStaticField(0x150c)
    //     0xdde044: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde048: ldr             x1, [x1, #0x2a18]
    //     0xdde04c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdde050: ldr             d0, [x17, #0x690]
    // 0xdde054: r0 = setRpx()
    //     0xdde054: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde058: stur            d0, [fp, #-0x70]
    // 0xdde05c: r0 = Icon()
    //     0xdde05c: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdde060: mov             x2, x0
    // 0xdde064: ldur            x0, [fp, #-0x38]
    // 0xdde068: stur            x2, [fp, #-0x58]
    // 0xdde06c: StoreField: r2->field_b = r0
    //     0xdde06c: stur            w0, [x2, #0xb]
    // 0xdde070: ldur            d0, [fp, #-0x70]
    // 0xdde074: r0 = inline_Allocate_Double()
    //     0xdde074: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdde078: add             x0, x0, #0x10
    //     0xdde07c: cmp             x1, x0
    //     0xdde080: b.ls            #0xdde40c
    //     0xdde084: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde088: sub             x0, x0, #0xf
    //     0xdde08c: movz            x1, #0xe15c
    //     0xdde090: movk            x1, #0x3, lsl #16
    //     0xdde094: stur            x1, [x0, #-1]
    // 0xdde098: dmb             ishst
    // 0xdde09c: StoreField: r0->field_7 = d0
    //     0xdde09c: stur            d0, [x0, #7]
    // 0xdde0a0: StoreField: r2->field_f = r0
    //     0xdde0a0: stur            w0, [x2, #0xf]
    // 0xdde0a4: ldur            x0, [fp, #-0x50]
    // 0xdde0a8: StoreField: r2->field_23 = r0
    //     0xdde0a8: stur            w0, [x2, #0x23]
    // 0xdde0ac: r1 = LoadStaticField(0x150c)
    //     0xdde0ac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde0b0: ldr             x1, [x1, #0x2a18]
    // 0xdde0b4: d0 = 8.000000
    //     0xdde0b4: fmov            d0, #8.00000000
    // 0xdde0b8: r0 = setRpx()
    //     0xdde0b8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde0bc: r0 = inline_Allocate_Double()
    //     0xdde0bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdde0c0: add             x0, x0, #0x10
    //     0xdde0c4: cmp             x1, x0
    //     0xdde0c8: b.ls            #0xdde424
    //     0xdde0cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde0d0: sub             x0, x0, #0xf
    //     0xdde0d4: movz            x1, #0xe15c
    //     0xdde0d8: movk            x1, #0x3, lsl #16
    //     0xdde0dc: stur            x1, [x0, #-1]
    // 0xdde0e0: dmb             ishst
    // 0xdde0e4: StoreField: r0->field_7 = d0
    //     0xdde0e4: stur            d0, [x0, #7]
    // 0xdde0e8: stur            x0, [fp, #-0x38]
    // 0xdde0ec: r0 = SizedBox()
    //     0xdde0ec: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdde0f0: mov             x2, x0
    // 0xdde0f4: ldur            x0, [fp, #-0x38]
    // 0xdde0f8: stur            x2, [fp, #-0x50]
    // 0xdde0fc: StoreField: r2->field_f = r0
    //     0xdde0fc: stur            w0, [x2, #0xf]
    // 0xdde100: ldur            x0, [fp, #-8]
    // 0xdde104: LoadField: r3 = r0->field_f
    //     0xdde104: ldur            w3, [x0, #0xf]
    // 0xdde108: DecompressPointer r3
    //     0xdde108: add             x3, x3, HEAP, lsl #32
    // 0xdde10c: ldur            x1, [fp, #-0x10]
    // 0xdde110: stur            x3, [fp, #-0x38]
    // 0xdde114: r0 = of()
    //     0xdde114: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdde118: LoadField: r1 = r0->field_5b
    //     0xdde118: ldur            w1, [x0, #0x5b]
    // 0xdde11c: DecompressPointer r1
    //     0xdde11c: add             x1, x1, HEAP, lsl #32
    // 0xdde120: stur            x1, [fp, #-8]
    // 0xdde124: r0 = LoadStaticField(0x15e8)
    //     0xdde124: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdde128: ldr             x0, [x0, #0x2bd0]
    // 0xdde12c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdde130: cmp             w0, w16
    // 0xdde134: b.ne            #0xdde144
    // 0xdde138: r2 = themes
    //     0xdde138: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdde13c: ldr             x2, [x2, #0x8c0]
    // 0xdde140: r0 = InitLateStaticField()
    //     0xdde140: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdde144: r1 = LoadStaticField(0x150c)
    //     0xdde144: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde148: ldr             x1, [x1, #0x2a18]
    // 0xdde14c: d0 = 28.000000
    //     0xdde14c: fmov            d0, #28.00000000
    // 0xdde150: r0 = setSp()
    //     0xdde150: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdde154: stur            d0, [fp, #-0x70]
    // 0xdde158: r0 = TextStyle()
    //     0xdde158: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdde15c: mov             x1, x0
    // 0xdde160: r0 = true
    //     0xdde160: add             x0, NULL, #0x20  ; true
    // 0xdde164: stur            x1, [fp, #-0x60]
    // 0xdde168: StoreField: r1->field_7 = r0
    //     0xdde168: stur            w0, [x1, #7]
    // 0xdde16c: ldur            x2, [fp, #-8]
    // 0xdde170: StoreField: r1->field_b = r2
    //     0xdde170: stur            w2, [x1, #0xb]
    // 0xdde174: ldur            d0, [fp, #-0x70]
    // 0xdde178: r2 = inline_Allocate_Double()
    //     0xdde178: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdde17c: add             x2, x2, #0x10
    //     0xdde180: cmp             x3, x2
    //     0xdde184: b.ls            #0xdde434
    //     0xdde188: str             x2, [THR, #0x60]  ; THR::top
    //     0xdde18c: sub             x2, x2, #0xf
    //     0xdde190: movz            x3, #0xe15c
    //     0xdde194: movk            x3, #0x3, lsl #16
    //     0xdde198: stur            x3, [x2, #-1]
    // 0xdde19c: dmb             ishst
    // 0xdde1a0: StoreField: r2->field_7 = d0
    //     0xdde1a0: stur            d0, [x2, #7]
    // 0xdde1a4: StoreField: r1->field_1f = r2
    //     0xdde1a4: stur            w2, [x1, #0x1f]
    // 0xdde1a8: r0 = Text()
    //     0xdde1a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdde1ac: mov             x2, x0
    // 0xdde1b0: ldur            x0, [fp, #-0x38]
    // 0xdde1b4: stur            x2, [fp, #-8]
    // 0xdde1b8: StoreField: r2->field_b = r0
    //     0xdde1b8: stur            w0, [x2, #0xb]
    // 0xdde1bc: ldur            x0, [fp, #-0x60]
    // 0xdde1c0: StoreField: r2->field_13 = r0
    //     0xdde1c0: stur            w0, [x2, #0x13]
    // 0xdde1c4: r0 = Instance_TextOverflow
    //     0xdde1c4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!TextOverflow@ea2d51
    //     0xdde1c8: ldr             x0, [x0, #0x158]
    // 0xdde1cc: StoreField: r2->field_2b = r0
    //     0xdde1cc: stur            w0, [x2, #0x2b]
    // 0xdde1d0: r0 = 2
    //     0xdde1d0: movz            x0, #0x2
    // 0xdde1d4: StoreField: r2->field_37 = r0
    //     0xdde1d4: stur            w0, [x2, #0x37]
    // 0xdde1d8: r1 = <FlexParentData>
    //     0xdde1d8: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdde1dc: ldr             x1, [x1, #0xa78]
    // 0xdde1e0: r0 = Flexible()
    //     0xdde1e0: bl              #0xc2a9dc  ; AllocateFlexibleStub -> Flexible (size=0x20)
    // 0xdde1e4: mov             x2, x0
    // 0xdde1e8: r0 = 1
    //     0xdde1e8: movz            x0, #0x1
    // 0xdde1ec: stur            x2, [fp, #-0x38]
    // 0xdde1f0: StoreField: r2->field_13 = r0
    //     0xdde1f0: stur            x0, [x2, #0x13]
    // 0xdde1f4: r0 = Instance_FlexFit
    //     0xdde1f4: add             x0, PP, #0x29, lsl #12  ; [pp+0x29188] Obj!FlexFit@ea2c11
    //     0xdde1f8: ldr             x0, [x0, #0x188]
    // 0xdde1fc: StoreField: r2->field_1b = r0
    //     0xdde1fc: stur            w0, [x2, #0x1b]
    // 0xdde200: ldur            x0, [fp, #-8]
    // 0xdde204: StoreField: r2->field_b = r0
    //     0xdde204: stur            w0, [x2, #0xb]
    // 0xdde208: ldur            x1, [fp, #-0x10]
    // 0xdde20c: r0 = of()
    //     0xdde20c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdde210: LoadField: r2 = r0->field_53
    //     0xdde210: ldur            w2, [x0, #0x53]
    // 0xdde214: DecompressPointer r2
    //     0xdde214: add             x2, x2, HEAP, lsl #32
    // 0xdde218: stur            x2, [fp, #-8]
    // 0xdde21c: r1 = LoadStaticField(0x150c)
    //     0xdde21c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdde220: ldr             x1, [x1, #0x2a18]
    //     0xdde224: add             x17, PP, #0x13, lsl #12  ; [pp+0x13690] IMM: double(34) from 0x4041000000000000
    //     0xdde228: ldr             d0, [x17, #0x690]
    // 0xdde22c: r0 = setRpx()
    //     0xdde22c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdde230: stur            d0, [fp, #-0x70]
    // 0xdde234: r0 = Icon()
    //     0xdde234: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdde238: mov             x3, x0
    // 0xdde23c: r0 = Instance_IconData
    //     0xdde23c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdde240: ldr             x0, [x0, #0x158]
    // 0xdde244: stur            x3, [fp, #-0x10]
    // 0xdde248: StoreField: r3->field_b = r0
    //     0xdde248: stur            w0, [x3, #0xb]
    // 0xdde24c: ldur            d0, [fp, #-0x70]
    // 0xdde250: r0 = inline_Allocate_Double()
    //     0xdde250: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdde254: add             x0, x0, #0x10
    //     0xdde258: cmp             x1, x0
    //     0xdde25c: b.ls            #0xdde450
    //     0xdde260: str             x0, [THR, #0x60]  ; THR::top
    //     0xdde264: sub             x0, x0, #0xf
    //     0xdde268: movz            x1, #0xe15c
    //     0xdde26c: movk            x1, #0x3, lsl #16
    //     0xdde270: stur            x1, [x0, #-1]
    // 0xdde274: dmb             ishst
    // 0xdde278: StoreField: r0->field_7 = d0
    //     0xdde278: stur            d0, [x0, #7]
    // 0xdde27c: StoreField: r3->field_f = r0
    //     0xdde27c: stur            w0, [x3, #0xf]
    // 0xdde280: ldur            x0, [fp, #-8]
    // 0xdde284: StoreField: r3->field_23 = r0
    //     0xdde284: stur            w0, [x3, #0x23]
    // 0xdde288: r1 = Null
    //     0xdde288: mov             x1, NULL
    // 0xdde28c: r2 = 8
    //     0xdde28c: movz            x2, #0x8
    // 0xdde290: r0 = AllocateArray()
    //     0xdde290: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdde294: mov             x2, x0
    // 0xdde298: ldur            x0, [fp, #-0x58]
    // 0xdde29c: stur            x2, [fp, #-8]
    // 0xdde2a0: StoreField: r2->field_f = r0
    //     0xdde2a0: stur            w0, [x2, #0xf]
    // 0xdde2a4: ldur            x0, [fp, #-0x50]
    // 0xdde2a8: StoreField: r2->field_13 = r0
    //     0xdde2a8: stur            w0, [x2, #0x13]
    // 0xdde2ac: ldur            x0, [fp, #-0x38]
    // 0xdde2b0: ArrayStore: r2[0] = r0  ; List_4
    //     0xdde2b0: stur            w0, [x2, #0x17]
    // 0xdde2b4: ldur            x0, [fp, #-0x10]
    // 0xdde2b8: StoreField: r2->field_1b = r0
    //     0xdde2b8: stur            w0, [x2, #0x1b]
    // 0xdde2bc: r1 = <Widget>
    //     0xdde2bc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdde2c0: r0 = AllocateGrowableArray()
    //     0xdde2c0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdde2c4: mov             x1, x0
    // 0xdde2c8: ldur            x0, [fp, #-8]
    // 0xdde2cc: stur            x1, [fp, #-0x10]
    // 0xdde2d0: StoreField: r1->field_f = r0
    //     0xdde2d0: stur            w0, [x1, #0xf]
    // 0xdde2d4: r0 = 8
    //     0xdde2d4: movz            x0, #0x8
    // 0xdde2d8: StoreField: r1->field_b = r0
    //     0xdde2d8: stur            w0, [x1, #0xb]
    // 0xdde2dc: r0 = Row()
    //     0xdde2dc: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdde2e0: mov             x1, x0
    // 0xdde2e4: r0 = Instance_Axis
    //     0xdde2e4: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdde2e8: stur            x1, [fp, #-0x38]
    // 0xdde2ec: StoreField: r1->field_f = r0
    //     0xdde2ec: stur            w0, [x1, #0xf]
    // 0xdde2f0: r0 = Instance_MainAxisAlignment
    //     0xdde2f0: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xdde2f4: ldr             x0, [x0, #0x3a0]
    // 0xdde2f8: StoreField: r1->field_13 = r0
    //     0xdde2f8: stur            w0, [x1, #0x13]
    // 0xdde2fc: r0 = Instance_MainAxisSize
    //     0xdde2fc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdde300: ldr             x0, [x0, #0xa98]
    // 0xdde304: ArrayStore: r1[0] = r0  ; List_4
    //     0xdde304: stur            w0, [x1, #0x17]
    // 0xdde308: r0 = Instance_CrossAxisAlignment
    //     0xdde308: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdde30c: ldr             x0, [x0, #0xaa0]
    // 0xdde310: StoreField: r1->field_1b = r0
    //     0xdde310: stur            w0, [x1, #0x1b]
    // 0xdde314: r0 = Instance_VerticalDirection
    //     0xdde314: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdde318: ldr             x0, [x0, #0xaa8]
    // 0xdde31c: StoreField: r1->field_23 = r0
    //     0xdde31c: stur            w0, [x1, #0x23]
    // 0xdde320: r0 = Instance_Clip
    //     0xdde320: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdde324: ldr             x0, [x0, #0x270]
    // 0xdde328: StoreField: r1->field_2b = r0
    //     0xdde328: stur            w0, [x1, #0x2b]
    // 0xdde32c: StoreField: r1->field_2f = rZR
    //     0xdde32c: stur            xzr, [x1, #0x2f]
    // 0xdde330: ldur            x2, [fp, #-0x10]
    // 0xdde334: StoreField: r1->field_b = r2
    //     0xdde334: stur            w2, [x1, #0xb]
    // 0xdde338: ldur            d0, [fp, #-0x68]
    // 0xdde33c: r2 = inline_Allocate_Double()
    //     0xdde33c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdde340: add             x2, x2, #0x10
    //     0xdde344: cmp             x3, x2
    //     0xdde348: b.ls            #0xdde468
    //     0xdde34c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdde350: sub             x2, x2, #0xf
    //     0xdde354: movz            x3, #0xe15c
    //     0xdde358: movk            x3, #0x3, lsl #16
    //     0xdde35c: stur            x3, [x2, #-1]
    // 0xdde360: dmb             ishst
    // 0xdde364: StoreField: r2->field_7 = d0
    //     0xdde364: stur            d0, [x2, #7]
    // 0xdde368: stur            x2, [fp, #-8]
    // 0xdde36c: r0 = Container()
    //     0xdde36c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdde370: stur            x0, [fp, #-0x10]
    // 0xdde374: ldur            x16, [fp, #-8]
    // 0xdde378: ldur            lr, [fp, #-0x40]
    // 0xdde37c: stp             lr, x16, [SP, #0x10]
    // 0xdde380: ldur            x16, [fp, #-0x48]
    // 0xdde384: ldur            lr, [fp, #-0x38]
    // 0xdde388: stp             lr, x16, [SP]
    // 0xdde38c: mov             x1, x0
    // 0xdde390: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x1, padding, 0x2, null]
    //     0xdde390: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a160] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x1, "padding", 0x2, Null]
    //     0xdde394: ldr             x4, [x4, #0x160]
    // 0xdde398: r0 = Container()
    //     0xdde398: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdde39c: ldur            x2, [fp, #-0x18]
    // 0xdde3a0: ldur            x3, [fp, #-0x28]
    // 0xdde3a4: r1 = Function '<anonymous closure>':.
    //     0xdde3a4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e138] AnonymousClosure: (0xdde484), in [package:roselink/modules/starburst_ai/translation/starburst_simultaneous_history_page.dart] _ToolbarPopupButton::build (0xddde6c)
    //     0xdde3a8: ldr             x1, [x1, #0x138]
    // 0xdde3ac: r0 = AllocateClosureTA()
    //     0xdde3ac: bl              #0x1034b30  ; AllocateClosureTAStub
    // 0xdde3b0: ldur            x1, [fp, #-0x28]
    // 0xdde3b4: stur            x0, [fp, #-8]
    // 0xdde3b8: r0 = PopupMenuButton()
    //     0xdde3b8: bl              #0xd93f18  ; AllocatePopupMenuButtonStub -> PopupMenuButton<X0> (size=0x78)
    // 0xdde3bc: ldur            x1, [fp, #-8]
    // 0xdde3c0: StoreField: r0->field_f = r1
    //     0xdde3c0: stur            w1, [x0, #0xf]
    // 0xdde3c4: ldur            x1, [fp, #-0x20]
    // 0xdde3c8: StoreField: r0->field_1b = r1
    //     0xdde3c8: stur            w1, [x0, #0x1b]
    // 0xdde3cc: ldur            x1, [fp, #-0x10]
    // 0xdde3d0: StoreField: r0->field_3b = r1
    //     0xdde3d0: stur            w1, [x0, #0x3b]
    // 0xdde3d4: ldur            x1, [fp, #-0x30]
    // 0xdde3d8: StoreField: r0->field_43 = r1
    //     0xdde3d8: stur            w1, [x0, #0x43]
    // 0xdde3dc: r1 = true
    //     0xdde3dc: add             x1, NULL, #0x20  ; true
    // 0xdde3e0: StoreField: r0->field_47 = r1
    //     0xdde3e0: stur            w1, [x0, #0x47]
    // 0xdde3e4: r1 = Instance_Clip
    //     0xdde3e4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdde3e8: ldr             x1, [x1, #0x270]
    // 0xdde3ec: StoreField: r0->field_5f = r1
    //     0xdde3ec: stur            w1, [x0, #0x5f]
    // 0xdde3f0: r1 = false
    //     0xdde3f0: add             x1, NULL, #0x30  ; false
    // 0xdde3f4: StoreField: r0->field_63 = r1
    //     0xdde3f4: stur            w1, [x0, #0x63]
    // 0xdde3f8: LeaveFrame
    //     0xdde3f8: mov             SP, fp
    //     0xdde3fc: ldp             fp, lr, [SP], #0x10
    // 0xdde400: ret
    //     0xdde400: ret             
    // 0xdde404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdde404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdde408: b               #0xddde94
    // 0xdde40c: SaveReg d0
    //     0xdde40c: str             q0, [SP, #-0x10]!
    // 0xdde410: SaveReg r2
    //     0xdde410: str             x2, [SP, #-8]!
    // 0xdde414: r0 = AllocateDouble()
    //     0xdde414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde418: RestoreReg r2
    //     0xdde418: ldr             x2, [SP], #8
    // 0xdde41c: RestoreReg d0
    //     0xdde41c: ldr             q0, [SP], #0x10
    // 0xdde420: b               #0xdde09c
    // 0xdde424: SaveReg d0
    //     0xdde424: str             q0, [SP, #-0x10]!
    // 0xdde428: r0 = AllocateDouble()
    //     0xdde428: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde42c: RestoreReg d0
    //     0xdde42c: ldr             q0, [SP], #0x10
    // 0xdde430: b               #0xdde0e4
    // 0xdde434: SaveReg d0
    //     0xdde434: str             q0, [SP, #-0x10]!
    // 0xdde438: stp             x0, x1, [SP, #-0x10]!
    // 0xdde43c: r0 = AllocateDouble()
    //     0xdde43c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde440: mov             x2, x0
    // 0xdde444: ldp             x0, x1, [SP], #0x10
    // 0xdde448: RestoreReg d0
    //     0xdde448: ldr             q0, [SP], #0x10
    // 0xdde44c: b               #0xdde1a0
    // 0xdde450: SaveReg d0
    //     0xdde450: str             q0, [SP, #-0x10]!
    // 0xdde454: SaveReg r3
    //     0xdde454: str             x3, [SP, #-8]!
    // 0xdde458: r0 = AllocateDouble()
    //     0xdde458: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde45c: RestoreReg r3
    //     0xdde45c: ldr             x3, [SP], #8
    // 0xdde460: RestoreReg d0
    //     0xdde460: ldr             q0, [SP], #0x10
    // 0xdde464: b               #0xdde278
    // 0xdde468: SaveReg d0
    //     0xdde468: str             q0, [SP, #-0x10]!
    // 0xdde46c: stp             x0, x1, [SP, #-0x10]!
    // 0xdde470: r0 = AllocateDouble()
    //     0xdde470: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdde474: mov             x2, x0
    // 0xdde478: ldp             x0, x1, [SP], #0x10
    // 0xdde47c: RestoreReg d0
    //     0xdde47c: ldr             q0, [SP], #0x10
    // 0xdde480: b               #0xdde364
  }
  [closure] List<PopupMenuEntry<X0>> <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xdde484, size: 0x20
    // 0xdde484: ldr             x1, [SP, #8]
    // 0xdde488: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xdde488: ldur            w2, [x1, #0x17]
    // 0xdde48c: DecompressPointer r2
    //     0xdde48c: add             x2, x2, HEAP, lsl #32
    // 0xdde490: LoadField: r1 = r2->field_f
    //     0xdde490: ldur            w1, [x2, #0xf]
    // 0xdde494: DecompressPointer r1
    //     0xdde494: add             x1, x1, HEAP, lsl #32
    // 0xdde498: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xdde498: ldur            w0, [x1, #0x17]
    // 0xdde49c: DecompressPointer r0
    //     0xdde49c: add             x0, x0, HEAP, lsl #32
    // 0xdde4a0: ret
    //     0xdde4a0: ret             
  }
}

// class id: 7161, size: 0x14, field offset: 0x14
enum _CopyMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1d58, size: 0x64
    // 0xec1d58: EnterFrame
    //     0xec1d58: stp             fp, lr, [SP, #-0x10]!
    //     0xec1d5c: mov             fp, SP
    // 0xec1d60: AllocStack(0x10)
    //     0xec1d60: sub             SP, SP, #0x10
    // 0xec1d64: SetupParameters(_CopyMode this /* r1 => r0, fp-0x8 */)
    //     0xec1d64: mov             x0, x1
    //     0xec1d68: stur            x1, [fp, #-8]
    // 0xec1d6c: CheckStackOverflow
    //     0xec1d6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1d70: cmp             SP, x16
    //     0xec1d74: b.ls            #0xec1db4
    // 0xec1d78: r1 = Null
    //     0xec1d78: mov             x1, NULL
    // 0xec1d7c: r2 = 4
    //     0xec1d7c: movz            x2, #0x4
    // 0xec1d80: r0 = AllocateArray()
    //     0xec1d80: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1d84: r16 = "_CopyMode."
    //     0xec1d84: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5e140] "_CopyMode."
    //     0xec1d88: ldr             x16, [x16, #0x140]
    // 0xec1d8c: StoreField: r0->field_f = r16
    //     0xec1d8c: stur            w16, [x0, #0xf]
    // 0xec1d90: ldur            x1, [fp, #-8]
    // 0xec1d94: LoadField: r2 = r1->field_f
    //     0xec1d94: ldur            w2, [x1, #0xf]
    // 0xec1d98: DecompressPointer r2
    //     0xec1d98: add             x2, x2, HEAP, lsl #32
    // 0xec1d9c: StoreField: r0->field_13 = r2
    //     0xec1d9c: stur            w2, [x0, #0x13]
    // 0xec1da0: str             x0, [SP]
    // 0xec1da4: r0 = _interpolate()
    //     0xec1da4: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1da8: LeaveFrame
    //     0xec1da8: mov             SP, fp
    //     0xec1dac: ldp             fp, lr, [SP], #0x10
    // 0xec1db0: ret
    //     0xec1db0: ret             
    // 0xec1db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1db4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1db8: b               #0xec1d78
  }
}

// class id: 7162, size: 0x14, field offset: 0x14
enum _HistoryViewMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xec1cf4, size: 0x64
    // 0xec1cf4: EnterFrame
    //     0xec1cf4: stp             fp, lr, [SP, #-0x10]!
    //     0xec1cf8: mov             fp, SP
    // 0xec1cfc: AllocStack(0x10)
    //     0xec1cfc: sub             SP, SP, #0x10
    // 0xec1d00: SetupParameters(_HistoryViewMode this /* r1 => r0, fp-0x8 */)
    //     0xec1d00: mov             x0, x1
    //     0xec1d04: stur            x1, [fp, #-8]
    // 0xec1d08: CheckStackOverflow
    //     0xec1d08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xec1d0c: cmp             SP, x16
    //     0xec1d10: b.ls            #0xec1d50
    // 0xec1d14: r1 = Null
    //     0xec1d14: mov             x1, NULL
    // 0xec1d18: r2 = 4
    //     0xec1d18: movz            x2, #0x4
    // 0xec1d1c: r0 = AllocateArray()
    //     0xec1d1c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xec1d20: r16 = "_HistoryViewMode."
    //     0xec1d20: add             x16, PP, #0x54, lsl #12  ; [pp+0x54670] "_HistoryViewMode."
    //     0xec1d24: ldr             x16, [x16, #0x670]
    // 0xec1d28: StoreField: r0->field_f = r16
    //     0xec1d28: stur            w16, [x0, #0xf]
    // 0xec1d2c: ldur            x1, [fp, #-8]
    // 0xec1d30: LoadField: r2 = r1->field_f
    //     0xec1d30: ldur            w2, [x1, #0xf]
    // 0xec1d34: DecompressPointer r2
    //     0xec1d34: add             x2, x2, HEAP, lsl #32
    // 0xec1d38: StoreField: r0->field_13 = r2
    //     0xec1d38: stur            w2, [x0, #0x13]
    // 0xec1d3c: str             x0, [SP]
    // 0xec1d40: r0 = _interpolate()
    //     0xec1d40: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xec1d44: LeaveFrame
    //     0xec1d44: mov             SP, fp
    //     0xec1d48: ldp             fp, lr, [SP], #0x10
    // 0xec1d4c: ret
    //     0xec1d4c: ret             
    // 0xec1d50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xec1d50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xec1d54: b               #0xec1d14
  }
}
