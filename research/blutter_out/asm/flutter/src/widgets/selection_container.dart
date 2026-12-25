// lib: , url: package:flutter/src/widgets/selection_container.dart

// class id: 1049183, size: 0x8
class :: {
}

// class id: 5451, size: 0x14, field offset: 0xc
//   const constructor, 
class SelectionContainer extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0xa6e318, size: 0x5c
    // 0xa6e318: EnterFrame
    //     0xa6e318: stp             fp, lr, [SP, #-0x10]!
    //     0xa6e31c: mov             fp, SP
    // 0xa6e320: AllocStack(0x10)
    //     0xa6e320: sub             SP, SP, #0x10
    // 0xa6e324: CheckStackOverflow
    //     0xa6e324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa6e328: cmp             SP, x16
    //     0xa6e32c: b.ls            #0xa6e36c
    // 0xa6e330: r16 = <SelectionRegistrarScope>
    //     0xa6e330: add             x16, PP, #0x28, lsl #12  ; [pp+0x287f0] TypeArguments: <SelectionRegistrarScope>
    //     0xa6e334: ldr             x16, [x16, #0x7f0]
    // 0xa6e338: stp             x1, x16, [SP]
    // 0xa6e33c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa6e33c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa6e340: r0 = dependOnInheritedWidgetOfExactType()
    //     0xa6e340: bl              #0x660710  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0xa6e344: cmp             w0, NULL
    // 0xa6e348: b.ne            #0xa6e354
    // 0xa6e34c: r0 = Null
    //     0xa6e34c: mov             x0, NULL
    // 0xa6e350: b               #0xa6e360
    // 0xa6e354: LoadField: r1 = r0->field_f
    //     0xa6e354: ldur            w1, [x0, #0xf]
    // 0xa6e358: DecompressPointer r1
    //     0xa6e358: add             x1, x1, HEAP, lsl #32
    // 0xa6e35c: mov             x0, x1
    // 0xa6e360: LeaveFrame
    //     0xa6e360: mov             SP, fp
    //     0xa6e364: ldp             fp, lr, [SP], #0x10
    // 0xa6e368: ret
    //     0xa6e368: ret             
    // 0xa6e36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa6e36c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6e370: b               #0xa6e330
  }
}

// class id: 6202, size: 0x14, field offset: 0x10
//   const constructor, 
class SelectionRegistrarScope extends InheritedWidget {
}
