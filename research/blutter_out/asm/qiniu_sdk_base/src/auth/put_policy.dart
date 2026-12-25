// lib: , url: package:qiniu_sdk_base/src/auth/put_policy.dart

// class id: 1049978, size: 0x8
class :: {
}

// class id: 946, size: 0x60, field offset: 0x8
//   const constructor, 
class PutPolicy extends Object {

  factory _ PutPolicy.fromJson(/* No info */) {
    // ** addr: 0xfb3b94, size: 0xa00
    // 0xfb3b94: EnterFrame
    //     0xfb3b94: stp             fp, lr, [SP, #-0x10]!
    //     0xfb3b98: mov             fp, SP
    // 0xfb3b9c: AllocStack(0xa8)
    //     0xfb3b9c: sub             SP, SP, #0xa8
    // 0xfb3ba0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0xfb3ba0: mov             x0, x2
    //     0xfb3ba4: stur            x2, [fp, #-8]
    // 0xfb3ba8: CheckStackOverflow
    //     0xfb3ba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb3bac: cmp             SP, x16
    //     0xfb3bb0: b.ls            #0xfb458c
    // 0xfb3bb4: mov             x1, x0
    // 0xfb3bb8: r2 = "scope"
    //     0xfb3bb8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d4a0] "scope"
    //     0xfb3bbc: ldr             x2, [x2, #0x4a0]
    // 0xfb3bc0: r0 = _getValueOrData()
    //     0xfb3bc0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3bc4: ldur            x3, [fp, #-8]
    // 0xfb3bc8: LoadField: r1 = r3->field_f
    //     0xfb3bc8: ldur            w1, [x3, #0xf]
    // 0xfb3bcc: DecompressPointer r1
    //     0xfb3bcc: add             x1, x1, HEAP, lsl #32
    // 0xfb3bd0: cmp             w1, w0
    // 0xfb3bd4: b.ne            #0xfb3be0
    // 0xfb3bd8: r4 = Null
    //     0xfb3bd8: mov             x4, NULL
    // 0xfb3bdc: b               #0xfb3be4
    // 0xfb3be0: mov             x4, x0
    // 0xfb3be4: mov             x0, x4
    // 0xfb3be8: stur            x4, [fp, #-0x10]
    // 0xfb3bec: r2 = Null
    //     0xfb3bec: mov             x2, NULL
    // 0xfb3bf0: r1 = Null
    //     0xfb3bf0: mov             x1, NULL
    // 0xfb3bf4: r4 = 60
    //     0xfb3bf4: movz            x4, #0x3c
    // 0xfb3bf8: branchIfSmi(r0, 0xfb3c04)
    //     0xfb3bf8: tbz             w0, #0, #0xfb3c04
    // 0xfb3bfc: r4 = LoadClassIdInstr(r0)
    //     0xfb3bfc: ldur            x4, [x0, #-1]
    //     0xfb3c00: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3c04: sub             x4, x4, #0x5e
    // 0xfb3c08: cmp             x4, #1
    // 0xfb3c0c: b.ls            #0xfb3c20
    // 0xfb3c10: r8 = String
    //     0xfb3c10: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xfb3c14: r3 = Null
    //     0xfb3c14: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d4a8] Null
    //     0xfb3c18: ldr             x3, [x3, #0x4a8]
    // 0xfb3c1c: r0 = String()
    //     0xfb3c1c: bl              #0x103a874  ; IsType_String_Stub
    // 0xfb3c20: ldur            x1, [fp, #-8]
    // 0xfb3c24: r2 = "deadline"
    //     0xfb3c24: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d4b8] "deadline"
    //     0xfb3c28: ldr             x2, [x2, #0x4b8]
    // 0xfb3c2c: r0 = _getValueOrData()
    //     0xfb3c2c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3c30: ldur            x3, [fp, #-8]
    // 0xfb3c34: LoadField: r1 = r3->field_f
    //     0xfb3c34: ldur            w1, [x3, #0xf]
    // 0xfb3c38: DecompressPointer r1
    //     0xfb3c38: add             x1, x1, HEAP, lsl #32
    // 0xfb3c3c: cmp             w1, w0
    // 0xfb3c40: b.ne            #0xfb3c4c
    // 0xfb3c44: r4 = Null
    //     0xfb3c44: mov             x4, NULL
    // 0xfb3c48: b               #0xfb3c50
    // 0xfb3c4c: mov             x4, x0
    // 0xfb3c50: mov             x0, x4
    // 0xfb3c54: stur            x4, [fp, #-0x18]
    // 0xfb3c58: r2 = Null
    //     0xfb3c58: mov             x2, NULL
    // 0xfb3c5c: r1 = Null
    //     0xfb3c5c: mov             x1, NULL
    // 0xfb3c60: branchIfSmi(r0, 0xfb3c88)
    //     0xfb3c60: tbz             w0, #0, #0xfb3c88
    // 0xfb3c64: r4 = LoadClassIdInstr(r0)
    //     0xfb3c64: ldur            x4, [x0, #-1]
    //     0xfb3c68: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3c6c: sub             x4, x4, #0x3c
    // 0xfb3c70: cmp             x4, #1
    // 0xfb3c74: b.ls            #0xfb3c88
    // 0xfb3c78: r8 = int
    //     0xfb3c78: ldr             x8, [PP, #0x968]  ; [pp+0x968] Type: int
    // 0xfb3c7c: r3 = Null
    //     0xfb3c7c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d4c0] Null
    //     0xfb3c80: ldr             x3, [x3, #0x4c0]
    // 0xfb3c84: r0 = int()
    //     0xfb3c84: bl              #0x103aed4  ; IsType_int_Stub
    // 0xfb3c88: ldur            x1, [fp, #-8]
    // 0xfb3c8c: r2 = "isPrefixalScope"
    //     0xfb3c8c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d4d0] "isPrefixalScope"
    //     0xfb3c90: ldr             x2, [x2, #0x4d0]
    // 0xfb3c94: r0 = _getValueOrData()
    //     0xfb3c94: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3c98: ldur            x3, [fp, #-8]
    // 0xfb3c9c: LoadField: r1 = r3->field_f
    //     0xfb3c9c: ldur            w1, [x3, #0xf]
    // 0xfb3ca0: DecompressPointer r1
    //     0xfb3ca0: add             x1, x1, HEAP, lsl #32
    // 0xfb3ca4: cmp             w1, w0
    // 0xfb3ca8: b.ne            #0xfb3cb4
    // 0xfb3cac: r4 = Null
    //     0xfb3cac: mov             x4, NULL
    // 0xfb3cb0: b               #0xfb3cb8
    // 0xfb3cb4: mov             x4, x0
    // 0xfb3cb8: mov             x0, x4
    // 0xfb3cbc: stur            x4, [fp, #-0x20]
    // 0xfb3cc0: r2 = Null
    //     0xfb3cc0: mov             x2, NULL
    // 0xfb3cc4: r1 = Null
    //     0xfb3cc4: mov             x1, NULL
    // 0xfb3cc8: branchIfSmi(r0, 0xfb3cf0)
    //     0xfb3cc8: tbz             w0, #0, #0xfb3cf0
    // 0xfb3ccc: r4 = LoadClassIdInstr(r0)
    //     0xfb3ccc: ldur            x4, [x0, #-1]
    //     0xfb3cd0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3cd4: sub             x4, x4, #0x3c
    // 0xfb3cd8: cmp             x4, #1
    // 0xfb3cdc: b.ls            #0xfb3cf0
    // 0xfb3ce0: r8 = int?
    //     0xfb3ce0: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xfb3ce4: r3 = Null
    //     0xfb3ce4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d4d8] Null
    //     0xfb3ce8: ldr             x3, [x3, #0x4d8]
    // 0xfb3cec: r0 = int?()
    //     0xfb3cec: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xfb3cf0: ldur            x1, [fp, #-8]
    // 0xfb3cf4: r2 = "insertOnly"
    //     0xfb3cf4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d4e8] "insertOnly"
    //     0xfb3cf8: ldr             x2, [x2, #0x4e8]
    // 0xfb3cfc: r0 = _getValueOrData()
    //     0xfb3cfc: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3d00: ldur            x3, [fp, #-8]
    // 0xfb3d04: LoadField: r1 = r3->field_f
    //     0xfb3d04: ldur            w1, [x3, #0xf]
    // 0xfb3d08: DecompressPointer r1
    //     0xfb3d08: add             x1, x1, HEAP, lsl #32
    // 0xfb3d0c: cmp             w1, w0
    // 0xfb3d10: b.ne            #0xfb3d1c
    // 0xfb3d14: r4 = Null
    //     0xfb3d14: mov             x4, NULL
    // 0xfb3d18: b               #0xfb3d20
    // 0xfb3d1c: mov             x4, x0
    // 0xfb3d20: mov             x0, x4
    // 0xfb3d24: stur            x4, [fp, #-0x28]
    // 0xfb3d28: r2 = Null
    //     0xfb3d28: mov             x2, NULL
    // 0xfb3d2c: r1 = Null
    //     0xfb3d2c: mov             x1, NULL
    // 0xfb3d30: branchIfSmi(r0, 0xfb3d58)
    //     0xfb3d30: tbz             w0, #0, #0xfb3d58
    // 0xfb3d34: r4 = LoadClassIdInstr(r0)
    //     0xfb3d34: ldur            x4, [x0, #-1]
    //     0xfb3d38: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3d3c: sub             x4, x4, #0x3c
    // 0xfb3d40: cmp             x4, #1
    // 0xfb3d44: b.ls            #0xfb3d58
    // 0xfb3d48: r8 = int?
    //     0xfb3d48: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xfb3d4c: r3 = Null
    //     0xfb3d4c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d4f0] Null
    //     0xfb3d50: ldr             x3, [x3, #0x4f0]
    // 0xfb3d54: r0 = int?()
    //     0xfb3d54: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xfb3d58: ldur            x1, [fp, #-8]
    // 0xfb3d5c: r2 = "endUser"
    //     0xfb3d5c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d500] "endUser"
    //     0xfb3d60: ldr             x2, [x2, #0x500]
    // 0xfb3d64: r0 = _getValueOrData()
    //     0xfb3d64: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3d68: ldur            x3, [fp, #-8]
    // 0xfb3d6c: LoadField: r1 = r3->field_f
    //     0xfb3d6c: ldur            w1, [x3, #0xf]
    // 0xfb3d70: DecompressPointer r1
    //     0xfb3d70: add             x1, x1, HEAP, lsl #32
    // 0xfb3d74: cmp             w1, w0
    // 0xfb3d78: b.ne            #0xfb3d84
    // 0xfb3d7c: r4 = Null
    //     0xfb3d7c: mov             x4, NULL
    // 0xfb3d80: b               #0xfb3d88
    // 0xfb3d84: mov             x4, x0
    // 0xfb3d88: mov             x0, x4
    // 0xfb3d8c: stur            x4, [fp, #-0x30]
    // 0xfb3d90: r2 = Null
    //     0xfb3d90: mov             x2, NULL
    // 0xfb3d94: r1 = Null
    //     0xfb3d94: mov             x1, NULL
    // 0xfb3d98: r4 = 60
    //     0xfb3d98: movz            x4, #0x3c
    // 0xfb3d9c: branchIfSmi(r0, 0xfb3da8)
    //     0xfb3d9c: tbz             w0, #0, #0xfb3da8
    // 0xfb3da0: r4 = LoadClassIdInstr(r0)
    //     0xfb3da0: ldur            x4, [x0, #-1]
    //     0xfb3da4: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3da8: sub             x4, x4, #0x5e
    // 0xfb3dac: cmp             x4, #1
    // 0xfb3db0: b.ls            #0xfb3dc4
    // 0xfb3db4: r8 = String?
    //     0xfb3db4: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb3db8: r3 = Null
    //     0xfb3db8: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d508] Null
    //     0xfb3dbc: ldr             x3, [x3, #0x508]
    // 0xfb3dc0: r0 = String?()
    //     0xfb3dc0: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3dc4: ldur            x1, [fp, #-8]
    // 0xfb3dc8: r2 = "returnUrl"
    //     0xfb3dc8: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d518] "returnUrl"
    //     0xfb3dcc: ldr             x2, [x2, #0x518]
    // 0xfb3dd0: r0 = _getValueOrData()
    //     0xfb3dd0: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3dd4: ldur            x3, [fp, #-8]
    // 0xfb3dd8: LoadField: r1 = r3->field_f
    //     0xfb3dd8: ldur            w1, [x3, #0xf]
    // 0xfb3ddc: DecompressPointer r1
    //     0xfb3ddc: add             x1, x1, HEAP, lsl #32
    // 0xfb3de0: cmp             w1, w0
    // 0xfb3de4: b.ne            #0xfb3df0
    // 0xfb3de8: r4 = Null
    //     0xfb3de8: mov             x4, NULL
    // 0xfb3dec: b               #0xfb3df4
    // 0xfb3df0: mov             x4, x0
    // 0xfb3df4: mov             x0, x4
    // 0xfb3df8: stur            x4, [fp, #-0x38]
    // 0xfb3dfc: r2 = Null
    //     0xfb3dfc: mov             x2, NULL
    // 0xfb3e00: r1 = Null
    //     0xfb3e00: mov             x1, NULL
    // 0xfb3e04: r4 = 60
    //     0xfb3e04: movz            x4, #0x3c
    // 0xfb3e08: branchIfSmi(r0, 0xfb3e14)
    //     0xfb3e08: tbz             w0, #0, #0xfb3e14
    // 0xfb3e0c: r4 = LoadClassIdInstr(r0)
    //     0xfb3e0c: ldur            x4, [x0, #-1]
    //     0xfb3e10: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3e14: sub             x4, x4, #0x5e
    // 0xfb3e18: cmp             x4, #1
    // 0xfb3e1c: b.ls            #0xfb3e30
    // 0xfb3e20: r8 = String?
    //     0xfb3e20: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb3e24: r3 = Null
    //     0xfb3e24: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d520] Null
    //     0xfb3e28: ldr             x3, [x3, #0x520]
    // 0xfb3e2c: r0 = String?()
    //     0xfb3e2c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3e30: ldur            x1, [fp, #-8]
    // 0xfb3e34: r2 = "returnBody"
    //     0xfb3e34: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d530] "returnBody"
    //     0xfb3e38: ldr             x2, [x2, #0x530]
    // 0xfb3e3c: r0 = _getValueOrData()
    //     0xfb3e3c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3e40: ldur            x3, [fp, #-8]
    // 0xfb3e44: LoadField: r1 = r3->field_f
    //     0xfb3e44: ldur            w1, [x3, #0xf]
    // 0xfb3e48: DecompressPointer r1
    //     0xfb3e48: add             x1, x1, HEAP, lsl #32
    // 0xfb3e4c: cmp             w1, w0
    // 0xfb3e50: b.ne            #0xfb3e5c
    // 0xfb3e54: r4 = Null
    //     0xfb3e54: mov             x4, NULL
    // 0xfb3e58: b               #0xfb3e60
    // 0xfb3e5c: mov             x4, x0
    // 0xfb3e60: mov             x0, x4
    // 0xfb3e64: stur            x4, [fp, #-0x40]
    // 0xfb3e68: r2 = Null
    //     0xfb3e68: mov             x2, NULL
    // 0xfb3e6c: r1 = Null
    //     0xfb3e6c: mov             x1, NULL
    // 0xfb3e70: r4 = 60
    //     0xfb3e70: movz            x4, #0x3c
    // 0xfb3e74: branchIfSmi(r0, 0xfb3e80)
    //     0xfb3e74: tbz             w0, #0, #0xfb3e80
    // 0xfb3e78: r4 = LoadClassIdInstr(r0)
    //     0xfb3e78: ldur            x4, [x0, #-1]
    //     0xfb3e7c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3e80: sub             x4, x4, #0x5e
    // 0xfb3e84: cmp             x4, #1
    // 0xfb3e88: b.ls            #0xfb3e9c
    // 0xfb3e8c: r8 = String?
    //     0xfb3e8c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb3e90: r3 = Null
    //     0xfb3e90: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d538] Null
    //     0xfb3e94: ldr             x3, [x3, #0x538]
    // 0xfb3e98: r0 = String?()
    //     0xfb3e98: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3e9c: ldur            x1, [fp, #-8]
    // 0xfb3ea0: r2 = "callbackUrl"
    //     0xfb3ea0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d548] "callbackUrl"
    //     0xfb3ea4: ldr             x2, [x2, #0x548]
    // 0xfb3ea8: r0 = _getValueOrData()
    //     0xfb3ea8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3eac: ldur            x3, [fp, #-8]
    // 0xfb3eb0: LoadField: r1 = r3->field_f
    //     0xfb3eb0: ldur            w1, [x3, #0xf]
    // 0xfb3eb4: DecompressPointer r1
    //     0xfb3eb4: add             x1, x1, HEAP, lsl #32
    // 0xfb3eb8: cmp             w1, w0
    // 0xfb3ebc: b.ne            #0xfb3ec8
    // 0xfb3ec0: r4 = Null
    //     0xfb3ec0: mov             x4, NULL
    // 0xfb3ec4: b               #0xfb3ecc
    // 0xfb3ec8: mov             x4, x0
    // 0xfb3ecc: mov             x0, x4
    // 0xfb3ed0: stur            x4, [fp, #-0x48]
    // 0xfb3ed4: r2 = Null
    //     0xfb3ed4: mov             x2, NULL
    // 0xfb3ed8: r1 = Null
    //     0xfb3ed8: mov             x1, NULL
    // 0xfb3edc: r4 = 60
    //     0xfb3edc: movz            x4, #0x3c
    // 0xfb3ee0: branchIfSmi(r0, 0xfb3eec)
    //     0xfb3ee0: tbz             w0, #0, #0xfb3eec
    // 0xfb3ee4: r4 = LoadClassIdInstr(r0)
    //     0xfb3ee4: ldur            x4, [x0, #-1]
    //     0xfb3ee8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3eec: sub             x4, x4, #0x5e
    // 0xfb3ef0: cmp             x4, #1
    // 0xfb3ef4: b.ls            #0xfb3f08
    // 0xfb3ef8: r8 = String?
    //     0xfb3ef8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb3efc: r3 = Null
    //     0xfb3efc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d550] Null
    //     0xfb3f00: ldr             x3, [x3, #0x550]
    // 0xfb3f04: r0 = String?()
    //     0xfb3f04: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3f08: ldur            x1, [fp, #-8]
    // 0xfb3f0c: r2 = "callbackHost"
    //     0xfb3f0c: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d560] "callbackHost"
    //     0xfb3f10: ldr             x2, [x2, #0x560]
    // 0xfb3f14: r0 = _getValueOrData()
    //     0xfb3f14: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3f18: ldur            x3, [fp, #-8]
    // 0xfb3f1c: LoadField: r1 = r3->field_f
    //     0xfb3f1c: ldur            w1, [x3, #0xf]
    // 0xfb3f20: DecompressPointer r1
    //     0xfb3f20: add             x1, x1, HEAP, lsl #32
    // 0xfb3f24: cmp             w1, w0
    // 0xfb3f28: b.ne            #0xfb3f34
    // 0xfb3f2c: r4 = Null
    //     0xfb3f2c: mov             x4, NULL
    // 0xfb3f30: b               #0xfb3f38
    // 0xfb3f34: mov             x4, x0
    // 0xfb3f38: mov             x0, x4
    // 0xfb3f3c: stur            x4, [fp, #-0x50]
    // 0xfb3f40: r2 = Null
    //     0xfb3f40: mov             x2, NULL
    // 0xfb3f44: r1 = Null
    //     0xfb3f44: mov             x1, NULL
    // 0xfb3f48: r4 = 60
    //     0xfb3f48: movz            x4, #0x3c
    // 0xfb3f4c: branchIfSmi(r0, 0xfb3f58)
    //     0xfb3f4c: tbz             w0, #0, #0xfb3f58
    // 0xfb3f50: r4 = LoadClassIdInstr(r0)
    //     0xfb3f50: ldur            x4, [x0, #-1]
    //     0xfb3f54: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3f58: sub             x4, x4, #0x5e
    // 0xfb3f5c: cmp             x4, #1
    // 0xfb3f60: b.ls            #0xfb3f74
    // 0xfb3f64: r8 = String?
    //     0xfb3f64: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb3f68: r3 = Null
    //     0xfb3f68: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d568] Null
    //     0xfb3f6c: ldr             x3, [x3, #0x568]
    // 0xfb3f70: r0 = String?()
    //     0xfb3f70: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3f74: ldur            x1, [fp, #-8]
    // 0xfb3f78: r2 = "callbackBody"
    //     0xfb3f78: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d578] "callbackBody"
    //     0xfb3f7c: ldr             x2, [x2, #0x578]
    // 0xfb3f80: r0 = _getValueOrData()
    //     0xfb3f80: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3f84: ldur            x3, [fp, #-8]
    // 0xfb3f88: LoadField: r1 = r3->field_f
    //     0xfb3f88: ldur            w1, [x3, #0xf]
    // 0xfb3f8c: DecompressPointer r1
    //     0xfb3f8c: add             x1, x1, HEAP, lsl #32
    // 0xfb3f90: cmp             w1, w0
    // 0xfb3f94: b.ne            #0xfb3fa0
    // 0xfb3f98: r4 = Null
    //     0xfb3f98: mov             x4, NULL
    // 0xfb3f9c: b               #0xfb3fa4
    // 0xfb3fa0: mov             x4, x0
    // 0xfb3fa4: mov             x0, x4
    // 0xfb3fa8: stur            x4, [fp, #-0x58]
    // 0xfb3fac: r2 = Null
    //     0xfb3fac: mov             x2, NULL
    // 0xfb3fb0: r1 = Null
    //     0xfb3fb0: mov             x1, NULL
    // 0xfb3fb4: r4 = 60
    //     0xfb3fb4: movz            x4, #0x3c
    // 0xfb3fb8: branchIfSmi(r0, 0xfb3fc4)
    //     0xfb3fb8: tbz             w0, #0, #0xfb3fc4
    // 0xfb3fbc: r4 = LoadClassIdInstr(r0)
    //     0xfb3fbc: ldur            x4, [x0, #-1]
    //     0xfb3fc0: ubfx            x4, x4, #0xc, #0x14
    // 0xfb3fc4: sub             x4, x4, #0x5e
    // 0xfb3fc8: cmp             x4, #1
    // 0xfb3fcc: b.ls            #0xfb3fe0
    // 0xfb3fd0: r8 = String?
    //     0xfb3fd0: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb3fd4: r3 = Null
    //     0xfb3fd4: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d580] Null
    //     0xfb3fd8: ldr             x3, [x3, #0x580]
    // 0xfb3fdc: r0 = String?()
    //     0xfb3fdc: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb3fe0: ldur            x1, [fp, #-8]
    // 0xfb3fe4: r2 = "callbackBodyType"
    //     0xfb3fe4: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d590] "callbackBodyType"
    //     0xfb3fe8: ldr             x2, [x2, #0x590]
    // 0xfb3fec: r0 = _getValueOrData()
    //     0xfb3fec: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb3ff0: ldur            x3, [fp, #-8]
    // 0xfb3ff4: LoadField: r1 = r3->field_f
    //     0xfb3ff4: ldur            w1, [x3, #0xf]
    // 0xfb3ff8: DecompressPointer r1
    //     0xfb3ff8: add             x1, x1, HEAP, lsl #32
    // 0xfb3ffc: cmp             w1, w0
    // 0xfb4000: b.ne            #0xfb400c
    // 0xfb4004: r4 = Null
    //     0xfb4004: mov             x4, NULL
    // 0xfb4008: b               #0xfb4010
    // 0xfb400c: mov             x4, x0
    // 0xfb4010: mov             x0, x4
    // 0xfb4014: stur            x4, [fp, #-0x60]
    // 0xfb4018: r2 = Null
    //     0xfb4018: mov             x2, NULL
    // 0xfb401c: r1 = Null
    //     0xfb401c: mov             x1, NULL
    // 0xfb4020: r4 = 60
    //     0xfb4020: movz            x4, #0x3c
    // 0xfb4024: branchIfSmi(r0, 0xfb4030)
    //     0xfb4024: tbz             w0, #0, #0xfb4030
    // 0xfb4028: r4 = LoadClassIdInstr(r0)
    //     0xfb4028: ldur            x4, [x0, #-1]
    //     0xfb402c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4030: sub             x4, x4, #0x5e
    // 0xfb4034: cmp             x4, #1
    // 0xfb4038: b.ls            #0xfb404c
    // 0xfb403c: r8 = String?
    //     0xfb403c: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb4040: r3 = Null
    //     0xfb4040: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d598] Null
    //     0xfb4044: ldr             x3, [x3, #0x598]
    // 0xfb4048: r0 = String?()
    //     0xfb4048: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb404c: ldur            x1, [fp, #-8]
    // 0xfb4050: r2 = "persistentOps"
    //     0xfb4050: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5a8] "persistentOps"
    //     0xfb4054: ldr             x2, [x2, #0x5a8]
    // 0xfb4058: r0 = _getValueOrData()
    //     0xfb4058: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb405c: ldur            x3, [fp, #-8]
    // 0xfb4060: LoadField: r1 = r3->field_f
    //     0xfb4060: ldur            w1, [x3, #0xf]
    // 0xfb4064: DecompressPointer r1
    //     0xfb4064: add             x1, x1, HEAP, lsl #32
    // 0xfb4068: cmp             w1, w0
    // 0xfb406c: b.ne            #0xfb4078
    // 0xfb4070: r4 = Null
    //     0xfb4070: mov             x4, NULL
    // 0xfb4074: b               #0xfb407c
    // 0xfb4078: mov             x4, x0
    // 0xfb407c: mov             x0, x4
    // 0xfb4080: stur            x4, [fp, #-0x68]
    // 0xfb4084: r2 = Null
    //     0xfb4084: mov             x2, NULL
    // 0xfb4088: r1 = Null
    //     0xfb4088: mov             x1, NULL
    // 0xfb408c: r4 = 60
    //     0xfb408c: movz            x4, #0x3c
    // 0xfb4090: branchIfSmi(r0, 0xfb409c)
    //     0xfb4090: tbz             w0, #0, #0xfb409c
    // 0xfb4094: r4 = LoadClassIdInstr(r0)
    //     0xfb4094: ldur            x4, [x0, #-1]
    //     0xfb4098: ubfx            x4, x4, #0xc, #0x14
    // 0xfb409c: sub             x4, x4, #0x5e
    // 0xfb40a0: cmp             x4, #1
    // 0xfb40a4: b.ls            #0xfb40b8
    // 0xfb40a8: r8 = String?
    //     0xfb40a8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb40ac: r3 = Null
    //     0xfb40ac: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5b0] Null
    //     0xfb40b0: ldr             x3, [x3, #0x5b0]
    // 0xfb40b4: r0 = String?()
    //     0xfb40b4: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb40b8: ldur            x1, [fp, #-8]
    // 0xfb40bc: r2 = "persistentNotifyUrl"
    //     0xfb40bc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5c0] "persistentNotifyUrl"
    //     0xfb40c0: ldr             x2, [x2, #0x5c0]
    // 0xfb40c4: r0 = _getValueOrData()
    //     0xfb40c4: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb40c8: ldur            x3, [fp, #-8]
    // 0xfb40cc: LoadField: r1 = r3->field_f
    //     0xfb40cc: ldur            w1, [x3, #0xf]
    // 0xfb40d0: DecompressPointer r1
    //     0xfb40d0: add             x1, x1, HEAP, lsl #32
    // 0xfb40d4: cmp             w1, w0
    // 0xfb40d8: b.ne            #0xfb40e4
    // 0xfb40dc: r4 = Null
    //     0xfb40dc: mov             x4, NULL
    // 0xfb40e0: b               #0xfb40e8
    // 0xfb40e4: mov             x4, x0
    // 0xfb40e8: mov             x0, x4
    // 0xfb40ec: stur            x4, [fp, #-0x70]
    // 0xfb40f0: r2 = Null
    //     0xfb40f0: mov             x2, NULL
    // 0xfb40f4: r1 = Null
    //     0xfb40f4: mov             x1, NULL
    // 0xfb40f8: r4 = 60
    //     0xfb40f8: movz            x4, #0x3c
    // 0xfb40fc: branchIfSmi(r0, 0xfb4108)
    //     0xfb40fc: tbz             w0, #0, #0xfb4108
    // 0xfb4100: r4 = LoadClassIdInstr(r0)
    //     0xfb4100: ldur            x4, [x0, #-1]
    //     0xfb4104: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4108: sub             x4, x4, #0x5e
    // 0xfb410c: cmp             x4, #1
    // 0xfb4110: b.ls            #0xfb4124
    // 0xfb4114: r8 = String?
    //     0xfb4114: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb4118: r3 = Null
    //     0xfb4118: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5c8] Null
    //     0xfb411c: ldr             x3, [x3, #0x5c8]
    // 0xfb4120: r0 = String?()
    //     0xfb4120: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb4124: ldur            x1, [fp, #-8]
    // 0xfb4128: r2 = "persistentPipeline"
    //     0xfb4128: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5d8] "persistentPipeline"
    //     0xfb412c: ldr             x2, [x2, #0x5d8]
    // 0xfb4130: r0 = _getValueOrData()
    //     0xfb4130: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb4134: ldur            x3, [fp, #-8]
    // 0xfb4138: LoadField: r1 = r3->field_f
    //     0xfb4138: ldur            w1, [x3, #0xf]
    // 0xfb413c: DecompressPointer r1
    //     0xfb413c: add             x1, x1, HEAP, lsl #32
    // 0xfb4140: cmp             w1, w0
    // 0xfb4144: b.ne            #0xfb4150
    // 0xfb4148: r4 = Null
    //     0xfb4148: mov             x4, NULL
    // 0xfb414c: b               #0xfb4154
    // 0xfb4150: mov             x4, x0
    // 0xfb4154: mov             x0, x4
    // 0xfb4158: stur            x4, [fp, #-0x78]
    // 0xfb415c: r2 = Null
    //     0xfb415c: mov             x2, NULL
    // 0xfb4160: r1 = Null
    //     0xfb4160: mov             x1, NULL
    // 0xfb4164: r4 = 60
    //     0xfb4164: movz            x4, #0x3c
    // 0xfb4168: branchIfSmi(r0, 0xfb4174)
    //     0xfb4168: tbz             w0, #0, #0xfb4174
    // 0xfb416c: r4 = LoadClassIdInstr(r0)
    //     0xfb416c: ldur            x4, [x0, #-1]
    //     0xfb4170: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4174: sub             x4, x4, #0x5e
    // 0xfb4178: cmp             x4, #1
    // 0xfb417c: b.ls            #0xfb4190
    // 0xfb4180: r8 = String?
    //     0xfb4180: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb4184: r3 = Null
    //     0xfb4184: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5e0] Null
    //     0xfb4188: ldr             x3, [x3, #0x5e0]
    // 0xfb418c: r0 = String?()
    //     0xfb418c: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb4190: ldur            x1, [fp, #-8]
    // 0xfb4194: r2 = "forceSaveKey"
    //     0xfb4194: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d5f0] "forceSaveKey"
    //     0xfb4198: ldr             x2, [x2, #0x5f0]
    // 0xfb419c: r0 = _getValueOrData()
    //     0xfb419c: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb41a0: ldur            x3, [fp, #-8]
    // 0xfb41a4: LoadField: r1 = r3->field_f
    //     0xfb41a4: ldur            w1, [x3, #0xf]
    // 0xfb41a8: DecompressPointer r1
    //     0xfb41a8: add             x1, x1, HEAP, lsl #32
    // 0xfb41ac: cmp             w1, w0
    // 0xfb41b0: b.ne            #0xfb41bc
    // 0xfb41b4: r4 = Null
    //     0xfb41b4: mov             x4, NULL
    // 0xfb41b8: b               #0xfb41c0
    // 0xfb41bc: mov             x4, x0
    // 0xfb41c0: mov             x0, x4
    // 0xfb41c4: stur            x4, [fp, #-0x80]
    // 0xfb41c8: r2 = Null
    //     0xfb41c8: mov             x2, NULL
    // 0xfb41cc: r1 = Null
    //     0xfb41cc: mov             x1, NULL
    // 0xfb41d0: r4 = 60
    //     0xfb41d0: movz            x4, #0x3c
    // 0xfb41d4: branchIfSmi(r0, 0xfb41e0)
    //     0xfb41d4: tbz             w0, #0, #0xfb41e0
    // 0xfb41d8: r4 = LoadClassIdInstr(r0)
    //     0xfb41d8: ldur            x4, [x0, #-1]
    //     0xfb41dc: ubfx            x4, x4, #0xc, #0x14
    // 0xfb41e0: cmp             x4, #0x3f
    // 0xfb41e4: b.eq            #0xfb41f8
    // 0xfb41e8: r8 = bool?
    //     0xfb41e8: ldr             x8, [PP, #0x5ff8]  ; [pp+0x5ff8] Type: bool?
    // 0xfb41ec: r3 = Null
    //     0xfb41ec: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d5f8] Null
    //     0xfb41f0: ldr             x3, [x3, #0x5f8]
    // 0xfb41f4: r0 = DefaultNullableTypeTest()
    //     0xfb41f4: bl              #0x1033874  ; DefaultNullableTypeTestStub
    // 0xfb41f8: ldur            x1, [fp, #-8]
    // 0xfb41fc: r2 = "saveKey"
    //     0xfb41fc: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d608] "saveKey"
    //     0xfb4200: ldr             x2, [x2, #0x608]
    // 0xfb4204: r0 = _getValueOrData()
    //     0xfb4204: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb4208: ldur            x3, [fp, #-8]
    // 0xfb420c: LoadField: r1 = r3->field_f
    //     0xfb420c: ldur            w1, [x3, #0xf]
    // 0xfb4210: DecompressPointer r1
    //     0xfb4210: add             x1, x1, HEAP, lsl #32
    // 0xfb4214: cmp             w1, w0
    // 0xfb4218: b.ne            #0xfb4224
    // 0xfb421c: r4 = Null
    //     0xfb421c: mov             x4, NULL
    // 0xfb4220: b               #0xfb4228
    // 0xfb4224: mov             x4, x0
    // 0xfb4228: mov             x0, x4
    // 0xfb422c: stur            x4, [fp, #-0x88]
    // 0xfb4230: r2 = Null
    //     0xfb4230: mov             x2, NULL
    // 0xfb4234: r1 = Null
    //     0xfb4234: mov             x1, NULL
    // 0xfb4238: r4 = 60
    //     0xfb4238: movz            x4, #0x3c
    // 0xfb423c: branchIfSmi(r0, 0xfb4248)
    //     0xfb423c: tbz             w0, #0, #0xfb4248
    // 0xfb4240: r4 = LoadClassIdInstr(r0)
    //     0xfb4240: ldur            x4, [x0, #-1]
    //     0xfb4244: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4248: sub             x4, x4, #0x5e
    // 0xfb424c: cmp             x4, #1
    // 0xfb4250: b.ls            #0xfb4264
    // 0xfb4254: r8 = String?
    //     0xfb4254: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb4258: r3 = Null
    //     0xfb4258: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d610] Null
    //     0xfb425c: ldr             x3, [x3, #0x610]
    // 0xfb4260: r0 = String?()
    //     0xfb4260: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb4264: ldur            x1, [fp, #-8]
    // 0xfb4268: r2 = "fsizeMin"
    //     0xfb4268: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d620] "fsizeMin"
    //     0xfb426c: ldr             x2, [x2, #0x620]
    // 0xfb4270: r0 = _getValueOrData()
    //     0xfb4270: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb4274: ldur            x3, [fp, #-8]
    // 0xfb4278: LoadField: r1 = r3->field_f
    //     0xfb4278: ldur            w1, [x3, #0xf]
    // 0xfb427c: DecompressPointer r1
    //     0xfb427c: add             x1, x1, HEAP, lsl #32
    // 0xfb4280: cmp             w1, w0
    // 0xfb4284: b.ne            #0xfb4290
    // 0xfb4288: r4 = Null
    //     0xfb4288: mov             x4, NULL
    // 0xfb428c: b               #0xfb4294
    // 0xfb4290: mov             x4, x0
    // 0xfb4294: mov             x0, x4
    // 0xfb4298: stur            x4, [fp, #-0x90]
    // 0xfb429c: r2 = Null
    //     0xfb429c: mov             x2, NULL
    // 0xfb42a0: r1 = Null
    //     0xfb42a0: mov             x1, NULL
    // 0xfb42a4: branchIfSmi(r0, 0xfb42cc)
    //     0xfb42a4: tbz             w0, #0, #0xfb42cc
    // 0xfb42a8: r4 = LoadClassIdInstr(r0)
    //     0xfb42a8: ldur            x4, [x0, #-1]
    //     0xfb42ac: ubfx            x4, x4, #0xc, #0x14
    // 0xfb42b0: sub             x4, x4, #0x3c
    // 0xfb42b4: cmp             x4, #1
    // 0xfb42b8: b.ls            #0xfb42cc
    // 0xfb42bc: r8 = int?
    //     0xfb42bc: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xfb42c0: r3 = Null
    //     0xfb42c0: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d628] Null
    //     0xfb42c4: ldr             x3, [x3, #0x628]
    // 0xfb42c8: r0 = int?()
    //     0xfb42c8: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xfb42cc: ldur            x1, [fp, #-8]
    // 0xfb42d0: r2 = "fsizeLimit"
    //     0xfb42d0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d638] "fsizeLimit"
    //     0xfb42d4: ldr             x2, [x2, #0x638]
    // 0xfb42d8: r0 = _getValueOrData()
    //     0xfb42d8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb42dc: ldur            x3, [fp, #-8]
    // 0xfb42e0: LoadField: r1 = r3->field_f
    //     0xfb42e0: ldur            w1, [x3, #0xf]
    // 0xfb42e4: DecompressPointer r1
    //     0xfb42e4: add             x1, x1, HEAP, lsl #32
    // 0xfb42e8: cmp             w1, w0
    // 0xfb42ec: b.ne            #0xfb42f8
    // 0xfb42f0: r4 = Null
    //     0xfb42f0: mov             x4, NULL
    // 0xfb42f4: b               #0xfb42fc
    // 0xfb42f8: mov             x4, x0
    // 0xfb42fc: mov             x0, x4
    // 0xfb4300: stur            x4, [fp, #-0x98]
    // 0xfb4304: r2 = Null
    //     0xfb4304: mov             x2, NULL
    // 0xfb4308: r1 = Null
    //     0xfb4308: mov             x1, NULL
    // 0xfb430c: branchIfSmi(r0, 0xfb4334)
    //     0xfb430c: tbz             w0, #0, #0xfb4334
    // 0xfb4310: r4 = LoadClassIdInstr(r0)
    //     0xfb4310: ldur            x4, [x0, #-1]
    //     0xfb4314: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4318: sub             x4, x4, #0x3c
    // 0xfb431c: cmp             x4, #1
    // 0xfb4320: b.ls            #0xfb4334
    // 0xfb4324: r8 = int?
    //     0xfb4324: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xfb4328: r3 = Null
    //     0xfb4328: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d640] Null
    //     0xfb432c: ldr             x3, [x3, #0x640]
    // 0xfb4330: r0 = int?()
    //     0xfb4330: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xfb4334: ldur            x1, [fp, #-8]
    // 0xfb4338: r2 = "detectMime"
    //     0xfb4338: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d650] "detectMime"
    //     0xfb433c: ldr             x2, [x2, #0x650]
    // 0xfb4340: r0 = _getValueOrData()
    //     0xfb4340: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb4344: ldur            x3, [fp, #-8]
    // 0xfb4348: LoadField: r1 = r3->field_f
    //     0xfb4348: ldur            w1, [x3, #0xf]
    // 0xfb434c: DecompressPointer r1
    //     0xfb434c: add             x1, x1, HEAP, lsl #32
    // 0xfb4350: cmp             w1, w0
    // 0xfb4354: b.ne            #0xfb4360
    // 0xfb4358: r4 = Null
    //     0xfb4358: mov             x4, NULL
    // 0xfb435c: b               #0xfb4364
    // 0xfb4360: mov             x4, x0
    // 0xfb4364: mov             x0, x4
    // 0xfb4368: stur            x4, [fp, #-0xa0]
    // 0xfb436c: r2 = Null
    //     0xfb436c: mov             x2, NULL
    // 0xfb4370: r1 = Null
    //     0xfb4370: mov             x1, NULL
    // 0xfb4374: branchIfSmi(r0, 0xfb439c)
    //     0xfb4374: tbz             w0, #0, #0xfb439c
    // 0xfb4378: r4 = LoadClassIdInstr(r0)
    //     0xfb4378: ldur            x4, [x0, #-1]
    //     0xfb437c: ubfx            x4, x4, #0xc, #0x14
    // 0xfb4380: sub             x4, x4, #0x3c
    // 0xfb4384: cmp             x4, #1
    // 0xfb4388: b.ls            #0xfb439c
    // 0xfb438c: r8 = int?
    //     0xfb438c: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xfb4390: r3 = Null
    //     0xfb4390: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d658] Null
    //     0xfb4394: ldr             x3, [x3, #0x658]
    // 0xfb4398: r0 = int?()
    //     0xfb4398: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xfb439c: ldur            x1, [fp, #-8]
    // 0xfb43a0: r2 = "mimeLimit"
    //     0xfb43a0: add             x2, PP, #0x4d, lsl #12  ; [pp+0x4d668] "mimeLimit"
    //     0xfb43a4: ldr             x2, [x2, #0x668]
    // 0xfb43a8: r0 = _getValueOrData()
    //     0xfb43a8: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb43ac: ldur            x3, [fp, #-8]
    // 0xfb43b0: LoadField: r1 = r3->field_f
    //     0xfb43b0: ldur            w1, [x3, #0xf]
    // 0xfb43b4: DecompressPointer r1
    //     0xfb43b4: add             x1, x1, HEAP, lsl #32
    // 0xfb43b8: cmp             w1, w0
    // 0xfb43bc: b.ne            #0xfb43c8
    // 0xfb43c0: r4 = Null
    //     0xfb43c0: mov             x4, NULL
    // 0xfb43c4: b               #0xfb43cc
    // 0xfb43c8: mov             x4, x0
    // 0xfb43cc: mov             x0, x4
    // 0xfb43d0: stur            x4, [fp, #-0xa8]
    // 0xfb43d4: r2 = Null
    //     0xfb43d4: mov             x2, NULL
    // 0xfb43d8: r1 = Null
    //     0xfb43d8: mov             x1, NULL
    // 0xfb43dc: r4 = 60
    //     0xfb43dc: movz            x4, #0x3c
    // 0xfb43e0: branchIfSmi(r0, 0xfb43ec)
    //     0xfb43e0: tbz             w0, #0, #0xfb43ec
    // 0xfb43e4: r4 = LoadClassIdInstr(r0)
    //     0xfb43e4: ldur            x4, [x0, #-1]
    //     0xfb43e8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb43ec: sub             x4, x4, #0x5e
    // 0xfb43f0: cmp             x4, #1
    // 0xfb43f4: b.ls            #0xfb4408
    // 0xfb43f8: r8 = String?
    //     0xfb43f8: ldr             x8, [PP, #0x3f00]  ; [pp+0x3f00] Type: String?
    // 0xfb43fc: r3 = Null
    //     0xfb43fc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d670] Null
    //     0xfb4400: ldr             x3, [x3, #0x670]
    // 0xfb4404: r0 = String?()
    //     0xfb4404: bl              #0x65b790  ; IsType_String?_Stub
    // 0xfb4408: ldur            x1, [fp, #-8]
    // 0xfb440c: r2 = "fileType"
    //     0xfb440c: add             x2, PP, #0x22, lsl #12  ; [pp+0x228a0] "fileType"
    //     0xfb4410: ldr             x2, [x2, #0x8a0]
    // 0xfb4414: r0 = _getValueOrData()
    //     0xfb4414: bl              #0x10104e8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xfb4418: mov             x1, x0
    // 0xfb441c: ldur            x0, [fp, #-8]
    // 0xfb4420: LoadField: r2 = r0->field_f
    //     0xfb4420: ldur            w2, [x0, #0xf]
    // 0xfb4424: DecompressPointer r2
    //     0xfb4424: add             x2, x2, HEAP, lsl #32
    // 0xfb4428: cmp             w2, w1
    // 0xfb442c: b.ne            #0xfb4440
    // 0xfb4430: SaveReg r0
    //     0xfb4430: str             x0, [SP, #-8]!
    // 0xfb4434: stur            NULL, [fp, #-8]
    // 0xfb4438: RestoreReg r0
    //     0xfb4438: ldr             x0, [SP], #8
    // 0xfb443c: b               #0xfb4444
    // 0xfb4440: stur            x1, [fp, #-8]
    // 0xfb4444: ldur            x2, [fp, #-0x10]
    // 0xfb4448: ldur            x1, [fp, #-0x18]
    // 0xfb444c: ldur            x0, [fp, #-0x20]
    // 0xfb4450: ldur            x25, [fp, #-0x28]
    // 0xfb4454: ldur            x24, [fp, #-0x30]
    // 0xfb4458: ldur            x23, [fp, #-0x38]
    // 0xfb445c: ldur            x20, [fp, #-0x40]
    // 0xfb4460: ldur            x19, [fp, #-0x48]
    // 0xfb4464: ldur            x14, [fp, #-0x50]
    // 0xfb4468: ldur            x13, [fp, #-0x58]
    // 0xfb446c: ldur            x12, [fp, #-0x60]
    // 0xfb4470: ldur            x11, [fp, #-0x68]
    // 0xfb4474: ldur            x10, [fp, #-0x70]
    // 0xfb4478: ldur            x9, [fp, #-0x78]
    // 0xfb447c: ldur            x8, [fp, #-0x80]
    // 0xfb4480: ldur            x7, [fp, #-0x88]
    // 0xfb4484: ldur            x6, [fp, #-0x90]
    // 0xfb4488: ldur            x5, [fp, #-0x98]
    // 0xfb448c: ldur            x4, [fp, #-0xa0]
    // 0xfb4490: ldur            x3, [fp, #-0xa8]
    // 0xfb4494: ldur            x0, [fp, #-8]
    // 0xfb4498: r2 = Null
    //     0xfb4498: mov             x2, NULL
    // 0xfb449c: r1 = Null
    //     0xfb449c: mov             x1, NULL
    // 0xfb44a0: branchIfSmi(r0, 0xfb44c8)
    //     0xfb44a0: tbz             w0, #0, #0xfb44c8
    // 0xfb44a4: r4 = LoadClassIdInstr(r0)
    //     0xfb44a4: ldur            x4, [x0, #-1]
    //     0xfb44a8: ubfx            x4, x4, #0xc, #0x14
    // 0xfb44ac: sub             x4, x4, #0x3c
    // 0xfb44b0: cmp             x4, #1
    // 0xfb44b4: b.ls            #0xfb44c8
    // 0xfb44b8: r8 = int?
    //     0xfb44b8: ldr             x8, [PP, #0x3df0]  ; [pp+0x3df0] Type: int?
    // 0xfb44bc: r3 = Null
    //     0xfb44bc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d680] Null
    //     0xfb44c0: ldr             x3, [x3, #0x680]
    // 0xfb44c4: r0 = int?()
    //     0xfb44c4: bl              #0x103ae98  ; IsType_int?_Stub
    // 0xfb44c8: r0 = PutPolicy()
    //     0xfb44c8: bl              #0xfb4ae4  ; AllocatePutPolicyStub -> PutPolicy (size=0x60)
    // 0xfb44cc: ldur            x1, [fp, #-0x10]
    // 0xfb44d0: StoreField: r0->field_7 = r1
    //     0xfb44d0: stur            w1, [x0, #7]
    // 0xfb44d4: ldur            x1, [fp, #-0x18]
    // 0xfb44d8: r2 = LoadInt32Instr(r1)
    //     0xfb44d8: sbfx            x2, x1, #1, #0x1f
    //     0xfb44dc: tbz             w1, #0, #0xfb44e4
    //     0xfb44e0: ldur            x2, [x1, #7]
    // 0xfb44e4: StoreField: r0->field_f = r2
    //     0xfb44e4: stur            x2, [x0, #0xf]
    // 0xfb44e8: ldur            x1, [fp, #-0x20]
    // 0xfb44ec: StoreField: r0->field_b = r1
    //     0xfb44ec: stur            w1, [x0, #0xb]
    // 0xfb44f0: ldur            x1, [fp, #-0x28]
    // 0xfb44f4: ArrayStore: r0[0] = r1  ; List_4
    //     0xfb44f4: stur            w1, [x0, #0x17]
    // 0xfb44f8: ldur            x1, [fp, #-0x30]
    // 0xfb44fc: StoreField: r0->field_1b = r1
    //     0xfb44fc: stur            w1, [x0, #0x1b]
    // 0xfb4500: ldur            x1, [fp, #-0x38]
    // 0xfb4504: StoreField: r0->field_1f = r1
    //     0xfb4504: stur            w1, [x0, #0x1f]
    // 0xfb4508: ldur            x1, [fp, #-0x40]
    // 0xfb450c: StoreField: r0->field_23 = r1
    //     0xfb450c: stur            w1, [x0, #0x23]
    // 0xfb4510: ldur            x1, [fp, #-0x48]
    // 0xfb4514: StoreField: r0->field_27 = r1
    //     0xfb4514: stur            w1, [x0, #0x27]
    // 0xfb4518: ldur            x1, [fp, #-0x50]
    // 0xfb451c: StoreField: r0->field_2b = r1
    //     0xfb451c: stur            w1, [x0, #0x2b]
    // 0xfb4520: ldur            x1, [fp, #-0x58]
    // 0xfb4524: StoreField: r0->field_2f = r1
    //     0xfb4524: stur            w1, [x0, #0x2f]
    // 0xfb4528: ldur            x1, [fp, #-0x60]
    // 0xfb452c: StoreField: r0->field_33 = r1
    //     0xfb452c: stur            w1, [x0, #0x33]
    // 0xfb4530: ldur            x1, [fp, #-0x68]
    // 0xfb4534: StoreField: r0->field_37 = r1
    //     0xfb4534: stur            w1, [x0, #0x37]
    // 0xfb4538: ldur            x1, [fp, #-0x70]
    // 0xfb453c: StoreField: r0->field_3b = r1
    //     0xfb453c: stur            w1, [x0, #0x3b]
    // 0xfb4540: ldur            x1, [fp, #-0x78]
    // 0xfb4544: StoreField: r0->field_3f = r1
    //     0xfb4544: stur            w1, [x0, #0x3f]
    // 0xfb4548: ldur            x1, [fp, #-0x80]
    // 0xfb454c: StoreField: r0->field_43 = r1
    //     0xfb454c: stur            w1, [x0, #0x43]
    // 0xfb4550: ldur            x1, [fp, #-0x88]
    // 0xfb4554: StoreField: r0->field_47 = r1
    //     0xfb4554: stur            w1, [x0, #0x47]
    // 0xfb4558: ldur            x1, [fp, #-0x90]
    // 0xfb455c: StoreField: r0->field_4b = r1
    //     0xfb455c: stur            w1, [x0, #0x4b]
    // 0xfb4560: ldur            x1, [fp, #-0x98]
    // 0xfb4564: StoreField: r0->field_4f = r1
    //     0xfb4564: stur            w1, [x0, #0x4f]
    // 0xfb4568: ldur            x1, [fp, #-0xa0]
    // 0xfb456c: StoreField: r0->field_53 = r1
    //     0xfb456c: stur            w1, [x0, #0x53]
    // 0xfb4570: ldur            x1, [fp, #-0xa8]
    // 0xfb4574: StoreField: r0->field_57 = r1
    //     0xfb4574: stur            w1, [x0, #0x57]
    // 0xfb4578: ldur            x1, [fp, #-8]
    // 0xfb457c: StoreField: r0->field_5b = r1
    //     0xfb457c: stur            w1, [x0, #0x5b]
    // 0xfb4580: LeaveFrame
    //     0xfb4580: mov             SP, fp
    //     0xfb4584: ldp             fp, lr, [SP], #0x10
    // 0xfb4588: ret
    //     0xfb4588: ret             
    // 0xfb458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb458c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4590: b               #0xfb3bb4
  }
  Map<String, dynamic> toJson(PutPolicy) {
    // ** addr: 0xfb45ac, size: 0x48
    // 0xfb45ac: EnterFrame
    //     0xfb45ac: stp             fp, lr, [SP, #-0x10]!
    //     0xfb45b0: mov             fp, SP
    // 0xfb45b4: CheckStackOverflow
    //     0xfb45b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb45b8: cmp             SP, x16
    //     0xfb45bc: b.ls            #0xfb45d4
    // 0xfb45c0: ldr             x1, [fp, #0x10]
    // 0xfb45c4: r0 = toJson()
    //     0xfb45c4: bl              #0xfb45dc  ; [package:qiniu_sdk_base/src/auth/put_policy.dart] PutPolicy::toJson
    // 0xfb45c8: LeaveFrame
    //     0xfb45c8: mov             SP, fp
    //     0xfb45cc: ldp             fp, lr, [SP], #0x10
    // 0xfb45d0: ret
    //     0xfb45d0: ret             
    // 0xfb45d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb45d4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb45d8: b               #0xfb45c0
  }
  Map<String, dynamic> toJson(PutPolicy) {
    // ** addr: 0xfb45dc, size: 0x508
    // 0xfb45dc: EnterFrame
    //     0xfb45dc: stp             fp, lr, [SP, #-0x10]!
    //     0xfb45e0: mov             fp, SP
    // 0xfb45e4: AllocStack(0x18)
    //     0xfb45e4: sub             SP, SP, #0x18
    // 0xfb45e8: SetupParameters(PutPolicy this /* r1 => r0, fp-0x8 */)
    //     0xfb45e8: mov             x0, x1
    //     0xfb45ec: stur            x1, [fp, #-8]
    // 0xfb45f0: CheckStackOverflow
    //     0xfb45f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfb45f4: cmp             SP, x16
    //     0xfb45f8: b.ls            #0xfb4adc
    // 0xfb45fc: r1 = Null
    //     0xfb45fc: mov             x1, NULL
    // 0xfb4600: r2 = 84
    //     0xfb4600: movz            x2, #0x54
    // 0xfb4604: r0 = AllocateArray()
    //     0xfb4604: bl              #0x1035a10  ; AllocateArrayStub
    // 0xfb4608: mov             x2, x0
    // 0xfb460c: r16 = "scope"
    //     0xfb460c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4a0] "scope"
    //     0xfb4610: ldr             x16, [x16, #0x4a0]
    // 0xfb4614: StoreField: r2->field_f = r16
    //     0xfb4614: stur            w16, [x2, #0xf]
    // 0xfb4618: ldur            x3, [fp, #-8]
    // 0xfb461c: LoadField: r0 = r3->field_7
    //     0xfb461c: ldur            w0, [x3, #7]
    // 0xfb4620: DecompressPointer r0
    //     0xfb4620: add             x0, x0, HEAP, lsl #32
    // 0xfb4624: StoreField: r2->field_13 = r0
    //     0xfb4624: stur            w0, [x2, #0x13]
    // 0xfb4628: r16 = "isPrefixalScope"
    //     0xfb4628: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4d0] "isPrefixalScope"
    //     0xfb462c: ldr             x16, [x16, #0x4d0]
    // 0xfb4630: ArrayStore: r2[0] = r16  ; List_4
    //     0xfb4630: stur            w16, [x2, #0x17]
    // 0xfb4634: LoadField: r0 = r3->field_b
    //     0xfb4634: ldur            w0, [x3, #0xb]
    // 0xfb4638: DecompressPointer r0
    //     0xfb4638: add             x0, x0, HEAP, lsl #32
    // 0xfb463c: StoreField: r2->field_1b = r0
    //     0xfb463c: stur            w0, [x2, #0x1b]
    // 0xfb4640: r16 = "deadline"
    //     0xfb4640: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4b8] "deadline"
    //     0xfb4644: ldr             x16, [x16, #0x4b8]
    // 0xfb4648: StoreField: r2->field_1f = r16
    //     0xfb4648: stur            w16, [x2, #0x1f]
    // 0xfb464c: LoadField: r4 = r3->field_f
    //     0xfb464c: ldur            x4, [x3, #0xf]
    // 0xfb4650: r0 = BoxInt64Instr(r4)
    //     0xfb4650: sbfiz           x0, x4, #1, #0x1f
    //     0xfb4654: cmp             x4, x0, asr #1
    //     0xfb4658: b.eq            #0xfb4664
    //     0xfb465c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xfb4660: stur            x4, [x0, #7]
    // 0xfb4664: mov             x1, x2
    // 0xfb4668: ArrayStore: r1[5] = r0  ; List_4
    //     0xfb4668: add             x25, x1, #0x23
    //     0xfb466c: str             w0, [x25]
    //     0xfb4670: tbz             w0, #0, #0xfb468c
    //     0xfb4674: ldurb           w16, [x1, #-1]
    //     0xfb4678: ldurb           w17, [x0, #-1]
    //     0xfb467c: and             x16, x17, x16, lsr #2
    //     0xfb4680: tst             x16, HEAP, lsr #32
    //     0xfb4684: b.eq            #0xfb468c
    //     0xfb4688: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb468c: r16 = "insertOnly"
    //     0xfb468c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d4e8] "insertOnly"
    //     0xfb4690: ldr             x16, [x16, #0x4e8]
    // 0xfb4694: StoreField: r2->field_27 = r16
    //     0xfb4694: stur            w16, [x2, #0x27]
    // 0xfb4698: ArrayLoad: r0 = r3[0]  ; List_4
    //     0xfb4698: ldur            w0, [x3, #0x17]
    // 0xfb469c: DecompressPointer r0
    //     0xfb469c: add             x0, x0, HEAP, lsl #32
    // 0xfb46a0: mov             x1, x2
    // 0xfb46a4: ArrayStore: r1[7] = r0  ; List_4
    //     0xfb46a4: add             x25, x1, #0x2b
    //     0xfb46a8: str             w0, [x25]
    //     0xfb46ac: tbz             w0, #0, #0xfb46c8
    //     0xfb46b0: ldurb           w16, [x1, #-1]
    //     0xfb46b4: ldurb           w17, [x0, #-1]
    //     0xfb46b8: and             x16, x17, x16, lsr #2
    //     0xfb46bc: tst             x16, HEAP, lsr #32
    //     0xfb46c0: b.eq            #0xfb46c8
    //     0xfb46c4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb46c8: r16 = "endUser"
    //     0xfb46c8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d500] "endUser"
    //     0xfb46cc: ldr             x16, [x16, #0x500]
    // 0xfb46d0: StoreField: r2->field_2f = r16
    //     0xfb46d0: stur            w16, [x2, #0x2f]
    // 0xfb46d4: LoadField: r0 = r3->field_1b
    //     0xfb46d4: ldur            w0, [x3, #0x1b]
    // 0xfb46d8: DecompressPointer r0
    //     0xfb46d8: add             x0, x0, HEAP, lsl #32
    // 0xfb46dc: mov             x1, x2
    // 0xfb46e0: ArrayStore: r1[9] = r0  ; List_4
    //     0xfb46e0: add             x25, x1, #0x33
    //     0xfb46e4: str             w0, [x25]
    //     0xfb46e8: tbz             w0, #0, #0xfb4704
    //     0xfb46ec: ldurb           w16, [x1, #-1]
    //     0xfb46f0: ldurb           w17, [x0, #-1]
    //     0xfb46f4: and             x16, x17, x16, lsr #2
    //     0xfb46f8: tst             x16, HEAP, lsr #32
    //     0xfb46fc: b.eq            #0xfb4704
    //     0xfb4700: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4704: r16 = "returnUrl"
    //     0xfb4704: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d518] "returnUrl"
    //     0xfb4708: ldr             x16, [x16, #0x518]
    // 0xfb470c: StoreField: r2->field_37 = r16
    //     0xfb470c: stur            w16, [x2, #0x37]
    // 0xfb4710: LoadField: r0 = r3->field_1f
    //     0xfb4710: ldur            w0, [x3, #0x1f]
    // 0xfb4714: DecompressPointer r0
    //     0xfb4714: add             x0, x0, HEAP, lsl #32
    // 0xfb4718: mov             x1, x2
    // 0xfb471c: ArrayStore: r1[11] = r0  ; List_4
    //     0xfb471c: add             x25, x1, #0x3b
    //     0xfb4720: str             w0, [x25]
    //     0xfb4724: tbz             w0, #0, #0xfb4740
    //     0xfb4728: ldurb           w16, [x1, #-1]
    //     0xfb472c: ldurb           w17, [x0, #-1]
    //     0xfb4730: and             x16, x17, x16, lsr #2
    //     0xfb4734: tst             x16, HEAP, lsr #32
    //     0xfb4738: b.eq            #0xfb4740
    //     0xfb473c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4740: r16 = "returnBody"
    //     0xfb4740: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d530] "returnBody"
    //     0xfb4744: ldr             x16, [x16, #0x530]
    // 0xfb4748: StoreField: r2->field_3f = r16
    //     0xfb4748: stur            w16, [x2, #0x3f]
    // 0xfb474c: LoadField: r0 = r3->field_23
    //     0xfb474c: ldur            w0, [x3, #0x23]
    // 0xfb4750: DecompressPointer r0
    //     0xfb4750: add             x0, x0, HEAP, lsl #32
    // 0xfb4754: mov             x1, x2
    // 0xfb4758: ArrayStore: r1[13] = r0  ; List_4
    //     0xfb4758: add             x25, x1, #0x43
    //     0xfb475c: str             w0, [x25]
    //     0xfb4760: tbz             w0, #0, #0xfb477c
    //     0xfb4764: ldurb           w16, [x1, #-1]
    //     0xfb4768: ldurb           w17, [x0, #-1]
    //     0xfb476c: and             x16, x17, x16, lsr #2
    //     0xfb4770: tst             x16, HEAP, lsr #32
    //     0xfb4774: b.eq            #0xfb477c
    //     0xfb4778: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb477c: r16 = "callbackUrl"
    //     0xfb477c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d548] "callbackUrl"
    //     0xfb4780: ldr             x16, [x16, #0x548]
    // 0xfb4784: StoreField: r2->field_47 = r16
    //     0xfb4784: stur            w16, [x2, #0x47]
    // 0xfb4788: LoadField: r0 = r3->field_27
    //     0xfb4788: ldur            w0, [x3, #0x27]
    // 0xfb478c: DecompressPointer r0
    //     0xfb478c: add             x0, x0, HEAP, lsl #32
    // 0xfb4790: mov             x1, x2
    // 0xfb4794: ArrayStore: r1[15] = r0  ; List_4
    //     0xfb4794: add             x25, x1, #0x4b
    //     0xfb4798: str             w0, [x25]
    //     0xfb479c: tbz             w0, #0, #0xfb47b8
    //     0xfb47a0: ldurb           w16, [x1, #-1]
    //     0xfb47a4: ldurb           w17, [x0, #-1]
    //     0xfb47a8: and             x16, x17, x16, lsr #2
    //     0xfb47ac: tst             x16, HEAP, lsr #32
    //     0xfb47b0: b.eq            #0xfb47b8
    //     0xfb47b4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb47b8: r16 = "callbackHost"
    //     0xfb47b8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d560] "callbackHost"
    //     0xfb47bc: ldr             x16, [x16, #0x560]
    // 0xfb47c0: StoreField: r2->field_4f = r16
    //     0xfb47c0: stur            w16, [x2, #0x4f]
    // 0xfb47c4: LoadField: r0 = r3->field_2b
    //     0xfb47c4: ldur            w0, [x3, #0x2b]
    // 0xfb47c8: DecompressPointer r0
    //     0xfb47c8: add             x0, x0, HEAP, lsl #32
    // 0xfb47cc: mov             x1, x2
    // 0xfb47d0: ArrayStore: r1[17] = r0  ; List_4
    //     0xfb47d0: add             x25, x1, #0x53
    //     0xfb47d4: str             w0, [x25]
    //     0xfb47d8: tbz             w0, #0, #0xfb47f4
    //     0xfb47dc: ldurb           w16, [x1, #-1]
    //     0xfb47e0: ldurb           w17, [x0, #-1]
    //     0xfb47e4: and             x16, x17, x16, lsr #2
    //     0xfb47e8: tst             x16, HEAP, lsr #32
    //     0xfb47ec: b.eq            #0xfb47f4
    //     0xfb47f0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb47f4: r16 = "callbackBody"
    //     0xfb47f4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d578] "callbackBody"
    //     0xfb47f8: ldr             x16, [x16, #0x578]
    // 0xfb47fc: StoreField: r2->field_57 = r16
    //     0xfb47fc: stur            w16, [x2, #0x57]
    // 0xfb4800: LoadField: r0 = r3->field_2f
    //     0xfb4800: ldur            w0, [x3, #0x2f]
    // 0xfb4804: DecompressPointer r0
    //     0xfb4804: add             x0, x0, HEAP, lsl #32
    // 0xfb4808: mov             x1, x2
    // 0xfb480c: ArrayStore: r1[19] = r0  ; List_4
    //     0xfb480c: add             x25, x1, #0x5b
    //     0xfb4810: str             w0, [x25]
    //     0xfb4814: tbz             w0, #0, #0xfb4830
    //     0xfb4818: ldurb           w16, [x1, #-1]
    //     0xfb481c: ldurb           w17, [x0, #-1]
    //     0xfb4820: and             x16, x17, x16, lsr #2
    //     0xfb4824: tst             x16, HEAP, lsr #32
    //     0xfb4828: b.eq            #0xfb4830
    //     0xfb482c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4830: r16 = "callbackBodyType"
    //     0xfb4830: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d590] "callbackBodyType"
    //     0xfb4834: ldr             x16, [x16, #0x590]
    // 0xfb4838: StoreField: r2->field_5f = r16
    //     0xfb4838: stur            w16, [x2, #0x5f]
    // 0xfb483c: LoadField: r0 = r3->field_33
    //     0xfb483c: ldur            w0, [x3, #0x33]
    // 0xfb4840: DecompressPointer r0
    //     0xfb4840: add             x0, x0, HEAP, lsl #32
    // 0xfb4844: mov             x1, x2
    // 0xfb4848: ArrayStore: r1[21] = r0  ; List_4
    //     0xfb4848: add             x25, x1, #0x63
    //     0xfb484c: str             w0, [x25]
    //     0xfb4850: tbz             w0, #0, #0xfb486c
    //     0xfb4854: ldurb           w16, [x1, #-1]
    //     0xfb4858: ldurb           w17, [x0, #-1]
    //     0xfb485c: and             x16, x17, x16, lsr #2
    //     0xfb4860: tst             x16, HEAP, lsr #32
    //     0xfb4864: b.eq            #0xfb486c
    //     0xfb4868: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb486c: r16 = "persistentOps"
    //     0xfb486c: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d5a8] "persistentOps"
    //     0xfb4870: ldr             x16, [x16, #0x5a8]
    // 0xfb4874: StoreField: r2->field_67 = r16
    //     0xfb4874: stur            w16, [x2, #0x67]
    // 0xfb4878: LoadField: r0 = r3->field_37
    //     0xfb4878: ldur            w0, [x3, #0x37]
    // 0xfb487c: DecompressPointer r0
    //     0xfb487c: add             x0, x0, HEAP, lsl #32
    // 0xfb4880: mov             x1, x2
    // 0xfb4884: ArrayStore: r1[23] = r0  ; List_4
    //     0xfb4884: add             x25, x1, #0x6b
    //     0xfb4888: str             w0, [x25]
    //     0xfb488c: tbz             w0, #0, #0xfb48a8
    //     0xfb4890: ldurb           w16, [x1, #-1]
    //     0xfb4894: ldurb           w17, [x0, #-1]
    //     0xfb4898: and             x16, x17, x16, lsr #2
    //     0xfb489c: tst             x16, HEAP, lsr #32
    //     0xfb48a0: b.eq            #0xfb48a8
    //     0xfb48a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb48a8: r16 = "persistentNotifyUrl"
    //     0xfb48a8: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d5c0] "persistentNotifyUrl"
    //     0xfb48ac: ldr             x16, [x16, #0x5c0]
    // 0xfb48b0: StoreField: r2->field_6f = r16
    //     0xfb48b0: stur            w16, [x2, #0x6f]
    // 0xfb48b4: LoadField: r0 = r3->field_3b
    //     0xfb48b4: ldur            w0, [x3, #0x3b]
    // 0xfb48b8: DecompressPointer r0
    //     0xfb48b8: add             x0, x0, HEAP, lsl #32
    // 0xfb48bc: mov             x1, x2
    // 0xfb48c0: ArrayStore: r1[25] = r0  ; List_4
    //     0xfb48c0: add             x25, x1, #0x73
    //     0xfb48c4: str             w0, [x25]
    //     0xfb48c8: tbz             w0, #0, #0xfb48e4
    //     0xfb48cc: ldurb           w16, [x1, #-1]
    //     0xfb48d0: ldurb           w17, [x0, #-1]
    //     0xfb48d4: and             x16, x17, x16, lsr #2
    //     0xfb48d8: tst             x16, HEAP, lsr #32
    //     0xfb48dc: b.eq            #0xfb48e4
    //     0xfb48e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb48e4: r16 = "persistentPipeline"
    //     0xfb48e4: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d5d8] "persistentPipeline"
    //     0xfb48e8: ldr             x16, [x16, #0x5d8]
    // 0xfb48ec: StoreField: r2->field_77 = r16
    //     0xfb48ec: stur            w16, [x2, #0x77]
    // 0xfb48f0: LoadField: r0 = r3->field_3f
    //     0xfb48f0: ldur            w0, [x3, #0x3f]
    // 0xfb48f4: DecompressPointer r0
    //     0xfb48f4: add             x0, x0, HEAP, lsl #32
    // 0xfb48f8: mov             x1, x2
    // 0xfb48fc: ArrayStore: r1[27] = r0  ; List_4
    //     0xfb48fc: add             x25, x1, #0x7b
    //     0xfb4900: str             w0, [x25]
    //     0xfb4904: tbz             w0, #0, #0xfb4920
    //     0xfb4908: ldurb           w16, [x1, #-1]
    //     0xfb490c: ldurb           w17, [x0, #-1]
    //     0xfb4910: and             x16, x17, x16, lsr #2
    //     0xfb4914: tst             x16, HEAP, lsr #32
    //     0xfb4918: b.eq            #0xfb4920
    //     0xfb491c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4920: r16 = "forceSaveKey"
    //     0xfb4920: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d5f0] "forceSaveKey"
    //     0xfb4924: ldr             x16, [x16, #0x5f0]
    // 0xfb4928: StoreField: r2->field_7f = r16
    //     0xfb4928: stur            w16, [x2, #0x7f]
    // 0xfb492c: LoadField: r0 = r3->field_43
    //     0xfb492c: ldur            w0, [x3, #0x43]
    // 0xfb4930: DecompressPointer r0
    //     0xfb4930: add             x0, x0, HEAP, lsl #32
    // 0xfb4934: StoreField: r2->field_83 = r0
    //     0xfb4934: stur            w0, [x2, #0x83]
    // 0xfb4938: r16 = "saveKey"
    //     0xfb4938: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d608] "saveKey"
    //     0xfb493c: ldr             x16, [x16, #0x608]
    // 0xfb4940: StoreField: r2->field_87 = r16
    //     0xfb4940: stur            w16, [x2, #0x87]
    // 0xfb4944: LoadField: r0 = r3->field_47
    //     0xfb4944: ldur            w0, [x3, #0x47]
    // 0xfb4948: DecompressPointer r0
    //     0xfb4948: add             x0, x0, HEAP, lsl #32
    // 0xfb494c: mov             x1, x2
    // 0xfb4950: ArrayStore: r1[31] = r0  ; List_4
    //     0xfb4950: add             x25, x1, #0x8b
    //     0xfb4954: str             w0, [x25]
    //     0xfb4958: tbz             w0, #0, #0xfb4974
    //     0xfb495c: ldurb           w16, [x1, #-1]
    //     0xfb4960: ldurb           w17, [x0, #-1]
    //     0xfb4964: and             x16, x17, x16, lsr #2
    //     0xfb4968: tst             x16, HEAP, lsr #32
    //     0xfb496c: b.eq            #0xfb4974
    //     0xfb4970: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4974: r16 = "fsizeMin"
    //     0xfb4974: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d620] "fsizeMin"
    //     0xfb4978: ldr             x16, [x16, #0x620]
    // 0xfb497c: StoreField: r2->field_8f = r16
    //     0xfb497c: stur            w16, [x2, #0x8f]
    // 0xfb4980: LoadField: r0 = r3->field_4b
    //     0xfb4980: ldur            w0, [x3, #0x4b]
    // 0xfb4984: DecompressPointer r0
    //     0xfb4984: add             x0, x0, HEAP, lsl #32
    // 0xfb4988: mov             x1, x2
    // 0xfb498c: ArrayStore: r1[33] = r0  ; List_4
    //     0xfb498c: add             x25, x1, #0x93
    //     0xfb4990: str             w0, [x25]
    //     0xfb4994: tbz             w0, #0, #0xfb49b0
    //     0xfb4998: ldurb           w16, [x1, #-1]
    //     0xfb499c: ldurb           w17, [x0, #-1]
    //     0xfb49a0: and             x16, x17, x16, lsr #2
    //     0xfb49a4: tst             x16, HEAP, lsr #32
    //     0xfb49a8: b.eq            #0xfb49b0
    //     0xfb49ac: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb49b0: r16 = "fsizeLimit"
    //     0xfb49b0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d638] "fsizeLimit"
    //     0xfb49b4: ldr             x16, [x16, #0x638]
    // 0xfb49b8: StoreField: r2->field_97 = r16
    //     0xfb49b8: stur            w16, [x2, #0x97]
    // 0xfb49bc: LoadField: r0 = r3->field_4f
    //     0xfb49bc: ldur            w0, [x3, #0x4f]
    // 0xfb49c0: DecompressPointer r0
    //     0xfb49c0: add             x0, x0, HEAP, lsl #32
    // 0xfb49c4: mov             x1, x2
    // 0xfb49c8: ArrayStore: r1[35] = r0  ; List_4
    //     0xfb49c8: add             x25, x1, #0x9b
    //     0xfb49cc: str             w0, [x25]
    //     0xfb49d0: tbz             w0, #0, #0xfb49ec
    //     0xfb49d4: ldurb           w16, [x1, #-1]
    //     0xfb49d8: ldurb           w17, [x0, #-1]
    //     0xfb49dc: and             x16, x17, x16, lsr #2
    //     0xfb49e0: tst             x16, HEAP, lsr #32
    //     0xfb49e4: b.eq            #0xfb49ec
    //     0xfb49e8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb49ec: r16 = "detectMime"
    //     0xfb49ec: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d650] "detectMime"
    //     0xfb49f0: ldr             x16, [x16, #0x650]
    // 0xfb49f4: StoreField: r2->field_9f = r16
    //     0xfb49f4: stur            w16, [x2, #0x9f]
    // 0xfb49f8: LoadField: r0 = r3->field_53
    //     0xfb49f8: ldur            w0, [x3, #0x53]
    // 0xfb49fc: DecompressPointer r0
    //     0xfb49fc: add             x0, x0, HEAP, lsl #32
    // 0xfb4a00: mov             x1, x2
    // 0xfb4a04: ArrayStore: r1[37] = r0  ; List_4
    //     0xfb4a04: add             x25, x1, #0xa3
    //     0xfb4a08: str             w0, [x25]
    //     0xfb4a0c: tbz             w0, #0, #0xfb4a28
    //     0xfb4a10: ldurb           w16, [x1, #-1]
    //     0xfb4a14: ldurb           w17, [x0, #-1]
    //     0xfb4a18: and             x16, x17, x16, lsr #2
    //     0xfb4a1c: tst             x16, HEAP, lsr #32
    //     0xfb4a20: b.eq            #0xfb4a28
    //     0xfb4a24: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4a28: r16 = "mimeLimit"
    //     0xfb4a28: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d668] "mimeLimit"
    //     0xfb4a2c: ldr             x16, [x16, #0x668]
    // 0xfb4a30: StoreField: r2->field_a7 = r16
    //     0xfb4a30: stur            w16, [x2, #0xa7]
    // 0xfb4a34: LoadField: r0 = r3->field_57
    //     0xfb4a34: ldur            w0, [x3, #0x57]
    // 0xfb4a38: DecompressPointer r0
    //     0xfb4a38: add             x0, x0, HEAP, lsl #32
    // 0xfb4a3c: mov             x1, x2
    // 0xfb4a40: ArrayStore: r1[39] = r0  ; List_4
    //     0xfb4a40: add             x25, x1, #0xab
    //     0xfb4a44: str             w0, [x25]
    //     0xfb4a48: tbz             w0, #0, #0xfb4a64
    //     0xfb4a4c: ldurb           w16, [x1, #-1]
    //     0xfb4a50: ldurb           w17, [x0, #-1]
    //     0xfb4a54: and             x16, x17, x16, lsr #2
    //     0xfb4a58: tst             x16, HEAP, lsr #32
    //     0xfb4a5c: b.eq            #0xfb4a64
    //     0xfb4a60: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4a64: r16 = "fileType"
    //     0xfb4a64: add             x16, PP, #0x22, lsl #12  ; [pp+0x228a0] "fileType"
    //     0xfb4a68: ldr             x16, [x16, #0x8a0]
    // 0xfb4a6c: StoreField: r2->field_af = r16
    //     0xfb4a6c: stur            w16, [x2, #0xaf]
    // 0xfb4a70: LoadField: r0 = r3->field_5b
    //     0xfb4a70: ldur            w0, [x3, #0x5b]
    // 0xfb4a74: DecompressPointer r0
    //     0xfb4a74: add             x0, x0, HEAP, lsl #32
    // 0xfb4a78: mov             x1, x2
    // 0xfb4a7c: ArrayStore: r1[41] = r0  ; List_4
    //     0xfb4a7c: add             x25, x1, #0xb3
    //     0xfb4a80: str             w0, [x25]
    //     0xfb4a84: tbz             w0, #0, #0xfb4aa0
    //     0xfb4a88: ldurb           w16, [x1, #-1]
    //     0xfb4a8c: ldurb           w17, [x0, #-1]
    //     0xfb4a90: and             x16, x17, x16, lsr #2
    //     0xfb4a94: tst             x16, HEAP, lsr #32
    //     0xfb4a98: b.eq            #0xfb4aa0
    //     0xfb4a9c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xfb4aa0: r16 = <String, dynamic>
    //     0xfb4aa0: ldr             x16, [PP, #0x19b0]  ; [pp+0x19b0] TypeArguments: <String, dynamic>
    // 0xfb4aa4: stp             x2, x16, [SP]
    // 0xfb4aa8: r0 = Map._fromLiteral()
    //     0xfb4aa8: bl              #0x659e98  ; [dart:core] Map::Map._fromLiteral
    // 0xfb4aac: r1 = Function '<anonymous closure>':.
    //     0xfb4aac: add             x1, PP, #0x55, lsl #12  ; [pp+0x55f38] AnonymousClosure: (0x988e14), in [package:roselink/lib/file/ear_resource_manager.dart] EarResourceManager::_cacheColorResourceFiles (0x98885c)
    //     0xfb4ab0: ldr             x1, [x1, #0xf38]
    // 0xfb4ab4: r2 = Null
    //     0xfb4ab4: mov             x2, NULL
    // 0xfb4ab8: stur            x0, [fp, #-8]
    // 0xfb4abc: r0 = AllocateClosure()
    //     0xfb4abc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xfb4ac0: ldur            x1, [fp, #-8]
    // 0xfb4ac4: mov             x2, x0
    // 0xfb4ac8: r0 = removeWhere()
    //     0xfb4ac8: bl              #0x6e8464  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin::removeWhere
    // 0xfb4acc: ldur            x0, [fp, #-8]
    // 0xfb4ad0: LeaveFrame
    //     0xfb4ad0: mov             SP, fp
    //     0xfb4ad4: ldp             fp, lr, [SP], #0x10
    // 0xfb4ad8: ret
    //     0xfb4ad8: ret             
    // 0xfb4adc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfb4adc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfb4ae0: b               #0xfb45fc
  }
  _ getBucket(/* No info */) {
    // ** addr: 0xfe16b4, size: 0x5c
    // 0xfe16b4: EnterFrame
    //     0xfe16b4: stp             fp, lr, [SP, #-0x10]!
    //     0xfe16b8: mov             fp, SP
    // 0xfe16bc: CheckStackOverflow
    //     0xfe16bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xfe16c0: cmp             SP, x16
    //     0xfe16c4: b.ls            #0xfe1708
    // 0xfe16c8: LoadField: r0 = r1->field_7
    //     0xfe16c8: ldur            w0, [x1, #7]
    // 0xfe16cc: DecompressPointer r0
    //     0xfe16cc: add             x0, x0, HEAP, lsl #32
    // 0xfe16d0: r1 = LoadClassIdInstr(r0)
    //     0xfe16d0: ldur            x1, [x0, #-1]
    //     0xfe16d4: ubfx            x1, x1, #0xc, #0x14
    // 0xfe16d8: mov             x16, x0
    // 0xfe16dc: mov             x0, x1
    // 0xfe16e0: mov             x1, x16
    // 0xfe16e4: r2 = ":"
    //     0xfe16e4: ldr             x2, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xfe16e8: r0 = GDT[cid_x0 + -0xff8]()
    //     0xfe16e8: sub             lr, x0, #0xff8
    //     0xfe16ec: ldr             lr, [x21, lr, lsl #3]
    //     0xfe16f0: blr             lr
    // 0xfe16f4: mov             x1, x0
    // 0xfe16f8: r0 = first()
    //     0xfe16f8: bl              #0x9e5cb4  ; [dart:core] _GrowableList::first
    // 0xfe16fc: LeaveFrame
    //     0xfe16fc: mov             SP, fp
    //     0xfe1700: ldp             fp, lr, [SP], #0x10
    // 0xfe1704: ret
    //     0xfe1704: ret             
    // 0xfe1708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xfe1708: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xfe170c: b               #0xfe16c8
  }
}
