// lib: , url: package:flutter/src/widgets/sliver_persistent_header.dart

// class id: 1049191, size: 0x8
class :: {
}

// class id: 2243, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class SliverPersistentHeaderDelegate extends Object {
}

// class id: 4197, size: 0x68, field offset: 0x68
class _RenderSliverPinnedPersistentHeaderForWidgets extends _MixinApplication285&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin {
}

// class id: 4198, size: 0x64, field offset: 0x64
abstract class _RenderSliverPersistentHeaderForWidgetsMixin extends RenderSliverPersistentHeader {
}

// class id: 5212, size: 0x4c, field offset: 0x44
class _SliverPersistentHeaderElement extends RenderObjectElement {

  _ unmount(/* No info */) {
    // ** addr: 0x7cef98, size: 0xac
    // 0x7cef98: EnterFrame
    //     0x7cef98: stp             fp, lr, [SP, #-0x10]!
    //     0x7cef9c: mov             fp, SP
    // 0x7cefa0: AllocStack(0x10)
    //     0x7cefa0: sub             SP, SP, #0x10
    // 0x7cefa4: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x10 */)
    //     0x7cefa4: mov             x3, x1
    //     0x7cefa8: stur            x1, [fp, #-0x10]
    // 0x7cefac: CheckStackOverflow
    //     0x7cefac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cefb0: cmp             SP, x16
    //     0x7cefb4: b.ls            #0x7cf038
    // 0x7cefb8: LoadField: r4 = r3->field_3b
    //     0x7cefb8: ldur            w4, [x3, #0x3b]
    // 0x7cefbc: DecompressPointer r4
    //     0x7cefbc: add             x4, x4, HEAP, lsl #32
    // 0x7cefc0: stur            x4, [fp, #-8]
    // 0x7cefc4: cmp             w4, NULL
    // 0x7cefc8: b.eq            #0x7cf040
    // 0x7cefcc: mov             x0, x4
    // 0x7cefd0: r2 = Null
    //     0x7cefd0: mov             x2, NULL
    // 0x7cefd4: r1 = Null
    //     0x7cefd4: mov             x1, NULL
    // 0x7cefd8: r4 = LoadClassIdInstr(r0)
    //     0x7cefd8: ldur            x4, [x0, #-1]
    //     0x7cefdc: ubfx            x4, x4, #0xc, #0x14
    // 0x7cefe0: r17 = -4191
    //     0x7cefe0: movn            x17, #0x105e
    // 0x7cefe4: add             x4, x4, x17
    // 0x7cefe8: cmp             x4, #0xa
    // 0x7cefec: b.ls            #0x7cf004
    // 0x7ceff0: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7ceff0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7ceff4: ldr             x8, [x8, #0xed8]
    // 0x7ceff8: r3 = Null
    //     0x7ceff8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f88] Null
    //     0x7ceffc: ldr             x3, [x3, #0xf88]
    // 0x7cf000: r0 = DefaultTypeTest()
    //     0x7cf000: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7cf004: ldur            x1, [fp, #-8]
    // 0x7cf008: r0 = LoadClassIdInstr(r1)
    //     0x7cf008: ldur            x0, [x1, #-1]
    //     0x7cf00c: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf010: r2 = Null
    //     0x7cf010: mov             x2, NULL
    // 0x7cf014: r0 = GDT[cid_x0 + 0x91b]()
    //     0x7cf014: add             lr, x0, #0x91b
    //     0x7cf018: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf01c: blr             lr
    // 0x7cf020: ldur            x1, [fp, #-0x10]
    // 0x7cf024: r0 = unmount()
    //     0x7cf024: bl              #0x7cf044  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x7cf028: r0 = Null
    //     0x7cf028: mov             x0, NULL
    // 0x7cf02c: LeaveFrame
    //     0x7cf02c: mov             SP, fp
    //     0x7cf030: ldp             fp, lr, [SP], #0x10
    // 0x7cf034: ret
    //     0x7cf034: ret             
    // 0x7cf038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf038: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf03c: b               #0x7cefb8
    // 0x7cf040: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7cf040: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x7ebef8, size: 0x174
    // 0x7ebef8: EnterFrame
    //     0x7ebef8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ebefc: mov             fp, SP
    // 0x7ebf00: AllocStack(0x18)
    //     0x7ebf00: sub             SP, SP, #0x18
    // 0x7ebf04: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r3, fp-0x10 */)
    //     0x7ebf04: mov             x3, x1
    //     0x7ebf08: stur            x1, [fp, #-0x10]
    // 0x7ebf0c: CheckStackOverflow
    //     0x7ebf0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ebf10: cmp             SP, x16
    //     0x7ebf14: b.ls            #0x7ec058
    // 0x7ebf18: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ebf18: ldur            w4, [x3, #0x17]
    // 0x7ebf1c: DecompressPointer r4
    //     0x7ebf1c: add             x4, x4, HEAP, lsl #32
    // 0x7ebf20: stur            x4, [fp, #-8]
    // 0x7ebf24: cmp             w4, NULL
    // 0x7ebf28: b.eq            #0x7ec060
    // 0x7ebf2c: mov             x0, x4
    // 0x7ebf30: r2 = Null
    //     0x7ebf30: mov             x2, NULL
    // 0x7ebf34: r1 = Null
    //     0x7ebf34: mov             x1, NULL
    // 0x7ebf38: r4 = LoadClassIdInstr(r0)
    //     0x7ebf38: ldur            x4, [x0, #-1]
    //     0x7ebf3c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ebf40: r17 = -6033
    //     0x7ebf40: movn            x17, #0x1790
    // 0x7ebf44: add             x4, x4, x17
    // 0x7ebf48: cmp             x4, #0x8f
    // 0x7ebf4c: b.ls            #0x7ebf64
    // 0x7ebf50: r8 = RenderObjectWidget
    //     0x7ebf50: add             x8, PP, #0x21, lsl #12  ; [pp+0x21950] Type: RenderObjectWidget
    //     0x7ebf54: ldr             x8, [x8, #0x950]
    // 0x7ebf58: r3 = Null
    //     0x7ebf58: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ef0] Null
    //     0x7ebf5c: ldr             x3, [x3, #0xef0]
    // 0x7ebf60: r0 = DefaultTypeTest()
    //     0x7ebf60: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ebf64: ldur            x3, [fp, #-0x10]
    // 0x7ebf68: LoadField: r4 = r3->field_3b
    //     0x7ebf68: ldur            w4, [x3, #0x3b]
    // 0x7ebf6c: DecompressPointer r4
    //     0x7ebf6c: add             x4, x4, HEAP, lsl #32
    // 0x7ebf70: stur            x4, [fp, #-0x18]
    // 0x7ebf74: cmp             w4, NULL
    // 0x7ebf78: b.eq            #0x7ec064
    // 0x7ebf7c: mov             x0, x4
    // 0x7ebf80: r2 = Null
    //     0x7ebf80: mov             x2, NULL
    // 0x7ebf84: r1 = Null
    //     0x7ebf84: mov             x1, NULL
    // 0x7ebf88: r4 = LoadClassIdInstr(r0)
    //     0x7ebf88: ldur            x4, [x0, #-1]
    //     0x7ebf8c: ubfx            x4, x4, #0xc, #0x14
    // 0x7ebf90: r17 = -4191
    //     0x7ebf90: movn            x17, #0x105e
    // 0x7ebf94: add             x4, x4, x17
    // 0x7ebf98: cmp             x4, #0xa
    // 0x7ebf9c: b.ls            #0x7ebfb4
    // 0x7ebfa0: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7ebfa0: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7ebfa4: ldr             x8, [x8, #0xed8]
    // 0x7ebfa8: r3 = Null
    //     0x7ebfa8: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f00] Null
    //     0x7ebfac: ldr             x3, [x3, #0xf00]
    // 0x7ebfb0: r0 = DefaultTypeTest()
    //     0x7ebfb0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ebfb4: ldur            x1, [fp, #-8]
    // 0x7ebfb8: r0 = LoadClassIdInstr(r1)
    //     0x7ebfb8: ldur            x0, [x1, #-1]
    //     0x7ebfbc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ebfc0: ldur            x2, [fp, #-0x10]
    // 0x7ebfc4: ldur            x3, [fp, #-0x18]
    // 0x7ebfc8: r0 = GDT[cid_x0 + 0xd58f]()
    //     0x7ebfc8: movz            x17, #0xd58f
    //     0x7ebfcc: add             lr, x0, x17
    //     0x7ebfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ebfd4: blr             lr
    // 0x7ebfd8: ldur            x1, [fp, #-0x10]
    // 0x7ebfdc: r0 = performRebuild()
    //     0x7ebfdc: bl              #0x7ec144  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x7ebfe0: ldur            x0, [fp, #-0x10]
    // 0x7ebfe4: LoadField: r3 = r0->field_3b
    //     0x7ebfe4: ldur            w3, [x0, #0x3b]
    // 0x7ebfe8: DecompressPointer r3
    //     0x7ebfe8: add             x3, x3, HEAP, lsl #32
    // 0x7ebfec: stur            x3, [fp, #-8]
    // 0x7ebff0: cmp             w3, NULL
    // 0x7ebff4: b.eq            #0x7ec068
    // 0x7ebff8: mov             x0, x3
    // 0x7ebffc: r2 = Null
    //     0x7ebffc: mov             x2, NULL
    // 0x7ec000: r1 = Null
    //     0x7ec000: mov             x1, NULL
    // 0x7ec004: r4 = LoadClassIdInstr(r0)
    //     0x7ec004: ldur            x4, [x0, #-1]
    //     0x7ec008: ubfx            x4, x4, #0xc, #0x14
    // 0x7ec00c: r17 = -4191
    //     0x7ec00c: movn            x17, #0x105e
    // 0x7ec010: add             x4, x4, x17
    // 0x7ec014: cmp             x4, #0xa
    // 0x7ec018: b.ls            #0x7ec030
    // 0x7ec01c: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7ec01c: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7ec020: ldr             x8, [x8, #0xed8]
    // 0x7ec024: r3 = Null
    //     0x7ec024: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f10] Null
    //     0x7ec028: ldr             x3, [x3, #0xf10]
    // 0x7ec02c: r0 = DefaultTypeTest()
    //     0x7ec02c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ec030: ldur            x1, [fp, #-8]
    // 0x7ec034: r0 = LoadClassIdInstr(r1)
    //     0x7ec034: ldur            x0, [x1, #-1]
    //     0x7ec038: ubfx            x0, x0, #0xc, #0x14
    // 0x7ec03c: r0 = GDT[cid_x0 + 0x854]()
    //     0x7ec03c: add             lr, x0, #0x854
    //     0x7ec040: ldr             lr, [x21, lr, lsl #3]
    //     0x7ec044: blr             lr
    // 0x7ec048: r0 = Null
    //     0x7ec048: mov             x0, NULL
    // 0x7ec04c: LeaveFrame
    //     0x7ec04c: mov             SP, fp
    //     0x7ec050: ldp             fp, lr, [SP], #0x10
    // 0x7ec054: ret
    //     0x7ec054: ret             
    // 0x7ec058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ec058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ec05c: b               #0x7ebf18
    // 0x7ec060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec064: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7ec068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7ec068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x7ef990, size: 0x1c4
    // 0x7ef990: EnterFrame
    //     0x7ef990: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef994: mov             fp, SP
    // 0x7ef998: AllocStack(0x30)
    //     0x7ef998: sub             SP, SP, #0x30
    // 0x7ef99c: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7ef99c: mov             x4, x1
    //     0x7ef9a0: mov             x3, x2
    //     0x7ef9a4: stur            x1, [fp, #-8]
    //     0x7ef9a8: stur            x2, [fp, #-0x10]
    // 0x7ef9ac: CheckStackOverflow
    //     0x7ef9ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef9b0: cmp             SP, x16
    //     0x7ef9b4: b.ls            #0x7efb44
    // 0x7ef9b8: mov             x0, x3
    // 0x7ef9bc: r2 = Null
    //     0x7ef9bc: mov             x2, NULL
    // 0x7ef9c0: r1 = Null
    //     0x7ef9c0: mov             x1, NULL
    // 0x7ef9c4: r4 = 60
    //     0x7ef9c4: movz            x4, #0x3c
    // 0x7ef9c8: branchIfSmi(r0, 0x7ef9d4)
    //     0x7ef9c8: tbz             w0, #0, #0x7ef9d4
    // 0x7ef9cc: r4 = LoadClassIdInstr(r0)
    //     0x7ef9cc: ldur            x4, [x0, #-1]
    //     0x7ef9d0: ubfx            x4, x4, #0xc, #0x14
    // 0x7ef9d4: r17 = -6035
    //     0x7ef9d4: movn            x17, #0x1792
    // 0x7ef9d8: add             x4, x4, x17
    // 0x7ef9dc: cmp             x4, #3
    // 0x7ef9e0: b.ls            #0x7ef9f8
    // 0x7ef9e4: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x7ef9e4: add             x8, PP, #0x61, lsl #12  ; [pp+0x61f20] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x7ef9e8: ldr             x8, [x8, #0xf20]
    // 0x7ef9ec: r3 = Null
    //     0x7ef9ec: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f28] Null
    //     0x7ef9f0: ldr             x3, [x3, #0xf28]
    // 0x7ef9f4: r0 = DefaultTypeTest()
    //     0x7ef9f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7ef9f8: ldur            x3, [fp, #-8]
    // 0x7ef9fc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x7ef9fc: ldur            w4, [x3, #0x17]
    // 0x7efa00: DecompressPointer r4
    //     0x7efa00: add             x4, x4, HEAP, lsl #32
    // 0x7efa04: stur            x4, [fp, #-0x18]
    // 0x7efa08: cmp             w4, NULL
    // 0x7efa0c: b.eq            #0x7efb4c
    // 0x7efa10: mov             x0, x4
    // 0x7efa14: r2 = Null
    //     0x7efa14: mov             x2, NULL
    // 0x7efa18: r1 = Null
    //     0x7efa18: mov             x1, NULL
    // 0x7efa1c: r4 = LoadClassIdInstr(r0)
    //     0x7efa1c: ldur            x4, [x0, #-1]
    //     0x7efa20: ubfx            x4, x4, #0xc, #0x14
    // 0x7efa24: r17 = -6035
    //     0x7efa24: movn            x17, #0x1792
    // 0x7efa28: add             x4, x4, x17
    // 0x7efa2c: cmp             x4, #3
    // 0x7efa30: b.ls            #0x7efa48
    // 0x7efa34: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0x7efa34: add             x8, PP, #0x61, lsl #12  ; [pp+0x61f20] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0x7efa38: ldr             x8, [x8, #0xf20]
    // 0x7efa3c: r3 = Null
    //     0x7efa3c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f38] Null
    //     0x7efa40: ldr             x3, [x3, #0xf38]
    // 0x7efa44: r0 = DefaultTypeTest()
    //     0x7efa44: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7efa48: ldur            x1, [fp, #-8]
    // 0x7efa4c: ldur            x2, [fp, #-0x10]
    // 0x7efa50: r0 = update()
    //     0x7efa50: bl              #0x7ee870  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x7efa54: ldur            x0, [fp, #-0x10]
    // 0x7efa58: LoadField: r2 = r0->field_b
    //     0x7efa58: ldur            w2, [x0, #0xb]
    // 0x7efa5c: DecompressPointer r2
    //     0x7efa5c: add             x2, x2, HEAP, lsl #32
    // 0x7efa60: ldur            x0, [fp, #-0x18]
    // 0x7efa64: stur            x2, [fp, #-0x20]
    // 0x7efa68: LoadField: r1 = r0->field_b
    //     0x7efa68: ldur            w1, [x0, #0xb]
    // 0x7efa6c: DecompressPointer r1
    //     0x7efa6c: add             x1, x1, HEAP, lsl #32
    // 0x7efa70: stur            x1, [fp, #-0x10]
    // 0x7efa74: cmp             w2, w1
    // 0x7efa78: b.eq            #0x7efb34
    // 0x7efa7c: r16 = _TabHeaderDelegate
    //     0x7efa7c: add             x16, PP, #0x61, lsl #12  ; [pp+0x61f48] Type: _TabHeaderDelegate
    //     0x7efa80: ldr             x16, [x16, #0xf48]
    // 0x7efa84: r30 = _TabHeaderDelegate
    //     0x7efa84: add             lr, PP, #0x61, lsl #12  ; [pp+0x61f48] Type: _TabHeaderDelegate
    //     0x7efa88: ldr             lr, [lr, #0xf48]
    // 0x7efa8c: stp             lr, x16, [SP]
    // 0x7efa90: r0 = ==()
    //     0x7efa90: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x7efa94: tbz             w0, #4, #0x7efaa0
    // 0x7efa98: ldur            x3, [fp, #-0x20]
    // 0x7efa9c: b               #0x7efac0
    // 0x7efaa0: ldur            x3, [fp, #-0x20]
    // 0x7efaa4: ldur            x0, [fp, #-0x10]
    // 0x7efaa8: LoadField: r1 = r0->field_7
    //     0x7efaa8: ldur            w1, [x0, #7]
    // 0x7efaac: DecompressPointer r1
    //     0x7efaac: add             x1, x1, HEAP, lsl #32
    // 0x7efab0: LoadField: r0 = r3->field_7
    //     0x7efab0: ldur            w0, [x3, #7]
    // 0x7efab4: DecompressPointer r0
    //     0x7efab4: add             x0, x0, HEAP, lsl #32
    // 0x7efab8: cmp             w1, w0
    // 0x7efabc: b.eq            #0x7efb34
    // 0x7efac0: ldur            x4, [fp, #-8]
    // 0x7efac4: LoadField: r5 = r4->field_3b
    //     0x7efac4: ldur            w5, [x4, #0x3b]
    // 0x7efac8: DecompressPointer r5
    //     0x7efac8: add             x5, x5, HEAP, lsl #32
    // 0x7efacc: stur            x5, [fp, #-0x10]
    // 0x7efad0: cmp             w5, NULL
    // 0x7efad4: b.eq            #0x7efb50
    // 0x7efad8: mov             x0, x5
    // 0x7efadc: r2 = Null
    //     0x7efadc: mov             x2, NULL
    // 0x7efae0: r1 = Null
    //     0x7efae0: mov             x1, NULL
    // 0x7efae4: r4 = LoadClassIdInstr(r0)
    //     0x7efae4: ldur            x4, [x0, #-1]
    //     0x7efae8: ubfx            x4, x4, #0xc, #0x14
    // 0x7efaec: r17 = -4191
    //     0x7efaec: movn            x17, #0x105e
    // 0x7efaf0: add             x4, x4, x17
    // 0x7efaf4: cmp             x4, #0xa
    // 0x7efaf8: b.ls            #0x7efb10
    // 0x7efafc: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7efafc: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x7efb00: ldr             x8, [x8, #0xed8]
    // 0x7efb04: r3 = Null
    //     0x7efb04: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f50] Null
    //     0x7efb08: ldr             x3, [x3, #0xf50]
    // 0x7efb0c: r0 = DefaultTypeTest()
    //     0x7efb0c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x7efb10: ldur            x1, [fp, #-8]
    // 0x7efb14: ldur            x2, [fp, #-0x20]
    // 0x7efb18: r0 = _updateChild()
    //     0x7efb18: bl              #0x7efb54  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_updateChild
    // 0x7efb1c: ldur            x1, [fp, #-0x10]
    // 0x7efb20: r0 = LoadClassIdInstr(r1)
    //     0x7efb20: ldur            x0, [x1, #-1]
    //     0x7efb24: ubfx            x0, x0, #0xc, #0x14
    // 0x7efb28: r0 = GDT[cid_x0 + 0x854]()
    //     0x7efb28: add             lr, x0, #0x854
    //     0x7efb2c: ldr             lr, [x21, lr, lsl #3]
    //     0x7efb30: blr             lr
    // 0x7efb34: r0 = Null
    //     0x7efb34: mov             x0, NULL
    // 0x7efb38: LeaveFrame
    //     0x7efb38: mov             SP, fp
    //     0x7efb3c: ldp             fp, lr, [SP], #0x10
    // 0x7efb40: ret
    //     0x7efb40: ret             
    // 0x7efb44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efb44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efb48: b               #0x7ef9b8
    // 0x7efb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7efb4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7efb50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7efb50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x7efb54, size: 0x1c4
    // 0x7efb54: EnterFrame
    //     0x7efb54: stp             fp, lr, [SP, #-0x10]!
    //     0x7efb58: mov             fp, SP
    // 0x7efb5c: AllocStack(0x28)
    //     0x7efb5c: sub             SP, SP, #0x28
    // 0x7efb60: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x7efb60: mov             x0, x1
    //     0x7efb64: stur            x1, [fp, #-8]
    //     0x7efb68: mov             x1, x2
    // 0x7efb6c: CheckStackOverflow
    //     0x7efb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7efb70: cmp             SP, x16
    //     0x7efb74: b.ls            #0x7efd10
    // 0x7efb78: mov             x2, x0
    // 0x7efb7c: r0 = build()
    //     0x7efb7c: bl              #0x7efd18  ; [package:roselink/modules/tuning_community/view/tuning_community_page.dart] _TabHeaderDelegate::build
    // 0x7efb80: mov             x3, x0
    // 0x7efb84: ldur            x2, [fp, #-8]
    // 0x7efb88: stur            x3, [fp, #-0x18]
    // 0x7efb8c: LoadField: r4 = r2->field_47
    //     0x7efb8c: ldur            w4, [x2, #0x47]
    // 0x7efb90: DecompressPointer r4
    //     0x7efb90: add             x4, x4, HEAP, lsl #32
    // 0x7efb94: stur            x4, [fp, #-0x10]
    // 0x7efb98: cmp             w4, NULL
    // 0x7efb9c: b.eq            #0x7efcd0
    // 0x7efba0: r0 = LoadClassIdInstr(r4)
    //     0x7efba0: ldur            x0, [x4, #-1]
    //     0x7efba4: ubfx            x0, x0, #0xc, #0x14
    // 0x7efba8: mov             x1, x4
    // 0x7efbac: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7efbac: add             lr, x0, #0xb3c
    //     0x7efbb0: ldr             lr, [x21, lr, lsl #3]
    //     0x7efbb4: blr             lr
    // 0x7efbb8: ldur            x2, [fp, #-0x18]
    // 0x7efbbc: cmp             w0, w2
    // 0x7efbc0: b.ne            #0x7efc10
    // 0x7efbc4: ldur            x2, [fp, #-0x10]
    // 0x7efbc8: LoadField: r0 = r2->field_f
    //     0x7efbc8: ldur            w0, [x2, #0xf]
    // 0x7efbcc: DecompressPointer r0
    //     0x7efbcc: add             x0, x0, HEAP, lsl #32
    // 0x7efbd0: r1 = 60
    //     0x7efbd0: movz            x1, #0x3c
    // 0x7efbd4: branchIfSmi(r0, 0x7efbe0)
    //     0x7efbd4: tbz             w0, #0, #0x7efbe0
    // 0x7efbd8: r1 = LoadClassIdInstr(r0)
    //     0x7efbd8: ldur            x1, [x0, #-1]
    //     0x7efbdc: ubfx            x1, x1, #0xc, #0x14
    // 0x7efbe0: stp             NULL, x0, [SP]
    // 0x7efbe4: mov             x0, x1
    // 0x7efbe8: mov             lr, x0
    // 0x7efbec: ldr             lr, [x21, lr, lsl #3]
    // 0x7efbf0: blr             lr
    // 0x7efbf4: tbz             w0, #4, #0x7efc08
    // 0x7efbf8: ldur            x1, [fp, #-8]
    // 0x7efbfc: ldur            x2, [fp, #-0x10]
    // 0x7efc00: r3 = Null
    //     0x7efc00: mov             x3, NULL
    // 0x7efc04: r0 = updateSlotForChild()
    //     0x7efc04: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7efc08: ldur            x0, [fp, #-0x10]
    // 0x7efc0c: b               #0x7efce0
    // 0x7efc10: ldur            x3, [fp, #-0x10]
    // 0x7efc14: r0 = LoadClassIdInstr(r3)
    //     0x7efc14: ldur            x0, [x3, #-1]
    //     0x7efc18: ubfx            x0, x0, #0xc, #0x14
    // 0x7efc1c: mov             x1, x3
    // 0x7efc20: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x7efc20: add             lr, x0, #0xb3c
    //     0x7efc24: ldr             lr, [x21, lr, lsl #3]
    //     0x7efc28: blr             lr
    // 0x7efc2c: mov             x1, x0
    // 0x7efc30: ldur            x2, [fp, #-0x18]
    // 0x7efc34: r0 = canUpdate()
    //     0x7efc34: bl              #0x7d04c4  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x7efc38: tbnz            w0, #4, #0x7efcb0
    // 0x7efc3c: ldur            x2, [fp, #-0x10]
    // 0x7efc40: LoadField: r0 = r2->field_f
    //     0x7efc40: ldur            w0, [x2, #0xf]
    // 0x7efc44: DecompressPointer r0
    //     0x7efc44: add             x0, x0, HEAP, lsl #32
    // 0x7efc48: r1 = 60
    //     0x7efc48: movz            x1, #0x3c
    // 0x7efc4c: branchIfSmi(r0, 0x7efc58)
    //     0x7efc4c: tbz             w0, #0, #0x7efc58
    // 0x7efc50: r1 = LoadClassIdInstr(r0)
    //     0x7efc50: ldur            x1, [x0, #-1]
    //     0x7efc54: ubfx            x1, x1, #0xc, #0x14
    // 0x7efc58: stp             NULL, x0, [SP]
    // 0x7efc5c: mov             x0, x1
    // 0x7efc60: mov             lr, x0
    // 0x7efc64: ldr             lr, [x21, lr, lsl #3]
    // 0x7efc68: blr             lr
    // 0x7efc6c: tbz             w0, #4, #0x7efc80
    // 0x7efc70: ldur            x1, [fp, #-8]
    // 0x7efc74: ldur            x2, [fp, #-0x10]
    // 0x7efc78: r3 = Null
    //     0x7efc78: mov             x3, NULL
    // 0x7efc7c: r0 = updateSlotForChild()
    //     0x7efc7c: bl              #0x7d053c  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x7efc80: ldur            x3, [fp, #-0x10]
    // 0x7efc84: r0 = LoadClassIdInstr(r3)
    //     0x7efc84: ldur            x0, [x3, #-1]
    //     0x7efc88: ubfx            x0, x0, #0xc, #0x14
    // 0x7efc8c: mov             x1, x3
    // 0x7efc90: ldur            x2, [fp, #-0x18]
    // 0x7efc94: r0 = GDT[cid_x0 + 0x13591]()
    //     0x7efc94: movz            x17, #0x3591
    //     0x7efc98: movk            x17, #0x1, lsl #16
    //     0x7efc9c: add             lr, x0, x17
    //     0x7efca0: ldr             lr, [x21, lr, lsl #3]
    //     0x7efca4: blr             lr
    // 0x7efca8: ldur            x0, [fp, #-0x10]
    // 0x7efcac: b               #0x7efce0
    // 0x7efcb0: ldur            x1, [fp, #-8]
    // 0x7efcb4: ldur            x2, [fp, #-0x10]
    // 0x7efcb8: r0 = deactivateChild()
    //     0x7efcb8: bl              #0x7d078c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x7efcbc: ldur            x1, [fp, #-8]
    // 0x7efcc0: ldur            x2, [fp, #-0x18]
    // 0x7efcc4: r3 = Null
    //     0x7efcc4: mov             x3, NULL
    // 0x7efcc8: r0 = inflateWidget()
    //     0x7efcc8: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7efccc: b               #0x7efce0
    // 0x7efcd0: ldur            x1, [fp, #-8]
    // 0x7efcd4: ldur            x2, [fp, #-0x18]
    // 0x7efcd8: r3 = Null
    //     0x7efcd8: mov             x3, NULL
    // 0x7efcdc: r0 = inflateWidget()
    //     0x7efcdc: bl              #0x810750  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x7efce0: ldur            x1, [fp, #-8]
    // 0x7efce4: StoreField: r1->field_47 = r0
    //     0x7efce4: stur            w0, [x1, #0x47]
    //     0x7efce8: ldurb           w16, [x1, #-1]
    //     0x7efcec: ldurb           w17, [x0, #-1]
    //     0x7efcf0: and             x16, x17, x16, lsr #2
    //     0x7efcf4: tst             x16, HEAP, lsr #32
    //     0x7efcf8: b.eq            #0x7efd00
    //     0x7efcfc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x7efd00: r0 = Null
    //     0x7efd00: mov             x0, NULL
    // 0x7efd04: LeaveFrame
    //     0x7efd04: mov             SP, fp
    //     0x7efd08: ldp             fp, lr, [SP], #0x10
    // 0x7efd0c: ret
    //     0x7efd0c: ret             
    // 0x7efd10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7efd10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7efd14: b               #0x7efb78
  }
  _ mount(/* No info */) {
    // ** addr: 0x80e5b0, size: 0xb0
    // 0x80e5b0: EnterFrame
    //     0x80e5b0: stp             fp, lr, [SP, #-0x10]!
    //     0x80e5b4: mov             fp, SP
    // 0x80e5b8: AllocStack(0x10)
    //     0x80e5b8: sub             SP, SP, #0x10
    // 0x80e5bc: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r0, fp-0x8 */)
    //     0x80e5bc: mov             x0, x1
    //     0x80e5c0: stur            x1, [fp, #-8]
    // 0x80e5c4: CheckStackOverflow
    //     0x80e5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e5c8: cmp             SP, x16
    //     0x80e5cc: b.ls            #0x80e654
    // 0x80e5d0: mov             x1, x0
    // 0x80e5d4: r0 = mount()
    //     0x80e5d4: bl              #0x80e4a0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x80e5d8: ldur            x3, [fp, #-8]
    // 0x80e5dc: LoadField: r4 = r3->field_3b
    //     0x80e5dc: ldur            w4, [x3, #0x3b]
    // 0x80e5e0: DecompressPointer r4
    //     0x80e5e0: add             x4, x4, HEAP, lsl #32
    // 0x80e5e4: stur            x4, [fp, #-0x10]
    // 0x80e5e8: cmp             w4, NULL
    // 0x80e5ec: b.eq            #0x80e65c
    // 0x80e5f0: mov             x0, x4
    // 0x80e5f4: r2 = Null
    //     0x80e5f4: mov             x2, NULL
    // 0x80e5f8: r1 = Null
    //     0x80e5f8: mov             x1, NULL
    // 0x80e5fc: r4 = LoadClassIdInstr(r0)
    //     0x80e5fc: ldur            x4, [x0, #-1]
    //     0x80e600: ubfx            x4, x4, #0xc, #0x14
    // 0x80e604: r17 = -4191
    //     0x80e604: movn            x17, #0x105e
    // 0x80e608: add             x4, x4, x17
    // 0x80e60c: cmp             x4, #0xa
    // 0x80e610: b.ls            #0x80e628
    // 0x80e614: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x80e614: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0x80e618: ldr             x8, [x8, #0xed8]
    // 0x80e61c: r3 = Null
    //     0x80e61c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61f98] Null
    //     0x80e620: ldr             x3, [x3, #0xf98]
    // 0x80e624: r0 = DefaultTypeTest()
    //     0x80e624: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x80e628: ldur            x1, [fp, #-0x10]
    // 0x80e62c: r0 = LoadClassIdInstr(r1)
    //     0x80e62c: ldur            x0, [x1, #-1]
    //     0x80e630: ubfx            x0, x0, #0xc, #0x14
    // 0x80e634: ldur            x2, [fp, #-8]
    // 0x80e638: r0 = GDT[cid_x0 + 0x91b]()
    //     0x80e638: add             lr, x0, #0x91b
    //     0x80e63c: ldr             lr, [x21, lr, lsl #3]
    //     0x80e640: blr             lr
    // 0x80e644: r0 = Null
    //     0x80e644: mov             x0, NULL
    // 0x80e648: LeaveFrame
    //     0x80e648: mov             SP, fp
    //     0x80e64c: ldp             fp, lr, [SP], #0x10
    // 0x80e650: ret
    //     0x80e650: ret             
    // 0x80e654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e654: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e658: b               #0x80e5d0
    // 0x80e65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80e65c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x80eab4, size: 0xc
    // 0x80eab4: StoreField: r1->field_47 = rNULL
    //     0x80eab4: stur            NULL, [x1, #0x47]
    // 0x80eab8: r0 = Null
    //     0x80eab8: mov             x0, NULL
    // 0x80eabc: ret
    //     0x80eabc: ret             
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x9e8664, size: 0x3c
    // 0x9e8664: EnterFrame
    //     0x9e8664: stp             fp, lr, [SP, #-0x10]!
    //     0x9e8668: mov             fp, SP
    // 0x9e866c: CheckStackOverflow
    //     0x9e866c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e8670: cmp             SP, x16
    //     0x9e8674: b.ls            #0x9e8698
    // 0x9e8678: r0 = renderObject()
    //     0x9e8678: bl              #0xef1f98  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::renderObject
    // 0x9e867c: mov             x1, x0
    // 0x9e8680: r2 = Null
    //     0x9e8680: mov             x2, NULL
    // 0x9e8684: r0 = child=()
    //     0x9e8684: bl              #0x9e8ea4  ; [dart:mixin_deduplication] _MixinApplication251&RenderSliver&RenderObjectWithChildMixin::child=
    // 0x9e8688: r0 = Null
    //     0x9e8688: mov             x0, NULL
    // 0x9e868c: LeaveFrame
    //     0x9e868c: mov             SP, fp
    //     0x9e8690: ldp             fp, lr, [SP], #0x10
    // 0x9e8694: ret
    //     0x9e8694: ret             
    // 0x9e8698: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e8698: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e869c: b               #0x9e8678
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0xe17944, size: 0xdc
    // 0xe17944: EnterFrame
    //     0xe17944: stp             fp, lr, [SP, #-0x10]!
    //     0xe17948: mov             fp, SP
    // 0xe1794c: AllocStack(0x18)
    //     0xe1794c: sub             SP, SP, #0x18
    // 0xe17950: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0xe17950: mov             x5, x1
    //     0xe17954: mov             x4, x2
    //     0xe17958: stur            x1, [fp, #-8]
    //     0xe1795c: stur            x2, [fp, #-0x10]
    // 0xe17960: CheckStackOverflow
    //     0xe17960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe17964: cmp             SP, x16
    //     0xe17968: b.ls            #0xe17a14
    // 0xe1796c: mov             x0, x4
    // 0xe17970: r2 = Null
    //     0xe17970: mov             x2, NULL
    // 0xe17974: r1 = Null
    //     0xe17974: mov             x1, NULL
    // 0xe17978: r4 = 60
    //     0xe17978: movz            x4, #0x3c
    // 0xe1797c: branchIfSmi(r0, 0xe17988)
    //     0xe1797c: tbz             w0, #0, #0xe17988
    // 0xe17980: r4 = LoadClassIdInstr(r0)
    //     0xe17980: ldur            x4, [x0, #-1]
    //     0xe17984: ubfx            x4, x4, #0xc, #0x14
    // 0xe17988: r17 = -4222
    //     0xe17988: movn            x17, #0x107d
    // 0xe1798c: add             x4, x4, x17
    // 0xe17990: cmp             x4, #0xa0
    // 0xe17994: b.ls            #0xe179a8
    // 0xe17998: r8 = RenderBox
    //     0xe17998: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xe1799c: r3 = Null
    //     0xe1799c: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ec8] Null
    //     0xe179a0: ldr             x3, [x3, #0xec8]
    // 0xe179a4: r0 = RenderBox()
    //     0xe179a4: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xe179a8: ldur            x0, [fp, #-8]
    // 0xe179ac: LoadField: r3 = r0->field_3b
    //     0xe179ac: ldur            w3, [x0, #0x3b]
    // 0xe179b0: DecompressPointer r3
    //     0xe179b0: add             x3, x3, HEAP, lsl #32
    // 0xe179b4: stur            x3, [fp, #-0x18]
    // 0xe179b8: cmp             w3, NULL
    // 0xe179bc: b.eq            #0xe17a1c
    // 0xe179c0: mov             x0, x3
    // 0xe179c4: r2 = Null
    //     0xe179c4: mov             x2, NULL
    // 0xe179c8: r1 = Null
    //     0xe179c8: mov             x1, NULL
    // 0xe179cc: r4 = LoadClassIdInstr(r0)
    //     0xe179cc: ldur            x4, [x0, #-1]
    //     0xe179d0: ubfx            x4, x4, #0xc, #0x14
    // 0xe179d4: r17 = -4191
    //     0xe179d4: movn            x17, #0x105e
    // 0xe179d8: add             x4, x4, x17
    // 0xe179dc: cmp             x4, #0xa
    // 0xe179e0: b.ls            #0xe179f8
    // 0xe179e4: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xe179e4: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xe179e8: ldr             x8, [x8, #0xed8]
    // 0xe179ec: r3 = Null
    //     0xe179ec: add             x3, PP, #0x61, lsl #12  ; [pp+0x61ee0] Null
    //     0xe179f0: ldr             x3, [x3, #0xee0]
    // 0xe179f4: r0 = DefaultTypeTest()
    //     0xe179f4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe179f8: ldur            x1, [fp, #-0x18]
    // 0xe179fc: ldur            x2, [fp, #-0x10]
    // 0xe17a00: r0 = child=()
    //     0xe17a00: bl              #0x9e8ea4  ; [dart:mixin_deduplication] _MixinApplication251&RenderSliver&RenderObjectWithChildMixin::child=
    // 0xe17a04: r0 = Null
    //     0xe17a04: mov             x0, NULL
    // 0xe17a08: LeaveFrame
    //     0xe17a08: mov             SP, fp
    //     0xe17a0c: ldp             fp, lr, [SP], #0x10
    // 0xe17a10: ret
    //     0xe17a10: ret             
    // 0xe17a14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe17a14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe17a18: b               #0xe1796c
    // 0xe17a1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe17a1c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _build(/* No info */) {
    // ** addr: 0xe912c4, size: 0x88
    // 0xe912c4: EnterFrame
    //     0xe912c4: stp             fp, lr, [SP, #-0x10]!
    //     0xe912c8: mov             fp, SP
    // 0xe912cc: AllocStack(0x18)
    //     0xe912cc: sub             SP, SP, #0x18
    // 0xe912d0: SetupParameters(_SliverPersistentHeaderElement this /* r1 => r2, fp-0x8 */)
    //     0xe912d0: mov             x2, x1
    //     0xe912d4: stur            x1, [fp, #-8]
    // 0xe912d8: CheckStackOverflow
    //     0xe912d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe912dc: cmp             SP, x16
    //     0xe912e0: b.ls            #0xe91340
    // 0xe912e4: r1 = 1
    //     0xe912e4: movz            x1, #0x1
    // 0xe912e8: r0 = AllocateContext()
    //     0xe912e8: bl              #0x1034920  ; AllocateContextStub
    // 0xe912ec: mov             x1, x0
    // 0xe912f0: ldur            x0, [fp, #-8]
    // 0xe912f4: StoreField: r1->field_f = r0
    //     0xe912f4: stur            w0, [x1, #0xf]
    // 0xe912f8: LoadField: r3 = r0->field_1b
    //     0xe912f8: ldur            w3, [x0, #0x1b]
    // 0xe912fc: DecompressPointer r3
    //     0xe912fc: add             x3, x3, HEAP, lsl #32
    // 0xe91300: stur            x3, [fp, #-0x10]
    // 0xe91304: cmp             w3, NULL
    // 0xe91308: b.eq            #0xe91348
    // 0xe9130c: mov             x2, x1
    // 0xe91310: r1 = Function '<anonymous closure>':.
    //     0xe91310: add             x1, PP, #0x66, lsl #12  ; [pp+0x662b0] AnonymousClosure: (0xe9134c), in [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_build (0xe912c4)
    //     0xe91314: ldr             x1, [x1, #0x2b0]
    // 0xe91318: r0 = AllocateClosure()
    //     0xe91318: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xe9131c: str             x0, [SP]
    // 0xe91320: ldur            x1, [fp, #-0x10]
    // 0xe91324: ldur            x2, [fp, #-8]
    // 0xe91328: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xe91328: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xe9132c: r0 = buildScope()
    //     0xe9132c: bl              #0x69650c  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0xe91330: r0 = Null
    //     0xe91330: mov             x0, NULL
    // 0xe91334: LeaveFrame
    //     0xe91334: mov             SP, fp
    //     0xe91338: ldp             fp, lr, [SP], #0x10
    // 0xe9133c: ret
    //     0xe9133c: ret             
    // 0xe91340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe91340: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe91344: b               #0xe912e4
    // 0xe91348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe91348: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe9134c, size: 0xac
    // 0xe9134c: EnterFrame
    //     0xe9134c: stp             fp, lr, [SP, #-0x10]!
    //     0xe91350: mov             fp, SP
    // 0xe91354: AllocStack(0x10)
    //     0xe91354: sub             SP, SP, #0x10
    // 0xe91358: SetupParameters([dynamic _ /* r0 */])
    //     0xe91358: ldr             x0, [fp, #0x10]
    //     0xe9135c: ldur            w1, [x0, #0x17]
    //     0xe91360: add             x1, x1, HEAP, lsl #32
    // 0xe91364: CheckStackOverflow
    //     0xe91364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe91368: cmp             SP, x16
    //     0xe9136c: b.ls            #0xe913ec
    // 0xe91370: LoadField: r3 = r1->field_f
    //     0xe91370: ldur            w3, [x1, #0xf]
    // 0xe91374: DecompressPointer r3
    //     0xe91374: add             x3, x3, HEAP, lsl #32
    // 0xe91378: stur            x3, [fp, #-0x10]
    // 0xe9137c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0xe9137c: ldur            w4, [x3, #0x17]
    // 0xe91380: DecompressPointer r4
    //     0xe91380: add             x4, x4, HEAP, lsl #32
    // 0xe91384: stur            x4, [fp, #-8]
    // 0xe91388: cmp             w4, NULL
    // 0xe9138c: b.eq            #0xe913f4
    // 0xe91390: mov             x0, x4
    // 0xe91394: r2 = Null
    //     0xe91394: mov             x2, NULL
    // 0xe91398: r1 = Null
    //     0xe91398: mov             x1, NULL
    // 0xe9139c: r4 = LoadClassIdInstr(r0)
    //     0xe9139c: ldur            x4, [x0, #-1]
    //     0xe913a0: ubfx            x4, x4, #0xc, #0x14
    // 0xe913a4: r17 = -6035
    //     0xe913a4: movn            x17, #0x1792
    // 0xe913a8: add             x4, x4, x17
    // 0xe913ac: cmp             x4, #3
    // 0xe913b0: b.ls            #0xe913c8
    // 0xe913b4: r8 = _SliverPersistentHeaderRenderObjectWidget
    //     0xe913b4: add             x8, PP, #0x61, lsl #12  ; [pp+0x61f20] Type: _SliverPersistentHeaderRenderObjectWidget
    //     0xe913b8: ldr             x8, [x8, #0xf20]
    // 0xe913bc: r3 = Null
    //     0xe913bc: add             x3, PP, #0x66, lsl #12  ; [pp+0x662b8] Null
    //     0xe913c0: ldr             x3, [x3, #0x2b8]
    // 0xe913c4: r0 = DefaultTypeTest()
    //     0xe913c4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xe913c8: ldur            x0, [fp, #-8]
    // 0xe913cc: LoadField: r2 = r0->field_b
    //     0xe913cc: ldur            w2, [x0, #0xb]
    // 0xe913d0: DecompressPointer r2
    //     0xe913d0: add             x2, x2, HEAP, lsl #32
    // 0xe913d4: ldur            x1, [fp, #-0x10]
    // 0xe913d8: r0 = _updateChild()
    //     0xe913d8: bl              #0x7efb54  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::_updateChild
    // 0xe913dc: r0 = Null
    //     0xe913dc: mov             x0, NULL
    // 0xe913e0: LeaveFrame
    //     0xe913e0: mov             SP, fp
    //     0xe913e4: ldp             fp, lr, [SP], #0x10
    // 0xe913e8: ret
    //     0xe913e8: ret             
    // 0xe913ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe913ec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe913f0: b               #0xe91370
    // 0xe913f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe913f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0xeef1e0, size: 0x54
    // 0xeef1e0: EnterFrame
    //     0xeef1e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeef1e4: mov             fp, SP
    // 0xeef1e8: AllocStack(0x10)
    //     0xeef1e8: sub             SP, SP, #0x10
    // 0xeef1ec: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0xeef1ec: mov             x0, x2
    // 0xeef1f0: CheckStackOverflow
    //     0xeef1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeef1f4: cmp             SP, x16
    //     0xeef1f8: b.ls            #0xeef22c
    // 0xeef1fc: LoadField: r2 = r1->field_47
    //     0xeef1fc: ldur            w2, [x1, #0x47]
    // 0xeef200: DecompressPointer r2
    //     0xeef200: add             x2, x2, HEAP, lsl #32
    // 0xeef204: cmp             w2, NULL
    // 0xeef208: b.eq            #0xeef21c
    // 0xeef20c: stp             x2, x0, [SP]
    // 0xeef210: ClosureCall
    //     0xeef210: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xeef214: ldur            x2, [x0, #0x1f]
    //     0xeef218: blr             x2
    // 0xeef21c: r0 = Null
    //     0xeef21c: mov             x0, NULL
    // 0xeef220: LeaveFrame
    //     0xeef220: mov             SP, fp
    //     0xeef224: ldp             fp, lr, [SP], #0x10
    // 0xeef228: ret
    //     0xeef228: ret             
    // 0xeef22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeef22c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeef230: b               #0xeef1fc
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0xef1f98, size: 0x6c
    // 0xef1f98: EnterFrame
    //     0xef1f98: stp             fp, lr, [SP, #-0x10]!
    //     0xef1f9c: mov             fp, SP
    // 0xef1fa0: AllocStack(0x8)
    //     0xef1fa0: sub             SP, SP, #8
    // 0xef1fa4: LoadField: r3 = r1->field_3b
    //     0xef1fa4: ldur            w3, [x1, #0x3b]
    // 0xef1fa8: DecompressPointer r3
    //     0xef1fa8: add             x3, x3, HEAP, lsl #32
    // 0xef1fac: stur            x3, [fp, #-8]
    // 0xef1fb0: cmp             w3, NULL
    // 0xef1fb4: b.eq            #0xef2000
    // 0xef1fb8: mov             x0, x3
    // 0xef1fbc: r2 = Null
    //     0xef1fbc: mov             x2, NULL
    // 0xef1fc0: r1 = Null
    //     0xef1fc0: mov             x1, NULL
    // 0xef1fc4: r4 = LoadClassIdInstr(r0)
    //     0xef1fc4: ldur            x4, [x0, #-1]
    //     0xef1fc8: ubfx            x4, x4, #0xc, #0x14
    // 0xef1fcc: r17 = -4191
    //     0xef1fcc: movn            x17, #0x105e
    // 0xef1fd0: add             x4, x4, x17
    // 0xef1fd4: cmp             x4, #0xa
    // 0xef1fd8: b.ls            #0xef1ff0
    // 0xef1fdc: r8 = _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xef1fdc: add             x8, PP, #0x61, lsl #12  ; [pp+0x61ed8] Type: _RenderSliverPersistentHeaderForWidgetsMixin
    //     0xef1fe0: ldr             x8, [x8, #0xed8]
    // 0xef1fe4: r3 = Null
    //     0xef1fe4: add             x3, PP, #0x61, lsl #12  ; [pp+0x61fa8] Null
    //     0xef1fe8: ldr             x3, [x3, #0xfa8]
    // 0xef1fec: r0 = DefaultTypeTest()
    //     0xef1fec: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xef1ff0: ldur            x0, [fp, #-8]
    // 0xef1ff4: LeaveFrame
    //     0xef1ff4: mov             SP, fp
    //     0xef1ff8: ldp             fp, lr, [SP], #0x10
    // 0xef1ffc: ret
    //     0xef1ffc: ret             
    // 0xef2000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xef2000: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5923, size: 0x18, field offset: 0xc
//   const constructor, 
class SliverPersistentHeader extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd18d3c, size: 0x38
    // 0xd18d3c: EnterFrame
    //     0xd18d3c: stp             fp, lr, [SP, #-0x10]!
    //     0xd18d40: mov             fp, SP
    // 0xd18d44: AllocStack(0x8)
    //     0xd18d44: sub             SP, SP, #8
    // 0xd18d48: LoadField: r0 = r1->field_b
    //     0xd18d48: ldur            w0, [x1, #0xb]
    // 0xd18d4c: DecompressPointer r0
    //     0xd18d4c: add             x0, x0, HEAP, lsl #32
    // 0xd18d50: stur            x0, [fp, #-8]
    // 0xd18d54: r0 = _SliverPinnedPersistentHeader()
    //     0xd18d54: bl              #0xd18d74  ; Allocate_SliverPinnedPersistentHeaderStub -> _SliverPinnedPersistentHeader (size=0x14)
    // 0xd18d58: ldur            x1, [fp, #-8]
    // 0xd18d5c: StoreField: r0->field_b = r1
    //     0xd18d5c: stur            w1, [x0, #0xb]
    // 0xd18d60: r1 = false
    //     0xd18d60: add             x1, NULL, #0x30  ; false
    // 0xd18d64: StoreField: r0->field_f = r1
    //     0xd18d64: stur            w1, [x0, #0xf]
    // 0xd18d68: LeaveFrame
    //     0xd18d68: mov             SP, fp
    //     0xd18d6c: ldp             fp, lr, [SP], #0x10
    // 0xd18d70: ret
    //     0xd18d70: ret             
  }
}

