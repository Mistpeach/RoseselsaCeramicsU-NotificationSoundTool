// lib: , url: package:roselink/screen/common/tab_bar.dart

// class id: 1050473, size: 0x8
class :: {

  static late final List<Widget> tabBodies; // offset: 0x168c

  int currentIndex() {
    // ** addr: 0xc4f720, size: 0x64
    // 0xc4f720: EnterFrame
    //     0xc4f720: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f724: mov             fp, SP
    // 0xc4f728: CheckStackOverflow
    //     0xc4f728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f72c: cmp             SP, x16
    //     0xc4f730: b.ls            #0xc4f77c
    // 0xc4f734: r0 = LoadStaticField(0x85c)
    //     0xc4f734: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f738: ldr             x0, [x0, #0x10b8]
    // 0xc4f73c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f740: cmp             w0, w16
    // 0xc4f744: b.ne            #0xc4f754
    // 0xc4f748: r2 = c
    //     0xc4f748: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc4f74c: ldr             x2, [x2, #0x388]
    // 0xc4f750: r0 = InitLateFinalStaticField()
    //     0xc4f750: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f754: LoadField: r1 = r0->field_27
    //     0xc4f754: ldur            w1, [x0, #0x27]
    // 0xc4f758: DecompressPointer r1
    //     0xc4f758: add             x1, x1, HEAP, lsl #32
    // 0xc4f75c: r0 = value()
    //     0xc4f75c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4f760: r1 = LoadInt32Instr(r0)
    //     0xc4f760: sbfx            x1, x0, #1, #0x1f
    //     0xc4f764: tbz             w0, #0, #0xc4f76c
    //     0xc4f768: ldur            x1, [x0, #7]
    // 0xc4f76c: mov             x0, x1
    // 0xc4f770: LeaveFrame
    //     0xc4f770: mov             SP, fp
    //     0xc4f774: ldp             fp, lr, [SP], #0x10
    // 0xc4f778: ret
    //     0xc4f778: ret             
    // 0xc4f77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f77c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f780: b               #0xc4f734
  }
  set void currentIndex=(int) {
    // ** addr: 0xc4ff04, size: 0x84
    // 0xc4ff04: EnterFrame
    //     0xc4ff04: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ff08: mov             fp, SP
    // 0xc4ff0c: AllocStack(0x8)
    //     0xc4ff0c: sub             SP, SP, #8
    // 0xc4ff10: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xc4ff10: mov             x0, x1
    //     0xc4ff14: stur            x1, [fp, #-8]
    // 0xc4ff18: CheckStackOverflow
    //     0xc4ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ff1c: cmp             SP, x16
    //     0xc4ff20: b.ls            #0xc4ff80
    // 0xc4ff24: r0 = LoadStaticField(0x85c)
    //     0xc4ff24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4ff28: ldr             x0, [x0, #0x10b8]
    // 0xc4ff2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4ff30: cmp             w0, w16
    // 0xc4ff34: b.ne            #0xc4ff44
    // 0xc4ff38: r2 = c
    //     0xc4ff38: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc4ff3c: ldr             x2, [x2, #0x388]
    // 0xc4ff40: r0 = InitLateFinalStaticField()
    //     0xc4ff40: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4ff44: LoadField: r2 = r0->field_27
    //     0xc4ff44: ldur            w2, [x0, #0x27]
    // 0xc4ff48: DecompressPointer r2
    //     0xc4ff48: add             x2, x2, HEAP, lsl #32
    // 0xc4ff4c: ldur            x3, [fp, #-8]
    // 0xc4ff50: r0 = BoxInt64Instr(r3)
    //     0xc4ff50: sbfiz           x0, x3, #1, #0x1f
    //     0xc4ff54: cmp             x3, x0, asr #1
    //     0xc4ff58: b.eq            #0xc4ff64
    //     0xc4ff5c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4ff60: stur            x3, [x0, #7]
    // 0xc4ff64: mov             x1, x2
    // 0xc4ff68: mov             x2, x0
    // 0xc4ff6c: r0 = value=()
    //     0xc4ff6c: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc4ff70: ldur            x0, [fp, #-8]
    // 0xc4ff74: LeaveFrame
    //     0xc4ff74: mov             SP, fp
    //     0xc4ff78: ldp             fp, lr, [SP], #0x10
    // 0xc4ff7c: ret
    //     0xc4ff7c: ret             
    // 0xc4ff80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ff80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ff84: b               #0xc4ff24
  }
  static List<Widget> tabBodies() {
    // ** addr: 0xc511ac, size: 0x68
    // 0xc511ac: EnterFrame
    //     0xc511ac: stp             fp, lr, [SP, #-0x10]!
    //     0xc511b0: mov             fp, SP
    // 0xc511b4: AllocStack(0x8)
    //     0xc511b4: sub             SP, SP, #8
    // 0xc511b8: r0 = 6
    //     0xc511b8: movz            x0, #0x6
    // 0xc511bc: mov             x2, x0
    // 0xc511c0: r1 = Null
    //     0xc511c0: mov             x1, NULL
    // 0xc511c4: r0 = AllocateArray()
    //     0xc511c4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc511c8: stur            x0, [fp, #-8]
    // 0xc511cc: r16 = Instance_HistoryPage
    //     0xc511cc: add             x16, PP, #0x27, lsl #12  ; [pp+0x274a0] Obj!HistoryPage@e96ec1
    //     0xc511d0: ldr             x16, [x16, #0x4a0]
    // 0xc511d4: StoreField: r0->field_f = r16
    //     0xc511d4: stur            w16, [x0, #0xf]
    // 0xc511d8: r16 = Instance_SquarePage
    //     0xc511d8: add             x16, PP, #0x27, lsl #12  ; [pp+0x274a8] Obj!SquarePage@e97ca1
    //     0xc511dc: ldr             x16, [x16, #0x4a8]
    // 0xc511e0: StoreField: r0->field_13 = r16
    //     0xc511e0: stur            w16, [x0, #0x13]
    // 0xc511e4: r16 = Instance_UserCenterPage
    //     0xc511e4: add             x16, PP, #0x27, lsl #12  ; [pp+0x274b0] Obj!UserCenterPage@e98001
    //     0xc511e8: ldr             x16, [x16, #0x4b0]
    // 0xc511ec: ArrayStore: r0[0] = r16  ; List_4
    //     0xc511ec: stur            w16, [x0, #0x17]
    // 0xc511f0: r1 = <Widget>
    //     0xc511f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc511f4: r0 = AllocateGrowableArray()
    //     0xc511f4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc511f8: ldur            x1, [fp, #-8]
    // 0xc511fc: StoreField: r0->field_f = r1
    //     0xc511fc: stur            w1, [x0, #0xf]
    // 0xc51200: r1 = 6
    //     0xc51200: movz            x1, #0x6
    // 0xc51204: StoreField: r0->field_b = r1
    //     0xc51204: stur            w1, [x0, #0xb]
    // 0xc51208: LeaveFrame
    //     0xc51208: mov             SP, fp
    //     0xc5120c: ldp             fp, lr, [SP], #0x10
    // 0xc51210: ret
    //     0xc51210: ret             
  }
}

// class id: 4790, size: 0x20, field offset: 0x14
class _MyTabBarState extends State<dynamic> {

