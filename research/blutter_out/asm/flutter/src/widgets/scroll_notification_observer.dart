// lib: , url: package:flutter/src/widgets/scroll_notification_observer.dart

// class id: 1049173, size: 0x8
class :: {
}

// class id: 4913, size: 0x18, field offset: 0x14
class ScrollNotificationObserverState extends State<dynamic> {

  _ addListener(/* No info */) {
    // ** addr: 0x6aed5c, size: 0x6c
    // 0x6aed5c: EnterFrame
    //     0x6aed5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6aed60: mov             fp, SP
    // 0x6aed64: AllocStack(0x10)
    //     0x6aed64: sub             SP, SP, #0x10
    // 0x6aed68: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6aed68: stur            x2, [fp, #-0x10]
    // 0x6aed6c: CheckStackOverflow
    //     0x6aed6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6aed70: cmp             SP, x16
    //     0x6aed74: b.ls            #0x6aedbc
    // 0x6aed78: LoadField: r0 = r1->field_13
    //     0x6aed78: ldur            w0, [x1, #0x13]
    // 0x6aed7c: DecompressPointer r0
    //     0x6aed7c: add             x0, x0, HEAP, lsl #32
    // 0x6aed80: stur            x0, [fp, #-8]
    // 0x6aed84: cmp             w0, NULL
    // 0x6aed88: b.eq            #0x6aedc4
    // 0x6aed8c: r1 = <_ListenerEntry>
    //     0x6aed8c: ldr             x1, [PP, #0x4de0]  ; [pp+0x4de0] TypeArguments: <_ListenerEntry>
    // 0x6aed90: r0 = _ListenerEntry()
    //     0x6aed90: bl              #0x6af318  ; Allocate_ListenerEntryStub -> _ListenerEntry (size=0x1c)
    // 0x6aed94: mov             x1, x0
    // 0x6aed98: ldur            x0, [fp, #-0x10]
    // 0x6aed9c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6aed9c: stur            w0, [x1, #0x17]
    // 0x6aeda0: mov             x2, x1
    // 0x6aeda4: ldur            x1, [fp, #-8]
    // 0x6aeda8: r0 = add()
    //     0x6aeda8: bl              #0x6aedec  ; [dart:collection] LinkedList::add
    // 0x6aedac: r0 = Null
    //     0x6aedac: mov             x0, NULL
    // 0x6aedb0: LeaveFrame
    //     0x6aedb0: mov             SP, fp
    //     0x6aedb4: ldp             fp, lr, [SP], #0x10
    // 0x6aedb8: ret
    //     0x6aedb8: ret             
    // 0x6aedbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6aedbc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6aedc0: b               #0x6aed78
    // 0x6aedc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6aedc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x6af3a0, size: 0x104
    // 0x6af3a0: EnterFrame
    //     0x6af3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6af3a4: mov             fp, SP
    // 0x6af3a8: AllocStack(0x30)
    //     0x6af3a8: sub             SP, SP, #0x30
    // 0x6af3ac: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6af3ac: stur            x2, [fp, #-8]
    // 0x6af3b0: CheckStackOverflow
    //     0x6af3b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af3b4: cmp             SP, x16
    //     0x6af3b8: b.ls            #0x6af490
    // 0x6af3bc: LoadField: r0 = r1->field_13
    //     0x6af3bc: ldur            w0, [x1, #0x13]
    // 0x6af3c0: DecompressPointer r0
    //     0x6af3c0: add             x0, x0, HEAP, lsl #32
    // 0x6af3c4: cmp             w0, NULL
    // 0x6af3c8: b.eq            #0x6af498
    // 0x6af3cc: mov             x1, x0
    // 0x6af3d0: r0 = iterator()
    //     0x6af3d0: bl              #0x9fe780  ; [dart:collection] LinkedList::iterator
    // 0x6af3d4: stur            x0, [fp, #-0x18]
    // 0x6af3d8: LoadField: r2 = r0->field_7
    //     0x6af3d8: ldur            w2, [x0, #7]
    // 0x6af3dc: DecompressPointer r2
    //     0x6af3dc: add             x2, x2, HEAP, lsl #32
    // 0x6af3e0: stur            x2, [fp, #-0x10]
    // 0x6af3e4: CheckStackOverflow
    //     0x6af3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af3e8: cmp             SP, x16
    //     0x6af3ec: b.ls            #0x6af49c
    // 0x6af3f0: mov             x1, x0
    // 0x6af3f4: r0 = moveNext()
    //     0x6af3f4: bl              #0x7be64c  ; [dart:collection] _LinkedListIterator::moveNext
    // 0x6af3f8: tbnz            w0, #4, #0x6af480
    // 0x6af3fc: ldur            x3, [fp, #-0x18]
    // 0x6af400: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6af400: ldur            w4, [x3, #0x17]
    // 0x6af404: DecompressPointer r4
    //     0x6af404: add             x4, x4, HEAP, lsl #32
    // 0x6af408: stur            x4, [fp, #-0x20]
    // 0x6af40c: cmp             w4, NULL
    // 0x6af410: b.ne            #0x6af440
    // 0x6af414: mov             x0, x4
    // 0x6af418: ldur            x2, [fp, #-0x10]
    // 0x6af41c: r1 = Null
    //     0x6af41c: mov             x1, NULL
    // 0x6af420: cmp             w2, NULL
    // 0x6af424: b.eq            #0x6af440
    // 0x6af428: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6af428: ldur            w4, [x2, #0x17]
    // 0x6af42c: DecompressPointer r4
    //     0x6af42c: add             x4, x4, HEAP, lsl #32
    // 0x6af430: r8 = X0 bound LinkedListEntry
    //     0x6af430: ldr             x8, [PP, #0x4e98]  ; [pp+0x4e98] TypeParameter: X0 bound LinkedListEntry
    // 0x6af434: LoadField: r9 = r4->field_7
    //     0x6af434: ldur            x9, [x4, #7]
    // 0x6af438: r3 = Null
    //     0x6af438: ldr             x3, [PP, #0x4ea0]  ; [pp+0x4ea0] Null
    // 0x6af43c: blr             x9
    // 0x6af440: ldur            x1, [fp, #-0x20]
    // 0x6af444: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6af444: ldur            w0, [x1, #0x17]
    // 0x6af448: DecompressPointer r0
    //     0x6af448: add             x0, x0, HEAP, lsl #32
    // 0x6af44c: ldur            x16, [fp, #-8]
    // 0x6af450: stp             x16, x0, [SP]
    // 0x6af454: r0 = ==()
    //     0x6af454: bl              #0xf4ff9c  ; [dart:core] _Closure::==
    // 0x6af458: tbz             w0, #4, #0x6af468
    // 0x6af45c: ldur            x0, [fp, #-0x18]
    // 0x6af460: ldur            x2, [fp, #-0x10]
    // 0x6af464: b               #0x6af3e4
    // 0x6af468: ldur            x1, [fp, #-0x20]
    // 0x6af46c: r0 = unlink()
    //     0x6af46c: bl              #0x6af4a4  ; [dart:collection] LinkedListEntry::unlink
    // 0x6af470: r0 = Null
    //     0x6af470: mov             x0, NULL
    // 0x6af474: LeaveFrame
    //     0x6af474: mov             SP, fp
    //     0x6af478: ldp             fp, lr, [SP], #0x10
    // 0x6af47c: ret
    //     0x6af47c: ret             
    // 0x6af480: r0 = Null
    //     0x6af480: mov             x0, NULL
    // 0x6af484: LeaveFrame
    //     0x6af484: mov             SP, fp
    //     0x6af488: ldp             fp, lr, [SP], #0x10
    // 0x6af48c: ret
    //     0x6af48c: ret             
    // 0x6af490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af494: b               #0x6af3bc
    // 0x6af498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6af498: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6af49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af49c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af4a0: b               #0x6af3f0
  }
  _ build(/* No info */) {
    // ** addr: 0xb97fd4, size: 0xd8
    // 0xb97fd4: EnterFrame
    //     0xb97fd4: stp             fp, lr, [SP, #-0x10]!
    //     0xb97fd8: mov             fp, SP
    // 0xb97fdc: AllocStack(0x20)
    //     0xb97fdc: sub             SP, SP, #0x20
    // 0xb97fe0: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x8 */)
    //     0xb97fe0: stur            x1, [fp, #-8]
    // 0xb97fe4: r1 = 1
    //     0xb97fe4: movz            x1, #0x1
    // 0xb97fe8: r0 = AllocateContext()
    //     0xb97fe8: bl              #0x1034920  ; AllocateContextStub
    // 0xb97fec: mov             x1, x0
    // 0xb97ff0: ldur            x0, [fp, #-8]
    // 0xb97ff4: stur            x1, [fp, #-0x18]
    // 0xb97ff8: StoreField: r1->field_f = r0
    //     0xb97ff8: stur            w0, [x1, #0xf]
    // 0xb97ffc: LoadField: r2 = r0->field_b
    //     0xb97ffc: ldur            w2, [x0, #0xb]
    // 0xb98000: DecompressPointer r2
    //     0xb98000: add             x2, x2, HEAP, lsl #32
    // 0xb98004: cmp             w2, NULL
    // 0xb98008: b.eq            #0xb980a8
    // 0xb9800c: LoadField: r3 = r2->field_b
    //     0xb9800c: ldur            w3, [x2, #0xb]
    // 0xb98010: DecompressPointer r3
    //     0xb98010: add             x3, x3, HEAP, lsl #32
    // 0xb98014: stur            x3, [fp, #-0x10]
    // 0xb98018: r0 = _ScrollNotificationObserverScope()
    //     0xb98018: bl              #0xb980ac  ; Allocate_ScrollNotificationObserverScopeStub -> _ScrollNotificationObserverScope (size=0x14)
    // 0xb9801c: mov             x3, x0
    // 0xb98020: ldur            x0, [fp, #-8]
    // 0xb98024: stur            x3, [fp, #-0x20]
    // 0xb98028: StoreField: r3->field_f = r0
    //     0xb98028: stur            w0, [x3, #0xf]
    // 0xb9802c: ldur            x0, [fp, #-0x10]
    // 0xb98030: StoreField: r3->field_b = r0
    //     0xb98030: stur            w0, [x3, #0xb]
    // 0xb98034: ldur            x2, [fp, #-0x18]
    // 0xb98038: r1 = Function '<anonymous closure>':.
    //     0xb98038: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5af28] AnonymousClosure: (0xb983dc), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0xb97fd4)
    //     0xb9803c: ldr             x1, [x1, #0xf28]
    // 0xb98040: r0 = AllocateClosure()
    //     0xb98040: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb98044: r1 = <ScrollNotification>
    //     0xb98044: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xb98048: ldr             x1, [x1, #0x358]
    // 0xb9804c: stur            x0, [fp, #-8]
    // 0xb98050: r0 = NotificationListener()
    //     0xb98050: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb98054: mov             x3, x0
    // 0xb98058: ldur            x0, [fp, #-8]
    // 0xb9805c: stur            x3, [fp, #-0x10]
    // 0xb98060: StoreField: r3->field_13 = r0
    //     0xb98060: stur            w0, [x3, #0x13]
    // 0xb98064: ldur            x0, [fp, #-0x20]
    // 0xb98068: StoreField: r3->field_b = r0
    //     0xb98068: stur            w0, [x3, #0xb]
    // 0xb9806c: ldur            x2, [fp, #-0x18]
    // 0xb98070: r1 = Function '<anonymous closure>':.
    //     0xb98070: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5af30] AnonymousClosure: (0xb980b8), in [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::build (0xb97fd4)
    //     0xb98074: ldr             x1, [x1, #0xf30]
    // 0xb98078: r0 = AllocateClosure()
    //     0xb98078: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9807c: r1 = <ScrollMetricsNotification>
    //     0xb9807c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52738] TypeArguments: <ScrollMetricsNotification>
    //     0xb98080: ldr             x1, [x1, #0x738]
    // 0xb98084: stur            x0, [fp, #-8]
    // 0xb98088: r0 = NotificationListener()
    //     0xb98088: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb9808c: ldur            x1, [fp, #-8]
    // 0xb98090: StoreField: r0->field_13 = r1
    //     0xb98090: stur            w1, [x0, #0x13]
    // 0xb98094: ldur            x1, [fp, #-0x10]
    // 0xb98098: StoreField: r0->field_b = r1
    //     0xb98098: stur            w1, [x0, #0xb]
    // 0xb9809c: LeaveFrame
    //     0xb9809c: mov             SP, fp
    //     0xb980a0: ldp             fp, lr, [SP], #0x10
    // 0xb980a4: ret
    //     0xb980a4: ret             
    // 0xb980a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb980a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollMetricsNotification) {
    // ** addr: 0xb980b8, size: 0x5c
    // 0xb980b8: EnterFrame
    //     0xb980b8: stp             fp, lr, [SP, #-0x10]!
    //     0xb980bc: mov             fp, SP
    // 0xb980c0: AllocStack(0x8)
    //     0xb980c0: sub             SP, SP, #8
    // 0xb980c4: SetupParameters([dynamic _ /* r0 */])
    //     0xb980c4: ldr             x0, [fp, #0x18]
    //     0xb980c8: ldur            w1, [x0, #0x17]
    //     0xb980cc: add             x1, x1, HEAP, lsl #32
    // 0xb980d0: CheckStackOverflow
    //     0xb980d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb980d4: cmp             SP, x16
    //     0xb980d8: b.ls            #0xb9810c
    // 0xb980dc: LoadField: r0 = r1->field_f
    //     0xb980dc: ldur            w0, [x1, #0xf]
    // 0xb980e0: DecompressPointer r0
    //     0xb980e0: add             x0, x0, HEAP, lsl #32
    // 0xb980e4: ldr             x1, [fp, #0x10]
    // 0xb980e8: stur            x0, [fp, #-8]
    // 0xb980ec: r0 = asScrollUpdate()
    //     0xb980ec: bl              #0xac7d24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0xb980f0: ldur            x1, [fp, #-8]
    // 0xb980f4: mov             x2, x0
    // 0xb980f8: r0 = _notifyListeners()
    //     0xb980f8: bl              #0xb98114  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0xb980fc: r0 = false
    //     0xb980fc: add             x0, NULL, #0x30  ; false
    // 0xb98100: LeaveFrame
    //     0xb98100: mov             SP, fp
    //     0xb98104: ldp             fp, lr, [SP], #0x10
    // 0xb98108: ret
    //     0xb98108: ret             
    // 0xb9810c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9810c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98110: b               #0xb980dc
  }
  _ _notifyListeners(/* No info */) {
    // ** addr: 0xb98114, size: 0x2c8
    // 0xb98114: EnterFrame
    //     0xb98114: stp             fp, lr, [SP, #-0x10]!
    //     0xb98118: mov             fp, SP
    // 0xb9811c: AllocStack(0xe0)
    //     0xb9811c: sub             SP, SP, #0xe0
    // 0xb98120: SetupParameters(ScrollNotificationObserverState this /* r1 => r1, fp-0x78 */, dynamic _ /* r2 => r2, fp-0x80 */)
    //     0xb98120: stur            x1, [fp, #-0x78]
    //     0xb98124: stur            x2, [fp, #-0x80]
    // 0xb98128: CheckStackOverflow
    //     0xb98128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb9812c: cmp             SP, x16
    //     0xb98130: b.ls            #0xb983c4
    // 0xb98134: r1 = 1
    //     0xb98134: movz            x1, #0x1
    // 0xb98138: r0 = AllocateContext()
    //     0xb98138: bl              #0x1034920  ; AllocateContextStub
    // 0xb9813c: mov             x3, x0
    // 0xb98140: ldur            x0, [fp, #-0x78]
    // 0xb98144: stur            x3, [fp, #-0x88]
    // 0xb98148: StoreField: r3->field_f = r0
    //     0xb98148: stur            w0, [x3, #0xf]
    // 0xb9814c: LoadField: r2 = r0->field_13
    //     0xb9814c: ldur            w2, [x0, #0x13]
    // 0xb98150: DecompressPointer r2
    //     0xb98150: add             x2, x2, HEAP, lsl #32
    // 0xb98154: cmp             w2, NULL
    // 0xb98158: b.eq            #0xb983cc
    // 0xb9815c: LoadField: r1 = r2->field_13
    //     0xb9815c: ldur            x1, [x2, #0x13]
    // 0xb98160: cbnz            x1, #0xb98174
    // 0xb98164: r0 = Null
    //     0xb98164: mov             x0, NULL
    // 0xb98168: LeaveFrame
    //     0xb98168: mov             SP, fp
    //     0xb9816c: ldp             fp, lr, [SP], #0x10
    // 0xb98170: ret
    //     0xb98170: ret             
    // 0xb98174: r1 = <_ListenerEntry>
    //     0xb98174: ldr             x1, [PP, #0x4de0]  ; [pp+0x4de0] TypeArguments: <_ListenerEntry>
    // 0xb98178: r0 = _GrowableList.of()
    //     0xb98178: bl              #0x66c77c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0xb9817c: stur            x0, [fp, #-0x98]
    // 0xb98180: LoadField: r2 = r0->field_7
    //     0xb98180: ldur            w2, [x0, #7]
    // 0xb98184: DecompressPointer r2
    //     0xb98184: add             x2, x2, HEAP, lsl #32
    // 0xb98188: mov             x1, x2
    // 0xb9818c: stur            x2, [fp, #-0x90]
    // 0xb98190: r0 = ListIterator()
    //     0xb98190: bl              #0x6919cc  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0xb98194: mov             x4, x0
    // 0xb98198: ldur            x3, [fp, #-0x98]
    // 0xb9819c: stur            x4, [fp, #-0xc0]
    // 0xb981a0: StoreField: r4->field_b = r3
    //     0xb981a0: stur            w3, [x4, #0xb]
    // 0xb981a4: LoadField: r0 = r3->field_b
    //     0xb981a4: ldur            w0, [x3, #0xb]
    // 0xb981a8: r5 = LoadInt32Instr(r0)
    //     0xb981a8: sbfx            x5, x0, #1, #0x1f
    // 0xb981ac: stur            x5, [fp, #-0xb8]
    // 0xb981b0: StoreField: r4->field_f = r5
    //     0xb981b0: stur            x5, [x4, #0xf]
    // 0xb981b4: ArrayStore: r4[0] = rZR  ; List_8
    //     0xb981b4: stur            xzr, [x4, #0x17]
    // 0xb981b8: r7 = Null
    //     0xb981b8: mov             x7, NULL
    // 0xb981bc: r6 = Null
    //     0xb981bc: mov             x6, NULL
    // 0xb981c0: stur            x7, [fp, #-0xa8]
    // 0xb981c4: stur            x6, [fp, #-0xb0]
    // 0xb981c8: CheckStackOverflow
    //     0xb981c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb981cc: cmp             SP, x16
    //     0xb981d0: b.ls            #0xb983d0
    // 0xb981d4: LoadField: r0 = r3->field_b
    //     0xb981d4: ldur            w0, [x3, #0xb]
    // 0xb981d8: r1 = LoadInt32Instr(r0)
    //     0xb981d8: sbfx            x1, x0, #1, #0x1f
    // 0xb981dc: cmp             x5, x1
    // 0xb981e0: b.ne            #0xb983a4
    // 0xb981e4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xb981e4: ldur            x2, [x4, #0x17]
    // 0xb981e8: cmp             x2, x1
    // 0xb981ec: b.ge            #0xb9838c
    // 0xb981f0: mov             x0, x1
    // 0xb981f4: mov             x1, x2
    // 0xb981f8: cmp             x1, x0
    // 0xb981fc: b.hs            #0xb983d8
    // 0xb98200: LoadField: r0 = r3->field_f
    //     0xb98200: ldur            w0, [x3, #0xf]
    // 0xb98204: DecompressPointer r0
    //     0xb98204: add             x0, x0, HEAP, lsl #32
    // 0xb98208: ArrayLoad: r8 = r0[r2]  ; Unknown_4
    //     0xb98208: add             x16, x0, x2, lsl #2
    //     0xb9820c: ldur            w8, [x16, #0xf]
    // 0xb98210: DecompressPointer r8
    //     0xb98210: add             x8, x8, HEAP, lsl #32
    // 0xb98214: mov             x0, x8
    // 0xb98218: stur            x8, [fp, #-0xa0]
    // 0xb9821c: StoreField: r4->field_1f = r0
    //     0xb9821c: stur            w0, [x4, #0x1f]
    //     0xb98220: tbz             w0, #0, #0xb9823c
    //     0xb98224: ldurb           w16, [x4, #-1]
    //     0xb98228: ldurb           w17, [x0, #-1]
    //     0xb9822c: and             x16, x17, x16, lsr #2
    //     0xb98230: tst             x16, HEAP, lsr #32
    //     0xb98234: b.eq            #0xb9823c
    //     0xb98238: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xb9823c: add             x0, x2, #1
    // 0xb98240: ArrayStore: r4[0] = r0  ; List_8
    //     0xb98240: stur            x0, [x4, #0x17]
    // 0xb98244: cmp             w8, NULL
    // 0xb98248: b.ne            #0xb9827c
    // 0xb9824c: mov             x0, x8
    // 0xb98250: ldur            x2, [fp, #-0x90]
    // 0xb98254: r1 = Null
    //     0xb98254: mov             x1, NULL
    // 0xb98258: cmp             w2, NULL
    // 0xb9825c: b.eq            #0xb9827c
    // 0xb98260: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xb98260: ldur            w4, [x2, #0x17]
    // 0xb98264: DecompressPointer r4
    //     0xb98264: add             x4, x4, HEAP, lsl #32
    // 0xb98268: r8 = X0
    //     0xb98268: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xb9826c: LoadField: r9 = r4->field_7
    //     0xb9826c: ldur            x9, [x4, #7]
    // 0xb98270: r3 = Null
    //     0xb98270: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5af38] Null
    //     0xb98274: ldr             x3, [x3, #0xf38]
    // 0xb98278: blr             x9
    // 0xb9827c: ldur            x0, [fp, #-0xa0]
    // 0xb98280: LoadField: r1 = r0->field_b
    //     0xb98280: ldur            w1, [x0, #0xb]
    // 0xb98284: DecompressPointer r1
    //     0xb98284: add             x1, x1, HEAP, lsl #32
    // 0xb98288: cmp             w1, NULL
    // 0xb9828c: b.eq            #0xb982b4
    // 0xb98290: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xb98290: ldur            w3, [x0, #0x17]
    // 0xb98294: DecompressPointer r3
    //     0xb98294: add             x3, x3, HEAP, lsl #32
    // 0xb98298: stur            x3, [fp, #-0xd0]
    // 0xb9829c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xb9829c: ldur            w4, [x3, #0x17]
    // 0xb982a0: DecompressPointer r4
    //     0xb982a0: add             x4, x4, HEAP, lsl #32
    // 0xb982a4: mov             x1, x4
    // 0xb982a8: ldur            x2, [fp, #-0x80]
    // 0xb982ac: stur            x4, [fp, #-0xc8]
    // 0xb982b0: r0 = _handleContextMenuOnParentScroll()
    //     0xb982b0: bl              #0x6ba8cc  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_handleContextMenuOnParentScroll
    // 0xb982b4: ldur            x7, [fp, #-0xa8]
    // 0xb982b8: ldur            x6, [fp, #-0xb0]
    // 0xb982bc: b               #0xb9837c
    // 0xb982c0: sub             SP, fp, #0xe0
    // 0xb982c4: mov             x3, x0
    // 0xb982c8: stur            x0, [fp, #-0xa0]
    // 0xb982cc: mov             x0, x1
    // 0xb982d0: stur            x1, [fp, #-0xa8]
    // 0xb982d4: r1 = Null
    //     0xb982d4: mov             x1, NULL
    // 0xb982d8: r2 = 4
    //     0xb982d8: movz            x2, #0x4
    // 0xb982dc: r0 = AllocateArray()
    //     0xb982dc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb982e0: r16 = "while dispatching notifications for "
    //     0xb982e0: ldr             x16, [PP, #0x100]  ; [pp+0x100] "while dispatching notifications for "
    // 0xb982e4: StoreField: r0->field_f = r16
    //     0xb982e4: stur            w16, [x0, #0xf]
    // 0xb982e8: r16 = ScrollNotificationObserverState
    //     0xb982e8: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5af48] Type: ScrollNotificationObserverState
    //     0xb982ec: ldr             x16, [x16, #0xf48]
    // 0xb982f0: StoreField: r0->field_13 = r16
    //     0xb982f0: stur            w16, [x0, #0x13]
    // 0xb982f4: str             x0, [SP]
    // 0xb982f8: r0 = _interpolate()
    //     0xb982f8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xb982fc: r1 = <List<Object>>
    //     0xb982fc: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0xb98300: stur            x0, [fp, #-0xb0]
    // 0xb98304: r0 = ErrorDescription()
    //     0xb98304: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0xb98308: mov             x1, x0
    // 0xb9830c: ldur            x2, [fp, #-0xb0]
    // 0xb98310: r3 = Instance_DiagnosticLevel
    //     0xb98310: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0xb98314: r0 = _ErrorDiagnostic()
    //     0xb98314: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0xb98318: r0 = FlutterErrorDetails()
    //     0xb98318: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0xb9831c: mov             x1, x0
    // 0xb98320: ldur            x0, [fp, #-0xa0]
    // 0xb98324: stur            x1, [fp, #-0xb0]
    // 0xb98328: StoreField: r1->field_7 = r0
    //     0xb98328: stur            w0, [x1, #7]
    // 0xb9832c: ldur            x2, [fp, #-0xa8]
    // 0xb98330: StoreField: r1->field_b = r2
    //     0xb98330: stur            w2, [x1, #0xb]
    // 0xb98334: r3 = false
    //     0xb98334: add             x3, NULL, #0x30  ; false
    // 0xb98338: StoreField: r1->field_f = r3
    //     0xb98338: stur            w3, [x1, #0xf]
    // 0xb9833c: r0 = LoadStaticField(0x4e0)
    //     0xb9833c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb98340: ldr             x0, [x0, #0x9c0]
    // 0xb98344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb98348: cmp             w0, w16
    // 0xb9834c: b.ne            #0xb98358
    // 0xb98350: r2 = onError
    //     0xb98350: ldr             x2, [PP, #0x118]  ; [pp+0x118] Field <FlutterError.onError>: static late (offset: 0x4e0)
    // 0xb98354: r0 = InitLateStaticField()
    //     0xb98354: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb98358: cmp             w0, NULL
    // 0xb9835c: b.eq            #0xb98374
    // 0xb98360: ldur            x16, [fp, #-0xb0]
    // 0xb98364: stp             x16, x0, [SP]
    // 0xb98368: ClosureCall
    //     0xb98368: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb9836c: ldur            x2, [x0, #0x1f]
    //     0xb98370: blr             x2
    // 0xb98374: ldur            x7, [fp, #-0xa8]
    // 0xb98378: ldur            x6, [fp, #-0xa0]
    // 0xb9837c: ldur            x3, [fp, #-0x98]
    // 0xb98380: ldur            x4, [fp, #-0xc0]
    // 0xb98384: ldur            x5, [fp, #-0xb8]
    // 0xb98388: b               #0xb981c0
    // 0xb9838c: mov             x0, x4
    // 0xb98390: StoreField: r0->field_1f = rNULL
    //     0xb98390: stur            NULL, [x0, #0x1f]
    // 0xb98394: r0 = Null
    //     0xb98394: mov             x0, NULL
    // 0xb98398: LeaveFrame
    //     0xb98398: mov             SP, fp
    //     0xb9839c: ldp             fp, lr, [SP], #0x10
    // 0xb983a0: ret
    //     0xb983a0: ret             
    // 0xb983a4: mov             x0, x3
    // 0xb983a8: r0 = ConcurrentModificationError()
    //     0xb983a8: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0xb983ac: mov             x1, x0
    // 0xb983b0: ldur            x0, [fp, #-0x98]
    // 0xb983b4: StoreField: r1->field_b = r0
    //     0xb983b4: stur            w0, [x1, #0xb]
    // 0xb983b8: mov             x0, x1
    // 0xb983bc: r0 = Throw()
    //     0xb983bc: bl              #0x1033c14  ; ThrowStub
    // 0xb983c0: brk             #0
    // 0xb983c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb983c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb983c8: b               #0xb98134
    // 0xb983cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb983cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb983d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb983d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb983d4: b               #0xb981d4
    // 0xb983d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb983d8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xb983dc, size: 0x4c
    // 0xb983dc: EnterFrame
    //     0xb983dc: stp             fp, lr, [SP, #-0x10]!
    //     0xb983e0: mov             fp, SP
    // 0xb983e4: ldr             x0, [fp, #0x18]
    // 0xb983e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xb983e8: ldur            w1, [x0, #0x17]
    // 0xb983ec: DecompressPointer r1
    //     0xb983ec: add             x1, x1, HEAP, lsl #32
    // 0xb983f0: CheckStackOverflow
    //     0xb983f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb983f4: cmp             SP, x16
    //     0xb983f8: b.ls            #0xb98420
    // 0xb983fc: LoadField: r0 = r1->field_f
    //     0xb983fc: ldur            w0, [x1, #0xf]
    // 0xb98400: DecompressPointer r0
    //     0xb98400: add             x0, x0, HEAP, lsl #32
    // 0xb98404: mov             x1, x0
    // 0xb98408: ldr             x2, [fp, #0x10]
    // 0xb9840c: r0 = _notifyListeners()
    //     0xb9840c: bl              #0xb98114  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::_notifyListeners
    // 0xb98410: r0 = false
    //     0xb98410: add             x0, NULL, #0x30  ; false
    // 0xb98414: LeaveFrame
    //     0xb98414: mov             SP, fp
    //     0xb98418: ldp             fp, lr, [SP], #0x10
    // 0xb9841c: ret
    //     0xb9841c: ret             
    // 0xb98420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb98420: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb98424: b               #0xb983fc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf5a28, size: 0xc
    // 0xcf5a28: StoreField: r1->field_13 = rNULL
    //     0xcf5a28: stur            NULL, [x1, #0x13]
    // 0xcf5a2c: r0 = Null
    //     0xcf5a2c: mov             x0, NULL
    // 0xcf5a30: ret
    //     0xcf5a30: ret             
  }
}

