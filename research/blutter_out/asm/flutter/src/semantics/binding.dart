// lib: , url: package:flutter/src/semantics/binding.dart

// class id: 1049045, size: 0x8
class :: {
}

// class id: 2485, size: 0xc, field offset: 0x8
class SemanticsHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x69f8f0, size: 0x40
    // 0x69f8f0: EnterFrame
    //     0x69f8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x69f8f4: mov             fp, SP
    // 0x69f8f8: CheckStackOverflow
    //     0x69f8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69f8fc: cmp             SP, x16
    //     0x69f900: b.ls            #0x69f928
    // 0x69f904: LoadField: r0 = r1->field_7
    //     0x69f904: ldur            w0, [x1, #7]
    // 0x69f908: DecompressPointer r0
    //     0x69f908: add             x0, x0, HEAP, lsl #32
    // 0x69f90c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69f90c: ldur            w1, [x0, #0x17]
    // 0x69f910: DecompressPointer r1
    //     0x69f910: add             x1, x1, HEAP, lsl #32
    // 0x69f914: r0 = _didDisposeSemanticsHandle()
    //     0x69f914: bl              #0x69f968  ; [dart:mixin_deduplication] _MixinApplication208&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding::_didDisposeSemanticsHandle
    // 0x69f918: r0 = Null
    //     0x69f918: mov             x0, NULL
    // 0x69f91c: LeaveFrame
    //     0x69f91c: mov             SP, fp
    //     0x69f920: ldp             fp, lr, [SP], #0x10
    // 0x69f924: ret
    //     0x69f924: ret             
    // 0x69f928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69f928: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69f92c: b               #0x69f904
  }
}

// class id: 4111, size: 0x10, field offset: 0x10
abstract class SemanticsBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x65fc78, size: 0x20
    // 0x65fc78: r0 = LoadStaticField(0x8f4)
    //     0x65fc78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65fc7c: ldr             x0, [x0, #0x11e8]
    // 0x65fc80: cmp             w0, NULL
    // 0x65fc84: b.eq            #0x65fc8c
    // 0x65fc88: ret
    //     0x65fc88: ret             
    // 0x65fc8c: EnterFrame
    //     0x65fc8c: stp             fp, lr, [SP, #-0x10]!
    //     0x65fc90: mov             fp, SP
    // 0x65fc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fc94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