  late String earType; // offset: 0x14

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbef0ac, size: 0x20
    // 0xbef0ac: r0 = true
    //     0xbef0ac: add             x0, NULL, #0x20  ; true
    // 0xbef0b0: ldr             x1, [SP]
    // 0xbef0b4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbef0b4: ldur            w2, [x1, #0x17]
    // 0xbef0b8: DecompressPointer r2
    //     0xbef0b8: add             x2, x2, HEAP, lsl #32
    // 0xbef0bc: LoadField: r1 = r2->field_f
    //     0xbef0bc: ldur            w1, [x2, #0xf]
    // 0xbef0c0: DecompressPointer r1
    //     0xbef0c0: add             x1, x1, HEAP, lsl #32
    // 0xbef0c4: StoreField: r1->field_1b = r0
    //     0xbef0c4: stur            w0, [x1, #0x1b]
    // 0xbef0c8: ret
    //     0xbef0c8: ret             
  }
  _ _handleSmallScrollNotification(/* No info */) {
    // ** addr: 0xbef0cc, size: 0x160
    // 0xbef0cc: EnterFrame
    //     0xbef0cc: stp             fp, lr, [SP, #-0x10]!
    //     0xbef0d0: mov             fp, SP
    // 0xbef0d4: AllocStack(0x20)
    //     0xbef0d4: sub             SP, SP, #0x20
    // 0xbef0d8: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbef0d8: stur            x1, [fp, #-8]
    //     0xbef0dc: stur            x2, [fp, #-0x10]
    // 0xbef0e0: CheckStackOverflow
    //     0xbef0e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef0e4: cmp             SP, x16
    //     0xbef0e8: b.ls            #0xbef224
    // 0xbef0ec: r1 = 2
    //     0xbef0ec: movz            x1, #0x2
    // 0xbef0f0: r0 = AllocateContext()
    //     0xbef0f0: bl              #0x1034920  ; AllocateContextStub
    // 0xbef0f4: mov             x2, x0
    // 0xbef0f8: ldur            x0, [fp, #-8]
    // 0xbef0fc: stur            x2, [fp, #-0x20]
    // 0xbef100: StoreField: r2->field_f = r0
    //     0xbef100: stur            w0, [x2, #0xf]
    // 0xbef104: ldur            x3, [fp, #-0x10]
    // 0xbef108: LoadField: r1 = r3->field_7
    //     0xbef108: ldur            x1, [x3, #7]
    // 0xbef10c: cbz             x1, #0xbef120
    // 0xbef110: r0 = false
    //     0xbef110: add             x0, NULL, #0x30  ; false
    // 0xbef114: LeaveFrame
    //     0xbef114: mov             SP, fp
    //     0xbef118: ldp             fp, lr, [SP], #0x10
    // 0xbef11c: ret
    //     0xbef11c: ret             
    // 0xbef120: LoadField: r4 = r3->field_f
    //     0xbef120: ldur            w4, [x3, #0xf]
    // 0xbef124: DecompressPointer r4
    //     0xbef124: add             x4, x4, HEAP, lsl #32
    // 0xbef128: mov             x1, x4
    // 0xbef12c: stur            x4, [fp, #-0x18]
    // 0xbef130: r0 = extentBefore()
    //     0xbef130: bl              #0x948ec0  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentBefore
    // 0xbef134: mov             v1.16b, v0.16b
    // 0xbef138: d0 = 0.000000
    //     0xbef138: eor             v0.16b, v0.16b, v0.16b
    // 0xbef13c: fcmp            d0, d1
    // 0xbef140: b.ge            #0xbef15c
    // 0xbef144: ldur            x1, [fp, #-0x18]
    // 0xbef148: r0 = extentAfter()
    //     0xbef148: bl              #0x948e70  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentAfter
    // 0xbef14c: mov             v1.16b, v0.16b
    // 0xbef150: d0 = 0.000000
    //     0xbef150: eor             v0.16b, v0.16b, v0.16b
    // 0xbef154: fcmp            d0, d1
    // 0xbef158: b.lt            #0xbef19c
    // 0xbef15c: ldur            x0, [fp, #-8]
    // 0xbef160: LoadField: r1 = r0->field_1b
    //     0xbef160: ldur            w1, [x0, #0x1b]
    // 0xbef164: DecompressPointer r1
    //     0xbef164: add             x1, x1, HEAP, lsl #32
    // 0xbef168: tbz             w1, #4, #0xbef214
    // 0xbef16c: LoadField: r1 = r0->field_f
    //     0xbef16c: ldur            w1, [x0, #0xf]
    // 0xbef170: DecompressPointer r1
    //     0xbef170: add             x1, x1, HEAP, lsl #32
    // 0xbef174: cmp             w1, NULL
    // 0xbef178: b.eq            #0xbef214
    // 0xbef17c: ldur            x2, [fp, #-0x20]
    // 0xbef180: r1 = Function '<anonymous closure>':.
    //     0xbef180: add             x1, PP, #0x27, lsl #12  ; [pp+0x27360] AnonymousClosure: (0xbef0ac), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xbef184: ldr             x1, [x1, #0x360]
    // 0xbef188: r0 = AllocateClosure()
    //     0xbef188: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef18c: ldur            x1, [fp, #-8]
    // 0xbef190: mov             x2, x0
    // 0xbef194: r0 = setState()
    //     0xbef194: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef198: b               #0xbef214
    // 0xbef19c: ldur            x0, [fp, #-0x10]
    // 0xbef1a0: r1 = LoadClassIdInstr(r0)
    //     0xbef1a0: ldur            x1, [x0, #-1]
    //     0xbef1a4: ubfx            x1, x1, #0xc, #0x14
    // 0xbef1a8: cmp             x1, #0xf58
    // 0xbef1ac: b.ne            #0xbef214
    // 0xbef1b0: ldur            x3, [fp, #-8]
    // 0xbef1b4: ldur            x2, [fp, #-0x20]
    // 0xbef1b8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbef1b8: ldur            w1, [x0, #0x17]
    // 0xbef1bc: DecompressPointer r1
    //     0xbef1bc: add             x1, x1, HEAP, lsl #32
    // 0xbef1c0: r16 = Instance_ScrollDirection
    //     0xbef1c0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27368] Obj!ScrollDirection@ea27f1
    //     0xbef1c4: ldr             x16, [x16, #0x368]
    // 0xbef1c8: cmp             w1, w16
    // 0xbef1cc: r16 = true
    //     0xbef1cc: add             x16, NULL, #0x20  ; true
    // 0xbef1d0: r17 = false
    //     0xbef1d0: add             x17, NULL, #0x30  ; false
    // 0xbef1d4: csel            x0, x16, x17, ne
    // 0xbef1d8: StoreField: r2->field_13 = r0
    //     0xbef1d8: stur            w0, [x2, #0x13]
    // 0xbef1dc: LoadField: r1 = r3->field_1b
    //     0xbef1dc: ldur            w1, [x3, #0x1b]
    // 0xbef1e0: DecompressPointer r1
    //     0xbef1e0: add             x1, x1, HEAP, lsl #32
    // 0xbef1e4: cmp             w0, w1
    // 0xbef1e8: b.eq            #0xbef214
    // 0xbef1ec: LoadField: r0 = r3->field_f
    //     0xbef1ec: ldur            w0, [x3, #0xf]
    // 0xbef1f0: DecompressPointer r0
    //     0xbef1f0: add             x0, x0, HEAP, lsl #32
    // 0xbef1f4: cmp             w0, NULL
    // 0xbef1f8: b.eq            #0xbef214
    // 0xbef1fc: r1 = Function '<anonymous closure>':.
    //     0xbef1fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27370] AnonymousClosure: (0xbef22c), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xbef200: ldr             x1, [x1, #0x370]
    // 0xbef204: r0 = AllocateClosure()
    //     0xbef204: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xbef208: ldur            x1, [fp, #-8]
    // 0xbef20c: mov             x2, x0
    // 0xbef210: r0 = setState()
    //     0xbef210: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbef214: r0 = false
    //     0xbef214: add             x0, NULL, #0x30  ; false
    // 0xbef218: LeaveFrame
    //     0xbef218: mov             SP, fp
    //     0xbef21c: ldp             fp, lr, [SP], #0x10
    // 0xbef220: ret
    //     0xbef220: ret             
    // 0xbef224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef228: b               #0xbef0ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbef22c, size: 0x24
    // 0xbef22c: ldr             x1, [SP]
    // 0xbef230: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xbef230: ldur            w2, [x1, #0x17]
    // 0xbef234: DecompressPointer r2
    //     0xbef234: add             x2, x2, HEAP, lsl #32
    // 0xbef238: LoadField: r1 = r2->field_f
    //     0xbef238: ldur            w1, [x2, #0xf]
    // 0xbef23c: DecompressPointer r1
    //     0xbef23c: add             x1, x1, HEAP, lsl #32
    // 0xbef240: LoadField: r0 = r2->field_13
    //     0xbef240: ldur            w0, [x2, #0x13]
    // 0xbef244: DecompressPointer r0
    //     0xbef244: add             x0, x0, HEAP, lsl #32
    // 0xbef248: StoreField: r1->field_1b = r0
    //     0xbef248: stur            w0, [x1, #0x1b]
    // 0xbef24c: ret
    //     0xbef24c: ret             
  }
  [closure] bool _handleSmallScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xbef250, size: 0x3c
    // 0xbef250: EnterFrame
    //     0xbef250: stp             fp, lr, [SP, #-0x10]!
    //     0xbef254: mov             fp, SP
    // 0xbef258: ldr             x0, [fp, #0x18]
    // 0xbef25c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xbef25c: ldur            w1, [x0, #0x17]
    // 0xbef260: DecompressPointer r1
    //     0xbef260: add             x1, x1, HEAP, lsl #32
    // 0xbef264: CheckStackOverflow
    //     0xbef264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbef268: cmp             SP, x16
    //     0xbef26c: b.ls            #0xbef284
    // 0xbef270: ldr             x2, [fp, #0x10]
    // 0xbef274: r0 = _handleSmallScrollNotification()
    //     0xbef274: bl              #0xbef0cc  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification
    // 0xbef278: LeaveFrame
    //     0xbef278: mov             SP, fp
    //     0xbef27c: ldp             fp, lr, [SP], #0x10
    // 0xbef280: ret
    //     0xbef280: ret             
    // 0xbef284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbef284: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbef288: b               #0xbef270
  }
  [closure] Future<void> <anonymous closure>(dynamic, bool, bool?) async {
    // ** addr: 0xc4ec54, size: 0x9c
    // 0xc4ec54: EnterFrame
    //     0xc4ec54: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ec58: mov             fp, SP
    // 0xc4ec5c: AllocStack(0x18)
    //     0xc4ec5c: sub             SP, SP, #0x18
    // 0xc4ec60: SetupParameters(_MyTabBarState this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0xc4ec60: stur            NULL, [fp, #-8]
    //     0xc4ec64: movz            x0, #0
    //     0xc4ec68: add             x1, fp, w0, sxtw #2
    //     0xc4ec6c: ldr             x1, [x1, #0x20]
    //     0xc4ec70: add             x2, fp, w0, sxtw #2
    //     0xc4ec74: ldr             x2, [x2, #0x18]
    //     0xc4ec78: stur            x2, [fp, #-0x18]
    //     0xc4ec7c: ldur            w3, [x1, #0x17]
    //     0xc4ec80: add             x3, x3, HEAP, lsl #32
    //     0xc4ec84: stur            x3, [fp, #-0x10]
    // 0xc4ec88: CheckStackOverflow
    //     0xc4ec88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ec8c: cmp             SP, x16
    //     0xc4ec90: b.ls            #0xc4ece8
    // 0xc4ec94: InitAsync() -> Future<void?>
    //     0xc4ec94: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xc4ec98: bl              #0x65d990  ; InitAsyncStub
    // 0xc4ec9c: ldur            x0, [fp, #-0x18]
    // 0xc4eca0: tbnz            w0, #4, #0xc4ecac
    // 0xc4eca4: r0 = Null
    //     0xc4eca4: mov             x0, NULL
    // 0xc4eca8: r0 = ReturnAsyncNotFuture()
    //     0xc4eca8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4ecac: r0 = LoadStaticField(0x1648)
    //     0xc4ecac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4ecb0: ldr             x0, [x0, #0x2c90]
    // 0xc4ecb4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4ecb8: cmp             w0, w16
    // 0xc4ecbc: b.ne            #0xc4eccc
    // 0xc4ecc0: r2 = mini
    //     0xc4ecc0: add             x2, PP, #0x27, lsl #12  ; [pp+0x272f0] Field <::.mini>: static late (offset: 0x1648)
    //     0xc4ecc4: ldr             x2, [x2, #0x2f0]
    // 0xc4ecc8: r0 = InitLateStaticField()
    //     0xc4ecc8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4eccc: mov             x1, x0
    // 0xc4ecd0: r0 = minimizeApp()
    //     0xc4ecd0: bl              #0xc51214  ; [package:roselink/lib/minimize_app.dart] MinimizeApp::minimizeApp
    // 0xc4ecd4: mov             x1, x0
    // 0xc4ecd8: stur            x1, [fp, #-0x18]
    // 0xc4ecdc: r0 = Await()
    //     0xc4ecdc: bl              #0x65d74c  ; AwaitStub
    // 0xc4ece0: r0 = Null
    //     0xc4ece0: mov             x0, NULL
    // 0xc4ece4: r0 = ReturnAsyncNotFuture()
    //     0xc4ece4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xc4ece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4ece8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ecec: b               #0xc4ec94
  }
  [closure] StatefulWidget <anonymous closure>(dynamic) {
    // ** addr: 0xc4ecf0, size: 0x1d4
    // 0xc4ecf0: EnterFrame
    //     0xc4ecf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ecf4: mov             fp, SP
    // 0xc4ecf8: AllocStack(0x28)
    //     0xc4ecf8: sub             SP, SP, #0x28
    // 0xc4ecfc: SetupParameters([dynamic _ /* r0 */])
    //     0xc4ecfc: ldr             x0, [fp, #0x10]
    //     0xc4ed00: ldur            w2, [x0, #0x17]
    //     0xc4ed04: add             x2, x2, HEAP, lsl #32
    //     0xc4ed08: stur            x2, [fp, #-8]
    // 0xc4ed0c: CheckStackOverflow
    //     0xc4ed0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ed10: cmp             SP, x16
    //     0xc4ed14: b.ls            #0xc4eebc
    // 0xc4ed18: r0 = LoadStaticField(0x7f4)
    //     0xc4ed18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4ed1c: ldr             x0, [x0, #0xfe8]
    // 0xc4ed20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4ed24: cmp             w0, w16
    // 0xc4ed28: b.ne            #0xc4ed34
    // 0xc4ed2c: r2 = rsbt
    //     0xc4ed2c: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xc4ed30: r0 = InitLateFinalStaticField()
    //     0xc4ed30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4ed34: stur            x0, [fp, #-0x10]
    // 0xc4ed38: LoadField: r1 = r0->field_7
    //     0xc4ed38: ldur            w1, [x0, #7]
    // 0xc4ed3c: DecompressPointer r1
    //     0xc4ed3c: add             x1, x1, HEAP, lsl #32
    // 0xc4ed40: LoadField: r2 = r1->field_ab
    //     0xc4ed40: ldur            w2, [x1, #0xab]
    // 0xc4ed44: DecompressPointer r2
    //     0xc4ed44: add             x2, x2, HEAP, lsl #32
    // 0xc4ed48: mov             x1, x2
    // 0xc4ed4c: r0 = value()
    //     0xc4ed4c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4ed50: mov             x2, x0
    // 0xc4ed54: ldur            x0, [fp, #-0x10]
    // 0xc4ed58: stur            x2, [fp, #-0x18]
    // 0xc4ed5c: LoadField: r1 = r0->field_7
    //     0xc4ed5c: ldur            w1, [x0, #7]
    // 0xc4ed60: DecompressPointer r1
    //     0xc4ed60: add             x1, x1, HEAP, lsl #32
    // 0xc4ed64: LoadField: r0 = r1->field_9f
    //     0xc4ed64: ldur            w0, [x1, #0x9f]
    // 0xc4ed68: DecompressPointer r0
    //     0xc4ed68: add             x0, x0, HEAP, lsl #32
    // 0xc4ed6c: mov             x1, x0
    // 0xc4ed70: r0 = value()
    //     0xc4ed70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4ed74: r16 = Instance_DeviceConnectionState
    //     0xc4ed74: add             x16, PP, #8, lsl #12  ; [pp+0x8748] Obj!DeviceConnectionState@e9aef1
    //     0xc4ed78: ldr             x16, [x16, #0x748]
    // 0xc4ed7c: cmp             w0, w16
    // 0xc4ed80: b.ne            #0xc4ee24
    // 0xc4ed84: ldur            x1, [fp, #-0x18]
    // 0xc4ed88: cmp             w1, NULL
    // 0xc4ed8c: b.ne            #0xc4ed98
    // 0xc4ed90: r0 = Null
    //     0xc4ed90: mov             x0, NULL
    // 0xc4ed94: b               #0xc4eda0
    // 0xc4ed98: LoadField: r0 = r1->field_ab
    //     0xc4ed98: ldur            w0, [x1, #0xab]
    // 0xc4ed9c: DecompressPointer r0
    //     0xc4ed9c: add             x0, x0, HEAP, lsl #32
    // 0xc4eda0: r2 = LoadClassIdInstr(r0)
    //     0xc4eda0: ldur            x2, [x0, #-1]
    //     0xc4eda4: ubfx            x2, x2, #0xc, #0x14
    // 0xc4eda8: r16 = "usb"
    //     0xc4eda8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xc4edac: ldr             x16, [x16, #0x2a0]
    // 0xc4edb0: stp             x16, x0, [SP]
    // 0xc4edb4: mov             x0, x2
    // 0xc4edb8: mov             lr, x0
    // 0xc4edbc: ldr             lr, [x21, lr, lsl #3]
    // 0xc4edc0: blr             lr
    // 0xc4edc4: tbnz            w0, #4, #0xc4ee24
    // 0xc4edc8: ldur            x0, [fp, #-0x18]
    // 0xc4edcc: cmp             w0, NULL
    // 0xc4edd0: b.ne            #0xc4eddc
    // 0xc4edd4: r0 = Null
    //     0xc4edd4: mov             x0, NULL
    // 0xc4edd8: b               #0xc4ede8
    // 0xc4eddc: LoadField: r1 = r0->field_a7
    //     0xc4eddc: ldur            w1, [x0, #0xa7]
    // 0xc4ede0: DecompressPointer r1
    //     0xc4ede0: add             x1, x1, HEAP, lsl #32
    // 0xc4ede4: mov             x0, x1
    // 0xc4ede8: r1 = LoadClassIdInstr(r0)
    //     0xc4ede8: ldur            x1, [x0, #-1]
    //     0xc4edec: ubfx            x1, x1, #0xc, #0x14
    // 0xc4edf0: r16 = "ab123a"
    //     0xc4edf0: add             x16, PP, #0x12, lsl #12  ; [pp+0x127e8] "ab123a"
    //     0xc4edf4: ldr             x16, [x16, #0x7e8]
    // 0xc4edf8: stp             x16, x0, [SP]
    // 0xc4edfc: mov             x0, x1
    // 0xc4ee00: mov             lr, x0
    // 0xc4ee04: ldr             lr, [x21, lr, lsl #3]
    // 0xc4ee08: blr             lr
    // 0xc4ee0c: tbnz            w0, #4, #0xc4ee24
    // 0xc4ee10: r0 = Instance_Ab123aOtaPage
    //     0xc4ee10: add             x0, PP, #0x27, lsl #12  ; [pp+0x272d0] Obj!Ab123aOtaPage@e97001
    //     0xc4ee14: ldr             x0, [x0, #0x2d0]
    // 0xc4ee18: LeaveFrame
    //     0xc4ee18: mov             SP, fp
    //     0xc4ee1c: ldp             fp, lr, [SP], #0x10
    // 0xc4ee20: ret
    //     0xc4ee20: ret             
    // 0xc4ee24: r1 = <DuoLayoutService>
    //     0xc4ee24: ldr             x1, [PP, #0x7c88]  ; [pp+0x7c88] TypeArguments: <DuoLayoutService>
    // 0xc4ee28: r0 = GetBuilder()
    //     0xc4ee28: bl              #0xc4eec4  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0xc4ee2c: mov             x3, x0
    // 0xc4ee30: r0 = true
    //     0xc4ee30: add             x0, NULL, #0x20  ; true
    // 0xc4ee34: stur            x3, [fp, #-0x10]
    // 0xc4ee38: StoreField: r3->field_13 = r0
    //     0xc4ee38: stur            w0, [x3, #0x13]
    // 0xc4ee3c: ldur            x2, [fp, #-8]
    // 0xc4ee40: r1 = Function '<anonymous closure>':.
    //     0xc4ee40: add             x1, PP, #0x27, lsl #12  ; [pp+0x272d8] AnonymousClosure: (0xc4eed0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4ee44: ldr             x1, [x1, #0x2d8]
    // 0xc4ee48: r0 = AllocateClosure()
    //     0xc4ee48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ee4c: mov             x1, x0
    // 0xc4ee50: ldur            x0, [fp, #-0x10]
    // 0xc4ee54: StoreField: r0->field_f = r1
    //     0xc4ee54: stur            w1, [x0, #0xf]
    // 0xc4ee58: r1 = true
    //     0xc4ee58: add             x1, NULL, #0x20  ; true
    // 0xc4ee5c: StoreField: r0->field_1f = r1
    //     0xc4ee5c: stur            w1, [x0, #0x1f]
    // 0xc4ee60: r2 = false
    //     0xc4ee60: add             x2, NULL, #0x30  ; false
    // 0xc4ee64: StoreField: r0->field_23 = r2
    //     0xc4ee64: stur            w2, [x0, #0x23]
    // 0xc4ee68: r1 = "duoLayout"
    //     0xc4ee68: add             x1, PP, #0x27, lsl #12  ; [pp+0x272e0] "duoLayout"
    //     0xc4ee6c: ldr             x1, [x1, #0x2e0]
    // 0xc4ee70: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4ee70: stur            w1, [x0, #0x17]
    // 0xc4ee74: r1 = <bool>
    //     0xc4ee74: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xc4ee78: r0 = PopScope()
    //     0xc4ee78: bl              #0xad8868  ; AllocatePopScopeStub -> PopScope<X0> (size=0x20)
    // 0xc4ee7c: mov             x3, x0
    // 0xc4ee80: ldur            x0, [fp, #-0x10]
    // 0xc4ee84: stur            x3, [fp, #-8]
    // 0xc4ee88: StoreField: r3->field_f = r0
    //     0xc4ee88: stur            w0, [x3, #0xf]
    // 0xc4ee8c: r0 = false
    //     0xc4ee8c: add             x0, NULL, #0x30  ; false
    // 0xc4ee90: StoreField: r3->field_1b = r0
    //     0xc4ee90: stur            w0, [x3, #0x1b]
    // 0xc4ee94: r1 = Function '<anonymous closure>':.
    //     0xc4ee94: add             x1, PP, #0x27, lsl #12  ; [pp+0x272e8] AnonymousClosure: (0xc4ec54), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4ee98: ldr             x1, [x1, #0x2e8]
    // 0xc4ee9c: r2 = Null
    //     0xc4ee9c: mov             x2, NULL
    // 0xc4eea0: r0 = AllocateClosure()
    //     0xc4eea0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4eea4: mov             x1, x0
    // 0xc4eea8: ldur            x0, [fp, #-8]
    // 0xc4eeac: StoreField: r0->field_13 = r1
    //     0xc4eeac: stur            w1, [x0, #0x13]
    // 0xc4eeb0: LeaveFrame
    //     0xc4eeb0: mov             SP, fp
    //     0xc4eeb4: ldp             fp, lr, [SP], #0x10
    // 0xc4eeb8: ret
    //     0xc4eeb8: ret             
    // 0xc4eebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4eebc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4eec0: b               #0xc4ed18
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, DuoLayoutService) {
    // ** addr: 0xc4eed0, size: 0x298
    // 0xc4eed0: EnterFrame
    //     0xc4eed0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4eed4: mov             fp, SP
    // 0xc4eed8: AllocStack(0x40)
    //     0xc4eed8: sub             SP, SP, #0x40
    // 0xc4eedc: SetupParameters([dynamic _ /* r0 */])
    //     0xc4eedc: ldr             x0, [fp, #0x18]
    //     0xc4eee0: ldur            w2, [x0, #0x17]
    //     0xc4eee4: add             x2, x2, HEAP, lsl #32
    //     0xc4eee8: stur            x2, [fp, #-0x10]
    // 0xc4eeec: CheckStackOverflow
    //     0xc4eeec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4eef0: cmp             SP, x16
    //     0xc4eef4: b.ls            #0xc4f160
    // 0xc4eef8: ldr             x0, [fp, #0x10]
    // 0xc4eefc: LoadField: r1 = r0->field_23
    //     0xc4eefc: ldur            w1, [x0, #0x23]
    // 0xc4ef00: DecompressPointer r1
    //     0xc4ef00: add             x1, x1, HEAP, lsl #32
    // 0xc4ef04: stur            x1, [fp, #-8]
    // 0xc4ef08: LoadField: r0 = r1->field_7
    //     0xc4ef08: ldur            w0, [x1, #7]
    // 0xc4ef0c: DecompressPointer r0
    //     0xc4ef0c: add             x0, x0, HEAP, lsl #32
    // 0xc4ef10: tbnz            w0, #4, #0xc4f0e4
    // 0xc4ef14: r0 = currentIndex()
    //     0xc4ef14: bl              #0xc4f720  ; [package:roselink/screen/common/tab_bar.dart] ::currentIndex
    // 0xc4ef18: mov             x3, x0
    // 0xc4ef1c: ldur            x0, [fp, #-0x10]
    // 0xc4ef20: stur            x3, [fp, #-0x18]
    // 0xc4ef24: LoadField: r1 = r0->field_f
    //     0xc4ef24: ldur            w1, [x0, #0xf]
    // 0xc4ef28: DecompressPointer r1
    //     0xc4ef28: add             x1, x1, HEAP, lsl #32
    // 0xc4ef2c: LoadField: r2 = r0->field_13
    //     0xc4ef2c: ldur            w2, [x0, #0x13]
    // 0xc4ef30: DecompressPointer r2
    //     0xc4ef30: add             x2, x2, HEAP, lsl #32
    // 0xc4ef34: r0 = _buildThemeToggleButton()
    //     0xc4ef34: bl              #0xc4f18c  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildThemeToggleButton
    // 0xc4ef38: stur            x0, [fp, #-0x20]
    // 0xc4ef3c: r0 = RGlassTabBar()
    //     0xc4ef3c: bl              #0xc4f180  ; AllocateRGlassTabBarStub -> RGlassTabBar (size=0x20)
    // 0xc4ef40: mov             x3, x0
    // 0xc4ef44: r0 = Instance_Axis
    //     0xc4ef44: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc4ef48: stur            x3, [fp, #-0x28]
    // 0xc4ef4c: StoreField: r3->field_b = r0
    //     0xc4ef4c: stur            w0, [x3, #0xb]
    // 0xc4ef50: ldur            x0, [fp, #-0x18]
    // 0xc4ef54: StoreField: r3->field_f = r0
    //     0xc4ef54: stur            x0, [x3, #0xf]
    // 0xc4ef58: ldur            x2, [fp, #-0x10]
    // 0xc4ef5c: r1 = Function '<anonymous closure>':.
    //     0xc4ef5c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27310] AnonymousClosure: (0xc4fcf0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4ef60: ldr             x1, [x1, #0x310]
    // 0xc4ef64: r0 = AllocateClosure()
    //     0xc4ef64: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4ef68: mov             x1, x0
    // 0xc4ef6c: ldur            x0, [fp, #-0x28]
    // 0xc4ef70: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4ef70: stur            w1, [x0, #0x17]
    // 0xc4ef74: ldur            x1, [fp, #-0x20]
    // 0xc4ef78: StoreField: r0->field_1b = r1
    //     0xc4ef78: stur            w1, [x0, #0x1b]
    // 0xc4ef7c: r0 = LoadStaticField(0x85c)
    //     0xc4ef7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4ef80: ldr             x0, [x0, #0x10b8]
    // 0xc4ef84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4ef88: cmp             w0, w16
    // 0xc4ef8c: b.ne            #0xc4ef9c
    // 0xc4ef90: r2 = c
    //     0xc4ef90: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc4ef94: ldr             x2, [x2, #0x388]
    // 0xc4ef98: r0 = InitLateFinalStaticField()
    //     0xc4ef98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4ef9c: stur            x0, [fp, #-0x20]
    // 0xc4efa0: LoadField: r1 = r0->field_27
    //     0xc4efa0: ldur            w1, [x0, #0x27]
    // 0xc4efa4: DecompressPointer r1
    //     0xc4efa4: add             x1, x1, HEAP, lsl #32
    // 0xc4efa8: r0 = value()
    //     0xc4efa8: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4efac: stur            x0, [fp, #-0x30]
    // 0xc4efb0: r0 = RGlassTabBar()
    //     0xc4efb0: bl              #0xc4f180  ; AllocateRGlassTabBarStub -> RGlassTabBar (size=0x20)
    // 0xc4efb4: mov             x3, x0
    // 0xc4efb8: r0 = Instance_Axis
    //     0xc4efb8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc4efbc: stur            x3, [fp, #-0x38]
    // 0xc4efc0: StoreField: r3->field_b = r0
    //     0xc4efc0: stur            w0, [x3, #0xb]
    // 0xc4efc4: ldur            x0, [fp, #-0x30]
    // 0xc4efc8: r1 = LoadInt32Instr(r0)
    //     0xc4efc8: sbfx            x1, x0, #1, #0x1f
    //     0xc4efcc: tbz             w0, #0, #0xc4efd4
    //     0xc4efd0: ldur            x1, [x0, #7]
    // 0xc4efd4: StoreField: r3->field_f = r1
    //     0xc4efd4: stur            x1, [x3, #0xf]
    // 0xc4efd8: ldur            x2, [fp, #-0x10]
    // 0xc4efdc: r1 = Function '<anonymous closure>':.
    //     0xc4efdc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27318] AnonymousClosure: (0xc4fcf0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4efe0: ldr             x1, [x1, #0x318]
    // 0xc4efe4: r0 = AllocateClosure()
    //     0xc4efe4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4efe8: mov             x1, x0
    // 0xc4efec: ldur            x0, [fp, #-0x38]
    // 0xc4eff0: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4eff0: stur            w1, [x0, #0x17]
    // 0xc4eff4: ldur            x1, [fp, #-0x20]
    // 0xc4eff8: LoadField: r2 = r1->field_27
    //     0xc4eff8: ldur            w2, [x1, #0x27]
    // 0xc4effc: DecompressPointer r2
    //     0xc4effc: add             x2, x2, HEAP, lsl #32
    // 0xc4f000: mov             x1, x2
    // 0xc4f004: r0 = value()
    //     0xc4f004: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4f008: stur            x0, [fp, #-0x20]
    // 0xc4f00c: r0 = LoadStaticField(0x168c)
    //     0xc4f00c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f010: ldr             x0, [x0, #0x2d18]
    // 0xc4f014: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f018: cmp             w0, w16
    // 0xc4f01c: b.ne            #0xc4f02c
    // 0xc4f020: r2 = tabBodies
    //     0xc4f020: add             x2, PP, #0x27, lsl #12  ; [pp+0x27320] Field <::.tabBodies>: static late final (offset: 0x168c)
    //     0xc4f024: ldr             x2, [x2, #0x320]
    // 0xc4f028: r0 = InitLateFinalStaticField()
    //     0xc4f028: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f02c: mov             x1, x0
    // 0xc4f030: ldur            x0, [fp, #-0x20]
    // 0xc4f034: stur            x1, [fp, #-0x30]
    // 0xc4f038: r2 = LoadInt32Instr(r0)
    //     0xc4f038: sbfx            x2, x0, #1, #0x1f
    //     0xc4f03c: tbz             w0, #0, #0xc4f044
    //     0xc4f040: ldur            x2, [x0, #7]
    // 0xc4f044: stur            x2, [fp, #-0x18]
    // 0xc4f048: r0 = LazyFadeIndexedStack()
    //     0xc4f048: bl              #0xc4f174  ; AllocateLazyFadeIndexedStackStub -> LazyFadeIndexedStack (size=0x34)
    // 0xc4f04c: mov             x1, x0
    // 0xc4f050: ldur            x0, [fp, #-0x18]
    // 0xc4f054: stur            x1, [fp, #-0x20]
    // 0xc4f058: StoreField: r1->field_b = r0
    //     0xc4f058: stur            x0, [x1, #0xb]
    // 0xc4f05c: ldur            x0, [fp, #-0x30]
    // 0xc4f060: StoreField: r1->field_13 = r0
    //     0xc4f060: stur            w0, [x1, #0x13]
    // 0xc4f064: r0 = Instance_Duration
    //     0xc4f064: add             x0, PP, #0x27, lsl #12  ; [pp+0x27328] Obj!Duration@ea7531
    //     0xc4f068: ldr             x0, [x0, #0x328]
    // 0xc4f06c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc4f06c: stur            w0, [x1, #0x17]
    // 0xc4f070: d0 = 0.600000
    //     0xc4f070: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc4f074: ldr             d0, [x17, #0xcd8]
    // 0xc4f078: StoreField: r1->field_1b = d0
    //     0xc4f078: stur            d0, [x1, #0x1b]
    // 0xc4f07c: r0 = Instance_Duration
    //     0xc4f07c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27330] Obj!Duration@ea76b1
    //     0xc4f080: ldr             x0, [x0, #0x330]
    // 0xc4f084: StoreField: r1->field_23 = r0
    //     0xc4f084: stur            w0, [x1, #0x23]
    // 0xc4f088: r0 = Instance_AlignmentDirectional
    //     0xc4f088: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc4f08c: ldr             x0, [x0, #0xb90]
    // 0xc4f090: StoreField: r1->field_27 = r0
    //     0xc4f090: stur            w0, [x1, #0x27]
    // 0xc4f094: r0 = Instance_StackFit
    //     0xc4f094: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc4f098: ldr             x0, [x0, #0xb98]
    // 0xc4f09c: StoreField: r1->field_2f = r0
    //     0xc4f09c: stur            w0, [x1, #0x2f]
    // 0xc4f0a0: r0 = DuoTabLayout()
    //     0xc4f0a0: bl              #0xc4f168  ; AllocateDuoTabLayoutStub -> DuoTabLayout (size=0x24)
    // 0xc4f0a4: mov             x1, x0
    // 0xc4f0a8: ldur            x0, [fp, #-8]
    // 0xc4f0ac: StoreField: r1->field_b = r0
    //     0xc4f0ac: stur            w0, [x1, #0xb]
    // 0xc4f0b0: ldur            x0, [fp, #-0x20]
    // 0xc4f0b4: StoreField: r1->field_f = r0
    //     0xc4f0b4: stur            w0, [x1, #0xf]
    // 0xc4f0b8: ldur            x0, [fp, #-0x28]
    // 0xc4f0bc: StoreField: r1->field_13 = r0
    //     0xc4f0bc: stur            w0, [x1, #0x13]
    // 0xc4f0c0: d0 = 242.000000
    //     0xc4f0c0: add             x17, PP, #0x27, lsl #12  ; [pp+0x27338] IMM: double(242) from 0x406e400000000000
    //     0xc4f0c4: ldr             d0, [x17, #0x338]
    // 0xc4f0c8: ArrayStore: r1[0] = d0  ; List_8
    //     0xc4f0c8: stur            d0, [x1, #0x17]
    // 0xc4f0cc: ldur            x0, [fp, #-0x38]
    // 0xc4f0d0: StoreField: r1->field_1f = r0
    //     0xc4f0d0: stur            w0, [x1, #0x1f]
    // 0xc4f0d4: mov             x0, x1
    // 0xc4f0d8: LeaveFrame
    //     0xc4f0d8: mov             SP, fp
    //     0xc4f0dc: ldp             fp, lr, [SP], #0x10
    // 0xc4f0e0: ret
    //     0xc4f0e0: ret             
    // 0xc4f0e4: mov             x0, x2
    // 0xc4f0e8: LoadField: r2 = r0->field_f
    //     0xc4f0e8: ldur            w2, [x0, #0xf]
    // 0xc4f0ec: DecompressPointer r2
    //     0xc4f0ec: add             x2, x2, HEAP, lsl #32
    // 0xc4f0f0: stur            x2, [fp, #-8]
    // 0xc4f0f4: r0 = LoadStaticField(0x890)
    //     0xc4f0f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f0f8: ldr             x0, [x0, #0x1120]
    // 0xc4f0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f100: cmp             w0, w16
    // 0xc4f104: b.ne            #0xc4f110
    // 0xc4f108: r2 = Get
    //     0xc4f108: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4f10c: r0 = InitLateFinalStaticField()
    //     0xc4f10c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f110: r16 = <BreakpointServer>
    //     0xc4f110: ldr             x16, [PP, #0x7c98]  ; [pp+0x7c98] TypeArguments: <BreakpointServer>
    // 0xc4f114: str             x16, [SP]
    // 0xc4f118: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4f118: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4f11c: r0 = Inst.find()
    //     0xc4f11c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4f120: stur            x0, [fp, #-0x10]
    // 0xc4f124: r0 = RBreakpointWidget()
    //     0xc4f124: bl              #0xad8880  ; AllocateRBreakpointWidgetStub -> RBreakpointWidget (size=0x1c)
    // 0xc4f128: mov             x3, x0
    // 0xc4f12c: ldur            x0, [fp, #-0x10]
    // 0xc4f130: stur            x3, [fp, #-0x20]
    // 0xc4f134: ArrayStore: r3[0] = r0  ; List_4
    //     0xc4f134: stur            w0, [x3, #0x17]
    // 0xc4f138: ldur            x2, [fp, #-8]
    // 0xc4f13c: r1 = Function '_buildFloatingBreakpoint@1747370801':.
    //     0xc4f13c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27340] AnonymousClosure: (0xc4f784), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildFloatingBreakpoint (0xc4f7c0)
    //     0xc4f140: ldr             x1, [x1, #0x340]
    // 0xc4f144: r0 = AllocateClosure()
    //     0xc4f144: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4f148: mov             x1, x0
    // 0xc4f14c: ldur            x0, [fp, #-0x20]
    // 0xc4f150: StoreField: r0->field_b = r1
    //     0xc4f150: stur            w1, [x0, #0xb]
    // 0xc4f154: LeaveFrame
    //     0xc4f154: mov             SP, fp
    //     0xc4f158: ldp             fp, lr, [SP], #0x10
    // 0xc4f15c: ret
    //     0xc4f15c: ret             
    // 0xc4f160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f160: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f164: b               #0xc4eef8
  }
  _ _buildThemeToggleButton(/* No info */) {
    // ** addr: 0xc4f18c, size: 0x64
    // 0xc4f18c: EnterFrame
    //     0xc4f18c: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f190: mov             fp, SP
    // 0xc4f194: AllocStack(0x18)
    //     0xc4f194: sub             SP, SP, #0x18
    // 0xc4f198: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4f198: stur            x1, [fp, #-8]
    //     0xc4f19c: stur            x2, [fp, #-0x10]
    // 0xc4f1a0: r1 = 2
    //     0xc4f1a0: movz            x1, #0x2
    // 0xc4f1a4: r0 = AllocateContext()
    //     0xc4f1a4: bl              #0x1034920  ; AllocateContextStub
    // 0xc4f1a8: mov             x1, x0
    // 0xc4f1ac: ldur            x0, [fp, #-8]
    // 0xc4f1b0: stur            x1, [fp, #-0x18]
    // 0xc4f1b4: StoreField: r1->field_f = r0
    //     0xc4f1b4: stur            w0, [x1, #0xf]
    // 0xc4f1b8: ldur            x0, [fp, #-0x10]
    // 0xc4f1bc: StoreField: r1->field_13 = r0
    //     0xc4f1bc: stur            w0, [x1, #0x13]
    // 0xc4f1c0: r0 = Obx()
    //     0xc4f1c0: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc4f1c4: ldur            x2, [fp, #-0x18]
    // 0xc4f1c8: r1 = Function '<anonymous closure>':.
    //     0xc4f1c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27438] AnonymousClosure: (0xc4f1f0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildThemeToggleButton (0xc4f18c)
    //     0xc4f1cc: ldr             x1, [x1, #0x438]
    // 0xc4f1d0: stur            x0, [fp, #-8]
    // 0xc4f1d4: r0 = AllocateClosure()
    //     0xc4f1d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4f1d8: mov             x1, x0
    // 0xc4f1dc: ldur            x0, [fp, #-8]
    // 0xc4f1e0: StoreField: r0->field_b = r1
    //     0xc4f1e0: stur            w1, [x0, #0xb]
    // 0xc4f1e4: LeaveFrame
    //     0xc4f1e4: mov             SP, fp
    //     0xc4f1e8: ldp             fp, lr, [SP], #0x10
    // 0xc4f1ec: ret
    //     0xc4f1ec: ret             
  }
  [closure] RButtonIcon <anonymous closure>(dynamic) {
    // ** addr: 0xc4f1f0, size: 0x168
    // 0xc4f1f0: EnterFrame
    //     0xc4f1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f1f4: mov             fp, SP
    // 0xc4f1f8: AllocStack(0x30)
    //     0xc4f1f8: sub             SP, SP, #0x30
    // 0xc4f1fc: SetupParameters([dynamic _ /* r0 */])
    //     0xc4f1fc: ldr             x0, [fp, #0x10]
    //     0xc4f200: ldur            w2, [x0, #0x17]
    //     0xc4f204: add             x2, x2, HEAP, lsl #32
    //     0xc4f208: stur            x2, [fp, #-8]
    // 0xc4f20c: CheckStackOverflow
    //     0xc4f20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f210: cmp             SP, x16
    //     0xc4f214: b.ls            #0xc4f350
    // 0xc4f218: r0 = LoadStaticField(0x890)
    //     0xc4f218: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f21c: ldr             x0, [x0, #0x1120]
    // 0xc4f220: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f224: cmp             w0, w16
    // 0xc4f228: b.ne            #0xc4f234
    // 0xc4f22c: r2 = Get
    //     0xc4f22c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4f230: r0 = InitLateFinalStaticField()
    //     0xc4f230: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f234: r16 = <SystemService>
    //     0xc4f234: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xc4f238: str             x16, [SP]
    // 0xc4f23c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4f23c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4f240: r0 = Inst.find()
    //     0xc4f240: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4f244: mov             x1, x0
    // 0xc4f248: ldur            x0, [fp, #-8]
    // 0xc4f24c: LoadField: r2 = r0->field_13
    //     0xc4f24c: ldur            w2, [x0, #0x13]
    // 0xc4f250: DecompressPointer r2
    //     0xc4f250: add             x2, x2, HEAP, lsl #32
    // 0xc4f254: r0 = resolvedDisplayMode()
    //     0xc4f254: bl              #0xc4f358  ; [package:roselink/core/services/system/system_service.dart] SystemService::resolvedDisplayMode
    // 0xc4f258: r1 = "change-theme"
    //     0xc4f258: add             x1, PP, #0x27, lsl #12  ; [pp+0x27440] "change-theme"
    //     0xc4f25c: ldr             x1, [x1, #0x440]
    // 0xc4f260: stur            x0, [fp, #-0x10]
    // 0xc4f264: r0 = Trans.tr()
    //     0xc4f264: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc4f268: mov             x1, x0
    // 0xc4f26c: ldur            x0, [fp, #-0x10]
    // 0xc4f270: stur            x1, [fp, #-0x20]
    // 0xc4f274: LoadField: r2 = r0->field_7
    //     0xc4f274: ldur            x2, [x0, #7]
    // 0xc4f278: cmp             x2, #1
    // 0xc4f27c: b.gt            #0xc4f2a0
    // 0xc4f280: cmp             x2, #0
    // 0xc4f284: b.gt            #0xc4f294
    // 0xc4f288: r0 = Instance_IconData
    //     0xc4f288: add             x0, PP, #0x27, lsl #12  ; [pp+0x27448] Obj!IconData@e83b01
    //     0xc4f28c: ldr             x0, [x0, #0x448]
    // 0xc4f290: b               #0xc4f2a8
    // 0xc4f294: r0 = Instance_IconData
    //     0xc4f294: add             x0, PP, #0x27, lsl #12  ; [pp+0x27450] Obj!IconData@e83ae1
    //     0xc4f298: ldr             x0, [x0, #0x450]
    // 0xc4f29c: b               #0xc4f2a8
    // 0xc4f2a0: r0 = Instance_IconData
    //     0xc4f2a0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27458] Obj!IconData@e83ac1
    //     0xc4f2a4: ldr             x0, [x0, #0x458]
    // 0xc4f2a8: stur            x0, [fp, #-0x18]
    // 0xc4f2ac: r2 = LoadStaticField(0x14f8)
    //     0xc4f2ac: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f2b0: ldr             x2, [x2, #0x29f0]
    // 0xc4f2b4: cmp             w2, NULL
    // 0xc4f2b8: b.ne            #0xc4f2c4
    // 0xc4f2bc: r2 = Null
    //     0xc4f2bc: mov             x2, NULL
    // 0xc4f2c0: b               #0xc4f2d0
    // 0xc4f2c4: LoadField: r3 = r2->field_53
    //     0xc4f2c4: ldur            w3, [x2, #0x53]
    // 0xc4f2c8: DecompressPointer r3
    //     0xc4f2c8: add             x3, x3, HEAP, lsl #32
    // 0xc4f2cc: mov             x2, x3
    // 0xc4f2d0: cmp             w2, NULL
    // 0xc4f2d4: b.ne            #0xc4f2e0
    // 0xc4f2d8: r2 = Instance_Color
    //     0xc4f2d8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc4f2dc: ldr             x2, [x2, #0xdb0]
    // 0xc4f2e0: stur            x2, [fp, #-0x10]
    // 0xc4f2e4: r0 = Icon()
    //     0xc4f2e4: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xc4f2e8: mov             x1, x0
    // 0xc4f2ec: ldur            x0, [fp, #-0x18]
    // 0xc4f2f0: stur            x1, [fp, #-0x28]
    // 0xc4f2f4: StoreField: r1->field_b = r0
    //     0xc4f2f4: stur            w0, [x1, #0xb]
    // 0xc4f2f8: ldur            x0, [fp, #-0x10]
    // 0xc4f2fc: StoreField: r1->field_23 = r0
    //     0xc4f2fc: stur            w0, [x1, #0x23]
    // 0xc4f300: r0 = RButtonIcon()
    //     0xc4f300: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xc4f304: mov             x3, x0
    // 0xc4f308: ldur            x0, [fp, #-0x28]
    // 0xc4f30c: stur            x3, [fp, #-0x10]
    // 0xc4f310: StoreField: r3->field_b = r0
    //     0xc4f310: stur            w0, [x3, #0xb]
    // 0xc4f314: ldur            x2, [fp, #-8]
    // 0xc4f318: r1 = Function '<anonymous closure>':.
    //     0xc4f318: add             x1, PP, #0x27, lsl #12  ; [pp+0x27460] AnonymousClosure: (0xc4f450), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildThemeToggleButton (0xc4f18c)
    //     0xc4f31c: ldr             x1, [x1, #0x460]
    // 0xc4f320: r0 = AllocateClosure()
    //     0xc4f320: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4f324: mov             x1, x0
    // 0xc4f328: ldur            x0, [fp, #-0x10]
    // 0xc4f32c: StoreField: r0->field_f = r1
    //     0xc4f32c: stur            w1, [x0, #0xf]
    // 0xc4f330: ldur            x1, [fp, #-0x20]
    // 0xc4f334: StoreField: r0->field_13 = r1
    //     0xc4f334: stur            w1, [x0, #0x13]
    // 0xc4f338: r1 = 48.000000
    //     0xc4f338: add             x1, PP, #0x27, lsl #12  ; [pp+0x27468] 48
    //     0xc4f33c: ldr             x1, [x1, #0x468]
    // 0xc4f340: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4f340: stur            w1, [x0, #0x17]
    // 0xc4f344: LeaveFrame
    //     0xc4f344: mov             SP, fp
    //     0xc4f348: ldp             fp, lr, [SP], #0x10
    // 0xc4f34c: ret
    //     0xc4f34c: ret             
    // 0xc4f350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f354: b               #0xc4f218
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4f450, size: 0x50
    // 0xc4f450: EnterFrame
    //     0xc4f450: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f454: mov             fp, SP
    // 0xc4f458: ldr             x0, [fp, #0x10]
    // 0xc4f45c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4f45c: ldur            w1, [x0, #0x17]
    // 0xc4f460: DecompressPointer r1
    //     0xc4f460: add             x1, x1, HEAP, lsl #32
    // 0xc4f464: CheckStackOverflow
    //     0xc4f464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f468: cmp             SP, x16
    //     0xc4f46c: b.ls            #0xc4f498
    // 0xc4f470: LoadField: r0 = r1->field_f
    //     0xc4f470: ldur            w0, [x1, #0xf]
    // 0xc4f474: DecompressPointer r0
    //     0xc4f474: add             x0, x0, HEAP, lsl #32
    // 0xc4f478: LoadField: r2 = r1->field_13
    //     0xc4f478: ldur            w2, [x1, #0x13]
    // 0xc4f47c: DecompressPointer r2
    //     0xc4f47c: add             x2, x2, HEAP, lsl #32
    // 0xc4f480: mov             x1, x0
    // 0xc4f484: r0 = _toggleDisplayMode()
    //     0xc4f484: bl              #0xc4f4a0  ; [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::_toggleDisplayMode
    // 0xc4f488: r0 = Null
    //     0xc4f488: mov             x0, NULL
    // 0xc4f48c: LeaveFrame
    //     0xc4f48c: mov             SP, fp
    //     0xc4f490: ldp             fp, lr, [SP], #0x10
    // 0xc4f494: ret
    //     0xc4f494: ret             
    // 0xc4f498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f498: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f49c: b               #0xc4f470
  }
  [closure] Widget _buildFloatingBreakpoint(dynamic, BuildContext) {
    // ** addr: 0xc4f784, size: 0x3c
    // 0xc4f784: EnterFrame
    //     0xc4f784: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f788: mov             fp, SP
    // 0xc4f78c: ldr             x0, [fp, #0x18]
    // 0xc4f790: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4f790: ldur            w1, [x0, #0x17]
    // 0xc4f794: DecompressPointer r1
    //     0xc4f794: add             x1, x1, HEAP, lsl #32
    // 0xc4f798: CheckStackOverflow
    //     0xc4f798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f79c: cmp             SP, x16
    //     0xc4f7a0: b.ls            #0xc4f7b8
    // 0xc4f7a4: ldr             x2, [fp, #0x10]
    // 0xc4f7a8: r0 = _buildFloatingBreakpoint()
    //     0xc4f7a8: bl              #0xc4f7c0  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildFloatingBreakpoint
    // 0xc4f7ac: LeaveFrame
    //     0xc4f7ac: mov             SP, fp
    //     0xc4f7b0: ldp             fp, lr, [SP], #0x10
    // 0xc4f7b4: ret
    //     0xc4f7b4: ret             
    // 0xc4f7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f7b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f7bc: b               #0xc4f7a4
  }
  _ _buildFloatingBreakpoint(/* No info */) {
    // ** addr: 0xc4f7c0, size: 0x458
    // 0xc4f7c0: EnterFrame
    //     0xc4f7c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f7c4: mov             fp, SP
    // 0xc4f7c8: AllocStack(0x80)
    //     0xc4f7c8: sub             SP, SP, #0x80
    // 0xc4f7cc: SetupParameters(_MyTabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc4f7cc: mov             x0, x1
    //     0xc4f7d0: stur            x1, [fp, #-8]
    //     0xc4f7d4: mov             x1, x2
    //     0xc4f7d8: stur            x2, [fp, #-0x10]
    // 0xc4f7dc: CheckStackOverflow
    //     0xc4f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f7e0: cmp             SP, x16
    //     0xc4f7e4: b.ls            #0xc4fc10
    // 0xc4f7e8: r1 = 1
    //     0xc4f7e8: movz            x1, #0x1
    // 0xc4f7ec: r0 = AllocateContext()
    //     0xc4f7ec: bl              #0x1034920  ; AllocateContextStub
    // 0xc4f7f0: ldur            x1, [fp, #-8]
    // 0xc4f7f4: stur            x0, [fp, #-0x18]
    // 0xc4f7f8: StoreField: r0->field_f = r1
    //     0xc4f7f8: stur            w1, [x0, #0xf]
    // 0xc4f7fc: r0 = to()
    //     0xc4f7fc: bl              #0xb105f4  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::to
    // 0xc4f800: LoadField: r1 = r0->field_1f
    //     0xc4f800: ldur            w1, [x0, #0x1f]
    // 0xc4f804: DecompressPointer r1
    //     0xc4f804: add             x1, x1, HEAP, lsl #32
    // 0xc4f808: r16 = Instance_RBreakpoint
    //     0xc4f808: ldr             x16, [PP, #0x7c90]  ; [pp+0x7c90] Obj!RBreakpoint@e9db91
    // 0xc4f80c: cmp             w1, w16
    // 0xc4f810: r16 = true
    //     0xc4f810: add             x16, NULL, #0x20  ; true
    // 0xc4f814: r17 = false
    //     0xc4f814: add             x17, NULL, #0x30  ; false
    // 0xc4f818: csel            x0, x16, x17, ne
    // 0xc4f81c: stur            x0, [fp, #-0x28]
    // 0xc4f820: r16 = Instance_RBreakpoint
    //     0xc4f820: add             x16, PP, #0x18, lsl #12  ; [pp+0x187a8] Obj!RBreakpoint@e9db71
    //     0xc4f824: ldr             x16, [x16, #0x7a8]
    // 0xc4f828: cmp             w1, w16
    // 0xc4f82c: r16 = true
    //     0xc4f82c: add             x16, NULL, #0x20  ; true
    // 0xc4f830: r17 = false
    //     0xc4f830: add             x17, NULL, #0x30  ; false
    // 0xc4f834: csel            x2, x16, x17, eq
    // 0xc4f838: ldur            x1, [fp, #-0x10]
    // 0xc4f83c: stur            x2, [fp, #-0x20]
    // 0xc4f840: r0 = paddingOf()
    //     0xc4f840: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xc4f844: ldur            x1, [fp, #-0x10]
    // 0xc4f848: stur            x0, [fp, #-0x30]
    // 0xc4f84c: r0 = sizeOf()
    //     0xc4f84c: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xc4f850: mov             x1, x0
    // 0xc4f854: ldur            x0, [fp, #-0x20]
    // 0xc4f858: stur            x1, [fp, #-0x38]
    // 0xc4f85c: tbnz            w0, #4, #0xc4f8a4
    // 0xc4f860: ldur            x2, [fp, #-0x30]
    // 0xc4f864: r0 = sideMenuWidth()
    //     0xc4f864: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xc4f868: ldur            x1, [fp, #-0x30]
    // 0xc4f86c: LoadField: d1 = r1->field_7
    //     0xc4f86c: ldur            d1, [x1, #7]
    // 0xc4f870: fadd            d2, d0, d1
    // 0xc4f874: stur            d2, [fp, #-0x68]
    // 0xc4f878: ArrayLoad: d0 = r1[0]  ; List_8
    //     0xc4f878: ldur            d0, [x1, #0x17]
    // 0xc4f87c: stur            d0, [fp, #-0x60]
    // 0xc4f880: r0 = EdgeInsets()
    //     0xc4f880: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc4f884: ldur            d0, [fp, #-0x68]
    // 0xc4f888: StoreField: r0->field_7 = d0
    //     0xc4f888: stur            d0, [x0, #7]
    // 0xc4f88c: StoreField: r0->field_f = rZR
    //     0xc4f88c: stur            xzr, [x0, #0xf]
    // 0xc4f890: ldur            d0, [fp, #-0x60]
    // 0xc4f894: ArrayStore: r0[0] = d0  ; List_8
    //     0xc4f894: stur            d0, [x0, #0x17]
    // 0xc4f898: StoreField: r0->field_1f = rZR
    //     0xc4f898: stur            xzr, [x0, #0x1f]
    // 0xc4f89c: mov             x1, x0
    // 0xc4f8a0: b               #0xc4f8a8
    // 0xc4f8a4: r1 = Instance_EdgeInsets
    //     0xc4f8a4: ldr             x1, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc4f8a8: ldur            x0, [fp, #-0x20]
    // 0xc4f8ac: stur            x1, [fp, #-0x40]
    // 0xc4f8b0: tbnz            w0, #4, #0xc4f93c
    // 0xc4f8b4: ldur            x2, [fp, #-0x30]
    // 0xc4f8b8: ldur            x3, [fp, #-0x38]
    // 0xc4f8bc: LoadField: d0 = r2->field_7
    //     0xc4f8bc: ldur            d0, [x2, #7]
    // 0xc4f8c0: stur            d0, [fp, #-0x68]
    // 0xc4f8c4: LoadField: d1 = r2->field_f
    //     0xc4f8c4: ldur            d1, [x2, #0xf]
    // 0xc4f8c8: stur            d1, [fp, #-0x60]
    // 0xc4f8cc: r0 = sideMenuWidth()
    //     0xc4f8cc: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xc4f8d0: ldur            x0, [fp, #-0x38]
    // 0xc4f8d4: stur            d0, [fp, #-0x78]
    // 0xc4f8d8: LoadField: d1 = r0->field_f
    //     0xc4f8d8: ldur            d1, [x0, #0xf]
    // 0xc4f8dc: ldur            x1, [fp, #-0x30]
    // 0xc4f8e0: stur            d1, [fp, #-0x70]
    // 0xc4f8e4: r0 = vertical()
    //     0xc4f8e4: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0xc4f8e8: mov             v1.16b, v0.16b
    // 0xc4f8ec: ldur            d0, [fp, #-0x70]
    // 0xc4f8f0: fsub            d2, d0, d1
    // 0xc4f8f4: ldur            d1, [fp, #-0x68]
    // 0xc4f8f8: ldur            d0, [fp, #-0x78]
    // 0xc4f8fc: fadd            d3, d1, d0
    // 0xc4f900: ldur            d0, [fp, #-0x60]
    // 0xc4f904: stur            d3, [fp, #-0x80]
    // 0xc4f908: fadd            d4, d0, d2
    // 0xc4f90c: stur            d4, [fp, #-0x70]
    // 0xc4f910: r0 = Rect()
    //     0xc4f910: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0xc4f914: ldur            d0, [fp, #-0x68]
    // 0xc4f918: StoreField: r0->field_7 = d0
    //     0xc4f918: stur            d0, [x0, #7]
    // 0xc4f91c: ldur            d0, [fp, #-0x60]
    // 0xc4f920: StoreField: r0->field_f = d0
    //     0xc4f920: stur            d0, [x0, #0xf]
    // 0xc4f924: ldur            d0, [fp, #-0x80]
    // 0xc4f928: ArrayStore: r0[0] = d0  ; List_8
    //     0xc4f928: stur            d0, [x0, #0x17]
    // 0xc4f92c: ldur            d0, [fp, #-0x70]
    // 0xc4f930: StoreField: r0->field_1f = d0
    //     0xc4f930: stur            d0, [x0, #0x1f]
    // 0xc4f934: mov             x3, x0
    // 0xc4f938: b               #0xc4f940
    // 0xc4f93c: r3 = Null
    //     0xc4f93c: mov             x3, NULL
    // 0xc4f940: ldur            x0, [fp, #-0x20]
    // 0xc4f944: stur            x3, [fp, #-0x38]
    // 0xc4f948: tbnz            w0, #4, #0xc4f954
    // 0xc4f94c: r4 = Instance_EdgeInsets
    //     0xc4f94c: ldr             x4, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc4f950: b               #0xc4f958
    // 0xc4f954: r4 = Null
    //     0xc4f954: mov             x4, NULL
    // 0xc4f958: stur            x4, [fp, #-0x30]
    // 0xc4f95c: tbnz            w0, #4, #0xc4f974
    // 0xc4f960: ldur            x1, [fp, #-8]
    // 0xc4f964: ldur            x2, [fp, #-0x10]
    // 0xc4f968: r0 = _buildLargeNavigation()
    //     0xc4f968: bl              #0xc4ff88  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildLargeNavigation
    // 0xc4f96c: mov             x2, x0
    // 0xc4f970: b               #0xc4fa04
    // 0xc4f974: r0 = LoadStaticField(0x85c)
    //     0xc4f974: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f978: ldr             x0, [x0, #0x10b8]
    // 0xc4f97c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f980: cmp             w0, w16
    // 0xc4f984: b.ne            #0xc4f994
    // 0xc4f988: r2 = c
    //     0xc4f988: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc4f98c: ldr             x2, [x2, #0x388]
    // 0xc4f990: r0 = InitLateFinalStaticField()
    //     0xc4f990: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f994: LoadField: r1 = r0->field_27
    //     0xc4f994: ldur            w1, [x0, #0x27]
    // 0xc4f998: DecompressPointer r1
    //     0xc4f998: add             x1, x1, HEAP, lsl #32
    // 0xc4f99c: r0 = value()
    //     0xc4f99c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4f9a0: ldur            x1, [fp, #-8]
    // 0xc4f9a4: ldur            x2, [fp, #-0x10]
    // 0xc4f9a8: stur            x0, [fp, #-0x10]
    // 0xc4f9ac: r0 = _buildThemeToggleButton()
    //     0xc4f9ac: bl              #0xc4f18c  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildThemeToggleButton
    // 0xc4f9b0: stur            x0, [fp, #-0x20]
    // 0xc4f9b4: r0 = RGlassTabBar()
    //     0xc4f9b4: bl              #0xc4f180  ; AllocateRGlassTabBarStub -> RGlassTabBar (size=0x20)
    // 0xc4f9b8: mov             x3, x0
    // 0xc4f9bc: r0 = Instance_Axis
    //     0xc4f9bc: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc4f9c0: stur            x3, [fp, #-0x48]
    // 0xc4f9c4: StoreField: r3->field_b = r0
    //     0xc4f9c4: stur            w0, [x3, #0xb]
    // 0xc4f9c8: ldur            x0, [fp, #-0x10]
    // 0xc4f9cc: r1 = LoadInt32Instr(r0)
    //     0xc4f9cc: sbfx            x1, x0, #1, #0x1f
    //     0xc4f9d0: tbz             w0, #0, #0xc4f9d8
    //     0xc4f9d4: ldur            x1, [x0, #7]
    // 0xc4f9d8: StoreField: r3->field_f = r1
    //     0xc4f9d8: stur            x1, [x3, #0xf]
    // 0xc4f9dc: ldur            x2, [fp, #-0x18]
    // 0xc4f9e0: r1 = Function '<anonymous closure>':.
    //     0xc4f9e0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27348] AnonymousClosure: (0xc4fcf0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4f9e4: ldr             x1, [x1, #0x348]
    // 0xc4f9e8: r0 = AllocateClosure()
    //     0xc4f9e8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4f9ec: mov             x1, x0
    // 0xc4f9f0: ldur            x0, [fp, #-0x48]
    // 0xc4f9f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4f9f4: stur            w1, [x0, #0x17]
    // 0xc4f9f8: ldur            x1, [fp, #-0x20]
    // 0xc4f9fc: StoreField: r0->field_1b = r1
    //     0xc4f9fc: stur            w1, [x0, #0x1b]
    // 0xc4fa00: mov             x2, x0
    // 0xc4fa04: ldur            x0, [fp, #-8]
    // 0xc4fa08: stur            x2, [fp, #-0x20]
    // 0xc4fa0c: LoadField: r1 = r0->field_1b
    //     0xc4fa0c: ldur            w1, [x0, #0x1b]
    // 0xc4fa10: DecompressPointer r1
    //     0xc4fa10: add             x1, x1, HEAP, lsl #32
    // 0xc4fa14: tbnz            w1, #4, #0xc4fa20
    // 0xc4fa18: r4 = Instance_Offset
    //     0xc4fa18: ldr             x4, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xc4fa1c: b               #0xc4fa24
    // 0xc4fa20: r4 = Instance_Offset
    //     0xc4fa20: ldr             x4, [PP, #0x55e8]  ; [pp+0x55e8] Obj!Offset@e8c5e1
    // 0xc4fa24: ldur            x3, [fp, #-0x28]
    // 0xc4fa28: stur            x4, [fp, #-0x18]
    // 0xc4fa2c: eor             x5, x1, #0x10
    // 0xc4fa30: mov             x1, x0
    // 0xc4fa34: stur            x5, [fp, #-0x10]
    // 0xc4fa38: r0 = _capsuleTabBar()
    //     0xc4fa38: bl              #0xc4fc30  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_capsuleTabBar
    // 0xc4fa3c: stur            x0, [fp, #-0x48]
    // 0xc4fa40: r0 = IgnorePointer()
    //     0xc4fa40: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xc4fa44: mov             x1, x0
    // 0xc4fa48: ldur            x0, [fp, #-0x10]
    // 0xc4fa4c: stur            x1, [fp, #-0x50]
    // 0xc4fa50: StoreField: r1->field_f = r0
    //     0xc4fa50: stur            w0, [x1, #0xf]
    // 0xc4fa54: ldur            x0, [fp, #-0x48]
    // 0xc4fa58: StoreField: r1->field_b = r0
    //     0xc4fa58: stur            w0, [x1, #0xb]
    // 0xc4fa5c: r0 = AnimatedSlide()
    //     0xc4fa5c: bl              #0xc4fc24  ; AllocateAnimatedSlideStub -> AnimatedSlide (size=0x20)
    // 0xc4fa60: mov             x3, x0
    // 0xc4fa64: ldur            x0, [fp, #-0x50]
    // 0xc4fa68: stur            x3, [fp, #-0x10]
    // 0xc4fa6c: ArrayStore: r3[0] = r0  ; List_4
    //     0xc4fa6c: stur            w0, [x3, #0x17]
    // 0xc4fa70: ldur            x0, [fp, #-0x18]
    // 0xc4fa74: StoreField: r3->field_1b = r0
    //     0xc4fa74: stur            w0, [x3, #0x1b]
    // 0xc4fa78: r0 = Instance__Linear
    //     0xc4fa78: ldr             x0, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xc4fa7c: StoreField: r3->field_b = r0
    //     0xc4fa7c: stur            w0, [x3, #0xb]
    // 0xc4fa80: r0 = Instance_Duration
    //     0xc4fa80: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f2f0] Obj!Duration@ea7461
    //     0xc4fa84: ldr             x0, [x0, #0x2f0]
    // 0xc4fa88: StoreField: r3->field_f = r0
    //     0xc4fa88: stur            w0, [x3, #0xf]
    // 0xc4fa8c: ldur            x0, [fp, #-0x28]
    // 0xc4fa90: tbnz            w0, #4, #0xc4faa4
    // 0xc4fa94: mov             x1, x0
    // 0xc4fa98: mov             x0, x3
    // 0xc4fa9c: r6 = Null
    //     0xc4fa9c: mov             x6, NULL
    // 0xc4faa0: b               #0xc4fac0
    // 0xc4faa4: ldur            x2, [fp, #-8]
    // 0xc4faa8: r1 = Function '_handleSmallScrollNotification@1747370801':.
    //     0xc4faa8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27350] AnonymousClosure: (0xbef250), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_handleSmallScrollNotification (0xbef0cc)
    //     0xc4faac: ldr             x1, [x1, #0x350]
    // 0xc4fab0: r0 = AllocateClosure()
    //     0xc4fab0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4fab4: mov             x6, x0
    // 0xc4fab8: ldur            x0, [fp, #-0x10]
    // 0xc4fabc: ldur            x1, [fp, #-0x28]
    // 0xc4fac0: ldur            x5, [fp, #-0x40]
    // 0xc4fac4: ldur            x3, [fp, #-0x38]
    // 0xc4fac8: ldur            x4, [fp, #-0x30]
    // 0xc4facc: ldur            x2, [fp, #-0x20]
    // 0xc4fad0: stur            x6, [fp, #-8]
    // 0xc4fad4: r0 = LoadStaticField(0x85c)
    //     0xc4fad4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4fad8: ldr             x0, [x0, #0x10b8]
    // 0xc4fadc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4fae0: cmp             w0, w16
    // 0xc4fae4: b.ne            #0xc4faf4
    // 0xc4fae8: r2 = c
    //     0xc4fae8: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc4faec: ldr             x2, [x2, #0x388]
    // 0xc4faf0: r0 = InitLateFinalStaticField()
    //     0xc4faf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4faf4: LoadField: r1 = r0->field_27
    //     0xc4faf4: ldur            w1, [x0, #0x27]
    // 0xc4faf8: DecompressPointer r1
    //     0xc4faf8: add             x1, x1, HEAP, lsl #32
    // 0xc4fafc: r0 = value()
    //     0xc4fafc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4fb00: stur            x0, [fp, #-0x18]
    // 0xc4fb04: r0 = LoadStaticField(0x168c)
    //     0xc4fb04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4fb08: ldr             x0, [x0, #0x2d18]
    // 0xc4fb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4fb10: cmp             w0, w16
    // 0xc4fb14: b.ne            #0xc4fb24
    // 0xc4fb18: r2 = tabBodies
    //     0xc4fb18: add             x2, PP, #0x27, lsl #12  ; [pp+0x27320] Field <::.tabBodies>: static late final (offset: 0x168c)
    //     0xc4fb1c: ldr             x2, [x2, #0x320]
    // 0xc4fb20: r0 = InitLateFinalStaticField()
    //     0xc4fb20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4fb24: mov             x1, x0
    // 0xc4fb28: ldur            x0, [fp, #-0x18]
    // 0xc4fb2c: stur            x1, [fp, #-0x48]
    // 0xc4fb30: r2 = LoadInt32Instr(r0)
    //     0xc4fb30: sbfx            x2, x0, #1, #0x1f
    //     0xc4fb34: tbz             w0, #0, #0xc4fb3c
    //     0xc4fb38: ldur            x2, [x0, #7]
    // 0xc4fb3c: stur            x2, [fp, #-0x58]
    // 0xc4fb40: r0 = LazyFadeIndexedStack()
    //     0xc4fb40: bl              #0xc4f174  ; AllocateLazyFadeIndexedStackStub -> LazyFadeIndexedStack (size=0x34)
    // 0xc4fb44: mov             x2, x0
    // 0xc4fb48: ldur            x0, [fp, #-0x58]
    // 0xc4fb4c: stur            x2, [fp, #-0x18]
    // 0xc4fb50: StoreField: r2->field_b = r0
    //     0xc4fb50: stur            x0, [x2, #0xb]
    // 0xc4fb54: ldur            x0, [fp, #-0x48]
    // 0xc4fb58: StoreField: r2->field_13 = r0
    //     0xc4fb58: stur            w0, [x2, #0x13]
    // 0xc4fb5c: r0 = Instance_Duration
    //     0xc4fb5c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27328] Obj!Duration@ea7531
    //     0xc4fb60: ldr             x0, [x0, #0x328]
    // 0xc4fb64: ArrayStore: r2[0] = r0  ; List_4
    //     0xc4fb64: stur            w0, [x2, #0x17]
    // 0xc4fb68: d0 = 0.600000
    //     0xc4fb68: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xc4fb6c: ldr             d0, [x17, #0xcd8]
    // 0xc4fb70: StoreField: r2->field_1b = d0
    //     0xc4fb70: stur            d0, [x2, #0x1b]
    // 0xc4fb74: r0 = Instance_Duration
    //     0xc4fb74: add             x0, PP, #0x27, lsl #12  ; [pp+0x27330] Obj!Duration@ea76b1
    //     0xc4fb78: ldr             x0, [x0, #0x330]
    // 0xc4fb7c: StoreField: r2->field_23 = r0
    //     0xc4fb7c: stur            w0, [x2, #0x23]
    // 0xc4fb80: r0 = Instance_AlignmentDirectional
    //     0xc4fb80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xc4fb84: ldr             x0, [x0, #0xb90]
    // 0xc4fb88: StoreField: r2->field_27 = r0
    //     0xc4fb88: stur            w0, [x2, #0x27]
    // 0xc4fb8c: r0 = Instance_StackFit
    //     0xc4fb8c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xc4fb90: ldr             x0, [x0, #0xb98]
    // 0xc4fb94: StoreField: r2->field_2f = r0
    //     0xc4fb94: stur            w0, [x2, #0x2f]
    // 0xc4fb98: r1 = <ScrollNotification>
    //     0xc4fb98: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xc4fb9c: ldr             x1, [x1, #0x358]
    // 0xc4fba0: r0 = NotificationListener()
    //     0xc4fba0: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xc4fba4: mov             x1, x0
    // 0xc4fba8: ldur            x0, [fp, #-8]
    // 0xc4fbac: stur            x1, [fp, #-0x48]
    // 0xc4fbb0: StoreField: r1->field_13 = r0
    //     0xc4fbb0: stur            w0, [x1, #0x13]
    // 0xc4fbb4: ldur            x0, [fp, #-0x18]
    // 0xc4fbb8: StoreField: r1->field_b = r0
    //     0xc4fbb8: stur            w0, [x1, #0xb]
    // 0xc4fbbc: r0 = FloatingTabLayout()
    //     0xc4fbbc: bl              #0xc4fc18  ; AllocateFloatingTabLayoutStub -> FloatingTabLayout (size=0x30)
    // 0xc4fbc0: ldur            x1, [fp, #-0x28]
    // 0xc4fbc4: StoreField: r0->field_b = r1
    //     0xc4fbc4: stur            w1, [x0, #0xb]
    // 0xc4fbc8: ldur            x1, [fp, #-0x38]
    // 0xc4fbcc: StoreField: r0->field_f = r1
    //     0xc4fbcc: stur            w1, [x0, #0xf]
    // 0xc4fbd0: ldur            x1, [fp, #-0x30]
    // 0xc4fbd4: StoreField: r0->field_13 = r1
    //     0xc4fbd4: stur            w1, [x0, #0x13]
    // 0xc4fbd8: ldur            x1, [fp, #-0x40]
    // 0xc4fbdc: ArrayStore: r0[0] = r1  ; List_4
    //     0xc4fbdc: stur            w1, [x0, #0x17]
    // 0xc4fbe0: ldur            x1, [fp, #-0x20]
    // 0xc4fbe4: StoreField: r0->field_1b = r1
    //     0xc4fbe4: stur            w1, [x0, #0x1b]
    // 0xc4fbe8: d0 = 242.000000
    //     0xc4fbe8: add             x17, PP, #0x27, lsl #12  ; [pp+0x27338] IMM: double(242) from 0x406e400000000000
    //     0xc4fbec: ldr             d0, [x17, #0x338]
    // 0xc4fbf0: StoreField: r0->field_1f = d0
    //     0xc4fbf0: stur            d0, [x0, #0x1f]
    // 0xc4fbf4: ldur            x1, [fp, #-0x10]
    // 0xc4fbf8: StoreField: r0->field_27 = r1
    //     0xc4fbf8: stur            w1, [x0, #0x27]
    // 0xc4fbfc: ldur            x1, [fp, #-0x48]
    // 0xc4fc00: StoreField: r0->field_2b = r1
    //     0xc4fc00: stur            w1, [x0, #0x2b]
    // 0xc4fc04: LeaveFrame
    //     0xc4fc04: mov             SP, fp
    //     0xc4fc08: ldp             fp, lr, [SP], #0x10
    // 0xc4fc0c: ret
    //     0xc4fc0c: ret             
    // 0xc4fc10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fc10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fc14: b               #0xc4f7e8
  }
  _ _capsuleTabBar(/* No info */) {
    // ** addr: 0xc4fc30, size: 0xb4
    // 0xc4fc30: EnterFrame
    //     0xc4fc30: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fc34: mov             fp, SP
    // 0xc4fc38: AllocStack(0x18)
    //     0xc4fc38: sub             SP, SP, #0x18
    // 0xc4fc3c: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */)
    //     0xc4fc3c: stur            x1, [fp, #-8]
    // 0xc4fc40: CheckStackOverflow
    //     0xc4fc40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fc44: cmp             SP, x16
    //     0xc4fc48: b.ls            #0xc4fcdc
    // 0xc4fc4c: r1 = 1
    //     0xc4fc4c: movz            x1, #0x1
    // 0xc4fc50: r0 = AllocateContext()
    //     0xc4fc50: bl              #0x1034920  ; AllocateContextStub
    // 0xc4fc54: mov             x1, x0
    // 0xc4fc58: ldur            x0, [fp, #-8]
    // 0xc4fc5c: stur            x1, [fp, #-0x10]
    // 0xc4fc60: StoreField: r1->field_f = r0
    //     0xc4fc60: stur            w0, [x1, #0xf]
    // 0xc4fc64: r0 = LoadStaticField(0x85c)
    //     0xc4fc64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4fc68: ldr             x0, [x0, #0x10b8]
    // 0xc4fc6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4fc70: cmp             w0, w16
    // 0xc4fc74: b.ne            #0xc4fc84
    // 0xc4fc78: r2 = c
    //     0xc4fc78: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc4fc7c: ldr             x2, [x2, #0x388]
    // 0xc4fc80: r0 = InitLateFinalStaticField()
    //     0xc4fc80: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4fc84: LoadField: r1 = r0->field_27
    //     0xc4fc84: ldur            w1, [x0, #0x27]
    // 0xc4fc88: DecompressPointer r1
    //     0xc4fc88: add             x1, x1, HEAP, lsl #32
    // 0xc4fc8c: r0 = value()
    //     0xc4fc8c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc4fc90: r1 = LoadInt32Instr(r0)
    //     0xc4fc90: sbfx            x1, x0, #1, #0x1f
    //     0xc4fc94: tbz             w0, #0, #0xc4fc9c
    //     0xc4fc98: ldur            x1, [x0, #7]
    // 0xc4fc9c: stur            x1, [fp, #-0x18]
    // 0xc4fca0: r0 = RTabBar()
    //     0xc4fca0: bl              #0xc4fce4  ; AllocateRTabBarStub -> RTabBar (size=0x18)
    // 0xc4fca4: mov             x3, x0
    // 0xc4fca8: ldur            x0, [fp, #-0x18]
    // 0xc4fcac: stur            x3, [fp, #-8]
    // 0xc4fcb0: StoreField: r3->field_b = r0
    //     0xc4fcb0: stur            x0, [x3, #0xb]
    // 0xc4fcb4: ldur            x2, [fp, #-0x10]
    // 0xc4fcb8: r1 = Function '<anonymous closure>':.
    //     0xc4fcb8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27380] AnonymousClosure: (0xc4fcf0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xc4fcbc: ldr             x1, [x1, #0x380]
    // 0xc4fcc0: r0 = AllocateClosure()
    //     0xc4fcc0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4fcc4: mov             x1, x0
    // 0xc4fcc8: ldur            x0, [fp, #-8]
    // 0xc4fccc: StoreField: r0->field_13 = r1
    //     0xc4fccc: stur            w1, [x0, #0x13]
    // 0xc4fcd0: LeaveFrame
    //     0xc4fcd0: mov             SP, fp
    //     0xc4fcd4: ldp             fp, lr, [SP], #0x10
    // 0xc4fcd8: ret
    //     0xc4fcd8: ret             
    // 0xc4fcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fcdc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fce0: b               #0xc4fc4c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0xc4fcf0, size: 0x58
    // 0xc4fcf0: EnterFrame
    //     0xc4fcf0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fcf4: mov             fp, SP
    // 0xc4fcf8: ldr             x0, [fp, #0x18]
    // 0xc4fcfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc4fcfc: ldur            w1, [x0, #0x17]
    // 0xc4fd00: DecompressPointer r1
    //     0xc4fd00: add             x1, x1, HEAP, lsl #32
    // 0xc4fd04: CheckStackOverflow
    //     0xc4fd04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fd08: cmp             SP, x16
    //     0xc4fd0c: b.ls            #0xc4fd40
    // 0xc4fd10: LoadField: r0 = r1->field_f
    //     0xc4fd10: ldur            w0, [x1, #0xf]
    // 0xc4fd14: DecompressPointer r0
    //     0xc4fd14: add             x0, x0, HEAP, lsl #32
    // 0xc4fd18: ldr             x1, [fp, #0x10]
    // 0xc4fd1c: r2 = LoadInt32Instr(r1)
    //     0xc4fd1c: sbfx            x2, x1, #1, #0x1f
    //     0xc4fd20: tbz             w1, #0, #0xc4fd28
    //     0xc4fd24: ldur            x2, [x1, #7]
    // 0xc4fd28: mov             x1, x0
    // 0xc4fd2c: r0 = onTapTab()
    //     0xc4fd2c: bl              #0xc4fd48  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::onTapTab
    // 0xc4fd30: r0 = Null
    //     0xc4fd30: mov             x0, NULL
    // 0xc4fd34: LeaveFrame
    //     0xc4fd34: mov             SP, fp
    //     0xc4fd38: ldp             fp, lr, [SP], #0x10
    // 0xc4fd3c: ret
    //     0xc4fd3c: ret             
    // 0xc4fd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fd40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fd44: b               #0xc4fd10
  }
  _ onTapTab(/* No info */) {
    // ** addr: 0xc4fd48, size: 0x94
    // 0xc4fd48: EnterFrame
    //     0xc4fd48: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fd4c: mov             fp, SP
    // 0xc4fd50: AllocStack(0x18)
    //     0xc4fd50: sub             SP, SP, #0x18
    // 0xc4fd54: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xc4fd54: stur            x1, [fp, #-8]
    //     0xc4fd58: stur            x2, [fp, #-0x10]
    // 0xc4fd5c: CheckStackOverflow
    //     0xc4fd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4fd60: cmp             SP, x16
    //     0xc4fd64: b.ls            #0xc4fdd4
    // 0xc4fd68: r1 = 2
    //     0xc4fd68: movz            x1, #0x2
    // 0xc4fd6c: r0 = AllocateContext()
    //     0xc4fd6c: bl              #0x1034920  ; AllocateContextStub
    // 0xc4fd70: mov             x4, x0
    // 0xc4fd74: ldur            x3, [fp, #-8]
    // 0xc4fd78: stur            x4, [fp, #-0x18]
    // 0xc4fd7c: StoreField: r4->field_f = r3
    //     0xc4fd7c: stur            w3, [x4, #0xf]
    // 0xc4fd80: ldur            x2, [fp, #-0x10]
    // 0xc4fd84: r0 = BoxInt64Instr(r2)
    //     0xc4fd84: sbfiz           x0, x2, #1, #0x1f
    //     0xc4fd88: cmp             x2, x0, asr #1
    //     0xc4fd8c: b.eq            #0xc4fd98
    //     0xc4fd90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc4fd94: stur            x2, [x0, #7]
    // 0xc4fd98: StoreField: r4->field_13 = r0
    //     0xc4fd98: stur            w0, [x4, #0x13]
    // 0xc4fd9c: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xc4fd9c: ldur            w1, [x3, #0x17]
    // 0xc4fda0: DecompressPointer r1
    //     0xc4fda0: add             x1, x1, HEAP, lsl #32
    // 0xc4fda4: r0 = changePage()
    //     0xc4fda4: bl              #0xc4fddc  ; [package:easy_sidemenu/src/side_menu_controller.dart] SideMenuController::changePage
    // 0xc4fda8: ldur            x2, [fp, #-0x18]
    // 0xc4fdac: r1 = Function '<anonymous closure>':.
    //     0xc4fdac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27378] AnonymousClosure: (0xc4fe98), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::onTapTab (0xc4fd48)
    //     0xc4fdb0: ldr             x1, [x1, #0x378]
    // 0xc4fdb4: r0 = AllocateClosure()
    //     0xc4fdb4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc4fdb8: ldur            x1, [fp, #-8]
    // 0xc4fdbc: mov             x2, x0
    // 0xc4fdc0: r0 = setState()
    //     0xc4fdc0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xc4fdc4: r0 = Null
    //     0xc4fdc4: mov             x0, NULL
    // 0xc4fdc8: LeaveFrame
    //     0xc4fdc8: mov             SP, fp
    //     0xc4fdcc: ldp             fp, lr, [SP], #0x10
    // 0xc4fdd0: ret
    //     0xc4fdd0: ret             
    // 0xc4fdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fdd4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4fdd8: b               #0xc4fd68
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc4fe98, size: 0x6c
    // 0xc4fe98: EnterFrame
    //     0xc4fe98: stp             fp, lr, [SP, #-0x10]!
    //     0xc4fe9c: mov             fp, SP
    // 0xc4fea0: AllocStack(0x8)
    //     0xc4fea0: sub             SP, SP, #8
    // 0xc4fea4: SetupParameters([dynamic _ /* r0 */])
    //     0xc4fea4: ldr             x0, [fp, #0x10]
    //     0xc4fea8: ldur            w2, [x0, #0x17]
    //     0xc4feac: add             x2, x2, HEAP, lsl #32
    //     0xc4feb0: stur            x2, [fp, #-8]
    // 0xc4feb4: CheckStackOverflow
    //     0xc4feb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4feb8: cmp             SP, x16
    //     0xc4febc: b.ls            #0xc4fefc
    // 0xc4fec0: LoadField: r0 = r2->field_13
    //     0xc4fec0: ldur            w0, [x2, #0x13]
    // 0xc4fec4: DecompressPointer r0
    //     0xc4fec4: add             x0, x0, HEAP, lsl #32
    // 0xc4fec8: r1 = LoadInt32Instr(r0)
    //     0xc4fec8: sbfx            x1, x0, #1, #0x1f
    //     0xc4fecc: tbz             w0, #0, #0xc4fed4
    //     0xc4fed0: ldur            x1, [x0, #7]
    // 0xc4fed4: r0 = currentIndex=()
    //     0xc4fed4: bl              #0xc4ff04  ; [package:roselink/screen/common/tab_bar.dart] ::currentIndex=
    // 0xc4fed8: ldur            x1, [fp, #-8]
    // 0xc4fedc: LoadField: r2 = r1->field_f
    //     0xc4fedc: ldur            w2, [x1, #0xf]
    // 0xc4fee0: DecompressPointer r2
    //     0xc4fee0: add             x2, x2, HEAP, lsl #32
    // 0xc4fee4: r1 = true
    //     0xc4fee4: add             x1, NULL, #0x20  ; true
    // 0xc4fee8: StoreField: r2->field_1b = r1
    //     0xc4fee8: stur            w1, [x2, #0x1b]
    // 0xc4feec: r0 = Null
    //     0xc4feec: mov             x0, NULL
    // 0xc4fef0: LeaveFrame
    //     0xc4fef0: mov             SP, fp
    //     0xc4fef4: ldp             fp, lr, [SP], #0x10
    // 0xc4fef8: ret
    //     0xc4fef8: ret             
    // 0xc4fefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4fefc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4ff00: b               #0xc4fec0
  }
  _ _buildLargeNavigation(/* No info */) {
    // ** addr: 0xc4ff88, size: 0x9ec
    // 0xc4ff88: EnterFrame
    //     0xc4ff88: stp             fp, lr, [SP, #-0x10]!
    //     0xc4ff8c: mov             fp, SP
    // 0xc4ff90: AllocStack(0x80)
    //     0xc4ff90: sub             SP, SP, #0x80
    // 0xc4ff94: SetupParameters(_MyTabBarState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xc4ff94: mov             x0, x1
    //     0xc4ff98: stur            x1, [fp, #-8]
    //     0xc4ff9c: mov             x1, x2
    //     0xc4ffa0: stur            x2, [fp, #-0x10]
    // 0xc4ffa4: CheckStackOverflow
    //     0xc4ffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4ffa8: cmp             SP, x16
    //     0xc4ffac: b.ls            #0xc508cc
    // 0xc4ffb0: r1 = 1
    //     0xc4ffb0: movz            x1, #0x1
    // 0xc4ffb4: r0 = AllocateContext()
    //     0xc4ffb4: bl              #0x1034920  ; AllocateContextStub
    // 0xc4ffb8: mov             x1, x0
    // 0xc4ffbc: ldur            x0, [fp, #-8]
    // 0xc4ffc0: stur            x1, [fp, #-0x20]
    // 0xc4ffc4: StoreField: r1->field_f = r0
    //     0xc4ffc4: stur            w0, [x1, #0xf]
    // 0xc4ffc8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xc4ffc8: ldur            w2, [x0, #0x17]
    // 0xc4ffcc: DecompressPointer r2
    //     0xc4ffcc: add             x2, x2, HEAP, lsl #32
    // 0xc4ffd0: stur            x2, [fp, #-0x18]
    // 0xc4ffd4: r0 = LoadStaticField(0x150c)
    //     0xc4ffd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4ffd8: ldr             x0, [x0, #0x2a18]
    // 0xc4ffdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4ffe0: cmp             w0, w16
    // 0xc4ffe4: b.ne            #0xc4fff4
    // 0xc4ffe8: r2 = adapt
    //     0xc4ffe8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc4ffec: ldr             x2, [x2, #0x8d0]
    // 0xc4fff0: r0 = InitLateStaticField()
    //     0xc4fff0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc4fff4: mov             x1, x0
    // 0xc4fff8: d0 = 30.000000
    //     0xc4fff8: fmov            d0, #30.00000000
    // 0xc4fffc: r0 = setRpx()
    //     0xc4fffc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50000: mov             v1.16b, v0.16b
    // 0xc50004: stur            d1, [fp, #-0x60]
    // 0xc50008: r1 = LoadStaticField(0x150c)
    //     0xc50008: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5000c: ldr             x1, [x1, #0x2a18]
    //     0xc50010: add             x17, PP, #0x27, lsl #12  ; [pp+0x27388] IMM: double(35) from 0x4041800000000000
    //     0xc50014: ldr             d0, [x17, #0x388]
    // 0xc50018: r0 = setRpx()
    //     0xc50018: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc5001c: ldur            x1, [fp, #-0x10]
    // 0xc50020: stur            d0, [fp, #-0x68]
    // 0xc50024: r0 = of()
    //     0xc50024: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc50028: LoadField: r1 = r0->field_5b
    //     0xc50028: ldur            w1, [x0, #0x5b]
    // 0xc5002c: DecompressPointer r1
    //     0xc5002c: add             x1, x1, HEAP, lsl #32
    // 0xc50030: stur            x1, [fp, #-8]
    // 0xc50034: r0 = ColorFilter()
    //     0xc50034: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xc50038: mov             x1, x0
    // 0xc5003c: ldur            x0, [fp, #-8]
    // 0xc50040: stur            x1, [fp, #-0x30]
    // 0xc50044: StoreField: r1->field_7 = r0
    //     0xc50044: stur            w0, [x1, #7]
    // 0xc50048: r0 = Instance_BlendMode
    //     0xc50048: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xc5004c: ldr             x0, [x0, #0xc10]
    // 0xc50050: StoreField: r1->field_b = r0
    //     0xc50050: stur            w0, [x1, #0xb]
    // 0xc50054: r0 = 1
    //     0xc50054: movz            x0, #0x1
    // 0xc50058: StoreField: r1->field_13 = r0
    //     0xc50058: stur            x0, [x1, #0x13]
    // 0xc5005c: ldur            d0, [fp, #-0x60]
    // 0xc50060: r0 = inline_Allocate_Double()
    //     0xc50060: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc50064: add             x0, x0, #0x10
    //     0xc50068: cmp             x2, x0
    //     0xc5006c: b.ls            #0xc508d4
    //     0xc50070: str             x0, [THR, #0x60]  ; THR::top
    //     0xc50074: sub             x0, x0, #0xf
    //     0xc50078: movz            x2, #0xe15c
    //     0xc5007c: movk            x2, #0x3, lsl #16
    //     0xc50080: stur            x2, [x0, #-1]
    // 0xc50084: dmb             ishst
    // 0xc50088: StoreField: r0->field_7 = d0
    //     0xc50088: stur            d0, [x0, #7]
    // 0xc5008c: ldur            d0, [fp, #-0x68]
    // 0xc50090: stur            x0, [fp, #-0x28]
    // 0xc50094: r2 = inline_Allocate_Double()
    //     0xc50094: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc50098: add             x2, x2, #0x10
    //     0xc5009c: cmp             x3, x2
    //     0xc500a0: b.ls            #0xc508ec
    //     0xc500a4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc500a8: sub             x2, x2, #0xf
    //     0xc500ac: movz            x3, #0xe15c
    //     0xc500b0: movk            x3, #0x3, lsl #16
    //     0xc500b4: stur            x3, [x2, #-1]
    // 0xc500b8: dmb             ishst
    // 0xc500bc: StoreField: r2->field_7 = d0
    //     0xc500bc: stur            d0, [x2, #7]
    // 0xc500c0: stur            x2, [fp, #-8]
    // 0xc500c4: r0 = SvgPicture()
    //     0xc500c4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xc500c8: stur            x0, [fp, #-0x38]
    // 0xc500cc: ldur            x16, [fp, #-0x28]
    // 0xc500d0: ldur            lr, [fp, #-8]
    // 0xc500d4: stp             lr, x16, [SP, #8]
    // 0xc500d8: ldur            x16, [fp, #-0x30]
    // 0xc500dc: str             x16, [SP]
    // 0xc500e0: mov             x1, x0
    // 0xc500e4: r2 = "assets/images/pageLogo.svg"
    //     0xc500e4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27390] "assets/images/pageLogo.svg"
    //     0xc500e8: ldr             x2, [x2, #0x390]
    // 0xc500ec: r4 = const [0, 0x5, 0x3, 0x2, colorFilter, 0x4, height, 0x3, width, 0x2, null]
    //     0xc500ec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25c20] List(11) [0, 0x5, 0x3, 0x2, "colorFilter", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xc500f0: ldr             x4, [x4, #0xc20]
    // 0xc500f4: r0 = SvgPicture.asset()
    //     0xc500f4: bl              #0xa63a90  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xc500f8: r1 = LoadStaticField(0x150c)
    //     0xc500f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc500fc: ldr             x1, [x1, #0x2a18]
    // 0xc50100: d0 = 20.000000
    //     0xc50100: fmov            d0, #20.00000000
    // 0xc50104: r0 = setRpx()
    //     0xc50104: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc50108: stur            d0, [fp, #-0x60]
    // 0xc5010c: r0 = EdgeInsets()
    //     0xc5010c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc50110: ldur            d0, [fp, #-0x60]
    // 0xc50114: stur            x0, [fp, #-8]
    // 0xc50118: StoreField: r0->field_7 = d0
    //     0xc50118: stur            d0, [x0, #7]
    // 0xc5011c: StoreField: r0->field_f = rZR
    //     0xc5011c: stur            xzr, [x0, #0xf]
    // 0xc50120: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc50120: stur            xzr, [x0, #0x17]
    // 0xc50124: StoreField: r0->field_1f = rZR
    //     0xc50124: stur            xzr, [x0, #0x1f]
    // 0xc50128: ldur            x1, [fp, #-0x10]
    // 0xc5012c: r0 = of()
    //     0xc5012c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc50130: LoadField: r1 = r0->field_5b
    //     0xc50130: ldur            w1, [x0, #0x5b]
    // 0xc50134: DecompressPointer r1
    //     0xc50134: add             x1, x1, HEAP, lsl #32
    // 0xc50138: stur            x1, [fp, #-0x28]
    // 0xc5013c: r0 = LoadStaticField(0x15e8)
    //     0xc5013c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50140: ldr             x0, [x0, #0x2bd0]
    // 0xc50144: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50148: cmp             w0, w16
    // 0xc5014c: b.ne            #0xc5015c
    // 0xc50150: r2 = themes
    //     0xc50150: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xc50154: ldr             x2, [x2, #0x8c0]
    // 0xc50158: r0 = InitLateStaticField()
    //     0xc50158: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc5015c: r1 = LoadStaticField(0x150c)
    //     0xc5015c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc50160: ldr             x1, [x1, #0x2a18]
    //     0xc50164: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc50168: ldr             d0, [x17, #0x8d8]
    // 0xc5016c: r0 = setSp()
    //     0xc5016c: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc50170: stur            d0, [fp, #-0x60]
    // 0xc50174: r0 = TextStyle()
    //     0xc50174: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc50178: mov             x1, x0
    // 0xc5017c: r0 = true
    //     0xc5017c: add             x0, NULL, #0x20  ; true
    // 0xc50180: stur            x1, [fp, #-0x30]
    // 0xc50184: StoreField: r1->field_7 = r0
    //     0xc50184: stur            w0, [x1, #7]
    // 0xc50188: ldur            x2, [fp, #-0x28]
    // 0xc5018c: StoreField: r1->field_b = r2
    //     0xc5018c: stur            w2, [x1, #0xb]
    // 0xc50190: ldur            d0, [fp, #-0x60]
    // 0xc50194: r2 = inline_Allocate_Double()
    //     0xc50194: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc50198: add             x2, x2, #0x10
    //     0xc5019c: cmp             x3, x2
    //     0xc501a0: b.ls            #0xc50908
    //     0xc501a4: str             x2, [THR, #0x60]  ; THR::top
    //     0xc501a8: sub             x2, x2, #0xf
    //     0xc501ac: movz            x3, #0xe15c
    //     0xc501b0: movk            x3, #0x3, lsl #16
    //     0xc501b4: stur            x3, [x2, #-1]
    // 0xc501b8: dmb             ishst
    // 0xc501bc: StoreField: r2->field_7 = d0
    //     0xc501bc: stur            d0, [x2, #7]
    // 0xc501c0: StoreField: r1->field_1f = r2
    //     0xc501c0: stur            w2, [x1, #0x1f]
    // 0xc501c4: r0 = Text()
    //     0xc501c4: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc501c8: mov             x1, x0
    // 0xc501cc: r0 = "ROSESELSA"
    //     0xc501cc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27398] "ROSESELSA"
    //     0xc501d0: ldr             x0, [x0, #0x398]
    // 0xc501d4: stur            x1, [fp, #-0x28]
    // 0xc501d8: StoreField: r1->field_b = r0
    //     0xc501d8: stur            w0, [x1, #0xb]
    // 0xc501dc: ldur            x0, [fp, #-0x30]
    // 0xc501e0: StoreField: r1->field_13 = r0
    //     0xc501e0: stur            w0, [x1, #0x13]
    // 0xc501e4: r0 = Padding()
    //     0xc501e4: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc501e8: mov             x3, x0
    // 0xc501ec: ldur            x0, [fp, #-8]
    // 0xc501f0: stur            x3, [fp, #-0x30]
    // 0xc501f4: StoreField: r3->field_f = r0
    //     0xc501f4: stur            w0, [x3, #0xf]
    // 0xc501f8: ldur            x0, [fp, #-0x28]
    // 0xc501fc: StoreField: r3->field_b = r0
    //     0xc501fc: stur            w0, [x3, #0xb]
    // 0xc50200: r1 = Null
    //     0xc50200: mov             x1, NULL
    // 0xc50204: r2 = 4
    //     0xc50204: movz            x2, #0x4
    // 0xc50208: r0 = AllocateArray()
    //     0xc50208: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc5020c: mov             x2, x0
    // 0xc50210: ldur            x0, [fp, #-0x38]
    // 0xc50214: stur            x2, [fp, #-8]
    // 0xc50218: StoreField: r2->field_f = r0
    //     0xc50218: stur            w0, [x2, #0xf]
    // 0xc5021c: ldur            x0, [fp, #-0x30]
    // 0xc50220: StoreField: r2->field_13 = r0
    //     0xc50220: stur            w0, [x2, #0x13]
    // 0xc50224: r1 = <Widget>
    //     0xc50224: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc50228: r0 = AllocateGrowableArray()
    //     0xc50228: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc5022c: mov             x1, x0
    // 0xc50230: ldur            x0, [fp, #-8]
    // 0xc50234: stur            x1, [fp, #-0x28]
    // 0xc50238: StoreField: r1->field_f = r0
    //     0xc50238: stur            w0, [x1, #0xf]
    // 0xc5023c: r0 = 4
    //     0xc5023c: movz            x0, #0x4
    // 0xc50240: StoreField: r1->field_b = r0
    //     0xc50240: stur            w0, [x1, #0xb]
    // 0xc50244: r0 = Row()
    //     0xc50244: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc50248: mov             x1, x0
    // 0xc5024c: r0 = Instance_Axis
    //     0xc5024c: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc50250: stur            x1, [fp, #-8]
    // 0xc50254: StoreField: r1->field_f = r0
    //     0xc50254: stur            w0, [x1, #0xf]
    // 0xc50258: r0 = Instance_MainAxisAlignment
    //     0xc50258: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc5025c: ldr             x0, [x0, #0x3a0]
    // 0xc50260: StoreField: r1->field_13 = r0
    //     0xc50260: stur            w0, [x1, #0x13]
    // 0xc50264: r0 = Instance_MainAxisSize
    //     0xc50264: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc50268: ldr             x0, [x0, #0xa98]
    // 0xc5026c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc5026c: stur            w0, [x1, #0x17]
    // 0xc50270: r0 = Instance_CrossAxisAlignment
    //     0xc50270: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc50274: ldr             x0, [x0, #0xaa0]
    // 0xc50278: StoreField: r1->field_1b = r0
    //     0xc50278: stur            w0, [x1, #0x1b]
    // 0xc5027c: r0 = Instance_VerticalDirection
    //     0xc5027c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc50280: ldr             x0, [x0, #0xaa8]
    // 0xc50284: StoreField: r1->field_23 = r0
    //     0xc50284: stur            w0, [x1, #0x23]
    // 0xc50288: r0 = Instance_Clip
    //     0xc50288: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc5028c: ldr             x0, [x0, #0x270]
    // 0xc50290: StoreField: r1->field_2b = r0
    //     0xc50290: stur            w0, [x1, #0x2b]
    // 0xc50294: StoreField: r1->field_2f = rZR
    //     0xc50294: stur            xzr, [x1, #0x2f]
    // 0xc50298: ldur            x0, [fp, #-0x28]
    // 0xc5029c: StoreField: r1->field_b = r0
    //     0xc5029c: stur            w0, [x1, #0xb]
    // 0xc502a0: r0 = SizedBox()
    //     0xc502a0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc502a4: mov             x2, x0
    // 0xc502a8: r0 = 135.000000
    //     0xc502a8: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a8] 135
    //     0xc502ac: ldr             x0, [x0, #0x3a8]
    // 0xc502b0: stur            x2, [fp, #-0x28]
    // 0xc502b4: StoreField: r2->field_13 = r0
    //     0xc502b4: stur            w0, [x2, #0x13]
    // 0xc502b8: ldur            x0, [fp, #-8]
    // 0xc502bc: StoreField: r2->field_b = r0
    //     0xc502bc: stur            w0, [x2, #0xb]
    // 0xc502c0: ldur            x1, [fp, #-0x10]
    // 0xc502c4: r0 = of()
    //     0xc502c4: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc502c8: r17 = 303
    //     0xc502c8: movz            x17, #0x12f
    // 0xc502cc: ldr             w1, [x0, x17]
    // 0xc502d0: DecompressPointer r1
    //     0xc502d0: add             x1, x1, HEAP, lsl #32
    // 0xc502d4: LoadField: r0 = r1->field_b
    //     0xc502d4: ldur            w0, [x1, #0xb]
    // 0xc502d8: DecompressPointer r0
    //     0xc502d8: add             x0, x0, HEAP, lsl #32
    // 0xc502dc: cmp             w0, NULL
    // 0xc502e0: b.eq            #0xc50924
    // 0xc502e4: r16 = 0.120000
    //     0xc502e4: add             x16, PP, #0x27, lsl #12  ; [pp+0x273b0] 0.12
    //     0xc502e8: ldr             x16, [x16, #0x3b0]
    // 0xc502ec: str             x16, [SP]
    // 0xc502f0: mov             x1, x0
    // 0xc502f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc502f4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc502f8: ldr             x4, [x4, #0x6e0]
    // 0xc502fc: r0 = withValues()
    //     0xc502fc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc50300: stur            x0, [fp, #-8]
    // 0xc50304: r1 = LoadStaticField(0x14f8)
    //     0xc50304: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc50308: ldr             x1, [x1, #0x29f0]
    // 0xc5030c: cmp             w1, NULL
    // 0xc50310: b.eq            #0xc50314
    // 0xc50314: ldur            x1, [fp, #-0x10]
    // 0xc50318: r0 = of()
    //     0xc50318: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc5031c: r17 = 303
    //     0xc5031c: movz            x17, #0x12f
    // 0xc50320: ldr             w1, [x0, x17]
    // 0xc50324: DecompressPointer r1
    //     0xc50324: add             x1, x1, HEAP, lsl #32
    // 0xc50328: LoadField: r0 = r1->field_b
    //     0xc50328: ldur            w0, [x1, #0xb]
    // 0xc5032c: DecompressPointer r0
    //     0xc5032c: add             x0, x0, HEAP, lsl #32
    // 0xc50330: cmp             w0, NULL
    // 0xc50334: b.eq            #0xc50928
    // 0xc50338: r1 = LoadStaticField(0x150c)
    //     0xc50338: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc5033c: ldr             x1, [x1, #0x2a18]
    // 0xc50340: d0 = 28.000000
    //     0xc50340: fmov            d0, #28.00000000
    // 0xc50344: r0 = setSp()
    //     0xc50344: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc50348: ldur            x1, [fp, #-0x10]
    // 0xc5034c: stur            d0, [fp, #-0x60]
    // 0xc50350: r0 = of()
    //     0xc50350: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc50354: LoadField: r1 = r0->field_5b
    //     0xc50354: ldur            w1, [x0, #0x5b]
    // 0xc50358: DecompressPointer r1
    //     0xc50358: add             x1, x1, HEAP, lsl #32
    // 0xc5035c: stur            x1, [fp, #-0x30]
    // 0xc50360: r0 = TextStyle()
    //     0xc50360: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc50364: mov             x2, x0
    // 0xc50368: r0 = true
    //     0xc50368: add             x0, NULL, #0x20  ; true
    // 0xc5036c: stur            x2, [fp, #-0x38]
    // 0xc50370: StoreField: r2->field_7 = r0
    //     0xc50370: stur            w0, [x2, #7]
    // 0xc50374: ldur            x1, [fp, #-0x30]
    // 0xc50378: StoreField: r2->field_b = r1
    //     0xc50378: stur            w1, [x2, #0xb]
    // 0xc5037c: ldur            d0, [fp, #-0x60]
    // 0xc50380: r1 = inline_Allocate_Double()
    //     0xc50380: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0xc50384: add             x1, x1, #0x10
    //     0xc50388: cmp             x3, x1
    //     0xc5038c: b.ls            #0xc5092c
    //     0xc50390: str             x1, [THR, #0x60]  ; THR::top
    //     0xc50394: sub             x1, x1, #0xf
    //     0xc50398: movz            x3, #0xe15c
    //     0xc5039c: movk            x3, #0x3, lsl #16
    //     0xc503a0: stur            x3, [x1, #-1]
    // 0xc503a4: dmb             ishst
    // 0xc503a8: StoreField: r1->field_7 = d0
    //     0xc503a8: stur            d0, [x1, #7]
    // 0xc503ac: StoreField: r2->field_1f = r1
    //     0xc503ac: stur            w1, [x2, #0x1f]
    // 0xc503b0: r1 = LoadStaticField(0x150c)
    //     0xc503b0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc503b4: ldr             x1, [x1, #0x2a18]
    // 0xc503b8: d0 = 28.000000
    //     0xc503b8: fmov            d0, #28.00000000
    // 0xc503bc: r0 = setSp()
    //     0xc503bc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc503c0: ldur            x1, [fp, #-0x10]
    // 0xc503c4: stur            d0, [fp, #-0x60]
    // 0xc503c8: r0 = of()
    //     0xc503c8: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc503cc: r17 = 303
    //     0xc503cc: movz            x17, #0x12f
    // 0xc503d0: ldr             w1, [x0, x17]
    // 0xc503d4: DecompressPointer r1
    //     0xc503d4: add             x1, x1, HEAP, lsl #32
    // 0xc503d8: LoadField: r0 = r1->field_b
    //     0xc503d8: ldur            w0, [x1, #0xb]
    // 0xc503dc: DecompressPointer r0
    //     0xc503dc: add             x0, x0, HEAP, lsl #32
    // 0xc503e0: stur            x0, [fp, #-0x30]
    // 0xc503e4: cmp             w0, NULL
    // 0xc503e8: b.eq            #0xc50948
    // 0xc503ec: r0 = TextStyle()
    //     0xc503ec: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc503f0: mov             x1, x0
    // 0xc503f4: r0 = true
    //     0xc503f4: add             x0, NULL, #0x20  ; true
    // 0xc503f8: stur            x1, [fp, #-0x40]
    // 0xc503fc: StoreField: r1->field_7 = r0
    //     0xc503fc: stur            w0, [x1, #7]
    // 0xc50400: ldur            x2, [fp, #-0x30]
    // 0xc50404: StoreField: r1->field_b = r2
    //     0xc50404: stur            w2, [x1, #0xb]
    // 0xc50408: ldur            d0, [fp, #-0x60]
    // 0xc5040c: r2 = inline_Allocate_Double()
    //     0xc5040c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc50410: add             x2, x2, #0x10
    //     0xc50414: cmp             x3, x2
    //     0xc50418: b.ls            #0xc5094c
    //     0xc5041c: str             x2, [THR, #0x60]  ; THR::top
    //     0xc50420: sub             x2, x2, #0xf
    //     0xc50424: movz            x3, #0xe15c
    //     0xc50428: movk            x3, #0x3, lsl #16
    //     0xc5042c: stur            x3, [x2, #-1]
    // 0xc50430: dmb             ishst
    // 0xc50434: StoreField: r2->field_7 = d0
    //     0xc50434: stur            d0, [x2, #7]
    // 0xc50438: StoreField: r1->field_1f = r2
    //     0xc50438: stur            w2, [x1, #0x1f]
    // 0xc5043c: r0 = sideMenuWidth()
    //     0xc5043c: bl              #0xbc91a0  ; [package:roselink/core/services/breakpoint/breakpoint_server.dart] BreakpointServer::sideMenuWidth
    // 0xc50440: mov             v1.16b, v0.16b
    // 0xc50444: d0 = 24.000000
    //     0xc50444: fmov            d0, #24.00000000
    // 0xc50448: fsub            d2, d1, d0
    // 0xc5044c: stur            d2, [fp, #-0x60]
    // 0xc50450: r0 = Radius()
    //     0xc50450: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc50454: d0 = 100.000000
    //     0xc50454: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc50458: ldr             d0, [x17, #0x138]
    // 0xc5045c: stur            x0, [fp, #-0x30]
    // 0xc50460: StoreField: r0->field_7 = d0
    //     0xc50460: stur            d0, [x0, #7]
    // 0xc50464: StoreField: r0->field_f = d0
    //     0xc50464: stur            d0, [x0, #0xf]
    // 0xc50468: r0 = BorderRadius()
    //     0xc50468: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc5046c: mov             x1, x0
    // 0xc50470: ldur            x0, [fp, #-0x30]
    // 0xc50474: stur            x1, [fp, #-0x48]
    // 0xc50478: StoreField: r1->field_7 = r0
    //     0xc50478: stur            w0, [x1, #7]
    // 0xc5047c: StoreField: r1->field_b = r0
    //     0xc5047c: stur            w0, [x1, #0xb]
    // 0xc50480: StoreField: r1->field_f = r0
    //     0xc50480: stur            w0, [x1, #0xf]
    // 0xc50484: StoreField: r1->field_13 = r0
    //     0xc50484: stur            w0, [x1, #0x13]
    // 0xc50488: r0 = SideMenuStyle()
    //     0xc50488: bl              #0xc51148  ; AllocateSideMenuStyleStub -> SideMenuStyle (size=0x64)
    // 0xc5048c: ldur            d0, [fp, #-0x60]
    // 0xc50490: stur            x0, [fp, #-0x30]
    // 0xc50494: StoreField: r0->field_7 = d0
    //     0xc50494: stur            d0, [x0, #7]
    // 0xc50498: d0 = 70.000000
    //     0xc50498: add             x17, PP, #0x13, lsl #12  ; [pp+0x13868] IMM: double(70) from 0x4051800000000000
    //     0xc5049c: ldr             d0, [x17, #0x868]
    // 0xc504a0: StoreField: r0->field_f = d0
    //     0xc504a0: stur            d0, [x0, #0xf]
    // 0xc504a4: r1 = false
    //     0xc504a4: add             x1, NULL, #0x30  ; false
    // 0xc504a8: StoreField: r0->field_5f = r1
    //     0xc504a8: stur            w1, [x0, #0x5f]
    // 0xc504ac: r2 = Instance_Color
    //     0xc504ac: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc504b0: ldr             x2, [x2, #0xdb0]
    // 0xc504b4: ArrayStore: r0[0] = r2  ; List_4
    //     0xc504b4: stur            w2, [x0, #0x17]
    // 0xc504b8: ldur            x3, [fp, #-8]
    // 0xc504bc: StoreField: r0->field_1b = r3
    //     0xc504bc: stur            w3, [x0, #0x1b]
    // 0xc504c0: StoreField: r0->field_1f = r2
    //     0xc504c0: stur            w2, [x0, #0x1f]
    // 0xc504c4: r2 = Instance_SideMenuDisplayMode
    //     0xc504c4: add             x2, PP, #0x27, lsl #12  ; [pp+0x273b8] Obj!SideMenuDisplayMode@ea45d1
    //     0xc504c8: ldr             x2, [x2, #0x3b8]
    // 0xc504cc: StoreField: r0->field_27 = r2
    //     0xc504cc: stur            w2, [x0, #0x27]
    // 0xc504d0: ldur            x2, [fp, #-0x40]
    // 0xc504d4: StoreField: r0->field_2b = r2
    //     0xc504d4: stur            w2, [x0, #0x2b]
    // 0xc504d8: ldur            x2, [fp, #-0x38]
    // 0xc504dc: StoreField: r0->field_2f = r2
    //     0xc504dc: stur            w2, [x0, #0x2f]
    // 0xc504e0: r2 = Instance_Color
    //     0xc504e0: add             x2, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xc504e4: ldr             x2, [x2, #0x9a0]
    // 0xc504e8: StoreField: r0->field_37 = r2
    //     0xc504e8: stur            w2, [x0, #0x37]
    // 0xc504ec: r2 = Instance_Color
    //     0xc504ec: add             x2, PP, #0x12, lsl #12  ; [pp+0x12cc8] Obj!Color@e889e1
    //     0xc504f0: ldr             x2, [x2, #0xcc8]
    // 0xc504f4: StoreField: r0->field_33 = r2
    //     0xc504f4: stur            w2, [x0, #0x33]
    // 0xc504f8: StoreField: r0->field_3f = r2
    //     0xc504f8: stur            w2, [x0, #0x3f]
    // 0xc504fc: r2 = Instance_EdgeInsets
    //     0xc504fc: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a430] Obj!EdgeInsets@e85ab1
    //     0xc50500: ldr             x2, [x2, #0x430]
    // 0xc50504: StoreField: r0->field_43 = r2
    //     0xc50504: stur            w2, [x0, #0x43]
    // 0xc50508: d0 = 12.000000
    //     0xc50508: fmov            d0, #12.00000000
    // 0xc5050c: StoreField: r0->field_47 = d0
    //     0xc5050c: stur            d0, [x0, #0x47]
    // 0xc50510: d0 = 56.000000
    //     0xc50510: add             x17, PP, #0x27, lsl #12  ; [pp+0x273c0] IMM: double(56) from 0x404c000000000000
    //     0xc50514: ldr             d0, [x17, #0x3c0]
    // 0xc50518: StoreField: r0->field_4f = d0
    //     0xc50518: stur            d0, [x0, #0x4f]
    // 0xc5051c: ldur            x2, [fp, #-0x48]
    // 0xc50520: StoreField: r0->field_57 = r2
    //     0xc50520: stur            w2, [x0, #0x57]
    // 0xc50524: r2 = true
    //     0xc50524: add             x2, NULL, #0x20  ; true
    // 0xc50528: StoreField: r0->field_5b = r2
    //     0xc50528: stur            w2, [x0, #0x5b]
    // 0xc5052c: r0 = LoadStaticField(0x85c)
    //     0xc5052c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50530: ldr             x0, [x0, #0x10b8]
    // 0xc50534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc50538: cmp             w0, w16
    // 0xc5053c: b.ne            #0xc5054c
    // 0xc50540: r2 = c
    //     0xc50540: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xc50544: ldr             x2, [x2, #0x388]
    // 0xc50548: r0 = InitLateFinalStaticField()
    //     0xc50548: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc5054c: stur            x0, [fp, #-8]
    // 0xc50550: LoadField: r1 = r0->field_27
    //     0xc50550: ldur            w1, [x0, #0x27]
    // 0xc50554: DecompressPointer r1
    //     0xc50554: add             x1, x1, HEAP, lsl #32
    // 0xc50558: r0 = value()
    //     0xc50558: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc5055c: cbnz            w0, #0xc5058c
    // 0xc50560: ldur            x1, [fp, #-0x10]
    // 0xc50564: r0 = of()
    //     0xc50564: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc50568: r17 = 303
    //     0xc50568: movz            x17, #0x12f
    // 0xc5056c: ldr             w1, [x0, x17]
    // 0xc50570: DecompressPointer r1
    //     0xc50570: add             x1, x1, HEAP, lsl #32
    // 0xc50574: LoadField: r0 = r1->field_b
    //     0xc50574: ldur            w0, [x1, #0xb]
    // 0xc50578: DecompressPointer r0
    //     0xc50578: add             x0, x0, HEAP, lsl #32
    // 0xc5057c: cmp             w0, NULL
    // 0xc50580: b.eq            #0xc50968
    // 0xc50584: mov             x1, x0
    // 0xc50588: b               #0xc505c4
    // 0xc5058c: r0 = LoadStaticField(0x14f8)
    //     0xc5058c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50590: ldr             x0, [x0, #0x29f0]
    // 0xc50594: cmp             w0, NULL
    // 0xc50598: b.ne            #0xc505a4
    // 0xc5059c: r0 = Null
    //     0xc5059c: mov             x0, NULL
    // 0xc505a0: b               #0xc505b0
    // 0xc505a4: LoadField: r1 = r0->field_53
    //     0xc505a4: ldur            w1, [x0, #0x53]
    // 0xc505a8: DecompressPointer r1
    //     0xc505a8: add             x1, x1, HEAP, lsl #32
    // 0xc505ac: mov             x0, x1
    // 0xc505b0: cmp             w0, NULL
    // 0xc505b4: b.ne            #0xc505c0
    // 0xc505b8: r0 = Instance_Color
    //     0xc505b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc505bc: ldr             x0, [x0, #0xdb0]
    // 0xc505c0: mov             x1, x0
    // 0xc505c4: ldur            x0, [fp, #-8]
    // 0xc505c8: str             x1, [SP]
    // 0xc505cc: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xc505cc: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xc505d0: ldr             x4, [x4, #0x3c8]
    // 0xc505d4: r0 = tabBarControl()
    //     0xc505d4: bl              #0xc50eb8  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarControl
    // 0xc505d8: r1 = "tab-bar-control"
    //     0xc505d8: add             x1, PP, #0x27, lsl #12  ; [pp+0x273d0] "tab-bar-control"
    //     0xc505dc: ldr             x1, [x1, #0x3d0]
    // 0xc505e0: stur            x0, [fp, #-0x38]
    // 0xc505e4: r0 = Trans.tr()
    //     0xc505e4: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc505e8: ldur            x2, [fp, #-0x20]
    // 0xc505ec: r1 = Function '<anonymous closure>':.
    //     0xc505ec: add             x1, PP, #0x27, lsl #12  ; [pp+0x273d8] AnonymousClosure: (0xc51154), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildLargeNavigation (0xc4ff88)
    //     0xc505f0: ldr             x1, [x1, #0x3d8]
    // 0xc505f4: stur            x0, [fp, #-0x40]
    // 0xc505f8: r0 = AllocateClosure()
    //     0xc505f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc505fc: stur            x0, [fp, #-0x48]
    // 0xc50600: r0 = SideMenuItem()
    //     0xc50600: bl              #0xc50eac  ; AllocateSideMenuItemStub -> SideMenuItem (size=0x2c)
    // 0xc50604: mov             x2, x0
    // 0xc50608: ldur            x0, [fp, #-0x48]
    // 0xc5060c: stur            x2, [fp, #-0x50]
    // 0xc50610: StoreField: r2->field_b = r0
    //     0xc50610: stur            w0, [x2, #0xb]
    // 0xc50614: ldur            x0, [fp, #-0x40]
    // 0xc50618: StoreField: r2->field_7 = r0
    //     0xc50618: stur            w0, [x2, #7]
    // 0xc5061c: ldur            x0, [fp, #-0x38]
    // 0xc50620: StoreField: r2->field_13 = r0
    //     0xc50620: stur            w0, [x2, #0x13]
    // 0xc50624: ldur            x0, [fp, #-8]
    // 0xc50628: LoadField: r1 = r0->field_27
    //     0xc50628: ldur            w1, [x0, #0x27]
    // 0xc5062c: DecompressPointer r1
    //     0xc5062c: add             x1, x1, HEAP, lsl #32
    // 0xc50630: r0 = value()
    //     0xc50630: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc50634: cmp             w0, #2
    // 0xc50638: b.ne            #0xc50668
    // 0xc5063c: ldur            x1, [fp, #-0x10]
    // 0xc50640: r0 = of()
    //     0xc50640: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc50644: r17 = 303
    //     0xc50644: movz            x17, #0x12f
    // 0xc50648: ldr             w1, [x0, x17]
    // 0xc5064c: DecompressPointer r1
    //     0xc5064c: add             x1, x1, HEAP, lsl #32
    // 0xc50650: LoadField: r0 = r1->field_b
    //     0xc50650: ldur            w0, [x1, #0xb]
    // 0xc50654: DecompressPointer r0
    //     0xc50654: add             x0, x0, HEAP, lsl #32
    // 0xc50658: cmp             w0, NULL
    // 0xc5065c: b.eq            #0xc5096c
    // 0xc50660: mov             x1, x0
    // 0xc50664: b               #0xc506a0
    // 0xc50668: r0 = LoadStaticField(0x14f8)
    //     0xc50668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc5066c: ldr             x0, [x0, #0x29f0]
    // 0xc50670: cmp             w0, NULL
    // 0xc50674: b.ne            #0xc50680
    // 0xc50678: r0 = Null
    //     0xc50678: mov             x0, NULL
    // 0xc5067c: b               #0xc5068c
    // 0xc50680: LoadField: r1 = r0->field_53
    //     0xc50680: ldur            w1, [x0, #0x53]
    // 0xc50684: DecompressPointer r1
    //     0xc50684: add             x1, x1, HEAP, lsl #32
    // 0xc50688: mov             x0, x1
    // 0xc5068c: cmp             w0, NULL
    // 0xc50690: b.ne            #0xc5069c
    // 0xc50694: r0 = Instance_Color
    //     0xc50694: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc50698: ldr             x0, [x0, #0xdb0]
    // 0xc5069c: mov             x1, x0
    // 0xc506a0: ldur            x0, [fp, #-8]
    // 0xc506a4: str             x1, [SP]
    // 0xc506a8: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xc506a8: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xc506ac: ldr             x4, [x4, #0x3c8]
    // 0xc506b0: r0 = tabBarSquare()
    //     0xc506b0: bl              #0xc50c1c  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarSquare
    // 0xc506b4: r1 = "tab-bar-menu"
    //     0xc506b4: add             x1, PP, #0x27, lsl #12  ; [pp+0x273e0] "tab-bar-menu"
    //     0xc506b8: ldr             x1, [x1, #0x3e0]
    // 0xc506bc: stur            x0, [fp, #-0x38]
    // 0xc506c0: r0 = Trans.tr()
    //     0xc506c0: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc506c4: ldur            x2, [fp, #-0x20]
    // 0xc506c8: r1 = Function '<anonymous closure>':.
    //     0xc506c8: add             x1, PP, #0x27, lsl #12  ; [pp+0x273e8] AnonymousClosure: (0xc51154), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildLargeNavigation (0xc4ff88)
    //     0xc506cc: ldr             x1, [x1, #0x3e8]
    // 0xc506d0: stur            x0, [fp, #-0x40]
    // 0xc506d4: r0 = AllocateClosure()
    //     0xc506d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc506d8: stur            x0, [fp, #-0x48]
    // 0xc506dc: r0 = SideMenuItem()
    //     0xc506dc: bl              #0xc50eac  ; AllocateSideMenuItemStub -> SideMenuItem (size=0x2c)
    // 0xc506e0: mov             x2, x0
    // 0xc506e4: ldur            x0, [fp, #-0x48]
    // 0xc506e8: stur            x2, [fp, #-0x58]
    // 0xc506ec: StoreField: r2->field_b = r0
    //     0xc506ec: stur            w0, [x2, #0xb]
    // 0xc506f0: ldur            x0, [fp, #-0x40]
    // 0xc506f4: StoreField: r2->field_7 = r0
    //     0xc506f4: stur            w0, [x2, #7]
    // 0xc506f8: ldur            x0, [fp, #-0x38]
    // 0xc506fc: StoreField: r2->field_13 = r0
    //     0xc506fc: stur            w0, [x2, #0x13]
    // 0xc50700: ldur            x0, [fp, #-8]
    // 0xc50704: LoadField: r1 = r0->field_27
    //     0xc50704: ldur            w1, [x0, #0x27]
    // 0xc50708: DecompressPointer r1
    //     0xc50708: add             x1, x1, HEAP, lsl #32
    // 0xc5070c: r0 = value()
    //     0xc5070c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc50710: cmp             w0, #4
    // 0xc50714: b.ne            #0xc50744
    // 0xc50718: ldur            x1, [fp, #-0x10]
    // 0xc5071c: r0 = of()
    //     0xc5071c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xc50720: r17 = 303
    //     0xc50720: movz            x17, #0x12f
    // 0xc50724: ldr             w1, [x0, x17]
    // 0xc50728: DecompressPointer r1
    //     0xc50728: add             x1, x1, HEAP, lsl #32
    // 0xc5072c: LoadField: r0 = r1->field_b
    //     0xc5072c: ldur            w0, [x1, #0xb]
    // 0xc50730: DecompressPointer r0
    //     0xc50730: add             x0, x0, HEAP, lsl #32
    // 0xc50734: cmp             w0, NULL
    // 0xc50738: b.eq            #0xc50970
    // 0xc5073c: mov             x5, x0
    // 0xc50740: b               #0xc5077c
    // 0xc50744: r0 = LoadStaticField(0x14f8)
    //     0xc50744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc50748: ldr             x0, [x0, #0x29f0]
    // 0xc5074c: cmp             w0, NULL
    // 0xc50750: b.ne            #0xc5075c
    // 0xc50754: r0 = Null
    //     0xc50754: mov             x0, NULL
    // 0xc50758: b               #0xc50768
    // 0xc5075c: LoadField: r1 = r0->field_53
    //     0xc5075c: ldur            w1, [x0, #0x53]
    // 0xc50760: DecompressPointer r1
    //     0xc50760: add             x1, x1, HEAP, lsl #32
    // 0xc50764: mov             x0, x1
    // 0xc50768: cmp             w0, NULL
    // 0xc5076c: b.ne            #0xc50778
    // 0xc50770: r0 = Instance_Color
    //     0xc50770: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc50774: ldr             x0, [x0, #0xdb0]
    // 0xc50778: mov             x5, x0
    // 0xc5077c: ldur            x4, [fp, #-0x18]
    // 0xc50780: ldur            x3, [fp, #-0x28]
    // 0xc50784: ldur            x2, [fp, #-0x30]
    // 0xc50788: ldur            x1, [fp, #-0x50]
    // 0xc5078c: ldur            x0, [fp, #-0x58]
    // 0xc50790: str             x5, [SP]
    // 0xc50794: r4 = const [0, 0x1, 0x1, 0, color, 0, null]
    //     0xc50794: add             x4, PP, #0x27, lsl #12  ; [pp+0x273c8] List(7) [0, 0x1, 0x1, 0, "color", 0, Null]
    //     0xc50798: ldr             x4, [x4, #0x3c8]
    // 0xc5079c: r0 = tabBarMine()
    //     0xc5079c: bl              #0xc5098c  ; [package:roselink/widgets/icons/icons.dart] RIcons::tabBarMine
    // 0xc507a0: r1 = "tab-bar-setting"
    //     0xc507a0: add             x1, PP, #0x27, lsl #12  ; [pp+0x273f0] "tab-bar-setting"
    //     0xc507a4: ldr             x1, [x1, #0x3f0]
    // 0xc507a8: stur            x0, [fp, #-8]
    // 0xc507ac: r0 = Trans.tr()
    //     0xc507ac: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xc507b0: ldur            x2, [fp, #-0x20]
    // 0xc507b4: r1 = Function '<anonymous closure>':.
    //     0xc507b4: add             x1, PP, #0x27, lsl #12  ; [pp+0x273f8] AnonymousClosure: (0xc51154), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_buildLargeNavigation (0xc4ff88)
    //     0xc507b8: ldr             x1, [x1, #0x3f8]
    // 0xc507bc: stur            x0, [fp, #-0x10]
    // 0xc507c0: r0 = AllocateClosure()
    //     0xc507c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc507c4: stur            x0, [fp, #-0x20]
    // 0xc507c8: r0 = SideMenuItem()
    //     0xc507c8: bl              #0xc50eac  ; AllocateSideMenuItemStub -> SideMenuItem (size=0x2c)
    // 0xc507cc: mov             x3, x0
    // 0xc507d0: ldur            x0, [fp, #-0x20]
    // 0xc507d4: stur            x3, [fp, #-0x38]
    // 0xc507d8: StoreField: r3->field_b = r0
    //     0xc507d8: stur            w0, [x3, #0xb]
    // 0xc507dc: ldur            x0, [fp, #-0x10]
    // 0xc507e0: StoreField: r3->field_7 = r0
    //     0xc507e0: stur            w0, [x3, #7]
    // 0xc507e4: ldur            x0, [fp, #-8]
    // 0xc507e8: StoreField: r3->field_13 = r0
    //     0xc507e8: stur            w0, [x3, #0x13]
    // 0xc507ec: r1 = Null
    //     0xc507ec: mov             x1, NULL
    // 0xc507f0: r2 = 6
    //     0xc507f0: movz            x2, #0x6
    // 0xc507f4: r0 = AllocateArray()
    //     0xc507f4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc507f8: mov             x2, x0
    // 0xc507fc: ldur            x0, [fp, #-0x50]
    // 0xc50800: stur            x2, [fp, #-8]
    // 0xc50804: StoreField: r2->field_f = r0
    //     0xc50804: stur            w0, [x2, #0xf]
    // 0xc50808: ldur            x0, [fp, #-0x58]
    // 0xc5080c: StoreField: r2->field_13 = r0
    //     0xc5080c: stur            w0, [x2, #0x13]
    // 0xc50810: ldur            x0, [fp, #-0x38]
    // 0xc50814: ArrayStore: r2[0] = r0  ; List_4
    //     0xc50814: stur            w0, [x2, #0x17]
    // 0xc50818: r1 = <SideMenuItemType>
    //     0xc50818: add             x1, PP, #0x27, lsl #12  ; [pp+0x27400] TypeArguments: <SideMenuItemType>
    //     0xc5081c: ldr             x1, [x1, #0x400]
    // 0xc50820: r0 = AllocateGrowableArray()
    //     0xc50820: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc50824: mov             x1, x0
    // 0xc50828: ldur            x0, [fp, #-8]
    // 0xc5082c: stur            x1, [fp, #-0x10]
    // 0xc50830: StoreField: r1->field_f = r0
    //     0xc50830: stur            w0, [x1, #0xf]
    // 0xc50834: r0 = 6
    //     0xc50834: movz            x0, #0x6
    // 0xc50838: StoreField: r1->field_b = r0
    //     0xc50838: stur            w0, [x1, #0xb]
    // 0xc5083c: r0 = SideMenu()
    //     0xc5083c: bl              #0xc50980  ; AllocateSideMenuStub -> SideMenu (size=0x38)
    // 0xc50840: mov             x1, x0
    // 0xc50844: ldur            x0, [fp, #-0x10]
    // 0xc50848: stur            x1, [fp, #-8]
    // 0xc5084c: StoreField: r1->field_f = r0
    //     0xc5084c: stur            w0, [x1, #0xf]
    // 0xc50850: ldur            x0, [fp, #-0x18]
    // 0xc50854: StoreField: r1->field_b = r0
    //     0xc50854: stur            w0, [x1, #0xb]
    // 0xc50858: ldur            x0, [fp, #-0x28]
    // 0xc5085c: StoreField: r1->field_13 = r0
    //     0xc5085c: stur            w0, [x1, #0x13]
    // 0xc50860: r0 = Instance__SideMenuFooterWidget
    //     0xc50860: add             x0, PP, #0x27, lsl #12  ; [pp+0x27408] Obj!_SideMenuFooterWidget@e97aa1
    //     0xc50864: ldr             x0, [x0, #0x408]
    // 0xc50868: ArrayStore: r1[0] = r0  ; List_4
    //     0xc50868: stur            w0, [x1, #0x17]
    // 0xc5086c: ldur            x0, [fp, #-0x30]
    // 0xc50870: StoreField: r1->field_1b = r0
    //     0xc50870: stur            w0, [x1, #0x1b]
    // 0xc50874: r0 = false
    //     0xc50874: add             x0, NULL, #0x30  ; false
    // 0xc50878: StoreField: r1->field_1f = r0
    //     0xc50878: stur            w0, [x1, #0x1f]
    // 0xc5087c: StoreField: r1->field_23 = r0
    //     0xc5087c: stur            w0, [x1, #0x23]
    // 0xc50880: r0 = 600
    //     0xc50880: movz            x0, #0x258
    // 0xc50884: StoreField: r1->field_2f = r0
    //     0xc50884: stur            x0, [x1, #0x2f]
    // 0xc50888: r0 = RGlassSurface()
    //     0xc50888: bl              #0xc50974  ; AllocateRGlassSurfaceStub -> RGlassSurface (size=0x18)
    // 0xc5088c: mov             x1, x0
    // 0xc50890: ldur            x0, [fp, #-8]
    // 0xc50894: stur            x1, [fp, #-0x10]
    // 0xc50898: StoreField: r1->field_b = r0
    //     0xc50898: stur            w0, [x1, #0xb]
    // 0xc5089c: d0 = 32.000000
    //     0xc5089c: add             x17, PP, #0x12, lsl #12  ; [pp+0x128d8] IMM: double(32) from 0x4040000000000000
    //     0xc508a0: ldr             d0, [x17, #0x8d8]
    // 0xc508a4: StoreField: r1->field_f = d0
    //     0xc508a4: stur            d0, [x1, #0xf]
    // 0xc508a8: r0 = Padding()
    //     0xc508a8: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xc508ac: r1 = Instance_EdgeInsets
    //     0xc508ac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27410] Obj!EdgeInsets@e85a21
    //     0xc508b0: ldr             x1, [x1, #0x410]
    // 0xc508b4: StoreField: r0->field_f = r1
    //     0xc508b4: stur            w1, [x0, #0xf]
    // 0xc508b8: ldur            x1, [fp, #-0x10]
    // 0xc508bc: StoreField: r0->field_b = r1
    //     0xc508bc: stur            w1, [x0, #0xb]
    // 0xc508c0: LeaveFrame
    //     0xc508c0: mov             SP, fp
    //     0xc508c4: ldp             fp, lr, [SP], #0x10
    // 0xc508c8: ret
    //     0xc508c8: ret             
    // 0xc508cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc508cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc508d0: b               #0xc4ffb0
    // 0xc508d4: SaveReg d0
    //     0xc508d4: str             q0, [SP, #-0x10]!
    // 0xc508d8: SaveReg r1
    //     0xc508d8: str             x1, [SP, #-8]!
    // 0xc508dc: r0 = AllocateDouble()
    //     0xc508dc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc508e0: RestoreReg r1
    //     0xc508e0: ldr             x1, [SP], #8
    // 0xc508e4: RestoreReg d0
    //     0xc508e4: ldr             q0, [SP], #0x10
    // 0xc508e8: b               #0xc50088
    // 0xc508ec: SaveReg d0
    //     0xc508ec: str             q0, [SP, #-0x10]!
    // 0xc508f0: stp             x0, x1, [SP, #-0x10]!
    // 0xc508f4: r0 = AllocateDouble()
    //     0xc508f4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc508f8: mov             x2, x0
    // 0xc508fc: ldp             x0, x1, [SP], #0x10
    // 0xc50900: RestoreReg d0
    //     0xc50900: ldr             q0, [SP], #0x10
    // 0xc50904: b               #0xc500bc
    // 0xc50908: SaveReg d0
    //     0xc50908: str             q0, [SP, #-0x10]!
    // 0xc5090c: stp             x0, x1, [SP, #-0x10]!
    // 0xc50910: r0 = AllocateDouble()
    //     0xc50910: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50914: mov             x2, x0
    // 0xc50918: ldp             x0, x1, [SP], #0x10
    // 0xc5091c: RestoreReg d0
    //     0xc5091c: ldr             q0, [SP], #0x10
    // 0xc50920: b               #0xc501bc
    // 0xc50924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50928: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5092c: SaveReg d0
    //     0xc5092c: str             q0, [SP, #-0x10]!
    // 0xc50930: stp             x0, x2, [SP, #-0x10]!
    // 0xc50934: r0 = AllocateDouble()
    //     0xc50934: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50938: mov             x1, x0
    // 0xc5093c: ldp             x0, x2, [SP], #0x10
    // 0xc50940: RestoreReg d0
    //     0xc50940: ldr             q0, [SP], #0x10
    // 0xc50944: b               #0xc503a8
    // 0xc50948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5094c: SaveReg d0
    //     0xc5094c: str             q0, [SP, #-0x10]!
    // 0xc50950: stp             x0, x1, [SP, #-0x10]!
    // 0xc50954: r0 = AllocateDouble()
    //     0xc50954: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc50958: mov             x2, x0
    // 0xc5095c: ldp             x0, x1, [SP], #0x10
    // 0xc50960: RestoreReg d0
    //     0xc50960: ldr             q0, [SP], #0x10
    // 0xc50964: b               #0xc50434
    // 0xc50968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50968: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc5096c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc5096c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc50970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc50970: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int, SideMenuController) {
    // ** addr: 0xc51154, size: 0x58
    // 0xc51154: EnterFrame
    //     0xc51154: stp             fp, lr, [SP, #-0x10]!
    //     0xc51158: mov             fp, SP
    // 0xc5115c: ldr             x0, [fp, #0x20]
    // 0xc51160: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc51160: ldur            w1, [x0, #0x17]
    // 0xc51164: DecompressPointer r1
    //     0xc51164: add             x1, x1, HEAP, lsl #32
    // 0xc51168: CheckStackOverflow
    //     0xc51168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc5116c: cmp             SP, x16
    //     0xc51170: b.ls            #0xc511a4
    // 0xc51174: LoadField: r0 = r1->field_f
    //     0xc51174: ldur            w0, [x1, #0xf]
    // 0xc51178: DecompressPointer r0
    //     0xc51178: add             x0, x0, HEAP, lsl #32
    // 0xc5117c: ldr             x1, [fp, #0x18]
    // 0xc51180: r2 = LoadInt32Instr(r1)
    //     0xc51180: sbfx            x2, x1, #1, #0x1f
    //     0xc51184: tbz             w1, #0, #0xc5118c
    //     0xc51188: ldur            x2, [x1, #7]
    // 0xc5118c: mov             x1, x0
    // 0xc51190: r0 = onTapTab()
    //     0xc51190: bl              #0xc4fd48  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::onTapTab
    // 0xc51194: r0 = Null
    //     0xc51194: mov             x0, NULL
    // 0xc51198: LeaveFrame
    //     0xc51198: mov             SP, fp
    //     0xc5119c: ldp             fp, lr, [SP], #0x10
    // 0xc511a0: ret
    //     0xc511a0: ret             
    // 0xc511a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc511a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc511a8: b               #0xc51174
  }
  _ build(/* No info */) {
    // ** addr: 0xca1790, size: 0x64
    // 0xca1790: EnterFrame
    //     0xca1790: stp             fp, lr, [SP, #-0x10]!
    //     0xca1794: mov             fp, SP
    // 0xca1798: AllocStack(0x18)
    //     0xca1798: sub             SP, SP, #0x18
    // 0xca179c: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xca179c: stur            x1, [fp, #-8]
    //     0xca17a0: stur            x2, [fp, #-0x10]
    // 0xca17a4: r1 = 2
    //     0xca17a4: movz            x1, #0x2
    // 0xca17a8: r0 = AllocateContext()
    //     0xca17a8: bl              #0x1034920  ; AllocateContextStub
    // 0xca17ac: mov             x1, x0
    // 0xca17b0: ldur            x0, [fp, #-8]
    // 0xca17b4: stur            x1, [fp, #-0x18]
    // 0xca17b8: StoreField: r1->field_f = r0
    //     0xca17b8: stur            w0, [x1, #0xf]
    // 0xca17bc: ldur            x0, [fp, #-0x10]
    // 0xca17c0: StoreField: r1->field_13 = r0
    //     0xca17c0: stur            w0, [x1, #0x13]
    // 0xca17c4: r0 = Obx()
    //     0xca17c4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xca17c8: ldur            x2, [fp, #-0x18]
    // 0xca17cc: r1 = Function '<anonymous closure>':.
    //     0xca17cc: add             x1, PP, #0x27, lsl #12  ; [pp+0x272c8] AnonymousClosure: (0xc4ecf0), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::build (0xca1790)
    //     0xca17d0: ldr             x1, [x1, #0x2c8]
    // 0xca17d4: stur            x0, [fp, #-8]
    // 0xca17d8: r0 = AllocateClosure()
    //     0xca17d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xca17dc: mov             x1, x0
    // 0xca17e0: ldur            x0, [fp, #-8]
    // 0xca17e4: StoreField: r0->field_b = r1
    //     0xca17e4: stur            w1, [x0, #0xb]
    // 0xca17e8: LeaveFrame
    //     0xca17e8: mov             SP, fp
    //     0xca17ec: ldp             fp, lr, [SP], #0x10
    // 0xca17f0: ret
    //     0xca17f0: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcdb3d8, size: 0x44c
    // 0xcdb3d8: EnterFrame
    //     0xcdb3d8: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb3dc: mov             fp, SP
    // 0xcdb3e0: AllocStack(0x38)
    //     0xcdb3e0: sub             SP, SP, #0x38
    // 0xcdb3e4: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */)
    //     0xcdb3e4: stur            x1, [fp, #-8]
    // 0xcdb3e8: CheckStackOverflow
    //     0xcdb3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb3ec: cmp             SP, x16
    //     0xcdb3f0: b.ls            #0xcdb814
    // 0xcdb3f4: r1 = 1
    //     0xcdb3f4: movz            x1, #0x1
    // 0xcdb3f8: r0 = AllocateContext()
    //     0xcdb3f8: bl              #0x1034920  ; AllocateContextStub
    // 0xcdb3fc: mov             x4, x0
    // 0xcdb400: ldur            x3, [fp, #-8]
    // 0xcdb404: stur            x4, [fp, #-0x20]
    // 0xcdb408: StoreField: r4->field_f = r3
    //     0xcdb408: stur            w3, [x4, #0xf]
    // 0xcdb40c: LoadField: r0 = r3->field_b
    //     0xcdb40c: ldur            w0, [x3, #0xb]
    // 0xcdb410: DecompressPointer r0
    //     0xcdb410: add             x0, x0, HEAP, lsl #32
    // 0xcdb414: cmp             w0, NULL
    // 0xcdb418: b.eq            #0xcdb81c
    // 0xcdb41c: LoadField: r1 = r0->field_13
    //     0xcdb41c: ldur            w1, [x0, #0x13]
    // 0xcdb420: DecompressPointer r1
    //     0xcdb420: add             x1, x1, HEAP, lsl #32
    // 0xcdb424: mov             x0, x1
    // 0xcdb428: StoreField: r3->field_13 = r0
    //     0xcdb428: stur            w0, [x3, #0x13]
    //     0xcdb42c: ldurb           w16, [x3, #-1]
    //     0xcdb430: ldurb           w17, [x0, #-1]
    //     0xcdb434: and             x16, x17, x16, lsr #2
    //     0xcdb438: tst             x16, HEAP, lsr #32
    //     0xcdb43c: b.eq            #0xcdb444
    //     0xcdb440: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcdb444: r0 = LoadStaticField(0x4f4)
    //     0xcdb444: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb448: ldr             x0, [x0, #0x9e8]
    // 0xcdb44c: cmp             w0, NULL
    // 0xcdb450: b.eq            #0xcdb820
    // 0xcdb454: LoadField: r5 = r0->field_53
    //     0xcdb454: ldur            w5, [x0, #0x53]
    // 0xcdb458: DecompressPointer r5
    //     0xcdb458: add             x5, x5, HEAP, lsl #32
    // 0xcdb45c: stur            x5, [fp, #-0x18]
    // 0xcdb460: LoadField: r0 = r5->field_7
    //     0xcdb460: ldur            w0, [x5, #7]
    // 0xcdb464: DecompressPointer r0
    //     0xcdb464: add             x0, x0, HEAP, lsl #32
    // 0xcdb468: mov             x2, x4
    // 0xcdb46c: stur            x0, [fp, #-0x10]
    // 0xcdb470: r1 = Function '<anonymous closure>':.
    //     0xcdb470: add             x1, PP, #0x27, lsl #12  ; [pp+0x274b8] AnonymousClosure: (0xcdbe80), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::initState (0xcdb3d8)
    //     0xcdb474: ldr             x1, [x1, #0x4b8]
    // 0xcdb478: r0 = AllocateClosure()
    //     0xcdb478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb47c: ldur            x2, [fp, #-0x10]
    // 0xcdb480: mov             x3, x0
    // 0xcdb484: r1 = Null
    //     0xcdb484: mov             x1, NULL
    // 0xcdb488: stur            x3, [fp, #-0x10]
    // 0xcdb48c: cmp             w2, NULL
    // 0xcdb490: b.eq            #0xcdb4b0
    // 0xcdb494: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcdb494: ldur            w4, [x2, #0x17]
    // 0xcdb498: DecompressPointer r4
    //     0xcdb498: add             x4, x4, HEAP, lsl #32
    // 0xcdb49c: r8 = X0
    //     0xcdb49c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcdb4a0: LoadField: r9 = r4->field_7
    //     0xcdb4a0: ldur            x9, [x4, #7]
    // 0xcdb4a4: r3 = Null
    //     0xcdb4a4: add             x3, PP, #0x27, lsl #12  ; [pp+0x274c0] Null
    //     0xcdb4a8: ldr             x3, [x3, #0x4c0]
    // 0xcdb4ac: blr             x9
    // 0xcdb4b0: ldur            x0, [fp, #-0x18]
    // 0xcdb4b4: LoadField: r1 = r0->field_b
    //     0xcdb4b4: ldur            w1, [x0, #0xb]
    // 0xcdb4b8: LoadField: r2 = r0->field_f
    //     0xcdb4b8: ldur            w2, [x0, #0xf]
    // 0xcdb4bc: DecompressPointer r2
    //     0xcdb4bc: add             x2, x2, HEAP, lsl #32
    // 0xcdb4c0: LoadField: r3 = r2->field_b
    //     0xcdb4c0: ldur            w3, [x2, #0xb]
    // 0xcdb4c4: r2 = LoadInt32Instr(r1)
    //     0xcdb4c4: sbfx            x2, x1, #1, #0x1f
    // 0xcdb4c8: stur            x2, [fp, #-0x28]
    // 0xcdb4cc: r1 = LoadInt32Instr(r3)
    //     0xcdb4cc: sbfx            x1, x3, #1, #0x1f
    // 0xcdb4d0: cmp             x2, x1
    // 0xcdb4d4: b.ne            #0xcdb4e0
    // 0xcdb4d8: mov             x1, x0
    // 0xcdb4dc: r0 = _growToNextCapacity()
    //     0xcdb4dc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcdb4e0: ldur            x0, [fp, #-0x18]
    // 0xcdb4e4: ldur            x2, [fp, #-0x28]
    // 0xcdb4e8: add             x1, x2, #1
    // 0xcdb4ec: lsl             x3, x1, #1
    // 0xcdb4f0: StoreField: r0->field_b = r3
    //     0xcdb4f0: stur            w3, [x0, #0xb]
    // 0xcdb4f4: LoadField: r1 = r0->field_f
    //     0xcdb4f4: ldur            w1, [x0, #0xf]
    // 0xcdb4f8: DecompressPointer r1
    //     0xcdb4f8: add             x1, x1, HEAP, lsl #32
    // 0xcdb4fc: ldur            x0, [fp, #-0x10]
    // 0xcdb500: ArrayStore: r1[r2] = r0  ; List_4
    //     0xcdb500: add             x25, x1, x2, lsl #2
    //     0xcdb504: add             x25, x25, #0xf
    //     0xcdb508: str             w0, [x25]
    //     0xcdb50c: tbz             w0, #0, #0xcdb528
    //     0xcdb510: ldurb           w16, [x1, #-1]
    //     0xcdb514: ldurb           w17, [x0, #-1]
    //     0xcdb518: and             x16, x17, x16, lsr #2
    //     0xcdb51c: tst             x16, HEAP, lsr #32
    //     0xcdb520: b.eq            #0xcdb528
    //     0xcdb524: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdb528: ldur            x1, [fp, #-8]
    // 0xcdb52c: r0 = setEarType()
    //     0xcdb52c: bl              #0xcdb824  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::setEarType
    // 0xcdb530: r0 = LoadStaticField(0x814)
    //     0xcdb530: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb534: ldr             x0, [x0, #0x1028]
    // 0xcdb538: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb53c: cmp             w0, w16
    // 0xcdb540: b.ne            #0xcdb54c
    // 0xcdb544: r2 = logger
    //     0xcdb544: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcdb548: r0 = InitLateStaticField()
    //     0xcdb548: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdb54c: r1 = Null
    //     0xcdb54c: mov             x1, NULL
    // 0xcdb550: r2 = 4
    //     0xcdb550: movz            x2, #0x4
    // 0xcdb554: stur            x0, [fp, #-8]
    // 0xcdb558: r0 = AllocateArray()
    //     0xcdb558: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcdb55c: stur            x0, [fp, #-0x10]
    // 0xcdb560: r16 = "tab_bar connectState is "
    //     0xcdb560: add             x16, PP, #0x27, lsl #12  ; [pp+0x274d0] "tab_bar connectState is "
    //     0xcdb564: ldr             x16, [x16, #0x4d0]
    // 0xcdb568: StoreField: r0->field_f = r16
    //     0xcdb568: stur            w16, [x0, #0xf]
    // 0xcdb56c: r0 = LoadStaticField(0x85c)
    //     0xcdb56c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb570: ldr             x0, [x0, #0x10b8]
    // 0xcdb574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb578: cmp             w0, w16
    // 0xcdb57c: b.ne            #0xcdb58c
    // 0xcdb580: r2 = c
    //     0xcdb580: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcdb584: ldr             x2, [x2, #0x388]
    // 0xcdb588: r0 = InitLateFinalStaticField()
    //     0xcdb588: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb58c: stur            x0, [fp, #-0x18]
    // 0xcdb590: LoadField: r1 = r0->field_3b
    //     0xcdb590: ldur            w1, [x0, #0x3b]
    // 0xcdb594: DecompressPointer r1
    //     0xcdb594: add             x1, x1, HEAP, lsl #32
    // 0xcdb598: r0 = value()
    //     0xcdb598: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdb59c: ldur            x1, [fp, #-0x10]
    // 0xcdb5a0: ArrayStore: r1[1] = r0  ; List_4
    //     0xcdb5a0: add             x25, x1, #0x13
    //     0xcdb5a4: str             w0, [x25]
    //     0xcdb5a8: tbz             w0, #0, #0xcdb5c4
    //     0xcdb5ac: ldurb           w16, [x1, #-1]
    //     0xcdb5b0: ldurb           w17, [x0, #-1]
    //     0xcdb5b4: and             x16, x17, x16, lsr #2
    //     0xcdb5b8: tst             x16, HEAP, lsr #32
    //     0xcdb5bc: b.eq            #0xcdb5c4
    //     0xcdb5c0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdb5c4: ldur            x16, [fp, #-0x10]
    // 0xcdb5c8: str             x16, [SP]
    // 0xcdb5cc: r0 = _interpolate()
    //     0xcdb5cc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcdb5d0: ldur            x1, [fp, #-8]
    // 0xcdb5d4: mov             x2, x0
    // 0xcdb5d8: r0 = i()
    //     0xcdb5d8: bl              #0x73b0d8  ; [package:logger/src/logger.dart] Logger::i
    // 0xcdb5dc: r0 = LoadStaticField(0x1500)
    //     0xcdb5dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb5e0: ldr             x0, [x0, #0x2a00]
    // 0xcdb5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb5e8: cmp             w0, w16
    // 0xcdb5ec: b.ne            #0xcdb5f8
    // 0xcdb5f0: r2 = commonUtil
    //     0xcdb5f0: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcdb5f4: r0 = InitLateStaticField()
    //     0xcdb5f4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdb5f8: mov             x1, x0
    // 0xcdb5fc: r2 = Instance_DeviceConnectionState
    //     0xcdb5fc: add             x2, PP, #8, lsl #12  ; [pp+0x8e10] Obj!DeviceConnectionState@e9af11
    //     0xcdb600: ldr             x2, [x2, #0xe10]
    // 0xcdb604: r0 = checkConnectionState()
    //     0xcdb604: bl              #0x7d1d08  ; [package:roselink/lib/common_util.dart] CommonUtil::checkConnectionState
    // 0xcdb608: tbnz            w0, #4, #0xcdb700
    // 0xcdb60c: r0 = LoadStaticField(0x7f4)
    //     0xcdb60c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb610: ldr             x0, [x0, #0xfe8]
    // 0xcdb614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb618: cmp             w0, w16
    // 0xcdb61c: b.ne            #0xcdb628
    // 0xcdb620: r2 = rsbt
    //     0xcdb620: ldr             x2, [PP, #0x7fe8]  ; [pp+0x7fe8] Field <::.rsbt>: static late final (offset: 0x7f4)
    // 0xcdb624: r0 = InitLateFinalStaticField()
    //     0xcdb624: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb628: stur            x0, [fp, #-8]
    // 0xcdb62c: LoadField: r1 = r0->field_7
    //     0xcdb62c: ldur            w1, [x0, #7]
    // 0xcdb630: DecompressPointer r1
    //     0xcdb630: add             x1, x1, HEAP, lsl #32
    // 0xcdb634: LoadField: r2 = r1->field_af
    //     0xcdb634: ldur            w2, [x1, #0xaf]
    // 0xcdb638: DecompressPointer r2
    //     0xcdb638: add             x2, x2, HEAP, lsl #32
    // 0xcdb63c: mov             x1, x2
    // 0xcdb640: r0 = value()
    //     0xcdb640: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdb644: r1 = LoadClassIdInstr(r0)
    //     0xcdb644: ldur            x1, [x0, #-1]
    //     0xcdb648: ubfx            x1, x1, #0xc, #0x14
    // 0xcdb64c: r16 = ""
    //     0xcdb64c: ldr             x16, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xcdb650: stp             x16, x0, [SP]
    // 0xcdb654: mov             x0, x1
    // 0xcdb658: mov             lr, x0
    // 0xcdb65c: ldr             lr, [x21, lr, lsl #3]
    // 0xcdb660: blr             lr
    // 0xcdb664: tbz             w0, #4, #0xcdb700
    // 0xcdb668: ldur            x0, [fp, #-8]
    // 0xcdb66c: LoadField: r1 = r0->field_7
    //     0xcdb66c: ldur            w1, [x0, #7]
    // 0xcdb670: DecompressPointer r1
    //     0xcdb670: add             x1, x1, HEAP, lsl #32
    // 0xcdb674: LoadField: r2 = r1->field_ab
    //     0xcdb674: ldur            w2, [x1, #0xab]
    // 0xcdb678: DecompressPointer r2
    //     0xcdb678: add             x2, x2, HEAP, lsl #32
    // 0xcdb67c: mov             x1, x2
    // 0xcdb680: r0 = value()
    //     0xcdb680: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdb684: cmp             w0, NULL
    // 0xcdb688: b.eq            #0xcdb700
    // 0xcdb68c: ldur            x0, [fp, #-8]
    // 0xcdb690: LoadField: r1 = r0->field_7
    //     0xcdb690: ldur            w1, [x0, #7]
    // 0xcdb694: DecompressPointer r1
    //     0xcdb694: add             x1, x1, HEAP, lsl #32
    // 0xcdb698: LoadField: r2 = r1->field_ab
    //     0xcdb698: ldur            w2, [x1, #0xab]
    // 0xcdb69c: DecompressPointer r2
    //     0xcdb69c: add             x2, x2, HEAP, lsl #32
    // 0xcdb6a0: mov             x1, x2
    // 0xcdb6a4: r0 = value()
    //     0xcdb6a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdb6a8: cmp             w0, NULL
    // 0xcdb6ac: b.ne            #0xcdb6b8
    // 0xcdb6b0: r0 = Null
    //     0xcdb6b0: mov             x0, NULL
    // 0xcdb6b4: b               #0xcdb6c4
    // 0xcdb6b8: LoadField: r1 = r0->field_ab
    //     0xcdb6b8: ldur            w1, [x0, #0xab]
    // 0xcdb6bc: DecompressPointer r1
    //     0xcdb6bc: add             x1, x1, HEAP, lsl #32
    // 0xcdb6c0: mov             x0, x1
    // 0xcdb6c4: r1 = LoadClassIdInstr(r0)
    //     0xcdb6c4: ldur            x1, [x0, #-1]
    //     0xcdb6c8: ubfx            x1, x1, #0xc, #0x14
    // 0xcdb6cc: r16 = "usb"
    //     0xcdb6cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe2a0] "usb"
    //     0xcdb6d0: ldr             x16, [x16, #0x2a0]
    // 0xcdb6d4: stp             x16, x0, [SP]
    // 0xcdb6d8: mov             x0, x1
    // 0xcdb6dc: mov             lr, x0
    // 0xcdb6e0: ldr             lr, [x21, lr, lsl #3]
    // 0xcdb6e4: blr             lr
    // 0xcdb6e8: tbz             w0, #4, #0xcdb700
    // 0xcdb6ec: ldur            x0, [fp, #-8]
    // 0xcdb6f0: LoadField: r1 = r0->field_7
    //     0xcdb6f0: ldur            w1, [x0, #7]
    // 0xcdb6f4: DecompressPointer r1
    //     0xcdb6f4: add             x1, x1, HEAP, lsl #32
    // 0xcdb6f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xcdb6f8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xcdb6fc: r0 = connect()
    //     0xcdb6fc: bl              #0xb5d2a4  ; [package:roselink_bluetooth/connector/connect_manager.dart] ConnectManager::connect
    // 0xcdb700: ldur            x0, [fp, #-0x18]
    // 0xcdb704: r3 = LoadStaticField(0x814)
    //     0xcdb704: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb708: ldr             x3, [x3, #0x1028]
    // 0xcdb70c: stur            x3, [fp, #-8]
    // 0xcdb710: r1 = Null
    //     0xcdb710: mov             x1, NULL
    // 0xcdb714: r2 = 4
    //     0xcdb714: movz            x2, #0x4
    // 0xcdb718: r0 = AllocateArray()
    //     0xcdb718: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcdb71c: stur            x0, [fp, #-0x10]
    // 0xcdb720: r16 = "tabbar index is "
    //     0xcdb720: add             x16, PP, #0x27, lsl #12  ; [pp+0x274d8] "tabbar index is "
    //     0xcdb724: ldr             x16, [x16, #0x4d8]
    // 0xcdb728: StoreField: r0->field_f = r16
    //     0xcdb728: stur            w16, [x0, #0xf]
    // 0xcdb72c: ldur            x2, [fp, #-0x18]
    // 0xcdb730: LoadField: r1 = r2->field_27
    //     0xcdb730: ldur            w1, [x2, #0x27]
    // 0xcdb734: DecompressPointer r1
    //     0xcdb734: add             x1, x1, HEAP, lsl #32
    // 0xcdb738: r0 = value()
    //     0xcdb738: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdb73c: ldur            x1, [fp, #-0x10]
    // 0xcdb740: ArrayStore: r1[1] = r0  ; List_4
    //     0xcdb740: add             x25, x1, #0x13
    //     0xcdb744: str             w0, [x25]
    //     0xcdb748: tbz             w0, #0, #0xcdb764
    //     0xcdb74c: ldurb           w16, [x1, #-1]
    //     0xcdb750: ldurb           w17, [x0, #-1]
    //     0xcdb754: and             x16, x17, x16, lsr #2
    //     0xcdb758: tst             x16, HEAP, lsr #32
    //     0xcdb75c: b.eq            #0xcdb764
    //     0xcdb760: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdb764: ldur            x16, [fp, #-0x10]
    // 0xcdb768: str             x16, [SP]
    // 0xcdb76c: r0 = _interpolate()
    //     0xcdb76c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcdb770: ldur            x1, [fp, #-8]
    // 0xcdb774: mov             x2, x0
    // 0xcdb778: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdb778: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdb77c: r0 = d()
    //     0xcdb77c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcdb780: r1 = LoadStaticField(0x1500)
    //     0xcdb780: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb784: ldr             x1, [x1, #0x2a00]
    // 0xcdb788: r0 = checkAppVersion()
    //     0xcdb788: bl              #0xbb9f90  ; [package:roselink/lib/common_util.dart] CommonUtil::checkAppVersion
    // 0xcdb78c: ldur            x2, [fp, #-0x20]
    // 0xcdb790: r1 = Function '<anonymous closure>':.
    //     0xcdb790: add             x1, PP, #0x27, lsl #12  ; [pp+0x274e0] AnonymousClosure: (0xcdbdec), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::initState (0xcdb3d8)
    //     0xcdb794: ldr             x1, [x1, #0x4e0]
    // 0xcdb798: r0 = AllocateClosure()
    //     0xcdb798: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb79c: str             x0, [SP]
    // 0xcdb7a0: r1 = <Null?>
    //     0xcdb7a0: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcdb7a4: r2 = Instance_Duration
    //     0xcdb7a4: ldr             x2, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xcdb7a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcdb7a8: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcdb7ac: r0 = Future.delayed()
    //     0xcdb7ac: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcdb7b0: ldur            x0, [fp, #-0x18]
    // 0xcdb7b4: LoadField: r3 = r0->field_23
    //     0xcdb7b4: ldur            w3, [x0, #0x23]
    // 0xcdb7b8: DecompressPointer r3
    //     0xcdb7b8: add             x3, x3, HEAP, lsl #32
    // 0xcdb7bc: ldur            x2, [fp, #-0x20]
    // 0xcdb7c0: stur            x3, [fp, #-8]
    // 0xcdb7c4: r1 = Function '<anonymous closure>':.
    //     0xcdb7c4: add             x1, PP, #0x27, lsl #12  ; [pp+0x274e8] AnonymousClosure: (0xcdbc94), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::initState (0xcdb3d8)
    //     0xcdb7c8: ldr             x1, [x1, #0x4e8]
    // 0xcdb7cc: r0 = AllocateClosure()
    //     0xcdb7cc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb7d0: ldur            x1, [fp, #-8]
    // 0xcdb7d4: mov             x2, x0
    // 0xcdb7d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdb7d8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdb7dc: r0 = listen()
    //     0xcdb7dc: bl              #0x8749c4  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxNotifier::listen
    // 0xcdb7e0: ldur            x2, [fp, #-0x20]
    // 0xcdb7e4: r1 = Function '<anonymous closure>':.
    //     0xcdb7e4: add             x1, PP, #0x27, lsl #12  ; [pp+0x274f0] AnonymousClosure: (0xcdba98), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::initState (0xcdb3d8)
    //     0xcdb7e8: ldr             x1, [x1, #0x4f0]
    // 0xcdb7ec: r0 = AllocateClosure()
    //     0xcdb7ec: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdb7f0: str             x0, [SP]
    // 0xcdb7f4: r1 = <Null?>
    //     0xcdb7f4: ldr             x1, [PP, #0xb0]  ; [pp+0xb0] TypeArguments: <Null?>
    // 0xcdb7f8: r2 = Instance_Duration
    //     0xcdb7f8: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcdb7fc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcdb7fc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcdb800: r0 = Future.delayed()
    //     0xcdb800: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0xcdb804: r0 = Null
    //     0xcdb804: mov             x0, NULL
    // 0xcdb808: LeaveFrame
    //     0xcdb808: mov             SP, fp
    //     0xcdb80c: ldp             fp, lr, [SP], #0x10
    // 0xcdb810: ret
    //     0xcdb810: ret             
    // 0xcdb814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdb814: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdb818: b               #0xcdb3f4
    // 0xcdb81c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb81c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdb820: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdb820: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setEarType(/* No info */) {
    // ** addr: 0xcdb824, size: 0x274
    // 0xcdb824: EnterFrame
    //     0xcdb824: stp             fp, lr, [SP, #-0x10]!
    //     0xcdb828: mov             fp, SP
    // 0xcdb82c: AllocStack(0x20)
    //     0xcdb82c: sub             SP, SP, #0x20
    // 0xcdb830: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x10 */)
    //     0xcdb830: stur            x1, [fp, #-0x10]
    // 0xcdb834: CheckStackOverflow
    //     0xcdb834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdb838: cmp             SP, x16
    //     0xcdb83c: b.ls            #0xcdba70
    // 0xcdb840: LoadField: r0 = r1->field_b
    //     0xcdb840: ldur            w0, [x1, #0xb]
    // 0xcdb844: DecompressPointer r0
    //     0xcdb844: add             x0, x0, HEAP, lsl #32
    // 0xcdb848: cmp             w0, NULL
    // 0xcdb84c: b.eq            #0xcdba78
    // 0xcdb850: LoadField: r2 = r0->field_b
    //     0xcdb850: ldur            x2, [x0, #0xb]
    // 0xcdb854: stur            x2, [fp, #-8]
    // 0xcdb858: r0 = LoadStaticField(0x85c)
    //     0xcdb858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb85c: ldr             x0, [x0, #0x10b8]
    // 0xcdb860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb864: cmp             w0, w16
    // 0xcdb868: b.ne            #0xcdb878
    // 0xcdb86c: r2 = c
    //     0xcdb86c: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcdb870: ldr             x2, [x2, #0x388]
    // 0xcdb874: r0 = InitLateFinalStaticField()
    //     0xcdb874: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb878: LoadField: r2 = r0->field_27
    //     0xcdb878: ldur            w2, [x0, #0x27]
    // 0xcdb87c: DecompressPointer r2
    //     0xcdb87c: add             x2, x2, HEAP, lsl #32
    // 0xcdb880: ldur            x3, [fp, #-8]
    // 0xcdb884: r0 = BoxInt64Instr(r3)
    //     0xcdb884: sbfiz           x0, x3, #1, #0x1f
    //     0xcdb888: cmp             x3, x0, asr #1
    //     0xcdb88c: b.eq            #0xcdb898
    //     0xcdb890: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcdb894: stur            x3, [x0, #7]
    // 0xcdb898: mov             x1, x2
    // 0xcdb89c: mov             x2, x0
    // 0xcdb8a0: r0 = value=()
    //     0xcdb8a0: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcdb8a4: ldur            x0, [fp, #-0x10]
    // 0xcdb8a8: LoadField: r1 = r0->field_13
    //     0xcdb8a8: ldur            w1, [x0, #0x13]
    // 0xcdb8ac: DecompressPointer r1
    //     0xcdb8ac: add             x1, x1, HEAP, lsl #32
    // 0xcdb8b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb8b4: cmp             w1, w16
    // 0xcdb8b8: b.eq            #0xcdba7c
    // 0xcdb8bc: r0 = LoadClassIdInstr(r1)
    //     0xcdb8bc: ldur            x0, [x1, #-1]
    //     0xcdb8c0: ubfx            x0, x0, #0xc, #0x14
    // 0xcdb8c4: str             x1, [SP]
    // 0xcdb8c8: r0 = GDT[cid_x0 + -0x1000]()
    //     0xcdb8c8: sub             lr, x0, #1, lsl #12
    //     0xcdb8cc: ldr             lr, [x21, lr, lsl #3]
    //     0xcdb8d0: blr             lr
    // 0xcdb8d4: stur            x0, [fp, #-0x10]
    // 0xcdb8d8: r16 = "history"
    //     0xcdb8d8: add             x16, PP, #0x11, lsl #12  ; [pp+0x11658] "history"
    //     0xcdb8dc: ldr             x16, [x16, #0x658]
    // 0xcdb8e0: stp             x0, x16, [SP]
    // 0xcdb8e4: r0 = ==()
    //     0xcdb8e4: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcdb8e8: tbnz            w0, #4, #0xcdb940
    // 0xcdb8ec: r0 = LoadStaticField(0x168c)
    //     0xcdb8ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb8f0: ldr             x0, [x0, #0x2d18]
    // 0xcdb8f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb8f8: cmp             w0, w16
    // 0xcdb8fc: b.ne            #0xcdb90c
    // 0xcdb900: r2 = tabBodies
    //     0xcdb900: add             x2, PP, #0x27, lsl #12  ; [pp+0x27320] Field <::.tabBodies>: static late final (offset: 0x168c)
    //     0xcdb904: ldr             x2, [x2, #0x320]
    // 0xcdb908: r0 = InitLateFinalStaticField()
    //     0xcdb908: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb90c: mov             x2, x0
    // 0xcdb910: LoadField: r0 = r2->field_b
    //     0xcdb910: ldur            w0, [x2, #0xb]
    // 0xcdb914: r1 = LoadInt32Instr(r0)
    //     0xcdb914: sbfx            x1, x0, #1, #0x1f
    // 0xcdb918: mov             x0, x1
    // 0xcdb91c: r1 = 0
    //     0xcdb91c: movz            x1, #0
    // 0xcdb920: cmp             x1, x0
    // 0xcdb924: b.hs            #0xcdba88
    // 0xcdb928: LoadField: r0 = r2->field_f
    //     0xcdb928: ldur            w0, [x2, #0xf]
    // 0xcdb92c: DecompressPointer r0
    //     0xcdb92c: add             x0, x0, HEAP, lsl #32
    // 0xcdb930: r16 = Instance_HistoryPage
    //     0xcdb930: add             x16, PP, #0x27, lsl #12  ; [pp+0x274a0] Obj!HistoryPage@e96ec1
    //     0xcdb934: ldr             x16, [x16, #0x4a0]
    // 0xcdb938: StoreField: r0->field_f = r16
    //     0xcdb938: stur            w16, [x0, #0xf]
    // 0xcdb93c: b               #0xcdba60
    // 0xcdb940: r16 = "start"
    //     0xcdb940: ldr             x16, [PP, #0xe30]  ; [pp+0xe30] "start"
    // 0xcdb944: ldur            lr, [fp, #-0x10]
    // 0xcdb948: stp             lr, x16, [SP]
    // 0xcdb94c: r0 = ==()
    //     0xcdb94c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcdb950: tbnz            w0, #4, #0xcdb9a8
    // 0xcdb954: r0 = LoadStaticField(0x168c)
    //     0xcdb954: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb958: ldr             x0, [x0, #0x2d18]
    // 0xcdb95c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb960: cmp             w0, w16
    // 0xcdb964: b.ne            #0xcdb974
    // 0xcdb968: r2 = tabBodies
    //     0xcdb968: add             x2, PP, #0x27, lsl #12  ; [pp+0x27320] Field <::.tabBodies>: static late final (offset: 0x168c)
    //     0xcdb96c: ldr             x2, [x2, #0x320]
    // 0xcdb970: r0 = InitLateFinalStaticField()
    //     0xcdb970: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb974: mov             x2, x0
    // 0xcdb978: LoadField: r0 = r2->field_b
    //     0xcdb978: ldur            w0, [x2, #0xb]
    // 0xcdb97c: r1 = LoadInt32Instr(r0)
    //     0xcdb97c: sbfx            x1, x0, #1, #0x1f
    // 0xcdb980: mov             x0, x1
    // 0xcdb984: r1 = 0
    //     0xcdb984: movz            x1, #0
    // 0xcdb988: cmp             x1, x0
    // 0xcdb98c: b.hs            #0xcdba8c
    // 0xcdb990: LoadField: r0 = r2->field_f
    //     0xcdb990: ldur            w0, [x2, #0xf]
    // 0xcdb994: DecompressPointer r0
    //     0xcdb994: add             x0, x0, HEAP, lsl #32
    // 0xcdb998: r16 = Instance_DeviceStartPage
    //     0xcdb998: add             x16, PP, #0x27, lsl #12  ; [pp+0x27980] Obj!DeviceStartPage@e96eb1
    //     0xcdb99c: ldr             x16, [x16, #0x980]
    // 0xcdb9a0: StoreField: r0->field_f = r16
    //     0xcdb9a0: stur            w16, [x0, #0xf]
    // 0xcdb9a4: b               #0xcdba60
    // 0xcdb9a8: r16 = "search"
    //     0xcdb9a8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27988] "search"
    //     0xcdb9ac: ldr             x16, [x16, #0x988]
    // 0xcdb9b0: ldur            lr, [fp, #-0x10]
    // 0xcdb9b4: stp             lr, x16, [SP]
    // 0xcdb9b8: r0 = ==()
    //     0xcdb9b8: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xcdb9bc: tbnz            w0, #4, #0xcdba14
    // 0xcdb9c0: r0 = LoadStaticField(0x168c)
    //     0xcdb9c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdb9c4: ldr             x0, [x0, #0x2d18]
    // 0xcdb9c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdb9cc: cmp             w0, w16
    // 0xcdb9d0: b.ne            #0xcdb9e0
    // 0xcdb9d4: r2 = tabBodies
    //     0xcdb9d4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27320] Field <::.tabBodies>: static late final (offset: 0x168c)
    //     0xcdb9d8: ldr             x2, [x2, #0x320]
    // 0xcdb9dc: r0 = InitLateFinalStaticField()
    //     0xcdb9dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdb9e0: mov             x2, x0
    // 0xcdb9e4: LoadField: r0 = r2->field_b
    //     0xcdb9e4: ldur            w0, [x2, #0xb]
    // 0xcdb9e8: r1 = LoadInt32Instr(r0)
    //     0xcdb9e8: sbfx            x1, x0, #1, #0x1f
    // 0xcdb9ec: mov             x0, x1
    // 0xcdb9f0: r1 = 0
    //     0xcdb9f0: movz            x1, #0
    // 0xcdb9f4: cmp             x1, x0
    // 0xcdb9f8: b.hs            #0xcdba90
    // 0xcdb9fc: LoadField: r0 = r2->field_f
    //     0xcdb9fc: ldur            w0, [x2, #0xf]
    // 0xcdba00: DecompressPointer r0
    //     0xcdba00: add             x0, x0, HEAP, lsl #32
    // 0xcdba04: r16 = Instance_SearchPage
    //     0xcdba04: add             x16, PP, #0x27, lsl #12  ; [pp+0x27718] Obj!SearchPage@e96e81
    //     0xcdba08: ldr             x16, [x16, #0x718]
    // 0xcdba0c: StoreField: r0->field_f = r16
    //     0xcdba0c: stur            w16, [x0, #0xf]
    // 0xcdba10: b               #0xcdba60
    // 0xcdba14: r0 = LoadStaticField(0x168c)
    //     0xcdba14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdba18: ldr             x0, [x0, #0x2d18]
    // 0xcdba1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdba20: cmp             w0, w16
    // 0xcdba24: b.ne            #0xcdba34
    // 0xcdba28: r2 = tabBodies
    //     0xcdba28: add             x2, PP, #0x27, lsl #12  ; [pp+0x27320] Field <::.tabBodies>: static late final (offset: 0x168c)
    //     0xcdba2c: ldr             x2, [x2, #0x320]
    // 0xcdba30: r0 = InitLateFinalStaticField()
    //     0xcdba30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdba34: mov             x2, x0
    // 0xcdba38: LoadField: r3 = r2->field_b
    //     0xcdba38: ldur            w3, [x2, #0xb]
    // 0xcdba3c: r0 = LoadInt32Instr(r3)
    //     0xcdba3c: sbfx            x0, x3, #1, #0x1f
    // 0xcdba40: r1 = 0
    //     0xcdba40: movz            x1, #0
    // 0xcdba44: cmp             x1, x0
    // 0xcdba48: b.hs            #0xcdba94
    // 0xcdba4c: LoadField: r1 = r2->field_f
    //     0xcdba4c: ldur            w1, [x2, #0xf]
    // 0xcdba50: DecompressPointer r1
    //     0xcdba50: add             x1, x1, HEAP, lsl #32
    // 0xcdba54: r16 = Instance_NormalEarControlScreen
    //     0xcdba54: add             x16, PP, #0x27, lsl #12  ; [pp+0x27990] Obj!NormalEarControlScreen@e97091
    //     0xcdba58: ldr             x16, [x16, #0x990]
    // 0xcdba5c: StoreField: r1->field_f = r16
    //     0xcdba5c: stur            w16, [x1, #0xf]
    // 0xcdba60: r0 = Null
    //     0xcdba60: mov             x0, NULL
    // 0xcdba64: LeaveFrame
    //     0xcdba64: mov             SP, fp
    //     0xcdba68: ldp             fp, lr, [SP], #0x10
    // 0xcdba6c: ret
    //     0xcdba6c: ret             
    // 0xcdba70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdba70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdba74: b               #0xcdb840
    // 0xcdba78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdba78: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcdba7c: r9 = earType
    //     0xcdba7c: add             x9, PP, #0x27, lsl #12  ; [pp+0x27998] Field <_MyTabBarState@1747370801.earType>: late (offset: 0x14)
    //     0xcdba80: ldr             x9, [x9, #0x998]
    // 0xcdba84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcdba84: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcdba88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdba88: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdba8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdba8c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdba90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdba90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcdba94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcdba94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcdba98, size: 0xb0
    // 0xcdba98: EnterFrame
    //     0xcdba98: stp             fp, lr, [SP, #-0x10]!
    //     0xcdba9c: mov             fp, SP
    // 0xcdbaa0: AllocStack(0x10)
    //     0xcdbaa0: sub             SP, SP, #0x10
    // 0xcdbaa4: SetupParameters([dynamic _ /* r0 */])
    //     0xcdbaa4: ldr             x0, [fp, #0x10]
    //     0xcdbaa8: ldur            w1, [x0, #0x17]
    //     0xcdbaac: add             x1, x1, HEAP, lsl #32
    //     0xcdbab0: stur            x1, [fp, #-8]
    // 0xcdbab4: CheckStackOverflow
    //     0xcdbab4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbab8: cmp             SP, x16
    //     0xcdbabc: b.ls            #0xcdbb3c
    // 0xcdbac0: LoadField: r0 = r1->field_f
    //     0xcdbac0: ldur            w0, [x1, #0xf]
    // 0xcdbac4: DecompressPointer r0
    //     0xcdbac4: add             x0, x0, HEAP, lsl #32
    // 0xcdbac8: LoadField: r2 = r0->field_f
    //     0xcdbac8: ldur            w2, [x0, #0xf]
    // 0xcdbacc: DecompressPointer r2
    //     0xcdbacc: add             x2, x2, HEAP, lsl #32
    // 0xcdbad0: cmp             w2, NULL
    // 0xcdbad4: b.eq            #0xcdbb2c
    // 0xcdbad8: r0 = LoadStaticField(0x890)
    //     0xcdbad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbadc: ldr             x0, [x0, #0x1120]
    // 0xcdbae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbae4: cmp             w0, w16
    // 0xcdbae8: b.ne            #0xcdbaf4
    // 0xcdbaec: r2 = Get
    //     0xcdbaec: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcdbaf0: r0 = InitLateFinalStaticField()
    //     0xcdbaf0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdbaf4: r16 = <DebugService>
    //     0xcdbaf4: ldr             x16, [PP, #0x7b18]  ; [pp+0x7b18] TypeArguments: <DebugService>
    // 0xcdbaf8: str             x16, [SP]
    // 0xcdbafc: r4 = const [0x1, 0, 0, 0, null]
    //     0xcdbafc: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcdbb00: r0 = Inst.find()
    //     0xcdbb00: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcdbb04: mov             x1, x0
    // 0xcdbb08: ldur            x0, [fp, #-8]
    // 0xcdbb0c: LoadField: r2 = r0->field_f
    //     0xcdbb0c: ldur            w2, [x0, #0xf]
    // 0xcdbb10: DecompressPointer r2
    //     0xcdbb10: add             x2, x2, HEAP, lsl #32
    // 0xcdbb14: LoadField: r0 = r2->field_f
    //     0xcdbb14: ldur            w0, [x2, #0xf]
    // 0xcdbb18: DecompressPointer r0
    //     0xcdbb18: add             x0, x0, HEAP, lsl #32
    // 0xcdbb1c: cmp             w0, NULL
    // 0xcdbb20: b.eq            #0xcdbb44
    // 0xcdbb24: mov             x2, x0
    // 0xcdbb28: r0 = showDebugOverlay()
    //     0xcdbb28: bl              #0xcdbb48  ; [package:roselink/core/services/debug/debug_service.dart] DebugService::showDebugOverlay
    // 0xcdbb2c: r0 = Null
    //     0xcdbb2c: mov             x0, NULL
    // 0xcdbb30: LeaveFrame
    //     0xcdbb30: mov             SP, fp
    //     0xcdbb34: ldp             fp, lr, [SP], #0x10
    // 0xcdbb38: ret
    //     0xcdbb38: ret             
    // 0xcdbb3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbb3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbb40: b               #0xcdbac0
    // 0xcdbb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbb44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0xcdbc94, size: 0x110
    // 0xcdbc94: EnterFrame
    //     0xcdbc94: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbc98: mov             fp, SP
    // 0xcdbc9c: AllocStack(0x18)
    //     0xcdbc9c: sub             SP, SP, #0x18
    // 0xcdbca0: SetupParameters([dynamic _ /* r0 */])
    //     0xcdbca0: ldr             x0, [fp, #0x18]
    //     0xcdbca4: ldur            w2, [x0, #0x17]
    //     0xcdbca8: add             x2, x2, HEAP, lsl #32
    //     0xcdbcac: stur            x2, [fp, #-8]
    // 0xcdbcb0: CheckStackOverflow
    //     0xcdbcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbcb4: cmp             SP, x16
    //     0xcdbcb8: b.ls            #0xcdbd9c
    // 0xcdbcbc: r0 = LoadStaticField(0x814)
    //     0xcdbcbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbcc0: ldr             x0, [x0, #0x1028]
    // 0xcdbcc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbcc8: cmp             w0, w16
    // 0xcdbccc: b.ne            #0xcdbcd8
    // 0xcdbcd0: r2 = logger
    //     0xcdbcd0: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcdbcd4: r0 = InitLateStaticField()
    //     0xcdbcd4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdbcd8: r1 = Null
    //     0xcdbcd8: mov             x1, NULL
    // 0xcdbcdc: r2 = 4
    //     0xcdbcdc: movz            x2, #0x4
    // 0xcdbce0: stur            x0, [fp, #-0x10]
    // 0xcdbce4: r0 = AllocateArray()
    //     0xcdbce4: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcdbce8: r16 = "tab bar new data ->>>>>> "
    //     0xcdbce8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27508] "tab bar new data ->>>>>> "
    //     0xcdbcec: ldr             x16, [x16, #0x508]
    // 0xcdbcf0: StoreField: r0->field_f = r16
    //     0xcdbcf0: stur            w16, [x0, #0xf]
    // 0xcdbcf4: ldr             x1, [fp, #0x10]
    // 0xcdbcf8: StoreField: r0->field_13 = r1
    //     0xcdbcf8: stur            w1, [x0, #0x13]
    // 0xcdbcfc: str             x0, [SP]
    // 0xcdbd00: r0 = _interpolate()
    //     0xcdbd00: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcdbd04: ldur            x1, [fp, #-0x10]
    // 0xcdbd08: mov             x2, x0
    // 0xcdbd0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdbd0c: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdbd10: r0 = d()
    //     0xcdbd10: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcdbd14: ldur            x2, [fp, #-8]
    // 0xcdbd18: LoadField: r1 = r2->field_f
    //     0xcdbd18: ldur            w1, [x2, #0xf]
    // 0xcdbd1c: DecompressPointer r1
    //     0xcdbd1c: add             x1, x1, HEAP, lsl #32
    // 0xcdbd20: ldr             x0, [fp, #0x10]
    // 0xcdbd24: StoreField: r1->field_13 = r0
    //     0xcdbd24: stur            w0, [x1, #0x13]
    //     0xcdbd28: ldurb           w16, [x1, #-1]
    //     0xcdbd2c: ldurb           w17, [x0, #-1]
    //     0xcdbd30: and             x16, x17, x16, lsr #2
    //     0xcdbd34: tst             x16, HEAP, lsr #32
    //     0xcdbd38: b.eq            #0xcdbd40
    //     0xcdbd3c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcdbd40: r0 = LoadStaticField(0x1500)
    //     0xcdbd40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbd44: ldr             x0, [x0, #0x2a00]
    // 0xcdbd48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbd4c: cmp             w0, w16
    // 0xcdbd50: b.ne            #0xcdbd5c
    // 0xcdbd54: r2 = commonUtil
    //     0xcdbd54: ldr             x2, [PP, #0x7a90]  ; [pp+0x7a90] Field <::.commonUtil>: static late (offset: 0x1500)
    // 0xcdbd58: r0 = InitLateStaticField()
    //     0xcdbd58: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdbd5c: mov             x1, x0
    // 0xcdbd60: r0 = checkAppVersion()
    //     0xcdbd60: bl              #0xbb9f90  ; [package:roselink/lib/common_util.dart] CommonUtil::checkAppVersion
    // 0xcdbd64: ldur            x2, [fp, #-8]
    // 0xcdbd68: LoadField: r0 = r2->field_f
    //     0xcdbd68: ldur            w0, [x2, #0xf]
    // 0xcdbd6c: DecompressPointer r0
    //     0xcdbd6c: add             x0, x0, HEAP, lsl #32
    // 0xcdbd70: stur            x0, [fp, #-0x10]
    // 0xcdbd74: r1 = Function '<anonymous closure>':.
    //     0xcdbd74: add             x1, PP, #0x27, lsl #12  ; [pp+0x27510] AnonymousClosure: (0xcdbda4), in [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::initState (0xcdb3d8)
    //     0xcdbd78: ldr             x1, [x1, #0x510]
    // 0xcdbd7c: r0 = AllocateClosure()
    //     0xcdbd7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcdbd80: ldur            x1, [fp, #-0x10]
    // 0xcdbd84: mov             x2, x0
    // 0xcdbd88: r0 = setState()
    //     0xcdbd88: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcdbd8c: r0 = Null
    //     0xcdbd8c: mov             x0, NULL
    // 0xcdbd90: LeaveFrame
    //     0xcdbd90: mov             SP, fp
    //     0xcdbd94: ldp             fp, lr, [SP], #0x10
    // 0xcdbd98: ret
    //     0xcdbd98: ret             
    // 0xcdbd9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbd9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbda0: b               #0xcdbcbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcdbda4, size: 0x48
    // 0xcdbda4: EnterFrame
    //     0xcdbda4: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbda8: mov             fp, SP
    // 0xcdbdac: ldr             x0, [fp, #0x10]
    // 0xcdbdb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdbdb0: ldur            w1, [x0, #0x17]
    // 0xcdbdb4: DecompressPointer r1
    //     0xcdbdb4: add             x1, x1, HEAP, lsl #32
    // 0xcdbdb8: CheckStackOverflow
    //     0xcdbdb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbdbc: cmp             SP, x16
    //     0xcdbdc0: b.ls            #0xcdbde4
    // 0xcdbdc4: LoadField: r0 = r1->field_f
    //     0xcdbdc4: ldur            w0, [x1, #0xf]
    // 0xcdbdc8: DecompressPointer r0
    //     0xcdbdc8: add             x0, x0, HEAP, lsl #32
    // 0xcdbdcc: mov             x1, x0
    // 0xcdbdd0: r0 = setEarType()
    //     0xcdbdd0: bl              #0xcdb824  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::setEarType
    // 0xcdbdd4: r0 = Null
    //     0xcdbdd4: mov             x0, NULL
    // 0xcdbdd8: LeaveFrame
    //     0xcdbdd8: mov             SP, fp
    //     0xcdbddc: ldp             fp, lr, [SP], #0x10
    // 0xcdbde0: ret
    //     0xcdbde0: ret             
    // 0xcdbde4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbde4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbde8: b               #0xcdbdc4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0xcdbdec, size: 0x94
    // 0xcdbdec: EnterFrame
    //     0xcdbdec: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbdf0: mov             fp, SP
    // 0xcdbdf4: AllocStack(0x8)
    //     0xcdbdf4: sub             SP, SP, #8
    // 0xcdbdf8: SetupParameters([dynamic _ /* r0 */])
    //     0xcdbdf8: ldr             x0, [fp, #0x10]
    //     0xcdbdfc: ldur            w1, [x0, #0x17]
    //     0xcdbe00: add             x1, x1, HEAP, lsl #32
    //     0xcdbe04: stur            x1, [fp, #-8]
    // 0xcdbe08: CheckStackOverflow
    //     0xcdbe08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbe0c: cmp             SP, x16
    //     0xcdbe10: b.ls            #0xcdbe74
    // 0xcdbe14: r0 = LoadStaticField(0x85c)
    //     0xcdbe14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbe18: ldr             x0, [x0, #0x10b8]
    // 0xcdbe1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbe20: cmp             w0, w16
    // 0xcdbe24: b.ne            #0xcdbe34
    // 0xcdbe28: r2 = c
    //     0xcdbe28: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcdbe2c: ldr             x2, [x2, #0x388]
    // 0xcdbe30: r0 = InitLateFinalStaticField()
    //     0xcdbe30: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdbe34: LoadField: r1 = r0->field_23
    //     0xcdbe34: ldur            w1, [x0, #0x23]
    // 0xcdbe38: DecompressPointer r1
    //     0xcdbe38: add             x1, x1, HEAP, lsl #32
    // 0xcdbe3c: ldur            x0, [fp, #-8]
    // 0xcdbe40: LoadField: r2 = r0->field_f
    //     0xcdbe40: ldur            w2, [x0, #0xf]
    // 0xcdbe44: DecompressPointer r2
    //     0xcdbe44: add             x2, x2, HEAP, lsl #32
    // 0xcdbe48: LoadField: r0 = r2->field_b
    //     0xcdbe48: ldur            w0, [x2, #0xb]
    // 0xcdbe4c: DecompressPointer r0
    //     0xcdbe4c: add             x0, x0, HEAP, lsl #32
    // 0xcdbe50: cmp             w0, NULL
    // 0xcdbe54: b.eq            #0xcdbe7c
    // 0xcdbe58: LoadField: r2 = r0->field_13
    //     0xcdbe58: ldur            w2, [x0, #0x13]
    // 0xcdbe5c: DecompressPointer r2
    //     0xcdbe5c: add             x2, x2, HEAP, lsl #32
    // 0xcdbe60: r0 = value=()
    //     0xcdbe60: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xcdbe64: r0 = Null
    //     0xcdbe64: mov             x0, NULL
    // 0xcdbe68: LeaveFrame
    //     0xcdbe68: mov             SP, fp
    //     0xcdbe6c: ldp             fp, lr, [SP], #0x10
    // 0xcdbe70: ret
    //     0xcdbe70: ret             
    // 0xcdbe74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdbe74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdbe78: b               #0xcdbe14
    // 0xcdbe7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcdbe7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xcdbe80, size: 0x1f0
    // 0xcdbe80: EnterFrame
    //     0xcdbe80: stp             fp, lr, [SP, #-0x10]!
    //     0xcdbe84: mov             fp, SP
    // 0xcdbe88: AllocStack(0x30)
    //     0xcdbe88: sub             SP, SP, #0x30
    // 0xcdbe8c: SetupParameters(_MyTabBarState this /* r1 */)
    //     0xcdbe8c: stur            NULL, [fp, #-8]
    //     0xcdbe90: movz            x0, #0
    //     0xcdbe94: add             x1, fp, w0, sxtw #2
    //     0xcdbe98: ldr             x1, [x1, #0x18]
    //     0xcdbe9c: ldur            w2, [x1, #0x17]
    //     0xcdbea0: add             x2, x2, HEAP, lsl #32
    //     0xcdbea4: stur            x2, [fp, #-0x10]
    // 0xcdbea8: CheckStackOverflow
    //     0xcdbea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdbeac: cmp             SP, x16
    //     0xcdbeb0: b.ls            #0xcdc068
    // 0xcdbeb4: InitAsync() -> Future<void?>
    //     0xcdbeb4: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcdbeb8: bl              #0x65d990  ; InitAsyncStub
    // 0xcdbebc: r0 = LoadStaticField(0x890)
    //     0xcdbebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbec0: ldr             x0, [x0, #0x1120]
    // 0xcdbec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbec8: cmp             w0, w16
    // 0xcdbecc: b.ne            #0xcdbed8
    // 0xcdbed0: r2 = Get
    //     0xcdbed0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xcdbed4: r0 = InitLateFinalStaticField()
    //     0xcdbed4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcdbed8: r16 = <UserService>
    //     0xcdbed8: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcdbedc: str             x16, [SP]
    // 0xcdbee0: r4 = const [0x1, 0, 0, 0, null]
    //     0xcdbee0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcdbee4: r0 = Inst.find()
    //     0xcdbee4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcdbee8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdbee8: ldur            w1, [x0, #0x17]
    // 0xcdbeec: DecompressPointer r1
    //     0xcdbeec: add             x1, x1, HEAP, lsl #32
    // 0xcdbef0: r0 = value()
    //     0xcdbef0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdbef4: cmp             w0, NULL
    // 0xcdbef8: r16 = true
    //     0xcdbef8: add             x16, NULL, #0x20  ; true
    // 0xcdbefc: r17 = false
    //     0xcdbefc: add             x17, NULL, #0x30  ; false
    // 0xcdbf00: csel            x1, x16, x17, ne
    // 0xcdbf04: stur            x1, [fp, #-0x18]
    // 0xcdbf08: r16 = <UserService>
    //     0xcdbf08: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcdbf0c: str             x16, [SP]
    // 0xcdbf10: r4 = const [0x1, 0, 0, 0, null]
    //     0xcdbf10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcdbf14: r0 = Inst.find()
    //     0xcdbf14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcdbf18: mov             x1, x0
    // 0xcdbf1c: r0 = verifyToken()
    //     0xcdbf1c: bl              #0xcdc0ec  ; [package:roselink/core/services/account/user_service.dart] UserService::verifyToken
    // 0xcdbf20: mov             x1, x0
    // 0xcdbf24: stur            x1, [fp, #-0x20]
    // 0xcdbf28: r0 = Await()
    //     0xcdbf28: bl              #0x65d74c  ; AwaitStub
    // 0xcdbf2c: r16 = true
    //     0xcdbf2c: add             x16, NULL, #0x20  ; true
    // 0xcdbf30: cmp             w0, w16
    // 0xcdbf34: b.eq            #0xcdc020
    // 0xcdbf38: ldur            x0, [fp, #-0x18]
    // 0xcdbf3c: r0 = LoadStaticField(0x814)
    //     0xcdbf3c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcdbf40: ldr             x0, [x0, #0x1028]
    // 0xcdbf44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcdbf48: cmp             w0, w16
    // 0xcdbf4c: b.ne            #0xcdbf58
    // 0xcdbf50: r2 = logger
    //     0xcdbf50: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcdbf54: r0 = InitLateStaticField()
    //     0xcdbf54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcdbf58: r1 = Null
    //     0xcdbf58: mov             x1, NULL
    // 0xcdbf5c: r2 = 8
    //     0xcdbf5c: movz            x2, #0x8
    // 0xcdbf60: stur            x0, [fp, #-0x20]
    // 0xcdbf64: r0 = AllocateArray()
    //     0xcdbf64: bl              #0x1035a10  ; AllocateArrayStub
    // 0xcdbf68: stur            x0, [fp, #-0x28]
    // 0xcdbf6c: r16 = "[auth] verifyToken failed reason="
    //     0xcdbf6c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27518] "[auth] verifyToken failed reason="
    //     0xcdbf70: ldr             x16, [x16, #0x518]
    // 0xcdbf74: StoreField: r0->field_f = r16
    //     0xcdbf74: stur            w16, [x0, #0xf]
    // 0xcdbf78: ldur            x1, [fp, #-0x18]
    // 0xcdbf7c: tbnz            w1, #4, #0xcdbf8c
    // 0xcdbf80: r1 = "whoAmIFailed"
    //     0xcdbf80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27520] "whoAmIFailed"
    //     0xcdbf84: ldr             x1, [x1, #0x520]
    // 0xcdbf88: b               #0xcdbf94
    // 0xcdbf8c: r1 = "noLocalUser"
    //     0xcdbf8c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27528] "noLocalUser"
    //     0xcdbf90: ldr             x1, [x1, #0x528]
    // 0xcdbf94: StoreField: r0->field_13 = r1
    //     0xcdbf94: stur            w1, [x0, #0x13]
    // 0xcdbf98: r16 = " userId="
    //     0xcdbf98: add             x16, PP, #0x11, lsl #12  ; [pp+0x11780] " userId="
    //     0xcdbf9c: ldr             x16, [x16, #0x780]
    // 0xcdbfa0: ArrayStore: r0[0] = r16  ; List_4
    //     0xcdbfa0: stur            w16, [x0, #0x17]
    // 0xcdbfa4: r16 = <UserService>
    //     0xcdbfa4: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xcdbfa8: str             x16, [SP]
    // 0xcdbfac: r4 = const [0x1, 0, 0, 0, null]
    //     0xcdbfac: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcdbfb0: r0 = Inst.find()
    //     0xcdbfb0: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcdbfb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcdbfb4: ldur            w1, [x0, #0x17]
    // 0xcdbfb8: DecompressPointer r1
    //     0xcdbfb8: add             x1, x1, HEAP, lsl #32
    // 0xcdbfbc: r0 = value()
    //     0xcdbfbc: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcdbfc0: cmp             w0, NULL
    // 0xcdbfc4: b.ne            #0xcdbfd0
    // 0xcdbfc8: r1 = Null
    //     0xcdbfc8: mov             x1, NULL
    // 0xcdbfcc: b               #0xcdbfd8
    // 0xcdbfd0: LoadField: r1 = r0->field_7
    //     0xcdbfd0: ldur            w1, [x0, #7]
    // 0xcdbfd4: DecompressPointer r1
    //     0xcdbfd4: add             x1, x1, HEAP, lsl #32
    // 0xcdbfd8: r0 = _maskAccount()
    //     0xcdbfd8: bl              #0xa59b64  ; [package:roselink/core/services/account/user_service.dart] UserService::_maskAccount
    // 0xcdbfdc: ldur            x1, [fp, #-0x28]
    // 0xcdbfe0: ArrayStore: r1[3] = r0  ; List_4
    //     0xcdbfe0: add             x25, x1, #0x1b
    //     0xcdbfe4: str             w0, [x25]
    //     0xcdbfe8: tbz             w0, #0, #0xcdc004
    //     0xcdbfec: ldurb           w16, [x1, #-1]
    //     0xcdbff0: ldurb           w17, [x0, #-1]
    //     0xcdbff4: and             x16, x17, x16, lsr #2
    //     0xcdbff8: tst             x16, HEAP, lsr #32
    //     0xcdbffc: b.eq            #0xcdc004
    //     0xcdc000: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcdc004: ldur            x16, [fp, #-0x28]
    // 0xcdc008: str             x16, [SP]
    // 0xcdc00c: r0 = _interpolate()
    //     0xcdc00c: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xcdc010: ldur            x1, [fp, #-0x20]
    // 0xcdc014: mov             x2, x0
    // 0xcdc018: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcdc018: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcdc01c: r0 = w()
    //     0xcdc01c: bl              #0x71c638  ; [package:logger/src/logger.dart] Logger::w
    // 0xcdc020: ldur            x0, [fp, #-0x10]
    // 0xcdc024: LoadField: r1 = r0->field_f
    //     0xcdc024: ldur            w1, [x0, #0xf]
    // 0xcdc028: DecompressPointer r1
    //     0xcdc028: add             x1, x1, HEAP, lsl #32
    // 0xcdc02c: LoadField: r0 = r1->field_f
    //     0xcdc02c: ldur            w0, [x1, #0xf]
    // 0xcdc030: DecompressPointer r0
    //     0xcdc030: add             x0, x0, HEAP, lsl #32
    // 0xcdc034: cmp             w0, NULL
    // 0xcdc038: b.ne            #0xcdc044
    // 0xcdc03c: r0 = Null
    //     0xcdc03c: mov             x0, NULL
    // 0xcdc040: r0 = ReturnAsyncNotFuture()
    //     0xcdc040: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcdc044: r16 = <AppPushService>
    //     0xcdc044: add             x16, PP, #0x11, lsl #12  ; [pp+0x11798] TypeArguments: <AppPushService>
    //     0xcdc048: ldr             x16, [x16, #0x798]
    // 0xcdc04c: str             x16, [SP]
    // 0xcdc050: r4 = const [0x1, 0, 0, 0, null]
    //     0xcdc050: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xcdc054: r0 = Inst.find()
    //     0xcdc054: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xcdc058: mov             x1, x0
    // 0xcdc05c: r0 = notifyTabBarReady()
    //     0xcdc05c: bl              #0xcdc070  ; [package:roselink/core/services/push/app_push_service.dart] AppPushService::notifyTabBarReady
    // 0xcdc060: r0 = Null
    //     0xcdc060: mov             x0, NULL
    // 0xcdc064: r0 = ReturnAsyncNotFuture()
    //     0xcdc064: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcdc068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcdc068: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcdc06c: b               #0xcdbeb4
  }
  _ _MyTabBarState(/* No info */) {
    // ** addr: 0xcece54, size: 0x80
    // 0xcece54: EnterFrame
    //     0xcece54: stp             fp, lr, [SP, #-0x10]!
    //     0xcece58: mov             fp, SP
    // 0xcece5c: AllocStack(0x10)
    //     0xcece5c: sub             SP, SP, #0x10
    // 0xcece60: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xcece64: r0 = true
    //     0xcece64: add             x0, NULL, #0x20  ; true
    // 0xcece68: stur            x1, [fp, #-8]
    // 0xcece6c: StoreField: r1->field_13 = r2
    //     0xcece6c: stur            w2, [x1, #0x13]
    // 0xcece70: StoreField: r1->field_1b = r0
    //     0xcece70: stur            w0, [x1, #0x1b]
    // 0xcece74: r0 = SideMenuController()
    //     0xcece74: bl              #0xceced4  ; AllocateSideMenuControllerStub -> SideMenuController (size=0x10)
    // 0xcece78: mov             x2, x0
    // 0xcece7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcece80: stur            x2, [fp, #-0x10]
    // 0xcece84: StoreField: r2->field_7 = r0
    //     0xcece84: stur            w0, [x2, #7]
    // 0xcece88: r1 = <int>
    //     0xcece88: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xcece8c: r0 = _AsyncBroadcastStreamController()
    //     0xcece8c: bl              #0x6f9844  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0xcece90: StoreField: r0->field_13 = rZR
    //     0xcece90: stur            xzr, [x0, #0x13]
    // 0xcece94: ldur            x1, [fp, #-0x10]
    // 0xcece98: StoreField: r1->field_b = r0
    //     0xcece98: stur            w0, [x1, #0xb]
    // 0xcece9c: StoreField: r1->field_7 = rZR
    //     0xcece9c: stur            wzr, [x1, #7]
    // 0xcecea0: mov             x0, x1
    // 0xcecea4: ldur            x1, [fp, #-8]
    // 0xcecea8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcecea8: stur            w0, [x1, #0x17]
    //     0xceceac: ldurb           w16, [x1, #-1]
    //     0xceceb0: ldurb           w17, [x0, #-1]
    //     0xceceb4: and             x16, x17, x16, lsr #2
    //     0xceceb8: tst             x16, HEAP, lsr #32
    //     0xcecebc: b.eq            #0xcecec4
    //     0xcecec0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcecec4: r0 = Null
    //     0xcecec4: mov             x0, NULL
    // 0xcecec8: LeaveFrame
    //     0xcecec8: mov             SP, fp
    //     0xcececc: ldp             fp, lr, [SP], #0x10
    // 0xceced0: ret
    //     0xceced0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf95c4, size: 0xd0
    // 0xcf95c4: EnterFrame
    //     0xcf95c4: stp             fp, lr, [SP, #-0x10]!
    //     0xcf95c8: mov             fp, SP
    // 0xcf95cc: AllocStack(0x10)
    //     0xcf95cc: sub             SP, SP, #0x10
    // 0xcf95d0: SetupParameters(_MyTabBarState this /* r1 => r1, fp-0x8 */)
    //     0xcf95d0: stur            x1, [fp, #-8]
    // 0xcf95d4: CheckStackOverflow
    //     0xcf95d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf95d8: cmp             SP, x16
    //     0xcf95dc: b.ls            #0xcf968c
    // 0xcf95e0: r0 = LoadStaticField(0x814)
    //     0xcf95e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf95e4: ldr             x0, [x0, #0x1028]
    // 0xcf95e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf95ec: cmp             w0, w16
    // 0xcf95f0: b.ne            #0xcf95fc
    // 0xcf95f4: r2 = logger
    //     0xcf95f4: ldr             x2, [PP, #0x70]  ; [pp+0x70] Field <::.logger>: static late (offset: 0x814)
    // 0xcf95f8: r0 = InitLateStaticField()
    //     0xcf95f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf95fc: mov             x1, x0
    // 0xcf9600: r2 = "close MyTabBar"
    //     0xcf9600: add             x2, PP, #0x22, lsl #12  ; [pp+0x22910] "close MyTabBar"
    //     0xcf9604: ldr             x2, [x2, #0x910]
    // 0xcf9608: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xcf9608: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xcf960c: r0 = d()
    //     0xcf960c: bl              #0x698240  ; [package:logger/src/logger.dart] Logger::d
    // 0xcf9610: r0 = LoadStaticField(0x15ec)
    //     0xcf9610: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf9614: ldr             x0, [x0, #0x2bd8]
    // 0xcf9618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf961c: cmp             w0, w16
    // 0xcf9620: b.ne            #0xcf9630
    // 0xcf9624: r2 = localStorage
    //     0xcf9624: add             x2, PP, #0xd, lsl #12  ; [pp+0xdf78] Field <::.localStorage>: static late (offset: 0x15ec)
    //     0xcf9628: ldr             x2, [x2, #0xf78]
    // 0xcf962c: r0 = InitLateStaticField()
    //     0xcf962c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcf9630: stur            x0, [fp, #-0x10]
    // 0xcf9634: r0 = LoadStaticField(0x85c)
    //     0xcf9634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcf9638: ldr             x0, [x0, #0x10b8]
    // 0xcf963c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf9640: cmp             w0, w16
    // 0xcf9644: b.ne            #0xcf9654
    // 0xcf9648: r2 = c
    //     0xcf9648: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xcf964c: ldr             x2, [x2, #0x388]
    // 0xcf9650: r0 = InitLateFinalStaticField()
    //     0xcf9650: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcf9654: LoadField: r1 = r0->field_1f
    //     0xcf9654: ldur            w1, [x0, #0x1f]
    // 0xcf9658: DecompressPointer r1
    //     0xcf9658: add             x1, x1, HEAP, lsl #32
    // 0xcf965c: r0 = value()
    //     0xcf965c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xcf9660: ldur            x1, [fp, #-0x10]
    // 0xcf9664: mov             x2, x0
    // 0xcf9668: r0 = saveLog()
    //     0xcf9668: bl              #0xcf96d0  ; [package:roselink/lib/locoal_storage.dart] LocalStorage::saveLog
    // 0xcf966c: ldur            x0, [fp, #-8]
    // 0xcf9670: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf9670: ldur            w1, [x0, #0x17]
    // 0xcf9674: DecompressPointer r1
    //     0xcf9674: add             x1, x1, HEAP, lsl #32
    // 0xcf9678: r0 = dispose()
    //     0xcf9678: bl              #0xcf9694  ; [package:easy_sidemenu/src/side_menu_controller.dart] SideMenuController::dispose
    // 0xcf967c: r0 = Null
    //     0xcf967c: mov             x0, NULL
    // 0xcf9680: LeaveFrame
    //     0xcf9680: mov             SP, fp
    //     0xcf9684: ldp             fp, lr, [SP], #0x10
    // 0xcf9688: ret
    //     0xcf9688: ret             
    // 0xcf968c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf968c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf9690: b               #0xcf95e0
  }
}

