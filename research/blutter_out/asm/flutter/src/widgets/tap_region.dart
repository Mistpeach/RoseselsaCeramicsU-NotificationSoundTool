// lib: , url: package:flutter/src/widgets/tap_region.dart

// class id: 1049200, size: 0x8
class :: {
}

// class id: 2239, size: 0x8, field offset: 0x8
abstract class TapRegionRegistry extends Object {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x9a9f48, size: 0x40
    // 0x9a9f48: EnterFrame
    //     0x9a9f48: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9f4c: mov             fp, SP
    // 0x9a9f50: AllocStack(0x10)
    //     0x9a9f50: sub             SP, SP, #0x10
    // 0x9a9f54: CheckStackOverflow
    //     0x9a9f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9f58: cmp             SP, x16
    //     0x9a9f5c: b.ls            #0x9a9f80
    // 0x9a9f60: r16 = <RenderTapRegionSurface>
    //     0x9a9f60: add             x16, PP, #0x24, lsl #12  ; [pp+0x24730] TypeArguments: <RenderTapRegionSurface>
    //     0x9a9f64: ldr             x16, [x16, #0x730]
    // 0x9a9f68: stp             x1, x16, [SP]
    // 0x9a9f6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x9a9f6c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x9a9f70: r0 = findAncestorRenderObjectOfType()
    //     0x9a9f70: bl              #0x724a20  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x9a9f74: LeaveFrame
    //     0x9a9f74: mov             SP, fp
    //     0x9a9f78: ldp             fp, lr, [SP], #0x10
    // 0x9a9f7c: ret
    //     0x9a9f7c: ret             
    // 0x9a9f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9f80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9f84: b               #0x9a9f60
  }
}

// class id: 3832, size: 0x8, field offset: 0x8
class _DummyTapRecognizer extends GestureArenaMember {
}

// class id: 4358, size: 0x7c, field offset: 0x58
class RenderTapRegion extends RenderProxyBoxWithHitTestBehavior {

  _ dispose(/* No info */) {
    // ** addr: 0x87e6b8, size: 0x68
    // 0x87e6b8: EnterFrame
    //     0x87e6b8: stp             fp, lr, [SP, #-0x10]!
    //     0x87e6bc: mov             fp, SP
    // 0x87e6c0: AllocStack(0x8)
    //     0x87e6c0: sub             SP, SP, #8
    // 0x87e6c4: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */)
    //     0x87e6c4: mov             x0, x1
    //     0x87e6c8: stur            x1, [fp, #-8]
    // 0x87e6cc: CheckStackOverflow
    //     0x87e6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e6d0: cmp             SP, x16
    //     0x87e6d4: b.ls            #0x87e714
    // 0x87e6d8: LoadField: r1 = r0->field_57
    //     0x87e6d8: ldur            w1, [x0, #0x57]
    // 0x87e6dc: DecompressPointer r1
    //     0x87e6dc: add             x1, x1, HEAP, lsl #32
    // 0x87e6e0: tbnz            w1, #4, #0x87e6fc
    // 0x87e6e4: LoadField: r1 = r0->field_77
    //     0x87e6e4: ldur            w1, [x0, #0x77]
    // 0x87e6e8: DecompressPointer r1
    //     0x87e6e8: add             x1, x1, HEAP, lsl #32
    // 0x87e6ec: cmp             w1, NULL
    // 0x87e6f0: b.eq            #0x87e71c
    // 0x87e6f4: mov             x2, x0
    // 0x87e6f8: r0 = unregisterTapRegion()
    //     0x87e6f8: bl              #0x87e744  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x87e6fc: ldur            x1, [fp, #-8]
    // 0x87e700: r0 = dispose()
    //     0x87e700: bl              #0x87f7b8  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x87e704: r0 = Null
    //     0x87e704: mov             x0, NULL
    // 0x87e708: LeaveFrame
    //     0x87e708: mov             SP, fp
    //     0x87e70c: ldp             fp, lr, [SP], #0x10
    // 0x87e710: ret
    //     0x87e710: ret             
    // 0x87e714: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e714: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e718: b               #0x87e6d8
    // 0x87e71c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e71c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layout(/* No info */) {
    // ** addr: 0x976700, size: 0x100
    // 0x976700: EnterFrame
    //     0x976700: stp             fp, lr, [SP, #-0x10]!
    //     0x976704: mov             fp, SP
    // 0x976708: AllocStack(0x18)
    //     0x976708: sub             SP, SP, #0x18
    // 0x97670c: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */, {dynamic parentUsesSize = false /* r1 */})
    //     0x97670c: mov             x0, x1
    //     0x976710: stur            x1, [fp, #-8]
    //     0x976714: ldur            w1, [x4, #0x13]
    //     0x976718: ldur            w3, [x4, #0x1f]
    //     0x97671c: add             x3, x3, HEAP, lsl #32
    //     0x976720: add             x16, PP, #0x21, lsl #12  ; [pp+0x21920] "parentUsesSize"
    //     0x976724: ldr             x16, [x16, #0x920]
    //     0x976728: cmp             w3, w16
    //     0x97672c: b.ne            #0x976748
    //     0x976730: ldur            w3, [x4, #0x23]
    //     0x976734: add             x3, x3, HEAP, lsl #32
    //     0x976738: sub             w4, w1, w3
    //     0x97673c: add             x1, fp, w4, sxtw #2
    //     0x976740: ldr             x1, [x1, #8]
    //     0x976744: b               #0x97674c
    //     0x976748: add             x1, NULL, #0x30  ; false
    // 0x97674c: CheckStackOverflow
    //     0x97674c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976750: cmp             SP, x16
    //     0x976754: b.ls            #0x9767f4
    // 0x976758: str             x1, [SP]
    // 0x97675c: mov             x1, x0
    // 0x976760: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x976760: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x976764: ldr             x4, [x4, #0x8c0]
    // 0x976768: r0 = layout()
    //     0x976768: bl              #0x976930  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x97676c: ldur            x0, [fp, #-8]
    // 0x976770: LoadField: r1 = r0->field_77
    //     0x976770: ldur            w1, [x0, #0x77]
    // 0x976774: DecompressPointer r1
    //     0x976774: add             x1, x1, HEAP, lsl #32
    // 0x976778: cmp             w1, NULL
    // 0x97677c: b.ne            #0x976790
    // 0x976780: r0 = Null
    //     0x976780: mov             x0, NULL
    // 0x976784: LeaveFrame
    //     0x976784: mov             SP, fp
    //     0x976788: ldp             fp, lr, [SP], #0x10
    // 0x97678c: ret
    //     0x97678c: ret             
    // 0x976790: LoadField: r2 = r0->field_57
    //     0x976790: ldur            w2, [x0, #0x57]
    // 0x976794: DecompressPointer r2
    //     0x976794: add             x2, x2, HEAP, lsl #32
    // 0x976798: tbnz            w2, #4, #0x9767a4
    // 0x97679c: mov             x2, x0
    // 0x9767a0: r0 = unregisterTapRegion()
    //     0x9767a0: bl              #0x87e744  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x9767a4: ldur            x0, [fp, #-8]
    // 0x9767a8: LoadField: r1 = r0->field_77
    //     0x9767a8: ldur            w1, [x0, #0x77]
    // 0x9767ac: DecompressPointer r1
    //     0x9767ac: add             x1, x1, HEAP, lsl #32
    // 0x9767b0: cmp             w1, NULL
    // 0x9767b4: r16 = true
    //     0x9767b4: add             x16, NULL, #0x20  ; true
    // 0x9767b8: r17 = false
    //     0x9767b8: add             x17, NULL, #0x30  ; false
    // 0x9767bc: csel            x3, x16, x17, ne
    // 0x9767c0: stur            x3, [fp, #-0x10]
    // 0x9767c4: tbnz            w3, #4, #0x9767d8
    // 0x9767c8: cmp             w1, NULL
    // 0x9767cc: b.eq            #0x9767fc
    // 0x9767d0: mov             x2, x0
    // 0x9767d4: r0 = registerTapRegion()
    //     0x9767d4: bl              #0x976800  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::registerTapRegion
    // 0x9767d8: ldur            x1, [fp, #-8]
    // 0x9767dc: ldur            x2, [fp, #-0x10]
    // 0x9767e0: StoreField: r1->field_57 = r2
    //     0x9767e0: stur            w2, [x1, #0x57]
    // 0x9767e4: r0 = Null
    //     0x9767e4: mov             x0, NULL
    // 0x9767e8: LeaveFrame
    //     0x9767e8: mov             SP, fp
    //     0x9767ec: ldp             fp, lr, [SP], #0x10
    // 0x9767f0: ret
    //     0x9767f0: ret             
    // 0x9767f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9767f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9767f8: b               #0x976758
    // 0x9767fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9767fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ groupId=(/* No info */) {
    // ** addr: 0x9a9d80, size: 0xdc
    // 0x9a9d80: EnterFrame
    //     0x9a9d80: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9d84: mov             fp, SP
    // 0x9a9d88: AllocStack(0x20)
    //     0x9a9d88: sub             SP, SP, #0x20
    // 0x9a9d8c: SetupParameters(RenderTapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x9a9d8c: stur            x1, [fp, #-8]
    //     0x9a9d90: mov             x16, x2
    //     0x9a9d94: mov             x2, x1
    //     0x9a9d98: mov             x1, x16
    //     0x9a9d9c: stur            x1, [fp, #-0x10]
    // 0x9a9da0: CheckStackOverflow
    //     0x9a9da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9da4: cmp             SP, x16
    //     0x9a9da8: b.ls            #0x9a9e50
    // 0x9a9dac: LoadField: r0 = r2->field_73
    //     0x9a9dac: ldur            w0, [x2, #0x73]
    // 0x9a9db0: DecompressPointer r0
    //     0x9a9db0: add             x0, x0, HEAP, lsl #32
    // 0x9a9db4: r3 = 60
    //     0x9a9db4: movz            x3, #0x3c
    // 0x9a9db8: branchIfSmi(r0, 0x9a9dc4)
    //     0x9a9db8: tbz             w0, #0, #0x9a9dc4
    // 0x9a9dbc: r3 = LoadClassIdInstr(r0)
    //     0x9a9dbc: ldur            x3, [x0, #-1]
    //     0x9a9dc0: ubfx            x3, x3, #0xc, #0x14
    // 0x9a9dc4: stp             x1, x0, [SP]
    // 0x9a9dc8: mov             x0, x3
    // 0x9a9dcc: mov             lr, x0
    // 0x9a9dd0: ldr             lr, [x21, lr, lsl #3]
    // 0x9a9dd4: blr             lr
    // 0x9a9dd8: tbz             w0, #4, #0x9a9e40
    // 0x9a9ddc: ldur            x0, [fp, #-8]
    // 0x9a9de0: LoadField: r1 = r0->field_57
    //     0x9a9de0: ldur            w1, [x0, #0x57]
    // 0x9a9de4: DecompressPointer r1
    //     0x9a9de4: add             x1, x1, HEAP, lsl #32
    // 0x9a9de8: tbnz            w1, #4, #0x9a9e14
    // 0x9a9dec: LoadField: r1 = r0->field_77
    //     0x9a9dec: ldur            w1, [x0, #0x77]
    // 0x9a9df0: DecompressPointer r1
    //     0x9a9df0: add             x1, x1, HEAP, lsl #32
    // 0x9a9df4: cmp             w1, NULL
    // 0x9a9df8: b.eq            #0x9a9e58
    // 0x9a9dfc: mov             x2, x0
    // 0x9a9e00: r0 = unregisterTapRegion()
    //     0x9a9e00: bl              #0x87e744  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x9a9e04: ldur            x1, [fp, #-8]
    // 0x9a9e08: r0 = false
    //     0x9a9e08: add             x0, NULL, #0x30  ; false
    // 0x9a9e0c: StoreField: r1->field_57 = r0
    //     0x9a9e0c: stur            w0, [x1, #0x57]
    // 0x9a9e10: b               #0x9a9e18
    // 0x9a9e14: mov             x1, x0
    // 0x9a9e18: ldur            x0, [fp, #-0x10]
    // 0x9a9e1c: StoreField: r1->field_73 = r0
    //     0x9a9e1c: stur            w0, [x1, #0x73]
    //     0x9a9e20: tbz             w0, #0, #0x9a9e3c
    //     0x9a9e24: ldurb           w16, [x1, #-1]
    //     0x9a9e28: ldurb           w17, [x0, #-1]
    //     0x9a9e2c: and             x16, x17, x16, lsr #2
    //     0x9a9e30: tst             x16, HEAP, lsr #32
    //     0x9a9e34: b.eq            #0x9a9e3c
    //     0x9a9e38: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a9e3c: r0 = markNeedsLayout()
    //     0x9a9e3c: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a9e40: r0 = Null
    //     0x9a9e40: mov             x0, NULL
    // 0x9a9e44: LeaveFrame
    //     0x9a9e44: mov             SP, fp
    //     0x9a9e48: ldp             fp, lr, [SP], #0x10
    // 0x9a9e4c: ret
    //     0x9a9e4c: ret             
    // 0x9a9e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9e50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9e54: b               #0x9a9dac
    // 0x9a9e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9e58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ consumeOutsideTaps=(/* No info */) {
    // ** addr: 0x9a9e5c, size: 0x44
    // 0x9a9e5c: EnterFrame
    //     0x9a9e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9e60: mov             fp, SP
    // 0x9a9e64: CheckStackOverflow
    //     0x9a9e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9e68: cmp             SP, x16
    //     0x9a9e6c: b.ls            #0x9a9e98
    // 0x9a9e70: LoadField: r0 = r1->field_6f
    //     0x9a9e70: ldur            w0, [x1, #0x6f]
    // 0x9a9e74: DecompressPointer r0
    //     0x9a9e74: add             x0, x0, HEAP, lsl #32
    // 0x9a9e78: cmp             w0, w2
    // 0x9a9e7c: b.eq            #0x9a9e88
    // 0x9a9e80: StoreField: r1->field_6f = r2
    //     0x9a9e80: stur            w2, [x1, #0x6f]
    // 0x9a9e84: r0 = markNeedsLayout()
    //     0x9a9e84: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a9e88: r0 = Null
    //     0x9a9e88: mov             x0, NULL
    // 0x9a9e8c: LeaveFrame
    //     0x9a9e8c: mov             SP, fp
    //     0x9a9e90: ldp             fp, lr, [SP], #0x10
    // 0x9a9e94: ret
    //     0x9a9e94: ret             
    // 0x9a9e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9e98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9e9c: b               #0x9a9e70
  }
  set _ registry=(/* No info */) {
    // ** addr: 0x9a9ea0, size: 0xa8
    // 0x9a9ea0: EnterFrame
    //     0x9a9ea0: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9ea4: mov             fp, SP
    // 0x9a9ea8: AllocStack(0x10)
    //     0x9a9ea8: sub             SP, SP, #0x10
    // 0x9a9eac: SetupParameters(RenderTapRegion this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9a9eac: mov             x3, x1
    //     0x9a9eb0: mov             x0, x2
    //     0x9a9eb4: stur            x1, [fp, #-8]
    //     0x9a9eb8: stur            x2, [fp, #-0x10]
    // 0x9a9ebc: CheckStackOverflow
    //     0x9a9ebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9ec0: cmp             SP, x16
    //     0x9a9ec4: b.ls            #0x9a9f3c
    // 0x9a9ec8: LoadField: r1 = r3->field_77
    //     0x9a9ec8: ldur            w1, [x3, #0x77]
    // 0x9a9ecc: DecompressPointer r1
    //     0x9a9ecc: add             x1, x1, HEAP, lsl #32
    // 0x9a9ed0: cmp             w1, w0
    // 0x9a9ed4: b.eq            #0x9a9f2c
    // 0x9a9ed8: LoadField: r2 = r3->field_57
    //     0x9a9ed8: ldur            w2, [x3, #0x57]
    // 0x9a9edc: DecompressPointer r2
    //     0x9a9edc: add             x2, x2, HEAP, lsl #32
    // 0x9a9ee0: tbnz            w2, #4, #0x9a9f04
    // 0x9a9ee4: cmp             w1, NULL
    // 0x9a9ee8: b.eq            #0x9a9f44
    // 0x9a9eec: mov             x2, x3
    // 0x9a9ef0: r0 = unregisterTapRegion()
    //     0x9a9ef0: bl              #0x87e744  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x9a9ef4: ldur            x1, [fp, #-8]
    // 0x9a9ef8: r0 = false
    //     0x9a9ef8: add             x0, NULL, #0x30  ; false
    // 0x9a9efc: StoreField: r1->field_57 = r0
    //     0x9a9efc: stur            w0, [x1, #0x57]
    // 0x9a9f00: b               #0x9a9f08
    // 0x9a9f04: mov             x1, x3
    // 0x9a9f08: ldur            x0, [fp, #-0x10]
    // 0x9a9f0c: StoreField: r1->field_77 = r0
    //     0x9a9f0c: stur            w0, [x1, #0x77]
    //     0x9a9f10: ldurb           w16, [x1, #-1]
    //     0x9a9f14: ldurb           w17, [x0, #-1]
    //     0x9a9f18: and             x16, x17, x16, lsr #2
    //     0x9a9f1c: tst             x16, HEAP, lsr #32
    //     0x9a9f20: b.eq            #0x9a9f28
    //     0x9a9f24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9a9f28: r0 = markNeedsLayout()
    //     0x9a9f28: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9a9f2c: r0 = Null
    //     0x9a9f2c: mov             x0, NULL
    // 0x9a9f30: LeaveFrame
    //     0x9a9f30: mov             SP, fp
    //     0x9a9f34: ldp             fp, lr, [SP], #0x10
    // 0x9a9f38: ret
    //     0x9a9f38: ret             
    // 0x9a9f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9f3c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9f40: b               #0x9a9ec8
    // 0x9a9f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9a9f44: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegion(/* No info */) {
    // ** addr: 0xa2f408, size: 0x104
    // 0xa2f408: EnterFrame
    //     0xa2f408: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f40c: mov             fp, SP
    // 0xa2f410: AllocStack(0x8)
    //     0xa2f410: sub             SP, SP, #8
    // 0xa2f414: r0 = false
    //     0xa2f414: add             x0, NULL, #0x30  ; false
    // 0xa2f418: r4 = true
    //     0xa2f418: add             x4, NULL, #0x20  ; true
    // 0xa2f41c: mov             x16, x7
    // 0xa2f420: mov             x7, x1
    // 0xa2f424: mov             x1, x16
    // 0xa2f428: mov             x16, x6
    // 0xa2f42c: mov             x6, x2
    // 0xa2f430: mov             x2, x16
    // 0xa2f434: mov             x16, x5
    // 0xa2f438: mov             x5, x3
    // 0xa2f43c: mov             x3, x16
    // 0xa2f440: CheckStackOverflow
    //     0xa2f440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f444: cmp             SP, x16
    //     0xa2f448: b.ls            #0xa2f504
    // 0xa2f44c: StoreField: r7->field_57 = r0
    //     0xa2f44c: stur            w0, [x7, #0x57]
    // 0xa2f450: mov             x0, x3
    // 0xa2f454: StoreField: r7->field_5b = r0
    //     0xa2f454: stur            w0, [x7, #0x5b]
    //     0xa2f458: ldurb           w16, [x7, #-1]
    //     0xa2f45c: ldurb           w17, [x0, #-1]
    //     0xa2f460: and             x16, x17, x16, lsr #2
    //     0xa2f464: tst             x16, HEAP, lsr #32
    //     0xa2f468: b.eq            #0xa2f470
    //     0xa2f46c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa2f470: mov             x0, x2
    // 0xa2f474: StoreField: r7->field_63 = r0
    //     0xa2f474: stur            w0, [x7, #0x63]
    //     0xa2f478: ldurb           w16, [x7, #-1]
    //     0xa2f47c: ldurb           w17, [x0, #-1]
    //     0xa2f480: and             x16, x17, x16, lsr #2
    //     0xa2f484: tst             x16, HEAP, lsr #32
    //     0xa2f488: b.eq            #0xa2f490
    //     0xa2f48c: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa2f490: mov             x0, x1
    // 0xa2f494: StoreField: r7->field_77 = r0
    //     0xa2f494: stur            w0, [x7, #0x77]
    //     0xa2f498: ldurb           w16, [x7, #-1]
    //     0xa2f49c: ldurb           w17, [x0, #-1]
    //     0xa2f4a0: and             x16, x17, x16, lsr #2
    //     0xa2f4a4: tst             x16, HEAP, lsr #32
    //     0xa2f4a8: b.eq            #0xa2f4b0
    //     0xa2f4ac: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa2f4b0: StoreField: r7->field_6b = r4
    //     0xa2f4b0: stur            w4, [x7, #0x6b]
    // 0xa2f4b4: StoreField: r7->field_6f = r6
    //     0xa2f4b4: stur            w6, [x7, #0x6f]
    // 0xa2f4b8: mov             x0, x5
    // 0xa2f4bc: StoreField: r7->field_73 = r0
    //     0xa2f4bc: stur            w0, [x7, #0x73]
    //     0xa2f4c0: tbz             w0, #0, #0xa2f4dc
    //     0xa2f4c4: ldurb           w16, [x7, #-1]
    //     0xa2f4c8: ldurb           w17, [x0, #-1]
    //     0xa2f4cc: and             x16, x17, x16, lsr #2
    //     0xa2f4d0: tst             x16, HEAP, lsr #32
    //     0xa2f4d4: b.eq            #0xa2f4dc
    //     0xa2f4d8: bl              #0x103413c  ; WriteBarrierWrappersStub
    // 0xa2f4dc: r16 = Instance_HitTestBehavior
    //     0xa2f4dc: ldr             x16, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xa2f4e0: str             x16, [SP]
    // 0xa2f4e4: mov             x1, x7
    // 0xa2f4e8: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0xa2f4e8: add             x4, PP, #0x24, lsl #12  ; [pp+0x24740] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0xa2f4ec: ldr             x4, [x4, #0x740]
    // 0xa2f4f0: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0xa2f4f0: bl              #0xa2dbc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0xa2f4f4: r0 = Null
    //     0xa2f4f4: mov             x0, NULL
    // 0xa2f4f8: LeaveFrame
    //     0xa2f4f8: mov             SP, fp
    //     0xa2f4fc: ldp             fp, lr, [SP], #0x10
    // 0xa2f500: ret
    //     0xa2f500: ret             
    // 0xa2f504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f504: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f508: b               #0xa2f44c
  }
}