// class id: 6034, size: 0x14, field offset: 0xc
//   const constructor, 
abstract class _SliverPersistentHeaderRenderObjectWidget extends RenderObjectWidget {

  _ createElement(/* No info */) {
    // ** addr: 0xe0ec7c, size: 0x50
    // 0xe0ec7c: EnterFrame
    //     0xe0ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0xe0ec80: mov             fp, SP
    // 0xe0ec84: AllocStack(0x8)
    //     0xe0ec84: sub             SP, SP, #8
    // 0xe0ec88: SetupParameters(_SliverPersistentHeaderRenderObjectWidget this /* r1 => r1, fp-0x8 */)
    //     0xe0ec88: stur            x1, [fp, #-8]
    // 0xe0ec8c: r0 = _SliverPersistentHeaderElement()
    //     0xe0ec8c: bl              #0xe0eccc  ; Allocate_SliverPersistentHeaderElementStub -> _SliverPersistentHeaderElement (size=0x4c)
    // 0xe0ec90: r1 = false
    //     0xe0ec90: add             x1, NULL, #0x30  ; false
    // 0xe0ec94: StoreField: r0->field_43 = r1
    //     0xe0ec94: stur            w1, [x0, #0x43]
    // 0xe0ec98: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xe0ec9c: StoreField: r0->field_13 = r2
    //     0xe0ec9c: stur            w2, [x0, #0x13]
    // 0xe0eca0: r2 = Instance__ElementLifecycle
    //     0xe0eca0: ldr             x2, [PP, #0x1c50]  ; [pp+0x1c50] Obj!_ElementLifecycle@ea18d1
    // 0xe0eca4: StoreField: r0->field_23 = r2
    //     0xe0eca4: stur            w2, [x0, #0x23]
    // 0xe0eca8: StoreField: r0->field_2f = r1
    //     0xe0eca8: stur            w1, [x0, #0x2f]
    // 0xe0ecac: r2 = true
    //     0xe0ecac: add             x2, NULL, #0x20  ; true
    // 0xe0ecb0: StoreField: r0->field_33 = r2
    //     0xe0ecb0: stur            w2, [x0, #0x33]
    // 0xe0ecb4: StoreField: r0->field_37 = r1
    //     0xe0ecb4: stur            w1, [x0, #0x37]
    // 0xe0ecb8: ldur            x1, [fp, #-8]
    // 0xe0ecbc: ArrayStore: r0[0] = r1  ; List_4
    //     0xe0ecbc: stur            w1, [x0, #0x17]
    // 0xe0ecc0: LeaveFrame
    //     0xe0ecc0: mov             SP, fp
    //     0xe0ecc4: ldp             fp, lr, [SP], #0x10
    // 0xe0ecc8: ret
    //     0xe0ecc8: ret             
  }
}

