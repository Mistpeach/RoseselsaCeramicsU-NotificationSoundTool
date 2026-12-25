// lib: , url: package:flutter/src/material/menu_bar_theme.dart

// class id: 1048909, size: 0x8
class :: {
}

// class id: 4593, size: 0x10, field offset: 0x10
//   const constructor, 
class MenuBarThemeData extends MenuThemeData {

  static _ lerp(/* No info */) {
    // ** addr: 0xe3c504, size: 0x6c
    // 0xe3c504: EnterFrame
    //     0xe3c504: stp             fp, lr, [SP, #-0x10]!
    //     0xe3c508: mov             fp, SP
    // 0xe3c50c: AllocStack(0x8)
    //     0xe3c50c: sub             SP, SP, #8
    // 0xe3c510: SetupParameters(dynamic _ /* r1 => r0 */)
    //     0xe3c510: mov             x0, x1
    // 0xe3c514: CheckStackOverflow
    //     0xe3c514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe3c518: cmp             SP, x16
    //     0xe3c51c: b.ls            #0xe3c568
    // 0xe3c520: cmp             w0, w2
    // 0xe3c524: b.ne            #0xe3c534
    // 0xe3c528: LeaveFrame
    //     0xe3c528: mov             SP, fp
    //     0xe3c52c: ldp             fp, lr, [SP], #0x10
    // 0xe3c530: ret
    //     0xe3c530: ret             
    // 0xe3c534: LoadField: r1 = r0->field_7
    //     0xe3c534: ldur            w1, [x0, #7]
    // 0xe3c538: DecompressPointer r1
    //     0xe3c538: add             x1, x1, HEAP, lsl #32
    // 0xe3c53c: LoadField: r0 = r2->field_7
    //     0xe3c53c: ldur            w0, [x2, #7]
    // 0xe3c540: DecompressPointer r0
    //     0xe3c540: add             x0, x0, HEAP, lsl #32
    // 0xe3c544: mov             x2, x0
    // 0xe3c548: r0 = lerp()
    //     0xe3c548: bl              #0xe3c430  ; [package:flutter/src/material/menu_style.dart] MenuStyle::lerp
    // 0xe3c54c: stur            x0, [fp, #-8]
    // 0xe3c550: r0 = MenuBarThemeData()
    //     0xe3c550: bl              #0xe3c570  ; AllocateMenuBarThemeDataStub -> MenuBarThemeData (size=0x10)
    // 0xe3c554: ldur            x1, [fp, #-8]
    // 0xe3c558: StoreField: r0->field_7 = r1
    //     0xe3c558: stur            w1, [x0, #7]
    // 0xe3c55c: LeaveFrame
    //     0xe3c55c: mov             SP, fp
    //     0xe3c560: ldp             fp, lr, [SP], #0x10
    // 0xe3c564: ret
    //     0xe3c564: ret             
    // 0xe3c568: r0 = StackOverflowSharedWithFPURegs()
    //     0xe3c568: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe3c56c: b               #0xe3c520
  }
}
