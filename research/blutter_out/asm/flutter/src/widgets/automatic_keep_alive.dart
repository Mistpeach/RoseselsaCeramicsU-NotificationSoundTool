// lib: , url: package:flutter/src/widgets/automatic_keep_alive.dart

// class id: 1049101, size: 0x8
class :: {
}

// class id: 3881, size: 0x24, field offset: 0x24
class KeepAliveHandle extends ChangeNotifier {

  _ dispose(/* No info */) {
    // ** addr: 0xcfbc8c, size: 0x48
    // 0xcfbc8c: EnterFrame
    //     0xcfbc8c: stp             fp, lr, [SP, #-0x10]!
    //     0xcfbc90: mov             fp, SP
    // 0xcfbc94: AllocStack(0x8)
    //     0xcfbc94: sub             SP, SP, #8
    // 0xcfbc98: SetupParameters(KeepAliveHandle this /* r1 => r0, fp-0x8 */)
    //     0xcfbc98: mov             x0, x1
    //     0xcfbc9c: stur            x1, [fp, #-8]
    // 0xcfbca0: CheckStackOverflow
    //     0xcfbca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfbca4: cmp             SP, x16
    //     0xcfbca8: b.ls            #0xcfbccc
    // 0xcfbcac: mov             x1, x0
    // 0xcfbcb0: r0 = notifyListeners()
    //     0xcfbcb0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xcfbcb4: ldur            x1, [fp, #-8]
    // 0xcfbcb8: r0 = dispose()
    //     0xcfbcb8: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfbcbc: r0 = Null
    //     0xcfbcbc: mov             x0, NULL
    // 0xcfbcc0: LeaveFrame
    //     0xcfbcc0: mov             SP, fp
    //     0xcfbcc4: ldp             fp, lr, [SP], #0x10
    // 0xcfbcc8: ret
    //     0xcfbcc8: ret             
    // 0xcfbccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfbccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfbcd0: b               #0xcfbcac
  }
}

// class id: 3923, size: 0xc, field offset: 0x8
//   const constructor, 
class KeepAliveNotification extends Notification {
}

// class id: 4932, size: 0x20, field offset: 0x14
class _AutomaticKeepAliveState extends State<dynamic> {

