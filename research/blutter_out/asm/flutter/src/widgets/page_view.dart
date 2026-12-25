// lib: , url: package:flutter/src/widgets/page_view.dart

// class id: 1049150, size: 0x8
class :: {
}

// class id: 2368, size: 0xc, field offset: 0xc
//   const constructor, 
class PageScrollPhysics extends ScrollPhysics {

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0xf750fc, size: 0x19c
    // 0xf750fc: EnterFrame
    //     0xf750fc: stp             fp, lr, [SP, #-0x10]!
    //     0xf75100: mov             fp, SP
    // 0xf75104: AllocStack(0x38)
    //     0xf75104: sub             SP, SP, #0x38
    // 0xf75108: d1 = 0.000000
    //     0xf75108: eor             v1.16b, v1.16b, v1.16b
    // 0xf7510c: mov             x3, x1
    // 0xf75110: mov             x0, x2
    // 0xf75114: stur            x1, [fp, #-8]
    // 0xf75118: stur            x2, [fp, #-0x10]
    // 0xf7511c: stur            d0, [fp, #-0x20]
    // 0xf75120: CheckStackOverflow
    //     0xf75120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75124: cmp             SP, x16
    //     0xf75128: b.ls            #0xf75278
    // 0xf7512c: fcmp            d1, d0
    // 0xf75130: b.lt            #0xf75164
    // 0xf75134: LoadField: r1 = r0->field_3f
    //     0xf75134: ldur            w1, [x0, #0x3f]
    // 0xf75138: DecompressPointer r1
    //     0xf75138: add             x1, x1, HEAP, lsl #32
    // 0xf7513c: cmp             w1, NULL
    // 0xf75140: b.eq            #0xf75280
    // 0xf75144: LoadField: r2 = r0->field_2f
    //     0xf75144: ldur            w2, [x0, #0x2f]
    // 0xf75148: DecompressPointer r2
    //     0xf75148: add             x2, x2, HEAP, lsl #32
    // 0xf7514c: cmp             w2, NULL
    // 0xf75150: b.eq            #0xf75284
    // 0xf75154: LoadField: d2 = r1->field_7
    //     0xf75154: ldur            d2, [x1, #7]
    // 0xf75158: LoadField: d3 = r2->field_7
    //     0xf75158: ldur            d3, [x2, #7]
    // 0xf7515c: fcmp            d3, d2
    // 0xf75160: b.ge            #0xf7519c
    // 0xf75164: fcmp            d0, d1
    // 0xf75168: b.lt            #0xf751b4
    // 0xf7516c: LoadField: r1 = r0->field_3f
    //     0xf7516c: ldur            w1, [x0, #0x3f]
    // 0xf75170: DecompressPointer r1
    //     0xf75170: add             x1, x1, HEAP, lsl #32
    // 0xf75174: cmp             w1, NULL
    // 0xf75178: b.eq            #0xf75288
    // 0xf7517c: LoadField: r2 = r0->field_33
    //     0xf7517c: ldur            w2, [x0, #0x33]
    // 0xf75180: DecompressPointer r2
    //     0xf75180: add             x2, x2, HEAP, lsl #32
    // 0xf75184: cmp             w2, NULL
    // 0xf75188: b.eq            #0xf7528c
    // 0xf7518c: LoadField: d1 = r1->field_7
    //     0xf7518c: ldur            d1, [x1, #7]
    // 0xf75190: LoadField: d2 = r2->field_7
    //     0xf75190: ldur            d2, [x2, #7]
    // 0xf75194: fcmp            d1, d2
    // 0xf75198: b.lt            #0xf751b4
    // 0xf7519c: mov             x1, x3
    // 0xf751a0: mov             x2, x0
    // 0xf751a4: r0 = createBallisticSimulation()
    //     0xf751a4: bl              #0xf76b88  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::createBallisticSimulation
    // 0xf751a8: LeaveFrame
    //     0xf751a8: mov             SP, fp
    //     0xf751ac: ldp             fp, lr, [SP], #0x10
    // 0xf751b0: ret
    //     0xf751b0: ret             
    // 0xf751b4: mov             x1, x3
    // 0xf751b8: mov             x2, x0
    // 0xf751bc: r0 = toleranceFor()
    //     0xf751bc: bl              #0x6c9f00  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0xf751c0: ldur            x1, [fp, #-8]
    // 0xf751c4: ldur            x2, [fp, #-0x10]
    // 0xf751c8: mov             x3, x0
    // 0xf751cc: ldur            d0, [fp, #-0x20]
    // 0xf751d0: stur            x0, [fp, #-0x18]
    // 0xf751d4: r0 = _getTargetPixels()
    //     0xf751d4: bl              #0xf752a4  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getTargetPixels
    // 0xf751d8: ldur            x0, [fp, #-0x10]
    // 0xf751dc: stur            d0, [fp, #-0x28]
    // 0xf751e0: LoadField: r1 = r0->field_3f
    //     0xf751e0: ldur            w1, [x0, #0x3f]
    // 0xf751e4: DecompressPointer r1
    //     0xf751e4: add             x1, x1, HEAP, lsl #32
    // 0xf751e8: cmp             w1, NULL
    // 0xf751ec: b.eq            #0xf75290
    // 0xf751f0: LoadField: d1 = r1->field_7
    //     0xf751f0: ldur            d1, [x1, #7]
    // 0xf751f4: fcmp            d0, d1
    // 0xf751f8: b.eq            #0xf75268
    // 0xf751fc: ldur            x1, [fp, #-8]
    // 0xf75200: r0 = spring()
    //     0xf75200: bl              #0x8515fc  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0xf75204: mov             x1, x0
    // 0xf75208: ldur            x0, [fp, #-0x10]
    // 0xf7520c: stur            x1, [fp, #-8]
    // 0xf75210: LoadField: r2 = r0->field_3f
    //     0xf75210: ldur            w2, [x0, #0x3f]
    // 0xf75214: DecompressPointer r2
    //     0xf75214: add             x2, x2, HEAP, lsl #32
    // 0xf75218: cmp             w2, NULL
    // 0xf7521c: b.eq            #0xf75294
    // 0xf75220: LoadField: d0 = r2->field_7
    //     0xf75220: ldur            d0, [x2, #7]
    // 0xf75224: stur            d0, [fp, #-0x30]
    // 0xf75228: r0 = ScrollSpringSimulation()
    //     0xf75228: bl              #0xf75298  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0xf7522c: stur            x0, [fp, #-0x10]
    // 0xf75230: ldur            x16, [fp, #-0x18]
    // 0xf75234: str             x16, [SP]
    // 0xf75238: mov             x1, x0
    // 0xf7523c: ldur            x2, [fp, #-8]
    // 0xf75240: ldur            d0, [fp, #-0x30]
    // 0xf75244: ldur            d1, [fp, #-0x28]
    // 0xf75248: ldur            d2, [fp, #-0x20]
    // 0xf7524c: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0xf7524c: add             x4, PP, #0x40, lsl #12  ; [pp+0x40198] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0xf75250: ldr             x4, [x4, #0x198]
    // 0xf75254: r0 = SpringSimulation()
    //     0xf75254: bl              #0x869868  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0xf75258: ldur            x0, [fp, #-0x10]
    // 0xf7525c: LeaveFrame
    //     0xf7525c: mov             SP, fp
    //     0xf75260: ldp             fp, lr, [SP], #0x10
    // 0xf75264: ret
    //     0xf75264: ret             
    // 0xf75268: r0 = Null
    //     0xf75268: mov             x0, NULL
    // 0xf7526c: LeaveFrame
    //     0xf7526c: mov             SP, fp
    //     0xf75270: ldp             fp, lr, [SP], #0x10
    // 0xf75274: ret
    //     0xf75274: ret             
    // 0xf75278: r0 = StackOverflowSharedWithFPURegs()
    //     0xf75278: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7527c: b               #0xf7512c
    // 0xf75280: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75280: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75284: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75284: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75288: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75288: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf7528c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf7528c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75290: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf75290: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf75294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf75294: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTargetPixels(/* No info */) {
    // ** addr: 0xf752a4, size: 0xcc
    // 0xf752a4: EnterFrame
    //     0xf752a4: stp             fp, lr, [SP, #-0x10]!
    //     0xf752a8: mov             fp, SP
    // 0xf752ac: AllocStack(0x20)
    //     0xf752ac: sub             SP, SP, #0x20
    // 0xf752b0: SetupParameters(PageScrollPhysics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xf752b0: mov             x4, x1
    //     0xf752b4: mov             x0, x2
    //     0xf752b8: stur            x1, [fp, #-8]
    //     0xf752bc: stur            x2, [fp, #-0x10]
    //     0xf752c0: stur            x3, [fp, #-0x18]
    //     0xf752c4: stur            d0, [fp, #-0x20]
    // 0xf752c8: CheckStackOverflow
    //     0xf752c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf752cc: cmp             SP, x16
    //     0xf752d0: b.ls            #0xf75368
    // 0xf752d4: mov             x1, x4
    // 0xf752d8: mov             x2, x0
    // 0xf752dc: r0 = _getPage()
    //     0xf752dc: bl              #0xf753e0  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPage
    // 0xf752e0: ldur            x0, [fp, #-0x18]
    // 0xf752e4: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xf752e4: ldur            d1, [x0, #0x17]
    // 0xf752e8: fneg            d2, d1
    // 0xf752ec: ldur            d3, [fp, #-0x20]
    // 0xf752f0: fcmp            d2, d3
    // 0xf752f4: b.le            #0xf75308
    // 0xf752f8: d2 = 0.500000
    //     0xf752f8: fmov            d2, #0.50000000
    // 0xf752fc: fsub            d1, d0, d2
    // 0xf75300: mov             v0.16b, v1.16b
    // 0xf75304: b               #0xf7531c
    // 0xf75308: d2 = 0.500000
    //     0xf75308: fmov            d2, #0.50000000
    // 0xf7530c: fcmp            d3, d1
    // 0xf75310: b.le            #0xf7531c
    // 0xf75314: fadd            d1, d0, d2
    // 0xf75318: mov             v0.16b, v1.16b
    // 0xf7531c: stp             fp, lr, [SP, #-0x10]!
    // 0xf75320: mov             fp, SP
    // 0xf75324: CallRuntime_LibcRound(double) -> double
    //     0xf75324: and             SP, SP, #0xfffffffffffffff0
    //     0xf75328: mov             sp, SP
    //     0xf7532c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xf75330: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75334: blr             x16
    //     0xf75338: movz            x16, #0x8
    //     0xf7533c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xf75340: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xf75344: sub             sp, x16, #1, lsl #12
    //     0xf75348: mov             SP, fp
    //     0xf7534c: ldp             fp, lr, [SP], #0x10
    // 0xf75350: ldur            x1, [fp, #-8]
    // 0xf75354: ldur            x2, [fp, #-0x10]
    // 0xf75358: r0 = _getPixels()
    //     0xf75358: bl              #0xf75370  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPixels
    // 0xf7535c: LeaveFrame
    //     0xf7535c: mov             SP, fp
    //     0xf75360: ldp             fp, lr, [SP], #0x10
    // 0xf75364: ret
    //     0xf75364: ret             
    // 0xf75368: r0 = StackOverflowSharedWithFPURegs()
    //     0xf75368: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf7536c: b               #0xf752d4
  }
  _ _getPixels(/* No info */) {
    // ** addr: 0xf75370, size: 0x70
    // 0xf75370: EnterFrame
    //     0xf75370: stp             fp, lr, [SP, #-0x10]!
    //     0xf75374: mov             fp, SP
    // 0xf75378: mov             x0, x1
    // 0xf7537c: mov             x1, x2
    // 0xf75380: CheckStackOverflow
    //     0xf75380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf75384: cmp             SP, x16
    //     0xf75388: b.ls            #0xf753d4
    // 0xf7538c: r0 = LoadClassIdInstr(r1)
    //     0xf7538c: ldur            x0, [x1, #-1]
    //     0xf75390: ubfx            x0, x0, #0xc, #0x14
    // 0xf75394: cmp             x0, #0xf4e
    // 0xf75398: b.ne            #0xf753ac
    // 0xf7539c: r0 = getPixelsFromPage()
    //     0xf7539c: bl              #0xa4b74c  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xf753a0: LeaveFrame
    //     0xf753a0: mov             SP, fp
    //     0xf753a4: ldp             fp, lr, [SP], #0x10
    // 0xf753a8: ret
    //     0xf753a8: ret             
    // 0xf753ac: LoadField: r0 = r1->field_43
    //     0xf753ac: ldur            w0, [x1, #0x43]
    // 0xf753b0: DecompressPointer r0
    //     0xf753b0: add             x0, x0, HEAP, lsl #32
    // 0xf753b4: cmp             w0, NULL
    // 0xf753b8: b.eq            #0xf753dc
    // 0xf753bc: LoadField: d1 = r0->field_7
    //     0xf753bc: ldur            d1, [x0, #7]
    // 0xf753c0: fmul            d2, d0, d1
    // 0xf753c4: mov             v0.16b, v2.16b
    // 0xf753c8: LeaveFrame
    //     0xf753c8: mov             SP, fp
    //     0xf753cc: ldp             fp, lr, [SP], #0x10
    // 0xf753d0: ret
    //     0xf753d0: ret             
    // 0xf753d4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf753d4: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf753d8: b               #0xf7538c
    // 0xf753dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf753dc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getPage(/* No info */) {
    // ** addr: 0xf753e0, size: 0x94
    // 0xf753e0: EnterFrame
    //     0xf753e0: stp             fp, lr, [SP, #-0x10]!
    //     0xf753e4: mov             fp, SP
    // 0xf753e8: mov             x0, x1
    // 0xf753ec: mov             x1, x2
    // 0xf753f0: CheckStackOverflow
    //     0xf753f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf753f4: cmp             SP, x16
    //     0xf753f8: b.ls            #0xf75460
    // 0xf753fc: r0 = LoadClassIdInstr(r1)
    //     0xf753fc: ldur            x0, [x1, #-1]
    //     0xf75400: ubfx            x0, x0, #0xc, #0x14
    // 0xf75404: cmp             x0, #0xf4e
    // 0xf75408: b.ne            #0xf75428
    // 0xf7540c: r0 = page()
    //     0xf7540c: bl              #0xa4b798  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xf75410: cmp             w0, NULL
    // 0xf75414: b.eq            #0xf75468
    // 0xf75418: LoadField: d0 = r0->field_7
    //     0xf75418: ldur            d0, [x0, #7]
    // 0xf7541c: LeaveFrame
    //     0xf7541c: mov             SP, fp
    //     0xf75420: ldp             fp, lr, [SP], #0x10
    // 0xf75424: ret
    //     0xf75424: ret             
    // 0xf75428: LoadField: r0 = r1->field_3f
    //     0xf75428: ldur            w0, [x1, #0x3f]
    // 0xf7542c: DecompressPointer r0
    //     0xf7542c: add             x0, x0, HEAP, lsl #32
    // 0xf75430: cmp             w0, NULL
    // 0xf75434: b.eq            #0xf7546c
    // 0xf75438: LoadField: r2 = r1->field_43
    //     0xf75438: ldur            w2, [x1, #0x43]
    // 0xf7543c: DecompressPointer r2
    //     0xf7543c: add             x2, x2, HEAP, lsl #32
    // 0xf75440: cmp             w2, NULL
    // 0xf75444: b.eq            #0xf75470
    // 0xf75448: LoadField: d1 = r0->field_7
    //     0xf75448: ldur            d1, [x0, #7]
    // 0xf7544c: LoadField: d2 = r2->field_7
    //     0xf7544c: ldur            d2, [x2, #7]
    // 0xf75450: fdiv            d0, d1, d2
    // 0xf75454: LeaveFrame
    //     0xf75454: mov             SP, fp
    //     0xf75458: ldp             fp, lr, [SP], #0x10
    // 0xf7545c: ret
    //     0xf7545c: ret             
    // 0xf75460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf75460: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf75464: b               #0xf753fc
    // 0xf75468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf75468: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf7546c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf7546c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf75470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf75470: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0xf76cb8, size: 0x40
    // 0xf76cb8: EnterFrame
    //     0xf76cb8: stp             fp, lr, [SP, #-0x10]!
    //     0xf76cbc: mov             fp, SP
    // 0xf76cc0: AllocStack(0x8)
    //     0xf76cc0: sub             SP, SP, #8
    // 0xf76cc4: CheckStackOverflow
    //     0xf76cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76cc8: cmp             SP, x16
    //     0xf76ccc: b.ls            #0xf76cf0
    // 0xf76cd0: r0 = buildParent()
    //     0xf76cd0: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76cd4: stur            x0, [fp, #-8]
    // 0xf76cd8: r0 = PageScrollPhysics()
    //     0xf76cd8: bl              #0xf76cf8  ; AllocatePageScrollPhysicsStub -> PageScrollPhysics (size=0xc)
    // 0xf76cdc: ldur            x1, [fp, #-8]
    // 0xf76ce0: StoreField: r0->field_7 = r1
    //     0xf76ce0: stur            w1, [x0, #7]
    // 0xf76ce4: LeaveFrame
    //     0xf76ce4: mov             SP, fp
    //     0xf76ce8: ldp             fp, lr, [SP], #0x10
    // 0xf76cec: ret
    //     0xf76cec: ret             
    // 0xf76cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76cf0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76cf4: b               #0xf76cd0
  }
}

