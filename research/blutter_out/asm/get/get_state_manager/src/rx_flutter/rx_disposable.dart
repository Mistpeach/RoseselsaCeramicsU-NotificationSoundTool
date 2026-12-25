// lib: , url: package:get/get_state_manager/src/rx_flutter/rx_disposable.dart

// class id: 1049536, size: 0x8
class :: {
}

// class id: 4392, size: 0x18, field offset: 0x18
abstract class DisposableInterface extends GetLifeCycle {

  _ onInit(/* No info */) {
    // ** addr: 0xe1e9f0, size: 0x140
    // 0xe1e9f0: EnterFrame
    //     0xe1e9f0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e9f4: mov             fp, SP
    // 0xe1e9f8: AllocStack(0x20)
    //     0xe1e9f8: sub             SP, SP, #0x20
    // 0xe1e9fc: SetupParameters(DisposableInterface this /* r1 => r1, fp-0x8 */)
    //     0xe1e9fc: stur            x1, [fp, #-8]
    // 0xe1ea00: CheckStackOverflow
    //     0xe1ea00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1ea04: cmp             SP, x16
    //     0xe1ea08: b.ls            #0xe1eb28
    // 0xe1ea0c: r1 = 1
    //     0xe1ea0c: movz            x1, #0x1
    // 0xe1ea10: r0 = AllocateContext()
    //     0xe1ea10: bl              #0x1034920  ; AllocateContextStub
    // 0xe1ea14: mov             x1, x0
    // 0xe1ea18: ldur            x0, [fp, #-8]
    // 0xe1ea1c: stur            x1, [fp, #-0x10]
    // 0xe1ea20: StoreField: r1->field_f = r0
    //     0xe1ea20: stur            w0, [x1, #0xf]
    // 0xe1ea24: r0 = LoadStaticField(0x890)
    //     0xe1ea24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xe1ea28: ldr             x0, [x0, #0x1120]
    // 0xe1ea2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe1ea30: cmp             w0, w16
    // 0xe1ea34: b.ne            #0xe1ea40
    // 0xe1ea38: r2 = Get
    //     0xe1ea38: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xe1ea3c: r0 = InitLateFinalStaticField()
    //     0xe1ea3c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xe1ea40: r0 = ensureInitialized()
    //     0xe1ea40: bl              #0x69aee8  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0xe1ea44: LoadField: r3 = r0->field_53
    //     0xe1ea44: ldur            w3, [x0, #0x53]
    // 0xe1ea48: DecompressPointer r3
    //     0xe1ea48: add             x3, x3, HEAP, lsl #32
    // 0xe1ea4c: stur            x3, [fp, #-0x18]
    // 0xe1ea50: LoadField: r0 = r3->field_7
    //     0xe1ea50: ldur            w0, [x3, #7]
    // 0xe1ea54: DecompressPointer r0
    //     0xe1ea54: add             x0, x0, HEAP, lsl #32
    // 0xe1ea58: ldur            x2, [fp, #-0x10]
    // 0xe1ea5c: stur            x0, [fp, #-8]
    // 0xe1ea60: r1 = Function '<anonymous closure>':.
    //     0xe1ea60: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1afb8] AnonymousClosure: (0xe1eb30), in [package:get/get_state_manager/src/rx_flutter/rx_disposable.dart] DisposableInterface::onInit (0xe1e9f0)
    //     0xe1ea64: ldr             x1, [x1, #0xfb8]
    // 0xe1ea68: r0 = AllocateClosure()
    //     0xe1ea68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe1ea6c: ldur            x2, [fp, #-8]
    // 0xe1ea70: mov             x3, x0
    // 0xe1ea74: r1 = Null
    //     0xe1ea74: mov             x1, NULL
    // 0xe1ea78: stur            x3, [fp, #-8]
    // 0xe1ea7c: cmp             w2, NULL
    // 0xe1ea80: b.eq            #0xe1eaa0
    // 0xe1ea84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xe1ea84: ldur            w4, [x2, #0x17]
    // 0xe1ea88: DecompressPointer r4
    //     0xe1ea88: add             x4, x4, HEAP, lsl #32
    // 0xe1ea8c: r8 = X0
    //     0xe1ea8c: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xe1ea90: LoadField: r9 = r4->field_7
    //     0xe1ea90: ldur            x9, [x4, #7]
    // 0xe1ea94: r3 = Null
    //     0xe1ea94: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1afc0] Null
    //     0xe1ea98: ldr             x3, [x3, #0xfc0]
    // 0xe1ea9c: blr             x9
    // 0xe1eaa0: ldur            x0, [fp, #-0x18]
    // 0xe1eaa4: LoadField: r1 = r0->field_b
    //     0xe1eaa4: ldur            w1, [x0, #0xb]
    // 0xe1eaa8: LoadField: r2 = r0->field_f
    //     0xe1eaa8: ldur            w2, [x0, #0xf]
    // 0xe1eaac: DecompressPointer r2
    //     0xe1eaac: add             x2, x2, HEAP, lsl #32
    // 0xe1eab0: LoadField: r3 = r2->field_b
    //     0xe1eab0: ldur            w3, [x2, #0xb]
    // 0xe1eab4: r2 = LoadInt32Instr(r1)
    //     0xe1eab4: sbfx            x2, x1, #1, #0x1f
    // 0xe1eab8: stur            x2, [fp, #-0x20]
    // 0xe1eabc: r1 = LoadInt32Instr(r3)
    //     0xe1eabc: sbfx            x1, x3, #1, #0x1f
    // 0xe1eac0: cmp             x2, x1
    // 0xe1eac4: b.ne            #0xe1ead0
    // 0xe1eac8: mov             x1, x0
    // 0xe1eacc: r0 = _growToNextCapacity()
    //     0xe1eacc: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe1ead0: ldur            x2, [fp, #-0x18]
    // 0xe1ead4: ldur            x3, [fp, #-0x20]
    // 0xe1ead8: add             x4, x3, #1
    // 0xe1eadc: lsl             x5, x4, #1
    // 0xe1eae0: StoreField: r2->field_b = r5
    //     0xe1eae0: stur            w5, [x2, #0xb]
    // 0xe1eae4: LoadField: r1 = r2->field_f
    //     0xe1eae4: ldur            w1, [x2, #0xf]
    // 0xe1eae8: DecompressPointer r1
    //     0xe1eae8: add             x1, x1, HEAP, lsl #32
    // 0xe1eaec: ldur            x0, [fp, #-8]
    // 0xe1eaf0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xe1eaf0: add             x25, x1, x3, lsl #2
    //     0xe1eaf4: add             x25, x25, #0xf
    //     0xe1eaf8: str             w0, [x25]
    //     0xe1eafc: tbz             w0, #0, #0xe1eb18
    //     0xe1eb00: ldurb           w16, [x1, #-1]
    //     0xe1eb04: ldurb           w17, [x0, #-1]
    //     0xe1eb08: and             x16, x17, x16, lsr #2
    //     0xe1eb0c: tst             x16, HEAP, lsr #32
    //     0xe1eb10: b.eq            #0xe1eb18
    //     0xe1eb14: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xe1eb18: r0 = Null
    //     0xe1eb18: mov             x0, NULL
    // 0xe1eb1c: LeaveFrame
    //     0xe1eb1c: mov             SP, fp
    //     0xe1eb20: ldp             fp, lr, [SP], #0x10
    // 0xe1eb24: ret
    //     0xe1eb24: ret             
    // 0xe1eb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1eb28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1eb2c: b               #0xe1ea0c
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0xe1eb30, size: 0x64
    // 0xe1eb30: EnterFrame
    //     0xe1eb30: stp             fp, lr, [SP, #-0x10]!
    //     0xe1eb34: mov             fp, SP
    // 0xe1eb38: ldr             x0, [fp, #0x18]
    // 0xe1eb3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe1eb3c: ldur            w1, [x0, #0x17]
    // 0xe1eb40: DecompressPointer r1
    //     0xe1eb40: add             x1, x1, HEAP, lsl #32
    // 0xe1eb44: CheckStackOverflow
    //     0xe1eb44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1eb48: cmp             SP, x16
    //     0xe1eb4c: b.ls            #0xe1eb8c
    // 0xe1eb50: LoadField: r0 = r1->field_f
    //     0xe1eb50: ldur            w0, [x1, #0xf]
    // 0xe1eb54: DecompressPointer r0
    //     0xe1eb54: add             x0, x0, HEAP, lsl #32
    // 0xe1eb58: r1 = LoadClassIdInstr(r0)
    //     0xe1eb58: ldur            x1, [x0, #-1]
    //     0xe1eb5c: ubfx            x1, x1, #0xc, #0x14
    // 0xe1eb60: mov             x16, x0
    // 0xe1eb64: mov             x0, x1
    // 0xe1eb68: mov             x1, x16
    // 0xe1eb6c: r0 = GDT[cid_x0 + 0xdd3d]()
    //     0xe1eb6c: movz            x17, #0xdd3d
    //     0xe1eb70: add             lr, x0, x17
    //     0xe1eb74: ldr             lr, [x21, lr, lsl #3]
    //     0xe1eb78: blr             lr
    // 0xe1eb7c: r0 = Null
    //     0xe1eb7c: mov             x0, NULL
    // 0xe1eb80: LeaveFrame
    //     0xe1eb80: mov             SP, fp
    //     0xe1eb84: ldp             fp, lr, [SP], #0x10
    // 0xe1eb88: ret
    //     0xe1eb88: ret             
    // 0xe1eb8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1eb8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1eb90: b               #0xe1eb50
  }
}

// class id: 4430, size: 0x18, field offset: 0x18
abstract class GetxService extends _MixinApplication2&DisposableInterface&GetxServiceMixin {
}
