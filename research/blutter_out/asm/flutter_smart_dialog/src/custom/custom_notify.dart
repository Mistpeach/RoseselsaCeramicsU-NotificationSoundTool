// lib: , url: package:flutter_smart_dialog/src/custom/custom_notify.dart

// class id: 1049438, size: 0x8
class :: {
}

// class id: 1579, size: 0x8, field offset: 0x8
abstract class CustomNotify extends Object {

  static _ dismiss(/* No info */) {
    // ** addr: 0x7b5a84, size: 0x88
    // 0x7b5a84: EnterFrame
    //     0x7b5a84: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5a88: mov             fp, SP
    // 0x7b5a8c: AllocStack(0x10)
    //     0x7b5a8c: sub             SP, SP, #0x10
    // 0x7b5a90: SetupParameters([dynamic _ /* r0 */])
    //     0x7b5a90: ldur            w0, [x4, #0xf]
    //     0x7b5a94: cbnz            w0, #0x7b5aa0
    //     0x7b5a98: mov             x1, NULL
    //     0x7b5a9c: b               #0x7b5aac
    //     0x7b5aa0: ldur            w0, [x4, #0x17]
    //     0x7b5aa4: add             x1, fp, w0, sxtw #2
    //     0x7b5aa8: ldr             x1, [x1, #0x10]
    //     0x7b5aac: ldr             x0, [fp, #0x10]
    // 0x7b5ab0: CheckStackOverflow
    //     0x7b5ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5ab4: cmp             SP, x16
    //     0x7b5ab8: b.ls            #0x7b5b04
    // 0x7b5abc: r16 = Instance_DialogType
    //     0x7b5abc: add             x16, PP, #0x10, lsl #12  ; [pp+0x10fb0] Obj!DialogType@ea02b1
    //     0x7b5ac0: ldr             x16, [x16, #0xfb0]
    // 0x7b5ac4: cmp             w0, w16
    // 0x7b5ac8: b.ne            #0x7b5ae8
    // 0x7b5acc: ldr             x16, [fp, #0x18]
    // 0x7b5ad0: stp             x16, x1, [SP]
    // 0x7b5ad4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b5ad4: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b5ad8: r0 = _closeSingle()
    //     0x7b5ad8: bl              #0x7b5c04  ; [package:flutter_smart_dialog/src/custom/custom_notify.dart] CustomNotify::_closeSingle
    // 0x7b5adc: LeaveFrame
    //     0x7b5adc: mov             SP, fp
    //     0x7b5ae0: ldp             fp, lr, [SP], #0x10
    // 0x7b5ae4: ret
    //     0x7b5ae4: ret             
    // 0x7b5ae8: ldr             x16, [fp, #0x18]
    // 0x7b5aec: stp             x16, x1, [SP]
    // 0x7b5af0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b5af0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b5af4: r0 = _closeAll()
    //     0x7b5af4: bl              #0x7b5b0c  ; [package:flutter_smart_dialog/src/custom/custom_notify.dart] CustomNotify::_closeAll
    // 0x7b5af8: LeaveFrame
    //     0x7b5af8: mov             SP, fp
    //     0x7b5afc: ldp             fp, lr, [SP], #0x10
    // 0x7b5b00: ret
    //     0x7b5b00: ret             
    // 0x7b5b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5b08: b               #0x7b5abc
  }
  static _ _closeAll(/* No info */) async {
    // ** addr: 0x7b5b0c, size: 0xf8
    // 0x7b5b0c: EnterFrame
    //     0x7b5b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5b10: mov             fp, SP
    // 0x7b5b14: AllocStack(0x38)
    //     0x7b5b14: sub             SP, SP, #0x38
    // 0x7b5b18: SetupParameters(dynamic _ /* r1, fp-0x18 */)
    //     0x7b5b18: stur            NULL, [fp, #-8]
    //     0x7b5b1c: movz            x0, #0
    //     0x7b5b20: add             x1, fp, w0, sxtw #2
    //     0x7b5b24: ldr             x1, [x1, #0x10]
    //     0x7b5b28: stur            x1, [fp, #-0x18]
    // 0x7b5b2c: LoadField: r0 = r4->field_f
    //     0x7b5b2c: ldur            w0, [x4, #0xf]
    // 0x7b5b30: cbnz            w0, #0x7b5b3c
    // 0x7b5b34: r2 = Null
    //     0x7b5b34: mov             x2, NULL
    // 0x7b5b38: b               #0x7b5b48
    // 0x7b5b3c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x7b5b3c: ldur            w0, [x4, #0x17]
    // 0x7b5b40: add             x2, fp, w0, sxtw #2
    // 0x7b5b44: ldr             x2, [x2, #0x10]
    // 0x7b5b48: stur            x2, [fp, #-0x10]
    // 0x7b5b4c: CheckStackOverflow
    //     0x7b5b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5b50: cmp             SP, x16
    //     0x7b5b54: b.ls            #0x7b5be8
    // 0x7b5b58: InitAsync() -> Future<void?>
    //     0x7b5b58: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7b5b5c: bl              #0x65d990  ; InitAsyncStub
    // 0x7b5b60: r0 = instance()
    //     0x7b5b60: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b5b64: LoadField: r1 = r0->field_13
    //     0x7b5b64: ldur            w1, [x0, #0x13]
    // 0x7b5b68: DecompressPointer r1
    //     0x7b5b68: add             x1, x1, HEAP, lsl #32
    // 0x7b5b6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5b70: cmp             w1, w16
    // 0x7b5b74: b.eq            #0x7b5bf0
    // 0x7b5b78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7b5b78: ldur            x0, [x1, #0x17]
    // 0x7b5b7c: LoadField: r2 = r1->field_f
    //     0x7b5b7c: ldur            x2, [x1, #0xf]
    // 0x7b5b80: sub             x3, x0, x2
    // 0x7b5b84: LoadField: r0 = r1->field_b
    //     0x7b5b84: ldur            w0, [x1, #0xb]
    // 0x7b5b88: DecompressPointer r0
    //     0x7b5b88: add             x0, x0, HEAP, lsl #32
    // 0x7b5b8c: LoadField: r1 = r0->field_b
    //     0x7b5b8c: ldur            w1, [x0, #0xb]
    // 0x7b5b90: r0 = LoadInt32Instr(r1)
    //     0x7b5b90: sbfx            x0, x1, #1, #0x1f
    // 0x7b5b94: sub             x1, x0, #1
    // 0x7b5b98: and             x0, x3, x1
    // 0x7b5b9c: stur            x0, [fp, #-0x20]
    // 0x7b5ba0: CheckStackOverflow
    //     0x7b5ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5ba4: cmp             SP, x16
    //     0x7b5ba8: b.ls            #0x7b5bfc
    // 0x7b5bac: cmp             x0, #0
    // 0x7b5bb0: b.le            #0x7b5be0
    // 0x7b5bb4: ldur            x16, [fp, #-0x10]
    // 0x7b5bb8: ldur            lr, [fp, #-0x18]
    // 0x7b5bbc: stp             lr, x16, [SP]
    // 0x7b5bc0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7b5bc0: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7b5bc4: r0 = _closeSingle()
    //     0x7b5bc4: bl              #0x7b5c04  ; [package:flutter_smart_dialog/src/custom/custom_notify.dart] CustomNotify::_closeSingle
    // 0x7b5bc8: mov             x1, x0
    // 0x7b5bcc: stur            x1, [fp, #-0x28]
    // 0x7b5bd0: r0 = Await()
    //     0x7b5bd0: bl              #0x65d74c  ; AwaitStub
    // 0x7b5bd4: ldur            x1, [fp, #-0x20]
    // 0x7b5bd8: sub             x0, x1, #1
    // 0x7b5bdc: b               #0x7b5b9c
    // 0x7b5be0: r0 = Null
    //     0x7b5be0: mov             x0, NULL
    // 0x7b5be4: r0 = ReturnAsyncNotFuture()
    //     0x7b5be4: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5be8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5bec: b               #0x7b5b58
    // 0x7b5bf0: r9 = notifyQueue
    //     0x7b5bf0: add             x9, PP, #0x11, lsl #12  ; [pp+0x11010] Field <DialogProxy.notifyQueue>: late (offset: 0x14)
    //     0x7b5bf4: ldr             x9, [x9, #0x10]
    // 0x7b5bf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b5bf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b5bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5bfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5c00: b               #0x7b5bac
  }
  static _ _closeSingle(/* No info */) async {
    // ** addr: 0x7b5c04, size: 0x4c
    // 0x7b5c04: EnterFrame
    //     0x7b5c04: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5c08: mov             fp, SP
    // 0x7b5c0c: AllocStack(0x10)
    //     0x7b5c0c: sub             SP, SP, #0x10
    // 0x7b5c10: SetupParameters(dynamic _ /* r1, fp-0x10 */)
    //     0x7b5c10: stur            NULL, [fp, #-8]
    //     0x7b5c14: movz            x0, #0
    //     0x7b5c18: add             x1, fp, w0, sxtw #2
    //     0x7b5c1c: ldr             x1, [x1, #0x10]
    //     0x7b5c20: stur            x1, [fp, #-0x10]
    // 0x7b5c24: CheckStackOverflow
    //     0x7b5c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5c28: cmp             SP, x16
    //     0x7b5c2c: b.ls            #0x7b5c48
    // 0x7b5c30: InitAsync() -> Future<void?>
    //     0x7b5c30: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0x7b5c34: bl              #0x65d990  ; InitAsyncStub
    // 0x7b5c38: ldur            x1, [fp, #-0x10]
    // 0x7b5c3c: r0 = _getDialog()
    //     0x7b5c3c: bl              #0x7b5c50  ; [package:flutter_smart_dialog/src/custom/custom_notify.dart] CustomNotify::_getDialog
    // 0x7b5c40: r0 = Null
    //     0x7b5c40: mov             x0, NULL
    // 0x7b5c44: r0 = ReturnAsyncNotFuture()
    //     0x7b5c44: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0x7b5c48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5c48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5c4c: b               #0x7b5c30
  }
  static _ _getDialog(/* No info */) {
    // ** addr: 0x7b5c50, size: 0x170
    // 0x7b5c50: EnterFrame
    //     0x7b5c50: stp             fp, lr, [SP, #-0x10]!
    //     0x7b5c54: mov             fp, SP
    // 0x7b5c58: AllocStack(0x10)
    //     0x7b5c58: sub             SP, SP, #0x10
    // 0x7b5c5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x7b5c5c: stur            x1, [fp, #-8]
    // 0x7b5c60: CheckStackOverflow
    //     0x7b5c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5c64: cmp             SP, x16
    //     0x7b5c68: b.ls            #0x7b5d9c
    // 0x7b5c6c: r0 = instance()
    //     0x7b5c6c: bl              #0x750a84  ; [package:flutter_smart_dialog/src/helper/dialog_proxy.dart] DialogProxy::instance
    // 0x7b5c70: LoadField: r2 = r0->field_13
    //     0x7b5c70: ldur            w2, [x0, #0x13]
    // 0x7b5c74: DecompressPointer r2
    //     0x7b5c74: add             x2, x2, HEAP, lsl #32
    // 0x7b5c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7b5c7c: cmp             w2, w16
    // 0x7b5c80: b.eq            #0x7b5da4
    // 0x7b5c84: stur            x2, [fp, #-0x10]
    // 0x7b5c88: LoadField: r0 = r2->field_f
    //     0x7b5c88: ldur            x0, [x2, #0xf]
    // 0x7b5c8c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7b5c8c: ldur            x1, [x2, #0x17]
    // 0x7b5c90: cmp             x0, x1
    // 0x7b5c94: b.ne            #0x7b5ca8
    // 0x7b5c98: r0 = Null
    //     0x7b5c98: mov             x0, NULL
    // 0x7b5c9c: LeaveFrame
    //     0x7b5c9c: mov             SP, fp
    //     0x7b5ca0: ldp             fp, lr, [SP], #0x10
    // 0x7b5ca4: ret
    //     0x7b5ca4: ret             
    // 0x7b5ca8: ldur            x0, [fp, #-8]
    // 0x7b5cac: mov             x1, x2
    // 0x7b5cb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7b5cb0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7b5cb4: r0 = toList()
    //     0x7b5cb4: bl              #0x96b948  ; [dart:collection] ListQueue::toList
    // 0x7b5cb8: mov             x2, x0
    // 0x7b5cbc: ldur            x0, [fp, #-8]
    // 0x7b5cc0: cmp             w0, NULL
    // 0x7b5cc4: b.eq            #0x7b5d1c
    // 0x7b5cc8: ldur            x0, [fp, #-0x10]
    // 0x7b5ccc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7b5ccc: ldur            x1, [x0, #0x17]
    // 0x7b5cd0: LoadField: r3 = r0->field_f
    //     0x7b5cd0: ldur            x3, [x0, #0xf]
    // 0x7b5cd4: sub             x4, x1, x3
    // 0x7b5cd8: LoadField: r5 = r0->field_b
    //     0x7b5cd8: ldur            w5, [x0, #0xb]
    // 0x7b5cdc: DecompressPointer r5
    //     0x7b5cdc: add             x5, x5, HEAP, lsl #32
    // 0x7b5ce0: LoadField: r0 = r5->field_b
    //     0x7b5ce0: ldur            w0, [x5, #0xb]
    // 0x7b5ce4: r5 = LoadInt32Instr(r0)
    //     0x7b5ce4: sbfx            x5, x0, #1, #0x1f
    // 0x7b5ce8: sub             x0, x5, #1
    // 0x7b5cec: and             x5, x4, x0
    // 0x7b5cf0: sub             x0, x5, #1
    // 0x7b5cf4: CheckStackOverflow
    //     0x7b5cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7b5cf8: cmp             SP, x16
    //     0x7b5cfc: b.ls            #0x7b5db0
    // 0x7b5d00: tbnz            x0, #0x3f, #0x7b5d0c
    // 0x7b5d04: cmp             x3, x1
    // 0x7b5d08: b.ne            #0x7b5d78
    // 0x7b5d0c: r0 = Null
    //     0x7b5d0c: mov             x0, NULL
    // 0x7b5d10: LeaveFrame
    //     0x7b5d10: mov             SP, fp
    //     0x7b5d14: ldp             fp, lr, [SP], #0x10
    // 0x7b5d18: ret
    //     0x7b5d18: ret             
    // 0x7b5d1c: ldur            x0, [fp, #-0x10]
    // 0x7b5d20: LoadField: r1 = r0->field_f
    //     0x7b5d20: ldur            x1, [x0, #0xf]
    // 0x7b5d24: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x7b5d24: ldur            x3, [x0, #0x17]
    // 0x7b5d28: cmp             x1, x3
    // 0x7b5d2c: b.eq            #0x7b5d68
    // 0x7b5d30: LoadField: r0 = r2->field_b
    //     0x7b5d30: ldur            w0, [x2, #0xb]
    // 0x7b5d34: r1 = LoadInt32Instr(r0)
    //     0x7b5d34: sbfx            x1, x0, #1, #0x1f
    // 0x7b5d38: sub             x3, x1, #1
    // 0x7b5d3c: mov             x0, x1
    // 0x7b5d40: mov             x1, x3
    // 0x7b5d44: cmp             x1, x0
    // 0x7b5d48: b.hs            #0x7b5db8
    // 0x7b5d4c: LoadField: r0 = r2->field_f
    //     0x7b5d4c: ldur            w0, [x2, #0xf]
    // 0x7b5d50: DecompressPointer r0
    //     0x7b5d50: add             x0, x0, HEAP, lsl #32
    // 0x7b5d54: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x7b5d54: add             x16, x0, x3, lsl #2
    //     0x7b5d58: ldur            w1, [x16, #0xf]
    // 0x7b5d5c: DecompressPointer r1
    //     0x7b5d5c: add             x1, x1, HEAP, lsl #32
    // 0x7b5d60: mov             x0, x1
    // 0x7b5d64: b               #0x7b5d6c
    // 0x7b5d68: r0 = Null
    //     0x7b5d68: mov             x0, NULL
    // 0x7b5d6c: LeaveFrame
    //     0x7b5d6c: mov             SP, fp
    //     0x7b5d70: ldp             fp, lr, [SP], #0x10
    // 0x7b5d74: ret
    //     0x7b5d74: ret             
    // 0x7b5d78: LoadField: r1 = r2->field_b
    //     0x7b5d78: ldur            w1, [x2, #0xb]
    // 0x7b5d7c: r2 = LoadInt32Instr(r1)
    //     0x7b5d7c: sbfx            x2, x1, #1, #0x1f
    // 0x7b5d80: mov             x1, x0
    // 0x7b5d84: mov             x0, x2
    // 0x7b5d88: cmp             x1, x0
    // 0x7b5d8c: b.hs            #0x7b5dbc
    // 0x7b5d90: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x7b5d90: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x7b5d94: r0 = Throw()
    //     0x7b5d94: bl              #0x1033c14  ; ThrowStub
    // 0x7b5d98: brk             #0
    // 0x7b5d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5d9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5da0: b               #0x7b5c6c
    // 0x7b5da4: r9 = notifyQueue
    //     0x7b5da4: add             x9, PP, #0x11, lsl #12  ; [pp+0x11010] Field <DialogProxy.notifyQueue>: late (offset: 0x14)
    //     0x7b5da8: ldr             x9, [x9, #0x10]
    // 0x7b5dac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7b5dac: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7b5db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7b5db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7b5db4: b               #0x7b5d00
    // 0x7b5db8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b5db8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7b5dbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7b5dbc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
