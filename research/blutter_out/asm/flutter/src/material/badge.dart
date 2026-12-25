// lib: , url: package:flutter/src/material/badge.dart

// class id: 1048853, size: 0x8
class :: {
}

// class id: 4642, size: 0x34, field offset: 0x28
class _BadgeDefaultsM3 extends BadgeThemeData {

  late final ColorScheme _colors; // offset: 0x30
  late final ThemeData _theme; // offset: 0x2c

  ColorScheme _colors(_BadgeDefaultsM3) {
    // ** addr: 0xe453c0, size: 0x4c
    // 0xe453c0: EnterFrame
    //     0xe453c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe453c4: mov             fp, SP
    // 0xe453c8: CheckStackOverflow
    //     0xe453c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe453cc: cmp             SP, x16
    //     0xe453d0: b.ls            #0xe45404
    // 0xe453d4: ldr             x1, [fp, #0x10]
    // 0xe453d8: LoadField: r0 = r1->field_2b
    //     0xe453d8: ldur            w0, [x1, #0x2b]
    // 0xe453dc: DecompressPointer r0
    //     0xe453dc: add             x0, x0, HEAP, lsl #32
    // 0xe453e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xe453e4: cmp             w0, w16
    // 0xe453e8: b.ne            #0xe453f8
    // 0xe453ec: r2 = _theme
    //     0xe453ec: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a090] Field <_BadgeDefaultsM3@642139524._theme@642139524>: late final (offset: 0x2c)
    //     0xe453f0: ldr             x2, [x2, #0x90]
    // 0xe453f4: r0 = InitLateFinalInstanceField()
    //     0xe453f4: bl              #0x1033990  ; InitLateFinalInstanceFieldStub
    // 0xe453f8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0xe453f8: ldr             x0, [PP, #0x11d0]  ; [pp+0x11d0] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0xe453fc: r0 = Throw()
    //     0xe453fc: bl              #0x1033c14  ; ThrowStub
    // 0xe45400: brk             #0
    // 0xe45404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe45404: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe45408: b               #0xe453d4
  }
}
