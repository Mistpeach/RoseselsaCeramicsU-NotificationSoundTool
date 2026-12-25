// lib: , url: package:flutter/src/foundation/persistent_hash_map.dart

// class id: 1048817, size: 0x8
class :: {
}

// class id: 2824, size: 0x8, field offset: 0x8
abstract class _TrieNode extends Object {
}

// class id: 2825, size: 0x14, field offset: 0x8
class _HashCollisionNode extends _TrieNode {

  _ _indexOf(/* No info */) {
    // ** addr: 0x660ae4, size: 0xcc
    // 0x660ae4: EnterFrame
    //     0x660ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x660ae8: mov             fp, SP
    // 0x660aec: AllocStack(0x30)
    //     0x660aec: sub             SP, SP, #0x30
    // 0x660af0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x660af0: stur            x2, [fp, #-0x20]
    // 0x660af4: CheckStackOverflow
    //     0x660af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660af8: cmp             SP, x16
    //     0x660afc: b.ls            #0x660ba0
    // 0x660b00: LoadField: r3 = r1->field_f
    //     0x660b00: ldur            w3, [x1, #0xf]
    // 0x660b04: DecompressPointer r3
    //     0x660b04: add             x3, x3, HEAP, lsl #32
    // 0x660b08: stur            x3, [fp, #-0x18]
    // 0x660b0c: LoadField: r0 = r3->field_b
    //     0x660b0c: ldur            w0, [x3, #0xb]
    // 0x660b10: r1 = LoadInt32Instr(r0)
    //     0x660b10: sbfx            x1, x0, #1, #0x1f
    // 0x660b14: stur            x1, [fp, #-0x10]
    // 0x660b18: r4 = 0
    //     0x660b18: movz            x4, #0
    // 0x660b1c: stur            x4, [fp, #-8]
    // 0x660b20: CheckStackOverflow
    //     0x660b20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660b24: cmp             SP, x16
    //     0x660b28: b.ls            #0x660ba8
    // 0x660b2c: cmp             x4, x1
    // 0x660b30: b.ge            #0x660b90
    // 0x660b34: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0x660b34: add             x16, x3, x4, lsl #2
    //     0x660b38: ldur            w0, [x16, #0xf]
    // 0x660b3c: DecompressPointer r0
    //     0x660b3c: add             x0, x0, HEAP, lsl #32
    // 0x660b40: r5 = 60
    //     0x660b40: movz            x5, #0x3c
    // 0x660b44: branchIfSmi(r2, 0x660b50)
    //     0x660b44: tbz             w2, #0, #0x660b50
    // 0x660b48: r5 = LoadClassIdInstr(r2)
    //     0x660b48: ldur            x5, [x2, #-1]
    //     0x660b4c: ubfx            x5, x5, #0xc, #0x14
    // 0x660b50: stp             x0, x2, [SP]
    // 0x660b54: mov             x0, x5
    // 0x660b58: mov             lr, x0
    // 0x660b5c: ldr             lr, [x21, lr, lsl #3]
    // 0x660b60: blr             lr
    // 0x660b64: tbz             w0, #4, #0x660b80
    // 0x660b68: ldur            x0, [fp, #-8]
    // 0x660b6c: add             x4, x0, #2
    // 0x660b70: ldur            x2, [fp, #-0x20]
    // 0x660b74: ldur            x3, [fp, #-0x18]
    // 0x660b78: ldur            x1, [fp, #-0x10]
    // 0x660b7c: b               #0x660b1c
    // 0x660b80: ldur            x0, [fp, #-8]
    // 0x660b84: LeaveFrame
    //     0x660b84: mov             SP, fp
    //     0x660b88: ldp             fp, lr, [SP], #0x10
    // 0x660b8c: ret
    //     0x660b8c: ret             
    // 0x660b90: r0 = -1
    //     0x660b90: movn            x0, #0
    // 0x660b94: LeaveFrame
    //     0x660b94: mov             SP, fp
    //     0x660b98: ldp             fp, lr, [SP], #0x10
    // 0x660b9c: ret
    //     0x660b9c: ret             
    // 0x660ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660ba0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660ba4: b               #0x660b00
    // 0x660ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660ba8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660bac: b               #0x660b2c
  }
  _ get(/* No info */) {
    // ** addr: 0xf87d60, size: 0x88
    // 0xf87d60: EnterFrame
    //     0xf87d60: stp             fp, lr, [SP, #-0x10]!
    //     0xf87d64: mov             fp, SP
    // 0xf87d68: AllocStack(0x8)
    //     0xf87d68: sub             SP, SP, #8
    // 0xf87d6c: SetupParameters(_HashCollisionNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0xf87d6c: mov             x0, x2
    //     0xf87d70: mov             x2, x3
    //     0xf87d74: mov             x3, x1
    //     0xf87d78: stur            x1, [fp, #-8]
    // 0xf87d7c: CheckStackOverflow
    //     0xf87d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87d80: cmp             SP, x16
    //     0xf87d84: b.ls            #0xf87ddc
    // 0xf87d88: mov             x1, x3
    // 0xf87d8c: r0 = _indexOf()
    //     0xf87d8c: bl              #0x660ae4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0xf87d90: tbz             x0, #0x3f, #0xf87d9c
    // 0xf87d94: r0 = Null
    //     0xf87d94: mov             x0, NULL
    // 0xf87d98: b               #0xf87dd0
    // 0xf87d9c: ldur            x2, [fp, #-8]
    // 0xf87da0: LoadField: r3 = r2->field_f
    //     0xf87da0: ldur            w3, [x2, #0xf]
    // 0xf87da4: DecompressPointer r3
    //     0xf87da4: add             x3, x3, HEAP, lsl #32
    // 0xf87da8: add             x2, x0, #1
    // 0xf87dac: LoadField: r4 = r3->field_b
    //     0xf87dac: ldur            w4, [x3, #0xb]
    // 0xf87db0: r0 = LoadInt32Instr(r4)
    //     0xf87db0: sbfx            x0, x4, #1, #0x1f
    // 0xf87db4: mov             x1, x2
    // 0xf87db8: cmp             x1, x0
    // 0xf87dbc: b.hs            #0xf87de4
    // 0xf87dc0: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0xf87dc0: add             x16, x3, x2, lsl #2
    //     0xf87dc4: ldur            w1, [x16, #0xf]
    // 0xf87dc8: DecompressPointer r1
    //     0xf87dc8: add             x1, x1, HEAP, lsl #32
    // 0xf87dcc: mov             x0, x1
    // 0xf87dd0: LeaveFrame
    //     0xf87dd0: mov             SP, fp
    //     0xf87dd4: ldp             fp, lr, [SP], #0x10
    // 0xf87dd8: ret
    //     0xf87dd8: ret             
    // 0xf87ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87ddc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87de0: b               #0xf87d88
    // 0xf87de4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf87de4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  factory _ _HashCollisionNode.fromCollision(/* No info */) {
    // ** addr: 0xf88cd4, size: 0x7c
    // 0xf88cd4: EnterFrame
    //     0xf88cd4: stp             fp, lr, [SP, #-0x10]!
    //     0xf88cd8: mov             fp, SP
    // 0xf88cdc: AllocStack(0x30)
    //     0xf88cdc: sub             SP, SP, #0x30
    // 0xf88ce0: SetupParameters(dynamic _ /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0xf88ce0: mov             x4, x1
    //     0xf88ce4: mov             x0, x2
    //     0xf88ce8: stur            x2, [fp, #-8]
    //     0xf88cec: stur            x3, [fp, #-0x10]
    //     0xf88cf0: stur            x5, [fp, #-0x18]
    //     0xf88cf4: stur            x6, [fp, #-0x20]
    //     0xf88cf8: stur            x7, [fp, #-0x28]
    // 0xf88cfc: r1 = <Object?>
    //     0xf88cfc: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf88d00: r2 = 8
    //     0xf88d00: movz            x2, #0x8
    // 0xf88d04: r0 = AllocateArray()
    //     0xf88d04: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88d08: mov             x1, x0
    // 0xf88d0c: ldur            x0, [fp, #-0x10]
    // 0xf88d10: stur            x1, [fp, #-0x30]
    // 0xf88d14: StoreField: r1->field_f = r0
    //     0xf88d14: stur            w0, [x1, #0xf]
    // 0xf88d18: ldur            x0, [fp, #-0x18]
    // 0xf88d1c: StoreField: r1->field_13 = r0
    //     0xf88d1c: stur            w0, [x1, #0x13]
    // 0xf88d20: ldur            x0, [fp, #-0x20]
    // 0xf88d24: ArrayStore: r1[0] = r0  ; List_4
    //     0xf88d24: stur            w0, [x1, #0x17]
    // 0xf88d28: ldur            x0, [fp, #-0x28]
    // 0xf88d2c: StoreField: r1->field_1b = r0
    //     0xf88d2c: stur            w0, [x1, #0x1b]
    // 0xf88d30: r0 = _HashCollisionNode()
    //     0xf88d30: bl              #0xf88d50  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0xf88d34: ldur            x1, [fp, #-8]
    // 0xf88d38: StoreField: r0->field_7 = r1
    //     0xf88d38: stur            x1, [x0, #7]
    // 0xf88d3c: ldur            x1, [fp, #-0x30]
    // 0xf88d40: StoreField: r0->field_f = r1
    //     0xf88d40: stur            w1, [x0, #0xf]
    // 0xf88d44: LeaveFrame
    //     0xf88d44: mov             SP, fp
    //     0xf88d48: ldp             fp, lr, [SP], #0x10
    // 0xf88d4c: ret
    //     0xf88d4c: ret             
  }
  _ put(/* No info */) {
    // ** addr: 0xf88d5c, size: 0x310
    // 0xf88d5c: EnterFrame
    //     0xf88d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xf88d60: mov             fp, SP
    // 0xf88d64: AllocStack(0x48)
    //     0xf88d64: sub             SP, SP, #0x48
    // 0xf88d68: SetupParameters(_HashCollisionNode this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x48 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0xf88d68: mov             x0, x6
    //     0xf88d6c: stur            x6, [fp, #-0x20]
    //     0xf88d70: mov             x6, x1
    //     0xf88d74: mov             x4, x2
    //     0xf88d78: stur            x1, [fp, #-8]
    //     0xf88d7c: stur            x3, [fp, #-0x10]
    //     0xf88d80: stur            x5, [fp, #-0x18]
    //     0xf88d84: stur            x2, [fp, #-0x48]
    // 0xf88d88: CheckStackOverflow
    //     0xf88d88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88d8c: cmp             SP, x16
    //     0xf88d90: b.ls            #0xf89050
    // 0xf88d94: LoadField: r1 = r6->field_7
    //     0xf88d94: ldur            x1, [x6, #7]
    // 0xf88d98: cmp             x5, x1
    // 0xf88d9c: b.ne            #0xf89010
    // 0xf88da0: mov             x1, x6
    // 0xf88da4: mov             x2, x3
    // 0xf88da8: r0 = _indexOf()
    //     0xf88da8: bl              #0x660ae4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0xf88dac: cmn             x0, #1
    // 0xf88db0: b.eq            #0xf88eec
    // 0xf88db4: ldur            x2, [fp, #-8]
    // 0xf88db8: LoadField: r3 = r2->field_f
    //     0xf88db8: ldur            w3, [x2, #0xf]
    // 0xf88dbc: DecompressPointer r3
    //     0xf88dbc: add             x3, x3, HEAP, lsl #32
    // 0xf88dc0: stur            x3, [fp, #-0x40]
    // 0xf88dc4: add             x4, x0, #1
    // 0xf88dc8: stur            x4, [fp, #-0x38]
    // 0xf88dcc: LoadField: r5 = r3->field_b
    //     0xf88dcc: ldur            w5, [x3, #0xb]
    // 0xf88dd0: stur            x5, [fp, #-0x30]
    // 0xf88dd4: r6 = LoadInt32Instr(r5)
    //     0xf88dd4: sbfx            x6, x5, #1, #0x1f
    // 0xf88dd8: mov             x0, x6
    // 0xf88ddc: mov             x1, x4
    // 0xf88de0: stur            x6, [fp, #-0x28]
    // 0xf88de4: cmp             x1, x0
    // 0xf88de8: b.hs            #0xf89058
    // 0xf88dec: ArrayLoad: r0 = r3[r4]  ; Unknown_4
    //     0xf88dec: add             x16, x3, x4, lsl #2
    //     0xf88df0: ldur            w0, [x16, #0xf]
    // 0xf88df4: DecompressPointer r0
    //     0xf88df4: add             x0, x0, HEAP, lsl #32
    // 0xf88df8: ldur            x1, [fp, #-0x20]
    // 0xf88dfc: stp             x1, x0, [SP, #-0x10]!
    // 0xf88e00: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xf88e00: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xf88e04: LoadField: r30 = r30->field_7
    //     0xf88e04: ldur            lr, [lr, #7]
    // 0xf88e08: blr             lr
    // 0xf88e0c: ldp             x1, x0, [SP], #0x10
    // 0xf88e10: b.ne            #0xf88e1c
    // 0xf88e14: ldur            x0, [fp, #-8]
    // 0xf88e18: b               #0xf88ee0
    // 0xf88e1c: ldur            x2, [fp, #-0x30]
    // 0xf88e20: r1 = <Object?>
    //     0xf88e20: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf88e24: r0 = AllocateArray()
    //     0xf88e24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88e28: mov             x2, x0
    // 0xf88e2c: stur            x2, [fp, #-0x30]
    // 0xf88e30: ldur            x3, [fp, #-0x40]
    // 0xf88e34: ldur            x4, [fp, #-0x28]
    // 0xf88e38: r5 = 0
    //     0xf88e38: movz            x5, #0
    // 0xf88e3c: CheckStackOverflow
    //     0xf88e3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88e40: cmp             SP, x16
    //     0xf88e44: b.ls            #0xf8905c
    // 0xf88e48: cmp             x5, x4
    // 0xf88e4c: b.ge            #0xf88e94
    // 0xf88e50: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xf88e50: add             x16, x3, x5, lsl #2
    //     0xf88e54: ldur            w0, [x16, #0xf]
    // 0xf88e58: DecompressPointer r0
    //     0xf88e58: add             x0, x0, HEAP, lsl #32
    // 0xf88e5c: mov             x1, x2
    // 0xf88e60: ArrayStore: r1[r5] = r0  ; List_4
    //     0xf88e60: add             x25, x1, x5, lsl #2
    //     0xf88e64: add             x25, x25, #0xf
    //     0xf88e68: str             w0, [x25]
    //     0xf88e6c: tbz             w0, #0, #0xf88e88
    //     0xf88e70: ldurb           w16, [x1, #-1]
    //     0xf88e74: ldurb           w17, [x0, #-1]
    //     0xf88e78: and             x16, x17, x16, lsr #2
    //     0xf88e7c: tst             x16, HEAP, lsr #32
    //     0xf88e80: b.eq            #0xf88e88
    //     0xf88e84: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88e88: add             x0, x5, #1
    // 0xf88e8c: mov             x5, x0
    // 0xf88e90: b               #0xf88e3c
    // 0xf88e94: ldur            x5, [fp, #-0x18]
    // 0xf88e98: ldur            x3, [fp, #-0x38]
    // 0xf88e9c: mov             x1, x2
    // 0xf88ea0: ldur            x0, [fp, #-0x20]
    // 0xf88ea4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf88ea4: add             x25, x1, x3, lsl #2
    //     0xf88ea8: add             x25, x25, #0xf
    //     0xf88eac: str             w0, [x25]
    //     0xf88eb0: tbz             w0, #0, #0xf88ecc
    //     0xf88eb4: ldurb           w16, [x1, #-1]
    //     0xf88eb8: ldurb           w17, [x0, #-1]
    //     0xf88ebc: and             x16, x17, x16, lsr #2
    //     0xf88ec0: tst             x16, HEAP, lsr #32
    //     0xf88ec4: b.eq            #0xf88ecc
    //     0xf88ec8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88ecc: r0 = _HashCollisionNode()
    //     0xf88ecc: bl              #0xf88d50  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0xf88ed0: ldur            x5, [fp, #-0x18]
    // 0xf88ed4: StoreField: r0->field_7 = r5
    //     0xf88ed4: stur            x5, [x0, #7]
    // 0xf88ed8: ldur            x1, [fp, #-0x30]
    // 0xf88edc: StoreField: r0->field_f = r1
    //     0xf88edc: stur            w1, [x0, #0xf]
    // 0xf88ee0: LeaveFrame
    //     0xf88ee0: mov             SP, fp
    //     0xf88ee4: ldp             fp, lr, [SP], #0x10
    // 0xf88ee8: ret
    //     0xf88ee8: ret             
    // 0xf88eec: ldur            x0, [fp, #-8]
    // 0xf88ef0: ldur            x5, [fp, #-0x18]
    // 0xf88ef4: LoadField: r3 = r0->field_f
    //     0xf88ef4: ldur            w3, [x0, #0xf]
    // 0xf88ef8: DecompressPointer r3
    //     0xf88ef8: add             x3, x3, HEAP, lsl #32
    // 0xf88efc: stur            x3, [fp, #-0x30]
    // 0xf88f00: LoadField: r0 = r3->field_b
    //     0xf88f00: ldur            w0, [x3, #0xb]
    // 0xf88f04: r4 = LoadInt32Instr(r0)
    //     0xf88f04: sbfx            x4, x0, #1, #0x1f
    // 0xf88f08: stur            x4, [fp, #-0x28]
    // 0xf88f0c: add             x0, x4, #2
    // 0xf88f10: lsl             x2, x0, #1
    // 0xf88f14: r1 = <Object?>
    //     0xf88f14: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf88f18: r0 = AllocateArray()
    //     0xf88f18: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88f1c: mov             x2, x0
    // 0xf88f20: stur            x2, [fp, #-0x40]
    // 0xf88f24: ldur            x3, [fp, #-0x30]
    // 0xf88f28: ldur            x4, [fp, #-0x28]
    // 0xf88f2c: r5 = 0
    //     0xf88f2c: movz            x5, #0
    // 0xf88f30: CheckStackOverflow
    //     0xf88f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88f34: cmp             SP, x16
    //     0xf88f38: b.ls            #0xf89064
    // 0xf88f3c: cmp             x5, x4
    // 0xf88f40: b.ge            #0xf88f88
    // 0xf88f44: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xf88f44: add             x16, x3, x5, lsl #2
    //     0xf88f48: ldur            w0, [x16, #0xf]
    // 0xf88f4c: DecompressPointer r0
    //     0xf88f4c: add             x0, x0, HEAP, lsl #32
    // 0xf88f50: mov             x1, x2
    // 0xf88f54: ArrayStore: r1[r5] = r0  ; List_4
    //     0xf88f54: add             x25, x1, x5, lsl #2
    //     0xf88f58: add             x25, x25, #0xf
    //     0xf88f5c: str             w0, [x25]
    //     0xf88f60: tbz             w0, #0, #0xf88f7c
    //     0xf88f64: ldurb           w16, [x1, #-1]
    //     0xf88f68: ldurb           w17, [x0, #-1]
    //     0xf88f6c: and             x16, x17, x16, lsr #2
    //     0xf88f70: tst             x16, HEAP, lsr #32
    //     0xf88f74: b.eq            #0xf88f7c
    //     0xf88f78: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88f7c: add             x0, x5, #1
    // 0xf88f80: mov             x5, x0
    // 0xf88f84: b               #0xf88f30
    // 0xf88f88: ldur            x5, [fp, #-0x18]
    // 0xf88f8c: mov             x1, x2
    // 0xf88f90: ldur            x0, [fp, #-0x10]
    // 0xf88f94: ArrayStore: r1[r4] = r0  ; List_4
    //     0xf88f94: add             x25, x1, x4, lsl #2
    //     0xf88f98: add             x25, x25, #0xf
    //     0xf88f9c: str             w0, [x25]
    //     0xf88fa0: tbz             w0, #0, #0xf88fbc
    //     0xf88fa4: ldurb           w16, [x1, #-1]
    //     0xf88fa8: ldurb           w17, [x0, #-1]
    //     0xf88fac: and             x16, x17, x16, lsr #2
    //     0xf88fb0: tst             x16, HEAP, lsr #32
    //     0xf88fb4: b.eq            #0xf88fbc
    //     0xf88fb8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88fbc: add             x3, x4, #1
    // 0xf88fc0: mov             x1, x2
    // 0xf88fc4: ldur            x0, [fp, #-0x20]
    // 0xf88fc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf88fc8: add             x25, x1, x3, lsl #2
    //     0xf88fcc: add             x25, x25, #0xf
    //     0xf88fd0: str             w0, [x25]
    //     0xf88fd4: tbz             w0, #0, #0xf88ff0
    //     0xf88fd8: ldurb           w16, [x1, #-1]
    //     0xf88fdc: ldurb           w17, [x0, #-1]
    //     0xf88fe0: and             x16, x17, x16, lsr #2
    //     0xf88fe4: tst             x16, HEAP, lsr #32
    //     0xf88fe8: b.eq            #0xf88ff0
    //     0xf88fec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88ff0: r0 = _HashCollisionNode()
    //     0xf88ff0: bl              #0xf88d50  ; Allocate_HashCollisionNodeStub -> _HashCollisionNode (size=0x14)
    // 0xf88ff4: ldur            x6, [fp, #-0x18]
    // 0xf88ff8: StoreField: r0->field_7 = r6
    //     0xf88ff8: stur            x6, [x0, #7]
    // 0xf88ffc: ldur            x1, [fp, #-0x40]
    // 0xf89000: StoreField: r0->field_f = r1
    //     0xf89000: stur            w1, [x0, #0xf]
    // 0xf89004: LeaveFrame
    //     0xf89004: mov             SP, fp
    //     0xf89008: ldp             fp, lr, [SP], #0x10
    // 0xf8900c: ret
    //     0xf8900c: ret             
    // 0xf89010: mov             x0, x6
    // 0xf89014: mov             x6, x5
    // 0xf89018: mov             x2, x4
    // 0xf8901c: mov             x3, x1
    // 0xf89020: mov             x5, x0
    // 0xf89024: r1 = Null
    //     0xf89024: mov             x1, NULL
    // 0xf89028: r0 = _CompressedNode.single()
    //     0xf89028: bl              #0xf8906c  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_CompressedNode.single
    // 0xf8902c: mov             x1, x0
    // 0xf89030: ldur            x2, [fp, #-0x48]
    // 0xf89034: ldur            x3, [fp, #-0x10]
    // 0xf89038: ldur            x5, [fp, #-0x18]
    // 0xf8903c: ldur            x6, [fp, #-0x20]
    // 0xf89040: r0 = put()
    //     0xf89040: bl              #0xf88048  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0xf89044: LeaveFrame
    //     0xf89044: mov             SP, fp
    //     0xf89048: ldp             fp, lr, [SP], #0x10
    // 0xf8904c: ret
    //     0xf8904c: ret             
    // 0xf89050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89050: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89054: b               #0xf88d94
    // 0xf89058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf89058: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf8905c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8905c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89060: b               #0xf88e48
    // 0xf89064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf89064: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf89068: b               #0xf88f3c
  }
}

