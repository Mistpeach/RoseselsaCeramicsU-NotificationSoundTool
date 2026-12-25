// lib: , url: package:flutter/src/widgets/viewport.dart

// class id: 1049214, size: 0x8
class :: {
}

// class id: 5227, size: 0x54, field offset: 0x4c
class _ViewportElement extends _MixinApplication302&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin {

  _ update(/* No info */) {
    // ** addr: 0x7ecdb0, size: 0xac
    // 0x7ecdb0: EnterFrame
    //     0x7ecdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ecdb4: mov             fp, SP
    // 0x7ecdb8: AllocStack(0x10)
    //     0x7ecdb8: sub             SP, SP, #0x10
    // 0x7ecdbc: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ecdbc: mov             x4, x1
    //     0x7ecdc0: mov             x3, x2
    //     0x7ecdc4: stur            x1, [fp, #-8]
    //     0x7ecdc8: stur            x2, [fp, #-0x10]
    // 0x7ecdcc: CheckStackOverflow
    //     0x7ecdcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ecdd0: cmp             SP, x16
    //     0x7ecdd4: b.ls            #0x7ece54
    // 0x7ecdd8: mov             x0, x3
    // 0x7ecddc: r2 = Null
    //     0x7ecddc: mov             x2, NULL
    // 0x7ecde0: r1 = Null
    //     0x7ecde0: mov             x1, NULL
    // 0x7ecde4: r4 = 60
    //     0x7ecde4: movz            x4, #0x3c
    // 0x7ecde8: branchIfSmi(r0, 0x7ecdf4)
    //     0x7ecde8: tbz             w0, #0, #0x7ecdf4
    // 0x7ecdec: r4 = LoadClassIdInstr(r0)
    //     0x7ecdec: ldur            x4, [x0, #-1]
    //     0x7ecdf0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ecdf4: r17 = -6053
    //     0x7ecdf4: movn            x17, #0x17a4
    // 0x7ecdf8: add             x4, x4, x17
    // 0x7ecdfc: cmp             x4, #0x12
    // 0x7ece00: b.ls            #0x7ece18
    // 0x7ece04: r8 = MultiChildRenderObjectWidget
    //     0x7ece04: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a310] Type: MultiChildRenderObjectWidget
    //     0x7ece08: ldr             x8, [x8, #0x310]
    // 0x7ece0c: r3 = Null
    //     0x7ece0c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50490] Null
    //     0x7ece10: ldr             x3, [x3, #0x490]
    // 0x7ece14: r0 = DefaultTypeTest()
    //     0x7ece14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ece18: ldur            x3, [fp, #-8]
    // 0x7ece1c: r0 = true
    //     0x7ece1c: add             x0, NULL, #0x20  ; true
    // 0x7ece20: StoreField: r3->field_4b = r0
    //     0x7ece20: stur            w0, [x3, #0x4b]
    // 0x7ece24: mov             x1, x3
    // 0x7ece28: ldur            x2, [fp, #-0x10]
    // 0x7ece2c: r0 = update()
    //     0x7ece2c: bl              #0x7ed2d4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::update
    // 0x7ece30: ldur            x1, [fp, #-8]
    // 0x7ece34: r0 = _updateCenter()
    //     0x7ece34: bl              #0x7ece5c  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x7ece38: ldur            x1, [fp, #-8]
    // 0x7ece3c: r2 = false
    //     0x7ece3c: add             x2, NULL, #0x30  ; false
    // 0x7ece40: StoreField: r1->field_4b = r2
    //     0x7ece40: stur            w2, [x1, #0x4b]
    // 0x7ece44: r0 = Null
    //     0x7ece44: mov             x0, NULL
    // 0x7ece48: LeaveFrame
    //     0x7ece48: mov             SP, fp
    //     0x7ece4c: ldp             fp, lr, [SP], #0x10
    // 0x7ece50: ret
    //     0x7ece50: ret             
    // 0x7ece54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ece54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ece58: b               #0x7ecdd8
  }
  _ _updateCenter(/* No info */) {
    // ** addr: 0x7ece5c, size: 0x284
    // 0x7ece5c: EnterFrame
    //     0x7ece5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7ece60: mov             fp, SP
    // 0x7ece64: AllocStack(0x18)
    //     0x7ece64: sub             SP, SP, #0x18
    // 0x7ece68: SetupParameters(_ViewportElement this /* r1 => r3, fp-0x8 */)
    //     0x7ece68: mov             x3, x1
    //     0x7ece6c: stur            x1, [fp, #-8]
    // 0x7ece70: CheckStackOverflow
    //     0x7ece70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ece74: cmp             SP, x16
    //     0x7ece78: b.ls            #0x7ed0c0
    // 0x7ece7c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7ece7c: ldur            w0, [x3, #0x17]
    // 0x7ece80: DecompressPointer r0
    //     0x7ece80: add             x0, x0, HEAP, lsl #32
    // 0x7ece84: cmp             w0, NULL
    // 0x7ece88: b.eq            #0x7ed0c8
    // 0x7ece8c: r2 = Null
    //     0x7ece8c: mov             x2, NULL
    // 0x7ece90: r1 = Null
    //     0x7ece90: mov             x1, NULL
    // 0x7ece94: r4 = LoadClassIdInstr(r0)
    //     0x7ece94: ldur            x4, [x0, #-1]
    //     0x7ece98: ubfx            x4, x4, #0xc, #0x14
    // 0x7ece9c: r17 = 6058
    //     0x7ece9c: movz            x17, #0x17aa
    // 0x7ecea0: cmp             x4, x17
    // 0x7ecea4: b.eq            #0x7ecebc
    // 0x7ecea8: r8 = Viewport
    //     0x7ecea8: add             x8, PP, #0x50, lsl #12  ; [pp+0x504a0] Type: Viewport
    //     0x7eceac: ldr             x8, [x8, #0x4a0]
    // 0x7eceb0: r3 = Null
    //     0x7eceb0: add             x3, PP, #0x50, lsl #12  ; [pp+0x504a8] Null
    //     0x7eceb4: ldr             x3, [x3, #0x4a8]
    // 0x7eceb8: r0 = DefaultTypeTest()
    //     0x7eceb8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ecebc: r1 = 1
    //     0x7ecebc: movz            x1, #0x1
    // 0x7ecec0: r0 = AllocateContext()
    //     0x7ecec0: bl              #0x1034920  ; AllocateContextStub
    // 0x7ecec4: mov             x1, x0
    // 0x7ecec8: ldur            x0, [fp, #-8]
    // 0x7ececc: StoreField: r1->field_f = r0
    //     0x7ececc: stur            w0, [x1, #0xf]
    // 0x7eced0: LoadField: r3 = r0->field_43
    //     0x7eced0: ldur            w3, [x0, #0x43]
    // 0x7eced4: DecompressPointer r3
    //     0x7eced4: add             x3, x3, HEAP, lsl #32
    // 0x7eced8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ecedc: cmp             w3, w16
    // 0x7ecee0: b.eq            #0x7ed0cc
    // 0x7ecee4: mov             x2, x1
    // 0x7ecee8: stur            x3, [fp, #-0x10]
    // 0x7eceec: r1 = Function '<anonymous closure>':.
    //     0x7eceec: add             x1, PP, #0x50, lsl #12  ; [pp+0x504b8] AnonymousClosure: (0x7ed228), in [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children (0x7ed1a4)
    //     0x7ecef0: ldr             x1, [x1, #0x4b8]
    // 0x7ecef4: r0 = AllocateClosure()
    //     0x7ecef4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7ecef8: ldur            x1, [fp, #-0x10]
    // 0x7ecefc: mov             x2, x0
    // 0x7ecf00: r0 = where()
    //     0x7ecf00: bl              #0x9e9c78  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7ecf04: mov             x1, x0
    // 0x7ecf08: r0 = iterator()
    //     0x7ecf08: bl              #0x9feb40  ; [dart:_internal] WhereIterable::iterator
    // 0x7ecf0c: r1 = LoadClassIdInstr(r0)
    //     0x7ecf0c: ldur            x1, [x0, #-1]
    //     0x7ecf10: ubfx            x1, x1, #0xc, #0x14
    // 0x7ecf14: mov             x16, x0
    // 0x7ecf18: mov             x0, x1
    // 0x7ecf1c: mov             x1, x16
    // 0x7ecf20: r0 = GDT[cid_x0 + 0x13e55]()
    //     0x7ecf20: movz            x17, #0x3e55
    //     0x7ecf24: movk            x17, #0x1, lsl #16
    //     0x7ecf28: add             lr, x0, x17
    //     0x7ecf2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ecf30: blr             lr
    // 0x7ecf34: eor             x1, x0, #0x10
    // 0x7ecf38: eor             x0, x1, #0x10
    // 0x7ecf3c: tbnz            w0, #4, #0x7ed030
    // 0x7ecf40: ldur            x3, [fp, #-8]
    // 0x7ecf44: LoadField: r4 = r3->field_3b
    //     0x7ecf44: ldur            w4, [x3, #0x3b]
    // 0x7ecf48: DecompressPointer r4
    //     0x7ecf48: add             x4, x4, HEAP, lsl #32
    // 0x7ecf4c: stur            x4, [fp, #-0x10]
    // 0x7ecf50: cmp             w4, NULL
    // 0x7ecf54: b.eq            #0x7ed0d8
    // 0x7ecf58: mov             x0, x4
    // 0x7ecf5c: r2 = Null
    //     0x7ecf5c: mov             x2, NULL
    // 0x7ecf60: r1 = Null
    //     0x7ecf60: mov             x1, NULL
    // 0x7ecf64: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7ecf64: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7ecf68: ldr             x8, [x8, #0x3c0]
    // 0x7ecf6c: r3 = Null
    //     0x7ecf6c: add             x3, PP, #0x50, lsl #12  ; [pp+0x504c0] Null
    //     0x7ecf70: ldr             x3, [x3, #0x4c0]
    // 0x7ecf74: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x7ecf74: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x7ecf78: ldur            x0, [fp, #-0x10]
    // 0x7ecf7c: r2 = Null
    //     0x7ecf7c: mov             x2, NULL
    // 0x7ecf80: r1 = Null
    //     0x7ecf80: mov             x1, NULL
    // 0x7ecf84: r4 = LoadClassIdInstr(r0)
    //     0x7ecf84: ldur            x4, [x0, #-1]
    //     0x7ecf88: ubfx            x4, x4, #0xc, #0x14
    // 0x7ecf8c: r17 = 4267
    //     0x7ecf8c: movz            x17, #0x10ab
    // 0x7ecf90: cmp             x4, x17
    // 0x7ecf94: b.eq            #0x7ecfac
    // 0x7ecf98: r8 = RenderViewport
    //     0x7ecf98: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0x7ecf9c: ldr             x8, [x8, #0x130]
    // 0x7ecfa0: r3 = Null
    //     0x7ecfa0: add             x3, PP, #0x50, lsl #12  ; [pp+0x504d0] Null
    //     0x7ecfa4: ldr             x3, [x3, #0x4d0]
    // 0x7ecfa8: r0 = DefaultTypeTest()
    //     0x7ecfa8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ecfac: ldur            x1, [fp, #-8]
    // 0x7ecfb0: r0 = children()
    //     0x7ecfb0: bl              #0x7ed1a4  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::children
    // 0x7ecfb4: mov             x1, x0
    // 0x7ecfb8: r0 = first()
    //     0x7ecfb8: bl              #0x944300  ; [dart:core] Iterable::first
    // 0x7ecfbc: r1 = LoadClassIdInstr(r0)
    //     0x7ecfbc: ldur            x1, [x0, #-1]
    //     0x7ecfc0: ubfx            x1, x1, #0xc, #0x14
    // 0x7ecfc4: mov             x16, x0
    // 0x7ecfc8: mov             x0, x1
    // 0x7ecfcc: mov             x1, x16
    // 0x7ecfd0: r0 = GDT[cid_x0 + 0xbfb]()
    //     0x7ecfd0: add             lr, x0, #0xbfb
    //     0x7ecfd4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ecfd8: blr             lr
    // 0x7ecfdc: mov             x3, x0
    // 0x7ecfe0: r2 = Null
    //     0x7ecfe0: mov             x2, NULL
    // 0x7ecfe4: r1 = Null
    //     0x7ecfe4: mov             x1, NULL
    // 0x7ecfe8: stur            x3, [fp, #-0x18]
    // 0x7ecfec: r4 = LoadClassIdInstr(r0)
    //     0x7ecfec: ldur            x4, [x0, #-1]
    //     0x7ecff0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ecff4: r17 = -4184
    //     0x7ecff4: movn            x17, #0x1057
    // 0x7ecff8: add             x4, x4, x17
    // 0x7ecffc: cmp             x4, #0x20
    // 0x7ed000: b.ls            #0x7ed018
    // 0x7ed004: r8 = RenderSliver?
    //     0x7ed004: add             x8, PP, #0x50, lsl #12  ; [pp+0x50358] Type: RenderSliver?
    //     0x7ed008: ldr             x8, [x8, #0x358]
    // 0x7ed00c: r3 = Null
    //     0x7ed00c: add             x3, PP, #0x50, lsl #12  ; [pp+0x504e0] Null
    //     0x7ed010: ldr             x3, [x3, #0x4e0]
    // 0x7ed014: r0 = DefaultNullableTypeTest()
    //     0x7ed014: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x7ed018: ldur            x1, [fp, #-0x10]
    // 0x7ed01c: ldur            x2, [fp, #-0x18]
    // 0x7ed020: r0 = center=()
    //     0x7ed020: bl              #0x7ed0e0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x7ed024: ldur            x3, [fp, #-8]
    // 0x7ed028: StoreField: r3->field_4f = rZR
    //     0x7ed028: stur            wzr, [x3, #0x4f]
    // 0x7ed02c: b               #0x7ed0b0
    // 0x7ed030: ldur            x3, [fp, #-8]
    // 0x7ed034: LoadField: r4 = r3->field_3b
    //     0x7ed034: ldur            w4, [x3, #0x3b]
    // 0x7ed038: DecompressPointer r4
    //     0x7ed038: add             x4, x4, HEAP, lsl #32
    // 0x7ed03c: stur            x4, [fp, #-0x10]
    // 0x7ed040: cmp             w4, NULL
    // 0x7ed044: b.eq            #0x7ed0dc
    // 0x7ed048: mov             x0, x4
    // 0x7ed04c: r2 = Null
    //     0x7ed04c: mov             x2, NULL
    // 0x7ed050: r1 = Null
    //     0x7ed050: mov             x1, NULL
    // 0x7ed054: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7ed054: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x7ed058: ldr             x8, [x8, #0x3c0]
    // 0x7ed05c: r3 = Null
    //     0x7ed05c: add             x3, PP, #0x50, lsl #12  ; [pp+0x504f0] Null
    //     0x7ed060: ldr             x3, [x3, #0x4f0]
    // 0x7ed064: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x7ed064: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x7ed068: ldur            x0, [fp, #-0x10]
    // 0x7ed06c: r2 = Null
    //     0x7ed06c: mov             x2, NULL
    // 0x7ed070: r1 = Null
    //     0x7ed070: mov             x1, NULL
    // 0x7ed074: r4 = LoadClassIdInstr(r0)
    //     0x7ed074: ldur            x4, [x0, #-1]
    //     0x7ed078: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed07c: r17 = 4267
    //     0x7ed07c: movz            x17, #0x10ab
    // 0x7ed080: cmp             x4, x17
    // 0x7ed084: b.eq            #0x7ed09c
    // 0x7ed088: r8 = RenderViewport
    //     0x7ed088: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0x7ed08c: ldr             x8, [x8, #0x130]
    // 0x7ed090: r3 = Null
    //     0x7ed090: add             x3, PP, #0x50, lsl #12  ; [pp+0x50500] Null
    //     0x7ed094: ldr             x3, [x3, #0x500]
    // 0x7ed098: r0 = DefaultTypeTest()
    //     0x7ed098: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ed09c: ldur            x1, [fp, #-0x10]
    // 0x7ed0a0: r2 = Null
    //     0x7ed0a0: mov             x2, NULL
    // 0x7ed0a4: r0 = center=()
    //     0x7ed0a4: bl              #0x7ed0e0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x7ed0a8: ldur            x1, [fp, #-8]
    // 0x7ed0ac: StoreField: r1->field_4f = rNULL
    //     0x7ed0ac: stur            NULL, [x1, #0x4f]
    // 0x7ed0b0: r0 = Null
    //     0x7ed0b0: mov             x0, NULL
    // 0x7ed0b4: LeaveFrame
    //     0x7ed0b4: mov             SP, fp
    //     0x7ed0b8: ldp             fp, lr, [SP], #0x10
    // 0x7ed0bc: ret
    //     0x7ed0bc: ret             
    // 0x7ed0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed0c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed0c4: b               #0x7ece7c
    // 0x7ed0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed0c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed0cc: r9 = _children
    //     0x7ed0cc: add             x9, PP, #0x4a, lsl #12  ; [pp+0x4a350] Field <MultiChildRenderObjectElement._children@29042623>: late (offset: 0x44)
    //     0x7ed0d0: ldr             x9, [x9, #0x350]
    // 0x7ed0d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7ed0d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7ed0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed0d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ed0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ed0dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x80d638, size: 0x5c
    // 0x80d638: EnterFrame
    //     0x80d638: stp             fp, lr, [SP, #-0x10]!
    //     0x80d63c: mov             fp, SP
    // 0x80d640: AllocStack(0x8)
    //     0x80d640: sub             SP, SP, #8
    // 0x80d644: r0 = true
    //     0x80d644: add             x0, NULL, #0x20  ; true
    // 0x80d648: mov             x4, x1
    // 0x80d64c: stur            x1, [fp, #-8]
    // 0x80d650: CheckStackOverflow
    //     0x80d650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80d654: cmp             SP, x16
    //     0x80d658: b.ls            #0x80d68c
    // 0x80d65c: StoreField: r4->field_4b = r0
    //     0x80d65c: stur            w0, [x4, #0x4b]
    // 0x80d660: mov             x1, x4
    // 0x80d664: r0 = mount()
    //     0x80d664: bl              #0x80d694  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::mount
    // 0x80d668: ldur            x1, [fp, #-8]
    // 0x80d66c: r0 = _updateCenter()
    //     0x80d66c: bl              #0x7ece5c  ; [package:flutter/src/widgets/viewport.dart] _ViewportElement::_updateCenter
    // 0x80d670: ldur            x2, [fp, #-8]
    // 0x80d674: r1 = false
    //     0x80d674: add             x1, NULL, #0x30  ; false
    // 0x80d678: StoreField: r2->field_4b = r1
    //     0x80d678: stur            w1, [x2, #0x4b]
    // 0x80d67c: r0 = Null
    //     0x80d67c: mov             x0, NULL
    // 0x80d680: LeaveFrame
    //     0x80d680: mov             SP, fp
    //     0x80d684: ldp             fp, lr, [SP], #0x10
    // 0x80d688: ret
    //     0x80d688: ret             
    // 0x80d68c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d68c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d690: b               #0x80d65c
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e7a78, size: 0x170
    // 0x9e7a78: EnterFrame
    //     0x9e7a78: stp             fp, lr, [SP, #-0x10]!
    //     0x9e7a7c: mov             fp, SP
    // 0x9e7a80: AllocStack(0x28)
    //     0x9e7a80: sub             SP, SP, #0x28
    // 0x9e7a84: SetupParameters(_ViewportElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9e7a84: mov             x4, x1
    //     0x9e7a88: mov             x0, x2
    //     0x9e7a8c: stur            x1, [fp, #-8]
    //     0x9e7a90: stur            x2, [fp, #-0x10]
    // 0x9e7a94: CheckStackOverflow
    //     0x9e7a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e7a98: cmp             SP, x16
    //     0x9e7a9c: b.ls            #0x9e7bd8
    // 0x9e7aa0: mov             x1, x4
    // 0x9e7aa4: mov             x2, x0
    // 0x9e7aa8: r0 = removeRenderObjectChild()
    //     0x9e7aa8: bl              #0x9e7be8  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::removeRenderObjectChild
    // 0x9e7aac: ldur            x3, [fp, #-8]
    // 0x9e7ab0: LoadField: r0 = r3->field_4b
    //     0x9e7ab0: ldur            w0, [x3, #0x4b]
    // 0x9e7ab4: DecompressPointer r0
    //     0x9e7ab4: add             x0, x0, HEAP, lsl #32
    // 0x9e7ab8: tbz             w0, #4, #0x9e7bc8
    // 0x9e7abc: LoadField: r4 = r3->field_3b
    //     0x9e7abc: ldur            w4, [x3, #0x3b]
    // 0x9e7ac0: DecompressPointer r4
    //     0x9e7ac0: add             x4, x4, HEAP, lsl #32
    // 0x9e7ac4: stur            x4, [fp, #-0x18]
    // 0x9e7ac8: cmp             w4, NULL
    // 0x9e7acc: b.eq            #0x9e7be0
    // 0x9e7ad0: mov             x0, x4
    // 0x9e7ad4: r2 = Null
    //     0x9e7ad4: mov             x2, NULL
    // 0x9e7ad8: r1 = Null
    //     0x9e7ad8: mov             x1, NULL
    // 0x9e7adc: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7adc: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7ae0: ldr             x8, [x8, #0x3c0]
    // 0x9e7ae4: r3 = Null
    //     0x9e7ae4: add             x3, PP, #0x50, lsl #12  ; [pp+0x503f0] Null
    //     0x9e7ae8: ldr             x3, [x3, #0x3f0]
    // 0x9e7aec: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x9e7aec: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x9e7af0: ldur            x0, [fp, #-0x18]
    // 0x9e7af4: r2 = Null
    //     0x9e7af4: mov             x2, NULL
    // 0x9e7af8: r1 = Null
    //     0x9e7af8: mov             x1, NULL
    // 0x9e7afc: r4 = LoadClassIdInstr(r0)
    //     0x9e7afc: ldur            x4, [x0, #-1]
    //     0x9e7b00: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7b04: r17 = 4267
    //     0x9e7b04: movz            x17, #0x10ab
    // 0x9e7b08: cmp             x4, x17
    // 0x9e7b0c: b.eq            #0x9e7b24
    // 0x9e7b10: r8 = RenderViewport
    //     0x9e7b10: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0x9e7b14: ldr             x8, [x8, #0x130]
    // 0x9e7b18: r3 = Null
    //     0x9e7b18: add             x3, PP, #0x50, lsl #12  ; [pp+0x50400] Null
    //     0x9e7b1c: ldr             x3, [x3, #0x400]
    // 0x9e7b20: r0 = DefaultTypeTest()
    //     0x9e7b20: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7b24: ldur            x0, [fp, #-0x18]
    // 0x9e7b28: LoadField: r1 = r0->field_93
    //     0x9e7b28: ldur            w1, [x0, #0x93]
    // 0x9e7b2c: DecompressPointer r1
    //     0x9e7b2c: add             x1, x1, HEAP, lsl #32
    // 0x9e7b30: r0 = LoadClassIdInstr(r1)
    //     0x9e7b30: ldur            x0, [x1, #-1]
    //     0x9e7b34: ubfx            x0, x0, #0xc, #0x14
    // 0x9e7b38: ldur            x16, [fp, #-0x10]
    // 0x9e7b3c: stp             x16, x1, [SP]
    // 0x9e7b40: mov             lr, x0
    // 0x9e7b44: ldr             lr, [x21, lr, lsl #3]
    // 0x9e7b48: blr             lr
    // 0x9e7b4c: tbnz            w0, #4, #0x9e7bc8
    // 0x9e7b50: ldur            x0, [fp, #-8]
    // 0x9e7b54: LoadField: r3 = r0->field_3b
    //     0x9e7b54: ldur            w3, [x0, #0x3b]
    // 0x9e7b58: DecompressPointer r3
    //     0x9e7b58: add             x3, x3, HEAP, lsl #32
    // 0x9e7b5c: stur            x3, [fp, #-0x10]
    // 0x9e7b60: cmp             w3, NULL
    // 0x9e7b64: b.eq            #0x9e7be4
    // 0x9e7b68: mov             x0, x3
    // 0x9e7b6c: r2 = Null
    //     0x9e7b6c: mov             x2, NULL
    // 0x9e7b70: r1 = Null
    //     0x9e7b70: mov             x1, NULL
    // 0x9e7b74: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7b74: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0x9e7b78: ldr             x8, [x8, #0x3c0]
    // 0x9e7b7c: r3 = Null
    //     0x9e7b7c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50410] Null
    //     0x9e7b80: ldr             x3, [x3, #0x410]
    // 0x9e7b84: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0x9e7b84: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0x9e7b88: ldur            x0, [fp, #-0x10]
    // 0x9e7b8c: r2 = Null
    //     0x9e7b8c: mov             x2, NULL
    // 0x9e7b90: r1 = Null
    //     0x9e7b90: mov             x1, NULL
    // 0x9e7b94: r4 = LoadClassIdInstr(r0)
    //     0x9e7b94: ldur            x4, [x0, #-1]
    //     0x9e7b98: ubfx            x4, x4, #0xc, #0x14
    // 0x9e7b9c: r17 = 4267
    //     0x9e7b9c: movz            x17, #0x10ab
    // 0x9e7ba0: cmp             x4, x17
    // 0x9e7ba4: b.eq            #0x9e7bbc
    // 0x9e7ba8: r8 = RenderViewport
    //     0x9e7ba8: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0x9e7bac: ldr             x8, [x8, #0x130]
    // 0x9e7bb0: r3 = Null
    //     0x9e7bb0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50420] Null
    //     0x9e7bb4: ldr             x3, [x3, #0x420]
    // 0x9e7bb8: r0 = DefaultTypeTest()
    //     0x9e7bb8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9e7bbc: ldur            x1, [fp, #-0x10]
    // 0x9e7bc0: r2 = Null
    //     0x9e7bc0: mov             x2, NULL
    // 0x9e7bc4: r0 = center=()
    //     0x9e7bc4: bl              #0x7ed0e0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0x9e7bc8: r0 = Null
    //     0x9e7bc8: mov             x0, NULL
    // 0x9e7bcc: LeaveFrame
    //     0x9e7bcc: mov             SP, fp
    //     0x9e7bd0: ldp             fp, lr, [SP], #0x10
    // 0x9e7bd4: ret
    //     0x9e7bd4: ret             
    // 0x9e7bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e7bd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e7bdc: b               #0x9e7aa0
    // 0x9e7be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7be0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9e7be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e7be4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0xe0f37c, size: 0xd4
    // 0xe0f37c: EnterFrame
    //     0xe0f37c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0f380: mov             fp, SP
    // 0xe0f384: AllocStack(0x20)
    //     0xe0f384: sub             SP, SP, #0x20
    // 0xe0f388: SetupParameters(_ViewportElement this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0xe0f388: mov             x6, x1
    //     0xe0f38c: mov             x4, x3
    //     0xe0f390: stur            x3, [fp, #-0x18]
    //     0xe0f394: mov             x3, x5
    //     0xe0f398: stur            x5, [fp, #-0x20]
    //     0xe0f39c: mov             x5, x2
    //     0xe0f3a0: stur            x1, [fp, #-8]
    //     0xe0f3a4: stur            x2, [fp, #-0x10]
    // 0xe0f3a8: CheckStackOverflow
    //     0xe0f3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0f3ac: cmp             SP, x16
    //     0xe0f3b0: b.ls            #0xe0f448
    // 0xe0f3b4: mov             x0, x4
    // 0xe0f3b8: r2 = Null
    //     0xe0f3b8: mov             x2, NULL
    // 0xe0f3bc: r1 = Null
    //     0xe0f3bc: mov             x1, NULL
    // 0xe0f3c0: r4 = 60
    //     0xe0f3c0: movz            x4, #0x3c
    // 0xe0f3c4: branchIfSmi(r0, 0xe0f3d0)
    //     0xe0f3c4: tbz             w0, #0, #0xe0f3d0
    // 0xe0f3c8: r4 = LoadClassIdInstr(r0)
    //     0xe0f3c8: ldur            x4, [x0, #-1]
    //     0xe0f3cc: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f3d0: cmp             x4, #0x92a
    // 0xe0f3d4: b.eq            #0xe0f3ec
    // 0xe0f3d8: r8 = IndexedSlot<Element?>
    //     0xe0f3d8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe0f3dc: ldr             x8, [x8, #0x420]
    // 0xe0f3e0: r3 = Null
    //     0xe0f3e0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50430] Null
    //     0xe0f3e4: ldr             x3, [x3, #0x430]
    // 0xe0f3e8: r0 = DefaultTypeTest()
    //     0xe0f3e8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f3ec: ldur            x0, [fp, #-0x20]
    // 0xe0f3f0: r2 = Null
    //     0xe0f3f0: mov             x2, NULL
    // 0xe0f3f4: r1 = Null
    //     0xe0f3f4: mov             x1, NULL
    // 0xe0f3f8: r4 = 60
    //     0xe0f3f8: movz            x4, #0x3c
    // 0xe0f3fc: branchIfSmi(r0, 0xe0f408)
    //     0xe0f3fc: tbz             w0, #0, #0xe0f408
    // 0xe0f400: r4 = LoadClassIdInstr(r0)
    //     0xe0f400: ldur            x4, [x0, #-1]
    //     0xe0f404: ubfx            x4, x4, #0xc, #0x14
    // 0xe0f408: cmp             x4, #0x92a
    // 0xe0f40c: b.eq            #0xe0f424
    // 0xe0f410: r8 = IndexedSlot<Element?>
    //     0xe0f410: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe0f414: ldr             x8, [x8, #0x420]
    // 0xe0f418: r3 = Null
    //     0xe0f418: add             x3, PP, #0x50, lsl #12  ; [pp+0x50440] Null
    //     0xe0f41c: ldr             x3, [x3, #0x440]
    // 0xe0f420: r0 = DefaultTypeTest()
    //     0xe0f420: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe0f424: ldur            x1, [fp, #-8]
    // 0xe0f428: ldur            x2, [fp, #-0x10]
    // 0xe0f42c: ldur            x3, [fp, #-0x18]
    // 0xe0f430: ldur            x5, [fp, #-0x20]
    // 0xe0f434: r0 = moveRenderObjectChild()
    //     0xe0f434: bl              #0xe0f560  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::moveRenderObjectChild
    // 0xe0f438: r0 = Null
    //     0xe0f438: mov             x0, NULL
    // 0xe0f43c: LeaveFrame
    //     0xe0f43c: mov             SP, fp
    //     0xe0f440: ldp             fp, lr, [SP], #0x10
    // 0xe0f444: ret
    //     0xe0f444: ret             
    // 0xe0f448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0f448: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0f44c: b               #0xe0f3b4
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe16c08, size: 0x178
    // 0xe16c08: EnterFrame
    //     0xe16c08: stp             fp, lr, [SP, #-0x10]!
    //     0xe16c0c: mov             fp, SP
    // 0xe16c10: AllocStack(0x18)
    //     0xe16c10: sub             SP, SP, #0x18
    // 0xe16c14: SetupParameters(_ViewportElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xe16c14: mov             x5, x1
    //     0xe16c18: mov             x4, x2
    //     0xe16c1c: stur            x1, [fp, #-8]
    //     0xe16c20: stur            x2, [fp, #-0x10]
    //     0xe16c24: stur            x3, [fp, #-0x18]
    // 0xe16c28: CheckStackOverflow
    //     0xe16c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe16c2c: cmp             SP, x16
    //     0xe16c30: b.ls            #0xe16d74
    // 0xe16c34: mov             x0, x3
    // 0xe16c38: r2 = Null
    //     0xe16c38: mov             x2, NULL
    // 0xe16c3c: r1 = Null
    //     0xe16c3c: mov             x1, NULL
    // 0xe16c40: r4 = 60
    //     0xe16c40: movz            x4, #0x3c
    // 0xe16c44: branchIfSmi(r0, 0xe16c50)
    //     0xe16c44: tbz             w0, #0, #0xe16c50
    // 0xe16c48: r4 = LoadClassIdInstr(r0)
    //     0xe16c48: ldur            x4, [x0, #-1]
    //     0xe16c4c: ubfx            x4, x4, #0xc, #0x14
    // 0xe16c50: cmp             x4, #0x92a
    // 0xe16c54: b.eq            #0xe16c6c
    // 0xe16c58: r8 = IndexedSlot<Element?>
    //     0xe16c58: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a420] Type: IndexedSlot<Element?>
    //     0xe16c5c: ldr             x8, [x8, #0x420]
    // 0xe16c60: r3 = Null
    //     0xe16c60: add             x3, PP, #0x50, lsl #12  ; [pp+0x50450] Null
    //     0xe16c64: ldr             x3, [x3, #0x450]
    // 0xe16c68: r0 = DefaultTypeTest()
    //     0xe16c68: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16c6c: ldur            x1, [fp, #-8]
    // 0xe16c70: ldur            x2, [fp, #-0x10]
    // 0xe16c74: ldur            x3, [fp, #-0x18]
    // 0xe16c78: r0 = insertRenderObjectChild()
    //     0xe16c78: bl              #0xe16f94  ; [package:flutter/src/widgets/framework.dart] MultiChildRenderObjectElement::insertRenderObjectChild
    // 0xe16c7c: ldur            x2, [fp, #-8]
    // 0xe16c80: LoadField: r0 = r2->field_4b
    //     0xe16c80: ldur            w0, [x2, #0x4b]
    // 0xe16c84: DecompressPointer r0
    //     0xe16c84: add             x0, x0, HEAP, lsl #32
    // 0xe16c88: tbz             w0, #4, #0xe16d64
    // 0xe16c8c: ldur            x0, [fp, #-0x18]
    // 0xe16c90: LoadField: r3 = r0->field_f
    //     0xe16c90: ldur            x3, [x0, #0xf]
    // 0xe16c94: LoadField: r4 = r2->field_4f
    //     0xe16c94: ldur            w4, [x2, #0x4f]
    // 0xe16c98: DecompressPointer r4
    //     0xe16c98: add             x4, x4, HEAP, lsl #32
    // 0xe16c9c: r0 = BoxInt64Instr(r3)
    //     0xe16c9c: sbfiz           x0, x3, #1, #0x1f
    //     0xe16ca0: cmp             x3, x0, asr #1
    //     0xe16ca4: b.eq            #0xe16cb0
    //     0xe16ca8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe16cac: stur            x3, [x0, #7]
    // 0xe16cb0: cmp             w0, w4
    // 0xe16cb4: b.ne            #0xe16d64
    // 0xe16cb8: LoadField: r3 = r2->field_3b
    //     0xe16cb8: ldur            w3, [x2, #0x3b]
    // 0xe16cbc: DecompressPointer r3
    //     0xe16cbc: add             x3, x3, HEAP, lsl #32
    // 0xe16cc0: stur            x3, [fp, #-0x18]
    // 0xe16cc4: cmp             w3, NULL
    // 0xe16cc8: b.eq            #0xe16d7c
    // 0xe16ccc: mov             x0, x3
    // 0xe16cd0: r2 = Null
    //     0xe16cd0: mov             x2, NULL
    // 0xe16cd4: r1 = Null
    //     0xe16cd4: mov             x1, NULL
    // 0xe16cd8: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe16cd8: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xe16cdc: ldr             x8, [x8, #0x3c0]
    // 0xe16ce0: r3 = Null
    //     0xe16ce0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50460] Null
    //     0xe16ce4: ldr             x3, [x3, #0x460]
    // 0xe16ce8: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xe16ce8: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xe16cec: ldur            x0, [fp, #-0x18]
    // 0xe16cf0: r2 = Null
    //     0xe16cf0: mov             x2, NULL
    // 0xe16cf4: r1 = Null
    //     0xe16cf4: mov             x1, NULL
    // 0xe16cf8: r4 = LoadClassIdInstr(r0)
    //     0xe16cf8: ldur            x4, [x0, #-1]
    //     0xe16cfc: ubfx            x4, x4, #0xc, #0x14
    // 0xe16d00: r17 = 4267
    //     0xe16d00: movz            x17, #0x10ab
    // 0xe16d04: cmp             x4, x17
    // 0xe16d08: b.eq            #0xe16d20
    // 0xe16d0c: r8 = RenderViewport
    //     0xe16d0c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0xe16d10: ldr             x8, [x8, #0x130]
    // 0xe16d14: r3 = Null
    //     0xe16d14: add             x3, PP, #0x50, lsl #12  ; [pp+0x50470] Null
    //     0xe16d18: ldr             x3, [x3, #0x470]
    // 0xe16d1c: r0 = DefaultTypeTest()
    //     0xe16d1c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe16d20: ldur            x0, [fp, #-0x10]
    // 0xe16d24: r2 = Null
    //     0xe16d24: mov             x2, NULL
    // 0xe16d28: r1 = Null
    //     0xe16d28: mov             x1, NULL
    // 0xe16d2c: r4 = LoadClassIdInstr(r0)
    //     0xe16d2c: ldur            x4, [x0, #-1]
    //     0xe16d30: ubfx            x4, x4, #0xc, #0x14
    // 0xe16d34: r17 = -4184
    //     0xe16d34: movn            x17, #0x1057
    // 0xe16d38: add             x4, x4, x17
    // 0xe16d3c: cmp             x4, #0x20
    // 0xe16d40: b.ls            #0xe16d58
    // 0xe16d44: r8 = RenderSliver?
    //     0xe16d44: add             x8, PP, #0x50, lsl #12  ; [pp+0x50358] Type: RenderSliver?
    //     0xe16d48: ldr             x8, [x8, #0x358]
    // 0xe16d4c: r3 = Null
    //     0xe16d4c: add             x3, PP, #0x50, lsl #12  ; [pp+0x50480] Null
    //     0xe16d50: ldr             x3, [x3, #0x480]
    // 0xe16d54: r0 = DefaultNullableTypeTest()
    //     0xe16d54: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xe16d58: ldur            x1, [fp, #-0x18]
    // 0xe16d5c: ldur            x2, [fp, #-0x10]
    // 0xe16d60: r0 = center=()
    //     0xe16d60: bl              #0x7ed0e0  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::center=
    // 0xe16d64: r0 = Null
    //     0xe16d64: mov             x0, NULL
    // 0xe16d68: LeaveFrame
    //     0xe16d68: mov             SP, fp
    //     0xe16d6c: ldp             fp, lr, [SP], #0x10
    // 0xe16d70: ret
    //     0xe16d70: ret             
    // 0xe16d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe16d74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe16d78: b               #0xe16c34
    // 0xe16d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe16d7c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1c0c, size: 0x88
    // 0xef1c0c: EnterFrame
    //     0xef1c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xef1c10: mov             fp, SP
    // 0xef1c14: AllocStack(0x8)
    //     0xef1c14: sub             SP, SP, #8
    // 0xef1c18: LoadField: r3 = r1->field_3b
    //     0xef1c18: ldur            w3, [x1, #0x3b]
    // 0xef1c1c: DecompressPointer r3
    //     0xef1c1c: add             x3, x3, HEAP, lsl #32
    // 0xef1c20: stur            x3, [fp, #-8]
    // 0xef1c24: cmp             w3, NULL
    // 0xef1c28: b.eq            #0xef1c90
    // 0xef1c2c: mov             x0, x3
    // 0xef1c30: r2 = Null
    //     0xef1c30: mov             x2, NULL
    // 0xef1c34: r1 = Null
    //     0xef1c34: mov             x1, NULL
    // 0xef1c38: r8 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xef1c38: add             x8, PP, #0x4a, lsl #12  ; [pp+0x4a3c0] Type: ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>
    //     0xef1c3c: ldr             x8, [x8, #0x3c0]
    // 0xef1c40: r3 = Null
    //     0xef1c40: add             x3, PP, #0x50, lsl #12  ; [pp+0x50510] Null
    //     0xef1c44: ldr             x3, [x3, #0x510]
    // 0xef1c48: r0 = ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>()
    //     0xef1c48: bl              #0x7ed27c  ; IsType_ContainerRenderObjectMixin<RenderObject, ContainerParentDataMixin<RenderObject>>_Stub
    // 0xef1c4c: ldur            x0, [fp, #-8]
    // 0xef1c50: r2 = Null
    //     0xef1c50: mov             x2, NULL
    // 0xef1c54: r1 = Null
    //     0xef1c54: mov             x1, NULL
    // 0xef1c58: r4 = LoadClassIdInstr(r0)
    //     0xef1c58: ldur            x4, [x0, #-1]
    //     0xef1c5c: ubfx            x4, x4, #0xc, #0x14
    // 0xef1c60: r17 = 4267
    //     0xef1c60: movz            x17, #0x10ab
    // 0xef1c64: cmp             x4, x17
    // 0xef1c68: b.eq            #0xef1c80
    // 0xef1c6c: r8 = RenderViewport
    //     0xef1c6c: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0xef1c70: ldr             x8, [x8, #0x130]
    // 0xef1c74: r3 = Null
    //     0xef1c74: add             x3, PP, #0x50, lsl #12  ; [pp+0x50520] Null
    //     0xef1c78: ldr             x3, [x3, #0x520]
    // 0xef1c7c: r0 = DefaultTypeTest()
    //     0xef1c7c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef1c80: ldur            x0, [fp, #-8]
    // 0xef1c84: LeaveFrame
    //     0xef1c84: mov             SP, fp
    //     0xef1c88: ldp             fp, lr, [SP], #0x10
    // 0xef1c8c: ret
    //     0xef1c8c: ret             
    // 0xef1c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef1c90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6057, size: 0x24, field offset: 0x10
//   const constructor, 
class ShrinkWrappingViewport extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9aec50, size: 0x130
    // 0x9aec50: EnterFrame
    //     0x9aec50: stp             fp, lr, [SP, #-0x10]!
    //     0x9aec54: mov             fp, SP
    // 0x9aec58: AllocStack(0x20)
    //     0x9aec58: sub             SP, SP, #0x20
    // 0x9aec5c: SetupParameters(ShrinkWrappingViewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9aec5c: mov             x5, x1
    //     0x9aec60: mov             x4, x2
    //     0x9aec64: stur            x1, [fp, #-8]
    //     0x9aec68: stur            x2, [fp, #-0x10]
    //     0x9aec6c: stur            x3, [fp, #-0x18]
    // 0x9aec70: CheckStackOverflow
    //     0x9aec70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aec74: cmp             SP, x16
    //     0x9aec78: b.ls            #0x9aed78
    // 0x9aec7c: mov             x0, x3
    // 0x9aec80: r2 = Null
    //     0x9aec80: mov             x2, NULL
    // 0x9aec84: r1 = Null
    //     0x9aec84: mov             x1, NULL
    // 0x9aec88: r4 = 60
    //     0x9aec88: movz            x4, #0x3c
    // 0x9aec8c: branchIfSmi(r0, 0x9aec98)
    //     0x9aec8c: tbz             w0, #0, #0x9aec98
    // 0x9aec90: r4 = LoadClassIdInstr(r0)
    //     0x9aec90: ldur            x4, [x0, #-1]
    //     0x9aec94: ubfx            x4, x4, #0xc, #0x14
    // 0x9aec98: r17 = 4266
    //     0x9aec98: movz            x17, #0x10aa
    // 0x9aec9c: cmp             x4, x17
    // 0x9aeca0: b.eq            #0x9aecb8
    // 0x9aeca4: r8 = RenderShrinkWrappingViewport
    //     0x9aeca4: add             x8, PP, #0x46, lsl #12  ; [pp+0x46178] Type: RenderShrinkWrappingViewport
    //     0x9aeca8: ldr             x8, [x8, #0x178]
    // 0x9aecac: r3 = Null
    //     0x9aecac: add             x3, PP, #0x46, lsl #12  ; [pp+0x46180] Null
    //     0x9aecb0: ldr             x3, [x3, #0x180]
    // 0x9aecb4: r0 = DefaultTypeTest()
    //     0x9aecb4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9aecb8: ldur            x2, [fp, #-8]
    // 0x9aecbc: LoadField: r3 = r2->field_f
    //     0x9aecbc: ldur            w3, [x2, #0xf]
    // 0x9aecc0: DecompressPointer r3
    //     0x9aecc0: add             x3, x3, HEAP, lsl #32
    // 0x9aecc4: ldur            x4, [fp, #-0x18]
    // 0x9aecc8: stur            x3, [fp, #-0x20]
    // 0x9aeccc: LoadField: r0 = r4->field_63
    //     0x9aeccc: ldur            w0, [x4, #0x63]
    // 0x9aecd0: DecompressPointer r0
    //     0x9aecd0: add             x0, x0, HEAP, lsl #32
    // 0x9aecd4: cmp             w3, w0
    // 0x9aecd8: b.ne            #0x9aece4
    // 0x9aecdc: mov             x0, x4
    // 0x9aece0: b               #0x9aed10
    // 0x9aece4: mov             x0, x3
    // 0x9aece8: StoreField: r4->field_63 = r0
    //     0x9aece8: stur            w0, [x4, #0x63]
    //     0x9aecec: ldurb           w16, [x4, #-1]
    //     0x9aecf0: ldurb           w17, [x0, #-1]
    //     0x9aecf4: and             x16, x17, x16, lsr #2
    //     0x9aecf8: tst             x16, HEAP, lsr #32
    //     0x9aecfc: b.eq            #0x9aed04
    //     0x9aed00: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0x9aed04: mov             x1, x4
    // 0x9aed08: r0 = markNeedsLayout()
    //     0x9aed08: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aed0c: ldur            x0, [fp, #-0x18]
    // 0x9aed10: ldur            x1, [fp, #-0x10]
    // 0x9aed14: ldur            x2, [fp, #-0x20]
    // 0x9aed18: r0 = getDefaultCrossAxisDirection()
    //     0x9aed18: bl              #0x9aeb38  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x9aed1c: ldur            x2, [fp, #-0x18]
    // 0x9aed20: LoadField: r1 = r2->field_67
    //     0x9aed20: ldur            w1, [x2, #0x67]
    // 0x9aed24: DecompressPointer r1
    //     0x9aed24: add             x1, x1, HEAP, lsl #32
    // 0x9aed28: cmp             w0, w1
    // 0x9aed2c: b.eq            #0x9aed54
    // 0x9aed30: StoreField: r2->field_67 = r0
    //     0x9aed30: stur            w0, [x2, #0x67]
    //     0x9aed34: ldurb           w16, [x2, #-1]
    //     0x9aed38: ldurb           w17, [x0, #-1]
    //     0x9aed3c: and             x16, x17, x16, lsr #2
    //     0x9aed40: tst             x16, HEAP, lsr #32
    //     0x9aed44: b.eq            #0x9aed4c
    //     0x9aed48: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x9aed4c: mov             x1, x2
    // 0x9aed50: r0 = markNeedsLayout()
    //     0x9aed50: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9aed54: ldur            x0, [fp, #-8]
    // 0x9aed58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x9aed58: ldur            w2, [x0, #0x17]
    // 0x9aed5c: DecompressPointer r2
    //     0x9aed5c: add             x2, x2, HEAP, lsl #32
    // 0x9aed60: ldur            x1, [fp, #-0x18]
    // 0x9aed64: r0 = offset=()
    //     0x9aed64: bl              #0x9ae990  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x9aed68: r0 = Null
    //     0x9aed68: mov             x0, NULL
    // 0x9aed6c: LeaveFrame
    //     0x9aed6c: mov             SP, fp
    //     0x9aed70: ldp             fp, lr, [SP], #0x10
    // 0x9aed74: ret
    //     0x9aed74: ret             
    // 0x9aed78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aed78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aed7c: b               #0x9aec7c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31b00, size: 0x8c
    // 0xa31b00: EnterFrame
    //     0xa31b00: stp             fp, lr, [SP, #-0x10]!
    //     0xa31b04: mov             fp, SP
    // 0xa31b08: AllocStack(0x20)
    //     0xa31b08: sub             SP, SP, #0x20
    // 0xa31b0c: SetupParameters(ShrinkWrappingViewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa31b0c: mov             x0, x1
    //     0xa31b10: stur            x1, [fp, #-0x10]
    //     0xa31b14: mov             x1, x2
    // 0xa31b18: CheckStackOverflow
    //     0xa31b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa31b1c: cmp             SP, x16
    //     0xa31b20: b.ls            #0xa31b84
    // 0xa31b24: LoadField: r3 = r0->field_f
    //     0xa31b24: ldur            w3, [x0, #0xf]
    // 0xa31b28: DecompressPointer r3
    //     0xa31b28: add             x3, x3, HEAP, lsl #32
    // 0xa31b2c: mov             x2, x3
    // 0xa31b30: stur            x3, [fp, #-8]
    // 0xa31b34: r0 = getDefaultCrossAxisDirection()
    //     0xa31b34: bl              #0x9aeb38  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0xa31b38: mov             x2, x0
    // 0xa31b3c: ldur            x0, [fp, #-0x10]
    // 0xa31b40: stur            x2, [fp, #-0x20]
    // 0xa31b44: ArrayLoad: r5 = r0[0]  ; List_4
    //     0xa31b44: ldur            w5, [x0, #0x17]
    // 0xa31b48: DecompressPointer r5
    //     0xa31b48: add             x5, x5, HEAP, lsl #32
    // 0xa31b4c: stur            x5, [fp, #-0x18]
    // 0xa31b50: r1 = <SliverLogicalContainerParentData>
    //     0xa31b50: add             x1, PP, #0x46, lsl #12  ; [pp+0x46190] TypeArguments: <SliverLogicalContainerParentData>
    //     0xa31b54: ldr             x1, [x1, #0x190]
    // 0xa31b58: r0 = RenderShrinkWrappingViewport()
    //     0xa31b58: bl              #0xa31bd4  ; AllocateRenderShrinkWrappingViewportStub -> RenderShrinkWrappingViewport (size=0x98)
    // 0xa31b5c: mov             x1, x0
    // 0xa31b60: ldur            x2, [fp, #-8]
    // 0xa31b64: ldur            x3, [fp, #-0x20]
    // 0xa31b68: ldur            x5, [fp, #-0x18]
    // 0xa31b6c: stur            x0, [fp, #-8]
    // 0xa31b70: r0 = RenderShrinkWrappingViewport()
    //     0xa31b70: bl              #0xa31b8c  ; [package:flutter/src/rendering/viewport.dart] RenderShrinkWrappingViewport::RenderShrinkWrappingViewport
    // 0xa31b74: ldur            x0, [fp, #-8]
    // 0xa31b78: LeaveFrame
    //     0xa31b78: mov             SP, fp
    //     0xa31b7c: ldp             fp, lr, [SP], #0x10
    // 0xa31b80: ret
    //     0xa31b80: ret             
    // 0xa31b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31b84: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31b88: b               #0xa31b24
  }
}

