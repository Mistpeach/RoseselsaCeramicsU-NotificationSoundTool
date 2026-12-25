// lib: , url: package:flutter_smart_dialog/src/custom/toast/toast_tool.dart

// class id: 1049441, size: 0x8
class :: {
}

// class id: 1576, size: 0x14, field offset: 0x8
class ToastTool extends Object {

  _ clearAllToast(/* No info */) {
    // ** addr: 0x74c9c4, size: 0x15c
    // 0x74c9c4: EnterFrame
    //     0x74c9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x74c9c8: mov             fp, SP
    // 0x74c9cc: AllocStack(0x20)
    //     0x74c9cc: sub             SP, SP, #0x20
    // 0x74c9d0: SetupParameters(ToastTool this /* r1 => r0, fp-0x8 */)
    //     0x74c9d0: mov             x0, x1
    //     0x74c9d4: stur            x1, [fp, #-8]
    // 0x74c9d8: CheckStackOverflow
    //     0x74c9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74c9dc: cmp             SP, x16
    //     0x74c9e0: b.ls            #0x74cb10
    // 0x74c9e4: LoadField: r1 = r0->field_f
    //     0x74c9e4: ldur            w1, [x0, #0xf]
    // 0x74c9e8: DecompressPointer r1
    //     0x74c9e8: add             x1, x1, HEAP, lsl #32
    // 0x74c9ec: LoadField: r2 = r1->field_f
    //     0x74c9ec: ldur            x2, [x1, #0xf]
    // 0x74c9f0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x74c9f0: ldur            x3, [x1, #0x17]
    // 0x74c9f4: cmp             x2, x3
    // 0x74c9f8: b.ne            #0x74ca0c
    // 0x74c9fc: r0 = Null
    //     0x74c9fc: mov             x0, NULL
    // 0x74ca00: LeaveFrame
    //     0x74ca00: mov             SP, fp
    //     0x74ca04: ldp             fp, lr, [SP], #0x10
    // 0x74ca08: ret
    //     0x74ca08: ret             
    // 0x74ca0c: mov             x1, x0
    // 0x74ca10: r0 = cancelLastDelay()
    //     0x74ca10: bl              #0x74cb20  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::cancelLastDelay
    // 0x74ca14: ldur            x0, [fp, #-8]
    // 0x74ca18: LoadField: r1 = r0->field_f
    //     0x74ca18: ldur            w1, [x0, #0xf]
    // 0x74ca1c: DecompressPointer r1
    //     0x74ca1c: add             x1, x1, HEAP, lsl #32
    // 0x74ca20: r0 = iterator()
    //     0x74ca20: bl              #0x9fde4c  ; [dart:collection] ListQueue::iterator
    // 0x74ca24: stur            x0, [fp, #-0x18]
    // 0x74ca28: LoadField: r2 = r0->field_7
    //     0x74ca28: ldur            w2, [x0, #7]
    // 0x74ca2c: DecompressPointer r2
    //     0x74ca2c: add             x2, x2, HEAP, lsl #32
    // 0x74ca30: stur            x2, [fp, #-0x10]
    // 0x74ca34: CheckStackOverflow
    //     0x74ca34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ca38: cmp             SP, x16
    //     0x74ca3c: b.ls            #0x74cb18
    // 0x74ca40: mov             x1, x0
    // 0x74ca44: r0 = moveNext()
    //     0x74ca44: bl              #0x7be968  ; [dart:collection] _ListQueueIterator::moveNext
    // 0x74ca48: tbnz            w0, #4, #0x74caf0
    // 0x74ca4c: ldur            x3, [fp, #-0x18]
    // 0x74ca50: LoadField: r4 = r3->field_27
    //     0x74ca50: ldur            w4, [x3, #0x27]
    // 0x74ca54: DecompressPointer r4
    //     0x74ca54: add             x4, x4, HEAP, lsl #32
    // 0x74ca58: stur            x4, [fp, #-0x20]
    // 0x74ca5c: cmp             w4, NULL
    // 0x74ca60: b.ne            #0x74ca94
    // 0x74ca64: mov             x0, x4
    // 0x74ca68: ldur            x2, [fp, #-0x10]
    // 0x74ca6c: r1 = Null
    //     0x74ca6c: mov             x1, NULL
    // 0x74ca70: cmp             w2, NULL
    // 0x74ca74: b.eq            #0x74ca94
    // 0x74ca78: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x74ca78: ldur            w4, [x2, #0x17]
    // 0x74ca7c: DecompressPointer r4
    //     0x74ca7c: add             x4, x4, HEAP, lsl #32
    // 0x74ca80: r8 = X0
    //     0x74ca80: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x74ca84: LoadField: r9 = r4->field_7
    //     0x74ca84: ldur            x9, [x4, #7]
    // 0x74ca88: r3 = Null
    //     0x74ca88: add             x3, PP, #0xf, lsl #12  ; [pp+0xf390] Null
    //     0x74ca8c: ldr             x3, [x3, #0x390]
    // 0x74ca90: blr             x9
    // 0x74ca94: ldur            x0, [fp, #-0x20]
    // 0x74ca98: LoadField: r1 = r0->field_7
    //     0x74ca98: ldur            w1, [x0, #7]
    // 0x74ca9c: DecompressPointer r1
    //     0x74ca9c: add             x1, x1, HEAP, lsl #32
    // 0x74caa0: LoadField: r0 = r1->field_7
    //     0x74caa0: ldur            w0, [x1, #7]
    // 0x74caa4: DecompressPointer r0
    //     0x74caa4: add             x0, x0, HEAP, lsl #32
    // 0x74caa8: stur            x0, [fp, #-0x20]
    // 0x74caac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74caac: ldur            w1, [x0, #0x17]
    // 0x74cab0: DecompressPointer r1
    //     0x74cab0: add             x1, x1, HEAP, lsl #32
    // 0x74cab4: cmp             w1, NULL
    // 0x74cab8: b.eq            #0x74cae4
    // 0x74cabc: LoadField: r2 = r1->field_27
    //     0x74cabc: ldur            w2, [x1, #0x27]
    // 0x74cac0: DecompressPointer r2
    //     0x74cac0: add             x2, x2, HEAP, lsl #32
    // 0x74cac4: cmp             w2, NULL
    // 0x74cac8: b.eq            #0x74cae4
    // 0x74cacc: cmp             w2, NULL
    // 0x74cad0: b.eq            #0x74cae4
    // 0x74cad4: mov             x1, x0
    // 0x74cad8: r0 = remove()
    //     0x74cad8: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x74cadc: ldur            x1, [fp, #-0x20]
    // 0x74cae0: r0 = dispose()
    //     0x74cae0: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x74cae4: ldur            x0, [fp, #-0x18]
    // 0x74cae8: ldur            x2, [fp, #-0x10]
    // 0x74caec: b               #0x74ca34
    // 0x74caf0: ldur            x0, [fp, #-8]
    // 0x74caf4: LoadField: r1 = r0->field_f
    //     0x74caf4: ldur            w1, [x0, #0xf]
    // 0x74caf8: DecompressPointer r1
    //     0x74caf8: add             x1, x1, HEAP, lsl #32
    // 0x74cafc: r0 = clear()
    //     0x74cafc: bl              #0x727b2c  ; [dart:collection] ListQueue::clear
    // 0x74cb00: r0 = Null
    //     0x74cb00: mov             x0, NULL
    // 0x74cb04: LeaveFrame
    //     0x74cb04: mov             SP, fp
    //     0x74cb08: ldp             fp, lr, [SP], #0x10
    // 0x74cb0c: ret
    //     0x74cb0c: ret             
    // 0x74cb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cb10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cb14: b               #0x74c9e4
    // 0x74cb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cb18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cb1c: b               #0x74ca40
  }
  _ cancelLastDelay(/* No info */) async {
    // ** addr: 0x74cb20, size: 0xb0
    // 0x74cb20: EnterFrame
    //     0x74cb20: stp             fp, lr, [SP, #-0x10]!
    //     0x74cb24: mov             fp, SP
    // 0x74cb28: AllocStack(0x10)
    //     0x74cb28: sub             SP, SP, #0x10
    // 0x74cb2c: SetupParameters(ToastTool this /* r1 => r1, fp-0x10 */)
    //     0x74cb2c: stur            NULL, [fp, #-8]
    //     0x74cb30: stur            x1, [fp, #-0x10]
    // 0x74cb34: CheckStackOverflow
    //     0x74cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cb38: cmp             SP, x16
    //     0x74cb3c: b.ls            #0x74cbc8
    // 0x74cb40: InitAsync() -> Future<void?>
    //     0x74cb40: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74cb44: bl              #0x65d990  ; InitAsyncStub
    // 0x74cb48: ldur            x0, [fp, #-0x10]
    // 0x74cb4c: LoadField: r1 = r0->field_7
    //     0x74cb4c: ldur            w1, [x0, #7]
    // 0x74cb50: DecompressPointer r1
    //     0x74cb50: add             x1, x1, HEAP, lsl #32
    // 0x74cb54: cmp             w1, NULL
    // 0x74cb58: b.eq            #0x74cb64
    // 0x74cb5c: r0 = cancel()
    //     0x74cb5c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0x74cb60: ldur            x0, [fp, #-0x10]
    // 0x74cb64: LoadField: r1 = r0->field_b
    //     0x74cb64: ldur            w1, [x0, #0xb]
    // 0x74cb68: DecompressPointer r1
    //     0x74cb68: add             x1, x1, HEAP, lsl #32
    // 0x74cb6c: cmp             w1, NULL
    // 0x74cb70: b.ne            #0x74cb7c
    // 0x74cb74: r0 = Null
    //     0x74cb74: mov             x0, NULL
    // 0x74cb78: b               #0x74cba4
    // 0x74cb7c: LoadField: r0 = r1->field_b
    //     0x74cb7c: ldur            w0, [x1, #0xb]
    // 0x74cb80: DecompressPointer r0
    //     0x74cb80: add             x0, x0, HEAP, lsl #32
    // 0x74cb84: LoadField: r2 = r0->field_b
    //     0x74cb84: ldur            x2, [x0, #0xb]
    // 0x74cb88: ubfx            x2, x2, #0, #0x20
    // 0x74cb8c: and             w0, w2, #0x1e
    // 0x74cb90: cbnz            w0, #0x74cb9c
    // 0x74cb94: r2 = false
    //     0x74cb94: add             x2, NULL, #0x30  ; false
    // 0x74cb98: b               #0x74cba0
    // 0x74cb9c: r2 = true
    //     0x74cb9c: add             x2, NULL, #0x20  ; true
    // 0x74cba0: mov             x0, x2
    // 0x74cba4: cmp             w0, NULL
    // 0x74cba8: b.eq            #0x74cbc0
    // 0x74cbac: tbz             w0, #4, #0x74cbc0
    // 0x74cbb0: cmp             w1, NULL
    // 0x74cbb4: b.eq            #0x74cbc0
    // 0x74cbb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74cbb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74cbbc: r0 = complete()
    //     0x74cbbc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x74cbc0: r0 = Null
    //     0x74cbc0: mov             x0, NULL
    // 0x74cbc4: r0 = ReturnAsyncNotFuture()
    //     0x74cbc4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74cbc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cbc8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cbcc: b               #0x74cb40
  }
  get _ instance(/* No info */) {
    // ** addr: 0x74cbd0, size: 0x70
    // 0x74cbd0: EnterFrame
    //     0x74cbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x74cbd4: mov             fp, SP
    // 0x74cbd8: AllocStack(0x8)
    //     0x74cbd8: sub             SP, SP, #8
    // 0x74cbdc: CheckStackOverflow
    //     0x74cbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cbe0: cmp             SP, x16
    //     0x74cbe4: b.ls            #0x74cc38
    // 0x74cbe8: r0 = LoadStaticField(0x11f8)
    //     0x74cbe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74cbec: ldr             x0, [x0, #0x23f0]
    // 0x74cbf0: cmp             w0, NULL
    // 0x74cbf4: b.ne            #0x74cc2c
    // 0x74cbf8: r1 = <ToastInfo>
    //     0x74cbf8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf360] TypeArguments: <ToastInfo>
    //     0x74cbfc: ldr             x1, [x1, #0x360]
    // 0x74cc00: r0 = ListQueue()
    //     0x74cc00: bl              #0x680c60  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x74cc04: mov             x1, x0
    // 0x74cc08: stur            x0, [fp, #-8]
    // 0x74cc0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74cc0c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74cc10: r0 = ListQueue()
    //     0x74cc10: bl              #0x680af0  ; [dart:collection] ListQueue::ListQueue
    // 0x74cc14: r0 = ToastTool()
    //     0x74cc14: bl              #0x74cc40  ; AllocateToastToolStub -> ToastTool (size=0x14)
    // 0x74cc18: ldur            x1, [fp, #-8]
    // 0x74cc1c: StoreField: r0->field_f = r1
    //     0x74cc1c: stur            w1, [x0, #0xf]
    // 0x74cc20: mov             x2, x0
    // 0x74cc24: StoreStaticField(0x11f8, r2)
    //     0x74cc24: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x74cc28: str             x2, [x1, #0x23f0]
    // 0x74cc2c: LeaveFrame
    //     0x74cc2c: mov             SP, fp
    //     0x74cc30: ldp             fp, lr, [SP], #0x10
    // 0x74cc34: ret
    //     0x74cc34: ret             
    // 0x74cc38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cc38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cc3c: b               #0x74cbe8
  }
  _ dismiss(/* No info */) async {
    // ** addr: 0x74cd14, size: 0x1e8
    // 0x74cd14: EnterFrame
    //     0x74cd14: stp             fp, lr, [SP, #-0x10]!
    //     0x74cd18: mov             fp, SP
    // 0x74cd1c: AllocStack(0x30)
    //     0x74cd1c: sub             SP, SP, #0x30
    // 0x74cd20: SetupParameters(ToastTool this /* r1 => r1, fp-0x18 */, {dynamic closeAll = false /* r2, fp-0x10 */})
    //     0x74cd20: stur            NULL, [fp, #-8]
    //     0x74cd24: stur            x1, [fp, #-0x18]
    //     0x74cd28: ldur            w0, [x4, #0x13]
    //     0x74cd2c: ldur            w2, [x4, #0x1f]
    //     0x74cd30: add             x2, x2, HEAP, lsl #32
    //     0x74cd34: add             x16, PP, #0xf, lsl #12  ; [pp+0xf370] "closeAll"
    //     0x74cd38: ldr             x16, [x16, #0x370]
    //     0x74cd3c: cmp             w2, w16
    //     0x74cd40: b.ne            #0x74cd60
    //     0x74cd44: ldur            w2, [x4, #0x23]
    //     0x74cd48: add             x2, x2, HEAP, lsl #32
    //     0x74cd4c: sub             w3, w0, w2
    //     0x74cd50: add             x0, fp, w3, sxtw #2
    //     0x74cd54: ldr             x0, [x0, #8]
    //     0x74cd58: mov             x2, x0
    //     0x74cd5c: b               #0x74cd64
    //     0x74cd60: add             x2, NULL, #0x30  ; false
    //     0x74cd64: stur            x2, [fp, #-0x10]
    // 0x74cd68: CheckStackOverflow
    //     0x74cd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74cd6c: cmp             SP, x16
    //     0x74cd70: b.ls            #0x74cef4
    // 0x74cd74: InitAsync() -> Future<void?>
    //     0x74cd74: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74cd78: bl              #0x65d990  ; InitAsyncStub
    // 0x74cd7c: ldur            x0, [fp, #-0x18]
    // 0x74cd80: LoadField: r1 = r0->field_f
    //     0x74cd80: ldur            w1, [x0, #0xf]
    // 0x74cd84: DecompressPointer r1
    //     0x74cd84: add             x1, x1, HEAP, lsl #32
    // 0x74cd88: LoadField: r2 = r1->field_f
    //     0x74cd88: ldur            x2, [x1, #0xf]
    // 0x74cd8c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x74cd8c: ldur            x3, [x1, #0x17]
    // 0x74cd90: cmp             x2, x3
    // 0x74cd94: b.ne            #0x74cda0
    // 0x74cd98: r0 = Null
    //     0x74cd98: mov             x0, NULL
    // 0x74cd9c: r0 = ReturnAsyncNotFuture()
    //     0x74cd9c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74cda0: ldur            x2, [fp, #-0x10]
    // 0x74cda4: tbnz            w2, #4, #0x74cde8
    // 0x74cda8: mov             x1, x0
    // 0x74cdac: r0 = clearAllToast()
    //     0x74cdac: bl              #0x74c9c4  ; [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::clearAllToast
    // 0x74cdb0: r0 = LoadStaticField(0xe4c)
    //     0x74cdb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74cdb4: ldr             x0, [x0, #0x1c98]
    // 0x74cdb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74cdbc: cmp             w0, w16
    // 0x74cdc0: b.ne            #0x74cdd0
    // 0x74cdc4: r2 = config
    //     0x74cdc4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74cdc8: ldr             x2, [x2, #0xb48]
    // 0x74cdcc: r0 = InitLateStaticField()
    //     0x74cdcc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74cdd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74cdd0: ldur            w1, [x0, #0x17]
    // 0x74cdd4: DecompressPointer r1
    //     0x74cdd4: add             x1, x1, HEAP, lsl #32
    // 0x74cdd8: r2 = false
    //     0x74cdd8: add             x2, NULL, #0x30  ; false
    // 0x74cddc: StoreField: r1->field_4b = r2
    //     0x74cddc: stur            w2, [x1, #0x4b]
    // 0x74cde0: r0 = Null
    //     0x74cde0: mov             x0, NULL
    // 0x74cde4: r0 = ReturnAsyncNotFuture()
    //     0x74cde4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74cde8: r2 = false
    //     0x74cde8: add             x2, NULL, #0x30  ; false
    // 0x74cdec: r0 = first()
    //     0x74cdec: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0x74cdf0: mov             x3, x0
    // 0x74cdf4: ldur            x0, [fp, #-0x18]
    // 0x74cdf8: stur            x3, [fp, #-0x10]
    // 0x74cdfc: LoadField: r1 = r0->field_f
    //     0x74cdfc: ldur            w1, [x0, #0xf]
    // 0x74ce00: DecompressPointer r1
    //     0x74ce00: add             x1, x1, HEAP, lsl #32
    // 0x74ce04: mov             x2, x3
    // 0x74ce08: r0 = remove()
    //     0x74ce08: bl              #0x74cefc  ; [dart:collection] ListQueue::remove
    // 0x74ce0c: ldur            x0, [fp, #-0x18]
    // 0x74ce10: LoadField: r1 = r0->field_f
    //     0x74ce10: ldur            w1, [x0, #0xf]
    // 0x74ce14: DecompressPointer r1
    //     0x74ce14: add             x1, x1, HEAP, lsl #32
    // 0x74ce18: LoadField: r0 = r1->field_f
    //     0x74ce18: ldur            x0, [x1, #0xf]
    // 0x74ce1c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74ce1c: ldur            x2, [x1, #0x17]
    // 0x74ce20: cmp             x0, x2
    // 0x74ce24: b.ne            #0x74ce58
    // 0x74ce28: r0 = LoadStaticField(0xe4c)
    //     0x74ce28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ce2c: ldr             x0, [x0, #0x1c98]
    // 0x74ce30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74ce34: cmp             w0, w16
    // 0x74ce38: b.ne            #0x74ce48
    // 0x74ce3c: r2 = config
    //     0x74ce3c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74ce40: ldr             x2, [x2, #0xb48]
    // 0x74ce44: r0 = InitLateStaticField()
    //     0x74ce44: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74ce48: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74ce48: ldur            w1, [x0, #0x17]
    // 0x74ce4c: DecompressPointer r1
    //     0x74ce4c: add             x1, x1, HEAP, lsl #32
    // 0x74ce50: r0 = false
    //     0x74ce50: add             x0, NULL, #0x30  ; false
    // 0x74ce54: StoreField: r1->field_4b = r0
    //     0x74ce54: stur            w0, [x1, #0x4b]
    // 0x74ce58: ldur            x0, [fp, #-0x10]
    // 0x74ce5c: LoadField: r1 = r0->field_7
    //     0x74ce5c: ldur            w1, [x0, #7]
    // 0x74ce60: DecompressPointer r1
    //     0x74ce60: add             x1, x1, HEAP, lsl #32
    // 0x74ce64: stur            x1, [fp, #-0x18]
    // 0x74ce68: stp             x1, NULL, [SP]
    // 0x74ce6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x74ce6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x74ce70: r0 = dismiss()
    //     0x74ce70: bl              #0x74ada0  ; [package:flutter_smart_dialog/src/custom/main_dialog.dart] MainDialog::dismiss
    // 0x74ce74: mov             x1, x0
    // 0x74ce78: stur            x1, [fp, #-0x20]
    // 0x74ce7c: r0 = Await()
    //     0x74ce7c: bl              #0x65d74c  ; AwaitStub
    // 0x74ce80: ldur            x0, [fp, #-0x18]
    // 0x74ce84: LoadField: r1 = r0->field_7
    //     0x74ce84: ldur            w1, [x0, #7]
    // 0x74ce88: DecompressPointer r1
    //     0x74ce88: add             x1, x1, HEAP, lsl #32
    // 0x74ce8c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x74ce8c: ldur            w0, [x1, #0x17]
    // 0x74ce90: DecompressPointer r0
    //     0x74ce90: add             x0, x0, HEAP, lsl #32
    // 0x74ce94: cmp             w0, NULL
    // 0x74ce98: b.eq            #0x74ceb0
    // 0x74ce9c: LoadField: r2 = r0->field_27
    //     0x74ce9c: ldur            w2, [x0, #0x27]
    // 0x74cea0: DecompressPointer r2
    //     0x74cea0: add             x2, x2, HEAP, lsl #32
    // 0x74cea4: cmp             w2, NULL
    // 0x74cea8: b.eq            #0x74ceb0
    // 0x74ceac: r0 = remove()
    //     0x74ceac: bl              #0xf99030  ; [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::remove
    // 0x74ceb0: r0 = LoadStaticField(0xe4c)
    //     0x74ceb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74ceb4: ldr             x0, [x0, #0x1c98]
    // 0x74ceb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74cebc: cmp             w0, w16
    // 0x74cec0: b.ne            #0x74ced0
    // 0x74cec4: r2 = config
    //     0x74cec4: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb48] Field <SmartDialog.config>: static late (offset: 0xe4c)
    //     0x74cec8: ldr             x2, [x2, #0xb48]
    // 0x74cecc: r0 = InitLateStaticField()
    //     0x74cecc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74ced0: r1 = Null
    //     0x74ced0: mov             x1, NULL
    // 0x74ced4: r2 = Instance_Duration
    //     0x74ced4: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x74ced8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x74ced8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x74cedc: r0 = Future.delayed()
    //     0x74cedc: bl              #0x71af2c  ; [dart:async] Future::Future.delayed
    // 0x74cee0: mov             x1, x0
    // 0x74cee4: stur            x1, [fp, #-0x10]
    // 0x74cee8: r0 = Await()
    //     0x74cee8: bl              #0x65d74c  ; AwaitStub
    // 0x74ceec: r0 = Null
    //     0x74ceec: mov             x0, NULL
    // 0x74cef0: r0 = ReturnAsyncNotFuture()
    //     0x74cef0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74cef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74cef4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74cef8: b               #0x74cd74
  }
  _ delay(/* No info */) {
    // ** addr: 0x74d578, size: 0x11c
    // 0x74d578: EnterFrame
    //     0x74d578: stp             fp, lr, [SP, #-0x10]!
    //     0x74d57c: mov             fp, SP
    // 0x74d580: AllocStack(0x18)
    //     0x74d580: sub             SP, SP, #0x18
    // 0x74d584: SetupParameters(ToastTool this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74d584: stur            x1, [fp, #-8]
    //     0x74d588: stur            x2, [fp, #-0x10]
    // 0x74d58c: CheckStackOverflow
    //     0x74d58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d590: cmp             SP, x16
    //     0x74d594: b.ls            #0x74d68c
    // 0x74d598: r1 = 2
    //     0x74d598: movz            x1, #0x2
    // 0x74d59c: r0 = AllocateContext()
    //     0x74d59c: bl              #0x1034920  ; AllocateContextStub
    // 0x74d5a0: mov             x2, x0
    // 0x74d5a4: ldur            x0, [fp, #-0x10]
    // 0x74d5a8: stur            x2, [fp, #-0x18]
    // 0x74d5ac: StoreField: r2->field_f = r0
    //     0x74d5ac: stur            w0, [x2, #0xf]
    // 0x74d5b0: r1 = <void?>
    //     0x74d5b0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x74d5b4: r0 = _Future()
    //     0x74d5b4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x74d5b8: stur            x0, [fp, #-0x10]
    // 0x74d5bc: StoreField: r0->field_b = rZR
    //     0x74d5bc: stur            xzr, [x0, #0xb]
    // 0x74d5c0: r0 = LoadStaticField(0x39c)
    //     0x74d5c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x74d5c4: ldr             x0, [x0, #0x738]
    // 0x74d5c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x74d5cc: cmp             w0, w16
    // 0x74d5d0: b.ne            #0x74d5dc
    // 0x74d5d4: r2 = _current
    //     0x74d5d4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x74d5d8: r0 = InitLateStaticField()
    //     0x74d5d8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0x74d5dc: mov             x1, x0
    // 0x74d5e0: ldur            x0, [fp, #-0x10]
    // 0x74d5e4: StoreField: r0->field_13 = r1
    //     0x74d5e4: stur            w1, [x0, #0x13]
    // 0x74d5e8: r1 = <void?>
    //     0x74d5e8: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x74d5ec: r0 = _AsyncCompleter()
    //     0x74d5ec: bl              #0x65d914  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x74d5f0: mov             x1, x0
    // 0x74d5f4: ldur            x0, [fp, #-0x10]
    // 0x74d5f8: StoreField: r1->field_b = r0
    //     0x74d5f8: stur            w0, [x1, #0xb]
    // 0x74d5fc: mov             x0, x1
    // 0x74d600: ldur            x3, [fp, #-8]
    // 0x74d604: StoreField: r3->field_b = r0
    //     0x74d604: stur            w0, [x3, #0xb]
    //     0x74d608: ldurb           w16, [x3, #-1]
    //     0x74d60c: ldurb           w17, [x0, #-1]
    //     0x74d610: and             x16, x17, x16, lsr #2
    //     0x74d614: tst             x16, HEAP, lsr #32
    //     0x74d618: b.eq            #0x74d620
    //     0x74d61c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x74d620: ldur            x0, [fp, #-0x18]
    // 0x74d624: StoreField: r0->field_13 = r1
    //     0x74d624: stur            w1, [x0, #0x13]
    // 0x74d628: mov             x2, x0
    // 0x74d62c: r1 = Function '<anonymous closure>':.
    //     0x74d62c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf3c8] AnonymousClosure: (0x74d694), in [package:flutter_smart_dialog/src/custom/toast/toast_tool.dart] ToastTool::delay (0x74d578)
    //     0x74d630: ldr             x1, [x1, #0x3c8]
    // 0x74d634: r0 = AllocateClosure()
    //     0x74d634: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74d638: mov             x3, x0
    // 0x74d63c: r1 = Null
    //     0x74d63c: mov             x1, NULL
    // 0x74d640: r2 = Instance_Duration
    //     0x74d640: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x74d644: ldr             x2, [x2, #0x758]
    // 0x74d648: r0 = Timer()
    //     0x74d648: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0x74d64c: ldur            x1, [fp, #-8]
    // 0x74d650: StoreField: r1->field_7 = r0
    //     0x74d650: stur            w0, [x1, #7]
    //     0x74d654: ldurb           w16, [x1, #-1]
    //     0x74d658: ldurb           w17, [x0, #-1]
    //     0x74d65c: and             x16, x17, x16, lsr #2
    //     0x74d660: tst             x16, HEAP, lsr #32
    //     0x74d664: b.eq            #0x74d66c
    //     0x74d668: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x74d66c: ldur            x1, [fp, #-0x18]
    // 0x74d670: LoadField: r2 = r1->field_13
    //     0x74d670: ldur            w2, [x1, #0x13]
    // 0x74d674: DecompressPointer r2
    //     0x74d674: add             x2, x2, HEAP, lsl #32
    // 0x74d678: LoadField: r0 = r2->field_b
    //     0x74d678: ldur            w0, [x2, #0xb]
    // 0x74d67c: DecompressPointer r0
    //     0x74d67c: add             x0, x0, HEAP, lsl #32
    // 0x74d680: LeaveFrame
    //     0x74d680: mov             SP, fp
    //     0x74d684: ldp             fp, lr, [SP], #0x10
    // 0x74d688: ret
    //     0x74d688: ret             
    // 0x74d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d690: b               #0x74d598
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74d694, size: 0x84
    // 0x74d694: EnterFrame
    //     0x74d694: stp             fp, lr, [SP, #-0x10]!
    //     0x74d698: mov             fp, SP
    // 0x74d69c: AllocStack(0x10)
    //     0x74d69c: sub             SP, SP, #0x10
    // 0x74d6a0: SetupParameters([dynamic _ /* r0 */])
    //     0x74d6a0: ldr             x0, [fp, #0x10]
    //     0x74d6a4: ldur            w2, [x0, #0x17]
    //     0x74d6a8: add             x2, x2, HEAP, lsl #32
    //     0x74d6ac: stur            x2, [fp, #-8]
    // 0x74d6b0: CheckStackOverflow
    //     0x74d6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d6b4: cmp             SP, x16
    //     0x74d6b8: b.ls            #0x74d710
    // 0x74d6bc: LoadField: r1 = r2->field_13
    //     0x74d6bc: ldur            w1, [x2, #0x13]
    // 0x74d6c0: DecompressPointer r1
    //     0x74d6c0: add             x1, x1, HEAP, lsl #32
    // 0x74d6c4: LoadField: r0 = r1->field_b
    //     0x74d6c4: ldur            w0, [x1, #0xb]
    // 0x74d6c8: DecompressPointer r0
    //     0x74d6c8: add             x0, x0, HEAP, lsl #32
    // 0x74d6cc: LoadField: r3 = r0->field_b
    //     0x74d6cc: ldur            x3, [x0, #0xb]
    // 0x74d6d0: tst             x3, #0x1e
    // 0x74d6d4: b.ne            #0x74d6e0
    // 0x74d6d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74d6d8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74d6dc: r0 = complete()
    //     0x74d6dc: bl              #0xf36558  ; [dart:async] _AsyncCompleter::complete
    // 0x74d6e0: ldur            x0, [fp, #-8]
    // 0x74d6e4: LoadField: r1 = r0->field_f
    //     0x74d6e4: ldur            w1, [x0, #0xf]
    // 0x74d6e8: DecompressPointer r1
    //     0x74d6e8: add             x1, x1, HEAP, lsl #32
    // 0x74d6ec: str             x1, [SP]
    // 0x74d6f0: mov             x0, x1
    // 0x74d6f4: ClosureCall
    //     0x74d6f4: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x74d6f8: ldur            x2, [x0, #0x1f]
    //     0x74d6fc: blr             x2
    // 0x74d700: r0 = Null
    //     0x74d700: mov             x0, NULL
    // 0x74d704: LeaveFrame
    //     0x74d704: mov             SP, fp
    //     0x74d708: ldp             fp, lr, [SP], #0x10
    // 0x74d70c: ret
    //     0x74d70c: ret             
    // 0x74d710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d710: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d714: b               #0x74d6bc
  }
  _ dispatchNext(/* No info */) async {
    // ** addr: 0x74d980, size: 0xa8
    // 0x74d980: EnterFrame
    //     0x74d980: stp             fp, lr, [SP, #-0x10]!
    //     0x74d984: mov             fp, SP
    // 0x74d988: AllocStack(0x18)
    //     0x74d988: sub             SP, SP, #0x18
    // 0x74d98c: SetupParameters(ToastTool this /* r1 => r1, fp-0x10 */)
    //     0x74d98c: stur            NULL, [fp, #-8]
    //     0x74d990: stur            x1, [fp, #-0x10]
    // 0x74d994: CheckStackOverflow
    //     0x74d994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d998: cmp             SP, x16
    //     0x74d99c: b.ls            #0x74da20
    // 0x74d9a0: InitAsync() -> Future<void?>
    //     0x74d9a0: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x74d9a4: bl              #0x65d990  ; InitAsyncStub
    // 0x74d9a8: ldur            x0, [fp, #-0x10]
    // 0x74d9ac: LoadField: r1 = r0->field_f
    //     0x74d9ac: ldur            w1, [x0, #0xf]
    // 0x74d9b0: DecompressPointer r1
    //     0x74d9b0: add             x1, x1, HEAP, lsl #32
    // 0x74d9b4: LoadField: r0 = r1->field_f
    //     0x74d9b4: ldur            x0, [x1, #0xf]
    // 0x74d9b8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x74d9b8: ldur            x2, [x1, #0x17]
    // 0x74d9bc: cmp             x0, x2
    // 0x74d9c0: b.ne            #0x74d9cc
    // 0x74d9c4: r0 = Null
    //     0x74d9c4: mov             x0, NULL
    // 0x74d9c8: r0 = ReturnAsyncNotFuture()
    //     0x74d9c8: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74d9cc: r0 = first()
    //     0x74d9cc: bl              #0x943fa0  ; [dart:collection] ListQueue::first
    // 0x74d9d0: LoadField: r1 = r0->field_b
    //     0x74d9d0: ldur            w1, [x0, #0xb]
    // 0x74d9d4: DecompressPointer r1
    //     0x74d9d4: add             x1, x1, HEAP, lsl #32
    // 0x74d9d8: r16 = Instance_SmartToastType
    //     0x74d9d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb50] Obj!SmartToastType@ea0651
    //     0x74d9dc: ldr             x16, [x16, #0xb50]
    // 0x74d9e0: cmp             w1, w16
    // 0x74d9e4: b.ne            #0x74da18
    // 0x74d9e8: LoadField: r2 = r0->field_13
    //     0x74d9e8: ldur            w2, [x0, #0x13]
    // 0x74d9ec: DecompressPointer r2
    //     0x74d9ec: add             x2, x2, HEAP, lsl #32
    // 0x74d9f0: LoadField: r1 = r0->field_7
    //     0x74d9f0: ldur            w1, [x0, #7]
    // 0x74d9f4: DecompressPointer r1
    //     0x74d9f4: add             x1, x1, HEAP, lsl #32
    // 0x74d9f8: r16 = false
    //     0x74d9f8: add             x16, NULL, #0x30  ; false
    // 0x74d9fc: str             x16, [SP]
    // 0x74da00: r4 = const [0, 0x3, 0x1, 0x2, newToast, 0x2, null]
    //     0x74da00: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3e0] List(7) [0, 0x3, 0x1, 0x2, "newToast", 0x2, Null]
    //     0x74da04: ldr             x4, [x4, #0x3e0]
    // 0x74da08: r0 = normalToast()
    //     0x74da08: bl              #0x74d7ac  ; [package:flutter_smart_dialog/src/custom/toast/custom_toast.dart] CustomToast::normalToast
    // 0x74da0c: mov             x1, x0
    // 0x74da10: stur            x1, [fp, #-0x10]
    // 0x74da14: r0 = Await()
    //     0x74da14: bl              #0x65d74c  ; AwaitStub
    // 0x74da18: r0 = Null
    //     0x74da18: mov             x0, NULL
    // 0x74da1c: r0 = ReturnAsyncNotFuture()
    //     0x74da1c: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x74da20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74da20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74da24: b               #0x74d9a0
  }
}