// class id: 5289, size: 0x18, field offset: 0xc
//   const constructor, 
class MyTabBar extends StatefulWidget {

  _Mint field_c;
  _OneByteString field_14;

  _ createState(/* No info */) {
    // ** addr: 0xcece10, size: 0x44
    // 0xcece10: EnterFrame
    //     0xcece10: stp             fp, lr, [SP, #-0x10]!
    //     0xcece14: mov             fp, SP
    // 0xcece18: AllocStack(0x8)
    //     0xcece18: sub             SP, SP, #8
    // 0xcece1c: CheckStackOverflow
    //     0xcece1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcece20: cmp             SP, x16
    //     0xcece24: b.ls            #0xcece4c
    // 0xcece28: r1 = <MyTabBar>
    //     0xcece28: ldr             x1, [PP, #0x7cb8]  ; [pp+0x7cb8] TypeArguments: <MyTabBar>
    // 0xcece2c: r0 = _MyTabBarState()
    //     0xcece2c: bl              #0xcecee0  ; Allocate_MyTabBarStateStub -> _MyTabBarState (size=0x20)
    // 0xcece30: mov             x1, x0
    // 0xcece34: stur            x0, [fp, #-8]
    // 0xcece38: r0 = _MyTabBarState()
    //     0xcece38: bl              #0xcece54  ; [package:roselink/screen/common/tab_bar.dart] _MyTabBarState::_MyTabBarState
    // 0xcece3c: ldur            x0, [fp, #-8]
    // 0xcece40: LeaveFrame
    //     0xcece40: mov             SP, fp
    //     0xcece44: ldp             fp, lr, [SP], #0x10
    // 0xcece48: ret
    //     0xcece48: ret             
    // 0xcece4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcece4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcece50: b               #0xcece28
  }
}