// class id: 5455, size: 0x10, field offset: 0xc
//   const constructor, 
class ScrollNotificationObserver extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x6af348, size: 0x58
    // 0x6af348: EnterFrame
    //     0x6af348: stp             fp, lr, [SP, #-0x10]!
    //     0x6af34c: mov             fp, SP
    // 0x6af350: AllocStack(0x10)
    //     0x6af350: sub             SP, SP, #0x10
    // 0x6af354: CheckStackOverflow
    //     0x6af354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6af358: cmp             SP, x16
    //     0x6af35c: b.ls            #0x6af398
    // 0x6af360: r16 = <_ScrollNotificationObserverScope>
    //     0x6af360: ldr             x16, [PP, #0x4e90]  ; [pp+0x4e90] TypeArguments: <_ScrollNotificationObserverScope>
    // 0x6af364: stp             x1, x16, [SP]
    // 0x6af368: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6af368: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6af36c: r0 = dependOnInheritedWidgetOfExactType()
    //     0x6af36c: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x6af370: cmp             w0, NULL
    // 0x6af374: b.ne            #0x6af380
    // 0x6af378: r0 = Null
    //     0x6af378: mov             x0, NULL
    // 0x6af37c: b               #0x6af38c
    // 0x6af380: LoadField: r1 = r0->field_f
    //     0x6af380: ldur            w1, [x0, #0xf]
    // 0x6af384: DecompressPointer r1
    //     0x6af384: add             x1, x1, HEAP, lsl #32
    // 0x6af388: mov             x0, x1
    // 0x6af38c: LeaveFrame
    //     0x6af38c: mov             SP, fp
    //     0x6af390: ldp             fp, lr, [SP], #0x10
    // 0x6af394: ret
    //     0x6af394: ret             
    // 0x6af398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6af398: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6af39c: b               #0x6af360
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8980, size: 0x44
    // 0xce8980: EnterFrame
    //     0xce8980: stp             fp, lr, [SP, #-0x10]!
    //     0xce8984: mov             fp, SP
    // 0xce8988: AllocStack(0x8)
    //     0xce8988: sub             SP, SP, #8
    // 0xce898c: SetupParameters(ScrollNotificationObserver this /* r1 => r0 */)
    //     0xce898c: mov             x0, x1
    // 0xce8990: r1 = <_ListenerEntry>
    //     0xce8990: ldr             x1, [PP, #0x4de0]  ; [pp+0x4de0] TypeArguments: <_ListenerEntry>
    // 0xce8994: r0 = LinkedList()
    //     0xce8994: bl              #0xce89d0  ; AllocateLinkedListStub -> LinkedList<X0 bound LinkedListEntry> (size=0x20)
    // 0xce8998: stur            x0, [fp, #-8]
    // 0xce899c: StoreField: r0->field_b = rZR
    //     0xce899c: stur            xzr, [x0, #0xb]
    // 0xce89a0: StoreField: r0->field_13 = rZR
    //     0xce89a0: stur            xzr, [x0, #0x13]
    // 0xce89a4: r1 = <ScrollNotificationObserver>
    //     0xce89a4: add             x1, PP, #0x50, lsl #12  ; [pp+0x505f8] TypeArguments: <ScrollNotificationObserver>
    //     0xce89a8: ldr             x1, [x1, #0x5f8]
    // 0xce89ac: r0 = ScrollNotificationObserverState()
    //     0xce89ac: bl              #0xce89c4  ; AllocateScrollNotificationObserverStateStub -> ScrollNotificationObserverState (size=0x18)
    // 0xce89b0: ldur            x1, [fp, #-8]
    // 0xce89b4: StoreField: r0->field_13 = r1
    //     0xce89b4: stur            w1, [x0, #0x13]
    // 0xce89b8: LeaveFrame
    //     0xce89b8: mov             SP, fp
    //     0xce89bc: ldp             fp, lr, [SP], #0x10
    // 0xce89c0: ret
    //     0xce89c0: ret             
  }
}

