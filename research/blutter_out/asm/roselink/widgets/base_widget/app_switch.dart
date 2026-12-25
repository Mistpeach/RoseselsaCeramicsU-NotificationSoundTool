// lib: , url: package:roselink/widgets/base_widget/app_switch.dart

// class id: 1050485, size: 0x8
class :: {
}

// class id: 5617, size: 0x14, field offset: 0xc
//   const constructor, 
class RAppSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe012ec, size: 0x168
    // 0xe012ec: EnterFrame
    //     0xe012ec: stp             fp, lr, [SP, #-0x10]!
    //     0xe012f0: mov             fp, SP
    // 0xe012f4: AllocStack(0x48)
    //     0xe012f4: sub             SP, SP, #0x48
    // 0xe012f8: SetupParameters(RAppSwitch this /* r1 => r1, fp-0x8 */)
    //     0xe012f8: stur            x1, [fp, #-8]
    // 0xe012fc: CheckStackOverflow
    //     0xe012fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01300: cmp             SP, x16
    //     0xe01304: b.ls            #0xe0144c
    // 0xe01308: r1 = 1
    //     0xe01308: movz            x1, #0x1
    // 0xe0130c: r0 = AllocateContext()
    //     0xe0130c: bl              #0x1034920  ; AllocateContextStub
    // 0xe01310: mov             x1, x0
    // 0xe01314: ldur            x0, [fp, #-8]
    // 0xe01318: StoreField: r1->field_f = r0
    //     0xe01318: stur            w0, [x1, #0xf]
    // 0xe0131c: LoadField: r2 = r0->field_f
    //     0xe0131c: ldur            w2, [x0, #0xf]
    // 0xe01320: DecompressPointer r2
    //     0xe01320: add             x2, x2, HEAP, lsl #32
    // 0xe01324: cmp             w2, NULL
    // 0xe01328: r16 = true
    //     0xe01328: add             x16, NULL, #0x20  ; true
    // 0xe0132c: r17 = false
    //     0xe0132c: add             x17, NULL, #0x30  ; false
    // 0xe01330: csel            x3, x16, x17, ne
    // 0xe01334: stur            x3, [fp, #-0x18]
    // 0xe01338: LoadField: r4 = r0->field_b
    //     0xe01338: ldur            w4, [x0, #0xb]
    // 0xe0133c: DecompressPointer r4
    //     0xe0133c: add             x4, x4, HEAP, lsl #32
    // 0xe01340: stur            x4, [fp, #-0x10]
    // 0xe01344: tbnz            w3, #4, #0xe01360
    // 0xe01348: mov             x2, x1
    // 0xe0134c: r1 = Function '<anonymous closure>':.
    //     0xe0134c: add             x1, PP, #0x42, lsl #12  ; [pp+0x42bd8] AnonymousClosure: (0xe01454), in [package:roselink/widgets/base_widget/app_switch.dart] RAppSwitch::build (0xe012ec)
    //     0xe01350: ldr             x1, [x1, #0xbd8]
    // 0xe01354: r0 = AllocateClosure()
    //     0xe01354: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe01358: mov             x1, x0
    // 0xe0135c: b               #0xe01364
    // 0xe01360: r1 = Null
    //     0xe01360: mov             x1, NULL
    // 0xe01364: ldur            x0, [fp, #-0x18]
    // 0xe01368: stur            x1, [fp, #-8]
    // 0xe0136c: tbnz            w0, #4, #0xe01378
    // 0xe01370: d0 = 1.000000
    //     0xe01370: fmov            d0, #1.00000000
    // 0xe01374: b               #0xe01380
    // 0xe01378: d0 = 0.450000
    //     0xe01378: add             x17, PP, #0x26, lsl #12  ; [pp+0x26390] IMM: double(0.45) from 0x3fdccccccccccccd
    //     0xe0137c: ldr             d0, [x17, #0x390]
    // 0xe01380: ldur            x2, [fp, #-0x10]
    // 0xe01384: stur            d0, [fp, #-0x30]
    // 0xe01388: r0 = RStatusSwitch()
    //     0xe01388: bl              #0xca67b8  ; AllocateRStatusSwitchStub -> RStatusSwitch (size=0x14)
    // 0xe0138c: mov             x1, x0
    // 0xe01390: r0 = Instance_TStatusSwitchStyle
    //     0xe01390: add             x0, PP, #0x42, lsl #12  ; [pp+0x42be0] Obj!TStatusSwitchStyle@e7c6e1
    //     0xe01394: ldr             x0, [x0, #0xbe0]
    // 0xe01398: stur            x1, [fp, #-0x20]
    // 0xe0139c: StoreField: r1->field_b = r0
    //     0xe0139c: stur            w0, [x1, #0xb]
    // 0xe013a0: ldur            x0, [fp, #-0x10]
    // 0xe013a4: StoreField: r1->field_f = r0
    //     0xe013a4: stur            w0, [x1, #0xf]
    // 0xe013a8: r0 = IgnorePointer()
    //     0xe013a8: bl              #0xad3f48  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0xe013ac: mov             x1, x0
    // 0xe013b0: r0 = true
    //     0xe013b0: add             x0, NULL, #0x20  ; true
    // 0xe013b4: stur            x1, [fp, #-0x28]
    // 0xe013b8: StoreField: r1->field_f = r0
    //     0xe013b8: stur            w0, [x1, #0xf]
    // 0xe013bc: ldur            x0, [fp, #-0x20]
    // 0xe013c0: StoreField: r1->field_b = r0
    //     0xe013c0: stur            w0, [x1, #0xb]
    // 0xe013c4: r0 = Opacity()
    //     0xe013c4: bl              #0xabf514  ; AllocateOpacityStub -> Opacity (size=0x1c)
    // 0xe013c8: ldur            d0, [fp, #-0x30]
    // 0xe013cc: stur            x0, [fp, #-0x20]
    // 0xe013d0: StoreField: r0->field_f = d0
    //     0xe013d0: stur            d0, [x0, #0xf]
    // 0xe013d4: r1 = false
    //     0xe013d4: add             x1, NULL, #0x30  ; false
    // 0xe013d8: ArrayStore: r0[0] = r1  ; List_4
    //     0xe013d8: stur            w1, [x0, #0x17]
    // 0xe013dc: ldur            x1, [fp, #-0x28]
    // 0xe013e0: StoreField: r0->field_b = r1
    //     0xe013e0: stur            w1, [x0, #0xb]
    // 0xe013e4: r0 = GestureDetector()
    //     0xe013e4: bl              #0x806594  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0xe013e8: stur            x0, [fp, #-0x28]
    // 0xe013ec: r16 = Instance_HitTestBehavior
    //     0xe013ec: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xe013f0: ldr             x16, [x16, #0xa28]
    // 0xe013f4: ldur            lr, [fp, #-8]
    // 0xe013f8: stp             lr, x16, [SP, #8]
    // 0xe013fc: ldur            x16, [fp, #-0x20]
    // 0xe01400: str             x16, [SP]
    // 0xe01404: mov             x1, x0
    // 0xe01408: r4 = const [0, 0x4, 0x3, 0x1, behavior, 0x1, child, 0x3, onTap, 0x2, null]
    //     0xe01408: add             x4, PP, #0x25, lsl #12  ; [pp+0x25ff0] List(11) [0, 0x4, 0x3, 0x1, "behavior", 0x1, "child", 0x3, "onTap", 0x2, Null]
    //     0xe0140c: ldr             x4, [x4, #0xff0]
    // 0xe01410: r0 = GestureDetector()
    //     0xe01410: bl              #0x805658  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe01414: r0 = Semantics()
    //     0xe01414: bl              #0x75046c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0xe01418: stur            x0, [fp, #-8]
    // 0xe0141c: ldur            x16, [fp, #-0x10]
    // 0xe01420: ldur            lr, [fp, #-0x18]
    // 0xe01424: stp             lr, x16, [SP]
    // 0xe01428: mov             x1, x0
    // 0xe0142c: ldur            x2, [fp, #-0x28]
    // 0xe01430: r4 = const [0, 0x4, 0x2, 0x2, enabled, 0x3, toggled, 0x2, null]
    //     0xe01430: add             x4, PP, #0x42, lsl #12  ; [pp+0x42be8] List(9) [0, 0x4, 0x2, 0x2, "enabled", 0x3, "toggled", 0x2, Null]
    //     0xe01434: ldr             x4, [x4, #0xbe8]
    // 0xe01438: r0 = Semantics()
    //     0xe01438: bl              #0x74f258  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xe0143c: ldur            x0, [fp, #-8]
    // 0xe01440: LeaveFrame
    //     0xe01440: mov             SP, fp
    //     0xe01444: ldp             fp, lr, [SP], #0x10
    // 0xe01448: ret
    //     0xe01448: ret             
    // 0xe0144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0144c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe01450: b               #0xe01308
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe01454, size: 0x74
    // 0xe01454: EnterFrame
    //     0xe01454: stp             fp, lr, [SP, #-0x10]!
    //     0xe01458: mov             fp, SP
    // 0xe0145c: AllocStack(0x10)
    //     0xe0145c: sub             SP, SP, #0x10
    // 0xe01460: SetupParameters([dynamic _ /* r0 */])
    //     0xe01460: ldr             x0, [fp, #0x10]
    //     0xe01464: ldur            w1, [x0, #0x17]
    //     0xe01468: add             x1, x1, HEAP, lsl #32
    // 0xe0146c: CheckStackOverflow
    //     0xe0146c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe01470: cmp             SP, x16
    //     0xe01474: b.ls            #0xe014bc
    // 0xe01478: LoadField: r0 = r1->field_f
    //     0xe01478: ldur            w0, [x1, #0xf]
    // 0xe0147c: DecompressPointer r0
    //     0xe0147c: add             x0, x0, HEAP, lsl #32
    // 0xe01480: LoadField: r1 = r0->field_f
    //     0xe01480: ldur            w1, [x0, #0xf]
    // 0xe01484: DecompressPointer r1
    //     0xe01484: add             x1, x1, HEAP, lsl #32
    // 0xe01488: cmp             w1, NULL
    // 0xe0148c: b.eq            #0xe014c4
    // 0xe01490: LoadField: r2 = r0->field_b
    //     0xe01490: ldur            w2, [x0, #0xb]
    // 0xe01494: DecompressPointer r2
    //     0xe01494: add             x2, x2, HEAP, lsl #32
    // 0xe01498: eor             x0, x2, #0x10
    // 0xe0149c: stp             x0, x1, [SP]
    // 0xe014a0: mov             x0, x1
    // 0xe014a4: ClosureCall
    //     0xe014a4: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xe014a8: ldur            x2, [x0, #0x1f]
    //     0xe014ac: blr             x2
    // 0xe014b0: LeaveFrame
    //     0xe014b0: mov             SP, fp
    //     0xe014b4: ldp             fp, lr, [SP], #0x10
    // 0xe014b8: ret
    //     0xe014b8: ret             
    // 0xe014bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe014bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe014c0: b               #0xe01478
    // 0xe014c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe014c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