// class id: 4359, size: 0x64, field offset: 0x58
class RenderTapRegionSurface extends RenderProxyBoxWithHitTestBehavior
    implements TapRegionRegistry {

  _ hitTest(/* No info */) {
    // ** addr: 0x873b28, size: 0xf8
    // 0x873b28: EnterFrame
    //     0x873b28: stp             fp, lr, [SP, #-0x10]!
    //     0x873b2c: mov             fp, SP
    // 0x873b30: AllocStack(0x20)
    //     0x873b30: sub             SP, SP, #0x20
    // 0x873b34: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x873b34: mov             x0, x2
    //     0x873b38: stur            x2, [fp, #-0x10]
    //     0x873b3c: mov             x2, x3
    //     0x873b40: stur            x3, [fp, #-0x18]
    //     0x873b44: mov             x3, x1
    //     0x873b48: stur            x1, [fp, #-8]
    // 0x873b4c: CheckStackOverflow
    //     0x873b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873b50: cmp             SP, x16
    //     0x873b54: b.ls            #0x873c18
    // 0x873b58: mov             x1, x3
    // 0x873b5c: r0 = size()
    //     0x873b5c: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x873b60: mov             x1, x0
    // 0x873b64: ldur            x2, [fp, #-0x18]
    // 0x873b68: r0 = contains()
    //     0x873b68: bl              #0x873aa0  ; [dart:ui] Size::contains
    // 0x873b6c: tbz             w0, #4, #0x873b80
    // 0x873b70: r0 = false
    //     0x873b70: add             x0, NULL, #0x30  ; false
    // 0x873b74: LeaveFrame
    //     0x873b74: mov             SP, fp
    //     0x873b78: ldp             fp, lr, [SP], #0x10
    // 0x873b7c: ret
    //     0x873b7c: ret             
    // 0x873b80: ldur            x1, [fp, #-8]
    // 0x873b84: ldur            x2, [fp, #-0x10]
    // 0x873b88: ldur            x3, [fp, #-0x18]
    // 0x873b8c: r0 = hitTestChildren()
    //     0x873b8c: bl              #0x836adc  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x873b90: tbnz            w0, #4, #0x873ba0
    // 0x873b94: ldur            x0, [fp, #-8]
    // 0x873b98: r2 = true
    //     0x873b98: add             x2, NULL, #0x20  ; true
    // 0x873b9c: b               #0x873bc4
    // 0x873ba0: ldur            x0, [fp, #-8]
    // 0x873ba4: LoadField: r1 = r0->field_53
    //     0x873ba4: ldur            w1, [x0, #0x53]
    // 0x873ba8: DecompressPointer r1
    //     0x873ba8: add             x1, x1, HEAP, lsl #32
    // 0x873bac: r16 = Instance_HitTestBehavior
    //     0x873bac: add             x16, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0x873bb0: ldr             x16, [x16, #0xa28]
    // 0x873bb4: cmp             w1, w16
    // 0x873bb8: r16 = true
    //     0x873bb8: add             x16, NULL, #0x20  ; true
    // 0x873bbc: r17 = false
    //     0x873bbc: add             x17, NULL, #0x30  ; false
    // 0x873bc0: csel            x2, x16, x17, eq
    // 0x873bc4: stur            x2, [fp, #-0x18]
    // 0x873bc8: tbnz            w2, #4, #0x873c08
    // 0x873bcc: r1 = <RenderBox>
    //     0x873bcc: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x873bd0: ldr             x1, [x1, #0x900]
    // 0x873bd4: r0 = BoxHitTestEntry()
    //     0x873bd4: bl              #0x873a94  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x873bd8: mov             x4, x0
    // 0x873bdc: ldur            x0, [fp, #-8]
    // 0x873be0: stur            x4, [fp, #-0x20]
    // 0x873be4: StoreField: r4->field_b = r0
    //     0x873be4: stur            w0, [x4, #0xb]
    // 0x873be8: LoadField: r1 = r0->field_57
    //     0x873be8: ldur            w1, [x0, #0x57]
    // 0x873bec: DecompressPointer r1
    //     0x873bec: add             x1, x1, HEAP, lsl #32
    // 0x873bf0: mov             x2, x4
    // 0x873bf4: ldur            x3, [fp, #-0x10]
    // 0x873bf8: r0 = []=()
    //     0x873bf8: bl              #0x65dddc  ; [dart:core] Expando::[]=
    // 0x873bfc: ldur            x1, [fp, #-0x10]
    // 0x873c00: ldur            x2, [fp, #-0x20]
    // 0x873c04: r0 = add()
    //     0x873c04: bl              #0x694488  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x873c08: ldur            x0, [fp, #-0x18]
    // 0x873c0c: LeaveFrame
    //     0x873c0c: mov             SP, fp
    //     0x873c10: ldp             fp, lr, [SP], #0x10
    // 0x873c14: ret
    //     0x873c14: ret             
    // 0x873c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x873c18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x873c1c: b               #0x873b58
  }
  _ unregisterTapRegion(/* No info */) {
    // ** addr: 0x87e744, size: 0x12c
    // 0x87e744: EnterFrame
    //     0x87e744: stp             fp, lr, [SP, #-0x10]!
    //     0x87e748: mov             fp, SP
    // 0x87e74c: AllocStack(0x18)
    //     0x87e74c: sub             SP, SP, #0x18
    // 0x87e750: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x87e750: mov             x3, x1
    //     0x87e754: mov             x0, x2
    //     0x87e758: stur            x1, [fp, #-8]
    //     0x87e75c: stur            x2, [fp, #-0x10]
    // 0x87e760: CheckStackOverflow
    //     0x87e760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x87e764: cmp             SP, x16
    //     0x87e768: b.ls            #0x87e860
    // 0x87e76c: LoadField: r1 = r3->field_5b
    //     0x87e76c: ldur            w1, [x3, #0x5b]
    // 0x87e770: DecompressPointer r1
    //     0x87e770: add             x1, x1, HEAP, lsl #32
    // 0x87e774: mov             x2, x0
    // 0x87e778: r0 = remove()
    //     0x87e778: bl              #0xf5b360  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x87e77c: ldur            x0, [fp, #-8]
    // 0x87e780: LoadField: r3 = r0->field_5f
    //     0x87e780: ldur            w3, [x0, #0x5f]
    // 0x87e784: DecompressPointer r3
    //     0x87e784: add             x3, x3, HEAP, lsl #32
    // 0x87e788: ldur            x0, [fp, #-0x10]
    // 0x87e78c: stur            x3, [fp, #-0x18]
    // 0x87e790: LoadField: r2 = r0->field_73
    //     0x87e790: ldur            w2, [x0, #0x73]
    // 0x87e794: DecompressPointer r2
    //     0x87e794: add             x2, x2, HEAP, lsl #32
    // 0x87e798: mov             x1, x3
    // 0x87e79c: r0 = _getValueOrData()
    //     0x87e79c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x87e7a0: ldur            x3, [fp, #-0x18]
    // 0x87e7a4: LoadField: r1 = r3->field_f
    //     0x87e7a4: ldur            w1, [x3, #0xf]
    // 0x87e7a8: DecompressPointer r1
    //     0x87e7a8: add             x1, x1, HEAP, lsl #32
    // 0x87e7ac: cmp             w1, w0
    // 0x87e7b0: b.ne            #0x87e7bc
    // 0x87e7b4: r1 = Null
    //     0x87e7b4: mov             x1, NULL
    // 0x87e7b8: b               #0x87e7c0
    // 0x87e7bc: mov             x1, x0
    // 0x87e7c0: ldur            x4, [fp, #-0x10]
    // 0x87e7c4: cmp             w1, NULL
    // 0x87e7c8: b.eq            #0x87e868
    // 0x87e7cc: r0 = LoadClassIdInstr(r1)
    //     0x87e7cc: ldur            x0, [x1, #-1]
    //     0x87e7d0: ubfx            x0, x0, #0xc, #0x14
    // 0x87e7d4: mov             x2, x4
    // 0x87e7d8: r0 = GDT[cid_x0 + -0x1c1]()
    //     0x87e7d8: sub             lr, x0, #0x1c1
    //     0x87e7dc: ldr             lr, [x21, lr, lsl #3]
    //     0x87e7e0: blr             lr
    // 0x87e7e4: ldur            x0, [fp, #-0x10]
    // 0x87e7e8: LoadField: r2 = r0->field_73
    //     0x87e7e8: ldur            w2, [x0, #0x73]
    // 0x87e7ec: DecompressPointer r2
    //     0x87e7ec: add             x2, x2, HEAP, lsl #32
    // 0x87e7f0: ldur            x1, [fp, #-0x18]
    // 0x87e7f4: r0 = _getValueOrData()
    //     0x87e7f4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x87e7f8: ldur            x2, [fp, #-0x18]
    // 0x87e7fc: LoadField: r1 = r2->field_f
    //     0x87e7fc: ldur            w1, [x2, #0xf]
    // 0x87e800: DecompressPointer r1
    //     0x87e800: add             x1, x1, HEAP, lsl #32
    // 0x87e804: cmp             w1, w0
    // 0x87e808: b.ne            #0x87e814
    // 0x87e80c: r1 = Null
    //     0x87e80c: mov             x1, NULL
    // 0x87e810: b               #0x87e818
    // 0x87e814: mov             x1, x0
    // 0x87e818: cmp             w1, NULL
    // 0x87e81c: b.eq            #0x87e86c
    // 0x87e820: r0 = LoadClassIdInstr(r1)
    //     0x87e820: ldur            x0, [x1, #-1]
    //     0x87e824: ubfx            x0, x0, #0xc, #0x14
    // 0x87e828: r0 = GDT[cid_x0 + 0xc5ba]()
    //     0x87e828: movz            x17, #0xc5ba
    //     0x87e82c: add             lr, x0, x17
    //     0x87e830: ldr             lr, [x21, lr, lsl #3]
    //     0x87e834: blr             lr
    // 0x87e838: tbnz            w0, #4, #0x87e850
    // 0x87e83c: ldur            x0, [fp, #-0x10]
    // 0x87e840: LoadField: r2 = r0->field_73
    //     0x87e840: ldur            w2, [x0, #0x73]
    // 0x87e844: DecompressPointer r2
    //     0x87e844: add             x2, x2, HEAP, lsl #32
    // 0x87e848: ldur            x1, [fp, #-0x18]
    // 0x87e84c: r0 = remove()
    //     0x87e84c: bl              #0xe7cc68  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x87e850: r0 = Null
    //     0x87e850: mov             x0, NULL
    // 0x87e854: LeaveFrame
    //     0x87e854: mov             SP, fp
    //     0x87e858: ldp             fp, lr, [SP], #0x10
    // 0x87e85c: ret
    //     0x87e85c: ret             
    // 0x87e860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x87e860: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x87e864: b               #0x87e76c
    // 0x87e868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e868: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x87e86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x87e86c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerTapRegion(/* No info */) {
    // ** addr: 0x976800, size: 0x130
    // 0x976800: EnterFrame
    //     0x976800: stp             fp, lr, [SP, #-0x10]!
    //     0x976804: mov             fp, SP
    // 0x976808: AllocStack(0x18)
    //     0x976808: sub             SP, SP, #0x18
    // 0x97680c: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x97680c: mov             x3, x1
    //     0x976810: mov             x0, x2
    //     0x976814: stur            x1, [fp, #-8]
    //     0x976818: stur            x2, [fp, #-0x10]
    // 0x97681c: CheckStackOverflow
    //     0x97681c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x976820: cmp             SP, x16
    //     0x976824: b.ls            #0x976924
    // 0x976828: LoadField: r1 = r3->field_5b
    //     0x976828: ldur            w1, [x3, #0x5b]
    // 0x97682c: DecompressPointer r1
    //     0x97682c: add             x1, x1, HEAP, lsl #32
    // 0x976830: mov             x2, x0
    // 0x976834: r0 = add()
    //     0x976834: bl              #0xf58784  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x976838: ldur            x0, [fp, #-8]
    // 0x97683c: LoadField: r3 = r0->field_5f
    //     0x97683c: ldur            w3, [x0, #0x5f]
    // 0x976840: DecompressPointer r3
    //     0x976840: add             x3, x3, HEAP, lsl #32
    // 0x976844: ldur            x0, [fp, #-0x10]
    // 0x976848: stur            x3, [fp, #-0x18]
    // 0x97684c: LoadField: r4 = r0->field_73
    //     0x97684c: ldur            w4, [x0, #0x73]
    // 0x976850: DecompressPointer r4
    //     0x976850: add             x4, x4, HEAP, lsl #32
    // 0x976854: mov             x1, x3
    // 0x976858: mov             x2, x4
    // 0x97685c: stur            x4, [fp, #-8]
    // 0x976860: r0 = _getValueOrData()
    //     0x976860: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x976864: mov             x1, x0
    // 0x976868: ldur            x0, [fp, #-0x18]
    // 0x97686c: LoadField: r2 = r0->field_f
    //     0x97686c: ldur            w2, [x0, #0xf]
    // 0x976870: DecompressPointer r2
    //     0x976870: add             x2, x2, HEAP, lsl #32
    // 0x976874: cmp             w2, w1
    // 0x976878: b.eq            #0x976884
    // 0x97687c: cmp             w1, NULL
    // 0x976880: b.ne            #0x9768c0
    // 0x976884: r1 = <RenderTapRegion>
    //     0x976884: add             x1, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <RenderTapRegion>
    //     0x976888: ldr             x1, [x1, #0x828]
    // 0x97688c: r0 = _Set()
    //     0x97688c: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x976890: mov             x1, x0
    // 0x976894: r0 = _Uint32List
    //     0x976894: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x976898: StoreField: r1->field_1b = r0
    //     0x976898: stur            w0, [x1, #0x1b]
    // 0x97689c: StoreField: r1->field_b = rZR
    //     0x97689c: stur            wzr, [x1, #0xb]
    // 0x9768a0: r0 = const []
    //     0x9768a0: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x9768a4: StoreField: r1->field_f = r0
    //     0x9768a4: stur            w0, [x1, #0xf]
    // 0x9768a8: StoreField: r1->field_13 = rZR
    //     0x9768a8: stur            wzr, [x1, #0x13]
    // 0x9768ac: ArrayStore: r1[0] = rZR  ; List_4
    //     0x9768ac: stur            wzr, [x1, #0x17]
    // 0x9768b0: mov             x3, x1
    // 0x9768b4: ldur            x1, [fp, #-0x18]
    // 0x9768b8: ldur            x2, [fp, #-8]
    // 0x9768bc: r0 = []=()
    //     0x9768bc: bl              #0xf47588  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x9768c0: ldur            x3, [fp, #-0x10]
    // 0x9768c4: ldur            x0, [fp, #-0x18]
    // 0x9768c8: LoadField: r2 = r3->field_73
    //     0x9768c8: ldur            w2, [x3, #0x73]
    // 0x9768cc: DecompressPointer r2
    //     0x9768cc: add             x2, x2, HEAP, lsl #32
    // 0x9768d0: mov             x1, x0
    // 0x9768d4: r0 = _getValueOrData()
    //     0x9768d4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x9768d8: mov             x1, x0
    // 0x9768dc: ldur            x0, [fp, #-0x18]
    // 0x9768e0: LoadField: r2 = r0->field_f
    //     0x9768e0: ldur            w2, [x0, #0xf]
    // 0x9768e4: DecompressPointer r2
    //     0x9768e4: add             x2, x2, HEAP, lsl #32
    // 0x9768e8: cmp             w2, w1
    // 0x9768ec: b.ne            #0x9768f4
    // 0x9768f0: r1 = Null
    //     0x9768f0: mov             x1, NULL
    // 0x9768f4: cmp             w1, NULL
    // 0x9768f8: b.eq            #0x97692c
    // 0x9768fc: r0 = LoadClassIdInstr(r1)
    //     0x9768fc: ldur            x0, [x1, #-1]
    //     0x976900: ubfx            x0, x0, #0xc, #0x14
    // 0x976904: ldur            x2, [fp, #-0x10]
    // 0x976908: r0 = GDT[cid_x0 + -0x139]()
    //     0x976908: sub             lr, x0, #0x139
    //     0x97690c: ldr             lr, [x21, lr, lsl #3]
    //     0x976910: blr             lr
    // 0x976914: r0 = Null
    //     0x976914: mov             x0, NULL
    // 0x976918: LeaveFrame
    //     0x976918: mov             SP, fp
    //     0x97691c: ldp             fp, lr, [SP], #0x10
    // 0x976920: ret
    //     0x976920: ret             
    // 0x976924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x976924: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x976928: b               #0x976828
    // 0x97692c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97692c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x979e38, size: 0x660
    // 0x979e38: EnterFrame
    //     0x979e38: stp             fp, lr, [SP, #-0x10]!
    //     0x979e3c: mov             fp, SP
    // 0x979e40: AllocStack(0x48)
    //     0x979e40: sub             SP, SP, #0x48
    // 0x979e44: SetupParameters(RenderTapRegionSurface this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x979e44: mov             x5, x1
    //     0x979e48: mov             x4, x2
    //     0x979e4c: stur            x1, [fp, #-8]
    //     0x979e50: stur            x2, [fp, #-0x10]
    //     0x979e54: stur            x3, [fp, #-0x18]
    // 0x979e58: CheckStackOverflow
    //     0x979e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x979e5c: cmp             SP, x16
    //     0x979e60: b.ls            #0x97a470
    // 0x979e64: mov             x0, x3
    // 0x979e68: r2 = Null
    //     0x979e68: mov             x2, NULL
    // 0x979e6c: r1 = Null
    //     0x979e6c: mov             x1, NULL
    // 0x979e70: r4 = 60
    //     0x979e70: movz            x4, #0x3c
    // 0x979e74: branchIfSmi(r0, 0x979e80)
    //     0x979e74: tbz             w0, #0, #0x979e80
    // 0x979e78: r4 = LoadClassIdInstr(r0)
    //     0x979e78: ldur            x4, [x0, #-1]
    //     0x979e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x979e80: sub             x4, x4, #0xaf5
    // 0x979e84: cmp             x4, #2
    // 0x979e88: b.ls            #0x979ea0
    // 0x979e8c: r8 = HitTestEntry<HitTestTarget>
    //     0x979e8c: add             x8, PP, #0x1a, lsl #12  ; [pp+0x1ae78] Type: HitTestEntry<HitTestTarget>
    //     0x979e90: ldr             x8, [x8, #0xe78]
    // 0x979e94: r3 = Null
    //     0x979e94: add             x3, PP, #0x63, lsl #12  ; [pp+0x63de0] Null
    //     0x979e98: ldr             x3, [x3, #0xde0]
    // 0x979e9c: r0 = HitTestEntry<HitTestTarget>()
    //     0x979e9c: bl              #0x691d70  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x979ea0: ldur            x0, [fp, #-0x10]
    // 0x979ea4: r2 = Null
    //     0x979ea4: mov             x2, NULL
    // 0x979ea8: r1 = Null
    //     0x979ea8: mov             x1, NULL
    // 0x979eac: cmp             w0, NULL
    // 0x979eb0: b.eq            #0x979ed4
    // 0x979eb4: branchIfSmi(r0, 0x979ed4)
    //     0x979eb4: tbz             w0, #0, #0x979ed4
    // 0x979eb8: r3 = LoadClassIdInstr(r0)
    //     0x979eb8: ldur            x3, [x0, #-1]
    //     0x979ebc: ubfx            x3, x3, #0xc, #0x14
    // 0x979ec0: cmp             x3, #0xe92
    // 0x979ec4: b.eq            #0x979edc
    // 0x979ec8: r17 = 4714
    //     0x979ec8: movz            x17, #0x126a
    // 0x979ecc: cmp             x3, x17
    // 0x979ed0: b.eq            #0x979edc
    // 0x979ed4: r0 = false
    //     0x979ed4: add             x0, NULL, #0x30  ; false
    // 0x979ed8: b               #0x979ee0
    // 0x979edc: r0 = true
    //     0x979edc: add             x0, NULL, #0x20  ; true
    // 0x979ee0: tbz             w0, #4, #0x979f38
    // 0x979ee4: ldur            x0, [fp, #-0x10]
    // 0x979ee8: r2 = Null
    //     0x979ee8: mov             x2, NULL
    // 0x979eec: r1 = Null
    //     0x979eec: mov             x1, NULL
    // 0x979ef0: cmp             w0, NULL
    // 0x979ef4: b.eq            #0x979f18
    // 0x979ef8: branchIfSmi(r0, 0x979f18)
    //     0x979ef8: tbz             w0, #0, #0x979f18
    // 0x979efc: r3 = LoadClassIdInstr(r0)
    //     0x979efc: ldur            x3, [x0, #-1]
    //     0x979f00: ubfx            x3, x3, #0xc, #0x14
    // 0x979f04: cmp             x3, #0xe8e
    // 0x979f08: b.eq            #0x979f20
    // 0x979f0c: r17 = 4710
    //     0x979f0c: movz            x17, #0x1266
    // 0x979f10: cmp             x3, x17
    // 0x979f14: b.eq            #0x979f20
    // 0x979f18: r0 = false
    //     0x979f18: add             x0, NULL, #0x30  ; false
    // 0x979f1c: b               #0x979f24
    // 0x979f20: r0 = true
    //     0x979f20: add             x0, NULL, #0x20  ; true
    // 0x979f24: tbz             w0, #4, #0x979f38
    // 0x979f28: r0 = Null
    //     0x979f28: mov             x0, NULL
    // 0x979f2c: LeaveFrame
    //     0x979f2c: mov             SP, fp
    //     0x979f30: ldp             fp, lr, [SP], #0x10
    // 0x979f34: ret
    //     0x979f34: ret             
    // 0x979f38: ldur            x0, [fp, #-8]
    // 0x979f3c: LoadField: r3 = r0->field_5b
    //     0x979f3c: ldur            w3, [x0, #0x5b]
    // 0x979f40: DecompressPointer r3
    //     0x979f40: add             x3, x3, HEAP, lsl #32
    // 0x979f44: stur            x3, [fp, #-0x20]
    // 0x979f48: LoadField: r1 = r3->field_13
    //     0x979f48: ldur            w1, [x3, #0x13]
    // 0x979f4c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x979f4c: ldur            w2, [x3, #0x17]
    // 0x979f50: r4 = LoadInt32Instr(r1)
    //     0x979f50: sbfx            x4, x1, #1, #0x1f
    // 0x979f54: r1 = LoadInt32Instr(r2)
    //     0x979f54: sbfx            x1, x2, #1, #0x1f
    // 0x979f58: sub             x2, x4, x1
    // 0x979f5c: cbnz            x2, #0x979f70
    // 0x979f60: r0 = Null
    //     0x979f60: mov             x0, NULL
    // 0x979f64: LeaveFrame
    //     0x979f64: mov             SP, fp
    //     0x979f68: ldp             fp, lr, [SP], #0x10
    // 0x979f6c: ret
    //     0x979f6c: ret             
    // 0x979f70: LoadField: r1 = r0->field_57
    //     0x979f70: ldur            w1, [x0, #0x57]
    // 0x979f74: DecompressPointer r1
    //     0x979f74: add             x1, x1, HEAP, lsl #32
    // 0x979f78: ldur            x2, [fp, #-0x18]
    // 0x979f7c: r0 = []()
    //     0x979f7c: bl              #0x865944  ; [dart:core] Expando::[]
    // 0x979f80: cmp             w0, NULL
    // 0x979f84: b.ne            #0x979f98
    // 0x979f88: r0 = Null
    //     0x979f88: mov             x0, NULL
    // 0x979f8c: LeaveFrame
    //     0x979f8c: mov             SP, fp
    //     0x979f90: ldp             fp, lr, [SP], #0x10
    // 0x979f94: ret
    //     0x979f94: ret             
    // 0x979f98: ldur            x3, [fp, #-8]
    // 0x979f9c: LoadField: r2 = r0->field_7
    //     0x979f9c: ldur            w2, [x0, #7]
    // 0x979fa0: DecompressPointer r2
    //     0x979fa0: add             x2, x2, HEAP, lsl #32
    // 0x979fa4: mov             x1, x3
    // 0x979fa8: r0 = _getRegionsHit()
    //     0x979fa8: bl              #0x97a4a4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::_getRegionsHit
    // 0x979fac: r16 = <RenderTapRegion>
    //     0x979fac: add             x16, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <RenderTapRegion>
    //     0x979fb0: ldr             x16, [x16, #0x828]
    // 0x979fb4: stp             x0, x16, [SP]
    // 0x979fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x979fb8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x979fbc: r0 = cast()
    //     0x979fbc: bl              #0x9f2108  ; [dart:_compact_hash] _Set::cast
    // 0x979fc0: mov             x1, x0
    // 0x979fc4: r0 = _clone()
    //     0x979fc4: bl              #0x94ac44  ; [dart:_internal] CastSet::_clone
    // 0x979fc8: r1 = <RenderTapRegion>
    //     0x979fc8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <RenderTapRegion>
    //     0x979fcc: ldr             x1, [x1, #0x828]
    // 0x979fd0: stur            x0, [fp, #-0x18]
    // 0x979fd4: r0 = _Set()
    //     0x979fd4: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x979fd8: mov             x2, x0
    // 0x979fdc: r0 = _Uint32List
    //     0x979fdc: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x979fe0: stur            x2, [fp, #-0x28]
    // 0x979fe4: StoreField: r2->field_1b = r0
    //     0x979fe4: stur            w0, [x2, #0x1b]
    // 0x979fe8: StoreField: r2->field_b = rZR
    //     0x979fe8: stur            wzr, [x2, #0xb]
    // 0x979fec: r0 = const []
    //     0x979fec: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x979ff0: StoreField: r2->field_f = r0
    //     0x979ff0: stur            w0, [x2, #0xf]
    // 0x979ff4: StoreField: r2->field_13 = rZR
    //     0x979ff4: stur            wzr, [x2, #0x13]
    // 0x979ff8: ArrayStore: r2[0] = rZR  ; List_4
    //     0x979ff8: stur            wzr, [x2, #0x17]
    // 0x979ffc: ldur            x1, [fp, #-0x18]
    // 0x97a000: r0 = LoadClassIdInstr(r1)
    //     0x97a000: ldur            x0, [x1, #-1]
    //     0x97a004: ubfx            x0, x0, #0xc, #0x14
    // 0x97a008: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0x97a008: movz            x17, #0xc4e3
    //     0x97a00c: add             lr, x0, x17
    //     0x97a010: ldr             lr, [x21, lr, lsl #3]
    //     0x97a014: blr             lr
    // 0x97a018: mov             x2, x0
    // 0x97a01c: ldur            x0, [fp, #-8]
    // 0x97a020: stur            x2, [fp, #-0x30]
    // 0x97a024: LoadField: r3 = r0->field_5f
    //     0x97a024: ldur            w3, [x0, #0x5f]
    // 0x97a028: DecompressPointer r3
    //     0x97a028: add             x3, x3, HEAP, lsl #32
    // 0x97a02c: stur            x3, [fp, #-0x18]
    // 0x97a030: ldur            x4, [fp, #-0x28]
    // 0x97a034: CheckStackOverflow
    //     0x97a034: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a038: cmp             SP, x16
    //     0x97a03c: b.ls            #0x97a478
    // 0x97a040: r0 = LoadClassIdInstr(r2)
    //     0x97a040: ldur            x0, [x2, #-1]
    //     0x97a044: ubfx            x0, x0, #0xc, #0x14
    // 0x97a048: mov             x1, x2
    // 0x97a04c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x97a04c: movz            x17, #0x3e55
    //     0x97a050: movk            x17, #0x1, lsl #16
    //     0x97a054: add             lr, x0, x17
    //     0x97a058: ldr             lr, [x21, lr, lsl #3]
    //     0x97a05c: blr             lr
    // 0x97a060: tbnz            w0, #4, #0x97a128
    // 0x97a064: ldur            x2, [fp, #-0x30]
    // 0x97a068: ldur            x3, [fp, #-0x18]
    // 0x97a06c: r0 = LoadClassIdInstr(r2)
    //     0x97a06c: ldur            x0, [x2, #-1]
    //     0x97a070: ubfx            x0, x0, #0xc, #0x14
    // 0x97a074: mov             x1, x2
    // 0x97a078: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0x97a078: movz            x17, #0x3ecb
    //     0x97a07c: movk            x17, #0x1, lsl #16
    //     0x97a080: add             lr, x0, x17
    //     0x97a084: ldr             lr, [x21, lr, lsl #3]
    //     0x97a088: blr             lr
    // 0x97a08c: LoadField: r2 = r0->field_73
    //     0x97a08c: ldur            w2, [x0, #0x73]
    // 0x97a090: DecompressPointer r2
    //     0x97a090: add             x2, x2, HEAP, lsl #32
    // 0x97a094: ldur            x1, [fp, #-0x18]
    // 0x97a098: r0 = _getValueOrData()
    //     0x97a098: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x97a09c: mov             x1, x0
    // 0x97a0a0: ldur            x0, [fp, #-0x18]
    // 0x97a0a4: LoadField: r2 = r0->field_f
    //     0x97a0a4: ldur            w2, [x0, #0xf]
    // 0x97a0a8: DecompressPointer r2
    //     0x97a0a8: add             x2, x2, HEAP, lsl #32
    // 0x97a0ac: cmp             w2, w1
    // 0x97a0b0: b.ne            #0x97a0bc
    // 0x97a0b4: r3 = Null
    //     0x97a0b4: mov             x3, NULL
    // 0x97a0b8: b               #0x97a0c0
    // 0x97a0bc: mov             x3, x1
    // 0x97a0c0: stur            x3, [fp, #-8]
    // 0x97a0c4: cmp             w3, NULL
    // 0x97a0c8: b.eq            #0x97a480
    // 0x97a0cc: r1 = 60
    //     0x97a0cc: movz            x1, #0x3c
    // 0x97a0d0: branchIfSmi(r3, 0x97a0dc)
    //     0x97a0d0: tbz             w3, #0, #0x97a0dc
    // 0x97a0d4: r1 = LoadClassIdInstr(r3)
    //     0x97a0d4: ldur            x1, [x3, #-1]
    //     0x97a0d8: ubfx            x1, x1, #0xc, #0x14
    // 0x97a0dc: cmp             x1, #0x58
    // 0x97a0e0: b.ne            #0x97a110
    // 0x97a0e4: ldur            x4, [fp, #-0x28]
    // 0x97a0e8: LoadField: r1 = r4->field_13
    //     0x97a0e8: ldur            w1, [x4, #0x13]
    // 0x97a0ec: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x97a0ec: ldur            w2, [x4, #0x17]
    // 0x97a0f0: r5 = LoadInt32Instr(r1)
    //     0x97a0f0: sbfx            x5, x1, #1, #0x1f
    // 0x97a0f4: r1 = LoadInt32Instr(r2)
    //     0x97a0f4: sbfx            x1, x2, #1, #0x1f
    // 0x97a0f8: sub             x2, x5, x1
    // 0x97a0fc: cbnz            x2, #0x97a110
    // 0x97a100: mov             x1, x4
    // 0x97a104: mov             x2, x3
    // 0x97a108: r0 = _quickCopy()
    //     0x97a108: bl              #0x6a694c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x97a10c: tbz             w0, #4, #0x97a11c
    // 0x97a110: ldur            x1, [fp, #-0x28]
    // 0x97a114: ldur            x2, [fp, #-8]
    // 0x97a118: r0 = addAll()
    //     0x97a118: bl              #0x6a6308  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x97a11c: ldur            x2, [fp, #-0x30]
    // 0x97a120: ldur            x3, [fp, #-0x18]
    // 0x97a124: b               #0x97a030
    // 0x97a128: ldur            x1, [fp, #-0x20]
    // 0x97a12c: ldur            x2, [fp, #-0x28]
    // 0x97a130: r0 = difference()
    //     0x97a130: bl              #0x69e638  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x97a134: mov             x1, x0
    // 0x97a138: r0 = iterator()
    //     0x97a138: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x97a13c: stur            x0, [fp, #-0x20]
    // 0x97a140: LoadField: r2 = r0->field_7
    //     0x97a140: ldur            w2, [x0, #7]
    // 0x97a144: DecompressPointer r2
    //     0x97a144: add             x2, x2, HEAP, lsl #32
    // 0x97a148: stur            x2, [fp, #-0x18]
    // 0x97a14c: r3 = false
    //     0x97a14c: add             x3, NULL, #0x30  ; false
    // 0x97a150: stur            x3, [fp, #-8]
    // 0x97a154: CheckStackOverflow
    //     0x97a154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a158: cmp             SP, x16
    //     0x97a15c: b.ls            #0x97a484
    // 0x97a160: mov             x1, x0
    // 0x97a164: r0 = moveNext()
    //     0x97a164: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x97a168: tbnz            w0, #4, #0x97a2b8
    // 0x97a16c: ldur            x3, [fp, #-0x20]
    // 0x97a170: LoadField: r4 = r3->field_33
    //     0x97a170: ldur            w4, [x3, #0x33]
    // 0x97a174: DecompressPointer r4
    //     0x97a174: add             x4, x4, HEAP, lsl #32
    // 0x97a178: stur            x4, [fp, #-0x30]
    // 0x97a17c: cmp             w4, NULL
    // 0x97a180: b.ne            #0x97a1b4
    // 0x97a184: mov             x0, x4
    // 0x97a188: ldur            x2, [fp, #-0x18]
    // 0x97a18c: r1 = Null
    //     0x97a18c: mov             x1, NULL
    // 0x97a190: cmp             w2, NULL
    // 0x97a194: b.eq            #0x97a1b4
    // 0x97a198: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x97a198: ldur            w4, [x2, #0x17]
    // 0x97a19c: DecompressPointer r4
    //     0x97a19c: add             x4, x4, HEAP, lsl #32
    // 0x97a1a0: r8 = X0
    //     0x97a1a0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x97a1a4: LoadField: r9 = r4->field_7
    //     0x97a1a4: ldur            x9, [x4, #7]
    // 0x97a1a8: r3 = Null
    //     0x97a1a8: add             x3, PP, #0x63, lsl #12  ; [pp+0x63df0] Null
    //     0x97a1ac: ldr             x3, [x3, #0xdf0]
    // 0x97a1b0: blr             x9
    // 0x97a1b4: ldur            x0, [fp, #-0x10]
    // 0x97a1b8: r2 = Null
    //     0x97a1b8: mov             x2, NULL
    // 0x97a1bc: r1 = Null
    //     0x97a1bc: mov             x1, NULL
    // 0x97a1c0: cmp             w0, NULL
    // 0x97a1c4: b.eq            #0x97a1e8
    // 0x97a1c8: branchIfSmi(r0, 0x97a1e8)
    //     0x97a1c8: tbz             w0, #0, #0x97a1e8
    // 0x97a1cc: r3 = LoadClassIdInstr(r0)
    //     0x97a1cc: ldur            x3, [x0, #-1]
    //     0x97a1d0: ubfx            x3, x3, #0xc, #0x14
    // 0x97a1d4: cmp             x3, #0xe92
    // 0x97a1d8: b.eq            #0x97a1f0
    // 0x97a1dc: r17 = 4714
    //     0x97a1dc: movz            x17, #0x126a
    // 0x97a1e0: cmp             x3, x17
    // 0x97a1e4: b.eq            #0x97a1f0
    // 0x97a1e8: r0 = false
    //     0x97a1e8: add             x0, NULL, #0x30  ; false
    // 0x97a1ec: b               #0x97a1f4
    // 0x97a1f0: r0 = true
    //     0x97a1f0: add             x0, NULL, #0x20  ; true
    // 0x97a1f4: tbnz            w0, #4, #0x97a224
    // 0x97a1f8: ldur            x1, [fp, #-0x30]
    // 0x97a1fc: LoadField: r0 = r1->field_5b
    //     0x97a1fc: ldur            w0, [x1, #0x5b]
    // 0x97a200: DecompressPointer r0
    //     0x97a200: add             x0, x0, HEAP, lsl #32
    // 0x97a204: cmp             w0, NULL
    // 0x97a208: b.eq            #0x97a290
    // 0x97a20c: ldur            x16, [fp, #-0x10]
    // 0x97a210: stp             x16, x0, [SP]
    // 0x97a214: ClosureCall
    //     0x97a214: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x97a218: ldur            x2, [x0, #0x1f]
    //     0x97a21c: blr             x2
    // 0x97a220: b               #0x97a290
    // 0x97a224: ldur            x0, [fp, #-0x10]
    // 0x97a228: r2 = Null
    //     0x97a228: mov             x2, NULL
    // 0x97a22c: r1 = Null
    //     0x97a22c: mov             x1, NULL
    // 0x97a230: cmp             w0, NULL
    // 0x97a234: b.eq            #0x97a258
    // 0x97a238: branchIfSmi(r0, 0x97a258)
    //     0x97a238: tbz             w0, #0, #0x97a258
    // 0x97a23c: r3 = LoadClassIdInstr(r0)
    //     0x97a23c: ldur            x3, [x0, #-1]
    //     0x97a240: ubfx            x3, x3, #0xc, #0x14
    // 0x97a244: cmp             x3, #0xe8e
    // 0x97a248: b.eq            #0x97a260
    // 0x97a24c: r17 = 4710
    //     0x97a24c: movz            x17, #0x1266
    // 0x97a250: cmp             x3, x17
    // 0x97a254: b.eq            #0x97a260
    // 0x97a258: r0 = false
    //     0x97a258: add             x0, NULL, #0x30  ; false
    // 0x97a25c: b               #0x97a264
    // 0x97a260: r0 = true
    //     0x97a260: add             x0, NULL, #0x20  ; true
    // 0x97a264: tbnz            w0, #4, #0x97a290
    // 0x97a268: ldur            x1, [fp, #-0x30]
    // 0x97a26c: LoadField: r0 = r1->field_63
    //     0x97a26c: ldur            w0, [x1, #0x63]
    // 0x97a270: DecompressPointer r0
    //     0x97a270: add             x0, x0, HEAP, lsl #32
    // 0x97a274: cmp             w0, NULL
    // 0x97a278: b.eq            #0x97a290
    // 0x97a27c: ldur            x16, [fp, #-0x10]
    // 0x97a280: stp             x16, x0, [SP]
    // 0x97a284: ClosureCall
    //     0x97a284: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x97a288: ldur            x2, [x0, #0x1f]
    //     0x97a28c: blr             x2
    // 0x97a290: ldur            x0, [fp, #-0x30]
    // 0x97a294: LoadField: r1 = r0->field_6f
    //     0x97a294: ldur            w1, [x0, #0x6f]
    // 0x97a298: DecompressPointer r1
    //     0x97a298: add             x1, x1, HEAP, lsl #32
    // 0x97a29c: tbnz            w1, #4, #0x97a2a8
    // 0x97a2a0: r3 = true
    //     0x97a2a0: add             x3, NULL, #0x20  ; true
    // 0x97a2a4: b               #0x97a2ac
    // 0x97a2a8: ldur            x3, [fp, #-8]
    // 0x97a2ac: ldur            x0, [fp, #-0x20]
    // 0x97a2b0: ldur            x2, [fp, #-0x18]
    // 0x97a2b4: b               #0x97a150
    // 0x97a2b8: ldur            x1, [fp, #-0x28]
    // 0x97a2bc: r0 = iterator()
    //     0x97a2bc: bl              #0xcfcdf0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x97a2c0: stur            x0, [fp, #-0x20]
    // 0x97a2c4: LoadField: r2 = r0->field_7
    //     0x97a2c4: ldur            w2, [x0, #7]
    // 0x97a2c8: DecompressPointer r2
    //     0x97a2c8: add             x2, x2, HEAP, lsl #32
    // 0x97a2cc: stur            x2, [fp, #-0x18]
    // 0x97a2d0: CheckStackOverflow
    //     0x97a2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a2d4: cmp             SP, x16
    //     0x97a2d8: b.ls            #0x97a48c
    // 0x97a2dc: mov             x1, x0
    // 0x97a2e0: r0 = moveNext()
    //     0x97a2e0: bl              #0x7bdfa8  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x97a2e4: tbnz            w0, #4, #0x97a3b8
    // 0x97a2e8: ldur            x3, [fp, #-0x20]
    // 0x97a2ec: LoadField: r0 = r3->field_33
    //     0x97a2ec: ldur            w0, [x3, #0x33]
    // 0x97a2f0: DecompressPointer r0
    //     0x97a2f0: add             x0, x0, HEAP, lsl #32
    // 0x97a2f4: cmp             w0, NULL
    // 0x97a2f8: b.ne            #0x97a328
    // 0x97a2fc: ldur            x2, [fp, #-0x18]
    // 0x97a300: r1 = Null
    //     0x97a300: mov             x1, NULL
    // 0x97a304: cmp             w2, NULL
    // 0x97a308: b.eq            #0x97a328
    // 0x97a30c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x97a30c: ldur            w4, [x2, #0x17]
    // 0x97a310: DecompressPointer r4
    //     0x97a310: add             x4, x4, HEAP, lsl #32
    // 0x97a314: r8 = X0
    //     0x97a314: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0x97a318: LoadField: r9 = r4->field_7
    //     0x97a318: ldur            x9, [x4, #7]
    // 0x97a31c: r3 = Null
    //     0x97a31c: add             x3, PP, #0x63, lsl #12  ; [pp+0x63e00] Null
    //     0x97a320: ldr             x3, [x3, #0xe00]
    // 0x97a324: blr             x9
    // 0x97a328: ldur            x0, [fp, #-0x10]
    // 0x97a32c: r2 = Null
    //     0x97a32c: mov             x2, NULL
    // 0x97a330: r1 = Null
    //     0x97a330: mov             x1, NULL
    // 0x97a334: cmp             w0, NULL
    // 0x97a338: b.eq            #0x97a35c
    // 0x97a33c: branchIfSmi(r0, 0x97a35c)
    //     0x97a33c: tbz             w0, #0, #0x97a35c
    // 0x97a340: r3 = LoadClassIdInstr(r0)
    //     0x97a340: ldur            x3, [x0, #-1]
    //     0x97a344: ubfx            x3, x3, #0xc, #0x14
    // 0x97a348: cmp             x3, #0xe92
    // 0x97a34c: b.eq            #0x97a364
    // 0x97a350: r17 = 4714
    //     0x97a350: movz            x17, #0x126a
    // 0x97a354: cmp             x3, x17
    // 0x97a358: b.eq            #0x97a364
    // 0x97a35c: r0 = false
    //     0x97a35c: add             x0, NULL, #0x30  ; false
    // 0x97a360: b               #0x97a368
    // 0x97a364: r0 = true
    //     0x97a364: add             x0, NULL, #0x20  ; true
    // 0x97a368: tbz             w0, #4, #0x97a3ac
    // 0x97a36c: ldur            x0, [fp, #-0x10]
    // 0x97a370: r2 = Null
    //     0x97a370: mov             x2, NULL
    // 0x97a374: r1 = Null
    //     0x97a374: mov             x1, NULL
    // 0x97a378: cmp             w0, NULL
    // 0x97a37c: b.eq            #0x97a3a0
    // 0x97a380: branchIfSmi(r0, 0x97a3a0)
    //     0x97a380: tbz             w0, #0, #0x97a3a0
    // 0x97a384: r3 = LoadClassIdInstr(r0)
    //     0x97a384: ldur            x3, [x0, #-1]
    //     0x97a388: ubfx            x3, x3, #0xc, #0x14
    // 0x97a38c: cmp             x3, #0xe8e
    // 0x97a390: b.eq            #0x97a3a8
    // 0x97a394: r17 = 4710
    //     0x97a394: movz            x17, #0x1266
    // 0x97a398: cmp             x3, x17
    // 0x97a39c: b.eq            #0x97a3a8
    // 0x97a3a0: r0 = false
    //     0x97a3a0: add             x0, NULL, #0x30  ; false
    // 0x97a3a4: b               #0x97a3ac
    // 0x97a3a8: r0 = true
    //     0x97a3a8: add             x0, NULL, #0x20  ; true
    // 0x97a3ac: ldur            x0, [fp, #-0x20]
    // 0x97a3b0: ldur            x2, [fp, #-0x18]
    // 0x97a3b4: b               #0x97a2d0
    // 0x97a3b8: ldur            x0, [fp, #-8]
    // 0x97a3bc: tbnz            w0, #4, #0x97a460
    // 0x97a3c0: ldur            x0, [fp, #-0x10]
    // 0x97a3c4: r2 = Null
    //     0x97a3c4: mov             x2, NULL
    // 0x97a3c8: r1 = Null
    //     0x97a3c8: mov             x1, NULL
    // 0x97a3cc: cmp             w0, NULL
    // 0x97a3d0: b.eq            #0x97a3f4
    // 0x97a3d4: branchIfSmi(r0, 0x97a3f4)
    //     0x97a3d4: tbz             w0, #0, #0x97a3f4
    // 0x97a3d8: r3 = LoadClassIdInstr(r0)
    //     0x97a3d8: ldur            x3, [x0, #-1]
    //     0x97a3dc: ubfx            x3, x3, #0xc, #0x14
    // 0x97a3e0: cmp             x3, #0xe92
    // 0x97a3e4: b.eq            #0x97a3fc
    // 0x97a3e8: r17 = 4714
    //     0x97a3e8: movz            x17, #0x126a
    // 0x97a3ec: cmp             x3, x17
    // 0x97a3f0: b.eq            #0x97a3fc
    // 0x97a3f4: r0 = false
    //     0x97a3f4: add             x0, NULL, #0x30  ; false
    // 0x97a3f8: b               #0x97a400
    // 0x97a3fc: r0 = true
    //     0x97a3fc: add             x0, NULL, #0x20  ; true
    // 0x97a400: tbnz            w0, #4, #0x97a460
    // 0x97a404: ldur            x1, [fp, #-0x10]
    // 0x97a408: r0 = LoadStaticField(0x8f0)
    //     0x97a408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x97a40c: ldr             x0, [x0, #0x11e0]
    // 0x97a410: cmp             w0, NULL
    // 0x97a414: b.eq            #0x97a494
    // 0x97a418: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x97a418: ldur            w2, [x0, #0x17]
    // 0x97a41c: DecompressPointer r2
    //     0x97a41c: add             x2, x2, HEAP, lsl #32
    // 0x97a420: stur            x2, [fp, #-8]
    // 0x97a424: r0 = LoadClassIdInstr(r1)
    //     0x97a424: ldur            x0, [x1, #-1]
    //     0x97a428: ubfx            x0, x0, #0xc, #0x14
    // 0x97a42c: r0 = GDT[cid_x0 + 0x1]()
    //     0x97a42c: add             lr, x0, #1
    //     0x97a430: ldr             lr, [x21, lr, lsl #3]
    //     0x97a434: blr             lr
    // 0x97a438: stur            x0, [fp, #-0x38]
    // 0x97a43c: r0 = _DummyTapRecognizer()
    //     0x97a43c: bl              #0x97a498  ; Allocate_DummyTapRecognizerStub -> _DummyTapRecognizer (size=0x8)
    // 0x97a440: ldur            x1, [fp, #-8]
    // 0x97a444: ldur            x2, [fp, #-0x38]
    // 0x97a448: mov             x3, x0
    // 0x97a44c: r0 = add()
    //     0x97a44c: bl              #0x93f664  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x97a450: mov             x1, x0
    // 0x97a454: r2 = Instance_GestureDisposition
    //     0x97a454: add             x2, PP, #0x40, lsl #12  ; [pp+0x40020] Obj!GestureDisposition@ea3e51
    //     0x97a458: ldr             x2, [x2, #0x20]
    // 0x97a45c: r0 = resolve()
    //     0x97a45c: bl              #0xf89514  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x97a460: r0 = Null
    //     0x97a460: mov             x0, NULL
    // 0x97a464: LeaveFrame
    //     0x97a464: mov             SP, fp
    //     0x97a468: ldp             fp, lr, [SP], #0x10
    // 0x97a46c: ret
    //     0x97a46c: ret             
    // 0x97a470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a474: b               #0x979e64
    // 0x97a478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a478: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a47c: b               #0x97a040
    // 0x97a480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a480: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x97a484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a484: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a488: b               #0x97a160
    // 0x97a48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a48c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a490: b               #0x97a2dc
    // 0x97a494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x97a494: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRegionsHit(/* No info */) {
    // ** addr: 0x97a4a4, size: 0x158
    // 0x97a4a4: EnterFrame
    //     0x97a4a4: stp             fp, lr, [SP, #-0x10]!
    //     0x97a4a8: mov             fp, SP
    // 0x97a4ac: AllocStack(0x38)
    //     0x97a4ac: sub             SP, SP, #0x38
    // 0x97a4b0: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x97a4b0: mov             x0, x1
    //     0x97a4b4: stur            x1, [fp, #-8]
    //     0x97a4b8: stur            x2, [fp, #-0x10]
    // 0x97a4bc: CheckStackOverflow
    //     0x97a4bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a4c0: cmp             SP, x16
    //     0x97a4c4: b.ls            #0x97a5ec
    // 0x97a4c8: r1 = <HitTestTarget>
    //     0x97a4c8: ldr             x1, [PP, #0x1ad0]  ; [pp+0x1ad0] TypeArguments: <HitTestTarget>
    // 0x97a4cc: r0 = _Set()
    //     0x97a4cc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x97a4d0: mov             x3, x0
    // 0x97a4d4: r0 = _Uint32List
    //     0x97a4d4: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0x97a4d8: stur            x3, [fp, #-0x38]
    // 0x97a4dc: StoreField: r3->field_1b = r0
    //     0x97a4dc: stur            w0, [x3, #0x1b]
    // 0x97a4e0: StoreField: r3->field_b = rZR
    //     0x97a4e0: stur            wzr, [x3, #0xb]
    // 0x97a4e4: r0 = const []
    //     0x97a4e4: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0x97a4e8: StoreField: r3->field_f = r0
    //     0x97a4e8: stur            w0, [x3, #0xf]
    // 0x97a4ec: StoreField: r3->field_13 = rZR
    //     0x97a4ec: stur            wzr, [x3, #0x13]
    // 0x97a4f0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x97a4f0: stur            wzr, [x3, #0x17]
    // 0x97a4f4: ldur            x0, [fp, #-0x10]
    // 0x97a4f8: LoadField: r1 = r0->field_b
    //     0x97a4f8: ldur            w1, [x0, #0xb]
    // 0x97a4fc: r4 = LoadInt32Instr(r1)
    //     0x97a4fc: sbfx            x4, x1, #1, #0x1f
    // 0x97a500: ldur            x1, [fp, #-8]
    // 0x97a504: stur            x4, [fp, #-0x30]
    // 0x97a508: LoadField: r5 = r1->field_5b
    //     0x97a508: ldur            w5, [x1, #0x5b]
    // 0x97a50c: DecompressPointer r5
    //     0x97a50c: add             x5, x5, HEAP, lsl #32
    // 0x97a510: stur            x5, [fp, #-0x28]
    // 0x97a514: r1 = 0
    //     0x97a514: movz            x1, #0
    // 0x97a518: CheckStackOverflow
    //     0x97a518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x97a51c: cmp             SP, x16
    //     0x97a520: b.ls            #0x97a5f4
    // 0x97a524: LoadField: r2 = r0->field_b
    //     0x97a524: ldur            w2, [x0, #0xb]
    // 0x97a528: r6 = LoadInt32Instr(r2)
    //     0x97a528: sbfx            x6, x2, #1, #0x1f
    // 0x97a52c: cmp             x4, x6
    // 0x97a530: b.ne            #0x97a5d0
    // 0x97a534: cmp             x1, x6
    // 0x97a538: b.ge            #0x97a5c0
    // 0x97a53c: LoadField: r2 = r0->field_f
    //     0x97a53c: ldur            w2, [x0, #0xf]
    // 0x97a540: DecompressPointer r2
    //     0x97a540: add             x2, x2, HEAP, lsl #32
    // 0x97a544: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x97a544: add             x16, x2, x1, lsl #2
    //     0x97a548: ldur            w6, [x16, #0xf]
    // 0x97a54c: DecompressPointer r6
    //     0x97a54c: add             x6, x6, HEAP, lsl #32
    // 0x97a550: add             x7, x1, #1
    // 0x97a554: stur            x7, [fp, #-0x20]
    // 0x97a558: LoadField: r8 = r6->field_b
    //     0x97a558: ldur            w8, [x6, #0xb]
    // 0x97a55c: DecompressPointer r8
    //     0x97a55c: add             x8, x8, HEAP, lsl #32
    // 0x97a560: stur            x8, [fp, #-0x18]
    // 0x97a564: LoadField: r6 = r5->field_f
    //     0x97a564: ldur            w6, [x5, #0xf]
    // 0x97a568: DecompressPointer r6
    //     0x97a568: add             x6, x6, HEAP, lsl #32
    // 0x97a56c: mov             x1, x5
    // 0x97a570: mov             x2, x8
    // 0x97a574: stur            x6, [fp, #-8]
    // 0x97a578: r0 = _getKeyOrData()
    //     0x97a578: bl              #0x6a60e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x97a57c: mov             x1, x0
    // 0x97a580: ldur            x0, [fp, #-8]
    // 0x97a584: cmp             w0, w1
    // 0x97a588: b.eq            #0x97a5a8
    // 0x97a58c: ldur            x1, [fp, #-0x38]
    // 0x97a590: ldur            x2, [fp, #-0x18]
    // 0x97a594: r0 = _hashCode()
    //     0x97a594: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x97a598: ldur            x1, [fp, #-0x38]
    // 0x97a59c: ldur            x2, [fp, #-0x18]
    // 0x97a5a0: mov             x3, x0
    // 0x97a5a4: r0 = _add()
    //     0x97a5a4: bl              #0x6a63ec  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x97a5a8: ldur            x1, [fp, #-0x20]
    // 0x97a5ac: ldur            x0, [fp, #-0x10]
    // 0x97a5b0: ldur            x3, [fp, #-0x38]
    // 0x97a5b4: ldur            x5, [fp, #-0x28]
    // 0x97a5b8: ldur            x4, [fp, #-0x30]
    // 0x97a5bc: b               #0x97a518
    // 0x97a5c0: ldur            x0, [fp, #-0x38]
    // 0x97a5c4: LeaveFrame
    //     0x97a5c4: mov             SP, fp
    //     0x97a5c8: ldp             fp, lr, [SP], #0x10
    // 0x97a5cc: ret
    //     0x97a5cc: ret             
    // 0x97a5d0: r0 = ConcurrentModificationError()
    //     0x97a5d0: bl              #0x660070  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x97a5d4: mov             x1, x0
    // 0x97a5d8: ldur            x0, [fp, #-0x10]
    // 0x97a5dc: StoreField: r1->field_b = r0
    //     0x97a5dc: stur            w0, [x1, #0xb]
    // 0x97a5e0: mov             x0, x1
    // 0x97a5e4: r0 = Throw()
    //     0x97a5e4: bl              #0x1033c14  ; ThrowStub
    // 0x97a5e8: brk             #0
    // 0x97a5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a5ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a5f0: b               #0x97a4c8
    // 0x97a5f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97a5f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x97a5f8: b               #0x97a524
  }
  _ RenderTapRegionSurface(/* No info */) {
    // ** addr: 0xa2f188, size: 0x110
    // 0xa2f188: EnterFrame
    //     0xa2f188: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f18c: mov             fp, SP
    // 0xa2f190: AllocStack(0x20)
    //     0xa2f190: sub             SP, SP, #0x20
    // 0xa2f194: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */)
    //     0xa2f194: mov             x0, x1
    //     0xa2f198: stur            x1, [fp, #-8]
    // 0xa2f19c: CheckStackOverflow
    //     0xa2f19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f1a0: cmp             SP, x16
    //     0xa2f1a4: b.ls            #0xa2f290
    // 0xa2f1a8: r1 = <BoxHitTestResult>
    //     0xa2f1a8: add             x1, PP, #0x61, lsl #12  ; [pp+0x61070] TypeArguments: <BoxHitTestResult>
    //     0xa2f1ac: ldr             x1, [x1, #0x70]
    // 0xa2f1b0: r0 = Expando()
    //     0xa2f1b0: bl              #0x72ea98  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0xa2f1b4: r1 = <_WeakProperty?>
    //     0xa2f1b4: ldr             x1, [PP, #0x67e8]  ; [pp+0x67e8] TypeArguments: <_WeakProperty?>
    // 0xa2f1b8: r2 = 16
    //     0xa2f1b8: movz            x2, #0x10
    // 0xa2f1bc: stur            x0, [fp, #-0x10]
    // 0xa2f1c0: r0 = AllocateArray()
    //     0xa2f1c0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa2f1c4: mov             x1, x0
    // 0xa2f1c8: ldur            x0, [fp, #-0x10]
    // 0xa2f1cc: StoreField: r0->field_f = r1
    //     0xa2f1cc: stur            w1, [x0, #0xf]
    // 0xa2f1d0: StoreField: r0->field_13 = rZR
    //     0xa2f1d0: stur            xzr, [x0, #0x13]
    // 0xa2f1d4: ldur            x2, [fp, #-8]
    // 0xa2f1d8: StoreField: r2->field_57 = r0
    //     0xa2f1d8: stur            w0, [x2, #0x57]
    //     0xa2f1dc: ldurb           w16, [x2, #-1]
    //     0xa2f1e0: ldurb           w17, [x0, #-1]
    //     0xa2f1e4: and             x16, x17, x16, lsr #2
    //     0xa2f1e8: tst             x16, HEAP, lsr #32
    //     0xa2f1ec: b.eq            #0xa2f1f4
    //     0xa2f1f0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa2f1f4: r1 = <RenderTapRegion>
    //     0xa2f1f4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28828] TypeArguments: <RenderTapRegion>
    //     0xa2f1f8: ldr             x1, [x1, #0x828]
    // 0xa2f1fc: r0 = _Set()
    //     0xa2f1fc: bl              #0x67ecb8  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xa2f200: mov             x1, x0
    // 0xa2f204: r0 = _Uint32List
    //     0xa2f204: ldr             x0, [PP, #0xfa0]  ; [pp+0xfa0] _Uint32List(1) [0x0]
    // 0xa2f208: StoreField: r1->field_1b = r0
    //     0xa2f208: stur            w0, [x1, #0x1b]
    // 0xa2f20c: StoreField: r1->field_b = rZR
    //     0xa2f20c: stur            wzr, [x1, #0xb]
    // 0xa2f210: r0 = const []
    //     0xa2f210: ldr             x0, [PP, #0xfa8]  ; [pp+0xfa8] List(0) []
    // 0xa2f214: StoreField: r1->field_f = r0
    //     0xa2f214: stur            w0, [x1, #0xf]
    // 0xa2f218: StoreField: r1->field_13 = rZR
    //     0xa2f218: stur            wzr, [x1, #0x13]
    // 0xa2f21c: ArrayStore: r1[0] = rZR  ; List_4
    //     0xa2f21c: stur            wzr, [x1, #0x17]
    // 0xa2f220: mov             x0, x1
    // 0xa2f224: ldur            x1, [fp, #-8]
    // 0xa2f228: StoreField: r1->field_5b = r0
    //     0xa2f228: stur            w0, [x1, #0x5b]
    //     0xa2f22c: ldurb           w16, [x1, #-1]
    //     0xa2f230: ldurb           w17, [x0, #-1]
    //     0xa2f234: and             x16, x17, x16, lsr #2
    //     0xa2f238: tst             x16, HEAP, lsr #32
    //     0xa2f23c: b.eq            #0xa2f244
    //     0xa2f240: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2f244: r16 = <Object?, Set<RenderTapRegion>>
    //     0xa2f244: add             x16, PP, #0x61, lsl #12  ; [pp+0x61078] TypeArguments: <Object?, Set<RenderTapRegion>>
    //     0xa2f248: ldr             x16, [x16, #0x78]
    // 0xa2f24c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xa2f250: stp             lr, x16, [SP]
    // 0xa2f254: r0 = Map._fromLiteral()
    //     0xa2f254: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xa2f258: ldur            x1, [fp, #-8]
    // 0xa2f25c: StoreField: r1->field_5f = r0
    //     0xa2f25c: stur            w0, [x1, #0x5f]
    //     0xa2f260: ldurb           w16, [x1, #-1]
    //     0xa2f264: ldurb           w17, [x0, #-1]
    //     0xa2f268: and             x16, x17, x16, lsr #2
    //     0xa2f26c: tst             x16, HEAP, lsr #32
    //     0xa2f270: b.eq            #0xa2f278
    //     0xa2f274: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa2f278: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa2f278: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa2f27c: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0xa2f27c: bl              #0xa2dbc4  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0xa2f280: r0 = Null
    //     0xa2f280: mov             x0, NULL
    // 0xa2f284: LeaveFrame
    //     0xa2f284: mov             SP, fp
    //     0xa2f288: ldp             fp, lr, [SP], #0x10
    // 0xa2f28c: ret
    //     0xa2f28c: ret             
    // 0xa2f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f290: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f294: b               #0xa2f1a8
  }
}