// class id: 6037, size: 0x14, field offset: 0x14
//   const constructor, 
class _SliverPinnedPersistentHeader extends _SliverPersistentHeaderRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x9af458, size: 0x6c
    // 0x9af458: EnterFrame
    //     0x9af458: stp             fp, lr, [SP, #-0x10]!
    //     0x9af45c: mov             fp, SP
    // 0x9af460: AllocStack(0x8)
    //     0x9af460: sub             SP, SP, #8
    // 0x9af464: SetupParameters(_SliverPinnedPersistentHeader this /* r1 => r5 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x8 */)
    //     0x9af464: mov             x0, x3
    //     0x9af468: mov             x5, x1
    //     0x9af46c: mov             x4, x2
    //     0x9af470: stur            x3, [fp, #-8]
    // 0x9af474: r2 = Null
    //     0x9af474: mov             x2, NULL
    // 0x9af478: r1 = Null
    //     0x9af478: mov             x1, NULL
    // 0x9af47c: r4 = 60
    //     0x9af47c: movz            x4, #0x3c
    // 0x9af480: branchIfSmi(r0, 0x9af48c)
    //     0x9af480: tbz             w0, #0, #0x9af48c
    // 0x9af484: r4 = LoadClassIdInstr(r0)
    //     0x9af484: ldur            x4, [x0, #-1]
    //     0x9af488: ubfx            x4, x4, #0xc, #0x14
    // 0x9af48c: r17 = 4197
    //     0x9af48c: movz            x17, #0x1065
    // 0x9af490: cmp             x4, x17
    // 0x9af494: b.eq            #0x9af4ac
    // 0x9af498: r8 = _RenderSliverPinnedPersistentHeaderForWidgets
    //     0x9af498: add             x8, PP, #0x5b, lsl #12  ; [pp+0x5bc20] Type: _RenderSliverPinnedPersistentHeaderForWidgets
    //     0x9af49c: ldr             x8, [x8, #0xc20]
    // 0x9af4a0: r3 = Null
    //     0x9af4a0: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5bc28] Null
    //     0x9af4a4: ldr             x3, [x3, #0xc28]
    // 0x9af4a8: r0 = DefaultTypeTest()
    //     0x9af4a8: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9af4ac: ldur            x1, [fp, #-8]
    // 0x9af4b0: StoreField: r1->field_5f = rNULL
    //     0x9af4b0: stur            NULL, [x1, #0x5f]
    // 0x9af4b4: r0 = Null
    //     0x9af4b4: mov             x0, NULL
    // 0x9af4b8: LeaveFrame
    //     0x9af4b8: mov             SP, fp
    //     0x9af4bc: ldp             fp, lr, [SP], #0x10
    // 0x9af4c0: ret
    //     0x9af4c0: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0xa3248c, size: 0x40
    // 0xa3248c: EnterFrame
    //     0xa3248c: stp             fp, lr, [SP, #-0x10]!
    //     0xa32490: mov             fp, SP
    // 0xa32494: AllocStack(0x8)
    //     0xa32494: sub             SP, SP, #8
    // 0xa32498: CheckStackOverflow
    //     0xa32498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa3249c: cmp             SP, x16
    //     0xa324a0: b.ls            #0xa324c4
    // 0xa324a4: r0 = _RenderSliverPinnedPersistentHeaderForWidgets()
    //     0xa324a4: bl              #0xa3255c  ; Allocate_RenderSliverPinnedPersistentHeaderForWidgetsStub -> _RenderSliverPinnedPersistentHeaderForWidgets (size=0x68)
    // 0xa324a8: mov             x1, x0
    // 0xa324ac: stur            x0, [fp, #-8]
    // 0xa324b0: r0 = _MixinApplication285&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin()
    //     0xa324b0: bl              #0xa324cc  ; [dart:mixin_deduplication] _MixinApplication285&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin::_MixinApplication285&RenderSliverPinnedPersistentHeader&_RenderSliverPersistentHeaderForWidgetsMixin
    // 0xa324b4: ldur            x0, [fp, #-8]
    // 0xa324b8: LeaveFrame
    //     0xa324b8: mov             SP, fp
    //     0xa324bc: ldp             fp, lr, [SP], #0x10
    // 0xa324c0: ret
    //     0xa324c0: ret             
    // 0xa324c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa324c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa324c8: b               #0xa324a4
  }
}
