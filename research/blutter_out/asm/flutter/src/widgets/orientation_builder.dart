// lib: , url: package:flutter/src/widgets/orientation_builder.dart

// class id: 1049144, size: 0x8
class :: {
}

// class id: 5937, size: 0x10, field offset: 0xc
//   const constructor, 
class OrientationBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd17ebc, size: 0x48
    // 0xd17ebc: EnterFrame
    //     0xd17ebc: stp             fp, lr, [SP, #-0x10]!
    //     0xd17ec0: mov             fp, SP
    // 0xd17ec4: AllocStack(0x8)
    //     0xd17ec4: sub             SP, SP, #8
    // 0xd17ec8: SetupParameters(OrientationBuilder this /* r1 => r2 */, dynamic _ /* r2 => r0 */)
    //     0xd17ec8: mov             x0, x2
    //     0xd17ecc: mov             x2, x1
    //     0xd17ed0: mov             x3, x1
    // 0xd17ed4: r1 = Function '_buildWithConstraints@472249797':.
    //     0xd17ed4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50648] AnonymousClosure: (0xd17f04), in [package:flutter/src/widgets/orientation_builder.dart] OrientationBuilder::_buildWithConstraints (0xd17f44)
    //     0xd17ed8: ldr             x1, [x1, #0x648]
    // 0xd17edc: r0 = AllocateClosure()
    //     0xd17edc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd17ee0: r1 = <BoxConstraints>
    //     0xd17ee0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xd17ee4: ldr             x1, [x1, #0xfb0]
    // 0xd17ee8: stur            x0, [fp, #-8]
    // 0xd17eec: r0 = LayoutBuilder()
    //     0xd17eec: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xd17ef0: ldur            x1, [fp, #-8]
    // 0xd17ef4: StoreField: r0->field_f = r1
    //     0xd17ef4: stur            w1, [x0, #0xf]
    // 0xd17ef8: LeaveFrame
    //     0xd17ef8: mov             SP, fp
    //     0xd17efc: ldp             fp, lr, [SP], #0x10
    // 0xd17f00: ret
    //     0xd17f00: ret             
  }
  [closure] Widget _buildWithConstraints(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xd17f04, size: 0x40
    // 0xd17f04: EnterFrame
    //     0xd17f04: stp             fp, lr, [SP, #-0x10]!
    //     0xd17f08: mov             fp, SP
    // 0xd17f0c: ldr             x0, [fp, #0x20]
    // 0xd17f10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd17f10: ldur            w1, [x0, #0x17]
    // 0xd17f14: DecompressPointer r1
    //     0xd17f14: add             x1, x1, HEAP, lsl #32
    // 0xd17f18: CheckStackOverflow
    //     0xd17f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17f1c: cmp             SP, x16
    //     0xd17f20: b.ls            #0xd17f3c
    // 0xd17f24: ldr             x2, [fp, #0x18]
    // 0xd17f28: ldr             x3, [fp, #0x10]
    // 0xd17f2c: r0 = _buildWithConstraints()
    //     0xd17f2c: bl              #0xd17f44  ; [package:flutter/src/widgets/orientation_builder.dart] OrientationBuilder::_buildWithConstraints
    // 0xd17f30: LeaveFrame
    //     0xd17f30: mov             SP, fp
    //     0xd17f34: ldp             fp, lr, [SP], #0x10
    // 0xd17f38: ret
    //     0xd17f38: ret             
    // 0xd17f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17f40: b               #0xd17f24
  }
  _ _buildWithConstraints(/* No info */) {
    // ** addr: 0xd17f44, size: 0x70
    // 0xd17f44: EnterFrame
    //     0xd17f44: stp             fp, lr, [SP, #-0x10]!
    //     0xd17f48: mov             fp, SP
    // 0xd17f4c: AllocStack(0x18)
    //     0xd17f4c: sub             SP, SP, #0x18
    // 0xd17f50: CheckStackOverflow
    //     0xd17f50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd17f54: cmp             SP, x16
    //     0xd17f58: b.ls            #0xd17fac
    // 0xd17f5c: LoadField: d0 = r3->field_f
    //     0xd17f5c: ldur            d0, [x3, #0xf]
    // 0xd17f60: LoadField: d1 = r3->field_1f
    //     0xd17f60: ldur            d1, [x3, #0x1f]
    // 0xd17f64: fcmp            d0, d1
    // 0xd17f68: b.le            #0xd17f78
    // 0xd17f6c: r0 = Instance_Orientation
    //     0xd17f6c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18818] Obj!Orientation@ea1831
    //     0xd17f70: ldr             x0, [x0, #0x818]
    // 0xd17f74: b               #0xd17f80
    // 0xd17f78: r0 = Instance_Orientation
    //     0xd17f78: add             x0, PP, #0x18, lsl #12  ; [pp+0x18820] Obj!Orientation@ea1811
    //     0xd17f7c: ldr             x0, [x0, #0x820]
    // 0xd17f80: LoadField: r3 = r1->field_b
    //     0xd17f80: ldur            w3, [x1, #0xb]
    // 0xd17f84: DecompressPointer r3
    //     0xd17f84: add             x3, x3, HEAP, lsl #32
    // 0xd17f88: stp             x2, x3, [SP, #8]
    // 0xd17f8c: str             x0, [SP]
    // 0xd17f90: mov             x0, x3
    // 0xd17f94: ClosureCall
    //     0xd17f94: ldr             x4, [PP, #0xa30]  ; [pp+0xa30] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0xd17f98: ldur            x2, [x0, #0x1f]
    //     0xd17f9c: blr             x2
    // 0xd17fa0: LeaveFrame
    //     0xd17fa0: mov             SP, fp
    //     0xd17fa4: ldp             fp, lr, [SP], #0x10
    // 0xd17fa8: ret
    //     0xd17fa8: ret             
    // 0xd17fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd17fac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd17fb0: b               #0xd17f5c
  }
}