// class id: 6085, size: 0x34, field offset: 0x10
//   const constructor, 
class TapRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a9c0c, size: 0x174
    // 0x9a9c0c: EnterFrame
    //     0x9a9c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9c10: mov             fp, SP
    // 0x9a9c14: AllocStack(0x20)
    //     0x9a9c14: sub             SP, SP, #0x20
    // 0x9a9c18: SetupParameters(TapRegion this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9a9c18: mov             x5, x1
    //     0x9a9c1c: mov             x4, x2
    //     0x9a9c20: stur            x1, [fp, #-8]
    //     0x9a9c24: stur            x2, [fp, #-0x10]
    //     0x9a9c28: stur            x3, [fp, #-0x18]
    // 0x9a9c2c: CheckStackOverflow
    //     0x9a9c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9a9c30: cmp             SP, x16
    //     0x9a9c34: b.ls            #0x9a9d78
    // 0x9a9c38: mov             x0, x3
    // 0x9a9c3c: r2 = Null
    //     0x9a9c3c: mov             x2, NULL
    // 0x9a9c40: r1 = Null
    //     0x9a9c40: mov             x1, NULL
    // 0x9a9c44: r4 = 60
    //     0x9a9c44: movz            x4, #0x3c
    // 0x9a9c48: branchIfSmi(r0, 0x9a9c54)
    //     0x9a9c48: tbz             w0, #0, #0x9a9c54
    // 0x9a9c4c: r4 = LoadClassIdInstr(r0)
    //     0x9a9c4c: ldur            x4, [x0, #-1]
    //     0x9a9c50: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9c54: r17 = 4358
    //     0x9a9c54: movz            x17, #0x1106
    // 0x9a9c58: cmp             x4, x17
    // 0x9a9c5c: b.eq            #0x9a9c74
    // 0x9a9c60: r8 = RenderTapRegion
    //     0x9a9c60: add             x8, PP, #0x24, lsl #12  ; [pp+0x24718] Type: RenderTapRegion
    //     0x9a9c64: ldr             x8, [x8, #0x718]
    // 0x9a9c68: r3 = Null
    //     0x9a9c68: add             x3, PP, #0x24, lsl #12  ; [pp+0x24720] Null
    //     0x9a9c6c: ldr             x3, [x3, #0x720]
    // 0x9a9c70: r0 = RenderTapRegion()
    //     0x9a9c70: bl              #0x87e720  ; IsType_RenderTapRegion_Stub
    // 0x9a9c74: ldur            x1, [fp, #-0x10]
    // 0x9a9c78: r0 = isCurrentOf()
    //     0x9a9c78: bl              #0x9a9f88  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x9a9c7c: cmp             w0, NULL
    // 0x9a9c80: b.ne            #0x9a9c8c
    // 0x9a9c84: r3 = true
    //     0x9a9c84: add             x3, NULL, #0x20  ; true
    // 0x9a9c88: b               #0x9a9c90
    // 0x9a9c8c: mov             x3, x0
    // 0x9a9c90: ldur            x2, [fp, #-8]
    // 0x9a9c94: ldur            x0, [fp, #-0x18]
    // 0x9a9c98: ldur            x1, [fp, #-0x10]
    // 0x9a9c9c: stur            x3, [fp, #-0x20]
    // 0x9a9ca0: r0 = maybeOf()
    //     0x9a9ca0: bl              #0x9a9f48  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x9a9ca4: ldur            x1, [fp, #-0x18]
    // 0x9a9ca8: mov             x2, x0
    // 0x9a9cac: r0 = registry=()
    //     0x9a9cac: bl              #0x9a9ea0  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::registry=
    // 0x9a9cb0: ldur            x1, [fp, #-0x18]
    // 0x9a9cb4: r2 = true
    //     0x9a9cb4: add             x2, NULL, #0x20  ; true
    // 0x9a9cb8: r0 = _NativeScene._()
    //     0x9a9cb8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9a9cbc: ldur            x1, [fp, #-0x18]
    // 0x9a9cc0: r2 = false
    //     0x9a9cc0: add             x2, NULL, #0x30  ; false
    // 0x9a9cc4: r0 = consumeOutsideTaps=()
    //     0x9a9cc4: bl              #0x9a9e5c  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::consumeOutsideTaps=
    // 0x9a9cc8: ldur            x0, [fp, #-0x18]
    // 0x9a9ccc: r1 = Instance_HitTestBehavior
    //     0x9a9ccc: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0x9a9cd0: StoreField: r0->field_53 = r1
    //     0x9a9cd0: stur            w1, [x0, #0x53]
    // 0x9a9cd4: ldur            x3, [fp, #-8]
    // 0x9a9cd8: LoadField: r2 = r3->field_27
    //     0x9a9cd8: ldur            w2, [x3, #0x27]
    // 0x9a9cdc: DecompressPointer r2
    //     0x9a9cdc: add             x2, x2, HEAP, lsl #32
    // 0x9a9ce0: mov             x1, x0
    // 0x9a9ce4: r0 = groupId=()
    //     0x9a9ce4: bl              #0x9a9d80  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::groupId=
    // 0x9a9ce8: ldur            x1, [fp, #-0x20]
    // 0x9a9cec: tbnz            w1, #4, #0x9a9d04
    // 0x9a9cf0: ldur            x2, [fp, #-8]
    // 0x9a9cf4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x9a9cf4: ldur            w3, [x2, #0x17]
    // 0x9a9cf8: DecompressPointer r3
    //     0x9a9cf8: add             x3, x3, HEAP, lsl #32
    // 0x9a9cfc: mov             x0, x3
    // 0x9a9d00: b               #0x9a9d0c
    // 0x9a9d04: ldur            x2, [fp, #-8]
    // 0x9a9d08: r0 = Null
    //     0x9a9d08: mov             x0, NULL
    // 0x9a9d0c: ldur            x3, [fp, #-0x18]
    // 0x9a9d10: StoreField: r3->field_5b = r0
    //     0x9a9d10: stur            w0, [x3, #0x5b]
    //     0x9a9d14: ldurb           w16, [x3, #-1]
    //     0x9a9d18: ldurb           w17, [x0, #-1]
    //     0x9a9d1c: and             x16, x17, x16, lsr #2
    //     0x9a9d20: tst             x16, HEAP, lsr #32
    //     0x9a9d24: b.eq            #0x9a9d2c
    //     0x9a9d28: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a9d2c: StoreField: r3->field_5f = rNULL
    //     0x9a9d2c: stur            NULL, [x3, #0x5f]
    // 0x9a9d30: tbnz            w1, #4, #0x9a9d44
    // 0x9a9d34: LoadField: r1 = r2->field_1f
    //     0x9a9d34: ldur            w1, [x2, #0x1f]
    // 0x9a9d38: DecompressPointer r1
    //     0x9a9d38: add             x1, x1, HEAP, lsl #32
    // 0x9a9d3c: mov             x0, x1
    // 0x9a9d40: b               #0x9a9d48
    // 0x9a9d44: r0 = Null
    //     0x9a9d44: mov             x0, NULL
    // 0x9a9d48: StoreField: r3->field_63 = r0
    //     0x9a9d48: stur            w0, [x3, #0x63]
    //     0x9a9d4c: ldurb           w16, [x3, #-1]
    //     0x9a9d50: ldurb           w17, [x0, #-1]
    //     0x9a9d54: and             x16, x17, x16, lsr #2
    //     0x9a9d58: tst             x16, HEAP, lsr #32
    //     0x9a9d5c: b.eq            #0x9a9d64
    //     0x9a9d60: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x9a9d64: StoreField: r3->field_67 = rNULL
    //     0x9a9d64: stur            NULL, [x3, #0x67]
    // 0x9a9d68: r0 = Null
    //     0x9a9d68: mov             x0, NULL
    // 0x9a9d6c: LeaveFrame
    //     0x9a9d6c: mov             SP, fp
    //     0x9a9d70: ldp             fp, lr, [SP], #0x10
    // 0x9a9d74: ret
    //     0x9a9d74: ret             
    // 0x9a9d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9a9d78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9a9d7c: b               #0x9a9c38
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2f32c, size: 0xdc
    // 0xa2f32c: EnterFrame
    //     0xa2f32c: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f330: mov             fp, SP
    // 0xa2f334: AllocStack(0x28)
    //     0xa2f334: sub             SP, SP, #0x28
    // 0xa2f338: SetupParameters(TapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa2f338: mov             x0, x2
    //     0xa2f33c: stur            x2, [fp, #-0x10]
    //     0xa2f340: mov             x2, x1
    //     0xa2f344: stur            x1, [fp, #-8]
    // 0xa2f348: CheckStackOverflow
    //     0xa2f348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f34c: cmp             SP, x16
    //     0xa2f350: b.ls            #0xa2f400
    // 0xa2f354: mov             x1, x0
    // 0xa2f358: r0 = isCurrentOf()
    //     0xa2f358: bl              #0x9a9f88  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0xa2f35c: cmp             w0, NULL
    // 0xa2f360: b.ne            #0xa2f368
    // 0xa2f364: r0 = true
    //     0xa2f364: add             x0, NULL, #0x20  ; true
    // 0xa2f368: ldur            x1, [fp, #-0x10]
    // 0xa2f36c: stur            x0, [fp, #-0x18]
    // 0xa2f370: r0 = maybeOf()
    //     0xa2f370: bl              #0x9a9f48  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0xa2f374: mov             x1, x0
    // 0xa2f378: ldur            x0, [fp, #-0x18]
    // 0xa2f37c: stur            x1, [fp, #-0x28]
    // 0xa2f380: tbnz            w0, #4, #0xa2f398
    // 0xa2f384: ldur            x2, [fp, #-8]
    // 0xa2f388: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xa2f388: ldur            w3, [x2, #0x17]
    // 0xa2f38c: DecompressPointer r3
    //     0xa2f38c: add             x3, x3, HEAP, lsl #32
    // 0xa2f390: mov             x5, x3
    // 0xa2f394: b               #0xa2f3a0
    // 0xa2f398: ldur            x2, [fp, #-8]
    // 0xa2f39c: r5 = Null
    //     0xa2f39c: mov             x5, NULL
    // 0xa2f3a0: stur            x5, [fp, #-0x20]
    // 0xa2f3a4: tbnz            w0, #4, #0xa2f3b8
    // 0xa2f3a8: LoadField: r0 = r2->field_1f
    //     0xa2f3a8: ldur            w0, [x2, #0x1f]
    // 0xa2f3ac: DecompressPointer r0
    //     0xa2f3ac: add             x0, x0, HEAP, lsl #32
    // 0xa2f3b0: mov             x6, x0
    // 0xa2f3b4: b               #0xa2f3bc
    // 0xa2f3b8: r6 = Null
    //     0xa2f3b8: mov             x6, NULL
    // 0xa2f3bc: stur            x6, [fp, #-0x18]
    // 0xa2f3c0: LoadField: r3 = r2->field_27
    //     0xa2f3c0: ldur            w3, [x2, #0x27]
    // 0xa2f3c4: DecompressPointer r3
    //     0xa2f3c4: add             x3, x3, HEAP, lsl #32
    // 0xa2f3c8: stur            x3, [fp, #-0x10]
    // 0xa2f3cc: r0 = RenderTapRegion()
    //     0xa2f3cc: bl              #0xa2f50c  ; AllocateRenderTapRegionStub -> RenderTapRegion (size=0x7c)
    // 0xa2f3d0: mov             x1, x0
    // 0xa2f3d4: ldur            x3, [fp, #-0x10]
    // 0xa2f3d8: ldur            x5, [fp, #-0x20]
    // 0xa2f3dc: ldur            x6, [fp, #-0x18]
    // 0xa2f3e0: ldur            x7, [fp, #-0x28]
    // 0xa2f3e4: r2 = false
    //     0xa2f3e4: add             x2, NULL, #0x30  ; false
    // 0xa2f3e8: stur            x0, [fp, #-8]
    // 0xa2f3ec: r0 = RenderTapRegion()
    //     0xa2f3ec: bl              #0xa2f408  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::RenderTapRegion
    // 0xa2f3f0: ldur            x0, [fp, #-8]
    // 0xa2f3f4: LeaveFrame
    //     0xa2f3f4: mov             SP, fp
    //     0xa2f3f8: ldp             fp, lr, [SP], #0x10
    // 0xa2f3fc: ret
    //     0xa2f3fc: ret             
    // 0xa2f400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f400: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f404: b               #0xa2f354
  }
}

