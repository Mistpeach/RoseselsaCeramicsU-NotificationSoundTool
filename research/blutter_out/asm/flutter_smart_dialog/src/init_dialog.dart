// lib: , url: package:flutter_smart_dialog/src/init_dialog.dart

// class id: 1049454, size: 0x8
class :: {
}

// class id: 4898, size: 0x1c, field offset: 0x14
class _FlutterSmartDialogState extends State<dynamic> {

  late Set<SmartInitType> initType; // offset: 0x18
  late (dynamic, Widget) => Widget styleBuilder; // offset: 0x14

  _ build(/* No info */) {
    // ** addr: 0xba6fd4, size: 0x1e4
    // 0xba6fd4: EnterFrame
    //     0xba6fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xba6fd8: mov             fp, SP
    // 0xba6fdc: AllocStack(0x30)
    //     0xba6fdc: sub             SP, SP, #0x30
    // 0xba6fe0: SetupParameters(_FlutterSmartDialogState this /* r1 => r1, fp-0x8 */)
    //     0xba6fe0: stur            x1, [fp, #-8]
    // 0xba6fe4: CheckStackOverflow
    //     0xba6fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba6fe8: cmp             SP, x16
    //     0xba6fec: b.ls            #0xba718c
    // 0xba6ff0: r1 = 1
    //     0xba6ff0: movz            x1, #0x1
    // 0xba6ff4: r0 = AllocateContext()
    //     0xba6ff4: bl              #0x1034920  ; AllocateContextStub
    // 0xba6ff8: mov             x1, x0
    // 0xba6ffc: ldur            x0, [fp, #-8]
    // 0xba7000: StoreField: r1->field_f = r0
    //     0xba7000: stur            w0, [x1, #0xf]
    // 0xba7004: mov             x2, x1
    // 0xba7008: r1 = Function '<anonymous closure>':.
    //     0xba7008: add             x1, PP, #0x45, lsl #12  ; [pp+0x459c8] AnonymousClosure: (0xba7200), in [package:flutter_smart_dialog/src/init_dialog.dart] _FlutterSmartDialogState::build (0xba6fd4)
    //     0xba700c: ldr             x1, [x1, #0x9c8]
    // 0xba7010: r0 = AllocateClosure()
    //     0xba7010: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xba7014: stur            x0, [fp, #-0x10]
    // 0xba7018: r0 = OverlayEntry()
    //     0xba7018: bl              #0x6b0f84  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0xba701c: mov             x1, x0
    // 0xba7020: ldur            x2, [fp, #-0x10]
    // 0xba7024: stur            x0, [fp, #-0x10]
    // 0xba7028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xba7028: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xba702c: r0 = OverlayEntry()
    //     0xba702c: bl              #0x6b0d28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0xba7030: r1 = Null
    //     0xba7030: mov             x1, NULL
    // 0xba7034: r2 = 2
    //     0xba7034: movz            x2, #0x2
    // 0xba7038: r0 = AllocateArray()
    //     0xba7038: bl              #0x1035a10  ; AllocateArrayStub
    // 0xba703c: mov             x2, x0
    // 0xba7040: ldur            x0, [fp, #-0x10]
    // 0xba7044: stur            x2, [fp, #-0x18]
    // 0xba7048: StoreField: r2->field_f = r0
    //     0xba7048: stur            w0, [x2, #0xf]
    // 0xba704c: r1 = <OverlayEntry>
    //     0xba704c: ldr             x1, [PP, #0x5328]  ; [pp+0x5328] TypeArguments: <OverlayEntry>
    // 0xba7050: r0 = AllocateGrowableArray()
    //     0xba7050: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xba7054: mov             x3, x0
    // 0xba7058: ldur            x0, [fp, #-0x18]
    // 0xba705c: stur            x3, [fp, #-0x10]
    // 0xba7060: StoreField: r3->field_f = r0
    //     0xba7060: stur            w0, [x3, #0xf]
    // 0xba7064: r0 = 2
    //     0xba7064: movz            x0, #0x2
    // 0xba7068: StoreField: r3->field_b = r0
    //     0xba7068: stur            w0, [x3, #0xb]
    // 0xba706c: ldur            x0, [fp, #-8]
    // 0xba7070: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba7070: ldur            w1, [x0, #0x17]
    // 0xba7074: DecompressPointer r1
    //     0xba7074: add             x1, x1, HEAP, lsl #32
    // 0xba7078: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba707c: cmp             w1, w16
    // 0xba7080: b.eq            #0xba7194
    // 0xba7084: r2 = Instance_SmartInitType
    //     0xba7084: add             x2, PP, #0x45, lsl #12  ; [pp+0x459d0] Obj!SmartInitType@ea03b1
    //     0xba7088: ldr             x2, [x2, #0x9d0]
    // 0xba708c: r0 = contains()
    //     0xba708c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xba7090: tbnz            w0, #4, #0xba7130
    // 0xba7094: ldur            x1, [fp, #-0x10]
    // 0xba7098: r0 = instance()
    //     0xba7098: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xba709c: LoadField: r2 = r0->field_b
    //     0xba709c: ldur            w2, [x0, #0xb]
    // 0xba70a0: DecompressPointer r2
    //     0xba70a0: add             x2, x2, HEAP, lsl #32
    // 0xba70a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba70a8: cmp             w2, w16
    // 0xba70ac: b.eq            #0xba71a0
    // 0xba70b0: ldur            x0, [fp, #-0x10]
    // 0xba70b4: stur            x2, [fp, #-0x18]
    // 0xba70b8: LoadField: r1 = r0->field_b
    //     0xba70b8: ldur            w1, [x0, #0xb]
    // 0xba70bc: LoadField: r3 = r0->field_f
    //     0xba70bc: ldur            w3, [x0, #0xf]
    // 0xba70c0: DecompressPointer r3
    //     0xba70c0: add             x3, x3, HEAP, lsl #32
    // 0xba70c4: LoadField: r4 = r3->field_b
    //     0xba70c4: ldur            w4, [x3, #0xb]
    // 0xba70c8: r3 = LoadInt32Instr(r1)
    //     0xba70c8: sbfx            x3, x1, #1, #0x1f
    // 0xba70cc: stur            x3, [fp, #-0x20]
    // 0xba70d0: r1 = LoadInt32Instr(r4)
    //     0xba70d0: sbfx            x1, x4, #1, #0x1f
    // 0xba70d4: cmp             x3, x1
    // 0xba70d8: b.ne            #0xba70e4
    // 0xba70dc: mov             x1, x0
    // 0xba70e0: r0 = _growToNextCapacity()
    //     0xba70e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xba70e4: ldur            x2, [fp, #-0x10]
    // 0xba70e8: ldur            x3, [fp, #-0x20]
    // 0xba70ec: add             x0, x3, #1
    // 0xba70f0: lsl             x1, x0, #1
    // 0xba70f4: StoreField: r2->field_b = r1
    //     0xba70f4: stur            w1, [x2, #0xb]
    // 0xba70f8: LoadField: r1 = r2->field_f
    //     0xba70f8: ldur            w1, [x2, #0xf]
    // 0xba70fc: DecompressPointer r1
    //     0xba70fc: add             x1, x1, HEAP, lsl #32
    // 0xba7100: ldur            x0, [fp, #-0x18]
    // 0xba7104: ArrayStore: r1[r3] = r0  ; List_4
    //     0xba7104: add             x25, x1, x3, lsl #2
    //     0xba7108: add             x25, x25, #0xf
    //     0xba710c: str             w0, [x25]
    //     0xba7110: tbz             w0, #0, #0xba712c
    //     0xba7114: ldurb           w16, [x1, #-1]
    //     0xba7118: ldurb           w17, [x0, #-1]
    //     0xba711c: and             x16, x17, x16, lsr #2
    //     0xba7120: tst             x16, HEAP, lsr #32
    //     0xba7124: b.eq            #0xba712c
    //     0xba7128: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xba712c: b               #0xba7134
    // 0xba7130: ldur            x2, [fp, #-0x10]
    // 0xba7134: ldur            x0, [fp, #-8]
    // 0xba7138: r0 = Overlay()
    //     0xba7138: bl              #0xaee420  ; AllocateOverlayStub -> Overlay (size=0x14)
    // 0xba713c: mov             x1, x0
    // 0xba7140: ldur            x0, [fp, #-0x10]
    // 0xba7144: StoreField: r1->field_b = r0
    //     0xba7144: stur            w0, [x1, #0xb]
    // 0xba7148: r0 = Instance_Clip
    //     0xba7148: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xba714c: ldr             x0, [x0, #0xa20]
    // 0xba7150: StoreField: r1->field_f = r0
    //     0xba7150: stur            w0, [x1, #0xf]
    // 0xba7154: ldur            x0, [fp, #-8]
    // 0xba7158: LoadField: r2 = r0->field_13
    //     0xba7158: ldur            w2, [x0, #0x13]
    // 0xba715c: DecompressPointer r2
    //     0xba715c: add             x2, x2, HEAP, lsl #32
    // 0xba7160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7164: cmp             w2, w16
    // 0xba7168: b.eq            #0xba71ac
    // 0xba716c: stp             x1, x2, [SP]
    // 0xba7170: mov             x0, x2
    // 0xba7174: ClosureCall
    //     0xba7174: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xba7178: ldur            x2, [x0, #0x1f]
    //     0xba717c: blr             x2
    // 0xba7180: LeaveFrame
    //     0xba7180: mov             SP, fp
    //     0xba7184: ldp             fp, lr, [SP], #0x10
    // 0xba7188: ret
    //     0xba7188: ret             
    // 0xba718c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba718c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba7190: b               #0xba6ff0
    // 0xba7194: r9 = initType
    //     0xba7194: add             x9, PP, #0x45, lsl #12  ; [pp+0x459d8] Field <_FlutterSmartDialogState@815214321.initType>: late (offset: 0x18)
    //     0xba7198: ldr             x9, [x9, #0x9d8]
    // 0xba719c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba719c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba71a0: r9 = entryLoading
    //     0xba71a0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11280] Field <DialogProxy.entryLoading>: late (offset: 0xc)
    //     0xba71a4: ldr             x9, [x9, #0x280]
    // 0xba71a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba71a8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba71ac: r9 = styleBuilder
    //     0xba71ac: add             x9, PP, #0x45, lsl #12  ; [pp+0x459e0] Field <_FlutterSmartDialogState@815214321.styleBuilder>: late (offset: 0x14)
    //     0xba71b0: ldr             x9, [x9, #0x9e0]
    // 0xba71b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba71b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xba7200, size: 0x1a4
    // 0xba7200: EnterFrame
    //     0xba7200: stp             fp, lr, [SP, #-0x10]!
    //     0xba7204: mov             fp, SP
    // 0xba7208: AllocStack(0x8)
    //     0xba7208: sub             SP, SP, #8
    // 0xba720c: SetupParameters([dynamic _ /* r0 */])
    //     0xba720c: ldr             x0, [fp, #0x18]
    //     0xba7210: ldur            w3, [x0, #0x17]
    //     0xba7214: add             x3, x3, HEAP, lsl #32
    //     0xba7218: stur            x3, [fp, #-8]
    // 0xba721c: CheckStackOverflow
    //     0xba721c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xba7220: cmp             SP, x16
    //     0xba7224: b.ls            #0xba7368
    // 0xba7228: LoadField: r0 = r3->field_f
    //     0xba7228: ldur            w0, [x3, #0xf]
    // 0xba722c: DecompressPointer r0
    //     0xba722c: add             x0, x0, HEAP, lsl #32
    // 0xba7230: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xba7230: ldur            w1, [x0, #0x17]
    // 0xba7234: DecompressPointer r1
    //     0xba7234: add             x1, x1, HEAP, lsl #32
    // 0xba7238: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba723c: cmp             w1, w16
    // 0xba7240: b.eq            #0xba7370
    // 0xba7244: r2 = Instance_SmartInitType
    //     0xba7244: add             x2, PP, #0x45, lsl #12  ; [pp+0x459e8] Obj!SmartInitType@ea0431
    //     0xba7248: ldr             x2, [x2, #0x9e8]
    // 0xba724c: r0 = contains()
    //     0xba724c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xba7250: tbnz            w0, #4, #0xba7260
    // 0xba7254: ldr             x2, [fp, #0x10]
    // 0xba7258: StoreStaticField(0xe58, r2)
    //     0xba7258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba725c: str             x2, [x0, #0x1cb0]
    // 0xba7260: ldur            x0, [fp, #-8]
    // 0xba7264: LoadField: r1 = r0->field_f
    //     0xba7264: ldur            w1, [x0, #0xf]
    // 0xba7268: DecompressPointer r1
    //     0xba7268: add             x1, x1, HEAP, lsl #32
    // 0xba726c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba726c: ldur            w2, [x1, #0x17]
    // 0xba7270: DecompressPointer r2
    //     0xba7270: add             x2, x2, HEAP, lsl #32
    // 0xba7274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba7278: cmp             w2, w16
    // 0xba727c: b.eq            #0xba737c
    // 0xba7280: mov             x1, x2
    // 0xba7284: r2 = Instance_SmartInitType
    //     0xba7284: add             x2, PP, #0x45, lsl #12  ; [pp+0x459f0] Obj!SmartInitType@ea0411
    //     0xba7288: ldr             x2, [x2, #0x9f0]
    // 0xba728c: r0 = contains()
    //     0xba728c: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xba7290: tbnz            w0, #4, #0xba72a0
    // 0xba7294: ldr             x2, [fp, #0x10]
    // 0xba7298: StoreStaticField(0xe5c, r2)
    //     0xba7298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba729c: str             x2, [x0, #0x1cb8]
    // 0xba72a0: ldur            x0, [fp, #-8]
    // 0xba72a4: LoadField: r1 = r0->field_f
    //     0xba72a4: ldur            w1, [x0, #0xf]
    // 0xba72a8: DecompressPointer r1
    //     0xba72a8: add             x1, x1, HEAP, lsl #32
    // 0xba72ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba72ac: ldur            w2, [x1, #0x17]
    // 0xba72b0: DecompressPointer r2
    //     0xba72b0: add             x2, x2, HEAP, lsl #32
    // 0xba72b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba72b8: cmp             w2, w16
    // 0xba72bc: b.eq            #0xba7388
    // 0xba72c0: mov             x1, x2
    // 0xba72c4: r2 = Instance_SmartInitType
    //     0xba72c4: add             x2, PP, #0x45, lsl #12  ; [pp+0x459f8] Obj!SmartInitType@ea03f1
    //     0xba72c8: ldr             x2, [x2, #0x9f8]
    // 0xba72cc: r0 = contains()
    //     0xba72cc: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xba72d0: ldur            x0, [fp, #-8]
    // 0xba72d4: LoadField: r1 = r0->field_f
    //     0xba72d4: ldur            w1, [x0, #0xf]
    // 0xba72d8: DecompressPointer r1
    //     0xba72d8: add             x1, x1, HEAP, lsl #32
    // 0xba72dc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xba72dc: ldur            w2, [x1, #0x17]
    // 0xba72e0: DecompressPointer r2
    //     0xba72e0: add             x2, x2, HEAP, lsl #32
    // 0xba72e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xba72e8: cmp             w2, w16
    // 0xba72ec: b.eq            #0xba7394
    // 0xba72f0: mov             x1, x2
    // 0xba72f4: r2 = Instance_SmartInitType
    //     0xba72f4: add             x2, PP, #0x45, lsl #12  ; [pp+0x45a00] Obj!SmartInitType@ea03d1
    //     0xba72f8: ldr             x2, [x2, #0xa00]
    // 0xba72fc: r0 = contains()
    //     0xba72fc: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xba7300: tbnz            w0, #4, #0xba7310
    // 0xba7304: ldr             x2, [fp, #0x10]
    // 0xba7308: StoreStaticField(0xe60, r2)
    //     0xba7308: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xba730c: str             x2, [x0, #0x1cc0]
    // 0xba7310: ldur            x0, [fp, #-8]
    // 0xba7314: LoadField: r1 = r0->field_f
    //     0xba7314: ldur            w1, [x0, #0xf]
    // 0xba7318: DecompressPointer r1
    //     0xba7318: add             x1, x1, HEAP, lsl #32
    // 0xba731c: LoadField: r0 = r1->field_b
    //     0xba731c: ldur            w0, [x1, #0xb]
    // 0xba7320: DecompressPointer r0
    //     0xba7320: add             x0, x0, HEAP, lsl #32
    // 0xba7324: cmp             w0, NULL
    // 0xba7328: b.eq            #0xba73a0
    // 0xba732c: LoadField: r1 = r0->field_b
    //     0xba732c: ldur            w1, [x0, #0xb]
    // 0xba7330: DecompressPointer r1
    //     0xba7330: add             x1, x1, HEAP, lsl #32
    // 0xba7334: cmp             w1, NULL
    // 0xba7338: b.ne            #0xba7358
    // 0xba733c: r0 = Container()
    //     0xba733c: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xba7340: mov             x1, x0
    // 0xba7344: stur            x0, [fp, #-8]
    // 0xba7348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xba7348: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xba734c: r0 = Container()
    //     0xba734c: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xba7350: ldur            x0, [fp, #-8]
    // 0xba7354: b               #0xba735c
    // 0xba7358: mov             x0, x1
    // 0xba735c: LeaveFrame
    //     0xba735c: mov             SP, fp
    //     0xba7360: ldp             fp, lr, [SP], #0x10
    // 0xba7364: ret
    //     0xba7364: ret             
    // 0xba7368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xba7368: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xba736c: b               #0xba7228
    // 0xba7370: r9 = initType
    //     0xba7370: add             x9, PP, #0x45, lsl #12  ; [pp+0x459d8] Field <_FlutterSmartDialogState@815214321.initType>: late (offset: 0x18)
    //     0xba7374: ldr             x9, [x9, #0x9d8]
    // 0xba7378: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7378: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba737c: r9 = initType
    //     0xba737c: add             x9, PP, #0x45, lsl #12  ; [pp+0x459d8] Field <_FlutterSmartDialogState@815214321.initType>: late (offset: 0x18)
    //     0xba7380: ldr             x9, [x9, #0x9d8]
    // 0xba7384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7384: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7388: r9 = initType
    //     0xba7388: add             x9, PP, #0x45, lsl #12  ; [pp+0x459d8] Field <_FlutterSmartDialogState@815214321.initType>: late (offset: 0x18)
    //     0xba738c: ldr             x9, [x9, #0x9d8]
    // 0xba7390: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba7390: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba7394: r9 = initType
    //     0xba7394: add             x9, PP, #0x45, lsl #12  ; [pp+0x459d8] Field <_FlutterSmartDialogState@815214321.initType>: late (offset: 0x18)
    //     0xba7398: ldr             x9, [x9, #0x9d8]
    // 0xba739c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xba739c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xba73a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xba73a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbe7ac, size: 0x274
    // 0xcbe7ac: EnterFrame
    //     0xcbe7ac: stp             fp, lr, [SP, #-0x10]!
    //     0xcbe7b0: mov             fp, SP
    // 0xcbe7b4: AllocStack(0x10)
    //     0xcbe7b4: sub             SP, SP, #0x10
    // 0xcbe7b8: SetupParameters(_FlutterSmartDialogState this /* r1 => r1, fp-0x8 */)
    //     0xcbe7b8: stur            x1, [fp, #-8]
    // 0xcbe7bc: CheckStackOverflow
    //     0xcbe7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbe7c0: cmp             SP, x16
    //     0xcbe7c4: b.ls            #0xcbea08
    // 0xcbe7c8: r1 = 1
    //     0xcbe7c8: movz            x1, #0x1
    // 0xcbe7cc: r0 = AllocateContext()
    //     0xcbe7cc: bl              #0x1034920  ; AllocateContextStub
    // 0xcbe7d0: mov             x1, x0
    // 0xcbe7d4: ldur            x0, [fp, #-8]
    // 0xcbe7d8: StoreField: r1->field_f = r0
    //     0xcbe7d8: stur            w0, [x1, #0xf]
    // 0xcbe7dc: mov             x2, x1
    // 0xcbe7e0: r1 = Function '<anonymous closure>':.
    //     0xcbe7e0: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a08] AnonymousClosure: (0xcbec94), in [package:flutter_smart_dialog/src/init_dialog.dart] _FlutterSmartDialogState::initState (0xcbe7ac)
    //     0xcbe7e4: ldr             x1, [x1, #0xa08]
    // 0xcbe7e8: r0 = AllocateClosure()
    //     0xcbe7e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbe7ec: mov             x1, x0
    // 0xcbe7f0: r0 = addSafeUse()
    //     0xcbe7f0: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0xcbe7f4: ldur            x0, [fp, #-8]
    // 0xcbe7f8: LoadField: r1 = r0->field_b
    //     0xcbe7f8: ldur            w1, [x0, #0xb]
    // 0xcbe7fc: DecompressPointer r1
    //     0xcbe7fc: add             x1, x1, HEAP, lsl #32
    // 0xcbe800: cmp             w1, NULL
    // 0xcbe804: b.eq            #0xcbea10
    // 0xcbe808: r1 = Function '<anonymous closure>':.
    //     0xcbe808: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a10] AnonymousClosure: (0xcbec30), in [package:flutter_smart_dialog/src/init_dialog.dart] _FlutterSmartDialogState::initState (0xcbe7ac)
    //     0xcbe80c: ldr             x1, [x1, #0xa10]
    // 0xcbe810: r2 = Null
    //     0xcbe810: mov             x2, NULL
    // 0xcbe814: r0 = AllocateClosure()
    //     0xcbe814: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbe818: ldur            x2, [fp, #-8]
    // 0xcbe81c: StoreField: r2->field_13 = r0
    //     0xcbe81c: stur            w0, [x2, #0x13]
    //     0xcbe820: ldurb           w16, [x2, #-1]
    //     0xcbe824: ldurb           w17, [x0, #-1]
    //     0xcbe828: and             x16, x17, x16, lsr #2
    //     0xcbe82c: tst             x16, HEAP, lsr #32
    //     0xcbe830: b.eq            #0xcbe838
    //     0xcbe834: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcbe838: r1 = <SmartInitType>
    //     0xcbe838: add             x1, PP, #0x45, lsl #12  ; [pp+0x45a18] TypeArguments: <SmartInitType>
    //     0xcbe83c: ldr             x1, [x1, #0xa18]
    // 0xcbe840: r0 = _Set()
    //     0xcbe840: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xcbe844: mov             x3, x0
    // 0xcbe848: r0 = _Uint32List
    //     0xcbe848: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xcbe84c: stur            x3, [fp, #-0x10]
    // 0xcbe850: StoreField: r3->field_1b = r0
    //     0xcbe850: stur            w0, [x3, #0x1b]
    // 0xcbe854: StoreField: r3->field_b = rZR
    //     0xcbe854: stur            wzr, [x3, #0xb]
    // 0xcbe858: r0 = const []
    //     0xcbe858: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xcbe85c: StoreField: r3->field_f = r0
    //     0xcbe85c: stur            w0, [x3, #0xf]
    // 0xcbe860: StoreField: r3->field_13 = rZR
    //     0xcbe860: stur            wzr, [x3, #0x13]
    // 0xcbe864: ArrayStore: r3[0] = rZR  ; List_4
    //     0xcbe864: stur            wzr, [x3, #0x17]
    // 0xcbe868: mov             x1, x3
    // 0xcbe86c: r2 = Instance_SmartInitType
    //     0xcbe86c: add             x2, PP, #0x45, lsl #12  ; [pp+0x459e8] Obj!SmartInitType@ea0431
    //     0xcbe870: ldr             x2, [x2, #0x9e8]
    // 0xcbe874: r0 = add()
    //     0xcbe874: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcbe878: ldur            x1, [fp, #-0x10]
    // 0xcbe87c: r2 = Instance_SmartInitType
    //     0xcbe87c: add             x2, PP, #0x45, lsl #12  ; [pp+0x459f0] Obj!SmartInitType@ea0411
    //     0xcbe880: ldr             x2, [x2, #0x9f0]
    // 0xcbe884: r0 = add()
    //     0xcbe884: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcbe888: ldur            x1, [fp, #-0x10]
    // 0xcbe88c: r2 = Instance_SmartInitType
    //     0xcbe88c: add             x2, PP, #0x45, lsl #12  ; [pp+0x459d0] Obj!SmartInitType@ea03b1
    //     0xcbe890: ldr             x2, [x2, #0x9d0]
    // 0xcbe894: r0 = add()
    //     0xcbe894: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcbe898: ldur            x1, [fp, #-0x10]
    // 0xcbe89c: r2 = Instance_SmartInitType
    //     0xcbe89c: add             x2, PP, #0x45, lsl #12  ; [pp+0x45a00] Obj!SmartInitType@ea03d1
    //     0xcbe8a0: ldr             x2, [x2, #0xa00]
    // 0xcbe8a4: r0 = add()
    //     0xcbe8a4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcbe8a8: ldur            x1, [fp, #-0x10]
    // 0xcbe8ac: r2 = Instance_SmartInitType
    //     0xcbe8ac: add             x2, PP, #0x45, lsl #12  ; [pp+0x459f8] Obj!SmartInitType@ea03f1
    //     0xcbe8b0: ldr             x2, [x2, #0x9f8]
    // 0xcbe8b4: r0 = add()
    //     0xcbe8b4: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xcbe8b8: ldur            x0, [fp, #-0x10]
    // 0xcbe8bc: ldur            x1, [fp, #-8]
    // 0xcbe8c0: ArrayStore: r1[0] = r0  ; List_4
    //     0xcbe8c0: stur            w0, [x1, #0x17]
    //     0xcbe8c4: ldurb           w16, [x1, #-1]
    //     0xcbe8c8: ldurb           w17, [x0, #-1]
    //     0xcbe8cc: and             x16, x17, x16, lsr #2
    //     0xcbe8d0: tst             x16, HEAP, lsr #32
    //     0xcbe8d4: b.eq            #0xcbe8dc
    //     0xcbe8d8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbe8dc: r0 = instance()
    //     0xcbe8dc: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xcbe8e0: mov             x1, x0
    // 0xcbe8e4: ldur            x0, [fp, #-8]
    // 0xcbe8e8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xcbe8e8: ldur            w2, [x0, #0x17]
    // 0xcbe8ec: DecompressPointer r2
    //     0xcbe8ec: add             x2, x2, HEAP, lsl #32
    // 0xcbe8f0: r0 = initialize()
    //     0xcbe8f0: bl              #0xcbea20  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::initialize
    // 0xcbe8f4: ldur            x0, [fp, #-8]
    // 0xcbe8f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcbe8f8: ldur            w1, [x0, #0x17]
    // 0xcbe8fc: DecompressPointer r1
    //     0xcbe8fc: add             x1, x1, HEAP, lsl #32
    // 0xcbe900: r2 = Instance_SmartInitType
    //     0xcbe900: add             x2, PP, #0x45, lsl #12  ; [pp+0x45a00] Obj!SmartInitType@ea03d1
    //     0xcbe904: ldr             x2, [x2, #0xa00]
    // 0xcbe908: r0 = contains()
    //     0xcbe908: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcbe90c: tbnz            w0, #4, #0xcbe95c
    // 0xcbe910: ldur            x0, [fp, #-8]
    // 0xcbe914: r0 = instance()
    //     0xcbe914: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xcbe918: mov             x1, x0
    // 0xcbe91c: ldur            x3, [fp, #-8]
    // 0xcbe920: LoadField: r0 = r3->field_b
    //     0xcbe920: ldur            w0, [x3, #0xb]
    // 0xcbe924: DecompressPointer r0
    //     0xcbe924: add             x0, x0, HEAP, lsl #32
    // 0xcbe928: cmp             w0, NULL
    // 0xcbe92c: b.eq            #0xcbea14
    // 0xcbe930: LoadField: r2 = r0->field_f
    //     0xcbe930: ldur            w2, [x0, #0xf]
    // 0xcbe934: DecompressPointer r2
    //     0xcbe934: add             x2, x2, HEAP, lsl #32
    // 0xcbe938: mov             x0, x2
    // 0xcbe93c: StoreField: r1->field_1f = r0
    //     0xcbe93c: stur            w0, [x1, #0x1f]
    //     0xcbe940: ldurb           w16, [x1, #-1]
    //     0xcbe944: ldurb           w17, [x0, #-1]
    //     0xcbe948: and             x16, x17, x16, lsr #2
    //     0xcbe94c: tst             x16, HEAP, lsr #32
    //     0xcbe950: b.eq            #0xcbe958
    //     0xcbe954: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbe958: b               #0xcbe960
    // 0xcbe95c: ldur            x3, [fp, #-8]
    // 0xcbe960: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xcbe960: ldur            w1, [x3, #0x17]
    // 0xcbe964: DecompressPointer r1
    //     0xcbe964: add             x1, x1, HEAP, lsl #32
    // 0xcbe968: r2 = Instance_SmartInitType
    //     0xcbe968: add             x2, PP, #0x45, lsl #12  ; [pp+0x459d0] Obj!SmartInitType@ea03b1
    //     0xcbe96c: ldr             x2, [x2, #0x9d0]
    // 0xcbe970: r0 = contains()
    //     0xcbe970: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcbe974: tbnz            w0, #4, #0xcbe9c4
    // 0xcbe978: ldur            x0, [fp, #-8]
    // 0xcbe97c: r0 = instance()
    //     0xcbe97c: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xcbe980: mov             x1, x0
    // 0xcbe984: ldur            x3, [fp, #-8]
    // 0xcbe988: LoadField: r0 = r3->field_b
    //     0xcbe988: ldur            w0, [x3, #0xb]
    // 0xcbe98c: DecompressPointer r0
    //     0xcbe98c: add             x0, x0, HEAP, lsl #32
    // 0xcbe990: cmp             w0, NULL
    // 0xcbe994: b.eq            #0xcbea18
    // 0xcbe998: LoadField: r2 = r0->field_13
    //     0xcbe998: ldur            w2, [x0, #0x13]
    // 0xcbe99c: DecompressPointer r2
    //     0xcbe99c: add             x2, x2, HEAP, lsl #32
    // 0xcbe9a0: mov             x0, x2
    // 0xcbe9a4: StoreField: r1->field_1b = r0
    //     0xcbe9a4: stur            w0, [x1, #0x1b]
    //     0xcbe9a8: ldurb           w16, [x1, #-1]
    //     0xcbe9ac: ldurb           w17, [x0, #-1]
    //     0xcbe9b0: and             x16, x17, x16, lsr #2
    //     0xcbe9b4: tst             x16, HEAP, lsr #32
    //     0xcbe9b8: b.eq            #0xcbe9c0
    //     0xcbe9bc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcbe9c0: b               #0xcbe9c8
    // 0xcbe9c4: ldur            x3, [fp, #-8]
    // 0xcbe9c8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xcbe9c8: ldur            w1, [x3, #0x17]
    // 0xcbe9cc: DecompressPointer r1
    //     0xcbe9cc: add             x1, x1, HEAP, lsl #32
    // 0xcbe9d0: r2 = Instance_SmartInitType
    //     0xcbe9d0: add             x2, PP, #0x45, lsl #12  ; [pp+0x459f8] Obj!SmartInitType@ea03f1
    //     0xcbe9d4: ldr             x2, [x2, #0x9f8]
    // 0xcbe9d8: r0 = contains()
    //     0xcbe9d8: bl              #0xa3a704  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0xcbe9dc: tbnz            w0, #4, #0xcbe9f8
    // 0xcbe9e0: ldur            x0, [fp, #-8]
    // 0xcbe9e4: LoadField: r1 = r0->field_b
    //     0xcbe9e4: ldur            w1, [x0, #0xb]
    // 0xcbe9e8: DecompressPointer r1
    //     0xcbe9e8: add             x1, x1, HEAP, lsl #32
    // 0xcbe9ec: cmp             w1, NULL
    // 0xcbe9f0: b.eq            #0xcbea1c
    // 0xcbe9f4: r0 = instance()
    //     0xcbe9f4: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0xcbe9f8: r0 = Null
    //     0xcbe9f8: mov             x0, NULL
    // 0xcbe9fc: LeaveFrame
    //     0xcbe9fc: mov             SP, fp
    //     0xcbea00: ldp             fp, lr, [SP], #0x10
    // 0xcbea04: ret
    //     0xcbea04: ret             
    // 0xcbea08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbea08: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbea0c: b               #0xcbe7c8
    // 0xcbea10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbea10: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbea14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbea14: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbea18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbea18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcbea1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbea1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Material <anonymous closure>(dynamic, Widget) {
    // ** addr: 0xcbec30, size: 0x64
    // 0xcbec30: EnterFrame
    //     0xcbec30: stp             fp, lr, [SP, #-0x10]!
    //     0xcbec34: mov             fp, SP
    // 0xcbec38: r0 = Material()
    //     0xcbec38: bl              #0xab3dd4  ; AllocateMaterialStub -> Material (size=0x44)
    // 0xcbec3c: r1 = Instance_MaterialType
    //     0xcbec3c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a2b8] Obj!MaterialType@ea37d1
    //     0xcbec40: ldr             x1, [x1, #0x2b8]
    // 0xcbec44: StoreField: r0->field_f = r1
    //     0xcbec44: stur            w1, [x0, #0xf]
    // 0xcbec48: ArrayStore: r0[0] = rZR  ; List_8
    //     0xcbec48: stur            xzr, [x0, #0x17]
    // 0xcbec4c: r1 = Instance_Color
    //     0xcbec4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xcbec50: ldr             x1, [x1, #0xdb0]
    // 0xcbec54: StoreField: r0->field_1f = r1
    //     0xcbec54: stur            w1, [x0, #0x1f]
    // 0xcbec58: r1 = true
    //     0xcbec58: add             x1, NULL, #0x20  ; true
    // 0xcbec5c: StoreField: r0->field_33 = r1
    //     0xcbec5c: stur            w1, [x0, #0x33]
    // 0xcbec60: r1 = Instance_Clip
    //     0xcbec60: add             x1, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xcbec64: ldr             x1, [x1, #0x270]
    // 0xcbec68: StoreField: r0->field_37 = r1
    //     0xcbec68: stur            w1, [x0, #0x37]
    // 0xcbec6c: r1 = Instance_Duration
    //     0xcbec6c: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xcbec70: ldr             x1, [x1, #0xb00]
    // 0xcbec74: StoreField: r0->field_3b = r1
    //     0xcbec74: stur            w1, [x0, #0x3b]
    // 0xcbec78: ldr             x1, [fp, #0x10]
    // 0xcbec7c: StoreField: r0->field_b = r1
    //     0xcbec7c: stur            w1, [x0, #0xb]
    // 0xcbec80: r1 = false
    //     0xcbec80: add             x1, NULL, #0x30  ; false
    // 0xcbec84: StoreField: r0->field_13 = r1
    //     0xcbec84: stur            w1, [x0, #0x13]
    // 0xcbec88: LeaveFrame
    //     0xcbec88: mov             SP, fp
    //     0xcbec8c: ldp             fp, lr, [SP], #0x10
    // 0xcbec90: ret
    //     0xcbec90: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcbec94, size: 0x1a0
    // 0xcbec94: EnterFrame
    //     0xcbec94: stp             fp, lr, [SP, #-0x10]!
    //     0xcbec98: mov             fp, SP
    // 0xcbec9c: AllocStack(0x70)
    //     0xcbec9c: sub             SP, SP, #0x70
    // 0xcbeca0: SetupParameters([dynamic _ /* r0 */])
    //     0xcbeca0: ldr             x0, [fp, #0x10]
    //     0xcbeca4: ldur            w3, [x0, #0x17]
    //     0xcbeca8: add             x3, x3, HEAP, lsl #32
    //     0xcbecac: stur            x3, [fp, #-0x68]
    // 0xcbecb0: CheckStackOverflow
    //     0xcbecb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbecb4: cmp             SP, x16
    //     0xcbecb8: b.ls            #0xcbee28
    // 0xcbecbc: LoadField: r4 = r3->field_f
    //     0xcbecbc: ldur            w4, [x3, #0xf]
    // 0xcbecc0: DecompressPointer r4
    //     0xcbecc0: add             x4, x4, HEAP, lsl #32
    // 0xcbecc4: stur            x4, [fp, #-0x60]
    // 0xcbecc8: LoadField: r0 = r4->field_b
    //     0xcbecc8: ldur            w0, [x4, #0xb]
    // 0xcbeccc: DecompressPointer r0
    //     0xcbeccc: add             x0, x0, HEAP, lsl #32
    // 0xcbecd0: cmp             w0, NULL
    // 0xcbecd4: b.eq            #0xcbee30
    // 0xcbecd8: LoadField: r5 = r0->field_b
    //     0xcbecd8: ldur            w5, [x0, #0xb]
    // 0xcbecdc: DecompressPointer r5
    //     0xcbecdc: add             x5, x5, HEAP, lsl #32
    // 0xcbece0: stur            x5, [fp, #-0x58]
    // 0xcbece4: r0 = LoadClassIdInstr(r5)
    //     0xcbece4: ldur            x0, [x5, #-1]
    //     0xcbece8: ubfx            x0, x0, #0xc, #0x14
    // 0xcbecec: r17 = 5471
    //     0xcbecec: movz            x17, #0x155f
    // 0xcbecf0: cmp             x0, x17
    // 0xcbecf4: b.ne            #0xcbed40
    // 0xcbecf8: mov             x0, x5
    // 0xcbecfc: r2 = Null
    //     0xcbecfc: mov             x2, NULL
    // 0xcbed00: r1 = Null
    //     0xcbed00: mov             x1, NULL
    // 0xcbed04: r4 = LoadClassIdInstr(r0)
    //     0xcbed04: ldur            x4, [x0, #-1]
    //     0xcbed08: ubfx            x4, x4, #0xc, #0x14
    // 0xcbed0c: r17 = 5471
    //     0xcbed0c: movz            x17, #0x155f
    // 0xcbed10: cmp             x4, x17
    // 0xcbed14: b.eq            #0xcbed2c
    // 0xcbed18: r8 = Navigator
    //     0xcbed18: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a20] Type: Navigator
    //     0xcbed1c: ldr             x8, [x8, #0xa20]
    // 0xcbed20: r3 = Null
    //     0xcbed20: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a28] Null
    //     0xcbed24: ldr             x3, [x3, #0xa28]
    // 0xcbed28: r0 = Navigator()
    //     0xcbed28: bl              #0x6aff7c  ; IsType_Navigator_Stub
    // 0xcbed2c: ldur            x1, [fp, #-0x60]
    // 0xcbed30: ldur            x2, [fp, #-0x58]
    // 0xcbed34: r0 = getNavigatorContext()
    //     0xcbed34: bl              #0xcbee34  ; [package:flutter_smart_dialog/src/init_dialog.dart] _FlutterSmartDialogState::getNavigatorContext
    // 0xcbed38: mov             x2, x0
    // 0xcbed3c: b               #0xcbee08
    // 0xcbed40: r17 = -5489
    //     0xcbed40: movn            x17, #0x1570
    // 0xcbed44: add             x16, x0, x17
    // 0xcbed48: cmp             x16, #1
    // 0xcbed4c: b.hi            #0xcbee00
    // 0xcbed50: ldur            x3, [fp, #-0x58]
    // 0xcbed54: mov             x0, x3
    // 0xcbed58: r2 = Null
    //     0xcbed58: mov             x2, NULL
    // 0xcbed5c: r1 = Null
    //     0xcbed5c: mov             x1, NULL
    // 0xcbed60: r4 = LoadClassIdInstr(r0)
    //     0xcbed60: ldur            x4, [x0, #-1]
    //     0xcbed64: ubfx            x4, x4, #0xc, #0x14
    // 0xcbed68: r17 = -5489
    //     0xcbed68: movn            x17, #0x1570
    // 0xcbed6c: add             x4, x4, x17
    // 0xcbed70: cmp             x4, #1
    // 0xcbed74: b.ls            #0xcbed8c
    // 0xcbed78: r8 = FocusScope
    //     0xcbed78: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a38] Type: FocusScope
    //     0xcbed7c: ldr             x8, [x8, #0xa38]
    // 0xcbed80: r3 = Null
    //     0xcbed80: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a40] Null
    //     0xcbed84: ldr             x3, [x3, #0xa40]
    // 0xcbed88: r0 = DefaultTypeTest()
    //     0xcbed88: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcbed8c: ldur            x3, [fp, #-0x58]
    // 0xcbed90: LoadField: r4 = r3->field_f
    //     0xcbed90: ldur            w4, [x3, #0xf]
    // 0xcbed94: DecompressPointer r4
    //     0xcbed94: add             x4, x4, HEAP, lsl #32
    // 0xcbed98: stur            x4, [fp, #-0x70]
    // 0xcbed9c: r0 = LoadClassIdInstr(r4)
    //     0xcbed9c: ldur            x0, [x4, #-1]
    //     0xcbeda0: ubfx            x0, x0, #0xc, #0x14
    // 0xcbeda4: r17 = 5471
    //     0xcbeda4: movz            x17, #0x155f
    // 0xcbeda8: cmp             x0, x17
    // 0xcbedac: b.ne            #0xcbedf8
    // 0xcbedb0: mov             x0, x4
    // 0xcbedb4: r2 = Null
    //     0xcbedb4: mov             x2, NULL
    // 0xcbedb8: r1 = Null
    //     0xcbedb8: mov             x1, NULL
    // 0xcbedbc: r4 = LoadClassIdInstr(r0)
    //     0xcbedbc: ldur            x4, [x0, #-1]
    //     0xcbedc0: ubfx            x4, x4, #0xc, #0x14
    // 0xcbedc4: r17 = 5471
    //     0xcbedc4: movz            x17, #0x155f
    // 0xcbedc8: cmp             x4, x17
    // 0xcbedcc: b.eq            #0xcbede4
    // 0xcbedd0: r8 = Navigator
    //     0xcbedd0: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a20] Type: Navigator
    //     0xcbedd4: ldr             x8, [x8, #0xa20]
    // 0xcbedd8: r3 = Null
    //     0xcbedd8: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a50] Null
    //     0xcbeddc: ldr             x3, [x3, #0xa50]
    // 0xcbede0: r0 = Navigator()
    //     0xcbede0: bl              #0x6aff7c  ; IsType_Navigator_Stub
    // 0xcbede4: ldur            x1, [fp, #-0x60]
    // 0xcbede8: ldur            x2, [fp, #-0x70]
    // 0xcbedec: r0 = getNavigatorContext()
    //     0xcbedec: bl              #0xcbee34  ; [package:flutter_smart_dialog/src/init_dialog.dart] _FlutterSmartDialogState::getNavigatorContext
    // 0xcbedf0: mov             x3, x0
    // 0xcbedf4: b               #0xcbee04
    // 0xcbedf8: r3 = Null
    //     0xcbedf8: mov             x3, NULL
    // 0xcbedfc: b               #0xcbee04
    // 0xcbee00: r3 = Null
    //     0xcbee00: mov             x3, NULL
    // 0xcbee04: mov             x2, x3
    // 0xcbee08: StoreStaticField(0xe64, r2)
    //     0xcbee08: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcbee0c: str             x2, [x3, #0x1cc8]
    // 0xcbee10: b               #0xcbee18
    // 0xcbee14: sub             SP, fp, #0x70
    // 0xcbee18: r0 = Null
    //     0xcbee18: mov             x0, NULL
    // 0xcbee1c: LeaveFrame
    //     0xcbee1c: mov             SP, fp
    //     0xcbee20: ldp             fp, lr, [SP], #0x10
    // 0xcbee24: ret
    //     0xcbee24: ret             
    // 0xcbee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbee28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbee2c: b               #0xcbecbc
    // 0xcbee30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbee30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getNavigatorContext(/* No info */) {
    // ** addr: 0xcbee34, size: 0x90
    // 0xcbee34: EnterFrame
    //     0xcbee34: stp             fp, lr, [SP, #-0x10]!
    //     0xcbee38: mov             fp, SP
    // 0xcbee3c: AllocStack(0x8)
    //     0xcbee3c: sub             SP, SP, #8
    // 0xcbee40: CheckStackOverflow
    //     0xcbee40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbee44: cmp             SP, x16
    //     0xcbee48: b.ls            #0xcbeebc
    // 0xcbee4c: LoadField: r3 = r2->field_7
    //     0xcbee4c: ldur            w3, [x2, #7]
    // 0xcbee50: DecompressPointer r3
    //     0xcbee50: add             x3, x3, HEAP, lsl #32
    // 0xcbee54: stur            x3, [fp, #-8]
    // 0xcbee58: r0 = LoadClassIdInstr(r3)
    //     0xcbee58: ldur            x0, [x3, #-1]
    //     0xcbee5c: ubfx            x0, x0, #0xc, #0x14
    // 0xcbee60: sub             x16, x0, #0xb12
    // 0xcbee64: cmp             x16, #2
    // 0xcbee68: b.hi            #0xcbeeac
    // 0xcbee6c: mov             x0, x3
    // 0xcbee70: r2 = Null
    //     0xcbee70: mov             x2, NULL
    // 0xcbee74: r1 = Null
    //     0xcbee74: mov             x1, NULL
    // 0xcbee78: r4 = LoadClassIdInstr(r0)
    //     0xcbee78: ldur            x4, [x0, #-1]
    //     0xcbee7c: ubfx            x4, x4, #0xc, #0x14
    // 0xcbee80: sub             x4, x4, #0xb12
    // 0xcbee84: cmp             x4, #2
    // 0xcbee88: b.ls            #0xcbeea0
    // 0xcbee8c: r8 = GlobalKey<State<StatefulWidget>>
    //     0xcbee8c: add             x8, PP, #0x45, lsl #12  ; [pp+0x45a60] Type: GlobalKey<State<StatefulWidget>>
    //     0xcbee90: ldr             x8, [x8, #0xa60]
    // 0xcbee94: r3 = Null
    //     0xcbee94: add             x3, PP, #0x45, lsl #12  ; [pp+0x45a68] Null
    //     0xcbee98: ldr             x3, [x3, #0xa68]
    // 0xcbee9c: r0 = GlobalKey<State<StatefulWidget>>()
    //     0xcbee9c: bl              #0x69e88c  ; IsType_GlobalKey<State<StatefulWidget>>_Stub
    // 0xcbeea0: ldur            x1, [fp, #-8]
    // 0xcbeea4: r0 = _currentElement()
    //     0xcbeea4: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xcbeea8: b               #0xcbeeb0
    // 0xcbeeac: r0 = Null
    //     0xcbeeac: mov             x0, NULL
    // 0xcbeeb0: LeaveFrame
    //     0xcbeeb0: mov             SP, fp
    //     0xcbeeb4: ldp             fp, lr, [SP], #0x10
    // 0xcbeeb8: ret
    //     0xcbeeb8: ret             
    // 0xcbeebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbeebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbeec0: b               #0xcbee4c
  }
}

