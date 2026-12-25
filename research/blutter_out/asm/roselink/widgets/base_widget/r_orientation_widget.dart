// lib: , url: package:roselink/widgets/base_widget/r_orientation_widget.dart

// class id: 1050497, size: 0x8
class :: {
}

// class id: 4455, size: 0x8, field offset: 0x8
abstract class ROrientationMixin extends Diagnosticable {
}

// class id: 5608, size: 0x14, field offset: 0xc
//   const constructor, 
class ROrientationWidgetBuilder extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe04878, size: 0x50
    // 0xe04878: EnterFrame
    //     0xe04878: stp             fp, lr, [SP, #-0x10]!
    //     0xe0487c: mov             fp, SP
    // 0xe04880: AllocStack(0x8)
    //     0xe04880: sub             SP, SP, #8
    // 0xe04884: SetupParameters(ROrientationWidgetBuilder this /* r1 => r1, fp-0x8 */)
    //     0xe04884: stur            x1, [fp, #-8]
    // 0xe04888: r1 = 1
    //     0xe04888: movz            x1, #0x1
    // 0xe0488c: r0 = AllocateContext()
    //     0xe0488c: bl              #0x1034920  ; AllocateContextStub
    // 0xe04890: mov             x1, x0
    // 0xe04894: ldur            x0, [fp, #-8]
    // 0xe04898: StoreField: r1->field_f = r0
    //     0xe04898: stur            w0, [x1, #0xf]
    // 0xe0489c: mov             x2, x1
    // 0xe048a0: r1 = Function '<anonymous closure>':.
    //     0xe048a0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52a98] AnonymousClosure: (0xe048c8), in [package:roselink/widgets/base_widget/r_orientation_widget.dart] ROrientationWidgetBuilder::build (0xe04878)
    //     0xe048a4: ldr             x1, [x1, #0xa98]
    // 0xe048a8: r0 = AllocateClosure()
    //     0xe048a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe048ac: stur            x0, [fp, #-8]
    // 0xe048b0: r0 = OrientationBuilder()
    //     0xe048b0: bl              #0xc611b0  ; AllocateOrientationBuilderStub -> OrientationBuilder (size=0x10)
    // 0xe048b4: ldur            x1, [fp, #-8]
    // 0xe048b8: StoreField: r0->field_b = r1
    //     0xe048b8: stur            w1, [x0, #0xb]
    // 0xe048bc: LeaveFrame
    //     0xe048bc: mov             SP, fp
    //     0xe048c0: ldp             fp, lr, [SP], #0x10
    // 0xe048c4: ret
    //     0xe048c4: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Orientation) {
    // ** addr: 0xe048c8, size: 0xb4
    // 0xe048c8: EnterFrame
    //     0xe048c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe048cc: mov             fp, SP
    // 0xe048d0: AllocStack(0x10)
    //     0xe048d0: sub             SP, SP, #0x10
    // 0xe048d4: SetupParameters([dynamic _ /* r0 */])
    //     0xe048d4: ldr             x0, [fp, #0x20]
    //     0xe048d8: ldur            w1, [x0, #0x17]
    //     0xe048dc: add             x1, x1, HEAP, lsl #32
    // 0xe048e0: CheckStackOverflow
    //     0xe048e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe048e4: cmp             SP, x16
    //     0xe048e8: b.ls            #0xe04970
    // 0xe048ec: ldr             x0, [fp, #0x10]
    // 0xe048f0: r16 = Instance_Orientation
    //     0xe048f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18818] Obj!Orientation@ea1831
    //     0xe048f4: ldr             x16, [x16, #0x818]
    // 0xe048f8: cmp             w0, w16
    // 0xe048fc: b.ne            #0xe0493c
    // 0xe04900: LoadField: r0 = r1->field_f
    //     0xe04900: ldur            w0, [x1, #0xf]
    // 0xe04904: DecompressPointer r0
    //     0xe04904: add             x0, x0, HEAP, lsl #32
    // 0xe04908: LoadField: r1 = r0->field_f
    //     0xe04908: ldur            w1, [x0, #0xf]
    // 0xe0490c: DecompressPointer r1
    //     0xe0490c: add             x1, x1, HEAP, lsl #32
    // 0xe04910: cmp             w1, NULL
    // 0xe04914: b.eq            #0xe04978
    // 0xe04918: ldr             x16, [fp, #0x18]
    // 0xe0491c: stp             x16, x1, [SP]
    // 0xe04920: mov             x0, x1
    // 0xe04924: ClosureCall
    //     0xe04924: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe04928: ldur            x2, [x0, #0x1f]
    //     0xe0492c: blr             x2
    // 0xe04930: LeaveFrame
    //     0xe04930: mov             SP, fp
    //     0xe04934: ldp             fp, lr, [SP], #0x10
    // 0xe04938: ret
    //     0xe04938: ret             
    // 0xe0493c: LoadField: r0 = r1->field_f
    //     0xe0493c: ldur            w0, [x1, #0xf]
    // 0xe04940: DecompressPointer r0
    //     0xe04940: add             x0, x0, HEAP, lsl #32
    // 0xe04944: LoadField: r1 = r0->field_b
    //     0xe04944: ldur            w1, [x0, #0xb]
    // 0xe04948: DecompressPointer r1
    //     0xe04948: add             x1, x1, HEAP, lsl #32
    // 0xe0494c: ldr             x16, [fp, #0x18]
    // 0xe04950: stp             x16, x1, [SP]
    // 0xe04954: mov             x0, x1
    // 0xe04958: ClosureCall
    //     0xe04958: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe0495c: ldur            x2, [x0, #0x1f]
    //     0xe04960: blr             x2
    // 0xe04964: LeaveFrame
    //     0xe04964: mov             SP, fp
    //     0xe04968: ldp             fp, lr, [SP], #0x10
    // 0xe0496c: ret
    //     0xe0496c: ret             
    // 0xe04970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe04970: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe04974: b               #0xe048ec
    // 0xe04978: r0 = NullErrorSharedWithoutFPURegs()
    //     0xe04978: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
}
