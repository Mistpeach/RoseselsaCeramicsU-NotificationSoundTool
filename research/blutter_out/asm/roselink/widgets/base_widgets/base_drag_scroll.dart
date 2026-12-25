// lib: , url: package:roselink/widgets/base_widgets/base_drag_scroll.dart

// class id: 1050507, size: 0x8
class :: {
}

// class id: 5601, size: 0x10, field offset: 0xc
//   const constructor, 
class RDragScroll extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe05f8c, size: 0xd0
    // 0xe05f8c: EnterFrame
    //     0xe05f8c: stp             fp, lr, [SP, #-0x10]!
    //     0xe05f90: mov             fp, SP
    // 0xe05f94: AllocStack(0x20)
    //     0xe05f94: sub             SP, SP, #0x20
    // 0xe05f98: SetupParameters(RDragScroll this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xe05f98: mov             x0, x1
    //     0xe05f9c: stur            x1, [fp, #-8]
    //     0xe05fa0: mov             x1, x2
    // 0xe05fa4: CheckStackOverflow
    //     0xe05fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe05fa8: cmp             SP, x16
    //     0xe05fac: b.ls            #0xe06054
    // 0xe05fb0: r0 = of()
    //     0xe05fb0: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xe05fb4: mov             x2, x0
    // 0xe05fb8: stur            x2, [fp, #-0x10]
    // 0xe05fbc: r0 = LoadClassIdInstr(r2)
    //     0xe05fbc: ldur            x0, [x2, #-1]
    //     0xe05fc0: ubfx            x0, x0, #0xc, #0x14
    // 0xe05fc4: mov             x1, x2
    // 0xe05fc8: r0 = GDT[cid_x0 + -0xffe]()
    //     0xe05fc8: sub             lr, x0, #0xffe
    //     0xe05fcc: ldr             lr, [x21, lr, lsl #3]
    //     0xe05fd0: blr             lr
    // 0xe05fd4: mov             x2, x0
    // 0xe05fd8: r1 = <PointerDeviceKind>
    //     0xe05fd8: add             x1, PP, #0x29, lsl #12  ; [pp+0x29830] TypeArguments: <PointerDeviceKind>
    //     0xe05fdc: ldr             x1, [x1, #0x830]
    // 0xe05fe0: r0 = LinkedHashSet.of()
    //     0xe05fe0: bl              #0x69b7f0  ; [dart:collection] LinkedHashSet::LinkedHashSet.of
    // 0xe05fe4: mov             x1, x0
    // 0xe05fe8: r2 = Instance_PointerDeviceKind
    //     0xe05fe8: ldr             x2, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0xe05fec: stur            x0, [fp, #-0x18]
    // 0xe05ff0: r0 = add()
    //     0xe05ff0: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0xe05ff4: ldur            x1, [fp, #-0x10]
    // 0xe05ff8: r0 = LoadClassIdInstr(r1)
    //     0xe05ff8: ldur            x0, [x1, #-1]
    //     0xe05ffc: ubfx            x0, x0, #0xc, #0x14
    // 0xe06000: ldur            x16, [fp, #-0x18]
    // 0xe06004: str             x16, [SP]
    // 0xe06008: r4 = const [0, 0x2, 0x1, 0x1, dragDevices, 0x1, null]
    //     0xe06008: add             x4, PP, #0x54, lsl #12  ; [pp+0x54360] List(7) [0, 0x2, 0x1, 0x1, "dragDevices", 0x1, Null]
    //     0xe0600c: ldr             x4, [x4, #0x360]
    // 0xe06010: r0 = GDT[cid_x0 + -0xff1]()
    //     0xe06010: sub             lr, x0, #0xff1
    //     0xe06014: ldr             lr, [x21, lr, lsl #3]
    //     0xe06018: blr             lr
    // 0xe0601c: mov             x1, x0
    // 0xe06020: ldur            x0, [fp, #-8]
    // 0xe06024: stur            x1, [fp, #-0x18]
    // 0xe06028: LoadField: r2 = r0->field_b
    //     0xe06028: ldur            w2, [x0, #0xb]
    // 0xe0602c: DecompressPointer r2
    //     0xe0602c: add             x2, x2, HEAP, lsl #32
    // 0xe06030: stur            x2, [fp, #-0x10]
    // 0xe06034: r0 = ScrollConfiguration()
    //     0xe06034: bl              #0xb8f6ac  ; AllocateScrollConfigurationStub -> ScrollConfiguration (size=0x14)
    // 0xe06038: ldur            x1, [fp, #-0x18]
    // 0xe0603c: StoreField: r0->field_f = r1
    //     0xe0603c: stur            w1, [x0, #0xf]
    // 0xe06040: ldur            x1, [fp, #-0x10]
    // 0xe06044: StoreField: r0->field_b = r1
    //     0xe06044: stur            w1, [x0, #0xb]
    // 0xe06048: LeaveFrame
    //     0xe06048: mov             SP, fp
    //     0xe0604c: ldp             fp, lr, [SP], #0x10
    // 0xe06050: ret
    //     0xe06050: ret             
    // 0xe06054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe06054: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe06058: b               #0xe05fb0
  }
}