// class id: 2826, size: 0x14, field offset: 0x8
class _CompressedNode extends _TrieNode {

  static late final _CompressedNode empty; // offset: 0xc44
  static late final List<Object?> _emptyArray; // offset: 0xc48

  static _CompressedNode empty() {
    // ** addr: 0x80eda4, size: 0x60
    // 0x80eda4: EnterFrame
    //     0x80eda4: stp             fp, lr, [SP, #-0x10]!
    //     0x80eda8: mov             fp, SP
    // 0x80edac: AllocStack(0x8)
    //     0x80edac: sub             SP, SP, #8
    // 0x80edb0: CheckStackOverflow
    //     0x80edb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80edb4: cmp             SP, x16
    //     0x80edb8: b.ls            #0x80edfc
    // 0x80edbc: r0 = LoadStaticField(0xc48)
    //     0x80edbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80edc0: ldr             x0, [x0, #0x1890]
    // 0x80edc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80edc8: cmp             w0, w16
    // 0x80edcc: b.ne            #0x80eddc
    // 0x80edd0: r2 = _emptyArray
    //     0x80edd0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a548] Field <_CompressedNode@517137193._emptyArray@517137193>: static late final (offset: 0xc48)
    //     0x80edd4: ldr             x2, [x2, #0x548]
    // 0x80edd8: r0 = InitLateFinalStaticField()
    //     0x80edd8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x80eddc: stur            x0, [fp, #-8]
    // 0x80ede0: r0 = _CompressedNode()
    //     0x80ede0: bl              #0x80ee04  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0x80ede4: StoreField: r0->field_7 = rZR
    //     0x80ede4: stur            xzr, [x0, #7]
    // 0x80ede8: ldur            x1, [fp, #-8]
    // 0x80edec: StoreField: r0->field_f = r1
    //     0x80edec: stur            w1, [x0, #0xf]
    // 0x80edf0: LeaveFrame
    //     0x80edf0: mov             SP, fp
    //     0x80edf4: ldp             fp, lr, [SP], #0x10
    // 0x80edf8: ret
    //     0x80edf8: ret             
    // 0x80edfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80edfc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ee00: b               #0x80edbc
  }
  static List<Object?> _emptyArray() {
    // ** addr: 0x80ee10, size: 0x20
    // 0x80ee10: EnterFrame
    //     0x80ee10: stp             fp, lr, [SP, #-0x10]!
    //     0x80ee14: mov             fp, SP
    // 0x80ee18: r1 = <Object?>
    //     0x80ee18: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0x80ee1c: r2 = 0
    //     0x80ee1c: movz            x2, #0
    // 0x80ee20: r0 = AllocateArray()
    //     0x80ee20: bl              #0x1035a10  ; AllocateArrayStub
    // 0x80ee24: LeaveFrame
    //     0x80ee24: mov             SP, fp
    //     0x80ee28: ldp             fp, lr, [SP], #0x10
    // 0x80ee2c: ret
    //     0x80ee2c: ret             
  }
  _ get(/* No info */) {
    // ** addr: 0xf87b3c, size: 0x224
    // 0xf87b3c: EnterFrame
    //     0xf87b3c: stp             fp, lr, [SP, #-0x10]!
    //     0xf87b40: mov             fp, SP
    // 0xf87b44: AllocStack(0x30)
    //     0xf87b44: sub             SP, SP, #0x30
    // 0xf87b48: r0 = 1
    //     0xf87b48: movz            x0, #0x1
    // 0xf87b4c: mov             x4, x2
    // 0xf87b50: stur            x2, [fp, #-0x10]
    // 0xf87b54: stur            x3, [fp, #-0x18]
    // 0xf87b58: stur            x5, [fp, #-0x20]
    // 0xf87b5c: CheckStackOverflow
    //     0xf87b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87b60: cmp             SP, x16
    //     0xf87b64: b.ls            #0xf87d20
    // 0xf87b68: cmp             x4, #0x3f
    // 0xf87b6c: b.hi            #0xf87d28
    // 0xf87b70: lsr             x2, x5, x4
    // 0xf87b74: ubfx            x2, x2, #0, #0x20
    // 0xf87b78: and             w6, w2, #0x1f
    // 0xf87b7c: ubfx            x6, x6, #0, #0x20
    // 0xf87b80: lsl             x2, x0, x6
    // 0xf87b84: LoadField: r0 = r1->field_7
    //     0xf87b84: ldur            x0, [x1, #7]
    // 0xf87b88: tst             x0, x2
    // 0xf87b8c: b.ne            #0xf87ba0
    // 0xf87b90: r0 = Null
    //     0xf87b90: mov             x0, NULL
    // 0xf87b94: LeaveFrame
    //     0xf87b94: mov             SP, fp
    //     0xf87b98: ldp             fp, lr, [SP], #0x10
    // 0xf87b9c: ret
    //     0xf87b9c: ret             
    // 0xf87ba0: ubfx            x2, x2, #0, #0x20
    // 0xf87ba4: sub             w6, w2, #1
    // 0xf87ba8: ubfx            x0, x0, #0, #0x20
    // 0xf87bac: and             x2, x0, x6
    // 0xf87bb0: lsr             w0, w2, #1
    // 0xf87bb4: and             w6, w0, #0x55555555
    // 0xf87bb8: ubfx            x2, x2, #0, #0x20
    // 0xf87bbc: ubfx            x6, x6, #0, #0x20
    // 0xf87bc0: sub             x0, x2, x6
    // 0xf87bc4: mov             x2, x0
    // 0xf87bc8: ubfx            x2, x2, #0, #0x20
    // 0xf87bcc: and             w6, w2, #0x33333333
    // 0xf87bd0: lsr             x2, x0, #2
    // 0xf87bd4: ubfx            x2, x2, #0, #0x20
    // 0xf87bd8: and             w0, w2, #0x33333333
    // 0xf87bdc: add             w2, w6, w0
    // 0xf87be0: lsr             w0, w2, #4
    // 0xf87be4: add             w6, w2, w0
    // 0xf87be8: and             w0, w6, #0xf0f0f0f
    // 0xf87bec: lsr             w2, w0, #8
    // 0xf87bf0: add             w6, w0, w2
    // 0xf87bf4: lsr             w0, w6, #0x10
    // 0xf87bf8: add             w2, w6, w0
    // 0xf87bfc: and             w0, w2, #0x3f
    // 0xf87c00: LoadField: r2 = r1->field_f
    //     0xf87c00: ldur            w2, [x1, #0xf]
    // 0xf87c04: DecompressPointer r2
    //     0xf87c04: add             x2, x2, HEAP, lsl #32
    // 0xf87c08: ubfx            x0, x0, #0, #0x20
    // 0xf87c0c: lsl             x6, x0, #1
    // 0xf87c10: LoadField: r0 = r2->field_b
    //     0xf87c10: ldur            w0, [x2, #0xb]
    // 0xf87c14: r7 = LoadInt32Instr(r0)
    //     0xf87c14: sbfx            x7, x0, #1, #0x1f
    // 0xf87c18: mov             x0, x7
    // 0xf87c1c: mov             x1, x6
    // 0xf87c20: cmp             x1, x0
    // 0xf87c24: b.hs            #0xf87d58
    // 0xf87c28: ArrayLoad: r8 = r2[r6]  ; Unknown_4
    //     0xf87c28: add             x16, x2, x6, lsl #2
    //     0xf87c2c: ldur            w8, [x16, #0xf]
    // 0xf87c30: DecompressPointer r8
    //     0xf87c30: add             x8, x8, HEAP, lsl #32
    // 0xf87c34: add             x9, x6, #1
    // 0xf87c38: mov             x0, x7
    // 0xf87c3c: mov             x1, x9
    // 0xf87c40: cmp             x1, x0
    // 0xf87c44: b.hs            #0xf87d5c
    // 0xf87c48: ArrayLoad: r6 = r2[r9]  ; Unknown_4
    //     0xf87c48: add             x16, x2, x9, lsl #2
    //     0xf87c4c: ldur            w6, [x16, #0xf]
    // 0xf87c50: DecompressPointer r6
    //     0xf87c50: add             x6, x6, HEAP, lsl #32
    // 0xf87c54: stur            x6, [fp, #-8]
    // 0xf87c58: cmp             w8, NULL
    // 0xf87c5c: b.ne            #0xf87cd0
    // 0xf87c60: mov             x0, x6
    // 0xf87c64: r2 = Null
    //     0xf87c64: mov             x2, NULL
    // 0xf87c68: r1 = Null
    //     0xf87c68: mov             x1, NULL
    // 0xf87c6c: r4 = 60
    //     0xf87c6c: movz            x4, #0x3c
    // 0xf87c70: branchIfSmi(r0, 0xf87c7c)
    //     0xf87c70: tbz             w0, #0, #0xf87c7c
    // 0xf87c74: r4 = LoadClassIdInstr(r0)
    //     0xf87c74: ldur            x4, [x0, #-1]
    //     0xf87c78: ubfx            x4, x4, #0xc, #0x14
    // 0xf87c7c: sub             x4, x4, #0xb09
    // 0xf87c80: cmp             x4, #2
    // 0xf87c84: b.ls            #0xf87c9c
    // 0xf87c88: r8 = _TrieNode
    //     0xf87c88: add             x8, PP, #0x50, lsl #12  ; [pp+0x503b0] Type: _TrieNode
    //     0xf87c8c: ldr             x8, [x8, #0x3b0]
    // 0xf87c90: r3 = Null
    //     0xf87c90: add             x3, PP, #0x50, lsl #12  ; [pp+0x503b8] Null
    //     0xf87c94: ldr             x3, [x3, #0x3b8]
    // 0xf87c98: r0 = DefaultTypeTest()
    //     0xf87c98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf87c9c: ldur            x0, [fp, #-0x10]
    // 0xf87ca0: add             x2, x0, #5
    // 0xf87ca4: ldur            x1, [fp, #-8]
    // 0xf87ca8: r0 = LoadClassIdInstr(r1)
    //     0xf87ca8: ldur            x0, [x1, #-1]
    //     0xf87cac: ubfx            x0, x0, #0xc, #0x14
    // 0xf87cb0: ldur            x3, [fp, #-0x18]
    // 0xf87cb4: ldur            x5, [fp, #-0x20]
    // 0xf87cb8: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf87cb8: sub             lr, x0, #0xffc
    //     0xf87cbc: ldr             lr, [x21, lr, lsl #3]
    //     0xf87cc0: blr             lr
    // 0xf87cc4: LeaveFrame
    //     0xf87cc4: mov             SP, fp
    //     0xf87cc8: ldp             fp, lr, [SP], #0x10
    // 0xf87ccc: ret
    //     0xf87ccc: ret             
    // 0xf87cd0: mov             x0, x3
    // 0xf87cd4: mov             x1, x6
    // 0xf87cd8: r2 = 60
    //     0xf87cd8: movz            x2, #0x3c
    // 0xf87cdc: branchIfSmi(r0, 0xf87ce8)
    //     0xf87cdc: tbz             w0, #0, #0xf87ce8
    // 0xf87ce0: r2 = LoadClassIdInstr(r0)
    //     0xf87ce0: ldur            x2, [x0, #-1]
    //     0xf87ce4: ubfx            x2, x2, #0xc, #0x14
    // 0xf87ce8: stp             x8, x0, [SP]
    // 0xf87cec: mov             x0, x2
    // 0xf87cf0: mov             lr, x0
    // 0xf87cf4: ldr             lr, [x21, lr, lsl #3]
    // 0xf87cf8: blr             lr
    // 0xf87cfc: tbnz            w0, #4, #0xf87d10
    // 0xf87d00: ldur            x0, [fp, #-8]
    // 0xf87d04: LeaveFrame
    //     0xf87d04: mov             SP, fp
    //     0xf87d08: ldp             fp, lr, [SP], #0x10
    // 0xf87d0c: ret
    //     0xf87d0c: ret             
    // 0xf87d10: r0 = Null
    //     0xf87d10: mov             x0, NULL
    // 0xf87d14: LeaveFrame
    //     0xf87d14: mov             SP, fp
    //     0xf87d18: ldp             fp, lr, [SP], #0x10
    // 0xf87d1c: ret
    //     0xf87d1c: ret             
    // 0xf87d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87d20: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87d24: b               #0xf87b68
    // 0xf87d28: tbnz            x4, #0x3f, #0xf87d34
    // 0xf87d2c: mov             x2, xzr
    // 0xf87d30: b               #0xf87b74
    // 0xf87d34: str             x4, [THR, #0x8a8]  ; THR::
    // 0xf87d38: stp             x4, x5, [SP, #-0x10]!
    // 0xf87d3c: stp             x1, x3, [SP, #-0x10]!
    // 0xf87d40: SaveReg r0
    //     0xf87d40: str             x0, [SP, #-8]!
    // 0xf87d44: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf87d48: r4 = 0
    //     0xf87d48: movz            x4, #0
    // 0xf87d4c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf87d50: blr             lr
    // 0xf87d54: brk             #0
    // 0xf87d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf87d58: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf87d5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf87d5c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0xf88048, size: 0x8c0
    // 0xf88048: EnterFrame
    //     0xf88048: stp             fp, lr, [SP, #-0x10]!
    //     0xf8804c: mov             fp, SP
    // 0xf88050: AllocStack(0x98)
    //     0xf88050: sub             SP, SP, #0x98
    // 0xf88054: r0 = 1
    //     0xf88054: movz            x0, #0x1
    // 0xf88058: mov             x7, x1
    // 0xf8805c: mov             x4, x2
    // 0xf88060: stur            x1, [fp, #-0x38]
    // 0xf88064: stur            x2, [fp, #-0x40]
    // 0xf88068: stur            x3, [fp, #-0x48]
    // 0xf8806c: stur            x5, [fp, #-0x50]
    // 0xf88070: stur            x6, [fp, #-0x58]
    // 0xf88074: CheckStackOverflow
    //     0xf88074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88078: cmp             SP, x16
    //     0xf8807c: b.ls            #0xf88884
    // 0xf88080: cmp             x4, #0x3f
    // 0xf88084: b.hi            #0xf8888c
    // 0xf88088: lsr             x1, x5, x4
    // 0xf8808c: ubfx            x1, x1, #0, #0x20
    // 0xf88090: and             w8, w1, #0x1f
    // 0xf88094: stur            x8, [fp, #-0x80]
    // 0xf88098: mov             x1, x8
    // 0xf8809c: ubfx            x1, x1, #0, #0x20
    // 0xf880a0: lsl             x9, x0, x1
    // 0xf880a4: stur            x9, [fp, #-0x88]
    // 0xf880a8: LoadField: r10 = r7->field_7
    //     0xf880a8: ldur            x10, [x7, #7]
    // 0xf880ac: stur            x10, [fp, #-0x30]
    // 0xf880b0: mov             x0, x9
    // 0xf880b4: ubfx            x0, x0, #0, #0x20
    // 0xf880b8: sub             w1, w0, #1
    // 0xf880bc: mov             x0, x10
    // 0xf880c0: ubfx            x0, x0, #0, #0x20
    // 0xf880c4: and             x2, x0, x1
    // 0xf880c8: lsr             w0, w2, #1
    // 0xf880cc: and             w1, w0, #0x55555555
    // 0xf880d0: ubfx            x2, x2, #0, #0x20
    // 0xf880d4: ubfx            x1, x1, #0, #0x20
    // 0xf880d8: sub             x0, x2, x1
    // 0xf880dc: mov             x1, x0
    // 0xf880e0: ubfx            x1, x1, #0, #0x20
    // 0xf880e4: and             w2, w1, #0x33333333
    // 0xf880e8: lsr             x1, x0, #2
    // 0xf880ec: ubfx            x1, x1, #0, #0x20
    // 0xf880f0: and             w0, w1, #0x33333333
    // 0xf880f4: add             w1, w2, w0
    // 0xf880f8: lsr             w0, w1, #4
    // 0xf880fc: add             w2, w1, w0
    // 0xf88100: and             w0, w2, #0xf0f0f0f
    // 0xf88104: lsr             w1, w0, #8
    // 0xf88108: add             w2, w0, w1
    // 0xf8810c: lsr             w0, w2, #0x10
    // 0xf88110: add             w1, w2, w0
    // 0xf88114: and             w0, w1, #0x3f
    // 0xf88118: tst             x10, x9
    // 0xf8811c: b.eq            #0xf88544
    // 0xf88120: LoadField: r8 = r7->field_f
    //     0xf88120: ldur            w8, [x7, #0xf]
    // 0xf88124: DecompressPointer r8
    //     0xf88124: add             x8, x8, HEAP, lsl #32
    // 0xf88128: stur            x8, [fp, #-0x28]
    // 0xf8812c: ubfx            x0, x0, #0, #0x20
    // 0xf88130: lsl             x2, x0, #1
    // 0xf88134: stur            x2, [fp, #-0x78]
    // 0xf88138: LoadField: r9 = r8->field_b
    //     0xf88138: ldur            w9, [x8, #0xb]
    // 0xf8813c: stur            x9, [fp, #-0x20]
    // 0xf88140: r11 = LoadInt32Instr(r9)
    //     0xf88140: sbfx            x11, x9, #1, #0x1f
    // 0xf88144: mov             x0, x11
    // 0xf88148: mov             x1, x2
    // 0xf8814c: stur            x11, [fp, #-0x18]
    // 0xf88150: cmp             x1, x0
    // 0xf88154: b.hs            #0xf888bc
    // 0xf88158: ArrayLoad: r12 = r8[r2]  ; Unknown_4
    //     0xf88158: add             x16, x8, x2, lsl #2
    //     0xf8815c: ldur            w12, [x16, #0xf]
    // 0xf88160: DecompressPointer r12
    //     0xf88160: add             x12, x12, HEAP, lsl #32
    // 0xf88164: stur            x12, [fp, #-0x70]
    // 0xf88168: add             x13, x2, #1
    // 0xf8816c: mov             x0, x11
    // 0xf88170: mov             x1, x13
    // 0xf88174: stur            x13, [fp, #-0x10]
    // 0xf88178: cmp             x1, x0
    // 0xf8817c: b.hs            #0xf888c0
    // 0xf88180: ArrayLoad: r14 = r8[r13]  ; Unknown_4
    //     0xf88180: add             x16, x8, x13, lsl #2
    //     0xf88184: ldur            w14, [x16, #0xf]
    // 0xf88188: DecompressPointer r14
    //     0xf88188: add             x14, x14, HEAP, lsl #32
    // 0xf8818c: stur            x14, [fp, #-8]
    // 0xf88190: cmp             w12, NULL
    // 0xf88194: b.ne            #0xf882f4
    // 0xf88198: mov             x0, x14
    // 0xf8819c: r2 = Null
    //     0xf8819c: mov             x2, NULL
    // 0xf881a0: r1 = Null
    //     0xf881a0: mov             x1, NULL
    // 0xf881a4: r4 = 60
    //     0xf881a4: movz            x4, #0x3c
    // 0xf881a8: branchIfSmi(r0, 0xf881b4)
    //     0xf881a8: tbz             w0, #0, #0xf881b4
    // 0xf881ac: r4 = LoadClassIdInstr(r0)
    //     0xf881ac: ldur            x4, [x0, #-1]
    //     0xf881b0: ubfx            x4, x4, #0xc, #0x14
    // 0xf881b4: sub             x4, x4, #0xb09
    // 0xf881b8: cmp             x4, #2
    // 0xf881bc: b.ls            #0xf881d4
    // 0xf881c0: r8 = _TrieNode
    //     0xf881c0: add             x8, PP, #0x50, lsl #12  ; [pp+0x503b0] Type: _TrieNode
    //     0xf881c4: ldr             x8, [x8, #0x3b0]
    // 0xf881c8: r3 = Null
    //     0xf881c8: add             x3, PP, #0x50, lsl #12  ; [pp+0x503c8] Null
    //     0xf881cc: ldr             x3, [x3, #0x3c8]
    // 0xf881d0: r0 = DefaultTypeTest()
    //     0xf881d0: bl              #0x103388c  ; DefaultTypeTestStub
    // 0xf881d4: ldur            x1, [fp, #-0x40]
    // 0xf881d8: add             x2, x1, #5
    // 0xf881dc: ldur            x4, [fp, #-8]
    // 0xf881e0: r0 = LoadClassIdInstr(r4)
    //     0xf881e0: ldur            x0, [x4, #-1]
    //     0xf881e4: ubfx            x0, x0, #0xc, #0x14
    // 0xf881e8: mov             x1, x4
    // 0xf881ec: ldur            x3, [fp, #-0x48]
    // 0xf881f0: ldur            x5, [fp, #-0x50]
    // 0xf881f4: ldur            x6, [fp, #-0x58]
    // 0xf881f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf881f8: sub             lr, x0, #0xfff
    //     0xf881fc: ldr             lr, [x21, lr, lsl #3]
    //     0xf88200: blr             lr
    // 0xf88204: ldur            x3, [fp, #-8]
    // 0xf88208: stur            x0, [fp, #-0x60]
    // 0xf8820c: cmp             w0, w3
    // 0xf88210: b.ne            #0xf88224
    // 0xf88214: ldur            x0, [fp, #-0x38]
    // 0xf88218: LeaveFrame
    //     0xf88218: mov             SP, fp
    //     0xf8821c: ldp             fp, lr, [SP], #0x10
    // 0xf88220: ret
    //     0xf88220: ret             
    // 0xf88224: ldur            x2, [fp, #-0x20]
    // 0xf88228: r1 = <Object?>
    //     0xf88228: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf8822c: r0 = AllocateArray()
    //     0xf8822c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88230: mov             x2, x0
    // 0xf88234: stur            x2, [fp, #-0x68]
    // 0xf88238: ldur            x4, [fp, #-0x28]
    // 0xf8823c: ldur            x5, [fp, #-0x18]
    // 0xf88240: r3 = 0
    //     0xf88240: movz            x3, #0
    // 0xf88244: CheckStackOverflow
    //     0xf88244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88248: cmp             SP, x16
    //     0xf8824c: b.ls            #0xf888c4
    // 0xf88250: cmp             x3, x5
    // 0xf88254: b.ge            #0xf8829c
    // 0xf88258: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xf88258: add             x16, x4, x3, lsl #2
    //     0xf8825c: ldur            w0, [x16, #0xf]
    // 0xf88260: DecompressPointer r0
    //     0xf88260: add             x0, x0, HEAP, lsl #32
    // 0xf88264: mov             x1, x2
    // 0xf88268: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf88268: add             x25, x1, x3, lsl #2
    //     0xf8826c: add             x25, x25, #0xf
    //     0xf88270: str             w0, [x25]
    //     0xf88274: tbz             w0, #0, #0xf88290
    //     0xf88278: ldurb           w16, [x1, #-1]
    //     0xf8827c: ldurb           w17, [x0, #-1]
    //     0xf88280: and             x16, x17, x16, lsr #2
    //     0xf88284: tst             x16, HEAP, lsr #32
    //     0xf88288: b.eq            #0xf88290
    //     0xf8828c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88290: add             x0, x3, #1
    // 0xf88294: mov             x3, x0
    // 0xf88298: b               #0xf88244
    // 0xf8829c: ldur            x6, [fp, #-0x10]
    // 0xf882a0: ldur            x3, [fp, #-0x30]
    // 0xf882a4: mov             x1, x2
    // 0xf882a8: ldur            x0, [fp, #-0x60]
    // 0xf882ac: ArrayStore: r1[r6] = r0  ; List_4
    //     0xf882ac: add             x25, x1, x6, lsl #2
    //     0xf882b0: add             x25, x25, #0xf
    //     0xf882b4: str             w0, [x25]
    //     0xf882b8: tbz             w0, #0, #0xf882d4
    //     0xf882bc: ldurb           w16, [x1, #-1]
    //     0xf882c0: ldurb           w17, [x0, #-1]
    //     0xf882c4: and             x16, x17, x16, lsr #2
    //     0xf882c8: tst             x16, HEAP, lsr #32
    //     0xf882cc: b.eq            #0xf882d4
    //     0xf882d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf882d4: r0 = _CompressedNode()
    //     0xf882d4: bl              #0x80ee04  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0xf882d8: ldur            x7, [fp, #-0x30]
    // 0xf882dc: StoreField: r0->field_7 = r7
    //     0xf882dc: stur            x7, [x0, #7]
    // 0xf882e0: ldur            x1, [fp, #-0x68]
    // 0xf882e4: StoreField: r0->field_f = r1
    //     0xf882e4: stur            w1, [x0, #0xf]
    // 0xf882e8: LeaveFrame
    //     0xf882e8: mov             SP, fp
    //     0xf882ec: ldp             fp, lr, [SP], #0x10
    // 0xf882f0: ret
    //     0xf882f0: ret             
    // 0xf882f4: mov             x1, x4
    // 0xf882f8: mov             x4, x8
    // 0xf882fc: mov             x8, x3
    // 0xf88300: mov             x6, x13
    // 0xf88304: mov             x7, x10
    // 0xf88308: mov             x5, x11
    // 0xf8830c: mov             x3, x14
    // 0xf88310: r0 = 60
    //     0xf88310: movz            x0, #0x3c
    // 0xf88314: branchIfSmi(r8, 0xf88320)
    //     0xf88314: tbz             w8, #0, #0xf88320
    // 0xf88318: r0 = LoadClassIdInstr(r8)
    //     0xf88318: ldur            x0, [x8, #-1]
    //     0xf8831c: ubfx            x0, x0, #0xc, #0x14
    // 0xf88320: stp             x12, x8, [SP]
    // 0xf88324: mov             lr, x0
    // 0xf88328: ldr             lr, [x21, lr, lsl #3]
    // 0xf8832c: blr             lr
    // 0xf88330: tbnz            w0, #4, #0xf88434
    // 0xf88334: ldur            x0, [fp, #-0x58]
    // 0xf88338: ldur            x1, [fp, #-8]
    // 0xf8833c: stp             x1, x0, [SP, #-0x10]!
    // 0xf88340: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0xf88340: ldr             lr, [PP, #0xa00]  ; [pp+0xa00] Stub: OptimizedIdenticalWithNumberCheck (0x653258)
    // 0xf88344: LoadField: r30 = r30->field_7
    //     0xf88344: ldur            lr, [lr, #7]
    // 0xf88348: blr             lr
    // 0xf8834c: ldp             x1, x0, [SP], #0x10
    // 0xf88350: b.ne            #0xf8835c
    // 0xf88354: ldur            x0, [fp, #-0x38]
    // 0xf88358: b               #0xf88428
    // 0xf8835c: ldur            x2, [fp, #-0x20]
    // 0xf88360: r1 = <Object?>
    //     0xf88360: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf88364: r0 = AllocateArray()
    //     0xf88364: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88368: mov             x2, x0
    // 0xf8836c: stur            x2, [fp, #-0x60]
    // 0xf88370: ldur            x4, [fp, #-0x28]
    // 0xf88374: ldur            x8, [fp, #-0x18]
    // 0xf88378: r3 = 0
    //     0xf88378: movz            x3, #0
    // 0xf8837c: CheckStackOverflow
    //     0xf8837c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88380: cmp             SP, x16
    //     0xf88384: b.ls            #0xf888cc
    // 0xf88388: cmp             x3, x8
    // 0xf8838c: b.ge            #0xf883d4
    // 0xf88390: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0xf88390: add             x16, x4, x3, lsl #2
    //     0xf88394: ldur            w0, [x16, #0xf]
    // 0xf88398: DecompressPointer r0
    //     0xf88398: add             x0, x0, HEAP, lsl #32
    // 0xf8839c: mov             x1, x2
    // 0xf883a0: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf883a0: add             x25, x1, x3, lsl #2
    //     0xf883a4: add             x25, x25, #0xf
    //     0xf883a8: str             w0, [x25]
    //     0xf883ac: tbz             w0, #0, #0xf883c8
    //     0xf883b0: ldurb           w16, [x1, #-1]
    //     0xf883b4: ldurb           w17, [x0, #-1]
    //     0xf883b8: and             x16, x17, x16, lsr #2
    //     0xf883bc: tst             x16, HEAP, lsr #32
    //     0xf883c0: b.eq            #0xf883c8
    //     0xf883c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf883c8: add             x0, x3, #1
    // 0xf883cc: mov             x3, x0
    // 0xf883d0: b               #0xf8837c
    // 0xf883d4: ldur            x9, [fp, #-0x10]
    // 0xf883d8: ldur            x3, [fp, #-0x30]
    // 0xf883dc: mov             x1, x2
    // 0xf883e0: ldur            x0, [fp, #-0x58]
    // 0xf883e4: ArrayStore: r1[r9] = r0  ; List_4
    //     0xf883e4: add             x25, x1, x9, lsl #2
    //     0xf883e8: add             x25, x25, #0xf
    //     0xf883ec: str             w0, [x25]
    //     0xf883f0: tbz             w0, #0, #0xf8840c
    //     0xf883f4: ldurb           w16, [x1, #-1]
    //     0xf883f8: ldurb           w17, [x0, #-1]
    //     0xf883fc: and             x16, x17, x16, lsr #2
    //     0xf88400: tst             x16, HEAP, lsr #32
    //     0xf88404: b.eq            #0xf8840c
    //     0xf88408: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf8840c: r0 = _CompressedNode()
    //     0xf8840c: bl              #0x80ee04  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0xf88410: mov             x1, x0
    // 0xf88414: ldur            x0, [fp, #-0x30]
    // 0xf88418: StoreField: r1->field_7 = r0
    //     0xf88418: stur            x0, [x1, #7]
    // 0xf8841c: ldur            x0, [fp, #-0x60]
    // 0xf88420: StoreField: r1->field_f = r0
    //     0xf88420: stur            w0, [x1, #0xf]
    // 0xf88424: mov             x0, x1
    // 0xf88428: LeaveFrame
    //     0xf88428: mov             SP, fp
    //     0xf8842c: ldp             fp, lr, [SP], #0x10
    // 0xf88430: ret
    //     0xf88430: ret             
    // 0xf88434: ldur            x3, [fp, #-0x40]
    // 0xf88438: ldur            x4, [fp, #-0x28]
    // 0xf8843c: ldur            x9, [fp, #-0x10]
    // 0xf88440: ldur            x0, [fp, #-0x30]
    // 0xf88444: ldur            x8, [fp, #-0x18]
    // 0xf88448: add             x1, x3, #5
    // 0xf8844c: ldur            x2, [fp, #-0x70]
    // 0xf88450: ldur            x3, [fp, #-8]
    // 0xf88454: ldur            x5, [fp, #-0x48]
    // 0xf88458: ldur            x6, [fp, #-0x50]
    // 0xf8845c: ldur            x7, [fp, #-0x58]
    // 0xf88460: r0 = _resolveCollision()
    //     0xf88460: bl              #0xf88ba8  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_resolveCollision
    // 0xf88464: ldur            x2, [fp, #-0x20]
    // 0xf88468: r1 = <Object?>
    //     0xf88468: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf8846c: stur            x0, [fp, #-8]
    // 0xf88470: r0 = AllocateArray()
    //     0xf88470: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88474: mov             x2, x0
    // 0xf88478: stur            x2, [fp, #-0x20]
    // 0xf8847c: ldur            x3, [fp, #-0x28]
    // 0xf88480: ldur            x4, [fp, #-0x18]
    // 0xf88484: r5 = 0
    //     0xf88484: movz            x5, #0
    // 0xf88488: CheckStackOverflow
    //     0xf88488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8848c: cmp             SP, x16
    //     0xf88490: b.ls            #0xf888d4
    // 0xf88494: cmp             x5, x4
    // 0xf88498: b.ge            #0xf884e0
    // 0xf8849c: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xf8849c: add             x16, x3, x5, lsl #2
    //     0xf884a0: ldur            w0, [x16, #0xf]
    // 0xf884a4: DecompressPointer r0
    //     0xf884a4: add             x0, x0, HEAP, lsl #32
    // 0xf884a8: mov             x1, x2
    // 0xf884ac: ArrayStore: r1[r5] = r0  ; List_4
    //     0xf884ac: add             x25, x1, x5, lsl #2
    //     0xf884b0: add             x25, x25, #0xf
    //     0xf884b4: str             w0, [x25]
    //     0xf884b8: tbz             w0, #0, #0xf884d4
    //     0xf884bc: ldurb           w16, [x1, #-1]
    //     0xf884c0: ldurb           w17, [x0, #-1]
    //     0xf884c4: and             x16, x17, x16, lsr #2
    //     0xf884c8: tst             x16, HEAP, lsr #32
    //     0xf884cc: b.eq            #0xf884d4
    //     0xf884d0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf884d4: add             x0, x5, #1
    // 0xf884d8: mov             x5, x0
    // 0xf884dc: b               #0xf88488
    // 0xf884e0: ldur            x3, [fp, #-0x10]
    // 0xf884e4: ldur            x4, [fp, #-0x30]
    // 0xf884e8: ldur            x0, [fp, #-0x78]
    // 0xf884ec: ArrayStore: r2[r0] = rNULL  ; Unknown_4
    //     0xf884ec: add             x1, x2, x0, lsl #2
    //     0xf884f0: stur            NULL, [x1, #0xf]
    // 0xf884f4: mov             x1, x2
    // 0xf884f8: ldur            x0, [fp, #-8]
    // 0xf884fc: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf884fc: add             x25, x1, x3, lsl #2
    //     0xf88500: add             x25, x25, #0xf
    //     0xf88504: str             w0, [x25]
    //     0xf88508: tbz             w0, #0, #0xf88524
    //     0xf8850c: ldurb           w16, [x1, #-1]
    //     0xf88510: ldurb           w17, [x0, #-1]
    //     0xf88514: and             x16, x17, x16, lsr #2
    //     0xf88518: tst             x16, HEAP, lsr #32
    //     0xf8851c: b.eq            #0xf88524
    //     0xf88520: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88524: r0 = _CompressedNode()
    //     0xf88524: bl              #0x80ee04  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0xf88528: ldur            x4, [fp, #-0x30]
    // 0xf8852c: StoreField: r0->field_7 = r4
    //     0xf8852c: stur            x4, [x0, #7]
    // 0xf88530: ldur            x1, [fp, #-0x20]
    // 0xf88534: StoreField: r0->field_f = r1
    //     0xf88534: stur            w1, [x0, #0xf]
    // 0xf88538: LeaveFrame
    //     0xf88538: mov             SP, fp
    //     0xf8853c: ldp             fp, lr, [SP], #0x10
    // 0xf88540: ret
    //     0xf88540: ret             
    // 0xf88544: mov             x3, x4
    // 0xf88548: mov             x4, x10
    // 0xf8854c: asr             x1, x4, #1
    // 0xf88550: ubfx            x1, x1, #0, #0x20
    // 0xf88554: and             w2, w1, #0x55555555
    // 0xf88558: ubfx            x2, x2, #0, #0x20
    // 0xf8855c: sub             x1, x4, x2
    // 0xf88560: mov             x2, x1
    // 0xf88564: ubfx            x2, x2, #0, #0x20
    // 0xf88568: and             w5, w2, #0x33333333
    // 0xf8856c: lsr             x2, x1, #2
    // 0xf88570: ubfx            x2, x2, #0, #0x20
    // 0xf88574: and             w1, w2, #0x33333333
    // 0xf88578: add             w2, w5, w1
    // 0xf8857c: lsr             w1, w2, #4
    // 0xf88580: add             w5, w2, w1
    // 0xf88584: and             w1, w5, #0xf0f0f0f
    // 0xf88588: lsr             w2, w1, #8
    // 0xf8858c: add             w5, w1, w2
    // 0xf88590: lsr             w1, w5, #0x10
    // 0xf88594: add             w2, w5, w1
    // 0xf88598: and             w1, w2, #0x3f
    // 0xf8859c: cmp             w1, #0x10
    // 0xf885a0: b.lo            #0xf88664
    // 0xf885a4: ldur            x1, [fp, #-0x38]
    // 0xf885a8: mov             x2, x3
    // 0xf885ac: r0 = _inflate()
    //     0xf885ac: bl              #0xf88908  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::_inflate
    // 0xf885b0: stur            x0, [fp, #-0x20]
    // 0xf885b4: LoadField: r1 = r0->field_7
    //     0xf885b4: ldur            w1, [x0, #7]
    // 0xf885b8: DecompressPointer r1
    //     0xf885b8: add             x1, x1, HEAP, lsl #32
    // 0xf885bc: stur            x1, [fp, #-8]
    // 0xf885c0: r0 = LoadStaticField(0xc44)
    //     0xf885c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf885c4: ldr             x0, [x0, #0x1888]
    // 0xf885c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf885cc: cmp             w0, w16
    // 0xf885d0: b.ne            #0xf885e0
    // 0xf885d4: r2 = empty
    //     0xf885d4: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a540] Field <_CompressedNode@517137193.empty>: static late final (offset: 0xc44)
    //     0xf885d8: ldr             x2, [x2, #0x540]
    // 0xf885dc: r0 = InitLateFinalStaticField()
    //     0xf885dc: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf885e0: mov             x1, x0
    // 0xf885e4: ldur            x0, [fp, #-0x40]
    // 0xf885e8: add             x2, x0, #5
    // 0xf885ec: ldur            x3, [fp, #-0x48]
    // 0xf885f0: ldur            x5, [fp, #-0x50]
    // 0xf885f4: ldur            x6, [fp, #-0x58]
    // 0xf885f8: r0 = put()
    //     0xf885f8: bl              #0xf88048  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0xf885fc: mov             x3, x0
    // 0xf88600: ldur            x2, [fp, #-8]
    // 0xf88604: LoadField: r0 = r2->field_b
    //     0xf88604: ldur            w0, [x2, #0xb]
    // 0xf88608: r1 = LoadInt32Instr(r0)
    //     0xf88608: sbfx            x1, x0, #1, #0x1f
    // 0xf8860c: ldur            x4, [fp, #-0x80]
    // 0xf88610: ubfx            x4, x4, #0, #0x20
    // 0xf88614: mov             x0, x1
    // 0xf88618: mov             x1, x4
    // 0xf8861c: cmp             x1, x0
    // 0xf88620: b.hs            #0xf888dc
    // 0xf88624: mov             x1, x2
    // 0xf88628: mov             x0, x3
    // 0xf8862c: ArrayStore: r1[r4] = r0  ; List_4
    //     0xf8862c: add             x25, x1, x4, lsl #2
    //     0xf88630: add             x25, x25, #0xf
    //     0xf88634: str             w0, [x25]
    //     0xf88638: tbz             w0, #0, #0xf88654
    //     0xf8863c: ldurb           w16, [x1, #-1]
    //     0xf88640: ldurb           w17, [x0, #-1]
    //     0xf88644: and             x16, x17, x16, lsr #2
    //     0xf88648: tst             x16, HEAP, lsr #32
    //     0xf8864c: b.eq            #0xf88654
    //     0xf88650: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88654: ldur            x0, [fp, #-0x20]
    // 0xf88658: LeaveFrame
    //     0xf88658: mov             SP, fp
    //     0xf8865c: ldp             fp, lr, [SP], #0x10
    // 0xf88660: ret
    //     0xf88660: ret             
    // 0xf88664: ldur            x3, [fp, #-0x38]
    // 0xf88668: ubfx            x0, x0, #0, #0x20
    // 0xf8866c: lsl             x5, x0, #1
    // 0xf88670: stur            x5, [fp, #-0x40]
    // 0xf88674: ubfx            x1, x1, #0, #0x20
    // 0xf88678: lsl             x0, x1, #1
    // 0xf8867c: stur            x0, [fp, #-0x18]
    // 0xf88680: add             x6, x0, #2
    // 0xf88684: stur            x6, [fp, #-0x10]
    // 0xf88688: lsl             x2, x6, #1
    // 0xf8868c: r1 = <Object?>
    //     0xf8868c: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf88690: r0 = AllocateArray()
    //     0xf88690: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf88694: mov             x2, x0
    // 0xf88698: ldur            x0, [fp, #-0x38]
    // 0xf8869c: stur            x2, [fp, #-8]
    // 0xf886a0: LoadField: r3 = r0->field_f
    //     0xf886a0: ldur            w3, [x0, #0xf]
    // 0xf886a4: DecompressPointer r3
    //     0xf886a4: add             x3, x3, HEAP, lsl #32
    // 0xf886a8: LoadField: r0 = r3->field_b
    //     0xf886a8: ldur            w0, [x3, #0xb]
    // 0xf886ac: r4 = LoadInt32Instr(r0)
    //     0xf886ac: sbfx            x4, x0, #1, #0x1f
    // 0xf886b0: ldur            x5, [fp, #-0x40]
    // 0xf886b4: r6 = 0
    //     0xf886b4: movz            x6, #0
    // 0xf886b8: CheckStackOverflow
    //     0xf886b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf886bc: cmp             SP, x16
    //     0xf886c0: b.ls            #0xf888e0
    // 0xf886c4: cmp             x6, x5
    // 0xf886c8: b.ge            #0xf88734
    // 0xf886cc: mov             x0, x4
    // 0xf886d0: mov             x1, x6
    // 0xf886d4: cmp             x1, x0
    // 0xf886d8: b.hs            #0xf888e8
    // 0xf886dc: ArrayLoad: r7 = r3[r6]  ; Unknown_4
    //     0xf886dc: add             x16, x3, x6, lsl #2
    //     0xf886e0: ldur            w7, [x16, #0xf]
    // 0xf886e4: DecompressPointer r7
    //     0xf886e4: add             x7, x7, HEAP, lsl #32
    // 0xf886e8: ldur            x0, [fp, #-0x10]
    // 0xf886ec: mov             x1, x6
    // 0xf886f0: cmp             x1, x0
    // 0xf886f4: b.hs            #0xf888ec
    // 0xf886f8: mov             x1, x2
    // 0xf886fc: mov             x0, x7
    // 0xf88700: ArrayStore: r1[r6] = r0  ; List_4
    //     0xf88700: add             x25, x1, x6, lsl #2
    //     0xf88704: add             x25, x25, #0xf
    //     0xf88708: str             w0, [x25]
    //     0xf8870c: tbz             w0, #0, #0xf88728
    //     0xf88710: ldurb           w16, [x1, #-1]
    //     0xf88714: ldurb           w17, [x0, #-1]
    //     0xf88718: and             x16, x17, x16, lsr #2
    //     0xf8871c: tst             x16, HEAP, lsr #32
    //     0xf88720: b.eq            #0xf88728
    //     0xf88724: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88728: add             x0, x6, #1
    // 0xf8872c: mov             x6, x0
    // 0xf88730: b               #0xf886b8
    // 0xf88734: ldur            x0, [fp, #-0x10]
    // 0xf88738: mov             x1, x5
    // 0xf8873c: cmp             x1, x0
    // 0xf88740: b.hs            #0xf888f0
    // 0xf88744: mov             x1, x2
    // 0xf88748: ldur            x0, [fp, #-0x48]
    // 0xf8874c: ArrayStore: r1[r5] = r0  ; List_4
    //     0xf8874c: add             x25, x1, x5, lsl #2
    //     0xf88750: add             x25, x25, #0xf
    //     0xf88754: str             w0, [x25]
    //     0xf88758: tbz             w0, #0, #0xf88774
    //     0xf8875c: ldurb           w16, [x1, #-1]
    //     0xf88760: ldurb           w17, [x0, #-1]
    //     0xf88764: and             x16, x17, x16, lsr #2
    //     0xf88768: tst             x16, HEAP, lsr #32
    //     0xf8876c: b.eq            #0xf88774
    //     0xf88770: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88774: add             x4, x5, #1
    // 0xf88778: ldur            x0, [fp, #-0x10]
    // 0xf8877c: mov             x1, x4
    // 0xf88780: cmp             x1, x0
    // 0xf88784: b.hs            #0xf888f4
    // 0xf88788: mov             x1, x2
    // 0xf8878c: ldur            x0, [fp, #-0x58]
    // 0xf88790: ArrayStore: r1[r4] = r0  ; List_4
    //     0xf88790: add             x25, x1, x4, lsl #2
    //     0xf88794: add             x25, x25, #0xf
    //     0xf88798: str             w0, [x25]
    //     0xf8879c: tbz             w0, #0, #0xf887b8
    //     0xf887a0: ldurb           w16, [x1, #-1]
    //     0xf887a4: ldurb           w17, [x0, #-1]
    //     0xf887a8: and             x16, x17, x16, lsr #2
    //     0xf887ac: tst             x16, HEAP, lsr #32
    //     0xf887b0: b.eq            #0xf887b8
    //     0xf887b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf887b8: add             x0, x5, #2
    // 0xf887bc: LoadField: r1 = r3->field_b
    //     0xf887bc: ldur            w1, [x3, #0xb]
    // 0xf887c0: r4 = LoadInt32Instr(r1)
    //     0xf887c0: sbfx            x4, x1, #1, #0x1f
    // 0xf887c4: mov             x7, x5
    // 0xf887c8: mov             x6, x0
    // 0xf887cc: ldur            x5, [fp, #-0x18]
    // 0xf887d0: CheckStackOverflow
    //     0xf887d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf887d4: cmp             SP, x16
    //     0xf887d8: b.ls            #0xf888f8
    // 0xf887dc: cmp             x7, x5
    // 0xf887e0: b.ge            #0xf88854
    // 0xf887e4: mov             x0, x4
    // 0xf887e8: mov             x1, x7
    // 0xf887ec: cmp             x1, x0
    // 0xf887f0: b.hs            #0xf88900
    // 0xf887f4: ArrayLoad: r8 = r3[r7]  ; Unknown_4
    //     0xf887f4: add             x16, x3, x7, lsl #2
    //     0xf887f8: ldur            w8, [x16, #0xf]
    // 0xf887fc: DecompressPointer r8
    //     0xf887fc: add             x8, x8, HEAP, lsl #32
    // 0xf88800: ldur            x0, [fp, #-0x10]
    // 0xf88804: mov             x1, x6
    // 0xf88808: cmp             x1, x0
    // 0xf8880c: b.hs            #0xf88904
    // 0xf88810: mov             x1, x2
    // 0xf88814: mov             x0, x8
    // 0xf88818: ArrayStore: r1[r6] = r0  ; List_4
    //     0xf88818: add             x25, x1, x6, lsl #2
    //     0xf8881c: add             x25, x25, #0xf
    //     0xf88820: str             w0, [x25]
    //     0xf88824: tbz             w0, #0, #0xf88840
    //     0xf88828: ldurb           w16, [x1, #-1]
    //     0xf8882c: ldurb           w17, [x0, #-1]
    //     0xf88830: and             x16, x17, x16, lsr #2
    //     0xf88834: tst             x16, HEAP, lsr #32
    //     0xf88838: b.eq            #0xf88840
    //     0xf8883c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88840: add             x0, x7, #1
    // 0xf88844: add             x1, x6, #1
    // 0xf88848: mov             x7, x0
    // 0xf8884c: mov             x6, x1
    // 0xf88850: b               #0xf887d0
    // 0xf88854: ldur            x0, [fp, #-0x88]
    // 0xf88858: ldur            x1, [fp, #-0x30]
    // 0xf8885c: orr             x3, x1, x0
    // 0xf88860: stur            x3, [fp, #-0x10]
    // 0xf88864: r0 = _CompressedNode()
    //     0xf88864: bl              #0x80ee04  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0xf88868: ldur            x1, [fp, #-0x10]
    // 0xf8886c: StoreField: r0->field_7 = r1
    //     0xf8886c: stur            x1, [x0, #7]
    // 0xf88870: ldur            x1, [fp, #-8]
    // 0xf88874: StoreField: r0->field_f = r1
    //     0xf88874: stur            w1, [x0, #0xf]
    // 0xf88878: LeaveFrame
    //     0xf88878: mov             SP, fp
    //     0xf8887c: ldp             fp, lr, [SP], #0x10
    // 0xf88880: ret
    //     0xf88880: ret             
    // 0xf88884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88884: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88888: b               #0xf88080
    // 0xf8888c: tbnz            x4, #0x3f, #0xf88898
    // 0xf88890: mov             x1, xzr
    // 0xf88894: b               #0xf8808c
    // 0xf88898: str             x4, [THR, #0x8a8]  ; THR::
    // 0xf8889c: stp             x6, x7, [SP, #-0x10]!
    // 0xf888a0: stp             x4, x5, [SP, #-0x10]!
    // 0xf888a4: stp             x0, x3, [SP, #-0x10]!
    // 0xf888a8: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf888ac: r4 = 0
    //     0xf888ac: movz            x4, #0
    // 0xf888b0: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf888b4: blr             lr
    // 0xf888b8: brk             #0
    // 0xf888bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888bc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888c0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf888c8: b               #0xf88250
    // 0xf888cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf888d0: b               #0xf88388
    // 0xf888d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf888d8: b               #0xf88494
    // 0xf888dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888dc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf888e4: b               #0xf886c4
    // 0xf888e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf888f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf888f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf888f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf888fc: b               #0xf887dc
    // 0xf88900: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88900: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf88904: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88904: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _inflate(/* No info */) {
    // ** addr: 0xf88908, size: 0x2a0
    // 0xf88908: EnterFrame
    //     0xf88908: stp             fp, lr, [SP, #-0x10]!
    //     0xf8890c: mov             fp, SP
    // 0xf88910: AllocStack(0x50)
    //     0xf88910: sub             SP, SP, #0x50
    // 0xf88914: SetupParameters(_CompressedNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xf88914: mov             x3, x1
    //     0xf88918: mov             x0, x2
    //     0xf8891c: stur            x1, [fp, #-8]
    //     0xf88920: stur            x2, [fp, #-0x10]
    // 0xf88924: CheckStackOverflow
    //     0xf88924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88928: cmp             SP, x16
    //     0xf8892c: b.ls            #0xf88b58
    // 0xf88930: r1 = <Object?>
    //     0xf88930: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf88934: r2 = 64
    //     0xf88934: movz            x2, #0x40
    // 0xf88938: r0 = AllocateArray()
    //     0xf88938: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf8893c: mov             x2, x0
    // 0xf88940: ldur            x0, [fp, #-8]
    // 0xf88944: stur            x2, [fp, #-0x40]
    // 0xf88948: LoadField: r3 = r0->field_7
    //     0xf88948: ldur            x3, [x0, #7]
    // 0xf8894c: stur            x3, [fp, #-0x38]
    // 0xf88950: LoadField: r4 = r0->field_f
    //     0xf88950: ldur            w4, [x0, #0xf]
    // 0xf88954: DecompressPointer r4
    //     0xf88954: add             x4, x4, HEAP, lsl #32
    // 0xf88958: stur            x4, [fp, #-0x30]
    // 0xf8895c: LoadField: r0 = r4->field_b
    //     0xf8895c: ldur            w0, [x4, #0xb]
    // 0xf88960: r5 = LoadInt32Instr(r0)
    //     0xf88960: sbfx            x5, x0, #1, #0x1f
    // 0xf88964: ldur            x0, [fp, #-0x10]
    // 0xf88968: stur            x5, [fp, #-0x28]
    // 0xf8896c: add             x6, x0, #5
    // 0xf88970: stur            x6, [fp, #-0x20]
    // 0xf88974: r8 = 0
    //     0xf88974: movz            x8, #0
    // 0xf88978: r7 = 0
    //     0xf88978: movz            x7, #0
    // 0xf8897c: stur            x8, [fp, #-0x10]
    // 0xf88980: stur            x7, [fp, #-0x18]
    // 0xf88984: CheckStackOverflow
    //     0xf88984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88988: cmp             SP, x16
    //     0xf8898c: b.ls            #0xf88b60
    // 0xf88990: cmp             x7, #0x20
    // 0xf88994: b.ge            #0xf88b3c
    // 0xf88998: cmp             x7, #0x3f
    // 0xf8899c: b.hi            #0xf88b68
    // 0xf889a0: lsr             x0, x3, x7
    // 0xf889a4: branchIfSmi(r0, 0xf88b14)
    //     0xf889a4: tbz             w0, #0, #0xf88b14
    // 0xf889a8: mov             x0, x5
    // 0xf889ac: mov             x1, x8
    // 0xf889b0: cmp             x1, x0
    // 0xf889b4: b.hs            #0xf88b9c
    // 0xf889b8: ArrayLoad: r0 = r4[r8]  ; Unknown_4
    //     0xf889b8: add             x16, x4, x8, lsl #2
    //     0xf889bc: ldur            w0, [x16, #0xf]
    // 0xf889c0: DecompressPointer r0
    //     0xf889c0: add             x0, x0, HEAP, lsl #32
    // 0xf889c4: stur            x0, [fp, #-8]
    // 0xf889c8: cmp             w0, NULL
    // 0xf889cc: b.ne            #0xf88a28
    // 0xf889d0: add             x9, x8, #1
    // 0xf889d4: mov             x0, x5
    // 0xf889d8: mov             x1, x9
    // 0xf889dc: cmp             x1, x0
    // 0xf889e0: b.hs            #0xf88ba0
    // 0xf889e4: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0xf889e4: add             x16, x4, x9, lsl #2
    //     0xf889e8: ldur            w0, [x16, #0xf]
    // 0xf889ec: DecompressPointer r0
    //     0xf889ec: add             x0, x0, HEAP, lsl #32
    // 0xf889f0: mov             x1, x2
    // 0xf889f4: ArrayStore: r1[r7] = r0  ; List_4
    //     0xf889f4: add             x25, x1, x7, lsl #2
    //     0xf889f8: add             x25, x25, #0xf
    //     0xf889fc: str             w0, [x25]
    //     0xf88a00: tbz             w0, #0, #0xf88a1c
    //     0xf88a04: ldurb           w16, [x1, #-1]
    //     0xf88a08: ldurb           w17, [x0, #-1]
    //     0xf88a0c: and             x16, x17, x16, lsr #2
    //     0xf88a10: tst             x16, HEAP, lsr #32
    //     0xf88a14: b.eq            #0xf88a1c
    //     0xf88a18: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88a1c: mov             x0, x8
    // 0xf88a20: mov             x2, x7
    // 0xf88a24: b               #0xf88b08
    // 0xf88a28: r0 = LoadStaticField(0xc44)
    //     0xf88a28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf88a2c: ldr             x0, [x0, #0x1888]
    // 0xf88a30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf88a34: cmp             w0, w16
    // 0xf88a38: b.ne            #0xf88a48
    // 0xf88a3c: r2 = empty
    //     0xf88a3c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a540] Field <_CompressedNode@517137193.empty>: static late final (offset: 0xc44)
    //     0xf88a40: ldr             x2, [x2, #0x540]
    // 0xf88a44: r0 = InitLateFinalStaticField()
    //     0xf88a44: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf88a48: mov             x3, x0
    // 0xf88a4c: ldur            x2, [fp, #-0x10]
    // 0xf88a50: ldur            x1, [fp, #-0x30]
    // 0xf88a54: stur            x3, [fp, #-0x48]
    // 0xf88a58: ArrayLoad: r0 = r1[r2]  ; Unknown_4
    //     0xf88a58: add             x16, x1, x2, lsl #2
    //     0xf88a5c: ldur            w0, [x16, #0xf]
    // 0xf88a60: DecompressPointer r0
    //     0xf88a60: add             x0, x0, HEAP, lsl #32
    // 0xf88a64: r4 = 60
    //     0xf88a64: movz            x4, #0x3c
    // 0xf88a68: branchIfSmi(r0, 0xf88a74)
    //     0xf88a68: tbz             w0, #0, #0xf88a74
    // 0xf88a6c: r4 = LoadClassIdInstr(r0)
    //     0xf88a6c: ldur            x4, [x0, #-1]
    //     0xf88a70: ubfx            x4, x4, #0xc, #0x14
    // 0xf88a74: str             x0, [SP]
    // 0xf88a78: mov             x0, x4
    // 0xf88a7c: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf88a7c: movz            x17, #0x472d
    //     0xf88a80: add             lr, x0, x17
    //     0xf88a84: ldr             lr, [x21, lr, lsl #3]
    //     0xf88a88: blr             lr
    // 0xf88a8c: mov             x2, x0
    // 0xf88a90: ldur            x4, [fp, #-0x10]
    // 0xf88a94: add             x3, x4, #1
    // 0xf88a98: ldur            x0, [fp, #-0x28]
    // 0xf88a9c: mov             x1, x3
    // 0xf88aa0: cmp             x1, x0
    // 0xf88aa4: b.hs            #0xf88ba4
    // 0xf88aa8: ldur            x0, [fp, #-0x30]
    // 0xf88aac: ArrayLoad: r6 = r0[r3]  ; Unknown_4
    //     0xf88aac: add             x16, x0, x3, lsl #2
    //     0xf88ab0: ldur            w6, [x16, #0xf]
    // 0xf88ab4: DecompressPointer r6
    //     0xf88ab4: add             x6, x6, HEAP, lsl #32
    // 0xf88ab8: r5 = LoadInt32Instr(r2)
    //     0xf88ab8: sbfx            x5, x2, #1, #0x1f
    //     0xf88abc: tbz             w2, #0, #0xf88ac4
    //     0xf88ac0: ldur            x5, [x2, #7]
    // 0xf88ac4: ldur            x1, [fp, #-0x48]
    // 0xf88ac8: ldur            x2, [fp, #-0x20]
    // 0xf88acc: ldur            x3, [fp, #-8]
    // 0xf88ad0: r0 = put()
    //     0xf88ad0: bl              #0xf88048  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0xf88ad4: ldur            x1, [fp, #-0x40]
    // 0xf88ad8: ldur            x2, [fp, #-0x18]
    // 0xf88adc: ArrayStore: r1[r2] = r0  ; List_4
    //     0xf88adc: add             x25, x1, x2, lsl #2
    //     0xf88ae0: add             x25, x25, #0xf
    //     0xf88ae4: str             w0, [x25]
    //     0xf88ae8: tbz             w0, #0, #0xf88b04
    //     0xf88aec: ldurb           w16, [x1, #-1]
    //     0xf88af0: ldurb           w17, [x0, #-1]
    //     0xf88af4: and             x16, x17, x16, lsr #2
    //     0xf88af8: tst             x16, HEAP, lsr #32
    //     0xf88afc: b.eq            #0xf88b04
    //     0xf88b00: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf88b04: ldur            x0, [fp, #-0x10]
    // 0xf88b08: add             x1, x0, #2
    // 0xf88b0c: mov             x8, x1
    // 0xf88b10: b               #0xf88b20
    // 0xf88b14: mov             x0, x8
    // 0xf88b18: mov             x2, x7
    // 0xf88b1c: mov             x8, x0
    // 0xf88b20: add             x7, x2, #1
    // 0xf88b24: ldur            x3, [fp, #-0x38]
    // 0xf88b28: ldur            x4, [fp, #-0x30]
    // 0xf88b2c: ldur            x6, [fp, #-0x20]
    // 0xf88b30: ldur            x2, [fp, #-0x40]
    // 0xf88b34: ldur            x5, [fp, #-0x28]
    // 0xf88b38: b               #0xf8897c
    // 0xf88b3c: mov             x0, x2
    // 0xf88b40: r0 = _FullNode()
    //     0xf88b40: bl              #0xf8803c  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0xf88b44: ldur            x1, [fp, #-0x40]
    // 0xf88b48: StoreField: r0->field_7 = r1
    //     0xf88b48: stur            w1, [x0, #7]
    // 0xf88b4c: LeaveFrame
    //     0xf88b4c: mov             SP, fp
    //     0xf88b50: ldp             fp, lr, [SP], #0x10
    // 0xf88b54: ret
    //     0xf88b54: ret             
    // 0xf88b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88b5c: b               #0xf88930
    // 0xf88b60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88b60: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88b64: b               #0xf88990
    // 0xf88b68: tbnz            x7, #0x3f, #0xf88b74
    // 0xf88b6c: mov             x0, xzr
    // 0xf88b70: b               #0xf889a4
    // 0xf88b74: str             x7, [THR, #0x8a8]  ; THR::
    // 0xf88b78: stp             x7, x8, [SP, #-0x10]!
    // 0xf88b7c: stp             x5, x6, [SP, #-0x10]!
    // 0xf88b80: stp             x3, x4, [SP, #-0x10]!
    // 0xf88b84: SaveReg r2
    //     0xf88b84: str             x2, [SP, #-8]!
    // 0xf88b88: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf88b8c: r4 = 0
    //     0xf88b8c: movz            x4, #0
    // 0xf88b90: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf88b94: blr             lr
    // 0xf88b98: brk             #0
    // 0xf88b9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88b9c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf88ba0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88ba0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf88ba4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88ba4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _resolveCollision(/* No info */) {
    // ** addr: 0xf88ba8, size: 0x12c
    // 0xf88ba8: EnterFrame
    //     0xf88ba8: stp             fp, lr, [SP, #-0x10]!
    //     0xf88bac: mov             fp, SP
    // 0xf88bb0: AllocStack(0x40)
    //     0xf88bb0: sub             SP, SP, #0x40
    // 0xf88bb4: SetupParameters(dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x30 */])
    //     0xf88bb4: stur            x2, [fp, #-0x10]
    //     0xf88bb8: mov             x16, x6
    //     0xf88bbc: mov             x6, x2
    //     0xf88bc0: mov             x2, x16
    //     0xf88bc4: mov             x16, x5
    //     0xf88bc8: mov             x5, x6
    //     0xf88bcc: mov             x6, x16
    //     0xf88bd0: mov             x16, x3
    //     0xf88bd4: mov             x3, x5
    //     0xf88bd8: mov             x5, x16
    //     0xf88bdc: stur            x1, [fp, #-8]
    //     0xf88be0: stur            x5, [fp, #-0x18]
    //     0xf88be4: stur            x6, [fp, #-0x20]
    //     0xf88be8: stur            x2, [fp, #-0x28]
    //     0xf88bec: stur            x7, [fp, #-0x30]
    // 0xf88bf0: CheckStackOverflow
    //     0xf88bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf88bf4: cmp             SP, x16
    //     0xf88bf8: b.ls            #0xf88ccc
    // 0xf88bfc: r0 = 60
    //     0xf88bfc: movz            x0, #0x3c
    // 0xf88c00: branchIfSmi(r3, 0xf88c0c)
    //     0xf88c00: tbz             w3, #0, #0xf88c0c
    // 0xf88c04: r0 = LoadClassIdInstr(r3)
    //     0xf88c04: ldur            x0, [x3, #-1]
    //     0xf88c08: ubfx            x0, x0, #0xc, #0x14
    // 0xf88c0c: str             x3, [SP]
    // 0xf88c10: r0 = GDT[cid_x0 + 0x472d]()
    //     0xf88c10: movz            x17, #0x472d
    //     0xf88c14: add             lr, x0, x17
    //     0xf88c18: ldr             lr, [x21, lr, lsl #3]
    //     0xf88c1c: blr             lr
    // 0xf88c20: r5 = LoadInt32Instr(r0)
    //     0xf88c20: sbfx            x5, x0, #1, #0x1f
    //     0xf88c24: tbz             w0, #0, #0xf88c2c
    //     0xf88c28: ldur            x5, [x0, #7]
    // 0xf88c2c: ldur            x2, [fp, #-0x28]
    // 0xf88c30: stur            x5, [fp, #-0x38]
    // 0xf88c34: cmp             x5, x2
    // 0xf88c38: b.ne            #0xf88c58
    // 0xf88c3c: ldur            x3, [fp, #-0x10]
    // 0xf88c40: ldur            x5, [fp, #-0x18]
    // 0xf88c44: ldur            x6, [fp, #-0x20]
    // 0xf88c48: ldur            x7, [fp, #-0x30]
    // 0xf88c4c: r1 = Null
    //     0xf88c4c: mov             x1, NULL
    // 0xf88c50: r0 = _HashCollisionNode.fromCollision()
    //     0xf88c50: bl              #0xf88cd4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_HashCollisionNode.fromCollision
    // 0xf88c54: b               #0xf88cc0
    // 0xf88c58: r0 = LoadStaticField(0xc44)
    //     0xf88c58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf88c5c: ldr             x0, [x0, #0x1888]
    // 0xf88c60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf88c64: cmp             w0, w16
    // 0xf88c68: b.ne            #0xf88c78
    // 0xf88c6c: r2 = empty
    //     0xf88c6c: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a540] Field <_CompressedNode@517137193.empty>: static late final (offset: 0xc44)
    //     0xf88c70: ldr             x2, [x2, #0x540]
    // 0xf88c74: r0 = InitLateFinalStaticField()
    //     0xf88c74: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf88c78: mov             x1, x0
    // 0xf88c7c: ldur            x2, [fp, #-8]
    // 0xf88c80: ldur            x3, [fp, #-0x10]
    // 0xf88c84: ldur            x5, [fp, #-0x38]
    // 0xf88c88: ldur            x6, [fp, #-0x18]
    // 0xf88c8c: r0 = put()
    //     0xf88c8c: bl              #0xf88048  ; [package:flutter/src/foundation/persistent_hash_map.dart] _CompressedNode::put
    // 0xf88c90: r1 = LoadClassIdInstr(r0)
    //     0xf88c90: ldur            x1, [x0, #-1]
    //     0xf88c94: ubfx            x1, x1, #0xc, #0x14
    // 0xf88c98: mov             x16, x0
    // 0xf88c9c: mov             x0, x1
    // 0xf88ca0: mov             x1, x16
    // 0xf88ca4: ldur            x2, [fp, #-8]
    // 0xf88ca8: ldur            x3, [fp, #-0x20]
    // 0xf88cac: ldur            x5, [fp, #-0x28]
    // 0xf88cb0: ldur            x6, [fp, #-0x30]
    // 0xf88cb4: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf88cb4: sub             lr, x0, #0xfff
    //     0xf88cb8: ldr             lr, [x21, lr, lsl #3]
    //     0xf88cbc: blr             lr
    // 0xf88cc0: LeaveFrame
    //     0xf88cc0: mov             SP, fp
    //     0xf88cc4: ldp             fp, lr, [SP], #0x10
    // 0xf88cc8: ret
    //     0xf88cc8: ret             
    // 0xf88ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88ccc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88cd0: b               #0xf88bfc
  }
  factory _ _CompressedNode.single(/* No info */) {
    // ** addr: 0xf8906c, size: 0x9c
    // 0xf8906c: EnterFrame
    //     0xf8906c: stp             fp, lr, [SP, #-0x10]!
    //     0xf89070: mov             fp, SP
    // 0xf89074: AllocStack(0x18)
    //     0xf89074: sub             SP, SP, #0x18
    // 0xf89078: r0 = 1
    //     0xf89078: movz            x0, #0x1
    // 0xf8907c: stur            x5, [fp, #-0x10]
    // 0xf89080: cmp             x2, #0x3f
    // 0xf89084: b.hi            #0xf890dc
    // 0xf89088: lsr             x1, x3, x2
    // 0xf8908c: ubfx            x1, x1, #0, #0x20
    // 0xf89090: and             w2, w1, #0x1f
    // 0xf89094: ubfx            x2, x2, #0, #0x20
    // 0xf89098: lsl             x3, x0, x2
    // 0xf8909c: stur            x3, [fp, #-8]
    // 0xf890a0: r1 = <Object?>
    //     0xf890a0: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf890a4: r2 = 4
    //     0xf890a4: movz            x2, #0x4
    // 0xf890a8: r0 = AllocateArray()
    //     0xf890a8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf890ac: mov             x1, x0
    // 0xf890b0: ldur            x0, [fp, #-0x10]
    // 0xf890b4: stur            x1, [fp, #-0x18]
    // 0xf890b8: StoreField: r1->field_13 = r0
    //     0xf890b8: stur            w0, [x1, #0x13]
    // 0xf890bc: r0 = _CompressedNode()
    //     0xf890bc: bl              #0x80ee04  ; Allocate_CompressedNodeStub -> _CompressedNode (size=0x14)
    // 0xf890c0: ldur            x1, [fp, #-8]
    // 0xf890c4: StoreField: r0->field_7 = r1
    //     0xf890c4: stur            x1, [x0, #7]
    // 0xf890c8: ldur            x1, [fp, #-0x18]
    // 0xf890cc: StoreField: r0->field_f = r1
    //     0xf890cc: stur            w1, [x0, #0xf]
    // 0xf890d0: LeaveFrame
    //     0xf890d0: mov             SP, fp
    //     0xf890d4: ldp             fp, lr, [SP], #0x10
    // 0xf890d8: ret
    //     0xf890d8: ret             
    // 0xf890dc: tbnz            x2, #0x3f, #0xf890e8
    // 0xf890e0: mov             x1, xzr
    // 0xf890e4: b               #0xf8908c
    // 0xf890e8: str             x2, [THR, #0x8a8]  ; THR::
    // 0xf890ec: stp             x3, x5, [SP, #-0x10]!
    // 0xf890f0: stp             x0, x2, [SP, #-0x10]!
    // 0xf890f4: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf890f8: r4 = 0
    //     0xf890f8: movz            x4, #0
    // 0xf890fc: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf89100: blr             lr
    // 0xf89104: brk             #0
  }
}

