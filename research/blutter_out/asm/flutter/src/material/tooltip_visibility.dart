// lib: , url: package:flutter/src/material/tooltip_visibility.dart

// class id: 1048962, size: 0x8
class :: {
}

// class id: 2616, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TooltipVisibility extends Object {

  static _ of(/* No info */) {
    // ** addr: 0xce180c, size: 0x44
    // 0xce180c: EnterFrame
    //     0xce180c: stp             fp, lr, [SP, #-0x10]!
    //     0xce1810: mov             fp, SP
    // 0xce1814: AllocStack(0x10)
    //     0xce1814: sub             SP, SP, #0x10
    // 0xce1818: CheckStackOverflow
    //     0xce1818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce181c: cmp             SP, x16
    //     0xce1820: b.ls            #0xce1848
    // 0xce1824: r16 = <_TooltipVisibilityScope>
    //     0xce1824: add             x16, PP, #0x52, lsl #12  ; [pp+0x52b98] TypeArguments: <_TooltipVisibilityScope>
    //     0xce1828: ldr             x16, [x16, #0xb98]
    // 0xce182c: stp             x1, x16, [SP]
    // 0xce1830: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xce1830: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xce1834: r0 = dependOnInheritedWidgetOfExactType()
    //     0xce1834: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xce1838: r0 = true
    //     0xce1838: add             x0, NULL, #0x20  ; true
    // 0xce183c: LeaveFrame
    //     0xce183c: mov             SP, fp
    //     0xce1840: ldp             fp, lr, [SP], #0x10
    // 0xce1844: ret
    //     0xce1844: ret             
    // 0xce1848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce1848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce184c: b               #0xce1824
  }
}

// class id: 6226, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class _TooltipVisibilityScope extends InheritedWidget {
}
