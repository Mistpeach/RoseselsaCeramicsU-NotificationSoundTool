// lib: , url: package:roselink/widgets/base_widget/duo_fold_safe_button.dart

// class id: 1050488, size: 0x8
class :: {
}

// class id: 5615, size: 0x10, field offset: 0xc
//   const constructor, 
class DuoFoldSafeButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe01e1c, size: 0x84
    // 0xe01e1c: EnterFrame
    //     0xe01e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe01e20: mov             fp, SP
    // 0xe01e24: AllocStack(0x10)
    //     0xe01e24: sub             SP, SP, #0x10
    // 0xe01e28: SetupParameters(DuoFoldSafeButton this /* r1 => r1, fp-0x8 */)
    //     0xe01e28: stur            x1, [fp, #-8]
    // 0xe01e2c: r1 = 1
    //     0xe01e2c: movz            x1, #0x1
    // 0xe01e30: r0 = AllocateContext()
    //     0xe01e30: bl              #0x1034920  ; AllocateContextStub
    // 0xe01e34: mov             x2, x0
    // 0xe01e38: ldur            x0, [fp, #-8]
    // 0xe01e3c: stur            x2, [fp, #-0x10]
    // 0xe01e40: StoreField: r2->field_f = r0
    //     0xe01e40: stur            w0, [x2, #0xf]
    // 0xe01e44: r1 = <DuoLayoutService>
    //     0xe01e44: ldr             x1, [PP, #0x7c88]  ; [pp+0x7c88] TypeArguments: <DuoLayoutService>
    // 0xe01e48: r0 = GetBuilder()
    //     0xe01e48: bl              #0xc4eec4  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0xe01e4c: mov             x3, x0
    // 0xe01e50: r0 = true
    //     0xe01e50: add             x0, NULL, #0x20  ; true
    // 0xe01e54: stur            x3, [fp, #-8]
    // 0xe01e58: StoreField: r3->field_13 = r0
    //     0xe01e58: stur            w0, [x3, #0x13]
    // 0xe01e5c: ldur            x2, [fp, #-0x10]
    // 0xe01e60: r1 = Function '<anonymous closure>':.
    //     0xe01e60: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afd8] AnonymousClosure: (0xe01ea0), in [package:roselink/widgets/base_widget/duo_fold_safe_button.dart] DuoFoldSafeButton::build (0xe01e1c)
    //     0xe01e64: ldr             x1, [x1, #0xfd8]
    // 0xe01e68: r0 = AllocateClosure()
    //     0xe01e68: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe01e6c: mov             x1, x0
    // 0xe01e70: ldur            x0, [fp, #-8]
    // 0xe01e74: StoreField: r0->field_f = r1
    //     0xe01e74: stur            w1, [x0, #0xf]
    // 0xe01e78: r1 = true
    //     0xe01e78: add             x1, NULL, #0x20  ; true
    // 0xe01e7c: StoreField: r0->field_1f = r1
    //     0xe01e7c: stur            w1, [x0, #0x1f]
    // 0xe01e80: r1 = false
    //     0xe01e80: add             x1, NULL, #0x30  ; false
    // 0xe01e84: StoreField: r0->field_23 = r1
    //     0xe01e84: stur            w1, [x0, #0x23]
    // 0xe01e88: r1 = "duoLayout"
    //     0xe01e88: add             x1, PP, #0x27, lsl #12  ; [pp+0x272e0] "duoLayout"
    //     0xe01e8c: ldr             x1, [x1, #0x2e0]
    // 0xe01e90: ArrayStore: r0[0] = r1  ; List_4
    //     0xe01e90: stur            w1, [x0, #0x17]
    // 0xe01e94: LeaveFrame
    //     0xe01e94: mov             SP, fp
    //     0xe01e98: ldp             fp, lr, [SP], #0x10
    // 0xe01e9c: ret
    //     0xe01e9c: ret             
  }
  [closure] LayoutBuilder <anonymous closure>(dynamic, DuoLayoutService) {
    // ** addr: 0xe01ea0, size: 0x6c
    // 0xe01ea0: EnterFrame
    //     0xe01ea0: stp             fp, lr, [SP, #-0x10]!
    //     0xe01ea4: mov             fp, SP
    // 0xe01ea8: AllocStack(0x8)
    //     0xe01ea8: sub             SP, SP, #8
    // 0xe01eac: SetupParameters([dynamic _ /* r0 */])
    //     0xe01eac: ldr             x0, [fp, #0x18]
    //     0xe01eb0: ldur            w1, [x0, #0x17]
    //     0xe01eb4: add             x1, x1, HEAP, lsl #32
    //     0xe01eb8: stur            x1, [fp, #-8]
    // 0xe01ebc: r1 = 1
    //     0xe01ebc: movz            x1, #0x1
    // 0xe01ec0: r0 = AllocateContext()
    //     0xe01ec0: bl              #0x1034920  ; AllocateContextStub
    // 0xe01ec4: mov             x1, x0
    // 0xe01ec8: ldur            x0, [fp, #-8]
    // 0xe01ecc: StoreField: r1->field_b = r0
    //     0xe01ecc: stur            w0, [x1, #0xb]
    // 0xe01ed0: ldr             x0, [fp, #0x10]
    // 0xe01ed4: StoreField: r1->field_f = r0
    //     0xe01ed4: stur            w0, [x1, #0xf]
    // 0xe01ed8: mov             x2, x1
    // 0xe01edc: r1 = Function '<anonymous closure>':.
    //     0xe01edc: add             x1, PP, #0x4a, lsl #12  ; [pp+0x4afe0] AnonymousClosure: (0xe01f0c), in [package:roselink/widgets/base_widget/duo_fold_safe_button.dart] DuoFoldSafeButton::build (0xe01e1c)
    //     0xe01ee0: ldr             x1, [x1, #0xfe0]
    // 0xe01ee4: r0 = AllocateClosure()
    //     0xe01ee4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe01ee8: r1 = <BoxConstraints>
    //     0xe01ee8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28fb0] TypeArguments: <BoxConstraints>
    //     0xe01eec: ldr             x1, [x1, #0xfb0]
    // 0xe01ef0: stur            x0, [fp, #-8]
    // 0xe01ef4: r0 = LayoutBuilder()
    //     0xe01ef4: bl              #0xa72fe0  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0xe01ef8: ldur            x1, [fp, #-8]
    // 0xe01efc: StoreField: r0->field_f = r1
    //     0xe01efc: stur            w1, [x0, #0xf]
    // 0xe01f00: LeaveFrame
    //     0xe01f00: mov             SP, fp
    //     0xe01f04: ldp             fp, lr, [SP], #0x10
    // 0xe01f08: ret
    //     0xe01f08: ret             
  }
  [closure] Padding <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xe01f0c, size: 0x328
    // 0xe01f0c: EnterFrame
    //     0xe01f0c: stp             fp, lr, [SP, #-0x10]!
    //     0xe01f10: mov             fp, SP
    // 0xe01f14: AllocStack(0x30)
    //     0xe01f14: sub             SP, SP, #0x30
    // 0xe01f18: SetupParameters([dynamic _ /* r0 */])
    //     0xe01f18: ldr             x0, [fp, #0x20]
    //     0xe01f1c: ldur            w2, [x0, #0x17]
    //     0xe01f20: add             x2, x2, HEAP, lsl #32
    //     0xe01f24: stur            x2, [fp, #-0x10]
    // 0xe01f28: CheckStackOverflow
    //     0xe01f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01f2c: cmp             SP, x16
    //     0xe01f30: b.ls            #0xe021b8
    // 0xe01f34: LoadField: r0 = r2->field_f
    //     0xe01f34: ldur            w0, [x2, #0xf]
    // 0xe01f38: DecompressPointer r0
    //     0xe01f38: add             x0, x0, HEAP, lsl #32
    // 0xe01f3c: LoadField: r3 = r0->field_23
    //     0xe01f3c: ldur            w3, [x0, #0x23]
    // 0xe01f40: DecompressPointer r3
    //     0xe01f40: add             x3, x3, HEAP, lsl #32
    // 0xe01f44: ldr             x1, [fp, #0x18]
    // 0xe01f48: stur            x3, [fp, #-8]
    // 0xe01f4c: r0 = maybeOf()
    //     0xe01f4c: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xe01f50: cmp             w0, NULL
    // 0xe01f54: b.ne            #0xe01f60
    // 0xe01f58: r0 = Null
    //     0xe01f58: mov             x0, NULL
    // 0xe01f5c: b               #0xe01f98
    // 0xe01f60: LoadField: r1 = r0->field_f
    //     0xe01f60: ldur            w1, [x0, #0xf]
    // 0xe01f64: DecompressPointer r1
    //     0xe01f64: add             x1, x1, HEAP, lsl #32
    // 0xe01f68: LoadField: d0 = r1->field_7
    //     0xe01f68: ldur            d0, [x1, #7]
    // 0xe01f6c: r0 = inline_Allocate_Double()
    //     0xe01f6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xe01f70: add             x0, x0, #0x10
    //     0xe01f74: cmp             x1, x0
    //     0xe01f78: b.ls            #0xe021c0
    //     0xe01f7c: str             x0, [THR, #0x60]  ; THR::top
    //     0xe01f80: sub             x0, x0, #0xf
    //     0xe01f84: movz            x1, #0xe15c
    //     0xe01f88: movk            x1, #0x3, lsl #16
    //     0xe01f8c: stur            x1, [x0, #-1]
    // 0xe01f90: dmb             ishst
    // 0xe01f94: StoreField: r0->field_7 = d0
    //     0xe01f94: stur            d0, [x0, #7]
    // 0xe01f98: cmp             w0, NULL
    // 0xe01f9c: b.ne            #0xe01fa8
    // 0xe01fa0: d0 = 0.000000
    //     0xe01fa0: eor             v0.16b, v0.16b, v0.16b
    // 0xe01fa4: b               #0xe01fac
    // 0xe01fa8: LoadField: d0 = r0->field_7
    //     0xe01fa8: ldur            d0, [x0, #7]
    // 0xe01fac: ldr             x2, [fp, #0x10]
    // 0xe01fb0: ldur            x0, [fp, #-8]
    // 0xe01fb4: stur            d0, [fp, #-0x20]
    // 0xe01fb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xe01fb8: ldur            w1, [x0, #0x17]
    // 0xe01fbc: DecompressPointer r1
    //     0xe01fbc: add             x1, x1, HEAP, lsl #32
    // 0xe01fc0: r0 = LoadClassIdInstr(r1)
    //     0xe01fc0: ldur            x0, [x1, #-1]
    //     0xe01fc4: ubfx            x0, x0, #0xc, #0x14
    // 0xe01fc8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xe01fc8: movz            x17, #0xc4e3
    //     0xe01fcc: add             lr, x0, x17
    //     0xe01fd0: ldr             lr, [x21, lr, lsl #3]
    //     0xe01fd4: blr             lr
    // 0xe01fd8: mov             x2, x0
    // 0xe01fdc: ldr             x0, [fp, #0x10]
    // 0xe01fe0: stur            x2, [fp, #-0x18]
    // 0xe01fe4: LoadField: d0 = r0->field_f
    //     0xe01fe4: ldur            d0, [x0, #0xf]
    // 0xe01fe8: stur            d0, [fp, #-0x30]
    // 0xe01fec: r3 = inline_Allocate_Double()
    //     0xe01fec: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0xe01ff0: add             x3, x3, #0x10
    //     0xe01ff4: cmp             x0, x3
    //     0xe01ff8: b.ls            #0xe021d0
    //     0xe01ffc: str             x3, [THR, #0x60]  ; THR::top
    //     0xe02000: sub             x3, x3, #0xf
    //     0xe02004: movz            x0, #0xe15c
    //     0xe02008: movk            x0, #0x3, lsl #16
    //     0xe0200c: stur            x0, [x3, #-1]
    // 0xe02010: dmb             ishst
    // 0xe02014: StoreField: r3->field_7 = d0
    //     0xe02014: stur            d0, [x3, #7]
    // 0xe02018: stur            x3, [fp, #-8]
    // 0xe0201c: d2 = 0.000000
    //     0xe0201c: eor             v2.16b, v2.16b, v2.16b
    // 0xe02020: ldur            d1, [fp, #-0x20]
    // 0xe02024: stur            d2, [fp, #-0x28]
    // 0xe02028: CheckStackOverflow
    //     0xe02028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0202c: cmp             SP, x16
    //     0xe02030: b.ls            #0xe021ec
    // 0xe02034: r0 = LoadClassIdInstr(r2)
    //     0xe02034: ldur            x0, [x2, #-1]
    //     0xe02038: ubfx            x0, x0, #0xc, #0x14
    // 0xe0203c: mov             x1, x2
    // 0xe02040: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xe02040: movz            x17, #0x3e55
    //     0xe02044: movk            x17, #0x1, lsl #16
    //     0xe02048: add             lr, x0, x17
    //     0xe0204c: ldr             lr, [x21, lr, lsl #3]
    //     0xe02050: blr             lr
    // 0xe02054: tbnz            w0, #4, #0xe02154
    // 0xe02058: ldur            x2, [fp, #-0x18]
    // 0xe0205c: r0 = LoadClassIdInstr(r2)
    //     0xe0205c: ldur            x0, [x2, #-1]
    //     0xe02060: ubfx            x0, x0, #0xc, #0x14
    // 0xe02064: mov             x1, x2
    // 0xe02068: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xe02068: movz            x17, #0x3ecb
    //     0xe0206c: movk            x17, #0x1, lsl #16
    //     0xe02070: add             lr, x0, x17
    //     0xe02074: ldr             lr, [x21, lr, lsl #3]
    //     0xe02078: blr             lr
    // 0xe0207c: LoadField: d0 = r0->field_1f
    //     0xe0207c: ldur            d0, [x0, #0x1f]
    // 0xe02080: LoadField: d1 = r0->field_f
    //     0xe02080: ldur            d1, [x0, #0xf]
    // 0xe02084: fsub            d2, d0, d1
    // 0xe02088: ArrayLoad: d0 = r0[0]  ; List_8
    //     0xe02088: ldur            d0, [x0, #0x17]
    // 0xe0208c: LoadField: d1 = r0->field_7
    //     0xe0208c: ldur            d1, [x0, #7]
    // 0xe02090: fsub            d3, d0, d1
    // 0xe02094: fcmp            d2, d3
    // 0xe02098: b.le            #0xe0213c
    // 0xe0209c: ldur            d2, [fp, #-0x20]
    // 0xe020a0: fcmp            d0, d2
    // 0xe020a4: b.le            #0xe02134
    // 0xe020a8: ldur            d3, [fp, #-0x30]
    // 0xe020ac: fadd            d4, d2, d3
    // 0xe020b0: fcmp            d4, d1
    // 0xe020b4: b.le            #0xe0212c
    // 0xe020b8: ldur            d1, [fp, #-0x28]
    // 0xe020bc: fsub            d4, d0, d2
    // 0xe020c0: r2 = inline_Allocate_Double()
    //     0xe020c0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xe020c4: add             x2, x2, #0x10
    //     0xe020c8: cmp             x0, x2
    //     0xe020cc: b.ls            #0xe021f4
    //     0xe020d0: str             x2, [THR, #0x60]  ; THR::top
    //     0xe020d4: sub             x2, x2, #0xf
    //     0xe020d8: movz            x0, #0xe15c
    //     0xe020dc: movk            x0, #0x3, lsl #16
    //     0xe020e0: stur            x0, [x2, #-1]
    // 0xe020e4: dmb             ishst
    // 0xe020e8: StoreField: r2->field_7 = d1
    //     0xe020e8: stur            d1, [x2, #7]
    // 0xe020ec: r1 = inline_Allocate_Double()
    //     0xe020ec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0xe020f0: add             x1, x1, #0x10
    //     0xe020f4: cmp             x0, x1
    //     0xe020f8: b.ls            #0xe02210
    //     0xe020fc: str             x1, [THR, #0x60]  ; THR::top
    //     0xe02100: sub             x1, x1, #0xf
    //     0xe02104: movz            x0, #0xe15c
    //     0xe02108: movk            x0, #0x3, lsl #16
    //     0xe0210c: stur            x0, [x1, #-1]
    // 0xe02110: dmb             ishst
    // 0xe02114: StoreField: r1->field_7 = d4
    //     0xe02114: stur            d4, [x1, #7]
    // 0xe02118: ldur            x3, [fp, #-8]
    // 0xe0211c: r0 = clamp()
    //     0xe0211c: bl              #0x1032cdc  ; [dart:core] _Double::clamp
    // 0xe02120: LoadField: d0 = r0->field_7
    //     0xe02120: ldur            d0, [x0, #7]
    // 0xe02124: mov             v2.16b, v0.16b
    // 0xe02128: b               #0xe02144
    // 0xe0212c: ldur            d1, [fp, #-0x28]
    // 0xe02130: b               #0xe02140
    // 0xe02134: ldur            d1, [fp, #-0x28]
    // 0xe02138: b               #0xe02140
    // 0xe0213c: ldur            d1, [fp, #-0x28]
    // 0xe02140: mov             v2.16b, v1.16b
    // 0xe02144: ldur            x2, [fp, #-0x18]
    // 0xe02148: ldur            d0, [fp, #-0x30]
    // 0xe0214c: ldur            x3, [fp, #-8]
    // 0xe02150: b               #0xe02020
    // 0xe02154: ldur            x0, [fp, #-0x10]
    // 0xe02158: ldur            d1, [fp, #-0x28]
    // 0xe0215c: r0 = EdgeInsets()
    //     0xe0215c: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xe02160: ldur            d0, [fp, #-0x28]
    // 0xe02164: stur            x0, [fp, #-0x18]
    // 0xe02168: StoreField: r0->field_7 = d0
    //     0xe02168: stur            d0, [x0, #7]
    // 0xe0216c: StoreField: r0->field_f = rZR
    //     0xe0216c: stur            xzr, [x0, #0xf]
    // 0xe02170: ArrayStore: r0[0] = rZR  ; List_8
    //     0xe02170: stur            xzr, [x0, #0x17]
    // 0xe02174: StoreField: r0->field_1f = rZR
    //     0xe02174: stur            xzr, [x0, #0x1f]
    // 0xe02178: ldur            x1, [fp, #-0x10]
    // 0xe0217c: LoadField: r2 = r1->field_b
    //     0xe0217c: ldur            w2, [x1, #0xb]
    // 0xe02180: DecompressPointer r2
    //     0xe02180: add             x2, x2, HEAP, lsl #32
    // 0xe02184: LoadField: r1 = r2->field_f
    //     0xe02184: ldur            w1, [x2, #0xf]
    // 0xe02188: DecompressPointer r1
    //     0xe02188: add             x1, x1, HEAP, lsl #32
    // 0xe0218c: LoadField: r2 = r1->field_b
    //     0xe0218c: ldur            w2, [x1, #0xb]
    // 0xe02190: DecompressPointer r2
    //     0xe02190: add             x2, x2, HEAP, lsl #32
    // 0xe02194: stur            x2, [fp, #-8]
    // 0xe02198: r0 = Padding()
    //     0xe02198: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xe0219c: ldur            x1, [fp, #-0x18]
    // 0xe021a0: StoreField: r0->field_f = r1
    //     0xe021a0: stur            w1, [x0, #0xf]
    // 0xe021a4: ldur            x1, [fp, #-8]
    // 0xe021a8: StoreField: r0->field_b = r1
    //     0xe021a8: stur            w1, [x0, #0xb]
    // 0xe021ac: LeaveFrame
    //     0xe021ac: mov             SP, fp
    //     0xe021b0: ldp             fp, lr, [SP], #0x10
    // 0xe021b4: ret
    //     0xe021b4: ret             
    // 0xe021b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe021b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe021bc: b               #0xe01f34
    // 0xe021c0: SaveReg d0
    //     0xe021c0: str             q0, [SP, #-0x10]!
    // 0xe021c4: r0 = AllocateDouble()
    //     0xe021c4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe021c8: RestoreReg d0
    //     0xe021c8: ldr             q0, [SP], #0x10
    // 0xe021cc: b               #0xe01f94
    // 0xe021d0: SaveReg d0
    //     0xe021d0: str             q0, [SP, #-0x10]!
    // 0xe021d4: SaveReg r2
    //     0xe021d4: str             x2, [SP, #-8]!
    // 0xe021d8: r0 = AllocateDouble()
    //     0xe021d8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe021dc: mov             x3, x0
    // 0xe021e0: RestoreReg r2
    //     0xe021e0: ldr             x2, [SP], #8
    // 0xe021e4: RestoreReg d0
    //     0xe021e4: ldr             q0, [SP], #0x10
    // 0xe021e8: b               #0xe02014
    // 0xe021ec: r0 = StackOverflowSharedWithFPURegs()
    //     0xe021ec: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xe021f0: b               #0xe02034
    // 0xe021f4: stp             q3, q4, [SP, #-0x20]!
    // 0xe021f8: stp             q1, q2, [SP, #-0x20]!
    // 0xe021fc: r0 = AllocateDouble()
    //     0xe021fc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02200: mov             x2, x0
    // 0xe02204: ldp             q1, q2, [SP], #0x20
    // 0xe02208: ldp             q3, q4, [SP], #0x20
    // 0xe0220c: b               #0xe020e8
    // 0xe02210: stp             q3, q4, [SP, #-0x20]!
    // 0xe02214: SaveReg d2
    //     0xe02214: str             q2, [SP, #-0x10]!
    // 0xe02218: SaveReg r2
    //     0xe02218: str             x2, [SP, #-8]!
    // 0xe0221c: r0 = AllocateDouble()
    //     0xe0221c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe02220: mov             x1, x0
    // 0xe02224: RestoreReg r2
    //     0xe02224: ldr             x2, [SP], #8
    // 0xe02228: RestoreReg d2
    //     0xe02228: ldr             q2, [SP], #0x10
    // 0xe0222c: ldp             q3, q4, [SP], #0x20
    // 0xe02230: b               #0xe02114
  }
}