// class id: 5627, size: 0xc, field offset: 0xc
//   const constructor, 
class _SideMenuFooterWidget extends StatelessWidget {

  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xbb9858, size: 0x64
    // 0xbb9858: EnterFrame
    //     0xbb9858: stp             fp, lr, [SP, #-0x10]!
    //     0xbb985c: mov             fp, SP
    // 0xbb9860: AllocStack(0x8)
    //     0xbb9860: sub             SP, SP, #8
    // 0xbb9864: CheckStackOverflow
    //     0xbb9864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbb9868: cmp             SP, x16
    //     0xbb986c: b.ls            #0xbb98b4
    // 0xbb9870: r0 = LoadStaticField(0x890)
    //     0xbb9870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xbb9874: ldr             x0, [x0, #0x1120]
    // 0xbb9878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xbb987c: cmp             w0, w16
    // 0xbb9880: b.ne            #0xbb988c
    // 0xbb9884: r2 = Get
    //     0xbb9884: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xbb9888: r0 = InitLateFinalStaticField()
    //     0xbb9888: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xbb988c: r16 = <RemoteConfigService>
    //     0xbb988c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xbb9890: ldr             x16, [x16, #0xca8]
    // 0xbb9894: str             x16, [SP]
    // 0xbb9898: r4 = const [0x1, 0, 0, 0, null]
    //     0xbb9898: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xbb989c: r0 = Inst.find()
    //     0xbb989c: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xbb98a0: mov             x1, x0
    // 0xbb98a4: r0 = checkUpdate()
    //     0xbb98a4: bl              #0xbb98bc  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::checkUpdate
    // 0xbb98a8: LeaveFrame
    //     0xbb98a8: mov             SP, fp
    //     0xbb98ac: ldp             fp, lr, [SP], #0x10
    // 0xbb98b0: ret
    //     0xbb98b0: ret             
    // 0xbb98b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbb98b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbb98b8: b               #0xbb9870
  }
  _ _toggleDisplayMode(/* No info */) {
    // ** addr: 0xc4f4a0, size: 0x8c
    // 0xc4f4a0: EnterFrame
    //     0xc4f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0xc4f4a4: mov             fp, SP
    // 0xc4f4a8: AllocStack(0x18)
    //     0xc4f4a8: sub             SP, SP, #0x18
    // 0xc4f4ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xc4f4ac: stur            x2, [fp, #-8]
    // 0xc4f4b0: CheckStackOverflow
    //     0xc4f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc4f4b4: cmp             SP, x16
    //     0xc4f4b8: b.ls            #0xc4f524
    // 0xc4f4bc: r0 = LoadStaticField(0x890)
    //     0xc4f4bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc4f4c0: ldr             x0, [x0, #0x1120]
    // 0xc4f4c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc4f4c8: cmp             w0, w16
    // 0xc4f4cc: b.ne            #0xc4f4d8
    // 0xc4f4d0: r2 = Get
    //     0xc4f4d0: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc4f4d4: r0 = InitLateFinalStaticField()
    //     0xc4f4d4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc4f4d8: r16 = <SystemService>
    //     0xc4f4d8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xc4f4dc: str             x16, [SP]
    // 0xc4f4e0: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4f4e0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4f4e4: r0 = Inst.find()
    //     0xc4f4e4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4f4e8: stur            x0, [fp, #-0x10]
    // 0xc4f4ec: r16 = <SystemService>
    //     0xc4f4ec: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xc4f4f0: str             x16, [SP]
    // 0xc4f4f4: r4 = const [0x1, 0, 0, 0, null]
    //     0xc4f4f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc4f4f8: r0 = Inst.find()
    //     0xc4f4f8: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc4f4fc: mov             x1, x0
    // 0xc4f500: ldur            x2, [fp, #-8]
    // 0xc4f504: r0 = nextDisplayModeForToggle()
    //     0xc4f504: bl              #0xc4f6d0  ; [package:roselink/core/services/system/system_service.dart] SystemService::nextDisplayModeForToggle
    // 0xc4f508: ldur            x1, [fp, #-0x10]
    // 0xc4f50c: mov             x2, x0
    // 0xc4f510: r0 = updateDisplayMode()
    //     0xc4f510: bl              #0xc4f52c  ; [package:roselink/core/services/system/system_service.dart] SystemService::updateDisplayMode
    // 0xc4f514: r0 = Null
    //     0xc4f514: mov             x0, NULL
    // 0xc4f518: LeaveFrame
    //     0xc4f518: mov             SP, fp
    //     0xc4f51c: ldp             fp, lr, [SP], #0x10
    // 0xc4f520: ret
    //     0xc4f520: ret             
    // 0xc4f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc4f524: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc4f528: b               #0xc4f4bc
  }
  _ build(/* No info */) {
    // ** addr: 0xdfd754, size: 0x56c
    // 0xdfd754: EnterFrame
    //     0xdfd754: stp             fp, lr, [SP, #-0x10]!
    //     0xdfd758: mov             fp, SP
    // 0xdfd75c: AllocStack(0x68)
    //     0xdfd75c: sub             SP, SP, #0x68
    // 0xdfd760: SetupParameters(_SideMenuFooterWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xdfd760: mov             x0, x1
    //     0xdfd764: stur            x1, [fp, #-8]
    //     0xdfd768: mov             x1, x2
    //     0xdfd76c: stur            x2, [fp, #-0x10]
    // 0xdfd770: CheckStackOverflow
    //     0xdfd770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfd774: cmp             SP, x16
    //     0xdfd778: b.ls            #0xdfdc9c
    // 0xdfd77c: r1 = 1
    //     0xdfd77c: movz            x1, #0x1
    // 0xdfd780: r0 = AllocateContext()
    //     0xdfd780: bl              #0x1034920  ; AllocateContextStub
    // 0xdfd784: ldur            x1, [fp, #-0x10]
    // 0xdfd788: stur            x0, [fp, #-0x18]
    // 0xdfd78c: StoreField: r0->field_f = r1
    //     0xdfd78c: stur            w1, [x0, #0xf]
    // 0xdfd790: r0 = of()
    //     0xdfd790: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfd794: LoadField: r1 = r0->field_5b
    //     0xdfd794: ldur            w1, [x0, #0x5b]
    // 0xdfd798: DecompressPointer r1
    //     0xdfd798: add             x1, x1, HEAP, lsl #32
    // 0xdfd79c: r0 = LoadClassIdInstr(r1)
    //     0xdfd79c: ldur            x0, [x1, #-1]
    //     0xdfd7a0: ubfx            x0, x0, #0xc, #0x14
    // 0xdfd7a4: r16 = 0.040000
    //     0xdfd7a4: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a898] 0.04
    //     0xdfd7a8: ldr             x16, [x16, #0x898]
    // 0xdfd7ac: str             x16, [SP]
    // 0xdfd7b0: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdfd7b0: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdfd7b4: ldr             x4, [x4, #0x6e0]
    // 0xdfd7b8: r0 = GDT[cid_x0 + -0xfe8]()
    //     0xdfd7b8: sub             lr, x0, #0xfe8
    //     0xdfd7bc: ldr             lr, [x21, lr, lsl #3]
    //     0xdfd7c0: blr             lr
    // 0xdfd7c4: stur            x0, [fp, #-0x10]
    // 0xdfd7c8: r0 = Radius()
    //     0xdfd7c8: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfd7cc: d0 = 16.000000
    //     0xdfd7cc: fmov            d0, #16.00000000
    // 0xdfd7d0: stur            x0, [fp, #-0x20]
    // 0xdfd7d4: StoreField: r0->field_7 = d0
    //     0xdfd7d4: stur            d0, [x0, #7]
    // 0xdfd7d8: StoreField: r0->field_f = d0
    //     0xdfd7d8: stur            d0, [x0, #0xf]
    // 0xdfd7dc: r0 = BorderRadius()
    //     0xdfd7dc: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfd7e0: mov             x1, x0
    // 0xdfd7e4: ldur            x0, [fp, #-0x20]
    // 0xdfd7e8: stur            x1, [fp, #-0x28]
    // 0xdfd7ec: StoreField: r1->field_7 = r0
    //     0xdfd7ec: stur            w0, [x1, #7]
    // 0xdfd7f0: StoreField: r1->field_b = r0
    //     0xdfd7f0: stur            w0, [x1, #0xb]
    // 0xdfd7f4: StoreField: r1->field_f = r0
    //     0xdfd7f4: stur            w0, [x1, #0xf]
    // 0xdfd7f8: StoreField: r1->field_13 = r0
    //     0xdfd7f8: stur            w0, [x1, #0x13]
    // 0xdfd7fc: r0 = BoxDecoration()
    //     0xdfd7fc: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfd800: mov             x1, x0
    // 0xdfd804: ldur            x0, [fp, #-0x10]
    // 0xdfd808: stur            x1, [fp, #-0x20]
    // 0xdfd80c: StoreField: r1->field_7 = r0
    //     0xdfd80c: stur            w0, [x1, #7]
    // 0xdfd810: ldur            x0, [fp, #-0x28]
    // 0xdfd814: StoreField: r1->field_13 = r0
    //     0xdfd814: stur            w0, [x1, #0x13]
    // 0xdfd818: r0 = Instance_BoxShape
    //     0xdfd818: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdfd81c: ldr             x0, [x0, #0xbb0]
    // 0xdfd820: StoreField: r1->field_23 = r0
    //     0xdfd820: stur            w0, [x1, #0x23]
    // 0xdfd824: r0 = Obx()
    //     0xdfd824: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdfd828: ldur            x2, [fp, #-0x18]
    // 0xdfd82c: r1 = Function '<anonymous closure>':.
    //     0xdfd82c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8a0] AnonymousClosure: (0xdfdeb8), in [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::build (0xdfd754)
    //     0xdfd830: ldr             x1, [x1, #0x8a0]
    // 0xdfd834: stur            x0, [fp, #-0x10]
    // 0xdfd838: r0 = AllocateClosure()
    //     0xdfd838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfd83c: mov             x1, x0
    // 0xdfd840: ldur            x0, [fp, #-0x10]
    // 0xdfd844: StoreField: r0->field_b = r1
    //     0xdfd844: stur            w1, [x0, #0xb]
    // 0xdfd848: r0 = LoadStaticField(0x890)
    //     0xdfd848: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd84c: ldr             x0, [x0, #0x1120]
    // 0xdfd850: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfd854: cmp             w0, w16
    // 0xdfd858: b.ne            #0xdfd864
    // 0xdfd85c: r2 = Get
    //     0xdfd85c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdfd860: r0 = InitLateFinalStaticField()
    //     0xdfd860: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdfd864: r16 = <SystemService>
    //     0xdfd864: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xdfd868: str             x16, [SP]
    // 0xdfd86c: r4 = const [0x1, 0, 0, 0, null]
    //     0xdfd86c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdfd870: r0 = Inst.find()
    //     0xdfd870: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdfd874: LoadField: r1 = r0->field_23
    //     0xdfd874: ldur            w1, [x0, #0x23]
    // 0xdfd878: DecompressPointer r1
    //     0xdfd878: add             x1, x1, HEAP, lsl #32
    // 0xdfd87c: r0 = value()
    //     0xdfd87c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdfd880: r1 = Null
    //     0xdfd880: mov             x1, NULL
    // 0xdfd884: r2 = 8
    //     0xdfd884: movz            x2, #0x8
    // 0xdfd888: stur            x0, [fp, #-0x28]
    // 0xdfd88c: r0 = AllocateArray()
    //     0xdfd88c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfd890: mov             x1, x0
    // 0xdfd894: ldur            x0, [fp, #-0x28]
    // 0xdfd898: stur            x1, [fp, #-0x30]
    // 0xdfd89c: StoreField: r1->field_f = r0
    //     0xdfd89c: stur            w0, [x1, #0xf]
    // 0xdfd8a0: r16 = " ("
    //     0xdfd8a0: ldr             x16, [PP, #0x1178]  ; [pp+0x1178] " ("
    // 0xdfd8a4: StoreField: r1->field_13 = r16
    //     0xdfd8a4: stur            w16, [x1, #0x13]
    // 0xdfd8a8: r16 = <SystemService>
    //     0xdfd8a8: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xdfd8ac: str             x16, [SP]
    // 0xdfd8b0: r4 = const [0x1, 0, 0, 0, null]
    //     0xdfd8b0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdfd8b4: r0 = Inst.find()
    //     0xdfd8b4: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdfd8b8: LoadField: r1 = r0->field_1f
    //     0xdfd8b8: ldur            w1, [x0, #0x1f]
    // 0xdfd8bc: DecompressPointer r1
    //     0xdfd8bc: add             x1, x1, HEAP, lsl #32
    // 0xdfd8c0: r0 = value()
    //     0xdfd8c0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdfd8c4: ldur            x1, [fp, #-0x30]
    // 0xdfd8c8: ArrayStore: r1[2] = r0  ; List_4
    //     0xdfd8c8: add             x25, x1, #0x17
    //     0xdfd8cc: str             w0, [x25]
    //     0xdfd8d0: tbz             w0, #0, #0xdfd8ec
    //     0xdfd8d4: ldurb           w16, [x1, #-1]
    //     0xdfd8d8: ldurb           w17, [x0, #-1]
    //     0xdfd8dc: and             x16, x17, x16, lsr #2
    //     0xdfd8e0: tst             x16, HEAP, lsr #32
    //     0xdfd8e4: b.eq            #0xdfd8ec
    //     0xdfd8e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfd8ec: ldur            x0, [fp, #-0x30]
    // 0xdfd8f0: r16 = ")"
    //     0xdfd8f0: ldr             x16, [PP, #0x11a0]  ; [pp+0x11a0] ")"
    // 0xdfd8f4: StoreField: r0->field_1b = r16
    //     0xdfd8f4: stur            w16, [x0, #0x1b]
    // 0xdfd8f8: str             x0, [SP]
    // 0xdfd8fc: r0 = _interpolate()
    //     0xdfd8fc: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xdfd900: stur            x0, [fp, #-0x28]
    // 0xdfd904: r0 = LoadStaticField(0x15e8)
    //     0xdfd904: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfd908: ldr             x0, [x0, #0x2bd0]
    // 0xdfd90c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfd910: cmp             w0, w16
    // 0xdfd914: b.ne            #0xdfd924
    // 0xdfd918: r2 = themes
    //     0xdfd918: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdfd91c: ldr             x2, [x2, #0x8c0]
    // 0xdfd920: r0 = InitLateStaticField()
    //     0xdfd920: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfd924: mov             x1, x0
    // 0xdfd928: r0 = textSizeSoSmall()
    //     0xdfd928: bl              #0x95aef0  ; [package:roselink/core/theme/theme_config.dart] ThemeConfig::textSizeSoSmall
    // 0xdfd92c: ldur            x0, [fp, #-0x18]
    // 0xdfd930: stur            d0, [fp, #-0x40]
    // 0xdfd934: LoadField: r1 = r0->field_f
    //     0xdfd934: ldur            w1, [x0, #0xf]
    // 0xdfd938: DecompressPointer r1
    //     0xdfd938: add             x1, x1, HEAP, lsl #32
    // 0xdfd93c: r0 = of()
    //     0xdfd93c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfd940: LoadField: r1 = r0->field_53
    //     0xdfd940: ldur            w1, [x0, #0x53]
    // 0xdfd944: DecompressPointer r1
    //     0xdfd944: add             x1, x1, HEAP, lsl #32
    // 0xdfd948: stur            x1, [fp, #-0x30]
    // 0xdfd94c: r0 = TextStyle()
    //     0xdfd94c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfd950: mov             x1, x0
    // 0xdfd954: r0 = true
    //     0xdfd954: add             x0, NULL, #0x20  ; true
    // 0xdfd958: stur            x1, [fp, #-0x38]
    // 0xdfd95c: StoreField: r1->field_7 = r0
    //     0xdfd95c: stur            w0, [x1, #7]
    // 0xdfd960: ldur            x2, [fp, #-0x30]
    // 0xdfd964: StoreField: r1->field_b = r2
    //     0xdfd964: stur            w2, [x1, #0xb]
    // 0xdfd968: ldur            d0, [fp, #-0x40]
    // 0xdfd96c: r2 = inline_Allocate_Double()
    //     0xdfd96c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdfd970: add             x2, x2, #0x10
    //     0xdfd974: cmp             x3, x2
    //     0xdfd978: b.ls            #0xdfdca4
    //     0xdfd97c: str             x2, [THR, #0x60]  ; THR::top
    //     0xdfd980: sub             x2, x2, #0xf
    //     0xdfd984: movz            x3, #0xe15c
    //     0xdfd988: movk            x3, #0x3, lsl #16
    //     0xdfd98c: stur            x3, [x2, #-1]
    // 0xdfd990: dmb             ishst
    // 0xdfd994: StoreField: r2->field_7 = d0
    //     0xdfd994: stur            d0, [x2, #7]
    // 0xdfd998: StoreField: r1->field_1f = r2
    //     0xdfd998: stur            w2, [x1, #0x1f]
    // 0xdfd99c: r0 = Text()
    //     0xdfd99c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xdfd9a0: mov             x3, x0
    // 0xdfd9a4: ldur            x0, [fp, #-0x28]
    // 0xdfd9a8: stur            x3, [fp, #-0x30]
    // 0xdfd9ac: StoreField: r3->field_b = r0
    //     0xdfd9ac: stur            w0, [x3, #0xb]
    // 0xdfd9b0: ldur            x0, [fp, #-0x38]
    // 0xdfd9b4: StoreField: r3->field_13 = r0
    //     0xdfd9b4: stur            w0, [x3, #0x13]
    // 0xdfd9b8: r1 = Null
    //     0xdfd9b8: mov             x1, NULL
    // 0xdfd9bc: r2 = 4
    //     0xdfd9bc: movz            x2, #0x4
    // 0xdfd9c0: r0 = AllocateArray()
    //     0xdfd9c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfd9c4: mov             x2, x0
    // 0xdfd9c8: ldur            x0, [fp, #-0x10]
    // 0xdfd9cc: stur            x2, [fp, #-0x28]
    // 0xdfd9d0: StoreField: r2->field_f = r0
    //     0xdfd9d0: stur            w0, [x2, #0xf]
    // 0xdfd9d4: ldur            x0, [fp, #-0x30]
    // 0xdfd9d8: StoreField: r2->field_13 = r0
    //     0xdfd9d8: stur            w0, [x2, #0x13]
    // 0xdfd9dc: r1 = <Widget>
    //     0xdfd9dc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfd9e0: r0 = AllocateGrowableArray()
    //     0xdfd9e0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfd9e4: mov             x1, x0
    // 0xdfd9e8: ldur            x0, [fp, #-0x28]
    // 0xdfd9ec: stur            x1, [fp, #-0x10]
    // 0xdfd9f0: StoreField: r1->field_f = r0
    //     0xdfd9f0: stur            w0, [x1, #0xf]
    // 0xdfd9f4: r2 = 4
    //     0xdfd9f4: movz            x2, #0x4
    // 0xdfd9f8: StoreField: r1->field_b = r2
    //     0xdfd9f8: stur            w2, [x1, #0xb]
    // 0xdfd9fc: r0 = Column()
    //     0xdfd9fc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfda00: mov             x1, x0
    // 0xdfda04: r0 = Instance_Axis
    //     0xdfda04: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfda08: stur            x1, [fp, #-0x28]
    // 0xdfda0c: StoreField: r1->field_f = r0
    //     0xdfda0c: stur            w0, [x1, #0xf]
    // 0xdfda10: r2 = Instance_MainAxisAlignment
    //     0xdfda10: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfda14: ldr             x2, [x2, #0xa90]
    // 0xdfda18: StoreField: r1->field_13 = r2
    //     0xdfda18: stur            w2, [x1, #0x13]
    // 0xdfda1c: r3 = Instance_MainAxisSize
    //     0xdfda1c: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfda20: ldr             x3, [x3, #0xa98]
    // 0xdfda24: ArrayStore: r1[0] = r3  ; List_4
    //     0xdfda24: stur            w3, [x1, #0x17]
    // 0xdfda28: r4 = Instance_CrossAxisAlignment
    //     0xdfda28: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfda2c: ldr             x4, [x4, #0xaa0]
    // 0xdfda30: StoreField: r1->field_1b = r4
    //     0xdfda30: stur            w4, [x1, #0x1b]
    // 0xdfda34: r5 = Instance_VerticalDirection
    //     0xdfda34: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfda38: ldr             x5, [x5, #0xaa8]
    // 0xdfda3c: StoreField: r1->field_23 = r5
    //     0xdfda3c: stur            w5, [x1, #0x23]
    // 0xdfda40: r6 = Instance_Clip
    //     0xdfda40: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfda44: ldr             x6, [x6, #0x270]
    // 0xdfda48: StoreField: r1->field_2b = r6
    //     0xdfda48: stur            w6, [x1, #0x2b]
    // 0xdfda4c: StoreField: r1->field_2f = rZR
    //     0xdfda4c: stur            xzr, [x1, #0x2f]
    // 0xdfda50: ldur            x7, [fp, #-0x10]
    // 0xdfda54: StoreField: r1->field_b = r7
    //     0xdfda54: stur            w7, [x1, #0xb]
    // 0xdfda58: r0 = Container()
    //     0xdfda58: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfda5c: stur            x0, [fp, #-0x10]
    // 0xdfda60: r16 = Instance_EdgeInsets
    //     0xdfda60: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a8a8] Obj!EdgeInsets@e85e71
    //     0xdfda64: ldr             x16, [x16, #0x8a8]
    // 0xdfda68: r30 = Instance_EdgeInsets
    //     0xdfda68: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a8b0] Obj!EdgeInsets@e85e41
    //     0xdfda6c: ldr             lr, [lr, #0x8b0]
    // 0xdfda70: stp             lr, x16, [SP, #0x18]
    // 0xdfda74: r16 = inf
    //     0xdfda74: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfda78: ldr             x16, [x16, #0x558]
    // 0xdfda7c: ldur            lr, [fp, #-0x20]
    // 0xdfda80: stp             lr, x16, [SP, #8]
    // 0xdfda84: ldur            x16, [fp, #-0x28]
    // 0xdfda88: str             x16, [SP]
    // 0xdfda8c: mov             x1, x0
    // 0xdfda90: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x4, margin, 0x1, padding, 0x2, width, 0x3, null]
    //     0xdfda90: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a8b8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x4, "margin", 0x1, "padding", 0x2, "width", 0x3, Null]
    //     0xdfda94: ldr             x4, [x4, #0x8b8]
    // 0xdfda98: r0 = Container()
    //     0xdfda98: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfda9c: r0 = InkWell()
    //     0xdfda9c: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdfdaa0: mov             x3, x0
    // 0xdfdaa4: ldur            x0, [fp, #-0x10]
    // 0xdfdaa8: stur            x3, [fp, #-0x20]
    // 0xdfdaac: StoreField: r3->field_b = r0
    //     0xdfdaac: stur            w0, [x3, #0xb]
    // 0xdfdab0: r1 = Function '<anonymous closure>':.
    //     0xdfdab0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8c0] AnonymousClosure: (0xbb9858), in [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::build (0xdfd754)
    //     0xdfdab4: ldr             x1, [x1, #0x8c0]
    // 0xdfdab8: r2 = Null
    //     0xdfdab8: mov             x2, NULL
    // 0xdfdabc: r0 = AllocateClosure()
    //     0xdfdabc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfdac0: mov             x1, x0
    // 0xdfdac4: ldur            x0, [fp, #-0x20]
    // 0xdfdac8: StoreField: r0->field_f = r1
    //     0xdfdac8: stur            w1, [x0, #0xf]
    // 0xdfdacc: r1 = true
    //     0xdfdacc: add             x1, NULL, #0x20  ; true
    // 0xdfdad0: StoreField: r0->field_47 = r1
    //     0xdfdad0: stur            w1, [x0, #0x47]
    // 0xdfdad4: r2 = Instance_BoxShape
    //     0xdfdad4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdfdad8: ldr             x2, [x2, #0xbb0]
    // 0xdfdadc: StoreField: r0->field_4b = r2
    //     0xdfdadc: stur            w2, [x0, #0x4b]
    // 0xdfdae0: StoreField: r0->field_73 = r1
    //     0xdfdae0: stur            w1, [x0, #0x73]
    // 0xdfdae4: r2 = false
    //     0xdfdae4: add             x2, NULL, #0x30  ; false
    // 0xdfdae8: StoreField: r0->field_77 = r2
    //     0xdfdae8: stur            w2, [x0, #0x77]
    // 0xdfdaec: StoreField: r0->field_87 = r1
    //     0xdfdaec: stur            w1, [x0, #0x87]
    // 0xdfdaf0: StoreField: r0->field_7f = r2
    //     0xdfdaf0: stur            w2, [x0, #0x7f]
    // 0xdfdaf4: ldur            x1, [fp, #-0x18]
    // 0xdfdaf8: LoadField: r2 = r1->field_f
    //     0xdfdaf8: ldur            w2, [x1, #0xf]
    // 0xdfdafc: DecompressPointer r2
    //     0xdfdafc: add             x2, x2, HEAP, lsl #32
    // 0xdfdb00: ldur            x1, [fp, #-8]
    // 0xdfdb04: r0 = _buildThemeToggleButton()
    //     0xdfdb04: bl              #0xdfdcc0  ; [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::_buildThemeToggleButton
    // 0xdfdb08: r1 = Null
    //     0xdfdb08: mov             x1, NULL
    // 0xdfdb0c: r2 = 2
    //     0xdfdb0c: movz            x2, #0x2
    // 0xdfdb10: stur            x0, [fp, #-8]
    // 0xdfdb14: r0 = AllocateArray()
    //     0xdfdb14: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfdb18: mov             x2, x0
    // 0xdfdb1c: ldur            x0, [fp, #-8]
    // 0xdfdb20: stur            x2, [fp, #-0x10]
    // 0xdfdb24: StoreField: r2->field_f = r0
    //     0xdfdb24: stur            w0, [x2, #0xf]
    // 0xdfdb28: r1 = <Widget>
    //     0xdfdb28: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfdb2c: r0 = AllocateGrowableArray()
    //     0xdfdb2c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfdb30: mov             x1, x0
    // 0xdfdb34: ldur            x0, [fp, #-0x10]
    // 0xdfdb38: stur            x1, [fp, #-8]
    // 0xdfdb3c: StoreField: r1->field_f = r0
    //     0xdfdb3c: stur            w0, [x1, #0xf]
    // 0xdfdb40: r0 = 2
    //     0xdfdb40: movz            x0, #0x2
    // 0xdfdb44: StoreField: r1->field_b = r0
    //     0xdfdb44: stur            w0, [x1, #0xb]
    // 0xdfdb48: r0 = Row()
    //     0xdfdb48: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdfdb4c: mov             x1, x0
    // 0xdfdb50: r0 = Instance_Axis
    //     0xdfdb50: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdfdb54: stur            x1, [fp, #-0x10]
    // 0xdfdb58: StoreField: r1->field_f = r0
    //     0xdfdb58: stur            w0, [x1, #0xf]
    // 0xdfdb5c: r0 = Instance_MainAxisAlignment
    //     0xdfdb5c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfdb60: ldr             x0, [x0, #0xa90]
    // 0xdfdb64: StoreField: r1->field_13 = r0
    //     0xdfdb64: stur            w0, [x1, #0x13]
    // 0xdfdb68: r2 = Instance_MainAxisSize
    //     0xdfdb68: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfdb6c: ldr             x2, [x2, #0xa98]
    // 0xdfdb70: ArrayStore: r1[0] = r2  ; List_4
    //     0xdfdb70: stur            w2, [x1, #0x17]
    // 0xdfdb74: r3 = Instance_CrossAxisAlignment
    //     0xdfdb74: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfdb78: ldr             x3, [x3, #0xaa0]
    // 0xdfdb7c: StoreField: r1->field_1b = r3
    //     0xdfdb7c: stur            w3, [x1, #0x1b]
    // 0xdfdb80: r4 = Instance_VerticalDirection
    //     0xdfdb80: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfdb84: ldr             x4, [x4, #0xaa8]
    // 0xdfdb88: StoreField: r1->field_23 = r4
    //     0xdfdb88: stur            w4, [x1, #0x23]
    // 0xdfdb8c: r5 = Instance_Clip
    //     0xdfdb8c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfdb90: ldr             x5, [x5, #0x270]
    // 0xdfdb94: StoreField: r1->field_2b = r5
    //     0xdfdb94: stur            w5, [x1, #0x2b]
    // 0xdfdb98: StoreField: r1->field_2f = rZR
    //     0xdfdb98: stur            xzr, [x1, #0x2f]
    // 0xdfdb9c: ldur            x6, [fp, #-8]
    // 0xdfdba0: StoreField: r1->field_b = r6
    //     0xdfdba0: stur            w6, [x1, #0xb]
    // 0xdfdba4: r0 = Container()
    //     0xdfdba4: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfdba8: stur            x0, [fp, #-8]
    // 0xdfdbac: r16 = inf
    //     0xdfdbac: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xdfdbb0: ldr             x16, [x16, #0x558]
    // 0xdfdbb4: r30 = Instance_EdgeInsets
    //     0xdfdbb4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2a8c8] Obj!EdgeInsets@e85e11
    //     0xdfdbb8: ldr             lr, [lr, #0x8c8]
    // 0xdfdbbc: stp             lr, x16, [SP, #8]
    // 0xdfdbc0: ldur            x16, [fp, #-0x10]
    // 0xdfdbc4: str             x16, [SP]
    // 0xdfdbc8: mov             x1, x0
    // 0xdfdbcc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0xdfdbcc: add             x4, PP, #0x29, lsl #12  ; [pp+0x29170] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0xdfdbd0: ldr             x4, [x4, #0x170]
    // 0xdfdbd4: r0 = Container()
    //     0xdfdbd4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfdbd8: r1 = Null
    //     0xdfdbd8: mov             x1, NULL
    // 0xdfdbdc: r2 = 4
    //     0xdfdbdc: movz            x2, #0x4
    // 0xdfdbe0: r0 = AllocateArray()
    //     0xdfdbe0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdfdbe4: mov             x2, x0
    // 0xdfdbe8: ldur            x0, [fp, #-0x20]
    // 0xdfdbec: stur            x2, [fp, #-0x10]
    // 0xdfdbf0: StoreField: r2->field_f = r0
    //     0xdfdbf0: stur            w0, [x2, #0xf]
    // 0xdfdbf4: ldur            x0, [fp, #-8]
    // 0xdfdbf8: StoreField: r2->field_13 = r0
    //     0xdfdbf8: stur            w0, [x2, #0x13]
    // 0xdfdbfc: r1 = <Widget>
    //     0xdfdbfc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdfdc00: r0 = AllocateGrowableArray()
    //     0xdfdc00: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdfdc04: mov             x1, x0
    // 0xdfdc08: ldur            x0, [fp, #-0x10]
    // 0xdfdc0c: stur            x1, [fp, #-8]
    // 0xdfdc10: StoreField: r1->field_f = r0
    //     0xdfdc10: stur            w0, [x1, #0xf]
    // 0xdfdc14: r0 = 4
    //     0xdfdc14: movz            x0, #0x4
    // 0xdfdc18: StoreField: r1->field_b = r0
    //     0xdfdc18: stur            w0, [x1, #0xb]
    // 0xdfdc1c: r0 = Column()
    //     0xdfdc1c: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdfdc20: mov             x1, x0
    // 0xdfdc24: r0 = Instance_Axis
    //     0xdfdc24: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdfdc28: stur            x1, [fp, #-0x10]
    // 0xdfdc2c: StoreField: r1->field_f = r0
    //     0xdfdc2c: stur            w0, [x1, #0xf]
    // 0xdfdc30: r0 = Instance_MainAxisAlignment
    //     0xdfdc30: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdfdc34: ldr             x0, [x0, #0xa90]
    // 0xdfdc38: StoreField: r1->field_13 = r0
    //     0xdfdc38: stur            w0, [x1, #0x13]
    // 0xdfdc3c: r0 = Instance_MainAxisSize
    //     0xdfdc3c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xdfdc40: ldr             x0, [x0, #0xa98]
    // 0xdfdc44: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfdc44: stur            w0, [x1, #0x17]
    // 0xdfdc48: r0 = Instance_CrossAxisAlignment
    //     0xdfdc48: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdfdc4c: ldr             x0, [x0, #0xaa0]
    // 0xdfdc50: StoreField: r1->field_1b = r0
    //     0xdfdc50: stur            w0, [x1, #0x1b]
    // 0xdfdc54: r0 = Instance_VerticalDirection
    //     0xdfdc54: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdfdc58: ldr             x0, [x0, #0xaa8]
    // 0xdfdc5c: StoreField: r1->field_23 = r0
    //     0xdfdc5c: stur            w0, [x1, #0x23]
    // 0xdfdc60: r0 = Instance_Clip
    //     0xdfdc60: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdfdc64: ldr             x0, [x0, #0x270]
    // 0xdfdc68: StoreField: r1->field_2b = r0
    //     0xdfdc68: stur            w0, [x1, #0x2b]
    // 0xdfdc6c: StoreField: r1->field_2f = rZR
    //     0xdfdc6c: stur            xzr, [x1, #0x2f]
    // 0xdfdc70: ldur            x0, [fp, #-8]
    // 0xdfdc74: StoreField: r1->field_b = r0
    //     0xdfdc74: stur            w0, [x1, #0xb]
    // 0xdfdc78: r0 = SizedBox()
    //     0xdfdc78: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdfdc7c: r1 = 150.000000
    //     0xdfdc7c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8d0] 150
    //     0xdfdc80: ldr             x1, [x1, #0x8d0]
    // 0xdfdc84: StoreField: r0->field_13 = r1
    //     0xdfdc84: stur            w1, [x0, #0x13]
    // 0xdfdc88: ldur            x1, [fp, #-0x10]
    // 0xdfdc8c: StoreField: r0->field_b = r1
    //     0xdfdc8c: stur            w1, [x0, #0xb]
    // 0xdfdc90: LeaveFrame
    //     0xdfdc90: mov             SP, fp
    //     0xdfdc94: ldp             fp, lr, [SP], #0x10
    // 0xdfdc98: ret
    //     0xdfdc98: ret             
    // 0xdfdc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdc9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdca0: b               #0xdfd77c
    // 0xdfdca4: SaveReg d0
    //     0xdfdca4: str             q0, [SP, #-0x10]!
    // 0xdfdca8: stp             x0, x1, [SP, #-0x10]!
    // 0xdfdcac: r0 = AllocateDouble()
    //     0xdfdcac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfdcb0: mov             x2, x0
    // 0xdfdcb4: ldp             x0, x1, [SP], #0x10
    // 0xdfdcb8: RestoreReg d0
    //     0xdfdcb8: ldr             q0, [SP], #0x10
    // 0xdfdcbc: b               #0xdfd994
  }
  _ _buildThemeToggleButton(/* No info */) {
    // ** addr: 0xdfdcc0, size: 0x64
    // 0xdfdcc0: EnterFrame
    //     0xdfdcc0: stp             fp, lr, [SP, #-0x10]!
    //     0xdfdcc4: mov             fp, SP
    // 0xdfdcc8: AllocStack(0x18)
    //     0xdfdcc8: sub             SP, SP, #0x18
    // 0xdfdccc: SetupParameters(_SideMenuFooterWidget this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdfdccc: stur            x1, [fp, #-8]
    //     0xdfdcd0: stur            x2, [fp, #-0x10]
    // 0xdfdcd4: r1 = 2
    //     0xdfdcd4: movz            x1, #0x2
    // 0xdfdcd8: r0 = AllocateContext()
    //     0xdfdcd8: bl              #0x1034920  ; AllocateContextStub
    // 0xdfdcdc: mov             x1, x0
    // 0xdfdce0: ldur            x0, [fp, #-8]
    // 0xdfdce4: stur            x1, [fp, #-0x18]
    // 0xdfdce8: StoreField: r1->field_f = r0
    //     0xdfdce8: stur            w0, [x1, #0xf]
    // 0xdfdcec: ldur            x0, [fp, #-0x10]
    // 0xdfdcf0: StoreField: r1->field_13 = r0
    //     0xdfdcf0: stur            w0, [x1, #0x13]
    // 0xdfdcf4: r0 = Obx()
    //     0xdfdcf4: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdfdcf8: ldur            x2, [fp, #-0x18]
    // 0xdfdcfc: r1 = Function '<anonymous closure>':.
    //     0xdfdcfc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8f8] AnonymousClosure: (0xdfdd24), in [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::_buildThemeToggleButton (0xdfdcc0)
    //     0xdfdd00: ldr             x1, [x1, #0x8f8]
    // 0xdfdd04: stur            x0, [fp, #-8]
    // 0xdfdd08: r0 = AllocateClosure()
    //     0xdfdd08: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfdd0c: mov             x1, x0
    // 0xdfdd10: ldur            x0, [fp, #-8]
    // 0xdfdd14: StoreField: r0->field_b = r1
    //     0xdfdd14: stur            w1, [x0, #0xb]
    // 0xdfdd18: LeaveFrame
    //     0xdfdd18: mov             SP, fp
    //     0xdfdd1c: ldp             fp, lr, [SP], #0x10
    // 0xdfdd20: ret
    //     0xdfdd20: ret             
  }
  [closure] RButtonIcon <anonymous closure>(dynamic) {
    // ** addr: 0xdfdd24, size: 0x144
    // 0xdfdd24: EnterFrame
    //     0xdfdd24: stp             fp, lr, [SP, #-0x10]!
    //     0xdfdd28: mov             fp, SP
    // 0xdfdd2c: AllocStack(0x28)
    //     0xdfdd2c: sub             SP, SP, #0x28
    // 0xdfdd30: SetupParameters([dynamic _ /* r0 */])
    //     0xdfdd30: ldr             x0, [fp, #0x10]
    //     0xdfdd34: ldur            w2, [x0, #0x17]
    //     0xdfdd38: add             x2, x2, HEAP, lsl #32
    //     0xdfdd3c: stur            x2, [fp, #-8]
    // 0xdfdd40: CheckStackOverflow
    //     0xdfdd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfdd44: cmp             SP, x16
    //     0xdfdd48: b.ls            #0xdfde60
    // 0xdfdd4c: r0 = LoadStaticField(0x890)
    //     0xdfdd4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfdd50: ldr             x0, [x0, #0x1120]
    // 0xdfdd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfdd58: cmp             w0, w16
    // 0xdfdd5c: b.ne            #0xdfdd68
    // 0xdfdd60: r2 = Get
    //     0xdfdd60: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdfdd64: r0 = InitLateFinalStaticField()
    //     0xdfdd64: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdfdd68: r16 = <SystemService>
    //     0xdfdd68: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xdfdd6c: str             x16, [SP]
    // 0xdfdd70: r4 = const [0x1, 0, 0, 0, null]
    //     0xdfdd70: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdfdd74: r0 = Inst.find()
    //     0xdfdd74: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdfdd78: mov             x1, x0
    // 0xdfdd7c: ldur            x0, [fp, #-8]
    // 0xdfdd80: LoadField: r2 = r0->field_13
    //     0xdfdd80: ldur            w2, [x0, #0x13]
    // 0xdfdd84: DecompressPointer r2
    //     0xdfdd84: add             x2, x2, HEAP, lsl #32
    // 0xdfdd88: r0 = resolvedDisplayMode()
    //     0xdfdd88: bl              #0xc4f358  ; [package:roselink/core/services/system/system_service.dart] SystemService::resolvedDisplayMode
    // 0xdfdd8c: LoadField: r1 = r0->field_7
    //     0xdfdd8c: ldur            x1, [x0, #7]
    // 0xdfdd90: cmp             x1, #1
    // 0xdfdd94: b.gt            #0xdfddb8
    // 0xdfdd98: cmp             x1, #0
    // 0xdfdd9c: b.gt            #0xdfddac
    // 0xdfdda0: r0 = Instance_IconData
    //     0xdfdda0: add             x0, PP, #0x27, lsl #12  ; [pp+0x27448] Obj!IconData@e83b01
    //     0xdfdda4: ldr             x0, [x0, #0x448]
    // 0xdfdda8: b               #0xdfddc0
    // 0xdfddac: r0 = Instance_IconData
    //     0xdfddac: add             x0, PP, #0x27, lsl #12  ; [pp+0x27450] Obj!IconData@e83ae1
    //     0xdfddb0: ldr             x0, [x0, #0x450]
    // 0xdfddb4: b               #0xdfddc0
    // 0xdfddb8: r0 = Instance_IconData
    //     0xdfddb8: add             x0, PP, #0x27, lsl #12  ; [pp+0x27458] Obj!IconData@e83ac1
    //     0xdfddbc: ldr             x0, [x0, #0x458]
    // 0xdfddc0: stur            x0, [fp, #-0x18]
    // 0xdfddc4: r1 = LoadStaticField(0x14f8)
    //     0xdfddc4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdfddc8: ldr             x1, [x1, #0x29f0]
    // 0xdfddcc: cmp             w1, NULL
    // 0xdfddd0: b.ne            #0xdfdddc
    // 0xdfddd4: r1 = Null
    //     0xdfddd4: mov             x1, NULL
    // 0xdfddd8: b               #0xdfdde8
    // 0xdfdddc: LoadField: r2 = r1->field_53
    //     0xdfdddc: ldur            w2, [x1, #0x53]
    // 0xdfdde0: DecompressPointer r2
    //     0xdfdde0: add             x2, x2, HEAP, lsl #32
    // 0xdfdde4: mov             x1, x2
    // 0xdfdde8: cmp             w1, NULL
    // 0xdfddec: b.ne            #0xdfddf8
    // 0xdfddf0: r1 = Instance_Color
    //     0xdfddf0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xdfddf4: ldr             x1, [x1, #0xdb0]
    // 0xdfddf8: stur            x1, [fp, #-0x10]
    // 0xdfddfc: r0 = Icon()
    //     0xdfddfc: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdfde00: mov             x1, x0
    // 0xdfde04: ldur            x0, [fp, #-0x18]
    // 0xdfde08: stur            x1, [fp, #-0x20]
    // 0xdfde0c: StoreField: r1->field_b = r0
    //     0xdfde0c: stur            w0, [x1, #0xb]
    // 0xdfde10: ldur            x0, [fp, #-0x10]
    // 0xdfde14: StoreField: r1->field_23 = r0
    //     0xdfde14: stur            w0, [x1, #0x23]
    // 0xdfde18: r0 = RButtonIcon()
    //     0xdfde18: bl              #0xb32f30  ; AllocateRButtonIconStub -> RButtonIcon (size=0x1c)
    // 0xdfde1c: mov             x3, x0
    // 0xdfde20: ldur            x0, [fp, #-0x20]
    // 0xdfde24: stur            x3, [fp, #-0x10]
    // 0xdfde28: StoreField: r3->field_b = r0
    //     0xdfde28: stur            w0, [x3, #0xb]
    // 0xdfde2c: ldur            x2, [fp, #-8]
    // 0xdfde30: r1 = Function '<anonymous closure>':.
    //     0xdfde30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a900] AnonymousClosure: (0xdfde68), in [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::_buildThemeToggleButton (0xdfdcc0)
    //     0xdfde34: ldr             x1, [x1, #0x900]
    // 0xdfde38: r0 = AllocateClosure()
    //     0xdfde38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdfde3c: mov             x1, x0
    // 0xdfde40: ldur            x0, [fp, #-0x10]
    // 0xdfde44: StoreField: r0->field_f = r1
    //     0xdfde44: stur            w1, [x0, #0xf]
    // 0xdfde48: r1 = 48.000000
    //     0xdfde48: add             x1, PP, #0x27, lsl #12  ; [pp+0x27468] 48
    //     0xdfde4c: ldr             x1, [x1, #0x468]
    // 0xdfde50: ArrayStore: r0[0] = r1  ; List_4
    //     0xdfde50: stur            w1, [x0, #0x17]
    // 0xdfde54: LeaveFrame
    //     0xdfde54: mov             SP, fp
    //     0xdfde58: ldp             fp, lr, [SP], #0x10
    // 0xdfde5c: ret
    //     0xdfde5c: ret             
    // 0xdfde60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfde60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfde64: b               #0xdfdd4c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdfde68, size: 0x50
    // 0xdfde68: EnterFrame
    //     0xdfde68: stp             fp, lr, [SP, #-0x10]!
    //     0xdfde6c: mov             fp, SP
    // 0xdfde70: ldr             x0, [fp, #0x10]
    // 0xdfde74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdfde74: ldur            w1, [x0, #0x17]
    // 0xdfde78: DecompressPointer r1
    //     0xdfde78: add             x1, x1, HEAP, lsl #32
    // 0xdfde7c: CheckStackOverflow
    //     0xdfde7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfde80: cmp             SP, x16
    //     0xdfde84: b.ls            #0xdfdeb0
    // 0xdfde88: LoadField: r0 = r1->field_f
    //     0xdfde88: ldur            w0, [x1, #0xf]
    // 0xdfde8c: DecompressPointer r0
    //     0xdfde8c: add             x0, x0, HEAP, lsl #32
    // 0xdfde90: LoadField: r2 = r1->field_13
    //     0xdfde90: ldur            w2, [x1, #0x13]
    // 0xdfde94: DecompressPointer r2
    //     0xdfde94: add             x2, x2, HEAP, lsl #32
    // 0xdfde98: mov             x1, x0
    // 0xdfde9c: r0 = _toggleDisplayMode()
    //     0xdfde9c: bl              #0xc4f4a0  ; [package:roselink/screen/common/tab_bar.dart] _SideMenuFooterWidget::_toggleDisplayMode
    // 0xdfdea0: r0 = Null
    //     0xdfdea0: mov             x0, NULL
    // 0xdfdea4: LeaveFrame
    //     0xdfdea4: mov             SP, fp
    //     0xdfdea8: ldp             fp, lr, [SP], #0x10
    // 0xdfdeac: ret
    //     0xdfdeac: ret             
    // 0xdfdeb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfdeb0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfdeb4: b               #0xdfde88
  }
  [closure] RichText <anonymous closure>(dynamic) {
    // ** addr: 0xdfdeb8, size: 0x2f8
    // 0xdfdeb8: EnterFrame
    //     0xdfdeb8: stp             fp, lr, [SP, #-0x10]!
    //     0xdfdebc: mov             fp, SP
    // 0xdfdec0: AllocStack(0x50)
    //     0xdfdec0: sub             SP, SP, #0x50
    // 0xdfdec4: SetupParameters([dynamic _ /* r0 */])
    //     0xdfdec4: ldr             x0, [fp, #0x10]
    //     0xdfdec8: ldur            w2, [x0, #0x17]
    //     0xdfdecc: add             x2, x2, HEAP, lsl #32
    //     0xdfded0: stur            x2, [fp, #-8]
    // 0xdfded4: CheckStackOverflow
    //     0xdfded4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdfded8: cmp             SP, x16
    //     0xdfdedc: b.ls            #0xdfe190
    // 0xdfdee0: r1 = "app-current-version"
    //     0xdfdee0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a8e8] "app-current-version"
    //     0xdfdee4: ldr             x1, [x1, #0x8e8]
    // 0xdfdee8: r0 = Trans.tr()
    //     0xdfdee8: bl              #0x751098  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::Trans.tr
    // 0xdfdeec: stur            x0, [fp, #-0x10]
    // 0xdfdef0: r0 = LoadStaticField(0x15e8)
    //     0xdfdef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfdef4: ldr             x0, [x0, #0x2bd0]
    // 0xdfdef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfdefc: cmp             w0, w16
    // 0xdfdf00: b.ne            #0xdfdf10
    // 0xdfdf04: r2 = themes
    //     0xdfdf04: add             x2, PP, #0x12, lsl #12  ; [pp+0x128c0] Field <::.themes>: static late (offset: 0x15e8)
    //     0xdfdf08: ldr             x2, [x2, #0x8c0]
    // 0xdfdf0c: r0 = InitLateStaticField()
    //     0xdfdf0c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfdf10: r0 = LoadStaticField(0x150c)
    //     0xdfdf10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfdf14: ldr             x0, [x0, #0x2a18]
    // 0xdfdf18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfdf1c: cmp             w0, w16
    // 0xdfdf20: b.ne            #0xdfdf30
    // 0xdfdf24: r2 = adapt
    //     0xdfdf24: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdfdf28: ldr             x2, [x2, #0x8d0]
    // 0xdfdf2c: r0 = InitLateStaticField()
    //     0xdfdf2c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdfdf30: mov             x1, x0
    // 0xdfdf34: d0 = 28.000000
    //     0xdfdf34: fmov            d0, #28.00000000
    // 0xdfdf38: r0 = setSp()
    //     0xdfdf38: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xdfdf3c: ldur            x0, [fp, #-8]
    // 0xdfdf40: stur            d0, [fp, #-0x38]
    // 0xdfdf44: LoadField: r1 = r0->field_f
    //     0xdfdf44: ldur            w1, [x0, #0xf]
    // 0xdfdf48: DecompressPointer r1
    //     0xdfdf48: add             x1, x1, HEAP, lsl #32
    // 0xdfdf4c: r0 = of()
    //     0xdfdf4c: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xdfdf50: LoadField: r1 = r0->field_5b
    //     0xdfdf50: ldur            w1, [x0, #0x5b]
    // 0xdfdf54: DecompressPointer r1
    //     0xdfdf54: add             x1, x1, HEAP, lsl #32
    // 0xdfdf58: stur            x1, [fp, #-8]
    // 0xdfdf5c: r0 = TextStyle()
    //     0xdfdf5c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xdfdf60: mov             x3, x0
    // 0xdfdf64: r0 = true
    //     0xdfdf64: add             x0, NULL, #0x20  ; true
    // 0xdfdf68: stur            x3, [fp, #-0x18]
    // 0xdfdf6c: StoreField: r3->field_7 = r0
    //     0xdfdf6c: stur            w0, [x3, #7]
    // 0xdfdf70: ldur            x0, [fp, #-8]
    // 0xdfdf74: StoreField: r3->field_b = r0
    //     0xdfdf74: stur            w0, [x3, #0xb]
    // 0xdfdf78: ldur            d0, [fp, #-0x38]
    // 0xdfdf7c: r0 = inline_Allocate_Double()
    //     0xdfdf7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdfdf80: add             x0, x0, #0x10
    //     0xdfdf84: cmp             x1, x0
    //     0xdfdf88: b.ls            #0xdfe198
    //     0xdfdf8c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdfdf90: sub             x0, x0, #0xf
    //     0xdfdf94: movz            x1, #0xe15c
    //     0xdfdf98: movk            x1, #0x3, lsl #16
    //     0xdfdf9c: stur            x1, [x0, #-1]
    // 0xdfdfa0: dmb             ishst
    // 0xdfdfa4: StoreField: r0->field_7 = d0
    //     0xdfdfa4: stur            d0, [x0, #7]
    // 0xdfdfa8: StoreField: r3->field_1f = r0
    //     0xdfdfa8: stur            w0, [x3, #0x1f]
    // 0xdfdfac: r1 = <InlineSpan>
    //     0xdfdfac: add             x1, PP, #0x17, lsl #12  ; [pp+0x17230] TypeArguments: <InlineSpan>
    //     0xdfdfb0: ldr             x1, [x1, #0x230]
    // 0xdfdfb4: r2 = 0
    //     0xdfdfb4: movz            x2, #0
    // 0xdfdfb8: r0 = _GrowableList()
    //     0xdfdfb8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdfdfbc: stur            x0, [fp, #-8]
    // 0xdfdfc0: r0 = LoadStaticField(0x890)
    //     0xdfdfc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdfdfc4: ldr             x0, [x0, #0x1120]
    // 0xdfdfc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdfdfcc: cmp             w0, w16
    // 0xdfdfd0: b.ne            #0xdfdfdc
    // 0xdfdfd4: r2 = Get
    //     0xdfdfd4: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xdfdfd8: r0 = InitLateFinalStaticField()
    //     0xdfdfd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdfdfdc: r16 = <RemoteConfigService>
    //     0xdfdfdc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26ca8] TypeArguments: <RemoteConfigService>
    //     0xdfdfe0: ldr             x16, [x16, #0xca8]
    // 0xdfdfe4: str             x16, [SP]
    // 0xdfdfe8: r4 = const [0x1, 0, 0, 0, null]
    //     0xdfdfe8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xdfdfec: r0 = Inst.find()
    //     0xdfdfec: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xdfdff0: mov             x1, x0
    // 0xdfdff4: r0 = hasUpdate()
    //     0xdfdff4: bl              #0xbba110  ; [package:roselink/core/services/system/remote_config_service.dart] RemoteConfigService::hasUpdate
    // 0xdfdff8: tbnz            w0, #4, #0xdfe130
    // 0xdfdffc: ldur            x1, [fp, #-8]
    // 0xdfe000: r0 = Radius()
    //     0xdfe000: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdfe004: d0 = 7.000000
    //     0xdfe004: fmov            d0, #7.00000000
    // 0xdfe008: stur            x0, [fp, #-0x20]
    // 0xdfe00c: StoreField: r0->field_7 = d0
    //     0xdfe00c: stur            d0, [x0, #7]
    // 0xdfe010: StoreField: r0->field_f = d0
    //     0xdfe010: stur            d0, [x0, #0xf]
    // 0xdfe014: r0 = BorderRadius()
    //     0xdfe014: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdfe018: mov             x1, x0
    // 0xdfe01c: ldur            x0, [fp, #-0x20]
    // 0xdfe020: stur            x1, [fp, #-0x28]
    // 0xdfe024: StoreField: r1->field_7 = r0
    //     0xdfe024: stur            w0, [x1, #7]
    // 0xdfe028: StoreField: r1->field_b = r0
    //     0xdfe028: stur            w0, [x1, #0xb]
    // 0xdfe02c: StoreField: r1->field_f = r0
    //     0xdfe02c: stur            w0, [x1, #0xf]
    // 0xdfe030: StoreField: r1->field_13 = r0
    //     0xdfe030: stur            w0, [x1, #0x13]
    // 0xdfe034: r0 = BoxDecoration()
    //     0xdfe034: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdfe038: mov             x1, x0
    // 0xdfe03c: r0 = Instance_Color
    //     0xdfe03c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!Color@e8b351
    //     0xdfe040: ldr             x0, [x0, #0xfb8]
    // 0xdfe044: stur            x1, [fp, #-0x20]
    // 0xdfe048: StoreField: r1->field_7 = r0
    //     0xdfe048: stur            w0, [x1, #7]
    // 0xdfe04c: ldur            x0, [fp, #-0x28]
    // 0xdfe050: StoreField: r1->field_13 = r0
    //     0xdfe050: stur            w0, [x1, #0x13]
    // 0xdfe054: r0 = Instance_BoxShape
    //     0xdfe054: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdfe058: ldr             x0, [x0, #0xbb0]
    // 0xdfe05c: StoreField: r1->field_23 = r0
    //     0xdfe05c: stur            w0, [x1, #0x23]
    // 0xdfe060: r0 = Container()
    //     0xdfe060: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdfe064: stur            x0, [fp, #-0x28]
    // 0xdfe068: r16 = 7.000000
    //     0xdfe068: add             x16, PP, #0x25, lsl #12  ; [pp+0x25758] 7
    //     0xdfe06c: ldr             x16, [x16, #0x758]
    // 0xdfe070: r30 = 7.000000
    //     0xdfe070: add             lr, PP, #0x25, lsl #12  ; [pp+0x25758] 7
    //     0xdfe074: ldr             lr, [lr, #0x758]
    // 0xdfe078: stp             lr, x16, [SP, #8]
    // 0xdfe07c: ldur            x16, [fp, #-0x20]
    // 0xdfe080: str             x16, [SP]
    // 0xdfe084: mov             x1, x0
    // 0xdfe088: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdfe088: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdfe08c: ldr             x4, [x4, #0xbb8]
    // 0xdfe090: r0 = Container()
    //     0xdfe090: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdfe094: r0 = WidgetSpan()
    //     0xdfe094: bl              #0xa6e374  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x18)
    // 0xdfe098: mov             x2, x0
    // 0xdfe09c: ldur            x0, [fp, #-0x28]
    // 0xdfe0a0: stur            x2, [fp, #-0x20]
    // 0xdfe0a4: StoreField: r2->field_13 = r0
    //     0xdfe0a4: stur            w0, [x2, #0x13]
    // 0xdfe0a8: r0 = Instance_PlaceholderAlignment
    //     0xdfe0a8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a8f0] Obj!PlaceholderAlignment@ea5711
    //     0xdfe0ac: ldr             x0, [x0, #0x8f0]
    // 0xdfe0b0: StoreField: r2->field_b = r0
    //     0xdfe0b0: stur            w0, [x2, #0xb]
    // 0xdfe0b4: ldur            x0, [fp, #-8]
    // 0xdfe0b8: LoadField: r1 = r0->field_b
    //     0xdfe0b8: ldur            w1, [x0, #0xb]
    // 0xdfe0bc: LoadField: r3 = r0->field_f
    //     0xdfe0bc: ldur            w3, [x0, #0xf]
    // 0xdfe0c0: DecompressPointer r3
    //     0xdfe0c0: add             x3, x3, HEAP, lsl #32
    // 0xdfe0c4: LoadField: r4 = r3->field_b
    //     0xdfe0c4: ldur            w4, [x3, #0xb]
    // 0xdfe0c8: r3 = LoadInt32Instr(r1)
    //     0xdfe0c8: sbfx            x3, x1, #1, #0x1f
    // 0xdfe0cc: stur            x3, [fp, #-0x30]
    // 0xdfe0d0: r1 = LoadInt32Instr(r4)
    //     0xdfe0d0: sbfx            x1, x4, #1, #0x1f
    // 0xdfe0d4: cmp             x3, x1
    // 0xdfe0d8: b.ne            #0xdfe0e4
    // 0xdfe0dc: mov             x1, x0
    // 0xdfe0e0: r0 = _growToNextCapacity()
    //     0xdfe0e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdfe0e4: ldur            x2, [fp, #-8]
    // 0xdfe0e8: ldur            x3, [fp, #-0x30]
    // 0xdfe0ec: add             x0, x3, #1
    // 0xdfe0f0: lsl             x1, x0, #1
    // 0xdfe0f4: StoreField: r2->field_b = r1
    //     0xdfe0f4: stur            w1, [x2, #0xb]
    // 0xdfe0f8: LoadField: r1 = r2->field_f
    //     0xdfe0f8: ldur            w1, [x2, #0xf]
    // 0xdfe0fc: DecompressPointer r1
    //     0xdfe0fc: add             x1, x1, HEAP, lsl #32
    // 0xdfe100: ldur            x0, [fp, #-0x20]
    // 0xdfe104: ArrayStore: r1[r3] = r0  ; List_4
    //     0xdfe104: add             x25, x1, x3, lsl #2
    //     0xdfe108: add             x25, x25, #0xf
    //     0xdfe10c: str             w0, [x25]
    //     0xdfe110: tbz             w0, #0, #0xdfe12c
    //     0xdfe114: ldurb           w16, [x1, #-1]
    //     0xdfe118: ldurb           w17, [x0, #-1]
    //     0xdfe11c: and             x16, x17, x16, lsr #2
    //     0xdfe120: tst             x16, HEAP, lsr #32
    //     0xdfe124: b.eq            #0xdfe12c
    //     0xdfe128: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xdfe12c: b               #0xdfe134
    // 0xdfe130: ldur            x2, [fp, #-8]
    // 0xdfe134: ldur            x1, [fp, #-0x10]
    // 0xdfe138: ldur            x0, [fp, #-0x18]
    // 0xdfe13c: r0 = TextSpan()
    //     0xdfe13c: bl              #0x817064  ; AllocateTextSpanStub -> TextSpan (size=0x34)
    // 0xdfe140: mov             x1, x0
    // 0xdfe144: ldur            x0, [fp, #-0x10]
    // 0xdfe148: stur            x1, [fp, #-0x20]
    // 0xdfe14c: StoreField: r1->field_b = r0
    //     0xdfe14c: stur            w0, [x1, #0xb]
    // 0xdfe150: ldur            x0, [fp, #-8]
    // 0xdfe154: StoreField: r1->field_f = r0
    //     0xdfe154: stur            w0, [x1, #0xf]
    // 0xdfe158: r0 = Instance__DeferringMouseCursor
    //     0xdfe158: ldr             x0, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xdfe15c: ArrayStore: r1[0] = r0  ; List_4
    //     0xdfe15c: stur            w0, [x1, #0x17]
    // 0xdfe160: ldur            x0, [fp, #-0x18]
    // 0xdfe164: StoreField: r1->field_7 = r0
    //     0xdfe164: stur            w0, [x1, #7]
    // 0xdfe168: r0 = RichText()
    //     0xdfe168: bl              #0xa6e2d4  ; AllocateRichTextStub -> RichText (size=0x44)
    // 0xdfe16c: mov             x1, x0
    // 0xdfe170: ldur            x2, [fp, #-0x20]
    // 0xdfe174: stur            x0, [fp, #-8]
    // 0xdfe178: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xdfe178: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xdfe17c: r0 = RichText()
    //     0xdfe17c: bl              #0xa6d854  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdfe180: ldur            x0, [fp, #-8]
    // 0xdfe184: LeaveFrame
    //     0xdfe184: mov             SP, fp
    //     0xdfe188: ldp             fp, lr, [SP], #0x10
    // 0xdfe18c: ret
    //     0xdfe18c: ret             
    // 0xdfe190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdfe190: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdfe194: b               #0xdfdee0
    // 0xdfe198: SaveReg d0
    //     0xdfe198: str             q0, [SP, #-0x10]!
    // 0xdfe19c: SaveReg r3
    //     0xdfe19c: str             x3, [SP, #-8]!
    // 0xdfe1a0: r0 = AllocateDouble()
    //     0xdfe1a0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdfe1a4: RestoreReg r3
    //     0xdfe1a4: ldr             x3, [SP], #8
    // 0xdfe1a8: RestoreReg d0
    //     0xdfe1a8: ldr             q0, [SP], #0x10
    // 0xdfe1ac: b               #0xdfdfa4
  }
}