// class id: 5433, size: 0x24, field offset: 0xc
//   const constructor, 
class FlutterSmartDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce9330, size: 0x30
    // 0xce9330: EnterFrame
    //     0xce9330: stp             fp, lr, [SP, #-0x10]!
    //     0xce9334: mov             fp, SP
    // 0xce9338: mov             x0, x1
    // 0xce933c: r1 = <FlutterSmartDialog>
    //     0xce933c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b140] TypeArguments: <FlutterSmartDialog>
    //     0xce9340: ldr             x1, [x1, #0x140]
    // 0xce9344: r0 = _FlutterSmartDialogState()
    //     0xce9344: bl              #0xce9360  ; Allocate_FlutterSmartDialogStateStub -> _FlutterSmartDialogState (size=0x1c)
    // 0xce9348: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce934c: StoreField: r0->field_13 = r1
    //     0xce934c: stur            w1, [x0, #0x13]
    // 0xce9350: ArrayStore: r0[0] = r1  ; List_4
    //     0xce9350: stur            w1, [x0, #0x17]
    // 0xce9354: LeaveFrame
    //     0xce9354: mov             SP, fp
    //     0xce9358: ldp             fp, lr, [SP], #0x10
    // 0xce935c: ret
    //     0xce935c: ret             
  }
  get _ observer(/* No info */) {
    // ** addr: 0xd821cc, size: 0x18
    // 0xd821cc: EnterFrame
    //     0xd821cc: stp             fp, lr, [SP, #-0x10]!
    //     0xd821d0: mov             fp, SP
    // 0xd821d4: r0 = SmartNavigatorObserver()
    //     0xd821d4: bl              #0xd821e4  ; AllocateSmartNavigatorObserverStub -> SmartNavigatorObserver (size=0x8)
    // 0xd821d8: LeaveFrame
    //     0xd821d8: mov             SP, fp
    //     0xd821dc: ldp             fp, lr, [SP], #0x10
    // 0xd821e0: ret
    //     0xd821e0: ret             
  }
  static _ init(/* No info */) {
    // ** addr: 0xd82ef8, size: 0x68
    // 0xd82ef8: EnterFrame
    //     0xd82ef8: stp             fp, lr, [SP, #-0x10]!
    //     0xd82efc: mov             fp, SP
    // 0xd82f00: AllocStack(0x18)
    //     0xd82f00: sub             SP, SP, #0x18
    // 0xd82f04: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd82f04: stur            x1, [fp, #-8]
    //     0xd82f08: stur            x2, [fp, #-0x10]
    // 0xd82f0c: CheckStackOverflow
    //     0xd82f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd82f10: cmp             SP, x16
    //     0xd82f14: b.ls            #0xd82f58
    // 0xd82f18: r1 = 2
    //     0xd82f18: movz            x1, #0x2
    // 0xd82f1c: r0 = AllocateContext()
    //     0xd82f1c: bl              #0x1034920  ; AllocateContextStub
    // 0xd82f20: mov             x1, x0
    // 0xd82f24: ldur            x0, [fp, #-8]
    // 0xd82f28: stur            x1, [fp, #-0x18]
    // 0xd82f2c: StoreField: r1->field_f = r0
    //     0xd82f2c: stur            w0, [x1, #0xf]
    // 0xd82f30: ldur            x0, [fp, #-0x10]
    // 0xd82f34: StoreField: r1->field_13 = r0
    //     0xd82f34: stur            w0, [x1, #0x13]
    // 0xd82f38: r0 = instance()
    //     0xd82f38: bl              #0xd82f60  ; [package:flutter_smart_dialog/src/helper/pop_monitor/monitor_pop_route.dart] MonitorPopRoute::instance
    // 0xd82f3c: ldur            x2, [fp, #-0x18]
    // 0xd82f40: r1 = Function '<anonymous closure>': static.
    //     0xd82f40: add             x1, PP, #0x28, lsl #12  ; [pp+0x28190] AnonymousClosure: static (0xd83098), in [package:flutter_smart_dialog/src/init_dialog.dart] FlutterSmartDialog::init (0xd82ef8)
    //     0xd82f44: ldr             x1, [x1, #0x190]
    // 0xd82f48: r0 = AllocateClosure()
    //     0xd82f48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd82f4c: LeaveFrame
    //     0xd82f4c: mov             SP, fp
    //     0xd82f50: ldp             fp, lr, [SP], #0x10
    // 0xd82f54: ret
    //     0xd82f54: ret             
    // 0xd82f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd82f58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd82f5c: b               #0xd82f18
  }
  [closure] static Widget <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0xd83098, size: 0x58
    // 0xd83098: EnterFrame
    //     0xd83098: stp             fp, lr, [SP, #-0x10]!
    //     0xd8309c: mov             fp, SP
    // 0xd830a0: AllocStack(0x10)
    //     0xd830a0: sub             SP, SP, #0x10
    // 0xd830a4: SetupParameters([dynamic _ /* r0 */])
    //     0xd830a4: ldr             x0, [fp, #0x20]
    //     0xd830a8: ldur            w1, [x0, #0x17]
    //     0xd830ac: add             x1, x1, HEAP, lsl #32
    // 0xd830b0: LoadField: r0 = r1->field_f
    //     0xd830b0: ldur            w0, [x1, #0xf]
    // 0xd830b4: DecompressPointer r0
    //     0xd830b4: add             x0, x0, HEAP, lsl #32
    // 0xd830b8: stur            x0, [fp, #-0x10]
    // 0xd830bc: LoadField: r2 = r1->field_13
    //     0xd830bc: ldur            w2, [x1, #0x13]
    // 0xd830c0: DecompressPointer r2
    //     0xd830c0: add             x2, x2, HEAP, lsl #32
    // 0xd830c4: stur            x2, [fp, #-8]
    // 0xd830c8: r0 = FlutterSmartDialog()
    //     0xd830c8: bl              #0xd830f0  ; AllocateFlutterSmartDialogStub -> FlutterSmartDialog (size=0x24)
    // 0xd830cc: ldr             x1, [fp, #0x10]
    // 0xd830d0: StoreField: r0->field_b = r1
    //     0xd830d0: stur            w1, [x0, #0xb]
    // 0xd830d4: ldur            x1, [fp, #-8]
    // 0xd830d8: StoreField: r0->field_f = r1
    //     0xd830d8: stur            w1, [x0, #0xf]
    // 0xd830dc: ldur            x1, [fp, #-0x10]
    // 0xd830e0: StoreField: r0->field_13 = r1
    //     0xd830e0: stur            w1, [x0, #0x13]
    // 0xd830e4: LeaveFrame
    //     0xd830e4: mov             SP, fp
    //     0xd830e8: ldp             fp, lr, [SP], #0x10
    // 0xd830ec: ret
    //     0xd830ec: ret             
  }
}