// class id: 2369, size: 0x10, field offset: 0xc
//   const constructor, 
class _ForceImplicitScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0xf76be8, size: 0x48
    // 0xf76be8: EnterFrame
    //     0xf76be8: stp             fp, lr, [SP, #-0x10]!
    //     0xf76bec: mov             fp, SP
    // 0xf76bf0: AllocStack(0x8)
    //     0xf76bf0: sub             SP, SP, #8
    // 0xf76bf4: CheckStackOverflow
    //     0xf76bf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf76bf8: cmp             SP, x16
    //     0xf76bfc: b.ls            #0xf76c28
    // 0xf76c00: r0 = buildParent()
    //     0xf76c00: bl              #0xf76c30  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0xf76c04: stur            x0, [fp, #-8]
    // 0xf76c08: r0 = _ForceImplicitScrollPhysics()
    //     0xf76c08: bl              #0xb96730  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0xf76c0c: r1 = false
    //     0xf76c0c: add             x1, NULL, #0x30  ; false
    // 0xf76c10: StoreField: r0->field_b = r1
    //     0xf76c10: stur            w1, [x0, #0xb]
    // 0xf76c14: ldur            x1, [fp, #-8]
    // 0xf76c18: StoreField: r0->field_7 = r1
    //     0xf76c18: stur            w1, [x0, #7]
    // 0xf76c1c: LeaveFrame
    //     0xf76c1c: mov             SP, fp
    //     0xf76c20: ldp             fp, lr, [SP], #0x10
    // 0xf76c24: ret
    //     0xf76c24: ret             
    // 0xf76c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf76c28: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf76c2c: b               #0xf76c00
  }
}

// class id: 3865, size: 0x54, field offset: 0x40
class PageController extends ScrollController {

  _ nextPage(/* No info */) {
    // ** addr: 0xcab934, size: 0xd0
    // 0xcab934: EnterFrame
    //     0xcab934: stp             fp, lr, [SP, #-0x10]!
    //     0xcab938: mov             fp, SP
    // 0xcab93c: AllocStack(0x8)
    //     0xcab93c: sub             SP, SP, #8
    // 0xcab940: SetupParameters(PageController this /* r1 => r0, fp-0x8 */)
    //     0xcab940: mov             x0, x1
    //     0xcab944: stur            x1, [fp, #-8]
    // 0xcab948: CheckStackOverflow
    //     0xcab948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcab94c: cmp             SP, x16
    //     0xcab950: b.ls            #0xcab9dc
    // 0xcab954: mov             x1, x0
    // 0xcab958: r0 = page()
    //     0xcab958: bl              #0xcabbf4  ; [package:flutter/src/widgets/page_view.dart] PageController::page
    // 0xcab95c: cmp             w0, NULL
    // 0xcab960: b.eq            #0xcab9e4
    // 0xcab964: LoadField: d0 = r0->field_7
    //     0xcab964: ldur            d0, [x0, #7]
    // 0xcab968: stp             fp, lr, [SP, #-0x10]!
    // 0xcab96c: mov             fp, SP
    // 0xcab970: CallRuntime_LibcRound(double) -> double
    //     0xcab970: and             SP, SP, #0xfffffffffffffff0
    //     0xcab974: mov             sp, SP
    //     0xcab978: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xcab97c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcab980: blr             x16
    //     0xcab984: movz            x16, #0x8
    //     0xcab988: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xcab98c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xcab990: sub             sp, x16, #1, lsl #12
    //     0xcab994: mov             SP, fp
    //     0xcab998: ldp             fp, lr, [SP], #0x10
    // 0xcab99c: fcmp            d0, d0
    // 0xcab9a0: b.vs            #0xcab9e8
    // 0xcab9a4: fcvtzs          x0, d0
    // 0xcab9a8: asr             x16, x0, #0x1e
    // 0xcab9ac: cmp             x16, x0, asr #63
    // 0xcab9b0: b.ne            #0xcab9e8
    // 0xcab9b4: lsl             x0, x0, #1
    // 0xcab9b8: r1 = LoadInt32Instr(r0)
    //     0xcab9b8: sbfx            x1, x0, #1, #0x1f
    //     0xcab9bc: tbz             w0, #0, #0xcab9c4
    //     0xcab9c0: ldur            x1, [x0, #7]
    // 0xcab9c4: add             x2, x1, #1
    // 0xcab9c8: ldur            x1, [fp, #-8]
    // 0xcab9cc: r0 = animateToPage()
    //     0xcab9cc: bl              #0xcaba04  ; [package:flutter/src/widgets/page_view.dart] PageController::animateToPage
    // 0xcab9d0: LeaveFrame
    //     0xcab9d0: mov             SP, fp
    //     0xcab9d4: ldp             fp, lr, [SP], #0x10
    // 0xcab9d8: ret
    //     0xcab9d8: ret             
    // 0xcab9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcab9dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcab9e0: b               #0xcab954
    // 0xcab9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcab9e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcab9e8: SaveReg d0
    //     0xcab9e8: str             q0, [SP, #-0x10]!
    // 0xcab9ec: r0 = 76
    //     0xcab9ec: movz            x0, #0x4c
    // 0xcab9f0: r30 = DoubleToIntegerStub
    //     0xcab9f0: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xcab9f4: LoadField: r30 = r30->field_7
    //     0xcab9f4: ldur            lr, [lr, #7]
    // 0xcab9f8: blr             lr
    // 0xcab9fc: RestoreReg d0
    //     0xcab9fc: ldr             q0, [SP], #0x10
    // 0xcaba00: b               #0xcab9b8
  }
  _ animateToPage(/* No info */) {
    // ** addr: 0xcaba04, size: 0x1f0
    // 0xcaba04: EnterFrame
    //     0xcaba04: stp             fp, lr, [SP, #-0x10]!
    //     0xcaba08: mov             fp, SP
    // 0xcaba0c: AllocStack(0x28)
    //     0xcaba0c: sub             SP, SP, #0x28
    // 0xcaba10: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xcaba10: stur            x2, [fp, #-8]
    // 0xcaba14: CheckStackOverflow
    //     0xcaba14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaba18: cmp             SP, x16
    //     0xcaba1c: b.ls            #0xcabbec
    // 0xcaba20: LoadField: r0 = r1->field_3b
    //     0xcaba20: ldur            w0, [x1, #0x3b]
    // 0xcaba24: DecompressPointer r0
    //     0xcaba24: add             x0, x0, HEAP, lsl #32
    // 0xcaba28: mov             x1, x0
    // 0xcaba2c: r0 = single()
    //     0xcaba2c: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcaba30: mov             x3, x0
    // 0xcaba34: r2 = Null
    //     0xcaba34: mov             x2, NULL
    // 0xcaba38: r1 = Null
    //     0xcaba38: mov             x1, NULL
    // 0xcaba3c: stur            x3, [fp, #-0x10]
    // 0xcaba40: r4 = 60
    //     0xcaba40: movz            x4, #0x3c
    // 0xcaba44: branchIfSmi(r0, 0xcaba50)
    //     0xcaba44: tbz             w0, #0, #0xcaba50
    // 0xcaba48: r4 = LoadClassIdInstr(r0)
    //     0xcaba48: ldur            x4, [x0, #-1]
    //     0xcaba4c: ubfx            x4, x4, #0xc, #0x14
    // 0xcaba50: cmp             x4, #0xf4e
    // 0xcaba54: b.eq            #0xcaba6c
    // 0xcaba58: r8 = _PagePosition
    //     0xcaba58: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4af68] Type: _PagePosition
    //     0xcaba5c: ldr             x8, [x8, #0xf68]
    // 0xcaba60: r3 = Null
    //     0xcaba60: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af70] Null
    //     0xcaba64: ldr             x3, [x3, #0xf70]
    // 0xcaba68: r0 = DefaultTypeTest()
    //     0xcaba68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcaba6c: ldur            x2, [fp, #-0x10]
    // 0xcaba70: LoadField: r0 = r2->field_83
    //     0xcaba70: ldur            w0, [x2, #0x83]
    // 0xcaba74: DecompressPointer r0
    //     0xcaba74: add             x0, x0, HEAP, lsl #32
    // 0xcaba78: cmp             w0, NULL
    // 0xcaba7c: b.eq            #0xcabb14
    // 0xcaba80: ldur            x3, [fp, #-8]
    // 0xcaba84: r0 = BoxInt64Instr(r3)
    //     0xcaba84: sbfiz           x0, x3, #1, #0x1f
    //     0xcaba88: cmp             x3, x0, asr #1
    //     0xcaba8c: b.eq            #0xcaba98
    //     0xcaba90: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcaba94: stur            x3, [x0, #7]
    // 0xcaba98: stp             x0, NULL, [SP]
    // 0xcaba9c: r0 = _Double.fromInteger()
    //     0xcaba9c: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xcabaa0: ldur            x2, [fp, #-0x10]
    // 0xcabaa4: StoreField: r2->field_83 = r0
    //     0xcabaa4: stur            w0, [x2, #0x83]
    //     0xcabaa8: ldurb           w16, [x2, #-1]
    //     0xcabaac: ldurb           w17, [x0, #-1]
    //     0xcabab0: and             x16, x17, x16, lsr #2
    //     0xcabab4: tst             x16, HEAP, lsr #32
    //     0xcabab8: b.eq            #0xcabac0
    //     0xcababc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcabac0: r1 = <void?>
    //     0xcabac0: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcabac4: r0 = _Future()
    //     0xcabac4: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xcabac8: stur            x0, [fp, #-0x18]
    // 0xcabacc: StoreField: r0->field_b = rZR
    //     0xcabacc: stur            xzr, [x0, #0xb]
    // 0xcabad0: r0 = LoadStaticField(0x39c)
    //     0xcabad0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcabad4: ldr             x0, [x0, #0x738]
    // 0xcabad8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcabadc: cmp             w0, w16
    // 0xcabae0: b.ne            #0xcabaec
    // 0xcabae4: r2 = _current
    //     0xcabae4: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xcabae8: r0 = InitLateStaticField()
    //     0xcabae8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcabaec: mov             x1, x0
    // 0xcabaf0: ldur            x0, [fp, #-0x18]
    // 0xcabaf4: StoreField: r0->field_13 = r1
    //     0xcabaf4: stur            w1, [x0, #0x13]
    // 0xcabaf8: mov             x1, x0
    // 0xcabafc: r2 = Null
    //     0xcabafc: mov             x2, NULL
    // 0xcabb00: r0 = _asyncComplete()
    //     0xcabb00: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xcabb04: ldur            x0, [fp, #-0x18]
    // 0xcabb08: LeaveFrame
    //     0xcabb08: mov             SP, fp
    //     0xcabb0c: ldp             fp, lr, [SP], #0x10
    // 0xcabb10: ret
    //     0xcabb10: ret             
    // 0xcabb14: ldur            x3, [fp, #-8]
    // 0xcabb18: LoadField: r0 = r2->field_43
    //     0xcabb18: ldur            w0, [x2, #0x43]
    // 0xcabb1c: DecompressPointer r0
    //     0xcabb1c: add             x0, x0, HEAP, lsl #32
    // 0xcabb20: cmp             w0, NULL
    // 0xcabb24: b.ne            #0xcabba4
    // 0xcabb28: r0 = BoxInt64Instr(r3)
    //     0xcabb28: sbfiz           x0, x3, #1, #0x1f
    //     0xcabb2c: cmp             x3, x0, asr #1
    //     0xcabb30: b.eq            #0xcabb3c
    //     0xcabb34: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcabb38: stur            x3, [x0, #7]
    // 0xcabb3c: stp             x0, NULL, [SP]
    // 0xcabb40: r0 = _Double.fromInteger()
    //     0xcabb40: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xcabb44: LoadField: d0 = r0->field_7
    //     0xcabb44: ldur            d0, [x0, #7]
    // 0xcabb48: ldur            x2, [fp, #-0x10]
    // 0xcabb4c: StoreField: r2->field_7b = d0
    //     0xcabb4c: stur            d0, [x2, #0x7b]
    // 0xcabb50: r1 = <void?>
    //     0xcabb50: ldr             x1, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xcabb54: r0 = _Future()
    //     0xcabb54: bl              #0x65d920  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0xcabb58: stur            x0, [fp, #-0x18]
    // 0xcabb5c: StoreField: r0->field_b = rZR
    //     0xcabb5c: stur            xzr, [x0, #0xb]
    // 0xcabb60: r0 = LoadStaticField(0x39c)
    //     0xcabb60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcabb64: ldr             x0, [x0, #0x738]
    // 0xcabb68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcabb6c: cmp             w0, w16
    // 0xcabb70: b.ne            #0xcabb7c
    // 0xcabb74: r2 = _current
    //     0xcabb74: ldr             x2, [PP, #0x5f8]  ; [pp+0x5f8] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0xcabb78: r0 = InitLateStaticField()
    //     0xcabb78: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xcabb7c: mov             x1, x0
    // 0xcabb80: ldur            x0, [fp, #-0x18]
    // 0xcabb84: StoreField: r0->field_13 = r1
    //     0xcabb84: stur            w1, [x0, #0x13]
    // 0xcabb88: mov             x1, x0
    // 0xcabb8c: r2 = Null
    //     0xcabb8c: mov             x2, NULL
    // 0xcabb90: r0 = _asyncComplete()
    //     0xcabb90: bl              #0x68b76c  ; [dart:async] _Future::_asyncComplete
    // 0xcabb94: ldur            x0, [fp, #-0x18]
    // 0xcabb98: LeaveFrame
    //     0xcabb98: mov             SP, fp
    //     0xcabb9c: ldp             fp, lr, [SP], #0x10
    // 0xcabba0: ret
    //     0xcabba0: ret             
    // 0xcabba4: r0 = BoxInt64Instr(r3)
    //     0xcabba4: sbfiz           x0, x3, #1, #0x1f
    //     0xcabba8: cmp             x3, x0, asr #1
    //     0xcabbac: b.eq            #0xcabbb8
    //     0xcabbb0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xcabbb4: stur            x3, [x0, #7]
    // 0xcabbb8: stp             x0, NULL, [SP]
    // 0xcabbbc: r0 = _Double.fromInteger()
    //     0xcabbbc: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xcabbc0: LoadField: d0 = r0->field_7
    //     0xcabbc0: ldur            d0, [x0, #7]
    // 0xcabbc4: ldur            x1, [fp, #-0x10]
    // 0xcabbc8: r0 = getPixelsFromPage()
    //     0xcabbc8: bl              #0xa4b74c  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xcabbcc: ldur            x1, [fp, #-0x10]
    // 0xcabbd0: r2 = Instance_Cubic
    //     0xcabbd0: ldr             x2, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xcabbd4: r3 = Instance_Duration
    //     0xcabbd4: add             x3, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xcabbd8: ldr             x3, [x3, #0x388]
    // 0xcabbdc: r0 = animateTo()
    //     0xcabbdc: bl              #0x6c98a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0xcabbe0: LeaveFrame
    //     0xcabbe0: mov             SP, fp
    //     0xcabbe4: ldp             fp, lr, [SP], #0x10
    // 0xcabbe8: ret
    //     0xcabbe8: ret             
    // 0xcabbec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabbec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabbf0: b               #0xcaba20
  }
  get _ page(/* No info */) {
    // ** addr: 0xcabbf4, size: 0x80
    // 0xcabbf4: EnterFrame
    //     0xcabbf4: stp             fp, lr, [SP, #-0x10]!
    //     0xcabbf8: mov             fp, SP
    // 0xcabbfc: AllocStack(0x8)
    //     0xcabbfc: sub             SP, SP, #8
    // 0xcabc00: CheckStackOverflow
    //     0xcabc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcabc04: cmp             SP, x16
    //     0xcabc08: b.ls            #0xcabc6c
    // 0xcabc0c: LoadField: r0 = r1->field_3b
    //     0xcabc0c: ldur            w0, [x1, #0x3b]
    // 0xcabc10: DecompressPointer r0
    //     0xcabc10: add             x0, x0, HEAP, lsl #32
    // 0xcabc14: mov             x1, x0
    // 0xcabc18: r0 = single()
    //     0xcabc18: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xcabc1c: mov             x3, x0
    // 0xcabc20: r2 = Null
    //     0xcabc20: mov             x2, NULL
    // 0xcabc24: r1 = Null
    //     0xcabc24: mov             x1, NULL
    // 0xcabc28: stur            x3, [fp, #-8]
    // 0xcabc2c: r4 = 60
    //     0xcabc2c: movz            x4, #0x3c
    // 0xcabc30: branchIfSmi(r0, 0xcabc3c)
    //     0xcabc30: tbz             w0, #0, #0xcabc3c
    // 0xcabc34: r4 = LoadClassIdInstr(r0)
    //     0xcabc34: ldur            x4, [x0, #-1]
    //     0xcabc38: ubfx            x4, x4, #0xc, #0x14
    // 0xcabc3c: cmp             x4, #0xf4e
    // 0xcabc40: b.eq            #0xcabc58
    // 0xcabc44: r8 = _PagePosition
    //     0xcabc44: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4af68] Type: _PagePosition
    //     0xcabc48: ldr             x8, [x8, #0xf68]
    // 0xcabc4c: r3 = Null
    //     0xcabc4c: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4af80] Null
    //     0xcabc50: ldr             x3, [x3, #0xf80]
    // 0xcabc54: r0 = DefaultTypeTest()
    //     0xcabc54: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xcabc58: ldur            x1, [fp, #-8]
    // 0xcabc5c: r0 = page()
    //     0xcabc5c: bl              #0xa4b798  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xcabc60: LeaveFrame
    //     0xcabc60: mov             SP, fp
    //     0xcabc64: ldp             fp, lr, [SP], #0x10
    // 0xcabc68: ret
    //     0xcabc68: ret             
    // 0xcabc6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcabc6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcabc70: b               #0xcabc0c
  }
  _ PageController(/* No info */) {
    // ** addr: 0xcdc820, size: 0x44
    // 0xcdc820: EnterFrame
    //     0xcdc820: stp             fp, lr, [SP, #-0x10]!
    //     0xcdc824: mov             fp, SP
    // 0xcdc828: r0 = true
    //     0xcdc828: add             x0, NULL, #0x20  ; true
    // 0xcdc82c: d0 = 0.820000
    //     0xcdc82c: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xcdc830: CheckStackOverflow
    //     0xcdc830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcdc834: cmp             SP, x16
    //     0xcdc838: b.ls            #0xcdc85c
    // 0xcdc83c: StoreField: r1->field_3f = r2
    //     0xcdc83c: stur            x2, [x1, #0x3f]
    // 0xcdc840: StoreField: r1->field_47 = r0
    //     0xcdc840: stur            w0, [x1, #0x47]
    // 0xcdc844: StoreField: r1->field_4b = d0
    //     0xcdc844: stur            d0, [x1, #0x4b]
    // 0xcdc848: r0 = ScrollController()
    //     0xcdc848: bl              #0x6c882c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xcdc84c: r0 = Null
    //     0xcdc84c: mov             x0, NULL
    // 0xcdc850: LeaveFrame
    //     0xcdc850: mov             SP, fp
    //     0xcdc854: ldp             fp, lr, [SP], #0x10
    // 0xcdc858: ret
    //     0xcdc858: ret             
    // 0xcdc85c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcdc85c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcdc860: b               #0xcdc83c
  }
}