// class id: 2827, size: 0xc, field offset: 0x8
class _FullNode extends _TrieNode {

  _ get(/* No info */) {
    // ** addr: 0xf87a18, size: 0x124
    // 0xf87a18: EnterFrame
    //     0xf87a18: stp             fp, lr, [SP, #-0x10]!
    //     0xf87a1c: mov             fp, SP
    // 0xf87a20: AllocStack(0x20)
    //     0xf87a20: sub             SP, SP, #0x20
    // 0xf87a24: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0xf87a24: mov             x4, x2
    //     0xf87a28: stur            x2, [fp, #-0x10]
    //     0xf87a2c: stur            x3, [fp, #-0x18]
    //     0xf87a30: stur            x5, [fp, #-0x20]
    // 0xf87a34: CheckStackOverflow
    //     0xf87a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87a38: cmp             SP, x16
    //     0xf87a3c: b.ls            #0xf87b04
    // 0xf87a40: cmp             x4, #0x3f
    // 0xf87a44: b.hi            #0xf87b0c
    // 0xf87a48: lsr             x0, x5, x4
    // 0xf87a4c: ubfx            x0, x0, #0, #0x20
    // 0xf87a50: and             w2, w0, #0x1f
    // 0xf87a54: LoadField: r6 = r1->field_7
    //     0xf87a54: ldur            w6, [x1, #7]
    // 0xf87a58: DecompressPointer r6
    //     0xf87a58: add             x6, x6, HEAP, lsl #32
    // 0xf87a5c: LoadField: r0 = r6->field_b
    //     0xf87a5c: ldur            w0, [x6, #0xb]
    // 0xf87a60: r1 = LoadInt32Instr(r0)
    //     0xf87a60: sbfx            x1, x0, #1, #0x1f
    // 0xf87a64: ubfx            x2, x2, #0, #0x20
    // 0xf87a68: mov             x0, x1
    // 0xf87a6c: mov             x1, x2
    // 0xf87a70: cmp             x1, x0
    // 0xf87a74: b.hs            #0xf87b38
    // 0xf87a78: ArrayLoad: r7 = r6[r2]  ; Unknown_4
    //     0xf87a78: add             x16, x6, x2, lsl #2
    //     0xf87a7c: ldur            w7, [x16, #0xf]
    // 0xf87a80: DecompressPointer r7
    //     0xf87a80: add             x7, x7, HEAP, lsl #32
    // 0xf87a84: mov             x0, x7
    // 0xf87a88: stur            x7, [fp, #-8]
    // 0xf87a8c: r2 = Null
    //     0xf87a8c: mov             x2, NULL
    // 0xf87a90: r1 = Null
    //     0xf87a90: mov             x1, NULL
    // 0xf87a94: r4 = 60
    //     0xf87a94: movz            x4, #0x3c
    // 0xf87a98: branchIfSmi(r0, 0xf87aa4)
    //     0xf87a98: tbz             w0, #0, #0xf87aa4
    // 0xf87a9c: r4 = LoadClassIdInstr(r0)
    //     0xf87a9c: ldur            x4, [x0, #-1]
    //     0xf87aa0: ubfx            x4, x4, #0xc, #0x14
    // 0xf87aa4: sub             x4, x4, #0xb09
    // 0xf87aa8: cmp             x4, #2
    // 0xf87aac: b.ls            #0xf87ac0
    // 0xf87ab0: r8 = _TrieNode?
    //     0xf87ab0: ldr             x8, [PP, #0x26a8]  ; [pp+0x26a8] Type: _TrieNode?
    // 0xf87ab4: r3 = Null
    //     0xf87ab4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5abd0] Null
    //     0xf87ab8: ldr             x3, [x3, #0xbd0]
    // 0xf87abc: r0 = DefaultNullableTypeTest()
    //     0xf87abc: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf87ac0: ldur            x1, [fp, #-8]
    // 0xf87ac4: cmp             w1, NULL
    // 0xf87ac8: b.ne            #0xf87ad4
    // 0xf87acc: r0 = Null
    //     0xf87acc: mov             x0, NULL
    // 0xf87ad0: b               #0xf87af8
    // 0xf87ad4: ldur            x0, [fp, #-0x10]
    // 0xf87ad8: add             x2, x0, #5
    // 0xf87adc: r0 = LoadClassIdInstr(r1)
    //     0xf87adc: ldur            x0, [x1, #-1]
    //     0xf87ae0: ubfx            x0, x0, #0xc, #0x14
    // 0xf87ae4: ldur            x3, [fp, #-0x18]
    // 0xf87ae8: ldur            x5, [fp, #-0x20]
    // 0xf87aec: r0 = GDT[cid_x0 + -0xffc]()
    //     0xf87aec: sub             lr, x0, #0xffc
    //     0xf87af0: ldr             lr, [x21, lr, lsl #3]
    //     0xf87af4: blr             lr
    // 0xf87af8: LeaveFrame
    //     0xf87af8: mov             SP, fp
    //     0xf87afc: ldp             fp, lr, [SP], #0x10
    // 0xf87b00: ret
    //     0xf87b00: ret             
    // 0xf87b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87b04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87b08: b               #0xf87a40
    // 0xf87b0c: tbnz            x4, #0x3f, #0xf87b18
    // 0xf87b10: mov             x0, xzr
    // 0xf87b14: b               #0xf87a4c
    // 0xf87b18: str             x4, [THR, #0x8a8]  ; THR::
    // 0xf87b1c: stp             x4, x5, [SP, #-0x10]!
    // 0xf87b20: stp             x1, x3, [SP, #-0x10]!
    // 0xf87b24: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf87b28: r4 = 0
    //     0xf87b28: movz            x4, #0
    // 0xf87b2c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf87b30: blr             lr
    // 0xf87b34: brk             #0
    // 0xf87b38: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf87b38: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ put(/* No info */) {
    // ** addr: 0xf87de8, size: 0x254
    // 0xf87de8: EnterFrame
    //     0xf87de8: stp             fp, lr, [SP, #-0x10]!
    //     0xf87dec: mov             fp, SP
    // 0xf87df0: AllocStack(0x50)
    //     0xf87df0: sub             SP, SP, #0x50
    // 0xf87df4: SetupParameters(_FullNode this /* r1 => r7, fp-0x30 */, dynamic _ /* r2 => r4, fp-0x38 */, dynamic _ /* r3 => r3, fp-0x40 */, dynamic _ /* r5 => r5, fp-0x48 */, dynamic _ /* r6 => r6, fp-0x50 */)
    //     0xf87df4: mov             x7, x1
    //     0xf87df8: mov             x4, x2
    //     0xf87dfc: stur            x1, [fp, #-0x30]
    //     0xf87e00: stur            x2, [fp, #-0x38]
    //     0xf87e04: stur            x3, [fp, #-0x40]
    //     0xf87e08: stur            x5, [fp, #-0x48]
    //     0xf87e0c: stur            x6, [fp, #-0x50]
    // 0xf87e10: CheckStackOverflow
    //     0xf87e10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87e14: cmp             SP, x16
    //     0xf87e18: b.ls            #0xf87ff8
    // 0xf87e1c: cmp             x4, #0x3f
    // 0xf87e20: b.hi            #0xf88000
    // 0xf87e24: lsr             x0, x5, x4
    // 0xf87e28: ubfx            x0, x0, #0, #0x20
    // 0xf87e2c: and             w1, w0, #0x1f
    // 0xf87e30: LoadField: r8 = r7->field_7
    //     0xf87e30: ldur            w8, [x7, #7]
    // 0xf87e34: DecompressPointer r8
    //     0xf87e34: add             x8, x8, HEAP, lsl #32
    // 0xf87e38: stur            x8, [fp, #-0x28]
    // 0xf87e3c: LoadField: r9 = r8->field_b
    //     0xf87e3c: ldur            w9, [x8, #0xb]
    // 0xf87e40: stur            x9, [fp, #-0x20]
    // 0xf87e44: r10 = LoadInt32Instr(r9)
    //     0xf87e44: sbfx            x10, x9, #1, #0x1f
    // 0xf87e48: stur            x10, [fp, #-0x18]
    // 0xf87e4c: mov             x11, x1
    // 0xf87e50: ubfx            x11, x11, #0, #0x20
    // 0xf87e54: mov             x0, x10
    // 0xf87e58: mov             x1, x11
    // 0xf87e5c: stur            x11, [fp, #-0x10]
    // 0xf87e60: cmp             x1, x0
    // 0xf87e64: b.hs            #0xf88030
    // 0xf87e68: ArrayLoad: r12 = r8[r11]  ; Unknown_4
    //     0xf87e68: add             x16, x8, x11, lsl #2
    //     0xf87e6c: ldur            w12, [x16, #0xf]
    // 0xf87e70: DecompressPointer r12
    //     0xf87e70: add             x12, x12, HEAP, lsl #32
    // 0xf87e74: mov             x0, x12
    // 0xf87e78: stur            x12, [fp, #-8]
    // 0xf87e7c: r2 = Null
    //     0xf87e7c: mov             x2, NULL
    // 0xf87e80: r1 = Null
    //     0xf87e80: mov             x1, NULL
    // 0xf87e84: r4 = 60
    //     0xf87e84: movz            x4, #0x3c
    // 0xf87e88: branchIfSmi(r0, 0xf87e94)
    //     0xf87e88: tbz             w0, #0, #0xf87e94
    // 0xf87e8c: r4 = LoadClassIdInstr(r0)
    //     0xf87e8c: ldur            x4, [x0, #-1]
    //     0xf87e90: ubfx            x4, x4, #0xc, #0x14
    // 0xf87e94: sub             x4, x4, #0xb09
    // 0xf87e98: cmp             x4, #2
    // 0xf87e9c: b.ls            #0xf87eb0
    // 0xf87ea0: r8 = _TrieNode?
    //     0xf87ea0: ldr             x8, [PP, #0x26a8]  ; [pp+0x26a8] Type: _TrieNode?
    // 0xf87ea4: r3 = Null
    //     0xf87ea4: add             x3, PP, #0x5a, lsl #12  ; [pp+0x5abe0] Null
    //     0xf87ea8: ldr             x3, [x3, #0xbe0]
    // 0xf87eac: r0 = DefaultNullableTypeTest()
    //     0xf87eac: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xf87eb0: ldur            x0, [fp, #-8]
    // 0xf87eb4: cmp             w0, NULL
    // 0xf87eb8: b.ne            #0xf87ee4
    // 0xf87ebc: r0 = LoadStaticField(0xc44)
    //     0xf87ebc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xf87ec0: ldr             x0, [x0, #0x1888]
    // 0xf87ec4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xf87ec8: cmp             w0, w16
    // 0xf87ecc: b.ne            #0xf87edc
    // 0xf87ed0: r2 = empty
    //     0xf87ed0: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a540] Field <_CompressedNode@517137193.empty>: static late final (offset: 0xc44)
    //     0xf87ed4: ldr             x2, [x2, #0x540]
    // 0xf87ed8: r0 = InitLateFinalStaticField()
    //     0xf87ed8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xf87edc: mov             x4, x0
    // 0xf87ee0: b               #0xf87ee8
    // 0xf87ee4: mov             x4, x0
    // 0xf87ee8: ldur            x0, [fp, #-0x38]
    // 0xf87eec: stur            x4, [fp, #-8]
    // 0xf87ef0: add             x2, x0, #5
    // 0xf87ef4: r0 = LoadClassIdInstr(r4)
    //     0xf87ef4: ldur            x0, [x4, #-1]
    //     0xf87ef8: ubfx            x0, x0, #0xc, #0x14
    // 0xf87efc: mov             x1, x4
    // 0xf87f00: ldur            x3, [fp, #-0x40]
    // 0xf87f04: ldur            x5, [fp, #-0x48]
    // 0xf87f08: ldur            x6, [fp, #-0x50]
    // 0xf87f0c: r0 = GDT[cid_x0 + -0xfff]()
    //     0xf87f0c: sub             lr, x0, #0xfff
    //     0xf87f10: ldr             lr, [x21, lr, lsl #3]
    //     0xf87f14: blr             lr
    // 0xf87f18: mov             x3, x0
    // 0xf87f1c: ldur            x0, [fp, #-8]
    // 0xf87f20: stur            x3, [fp, #-0x40]
    // 0xf87f24: cmp             w3, w0
    // 0xf87f28: b.ne            #0xf87f34
    // 0xf87f2c: ldur            x0, [fp, #-0x30]
    // 0xf87f30: b               #0xf87fec
    // 0xf87f34: ldur            x2, [fp, #-0x20]
    // 0xf87f38: r1 = <Object?>
    //     0xf87f38: ldr             x1, [PP, #0x38a0]  ; [pp+0x38a0] TypeArguments: <Object?>
    // 0xf87f3c: r0 = AllocateArray()
    //     0xf87f3c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xf87f40: mov             x2, x0
    // 0xf87f44: stur            x2, [fp, #-8]
    // 0xf87f48: ldur            x3, [fp, #-0x28]
    // 0xf87f4c: ldur            x4, [fp, #-0x18]
    // 0xf87f50: r5 = 0
    //     0xf87f50: movz            x5, #0
    // 0xf87f54: CheckStackOverflow
    //     0xf87f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf87f58: cmp             SP, x16
    //     0xf87f5c: b.ls            #0xf88034
    // 0xf87f60: cmp             x5, x4
    // 0xf87f64: b.ge            #0xf87fac
    // 0xf87f68: ArrayLoad: r0 = r3[r5]  ; Unknown_4
    //     0xf87f68: add             x16, x3, x5, lsl #2
    //     0xf87f6c: ldur            w0, [x16, #0xf]
    // 0xf87f70: DecompressPointer r0
    //     0xf87f70: add             x0, x0, HEAP, lsl #32
    // 0xf87f74: mov             x1, x2
    // 0xf87f78: ArrayStore: r1[r5] = r0  ; List_4
    //     0xf87f78: add             x25, x1, x5, lsl #2
    //     0xf87f7c: add             x25, x25, #0xf
    //     0xf87f80: str             w0, [x25]
    //     0xf87f84: tbz             w0, #0, #0xf87fa0
    //     0xf87f88: ldurb           w16, [x1, #-1]
    //     0xf87f8c: ldurb           w17, [x0, #-1]
    //     0xf87f90: and             x16, x17, x16, lsr #2
    //     0xf87f94: tst             x16, HEAP, lsr #32
    //     0xf87f98: b.eq            #0xf87fa0
    //     0xf87f9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf87fa0: add             x0, x5, #1
    // 0xf87fa4: mov             x5, x0
    // 0xf87fa8: b               #0xf87f54
    // 0xf87fac: ldur            x3, [fp, #-0x10]
    // 0xf87fb0: mov             x1, x2
    // 0xf87fb4: ldur            x0, [fp, #-0x40]
    // 0xf87fb8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xf87fb8: add             x25, x1, x3, lsl #2
    //     0xf87fbc: add             x25, x25, #0xf
    //     0xf87fc0: str             w0, [x25]
    //     0xf87fc4: tbz             w0, #0, #0xf87fe0
    //     0xf87fc8: ldurb           w16, [x1, #-1]
    //     0xf87fcc: ldurb           w17, [x0, #-1]
    //     0xf87fd0: and             x16, x17, x16, lsr #2
    //     0xf87fd4: tst             x16, HEAP, lsr #32
    //     0xf87fd8: b.eq            #0xf87fe0
    //     0xf87fdc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xf87fe0: r0 = _FullNode()
    //     0xf87fe0: bl              #0xf8803c  ; Allocate_FullNodeStub -> _FullNode (size=0xc)
    // 0xf87fe4: ldur            x1, [fp, #-8]
    // 0xf87fe8: StoreField: r0->field_7 = r1
    //     0xf87fe8: stur            w1, [x0, #7]
    // 0xf87fec: LeaveFrame
    //     0xf87fec: mov             SP, fp
    //     0xf87ff0: ldp             fp, lr, [SP], #0x10
    // 0xf87ff4: ret
    //     0xf87ff4: ret             
    // 0xf87ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf87ff8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf87ffc: b               #0xf87e1c
    // 0xf88000: tbnz            x4, #0x3f, #0xf8800c
    // 0xf88004: mov             x0, xzr
    // 0xf88008: b               #0xf87e28
    // 0xf8800c: str             x4, [THR, #0x8a8]  ; THR::
    // 0xf88010: stp             x6, x7, [SP, #-0x10]!
    // 0xf88014: stp             x4, x5, [SP, #-0x10]!
    // 0xf88018: SaveReg r3
    //     0xf88018: str             x3, [SP, #-8]!
    // 0xf8801c: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0xf88020: r4 = 0
    //     0xf88020: movz            x4, #0
    // 0xf88024: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0xf88028: blr             lr
    // 0xf8802c: brk             #0
    // 0xf88030: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xf88030: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xf88034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf88034: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf88038: b               #0xf87f60
  }
}