// class id: 6058, size: 0x38, field offset: 0x10
class Viewport extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9ae79c, size: 0x11c
    // 0x9ae79c: EnterFrame
    //     0x9ae79c: stp             fp, lr, [SP, #-0x10]!
    //     0x9ae7a0: mov             fp, SP
    // 0x9ae7a4: AllocStack(0x20)
    //     0x9ae7a4: sub             SP, SP, #0x20
    // 0x9ae7a8: SetupParameters(Viewport this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9ae7a8: mov             x5, x1
    //     0x9ae7ac: mov             x4, x2
    //     0x9ae7b0: stur            x1, [fp, #-8]
    //     0x9ae7b4: stur            x2, [fp, #-0x10]
    //     0x9ae7b8: stur            x3, [fp, #-0x18]
    // 0x9ae7bc: CheckStackOverflow
    //     0x9ae7bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ae7c0: cmp             SP, x16
    //     0x9ae7c4: b.ls            #0x9ae8b0
    // 0x9ae7c8: mov             x0, x3
    // 0x9ae7cc: r2 = Null
    //     0x9ae7cc: mov             x2, NULL
    // 0x9ae7d0: r1 = Null
    //     0x9ae7d0: mov             x1, NULL
    // 0x9ae7d4: r4 = 60
    //     0x9ae7d4: movz            x4, #0x3c
    // 0x9ae7d8: branchIfSmi(r0, 0x9ae7e4)
    //     0x9ae7d8: tbz             w0, #0, #0x9ae7e4
    // 0x9ae7dc: r4 = LoadClassIdInstr(r0)
    //     0x9ae7dc: ldur            x4, [x0, #-1]
    //     0x9ae7e0: ubfx            x4, x4, #0xc, #0x14
    // 0x9ae7e4: r17 = 4267
    //     0x9ae7e4: movz            x17, #0x10ab
    // 0x9ae7e8: cmp             x4, x17
    // 0x9ae7ec: b.eq            #0x9ae804
    // 0x9ae7f0: r8 = RenderViewport
    //     0x9ae7f0: add             x8, PP, #0x46, lsl #12  ; [pp+0x46130] Type: RenderViewport
    //     0x9ae7f4: ldr             x8, [x8, #0x130]
    // 0x9ae7f8: r3 = Null
    //     0x9ae7f8: add             x3, PP, #0x46, lsl #12  ; [pp+0x46138] Null
    //     0x9ae7fc: ldr             x3, [x3, #0x138]
    // 0x9ae800: r0 = DefaultTypeTest()
    //     0x9ae800: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9ae804: ldur            x0, [fp, #-8]
    // 0x9ae808: LoadField: r3 = r0->field_f
    //     0x9ae808: ldur            w3, [x0, #0xf]
    // 0x9ae80c: DecompressPointer r3
    //     0x9ae80c: add             x3, x3, HEAP, lsl #32
    // 0x9ae810: ldur            x1, [fp, #-0x18]
    // 0x9ae814: mov             x2, x3
    // 0x9ae818: stur            x3, [fp, #-0x20]
    // 0x9ae81c: r0 = axisDirection=()
    //     0x9ae81c: bl              #0x9aebe0  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::axisDirection=
    // 0x9ae820: ldur            x1, [fp, #-0x10]
    // 0x9ae824: ldur            x2, [fp, #-0x20]
    // 0x9ae828: r0 = getDefaultCrossAxisDirection()
    //     0x9ae828: bl              #0x9aeb38  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0x9ae82c: ldur            x1, [fp, #-0x18]
    // 0x9ae830: mov             x2, x0
    // 0x9ae834: r0 = crossAxisDirection=()
    //     0x9ae834: bl              #0x9aeac8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::crossAxisDirection=
    // 0x9ae838: ldur            x1, [fp, #-0x18]
    // 0x9ae83c: d0 = 0.000000
    //     0x9ae83c: eor             v0.16b, v0.16b, v0.16b
    // 0x9ae840: r0 = anchor=()
    //     0x9ae840: bl              #0x9aea78  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::anchor=
    // 0x9ae844: ldur            x0, [fp, #-8]
    // 0x9ae848: LoadField: r2 = r0->field_1f
    //     0x9ae848: ldur            w2, [x0, #0x1f]
    // 0x9ae84c: DecompressPointer r2
    //     0x9ae84c: add             x2, x2, HEAP, lsl #32
    // 0x9ae850: ldur            x1, [fp, #-0x18]
    // 0x9ae854: r0 = offset=()
    //     0x9ae854: bl              #0x9ae990  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::offset=
    // 0x9ae858: ldur            x0, [fp, #-8]
    // 0x9ae85c: LoadField: r2 = r0->field_27
    //     0x9ae85c: ldur            w2, [x0, #0x27]
    // 0x9ae860: DecompressPointer r2
    //     0x9ae860: add             x2, x2, HEAP, lsl #32
    // 0x9ae864: ldur            x1, [fp, #-0x18]
    // 0x9ae868: r0 = cacheExtent=()
    //     0x9ae868: bl              #0x9ae928  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtent=
    // 0x9ae86c: ldur            x0, [fp, #-8]
    // 0x9ae870: LoadField: r2 = r0->field_2b
    //     0x9ae870: ldur            w2, [x0, #0x2b]
    // 0x9ae874: DecompressPointer r2
    //     0x9ae874: add             x2, x2, HEAP, lsl #32
    // 0x9ae878: ldur            x1, [fp, #-0x18]
    // 0x9ae87c: r0 = cacheExtentStyle=()
    //     0x9ae87c: bl              #0x9ae8b8  ; [package:flutter/src/rendering/viewport.dart] RenderViewportBase::cacheExtentStyle=
    // 0x9ae880: ldur            x1, [fp, #-0x18]
    // 0x9ae884: r2 = Instance_SliverPaintOrder
    //     0x9ae884: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0x9ae888: ldr             x2, [x2, #0xad8]
    // 0x9ae88c: r0 = _NativeScene._()
    //     0x9ae88c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9ae890: ldur            x1, [fp, #-0x18]
    // 0x9ae894: r2 = Instance_Clip
    //     0x9ae894: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0x9ae898: ldr             x2, [x2, #0xa20]
    // 0x9ae89c: r0 = _NativeScene._()
    //     0x9ae89c: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x9ae8a0: r0 = Null
    //     0x9ae8a0: mov             x0, NULL
    // 0x9ae8a4: LeaveFrame
    //     0x9ae8a4: mov             SP, fp
    //     0x9ae8a8: ldp             fp, lr, [SP], #0x10
    // 0x9ae8ac: ret
    //     0x9ae8ac: ret             
    // 0x9ae8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ae8b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ae8b4: b               #0x9ae7c8
  }
  static _ getDefaultCrossAxisDirection(/* No info */) {
    // ** addr: 0x9aeb38, size: 0xa8
    // 0x9aeb38: EnterFrame
    //     0x9aeb38: stp             fp, lr, [SP, #-0x10]!
    //     0x9aeb3c: mov             fp, SP
    // 0x9aeb40: CheckStackOverflow
    //     0x9aeb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9aeb44: cmp             SP, x16
    //     0x9aeb48: b.ls            #0x9aebd8
    // 0x9aeb4c: LoadField: r0 = r2->field_7
    //     0x9aeb4c: ldur            x0, [x2, #7]
    // 0x9aeb50: cmp             x0, #1
    // 0x9aeb54: b.gt            #0x9aeb98
    // 0x9aeb58: cmp             x0, #0
    // 0x9aeb5c: b.gt            #0x9aeb88
    // 0x9aeb60: r0 = of()
    //     0x9aeb60: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x9aeb64: LoadField: r1 = r0->field_7
    //     0x9aeb64: ldur            x1, [x0, #7]
    // 0x9aeb68: cmp             x1, #0
    // 0x9aeb6c: b.gt            #0x9aeb78
    // 0x9aeb70: r0 = Instance_AxisDirection
    //     0x9aeb70: ldr             x0, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x9aeb74: b               #0x9aeb7c
    // 0x9aeb78: r0 = Instance_AxisDirection
    //     0x9aeb78: ldr             x0, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x9aeb7c: LeaveFrame
    //     0x9aeb7c: mov             SP, fp
    //     0x9aeb80: ldp             fp, lr, [SP], #0x10
    // 0x9aeb84: ret
    //     0x9aeb84: ret             
    // 0x9aeb88: r0 = Instance_AxisDirection
    //     0x9aeb88: ldr             x0, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x9aeb8c: LeaveFrame
    //     0x9aeb8c: mov             SP, fp
    //     0x9aeb90: ldp             fp, lr, [SP], #0x10
    // 0x9aeb94: ret
    //     0x9aeb94: ret             
    // 0x9aeb98: cmp             x0, #2
    // 0x9aeb9c: b.gt            #0x9aebc8
    // 0x9aeba0: r0 = of()
    //     0x9aeba0: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x9aeba4: LoadField: r1 = r0->field_7
    //     0x9aeba4: ldur            x1, [x0, #7]
    // 0x9aeba8: cmp             x1, #0
    // 0x9aebac: b.gt            #0x9aebb8
    // 0x9aebb0: r0 = Instance_AxisDirection
    //     0x9aebb0: ldr             x0, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x9aebb4: b               #0x9aebbc
    // 0x9aebb8: r0 = Instance_AxisDirection
    //     0x9aebb8: ldr             x0, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0x9aebbc: LeaveFrame
    //     0x9aebbc: mov             SP, fp
    //     0x9aebc0: ldp             fp, lr, [SP], #0x10
    // 0x9aebc4: ret
    //     0x9aebc4: ret             
    // 0x9aebc8: r0 = Instance_AxisDirection
    //     0x9aebc8: ldr             x0, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x9aebcc: LeaveFrame
    //     0x9aebcc: mov             SP, fp
    //     0x9aebd0: ldp             fp, lr, [SP], #0x10
    // 0x9aebd4: ret
    //     0x9aebd4: ret             
    // 0x9aebd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9aebd8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9aebdc: b               #0x9aeb4c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa31780, size: 0xac
    // 0xa31780: EnterFrame
    //     0xa31780: stp             fp, lr, [SP, #-0x10]!
    //     0xa31784: mov             fp, SP
    // 0xa31788: AllocStack(0x30)
    //     0xa31788: sub             SP, SP, #0x30
    // 0xa3178c: SetupParameters(Viewport this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0xa3178c: mov             x0, x1
    //     0xa31790: stur            x1, [fp, #-0x10]
    //     0xa31794: mov             x1, x2
    // 0xa31798: CheckStackOverflow
    //     0xa31798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3179c: cmp             SP, x16
    //     0xa317a0: b.ls            #0xa31824
    // 0xa317a4: LoadField: r3 = r0->field_f
    //     0xa317a4: ldur            w3, [x0, #0xf]
    // 0xa317a8: DecompressPointer r3
    //     0xa317a8: add             x3, x3, HEAP, lsl #32
    // 0xa317ac: mov             x2, x3
    // 0xa317b0: stur            x3, [fp, #-8]
    // 0xa317b4: r0 = getDefaultCrossAxisDirection()
    //     0xa317b4: bl              #0x9aeb38  ; [package:flutter/src/widgets/viewport.dart] Viewport::getDefaultCrossAxisDirection
    // 0xa317b8: mov             x2, x0
    // 0xa317bc: ldur            x0, [fp, #-0x10]
    // 0xa317c0: stur            x2, [fp, #-0x30]
    // 0xa317c4: LoadField: r7 = r0->field_1f
    //     0xa317c4: ldur            w7, [x0, #0x1f]
    // 0xa317c8: DecompressPointer r7
    //     0xa317c8: add             x7, x7, HEAP, lsl #32
    // 0xa317cc: stur            x7, [fp, #-0x28]
    // 0xa317d0: LoadField: r3 = r0->field_27
    //     0xa317d0: ldur            w3, [x0, #0x27]
    // 0xa317d4: DecompressPointer r3
    //     0xa317d4: add             x3, x3, HEAP, lsl #32
    // 0xa317d8: stur            x3, [fp, #-0x20]
    // 0xa317dc: LoadField: r5 = r0->field_2b
    //     0xa317dc: ldur            w5, [x0, #0x2b]
    // 0xa317e0: DecompressPointer r5
    //     0xa317e0: add             x5, x5, HEAP, lsl #32
    // 0xa317e4: stur            x5, [fp, #-0x18]
    // 0xa317e8: r1 = <SliverPhysicalContainerParentData>
    //     0xa317e8: add             x1, PP, #0x46, lsl #12  ; [pp+0x46158] TypeArguments: <SliverPhysicalContainerParentData>
    //     0xa317ec: ldr             x1, [x1, #0x158]
    // 0xa317f0: r0 = RenderViewport()
    //     0xa317f0: bl              #0xa31af4  ; AllocateRenderViewportStub -> RenderViewport (size=0xa4)
    // 0xa317f4: mov             x1, x0
    // 0xa317f8: ldur            x2, [fp, #-8]
    // 0xa317fc: ldur            x3, [fp, #-0x20]
    // 0xa31800: ldur            x5, [fp, #-0x18]
    // 0xa31804: ldur            x6, [fp, #-0x30]
    // 0xa31808: ldur            x7, [fp, #-0x28]
    // 0xa3180c: stur            x0, [fp, #-8]
    // 0xa31810: r0 = RenderViewport()
    //     0xa31810: bl              #0xa3182c  ; [package:flutter/src/rendering/viewport.dart] RenderViewport::RenderViewport
    // 0xa31814: ldur            x0, [fp, #-8]
    // 0xa31818: LeaveFrame
    //     0xa31818: mov             SP, fp
    //     0xa3181c: ldp             fp, lr, [SP], #0x10
    // 0xa31820: ret
    //     0xa31820: ret             
    // 0xa31824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa31824: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa31828: b               #0xa317a4
  }
  _ createElement(/* No info */) {
    // ** addr: 0xe0e8b0, size: 0x58
    // 0xe0e8b0: EnterFrame
    //     0xe0e8b0: stp             fp, lr, [SP, #-0x10]!
    //     0xe0e8b4: mov             fp, SP
    // 0xe0e8b8: AllocStack(0x10)
    //     0xe0e8b8: sub             SP, SP, #0x10
    // 0xe0e8bc: SetupParameters(Viewport this /* r1 => r2, fp-0x8 */)
    //     0xe0e8bc: mov             x2, x1
    //     0xe0e8c0: stur            x1, [fp, #-8]
    // 0xe0e8c4: CheckStackOverflow
    //     0xe0e8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe0e8c8: cmp             SP, x16
    //     0xe0e8cc: b.ls            #0xe0e900
    // 0xe0e8d0: r0 = _ViewportElement()
    //     0xe0e8d0: bl              #0xe0e938  ; Allocate_ViewportElementStub -> _ViewportElement (size=0x54)
    // 0xe0e8d4: mov             x3, x0
    // 0xe0e8d8: r0 = false
    //     0xe0e8d8: add             x0, NULL, #0x30  ; false
    // 0xe0e8dc: stur            x3, [fp, #-0x10]
    // 0xe0e8e0: StoreField: r3->field_4b = r0
    //     0xe0e8e0: stur            w0, [x3, #0x4b]
    // 0xe0e8e4: mov             x1, x3
    // 0xe0e8e8: ldur            x2, [fp, #-8]
    // 0xe0e8ec: r0 = _MixinApplication302&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin()
    //     0xe0e8ec: bl              #0xe0e908  ; [dart:mixin_deduplication] _MixinApplication302&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin::_MixinApplication302&MultiChildRenderObjectElement&NotifiableElementMixin&ViewportElementMixin
    // 0xe0e8f0: ldur            x0, [fp, #-0x10]
    // 0xe0e8f4: LeaveFrame
    //     0xe0e8f4: mov             SP, fp
    //     0xe0e8f8: ldp             fp, lr, [SP], #0x10
    // 0xe0e8fc: ret
    //     0xe0e8fc: ret             
    // 0xe0e900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe0e900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe0e904: b               #0xe0e8d0
  }
}
