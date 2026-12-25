// lib: , url: package:flutter/src/rendering/image_filter_config.dart

// class id: 1049016, size: 0x8
class :: {
}

// class id: 2527, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class ImageFilterConfig extends Object {
}

// class id: 2528, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectImageFilterConfig extends ImageFilterConfig {

  _ ==(/* No info */) {
    // ** addr: 0xf3bac4, size: 0xf8
    // 0xf3bac4: EnterFrame
    //     0xf3bac4: stp             fp, lr, [SP, #-0x10]!
    //     0xf3bac8: mov             fp, SP
    // 0xf3bacc: AllocStack(0x10)
    //     0xf3bacc: sub             SP, SP, #0x10
    // 0xf3bad0: CheckStackOverflow
    //     0xf3bad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3bad4: cmp             SP, x16
    //     0xf3bad8: b.ls            #0xf3bbb4
    // 0xf3badc: ldr             x0, [fp, #0x10]
    // 0xf3bae0: cmp             w0, NULL
    // 0xf3bae4: b.ne            #0xf3baf8
    // 0xf3bae8: r0 = false
    //     0xf3bae8: add             x0, NULL, #0x30  ; false
    // 0xf3baec: LeaveFrame
    //     0xf3baec: mov             SP, fp
    //     0xf3baf0: ldp             fp, lr, [SP], #0x10
    // 0xf3baf4: ret
    //     0xf3baf4: ret             
    // 0xf3baf8: ldr             x1, [fp, #0x18]
    // 0xf3bafc: cmp             w1, w0
    // 0xf3bb00: b.ne            #0xf3bb14
    // 0xf3bb04: r0 = true
    //     0xf3bb04: add             x0, NULL, #0x20  ; true
    // 0xf3bb08: LeaveFrame
    //     0xf3bb08: mov             SP, fp
    //     0xf3bb0c: ldp             fp, lr, [SP], #0x10
    // 0xf3bb10: ret
    //     0xf3bb10: ret             
    // 0xf3bb14: str             x0, [SP]
    // 0xf3bb18: r0 = runtimeType()
    //     0xf3bb18: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf3bb1c: r1 = LoadClassIdInstr(r0)
    //     0xf3bb1c: ldur            x1, [x0, #-1]
    //     0xf3bb20: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bb24: r16 = _DirectImageFilterConfig
    //     0xf3bb24: add             x16, PP, #0x49, lsl #12  ; [pp+0x49dc0] Type: _DirectImageFilterConfig
    //     0xf3bb28: ldr             x16, [x16, #0xdc0]
    // 0xf3bb2c: stp             x16, x0, [SP]
    // 0xf3bb30: mov             x0, x1
    // 0xf3bb34: mov             lr, x0
    // 0xf3bb38: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bb3c: blr             lr
    // 0xf3bb40: tbz             w0, #4, #0xf3bb54
    // 0xf3bb44: r0 = false
    //     0xf3bb44: add             x0, NULL, #0x30  ; false
    // 0xf3bb48: LeaveFrame
    //     0xf3bb48: mov             SP, fp
    //     0xf3bb4c: ldp             fp, lr, [SP], #0x10
    // 0xf3bb50: ret
    //     0xf3bb50: ret             
    // 0xf3bb54: ldr             x0, [fp, #0x10]
    // 0xf3bb58: r1 = 60
    //     0xf3bb58: movz            x1, #0x3c
    // 0xf3bb5c: branchIfSmi(r0, 0xf3bb68)
    //     0xf3bb5c: tbz             w0, #0, #0xf3bb68
    // 0xf3bb60: r1 = LoadClassIdInstr(r0)
    //     0xf3bb60: ldur            x1, [x0, #-1]
    //     0xf3bb64: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bb68: cmp             x1, #0x9e0
    // 0xf3bb6c: b.ne            #0xf3bba4
    // 0xf3bb70: ldr             x1, [fp, #0x18]
    // 0xf3bb74: LoadField: r2 = r0->field_7
    //     0xf3bb74: ldur            w2, [x0, #7]
    // 0xf3bb78: DecompressPointer r2
    //     0xf3bb78: add             x2, x2, HEAP, lsl #32
    // 0xf3bb7c: LoadField: r0 = r1->field_7
    //     0xf3bb7c: ldur            w0, [x1, #7]
    // 0xf3bb80: DecompressPointer r0
    //     0xf3bb80: add             x0, x0, HEAP, lsl #32
    // 0xf3bb84: r1 = LoadClassIdInstr(r2)
    //     0xf3bb84: ldur            x1, [x2, #-1]
    //     0xf3bb88: ubfx            x1, x1, #0xc, #0x14
    // 0xf3bb8c: stp             x0, x2, [SP]
    // 0xf3bb90: mov             x0, x1
    // 0xf3bb94: mov             lr, x0
    // 0xf3bb98: ldr             lr, [x21, lr, lsl #3]
    // 0xf3bb9c: blr             lr
    // 0xf3bba0: b               #0xf3bba8
    // 0xf3bba4: r0 = false
    //     0xf3bba4: add             x0, NULL, #0x30  ; false
    // 0xf3bba8: LeaveFrame
    //     0xf3bba8: mov             SP, fp
    //     0xf3bbac: ldp             fp, lr, [SP], #0x10
    // 0xf3bbb0: ret
    //     0xf3bbb0: ret             
    // 0xf3bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf3bbb4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3bbb8: b               #0xf3badc
  }
}
