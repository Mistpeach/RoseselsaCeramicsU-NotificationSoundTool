// lib: , url: package:flutter/src/material/menu_theme.dart

// class id: 1048912, size: 0x8
class :: {
}

// class id: 4592, size: 0x10, field offset: 0x8
//   const constructor, 
class MenuThemeData extends _MixinApplication0&Object&Diagnosticable {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c3b8, size: 0x6c
    // 0xe3c3b8: EnterFrame
    //     0xe3c3b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c3bc: mov             fp, SP
    // 0xe3c3c0: AllocStack(0x8)
    //     0xe3c3c0: sub             SP, SP, #8
    // 0xe3c3c4: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3c3c4: mov             x0, x1
    // 0xe3c3c8: CheckStackOverflow
    //     0xe3c3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c3cc: cmp             SP, x16
    //     0xe3c3d0: b.ls            #0xe3c41c
    // 0xe3c3d4: cmp             w0, w2
    // 0xe3c3d8: b.ne            #0xe3c3e8
    // 0xe3c3dc: LeaveFrame
    //     0xe3c3dc: mov             SP, fp
    //     0xe3c3e0: ldp             fp, lr, [SP], #0x10
    // 0xe3c3e4: ret
    //     0xe3c3e4: ret             
    // 0xe3c3e8: LoadField: r1 = r0->field_7
    //     0xe3c3e8: ldur            w1, [x0, #7]
    // 0xe3c3ec: DecompressPointer r1
    //     0xe3c3ec: add             x1, x1, HEAP, lsl #32
    // 0xe3c3f0: LoadField: r0 = r2->field_7
    //     0xe3c3f0: ldur            w0, [x2, #7]
    // 0xe3c3f4: DecompressPointer r0
    //     0xe3c3f4: add             x0, x0, HEAP, lsl #32
    // 0xe3c3f8: mov             x2, x0
    // 0xe3c3fc: r0 = lerp()
    //     0xe3c3fc: bl              #0xe3c430  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0xe3c400: stur            x0, [fp, #-8]
    // 0xe3c404: r0 = MenuThemeData()
    //     0xe3c404: bl              #0xe3c424  ; AllocateMenuThemeDataStub -> MenuThemeData (size=0x10)
    // 0xe3c408: ldur            x1, [fp, #-8]
    // 0xe3c40c: StoreField: r0->field_7 = r1
    //     0xe3c40c: stur            w1, [x0, #7]
    // 0xe3c410: LeaveFrame
    //     0xe3c410: mov             SP, fp
    //     0xe3c414: ldp             fp, lr, [SP], #0x10
    // 0xe3c418: ret
    //     0xe3c418: ret             
    // 0xe3c41c: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c41c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c420: b               #0xe3c3d4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf1d198, size: 0xe4
    // 0xf1d198: EnterFrame
    //     0xf1d198: stp             fp, lr, [SP, #-0x10]!
    //     0xf1d19c: mov             fp, SP
    // 0xf1d1a0: AllocStack(0x10)
    //     0xf1d1a0: sub             SP, SP, #0x10
    // 0xf1d1a4: CheckStackOverflow
    //     0xf1d1a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf1d1a8: cmp             SP, x16
    //     0xf1d1ac: b.ls            #0xf1d274
    // 0xf1d1b0: ldr             x0, [fp, #0x10]
    // 0xf1d1b4: cmp             w0, NULL
    // 0xf1d1b8: b.ne            #0xf1d1cc
    // 0xf1d1bc: r0 = false
    //     0xf1d1bc: add             x0, NULL, #0x30  ; false
    // 0xf1d1c0: LeaveFrame
    //     0xf1d1c0: mov             SP, fp
    //     0xf1d1c4: ldp             fp, lr, [SP], #0x10
    // 0xf1d1c8: ret
    //     0xf1d1c8: ret             
    // 0xf1d1cc: ldr             x1, [fp, #0x18]
    // 0xf1d1d0: cmp             w1, w0
    // 0xf1d1d4: b.ne            #0xf1d1e8
    // 0xf1d1d8: r0 = true
    //     0xf1d1d8: add             x0, NULL, #0x20  ; true
    // 0xf1d1dc: LeaveFrame
    //     0xf1d1dc: mov             SP, fp
    //     0xf1d1e0: ldp             fp, lr, [SP], #0x10
    // 0xf1d1e4: ret
    //     0xf1d1e4: ret             
    // 0xf1d1e8: stp             x1, x0, [SP]
    // 0xf1d1ec: r0 = _haveSameRuntimeType()
    //     0xf1d1ec: bl              #0x6dced4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xf1d1f0: tbz             w0, #4, #0xf1d204
    // 0xf1d1f4: r0 = false
    //     0xf1d1f4: add             x0, NULL, #0x30  ; false
    // 0xf1d1f8: LeaveFrame
    //     0xf1d1f8: mov             SP, fp
    //     0xf1d1fc: ldp             fp, lr, [SP], #0x10
    // 0xf1d200: ret
    //     0xf1d200: ret             
    // 0xf1d204: ldr             x0, [fp, #0x10]
    // 0xf1d208: r1 = 60
    //     0xf1d208: movz            x1, #0x3c
    // 0xf1d20c: branchIfSmi(r0, 0xf1d218)
    //     0xf1d20c: tbz             w0, #0, #0xf1d218
    // 0xf1d210: r1 = LoadClassIdInstr(r0)
    //     0xf1d210: ldur            x1, [x0, #-1]
    //     0xf1d214: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d218: r17 = -4592
    //     0xf1d218: movn            x17, #0x11ef
    // 0xf1d21c: add             x16, x1, x17
    // 0xf1d220: cmp             x16, #1
    // 0xf1d224: b.hi            #0xf1d264
    // 0xf1d228: ldr             x1, [fp, #0x18]
    // 0xf1d22c: LoadField: r2 = r0->field_7
    //     0xf1d22c: ldur            w2, [x0, #7]
    // 0xf1d230: DecompressPointer r2
    //     0xf1d230: add             x2, x2, HEAP, lsl #32
    // 0xf1d234: LoadField: r0 = r1->field_7
    //     0xf1d234: ldur            w0, [x1, #7]
    // 0xf1d238: DecompressPointer r0
    //     0xf1d238: add             x0, x0, HEAP, lsl #32
    // 0xf1d23c: r1 = LoadClassIdInstr(r2)
    //     0xf1d23c: ldur            x1, [x2, #-1]
    //     0xf1d240: ubfx            x1, x1, #0xc, #0x14
    // 0xf1d244: stp             x0, x2, [SP]
    // 0xf1d248: mov             x0, x1
    // 0xf1d24c: mov             lr, x0
    // 0xf1d250: ldr             lr, [x21, lr, lsl #3]
    // 0xf1d254: blr             lr
    // 0xf1d258: tbnz            w0, #4, #0xf1d264
    // 0xf1d25c: r0 = true
    //     0xf1d25c: add             x0, NULL, #0x20  ; true
    // 0xf1d260: b               #0xf1d268
    // 0xf1d264: r0 = false
    //     0xf1d264: add             x0, NULL, #0x30  ; false
    // 0xf1d268: LeaveFrame
    //     0xf1d268: mov             SP, fp
    //     0xf1d26c: ldp             fp, lr, [SP], #0x10
    // 0xf1d270: ret
    //     0xf1d270: ret             
    // 0xf1d274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf1d274: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf1d278: b               #0xf1d1b0
  }
}
