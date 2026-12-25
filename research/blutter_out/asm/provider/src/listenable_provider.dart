// lib: , url: package:provider/src/listenable_provider.dart

// class id: 1049974, size: 0x8
class :: {
}

// class id: 5898, size: 0x20, field offset: 0x20
abstract class ListenableProvider<X0 bound Listenable?> extends InheritedProvider<X0 bound Listenable?> {

  [closure] static (dynamic) => void _startListening(dynamic, InheritedContext<Listenable?>, Listenable?) {
    // ** addr: 0x7d0f60, size: 0x34
    // 0x7d0f60: EnterFrame
    //     0x7d0f60: stp             fp, lr, [SP, #-0x10]!
    //     0x7d0f64: mov             fp, SP
    // 0x7d0f68: CheckStackOverflow
    //     0x7d0f68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d0f6c: cmp             SP, x16
    //     0x7d0f70: b.ls            #0x7d0f8c
    // 0x7d0f74: ldr             x1, [fp, #0x18]
    // 0x7d0f78: ldr             x2, [fp, #0x10]
    // 0x7d0f7c: r0 = _startListening()
    //     0x7d0f7c: bl              #0x7d1010  ; [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening
    // 0x7d0f80: LeaveFrame
    //     0x7d0f80: mov             SP, fp
    //     0x7d0f84: ldp             fp, lr, [SP], #0x10
    // 0x7d0f88: ret
    //     0x7d0f88: ret             
    // 0x7d0f8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d0f8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d0f90: b               #0x7d0f74
  }
  static _ _startListening(/* No info */) {
    // ** addr: 0x7d1010, size: 0xa8
    // 0x7d1010: EnterFrame
    //     0x7d1010: stp             fp, lr, [SP, #-0x10]!
    //     0x7d1014: mov             fp, SP
    // 0x7d1018: AllocStack(0x18)
    //     0x7d1018: sub             SP, SP, #0x18
    // 0x7d101c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7d101c: stur            x1, [fp, #-8]
    //     0x7d1020: mov             x16, x2
    //     0x7d1024: mov             x2, x1
    //     0x7d1028: mov             x1, x16
    //     0x7d102c: stur            x1, [fp, #-0x10]
    // 0x7d1030: CheckStackOverflow
    //     0x7d1030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d1034: cmp             SP, x16
    //     0x7d1038: b.ls            #0x7d10b0
    // 0x7d103c: r1 = 2
    //     0x7d103c: movz            x1, #0x2
    // 0x7d1040: r0 = AllocateContext()
    //     0x7d1040: bl              #0x1034920  ; AllocateContextStub
    // 0x7d1044: ldur            x2, [fp, #-8]
    // 0x7d1048: stur            x0, [fp, #-0x18]
    // 0x7d104c: StoreField: r0->field_f = r2
    //     0x7d104c: stur            w2, [x0, #0xf]
    // 0x7d1050: ldur            x3, [fp, #-0x10]
    // 0x7d1054: StoreField: r0->field_13 = r3
    //     0x7d1054: stur            w3, [x0, #0x13]
    // 0x7d1058: cmp             w3, NULL
    // 0x7d105c: b.eq            #0x7d1094
    // 0x7d1060: r1 = Function 'markNeedsNotifyDependents':.
    //     0x7d1060: add             x1, PP, #0x45, lsl #12  ; [pp+0x45938] AnonymousClosure: (0x7d1148), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x7d1180)
    //     0x7d1064: ldr             x1, [x1, #0x938]
    // 0x7d1068: r0 = AllocateClosure()
    //     0x7d1068: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d106c: ldur            x1, [fp, #-0x10]
    // 0x7d1070: r2 = LoadClassIdInstr(r1)
    //     0x7d1070: ldur            x2, [x1, #-1]
    //     0x7d1074: ubfx            x2, x2, #0xc, #0x14
    // 0x7d1078: mov             x16, x0
    // 0x7d107c: mov             x0, x2
    // 0x7d1080: mov             x2, x16
    // 0x7d1084: r0 = GDT[cid_x0 + 0xe143]()
    //     0x7d1084: movz            x17, #0xe143
    //     0x7d1088: add             lr, x0, x17
    //     0x7d108c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1090: blr             lr
    // 0x7d1094: ldur            x2, [fp, #-0x18]
    // 0x7d1098: r1 = Function '<anonymous closure>': static.
    //     0x7d1098: add             x1, PP, #0x45, lsl #12  ; [pp+0x45940] AnonymousClosure: static (0x7d10b8), in [package:provider/src/listenable_provider.dart] ListenableProvider::_startListening (0x7d1010)
    //     0x7d109c: ldr             x1, [x1, #0x940]
    // 0x7d10a0: r0 = AllocateClosure()
    //     0x7d10a0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d10a4: LeaveFrame
    //     0x7d10a4: mov             SP, fp
    //     0x7d10a8: ldp             fp, lr, [SP], #0x10
    // 0x7d10ac: ret
    //     0x7d10ac: ret             
    // 0x7d10b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d10b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d10b4: b               #0x7d103c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x7d10b8, size: 0x90
    // 0x7d10b8: EnterFrame
    //     0x7d10b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7d10bc: mov             fp, SP
    // 0x7d10c0: AllocStack(0x8)
    //     0x7d10c0: sub             SP, SP, #8
    // 0x7d10c4: SetupParameters([dynamic _ /* r0 */])
    //     0x7d10c4: ldr             x0, [fp, #0x10]
    //     0x7d10c8: ldur            w1, [x0, #0x17]
    //     0x7d10cc: add             x1, x1, HEAP, lsl #32
    // 0x7d10d0: CheckStackOverflow
    //     0x7d10d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d10d4: cmp             SP, x16
    //     0x7d10d8: b.ls            #0x7d1140
    // 0x7d10dc: LoadField: r0 = r1->field_13
    //     0x7d10dc: ldur            w0, [x1, #0x13]
    // 0x7d10e0: DecompressPointer r0
    //     0x7d10e0: add             x0, x0, HEAP, lsl #32
    // 0x7d10e4: stur            x0, [fp, #-8]
    // 0x7d10e8: cmp             w0, NULL
    // 0x7d10ec: b.ne            #0x7d10f8
    // 0x7d10f0: r0 = Null
    //     0x7d10f0: mov             x0, NULL
    // 0x7d10f4: b               #0x7d1134
    // 0x7d10f8: LoadField: r2 = r1->field_f
    //     0x7d10f8: ldur            w2, [x1, #0xf]
    // 0x7d10fc: DecompressPointer r2
    //     0x7d10fc: add             x2, x2, HEAP, lsl #32
    // 0x7d1100: r1 = Function 'markNeedsNotifyDependents':.
    //     0x7d1100: add             x1, PP, #0x45, lsl #12  ; [pp+0x45938] AnonymousClosure: (0x7d1148), in [package:provider/src/provider.dart] _InheritedProviderScopeElement::markNeedsNotifyDependents (0x7d1180)
    //     0x7d1104: ldr             x1, [x1, #0x938]
    // 0x7d1108: r0 = AllocateClosure()
    //     0x7d1108: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7d110c: ldur            x1, [fp, #-8]
    // 0x7d1110: r2 = LoadClassIdInstr(r1)
    //     0x7d1110: ldur            x2, [x1, #-1]
    //     0x7d1114: ubfx            x2, x2, #0xc, #0x14
    // 0x7d1118: mov             x16, x0
    // 0x7d111c: mov             x0, x2
    // 0x7d1120: mov             x2, x16
    // 0x7d1124: r0 = GDT[cid_x0 + 0xdd85]()
    //     0x7d1124: movz            x17, #0xdd85
    //     0x7d1128: add             lr, x0, x17
    //     0x7d112c: ldr             lr, [x21, lr, lsl #3]
    //     0x7d1130: blr             lr
    // 0x7d1134: LeaveFrame
    //     0x7d1134: mov             SP, fp
    //     0x7d1138: ldp             fp, lr, [SP], #0x10
    // 0x7d113c: ret
    //     0x7d113c: ret             
    // 0x7d1140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d1140: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d1144: b               #0x7d10dc
  }
}
