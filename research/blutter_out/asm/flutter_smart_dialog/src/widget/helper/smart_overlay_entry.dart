// lib: , url: package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart

// class id: 1049472, size: 0x8
class :: {
}

// class id: 2284, size: 0x28, field offset: 0x28
class SmartOverlayEntry extends OverlayEntry {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x74b70c, size: 0x60
    // 0x74b70c: EnterFrame
    //     0x74b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x74b710: mov             fp, SP
    // 0x74b714: AllocStack(0x8)
    //     0x74b714: sub             SP, SP, #8
    // 0x74b718: SetupParameters(SmartOverlayEntry this /* r1 => r1, fp-0x8 */)
    //     0x74b718: stur            x1, [fp, #-8]
    // 0x74b71c: CheckStackOverflow
    //     0x74b71c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b720: cmp             SP, x16
    //     0x74b724: b.ls            #0x74b764
    // 0x74b728: r1 = 1
    //     0x74b728: movz            x1, #0x1
    // 0x74b72c: r0 = AllocateContext()
    //     0x74b72c: bl              #0x1034920  ; AllocateContextStub
    // 0x74b730: mov             x1, x0
    // 0x74b734: ldur            x0, [fp, #-8]
    // 0x74b738: StoreField: r1->field_f = r0
    //     0x74b738: stur            w0, [x1, #0xf]
    // 0x74b73c: mov             x2, x1
    // 0x74b740: r1 = Function '<anonymous closure>':.
    //     0x74b740: add             x1, PP, #0xf, lsl #12  ; [pp+0xf240] AnonymousClosure: (0x74b8dc), in [package:flutter_smart_dialog/src/widget/helper/smart_overlay_entry.dart] SmartOverlayEntry::markNeedsBuild (0x74b70c)
    //     0x74b744: ldr             x1, [x1, #0x240]
    // 0x74b748: r0 = AllocateClosure()
    //     0x74b748: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x74b74c: mov             x1, x0
    // 0x74b750: r0 = addSafeUse()
    //     0x74b750: bl              #0x74b76c  ; [package:flutter_smart_dialog/src/kit/view_utils.dart] ViewUtils::addSafeUse
    // 0x74b754: r0 = Null
    //     0x74b754: mov             x0, NULL
    // 0x74b758: LeaveFrame
    //     0x74b758: mov             SP, fp
    //     0x74b75c: ldp             fp, lr, [SP], #0x10
    // 0x74b760: ret
    //     0x74b760: ret             
    // 0x74b764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b764: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b768: b               #0x74b728
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74b8dc, size: 0x48
    // 0x74b8dc: EnterFrame
    //     0x74b8dc: stp             fp, lr, [SP, #-0x10]!
    //     0x74b8e0: mov             fp, SP
    // 0x74b8e4: ldr             x0, [fp, #0x10]
    // 0x74b8e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x74b8e8: ldur            w1, [x0, #0x17]
    // 0x74b8ec: DecompressPointer r1
    //     0x74b8ec: add             x1, x1, HEAP, lsl #32
    // 0x74b8f0: CheckStackOverflow
    //     0x74b8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b8f4: cmp             SP, x16
    //     0x74b8f8: b.ls            #0x74b91c
    // 0x74b8fc: LoadField: r0 = r1->field_f
    //     0x74b8fc: ldur            w0, [x1, #0xf]
    // 0x74b900: DecompressPointer r0
    //     0x74b900: add             x0, x0, HEAP, lsl #32
    // 0x74b904: mov             x1, x0
    // 0x74b908: r0 = markNeedsBuild()
    //     0x74b908: bl              #0x6b21e0  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x74b90c: r0 = Null
    //     0x74b90c: mov             x0, NULL
    // 0x74b910: LeaveFrame
    //     0x74b910: mov             SP, fp
    //     0x74b914: ldp             fp, lr, [SP], #0x10
    // 0x74b918: ret
    //     0x74b918: ret             
    // 0x74b91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b91c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b920: b               #0x74b8fc
  }
  _ remove(/* No info */) {
    // ** addr: 0xf99030, size: 0x78
    // 0xf99030: EnterFrame
    //     0xf99030: stp             fp, lr, [SP, #-0x10]!
    //     0xf99034: mov             fp, SP
    // 0xf99038: AllocStack(0x8)
    //     0xf99038: sub             SP, SP, #8
    // 0xf9903c: SetupParameters(SmartOverlayEntry this /* r1 => r0, fp-0x8 */)
    //     0xf9903c: mov             x0, x1
    //     0xf99040: stur            x1, [fp, #-8]
    // 0xf99044: CheckStackOverflow
    //     0xf99044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf99048: cmp             SP, x16
    //     0xf9904c: b.ls            #0xf990a0
    // 0xf99050: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xf99050: ldur            w1, [x0, #0x17]
    // 0xf99054: DecompressPointer r1
    //     0xf99054: add             x1, x1, HEAP, lsl #32
    // 0xf99058: cmp             w1, NULL
    // 0xf9905c: b.eq            #0xf99070
    // 0xf99060: LoadField: r2 = r1->field_27
    //     0xf99060: ldur            w2, [x1, #0x27]
    // 0xf99064: DecompressPointer r2
    //     0xf99064: add             x2, x2, HEAP, lsl #32
    // 0xf99068: cmp             w2, NULL
    // 0xf9906c: b.ne            #0xf99080
    // 0xf99070: r0 = Null
    //     0xf99070: mov             x0, NULL
    // 0xf99074: LeaveFrame
    //     0xf99074: mov             SP, fp
    //     0xf99078: ldp             fp, lr, [SP], #0x10
    // 0xf9907c: ret
    //     0xf9907c: ret             
    // 0xf99080: mov             x1, x0
    // 0xf99084: r0 = remove()
    //     0xf99084: bl              #0xf990a8  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0xf99088: ldur            x1, [fp, #-8]
    // 0xf9908c: r0 = dispose()
    //     0xf9908c: bl              #0x6b01e4  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0xf99090: r0 = Null
    //     0xf99090: mov             x0, NULL
    // 0xf99094: LeaveFrame
    //     0xf99094: mov             SP, fp
    //     0xf99098: ldp             fp, lr, [SP], #0x10
    // 0xf9909c: ret
    //     0xf9909c: ret             
    // 0xf990a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf990a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf990a4: b               #0xf99050
  }
}