  late Widget _child; // offset: 0x18

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa572a8, size: 0xc0
    // 0xa572a8: EnterFrame
    //     0xa572a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa572ac: mov             fp, SP
    // 0xa572b0: AllocStack(0x10)
    //     0xa572b0: sub             SP, SP, #0x10
    // 0xa572b4: SetupParameters(_AutomaticKeepAliveState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa572b4: mov             x4, x1
    //     0xa572b8: mov             x3, x2
    //     0xa572bc: stur            x1, [fp, #-8]
    //     0xa572c0: stur            x2, [fp, #-0x10]
    // 0xa572c4: CheckStackOverflow
    //     0xa572c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa572c8: cmp             SP, x16
    //     0xa572cc: b.ls            #0xa57360
    // 0xa572d0: mov             x0, x3
    // 0xa572d4: r2 = Null
    //     0xa572d4: mov             x2, NULL
    // 0xa572d8: r1 = Null
    //     0xa572d8: mov             x1, NULL
    // 0xa572dc: r4 = 60
    //     0xa572dc: movz            x4, #0x3c
    // 0xa572e0: branchIfSmi(r0, 0xa572ec)
    //     0xa572e0: tbz             w0, #0, #0xa572ec
    // 0xa572e4: r4 = LoadClassIdInstr(r0)
    //     0xa572e4: ldur            x4, [x0, #-1]
    //     0xa572e8: ubfx            x4, x4, #0xc, #0x14
    // 0xa572ec: r17 = 5498
    //     0xa572ec: movz            x17, #0x157a
    // 0xa572f0: cmp             x4, x17
    // 0xa572f4: b.eq            #0xa5730c
    // 0xa572f8: r8 = AutomaticKeepAlive
    //     0xa572f8: add             x8, PP, #0x68, lsl #12  ; [pp+0x68698] Type: AutomaticKeepAlive
    //     0xa572fc: ldr             x8, [x8, #0x698]
    // 0xa57300: r3 = Null
    //     0xa57300: add             x3, PP, #0x68, lsl #12  ; [pp+0x686a0] Null
    //     0xa57304: ldr             x3, [x3, #0x6a0]
    // 0xa57308: r0 = AutomaticKeepAlive()
    //     0xa57308: bl              #0xa651e8  ; IsType_AutomaticKeepAlive_Stub
    // 0xa5730c: ldur            x3, [fp, #-8]
    // 0xa57310: LoadField: r2 = r3->field_7
    //     0xa57310: ldur            w2, [x3, #7]
    // 0xa57314: DecompressPointer r2
    //     0xa57314: add             x2, x2, HEAP, lsl #32
    // 0xa57318: ldur            x0, [fp, #-0x10]
    // 0xa5731c: r1 = Null
    //     0xa5731c: mov             x1, NULL
    // 0xa57320: cmp             w2, NULL
    // 0xa57324: b.eq            #0xa57348
    // 0xa57328: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa57328: ldur            w4, [x2, #0x17]
    // 0xa5732c: DecompressPointer r4
    //     0xa5732c: add             x4, x4, HEAP, lsl #32
    // 0xa57330: r8 = X0 bound StatefulWidget
    //     0xa57330: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa57334: ldr             x8, [x8, #0x778]
    // 0xa57338: LoadField: r9 = r4->field_7
    //     0xa57338: ldur            x9, [x4, #7]
    // 0xa5733c: r3 = Null
    //     0xa5733c: add             x3, PP, #0x68, lsl #12  ; [pp+0x686b0] Null
    //     0xa57340: ldr             x3, [x3, #0x6b0]
    // 0xa57344: blr             x9
    // 0xa57348: ldur            x1, [fp, #-8]
    // 0xa5734c: r0 = _updateChild()
    //     0xa5734c: bl              #0xa57368  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0xa57350: r0 = Null
    //     0xa57350: mov             x0, NULL
    // 0xa57354: LeaveFrame
    //     0xa57354: mov             SP, fp
    //     0xa57358: ldp             fp, lr, [SP], #0x10
    // 0xa5735c: ret
    //     0xa5735c: ret             
    // 0xa57360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57360: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57364: b               #0xa572d0
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0xa57368, size: 0x94
    // 0xa57368: EnterFrame
    //     0xa57368: stp             fp, lr, [SP, #-0x10]!
    //     0xa5736c: mov             fp, SP
    // 0xa57370: AllocStack(0x18)
    //     0xa57370: sub             SP, SP, #0x18
    // 0xa57374: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0xa57374: mov             x0, x1
    //     0xa57378: stur            x1, [fp, #-0x10]
    // 0xa5737c: LoadField: r1 = r0->field_b
    //     0xa5737c: ldur            w1, [x0, #0xb]
    // 0xa57380: DecompressPointer r1
    //     0xa57380: add             x1, x1, HEAP, lsl #32
    // 0xa57384: cmp             w1, NULL
    // 0xa57388: b.eq            #0xa573f8
    // 0xa5738c: LoadField: r3 = r1->field_b
    //     0xa5738c: ldur            w3, [x1, #0xb]
    // 0xa57390: DecompressPointer r3
    //     0xa57390: add             x3, x3, HEAP, lsl #32
    // 0xa57394: mov             x2, x0
    // 0xa57398: stur            x3, [fp, #-8]
    // 0xa5739c: r1 = Function '_addClient@87490736':.
    //     0xa5739c: add             x1, PP, #0x68, lsl #12  ; [pp+0x686c0] AnonymousClosure: (0xa57408), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0xa57444)
    //     0xa573a0: ldr             x1, [x1, #0x6c0]
    // 0xa573a4: r0 = AllocateClosure()
    //     0xa573a4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa573a8: r1 = <KeepAliveNotification>
    //     0xa573a8: add             x1, PP, #0x68, lsl #12  ; [pp+0x686c8] TypeArguments: <KeepAliveNotification>
    //     0xa573ac: ldr             x1, [x1, #0x6c8]
    // 0xa573b0: stur            x0, [fp, #-0x18]
    // 0xa573b4: r0 = NotificationListener()
    //     0xa573b4: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xa573b8: ldur            x1, [fp, #-0x18]
    // 0xa573bc: StoreField: r0->field_13 = r1
    //     0xa573bc: stur            w1, [x0, #0x13]
    // 0xa573c0: ldur            x1, [fp, #-8]
    // 0xa573c4: StoreField: r0->field_b = r1
    //     0xa573c4: stur            w1, [x0, #0xb]
    // 0xa573c8: ldur            x1, [fp, #-0x10]
    // 0xa573cc: ArrayStore: r1[0] = r0  ; List_4
    //     0xa573cc: stur            w0, [x1, #0x17]
    //     0xa573d0: ldurb           w16, [x1, #-1]
    //     0xa573d4: ldurb           w17, [x0, #-1]
    //     0xa573d8: and             x16, x17, x16, lsr #2
    //     0xa573dc: tst             x16, HEAP, lsr #32
    //     0xa573e0: b.eq            #0xa573e8
    //     0xa573e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa573e8: r0 = Null
    //     0xa573e8: mov             x0, NULL
    // 0xa573ec: LeaveFrame
    //     0xa573ec: mov             SP, fp
    //     0xa573f0: ldp             fp, lr, [SP], #0x10
    // 0xa573f4: ret
    //     0xa573f4: ret             
    // 0xa573f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa573f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _addClient(dynamic, KeepAliveNotification) {
    // ** addr: 0xa57408, size: 0x3c
    // 0xa57408: EnterFrame
    //     0xa57408: stp             fp, lr, [SP, #-0x10]!
    //     0xa5740c: mov             fp, SP
    // 0xa57410: ldr             x0, [fp, #0x18]
    // 0xa57414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa57414: ldur            w1, [x0, #0x17]
    // 0xa57418: DecompressPointer r1
    //     0xa57418: add             x1, x1, HEAP, lsl #32
    // 0xa5741c: CheckStackOverflow
    //     0xa5741c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57420: cmp             SP, x16
    //     0xa57424: b.ls            #0xa5743c
    // 0xa57428: ldr             x2, [fp, #0x10]
    // 0xa5742c: r0 = _addClient()
    //     0xa5742c: bl              #0xa57444  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient
    // 0xa57430: LeaveFrame
    //     0xa57430: mov             SP, fp
    //     0xa57434: ldp             fp, lr, [SP], #0x10
    // 0xa57438: ret
    //     0xa57438: ret             
    // 0xa5743c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa5743c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57440: b               #0xa57428
  }
  _ _addClient(/* No info */) {
    // ** addr: 0xa57444, size: 0x258
    // 0xa57444: EnterFrame
    //     0xa57444: stp             fp, lr, [SP, #-0x10]!
    //     0xa57448: mov             fp, SP
    // 0xa5744c: AllocStack(0x38)
    //     0xa5744c: sub             SP, SP, #0x38
    // 0xa57450: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa57450: stur            x1, [fp, #-8]
    //     0xa57454: stur            x2, [fp, #-0x10]
    // 0xa57458: CheckStackOverflow
    //     0xa57458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa5745c: cmp             SP, x16
    //     0xa57460: b.ls            #0xa57688
    // 0xa57464: r1 = 1
    //     0xa57464: movz            x1, #0x1
    // 0xa57468: r0 = AllocateContext()
    //     0xa57468: bl              #0x1034920  ; AllocateContextStub
    // 0xa5746c: ldur            x1, [fp, #-8]
    // 0xa57470: stur            x0, [fp, #-0x20]
    // 0xa57474: StoreField: r0->field_f = r1
    //     0xa57474: stur            w1, [x0, #0xf]
    // 0xa57478: ldur            x2, [fp, #-0x10]
    // 0xa5747c: LoadField: r3 = r2->field_7
    //     0xa5747c: ldur            w3, [x2, #7]
    // 0xa57480: DecompressPointer r3
    //     0xa57480: add             x3, x3, HEAP, lsl #32
    // 0xa57484: stur            x3, [fp, #-0x18]
    // 0xa57488: LoadField: r2 = r1->field_13
    //     0xa57488: ldur            w2, [x1, #0x13]
    // 0xa5748c: DecompressPointer r2
    //     0xa5748c: add             x2, x2, HEAP, lsl #32
    // 0xa57490: cmp             w2, NULL
    // 0xa57494: b.ne            #0xa574d8
    // 0xa57498: r16 = <Listenable, (dynamic this) => void?>
    //     0xa57498: add             x16, PP, #0x68, lsl #12  ; [pp+0x686d0] TypeArguments: <Listenable, (dynamic this) => void?>
    //     0xa5749c: ldr             x16, [x16, #0x6d0]
    // 0xa574a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa574a4: stp             lr, x16, [SP]
    // 0xa574a8: r0 = Map._fromLiteral()
    //     0xa574a8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa574ac: mov             x1, x0
    // 0xa574b0: ldur            x3, [fp, #-8]
    // 0xa574b4: StoreField: r3->field_13 = r0
    //     0xa574b4: stur            w0, [x3, #0x13]
    //     0xa574b8: ldurb           w16, [x3, #-1]
    //     0xa574bc: ldurb           w17, [x0, #-1]
    //     0xa574c0: and             x16, x17, x16, lsr #2
    //     0xa574c4: tst             x16, HEAP, lsr #32
    //     0xa574c8: b.eq            #0xa574d0
    //     0xa574cc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xa574d0: mov             x0, x1
    // 0xa574d4: b               #0xa574e0
    // 0xa574d8: mov             x3, x1
    // 0xa574dc: mov             x0, x2
    // 0xa574e0: mov             x1, x3
    // 0xa574e4: ldur            x2, [fp, #-0x18]
    // 0xa574e8: stur            x0, [fp, #-0x10]
    // 0xa574ec: r0 = _createCallback()
    //     0xa574ec: bl              #0xa57cbc  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback
    // 0xa574f0: ldur            x1, [fp, #-0x10]
    // 0xa574f4: ldur            x2, [fp, #-0x18]
    // 0xa574f8: mov             x3, x0
    // 0xa574fc: r0 = []=()
    //     0xa574fc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0xa57500: ldur            x0, [fp, #-8]
    // 0xa57504: LoadField: r3 = r0->field_13
    //     0xa57504: ldur            w3, [x0, #0x13]
    // 0xa57508: DecompressPointer r3
    //     0xa57508: add             x3, x3, HEAP, lsl #32
    // 0xa5750c: stur            x3, [fp, #-0x10]
    // 0xa57510: cmp             w3, NULL
    // 0xa57514: b.eq            #0xa57690
    // 0xa57518: mov             x1, x3
    // 0xa5751c: ldur            x2, [fp, #-0x18]
    // 0xa57520: r0 = _getValueOrData()
    //     0xa57520: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xa57524: mov             x1, x0
    // 0xa57528: ldur            x0, [fp, #-0x10]
    // 0xa5752c: LoadField: r2 = r0->field_f
    //     0xa5752c: ldur            w2, [x0, #0xf]
    // 0xa57530: DecompressPointer r2
    //     0xa57530: add             x2, x2, HEAP, lsl #32
    // 0xa57534: cmp             w2, w1
    // 0xa57538: b.ne            #0xa57544
    // 0xa5753c: r2 = Null
    //     0xa5753c: mov             x2, NULL
    // 0xa57540: b               #0xa57548
    // 0xa57544: mov             x2, x1
    // 0xa57548: ldur            x0, [fp, #-8]
    // 0xa5754c: cmp             w2, NULL
    // 0xa57550: b.eq            #0xa57694
    // 0xa57554: ldur            x1, [fp, #-0x18]
    // 0xa57558: r0 = addListener()
    //     0xa57558: bl              #0x976fd0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xa5755c: ldur            x0, [fp, #-8]
    // 0xa57560: LoadField: r1 = r0->field_1b
    //     0xa57560: ldur            w1, [x0, #0x1b]
    // 0xa57564: DecompressPointer r1
    //     0xa57564: add             x1, x1, HEAP, lsl #32
    // 0xa57568: tbz             w1, #4, #0xa57678
    // 0xa5756c: r1 = true
    //     0xa5756c: add             x1, NULL, #0x20  ; true
    // 0xa57570: StoreField: r0->field_1b = r1
    //     0xa57570: stur            w1, [x0, #0x1b]
    // 0xa57574: mov             x1, x0
    // 0xa57578: r0 = _getChildElement()
    //     0xa57578: bl              #0xa57b94  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0xa5757c: cmp             w0, NULL
    // 0xa57580: b.eq            #0xa57594
    // 0xa57584: ldur            x1, [fp, #-8]
    // 0xa57588: mov             x2, x0
    // 0xa5758c: r0 = _updateParentDataOfChild()
    //     0xa5758c: bl              #0xa5769c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0xa57590: b               #0xa57678
    // 0xa57594: r0 = LoadStaticField(0x640)
    //     0xa57594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xa57598: ldr             x0, [x0, #0xc80]
    // 0xa5759c: cmp             w0, NULL
    // 0xa575a0: b.eq            #0xa57698
    // 0xa575a4: LoadField: r3 = r0->field_53
    //     0xa575a4: ldur            w3, [x0, #0x53]
    // 0xa575a8: DecompressPointer r3
    //     0xa575a8: add             x3, x3, HEAP, lsl #32
    // 0xa575ac: stur            x3, [fp, #-0x10]
    // 0xa575b0: LoadField: r0 = r3->field_7
    //     0xa575b0: ldur            w0, [x3, #7]
    // 0xa575b4: DecompressPointer r0
    //     0xa575b4: add             x0, x0, HEAP, lsl #32
    // 0xa575b8: ldur            x2, [fp, #-0x20]
    // 0xa575bc: stur            x0, [fp, #-8]
    // 0xa575c0: r1 = Function '<anonymous closure>':.
    //     0xa575c0: add             x1, PP, #0x68, lsl #12  ; [pp+0x686d8] AnonymousClosure: (0xa65150), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_addClient (0xa57444)
    //     0xa575c4: ldr             x1, [x1, #0x6d8]
    // 0xa575c8: r0 = AllocateClosure()
    //     0xa575c8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa575cc: ldur            x2, [fp, #-8]
    // 0xa575d0: mov             x3, x0
    // 0xa575d4: r1 = Null
    //     0xa575d4: mov             x1, NULL
    // 0xa575d8: stur            x3, [fp, #-8]
    // 0xa575dc: cmp             w2, NULL
    // 0xa575e0: b.eq            #0xa57600
    // 0xa575e4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa575e4: ldur            w4, [x2, #0x17]
    // 0xa575e8: DecompressPointer r4
    //     0xa575e8: add             x4, x4, HEAP, lsl #32
    // 0xa575ec: r8 = X0
    //     0xa575ec: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xa575f0: LoadField: r9 = r4->field_7
    //     0xa575f0: ldur            x9, [x4, #7]
    // 0xa575f4: r3 = Null
    //     0xa575f4: add             x3, PP, #0x68, lsl #12  ; [pp+0x686e0] Null
    //     0xa575f8: ldr             x3, [x3, #0x6e0]
    // 0xa575fc: blr             x9
    // 0xa57600: ldur            x0, [fp, #-0x10]
    // 0xa57604: LoadField: r1 = r0->field_b
    //     0xa57604: ldur            w1, [x0, #0xb]
    // 0xa57608: LoadField: r2 = r0->field_f
    //     0xa57608: ldur            w2, [x0, #0xf]
    // 0xa5760c: DecompressPointer r2
    //     0xa5760c: add             x2, x2, HEAP, lsl #32
    // 0xa57610: LoadField: r3 = r2->field_b
    //     0xa57610: ldur            w3, [x2, #0xb]
    // 0xa57614: r2 = LoadInt32Instr(r1)
    //     0xa57614: sbfx            x2, x1, #1, #0x1f
    // 0xa57618: stur            x2, [fp, #-0x28]
    // 0xa5761c: r1 = LoadInt32Instr(r3)
    //     0xa5761c: sbfx            x1, x3, #1, #0x1f
    // 0xa57620: cmp             x2, x1
    // 0xa57624: b.ne            #0xa57630
    // 0xa57628: mov             x1, x0
    // 0xa5762c: r0 = _growToNextCapacity()
    //     0xa5762c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa57630: ldur            x2, [fp, #-0x10]
    // 0xa57634: ldur            x3, [fp, #-0x28]
    // 0xa57638: add             x4, x3, #1
    // 0xa5763c: lsl             x5, x4, #1
    // 0xa57640: StoreField: r2->field_b = r5
    //     0xa57640: stur            w5, [x2, #0xb]
    // 0xa57644: LoadField: r1 = r2->field_f
    //     0xa57644: ldur            w1, [x2, #0xf]
    // 0xa57648: DecompressPointer r1
    //     0xa57648: add             x1, x1, HEAP, lsl #32
    // 0xa5764c: ldur            x0, [fp, #-8]
    // 0xa57650: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa57650: add             x25, x1, x3, lsl #2
    //     0xa57654: add             x25, x25, #0xf
    //     0xa57658: str             w0, [x25]
    //     0xa5765c: tbz             w0, #0, #0xa57678
    //     0xa57660: ldurb           w16, [x1, #-1]
    //     0xa57664: ldurb           w17, [x0, #-1]
    //     0xa57668: and             x16, x17, x16, lsr #2
    //     0xa5766c: tst             x16, HEAP, lsr #32
    //     0xa57670: b.eq            #0xa57678
    //     0xa57674: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa57678: r0 = false
    //     0xa57678: add             x0, NULL, #0x30  ; false
    // 0xa5767c: LeaveFrame
    //     0xa5767c: mov             SP, fp
    //     0xa57680: ldp             fp, lr, [SP], #0x10
    // 0xa57684: ret
    //     0xa57684: ret             
    // 0xa57688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57688: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa5768c: b               #0xa57464
    // 0xa57690: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57690: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa57694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57694: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa57698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57698: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateParentDataOfChild(/* No info */) {
    // ** addr: 0xa5769c, size: 0x5c
    // 0xa5769c: EnterFrame
    //     0xa5769c: stp             fp, lr, [SP, #-0x10]!
    //     0xa576a0: mov             fp, SP
    // 0xa576a4: AllocStack(0x8)
    //     0xa576a4: sub             SP, SP, #8
    // 0xa576a8: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xa576a8: mov             x0, x2
    //     0xa576ac: stur            x2, [fp, #-8]
    // 0xa576b0: CheckStackOverflow
    //     0xa576b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa576b4: cmp             SP, x16
    //     0xa576b8: b.ls            #0xa576ec
    // 0xa576bc: LoadField: r2 = r1->field_f
    //     0xa576bc: ldur            w2, [x1, #0xf]
    // 0xa576c0: DecompressPointer r2
    //     0xa576c0: add             x2, x2, HEAP, lsl #32
    // 0xa576c4: cmp             w2, NULL
    // 0xa576c8: b.eq            #0xa576f4
    // 0xa576cc: r0 = build()
    //     0xa576cc: bl              #0xb94e0c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::build
    // 0xa576d0: ldur            x1, [fp, #-8]
    // 0xa576d4: mov             x2, x0
    // 0xa576d8: r0 = applyWidgetOutOfTurn()
    //     0xa576d8: bl              #0xa576f8  ; [package:flutter/src/widgets/framework.dart] ParentDataElement::applyWidgetOutOfTurn
    // 0xa576dc: r0 = Null
    //     0xa576dc: mov             x0, NULL
    // 0xa576e0: LeaveFrame
    //     0xa576e0: mov             SP, fp
    //     0xa576e4: ldp             fp, lr, [SP], #0x10
    // 0xa576e8: ret
    //     0xa576e8: ret             
    // 0xa576ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa576ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa576f0: b               #0xa576bc
    // 0xa576f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa576f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getChildElement(/* No info */) {
    // ** addr: 0xa57b94, size: 0xa0
    // 0xa57b94: EnterFrame
    //     0xa57b94: stp             fp, lr, [SP, #-0x10]!
    //     0xa57b98: mov             fp, SP
    // 0xa57b9c: AllocStack(0x10)
    //     0xa57b9c: sub             SP, SP, #0x10
    // 0xa57ba0: CheckStackOverflow
    //     0xa57ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57ba4: cmp             SP, x16
    //     0xa57ba8: b.ls            #0xa57c28
    // 0xa57bac: LoadField: r0 = r1->field_f
    //     0xa57bac: ldur            w0, [x1, #0xf]
    // 0xa57bb0: DecompressPointer r0
    //     0xa57bb0: add             x0, x0, HEAP, lsl #32
    // 0xa57bb4: stur            x0, [fp, #-8]
    // 0xa57bb8: cmp             w0, NULL
    // 0xa57bbc: b.eq            #0xa57c30
    // 0xa57bc0: r1 = 1
    //     0xa57bc0: movz            x1, #0x1
    // 0xa57bc4: r0 = AllocateContext()
    //     0xa57bc4: bl              #0x1034920  ; AllocateContextStub
    // 0xa57bc8: mov             x2, x0
    // 0xa57bcc: r1 = Function '<anonymous closure>':.
    //     0xa57bcc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68700] AnonymousClosure: static (0x75d620), in [package:roselink/modules/starburst_ai/common/starburst_voice_assistant_dialog.dart] ::dismissStarburstVoiceAssistantDialog (0x75ce2c)
    //     0xa57bd0: ldr             x1, [x1, #0x700]
    // 0xa57bd4: stur            x0, [fp, #-0x10]
    // 0xa57bd8: r0 = AllocateClosure()
    //     0xa57bd8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57bdc: ldur            x1, [fp, #-8]
    // 0xa57be0: mov             x2, x0
    // 0xa57be4: r0 = visitChildren()
    //     0xa57be4: bl              #0xeeecd0  ; [package:flutter/src/widgets/framework.dart] ComponentElement::visitChildren
    // 0xa57be8: ldur            x0, [fp, #-0x10]
    // 0xa57bec: LoadField: r3 = r0->field_f
    //     0xa57bec: ldur            w3, [x0, #0xf]
    // 0xa57bf0: DecompressPointer r3
    //     0xa57bf0: add             x3, x3, HEAP, lsl #32
    // 0xa57bf4: mov             x0, x3
    // 0xa57bf8: stur            x3, [fp, #-8]
    // 0xa57bfc: r2 = Null
    //     0xa57bfc: mov             x2, NULL
    // 0xa57c00: r1 = Null
    //     0xa57c00: mov             x1, NULL
    // 0xa57c04: r8 = ParentDataElement<KeepAliveParentDataMixin>?
    //     0xa57c04: add             x8, PP, #0x68, lsl #12  ; [pp+0x68708] Type: ParentDataElement<KeepAliveParentDataMixin>?
    //     0xa57c08: ldr             x8, [x8, #0x708]
    // 0xa57c0c: r3 = Null
    //     0xa57c0c: add             x3, PP, #0x68, lsl #12  ; [pp+0x68710] Null
    //     0xa57c10: ldr             x3, [x3, #0x710]
    // 0xa57c14: r0 = ParentDataElement<KeepAliveParentDataMixin>?()
    //     0xa57c14: bl              #0xa57c34  ; IsType_ParentDataElement<KeepAliveParentDataMixin>?_Stub
    // 0xa57c18: ldur            x0, [fp, #-8]
    // 0xa57c1c: LeaveFrame
    //     0xa57c1c: mov             SP, fp
    //     0xa57c20: ldp             fp, lr, [SP], #0x10
    // 0xa57c24: ret
    //     0xa57c24: ret             
    // 0xa57c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57c2c: b               #0xa57bac
    // 0xa57c30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57c30: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createCallback(/* No info */) {
    // ** addr: 0xa57cbc, size: 0x60
    // 0xa57cbc: EnterFrame
    //     0xa57cbc: stp             fp, lr, [SP, #-0x10]!
    //     0xa57cc0: mov             fp, SP
    // 0xa57cc4: AllocStack(0x18)
    //     0xa57cc4: sub             SP, SP, #0x18
    // 0xa57cc8: SetupParameters(_AutomaticKeepAliveState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa57cc8: stur            x1, [fp, #-8]
    //     0xa57ccc: stur            x2, [fp, #-0x10]
    // 0xa57cd0: r1 = 3
    //     0xa57cd0: movz            x1, #0x3
    // 0xa57cd4: r0 = AllocateContext()
    //     0xa57cd4: bl              #0x1034920  ; AllocateContextStub
    // 0xa57cd8: mov             x3, x0
    // 0xa57cdc: ldur            x0, [fp, #-8]
    // 0xa57ce0: stur            x3, [fp, #-0x18]
    // 0xa57ce4: StoreField: r3->field_f = r0
    //     0xa57ce4: stur            w0, [x3, #0xf]
    // 0xa57ce8: ldur            x0, [fp, #-0x10]
    // 0xa57cec: StoreField: r3->field_13 = r0
    //     0xa57cec: stur            w0, [x3, #0x13]
    // 0xa57cf0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xa57cf4: ArrayStore: r3[0] = r0  ; List_4
    //     0xa57cf4: stur            w0, [x3, #0x17]
    // 0xa57cf8: mov             x2, x3
    // 0xa57cfc: r1 = Function '<anonymous closure>':.
    //     0xa57cfc: add             x1, PP, #0x68, lsl #12  ; [pp+0x68720] AnonymousClosure: (0xa57d1c), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0xa57cbc)
    //     0xa57d00: ldr             x1, [x1, #0x720]
    // 0xa57d04: r0 = AllocateClosure()
    //     0xa57d04: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57d08: ldur            x1, [fp, #-0x18]
    // 0xa57d0c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa57d0c: stur            w0, [x1, #0x17]
    // 0xa57d10: LeaveFrame
    //     0xa57d10: mov             SP, fp
    //     0xa57d14: ldp             fp, lr, [SP], #0x10
    // 0xa57d18: ret
    //     0xa57d18: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa57d1c, size: 0x140
    // 0xa57d1c: EnterFrame
    //     0xa57d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa57d20: mov             fp, SP
    // 0xa57d24: AllocStack(0x18)
    //     0xa57d24: sub             SP, SP, #0x18
    // 0xa57d28: SetupParameters([dynamic _ /* r0 */])
    //     0xa57d28: ldr             x0, [fp, #0x10]
    //     0xa57d2c: ldur            w3, [x0, #0x17]
    //     0xa57d30: add             x3, x3, HEAP, lsl #32
    //     0xa57d34: stur            x3, [fp, #-8]
    // 0xa57d38: CheckStackOverflow
    //     0xa57d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57d3c: cmp             SP, x16
    //     0xa57d40: b.ls            #0xa57e48
    // 0xa57d44: LoadField: r0 = r3->field_f
    //     0xa57d44: ldur            w0, [x3, #0xf]
    // 0xa57d48: DecompressPointer r0
    //     0xa57d48: add             x0, x0, HEAP, lsl #32
    // 0xa57d4c: LoadField: r1 = r0->field_13
    //     0xa57d4c: ldur            w1, [x0, #0x13]
    // 0xa57d50: DecompressPointer r1
    //     0xa57d50: add             x1, x1, HEAP, lsl #32
    // 0xa57d54: cmp             w1, NULL
    // 0xa57d58: b.eq            #0xa57e50
    // 0xa57d5c: LoadField: r2 = r3->field_13
    //     0xa57d5c: ldur            w2, [x3, #0x13]
    // 0xa57d60: DecompressPointer r2
    //     0xa57d60: add             x2, x2, HEAP, lsl #32
    // 0xa57d64: r0 = remove()
    //     0xa57d64: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0xa57d68: ldur            x0, [fp, #-8]
    // 0xa57d6c: LoadField: r1 = r0->field_13
    //     0xa57d6c: ldur            w1, [x0, #0x13]
    // 0xa57d70: DecompressPointer r1
    //     0xa57d70: add             x1, x1, HEAP, lsl #32
    // 0xa57d74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xa57d74: ldur            w2, [x0, #0x17]
    // 0xa57d78: DecompressPointer r2
    //     0xa57d78: add             x2, x2, HEAP, lsl #32
    // 0xa57d7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa57d80: cmp             w2, w16
    // 0xa57d84: b.eq            #0xa57e34
    // 0xa57d88: r0 = removeListener()
    //     0xa57d88: bl              #0x9b0094  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xa57d8c: ldur            x2, [fp, #-8]
    // 0xa57d90: LoadField: r0 = r2->field_f
    //     0xa57d90: ldur            w0, [x2, #0xf]
    // 0xa57d94: DecompressPointer r0
    //     0xa57d94: add             x0, x0, HEAP, lsl #32
    // 0xa57d98: stur            x0, [fp, #-0x10]
    // 0xa57d9c: LoadField: r1 = r0->field_13
    //     0xa57d9c: ldur            w1, [x0, #0x13]
    // 0xa57da0: DecompressPointer r1
    //     0xa57da0: add             x1, x1, HEAP, lsl #32
    // 0xa57da4: cmp             w1, NULL
    // 0xa57da8: b.eq            #0xa57e54
    // 0xa57dac: LoadField: r3 = r1->field_13
    //     0xa57dac: ldur            w3, [x1, #0x13]
    // 0xa57db0: r4 = LoadInt32Instr(r3)
    //     0xa57db0: sbfx            x4, x3, #1, #0x1f
    // 0xa57db4: asr             x3, x4, #1
    // 0xa57db8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0xa57db8: ldur            w4, [x1, #0x17]
    // 0xa57dbc: r1 = LoadInt32Instr(r4)
    //     0xa57dbc: sbfx            x1, x4, #1, #0x1f
    // 0xa57dc0: sub             x4, x3, x1
    // 0xa57dc4: cbnz            x4, #0xa57e24
    // 0xa57dc8: r1 = LoadStaticField(0x640)
    //     0xa57dc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xa57dcc: ldr             x1, [x1, #0xc80]
    // 0xa57dd0: cmp             w1, NULL
    // 0xa57dd4: b.eq            #0xa57e58
    // 0xa57dd8: LoadField: r3 = r1->field_5f
    //     0xa57dd8: ldur            w3, [x1, #0x5f]
    // 0xa57ddc: DecompressPointer r3
    //     0xa57ddc: add             x3, x3, HEAP, lsl #32
    // 0xa57de0: LoadField: r1 = r3->field_7
    //     0xa57de0: ldur            x1, [x3, #7]
    // 0xa57de4: cmp             x1, #3
    // 0xa57de8: b.ge            #0xa57e08
    // 0xa57dec: r1 = Function '<anonymous closure>':.
    //     0xa57dec: add             x1, PP, #0x68, lsl #12  ; [pp+0x68728] AnonymousClosure: (0xa57f00), in [package:roselink/modules/starburst_ai/meeting/starburst_meeting_record_page.dart] _StarburstMeetingRecordPageState::_toggleEditText (0xa57f24)
    //     0xa57df0: ldr             x1, [x1, #0x728]
    // 0xa57df4: r0 = AllocateClosure()
    //     0xa57df4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57df8: ldur            x1, [fp, #-0x10]
    // 0xa57dfc: mov             x2, x0
    // 0xa57e00: r0 = setState()
    //     0xa57e00: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa57e04: b               #0xa57e24
    // 0xa57e08: r1 = false
    //     0xa57e08: add             x1, NULL, #0x30  ; false
    // 0xa57e0c: StoreField: r0->field_1b = r1
    //     0xa57e0c: stur            w1, [x0, #0x1b]
    // 0xa57e10: r1 = Function '<anonymous closure>':.
    //     0xa57e10: add             x1, PP, #0x68, lsl #12  ; [pp+0x68730] AnonymousClosure: (0xa57e5c), in [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_createCallback (0xa57cbc)
    //     0xa57e14: ldr             x1, [x1, #0x730]
    // 0xa57e18: r0 = AllocateClosure()
    //     0xa57e18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57e1c: str             x0, [SP]
    // 0xa57e20: r0 = scheduleMicrotask()
    //     0xa57e20: bl              #0x65894c  ; [dart:async] ::scheduleMicrotask
    // 0xa57e24: r0 = Null
    //     0xa57e24: mov             x0, NULL
    // 0xa57e28: LeaveFrame
    //     0xa57e28: mov             SP, fp
    //     0xa57e2c: ldp             fp, lr, [SP], #0x10
    // 0xa57e30: ret
    //     0xa57e30: ret             
    // 0xa57e34: r16 = "callback"
    //     0xa57e34: add             x16, PP, #0x68, lsl #12  ; [pp+0x68738] "callback"
    //     0xa57e38: ldr             x16, [x16, #0x738]
    // 0xa57e3c: str             x16, [SP]
    // 0xa57e40: r0 = _throwLocalNotInitialized()
    //     0xa57e40: bl              #0x69a9a0  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0xa57e44: brk             #0
    // 0xa57e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57e48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57e4c: b               #0xa57d44
    // 0xa57e50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57e50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa57e54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57e54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa57e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa57e5c, size: 0xa4
    // 0xa57e5c: EnterFrame
    //     0xa57e5c: stp             fp, lr, [SP, #-0x10]!
    //     0xa57e60: mov             fp, SP
    // 0xa57e64: AllocStack(0x8)
    //     0xa57e64: sub             SP, SP, #8
    // 0xa57e68: SetupParameters([dynamic _ /* r0 */])
    //     0xa57e68: ldr             x0, [fp, #0x10]
    //     0xa57e6c: ldur            w1, [x0, #0x17]
    //     0xa57e70: add             x1, x1, HEAP, lsl #32
    // 0xa57e74: CheckStackOverflow
    //     0xa57e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa57e78: cmp             SP, x16
    //     0xa57e7c: b.ls            #0xa57ef4
    // 0xa57e80: LoadField: r0 = r1->field_f
    //     0xa57e80: ldur            w0, [x1, #0xf]
    // 0xa57e84: DecompressPointer r0
    //     0xa57e84: add             x0, x0, HEAP, lsl #32
    // 0xa57e88: stur            x0, [fp, #-8]
    // 0xa57e8c: LoadField: r1 = r0->field_f
    //     0xa57e8c: ldur            w1, [x0, #0xf]
    // 0xa57e90: DecompressPointer r1
    //     0xa57e90: add             x1, x1, HEAP, lsl #32
    // 0xa57e94: cmp             w1, NULL
    // 0xa57e98: b.eq            #0xa57ee4
    // 0xa57e9c: LoadField: r1 = r0->field_13
    //     0xa57e9c: ldur            w1, [x0, #0x13]
    // 0xa57ea0: DecompressPointer r1
    //     0xa57ea0: add             x1, x1, HEAP, lsl #32
    // 0xa57ea4: cmp             w1, NULL
    // 0xa57ea8: b.eq            #0xa57efc
    // 0xa57eac: LoadField: r2 = r1->field_13
    //     0xa57eac: ldur            w2, [x1, #0x13]
    // 0xa57eb0: r3 = LoadInt32Instr(r2)
    //     0xa57eb0: sbfx            x3, x2, #1, #0x1f
    // 0xa57eb4: asr             x2, x3, #1
    // 0xa57eb8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xa57eb8: ldur            w3, [x1, #0x17]
    // 0xa57ebc: r1 = LoadInt32Instr(r3)
    //     0xa57ebc: sbfx            x1, x3, #1, #0x1f
    // 0xa57ec0: sub             x3, x2, x1
    // 0xa57ec4: cbnz            x3, #0xa57ee4
    // 0xa57ec8: r1 = Function '<anonymous closure>':.
    //     0xa57ec8: add             x1, PP, #0x68, lsl #12  ; [pp+0x68740] Function: [dart:ui] _NativeScene::_NativeScene._ (0x102dca0)
    //     0xa57ecc: ldr             x1, [x1, #0x740]
    // 0xa57ed0: r2 = Null
    //     0xa57ed0: mov             x2, NULL
    // 0xa57ed4: r0 = AllocateClosure()
    //     0xa57ed4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa57ed8: ldur            x1, [fp, #-8]
    // 0xa57edc: mov             x2, x0
    // 0xa57ee0: r0 = setState()
    //     0xa57ee0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa57ee4: r0 = Null
    //     0xa57ee4: mov             x0, NULL
    // 0xa57ee8: LeaveFrame
    //     0xa57ee8: mov             SP, fp
    //     0xa57eec: ldp             fp, lr, [SP], #0x10
    // 0xa57ef0: ret
    //     0xa57ef0: ret             
    // 0xa57ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa57ef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa57ef8: b               #0xa57e80
    // 0xa57efc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa57efc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xa65150, size: 0x98
    // 0xa65150: EnterFrame
    //     0xa65150: stp             fp, lr, [SP, #-0x10]!
    //     0xa65154: mov             fp, SP
    // 0xa65158: AllocStack(0x8)
    //     0xa65158: sub             SP, SP, #8
    // 0xa6515c: SetupParameters([dynamic _ /* r0 */])
    //     0xa6515c: ldr             x0, [fp, #0x18]
    //     0xa65160: ldur            w2, [x0, #0x17]
    //     0xa65164: add             x2, x2, HEAP, lsl #32
    //     0xa65168: stur            x2, [fp, #-8]
    // 0xa6516c: CheckStackOverflow
    //     0xa6516c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa65170: cmp             SP, x16
    //     0xa65174: b.ls            #0xa651dc
    // 0xa65178: LoadField: r1 = r2->field_f
    //     0xa65178: ldur            w1, [x2, #0xf]
    // 0xa6517c: DecompressPointer r1
    //     0xa6517c: add             x1, x1, HEAP, lsl #32
    // 0xa65180: LoadField: r0 = r1->field_f
    //     0xa65180: ldur            w0, [x1, #0xf]
    // 0xa65184: DecompressPointer r0
    //     0xa65184: add             x0, x0, HEAP, lsl #32
    // 0xa65188: cmp             w0, NULL
    // 0xa6518c: b.ne            #0xa651a0
    // 0xa65190: r0 = Null
    //     0xa65190: mov             x0, NULL
    // 0xa65194: LeaveFrame
    //     0xa65194: mov             SP, fp
    //     0xa65198: ldp             fp, lr, [SP], #0x10
    // 0xa6519c: ret
    //     0xa6519c: ret             
    // 0xa651a0: r0 = _getChildElement()
    //     0xa651a0: bl              #0xa57b94  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_getChildElement
    // 0xa651a4: mov             x1, x0
    // 0xa651a8: ldur            x0, [fp, #-8]
    // 0xa651ac: LoadField: r2 = r0->field_f
    //     0xa651ac: ldur            w2, [x0, #0xf]
    // 0xa651b0: DecompressPointer r2
    //     0xa651b0: add             x2, x2, HEAP, lsl #32
    // 0xa651b4: cmp             w1, NULL
    // 0xa651b8: b.eq            #0xa651e4
    // 0xa651bc: mov             x16, x1
    // 0xa651c0: mov             x1, x2
    // 0xa651c4: mov             x2, x16
    // 0xa651c8: r0 = _updateParentDataOfChild()
    //     0xa651c8: bl              #0xa5769c  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateParentDataOfChild
    // 0xa651cc: r0 = Null
    //     0xa651cc: mov             x0, NULL
    // 0xa651d0: LeaveFrame
    //     0xa651d0: mov             SP, fp
    //     0xa651d4: ldp             fp, lr, [SP], #0x10
    // 0xa651d8: ret
    //     0xa651d8: ret             
    // 0xa651dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa651dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa651e0: b               #0xa65178
    // 0xa651e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa651e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb94e0c, size: 0x64
    // 0xb94e0c: EnterFrame
    //     0xb94e0c: stp             fp, lr, [SP, #-0x10]!
    //     0xb94e10: mov             fp, SP
    // 0xb94e14: AllocStack(0x10)
    //     0xb94e14: sub             SP, SP, #0x10
    // 0xb94e18: LoadField: r0 = r1->field_1b
    //     0xb94e18: ldur            w0, [x1, #0x1b]
    // 0xb94e1c: DecompressPointer r0
    //     0xb94e1c: add             x0, x0, HEAP, lsl #32
    // 0xb94e20: stur            x0, [fp, #-0x10]
    // 0xb94e24: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xb94e24: ldur            w2, [x1, #0x17]
    // 0xb94e28: DecompressPointer r2
    //     0xb94e28: add             x2, x2, HEAP, lsl #32
    // 0xb94e2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb94e30: cmp             w2, w16
    // 0xb94e34: b.eq            #0xb94e64
    // 0xb94e38: stur            x2, [fp, #-8]
    // 0xb94e3c: r1 = <KeepAliveParentDataMixin>
    //     0xb94e3c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68678] TypeArguments: <KeepAliveParentDataMixin>
    //     0xb94e40: ldr             x1, [x1, #0x678]
    // 0xb94e44: r0 = KeepAlive()
    //     0xb94e44: bl              #0xb94e70  ; AllocateKeepAliveStub -> KeepAlive (size=0x18)
    // 0xb94e48: ldur            x1, [fp, #-0x10]
    // 0xb94e4c: StoreField: r0->field_13 = r1
    //     0xb94e4c: stur            w1, [x0, #0x13]
    // 0xb94e50: ldur            x1, [fp, #-8]
    // 0xb94e54: StoreField: r0->field_b = r1
    //     0xb94e54: stur            w1, [x0, #0xb]
    // 0xb94e58: LeaveFrame
    //     0xb94e58: mov             SP, fp
    //     0xb94e5c: ldp             fp, lr, [SP], #0x10
    // 0xb94e60: ret
    //     0xb94e60: ret             
    // 0xb94e64: r9 = _child
    //     0xb94e64: add             x9, PP, #0x68, lsl #12  ; [pp+0x68680] Field <_AutomaticKeepAliveState@87490736._child@87490736>: late (offset: 0x18)
    //     0xb94e68: ldr             x9, [x9, #0x680]
    // 0xb94e6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb94e6c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd1f0, size: 0x30
    // 0xcbd1f0: EnterFrame
    //     0xcbd1f0: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd1f4: mov             fp, SP
    // 0xcbd1f8: CheckStackOverflow
    //     0xcbd1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd1fc: cmp             SP, x16
    //     0xcbd200: b.ls            #0xcbd218
    // 0xcbd204: r0 = _updateChild()
    //     0xcbd204: bl              #0xa57368  ; [package:flutter/src/widgets/automatic_keep_alive.dart] _AutomaticKeepAliveState::_updateChild
    // 0xcbd208: r0 = Null
    //     0xcbd208: mov             x0, NULL
    // 0xcbd20c: LeaveFrame
    //     0xcbd20c: mov             SP, fp
    //     0xcbd210: ldp             fp, lr, [SP], #0x10
    // 0xcbd214: ret
    //     0xcbd214: ret             
    // 0xcbd218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd218: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd21c: b               #0xcbd204
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4f0c, size: 0x164
    // 0xcf4f0c: EnterFrame
    //     0xcf4f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4f10: mov             fp, SP
    // 0xcf4f14: AllocStack(0x28)
    //     0xcf4f14: sub             SP, SP, #0x28
    // 0xcf4f18: SetupParameters(_AutomaticKeepAliveState this /* r1 => r0, fp-0x10 */)
    //     0xcf4f18: mov             x0, x1
    //     0xcf4f1c: stur            x1, [fp, #-0x10]
    // 0xcf4f20: CheckStackOverflow
    //     0xcf4f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4f24: cmp             SP, x16
    //     0xcf4f28: b.ls            #0xcf5058
    // 0xcf4f2c: LoadField: r2 = r0->field_13
    //     0xcf4f2c: ldur            w2, [x0, #0x13]
    // 0xcf4f30: DecompressPointer r2
    //     0xcf4f30: add             x2, x2, HEAP, lsl #32
    // 0xcf4f34: stur            x2, [fp, #-8]
    // 0xcf4f38: cmp             w2, NULL
    // 0xcf4f3c: b.eq            #0xcf5048
    // 0xcf4f40: LoadField: r1 = r2->field_7
    //     0xcf4f40: ldur            w1, [x2, #7]
    // 0xcf4f44: DecompressPointer r1
    //     0xcf4f44: add             x1, x1, HEAP, lsl #32
    // 0xcf4f48: r0 = _CompactKeysIterable()
    //     0xcf4f48: bl              #0x689ce8  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0xcf4f4c: mov             x1, x0
    // 0xcf4f50: ldur            x0, [fp, #-8]
    // 0xcf4f54: StoreField: r1->field_b = r0
    //     0xcf4f54: stur            w0, [x1, #0xb]
    // 0xcf4f58: r0 = iterator()
    //     0xcf4f58: bl              #0x9fe3f8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0xcf4f5c: stur            x0, [fp, #-0x18]
    // 0xcf4f60: LoadField: r2 = r0->field_7
    //     0xcf4f60: ldur            w2, [x0, #7]
    // 0xcf4f64: DecompressPointer r2
    //     0xcf4f64: add             x2, x2, HEAP, lsl #32
    // 0xcf4f68: stur            x2, [fp, #-8]
    // 0xcf4f6c: ldur            x3, [fp, #-0x10]
    // 0xcf4f70: CheckStackOverflow
    //     0xcf4f70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4f74: cmp             SP, x16
    //     0xcf4f78: b.ls            #0xcf5060
    // 0xcf4f7c: mov             x1, x0
    // 0xcf4f80: r0 = moveNext()
    //     0xcf4f80: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0xcf4f84: tbnz            w0, #4, #0xcf5048
    // 0xcf4f88: ldur            x3, [fp, #-0x18]
    // 0xcf4f8c: LoadField: r4 = r3->field_33
    //     0xcf4f8c: ldur            w4, [x3, #0x33]
    // 0xcf4f90: DecompressPointer r4
    //     0xcf4f90: add             x4, x4, HEAP, lsl #32
    // 0xcf4f94: stur            x4, [fp, #-0x20]
    // 0xcf4f98: cmp             w4, NULL
    // 0xcf4f9c: b.ne            #0xcf4fd0
    // 0xcf4fa0: mov             x0, x4
    // 0xcf4fa4: ldur            x2, [fp, #-8]
    // 0xcf4fa8: r1 = Null
    //     0xcf4fa8: mov             x1, NULL
    // 0xcf4fac: cmp             w2, NULL
    // 0xcf4fb0: b.eq            #0xcf4fd0
    // 0xcf4fb4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcf4fb4: ldur            w4, [x2, #0x17]
    // 0xcf4fb8: DecompressPointer r4
    //     0xcf4fb8: add             x4, x4, HEAP, lsl #32
    // 0xcf4fbc: r8 = X0
    //     0xcf4fbc: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcf4fc0: LoadField: r9 = r4->field_7
    //     0xcf4fc0: ldur            x9, [x4, #7]
    // 0xcf4fc4: r3 = Null
    //     0xcf4fc4: add             x3, PP, #0x68, lsl #12  ; [pp+0x68688] Null
    //     0xcf4fc8: ldr             x3, [x3, #0x688]
    // 0xcf4fcc: blr             x9
    // 0xcf4fd0: ldur            x0, [fp, #-0x10]
    // 0xcf4fd4: LoadField: r3 = r0->field_13
    //     0xcf4fd4: ldur            w3, [x0, #0x13]
    // 0xcf4fd8: DecompressPointer r3
    //     0xcf4fd8: add             x3, x3, HEAP, lsl #32
    // 0xcf4fdc: stur            x3, [fp, #-0x28]
    // 0xcf4fe0: cmp             w3, NULL
    // 0xcf4fe4: b.eq            #0xcf5068
    // 0xcf4fe8: mov             x1, x3
    // 0xcf4fec: ldur            x2, [fp, #-0x20]
    // 0xcf4ff0: r0 = _getValueOrData()
    //     0xcf4ff0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xcf4ff4: mov             x1, x0
    // 0xcf4ff8: ldur            x0, [fp, #-0x28]
    // 0xcf4ffc: LoadField: r2 = r0->field_f
    //     0xcf4ffc: ldur            w2, [x0, #0xf]
    // 0xcf5000: DecompressPointer r2
    //     0xcf5000: add             x2, x2, HEAP, lsl #32
    // 0xcf5004: cmp             w2, w1
    // 0xcf5008: b.ne            #0xcf5014
    // 0xcf500c: r2 = Null
    //     0xcf500c: mov             x2, NULL
    // 0xcf5010: b               #0xcf5018
    // 0xcf5014: mov             x2, x1
    // 0xcf5018: ldur            x1, [fp, #-0x20]
    // 0xcf501c: cmp             w2, NULL
    // 0xcf5020: b.eq            #0xcf506c
    // 0xcf5024: r0 = LoadClassIdInstr(r1)
    //     0xcf5024: ldur            x0, [x1, #-1]
    //     0xcf5028: ubfx            x0, x0, #0xc, #0x14
    // 0xcf502c: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcf502c: movz            x17, #0xdd85
    //     0xcf5030: add             lr, x0, x17
    //     0xcf5034: ldr             lr, [x21, lr, lsl #3]
    //     0xcf5038: blr             lr
    // 0xcf503c: ldur            x0, [fp, #-0x18]
    // 0xcf5040: ldur            x2, [fp, #-8]
    // 0xcf5044: b               #0xcf4f6c
    // 0xcf5048: r0 = Null
    //     0xcf5048: mov             x0, NULL
    // 0xcf504c: LeaveFrame
    //     0xcf504c: mov             SP, fp
    //     0xcf5050: ldp             fp, lr, [SP], #0x10
    // 0xcf5054: ret
    //     0xcf5054: ret             
    // 0xcf5058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf505c: b               #0xcf4f2c
    // 0xcf5060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf5060: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf5064: b               #0xcf4f7c
    // 0xcf5068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf5068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf506c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf506c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5191, size: 0x14, field offset: 0x14
abstract class AutomaticKeepAliveClientMixin<X0 bound StatefulWidget> extends State<X0 bound StatefulWidget> {
}

// class id: 5498, size: 0x10, field offset: 0xc
//   const constructor, 
class AutomaticKeepAlive extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce75f4, size: 0x34
    // 0xce75f4: EnterFrame
    //     0xce75f4: stp             fp, lr, [SP, #-0x10]!
    //     0xce75f8: mov             fp, SP
    // 0xce75fc: mov             x0, x1
    // 0xce7600: r1 = <AutomaticKeepAlive>
    //     0xce7600: add             x1, PP, #0x65, lsl #12  ; [pp+0x65b60] TypeArguments: <AutomaticKeepAlive>
    //     0xce7604: ldr             x1, [x1, #0xb60]
    // 0xce7608: r0 = _AutomaticKeepAliveState()
    //     0xce7608: bl              #0xce7628  ; Allocate_AutomaticKeepAliveStateStub -> _AutomaticKeepAliveState (size=0x20)
    // 0xce760c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce7610: ArrayStore: r0[0] = r1  ; List_4
    //     0xce7610: stur            w1, [x0, #0x17]
    // 0xce7614: r1 = false
    //     0xce7614: add             x1, NULL, #0x30  ; false
    // 0xce7618: StoreField: r0->field_1b = r1
    //     0xce7618: stur            w1, [x0, #0x1b]
    // 0xce761c: LeaveFrame
    //     0xce761c: mov             SP, fp
    //     0xce7620: ldp             fp, lr, [SP], #0x10
    // 0xce7624: ret
    //     0xce7624: ret             
  }
}

// class id: 5953, size: 0xc, field offset: 0xc
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd138d8, size: 0x34
    // 0xd138d8: EnterFrame
    //     0xd138d8: stp             fp, lr, [SP, #-0x10]!
    //     0xd138dc: mov             fp, SP
    // 0xd138e0: CheckStackOverflow
    //     0xd138e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd138e4: cmp             SP, x16
    //     0xd138e8: b.ls            #0xd13904
    // 0xd138ec: r1 = Null
    //     0xd138ec: mov             x1, NULL
    // 0xd138f0: r2 = "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0xd138f0: add             x2, PP, #0x5c, lsl #12  ; [pp+0x5cb10] "Widgets that mix AutomaticKeepAliveClientMixin into their State must call super.build() but must ignore the return value of the superclass."
    //     0xd138f4: ldr             x2, [x2, #0xb10]
    // 0xd138f8: r0 = FlutterError()
    //     0xd138f8: bl              #0x688e04  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xd138fc: r0 = Throw()
    //     0xd138fc: bl              #0x1033c14  ; ThrowStub
    // 0xd13900: brk             #0
    // 0xd13904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd13904: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd13908: b               #0xd138ec
  }
}
