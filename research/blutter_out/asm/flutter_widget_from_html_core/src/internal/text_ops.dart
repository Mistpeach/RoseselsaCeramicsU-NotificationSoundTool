// lib: , url: package:flutter_widget_from_html_core/src/internal/text_ops.dart

// class id: 1049490, size: 0x8
class :: {

  static _ fontWeightTryParse(/* No info */) {
    // ** addr: 0xa82c68, size: 0x230
    // 0xa82c68: EnterFrame
    //     0xa82c68: stp             fp, lr, [SP, #-0x10]!
    //     0xa82c6c: mov             fp, SP
    // 0xa82c70: AllocStack(0x20)
    //     0xa82c70: sub             SP, SP, #0x20
    // 0xa82c74: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xa82c74: mov             x3, x1
    //     0xa82c78: stur            x1, [fp, #-0x10]
    // 0xa82c7c: CheckStackOverflow
    //     0xa82c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82c80: cmp             SP, x16
    //     0xa82c84: b.ls            #0xa82e90
    // 0xa82c88: r0 = LoadClassIdInstr(r3)
    //     0xa82c88: ldur            x0, [x3, #-1]
    //     0xa82c8c: ubfx            x0, x0, #0xc, #0x14
    // 0xa82c90: sub             x16, x0, #0xc74
    // 0xa82c94: cmp             x16, #0x15
    // 0xa82c98: b.hi            #0xa82e80
    // 0xa82c9c: sub             x16, x0, #0xc87
    // 0xa82ca0: cmp             x16, #1
    // 0xa82ca4: b.hi            #0xa82e50
    // 0xa82ca8: LoadField: r4 = r3->field_b
    //     0xa82ca8: ldur            w4, [x3, #0xb]
    // 0xa82cac: DecompressPointer r4
    //     0xa82cac: add             x4, x4, HEAP, lsl #32
    // 0xa82cb0: mov             x0, x4
    // 0xa82cb4: stur            x4, [fp, #-8]
    // 0xa82cb8: r2 = Null
    //     0xa82cb8: mov             x2, NULL
    // 0xa82cbc: r1 = Null
    //     0xa82cbc: mov             x1, NULL
    // 0xa82cc0: branchIfSmi(r0, 0xa82ce8)
    //     0xa82cc0: tbz             w0, #0, #0xa82ce8
    // 0xa82cc4: r4 = LoadClassIdInstr(r0)
    //     0xa82cc4: ldur            x4, [x0, #-1]
    //     0xa82cc8: ubfx            x4, x4, #0xc, #0x14
    // 0xa82ccc: sub             x4, x4, #0x3c
    // 0xa82cd0: cmp             x4, #2
    // 0xa82cd4: b.ls            #0xa82ce8
    // 0xa82cd8: r8 = num
    //     0xa82cd8: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa82cdc: r3 = Null
    //     0xa82cdc: add             x3, PP, #0x57, lsl #12  ; [pp+0x57a38] Null
    //     0xa82ce0: ldr             x3, [x3, #0xa38]
    // 0xa82ce4: r0 = num()
    //     0xa82ce4: bl              #0x103af04  ; IsType_num_Stub
    // 0xa82ce8: r16 = 200
    //     0xa82ce8: movz            x16, #0xc8
    // 0xa82cec: ldur            lr, [fp, #-8]
    // 0xa82cf0: stp             lr, x16, [SP]
    // 0xa82cf4: r0 = ==()
    //     0xa82cf4: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82cf8: tbnz            w0, #4, #0xa82d10
    // 0xa82cfc: r0 = Instance_FontWeight
    //     0xa82cfc: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a48] Obj!FontWeight@e87b21
    //     0xa82d00: ldr             x0, [x0, #0xa48]
    // 0xa82d04: LeaveFrame
    //     0xa82d04: mov             SP, fp
    //     0xa82d08: ldp             fp, lr, [SP], #0x10
    // 0xa82d0c: ret
    //     0xa82d0c: ret             
    // 0xa82d10: r16 = 400
    //     0xa82d10: movz            x16, #0x190
    // 0xa82d14: ldur            lr, [fp, #-8]
    // 0xa82d18: stp             lr, x16, [SP]
    // 0xa82d1c: r0 = ==()
    //     0xa82d1c: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82d20: tbnz            w0, #4, #0xa82d38
    // 0xa82d24: r0 = Instance_FontWeight
    //     0xa82d24: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a50] Obj!FontWeight@e87b11
    //     0xa82d28: ldr             x0, [x0, #0xa50]
    // 0xa82d2c: LeaveFrame
    //     0xa82d2c: mov             SP, fp
    //     0xa82d30: ldp             fp, lr, [SP], #0x10
    // 0xa82d34: ret
    //     0xa82d34: ret             
    // 0xa82d38: r16 = 600
    //     0xa82d38: movz            x16, #0x258
    // 0xa82d3c: ldur            lr, [fp, #-8]
    // 0xa82d40: stp             lr, x16, [SP]
    // 0xa82d44: r0 = ==()
    //     0xa82d44: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82d48: tbnz            w0, #4, #0xa82d60
    // 0xa82d4c: r0 = Instance_FontWeight
    //     0xa82d4c: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a58] Obj!FontWeight@e87b01
    //     0xa82d50: ldr             x0, [x0, #0xa58]
    // 0xa82d54: LeaveFrame
    //     0xa82d54: mov             SP, fp
    //     0xa82d58: ldp             fp, lr, [SP], #0x10
    // 0xa82d5c: ret
    //     0xa82d5c: ret             
    // 0xa82d60: r16 = 800
    //     0xa82d60: movz            x16, #0x320
    // 0xa82d64: ldur            lr, [fp, #-8]
    // 0xa82d68: stp             lr, x16, [SP]
    // 0xa82d6c: r0 = ==()
    //     0xa82d6c: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82d70: tbnz            w0, #4, #0xa82d88
    // 0xa82d74: r0 = Instance_FontWeight
    //     0xa82d74: add             x0, PP, #0x12, lsl #12  ; [pp+0x128c8] Obj!FontWeight@e87af1
    //     0xa82d78: ldr             x0, [x0, #0x8c8]
    // 0xa82d7c: LeaveFrame
    //     0xa82d7c: mov             SP, fp
    //     0xa82d80: ldp             fp, lr, [SP], #0x10
    // 0xa82d84: ret
    //     0xa82d84: ret             
    // 0xa82d88: r16 = 1000
    //     0xa82d88: movz            x16, #0x3e8
    // 0xa82d8c: ldur            lr, [fp, #-8]
    // 0xa82d90: stp             lr, x16, [SP]
    // 0xa82d94: r0 = ==()
    //     0xa82d94: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82d98: tbnz            w0, #4, #0xa82db0
    // 0xa82d9c: r0 = Instance_FontWeight
    //     0xa82d9c: add             x0, PP, #0x26, lsl #12  ; [pp+0x263a8] Obj!FontWeight@e87ae1
    //     0xa82da0: ldr             x0, [x0, #0x3a8]
    // 0xa82da4: LeaveFrame
    //     0xa82da4: mov             SP, fp
    //     0xa82da8: ldp             fp, lr, [SP], #0x10
    // 0xa82dac: ret
    //     0xa82dac: ret             
    // 0xa82db0: r16 = 1200
    //     0xa82db0: movz            x16, #0x4b0
    // 0xa82db4: ldur            lr, [fp, #-8]
    // 0xa82db8: stp             lr, x16, [SP]
    // 0xa82dbc: r0 = ==()
    //     0xa82dbc: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82dc0: tbnz            w0, #4, #0xa82dd8
    // 0xa82dc4: r0 = Instance_FontWeight
    //     0xa82dc4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26d60] Obj!FontWeight@e87ad1
    //     0xa82dc8: ldr             x0, [x0, #0xd60]
    // 0xa82dcc: LeaveFrame
    //     0xa82dcc: mov             SP, fp
    //     0xa82dd0: ldp             fp, lr, [SP], #0x10
    // 0xa82dd4: ret
    //     0xa82dd4: ret             
    // 0xa82dd8: r16 = 1400
    //     0xa82dd8: movz            x16, #0x578
    // 0xa82ddc: ldur            lr, [fp, #-8]
    // 0xa82de0: stp             lr, x16, [SP]
    // 0xa82de4: r0 = ==()
    //     0xa82de4: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82de8: tbnz            w0, #4, #0xa82e00
    // 0xa82dec: r0 = Instance_FontWeight
    //     0xa82dec: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xa82df0: ldr             x0, [x0, #0xb48]
    // 0xa82df4: LeaveFrame
    //     0xa82df4: mov             SP, fp
    //     0xa82df8: ldp             fp, lr, [SP], #0x10
    // 0xa82dfc: ret
    //     0xa82dfc: ret             
    // 0xa82e00: r16 = 1600
    //     0xa82e00: movz            x16, #0x640
    // 0xa82e04: ldur            lr, [fp, #-8]
    // 0xa82e08: stp             lr, x16, [SP]
    // 0xa82e0c: r0 = ==()
    //     0xa82e0c: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82e10: tbnz            w0, #4, #0xa82e28
    // 0xa82e14: r0 = Instance_FontWeight
    //     0xa82e14: add             x0, PP, #0x57, lsl #12  ; [pp+0x57a60] Obj!FontWeight@e87ab1
    //     0xa82e18: ldr             x0, [x0, #0xa60]
    // 0xa82e1c: LeaveFrame
    //     0xa82e1c: mov             SP, fp
    //     0xa82e20: ldp             fp, lr, [SP], #0x10
    // 0xa82e24: ret
    //     0xa82e24: ret             
    // 0xa82e28: r16 = 1800
    //     0xa82e28: movz            x16, #0x708
    // 0xa82e2c: ldur            lr, [fp, #-8]
    // 0xa82e30: stp             lr, x16, [SP]
    // 0xa82e34: r0 = ==()
    //     0xa82e34: bl              #0xf4fea0  ; [dart:core] _IntegerImplementation::==
    // 0xa82e38: tbnz            w0, #4, #0xa82e50
    // 0xa82e3c: r0 = Instance_FontWeight
    //     0xa82e3c: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b18] Obj!FontWeight@e87aa1
    //     0xa82e40: ldr             x0, [x0, #0xb18]
    // 0xa82e44: LeaveFrame
    //     0xa82e44: mov             SP, fp
    //     0xa82e48: ldp             fp, lr, [SP], #0x10
    // 0xa82e4c: ret
    //     0xa82e4c: ret             
    // 0xa82e50: ldur            x1, [fp, #-0x10]
    // 0xa82e54: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa82e54: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa82e58: r16 = "bold"
    //     0xa82e58: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c38] "bold"
    //     0xa82e5c: ldr             x16, [x16, #0xc38]
    // 0xa82e60: stp             x0, x16, [SP]
    // 0xa82e64: r0 = ==()
    //     0xa82e64: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa82e68: tbnz            w0, #4, #0xa82e80
    // 0xa82e6c: r0 = Instance_FontWeight
    //     0xa82e6c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xa82e70: ldr             x0, [x0, #0xb48]
    // 0xa82e74: LeaveFrame
    //     0xa82e74: mov             SP, fp
    //     0xa82e78: ldp             fp, lr, [SP], #0x10
    // 0xa82e7c: ret
    //     0xa82e7c: ret             
    // 0xa82e80: r0 = Null
    //     0xa82e80: mov             x0, NULL
    // 0xa82e84: LeaveFrame
    //     0xa82e84: mov             SP, fp
    //     0xa82e88: ldp             fp, lr, [SP], #0x10
    // 0xa82e8c: ret
    //     0xa82e8c: ret             
    // 0xa82e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa82e90: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa82e94: b               #0xa82c88
  }
  static _ fontFamilyTryParse(/* No info */) {
    // ** addr: 0xa82e98, size: 0x198
    // 0xa82e98: EnterFrame
    //     0xa82e98: stp             fp, lr, [SP, #-0x10]!
    //     0xa82e9c: mov             fp, SP
    // 0xa82ea0: AllocStack(0x20)
    //     0xa82ea0: sub             SP, SP, #0x20
    // 0xa82ea4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa82ea4: mov             x0, x1
    //     0xa82ea8: stur            x1, [fp, #-8]
    // 0xa82eac: CheckStackOverflow
    //     0xa82eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82eb0: cmp             SP, x16
    //     0xa82eb4: b.ls            #0xa83020
    // 0xa82eb8: r1 = <String>
    //     0xa82eb8: ldr             x1, [PP, #0xf70]  ; [pp+0xf70] TypeArguments: <String>
    // 0xa82ebc: r2 = 0
    //     0xa82ebc: movz            x2, #0
    // 0xa82ec0: r0 = _GrowableList()
    //     0xa82ec0: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xa82ec4: mov             x2, x0
    // 0xa82ec8: ldur            x1, [fp, #-8]
    // 0xa82ecc: stur            x2, [fp, #-0x10]
    // 0xa82ed0: r0 = LoadClassIdInstr(r1)
    //     0xa82ed0: ldur            x0, [x1, #-1]
    //     0xa82ed4: ubfx            x0, x0, #0xc, #0x14
    // 0xa82ed8: r0 = GDT[cid_x0 + 0xc4e3]()
    //     0xa82ed8: movz            x17, #0xc4e3
    //     0xa82edc: add             lr, x0, x17
    //     0xa82ee0: ldr             lr, [x21, lr, lsl #3]
    //     0xa82ee4: blr             lr
    // 0xa82ee8: mov             x2, x0
    // 0xa82eec: stur            x2, [fp, #-8]
    // 0xa82ef0: ldur            x3, [fp, #-0x10]
    // 0xa82ef4: CheckStackOverflow
    //     0xa82ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa82ef8: cmp             SP, x16
    //     0xa82efc: b.ls            #0xa83028
    // 0xa82f00: r0 = LoadClassIdInstr(r2)
    //     0xa82f00: ldur            x0, [x2, #-1]
    //     0xa82f04: ubfx            x0, x0, #0xc, #0x14
    // 0xa82f08: mov             x1, x2
    // 0xa82f0c: r0 = GDT[cid_x0 + 0x13e55]()
    //     0xa82f0c: movz            x17, #0x3e55
    //     0xa82f10: movk            x17, #0x1, lsl #16
    //     0xa82f14: add             lr, x0, x17
    //     0xa82f18: ldr             lr, [x21, lr, lsl #3]
    //     0xa82f1c: blr             lr
    // 0xa82f20: tbnz            w0, #4, #0xa8300c
    // 0xa82f24: ldur            x2, [fp, #-8]
    // 0xa82f28: r0 = LoadClassIdInstr(r2)
    //     0xa82f28: ldur            x0, [x2, #-1]
    //     0xa82f2c: ubfx            x0, x0, #0xc, #0x14
    // 0xa82f30: mov             x1, x2
    // 0xa82f34: r0 = GDT[cid_x0 + 0x13ecb]()
    //     0xa82f34: movz            x17, #0x3ecb
    //     0xa82f38: movk            x17, #0x1, lsl #16
    //     0xa82f3c: add             lr, x0, x17
    //     0xa82f40: ldr             lr, [x21, lr, lsl #3]
    //     0xa82f44: blr             lr
    // 0xa82f48: r1 = 60
    //     0xa82f48: movz            x1, #0x3c
    // 0xa82f4c: branchIfSmi(r0, 0xa82f58)
    //     0xa82f4c: tbz             w0, #0, #0xa82f58
    // 0xa82f50: r1 = LoadClassIdInstr(r0)
    //     0xa82f50: ldur            x1, [x0, #-1]
    //     0xa82f54: ubfx            x1, x1, #0xc, #0x14
    // 0xa82f58: sub             x16, x1, #0xc74
    // 0xa82f5c: cmp             x16, #0x15
    // 0xa82f60: b.hi            #0xa82ffc
    // 0xa82f64: mov             x1, x0
    // 0xa82f68: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa82f68: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa82f6c: stur            x0, [fp, #-0x20]
    // 0xa82f70: LoadField: r1 = r0->field_7
    //     0xa82f70: ldur            w1, [x0, #7]
    // 0xa82f74: cbz             w1, #0xa82ff4
    // 0xa82f78: ldur            x2, [fp, #-0x10]
    // 0xa82f7c: LoadField: r1 = r2->field_b
    //     0xa82f7c: ldur            w1, [x2, #0xb]
    // 0xa82f80: LoadField: r3 = r2->field_f
    //     0xa82f80: ldur            w3, [x2, #0xf]
    // 0xa82f84: DecompressPointer r3
    //     0xa82f84: add             x3, x3, HEAP, lsl #32
    // 0xa82f88: LoadField: r4 = r3->field_b
    //     0xa82f88: ldur            w4, [x3, #0xb]
    // 0xa82f8c: r3 = LoadInt32Instr(r1)
    //     0xa82f8c: sbfx            x3, x1, #1, #0x1f
    // 0xa82f90: stur            x3, [fp, #-0x18]
    // 0xa82f94: r1 = LoadInt32Instr(r4)
    //     0xa82f94: sbfx            x1, x4, #1, #0x1f
    // 0xa82f98: cmp             x3, x1
    // 0xa82f9c: b.ne            #0xa82fa8
    // 0xa82fa0: mov             x1, x2
    // 0xa82fa4: r0 = _growToNextCapacity()
    //     0xa82fa4: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xa82fa8: ldur            x2, [fp, #-0x10]
    // 0xa82fac: ldur            x3, [fp, #-0x18]
    // 0xa82fb0: add             x4, x3, #1
    // 0xa82fb4: lsl             x5, x4, #1
    // 0xa82fb8: StoreField: r2->field_b = r5
    //     0xa82fb8: stur            w5, [x2, #0xb]
    // 0xa82fbc: LoadField: r1 = r2->field_f
    //     0xa82fbc: ldur            w1, [x2, #0xf]
    // 0xa82fc0: DecompressPointer r1
    //     0xa82fc0: add             x1, x1, HEAP, lsl #32
    // 0xa82fc4: ldur            x0, [fp, #-0x20]
    // 0xa82fc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xa82fc8: add             x25, x1, x3, lsl #2
    //     0xa82fcc: add             x25, x25, #0xf
    //     0xa82fd0: str             w0, [x25]
    //     0xa82fd4: tbz             w0, #0, #0xa82ff0
    //     0xa82fd8: ldurb           w16, [x1, #-1]
    //     0xa82fdc: ldurb           w17, [x0, #-1]
    //     0xa82fe0: and             x16, x17, x16, lsr #2
    //     0xa82fe4: tst             x16, HEAP, lsr #32
    //     0xa82fe8: b.eq            #0xa82ff0
    //     0xa82fec: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xa82ff0: b               #0xa83000
    // 0xa82ff4: ldur            x2, [fp, #-0x10]
    // 0xa82ff8: b               #0xa83000
    // 0xa82ffc: ldur            x2, [fp, #-0x10]
    // 0xa83000: mov             x3, x2
    // 0xa83004: ldur            x2, [fp, #-8]
    // 0xa83008: b               #0xa82ef4
    // 0xa8300c: ldur            x2, [fp, #-0x10]
    // 0xa83010: mov             x0, x2
    // 0xa83014: LeaveFrame
    //     0xa83014: mov             SP, fp
    //     0xa83018: ldp             fp, lr, [SP], #0x10
    // 0xa8301c: ret
    //     0xa8301c: ret             
    // 0xa83020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83020: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83024: b               #0xa82eb8
    // 0xa83028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83028: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8302c: b               #0xa82f00
  }
  [closure] static InheritedProperties whitespace(dynamic, InheritedProperties, CssWhitespace) {
    // ** addr: 0xa832bc, size: 0x34
    // 0xa832bc: EnterFrame
    //     0xa832bc: stp             fp, lr, [SP, #-0x10]!
    //     0xa832c0: mov             fp, SP
    // 0xa832c4: CheckStackOverflow
    //     0xa832c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa832c8: cmp             SP, x16
    //     0xa832cc: b.ls            #0xa832e8
    // 0xa832d0: ldr             x1, [fp, #0x18]
    // 0xa832d4: ldr             x2, [fp, #0x10]
    // 0xa832d8: r0 = whitespace()
    //     0xa832d8: bl              #0xa832f0  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::whitespace
    // 0xa832dc: LeaveFrame
    //     0xa832dc: mov             SP, fp
    //     0xa832e0: ldp             fp, lr, [SP], #0x10
    // 0xa832e4: ret
    //     0xa832e4: ret             
    // 0xa832e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa832e8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa832ec: b               #0xa832d0
  }
  static _ whitespace(/* No info */) {
    // ** addr: 0xa832f0, size: 0x48
    // 0xa832f0: EnterFrame
    //     0xa832f0: stp             fp, lr, [SP, #-0x10]!
    //     0xa832f4: mov             fp, SP
    // 0xa832f8: AllocStack(0x18)
    //     0xa832f8: sub             SP, SP, #0x18
    // 0xa832fc: CheckStackOverflow
    //     0xa832fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83300: cmp             SP, x16
    //     0xa83304: b.ls            #0xa83330
    // 0xa83308: r16 = <CssWhitespace>
    //     0xa83308: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b38] TypeArguments: <CssWhitespace>
    //     0xa8330c: ldr             x16, [x16, #0xb38]
    // 0xa83310: stp             x1, x16, [SP, #8]
    // 0xa83314: str             x2, [SP]
    // 0xa83318: r4 = const [0x1, 0x2, 0x2, 0x1, value, 0x1, null]
    //     0xa83318: add             x4, PP, #0x57, lsl #12  ; [pp+0x57650] List(7) [0x1, 0x2, 0x2, 0x1, "value", 0x1, Null]
    //     0xa8331c: ldr             x4, [x4, #0x650]
    // 0xa83320: r0 = copyWith()
    //     0xa83320: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa83324: LeaveFrame
    //     0xa83324: mov             SP, fp
    //     0xa83328: ldp             fp, lr, [SP], #0x10
    // 0xa8332c: ret
    //     0xa8332c: ret             
    // 0xa83330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83330: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83334: b               #0xa83308
  }
  [closure] static InheritedProperties lineHeight(dynamic, InheritedProperties, Expression) {
    // ** addr: 0xa837a8, size: 0x34
    // 0xa837a8: EnterFrame
    //     0xa837a8: stp             fp, lr, [SP, #-0x10]!
    //     0xa837ac: mov             fp, SP
    // 0xa837b0: CheckStackOverflow
    //     0xa837b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa837b4: cmp             SP, x16
    //     0xa837b8: b.ls            #0xa837d4
    // 0xa837bc: ldr             x1, [fp, #0x18]
    // 0xa837c0: ldr             x2, [fp, #0x10]
    // 0xa837c4: r0 = lineHeight()
    //     0xa837c4: bl              #0xa837dc  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::lineHeight
    // 0xa837c8: LeaveFrame
    //     0xa837c8: mov             SP, fp
    //     0xa837cc: ldp             fp, lr, [SP], #0x10
    // 0xa837d0: ret
    //     0xa837d0: ret             
    // 0xa837d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa837d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa837d8: b               #0xa837bc
  }
  static _ lineHeight(/* No info */) {
    // ** addr: 0xa837dc, size: 0x74
    // 0xa837dc: EnterFrame
    //     0xa837dc: stp             fp, lr, [SP, #-0x10]!
    //     0xa837e0: mov             fp, SP
    // 0xa837e4: AllocStack(0x20)
    //     0xa837e4: sub             SP, SP, #0x20
    // 0xa837e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xa837e8: mov             x0, x1
    //     0xa837ec: stur            x1, [fp, #-8]
    //     0xa837f0: mov             x1, x2
    // 0xa837f4: CheckStackOverflow
    //     0xa837f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa837f8: cmp             SP, x16
    //     0xa837fc: b.ls            #0xa83848
    // 0xa83800: r0 = _lineHeightTryParse()
    //     0xa83800: bl              #0xa83850  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_lineHeightTryParse
    // 0xa83804: cmp             w0, NULL
    // 0xa83808: b.ne            #0xa8381c
    // 0xa8380c: ldur            x0, [fp, #-8]
    // 0xa83810: LeaveFrame
    //     0xa83810: mov             SP, fp
    //     0xa83814: ldp             fp, lr, [SP], #0x10
    // 0xa83818: ret
    //     0xa83818: ret             
    // 0xa8381c: r16 = <TextStyleLineHeight>
    //     0xa8381c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c10] TypeArguments: <TextStyleLineHeight>
    //     0xa83820: ldr             x16, [x16, #0xc10]
    // 0xa83824: ldur            lr, [fp, #-8]
    // 0xa83828: stp             lr, x16, [SP, #8]
    // 0xa8382c: str             x0, [SP]
    // 0xa83830: r4 = const [0x1, 0x2, 0x2, 0x1, value, 0x1, null]
    //     0xa83830: add             x4, PP, #0x57, lsl #12  ; [pp+0x57650] List(7) [0x1, 0x2, 0x2, 0x1, "value", 0x1, Null]
    //     0xa83834: ldr             x4, [x4, #0x650]
    // 0xa83838: r0 = copyWith()
    //     0xa83838: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa8383c: LeaveFrame
    //     0xa8383c: mov             SP, fp
    //     0xa83840: ldp             fp, lr, [SP], #0x10
    // 0xa83844: ret
    //     0xa83844: ret             
    // 0xa83848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83848: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8384c: b               #0xa83800
  }
  static _ _lineHeightTryParse(/* No info */) {
    // ** addr: 0xa83850, size: 0x178
    // 0xa83850: EnterFrame
    //     0xa83850: stp             fp, lr, [SP, #-0x10]!
    //     0xa83854: mov             fp, SP
    // 0xa83858: AllocStack(0x28)
    //     0xa83858: sub             SP, SP, #0x28
    // 0xa8385c: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */)
    //     0xa8385c: mov             x3, x1
    //     0xa83860: stur            x1, [fp, #-0x10]
    // 0xa83864: CheckStackOverflow
    //     0xa83864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83868: cmp             SP, x16
    //     0xa8386c: b.ls            #0xa839c0
    // 0xa83870: r0 = LoadClassIdInstr(r3)
    //     0xa83870: ldur            x0, [x3, #-1]
    //     0xa83874: ubfx            x0, x0, #0xc, #0x14
    // 0xa83878: sub             x16, x0, #0xc74
    // 0xa8387c: cmp             x16, #0x15
    // 0xa83880: b.hi            #0xa83984
    // 0xa83884: sub             x16, x0, #0xc87
    // 0xa83888: cmp             x16, #1
    // 0xa8388c: b.hi            #0xa83954
    // 0xa83890: LoadField: r4 = r3->field_b
    //     0xa83890: ldur            w4, [x3, #0xb]
    // 0xa83894: DecompressPointer r4
    //     0xa83894: add             x4, x4, HEAP, lsl #32
    // 0xa83898: mov             x0, x4
    // 0xa8389c: stur            x4, [fp, #-8]
    // 0xa838a0: r2 = Null
    //     0xa838a0: mov             x2, NULL
    // 0xa838a4: r1 = Null
    //     0xa838a4: mov             x1, NULL
    // 0xa838a8: branchIfSmi(r0, 0xa838d0)
    //     0xa838a8: tbz             w0, #0, #0xa838d0
    // 0xa838ac: r4 = LoadClassIdInstr(r0)
    //     0xa838ac: ldur            x4, [x0, #-1]
    //     0xa838b0: ubfx            x4, x4, #0xc, #0x14
    // 0xa838b4: sub             x4, x4, #0x3c
    // 0xa838b8: cmp             x4, #2
    // 0xa838bc: b.ls            #0xa838d0
    // 0xa838c0: r8 = num
    //     0xa838c0: ldr             x8, [PP, #0x970]  ; [pp+0x970] Type: num
    // 0xa838c4: r3 = Null
    //     0xa838c4: add             x3, PP, #0x57, lsl #12  ; [pp+0x576b0] Null
    //     0xa838c8: ldr             x3, [x3, #0x6b0]
    // 0xa838cc: r0 = num()
    //     0xa838cc: bl              #0x103af04  ; IsType_num_Stub
    // 0xa838d0: ldur            x0, [fp, #-8]
    // 0xa838d4: r1 = 60
    //     0xa838d4: movz            x1, #0x3c
    // 0xa838d8: branchIfSmi(r0, 0xa838e4)
    //     0xa838d8: tbz             w0, #0, #0xa838e4
    // 0xa838dc: r1 = LoadClassIdInstr(r0)
    //     0xa838dc: ldur            x1, [x0, #-1]
    //     0xa838e0: ubfx            x1, x1, #0xc, #0x14
    // 0xa838e4: str             x0, [SP]
    // 0xa838e8: mov             x0, x1
    // 0xa838ec: r0 = GDT[cid_x0 + -0xffd]()
    //     0xa838ec: sub             lr, x0, #0xffd
    //     0xa838f0: ldr             lr, [x21, lr, lsl #3]
    //     0xa838f4: blr             lr
    // 0xa838f8: LoadField: d0 = r0->field_7
    //     0xa838f8: ldur            d0, [x0, #7]
    // 0xa838fc: d1 = 0.000000
    //     0xa838fc: eor             v1.16b, v1.16b, v1.16b
    // 0xa83900: fcmp            d0, d1
    // 0xa83904: b.le            #0xa83954
    // 0xa83908: d1 = 100.000000
    //     0xa83908: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xa8390c: ldr             d1, [x17, #0x138]
    // 0xa83910: fmul            d2, d0, d1
    // 0xa83914: stur            d2, [fp, #-0x18]
    // 0xa83918: r0 = CssLength()
    //     0xa83918: bl              #0xa71d28  ; AllocateCssLengthStub -> CssLength (size=0x14)
    // 0xa8391c: ldur            d0, [fp, #-0x18]
    // 0xa83920: stur            x0, [fp, #-8]
    // 0xa83924: StoreField: r0->field_7 = d0
    //     0xa83924: stur            d0, [x0, #7]
    // 0xa83928: r1 = Instance_CssLengthUnit
    //     0xa83928: add             x1, PP, #0x56, lsl #12  ; [pp+0x56fc8] Obj!CssLengthUnit@ea00d1
    //     0xa8392c: ldr             x1, [x1, #0xfc8]
    // 0xa83930: StoreField: r0->field_f = r1
    //     0xa83930: stur            w1, [x0, #0xf]
    // 0xa83934: r0 = TextStyleLineHeight()
    //     0xa83934: bl              #0xa839c8  ; AllocateTextStyleLineHeightStub -> TextStyleLineHeight (size=0xc)
    // 0xa83938: mov             x1, x0
    // 0xa8393c: ldur            x0, [fp, #-8]
    // 0xa83940: StoreField: r1->field_7 = r0
    //     0xa83940: stur            w0, [x1, #7]
    // 0xa83944: mov             x0, x1
    // 0xa83948: LeaveFrame
    //     0xa83948: mov             SP, fp
    //     0xa8394c: ldp             fp, lr, [SP], #0x10
    // 0xa83950: ret
    //     0xa83950: ret             
    // 0xa83954: ldur            x1, [fp, #-0x10]
    // 0xa83958: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa83958: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa8395c: r16 = "normal"
    //     0xa8395c: add             x16, PP, #0xe, lsl #12  ; [pp+0xea60] "normal"
    //     0xa83960: ldr             x16, [x16, #0xa60]
    // 0xa83964: stp             x0, x16, [SP]
    // 0xa83968: r0 = ==()
    //     0xa83968: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa8396c: tbnz            w0, #4, #0xa83984
    // 0xa83970: r0 = Instance_TextStyleLineHeight
    //     0xa83970: add             x0, PP, #0x57, lsl #12  ; [pp+0x576c0] Obj!TextStyleLineHeight@e81521
    //     0xa83974: ldr             x0, [x0, #0x6c0]
    // 0xa83978: LeaveFrame
    //     0xa83978: mov             SP, fp
    //     0xa8397c: ldp             fp, lr, [SP], #0x10
    // 0xa83980: ret
    //     0xa83980: ret             
    // 0xa83984: ldur            x1, [fp, #-0x10]
    // 0xa83988: r0 = tryParseCssLength()
    //     0xa83988: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa8398c: stur            x0, [fp, #-8]
    // 0xa83990: cmp             w0, NULL
    // 0xa83994: b.ne            #0xa839a8
    // 0xa83998: r0 = Null
    //     0xa83998: mov             x0, NULL
    // 0xa8399c: LeaveFrame
    //     0xa8399c: mov             SP, fp
    //     0xa839a0: ldp             fp, lr, [SP], #0x10
    // 0xa839a4: ret
    //     0xa839a4: ret             
    // 0xa839a8: r0 = TextStyleLineHeight()
    //     0xa839a8: bl              #0xa839c8  ; AllocateTextStyleLineHeightStub -> TextStyleLineHeight (size=0xc)
    // 0xa839ac: ldur            x1, [fp, #-8]
    // 0xa839b0: StoreField: r0->field_7 = r1
    //     0xa839b0: stur            w1, [x0, #7]
    // 0xa839b4: LeaveFrame
    //     0xa839b4: mov             SP, fp
    //     0xa839b8: ldp             fp, lr, [SP], #0x10
    // 0xa839bc: ret
    //     0xa839bc: ret             
    // 0xa839c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa839c0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa839c4: b               #0xa83870
  }
  [closure] static InheritedProperties fontWeight(dynamic, InheritedProperties, FontWeight) {
    // ** addr: 0xa839d4, size: 0x34
    // 0xa839d4: EnterFrame
    //     0xa839d4: stp             fp, lr, [SP, #-0x10]!
    //     0xa839d8: mov             fp, SP
    // 0xa839dc: CheckStackOverflow
    //     0xa839dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa839e0: cmp             SP, x16
    //     0xa839e4: b.ls            #0xa83a00
    // 0xa839e8: ldr             x1, [fp, #0x18]
    // 0xa839ec: ldr             x2, [fp, #0x10]
    // 0xa839f0: r0 = fontWeight()
    //     0xa839f0: bl              #0xa83a08  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontWeight
    // 0xa839f4: LeaveFrame
    //     0xa839f4: mov             SP, fp
    //     0xa839f8: ldp             fp, lr, [SP], #0x10
    // 0xa839fc: ret
    //     0xa839fc: ret             
    // 0xa83a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83a00: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83a04: b               #0xa839e8
  }
  static _ fontWeight(/* No info */) {
    // ** addr: 0xa83a08, size: 0x70
    // 0xa83a08: EnterFrame
    //     0xa83a08: stp             fp, lr, [SP, #-0x10]!
    //     0xa83a0c: mov             fp, SP
    // 0xa83a10: AllocStack(0x28)
    //     0xa83a10: sub             SP, SP, #0x28
    // 0xa83a14: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa83a14: stur            x1, [fp, #-8]
    //     0xa83a18: stur            x2, [fp, #-0x10]
    // 0xa83a1c: CheckStackOverflow
    //     0xa83a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83a20: cmp             SP, x16
    //     0xa83a24: b.ls            #0xa83a70
    // 0xa83a28: r0 = TextStyle()
    //     0xa83a28: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa83a2c: mov             x1, x0
    // 0xa83a30: r0 = true
    //     0xa83a30: add             x0, NULL, #0x20  ; true
    // 0xa83a34: StoreField: r1->field_7 = r0
    //     0xa83a34: stur            w0, [x1, #7]
    // 0xa83a38: ldur            x0, [fp, #-0x10]
    // 0xa83a3c: StoreField: r1->field_23 = r0
    //     0xa83a3c: stur            w0, [x1, #0x23]
    // 0xa83a40: r0 = "fwfh: font-weight"
    //     0xa83a40: add             x0, PP, #0x57, lsl #12  ; [pp+0x576c8] "fwfh: font-weight"
    //     0xa83a44: ldr             x0, [x0, #0x6c8]
    // 0xa83a48: StoreField: r1->field_5b = r0
    //     0xa83a48: stur            w0, [x1, #0x5b]
    // 0xa83a4c: ldur            x16, [fp, #-8]
    // 0xa83a50: stp             x16, NULL, [SP, #8]
    // 0xa83a54: str             x1, [SP]
    // 0xa83a58: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa83a58: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa83a5c: ldr             x4, [x4, #0x6d0]
    // 0xa83a60: r0 = copyWith()
    //     0xa83a60: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa83a64: LeaveFrame
    //     0xa83a64: mov             SP, fp
    //     0xa83a68: ldp             fp, lr, [SP], #0x10
    // 0xa83a6c: ret
    //     0xa83a6c: ret             
    // 0xa83a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83a70: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83a74: b               #0xa83a28
  }
  [closure] static InheritedProperties fontStyle(dynamic, InheritedProperties, FontStyle) {
    // ** addr: 0xa83a78, size: 0x34
    // 0xa83a78: EnterFrame
    //     0xa83a78: stp             fp, lr, [SP, #-0x10]!
    //     0xa83a7c: mov             fp, SP
    // 0xa83a80: CheckStackOverflow
    //     0xa83a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83a84: cmp             SP, x16
    //     0xa83a88: b.ls            #0xa83aa4
    // 0xa83a8c: ldr             x1, [fp, #0x18]
    // 0xa83a90: ldr             x2, [fp, #0x10]
    // 0xa83a94: r0 = fontStyle()
    //     0xa83a94: bl              #0xa83aac  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontStyle
    // 0xa83a98: LeaveFrame
    //     0xa83a98: mov             SP, fp
    //     0xa83a9c: ldp             fp, lr, [SP], #0x10
    // 0xa83aa0: ret
    //     0xa83aa0: ret             
    // 0xa83aa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83aa4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83aa8: b               #0xa83a8c
  }
  static _ fontStyle(/* No info */) {
    // ** addr: 0xa83aac, size: 0x70
    // 0xa83aac: EnterFrame
    //     0xa83aac: stp             fp, lr, [SP, #-0x10]!
    //     0xa83ab0: mov             fp, SP
    // 0xa83ab4: AllocStack(0x28)
    //     0xa83ab4: sub             SP, SP, #0x28
    // 0xa83ab8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa83ab8: stur            x1, [fp, #-8]
    //     0xa83abc: stur            x2, [fp, #-0x10]
    // 0xa83ac0: CheckStackOverflow
    //     0xa83ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83ac4: cmp             SP, x16
    //     0xa83ac8: b.ls            #0xa83b14
    // 0xa83acc: r0 = TextStyle()
    //     0xa83acc: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa83ad0: mov             x1, x0
    // 0xa83ad4: r0 = true
    //     0xa83ad4: add             x0, NULL, #0x20  ; true
    // 0xa83ad8: StoreField: r1->field_7 = r0
    //     0xa83ad8: stur            w0, [x1, #7]
    // 0xa83adc: ldur            x0, [fp, #-0x10]
    // 0xa83ae0: StoreField: r1->field_27 = r0
    //     0xa83ae0: stur            w0, [x1, #0x27]
    // 0xa83ae4: r0 = "fwfh: font-style"
    //     0xa83ae4: add             x0, PP, #0x57, lsl #12  ; [pp+0x576d8] "fwfh: font-style"
    //     0xa83ae8: ldr             x0, [x0, #0x6d8]
    // 0xa83aec: StoreField: r1->field_5b = r0
    //     0xa83aec: stur            w0, [x1, #0x5b]
    // 0xa83af0: ldur            x16, [fp, #-8]
    // 0xa83af4: stp             x16, NULL, [SP, #8]
    // 0xa83af8: str             x1, [SP]
    // 0xa83afc: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa83afc: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa83b00: ldr             x4, [x4, #0x6d0]
    // 0xa83b04: r0 = copyWith()
    //     0xa83b04: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa83b08: LeaveFrame
    //     0xa83b08: mov             SP, fp
    //     0xa83b0c: ldp             fp, lr, [SP], #0x10
    // 0xa83b10: ret
    //     0xa83b10: ret             
    // 0xa83b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83b14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83b18: b               #0xa83acc
  }
  [closure] static InheritedProperties fontSize(dynamic, InheritedProperties, Expression) {
    // ** addr: 0xa83b1c, size: 0x34
    // 0xa83b1c: EnterFrame
    //     0xa83b1c: stp             fp, lr, [SP, #-0x10]!
    //     0xa83b20: mov             fp, SP
    // 0xa83b24: CheckStackOverflow
    //     0xa83b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83b28: cmp             SP, x16
    //     0xa83b2c: b.ls            #0xa83b48
    // 0xa83b30: ldr             x1, [fp, #0x18]
    // 0xa83b34: ldr             x2, [fp, #0x10]
    // 0xa83b38: r0 = fontSize()
    //     0xa83b38: bl              #0xa83b50  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontSize
    // 0xa83b3c: LeaveFrame
    //     0xa83b3c: mov             SP, fp
    //     0xa83b40: ldp             fp, lr, [SP], #0x10
    // 0xa83b44: ret
    //     0xa83b44: ret             
    // 0xa83b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83b48: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83b4c: b               #0xa83b30
  }
  static _ fontSize(/* No info */) {
    // ** addr: 0xa83b50, size: 0x7c
    // 0xa83b50: EnterFrame
    //     0xa83b50: stp             fp, lr, [SP, #-0x10]!
    //     0xa83b54: mov             fp, SP
    // 0xa83b58: AllocStack(0x28)
    //     0xa83b58: sub             SP, SP, #0x28
    // 0xa83b5c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xa83b5c: mov             x0, x1
    //     0xa83b60: stur            x1, [fp, #-8]
    // 0xa83b64: CheckStackOverflow
    //     0xa83b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83b68: cmp             SP, x16
    //     0xa83b6c: b.ls            #0xa83bc4
    // 0xa83b70: mov             x1, x0
    // 0xa83b74: r0 = _fontSizeTryParse()
    //     0xa83b74: bl              #0xa83bcc  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeTryParse
    // 0xa83b78: stur            x0, [fp, #-0x10]
    // 0xa83b7c: r0 = TextStyle()
    //     0xa83b7c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa83b80: mov             x1, x0
    // 0xa83b84: r0 = true
    //     0xa83b84: add             x0, NULL, #0x20  ; true
    // 0xa83b88: StoreField: r1->field_7 = r0
    //     0xa83b88: stur            w0, [x1, #7]
    // 0xa83b8c: ldur            x0, [fp, #-0x10]
    // 0xa83b90: StoreField: r1->field_1f = r0
    //     0xa83b90: stur            w0, [x1, #0x1f]
    // 0xa83b94: r0 = "fwfh: font-size"
    //     0xa83b94: add             x0, PP, #0x57, lsl #12  ; [pp+0x576e0] "fwfh: font-size"
    //     0xa83b98: ldr             x0, [x0, #0x6e0]
    // 0xa83b9c: StoreField: r1->field_5b = r0
    //     0xa83b9c: stur            w0, [x1, #0x5b]
    // 0xa83ba0: ldur            x16, [fp, #-8]
    // 0xa83ba4: stp             x16, NULL, [SP, #8]
    // 0xa83ba8: str             x1, [SP]
    // 0xa83bac: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa83bac: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa83bb0: ldr             x4, [x4, #0x6d0]
    // 0xa83bb4: r0 = copyWith()
    //     0xa83bb4: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa83bb8: LeaveFrame
    //     0xa83bb8: mov             SP, fp
    //     0xa83bbc: ldp             fp, lr, [SP], #0x10
    // 0xa83bc0: ret
    //     0xa83bc0: ret             
    // 0xa83bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83bc4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83bc8: b               #0xa83b70
  }
  static _ _fontSizeTryParse(/* No info */) {
    // ** addr: 0xa83bcc, size: 0xa4
    // 0xa83bcc: EnterFrame
    //     0xa83bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xa83bd0: mov             fp, SP
    // 0xa83bd4: AllocStack(0x10)
    //     0xa83bd4: sub             SP, SP, #0x10
    // 0xa83bd8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa83bd8: mov             x0, x2
    //     0xa83bdc: stur            x2, [fp, #-0x10]
    //     0xa83be0: mov             x2, x1
    //     0xa83be4: stur            x1, [fp, #-8]
    // 0xa83be8: CheckStackOverflow
    //     0xa83be8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83bec: cmp             SP, x16
    //     0xa83bf0: b.ls            #0xa83c68
    // 0xa83bf4: mov             x1, x0
    // 0xa83bf8: r0 = tryParseCssLength()
    //     0xa83bf8: bl              #0xa71844  ; [package:flutter_widget_from_html_core/src/internal/core_parser.dart] ::tryParseCssLength
    // 0xa83bfc: cmp             w0, NULL
    // 0xa83c00: b.eq            #0xa83c24
    // 0xa83c04: ldur            x1, [fp, #-8]
    // 0xa83c08: mov             x2, x0
    // 0xa83c0c: r0 = _fontSizeTryParseCssLength()
    //     0xa83c0c: bl              #0xa84088  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeTryParseCssLength
    // 0xa83c10: cmp             w0, NULL
    // 0xa83c14: b.eq            #0xa83c24
    // 0xa83c18: LeaveFrame
    //     0xa83c18: mov             SP, fp
    //     0xa83c1c: ldp             fp, lr, [SP], #0x10
    // 0xa83c20: ret
    //     0xa83c20: ret             
    // 0xa83c24: ldur            x1, [fp, #-0x10]
    // 0xa83c28: r0 = LoadClassIdInstr(r1)
    //     0xa83c28: ldur            x0, [x1, #-1]
    //     0xa83c2c: ubfx            x0, x0, #0xc, #0x14
    // 0xa83c30: sub             x16, x0, #0xc74
    // 0xa83c34: cmp             x16, #0x15
    // 0xa83c38: b.hi            #0xa83c58
    // 0xa83c3c: r0 = CssLiteralTermExtension.valueAsString()
    //     0xa83c3c: bl              #0xa71bc4  ; [package:flutter_widget_from_html_core/src/external/csslib.dart] ::CssLiteralTermExtension.valueAsString
    // 0xa83c40: ldur            x1, [fp, #-8]
    // 0xa83c44: mov             x2, x0
    // 0xa83c48: r0 = _fontSizeTryParseTerm()
    //     0xa83c48: bl              #0xa83c70  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeTryParseTerm
    // 0xa83c4c: LeaveFrame
    //     0xa83c4c: mov             SP, fp
    //     0xa83c50: ldp             fp, lr, [SP], #0x10
    // 0xa83c54: ret
    //     0xa83c54: ret             
    // 0xa83c58: r0 = Null
    //     0xa83c58: mov             x0, NULL
    // 0xa83c5c: LeaveFrame
    //     0xa83c5c: mov             SP, fp
    //     0xa83c60: ldp             fp, lr, [SP], #0x10
    // 0xa83c64: ret
    //     0xa83c64: ret             
    // 0xa83c68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83c68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83c6c: b               #0xa83bf4
  }
  static _ _fontSizeTryParseTerm(/* No info */) {
    // ** addr: 0xa83c70, size: 0x324
    // 0xa83c70: EnterFrame
    //     0xa83c70: stp             fp, lr, [SP, #-0x10]!
    //     0xa83c74: mov             fp, SP
    // 0xa83c78: AllocStack(0x20)
    //     0xa83c78: sub             SP, SP, #0x20
    // 0xa83c7c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa83c7c: stur            x1, [fp, #-8]
    //     0xa83c80: stur            x2, [fp, #-0x10]
    // 0xa83c84: CheckStackOverflow
    //     0xa83c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83c88: cmp             SP, x16
    //     0xa83c8c: b.ls            #0xa83f68
    // 0xa83c90: r16 = "xx-large"
    //     0xa83c90: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c20] "xx-large"
    //     0xa83c94: ldr             x16, [x16, #0xc20]
    // 0xa83c98: stp             x2, x16, [SP]
    // 0xa83c9c: r0 = ==()
    //     0xa83c9c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83ca0: tbnz            w0, #4, #0xa83cbc
    // 0xa83ca4: ldur            x1, [fp, #-8]
    // 0xa83ca8: d0 = 2.000000
    //     0xa83ca8: fmov            d0, #2.00000000
    // 0xa83cac: r0 = _fontSizeMultiplyRootWith()
    //     0xa83cac: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83cb0: LeaveFrame
    //     0xa83cb0: mov             SP, fp
    //     0xa83cb4: ldp             fp, lr, [SP], #0x10
    // 0xa83cb8: ret
    //     0xa83cb8: ret             
    // 0xa83cbc: r16 = "x-large"
    //     0xa83cbc: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c10] "x-large"
    //     0xa83cc0: ldr             x16, [x16, #0xc10]
    // 0xa83cc4: ldur            lr, [fp, #-0x10]
    // 0xa83cc8: stp             lr, x16, [SP]
    // 0xa83ccc: r0 = ==()
    //     0xa83ccc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83cd0: tbnz            w0, #4, #0xa83cec
    // 0xa83cd4: ldur            x1, [fp, #-8]
    // 0xa83cd8: d0 = 1.500000
    //     0xa83cd8: fmov            d0, #1.50000000
    // 0xa83cdc: r0 = _fontSizeMultiplyRootWith()
    //     0xa83cdc: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83ce0: LeaveFrame
    //     0xa83ce0: mov             SP, fp
    //     0xa83ce4: ldp             fp, lr, [SP], #0x10
    // 0xa83ce8: ret
    //     0xa83ce8: ret             
    // 0xa83cec: r16 = "large"
    //     0xa83cec: add             x16, PP, #0x23, lsl #12  ; [pp+0x23c00] "large"
    //     0xa83cf0: ldr             x16, [x16, #0xc00]
    // 0xa83cf4: ldur            lr, [fp, #-0x10]
    // 0xa83cf8: stp             lr, x16, [SP]
    // 0xa83cfc: r0 = ==()
    //     0xa83cfc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83d00: tbnz            w0, #4, #0xa83d1c
    // 0xa83d04: ldur            x1, [fp, #-8]
    // 0xa83d08: d0 = 1.125000
    //     0xa83d08: fmov            d0, #1.12500000
    // 0xa83d0c: r0 = _fontSizeMultiplyRootWith()
    //     0xa83d0c: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83d10: LeaveFrame
    //     0xa83d10: mov             SP, fp
    //     0xa83d14: ldp             fp, lr, [SP], #0x10
    // 0xa83d18: ret
    //     0xa83d18: ret             
    // 0xa83d1c: r16 = "medium"
    //     0xa83d1c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bf0] "medium"
    //     0xa83d20: ldr             x16, [x16, #0xbf0]
    // 0xa83d24: ldur            lr, [fp, #-0x10]
    // 0xa83d28: stp             lr, x16, [SP]
    // 0xa83d2c: r0 = ==()
    //     0xa83d2c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83d30: tbnz            w0, #4, #0xa83d4c
    // 0xa83d34: ldur            x1, [fp, #-8]
    // 0xa83d38: d0 = 1.000000
    //     0xa83d38: fmov            d0, #1.00000000
    // 0xa83d3c: r0 = _fontSizeMultiplyRootWith()
    //     0xa83d3c: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83d40: LeaveFrame
    //     0xa83d40: mov             SP, fp
    //     0xa83d44: ldp             fp, lr, [SP], #0x10
    // 0xa83d48: ret
    //     0xa83d48: ret             
    // 0xa83d4c: r16 = "small"
    //     0xa83d4c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23be0] "small"
    //     0xa83d50: ldr             x16, [x16, #0xbe0]
    // 0xa83d54: ldur            lr, [fp, #-0x10]
    // 0xa83d58: stp             lr, x16, [SP]
    // 0xa83d5c: r0 = ==()
    //     0xa83d5c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83d60: tbnz            w0, #4, #0xa83d7c
    // 0xa83d64: ldur            x1, [fp, #-8]
    // 0xa83d68: d0 = 0.812500
    //     0xa83d68: fmov            d0, #0.81250000
    // 0xa83d6c: r0 = _fontSizeMultiplyRootWith()
    //     0xa83d6c: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83d70: LeaveFrame
    //     0xa83d70: mov             SP, fp
    //     0xa83d74: ldp             fp, lr, [SP], #0x10
    // 0xa83d78: ret
    //     0xa83d78: ret             
    // 0xa83d7c: r16 = "x-small"
    //     0xa83d7c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bd0] "x-small"
    //     0xa83d80: ldr             x16, [x16, #0xbd0]
    // 0xa83d84: ldur            lr, [fp, #-0x10]
    // 0xa83d88: stp             lr, x16, [SP]
    // 0xa83d8c: r0 = ==()
    //     0xa83d8c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83d90: tbnz            w0, #4, #0xa83dac
    // 0xa83d94: ldur            x1, [fp, #-8]
    // 0xa83d98: d0 = 0.625000
    //     0xa83d98: fmov            d0, #0.62500000
    // 0xa83d9c: r0 = _fontSizeMultiplyRootWith()
    //     0xa83d9c: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83da0: LeaveFrame
    //     0xa83da0: mov             SP, fp
    //     0xa83da4: ldp             fp, lr, [SP], #0x10
    // 0xa83da8: ret
    //     0xa83da8: ret             
    // 0xa83dac: r16 = "xx-small"
    //     0xa83dac: add             x16, PP, #0x23, lsl #12  ; [pp+0x23bc8] "xx-small"
    //     0xa83db0: ldr             x16, [x16, #0xbc8]
    // 0xa83db4: ldur            lr, [fp, #-0x10]
    // 0xa83db8: stp             lr, x16, [SP]
    // 0xa83dbc: r0 = ==()
    //     0xa83dbc: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83dc0: tbnz            w0, #4, #0xa83ddc
    // 0xa83dc4: ldur            x1, [fp, #-8]
    // 0xa83dc8: d0 = 0.562500
    //     0xa83dc8: fmov            d0, #0.56250000
    // 0xa83dcc: r0 = _fontSizeMultiplyRootWith()
    //     0xa83dcc: bl              #0xa83f94  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeMultiplyRootWith
    // 0xa83dd0: LeaveFrame
    //     0xa83dd0: mov             SP, fp
    //     0xa83dd4: ldp             fp, lr, [SP], #0x10
    // 0xa83dd8: ret
    //     0xa83dd8: ret             
    // 0xa83ddc: r16 = "larger"
    //     0xa83ddc: add             x16, PP, #0x57, lsl #12  ; [pp+0x576e8] "larger"
    //     0xa83de0: ldr             x16, [x16, #0x6e8]
    // 0xa83de4: ldur            lr, [fp, #-0x10]
    // 0xa83de8: stp             lr, x16, [SP]
    // 0xa83dec: r0 = ==()
    //     0xa83dec: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83df0: tbnz            w0, #4, #0xa83e98
    // 0xa83df4: ldur            x0, [fp, #-8]
    // 0xa83df8: LoadField: r1 = r0->field_7
    //     0xa83df8: ldur            w1, [x0, #7]
    // 0xa83dfc: DecompressPointer r1
    //     0xa83dfc: add             x1, x1, HEAP, lsl #32
    // 0xa83e00: cmp             w1, NULL
    // 0xa83e04: b.ne            #0xa83e10
    // 0xa83e08: r0 = Null
    //     0xa83e08: mov             x0, NULL
    // 0xa83e0c: b               #0xa83e40
    // 0xa83e10: r16 = <TextStyle>
    //     0xa83e10: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xa83e14: ldr             x16, [x16, #0xb80]
    // 0xa83e18: stp             x1, x16, [SP]
    // 0xa83e1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa83e1c: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa83e20: r0 = get()
    //     0xa83e20: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa83e24: cmp             w0, NULL
    // 0xa83e28: b.ne            #0xa83e34
    // 0xa83e2c: r0 = Null
    //     0xa83e2c: mov             x0, NULL
    // 0xa83e30: b               #0xa83e40
    // 0xa83e34: LoadField: r1 = r0->field_1f
    //     0xa83e34: ldur            w1, [x0, #0x1f]
    // 0xa83e38: DecompressPointer r1
    //     0xa83e38: add             x1, x1, HEAP, lsl #32
    // 0xa83e3c: mov             x0, x1
    // 0xa83e40: cmp             w0, NULL
    // 0xa83e44: b.eq            #0xa83e88
    // 0xa83e48: d0 = 1.200000
    //     0xa83e48: add             x17, PP, #0x44, lsl #12  ; [pp+0x44328] IMM: double(1.2) from 0x3ff3333333333333
    //     0xa83e4c: ldr             d0, [x17, #0x328]
    // 0xa83e50: LoadField: d1 = r0->field_7
    //     0xa83e50: ldur            d1, [x0, #7]
    // 0xa83e54: fmul            d2, d1, d0
    // 0xa83e58: r0 = inline_Allocate_Double()
    //     0xa83e58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa83e5c: add             x0, x0, #0x10
    //     0xa83e60: cmp             x1, x0
    //     0xa83e64: b.ls            #0xa83f70
    //     0xa83e68: str             x0, [THR, #0x60]  ; THR::top
    //     0xa83e6c: sub             x0, x0, #0xf
    //     0xa83e70: movz            x1, #0xe15c
    //     0xa83e74: movk            x1, #0x3, lsl #16
    //     0xa83e78: stur            x1, [x0, #-1]
    // 0xa83e7c: dmb             ishst
    // 0xa83e80: StoreField: r0->field_7 = d2
    //     0xa83e80: stur            d2, [x0, #7]
    // 0xa83e84: b               #0xa83e8c
    // 0xa83e88: r0 = Null
    //     0xa83e88: mov             x0, NULL
    // 0xa83e8c: LeaveFrame
    //     0xa83e8c: mov             SP, fp
    //     0xa83e90: ldp             fp, lr, [SP], #0x10
    // 0xa83e94: ret
    //     0xa83e94: ret             
    // 0xa83e98: ldur            x0, [fp, #-8]
    // 0xa83e9c: r16 = "smaller"
    //     0xa83e9c: add             x16, PP, #0x57, lsl #12  ; [pp+0x576f0] "smaller"
    //     0xa83ea0: ldr             x16, [x16, #0x6f0]
    // 0xa83ea4: ldur            lr, [fp, #-0x10]
    // 0xa83ea8: stp             lr, x16, [SP]
    // 0xa83eac: r0 = ==()
    //     0xa83eac: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa83eb0: tbnz            w0, #4, #0xa83f58
    // 0xa83eb4: ldur            x0, [fp, #-8]
    // 0xa83eb8: LoadField: r1 = r0->field_7
    //     0xa83eb8: ldur            w1, [x0, #7]
    // 0xa83ebc: DecompressPointer r1
    //     0xa83ebc: add             x1, x1, HEAP, lsl #32
    // 0xa83ec0: cmp             w1, NULL
    // 0xa83ec4: b.ne            #0xa83ed0
    // 0xa83ec8: r1 = Null
    //     0xa83ec8: mov             x1, NULL
    // 0xa83ecc: b               #0xa83efc
    // 0xa83ed0: r16 = <TextStyle>
    //     0xa83ed0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xa83ed4: ldr             x16, [x16, #0xb80]
    // 0xa83ed8: stp             x1, x16, [SP]
    // 0xa83edc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa83edc: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa83ee0: r0 = get()
    //     0xa83ee0: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa83ee4: cmp             w0, NULL
    // 0xa83ee8: b.ne            #0xa83ef4
    // 0xa83eec: r1 = Null
    //     0xa83eec: mov             x1, NULL
    // 0xa83ef0: b               #0xa83efc
    // 0xa83ef4: LoadField: r1 = r0->field_1f
    //     0xa83ef4: ldur            w1, [x0, #0x1f]
    // 0xa83ef8: DecompressPointer r1
    //     0xa83ef8: add             x1, x1, HEAP, lsl #32
    // 0xa83efc: cmp             w1, NULL
    // 0xa83f00: b.eq            #0xa83f48
    // 0xa83f04: d0 = 0.833333
    //     0xa83f04: add             x17, PP, #0x23, lsl #12  ; [pp+0x237f0] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0xa83f08: ldr             d0, [x17, #0x7f0]
    // 0xa83f0c: LoadField: d1 = r1->field_7
    //     0xa83f0c: ldur            d1, [x1, #7]
    // 0xa83f10: fmul            d2, d1, d0
    // 0xa83f14: r1 = inline_Allocate_Double()
    //     0xa83f14: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa83f18: add             x1, x1, #0x10
    //     0xa83f1c: cmp             x2, x1
    //     0xa83f20: b.ls            #0xa83f80
    //     0xa83f24: str             x1, [THR, #0x60]  ; THR::top
    //     0xa83f28: sub             x1, x1, #0xf
    //     0xa83f2c: movz            x2, #0xe15c
    //     0xa83f30: movk            x2, #0x3, lsl #16
    //     0xa83f34: stur            x2, [x1, #-1]
    // 0xa83f38: dmb             ishst
    // 0xa83f3c: StoreField: r1->field_7 = d2
    //     0xa83f3c: stur            d2, [x1, #7]
    // 0xa83f40: mov             x0, x1
    // 0xa83f44: b               #0xa83f4c
    // 0xa83f48: r0 = Null
    //     0xa83f48: mov             x0, NULL
    // 0xa83f4c: LeaveFrame
    //     0xa83f4c: mov             SP, fp
    //     0xa83f50: ldp             fp, lr, [SP], #0x10
    // 0xa83f54: ret
    //     0xa83f54: ret             
    // 0xa83f58: r0 = Null
    //     0xa83f58: mov             x0, NULL
    // 0xa83f5c: LeaveFrame
    //     0xa83f5c: mov             SP, fp
    //     0xa83f60: ldp             fp, lr, [SP], #0x10
    // 0xa83f64: ret
    //     0xa83f64: ret             
    // 0xa83f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa83f68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa83f6c: b               #0xa83c90
    // 0xa83f70: SaveReg d2
    //     0xa83f70: str             q2, [SP, #-0x10]!
    // 0xa83f74: r0 = AllocateDouble()
    //     0xa83f74: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa83f78: RestoreReg d2
    //     0xa83f78: ldr             q2, [SP], #0x10
    // 0xa83f7c: b               #0xa83e80
    // 0xa83f80: SaveReg d2
    //     0xa83f80: str             q2, [SP, #-0x10]!
    // 0xa83f84: r0 = AllocateDouble()
    //     0xa83f84: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa83f88: mov             x1, x0
    // 0xa83f8c: RestoreReg d2
    //     0xa83f8c: ldr             q2, [SP], #0x10
    // 0xa83f90: b               #0xa83f3c
  }
  static _ _fontSizeMultiplyRootWith(/* No info */) {
    // ** addr: 0xa83f94, size: 0xf4
    // 0xa83f94: EnterFrame
    //     0xa83f94: stp             fp, lr, [SP, #-0x10]!
    //     0xa83f98: mov             fp, SP
    // 0xa83f9c: AllocStack(0x18)
    //     0xa83f9c: sub             SP, SP, #0x18
    // 0xa83fa0: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */)
    //     0xa83fa0: stur            d0, [fp, #-8]
    // 0xa83fa4: CheckStackOverflow
    //     0xa83fa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83fa8: cmp             SP, x16
    //     0xa83fac: b.ls            #0xa84064
    // 0xa83fb0: mov             x0, x1
    // 0xa83fb4: CheckStackOverflow
    //     0xa83fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa83fb8: cmp             SP, x16
    //     0xa83fbc: b.ls            #0xa8406c
    // 0xa83fc0: cmp             w0, NULL
    // 0xa83fc4: b.eq            #0xa83fe0
    // 0xa83fc8: LoadField: r1 = r0->field_7
    //     0xa83fc8: ldur            w1, [x0, #7]
    // 0xa83fcc: DecompressPointer r1
    //     0xa83fcc: add             x1, x1, HEAP, lsl #32
    // 0xa83fd0: mov             x16, x1
    // 0xa83fd4: mov             x1, x0
    // 0xa83fd8: mov             x0, x16
    // 0xa83fdc: b               #0xa83fb4
    // 0xa83fe0: r16 = <TextStyle>
    //     0xa83fe0: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xa83fe4: ldr             x16, [x16, #0xb80]
    // 0xa83fe8: stp             x1, x16, [SP]
    // 0xa83fec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa83fec: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa83ff0: r0 = get()
    //     0xa83ff0: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa83ff4: cmp             w0, NULL
    // 0xa83ff8: b.ne            #0xa84004
    // 0xa83ffc: r1 = Null
    //     0xa83ffc: mov             x1, NULL
    // 0xa84000: b               #0xa8400c
    // 0xa84004: LoadField: r1 = r0->field_1f
    //     0xa84004: ldur            w1, [x0, #0x1f]
    // 0xa84008: DecompressPointer r1
    //     0xa84008: add             x1, x1, HEAP, lsl #32
    // 0xa8400c: cmp             w1, NULL
    // 0xa84010: b.eq            #0xa84054
    // 0xa84014: ldur            d0, [fp, #-8]
    // 0xa84018: LoadField: d1 = r1->field_7
    //     0xa84018: ldur            d1, [x1, #7]
    // 0xa8401c: fmul            d2, d1, d0
    // 0xa84020: r1 = inline_Allocate_Double()
    //     0xa84020: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xa84024: add             x1, x1, #0x10
    //     0xa84028: cmp             x2, x1
    //     0xa8402c: b.ls            #0xa84074
    //     0xa84030: str             x1, [THR, #0x60]  ; THR::top
    //     0xa84034: sub             x1, x1, #0xf
    //     0xa84038: movz            x2, #0xe15c
    //     0xa8403c: movk            x2, #0x3, lsl #16
    //     0xa84040: stur            x2, [x1, #-1]
    // 0xa84044: dmb             ishst
    // 0xa84048: StoreField: r1->field_7 = d2
    //     0xa84048: stur            d2, [x1, #7]
    // 0xa8404c: mov             x0, x1
    // 0xa84050: b               #0xa84058
    // 0xa84054: r0 = Null
    //     0xa84054: mov             x0, NULL
    // 0xa84058: LeaveFrame
    //     0xa84058: mov             SP, fp
    //     0xa8405c: ldp             fp, lr, [SP], #0x10
    // 0xa84060: ret
    //     0xa84060: ret             
    // 0xa84064: r0 = StackOverflowSharedWithFPURegs()
    //     0xa84064: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa84068: b               #0xa83fb0
    // 0xa8406c: r0 = StackOverflowSharedWithFPURegs()
    //     0xa8406c: bl              #0x1035b9c  ; StackOverflowSharedWithFPURegsStub
    // 0xa84070: b               #0xa83fc0
    // 0xa84074: SaveReg d2
    //     0xa84074: str             q2, [SP, #-0x10]!
    // 0xa84078: r0 = AllocateDouble()
    //     0xa84078: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa8407c: mov             x1, x0
    // 0xa84080: RestoreReg d2
    //     0xa84080: ldr             q2, [SP], #0x10
    // 0xa84084: b               #0xa84048
  }
  static _ _fontSizeTryParseCssLength(/* No info */) {
    // ** addr: 0xa84088, size: 0x110
    // 0xa84088: EnterFrame
    //     0xa84088: stp             fp, lr, [SP, #-0x10]!
    //     0xa8408c: mov             fp, SP
    // 0xa84090: AllocStack(0x28)
    //     0xa84090: sub             SP, SP, #0x28
    // 0xa84094: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0xa84094: stur            x1, [fp, #-8]
    //     0xa84098: mov             x16, x2
    //     0xa8409c: mov             x2, x1
    //     0xa840a0: mov             x1, x16
    //     0xa840a4: stur            x1, [fp, #-0x10]
    // 0xa840a8: CheckStackOverflow
    //     0xa840a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa840ac: cmp             SP, x16
    //     0xa840b0: b.ls            #0xa84180
    // 0xa840b4: LoadField: r0 = r2->field_7
    //     0xa840b4: ldur            w0, [x2, #7]
    // 0xa840b8: DecompressPointer r0
    //     0xa840b8: add             x0, x0, HEAP, lsl #32
    // 0xa840bc: cmp             w0, NULL
    // 0xa840c0: b.ne            #0xa840cc
    // 0xa840c4: r0 = Null
    //     0xa840c4: mov             x0, NULL
    // 0xa840c8: b               #0xa840fc
    // 0xa840cc: r16 = <TextStyle>
    //     0xa840cc: add             x16, PP, #0x45, lsl #12  ; [pp+0x45b80] TypeArguments: <TextStyle>
    //     0xa840d0: ldr             x16, [x16, #0xb80]
    // 0xa840d4: stp             x0, x16, [SP]
    // 0xa840d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa840d8: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa840dc: r0 = get()
    //     0xa840dc: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa840e0: cmp             w0, NULL
    // 0xa840e4: b.ne            #0xa840f0
    // 0xa840e8: r0 = Null
    //     0xa840e8: mov             x0, NULL
    // 0xa840ec: b               #0xa840fc
    // 0xa840f0: LoadField: r1 = r0->field_1f
    //     0xa840f0: ldur            w1, [x0, #0x1f]
    // 0xa840f4: DecompressPointer r1
    //     0xa840f4: add             x1, x1, HEAP, lsl #32
    // 0xa840f8: mov             x0, x1
    // 0xa840fc: stur            x0, [fp, #-0x18]
    // 0xa84100: r16 = <TextScaleFactor>
    //     0xa84100: add             x16, PP, #0x56, lsl #12  ; [pp+0x56c28] TypeArguments: <TextScaleFactor>
    //     0xa84104: ldr             x16, [x16, #0xc28]
    // 0xa84108: ldur            lr, [fp, #-8]
    // 0xa8410c: stp             lr, x16, [SP]
    // 0xa84110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xa84110: ldr             x4, [PP, #0x248]  ; [pp+0x248] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xa84114: r0 = get()
    //     0xa84114: bl              #0xa6bd9c  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::get
    // 0xa84118: cmp             w0, NULL
    // 0xa8411c: b.ne            #0xa84128
    // 0xa84120: r0 = Null
    //     0xa84120: mov             x0, NULL
    // 0xa84124: b               #0xa84158
    // 0xa84128: LoadField: d0 = r0->field_7
    //     0xa84128: ldur            d0, [x0, #7]
    // 0xa8412c: r0 = inline_Allocate_Double()
    //     0xa8412c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xa84130: add             x0, x0, #0x10
    //     0xa84134: cmp             x1, x0
    //     0xa84138: b.ls            #0xa84188
    //     0xa8413c: str             x0, [THR, #0x60]  ; THR::top
    //     0xa84140: sub             x0, x0, #0xf
    //     0xa84144: movz            x1, #0xe15c
    //     0xa84148: movk            x1, #0x3, lsl #16
    //     0xa8414c: stur            x1, [x0, #-1]
    // 0xa84150: dmb             ishst
    // 0xa84154: StoreField: r0->field_7 = d0
    //     0xa84154: stur            d0, [x0, #7]
    // 0xa84158: ldur            x16, [fp, #-0x18]
    // 0xa8415c: stp             x0, x16, [SP]
    // 0xa84160: ldur            x1, [fp, #-0x10]
    // 0xa84164: ldur            x2, [fp, #-8]
    // 0xa84168: r4 = const [0, 0x4, 0x2, 0x2, baseValue, 0x2, scaleFactor, 0x3, null]
    //     0xa84168: add             x4, PP, #0x57, lsl #12  ; [pp+0x576f8] List(9) [0, 0x4, 0x2, 0x2, "baseValue", 0x2, "scaleFactor", 0x3, Null]
    //     0xa8416c: ldr             x4, [x4, #0x6f8]
    // 0xa84170: r0 = getValue()
    //     0xa84170: bl              #0xa6c168  ; [package:flutter_widget_from_html_core/src/core_data.dart] CssLength::getValue
    // 0xa84174: LeaveFrame
    //     0xa84174: mov             SP, fp
    //     0xa84178: ldp             fp, lr, [SP], #0x10
    // 0xa8417c: ret
    //     0xa8417c: ret             
    // 0xa84180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84180: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84184: b               #0xa840b4
    // 0xa84188: SaveReg d0
    //     0xa84188: str             q0, [SP, #-0x10]!
    // 0xa8418c: r0 = AllocateDouble()
    //     0xa8418c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xa84190: RestoreReg d0
    //     0xa84190: ldr             q0, [SP], #0x10
    // 0xa84194: b               #0xa84154
  }
  [closure] static InheritedProperties fontFamily(dynamic, InheritedProperties, List<String>) {
    // ** addr: 0xa84198, size: 0x34
    // 0xa84198: EnterFrame
    //     0xa84198: stp             fp, lr, [SP, #-0x10]!
    //     0xa8419c: mov             fp, SP
    // 0xa841a0: CheckStackOverflow
    //     0xa841a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa841a4: cmp             SP, x16
    //     0xa841a8: b.ls            #0xa841c4
    // 0xa841ac: ldr             x1, [fp, #0x18]
    // 0xa841b0: ldr             x2, [fp, #0x10]
    // 0xa841b4: r0 = fontFamily()
    //     0xa841b4: bl              #0xa841cc  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontFamily
    // 0xa841b8: LeaveFrame
    //     0xa841b8: mov             SP, fp
    //     0xa841bc: ldp             fp, lr, [SP], #0x10
    // 0xa841c0: ret
    //     0xa841c0: ret             
    // 0xa841c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa841c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa841c8: b               #0xa841ac
  }
  static _ fontFamily(/* No info */) {
    // ** addr: 0xa841cc, size: 0x104
    // 0xa841cc: EnterFrame
    //     0xa841cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa841d0: mov             fp, SP
    // 0xa841d4: AllocStack(0x30)
    //     0xa841d4: sub             SP, SP, #0x30
    // 0xa841d8: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa841d8: mov             x3, x1
    //     0xa841dc: stur            x1, [fp, #-8]
    //     0xa841e0: stur            x2, [fp, #-0x10]
    // 0xa841e4: CheckStackOverflow
    //     0xa841e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa841e8: cmp             SP, x16
    //     0xa841ec: b.ls            #0xa842c8
    // 0xa841f0: r0 = LoadClassIdInstr(r2)
    //     0xa841f0: ldur            x0, [x2, #-1]
    //     0xa841f4: ubfx            x0, x0, #0xc, #0x14
    // 0xa841f8: mov             x1, x2
    // 0xa841fc: r0 = GDT[cid_x0 + 0xdd1a]()
    //     0xa841fc: movz            x17, #0xdd1a
    //     0xa84200: add             lr, x0, x17
    //     0xa84204: ldr             lr, [x21, lr, lsl #3]
    //     0xa84208: blr             lr
    // 0xa8420c: tbnz            w0, #4, #0xa84238
    // 0xa84210: ldur            x2, [fp, #-0x10]
    // 0xa84214: r0 = LoadClassIdInstr(r2)
    //     0xa84214: ldur            x0, [x2, #-1]
    //     0xa84218: ubfx            x0, x0, #0xc, #0x14
    // 0xa8421c: mov             x1, x2
    // 0xa84220: r0 = GDT[cid_x0 + 0xe6a2]()
    //     0xa84220: movz            x17, #0xe6a2
    //     0xa84224: add             lr, x0, x17
    //     0xa84228: ldr             lr, [x21, lr, lsl #3]
    //     0xa8422c: blr             lr
    // 0xa84230: mov             x3, x0
    // 0xa84234: b               #0xa8423c
    // 0xa84238: r3 = Null
    //     0xa84238: mov             x3, NULL
    // 0xa8423c: ldur            x1, [fp, #-0x10]
    // 0xa84240: stur            x3, [fp, #-0x18]
    // 0xa84244: r0 = LoadClassIdInstr(r1)
    //     0xa84244: ldur            x0, [x1, #-1]
    //     0xa84248: ubfx            x0, x0, #0xc, #0x14
    // 0xa8424c: r2 = 1
    //     0xa8424c: movz            x2, #0x1
    // 0xa84250: r0 = GDT[cid_x0 + 0xe1b9]()
    //     0xa84250: movz            x17, #0xe1b9
    //     0xa84254: add             lr, x0, x17
    //     0xa84258: ldr             lr, [x21, lr, lsl #3]
    //     0xa8425c: blr             lr
    // 0xa84260: r16 = false
    //     0xa84260: add             x16, NULL, #0x30  ; false
    // 0xa84264: str             x16, [SP]
    // 0xa84268: mov             x1, x0
    // 0xa8426c: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xa8426c: ldr             x4, [PP, #0x1668]  ; [pp+0x1668] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xa84270: r0 = toList()
    //     0xa84270: bl              #0x96bc48  ; [dart:_internal] SubListIterable::toList
    // 0xa84274: stur            x0, [fp, #-0x10]
    // 0xa84278: r0 = TextStyle()
    //     0xa84278: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa8427c: mov             x1, x0
    // 0xa84280: r0 = true
    //     0xa84280: add             x0, NULL, #0x20  ; true
    // 0xa84284: StoreField: r1->field_7 = r0
    //     0xa84284: stur            w0, [x1, #7]
    // 0xa84288: r0 = "fwfh: font-family"
    //     0xa84288: add             x0, PP, #0x57, lsl #12  ; [pp+0x57700] "fwfh: font-family"
    //     0xa8428c: ldr             x0, [x0, #0x700]
    // 0xa84290: StoreField: r1->field_5b = r0
    //     0xa84290: stur            w0, [x1, #0x5b]
    // 0xa84294: ldur            x0, [fp, #-0x18]
    // 0xa84298: StoreField: r1->field_13 = r0
    //     0xa84298: stur            w0, [x1, #0x13]
    // 0xa8429c: ldur            x0, [fp, #-0x10]
    // 0xa842a0: ArrayStore: r1[0] = r0  ; List_4
    //     0xa842a0: stur            w0, [x1, #0x17]
    // 0xa842a4: ldur            x16, [fp, #-8]
    // 0xa842a8: stp             x16, NULL, [SP, #8]
    // 0xa842ac: str             x1, [SP]
    // 0xa842b0: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa842b0: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa842b4: ldr             x4, [x4, #0x6d0]
    // 0xa842b8: r0 = copyWith()
    //     0xa842b8: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa842bc: LeaveFrame
    //     0xa842bc: mov             SP, fp
    //     0xa842c0: ldp             fp, lr, [SP], #0x10
    // 0xa842c4: ret
    //     0xa842c4: ret             
    // 0xa842c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa842c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa842cc: b               #0xa841f0
  }
  [closure] static InheritedProperties textDirection(dynamic, InheritedProperties, String) {
    // ** addr: 0xa842d0, size: 0x34
    // 0xa842d0: EnterFrame
    //     0xa842d0: stp             fp, lr, [SP, #-0x10]!
    //     0xa842d4: mov             fp, SP
    // 0xa842d8: CheckStackOverflow
    //     0xa842d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa842dc: cmp             SP, x16
    //     0xa842e0: b.ls            #0xa842fc
    // 0xa842e4: ldr             x1, [fp, #0x18]
    // 0xa842e8: ldr             x2, [fp, #0x10]
    // 0xa842ec: r0 = textDirection()
    //     0xa842ec: bl              #0xa84304  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::textDirection
    // 0xa842f0: LeaveFrame
    //     0xa842f0: mov             SP, fp
    //     0xa842f4: ldp             fp, lr, [SP], #0x10
    // 0xa842f8: ret
    //     0xa842f8: ret             
    // 0xa842fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa842fc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa84300: b               #0xa842e4
  }
  static _ textDirection(/* No info */) {
    // ** addr: 0xa84304, size: 0xc8
    // 0xa84304: EnterFrame
    //     0xa84304: stp             fp, lr, [SP, #-0x10]!
    //     0xa84308: mov             fp, SP
    // 0xa8430c: AllocStack(0x28)
    //     0xa8430c: sub             SP, SP, #0x28
    // 0xa84310: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa84310: mov             x0, x1
    //     0xa84314: stur            x1, [fp, #-8]
    //     0xa84318: stur            x2, [fp, #-0x10]
    // 0xa8431c: CheckStackOverflow
    //     0xa8431c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84320: cmp             SP, x16
    //     0xa84324: b.ls            #0xa843c4
    // 0xa84328: r16 = "ltr"
    //     0xa84328: add             x16, PP, #0x57, lsl #12  ; [pp+0x57708] "ltr"
    //     0xa8432c: ldr             x16, [x16, #0x708]
    // 0xa84330: stp             x2, x16, [SP]
    // 0xa84334: r0 = ==()
    //     0xa84334: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa84338: tbnz            w0, #4, #0xa8436c
    // 0xa8433c: r16 = <TextDirection>
    //     0xa8433c: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] TypeArguments: <TextDirection>
    //     0xa84340: ldr             x16, [x16, #0xb48]
    // 0xa84344: ldur            lr, [fp, #-8]
    // 0xa84348: stp             lr, x16, [SP, #8]
    // 0xa8434c: r16 = Instance_TextDirection
    //     0xa8434c: ldr             x16, [PP, #0x29e8]  ; [pp+0x29e8] Obj!TextDirection@ea5851
    // 0xa84350: str             x16, [SP]
    // 0xa84354: r4 = const [0x1, 0x2, 0x2, 0x1, value, 0x1, null]
    //     0xa84354: add             x4, PP, #0x57, lsl #12  ; [pp+0x57650] List(7) [0x1, 0x2, 0x2, 0x1, "value", 0x1, Null]
    //     0xa84358: ldr             x4, [x4, #0x650]
    // 0xa8435c: r0 = copyWith()
    //     0xa8435c: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa84360: LeaveFrame
    //     0xa84360: mov             SP, fp
    //     0xa84364: ldp             fp, lr, [SP], #0x10
    // 0xa84368: ret
    //     0xa84368: ret             
    // 0xa8436c: r16 = "rtl"
    //     0xa8436c: add             x16, PP, #0x57, lsl #12  ; [pp+0x57710] "rtl"
    //     0xa84370: ldr             x16, [x16, #0x710]
    // 0xa84374: ldur            lr, [fp, #-0x10]
    // 0xa84378: stp             lr, x16, [SP]
    // 0xa8437c: r0 = ==()
    //     0xa8437c: bl              #0xf4f650  ; [dart:core] _OneByteString::==
    // 0xa84380: tbnz            w0, #4, #0xa843b4
    // 0xa84384: r16 = <TextDirection>
    //     0xa84384: add             x16, PP, #0x56, lsl #12  ; [pp+0x56b48] TypeArguments: <TextDirection>
    //     0xa84388: ldr             x16, [x16, #0xb48]
    // 0xa8438c: ldur            lr, [fp, #-8]
    // 0xa84390: stp             lr, x16, [SP, #8]
    // 0xa84394: r16 = Instance_TextDirection
    //     0xa84394: ldr             x16, [PP, #0x29c8]  ; [pp+0x29c8] Obj!TextDirection@ea5831
    // 0xa84398: str             x16, [SP]
    // 0xa8439c: r4 = const [0x1, 0x2, 0x2, 0x1, value, 0x1, null]
    //     0xa8439c: add             x4, PP, #0x57, lsl #12  ; [pp+0x57650] List(7) [0x1, 0x2, 0x2, 0x1, "value", 0x1, Null]
    //     0xa843a0: ldr             x4, [x4, #0x650]
    // 0xa843a4: r0 = copyWith()
    //     0xa843a4: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa843a8: LeaveFrame
    //     0xa843a8: mov             SP, fp
    //     0xa843ac: ldp             fp, lr, [SP], #0x10
    // 0xa843b0: ret
    //     0xa843b0: ret             
    // 0xa843b4: ldur            x0, [fp, #-8]
    // 0xa843b8: LeaveFrame
    //     0xa843b8: mov             SP, fp
    //     0xa843bc: ldp             fp, lr, [SP], #0x10
    // 0xa843c0: ret
    //     0xa843c0: ret             
    // 0xa843c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa843c4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa843c8: b               #0xa84328
  }
  [closure] static InheritedProperties color(dynamic, InheritedProperties, Color) {
    // ** addr: 0xa843cc, size: 0x34
    // 0xa843cc: EnterFrame
    //     0xa843cc: stp             fp, lr, [SP, #-0x10]!
    //     0xa843d0: mov             fp, SP
    // 0xa843d4: CheckStackOverflow
    //     0xa843d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa843d8: cmp             SP, x16
    //     0xa843dc: b.ls            #0xa843f8
    // 0xa843e0: ldr             x1, [fp, #0x18]
    // 0xa843e4: ldr             x2, [fp, #0x10]
    // 0xa843e8: r0 = color()
    //     0xa843e8: bl              #0xa84400  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::color
    // 0xa843ec: LeaveFrame
    //     0xa843ec: mov             SP, fp
    //     0xa843f0: ldp             fp, lr, [SP], #0x10
    // 0xa843f4: ret
    //     0xa843f4: ret             
    // 0xa843f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa843f8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa843fc: b               #0xa843e0
  }
  static _ color(/* No info */) {
    // ** addr: 0xa84400, size: 0x70
    // 0xa84400: EnterFrame
    //     0xa84400: stp             fp, lr, [SP, #-0x10]!
    //     0xa84404: mov             fp, SP
    // 0xa84408: AllocStack(0x28)
    //     0xa84408: sub             SP, SP, #0x28
    // 0xa8440c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xa8440c: stur            x1, [fp, #-8]
    //     0xa84410: stur            x2, [fp, #-0x10]
    // 0xa84414: CheckStackOverflow
    //     0xa84414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa84418: cmp             SP, x16
    //     0xa8441c: b.ls            #0xa84468
    // 0xa84420: r0 = TextStyle()
    //     0xa84420: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa84424: mov             x1, x0
    // 0xa84428: r0 = true
    //     0xa84428: add             x0, NULL, #0x20  ; true
    // 0xa8442c: StoreField: r1->field_7 = r0
    //     0xa8442c: stur            w0, [x1, #7]
    // 0xa84430: ldur            x0, [fp, #-0x10]
    // 0xa84434: StoreField: r1->field_b = r0
    //     0xa84434: stur            w0, [x1, #0xb]
    // 0xa84438: r0 = "fwfh: color"
    //     0xa84438: add             x0, PP, #0x57, lsl #12  ; [pp+0x57718] "fwfh: color"
    //     0xa8443c: ldr             x0, [x0, #0x718]
    // 0xa84440: StoreField: r1->field_5b = r0
    //     0xa84440: stur            w0, [x1, #0x5b]
    // 0xa84444: ldur            x16, [fp, #-8]
    // 0xa84448: stp             x16, NULL, [SP, #8]
    // 0xa8444c: str             x1, [SP]
    // 0xa84450: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa84450: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa84454: ldr             x4, [x4, #0x6d0]
    // 0xa84458: r0 = copyWith()
    //     0xa84458: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa8445c: LeaveFrame
    //     0xa8445c: mov             SP, fp
    //     0xa84460: ldp             fp, lr, [SP], #0x10
    // 0xa84464: ret
    //     0xa84464: ret             
    // 0xa84468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa84468: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa8446c: b               #0xa84420
  }
  [closure] static InheritedProperties fontSizeEm(dynamic, InheritedProperties, double) {
    // ** addr: 0xa9c818, size: 0x34
    // 0xa9c818: EnterFrame
    //     0xa9c818: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c81c: mov             fp, SP
    // 0xa9c820: CheckStackOverflow
    //     0xa9c820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c824: cmp             SP, x16
    //     0xa9c828: b.ls            #0xa9c844
    // 0xa9c82c: ldr             x1, [fp, #0x18]
    // 0xa9c830: ldr             x2, [fp, #0x10]
    // 0xa9c834: r0 = fontSizeEm()
    //     0xa9c834: bl              #0xa9c84c  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontSizeEm
    // 0xa9c838: LeaveFrame
    //     0xa9c838: mov             SP, fp
    //     0xa9c83c: ldp             fp, lr, [SP], #0x10
    // 0xa9c840: ret
    //     0xa9c840: ret             
    // 0xa9c844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c844: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c848: b               #0xa9c82c
  }
  static _ fontSizeEm(/* No info */) {
    // ** addr: 0xa9c84c, size: 0xf8
    // 0xa9c84c: EnterFrame
    //     0xa9c84c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c850: mov             fp, SP
    // 0xa9c854: AllocStack(0x38)
    //     0xa9c854: sub             SP, SP, #0x38
    // 0xa9c858: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa9c858: mov             x3, x1
    //     0xa9c85c: mov             x0, x2
    //     0xa9c860: stur            x1, [fp, #-8]
    //     0xa9c864: stur            x2, [fp, #-0x10]
    // 0xa9c868: CheckStackOverflow
    //     0xa9c868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c86c: cmp             SP, x16
    //     0xa9c870: b.ls            #0xa9c93c
    // 0xa9c874: r1 = Null
    //     0xa9c874: mov             x1, NULL
    // 0xa9c878: r2 = 10
    //     0xa9c878: movz            x2, #0xa
    // 0xa9c87c: r0 = AllocateArray()
    //     0xa9c87c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9c880: r16 = "fwfh: "
    //     0xa9c880: add             x16, PP, #0x58, lsl #12  ; [pp+0x584f0] "fwfh: "
    //     0xa9c884: ldr             x16, [x16, #0x4f0]
    // 0xa9c888: StoreField: r0->field_f = r16
    //     0xa9c888: stur            w16, [x0, #0xf]
    // 0xa9c88c: r16 = "font-size"
    //     0xa9c88c: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9c890: ldr             x16, [x16, #0xac0]
    // 0xa9c894: StoreField: r0->field_13 = r16
    //     0xa9c894: stur            w16, [x0, #0x13]
    // 0xa9c898: r16 = " "
    //     0xa9c898: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa9c89c: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9c89c: stur            w16, [x0, #0x17]
    // 0xa9c8a0: ldur            x1, [fp, #-0x10]
    // 0xa9c8a4: StoreField: r0->field_1b = r1
    //     0xa9c8a4: stur            w1, [x0, #0x1b]
    // 0xa9c8a8: r16 = "em"
    //     0xa9c8a8: add             x16, PP, #0x23, lsl #12  ; [pp+0x23398] "em"
    //     0xa9c8ac: ldr             x16, [x16, #0x398]
    // 0xa9c8b0: StoreField: r0->field_1f = r16
    //     0xa9c8b0: stur            w16, [x0, #0x1f]
    // 0xa9c8b4: str             x0, [SP]
    // 0xa9c8b8: r0 = _interpolate()
    //     0xa9c8b8: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa9c8bc: mov             x1, x0
    // 0xa9c8c0: ldur            x0, [fp, #-0x10]
    // 0xa9c8c4: stur            x1, [fp, #-0x18]
    // 0xa9c8c8: LoadField: d0 = r0->field_7
    //     0xa9c8c8: ldur            d0, [x0, #7]
    // 0xa9c8cc: stur            d0, [fp, #-0x20]
    // 0xa9c8d0: r0 = CssLength()
    //     0xa9c8d0: bl              #0xa71d28  ; AllocateCssLengthStub -> CssLength (size=0x14)
    // 0xa9c8d4: ldur            d0, [fp, #-0x20]
    // 0xa9c8d8: StoreField: r0->field_7 = d0
    //     0xa9c8d8: stur            d0, [x0, #7]
    // 0xa9c8dc: r1 = Instance_CssLengthUnit
    //     0xa9c8dc: add             x1, PP, #0x56, lsl #12  ; [pp+0x56f78] Obj!CssLengthUnit@ea0091
    //     0xa9c8e0: ldr             x1, [x1, #0xf78]
    // 0xa9c8e4: StoreField: r0->field_f = r1
    //     0xa9c8e4: stur            w1, [x0, #0xf]
    // 0xa9c8e8: ldur            x1, [fp, #-8]
    // 0xa9c8ec: mov             x2, x0
    // 0xa9c8f0: r0 = _fontSizeTryParseCssLength()
    //     0xa9c8f0: bl              #0xa84088  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeTryParseCssLength
    // 0xa9c8f4: stur            x0, [fp, #-0x10]
    // 0xa9c8f8: r0 = TextStyle()
    //     0xa9c8f8: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa9c8fc: mov             x1, x0
    // 0xa9c900: r0 = true
    //     0xa9c900: add             x0, NULL, #0x20  ; true
    // 0xa9c904: StoreField: r1->field_7 = r0
    //     0xa9c904: stur            w0, [x1, #7]
    // 0xa9c908: ldur            x0, [fp, #-0x10]
    // 0xa9c90c: StoreField: r1->field_1f = r0
    //     0xa9c90c: stur            w0, [x1, #0x1f]
    // 0xa9c910: ldur            x0, [fp, #-0x18]
    // 0xa9c914: StoreField: r1->field_5b = r0
    //     0xa9c914: stur            w0, [x1, #0x5b]
    // 0xa9c918: ldur            x16, [fp, #-8]
    // 0xa9c91c: stp             x16, NULL, [SP, #8]
    // 0xa9c920: str             x1, [SP]
    // 0xa9c924: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa9c924: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa9c928: ldr             x4, [x4, #0x6d0]
    // 0xa9c92c: r0 = copyWith()
    //     0xa9c92c: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa9c930: LeaveFrame
    //     0xa9c930: mov             SP, fp
    //     0xa9c934: ldp             fp, lr, [SP], #0x10
    // 0xa9c938: ret
    //     0xa9c938: ret             
    // 0xa9c93c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c93c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c940: b               #0xa9c874
  }
  [closure] static InheritedProperties fontSizeTerm(dynamic, InheritedProperties, String) {
    // ** addr: 0xa9df94, size: 0x34
    // 0xa9df94: EnterFrame
    //     0xa9df94: stp             fp, lr, [SP, #-0x10]!
    //     0xa9df98: mov             fp, SP
    // 0xa9df9c: CheckStackOverflow
    //     0xa9df9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9dfa0: cmp             SP, x16
    //     0xa9dfa4: b.ls            #0xa9dfc0
    // 0xa9dfa8: ldr             x1, [fp, #0x18]
    // 0xa9dfac: ldr             x2, [fp, #0x10]
    // 0xa9dfb0: r0 = fontSizeTerm()
    //     0xa9dfb0: bl              #0xa9dfc8  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::fontSizeTerm
    // 0xa9dfb4: LeaveFrame
    //     0xa9dfb4: mov             SP, fp
    //     0xa9dfb8: ldp             fp, lr, [SP], #0x10
    // 0xa9dfbc: ret
    //     0xa9dfbc: ret             
    // 0xa9dfc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9dfc0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9dfc4: b               #0xa9dfa8
  }
  static _ fontSizeTerm(/* No info */) {
    // ** addr: 0xa9dfc8, size: 0xc4
    // 0xa9dfc8: EnterFrame
    //     0xa9dfc8: stp             fp, lr, [SP, #-0x10]!
    //     0xa9dfcc: mov             fp, SP
    // 0xa9dfd0: AllocStack(0x30)
    //     0xa9dfd0: sub             SP, SP, #0x30
    // 0xa9dfd4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xa9dfd4: mov             x3, x1
    //     0xa9dfd8: mov             x0, x2
    //     0xa9dfdc: stur            x1, [fp, #-8]
    //     0xa9dfe0: stur            x2, [fp, #-0x10]
    // 0xa9dfe4: CheckStackOverflow
    //     0xa9dfe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9dfe8: cmp             SP, x16
    //     0xa9dfec: b.ls            #0xa9e084
    // 0xa9dff0: r1 = Null
    //     0xa9dff0: mov             x1, NULL
    // 0xa9dff4: r2 = 8
    //     0xa9dff4: movz            x2, #0x8
    // 0xa9dff8: r0 = AllocateArray()
    //     0xa9dff8: bl              #0x1035a10  ; AllocateArrayStub
    // 0xa9dffc: r16 = "fwfh: "
    //     0xa9dffc: add             x16, PP, #0x58, lsl #12  ; [pp+0x584f0] "fwfh: "
    //     0xa9e000: ldr             x16, [x16, #0x4f0]
    // 0xa9e004: StoreField: r0->field_f = r16
    //     0xa9e004: stur            w16, [x0, #0xf]
    // 0xa9e008: r16 = "font-size"
    //     0xa9e008: add             x16, PP, #0x23, lsl #12  ; [pp+0x23ac0] "font-size"
    //     0xa9e00c: ldr             x16, [x16, #0xac0]
    // 0xa9e010: StoreField: r0->field_13 = r16
    //     0xa9e010: stur            w16, [x0, #0x13]
    // 0xa9e014: r16 = " "
    //     0xa9e014: ldr             x16, [PP, #0x11c8]  ; [pp+0x11c8] " "
    // 0xa9e018: ArrayStore: r0[0] = r16  ; List_4
    //     0xa9e018: stur            w16, [x0, #0x17]
    // 0xa9e01c: ldur            x2, [fp, #-0x10]
    // 0xa9e020: StoreField: r0->field_1b = r2
    //     0xa9e020: stur            w2, [x0, #0x1b]
    // 0xa9e024: str             x0, [SP]
    // 0xa9e028: r0 = _interpolate()
    //     0xa9e028: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xa9e02c: ldur            x1, [fp, #-8]
    // 0xa9e030: ldur            x2, [fp, #-0x10]
    // 0xa9e034: stur            x0, [fp, #-0x10]
    // 0xa9e038: r0 = _fontSizeTryParseTerm()
    //     0xa9e038: bl              #0xa83c70  ; [package:flutter_widget_from_html_core/src/internal/text_ops.dart] ::_fontSizeTryParseTerm
    // 0xa9e03c: stur            x0, [fp, #-0x18]
    // 0xa9e040: r0 = TextStyle()
    //     0xa9e040: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xa9e044: mov             x1, x0
    // 0xa9e048: r0 = true
    //     0xa9e048: add             x0, NULL, #0x20  ; true
    // 0xa9e04c: StoreField: r1->field_7 = r0
    //     0xa9e04c: stur            w0, [x1, #7]
    // 0xa9e050: ldur            x0, [fp, #-0x18]
    // 0xa9e054: StoreField: r1->field_1f = r0
    //     0xa9e054: stur            w0, [x1, #0x1f]
    // 0xa9e058: ldur            x0, [fp, #-0x10]
    // 0xa9e05c: StoreField: r1->field_5b = r0
    //     0xa9e05c: stur            w0, [x1, #0x5b]
    // 0xa9e060: ldur            x16, [fp, #-8]
    // 0xa9e064: stp             x16, NULL, [SP, #8]
    // 0xa9e068: str             x1, [SP]
    // 0xa9e06c: r4 = const [0x1, 0x2, 0x2, 0x1, style, 0x1, null]
    //     0xa9e06c: add             x4, PP, #0x57, lsl #12  ; [pp+0x576d0] List(7) [0x1, 0x2, 0x2, 0x1, "style", 0x1, Null]
    //     0xa9e070: ldr             x4, [x4, #0x6d0]
    // 0xa9e074: r0 = copyWith()
    //     0xa9e074: bl              #0xa7f998  ; [package:flutter_widget_from_html_core/src/core_data.dart] InheritedProperties::copyWith
    // 0xa9e078: LeaveFrame
    //     0xa9e078: mov             SP, fp
    //     0xa9e07c: ldp             fp, lr, [SP], #0x10
    // 0xa9e080: ret
    //     0xa9e080: ret             
    // 0xa9e084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9e084: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9e088: b               #0xa9dff0
  }
}
