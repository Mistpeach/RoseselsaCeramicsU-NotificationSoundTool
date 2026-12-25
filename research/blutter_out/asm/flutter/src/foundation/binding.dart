// lib: , url: package:flutter/src/foundation/binding.dart

// class id: 1048807, size: 0x8
class :: {
}

// class id: 4102, size: 0x10, field offset: 0x8
abstract class BindingBase extends Object {

  _ lockEvents(/* No info */) {
    // ** addr: 0x68deb0, size: 0x94
    // 0x68deb0: EnterFrame
    //     0x68deb0: stp             fp, lr, [SP, #-0x10]!
    //     0x68deb4: mov             fp, SP
    // 0x68deb8: AllocStack(0x20)
    //     0x68deb8: sub             SP, SP, #0x20
    // 0x68debc: SetupParameters(BindingBase this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x68debc: mov             x0, x2
    //     0x68dec0: stur            x1, [fp, #-8]
    //     0x68dec4: stur            x2, [fp, #-0x10]
    // 0x68dec8: CheckStackOverflow
    //     0x68dec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68decc: cmp             SP, x16
    //     0x68ded0: b.ls            #0x68df3c
    // 0x68ded4: r1 = 1
    //     0x68ded4: movz            x1, #0x1
    // 0x68ded8: r0 = AllocateContext()
    //     0x68ded8: bl              #0x1034920  ; AllocateContextStub
    // 0x68dedc: mov             x1, x0
    // 0x68dee0: ldur            x0, [fp, #-8]
    // 0x68dee4: stur            x1, [fp, #-0x18]
    // 0x68dee8: StoreField: r1->field_f = r0
    //     0x68dee8: stur            w0, [x1, #0xf]
    // 0x68deec: LoadField: r2 = r0->field_7
    //     0x68deec: ldur            x2, [x0, #7]
    // 0x68def0: add             x3, x2, #1
    // 0x68def4: StoreField: r0->field_7 = r3
    //     0x68def4: stur            x3, [x0, #7]
    // 0x68def8: ldur            x16, [fp, #-0x10]
    // 0x68defc: str             x16, [SP]
    // 0x68df00: ldur            x0, [fp, #-0x10]
    // 0x68df04: ClosureCall
    //     0x68df04: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x68df08: ldur            x2, [x0, #0x1f]
    //     0x68df0c: blr             x2
    // 0x68df10: ldur            x2, [fp, #-0x18]
    // 0x68df14: r1 = Function '<anonymous closure>':.
    //     0x68df14: ldr             x1, [PP, #0x18b0]  ; [pp+0x18b0] AnonymousClosure: (0x68df44), in [package:flutter/src/foundation/binding.dart] BindingBase::lockEvents (0x68deb0)
    // 0x68df18: stur            x0, [fp, #-8]
    // 0x68df1c: r0 = AllocateClosure()
    //     0x68df1c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x68df20: ldur            x1, [fp, #-8]
    // 0x68df24: mov             x2, x0
    // 0x68df28: r0 = whenComplete()
    //     0x68df28: bl              #0xf3728c  ; [dart:async] _Future::whenComplete
    // 0x68df2c: ldur            x0, [fp, #-8]
    // 0x68df30: LeaveFrame
    //     0x68df30: mov             SP, fp
    //     0x68df34: ldp             fp, lr, [SP], #0x10
    // 0x68df38: ret
    //     0x68df38: ret             
    // 0x68df3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68df3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68df40: b               #0x68ded4
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x68df44, size: 0xb4
    // 0x68df44: EnterFrame
    //     0x68df44: stp             fp, lr, [SP, #-0x10]!
    //     0x68df48: mov             fp, SP
    // 0x68df4c: AllocStack(0x60)
    //     0x68df4c: sub             SP, SP, #0x60
    // 0x68df50: SetupParameters([dynamic _ /* r0 */])
    //     0x68df50: ldr             x0, [fp, #0x10]
    //     0x68df54: ldur            w2, [x0, #0x17]
    //     0x68df58: add             x2, x2, HEAP, lsl #32
    //     0x68df5c: stur            x2, [fp, #-0x58]
    // 0x68df60: CheckStackOverflow
    //     0x68df60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68df64: cmp             SP, x16
    //     0x68df68: b.ls            #0x68dff0
    // 0x68df6c: LoadField: r1 = r2->field_f
    //     0x68df6c: ldur            w1, [x2, #0xf]
    // 0x68df70: DecompressPointer r1
    //     0x68df70: add             x1, x1, HEAP, lsl #32
    // 0x68df74: LoadField: r0 = r1->field_7
    //     0x68df74: ldur            x0, [x1, #7]
    // 0x68df78: sub             x3, x0, #1
    // 0x68df7c: StoreField: r1->field_7 = r3
    //     0x68df7c: stur            x3, [x1, #7]
    // 0x68df80: cmp             x3, #0
    // 0x68df84: b.gt            #0x68dfe0
    // 0x68df88: r0 = unlocked()
    //     0x68df88: bl              #0x690ec8  ; [dart:mixin_deduplication] _MixinApplication205&BindingBase&GestureBinding&SchedulerBinding::unlocked
    // 0x68df8c: b               #0x68dfe0
    // 0x68df90: sub             SP, fp, #0x60
    // 0x68df94: mov             x2, x0
    // 0x68df98: stur            x0, [fp, #-0x58]
    // 0x68df9c: mov             x0, x1
    // 0x68dfa0: stur            x1, [fp, #-0x60]
    // 0x68dfa4: r1 = <List<Object>>
    //     0x68dfa4: ldr             x1, [PP, #0x108]  ; [pp+0x108] TypeArguments: <List<Object>>
    // 0x68dfa8: r0 = ErrorDescription()
    //     0x68dfa8: bl              #0x689044  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x68dfac: mov             x1, x0
    // 0x68dfb0: r2 = "while handling pending events"
    //     0x68dfb0: ldr             x2, [PP, #0x18b8]  ; [pp+0x18b8] "while handling pending events"
    // 0x68dfb4: r3 = Instance_DiagnosticLevel
    //     0x68dfb4: ldr             x3, [PP, #0x110]  ; [pp+0x110] Obj!DiagnosticLevel@ea3f91
    // 0x68dfb8: r0 = _ErrorDiagnostic()
    //     0x68dfb8: bl              #0x688f34  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x68dfbc: r0 = FlutterErrorDetails()
    //     0x68dfbc: bl              #0x690ebc  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x68dfc0: mov             x1, x0
    // 0x68dfc4: ldur            x0, [fp, #-0x58]
    // 0x68dfc8: StoreField: r1->field_7 = r0
    //     0x68dfc8: stur            w0, [x1, #7]
    // 0x68dfcc: ldur            x0, [fp, #-0x60]
    // 0x68dfd0: StoreField: r1->field_b = r0
    //     0x68dfd0: stur            w0, [x1, #0xb]
    // 0x68dfd4: r0 = false
    //     0x68dfd4: add             x0, NULL, #0x30  ; false
    // 0x68dfd8: StoreField: r1->field_f = r0
    //     0x68dfd8: stur            w0, [x1, #0xf]
    // 0x68dfdc: r0 = reportError()
    //     0x68dfdc: bl              #0x68dff8  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x68dfe0: r0 = Null
    //     0x68dfe0: mov             x0, NULL
    // 0x68dfe4: LeaveFrame
    //     0x68dfe4: mov             SP, fp
    //     0x68dfe8: ldp             fp, lr, [SP], #0x10
    // 0x68dfec: ret
    //     0x68dfec: ret             
    // 0x68dff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dff0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dff4: b               #0x68df6c
  }
}
