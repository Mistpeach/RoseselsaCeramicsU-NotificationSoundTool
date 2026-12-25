// lib: , url: package:flutter/src/rendering/tweens.dart

// class id: 1049037, size: 0x8
class :: {
}

// class id: 2924, size: 0x14, field offset: 0x14
class AlignmentGeometryTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0xe405fc, size: 0x40
    // 0xe405fc: EnterFrame
    //     0xe405fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe40600: mov             fp, SP
    // 0xe40604: CheckStackOverflow
    //     0xe40604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe40608: cmp             SP, x16
    //     0xe4060c: b.ls            #0xe40634
    // 0xe40610: LoadField: r0 = r1->field_b
    //     0xe40610: ldur            w0, [x1, #0xb]
    // 0xe40614: DecompressPointer r0
    //     0xe40614: add             x0, x0, HEAP, lsl #32
    // 0xe40618: LoadField: r2 = r1->field_f
    //     0xe40618: ldur            w2, [x1, #0xf]
    // 0xe4061c: DecompressPointer r2
    //     0xe4061c: add             x2, x2, HEAP, lsl #32
    // 0xe40620: mov             x1, x0
    // 0xe40624: r0 = lerp()
    //     0xe40624: bl              #0xe34a8c  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::lerp
    // 0xe40628: LeaveFrame
    //     0xe40628: mov             SP, fp
    //     0xe4062c: ldp             fp, lr, [SP], #0x10
    // 0xe40630: ret
    //     0xe40630: ret             
    // 0xe40634: r0 = StackOverflowSharedWithFPURegs()
    //     0xe40634: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe40638: b               #0xe40610
  }
}