// class id: 6086, size: 0x34, field offset: 0x34
//   const constructor, 
class TextFieldTapRegion extends TapRegion {
}

// class id: 6087, size: 0x10, field offset: 0x10
//   const constructor, 
class TapRegionSurface extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9a9bac, size: 0x60
    // 0x9a9bac: EnterFrame
    //     0x9a9bac: stp             fp, lr, [SP, #-0x10]!
    //     0x9a9bb0: mov             fp, SP
    // 0x9a9bb4: mov             x0, x3
    // 0x9a9bb8: mov             x5, x1
    // 0x9a9bbc: mov             x4, x2
    // 0x9a9bc0: r2 = Null
    //     0x9a9bc0: mov             x2, NULL
    // 0x9a9bc4: r1 = Null
    //     0x9a9bc4: mov             x1, NULL
    // 0x9a9bc8: r4 = 60
    //     0x9a9bc8: movz            x4, #0x3c
    // 0x9a9bcc: branchIfSmi(r0, 0x9a9bd8)
    //     0x9a9bcc: tbz             w0, #0, #0x9a9bd8
    // 0x9a9bd0: r4 = LoadClassIdInstr(r0)
    //     0x9a9bd0: ldur            x4, [x0, #-1]
    //     0x9a9bd4: ubfx            x4, x4, #0xc, #0x14
    // 0x9a9bd8: r17 = -4358
    //     0x9a9bd8: movn            x17, #0x1105
    // 0x9a9bdc: add             x4, x4, x17
    // 0x9a9be0: cmp             x4, #7
    // 0x9a9be4: b.ls            #0x9a9bfc
    // 0x9a9be8: r8 = RenderProxyBoxWithHitTestBehavior
    //     0x9a9be8: add             x8, PP, #0x61, lsl #12  ; [pp+0x61058] Type: RenderProxyBoxWithHitTestBehavior
    //     0x9a9bec: ldr             x8, [x8, #0x58]
    // 0x9a9bf0: r3 = Null
    //     0x9a9bf0: add             x3, PP, #0x61, lsl #12  ; [pp+0x61060] Null
    //     0x9a9bf4: ldr             x3, [x3, #0x60]
    // 0x9a9bf8: r0 = DefaultTypeTest()
    //     0x9a9bf8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9a9bfc: r0 = Null
    //     0x9a9bfc: mov             x0, NULL
    // 0x9a9c00: LeaveFrame
    //     0x9a9c00: mov             SP, fp
    //     0x9a9c04: ldp             fp, lr, [SP], #0x10
    // 0x9a9c08: ret
    //     0x9a9c08: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa2f148, size: 0x40
    // 0xa2f148: EnterFrame
    //     0xa2f148: stp             fp, lr, [SP, #-0x10]!
    //     0xa2f14c: mov             fp, SP
    // 0xa2f150: AllocStack(0x8)
    //     0xa2f150: sub             SP, SP, #8
    // 0xa2f154: CheckStackOverflow
    //     0xa2f154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa2f158: cmp             SP, x16
    //     0xa2f15c: b.ls            #0xa2f180
    // 0xa2f160: r0 = RenderTapRegionSurface()
    //     0xa2f160: bl              #0xa2f320  ; AllocateRenderTapRegionSurfaceStub -> RenderTapRegionSurface (size=0x64)
    // 0xa2f164: mov             x1, x0
    // 0xa2f168: stur            x0, [fp, #-8]
    // 0xa2f16c: r0 = RenderTapRegionSurface()
    //     0xa2f16c: bl              #0xa2f188  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::RenderTapRegionSurface
    // 0xa2f170: ldur            x0, [fp, #-8]
    // 0xa2f174: LeaveFrame
    //     0xa2f174: mov             SP, fp
    //     0xa2f178: ldp             fp, lr, [SP], #0x10
    // 0xa2f17c: ret
    //     0xa2f17c: ret             
    // 0xa2f180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa2f180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa2f184: b               #0xa2f160
  }
}