// class id: 2828, size: 0x10, field offset: 0x8
//   const constructor, 
class PersistentHashMap<X0, X1> extends Object {

  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x660834, size: 0x264
    // 0x660834: EnterFrame
    //     0x660834: stp             fp, lr, [SP, #-0x10]!
    //     0x660838: mov             fp, SP
    // 0x66083c: AllocStack(0x30)
    //     0x66083c: sub             SP, SP, #0x30
    // 0x660840: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x660840: mov             x4, x1
    //     0x660844: mov             x3, x2
    //     0x660848: stur            x1, [fp, #-0x10]
    //     0x66084c: stur            x2, [fp, #-0x18]
    // 0x660850: CheckStackOverflow
    //     0x660850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660854: cmp             SP, x16
    //     0x660858: b.ls            #0x660a88
    // 0x66085c: LoadField: r5 = r4->field_7
    //     0x66085c: ldur            w5, [x4, #7]
    // 0x660860: DecompressPointer r5
    //     0x660860: add             x5, x5, HEAP, lsl #32
    // 0x660864: mov             x0, x3
    // 0x660868: mov             x2, x5
    // 0x66086c: stur            x5, [fp, #-8]
    // 0x660870: r1 = Null
    //     0x660870: mov             x1, NULL
    // 0x660874: cmp             w2, NULL
    // 0x660878: b.eq            #0x660894
    // 0x66087c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x66087c: ldur            w4, [x2, #0x17]
    // 0x660880: DecompressPointer r4
    //     0x660880: add             x4, x4, HEAP, lsl #32
    // 0x660884: r8 = X0
    //     0x660884: ldr             x8, [PP, #0x2690]  ; [pp+0x2690] TypeParameter: X0
    // 0x660888: LoadField: r9 = r4->field_7
    //     0x660888: ldur            x9, [x4, #7]
    // 0x66088c: r3 = Null
    //     0x66088c: ldr             x3, [PP, #0x2698]  ; [pp+0x2698] Null
    // 0x660890: blr             x9
    // 0x660894: ldur            x0, [fp, #-0x10]
    // 0x660898: LoadField: r1 = r0->field_b
    //     0x660898: ldur            w1, [x0, #0xb]
    // 0x66089c: DecompressPointer r1
    //     0x66089c: add             x1, x1, HEAP, lsl #32
    // 0x6608a0: stur            x1, [fp, #-0x20]
    // 0x6608a4: cmp             w1, NULL
    // 0x6608a8: b.ne            #0x6608b4
    // 0x6608ac: r3 = Null
    //     0x6608ac: mov             x3, NULL
    // 0x6608b0: b               #0x660a40
    // 0x6608b4: ldur            x2, [fp, #-0x18]
    // 0x6608b8: r0 = 60
    //     0x6608b8: movz            x0, #0x3c
    // 0x6608bc: branchIfSmi(r2, 0x6608c8)
    //     0x6608bc: tbz             w2, #0, #0x6608c8
    // 0x6608c0: r0 = LoadClassIdInstr(r2)
    //     0x6608c0: ldur            x0, [x2, #-1]
    //     0x6608c4: ubfx            x0, x0, #0xc, #0x14
    // 0x6608c8: str             x2, [SP]
    // 0x6608cc: r0 = GDT[cid_x0 + 0x472d]()
    //     0x6608cc: movz            x17, #0x472d
    //     0x6608d0: add             lr, x0, x17
    //     0x6608d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6608d8: blr             lr
    // 0x6608dc: mov             x1, x0
    // 0x6608e0: ldur            x0, [fp, #-0x20]
    // 0x6608e4: r2 = LoadClassIdInstr(r0)
    //     0x6608e4: ldur            x2, [x0, #-1]
    //     0x6608e8: ubfx            x2, x2, #0xc, #0x14
    // 0x6608ec: cmp             x2, #0xb09
    // 0x6608f0: b.ne            #0x660944
    // 0x6608f4: mov             x1, x0
    // 0x6608f8: ldur            x2, [fp, #-0x18]
    // 0x6608fc: r0 = _indexOf()
    //     0x6608fc: bl              #0x660ae4  ; [package:flutter/src/foundation/persistent_hash_map.dart] _HashCollisionNode::_indexOf
    // 0x660900: tbz             x0, #0x3f, #0x66090c
    // 0x660904: r0 = Null
    //     0x660904: mov             x0, NULL
    // 0x660908: b               #0x660a3c
    // 0x66090c: ldur            x3, [fp, #-0x20]
    // 0x660910: LoadField: r2 = r3->field_f
    //     0x660910: ldur            w2, [x3, #0xf]
    // 0x660914: DecompressPointer r2
    //     0x660914: add             x2, x2, HEAP, lsl #32
    // 0x660918: add             x3, x0, #1
    // 0x66091c: LoadField: r0 = r2->field_b
    //     0x66091c: ldur            w0, [x2, #0xb]
    // 0x660920: r1 = LoadInt32Instr(r0)
    //     0x660920: sbfx            x1, x0, #1, #0x1f
    // 0x660924: mov             x0, x1
    // 0x660928: mov             x1, x3
    // 0x66092c: cmp             x1, x0
    // 0x660930: b.hs            #0x660a90
    // 0x660934: ArrayLoad: r0 = r2[r3]  ; Unknown_4
    //     0x660934: add             x16, x2, x3, lsl #2
    //     0x660938: ldur            w0, [x16, #0xf]
    // 0x66093c: DecompressPointer r0
    //     0x66093c: add             x0, x0, HEAP, lsl #32
    // 0x660940: b               #0x660a3c
    // 0x660944: mov             x3, x0
    // 0x660948: cmp             x2, #0xb0b
    // 0x66094c: b.ne            #0x660a10
    // 0x660950: r5 = LoadInt32Instr(r1)
    //     0x660950: sbfx            x5, x1, #1, #0x1f
    //     0x660954: tbz             w1, #0, #0x66095c
    //     0x660958: ldur            x5, [x1, #7]
    // 0x66095c: stur            x5, [fp, #-0x28]
    // 0x660960: mov             x0, x5
    // 0x660964: ubfx            x0, x0, #0, #0x20
    // 0x660968: and             w1, w0, #0x1f
    // 0x66096c: LoadField: r2 = r3->field_7
    //     0x66096c: ldur            w2, [x3, #7]
    // 0x660970: DecompressPointer r2
    //     0x660970: add             x2, x2, HEAP, lsl #32
    // 0x660974: LoadField: r0 = r2->field_b
    //     0x660974: ldur            w0, [x2, #0xb]
    // 0x660978: r3 = LoadInt32Instr(r0)
    //     0x660978: sbfx            x3, x0, #1, #0x1f
    // 0x66097c: mov             x4, x1
    // 0x660980: ubfx            x4, x4, #0, #0x20
    // 0x660984: mov             x0, x3
    // 0x660988: mov             x1, x4
    // 0x66098c: cmp             x1, x0
    // 0x660990: b.hs            #0x660a94
    // 0x660994: ArrayLoad: r3 = r2[r4]  ; Unknown_4
    //     0x660994: add             x16, x2, x4, lsl #2
    //     0x660998: ldur            w3, [x16, #0xf]
    // 0x66099c: DecompressPointer r3
    //     0x66099c: add             x3, x3, HEAP, lsl #32
    // 0x6609a0: mov             x0, x3
    // 0x6609a4: stur            x3, [fp, #-0x10]
    // 0x6609a8: r2 = Null
    //     0x6609a8: mov             x2, NULL
    // 0x6609ac: r1 = Null
    //     0x6609ac: mov             x1, NULL
    // 0x6609b0: r4 = 60
    //     0x6609b0: movz            x4, #0x3c
    // 0x6609b4: branchIfSmi(r0, 0x6609c0)
    //     0x6609b4: tbz             w0, #0, #0x6609c0
    // 0x6609b8: r4 = LoadClassIdInstr(r0)
    //     0x6609b8: ldur            x4, [x0, #-1]
    //     0x6609bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6609c0: sub             x4, x4, #0xb09
    // 0x6609c4: cmp             x4, #2
    // 0x6609c8: b.ls            #0x6609d8
    // 0x6609cc: r8 = _TrieNode?
    //     0x6609cc: ldr             x8, [PP, #0x26a8]  ; [pp+0x26a8] Type: _TrieNode?
    // 0x6609d0: r3 = Null
    //     0x6609d0: ldr             x3, [PP, #0x26b0]  ; [pp+0x26b0] Null
    // 0x6609d4: r0 = DefaultNullableTypeTest()
    //     0x6609d4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0x6609d8: ldur            x1, [fp, #-0x10]
    // 0x6609dc: cmp             w1, NULL
    // 0x6609e0: b.ne            #0x6609ec
    // 0x6609e4: r0 = Null
    //     0x6609e4: mov             x0, NULL
    // 0x6609e8: b               #0x660a3c
    // 0x6609ec: r0 = LoadClassIdInstr(r1)
    //     0x6609ec: ldur            x0, [x1, #-1]
    //     0x6609f0: ubfx            x0, x0, #0xc, #0x14
    // 0x6609f4: ldur            x3, [fp, #-0x18]
    // 0x6609f8: ldur            x5, [fp, #-0x28]
    // 0x6609fc: r2 = 5
    //     0x6609fc: movz            x2, #0x5
    // 0x660a00: r0 = GDT[cid_x0 + -0xffc]()
    //     0x660a00: sub             lr, x0, #0xffc
    //     0x660a04: ldr             lr, [x21, lr, lsl #3]
    //     0x660a08: blr             lr
    // 0x660a0c: b               #0x660a3c
    // 0x660a10: r5 = LoadInt32Instr(r1)
    //     0x660a10: sbfx            x5, x1, #1, #0x1f
    //     0x660a14: tbz             w1, #0, #0x660a1c
    //     0x660a18: ldur            x5, [x1, #7]
    // 0x660a1c: r0 = LoadClassIdInstr(r3)
    //     0x660a1c: ldur            x0, [x3, #-1]
    //     0x660a20: ubfx            x0, x0, #0xc, #0x14
    // 0x660a24: mov             x1, x3
    // 0x660a28: ldur            x3, [fp, #-0x18]
    // 0x660a2c: r2 = 0
    //     0x660a2c: movz            x2, #0
    // 0x660a30: r0 = GDT[cid_x0 + -0xffc]()
    //     0x660a30: sub             lr, x0, #0xffc
    //     0x660a34: ldr             lr, [x21, lr, lsl #3]
    //     0x660a38: blr             lr
    // 0x660a3c: mov             x3, x0
    // 0x660a40: mov             x0, x3
    // 0x660a44: ldur            x2, [fp, #-8]
    // 0x660a48: stur            x3, [fp, #-0x10]
    // 0x660a4c: r1 = Null
    //     0x660a4c: mov             x1, NULL
    // 0x660a50: cmp             w0, NULL
    // 0x660a54: b.eq            #0x660a78
    // 0x660a58: cmp             w2, NULL
    // 0x660a5c: b.eq            #0x660a78
    // 0x660a60: LoadField: r4 = r2->field_1b
    //     0x660a60: ldur            w4, [x2, #0x1b]
    // 0x660a64: DecompressPointer r4
    //     0x660a64: add             x4, x4, HEAP, lsl #32
    // 0x660a68: r8 = X1?
    //     0x660a68: ldr             x8, [PP, #0x26c0]  ; [pp+0x26c0] TypeParameter: X1?
    // 0x660a6c: LoadField: r9 = r4->field_7
    //     0x660a6c: ldur            x9, [x4, #7]
    // 0x660a70: r3 = Null
    //     0x660a70: ldr             x3, [PP, #0x26c8]  ; [pp+0x26c8] Null
    // 0x660a74: blr             x9
    // 0x660a78: ldur            x0, [fp, #-0x10]
    // 0x660a7c: LeaveFrame
    //     0x660a7c: mov             SP, fp
    //     0x660a80: ldp             fp, lr, [SP], #0x10
    // 0x660a84: ret
    //     0x660a84: ret             
    // 0x660a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660a88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660a8c: b               #0x66085c
    // 0x660a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x660a90: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x660a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x660a94: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  X1? [](PersistentHashMap<X0, X1>, X0) {
    // ** addr: 0x660ab0, size: 0x4c
    // 0x660ab0: EnterFrame
    //     0x660ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x660ab4: mov             fp, SP
    // 0x660ab8: CheckStackOverflow
    //     0x660ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660abc: cmp             SP, x16
    //     0x660ac0: b.ls            #0x660adc
    // 0x660ac4: ldr             x1, [fp, #0x18]
    // 0x660ac8: ldr             x2, [fp, #0x10]
    // 0x660acc: r0 = []()
    //     0x660acc: bl              #0x660834  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x660ad0: LeaveFrame
    //     0x660ad0: mov             SP, fp
    //     0x660ad4: ldp             fp, lr, [SP], #0x10
    // 0x660ad8: ret
    //     0x660ad8: ret             
    // 0x660adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660ae0: b               #0x660ac4
  }
  _ put(/* No info */) {
    // ** addr: 0x80ec38, size: 0x160
    // 0x80ec38: EnterFrame
    //     0x80ec38: stp             fp, lr, [SP, #-0x10]!
    //     0x80ec3c: mov             fp, SP
    // 0x80ec40: AllocStack(0x38)
    //     0x80ec40: sub             SP, SP, #0x38
    // 0x80ec44: SetupParameters(PersistentHashMap<X0, X1> this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x80ec44: mov             x5, x1
    //     0x80ec48: mov             x4, x2
    //     0x80ec4c: stur            x1, [fp, #-0x10]
    //     0x80ec50: stur            x2, [fp, #-0x18]
    //     0x80ec54: stur            x3, [fp, #-0x20]
    // 0x80ec58: CheckStackOverflow
    //     0x80ec58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80ec5c: cmp             SP, x16
    //     0x80ec60: b.ls            #0x80ed90
    // 0x80ec64: LoadField: r6 = r5->field_7
    //     0x80ec64: ldur            w6, [x5, #7]
    // 0x80ec68: DecompressPointer r6
    //     0x80ec68: add             x6, x6, HEAP, lsl #32
    // 0x80ec6c: mov             x0, x4
    // 0x80ec70: mov             x2, x6
    // 0x80ec74: stur            x6, [fp, #-8]
    // 0x80ec78: r1 = Null
    //     0x80ec78: mov             x1, NULL
    // 0x80ec7c: cmp             w2, NULL
    // 0x80ec80: b.eq            #0x80eca0
    // 0x80ec84: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x80ec84: ldur            w4, [x2, #0x17]
    // 0x80ec88: DecompressPointer r4
    //     0x80ec88: add             x4, x4, HEAP, lsl #32
    // 0x80ec8c: r8 = X0
    //     0x80ec8c: ldr             x8, [PP, #0x2690]  ; [pp+0x2690] TypeParameter: X0
    // 0x80ec90: LoadField: r9 = r4->field_7
    //     0x80ec90: ldur            x9, [x4, #7]
    // 0x80ec94: r3 = Null
    //     0x80ec94: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a520] Null
    //     0x80ec98: ldr             x3, [x3, #0x520]
    // 0x80ec9c: blr             x9
    // 0x80eca0: ldur            x0, [fp, #-0x20]
    // 0x80eca4: ldur            x2, [fp, #-8]
    // 0x80eca8: r1 = Null
    //     0x80eca8: mov             x1, NULL
    // 0x80ecac: cmp             w2, NULL
    // 0x80ecb0: b.eq            #0x80ecd0
    // 0x80ecb4: LoadField: r4 = r2->field_1b
    //     0x80ecb4: ldur            w4, [x2, #0x1b]
    // 0x80ecb8: DecompressPointer r4
    //     0x80ecb8: add             x4, x4, HEAP, lsl #32
    // 0x80ecbc: r8 = X1
    //     0x80ecbc: ldr             x8, [PP, #0x1250]  ; [pp+0x1250] TypeParameter: X1
    // 0x80ecc0: LoadField: r9 = r4->field_7
    //     0x80ecc0: ldur            x9, [x4, #7]
    // 0x80ecc4: r3 = Null
    //     0x80ecc4: add             x3, PP, #0x4a, lsl #12  ; [pp+0x4a530] Null
    //     0x80ecc8: ldr             x3, [x3, #0x530]
    // 0x80eccc: blr             x9
    // 0x80ecd0: ldur            x0, [fp, #-0x10]
    // 0x80ecd4: LoadField: r1 = r0->field_b
    //     0x80ecd4: ldur            w1, [x0, #0xb]
    // 0x80ecd8: DecompressPointer r1
    //     0x80ecd8: add             x1, x1, HEAP, lsl #32
    // 0x80ecdc: stur            x1, [fp, #-0x28]
    // 0x80ece0: cmp             w1, NULL
    // 0x80ece4: b.ne            #0x80ed10
    // 0x80ece8: r0 = LoadStaticField(0xc44)
    //     0x80ece8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x80ecec: ldr             x0, [x0, #0x1888]
    // 0x80ecf0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x80ecf4: cmp             w0, w16
    // 0x80ecf8: b.ne            #0x80ed08
    // 0x80ecfc: r2 = empty
    //     0x80ecfc: add             x2, PP, #0x4a, lsl #12  ; [pp+0x4a540] Field <_CompressedNode@517137193.empty>: static late final (offset: 0xc44)
    //     0x80ed00: ldr             x2, [x2, #0x540]
    // 0x80ed04: r0 = InitLateFinalStaticField()
    //     0x80ed04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0x80ed08: mov             x1, x0
    // 0x80ed0c: b               #0x80ed14
    // 0x80ed10: ldur            x1, [fp, #-0x28]
    // 0x80ed14: ldur            x0, [fp, #-0x28]
    // 0x80ed18: stur            x1, [fp, #-0x30]
    // 0x80ed1c: ldur            x16, [fp, #-0x18]
    // 0x80ed20: str             x16, [SP]
    // 0x80ed24: r0 = hashCode()
    //     0x80ed24: bl              #0xe5f6bc  ; [dart:core] _AbstractType::hashCode
    // 0x80ed28: r5 = LoadInt32Instr(r0)
    //     0x80ed28: sbfx            x5, x0, #1, #0x1f
    // 0x80ed2c: ldur            x1, [fp, #-0x30]
    // 0x80ed30: r0 = LoadClassIdInstr(r1)
    //     0x80ed30: ldur            x0, [x1, #-1]
    //     0x80ed34: ubfx            x0, x0, #0xc, #0x14
    // 0x80ed38: ldur            x3, [fp, #-0x18]
    // 0x80ed3c: ldur            x6, [fp, #-0x20]
    // 0x80ed40: r2 = 0
    //     0x80ed40: movz            x2, #0
    // 0x80ed44: r0 = GDT[cid_x0 + -0xfff]()
    //     0x80ed44: sub             lr, x0, #0xfff
    //     0x80ed48: ldr             lr, [x21, lr, lsl #3]
    //     0x80ed4c: blr             lr
    // 0x80ed50: mov             x2, x0
    // 0x80ed54: ldur            x0, [fp, #-0x28]
    // 0x80ed58: stur            x2, [fp, #-0x18]
    // 0x80ed5c: cmp             w2, w0
    // 0x80ed60: b.ne            #0x80ed74
    // 0x80ed64: ldur            x0, [fp, #-0x10]
    // 0x80ed68: LeaveFrame
    //     0x80ed68: mov             SP, fp
    //     0x80ed6c: ldp             fp, lr, [SP], #0x10
    // 0x80ed70: ret
    //     0x80ed70: ret             
    // 0x80ed74: ldur            x1, [fp, #-8]
    // 0x80ed78: r0 = PersistentHashMap()
    //     0x80ed78: bl              #0x80ed98  ; AllocatePersistentHashMapStub -> PersistentHashMap<X0, X1> (size=0x10)
    // 0x80ed7c: ldur            x1, [fp, #-0x18]
    // 0x80ed80: StoreField: r0->field_b = r1
    //     0x80ed80: stur            w1, [x0, #0xb]
    // 0x80ed84: LeaveFrame
    //     0x80ed84: mov             SP, fp
    //     0x80ed88: ldp             fp, lr, [SP], #0x10
    // 0x80ed8c: ret
    //     0x80ed8c: ret             
    // 0x80ed90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80ed90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80ed94: b               #0x80ec64
  }
}
