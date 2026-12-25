// lib: , url: package:get/get_instance/src/lifecycle.dart

// class id: 1049515, size: 0x8
class :: {
}

// class id: 1469, size: 0x10, field offset: 0x8
class InternalFinalCallback<X0> extends Object {

  _ call(/* No info */) {
    // ** addr: 0x703ed0, size: 0x50
    // 0x703ed0: EnterFrame
    //     0x703ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x703ed4: mov             fp, SP
    // 0x703ed8: AllocStack(0x8)
    //     0x703ed8: sub             SP, SP, #8
    // 0x703edc: CheckStackOverflow
    //     0x703edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x703ee0: cmp             SP, x16
    //     0x703ee4: b.ls            #0x703f14
    // 0x703ee8: LoadField: r0 = r1->field_b
    //     0x703ee8: ldur            w0, [x1, #0xb]
    // 0x703eec: DecompressPointer r0
    //     0x703eec: add             x0, x0, HEAP, lsl #32
    // 0x703ef0: cmp             w0, NULL
    // 0x703ef4: b.eq            #0x703f1c
    // 0x703ef8: str             x0, [SP]
    // 0x703efc: ClosureCall
    //     0x703efc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x703f00: ldur            x2, [x0, #0x1f]
    //     0x703f04: blr             x2
    // 0x703f08: LeaveFrame
    //     0x703f08: mov             SP, fp
    //     0x703f0c: ldp             fp, lr, [SP], #0x10
    // 0x703f10: ret
    //     0x703f10: ret             
    // 0x703f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x703f14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x703f18: b               #0x703ee8
    // 0x703f1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x703f1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4388, size: 0x8, field offset: 0x8
abstract class GetxServiceMixin extends Object {
}

// class id: 4389, size: 0x8, field offset: 0x8
abstract class GetLifeCycleBase extends Object {
}

// class id: 4391, size: 0x18, field offset: 0x18
abstract class GetLifeCycle extends _MixinApplication1&Object&GetLifeCycleBase {

  _ GetLifeCycle(/* No info */) {
    // ** addr: 0x730bf8, size: 0x98
    // 0x730bf8: EnterFrame
    //     0x730bf8: stp             fp, lr, [SP, #-0x10]!
    //     0x730bfc: mov             fp, SP
    // 0x730c00: AllocStack(0x8)
    //     0x730c00: sub             SP, SP, #8
    // 0x730c04: r0 = false
    //     0x730c04: add             x0, NULL, #0x30  ; false
    // 0x730c08: mov             x2, x1
    // 0x730c0c: stur            x1, [fp, #-8]
    // 0x730c10: CheckStackOverflow
    //     0x730c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x730c14: cmp             SP, x16
    //     0x730c18: b.ls            #0x730c88
    // 0x730c1c: StoreField: r2->field_f = r0
    //     0x730c1c: stur            w0, [x2, #0xf]
    // 0x730c20: StoreField: r2->field_13 = r0
    //     0x730c20: stur            w0, [x2, #0x13]
    // 0x730c24: r1 = <void?>
    //     0x730c24: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x730c28: r0 = InternalFinalCallback()
    //     0x730c28: bl              #0x730e9c  ; AllocateInternalFinalCallbackStub -> InternalFinalCallback<X0> (size=0x10)
    // 0x730c2c: ldur            x2, [fp, #-8]
    // 0x730c30: StoreField: r2->field_7 = r0
    //     0x730c30: stur            w0, [x2, #7]
    //     0x730c34: ldurb           w16, [x2, #-1]
    //     0x730c38: ldurb           w17, [x0, #-1]
    //     0x730c3c: and             x16, x17, x16, lsr #2
    //     0x730c40: tst             x16, HEAP, lsr #32
    //     0x730c44: b.eq            #0x730c4c
    //     0x730c48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x730c4c: r1 = <void?>
    //     0x730c4c: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0x730c50: r0 = InternalFinalCallback()
    //     0x730c50: bl              #0x730e9c  ; AllocateInternalFinalCallbackStub -> InternalFinalCallback<X0> (size=0x10)
    // 0x730c54: ldur            x1, [fp, #-8]
    // 0x730c58: StoreField: r1->field_b = r0
    //     0x730c58: stur            w0, [x1, #0xb]
    //     0x730c5c: ldurb           w16, [x1, #-1]
    //     0x730c60: ldurb           w17, [x0, #-1]
    //     0x730c64: and             x16, x17, x16, lsr #2
    //     0x730c68: tst             x16, HEAP, lsr #32
    //     0x730c6c: b.eq            #0x730c74
    //     0x730c70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x730c74: r0 = $configureLifeCycle()
    //     0x730c74: bl              #0x730c90  ; [dart:mixin_deduplication] _MixinApplication1&Object&GetLifeCycleBase::$configureLifeCycle
    // 0x730c78: r0 = Null
    //     0x730c78: mov             x0, NULL
    // 0x730c7c: LeaveFrame
    //     0x730c7c: mov             SP, fp
    //     0x730c80: ldp             fp, lr, [SP], #0x10
    // 0x730c84: ret
    //     0x730c84: ret             
    // 0x730c88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x730c88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x730c8c: b               #0x730c1c
  }
}
