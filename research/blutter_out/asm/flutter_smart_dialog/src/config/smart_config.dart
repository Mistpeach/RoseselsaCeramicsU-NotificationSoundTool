// lib: , url: package:flutter_smart_dialog/src/config/smart_config.dart

// class id: 1049430, size: 0x8
class :: {
}

// class id: 1589, size: 0x1c, field offset: 0x8
class SmartConfig extends Object {

  _ SmartConfig(/* No info */) {
    // ** addr: 0x750be8, size: 0x2b0
    // 0x750be8: EnterFrame
    //     0x750be8: stp             fp, lr, [SP, #-0x10]!
    //     0x750bec: mov             fp, SP
    // 0x750bf0: AllocStack(0x8)
    //     0x750bf0: sub             SP, SP, #8
    // 0x750bf4: SetupParameters(SmartConfig this /* r1 => r1, fp-0x8 */)
    //     0x750bf4: stur            x1, [fp, #-8]
    // 0x750bf8: r0 = SmartConfigCustom()
    //     0x750bf8: bl              #0x750ec8  ; AllocateSmartConfigCustomStub -> SmartConfigCustom (size=0x48)
    // 0x750bfc: r1 = Instance_Alignment
    //     0x750bfc: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x750c00: ldr             x1, [x1, #0xb70]
    // 0x750c04: StoreField: r0->field_7 = r1
    //     0x750c04: stur            w1, [x0, #7]
    // 0x750c08: r2 = Instance_SmartAnimationType
    //     0x750c08: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb78] Obj!SmartAnimationType@ea05b1
    //     0x750c0c: ldr             x2, [x2, #0xb78]
    // 0x750c10: StoreField: r0->field_f = r2
    //     0x750c10: stur            w2, [x0, #0xf]
    // 0x750c14: r2 = Instance_Duration
    //     0x750c14: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x750c18: ldr             x2, [x2, #0xb00]
    // 0x750c1c: StoreField: r0->field_b = r2
    //     0x750c1c: stur            w2, [x0, #0xb]
    // 0x750c20: r3 = true
    //     0x750c20: add             x3, NULL, #0x20  ; true
    // 0x750c24: StoreField: r0->field_13 = r3
    //     0x750c24: stur            w3, [x0, #0x13]
    // 0x750c28: r4 = false
    //     0x750c28: add             x4, NULL, #0x30  ; false
    // 0x750c2c: ArrayStore: r0[0] = r4  ; List_4
    //     0x750c2c: stur            w4, [x0, #0x17]
    // 0x750c30: r5 = Instance_Color
    //     0x750c30: add             x5, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x750c34: ldr             x5, [x5, #0xb80]
    // 0x750c38: StoreField: r0->field_1b = r5
    //     0x750c38: stur            w5, [x0, #0x1b]
    // 0x750c3c: StoreField: r0->field_23 = r3
    //     0x750c3c: stur            w3, [x0, #0x23]
    // 0x750c40: StoreField: r0->field_27 = r4
    //     0x750c40: stur            w4, [x0, #0x27]
    // 0x750c44: r6 = Instance_Duration
    //     0x750c44: add             x6, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x750c48: ldr             x6, [x6, #0x388]
    // 0x750c4c: StoreField: r0->field_2b = r6
    //     0x750c4c: stur            w6, [x0, #0x2b]
    // 0x750c50: StoreField: r0->field_2f = r3
    //     0x750c50: stur            w3, [x0, #0x2f]
    // 0x750c54: r7 = Instance_SmartAwaitOverType
    //     0x750c54: add             x7, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x750c58: ldr             x7, [x7, #0xb88]
    // 0x750c5c: StoreField: r0->field_33 = r7
    //     0x750c5c: stur            w7, [x0, #0x33]
    // 0x750c60: r8 = Instance_SmartMaskTriggerType
    //     0x750c60: add             x8, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x750c64: ldr             x8, [x8, #0xb90]
    // 0x750c68: StoreField: r0->field_37 = r8
    //     0x750c68: stur            w8, [x0, #0x37]
    // 0x750c6c: r9 = const [Instance of 'SmartNonAnimationType']
    //     0x750c6c: add             x9, PP, #0xe, lsl #12  ; [pp+0xeb98] List<SmartNonAnimationType>(1)
    //     0x750c70: ldr             x9, [x9, #0xb98]
    // 0x750c74: StoreField: r0->field_3b = r9
    //     0x750c74: stur            w9, [x0, #0x3b]
    // 0x750c78: r9 = Instance_SmartBackType
    //     0x750c78: add             x9, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x750c7c: ldr             x9, [x9, #0xba0]
    // 0x750c80: StoreField: r0->field_3f = r9
    //     0x750c80: stur            w9, [x0, #0x3f]
    // 0x750c84: StoreField: r0->field_43 = r4
    //     0x750c84: stur            w4, [x0, #0x43]
    // 0x750c88: ldur            x10, [fp, #-8]
    // 0x750c8c: StoreField: r10->field_7 = r0
    //     0x750c8c: stur            w0, [x10, #7]
    //     0x750c90: ldurb           w16, [x10, #-1]
    //     0x750c94: ldurb           w17, [x0, #-1]
    //     0x750c98: and             x16, x17, x16, lsr #2
    //     0x750c9c: tst             x16, HEAP, lsr #32
    //     0x750ca0: b.eq            #0x750ca8
    //     0x750ca4: bl              #0x103419c  ; WriteBarrierWrappersStub
    // 0x750ca8: r0 = SmartConfigAttach()
    //     0x750ca8: bl              #0x750ebc  ; AllocateSmartConfigAttachStub -> SmartConfigAttach (size=0x10)
    // 0x750cac: r1 = Instance_Duration
    //     0x750cac: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x750cb0: ldr             x1, [x1, #0x388]
    // 0x750cb4: StoreField: r0->field_7 = r1
    //     0x750cb4: stur            w1, [x0, #7]
    // 0x750cb8: r2 = false
    //     0x750cb8: add             x2, NULL, #0x30  ; false
    // 0x750cbc: StoreField: r0->field_b = r2
    //     0x750cbc: stur            w2, [x0, #0xb]
    // 0x750cc0: ldur            x3, [fp, #-8]
    // 0x750cc4: StoreField: r3->field_b = r0
    //     0x750cc4: stur            w0, [x3, #0xb]
    //     0x750cc8: ldurb           w16, [x3, #-1]
    //     0x750ccc: ldurb           w17, [x0, #-1]
    //     0x750cd0: and             x16, x17, x16, lsr #2
    //     0x750cd4: tst             x16, HEAP, lsr #32
    //     0x750cd8: b.eq            #0x750ce0
    //     0x750cdc: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x750ce0: r0 = SmartConfigNotify()
    //     0x750ce0: bl              #0x750eb0  ; AllocateSmartConfigNotifyStub -> SmartConfigNotify (size=0x10)
    // 0x750ce4: r1 = Instance_Duration
    //     0x750ce4: add             x1, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x750ce8: ldr             x1, [x1, #0x388]
    // 0x750cec: StoreField: r0->field_7 = r1
    //     0x750cec: stur            w1, [x0, #7]
    // 0x750cf0: r2 = false
    //     0x750cf0: add             x2, NULL, #0x30  ; false
    // 0x750cf4: StoreField: r0->field_b = r2
    //     0x750cf4: stur            w2, [x0, #0xb]
    // 0x750cf8: ldur            x3, [fp, #-8]
    // 0x750cfc: StoreField: r3->field_f = r0
    //     0x750cfc: stur            w0, [x3, #0xf]
    //     0x750d00: ldurb           w16, [x3, #-1]
    //     0x750d04: ldurb           w17, [x0, #-1]
    //     0x750d08: and             x16, x17, x16, lsr #2
    //     0x750d0c: tst             x16, HEAP, lsr #32
    //     0x750d10: b.eq            #0x750d18
    //     0x750d14: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0x750d18: r0 = SmartConfigLoading()
    //     0x750d18: bl              #0x750ea4  ; AllocateSmartConfigLoadingStub -> SmartConfigLoading (size=0x40)
    // 0x750d1c: mov             x1, x0
    // 0x750d20: r0 = Instance_Alignment
    //     0x750d20: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0x750d24: ldr             x0, [x0, #0xb70]
    // 0x750d28: StoreField: r1->field_7 = r0
    //     0x750d28: stur            w0, [x1, #7]
    // 0x750d2c: r2 = Instance_SmartAnimationType
    //     0x750d2c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeba8] Obj!SmartAnimationType@ea0591
    //     0x750d30: ldr             x2, [x2, #0xba8]
    // 0x750d34: StoreField: r1->field_f = r2
    //     0x750d34: stur            w2, [x1, #0xf]
    // 0x750d38: r3 = Instance_Duration
    //     0x750d38: add             x3, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x750d3c: ldr             x3, [x3, #0xb00]
    // 0x750d40: StoreField: r1->field_b = r3
    //     0x750d40: stur            w3, [x1, #0xb]
    // 0x750d44: r4 = true
    //     0x750d44: add             x4, NULL, #0x20  ; true
    // 0x750d48: StoreField: r1->field_13 = r4
    //     0x750d48: stur            w4, [x1, #0x13]
    // 0x750d4c: r5 = false
    //     0x750d4c: add             x5, NULL, #0x30  ; false
    // 0x750d50: ArrayStore: r1[0] = r5  ; List_4
    //     0x750d50: stur            w5, [x1, #0x17]
    // 0x750d54: r6 = Instance_Color
    //     0x750d54: add             x6, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x750d58: ldr             x6, [x6, #0xb80]
    // 0x750d5c: StoreField: r1->field_1b = r6
    //     0x750d5c: stur            w6, [x1, #0x1b]
    // 0x750d60: StoreField: r1->field_23 = r5
    //     0x750d60: stur            w5, [x1, #0x23]
    // 0x750d64: r0 = Instance_Duration
    //     0x750d64: ldr             x0, [PP, #0x18a0]  ; [pp+0x18a0] Obj!Duration@ea7271
    // 0x750d68: StoreField: r1->field_27 = r0
    //     0x750d68: stur            w0, [x1, #0x27]
    // 0x750d6c: r7 = Instance_SmartAwaitOverType
    //     0x750d6c: add             x7, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x750d70: ldr             x7, [x7, #0xb88]
    // 0x750d74: StoreField: r1->field_2b = r7
    //     0x750d74: stur            w7, [x1, #0x2b]
    // 0x750d78: r8 = Instance_SmartMaskTriggerType
    //     0x750d78: add             x8, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x750d7c: ldr             x8, [x8, #0xb90]
    // 0x750d80: StoreField: r1->field_2f = r8
    //     0x750d80: stur            w8, [x1, #0x2f]
    // 0x750d84: r0 = const [Instance of 'SmartNonAnimationType', Instance of 'SmartNonAnimationType']
    //     0x750d84: add             x0, PP, #0xe, lsl #12  ; [pp+0xebb0] List<SmartNonAnimationType>(2)
    //     0x750d88: ldr             x0, [x0, #0xbb0]
    // 0x750d8c: StoreField: r1->field_33 = r0
    //     0x750d8c: stur            w0, [x1, #0x33]
    // 0x750d90: r0 = Instance_SmartBackType
    //     0x750d90: add             x0, PP, #0xe, lsl #12  ; [pp+0xeba0] Obj!SmartBackType@ea0351
    //     0x750d94: ldr             x0, [x0, #0xba0]
    // 0x750d98: StoreField: r1->field_37 = r0
    //     0x750d98: stur            w0, [x1, #0x37]
    // 0x750d9c: StoreField: r1->field_3b = r5
    //     0x750d9c: stur            w5, [x1, #0x3b]
    // 0x750da0: mov             x0, x1
    // 0x750da4: ldur            x1, [fp, #-8]
    // 0x750da8: StoreField: r1->field_13 = r0
    //     0x750da8: stur            w0, [x1, #0x13]
    //     0x750dac: ldurb           w16, [x1, #-1]
    //     0x750db0: ldurb           w17, [x0, #-1]
    //     0x750db4: and             x16, x17, x16, lsr #2
    //     0x750db8: tst             x16, HEAP, lsr #32
    //     0x750dbc: b.eq            #0x750dc4
    //     0x750dc0: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x750dc4: r0 = SmartConfigToast()
    //     0x750dc4: bl              #0x750e98  ; AllocateSmartConfigToastStub -> SmartConfigToast (size=0x50)
    // 0x750dc8: r1 = Instance_Alignment
    //     0x750dc8: add             x1, PP, #0xe, lsl #12  ; [pp+0xebb8] Obj!Alignment@e861c1
    //     0x750dcc: ldr             x1, [x1, #0xbb8]
    // 0x750dd0: StoreField: r0->field_7 = r1
    //     0x750dd0: stur            w1, [x0, #7]
    // 0x750dd4: r1 = Instance_SmartAnimationType
    //     0x750dd4: add             x1, PP, #0xe, lsl #12  ; [pp+0xeba8] Obj!SmartAnimationType@ea0591
    //     0x750dd8: ldr             x1, [x1, #0xba8]
    // 0x750ddc: StoreField: r0->field_f = r1
    //     0x750ddc: stur            w1, [x0, #0xf]
    // 0x750de0: r1 = Instance_Duration
    //     0x750de0: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0x750de4: ldr             x1, [x1, #0xb00]
    // 0x750de8: StoreField: r0->field_b = r1
    //     0x750de8: stur            w1, [x0, #0xb]
    // 0x750dec: r1 = true
    //     0x750dec: add             x1, NULL, #0x20  ; true
    // 0x750df0: StoreField: r0->field_13 = r1
    //     0x750df0: stur            w1, [x0, #0x13]
    // 0x750df4: ArrayStore: r0[0] = r1  ; List_4
    //     0x750df4: stur            w1, [x0, #0x17]
    // 0x750df8: r1 = Instance_Color
    //     0x750df8: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb80] Obj!Color@e88861
    //     0x750dfc: ldr             x1, [x1, #0xb80]
    // 0x750e00: StoreField: r0->field_1b = r1
    //     0x750e00: stur            w1, [x0, #0x1b]
    // 0x750e04: r1 = false
    //     0x750e04: add             x1, NULL, #0x30  ; false
    // 0x750e08: StoreField: r0->field_23 = r1
    //     0x750e08: stur            w1, [x0, #0x23]
    // 0x750e0c: StoreField: r0->field_27 = r1
    //     0x750e0c: stur            w1, [x0, #0x27]
    // 0x750e10: r2 = Instance_Duration
    //     0x750e10: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0x750e14: ldr             x2, [x2, #0x388]
    // 0x750e18: StoreField: r0->field_2b = r2
    //     0x750e18: stur            w2, [x0, #0x2b]
    // 0x750e1c: r2 = Instance_SmartToastType
    //     0x750e1c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb50] Obj!SmartToastType@ea0651
    //     0x750e20: ldr             x2, [x2, #0xb50]
    // 0x750e24: StoreField: r0->field_2f = r2
    //     0x750e24: stur            w2, [x0, #0x2f]
    // 0x750e28: StoreField: r0->field_33 = r1
    //     0x750e28: stur            w1, [x0, #0x33]
    // 0x750e2c: r2 = Instance_Duration
    //     0x750e2c: add             x2, PP, #8, lsl #12  ; [pp+0x8758] Obj!Duration@ea72d1
    //     0x750e30: ldr             x2, [x2, #0x758]
    // 0x750e34: StoreField: r0->field_37 = r2
    //     0x750e34: stur            w2, [x0, #0x37]
    // 0x750e38: r2 = Instance_Duration
    //     0x750e38: ldr             x2, [PP, #0x5680]  ; [pp+0x5680] Obj!Duration@ea72a1
    // 0x750e3c: StoreField: r0->field_3b = r2
    //     0x750e3c: stur            w2, [x0, #0x3b]
    // 0x750e40: r2 = Instance_SmartAwaitOverType
    //     0x750e40: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb88] Obj!SmartAwaitOverType@ea0531
    //     0x750e44: ldr             x2, [x2, #0xb88]
    // 0x750e48: StoreField: r0->field_3f = r2
    //     0x750e48: stur            w2, [x0, #0x3f]
    // 0x750e4c: r2 = Instance_SmartMaskTriggerType
    //     0x750e4c: add             x2, PP, #0xe, lsl #12  ; [pp+0xeb90] Obj!SmartMaskTriggerType@ea0511
    //     0x750e50: ldr             x2, [x2, #0xb90]
    // 0x750e54: StoreField: r0->field_43 = r2
    //     0x750e54: stur            w2, [x0, #0x43]
    // 0x750e58: r2 = const []
    //     0x750e58: add             x2, PP, #0xe, lsl #12  ; [pp+0xebc0] List<SmartNonAnimationType>(0)
    //     0x750e5c: ldr             x2, [x2, #0xbc0]
    // 0x750e60: StoreField: r0->field_47 = r2
    //     0x750e60: stur            w2, [x0, #0x47]
    // 0x750e64: StoreField: r0->field_4b = r1
    //     0x750e64: stur            w1, [x0, #0x4b]
    // 0x750e68: ldur            x1, [fp, #-8]
    // 0x750e6c: ArrayStore: r1[0] = r0  ; List_4
    //     0x750e6c: stur            w0, [x1, #0x17]
    //     0x750e70: ldurb           w16, [x1, #-1]
    //     0x750e74: ldurb           w17, [x0, #-1]
    //     0x750e78: and             x16, x17, x16, lsr #2
    //     0x750e7c: tst             x16, HEAP, lsr #32
    //     0x750e80: b.eq            #0x750e88
    //     0x750e84: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0x750e88: r0 = Null
    //     0x750e88: mov             x0, NULL
    // 0x750e8c: LeaveFrame
    //     0x750e8c: mov             SP, fp
    //     0x750e90: ldp             fp, lr, [SP], #0x10
    // 0x750e94: ret
    //     0x750e94: ret             
  }
}