// class id: 3918, size: 0x90, field offset: 0x7c
class _PagePosition extends ScrollPositionWithSingleContext
    implements PageMetrics {

  _ getPageFromPixels(/* No info */) {
    // ** addr: 0x6c7cec, size: 0xf4
    // 0x6c7cec: EnterFrame
    //     0x6c7cec: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7cf0: mov             fp, SP
    // 0x6c7cf4: AllocStack(0x10)
    //     0x6c7cf4: sub             SP, SP, #0x10
    // 0x6c7cf8: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x6c7cf8: stur            d0, [fp, #-8]
    //     0x6c7cfc: stur            d1, [fp, #-0x10]
    // 0x6c7d00: CheckStackOverflow
    //     0x6c7d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7d04: cmp             SP, x16
    //     0x6c7d08: b.ls            #0x6c7dd8
    // 0x6c7d0c: r0 = _initialPageOffset()
    //     0x6c7d0c: bl              #0x6c7de0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_initialPageOffset
    // 0x6c7d10: mov             v1.16b, v0.16b
    // 0x6c7d14: ldur            d0, [fp, #-8]
    // 0x6c7d18: fsub            d2, d0, d1
    // 0x6c7d1c: d1 = 0.000000
    //     0x6c7d1c: eor             v1.16b, v1.16b, v1.16b
    // 0x6c7d20: fmax            v0.2d, v1.2d, v2.2d
    // 0x6c7d24: ldur            d3, [fp, #-0x10]
    // 0x6c7d28: d2 = 0.820000
    //     0x6c7d28: ldr             d2, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0x6c7d2c: fmul            d4, d3, d2
    // 0x6c7d30: fdiv            d2, d0, d4
    // 0x6c7d34: mov             v0.16b, v2.16b
    // 0x6c7d38: stur            d2, [fp, #-8]
    // 0x6c7d3c: stp             fp, lr, [SP, #-0x10]!
    // 0x6c7d40: mov             fp, SP
    // 0x6c7d44: CallRuntime_LibcRound(double) -> double
    //     0x6c7d44: and             SP, SP, #0xfffffffffffffff0
    //     0x6c7d48: mov             sp, SP
    //     0x6c7d4c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x6c7d50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6c7d54: blr             x16
    //     0x6c7d58: movz            x16, #0x8
    //     0x6c7d5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x6c7d60: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x6c7d64: sub             sp, x16, #1, lsl #12
    //     0x6c7d68: mov             SP, fp
    //     0x6c7d6c: ldp             fp, lr, [SP], #0x10
    // 0x6c7d70: mov             v1.16b, v0.16b
    // 0x6c7d74: ldur            d0, [fp, #-8]
    // 0x6c7d78: fsub            d2, d0, d1
    // 0x6c7d7c: d3 = 0.000000
    //     0x6c7d7c: eor             v3.16b, v3.16b, v3.16b
    // 0x6c7d80: fcmp            d2, d3
    // 0x6c7d84: b.ne            #0x6c7d98
    // 0x6c7d88: d4 = 0.000000
    //     0x6c7d88: ldr             d4, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x6c7d8c: fcmp            d4, d3
    // 0x6c7d90: b.le            #0x6c7dcc
    // 0x6c7d94: b               #0x6c7dbc
    // 0x6c7d98: d4 = 0.000000
    //     0x6c7d98: ldr             d4, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x6c7d9c: fcmp            d3, d2
    // 0x6c7da0: b.le            #0x6c7db4
    // 0x6c7da4: fneg            d3, d2
    // 0x6c7da8: fcmp            d4, d3
    // 0x6c7dac: b.le            #0x6c7dcc
    // 0x6c7db0: b               #0x6c7dbc
    // 0x6c7db4: fcmp            d4, d2
    // 0x6c7db8: b.le            #0x6c7dcc
    // 0x6c7dbc: mov             v0.16b, v1.16b
    // 0x6c7dc0: LeaveFrame
    //     0x6c7dc0: mov             SP, fp
    //     0x6c7dc4: ldp             fp, lr, [SP], #0x10
    // 0x6c7dc8: ret
    //     0x6c7dc8: ret             
    // 0x6c7dcc: LeaveFrame
    //     0x6c7dcc: mov             SP, fp
    //     0x6c7dd0: ldp             fp, lr, [SP], #0x10
    // 0x6c7dd4: ret
    //     0x6c7dd4: ret             
    // 0x6c7dd8: r0 = StackOverflowSharedWithFPURegs()
    //     0x6c7dd8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x6c7ddc: b               #0x6c7d0c
  }
  get _ _initialPageOffset(/* No info */) {
    // ** addr: 0x6c7de0, size: 0x3c
    // 0x6c7de0: d3 = -0.180000
    //     0x6c7de0: ldr             d3, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0x6c7de4: d2 = 2.000000
    //     0x6c7de4: fmov            d2, #2.00000000
    // 0x6c7de8: d1 = 0.000000
    //     0x6c7de8: eor             v1.16b, v1.16b, v1.16b
    // 0x6c7dec: LoadField: r0 = r1->field_43
    //     0x6c7dec: ldur            w0, [x1, #0x43]
    // 0x6c7df0: DecompressPointer r0
    //     0x6c7df0: add             x0, x0, HEAP, lsl #32
    // 0x6c7df4: cmp             w0, NULL
    // 0x6c7df8: b.eq            #0x6c7e10
    // 0x6c7dfc: LoadField: d4 = r0->field_7
    //     0x6c7dfc: ldur            d4, [x0, #7]
    // 0x6c7e00: fmul            d5, d4, d3
    // 0x6c7e04: fdiv            d3, d5, d2
    // 0x6c7e08: fmax            v0.2d, v1.2d, v3.2d
    // 0x6c7e0c: ret
    //     0x6c7e0c: ret             
    // 0x6c7e10: EnterFrame
    //     0x6c7e10: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7e14: mov             fp, SP
    // 0x6c7e18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c7e18: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _PagePosition(/* No info */) {
    // ** addr: 0xa4afcc, size: 0x88
    // 0xa4afcc: EnterFrame
    //     0xa4afcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa4afd0: mov             fp, SP
    // 0xa4afd4: AllocStack(0x30)
    //     0xa4afd4: sub             SP, SP, #0x30
    // 0xa4afd8: d0 = 0.820000
    //     0xa4afd8: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa4afdc: mov             x4, x1
    // 0xa4afe0: stur            x1, [fp, #-8]
    // 0xa4afe4: stur            x2, [fp, #-0x10]
    // 0xa4afe8: stur            x5, [fp, #-0x18]
    // 0xa4afec: stur            x6, [fp, #-0x20]
    // 0xa4aff0: CheckStackOverflow
    //     0xa4aff0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4aff4: cmp             SP, x16
    //     0xa4aff8: b.ls            #0xa4b04c
    // 0xa4affc: StoreField: r4->field_87 = d0
    //     0xa4affc: stur            d0, [x4, #0x87]
    // 0xa4b000: r0 = BoxInt64Instr(r3)
    //     0xa4b000: sbfiz           x0, x3, #1, #0x1f
    //     0xa4b004: cmp             x3, x0, asr #1
    //     0xa4b008: b.eq            #0xa4b014
    //     0xa4b00c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xa4b010: stur            x3, [x0, #7]
    // 0xa4b014: stp             x0, NULL, [SP]
    // 0xa4b018: r0 = _Double.fromInteger()
    //     0xa4b018: bl              #0x67b088  ; [dart:core] _Double::_Double.fromInteger
    // 0xa4b01c: LoadField: d0 = r0->field_7
    //     0xa4b01c: ldur            d0, [x0, #7]
    // 0xa4b020: ldur            x1, [fp, #-8]
    // 0xa4b024: StoreField: r1->field_7b = d0
    //     0xa4b024: stur            d0, [x1, #0x7b]
    // 0xa4b028: ldur            x2, [fp, #-0x10]
    // 0xa4b02c: ldur            x5, [fp, #-0x18]
    // 0xa4b030: ldur            x6, [fp, #-0x20]
    // 0xa4b034: r3 = Null
    //     0xa4b034: mov             x3, NULL
    // 0xa4b038: r0 = ScrollPositionWithSingleContext()
    //     0xa4b038: bl              #0xa4b060  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0xa4b03c: r0 = Null
    //     0xa4b03c: mov             x0, NULL
    // 0xa4b040: LeaveFrame
    //     0xa4b040: mov             SP, fp
    //     0xa4b044: ldp             fp, lr, [SP], #0x10
    // 0xa4b048: ret
    //     0xa4b048: ret             
    // 0xa4b04c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa4b04c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa4b050: b               #0xa4affc
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0xa4b6c4, size: 0x88
    // 0xa4b6c4: EnterFrame
    //     0xa4b6c4: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b6c8: mov             fp, SP
    // 0xa4b6cc: AllocStack(0x8)
    //     0xa4b6cc: sub             SP, SP, #8
    // 0xa4b6d0: d1 = 0.820000
    //     0xa4b6d0: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa4b6d4: mov             x0, x1
    // 0xa4b6d8: stur            x1, [fp, #-8]
    // 0xa4b6dc: CheckStackOverflow
    //     0xa4b6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b6e0: cmp             SP, x16
    //     0xa4b6e4: b.ls            #0xa4b744
    // 0xa4b6e8: fcmp            d1, d1
    // 0xa4b6ec: b.ne            #0xa4b700
    // 0xa4b6f0: r0 = Null
    //     0xa4b6f0: mov             x0, NULL
    // 0xa4b6f4: LeaveFrame
    //     0xa4b6f4: mov             SP, fp
    //     0xa4b6f8: ldp             fp, lr, [SP], #0x10
    // 0xa4b6fc: ret
    //     0xa4b6fc: ret             
    // 0xa4b700: mov             x1, x0
    // 0xa4b704: r0 = page()
    //     0xa4b704: bl              #0xa4b798  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0xa4b708: mov             x1, x0
    // 0xa4b70c: ldur            x0, [fp, #-8]
    // 0xa4b710: d0 = 0.820000
    //     0xa4b710: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa4b714: StoreField: r0->field_87 = d0
    //     0xa4b714: stur            d0, [x0, #0x87]
    // 0xa4b718: cmp             w1, NULL
    // 0xa4b71c: b.eq            #0xa4b734
    // 0xa4b720: LoadField: d0 = r1->field_7
    //     0xa4b720: ldur            d0, [x1, #7]
    // 0xa4b724: mov             x1, x0
    // 0xa4b728: r0 = getPixelsFromPage()
    //     0xa4b728: bl              #0xa4b74c  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xa4b72c: ldur            x1, [fp, #-8]
    // 0xa4b730: r0 = forcePixels()
    //     0xa4b730: bl              #0x6c8564  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0xa4b734: r0 = Null
    //     0xa4b734: mov             x0, NULL
    // 0xa4b738: LeaveFrame
    //     0xa4b738: mov             SP, fp
    //     0xa4b73c: ldp             fp, lr, [SP], #0x10
    // 0xa4b740: ret
    //     0xa4b740: ret             
    // 0xa4b744: r0 = StackOverflowSharedWithFPURegs()
    //     0xa4b744: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa4b748: b               #0xa4b6e8
  }
  _ getPixelsFromPage(/* No info */) {
    // ** addr: 0xa4b74c, size: 0x4c
    // 0xa4b74c: d4 = -0.180000
    //     0xa4b74c: ldr             d4, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0xa4b750: d3 = 2.000000
    //     0xa4b750: fmov            d3, #2.00000000
    // 0xa4b754: d2 = 0.820000
    //     0xa4b754: ldr             d2, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xa4b758: d1 = 0.000000
    //     0xa4b758: eor             v1.16b, v1.16b, v1.16b
    // 0xa4b75c: LoadField: r0 = r1->field_43
    //     0xa4b75c: ldur            w0, [x1, #0x43]
    // 0xa4b760: DecompressPointer r0
    //     0xa4b760: add             x0, x0, HEAP, lsl #32
    // 0xa4b764: cmp             w0, NULL
    // 0xa4b768: b.eq            #0xa4b78c
    // 0xa4b76c: LoadField: d5 = r0->field_7
    //     0xa4b76c: ldur            d5, [x0, #7]
    // 0xa4b770: fmul            d6, d0, d5
    // 0xa4b774: fmul            d7, d6, d2
    // 0xa4b778: fmul            d2, d5, d4
    // 0xa4b77c: fdiv            d4, d2, d3
    // 0xa4b780: fmax            v2.2d, v1.2d, v4.2d
    // 0xa4b784: fadd            d0, d7, d2
    // 0xa4b788: ret
    //     0xa4b788: ret             
    // 0xa4b78c: EnterFrame
    //     0xa4b78c: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b790: mov             fp, SP
    // 0xa4b794: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa4b794: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ page(/* No info */) {
    // ** addr: 0xa4b798, size: 0x14c
    // 0xa4b798: EnterFrame
    //     0xa4b798: stp             fp, lr, [SP, #-0x10]!
    //     0xa4b79c: mov             fp, SP
    // 0xa4b7a0: CheckStackOverflow
    //     0xa4b7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa4b7a4: cmp             SP, x16
    //     0xa4b7a8: b.ls            #0xa4b8bc
    // 0xa4b7ac: LoadField: r0 = r1->field_3f
    //     0xa4b7ac: ldur            w0, [x1, #0x3f]
    // 0xa4b7b0: DecompressPointer r0
    //     0xa4b7b0: add             x0, x0, HEAP, lsl #32
    // 0xa4b7b4: cmp             w0, NULL
    // 0xa4b7b8: b.ne            #0xa4b7cc
    // 0xa4b7bc: r0 = Null
    //     0xa4b7bc: mov             x0, NULL
    // 0xa4b7c0: LeaveFrame
    //     0xa4b7c0: mov             SP, fp
    //     0xa4b7c4: ldp             fp, lr, [SP], #0x10
    // 0xa4b7c8: ret
    //     0xa4b7c8: ret             
    // 0xa4b7cc: LoadField: r2 = r1->field_2f
    //     0xa4b7cc: ldur            w2, [x1, #0x2f]
    // 0xa4b7d0: DecompressPointer r2
    //     0xa4b7d0: add             x2, x2, HEAP, lsl #32
    // 0xa4b7d4: cmp             w2, NULL
    // 0xa4b7d8: b.eq            #0xa4b7ec
    // 0xa4b7dc: LoadField: r3 = r1->field_33
    //     0xa4b7dc: ldur            w3, [x1, #0x33]
    // 0xa4b7e0: DecompressPointer r3
    //     0xa4b7e0: add             x3, x3, HEAP, lsl #32
    // 0xa4b7e4: cmp             w3, NULL
    // 0xa4b7e8: b.ne            #0xa4b7f8
    // 0xa4b7ec: LoadField: r3 = r1->field_47
    //     0xa4b7ec: ldur            w3, [x1, #0x47]
    // 0xa4b7f0: DecompressPointer r3
    //     0xa4b7f0: add             x3, x3, HEAP, lsl #32
    // 0xa4b7f4: tbnz            w3, #4, #0xa4b8ac
    // 0xa4b7f8: LoadField: r3 = r1->field_83
    //     0xa4b7f8: ldur            w3, [x1, #0x83]
    // 0xa4b7fc: DecompressPointer r3
    //     0xa4b7fc: add             x3, x3, HEAP, lsl #32
    // 0xa4b800: cmp             w3, NULL
    // 0xa4b804: b.ne            #0xa4b874
    // 0xa4b808: cmp             w2, NULL
    // 0xa4b80c: b.eq            #0xa4b8c4
    // 0xa4b810: LoadField: r3 = r1->field_33
    //     0xa4b810: ldur            w3, [x1, #0x33]
    // 0xa4b814: DecompressPointer r3
    //     0xa4b814: add             x3, x3, HEAP, lsl #32
    // 0xa4b818: cmp             w3, NULL
    // 0xa4b81c: b.eq            #0xa4b8c8
    // 0xa4b820: LoadField: d0 = r0->field_7
    //     0xa4b820: ldur            d0, [x0, #7]
    // 0xa4b824: LoadField: d1 = r2->field_7
    //     0xa4b824: ldur            d1, [x2, #7]
    // 0xa4b828: fcmp            d1, d0
    // 0xa4b82c: b.le            #0xa4b838
    // 0xa4b830: mov             v0.16b, v1.16b
    // 0xa4b834: b               #0xa4b858
    // 0xa4b838: LoadField: d1 = r3->field_7
    //     0xa4b838: ldur            d1, [x3, #7]
    // 0xa4b83c: fcmp            d0, d1
    // 0xa4b840: b.le            #0xa4b84c
    // 0xa4b844: mov             v0.16b, v1.16b
    // 0xa4b848: b               #0xa4b858
    // 0xa4b84c: fcmp            d0, d0
    // 0xa4b850: b.vc            #0xa4b858
    // 0xa4b854: mov             v0.16b, v1.16b
    // 0xa4b858: LoadField: r0 = r1->field_43
    //     0xa4b858: ldur            w0, [x1, #0x43]
    // 0xa4b85c: DecompressPointer r0
    //     0xa4b85c: add             x0, x0, HEAP, lsl #32
    // 0xa4b860: cmp             w0, NULL
    // 0xa4b864: b.eq            #0xa4b8cc
    // 0xa4b868: LoadField: d1 = r0->field_7
    //     0xa4b868: ldur            d1, [x0, #7]
    // 0xa4b86c: r0 = getPageFromPixels()
    //     0xa4b86c: bl              #0x6c7cec  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0xa4b870: b               #0xa4b878
    // 0xa4b874: LoadField: d0 = r3->field_7
    //     0xa4b874: ldur            d0, [x3, #7]
    // 0xa4b878: r1 = inline_Allocate_Double()
    //     0xa4b878: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa4b87c: add             x1, x1, #0x10
    //     0xa4b880: cmp             x2, x1
    //     0xa4b884: b.ls            #0xa4b8d0
    //     0xa4b888: str             x1, [THR, #0x60]  ; THR::top
    //     0xa4b88c: sub             x1, x1, #0xf
    //     0xa4b890: movz            x2, #0xe15c
    //     0xa4b894: movk            x2, #0x3, lsl #16
    //     0xa4b898: stur            x2, [x1, #-1]
    // 0xa4b89c: dmb             ishst
    // 0xa4b8a0: StoreField: r1->field_7 = d0
    //     0xa4b8a0: stur            d0, [x1, #7]
    // 0xa4b8a4: mov             x0, x1
    // 0xa4b8a8: b               #0xa4b8b0
    // 0xa4b8ac: r0 = Null
    //     0xa4b8ac: mov             x0, NULL
    // 0xa4b8b0: LeaveFrame
    //     0xa4b8b0: mov             SP, fp
    //     0xa4b8b4: ldp             fp, lr, [SP], #0x10
    // 0xa4b8b8: ret
    //     0xa4b8b8: ret             
    // 0xa4b8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa4b8bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa4b8c0: b               #0xa4b7ac
    // 0xa4b8c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b8c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4b8c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa4b8c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa4b8cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xa4b8cc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xa4b8d0: SaveReg d0
    //     0xa4b8d0: str             q0, [SP, #-0x10]!
    // 0xa4b8d4: r0 = AllocateDouble()
    //     0xa4b8d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa4b8d8: mov             x1, x0
    // 0xa4b8dc: RestoreReg d0
    //     0xa4b8dc: ldr             q0, [SP], #0x10
    // 0xa4b8e0: b               #0xa4b8a0
  }
  _ absorb(/* No info */) {
    // ** addr: 0xf52a28, size: 0xa0
    // 0xf52a28: EnterFrame
    //     0xf52a28: stp             fp, lr, [SP, #-0x10]!
    //     0xf52a2c: mov             fp, SP
    // 0xf52a30: AllocStack(0x10)
    //     0xf52a30: sub             SP, SP, #0x10
    // 0xf52a34: SetupParameters(_PagePosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf52a34: mov             x3, x1
    //     0xf52a38: mov             x0, x2
    //     0xf52a3c: stur            x1, [fp, #-8]
    //     0xf52a40: stur            x2, [fp, #-0x10]
    // 0xf52a44: CheckStackOverflow
    //     0xf52a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52a48: cmp             SP, x16
    //     0xf52a4c: b.ls            #0xf52ac0
    // 0xf52a50: mov             x1, x3
    // 0xf52a54: mov             x2, x0
    // 0xf52a58: r0 = absorb()
    //     0xf52a58: bl              #0xf52ac8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0xf52a5c: ldur            x1, [fp, #-0x10]
    // 0xf52a60: r2 = LoadClassIdInstr(r1)
    //     0xf52a60: ldur            x2, [x1, #-1]
    //     0xf52a64: ubfx            x2, x2, #0xc, #0x14
    // 0xf52a68: cmp             x2, #0xf4e
    // 0xf52a6c: b.eq            #0xf52a80
    // 0xf52a70: r0 = Null
    //     0xf52a70: mov             x0, NULL
    // 0xf52a74: LeaveFrame
    //     0xf52a74: mov             SP, fp
    //     0xf52a78: ldp             fp, lr, [SP], #0x10
    // 0xf52a7c: ret
    //     0xf52a7c: ret             
    // 0xf52a80: LoadField: r0 = r1->field_83
    //     0xf52a80: ldur            w0, [x1, #0x83]
    // 0xf52a84: DecompressPointer r0
    //     0xf52a84: add             x0, x0, HEAP, lsl #32
    // 0xf52a88: cmp             w0, NULL
    // 0xf52a8c: b.eq            #0xf52ab0
    // 0xf52a90: ldur            x1, [fp, #-8]
    // 0xf52a94: StoreField: r1->field_83 = r0
    //     0xf52a94: stur            w0, [x1, #0x83]
    //     0xf52a98: ldurb           w16, [x1, #-1]
    //     0xf52a9c: ldurb           w17, [x0, #-1]
    //     0xf52aa0: and             x16, x17, x16, lsr #2
    //     0xf52aa4: tst             x16, HEAP, lsr #32
    //     0xf52aa8: b.eq            #0xf52ab0
    //     0xf52aac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf52ab0: r0 = Null
    //     0xf52ab0: mov             x0, NULL
    // 0xf52ab4: LeaveFrame
    //     0xf52ab4: mov             SP, fp
    //     0xf52ab8: ldp             fp, lr, [SP], #0x10
    // 0xf52abc: ret
    //     0xf52abc: ret             
    // 0xf52ac0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52ac0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52ac4: b               #0xf52a50
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0xf52dd8, size: 0xf0
    // 0xf52dd8: EnterFrame
    //     0xf52dd8: stp             fp, lr, [SP, #-0x10]!
    //     0xf52ddc: mov             fp, SP
    // 0xf52de0: AllocStack(0x10)
    //     0xf52de0: sub             SP, SP, #0x10
    // 0xf52de4: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0xf52de4: mov             x0, x1
    //     0xf52de8: stur            x1, [fp, #-0x10]
    // 0xf52dec: CheckStackOverflow
    //     0xf52dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf52df0: cmp             SP, x16
    //     0xf52df4: b.ls            #0xf52eb8
    // 0xf52df8: LoadField: r1 = r0->field_3f
    //     0xf52df8: ldur            w1, [x0, #0x3f]
    // 0xf52dfc: DecompressPointer r1
    //     0xf52dfc: add             x1, x1, HEAP, lsl #32
    // 0xf52e00: cmp             w1, NULL
    // 0xf52e04: b.ne            #0xf52ea8
    // 0xf52e08: LoadField: r2 = r0->field_27
    //     0xf52e08: ldur            w2, [x0, #0x27]
    // 0xf52e0c: DecompressPointer r2
    //     0xf52e0c: add             x2, x2, HEAP, lsl #32
    // 0xf52e10: stur            x2, [fp, #-8]
    // 0xf52e14: LoadField: r1 = r2->field_f
    //     0xf52e14: ldur            w1, [x2, #0xf]
    // 0xf52e18: DecompressPointer r1
    //     0xf52e18: add             x1, x1, HEAP, lsl #32
    // 0xf52e1c: cmp             w1, NULL
    // 0xf52e20: b.eq            #0xf52ec0
    // 0xf52e24: r0 = maybeOf()
    //     0xf52e24: bl              #0x6c7b1c  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xf52e28: cmp             w0, NULL
    // 0xf52e2c: b.ne            #0xf52e38
    // 0xf52e30: r3 = Null
    //     0xf52e30: mov             x3, NULL
    // 0xf52e34: b               #0xf52e58
    // 0xf52e38: ldur            x1, [fp, #-8]
    // 0xf52e3c: LoadField: r2 = r1->field_f
    //     0xf52e3c: ldur            w2, [x1, #0xf]
    // 0xf52e40: DecompressPointer r2
    //     0xf52e40: add             x2, x2, HEAP, lsl #32
    // 0xf52e44: cmp             w2, NULL
    // 0xf52e48: b.eq            #0xf52ec4
    // 0xf52e4c: mov             x1, x0
    // 0xf52e50: r0 = readState()
    //     0xf52e50: bl              #0xf52ec8  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0xf52e54: mov             x3, x0
    // 0xf52e58: mov             x0, x3
    // 0xf52e5c: stur            x3, [fp, #-8]
    // 0xf52e60: r2 = Null
    //     0xf52e60: mov             x2, NULL
    // 0xf52e64: r1 = Null
    //     0xf52e64: mov             x1, NULL
    // 0xf52e68: r4 = 60
    //     0xf52e68: movz            x4, #0x3c
    // 0xf52e6c: branchIfSmi(r0, 0xf52e78)
    //     0xf52e6c: tbz             w0, #0, #0xf52e78
    // 0xf52e70: r4 = LoadClassIdInstr(r0)
    //     0xf52e70: ldur            x4, [x0, #-1]
    //     0xf52e74: ubfx            x4, x4, #0xc, #0x14
    // 0xf52e78: cmp             x4, #0x3e
    // 0xf52e7c: b.eq            #0xf52e90
    // 0xf52e80: r8 = double?
    //     0xf52e80: ldr             x8, [PP, #0x408]  ; [pp+0x408] Type: double?
    // 0xf52e84: r3 = Null
    //     0xf52e84: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5afb0] Null
    //     0xf52e88: ldr             x3, [x3, #0xfb0]
    // 0xf52e8c: r0 = double?()
    //     0xf52e8c: bl              #0x103a8f8  ; IsType_double?_Stub
    // 0xf52e90: ldur            x1, [fp, #-8]
    // 0xf52e94: cmp             w1, NULL
    // 0xf52e98: b.eq            #0xf52ea8
    // 0xf52e9c: ldur            x2, [fp, #-0x10]
    // 0xf52ea0: LoadField: d0 = r1->field_7
    //     0xf52ea0: ldur            d0, [x1, #7]
    // 0xf52ea4: StoreField: r2->field_7b = d0
    //     0xf52ea4: stur            d0, [x2, #0x7b]
    // 0xf52ea8: r0 = Null
    //     0xf52ea8: mov             x0, NULL
    // 0xf52eac: LeaveFrame
    //     0xf52eac: mov             SP, fp
    //     0xf52eb0: ldp             fp, lr, [SP], #0x10
    // 0xf52eb4: ret
    //     0xf52eb4: ret             
    // 0xf52eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf52eb8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf52ebc: b               #0xf52df8
    // 0xf52ec0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52ec0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf52ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf52ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0xf5316c, size: 0xe0
    // 0xf5316c: EnterFrame
    //     0xf5316c: stp             fp, lr, [SP, #-0x10]!
    //     0xf53170: mov             fp, SP
    // 0xf53174: AllocStack(0x20)
    //     0xf53174: sub             SP, SP, #0x20
    // 0xf53178: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0xf53178: mov             x0, x1
    //     0xf5317c: stur            x1, [fp, #-0x10]
    // 0xf53180: CheckStackOverflow
    //     0xf53180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf53184: cmp             SP, x16
    //     0xf53188: b.ls            #0xf53234
    // 0xf5318c: LoadField: r2 = r0->field_27
    //     0xf5318c: ldur            w2, [x0, #0x27]
    // 0xf53190: DecompressPointer r2
    //     0xf53190: add             x2, x2, HEAP, lsl #32
    // 0xf53194: stur            x2, [fp, #-8]
    // 0xf53198: LoadField: r1 = r2->field_f
    //     0xf53198: ldur            w1, [x2, #0xf]
    // 0xf5319c: DecompressPointer r1
    //     0xf5319c: add             x1, x1, HEAP, lsl #32
    // 0xf531a0: cmp             w1, NULL
    // 0xf531a4: b.eq            #0xf5323c
    // 0xf531a8: r0 = maybeOf()
    //     0xf531a8: bl              #0x6c7b1c  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0xf531ac: stur            x0, [fp, #-0x20]
    // 0xf531b0: cmp             w0, NULL
    // 0xf531b4: b.eq            #0xf53224
    // 0xf531b8: ldur            x1, [fp, #-0x10]
    // 0xf531bc: ldur            x2, [fp, #-8]
    // 0xf531c0: LoadField: r3 = r2->field_f
    //     0xf531c0: ldur            w3, [x2, #0xf]
    // 0xf531c4: DecompressPointer r3
    //     0xf531c4: add             x3, x3, HEAP, lsl #32
    // 0xf531c8: stur            x3, [fp, #-0x18]
    // 0xf531cc: cmp             w3, NULL
    // 0xf531d0: b.eq            #0xf53240
    // 0xf531d4: LoadField: r2 = r1->field_83
    //     0xf531d4: ldur            w2, [x1, #0x83]
    // 0xf531d8: DecompressPointer r2
    //     0xf531d8: add             x2, x2, HEAP, lsl #32
    // 0xf531dc: cmp             w2, NULL
    // 0xf531e0: b.ne            #0xf53214
    // 0xf531e4: LoadField: r2 = r1->field_3f
    //     0xf531e4: ldur            w2, [x1, #0x3f]
    // 0xf531e8: DecompressPointer r2
    //     0xf531e8: add             x2, x2, HEAP, lsl #32
    // 0xf531ec: cmp             w2, NULL
    // 0xf531f0: b.eq            #0xf53244
    // 0xf531f4: LoadField: r4 = r1->field_43
    //     0xf531f4: ldur            w4, [x1, #0x43]
    // 0xf531f8: DecompressPointer r4
    //     0xf531f8: add             x4, x4, HEAP, lsl #32
    // 0xf531fc: cmp             w4, NULL
    // 0xf53200: b.eq            #0xf53248
    // 0xf53204: LoadField: d0 = r2->field_7
    //     0xf53204: ldur            d0, [x2, #7]
    // 0xf53208: LoadField: d1 = r4->field_7
    //     0xf53208: ldur            d1, [x4, #7]
    // 0xf5320c: r0 = getPageFromPixels()
    //     0xf5320c: bl              #0x6c7cec  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0xf53210: b               #0xf53218
    // 0xf53214: LoadField: d0 = r2->field_7
    //     0xf53214: ldur            d0, [x2, #7]
    // 0xf53218: ldur            x1, [fp, #-0x20]
    // 0xf5321c: ldur            x2, [fp, #-0x18]
    // 0xf53220: r0 = writeState()
    //     0xf53220: bl              #0x6c7768  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0xf53224: r0 = Null
    //     0xf53224: mov             x0, NULL
    // 0xf53228: LeaveFrame
    //     0xf53228: mov             SP, fp
    //     0xf5322c: ldp             fp, lr, [SP], #0x10
    // 0xf53230: ret
    //     0xf53230: ret             
    // 0xf53234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf53234: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf53238: b               #0xf5318c
    // 0xf5323c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5323c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf53248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf53248: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ensureVisible(/* No info */) {
    // ** addr: 0xf53384, size: 0x6c
    // 0xf53384: EnterFrame
    //     0xf53384: stp             fp, lr, [SP, #-0x10]!
    //     0xf53388: mov             fp, SP
    // 0xf5338c: AllocStack(0x8)
    //     0xf5338c: sub             SP, SP, #8
    // 0xf53390: SetupParameters({dynamic alignmentPolicy = Instance_ScrollPositionAlignmentPolicy /* r0 */})
    //     0xf53390: ldur            w0, [x4, #0x13]
    //     0xf53394: ldur            w6, [x4, #0x1f]
    //     0xf53398: add             x6, x6, HEAP, lsl #32
    //     0xf5339c: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] "alignmentPolicy"
    //     0xf533a0: cmp             w6, w16
    //     0xf533a4: b.ne            #0xf533c0
    //     0xf533a8: ldur            w6, [x4, #0x23]
    //     0xf533ac: add             x6, x6, HEAP, lsl #32
    //     0xf533b0: sub             w4, w0, w6
    //     0xf533b4: add             x0, fp, w4, sxtw #2
    //     0xf533b8: ldr             x0, [x0, #8]
    //     0xf533bc: b               #0xf533c4
    //     0xf533c0: ldr             x0, [PP, #0x5ca0]  ; [pp+0x5ca0] Obj!ScrollPositionAlignmentPolicy@ea10b1
    // 0xf533c4: CheckStackOverflow
    //     0xf533c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf533c8: cmp             SP, x16
    //     0xf533cc: b.ls            #0xf533e8
    // 0xf533d0: str             x0, [SP]
    // 0xf533d4: r4 = const [0, 0x6, 0x1, 0x5, alignmentPolicy, 0x5, null]
    //     0xf533d4: ldr             x4, [PP, #0x5cb0]  ; [pp+0x5cb0] List(7) [0, 0x6, 0x1, 0x5, "alignmentPolicy", 0x5, Null]
    // 0xf533d8: r0 = ensureVisible()
    //     0xf533d8: bl              #0xf533f0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0xf533dc: LeaveFrame
    //     0xf533dc: mov             SP, fp
    //     0xf533e0: ldp             fp, lr, [SP], #0x10
    // 0xf533e4: ret
    //     0xf533e4: ret             
    // 0xf533e8: r0 = StackOverflowSharedWithFPURegs()
    //     0xf533e8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf533ec: b               #0xf533d0
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0xf539c8, size: 0x6c
    // 0xf539c8: EnterFrame
    //     0xf539c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf539cc: mov             fp, SP
    // 0xf539d0: d4 = -0.180000
    //     0xf539d0: ldr             d4, [PP, #0x5558]  ; [pp+0x5558] IMM: double(-0.18000000000000005) from 0xbfc70a3d70a3d70c
    // 0xf539d4: d3 = 2.000000
    //     0xf539d4: fmov            d3, #2.00000000
    // 0xf539d8: d2 = 0.000000
    //     0xf539d8: eor             v2.16b, v2.16b, v2.16b
    // 0xf539dc: CheckStackOverflow
    //     0xf539dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf539e0: cmp             SP, x16
    //     0xf539e4: b.ls            #0xf53a28
    // 0xf539e8: LoadField: r0 = r1->field_43
    //     0xf539e8: ldur            w0, [x1, #0x43]
    // 0xf539ec: DecompressPointer r0
    //     0xf539ec: add             x0, x0, HEAP, lsl #32
    // 0xf539f0: cmp             w0, NULL
    // 0xf539f4: b.eq            #0xf53a30
    // 0xf539f8: LoadField: d5 = r0->field_7
    //     0xf539f8: ldur            d5, [x0, #7]
    // 0xf539fc: fmul            d6, d5, d4
    // 0xf53a00: fdiv            d4, d6, d3
    // 0xf53a04: fmax            v3.2d, v2.2d, v4.2d
    // 0xf53a08: fadd            d2, d0, d3
    // 0xf53a0c: fsub            d0, d1, d3
    // 0xf53a10: fmax            v1.2d, v2.2d, v0.2d
    // 0xf53a14: mov             v0.16b, v2.16b
    // 0xf53a18: r0 = applyContentDimensions()
    //     0xf53a18: bl              #0xf53a34  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0xf53a1c: LeaveFrame
    //     0xf53a1c: mov             SP, fp
    //     0xf53a20: ldp             fp, lr, [SP], #0x10
    // 0xf53a24: ret
    //     0xf53a24: ret             
    // 0xf53a28: r0 = StackOverflowSharedWithFPURegs()
    //     0xf53a28: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf53a2c: b               #0xf539e8
    // 0xf53a30: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf53a30: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0xf551d0, size: 0x288
    // 0xf551d0: EnterFrame
    //     0xf551d0: stp             fp, lr, [SP, #-0x10]!
    //     0xf551d4: mov             fp, SP
    // 0xf551d8: AllocStack(0x38)
    //     0xf551d8: sub             SP, SP, #0x38
    // 0xf551dc: SetupParameters(_PagePosition this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0xf551dc: stur            x1, [fp, #-0x10]
    //     0xf551e0: stur            d0, [fp, #-0x20]
    // 0xf551e4: CheckStackOverflow
    //     0xf551e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf551e8: cmp             SP, x16
    //     0xf551ec: b.ls            #0xf55404
    // 0xf551f0: LoadField: r0 = r1->field_43
    //     0xf551f0: ldur            w0, [x1, #0x43]
    // 0xf551f4: DecompressPointer r0
    //     0xf551f4: add             x0, x0, HEAP, lsl #32
    // 0xf551f8: cmp             w0, NULL
    // 0xf551fc: b.ne            #0xf55204
    // 0xf55200: r0 = Null
    //     0xf55200: mov             x0, NULL
    // 0xf55204: stur            x0, [fp, #-8]
    // 0xf55208: r2 = inline_Allocate_Double()
    //     0xf55208: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xf5520c: add             x2, x2, #0x10
    //     0xf55210: cmp             x3, x2
    //     0xf55214: b.ls            #0xf5540c
    //     0xf55218: str             x2, [THR, #0x60]  ; THR::top
    //     0xf5521c: sub             x2, x2, #0xf
    //     0xf55220: movz            x3, #0xe15c
    //     0xf55224: movk            x3, #0x3, lsl #16
    //     0xf55228: stur            x3, [x2, #-1]
    // 0xf5522c: dmb             ishst
    // 0xf55230: StoreField: r2->field_7 = d0
    //     0xf55230: stur            d0, [x2, #7]
    // 0xf55234: stp             x0, x2, [SP]
    // 0xf55238: r0 = ==()
    //     0xf55238: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xf5523c: tbnz            w0, #4, #0xf55250
    // 0xf55240: r0 = true
    //     0xf55240: add             x0, NULL, #0x20  ; true
    // 0xf55244: LeaveFrame
    //     0xf55244: mov             SP, fp
    //     0xf55248: ldp             fp, lr, [SP], #0x10
    // 0xf5524c: ret
    //     0xf5524c: ret             
    // 0xf55250: ldur            x0, [fp, #-0x10]
    // 0xf55254: mov             x1, x0
    // 0xf55258: ldur            d0, [fp, #-0x20]
    // 0xf5525c: r0 = applyViewportDimension()
    //     0xf5525c: bl              #0xf55458  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0xf55260: ldur            x1, [fp, #-0x10]
    // 0xf55264: LoadField: r0 = r1->field_3f
    //     0xf55264: ldur            w0, [x1, #0x3f]
    // 0xf55268: DecompressPointer r0
    //     0xf55268: add             x0, x0, HEAP, lsl #32
    // 0xf5526c: cmp             w0, NULL
    // 0xf55270: b.eq            #0xf5527c
    // 0xf55274: mov             x2, x0
    // 0xf55278: b               #0xf55280
    // 0xf5527c: r2 = Null
    //     0xf5527c: mov             x2, NULL
    // 0xf55280: stur            x2, [fp, #-0x18]
    // 0xf55284: cmp             w2, NULL
    // 0xf55288: b.ne            #0xf55298
    // 0xf5528c: LoadField: d0 = r1->field_7b
    //     0xf5528c: ldur            d0, [x1, #0x7b]
    // 0xf55290: mov             v2.16b, v0.16b
    // 0xf55294: b               #0xf55300
    // 0xf55298: ldur            x3, [fp, #-8]
    // 0xf5529c: r0 = LoadClassIdInstr(r3)
    //     0xf5529c: ldur            x0, [x3, #-1]
    //     0xf552a0: ubfx            x0, x0, #0xc, #0x14
    // 0xf552a4: r16 = 0.000000
    //     0xf552a4: ldr             x16, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xf552a8: stp             x16, x3, [SP]
    // 0xf552ac: mov             lr, x0
    // 0xf552b0: ldr             lr, [x21, lr, lsl #3]
    // 0xf552b4: blr             lr
    // 0xf552b8: tbnz            w0, #4, #0xf552d8
    // 0xf552bc: ldur            x0, [fp, #-0x10]
    // 0xf552c0: LoadField: r1 = r0->field_83
    //     0xf552c0: ldur            w1, [x0, #0x83]
    // 0xf552c4: DecompressPointer r1
    //     0xf552c4: add             x1, x1, HEAP, lsl #32
    // 0xf552c8: cmp             w1, NULL
    // 0xf552cc: b.eq            #0xf55428
    // 0xf552d0: LoadField: d0 = r1->field_7
    //     0xf552d0: ldur            d0, [x1, #7]
    // 0xf552d4: b               #0xf552fc
    // 0xf552d8: ldur            x0, [fp, #-0x10]
    // 0xf552dc: ldur            x1, [fp, #-8]
    // 0xf552e0: ldur            x2, [fp, #-0x18]
    // 0xf552e4: cmp             w1, NULL
    // 0xf552e8: b.eq            #0xf5542c
    // 0xf552ec: LoadField: d0 = r2->field_7
    //     0xf552ec: ldur            d0, [x2, #7]
    // 0xf552f0: LoadField: d1 = r1->field_7
    //     0xf552f0: ldur            d1, [x1, #7]
    // 0xf552f4: mov             x1, x0
    // 0xf552f8: r0 = getPageFromPixels()
    //     0xf552f8: bl              #0x6c7cec  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0xf552fc: mov             v2.16b, v0.16b
    // 0xf55300: ldur            d1, [fp, #-0x20]
    // 0xf55304: ldur            x1, [fp, #-0x10]
    // 0xf55308: mov             v0.16b, v2.16b
    // 0xf5530c: stur            d2, [fp, #-0x28]
    // 0xf55310: r0 = getPixelsFromPage()
    //     0xf55310: bl              #0xa4b74c  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0xf55314: mov             v2.16b, v0.16b
    // 0xf55318: ldur            d0, [fp, #-0x20]
    // 0xf5531c: d1 = 0.000000
    //     0xf5531c: eor             v1.16b, v1.16b, v1.16b
    // 0xf55320: fcmp            d0, d1
    // 0xf55324: b.ne            #0xf5535c
    // 0xf55328: ldur            d0, [fp, #-0x28]
    // 0xf5532c: r0 = inline_Allocate_Double()
    //     0xf5532c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xf55330: add             x0, x0, #0x10
    //     0xf55334: cmp             x1, x0
    //     0xf55338: b.ls            #0xf55430
    //     0xf5533c: str             x0, [THR, #0x60]  ; THR::top
    //     0xf55340: sub             x0, x0, #0xf
    //     0xf55344: movz            x1, #0xe15c
    //     0xf55348: movk            x1, #0x3, lsl #16
    //     0xf5534c: stur            x1, [x0, #-1]
    // 0xf55350: dmb             ishst
    // 0xf55354: StoreField: r0->field_7 = d0
    //     0xf55354: stur            d0, [x0, #7]
    // 0xf55358: b               #0xf55360
    // 0xf5535c: r0 = Null
    //     0xf5535c: mov             x0, NULL
    // 0xf55360: ldur            x1, [fp, #-0x10]
    // 0xf55364: StoreField: r1->field_83 = r0
    //     0xf55364: stur            w0, [x1, #0x83]
    //     0xf55368: ldurb           w16, [x1, #-1]
    //     0xf5536c: ldurb           w17, [x0, #-1]
    //     0xf55370: and             x16, x17, x16, lsr #2
    //     0xf55374: tst             x16, HEAP, lsr #32
    //     0xf55378: b.eq            #0xf55380
    //     0xf5537c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf55380: r0 = inline_Allocate_Double()
    //     0xf55380: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xf55384: add             x0, x0, #0x10
    //     0xf55388: cmp             x2, x0
    //     0xf5538c: b.ls            #0xf55440
    //     0xf55390: str             x0, [THR, #0x60]  ; THR::top
    //     0xf55394: sub             x0, x0, #0xf
    //     0xf55398: movz            x2, #0xe15c
    //     0xf5539c: movk            x2, #0x3, lsl #16
    //     0xf553a0: stur            x2, [x0, #-1]
    // 0xf553a4: dmb             ishst
    // 0xf553a8: StoreField: r0->field_7 = d2
    //     0xf553a8: stur            d2, [x0, #7]
    // 0xf553ac: stur            x0, [fp, #-8]
    // 0xf553b0: ldur            x16, [fp, #-0x18]
    // 0xf553b4: stp             x16, x0, [SP]
    // 0xf553b8: r0 = ==()
    //     0xf553b8: bl              #0xf4fd3c  ; [dart:core] _Double::==
    // 0xf553bc: tbz             w0, #4, #0xf553f4
    // 0xf553c0: ldur            x1, [fp, #-0x10]
    // 0xf553c4: ldur            x0, [fp, #-8]
    // 0xf553c8: StoreField: r1->field_3f = r0
    //     0xf553c8: stur            w0, [x1, #0x3f]
    //     0xf553cc: ldurb           w16, [x1, #-1]
    //     0xf553d0: ldurb           w17, [x0, #-1]
    //     0xf553d4: and             x16, x17, x16, lsr #2
    //     0xf553d8: tst             x16, HEAP, lsr #32
    //     0xf553dc: b.eq            #0xf553e4
    //     0xf553e0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xf553e4: r0 = false
    //     0xf553e4: add             x0, NULL, #0x30  ; false
    // 0xf553e8: LeaveFrame
    //     0xf553e8: mov             SP, fp
    //     0xf553ec: ldp             fp, lr, [SP], #0x10
    // 0xf553f0: ret
    //     0xf553f0: ret             
    // 0xf553f4: r0 = true
    //     0xf553f4: add             x0, NULL, #0x20  ; true
    // 0xf553f8: LeaveFrame
    //     0xf553f8: mov             SP, fp
    //     0xf553fc: ldp             fp, lr, [SP], #0x10
    // 0xf55400: ret
    //     0xf55400: ret             
    // 0xf55404: r0 = StackOverflowSharedWithFPURegs()
    //     0xf55404: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf55408: b               #0xf551f0
    // 0xf5540c: SaveReg d0
    //     0xf5540c: str             q0, [SP, #-0x10]!
    // 0xf55410: stp             x0, x1, [SP, #-0x10]!
    // 0xf55414: r0 = AllocateDouble()
    //     0xf55414: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf55418: mov             x2, x0
    // 0xf5541c: ldp             x0, x1, [SP], #0x10
    // 0xf55420: RestoreReg d0
    //     0xf55420: ldr             q0, [SP], #0x10
    // 0xf55424: b               #0xf55230
    // 0xf55428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf55428: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5542c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf5542c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf55430: stp             q0, q2, [SP, #-0x20]!
    // 0xf55434: r0 = AllocateDouble()
    //     0xf55434: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf55438: ldp             q0, q2, [SP], #0x20
    // 0xf5543c: b               #0xf55354
    // 0xf55440: SaveReg d2
    //     0xf55440: str             q2, [SP, #-0x10]!
    // 0xf55444: SaveReg r1
    //     0xf55444: str             x1, [SP, #-8]!
    // 0xf55448: r0 = AllocateDouble()
    //     0xf55448: bl              #0x1035960  ; AllocateDoubleStub
    // 0xf5544c: RestoreReg r1
    //     0xf5544c: ldr             x1, [SP], #8
    // 0xf55450: RestoreReg d2
    //     0xf55450: ldr             q2, [SP], #0x10
    // 0xf55454: b               #0xf553a8
  }
  _ copyWith(/* No info */) {
    // ** addr: 0xf55534, size: 0x110
    // 0xf55534: EnterFrame
    //     0xf55534: stp             fp, lr, [SP, #-0x10]!
    //     0xf55538: mov             fp, SP
    // 0xf5553c: AllocStack(0x28)
    //     0xf5553c: sub             SP, SP, #0x28
    // 0xf55540: LoadField: r0 = r1->field_2f
    //     0xf55540: ldur            w0, [x1, #0x2f]
    // 0xf55544: DecompressPointer r0
    //     0xf55544: add             x0, x0, HEAP, lsl #32
    // 0xf55548: cmp             w0, NULL
    // 0xf5554c: b.eq            #0xf55568
    // 0xf55550: LoadField: r2 = r1->field_33
    //     0xf55550: ldur            w2, [x1, #0x33]
    // 0xf55554: DecompressPointer r2
    //     0xf55554: add             x2, x2, HEAP, lsl #32
    // 0xf55558: cmp             w2, NULL
    // 0xf5555c: b.eq            #0xf55568
    // 0xf55560: mov             x2, x0
    // 0xf55564: b               #0xf5556c
    // 0xf55568: r2 = Null
    //     0xf55568: mov             x2, NULL
    // 0xf5556c: stur            x2, [fp, #-0x28]
    // 0xf55570: cmp             w0, NULL
    // 0xf55574: b.eq            #0xf55588
    // 0xf55578: LoadField: r0 = r1->field_33
    //     0xf55578: ldur            w0, [x1, #0x33]
    // 0xf5557c: DecompressPointer r0
    //     0xf5557c: add             x0, x0, HEAP, lsl #32
    // 0xf55580: cmp             w0, NULL
    // 0xf55584: b.ne            #0xf5558c
    // 0xf55588: r0 = Null
    //     0xf55588: mov             x0, NULL
    // 0xf5558c: stur            x0, [fp, #-0x20]
    // 0xf55590: LoadField: r3 = r1->field_3f
    //     0xf55590: ldur            w3, [x1, #0x3f]
    // 0xf55594: DecompressPointer r3
    //     0xf55594: add             x3, x3, HEAP, lsl #32
    // 0xf55598: cmp             w3, NULL
    // 0xf5559c: b.ne            #0xf555a4
    // 0xf555a0: r3 = Null
    //     0xf555a0: mov             x3, NULL
    // 0xf555a4: stur            x3, [fp, #-0x18]
    // 0xf555a8: LoadField: r4 = r1->field_43
    //     0xf555a8: ldur            w4, [x1, #0x43]
    // 0xf555ac: DecompressPointer r4
    //     0xf555ac: add             x4, x4, HEAP, lsl #32
    // 0xf555b0: cmp             w4, NULL
    // 0xf555b4: b.ne            #0xf555bc
    // 0xf555b8: r4 = Null
    //     0xf555b8: mov             x4, NULL
    // 0xf555bc: stur            x4, [fp, #-0x10]
    // 0xf555c0: LoadField: r5 = r1->field_27
    //     0xf555c0: ldur            w5, [x1, #0x27]
    // 0xf555c4: DecompressPointer r5
    //     0xf555c4: add             x5, x5, HEAP, lsl #32
    // 0xf555c8: LoadField: r1 = r5->field_b
    //     0xf555c8: ldur            w1, [x5, #0xb]
    // 0xf555cc: DecompressPointer r1
    //     0xf555cc: add             x1, x1, HEAP, lsl #32
    // 0xf555d0: cmp             w1, NULL
    // 0xf555d4: b.eq            #0xf55638
    // 0xf555d8: LoadField: r6 = r1->field_b
    //     0xf555d8: ldur            w6, [x1, #0xb]
    // 0xf555dc: DecompressPointer r6
    //     0xf555dc: add             x6, x6, HEAP, lsl #32
    // 0xf555e0: stur            x6, [fp, #-8]
    // 0xf555e4: LoadField: r1 = r5->field_33
    //     0xf555e4: ldur            w1, [x5, #0x33]
    // 0xf555e8: DecompressPointer r1
    //     0xf555e8: add             x1, x1, HEAP, lsl #32
    // 0xf555ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf555f0: cmp             w1, w16
    // 0xf555f4: b.eq            #0xf5563c
    // 0xf555f8: r0 = PageMetrics()
    //     0xf555f8: bl              #0xf55644  ; AllocatePageMetricsStub -> PageMetrics (size=0x24)
    // 0xf555fc: d0 = 0.820000
    //     0xf555fc: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xf55600: StoreField: r0->field_1b = d0
    //     0xf55600: stur            d0, [x0, #0x1b]
    // 0xf55604: ldur            x1, [fp, #-8]
    // 0xf55608: ArrayStore: r0[0] = r1  ; List_4
    //     0xf55608: stur            w1, [x0, #0x17]
    // 0xf5560c: ldur            x1, [fp, #-0x28]
    // 0xf55610: StoreField: r0->field_7 = r1
    //     0xf55610: stur            w1, [x0, #7]
    // 0xf55614: ldur            x1, [fp, #-0x20]
    // 0xf55618: StoreField: r0->field_b = r1
    //     0xf55618: stur            w1, [x0, #0xb]
    // 0xf5561c: ldur            x1, [fp, #-0x18]
    // 0xf55620: StoreField: r0->field_f = r1
    //     0xf55620: stur            w1, [x0, #0xf]
    // 0xf55624: ldur            x1, [fp, #-0x10]
    // 0xf55628: StoreField: r0->field_13 = r1
    //     0xf55628: stur            w1, [x0, #0x13]
    // 0xf5562c: LeaveFrame
    //     0xf5562c: mov             SP, fp
    //     0xf55630: ldp             fp, lr, [SP], #0x10
    // 0xf55634: ret
    //     0xf55634: ret             
    // 0xf55638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf55638: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf5563c: r9 = _devicePixelRatio
    //     0xf5563c: ldr             x9, [PP, #0x5730]  ; [pp+0x5730] Field <ScrollableState._devicePixelRatio@221019050>: late (offset: 0x34)
    // 0xf55640: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf55640: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4137, size: 0x24, field offset: 0x1c
class PageMetrics extends FixedScrollMetrics {

  get _ page(/* No info */) {
    // ** addr: 0xb9697c, size: 0x100
    // 0xb9697c: EnterFrame
    //     0xb9697c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96980: mov             fp, SP
    // 0xb96984: LoadField: r2 = r1->field_f
    //     0xb96984: ldur            w2, [x1, #0xf]
    // 0xb96988: DecompressPointer r2
    //     0xb96988: add             x2, x2, HEAP, lsl #32
    // 0xb9698c: cmp             w2, NULL
    // 0xb96990: b.eq            #0xb96a5c
    // 0xb96994: LoadField: r3 = r1->field_7
    //     0xb96994: ldur            w3, [x1, #7]
    // 0xb96998: DecompressPointer r3
    //     0xb96998: add             x3, x3, HEAP, lsl #32
    // 0xb9699c: cmp             w3, NULL
    // 0xb969a0: b.eq            #0xb96a60
    // 0xb969a4: LoadField: r4 = r1->field_b
    //     0xb969a4: ldur            w4, [x1, #0xb]
    // 0xb969a8: DecompressPointer r4
    //     0xb969a8: add             x4, x4, HEAP, lsl #32
    // 0xb969ac: cmp             w4, NULL
    // 0xb969b0: b.eq            #0xb96a64
    // 0xb969b4: LoadField: d0 = r2->field_7
    //     0xb969b4: ldur            d0, [x2, #7]
    // 0xb969b8: LoadField: d1 = r3->field_7
    //     0xb969b8: ldur            d1, [x3, #7]
    // 0xb969bc: fcmp            d1, d0
    // 0xb969c0: b.le            #0xb969cc
    // 0xb969c4: mov             v3.16b, v1.16b
    // 0xb969c8: b               #0xb969f4
    // 0xb969cc: LoadField: d1 = r4->field_7
    //     0xb969cc: ldur            d1, [x4, #7]
    // 0xb969d0: fcmp            d0, d1
    // 0xb969d4: b.le            #0xb969e0
    // 0xb969d8: mov             v3.16b, v1.16b
    // 0xb969dc: b               #0xb969f4
    // 0xb969e0: fcmp            d0, d0
    // 0xb969e4: b.vc            #0xb969f0
    // 0xb969e8: mov             v3.16b, v1.16b
    // 0xb969ec: b               #0xb969f4
    // 0xb969f0: mov             v3.16b, v0.16b
    // 0xb969f4: d2 = 0.000000
    //     0xb969f4: eor             v2.16b, v2.16b, v2.16b
    // 0xb969f8: d1 = 0.820000
    //     0xb969f8: ldr             d1, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xb969fc: d0 = 1.000000
    //     0xb969fc: fmov            d0, #1.00000000
    // 0xb96a00: fmax            v4.2d, v2.2d, v3.2d
    // 0xb96a04: LoadField: r2 = r1->field_13
    //     0xb96a04: ldur            w2, [x1, #0x13]
    // 0xb96a08: DecompressPointer r2
    //     0xb96a08: add             x2, x2, HEAP, lsl #32
    // 0xb96a0c: cmp             w2, NULL
    // 0xb96a10: b.eq            #0xb96a68
    // 0xb96a14: LoadField: d2 = r2->field_7
    //     0xb96a14: ldur            d2, [x2, #7]
    // 0xb96a18: fmul            d3, d2, d1
    // 0xb96a1c: fmax            v1.2d, v0.2d, v3.2d
    // 0xb96a20: fdiv            d0, d4, d1
    // 0xb96a24: r0 = inline_Allocate_Double()
    //     0xb96a24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb96a28: add             x0, x0, #0x10
    //     0xb96a2c: cmp             x1, x0
    //     0xb96a30: b.ls            #0xb96a6c
    //     0xb96a34: str             x0, [THR, #0x60]  ; THR::top
    //     0xb96a38: sub             x0, x0, #0xf
    //     0xb96a3c: movz            x1, #0xe15c
    //     0xb96a40: movk            x1, #0x3, lsl #16
    //     0xb96a44: stur            x1, [x0, #-1]
    // 0xb96a48: dmb             ishst
    // 0xb96a4c: StoreField: r0->field_7 = d0
    //     0xb96a4c: stur            d0, [x0, #7]
    // 0xb96a50: LeaveFrame
    //     0xb96a50: mov             SP, fp
    //     0xb96a54: ldp             fp, lr, [SP], #0x10
    // 0xb96a58: ret
    //     0xb96a58: ret             
    // 0xb96a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96a5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96a60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96a60: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96a64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96a64: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96a68: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb96a68: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb96a6c: SaveReg d0
    //     0xb96a6c: str             q0, [SP, #-0x10]!
    // 0xb96a70: r0 = AllocateDouble()
    //     0xb96a70: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb96a74: RestoreReg d0
    //     0xb96a74: ldr             q0, [SP], #0x10
    // 0xb96a78: b               #0xb96a4c
  }
}

// class id: 4919, size: 0x20, field offset: 0x14
class _PageViewState extends State<dynamic> {

  late PageController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa68360, size: 0xf4
    // 0xa68360: EnterFrame
    //     0xa68360: stp             fp, lr, [SP, #-0x10]!
    //     0xa68364: mov             fp, SP
    // 0xa68368: AllocStack(0x10)
    //     0xa68368: sub             SP, SP, #0x10
    // 0xa6836c: SetupParameters(_PageViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa6836c: mov             x4, x1
    //     0xa68370: mov             x3, x2
    //     0xa68374: stur            x1, [fp, #-8]
    //     0xa68378: stur            x2, [fp, #-0x10]
    // 0xa6837c: CheckStackOverflow
    //     0xa6837c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa68380: cmp             SP, x16
    //     0xa68384: b.ls            #0xa68448
    // 0xa68388: mov             x0, x3
    // 0xa6838c: r2 = Null
    //     0xa6838c: mov             x2, NULL
    // 0xa68390: r1 = Null
    //     0xa68390: mov             x1, NULL
    // 0xa68394: r4 = 60
    //     0xa68394: movz            x4, #0x3c
    // 0xa68398: branchIfSmi(r0, 0xa683a4)
    //     0xa68398: tbz             w0, #0, #0xa683a4
    // 0xa6839c: r4 = LoadClassIdInstr(r0)
    //     0xa6839c: ldur            x4, [x0, #-1]
    //     0xa683a0: ubfx            x4, x4, #0xc, #0x14
    // 0xa683a4: r17 = 5465
    //     0xa683a4: movz            x17, #0x1559
    // 0xa683a8: cmp             x4, x17
    // 0xa683ac: b.eq            #0xa683c4
    // 0xa683b0: r8 = PageView
    //     0xa683b0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61160] Type: PageView
    //     0xa683b4: ldr             x8, [x8, #0x160]
    // 0xa683b8: r3 = Null
    //     0xa683b8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61168] Null
    //     0xa683bc: ldr             x3, [x3, #0x168]
    // 0xa683c0: r0 = PageView()
    //     0xa683c0: bl              #0xa684a4  ; IsType_PageView_Stub
    // 0xa683c4: ldur            x0, [fp, #-0x10]
    // 0xa683c8: LoadField: r1 = r0->field_1b
    //     0xa683c8: ldur            w1, [x0, #0x1b]
    // 0xa683cc: DecompressPointer r1
    //     0xa683cc: add             x1, x1, HEAP, lsl #32
    // 0xa683d0: ldur            x2, [fp, #-8]
    // 0xa683d4: LoadField: r3 = r2->field_b
    //     0xa683d4: ldur            w3, [x2, #0xb]
    // 0xa683d8: DecompressPointer r3
    //     0xa683d8: add             x3, x3, HEAP, lsl #32
    // 0xa683dc: cmp             w3, NULL
    // 0xa683e0: b.eq            #0xa68450
    // 0xa683e4: LoadField: r4 = r3->field_1b
    //     0xa683e4: ldur            w4, [x3, #0x1b]
    // 0xa683e8: DecompressPointer r4
    //     0xa683e8: add             x4, x4, HEAP, lsl #32
    // 0xa683ec: cmp             w1, w4
    // 0xa683f0: b.eq            #0xa683fc
    // 0xa683f4: mov             x1, x2
    // 0xa683f8: r0 = _initController()
    //     0xa683f8: bl              #0xa68454  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0xa683fc: ldur            x0, [fp, #-8]
    // 0xa68400: LoadField: r2 = r0->field_7
    //     0xa68400: ldur            w2, [x0, #7]
    // 0xa68404: DecompressPointer r2
    //     0xa68404: add             x2, x2, HEAP, lsl #32
    // 0xa68408: ldur            x0, [fp, #-0x10]
    // 0xa6840c: r1 = Null
    //     0xa6840c: mov             x1, NULL
    // 0xa68410: cmp             w2, NULL
    // 0xa68414: b.eq            #0xa68438
    // 0xa68418: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa68418: ldur            w4, [x2, #0x17]
    // 0xa6841c: DecompressPointer r4
    //     0xa6841c: add             x4, x4, HEAP, lsl #32
    // 0xa68420: r8 = X0 bound StatefulWidget
    //     0xa68420: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa68424: ldr             x8, [x8, #0x778]
    // 0xa68428: LoadField: r9 = r4->field_7
    //     0xa68428: ldur            x9, [x4, #7]
    // 0xa6842c: r3 = Null
    //     0xa6842c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61178] Null
    //     0xa68430: ldr             x3, [x3, #0x178]
    // 0xa68434: blr             x9
    // 0xa68438: r0 = Null
    //     0xa68438: mov             x0, NULL
    // 0xa6843c: LeaveFrame
    //     0xa6843c: mov             SP, fp
    //     0xa68440: ldp             fp, lr, [SP], #0x10
    // 0xa68444: ret
    //     0xa68444: ret             
    // 0xa68448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa68448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa6844c: b               #0xa68388
    // 0xa68450: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa68450: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _initController(/* No info */) {
    // ** addr: 0xa68454, size: 0x50
    // 0xa68454: LoadField: r2 = r1->field_b
    //     0xa68454: ldur            w2, [x1, #0xb]
    // 0xa68458: DecompressPointer r2
    //     0xa68458: add             x2, x2, HEAP, lsl #32
    // 0xa6845c: cmp             w2, NULL
    // 0xa68460: b.eq            #0xa68498
    // 0xa68464: LoadField: r0 = r2->field_1b
    //     0xa68464: ldur            w0, [x2, #0x1b]
    // 0xa68468: DecompressPointer r0
    //     0xa68468: add             x0, x0, HEAP, lsl #32
    // 0xa6846c: StoreField: r1->field_1b = r0
    //     0xa6846c: stur            w0, [x1, #0x1b]
    //     0xa68470: ldurb           w16, [x1, #-1]
    //     0xa68474: ldurb           w17, [x0, #-1]
    //     0xa68478: and             x16, x17, x16, lsr #2
    //     0xa6847c: tst             x16, HEAP, lsr #32
    //     0xa68480: b.eq            #0xa68490
    //     0xa68484: str             lr, [SP, #-8]!
    //     0xa68488: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xa6848c: ldr             lr, [SP], #8
    // 0xa68490: r0 = Null
    //     0xa68490: mov             x0, NULL
    // 0xa68494: ret
    //     0xa68494: ret             
    // 0xa68498: EnterFrame
    //     0xa68498: stp             fp, lr, [SP, #-0x10]!
    //     0xa6849c: mov             fp, SP
    // 0xa684a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa684a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xb96548, size: 0x1e8
    // 0xb96548: EnterFrame
    //     0xb96548: stp             fp, lr, [SP, #-0x10]!
    //     0xb9654c: mov             fp, SP
    // 0xb96550: AllocStack(0x38)
    //     0xb96550: sub             SP, SP, #0x38
    // 0xb96554: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xb96554: stur            x1, [fp, #-8]
    //     0xb96558: stur            x2, [fp, #-0x10]
    // 0xb9655c: CheckStackOverflow
    //     0xb9655c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96560: cmp             SP, x16
    //     0xb96564: b.ls            #0xb96714
    // 0xb96568: r1 = 2
    //     0xb96568: movz            x1, #0x2
    // 0xb9656c: r0 = AllocateContext()
    //     0xb9656c: bl              #0x1034920  ; AllocateContextStub
    // 0xb96570: mov             x3, x0
    // 0xb96574: ldur            x0, [fp, #-8]
    // 0xb96578: stur            x3, [fp, #-0x18]
    // 0xb9657c: StoreField: r3->field_f = r0
    //     0xb9657c: stur            w0, [x3, #0xf]
    // 0xb96580: mov             x1, x0
    // 0xb96584: ldur            x2, [fp, #-0x10]
    // 0xb96588: r0 = _getDirection()
    //     0xb96588: bl              #0xb9673c  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_getDirection
    // 0xb9658c: mov             x1, x0
    // 0xb96590: ldur            x2, [fp, #-0x18]
    // 0xb96594: stur            x1, [fp, #-0x20]
    // 0xb96598: StoreField: r2->field_13 = r0
    //     0xb96598: stur            w0, [x2, #0x13]
    //     0xb9659c: ldurb           w16, [x2, #-1]
    //     0xb965a0: ldurb           w17, [x0, #-1]
    //     0xb965a4: and             x16, x17, x16, lsr #2
    //     0xb965a8: tst             x16, HEAP, lsr #32
    //     0xb965ac: b.eq            #0xb965b4
    //     0xb965b0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xb965b4: ldur            x0, [fp, #-8]
    // 0xb965b8: LoadField: r3 = r0->field_b
    //     0xb965b8: ldur            w3, [x0, #0xb]
    // 0xb965bc: DecompressPointer r3
    //     0xb965bc: add             x3, x3, HEAP, lsl #32
    // 0xb965c0: cmp             w3, NULL
    // 0xb965c4: b.eq            #0xb9671c
    // 0xb965c8: r0 = _ForceImplicitScrollPhysics()
    //     0xb965c8: bl              #0xb96730  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0xb965cc: mov             x3, x0
    // 0xb965d0: r0 = false
    //     0xb965d0: add             x0, NULL, #0x30  ; false
    // 0xb965d4: stur            x3, [fp, #-0x28]
    // 0xb965d8: StoreField: r3->field_b = r0
    //     0xb965d8: stur            w0, [x3, #0xb]
    // 0xb965dc: r1 = Instance_PageScrollPhysics
    //     0xb965dc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61118] Obj!PageScrollPhysics@e84721
    //     0xb965e0: ldr             x1, [x1, #0x118]
    // 0xb965e4: r2 = Null
    //     0xb965e4: mov             x2, NULL
    // 0xb965e8: r0 = applyTo()
    //     0xb965e8: bl              #0xf76cb8  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0xb965ec: ldur            x1, [fp, #-0x28]
    // 0xb965f0: mov             x2, x0
    // 0xb965f4: r0 = applyTo()
    //     0xb965f4: bl              #0xf76be8  ; [package:flutter/src/widgets/page_view.dart] _ForceImplicitScrollPhysics::applyTo
    // 0xb965f8: mov             x2, x0
    // 0xb965fc: ldur            x0, [fp, #-8]
    // 0xb96600: stur            x2, [fp, #-0x30]
    // 0xb96604: LoadField: r1 = r0->field_b
    //     0xb96604: ldur            w1, [x0, #0xb]
    // 0xb96608: DecompressPointer r1
    //     0xb96608: add             x1, x1, HEAP, lsl #32
    // 0xb9660c: cmp             w1, NULL
    // 0xb96610: b.eq            #0xb96720
    // 0xb96614: LoadField: r3 = r0->field_1b
    //     0xb96614: ldur            w3, [x0, #0x1b]
    // 0xb96618: DecompressPointer r3
    //     0xb96618: add             x3, x3, HEAP, lsl #32
    // 0xb9661c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb96620: cmp             w3, w16
    // 0xb96624: b.eq            #0xb96724
    // 0xb96628: ldur            x1, [fp, #-0x10]
    // 0xb9662c: stur            x3, [fp, #-0x28]
    // 0xb96630: r0 = of()
    //     0xb96630: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xb96634: r1 = LoadClassIdInstr(r0)
    //     0xb96634: ldur            x1, [x0, #-1]
    //     0xb96638: ubfx            x1, x1, #0xc, #0x14
    // 0xb9663c: r16 = false
    //     0xb9663c: add             x16, NULL, #0x30  ; false
    // 0xb96640: str             x16, [SP]
    // 0xb96644: mov             x16, x0
    // 0xb96648: mov             x0, x1
    // 0xb9664c: mov             x1, x16
    // 0xb96650: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0xb96650: add             x4, PP, #0x61, lsl #12  ; [pp+0x61120] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0xb96654: ldr             x4, [x4, #0x120]
    // 0xb96658: r0 = GDT[cid_x0 + -0xff1]()
    //     0xb96658: sub             lr, x0, #0xff1
    //     0xb9665c: ldr             lr, [x21, lr, lsl #3]
    //     0xb96660: blr             lr
    // 0xb96664: stur            x0, [fp, #-8]
    // 0xb96668: r0 = Scrollable()
    //     0xb96668: bl              #0xae81bc  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0xb9666c: mov             x3, x0
    // 0xb96670: ldur            x0, [fp, #-0x20]
    // 0xb96674: stur            x3, [fp, #-0x10]
    // 0xb96678: StoreField: r3->field_b = r0
    //     0xb96678: stur            w0, [x3, #0xb]
    // 0xb9667c: ldur            x0, [fp, #-0x28]
    // 0xb96680: StoreField: r3->field_f = r0
    //     0xb96680: stur            w0, [x3, #0xf]
    // 0xb96684: ldur            x0, [fp, #-0x30]
    // 0xb96688: StoreField: r3->field_13 = r0
    //     0xb96688: stur            w0, [x3, #0x13]
    // 0xb9668c: ldur            x2, [fp, #-0x18]
    // 0xb96690: r1 = Function '<anonymous closure>':.
    //     0xb96690: add             x1, PP, #0x61, lsl #12  ; [pp+0x61128] AnonymousClosure: (0xb96a7c), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0xb96548)
    //     0xb96694: ldr             x1, [x1, #0x128]
    // 0xb96698: r0 = AllocateClosure()
    //     0xb96698: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb9669c: mov             x1, x0
    // 0xb966a0: ldur            x0, [fp, #-0x10]
    // 0xb966a4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb966a4: stur            w1, [x0, #0x17]
    // 0xb966a8: r1 = false
    //     0xb966a8: add             x1, NULL, #0x30  ; false
    // 0xb966ac: StoreField: r0->field_1f = r1
    //     0xb966ac: stur            w1, [x0, #0x1f]
    // 0xb966b0: r1 = Instance_DragStartBehavior
    //     0xb966b0: ldr             x1, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb966b4: StoreField: r0->field_2b = r1
    //     0xb966b4: stur            w1, [x0, #0x2b]
    // 0xb966b8: ldur            x1, [fp, #-8]
    // 0xb966bc: StoreField: r0->field_33 = r1
    //     0xb966bc: stur            w1, [x0, #0x33]
    // 0xb966c0: r1 = Instance_Clip
    //     0xb966c0: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb966c4: ldr             x1, [x1, #0xa20]
    // 0xb966c8: StoreField: r0->field_37 = r1
    //     0xb966c8: stur            w1, [x0, #0x37]
    // 0xb966cc: r1 = Instance_HitTestBehavior
    //     0xb966cc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb966d0: ldr             x1, [x1, #0xa28]
    // 0xb966d4: StoreField: r0->field_23 = r1
    //     0xb966d4: stur            w1, [x0, #0x23]
    // 0xb966d8: ldur            x2, [fp, #-0x18]
    // 0xb966dc: r1 = Function '<anonymous closure>':.
    //     0xb966dc: add             x1, PP, #0x61, lsl #12  ; [pp+0x61130] AnonymousClosure: (0xb967e0), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0xb96548)
    //     0xb966e0: ldr             x1, [x1, #0x130]
    // 0xb966e4: r0 = AllocateClosure()
    //     0xb966e4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb966e8: r1 = <ScrollNotification>
    //     0xb966e8: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xb966ec: ldr             x1, [x1, #0x358]
    // 0xb966f0: stur            x0, [fp, #-8]
    // 0xb966f4: r0 = NotificationListener()
    //     0xb966f4: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xb966f8: ldur            x1, [fp, #-8]
    // 0xb966fc: StoreField: r0->field_13 = r1
    //     0xb966fc: stur            w1, [x0, #0x13]
    // 0xb96700: ldur            x1, [fp, #-0x10]
    // 0xb96704: StoreField: r0->field_b = r1
    //     0xb96704: stur            w1, [x0, #0xb]
    // 0xb96708: LeaveFrame
    //     0xb96708: mov             SP, fp
    //     0xb9670c: ldp             fp, lr, [SP], #0x10
    // 0xb96710: ret
    //     0xb96710: ret             
    // 0xb96714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb96714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96718: b               #0xb96568
    // 0xb9671c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb9671c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96720: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96720: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96724: r9 = _controller
    //     0xb96724: add             x9, PP, #0x61, lsl #12  ; [pp+0x61138] Field <_PageViewState@474030489._controller@474030489>: late (offset: 0x1c)
    //     0xb96728: ldr             x9, [x9, #0x138]
    // 0xb9672c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb9672c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDirection(/* No info */) {
    // ** addr: 0xb9673c, size: 0xa4
    // 0xb9673c: EnterFrame
    //     0xb9673c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96740: mov             fp, SP
    // 0xb96744: AllocStack(0x8)
    //     0xb96744: sub             SP, SP, #8
    // 0xb96748: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xb96748: mov             x0, x1
    //     0xb9674c: stur            x1, [fp, #-8]
    //     0xb96750: mov             x1, x2
    // 0xb96754: CheckStackOverflow
    //     0xb96754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96758: cmp             SP, x16
    //     0xb9675c: b.ls            #0xb967d0
    // 0xb96760: LoadField: r2 = r0->field_b
    //     0xb96760: ldur            w2, [x0, #0xb]
    // 0xb96764: DecompressPointer r2
    //     0xb96764: add             x2, x2, HEAP, lsl #32
    // 0xb96768: cmp             w2, NULL
    // 0xb9676c: b.eq            #0xb967d8
    // 0xb96770: LoadField: r3 = r2->field_13
    //     0xb96770: ldur            w3, [x2, #0x13]
    // 0xb96774: DecompressPointer r3
    //     0xb96774: add             x3, x3, HEAP, lsl #32
    // 0xb96778: LoadField: r2 = r3->field_7
    //     0xb96778: ldur            x2, [x3, #7]
    // 0xb9677c: cmp             x2, #0
    // 0xb96780: b.gt            #0xb967c0
    // 0xb96784: r0 = of()
    //     0xb96784: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xb96788: LoadField: r1 = r0->field_7
    //     0xb96788: ldur            x1, [x0, #7]
    // 0xb9678c: cmp             x1, #0
    // 0xb96790: b.gt            #0xb9679c
    // 0xb96794: r0 = Instance_AxisDirection
    //     0xb96794: ldr             x0, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xb96798: b               #0xb967a0
    // 0xb9679c: r0 = Instance_AxisDirection
    //     0xb9679c: ldr             x0, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xb967a0: ldur            x1, [fp, #-8]
    // 0xb967a4: LoadField: r2 = r1->field_b
    //     0xb967a4: ldur            w2, [x1, #0xb]
    // 0xb967a8: DecompressPointer r2
    //     0xb967a8: add             x2, x2, HEAP, lsl #32
    // 0xb967ac: cmp             w2, NULL
    // 0xb967b0: b.eq            #0xb967dc
    // 0xb967b4: LeaveFrame
    //     0xb967b4: mov             SP, fp
    //     0xb967b8: ldp             fp, lr, [SP], #0x10
    // 0xb967bc: ret
    //     0xb967bc: ret             
    // 0xb967c0: r0 = Instance_AxisDirection
    //     0xb967c0: ldr             x0, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xb967c4: LeaveFrame
    //     0xb967c4: mov             SP, fp
    //     0xb967c8: ldp             fp, lr, [SP], #0x10
    // 0xb967cc: ret
    //     0xb967cc: ret             
    // 0xb967d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb967d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb967d4: b               #0xb96760
    // 0xb967d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb967d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb967dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb967dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0xb967e0, size: 0x19c
    // 0xb967e0: EnterFrame
    //     0xb967e0: stp             fp, lr, [SP, #-0x10]!
    //     0xb967e4: mov             fp, SP
    // 0xb967e8: AllocStack(0x20)
    //     0xb967e8: sub             SP, SP, #0x20
    // 0xb967ec: SetupParameters([dynamic _ /* r0 */])
    //     0xb967ec: ldr             x0, [fp, #0x18]
    //     0xb967f0: ldur            w3, [x0, #0x17]
    //     0xb967f4: add             x3, x3, HEAP, lsl #32
    //     0xb967f8: stur            x3, [fp, #-0x10]
    // 0xb967fc: CheckStackOverflow
    //     0xb967fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb96800: cmp             SP, x16
    //     0xb96804: b.ls            #0xb9694c
    // 0xb96808: ldr             x0, [fp, #0x10]
    // 0xb9680c: LoadField: r1 = r0->field_7
    //     0xb9680c: ldur            x1, [x0, #7]
    // 0xb96810: cbnz            x1, #0xb9693c
    // 0xb96814: LoadField: r1 = r3->field_f
    //     0xb96814: ldur            w1, [x3, #0xf]
    // 0xb96818: DecompressPointer r1
    //     0xb96818: add             x1, x1, HEAP, lsl #32
    // 0xb9681c: LoadField: r2 = r1->field_b
    //     0xb9681c: ldur            w2, [x1, #0xb]
    // 0xb96820: DecompressPointer r2
    //     0xb96820: add             x2, x2, HEAP, lsl #32
    // 0xb96824: cmp             w2, NULL
    // 0xb96828: b.eq            #0xb96954
    // 0xb9682c: r1 = LoadClassIdInstr(r0)
    //     0xb9682c: ldur            x1, [x0, #-1]
    //     0xb96830: ubfx            x1, x1, #0xc, #0x14
    // 0xb96834: cmp             x1, #0xf5b
    // 0xb96838: b.ne            #0xb9693c
    // 0xb9683c: LoadField: r4 = r0->field_f
    //     0xb9683c: ldur            w4, [x0, #0xf]
    // 0xb96840: DecompressPointer r4
    //     0xb96840: add             x4, x4, HEAP, lsl #32
    // 0xb96844: mov             x0, x4
    // 0xb96848: stur            x4, [fp, #-8]
    // 0xb9684c: r2 = Null
    //     0xb9684c: mov             x2, NULL
    // 0xb96850: r1 = Null
    //     0xb96850: mov             x1, NULL
    // 0xb96854: r4 = LoadClassIdInstr(r0)
    //     0xb96854: ldur            x4, [x0, #-1]
    //     0xb96858: ubfx            x4, x4, #0xc, #0x14
    // 0xb9685c: cmp             x4, #0xf4e
    // 0xb96860: b.eq            #0xb96884
    // 0xb96864: r17 = 4137
    //     0xb96864: movz            x17, #0x1029
    // 0xb96868: cmp             x4, x17
    // 0xb9686c: b.eq            #0xb96884
    // 0xb96870: r8 = PageMetrics
    //     0xb96870: add             x8, PP, #0x61, lsl #12  ; [pp+0x61140] Type: PageMetrics
    //     0xb96874: ldr             x8, [x8, #0x140]
    // 0xb96878: r3 = Null
    //     0xb96878: add             x3, PP, #0x61, lsl #12  ; [pp+0x61148] Null
    //     0xb9687c: ldr             x3, [x3, #0x148]
    // 0xb96880: r0 = DefaultTypeTest()
    //     0xb96880: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xb96884: ldur            x1, [fp, #-8]
    // 0xb96888: r0 = page()
    //     0xb96888: bl              #0xb9697c  ; [package:flutter/src/widgets/page_view.dart] PageMetrics::page
    // 0xb9688c: LoadField: d0 = r0->field_7
    //     0xb9688c: ldur            d0, [x0, #7]
    // 0xb96890: stp             fp, lr, [SP, #-0x10]!
    // 0xb96894: mov             fp, SP
    // 0xb96898: CallRuntime_LibcRound(double) -> double
    //     0xb96898: and             SP, SP, #0xfffffffffffffff0
    //     0xb9689c: mov             sp, SP
    //     0xb968a0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0xb968a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb968a8: blr             x16
    //     0xb968ac: movz            x16, #0x8
    //     0xb968b0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0xb968b4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0xb968b8: sub             sp, x16, #1, lsl #12
    //     0xb968bc: mov             SP, fp
    //     0xb968c0: ldp             fp, lr, [SP], #0x10
    // 0xb968c4: fcmp            d0, d0
    // 0xb968c8: b.vs            #0xb96958
    // 0xb968cc: fcvtzs          x0, d0
    // 0xb968d0: asr             x16, x0, #0x1e
    // 0xb968d4: cmp             x16, x0, asr #63
    // 0xb968d8: b.ne            #0xb96958
    // 0xb968dc: lsl             x0, x0, #1
    // 0xb968e0: ldur            x1, [fp, #-0x10]
    // 0xb968e4: LoadField: r2 = r1->field_f
    //     0xb968e4: ldur            w2, [x1, #0xf]
    // 0xb968e8: DecompressPointer r2
    //     0xb968e8: add             x2, x2, HEAP, lsl #32
    // 0xb968ec: LoadField: r1 = r2->field_13
    //     0xb968ec: ldur            x1, [x2, #0x13]
    // 0xb968f0: r3 = LoadInt32Instr(r0)
    //     0xb968f0: sbfx            x3, x0, #1, #0x1f
    //     0xb968f4: tbz             w0, #0, #0xb968fc
    //     0xb968f8: ldur            x3, [x0, #7]
    // 0xb968fc: cmp             x3, x1
    // 0xb96900: b.eq            #0xb9693c
    // 0xb96904: StoreField: r2->field_13 = r3
    //     0xb96904: stur            x3, [x2, #0x13]
    // 0xb96908: LoadField: r1 = r2->field_b
    //     0xb96908: ldur            w1, [x2, #0xb]
    // 0xb9690c: DecompressPointer r1
    //     0xb9690c: add             x1, x1, HEAP, lsl #32
    // 0xb96910: cmp             w1, NULL
    // 0xb96914: b.eq            #0xb96974
    // 0xb96918: LoadField: r2 = r1->field_27
    //     0xb96918: ldur            w2, [x1, #0x27]
    // 0xb9691c: DecompressPointer r2
    //     0xb9691c: add             x2, x2, HEAP, lsl #32
    // 0xb96920: cmp             w2, NULL
    // 0xb96924: b.eq            #0xb96978
    // 0xb96928: stp             x0, x2, [SP]
    // 0xb9692c: mov             x0, x2
    // 0xb96930: ClosureCall
    //     0xb96930: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb96934: ldur            x2, [x0, #0x1f]
    //     0xb96938: blr             x2
    // 0xb9693c: r0 = false
    //     0xb9693c: add             x0, NULL, #0x30  ; false
    // 0xb96940: LeaveFrame
    //     0xb96940: mov             SP, fp
    //     0xb96944: ldp             fp, lr, [SP], #0x10
    // 0xb96948: ret
    //     0xb96948: ret             
    // 0xb9694c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb9694c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb96950: b               #0xb96808
    // 0xb96954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96954: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96958: SaveReg d0
    //     0xb96958: str             q0, [SP, #-0x10]!
    // 0xb9695c: r0 = 76
    //     0xb9695c: movz            x0, #0x4c
    // 0xb96960: r30 = DoubleToIntegerStub
    //     0xb96960: ldr             lr, [PP, #0x18a8]  ; [pp+0x18a8] Stub: DoubleToInteger (0x651890)
    // 0xb96964: LoadField: r30 = r30->field_7
    //     0xb96964: ldur            lr, [lr, #7]
    // 0xb96968: blr             lr
    // 0xb9696c: RestoreReg d0
    //     0xb9696c: ldr             q0, [SP], #0x10
    // 0xb96970: b               #0xb968e0
    // 0xb96974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96974: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96978: r0 = NullErrorSharedWithoutFPURegs()
    //     0xb96978: bl              #0x103635c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Viewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0xb96a7c, size: 0x12c
    // 0xb96a7c: EnterFrame
    //     0xb96a7c: stp             fp, lr, [SP, #-0x10]!
    //     0xb96a80: mov             fp, SP
    // 0xb96a84: AllocStack(0x18)
    //     0xb96a84: sub             SP, SP, #0x18
    // 0xb96a88: SetupParameters([dynamic _ /* r0 */])
    //     0xb96a88: ldr             x0, [fp, #0x20]
    //     0xb96a8c: ldur            w1, [x0, #0x17]
    //     0xb96a90: add             x1, x1, HEAP, lsl #32
    //     0xb96a94: stur            x1, [fp, #-0x10]
    // 0xb96a98: LoadField: r0 = r1->field_f
    //     0xb96a98: ldur            w0, [x1, #0xf]
    // 0xb96a9c: DecompressPointer r0
    //     0xb96a9c: add             x0, x0, HEAP, lsl #32
    // 0xb96aa0: LoadField: r2 = r0->field_b
    //     0xb96aa0: ldur            w2, [x0, #0xb]
    // 0xb96aa4: DecompressPointer r2
    //     0xb96aa4: add             x2, x2, HEAP, lsl #32
    // 0xb96aa8: cmp             w2, NULL
    // 0xb96aac: b.eq            #0xb96b98
    // 0xb96ab0: LoadField: r3 = r0->field_1b
    //     0xb96ab0: ldur            w3, [x0, #0x1b]
    // 0xb96ab4: DecompressPointer r3
    //     0xb96ab4: add             x3, x3, HEAP, lsl #32
    // 0xb96ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb96abc: cmp             w3, w16
    // 0xb96ac0: b.eq            #0xb96b9c
    // 0xb96ac4: LoadField: r0 = r2->field_2b
    //     0xb96ac4: ldur            w0, [x2, #0x2b]
    // 0xb96ac8: DecompressPointer r0
    //     0xb96ac8: add             x0, x0, HEAP, lsl #32
    // 0xb96acc: stur            x0, [fp, #-8]
    // 0xb96ad0: r0 = SliverFillViewport()
    //     0xb96ad0: bl              #0xb96bb4  ; AllocateSliverFillViewportStub -> SliverFillViewport (size=0x1c)
    // 0xb96ad4: mov             x3, x0
    // 0xb96ad8: ldur            x0, [fp, #-8]
    // 0xb96adc: stur            x3, [fp, #-0x18]
    // 0xb96ae0: ArrayStore: r3[0] = r0  ; List_4
    //     0xb96ae0: stur            w0, [x3, #0x17]
    // 0xb96ae4: d0 = 0.820000
    //     0xb96ae4: ldr             d0, [PP, #0x5550]  ; [pp+0x5550] IMM: double(0.82) from 0x3fea3d70a3d70a3d
    // 0xb96ae8: StoreField: r3->field_b = d0
    //     0xb96ae8: stur            d0, [x3, #0xb]
    // 0xb96aec: r0 = true
    //     0xb96aec: add             x0, NULL, #0x20  ; true
    // 0xb96af0: StoreField: r3->field_13 = r0
    //     0xb96af0: stur            w0, [x3, #0x13]
    // 0xb96af4: r1 = Null
    //     0xb96af4: mov             x1, NULL
    // 0xb96af8: r2 = 2
    //     0xb96af8: movz            x2, #0x2
    // 0xb96afc: r0 = AllocateArray()
    //     0xb96afc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb96b00: mov             x2, x0
    // 0xb96b04: ldur            x0, [fp, #-0x18]
    // 0xb96b08: stur            x2, [fp, #-8]
    // 0xb96b0c: StoreField: r2->field_f = r0
    //     0xb96b0c: stur            w0, [x2, #0xf]
    // 0xb96b10: r1 = <Widget>
    //     0xb96b10: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb96b14: r0 = AllocateGrowableArray()
    //     0xb96b14: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb96b18: mov             x1, x0
    // 0xb96b1c: ldur            x0, [fp, #-8]
    // 0xb96b20: stur            x1, [fp, #-0x18]
    // 0xb96b24: StoreField: r1->field_f = r0
    //     0xb96b24: stur            w0, [x1, #0xf]
    // 0xb96b28: r0 = 2
    //     0xb96b28: movz            x0, #0x2
    // 0xb96b2c: StoreField: r1->field_b = r0
    //     0xb96b2c: stur            w0, [x1, #0xb]
    // 0xb96b30: ldur            x0, [fp, #-0x10]
    // 0xb96b34: LoadField: r2 = r0->field_13
    //     0xb96b34: ldur            w2, [x0, #0x13]
    // 0xb96b38: DecompressPointer r2
    //     0xb96b38: add             x2, x2, HEAP, lsl #32
    // 0xb96b3c: stur            x2, [fp, #-8]
    // 0xb96b40: r0 = Viewport()
    //     0xb96b40: bl              #0xb96ba8  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0xb96b44: ldur            x1, [fp, #-8]
    // 0xb96b48: StoreField: r0->field_f = r1
    //     0xb96b48: stur            w1, [x0, #0xf]
    // 0xb96b4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb96b4c: stur            xzr, [x0, #0x17]
    // 0xb96b50: ldr             x1, [fp, #0x10]
    // 0xb96b54: StoreField: r0->field_1f = r1
    //     0xb96b54: stur            w1, [x0, #0x1f]
    // 0xb96b58: r1 = 0.000000
    //     0xb96b58: ldr             x1, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb96b5c: StoreField: r0->field_27 = r1
    //     0xb96b5c: stur            w1, [x0, #0x27]
    // 0xb96b60: r1 = Instance_CacheExtentStyle
    //     0xb96b60: add             x1, PP, #0x61, lsl #12  ; [pp+0x61158] Obj!CacheExtentStyle@ea2851
    //     0xb96b64: ldr             x1, [x1, #0x158]
    // 0xb96b68: StoreField: r0->field_2b = r1
    //     0xb96b68: stur            w1, [x0, #0x2b]
    // 0xb96b6c: r1 = Instance_SliverPaintOrder
    //     0xb96b6c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xb96b70: ldr             x1, [x1, #0xad8]
    // 0xb96b74: StoreField: r0->field_2f = r1
    //     0xb96b74: stur            w1, [x0, #0x2f]
    // 0xb96b78: r1 = Instance_Clip
    //     0xb96b78: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb96b7c: ldr             x1, [x1, #0xa20]
    // 0xb96b80: StoreField: r0->field_33 = r1
    //     0xb96b80: stur            w1, [x0, #0x33]
    // 0xb96b84: ldur            x1, [fp, #-0x18]
    // 0xb96b88: StoreField: r0->field_b = r1
    //     0xb96b88: stur            w1, [x0, #0xb]
    // 0xb96b8c: LeaveFrame
    //     0xb96b8c: mov             SP, fp
    //     0xb96b90: ldp             fp, lr, [SP], #0x10
    // 0xb96b94: ret
    //     0xb96b94: ret             
    // 0xb96b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb96b98: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb96b9c: r9 = _controller
    //     0xb96b9c: add             x9, PP, #0x61, lsl #12  ; [pp+0x61138] Field <_PageViewState@474030489._controller@474030489>: late (offset: 0x1c)
    //     0xb96ba0: ldr             x9, [x9, #0x138]
    // 0xb96ba4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb96ba4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbd5e4, size: 0x6c
    // 0xcbd5e4: EnterFrame
    //     0xcbd5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcbd5e8: mov             fp, SP
    // 0xcbd5ec: AllocStack(0x8)
    //     0xcbd5ec: sub             SP, SP, #8
    // 0xcbd5f0: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */)
    //     0xcbd5f0: mov             x0, x1
    //     0xcbd5f4: stur            x1, [fp, #-8]
    // 0xcbd5f8: CheckStackOverflow
    //     0xcbd5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbd5fc: cmp             SP, x16
    //     0xcbd600: b.ls            #0xcbd63c
    // 0xcbd604: mov             x1, x0
    // 0xcbd608: r0 = _initController()
    //     0xcbd608: bl              #0xa68454  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0xcbd60c: ldur            x1, [fp, #-8]
    // 0xcbd610: LoadField: r2 = r1->field_1b
    //     0xcbd610: ldur            w2, [x1, #0x1b]
    // 0xcbd614: DecompressPointer r2
    //     0xcbd614: add             x2, x2, HEAP, lsl #32
    // 0xcbd618: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcbd61c: cmp             w2, w16
    // 0xcbd620: b.eq            #0xcbd644
    // 0xcbd624: LoadField: r3 = r2->field_3f
    //     0xcbd624: ldur            x3, [x2, #0x3f]
    // 0xcbd628: StoreField: r1->field_13 = r3
    //     0xcbd628: stur            x3, [x1, #0x13]
    // 0xcbd62c: r0 = Null
    //     0xcbd62c: mov             x0, NULL
    // 0xcbd630: LeaveFrame
    //     0xcbd630: mov             SP, fp
    //     0xcbd634: ldp             fp, lr, [SP], #0x10
    // 0xcbd638: ret
    //     0xcbd638: ret             
    // 0xcbd63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbd63c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbd640: b               #0xcbd604
    // 0xcbd644: r9 = _controller
    //     0xcbd644: add             x9, PP, #0x61, lsl #12  ; [pp+0x61138] Field <_PageViewState@474030489._controller@474030489>: late (offset: 0x1c)
    //     0xcbd648: ldr             x9, [x9, #0x138]
    // 0xcbd64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcbd64c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf54d4, size: 0x24
    // 0xcf54d4: LoadField: r2 = r1->field_b
    //     0xcf54d4: ldur            w2, [x1, #0xb]
    // 0xcf54d8: DecompressPointer r2
    //     0xcf54d8: add             x2, x2, HEAP, lsl #32
    // 0xcf54dc: cmp             w2, NULL
    // 0xcf54e0: b.eq            #0xcf54ec
    // 0xcf54e4: r0 = Null
    //     0xcf54e4: mov             x0, NULL
    // 0xcf54e8: ret
    //     0xcf54e8: ret             
    // 0xcf54ec: EnterFrame
    //     0xcf54ec: stp             fp, lr, [SP, #-0x10]!
    //     0xcf54f0: mov             fp, SP
    // 0xcf54f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf54f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5465, size: 0x44, field offset: 0xc
//   const constructor, 
class PageView extends StatefulWidget {

  _ PageView.builder(/* No info */) {
    // ** addr: 0xcab234, size: 0x108
    // 0xcab234: EnterFrame
    //     0xcab234: stp             fp, lr, [SP, #-0x10]!
    //     0xcab238: mov             fp, SP
    // 0xcab23c: AllocStack(0x18)
    //     0xcab23c: sub             SP, SP, #0x18
    // 0xcab240: r0 = Instance_Axis
    //     0xcab240: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xcab244: r10 = false
    //     0xcab244: add             x10, NULL, #0x30  ; false
    // 0xcab248: r9 = true
    //     0xcab248: add             x9, NULL, #0x20  ; true
    // 0xcab24c: r8 = Instance_DragStartBehavior
    //     0xcab24c: ldr             x8, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xcab250: r7 = Instance_Clip
    //     0xcab250: add             x7, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xcab254: ldr             x7, [x7, #0xa20]
    // 0xcab258: r4 = Instance_HitTestBehavior
    //     0xcab258: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xcab25c: ldr             x4, [x4, #0xa28]
    // 0xcab260: stur            x1, [fp, #-8]
    // 0xcab264: mov             x16, x6
    // 0xcab268: mov             x6, x1
    // 0xcab26c: mov             x1, x16
    // 0xcab270: stur            x3, [fp, #-0x10]
    // 0xcab274: stur            x5, [fp, #-0x18]
    // 0xcab278: StoreField: r6->field_13 = r0
    //     0xcab278: stur            w0, [x6, #0x13]
    // 0xcab27c: ArrayStore: r6[0] = r10  ; List_4
    //     0xcab27c: stur            w10, [x6, #0x17]
    // 0xcab280: mov             x0, x2
    // 0xcab284: StoreField: r6->field_1b = r0
    //     0xcab284: stur            w0, [x6, #0x1b]
    //     0xcab288: ldurb           w16, [x6, #-1]
    //     0xcab28c: ldurb           w17, [x0, #-1]
    //     0xcab290: and             x16, x17, x16, lsr #2
    //     0xcab294: tst             x16, HEAP, lsr #32
    //     0xcab298: b.eq            #0xcab2a0
    //     0xcab29c: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xcab2a0: StoreField: r6->field_23 = r9
    //     0xcab2a0: stur            w9, [x6, #0x23]
    // 0xcab2a4: mov             x0, x1
    // 0xcab2a8: StoreField: r6->field_27 = r0
    //     0xcab2a8: stur            w0, [x6, #0x27]
    //     0xcab2ac: ldurb           w16, [x6, #-1]
    //     0xcab2b0: ldurb           w17, [x0, #-1]
    //     0xcab2b4: and             x16, x17, x16, lsr #2
    //     0xcab2b8: tst             x16, HEAP, lsr #32
    //     0xcab2bc: b.eq            #0xcab2c4
    //     0xcab2c0: bl              #0x103411c  ; WriteBarrierWrappersStub
    // 0xcab2c4: StoreField: r6->field_2f = r8
    //     0xcab2c4: stur            w8, [x6, #0x2f]
    // 0xcab2c8: StoreField: r6->field_b = r10
    //     0xcab2c8: stur            w10, [x6, #0xb]
    // 0xcab2cc: StoreField: r6->field_33 = r7
    //     0xcab2cc: stur            w7, [x6, #0x33]
    // 0xcab2d0: StoreField: r6->field_37 = r4
    //     0xcab2d0: stur            w4, [x6, #0x37]
    // 0xcab2d4: StoreField: r6->field_3f = r9
    //     0xcab2d4: stur            w9, [x6, #0x3f]
    // 0xcab2d8: r0 = SliverChildBuilderDelegate()
    //     0xcab2d8: bl              #0xba9c18  ; AllocateSliverChildBuilderDelegateStub -> SliverChildBuilderDelegate (size=0x2c)
    // 0xcab2dc: ldur            x1, [fp, #-0x10]
    // 0xcab2e0: StoreField: r0->field_7 = r1
    //     0xcab2e0: stur            w1, [x0, #7]
    // 0xcab2e4: ldur            x1, [fp, #-0x18]
    // 0xcab2e8: StoreField: r0->field_b = r1
    //     0xcab2e8: stur            w1, [x0, #0xb]
    // 0xcab2ec: r1 = true
    //     0xcab2ec: add             x1, NULL, #0x20  ; true
    // 0xcab2f0: StoreField: r0->field_f = r1
    //     0xcab2f0: stur            w1, [x0, #0xf]
    // 0xcab2f4: StoreField: r0->field_13 = r1
    //     0xcab2f4: stur            w1, [x0, #0x13]
    // 0xcab2f8: ArrayStore: r0[0] = r1  ; List_4
    //     0xcab2f8: stur            w1, [x0, #0x17]
    // 0xcab2fc: r1 = Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static.
    //     0xcab2fc: add             x1, PP, #0x25, lsl #12  ; [pp+0x25ae8] Closure: (Widget, int) => int from Function '_kDefaultSemanticIndexCallback@230070758': static. (0x6fb71f2a70)
    //     0xcab300: ldr             x1, [x1, #0xae8]
    // 0xcab304: StoreField: r0->field_23 = r1
    //     0xcab304: stur            w1, [x0, #0x23]
    // 0xcab308: StoreField: r0->field_1b = rZR
    //     0xcab308: stur            xzr, [x0, #0x1b]
    // 0xcab30c: ldur            x1, [fp, #-8]
    // 0xcab310: StoreField: r1->field_2b = r0
    //     0xcab310: stur            w0, [x1, #0x2b]
    //     0xcab314: ldurb           w16, [x1, #-1]
    //     0xcab318: ldurb           w17, [x0, #-1]
    //     0xcab31c: and             x16, x17, x16, lsr #2
    //     0xcab320: tst             x16, HEAP, lsr #32
    //     0xcab324: b.eq            #0xcab32c
    //     0xcab328: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcab32c: r0 = Null
    //     0xcab32c: mov             x0, NULL
    // 0xcab330: LeaveFrame
    //     0xcab330: mov             SP, fp
    //     0xcab334: ldp             fp, lr, [SP], #0x10
    // 0xcab338: ret
    //     0xcab338: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce8558, size: 0x30
    // 0xce8558: EnterFrame
    //     0xce8558: stp             fp, lr, [SP, #-0x10]!
    //     0xce855c: mov             fp, SP
    // 0xce8560: mov             x0, x1
    // 0xce8564: r1 = <PageView>
    //     0xce8564: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5afa8] TypeArguments: <PageView>
    //     0xce8568: ldr             x1, [x1, #0xfa8]
    // 0xce856c: r0 = _PageViewState()
    //     0xce856c: bl              #0xce8588  ; Allocate_PageViewStateStub -> _PageViewState (size=0x20)
    // 0xce8570: StoreField: r0->field_13 = rZR
    //     0xce8570: stur            xzr, [x0, #0x13]
    // 0xce8574: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xce8578: StoreField: r0->field_1b = r1
    //     0xce8578: stur            w1, [x0, #0x1b]
    // 0xce857c: LeaveFrame
    //     0xce857c: mov             SP, fp
    //     0xce8580: ldp             fp, lr, [SP], #0x10
    // 0xce8584: ret
    //     0xce8584: ret             
  }
}
