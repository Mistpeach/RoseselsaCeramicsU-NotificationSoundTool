// lib: , url: package:flutter/src/material/magnifier.dart

// class id: 1048906, size: 0x8
class :: {
}

// class id: 4942, size: 0x20, field offset: 0x14
class _TextMagnifierState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0xa54ba4, size: 0x164
    // 0xa54ba4: EnterFrame
    //     0xa54ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xa54ba8: mov             fp, SP
    // 0xa54bac: AllocStack(0x20)
    //     0xa54bac: sub             SP, SP, #0x20
    // 0xa54bb0: SetupParameters(_TextMagnifierState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xa54bb0: mov             x4, x1
    //     0xa54bb4: mov             x3, x2
    //     0xa54bb8: stur            x1, [fp, #-8]
    //     0xa54bbc: stur            x2, [fp, #-0x10]
    // 0xa54bc0: CheckStackOverflow
    //     0xa54bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54bc4: cmp             SP, x16
    //     0xa54bc8: b.ls            #0xa54cf8
    // 0xa54bcc: mov             x0, x3
    // 0xa54bd0: r2 = Null
    //     0xa54bd0: mov             x2, NULL
    // 0xa54bd4: r1 = Null
    //     0xa54bd4: mov             x1, NULL
    // 0xa54bd8: r4 = 60
    //     0xa54bd8: movz            x4, #0x3c
    // 0xa54bdc: branchIfSmi(r0, 0xa54be8)
    //     0xa54bdc: tbz             w0, #0, #0xa54be8
    // 0xa54be0: r4 = LoadClassIdInstr(r0)
    //     0xa54be0: ldur            x4, [x0, #-1]
    //     0xa54be4: ubfx            x4, x4, #0xc, #0x14
    // 0xa54be8: r17 = 5545
    //     0xa54be8: movz            x17, #0x15a9
    // 0xa54bec: cmp             x4, x17
    // 0xa54bf0: b.eq            #0xa54c08
    // 0xa54bf4: r8 = TextMagnifier
    //     0xa54bf4: add             x8, PP, #0x5a, lsl #12  ; [pp+0x5a340] Type: TextMagnifier
    //     0xa54bf8: ldr             x8, [x8, #0x340]
    // 0xa54bfc: r3 = Null
    //     0xa54bfc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a348] Null
    //     0xa54c00: ldr             x3, [x3, #0x348]
    // 0xa54c04: r0 = TextMagnifier()
    //     0xa54c04: bl              #0xa5531c  ; IsType_TextMagnifier_Stub
    // 0xa54c08: ldur            x0, [fp, #-0x10]
    // 0xa54c0c: LoadField: r3 = r0->field_b
    //     0xa54c0c: ldur            w3, [x0, #0xb]
    // 0xa54c10: DecompressPointer r3
    //     0xa54c10: add             x3, x3, HEAP, lsl #32
    // 0xa54c14: ldur            x4, [fp, #-8]
    // 0xa54c18: stur            x3, [fp, #-0x18]
    // 0xa54c1c: LoadField: r1 = r4->field_b
    //     0xa54c1c: ldur            w1, [x4, #0xb]
    // 0xa54c20: DecompressPointer r1
    //     0xa54c20: add             x1, x1, HEAP, lsl #32
    // 0xa54c24: cmp             w1, NULL
    // 0xa54c28: b.eq            #0xa54d00
    // 0xa54c2c: LoadField: r2 = r1->field_b
    //     0xa54c2c: ldur            w2, [x1, #0xb]
    // 0xa54c30: DecompressPointer r2
    //     0xa54c30: add             x2, x2, HEAP, lsl #32
    // 0xa54c34: cmp             w3, w2
    // 0xa54c38: b.eq            #0xa54cac
    // 0xa54c3c: mov             x2, x4
    // 0xa54c40: r1 = Function '_determineMagnifierPositionAndFocalPoint@669515283':.
    //     0xa54c40: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a358] AnonymousClosure: (0xa54d08), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xa54d40)
    //     0xa54c44: ldr             x1, [x1, #0x358]
    // 0xa54c48: r0 = AllocateClosure()
    //     0xa54c48: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa54c4c: mov             x3, x0
    // 0xa54c50: ldur            x1, [fp, #-0x18]
    // 0xa54c54: stur            x3, [fp, #-0x20]
    // 0xa54c58: r0 = LoadClassIdInstr(r1)
    //     0xa54c58: ldur            x0, [x1, #-1]
    //     0xa54c5c: ubfx            x0, x0, #0xc, #0x14
    // 0xa54c60: mov             x2, x3
    // 0xa54c64: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xa54c64: movz            x17, #0xdd85
    //     0xa54c68: add             lr, x0, x17
    //     0xa54c6c: ldr             lr, [x21, lr, lsl #3]
    //     0xa54c70: blr             lr
    // 0xa54c74: ldur            x3, [fp, #-8]
    // 0xa54c78: LoadField: r0 = r3->field_b
    //     0xa54c78: ldur            w0, [x3, #0xb]
    // 0xa54c7c: DecompressPointer r0
    //     0xa54c7c: add             x0, x0, HEAP, lsl #32
    // 0xa54c80: cmp             w0, NULL
    // 0xa54c84: b.eq            #0xa54d04
    // 0xa54c88: LoadField: r1 = r0->field_b
    //     0xa54c88: ldur            w1, [x0, #0xb]
    // 0xa54c8c: DecompressPointer r1
    //     0xa54c8c: add             x1, x1, HEAP, lsl #32
    // 0xa54c90: r0 = LoadClassIdInstr(r1)
    //     0xa54c90: ldur            x0, [x1, #-1]
    //     0xa54c94: ubfx            x0, x0, #0xc, #0x14
    // 0xa54c98: ldur            x2, [fp, #-0x20]
    // 0xa54c9c: r0 = GDT[cid_x0 + 0xe143]()
    //     0xa54c9c: movz            x17, #0xe143
    //     0xa54ca0: add             lr, x0, x17
    //     0xa54ca4: ldr             lr, [x21, lr, lsl #3]
    //     0xa54ca8: blr             lr
    // 0xa54cac: ldur            x0, [fp, #-8]
    // 0xa54cb0: LoadField: r2 = r0->field_7
    //     0xa54cb0: ldur            w2, [x0, #7]
    // 0xa54cb4: DecompressPointer r2
    //     0xa54cb4: add             x2, x2, HEAP, lsl #32
    // 0xa54cb8: ldur            x0, [fp, #-0x10]
    // 0xa54cbc: r1 = Null
    //     0xa54cbc: mov             x1, NULL
    // 0xa54cc0: cmp             w2, NULL
    // 0xa54cc4: b.eq            #0xa54ce8
    // 0xa54cc8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xa54cc8: ldur            w4, [x2, #0x17]
    // 0xa54ccc: DecompressPointer r4
    //     0xa54ccc: add             x4, x4, HEAP, lsl #32
    // 0xa54cd0: r8 = X0 bound StatefulWidget
    //     0xa54cd0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24778] TypeParameter: X0 bound StatefulWidget
    //     0xa54cd4: ldr             x8, [x8, #0x778]
    // 0xa54cd8: LoadField: r9 = r4->field_7
    //     0xa54cd8: ldur            x9, [x4, #7]
    // 0xa54cdc: r3 = Null
    //     0xa54cdc: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5a360] Null
    //     0xa54ce0: ldr             x3, [x3, #0x360]
    // 0xa54ce4: blr             x9
    // 0xa54ce8: r0 = Null
    //     0xa54ce8: mov             x0, NULL
    // 0xa54cec: LeaveFrame
    //     0xa54cec: mov             SP, fp
    //     0xa54cf0: ldp             fp, lr, [SP], #0x10
    // 0xa54cf4: ret
    //     0xa54cf4: ret             
    // 0xa54cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54cf8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54cfc: b               #0xa54bcc
    // 0xa54d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54d00: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa54d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa54d04: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _determineMagnifierPositionAndFocalPoint(dynamic) {
    // ** addr: 0xa54d08, size: 0x38
    // 0xa54d08: EnterFrame
    //     0xa54d08: stp             fp, lr, [SP, #-0x10]!
    //     0xa54d0c: mov             fp, SP
    // 0xa54d10: ldr             x0, [fp, #0x10]
    // 0xa54d14: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xa54d14: ldur            w1, [x0, #0x17]
    // 0xa54d18: DecompressPointer r1
    //     0xa54d18: add             x1, x1, HEAP, lsl #32
    // 0xa54d1c: CheckStackOverflow
    //     0xa54d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54d20: cmp             SP, x16
    //     0xa54d24: b.ls            #0xa54d38
    // 0xa54d28: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0xa54d28: bl              #0xa54d40  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0xa54d2c: LeaveFrame
    //     0xa54d2c: mov             SP, fp
    //     0xa54d30: ldp             fp, lr, [SP], #0x10
    // 0xa54d34: ret
    //     0xa54d34: ret             
    // 0xa54d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa54d38: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa54d3c: b               #0xa54d28
  }
  _ _determineMagnifierPositionAndFocalPoint(/* No info */) {
    // ** addr: 0xa54d40, size: 0x37c
    // 0xa54d40: EnterFrame
    //     0xa54d40: stp             fp, lr, [SP, #-0x10]!
    //     0xa54d44: mov             fp, SP
    // 0xa54d48: AllocStack(0x40)
    //     0xa54d48: sub             SP, SP, #0x40
    // 0xa54d4c: SetupParameters(_TextMagnifierState this /* r1 => r1, fp-0x8 */)
    //     0xa54d4c: stur            x1, [fp, #-8]
    // 0xa54d50: CheckStackOverflow
    //     0xa54d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa54d54: cmp             SP, x16
    //     0xa54d58: b.ls            #0xa550ac
    // 0xa54d5c: r1 = 4
    //     0xa54d5c: movz            x1, #0x4
    // 0xa54d60: r0 = AllocateContext()
    //     0xa54d60: bl              #0x1034920  ; AllocateContextStub
    // 0xa54d64: mov             x2, x0
    // 0xa54d68: ldur            x0, [fp, #-8]
    // 0xa54d6c: stur            x2, [fp, #-0x18]
    // 0xa54d70: StoreField: r2->field_f = r0
    //     0xa54d70: stur            w0, [x2, #0xf]
    // 0xa54d74: LoadField: r1 = r0->field_b
    //     0xa54d74: ldur            w1, [x0, #0xb]
    // 0xa54d78: DecompressPointer r1
    //     0xa54d78: add             x1, x1, HEAP, lsl #32
    // 0xa54d7c: cmp             w1, NULL
    // 0xa54d80: b.eq            #0xa550b4
    // 0xa54d84: LoadField: r3 = r1->field_b
    //     0xa54d84: ldur            w3, [x1, #0xb]
    // 0xa54d88: DecompressPointer r3
    //     0xa54d88: add             x3, x3, HEAP, lsl #32
    // 0xa54d8c: LoadField: r4 = r3->field_27
    //     0xa54d8c: ldur            w4, [x3, #0x27]
    // 0xa54d90: DecompressPointer r4
    //     0xa54d90: add             x4, x4, HEAP, lsl #32
    // 0xa54d94: stur            x4, [fp, #-0x10]
    // 0xa54d98: LoadField: r1 = r0->field_f
    //     0xa54d98: ldur            w1, [x0, #0xf]
    // 0xa54d9c: DecompressPointer r1
    //     0xa54d9c: add             x1, x1, HEAP, lsl #32
    // 0xa54da0: cmp             w1, NULL
    // 0xa54da4: b.eq            #0xa550b8
    // 0xa54da8: r0 = sizeOf()
    //     0xa54da8: bl              #0x6bcab4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0xa54dac: mov             x2, x0
    // 0xa54db0: r1 = Instance_Offset
    //     0xa54db0: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xa54db4: r0 = &()
    //     0xa54db4: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xa54db8: stur            x0, [fp, #-0x20]
    // 0xa54dbc: r0 = Offset()
    //     0xa54dbc: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa54dc0: d0 = 38.685000
    //     0xa54dc0: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a370] IMM: double(38.685) from 0x404357ae147ae148
    //     0xa54dc4: ldr             d0, [x17, #0x370]
    // 0xa54dc8: stur            x0, [fp, #-0x28]
    // 0xa54dcc: StoreField: r0->field_7 = d0
    //     0xa54dcc: stur            d0, [x0, #7]
    // 0xa54dd0: d0 = 59.900000
    //     0xa54dd0: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a378] IMM: double(59.9) from 0x404df33333333333
    //     0xa54dd4: ldr             d0, [x17, #0x378]
    // 0xa54dd8: StoreField: r0->field_f = d0
    //     0xa54dd8: stur            d0, [x0, #0xf]
    // 0xa54ddc: ldur            x2, [fp, #-0x10]
    // 0xa54de0: LoadField: r1 = r2->field_7
    //     0xa54de0: ldur            w1, [x2, #7]
    // 0xa54de4: DecompressPointer r1
    //     0xa54de4: add             x1, x1, HEAP, lsl #32
    // 0xa54de8: LoadField: d0 = r1->field_7
    //     0xa54de8: ldur            d0, [x1, #7]
    // 0xa54dec: LoadField: r1 = r2->field_b
    //     0xa54dec: ldur            w1, [x2, #0xb]
    // 0xa54df0: DecompressPointer r1
    //     0xa54df0: add             x1, x1, HEAP, lsl #32
    // 0xa54df4: LoadField: d1 = r1->field_7
    //     0xa54df4: ldur            d1, [x1, #7]
    // 0xa54df8: ArrayLoad: d2 = r1[0]  ; List_8
    //     0xa54df8: ldur            d2, [x1, #0x17]
    // 0xa54dfc: fcmp            d1, d0
    // 0xa54e00: b.le            #0xa54e0c
    // 0xa54e04: mov             v0.16b, v1.16b
    // 0xa54e08: b               #0xa54e28
    // 0xa54e0c: fcmp            d0, d2
    // 0xa54e10: b.le            #0xa54e1c
    // 0xa54e14: mov             v0.16b, v2.16b
    // 0xa54e18: b               #0xa54e28
    // 0xa54e1c: fcmp            d0, d0
    // 0xa54e20: b.vc            #0xa54e28
    // 0xa54e24: mov             v0.16b, v2.16b
    // 0xa54e28: ldur            x3, [fp, #-0x18]
    // 0xa54e2c: stur            d0, [fp, #-0x30]
    // 0xa54e30: LoadField: r1 = r2->field_f
    //     0xa54e30: ldur            w1, [x2, #0xf]
    // 0xa54e34: DecompressPointer r1
    //     0xa54e34: add             x1, x1, HEAP, lsl #32
    // 0xa54e38: r0 = center()
    //     0xa54e38: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa54e3c: LoadField: d0 = r0->field_f
    //     0xa54e3c: ldur            d0, [x0, #0xf]
    // 0xa54e40: stur            d0, [fp, #-0x38]
    // 0xa54e44: r0 = Offset()
    //     0xa54e44: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa54e48: ldur            d0, [fp, #-0x30]
    // 0xa54e4c: StoreField: r0->field_7 = d0
    //     0xa54e4c: stur            d0, [x0, #7]
    // 0xa54e50: ldur            d0, [fp, #-0x38]
    // 0xa54e54: StoreField: r0->field_f = d0
    //     0xa54e54: stur            d0, [x0, #0xf]
    // 0xa54e58: mov             x1, x0
    // 0xa54e5c: ldur            x2, [fp, #-0x28]
    // 0xa54e60: r0 = -()
    //     0xa54e60: bl              #0x663f44  ; [dart:ui] Offset::-
    // 0xa54e64: mov             x1, x0
    // 0xa54e68: r2 = Instance_Size
    //     0xa54e68: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a338] Obj!Size@e8c3a1
    //     0xa54e6c: ldr             x2, [x2, #0x338]
    // 0xa54e70: r0 = &()
    //     0xa54e70: bl              #0x6bb5c0  ; [dart:ui] Offset::&
    // 0xa54e74: ldur            x1, [fp, #-0x20]
    // 0xa54e78: mov             x2, x0
    // 0xa54e7c: stur            x0, [fp, #-0x20]
    // 0xa54e80: r0 = shiftWithinBounds()
    //     0xa54e80: bl              #0xa550bc  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::shiftWithinBounds
    // 0xa54e84: stur            x0, [fp, #-0x28]
    // 0xa54e88: LoadField: d0 = r0->field_7
    //     0xa54e88: ldur            d0, [x0, #7]
    // 0xa54e8c: stur            d0, [fp, #-0x38]
    // 0xa54e90: LoadField: d1 = r0->field_f
    //     0xa54e90: ldur            d1, [x0, #0xf]
    // 0xa54e94: stur            d1, [fp, #-0x30]
    // 0xa54e98: r0 = Offset()
    //     0xa54e98: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa54e9c: ldur            d0, [fp, #-0x38]
    // 0xa54ea0: StoreField: r0->field_7 = d0
    //     0xa54ea0: stur            d0, [x0, #7]
    // 0xa54ea4: ldur            d0, [fp, #-0x30]
    // 0xa54ea8: StoreField: r0->field_f = d0
    //     0xa54ea8: stur            d0, [x0, #0xf]
    // 0xa54eac: ldur            x2, [fp, #-0x18]
    // 0xa54eb0: StoreField: r2->field_13 = r0
    //     0xa54eb0: stur            w0, [x2, #0x13]
    //     0xa54eb4: ldurb           w16, [x2, #-1]
    //     0xa54eb8: ldurb           w17, [x0, #-1]
    //     0xa54ebc: and             x16, x17, x16, lsr #2
    //     0xa54ec0: tst             x16, HEAP, lsr #32
    //     0xa54ec4: b.eq            #0xa54ecc
    //     0xa54ec8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa54ecc: ldur            x0, [fp, #-0x10]
    // 0xa54ed0: LoadField: r1 = r0->field_13
    //     0xa54ed0: ldur            w1, [x0, #0x13]
    // 0xa54ed4: DecompressPointer r1
    //     0xa54ed4: add             x1, x1, HEAP, lsl #32
    // 0xa54ed8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xa54ed8: ldur            d1, [x1, #0x17]
    // 0xa54edc: stur            d1, [fp, #-0x40]
    // 0xa54ee0: LoadField: d2 = r1->field_7
    //     0xa54ee0: ldur            d2, [x1, #7]
    // 0xa54ee4: stur            d2, [fp, #-0x38]
    // 0xa54ee8: fsub            d3, d1, d2
    // 0xa54eec: d4 = 61.896000
    //     0xa54eec: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a380] IMM: double(61.896) from 0x404ef2b020c49ba6
    //     0xa54ef0: ldr             d4, [x17, #0x380]
    // 0xa54ef4: fcmp            d4, d3
    // 0xa54ef8: b.le            #0xa54f0c
    // 0xa54efc: r0 = center()
    //     0xa54efc: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa54f00: LoadField: d0 = r0->field_7
    //     0xa54f00: ldur            d0, [x0, #7]
    // 0xa54f04: mov             v1.16b, v0.16b
    // 0xa54f08: b               #0xa54f60
    // 0xa54f0c: ldur            x1, [fp, #-0x28]
    // 0xa54f10: r0 = center()
    //     0xa54f10: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa54f14: LoadField: d0 = r0->field_7
    //     0xa54f14: ldur            d0, [x0, #7]
    // 0xa54f18: ldur            d1, [fp, #-0x38]
    // 0xa54f1c: d2 = 30.948000
    //     0xa54f1c: add             x17, PP, #0x5a, lsl #12  ; [pp+0x5a388] IMM: double(30.948) from 0x403ef2b020c49ba6
    //     0xa54f20: ldr             d2, [x17, #0x388]
    // 0xa54f24: fadd            d3, d1, d2
    // 0xa54f28: ldur            d1, [fp, #-0x40]
    // 0xa54f2c: fsub            d4, d1, d2
    // 0xa54f30: fcmp            d3, d0
    // 0xa54f34: b.le            #0xa54f40
    // 0xa54f38: mov             v0.16b, v3.16b
    // 0xa54f3c: b               #0xa54f5c
    // 0xa54f40: fcmp            d0, d4
    // 0xa54f44: b.le            #0xa54f50
    // 0xa54f48: mov             v0.16b, v4.16b
    // 0xa54f4c: b               #0xa54f5c
    // 0xa54f50: fcmp            d0, d0
    // 0xa54f54: b.vc            #0xa54f5c
    // 0xa54f58: mov             v0.16b, v4.16b
    // 0xa54f5c: mov             v1.16b, v0.16b
    // 0xa54f60: ldur            x3, [fp, #-8]
    // 0xa54f64: ldur            x2, [fp, #-0x18]
    // 0xa54f68: ldur            x0, [fp, #-0x20]
    // 0xa54f6c: ldur            d0, [fp, #-0x30]
    // 0xa54f70: ldur            x1, [fp, #-0x28]
    // 0xa54f74: stur            d1, [fp, #-0x38]
    // 0xa54f78: r0 = center()
    //     0xa54f78: bl              #0x6c146c  ; [dart:ui] Rect::center
    // 0xa54f7c: LoadField: d0 = r0->field_7
    //     0xa54f7c: ldur            d0, [x0, #7]
    // 0xa54f80: ldur            d1, [fp, #-0x38]
    // 0xa54f84: fsub            d2, d1, d0
    // 0xa54f88: ldur            x0, [fp, #-0x20]
    // 0xa54f8c: stur            d2, [fp, #-0x40]
    // 0xa54f90: LoadField: d0 = r0->field_f
    //     0xa54f90: ldur            d0, [x0, #0xf]
    // 0xa54f94: ldur            d1, [fp, #-0x30]
    // 0xa54f98: fsub            d3, d0, d1
    // 0xa54f9c: stur            d3, [fp, #-0x38]
    // 0xa54fa0: r0 = Offset()
    //     0xa54fa0: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xa54fa4: ldur            d0, [fp, #-0x40]
    // 0xa54fa8: StoreField: r0->field_7 = d0
    //     0xa54fa8: stur            d0, [x0, #7]
    // 0xa54fac: ldur            d0, [fp, #-0x38]
    // 0xa54fb0: StoreField: r0->field_f = d0
    //     0xa54fb0: stur            d0, [x0, #0xf]
    // 0xa54fb4: ldur            x2, [fp, #-0x18]
    // 0xa54fb8: ArrayStore: r2[0] = r0  ; List_4
    //     0xa54fb8: stur            w0, [x2, #0x17]
    //     0xa54fbc: ldurb           w16, [x2, #-1]
    //     0xa54fc0: ldurb           w17, [x0, #-1]
    //     0xa54fc4: and             x16, x17, x16, lsr #2
    //     0xa54fc8: tst             x16, HEAP, lsr #32
    //     0xa54fcc: b.eq            #0xa54fd4
    //     0xa54fd0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa54fd4: ldur            x3, [fp, #-8]
    // 0xa54fd8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0xa54fd8: ldur            w1, [x3, #0x17]
    // 0xa54fdc: DecompressPointer r1
    //     0xa54fdc: add             x1, x1, HEAP, lsl #32
    // 0xa54fe0: mov             x0, x1
    // 0xa54fe4: StoreField: r2->field_1b = r0
    //     0xa54fe4: stur            w0, [x2, #0x1b]
    //     0xa54fe8: ldurb           w16, [x2, #-1]
    //     0xa54fec: ldurb           w17, [x0, #-1]
    //     0xa54ff0: and             x16, x17, x16, lsr #2
    //     0xa54ff4: tst             x16, HEAP, lsr #32
    //     0xa54ff8: b.eq            #0xa55000
    //     0xa54ffc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa55000: LoadField: r0 = r3->field_13
    //     0xa55000: ldur            w0, [x3, #0x13]
    // 0xa55004: DecompressPointer r0
    //     0xa55004: add             x0, x0, HEAP, lsl #32
    // 0xa55008: cmp             w0, NULL
    // 0xa5500c: b.eq            #0xa55084
    // 0xa55010: ldur            d0, [fp, #-0x30]
    // 0xa55014: LoadField: d1 = r0->field_f
    //     0xa55014: ldur            d1, [x0, #0xf]
    // 0xa55018: fcmp            d0, d1
    // 0xa5501c: b.eq            #0xa55084
    // 0xa55020: cmp             w1, NULL
    // 0xa55024: b.eq            #0xa5503c
    // 0xa55028: LoadField: r0 = r1->field_7
    //     0xa55028: ldur            w0, [x1, #7]
    // 0xa5502c: DecompressPointer r0
    //     0xa5502c: add             x0, x0, HEAP, lsl #32
    // 0xa55030: cmp             w0, NULL
    // 0xa55034: b.eq            #0xa5503c
    // 0xa55038: r0 = cancel()
    //     0xa55038: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xa5503c: ldur            x0, [fp, #-0x18]
    // 0xa55040: mov             x2, x0
    // 0xa55044: r1 = Function '<anonymous closure>':.
    //     0xa55044: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a390] AnonymousClosure: (0xa5529c), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xa54d40)
    //     0xa55048: ldr             x1, [x1, #0x390]
    // 0xa5504c: r0 = AllocateClosure()
    //     0xa5504c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa55050: mov             x3, x0
    // 0xa55054: r1 = Null
    //     0xa55054: mov             x1, NULL
    // 0xa55058: r2 = Instance_Duration
    //     0xa55058: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a318] Obj!Duration@ea7541
    //     0xa5505c: ldr             x2, [x2, #0x318]
    // 0xa55060: r0 = Timer()
    //     0xa55060: bl              #0x65876c  ; [dart:async] Timer::Timer
    // 0xa55064: ldur            x2, [fp, #-0x18]
    // 0xa55068: StoreField: r2->field_1b = r0
    //     0xa55068: stur            w0, [x2, #0x1b]
    //     0xa5506c: ldurb           w16, [x2, #-1]
    //     0xa55070: ldurb           w17, [x0, #-1]
    //     0xa55074: and             x16, x17, x16, lsr #2
    //     0xa55078: tst             x16, HEAP, lsr #32
    //     0xa5507c: b.eq            #0xa55084
    //     0xa55080: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xa55084: r1 = Function '<anonymous closure>':.
    //     0xa55084: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a398] AnonymousClosure: (0xa55204), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xa54d40)
    //     0xa55088: ldr             x1, [x1, #0x398]
    // 0xa5508c: r0 = AllocateClosure()
    //     0xa5508c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa55090: ldur            x1, [fp, #-8]
    // 0xa55094: mov             x2, x0
    // 0xa55098: r0 = setState()
    //     0xa55098: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa5509c: r0 = Null
    //     0xa5509c: mov             x0, NULL
    // 0xa550a0: LeaveFrame
    //     0xa550a0: mov             SP, fp
    //     0xa550a4: ldp             fp, lr, [SP], #0x10
    // 0xa550a8: ret
    //     0xa550a8: ret             
    // 0xa550ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa550ac: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa550b0: b               #0xa54d5c
    // 0xa550b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa550b4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xa550b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xa550b8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa55204, size: 0x98
    // 0xa55204: EnterFrame
    //     0xa55204: stp             fp, lr, [SP, #-0x10]!
    //     0xa55208: mov             fp, SP
    // 0xa5520c: ldr             x1, [fp, #0x10]
    // 0xa55210: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa55210: ldur            w2, [x1, #0x17]
    // 0xa55214: DecompressPointer r2
    //     0xa55214: add             x2, x2, HEAP, lsl #32
    // 0xa55218: LoadField: r1 = r2->field_f
    //     0xa55218: ldur            w1, [x2, #0xf]
    // 0xa5521c: DecompressPointer r1
    //     0xa5521c: add             x1, x1, HEAP, lsl #32
    // 0xa55220: LoadField: r0 = r2->field_13
    //     0xa55220: ldur            w0, [x2, #0x13]
    // 0xa55224: DecompressPointer r0
    //     0xa55224: add             x0, x0, HEAP, lsl #32
    // 0xa55228: StoreField: r1->field_13 = r0
    //     0xa55228: stur            w0, [x1, #0x13]
    //     0xa5522c: ldurb           w16, [x1, #-1]
    //     0xa55230: ldurb           w17, [x0, #-1]
    //     0xa55234: and             x16, x17, x16, lsr #2
    //     0xa55238: tst             x16, HEAP, lsr #32
    //     0xa5523c: b.eq            #0xa55244
    //     0xa55240: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa55244: LoadField: r0 = r2->field_1b
    //     0xa55244: ldur            w0, [x2, #0x1b]
    // 0xa55248: DecompressPointer r0
    //     0xa55248: add             x0, x0, HEAP, lsl #32
    // 0xa5524c: ArrayStore: r1[0] = r0  ; List_4
    //     0xa5524c: stur            w0, [x1, #0x17]
    //     0xa55250: ldurb           w16, [x1, #-1]
    //     0xa55254: ldurb           w17, [x0, #-1]
    //     0xa55258: and             x16, x17, x16, lsr #2
    //     0xa5525c: tst             x16, HEAP, lsr #32
    //     0xa55260: b.eq            #0xa55268
    //     0xa55264: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa55268: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xa55268: ldur            w0, [x2, #0x17]
    // 0xa5526c: DecompressPointer r0
    //     0xa5526c: add             x0, x0, HEAP, lsl #32
    // 0xa55270: StoreField: r1->field_1b = r0
    //     0xa55270: stur            w0, [x1, #0x1b]
    //     0xa55274: ldurb           w16, [x1, #-1]
    //     0xa55278: ldurb           w17, [x0, #-1]
    //     0xa5527c: and             x16, x17, x16, lsr #2
    //     0xa55280: tst             x16, HEAP, lsr #32
    //     0xa55284: b.eq            #0xa5528c
    //     0xa55288: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xa5528c: r0 = Null
    //     0xa5528c: mov             x0, NULL
    // 0xa55290: LeaveFrame
    //     0xa55290: mov             SP, fp
    //     0xa55294: ldp             fp, lr, [SP], #0x10
    // 0xa55298: ret
    //     0xa55298: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa5529c, size: 0x60
    // 0xa5529c: EnterFrame
    //     0xa5529c: stp             fp, lr, [SP, #-0x10]!
    //     0xa552a0: mov             fp, SP
    // 0xa552a4: AllocStack(0x8)
    //     0xa552a4: sub             SP, SP, #8
    // 0xa552a8: SetupParameters([dynamic _ /* r0 */])
    //     0xa552a8: ldr             x0, [fp, #0x10]
    //     0xa552ac: ldur            w2, [x0, #0x17]
    //     0xa552b0: add             x2, x2, HEAP, lsl #32
    // 0xa552b4: CheckStackOverflow
    //     0xa552b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa552b8: cmp             SP, x16
    //     0xa552bc: b.ls            #0xa552f4
    // 0xa552c0: LoadField: r0 = r2->field_f
    //     0xa552c0: ldur            w0, [x2, #0xf]
    // 0xa552c4: DecompressPointer r0
    //     0xa552c4: add             x0, x0, HEAP, lsl #32
    // 0xa552c8: stur            x0, [fp, #-8]
    // 0xa552cc: r1 = Function '<anonymous closure>':.
    //     0xa552cc: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a3a0] AnonymousClosure: (0xa552fc), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xa54d40)
    //     0xa552d0: ldr             x1, [x1, #0x3a0]
    // 0xa552d4: r0 = AllocateClosure()
    //     0xa552d4: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xa552d8: ldur            x1, [fp, #-8]
    // 0xa552dc: mov             x2, x0
    // 0xa552e0: r0 = setState()
    //     0xa552e0: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xa552e4: r0 = Null
    //     0xa552e4: mov             x0, NULL
    // 0xa552e8: LeaveFrame
    //     0xa552e8: mov             SP, fp
    //     0xa552ec: ldp             fp, lr, [SP], #0x10
    // 0xa552f0: ret
    //     0xa552f0: ret             
    // 0xa552f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa552f4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa552f8: b               #0xa552c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xa552fc, size: 0x20
    // 0xa552fc: ldr             x1, [SP]
    // 0xa55300: ArrayLoad: r2 = r1[0]  ; List_4
    //     0xa55300: ldur            w2, [x1, #0x17]
    // 0xa55304: DecompressPointer r2
    //     0xa55304: add             x2, x2, HEAP, lsl #32
    // 0xa55308: LoadField: r1 = r2->field_f
    //     0xa55308: ldur            w1, [x2, #0xf]
    // 0xa5530c: DecompressPointer r1
    //     0xa5530c: add             x1, x1, HEAP, lsl #32
    // 0xa55310: ArrayStore: r1[0] = rNULL  ; List_4
    //     0xa55310: stur            NULL, [x1, #0x17]
    // 0xa55314: r0 = Null
    //     0xa55314: mov             x0, NULL
    // 0xa55318: ret
    //     0xa55318: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb90e10, size: 0x130
    // 0xb90e10: EnterFrame
    //     0xb90e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb90e14: mov             fp, SP
    // 0xb90e18: AllocStack(0x28)
    //     0xb90e18: sub             SP, SP, #0x28
    // 0xb90e1c: LoadField: r0 = r1->field_13
    //     0xb90e1c: ldur            w0, [x1, #0x13]
    // 0xb90e20: DecompressPointer r0
    //     0xb90e20: add             x0, x0, HEAP, lsl #32
    // 0xb90e24: cmp             w0, NULL
    // 0xb90e28: b.eq            #0xb90f20
    // 0xb90e2c: LoadField: d0 = r0->field_f
    //     0xb90e2c: ldur            d0, [x0, #0xf]
    // 0xb90e30: stur            d0, [fp, #-0x28]
    // 0xb90e34: LoadField: d1 = r0->field_7
    //     0xb90e34: ldur            d1, [x0, #7]
    // 0xb90e38: stur            d1, [fp, #-0x20]
    // 0xb90e3c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xb90e3c: ldur            w0, [x1, #0x17]
    // 0xb90e40: DecompressPointer r0
    //     0xb90e40: add             x0, x0, HEAP, lsl #32
    // 0xb90e44: cmp             w0, NULL
    // 0xb90e48: b.eq            #0xb90e58
    // 0xb90e4c: r0 = Instance_Duration
    //     0xb90e4c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a318] Obj!Duration@ea7541
    //     0xb90e50: ldr             x0, [x0, #0x318]
    // 0xb90e54: b               #0xb90e5c
    // 0xb90e58: r0 = Instance_Duration
    //     0xb90e58: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0xb90e5c: stur            x0, [fp, #-0x10]
    // 0xb90e60: LoadField: r2 = r1->field_1b
    //     0xb90e60: ldur            w2, [x1, #0x1b]
    // 0xb90e64: DecompressPointer r2
    //     0xb90e64: add             x2, x2, HEAP, lsl #32
    // 0xb90e68: stur            x2, [fp, #-8]
    // 0xb90e6c: r0 = Magnifier()
    //     0xb90e6c: bl              #0xb90f40  ; AllocateMagnifierStub -> Magnifier (size=0x24)
    // 0xb90e70: mov             x1, x0
    // 0xb90e74: ldur            x0, [fp, #-8]
    // 0xb90e78: stur            x1, [fp, #-0x18]
    // 0xb90e7c: StoreField: r1->field_b = r0
    //     0xb90e7c: stur            w0, [x1, #0xb]
    // 0xb90e80: r0 = Instance_BorderRadius
    //     0xb90e80: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a320] Obj!BorderRadius@e86061
    //     0xb90e84: ldr             x0, [x0, #0x320]
    // 0xb90e88: StoreField: r1->field_f = r0
    //     0xb90e88: stur            w0, [x1, #0xf]
    // 0xb90e8c: r0 = Instance_Color
    //     0xb90e8c: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a328] Obj!Color@e8af61
    //     0xb90e90: ldr             x0, [x0, #0x328]
    // 0xb90e94: StoreField: r1->field_13 = r0
    //     0xb90e94: stur            w0, [x1, #0x13]
    // 0xb90e98: r0 = const [Instance of 'BoxShadow']
    //     0xb90e98: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a330] List<BoxShadow>(1)
    //     0xb90e9c: ldr             x0, [x0, #0x330]
    // 0xb90ea0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb90ea0: stur            w0, [x1, #0x17]
    // 0xb90ea4: r0 = Instance_Clip
    //     0xb90ea4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb90ea8: ldr             x0, [x0, #0xa20]
    // 0xb90eac: StoreField: r1->field_1b = r0
    //     0xb90eac: stur            w0, [x1, #0x1b]
    // 0xb90eb0: r0 = Instance_Size
    //     0xb90eb0: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a338] Obj!Size@e8c3a1
    //     0xb90eb4: ldr             x0, [x0, #0x338]
    // 0xb90eb8: StoreField: r1->field_1f = r0
    //     0xb90eb8: stur            w0, [x1, #0x1f]
    // 0xb90ebc: r0 = AnimatedPositioned()
    //     0xb90ebc: bl              #0xadb2f8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x38)
    // 0xb90ec0: ldur            x1, [fp, #-0x18]
    // 0xb90ec4: ArrayStore: r0[0] = r1  ; List_4
    //     0xb90ec4: stur            w1, [x0, #0x17]
    // 0xb90ec8: ldur            d0, [fp, #-0x20]
    // 0xb90ecc: StoreField: r0->field_1b = d0
    //     0xb90ecc: stur            d0, [x0, #0x1b]
    // 0xb90ed0: ldur            d0, [fp, #-0x28]
    // 0xb90ed4: r1 = inline_Allocate_Double()
    //     0xb90ed4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xb90ed8: add             x1, x1, #0x10
    //     0xb90edc: cmp             x2, x1
    //     0xb90ee0: b.ls            #0xb90f24
    //     0xb90ee4: str             x1, [THR, #0x60]  ; THR::top
    //     0xb90ee8: sub             x1, x1, #0xf
    //     0xb90eec: movz            x2, #0xe15c
    //     0xb90ef0: movk            x2, #0x3, lsl #16
    //     0xb90ef4: stur            x2, [x1, #-1]
    // 0xb90ef8: dmb             ishst
    // 0xb90efc: StoreField: r1->field_7 = d0
    //     0xb90efc: stur            d0, [x1, #7]
    // 0xb90f00: StoreField: r0->field_23 = r1
    //     0xb90f00: stur            w1, [x0, #0x23]
    // 0xb90f04: r1 = Instance__Linear
    //     0xb90f04: ldr             x1, [PP, #0x5168]  ; [pp+0x5168] Obj!_Linear@e87381
    // 0xb90f08: StoreField: r0->field_b = r1
    //     0xb90f08: stur            w1, [x0, #0xb]
    // 0xb90f0c: ldur            x1, [fp, #-0x10]
    // 0xb90f10: StoreField: r0->field_f = r1
    //     0xb90f10: stur            w1, [x0, #0xf]
    // 0xb90f14: LeaveFrame
    //     0xb90f14: mov             SP, fp
    //     0xb90f18: ldp             fp, lr, [SP], #0x10
    // 0xb90f1c: ret
    //     0xb90f1c: ret             
    // 0xb90f20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb90f20: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb90f24: SaveReg d0
    //     0xb90f24: str             q0, [SP, #-0x10]!
    // 0xb90f28: SaveReg r0
    //     0xb90f28: str             x0, [SP, #-8]!
    // 0xb90f2c: r0 = AllocateDouble()
    //     0xb90f2c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb90f30: mov             x1, x0
    // 0xb90f34: RestoreReg r0
    //     0xb90f34: ldr             x0, [SP], #8
    // 0xb90f38: RestoreReg d0
    //     0xb90f38: ldr             q0, [SP], #0x10
    // 0xb90f3c: b               #0xb90efc
  }
  _ initState(/* No info */) {
    // ** addr: 0xcbca2c, size: 0x88
    // 0xcbca2c: EnterFrame
    //     0xcbca2c: stp             fp, lr, [SP, #-0x10]!
    //     0xcbca30: mov             fp, SP
    // 0xcbca34: AllocStack(0x8)
    //     0xcbca34: sub             SP, SP, #8
    // 0xcbca38: SetupParameters(_TextMagnifierState this /* r1 => r2 */)
    //     0xcbca38: mov             x2, x1
    // 0xcbca3c: CheckStackOverflow
    //     0xcbca3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcbca40: cmp             SP, x16
    //     0xcbca44: b.ls            #0xcbcaa8
    // 0xcbca48: LoadField: r0 = r2->field_b
    //     0xcbca48: ldur            w0, [x2, #0xb]
    // 0xcbca4c: DecompressPointer r0
    //     0xcbca4c: add             x0, x0, HEAP, lsl #32
    // 0xcbca50: cmp             w0, NULL
    // 0xcbca54: b.eq            #0xcbcab0
    // 0xcbca58: LoadField: r3 = r0->field_b
    //     0xcbca58: ldur            w3, [x0, #0xb]
    // 0xcbca5c: DecompressPointer r3
    //     0xcbca5c: add             x3, x3, HEAP, lsl #32
    // 0xcbca60: stur            x3, [fp, #-8]
    // 0xcbca64: r1 = Function '_determineMagnifierPositionAndFocalPoint@669515283':.
    //     0xcbca64: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a358] AnonymousClosure: (0xa54d08), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xa54d40)
    //     0xcbca68: ldr             x1, [x1, #0x358]
    // 0xcbca6c: r0 = AllocateClosure()
    //     0xcbca6c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcbca70: ldur            x1, [fp, #-8]
    // 0xcbca74: r2 = LoadClassIdInstr(r1)
    //     0xcbca74: ldur            x2, [x1, #-1]
    //     0xcbca78: ubfx            x2, x2, #0xc, #0x14
    // 0xcbca7c: mov             x16, x0
    // 0xcbca80: mov             x0, x2
    // 0xcbca84: mov             x2, x16
    // 0xcbca88: r0 = GDT[cid_x0 + 0xe143]()
    //     0xcbca88: movz            x17, #0xe143
    //     0xcbca8c: add             lr, x0, x17
    //     0xcbca90: ldr             lr, [x21, lr, lsl #3]
    //     0xcbca94: blr             lr
    // 0xcbca98: r0 = Null
    //     0xcbca98: mov             x0, NULL
    // 0xcbca9c: LeaveFrame
    //     0xcbca9c: mov             SP, fp
    //     0xcbcaa0: ldp             fp, lr, [SP], #0x10
    // 0xcbcaa4: ret
    //     0xcbcaa4: ret             
    // 0xcbcaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcbcaa8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcbcaac: b               #0xcbca48
    // 0xcbcab0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcbcab0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xce49d8, size: 0x30
    // 0xce49d8: EnterFrame
    //     0xce49d8: stp             fp, lr, [SP, #-0x10]!
    //     0xce49dc: mov             fp, SP
    // 0xce49e0: CheckStackOverflow
    //     0xce49e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xce49e4: cmp             SP, x16
    //     0xce49e8: b.ls            #0xce4a00
    // 0xce49ec: r0 = _determineMagnifierPositionAndFocalPoint()
    //     0xce49ec: bl              #0xa54d40  ; [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint
    // 0xce49f0: r0 = Null
    //     0xce49f0: mov             x0, NULL
    // 0xce49f4: LeaveFrame
    //     0xce49f4: mov             SP, fp
    //     0xce49f8: ldp             fp, lr, [SP], #0x10
    // 0xce49fc: ret
    //     0xce49fc: ret             
    // 0xce4a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xce4a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xce4a04: b               #0xce49ec
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf4af0, size: 0xa8
    // 0xcf4af0: EnterFrame
    //     0xcf4af0: stp             fp, lr, [SP, #-0x10]!
    //     0xcf4af4: mov             fp, SP
    // 0xcf4af8: AllocStack(0x10)
    //     0xcf4af8: sub             SP, SP, #0x10
    // 0xcf4afc: SetupParameters(_TextMagnifierState this /* r1 => r0, fp-0x10 */)
    //     0xcf4afc: mov             x0, x1
    //     0xcf4b00: stur            x1, [fp, #-0x10]
    // 0xcf4b04: CheckStackOverflow
    //     0xcf4b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf4b08: cmp             SP, x16
    //     0xcf4b0c: b.ls            #0xcf4b8c
    // 0xcf4b10: LoadField: r1 = r0->field_b
    //     0xcf4b10: ldur            w1, [x0, #0xb]
    // 0xcf4b14: DecompressPointer r1
    //     0xcf4b14: add             x1, x1, HEAP, lsl #32
    // 0xcf4b18: cmp             w1, NULL
    // 0xcf4b1c: b.eq            #0xcf4b94
    // 0xcf4b20: LoadField: r3 = r1->field_b
    //     0xcf4b20: ldur            w3, [x1, #0xb]
    // 0xcf4b24: DecompressPointer r3
    //     0xcf4b24: add             x3, x3, HEAP, lsl #32
    // 0xcf4b28: mov             x2, x0
    // 0xcf4b2c: stur            x3, [fp, #-8]
    // 0xcf4b30: r1 = Function '_determineMagnifierPositionAndFocalPoint@669515283':.
    //     0xcf4b30: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a358] AnonymousClosure: (0xa54d08), in [package:flutter/src/material/magnifier.dart] _TextMagnifierState::_determineMagnifierPositionAndFocalPoint (0xa54d40)
    //     0xcf4b34: ldr             x1, [x1, #0x358]
    // 0xcf4b38: r0 = AllocateClosure()
    //     0xcf4b38: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcf4b3c: ldur            x1, [fp, #-8]
    // 0xcf4b40: r2 = LoadClassIdInstr(r1)
    //     0xcf4b40: ldur            x2, [x1, #-1]
    //     0xcf4b44: ubfx            x2, x2, #0xc, #0x14
    // 0xcf4b48: mov             x16, x0
    // 0xcf4b4c: mov             x0, x2
    // 0xcf4b50: mov             x2, x16
    // 0xcf4b54: r0 = GDT[cid_x0 + 0xdd85]()
    //     0xcf4b54: movz            x17, #0xdd85
    //     0xcf4b58: add             lr, x0, x17
    //     0xcf4b5c: ldr             lr, [x21, lr, lsl #3]
    //     0xcf4b60: blr             lr
    // 0xcf4b64: ldur            x0, [fp, #-0x10]
    // 0xcf4b68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcf4b68: ldur            w1, [x0, #0x17]
    // 0xcf4b6c: DecompressPointer r1
    //     0xcf4b6c: add             x1, x1, HEAP, lsl #32
    // 0xcf4b70: cmp             w1, NULL
    // 0xcf4b74: b.eq            #0xcf4b7c
    // 0xcf4b78: r0 = cancel()
    //     0xcf4b78: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf4b7c: r0 = Null
    //     0xcf4b7c: mov             x0, NULL
    // 0xcf4b80: LeaveFrame
    //     0xcf4b80: mov             SP, fp
    //     0xcf4b84: ldp             fp, lr, [SP], #0x10
    // 0xcf4b88: ret
    //     0xcf4b88: ret             
    // 0xcf4b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf4b8c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf4b90: b               #0xcf4b10
    // 0xcf4b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf4b94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5545, size: 0x10, field offset: 0xc
//   const constructor, 
class TextMagnifier extends StatefulWidget {

  static late TextMagnifierConfiguration adaptiveMagnifierConfiguration; // offset: 0xcf0

  static TextMagnifierConfiguration adaptiveMagnifierConfiguration() {
    // ** addr: 0xad780c, size: 0x48
    // 0xad780c: EnterFrame
    //     0xad780c: stp             fp, lr, [SP, #-0x10]!
    //     0xad7810: mov             fp, SP
    // 0xad7814: AllocStack(0x8)
    //     0xad7814: sub             SP, SP, #8
    // 0xad7818: r0 = TextMagnifierConfiguration()
    //     0xad7818: bl              #0xad7854  ; AllocateTextMagnifierConfigurationStub -> TextMagnifierConfiguration (size=0x10)
    // 0xad781c: mov             x3, x0
    // 0xad7820: r0 = false
    //     0xad7820: add             x0, NULL, #0x30  ; false
    // 0xad7824: stur            x3, [fp, #-8]
    // 0xad7828: StoreField: r3->field_b = r0
    //     0xad7828: stur            w0, [x3, #0xb]
    // 0xad782c: r1 = Function '<anonymous closure>': static.
    //     0xad782c: add             x1, PP, #0x49, lsl #12  ; [pp+0x49688] AnonymousClosure: static (0xad7860), in [package:flutter/src/material/magnifier.dart] TextMagnifier::adaptiveMagnifierConfiguration (0xad780c)
    //     0xad7830: ldr             x1, [x1, #0x688]
    // 0xad7834: r2 = Null
    //     0xad7834: mov             x2, NULL
    // 0xad7838: r0 = AllocateClosure()
    //     0xad7838: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xad783c: mov             x1, x0
    // 0xad7840: ldur            x0, [fp, #-8]
    // 0xad7844: StoreField: r0->field_7 = r1
    //     0xad7844: stur            w1, [x0, #7]
    // 0xad7848: LeaveFrame
    //     0xad7848: mov             SP, fp
    //     0xad784c: ldp             fp, lr, [SP], #0x10
    // 0xad7850: ret
    //     0xad7850: ret             
  }
  [closure] static StatefulWidget? <anonymous closure>(dynamic, BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) {
    // ** addr: 0xad7860, size: 0x20
    // 0xad7860: EnterFrame
    //     0xad7860: stp             fp, lr, [SP, #-0x10]!
    //     0xad7864: mov             fp, SP
    // 0xad7868: r0 = TextMagnifier()
    //     0xad7868: bl              #0xad7880  ; AllocateTextMagnifierStub -> TextMagnifier (size=0x10)
    // 0xad786c: ldr             x1, [fp, #0x10]
    // 0xad7870: StoreField: r0->field_b = r1
    //     0xad7870: stur            w1, [x0, #0xb]
    // 0xad7874: LeaveFrame
    //     0xad7874: mov             SP, fp
    //     0xad7878: ldp             fp, lr, [SP], #0x10
    // 0xad787c: ret
    //     0xad787c: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0xce5da4, size: 0x2c
    // 0xce5da4: EnterFrame
    //     0xce5da4: stp             fp, lr, [SP, #-0x10]!
    //     0xce5da8: mov             fp, SP
    // 0xce5dac: mov             x0, x1
    // 0xce5db0: r1 = <TextMagnifier>
    //     0xce5db0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4fdf8] TypeArguments: <TextMagnifier>
    //     0xce5db4: ldr             x1, [x1, #0xdf8]
    // 0xce5db8: r0 = _TextMagnifierState()
    //     0xce5db8: bl              #0xce5dd0  ; Allocate_TextMagnifierStateStub -> _TextMagnifierState (size=0x20)
    // 0xce5dbc: r1 = Instance_Offset
    //     0xce5dbc: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xce5dc0: StoreField: r0->field_1b = r1
    //     0xce5dc0: stur            w1, [x0, #0x1b]
    // 0xce5dc4: LeaveFrame
    //     0xce5dc4: mov             SP, fp
    //     0xce5dc8: ldp             fp, lr, [SP], #0x10
    // 0xce5dcc: ret
    //     0xce5dcc: ret             
  }
}

// class id: 5970, size: 0x24, field offset: 0xc
//   const constructor, 
class Magnifier extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd11874, size: 0x108
    // 0xd11874: EnterFrame
    //     0xd11874: stp             fp, lr, [SP, #-0x10]!
    //     0xd11878: mov             fp, SP
    // 0xd1187c: AllocStack(0x18)
    //     0xd1187c: sub             SP, SP, #0x18
    // 0xd11880: SetupParameters(Magnifier this /* r1 => r1, fp-0x8 */)
    //     0xd11880: stur            x1, [fp, #-8]
    // 0xd11884: CheckStackOverflow
    //     0xd11884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd11888: cmp             SP, x16
    //     0xd1188c: b.ls            #0xd11974
    // 0xd11890: r0 = RoundedRectangleBorder()
    //     0xd11890: bl              #0xabdca4  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0xd11894: mov             x1, x0
    // 0xd11898: r0 = Instance_BorderRadius
    //     0xd11898: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a320] Obj!BorderRadius@e86061
    //     0xd1189c: ldr             x0, [x0, #0x320]
    // 0xd118a0: stur            x1, [fp, #-0x10]
    // 0xd118a4: StoreField: r1->field_b = r0
    //     0xd118a4: stur            w0, [x1, #0xb]
    // 0xd118a8: r0 = Instance_BorderSide
    //     0xd118a8: add             x0, PP, #0x26, lsl #12  ; [pp+0x267a8] Obj!BorderSide@e942f1
    //     0xd118ac: ldr             x0, [x0, #0x7a8]
    // 0xd118b0: StoreField: r1->field_7 = r0
    //     0xd118b0: stur            w0, [x1, #7]
    // 0xd118b4: r0 = MagnifierDecoration()
    //     0xd118b4: bl              #0xd11988  ; AllocateMagnifierDecorationStub -> MagnifierDecoration (size=0x18)
    // 0xd118b8: d0 = 1.000000
    //     0xd118b8: fmov            d0, #1.00000000
    // 0xd118bc: stur            x0, [fp, #-0x18]
    // 0xd118c0: StoreField: r0->field_7 = d0
    //     0xd118c0: stur            d0, [x0, #7]
    // 0xd118c4: r1 = const [Instance of 'BoxShadow']
    //     0xd118c4: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a330] List<BoxShadow>(1)
    //     0xd118c8: ldr             x1, [x1, #0x330]
    // 0xd118cc: StoreField: r0->field_f = r1
    //     0xd118cc: stur            w1, [x0, #0xf]
    // 0xd118d0: ldur            x1, [fp, #-0x10]
    // 0xd118d4: StoreField: r0->field_13 = r1
    //     0xd118d4: stur            w1, [x0, #0x13]
    // 0xd118d8: ldur            x1, [fp, #-8]
    // 0xd118dc: LoadField: r2 = r1->field_b
    //     0xd118dc: ldur            w2, [x1, #0xb]
    // 0xd118e0: DecompressPointer r2
    //     0xd118e0: add             x2, x2, HEAP, lsl #32
    // 0xd118e4: stur            x2, [fp, #-0x10]
    // 0xd118e8: r0 = Offset()
    //     0xd118e8: bl              #0x663eb4  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0xd118ec: StoreField: r0->field_7 = rZR
    //     0xd118ec: stur            xzr, [x0, #7]
    // 0xd118f0: d0 = 40.950000
    //     0xd118f0: add             x17, PP, #0x60, lsl #12  ; [pp+0x60da0] IMM: double(40.95) from 0x404479999999999a
    //     0xd118f4: ldr             d0, [x17, #0xda0]
    // 0xd118f8: StoreField: r0->field_f = d0
    //     0xd118f8: stur            d0, [x0, #0xf]
    // 0xd118fc: ldur            x1, [fp, #-0x10]
    // 0xd11900: mov             x2, x0
    // 0xd11904: r0 = +()
    //     0xd11904: bl              #0x6640a8  ; [dart:ui] Offset::+
    // 0xd11908: stur            x0, [fp, #-8]
    // 0xd1190c: r0 = ColoredBox()
    //     0xd1190c: bl              #0xadb310  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0xd11910: mov             x1, x0
    // 0xd11914: r0 = Instance_Color
    //     0xd11914: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a328] Obj!Color@e8af61
    //     0xd11918: ldr             x0, [x0, #0x328]
    // 0xd1191c: stur            x1, [fp, #-0x10]
    // 0xd11920: StoreField: r1->field_f = r0
    //     0xd11920: stur            w0, [x1, #0xf]
    // 0xd11924: r0 = true
    //     0xd11924: add             x0, NULL, #0x20  ; true
    // 0xd11928: StoreField: r1->field_13 = r0
    //     0xd11928: stur            w0, [x1, #0x13]
    // 0xd1192c: r0 = RawMagnifier()
    //     0xd1192c: bl              #0xd1197c  ; AllocateRawMagnifierStub -> RawMagnifier (size=0x28)
    // 0xd11930: ldur            x1, [fp, #-0x10]
    // 0xd11934: StoreField: r0->field_b = r1
    //     0xd11934: stur            w1, [x0, #0xb]
    // 0xd11938: ldur            x1, [fp, #-0x18]
    // 0xd1193c: StoreField: r0->field_f = r1
    //     0xd1193c: stur            w1, [x0, #0xf]
    // 0xd11940: r1 = Instance_Clip
    //     0xd11940: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xd11944: ldr             x1, [x1, #0xa20]
    // 0xd11948: StoreField: r0->field_13 = r1
    //     0xd11948: stur            w1, [x0, #0x13]
    // 0xd1194c: ldur            x1, [fp, #-8]
    // 0xd11950: ArrayStore: r0[0] = r1  ; List_4
    //     0xd11950: stur            w1, [x0, #0x17]
    // 0xd11954: d0 = 1.250000
    //     0xd11954: fmov            d0, #1.25000000
    // 0xd11958: StoreField: r0->field_1b = d0
    //     0xd11958: stur            d0, [x0, #0x1b]
    // 0xd1195c: r1 = Instance_Size
    //     0xd1195c: add             x1, PP, #0x5a, lsl #12  ; [pp+0x5a338] Obj!Size@e8c3a1
    //     0xd11960: ldr             x1, [x1, #0x338]
    // 0xd11964: StoreField: r0->field_23 = r1
    //     0xd11964: stur            w1, [x0, #0x23]
    // 0xd11968: LeaveFrame
    //     0xd11968: mov             SP, fp
    //     0xd1196c: ldp             fp, lr, [SP], #0x10
    // 0xd11970: ret
    //     0xd11970: ret             
    // 0xd11974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd11974: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd11978: b               #0xd11890
  }
}