// class id: 6204, size: 0x14, field offset: 0x10
//   const constructor, 
class _ScrollNotificationObserverScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0xec6530, size: 0x8c
    // 0xec6530: EnterFrame
    //     0xec6530: stp             fp, lr, [SP, #-0x10]!
    //     0xec6534: mov             fp, SP
    // 0xec6538: AllocStack(0x10)
    //     0xec6538: sub             SP, SP, #0x10
    // 0xec653c: SetupParameters(_ScrollNotificationObserverScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xec653c: mov             x0, x2
    //     0xec6540: mov             x4, x1
    //     0xec6544: mov             x3, x2
    //     0xec6548: stur            x1, [fp, #-8]
    //     0xec654c: stur            x2, [fp, #-0x10]
    // 0xec6550: r2 = Null
    //     0xec6550: mov             x2, NULL
    // 0xec6554: r1 = Null
    //     0xec6554: mov             x1, NULL
    // 0xec6558: r4 = 60
    //     0xec6558: movz            x4, #0x3c
    // 0xec655c: branchIfSmi(r0, 0xec6568)
    //     0xec655c: tbz             w0, #0, #0xec6568
    // 0xec6560: r4 = LoadClassIdInstr(r0)
    //     0xec6560: ldur            x4, [x0, #-1]
    //     0xec6564: ubfx            x4, x4, #0xc, #0x14
    // 0xec6568: r17 = 6204
    //     0xec6568: movz            x17, #0x183c
    // 0xec656c: cmp             x4, x17
    // 0xec6570: b.eq            #0xec6588
    // 0xec6574: r8 = _ScrollNotificationObserverScope
    //     0xec6574: add             x8, PP, #0x61, lsl #12  ; [pp+0x610d8] Type: _ScrollNotificationObserverScope
    //     0xec6578: ldr             x8, [x8, #0xd8]
    // 0xec657c: r3 = Null
    //     0xec657c: add             x3, PP, #0x61, lsl #12  ; [pp+0x610e0] Null
    //     0xec6580: ldr             x3, [x3, #0xe0]
    // 0xec6584: r0 = DefaultTypeTest()
    //     0xec6584: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xec6588: ldur            x1, [fp, #-8]
    // 0xec658c: LoadField: r2 = r1->field_f
    //     0xec658c: ldur            w2, [x1, #0xf]
    // 0xec6590: DecompressPointer r2
    //     0xec6590: add             x2, x2, HEAP, lsl #32
    // 0xec6594: ldur            x1, [fp, #-0x10]
    // 0xec6598: LoadField: r3 = r1->field_f
    //     0xec6598: ldur            w3, [x1, #0xf]
    // 0xec659c: DecompressPointer r3
    //     0xec659c: add             x3, x3, HEAP, lsl #32
    // 0xec65a0: cmp             w2, w3
    // 0xec65a4: r16 = true
    //     0xec65a4: add             x16, NULL, #0x20  ; true
    // 0xec65a8: r17 = false
    //     0xec65a8: add             x17, NULL, #0x30  ; false
    // 0xec65ac: csel            x0, x16, x17, ne
    // 0xec65b0: LeaveFrame
    //     0xec65b0: mov             SP, fp
    //     0xec65b4: ldp             fp, lr, [SP], #0x10
    // 0xec65b8: ret
    //     0xec65b8: ret             
  }
}

// class id: 6685, size: 0x1c, field offset: 0x18
class _ListenerEntry extends LinkedListEntry<dynamic> {
}
