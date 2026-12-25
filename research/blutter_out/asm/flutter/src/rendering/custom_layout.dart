// lib: , url: package:flutter/src/rendering/custom_layout.dart

// class id: 1049009, size: 0x8
class :: {
}

// class id: 2647, size: 0x10, field offset: 0x8
abstract class MultiChildLayoutDelegate extends Object {

  _ _callPerformLayout(/* No info */) {
    // ** addr: 0x8b5e34, size: 0x22c
    // 0x8b5e34: EnterFrame
    //     0x8b5e34: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5e38: mov             fp, SP
    // 0x8b5e3c: AllocStack(0xa0)
    //     0x8b5e3c: sub             SP, SP, #0xa0
    // 0x8b5e40: SetupParameters(MultiChildLayoutDelegate this /* r1 => r1, fp-0x68 */, dynamic _ /* r2 => r2, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */)
    //     0x8b5e40: stur            x1, [fp, #-0x68]
    //     0x8b5e44: stur            x2, [fp, #-0x70]
    //     0x8b5e48: stur            x3, [fp, #-0x78]
    // 0x8b5e4c: CheckStackOverflow
    //     0x8b5e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5e50: cmp             SP, x16
    //     0x8b5e54: b.ls            #0x8b6044
    // 0x8b5e58: LoadField: r0 = r1->field_b
    //     0x8b5e58: ldur            w0, [x1, #0xb]
    // 0x8b5e5c: DecompressPointer r0
    //     0x8b5e5c: add             x0, x0, HEAP, lsl #32
    // 0x8b5e60: stur            x0, [fp, #-0x60]
    // 0x8b5e64: r16 = <Object, RenderBox>
    //     0x8b5e64: add             x16, PP, #0x5b, lsl #12  ; [pp+0x5b988] TypeArguments: <Object, RenderBox>
    //     0x8b5e68: ldr             x16, [x16, #0x988]
    // 0x8b5e6c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x8b5e70: stp             lr, x16, [SP]
    // 0x8b5e74: r0 = Map._fromLiteral()
    //     0x8b5e74: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0x8b5e78: ldur            x3, [fp, #-0x68]
    // 0x8b5e7c: StoreField: r3->field_b = r0
    //     0x8b5e7c: stur            w0, [x3, #0xb]
    //     0x8b5e80: ldurb           w16, [x3, #-1]
    //     0x8b5e84: ldurb           w17, [x0, #-1]
    //     0x8b5e88: and             x16, x17, x16, lsr #2
    //     0x8b5e8c: tst             x16, HEAP, lsr #32
    //     0x8b5e90: b.eq            #0x8b5e98
    //     0x8b5e94: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x8b5e98: ldur            x4, [fp, #-0x78]
    // 0x8b5e9c: stur            x4, [fp, #-0x80]
    // 0x8b5ea0: CheckStackOverflow
    //     0x8b5ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5ea4: cmp             SP, x16
    //     0x8b5ea8: b.ls            #0x8b604c
    // 0x8b5eac: cmp             w4, NULL
    // 0x8b5eb0: b.eq            #0x8b5fcc
    // 0x8b5eb4: LoadField: r5 = r4->field_7
    //     0x8b5eb4: ldur            w5, [x4, #7]
    // 0x8b5eb8: DecompressPointer r5
    //     0x8b5eb8: add             x5, x5, HEAP, lsl #32
    // 0x8b5ebc: stur            x5, [fp, #-0x78]
    // 0x8b5ec0: cmp             w5, NULL
    // 0x8b5ec4: b.eq            #0x8b6054
    // 0x8b5ec8: mov             x0, x5
    // 0x8b5ecc: r2 = Null
    //     0x8b5ecc: mov             x2, NULL
    // 0x8b5ed0: r1 = Null
    //     0x8b5ed0: mov             x1, NULL
    // 0x8b5ed4: r4 = LoadClassIdInstr(r0)
    //     0x8b5ed4: ldur            x4, [x0, #-1]
    //     0x8b5ed8: ubfx            x4, x4, #0xc, #0x14
    // 0x8b5edc: cmp             x4, #0xed2
    // 0x8b5ee0: b.eq            #0x8b5ef8
    // 0x8b5ee4: r8 = MultiChildLayoutParentData
    //     0x8b5ee4: add             x8, PP, #0x53, lsl #12  ; [pp+0x53270] Type: MultiChildLayoutParentData
    //     0x8b5ee8: ldr             x8, [x8, #0x270]
    // 0x8b5eec: r3 = Null
    //     0x8b5eec: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b990] Null
    //     0x8b5ef0: ldr             x3, [x3, #0x990]
    // 0x8b5ef4: r0 = DefaultTypeTest()
    //     0x8b5ef4: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b5ef8: ldur            x3, [fp, #-0x68]
    // 0x8b5efc: LoadField: r4 = r3->field_b
    //     0x8b5efc: ldur            w4, [x3, #0xb]
    // 0x8b5f00: DecompressPointer r4
    //     0x8b5f00: add             x4, x4, HEAP, lsl #32
    // 0x8b5f04: stur            x4, [fp, #-0x90]
    // 0x8b5f08: cmp             w4, NULL
    // 0x8b5f0c: b.eq            #0x8b6058
    // 0x8b5f10: ldur            x5, [fp, #-0x78]
    // 0x8b5f14: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x8b5f14: ldur            w6, [x5, #0x17]
    // 0x8b5f18: DecompressPointer r6
    //     0x8b5f18: add             x6, x6, HEAP, lsl #32
    // 0x8b5f1c: stur            x6, [fp, #-0x88]
    // 0x8b5f20: cmp             w6, NULL
    // 0x8b5f24: b.eq            #0x8b605c
    // 0x8b5f28: mov             x0, x6
    // 0x8b5f2c: r2 = Null
    //     0x8b5f2c: mov             x2, NULL
    // 0x8b5f30: r1 = Null
    //     0x8b5f30: mov             x1, NULL
    // 0x8b5f34: cmp             w0, NULL
    // 0x8b5f38: b.ne            #0x8b5f4c
    // 0x8b5f3c: r8 = Object
    //     0x8b5f3c: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: Object
    // 0x8b5f40: r3 = Null
    //     0x8b5f40: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9a0] Null
    //     0x8b5f44: ldr             x3, [x3, #0x9a0]
    // 0x8b5f48: r0 = Object()
    //     0x8b5f48: bl              #0x103b97c  ; IsType_Object_Stub
    // 0x8b5f4c: ldur            x0, [fp, #-0x80]
    // 0x8b5f50: r2 = Null
    //     0x8b5f50: mov             x2, NULL
    // 0x8b5f54: r1 = Null
    //     0x8b5f54: mov             x1, NULL
    // 0x8b5f58: r4 = LoadClassIdInstr(r0)
    //     0x8b5f58: ldur            x4, [x0, #-1]
    //     0x8b5f5c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b5f60: r17 = -4222
    //     0x8b5f60: movn            x17, #0x107d
    // 0x8b5f64: add             x4, x4, x17
    // 0x8b5f68: cmp             x4, #0xa0
    // 0x8b5f6c: b.ls            #0x8b5f80
    // 0x8b5f70: r8 = RenderBox
    //     0x8b5f70: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x8b5f74: r3 = Null
    //     0x8b5f74: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b9b0] Null
    //     0x8b5f78: ldr             x3, [x3, #0x9b0]
    // 0x8b5f7c: r0 = RenderBox()
    //     0x8b5f7c: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x8b5f80: ldur            x1, [fp, #-0x90]
    // 0x8b5f84: ldur            x2, [fp, #-0x88]
    // 0x8b5f88: r0 = _hashCode()
    //     0x8b5f88: bl              #0x103095c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x8b5f8c: mov             x2, x0
    // 0x8b5f90: r0 = BoxInt64Instr(r2)
    //     0x8b5f90: sbfiz           x0, x2, #1, #0x1f
    //     0x8b5f94: cmp             x2, x0, asr #1
    //     0x8b5f98: b.eq            #0x8b5fa4
    //     0x8b5f9c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8b5fa0: stur            x2, [x0, #7]
    // 0x8b5fa4: ldur            x1, [fp, #-0x90]
    // 0x8b5fa8: ldur            x2, [fp, #-0x88]
    // 0x8b5fac: ldur            x3, [fp, #-0x80]
    // 0x8b5fb0: mov             x5, x0
    // 0x8b5fb4: r0 = _set()
    //     0x8b5fb4: bl              #0xff8364  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x8b5fb8: ldur            x0, [fp, #-0x78]
    // 0x8b5fbc: LoadField: r4 = r0->field_13
    //     0x8b5fbc: ldur            w4, [x0, #0x13]
    // 0x8b5fc0: DecompressPointer r4
    //     0x8b5fc0: add             x4, x4, HEAP, lsl #32
    // 0x8b5fc4: ldur            x3, [fp, #-0x68]
    // 0x8b5fc8: b               #0x8b5e9c
    // 0x8b5fcc: ldur            x1, [fp, #-0x68]
    // 0x8b5fd0: ldur            x2, [fp, #-0x70]
    // 0x8b5fd4: r0 = performLayout()
    //     0x8b5fd4: bl              #0x8b6060  ; [package:flutter/src/material/scaffold.dart] _ScaffoldLayout::performLayout
    // 0x8b5fd8: ldur            x2, [fp, #-0x68]
    // 0x8b5fdc: ldur            x0, [fp, #-0x60]
    // 0x8b5fe0: StoreField: r2->field_b = r0
    //     0x8b5fe0: stur            w0, [x2, #0xb]
    //     0x8b5fe4: ldurb           w16, [x2, #-1]
    //     0x8b5fe8: ldurb           w17, [x0, #-1]
    //     0x8b5fec: and             x16, x17, x16, lsr #2
    //     0x8b5ff0: tst             x16, HEAP, lsr #32
    //     0x8b5ff4: b.eq            #0x8b5ffc
    //     0x8b5ff8: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b5ffc: r0 = Null
    //     0x8b5ffc: mov             x0, NULL
    // 0x8b6000: LeaveFrame
    //     0x8b6000: mov             SP, fp
    //     0x8b6004: ldp             fp, lr, [SP], #0x10
    // 0x8b6008: ret
    //     0x8b6008: ret             
    // 0x8b600c: sub             SP, fp, #0xa0
    // 0x8b6010: ldur            x2, [fp, #-0x68]
    // 0x8b6014: mov             x3, x0
    // 0x8b6018: ldur            x0, [fp, #-0x60]
    // 0x8b601c: StoreField: r2->field_b = r0
    //     0x8b601c: stur            w0, [x2, #0xb]
    //     0x8b6020: ldurb           w16, [x2, #-1]
    //     0x8b6024: ldurb           w17, [x0, #-1]
    //     0x8b6028: and             x16, x17, x16, lsr #2
    //     0x8b602c: tst             x16, HEAP, lsr #32
    //     0x8b6030: b.eq            #0x8b6038
    //     0x8b6034: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b6038: mov             x0, x3
    // 0x8b603c: r0 = ReThrow()
    //     0x8b603c: bl              #0x1033be8  ; ReThrowStub
    // 0x8b6040: brk             #0
    // 0x8b6044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6044: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6048: b               #0x8b5e58
    // 0x8b604c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b604c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6050: b               #0x8b5eac
    // 0x8b6054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6054: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b6058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6058: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b605c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b605c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ positionChild(/* No info */) {
    // ** addr: 0x8b6df0, size: 0xf4
    // 0x8b6df0: EnterFrame
    //     0x8b6df0: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6df4: mov             fp, SP
    // 0x8b6df8: AllocStack(0x10)
    //     0x8b6df8: sub             SP, SP, #0x10
    // 0x8b6dfc: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x8b6dfc: mov             x0, x3
    //     0x8b6e00: stur            x3, [fp, #-0x10]
    // 0x8b6e04: CheckStackOverflow
    //     0x8b6e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6e08: cmp             SP, x16
    //     0x8b6e0c: b.ls            #0x8b6ed0
    // 0x8b6e10: LoadField: r3 = r1->field_b
    //     0x8b6e10: ldur            w3, [x1, #0xb]
    // 0x8b6e14: DecompressPointer r3
    //     0x8b6e14: add             x3, x3, HEAP, lsl #32
    // 0x8b6e18: stur            x3, [fp, #-8]
    // 0x8b6e1c: cmp             w3, NULL
    // 0x8b6e20: b.eq            #0x8b6ed8
    // 0x8b6e24: mov             x1, x3
    // 0x8b6e28: r0 = _getValueOrData()
    //     0x8b6e28: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8b6e2c: mov             x1, x0
    // 0x8b6e30: ldur            x0, [fp, #-8]
    // 0x8b6e34: LoadField: r2 = r0->field_f
    //     0x8b6e34: ldur            w2, [x0, #0xf]
    // 0x8b6e38: DecompressPointer r2
    //     0x8b6e38: add             x2, x2, HEAP, lsl #32
    // 0x8b6e3c: cmp             w2, w1
    // 0x8b6e40: b.ne            #0x8b6e4c
    // 0x8b6e44: r0 = Null
    //     0x8b6e44: mov             x0, NULL
    // 0x8b6e48: b               #0x8b6e50
    // 0x8b6e4c: mov             x0, x1
    // 0x8b6e50: cmp             w0, NULL
    // 0x8b6e54: b.eq            #0x8b6edc
    // 0x8b6e58: LoadField: r3 = r0->field_7
    //     0x8b6e58: ldur            w3, [x0, #7]
    // 0x8b6e5c: DecompressPointer r3
    //     0x8b6e5c: add             x3, x3, HEAP, lsl #32
    // 0x8b6e60: stur            x3, [fp, #-8]
    // 0x8b6e64: cmp             w3, NULL
    // 0x8b6e68: b.eq            #0x8b6ee0
    // 0x8b6e6c: mov             x0, x3
    // 0x8b6e70: r2 = Null
    //     0x8b6e70: mov             x2, NULL
    // 0x8b6e74: r1 = Null
    //     0x8b6e74: mov             x1, NULL
    // 0x8b6e78: r4 = LoadClassIdInstr(r0)
    //     0x8b6e78: ldur            x4, [x0, #-1]
    //     0x8b6e7c: ubfx            x4, x4, #0xc, #0x14
    // 0x8b6e80: cmp             x4, #0xed2
    // 0x8b6e84: b.eq            #0x8b6e9c
    // 0x8b6e88: r8 = MultiChildLayoutParentData
    //     0x8b6e88: add             x8, PP, #0x53, lsl #12  ; [pp+0x53270] Type: MultiChildLayoutParentData
    //     0x8b6e8c: ldr             x8, [x8, #0x270]
    // 0x8b6e90: r3 = Null
    //     0x8b6e90: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5ba08] Null
    //     0x8b6e94: ldr             x3, [x3, #0xa08]
    // 0x8b6e98: r0 = DefaultTypeTest()
    //     0x8b6e98: bl              #0x103388c  ; DefaultTypeTestStub
    // 0x8b6e9c: ldur            x0, [fp, #-0x10]
    // 0x8b6ea0: ldur            x1, [fp, #-8]
    // 0x8b6ea4: StoreField: r1->field_7 = r0
    //     0x8b6ea4: stur            w0, [x1, #7]
    //     0x8b6ea8: ldurb           w16, [x1, #-1]
    //     0x8b6eac: ldurb           w17, [x0, #-1]
    //     0x8b6eb0: and             x16, x17, x16, lsr #2
    //     0x8b6eb4: tst             x16, HEAP, lsr #32
    //     0x8b6eb8: b.eq            #0x8b6ec0
    //     0x8b6ebc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x8b6ec0: r0 = Null
    //     0x8b6ec0: mov             x0, NULL
    // 0x8b6ec4: LeaveFrame
    //     0x8b6ec4: mov             SP, fp
    //     0x8b6ec8: ldp             fp, lr, [SP], #0x10
    // 0x8b6ecc: ret
    //     0x8b6ecc: ret             
    // 0x8b6ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6ed0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6ed4: b               #0x8b6e10
    // 0x8b6ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6ed8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b6edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6edc: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b6ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6ee0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layoutChild(/* No info */) {
    // ** addr: 0x8b6ee4, size: 0xc0
    // 0x8b6ee4: EnterFrame
    //     0x8b6ee4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6ee8: mov             fp, SP
    // 0x8b6eec: AllocStack(0x18)
    //     0x8b6eec: sub             SP, SP, #0x18
    // 0x8b6ef0: SetupParameters(dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x8b6ef0: mov             x0, x3
    //     0x8b6ef4: stur            x3, [fp, #-0x10]
    // 0x8b6ef8: CheckStackOverflow
    //     0x8b6ef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6efc: cmp             SP, x16
    //     0x8b6f00: b.ls            #0x8b6f94
    // 0x8b6f04: LoadField: r3 = r1->field_b
    //     0x8b6f04: ldur            w3, [x1, #0xb]
    // 0x8b6f08: DecompressPointer r3
    //     0x8b6f08: add             x3, x3, HEAP, lsl #32
    // 0x8b6f0c: stur            x3, [fp, #-8]
    // 0x8b6f10: cmp             w3, NULL
    // 0x8b6f14: b.eq            #0x8b6f9c
    // 0x8b6f18: mov             x1, x3
    // 0x8b6f1c: r0 = _getValueOrData()
    //     0x8b6f1c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8b6f20: mov             x1, x0
    // 0x8b6f24: ldur            x0, [fp, #-8]
    // 0x8b6f28: LoadField: r2 = r0->field_f
    //     0x8b6f28: ldur            w2, [x0, #0xf]
    // 0x8b6f2c: DecompressPointer r2
    //     0x8b6f2c: add             x2, x2, HEAP, lsl #32
    // 0x8b6f30: cmp             w2, w1
    // 0x8b6f34: b.ne            #0x8b6f40
    // 0x8b6f38: r3 = Null
    //     0x8b6f38: mov             x3, NULL
    // 0x8b6f3c: b               #0x8b6f44
    // 0x8b6f40: mov             x3, x1
    // 0x8b6f44: stur            x3, [fp, #-8]
    // 0x8b6f48: cmp             w3, NULL
    // 0x8b6f4c: b.eq            #0x8b6fa0
    // 0x8b6f50: r0 = LoadClassIdInstr(r3)
    //     0x8b6f50: ldur            x0, [x3, #-1]
    //     0x8b6f54: ubfx            x0, x0, #0xc, #0x14
    // 0x8b6f58: r16 = true
    //     0x8b6f58: add             x16, NULL, #0x20  ; true
    // 0x8b6f5c: str             x16, [SP]
    // 0x8b6f60: mov             x1, x3
    // 0x8b6f64: ldur            x2, [fp, #-0x10]
    // 0x8b6f68: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x8b6f68: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a8c0] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x8b6f6c: ldr             x4, [x4, #0x8c0]
    // 0x8b6f70: r0 = GDT[cid_x0 + 0xe049]()
    //     0x8b6f70: movz            x17, #0xe049
    //     0x8b6f74: add             lr, x0, x17
    //     0x8b6f78: ldr             lr, [x21, lr, lsl #3]
    //     0x8b6f7c: blr             lr
    // 0x8b6f80: ldur            x1, [fp, #-8]
    // 0x8b6f84: r0 = size()
    //     0x8b6f84: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b6f88: LeaveFrame
    //     0x8b6f88: mov             SP, fp
    //     0x8b6f8c: ldp             fp, lr, [SP], #0x10
    // 0x8b6f90: ret
    //     0x8b6f90: ret             
    // 0x8b6f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b6f94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b6f98: b               #0x8b6f04
    // 0x8b6f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6f9c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8b6fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b6fa0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hasChild(/* No info */) {
    // ** addr: 0x8b6fa4, size: 0x7c
    // 0x8b6fa4: EnterFrame
    //     0x8b6fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x8b6fa8: mov             fp, SP
    // 0x8b6fac: AllocStack(0x8)
    //     0x8b6fac: sub             SP, SP, #8
    // 0x8b6fb0: CheckStackOverflow
    //     0x8b6fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b6fb4: cmp             SP, x16
    //     0x8b6fb8: b.ls            #0x8b7014
    // 0x8b6fbc: LoadField: r0 = r1->field_b
    //     0x8b6fbc: ldur            w0, [x1, #0xb]
    // 0x8b6fc0: DecompressPointer r0
    //     0x8b6fc0: add             x0, x0, HEAP, lsl #32
    // 0x8b6fc4: stur            x0, [fp, #-8]
    // 0x8b6fc8: cmp             w0, NULL
    // 0x8b6fcc: b.eq            #0x8b701c
    // 0x8b6fd0: mov             x1, x0
    // 0x8b6fd4: r0 = _getValueOrData()
    //     0x8b6fd4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8b6fd8: ldur            x1, [fp, #-8]
    // 0x8b6fdc: LoadField: r2 = r1->field_f
    //     0x8b6fdc: ldur            w2, [x1, #0xf]
    // 0x8b6fe0: DecompressPointer r2
    //     0x8b6fe0: add             x2, x2, HEAP, lsl #32
    // 0x8b6fe4: cmp             w2, w0
    // 0x8b6fe8: b.ne            #0x8b6ff4
    // 0x8b6fec: r1 = Null
    //     0x8b6fec: mov             x1, NULL
    // 0x8b6ff0: b               #0x8b6ff8
    // 0x8b6ff4: mov             x1, x0
    // 0x8b6ff8: cmp             w1, NULL
    // 0x8b6ffc: r16 = true
    //     0x8b6ffc: add             x16, NULL, #0x20  ; true
    // 0x8b7000: r17 = false
    //     0x8b7000: add             x17, NULL, #0x30  ; false
    // 0x8b7004: csel            x0, x16, x17, ne
    // 0x8b7008: LeaveFrame
    //     0x8b7008: mov             SP, fp
    //     0x8b700c: ldp             fp, lr, [SP], #0x10
    // 0x8b7010: ret
    //     0x8b7010: ret             
    // 0x8b7014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b7014: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b7018: b               #0x8b6fbc
    // 0x8b701c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8b701c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3794, size: 0x1c, field offset: 0x18
class MultiChildLayoutParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4253, size: 0x64, field offset: 0x60
class RenderCustomMultiChildLayoutBox extends _MixinApplication393&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x839c30, size: 0x2c
    // 0x839c30: EnterFrame
    //     0x839c30: stp             fp, lr, [SP, #-0x10]!
    //     0x839c34: mov             fp, SP
    // 0x839c38: CheckStackOverflow
    //     0x839c38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839c3c: cmp             SP, x16
    //     0x839c40: b.ls            #0x839c54
    // 0x839c44: r0 = defaultHitTestChildren()
    //     0x839c44: bl              #0x839c5c  ; [dart:mixin_deduplication] _MixinApplication393&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x839c48: LeaveFrame
    //     0x839c48: mov             SP, fp
    //     0x839c4c: ldp             fp, lr, [SP], #0x10
    // 0x839c50: ret
    //     0x839c50: ret             
    // 0x839c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839c54: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839c58: b               #0x839c44
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x83f13c, size: 0x24
    // 0x83f13c: EnterFrame
    //     0x83f13c: stp             fp, lr, [SP, #-0x10]!
    //     0x83f140: mov             fp, SP
    // 0x83f144: ldr             x2, [fp, #0x10]
    // 0x83f148: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x83f148: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b948] AnonymousClosure: (0x83f160), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x871588)
    //     0x83f14c: ldr             x1, [x1, #0x948]
    // 0x83f150: r0 = AllocateClosure()
    //     0x83f150: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x83f154: LeaveFrame
    //     0x83f154: mov             SP, fp
    //     0x83f158: ldp             fp, lr, [SP], #0x10
    // 0x83f15c: ret
    //     0x83f15c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x83f160, size: 0x3c
    // 0x83f160: EnterFrame
    //     0x83f160: stp             fp, lr, [SP, #-0x10]!
    //     0x83f164: mov             fp, SP
    // 0x83f168: ldr             x0, [fp, #0x18]
    // 0x83f16c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83f16c: ldur            w1, [x0, #0x17]
    // 0x83f170: DecompressPointer r1
    //     0x83f170: add             x1, x1, HEAP, lsl #32
    // 0x83f174: CheckStackOverflow
    //     0x83f174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83f178: cmp             SP, x16
    //     0x83f17c: b.ls            #0x83f194
    // 0x83f180: ldr             x2, [fp, #0x10]
    // 0x83f184: r0 = computeMinIntrinsicHeight()
    //     0x83f184: bl              #0x871588  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x83f188: LeaveFrame
    //     0x83f188: mov             SP, fp
    //     0x83f18c: ldp             fp, lr, [SP], #0x10
    // 0x83f190: ret
    //     0x83f190: ret             
    // 0x83f194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83f194: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83f198: b               #0x83f180
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x840f88, size: 0x24
    // 0x840f88: EnterFrame
    //     0x840f88: stp             fp, lr, [SP, #-0x10]!
    //     0x840f8c: mov             fp, SP
    // 0x840f90: ldr             x2, [fp, #0x10]
    // 0x840f94: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x840f94: add             x1, PP, #0x68, lsl #12  ; [pp+0x68290] AnonymousClosure: (0x840fac), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight (0x871588)
    //     0x840f98: ldr             x1, [x1, #0x290]
    // 0x840f9c: r0 = AllocateClosure()
    //     0x840f9c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x840fa0: LeaveFrame
    //     0x840fa0: mov             SP, fp
    //     0x840fa4: ldp             fp, lr, [SP], #0x10
    // 0x840fa8: ret
    //     0x840fa8: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x840fac, size: 0x3c
    // 0x840fac: EnterFrame
    //     0x840fac: stp             fp, lr, [SP, #-0x10]!
    //     0x840fb0: mov             fp, SP
    // 0x840fb4: ldr             x0, [fp, #0x18]
    // 0x840fb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x840fb8: ldur            w1, [x0, #0x17]
    // 0x840fbc: DecompressPointer r1
    //     0x840fbc: add             x1, x1, HEAP, lsl #32
    // 0x840fc0: CheckStackOverflow
    //     0x840fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x840fc4: cmp             SP, x16
    //     0x840fc8: b.ls            #0x840fe0
    // 0x840fcc: ldr             x2, [fp, #0x10]
    // 0x840fd0: r0 = computeMinIntrinsicHeight()
    //     0x840fd0: bl              #0x871588  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMinIntrinsicHeight
    // 0x840fd4: LeaveFrame
    //     0x840fd4: mov             SP, fp
    //     0x840fd8: ldp             fp, lr, [SP], #0x10
    // 0x840fdc: ret
    //     0x840fdc: ret             
    // 0x840fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x840fe0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x840fe4: b               #0x840fcc
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x842d74, size: 0x24
    // 0x842d74: EnterFrame
    //     0x842d74: stp             fp, lr, [SP, #-0x10]!
    //     0x842d78: mov             fp, SP
    // 0x842d7c: ldr             x2, [fp, #0x10]
    // 0x842d80: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x842d80: add             x1, PP, #0x5b, lsl #12  ; [pp+0x5b950] AnonymousClosure: (0x842d98), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMaxIntrinsicWidth (0x873214)
    //     0x842d84: ldr             x1, [x1, #0x950]
    // 0x842d88: r0 = AllocateClosure()
    //     0x842d88: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x842d8c: LeaveFrame
    //     0x842d8c: mov             SP, fp
    //     0x842d90: ldp             fp, lr, [SP], #0x10
    // 0x842d94: ret
    //     0x842d94: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x842d98, size: 0x3c
    // 0x842d98: EnterFrame
    //     0x842d98: stp             fp, lr, [SP, #-0x10]!
    //     0x842d9c: mov             fp, SP
    // 0x842da0: ldr             x0, [fp, #0x18]
    // 0x842da4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x842da4: ldur            w1, [x0, #0x17]
    // 0x842da8: DecompressPointer r1
    //     0x842da8: add             x1, x1, HEAP, lsl #32
    // 0x842dac: CheckStackOverflow
    //     0x842dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x842db0: cmp             SP, x16
    //     0x842db4: b.ls            #0x842dcc
    // 0x842db8: ldr             x2, [fp, #0x10]
    // 0x842dbc: r0 = computeMaxIntrinsicWidth()
    //     0x842dbc: bl              #0x873214  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMaxIntrinsicWidth
    // 0x842dc0: LeaveFrame
    //     0x842dc0: mov             SP, fp
    //     0x842dc4: ldp             fp, lr, [SP], #0x10
    // 0x842dc8: ret
    //     0x842dc8: ret             
    // 0x842dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x842dcc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x842dd0: b               #0x842db8
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x848660, size: 0x24
    // 0x848660: EnterFrame
    //     0x848660: stp             fp, lr, [SP, #-0x10]!
    //     0x848664: mov             fp, SP
    // 0x848668: ldr             x2, [fp, #0x10]
    // 0x84866c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x84866c: add             x1, PP, #0x68, lsl #12  ; [pp+0x68298] AnonymousClosure: (0x848684), in [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMaxIntrinsicWidth (0x873214)
    //     0x848670: ldr             x1, [x1, #0x298]
    // 0x848674: r0 = AllocateClosure()
    //     0x848674: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x848678: LeaveFrame
    //     0x848678: mov             SP, fp
    //     0x84867c: ldp             fp, lr, [SP], #0x10
    // 0x848680: ret
    //     0x848680: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x848684, size: 0x3c
    // 0x848684: EnterFrame
    //     0x848684: stp             fp, lr, [SP, #-0x10]!
    //     0x848688: mov             fp, SP
    // 0x84868c: ldr             x0, [fp, #0x18]
    // 0x848690: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x848690: ldur            w1, [x0, #0x17]
    // 0x848694: DecompressPointer r1
    //     0x848694: add             x1, x1, HEAP, lsl #32
    // 0x848698: CheckStackOverflow
    //     0x848698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84869c: cmp             SP, x16
    //     0x8486a0: b.ls            #0x8486b8
    // 0x8486a4: ldr             x2, [fp, #0x10]
    // 0x8486a8: r0 = computeMaxIntrinsicWidth()
    //     0x8486a8: bl              #0x873214  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::computeMaxIntrinsicWidth
    // 0x8486ac: LeaveFrame
    //     0x8486ac: mov             SP, fp
    //     0x8486b0: ldp             fp, lr, [SP], #0x10
    // 0x8486b4: ret
    //     0x8486b4: ret             
    // 0x8486b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8486b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8486bc: b               #0x8486a4
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x85bc3c, size: 0x74
    // 0x85bc3c: EnterFrame
    //     0x85bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x85bc40: mov             fp, SP
    // 0x85bc44: AllocStack(0x18)
    //     0x85bc44: sub             SP, SP, #0x18
    // 0x85bc48: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x85bc48: mov             x0, x2
    //     0x85bc4c: stur            x2, [fp, #-8]
    // 0x85bc50: CheckStackOverflow
    //     0x85bc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85bc54: cmp             SP, x16
    //     0x85bc58: b.ls            #0x85bca8
    // 0x85bc5c: mov             x1, x0
    // 0x85bc60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85bc60: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85bc64: r0 = constrainWidth()
    //     0x85bc64: bl              #0x6f2664  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x85bc68: ldur            x1, [fp, #-8]
    // 0x85bc6c: stur            d0, [fp, #-0x10]
    // 0x85bc70: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85bc70: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85bc74: r0 = constrainHeight()
    //     0x85bc74: bl              #0x6f25f0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x85bc78: stur            d0, [fp, #-0x18]
    // 0x85bc7c: r0 = Size()
    //     0x85bc7c: bl              #0x663d54  ; AllocateSizeStub -> Size (size=0x18)
    // 0x85bc80: ldur            d0, [fp, #-0x10]
    // 0x85bc84: StoreField: r0->field_7 = d0
    //     0x85bc84: stur            d0, [x0, #7]
    // 0x85bc88: ldur            d0, [fp, #-0x18]
    // 0x85bc8c: StoreField: r0->field_f = d0
    //     0x85bc8c: stur            d0, [x0, #0xf]
    // 0x85bc90: ldur            x1, [fp, #-8]
    // 0x85bc94: mov             x2, x0
    // 0x85bc98: r0 = constrain()
    //     0x85bc98: bl              #0x6f24ec  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x85bc9c: LeaveFrame
    //     0x85bc9c: mov             SP, fp
    //     0x85bca0: ldp             fp, lr, [SP], #0x10
    // 0x85bca4: ret
    //     0x85bca4: ret             
    // 0x85bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85bca8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85bcac: b               #0x85bc5c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x866e28, size: 0x2c
    // 0x866e28: EnterFrame
    //     0x866e28: stp             fp, lr, [SP, #-0x10]!
    //     0x866e2c: mov             fp, SP
    // 0x866e30: CheckStackOverflow
    //     0x866e30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866e34: cmp             SP, x16
    //     0x866e38: b.ls            #0x866e4c
    // 0x866e3c: r0 = _getSize()
    //     0x866e3c: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x866e40: LeaveFrame
    //     0x866e40: mov             SP, fp
    //     0x866e44: ldp             fp, lr, [SP], #0x10
    // 0x866e48: ret
    //     0x866e48: ret             
    // 0x866e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866e4c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866e50: b               #0x866e3c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x871588, size: 0x10c
    // 0x871588: EnterFrame
    //     0x871588: stp             fp, lr, [SP, #-0x10]!
    //     0x87158c: mov             fp, SP
    // 0x871590: AllocStack(0x18)
    //     0x871590: sub             SP, SP, #0x18
    // 0x871594: d0 = inf
    //     0x871594: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x871598: stur            x1, [fp, #-8]
    // 0x87159c: CheckStackOverflow
    //     0x87159c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8715a0: cmp             SP, x16
    //     0x8715a4: b.ls            #0x87167c
    // 0x8715a8: LoadField: d1 = r2->field_7
    //     0x8715a8: ldur            d1, [x2, #7]
    // 0x8715ac: stur            d1, [fp, #-0x18]
    // 0x8715b0: fcmp            d1, d0
    // 0x8715b4: b.eq            #0x8715c0
    // 0x8715b8: mov             v2.16b, v1.16b
    // 0x8715bc: b               #0x8715c4
    // 0x8715c0: d2 = 0.000000
    //     0x8715c0: eor             v2.16b, v2.16b, v2.16b
    // 0x8715c4: stur            d2, [fp, #-0x10]
    // 0x8715c8: r0 = BoxConstraints()
    //     0x8715c8: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x8715cc: ldur            d0, [fp, #-0x10]
    // 0x8715d0: StoreField: r0->field_7 = d0
    //     0x8715d0: stur            d0, [x0, #7]
    // 0x8715d4: ldur            d1, [fp, #-0x18]
    // 0x8715d8: d0 = inf
    //     0x8715d8: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8715dc: fcmp            d1, d0
    // 0x8715e0: b.ne            #0x8715e8
    // 0x8715e4: d1 = inf
    //     0x8715e4: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8715e8: StoreField: r0->field_f = d1
    //     0x8715e8: stur            d1, [x0, #0xf]
    // 0x8715ec: fcmp            d0, d0
    // 0x8715f0: b.eq            #0x8715fc
    // 0x8715f4: d1 = inf
    //     0x8715f4: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x8715f8: b               #0x871600
    // 0x8715fc: d1 = 0.000000
    //     0x8715fc: eor             v1.16b, v1.16b, v1.16b
    // 0x871600: ArrayStore: r0[0] = d1  ; List_8
    //     0x871600: stur            d1, [x0, #0x17]
    // 0x871604: StoreField: r0->field_1f = d0
    //     0x871604: stur            d0, [x0, #0x1f]
    // 0x871608: ldur            x1, [fp, #-8]
    // 0x87160c: mov             x2, x0
    // 0x871610: r0 = _getSize()
    //     0x871610: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x871614: LoadField: d0 = r0->field_f
    //     0x871614: ldur            d0, [x0, #0xf]
    // 0x871618: mov             x1, v0.d[0]
    // 0x87161c: and             x1, x1, #0x7fffffffffffffff
    // 0x871620: r17 = 9218868437227405312
    //     0x871620: orr             x17, xzr, #0x7ff0000000000000
    // 0x871624: cmp             x1, x17
    // 0x871628: b.eq            #0x87166c
    // 0x87162c: fcmp            d0, d0
    // 0x871630: b.vs            #0x87166c
    // 0x871634: r0 = inline_Allocate_Double()
    //     0x871634: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x871638: add             x0, x0, #0x10
    //     0x87163c: cmp             x1, x0
    //     0x871640: b.ls            #0x871684
    //     0x871644: str             x0, [THR, #0x60]  ; THR::top
    //     0x871648: sub             x0, x0, #0xf
    //     0x87164c: movz            x1, #0xe15c
    //     0x871650: movk            x1, #0x3, lsl #16
    //     0x871654: stur            x1, [x0, #-1]
    // 0x871658: dmb             ishst
    // 0x87165c: StoreField: r0->field_7 = d0
    //     0x87165c: stur            d0, [x0, #7]
    // 0x871660: LeaveFrame
    //     0x871660: mov             SP, fp
    //     0x871664: ldp             fp, lr, [SP], #0x10
    // 0x871668: ret
    //     0x871668: ret             
    // 0x87166c: r0 = 0.000000
    //     0x87166c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x871670: LeaveFrame
    //     0x871670: mov             SP, fp
    //     0x871674: ldp             fp, lr, [SP], #0x10
    // 0x871678: ret
    //     0x871678: ret             
    // 0x87167c: r0 = StackOverflowSharedWithFPURegs()
    //     0x87167c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x871680: b               #0x8715a8
    // 0x871684: SaveReg d0
    //     0x871684: str             q0, [SP, #-0x10]!
    // 0x871688: r0 = AllocateDouble()
    //     0x871688: bl              #0x1035960  ; AllocateDoubleStub
    // 0x87168c: RestoreReg d0
    //     0x87168c: ldr             q0, [SP], #0x10
    // 0x871690: b               #0x87165c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x873214, size: 0x114
    // 0x873214: EnterFrame
    //     0x873214: stp             fp, lr, [SP, #-0x10]!
    //     0x873218: mov             fp, SP
    // 0x87321c: AllocStack(0x18)
    //     0x87321c: sub             SP, SP, #0x18
    // 0x873220: d0 = inf
    //     0x873220: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873224: stur            x1, [fp, #-8]
    // 0x873228: stur            x2, [fp, #-0x10]
    // 0x87322c: CheckStackOverflow
    //     0x87322c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x873230: cmp             SP, x16
    //     0x873234: b.ls            #0x873310
    // 0x873238: fcmp            d0, d0
    // 0x87323c: b.eq            #0x873248
    // 0x873240: d1 = inf
    //     0x873240: ldr             d1, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873244: b               #0x87324c
    // 0x873248: d1 = 0.000000
    //     0x873248: eor             v1.16b, v1.16b, v1.16b
    // 0x87324c: stur            d1, [fp, #-0x18]
    // 0x873250: r0 = BoxConstraints()
    //     0x873250: bl              #0x6f5d88  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x873254: ldur            d0, [fp, #-0x18]
    // 0x873258: StoreField: r0->field_7 = d0
    //     0x873258: stur            d0, [x0, #7]
    // 0x87325c: d0 = inf
    //     0x87325c: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873260: StoreField: r0->field_f = d0
    //     0x873260: stur            d0, [x0, #0xf]
    // 0x873264: ldur            x1, [fp, #-0x10]
    // 0x873268: LoadField: d1 = r1->field_7
    //     0x873268: ldur            d1, [x1, #7]
    // 0x87326c: fcmp            d1, d0
    // 0x873270: b.eq            #0x87327c
    // 0x873274: mov             v2.16b, v1.16b
    // 0x873278: b               #0x873280
    // 0x87327c: d2 = 0.000000
    //     0x87327c: eor             v2.16b, v2.16b, v2.16b
    // 0x873280: ArrayStore: r0[0] = d2  ; List_8
    //     0x873280: stur            d2, [x0, #0x17]
    // 0x873284: fcmp            d1, d0
    // 0x873288: b.eq            #0x873294
    // 0x87328c: mov             v0.16b, v1.16b
    // 0x873290: b               #0x873298
    // 0x873294: d0 = inf
    //     0x873294: ldr             d0, [PP, #0x430]  ; [pp+0x430] IMM: double(inf) from 0x7ff0000000000000
    // 0x873298: StoreField: r0->field_1f = d0
    //     0x873298: stur            d0, [x0, #0x1f]
    // 0x87329c: ldur            x1, [fp, #-8]
    // 0x8732a0: mov             x2, x0
    // 0x8732a4: r0 = _getSize()
    //     0x8732a4: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x8732a8: LoadField: d0 = r0->field_7
    //     0x8732a8: ldur            d0, [x0, #7]
    // 0x8732ac: mov             x1, v0.d[0]
    // 0x8732b0: and             x1, x1, #0x7fffffffffffffff
    // 0x8732b4: r17 = 9218868437227405312
    //     0x8732b4: orr             x17, xzr, #0x7ff0000000000000
    // 0x8732b8: cmp             x1, x17
    // 0x8732bc: b.eq            #0x873300
    // 0x8732c0: fcmp            d0, d0
    // 0x8732c4: b.vs            #0x873300
    // 0x8732c8: r0 = inline_Allocate_Double()
    //     0x8732c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8732cc: add             x0, x0, #0x10
    //     0x8732d0: cmp             x1, x0
    //     0x8732d4: b.ls            #0x873318
    //     0x8732d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8732dc: sub             x0, x0, #0xf
    //     0x8732e0: movz            x1, #0xe15c
    //     0x8732e4: movk            x1, #0x3, lsl #16
    //     0x8732e8: stur            x1, [x0, #-1]
    // 0x8732ec: dmb             ishst
    // 0x8732f0: StoreField: r0->field_7 = d0
    //     0x8732f0: stur            d0, [x0, #7]
    // 0x8732f4: LeaveFrame
    //     0x8732f4: mov             SP, fp
    //     0x8732f8: ldp             fp, lr, [SP], #0x10
    // 0x8732fc: ret
    //     0x8732fc: ret             
    // 0x873300: r0 = 0.000000
    //     0x873300: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0x873304: LeaveFrame
    //     0x873304: mov             SP, fp
    //     0x873308: ldp             fp, lr, [SP], #0x10
    // 0x87330c: ret
    //     0x87330c: ret             
    // 0x873310: r0 = StackOverflowSharedWithFPURegs()
    //     0x873310: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0x873314: b               #0x873238
    // 0x873318: SaveReg d0
    //     0x873318: str             q0, [SP, #-0x10]!
    // 0x87331c: r0 = AllocateDouble()
    //     0x87331c: bl              #0x1035960  ; AllocateDoubleStub
    // 0x873320: RestoreReg d0
    //     0x873320: ldr             q0, [SP], #0x10
    // 0x873324: b               #0x8732f0
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x87dbd0, size: 0xb4
    // 0x87dbd0: EnterFrame
    //     0x87dbd0: stp             fp, lr, [SP, #-0x10]!
    //     0x87dbd4: mov             fp, SP
    // 0x87dbd8: AllocStack(0x8)
    //     0x87dbd8: sub             SP, SP, #8
    // 0x87dbdc: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x87dbdc: mov             x0, x2
    //     0x87dbe0: mov             x4, x1
    //     0x87dbe4: mov             x3, x2
    //     0x87dbe8: stur            x2, [fp, #-8]
    // 0x87dbec: r2 = Null
    //     0x87dbec: mov             x2, NULL
    // 0x87dbf0: r1 = Null
    //     0x87dbf0: mov             x1, NULL
    // 0x87dbf4: r4 = 60
    //     0x87dbf4: movz            x4, #0x3c
    // 0x87dbf8: branchIfSmi(r0, 0x87dc04)
    //     0x87dbf8: tbz             w0, #0, #0x87dc04
    // 0x87dbfc: r4 = LoadClassIdInstr(r0)
    //     0x87dbfc: ldur            x4, [x0, #-1]
    //     0x87dc00: ubfx            x4, x4, #0xc, #0x14
    // 0x87dc04: r17 = -4222
    //     0x87dc04: movn            x17, #0x107d
    // 0x87dc08: add             x4, x4, x17
    // 0x87dc0c: cmp             x4, #0xa0
    // 0x87dc10: b.ls            #0x87dc24
    // 0x87dc14: r8 = RenderBox
    //     0x87dc14: ldr             x8, [PP, #0x4f48]  ; [pp+0x4f48] Type: RenderBox
    // 0x87dc18: r3 = Null
    //     0x87dc18: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5ba18] Null
    //     0x87dc1c: ldr             x3, [x3, #0xa18]
    // 0x87dc20: r0 = RenderBox()
    //     0x87dc20: bl              #0x6948ac  ; IsType_RenderBox_Stub
    // 0x87dc24: ldur            x0, [fp, #-8]
    // 0x87dc28: LoadField: r1 = r0->field_7
    //     0x87dc28: ldur            w1, [x0, #7]
    // 0x87dc2c: DecompressPointer r1
    //     0x87dc2c: add             x1, x1, HEAP, lsl #32
    // 0x87dc30: r2 = LoadClassIdInstr(r1)
    //     0x87dc30: ldur            x2, [x1, #-1]
    //     0x87dc34: ubfx            x2, x2, #0xc, #0x14
    // 0x87dc38: cmp             x2, #0xed2
    // 0x87dc3c: b.eq            #0x87dc74
    // 0x87dc40: r1 = <RenderBox>
    //     0x87dc40: add             x1, PP, #0x29, lsl #12  ; [pp+0x29900] TypeArguments: <RenderBox>
    //     0x87dc44: ldr             x1, [x1, #0x900]
    // 0x87dc48: r0 = MultiChildLayoutParentData()
    //     0x87dc48: bl              #0x87dc84  ; AllocateMultiChildLayoutParentDataStub -> MultiChildLayoutParentData (size=0x1c)
    // 0x87dc4c: r1 = Instance_Offset
    //     0x87dc4c: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0x87dc50: StoreField: r0->field_7 = r1
    //     0x87dc50: stur            w1, [x0, #7]
    // 0x87dc54: ldur            x1, [fp, #-8]
    // 0x87dc58: StoreField: r1->field_7 = r0
    //     0x87dc58: stur            w0, [x1, #7]
    //     0x87dc5c: ldurb           w16, [x1, #-1]
    //     0x87dc60: ldurb           w17, [x0, #-1]
    //     0x87dc64: and             x16, x17, x16, lsr #2
    //     0x87dc68: tst             x16, HEAP, lsr #32
    //     0x87dc6c: b.eq            #0x87dc74
    //     0x87dc70: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x87dc74: r0 = Null
    //     0x87dc74: mov             x0, NULL
    // 0x87dc78: LeaveFrame
    //     0x87dc78: mov             SP, fp
    //     0x87dc7c: ldp             fp, lr, [SP], #0x10
    // 0x87dc80: ret
    //     0x87dc80: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x89b5a0, size: 0x30
    // 0x89b5a0: EnterFrame
    //     0x89b5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x89b5a4: mov             fp, SP
    // 0x89b5a8: CheckStackOverflow
    //     0x89b5a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x89b5ac: cmp             SP, x16
    //     0x89b5b0: b.ls            #0x89b5c8
    // 0x89b5b4: r0 = defaultPaint()
    //     0x89b5b4: bl              #0x89b5d0  ; [dart:mixin_deduplication] _MixinApplication393&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x89b5b8: r0 = Null
    //     0x89b5b8: mov             x0, NULL
    // 0x89b5bc: LeaveFrame
    //     0x89b5bc: mov             SP, fp
    //     0x89b5c0: ldp             fp, lr, [SP], #0x10
    // 0x89b5c4: ret
    //     0x89b5c4: ret             
    // 0x89b5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x89b5c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x89b5cc: b               #0x89b5b4
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x8b5d40, size: 0xf4
    // 0x8b5d40: EnterFrame
    //     0x8b5d40: stp             fp, lr, [SP, #-0x10]!
    //     0x8b5d44: mov             fp, SP
    // 0x8b5d48: AllocStack(0x10)
    //     0x8b5d48: sub             SP, SP, #0x10
    // 0x8b5d4c: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x8b5d4c: mov             x3, x1
    //     0x8b5d50: stur            x1, [fp, #-0x10]
    // 0x8b5d54: CheckStackOverflow
    //     0x8b5d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8b5d58: cmp             SP, x16
    //     0x8b5d5c: b.ls            #0x8b5e2c
    // 0x8b5d60: LoadField: r4 = r3->field_27
    //     0x8b5d60: ldur            w4, [x3, #0x27]
    // 0x8b5d64: DecompressPointer r4
    //     0x8b5d64: add             x4, x4, HEAP, lsl #32
    // 0x8b5d68: stur            x4, [fp, #-8]
    // 0x8b5d6c: cmp             w4, NULL
    // 0x8b5d70: b.eq            #0x8b5e10
    // 0x8b5d74: mov             x0, x4
    // 0x8b5d78: r2 = Null
    //     0x8b5d78: mov             x2, NULL
    // 0x8b5d7c: r1 = Null
    //     0x8b5d7c: mov             x1, NULL
    // 0x8b5d80: r4 = LoadClassIdInstr(r0)
    //     0x8b5d80: ldur            x4, [x0, #-1]
    //     0x8b5d84: ubfx            x4, x4, #0xc, #0x14
    // 0x8b5d88: sub             x4, x4, #0x9ed
    // 0x8b5d8c: cmp             x4, #1
    // 0x8b5d90: b.ls            #0x8b5da4
    // 0x8b5d94: r8 = BoxConstraints
    //     0x8b5d94: ldr             x8, [PP, #0x4c40]  ; [pp+0x4c40] Type: BoxConstraints
    // 0x8b5d98: r3 = Null
    //     0x8b5d98: add             x3, PP, #0x5b, lsl #12  ; [pp+0x5b978] Null
    //     0x8b5d9c: ldr             x3, [x3, #0x978]
    // 0x8b5da0: r0 = BoxConstraints()
    //     0x8b5da0: bl              #0x6b9a18  ; IsType_BoxConstraints_Stub
    // 0x8b5da4: ldur            x1, [fp, #-0x10]
    // 0x8b5da8: ldur            x2, [fp, #-8]
    // 0x8b5dac: r0 = _getSize()
    //     0x8b5dac: bl              #0x85bc3c  ; [package:flutter/src/rendering/custom_layout.dart] RenderCustomMultiChildLayoutBox::_getSize
    // 0x8b5db0: ldur            x2, [fp, #-0x10]
    // 0x8b5db4: StoreField: r2->field_4b = r0
    //     0x8b5db4: stur            w0, [x2, #0x4b]
    //     0x8b5db8: ldurb           w16, [x2, #-1]
    //     0x8b5dbc: ldurb           w17, [x0, #-1]
    //     0x8b5dc0: and             x16, x17, x16, lsr #2
    //     0x8b5dc4: tst             x16, HEAP, lsr #32
    //     0x8b5dc8: b.eq            #0x8b5dd0
    //     0x8b5dcc: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0x8b5dd0: LoadField: r0 = r2->field_5f
    //     0x8b5dd0: ldur            w0, [x2, #0x5f]
    // 0x8b5dd4: DecompressPointer r0
    //     0x8b5dd4: add             x0, x0, HEAP, lsl #32
    // 0x8b5dd8: mov             x1, x2
    // 0x8b5ddc: stur            x0, [fp, #-8]
    // 0x8b5de0: r0 = size()
    //     0x8b5de0: bl              #0x6b14b4  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x8b5de4: mov             x1, x0
    // 0x8b5de8: ldur            x0, [fp, #-0x10]
    // 0x8b5dec: LoadField: r3 = r0->field_57
    //     0x8b5dec: ldur            w3, [x0, #0x57]
    // 0x8b5df0: DecompressPointer r3
    //     0x8b5df0: add             x3, x3, HEAP, lsl #32
    // 0x8b5df4: mov             x2, x1
    // 0x8b5df8: ldur            x1, [fp, #-8]
    // 0x8b5dfc: r0 = _callPerformLayout()
    //     0x8b5dfc: bl              #0x8b5e34  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::_callPerformLayout
    // 0x8b5e00: r0 = Null
    //     0x8b5e00: mov             x0, NULL
    // 0x8b5e04: LeaveFrame
    //     0x8b5e04: mov             SP, fp
    //     0x8b5e08: ldp             fp, lr, [SP], #0x10
    // 0x8b5e0c: ret
    //     0x8b5e0c: ret             
    // 0x8b5e10: r0 = StateError()
    //     0x8b5e10: bl              #0x65e940  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x8b5e14: mov             x1, x0
    // 0x8b5e18: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x8b5e18: ldr             x0, [PP, #0x4c98]  ; [pp+0x4c98] "A RenderObject does not have any constraints before it has been laid out."
    // 0x8b5e1c: StoreField: r1->field_b = r0
    //     0x8b5e1c: stur            w0, [x1, #0xb]
    // 0x8b5e20: mov             x0, x1
    // 0x8b5e24: r0 = Throw()
    //     0x8b5e24: bl              #0x1033c14  ; ThrowStub
    // 0x8b5e28: brk             #0
    // 0x8b5e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8b5e2c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8b5e30: b               #0x8b5d60
  }
  _ detach(/* No info */) {
    // ** addr: 0x972cdc, size: 0x30
    // 0x972cdc: EnterFrame
    //     0x972cdc: stp             fp, lr, [SP, #-0x10]!
    //     0x972ce0: mov             fp, SP
    // 0x972ce4: CheckStackOverflow
    //     0x972ce4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x972ce8: cmp             SP, x16
    //     0x972cec: b.ls            #0x972d04
    // 0x972cf0: r0 = detach()
    //     0x972cf0: bl              #0x972d0c  ; [dart:mixin_deduplication] _MixinApplication392&RenderBox&ContainerRenderObjectMixin::detach
    // 0x972cf4: r0 = Null
    //     0x972cf4: mov             x0, NULL
    // 0x972cf8: LeaveFrame
    //     0x972cf8: mov             SP, fp
    //     0x972cfc: ldp             fp, lr, [SP], #0x10
    // 0x972d00: ret
    //     0x972d00: ret             
    // 0x972d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x972d04: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x972d08: b               #0x972cf0
  }
  _ attach(/* No info */) {
    // ** addr: 0x975364, size: 0x30
    // 0x975364: EnterFrame
    //     0x975364: stp             fp, lr, [SP, #-0x10]!
    //     0x975368: mov             fp, SP
    // 0x97536c: CheckStackOverflow
    //     0x97536c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x975370: cmp             SP, x16
    //     0x975374: b.ls            #0x97538c
    // 0x975378: r0 = attach()
    //     0x975378: bl              #0x975394  ; [dart:mixin_deduplication] _MixinApplication392&RenderBox&ContainerRenderObjectMixin::attach
    // 0x97537c: r0 = Null
    //     0x97537c: mov             x0, NULL
    // 0x975380: LeaveFrame
    //     0x975380: mov             SP, fp
    //     0x975384: ldp             fp, lr, [SP], #0x10
    // 0x975388: ret
    //     0x975388: ret             
    // 0x97538c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x97538c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x975390: b               #0x975378
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x9ab3bc, size: 0xbc
    // 0x9ab3bc: EnterFrame
    //     0x9ab3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x9ab3c0: mov             fp, SP
    // 0x9ab3c4: AllocStack(0x28)
    //     0x9ab3c4: sub             SP, SP, #0x28
    // 0x9ab3c8: SetupParameters(RenderCustomMultiChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x9ab3c8: mov             x0, x1
    //     0x9ab3cc: stur            x1, [fp, #-0x10]
    //     0x9ab3d0: mov             x1, x2
    //     0x9ab3d4: stur            x2, [fp, #-0x18]
    // 0x9ab3d8: CheckStackOverflow
    //     0x9ab3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9ab3dc: cmp             SP, x16
    //     0x9ab3e0: b.ls            #0x9ab470
    // 0x9ab3e4: LoadField: r2 = r0->field_5f
    //     0x9ab3e4: ldur            w2, [x0, #0x5f]
    // 0x9ab3e8: DecompressPointer r2
    //     0x9ab3e8: add             x2, x2, HEAP, lsl #32
    // 0x9ab3ec: stur            x2, [fp, #-8]
    // 0x9ab3f0: cmp             w2, w1
    // 0x9ab3f4: b.ne            #0x9ab408
    // 0x9ab3f8: r0 = Null
    //     0x9ab3f8: mov             x0, NULL
    // 0x9ab3fc: LeaveFrame
    //     0x9ab3fc: mov             SP, fp
    //     0x9ab400: ldp             fp, lr, [SP], #0x10
    // 0x9ab404: ret
    //     0x9ab404: ret             
    // 0x9ab408: r16 = _ScaffoldLayout
    //     0x9ab408: add             x16, PP, #0x53, lsl #12  ; [pp+0x53268] Type: _ScaffoldLayout
    //     0x9ab40c: ldr             x16, [x16, #0x268]
    // 0x9ab410: r30 = _ScaffoldLayout
    //     0x9ab410: add             lr, PP, #0x53, lsl #12  ; [pp+0x53268] Type: _ScaffoldLayout
    //     0x9ab414: ldr             lr, [lr, #0x268]
    // 0x9ab418: stp             lr, x16, [SP]
    // 0x9ab41c: r0 = ==()
    //     0x9ab41c: bl              #0xf500e4  ; [dart:core] _Type::==
    // 0x9ab420: tbnz            w0, #4, #0x9ab434
    // 0x9ab424: ldur            x1, [fp, #-0x18]
    // 0x9ab428: ldur            x2, [fp, #-8]
    // 0x9ab42c: r0 = shouldRelayout()
    //     0x9ab42c: bl              #0x9ab478  ; [package:flutter/src/material/scaffold.dart] _ScaffoldLayout::shouldRelayout
    // 0x9ab430: tbnz            w0, #4, #0x9ab43c
    // 0x9ab434: ldur            x1, [fp, #-0x10]
    // 0x9ab438: r0 = markNeedsLayout()
    //     0x9ab438: bl              #0x9685c0  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x9ab43c: ldur            x1, [fp, #-0x10]
    // 0x9ab440: ldur            x0, [fp, #-0x18]
    // 0x9ab444: StoreField: r1->field_5f = r0
    //     0x9ab444: stur            w0, [x1, #0x5f]
    //     0x9ab448: ldurb           w16, [x1, #-1]
    //     0x9ab44c: ldurb           w17, [x0, #-1]
    //     0x9ab450: and             x16, x17, x16, lsr #2
    //     0x9ab454: tst             x16, HEAP, lsr #32
    //     0x9ab458: b.eq            #0x9ab460
    //     0x9ab45c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x9ab460: r0 = Null
    //     0x9ab460: mov             x0, NULL
    // 0x9ab464: LeaveFrame
    //     0x9ab464: mov             SP, fp
    //     0x9ab468: ldp             fp, lr, [SP], #0x10
    // 0x9ab46c: ret
    //     0x9ab46c: ret             
    // 0x9ab470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9ab470: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9ab474: b               #0x9ab3e4
  }
}
