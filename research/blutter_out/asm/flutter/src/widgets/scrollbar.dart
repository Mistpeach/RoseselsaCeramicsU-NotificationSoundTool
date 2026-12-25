// lib: , url: package:flutter/src/widgets/scrollbar.dart

// class id: 1049181, size: 0x8
class :: {

  static _ _isTrackEvent(/* No info */) {
    // ** addr: 0x9b4c1c, size: 0x1a4
    // 0x9b4c1c: EnterFrame
    //     0x9b4c1c: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4c20: mov             fp, SP
    // 0x9b4c24: AllocStack(0x20)
    //     0x9b4c24: sub             SP, SP, #0x20
    // 0x9b4c28: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b4c28: mov             x0, x2
    //     0x9b4c2c: stur            x2, [fp, #-0x10]
    //     0x9b4c30: mov             x2, x1
    //     0x9b4c34: stur            x1, [fp, #-8]
    // 0x9b4c38: CheckStackOverflow
    //     0x9b4c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4c3c: cmp             SP, x16
    //     0x9b4c40: b.ls            #0x9b4db0
    // 0x9b4c44: mov             x1, x2
    // 0x9b4c48: r0 = _currentElement()
    //     0x9b4c48: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9b4c4c: cmp             w0, NULL
    // 0x9b4c50: b.ne            #0x9b4c64
    // 0x9b4c54: r0 = false
    //     0x9b4c54: add             x0, NULL, #0x30  ; false
    // 0x9b4c58: LeaveFrame
    //     0x9b4c58: mov             SP, fp
    //     0x9b4c5c: ldp             fp, lr, [SP], #0x10
    // 0x9b4c60: ret
    //     0x9b4c60: ret             
    // 0x9b4c64: ldur            x0, [fp, #-0x10]
    // 0x9b4c68: ldur            x1, [fp, #-8]
    // 0x9b4c6c: r0 = _currentElement()
    //     0x9b4c6c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9b4c70: cmp             w0, NULL
    // 0x9b4c74: b.eq            #0x9b4db8
    // 0x9b4c78: r1 = LoadClassIdInstr(r0)
    //     0x9b4c78: ldur            x1, [x0, #-1]
    //     0x9b4c7c: ubfx            x1, x1, #0xc, #0x14
    // 0x9b4c80: mov             x16, x0
    // 0x9b4c84: mov             x0, x1
    // 0x9b4c88: mov             x1, x16
    // 0x9b4c8c: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x9b4c8c: add             lr, x0, #0xb3c
    //     0x9b4c90: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4c94: blr             lr
    // 0x9b4c98: mov             x3, x0
    // 0x9b4c9c: r2 = Null
    //     0x9b4c9c: mov             x2, NULL
    // 0x9b4ca0: r1 = Null
    //     0x9b4ca0: mov             x1, NULL
    // 0x9b4ca4: stur            x3, [fp, #-0x18]
    // 0x9b4ca8: r4 = LoadClassIdInstr(r0)
    //     0x9b4ca8: ldur            x4, [x0, #-1]
    //     0x9b4cac: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4cb0: r17 = 6148
    //     0x9b4cb0: movz            x17, #0x1804
    // 0x9b4cb4: cmp             x4, x17
    // 0x9b4cb8: b.eq            #0x9b4cd0
    // 0x9b4cbc: r8 = CustomPaint
    //     0x9b4cbc: add             x8, PP, #0x65, lsl #12  ; [pp+0x654a8] Type: CustomPaint
    //     0x9b4cc0: ldr             x8, [x8, #0x4a8]
    // 0x9b4cc4: r3 = Null
    //     0x9b4cc4: add             x3, PP, #0x65, lsl #12  ; [pp+0x654e0] Null
    //     0x9b4cc8: ldr             x3, [x3, #0x4e0]
    // 0x9b4ccc: r0 = DefaultTypeTest()
    //     0x9b4ccc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9b4cd0: ldur            x0, [fp, #-0x18]
    // 0x9b4cd4: LoadField: r3 = r0->field_13
    //     0x9b4cd4: ldur            w3, [x0, #0x13]
    // 0x9b4cd8: DecompressPointer r3
    //     0x9b4cd8: add             x3, x3, HEAP, lsl #32
    // 0x9b4cdc: stur            x3, [fp, #-0x20]
    // 0x9b4ce0: cmp             w3, NULL
    // 0x9b4ce4: b.eq            #0x9b4dbc
    // 0x9b4ce8: mov             x0, x3
    // 0x9b4cec: r2 = Null
    //     0x9b4cec: mov             x2, NULL
    // 0x9b4cf0: r1 = Null
    //     0x9b4cf0: mov             x1, NULL
    // 0x9b4cf4: r4 = LoadClassIdInstr(r0)
    //     0x9b4cf4: ldur            x4, [x0, #-1]
    //     0x9b4cf8: ubfx            x4, x4, #0xc, #0x14
    // 0x9b4cfc: cmp             x4, #0xf17
    // 0x9b4d00: b.eq            #0x9b4d18
    // 0x9b4d04: r8 = ScrollbarPainter
    //     0x9b4d04: add             x8, PP, #0x65, lsl #12  ; [pp+0x654c0] Type: ScrollbarPainter
    //     0x9b4d08: ldr             x8, [x8, #0x4c0]
    // 0x9b4d0c: r3 = Null
    //     0x9b4d0c: add             x3, PP, #0x65, lsl #12  ; [pp+0x654f0] Null
    //     0x9b4d10: ldr             x3, [x3, #0x4f0]
    // 0x9b4d14: r0 = DefaultTypeTest()
    //     0x9b4d14: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9b4d18: ldur            x2, [fp, #-0x10]
    // 0x9b4d1c: r0 = LoadClassIdInstr(r2)
    //     0x9b4d1c: ldur            x0, [x2, #-1]
    //     0x9b4d20: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4d24: mov             x1, x2
    // 0x9b4d28: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b4d28: movz            x17, #0x2970
    //     0x9b4d2c: add             lr, x0, x17
    //     0x9b4d30: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4d34: blr             lr
    // 0x9b4d38: ldur            x1, [fp, #-8]
    // 0x9b4d3c: mov             x2, x0
    // 0x9b4d40: r0 = _getLocalOffset()
    //     0x9b4d40: bl              #0x9b51ac  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x9b4d44: mov             x2, x0
    // 0x9b4d48: ldur            x1, [fp, #-0x10]
    // 0x9b4d4c: stur            x2, [fp, #-8]
    // 0x9b4d50: r0 = LoadClassIdInstr(r1)
    //     0x9b4d50: ldur            x0, [x1, #-1]
    //     0x9b4d54: ubfx            x0, x0, #0xc, #0x14
    // 0x9b4d58: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9b4d58: movz            x17, #0x472c
    //     0x9b4d5c: add             lr, x0, x17
    //     0x9b4d60: ldr             lr, [x21, lr, lsl #3]
    //     0x9b4d64: blr             lr
    // 0x9b4d68: ldur            x1, [fp, #-0x20]
    // 0x9b4d6c: ldur            x2, [fp, #-8]
    // 0x9b4d70: mov             x3, x0
    // 0x9b4d74: stur            x0, [fp, #-0x10]
    // 0x9b4d78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x9b4d78: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x9b4d7c: r0 = hitTestInteractive()
    //     0x9b4d7c: bl              #0x9b4fb8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0x9b4d80: tbnz            w0, #4, #0x9b4da0
    // 0x9b4d84: ldur            x1, [fp, #-0x20]
    // 0x9b4d88: ldur            x2, [fp, #-8]
    // 0x9b4d8c: ldur            x3, [fp, #-0x10]
    // 0x9b4d90: r0 = hitTestOnlyThumbInteractive()
    //     0x9b4d90: bl              #0x9b4dc0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0x9b4d94: eor             x1, x0, #0x10
    // 0x9b4d98: mov             x0, x1
    // 0x9b4d9c: b               #0x9b4da4
    // 0x9b4da0: r0 = false
    //     0x9b4da0: add             x0, NULL, #0x30  ; false
    // 0x9b4da4: LeaveFrame
    //     0x9b4da4: mov             SP, fp
    //     0x9b4da8: ldp             fp, lr, [SP], #0x10
    // 0x9b4dac: ret
    //     0x9b4dac: ret             
    // 0x9b4db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4db0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4db4: b               #0x9b4c44
    // 0x9b4db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4db8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b4dbc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4dbc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getLocalOffset(/* No info */) {
    // ** addr: 0x9b51ac, size: 0x9c
    // 0x9b51ac: EnterFrame
    //     0x9b51ac: stp             fp, lr, [SP, #-0x10]!
    //     0x9b51b0: mov             fp, SP
    // 0x9b51b4: AllocStack(0x10)
    //     0x9b51b4: sub             SP, SP, #0x10
    // 0x9b51b8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x9b51b8: stur            x2, [fp, #-8]
    // 0x9b51bc: CheckStackOverflow
    //     0x9b51bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b51c0: cmp             SP, x16
    //     0x9b51c4: b.ls            #0x9b5238
    // 0x9b51c8: r0 = _currentElement()
    //     0x9b51c8: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9b51cc: cmp             w0, NULL
    // 0x9b51d0: b.eq            #0x9b5240
    // 0x9b51d4: mov             x1, x0
    // 0x9b51d8: r0 = findRenderObject()
    //     0x9b51d8: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x9b51dc: mov             x3, x0
    // 0x9b51e0: stur            x3, [fp, #-0x10]
    // 0x9b51e4: cmp             w3, NULL
    // 0x9b51e8: b.eq            #0x9b5244
    // 0x9b51ec: mov             x0, x3
    // 0x9b51f0: r2 = Null
    //     0x9b51f0: mov             x2, NULL
    // 0x9b51f4: r1 = Null
    //     0x9b51f4: mov             x1, NULL
    // 0x9b51f8: r4 = LoadClassIdInstr(r0)
    //     0x9b51f8: ldur            x4, [x0, #-1]
    //     0x9b51fc: ubfx            x4, x4, #0xc, #0x14
    // 0x9b5200: r17 = -4222
    //     0x9b5200: movn            x17, #0x107d
    // 0x9b5204: add             x4, x4, x17
    // 0x9b5208: cmp             x4, #0xa0
    // 0x9b520c: b.ls            #0x9b5220
    // 0x9b5210: r8 = RenderBox
    //     0x9b5210: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x9b5214: r3 = Null
    //     0x9b5214: add             x3, PP, #0x63, lsl #12  ; [pp+0x63c58] Null
    //     0x9b5218: ldr             x3, [x3, #0xc58]
    // 0x9b521c: r0 = RenderBox()
    //     0x9b521c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x9b5220: ldur            x1, [fp, #-0x10]
    // 0x9b5224: ldur            x2, [fp, #-8]
    // 0x9b5228: r0 = globalToLocal()
    //     0x9b5228: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x9b522c: LeaveFrame
    //     0x9b522c: mov             SP, fp
    //     0x9b5230: ldp             fp, lr, [SP], #0x10
    // 0x9b5234: ret
    //     0x9b5234: ret             
    // 0x9b5238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b523c: b               #0x9b51c8
    // 0x9b5240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b5240: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b5244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b5244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _isThumbEvent(/* No info */) {
    // ** addr: 0x9b5480, size: 0x178
    // 0x9b5480: EnterFrame
    //     0x9b5480: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5484: mov             fp, SP
    // 0x9b5488: AllocStack(0x20)
    //     0x9b5488: sub             SP, SP, #0x20
    // 0x9b548c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b548c: mov             x0, x2
    //     0x9b5490: stur            x2, [fp, #-0x10]
    //     0x9b5494: mov             x2, x1
    //     0x9b5498: stur            x1, [fp, #-8]
    // 0x9b549c: CheckStackOverflow
    //     0x9b549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b54a0: cmp             SP, x16
    //     0x9b54a4: b.ls            #0x9b55e8
    // 0x9b54a8: mov             x1, x2
    // 0x9b54ac: r0 = _currentElement()
    //     0x9b54ac: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9b54b0: cmp             w0, NULL
    // 0x9b54b4: b.ne            #0x9b54c8
    // 0x9b54b8: r0 = false
    //     0x9b54b8: add             x0, NULL, #0x30  ; false
    // 0x9b54bc: LeaveFrame
    //     0x9b54bc: mov             SP, fp
    //     0x9b54c0: ldp             fp, lr, [SP], #0x10
    // 0x9b54c4: ret
    //     0x9b54c4: ret             
    // 0x9b54c8: ldur            x0, [fp, #-0x10]
    // 0x9b54cc: ldur            x1, [fp, #-8]
    // 0x9b54d0: r0 = _currentElement()
    //     0x9b54d0: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x9b54d4: cmp             w0, NULL
    // 0x9b54d8: b.eq            #0x9b55f0
    // 0x9b54dc: r1 = LoadClassIdInstr(r0)
    //     0x9b54dc: ldur            x1, [x0, #-1]
    //     0x9b54e0: ubfx            x1, x1, #0xc, #0x14
    // 0x9b54e4: mov             x16, x0
    // 0x9b54e8: mov             x0, x1
    // 0x9b54ec: mov             x1, x16
    // 0x9b54f0: r0 = GDT[cid_x0 + 0xb3c]()
    //     0x9b54f0: add             lr, x0, #0xb3c
    //     0x9b54f4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b54f8: blr             lr
    // 0x9b54fc: mov             x3, x0
    // 0x9b5500: r2 = Null
    //     0x9b5500: mov             x2, NULL
    // 0x9b5504: r1 = Null
    //     0x9b5504: mov             x1, NULL
    // 0x9b5508: stur            x3, [fp, #-0x18]
    // 0x9b550c: r4 = LoadClassIdInstr(r0)
    //     0x9b550c: ldur            x4, [x0, #-1]
    //     0x9b5510: ubfx            x4, x4, #0xc, #0x14
    // 0x9b5514: r17 = 6148
    //     0x9b5514: movz            x17, #0x1804
    // 0x9b5518: cmp             x4, x17
    // 0x9b551c: b.eq            #0x9b5534
    // 0x9b5520: r8 = CustomPaint
    //     0x9b5520: add             x8, PP, #0x65, lsl #12  ; [pp+0x654a8] Type: CustomPaint
    //     0x9b5524: ldr             x8, [x8, #0x4a8]
    // 0x9b5528: r3 = Null
    //     0x9b5528: add             x3, PP, #0x65, lsl #12  ; [pp+0x654b0] Null
    //     0x9b552c: ldr             x3, [x3, #0x4b0]
    // 0x9b5530: r0 = DefaultTypeTest()
    //     0x9b5530: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9b5534: ldur            x0, [fp, #-0x18]
    // 0x9b5538: LoadField: r3 = r0->field_13
    //     0x9b5538: ldur            w3, [x0, #0x13]
    // 0x9b553c: DecompressPointer r3
    //     0x9b553c: add             x3, x3, HEAP, lsl #32
    // 0x9b5540: stur            x3, [fp, #-0x20]
    // 0x9b5544: cmp             w3, NULL
    // 0x9b5548: b.eq            #0x9b55f4
    // 0x9b554c: mov             x0, x3
    // 0x9b5550: r2 = Null
    //     0x9b5550: mov             x2, NULL
    // 0x9b5554: r1 = Null
    //     0x9b5554: mov             x1, NULL
    // 0x9b5558: r4 = LoadClassIdInstr(r0)
    //     0x9b5558: ldur            x4, [x0, #-1]
    //     0x9b555c: ubfx            x4, x4, #0xc, #0x14
    // 0x9b5560: cmp             x4, #0xf17
    // 0x9b5564: b.eq            #0x9b557c
    // 0x9b5568: r8 = ScrollbarPainter
    //     0x9b5568: add             x8, PP, #0x65, lsl #12  ; [pp+0x654c0] Type: ScrollbarPainter
    //     0x9b556c: ldr             x8, [x8, #0x4c0]
    // 0x9b5570: r3 = Null
    //     0x9b5570: add             x3, PP, #0x65, lsl #12  ; [pp+0x654c8] Null
    //     0x9b5574: ldr             x3, [x3, #0x4c8]
    // 0x9b5578: r0 = DefaultTypeTest()
    //     0x9b5578: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9b557c: ldur            x2, [fp, #-0x10]
    // 0x9b5580: r0 = LoadClassIdInstr(r2)
    //     0x9b5580: ldur            x0, [x2, #-1]
    //     0x9b5584: ubfx            x0, x0, #0xc, #0x14
    // 0x9b5588: mov             x1, x2
    // 0x9b558c: r0 = GDT[cid_x0 + 0x2970]()
    //     0x9b558c: movz            x17, #0x2970
    //     0x9b5590: add             lr, x0, x17
    //     0x9b5594: ldr             lr, [x21, lr, lsl #3]
    //     0x9b5598: blr             lr
    // 0x9b559c: ldur            x1, [fp, #-8]
    // 0x9b55a0: mov             x2, x0
    // 0x9b55a4: r0 = _getLocalOffset()
    //     0x9b55a4: bl              #0x9b51ac  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x9b55a8: mov             x2, x0
    // 0x9b55ac: ldur            x1, [fp, #-0x10]
    // 0x9b55b0: stur            x2, [fp, #-8]
    // 0x9b55b4: r0 = LoadClassIdInstr(r1)
    //     0x9b55b4: ldur            x0, [x1, #-1]
    //     0x9b55b8: ubfx            x0, x0, #0xc, #0x14
    // 0x9b55bc: r0 = GDT[cid_x0 + 0x472c]()
    //     0x9b55bc: movz            x17, #0x472c
    //     0x9b55c0: add             lr, x0, x17
    //     0x9b55c4: ldr             lr, [x21, lr, lsl #3]
    //     0x9b55c8: blr             lr
    // 0x9b55cc: ldur            x1, [fp, #-0x20]
    // 0x9b55d0: ldur            x2, [fp, #-8]
    // 0x9b55d4: mov             x3, x0
    // 0x9b55d8: r0 = hitTestOnlyThumbInteractive()
    //     0x9b55d8: bl              #0x9b4dc0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0x9b55dc: LeaveFrame
    //     0x9b55dc: mov             SP, fp
    //     0x9b55e0: ldp             fp, lr, [SP], #0x10
    // 0x9b55e4: ret
    //     0x9b55e4: ret             
    // 0x9b55e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b55e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b55ec: b               #0x9b54a8
    // 0x9b55f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b55f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b55f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b55f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3844, size: 0x94, field offset: 0x90
class _HorizontalThumbDragGestureRecognizer extends HorizontalDragGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b53fc, size: 0x64
    // 0x9b53fc: EnterFrame
    //     0x9b53fc: stp             fp, lr, [SP, #-0x10]!
    //     0x9b5400: mov             fp, SP
    // 0x9b5404: AllocStack(0x10)
    //     0x9b5404: sub             SP, SP, #0x10
    // 0x9b5408: SetupParameters(_HorizontalThumbDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b5408: mov             x3, x1
    //     0x9b540c: mov             x0, x2
    //     0x9b5410: stur            x1, [fp, #-8]
    //     0x9b5414: stur            x2, [fp, #-0x10]
    // 0x9b5418: CheckStackOverflow
    //     0x9b5418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b541c: cmp             SP, x16
    //     0x9b5420: b.ls            #0x9b5458
    // 0x9b5424: LoadField: r1 = r3->field_8f
    //     0x9b5424: ldur            w1, [x3, #0x8f]
    // 0x9b5428: DecompressPointer r1
    //     0x9b5428: add             x1, x1, HEAP, lsl #32
    // 0x9b542c: mov             x2, x0
    // 0x9b5430: r0 = _isThumbEvent()
    //     0x9b5430: bl              #0x9b5480  ; [package:flutter/src/widgets/scrollbar.dart] ::_isThumbEvent
    // 0x9b5434: tbnz            w0, #4, #0x9b5448
    // 0x9b5438: ldur            x1, [fp, #-8]
    // 0x9b543c: ldur            x2, [fp, #-0x10]
    // 0x9b5440: r0 = isPointerAllowed()
    //     0x9b5440: bl              #0x9b55f8  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::isPointerAllowed
    // 0x9b5444: b               #0x9b544c
    // 0x9b5448: r0 = false
    //     0x9b5448: add             x0, NULL, #0x30  ; false
    // 0x9b544c: LeaveFrame
    //     0x9b544c: mov             SP, fp
    //     0x9b5450: ldp             fp, lr, [SP], #0x10
    // 0x9b5454: ret
    //     0x9b5454: ret             
    // 0x9b5458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b5458: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b545c: b               #0x9b5424
  }
}

// class id: 3846, size: 0x94, field offset: 0x90
class _VerticalThumbDragGestureRecognizer extends VerticalDragGestureRecognizer {
}

// class id: 3851, size: 0x8c, field offset: 0x88
class _TrackTapGestureRecognizer extends TapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x9b4b98, size: 0x64
    // 0x9b4b98: EnterFrame
    //     0x9b4b98: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4b9c: mov             fp, SP
    // 0x9b4ba0: AllocStack(0x10)
    //     0x9b4ba0: sub             SP, SP, #0x10
    // 0x9b4ba4: SetupParameters(_TrackTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9b4ba4: mov             x3, x1
    //     0x9b4ba8: mov             x0, x2
    //     0x9b4bac: stur            x1, [fp, #-8]
    //     0x9b4bb0: stur            x2, [fp, #-0x10]
    // 0x9b4bb4: CheckStackOverflow
    //     0x9b4bb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4bb8: cmp             SP, x16
    //     0x9b4bbc: b.ls            #0x9b4bf4
    // 0x9b4bc0: LoadField: r1 = r3->field_87
    //     0x9b4bc0: ldur            w1, [x3, #0x87]
    // 0x9b4bc4: DecompressPointer r1
    //     0x9b4bc4: add             x1, x1, HEAP, lsl #32
    // 0x9b4bc8: mov             x2, x0
    // 0x9b4bcc: r0 = _isTrackEvent()
    //     0x9b4bcc: bl              #0x9b4c1c  ; [package:flutter/src/widgets/scrollbar.dart] ::_isTrackEvent
    // 0x9b4bd0: tbnz            w0, #4, #0x9b4be4
    // 0x9b4bd4: ldur            x1, [fp, #-8]
    // 0x9b4bd8: ldur            x2, [fp, #-0x10]
    // 0x9b4bdc: r0 = isPointerAllowed()
    //     0x9b4bdc: bl              #0x9b5248  ; [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::isPointerAllowed
    // 0x9b4be0: b               #0x9b4be8
    // 0x9b4be4: r0 = false
    //     0x9b4be4: add             x0, NULL, #0x30  ; false
    // 0x9b4be8: LeaveFrame
    //     0x9b4be8: mov             SP, fp
    //     0x9b4bec: ldp             fp, lr, [SP], #0x10
    // 0x9b4bf0: ret
    //     0x9b4bf0: ret             
    // 0x9b4bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4bf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4bf8: b               #0x9b4bc0
  }
}

// class id: 3863, size: 0x94, field offset: 0x24
class ScrollbarPainter extends ChangeNotifier
    implements CustomPainter {

  late double _thumbOffset; // offset: 0x84
  late double _thumbExtent; // offset: 0x88

  _ paint(/* No info */) {
    // ** addr: 0x947aa4, size: 0x1d0
    // 0x947aa4: EnterFrame
    //     0x947aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x947aa8: mov             fp, SP
    // 0x947aac: AllocStack(0x20)
    //     0x947aac: sub             SP, SP, #0x20
    // 0x947ab0: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x947ab0: mov             x4, x1
    //     0x947ab4: mov             x0, x2
    //     0x947ab8: stur            x1, [fp, #-8]
    //     0x947abc: stur            x2, [fp, #-0x10]
    //     0x947ac0: stur            x3, [fp, #-0x18]
    // 0x947ac4: CheckStackOverflow
    //     0x947ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947ac8: cmp             SP, x16
    //     0x947acc: b.ls            #0x947c44
    // 0x947ad0: LoadField: r1 = r4->field_8f
    //     0x947ad0: ldur            w1, [x4, #0x8f]
    // 0x947ad4: DecompressPointer r1
    //     0x947ad4: add             x1, x1, HEAP, lsl #32
    // 0x947ad8: cmp             w1, NULL
    // 0x947adc: b.eq            #0x947af4
    // 0x947ae0: LoadField: r2 = r4->field_8b
    //     0x947ae0: ldur            w2, [x4, #0x8b]
    // 0x947ae4: DecompressPointer r2
    //     0x947ae4: add             x2, x2, HEAP, lsl #32
    // 0x947ae8: mov             x1, x4
    // 0x947aec: r0 = _needPaint()
    //     0x947aec: bl              #0x949224  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x947af0: tbz             w0, #4, #0x947b04
    // 0x947af4: r0 = Null
    //     0x947af4: mov             x0, NULL
    // 0x947af8: LeaveFrame
    //     0x947af8: mov             SP, fp
    //     0x947afc: ldp             fp, lr, [SP], #0x10
    // 0x947b00: ret
    //     0x947b00: ret             
    // 0x947b04: ldur            x0, [fp, #-8]
    // 0x947b08: mov             x1, x0
    // 0x947b0c: r0 = _trackExtent()
    //     0x947b0c: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x947b10: ldur            x0, [fp, #-8]
    // 0x947b14: LoadField: d1 = r0->field_43
    //     0x947b14: ldur            d1, [x0, #0x43]
    // 0x947b18: d2 = 2.000000
    //     0x947b18: fmov            d2, #2.00000000
    // 0x947b1c: fmul            d3, d1, d2
    // 0x947b20: fsub            d1, d0, d3
    // 0x947b24: d0 = 0.000000
    //     0x947b24: eor             v0.16b, v0.16b, v0.16b
    // 0x947b28: fcmp            d0, d1
    // 0x947b2c: b.lt            #0x947b40
    // 0x947b30: r0 = Null
    //     0x947b30: mov             x0, NULL
    // 0x947b34: LeaveFrame
    //     0x947b34: mov             SP, fp
    //     0x947b38: ldp             fp, lr, [SP], #0x10
    // 0x947b3c: ret
    //     0x947b3c: ret             
    // 0x947b40: LoadField: r1 = r0->field_8b
    //     0x947b40: ldur            w1, [x0, #0x8b]
    // 0x947b44: DecompressPointer r1
    //     0x947b44: add             x1, x1, HEAP, lsl #32
    // 0x947b48: cmp             w1, NULL
    // 0x947b4c: b.eq            #0x947c4c
    // 0x947b50: LoadField: r2 = r1->field_b
    //     0x947b50: ldur            w2, [x1, #0xb]
    // 0x947b54: DecompressPointer r2
    //     0x947b54: add             x2, x2, HEAP, lsl #32
    // 0x947b58: cmp             w2, NULL
    // 0x947b5c: b.eq            #0x947c50
    // 0x947b60: LoadField: d0 = r2->field_7
    //     0x947b60: ldur            d0, [x2, #7]
    // 0x947b64: mov             x1, v0.d[0]
    // 0x947b68: and             x1, x1, #0x7fffffffffffffff
    // 0x947b6c: r17 = 9218868437227405312
    //     0x947b6c: orr             x17, xzr, #0x7ff0000000000000
    // 0x947b70: cmp             x1, x17
    // 0x947b74: b.ne            #0x947b88
    // 0x947b78: r0 = Null
    //     0x947b78: mov             x0, NULL
    // 0x947b7c: LeaveFrame
    //     0x947b7c: mov             SP, fp
    //     0x947b80: ldp             fp, lr, [SP], #0x10
    // 0x947b84: ret
    //     0x947b84: ret             
    // 0x947b88: mov             x1, x0
    // 0x947b8c: r0 = _setThumbExtent()
    //     0x947b8c: bl              #0x948a80  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_setThumbExtent
    // 0x947b90: ldur            x0, [fp, #-8]
    // 0x947b94: LoadField: r2 = r0->field_8b
    //     0x947b94: ldur            w2, [x0, #0x8b]
    // 0x947b98: DecompressPointer r2
    //     0x947b98: add             x2, x2, HEAP, lsl #32
    // 0x947b9c: cmp             w2, NULL
    // 0x947ba0: b.eq            #0x947c54
    // 0x947ba4: LoadField: r1 = r0->field_87
    //     0x947ba4: ldur            w1, [x0, #0x87]
    // 0x947ba8: DecompressPointer r1
    //     0x947ba8: add             x1, x1, HEAP, lsl #32
    // 0x947bac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x947bb0: cmp             w1, w16
    // 0x947bb4: b.eq            #0x947c58
    // 0x947bb8: LoadField: d0 = r1->field_7
    //     0x947bb8: ldur            d0, [x1, #7]
    // 0x947bbc: mov             x1, x0
    // 0x947bc0: r0 = _getScrollToTrack()
    //     0x947bc0: bl              #0x948948  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_getScrollToTrack
    // 0x947bc4: ldur            x1, [fp, #-8]
    // 0x947bc8: stur            d0, [fp, #-0x20]
    // 0x947bcc: r0 = _leadingThumbMainAxisOffset()
    //     0x947bcc: bl              #0x9488fc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingThumbMainAxisOffset
    // 0x947bd0: mov             v1.16b, v0.16b
    // 0x947bd4: ldur            d0, [fp, #-0x20]
    // 0x947bd8: fadd            d2, d0, d1
    // 0x947bdc: r0 = inline_Allocate_Double()
    //     0x947bdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x947be0: add             x0, x0, #0x10
    //     0x947be4: cmp             x1, x0
    //     0x947be8: b.ls            #0x947c64
    //     0x947bec: str             x0, [THR, #0x60]  ; THR::top
    //     0x947bf0: sub             x0, x0, #0xf
    //     0x947bf4: movz            x1, #0xe15c
    //     0x947bf8: movk            x1, #0x3, lsl #16
    //     0x947bfc: stur            x1, [x0, #-1]
    // 0x947c00: dmb             ishst
    // 0x947c04: StoreField: r0->field_7 = d2
    //     0x947c04: stur            d2, [x0, #7]
    // 0x947c08: ldur            x1, [fp, #-8]
    // 0x947c0c: StoreField: r1->field_83 = r0
    //     0x947c0c: stur            w0, [x1, #0x83]
    //     0x947c10: ldurb           w16, [x1, #-1]
    //     0x947c14: ldurb           w17, [x0, #-1]
    //     0x947c18: and             x16, x17, x16, lsr #2
    //     0x947c1c: tst             x16, HEAP, lsr #32
    //     0x947c20: b.eq            #0x947c28
    //     0x947c24: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x947c28: ldur            x2, [fp, #-0x10]
    // 0x947c2c: ldur            x3, [fp, #-0x18]
    // 0x947c30: r0 = _paintScrollbar()
    //     0x947c30: bl              #0x947cc8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintScrollbar
    // 0x947c34: r0 = Null
    //     0x947c34: mov             x0, NULL
    // 0x947c38: LeaveFrame
    //     0x947c38: mov             SP, fp
    //     0x947c3c: ldp             fp, lr, [SP], #0x10
    // 0x947c40: ret
    //     0x947c40: ret             
    // 0x947c44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947c44: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947c48: b               #0x947ad0
    // 0x947c4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947c4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947c50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947c50: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x947c54: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x947c58: r9 = _thumbExtent
    //     0x947c58: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0x947c5c: ldr             x9, [x9, #0x668]
    // 0x947c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x947c60: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x947c64: SaveReg d2
    //     0x947c64: str             q2, [SP, #-0x10]!
    // 0x947c68: r0 = AllocateDouble()
    //     0x947c68: bl              #0x1035960  ; AllocateDoubleStub
    // 0x947c6c: RestoreReg d2
    //     0x947c6c: ldr             q2, [SP], #0x10
    // 0x947c70: b               #0x947c04
  }
  get _ _traversableTrackExtent(/* No info */) {
    // ** addr: 0x947c74, size: 0x54
    // 0x947c74: EnterFrame
    //     0x947c74: stp             fp, lr, [SP, #-0x10]!
    //     0x947c78: mov             fp, SP
    // 0x947c7c: AllocStack(0x8)
    //     0x947c7c: sub             SP, SP, #8
    // 0x947c80: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x947c80: mov             x0, x1
    //     0x947c84: stur            x1, [fp, #-8]
    // 0x947c88: CheckStackOverflow
    //     0x947c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947c8c: cmp             SP, x16
    //     0x947c90: b.ls            #0x947cc0
    // 0x947c94: mov             x1, x0
    // 0x947c98: r0 = _trackExtent()
    //     0x947c98: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x947c9c: ldur            x0, [fp, #-8]
    // 0x947ca0: LoadField: d1 = r0->field_43
    //     0x947ca0: ldur            d1, [x0, #0x43]
    // 0x947ca4: d2 = 2.000000
    //     0x947ca4: fmov            d2, #2.00000000
    // 0x947ca8: fmul            d3, d1, d2
    // 0x947cac: fsub            d1, d0, d3
    // 0x947cb0: mov             v0.16b, v1.16b
    // 0x947cb4: LeaveFrame
    //     0x947cb4: mov             SP, fp
    //     0x947cb8: ldp             fp, lr, [SP], #0x10
    // 0x947cbc: ret
    //     0x947cbc: ret             
    // 0x947cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x947cc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x947cc4: b               #0x947c94
  }
  _ _paintScrollbar(/* No info */) {
    // ** addr: 0x947cc8, size: 0x800
    // 0x947cc8: EnterFrame
    //     0x947cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x947ccc: mov             fp, SP
    // 0x947cd0: AllocStack(0x70)
    //     0x947cd0: sub             SP, SP, #0x70
    // 0x947cd4: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x947cd4: mov             x0, x2
    //     0x947cd8: stur            x2, [fp, #-0x10]
    //     0x947cdc: mov             x2, x1
    //     0x947ce0: stur            x1, [fp, #-8]
    //     0x947ce4: stur            x3, [fp, #-0x18]
    // 0x947ce8: CheckStackOverflow
    //     0x947ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x947cec: cmp             SP, x16
    //     0x947cf0: b.ls            #0x948454
    // 0x947cf4: mov             x1, x2
    // 0x947cf8: r0 = _resolvedOrientation()
    //     0x947cf8: bl              #0x948890  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x947cfc: ldur            x1, [fp, #-8]
    // 0x947d00: r0 = _resolvedOrientation()
    //     0x947d00: bl              #0x948890  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x947d04: LoadField: r1 = r0->field_7
    //     0x947d04: ldur            x1, [x0, #7]
    // 0x947d08: cmp             x1, #1
    // 0x947d0c: b.gt            #0x947fbc
    // 0x947d10: cmp             x1, #0
    // 0x947d14: b.gt            #0x947e74
    // 0x947d18: ldur            x1, [fp, #-8]
    // 0x947d1c: LoadField: d0 = r1->field_37
    //     0x947d1c: ldur            d0, [x1, #0x37]
    // 0x947d20: stur            d0, [fp, #-0x48]
    // 0x947d24: LoadField: r0 = r1->field_87
    //     0x947d24: ldur            w0, [x1, #0x87]
    // 0x947d28: DecompressPointer r0
    //     0x947d28: add             x0, x0, HEAP, lsl #32
    // 0x947d2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x947d30: cmp             w0, w16
    // 0x947d34: b.eq            #0x94845c
    // 0x947d38: stur            x0, [fp, #-0x20]
    // 0x947d3c: r0 = Size()
    //     0x947d3c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x947d40: ldur            d0, [fp, #-0x48]
    // 0x947d44: stur            x0, [fp, #-0x28]
    // 0x947d48: StoreField: r0->field_7 = d0
    //     0x947d48: stur            d0, [x0, #7]
    // 0x947d4c: ldur            x1, [fp, #-0x20]
    // 0x947d50: LoadField: d1 = r1->field_7
    //     0x947d50: ldur            d1, [x1, #7]
    // 0x947d54: StoreField: r0->field_f = d1
    //     0x947d54: stur            d1, [x0, #0xf]
    // 0x947d58: ldur            x2, [fp, #-8]
    // 0x947d5c: LoadField: d1 = r2->field_4b
    //     0x947d5c: ldur            d1, [x2, #0x4b]
    // 0x947d60: d2 = 2.000000
    //     0x947d60: fmov            d2, #2.00000000
    // 0x947d64: fmul            d3, d1, d2
    // 0x947d68: fadd            d1, d0, d3
    // 0x947d6c: mov             x1, x2
    // 0x947d70: stur            d1, [fp, #-0x50]
    // 0x947d74: r0 = _trackExtent()
    //     0x947d74: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x947d78: stur            d0, [fp, #-0x48]
    // 0x947d7c: r0 = Size()
    //     0x947d7c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x947d80: ldur            d0, [fp, #-0x50]
    // 0x947d84: stur            x0, [fp, #-0x30]
    // 0x947d88: StoreField: r0->field_7 = d0
    //     0x947d88: stur            d0, [x0, #7]
    // 0x947d8c: ldur            d1, [fp, #-0x48]
    // 0x947d90: StoreField: r0->field_f = d1
    //     0x947d90: stur            d1, [x0, #0xf]
    // 0x947d94: ldur            x2, [fp, #-8]
    // 0x947d98: LoadField: d1 = r2->field_4b
    //     0x947d98: ldur            d1, [x2, #0x4b]
    // 0x947d9c: LoadField: r1 = r2->field_7b
    //     0x947d9c: ldur            w1, [x2, #0x7b]
    // 0x947da0: DecompressPointer r1
    //     0x947da0: add             x1, x1, HEAP, lsl #32
    // 0x947da4: LoadField: d2 = r1->field_7
    //     0x947da4: ldur            d2, [x1, #7]
    // 0x947da8: fadd            d3, d1, d2
    // 0x947dac: stur            d3, [fp, #-0x58]
    // 0x947db0: LoadField: r3 = r2->field_83
    //     0x947db0: ldur            w3, [x2, #0x83]
    // 0x947db4: DecompressPointer r3
    //     0x947db4: add             x3, x3, HEAP, lsl #32
    // 0x947db8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x947dbc: cmp             w3, w16
    // 0x947dc0: b.eq            #0x948468
    // 0x947dc4: stur            x3, [fp, #-0x20]
    // 0x947dc8: fsub            d2, d3, d1
    // 0x947dcc: mov             x1, x2
    // 0x947dd0: stur            d2, [fp, #-0x48]
    // 0x947dd4: r0 = _leadingTrackMainAxisOffset()
    //     0x947dd4: bl              #0x948764  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x947dd8: stur            d0, [fp, #-0x60]
    // 0x947ddc: r0 = Offset()
    //     0x947ddc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x947de0: ldur            d0, [fp, #-0x48]
    // 0x947de4: stur            x0, [fp, #-0x38]
    // 0x947de8: StoreField: r0->field_7 = d0
    //     0x947de8: stur            d0, [x0, #7]
    // 0x947dec: ldur            d1, [fp, #-0x60]
    // 0x947df0: StoreField: r0->field_f = d1
    //     0x947df0: stur            d1, [x0, #0xf]
    // 0x947df4: r0 = Offset()
    //     0x947df4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x947df8: ldur            d0, [fp, #-0x50]
    // 0x947dfc: StoreField: r0->field_7 = d0
    //     0x947dfc: stur            d0, [x0, #7]
    // 0x947e00: StoreField: r0->field_f = rZR
    //     0x947e00: stur            xzr, [x0, #0xf]
    // 0x947e04: ldur            x1, [fp, #-0x38]
    // 0x947e08: mov             x2, x0
    // 0x947e0c: r0 = +()
    //     0x947e0c: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x947e10: ldur            d0, [fp, #-0x50]
    // 0x947e14: ldur            d1, [fp, #-0x48]
    // 0x947e18: stur            x0, [fp, #-0x40]
    // 0x947e1c: fadd            d2, d1, d0
    // 0x947e20: ldur            x1, [fp, #-8]
    // 0x947e24: stur            d2, [fp, #-0x68]
    // 0x947e28: r0 = _trackExtent()
    //     0x947e28: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x947e2c: mov             v1.16b, v0.16b
    // 0x947e30: ldur            d0, [fp, #-0x60]
    // 0x947e34: fadd            d2, d0, d1
    // 0x947e38: stur            d2, [fp, #-0x48]
    // 0x947e3c: r0 = Offset()
    //     0x947e3c: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x947e40: ldur            d0, [fp, #-0x68]
    // 0x947e44: StoreField: r0->field_7 = d0
    //     0x947e44: stur            d0, [x0, #7]
    // 0x947e48: ldur            d0, [fp, #-0x48]
    // 0x947e4c: StoreField: r0->field_f = d0
    //     0x947e4c: stur            d0, [x0, #0xf]
    // 0x947e50: ldur            x1, [fp, #-0x20]
    // 0x947e54: LoadField: d0 = r1->field_7
    //     0x947e54: ldur            d0, [x1, #7]
    // 0x947e58: ldur            d1, [fp, #-0x58]
    // 0x947e5c: ldur            x5, [fp, #-0x28]
    // 0x947e60: ldur            x2, [fp, #-0x30]
    // 0x947e64: ldur            x1, [fp, #-0x38]
    // 0x947e68: ldur            x4, [fp, #-0x40]
    // 0x947e6c: mov             x3, x0
    // 0x947e70: b               #0x94829c
    // 0x947e74: ldur            x1, [fp, #-8]
    // 0x947e78: ldur            x0, [fp, #-0x18]
    // 0x947e7c: d2 = 2.000000
    //     0x947e7c: fmov            d2, #2.00000000
    // 0x947e80: LoadField: d0 = r1->field_37
    //     0x947e80: ldur            d0, [x1, #0x37]
    // 0x947e84: stur            d0, [fp, #-0x48]
    // 0x947e88: LoadField: r2 = r1->field_87
    //     0x947e88: ldur            w2, [x1, #0x87]
    // 0x947e8c: DecompressPointer r2
    //     0x947e8c: add             x2, x2, HEAP, lsl #32
    // 0x947e90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x947e94: cmp             w2, w16
    // 0x947e98: b.eq            #0x948474
    // 0x947e9c: stur            x2, [fp, #-0x20]
    // 0x947ea0: r0 = Size()
    //     0x947ea0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x947ea4: ldur            d0, [fp, #-0x48]
    // 0x947ea8: stur            x0, [fp, #-0x28]
    // 0x947eac: StoreField: r0->field_7 = d0
    //     0x947eac: stur            d0, [x0, #7]
    // 0x947eb0: ldur            x1, [fp, #-0x20]
    // 0x947eb4: LoadField: d1 = r1->field_7
    //     0x947eb4: ldur            d1, [x1, #7]
    // 0x947eb8: StoreField: r0->field_f = d1
    //     0x947eb8: stur            d1, [x0, #0xf]
    // 0x947ebc: ldur            x2, [fp, #-8]
    // 0x947ec0: LoadField: d1 = r2->field_4b
    //     0x947ec0: ldur            d1, [x2, #0x4b]
    // 0x947ec4: d2 = 2.000000
    //     0x947ec4: fmov            d2, #2.00000000
    // 0x947ec8: fmul            d3, d1, d2
    // 0x947ecc: fadd            d1, d0, d3
    // 0x947ed0: mov             x1, x2
    // 0x947ed4: stur            d1, [fp, #-0x50]
    // 0x947ed8: r0 = _trackExtent()
    //     0x947ed8: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x947edc: stur            d0, [fp, #-0x48]
    // 0x947ee0: r0 = Size()
    //     0x947ee0: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x947ee4: ldur            d0, [fp, #-0x50]
    // 0x947ee8: stur            x0, [fp, #-0x30]
    // 0x947eec: StoreField: r0->field_7 = d0
    //     0x947eec: stur            d0, [x0, #7]
    // 0x947ef0: ldur            d0, [fp, #-0x48]
    // 0x947ef4: StoreField: r0->field_f = d0
    //     0x947ef4: stur            d0, [x0, #0xf]
    // 0x947ef8: ldur            x2, [fp, #-0x18]
    // 0x947efc: LoadField: d0 = r2->field_7
    //     0x947efc: ldur            d0, [x2, #7]
    // 0x947f00: ldur            x2, [fp, #-8]
    // 0x947f04: LoadField: d1 = r2->field_37
    //     0x947f04: ldur            d1, [x2, #0x37]
    // 0x947f08: fsub            d2, d0, d1
    // 0x947f0c: LoadField: d0 = r2->field_4b
    //     0x947f0c: ldur            d0, [x2, #0x4b]
    // 0x947f10: fsub            d1, d2, d0
    // 0x947f14: LoadField: r1 = r2->field_7b
    //     0x947f14: ldur            w1, [x2, #0x7b]
    // 0x947f18: DecompressPointer r1
    //     0x947f18: add             x1, x1, HEAP, lsl #32
    // 0x947f1c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x947f1c: ldur            d2, [x1, #0x17]
    // 0x947f20: fsub            d3, d1, d2
    // 0x947f24: stur            d3, [fp, #-0x50]
    // 0x947f28: LoadField: r3 = r2->field_83
    //     0x947f28: ldur            w3, [x2, #0x83]
    // 0x947f2c: DecompressPointer r3
    //     0x947f2c: add             x3, x3, HEAP, lsl #32
    // 0x947f30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x947f34: cmp             w3, w16
    // 0x947f38: b.eq            #0x948480
    // 0x947f3c: stur            x3, [fp, #-0x20]
    // 0x947f40: fsub            d1, d3, d0
    // 0x947f44: mov             x1, x2
    // 0x947f48: stur            d1, [fp, #-0x48]
    // 0x947f4c: r0 = _leadingTrackMainAxisOffset()
    //     0x947f4c: bl              #0x948764  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x947f50: stur            d0, [fp, #-0x58]
    // 0x947f54: r0 = Offset()
    //     0x947f54: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x947f58: ldur            d0, [fp, #-0x48]
    // 0x947f5c: stur            x0, [fp, #-0x38]
    // 0x947f60: StoreField: r0->field_7 = d0
    //     0x947f60: stur            d0, [x0, #7]
    // 0x947f64: ldur            d1, [fp, #-0x58]
    // 0x947f68: StoreField: r0->field_f = d1
    //     0x947f68: stur            d1, [x0, #0xf]
    // 0x947f6c: ldur            x1, [fp, #-8]
    // 0x947f70: r0 = _trackExtent()
    //     0x947f70: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x947f74: mov             v1.16b, v0.16b
    // 0x947f78: ldur            d0, [fp, #-0x58]
    // 0x947f7c: fadd            d2, d0, d1
    // 0x947f80: stur            d2, [fp, #-0x60]
    // 0x947f84: r0 = Offset()
    //     0x947f84: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x947f88: ldur            d0, [fp, #-0x48]
    // 0x947f8c: StoreField: r0->field_7 = d0
    //     0x947f8c: stur            d0, [x0, #7]
    // 0x947f90: ldur            d0, [fp, #-0x60]
    // 0x947f94: StoreField: r0->field_f = d0
    //     0x947f94: stur            d0, [x0, #0xf]
    // 0x947f98: ldur            x1, [fp, #-0x20]
    // 0x947f9c: LoadField: d0 = r1->field_7
    //     0x947f9c: ldur            d0, [x1, #7]
    // 0x947fa0: ldur            d1, [fp, #-0x50]
    // 0x947fa4: ldur            x5, [fp, #-0x28]
    // 0x947fa8: ldur            x2, [fp, #-0x30]
    // 0x947fac: ldur            x1, [fp, #-0x38]
    // 0x947fb0: ldur            x4, [fp, #-0x38]
    // 0x947fb4: mov             x3, x0
    // 0x947fb8: b               #0x94829c
    // 0x947fbc: ldur            x2, [fp, #-0x18]
    // 0x947fc0: d2 = 2.000000
    //     0x947fc0: fmov            d2, #2.00000000
    // 0x947fc4: cmp             x1, #2
    // 0x947fc8: b.gt            #0x948140
    // 0x947fcc: ldur            x1, [fp, #-8]
    // 0x947fd0: LoadField: r0 = r1->field_87
    //     0x947fd0: ldur            w0, [x1, #0x87]
    // 0x947fd4: DecompressPointer r0
    //     0x947fd4: add             x0, x0, HEAP, lsl #32
    // 0x947fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x947fdc: cmp             w0, w16
    // 0x947fe0: b.eq            #0x94848c
    // 0x947fe4: LoadField: d0 = r1->field_37
    //     0x947fe4: ldur            d0, [x1, #0x37]
    // 0x947fe8: stur            d0, [fp, #-0x50]
    // 0x947fec: LoadField: d1 = r0->field_7
    //     0x947fec: ldur            d1, [x0, #7]
    // 0x947ff0: stur            d1, [fp, #-0x48]
    // 0x947ff4: r0 = Size()
    //     0x947ff4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x947ff8: ldur            d0, [fp, #-0x48]
    // 0x947ffc: stur            x0, [fp, #-0x20]
    // 0x948000: StoreField: r0->field_7 = d0
    //     0x948000: stur            d0, [x0, #7]
    // 0x948004: ldur            d0, [fp, #-0x50]
    // 0x948008: StoreField: r0->field_f = d0
    //     0x948008: stur            d0, [x0, #0xf]
    // 0x94800c: ldur            x1, [fp, #-8]
    // 0x948010: r0 = _trackExtent()
    //     0x948010: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948014: ldur            x1, [fp, #-8]
    // 0x948018: stur            d0, [fp, #-0x58]
    // 0x94801c: LoadField: d1 = r1->field_37
    //     0x94801c: ldur            d1, [x1, #0x37]
    // 0x948020: LoadField: d2 = r1->field_4b
    //     0x948020: ldur            d2, [x1, #0x4b]
    // 0x948024: stur            d2, [fp, #-0x50]
    // 0x948028: d3 = 2.000000
    //     0x948028: fmov            d3, #2.00000000
    // 0x94802c: fmul            d4, d2, d3
    // 0x948030: fadd            d3, d1, d4
    // 0x948034: stur            d3, [fp, #-0x48]
    // 0x948038: r0 = Size()
    //     0x948038: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x94803c: ldur            d0, [fp, #-0x58]
    // 0x948040: stur            x0, [fp, #-0x30]
    // 0x948044: StoreField: r0->field_7 = d0
    //     0x948044: stur            d0, [x0, #7]
    // 0x948048: ldur            d0, [fp, #-0x48]
    // 0x94804c: StoreField: r0->field_f = d0
    //     0x94804c: stur            d0, [x0, #0xf]
    // 0x948050: ldur            x2, [fp, #-8]
    // 0x948054: LoadField: r3 = r2->field_83
    //     0x948054: ldur            w3, [x2, #0x83]
    // 0x948058: DecompressPointer r3
    //     0x948058: add             x3, x3, HEAP, lsl #32
    // 0x94805c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x948060: cmp             w3, w16
    // 0x948064: b.eq            #0x948498
    // 0x948068: stur            x3, [fp, #-0x28]
    // 0x94806c: LoadField: r1 = r2->field_7b
    //     0x94806c: ldur            w1, [x2, #0x7b]
    // 0x948070: DecompressPointer r1
    //     0x948070: add             x1, x1, HEAP, lsl #32
    // 0x948074: LoadField: d1 = r1->field_f
    //     0x948074: ldur            d1, [x1, #0xf]
    // 0x948078: ldur            d2, [fp, #-0x50]
    // 0x94807c: fadd            d3, d2, d1
    // 0x948080: mov             x1, x2
    // 0x948084: stur            d3, [fp, #-0x58]
    // 0x948088: r0 = _leadingTrackMainAxisOffset()
    //     0x948088: bl              #0x948764  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x94808c: ldur            x1, [fp, #-8]
    // 0x948090: stur            d0, [fp, #-0x60]
    // 0x948094: LoadField: d1 = r1->field_4b
    //     0x948094: ldur            d1, [x1, #0x4b]
    // 0x948098: ldur            d2, [fp, #-0x58]
    // 0x94809c: fsub            d3, d2, d1
    // 0x9480a0: stur            d3, [fp, #-0x50]
    // 0x9480a4: r0 = Offset()
    //     0x9480a4: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9480a8: ldur            d0, [fp, #-0x60]
    // 0x9480ac: stur            x0, [fp, #-0x38]
    // 0x9480b0: StoreField: r0->field_7 = d0
    //     0x9480b0: stur            d0, [x0, #7]
    // 0x9480b4: ldur            d1, [fp, #-0x50]
    // 0x9480b8: StoreField: r0->field_f = d1
    //     0x9480b8: stur            d1, [x0, #0xf]
    // 0x9480bc: r0 = Offset()
    //     0x9480bc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9480c0: StoreField: r0->field_7 = rZR
    //     0x9480c0: stur            xzr, [x0, #7]
    // 0x9480c4: ldur            d0, [fp, #-0x48]
    // 0x9480c8: StoreField: r0->field_f = d0
    //     0x9480c8: stur            d0, [x0, #0xf]
    // 0x9480cc: ldur            x1, [fp, #-0x38]
    // 0x9480d0: mov             x2, x0
    // 0x9480d4: r0 = +()
    //     0x9480d4: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0x9480d8: ldur            x1, [fp, #-8]
    // 0x9480dc: stur            x0, [fp, #-0x40]
    // 0x9480e0: r0 = _trackExtent()
    //     0x9480e0: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x9480e4: mov             v1.16b, v0.16b
    // 0x9480e8: ldur            d0, [fp, #-0x60]
    // 0x9480ec: fadd            d2, d0, d1
    // 0x9480f0: ldur            d0, [fp, #-0x48]
    // 0x9480f4: ldur            d1, [fp, #-0x50]
    // 0x9480f8: stur            d2, [fp, #-0x68]
    // 0x9480fc: fadd            d3, d1, d0
    // 0x948100: stur            d3, [fp, #-0x60]
    // 0x948104: r0 = Offset()
    //     0x948104: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x948108: ldur            d0, [fp, #-0x68]
    // 0x94810c: StoreField: r0->field_7 = d0
    //     0x94810c: stur            d0, [x0, #7]
    // 0x948110: ldur            d0, [fp, #-0x60]
    // 0x948114: StoreField: r0->field_f = d0
    //     0x948114: stur            d0, [x0, #0xf]
    // 0x948118: ldur            x1, [fp, #-0x28]
    // 0x94811c: LoadField: d0 = r1->field_7
    //     0x94811c: ldur            d0, [x1, #7]
    // 0x948120: mov             v1.16b, v0.16b
    // 0x948124: ldur            d0, [fp, #-0x58]
    // 0x948128: ldur            x5, [fp, #-0x20]
    // 0x94812c: ldur            x2, [fp, #-0x30]
    // 0x948130: ldur            x1, [fp, #-0x38]
    // 0x948134: ldur            x4, [fp, #-0x40]
    // 0x948138: mov             x3, x0
    // 0x94813c: b               #0x94829c
    // 0x948140: ldur            x1, [fp, #-8]
    // 0x948144: mov             v3.16b, v2.16b
    // 0x948148: LoadField: r0 = r1->field_87
    //     0x948148: ldur            w0, [x1, #0x87]
    // 0x94814c: DecompressPointer r0
    //     0x94814c: add             x0, x0, HEAP, lsl #32
    // 0x948150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x948154: cmp             w0, w16
    // 0x948158: b.eq            #0x9484a4
    // 0x94815c: LoadField: d0 = r1->field_37
    //     0x94815c: ldur            d0, [x1, #0x37]
    // 0x948160: stur            d0, [fp, #-0x50]
    // 0x948164: LoadField: d1 = r0->field_7
    //     0x948164: ldur            d1, [x0, #7]
    // 0x948168: stur            d1, [fp, #-0x48]
    // 0x94816c: r0 = Size()
    //     0x94816c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x948170: ldur            d0, [fp, #-0x48]
    // 0x948174: stur            x0, [fp, #-0x20]
    // 0x948178: StoreField: r0->field_7 = d0
    //     0x948178: stur            d0, [x0, #7]
    // 0x94817c: ldur            d0, [fp, #-0x50]
    // 0x948180: StoreField: r0->field_f = d0
    //     0x948180: stur            d0, [x0, #0xf]
    // 0x948184: ldur            x1, [fp, #-8]
    // 0x948188: r0 = _trackExtent()
    //     0x948188: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x94818c: ldur            x1, [fp, #-8]
    // 0x948190: stur            d0, [fp, #-0x60]
    // 0x948194: LoadField: d1 = r1->field_37
    //     0x948194: ldur            d1, [x1, #0x37]
    // 0x948198: stur            d1, [fp, #-0x58]
    // 0x94819c: LoadField: d2 = r1->field_4b
    //     0x94819c: ldur            d2, [x1, #0x4b]
    // 0x9481a0: stur            d2, [fp, #-0x50]
    // 0x9481a4: d3 = 2.000000
    //     0x9481a4: fmov            d3, #2.00000000
    // 0x9481a8: fmul            d4, d2, d3
    // 0x9481ac: fadd            d3, d1, d4
    // 0x9481b0: stur            d3, [fp, #-0x48]
    // 0x9481b4: r0 = Size()
    //     0x9481b4: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x9481b8: ldur            d0, [fp, #-0x60]
    // 0x9481bc: stur            x0, [fp, #-0x30]
    // 0x9481c0: StoreField: r0->field_7 = d0
    //     0x9481c0: stur            d0, [x0, #7]
    // 0x9481c4: ldur            d0, [fp, #-0x48]
    // 0x9481c8: StoreField: r0->field_f = d0
    //     0x9481c8: stur            d0, [x0, #0xf]
    // 0x9481cc: ldur            x2, [fp, #-8]
    // 0x9481d0: LoadField: r3 = r2->field_83
    //     0x9481d0: ldur            w3, [x2, #0x83]
    // 0x9481d4: DecompressPointer r3
    //     0x9481d4: add             x3, x3, HEAP, lsl #32
    // 0x9481d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x9481dc: cmp             w3, w16
    // 0x9481e0: b.eq            #0x9484b0
    // 0x9481e4: ldur            x1, [fp, #-0x18]
    // 0x9481e8: stur            x3, [fp, #-0x28]
    // 0x9481ec: LoadField: d0 = r1->field_f
    //     0x9481ec: ldur            d0, [x1, #0xf]
    // 0x9481f0: ldur            d1, [fp, #-0x58]
    // 0x9481f4: fsub            d2, d0, d1
    // 0x9481f8: ldur            d0, [fp, #-0x50]
    // 0x9481fc: fsub            d1, d2, d0
    // 0x948200: LoadField: r1 = r2->field_7b
    //     0x948200: ldur            w1, [x2, #0x7b]
    // 0x948204: DecompressPointer r1
    //     0x948204: add             x1, x1, HEAP, lsl #32
    // 0x948208: LoadField: d0 = r1->field_1f
    //     0x948208: ldur            d0, [x1, #0x1f]
    // 0x94820c: fsub            d2, d1, d0
    // 0x948210: mov             x1, x2
    // 0x948214: stur            d2, [fp, #-0x48]
    // 0x948218: r0 = _leadingTrackMainAxisOffset()
    //     0x948218: bl              #0x948764  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x94821c: ldur            x1, [fp, #-8]
    // 0x948220: stur            d0, [fp, #-0x58]
    // 0x948224: LoadField: d1 = r1->field_4b
    //     0x948224: ldur            d1, [x1, #0x4b]
    // 0x948228: ldur            d2, [fp, #-0x48]
    // 0x94822c: fsub            d3, d2, d1
    // 0x948230: stur            d3, [fp, #-0x50]
    // 0x948234: r0 = Offset()
    //     0x948234: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x948238: ldur            d0, [fp, #-0x58]
    // 0x94823c: stur            x0, [fp, #-0x18]
    // 0x948240: StoreField: r0->field_7 = d0
    //     0x948240: stur            d0, [x0, #7]
    // 0x948244: ldur            d1, [fp, #-0x50]
    // 0x948248: StoreField: r0->field_f = d1
    //     0x948248: stur            d1, [x0, #0xf]
    // 0x94824c: ldur            x1, [fp, #-8]
    // 0x948250: r0 = _trackExtent()
    //     0x948250: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948254: mov             v1.16b, v0.16b
    // 0x948258: ldur            d0, [fp, #-0x58]
    // 0x94825c: fadd            d2, d0, d1
    // 0x948260: stur            d2, [fp, #-0x60]
    // 0x948264: r0 = Offset()
    //     0x948264: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x948268: ldur            d0, [fp, #-0x60]
    // 0x94826c: StoreField: r0->field_7 = d0
    //     0x94826c: stur            d0, [x0, #7]
    // 0x948270: ldur            d0, [fp, #-0x50]
    // 0x948274: StoreField: r0->field_f = d0
    //     0x948274: stur            d0, [x0, #0xf]
    // 0x948278: ldur            x1, [fp, #-0x28]
    // 0x94827c: LoadField: d0 = r1->field_7
    //     0x94827c: ldur            d0, [x1, #7]
    // 0x948280: mov             v1.16b, v0.16b
    // 0x948284: ldur            d0, [fp, #-0x48]
    // 0x948288: ldur            x5, [fp, #-0x20]
    // 0x94828c: ldur            x2, [fp, #-0x30]
    // 0x948290: ldur            x1, [fp, #-0x18]
    // 0x948294: ldur            x4, [fp, #-0x18]
    // 0x948298: mov             x3, x0
    // 0x94829c: ldur            x0, [fp, #-8]
    // 0x9482a0: stur            x5, [fp, #-0x18]
    // 0x9482a4: stur            x4, [fp, #-0x20]
    // 0x9482a8: stur            x3, [fp, #-0x28]
    // 0x9482ac: stur            d1, [fp, #-0x48]
    // 0x9482b0: stur            d0, [fp, #-0x50]
    // 0x9482b4: r0 = &()
    //     0x9482b4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9482b8: ldur            x1, [fp, #-8]
    // 0x9482bc: StoreField: r1->field_77 = r0
    //     0x9482bc: stur            w0, [x1, #0x77]
    //     0x9482c0: ldurb           w16, [x1, #-1]
    //     0x9482c4: ldurb           w17, [x0, #-1]
    //     0x9482c8: and             x16, x17, x16, lsr #2
    //     0x9482cc: tst             x16, HEAP, lsr #32
    //     0x9482d0: b.eq            #0x9482d8
    //     0x9482d4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9482d8: r0 = Offset()
    //     0x9482d8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x9482dc: ldur            d0, [fp, #-0x48]
    // 0x9482e0: StoreField: r0->field_7 = d0
    //     0x9482e0: stur            d0, [x0, #7]
    // 0x9482e4: ldur            d0, [fp, #-0x50]
    // 0x9482e8: StoreField: r0->field_f = d0
    //     0x9482e8: stur            d0, [x0, #0xf]
    // 0x9482ec: mov             x1, x0
    // 0x9482f0: ldur            x2, [fp, #-0x18]
    // 0x9482f4: r0 = &()
    //     0x9482f4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0x9482f8: ldur            x2, [fp, #-8]
    // 0x9482fc: StoreField: r2->field_7f = r0
    //     0x9482fc: stur            w0, [x2, #0x7f]
    //     0x948300: ldurb           w16, [x2, #-1]
    //     0x948304: ldurb           w17, [x0, #-1]
    //     0x948308: and             x16, x17, x16, lsr #2
    //     0x94830c: tst             x16, HEAP, lsr #32
    //     0x948310: b.eq            #0x948318
    //     0x948314: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x948318: LoadField: r1 = r2->field_3f
    //     0x948318: ldur            w1, [x2, #0x3f]
    // 0x94831c: DecompressPointer r1
    //     0x94831c: add             x1, x1, HEAP, lsl #32
    // 0x948320: r0 = value()
    //     0x948320: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x948324: LoadField: d0 = r0->field_7
    //     0x948324: ldur            d0, [x0, #7]
    // 0x948328: d1 = 0.000000
    //     0x948328: eor             v1.16b, v1.16b, v1.16b
    // 0x94832c: fcmp            d0, d1
    // 0x948330: b.eq            #0x948444
    // 0x948334: ldur            x0, [fp, #-8]
    // 0x948338: LoadField: r2 = r0->field_77
    //     0x948338: ldur            w2, [x0, #0x77]
    // 0x94833c: DecompressPointer r2
    //     0x94833c: add             x2, x2, HEAP, lsl #32
    // 0x948340: stur            x2, [fp, #-0x18]
    // 0x948344: cmp             w2, NULL
    // 0x948348: b.eq            #0x9484bc
    // 0x94834c: mov             x1, x0
    // 0x948350: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x948350: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x948354: r0 = _paintTrack()
    //     0x948354: bl              #0x948590  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0x948358: ldur            x1, [fp, #-0x10]
    // 0x94835c: ldur            x2, [fp, #-0x18]
    // 0x948360: mov             x3, x0
    // 0x948364: r0 = drawRect()
    //     0x948364: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x948368: r16 = true
    //     0x948368: add             x16, NULL, #0x20  ; true
    // 0x94836c: str             x16, [SP]
    // 0x948370: ldur            x1, [fp, #-8]
    // 0x948374: r4 = const [0, 0x2, 0x1, 0x1, isBorder, 0x1, null]
    //     0x948374: add             x4, PP, #0x65, lsl #12  ; [pp+0x65510] List(7) [0, 0x2, 0x1, 0x1, "isBorder", 0x1, Null]
    //     0x948378: ldr             x4, [x4, #0x510]
    // 0x94837c: r0 = _paintTrack()
    //     0x94837c: bl              #0x948590  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0x948380: ldur            x1, [fp, #-0x10]
    // 0x948384: ldur            x2, [fp, #-0x20]
    // 0x948388: ldur            x3, [fp, #-0x28]
    // 0x94838c: mov             x5, x0
    // 0x948390: r0 = drawLine()
    //     0x948390: bl              #0x89a2a4  ; [dart:ui] _NativeCanvas::drawLine
    // 0x948394: ldur            x0, [fp, #-8]
    // 0x948398: LoadField: r3 = r0->field_53
    //     0x948398: ldur            w3, [x0, #0x53]
    // 0x94839c: DecompressPointer r3
    //     0x94839c: add             x3, x3, HEAP, lsl #32
    // 0x9483a0: stur            x3, [fp, #-0x20]
    // 0x9483a4: cmp             w3, NULL
    // 0x9483a8: b.eq            #0x948408
    // 0x9483ac: LoadField: r2 = r0->field_7f
    //     0x9483ac: ldur            w2, [x0, #0x7f]
    // 0x9483b0: DecompressPointer r2
    //     0x9483b0: add             x2, x2, HEAP, lsl #32
    // 0x9483b4: stur            x2, [fp, #-0x18]
    // 0x9483b8: cmp             w2, NULL
    // 0x9483bc: b.eq            #0x9484c0
    // 0x9483c0: r1 = <RRect>
    //     0x9483c0: add             x1, PP, #0x41, lsl #12  ; [pp+0x41578] TypeArguments: <RRect>
    //     0x9483c4: ldr             x1, [x1, #0x578]
    // 0x9483c8: r0 = RRect()
    //     0x9483c8: bl              #0x889278  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x9483cc: mov             x1, x0
    // 0x9483d0: ldur            x2, [fp, #-0x18]
    // 0x9483d4: ldur            x3, [fp, #-0x20]
    // 0x9483d8: stur            x0, [fp, #-0x18]
    // 0x9483dc: r0 = RRect.fromRectAndRadius()
    //     0x9483dc: bl              #0x888e8c  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x9483e0: ldur            x1, [fp, #-8]
    // 0x9483e4: r0 = _paintThumb()
    //     0x9483e4: bl              #0x9484c8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0x9483e8: ldur            x1, [fp, #-0x10]
    // 0x9483ec: ldur            x2, [fp, #-0x18]
    // 0x9483f0: mov             x3, x0
    // 0x9483f4: r0 = drawRRect()
    //     0x9483f4: bl              #0x888f54  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x9483f8: r0 = Null
    //     0x9483f8: mov             x0, NULL
    // 0x9483fc: LeaveFrame
    //     0x9483fc: mov             SP, fp
    //     0x948400: ldp             fp, lr, [SP], #0x10
    // 0x948404: ret
    //     0x948404: ret             
    // 0x948408: mov             x1, x0
    // 0x94840c: LoadField: r2 = r1->field_7f
    //     0x94840c: ldur            w2, [x1, #0x7f]
    // 0x948410: DecompressPointer r2
    //     0x948410: add             x2, x2, HEAP, lsl #32
    // 0x948414: stur            x2, [fp, #-0x18]
    // 0x948418: cmp             w2, NULL
    // 0x94841c: b.eq            #0x9484c4
    // 0x948420: r0 = _paintThumb()
    //     0x948420: bl              #0x9484c8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0x948424: ldur            x1, [fp, #-0x10]
    // 0x948428: ldur            x2, [fp, #-0x18]
    // 0x94842c: mov             x3, x0
    // 0x948430: r0 = drawRect()
    //     0x948430: bl              #0x88ab4c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x948434: r0 = Null
    //     0x948434: mov             x0, NULL
    // 0x948438: LeaveFrame
    //     0x948438: mov             SP, fp
    //     0x94843c: ldp             fp, lr, [SP], #0x10
    // 0x948440: ret
    //     0x948440: ret             
    // 0x948444: r0 = Null
    //     0x948444: mov             x0, NULL
    // 0x948448: LeaveFrame
    //     0x948448: mov             SP, fp
    //     0x94844c: ldp             fp, lr, [SP], #0x10
    // 0x948450: ret
    //     0x948450: ret             
    // 0x948454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948454: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948458: b               #0x947cf4
    // 0x94845c: r9 = _thumbExtent
    //     0x94845c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0x948460: ldr             x9, [x9, #0x668]
    // 0x948464: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x948464: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x948468: r9 = _thumbOffset
    //     0x948468: add             x9, PP, #0x62, lsl #12  ; [pp+0x625f8] Field <ScrollbarPainter._thumbOffset@114211710>: late (offset: 0x84)
    //     0x94846c: ldr             x9, [x9, #0x5f8]
    // 0x948470: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x948470: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x948474: r9 = _thumbExtent
    //     0x948474: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0x948478: ldr             x9, [x9, #0x668]
    // 0x94847c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x94847c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x948480: r9 = _thumbOffset
    //     0x948480: add             x9, PP, #0x62, lsl #12  ; [pp+0x625f8] Field <ScrollbarPainter._thumbOffset@114211710>: late (offset: 0x84)
    //     0x948484: ldr             x9, [x9, #0x5f8]
    // 0x948488: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x948488: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x94848c: r9 = _thumbExtent
    //     0x94848c: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0x948490: ldr             x9, [x9, #0x668]
    // 0x948494: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x948494: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x948498: r9 = _thumbOffset
    //     0x948498: add             x9, PP, #0x62, lsl #12  ; [pp+0x625f8] Field <ScrollbarPainter._thumbOffset@114211710>: late (offset: 0x84)
    //     0x94849c: ldr             x9, [x9, #0x5f8]
    // 0x9484a0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9484a0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9484a4: r9 = _thumbExtent
    //     0x9484a4: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0x9484a8: ldr             x9, [x9, #0x668]
    // 0x9484ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x9484ac: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x9484b0: r9 = _thumbOffset
    //     0x9484b0: add             x9, PP, #0x62, lsl #12  ; [pp+0x625f8] Field <ScrollbarPainter._thumbOffset@114211710>: late (offset: 0x84)
    //     0x9484b4: ldr             x9, [x9, #0x5f8]
    // 0x9484b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x9484b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x9484bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9484bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9484c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9484c0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9484c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9484c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paintThumb(/* No info */) {
    // ** addr: 0x9484c8, size: 0xc8
    // 0x9484c8: EnterFrame
    //     0x9484c8: stp             fp, lr, [SP, #-0x10]!
    //     0x9484cc: mov             fp, SP
    // 0x9484d0: AllocStack(0x30)
    //     0x9484d0: sub             SP, SP, #0x30
    // 0x9484d4: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */)
    //     0x9484d4: stur            x1, [fp, #-8]
    // 0x9484d8: CheckStackOverflow
    //     0x9484d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9484dc: cmp             SP, x16
    //     0x9484e0: b.ls            #0x948588
    // 0x9484e4: r16 = 136
    //     0x9484e4: movz            x16, #0x88
    // 0x9484e8: stp             x16, NULL, [SP]
    // 0x9484ec: r0 = ByteData()
    //     0x9484ec: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9484f0: stur            x0, [fp, #-0x10]
    // 0x9484f4: r0 = Paint()
    //     0x9484f4: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9484f8: mov             x2, x0
    // 0x9484fc: ldur            x0, [fp, #-0x10]
    // 0x948500: stur            x2, [fp, #-0x18]
    // 0x948504: StoreField: r2->field_7 = r0
    //     0x948504: stur            w0, [x2, #7]
    // 0x948508: ldur            x3, [fp, #-8]
    // 0x94850c: LoadField: r4 = r3->field_23
    //     0x94850c: ldur            w4, [x3, #0x23]
    // 0x948510: DecompressPointer r4
    //     0x948510: add             x4, x4, HEAP, lsl #32
    // 0x948514: stur            x4, [fp, #-0x10]
    // 0x948518: r0 = LoadClassIdInstr(r4)
    //     0x948518: ldur            x0, [x4, #-1]
    //     0x94851c: ubfx            x0, x0, #0xc, #0x14
    // 0x948520: mov             x1, x4
    // 0x948524: r0 = GDT[cid_x0 + -0xe9e]()
    //     0x948524: sub             lr, x0, #0xe9e
    //     0x948528: ldr             lr, [x21, lr, lsl #3]
    //     0x94852c: blr             lr
    // 0x948530: ldur            x0, [fp, #-8]
    // 0x948534: stur            d0, [fp, #-0x20]
    // 0x948538: LoadField: r1 = r0->field_3f
    //     0x948538: ldur            w1, [x0, #0x3f]
    // 0x94853c: DecompressPointer r1
    //     0x94853c: add             x1, x1, HEAP, lsl #32
    // 0x948540: r0 = value()
    //     0x948540: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x948544: LoadField: d0 = r0->field_7
    //     0x948544: ldur            d0, [x0, #7]
    // 0x948548: ldur            d1, [fp, #-0x20]
    // 0x94854c: fmul            d2, d1, d0
    // 0x948550: ldur            x1, [fp, #-0x10]
    // 0x948554: r0 = LoadClassIdInstr(r1)
    //     0x948554: ldur            x0, [x1, #-1]
    //     0x948558: ubfx            x0, x0, #0xc, #0x14
    // 0x94855c: mov             v0.16b, v2.16b
    // 0x948560: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x948560: sub             lr, x0, #0xfe1
    //     0x948564: ldr             lr, [x21, lr, lsl #3]
    //     0x948568: blr             lr
    // 0x94856c: ldur            x1, [fp, #-0x18]
    // 0x948570: mov             x2, x0
    // 0x948574: r0 = color=()
    //     0x948574: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x948578: ldur            x0, [fp, #-0x18]
    // 0x94857c: LeaveFrame
    //     0x94857c: mov             SP, fp
    //     0x948580: ldp             fp, lr, [SP], #0x10
    // 0x948584: ret
    //     0x948584: ret             
    // 0x948588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948588: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x94858c: b               #0x9484e4
  }
  _ _paintTrack(/* No info */) {
    // ** addr: 0x948590, size: 0x1d4
    // 0x948590: EnterFrame
    //     0x948590: stp             fp, lr, [SP, #-0x10]!
    //     0x948594: mov             fp, SP
    // 0x948598: AllocStack(0x38)
    //     0x948598: sub             SP, SP, #0x38
    // 0x94859c: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, {dynamic isBorder = false /* r0 */})
    //     0x94859c: stur            x1, [fp, #-8]
    //     0x9485a0: ldur            w0, [x4, #0x13]
    //     0x9485a4: ldur            w2, [x4, #0x1f]
    //     0x9485a8: add             x2, x2, HEAP, lsl #32
    //     0x9485ac: add             x16, PP, #0x65, lsl #12  ; [pp+0x65518] "isBorder"
    //     0x9485b0: ldr             x16, [x16, #0x518]
    //     0x9485b4: cmp             w2, w16
    //     0x9485b8: b.ne            #0x9485d4
    //     0x9485bc: ldur            w2, [x4, #0x23]
    //     0x9485c0: add             x2, x2, HEAP, lsl #32
    //     0x9485c4: sub             w3, w0, w2
    //     0x9485c8: add             x0, fp, w3, sxtw #2
    //     0x9485cc: ldr             x0, [x0, #8]
    //     0x9485d0: b               #0x9485d8
    //     0x9485d4: add             x0, NULL, #0x30  ; false
    // 0x9485d8: CheckStackOverflow
    //     0x9485d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9485dc: cmp             SP, x16
    //     0x9485e0: b.ls            #0x94875c
    // 0x9485e4: tbnz            w0, #4, #0x9486b4
    // 0x9485e8: r16 = 136
    //     0x9485e8: movz            x16, #0x88
    // 0x9485ec: stp             x16, NULL, [SP]
    // 0x9485f0: r0 = ByteData()
    //     0x9485f0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9485f4: stur            x0, [fp, #-0x10]
    // 0x9485f8: r0 = Paint()
    //     0x9485f8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9485fc: mov             x3, x0
    // 0x948600: ldur            x2, [fp, #-0x10]
    // 0x948604: stur            x3, [fp, #-0x20]
    // 0x948608: StoreField: r3->field_7 = r2
    //     0x948608: stur            w2, [x3, #7]
    // 0x94860c: ldur            x4, [fp, #-8]
    // 0x948610: LoadField: r5 = r4->field_2b
    //     0x948610: ldur            w5, [x4, #0x2b]
    // 0x948614: DecompressPointer r5
    //     0x948614: add             x5, x5, HEAP, lsl #32
    // 0x948618: stur            x5, [fp, #-0x18]
    // 0x94861c: r0 = LoadClassIdInstr(r5)
    //     0x94861c: ldur            x0, [x5, #-1]
    //     0x948620: ubfx            x0, x0, #0xc, #0x14
    // 0x948624: mov             x1, x5
    // 0x948628: r0 = GDT[cid_x0 + -0xe9e]()
    //     0x948628: sub             lr, x0, #0xe9e
    //     0x94862c: ldr             lr, [x21, lr, lsl #3]
    //     0x948630: blr             lr
    // 0x948634: ldur            x0, [fp, #-8]
    // 0x948638: stur            d0, [fp, #-0x28]
    // 0x94863c: LoadField: r1 = r0->field_3f
    //     0x94863c: ldur            w1, [x0, #0x3f]
    // 0x948640: DecompressPointer r1
    //     0x948640: add             x1, x1, HEAP, lsl #32
    // 0x948644: r0 = value()
    //     0x948644: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x948648: LoadField: d0 = r0->field_7
    //     0x948648: ldur            d0, [x0, #7]
    // 0x94864c: ldur            d1, [fp, #-0x28]
    // 0x948650: fmul            d2, d1, d0
    // 0x948654: ldur            x1, [fp, #-0x18]
    // 0x948658: r0 = LoadClassIdInstr(r1)
    //     0x948658: ldur            x0, [x1, #-1]
    //     0x94865c: ubfx            x0, x0, #0xc, #0x14
    // 0x948660: mov             v0.16b, v2.16b
    // 0x948664: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x948664: sub             lr, x0, #0xfe1
    //     0x948668: ldr             lr, [x21, lr, lsl #3]
    //     0x94866c: blr             lr
    // 0x948670: ldur            x1, [fp, #-0x20]
    // 0x948674: mov             x2, x0
    // 0x948678: r0 = color=()
    //     0x948678: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x94867c: ldur            x0, [fp, #-0x10]
    // 0x948680: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x948680: ldur            w1, [x0, #0x17]
    // 0x948684: DecompressPointer r1
    //     0x948684: add             x1, x1, HEAP, lsl #32
    // 0x948688: LoadField: r0 = r1->field_7
    //     0x948688: ldur            x0, [x1, #7]
    // 0x94868c: r2 = 1
    //     0x94868c: movz            x2, #0x1
    // 0x948690: str             w2, [x0, #0x1c]
    // 0x948694: LoadField: r0 = r1->field_7
    //     0x948694: ldur            x0, [x1, #7]
    // 0x948698: d0 = 0.000000
    //     0x948698: add             x17, PP, #0x23, lsl #12  ; [pp+0x23628] IMM: 0x3f800000
    //     0x94869c: ldr             s0, [x17, #0x628]
    // 0x9486a0: str             s0, [x0, #0x20]
    // 0x9486a4: ldur            x0, [fp, #-0x20]
    // 0x9486a8: LeaveFrame
    //     0x9486a8: mov             SP, fp
    //     0x9486ac: ldp             fp, lr, [SP], #0x10
    // 0x9486b0: ret
    //     0x9486b0: ret             
    // 0x9486b4: mov             x0, x1
    // 0x9486b8: r16 = 136
    //     0x9486b8: movz            x16, #0x88
    // 0x9486bc: stp             x16, NULL, [SP]
    // 0x9486c0: r0 = ByteData()
    //     0x9486c0: bl              #0x6620f8  ; [dart:typed_data] ByteData::ByteData
    // 0x9486c4: stur            x0, [fp, #-0x10]
    // 0x9486c8: r0 = Paint()
    //     0x9486c8: bl              #0x6b54d8  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x9486cc: mov             x2, x0
    // 0x9486d0: ldur            x0, [fp, #-0x10]
    // 0x9486d4: stur            x2, [fp, #-0x18]
    // 0x9486d8: StoreField: r2->field_7 = r0
    //     0x9486d8: stur            w0, [x2, #7]
    // 0x9486dc: ldur            x3, [fp, #-8]
    // 0x9486e0: LoadField: r4 = r3->field_27
    //     0x9486e0: ldur            w4, [x3, #0x27]
    // 0x9486e4: DecompressPointer r4
    //     0x9486e4: add             x4, x4, HEAP, lsl #32
    // 0x9486e8: stur            x4, [fp, #-0x10]
    // 0x9486ec: r0 = LoadClassIdInstr(r4)
    //     0x9486ec: ldur            x0, [x4, #-1]
    //     0x9486f0: ubfx            x0, x0, #0xc, #0x14
    // 0x9486f4: mov             x1, x4
    // 0x9486f8: r0 = GDT[cid_x0 + -0xe9e]()
    //     0x9486f8: sub             lr, x0, #0xe9e
    //     0x9486fc: ldr             lr, [x21, lr, lsl #3]
    //     0x948700: blr             lr
    // 0x948704: ldur            x0, [fp, #-8]
    // 0x948708: stur            d0, [fp, #-0x28]
    // 0x94870c: LoadField: r1 = r0->field_3f
    //     0x94870c: ldur            w1, [x0, #0x3f]
    // 0x948710: DecompressPointer r1
    //     0x948710: add             x1, x1, HEAP, lsl #32
    // 0x948714: r0 = value()
    //     0x948714: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x948718: LoadField: d0 = r0->field_7
    //     0x948718: ldur            d0, [x0, #7]
    // 0x94871c: ldur            d1, [fp, #-0x28]
    // 0x948720: fmul            d2, d1, d0
    // 0x948724: ldur            x1, [fp, #-0x10]
    // 0x948728: r0 = LoadClassIdInstr(r1)
    //     0x948728: ldur            x0, [x1, #-1]
    //     0x94872c: ubfx            x0, x0, #0xc, #0x14
    // 0x948730: mov             v0.16b, v2.16b
    // 0x948734: r0 = GDT[cid_x0 + -0xfe1]()
    //     0x948734: sub             lr, x0, #0xfe1
    //     0x948738: ldr             lr, [x21, lr, lsl #3]
    //     0x94873c: blr             lr
    // 0x948740: ldur            x1, [fp, #-0x18]
    // 0x948744: mov             x2, x0
    // 0x948748: r0 = color=()
    //     0x948748: bl              #0x6b52e4  ; [dart:ui] Paint::color=
    // 0x94874c: ldur            x0, [fp, #-0x18]
    // 0x948750: LeaveFrame
    //     0x948750: mov             SP, fp
    //     0x948754: ldp             fp, lr, [SP], #0x10
    // 0x948758: ret
    //     0x948758: ret             
    // 0x94875c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x94875c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948760: b               #0x9485e4
  }
  get _ _leadingTrackMainAxisOffset(/* No info */) {
    // ** addr: 0x948764, size: 0x12c
    // 0x948764: EnterFrame
    //     0x948764: stp             fp, lr, [SP, #-0x10]!
    //     0x948768: mov             fp, SP
    // 0x94876c: AllocStack(0x8)
    //     0x94876c: sub             SP, SP, #8
    // 0x948770: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x948770: mov             x0, x1
    //     0x948774: stur            x1, [fp, #-8]
    // 0x948778: CheckStackOverflow
    //     0x948778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x94877c: cmp             SP, x16
    //     0x948780: b.ls            #0x948864
    // 0x948784: mov             x1, x0
    // 0x948788: r0 = _resolvedOrientation()
    //     0x948788: bl              #0x948890  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x94878c: r16 = Instance_ScrollbarOrientation
    //     0x94878c: add             x16, PP, #0x65, lsl #12  ; [pp+0x65520] Obj!ScrollbarOrientation@ea1011
    //     0x948790: ldr             x16, [x16, #0x520]
    // 0x948794: cmp             w0, w16
    // 0x948798: b.eq            #0x9487ac
    // 0x94879c: r16 = Instance_ScrollbarOrientation
    //     0x94879c: add             x16, PP, #0x43, lsl #12  ; [pp+0x432f0] Obj!ScrollbarOrientation@ea1031
    //     0x9487a0: ldr             x16, [x16, #0x2f0]
    // 0x9487a4: cmp             w0, w16
    // 0x9487a8: b.ne            #0x9487f0
    // 0x9487ac: ldur            x1, [fp, #-8]
    // 0x9487b0: LoadField: r2 = r1->field_7b
    //     0x9487b0: ldur            w2, [x1, #0x7b]
    // 0x9487b4: DecompressPointer r2
    //     0x9487b4: add             x2, x2, HEAP, lsl #32
    // 0x9487b8: LoadField: d1 = r2->field_f
    //     0x9487b8: ldur            d1, [x2, #0xf]
    // 0x9487bc: r2 = inline_Allocate_Double()
    //     0x9487bc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x9487c0: add             x2, x2, #0x10
    //     0x9487c4: cmp             x3, x2
    //     0x9487c8: b.ls            #0x94886c
    //     0x9487cc: str             x2, [THR, #0x60]  ; THR::top
    //     0x9487d0: sub             x2, x2, #0xf
    //     0x9487d4: movz            x3, #0xe15c
    //     0x9487d8: movk            x3, #0x3, lsl #16
    //     0x9487dc: stur            x3, [x2, #-1]
    // 0x9487e0: dmb             ishst
    // 0x9487e4: StoreField: r2->field_7 = d1
    //     0x9487e4: stur            d1, [x2, #7]
    // 0x9487e8: mov             x0, x2
    // 0x9487ec: b               #0x948854
    // 0x9487f0: ldur            x1, [fp, #-8]
    // 0x9487f4: r16 = Instance_ScrollbarOrientation
    //     0x9487f4: add             x16, PP, #0x65, lsl #12  ; [pp+0x65528] Obj!ScrollbarOrientation@ea0ff1
    //     0x9487f8: ldr             x16, [x16, #0x528]
    // 0x9487fc: cmp             w0, w16
    // 0x948800: b.eq            #0x948814
    // 0x948804: r16 = Instance_ScrollbarOrientation
    //     0x948804: add             x16, PP, #0x65, lsl #12  ; [pp+0x65530] Obj!ScrollbarOrientation@ea0fd1
    //     0x948808: ldr             x16, [x16, #0x530]
    // 0x94880c: cmp             w0, w16
    // 0x948810: b.ne            #0x948850
    // 0x948814: LoadField: r0 = r1->field_7b
    //     0x948814: ldur            w0, [x1, #0x7b]
    // 0x948818: DecompressPointer r0
    //     0x948818: add             x0, x0, HEAP, lsl #32
    // 0x94881c: LoadField: d1 = r0->field_7
    //     0x94881c: ldur            d1, [x0, #7]
    // 0x948820: r0 = inline_Allocate_Double()
    //     0x948820: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x948824: add             x0, x0, #0x10
    //     0x948828: cmp             x1, x0
    //     0x94882c: b.ls            #0x948880
    //     0x948830: str             x0, [THR, #0x60]  ; THR::top
    //     0x948834: sub             x0, x0, #0xf
    //     0x948838: movz            x1, #0xe15c
    //     0x94883c: movk            x1, #0x3, lsl #16
    //     0x948840: stur            x1, [x0, #-1]
    // 0x948844: dmb             ishst
    // 0x948848: StoreField: r0->field_7 = d1
    //     0x948848: stur            d1, [x0, #7]
    // 0x94884c: b               #0x948854
    // 0x948850: r0 = Null
    //     0x948850: mov             x0, NULL
    // 0x948854: LoadField: d0 = r0->field_7
    //     0x948854: ldur            d0, [x0, #7]
    // 0x948858: LeaveFrame
    //     0x948858: mov             SP, fp
    //     0x94885c: ldp             fp, lr, [SP], #0x10
    // 0x948860: ret
    //     0x948860: ret             
    // 0x948864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948864: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948868: b               #0x948784
    // 0x94886c: SaveReg d1
    //     0x94886c: str             q1, [SP, #-0x10]!
    // 0x948870: r0 = AllocateDouble()
    //     0x948870: bl              #0x1035960  ; AllocateDoubleStub
    // 0x948874: mov             x2, x0
    // 0x948878: RestoreReg d1
    //     0x948878: ldr             q1, [SP], #0x10
    // 0x94887c: b               #0x9487e4
    // 0x948880: SaveReg d1
    //     0x948880: str             q1, [SP, #-0x10]!
    // 0x948884: r0 = AllocateDouble()
    //     0x948884: bl              #0x1035960  ; AllocateDoubleStub
    // 0x948888: RestoreReg d1
    //     0x948888: ldr             q1, [SP], #0x10
    // 0x94888c: b               #0x948848
  }
  get _ _resolvedOrientation(/* No info */) {
    // ** addr: 0x948890, size: 0x6c
    // 0x948890: LoadField: r0 = r1->field_6f
    //     0x948890: ldur            w0, [x1, #0x6f]
    // 0x948894: DecompressPointer r0
    //     0x948894: add             x0, x0, HEAP, lsl #32
    // 0x948898: cmp             w0, NULL
    // 0x94889c: b.ne            #0x9488f8
    // 0x9488a0: LoadField: r2 = r1->field_8f
    //     0x9488a0: ldur            w2, [x1, #0x8f]
    // 0x9488a4: DecompressPointer r2
    //     0x9488a4: add             x2, x2, HEAP, lsl #32
    // 0x9488a8: r16 = Instance_AxisDirection
    //     0x9488a8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x9488ac: cmp             w2, w16
    // 0x9488b0: b.eq            #0x9488c0
    // 0x9488b4: r16 = Instance_AxisDirection
    //     0x9488b4: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x9488b8: cmp             w2, w16
    // 0x9488bc: b.ne            #0x9488ec
    // 0x9488c0: LoadField: r2 = r1->field_33
    //     0x9488c0: ldur            w2, [x1, #0x33]
    // 0x9488c4: DecompressPointer r2
    //     0x9488c4: add             x2, x2, HEAP, lsl #32
    // 0x9488c8: r16 = Instance_TextDirection
    //     0x9488c8: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0x9488cc: cmp             w2, w16
    // 0x9488d0: b.ne            #0x9488e0
    // 0x9488d4: r0 = Instance_ScrollbarOrientation
    //     0x9488d4: add             x0, PP, #0x43, lsl #12  ; [pp+0x432f0] Obj!ScrollbarOrientation@ea1031
    //     0x9488d8: ldr             x0, [x0, #0x2f0]
    // 0x9488dc: b               #0x9488e8
    // 0x9488e0: r0 = Instance_ScrollbarOrientation
    //     0x9488e0: add             x0, PP, #0x65, lsl #12  ; [pp+0x65520] Obj!ScrollbarOrientation@ea1011
    //     0x9488e4: ldr             x0, [x0, #0x520]
    // 0x9488e8: ret
    //     0x9488e8: ret             
    // 0x9488ec: r0 = Instance_ScrollbarOrientation
    //     0x9488ec: add             x0, PP, #0x65, lsl #12  ; [pp+0x65530] Obj!ScrollbarOrientation@ea0fd1
    //     0x9488f0: ldr             x0, [x0, #0x530]
    // 0x9488f4: ret
    //     0x9488f4: ret             
    // 0x9488f8: ret
    //     0x9488f8: ret             
  }
  get _ _leadingThumbMainAxisOffset(/* No info */) {
    // ** addr: 0x9488fc, size: 0x4c
    // 0x9488fc: EnterFrame
    //     0x9488fc: stp             fp, lr, [SP, #-0x10]!
    //     0x948900: mov             fp, SP
    // 0x948904: AllocStack(0x8)
    //     0x948904: sub             SP, SP, #8
    // 0x948908: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x948908: mov             x0, x1
    //     0x94890c: stur            x1, [fp, #-8]
    // 0x948910: CheckStackOverflow
    //     0x948910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948914: cmp             SP, x16
    //     0x948918: b.ls            #0x948940
    // 0x94891c: mov             x1, x0
    // 0x948920: r0 = _leadingTrackMainAxisOffset()
    //     0x948920: bl              #0x948764  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x948924: ldur            x0, [fp, #-8]
    // 0x948928: LoadField: d1 = r0->field_43
    //     0x948928: ldur            d1, [x0, #0x43]
    // 0x94892c: fadd            d2, d0, d1
    // 0x948930: mov             v0.16b, v2.16b
    // 0x948934: LeaveFrame
    //     0x948934: mov             SP, fp
    //     0x948938: ldp             fp, lr, [SP], #0x10
    // 0x94893c: ret
    //     0x94893c: ret             
    // 0x948940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948940: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948944: b               #0x94891c
  }
  _ _getScrollToTrack(/* No info */) {
    // ** addr: 0x948948, size: 0x138
    // 0x948948: EnterFrame
    //     0x948948: stp             fp, lr, [SP, #-0x10]!
    //     0x94894c: mov             fp, SP
    // 0x948950: AllocStack(0x18)
    //     0x948950: sub             SP, SP, #0x18
    // 0x948954: d1 = 0.000000
    //     0x948954: eor             v1.16b, v1.16b, v1.16b
    // 0x948958: mov             x0, x1
    // 0x94895c: stur            x1, [fp, #-8]
    // 0x948960: stur            d0, [fp, #-0x18]
    // 0x948964: CheckStackOverflow
    //     0x948964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948968: cmp             SP, x16
    //     0x94896c: b.ls            #0x948a6c
    // 0x948970: LoadField: r1 = r2->field_b
    //     0x948970: ldur            w1, [x2, #0xb]
    // 0x948974: DecompressPointer r1
    //     0x948974: add             x1, x1, HEAP, lsl #32
    // 0x948978: cmp             w1, NULL
    // 0x94897c: b.eq            #0x948a74
    // 0x948980: LoadField: r3 = r2->field_7
    //     0x948980: ldur            w3, [x2, #7]
    // 0x948984: DecompressPointer r3
    //     0x948984: add             x3, x3, HEAP, lsl #32
    // 0x948988: cmp             w3, NULL
    // 0x94898c: b.eq            #0x948a78
    // 0x948990: LoadField: d2 = r1->field_7
    //     0x948990: ldur            d2, [x1, #7]
    // 0x948994: LoadField: d3 = r3->field_7
    //     0x948994: ldur            d3, [x3, #7]
    // 0x948998: fsub            d4, d2, d3
    // 0x94899c: fcmp            d4, d1
    // 0x9489a0: b.le            #0x9489f8
    // 0x9489a4: LoadField: r1 = r2->field_f
    //     0x9489a4: ldur            w1, [x2, #0xf]
    // 0x9489a8: DecompressPointer r1
    //     0x9489a8: add             x1, x1, HEAP, lsl #32
    // 0x9489ac: cmp             w1, NULL
    // 0x9489b0: b.eq            #0x948a7c
    // 0x9489b4: LoadField: d2 = r1->field_7
    //     0x9489b4: ldur            d2, [x1, #7]
    // 0x9489b8: fsub            d5, d2, d3
    // 0x9489bc: fdiv            d2, d5, d4
    // 0x9489c0: fcmp            d1, d2
    // 0x9489c4: b.le            #0x9489d4
    // 0x9489c8: d2 = 0.000000
    //     0x9489c8: eor             v2.16b, v2.16b, v2.16b
    // 0x9489cc: d1 = 1.000000
    //     0x9489cc: fmov            d1, #1.00000000
    // 0x9489d0: b               #0x948a00
    // 0x9489d4: d1 = 1.000000
    //     0x9489d4: fmov            d1, #1.00000000
    // 0x9489d8: fcmp            d2, d1
    // 0x9489dc: b.le            #0x9489e8
    // 0x9489e0: d2 = 1.000000
    //     0x9489e0: fmov            d2, #1.00000000
    // 0x9489e4: b               #0x948a00
    // 0x9489e8: fcmp            d2, d2
    // 0x9489ec: b.vc            #0x948a00
    // 0x9489f0: d2 = 1.000000
    //     0x9489f0: fmov            d2, #1.00000000
    // 0x9489f4: b               #0x948a00
    // 0x9489f8: d1 = 1.000000
    //     0x9489f8: fmov            d1, #1.00000000
    // 0x9489fc: d2 = 0.000000
    //     0x9489fc: eor             v2.16b, v2.16b, v2.16b
    // 0x948a00: LoadField: r1 = r0->field_8f
    //     0x948a00: ldur            w1, [x0, #0x8f]
    // 0x948a04: DecompressPointer r1
    //     0x948a04: add             x1, x1, HEAP, lsl #32
    // 0x948a08: r16 = Instance_AxisDirection
    //     0x948a08: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x948a0c: cmp             w1, w16
    // 0x948a10: b.eq            #0x948a20
    // 0x948a14: r16 = Instance_AxisDirection
    //     0x948a14: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x948a18: cmp             w1, w16
    // 0x948a1c: b.ne            #0x948a2c
    // 0x948a20: fsub            d3, d1, d2
    // 0x948a24: mov             v1.16b, v3.16b
    // 0x948a28: b               #0x948a30
    // 0x948a2c: mov             v1.16b, v2.16b
    // 0x948a30: mov             x1, x0
    // 0x948a34: stur            d1, [fp, #-0x10]
    // 0x948a38: r0 = _trackExtent()
    //     0x948a38: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948a3c: ldur            x0, [fp, #-8]
    // 0x948a40: LoadField: d1 = r0->field_43
    //     0x948a40: ldur            d1, [x0, #0x43]
    // 0x948a44: d2 = 2.000000
    //     0x948a44: fmov            d2, #2.00000000
    // 0x948a48: fmul            d3, d1, d2
    // 0x948a4c: fsub            d1, d0, d3
    // 0x948a50: ldur            d2, [fp, #-0x18]
    // 0x948a54: fsub            d3, d1, d2
    // 0x948a58: ldur            d1, [fp, #-0x10]
    // 0x948a5c: fmul            d0, d1, d3
    // 0x948a60: LeaveFrame
    //     0x948a60: mov             SP, fp
    //     0x948a64: ldp             fp, lr, [SP], #0x10
    // 0x948a68: ret
    //     0x948a68: ret             
    // 0x948a6c: r0 = StackOverflowSharedWithFPURegs()
    //     0x948a6c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x948a70: b               #0x948970
    // 0x948a74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948a74: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948a78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948a78: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948a7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948a7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _setThumbExtent(/* No info */) {
    // ** addr: 0x948a80, size: 0x310
    // 0x948a80: EnterFrame
    //     0x948a80: stp             fp, lr, [SP, #-0x10]!
    //     0x948a84: mov             fp, SP
    // 0x948a88: AllocStack(0x28)
    //     0x948a88: sub             SP, SP, #0x28
    // 0x948a8c: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x948a8c: mov             x0, x1
    //     0x948a90: stur            x1, [fp, #-8]
    // 0x948a94: CheckStackOverflow
    //     0x948a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x948a98: cmp             SP, x16
    //     0x948a9c: b.ls            #0x948d60
    // 0x948aa0: LoadField: r1 = r0->field_8b
    //     0x948aa0: ldur            w1, [x0, #0x8b]
    // 0x948aa4: DecompressPointer r1
    //     0x948aa4: add             x1, x1, HEAP, lsl #32
    // 0x948aa8: cmp             w1, NULL
    // 0x948aac: b.eq            #0x948d68
    // 0x948ab0: r0 = extentInside()
    //     0x948ab0: bl              #0x9490d4  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentInside
    // 0x948ab4: ldur            x1, [fp, #-8]
    // 0x948ab8: stur            d0, [fp, #-0x10]
    // 0x948abc: r0 = _totalTrackMainAxisOffsets()
    //     0x948abc: bl              #0x949068  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x948ac0: mov             v1.16b, v0.16b
    // 0x948ac4: ldur            d0, [fp, #-0x10]
    // 0x948ac8: fsub            d2, d0, d1
    // 0x948acc: ldur            x1, [fp, #-8]
    // 0x948ad0: stur            d2, [fp, #-0x18]
    // 0x948ad4: r0 = _totalContentExtent()
    //     0x948ad4: bl              #0x948ff0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalContentExtent
    // 0x948ad8: ldur            x1, [fp, #-8]
    // 0x948adc: stur            d0, [fp, #-0x10]
    // 0x948ae0: r0 = _totalTrackMainAxisOffsets()
    //     0x948ae0: bl              #0x949068  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x948ae4: mov             v1.16b, v0.16b
    // 0x948ae8: ldur            d0, [fp, #-0x10]
    // 0x948aec: fsub            d2, d0, d1
    // 0x948af0: ldur            d0, [fp, #-0x18]
    // 0x948af4: fdiv            d1, d0, d2
    // 0x948af8: d0 = 0.000000
    //     0x948af8: eor             v0.16b, v0.16b, v0.16b
    // 0x948afc: fcmp            d0, d1
    // 0x948b00: b.le            #0x948b10
    // 0x948b04: d1 = 0.000000
    //     0x948b04: eor             v1.16b, v1.16b, v1.16b
    // 0x948b08: d2 = 1.000000
    //     0x948b08: fmov            d2, #1.00000000
    // 0x948b0c: b               #0x948b30
    // 0x948b10: d2 = 1.000000
    //     0x948b10: fmov            d2, #1.00000000
    // 0x948b14: fcmp            d1, d2
    // 0x948b18: b.le            #0x948b24
    // 0x948b1c: d1 = 1.000000
    //     0x948b1c: fmov            d1, #1.00000000
    // 0x948b20: b               #0x948b30
    // 0x948b24: fcmp            d1, d1
    // 0x948b28: b.vc            #0x948b30
    // 0x948b2c: d1 = 1.000000
    //     0x948b2c: fmov            d1, #1.00000000
    // 0x948b30: ldur            x0, [fp, #-8]
    // 0x948b34: mov             x1, x0
    // 0x948b38: stur            d1, [fp, #-0x10]
    // 0x948b3c: r0 = _trackExtent()
    //     0x948b3c: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948b40: ldur            x0, [fp, #-8]
    // 0x948b44: LoadField: d1 = r0->field_43
    //     0x948b44: ldur            d1, [x0, #0x43]
    // 0x948b48: d2 = 2.000000
    //     0x948b48: fmov            d2, #2.00000000
    // 0x948b4c: fmul            d3, d1, d2
    // 0x948b50: fsub            d1, d0, d3
    // 0x948b54: LoadField: d0 = r0->field_67
    //     0x948b54: ldur            d0, [x0, #0x67]
    // 0x948b58: fmin            v3.2d, v1.2d, v0.2d
    // 0x948b5c: mov             x1, x0
    // 0x948b60: stur            d3, [fp, #-0x18]
    // 0x948b64: r0 = _trackExtent()
    //     0x948b64: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948b68: ldur            x0, [fp, #-8]
    // 0x948b6c: LoadField: d1 = r0->field_43
    //     0x948b6c: ldur            d1, [x0, #0x43]
    // 0x948b70: d2 = 2.000000
    //     0x948b70: fmov            d2, #2.00000000
    // 0x948b74: fmul            d3, d1, d2
    // 0x948b78: fsub            d1, d0, d3
    // 0x948b7c: ldur            d0, [fp, #-0x10]
    // 0x948b80: fmul            d3, d1, d0
    // 0x948b84: ldur            d0, [fp, #-0x18]
    // 0x948b88: fmax            v1.2d, v0.2d, v3.2d
    // 0x948b8c: stur            d1, [fp, #-0x10]
    // 0x948b90: LoadField: r1 = r0->field_8b
    //     0x948b90: ldur            w1, [x0, #0x8b]
    // 0x948b94: DecompressPointer r1
    //     0x948b94: add             x1, x1, HEAP, lsl #32
    // 0x948b98: cmp             w1, NULL
    // 0x948b9c: b.eq            #0x948d6c
    // 0x948ba0: r0 = extentInside()
    //     0x948ba0: bl              #0x9490d4  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentInside
    // 0x948ba4: ldur            x0, [fp, #-8]
    // 0x948ba8: LoadField: r1 = r0->field_8b
    //     0x948ba8: ldur            w1, [x0, #0x8b]
    // 0x948bac: DecompressPointer r1
    //     0x948bac: add             x1, x1, HEAP, lsl #32
    // 0x948bb0: cmp             w1, NULL
    // 0x948bb4: b.eq            #0x948d70
    // 0x948bb8: LoadField: r2 = r1->field_13
    //     0x948bb8: ldur            w2, [x1, #0x13]
    // 0x948bbc: DecompressPointer r2
    //     0x948bbc: add             x2, x2, HEAP, lsl #32
    // 0x948bc0: cmp             w2, NULL
    // 0x948bc4: b.eq            #0x948d74
    // 0x948bc8: LoadField: d1 = r2->field_7
    //     0x948bc8: ldur            d1, [x2, #7]
    // 0x948bcc: fdiv            d2, d0, d1
    // 0x948bd0: d0 = 1.000000
    //     0x948bd0: fmov            d0, #1.00000000
    // 0x948bd4: fsub            d1, d0, d2
    // 0x948bd8: stur            d1, [fp, #-0x20]
    // 0x948bdc: LoadField: d2 = r0->field_5f
    //     0x948bdc: ldur            d2, [x0, #0x5f]
    // 0x948be0: mov             x1, x0
    // 0x948be4: stur            d2, [fp, #-0x18]
    // 0x948be8: r0 = _trackExtent()
    //     0x948be8: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948bec: ldur            x0, [fp, #-8]
    // 0x948bf0: LoadField: d1 = r0->field_43
    //     0x948bf0: ldur            d1, [x0, #0x43]
    // 0x948bf4: d2 = 2.000000
    //     0x948bf4: fmov            d2, #2.00000000
    // 0x948bf8: fmul            d3, d1, d2
    // 0x948bfc: fsub            d1, d0, d3
    // 0x948c00: ldur            d0, [fp, #-0x18]
    // 0x948c04: fmin            v3.2d, v0.2d, v1.2d
    // 0x948c08: mov             x1, x0
    // 0x948c0c: stur            d3, [fp, #-0x28]
    // 0x948c10: r0 = _beforeExtent()
    //     0x948c10: bl              #0x948f10  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_beforeExtent
    // 0x948c14: mov             v1.16b, v0.16b
    // 0x948c18: d0 = 0.000000
    //     0x948c18: eor             v0.16b, v0.16b, v0.16b
    // 0x948c1c: fcmp            d1, d0
    // 0x948c20: b.le            #0x948c44
    // 0x948c24: ldur            x1, [fp, #-8]
    // 0x948c28: r0 = _afterExtent()
    //     0x948c28: bl              #0x948d90  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_afterExtent
    // 0x948c2c: mov             v1.16b, v0.16b
    // 0x948c30: d0 = 0.000000
    //     0x948c30: eor             v0.16b, v0.16b, v0.16b
    // 0x948c34: fcmp            d1, d0
    // 0x948c38: b.le            #0x948c44
    // 0x948c3c: ldur            d1, [fp, #-0x28]
    // 0x948c40: b               #0x948cac
    // 0x948c44: ldur            d1, [fp, #-0x20]
    // 0x948c48: fcmp            d0, d1
    // 0x948c4c: b.le            #0x948c60
    // 0x948c50: d3 = 0.000000
    //     0x948c50: eor             v3.16b, v3.16b, v3.16b
    // 0x948c54: d0 = 0.200000
    //     0x948c54: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x948c58: ldr             d0, [x17, #0x2d0]
    // 0x948c5c: b               #0x948c94
    // 0x948c60: d0 = 0.200000
    //     0x948c60: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x948c64: ldr             d0, [x17, #0x2d0]
    // 0x948c68: fcmp            d1, d0
    // 0x948c6c: b.le            #0x948c7c
    // 0x948c70: d3 = 0.200000
    //     0x948c70: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x948c74: ldr             d3, [x17, #0x2d0]
    // 0x948c78: b               #0x948c94
    // 0x948c7c: fcmp            d1, d1
    // 0x948c80: b.vc            #0x948c90
    // 0x948c84: d3 = 0.200000
    //     0x948c84: add             x17, PP, #0x13, lsl #12  ; [pp+0x132d0] IMM: double(0.2) from 0x3fc999999999999a
    //     0x948c88: ldr             d3, [x17, #0x2d0]
    // 0x948c8c: b               #0x948c94
    // 0x948c90: mov             v3.16b, v1.16b
    // 0x948c94: ldur            d1, [fp, #-0x28]
    // 0x948c98: d2 = 1.000000
    //     0x948c98: fmov            d2, #1.00000000
    // 0x948c9c: fdiv            d4, d3, d0
    // 0x948ca0: fsub            d0, d2, d4
    // 0x948ca4: fmul            d2, d1, d0
    // 0x948ca8: mov             v1.16b, v2.16b
    // 0x948cac: ldur            x0, [fp, #-8]
    // 0x948cb0: ldur            d0, [fp, #-0x10]
    // 0x948cb4: mov             x1, x0
    // 0x948cb8: stur            d1, [fp, #-0x18]
    // 0x948cbc: r0 = _trackExtent()
    //     0x948cbc: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x948cc0: ldur            x1, [fp, #-8]
    // 0x948cc4: LoadField: d1 = r1->field_43
    //     0x948cc4: ldur            d1, [x1, #0x43]
    // 0x948cc8: d2 = 2.000000
    //     0x948cc8: fmov            d2, #2.00000000
    // 0x948ccc: fmul            d3, d1, d2
    // 0x948cd0: fsub            d1, d0, d3
    // 0x948cd4: ldur            d2, [fp, #-0x18]
    // 0x948cd8: ldur            d0, [fp, #-0x10]
    // 0x948cdc: fcmp            d2, d0
    // 0x948ce0: b.le            #0x948cec
    // 0x948ce4: mov             v0.16b, v2.16b
    // 0x948ce8: b               #0x948d08
    // 0x948cec: fcmp            d0, d1
    // 0x948cf0: b.le            #0x948cfc
    // 0x948cf4: mov             v0.16b, v1.16b
    // 0x948cf8: b               #0x948d08
    // 0x948cfc: fcmp            d0, d0
    // 0x948d00: b.vc            #0x948d08
    // 0x948d04: mov             v0.16b, v1.16b
    // 0x948d08: r0 = inline_Allocate_Double()
    //     0x948d08: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x948d0c: add             x0, x0, #0x10
    //     0x948d10: cmp             x2, x0
    //     0x948d14: b.ls            #0x948d78
    //     0x948d18: str             x0, [THR, #0x60]  ; THR::top
    //     0x948d1c: sub             x0, x0, #0xf
    //     0x948d20: movz            x2, #0xe15c
    //     0x948d24: movk            x2, #0x3, lsl #16
    //     0x948d28: stur            x2, [x0, #-1]
    // 0x948d2c: dmb             ishst
    // 0x948d30: StoreField: r0->field_7 = d0
    //     0x948d30: stur            d0, [x0, #7]
    // 0x948d34: StoreField: r1->field_87 = r0
    //     0x948d34: stur            w0, [x1, #0x87]
    //     0x948d38: ldurb           w16, [x1, #-1]
    //     0x948d3c: ldurb           w17, [x0, #-1]
    //     0x948d40: and             x16, x17, x16, lsr #2
    //     0x948d44: tst             x16, HEAP, lsr #32
    //     0x948d48: b.eq            #0x948d50
    //     0x948d4c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x948d50: r0 = Null
    //     0x948d50: mov             x0, NULL
    // 0x948d54: LeaveFrame
    //     0x948d54: mov             SP, fp
    //     0x948d58: ldp             fp, lr, [SP], #0x10
    // 0x948d5c: ret
    //     0x948d5c: ret             
    // 0x948d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x948d60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x948d64: b               #0x948aa0
    // 0x948d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x948d68: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x948d6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948d6c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948d70: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948d70: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948d74: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948d74: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948d78: SaveReg d0
    //     0x948d78: str             q0, [SP, #-0x10]!
    // 0x948d7c: SaveReg r1
    //     0x948d7c: str             x1, [SP, #-8]!
    // 0x948d80: r0 = AllocateDouble()
    //     0x948d80: bl              #0x1035960  ; AllocateDoubleStub
    // 0x948d84: RestoreReg r1
    //     0x948d84: ldr             x1, [SP], #8
    // 0x948d88: RestoreReg d0
    //     0x948d88: ldr             q0, [SP], #0x10
    // 0x948d8c: b               #0x948d30
  }
  get _ _afterExtent(/* No info */) {
    // ** addr: 0x948d90, size: 0xe0
    // 0x948d90: EnterFrame
    //     0x948d90: stp             fp, lr, [SP, #-0x10]!
    //     0x948d94: mov             fp, SP
    // 0x948d98: LoadField: r0 = r1->field_8f
    //     0x948d98: ldur            w0, [x1, #0x8f]
    // 0x948d9c: DecompressPointer r0
    //     0x948d9c: add             x0, x0, HEAP, lsl #32
    // 0x948da0: r16 = Instance_AxisDirection
    //     0x948da0: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x948da4: cmp             w0, w16
    // 0x948da8: b.eq            #0x948db8
    // 0x948dac: r16 = Instance_AxisDirection
    //     0x948dac: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x948db0: cmp             w0, w16
    // 0x948db4: b.ne            #0x948e04
    // 0x948db8: d1 = 0.000000
    //     0x948db8: eor             v1.16b, v1.16b, v1.16b
    // 0x948dbc: LoadField: r0 = r1->field_8b
    //     0x948dbc: ldur            w0, [x1, #0x8b]
    // 0x948dc0: DecompressPointer r0
    //     0x948dc0: add             x0, x0, HEAP, lsl #32
    // 0x948dc4: cmp             w0, NULL
    // 0x948dc8: b.eq            #0x948e58
    // 0x948dcc: LoadField: r2 = r0->field_f
    //     0x948dcc: ldur            w2, [x0, #0xf]
    // 0x948dd0: DecompressPointer r2
    //     0x948dd0: add             x2, x2, HEAP, lsl #32
    // 0x948dd4: cmp             w2, NULL
    // 0x948dd8: b.eq            #0x948e5c
    // 0x948ddc: LoadField: r3 = r0->field_7
    //     0x948ddc: ldur            w3, [x0, #7]
    // 0x948de0: DecompressPointer r3
    //     0x948de0: add             x3, x3, HEAP, lsl #32
    // 0x948de4: cmp             w3, NULL
    // 0x948de8: b.eq            #0x948e60
    // 0x948dec: LoadField: d2 = r2->field_7
    //     0x948dec: ldur            d2, [x2, #7]
    // 0x948df0: LoadField: d3 = r3->field_7
    //     0x948df0: ldur            d3, [x3, #7]
    // 0x948df4: fsub            d4, d2, d3
    // 0x948df8: fmax            v2.2d, v4.2d, v1.2d
    // 0x948dfc: mov             v0.16b, v2.16b
    // 0x948e00: b               #0x948e4c
    // 0x948e04: d1 = 0.000000
    //     0x948e04: eor             v1.16b, v1.16b, v1.16b
    // 0x948e08: LoadField: r0 = r1->field_8b
    //     0x948e08: ldur            w0, [x1, #0x8b]
    // 0x948e0c: DecompressPointer r0
    //     0x948e0c: add             x0, x0, HEAP, lsl #32
    // 0x948e10: cmp             w0, NULL
    // 0x948e14: b.eq            #0x948e64
    // 0x948e18: LoadField: r1 = r0->field_b
    //     0x948e18: ldur            w1, [x0, #0xb]
    // 0x948e1c: DecompressPointer r1
    //     0x948e1c: add             x1, x1, HEAP, lsl #32
    // 0x948e20: cmp             w1, NULL
    // 0x948e24: b.eq            #0x948e68
    // 0x948e28: LoadField: r2 = r0->field_f
    //     0x948e28: ldur            w2, [x0, #0xf]
    // 0x948e2c: DecompressPointer r2
    //     0x948e2c: add             x2, x2, HEAP, lsl #32
    // 0x948e30: cmp             w2, NULL
    // 0x948e34: b.eq            #0x948e6c
    // 0x948e38: LoadField: d2 = r1->field_7
    //     0x948e38: ldur            d2, [x1, #7]
    // 0x948e3c: LoadField: d3 = r2->field_7
    //     0x948e3c: ldur            d3, [x2, #7]
    // 0x948e40: fsub            d4, d2, d3
    // 0x948e44: fmax            v2.2d, v4.2d, v1.2d
    // 0x948e48: mov             v0.16b, v2.16b
    // 0x948e4c: LeaveFrame
    //     0x948e4c: mov             SP, fp
    //     0x948e50: ldp             fp, lr, [SP], #0x10
    // 0x948e54: ret
    //     0x948e54: ret             
    // 0x948e58: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948e58: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948e5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948e5c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948e60: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948e60: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948e64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948e64: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948e68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948e68: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948e6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948e6c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _beforeExtent(/* No info */) {
    // ** addr: 0x948f10, size: 0xe0
    // 0x948f10: EnterFrame
    //     0x948f10: stp             fp, lr, [SP, #-0x10]!
    //     0x948f14: mov             fp, SP
    // 0x948f18: LoadField: r0 = r1->field_8f
    //     0x948f18: ldur            w0, [x1, #0x8f]
    // 0x948f1c: DecompressPointer r0
    //     0x948f1c: add             x0, x0, HEAP, lsl #32
    // 0x948f20: r16 = Instance_AxisDirection
    //     0x948f20: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x948f24: cmp             w0, w16
    // 0x948f28: b.eq            #0x948f38
    // 0x948f2c: r16 = Instance_AxisDirection
    //     0x948f2c: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0x948f30: cmp             w0, w16
    // 0x948f34: b.ne            #0x948f84
    // 0x948f38: d1 = 0.000000
    //     0x948f38: eor             v1.16b, v1.16b, v1.16b
    // 0x948f3c: LoadField: r0 = r1->field_8b
    //     0x948f3c: ldur            w0, [x1, #0x8b]
    // 0x948f40: DecompressPointer r0
    //     0x948f40: add             x0, x0, HEAP, lsl #32
    // 0x948f44: cmp             w0, NULL
    // 0x948f48: b.eq            #0x948fd8
    // 0x948f4c: LoadField: r2 = r0->field_b
    //     0x948f4c: ldur            w2, [x0, #0xb]
    // 0x948f50: DecompressPointer r2
    //     0x948f50: add             x2, x2, HEAP, lsl #32
    // 0x948f54: cmp             w2, NULL
    // 0x948f58: b.eq            #0x948fdc
    // 0x948f5c: LoadField: r3 = r0->field_f
    //     0x948f5c: ldur            w3, [x0, #0xf]
    // 0x948f60: DecompressPointer r3
    //     0x948f60: add             x3, x3, HEAP, lsl #32
    // 0x948f64: cmp             w3, NULL
    // 0x948f68: b.eq            #0x948fe0
    // 0x948f6c: LoadField: d2 = r2->field_7
    //     0x948f6c: ldur            d2, [x2, #7]
    // 0x948f70: LoadField: d3 = r3->field_7
    //     0x948f70: ldur            d3, [x3, #7]
    // 0x948f74: fsub            d4, d2, d3
    // 0x948f78: fmax            v2.2d, v4.2d, v1.2d
    // 0x948f7c: mov             v0.16b, v2.16b
    // 0x948f80: b               #0x948fcc
    // 0x948f84: d1 = 0.000000
    //     0x948f84: eor             v1.16b, v1.16b, v1.16b
    // 0x948f88: LoadField: r0 = r1->field_8b
    //     0x948f88: ldur            w0, [x1, #0x8b]
    // 0x948f8c: DecompressPointer r0
    //     0x948f8c: add             x0, x0, HEAP, lsl #32
    // 0x948f90: cmp             w0, NULL
    // 0x948f94: b.eq            #0x948fe4
    // 0x948f98: LoadField: r1 = r0->field_f
    //     0x948f98: ldur            w1, [x0, #0xf]
    // 0x948f9c: DecompressPointer r1
    //     0x948f9c: add             x1, x1, HEAP, lsl #32
    // 0x948fa0: cmp             w1, NULL
    // 0x948fa4: b.eq            #0x948fe8
    // 0x948fa8: LoadField: r2 = r0->field_7
    //     0x948fa8: ldur            w2, [x0, #7]
    // 0x948fac: DecompressPointer r2
    //     0x948fac: add             x2, x2, HEAP, lsl #32
    // 0x948fb0: cmp             w2, NULL
    // 0x948fb4: b.eq            #0x948fec
    // 0x948fb8: LoadField: d2 = r1->field_7
    //     0x948fb8: ldur            d2, [x1, #7]
    // 0x948fbc: LoadField: d3 = r2->field_7
    //     0x948fbc: ldur            d3, [x2, #7]
    // 0x948fc0: fsub            d4, d2, d3
    // 0x948fc4: fmax            v2.2d, v4.2d, v1.2d
    // 0x948fc8: mov             v0.16b, v2.16b
    // 0x948fcc: LeaveFrame
    //     0x948fcc: mov             SP, fp
    //     0x948fd0: ldp             fp, lr, [SP], #0x10
    // 0x948fd4: ret
    //     0x948fd4: ret             
    // 0x948fd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948fd8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948fdc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948fdc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948fe0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948fe0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948fe4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948fe4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948fe8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948fe8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x948fec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x948fec: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalContentExtent(/* No info */) {
    // ** addr: 0x948ff0, size: 0x78
    // 0x948ff0: EnterFrame
    //     0x948ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x948ff4: mov             fp, SP
    // 0x948ff8: LoadField: r0 = r1->field_8b
    //     0x948ff8: ldur            w0, [x1, #0x8b]
    // 0x948ffc: DecompressPointer r0
    //     0x948ffc: add             x0, x0, HEAP, lsl #32
    // 0x949000: cmp             w0, NULL
    // 0x949004: b.eq            #0x949058
    // 0x949008: LoadField: r1 = r0->field_b
    //     0x949008: ldur            w1, [x0, #0xb]
    // 0x94900c: DecompressPointer r1
    //     0x94900c: add             x1, x1, HEAP, lsl #32
    // 0x949010: cmp             w1, NULL
    // 0x949014: b.eq            #0x94905c
    // 0x949018: LoadField: r2 = r0->field_7
    //     0x949018: ldur            w2, [x0, #7]
    // 0x94901c: DecompressPointer r2
    //     0x94901c: add             x2, x2, HEAP, lsl #32
    // 0x949020: cmp             w2, NULL
    // 0x949024: b.eq            #0x949060
    // 0x949028: LoadField: d1 = r1->field_7
    //     0x949028: ldur            d1, [x1, #7]
    // 0x94902c: LoadField: d2 = r2->field_7
    //     0x94902c: ldur            d2, [x2, #7]
    // 0x949030: fsub            d3, d1, d2
    // 0x949034: LoadField: r1 = r0->field_13
    //     0x949034: ldur            w1, [x0, #0x13]
    // 0x949038: DecompressPointer r1
    //     0x949038: add             x1, x1, HEAP, lsl #32
    // 0x94903c: cmp             w1, NULL
    // 0x949040: b.eq            #0x949064
    // 0x949044: LoadField: d1 = r1->field_7
    //     0x949044: ldur            d1, [x1, #7]
    // 0x949048: fadd            d0, d3, d1
    // 0x94904c: LeaveFrame
    //     0x94904c: mov             SP, fp
    //     0x949050: ldp             fp, lr, [SP], #0x10
    // 0x949054: ret
    //     0x949054: ret             
    // 0x949058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949058: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x94905c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94905c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949064: r0 = NullCastErrorSharedWithFPURegs()
    //     0x949064: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalTrackMainAxisOffsets(/* No info */) {
    // ** addr: 0x949068, size: 0x6c
    // 0x949068: EnterFrame
    //     0x949068: stp             fp, lr, [SP, #-0x10]!
    //     0x94906c: mov             fp, SP
    // 0x949070: CheckStackOverflow
    //     0x949070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x949074: cmp             SP, x16
    //     0x949078: b.ls            #0x9490cc
    // 0x94907c: LoadField: r0 = r1->field_8f
    //     0x94907c: ldur            w0, [x1, #0x8f]
    // 0x949080: DecompressPointer r0
    //     0x949080: add             x0, x0, HEAP, lsl #32
    // 0x949084: r16 = Instance_AxisDirection
    //     0x949084: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0x949088: cmp             w0, w16
    // 0x94908c: b.eq            #0x94909c
    // 0x949090: r16 = Instance_AxisDirection
    //     0x949090: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0x949094: cmp             w0, w16
    // 0x949098: b.ne            #0x9490b0
    // 0x94909c: LoadField: r0 = r1->field_7b
    //     0x94909c: ldur            w0, [x1, #0x7b]
    // 0x9490a0: DecompressPointer r0
    //     0x9490a0: add             x0, x0, HEAP, lsl #32
    // 0x9490a4: mov             x1, x0
    // 0x9490a8: r0 = vertical()
    //     0x9490a8: bl              #0x844ae0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x9490ac: b               #0x9490c0
    // 0x9490b0: LoadField: r0 = r1->field_7b
    //     0x9490b0: ldur            w0, [x1, #0x7b]
    // 0x9490b4: DecompressPointer r0
    //     0x9490b4: add             x0, x0, HEAP, lsl #32
    // 0x9490b8: mov             x1, x0
    // 0x9490bc: r0 = horizontal()
    //     0x9490bc: bl              #0x844a38  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x9490c0: LeaveFrame
    //     0x9490c0: mov             SP, fp
    //     0x9490c4: ldp             fp, lr, [SP], #0x10
    // 0x9490c8: ret
    //     0x9490c8: ret             
    // 0x9490cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9490cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9490d0: b               #0x94907c
  }
  get _ _trackExtent(/* No info */) {
    // ** addr: 0x9491b8, size: 0x6c
    // 0x9491b8: EnterFrame
    //     0x9491b8: stp             fp, lr, [SP, #-0x10]!
    //     0x9491bc: mov             fp, SP
    // 0x9491c0: AllocStack(0x8)
    //     0x9491c0: sub             SP, SP, #8
    // 0x9491c4: CheckStackOverflow
    //     0x9491c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9491c8: cmp             SP, x16
    //     0x9491cc: b.ls            #0x949214
    // 0x9491d0: LoadField: r0 = r1->field_8b
    //     0x9491d0: ldur            w0, [x1, #0x8b]
    // 0x9491d4: DecompressPointer r0
    //     0x9491d4: add             x0, x0, HEAP, lsl #32
    // 0x9491d8: cmp             w0, NULL
    // 0x9491dc: b.eq            #0x94921c
    // 0x9491e0: LoadField: r2 = r0->field_13
    //     0x9491e0: ldur            w2, [x0, #0x13]
    // 0x9491e4: DecompressPointer r2
    //     0x9491e4: add             x2, x2, HEAP, lsl #32
    // 0x9491e8: stur            x2, [fp, #-8]
    // 0x9491ec: cmp             w2, NULL
    // 0x9491f0: b.eq            #0x949220
    // 0x9491f4: r0 = _totalTrackMainAxisOffsets()
    //     0x9491f4: bl              #0x949068  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x9491f8: ldur            x0, [fp, #-8]
    // 0x9491fc: LoadField: d1 = r0->field_7
    //     0x9491fc: ldur            d1, [x0, #7]
    // 0x949200: fsub            d2, d1, d0
    // 0x949204: mov             v0.16b, v2.16b
    // 0x949208: LeaveFrame
    //     0x949208: mov             SP, fp
    //     0x94920c: ldp             fp, lr, [SP], #0x10
    // 0x949210: ret
    //     0x949210: ret             
    // 0x949214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x949214: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x949218: b               #0x9491d0
    // 0x94921c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x94921c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x949220: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x949220: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _needPaint(/* No info */) {
    // ** addr: 0x949224, size: 0x70
    // 0x949224: EnterFrame
    //     0x949224: stp             fp, lr, [SP, #-0x10]!
    //     0x949228: mov             fp, SP
    // 0x94922c: cmp             w2, NULL
    // 0x949230: b.eq            #0x94927c
    // 0x949234: d0 = 0.000000
    //     0x949234: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x949238: LoadField: r1 = r2->field_b
    //     0x949238: ldur            w1, [x2, #0xb]
    // 0x94923c: DecompressPointer r1
    //     0x94923c: add             x1, x1, HEAP, lsl #32
    // 0x949240: cmp             w1, NULL
    // 0x949244: b.eq            #0x94928c
    // 0x949248: LoadField: r3 = r2->field_7
    //     0x949248: ldur            w3, [x2, #7]
    // 0x94924c: DecompressPointer r3
    //     0x94924c: add             x3, x3, HEAP, lsl #32
    // 0x949250: cmp             w3, NULL
    // 0x949254: b.eq            #0x949290
    // 0x949258: LoadField: d1 = r1->field_7
    //     0x949258: ldur            d1, [x1, #7]
    // 0x94925c: LoadField: d2 = r3->field_7
    //     0x94925c: ldur            d2, [x3, #7]
    // 0x949260: fsub            d3, d1, d2
    // 0x949264: fcmp            d3, d0
    // 0x949268: r16 = true
    //     0x949268: add             x16, NULL, #0x20  ; true
    // 0x94926c: r17 = false
    //     0x94926c: add             x17, NULL, #0x30  ; false
    // 0x949270: csel            x1, x16, x17, gt
    // 0x949274: mov             x0, x1
    // 0x949278: b               #0x949280
    // 0x94927c: r0 = false
    //     0x94927c: add             x0, NULL, #0x30  ; false
    // 0x949280: LeaveFrame
    //     0x949280: mov             SP, fp
    //     0x949284: ldp             fp, lr, [SP], #0x10
    // 0x949288: ret
    //     0x949288: ret             
    // 0x94928c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x94928c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x949290: r0 = NullCastErrorSharedWithFPURegs()
    //     0x949290: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x968860, size: 0x244
    // 0x968860: EnterFrame
    //     0x968860: stp             fp, lr, [SP, #-0x10]!
    //     0x968864: mov             fp, SP
    // 0x968868: AllocStack(0x20)
    //     0x968868: sub             SP, SP, #0x20
    // 0x96886c: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x96886c: mov             x4, x1
    //     0x968870: mov             x3, x2
    //     0x968874: stur            x1, [fp, #-8]
    //     0x968878: stur            x2, [fp, #-0x10]
    // 0x96887c: CheckStackOverflow
    //     0x96887c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x968880: cmp             SP, x16
    //     0x968884: b.ls            #0x968a9c
    // 0x968888: mov             x0, x3
    // 0x96888c: r2 = Null
    //     0x96888c: mov             x2, NULL
    // 0x968890: r1 = Null
    //     0x968890: mov             x1, NULL
    // 0x968894: r4 = 60
    //     0x968894: movz            x4, #0x3c
    // 0x968898: branchIfSmi(r0, 0x9688a4)
    //     0x968898: tbz             w0, #0, #0x9688a4
    // 0x96889c: r4 = LoadClassIdInstr(r0)
    //     0x96889c: ldur            x4, [x0, #-1]
    //     0x9688a0: ubfx            x4, x4, #0xc, #0x14
    // 0x9688a4: cmp             x4, #0xf17
    // 0x9688a8: b.eq            #0x9688c0
    // 0x9688ac: r8 = ScrollbarPainter
    //     0x9688ac: add             x8, PP, #0x65, lsl #12  ; [pp+0x654c0] Type: ScrollbarPainter
    //     0x9688b0: ldr             x8, [x8, #0x4c0]
    // 0x9688b4: r3 = Null
    //     0x9688b4: add             x3, PP, #0x65, lsl #12  ; [pp+0x65500] Null
    //     0x9688b8: ldr             x3, [x3, #0x500]
    // 0x9688bc: r0 = DefaultTypeTest()
    //     0x9688bc: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x9688c0: ldur            x1, [fp, #-8]
    // 0x9688c4: LoadField: r0 = r1->field_23
    //     0x9688c4: ldur            w0, [x1, #0x23]
    // 0x9688c8: DecompressPointer r0
    //     0x9688c8: add             x0, x0, HEAP, lsl #32
    // 0x9688cc: ldur            x2, [fp, #-0x10]
    // 0x9688d0: LoadField: r3 = r2->field_23
    //     0x9688d0: ldur            w3, [x2, #0x23]
    // 0x9688d4: DecompressPointer r3
    //     0x9688d4: add             x3, x3, HEAP, lsl #32
    // 0x9688d8: r4 = LoadClassIdInstr(r0)
    //     0x9688d8: ldur            x4, [x0, #-1]
    //     0x9688dc: ubfx            x4, x4, #0xc, #0x14
    // 0x9688e0: stp             x3, x0, [SP]
    // 0x9688e4: mov             x0, x4
    // 0x9688e8: mov             lr, x0
    // 0x9688ec: ldr             lr, [x21, lr, lsl #3]
    // 0x9688f0: blr             lr
    // 0x9688f4: tbnz            w0, #4, #0x968a64
    // 0x9688f8: ldur            x1, [fp, #-8]
    // 0x9688fc: ldur            x2, [fp, #-0x10]
    // 0x968900: LoadField: r0 = r1->field_27
    //     0x968900: ldur            w0, [x1, #0x27]
    // 0x968904: DecompressPointer r0
    //     0x968904: add             x0, x0, HEAP, lsl #32
    // 0x968908: LoadField: r3 = r2->field_27
    //     0x968908: ldur            w3, [x2, #0x27]
    // 0x96890c: DecompressPointer r3
    //     0x96890c: add             x3, x3, HEAP, lsl #32
    // 0x968910: r4 = LoadClassIdInstr(r0)
    //     0x968910: ldur            x4, [x0, #-1]
    //     0x968914: ubfx            x4, x4, #0xc, #0x14
    // 0x968918: stp             x3, x0, [SP]
    // 0x96891c: mov             x0, x4
    // 0x968920: mov             lr, x0
    // 0x968924: ldr             lr, [x21, lr, lsl #3]
    // 0x968928: blr             lr
    // 0x96892c: tbnz            w0, #4, #0x968a64
    // 0x968930: ldur            x1, [fp, #-8]
    // 0x968934: ldur            x2, [fp, #-0x10]
    // 0x968938: LoadField: r0 = r1->field_2b
    //     0x968938: ldur            w0, [x1, #0x2b]
    // 0x96893c: DecompressPointer r0
    //     0x96893c: add             x0, x0, HEAP, lsl #32
    // 0x968940: LoadField: r3 = r2->field_2b
    //     0x968940: ldur            w3, [x2, #0x2b]
    // 0x968944: DecompressPointer r3
    //     0x968944: add             x3, x3, HEAP, lsl #32
    // 0x968948: r4 = LoadClassIdInstr(r0)
    //     0x968948: ldur            x4, [x0, #-1]
    //     0x96894c: ubfx            x4, x4, #0xc, #0x14
    // 0x968950: stp             x3, x0, [SP]
    // 0x968954: mov             x0, x4
    // 0x968958: mov             lr, x0
    // 0x96895c: ldr             lr, [x21, lr, lsl #3]
    // 0x968960: blr             lr
    // 0x968964: tbnz            w0, #4, #0x968a64
    // 0x968968: ldur            x1, [fp, #-8]
    // 0x96896c: ldur            x2, [fp, #-0x10]
    // 0x968970: LoadField: r0 = r1->field_33
    //     0x968970: ldur            w0, [x1, #0x33]
    // 0x968974: DecompressPointer r0
    //     0x968974: add             x0, x0, HEAP, lsl #32
    // 0x968978: LoadField: r3 = r2->field_33
    //     0x968978: ldur            w3, [x2, #0x33]
    // 0x96897c: DecompressPointer r3
    //     0x96897c: add             x3, x3, HEAP, lsl #32
    // 0x968980: cmp             w0, w3
    // 0x968984: b.ne            #0x968a64
    // 0x968988: LoadField: d0 = r1->field_37
    //     0x968988: ldur            d0, [x1, #0x37]
    // 0x96898c: LoadField: d1 = r2->field_37
    //     0x96898c: ldur            d1, [x2, #0x37]
    // 0x968990: fcmp            d0, d1
    // 0x968994: b.ne            #0x968a64
    // 0x968998: LoadField: r0 = r1->field_3f
    //     0x968998: ldur            w0, [x1, #0x3f]
    // 0x96899c: DecompressPointer r0
    //     0x96899c: add             x0, x0, HEAP, lsl #32
    // 0x9689a0: LoadField: r3 = r2->field_3f
    //     0x9689a0: ldur            w3, [x2, #0x3f]
    // 0x9689a4: DecompressPointer r3
    //     0x9689a4: add             x3, x3, HEAP, lsl #32
    // 0x9689a8: cmp             w0, w3
    // 0x9689ac: b.ne            #0x968a64
    // 0x9689b0: LoadField: d0 = r1->field_43
    //     0x9689b0: ldur            d0, [x1, #0x43]
    // 0x9689b4: LoadField: d1 = r2->field_43
    //     0x9689b4: ldur            d1, [x2, #0x43]
    // 0x9689b8: fcmp            d0, d1
    // 0x9689bc: b.ne            #0x968a64
    // 0x9689c0: LoadField: d0 = r1->field_4b
    //     0x9689c0: ldur            d0, [x1, #0x4b]
    // 0x9689c4: LoadField: d1 = r2->field_4b
    //     0x9689c4: ldur            d1, [x2, #0x4b]
    // 0x9689c8: fcmp            d0, d1
    // 0x9689cc: b.ne            #0x968a64
    // 0x9689d0: LoadField: r0 = r1->field_53
    //     0x9689d0: ldur            w0, [x1, #0x53]
    // 0x9689d4: DecompressPointer r0
    //     0x9689d4: add             x0, x0, HEAP, lsl #32
    // 0x9689d8: LoadField: r3 = r2->field_53
    //     0x9689d8: ldur            w3, [x2, #0x53]
    // 0x9689dc: DecompressPointer r3
    //     0x9689dc: add             x3, x3, HEAP, lsl #32
    // 0x9689e0: r4 = LoadClassIdInstr(r0)
    //     0x9689e0: ldur            x4, [x0, #-1]
    //     0x9689e4: ubfx            x4, x4, #0xc, #0x14
    // 0x9689e8: stp             x3, x0, [SP]
    // 0x9689ec: mov             x0, x4
    // 0x9689f0: mov             lr, x0
    // 0x9689f4: ldr             lr, [x21, lr, lsl #3]
    // 0x9689f8: blr             lr
    // 0x9689fc: tbnz            w0, #4, #0x968a64
    // 0x968a00: ldur            x0, [fp, #-8]
    // 0x968a04: ldur            x1, [fp, #-0x10]
    // 0x968a08: LoadField: r2 = r0->field_5b
    //     0x968a08: ldur            w2, [x0, #0x5b]
    // 0x968a0c: DecompressPointer r2
    //     0x968a0c: add             x2, x2, HEAP, lsl #32
    // 0x968a10: LoadField: r3 = r1->field_5b
    //     0x968a10: ldur            w3, [x1, #0x5b]
    // 0x968a14: DecompressPointer r3
    //     0x968a14: add             x3, x3, HEAP, lsl #32
    // 0x968a18: stp             x3, x2, [SP]
    // 0x968a1c: r0 = ==()
    //     0x968a1c: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x968a20: tbnz            w0, #4, #0x968a64
    // 0x968a24: ldur            x1, [fp, #-8]
    // 0x968a28: ldur            x2, [fp, #-0x10]
    // 0x968a2c: LoadField: d0 = r1->field_5f
    //     0x968a2c: ldur            d0, [x1, #0x5f]
    // 0x968a30: LoadField: d1 = r2->field_5f
    //     0x968a30: ldur            d1, [x2, #0x5f]
    // 0x968a34: fcmp            d0, d1
    // 0x968a38: b.ne            #0x968a64
    // 0x968a3c: LoadField: d0 = r1->field_67
    //     0x968a3c: ldur            d0, [x1, #0x67]
    // 0x968a40: LoadField: d1 = r2->field_67
    //     0x968a40: ldur            d1, [x2, #0x67]
    // 0x968a44: fcmp            d0, d1
    // 0x968a48: b.ne            #0x968a64
    // 0x968a4c: LoadField: r3 = r1->field_6f
    //     0x968a4c: ldur            w3, [x1, #0x6f]
    // 0x968a50: DecompressPointer r3
    //     0x968a50: add             x3, x3, HEAP, lsl #32
    // 0x968a54: LoadField: r4 = r2->field_6f
    //     0x968a54: ldur            w4, [x2, #0x6f]
    // 0x968a58: DecompressPointer r4
    //     0x968a58: add             x4, x4, HEAP, lsl #32
    // 0x968a5c: cmp             w3, w4
    // 0x968a60: b.eq            #0x968a6c
    // 0x968a64: r0 = true
    //     0x968a64: add             x0, NULL, #0x20  ; true
    // 0x968a68: b               #0x968a90
    // 0x968a6c: LoadField: r3 = r1->field_73
    //     0x968a6c: ldur            w3, [x1, #0x73]
    // 0x968a70: DecompressPointer r3
    //     0x968a70: add             x3, x3, HEAP, lsl #32
    // 0x968a74: LoadField: r1 = r2->field_73
    //     0x968a74: ldur            w1, [x2, #0x73]
    // 0x968a78: DecompressPointer r1
    //     0x968a78: add             x1, x1, HEAP, lsl #32
    // 0x968a7c: cmp             w3, w1
    // 0x968a80: r16 = true
    //     0x968a80: add             x16, NULL, #0x20  ; true
    // 0x968a84: r17 = false
    //     0x968a84: add             x17, NULL, #0x30  ; false
    // 0x968a88: csel            x2, x16, x17, ne
    // 0x968a8c: mov             x0, x2
    // 0x968a90: LeaveFrame
    //     0x968a90: mov             SP, fp
    //     0x968a94: ldp             fp, lr, [SP], #0x10
    // 0x968a98: ret
    //     0x968a98: ret             
    // 0x968a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x968a9c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x968aa0: b               #0x968888
  }
  _ hitTestOnlyThumbInteractive(/* No info */) {
    // ** addr: 0x9b4dc0, size: 0x190
    // 0x9b4dc0: EnterFrame
    //     0x9b4dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4dc4: mov             fp, SP
    // 0x9b4dc8: AllocStack(0x20)
    //     0x9b4dc8: sub             SP, SP, #0x20
    // 0x9b4dcc: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x9b4dcc: mov             x0, x1
    //     0x9b4dd0: stur            x1, [fp, #-8]
    //     0x9b4dd4: stur            x2, [fp, #-0x10]
    //     0x9b4dd8: stur            x3, [fp, #-0x18]
    // 0x9b4ddc: CheckStackOverflow
    //     0x9b4ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b4de0: cmp             SP, x16
    //     0x9b4de4: b.ls            #0x9b4f40
    // 0x9b4de8: LoadField: r1 = r0->field_7f
    //     0x9b4de8: ldur            w1, [x0, #0x7f]
    // 0x9b4dec: DecompressPointer r1
    //     0x9b4dec: add             x1, x1, HEAP, lsl #32
    // 0x9b4df0: cmp             w1, NULL
    // 0x9b4df4: b.ne            #0x9b4e08
    // 0x9b4df8: r0 = false
    //     0x9b4df8: add             x0, NULL, #0x30  ; false
    // 0x9b4dfc: LeaveFrame
    //     0x9b4dfc: mov             SP, fp
    //     0x9b4e00: ldp             fp, lr, [SP], #0x10
    // 0x9b4e04: ret
    //     0x9b4e04: ret             
    // 0x9b4e08: LoadField: r1 = r0->field_73
    //     0x9b4e08: ldur            w1, [x0, #0x73]
    // 0x9b4e0c: DecompressPointer r1
    //     0x9b4e0c: add             x1, x1, HEAP, lsl #32
    // 0x9b4e10: tbnz            w1, #4, #0x9b4e24
    // 0x9b4e14: r0 = false
    //     0x9b4e14: add             x0, NULL, #0x30  ; false
    // 0x9b4e18: LeaveFrame
    //     0x9b4e18: mov             SP, fp
    //     0x9b4e1c: ldp             fp, lr, [SP], #0x10
    // 0x9b4e20: ret
    //     0x9b4e20: ret             
    // 0x9b4e24: LoadField: r1 = r0->field_3f
    //     0x9b4e24: ldur            w1, [x0, #0x3f]
    // 0x9b4e28: DecompressPointer r1
    //     0x9b4e28: add             x1, x1, HEAP, lsl #32
    // 0x9b4e2c: r0 = value()
    //     0x9b4e2c: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9b4e30: LoadField: d0 = r0->field_7
    //     0x9b4e30: ldur            d0, [x0, #7]
    // 0x9b4e34: d1 = 0.000000
    //     0x9b4e34: eor             v1.16b, v1.16b, v1.16b
    // 0x9b4e38: fcmp            d0, d1
    // 0x9b4e3c: b.ne            #0x9b4e50
    // 0x9b4e40: r0 = false
    //     0x9b4e40: add             x0, NULL, #0x30  ; false
    // 0x9b4e44: LeaveFrame
    //     0x9b4e44: mov             SP, fp
    //     0x9b4e48: ldp             fp, lr, [SP], #0x10
    // 0x9b4e4c: ret
    //     0x9b4e4c: ret             
    // 0x9b4e50: ldur            x1, [fp, #-8]
    // 0x9b4e54: r0 = _lastMetricsAreScrollable()
    //     0x9b4e54: bl              #0x9b4f50  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x9b4e58: tbz             w0, #4, #0x9b4e6c
    // 0x9b4e5c: r0 = false
    //     0x9b4e5c: add             x0, NULL, #0x30  ; false
    // 0x9b4e60: LeaveFrame
    //     0x9b4e60: mov             SP, fp
    //     0x9b4e64: ldp             fp, lr, [SP], #0x10
    // 0x9b4e68: ret
    //     0x9b4e68: ret             
    // 0x9b4e6c: ldur            x0, [fp, #-0x18]
    // 0x9b4e70: LoadField: r1 = r0->field_7
    //     0x9b4e70: ldur            x1, [x0, #7]
    // 0x9b4e74: cmp             x1, #2
    // 0x9b4e78: b.gt            #0x9b4e9c
    // 0x9b4e7c: cmp             x1, #1
    // 0x9b4e80: b.gt            #0x9b4e94
    // 0x9b4e84: cmp             x1, #0
    // 0x9b4e88: b.le            #0x9b4eb4
    // 0x9b4e8c: ldur            x0, [fp, #-8]
    // 0x9b4e90: b               #0x9b4f1c
    // 0x9b4e94: ldur            x0, [fp, #-8]
    // 0x9b4e98: b               #0x9b4f1c
    // 0x9b4e9c: cmp             x1, #4
    // 0x9b4ea0: b.gt            #0x9b4f18
    // 0x9b4ea4: cmp             x1, #3
    // 0x9b4ea8: b.gt            #0x9b4eb4
    // 0x9b4eac: ldur            x0, [fp, #-8]
    // 0x9b4eb0: b               #0x9b4f1c
    // 0x9b4eb4: ldur            x0, [fp, #-8]
    // 0x9b4eb8: LoadField: r2 = r0->field_7f
    //     0x9b4eb8: ldur            w2, [x0, #0x7f]
    // 0x9b4ebc: DecompressPointer r2
    //     0x9b4ebc: add             x2, x2, HEAP, lsl #32
    // 0x9b4ec0: stur            x2, [fp, #-0x18]
    // 0x9b4ec4: cmp             w2, NULL
    // 0x9b4ec8: b.eq            #0x9b4f48
    // 0x9b4ecc: mov             x1, x2
    // 0x9b4ed0: r0 = center()
    //     0x9b4ed0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x9b4ed4: stur            x0, [fp, #-0x20]
    // 0x9b4ed8: r0 = Rect()
    //     0x9b4ed8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9b4edc: mov             x1, x0
    // 0x9b4ee0: ldur            x2, [fp, #-0x20]
    // 0x9b4ee4: d0 = 48.000000
    //     0x9b4ee4: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0x9b4ee8: d1 = 48.000000
    //     0x9b4ee8: ldr             d1, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0x9b4eec: stur            x0, [fp, #-0x20]
    // 0x9b4ef0: r0 = Rect.fromCenter()
    //     0x9b4ef0: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x9b4ef4: ldur            x1, [fp, #-0x18]
    // 0x9b4ef8: ldur            x2, [fp, #-0x20]
    // 0x9b4efc: r0 = expandToInclude()
    //     0x9b4efc: bl              #0x68586c  ; [dart:ui] Rect::expandToInclude
    // 0x9b4f00: mov             x1, x0
    // 0x9b4f04: ldur            x2, [fp, #-0x10]
    // 0x9b4f08: r0 = contains()
    //     0x9b4f08: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x9b4f0c: LeaveFrame
    //     0x9b4f0c: mov             SP, fp
    //     0x9b4f10: ldp             fp, lr, [SP], #0x10
    // 0x9b4f14: ret
    //     0x9b4f14: ret             
    // 0x9b4f18: ldur            x0, [fp, #-8]
    // 0x9b4f1c: LoadField: r1 = r0->field_7f
    //     0x9b4f1c: ldur            w1, [x0, #0x7f]
    // 0x9b4f20: DecompressPointer r1
    //     0x9b4f20: add             x1, x1, HEAP, lsl #32
    // 0x9b4f24: cmp             w1, NULL
    // 0x9b4f28: b.eq            #0x9b4f4c
    // 0x9b4f2c: ldur            x2, [fp, #-0x10]
    // 0x9b4f30: r0 = contains()
    //     0x9b4f30: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x9b4f34: LeaveFrame
    //     0x9b4f34: mov             SP, fp
    //     0x9b4f38: ldp             fp, lr, [SP], #0x10
    // 0x9b4f3c: ret
    //     0x9b4f3c: ret             
    // 0x9b4f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b4f40: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b4f44: b               #0x9b4de8
    // 0x9b4f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4f48: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b4f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4f4c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastMetricsAreScrollable(/* No info */) {
    // ** addr: 0x9b4f50, size: 0x68
    // 0x9b4f50: EnterFrame
    //     0x9b4f50: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4f54: mov             fp, SP
    // 0x9b4f58: LoadField: r2 = r1->field_8b
    //     0x9b4f58: ldur            w2, [x1, #0x8b]
    // 0x9b4f5c: DecompressPointer r2
    //     0x9b4f5c: add             x2, x2, HEAP, lsl #32
    // 0x9b4f60: cmp             w2, NULL
    // 0x9b4f64: b.eq            #0x9b4fac
    // 0x9b4f68: LoadField: r1 = r2->field_7
    //     0x9b4f68: ldur            w1, [x2, #7]
    // 0x9b4f6c: DecompressPointer r1
    //     0x9b4f6c: add             x1, x1, HEAP, lsl #32
    // 0x9b4f70: cmp             w1, NULL
    // 0x9b4f74: b.eq            #0x9b4fb0
    // 0x9b4f78: LoadField: r3 = r2->field_b
    //     0x9b4f78: ldur            w3, [x2, #0xb]
    // 0x9b4f7c: DecompressPointer r3
    //     0x9b4f7c: add             x3, x3, HEAP, lsl #32
    // 0x9b4f80: cmp             w3, NULL
    // 0x9b4f84: b.eq            #0x9b4fb4
    // 0x9b4f88: LoadField: d0 = r1->field_7
    //     0x9b4f88: ldur            d0, [x1, #7]
    // 0x9b4f8c: LoadField: d1 = r3->field_7
    //     0x9b4f8c: ldur            d1, [x3, #7]
    // 0x9b4f90: fcmp            d0, d1
    // 0x9b4f94: r16 = true
    //     0x9b4f94: add             x16, NULL, #0x20  ; true
    // 0x9b4f98: r17 = false
    //     0x9b4f98: add             x17, NULL, #0x30  ; false
    // 0x9b4f9c: csel            x0, x16, x17, ne
    // 0x9b4fa0: LeaveFrame
    //     0x9b4fa0: mov             SP, fp
    //     0x9b4fa4: ldp             fp, lr, [SP], #0x10
    // 0x9b4fa8: ret
    //     0x9b4fa8: ret             
    // 0x9b4fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4fac: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b4fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4fb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b4fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b4fb4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestInteractive(/* No info */) {
    // ** addr: 0x9b4fb8, size: 0x1f4
    // 0x9b4fb8: EnterFrame
    //     0x9b4fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x9b4fbc: mov             fp, SP
    // 0x9b4fc0: AllocStack(0x30)
    //     0x9b4fc0: sub             SP, SP, #0x30
    // 0x9b4fc4: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic forHover = false /* r4, fp-0x8 */})
    //     0x9b4fc4: mov             x0, x1
    //     0x9b4fc8: stur            x1, [fp, #-0x10]
    //     0x9b4fcc: stur            x2, [fp, #-0x18]
    //     0x9b4fd0: stur            x3, [fp, #-0x20]
    //     0x9b4fd4: ldur            w1, [x4, #0x13]
    //     0x9b4fd8: ldur            w5, [x4, #0x1f]
    //     0x9b4fdc: add             x5, x5, HEAP, lsl #32
    //     0x9b4fe0: add             x16, PP, #0x63, lsl #12  ; [pp+0x63c50] "forHover"
    //     0x9b4fe4: ldr             x16, [x16, #0xc50]
    //     0x9b4fe8: cmp             w5, w16
    //     0x9b4fec: b.ne            #0x9b500c
    //     0x9b4ff0: ldur            w5, [x4, #0x23]
    //     0x9b4ff4: add             x5, x5, HEAP, lsl #32
    //     0x9b4ff8: sub             w4, w1, w5
    //     0x9b4ffc: add             x1, fp, w4, sxtw #2
    //     0x9b5000: ldr             x1, [x1, #8]
    //     0x9b5004: mov             x4, x1
    //     0x9b5008: b               #0x9b5010
    //     0x9b500c: add             x4, NULL, #0x30  ; false
    //     0x9b5010: stur            x4, [fp, #-8]
    // 0x9b5014: CheckStackOverflow
    //     0x9b5014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9b5018: cmp             SP, x16
    //     0x9b501c: b.ls            #0x9b519c
    // 0x9b5020: LoadField: r1 = r0->field_77
    //     0x9b5020: ldur            w1, [x0, #0x77]
    // 0x9b5024: DecompressPointer r1
    //     0x9b5024: add             x1, x1, HEAP, lsl #32
    // 0x9b5028: cmp             w1, NULL
    // 0x9b502c: b.ne            #0x9b5040
    // 0x9b5030: r0 = false
    //     0x9b5030: add             x0, NULL, #0x30  ; false
    // 0x9b5034: LeaveFrame
    //     0x9b5034: mov             SP, fp
    //     0x9b5038: ldp             fp, lr, [SP], #0x10
    // 0x9b503c: ret
    //     0x9b503c: ret             
    // 0x9b5040: LoadField: r1 = r0->field_73
    //     0x9b5040: ldur            w1, [x0, #0x73]
    // 0x9b5044: DecompressPointer r1
    //     0x9b5044: add             x1, x1, HEAP, lsl #32
    // 0x9b5048: tbnz            w1, #4, #0x9b505c
    // 0x9b504c: r0 = false
    //     0x9b504c: add             x0, NULL, #0x30  ; false
    // 0x9b5050: LeaveFrame
    //     0x9b5050: mov             SP, fp
    //     0x9b5054: ldp             fp, lr, [SP], #0x10
    // 0x9b5058: ret
    //     0x9b5058: ret             
    // 0x9b505c: mov             x1, x0
    // 0x9b5060: r0 = _lastMetricsAreScrollable()
    //     0x9b5060: bl              #0x9b4f50  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x9b5064: tbz             w0, #4, #0x9b5078
    // 0x9b5068: r0 = false
    //     0x9b5068: add             x0, NULL, #0x30  ; false
    // 0x9b506c: LeaveFrame
    //     0x9b506c: mov             SP, fp
    //     0x9b5070: ldp             fp, lr, [SP], #0x10
    // 0x9b5074: ret
    //     0x9b5074: ret             
    // 0x9b5078: ldur            x0, [fp, #-0x10]
    // 0x9b507c: LoadField: r2 = r0->field_77
    //     0x9b507c: ldur            w2, [x0, #0x77]
    // 0x9b5080: DecompressPointer r2
    //     0x9b5080: add             x2, x2, HEAP, lsl #32
    // 0x9b5084: stur            x2, [fp, #-0x28]
    // 0x9b5088: cmp             w2, NULL
    // 0x9b508c: b.eq            #0x9b51a4
    // 0x9b5090: LoadField: r1 = r0->field_7f
    //     0x9b5090: ldur            w1, [x0, #0x7f]
    // 0x9b5094: DecompressPointer r1
    //     0x9b5094: add             x1, x1, HEAP, lsl #32
    // 0x9b5098: cmp             w1, NULL
    // 0x9b509c: b.eq            #0x9b51a8
    // 0x9b50a0: r0 = center()
    //     0x9b50a0: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0x9b50a4: stur            x0, [fp, #-0x30]
    // 0x9b50a8: r0 = Rect()
    //     0x9b50a8: bl              #0x663d10  ; AllocateRectStub -> Rect (size=0x28)
    // 0x9b50ac: mov             x1, x0
    // 0x9b50b0: ldur            x2, [fp, #-0x30]
    // 0x9b50b4: d0 = 48.000000
    //     0x9b50b4: ldr             d0, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0x9b50b8: d1 = 48.000000
    //     0x9b50b8: ldr             d1, [PP, #0x5668]  ; [pp+0x5668] IMM: double(48) from 0x4048000000000000
    // 0x9b50bc: stur            x0, [fp, #-0x30]
    // 0x9b50c0: r0 = Rect.fromCenter()
    //     0x9b50c0: bl              #0x6c8cf0  ; [dart:ui] Rect::Rect.fromCenter
    // 0x9b50c4: ldur            x1, [fp, #-0x28]
    // 0x9b50c8: ldur            x2, [fp, #-0x30]
    // 0x9b50cc: r0 = expandToInclude()
    //     0x9b50cc: bl              #0x68586c  ; [dart:ui] Rect::expandToInclude
    // 0x9b50d0: mov             x2, x0
    // 0x9b50d4: ldur            x0, [fp, #-0x10]
    // 0x9b50d8: stur            x2, [fp, #-0x30]
    // 0x9b50dc: LoadField: r1 = r0->field_3f
    //     0x9b50dc: ldur            w1, [x0, #0x3f]
    // 0x9b50e0: DecompressPointer r1
    //     0x9b50e0: add             x1, x1, HEAP, lsl #32
    // 0x9b50e4: r0 = value()
    //     0x9b50e4: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9b50e8: LoadField: d0 = r0->field_7
    //     0x9b50e8: ldur            d0, [x0, #7]
    // 0x9b50ec: d1 = 0.000000
    //     0x9b50ec: eor             v1.16b, v1.16b, v1.16b
    // 0x9b50f0: fcmp            d0, d1
    // 0x9b50f4: b.ne            #0x9b5138
    // 0x9b50f8: ldur            x0, [fp, #-8]
    // 0x9b50fc: tbnz            w0, #4, #0x9b5128
    // 0x9b5100: ldur            x0, [fp, #-0x20]
    // 0x9b5104: r16 = Instance_PointerDeviceKind
    //     0x9b5104: ldr             x16, [PP, #0x1948]  ; [pp+0x1948] Obj!PointerDeviceKind@ea5e91
    // 0x9b5108: cmp             w0, w16
    // 0x9b510c: b.ne            #0x9b5128
    // 0x9b5110: ldur            x1, [fp, #-0x30]
    // 0x9b5114: ldur            x2, [fp, #-0x18]
    // 0x9b5118: r0 = contains()
    //     0x9b5118: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x9b511c: LeaveFrame
    //     0x9b511c: mov             SP, fp
    //     0x9b5120: ldp             fp, lr, [SP], #0x10
    // 0x9b5124: ret
    //     0x9b5124: ret             
    // 0x9b5128: r0 = false
    //     0x9b5128: add             x0, NULL, #0x30  ; false
    // 0x9b512c: LeaveFrame
    //     0x9b512c: mov             SP, fp
    //     0x9b5130: ldp             fp, lr, [SP], #0x10
    // 0x9b5134: ret
    //     0x9b5134: ret             
    // 0x9b5138: ldur            x0, [fp, #-0x20]
    // 0x9b513c: LoadField: r1 = r0->field_7
    //     0x9b513c: ldur            x1, [x0, #7]
    // 0x9b5140: cmp             x1, #2
    // 0x9b5144: b.gt            #0x9b515c
    // 0x9b5148: cmp             x1, #1
    // 0x9b514c: b.gt            #0x9b5184
    // 0x9b5150: cmp             x1, #0
    // 0x9b5154: b.gt            #0x9b5184
    // 0x9b5158: b               #0x9b516c
    // 0x9b515c: cmp             x1, #4
    // 0x9b5160: b.gt            #0x9b5184
    // 0x9b5164: cmp             x1, #3
    // 0x9b5168: b.le            #0x9b5184
    // 0x9b516c: ldur            x1, [fp, #-0x30]
    // 0x9b5170: ldur            x2, [fp, #-0x18]
    // 0x9b5174: r0 = contains()
    //     0x9b5174: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x9b5178: LeaveFrame
    //     0x9b5178: mov             SP, fp
    //     0x9b517c: ldp             fp, lr, [SP], #0x10
    // 0x9b5180: ret
    //     0x9b5180: ret             
    // 0x9b5184: ldur            x1, [fp, #-0x28]
    // 0x9b5188: ldur            x2, [fp, #-0x18]
    // 0x9b518c: r0 = contains()
    //     0x9b518c: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x9b5190: LeaveFrame
    //     0x9b5190: mov             SP, fp
    //     0x9b5194: ldp             fp, lr, [SP], #0x10
    // 0x9b5198: ret
    //     0x9b5198: ret             
    // 0x9b519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9b519c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9b51a0: b               #0x9b5020
    // 0x9b51a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b51a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x9b51a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9b51a8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x9e2ffc, size: 0xbc
    // 0x9e2ffc: EnterFrame
    //     0x9e2ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x9e3000: mov             fp, SP
    // 0x9e3004: AllocStack(0x10)
    //     0x9e3004: sub             SP, SP, #0x10
    // 0x9e3008: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9e3008: mov             x0, x1
    //     0x9e300c: stur            x1, [fp, #-8]
    //     0x9e3010: stur            x2, [fp, #-0x10]
    // 0x9e3014: CheckStackOverflow
    //     0x9e3014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9e3018: cmp             SP, x16
    //     0x9e301c: b.ls            #0x9e30ac
    // 0x9e3020: LoadField: r1 = r0->field_7f
    //     0x9e3020: ldur            w1, [x0, #0x7f]
    // 0x9e3024: DecompressPointer r1
    //     0x9e3024: add             x1, x1, HEAP, lsl #32
    // 0x9e3028: cmp             w1, NULL
    // 0x9e302c: b.ne            #0x9e3040
    // 0x9e3030: r0 = Null
    //     0x9e3030: mov             x0, NULL
    // 0x9e3034: LeaveFrame
    //     0x9e3034: mov             SP, fp
    //     0x9e3038: ldp             fp, lr, [SP], #0x10
    // 0x9e303c: ret
    //     0x9e303c: ret             
    // 0x9e3040: LoadField: r1 = r0->field_73
    //     0x9e3040: ldur            w1, [x0, #0x73]
    // 0x9e3044: DecompressPointer r1
    //     0x9e3044: add             x1, x1, HEAP, lsl #32
    // 0x9e3048: tbz             w1, #4, #0x9e3074
    // 0x9e304c: LoadField: r1 = r0->field_3f
    //     0x9e304c: ldur            w1, [x0, #0x3f]
    // 0x9e3050: DecompressPointer r1
    //     0x9e3050: add             x1, x1, HEAP, lsl #32
    // 0x9e3054: r0 = value()
    //     0x9e3054: bl              #0xf7f96c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x9e3058: LoadField: d0 = r0->field_7
    //     0x9e3058: ldur            d0, [x0, #7]
    // 0x9e305c: d1 = 0.000000
    //     0x9e305c: eor             v1.16b, v1.16b, v1.16b
    // 0x9e3060: fcmp            d0, d1
    // 0x9e3064: b.eq            #0x9e3074
    // 0x9e3068: ldur            x1, [fp, #-8]
    // 0x9e306c: r0 = _lastMetricsAreScrollable()
    //     0x9e306c: bl              #0x9b4f50  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x9e3070: tbz             w0, #4, #0x9e3084
    // 0x9e3074: r0 = false
    //     0x9e3074: add             x0, NULL, #0x30  ; false
    // 0x9e3078: LeaveFrame
    //     0x9e3078: mov             SP, fp
    //     0x9e307c: ldp             fp, lr, [SP], #0x10
    // 0x9e3080: ret
    //     0x9e3080: ret             
    // 0x9e3084: ldur            x0, [fp, #-8]
    // 0x9e3088: LoadField: r1 = r0->field_77
    //     0x9e3088: ldur            w1, [x0, #0x77]
    // 0x9e308c: DecompressPointer r1
    //     0x9e308c: add             x1, x1, HEAP, lsl #32
    // 0x9e3090: cmp             w1, NULL
    // 0x9e3094: b.eq            #0x9e30b4
    // 0x9e3098: ldur            x2, [fp, #-0x10]
    // 0x9e309c: r0 = contains()
    //     0x9e309c: bl              #0x836ccc  ; [dart:ui] Rect::contains
    // 0x9e30a0: LeaveFrame
    //     0x9e30a0: mov             SP, fp
    //     0x9e30a4: ldp             fp, lr, [SP], #0x10
    // 0x9e30a8: ret
    //     0x9e30a8: ret             
    // 0x9e30ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9e30ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9e30b0: b               #0x9e3020
    // 0x9e30b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9e30b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getTrackToScroll(/* No info */) {
    // ** addr: 0xac7254, size: 0xc8
    // 0xac7254: EnterFrame
    //     0xac7254: stp             fp, lr, [SP, #-0x10]!
    //     0xac7258: mov             fp, SP
    // 0xac725c: AllocStack(0x18)
    //     0xac725c: sub             SP, SP, #0x18
    // 0xac7260: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0xac7260: mov             x0, x1
    //     0xac7264: stur            x1, [fp, #-8]
    //     0xac7268: stur            d0, [fp, #-0x18]
    // 0xac726c: CheckStackOverflow
    //     0xac726c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7270: cmp             SP, x16
    //     0xac7274: b.ls            #0xac72fc
    // 0xac7278: LoadField: r1 = r0->field_8b
    //     0xac7278: ldur            w1, [x0, #0x8b]
    // 0xac727c: DecompressPointer r1
    //     0xac727c: add             x1, x1, HEAP, lsl #32
    // 0xac7280: cmp             w1, NULL
    // 0xac7284: b.eq            #0xac7304
    // 0xac7288: LoadField: r2 = r1->field_b
    //     0xac7288: ldur            w2, [x1, #0xb]
    // 0xac728c: DecompressPointer r2
    //     0xac728c: add             x2, x2, HEAP, lsl #32
    // 0xac7290: cmp             w2, NULL
    // 0xac7294: b.eq            #0xac7308
    // 0xac7298: LoadField: r3 = r1->field_7
    //     0xac7298: ldur            w3, [x1, #7]
    // 0xac729c: DecompressPointer r3
    //     0xac729c: add             x3, x3, HEAP, lsl #32
    // 0xac72a0: cmp             w3, NULL
    // 0xac72a4: b.eq            #0xac730c
    // 0xac72a8: LoadField: d1 = r2->field_7
    //     0xac72a8: ldur            d1, [x2, #7]
    // 0xac72ac: LoadField: d2 = r3->field_7
    //     0xac72ac: ldur            d2, [x3, #7]
    // 0xac72b0: fsub            d3, d1, d2
    // 0xac72b4: mov             x1, x0
    // 0xac72b8: stur            d3, [fp, #-0x10]
    // 0xac72bc: r0 = _traversableTrackExtent()
    //     0xac72bc: bl              #0x947c74  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_traversableTrackExtent
    // 0xac72c0: ldur            x0, [fp, #-8]
    // 0xac72c4: LoadField: r1 = r0->field_87
    //     0xac72c4: ldur            w1, [x0, #0x87]
    // 0xac72c8: DecompressPointer r1
    //     0xac72c8: add             x1, x1, HEAP, lsl #32
    // 0xac72cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac72d0: cmp             w1, w16
    // 0xac72d4: b.eq            #0xac7310
    // 0xac72d8: LoadField: d1 = r1->field_7
    //     0xac72d8: ldur            d1, [x1, #7]
    // 0xac72dc: fsub            d2, d0, d1
    // 0xac72e0: ldur            d1, [fp, #-0x18]
    // 0xac72e4: ldur            d3, [fp, #-0x10]
    // 0xac72e8: fmul            d4, d3, d1
    // 0xac72ec: fdiv            d0, d4, d2
    // 0xac72f0: LeaveFrame
    //     0xac72f0: mov             SP, fp
    //     0xac72f4: ldp             fp, lr, [SP], #0x10
    // 0xac72f8: ret
    //     0xac72f8: ret             
    // 0xac72fc: r0 = StackOverflowSharedWithFPURegs()
    //     0xac72fc: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac7300: b               #0xac7278
    // 0xac7304: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7304: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7308: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7308: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac730c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac730c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7310: r9 = _thumbExtent
    //     0xac7310: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0xac7314: ldr             x9, [x9, #0x668]
    // 0xac7318: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac7318: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0xac7a48, size: 0x24c
    // 0xac7a48: EnterFrame
    //     0xac7a48: stp             fp, lr, [SP, #-0x10]!
    //     0xac7a4c: mov             fp, SP
    // 0xac7a50: AllocStack(0x28)
    //     0xac7a50: sub             SP, SP, #0x28
    // 0xac7a54: SetupParameters(ScrollbarPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0xac7a54: mov             x0, x3
    //     0xac7a58: stur            x3, [fp, #-0x18]
    //     0xac7a5c: mov             x3, x1
    //     0xac7a60: stur            x1, [fp, #-8]
    //     0xac7a64: stur            x2, [fp, #-0x10]
    // 0xac7a68: CheckStackOverflow
    //     0xac7a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7a6c: cmp             SP, x16
    //     0xac7a70: b.ls            #0xac7c6c
    // 0xac7a74: LoadField: r1 = r3->field_8b
    //     0xac7a74: ldur            w1, [x3, #0x8b]
    // 0xac7a78: DecompressPointer r1
    //     0xac7a78: add             x1, x1, HEAP, lsl #32
    // 0xac7a7c: cmp             w1, NULL
    // 0xac7a80: b.eq            #0xac7bd4
    // 0xac7a84: d0 = 0.000000
    //     0xac7a84: eor             v0.16b, v0.16b, v0.16b
    // 0xac7a88: LoadField: r4 = r1->field_f
    //     0xac7a88: ldur            w4, [x1, #0xf]
    // 0xac7a8c: DecompressPointer r4
    //     0xac7a8c: add             x4, x4, HEAP, lsl #32
    // 0xac7a90: cmp             w4, NULL
    // 0xac7a94: b.eq            #0xac7c74
    // 0xac7a98: LoadField: r5 = r1->field_7
    //     0xac7a98: ldur            w5, [x1, #7]
    // 0xac7a9c: DecompressPointer r5
    //     0xac7a9c: add             x5, x5, HEAP, lsl #32
    // 0xac7aa0: cmp             w5, NULL
    // 0xac7aa4: b.eq            #0xac7c78
    // 0xac7aa8: LoadField: d1 = r4->field_7
    //     0xac7aa8: ldur            d1, [x4, #7]
    // 0xac7aac: LoadField: d2 = r5->field_7
    //     0xac7aac: ldur            d2, [x5, #7]
    // 0xac7ab0: fsub            d3, d1, d2
    // 0xac7ab4: fmax            v1.2d, v3.2d, v0.2d
    // 0xac7ab8: LoadField: r4 = r2->field_f
    //     0xac7ab8: ldur            w4, [x2, #0xf]
    // 0xac7abc: DecompressPointer r4
    //     0xac7abc: add             x4, x4, HEAP, lsl #32
    // 0xac7ac0: cmp             w4, NULL
    // 0xac7ac4: b.eq            #0xac7c7c
    // 0xac7ac8: LoadField: r5 = r2->field_7
    //     0xac7ac8: ldur            w5, [x2, #7]
    // 0xac7acc: DecompressPointer r5
    //     0xac7acc: add             x5, x5, HEAP, lsl #32
    // 0xac7ad0: cmp             w5, NULL
    // 0xac7ad4: b.eq            #0xac7c80
    // 0xac7ad8: LoadField: d2 = r4->field_7
    //     0xac7ad8: ldur            d2, [x4, #7]
    // 0xac7adc: stur            d2, [fp, #-0x20]
    // 0xac7ae0: LoadField: d3 = r5->field_7
    //     0xac7ae0: ldur            d3, [x5, #7]
    // 0xac7ae4: fsub            d4, d2, d3
    // 0xac7ae8: fmax            v3.2d, v4.2d, v0.2d
    // 0xac7aec: fcmp            d1, d3
    // 0xac7af0: b.ne            #0xac7bc4
    // 0xac7af4: r0 = extentInside()
    //     0xac7af4: bl              #0x9490d4  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentInside
    // 0xac7af8: ldur            x1, [fp, #-0x10]
    // 0xac7afc: stur            d0, [fp, #-0x28]
    // 0xac7b00: r0 = extentInside()
    //     0xac7b00: bl              #0x9490d4  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::extentInside
    // 0xac7b04: mov             v1.16b, v0.16b
    // 0xac7b08: ldur            d0, [fp, #-0x28]
    // 0xac7b0c: fcmp            d0, d1
    // 0xac7b10: b.ne            #0xac7bb4
    // 0xac7b14: ldur            x4, [fp, #-8]
    // 0xac7b18: ldur            x3, [fp, #-0x10]
    // 0xac7b1c: ldur            d1, [fp, #-0x20]
    // 0xac7b20: d0 = 0.000000
    //     0xac7b20: eor             v0.16b, v0.16b, v0.16b
    // 0xac7b24: LoadField: r0 = r4->field_8b
    //     0xac7b24: ldur            w0, [x4, #0x8b]
    // 0xac7b28: DecompressPointer r0
    //     0xac7b28: add             x0, x0, HEAP, lsl #32
    // 0xac7b2c: cmp             w0, NULL
    // 0xac7b30: b.eq            #0xac7c84
    // 0xac7b34: LoadField: r1 = r0->field_b
    //     0xac7b34: ldur            w1, [x0, #0xb]
    // 0xac7b38: DecompressPointer r1
    //     0xac7b38: add             x1, x1, HEAP, lsl #32
    // 0xac7b3c: cmp             w1, NULL
    // 0xac7b40: b.eq            #0xac7c88
    // 0xac7b44: LoadField: r2 = r0->field_f
    //     0xac7b44: ldur            w2, [x0, #0xf]
    // 0xac7b48: DecompressPointer r2
    //     0xac7b48: add             x2, x2, HEAP, lsl #32
    // 0xac7b4c: cmp             w2, NULL
    // 0xac7b50: b.eq            #0xac7c8c
    // 0xac7b54: LoadField: d2 = r1->field_7
    //     0xac7b54: ldur            d2, [x1, #7]
    // 0xac7b58: LoadField: d3 = r2->field_7
    //     0xac7b58: ldur            d3, [x2, #7]
    // 0xac7b5c: fsub            d4, d2, d3
    // 0xac7b60: fmax            v2.2d, v4.2d, v0.2d
    // 0xac7b64: LoadField: r0 = r3->field_b
    //     0xac7b64: ldur            w0, [x3, #0xb]
    // 0xac7b68: DecompressPointer r0
    //     0xac7b68: add             x0, x0, HEAP, lsl #32
    // 0xac7b6c: cmp             w0, NULL
    // 0xac7b70: b.eq            #0xac7c90
    // 0xac7b74: LoadField: d3 = r0->field_7
    //     0xac7b74: ldur            d3, [x0, #7]
    // 0xac7b78: fsub            d4, d3, d1
    // 0xac7b7c: fmax            v1.2d, v4.2d, v0.2d
    // 0xac7b80: fcmp            d2, d1
    // 0xac7b84: b.ne            #0xac7bac
    // 0xac7b88: ldur            x1, [fp, #-0x18]
    // 0xac7b8c: LoadField: r0 = r4->field_8f
    //     0xac7b8c: ldur            w0, [x4, #0x8f]
    // 0xac7b90: DecompressPointer r0
    //     0xac7b90: add             x0, x0, HEAP, lsl #32
    // 0xac7b94: cmp             w0, w1
    // 0xac7b98: b.ne            #0xac7be0
    // 0xac7b9c: r0 = Null
    //     0xac7b9c: mov             x0, NULL
    // 0xac7ba0: LeaveFrame
    //     0xac7ba0: mov             SP, fp
    //     0xac7ba4: ldp             fp, lr, [SP], #0x10
    // 0xac7ba8: ret
    //     0xac7ba8: ret             
    // 0xac7bac: ldur            x1, [fp, #-0x18]
    // 0xac7bb0: b               #0xac7be0
    // 0xac7bb4: ldur            x4, [fp, #-8]
    // 0xac7bb8: ldur            x3, [fp, #-0x10]
    // 0xac7bbc: ldur            x1, [fp, #-0x18]
    // 0xac7bc0: b               #0xac7be0
    // 0xac7bc4: mov             x4, x3
    // 0xac7bc8: mov             x3, x2
    // 0xac7bcc: mov             x1, x0
    // 0xac7bd0: b               #0xac7be0
    // 0xac7bd4: mov             x4, x3
    // 0xac7bd8: mov             x3, x2
    // 0xac7bdc: mov             x1, x0
    // 0xac7be0: LoadField: r2 = r4->field_8b
    //     0xac7be0: ldur            w2, [x4, #0x8b]
    // 0xac7be4: DecompressPointer r2
    //     0xac7be4: add             x2, x2, HEAP, lsl #32
    // 0xac7be8: mov             x0, x3
    // 0xac7bec: StoreField: r4->field_8b = r0
    //     0xac7bec: stur            w0, [x4, #0x8b]
    //     0xac7bf0: ldurb           w16, [x4, #-1]
    //     0xac7bf4: ldurb           w17, [x0, #-1]
    //     0xac7bf8: and             x16, x17, x16, lsr #2
    //     0xac7bfc: tst             x16, HEAP, lsr #32
    //     0xac7c00: b.eq            #0xac7c08
    //     0xac7c04: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xac7c08: mov             x0, x1
    // 0xac7c0c: StoreField: r4->field_8f = r0
    //     0xac7c0c: stur            w0, [x4, #0x8f]
    //     0xac7c10: ldurb           w16, [x4, #-1]
    //     0xac7c14: ldurb           w17, [x0, #-1]
    //     0xac7c18: and             x16, x17, x16, lsr #2
    //     0xac7c1c: tst             x16, HEAP, lsr #32
    //     0xac7c20: b.eq            #0xac7c28
    //     0xac7c24: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xac7c28: mov             x1, x4
    // 0xac7c2c: r0 = _needPaint()
    //     0xac7c2c: bl              #0x949224  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0xac7c30: tbz             w0, #4, #0xac7c54
    // 0xac7c34: ldur            x1, [fp, #-8]
    // 0xac7c38: ldur            x2, [fp, #-0x10]
    // 0xac7c3c: r0 = _needPaint()
    //     0xac7c3c: bl              #0x949224  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0xac7c40: tbz             w0, #4, #0xac7c54
    // 0xac7c44: r0 = Null
    //     0xac7c44: mov             x0, NULL
    // 0xac7c48: LeaveFrame
    //     0xac7c48: mov             SP, fp
    //     0xac7c4c: ldp             fp, lr, [SP], #0x10
    // 0xac7c50: ret
    //     0xac7c50: ret             
    // 0xac7c54: ldur            x1, [fp, #-8]
    // 0xac7c58: r0 = notifyListeners()
    //     0xac7c58: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xac7c5c: r0 = Null
    //     0xac7c5c: mov             x0, NULL
    // 0xac7c60: LeaveFrame
    //     0xac7c60: mov             SP, fp
    //     0xac7c64: ldp             fp, lr, [SP], #0x10
    // 0xac7c68: ret
    //     0xac7c68: ret             
    // 0xac7c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7c6c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7c70: b               #0xac7a74
    // 0xac7c74: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c74: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c78: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c78: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c7c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c7c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c80: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c80: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c84: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c84: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c88: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c88: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c8c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7c90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7c90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ ScrollbarPainter(/* No info */) {
    // ** addr: 0xcb16e4, size: 0x160
    // 0xcb16e4: EnterFrame
    //     0xcb16e4: stp             fp, lr, [SP, #-0x10]!
    //     0xcb16e8: mov             fp, SP
    // 0xcb16ec: AllocStack(0x10)
    //     0xcb16ec: sub             SP, SP, #0x10
    // 0xcb16f0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb16f4: r8 = Instance_Color
    //     0xcb16f4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12d18] Obj!Color@e888f1
    //     0xcb16f8: ldr             x8, [x8, #0xd18]
    // 0xcb16fc: r7 = Instance_EdgeInsets
    //     0xcb16fc: ldr             x7, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xcb1700: r6 = Instance_Color
    //     0xcb1700: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xcb1704: ldr             x6, [x6, #0xdb0]
    // 0xcb1708: r4 = false
    //     0xcb1708: add             x4, NULL, #0x30  ; false
    // 0xcb170c: d2 = 18.000000
    //     0xcb170c: fmov            d2, #18.00000000
    // 0xcb1710: stur            x1, [fp, #-8]
    // 0xcb1714: mov             x16, x5
    // 0xcb1718: mov             x5, x1
    // 0xcb171c: mov             x1, x16
    // 0xcb1720: stur            x2, [fp, #-0x10]
    // 0xcb1724: mov             x16, x3
    // 0xcb1728: mov             x3, x2
    // 0xcb172c: mov             x2, x16
    // 0xcb1730: CheckStackOverflow
    //     0xcb1730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1734: cmp             SP, x16
    //     0xcb1738: b.ls            #0xcb183c
    // 0xcb173c: StoreField: r5->field_83 = r0
    //     0xcb173c: stur            w0, [x5, #0x83]
    // 0xcb1740: StoreField: r5->field_87 = r0
    //     0xcb1740: stur            w0, [x5, #0x87]
    // 0xcb1744: mov             x0, x3
    // 0xcb1748: StoreField: r5->field_3f = r0
    //     0xcb1748: stur            w0, [x5, #0x3f]
    //     0xcb174c: ldurb           w16, [x5, #-1]
    //     0xcb1750: ldurb           w17, [x0, #-1]
    //     0xcb1754: and             x16, x17, x16, lsr #2
    //     0xcb1758: tst             x16, HEAP, lsr #32
    //     0xcb175c: b.eq            #0xcb1764
    //     0xcb1760: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xcb1764: StoreField: r5->field_23 = r8
    //     0xcb1764: stur            w8, [x5, #0x23]
    // 0xcb1768: StoreField: r5->field_37 = d1
    //     0xcb1768: stur            d1, [x5, #0x37]
    // 0xcb176c: mov             x0, x2
    // 0xcb1770: StoreField: r5->field_53 = r0
    //     0xcb1770: stur            w0, [x5, #0x53]
    //     0xcb1774: ldurb           w16, [x5, #-1]
    //     0xcb1778: ldurb           w17, [x0, #-1]
    //     0xcb177c: and             x16, x17, x16, lsr #2
    //     0xcb1780: tst             x16, HEAP, lsr #32
    //     0xcb1784: b.eq            #0xcb178c
    //     0xcb1788: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xcb178c: StoreField: r5->field_5b = r7
    //     0xcb178c: stur            w7, [x5, #0x5b]
    // 0xcb1790: StoreField: r5->field_7b = r7
    //     0xcb1790: stur            w7, [x5, #0x7b]
    // 0xcb1794: StoreField: r5->field_43 = d0
    //     0xcb1794: stur            d0, [x5, #0x43]
    // 0xcb1798: StoreField: r5->field_4b = rZR
    //     0xcb1798: stur            xzr, [x5, #0x4b]
    // 0xcb179c: StoreField: r5->field_5f = d2
    //     0xcb179c: stur            d2, [x5, #0x5f]
    // 0xcb17a0: StoreField: r5->field_27 = r6
    //     0xcb17a0: stur            w6, [x5, #0x27]
    // 0xcb17a4: StoreField: r5->field_2b = r6
    //     0xcb17a4: stur            w6, [x5, #0x2b]
    // 0xcb17a8: mov             x0, x1
    // 0xcb17ac: StoreField: r5->field_6f = r0
    //     0xcb17ac: stur            w0, [x5, #0x6f]
    //     0xcb17b0: ldurb           w16, [x5, #-1]
    //     0xcb17b4: ldurb           w17, [x0, #-1]
    //     0xcb17b8: and             x16, x17, x16, lsr #2
    //     0xcb17bc: tst             x16, HEAP, lsr #32
    //     0xcb17c0: b.eq            #0xcb17c8
    //     0xcb17c4: bl              #0x10340fc  ; WriteBarrierWrappersStub
    // 0xcb17c8: StoreField: r5->field_67 = d2
    //     0xcb17c8: stur            d2, [x5, #0x67]
    // 0xcb17cc: StoreField: r5->field_73 = r4
    //     0xcb17cc: stur            w4, [x5, #0x73]
    // 0xcb17d0: StoreField: r5->field_7 = rZR
    //     0xcb17d0: stur            xzr, [x5, #7]
    // 0xcb17d4: StoreField: r5->field_13 = rZR
    //     0xcb17d4: stur            xzr, [x5, #0x13]
    // 0xcb17d8: StoreField: r5->field_1b = rZR
    //     0xcb17d8: stur            xzr, [x5, #0x1b]
    // 0xcb17dc: r0 = LoadStaticField(0x4b0)
    //     0xcb17dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcb17e0: ldr             x0, [x0, #0x960]
    // 0xcb17e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb17e8: cmp             w0, w16
    // 0xcb17ec: b.ne            #0xcb17f8
    // 0xcb17f0: r2 = _emptyListeners
    //     0xcb17f0: ldr             x2, [PP, #0x558]  ; [pp+0x558] Field <ChangeNotifier._emptyListeners@33329750>: static late final (offset: 0x4b0)
    // 0xcb17f4: r0 = InitLateFinalStaticField()
    //     0xcb17f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcb17f8: ldur            x2, [fp, #-8]
    // 0xcb17fc: StoreField: r2->field_f = r0
    //     0xcb17fc: stur            w0, [x2, #0xf]
    //     0xcb1800: ldurb           w16, [x2, #-1]
    //     0xcb1804: ldurb           w17, [x0, #-1]
    //     0xcb1808: and             x16, x17, x16, lsr #2
    //     0xcb180c: tst             x16, HEAP, lsr #32
    //     0xcb1810: b.eq            #0xcb1818
    //     0xcb1814: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb1818: r1 = Function 'notifyListeners':.
    //     0xcb1818: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcb181c: r0 = AllocateClosure()
    //     0xcb181c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb1820: ldur            x1, [fp, #-0x10]
    // 0xcb1824: mov             x2, x0
    // 0xcb1828: r0 = addListener()
    //     0xcb1828: bl              #0x9afc68  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::addListener
    // 0xcb182c: r0 = Null
    //     0xcb182c: mov             x0, NULL
    // 0xcb1830: LeaveFrame
    //     0xcb1830: mov             SP, fp
    //     0xcb1834: ldp             fp, lr, [SP], #0x10
    // 0xcb1838: ret
    //     0xcb1838: ret             
    // 0xcb183c: r0 = StackOverflowSharedWithFPURegs()
    //     0xcb183c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xcb1840: b               #0xcb173c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcfc054, size: 0x64
    // 0xcfc054: EnterFrame
    //     0xcfc054: stp             fp, lr, [SP, #-0x10]!
    //     0xcfc058: mov             fp, SP
    // 0xcfc05c: AllocStack(0x10)
    //     0xcfc05c: sub             SP, SP, #0x10
    // 0xcfc060: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */)
    //     0xcfc060: mov             x0, x1
    //     0xcfc064: stur            x1, [fp, #-0x10]
    // 0xcfc068: CheckStackOverflow
    //     0xcfc068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfc06c: cmp             SP, x16
    //     0xcfc070: b.ls            #0xcfc0b0
    // 0xcfc074: LoadField: r3 = r0->field_3f
    //     0xcfc074: ldur            w3, [x0, #0x3f]
    // 0xcfc078: DecompressPointer r3
    //     0xcfc078: add             x3, x3, HEAP, lsl #32
    // 0xcfc07c: mov             x2, x0
    // 0xcfc080: stur            x3, [fp, #-8]
    // 0xcfc084: r1 = Function 'notifyListeners':.
    //     0xcfc084: ldr             x1, [PP, #0x27a0]  ; [pp+0x27a0] AnonymousClosure: (0x69268c), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x692170)
    // 0xcfc088: r0 = AllocateClosure()
    //     0xcfc088: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcfc08c: ldur            x1, [fp, #-8]
    // 0xcfc090: mov             x2, x0
    // 0xcfc094: r0 = removeListener()
    //     0xcfc094: bl              #0x9e14f0  ; [dart:mixin_deduplication] _MixinApplication459&Animation&AnimationWithParentMixin::removeListener
    // 0xcfc098: ldur            x1, [fp, #-0x10]
    // 0xcfc09c: r0 = dispose()
    //     0xcfc09c: bl              #0xcfc248  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0xcfc0a0: r0 = Null
    //     0xcfc0a0: mov             x0, NULL
    // 0xcfc0a4: LeaveFrame
    //     0xcfc0a4: mov             SP, fp
    //     0xcfc0a8: ldp             fp, lr, [SP], #0x10
    // 0xcfc0ac: ret
    //     0xcfc0ac: ret             
    // 0xcfc0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfc0b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfc0b4: b               #0xcfc074
  }
  _ getThumbScrollOffset(/* No info */) {
    // ** addr: 0xefe31c, size: 0x138
    // 0xefe31c: EnterFrame
    //     0xefe31c: stp             fp, lr, [SP, #-0x10]!
    //     0xefe320: mov             fp, SP
    // 0xefe324: AllocStack(0x10)
    //     0xefe324: sub             SP, SP, #0x10
    // 0xefe328: d0 = 0.000000
    //     0xefe328: eor             v0.16b, v0.16b, v0.16b
    // 0xefe32c: mov             x0, x1
    // 0xefe330: stur            x1, [fp, #-8]
    // 0xefe334: CheckStackOverflow
    //     0xefe334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe338: cmp             SP, x16
    //     0xefe33c: b.ls            #0xefe430
    // 0xefe340: LoadField: r1 = r0->field_8b
    //     0xefe340: ldur            w1, [x0, #0x8b]
    // 0xefe344: DecompressPointer r1
    //     0xefe344: add             x1, x1, HEAP, lsl #32
    // 0xefe348: cmp             w1, NULL
    // 0xefe34c: b.eq            #0xefe438
    // 0xefe350: LoadField: r2 = r1->field_b
    //     0xefe350: ldur            w2, [x1, #0xb]
    // 0xefe354: DecompressPointer r2
    //     0xefe354: add             x2, x2, HEAP, lsl #32
    // 0xefe358: cmp             w2, NULL
    // 0xefe35c: b.eq            #0xefe43c
    // 0xefe360: LoadField: r3 = r1->field_7
    //     0xefe360: ldur            w3, [x1, #7]
    // 0xefe364: DecompressPointer r3
    //     0xefe364: add             x3, x3, HEAP, lsl #32
    // 0xefe368: cmp             w3, NULL
    // 0xefe36c: b.eq            #0xefe440
    // 0xefe370: LoadField: d1 = r2->field_7
    //     0xefe370: ldur            d1, [x2, #7]
    // 0xefe374: LoadField: d2 = r3->field_7
    //     0xefe374: ldur            d2, [x3, #7]
    // 0xefe378: fsub            d3, d1, d2
    // 0xefe37c: fdiv            d4, d1, d3
    // 0xefe380: fdiv            d1, d2, d3
    // 0xefe384: fcmp            d3, d0
    // 0xefe388: b.le            #0xefe3dc
    // 0xefe38c: LoadField: r2 = r1->field_f
    //     0xefe38c: ldur            w2, [x1, #0xf]
    // 0xefe390: DecompressPointer r2
    //     0xefe390: add             x2, x2, HEAP, lsl #32
    // 0xefe394: cmp             w2, NULL
    // 0xefe398: b.eq            #0xefe444
    // 0xefe39c: LoadField: d0 = r2->field_7
    //     0xefe39c: ldur            d0, [x2, #7]
    // 0xefe3a0: fdiv            d2, d0, d3
    // 0xefe3a4: fcmp            d1, d2
    // 0xefe3a8: b.le            #0xefe3b4
    // 0xefe3ac: mov             v0.16b, v1.16b
    // 0xefe3b0: b               #0xefe3e0
    // 0xefe3b4: fcmp            d2, d4
    // 0xefe3b8: b.le            #0xefe3c4
    // 0xefe3bc: mov             v0.16b, v4.16b
    // 0xefe3c0: b               #0xefe3e0
    // 0xefe3c4: fcmp            d2, d2
    // 0xefe3c8: b.vc            #0xefe3d4
    // 0xefe3cc: mov             v0.16b, v4.16b
    // 0xefe3d0: b               #0xefe3e0
    // 0xefe3d4: mov             v0.16b, v2.16b
    // 0xefe3d8: b               #0xefe3e0
    // 0xefe3dc: d0 = 0.000000
    //     0xefe3dc: eor             v0.16b, v0.16b, v0.16b
    // 0xefe3e0: mov             x1, x0
    // 0xefe3e4: stur            d0, [fp, #-0x10]
    // 0xefe3e8: r0 = _trackExtent()
    //     0xefe3e8: bl              #0x9491b8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0xefe3ec: ldur            x0, [fp, #-8]
    // 0xefe3f0: LoadField: d1 = r0->field_43
    //     0xefe3f0: ldur            d1, [x0, #0x43]
    // 0xefe3f4: d2 = 2.000000
    //     0xefe3f4: fmov            d2, #2.00000000
    // 0xefe3f8: fmul            d3, d1, d2
    // 0xefe3fc: fsub            d1, d0, d3
    // 0xefe400: LoadField: r1 = r0->field_87
    //     0xefe400: ldur            w1, [x0, #0x87]
    // 0xefe404: DecompressPointer r1
    //     0xefe404: add             x1, x1, HEAP, lsl #32
    // 0xefe408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefe40c: cmp             w1, w16
    // 0xefe410: b.eq            #0xefe448
    // 0xefe414: LoadField: d2 = r1->field_7
    //     0xefe414: ldur            d2, [x1, #7]
    // 0xefe418: fsub            d3, d1, d2
    // 0xefe41c: ldur            d1, [fp, #-0x10]
    // 0xefe420: fmul            d0, d1, d3
    // 0xefe424: LeaveFrame
    //     0xefe424: mov             SP, fp
    //     0xefe428: ldp             fp, lr, [SP], #0x10
    // 0xefe42c: ret
    //     0xefe42c: ret             
    // 0xefe430: r0 = StackOverflowSharedWithFPURegs()
    //     0xefe430: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xefe434: b               #0xefe340
    // 0xefe438: r0 = NullCastErrorSharedWithFPURegs()
    //     0xefe438: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xefe43c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xefe43c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xefe440: r0 = NullCastErrorSharedWithFPURegs()
    //     0xefe440: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xefe444: r0 = NullCastErrorSharedWithFPURegs()
    //     0xefe444: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xefe448: r9 = _thumbExtent
    //     0xefe448: add             x9, PP, #0x62, lsl #12  ; [pp+0x62668] Field <ScrollbarPainter._thumbExtent@114211710>: late (offset: 0x88)
    //     0xefe44c: ldr             x9, [x9, #0x668]
    // 0xefe450: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xefe450: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
  }
  set _ ignorePointer=(/* No info */) {
    // ** addr: 0xefee34, size: 0x54
    // 0xefee34: EnterFrame
    //     0xefee34: stp             fp, lr, [SP, #-0x10]!
    //     0xefee38: mov             fp, SP
    // 0xefee3c: CheckStackOverflow
    //     0xefee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefee40: cmp             SP, x16
    //     0xefee44: b.ls            #0xefee80
    // 0xefee48: LoadField: r0 = r1->field_73
    //     0xefee48: ldur            w0, [x1, #0x73]
    // 0xefee4c: DecompressPointer r0
    //     0xefee4c: add             x0, x0, HEAP, lsl #32
    // 0xefee50: cmp             w0, w2
    // 0xefee54: b.ne            #0xefee68
    // 0xefee58: r0 = Null
    //     0xefee58: mov             x0, NULL
    // 0xefee5c: LeaveFrame
    //     0xefee5c: mov             SP, fp
    //     0xefee60: ldp             fp, lr, [SP], #0x10
    // 0xefee64: ret
    //     0xefee64: ret             
    // 0xefee68: StoreField: r1->field_73 = r2
    //     0xefee68: stur            w2, [x1, #0x73]
    // 0xefee6c: r0 = notifyListeners()
    //     0xefee6c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xefee70: r0 = Null
    //     0xefee70: mov             x0, NULL
    // 0xefee74: LeaveFrame
    //     0xefee74: mov             SP, fp
    //     0xefee78: ldp             fp, lr, [SP], #0x10
    // 0xefee7c: ret
    //     0xefee7c: ret             
    // 0xefee80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefee80: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefee84: b               #0xefee48
  }
  set _ scrollbarOrientation=(/* No info */) {
    // ** addr: 0xefee88, size: 0x70
    // 0xefee88: EnterFrame
    //     0xefee88: stp             fp, lr, [SP, #-0x10]!
    //     0xefee8c: mov             fp, SP
    // 0xefee90: mov             x0, x2
    // 0xefee94: CheckStackOverflow
    //     0xefee94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefee98: cmp             SP, x16
    //     0xefee9c: b.ls            #0xefeef0
    // 0xefeea0: LoadField: r2 = r1->field_6f
    //     0xefeea0: ldur            w2, [x1, #0x6f]
    // 0xefeea4: DecompressPointer r2
    //     0xefeea4: add             x2, x2, HEAP, lsl #32
    // 0xefeea8: cmp             w2, w0
    // 0xefeeac: b.ne            #0xefeec0
    // 0xefeeb0: r0 = Null
    //     0xefeeb0: mov             x0, NULL
    // 0xefeeb4: LeaveFrame
    //     0xefeeb4: mov             SP, fp
    //     0xefeeb8: ldp             fp, lr, [SP], #0x10
    // 0xefeebc: ret
    //     0xefeebc: ret             
    // 0xefeec0: StoreField: r1->field_6f = r0
    //     0xefeec0: stur            w0, [x1, #0x6f]
    //     0xefeec4: ldurb           w16, [x1, #-1]
    //     0xefeec8: ldurb           w17, [x0, #-1]
    //     0xefeecc: and             x16, x17, x16, lsr #2
    //     0xefeed0: tst             x16, HEAP, lsr #32
    //     0xefeed4: b.eq            #0xefeedc
    //     0xefeed8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xefeedc: r0 = notifyListeners()
    //     0xefeedc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xefeee0: r0 = Null
    //     0xefeee0: mov             x0, NULL
    // 0xefeee4: LeaveFrame
    //     0xefeee4: mov             SP, fp
    //     0xefeee8: ldp             fp, lr, [SP], #0x10
    // 0xefeeec: ret
    //     0xefeeec: ret             
    // 0xefeef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefeef0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefeef4: b               #0xefeea0
  }
  set _ padding=(/* No info */) {
    // ** addr: 0xefeef8, size: 0xa8
    // 0xefeef8: EnterFrame
    //     0xefeef8: stp             fp, lr, [SP, #-0x10]!
    //     0xefeefc: mov             fp, SP
    // 0xefef00: AllocStack(0x20)
    //     0xefef00: sub             SP, SP, #0x20
    // 0xefef04: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xefef04: mov             x0, x2
    //     0xefef08: stur            x1, [fp, #-8]
    //     0xefef0c: stur            x2, [fp, #-0x10]
    // 0xefef10: CheckStackOverflow
    //     0xefef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefef14: cmp             SP, x16
    //     0xefef18: b.ls            #0xefef98
    // 0xefef1c: LoadField: r2 = r1->field_5b
    //     0xefef1c: ldur            w2, [x1, #0x5b]
    // 0xefef20: DecompressPointer r2
    //     0xefef20: add             x2, x2, HEAP, lsl #32
    // 0xefef24: stp             x0, x2, [SP]
    // 0xefef28: r0 = ==()
    //     0xefef28: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xefef2c: tbnz            w0, #4, #0xefef40
    // 0xefef30: r0 = Null
    //     0xefef30: mov             x0, NULL
    // 0xefef34: LeaveFrame
    //     0xefef34: mov             SP, fp
    //     0xefef38: ldp             fp, lr, [SP], #0x10
    // 0xefef3c: ret
    //     0xefef3c: ret             
    // 0xefef40: ldur            x1, [fp, #-8]
    // 0xefef44: ldur            x0, [fp, #-0x10]
    // 0xefef48: StoreField: r1->field_5b = r0
    //     0xefef48: stur            w0, [x1, #0x5b]
    //     0xefef4c: ldurb           w16, [x1, #-1]
    //     0xefef50: ldurb           w17, [x0, #-1]
    //     0xefef54: and             x16, x17, x16, lsr #2
    //     0xefef58: tst             x16, HEAP, lsr #32
    //     0xefef5c: b.eq            #0xefef64
    //     0xefef60: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xefef64: ldur            x0, [fp, #-0x10]
    // 0xefef68: StoreField: r1->field_7b = r0
    //     0xefef68: stur            w0, [x1, #0x7b]
    //     0xefef6c: ldurb           w16, [x1, #-1]
    //     0xefef70: ldurb           w17, [x0, #-1]
    //     0xefef74: and             x16, x17, x16, lsr #2
    //     0xefef78: tst             x16, HEAP, lsr #32
    //     0xefef7c: b.eq            #0xefef84
    //     0xefef80: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xefef84: r0 = notifyListeners()
    //     0xefef84: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xefef88: r0 = Null
    //     0xefef88: mov             x0, NULL
    // 0xefef8c: LeaveFrame
    //     0xefef8c: mov             SP, fp
    //     0xefef90: ldp             fp, lr, [SP], #0x10
    // 0xefef94: ret
    //     0xefef94: ret             
    // 0xefef98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefef98: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefef9c: b               #0xefef1c
  }
  set _ minLength=(/* No info */) {
    // ** addr: 0xefefa0, size: 0x50
    // 0xefefa0: EnterFrame
    //     0xefefa0: stp             fp, lr, [SP, #-0x10]!
    //     0xefefa4: mov             fp, SP
    // 0xefefa8: CheckStackOverflow
    //     0xefefa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefefac: cmp             SP, x16
    //     0xefefb0: b.ls            #0xefefe8
    // 0xefefb4: LoadField: d1 = r1->field_5f
    //     0xefefb4: ldur            d1, [x1, #0x5f]
    // 0xefefb8: fcmp            d1, d0
    // 0xefefbc: b.ne            #0xefefd0
    // 0xefefc0: r0 = Null
    //     0xefefc0: mov             x0, NULL
    // 0xefefc4: LeaveFrame
    //     0xefefc4: mov             SP, fp
    //     0xefefc8: ldp             fp, lr, [SP], #0x10
    // 0xefefcc: ret
    //     0xefefcc: ret             
    // 0xefefd0: StoreField: r1->field_5f = d0
    //     0xefefd0: stur            d0, [x1, #0x5f]
    // 0xefefd4: r0 = notifyListeners()
    //     0xefefd4: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xefefd8: r0 = Null
    //     0xefefd8: mov             x0, NULL
    // 0xefefdc: LeaveFrame
    //     0xefefdc: mov             SP, fp
    //     0xefefe0: ldp             fp, lr, [SP], #0x10
    // 0xefefe4: ret
    //     0xefefe4: ret             
    // 0xefefe8: r0 = StackOverflowSharedWithFPURegs()
    //     0xefefe8: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xefefec: b               #0xefefb4
  }
  set _ mainAxisMargin=(/* No info */) {
    // ** addr: 0xefeff0, size: 0x50
    // 0xefeff0: EnterFrame
    //     0xefeff0: stp             fp, lr, [SP, #-0x10]!
    //     0xefeff4: mov             fp, SP
    // 0xefeff8: CheckStackOverflow
    //     0xefeff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefeffc: cmp             SP, x16
    //     0xeff000: b.ls            #0xeff038
    // 0xeff004: LoadField: d1 = r1->field_43
    //     0xeff004: ldur            d1, [x1, #0x43]
    // 0xeff008: fcmp            d1, d0
    // 0xeff00c: b.ne            #0xeff020
    // 0xeff010: r0 = Null
    //     0xeff010: mov             x0, NULL
    // 0xeff014: LeaveFrame
    //     0xeff014: mov             SP, fp
    //     0xeff018: ldp             fp, lr, [SP], #0x10
    // 0xeff01c: ret
    //     0xeff01c: ret             
    // 0xeff020: StoreField: r1->field_43 = d0
    //     0xeff020: stur            d0, [x1, #0x43]
    // 0xeff024: r0 = notifyListeners()
    //     0xeff024: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff028: r0 = Null
    //     0xeff028: mov             x0, NULL
    // 0xeff02c: LeaveFrame
    //     0xeff02c: mov             SP, fp
    //     0xeff030: ldp             fp, lr, [SP], #0x10
    // 0xeff034: ret
    //     0xeff034: ret             
    // 0xeff038: r0 = StackOverflowSharedWithFPURegs()
    //     0xeff038: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeff03c: b               #0xeff004
  }
  set _ crossAxisMargin=(/* No info */) {
    // ** addr: 0xeff040, size: 0x50
    // 0xeff040: EnterFrame
    //     0xeff040: stp             fp, lr, [SP, #-0x10]!
    //     0xeff044: mov             fp, SP
    // 0xeff048: CheckStackOverflow
    //     0xeff048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff04c: cmp             SP, x16
    //     0xeff050: b.ls            #0xeff088
    // 0xeff054: LoadField: d1 = r1->field_4b
    //     0xeff054: ldur            d1, [x1, #0x4b]
    // 0xeff058: fcmp            d1, d0
    // 0xeff05c: b.ne            #0xeff070
    // 0xeff060: r0 = Null
    //     0xeff060: mov             x0, NULL
    // 0xeff064: LeaveFrame
    //     0xeff064: mov             SP, fp
    //     0xeff068: ldp             fp, lr, [SP], #0x10
    // 0xeff06c: ret
    //     0xeff06c: ret             
    // 0xeff070: StoreField: r1->field_4b = d0
    //     0xeff070: stur            d0, [x1, #0x4b]
    // 0xeff074: r0 = notifyListeners()
    //     0xeff074: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff078: r0 = Null
    //     0xeff078: mov             x0, NULL
    // 0xeff07c: LeaveFrame
    //     0xeff07c: mov             SP, fp
    //     0xeff080: ldp             fp, lr, [SP], #0x10
    // 0xeff084: ret
    //     0xeff084: ret             
    // 0xeff088: r0 = StackOverflowSharedWithFPURegs()
    //     0xeff088: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeff08c: b               #0xeff054
  }
  set _ radius=(/* No info */) {
    // ** addr: 0xeff090, size: 0xa4
    // 0xeff090: EnterFrame
    //     0xeff090: stp             fp, lr, [SP, #-0x10]!
    //     0xeff094: mov             fp, SP
    // 0xeff098: AllocStack(0x20)
    //     0xeff098: sub             SP, SP, #0x20
    // 0xeff09c: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeff09c: stur            x1, [fp, #-8]
    //     0xeff0a0: mov             x16, x2
    //     0xeff0a4: mov             x2, x1
    //     0xeff0a8: mov             x1, x16
    //     0xeff0ac: stur            x1, [fp, #-0x10]
    // 0xeff0b0: CheckStackOverflow
    //     0xeff0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff0b4: cmp             SP, x16
    //     0xeff0b8: b.ls            #0xeff12c
    // 0xeff0bc: LoadField: r0 = r2->field_53
    //     0xeff0bc: ldur            w0, [x2, #0x53]
    // 0xeff0c0: DecompressPointer r0
    //     0xeff0c0: add             x0, x0, HEAP, lsl #32
    // 0xeff0c4: r3 = LoadClassIdInstr(r0)
    //     0xeff0c4: ldur            x3, [x0, #-1]
    //     0xeff0c8: ubfx            x3, x3, #0xc, #0x14
    // 0xeff0cc: stp             x1, x0, [SP]
    // 0xeff0d0: mov             x0, x3
    // 0xeff0d4: mov             lr, x0
    // 0xeff0d8: ldr             lr, [x21, lr, lsl #3]
    // 0xeff0dc: blr             lr
    // 0xeff0e0: tbnz            w0, #4, #0xeff0f4
    // 0xeff0e4: r0 = Null
    //     0xeff0e4: mov             x0, NULL
    // 0xeff0e8: LeaveFrame
    //     0xeff0e8: mov             SP, fp
    //     0xeff0ec: ldp             fp, lr, [SP], #0x10
    // 0xeff0f0: ret
    //     0xeff0f0: ret             
    // 0xeff0f4: ldur            x1, [fp, #-8]
    // 0xeff0f8: ldur            x0, [fp, #-0x10]
    // 0xeff0fc: StoreField: r1->field_53 = r0
    //     0xeff0fc: stur            w0, [x1, #0x53]
    //     0xeff100: ldurb           w16, [x1, #-1]
    //     0xeff104: ldurb           w17, [x0, #-1]
    //     0xeff108: and             x16, x17, x16, lsr #2
    //     0xeff10c: tst             x16, HEAP, lsr #32
    //     0xeff110: b.eq            #0xeff118
    //     0xeff114: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeff118: r0 = notifyListeners()
    //     0xeff118: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff11c: r0 = Null
    //     0xeff11c: mov             x0, NULL
    // 0xeff120: LeaveFrame
    //     0xeff120: mov             SP, fp
    //     0xeff124: ldp             fp, lr, [SP], #0x10
    // 0xeff128: ret
    //     0xeff128: ret             
    // 0xeff12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff12c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff130: b               #0xeff0bc
  }
  set _ thickness=(/* No info */) {
    // ** addr: 0xeff134, size: 0x50
    // 0xeff134: EnterFrame
    //     0xeff134: stp             fp, lr, [SP, #-0x10]!
    //     0xeff138: mov             fp, SP
    // 0xeff13c: CheckStackOverflow
    //     0xeff13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff140: cmp             SP, x16
    //     0xeff144: b.ls            #0xeff17c
    // 0xeff148: LoadField: d1 = r1->field_37
    //     0xeff148: ldur            d1, [x1, #0x37]
    // 0xeff14c: fcmp            d1, d0
    // 0xeff150: b.ne            #0xeff164
    // 0xeff154: r0 = Null
    //     0xeff154: mov             x0, NULL
    // 0xeff158: LeaveFrame
    //     0xeff158: mov             SP, fp
    //     0xeff15c: ldp             fp, lr, [SP], #0x10
    // 0xeff160: ret
    //     0xeff160: ret             
    // 0xeff164: StoreField: r1->field_37 = d0
    //     0xeff164: stur            d0, [x1, #0x37]
    // 0xeff168: r0 = notifyListeners()
    //     0xeff168: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff16c: r0 = Null
    //     0xeff16c: mov             x0, NULL
    // 0xeff170: LeaveFrame
    //     0xeff170: mov             SP, fp
    //     0xeff174: ldp             fp, lr, [SP], #0x10
    // 0xeff178: ret
    //     0xeff178: ret             
    // 0xeff17c: r0 = StackOverflowSharedWithFPURegs()
    //     0xeff17c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xeff180: b               #0xeff148
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0xeff4e0, size: 0x94
    // 0xeff4e0: EnterFrame
    //     0xeff4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xeff4e4: mov             fp, SP
    // 0xeff4e8: mov             x0, x2
    // 0xeff4ec: CheckStackOverflow
    //     0xeff4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff4f0: cmp             SP, x16
    //     0xeff4f4: b.ls            #0xeff56c
    // 0xeff4f8: LoadField: r2 = r1->field_33
    //     0xeff4f8: ldur            w2, [x1, #0x33]
    // 0xeff4fc: DecompressPointer r2
    //     0xeff4fc: add             x2, x2, HEAP, lsl #32
    // 0xeff500: cmp             w2, w0
    // 0xeff504: b.ne            #0xeff518
    // 0xeff508: r0 = Null
    //     0xeff508: mov             x0, NULL
    // 0xeff50c: LeaveFrame
    //     0xeff50c: mov             SP, fp
    //     0xeff510: ldp             fp, lr, [SP], #0x10
    // 0xeff514: ret
    //     0xeff514: ret             
    // 0xeff518: StoreField: r1->field_33 = r0
    //     0xeff518: stur            w0, [x1, #0x33]
    //     0xeff51c: ldurb           w16, [x1, #-1]
    //     0xeff520: ldurb           w17, [x0, #-1]
    //     0xeff524: and             x16, x17, x16, lsr #2
    //     0xeff528: tst             x16, HEAP, lsr #32
    //     0xeff52c: b.eq            #0xeff534
    //     0xeff530: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeff534: LoadField: r0 = r1->field_5b
    //     0xeff534: ldur            w0, [x1, #0x5b]
    // 0xeff538: DecompressPointer r0
    //     0xeff538: add             x0, x0, HEAP, lsl #32
    // 0xeff53c: StoreField: r1->field_7b = r0
    //     0xeff53c: stur            w0, [x1, #0x7b]
    //     0xeff540: ldurb           w16, [x1, #-1]
    //     0xeff544: ldurb           w17, [x0, #-1]
    //     0xeff548: and             x16, x17, x16, lsr #2
    //     0xeff54c: tst             x16, HEAP, lsr #32
    //     0xeff550: b.eq            #0xeff558
    //     0xeff554: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeff558: r0 = notifyListeners()
    //     0xeff558: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff55c: r0 = Null
    //     0xeff55c: mov             x0, NULL
    // 0xeff560: LeaveFrame
    //     0xeff560: mov             SP, fp
    //     0xeff564: ldp             fp, lr, [SP], #0x10
    // 0xeff568: ret
    //     0xeff568: ret             
    // 0xeff56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff56c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff570: b               #0xeff4f8
  }
  set _ trackBorderColor=(/* No info */) {
    // ** addr: 0xeff574, size: 0xa4
    // 0xeff574: EnterFrame
    //     0xeff574: stp             fp, lr, [SP, #-0x10]!
    //     0xeff578: mov             fp, SP
    // 0xeff57c: AllocStack(0x20)
    //     0xeff57c: sub             SP, SP, #0x20
    // 0xeff580: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeff580: stur            x1, [fp, #-8]
    //     0xeff584: mov             x16, x2
    //     0xeff588: mov             x2, x1
    //     0xeff58c: mov             x1, x16
    //     0xeff590: stur            x1, [fp, #-0x10]
    // 0xeff594: CheckStackOverflow
    //     0xeff594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff598: cmp             SP, x16
    //     0xeff59c: b.ls            #0xeff610
    // 0xeff5a0: LoadField: r0 = r2->field_2b
    //     0xeff5a0: ldur            w0, [x2, #0x2b]
    // 0xeff5a4: DecompressPointer r0
    //     0xeff5a4: add             x0, x0, HEAP, lsl #32
    // 0xeff5a8: r3 = LoadClassIdInstr(r0)
    //     0xeff5a8: ldur            x3, [x0, #-1]
    //     0xeff5ac: ubfx            x3, x3, #0xc, #0x14
    // 0xeff5b0: stp             x1, x0, [SP]
    // 0xeff5b4: mov             x0, x3
    // 0xeff5b8: mov             lr, x0
    // 0xeff5bc: ldr             lr, [x21, lr, lsl #3]
    // 0xeff5c0: blr             lr
    // 0xeff5c4: tbnz            w0, #4, #0xeff5d8
    // 0xeff5c8: r0 = Null
    //     0xeff5c8: mov             x0, NULL
    // 0xeff5cc: LeaveFrame
    //     0xeff5cc: mov             SP, fp
    //     0xeff5d0: ldp             fp, lr, [SP], #0x10
    // 0xeff5d4: ret
    //     0xeff5d4: ret             
    // 0xeff5d8: ldur            x1, [fp, #-8]
    // 0xeff5dc: ldur            x0, [fp, #-0x10]
    // 0xeff5e0: StoreField: r1->field_2b = r0
    //     0xeff5e0: stur            w0, [x1, #0x2b]
    //     0xeff5e4: ldurb           w16, [x1, #-1]
    //     0xeff5e8: ldurb           w17, [x0, #-1]
    //     0xeff5ec: and             x16, x17, x16, lsr #2
    //     0xeff5f0: tst             x16, HEAP, lsr #32
    //     0xeff5f4: b.eq            #0xeff5fc
    //     0xeff5f8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeff5fc: r0 = notifyListeners()
    //     0xeff5fc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff600: r0 = Null
    //     0xeff600: mov             x0, NULL
    // 0xeff604: LeaveFrame
    //     0xeff604: mov             SP, fp
    //     0xeff608: ldp             fp, lr, [SP], #0x10
    // 0xeff60c: ret
    //     0xeff60c: ret             
    // 0xeff610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff610: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff614: b               #0xeff5a0
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0xeff7d4, size: 0xa4
    // 0xeff7d4: EnterFrame
    //     0xeff7d4: stp             fp, lr, [SP, #-0x10]!
    //     0xeff7d8: mov             fp, SP
    // 0xeff7dc: AllocStack(0x20)
    //     0xeff7dc: sub             SP, SP, #0x20
    // 0xeff7e0: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeff7e0: stur            x1, [fp, #-8]
    //     0xeff7e4: mov             x16, x2
    //     0xeff7e8: mov             x2, x1
    //     0xeff7ec: mov             x1, x16
    //     0xeff7f0: stur            x1, [fp, #-0x10]
    // 0xeff7f4: CheckStackOverflow
    //     0xeff7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeff7f8: cmp             SP, x16
    //     0xeff7fc: b.ls            #0xeff870
    // 0xeff800: LoadField: r0 = r2->field_27
    //     0xeff800: ldur            w0, [x2, #0x27]
    // 0xeff804: DecompressPointer r0
    //     0xeff804: add             x0, x0, HEAP, lsl #32
    // 0xeff808: r3 = LoadClassIdInstr(r0)
    //     0xeff808: ldur            x3, [x0, #-1]
    //     0xeff80c: ubfx            x3, x3, #0xc, #0x14
    // 0xeff810: stp             x1, x0, [SP]
    // 0xeff814: mov             x0, x3
    // 0xeff818: mov             lr, x0
    // 0xeff81c: ldr             lr, [x21, lr, lsl #3]
    // 0xeff820: blr             lr
    // 0xeff824: tbnz            w0, #4, #0xeff838
    // 0xeff828: r0 = Null
    //     0xeff828: mov             x0, NULL
    // 0xeff82c: LeaveFrame
    //     0xeff82c: mov             SP, fp
    //     0xeff830: ldp             fp, lr, [SP], #0x10
    // 0xeff834: ret
    //     0xeff834: ret             
    // 0xeff838: ldur            x1, [fp, #-8]
    // 0xeff83c: ldur            x0, [fp, #-0x10]
    // 0xeff840: StoreField: r1->field_27 = r0
    //     0xeff840: stur            w0, [x1, #0x27]
    //     0xeff844: ldurb           w16, [x1, #-1]
    //     0xeff848: ldurb           w17, [x0, #-1]
    //     0xeff84c: and             x16, x17, x16, lsr #2
    //     0xeff850: tst             x16, HEAP, lsr #32
    //     0xeff854: b.eq            #0xeff85c
    //     0xeff858: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeff85c: r0 = notifyListeners()
    //     0xeff85c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeff860: r0 = Null
    //     0xeff860: mov             x0, NULL
    // 0xeff864: LeaveFrame
    //     0xeff864: mov             SP, fp
    //     0xeff868: ldp             fp, lr, [SP], #0x10
    // 0xeff86c: ret
    //     0xeff86c: ret             
    // 0xeff870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeff870: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeff874: b               #0xeff800
  }
  set _ color=(/* No info */) {
    // ** addr: 0xeffa34, size: 0xa4
    // 0xeffa34: EnterFrame
    //     0xeffa34: stp             fp, lr, [SP, #-0x10]!
    //     0xeffa38: mov             fp, SP
    // 0xeffa3c: AllocStack(0x20)
    //     0xeffa3c: sub             SP, SP, #0x20
    // 0xeffa40: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xeffa40: stur            x1, [fp, #-8]
    //     0xeffa44: mov             x16, x2
    //     0xeffa48: mov             x2, x1
    //     0xeffa4c: mov             x1, x16
    //     0xeffa50: stur            x1, [fp, #-0x10]
    // 0xeffa54: CheckStackOverflow
    //     0xeffa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeffa58: cmp             SP, x16
    //     0xeffa5c: b.ls            #0xeffad0
    // 0xeffa60: LoadField: r0 = r2->field_23
    //     0xeffa60: ldur            w0, [x2, #0x23]
    // 0xeffa64: DecompressPointer r0
    //     0xeffa64: add             x0, x0, HEAP, lsl #32
    // 0xeffa68: r3 = LoadClassIdInstr(r0)
    //     0xeffa68: ldur            x3, [x0, #-1]
    //     0xeffa6c: ubfx            x3, x3, #0xc, #0x14
    // 0xeffa70: stp             x1, x0, [SP]
    // 0xeffa74: mov             x0, x3
    // 0xeffa78: mov             lr, x0
    // 0xeffa7c: ldr             lr, [x21, lr, lsl #3]
    // 0xeffa80: blr             lr
    // 0xeffa84: tbnz            w0, #4, #0xeffa98
    // 0xeffa88: r0 = Null
    //     0xeffa88: mov             x0, NULL
    // 0xeffa8c: LeaveFrame
    //     0xeffa8c: mov             SP, fp
    //     0xeffa90: ldp             fp, lr, [SP], #0x10
    // 0xeffa94: ret
    //     0xeffa94: ret             
    // 0xeffa98: ldur            x1, [fp, #-8]
    // 0xeffa9c: ldur            x0, [fp, #-0x10]
    // 0xeffaa0: StoreField: r1->field_23 = r0
    //     0xeffaa0: stur            w0, [x1, #0x23]
    //     0xeffaa4: ldurb           w16, [x1, #-1]
    //     0xeffaa8: ldurb           w17, [x0, #-1]
    //     0xeffaac: and             x16, x17, x16, lsr #2
    //     0xeffab0: tst             x16, HEAP, lsr #32
    //     0xeffab4: b.eq            #0xeffabc
    //     0xeffab8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeffabc: r0 = notifyListeners()
    //     0xeffabc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xeffac0: r0 = Null
    //     0xeffac0: mov             x0, NULL
    // 0xeffac4: LeaveFrame
    //     0xeffac4: mov             SP, fp
    //     0xeffac8: ldp             fp, lr, [SP], #0x10
    // 0xeffacc: ret
    //     0xeffacc: ret             
    // 0xeffad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeffad0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeffad4: b               #0xeffa60
  }
  set _ minOverscrollLength=(/* No info */) {
    // ** addr: 0xf00404, size: 0x50
    // 0xf00404: EnterFrame
    //     0xf00404: stp             fp, lr, [SP, #-0x10]!
    //     0xf00408: mov             fp, SP
    // 0xf0040c: CheckStackOverflow
    //     0xf0040c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf00410: cmp             SP, x16
    //     0xf00414: b.ls            #0xf0044c
    // 0xf00418: LoadField: d1 = r1->field_67
    //     0xf00418: ldur            d1, [x1, #0x67]
    // 0xf0041c: fcmp            d1, d0
    // 0xf00420: b.ne            #0xf00434
    // 0xf00424: r0 = Null
    //     0xf00424: mov             x0, NULL
    // 0xf00428: LeaveFrame
    //     0xf00428: mov             SP, fp
    //     0xf0042c: ldp             fp, lr, [SP], #0x10
    // 0xf00430: ret
    //     0xf00430: ret             
    // 0xf00434: StoreField: r1->field_67 = d0
    //     0xf00434: stur            d0, [x1, #0x67]
    // 0xf00438: r0 = notifyListeners()
    //     0xf00438: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf0043c: r0 = Null
    //     0xf0043c: mov             x0, NULL
    // 0xf00440: LeaveFrame
    //     0xf00440: mov             SP, fp
    //     0xf00444: ldp             fp, lr, [SP], #0x10
    // 0xf00448: ret
    //     0xf00448: ret             
    // 0xf0044c: r0 = StackOverflowSharedWithFPURegs()
    //     0xf0044c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xf00450: b               #0xf00418
  }
}

// class id: 5138, size: 0x58, field offset: 0x1c
class RawScrollbarState<X0 bound RawScrollbar> extends _MixinApplication104&State&TickerProviderStateMixin<X0 bound RawScrollbar> {

  late final ScrollbarPainter scrollbarPainter; // offset: 0x54
  late AnimationController _fadeoutAnimationController; // offset: 0x30
  late CurvedAnimation _fadeoutOpacityAnimation; // offset: 0x34

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa464a4, size: 0x164
    // 0xa464a4: EnterFrame
    //     0xa464a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa464a8: mov             fp, SP
    // 0xa464ac: AllocStack(0x18)
    //     0xa464ac: sub             SP, SP, #0x18
    // 0xa464b0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0xa464b0: mov             x4, x1
    //     0xa464b4: mov             x3, x2
    //     0xa464b8: stur            x1, [fp, #-0x10]
    //     0xa464bc: stur            x2, [fp, #-0x18]
    // 0xa464c0: CheckStackOverflow
    //     0xa464c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa464c4: cmp             SP, x16
    //     0xa464c8: b.ls            #0xa465e4
    // 0xa464cc: LoadField: r5 = r4->field_7
    //     0xa464cc: ldur            w5, [x4, #7]
    // 0xa464d0: DecompressPointer r5
    //     0xa464d0: add             x5, x5, HEAP, lsl #32
    // 0xa464d4: mov             x0, x3
    // 0xa464d8: mov             x2, x5
    // 0xa464dc: stur            x5, [fp, #-8]
    // 0xa464e0: r1 = Null
    //     0xa464e0: mov             x1, NULL
    // 0xa464e4: cmp             w2, NULL
    // 0xa464e8: b.eq            #0xa4650c
    // 0xa464ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa464ec: ldur            w4, [x2, #0x17]
    // 0xa464f0: DecompressPointer r4
    //     0xa464f0: add             x4, x4, HEAP, lsl #32
    // 0xa464f4: r8 = X0 bound RawScrollbar
    //     0xa464f4: add             x8, PP, #0x62, lsl #12  ; [pp+0x626b8] TypeParameter: X0 bound RawScrollbar
    //     0xa464f8: ldr             x8, [x8, #0x6b8]
    // 0xa464fc: LoadField: r9 = r4->field_7
    //     0xa464fc: ldur            x9, [x4, #7]
    // 0xa46500: r3 = Null
    //     0xa46500: add             x3, PP, #0x62, lsl #12  ; [pp+0x626c0] Null
    //     0xa46504: ldr             x3, [x3, #0x6c0]
    // 0xa46508: blr             x9
    // 0xa4650c: ldur            x0, [fp, #-0x18]
    // 0xa46510: ldur            x2, [fp, #-8]
    // 0xa46514: r1 = Null
    //     0xa46514: mov             x1, NULL
    // 0xa46518: cmp             w2, NULL
    // 0xa4651c: b.eq            #0xa46540
    // 0xa46520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa46520: ldur            w4, [x2, #0x17]
    // 0xa46524: DecompressPointer r4
    //     0xa46524: add             x4, x4, HEAP, lsl #32
    // 0xa46528: r8 = X0 bound StatefulWidget
    //     0xa46528: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa4652c: ldr             x8, [x8, #0x778]
    // 0xa46530: LoadField: r9 = r4->field_7
    //     0xa46530: ldur            x9, [x4, #7]
    // 0xa46534: r3 = Null
    //     0xa46534: add             x3, PP, #0x62, lsl #12  ; [pp+0x626d0] Null
    //     0xa46538: ldr             x3, [x3, #0x6d0]
    // 0xa4653c: blr             x9
    // 0xa46540: ldur            x0, [fp, #-0x10]
    // 0xa46544: LoadField: r1 = r0->field_b
    //     0xa46544: ldur            w1, [x0, #0xb]
    // 0xa46548: DecompressPointer r1
    //     0xa46548: add             x1, x1, HEAP, lsl #32
    // 0xa4654c: cmp             w1, NULL
    // 0xa46550: b.eq            #0xa465ec
    // 0xa46554: LoadField: r2 = r1->field_13
    //     0xa46554: ldur            w2, [x1, #0x13]
    // 0xa46558: DecompressPointer r2
    //     0xa46558: add             x2, x2, HEAP, lsl #32
    // 0xa4655c: ldur            x1, [fp, #-0x18]
    // 0xa46560: LoadField: r3 = r1->field_13
    //     0xa46560: ldur            w3, [x1, #0x13]
    // 0xa46564: DecompressPointer r3
    //     0xa46564: add             x3, x3, HEAP, lsl #32
    // 0xa46568: cmp             w2, w3
    // 0xa4656c: b.eq            #0xa465d4
    // 0xa46570: cmp             w2, NULL
    // 0xa46574: b.eq            #0xa465b8
    // 0xa46578: tbnz            w2, #4, #0xa465b8
    // 0xa4657c: LoadField: r1 = r0->field_2b
    //     0xa4657c: ldur            w1, [x0, #0x2b]
    // 0xa46580: DecompressPointer r1
    //     0xa46580: add             x1, x1, HEAP, lsl #32
    // 0xa46584: cmp             w1, NULL
    // 0xa46588: b.eq            #0xa46594
    // 0xa4658c: r0 = cancel()
    //     0xa4658c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xa46590: ldur            x0, [fp, #-0x10]
    // 0xa46594: LoadField: r1 = r0->field_2f
    //     0xa46594: ldur            w1, [x0, #0x2f]
    // 0xa46598: DecompressPointer r1
    //     0xa46598: add             x1, x1, HEAP, lsl #32
    // 0xa4659c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa465a0: cmp             w1, w16
    // 0xa465a4: b.eq            #0xa465f0
    // 0xa465a8: d0 = 1.000000
    //     0xa465a8: fmov            d0, #1.00000000
    // 0xa465ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa465ac: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa465b0: r0 = animateTo()
    //     0xa465b0: bl              #0x6bdb0c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0xa465b4: b               #0xa465d4
    // 0xa465b8: LoadField: r1 = r0->field_2f
    //     0xa465b8: ldur            w1, [x0, #0x2f]
    // 0xa465bc: DecompressPointer r1
    //     0xa465bc: add             x1, x1, HEAP, lsl #32
    // 0xa465c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xa465c4: cmp             w1, w16
    // 0xa465c8: b.eq            #0xa465fc
    // 0xa465cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xa465cc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xa465d0: r0 = reverse()
    //     0xa465d0: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xa465d4: r0 = Null
    //     0xa465d4: mov             x0, NULL
    // 0xa465d8: LeaveFrame
    //     0xa465d8: mov             SP, fp
    //     0xa465dc: ldp             fp, lr, [SP], #0x10
    // 0xa465e0: ret
    //     0xa465e0: ret             
    // 0xa465e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa465e4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa465e8: b               #0xa464cc
    // 0xa465ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa465ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa465f0: r9 = _fadeoutAnimationController
    //     0xa465f0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xa465f4: ldr             x9, [x9, #0x560]
    // 0xa465f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa465f8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xa465fc: r9 = _fadeoutAnimationController
    //     0xa465fc: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xa46600: ldr             x9, [x9, #0x560]
    // 0xa46604: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xa46604: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0xac526c, size: 0x254
    // 0xac526c: EnterFrame
    //     0xac526c: stp             fp, lr, [SP, #-0x10]!
    //     0xac5270: mov             fp, SP
    // 0xac5274: AllocStack(0x40)
    //     0xac5274: sub             SP, SP, #0x40
    // 0xac5278: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0xac5278: stur            x1, [fp, #-8]
    // 0xac527c: CheckStackOverflow
    //     0xac527c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5280: cmp             SP, x16
    //     0xac5284: b.ls            #0xac54a8
    // 0xac5288: r1 = 1
    //     0xac5288: movz            x1, #0x1
    // 0xac528c: r0 = AllocateContext()
    //     0xac528c: bl              #0x1034920  ; AllocateContextStub
    // 0xac5290: mov             x3, x0
    // 0xac5294: ldur            x2, [fp, #-8]
    // 0xac5298: stur            x3, [fp, #-0x10]
    // 0xac529c: StoreField: r3->field_f = r2
    //     0xac529c: stur            w2, [x3, #0xf]
    // 0xac52a0: r0 = LoadClassIdInstr(r2)
    //     0xac52a0: ldur            x0, [x2, #-1]
    //     0xac52a4: ubfx            x0, x0, #0xc, #0x14
    // 0xac52a8: mov             x1, x2
    // 0xac52ac: r0 = GDT[cid_x0 + 0xab8]()
    //     0xac52ac: add             lr, x0, #0xab8
    //     0xac52b0: ldr             lr, [x21, lr, lsl #3]
    //     0xac52b4: blr             lr
    // 0xac52b8: ldur            x0, [fp, #-8]
    // 0xac52bc: LoadField: r2 = r0->field_4f
    //     0xac52bc: ldur            w2, [x0, #0x4f]
    // 0xac52c0: DecompressPointer r2
    //     0xac52c0: add             x2, x2, HEAP, lsl #32
    // 0xac52c4: mov             x1, x0
    // 0xac52c8: stur            x2, [fp, #-0x18]
    // 0xac52cc: r0 = _gestures()
    //     0xac52cc: bl              #0xac54e4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures
    // 0xac52d0: ldur            x2, [fp, #-8]
    // 0xac52d4: stur            x0, [fp, #-0x38]
    // 0xac52d8: LoadField: r1 = r2->field_37
    //     0xac52d8: ldur            w1, [x2, #0x37]
    // 0xac52dc: DecompressPointer r1
    //     0xac52dc: add             x1, x1, HEAP, lsl #32
    // 0xac52e0: stur            x1, [fp, #-0x30]
    // 0xac52e4: LoadField: r3 = r2->field_53
    //     0xac52e4: ldur            w3, [x2, #0x53]
    // 0xac52e8: DecompressPointer r3
    //     0xac52e8: add             x3, x3, HEAP, lsl #32
    // 0xac52ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac52f0: cmp             w3, w16
    // 0xac52f4: b.eq            #0xac54b0
    // 0xac52f8: stur            x3, [fp, #-0x28]
    // 0xac52fc: LoadField: r4 = r2->field_b
    //     0xac52fc: ldur            w4, [x2, #0xb]
    // 0xac5300: DecompressPointer r4
    //     0xac5300: add             x4, x4, HEAP, lsl #32
    // 0xac5304: cmp             w4, NULL
    // 0xac5308: b.eq            #0xac54bc
    // 0xac530c: LoadField: r5 = r4->field_b
    //     0xac530c: ldur            w5, [x4, #0xb]
    // 0xac5310: DecompressPointer r5
    //     0xac5310: add             x5, x5, HEAP, lsl #32
    // 0xac5314: stur            x5, [fp, #-0x20]
    // 0xac5318: r0 = RepaintBoundary()
    //     0xac5318: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xac531c: mov             x1, x0
    // 0xac5320: ldur            x0, [fp, #-0x20]
    // 0xac5324: stur            x1, [fp, #-0x40]
    // 0xac5328: StoreField: r1->field_b = r0
    //     0xac5328: stur            w0, [x1, #0xb]
    // 0xac532c: r0 = CustomPaint()
    //     0xac532c: bl              #0xab7b24  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0xac5330: mov             x3, x0
    // 0xac5334: ldur            x0, [fp, #-0x28]
    // 0xac5338: stur            x3, [fp, #-0x20]
    // 0xac533c: StoreField: r3->field_13 = r0
    //     0xac533c: stur            w0, [x3, #0x13]
    // 0xac5340: r0 = Instance_Size
    //     0xac5340: ldr             x0, [PP, #0x1d28]  ; [pp+0x1d28] Obj!Size@e8c2c1
    // 0xac5344: ArrayStore: r3[0] = r0  ; List_4
    //     0xac5344: stur            w0, [x3, #0x17]
    // 0xac5348: r0 = false
    //     0xac5348: add             x0, NULL, #0x30  ; false
    // 0xac534c: StoreField: r3->field_1b = r0
    //     0xac534c: stur            w0, [x3, #0x1b]
    // 0xac5350: StoreField: r3->field_1f = r0
    //     0xac5350: stur            w0, [x3, #0x1f]
    // 0xac5354: ldur            x1, [fp, #-0x40]
    // 0xac5358: StoreField: r3->field_b = r1
    //     0xac5358: stur            w1, [x3, #0xb]
    // 0xac535c: ldur            x1, [fp, #-0x30]
    // 0xac5360: StoreField: r3->field_7 = r1
    //     0xac5360: stur            w1, [x3, #7]
    // 0xac5364: ldur            x2, [fp, #-0x10]
    // 0xac5368: r1 = Function '<anonymous closure>':.
    //     0xac5368: add             x1, PP, #0x62, lsl #12  ; [pp+0x62528] AnonymousClosure: (0xac8d40), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0xac526c)
    //     0xac536c: ldr             x1, [x1, #0x528]
    // 0xac5370: r0 = AllocateClosure()
    //     0xac5370: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5374: stur            x0, [fp, #-0x28]
    // 0xac5378: r0 = MouseRegion()
    //     0xac5378: bl              #0xa9a2b4  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0xac537c: mov             x3, x0
    // 0xac5380: ldur            x0, [fp, #-0x28]
    // 0xac5384: stur            x3, [fp, #-0x30]
    // 0xac5388: ArrayStore: r3[0] = r0  ; List_4
    //     0xac5388: stur            w0, [x3, #0x17]
    // 0xac538c: ldur            x2, [fp, #-0x10]
    // 0xac5390: r1 = Function '<anonymous closure>':.
    //     0xac5390: add             x1, PP, #0x62, lsl #12  ; [pp+0x62530] AnonymousClosure: (0xac8bb8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0xac526c)
    //     0xac5394: ldr             x1, [x1, #0x530]
    // 0xac5398: r0 = AllocateClosure()
    //     0xac5398: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac539c: mov             x1, x0
    // 0xac53a0: ldur            x0, [fp, #-0x30]
    // 0xac53a4: StoreField: r0->field_13 = r1
    //     0xac53a4: stur            w1, [x0, #0x13]
    // 0xac53a8: r1 = Instance__DeferringMouseCursor
    //     0xac53a8: ldr             x1, [PP, #0x1a78]  ; [pp+0x1a78] Obj!_DeferringMouseCursor@e959c1
    // 0xac53ac: StoreField: r0->field_1b = r1
    //     0xac53ac: stur            w1, [x0, #0x1b]
    // 0xac53b0: r1 = true
    //     0xac53b0: add             x1, NULL, #0x20  ; true
    // 0xac53b4: StoreField: r0->field_1f = r1
    //     0xac53b4: stur            w1, [x0, #0x1f]
    // 0xac53b8: ldur            x1, [fp, #-0x20]
    // 0xac53bc: StoreField: r0->field_b = r1
    //     0xac53bc: stur            w1, [x0, #0xb]
    // 0xac53c0: r0 = RawGestureDetector()
    //     0xac53c0: bl              #0xac54cc  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0xac53c4: mov             x1, x0
    // 0xac53c8: ldur            x0, [fp, #-0x30]
    // 0xac53cc: stur            x1, [fp, #-0x10]
    // 0xac53d0: StoreField: r1->field_b = r0
    //     0xac53d0: stur            w0, [x1, #0xb]
    // 0xac53d4: ldur            x0, [fp, #-0x38]
    // 0xac53d8: StoreField: r1->field_f = r0
    //     0xac53d8: stur            w0, [x1, #0xf]
    // 0xac53dc: r0 = false
    //     0xac53dc: add             x0, NULL, #0x30  ; false
    // 0xac53e0: ArrayStore: r1[0] = r0  ; List_4
    //     0xac53e0: stur            w0, [x1, #0x17]
    // 0xac53e4: ldur            x0, [fp, #-0x18]
    // 0xac53e8: StoreField: r1->field_7 = r0
    //     0xac53e8: stur            w0, [x1, #7]
    // 0xac53ec: r0 = Listener()
    //     0xac53ec: bl              #0xac54c0  ; AllocateListenerStub -> Listener (size=0x38)
    // 0xac53f0: ldur            x2, [fp, #-8]
    // 0xac53f4: r1 = Function '_receivedPointerSignal@114211710':.
    //     0xac53f4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62538] AnonymousClosure: (0xac82dc), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal (0xac8318)
    //     0xac53f8: ldr             x1, [x1, #0x538]
    // 0xac53fc: stur            x0, [fp, #-0x18]
    // 0xac5400: r0 = AllocateClosure()
    //     0xac5400: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5404: mov             x1, x0
    // 0xac5408: ldur            x0, [fp, #-0x18]
    // 0xac540c: StoreField: r0->field_2f = r1
    //     0xac540c: stur            w1, [x0, #0x2f]
    // 0xac5410: r1 = Instance_HitTestBehavior
    //     0xac5410: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xac5414: StoreField: r0->field_33 = r1
    //     0xac5414: stur            w1, [x0, #0x33]
    // 0xac5418: ldur            x1, [fp, #-0x10]
    // 0xac541c: StoreField: r0->field_b = r1
    //     0xac541c: stur            w1, [x0, #0xb]
    // 0xac5420: r0 = RepaintBoundary()
    //     0xac5420: bl              #0xac54d8  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0xac5424: mov             x3, x0
    // 0xac5428: ldur            x0, [fp, #-0x18]
    // 0xac542c: stur            x3, [fp, #-0x10]
    // 0xac5430: StoreField: r3->field_b = r0
    //     0xac5430: stur            w0, [x3, #0xb]
    // 0xac5434: ldur            x2, [fp, #-8]
    // 0xac5438: r1 = Function '_handleScrollNotification@114211710':.
    //     0xac5438: add             x1, PP, #0x62, lsl #12  ; [pp+0x62540] AnonymousClosure: (0xac7e70), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification (0xac7eac)
    //     0xac543c: ldr             x1, [x1, #0x540]
    // 0xac5440: r0 = AllocateClosure()
    //     0xac5440: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5444: r1 = <ScrollNotification>
    //     0xac5444: add             x1, PP, #0x27, lsl #12  ; [pp+0x27358] TypeArguments: <ScrollNotification>
    //     0xac5448: ldr             x1, [x1, #0x358]
    // 0xac544c: stur            x0, [fp, #-0x18]
    // 0xac5450: r0 = NotificationListener()
    //     0xac5450: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xac5454: mov             x3, x0
    // 0xac5458: ldur            x0, [fp, #-0x18]
    // 0xac545c: stur            x3, [fp, #-0x20]
    // 0xac5460: StoreField: r3->field_13 = r0
    //     0xac5460: stur            w0, [x3, #0x13]
    // 0xac5464: ldur            x0, [fp, #-0x10]
    // 0xac5468: StoreField: r3->field_b = r0
    //     0xac5468: stur            w0, [x3, #0xb]
    // 0xac546c: ldur            x2, [fp, #-8]
    // 0xac5470: r1 = Function '_handleScrollMetricsNotification@114211710':.
    //     0xac5470: add             x1, PP, #0x62, lsl #12  ; [pp+0x62548] AnonymousClosure: (0xac76e4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0xac7720)
    //     0xac5474: ldr             x1, [x1, #0x548]
    // 0xac5478: r0 = AllocateClosure()
    //     0xac5478: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac547c: r1 = <ScrollMetricsNotification>
    //     0xac547c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52738] TypeArguments: <ScrollMetricsNotification>
    //     0xac5480: ldr             x1, [x1, #0x738]
    // 0xac5484: stur            x0, [fp, #-8]
    // 0xac5488: r0 = NotificationListener()
    //     0xac5488: bl              #0xa573fc  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0xac548c: ldur            x1, [fp, #-8]
    // 0xac5490: StoreField: r0->field_13 = r1
    //     0xac5490: stur            w1, [x0, #0x13]
    // 0xac5494: ldur            x1, [fp, #-0x20]
    // 0xac5498: StoreField: r0->field_b = r1
    //     0xac5498: stur            w1, [x0, #0xb]
    // 0xac549c: LeaveFrame
    //     0xac549c: mov             SP, fp
    //     0xac54a0: ldp             fp, lr, [SP], #0x10
    // 0xac54a4: ret
    //     0xac54a4: ret             
    // 0xac54a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac54a8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac54ac: b               #0xac5288
    // 0xac54b0: r9 = scrollbarPainter
    //     0xac54b0: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac54b4: ldr             x9, [x9, #0xed0]
    // 0xac54b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac54b8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac54bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac54bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _gestures(/* No info */) {
    // ** addr: 0xac54e4, size: 0x1fc
    // 0xac54e4: EnterFrame
    //     0xac54e4: stp             fp, lr, [SP, #-0x10]!
    //     0xac54e8: mov             fp, SP
    // 0xac54ec: AllocStack(0x30)
    //     0xac54ec: sub             SP, SP, #0x30
    // 0xac54f0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0xac54f0: stur            x1, [fp, #-8]
    // 0xac54f4: CheckStackOverflow
    //     0xac54f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac54f8: cmp             SP, x16
    //     0xac54fc: b.ls            #0xac56d4
    // 0xac5500: r1 = 1
    //     0xac5500: movz            x1, #0x1
    // 0xac5504: r0 = AllocateContext()
    //     0xac5504: bl              #0x1034920  ; AllocateContextStub
    // 0xac5508: ldur            x1, [fp, #-8]
    // 0xac550c: stur            x0, [fp, #-0x10]
    // 0xac5510: StoreField: r0->field_f = r1
    //     0xac5510: stur            w1, [x0, #0xf]
    // 0xac5514: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xac5514: add             x16, PP, #0x29, lsl #12  ; [pp+0x29820] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0xac5518: ldr             x16, [x16, #0x820]
    // 0xac551c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0xac5520: stp             lr, x16, [SP]
    // 0xac5524: r0 = Map._fromLiteral()
    //     0xac5524: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xac5528: ldur            x1, [fp, #-8]
    // 0xac552c: stur            x0, [fp, #-0x18]
    // 0xac5530: r0 = _canHandleScrollGestures()
    //     0xac5530: bl              #0xac5760  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_canHandleScrollGestures
    // 0xac5534: tbz             w0, #4, #0xac5548
    // 0xac5538: ldur            x0, [fp, #-0x18]
    // 0xac553c: LeaveFrame
    //     0xac553c: mov             SP, fp
    //     0xac5540: ldp             fp, lr, [SP], #0x10
    // 0xac5544: ret
    //     0xac5544: ret             
    // 0xac5548: ldur            x2, [fp, #-8]
    // 0xac554c: LoadField: r0 = r2->field_b
    //     0xac554c: ldur            w0, [x2, #0xb]
    // 0xac5550: DecompressPointer r0
    //     0xac5550: add             x0, x0, HEAP, lsl #32
    // 0xac5554: cmp             w0, NULL
    // 0xac5558: b.eq            #0xac56dc
    // 0xac555c: LoadField: r1 = r0->field_f
    //     0xac555c: ldur            w1, [x0, #0xf]
    // 0xac5560: DecompressPointer r1
    //     0xac5560: add             x1, x1, HEAP, lsl #32
    // 0xac5564: LoadField: r0 = r1->field_3b
    //     0xac5564: ldur            w0, [x1, #0x3b]
    // 0xac5568: DecompressPointer r0
    //     0xac5568: add             x0, x0, HEAP, lsl #32
    // 0xac556c: mov             x1, x0
    // 0xac5570: r0 = single()
    //     0xac5570: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac5574: mov             x1, x0
    // 0xac5578: r0 = axis()
    //     0xac5578: bl              #0xac56ec  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::axis
    // 0xac557c: LoadField: r1 = r0->field_7
    //     0xac557c: ldur            x1, [x0, #7]
    // 0xac5580: cmp             x1, #0
    // 0xac5584: b.gt            #0xac55f4
    // 0xac5588: ldur            x0, [fp, #-0x18]
    // 0xac558c: r1 = <_HorizontalThumbDragGestureRecognizer>
    //     0xac558c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62590] TypeArguments: <_HorizontalThumbDragGestureRecognizer>
    //     0xac5590: ldr             x1, [x1, #0x590]
    // 0xac5594: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xac5594: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xac5598: ldur            x2, [fp, #-0x10]
    // 0xac559c: r1 = Function '<anonymous closure>':.
    //     0xac559c: add             x1, PP, #0x62, lsl #12  ; [pp+0x62598] AnonymousClosure: (0xac7644), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0xac54e4)
    //     0xac55a0: ldr             x1, [x1, #0x598]
    // 0xac55a4: stur            x0, [fp, #-0x20]
    // 0xac55a8: r0 = AllocateClosure()
    //     0xac55a8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac55ac: ldur            x3, [fp, #-0x20]
    // 0xac55b0: StoreField: r3->field_b = r0
    //     0xac55b0: stur            w0, [x3, #0xb]
    // 0xac55b4: ldur            x2, [fp, #-8]
    // 0xac55b8: r1 = Function '_initThumbDragGestureRecognizer@114211710':.
    //     0xac55b8: add             x1, PP, #0x62, lsl #12  ; [pp+0x625a0] AnonymousClosure: (0xac611c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0xac6158)
    //     0xac55bc: ldr             x1, [x1, #0x5a0]
    // 0xac55c0: r0 = AllocateClosure()
    //     0xac55c0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac55c4: ldur            x3, [fp, #-0x20]
    // 0xac55c8: StoreField: r3->field_f = r0
    //     0xac55c8: stur            w0, [x3, #0xf]
    // 0xac55cc: ldur            x4, [fp, #-0x18]
    // 0xac55d0: r0 = LoadClassIdInstr(r4)
    //     0xac55d0: ldur            x0, [x4, #-1]
    //     0xac55d4: ubfx            x0, x0, #0xc, #0x14
    // 0xac55d8: mov             x1, x4
    // 0xac55dc: r2 = _HorizontalThumbDragGestureRecognizer
    //     0xac55dc: add             x2, PP, #0x62, lsl #12  ; [pp+0x625a8] Type: _HorizontalThumbDragGestureRecognizer
    //     0xac55e0: ldr             x2, [x2, #0x5a8]
    // 0xac55e4: r0 = GDT[cid_x0 + 0x41e]()
    //     0xac55e4: add             lr, x0, #0x41e
    //     0xac55e8: ldr             lr, [x21, lr, lsl #3]
    //     0xac55ec: blr             lr
    // 0xac55f0: b               #0xac565c
    // 0xac55f4: ldur            x0, [fp, #-0x18]
    // 0xac55f8: r1 = <_VerticalThumbDragGestureRecognizer>
    //     0xac55f8: add             x1, PP, #0x62, lsl #12  ; [pp+0x625b0] TypeArguments: <_VerticalThumbDragGestureRecognizer>
    //     0xac55fc: ldr             x1, [x1, #0x5b0]
    // 0xac5600: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xac5600: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xac5604: ldur            x2, [fp, #-0x10]
    // 0xac5608: r1 = Function '<anonymous closure>':.
    //     0xac5608: add             x1, PP, #0x62, lsl #12  ; [pp+0x625b8] AnonymousClosure: (0xac60a0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0xac54e4)
    //     0xac560c: ldr             x1, [x1, #0x5b8]
    // 0xac5610: stur            x0, [fp, #-0x20]
    // 0xac5614: r0 = AllocateClosure()
    //     0xac5614: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5618: ldur            x3, [fp, #-0x20]
    // 0xac561c: StoreField: r3->field_b = r0
    //     0xac561c: stur            w0, [x3, #0xb]
    // 0xac5620: ldur            x2, [fp, #-8]
    // 0xac5624: r1 = Function '_initThumbDragGestureRecognizer@114211710':.
    //     0xac5624: add             x1, PP, #0x62, lsl #12  ; [pp+0x625a0] AnonymousClosure: (0xac611c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0xac6158)
    //     0xac5628: ldr             x1, [x1, #0x5a0]
    // 0xac562c: r0 = AllocateClosure()
    //     0xac562c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5630: ldur            x3, [fp, #-0x20]
    // 0xac5634: StoreField: r3->field_f = r0
    //     0xac5634: stur            w0, [x3, #0xf]
    // 0xac5638: ldur            x4, [fp, #-0x18]
    // 0xac563c: r0 = LoadClassIdInstr(r4)
    //     0xac563c: ldur            x0, [x4, #-1]
    //     0xac5640: ubfx            x0, x0, #0xc, #0x14
    // 0xac5644: mov             x1, x4
    // 0xac5648: r2 = _VerticalThumbDragGestureRecognizer
    //     0xac5648: add             x2, PP, #0x62, lsl #12  ; [pp+0x625c0] Type: _VerticalThumbDragGestureRecognizer
    //     0xac564c: ldr             x2, [x2, #0x5c0]
    // 0xac5650: r0 = GDT[cid_x0 + 0x41e]()
    //     0xac5650: add             lr, x0, #0x41e
    //     0xac5654: ldr             lr, [x21, lr, lsl #3]
    //     0xac5658: blr             lr
    // 0xac565c: ldur            x0, [fp, #-0x18]
    // 0xac5660: r1 = <_TrackTapGestureRecognizer>
    //     0xac5660: add             x1, PP, #0x62, lsl #12  ; [pp+0x625c8] TypeArguments: <_TrackTapGestureRecognizer>
    //     0xac5664: ldr             x1, [x1, #0x5c8]
    // 0xac5668: r0 = GestureRecognizerFactoryWithHandlers()
    //     0xac5668: bl              #0xac56e0  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0xac566c: ldur            x2, [fp, #-0x10]
    // 0xac5670: r1 = Function '<anonymous closure>':.
    //     0xac5670: add             x1, PP, #0x62, lsl #12  ; [pp+0x625d0] AnonymousClosure: (0xac5ff4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0xac54e4)
    //     0xac5674: ldr             x1, [x1, #0x5d0]
    // 0xac5678: stur            x0, [fp, #-8]
    // 0xac567c: r0 = AllocateClosure()
    //     0xac567c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5680: ldur            x3, [fp, #-8]
    // 0xac5684: StoreField: r3->field_b = r0
    //     0xac5684: stur            w0, [x3, #0xb]
    // 0xac5688: ldur            x2, [fp, #-0x10]
    // 0xac568c: r1 = Function '<anonymous closure>':.
    //     0xac568c: add             x1, PP, #0x62, lsl #12  ; [pp+0x625d8] AnonymousClosure: (0xac5978), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0xac54e4)
    //     0xac5690: ldr             x1, [x1, #0x5d8]
    // 0xac5694: r0 = AllocateClosure()
    //     0xac5694: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac5698: ldur            x3, [fp, #-8]
    // 0xac569c: StoreField: r3->field_f = r0
    //     0xac569c: stur            w0, [x3, #0xf]
    // 0xac56a0: ldur            x4, [fp, #-0x18]
    // 0xac56a4: r0 = LoadClassIdInstr(r4)
    //     0xac56a4: ldur            x0, [x4, #-1]
    //     0xac56a8: ubfx            x0, x0, #0xc, #0x14
    // 0xac56ac: mov             x1, x4
    // 0xac56b0: r2 = _TrackTapGestureRecognizer
    //     0xac56b0: add             x2, PP, #0x62, lsl #12  ; [pp+0x625e0] Type: _TrackTapGestureRecognizer
    //     0xac56b4: ldr             x2, [x2, #0x5e0]
    // 0xac56b8: r0 = GDT[cid_x0 + 0x41e]()
    //     0xac56b8: add             lr, x0, #0x41e
    //     0xac56bc: ldr             lr, [x21, lr, lsl #3]
    //     0xac56c0: blr             lr
    // 0xac56c4: ldur            x0, [fp, #-0x18]
    // 0xac56c8: LeaveFrame
    //     0xac56c8: mov             SP, fp
    //     0xac56cc: ldp             fp, lr, [SP], #0x10
    // 0xac56d0: ret
    //     0xac56d0: ret             
    // 0xac56d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac56d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac56d8: b               #0xac5500
    // 0xac56dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac56dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canHandleScrollGestures(/* No info */) {
    // ** addr: 0xac5760, size: 0x1f4
    // 0xac5760: EnterFrame
    //     0xac5760: stp             fp, lr, [SP, #-0x10]!
    //     0xac5764: mov             fp, SP
    // 0xac5768: AllocStack(0x10)
    //     0xac5768: sub             SP, SP, #0x10
    // 0xac576c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xac576c: mov             x0, x1
    //     0xac5770: stur            x1, [fp, #-8]
    // 0xac5774: CheckStackOverflow
    //     0xac5774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5778: cmp             SP, x16
    //     0xac577c: b.ls            #0xac591c
    // 0xac5780: r1 = LoadClassIdInstr(r0)
    //     0xac5780: ldur            x1, [x0, #-1]
    //     0xac5784: ubfx            x1, x1, #0xc, #0x14
    // 0xac5788: r17 = 5138
    //     0xac5788: movz            x17, #0x1412
    // 0xac578c: cmp             x1, x17
    // 0xac5790: b.eq            #0xac5808
    // 0xac5794: r17 = 5139
    //     0xac5794: movz            x17, #0x1413
    // 0xac5798: cmp             x1, x17
    // 0xac579c: b.ne            #0xac5808
    // 0xac57a0: LoadField: r1 = r0->field_b
    //     0xac57a0: ldur            w1, [x0, #0xb]
    // 0xac57a4: DecompressPointer r1
    //     0xac57a4: add             x1, x1, HEAP, lsl #32
    // 0xac57a8: cmp             w1, NULL
    // 0xac57ac: b.eq            #0xac5924
    // 0xac57b0: LoadField: r2 = r1->field_4f
    //     0xac57b0: ldur            w2, [x1, #0x4f]
    // 0xac57b4: DecompressPointer r2
    //     0xac57b4: add             x2, x2, HEAP, lsl #32
    // 0xac57b8: cmp             w2, NULL
    // 0xac57bc: b.ne            #0xac57d8
    // 0xac57c0: LoadField: r2 = r0->field_67
    //     0xac57c0: ldur            w2, [x0, #0x67]
    // 0xac57c4: DecompressPointer r2
    //     0xac57c4: add             x2, x2, HEAP, lsl #32
    // 0xac57c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac57cc: cmp             w2, w16
    // 0xac57d0: b.eq            #0xac5928
    // 0xac57d4: r2 = Null
    //     0xac57d4: mov             x2, NULL
    // 0xac57d8: cmp             w2, NULL
    // 0xac57dc: b.ne            #0xac5800
    // 0xac57e0: LoadField: r2 = r0->field_6b
    //     0xac57e0: ldur            w2, [x0, #0x6b]
    // 0xac57e4: DecompressPointer r2
    //     0xac57e4: add             x2, x2, HEAP, lsl #32
    // 0xac57e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac57ec: cmp             w2, w16
    // 0xac57f0: b.eq            #0xac5934
    // 0xac57f4: eor             x3, x2, #0x10
    // 0xac57f8: tbnz            w3, #4, #0xac590c
    // 0xac57fc: b               #0xac582c
    // 0xac5800: tbnz            w2, #4, #0xac590c
    // 0xac5804: b               #0xac582c
    // 0xac5808: LoadField: r1 = r0->field_b
    //     0xac5808: ldur            w1, [x0, #0xb]
    // 0xac580c: DecompressPointer r1
    //     0xac580c: add             x1, x1, HEAP, lsl #32
    // 0xac5810: cmp             w1, NULL
    // 0xac5814: b.eq            #0xac5940
    // 0xac5818: LoadField: r2 = r1->field_4f
    //     0xac5818: ldur            w2, [x1, #0x4f]
    // 0xac581c: DecompressPointer r2
    //     0xac581c: add             x2, x2, HEAP, lsl #32
    // 0xac5820: cmp             w2, NULL
    // 0xac5824: b.eq            #0xac582c
    // 0xac5828: tbnz            w2, #4, #0xac590c
    // 0xac582c: LoadField: r2 = r1->field_f
    //     0xac582c: ldur            w2, [x1, #0xf]
    // 0xac5830: DecompressPointer r2
    //     0xac5830: add             x2, x2, HEAP, lsl #32
    // 0xac5834: LoadField: r1 = r2->field_3b
    //     0xac5834: ldur            w1, [x2, #0x3b]
    // 0xac5838: DecompressPointer r1
    //     0xac5838: add             x1, x1, HEAP, lsl #32
    // 0xac583c: LoadField: r2 = r1->field_b
    //     0xac583c: ldur            w2, [x1, #0xb]
    // 0xac5840: cmp             w2, #2
    // 0xac5844: b.ne            #0xac590c
    // 0xac5848: r0 = single()
    //     0xac5848: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac584c: LoadField: r1 = r0->field_2f
    //     0xac584c: ldur            w1, [x0, #0x2f]
    // 0xac5850: DecompressPointer r1
    //     0xac5850: add             x1, x1, HEAP, lsl #32
    // 0xac5854: cmp             w1, NULL
    // 0xac5858: b.eq            #0xac590c
    // 0xac585c: LoadField: r1 = r0->field_33
    //     0xac585c: ldur            w1, [x0, #0x33]
    // 0xac5860: DecompressPointer r1
    //     0xac5860: add             x1, x1, HEAP, lsl #32
    // 0xac5864: cmp             w1, NULL
    // 0xac5868: b.eq            #0xac590c
    // 0xac586c: ldur            x0, [fp, #-8]
    // 0xac5870: LoadField: r1 = r0->field_b
    //     0xac5870: ldur            w1, [x0, #0xb]
    // 0xac5874: DecompressPointer r1
    //     0xac5874: add             x1, x1, HEAP, lsl #32
    // 0xac5878: cmp             w1, NULL
    // 0xac587c: b.eq            #0xac5944
    // 0xac5880: LoadField: r2 = r1->field_f
    //     0xac5880: ldur            w2, [x1, #0xf]
    // 0xac5884: DecompressPointer r2
    //     0xac5884: add             x2, x2, HEAP, lsl #32
    // 0xac5888: LoadField: r1 = r2->field_3b
    //     0xac5888: ldur            w1, [x2, #0x3b]
    // 0xac588c: DecompressPointer r1
    //     0xac588c: add             x1, x1, HEAP, lsl #32
    // 0xac5890: r0 = single()
    //     0xac5890: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac5894: LoadField: r2 = r0->field_33
    //     0xac5894: ldur            w2, [x0, #0x33]
    // 0xac5898: DecompressPointer r2
    //     0xac5898: add             x2, x2, HEAP, lsl #32
    // 0xac589c: stur            x2, [fp, #-0x10]
    // 0xac58a0: cmp             w2, NULL
    // 0xac58a4: b.eq            #0xac5948
    // 0xac58a8: ldur            x0, [fp, #-8]
    // 0xac58ac: LoadField: r1 = r0->field_b
    //     0xac58ac: ldur            w1, [x0, #0xb]
    // 0xac58b0: DecompressPointer r1
    //     0xac58b0: add             x1, x1, HEAP, lsl #32
    // 0xac58b4: cmp             w1, NULL
    // 0xac58b8: b.eq            #0xac594c
    // 0xac58bc: LoadField: r0 = r1->field_f
    //     0xac58bc: ldur            w0, [x1, #0xf]
    // 0xac58c0: DecompressPointer r0
    //     0xac58c0: add             x0, x0, HEAP, lsl #32
    // 0xac58c4: LoadField: r1 = r0->field_3b
    //     0xac58c4: ldur            w1, [x0, #0x3b]
    // 0xac58c8: DecompressPointer r1
    //     0xac58c8: add             x1, x1, HEAP, lsl #32
    // 0xac58cc: r0 = single()
    //     0xac58cc: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac58d0: LoadField: r1 = r0->field_2f
    //     0xac58d0: ldur            w1, [x0, #0x2f]
    // 0xac58d4: DecompressPointer r1
    //     0xac58d4: add             x1, x1, HEAP, lsl #32
    // 0xac58d8: cmp             w1, NULL
    // 0xac58dc: b.eq            #0xac5950
    // 0xac58e0: ldur            x2, [fp, #-0x10]
    // 0xac58e4: LoadField: d0 = r2->field_7
    //     0xac58e4: ldur            d0, [x2, #7]
    // 0xac58e8: LoadField: d1 = r1->field_7
    //     0xac58e8: ldur            d1, [x1, #7]
    // 0xac58ec: fsub            d2, d0, d1
    // 0xac58f0: d0 = 0.000000
    //     0xac58f0: ldr             d0, [PP, #0x5448]  ; [pp+0x5448] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0xac58f4: fcmp            d2, d0
    // 0xac58f8: r16 = true
    //     0xac58f8: add             x16, NULL, #0x20  ; true
    // 0xac58fc: r17 = false
    //     0xac58fc: add             x17, NULL, #0x30  ; false
    // 0xac5900: csel            x1, x16, x17, gt
    // 0xac5904: mov             x0, x1
    // 0xac5908: b               #0xac5910
    // 0xac590c: r0 = false
    //     0xac590c: add             x0, NULL, #0x30  ; false
    // 0xac5910: LeaveFrame
    //     0xac5910: mov             SP, fp
    //     0xac5914: ldp             fp, lr, [SP], #0x10
    // 0xac5918: ret
    //     0xac5918: ret             
    // 0xac591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac591c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5920: b               #0xac5780
    // 0xac5924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5924: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5928: r9 = _scrollbarTheme
    //     0xac5928: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xac592c: ldr             x9, [x9, #0xed8]
    // 0xac5930: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac5930: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5934: r9 = _useAndroidScrollbar
    //     0xac5934: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xac5938: ldr             x9, [x9, #0xee0]
    // 0xac593c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac593c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac5940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5940: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5944: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5948: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac594c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac594c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5950: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _TrackTapGestureRecognizer) {
    // ** addr: 0xac5978, size: 0x80
    // 0xac5978: EnterFrame
    //     0xac5978: stp             fp, lr, [SP, #-0x10]!
    //     0xac597c: mov             fp, SP
    // 0xac5980: ldr             x0, [fp, #0x18]
    // 0xac5984: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac5984: ldur            w1, [x0, #0x17]
    // 0xac5988: DecompressPointer r1
    //     0xac5988: add             x1, x1, HEAP, lsl #32
    // 0xac598c: LoadField: r2 = r1->field_f
    //     0xac598c: ldur            w2, [x1, #0xf]
    // 0xac5990: DecompressPointer r2
    //     0xac5990: add             x2, x2, HEAP, lsl #32
    // 0xac5994: r0 = LoadClassIdInstr(r2)
    //     0xac5994: ldur            x0, [x2, #-1]
    //     0xac5998: ubfx            x0, x0, #0xc, #0x14
    // 0xac599c: r17 = -5138
    //     0xac599c: movn            x17, #0x1411
    // 0xac59a0: add             x16, x0, x17
    // 0xac59a4: cmp             x16, #1
    // 0xac59a8: b.hi            #0xac59bc
    // 0xac59ac: r1 = Function 'handleTrackTapDown':.
    //     0xac59ac: add             x1, PP, #0x62, lsl #12  ; [pp+0x625e8] AnonymousClosure: (0xac5fb8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown (0xac5acc)
    //     0xac59b0: ldr             x1, [x1, #0x5e8]
    // 0xac59b4: r0 = AllocateClosure()
    //     0xac59b4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac59b8: b               #0xac59c8
    // 0xac59bc: r1 = Function 'handleTrackTapDown':.
    //     0xac59bc: add             x1, PP, #0x62, lsl #12  ; [pp+0x625f0] AnonymousClosure: (0xac59f8), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown (0xac5a34)
    //     0xac59c0: ldr             x1, [x1, #0x5f0]
    // 0xac59c4: r0 = AllocateClosure()
    //     0xac59c4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac59c8: ldr             x1, [fp, #0x10]
    // 0xac59cc: StoreField: r1->field_57 = r0
    //     0xac59cc: stur            w0, [x1, #0x57]
    //     0xac59d0: ldurb           w16, [x1, #-1]
    //     0xac59d4: ldurb           w17, [x0, #-1]
    //     0xac59d8: and             x16, x17, x16, lsr #2
    //     0xac59dc: tst             x16, HEAP, lsr #32
    //     0xac59e0: b.eq            #0xac59e8
    //     0xac59e4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac59e8: r0 = Null
    //     0xac59e8: mov             x0, NULL
    // 0xac59ec: LeaveFrame
    //     0xac59ec: mov             SP, fp
    //     0xac59f0: ldp             fp, lr, [SP], #0x10
    // 0xac59f4: ret
    //     0xac59f4: ret             
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0xac5acc, size: 0x320
    // 0xac5acc: EnterFrame
    //     0xac5acc: stp             fp, lr, [SP, #-0x10]!
    //     0xac5ad0: mov             fp, SP
    // 0xac5ad4: AllocStack(0x20)
    //     0xac5ad4: sub             SP, SP, #0x20
    // 0xac5ad8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac5ad8: mov             x3, x1
    //     0xac5adc: stur            x1, [fp, #-8]
    //     0xac5ae0: stur            x2, [fp, #-0x10]
    // 0xac5ae4: CheckStackOverflow
    //     0xac5ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5ae8: cmp             SP, x16
    //     0xac5aec: b.ls            #0xac5d94
    // 0xac5af0: LoadField: r0 = r3->field_b
    //     0xac5af0: ldur            w0, [x3, #0xb]
    // 0xac5af4: DecompressPointer r0
    //     0xac5af4: add             x0, x0, HEAP, lsl #32
    // 0xac5af8: cmp             w0, NULL
    // 0xac5afc: b.eq            #0xac5d9c
    // 0xac5b00: LoadField: r1 = r0->field_f
    //     0xac5b00: ldur            w1, [x0, #0xf]
    // 0xac5b04: DecompressPointer r1
    //     0xac5b04: add             x1, x1, HEAP, lsl #32
    // 0xac5b08: mov             x0, x1
    // 0xac5b0c: StoreField: r3->field_27 = r0
    //     0xac5b0c: stur            w0, [x3, #0x27]
    //     0xac5b10: ldurb           w16, [x3, #-1]
    //     0xac5b14: ldurb           w17, [x0, #-1]
    //     0xac5b18: and             x16, x17, x16, lsr #2
    //     0xac5b1c: tst             x16, HEAP, lsr #32
    //     0xac5b20: b.eq            #0xac5b28
    //     0xac5b24: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac5b28: cmp             w1, NULL
    // 0xac5b2c: b.eq            #0xac5da0
    // 0xac5b30: LoadField: r0 = r1->field_3b
    //     0xac5b30: ldur            w0, [x1, #0x3b]
    // 0xac5b34: DecompressPointer r0
    //     0xac5b34: add             x0, x0, HEAP, lsl #32
    // 0xac5b38: mov             x1, x0
    // 0xac5b3c: r0 = single()
    //     0xac5b3c: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac5b40: mov             x3, x0
    // 0xac5b44: stur            x3, [fp, #-0x18]
    // 0xac5b48: LoadField: r1 = r3->field_23
    //     0xac5b48: ldur            w1, [x3, #0x23]
    // 0xac5b4c: DecompressPointer r1
    //     0xac5b4c: add             x1, x1, HEAP, lsl #32
    // 0xac5b50: r0 = LoadClassIdInstr(r1)
    //     0xac5b50: ldur            x0, [x1, #-1]
    //     0xac5b54: ubfx            x0, x0, #0xc, #0x14
    // 0xac5b58: mov             x2, x3
    // 0xac5b5c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac5b5c: sub             lr, x0, #1, lsl #12
    //     0xac5b60: ldr             lr, [x21, lr, lsl #3]
    //     0xac5b64: blr             lr
    // 0xac5b68: tbz             w0, #4, #0xac5b7c
    // 0xac5b6c: r0 = Null
    //     0xac5b6c: mov             x0, NULL
    // 0xac5b70: LeaveFrame
    //     0xac5b70: mov             SP, fp
    //     0xac5b74: ldp             fp, lr, [SP], #0x10
    // 0xac5b78: ret
    //     0xac5b78: ret             
    // 0xac5b7c: ldur            x0, [fp, #-0x18]
    // 0xac5b80: LoadField: r1 = r0->field_27
    //     0xac5b80: ldur            w1, [x0, #0x27]
    // 0xac5b84: DecompressPointer r1
    //     0xac5b84: add             x1, x1, HEAP, lsl #32
    // 0xac5b88: LoadField: r0 = r1->field_b
    //     0xac5b88: ldur            w0, [x1, #0xb]
    // 0xac5b8c: DecompressPointer r0
    //     0xac5b8c: add             x0, x0, HEAP, lsl #32
    // 0xac5b90: cmp             w0, NULL
    // 0xac5b94: b.eq            #0xac5da4
    // 0xac5b98: LoadField: r2 = r0->field_b
    //     0xac5b98: ldur            w2, [x0, #0xb]
    // 0xac5b9c: DecompressPointer r2
    //     0xac5b9c: add             x2, x2, HEAP, lsl #32
    // 0xac5ba0: r16 = Instance_AxisDirection
    //     0xac5ba0: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac5ba4: cmp             w2, w16
    // 0xac5ba8: b.eq            #0xac5bb8
    // 0xac5bac: r16 = Instance_AxisDirection
    //     0xac5bac: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac5bb0: cmp             w2, w16
    // 0xac5bb4: b.ne            #0xac5bc0
    // 0xac5bb8: r0 = Instance_Axis
    //     0xac5bb8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xac5bbc: b               #0xac5be4
    // 0xac5bc0: r16 = Instance_AxisDirection
    //     0xac5bc0: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac5bc4: cmp             w2, w16
    // 0xac5bc8: b.eq            #0xac5bd8
    // 0xac5bcc: r16 = Instance_AxisDirection
    //     0xac5bcc: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac5bd0: cmp             w2, w16
    // 0xac5bd4: b.ne            #0xac5be0
    // 0xac5bd8: r0 = Instance_Axis
    //     0xac5bd8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xac5bdc: b               #0xac5be4
    // 0xac5be0: r0 = Null
    //     0xac5be0: mov             x0, NULL
    // 0xac5be4: LoadField: r2 = r0->field_7
    //     0xac5be4: ldur            x2, [x0, #7]
    // 0xac5be8: cmp             x2, #0
    // 0xac5bec: b.gt            #0xac5c48
    // 0xac5bf0: ldur            x2, [fp, #-8]
    // 0xac5bf4: ldur            x0, [fp, #-0x10]
    // 0xac5bf8: LoadField: r3 = r0->field_b
    //     0xac5bf8: ldur            w3, [x0, #0xb]
    // 0xac5bfc: DecompressPointer r3
    //     0xac5bfc: add             x3, x3, HEAP, lsl #32
    // 0xac5c00: LoadField: d0 = r3->field_7
    //     0xac5c00: ldur            d0, [x3, #7]
    // 0xac5c04: LoadField: r0 = r2->field_53
    //     0xac5c04: ldur            w0, [x2, #0x53]
    // 0xac5c08: DecompressPointer r0
    //     0xac5c08: add             x0, x0, HEAP, lsl #32
    // 0xac5c0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac5c10: cmp             w0, w16
    // 0xac5c14: b.eq            #0xac5da8
    // 0xac5c18: LoadField: r3 = r0->field_83
    //     0xac5c18: ldur            w3, [x0, #0x83]
    // 0xac5c1c: DecompressPointer r3
    //     0xac5c1c: add             x3, x3, HEAP, lsl #32
    // 0xac5c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac5c24: cmp             w3, w16
    // 0xac5c28: b.eq            #0xac5db4
    // 0xac5c2c: LoadField: d1 = r3->field_7
    //     0xac5c2c: ldur            d1, [x3, #7]
    // 0xac5c30: fcmp            d0, d1
    // 0xac5c34: b.le            #0xac5c40
    // 0xac5c38: r0 = Instance_AxisDirection
    //     0xac5c38: ldr             x0, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac5c3c: b               #0xac5c9c
    // 0xac5c40: r0 = Instance_AxisDirection
    //     0xac5c40: ldr             x0, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac5c44: b               #0xac5c9c
    // 0xac5c48: ldur            x2, [fp, #-8]
    // 0xac5c4c: ldur            x0, [fp, #-0x10]
    // 0xac5c50: LoadField: r3 = r0->field_b
    //     0xac5c50: ldur            w3, [x0, #0xb]
    // 0xac5c54: DecompressPointer r3
    //     0xac5c54: add             x3, x3, HEAP, lsl #32
    // 0xac5c58: LoadField: d0 = r3->field_f
    //     0xac5c58: ldur            d0, [x3, #0xf]
    // 0xac5c5c: LoadField: r0 = r2->field_53
    //     0xac5c5c: ldur            w0, [x2, #0x53]
    // 0xac5c60: DecompressPointer r0
    //     0xac5c60: add             x0, x0, HEAP, lsl #32
    // 0xac5c64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac5c68: cmp             w0, w16
    // 0xac5c6c: b.eq            #0xac5dc0
    // 0xac5c70: LoadField: r3 = r0->field_83
    //     0xac5c70: ldur            w3, [x0, #0x83]
    // 0xac5c74: DecompressPointer r3
    //     0xac5c74: add             x3, x3, HEAP, lsl #32
    // 0xac5c78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac5c7c: cmp             w3, w16
    // 0xac5c80: b.eq            #0xac5dcc
    // 0xac5c84: LoadField: d1 = r3->field_7
    //     0xac5c84: ldur            d1, [x3, #7]
    // 0xac5c88: fcmp            d0, d1
    // 0xac5c8c: b.le            #0xac5c98
    // 0xac5c90: r0 = Instance_AxisDirection
    //     0xac5c90: ldr             x0, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac5c94: b               #0xac5c9c
    // 0xac5c98: r0 = Instance_AxisDirection
    //     0xac5c98: ldr             x0, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac5c9c: stur            x0, [fp, #-0x10]
    // 0xac5ca0: LoadField: r3 = r1->field_4b
    //     0xac5ca0: ldur            w3, [x1, #0x4b]
    // 0xac5ca4: DecompressPointer r3
    //     0xac5ca4: add             x3, x3, HEAP, lsl #32
    // 0xac5ca8: mov             x1, x3
    // 0xac5cac: r0 = _currentElement()
    //     0xac5cac: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xac5cb0: cmp             w0, NULL
    // 0xac5cb4: b.eq            #0xac5dd8
    // 0xac5cb8: mov             x1, x0
    // 0xac5cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac5cbc: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac5cc0: r0 = maybeOf()
    //     0xac5cc0: bl              #0x68baa4  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0xac5cc4: stur            x0, [fp, #-0x18]
    // 0xac5cc8: r0 = ScrollIntent()
    //     0xac5cc8: bl              #0xac5fac  ; AllocateScrollIntentStub -> ScrollIntent (size=0x10)
    // 0xac5ccc: mov             x1, x0
    // 0xac5cd0: ldur            x0, [fp, #-0x10]
    // 0xac5cd4: StoreField: r1->field_7 = r0
    //     0xac5cd4: stur            w0, [x1, #7]
    // 0xac5cd8: r0 = Instance_ScrollIncrementType
    //     0xac5cd8: add             x0, PP, #0x62, lsl #12  ; [pp+0x62240] Obj!ScrollIncrementType@ea1051
    //     0xac5cdc: ldr             x0, [x0, #0x240]
    // 0xac5ce0: StoreField: r1->field_b = r0
    //     0xac5ce0: stur            w0, [x1, #0xb]
    // 0xac5ce4: ldur            x0, [fp, #-0x18]
    // 0xac5ce8: cmp             w0, NULL
    // 0xac5cec: b.eq            #0xac5ddc
    // 0xac5cf0: mov             x2, x1
    // 0xac5cf4: mov             x1, x0
    // 0xac5cf8: r0 = getDirectionalIncrement()
    //     0xac5cf8: bl              #0xac5dec  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0xac5cfc: ldur            x0, [fp, #-8]
    // 0xac5d00: stur            d0, [fp, #-0x20]
    // 0xac5d04: LoadField: r1 = r0->field_27
    //     0xac5d04: ldur            w1, [x0, #0x27]
    // 0xac5d08: DecompressPointer r1
    //     0xac5d08: add             x1, x1, HEAP, lsl #32
    // 0xac5d0c: cmp             w1, NULL
    // 0xac5d10: b.eq            #0xac5de0
    // 0xac5d14: LoadField: r2 = r1->field_3b
    //     0xac5d14: ldur            w2, [x1, #0x3b]
    // 0xac5d18: DecompressPointer r2
    //     0xac5d18: add             x2, x2, HEAP, lsl #32
    // 0xac5d1c: mov             x1, x2
    // 0xac5d20: r0 = single()
    //     0xac5d20: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac5d24: mov             x2, x0
    // 0xac5d28: ldur            x0, [fp, #-8]
    // 0xac5d2c: stur            x2, [fp, #-0x10]
    // 0xac5d30: LoadField: r1 = r0->field_27
    //     0xac5d30: ldur            w1, [x0, #0x27]
    // 0xac5d34: DecompressPointer r1
    //     0xac5d34: add             x1, x1, HEAP, lsl #32
    // 0xac5d38: cmp             w1, NULL
    // 0xac5d3c: b.eq            #0xac5de4
    // 0xac5d40: LoadField: r0 = r1->field_3b
    //     0xac5d40: ldur            w0, [x1, #0x3b]
    // 0xac5d44: DecompressPointer r0
    //     0xac5d44: add             x0, x0, HEAP, lsl #32
    // 0xac5d48: mov             x1, x0
    // 0xac5d4c: r0 = single()
    //     0xac5d4c: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac5d50: LoadField: r1 = r0->field_3f
    //     0xac5d50: ldur            w1, [x0, #0x3f]
    // 0xac5d54: DecompressPointer r1
    //     0xac5d54: add             x1, x1, HEAP, lsl #32
    // 0xac5d58: cmp             w1, NULL
    // 0xac5d5c: b.eq            #0xac5de8
    // 0xac5d60: LoadField: d0 = r1->field_7
    //     0xac5d60: ldur            d0, [x1, #7]
    // 0xac5d64: ldur            d1, [fp, #-0x20]
    // 0xac5d68: fadd            d2, d0, d1
    // 0xac5d6c: ldur            x1, [fp, #-0x10]
    // 0xac5d70: mov             v0.16b, v2.16b
    // 0xac5d74: r2 = Instance_Cubic
    //     0xac5d74: add             x2, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xac5d78: ldr             x2, [x2, #0x250]
    // 0xac5d7c: r3 = Instance_Duration
    //     0xac5d7c: ldr             x3, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0xac5d80: r0 = moveTo()
    //     0xac5d80: bl              #0x87739c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0xac5d84: r0 = Null
    //     0xac5d84: mov             x0, NULL
    // 0xac5d88: LeaveFrame
    //     0xac5d88: mov             SP, fp
    //     0xac5d8c: ldp             fp, lr, [SP], #0x10
    // 0xac5d90: ret
    //     0xac5d90: ret             
    // 0xac5d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5d94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5d98: b               #0xac5af0
    // 0xac5d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5d9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5da0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5da4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5da4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5da8: r9 = scrollbarPainter
    //     0xac5da8: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac5dac: ldr             x9, [x9, #0xed0]
    // 0xac5db0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac5db0: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac5db4: r9 = _thumbOffset
    //     0xac5db4: add             x9, PP, #0x62, lsl #12  ; [pp+0x625f8] Field <ScrollbarPainter._thumbOffset@114211710>: late (offset: 0x84)
    //     0xac5db8: ldr             x9, [x9, #0x5f8]
    // 0xac5dbc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac5dbc: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac5dc0: r9 = scrollbarPainter
    //     0xac5dc0: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac5dc4: ldr             x9, [x9, #0xed0]
    // 0xac5dc8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac5dc8: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac5dcc: r9 = _thumbOffset
    //     0xac5dcc: add             x9, PP, #0x62, lsl #12  ; [pp+0x625f8] Field <ScrollbarPainter._thumbOffset@114211710>: late (offset: 0x84)
    //     0xac5dd0: ldr             x9, [x9, #0x5f8]
    // 0xac5dd4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac5dd4: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac5dd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5dd8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5ddc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5ddc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5de0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac5de0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac5de4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5de4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac5de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac5de8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0xac5fb8, size: 0x3c
    // 0xac5fb8: EnterFrame
    //     0xac5fb8: stp             fp, lr, [SP, #-0x10]!
    //     0xac5fbc: mov             fp, SP
    // 0xac5fc0: ldr             x0, [fp, #0x18]
    // 0xac5fc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac5fc4: ldur            w1, [x0, #0x17]
    // 0xac5fc8: DecompressPointer r1
    //     0xac5fc8: add             x1, x1, HEAP, lsl #32
    // 0xac5fcc: CheckStackOverflow
    //     0xac5fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac5fd0: cmp             SP, x16
    //     0xac5fd4: b.ls            #0xac5fec
    // 0xac5fd8: ldr             x2, [fp, #0x10]
    // 0xac5fdc: r0 = handleTrackTapDown()
    //     0xac5fdc: bl              #0xac5acc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0xac5fe0: LeaveFrame
    //     0xac5fe0: mov             SP, fp
    //     0xac5fe4: ldp             fp, lr, [SP], #0x10
    // 0xac5fe8: ret
    //     0xac5fe8: ret             
    // 0xac5fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac5fec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac5ff0: b               #0xac5fd8
  }
  [closure] _TrackTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xac5ff4, size: 0x80
    // 0xac5ff4: EnterFrame
    //     0xac5ff4: stp             fp, lr, [SP, #-0x10]!
    //     0xac5ff8: mov             fp, SP
    // 0xac5ffc: AllocStack(0x20)
    //     0xac5ffc: sub             SP, SP, #0x20
    // 0xac6000: SetupParameters([dynamic _ /* r0 */])
    //     0xac6000: ldr             x0, [fp, #0x10]
    //     0xac6004: ldur            w1, [x0, #0x17]
    //     0xac6008: add             x1, x1, HEAP, lsl #32
    // 0xac600c: CheckStackOverflow
    //     0xac600c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6010: cmp             SP, x16
    //     0xac6014: b.ls            #0xac606c
    // 0xac6018: LoadField: r0 = r1->field_f
    //     0xac6018: ldur            w0, [x1, #0xf]
    // 0xac601c: DecompressPointer r0
    //     0xac601c: add             x0, x0, HEAP, lsl #32
    // 0xac6020: LoadField: r1 = r0->field_37
    //     0xac6020: ldur            w1, [x0, #0x37]
    // 0xac6024: DecompressPointer r1
    //     0xac6024: add             x1, x1, HEAP, lsl #32
    // 0xac6028: stur            x1, [fp, #-8]
    // 0xac602c: r0 = _TrackTapGestureRecognizer()
    //     0xac602c: bl              #0xac6074  ; Allocate_TrackTapGestureRecognizerStub -> _TrackTapGestureRecognizer (size=0x8c)
    // 0xac6030: mov             x2, x0
    // 0xac6034: ldur            x0, [fp, #-8]
    // 0xac6038: stur            x2, [fp, #-0x10]
    // 0xac603c: StoreField: r2->field_87 = r0
    //     0xac603c: stur            w0, [x2, #0x87]
    // 0xac6040: r16 = -1.000000
    //     0xac6040: add             x16, PP, #0x13, lsl #12  ; [pp+0x13348] -1
    //     0xac6044: ldr             x16, [x16, #0x348]
    // 0xac6048: stp             x16, NULL, [SP]
    // 0xac604c: mov             x1, x2
    // 0xac6050: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0xac6050: add             x4, PP, #0x29, lsl #12  ; [pp+0x294b8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0xac6054: ldr             x4, [x4, #0x4b8]
    // 0xac6058: r0 = BaseTapGestureRecognizer()
    //     0xac6058: bl              #0x97467c  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0xac605c: ldur            x0, [fp, #-0x10]
    // 0xac6060: LeaveFrame
    //     0xac6060: mov             SP, fp
    //     0xac6064: ldp             fp, lr, [SP], #0x10
    // 0xac6068: ret
    //     0xac6068: ret             
    // 0xac606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac606c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6070: b               #0xac6018
  }
  [closure] _VerticalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xac60a0, size: 0x70
    // 0xac60a0: EnterFrame
    //     0xac60a0: stp             fp, lr, [SP, #-0x10]!
    //     0xac60a4: mov             fp, SP
    // 0xac60a8: AllocStack(0x10)
    //     0xac60a8: sub             SP, SP, #0x10
    // 0xac60ac: SetupParameters([dynamic _ /* r0 */])
    //     0xac60ac: ldr             x0, [fp, #0x10]
    //     0xac60b0: ldur            w1, [x0, #0x17]
    //     0xac60b4: add             x1, x1, HEAP, lsl #32
    // 0xac60b8: CheckStackOverflow
    //     0xac60b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac60bc: cmp             SP, x16
    //     0xac60c0: b.ls            #0xac6108
    // 0xac60c4: LoadField: r0 = r1->field_f
    //     0xac60c4: ldur            w0, [x1, #0xf]
    // 0xac60c8: DecompressPointer r0
    //     0xac60c8: add             x0, x0, HEAP, lsl #32
    // 0xac60cc: LoadField: r1 = r0->field_37
    //     0xac60cc: ldur            w1, [x0, #0x37]
    // 0xac60d0: DecompressPointer r1
    //     0xac60d0: add             x1, x1, HEAP, lsl #32
    // 0xac60d4: stur            x1, [fp, #-8]
    // 0xac60d8: r0 = _VerticalThumbDragGestureRecognizer()
    //     0xac60d8: bl              #0xac6110  ; Allocate_VerticalThumbDragGestureRecognizerStub -> _VerticalThumbDragGestureRecognizer (size=0x94)
    // 0xac60dc: mov             x3, x0
    // 0xac60e0: ldur            x0, [fp, #-8]
    // 0xac60e4: stur            x3, [fp, #-0x10]
    // 0xac60e8: StoreField: r3->field_8f = r0
    //     0xac60e8: stur            w0, [x3, #0x8f]
    // 0xac60ec: mov             x1, x3
    // 0xac60f0: r2 = Null
    //     0xac60f0: mov             x2, NULL
    // 0xac60f4: r0 = DragGestureRecognizer()
    //     0xac60f4: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xac60f8: ldur            x0, [fp, #-0x10]
    // 0xac60fc: LeaveFrame
    //     0xac60fc: mov             SP, fp
    //     0xac6100: ldp             fp, lr, [SP], #0x10
    // 0xac6104: ret
    //     0xac6104: ret             
    // 0xac6108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6108: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac610c: b               #0xac60c4
  }
  [closure] void _initThumbDragGestureRecognizer(dynamic, DragGestureRecognizer) {
    // ** addr: 0xac611c, size: 0x3c
    // 0xac611c: EnterFrame
    //     0xac611c: stp             fp, lr, [SP, #-0x10]!
    //     0xac6120: mov             fp, SP
    // 0xac6124: ldr             x0, [fp, #0x18]
    // 0xac6128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac6128: ldur            w1, [x0, #0x17]
    // 0xac612c: DecompressPointer r1
    //     0xac612c: add             x1, x1, HEAP, lsl #32
    // 0xac6130: CheckStackOverflow
    //     0xac6130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6134: cmp             SP, x16
    //     0xac6138: b.ls            #0xac6150
    // 0xac613c: ldr             x2, [fp, #0x10]
    // 0xac6140: r0 = _initThumbDragGestureRecognizer()
    //     0xac6140: bl              #0xac6158  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer
    // 0xac6144: LeaveFrame
    //     0xac6144: mov             SP, fp
    //     0xac6148: ldp             fp, lr, [SP], #0x10
    // 0xac614c: ret
    //     0xac614c: ret             
    // 0xac6150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6150: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6154: b               #0xac613c
  }
  _ _initThumbDragGestureRecognizer(/* No info */) {
    // ** addr: 0xac6158, size: 0x134
    // 0xac6158: EnterFrame
    //     0xac6158: stp             fp, lr, [SP, #-0x10]!
    //     0xac615c: mov             fp, SP
    // 0xac6160: AllocStack(0x10)
    //     0xac6160: sub             SP, SP, #0x10
    // 0xac6164: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac6164: mov             x0, x2
    //     0xac6168: stur            x2, [fp, #-0x10]
    //     0xac616c: mov             x2, x1
    //     0xac6170: mov             x3, x1
    //     0xac6174: stur            x1, [fp, #-8]
    // 0xac6178: r1 = Function '_handleThumbDragDown@114211710':.
    //     0xac6178: add             x1, PP, #0x62, lsl #12  ; [pp+0x62600] AnonymousClosure: (0xac749c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown (0xac74d8)
    //     0xac617c: ldr             x1, [x1, #0x600]
    // 0xac6180: r0 = AllocateClosure()
    //     0xac6180: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac6184: ldur            x3, [fp, #-0x10]
    // 0xac6188: StoreField: r3->field_2b = r0
    //     0xac6188: stur            w0, [x3, #0x2b]
    //     0xac618c: ldurb           w16, [x3, #-1]
    //     0xac6190: ldurb           w17, [x0, #-1]
    //     0xac6194: and             x16, x17, x16, lsr #2
    //     0xac6198: tst             x16, HEAP, lsr #32
    //     0xac619c: b.eq            #0xac61a4
    //     0xac61a0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac61a4: ldur            x2, [fp, #-8]
    // 0xac61a8: r1 = Function '_handleThumbDragStart@114211710':.
    //     0xac61a8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62608] AnonymousClosure: (0xac731c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart (0xac7358)
    //     0xac61ac: ldr             x1, [x1, #0x608]
    // 0xac61b0: r0 = AllocateClosure()
    //     0xac61b0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac61b4: ldur            x3, [fp, #-0x10]
    // 0xac61b8: StoreField: r3->field_2f = r0
    //     0xac61b8: stur            w0, [x3, #0x2f]
    //     0xac61bc: ldurb           w16, [x3, #-1]
    //     0xac61c0: ldurb           w17, [x0, #-1]
    //     0xac61c4: and             x16, x17, x16, lsr #2
    //     0xac61c8: tst             x16, HEAP, lsr #32
    //     0xac61cc: b.eq            #0xac61d4
    //     0xac61d0: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac61d4: ldur            x2, [fp, #-8]
    // 0xac61d8: r1 = Function '_handleThumbDragUpdate@114211710':.
    //     0xac61d8: add             x1, PP, #0x62, lsl #12  ; [pp+0x62610] AnonymousClosure: (0xac6580), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate (0xac65bc)
    //     0xac61dc: ldr             x1, [x1, #0x610]
    // 0xac61e0: r0 = AllocateClosure()
    //     0xac61e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac61e4: ldur            x3, [fp, #-0x10]
    // 0xac61e8: StoreField: r3->field_33 = r0
    //     0xac61e8: stur            w0, [x3, #0x33]
    //     0xac61ec: ldurb           w16, [x3, #-1]
    //     0xac61f0: ldurb           w17, [x0, #-1]
    //     0xac61f4: and             x16, x17, x16, lsr #2
    //     0xac61f8: tst             x16, HEAP, lsr #32
    //     0xac61fc: b.eq            #0xac6204
    //     0xac6200: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac6204: ldur            x2, [fp, #-8]
    // 0xac6208: r1 = Function '_handleThumbDragEnd@114211710':.
    //     0xac6208: add             x1, PP, #0x62, lsl #12  ; [pp+0x62618] AnonymousClosure: (0xac6390), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd (0xac63cc)
    //     0xac620c: ldr             x1, [x1, #0x618]
    // 0xac6210: r0 = AllocateClosure()
    //     0xac6210: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac6214: ldur            x3, [fp, #-0x10]
    // 0xac6218: StoreField: r3->field_37 = r0
    //     0xac6218: stur            w0, [x3, #0x37]
    //     0xac621c: ldurb           w16, [x3, #-1]
    //     0xac6220: ldurb           w17, [x0, #-1]
    //     0xac6224: and             x16, x17, x16, lsr #2
    //     0xac6228: tst             x16, HEAP, lsr #32
    //     0xac622c: b.eq            #0xac6234
    //     0xac6230: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac6234: ldur            x2, [fp, #-8]
    // 0xac6238: r1 = Function '_handleThumbDragCancel@114211710':.
    //     0xac6238: add             x1, PP, #0x62, lsl #12  ; [pp+0x62620] AnonymousClosure: (0xac628c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel (0xac62c4)
    //     0xac623c: ldr             x1, [x1, #0x620]
    // 0xac6240: r0 = AllocateClosure()
    //     0xac6240: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac6244: ldur            x1, [fp, #-0x10]
    // 0xac6248: StoreField: r1->field_3b = r0
    //     0xac6248: stur            w0, [x1, #0x3b]
    //     0xac624c: ldurb           w16, [x1, #-1]
    //     0xac6250: ldurb           w17, [x0, #-1]
    //     0xac6254: and             x16, x17, x16, lsr #2
    //     0xac6258: tst             x16, HEAP, lsr #32
    //     0xac625c: b.eq            #0xac6264
    //     0xac6260: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac6264: r2 = Instance_DeviceGestureSettings
    //     0xac6264: add             x2, PP, #0x62, lsl #12  ; [pp+0x62628] Obj!DeviceGestureSettings@e867a1
    //     0xac6268: ldr             x2, [x2, #0x628]
    // 0xac626c: StoreField: r1->field_7 = r2
    //     0xac626c: stur            w2, [x1, #7]
    // 0xac6270: r2 = Instance_DragStartBehavior
    //     0xac6270: add             x2, PP, #0x41, lsl #12  ; [pp+0x41360] Obj!DragStartBehavior@ea3cd1
    //     0xac6274: ldr             x2, [x2, #0x360]
    // 0xac6278: StoreField: r1->field_23 = r2
    //     0xac6278: stur            w2, [x1, #0x23]
    // 0xac627c: r0 = Null
    //     0xac627c: mov             x0, NULL
    // 0xac6280: LeaveFrame
    //     0xac6280: mov             SP, fp
    //     0xac6284: ldp             fp, lr, [SP], #0x10
    // 0xac6288: ret
    //     0xac6288: ret             
  }
  [closure] void _handleThumbDragCancel(dynamic) {
    // ** addr: 0xac628c, size: 0x38
    // 0xac628c: EnterFrame
    //     0xac628c: stp             fp, lr, [SP, #-0x10]!
    //     0xac6290: mov             fp, SP
    // 0xac6294: ldr             x0, [fp, #0x10]
    // 0xac6298: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac6298: ldur            w1, [x0, #0x17]
    // 0xac629c: DecompressPointer r1
    //     0xac629c: add             x1, x1, HEAP, lsl #32
    // 0xac62a0: CheckStackOverflow
    //     0xac62a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac62a4: cmp             SP, x16
    //     0xac62a8: b.ls            #0xac62bc
    // 0xac62ac: r0 = _handleThumbDragCancel()
    //     0xac62ac: bl              #0xac62c4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel
    // 0xac62b0: LeaveFrame
    //     0xac62b0: mov             SP, fp
    //     0xac62b4: ldp             fp, lr, [SP], #0x10
    // 0xac62b8: ret
    //     0xac62b8: ret             
    // 0xac62bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac62bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac62c0: b               #0xac62ac
  }
  _ _handleThumbDragCancel(/* No info */) {
    // ** addr: 0xac62c4, size: 0x8c
    // 0xac62c4: EnterFrame
    //     0xac62c4: stp             fp, lr, [SP, #-0x10]!
    //     0xac62c8: mov             fp, SP
    // 0xac62cc: AllocStack(0x8)
    //     0xac62cc: sub             SP, SP, #8
    // 0xac62d0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xac62d0: mov             x0, x1
    //     0xac62d4: stur            x1, [fp, #-8]
    // 0xac62d8: CheckStackOverflow
    //     0xac62d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac62dc: cmp             SP, x16
    //     0xac62e0: b.ls            #0xac6348
    // 0xac62e4: LoadField: r1 = r0->field_4f
    //     0xac62e4: ldur            w1, [x0, #0x4f]
    // 0xac62e8: DecompressPointer r1
    //     0xac62e8: add             x1, x1, HEAP, lsl #32
    // 0xac62ec: r0 = _currentElement()
    //     0xac62ec: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xac62f0: cmp             w0, NULL
    // 0xac62f4: b.ne            #0xac6308
    // 0xac62f8: r0 = Null
    //     0xac62f8: mov             x0, NULL
    // 0xac62fc: LeaveFrame
    //     0xac62fc: mov             SP, fp
    //     0xac6300: ldp             fp, lr, [SP], #0x10
    // 0xac6304: ret
    //     0xac6304: ret             
    // 0xac6308: ldur            x0, [fp, #-8]
    // 0xac630c: LoadField: r1 = r0->field_47
    //     0xac630c: ldur            w1, [x0, #0x47]
    // 0xac6310: DecompressPointer r1
    //     0xac6310: add             x1, x1, HEAP, lsl #32
    // 0xac6314: cmp             w1, NULL
    // 0xac6318: b.eq            #0xac6324
    // 0xac631c: r0 = cancel()
    //     0xac631c: bl              #0xac6350  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0xac6320: ldur            x0, [fp, #-8]
    // 0xac6324: LoadField: r1 = r0->field_3f
    //     0xac6324: ldur            w1, [x0, #0x3f]
    // 0xac6328: DecompressPointer r1
    //     0xac6328: add             x1, x1, HEAP, lsl #32
    // 0xac632c: cmp             w1, NULL
    // 0xac6330: b.eq            #0xac6338
    // 0xac6334: r0 = cancel()
    //     0xac6334: bl              #0xac6350  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0xac6338: r0 = Null
    //     0xac6338: mov             x0, NULL
    // 0xac633c: LeaveFrame
    //     0xac633c: mov             SP, fp
    //     0xac6340: ldp             fp, lr, [SP], #0x10
    // 0xac6344: ret
    //     0xac6344: ret             
    // 0xac6348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac634c: b               #0xac62e4
  }
  [closure] void _handleThumbDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0xac6390, size: 0x3c
    // 0xac6390: EnterFrame
    //     0xac6390: stp             fp, lr, [SP, #-0x10]!
    //     0xac6394: mov             fp, SP
    // 0xac6398: ldr             x0, [fp, #0x18]
    // 0xac639c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac639c: ldur            w1, [x0, #0x17]
    // 0xac63a0: DecompressPointer r1
    //     0xac63a0: add             x1, x1, HEAP, lsl #32
    // 0xac63a4: CheckStackOverflow
    //     0xac63a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac63a8: cmp             SP, x16
    //     0xac63ac: b.ls            #0xac63c4
    // 0xac63b0: ldr             x2, [fp, #0x10]
    // 0xac63b4: r0 = _handleThumbDragEnd()
    //     0xac63b4: bl              #0xac63cc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd
    // 0xac63b8: LeaveFrame
    //     0xac63b8: mov             SP, fp
    //     0xac63bc: ldp             fp, lr, [SP], #0x10
    // 0xac63c0: ret
    //     0xac63c0: ret             
    // 0xac63c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac63c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac63c8: b               #0xac63b0
  }
  _ _handleThumbDragEnd(/* No info */) {
    // ** addr: 0xac63cc, size: 0xe8
    // 0xac63cc: EnterFrame
    //     0xac63cc: stp             fp, lr, [SP, #-0x10]!
    //     0xac63d0: mov             fp, SP
    // 0xac63d4: AllocStack(0x20)
    //     0xac63d4: sub             SP, SP, #0x20
    // 0xac63d8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac63d8: mov             x3, x1
    //     0xac63dc: mov             x0, x2
    //     0xac63e0: stur            x1, [fp, #-8]
    //     0xac63e4: stur            x2, [fp, #-0x10]
    // 0xac63e8: CheckStackOverflow
    //     0xac63e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac63ec: cmp             SP, x16
    //     0xac63f0: b.ls            #0xac64ac
    // 0xac63f4: LoadField: r2 = r0->field_7
    //     0xac63f4: ldur            w2, [x0, #7]
    // 0xac63f8: DecompressPointer r2
    //     0xac63f8: add             x2, x2, HEAP, lsl #32
    // 0xac63fc: mov             x1, x3
    // 0xac6400: r0 = _globalToScrollbar()
    //     0xac6400: bl              #0xac64b4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0xac6404: mov             x1, x0
    // 0xac6408: ldur            x0, [fp, #-0x10]
    // 0xac640c: stur            x1, [fp, #-0x20]
    // 0xac6410: LoadField: r3 = r0->field_b
    //     0xac6410: ldur            w3, [x0, #0xb]
    // 0xac6414: DecompressPointer r3
    //     0xac6414: add             x3, x3, HEAP, lsl #32
    // 0xac6418: ldur            x0, [fp, #-8]
    // 0xac641c: stur            x3, [fp, #-0x18]
    // 0xac6420: r2 = LoadClassIdInstr(r0)
    //     0xac6420: ldur            x2, [x0, #-1]
    //     0xac6424: ubfx            x2, x2, #0xc, #0x14
    // 0xac6428: r17 = 5139
    //     0xac6428: movz            x17, #0x1413
    // 0xac642c: cmp             x2, x17
    // 0xac6430: b.ne            #0xac647c
    // 0xac6434: r1 = 1
    //     0xac6434: movz            x1, #0x1
    // 0xac6438: r0 = AllocateContext()
    //     0xac6438: bl              #0x1034920  ; AllocateContextStub
    // 0xac643c: mov             x4, x0
    // 0xac6440: ldur            x0, [fp, #-8]
    // 0xac6444: stur            x4, [fp, #-0x10]
    // 0xac6448: StoreField: r4->field_f = r0
    //     0xac6448: stur            w0, [x4, #0xf]
    // 0xac644c: mov             x1, x0
    // 0xac6450: ldur            x2, [fp, #-0x20]
    // 0xac6454: ldur            x3, [fp, #-0x18]
    // 0xac6458: r0 = handleThumbPressEnd()
    //     0xac6458: bl              #0xefd25c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0xac645c: ldur            x2, [fp, #-0x10]
    // 0xac6460: r1 = Function '<anonymous closure>':.
    //     0xac6460: add             x1, PP, #0x62, lsl #12  ; [pp+0x62630] AnonymousClosure: (0xac655c), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0xefd1dc)
    //     0xac6464: ldr             x1, [x1, #0x630]
    // 0xac6468: r0 = AllocateClosure()
    //     0xac6468: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac646c: ldur            x1, [fp, #-8]
    // 0xac6470: mov             x2, x0
    // 0xac6474: r0 = setState()
    //     0xac6474: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac6478: b               #0xac649c
    // 0xac647c: mov             x1, x0
    // 0xac6480: r0 = LoadClassIdInstr(r1)
    //     0xac6480: ldur            x0, [x1, #-1]
    //     0xac6484: ubfx            x0, x0, #0xc, #0x14
    // 0xac6488: ldur            x2, [fp, #-0x20]
    // 0xac648c: ldur            x3, [fp, #-0x18]
    // 0xac6490: r0 = GDT[cid_x0 + 0xad8]()
    //     0xac6490: add             lr, x0, #0xad8
    //     0xac6494: ldr             lr, [x21, lr, lsl #3]
    //     0xac6498: blr             lr
    // 0xac649c: r0 = Null
    //     0xac649c: mov             x0, NULL
    // 0xac64a0: LeaveFrame
    //     0xac64a0: mov             SP, fp
    //     0xac64a4: ldp             fp, lr, [SP], #0x10
    // 0xac64a8: ret
    //     0xac64a8: ret             
    // 0xac64ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac64ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac64b0: b               #0xac63f4
  }
  _ _globalToScrollbar(/* No info */) {
    // ** addr: 0xac64b4, size: 0xa8
    // 0xac64b4: EnterFrame
    //     0xac64b4: stp             fp, lr, [SP, #-0x10]!
    //     0xac64b8: mov             fp, SP
    // 0xac64bc: AllocStack(0x10)
    //     0xac64bc: sub             SP, SP, #0x10
    // 0xac64c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xac64c0: stur            x2, [fp, #-8]
    // 0xac64c4: CheckStackOverflow
    //     0xac64c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac64c8: cmp             SP, x16
    //     0xac64cc: b.ls            #0xac654c
    // 0xac64d0: LoadField: r0 = r1->field_37
    //     0xac64d0: ldur            w0, [x1, #0x37]
    // 0xac64d4: DecompressPointer r0
    //     0xac64d4: add             x0, x0, HEAP, lsl #32
    // 0xac64d8: mov             x1, x0
    // 0xac64dc: r0 = _currentElement()
    //     0xac64dc: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xac64e0: cmp             w0, NULL
    // 0xac64e4: b.eq            #0xac6554
    // 0xac64e8: mov             x1, x0
    // 0xac64ec: r0 = findRenderObject()
    //     0xac64ec: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xac64f0: mov             x3, x0
    // 0xac64f4: stur            x3, [fp, #-0x10]
    // 0xac64f8: cmp             w3, NULL
    // 0xac64fc: b.eq            #0xac6558
    // 0xac6500: mov             x0, x3
    // 0xac6504: r2 = Null
    //     0xac6504: mov             x2, NULL
    // 0xac6508: r1 = Null
    //     0xac6508: mov             x1, NULL
    // 0xac650c: r4 = LoadClassIdInstr(r0)
    //     0xac650c: ldur            x4, [x0, #-1]
    //     0xac6510: ubfx            x4, x4, #0xc, #0x14
    // 0xac6514: r17 = -4222
    //     0xac6514: movn            x17, #0x107d
    // 0xac6518: add             x4, x4, x17
    // 0xac651c: cmp             x4, #0xa0
    // 0xac6520: b.ls            #0xac6534
    // 0xac6524: r8 = RenderBox
    //     0xac6524: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xac6528: r3 = Null
    //     0xac6528: add             x3, PP, #0x62, lsl #12  ; [pp+0x62648] Null
    //     0xac652c: ldr             x3, [x3, #0x648]
    // 0xac6530: r0 = RenderBox()
    //     0xac6530: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xac6534: ldur            x1, [fp, #-0x10]
    // 0xac6538: ldur            x2, [fp, #-8]
    // 0xac653c: r0 = globalToLocal()
    //     0xac653c: bl              #0x6bf9f0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0xac6540: LeaveFrame
    //     0xac6540: mov             SP, fp
    //     0xac6544: ldp             fp, lr, [SP], #0x10
    // 0xac6548: ret
    //     0xac6548: ret             
    // 0xac654c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac654c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6550: b               #0xac64d0
    // 0xac6554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6554: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6558: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleThumbDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0xac6580, size: 0x3c
    // 0xac6580: EnterFrame
    //     0xac6580: stp             fp, lr, [SP, #-0x10]!
    //     0xac6584: mov             fp, SP
    // 0xac6588: ldr             x0, [fp, #0x18]
    // 0xac658c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac658c: ldur            w1, [x0, #0x17]
    // 0xac6590: DecompressPointer r1
    //     0xac6590: add             x1, x1, HEAP, lsl #32
    // 0xac6594: CheckStackOverflow
    //     0xac6594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6598: cmp             SP, x16
    //     0xac659c: b.ls            #0xac65b4
    // 0xac65a0: ldr             x2, [fp, #0x10]
    // 0xac65a4: r0 = _handleThumbDragUpdate()
    //     0xac65a4: bl              #0xac65bc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate
    // 0xac65a8: LeaveFrame
    //     0xac65a8: mov             SP, fp
    //     0xac65ac: ldp             fp, lr, [SP], #0x10
    // 0xac65b0: ret
    //     0xac65b0: ret             
    // 0xac65b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac65b4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac65b8: b               #0xac65a0
  }
  _ _handleThumbDragUpdate(/* No info */) {
    // ** addr: 0xac65bc, size: 0x58
    // 0xac65bc: EnterFrame
    //     0xac65bc: stp             fp, lr, [SP, #-0x10]!
    //     0xac65c0: mov             fp, SP
    // 0xac65c4: AllocStack(0x8)
    //     0xac65c4: sub             SP, SP, #8
    // 0xac65c8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xac65c8: mov             x0, x1
    //     0xac65cc: stur            x1, [fp, #-8]
    // 0xac65d0: CheckStackOverflow
    //     0xac65d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac65d4: cmp             SP, x16
    //     0xac65d8: b.ls            #0xac660c
    // 0xac65dc: LoadField: r1 = r2->field_7
    //     0xac65dc: ldur            w1, [x2, #7]
    // 0xac65e0: DecompressPointer r1
    //     0xac65e0: add             x1, x1, HEAP, lsl #32
    // 0xac65e4: mov             x2, x1
    // 0xac65e8: mov             x1, x0
    // 0xac65ec: r0 = _globalToScrollbar()
    //     0xac65ec: bl              #0xac64b4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0xac65f0: ldur            x1, [fp, #-8]
    // 0xac65f4: mov             x2, x0
    // 0xac65f8: r0 = handleThumbPressUpdate()
    //     0xac65f8: bl              #0xac6614  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressUpdate
    // 0xac65fc: r0 = Null
    //     0xac65fc: mov             x0, NULL
    // 0xac6600: LeaveFrame
    //     0xac6600: mov             SP, fp
    //     0xac6604: ldp             fp, lr, [SP], #0x10
    // 0xac6608: ret
    //     0xac6608: ret             
    // 0xac660c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac660c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac6610: b               #0xac65dc
  }
  _ handleThumbPressUpdate(/* No info */) {
    // ** addr: 0xac6614, size: 0x28c
    // 0xac6614: EnterFrame
    //     0xac6614: stp             fp, lr, [SP, #-0x10]!
    //     0xac6618: mov             fp, SP
    // 0xac661c: AllocStack(0x40)
    //     0xac661c: sub             SP, SP, #0x40
    // 0xac6620: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac6620: stur            x1, [fp, #-8]
    //     0xac6624: stur            x2, [fp, #-0x10]
    // 0xac6628: CheckStackOverflow
    //     0xac6628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac662c: cmp             SP, x16
    //     0xac6630: b.ls            #0xac6888
    // 0xac6634: LoadField: r0 = r1->field_1f
    //     0xac6634: ldur            w0, [x1, #0x1f]
    // 0xac6638: DecompressPointer r0
    //     0xac6638: add             x0, x0, HEAP, lsl #32
    // 0xac663c: r3 = LoadClassIdInstr(r0)
    //     0xac663c: ldur            x3, [x0, #-1]
    //     0xac6640: ubfx            x3, x3, #0xc, #0x14
    // 0xac6644: stp             x2, x0, [SP]
    // 0xac6648: mov             x0, x3
    // 0xac664c: mov             lr, x0
    // 0xac6650: ldr             lr, [x21, lr, lsl #3]
    // 0xac6654: blr             lr
    // 0xac6658: tbnz            w0, #4, #0xac666c
    // 0xac665c: r0 = Null
    //     0xac665c: mov             x0, NULL
    // 0xac6660: LeaveFrame
    //     0xac6660: mov             SP, fp
    //     0xac6664: ldp             fp, lr, [SP], #0x10
    // 0xac6668: ret
    //     0xac6668: ret             
    // 0xac666c: ldur            x0, [fp, #-8]
    // 0xac6670: LoadField: r1 = r0->field_27
    //     0xac6670: ldur            w1, [x0, #0x27]
    // 0xac6674: DecompressPointer r1
    //     0xac6674: add             x1, x1, HEAP, lsl #32
    // 0xac6678: cmp             w1, NULL
    // 0xac667c: b.eq            #0xac6890
    // 0xac6680: LoadField: r2 = r1->field_3b
    //     0xac6680: ldur            w2, [x1, #0x3b]
    // 0xac6684: DecompressPointer r2
    //     0xac6684: add             x2, x2, HEAP, lsl #32
    // 0xac6688: mov             x1, x2
    // 0xac668c: r0 = single()
    //     0xac668c: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac6690: LoadField: r1 = r0->field_23
    //     0xac6690: ldur            w1, [x0, #0x23]
    // 0xac6694: DecompressPointer r1
    //     0xac6694: add             x1, x1, HEAP, lsl #32
    // 0xac6698: r2 = LoadClassIdInstr(r1)
    //     0xac6698: ldur            x2, [x1, #-1]
    //     0xac669c: ubfx            x2, x2, #0xc, #0x14
    // 0xac66a0: mov             x16, x0
    // 0xac66a4: mov             x0, x2
    // 0xac66a8: mov             x2, x16
    // 0xac66ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac66ac: sub             lr, x0, #1, lsl #12
    //     0xac66b0: ldr             lr, [x21, lr, lsl #3]
    //     0xac66b4: blr             lr
    // 0xac66b8: tbz             w0, #4, #0xac66cc
    // 0xac66bc: r0 = Null
    //     0xac66bc: mov             x0, NULL
    // 0xac66c0: LeaveFrame
    //     0xac66c0: mov             SP, fp
    //     0xac66c4: ldp             fp, lr, [SP], #0x10
    // 0xac66c8: ret
    //     0xac66c8: ret             
    // 0xac66cc: ldur            x0, [fp, #-8]
    // 0xac66d0: LoadField: r3 = r0->field_4b
    //     0xac66d0: ldur            w3, [x0, #0x4b]
    // 0xac66d4: DecompressPointer r3
    //     0xac66d4: add             x3, x3, HEAP, lsl #32
    // 0xac66d8: stur            x3, [fp, #-0x18]
    // 0xac66dc: cmp             w3, NULL
    // 0xac66e0: b.ne            #0xac66f4
    // 0xac66e4: r0 = Null
    //     0xac66e4: mov             x0, NULL
    // 0xac66e8: LeaveFrame
    //     0xac66e8: mov             SP, fp
    //     0xac66ec: ldp             fp, lr, [SP], #0x10
    // 0xac66f0: ret
    //     0xac66f0: ret             
    // 0xac66f4: LoadField: r1 = r0->field_3f
    //     0xac66f4: ldur            w1, [x0, #0x3f]
    // 0xac66f8: DecompressPointer r1
    //     0xac66f8: add             x1, x1, HEAP, lsl #32
    // 0xac66fc: cmp             w1, NULL
    // 0xac6700: b.ne            #0xac6714
    // 0xac6704: r0 = Null
    //     0xac6704: mov             x0, NULL
    // 0xac6708: LeaveFrame
    //     0xac6708: mov             SP, fp
    //     0xac670c: ldp             fp, lr, [SP], #0x10
    // 0xac6710: ret
    //     0xac6710: ret             
    // 0xac6714: mov             x1, x0
    // 0xac6718: ldur            x2, [fp, #-0x10]
    // 0xac671c: r0 = _getPrimaryDelta()
    //     0xac671c: bl              #0xac6d80  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_getPrimaryDelta
    // 0xac6720: stur            x0, [fp, #-0x20]
    // 0xac6724: cmp             w0, NULL
    // 0xac6728: b.ne            #0xac673c
    // 0xac672c: r0 = Null
    //     0xac672c: mov             x0, NULL
    // 0xac6730: LeaveFrame
    //     0xac6730: mov             SP, fp
    //     0xac6734: ldp             fp, lr, [SP], #0x10
    // 0xac6738: ret
    //     0xac6738: ret             
    // 0xac673c: ldur            x1, [fp, #-0x18]
    // 0xac6740: LoadField: r2 = r1->field_7
    //     0xac6740: ldur            x2, [x1, #7]
    // 0xac6744: cmp             x2, #0
    // 0xac6748: b.gt            #0xac6770
    // 0xac674c: LoadField: d0 = r0->field_7
    //     0xac674c: ldur            d0, [x0, #7]
    // 0xac6750: stur            d0, [fp, #-0x30]
    // 0xac6754: r0 = Offset()
    //     0xac6754: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xac6758: ldur            d0, [fp, #-0x30]
    // 0xac675c: StoreField: r0->field_7 = d0
    //     0xac675c: stur            d0, [x0, #7]
    // 0xac6760: StoreField: r0->field_f = rZR
    //     0xac6760: stur            xzr, [x0, #0xf]
    // 0xac6764: mov             x4, x0
    // 0xac6768: ldur            x2, [fp, #-0x20]
    // 0xac676c: b               #0xac6788
    // 0xac6770: r0 = Offset()
    //     0xac6770: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xac6774: StoreField: r0->field_7 = rZR
    //     0xac6774: stur            xzr, [x0, #7]
    // 0xac6778: ldur            x2, [fp, #-0x20]
    // 0xac677c: LoadField: d0 = r2->field_7
    //     0xac677c: ldur            d0, [x2, #7]
    // 0xac6780: StoreField: r0->field_f = d0
    //     0xac6780: stur            d0, [x0, #0xf]
    // 0xac6784: mov             x4, x0
    // 0xac6788: ldur            x0, [fp, #-8]
    // 0xac678c: ldur            x3, [fp, #-0x10]
    // 0xac6790: stur            x4, [fp, #-0x18]
    // 0xac6794: LoadField: r1 = r0->field_37
    //     0xac6794: ldur            w1, [x0, #0x37]
    // 0xac6798: DecompressPointer r1
    //     0xac6798: add             x1, x1, HEAP, lsl #32
    // 0xac679c: r0 = _currentElement()
    //     0xac679c: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xac67a0: cmp             w0, NULL
    // 0xac67a4: b.eq            #0xac6894
    // 0xac67a8: mov             x1, x0
    // 0xac67ac: r0 = findRenderObject()
    //     0xac67ac: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xac67b0: mov             x3, x0
    // 0xac67b4: stur            x3, [fp, #-0x28]
    // 0xac67b8: cmp             w3, NULL
    // 0xac67bc: b.eq            #0xac6898
    // 0xac67c0: mov             x0, x3
    // 0xac67c4: r2 = Null
    //     0xac67c4: mov             x2, NULL
    // 0xac67c8: r1 = Null
    //     0xac67c8: mov             x1, NULL
    // 0xac67cc: r4 = LoadClassIdInstr(r0)
    //     0xac67cc: ldur            x4, [x0, #-1]
    //     0xac67d0: ubfx            x4, x4, #0xc, #0x14
    // 0xac67d4: r17 = -4222
    //     0xac67d4: movn            x17, #0x107d
    // 0xac67d8: add             x4, x4, x17
    // 0xac67dc: cmp             x4, #0xa0
    // 0xac67e0: b.ls            #0xac67f4
    // 0xac67e4: r8 = RenderBox
    //     0xac67e4: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xac67e8: r3 = Null
    //     0xac67e8: add             x3, PP, #0x62, lsl #12  ; [pp+0x62658] Null
    //     0xac67ec: ldr             x3, [x3, #0x658]
    // 0xac67f0: r0 = RenderBox()
    //     0xac67f0: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xac67f4: ldur            x1, [fp, #-0x28]
    // 0xac67f8: ldur            x2, [fp, #-0x10]
    // 0xac67fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xac67fc: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xac6800: r0 = localToGlobal()
    //     0xac6800: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xac6804: stur            x0, [fp, #-0x28]
    // 0xac6808: r0 = DragUpdateDetails()
    //     0xac6808: bl              #0x8823c0  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0xac680c: mov             x1, x0
    // 0xac6810: ldur            x0, [fp, #-0x28]
    // 0xac6814: StoreField: r1->field_7 = r0
    //     0xac6814: stur            w0, [x1, #7]
    // 0xac6818: ldur            x0, [fp, #-0x18]
    // 0xac681c: StoreField: r1->field_13 = r0
    //     0xac681c: stur            w0, [x1, #0x13]
    // 0xac6820: ldur            x0, [fp, #-0x20]
    // 0xac6824: ArrayStore: r1[0] = r0  ; List_4
    //     0xac6824: stur            w0, [x1, #0x17]
    // 0xac6828: ldur            x0, [fp, #-0x10]
    // 0xac682c: StoreField: r1->field_b = r0
    //     0xac682c: stur            w0, [x1, #0xb]
    // 0xac6830: ldur            x3, [fp, #-8]
    // 0xac6834: LoadField: r2 = r3->field_3f
    //     0xac6834: ldur            w2, [x3, #0x3f]
    // 0xac6838: DecompressPointer r2
    //     0xac6838: add             x2, x2, HEAP, lsl #32
    // 0xac683c: cmp             w2, NULL
    // 0xac6840: b.eq            #0xac689c
    // 0xac6844: mov             x16, x1
    // 0xac6848: mov             x1, x2
    // 0xac684c: mov             x2, x16
    // 0xac6850: r0 = update()
    //     0xac6850: bl              #0xac68a0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0xac6854: ldur            x0, [fp, #-0x10]
    // 0xac6858: ldur            x1, [fp, #-8]
    // 0xac685c: StoreField: r1->field_1f = r0
    //     0xac685c: stur            w0, [x1, #0x1f]
    //     0xac6860: ldurb           w16, [x1, #-1]
    //     0xac6864: ldurb           w17, [x0, #-1]
    //     0xac6868: and             x16, x17, x16, lsr #2
    //     0xac686c: tst             x16, HEAP, lsr #32
    //     0xac6870: b.eq            #0xac6878
    //     0xac6874: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac6878: r0 = Null
    //     0xac6878: mov             x0, NULL
    // 0xac687c: LeaveFrame
    //     0xac687c: mov             SP, fp
    //     0xac6880: ldp             fp, lr, [SP], #0x10
    // 0xac6884: ret
    //     0xac6884: ret             
    // 0xac6888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac6888: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac688c: b               #0xac6634
    // 0xac6890: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6890: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6894: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac6898: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac6898: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac689c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac689c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPrimaryDelta(/* No info */) {
    // ** addr: 0xac6d80, size: 0x4d4
    // 0xac6d80: EnterFrame
    //     0xac6d80: stp             fp, lr, [SP, #-0x10]!
    //     0xac6d84: mov             fp, SP
    // 0xac6d88: AllocStack(0x30)
    //     0xac6d88: sub             SP, SP, #0x30
    // 0xac6d8c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xac6d8c: mov             x0, x1
    //     0xac6d90: stur            x1, [fp, #-8]
    //     0xac6d94: stur            x2, [fp, #-0x10]
    // 0xac6d98: CheckStackOverflow
    //     0xac6d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac6d9c: cmp             SP, x16
    //     0xac6da0: b.ls            #0xac71dc
    // 0xac6da4: LoadField: r1 = r0->field_27
    //     0xac6da4: ldur            w1, [x0, #0x27]
    // 0xac6da8: DecompressPointer r1
    //     0xac6da8: add             x1, x1, HEAP, lsl #32
    // 0xac6dac: cmp             w1, NULL
    // 0xac6db0: b.eq            #0xac71e4
    // 0xac6db4: LoadField: r3 = r1->field_3b
    //     0xac6db4: ldur            w3, [x1, #0x3b]
    // 0xac6db8: DecompressPointer r3
    //     0xac6db8: add             x3, x3, HEAP, lsl #32
    // 0xac6dbc: mov             x1, x3
    // 0xac6dc0: r0 = single()
    //     0xac6dc0: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac6dc4: stur            x0, [fp, #-0x20]
    // 0xac6dc8: LoadField: r2 = r0->field_27
    //     0xac6dc8: ldur            w2, [x0, #0x27]
    // 0xac6dcc: DecompressPointer r2
    //     0xac6dcc: add             x2, x2, HEAP, lsl #32
    // 0xac6dd0: stur            x2, [fp, #-0x18]
    // 0xac6dd4: LoadField: r1 = r2->field_b
    //     0xac6dd4: ldur            w1, [x2, #0xb]
    // 0xac6dd8: DecompressPointer r1
    //     0xac6dd8: add             x1, x1, HEAP, lsl #32
    // 0xac6ddc: cmp             w1, NULL
    // 0xac6de0: b.eq            #0xac71e8
    // 0xac6de4: LoadField: r3 = r1->field_b
    //     0xac6de4: ldur            w3, [x1, #0xb]
    // 0xac6de8: DecompressPointer r3
    //     0xac6de8: add             x3, x3, HEAP, lsl #32
    // 0xac6dec: LoadField: r1 = r3->field_7
    //     0xac6dec: ldur            x1, [x3, #7]
    // 0xac6df0: cmp             x1, #1
    // 0xac6df4: b.gt            #0xac6e88
    // 0xac6df8: cmp             x1, #0
    // 0xac6dfc: b.gt            #0xac6e44
    // 0xac6e00: ldur            x4, [fp, #-8]
    // 0xac6e04: ldur            x3, [fp, #-0x10]
    // 0xac6e08: LoadField: r1 = r4->field_1b
    //     0xac6e08: ldur            w1, [x4, #0x1b]
    // 0xac6e0c: DecompressPointer r1
    //     0xac6e0c: add             x1, x1, HEAP, lsl #32
    // 0xac6e10: cmp             w1, NULL
    // 0xac6e14: b.eq            #0xac71ec
    // 0xac6e18: LoadField: d0 = r1->field_f
    //     0xac6e18: ldur            d0, [x1, #0xf]
    // 0xac6e1c: LoadField: d1 = r3->field_f
    //     0xac6e1c: ldur            d1, [x3, #0xf]
    // 0xac6e20: fsub            d2, d0, d1
    // 0xac6e24: LoadField: r1 = r4->field_1f
    //     0xac6e24: ldur            w1, [x4, #0x1f]
    // 0xac6e28: DecompressPointer r1
    //     0xac6e28: add             x1, x1, HEAP, lsl #32
    // 0xac6e2c: cmp             w1, NULL
    // 0xac6e30: b.eq            #0xac71f0
    // 0xac6e34: LoadField: d0 = r1->field_f
    //     0xac6e34: ldur            d0, [x1, #0xf]
    // 0xac6e38: fsub            d3, d0, d1
    // 0xac6e3c: mov             v1.16b, v3.16b
    // 0xac6e40: b               #0xac6f0c
    // 0xac6e44: ldur            x4, [fp, #-8]
    // 0xac6e48: ldur            x3, [fp, #-0x10]
    // 0xac6e4c: LoadField: d0 = r3->field_7
    //     0xac6e4c: ldur            d0, [x3, #7]
    // 0xac6e50: LoadField: r1 = r4->field_1b
    //     0xac6e50: ldur            w1, [x4, #0x1b]
    // 0xac6e54: DecompressPointer r1
    //     0xac6e54: add             x1, x1, HEAP, lsl #32
    // 0xac6e58: cmp             w1, NULL
    // 0xac6e5c: b.eq            #0xac71f4
    // 0xac6e60: LoadField: d1 = r1->field_7
    //     0xac6e60: ldur            d1, [x1, #7]
    // 0xac6e64: fsub            d2, d0, d1
    // 0xac6e68: LoadField: r1 = r4->field_1f
    //     0xac6e68: ldur            w1, [x4, #0x1f]
    // 0xac6e6c: DecompressPointer r1
    //     0xac6e6c: add             x1, x1, HEAP, lsl #32
    // 0xac6e70: cmp             w1, NULL
    // 0xac6e74: b.eq            #0xac71f8
    // 0xac6e78: LoadField: d1 = r1->field_7
    //     0xac6e78: ldur            d1, [x1, #7]
    // 0xac6e7c: fsub            d3, d0, d1
    // 0xac6e80: mov             v1.16b, v3.16b
    // 0xac6e84: b               #0xac6f0c
    // 0xac6e88: ldur            x4, [fp, #-8]
    // 0xac6e8c: ldur            x3, [fp, #-0x10]
    // 0xac6e90: cmp             x1, #2
    // 0xac6e94: b.gt            #0xac6ed4
    // 0xac6e98: LoadField: d0 = r3->field_f
    //     0xac6e98: ldur            d0, [x3, #0xf]
    // 0xac6e9c: LoadField: r1 = r4->field_1b
    //     0xac6e9c: ldur            w1, [x4, #0x1b]
    // 0xac6ea0: DecompressPointer r1
    //     0xac6ea0: add             x1, x1, HEAP, lsl #32
    // 0xac6ea4: cmp             w1, NULL
    // 0xac6ea8: b.eq            #0xac71fc
    // 0xac6eac: LoadField: d1 = r1->field_f
    //     0xac6eac: ldur            d1, [x1, #0xf]
    // 0xac6eb0: fsub            d2, d0, d1
    // 0xac6eb4: LoadField: r1 = r4->field_1f
    //     0xac6eb4: ldur            w1, [x4, #0x1f]
    // 0xac6eb8: DecompressPointer r1
    //     0xac6eb8: add             x1, x1, HEAP, lsl #32
    // 0xac6ebc: cmp             w1, NULL
    // 0xac6ec0: b.eq            #0xac7200
    // 0xac6ec4: LoadField: d1 = r1->field_f
    //     0xac6ec4: ldur            d1, [x1, #0xf]
    // 0xac6ec8: fsub            d3, d0, d1
    // 0xac6ecc: mov             v1.16b, v3.16b
    // 0xac6ed0: b               #0xac6f0c
    // 0xac6ed4: LoadField: r1 = r4->field_1b
    //     0xac6ed4: ldur            w1, [x4, #0x1b]
    // 0xac6ed8: DecompressPointer r1
    //     0xac6ed8: add             x1, x1, HEAP, lsl #32
    // 0xac6edc: cmp             w1, NULL
    // 0xac6ee0: b.eq            #0xac7204
    // 0xac6ee4: LoadField: d0 = r1->field_7
    //     0xac6ee4: ldur            d0, [x1, #7]
    // 0xac6ee8: LoadField: d1 = r3->field_7
    //     0xac6ee8: ldur            d1, [x3, #7]
    // 0xac6eec: fsub            d2, d0, d1
    // 0xac6ef0: LoadField: r1 = r4->field_1f
    //     0xac6ef0: ldur            w1, [x4, #0x1f]
    // 0xac6ef4: DecompressPointer r1
    //     0xac6ef4: add             x1, x1, HEAP, lsl #32
    // 0xac6ef8: cmp             w1, NULL
    // 0xac6efc: b.eq            #0xac7208
    // 0xac6f00: LoadField: d0 = r1->field_7
    //     0xac6f00: ldur            d0, [x1, #7]
    // 0xac6f04: fsub            d3, d0, d1
    // 0xac6f08: mov             v1.16b, v3.16b
    // 0xac6f0c: stur            d2, [fp, #-0x28]
    // 0xac6f10: stur            d1, [fp, #-0x30]
    // 0xac6f14: LoadField: r1 = r4->field_53
    //     0xac6f14: ldur            w1, [x4, #0x53]
    // 0xac6f18: DecompressPointer r1
    //     0xac6f18: add             x1, x1, HEAP, lsl #32
    // 0xac6f1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac6f20: cmp             w1, w16
    // 0xac6f24: b.eq            #0xac720c
    // 0xac6f28: LoadField: r3 = r4->field_23
    //     0xac6f28: ldur            w3, [x4, #0x23]
    // 0xac6f2c: DecompressPointer r3
    //     0xac6f2c: add             x3, x3, HEAP, lsl #32
    // 0xac6f30: cmp             w3, NULL
    // 0xac6f34: b.eq            #0xac7218
    // 0xac6f38: LoadField: d0 = r3->field_7
    //     0xac6f38: ldur            d0, [x3, #7]
    // 0xac6f3c: fadd            d3, d0, d2
    // 0xac6f40: mov             v0.16b, v3.16b
    // 0xac6f44: r0 = getTrackToScroll()
    //     0xac6f44: bl              #0xac7254  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0xac6f48: mov             v2.16b, v0.16b
    // 0xac6f4c: ldur            d1, [fp, #-0x28]
    // 0xac6f50: d0 = 0.000000
    //     0xac6f50: eor             v0.16b, v0.16b, v0.16b
    // 0xac6f54: fcmp            d1, d0
    // 0xac6f58: b.le            #0xac6f88
    // 0xac6f5c: ldur            x2, [fp, #-0x20]
    // 0xac6f60: LoadField: r0 = r2->field_3f
    //     0xac6f60: ldur            w0, [x2, #0x3f]
    // 0xac6f64: DecompressPointer r0
    //     0xac6f64: add             x0, x0, HEAP, lsl #32
    // 0xac6f68: cmp             w0, NULL
    // 0xac6f6c: b.eq            #0xac721c
    // 0xac6f70: LoadField: d3 = r0->field_7
    //     0xac6f70: ldur            d3, [x0, #7]
    // 0xac6f74: fcmp            d3, d2
    // 0xac6f78: b.le            #0xac6f8c
    // 0xac6f7c: LoadField: d0 = r0->field_7
    //     0xac6f7c: ldur            d0, [x0, #7]
    // 0xac6f80: mov             v1.16b, v0.16b
    // 0xac6f84: b               #0xac6fb8
    // 0xac6f88: ldur            x2, [fp, #-0x20]
    // 0xac6f8c: fcmp            d0, d1
    // 0xac6f90: b.le            #0xac6fe4
    // 0xac6f94: LoadField: r0 = r2->field_3f
    //     0xac6f94: ldur            w0, [x2, #0x3f]
    // 0xac6f98: DecompressPointer r0
    //     0xac6f98: add             x0, x0, HEAP, lsl #32
    // 0xac6f9c: cmp             w0, NULL
    // 0xac6fa0: b.eq            #0xac7220
    // 0xac6fa4: LoadField: d0 = r0->field_7
    //     0xac6fa4: ldur            d0, [x0, #7]
    // 0xac6fa8: fcmp            d2, d0
    // 0xac6fac: b.le            #0xac6fe4
    // 0xac6fb0: LoadField: d0 = r0->field_7
    //     0xac6fb0: ldur            d0, [x0, #7]
    // 0xac6fb4: mov             v1.16b, v0.16b
    // 0xac6fb8: ldur            x0, [fp, #-8]
    // 0xac6fbc: stur            d1, [fp, #-0x28]
    // 0xac6fc0: LoadField: r1 = r0->field_53
    //     0xac6fc0: ldur            w1, [x0, #0x53]
    // 0xac6fc4: DecompressPointer r1
    //     0xac6fc4: add             x1, x1, HEAP, lsl #32
    // 0xac6fc8: ldur            d0, [fp, #-0x30]
    // 0xac6fcc: r0 = getTrackToScroll()
    //     0xac6fcc: bl              #0xac7254  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0xac6fd0: mov             v1.16b, v0.16b
    // 0xac6fd4: ldur            d0, [fp, #-0x28]
    // 0xac6fd8: fadd            d2, d0, d1
    // 0xac6fdc: mov             v1.16b, v2.16b
    // 0xac6fe0: b               #0xac6fe8
    // 0xac6fe4: mov             v1.16b, v2.16b
    // 0xac6fe8: ldur            x3, [fp, #-0x20]
    // 0xac6fec: stur            d1, [fp, #-0x28]
    // 0xac6ff0: LoadField: r0 = r3->field_3f
    //     0xac6ff0: ldur            w0, [x3, #0x3f]
    // 0xac6ff4: DecompressPointer r0
    //     0xac6ff4: add             x0, x0, HEAP, lsl #32
    // 0xac6ff8: cmp             w0, NULL
    // 0xac6ffc: b.eq            #0xac7224
    // 0xac7000: LoadField: d0 = r0->field_7
    //     0xac7000: ldur            d0, [x0, #7]
    // 0xac7004: fcmp            d1, d0
    // 0xac7008: b.eq            #0xac71cc
    // 0xac700c: ldur            x4, [fp, #-8]
    // 0xac7010: LoadField: r1 = r3->field_23
    //     0xac7010: ldur            w1, [x3, #0x23]
    // 0xac7014: DecompressPointer r1
    //     0xac7014: add             x1, x1, HEAP, lsl #32
    // 0xac7018: r0 = LoadClassIdInstr(r1)
    //     0xac7018: ldur            x0, [x1, #-1]
    //     0xac701c: ubfx            x0, x0, #0xc, #0x14
    // 0xac7020: mov             x2, x3
    // 0xac7024: mov             v0.16b, v1.16b
    // 0xac7028: r0 = GDT[cid_x0 + -0xf7c]()
    //     0xac7028: sub             lr, x0, #0xf7c
    //     0xac702c: ldr             lr, [x21, lr, lsl #3]
    //     0xac7030: blr             lr
    // 0xac7034: mov             v1.16b, v0.16b
    // 0xac7038: ldur            d0, [fp, #-0x28]
    // 0xac703c: fsub            d2, d0, d1
    // 0xac7040: ldur            x0, [fp, #-8]
    // 0xac7044: stur            d2, [fp, #-0x30]
    // 0xac7048: LoadField: r1 = r0->field_f
    //     0xac7048: ldur            w1, [x0, #0xf]
    // 0xac704c: DecompressPointer r1
    //     0xac704c: add             x1, x1, HEAP, lsl #32
    // 0xac7050: cmp             w1, NULL
    // 0xac7054: b.eq            #0xac7228
    // 0xac7058: r0 = of()
    //     0xac7058: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xac705c: mov             x1, x0
    // 0xac7060: ldur            x0, [fp, #-8]
    // 0xac7064: LoadField: r2 = r0->field_f
    //     0xac7064: ldur            w2, [x0, #0xf]
    // 0xac7068: DecompressPointer r2
    //     0xac7068: add             x2, x2, HEAP, lsl #32
    // 0xac706c: cmp             w2, NULL
    // 0xac7070: b.eq            #0xac722c
    // 0xac7074: r0 = LoadClassIdInstr(r1)
    //     0xac7074: ldur            x0, [x1, #-1]
    //     0xac7078: ubfx            x0, x0, #0xc, #0x14
    // 0xac707c: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac707c: sub             lr, x0, #1, lsl #12
    //     0xac7080: ldr             lr, [x21, lr, lsl #3]
    //     0xac7084: blr             lr
    // 0xac7088: LoadField: r1 = r0->field_7
    //     0xac7088: ldur            x1, [x0, #7]
    // 0xac708c: cmp             x1, #2
    // 0xac7090: b.gt            #0xac70b0
    // 0xac7094: cmp             x1, #1
    // 0xac7098: b.gt            #0xac70a4
    // 0xac709c: cmp             x1, #0
    // 0xac70a0: b.gt            #0xac70b0
    // 0xac70a4: ldur            d0, [fp, #-0x30]
    // 0xac70a8: ldur            x1, [fp, #-0x20]
    // 0xac70ac: b               #0xac710c
    // 0xac70b0: ldur            d0, [fp, #-0x30]
    // 0xac70b4: ldur            x1, [fp, #-0x20]
    // 0xac70b8: LoadField: r2 = r1->field_2f
    //     0xac70b8: ldur            w2, [x1, #0x2f]
    // 0xac70bc: DecompressPointer r2
    //     0xac70bc: add             x2, x2, HEAP, lsl #32
    // 0xac70c0: cmp             w2, NULL
    // 0xac70c4: b.eq            #0xac7230
    // 0xac70c8: LoadField: r3 = r1->field_33
    //     0xac70c8: ldur            w3, [x1, #0x33]
    // 0xac70cc: DecompressPointer r3
    //     0xac70cc: add             x3, x3, HEAP, lsl #32
    // 0xac70d0: cmp             w3, NULL
    // 0xac70d4: b.eq            #0xac7234
    // 0xac70d8: LoadField: d1 = r2->field_7
    //     0xac70d8: ldur            d1, [x2, #7]
    // 0xac70dc: fcmp            d1, d0
    // 0xac70e0: b.le            #0xac70ec
    // 0xac70e4: mov             v0.16b, v1.16b
    // 0xac70e8: b               #0xac710c
    // 0xac70ec: LoadField: d1 = r3->field_7
    //     0xac70ec: ldur            d1, [x3, #7]
    // 0xac70f0: fcmp            d0, d1
    // 0xac70f4: b.le            #0xac7100
    // 0xac70f8: mov             v0.16b, v1.16b
    // 0xac70fc: b               #0xac710c
    // 0xac7100: fcmp            d0, d0
    // 0xac7104: b.vc            #0xac710c
    // 0xac7108: mov             v0.16b, v1.16b
    // 0xac710c: ldur            x2, [fp, #-0x18]
    // 0xac7110: LoadField: r3 = r2->field_b
    //     0xac7110: ldur            w3, [x2, #0xb]
    // 0xac7114: DecompressPointer r3
    //     0xac7114: add             x3, x3, HEAP, lsl #32
    // 0xac7118: cmp             w3, NULL
    // 0xac711c: b.eq            #0xac7238
    // 0xac7120: LoadField: r2 = r3->field_b
    //     0xac7120: ldur            w2, [x3, #0xb]
    // 0xac7124: DecompressPointer r2
    //     0xac7124: add             x2, x2, HEAP, lsl #32
    // 0xac7128: r16 = Instance_AxisDirection
    //     0xac7128: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac712c: cmp             w2, w16
    // 0xac7130: b.eq            #0xac7140
    // 0xac7134: r16 = Instance_AxisDirection
    //     0xac7134: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac7138: cmp             w2, w16
    // 0xac713c: b.ne            #0xac7160
    // 0xac7140: LoadField: r3 = r1->field_3f
    //     0xac7140: ldur            w3, [x1, #0x3f]
    // 0xac7144: DecompressPointer r3
    //     0xac7144: add             x3, x3, HEAP, lsl #32
    // 0xac7148: cmp             w3, NULL
    // 0xac714c: b.eq            #0xac723c
    // 0xac7150: LoadField: d1 = r3->field_7
    //     0xac7150: ldur            d1, [x3, #7]
    // 0xac7154: fsub            d2, d0, d1
    // 0xac7158: mov             v0.16b, v2.16b
    // 0xac715c: b               #0xac7194
    // 0xac7160: r16 = Instance_AxisDirection
    //     0xac7160: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac7164: cmp             w2, w16
    // 0xac7168: b.eq            #0xac7178
    // 0xac716c: r16 = Instance_AxisDirection
    //     0xac716c: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac7170: cmp             w2, w16
    // 0xac7174: b.eq            #0xac7178
    // 0xac7178: LoadField: r2 = r1->field_3f
    //     0xac7178: ldur            w2, [x1, #0x3f]
    // 0xac717c: DecompressPointer r2
    //     0xac717c: add             x2, x2, HEAP, lsl #32
    // 0xac7180: cmp             w2, NULL
    // 0xac7184: b.eq            #0xac7240
    // 0xac7188: LoadField: d1 = r2->field_7
    //     0xac7188: ldur            d1, [x2, #7]
    // 0xac718c: fsub            d2, d1, d0
    // 0xac7190: mov             v0.16b, v2.16b
    // 0xac7194: r0 = inline_Allocate_Double()
    //     0xac7194: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xac7198: add             x0, x0, #0x10
    //     0xac719c: cmp             x1, x0
    //     0xac71a0: b.ls            #0xac7244
    //     0xac71a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xac71a8: sub             x0, x0, #0xf
    //     0xac71ac: movz            x1, #0xe15c
    //     0xac71b0: movk            x1, #0x3, lsl #16
    //     0xac71b4: stur            x1, [x0, #-1]
    // 0xac71b8: dmb             ishst
    // 0xac71bc: StoreField: r0->field_7 = d0
    //     0xac71bc: stur            d0, [x0, #7]
    // 0xac71c0: LeaveFrame
    //     0xac71c0: mov             SP, fp
    //     0xac71c4: ldp             fp, lr, [SP], #0x10
    // 0xac71c8: ret
    //     0xac71c8: ret             
    // 0xac71cc: r0 = Null
    //     0xac71cc: mov             x0, NULL
    // 0xac71d0: LeaveFrame
    //     0xac71d0: mov             SP, fp
    //     0xac71d4: ldp             fp, lr, [SP], #0x10
    // 0xac71d8: ret
    //     0xac71d8: ret             
    // 0xac71dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac71dc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac71e0: b               #0xac6da4
    // 0xac71e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac71e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac71e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac71e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac71ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac71ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac71f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac71f0: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac71f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac71f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac71f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac71f8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac71fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac71fc: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7200: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7200: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7204: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac7204: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac7208: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7208: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac720c: r9 = scrollbarPainter
    //     0xac720c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac7210: ldr             x9, [x9, #0xed0]
    // 0xac7214: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xac7214: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xac7218: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7218: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac721c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac721c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7220: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7220: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7224: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7224: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7228: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7228: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac722c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac722c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac7230: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7230: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7234: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7234: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7238: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7238: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac723c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac723c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7240: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac7240: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac7244: SaveReg d0
    //     0xac7244: str             q0, [SP, #-0x10]!
    // 0xac7248: r0 = AllocateDouble()
    //     0xac7248: bl              #0x1035960  ; AllocateDoubleStub
    // 0xac724c: RestoreReg d0
    //     0xac724c: ldr             q0, [SP], #0x10
    // 0xac7250: b               #0xac71bc
  }
  [closure] void _handleThumbDragStart(dynamic, DragStartDetails) {
    // ** addr: 0xac731c, size: 0x3c
    // 0xac731c: EnterFrame
    //     0xac731c: stp             fp, lr, [SP, #-0x10]!
    //     0xac7320: mov             fp, SP
    // 0xac7324: ldr             x0, [fp, #0x18]
    // 0xac7328: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac7328: ldur            w1, [x0, #0x17]
    // 0xac732c: DecompressPointer r1
    //     0xac732c: add             x1, x1, HEAP, lsl #32
    // 0xac7330: CheckStackOverflow
    //     0xac7330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7334: cmp             SP, x16
    //     0xac7338: b.ls            #0xac7350
    // 0xac733c: ldr             x2, [fp, #0x10]
    // 0xac7340: r0 = _handleThumbDragStart()
    //     0xac7340: bl              #0xac7358  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart
    // 0xac7344: LeaveFrame
    //     0xac7344: mov             SP, fp
    //     0xac7348: ldp             fp, lr, [SP], #0x10
    // 0xac734c: ret
    //     0xac734c: ret             
    // 0xac7350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7350: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7354: b               #0xac733c
  }
  _ _handleThumbDragStart(/* No info */) {
    // ** addr: 0xac7358, size: 0x120
    // 0xac7358: EnterFrame
    //     0xac7358: stp             fp, lr, [SP, #-0x10]!
    //     0xac735c: mov             fp, SP
    // 0xac7360: AllocStack(0x18)
    //     0xac7360: sub             SP, SP, #0x18
    // 0xac7364: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xac7364: mov             x0, x1
    //     0xac7368: stur            x1, [fp, #-8]
    // 0xac736c: CheckStackOverflow
    //     0xac736c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7370: cmp             SP, x16
    //     0xac7374: b.ls            #0xac7470
    // 0xac7378: LoadField: r1 = r2->field_7
    //     0xac7378: ldur            w1, [x2, #7]
    // 0xac737c: DecompressPointer r1
    //     0xac737c: add             x1, x1, HEAP, lsl #32
    // 0xac7380: mov             x2, x1
    // 0xac7384: mov             x1, x0
    // 0xac7388: r0 = _globalToScrollbar()
    //     0xac7388: bl              #0xac64b4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0xac738c: ldur            x1, [fp, #-8]
    // 0xac7390: stur            x0, [fp, #-0x10]
    // 0xac7394: r2 = LoadClassIdInstr(r1)
    //     0xac7394: ldur            x2, [x1, #-1]
    //     0xac7398: ubfx            x2, x2, #0xc, #0x14
    // 0xac739c: r17 = 5139
    //     0xac739c: movz            x17, #0x1413
    // 0xac73a0: cmp             x2, x17
    // 0xac73a4: b.ne            #0xac73ec
    // 0xac73a8: r1 = 1
    //     0xac73a8: movz            x1, #0x1
    // 0xac73ac: r0 = AllocateContext()
    //     0xac73ac: bl              #0x1034920  ; AllocateContextStub
    // 0xac73b0: mov             x3, x0
    // 0xac73b4: ldur            x0, [fp, #-8]
    // 0xac73b8: stur            x3, [fp, #-0x18]
    // 0xac73bc: StoreField: r3->field_f = r0
    //     0xac73bc: stur            w0, [x3, #0xf]
    // 0xac73c0: mov             x1, x0
    // 0xac73c4: ldur            x2, [fp, #-0x10]
    // 0xac73c8: r0 = handleThumbPressStart()
    //     0xac73c8: bl              #0xefe0b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0xac73cc: ldur            x2, [fp, #-0x18]
    // 0xac73d0: r1 = Function '<anonymous closure>':.
    //     0xac73d0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62670] AnonymousClosure: (0xac7478), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0xefe040)
    //     0xac73d4: ldr             x1, [x1, #0x670]
    // 0xac73d8: r0 = AllocateClosure()
    //     0xac73d8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac73dc: ldur            x1, [fp, #-8]
    // 0xac73e0: mov             x2, x0
    // 0xac73e4: r0 = setState()
    //     0xac73e4: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac73e8: b               #0xac7460
    // 0xac73ec: r17 = 5140
    //     0xac73ec: movz            x17, #0x1414
    // 0xac73f0: cmp             x2, x17
    // 0xac73f4: b.ne            #0xac7444
    // 0xac73f8: ldur            x0, [fp, #-8]
    // 0xac73fc: mov             x1, x0
    // 0xac7400: ldur            x2, [fp, #-0x10]
    // 0xac7404: r0 = handleThumbPressStart()
    //     0xac7404: bl              #0xefe0b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0xac7408: ldur            x1, [fp, #-8]
    // 0xac740c: LoadField: r0 = r1->field_4b
    //     0xac740c: ldur            w0, [x1, #0x4b]
    // 0xac7410: DecompressPointer r0
    //     0xac7410: add             x0, x0, HEAP, lsl #32
    // 0xac7414: cmp             w0, NULL
    // 0xac7418: b.eq            #0xac7460
    // 0xac741c: LoadField: r2 = r0->field_7
    //     0xac741c: ldur            x2, [x0, #7]
    // 0xac7420: cmp             x2, #0
    // 0xac7424: b.gt            #0xac7434
    // 0xac7428: ldur            x2, [fp, #-0x10]
    // 0xac742c: LoadField: d0 = r2->field_7
    //     0xac742c: ldur            d0, [x2, #7]
    // 0xac7430: b               #0xac743c
    // 0xac7434: ldur            x2, [fp, #-0x10]
    // 0xac7438: LoadField: d0 = r2->field_f
    //     0xac7438: ldur            d0, [x2, #0xf]
    // 0xac743c: StoreField: r1->field_5b = d0
    //     0xac743c: stur            d0, [x1, #0x5b]
    // 0xac7440: b               #0xac7460
    // 0xac7444: ldur            x1, [fp, #-8]
    // 0xac7448: ldur            x2, [fp, #-0x10]
    // 0xac744c: r0 = LoadClassIdInstr(r1)
    //     0xac744c: ldur            x0, [x1, #-1]
    //     0xac7450: ubfx            x0, x0, #0xc, #0x14
    // 0xac7454: r0 = GDT[cid_x0 + 0xac0]()
    //     0xac7454: add             lr, x0, #0xac0
    //     0xac7458: ldr             lr, [x21, lr, lsl #3]
    //     0xac745c: blr             lr
    // 0xac7460: r0 = Null
    //     0xac7460: mov             x0, NULL
    // 0xac7464: LeaveFrame
    //     0xac7464: mov             SP, fp
    //     0xac7468: ldp             fp, lr, [SP], #0x10
    // 0xac746c: ret
    //     0xac746c: ret             
    // 0xac7470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7474: b               #0xac7378
  }
  [closure] void _handleThumbDragDown(dynamic, DragDownDetails) {
    // ** addr: 0xac749c, size: 0x3c
    // 0xac749c: EnterFrame
    //     0xac749c: stp             fp, lr, [SP, #-0x10]!
    //     0xac74a0: mov             fp, SP
    // 0xac74a4: ldr             x0, [fp, #0x18]
    // 0xac74a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac74a8: ldur            w1, [x0, #0x17]
    // 0xac74ac: DecompressPointer r1
    //     0xac74ac: add             x1, x1, HEAP, lsl #32
    // 0xac74b0: CheckStackOverflow
    //     0xac74b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac74b4: cmp             SP, x16
    //     0xac74b8: b.ls            #0xac74d0
    // 0xac74bc: ldr             x2, [fp, #0x10]
    // 0xac74c0: r0 = _handleThumbDragDown()
    //     0xac74c0: bl              #0xac74d8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown
    // 0xac74c4: LeaveFrame
    //     0xac74c4: mov             SP, fp
    //     0xac74c8: ldp             fp, lr, [SP], #0x10
    // 0xac74cc: ret
    //     0xac74cc: ret             
    // 0xac74d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac74d0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac74d4: b               #0xac74bc
  }
  _ _handleThumbDragDown(/* No info */) {
    // ** addr: 0xac74d8, size: 0xdc
    // 0xac74d8: EnterFrame
    //     0xac74d8: stp             fp, lr, [SP, #-0x10]!
    //     0xac74dc: mov             fp, SP
    // 0xac74e0: AllocStack(0x28)
    //     0xac74e0: sub             SP, SP, #0x28
    // 0xac74e4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xac74e4: mov             x0, x1
    //     0xac74e8: stur            x1, [fp, #-8]
    // 0xac74ec: CheckStackOverflow
    //     0xac74ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac74f0: cmp             SP, x16
    //     0xac74f4: b.ls            #0xac75a0
    // 0xac74f8: r1 = LoadClassIdInstr(r0)
    //     0xac74f8: ldur            x1, [x0, #-1]
    //     0xac74fc: ubfx            x1, x1, #0xc, #0x14
    // 0xac7500: r17 = 5140
    //     0xac7500: movz            x17, #0x1414
    // 0xac7504: cmp             x1, x17
    // 0xac7508: b.ne            #0xac7578
    // 0xac750c: LoadField: r1 = r0->field_4b
    //     0xac750c: ldur            w1, [x0, #0x4b]
    // 0xac7510: DecompressPointer r1
    //     0xac7510: add             x1, x1, HEAP, lsl #32
    // 0xac7514: cmp             w1, NULL
    // 0xac7518: b.eq            #0xac7590
    // 0xac751c: mov             x1, x0
    // 0xac7520: r0 = handleThumbPress()
    //     0xac7520: bl              #0xeecbf0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0xac7524: ldur            x1, [fp, #-8]
    // 0xac7528: LoadField: r0 = r1->field_57
    //     0xac7528: ldur            w0, [x1, #0x57]
    // 0xac752c: DecompressPointer r0
    //     0xac752c: add             x0, x0, HEAP, lsl #32
    // 0xac7530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7534: cmp             w0, w16
    // 0xac7538: b.eq            #0xac75a8
    // 0xac753c: mov             x1, x0
    // 0xac7540: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac7540: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac7544: r0 = forward()
    //     0xac7544: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xac7548: r1 = Function '<anonymous closure>':.
    //     0xac7548: add             x1, PP, #0x62, lsl #12  ; [pp+0x62690] AnonymousClosure: (0xac75b4), of [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState
    //     0xac754c: ldr             x1, [x1, #0x690]
    // 0xac7550: r2 = Null
    //     0xac7550: mov             x2, NULL
    // 0xac7554: stur            x0, [fp, #-0x10]
    // 0xac7558: r0 = AllocateClosure()
    //     0xac7558: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac755c: r16 = <void?>
    //     0xac755c: ldr             x16, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    // 0xac7560: ldur            lr, [fp, #-0x10]
    // 0xac7564: stp             lr, x16, [SP, #8]
    // 0xac7568: str             x0, [SP]
    // 0xac756c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xac756c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xac7570: r0 = then()
    //     0xac7570: bl              #0xf954dc  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0xac7574: b               #0xac7590
    // 0xac7578: mov             x1, x0
    // 0xac757c: r0 = LoadClassIdInstr(r1)
    //     0xac757c: ldur            x0, [x1, #-1]
    //     0xac7580: ubfx            x0, x0, #0xc, #0x14
    // 0xac7584: r0 = GDT[cid_x0 + 0xd62]()
    //     0xac7584: add             lr, x0, #0xd62
    //     0xac7588: ldr             lr, [x21, lr, lsl #3]
    //     0xac758c: blr             lr
    // 0xac7590: r0 = Null
    //     0xac7590: mov             x0, NULL
    // 0xac7594: LeaveFrame
    //     0xac7594: mov             SP, fp
    //     0xac7598: ldp             fp, lr, [SP], #0x10
    // 0xac759c: ret
    //     0xac759c: ret             
    // 0xac75a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac75a0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac75a4: b               #0xac74f8
    // 0xac75a8: r9 = _thicknessAnimationController
    //     0xac75a8: add             x9, PP, #0x62, lsl #12  ; [pp+0x62698] Field <_CupertinoScrollbarState@582305104._thicknessAnimationController@582305104>: late (offset: 0x58)
    //     0xac75ac: ldr             x9, [x9, #0x698]
    // 0xac75b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac75b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _HorizontalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0xac7644, size: 0x70
    // 0xac7644: EnterFrame
    //     0xac7644: stp             fp, lr, [SP, #-0x10]!
    //     0xac7648: mov             fp, SP
    // 0xac764c: AllocStack(0x10)
    //     0xac764c: sub             SP, SP, #0x10
    // 0xac7650: SetupParameters([dynamic _ /* r0 */])
    //     0xac7650: ldr             x0, [fp, #0x10]
    //     0xac7654: ldur            w1, [x0, #0x17]
    //     0xac7658: add             x1, x1, HEAP, lsl #32
    // 0xac765c: CheckStackOverflow
    //     0xac765c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7660: cmp             SP, x16
    //     0xac7664: b.ls            #0xac76ac
    // 0xac7668: LoadField: r0 = r1->field_f
    //     0xac7668: ldur            w0, [x1, #0xf]
    // 0xac766c: DecompressPointer r0
    //     0xac766c: add             x0, x0, HEAP, lsl #32
    // 0xac7670: LoadField: r1 = r0->field_37
    //     0xac7670: ldur            w1, [x0, #0x37]
    // 0xac7674: DecompressPointer r1
    //     0xac7674: add             x1, x1, HEAP, lsl #32
    // 0xac7678: stur            x1, [fp, #-8]
    // 0xac767c: r0 = _HorizontalThumbDragGestureRecognizer()
    //     0xac767c: bl              #0xac76b4  ; Allocate_HorizontalThumbDragGestureRecognizerStub -> _HorizontalThumbDragGestureRecognizer (size=0x94)
    // 0xac7680: mov             x3, x0
    // 0xac7684: ldur            x0, [fp, #-8]
    // 0xac7688: stur            x3, [fp, #-0x10]
    // 0xac768c: StoreField: r3->field_8f = r0
    //     0xac768c: stur            w0, [x3, #0x8f]
    // 0xac7690: mov             x1, x3
    // 0xac7694: r2 = Null
    //     0xac7694: mov             x2, NULL
    // 0xac7698: r0 = DragGestureRecognizer()
    //     0xac7698: bl              #0xa28e68  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0xac769c: ldur            x0, [fp, #-0x10]
    // 0xac76a0: LeaveFrame
    //     0xac76a0: mov             SP, fp
    //     0xac76a4: ldp             fp, lr, [SP], #0x10
    // 0xac76a8: ret
    //     0xac76a8: ret             
    // 0xac76ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac76ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac76b0: b               #0xac7668
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0xac76e4, size: 0x3c
    // 0xac76e4: EnterFrame
    //     0xac76e4: stp             fp, lr, [SP, #-0x10]!
    //     0xac76e8: mov             fp, SP
    // 0xac76ec: ldr             x0, [fp, #0x18]
    // 0xac76f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac76f0: ldur            w1, [x0, #0x17]
    // 0xac76f4: DecompressPointer r1
    //     0xac76f4: add             x1, x1, HEAP, lsl #32
    // 0xac76f8: CheckStackOverflow
    //     0xac76f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac76fc: cmp             SP, x16
    //     0xac7700: b.ls            #0xac7718
    // 0xac7704: ldr             x2, [fp, #0x10]
    // 0xac7708: r0 = _handleScrollMetricsNotification()
    //     0xac7708: bl              #0xac7720  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification
    // 0xac770c: LeaveFrame
    //     0xac770c: mov             SP, fp
    //     0xac7710: ldp             fp, lr, [SP], #0x10
    // 0xac7714: ret
    //     0xac7714: ret             
    // 0xac7718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac771c: b               #0xac7704
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0xac7720, size: 0x2d8
    // 0xac7720: EnterFrame
    //     0xac7720: stp             fp, lr, [SP, #-0x10]!
    //     0xac7724: mov             fp, SP
    // 0xac7728: AllocStack(0x20)
    //     0xac7728: sub             SP, SP, #0x20
    // 0xac772c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xac772c: mov             x0, x1
    //     0xac7730: stur            x1, [fp, #-8]
    //     0xac7734: mov             x1, x2
    //     0xac7738: stur            x2, [fp, #-0x10]
    // 0xac773c: CheckStackOverflow
    //     0xac773c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7740: cmp             SP, x16
    //     0xac7744: b.ls            #0xac79bc
    // 0xac7748: r1 = 2
    //     0xac7748: movz            x1, #0x2
    // 0xac774c: r0 = AllocateContext()
    //     0xac774c: bl              #0x1034920  ; AllocateContextStub
    // 0xac7750: mov             x2, x0
    // 0xac7754: ldur            x0, [fp, #-8]
    // 0xac7758: stur            x2, [fp, #-0x18]
    // 0xac775c: StoreField: r2->field_f = r0
    //     0xac775c: stur            w0, [x2, #0xf]
    // 0xac7760: LoadField: r1 = r0->field_b
    //     0xac7760: ldur            w1, [x0, #0xb]
    // 0xac7764: DecompressPointer r1
    //     0xac7764: add             x1, x1, HEAP, lsl #32
    // 0xac7768: cmp             w1, NULL
    // 0xac776c: b.eq            #0xac79c4
    // 0xac7770: ldur            x1, [fp, #-0x10]
    // 0xac7774: r0 = asScrollUpdate()
    //     0xac7774: bl              #0xac7d24  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0xac7778: mov             x1, x0
    // 0xac777c: r0 = defaultScrollNotificationPredicate()
    //     0xac777c: bl              #0xac31ec  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xac7780: tbz             w0, #4, #0xac7794
    // 0xac7784: r0 = false
    //     0xac7784: add             x0, NULL, #0x30  ; false
    // 0xac7788: LeaveFrame
    //     0xac7788: mov             SP, fp
    //     0xac778c: ldp             fp, lr, [SP], #0x10
    // 0xac7790: ret
    //     0xac7790: ret             
    // 0xac7794: ldur            x0, [fp, #-8]
    // 0xac7798: r1 = LoadClassIdInstr(r0)
    //     0xac7798: ldur            x1, [x0, #-1]
    //     0xac779c: ubfx            x1, x1, #0xc, #0x14
    // 0xac77a0: r17 = 5138
    //     0xac77a0: movz            x17, #0x1412
    // 0xac77a4: cmp             x1, x17
    // 0xac77a8: b.eq            #0xac7808
    // 0xac77ac: r17 = 5139
    //     0xac77ac: movz            x17, #0x1413
    // 0xac77b0: cmp             x1, x17
    // 0xac77b4: b.ne            #0xac7808
    // 0xac77b8: LoadField: r1 = r0->field_b
    //     0xac77b8: ldur            w1, [x0, #0xb]
    // 0xac77bc: DecompressPointer r1
    //     0xac77bc: add             x1, x1, HEAP, lsl #32
    // 0xac77c0: cmp             w1, NULL
    // 0xac77c4: b.eq            #0xac79c8
    // 0xac77c8: LoadField: r2 = r1->field_13
    //     0xac77c8: ldur            w2, [x1, #0x13]
    // 0xac77cc: DecompressPointer r2
    //     0xac77cc: add             x2, x2, HEAP, lsl #32
    // 0xac77d0: cmp             w2, NULL
    // 0xac77d4: b.ne            #0xac77f4
    // 0xac77d8: LoadField: r1 = r0->field_67
    //     0xac77d8: ldur            w1, [x0, #0x67]
    // 0xac77dc: DecompressPointer r1
    //     0xac77dc: add             x1, x1, HEAP, lsl #32
    // 0xac77e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac77e4: cmp             w1, w16
    // 0xac77e8: b.eq            #0xac79cc
    // 0xac77ec: r1 = Null
    //     0xac77ec: mov             x1, NULL
    // 0xac77f0: b               #0xac77f8
    // 0xac77f4: mov             x1, x2
    // 0xac77f8: cmp             w1, NULL
    // 0xac77fc: b.eq            #0xac785c
    // 0xac7800: tbnz            w1, #4, #0xac785c
    // 0xac7804: b               #0xac782c
    // 0xac7808: LoadField: r1 = r0->field_b
    //     0xac7808: ldur            w1, [x0, #0xb]
    // 0xac780c: DecompressPointer r1
    //     0xac780c: add             x1, x1, HEAP, lsl #32
    // 0xac7810: cmp             w1, NULL
    // 0xac7814: b.eq            #0xac79d8
    // 0xac7818: LoadField: r2 = r1->field_13
    //     0xac7818: ldur            w2, [x1, #0x13]
    // 0xac781c: DecompressPointer r2
    //     0xac781c: add             x2, x2, HEAP, lsl #32
    // 0xac7820: cmp             w2, NULL
    // 0xac7824: b.eq            #0xac785c
    // 0xac7828: tbnz            w2, #4, #0xac785c
    // 0xac782c: LoadField: r1 = r0->field_2f
    //     0xac782c: ldur            w1, [x0, #0x2f]
    // 0xac7830: DecompressPointer r1
    //     0xac7830: add             x1, x1, HEAP, lsl #32
    // 0xac7834: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7838: cmp             w1, w16
    // 0xac783c: b.eq            #0xac79dc
    // 0xac7840: r0 = isForwardOrCompleted()
    //     0xac7840: bl              #0x9a884c  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0xac7844: tbz             w0, #4, #0xac785c
    // 0xac7848: ldur            x0, [fp, #-8]
    // 0xac784c: LoadField: r1 = r0->field_2f
    //     0xac784c: ldur            w1, [x0, #0x2f]
    // 0xac7850: DecompressPointer r1
    //     0xac7850: add             x1, x1, HEAP, lsl #32
    // 0xac7854: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac7854: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac7858: r0 = forward()
    //     0xac7858: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xac785c: ldur            x0, [fp, #-0x10]
    // 0xac7860: ldur            x3, [fp, #-0x18]
    // 0xac7864: LoadField: r4 = r0->field_f
    //     0xac7864: ldur            w4, [x0, #0xf]
    // 0xac7868: DecompressPointer r4
    //     0xac7868: add             x4, x4, HEAP, lsl #32
    // 0xac786c: mov             x0, x4
    // 0xac7870: stur            x4, [fp, #-0x20]
    // 0xac7874: StoreField: r3->field_13 = r0
    //     0xac7874: stur            w0, [x3, #0x13]
    //     0xac7878: ldurb           w16, [x3, #-1]
    //     0xac787c: ldurb           w17, [x0, #-1]
    //     0xac7880: and             x16, x17, x16, lsr #2
    //     0xac7884: tst             x16, HEAP, lsr #32
    //     0xac7888: b.eq            #0xac7890
    //     0xac788c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac7890: ArrayLoad: r0 = r4[0]  ; List_4
    //     0xac7890: ldur            w0, [x4, #0x17]
    // 0xac7894: DecompressPointer r0
    //     0xac7894: add             x0, x0, HEAP, lsl #32
    // 0xac7898: stur            x0, [fp, #-0x10]
    // 0xac789c: r16 = Instance_AxisDirection
    //     0xac789c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac78a0: cmp             w0, w16
    // 0xac78a4: b.eq            #0xac78b4
    // 0xac78a8: r16 = Instance_AxisDirection
    //     0xac78a8: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac78ac: cmp             w0, w16
    // 0xac78b0: b.ne            #0xac78bc
    // 0xac78b4: r2 = Instance_Axis
    //     0xac78b4: ldr             x2, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xac78b8: b               #0xac78e0
    // 0xac78bc: r16 = Instance_AxisDirection
    //     0xac78bc: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac78c0: cmp             w0, w16
    // 0xac78c4: b.eq            #0xac78d4
    // 0xac78c8: r16 = Instance_AxisDirection
    //     0xac78c8: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac78cc: cmp             w0, w16
    // 0xac78d0: b.ne            #0xac78dc
    // 0xac78d4: r2 = Instance_Axis
    //     0xac78d4: ldr             x2, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xac78d8: b               #0xac78e0
    // 0xac78dc: r2 = Null
    //     0xac78dc: mov             x2, NULL
    // 0xac78e0: ldur            x1, [fp, #-8]
    // 0xac78e4: r0 = _shouldUpdatePainter()
    //     0xac78e4: bl              #0xac7c94  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0xac78e8: tbnz            w0, #4, #0xac7910
    // 0xac78ec: ldur            x0, [fp, #-8]
    // 0xac78f0: LoadField: r1 = r0->field_53
    //     0xac78f0: ldur            w1, [x0, #0x53]
    // 0xac78f4: DecompressPointer r1
    //     0xac78f4: add             x1, x1, HEAP, lsl #32
    // 0xac78f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac78fc: cmp             w1, w16
    // 0xac7900: b.eq            #0xac79e8
    // 0xac7904: ldur            x2, [fp, #-0x20]
    // 0xac7908: ldur            x3, [fp, #-0x10]
    // 0xac790c: r0 = update()
    //     0xac790c: bl              #0xac7a48  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0xac7910: ldur            x0, [fp, #-8]
    // 0xac7914: ldur            x1, [fp, #-0x20]
    // 0xac7918: r0 = axis()
    //     0xac7918: bl              #0xac79f8  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::axis
    // 0xac791c: mov             x1, x0
    // 0xac7920: ldur            x0, [fp, #-8]
    // 0xac7924: LoadField: r2 = r0->field_4b
    //     0xac7924: ldur            w2, [x0, #0x4b]
    // 0xac7928: DecompressPointer r2
    //     0xac7928: add             x2, x2, HEAP, lsl #32
    // 0xac792c: cmp             w1, w2
    // 0xac7930: b.eq            #0xac7950
    // 0xac7934: ldur            x2, [fp, #-0x18]
    // 0xac7938: r1 = Function '<anonymous closure>':.
    //     0xac7938: add             x1, PP, #0x62, lsl #12  ; [pp+0x62550] AnonymousClosure: (0xac7ddc), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0xac7720)
    //     0xac793c: ldr             x1, [x1, #0x550]
    // 0xac7940: r0 = AllocateClosure()
    //     0xac7940: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac7944: ldur            x1, [fp, #-8]
    // 0xac7948: mov             x2, x0
    // 0xac794c: r0 = setState()
    //     0xac794c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac7950: ldur            x0, [fp, #-8]
    // 0xac7954: ldur            x1, [fp, #-0x20]
    // 0xac7958: d0 = 0.000000
    //     0xac7958: eor             v0.16b, v0.16b, v0.16b
    // 0xac795c: LoadField: r2 = r0->field_43
    //     0xac795c: ldur            w2, [x0, #0x43]
    // 0xac7960: DecompressPointer r2
    //     0xac7960: add             x2, x2, HEAP, lsl #32
    // 0xac7964: LoadField: r3 = r1->field_b
    //     0xac7964: ldur            w3, [x1, #0xb]
    // 0xac7968: DecompressPointer r3
    //     0xac7968: add             x3, x3, HEAP, lsl #32
    // 0xac796c: cmp             w3, NULL
    // 0xac7970: b.eq            #0xac79f4
    // 0xac7974: LoadField: d1 = r3->field_7
    //     0xac7974: ldur            d1, [x3, #7]
    // 0xac7978: fcmp            d1, d0
    // 0xac797c: r16 = true
    //     0xac797c: add             x16, NULL, #0x20  ; true
    // 0xac7980: r17 = false
    //     0xac7980: add             x17, NULL, #0x30  ; false
    // 0xac7984: csel            x1, x16, x17, gt
    // 0xac7988: cmp             w2, w1
    // 0xac798c: b.eq            #0xac79ac
    // 0xac7990: ldur            x2, [fp, #-0x18]
    // 0xac7994: r1 = Function '<anonymous closure>':.
    //     0xac7994: add             x1, PP, #0x62, lsl #12  ; [pp+0x62558] AnonymousClosure: (0xac7db0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0xac7720)
    //     0xac7998: ldr             x1, [x1, #0x558]
    // 0xac799c: r0 = AllocateClosure()
    //     0xac799c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac79a0: ldur            x1, [fp, #-8]
    // 0xac79a4: mov             x2, x0
    // 0xac79a8: r0 = setState()
    //     0xac79a8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac79ac: r0 = false
    //     0xac79ac: add             x0, NULL, #0x30  ; false
    // 0xac79b0: LeaveFrame
    //     0xac79b0: mov             SP, fp
    //     0xac79b4: ldp             fp, lr, [SP], #0x10
    // 0xac79b8: ret
    //     0xac79b8: ret             
    // 0xac79bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac79bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac79c0: b               #0xac7748
    // 0xac79c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac79c4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac79c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac79c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac79cc: r9 = _scrollbarTheme
    //     0xac79cc: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xac79d0: ldr             x9, [x9, #0xed8]
    // 0xac79d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac79d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac79d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac79d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac79dc: r9 = _fadeoutAnimationController
    //     0xac79dc: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xac79e0: ldr             x9, [x9, #0x560]
    // 0xac79e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac79e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac79e8: r9 = scrollbarPainter
    //     0xac79e8: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac79ec: ldr             x9, [x9, #0xed0]
    // 0xac79f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac79f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac79f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac79f4: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _shouldUpdatePainter(/* No info */) {
    // ** addr: 0xac7c94, size: 0x90
    // 0xac7c94: EnterFrame
    //     0xac7c94: stp             fp, lr, [SP, #-0x10]!
    //     0xac7c98: mov             fp, SP
    // 0xac7c9c: AllocStack(0x8)
    //     0xac7c9c: sub             SP, SP, #8
    // 0xac7ca0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xac7ca0: stur            x2, [fp, #-8]
    // 0xac7ca4: CheckStackOverflow
    //     0xac7ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7ca8: cmp             SP, x16
    //     0xac7cac: b.ls            #0xac7d1c
    // 0xac7cb0: r0 = build()
    //     0xac7cb0: bl              #0xca9650  ; [package:roselink/widgets/base_widget/visibility_scope.dart] _MountVisibilityState::build
    // 0xac7cb4: LoadField: r1 = r0->field_3b
    //     0xac7cb4: ldur            w1, [x0, #0x3b]
    // 0xac7cb8: DecompressPointer r1
    //     0xac7cb8: add             x1, x1, HEAP, lsl #32
    // 0xac7cbc: LoadField: r0 = r1->field_b
    //     0xac7cbc: ldur            w0, [x1, #0xb]
    // 0xac7cc0: r2 = LoadInt32Instr(r0)
    //     0xac7cc0: sbfx            x2, x0, #1, #0x1f
    // 0xac7cc4: cmp             x2, #1
    // 0xac7cc8: b.le            #0xac7cdc
    // 0xac7ccc: r0 = false
    //     0xac7ccc: add             x0, NULL, #0x30  ; false
    // 0xac7cd0: LeaveFrame
    //     0xac7cd0: mov             SP, fp
    //     0xac7cd4: ldp             fp, lr, [SP], #0x10
    // 0xac7cd8: ret
    //     0xac7cd8: ret             
    // 0xac7cdc: cbnz            w0, #0xac7ce8
    // 0xac7ce0: r0 = true
    //     0xac7ce0: add             x0, NULL, #0x20  ; true
    // 0xac7ce4: b               #0xac7d10
    // 0xac7ce8: ldur            x0, [fp, #-8]
    // 0xac7cec: r0 = single()
    //     0xac7cec: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac7cf0: mov             x1, x0
    // 0xac7cf4: r0 = axis()
    //     0xac7cf4: bl              #0xac56ec  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::axis
    // 0xac7cf8: ldur            x1, [fp, #-8]
    // 0xac7cfc: cmp             w0, w1
    // 0xac7d00: r16 = true
    //     0xac7d00: add             x16, NULL, #0x20  ; true
    // 0xac7d04: r17 = false
    //     0xac7d04: add             x17, NULL, #0x30  ; false
    // 0xac7d08: csel            x2, x16, x17, eq
    // 0xac7d0c: mov             x0, x2
    // 0xac7d10: LeaveFrame
    //     0xac7d10: mov             SP, fp
    //     0xac7d14: ldp             fp, lr, [SP], #0x10
    // 0xac7d18: ret
    //     0xac7d18: ret             
    // 0xac7d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7d1c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7d20: b               #0xac7cb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac7db0, size: 0x2c
    // 0xac7db0: ldr             x1, [SP]
    // 0xac7db4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xac7db4: ldur            w2, [x1, #0x17]
    // 0xac7db8: DecompressPointer r2
    //     0xac7db8: add             x2, x2, HEAP, lsl #32
    // 0xac7dbc: LoadField: r1 = r2->field_f
    //     0xac7dbc: ldur            w1, [x2, #0xf]
    // 0xac7dc0: DecompressPointer r1
    //     0xac7dc0: add             x1, x1, HEAP, lsl #32
    // 0xac7dc4: LoadField: r2 = r1->field_43
    //     0xac7dc4: ldur            w2, [x1, #0x43]
    // 0xac7dc8: DecompressPointer r2
    //     0xac7dc8: add             x2, x2, HEAP, lsl #32
    // 0xac7dcc: eor             x3, x2, #0x10
    // 0xac7dd0: StoreField: r1->field_43 = r3
    //     0xac7dd0: stur            w3, [x1, #0x43]
    // 0xac7dd4: r0 = Null
    //     0xac7dd4: mov             x0, NULL
    // 0xac7dd8: ret
    //     0xac7dd8: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac7ddc, size: 0x94
    // 0xac7ddc: ldr             x1, [SP]
    // 0xac7de0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xac7de0: ldur            w2, [x1, #0x17]
    // 0xac7de4: DecompressPointer r2
    //     0xac7de4: add             x2, x2, HEAP, lsl #32
    // 0xac7de8: LoadField: r1 = r2->field_f
    //     0xac7de8: ldur            w1, [x2, #0xf]
    // 0xac7dec: DecompressPointer r1
    //     0xac7dec: add             x1, x1, HEAP, lsl #32
    // 0xac7df0: LoadField: r3 = r2->field_13
    //     0xac7df0: ldur            w3, [x2, #0x13]
    // 0xac7df4: DecompressPointer r3
    //     0xac7df4: add             x3, x3, HEAP, lsl #32
    // 0xac7df8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0xac7df8: ldur            w2, [x3, #0x17]
    // 0xac7dfc: DecompressPointer r2
    //     0xac7dfc: add             x2, x2, HEAP, lsl #32
    // 0xac7e00: r16 = Instance_AxisDirection
    //     0xac7e00: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac7e04: cmp             w2, w16
    // 0xac7e08: b.eq            #0xac7e18
    // 0xac7e0c: r16 = Instance_AxisDirection
    //     0xac7e0c: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac7e10: cmp             w2, w16
    // 0xac7e14: b.ne            #0xac7e20
    // 0xac7e18: r0 = Instance_Axis
    //     0xac7e18: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xac7e1c: b               #0xac7e44
    // 0xac7e20: r16 = Instance_AxisDirection
    //     0xac7e20: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac7e24: cmp             w2, w16
    // 0xac7e28: b.eq            #0xac7e38
    // 0xac7e2c: r16 = Instance_AxisDirection
    //     0xac7e2c: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac7e30: cmp             w2, w16
    // 0xac7e34: b.ne            #0xac7e40
    // 0xac7e38: r0 = Instance_Axis
    //     0xac7e38: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xac7e3c: b               #0xac7e44
    // 0xac7e40: r0 = Null
    //     0xac7e40: mov             x0, NULL
    // 0xac7e44: StoreField: r1->field_4b = r0
    //     0xac7e44: stur            w0, [x1, #0x4b]
    //     0xac7e48: ldurb           w16, [x1, #-1]
    //     0xac7e4c: ldurb           w17, [x0, #-1]
    //     0xac7e50: and             x16, x17, x16, lsr #2
    //     0xac7e54: tst             x16, HEAP, lsr #32
    //     0xac7e58: b.eq            #0xac7e68
    //     0xac7e5c: str             lr, [SP, #-8]!
    //     0xac7e60: bl              #0x103407c  ; WriteBarrierWrappersStub
    //     0xac7e64: ldr             lr, [SP], #8
    // 0xac7e68: r0 = Null
    //     0xac7e68: mov             x0, NULL
    // 0xac7e6c: ret
    //     0xac7e6c: ret             
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xac7e70, size: 0x3c
    // 0xac7e70: EnterFrame
    //     0xac7e70: stp             fp, lr, [SP, #-0x10]!
    //     0xac7e74: mov             fp, SP
    // 0xac7e78: ldr             x0, [fp, #0x18]
    // 0xac7e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac7e7c: ldur            w1, [x0, #0x17]
    // 0xac7e80: DecompressPointer r1
    //     0xac7e80: add             x1, x1, HEAP, lsl #32
    // 0xac7e84: CheckStackOverflow
    //     0xac7e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7e88: cmp             SP, x16
    //     0xac7e8c: b.ls            #0xac7ea4
    // 0xac7e90: ldr             x2, [fp, #0x10]
    // 0xac7e94: r0 = _handleScrollNotification()
    //     0xac7e94: bl              #0xac7eac  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification
    // 0xac7e98: LeaveFrame
    //     0xac7e98: mov             SP, fp
    //     0xac7e9c: ldp             fp, lr, [SP], #0x10
    // 0xac7ea0: ret
    //     0xac7ea0: ret             
    // 0xac7ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac7ea4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac7ea8: b               #0xac7e90
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xac7eac, size: 0x244
    // 0xac7eac: EnterFrame
    //     0xac7eac: stp             fp, lr, [SP, #-0x10]!
    //     0xac7eb0: mov             fp, SP
    // 0xac7eb4: AllocStack(0x18)
    //     0xac7eb4: sub             SP, SP, #0x18
    // 0xac7eb8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac7eb8: mov             x0, x2
    //     0xac7ebc: stur            x2, [fp, #-0x10]
    //     0xac7ec0: mov             x2, x1
    //     0xac7ec4: stur            x1, [fp, #-8]
    // 0xac7ec8: CheckStackOverflow
    //     0xac7ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac7ecc: cmp             SP, x16
    //     0xac7ed0: b.ls            #0xac80ac
    // 0xac7ed4: LoadField: r1 = r2->field_b
    //     0xac7ed4: ldur            w1, [x2, #0xb]
    // 0xac7ed8: DecompressPointer r1
    //     0xac7ed8: add             x1, x1, HEAP, lsl #32
    // 0xac7edc: cmp             w1, NULL
    // 0xac7ee0: b.eq            #0xac80b4
    // 0xac7ee4: mov             x1, x0
    // 0xac7ee8: r0 = defaultScrollNotificationPredicate()
    //     0xac7ee8: bl              #0xac31ec  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0xac7eec: tbz             w0, #4, #0xac7f00
    // 0xac7ef0: r0 = false
    //     0xac7ef0: add             x0, NULL, #0x30  ; false
    // 0xac7ef4: LeaveFrame
    //     0xac7ef4: mov             SP, fp
    //     0xac7ef8: ldp             fp, lr, [SP], #0x10
    // 0xac7efc: ret
    //     0xac7efc: ret             
    // 0xac7f00: ldur            x0, [fp, #-0x10]
    // 0xac7f04: LoadField: r2 = r0->field_f
    //     0xac7f04: ldur            w2, [x0, #0xf]
    // 0xac7f08: DecompressPointer r2
    //     0xac7f08: add             x2, x2, HEAP, lsl #32
    // 0xac7f0c: stur            x2, [fp, #-0x18]
    // 0xac7f10: LoadField: r1 = r2->field_b
    //     0xac7f10: ldur            w1, [x2, #0xb]
    // 0xac7f14: DecompressPointer r1
    //     0xac7f14: add             x1, x1, HEAP, lsl #32
    // 0xac7f18: cmp             w1, NULL
    // 0xac7f1c: b.eq            #0xac80b8
    // 0xac7f20: LoadField: r3 = r2->field_7
    //     0xac7f20: ldur            w3, [x2, #7]
    // 0xac7f24: DecompressPointer r3
    //     0xac7f24: add             x3, x3, HEAP, lsl #32
    // 0xac7f28: cmp             w3, NULL
    // 0xac7f2c: b.eq            #0xac80bc
    // 0xac7f30: LoadField: d0 = r1->field_7
    //     0xac7f30: ldur            d0, [x1, #7]
    // 0xac7f34: LoadField: d1 = r3->field_7
    //     0xac7f34: ldur            d1, [x3, #7]
    // 0xac7f38: fcmp            d1, d0
    // 0xac7f3c: b.lt            #0xac7fcc
    // 0xac7f40: ldur            x0, [fp, #-8]
    // 0xac7f44: LoadField: r1 = r0->field_2f
    //     0xac7f44: ldur            w1, [x0, #0x2f]
    // 0xac7f48: DecompressPointer r1
    //     0xac7f48: add             x1, x1, HEAP, lsl #32
    // 0xac7f4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7f50: cmp             w1, w16
    // 0xac7f54: b.eq            #0xac80c0
    // 0xac7f58: r0 = isForwardOrCompleted()
    //     0xac7f58: bl              #0x9a884c  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0xac7f5c: tbnz            w0, #4, #0xac7f74
    // 0xac7f60: ldur            x0, [fp, #-8]
    // 0xac7f64: LoadField: r1 = r0->field_2f
    //     0xac7f64: ldur            w1, [x0, #0x2f]
    // 0xac7f68: DecompressPointer r1
    //     0xac7f68: add             x1, x1, HEAP, lsl #32
    // 0xac7f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac7f6c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac7f70: r0 = reverse()
    //     0xac7f70: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xac7f74: ldur            x1, [fp, #-0x18]
    // 0xac7f78: r0 = axis()
    //     0xac7f78: bl              #0xac79f8  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::axis
    // 0xac7f7c: ldur            x1, [fp, #-8]
    // 0xac7f80: mov             x2, x0
    // 0xac7f84: r0 = _shouldUpdatePainter()
    //     0xac7f84: bl              #0xac7c94  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0xac7f88: tbnz            w0, #4, #0xac7fbc
    // 0xac7f8c: ldur            x2, [fp, #-8]
    // 0xac7f90: ldur            x3, [fp, #-0x18]
    // 0xac7f94: LoadField: r1 = r2->field_53
    //     0xac7f94: ldur            w1, [x2, #0x53]
    // 0xac7f98: DecompressPointer r1
    //     0xac7f98: add             x1, x1, HEAP, lsl #32
    // 0xac7f9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7fa0: cmp             w1, w16
    // 0xac7fa4: b.eq            #0xac80cc
    // 0xac7fa8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xac7fa8: ldur            w0, [x3, #0x17]
    // 0xac7fac: DecompressPointer r0
    //     0xac7fac: add             x0, x0, HEAP, lsl #32
    // 0xac7fb0: mov             x2, x3
    // 0xac7fb4: mov             x3, x0
    // 0xac7fb8: r0 = update()
    //     0xac7fb8: bl              #0xac7a48  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0xac7fbc: r0 = false
    //     0xac7fbc: add             x0, NULL, #0x30  ; false
    // 0xac7fc0: LeaveFrame
    //     0xac7fc0: mov             SP, fp
    //     0xac7fc4: ldp             fp, lr, [SP], #0x10
    // 0xac7fc8: ret
    //     0xac7fc8: ret             
    // 0xac7fcc: mov             x3, x2
    // 0xac7fd0: ldur            x2, [fp, #-8]
    // 0xac7fd4: r1 = LoadClassIdInstr(r0)
    //     0xac7fd4: ldur            x1, [x0, #-1]
    //     0xac7fd8: ubfx            x1, x1, #0xc, #0x14
    // 0xac7fdc: cmp             x1, #0xf5b
    // 0xac7fe0: b.eq            #0xac7fec
    // 0xac7fe4: cmp             x1, #0xf5a
    // 0xac7fe8: b.ne            #0xac8078
    // 0xac7fec: LoadField: r1 = r2->field_2f
    //     0xac7fec: ldur            w1, [x2, #0x2f]
    // 0xac7ff0: DecompressPointer r1
    //     0xac7ff0: add             x1, x1, HEAP, lsl #32
    // 0xac7ff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac7ff8: cmp             w1, w16
    // 0xac7ffc: b.eq            #0xac80d8
    // 0xac8000: r0 = isForwardOrCompleted()
    //     0xac8000: bl              #0x9a884c  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0xac8004: tbz             w0, #4, #0xac801c
    // 0xac8008: ldur            x0, [fp, #-8]
    // 0xac800c: LoadField: r1 = r0->field_2f
    //     0xac800c: ldur            w1, [x0, #0x2f]
    // 0xac8010: DecompressPointer r1
    //     0xac8010: add             x1, x1, HEAP, lsl #32
    // 0xac8014: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac8014: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac8018: r0 = forward()
    //     0xac8018: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xac801c: ldur            x0, [fp, #-8]
    // 0xac8020: LoadField: r1 = r0->field_2b
    //     0xac8020: ldur            w1, [x0, #0x2b]
    // 0xac8024: DecompressPointer r1
    //     0xac8024: add             x1, x1, HEAP, lsl #32
    // 0xac8028: cmp             w1, NULL
    // 0xac802c: b.eq            #0xac8034
    // 0xac8030: r0 = cancel()
    //     0xac8030: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xac8034: ldur            x1, [fp, #-0x18]
    // 0xac8038: r0 = axis()
    //     0xac8038: bl              #0xac79f8  ; [dart:mixin_deduplication] _MixinApplication25&Object&ScrollMetrics::axis
    // 0xac803c: ldur            x1, [fp, #-8]
    // 0xac8040: mov             x2, x0
    // 0xac8044: r0 = _shouldUpdatePainter()
    //     0xac8044: bl              #0xac7c94  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0xac8048: tbnz            w0, #4, #0xac809c
    // 0xac804c: ldur            x0, [fp, #-8]
    // 0xac8050: ldur            x2, [fp, #-0x18]
    // 0xac8054: LoadField: r1 = r0->field_53
    //     0xac8054: ldur            w1, [x0, #0x53]
    // 0xac8058: DecompressPointer r1
    //     0xac8058: add             x1, x1, HEAP, lsl #32
    // 0xac805c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8060: cmp             w1, w16
    // 0xac8064: b.eq            #0xac80e4
    // 0xac8068: ArrayLoad: r3 = r2[0]  ; List_4
    //     0xac8068: ldur            w3, [x2, #0x17]
    // 0xac806c: DecompressPointer r3
    //     0xac806c: add             x3, x3, HEAP, lsl #32
    // 0xac8070: r0 = update()
    //     0xac8070: bl              #0xac7a48  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0xac8074: b               #0xac809c
    // 0xac8078: mov             x0, x2
    // 0xac807c: cmp             x1, #0xf59
    // 0xac8080: b.ne            #0xac809c
    // 0xac8084: LoadField: r1 = r0->field_3f
    //     0xac8084: ldur            w1, [x0, #0x3f]
    // 0xac8088: DecompressPointer r1
    //     0xac8088: add             x1, x1, HEAP, lsl #32
    // 0xac808c: cmp             w1, NULL
    // 0xac8090: b.ne            #0xac809c
    // 0xac8094: mov             x1, x0
    // 0xac8098: r0 = _maybeStartFadeoutTimer()
    //     0xac8098: bl              #0xac80f0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0xac809c: r0 = false
    //     0xac809c: add             x0, NULL, #0x30  ; false
    // 0xac80a0: LeaveFrame
    //     0xac80a0: mov             SP, fp
    //     0xac80a4: ldp             fp, lr, [SP], #0x10
    // 0xac80a8: ret
    //     0xac80a8: ret             
    // 0xac80ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac80ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac80b0: b               #0xac7ed4
    // 0xac80b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac80b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac80b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac80b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac80bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac80bc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac80c0: r9 = _fadeoutAnimationController
    //     0xac80c0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xac80c4: ldr             x9, [x9, #0x560]
    // 0xac80c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac80c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac80cc: r9 = scrollbarPainter
    //     0xac80cc: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac80d0: ldr             x9, [x9, #0xed0]
    // 0xac80d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac80d4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac80d8: r9 = _fadeoutAnimationController
    //     0xac80d8: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xac80dc: ldr             x9, [x9, #0x560]
    // 0xac80e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac80e0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac80e4: r9 = scrollbarPainter
    //     0xac80e4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac80e8: ldr             x9, [x9, #0xed0]
    // 0xac80ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac80ec: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartFadeoutTimer(/* No info */) {
    // ** addr: 0xac80f0, size: 0x16c
    // 0xac80f0: EnterFrame
    //     0xac80f0: stp             fp, lr, [SP, #-0x10]!
    //     0xac80f4: mov             fp, SP
    // 0xac80f8: AllocStack(0x18)
    //     0xac80f8: sub             SP, SP, #0x18
    // 0xac80fc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0xac80fc: stur            x1, [fp, #-8]
    // 0xac8100: CheckStackOverflow
    //     0xac8100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8104: cmp             SP, x16
    //     0xac8108: b.ls            #0xac823c
    // 0xac810c: r1 = 1
    //     0xac810c: movz            x1, #0x1
    // 0xac8110: r0 = AllocateContext()
    //     0xac8110: bl              #0x1034920  ; AllocateContextStub
    // 0xac8114: mov             x2, x0
    // 0xac8118: ldur            x0, [fp, #-8]
    // 0xac811c: stur            x2, [fp, #-0x10]
    // 0xac8120: StoreField: r2->field_f = r0
    //     0xac8120: stur            w0, [x2, #0xf]
    // 0xac8124: r1 = LoadClassIdInstr(r0)
    //     0xac8124: ldur            x1, [x0, #-1]
    //     0xac8128: ubfx            x1, x1, #0xc, #0x14
    // 0xac812c: r17 = 5138
    //     0xac812c: movz            x17, #0x1412
    // 0xac8130: cmp             x1, x17
    // 0xac8134: b.eq            #0xac8194
    // 0xac8138: r17 = 5139
    //     0xac8138: movz            x17, #0x1413
    // 0xac813c: cmp             x1, x17
    // 0xac8140: b.ne            #0xac8194
    // 0xac8144: LoadField: r1 = r0->field_b
    //     0xac8144: ldur            w1, [x0, #0xb]
    // 0xac8148: DecompressPointer r1
    //     0xac8148: add             x1, x1, HEAP, lsl #32
    // 0xac814c: cmp             w1, NULL
    // 0xac8150: b.eq            #0xac8244
    // 0xac8154: LoadField: r3 = r1->field_13
    //     0xac8154: ldur            w3, [x1, #0x13]
    // 0xac8158: DecompressPointer r3
    //     0xac8158: add             x3, x3, HEAP, lsl #32
    // 0xac815c: cmp             w3, NULL
    // 0xac8160: b.ne            #0xac8180
    // 0xac8164: LoadField: r1 = r0->field_67
    //     0xac8164: ldur            w1, [x0, #0x67]
    // 0xac8168: DecompressPointer r1
    //     0xac8168: add             x1, x1, HEAP, lsl #32
    // 0xac816c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8170: cmp             w1, w16
    // 0xac8174: b.eq            #0xac8248
    // 0xac8178: r1 = Null
    //     0xac8178: mov             x1, NULL
    // 0xac817c: b               #0xac8184
    // 0xac8180: mov             x1, x3
    // 0xac8184: cmp             w1, NULL
    // 0xac8188: b.eq            #0xac81b8
    // 0xac818c: tbz             w1, #4, #0xac822c
    // 0xac8190: b               #0xac81b8
    // 0xac8194: LoadField: r1 = r0->field_b
    //     0xac8194: ldur            w1, [x0, #0xb]
    // 0xac8198: DecompressPointer r1
    //     0xac8198: add             x1, x1, HEAP, lsl #32
    // 0xac819c: cmp             w1, NULL
    // 0xac81a0: b.eq            #0xac8254
    // 0xac81a4: LoadField: r3 = r1->field_13
    //     0xac81a4: ldur            w3, [x1, #0x13]
    // 0xac81a8: DecompressPointer r3
    //     0xac81a8: add             x3, x3, HEAP, lsl #32
    // 0xac81ac: cmp             w3, NULL
    // 0xac81b0: b.eq            #0xac81b8
    // 0xac81b4: tbz             w3, #4, #0xac822c
    // 0xac81b8: LoadField: r1 = r0->field_2b
    //     0xac81b8: ldur            w1, [x0, #0x2b]
    // 0xac81bc: DecompressPointer r1
    //     0xac81bc: add             x1, x1, HEAP, lsl #32
    // 0xac81c0: cmp             w1, NULL
    // 0xac81c4: b.eq            #0xac81d0
    // 0xac81c8: r0 = cancel()
    //     0xac81c8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xac81cc: ldur            x0, [fp, #-8]
    // 0xac81d0: LoadField: r1 = r0->field_b
    //     0xac81d0: ldur            w1, [x0, #0xb]
    // 0xac81d4: DecompressPointer r1
    //     0xac81d4: add             x1, x1, HEAP, lsl #32
    // 0xac81d8: cmp             w1, NULL
    // 0xac81dc: b.eq            #0xac8258
    // 0xac81e0: LoadField: r3 = r1->field_47
    //     0xac81e0: ldur            w3, [x1, #0x47]
    // 0xac81e4: DecompressPointer r3
    //     0xac81e4: add             x3, x3, HEAP, lsl #32
    // 0xac81e8: ldur            x2, [fp, #-0x10]
    // 0xac81ec: stur            x3, [fp, #-0x18]
    // 0xac81f0: r1 = Function '<anonymous closure>':.
    //     0xac81f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62568] AnonymousClosure: (0xac825c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer (0xac80f0)
    //     0xac81f4: ldr             x1, [x1, #0x568]
    // 0xac81f8: r0 = AllocateClosure()
    //     0xac81f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac81fc: ldur            x2, [fp, #-0x18]
    // 0xac8200: mov             x3, x0
    // 0xac8204: r1 = Null
    //     0xac8204: mov             x1, NULL
    // 0xac8208: r0 = Timer()
    //     0xac8208: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xac820c: ldur            x1, [fp, #-8]
    // 0xac8210: StoreField: r1->field_2b = r0
    //     0xac8210: stur            w0, [x1, #0x2b]
    //     0xac8214: ldurb           w16, [x1, #-1]
    //     0xac8218: ldurb           w17, [x0, #-1]
    //     0xac821c: and             x16, x17, x16, lsr #2
    //     0xac8220: tst             x16, HEAP, lsr #32
    //     0xac8224: b.eq            #0xac822c
    //     0xac8228: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xac822c: r0 = Null
    //     0xac822c: mov             x0, NULL
    // 0xac8230: LeaveFrame
    //     0xac8230: mov             SP, fp
    //     0xac8234: ldp             fp, lr, [SP], #0x10
    // 0xac8238: ret
    //     0xac8238: ret             
    // 0xac823c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac823c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8240: b               #0xac810c
    // 0xac8244: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8244: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8248: r9 = _scrollbarTheme
    //     0xac8248: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xac824c: ldr             x9, [x9, #0xed8]
    // 0xac8250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8250: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac8254: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8254: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8258: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8258: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xac825c, size: 0x80
    // 0xac825c: EnterFrame
    //     0xac825c: stp             fp, lr, [SP, #-0x10]!
    //     0xac8260: mov             fp, SP
    // 0xac8264: AllocStack(0x8)
    //     0xac8264: sub             SP, SP, #8
    // 0xac8268: SetupParameters([dynamic _ /* r0 */])
    //     0xac8268: ldr             x0, [fp, #0x10]
    //     0xac826c: ldur            w2, [x0, #0x17]
    //     0xac8270: add             x2, x2, HEAP, lsl #32
    //     0xac8274: stur            x2, [fp, #-8]
    // 0xac8278: CheckStackOverflow
    //     0xac8278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac827c: cmp             SP, x16
    //     0xac8280: b.ls            #0xac82c8
    // 0xac8284: LoadField: r0 = r2->field_f
    //     0xac8284: ldur            w0, [x2, #0xf]
    // 0xac8288: DecompressPointer r0
    //     0xac8288: add             x0, x0, HEAP, lsl #32
    // 0xac828c: LoadField: r1 = r0->field_2f
    //     0xac828c: ldur            w1, [x0, #0x2f]
    // 0xac8290: DecompressPointer r1
    //     0xac8290: add             x1, x1, HEAP, lsl #32
    // 0xac8294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8298: cmp             w1, w16
    // 0xac829c: b.eq            #0xac82d0
    // 0xac82a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac82a0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac82a4: r0 = reverse()
    //     0xac82a4: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xac82a8: ldur            x1, [fp, #-8]
    // 0xac82ac: LoadField: r2 = r1->field_f
    //     0xac82ac: ldur            w2, [x1, #0xf]
    // 0xac82b0: DecompressPointer r2
    //     0xac82b0: add             x2, x2, HEAP, lsl #32
    // 0xac82b4: StoreField: r2->field_2b = rNULL
    //     0xac82b4: stur            NULL, [x2, #0x2b]
    // 0xac82b8: r0 = Null
    //     0xac82b8: mov             x0, NULL
    // 0xac82bc: LeaveFrame
    //     0xac82bc: mov             SP, fp
    //     0xac82c0: ldp             fp, lr, [SP], #0x10
    // 0xac82c4: ret
    //     0xac82c4: ret             
    // 0xac82c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac82c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac82cc: b               #0xac8284
    // 0xac82d0: r9 = _fadeoutAnimationController
    //     0xac82d0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xac82d4: ldr             x9, [x9, #0x560]
    // 0xac82d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac82d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0xac82dc, size: 0x3c
    // 0xac82dc: EnterFrame
    //     0xac82dc: stp             fp, lr, [SP, #-0x10]!
    //     0xac82e0: mov             fp, SP
    // 0xac82e4: ldr             x0, [fp, #0x18]
    // 0xac82e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac82e8: ldur            w1, [x0, #0x17]
    // 0xac82ec: DecompressPointer r1
    //     0xac82ec: add             x1, x1, HEAP, lsl #32
    // 0xac82f0: CheckStackOverflow
    //     0xac82f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac82f4: cmp             SP, x16
    //     0xac82f8: b.ls            #0xac8310
    // 0xac82fc: ldr             x2, [fp, #0x10]
    // 0xac8300: r0 = _receivedPointerSignal()
    //     0xac8300: bl              #0xac8318  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal
    // 0xac8304: LeaveFrame
    //     0xac8304: mov             SP, fp
    //     0xac8308: ldp             fp, lr, [SP], #0x10
    // 0xac830c: ret
    //     0xac830c: ret             
    // 0xac8310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8310: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8314: b               #0xac82fc
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0xac8318, size: 0x290
    // 0xac8318: EnterFrame
    //     0xac8318: stp             fp, lr, [SP, #-0x10]!
    //     0xac831c: mov             fp, SP
    // 0xac8320: AllocStack(0x28)
    //     0xac8320: sub             SP, SP, #0x28
    // 0xac8324: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xac8324: mov             x3, x1
    //     0xac8328: stur            x1, [fp, #-0x10]
    //     0xac832c: stur            x2, [fp, #-0x18]
    // 0xac8330: CheckStackOverflow
    //     0xac8330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8334: cmp             SP, x16
    //     0xac8338: b.ls            #0xac8584
    // 0xac833c: LoadField: r0 = r3->field_b
    //     0xac833c: ldur            w0, [x3, #0xb]
    // 0xac8340: DecompressPointer r0
    //     0xac8340: add             x0, x0, HEAP, lsl #32
    // 0xac8344: cmp             w0, NULL
    // 0xac8348: b.eq            #0xac858c
    // 0xac834c: LoadField: r1 = r0->field_f
    //     0xac834c: ldur            w1, [x0, #0xf]
    // 0xac8350: DecompressPointer r1
    //     0xac8350: add             x1, x1, HEAP, lsl #32
    // 0xac8354: mov             x0, x1
    // 0xac8358: StoreField: r3->field_27 = r0
    //     0xac8358: stur            w0, [x3, #0x27]
    //     0xac835c: ldurb           w16, [x3, #-1]
    //     0xac8360: ldurb           w17, [x0, #-1]
    //     0xac8364: and             x16, x17, x16, lsr #2
    //     0xac8368: tst             x16, HEAP, lsr #32
    //     0xac836c: b.eq            #0xac8374
    //     0xac8370: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xac8374: LoadField: r4 = r3->field_53
    //     0xac8374: ldur            w4, [x3, #0x53]
    // 0xac8378: DecompressPointer r4
    //     0xac8378: add             x4, x4, HEAP, lsl #32
    // 0xac837c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8380: cmp             w4, w16
    // 0xac8384: b.eq            #0xac8590
    // 0xac8388: stur            x4, [fp, #-8]
    // 0xac838c: r0 = LoadClassIdInstr(r2)
    //     0xac838c: ldur            x0, [x2, #-1]
    //     0xac8390: ubfx            x0, x0, #0xc, #0x14
    // 0xac8394: mov             x1, x2
    // 0xac8398: r0 = GDT[cid_x0 + 0x82a4]()
    //     0xac8398: movz            x17, #0x82a4
    //     0xac839c: add             lr, x0, x17
    //     0xac83a0: ldr             lr, [x21, lr, lsl #3]
    //     0xac83a4: blr             lr
    // 0xac83a8: ldur            x1, [fp, #-8]
    // 0xac83ac: mov             x2, x0
    // 0xac83b0: r0 = hitTest()
    //     0xac83b0: bl              #0x9e2ffc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTest
    // 0xac83b4: cmp             w0, NULL
    // 0xac83b8: b.eq            #0xac8574
    // 0xac83bc: tbnz            w0, #4, #0xac8574
    // 0xac83c0: ldur            x0, [fp, #-0x10]
    // 0xac83c4: LoadField: r1 = r0->field_27
    //     0xac83c4: ldur            w1, [x0, #0x27]
    // 0xac83c8: DecompressPointer r1
    //     0xac83c8: add             x1, x1, HEAP, lsl #32
    // 0xac83cc: cmp             w1, NULL
    // 0xac83d0: b.eq            #0xac8574
    // 0xac83d4: LoadField: r2 = r1->field_3b
    //     0xac83d4: ldur            w2, [x1, #0x3b]
    // 0xac83d8: DecompressPointer r2
    //     0xac83d8: add             x2, x2, HEAP, lsl #32
    // 0xac83dc: LoadField: r1 = r2->field_b
    //     0xac83dc: ldur            w1, [x2, #0xb]
    // 0xac83e0: cbz             w1, #0xac8574
    // 0xac83e4: LoadField: r1 = r0->field_3f
    //     0xac83e4: ldur            w1, [x0, #0x3f]
    // 0xac83e8: DecompressPointer r1
    //     0xac83e8: add             x1, x1, HEAP, lsl #32
    // 0xac83ec: cmp             w1, NULL
    // 0xac83f0: b.ne            #0xac8574
    // 0xac83f4: mov             x1, x2
    // 0xac83f8: r0 = single()
    //     0xac83f8: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac83fc: mov             x3, x0
    // 0xac8400: ldur            x0, [fp, #-0x18]
    // 0xac8404: r2 = Null
    //     0xac8404: mov             x2, NULL
    // 0xac8408: r1 = Null
    //     0xac8408: mov             x1, NULL
    // 0xac840c: stur            x3, [fp, #-8]
    // 0xac8410: cmp             w0, NULL
    // 0xac8414: b.eq            #0xac8438
    // 0xac8418: branchIfSmi(r0, 0xac8438)
    //     0xac8418: tbz             w0, #0, #0xac8438
    // 0xac841c: r3 = LoadClassIdInstr(r0)
    //     0xac841c: ldur            x3, [x0, #-1]
    //     0xac8420: ubfx            x3, x3, #0xc, #0x14
    // 0xac8424: cmp             x3, #0xe8c
    // 0xac8428: b.eq            #0xac8440
    // 0xac842c: r17 = 4690
    //     0xac842c: movz            x17, #0x1252
    // 0xac8430: cmp             x3, x17
    // 0xac8434: b.eq            #0xac8440
    // 0xac8438: r0 = false
    //     0xac8438: add             x0, NULL, #0x30  ; false
    // 0xac843c: b               #0xac8444
    // 0xac8440: r0 = true
    //     0xac8440: add             x0, NULL, #0x20  ; true
    // 0xac8444: tbnz            w0, #4, #0xac8510
    // 0xac8448: ldur            x3, [fp, #-8]
    // 0xac844c: LoadField: r1 = r3->field_23
    //     0xac844c: ldur            w1, [x3, #0x23]
    // 0xac8450: DecompressPointer r1
    //     0xac8450: add             x1, x1, HEAP, lsl #32
    // 0xac8454: r0 = LoadClassIdInstr(r1)
    //     0xac8454: ldur            x0, [x1, #-1]
    //     0xac8458: ubfx            x0, x0, #0xc, #0x14
    // 0xac845c: mov             x2, x3
    // 0xac8460: r0 = GDT[cid_x0 + -0x1000]()
    //     0xac8460: sub             lr, x0, #1, lsl #12
    //     0xac8464: ldr             lr, [x21, lr, lsl #3]
    //     0xac8468: blr             lr
    // 0xac846c: tbz             w0, #4, #0xac8480
    // 0xac8470: r0 = Null
    //     0xac8470: mov             x0, NULL
    // 0xac8474: LeaveFrame
    //     0xac8474: mov             SP, fp
    //     0xac8478: ldp             fp, lr, [SP], #0x10
    // 0xac847c: ret
    //     0xac847c: ret             
    // 0xac8480: ldur            x1, [fp, #-0x10]
    // 0xac8484: ldur            x2, [fp, #-0x18]
    // 0xac8488: r0 = _pointerSignalEventDelta()
    //     0xac8488: bl              #0xac873c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0xac848c: ldur            x1, [fp, #-0x10]
    // 0xac8490: mov             v1.16b, v0.16b
    // 0xac8494: stur            d1, [fp, #-0x28]
    // 0xac8498: r0 = _targetScrollOffsetForPointerScroll()
    //     0xac8498: bl              #0xac8628  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0xac849c: mov             v2.16b, v0.16b
    // 0xac84a0: ldur            d0, [fp, #-0x28]
    // 0xac84a4: d1 = 0.000000
    //     0xac84a4: eor             v1.16b, v1.16b, v1.16b
    // 0xac84a8: fcmp            d0, d1
    // 0xac84ac: b.eq            #0xac8574
    // 0xac84b0: ldur            x3, [fp, #-8]
    // 0xac84b4: LoadField: r0 = r3->field_3f
    //     0xac84b4: ldur            w0, [x3, #0x3f]
    // 0xac84b8: DecompressPointer r0
    //     0xac84b8: add             x0, x0, HEAP, lsl #32
    // 0xac84bc: cmp             w0, NULL
    // 0xac84c0: b.eq            #0xac859c
    // 0xac84c4: LoadField: d0 = r0->field_7
    //     0xac84c4: ldur            d0, [x0, #7]
    // 0xac84c8: fcmp            d2, d0
    // 0xac84cc: b.eq            #0xac8574
    // 0xac84d0: r0 = LoadStaticField(0x8f0)
    //     0xac84d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xac84d4: ldr             x0, [x0, #0x11e0]
    // 0xac84d8: cmp             w0, NULL
    // 0xac84dc: b.eq            #0xac85a0
    // 0xac84e0: LoadField: r3 = r0->field_1b
    //     0xac84e0: ldur            w3, [x0, #0x1b]
    // 0xac84e4: DecompressPointer r3
    //     0xac84e4: add             x3, x3, HEAP, lsl #32
    // 0xac84e8: ldur            x2, [fp, #-0x10]
    // 0xac84ec: stur            x3, [fp, #-0x20]
    // 0xac84f0: r1 = Function '_handlePointerScroll@114211710':.
    //     0xac84f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62570] AnonymousClosure: (0xac8888), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll (0xac88c4)
    //     0xac84f4: ldr             x1, [x1, #0x570]
    // 0xac84f8: r0 = AllocateClosure()
    //     0xac84f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac84fc: ldur            x1, [fp, #-0x20]
    // 0xac8500: ldur            x2, [fp, #-0x18]
    // 0xac8504: mov             x3, x0
    // 0xac8508: r0 = register()
    //     0xac8508: bl              #0xac85a8  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0xac850c: b               #0xac8574
    // 0xac8510: ldur            x3, [fp, #-8]
    // 0xac8514: ldur            x0, [fp, #-0x18]
    // 0xac8518: r2 = Null
    //     0xac8518: mov             x2, NULL
    // 0xac851c: r1 = Null
    //     0xac851c: mov             x1, NULL
    // 0xac8520: cmp             w0, NULL
    // 0xac8524: b.eq            #0xac8548
    // 0xac8528: branchIfSmi(r0, 0xac8548)
    //     0xac8528: tbz             w0, #0, #0xac8548
    // 0xac852c: r3 = LoadClassIdInstr(r0)
    //     0xac852c: ldur            x3, [x0, #-1]
    //     0xac8530: ubfx            x3, x3, #0xc, #0x14
    // 0xac8534: cmp             x3, #0xe8a
    // 0xac8538: b.eq            #0xac8550
    // 0xac853c: r17 = 4688
    //     0xac853c: movz            x17, #0x1250
    // 0xac8540: cmp             x3, x17
    // 0xac8544: b.eq            #0xac8550
    // 0xac8548: r0 = false
    //     0xac8548: add             x0, NULL, #0x30  ; false
    // 0xac854c: b               #0xac8554
    // 0xac8550: r0 = true
    //     0xac8550: add             x0, NULL, #0x20  ; true
    // 0xac8554: tbnz            w0, #4, #0xac8574
    // 0xac8558: ldur            x1, [fp, #-8]
    // 0xac855c: LoadField: r0 = r1->field_3f
    //     0xac855c: ldur            w0, [x1, #0x3f]
    // 0xac8560: DecompressPointer r0
    //     0xac8560: add             x0, x0, HEAP, lsl #32
    // 0xac8564: cmp             w0, NULL
    // 0xac8568: b.eq            #0xac85a4
    // 0xac856c: LoadField: d0 = r0->field_7
    //     0xac856c: ldur            d0, [x0, #7]
    // 0xac8570: r0 = jumpTo()
    //     0xac8570: bl              #0x6c3c7c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0xac8574: r0 = Null
    //     0xac8574: mov             x0, NULL
    // 0xac8578: LeaveFrame
    //     0xac8578: mov             SP, fp
    //     0xac857c: ldp             fp, lr, [SP], #0x10
    // 0xac8580: ret
    //     0xac8580: ret             
    // 0xac8584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8584: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8588: b               #0xac833c
    // 0xac858c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac858c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8590: r9 = scrollbarPainter
    //     0xac8590: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xac8594: ldr             x9, [x9, #0xed0]
    // 0xac8598: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8598: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac859c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac859c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac85a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac85a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac85a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac85a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0xac8628, size: 0x114
    // 0xac8628: EnterFrame
    //     0xac8628: stp             fp, lr, [SP, #-0x10]!
    //     0xac862c: mov             fp, SP
    // 0xac8630: AllocStack(0x18)
    //     0xac8630: sub             SP, SP, #0x18
    // 0xac8634: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xac8634: mov             x0, x1
    //     0xac8638: stur            x1, [fp, #-8]
    //     0xac863c: stur            d0, [fp, #-0x10]
    // 0xac8640: CheckStackOverflow
    //     0xac8640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8644: cmp             SP, x16
    //     0xac8648: b.ls            #0xac871c
    // 0xac864c: LoadField: r1 = r0->field_27
    //     0xac864c: ldur            w1, [x0, #0x27]
    // 0xac8650: DecompressPointer r1
    //     0xac8650: add             x1, x1, HEAP, lsl #32
    // 0xac8654: cmp             w1, NULL
    // 0xac8658: b.eq            #0xac8724
    // 0xac865c: LoadField: r2 = r1->field_3b
    //     0xac865c: ldur            w2, [x1, #0x3b]
    // 0xac8660: DecompressPointer r2
    //     0xac8660: add             x2, x2, HEAP, lsl #32
    // 0xac8664: mov             x1, x2
    // 0xac8668: r0 = single()
    //     0xac8668: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac866c: LoadField: r1 = r0->field_3f
    //     0xac866c: ldur            w1, [x0, #0x3f]
    // 0xac8670: DecompressPointer r1
    //     0xac8670: add             x1, x1, HEAP, lsl #32
    // 0xac8674: cmp             w1, NULL
    // 0xac8678: b.eq            #0xac8728
    // 0xac867c: LoadField: d0 = r1->field_7
    //     0xac867c: ldur            d0, [x1, #7]
    // 0xac8680: ldur            d1, [fp, #-0x10]
    // 0xac8684: fadd            d2, d0, d1
    // 0xac8688: ldur            x0, [fp, #-8]
    // 0xac868c: stur            d2, [fp, #-0x18]
    // 0xac8690: LoadField: r1 = r0->field_27
    //     0xac8690: ldur            w1, [x0, #0x27]
    // 0xac8694: DecompressPointer r1
    //     0xac8694: add             x1, x1, HEAP, lsl #32
    // 0xac8698: cmp             w1, NULL
    // 0xac869c: b.eq            #0xac872c
    // 0xac86a0: LoadField: r2 = r1->field_3b
    //     0xac86a0: ldur            w2, [x1, #0x3b]
    // 0xac86a4: DecompressPointer r2
    //     0xac86a4: add             x2, x2, HEAP, lsl #32
    // 0xac86a8: mov             x1, x2
    // 0xac86ac: r0 = single()
    //     0xac86ac: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac86b0: LoadField: r1 = r0->field_2f
    //     0xac86b0: ldur            w1, [x0, #0x2f]
    // 0xac86b4: DecompressPointer r1
    //     0xac86b4: add             x1, x1, HEAP, lsl #32
    // 0xac86b8: cmp             w1, NULL
    // 0xac86bc: b.eq            #0xac8730
    // 0xac86c0: LoadField: d0 = r1->field_7
    //     0xac86c0: ldur            d0, [x1, #7]
    // 0xac86c4: ldur            d1, [fp, #-0x18]
    // 0xac86c8: fmax            v2.2d, v1.2d, v0.2d
    // 0xac86cc: ldur            x0, [fp, #-8]
    // 0xac86d0: stur            d2, [fp, #-0x10]
    // 0xac86d4: LoadField: r1 = r0->field_27
    //     0xac86d4: ldur            w1, [x0, #0x27]
    // 0xac86d8: DecompressPointer r1
    //     0xac86d8: add             x1, x1, HEAP, lsl #32
    // 0xac86dc: cmp             w1, NULL
    // 0xac86e0: b.eq            #0xac8734
    // 0xac86e4: LoadField: r0 = r1->field_3b
    //     0xac86e4: ldur            w0, [x1, #0x3b]
    // 0xac86e8: DecompressPointer r0
    //     0xac86e8: add             x0, x0, HEAP, lsl #32
    // 0xac86ec: mov             x1, x0
    // 0xac86f0: r0 = single()
    //     0xac86f0: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac86f4: LoadField: r1 = r0->field_33
    //     0xac86f4: ldur            w1, [x0, #0x33]
    // 0xac86f8: DecompressPointer r1
    //     0xac86f8: add             x1, x1, HEAP, lsl #32
    // 0xac86fc: cmp             w1, NULL
    // 0xac8700: b.eq            #0xac8738
    // 0xac8704: LoadField: d1 = r1->field_7
    //     0xac8704: ldur            d1, [x1, #7]
    // 0xac8708: ldur            d2, [fp, #-0x10]
    // 0xac870c: fmin            v0.2d, v2.2d, v1.2d
    // 0xac8710: LeaveFrame
    //     0xac8710: mov             SP, fp
    //     0xac8714: ldp             fp, lr, [SP], #0x10
    // 0xac8718: ret
    //     0xac8718: ret             
    // 0xac871c: r0 = StackOverflowSharedWithFPURegs()
    //     0xac871c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xac8720: b               #0xac864c
    // 0xac8724: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8724: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8728: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac872c: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac872c: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8730: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8734: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8734: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8738: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0xac873c, size: 0x14c
    // 0xac873c: EnterFrame
    //     0xac873c: stp             fp, lr, [SP, #-0x10]!
    //     0xac8740: mov             fp, SP
    // 0xac8744: AllocStack(0x18)
    //     0xac8744: sub             SP, SP, #0x18
    // 0xac8748: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xac8748: mov             x0, x2
    //     0xac874c: stur            x2, [fp, #-0x10]
    //     0xac8750: mov             x2, x1
    //     0xac8754: stur            x1, [fp, #-8]
    // 0xac8758: CheckStackOverflow
    //     0xac8758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac875c: cmp             SP, x16
    //     0xac8760: b.ls            #0xac8874
    // 0xac8764: LoadField: r1 = r2->field_27
    //     0xac8764: ldur            w1, [x2, #0x27]
    // 0xac8768: DecompressPointer r1
    //     0xac8768: add             x1, x1, HEAP, lsl #32
    // 0xac876c: cmp             w1, NULL
    // 0xac8770: b.eq            #0xac887c
    // 0xac8774: LoadField: r3 = r1->field_3b
    //     0xac8774: ldur            w3, [x1, #0x3b]
    // 0xac8778: DecompressPointer r3
    //     0xac8778: add             x3, x3, HEAP, lsl #32
    // 0xac877c: mov             x1, x3
    // 0xac8780: r0 = single()
    //     0xac8780: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac8784: mov             x1, x0
    // 0xac8788: r0 = axis()
    //     0xac8788: bl              #0xac56ec  ; [dart:mixin_deduplication] _MixinApplication26&ViewportOffset&ScrollMetrics::axis
    // 0xac878c: r16 = Instance_Axis
    //     0xac878c: ldr             x16, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xac8790: cmp             w0, w16
    // 0xac8794: b.ne            #0xac87b8
    // 0xac8798: ldur            x1, [fp, #-0x10]
    // 0xac879c: r0 = LoadClassIdInstr(r1)
    //     0xac879c: ldur            x0, [x1, #-1]
    //     0xac87a0: ubfx            x0, x0, #0xc, #0x14
    // 0xac87a4: r0 = GDT[cid_x0 + -0xfec]()
    //     0xac87a4: sub             lr, x0, #0xfec
    //     0xac87a8: ldr             lr, [x21, lr, lsl #3]
    //     0xac87ac: blr             lr
    // 0xac87b0: LoadField: d0 = r0->field_7
    //     0xac87b0: ldur            d0, [x0, #7]
    // 0xac87b4: b               #0xac87d4
    // 0xac87b8: ldur            x1, [fp, #-0x10]
    // 0xac87bc: r0 = LoadClassIdInstr(r1)
    //     0xac87bc: ldur            x0, [x1, #-1]
    //     0xac87c0: ubfx            x0, x0, #0xc, #0x14
    // 0xac87c4: r0 = GDT[cid_x0 + -0xfec]()
    //     0xac87c4: sub             lr, x0, #0xfec
    //     0xac87c8: ldr             lr, [x21, lr, lsl #3]
    //     0xac87cc: blr             lr
    // 0xac87d0: LoadField: d0 = r0->field_f
    //     0xac87d0: ldur            d0, [x0, #0xf]
    // 0xac87d4: ldur            x0, [fp, #-8]
    // 0xac87d8: stur            d0, [fp, #-0x18]
    // 0xac87dc: LoadField: r1 = r0->field_27
    //     0xac87dc: ldur            w1, [x0, #0x27]
    // 0xac87e0: DecompressPointer r1
    //     0xac87e0: add             x1, x1, HEAP, lsl #32
    // 0xac87e4: cmp             w1, NULL
    // 0xac87e8: b.eq            #0xac8880
    // 0xac87ec: LoadField: r0 = r1->field_3b
    //     0xac87ec: ldur            w0, [x1, #0x3b]
    // 0xac87f0: DecompressPointer r0
    //     0xac87f0: add             x0, x0, HEAP, lsl #32
    // 0xac87f4: mov             x1, x0
    // 0xac87f8: r0 = single()
    //     0xac87f8: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac87fc: LoadField: r1 = r0->field_27
    //     0xac87fc: ldur            w1, [x0, #0x27]
    // 0xac8800: DecompressPointer r1
    //     0xac8800: add             x1, x1, HEAP, lsl #32
    // 0xac8804: LoadField: r0 = r1->field_b
    //     0xac8804: ldur            w0, [x1, #0xb]
    // 0xac8808: DecompressPointer r0
    //     0xac8808: add             x0, x0, HEAP, lsl #32
    // 0xac880c: cmp             w0, NULL
    // 0xac8810: b.eq            #0xac8884
    // 0xac8814: LoadField: r1 = r0->field_b
    //     0xac8814: ldur            w1, [x0, #0xb]
    // 0xac8818: DecompressPointer r1
    //     0xac8818: add             x1, x1, HEAP, lsl #32
    // 0xac881c: r16 = Instance_AxisDirection
    //     0xac881c: ldr             x16, [PP, #0x5d00]  ; [pp+0x5d00] Obj!AxisDirection@ea2fb1
    // 0xac8820: cmp             w1, w16
    // 0xac8824: b.eq            #0xac8834
    // 0xac8828: r16 = Instance_AxisDirection
    //     0xac8828: ldr             x16, [PP, #0x5d10]  ; [pp+0x5d10] Obj!AxisDirection@ea2f71
    // 0xac882c: cmp             w1, w16
    // 0xac8830: b.ne            #0xac8848
    // 0xac8834: ldur            d1, [fp, #-0x18]
    // 0xac8838: d2 = -1.000000
    //     0xac8838: fmov            d2, #-1.00000000
    // 0xac883c: fmul            d3, d1, d2
    // 0xac8840: mov             v0.16b, v3.16b
    // 0xac8844: b               #0xac8868
    // 0xac8848: ldur            d1, [fp, #-0x18]
    // 0xac884c: r16 = Instance_AxisDirection
    //     0xac884c: ldr             x16, [PP, #0x5d08]  ; [pp+0x5d08] Obj!AxisDirection@ea2f91
    // 0xac8850: cmp             w1, w16
    // 0xac8854: b.eq            #0xac8864
    // 0xac8858: r16 = Instance_AxisDirection
    //     0xac8858: ldr             x16, [PP, #0x5d18]  ; [pp+0x5d18] Obj!AxisDirection@ea2f51
    // 0xac885c: cmp             w1, w16
    // 0xac8860: b.eq            #0xac8864
    // 0xac8864: mov             v0.16b, v1.16b
    // 0xac8868: LeaveFrame
    //     0xac8868: mov             SP, fp
    //     0xac886c: ldp             fp, lr, [SP], #0x10
    // 0xac8870: ret
    //     0xac8870: ret             
    // 0xac8874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8874: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8878: b               #0xac8764
    // 0xac887c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac887c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8880: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8880: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8884: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0xac8888, size: 0x3c
    // 0xac8888: EnterFrame
    //     0xac8888: stp             fp, lr, [SP, #-0x10]!
    //     0xac888c: mov             fp, SP
    // 0xac8890: ldr             x0, [fp, #0x18]
    // 0xac8894: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xac8894: ldur            w1, [x0, #0x17]
    // 0xac8898: DecompressPointer r1
    //     0xac8898: add             x1, x1, HEAP, lsl #32
    // 0xac889c: CheckStackOverflow
    //     0xac889c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac88a0: cmp             SP, x16
    //     0xac88a4: b.ls            #0xac88bc
    // 0xac88a8: ldr             x2, [fp, #0x10]
    // 0xac88ac: r0 = _handlePointerScroll()
    //     0xac88ac: bl              #0xac88c4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll
    // 0xac88b0: LeaveFrame
    //     0xac88b0: mov             SP, fp
    //     0xac88b4: ldp             fp, lr, [SP], #0x10
    // 0xac88b8: ret
    //     0xac88b8: ret             
    // 0xac88bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac88bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac88c0: b               #0xac88a8
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0xac88c4, size: 0x16c
    // 0xac88c4: EnterFrame
    //     0xac88c4: stp             fp, lr, [SP, #-0x10]!
    //     0xac88c8: mov             fp, SP
    // 0xac88cc: AllocStack(0x20)
    //     0xac88cc: sub             SP, SP, #0x20
    // 0xac88d0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xac88d0: mov             x4, x1
    //     0xac88d4: mov             x3, x2
    //     0xac88d8: stur            x1, [fp, #-8]
    //     0xac88dc: stur            x2, [fp, #-0x10]
    // 0xac88e0: CheckStackOverflow
    //     0xac88e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac88e4: cmp             SP, x16
    //     0xac88e8: b.ls            #0xac8a18
    // 0xac88ec: LoadField: r0 = r4->field_b
    //     0xac88ec: ldur            w0, [x4, #0xb]
    // 0xac88f0: DecompressPointer r0
    //     0xac88f0: add             x0, x0, HEAP, lsl #32
    // 0xac88f4: cmp             w0, NULL
    // 0xac88f8: b.eq            #0xac8a20
    // 0xac88fc: LoadField: r1 = r0->field_f
    //     0xac88fc: ldur            w1, [x0, #0xf]
    // 0xac8900: DecompressPointer r1
    //     0xac8900: add             x1, x1, HEAP, lsl #32
    // 0xac8904: mov             x0, x1
    // 0xac8908: StoreField: r4->field_27 = r0
    //     0xac8908: stur            w0, [x4, #0x27]
    //     0xac890c: ldurb           w16, [x4, #-1]
    //     0xac8910: ldurb           w17, [x0, #-1]
    //     0xac8914: and             x16, x17, x16, lsr #2
    //     0xac8918: tst             x16, HEAP, lsr #32
    //     0xac891c: b.eq            #0xac8924
    //     0xac8920: bl              #0x10340dc  ; WriteBarrierWrappersStub
    // 0xac8924: mov             x0, x3
    // 0xac8928: r2 = Null
    //     0xac8928: mov             x2, NULL
    // 0xac892c: r1 = Null
    //     0xac892c: mov             x1, NULL
    // 0xac8930: r4 = LoadClassIdInstr(r0)
    //     0xac8930: ldur            x4, [x0, #-1]
    //     0xac8934: ubfx            x4, x4, #0xc, #0x14
    // 0xac8938: cmp             x4, #0xe8c
    // 0xac893c: b.eq            #0xac8960
    // 0xac8940: r17 = 4690
    //     0xac8940: movz            x17, #0x1252
    // 0xac8944: cmp             x4, x17
    // 0xac8948: b.eq            #0xac8960
    // 0xac894c: r8 = PointerScrollEvent
    //     0xac894c: add             x8, PP, #0x52, lsl #12  ; [pp+0x52748] Type: PointerScrollEvent
    //     0xac8950: ldr             x8, [x8, #0x748]
    // 0xac8954: r3 = Null
    //     0xac8954: add             x3, PP, #0x62, lsl #12  ; [pp+0x62578] Null
    //     0xac8958: ldr             x3, [x3, #0x578]
    // 0xac895c: r0 = DefaultTypeTest()
    //     0xac895c: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xac8960: ldur            x1, [fp, #-8]
    // 0xac8964: ldur            x2, [fp, #-0x10]
    // 0xac8968: r0 = _pointerSignalEventDelta()
    //     0xac8968: bl              #0xac873c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0xac896c: ldur            x1, [fp, #-8]
    // 0xac8970: mov             v1.16b, v0.16b
    // 0xac8974: stur            d1, [fp, #-0x18]
    // 0xac8978: r0 = _targetScrollOffsetForPointerScroll()
    //     0xac8978: bl              #0xac8628  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0xac897c: mov             v2.16b, v0.16b
    // 0xac8980: ldur            d0, [fp, #-0x18]
    // 0xac8984: d1 = 0.000000
    //     0xac8984: eor             v1.16b, v1.16b, v1.16b
    // 0xac8988: stur            d2, [fp, #-0x20]
    // 0xac898c: fcmp            d0, d1
    // 0xac8990: b.eq            #0xac8a08
    // 0xac8994: ldur            x0, [fp, #-8]
    // 0xac8998: LoadField: r1 = r0->field_27
    //     0xac8998: ldur            w1, [x0, #0x27]
    // 0xac899c: DecompressPointer r1
    //     0xac899c: add             x1, x1, HEAP, lsl #32
    // 0xac89a0: cmp             w1, NULL
    // 0xac89a4: b.eq            #0xac8a24
    // 0xac89a8: LoadField: r2 = r1->field_3b
    //     0xac89a8: ldur            w2, [x1, #0x3b]
    // 0xac89ac: DecompressPointer r2
    //     0xac89ac: add             x2, x2, HEAP, lsl #32
    // 0xac89b0: mov             x1, x2
    // 0xac89b4: r0 = single()
    //     0xac89b4: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac89b8: LoadField: r1 = r0->field_3f
    //     0xac89b8: ldur            w1, [x0, #0x3f]
    // 0xac89bc: DecompressPointer r1
    //     0xac89bc: add             x1, x1, HEAP, lsl #32
    // 0xac89c0: cmp             w1, NULL
    // 0xac89c4: b.eq            #0xac8a28
    // 0xac89c8: LoadField: d0 = r1->field_7
    //     0xac89c8: ldur            d0, [x1, #7]
    // 0xac89cc: ldur            d1, [fp, #-0x20]
    // 0xac89d0: fcmp            d1, d0
    // 0xac89d4: b.eq            #0xac8a08
    // 0xac89d8: ldur            x0, [fp, #-8]
    // 0xac89dc: LoadField: r1 = r0->field_27
    //     0xac89dc: ldur            w1, [x0, #0x27]
    // 0xac89e0: DecompressPointer r1
    //     0xac89e0: add             x1, x1, HEAP, lsl #32
    // 0xac89e4: cmp             w1, NULL
    // 0xac89e8: b.eq            #0xac8a2c
    // 0xac89ec: LoadField: r0 = r1->field_3b
    //     0xac89ec: ldur            w0, [x1, #0x3b]
    // 0xac89f0: DecompressPointer r0
    //     0xac89f0: add             x0, x0, HEAP, lsl #32
    // 0xac89f4: mov             x1, x0
    // 0xac89f8: r0 = single()
    //     0xac89f8: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xac89fc: mov             x1, x0
    // 0xac8a00: ldur            d0, [fp, #-0x18]
    // 0xac8a04: r0 = pointerScroll()
    //     0xac8a04: bl              #0xac8a30  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0xac8a08: r0 = Null
    //     0xac8a08: mov             x0, NULL
    // 0xac8a0c: LeaveFrame
    //     0xac8a0c: mov             SP, fp
    //     0xac8a10: ldp             fp, lr, [SP], #0x10
    // 0xac8a14: ret
    //     0xac8a14: ret             
    // 0xac8a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8a18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8a1c: b               #0xac88ec
    // 0xac8a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8a20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8a24: r0 = NullCastErrorSharedWithFPURegs()
    //     0xac8a24: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xac8a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8a28: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8a2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8a2c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerHoverEvent) {
    // ** addr: 0xac8bb8, size: 0x188
    // 0xac8bb8: EnterFrame
    //     0xac8bb8: stp             fp, lr, [SP, #-0x10]!
    //     0xac8bbc: mov             fp, SP
    // 0xac8bc0: AllocStack(0x8)
    //     0xac8bc0: sub             SP, SP, #8
    // 0xac8bc4: SetupParameters([dynamic _ /* r0 */])
    //     0xac8bc4: ldr             x0, [fp, #0x18]
    //     0xac8bc8: ldur            w2, [x0, #0x17]
    //     0xac8bcc: add             x2, x2, HEAP, lsl #32
    //     0xac8bd0: stur            x2, [fp, #-8]
    // 0xac8bd4: CheckStackOverflow
    //     0xac8bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8bd8: cmp             SP, x16
    //     0xac8bdc: b.ls            #0xac8d18
    // 0xac8be0: ldr             x3, [fp, #0x10]
    // 0xac8be4: r0 = LoadClassIdInstr(r3)
    //     0xac8be4: ldur            x0, [x3, #-1]
    //     0xac8be8: ubfx            x0, x0, #0xc, #0x14
    // 0xac8bec: mov             x1, x3
    // 0xac8bf0: r0 = GDT[cid_x0 + 0x472c]()
    //     0xac8bf0: movz            x17, #0x472c
    //     0xac8bf4: add             lr, x0, x17
    //     0xac8bf8: ldr             lr, [x21, lr, lsl #3]
    //     0xac8bfc: blr             lr
    // 0xac8c00: LoadField: r1 = r0->field_7
    //     0xac8c00: ldur            x1, [x0, #7]
    // 0xac8c04: cmp             x1, #2
    // 0xac8c08: b.gt            #0xac8c20
    // 0xac8c0c: cmp             x1, #1
    // 0xac8c10: b.gt            #0xac8d08
    // 0xac8c14: cmp             x1, #0
    // 0xac8c18: b.gt            #0xac8c30
    // 0xac8c1c: b               #0xac8d08
    // 0xac8c20: cmp             x1, #4
    // 0xac8c24: b.gt            #0xac8d08
    // 0xac8c28: cmp             x1, #3
    // 0xac8c2c: b.le            #0xac8d08
    // 0xac8c30: ldur            x0, [fp, #-8]
    // 0xac8c34: LoadField: r1 = r0->field_f
    //     0xac8c34: ldur            w1, [x0, #0xf]
    // 0xac8c38: DecompressPointer r1
    //     0xac8c38: add             x1, x1, HEAP, lsl #32
    // 0xac8c3c: r0 = LoadClassIdInstr(r1)
    //     0xac8c3c: ldur            x0, [x1, #-1]
    //     0xac8c40: ubfx            x0, x0, #0xc, #0x14
    // 0xac8c44: r17 = 5138
    //     0xac8c44: movz            x17, #0x1412
    // 0xac8c48: cmp             x0, x17
    // 0xac8c4c: b.eq            #0xac8ccc
    // 0xac8c50: r17 = 5139
    //     0xac8c50: movz            x17, #0x1413
    // 0xac8c54: cmp             x0, x17
    // 0xac8c58: b.ne            #0xac8ccc
    // 0xac8c5c: LoadField: r0 = r1->field_b
    //     0xac8c5c: ldur            w0, [x1, #0xb]
    // 0xac8c60: DecompressPointer r0
    //     0xac8c60: add             x0, x0, HEAP, lsl #32
    // 0xac8c64: cmp             w0, NULL
    // 0xac8c68: b.eq            #0xac8d20
    // 0xac8c6c: LoadField: r2 = r0->field_4f
    //     0xac8c6c: ldur            w2, [x0, #0x4f]
    // 0xac8c70: DecompressPointer r2
    //     0xac8c70: add             x2, x2, HEAP, lsl #32
    // 0xac8c74: cmp             w2, NULL
    // 0xac8c78: b.ne            #0xac8c98
    // 0xac8c7c: LoadField: r0 = r1->field_67
    //     0xac8c7c: ldur            w0, [x1, #0x67]
    // 0xac8c80: DecompressPointer r0
    //     0xac8c80: add             x0, x0, HEAP, lsl #32
    // 0xac8c84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8c88: cmp             w0, w16
    // 0xac8c8c: b.eq            #0xac8d24
    // 0xac8c90: r0 = Null
    //     0xac8c90: mov             x0, NULL
    // 0xac8c94: b               #0xac8c9c
    // 0xac8c98: mov             x0, x2
    // 0xac8c9c: cmp             w0, NULL
    // 0xac8ca0: b.ne            #0xac8cc4
    // 0xac8ca4: LoadField: r0 = r1->field_6b
    //     0xac8ca4: ldur            w0, [x1, #0x6b]
    // 0xac8ca8: DecompressPointer r0
    //     0xac8ca8: add             x0, x0, HEAP, lsl #32
    // 0xac8cac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8cb0: cmp             w0, w16
    // 0xac8cb4: b.eq            #0xac8d30
    // 0xac8cb8: eor             x2, x0, #0x10
    // 0xac8cbc: tbnz            w2, #4, #0xac8d08
    // 0xac8cc0: b               #0xac8cf0
    // 0xac8cc4: tbnz            w0, #4, #0xac8d08
    // 0xac8cc8: b               #0xac8cf0
    // 0xac8ccc: LoadField: r0 = r1->field_b
    //     0xac8ccc: ldur            w0, [x1, #0xb]
    // 0xac8cd0: DecompressPointer r0
    //     0xac8cd0: add             x0, x0, HEAP, lsl #32
    // 0xac8cd4: cmp             w0, NULL
    // 0xac8cd8: b.eq            #0xac8d3c
    // 0xac8cdc: LoadField: r2 = r0->field_4f
    //     0xac8cdc: ldur            w2, [x0, #0x4f]
    // 0xac8ce0: DecompressPointer r2
    //     0xac8ce0: add             x2, x2, HEAP, lsl #32
    // 0xac8ce4: cmp             w2, NULL
    // 0xac8ce8: b.eq            #0xac8cf0
    // 0xac8cec: tbnz            w2, #4, #0xac8d08
    // 0xac8cf0: r0 = LoadClassIdInstr(r1)
    //     0xac8cf0: ldur            x0, [x1, #-1]
    //     0xac8cf4: ubfx            x0, x0, #0xc, #0x14
    // 0xac8cf8: ldr             x2, [fp, #0x10]
    // 0xac8cfc: r0 = GDT[cid_x0 + 0xae2]()
    //     0xac8cfc: add             lr, x0, #0xae2
    //     0xac8d00: ldr             lr, [x21, lr, lsl #3]
    //     0xac8d04: blr             lr
    // 0xac8d08: r0 = Null
    //     0xac8d08: mov             x0, NULL
    // 0xac8d0c: LeaveFrame
    //     0xac8d0c: mov             SP, fp
    //     0xac8d10: ldp             fp, lr, [SP], #0x10
    // 0xac8d14: ret
    //     0xac8d14: ret             
    // 0xac8d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8d18: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8d1c: b               #0xac8be0
    // 0xac8d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8d20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8d24: r9 = _scrollbarTheme
    //     0xac8d24: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xac8d28: ldr             x9, [x9, #0xed8]
    // 0xac8d2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8d2c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac8d30: r9 = _useAndroidScrollbar
    //     0xac8d30: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xac8d34: ldr             x9, [x9, #0xee0]
    // 0xac8d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8d38: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac8d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8d3c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0xac8d40, size: 0x204
    // 0xac8d40: EnterFrame
    //     0xac8d40: stp             fp, lr, [SP, #-0x10]!
    //     0xac8d44: mov             fp, SP
    // 0xac8d48: AllocStack(0x10)
    //     0xac8d48: sub             SP, SP, #0x10
    // 0xac8d4c: SetupParameters([dynamic _ /* r0 */])
    //     0xac8d4c: ldr             x0, [fp, #0x18]
    //     0xac8d50: ldur            w2, [x0, #0x17]
    //     0xac8d54: add             x2, x2, HEAP, lsl #32
    //     0xac8d58: stur            x2, [fp, #-8]
    // 0xac8d5c: CheckStackOverflow
    //     0xac8d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xac8d60: cmp             SP, x16
    //     0xac8d64: b.ls            #0xac8f10
    // 0xac8d68: ldr             x1, [fp, #0x10]
    // 0xac8d6c: r0 = LoadClassIdInstr(r1)
    //     0xac8d6c: ldur            x0, [x1, #-1]
    //     0xac8d70: ubfx            x0, x0, #0xc, #0x14
    // 0xac8d74: r0 = GDT[cid_x0 + 0x472c]()
    //     0xac8d74: movz            x17, #0x472c
    //     0xac8d78: add             lr, x0, x17
    //     0xac8d7c: ldr             lr, [x21, lr, lsl #3]
    //     0xac8d80: blr             lr
    // 0xac8d84: LoadField: r1 = r0->field_7
    //     0xac8d84: ldur            x1, [x0, #7]
    // 0xac8d88: cmp             x1, #2
    // 0xac8d8c: b.gt            #0xac8da4
    // 0xac8d90: cmp             x1, #1
    // 0xac8d94: b.gt            #0xac8f00
    // 0xac8d98: cmp             x1, #0
    // 0xac8d9c: b.gt            #0xac8db4
    // 0xac8da0: b               #0xac8f00
    // 0xac8da4: cmp             x1, #4
    // 0xac8da8: b.gt            #0xac8f00
    // 0xac8dac: cmp             x1, #3
    // 0xac8db0: b.le            #0xac8f00
    // 0xac8db4: ldur            x0, [fp, #-8]
    // 0xac8db8: LoadField: r1 = r0->field_f
    //     0xac8db8: ldur            w1, [x0, #0xf]
    // 0xac8dbc: DecompressPointer r1
    //     0xac8dbc: add             x1, x1, HEAP, lsl #32
    // 0xac8dc0: stur            x1, [fp, #-0x10]
    // 0xac8dc4: r0 = LoadClassIdInstr(r1)
    //     0xac8dc4: ldur            x0, [x1, #-1]
    //     0xac8dc8: ubfx            x0, x0, #0xc, #0x14
    // 0xac8dcc: r17 = 5138
    //     0xac8dcc: movz            x17, #0x1412
    // 0xac8dd0: cmp             x0, x17
    // 0xac8dd4: b.eq            #0xac8e54
    // 0xac8dd8: r17 = 5139
    //     0xac8dd8: movz            x17, #0x1413
    // 0xac8ddc: cmp             x0, x17
    // 0xac8de0: b.ne            #0xac8e54
    // 0xac8de4: LoadField: r2 = r1->field_b
    //     0xac8de4: ldur            w2, [x1, #0xb]
    // 0xac8de8: DecompressPointer r2
    //     0xac8de8: add             x2, x2, HEAP, lsl #32
    // 0xac8dec: cmp             w2, NULL
    // 0xac8df0: b.eq            #0xac8f18
    // 0xac8df4: LoadField: r3 = r2->field_4f
    //     0xac8df4: ldur            w3, [x2, #0x4f]
    // 0xac8df8: DecompressPointer r3
    //     0xac8df8: add             x3, x3, HEAP, lsl #32
    // 0xac8dfc: cmp             w3, NULL
    // 0xac8e00: b.ne            #0xac8e20
    // 0xac8e04: LoadField: r2 = r1->field_67
    //     0xac8e04: ldur            w2, [x1, #0x67]
    // 0xac8e08: DecompressPointer r2
    //     0xac8e08: add             x2, x2, HEAP, lsl #32
    // 0xac8e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8e10: cmp             w2, w16
    // 0xac8e14: b.eq            #0xac8f1c
    // 0xac8e18: r2 = Null
    //     0xac8e18: mov             x2, NULL
    // 0xac8e1c: b               #0xac8e24
    // 0xac8e20: mov             x2, x3
    // 0xac8e24: cmp             w2, NULL
    // 0xac8e28: b.ne            #0xac8e4c
    // 0xac8e2c: LoadField: r2 = r1->field_6b
    //     0xac8e2c: ldur            w2, [x1, #0x6b]
    // 0xac8e30: DecompressPointer r2
    //     0xac8e30: add             x2, x2, HEAP, lsl #32
    // 0xac8e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8e38: cmp             w2, w16
    // 0xac8e3c: b.eq            #0xac8f28
    // 0xac8e40: eor             x3, x2, #0x10
    // 0xac8e44: tbnz            w3, #4, #0xac8f00
    // 0xac8e48: b               #0xac8e78
    // 0xac8e4c: tbnz            w2, #4, #0xac8f00
    // 0xac8e50: b               #0xac8e78
    // 0xac8e54: LoadField: r2 = r1->field_b
    //     0xac8e54: ldur            w2, [x1, #0xb]
    // 0xac8e58: DecompressPointer r2
    //     0xac8e58: add             x2, x2, HEAP, lsl #32
    // 0xac8e5c: cmp             w2, NULL
    // 0xac8e60: b.eq            #0xac8f34
    // 0xac8e64: LoadField: r3 = r2->field_4f
    //     0xac8e64: ldur            w3, [x2, #0x4f]
    // 0xac8e68: DecompressPointer r3
    //     0xac8e68: add             x3, x3, HEAP, lsl #32
    // 0xac8e6c: cmp             w3, NULL
    // 0xac8e70: b.eq            #0xac8e78
    // 0xac8e74: tbnz            w3, #4, #0xac8f00
    // 0xac8e78: r17 = 5138
    //     0xac8e78: movz            x17, #0x1412
    // 0xac8e7c: cmp             x0, x17
    // 0xac8e80: b.eq            #0xac8ef4
    // 0xac8e84: r17 = 5139
    //     0xac8e84: movz            x17, #0x1413
    // 0xac8e88: cmp             x0, x17
    // 0xac8e8c: b.ne            #0xac8ef4
    // 0xac8e90: r1 = 1
    //     0xac8e90: movz            x1, #0x1
    // 0xac8e94: r0 = AllocateContext()
    //     0xac8e94: bl              #0x1034920  ; AllocateContextStub
    // 0xac8e98: mov             x2, x0
    // 0xac8e9c: ldur            x0, [fp, #-0x10]
    // 0xac8ea0: stur            x2, [fp, #-8]
    // 0xac8ea4: StoreField: r2->field_f = r0
    //     0xac8ea4: stur            w0, [x2, #0xf]
    // 0xac8ea8: mov             x1, x0
    // 0xac8eac: r0 = handleHoverExit()
    //     0xac8eac: bl              #0xefb6f4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHoverExit
    // 0xac8eb0: ldur            x2, [fp, #-8]
    // 0xac8eb4: r1 = Function '<anonymous closure>':.
    //     0xac8eb4: add             x1, PP, #0x62, lsl #12  ; [pp+0x62588] AnonymousClosure: (0xac8f44), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0xac8eb8: ldr             x1, [x1, #0x588]
    // 0xac8ebc: r0 = AllocateClosure()
    //     0xac8ebc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xac8ec0: ldur            x1, [fp, #-0x10]
    // 0xac8ec4: mov             x2, x0
    // 0xac8ec8: r0 = setState()
    //     0xac8ec8: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xac8ecc: ldur            x1, [fp, #-0x10]
    // 0xac8ed0: LoadField: r0 = r1->field_57
    //     0xac8ed0: ldur            w0, [x1, #0x57]
    // 0xac8ed4: DecompressPointer r0
    //     0xac8ed4: add             x0, x0, HEAP, lsl #32
    // 0xac8ed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xac8edc: cmp             w0, w16
    // 0xac8ee0: b.eq            #0xac8f38
    // 0xac8ee4: mov             x1, x0
    // 0xac8ee8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xac8ee8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xac8eec: r0 = reverse()
    //     0xac8eec: bl              #0x72d488  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0xac8ef0: b               #0xac8f00
    // 0xac8ef4: r0 = false
    //     0xac8ef4: add             x0, NULL, #0x30  ; false
    // 0xac8ef8: StoreField: r1->field_3b = r0
    //     0xac8ef8: stur            w0, [x1, #0x3b]
    // 0xac8efc: r0 = _maybeStartFadeoutTimer()
    //     0xac8efc: bl              #0xac80f0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0xac8f00: r0 = Null
    //     0xac8f00: mov             x0, NULL
    // 0xac8f04: LeaveFrame
    //     0xac8f04: mov             SP, fp
    //     0xac8f08: ldp             fp, lr, [SP], #0x10
    // 0xac8f0c: ret
    //     0xac8f0c: ret             
    // 0xac8f10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xac8f10: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xac8f14: b               #0xac8d68
    // 0xac8f18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8f18: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8f1c: r9 = _scrollbarTheme
    //     0xac8f1c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xac8f20: ldr             x9, [x9, #0xed8]
    // 0xac8f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8f24: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac8f28: r9 = _useAndroidScrollbar
    //     0xac8f28: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xac8f2c: ldr             x9, [x9, #0xee0]
    // 0xac8f30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8f30: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xac8f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xac8f34: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xac8f38: r9 = _hoverAnimationController
    //     0xac8f38: add             x9, PP, #0x60, lsl #12  ; [pp+0x60eb8] Field <_MaterialScrollbarState@598083257._hoverAnimationController@598083257>: late (offset: 0x58)
    //     0xac8f3c: ldr             x9, [x9, #0xeb8]
    // 0xac8f40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xac8f40: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb1518, size: 0x1cc
    // 0xcb1518: EnterFrame
    //     0xcb1518: stp             fp, lr, [SP, #-0x10]!
    //     0xcb151c: mov             fp, SP
    // 0xcb1520: AllocStack(0x38)
    //     0xcb1520: sub             SP, SP, #0x38
    // 0xcb1524: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x10 */)
    //     0xcb1524: mov             x2, x1
    //     0xcb1528: stur            x1, [fp, #-0x10]
    // 0xcb152c: CheckStackOverflow
    //     0xcb152c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1530: cmp             SP, x16
    //     0xcb1534: b.ls            #0xcb16d4
    // 0xcb1538: LoadField: r0 = r2->field_b
    //     0xcb1538: ldur            w0, [x2, #0xb]
    // 0xcb153c: DecompressPointer r0
    //     0xcb153c: add             x0, x0, HEAP, lsl #32
    // 0xcb1540: cmp             w0, NULL
    // 0xcb1544: b.eq            #0xcb16dc
    // 0xcb1548: LoadField: r3 = r0->field_43
    //     0xcb1548: ldur            w3, [x0, #0x43]
    // 0xcb154c: DecompressPointer r3
    //     0xcb154c: add             x3, x3, HEAP, lsl #32
    // 0xcb1550: stur            x3, [fp, #-8]
    // 0xcb1554: r1 = <double>
    //     0xcb1554: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb1558: r0 = AnimationController()
    //     0xcb1558: bl              #0x6cf4f8  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0xcb155c: stur            x0, [fp, #-0x18]
    // 0xcb1560: ldur            x16, [fp, #-8]
    // 0xcb1564: str             x16, [SP]
    // 0xcb1568: mov             x1, x0
    // 0xcb156c: ldur            x2, [fp, #-0x10]
    // 0xcb1570: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xcb1570: add             x4, PP, #0x24, lsl #12  ; [pp+0x24790] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xcb1574: ldr             x4, [x4, #0x790]
    // 0xcb1578: r0 = AnimationController()
    //     0xcb1578: bl              #0x6cf234  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xcb157c: ldur            x2, [fp, #-0x10]
    // 0xcb1580: r1 = Function '_validateInteractions@114211710':.
    //     0xcb1580: add             x1, PP, #0x62, lsl #12  ; [pp+0x626e0] AnonymousClosure: (0xcb1850), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions (0xcb188c)
    //     0xcb1584: ldr             x1, [x1, #0x6e0]
    // 0xcb1588: r0 = AllocateClosure()
    //     0xcb1588: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcb158c: ldur            x1, [fp, #-0x18]
    // 0xcb1590: mov             x2, x0
    // 0xcb1594: r0 = addStatusListener()
    //     0xcb1594: bl              #0xf7e5f8  ; [dart:mixin_deduplication] _MixinApplication454&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xcb1598: ldur            x0, [fp, #-0x18]
    // 0xcb159c: ldur            x2, [fp, #-0x10]
    // 0xcb15a0: StoreField: r2->field_2f = r0
    //     0xcb15a0: stur            w0, [x2, #0x2f]
    //     0xcb15a4: ldurb           w16, [x2, #-1]
    //     0xcb15a8: ldurb           w17, [x0, #-1]
    //     0xcb15ac: and             x16, x17, x16, lsr #2
    //     0xcb15b0: tst             x16, HEAP, lsr #32
    //     0xcb15b4: b.eq            #0xcb15bc
    //     0xcb15b8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcb15bc: r1 = <double>
    //     0xcb15bc: ldr             x1, [PP, #0x4498]  ; [pp+0x4498] TypeArguments: <double>
    // 0xcb15c0: r0 = CurvedAnimation()
    //     0xcb15c0: bl              #0xa2a0a0  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0xcb15c4: mov             x1, x0
    // 0xcb15c8: ldur            x3, [fp, #-0x18]
    // 0xcb15cc: r2 = Instance_Cubic
    //     0xcb15cc: ldr             x2, [PP, #0x5678]  ; [pp+0x5678] Obj!Cubic@e86c51
    // 0xcb15d0: stur            x0, [fp, #-8]
    // 0xcb15d4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xcb15d4: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xcb15d8: r0 = CurvedAnimation()
    //     0xcb15d8: bl              #0xa29f5c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xcb15dc: ldur            x0, [fp, #-8]
    // 0xcb15e0: ldur            x1, [fp, #-0x10]
    // 0xcb15e4: StoreField: r1->field_33 = r0
    //     0xcb15e4: stur            w0, [x1, #0x33]
    //     0xcb15e8: ldurb           w16, [x1, #-1]
    //     0xcb15ec: ldurb           w17, [x0, #-1]
    //     0xcb15f0: and             x16, x17, x16, lsr #2
    //     0xcb15f4: tst             x16, HEAP, lsr #32
    //     0xcb15f8: b.eq            #0xcb1600
    //     0xcb15fc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb1600: LoadField: r0 = r1->field_b
    //     0xcb1600: ldur            w0, [x1, #0xb]
    // 0xcb1604: DecompressPointer r0
    //     0xcb1604: add             x0, x0, HEAP, lsl #32
    // 0xcb1608: cmp             w0, NULL
    // 0xcb160c: b.eq            #0xcb16e0
    // 0xcb1610: LoadField: r2 = r0->field_1f
    //     0xcb1610: ldur            w2, [x0, #0x1f]
    // 0xcb1614: DecompressPointer r2
    //     0xcb1614: add             x2, x2, HEAP, lsl #32
    // 0xcb1618: cmp             w2, NULL
    // 0xcb161c: b.ne            #0xcb1628
    // 0xcb1620: d1 = 6.000000
    //     0xcb1620: fmov            d1, #6.00000000
    // 0xcb1624: b               #0xcb1630
    // 0xcb1628: LoadField: d0 = r2->field_7
    //     0xcb1628: ldur            d0, [x2, #7]
    // 0xcb162c: mov             v1.16b, v0.16b
    // 0xcb1630: stur            d1, [fp, #-0x30]
    // 0xcb1634: LoadField: r3 = r0->field_1b
    //     0xcb1634: ldur            w3, [x0, #0x1b]
    // 0xcb1638: DecompressPointer r3
    //     0xcb1638: add             x3, x3, HEAP, lsl #32
    // 0xcb163c: stur            x3, [fp, #-0x20]
    // 0xcb1640: LoadField: r5 = r0->field_53
    //     0xcb1640: ldur            w5, [x0, #0x53]
    // 0xcb1644: DecompressPointer r5
    //     0xcb1644: add             x5, x5, HEAP, lsl #32
    // 0xcb1648: stur            x5, [fp, #-0x18]
    // 0xcb164c: LoadField: d0 = r0->field_57
    //     0xcb164c: ldur            d0, [x0, #0x57]
    // 0xcb1650: stur            d0, [fp, #-0x28]
    // 0xcb1654: r0 = ScrollbarPainter()
    //     0xcb1654: bl              #0xcb1844  ; AllocateScrollbarPainterStub -> ScrollbarPainter (size=0x94)
    // 0xcb1658: mov             x1, x0
    // 0xcb165c: ldur            x2, [fp, #-8]
    // 0xcb1660: ldur            d0, [fp, #-0x28]
    // 0xcb1664: ldur            x3, [fp, #-0x20]
    // 0xcb1668: ldur            x5, [fp, #-0x18]
    // 0xcb166c: ldur            d1, [fp, #-0x30]
    // 0xcb1670: stur            x0, [fp, #-8]
    // 0xcb1674: r0 = ScrollbarPainter()
    //     0xcb1674: bl              #0xcb16e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ScrollbarPainter
    // 0xcb1678: ldur            x1, [fp, #-0x10]
    // 0xcb167c: LoadField: r0 = r1->field_53
    //     0xcb167c: ldur            w0, [x1, #0x53]
    // 0xcb1680: DecompressPointer r0
    //     0xcb1680: add             x0, x0, HEAP, lsl #32
    // 0xcb1684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb1688: cmp             w0, w16
    // 0xcb168c: b.ne            #0xcb16c0
    // 0xcb1690: ldur            x0, [fp, #-8]
    // 0xcb1694: StoreField: r1->field_53 = r0
    //     0xcb1694: stur            w0, [x1, #0x53]
    //     0xcb1698: ldurb           w16, [x1, #-1]
    //     0xcb169c: ldurb           w17, [x0, #-1]
    //     0xcb16a0: and             x16, x17, x16, lsr #2
    //     0xcb16a4: tst             x16, HEAP, lsr #32
    //     0xcb16a8: b.eq            #0xcb16b0
    //     0xcb16ac: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcb16b0: r0 = Null
    //     0xcb16b0: mov             x0, NULL
    // 0xcb16b4: LeaveFrame
    //     0xcb16b4: mov             SP, fp
    //     0xcb16b8: ldp             fp, lr, [SP], #0x10
    // 0xcb16bc: ret
    //     0xcb16bc: ret             
    // 0xcb16c0: r16 = "scrollbarPainter"
    //     0xcb16c0: add             x16, PP, #0x62, lsl #12  ; [pp+0x626e8] "scrollbarPainter"
    //     0xcb16c4: ldr             x16, [x16, #0x6e8]
    // 0xcb16c8: str             x16, [SP]
    // 0xcb16cc: r0 = _throwFieldAlreadyInitialized()
    //     0xcb16cc: bl              #0x69ab44  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xcb16d0: brk             #0
    // 0xcb16d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb16d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb16d8: b               #0xcb1538
    // 0xcb16dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb16dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb16e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb16e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _validateInteractions(dynamic, AnimationStatus) {
    // ** addr: 0xcb1850, size: 0x3c
    // 0xcb1850: EnterFrame
    //     0xcb1850: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1854: mov             fp, SP
    // 0xcb1858: ldr             x0, [fp, #0x18]
    // 0xcb185c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcb185c: ldur            w1, [x0, #0x17]
    // 0xcb1860: DecompressPointer r1
    //     0xcb1860: add             x1, x1, HEAP, lsl #32
    // 0xcb1864: CheckStackOverflow
    //     0xcb1864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb1868: cmp             SP, x16
    //     0xcb186c: b.ls            #0xcb1884
    // 0xcb1870: ldr             x2, [fp, #0x10]
    // 0xcb1874: r0 = _validateInteractions()
    //     0xcb1874: bl              #0xcb188c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions
    // 0xcb1878: LeaveFrame
    //     0xcb1878: mov             SP, fp
    //     0xcb187c: ldp             fp, lr, [SP], #0x10
    // 0xcb1880: ret
    //     0xcb1880: ret             
    // 0xcb1884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb1884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb1888: b               #0xcb1870
  }
  _ _validateInteractions(/* No info */) {
    // ** addr: 0xcb188c, size: 0x148
    // 0xcb188c: EnterFrame
    //     0xcb188c: stp             fp, lr, [SP, #-0x10]!
    //     0xcb1890: mov             fp, SP
    // 0xcb1894: r16 = Instance_AnimationStatus
    //     0xcb1894: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] Obj!AnimationStatus@ea41f1
    // 0xcb1898: cmp             w2, w16
    // 0xcb189c: b.eq            #0xcb1994
    // 0xcb18a0: LoadField: r2 = r1->field_b
    //     0xcb18a0: ldur            w2, [x1, #0xb]
    // 0xcb18a4: DecompressPointer r2
    //     0xcb18a4: add             x2, x2, HEAP, lsl #32
    // 0xcb18a8: cmp             w2, NULL
    // 0xcb18ac: b.eq            #0xcb19a4
    // 0xcb18b0: r3 = LoadClassIdInstr(r1)
    //     0xcb18b0: ldur            x3, [x1, #-1]
    //     0xcb18b4: ubfx            x3, x3, #0xc, #0x14
    // 0xcb18b8: r17 = 5138
    //     0xcb18b8: movz            x17, #0x1412
    // 0xcb18bc: cmp             x3, x17
    // 0xcb18c0: b.eq            #0xcb1928
    // 0xcb18c4: r17 = 5139
    //     0xcb18c4: movz            x17, #0x1413
    // 0xcb18c8: cmp             x3, x17
    // 0xcb18cc: b.ne            #0xcb1928
    // 0xcb18d0: LoadField: r3 = r2->field_4f
    //     0xcb18d0: ldur            w3, [x2, #0x4f]
    // 0xcb18d4: DecompressPointer r3
    //     0xcb18d4: add             x3, x3, HEAP, lsl #32
    // 0xcb18d8: cmp             w3, NULL
    // 0xcb18dc: b.ne            #0xcb18f8
    // 0xcb18e0: LoadField: r4 = r1->field_67
    //     0xcb18e0: ldur            w4, [x1, #0x67]
    // 0xcb18e4: DecompressPointer r4
    //     0xcb18e4: add             x4, x4, HEAP, lsl #32
    // 0xcb18e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb18ec: cmp             w4, w16
    // 0xcb18f0: b.eq            #0xcb19a8
    // 0xcb18f4: r3 = Null
    //     0xcb18f4: mov             x3, NULL
    // 0xcb18f8: cmp             w3, NULL
    // 0xcb18fc: b.ne            #0xcb1920
    // 0xcb1900: LoadField: r4 = r1->field_6b
    //     0xcb1900: ldur            w4, [x1, #0x6b]
    // 0xcb1904: DecompressPointer r4
    //     0xcb1904: add             x4, x4, HEAP, lsl #32
    // 0xcb1908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb190c: cmp             w4, w16
    // 0xcb1910: b.eq            #0xcb19b4
    // 0xcb1914: eor             x5, x4, #0x10
    // 0xcb1918: tbnz            w5, #4, #0xcb1994
    // 0xcb191c: b               #0xcb193c
    // 0xcb1920: tbnz            w3, #4, #0xcb1994
    // 0xcb1924: b               #0xcb193c
    // 0xcb1928: LoadField: r3 = r2->field_4f
    //     0xcb1928: ldur            w3, [x2, #0x4f]
    // 0xcb192c: DecompressPointer r3
    //     0xcb192c: add             x3, x3, HEAP, lsl #32
    // 0xcb1930: cmp             w3, NULL
    // 0xcb1934: b.eq            #0xcb193c
    // 0xcb1938: tbnz            w3, #4, #0xcb1994
    // 0xcb193c: LoadField: r3 = r1->field_2f
    //     0xcb193c: ldur            w3, [x1, #0x2f]
    // 0xcb1940: DecompressPointer r3
    //     0xcb1940: add             x3, x3, HEAP, lsl #32
    // 0xcb1944: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb1948: cmp             w3, w16
    // 0xcb194c: b.eq            #0xcb19c0
    // 0xcb1950: LoadField: r1 = r3->field_43
    //     0xcb1950: ldur            w1, [x3, #0x43]
    // 0xcb1954: DecompressPointer r1
    //     0xcb1954: add             x1, x1, HEAP, lsl #32
    // 0xcb1958: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcb195c: cmp             w1, w16
    // 0xcb1960: b.eq            #0xcb19cc
    // 0xcb1964: r16 = Instance_AnimationStatus
    //     0xcb1964: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] Obj!AnimationStatus@ea41d1
    // 0xcb1968: cmp             w1, w16
    // 0xcb196c: b.ne            #0xcb1994
    // 0xcb1970: LoadField: r1 = r2->field_13
    //     0xcb1970: ldur            w1, [x2, #0x13]
    // 0xcb1974: DecompressPointer r1
    //     0xcb1974: add             x1, x1, HEAP, lsl #32
    // 0xcb1978: cmp             w1, NULL
    // 0xcb197c: b.eq            #0xcb1994
    // 0xcb1980: tbnz            w1, #4, #0xcb1994
    // 0xcb1984: r0 = Null
    //     0xcb1984: mov             x0, NULL
    // 0xcb1988: LeaveFrame
    //     0xcb1988: mov             SP, fp
    //     0xcb198c: ldp             fp, lr, [SP], #0x10
    // 0xcb1990: ret
    //     0xcb1990: ret             
    // 0xcb1994: r0 = Null
    //     0xcb1994: mov             x0, NULL
    // 0xcb1998: LeaveFrame
    //     0xcb1998: mov             SP, fp
    //     0xcb199c: ldp             fp, lr, [SP], #0x10
    // 0xcb19a0: ret
    //     0xcb19a0: ret             
    // 0xcb19a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb19a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb19a8: r9 = _scrollbarTheme
    //     0xcb19a8: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed8] Field <_MaterialScrollbarState@598083257._scrollbarTheme@598083257>: late (offset: 0x68)
    //     0xcb19ac: ldr             x9, [x9, #0xed8]
    // 0xcb19b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb19b0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb19b4: r9 = _useAndroidScrollbar
    //     0xcb19b4: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ee0] Field <_MaterialScrollbarState@598083257._useAndroidScrollbar@598083257>: late (offset: 0x6c)
    //     0xcb19b8: ldr             x9, [x9, #0xee0]
    // 0xcb19bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb19bc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb19c0: r9 = _fadeoutAnimationController
    //     0xcb19c0: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xcb19c4: ldr             x9, [x9, #0x560]
    // 0xcb19c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb19c8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcb19cc: r9 = _status
    //     0xcb19cc: ldr             x9, [PP, #0x51e8]  ; [pp+0x51e8] Field <AnimationController._status@62066280>: late (offset: 0x44)
    // 0xcb19d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcb19d0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RawScrollbarState(/* No info */) {
    // ** addr: 0xce5728, size: 0x94
    // 0xce5728: EnterFrame
    //     0xce5728: stp             fp, lr, [SP, #-0x10]!
    //     0xce572c: mov             fp, SP
    // 0xce5730: AllocStack(0x8)
    //     0xce5730: sub             SP, SP, #8
    // 0xce5734: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0xce5738: r0 = false
    //     0xce5738: add             x0, NULL, #0x30  ; false
    // 0xce573c: mov             x3, x1
    // 0xce5740: stur            x1, [fp, #-8]
    // 0xce5744: StoreField: r3->field_2f = r2
    //     0xce5744: stur            w2, [x3, #0x2f]
    // 0xce5748: StoreField: r3->field_33 = r2
    //     0xce5748: stur            w2, [x3, #0x33]
    // 0xce574c: StoreField: r3->field_3b = r0
    //     0xce574c: stur            w0, [x3, #0x3b]
    // 0xce5750: StoreField: r3->field_43 = r0
    //     0xce5750: stur            w0, [x3, #0x43]
    // 0xce5754: StoreField: r3->field_53 = r2
    //     0xce5754: stur            w2, [x3, #0x53]
    // 0xce5758: r1 = <State<StatefulWidget>>
    //     0xce5758: ldr             x1, [PP, #0x4da8]  ; [pp+0x4da8] TypeArguments: <State<StatefulWidget>>
    // 0xce575c: r0 = LabeledGlobalKey()
    //     0xce575c: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce5760: ldur            x2, [fp, #-8]
    // 0xce5764: StoreField: r2->field_37 = r0
    //     0xce5764: stur            w0, [x2, #0x37]
    //     0xce5768: ldurb           w16, [x2, #-1]
    //     0xce576c: ldurb           w17, [x0, #-1]
    //     0xce5770: and             x16, x17, x16, lsr #2
    //     0xce5774: tst             x16, HEAP, lsr #32
    //     0xce5778: b.eq            #0xce5780
    //     0xce577c: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xce5780: r1 = <RawGestureDetectorState>
    //     0xce5780: add             x1, PP, #0x47, lsl #12  ; [pp+0x47fe0] TypeArguments: <RawGestureDetectorState>
    //     0xce5784: ldr             x1, [x1, #0xfe0]
    // 0xce5788: r0 = LabeledGlobalKey()
    //     0xce5788: bl              #0x6b0f24  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0xce578c: ldur            x1, [fp, #-8]
    // 0xce5790: StoreField: r1->field_4f = r0
    //     0xce5790: stur            w0, [x1, #0x4f]
    //     0xce5794: ldurb           w16, [x1, #-1]
    //     0xce5798: ldurb           w17, [x0, #-1]
    //     0xce579c: and             x16, x17, x16, lsr #2
    //     0xce57a0: tst             x16, HEAP, lsr #32
    //     0xce57a4: b.eq            #0xce57ac
    //     0xce57a8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xce57ac: r0 = Null
    //     0xce57ac: mov             x0, NULL
    // 0xce57b0: LeaveFrame
    //     0xce57b0: mov             SP, fp
    //     0xce57b4: ldp             fp, lr, [SP], #0x10
    // 0xce57b8: ret
    //     0xce57b8: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcef2a8, size: 0xcc
    // 0xcef2a8: EnterFrame
    //     0xcef2a8: stp             fp, lr, [SP, #-0x10]!
    //     0xcef2ac: mov             fp, SP
    // 0xcef2b0: AllocStack(0x8)
    //     0xcef2b0: sub             SP, SP, #8
    // 0xcef2b4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xcef2b4: mov             x0, x1
    //     0xcef2b8: stur            x1, [fp, #-8]
    // 0xcef2bc: CheckStackOverflow
    //     0xcef2bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcef2c0: cmp             SP, x16
    //     0xcef2c4: b.ls            #0xcef348
    // 0xcef2c8: LoadField: r1 = r0->field_2f
    //     0xcef2c8: ldur            w1, [x0, #0x2f]
    // 0xcef2cc: DecompressPointer r1
    //     0xcef2cc: add             x1, x1, HEAP, lsl #32
    // 0xcef2d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef2d4: cmp             w1, w16
    // 0xcef2d8: b.eq            #0xcef350
    // 0xcef2dc: r0 = dispose()
    //     0xcef2dc: bl              #0x87e5b8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xcef2e0: ldur            x0, [fp, #-8]
    // 0xcef2e4: LoadField: r1 = r0->field_2b
    //     0xcef2e4: ldur            w1, [x0, #0x2b]
    // 0xcef2e8: DecompressPointer r1
    //     0xcef2e8: add             x1, x1, HEAP, lsl #32
    // 0xcef2ec: cmp             w1, NULL
    // 0xcef2f0: b.eq            #0xcef2fc
    // 0xcef2f4: r0 = cancel()
    //     0xcef2f4: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcef2f8: ldur            x0, [fp, #-8]
    // 0xcef2fc: LoadField: r1 = r0->field_53
    //     0xcef2fc: ldur            w1, [x0, #0x53]
    // 0xcef300: DecompressPointer r1
    //     0xcef300: add             x1, x1, HEAP, lsl #32
    // 0xcef304: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef308: cmp             w1, w16
    // 0xcef30c: b.eq            #0xcef35c
    // 0xcef310: r0 = dispose()
    //     0xcef310: bl              #0xcfc054  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::dispose
    // 0xcef314: ldur            x0, [fp, #-8]
    // 0xcef318: LoadField: r1 = r0->field_33
    //     0xcef318: ldur            w1, [x0, #0x33]
    // 0xcef31c: DecompressPointer r1
    //     0xcef31c: add             x1, x1, HEAP, lsl #32
    // 0xcef320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcef324: cmp             w1, w16
    // 0xcef328: b.eq            #0xcef368
    // 0xcef32c: r0 = dispose()
    //     0xcef32c: bl              #0x87edfc  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xcef330: ldur            x1, [fp, #-8]
    // 0xcef334: r0 = dispose()
    //     0xcef334: bl              #0xcef374  ; [dart:mixin_deduplication] _MixinApplication104&State&TickerProviderStateMixin::dispose
    // 0xcef338: r0 = Null
    //     0xcef338: mov             x0, NULL
    // 0xcef33c: LeaveFrame
    //     0xcef33c: mov             SP, fp
    //     0xcef340: ldp             fp, lr, [SP], #0x10
    // 0xcef344: ret
    //     0xcef344: ret             
    // 0xcef348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcef348: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcef34c: b               #0xcef2c8
    // 0xcef350: r9 = _fadeoutAnimationController
    //     0xcef350: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xcef354: ldr             x9, [x9, #0x560]
    // 0xcef358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef358: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef35c: r9 = scrollbarPainter
    //     0xcef35c: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xcef360: ldr             x9, [x9, #0xed0]
    // 0xcef364: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef364: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xcef368: r9 = _fadeoutOpacityAnimation
    //     0xcef368: add             x9, PP, #0x62, lsl #12  ; [pp+0x626b0] Field <RawScrollbarState._fadeoutOpacityAnimation@114211710>: late (offset: 0x34)
    //     0xcef36c: ldr             x9, [x9, #0x6b0]
    // 0xcef370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcef370: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0xeecbf0, size: 0x10c
    // 0xeecbf0: EnterFrame
    //     0xeecbf0: stp             fp, lr, [SP, #-0x10]!
    //     0xeecbf4: mov             fp, SP
    // 0xeecbf8: AllocStack(0x10)
    //     0xeecbf8: sub             SP, SP, #0x10
    // 0xeecbfc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */)
    //     0xeecbfc: mov             x2, x1
    //     0xeecc00: stur            x1, [fp, #-8]
    // 0xeecc04: CheckStackOverflow
    //     0xeecc04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecc08: cmp             SP, x16
    //     0xeecc0c: b.ls            #0xeeccec
    // 0xeecc10: LoadField: r0 = r2->field_b
    //     0xeecc10: ldur            w0, [x2, #0xb]
    // 0xeecc14: DecompressPointer r0
    //     0xeecc14: add             x0, x0, HEAP, lsl #32
    // 0xeecc18: cmp             w0, NULL
    // 0xeecc1c: b.eq            #0xeeccf4
    // 0xeecc20: LoadField: r1 = r0->field_f
    //     0xeecc20: ldur            w1, [x0, #0xf]
    // 0xeecc24: DecompressPointer r1
    //     0xeecc24: add             x1, x1, HEAP, lsl #32
    // 0xeecc28: mov             x0, x1
    // 0xeecc2c: StoreField: r2->field_27 = r0
    //     0xeecc2c: stur            w0, [x2, #0x27]
    //     0xeecc30: ldurb           w16, [x2, #-1]
    //     0xeecc34: ldurb           w17, [x0, #-1]
    //     0xeecc38: and             x16, x17, x16, lsr #2
    //     0xeecc3c: tst             x16, HEAP, lsr #32
    //     0xeecc40: b.eq            #0xeecc48
    //     0xeecc44: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xeecc48: LoadField: r0 = r2->field_4b
    //     0xeecc48: ldur            w0, [x2, #0x4b]
    // 0xeecc4c: DecompressPointer r0
    //     0xeecc4c: add             x0, x0, HEAP, lsl #32
    // 0xeecc50: cmp             w0, NULL
    // 0xeecc54: b.ne            #0xeecc68
    // 0xeecc58: r0 = Null
    //     0xeecc58: mov             x0, NULL
    // 0xeecc5c: LeaveFrame
    //     0xeecc5c: mov             SP, fp
    //     0xeecc60: ldp             fp, lr, [SP], #0x10
    // 0xeecc64: ret
    //     0xeecc64: ret             
    // 0xeecc68: LoadField: r1 = r2->field_2b
    //     0xeecc68: ldur            w1, [x2, #0x2b]
    // 0xeecc6c: DecompressPointer r1
    //     0xeecc6c: add             x1, x1, HEAP, lsl #32
    // 0xeecc70: cmp             w1, NULL
    // 0xeecc74: b.eq            #0xeecc80
    // 0xeecc78: r0 = cancel()
    //     0xeecc78: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xeecc7c: ldur            x2, [fp, #-8]
    // 0xeecc80: LoadField: r0 = r2->field_27
    //     0xeecc80: ldur            w0, [x2, #0x27]
    // 0xeecc84: DecompressPointer r0
    //     0xeecc84: add             x0, x0, HEAP, lsl #32
    // 0xeecc88: cmp             w0, NULL
    // 0xeecc8c: b.eq            #0xeeccf8
    // 0xeecc90: LoadField: r1 = r0->field_3b
    //     0xeecc90: ldur            w1, [x0, #0x3b]
    // 0xeecc94: DecompressPointer r1
    //     0xeecc94: add             x1, x1, HEAP, lsl #32
    // 0xeecc98: r0 = single()
    //     0xeecc98: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xeecc9c: ldur            x2, [fp, #-8]
    // 0xeecca0: r1 = Function '_disposeThumbHold@114211710':.
    //     0xeecca0: add             x1, PP, #0x62, lsl #12  ; [pp+0x626a8] AnonymousClosure: (0xeecdac), in [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild (0x80eab4)
    //     0xeecca4: ldr             x1, [x1, #0x6a8]
    // 0xeecca8: stur            x0, [fp, #-0x10]
    // 0xeeccac: r0 = AllocateClosure()
    //     0xeeccac: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xeeccb0: ldur            x1, [fp, #-0x10]
    // 0xeeccb4: mov             x2, x0
    // 0xeeccb8: r0 = hold()
    //     0xeeccb8: bl              #0xeeccfc  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::hold
    // 0xeeccbc: ldur            x1, [fp, #-8]
    // 0xeeccc0: StoreField: r1->field_47 = r0
    //     0xeeccc0: stur            w0, [x1, #0x47]
    //     0xeeccc4: ldurb           w16, [x1, #-1]
    //     0xeeccc8: ldurb           w17, [x0, #-1]
    //     0xeecccc: and             x16, x17, x16, lsr #2
    //     0xeeccd0: tst             x16, HEAP, lsr #32
    //     0xeeccd4: b.eq            #0xeeccdc
    //     0xeeccd8: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xeeccdc: r0 = Null
    //     0xeeccdc: mov             x0, NULL
    // 0xeecce0: LeaveFrame
    //     0xeecce0: mov             SP, fp
    //     0xeecce4: ldp             fp, lr, [SP], #0x10
    // 0xeecce8: ret
    //     0xeecce8: ret             
    // 0xeeccec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeeccec: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeeccf0: b               #0xeecc10
    // 0xeeccf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeeccf4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xeeccf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xeeccf8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _disposeThumbHold(dynamic) {
    // ** addr: 0xeecdac, size: 0x38
    // 0xeecdac: EnterFrame
    //     0xeecdac: stp             fp, lr, [SP, #-0x10]!
    //     0xeecdb0: mov             fp, SP
    // 0xeecdb4: ldr             x0, [fp, #0x10]
    // 0xeecdb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xeecdb8: ldur            w1, [x0, #0x17]
    // 0xeecdbc: DecompressPointer r1
    //     0xeecdbc: add             x1, x1, HEAP, lsl #32
    // 0xeecdc0: CheckStackOverflow
    //     0xeecdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeecdc4: cmp             SP, x16
    //     0xeecdc8: b.ls            #0xeecddc
    // 0xeecdcc: r0 = forgetChild()
    //     0xeecdcc: bl              #0x80eab4  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild
    // 0xeecdd0: LeaveFrame
    //     0xeecdd0: mov             SP, fp
    //     0xeecdd4: ldp             fp, lr, [SP], #0x10
    // 0xeecdd8: ret
    //     0xeecdd8: ret             
    // 0xeecddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeecddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeecde0: b               #0xeecdcc
  }
  _ handleHoverExit(/* No info */) {
    // ** addr: 0xefb6f4, size: 0x38
    // 0xefb6f4: EnterFrame
    //     0xefb6f4: stp             fp, lr, [SP, #-0x10]!
    //     0xefb6f8: mov             fp, SP
    // 0xefb6fc: r0 = false
    //     0xefb6fc: add             x0, NULL, #0x30  ; false
    // 0xefb700: CheckStackOverflow
    //     0xefb700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefb704: cmp             SP, x16
    //     0xefb708: b.ls            #0xefb724
    // 0xefb70c: StoreField: r1->field_3b = r0
    //     0xefb70c: stur            w0, [x1, #0x3b]
    // 0xefb710: r0 = _maybeStartFadeoutTimer()
    //     0xefb710: bl              #0xac80f0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0xefb714: r0 = Null
    //     0xefb714: mov             x0, NULL
    // 0xefb718: LeaveFrame
    //     0xefb718: mov             SP, fp
    //     0xefb71c: ldp             fp, lr, [SP], #0x10
    // 0xefb720: ret
    //     0xefb720: ret             
    // 0xefb724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefb724: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefb728: b               #0xefb70c
  }
  _ isPointerOverScrollbar(/* No info */) {
    // ** addr: 0xefcc38, size: 0xc4
    // 0xefcc38: EnterFrame
    //     0xefcc38: stp             fp, lr, [SP, #-0x10]!
    //     0xefcc3c: mov             fp, SP
    // 0xefcc40: AllocStack(0x28)
    //     0xefcc40: sub             SP, SP, #0x28
    // 0xefcc44: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0xefcc44: mov             x0, x1
    //     0xefcc48: stur            x1, [fp, #-0x10]
    //     0xefcc4c: stur            x2, [fp, #-0x18]
    //     0xefcc50: stur            x3, [fp, #-0x20]
    // 0xefcc54: CheckStackOverflow
    //     0xefcc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcc58: cmp             SP, x16
    //     0xefcc5c: b.ls            #0xefcce8
    // 0xefcc60: LoadField: r4 = r0->field_37
    //     0xefcc60: ldur            w4, [x0, #0x37]
    // 0xefcc64: DecompressPointer r4
    //     0xefcc64: add             x4, x4, HEAP, lsl #32
    // 0xefcc68: mov             x1, x4
    // 0xefcc6c: stur            x4, [fp, #-8]
    // 0xefcc70: r0 = _currentElement()
    //     0xefcc70: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xefcc74: cmp             w0, NULL
    // 0xefcc78: b.ne            #0xefcc8c
    // 0xefcc7c: r0 = false
    //     0xefcc7c: add             x0, NULL, #0x30  ; false
    // 0xefcc80: LeaveFrame
    //     0xefcc80: mov             SP, fp
    //     0xefcc84: ldp             fp, lr, [SP], #0x10
    // 0xefcc88: ret
    //     0xefcc88: ret             
    // 0xefcc8c: ldur            x0, [fp, #-0x10]
    // 0xefcc90: ldur            x1, [fp, #-8]
    // 0xefcc94: ldur            x2, [fp, #-0x18]
    // 0xefcc98: r0 = _getLocalOffset()
    //     0xefcc98: bl              #0x9b51ac  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0xefcc9c: mov             x1, x0
    // 0xefcca0: ldur            x0, [fp, #-0x10]
    // 0xefcca4: LoadField: r2 = r0->field_53
    //     0xefcca4: ldur            w2, [x0, #0x53]
    // 0xefcca8: DecompressPointer r2
    //     0xefcca8: add             x2, x2, HEAP, lsl #32
    // 0xefccac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefccb0: cmp             w2, w16
    // 0xefccb4: b.eq            #0xefccf0
    // 0xefccb8: r16 = true
    //     0xefccb8: add             x16, NULL, #0x20  ; true
    // 0xefccbc: str             x16, [SP]
    // 0xefccc0: mov             x16, x1
    // 0xefccc4: mov             x1, x2
    // 0xefccc8: mov             x2, x16
    // 0xefcccc: ldur            x3, [fp, #-0x20]
    // 0xefccd0: r4 = const [0, 0x4, 0x1, 0x3, forHover, 0x3, null]
    //     0xefccd0: add             x4, PP, #0x63, lsl #12  ; [pp+0x63c48] List(7) [0, 0x4, 0x1, 0x3, "forHover", 0x3, Null]
    //     0xefccd4: ldr             x4, [x4, #0xc48]
    // 0xefccd8: r0 = hitTestInteractive()
    //     0xefccd8: bl              #0x9b4fb8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0xefccdc: LeaveFrame
    //     0xefccdc: mov             SP, fp
    //     0xefcce0: ldp             fp, lr, [SP], #0x10
    // 0xefcce4: ret
    //     0xefcce4: ret             
    // 0xefcce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefcce8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefccec: b               #0xefcc60
    // 0xefccf0: r9 = scrollbarPainter
    //     0xefccf0: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xefccf4: ldr             x9, [x9, #0xed0]
    // 0xefccf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefccf8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHover(/* No info */) {
    // ** addr: 0xefcd20, size: 0x100
    // 0xefcd20: EnterFrame
    //     0xefcd20: stp             fp, lr, [SP, #-0x10]!
    //     0xefcd24: mov             fp, SP
    // 0xefcd28: AllocStack(0x18)
    //     0xefcd28: sub             SP, SP, #0x18
    // 0xefcd2c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefcd2c: mov             x3, x1
    //     0xefcd30: stur            x1, [fp, #-8]
    //     0xefcd34: stur            x2, [fp, #-0x10]
    // 0xefcd38: CheckStackOverflow
    //     0xefcd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefcd3c: cmp             SP, x16
    //     0xefcd40: b.ls            #0xefce0c
    // 0xefcd44: r0 = LoadClassIdInstr(r2)
    //     0xefcd44: ldur            x0, [x2, #-1]
    //     0xefcd48: ubfx            x0, x0, #0xc, #0x14
    // 0xefcd4c: mov             x1, x2
    // 0xefcd50: r0 = GDT[cid_x0 + 0x2970]()
    //     0xefcd50: movz            x17, #0x2970
    //     0xefcd54: add             lr, x0, x17
    //     0xefcd58: ldr             lr, [x21, lr, lsl #3]
    //     0xefcd5c: blr             lr
    // 0xefcd60: mov             x2, x0
    // 0xefcd64: ldur            x1, [fp, #-0x10]
    // 0xefcd68: stur            x2, [fp, #-0x18]
    // 0xefcd6c: r0 = LoadClassIdInstr(r1)
    //     0xefcd6c: ldur            x0, [x1, #-1]
    //     0xefcd70: ubfx            x0, x0, #0xc, #0x14
    // 0xefcd74: r0 = GDT[cid_x0 + 0x472c]()
    //     0xefcd74: movz            x17, #0x472c
    //     0xefcd78: add             lr, x0, x17
    //     0xefcd7c: ldr             lr, [x21, lr, lsl #3]
    //     0xefcd80: blr             lr
    // 0xefcd84: ldur            x1, [fp, #-8]
    // 0xefcd88: ldur            x2, [fp, #-0x18]
    // 0xefcd8c: mov             x3, x0
    // 0xefcd90: r0 = isPointerOverScrollbar()
    //     0xefcd90: bl              #0xefcc38  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0xefcd94: tbnz            w0, #4, #0xefcde0
    // 0xefcd98: ldur            x0, [fp, #-8]
    // 0xefcd9c: r1 = true
    //     0xefcd9c: add             x1, NULL, #0x20  ; true
    // 0xefcda0: StoreField: r0->field_3b = r1
    //     0xefcda0: stur            w1, [x0, #0x3b]
    // 0xefcda4: LoadField: r1 = r0->field_2f
    //     0xefcda4: ldur            w1, [x0, #0x2f]
    // 0xefcda8: DecompressPointer r1
    //     0xefcda8: add             x1, x1, HEAP, lsl #32
    // 0xefcdac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefcdb0: cmp             w1, w16
    // 0xefcdb4: b.eq            #0xefce14
    // 0xefcdb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefcdb8: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefcdbc: r0 = forward()
    //     0xefcdbc: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xefcdc0: ldur            x1, [fp, #-8]
    // 0xefcdc4: LoadField: r0 = r1->field_2b
    //     0xefcdc4: ldur            w0, [x1, #0x2b]
    // 0xefcdc8: DecompressPointer r0
    //     0xefcdc8: add             x0, x0, HEAP, lsl #32
    // 0xefcdcc: cmp             w0, NULL
    // 0xefcdd0: b.eq            #0xefcdfc
    // 0xefcdd4: mov             x1, x0
    // 0xefcdd8: r0 = cancel()
    //     0xefcdd8: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xefcddc: b               #0xefcdfc
    // 0xefcde0: ldur            x1, [fp, #-8]
    // 0xefcde4: LoadField: r0 = r1->field_3b
    //     0xefcde4: ldur            w0, [x1, #0x3b]
    // 0xefcde8: DecompressPointer r0
    //     0xefcde8: add             x0, x0, HEAP, lsl #32
    // 0xefcdec: tbnz            w0, #4, #0xefcdfc
    // 0xefcdf0: r0 = false
    //     0xefcdf0: add             x0, NULL, #0x30  ; false
    // 0xefcdf4: StoreField: r1->field_3b = r0
    //     0xefcdf4: stur            w0, [x1, #0x3b]
    // 0xefcdf8: r0 = _maybeStartFadeoutTimer()
    //     0xefcdf8: bl              #0xac80f0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0xefcdfc: r0 = Null
    //     0xefcdfc: mov             x0, NULL
    // 0xefce00: LeaveFrame
    //     0xefce00: mov             SP, fp
    //     0xefce04: ldp             fp, lr, [SP], #0x10
    // 0xefce08: ret
    //     0xefce08: ret             
    // 0xefce0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefce0c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefce10: b               #0xefcd44
    // 0xefce14: r9 = _fadeoutAnimationController
    //     0xefce14: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xefce18: ldr             x9, [x9, #0x560]
    // 0xefce1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefce1c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0xefd25c, size: 0x264
    // 0xefd25c: EnterFrame
    //     0xefd25c: stp             fp, lr, [SP, #-0x10]!
    //     0xefd260: mov             fp, SP
    // 0xefd264: AllocStack(0x30)
    //     0xefd264: sub             SP, SP, #0x30
    // 0xefd268: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0xefd268: mov             x0, x3
    //     0xefd26c: stur            x3, [fp, #-0x20]
    //     0xefd270: mov             x3, x1
    //     0xefd274: stur            x1, [fp, #-0x10]
    //     0xefd278: stur            x2, [fp, #-0x18]
    // 0xefd27c: CheckStackOverflow
    //     0xefd27c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefd280: cmp             SP, x16
    //     0xefd284: b.ls            #0xefd490
    // 0xefd288: LoadField: r4 = r3->field_4b
    //     0xefd288: ldur            w4, [x3, #0x4b]
    // 0xefd28c: DecompressPointer r4
    //     0xefd28c: add             x4, x4, HEAP, lsl #32
    // 0xefd290: stur            x4, [fp, #-8]
    // 0xefd294: cmp             w4, NULL
    // 0xefd298: b.ne            #0xefd2ac
    // 0xefd29c: r0 = Null
    //     0xefd29c: mov             x0, NULL
    // 0xefd2a0: LeaveFrame
    //     0xefd2a0: mov             SP, fp
    //     0xefd2a4: ldp             fp, lr, [SP], #0x10
    // 0xefd2a8: ret
    //     0xefd2a8: ret             
    // 0xefd2ac: mov             x1, x3
    // 0xefd2b0: r0 = _maybeStartFadeoutTimer()
    //     0xefd2b0: bl              #0xac80f0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0xefd2b4: ldur            x0, [fp, #-0x10]
    // 0xefd2b8: StoreField: r0->field_27 = rNULL
    //     0xefd2b8: stur            NULL, [x0, #0x27]
    // 0xefd2bc: StoreField: r0->field_1f = rNULL
    //     0xefd2bc: stur            NULL, [x0, #0x1f]
    // 0xefd2c0: LoadField: r1 = r0->field_3f
    //     0xefd2c0: ldur            w1, [x0, #0x3f]
    // 0xefd2c4: DecompressPointer r1
    //     0xefd2c4: add             x1, x1, HEAP, lsl #32
    // 0xefd2c8: cmp             w1, NULL
    // 0xefd2cc: b.ne            #0xefd2e0
    // 0xefd2d0: r0 = Null
    //     0xefd2d0: mov             x0, NULL
    // 0xefd2d4: LeaveFrame
    //     0xefd2d4: mov             SP, fp
    //     0xefd2d8: ldp             fp, lr, [SP], #0x10
    // 0xefd2dc: ret
    //     0xefd2dc: ret             
    // 0xefd2e0: ldur            x2, [fp, #-8]
    // 0xefd2e4: LoadField: r1 = r0->field_f
    //     0xefd2e4: ldur            w1, [x0, #0xf]
    // 0xefd2e8: DecompressPointer r1
    //     0xefd2e8: add             x1, x1, HEAP, lsl #32
    // 0xefd2ec: cmp             w1, NULL
    // 0xefd2f0: b.eq            #0xefd498
    // 0xefd2f4: r0 = of()
    //     0xefd2f4: bl              #0xa4b310  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0xefd2f8: ldur            x3, [fp, #-0x10]
    // 0xefd2fc: LoadField: r2 = r3->field_f
    //     0xefd2fc: ldur            w2, [x3, #0xf]
    // 0xefd300: DecompressPointer r2
    //     0xefd300: add             x2, x2, HEAP, lsl #32
    // 0xefd304: cmp             w2, NULL
    // 0xefd308: b.eq            #0xefd49c
    // 0xefd30c: r1 = LoadClassIdInstr(r0)
    //     0xefd30c: ldur            x1, [x0, #-1]
    //     0xefd310: ubfx            x1, x1, #0xc, #0x14
    // 0xefd314: mov             x16, x0
    // 0xefd318: mov             x0, x1
    // 0xefd31c: mov             x1, x16
    // 0xefd320: r0 = GDT[cid_x0 + -0x1000]()
    //     0xefd320: sub             lr, x0, #1, lsl #12
    //     0xefd324: ldr             lr, [x21, lr, lsl #3]
    //     0xefd328: blr             lr
    // 0xefd32c: ldur            x1, [fp, #-0x20]
    // 0xefd330: r0 = unary-()
    //     0xefd330: bl              #0xefd63c  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::unary-
    // 0xefd334: mov             x2, x0
    // 0xefd338: ldur            x0, [fp, #-0x10]
    // 0xefd33c: stur            x2, [fp, #-0x20]
    // 0xefd340: LoadField: r1 = r0->field_37
    //     0xefd340: ldur            w1, [x0, #0x37]
    // 0xefd344: DecompressPointer r1
    //     0xefd344: add             x1, x1, HEAP, lsl #32
    // 0xefd348: r0 = _currentElement()
    //     0xefd348: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xefd34c: cmp             w0, NULL
    // 0xefd350: b.eq            #0xefd4a0
    // 0xefd354: mov             x1, x0
    // 0xefd358: r0 = findRenderObject()
    //     0xefd358: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xefd35c: mov             x3, x0
    // 0xefd360: stur            x3, [fp, #-0x28]
    // 0xefd364: cmp             w3, NULL
    // 0xefd368: b.eq            #0xefd4a4
    // 0xefd36c: mov             x0, x3
    // 0xefd370: r2 = Null
    //     0xefd370: mov             x2, NULL
    // 0xefd374: r1 = Null
    //     0xefd374: mov             x1, NULL
    // 0xefd378: r4 = LoadClassIdInstr(r0)
    //     0xefd378: ldur            x4, [x0, #-1]
    //     0xefd37c: ubfx            x4, x4, #0xc, #0x14
    // 0xefd380: r17 = -4222
    //     0xefd380: movn            x17, #0x107d
    // 0xefd384: add             x4, x4, x17
    // 0xefd388: cmp             x4, #0xa0
    // 0xefd38c: b.ls            #0xefd3a0
    // 0xefd390: r8 = RenderBox
    //     0xefd390: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xefd394: r3 = Null
    //     0xefd394: add             x3, PP, #0x62, lsl #12  ; [pp+0x62638] Null
    //     0xefd398: ldr             x3, [x3, #0x638]
    // 0xefd39c: r0 = RenderBox()
    //     0xefd39c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xefd3a0: ldur            x1, [fp, #-0x28]
    // 0xefd3a4: ldur            x2, [fp, #-0x18]
    // 0xefd3a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefd3a8: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefd3ac: r0 = localToGlobal()
    //     0xefd3ac: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xefd3b0: mov             x1, x0
    // 0xefd3b4: ldur            x0, [fp, #-8]
    // 0xefd3b8: stur            x1, [fp, #-0x18]
    // 0xefd3bc: LoadField: r2 = r0->field_7
    //     0xefd3bc: ldur            x2, [x0, #7]
    // 0xefd3c0: cmp             x2, #0
    // 0xefd3c4: b.gt            #0xefd3dc
    // 0xefd3c8: ldur            x0, [fp, #-0x20]
    // 0xefd3cc: LoadField: r2 = r0->field_7
    //     0xefd3cc: ldur            w2, [x0, #7]
    // 0xefd3d0: DecompressPointer r2
    //     0xefd3d0: add             x2, x2, HEAP, lsl #32
    // 0xefd3d4: LoadField: d0 = r2->field_7
    //     0xefd3d4: ldur            d0, [x2, #7]
    // 0xefd3d8: b               #0xefd3ec
    // 0xefd3dc: ldur            x0, [fp, #-0x20]
    // 0xefd3e0: LoadField: r2 = r0->field_7
    //     0xefd3e0: ldur            w2, [x0, #7]
    // 0xefd3e4: DecompressPointer r2
    //     0xefd3e4: add             x2, x2, HEAP, lsl #32
    // 0xefd3e8: LoadField: d0 = r2->field_f
    //     0xefd3e8: ldur            d0, [x2, #0xf]
    // 0xefd3ec: ldur            x2, [fp, #-0x10]
    // 0xefd3f0: stur            d0, [fp, #-0x30]
    // 0xefd3f4: r0 = DragEndDetails()
    //     0xefd3f4: bl              #0x967008  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0xefd3f8: mov             x1, x0
    // 0xefd3fc: ldur            x0, [fp, #-0x18]
    // 0xefd400: StoreField: r1->field_7 = r0
    //     0xefd400: stur            w0, [x1, #7]
    // 0xefd404: ldur            x0, [fp, #-0x20]
    // 0xefd408: StoreField: r1->field_b = r0
    //     0xefd408: stur            w0, [x1, #0xb]
    // 0xefd40c: ldur            d0, [fp, #-0x30]
    // 0xefd410: r0 = inline_Allocate_Double()
    //     0xefd410: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xefd414: add             x0, x0, #0x10
    //     0xefd418: cmp             x2, x0
    //     0xefd41c: b.ls            #0xefd4a8
    //     0xefd420: str             x0, [THR, #0x60]  ; THR::top
    //     0xefd424: sub             x0, x0, #0xf
    //     0xefd428: movz            x2, #0xe15c
    //     0xefd42c: movk            x2, #0x3, lsl #16
    //     0xefd430: stur            x2, [x0, #-1]
    // 0xefd434: dmb             ishst
    // 0xefd438: StoreField: r0->field_7 = d0
    //     0xefd438: stur            d0, [x0, #7]
    // 0xefd43c: StoreField: r1->field_f = r0
    //     0xefd43c: stur            w0, [x1, #0xf]
    // 0xefd440: ldur            x0, [fp, #-0x10]
    // 0xefd444: LoadField: r2 = r0->field_3f
    //     0xefd444: ldur            w2, [x0, #0x3f]
    // 0xefd448: DecompressPointer r2
    //     0xefd448: add             x2, x2, HEAP, lsl #32
    // 0xefd44c: cmp             w2, NULL
    // 0xefd450: b.ne            #0xefd45c
    // 0xefd454: mov             x1, x0
    // 0xefd458: b               #0xefd470
    // 0xefd45c: mov             x16, x1
    // 0xefd460: mov             x1, x2
    // 0xefd464: mov             x2, x16
    // 0xefd468: r0 = end()
    //     0xefd468: bl              #0xefd4c0  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0xefd46c: ldur            x1, [fp, #-0x10]
    // 0xefd470: StoreField: r1->field_1b = rNULL
    //     0xefd470: stur            NULL, [x1, #0x1b]
    // 0xefd474: StoreField: r1->field_1f = rNULL
    //     0xefd474: stur            NULL, [x1, #0x1f]
    // 0xefd478: StoreField: r1->field_23 = rNULL
    //     0xefd478: stur            NULL, [x1, #0x23]
    // 0xefd47c: StoreField: r1->field_27 = rNULL
    //     0xefd47c: stur            NULL, [x1, #0x27]
    // 0xefd480: r0 = Null
    //     0xefd480: mov             x0, NULL
    // 0xefd484: LeaveFrame
    //     0xefd484: mov             SP, fp
    //     0xefd488: ldp             fp, lr, [SP], #0x10
    // 0xefd48c: ret
    //     0xefd48c: ret             
    // 0xefd490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefd490: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefd494: b               #0xefd288
    // 0xefd498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd498: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefd49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd49c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefd4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd4a0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefd4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefd4a4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefd4a8: SaveReg d0
    //     0xefd4a8: str             q0, [SP, #-0x10]!
    // 0xefd4ac: SaveReg r1
    //     0xefd4ac: str             x1, [SP, #-8]!
    // 0xefd4b0: r0 = AllocateDouble()
    //     0xefd4b0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefd4b4: RestoreReg r1
    //     0xefd4b4: ldr             x1, [SP], #8
    // 0xefd4b8: RestoreReg d0
    //     0xefd4b8: ldr             q0, [SP], #0x10
    // 0xefd4bc: b               #0xefd438
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0xefe0b8, size: 0x264
    // 0xefe0b8: EnterFrame
    //     0xefe0b8: stp             fp, lr, [SP, #-0x10]!
    //     0xefe0bc: mov             fp, SP
    // 0xefe0c0: AllocStack(0x28)
    //     0xefe0c0: sub             SP, SP, #0x28
    // 0xefe0c4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xefe0c4: mov             x0, x1
    //     0xefe0c8: stur            x1, [fp, #-8]
    //     0xefe0cc: stur            x2, [fp, #-0x10]
    // 0xefe0d0: CheckStackOverflow
    //     0xefe0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe0d4: cmp             SP, x16
    //     0xefe0d8: b.ls            #0xefe2e0
    // 0xefe0dc: LoadField: r1 = r0->field_4b
    //     0xefe0dc: ldur            w1, [x0, #0x4b]
    // 0xefe0e0: DecompressPointer r1
    //     0xefe0e0: add             x1, x1, HEAP, lsl #32
    // 0xefe0e4: cmp             w1, NULL
    // 0xefe0e8: b.ne            #0xefe0fc
    // 0xefe0ec: r0 = Null
    //     0xefe0ec: mov             x0, NULL
    // 0xefe0f0: LeaveFrame
    //     0xefe0f0: mov             SP, fp
    //     0xefe0f4: ldp             fp, lr, [SP], #0x10
    // 0xefe0f8: ret
    //     0xefe0f8: ret             
    // 0xefe0fc: LoadField: r1 = r0->field_2b
    //     0xefe0fc: ldur            w1, [x0, #0x2b]
    // 0xefe100: DecompressPointer r1
    //     0xefe100: add             x1, x1, HEAP, lsl #32
    // 0xefe104: cmp             w1, NULL
    // 0xefe108: b.eq            #0xefe118
    // 0xefe10c: r0 = cancel()
    //     0xefe10c: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xefe110: ldur            x0, [fp, #-8]
    // 0xefe114: ldur            x2, [fp, #-0x10]
    // 0xefe118: LoadField: r1 = r0->field_2f
    //     0xefe118: ldur            w1, [x0, #0x2f]
    // 0xefe11c: DecompressPointer r1
    //     0xefe11c: add             x1, x1, HEAP, lsl #32
    // 0xefe120: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefe124: cmp             w1, w16
    // 0xefe128: b.eq            #0xefe2e8
    // 0xefe12c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xefe12c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xefe130: r0 = forward()
    //     0xefe130: bl              #0x72d5ac  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0xefe134: ldur            x2, [fp, #-8]
    // 0xefe138: LoadField: r0 = r2->field_27
    //     0xefe138: ldur            w0, [x2, #0x27]
    // 0xefe13c: DecompressPointer r0
    //     0xefe13c: add             x0, x0, HEAP, lsl #32
    // 0xefe140: cmp             w0, NULL
    // 0xefe144: b.eq            #0xefe2f4
    // 0xefe148: LoadField: r1 = r0->field_3b
    //     0xefe148: ldur            w1, [x0, #0x3b]
    // 0xefe14c: DecompressPointer r1
    //     0xefe14c: add             x1, x1, HEAP, lsl #32
    // 0xefe150: r0 = single()
    //     0xefe150: bl              #0x9dec54  ; [dart:core] _GrowableList::single
    // 0xefe154: ldur            x2, [fp, #-8]
    // 0xefe158: stur            x0, [fp, #-0x18]
    // 0xefe15c: LoadField: r1 = r2->field_37
    //     0xefe15c: ldur            w1, [x2, #0x37]
    // 0xefe160: DecompressPointer r1
    //     0xefe160: add             x1, x1, HEAP, lsl #32
    // 0xefe164: r0 = _currentElement()
    //     0xefe164: bl              #0x6b239c  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0xefe168: cmp             w0, NULL
    // 0xefe16c: b.eq            #0xefe2f8
    // 0xefe170: mov             x1, x0
    // 0xefe174: r0 = findRenderObject()
    //     0xefe174: bl              #0x6877a0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0xefe178: mov             x3, x0
    // 0xefe17c: stur            x3, [fp, #-0x20]
    // 0xefe180: cmp             w3, NULL
    // 0xefe184: b.eq            #0xefe2fc
    // 0xefe188: mov             x0, x3
    // 0xefe18c: r2 = Null
    //     0xefe18c: mov             x2, NULL
    // 0xefe190: r1 = Null
    //     0xefe190: mov             x1, NULL
    // 0xefe194: r4 = LoadClassIdInstr(r0)
    //     0xefe194: ldur            x4, [x0, #-1]
    //     0xefe198: ubfx            x4, x4, #0xc, #0x14
    // 0xefe19c: r17 = -4222
    //     0xefe19c: movn            x17, #0x107d
    // 0xefe1a0: add             x4, x4, x17
    // 0xefe1a4: cmp             x4, #0xa0
    // 0xefe1a8: b.ls            #0xefe1bc
    // 0xefe1ac: r8 = RenderBox
    //     0xefe1ac: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0xefe1b0: r3 = Null
    //     0xefe1b0: add             x3, PP, #0x62, lsl #12  ; [pp+0x62678] Null
    //     0xefe1b4: ldr             x3, [x3, #0x678]
    // 0xefe1b8: r0 = RenderBox()
    //     0xefe1b8: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0xefe1bc: ldur            x1, [fp, #-0x20]
    // 0xefe1c0: ldur            x2, [fp, #-0x10]
    // 0xefe1c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xefe1c4: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xefe1c8: r0 = localToGlobal()
    //     0xefe1c8: bl              #0x6b10dc  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0xefe1cc: stur            x0, [fp, #-0x20]
    // 0xefe1d0: r0 = DragStartDetails()
    //     0xefe1d0: bl              #0x6cb3b8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x18)
    // 0xefe1d4: mov             x3, x0
    // 0xefe1d8: ldur            x0, [fp, #-0x20]
    // 0xefe1dc: stur            x3, [fp, #-0x28]
    // 0xefe1e0: StoreField: r3->field_7 = r0
    //     0xefe1e0: stur            w0, [x3, #7]
    // 0xefe1e4: ldur            x0, [fp, #-0x10]
    // 0xefe1e8: StoreField: r3->field_b = r0
    //     0xefe1e8: stur            w0, [x3, #0xb]
    // 0xefe1ec: ldur            x2, [fp, #-8]
    // 0xefe1f0: r1 = Function '_disposeThumbDrag@114211710':.
    //     0xefe1f0: add             x1, PP, #0x62, lsl #12  ; [pp+0x62688] AnonymousClosure: (0xefe5c0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag (0xefe5f8)
    //     0xefe1f4: ldr             x1, [x1, #0x688]
    // 0xefe1f8: r0 = AllocateClosure()
    //     0xefe1f8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xefe1fc: ldur            x1, [fp, #-0x18]
    // 0xefe200: ldur            x2, [fp, #-0x28]
    // 0xefe204: mov             x3, x0
    // 0xefe208: r0 = drag()
    //     0xefe208: bl              #0xefe454  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0xefe20c: ldur            x2, [fp, #-8]
    // 0xefe210: StoreField: r2->field_3f = r0
    //     0xefe210: stur            w0, [x2, #0x3f]
    //     0xefe214: ldurb           w16, [x2, #-1]
    //     0xefe218: ldurb           w17, [x0, #-1]
    //     0xefe21c: and             x16, x17, x16, lsr #2
    //     0xefe220: tst             x16, HEAP, lsr #32
    //     0xefe224: b.eq            #0xefe22c
    //     0xefe228: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xefe22c: ldur            x0, [fp, #-0x10]
    // 0xefe230: StoreField: r2->field_1b = r0
    //     0xefe230: stur            w0, [x2, #0x1b]
    //     0xefe234: ldurb           w16, [x2, #-1]
    //     0xefe238: ldurb           w17, [x0, #-1]
    //     0xefe23c: and             x16, x17, x16, lsr #2
    //     0xefe240: tst             x16, HEAP, lsr #32
    //     0xefe244: b.eq            #0xefe24c
    //     0xefe248: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xefe24c: ldur            x0, [fp, #-0x10]
    // 0xefe250: StoreField: r2->field_1f = r0
    //     0xefe250: stur            w0, [x2, #0x1f]
    //     0xefe254: ldurb           w16, [x2, #-1]
    //     0xefe258: ldurb           w17, [x0, #-1]
    //     0xefe25c: and             x16, x17, x16, lsr #2
    //     0xefe260: tst             x16, HEAP, lsr #32
    //     0xefe264: b.eq            #0xefe26c
    //     0xefe268: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xefe26c: LoadField: r1 = r2->field_53
    //     0xefe26c: ldur            w1, [x2, #0x53]
    // 0xefe270: DecompressPointer r1
    //     0xefe270: add             x1, x1, HEAP, lsl #32
    // 0xefe274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xefe278: cmp             w1, w16
    // 0xefe27c: b.eq            #0xefe300
    // 0xefe280: r0 = getThumbScrollOffset()
    //     0xefe280: bl              #0xefe31c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getThumbScrollOffset
    // 0xefe284: r0 = inline_Allocate_Double()
    //     0xefe284: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xefe288: add             x0, x0, #0x10
    //     0xefe28c: cmp             x1, x0
    //     0xefe290: b.ls            #0xefe30c
    //     0xefe294: str             x0, [THR, #0x60]  ; THR::top
    //     0xefe298: sub             x0, x0, #0xf
    //     0xefe29c: movz            x1, #0xe15c
    //     0xefe2a0: movk            x1, #0x3, lsl #16
    //     0xefe2a4: stur            x1, [x0, #-1]
    // 0xefe2a8: dmb             ishst
    // 0xefe2ac: StoreField: r0->field_7 = d0
    //     0xefe2ac: stur            d0, [x0, #7]
    // 0xefe2b0: ldur            x1, [fp, #-8]
    // 0xefe2b4: StoreField: r1->field_23 = r0
    //     0xefe2b4: stur            w0, [x1, #0x23]
    //     0xefe2b8: ldurb           w16, [x1, #-1]
    //     0xefe2bc: ldurb           w17, [x0, #-1]
    //     0xefe2c0: and             x16, x17, x16, lsr #2
    //     0xefe2c4: tst             x16, HEAP, lsr #32
    //     0xefe2c8: b.eq            #0xefe2d0
    //     0xefe2cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xefe2d0: r0 = Null
    //     0xefe2d0: mov             x0, NULL
    // 0xefe2d4: LeaveFrame
    //     0xefe2d4: mov             SP, fp
    //     0xefe2d8: ldp             fp, lr, [SP], #0x10
    // 0xefe2dc: ret
    //     0xefe2dc: ret             
    // 0xefe2e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe2e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe2e4: b               #0xefe0dc
    // 0xefe2e8: r9 = _fadeoutAnimationController
    //     0xefe2e8: add             x9, PP, #0x62, lsl #12  ; [pp+0x62560] Field <RawScrollbarState._fadeoutAnimationController@114211710>: late (offset: 0x30)
    //     0xefe2ec: ldr             x9, [x9, #0x560]
    // 0xefe2f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefe2f0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefe2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefe2f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefe2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefe2f8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefe2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xefe2fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xefe300: r9 = scrollbarPainter
    //     0xefe300: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xefe304: ldr             x9, [x9, #0xed0]
    // 0xefe308: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xefe308: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xefe30c: SaveReg d0
    //     0xefe30c: str             q0, [SP, #-0x10]!
    // 0xefe310: r0 = AllocateDouble()
    //     0xefe310: bl              #0x1035960  ; AllocateDoubleStub
    // 0xefe314: RestoreReg d0
    //     0xefe314: ldr             q0, [SP], #0x10
    // 0xefe318: b               #0xefe2ac
  }
  [closure] void _disposeThumbDrag(dynamic) {
    // ** addr: 0xefe5c0, size: 0x38
    // 0xefe5c0: EnterFrame
    //     0xefe5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xefe5c4: mov             fp, SP
    // 0xefe5c8: ldr             x0, [fp, #0x10]
    // 0xefe5cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xefe5cc: ldur            w1, [x0, #0x17]
    // 0xefe5d0: DecompressPointer r1
    //     0xefe5d0: add             x1, x1, HEAP, lsl #32
    // 0xefe5d4: CheckStackOverflow
    //     0xefe5d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xefe5d8: cmp             SP, x16
    //     0xefe5dc: b.ls            #0xefe5f0
    // 0xefe5e0: r0 = _disposeThumbDrag()
    //     0xefe5e0: bl              #0xefe5f8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag
    // 0xefe5e4: LeaveFrame
    //     0xefe5e4: mov             SP, fp
    //     0xefe5e8: ldp             fp, lr, [SP], #0x10
    // 0xefe5ec: ret
    //     0xefe5ec: ret             
    // 0xefe5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xefe5f0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xefe5f4: b               #0xefe5e0
  }
  _ _disposeThumbDrag(/* No info */) {
    // ** addr: 0xefe5f8, size: 0xc
    // 0xefe5f8: StoreField: r1->field_3f = rNULL
    //     0xefe5f8: stur            NULL, [x1, #0x3f]
    // 0xefe5fc: r0 = Null
    //     0xefe5fc: mov             x0, NULL
    // 0xefe600: ret
    //     0xefe600: ret             
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0xf00054, size: 0x3b0
    // 0xf00054: EnterFrame
    //     0xf00054: stp             fp, lr, [SP, #-0x10]!
    //     0xf00058: mov             fp, SP
    // 0xf0005c: AllocStack(0x18)
    //     0xf0005c: sub             SP, SP, #0x18
    // 0xf00060: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xf00060: mov             x0, x1
    //     0xf00064: stur            x1, [fp, #-8]
    // 0xf00068: CheckStackOverflow
    //     0xf00068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf0006c: cmp             SP, x16
    //     0xf00070: b.ls            #0xf003b0
    // 0xf00074: LoadField: r1 = r0->field_f
    //     0xf00074: ldur            w1, [x0, #0xf]
    // 0xf00078: DecompressPointer r1
    //     0xf00078: add             x1, x1, HEAP, lsl #32
    // 0xf0007c: cmp             w1, NULL
    // 0xf00080: b.eq            #0xf003b8
    // 0xf00084: r0 = of()
    //     0xf00084: bl              #0x6cd6c0  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf00088: mov             x3, x0
    // 0xf0008c: ldur            x0, [fp, #-8]
    // 0xf00090: stur            x3, [fp, #-0x18]
    // 0xf00094: LoadField: r4 = r0->field_53
    //     0xf00094: ldur            w4, [x0, #0x53]
    // 0xf00098: DecompressPointer r4
    //     0xf00098: add             x4, x4, HEAP, lsl #32
    // 0xf0009c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf000a0: cmp             w4, w16
    // 0xf000a4: b.eq            #0xf003bc
    // 0xf000a8: stur            x4, [fp, #-0x10]
    // 0xf000ac: LoadField: r1 = r0->field_b
    //     0xf000ac: ldur            w1, [x0, #0xb]
    // 0xf000b0: DecompressPointer r1
    //     0xf000b0: add             x1, x1, HEAP, lsl #32
    // 0xf000b4: cmp             w1, NULL
    // 0xf000b8: b.eq            #0xf003c8
    // 0xf000bc: mov             x1, x4
    // 0xf000c0: r2 = Instance_Color
    //     0xf000c0: add             x2, PP, #0x12, lsl #12  ; [pp+0x12d18] Obj!Color@e888f1
    //     0xf000c4: ldr             x2, [x2, #0xd18]
    // 0xf000c8: r0 = color=()
    //     0xf000c8: bl              #0xeffa34  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0xf000cc: ldur            x0, [fp, #-8]
    // 0xf000d0: LoadField: r1 = r0->field_b
    //     0xf000d0: ldur            w1, [x0, #0xb]
    // 0xf000d4: DecompressPointer r1
    //     0xf000d4: add             x1, x1, HEAP, lsl #32
    // 0xf000d8: cmp             w1, NULL
    // 0xf000dc: b.eq            #0xf003cc
    // 0xf000e0: ldur            x1, [fp, #-0x10]
    // 0xf000e4: r2 = Null
    //     0xf000e4: mov             x2, NULL
    // 0xf000e8: r0 = _NativeScene._()
    //     0xf000e8: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf000ec: ldur            x0, [fp, #-8]
    // 0xf000f0: LoadField: r1 = r0->field_b
    //     0xf000f0: ldur            w1, [x0, #0xb]
    // 0xf000f4: DecompressPointer r1
    //     0xf000f4: add             x1, x1, HEAP, lsl #32
    // 0xf000f8: cmp             w1, NULL
    // 0xf000fc: b.eq            #0xf003d0
    // 0xf00100: LoadField: r2 = r1->field_13
    //     0xf00100: ldur            w2, [x1, #0x13]
    // 0xf00104: DecompressPointer r2
    //     0xf00104: add             x2, x2, HEAP, lsl #32
    // 0xf00108: cmp             w2, NULL
    // 0xf0010c: b.eq            #0xf00114
    // 0xf00110: tbz             w2, #4, #0xf00114
    // 0xf00114: ldur            x1, [fp, #-0x10]
    // 0xf00118: r2 = Instance_Color
    //     0xf00118: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf0011c: ldr             x2, [x2, #0xdb0]
    // 0xf00120: r0 = trackColor=()
    //     0xf00120: bl              #0xeff7d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0xf00124: ldur            x1, [fp, #-8]
    // 0xf00128: r0 = _showTrack()
    //     0xf00128: bl              #0xf00454  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_showTrack
    // 0xf0012c: tbnz            w0, #4, #0xf00150
    // 0xf00130: ldur            x0, [fp, #-8]
    // 0xf00134: LoadField: r1 = r0->field_b
    //     0xf00134: ldur            w1, [x0, #0xb]
    // 0xf00138: DecompressPointer r1
    //     0xf00138: add             x1, x1, HEAP, lsl #32
    // 0xf0013c: cmp             w1, NULL
    // 0xf00140: b.eq            #0xf003d4
    // 0xf00144: r2 = Instance_Color
    //     0xf00144: add             x2, PP, #0x65, lsl #12  ; [pp+0x654d8] Obj!Color@e899d1
    //     0xf00148: ldr             x2, [x2, #0x4d8]
    // 0xf0014c: b               #0xf0015c
    // 0xf00150: ldur            x0, [fp, #-8]
    // 0xf00154: r2 = Instance_Color
    //     0xf00154: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xf00158: ldr             x2, [x2, #0xdb0]
    // 0xf0015c: ldur            x1, [fp, #-0x10]
    // 0xf00160: r0 = trackBorderColor=()
    //     0xf00160: bl              #0xeff574  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0xf00164: ldur            x1, [fp, #-0x10]
    // 0xf00168: ldur            x2, [fp, #-0x18]
    // 0xf0016c: r0 = textDirection=()
    //     0xf0016c: bl              #0xeff4e0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0xf00170: ldur            x0, [fp, #-8]
    // 0xf00174: LoadField: r1 = r0->field_b
    //     0xf00174: ldur            w1, [x0, #0xb]
    // 0xf00178: DecompressPointer r1
    //     0xf00178: add             x1, x1, HEAP, lsl #32
    // 0xf0017c: cmp             w1, NULL
    // 0xf00180: b.eq            #0xf003d8
    // 0xf00184: LoadField: r2 = r1->field_1f
    //     0xf00184: ldur            w2, [x1, #0x1f]
    // 0xf00188: DecompressPointer r2
    //     0xf00188: add             x2, x2, HEAP, lsl #32
    // 0xf0018c: cmp             w2, NULL
    // 0xf00190: b.ne            #0xf0019c
    // 0xf00194: d0 = 6.000000
    //     0xf00194: fmov            d0, #6.00000000
    // 0xf00198: b               #0xf001a0
    // 0xf0019c: LoadField: d0 = r2->field_7
    //     0xf0019c: ldur            d0, [x2, #7]
    // 0xf001a0: ldur            x2, [fp, #-0x10]
    // 0xf001a4: LoadField: d1 = r2->field_37
    //     0xf001a4: ldur            d1, [x2, #0x37]
    // 0xf001a8: fcmp            d1, d0
    // 0xf001ac: b.ne            #0xf001b8
    // 0xf001b0: mov             x3, x2
    // 0xf001b4: b               #0xf001cc
    // 0xf001b8: StoreField: r2->field_37 = d0
    //     0xf001b8: stur            d0, [x2, #0x37]
    // 0xf001bc: mov             x1, x2
    // 0xf001c0: r0 = notifyListeners()
    //     0xf001c0: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf001c4: ldur            x0, [fp, #-8]
    // 0xf001c8: ldur            x3, [fp, #-0x10]
    // 0xf001cc: LoadField: r1 = r0->field_b
    //     0xf001cc: ldur            w1, [x0, #0xb]
    // 0xf001d0: DecompressPointer r1
    //     0xf001d0: add             x1, x1, HEAP, lsl #32
    // 0xf001d4: cmp             w1, NULL
    // 0xf001d8: b.eq            #0xf003dc
    // 0xf001dc: LoadField: r2 = r1->field_1b
    //     0xf001dc: ldur            w2, [x1, #0x1b]
    // 0xf001e0: DecompressPointer r2
    //     0xf001e0: add             x2, x2, HEAP, lsl #32
    // 0xf001e4: mov             x1, x3
    // 0xf001e8: r0 = radius=()
    //     0xf001e8: bl              #0xeff090  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0xf001ec: ldur            x0, [fp, #-8]
    // 0xf001f0: LoadField: r1 = r0->field_b
    //     0xf001f0: ldur            w1, [x0, #0xb]
    // 0xf001f4: DecompressPointer r1
    //     0xf001f4: add             x1, x1, HEAP, lsl #32
    // 0xf001f8: cmp             w1, NULL
    // 0xf001fc: b.eq            #0xf003e0
    // 0xf00200: LoadField: r1 = r0->field_f
    //     0xf00200: ldur            w1, [x0, #0xf]
    // 0xf00204: DecompressPointer r1
    //     0xf00204: add             x1, x1, HEAP, lsl #32
    // 0xf00208: cmp             w1, NULL
    // 0xf0020c: b.eq            #0xf003e4
    // 0xf00210: r0 = paddingOf()
    //     0xf00210: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xf00214: ldur            x1, [fp, #-0x10]
    // 0xf00218: mov             x2, x0
    // 0xf0021c: r0 = padding=()
    //     0xf0021c: bl              #0xefeef8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0xf00220: ldur            x2, [fp, #-8]
    // 0xf00224: LoadField: r0 = r2->field_b
    //     0xf00224: ldur            w0, [x2, #0xb]
    // 0xf00228: DecompressPointer r0
    //     0xf00228: add             x0, x0, HEAP, lsl #32
    // 0xf0022c: cmp             w0, NULL
    // 0xf00230: b.eq            #0xf003e8
    // 0xf00234: LoadField: r1 = r0->field_53
    //     0xf00234: ldur            w1, [x0, #0x53]
    // 0xf00238: DecompressPointer r1
    //     0xf00238: add             x1, x1, HEAP, lsl #32
    // 0xf0023c: ldur            x3, [fp, #-0x10]
    // 0xf00240: LoadField: r0 = r3->field_6f
    //     0xf00240: ldur            w0, [x3, #0x6f]
    // 0xf00244: DecompressPointer r0
    //     0xf00244: add             x0, x0, HEAP, lsl #32
    // 0xf00248: cmp             w0, w1
    // 0xf0024c: b.ne            #0xf0025c
    // 0xf00250: mov             x0, x2
    // 0xf00254: mov             x2, x3
    // 0xf00258: b               #0xf0028c
    // 0xf0025c: mov             x0, x1
    // 0xf00260: StoreField: r3->field_6f = r0
    //     0xf00260: stur            w0, [x3, #0x6f]
    //     0xf00264: ldurb           w16, [x3, #-1]
    //     0xf00268: ldurb           w17, [x0, #-1]
    //     0xf0026c: and             x16, x17, x16, lsr #2
    //     0xf00270: tst             x16, HEAP, lsr #32
    //     0xf00274: b.eq            #0xf0027c
    //     0xf00278: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xf0027c: mov             x1, x3
    // 0xf00280: r0 = notifyListeners()
    //     0xf00280: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf00284: ldur            x0, [fp, #-8]
    // 0xf00288: ldur            x2, [fp, #-0x10]
    // 0xf0028c: LoadField: r1 = r0->field_b
    //     0xf0028c: ldur            w1, [x0, #0xb]
    // 0xf00290: DecompressPointer r1
    //     0xf00290: add             x1, x1, HEAP, lsl #32
    // 0xf00294: cmp             w1, NULL
    // 0xf00298: b.eq            #0xf003ec
    // 0xf0029c: LoadField: d0 = r1->field_57
    //     0xf0029c: ldur            d0, [x1, #0x57]
    // 0xf002a0: LoadField: d1 = r2->field_43
    //     0xf002a0: ldur            d1, [x2, #0x43]
    // 0xf002a4: fcmp            d1, d0
    // 0xf002a8: b.ne            #0xf002b4
    // 0xf002ac: mov             x3, x2
    // 0xf002b0: b               #0xf002c8
    // 0xf002b4: StoreField: r2->field_43 = d0
    //     0xf002b4: stur            d0, [x2, #0x43]
    // 0xf002b8: mov             x1, x2
    // 0xf002bc: r0 = notifyListeners()
    //     0xf002bc: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf002c0: ldur            x0, [fp, #-8]
    // 0xf002c4: ldur            x3, [fp, #-0x10]
    // 0xf002c8: LoadField: r1 = r0->field_b
    //     0xf002c8: ldur            w1, [x0, #0xb]
    // 0xf002cc: DecompressPointer r1
    //     0xf002cc: add             x1, x1, HEAP, lsl #32
    // 0xf002d0: cmp             w1, NULL
    // 0xf002d4: b.eq            #0xf003f0
    // 0xf002d8: mov             x1, x3
    // 0xf002dc: r2 = Null
    //     0xf002dc: mov             x2, NULL
    // 0xf002e0: r0 = _NativeScene._()
    //     0xf002e0: bl              #0x102dca0  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xf002e4: ldur            x0, [fp, #-8]
    // 0xf002e8: LoadField: r1 = r0->field_b
    //     0xf002e8: ldur            w1, [x0, #0xb]
    // 0xf002ec: DecompressPointer r1
    //     0xf002ec: add             x1, x1, HEAP, lsl #32
    // 0xf002f0: cmp             w1, NULL
    // 0xf002f4: b.eq            #0xf003f4
    // 0xf002f8: ldur            x2, [fp, #-0x10]
    // 0xf002fc: LoadField: d0 = r2->field_4b
    //     0xf002fc: ldur            d0, [x2, #0x4b]
    // 0xf00300: d1 = 0.000000
    //     0xf00300: eor             v1.16b, v1.16b, v1.16b
    // 0xf00304: fcmp            d0, d1
    // 0xf00308: b.eq            #0xf00320
    // 0xf0030c: StoreField: r2->field_4b = rZR
    //     0xf0030c: stur            xzr, [x2, #0x4b]
    // 0xf00310: mov             x1, x2
    // 0xf00314: r0 = notifyListeners()
    //     0xf00314: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf00318: ldur            x0, [fp, #-8]
    // 0xf0031c: ldur            x2, [fp, #-0x10]
    // 0xf00320: d0 = 18.000000
    //     0xf00320: fmov            d0, #18.00000000
    // 0xf00324: LoadField: r1 = r0->field_b
    //     0xf00324: ldur            w1, [x0, #0xb]
    // 0xf00328: DecompressPointer r1
    //     0xf00328: add             x1, x1, HEAP, lsl #32
    // 0xf0032c: cmp             w1, NULL
    // 0xf00330: b.eq            #0xf003f8
    // 0xf00334: LoadField: d1 = r2->field_5f
    //     0xf00334: ldur            d1, [x2, #0x5f]
    // 0xf00338: fcmp            d1, d0
    // 0xf0033c: b.eq            #0xf00354
    // 0xf00340: StoreField: r2->field_5f = d0
    //     0xf00340: stur            d0, [x2, #0x5f]
    // 0xf00344: mov             x1, x2
    // 0xf00348: r0 = notifyListeners()
    //     0xf00348: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf0034c: ldur            x0, [fp, #-8]
    // 0xf00350: ldur            x2, [fp, #-0x10]
    // 0xf00354: LoadField: r1 = r0->field_b
    //     0xf00354: ldur            w1, [x0, #0xb]
    // 0xf00358: DecompressPointer r1
    //     0xf00358: add             x1, x1, HEAP, lsl #32
    // 0xf0035c: cmp             w1, NULL
    // 0xf00360: b.eq            #0xf003fc
    // 0xf00364: mov             x1, x2
    // 0xf00368: d0 = 18.000000
    //     0xf00368: fmov            d0, #18.00000000
    // 0xf0036c: r0 = minOverscrollLength=()
    //     0xf0036c: bl              #0xf00404  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::minOverscrollLength=
    // 0xf00370: ldur            x0, [fp, #-8]
    // 0xf00374: LoadField: r1 = r0->field_b
    //     0xf00374: ldur            w1, [x0, #0xb]
    // 0xf00378: DecompressPointer r1
    //     0xf00378: add             x1, x1, HEAP, lsl #32
    // 0xf0037c: cmp             w1, NULL
    // 0xf00380: b.eq            #0xf00400
    // 0xf00384: ldur            x1, [fp, #-0x10]
    // 0xf00388: LoadField: r0 = r1->field_73
    //     0xf00388: ldur            w0, [x1, #0x73]
    // 0xf0038c: DecompressPointer r0
    //     0xf0038c: add             x0, x0, HEAP, lsl #32
    // 0xf00390: tbnz            w0, #4, #0xf003a0
    // 0xf00394: r0 = false
    //     0xf00394: add             x0, NULL, #0x30  ; false
    // 0xf00398: StoreField: r1->field_73 = r0
    //     0xf00398: stur            w0, [x1, #0x73]
    // 0xf0039c: r0 = notifyListeners()
    //     0xf0039c: bl              #0x692170  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0xf003a0: r0 = Null
    //     0xf003a0: mov             x0, NULL
    // 0xf003a4: LeaveFrame
    //     0xf003a4: mov             SP, fp
    //     0xf003a8: ldp             fp, lr, [SP], #0x10
    // 0xf003ac: ret
    //     0xf003ac: ret             
    // 0xf003b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf003b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf003b4: b               #0xf00074
    // 0xf003b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003bc: r9 = scrollbarPainter
    //     0xf003bc: add             x9, PP, #0x60, lsl #12  ; [pp+0x60ed0] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0xf003c0: ldr             x9, [x9, #0xed0]
    // 0xf003c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xf003c4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xf003c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003c8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003cc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003d0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003d4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003d8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003dc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003e0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003e4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003e8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003ec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003f0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003f4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf003f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xf003f8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xf003fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf003fc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xf00400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf00400: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showTrack(/* No info */) {
    // ** addr: 0xf00454, size: 0x38
    // 0xf00454: LoadField: r2 = r1->field_b
    //     0xf00454: ldur            w2, [x1, #0xb]
    // 0xf00458: DecompressPointer r2
    //     0xf00458: add             x2, x2, HEAP, lsl #32
    // 0xf0045c: cmp             w2, NULL
    // 0xf00460: b.eq            #0xf00480
    // 0xf00464: LoadField: r1 = r2->field_13
    //     0xf00464: ldur            w1, [x2, #0x13]
    // 0xf00468: DecompressPointer r1
    //     0xf00468: add             x1, x1, HEAP, lsl #32
    // 0xf0046c: cmp             w1, NULL
    // 0xf00470: b.eq            #0xf00478
    // 0xf00474: tbz             w1, #4, #0xf00478
    // 0xf00478: r0 = false
    //     0xf00478: add             x0, NULL, #0x30  ; false
    // 0xf0047c: ret
    //     0xf0047c: ret             
    // 0xf00480: EnterFrame
    //     0xf00480: stp             fp, lr, [SP, #-0x10]!
    //     0xf00484: mov             fp, SP
    // 0xf00488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xf00488: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5564, size: 0x6c, field offset: 0xc
//   const constructor, 
class RawScrollbar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xce57c8, size: 0x48
    // 0xce57c8: EnterFrame
    //     0xce57c8: stp             fp, lr, [SP, #-0x10]!
    //     0xce57cc: mov             fp, SP
    // 0xce57d0: AllocStack(0x8)
    //     0xce57d0: sub             SP, SP, #8
    // 0xce57d4: CheckStackOverflow
    //     0xce57d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce57d8: cmp             SP, x16
    //     0xce57dc: b.ls            #0xce5808
    // 0xce57e0: r1 = <RawScrollbar>
    //     0xce57e0: add             x1, PP, #0x5c, lsl #12  ; [pp+0x5c670] TypeArguments: <RawScrollbar>
    //     0xce57e4: ldr             x1, [x1, #0x670]
    // 0xce57e8: r0 = RawScrollbarState()
    //     0xce57e8: bl              #0xce5810  ; AllocateRawScrollbarStateStub -> RawScrollbarState<X0 bound RawScrollbar> (size=0x58)
    // 0xce57ec: mov             x1, x0
    // 0xce57f0: stur            x0, [fp, #-8]
    // 0xce57f4: r0 = RawScrollbarState()
    //     0xce57f4: bl              #0xce5728  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0xce57f8: ldur            x0, [fp, #-8]
    // 0xce57fc: LeaveFrame
    //     0xce57fc: mov             SP, fp
    //     0xce5800: ldp             fp, lr, [SP], #0x10
    // 0xce5804: ret
    //     0xce5804: ret             
    // 0xce5808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce5808: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce580c: b               #0xce57e0
  }
}

// class id: 7338, size: 0x14, field offset: 0x14
enum ScrollbarOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0xebe25c, size: 0x64
    // 0xebe25c: EnterFrame
    //     0xebe25c: stp             fp, lr, [SP, #-0x10]!
    //     0xebe260: mov             fp, SP
    // 0xebe264: AllocStack(0x10)
    //     0xebe264: sub             SP, SP, #0x10
    // 0xebe268: SetupParameters(ScrollbarOrientation this /* r1 => r0, fp-0x8 */)
    //     0xebe268: mov             x0, x1
    //     0xebe26c: stur            x1, [fp, #-8]
    // 0xebe270: CheckStackOverflow
    //     0xebe270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xebe274: cmp             SP, x16
    //     0xebe278: b.ls            #0xebe2b8
    // 0xebe27c: r1 = Null
    //     0xebe27c: mov             x1, NULL
    // 0xebe280: r2 = 4
    //     0xebe280: movz            x2, #0x4
    // 0xebe284: r0 = AllocateArray()
    //     0xebe284: bl              #0x1035a10  ; AllocateArrayStub
    // 0xebe288: r16 = "ScrollbarOrientation."
    //     0xebe288: add             x16, PP, #0x52, lsl #12  ; [pp+0x52bf8] "ScrollbarOrientation."
    //     0xebe28c: ldr             x16, [x16, #0xbf8]
    // 0xebe290: StoreField: r0->field_f = r16
    //     0xebe290: stur            w16, [x0, #0xf]
    // 0xebe294: ldur            x1, [fp, #-8]
    // 0xebe298: LoadField: r2 = r1->field_f
    //     0xebe298: ldur            w2, [x1, #0xf]
    // 0xebe29c: DecompressPointer r2
    //     0xebe29c: add             x2, x2, HEAP, lsl #32
    // 0xebe2a0: StoreField: r0->field_13 = r2
    //     0xebe2a0: stur            w2, [x0, #0x13]
    // 0xebe2a4: str             x0, [SP]
    // 0xebe2a8: r0 = _interpolate()
    //     0xebe2a8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xebe2ac: LeaveFrame
    //     0xebe2ac: mov             SP, fp
    //     0xebe2b0: ldp             fp, lr, [SP], #0x10
    // 0xebe2b4: ret
    //     0xebe2b4: ret             
    // 0xebe2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xebe2b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xebe2bc: b               #0xebe27c
  }
}
