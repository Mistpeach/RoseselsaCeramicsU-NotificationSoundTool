// lib: , url: package:flutter/src/services/raw_keyboard_web.dart

// class id: 1049075, size: 0x8
class :: {
}

// class id: 4474, size: 0x28, field offset: 0x8
//   const constructor, 
class RawKeyEventDataWeb extends RawKeyEventData {

  get _ hashCode(/* No info */) {
    // ** addr: 0xe4e89c, size: 0xc4
    // 0xe4e89c: EnterFrame
    //     0xe4e89c: stp             fp, lr, [SP, #-0x10]!
    //     0xe4e8a0: mov             fp, SP
    // 0xe4e8a4: AllocStack(0x18)
    //     0xe4e8a4: sub             SP, SP, #0x18
    // 0xe4e8a8: CheckStackOverflow
    //     0xe4e8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe4e8ac: cmp             SP, x16
    //     0xe4e8b0: b.ls            #0xe4e958
    // 0xe4e8b4: ldr             x0, [fp, #0x10]
    // 0xe4e8b8: LoadField: r2 = r0->field_7
    //     0xe4e8b8: ldur            w2, [x0, #7]
    // 0xe4e8bc: DecompressPointer r2
    //     0xe4e8bc: add             x2, x2, HEAP, lsl #32
    // 0xe4e8c0: LoadField: r3 = r0->field_b
    //     0xe4e8c0: ldur            w3, [x0, #0xb]
    // 0xe4e8c4: DecompressPointer r3
    //     0xe4e8c4: add             x3, x3, HEAP, lsl #32
    // 0xe4e8c8: LoadField: r4 = r0->field_f
    //     0xe4e8c8: ldur            x4, [x0, #0xf]
    // 0xe4e8cc: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xe4e8cc: ldur            x5, [x0, #0x17]
    // 0xe4e8d0: LoadField: r6 = r0->field_1f
    //     0xe4e8d0: ldur            x6, [x0, #0x1f]
    // 0xe4e8d4: r0 = BoxInt64Instr(r4)
    //     0xe4e8d4: sbfiz           x0, x4, #1, #0x1f
    //     0xe4e8d8: cmp             x4, x0, asr #1
    //     0xe4e8dc: b.eq            #0xe4e8e8
    //     0xe4e8e0: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e8e4: stur            x4, [x0, #7]
    // 0xe4e8e8: mov             x4, x0
    // 0xe4e8ec: r0 = BoxInt64Instr(r5)
    //     0xe4e8ec: sbfiz           x0, x5, #1, #0x1f
    //     0xe4e8f0: cmp             x5, x0, asr #1
    //     0xe4e8f4: b.eq            #0xe4e900
    //     0xe4e8f8: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e8fc: stur            x5, [x0, #7]
    // 0xe4e900: mov             x5, x0
    // 0xe4e904: r0 = BoxInt64Instr(r6)
    //     0xe4e904: sbfiz           x0, x6, #1, #0x1f
    //     0xe4e908: cmp             x6, x0, asr #1
    //     0xe4e90c: b.eq            #0xe4e918
    //     0xe4e910: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e914: stur            x6, [x0, #7]
    // 0xe4e918: stp             x5, x4, [SP, #8]
    // 0xe4e91c: str             x0, [SP]
    // 0xe4e920: mov             x1, x2
    // 0xe4e924: mov             x2, x3
    // 0xe4e928: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe4e928: add             x4, PP, #0x19, lsl #12  ; [pp+0x19d48] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe4e92c: ldr             x4, [x4, #0xd48]
    // 0xe4e930: r0 = hash()
    //     0xe4e930: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe4e934: mov             x2, x0
    // 0xe4e938: r0 = BoxInt64Instr(r2)
    //     0xe4e938: sbfiz           x0, x2, #1, #0x1f
    //     0xe4e93c: cmp             x2, x0, asr #1
    //     0xe4e940: b.eq            #0xe4e94c
    //     0xe4e944: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe4e948: stur            x2, [x0, #7]
    // 0xe4e94c: LeaveFrame
    //     0xe4e94c: mov             SP, fp
    //     0xe4e950: ldp             fp, lr, [SP], #0x10
    // 0xe4e954: ret
    //     0xe4e954: ret             
    // 0xe4e958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe4e958: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe4e95c: b               #0xe4e8b4
  }
  get _ logicalKey(/* No info */) {
    // ** addr: 0xe60288, size: 0x1ac
    // 0xe60288: EnterFrame
    //     0xe60288: stp             fp, lr, [SP, #-0x10]!
    //     0xe6028c: mov             fp, SP
    // 0xe60290: AllocStack(0x28)
    //     0xe60290: sub             SP, SP, #0x28
    // 0xe60294: SetupParameters(RawKeyEventDataWeb this /* r1 => r0, fp-0x10 */)
    //     0xe60294: mov             x0, x1
    //     0xe60298: stur            x1, [fp, #-0x10]
    // 0xe6029c: CheckStackOverflow
    //     0xe6029c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe602a0: cmp             SP, x16
    //     0xe602a4: b.ls            #0xe60428
    // 0xe602a8: LoadField: r3 = r0->field_b
    //     0xe602a8: ldur            w3, [x0, #0xb]
    // 0xe602ac: DecompressPointer r3
    //     0xe602ac: add             x3, x3, HEAP, lsl #32
    // 0xe602b0: mov             x2, x3
    // 0xe602b4: stur            x3, [fp, #-8]
    // 0xe602b8: r1 = _ConstMap len:32
    //     0xe602b8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a300] Map<String, List<LogicalKeyboardKey?>>(32)
    //     0xe602bc: ldr             x1, [x1, #0x300]
    // 0xe602c0: r0 = []()
    //     0xe602c0: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe602c4: mov             x2, x0
    // 0xe602c8: cmp             w2, NULL
    // 0xe602cc: b.ne            #0xe602d8
    // 0xe602d0: r0 = Null
    //     0xe602d0: mov             x0, NULL
    // 0xe602d4: b               #0xe60310
    // 0xe602d8: ldur            x3, [fp, #-0x10]
    // 0xe602dc: LoadField: r4 = r3->field_f
    //     0xe602dc: ldur            x4, [x3, #0xf]
    // 0xe602e0: r0 = BoxInt64Instr(r4)
    //     0xe602e0: sbfiz           x0, x4, #1, #0x1f
    //     0xe602e4: cmp             x4, x0, asr #1
    //     0xe602e8: b.eq            #0xe602f4
    //     0xe602ec: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe602f0: stur            x4, [x0, #7]
    // 0xe602f4: r1 = LoadClassIdInstr(r2)
    //     0xe602f4: ldur            x1, [x2, #-1]
    //     0xe602f8: ubfx            x1, x1, #0xc, #0x14
    // 0xe602fc: stp             x0, x2, [SP]
    // 0xe60300: mov             x0, x1
    // 0xe60304: r0 = GDT[cid_x0 + -0xf20]()
    //     0xe60304: sub             lr, x0, #0xf20
    //     0xe60308: ldr             lr, [x21, lr, lsl #3]
    //     0xe6030c: blr             lr
    // 0xe60310: cmp             w0, NULL
    // 0xe60314: b.eq            #0xe60324
    // 0xe60318: LeaveFrame
    //     0xe60318: mov             SP, fp
    //     0xe6031c: ldp             fp, lr, [SP], #0x10
    // 0xe60320: ret
    //     0xe60320: ret             
    // 0xe60324: ldur            x2, [fp, #-8]
    // 0xe60328: r1 = _ConstMap len:301
    //     0xe60328: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a308] Map<String, LogicalKeyboardKey>(301)
    //     0xe6032c: ldr             x1, [x1, #0x308]
    // 0xe60330: r0 = []()
    //     0xe60330: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xe60334: cmp             w0, NULL
    // 0xe60338: b.eq            #0xe60348
    // 0xe6033c: LeaveFrame
    //     0xe6033c: mov             SP, fp
    //     0xe60340: ldp             fp, lr, [SP], #0x10
    // 0xe60344: ret
    //     0xe60344: ret             
    // 0xe60348: ldur            x0, [fp, #-8]
    // 0xe6034c: LoadField: r1 = r0->field_7
    //     0xe6034c: ldur            w1, [x0, #7]
    // 0xe60350: cmp             w1, #2
    // 0xe60354: b.ne            #0xe603d4
    // 0xe60358: r1 = LoadClassIdInstr(r0)
    //     0xe60358: ldur            x1, [x0, #-1]
    //     0xe6035c: ubfx            x1, x1, #0xc, #0x14
    // 0xe60360: str             x0, [SP]
    // 0xe60364: mov             x0, x1
    // 0xe60368: r0 = GDT[cid_x0 + -0x1000]()
    //     0xe60368: sub             lr, x0, #1, lsl #12
    //     0xe6036c: ldr             lr, [x21, lr, lsl #3]
    //     0xe60370: blr             lr
    // 0xe60374: mov             x2, x0
    // 0xe60378: LoadField: r0 = r2->field_7
    //     0xe60378: ldur            w0, [x2, #7]
    // 0xe6037c: r1 = LoadInt32Instr(r0)
    //     0xe6037c: sbfx            x1, x0, #1, #0x1f
    // 0xe60380: mov             x0, x1
    // 0xe60384: r1 = 0
    //     0xe60384: movz            x1, #0
    // 0xe60388: cmp             x1, x0
    // 0xe6038c: b.hs            #0xe60430
    // 0xe60390: r0 = LoadClassIdInstr(r2)
    //     0xe60390: ldur            x0, [x2, #-1]
    //     0xe60394: ubfx            x0, x0, #0xc, #0x14
    // 0xe60398: lsl             x0, x0, #1
    // 0xe6039c: cmp             w0, #0xbc
    // 0xe603a0: b.ne            #0xe603ac
    // 0xe603a4: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0xe603a4: ldrb            w0, [x2, #0xf]
    // 0xe603a8: b               #0xe603b0
    // 0xe603ac: ldurh           w0, [x2, #0xf]
    // 0xe603b0: stur            x0, [fp, #-0x18]
    // 0xe603b4: r0 = LogicalKeyboardKey()
    //     0xe603b4: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe603b8: mov             x1, x0
    // 0xe603bc: ldur            x0, [fp, #-0x18]
    // 0xe603c0: StoreField: r1->field_7 = r0
    //     0xe603c0: stur            x0, [x1, #7]
    // 0xe603c4: mov             x0, x1
    // 0xe603c8: LeaveFrame
    //     0xe603c8: mov             SP, fp
    //     0xe603cc: ldp             fp, lr, [SP], #0x10
    // 0xe603d0: ret
    //     0xe603d0: ret             
    // 0xe603d4: ldur            x0, [fp, #-0x10]
    // 0xe603d8: LoadField: r1 = r0->field_7
    //     0xe603d8: ldur            w1, [x0, #7]
    // 0xe603dc: DecompressPointer r1
    //     0xe603dc: add             x1, x1, HEAP, lsl #32
    // 0xe603e0: r0 = LoadClassIdInstr(r1)
    //     0xe603e0: ldur            x0, [x1, #-1]
    //     0xe603e4: ubfx            x0, x0, #0xc, #0x14
    // 0xe603e8: str             x1, [SP]
    // 0xe603ec: r0 = GDT[cid_x0 + 0x472d]()
    //     0xe603ec: movz            x17, #0x472d
    //     0xe603f0: add             lr, x0, x17
    //     0xe603f4: ldr             lr, [x21, lr, lsl #3]
    //     0xe603f8: blr             lr
    // 0xe603fc: r1 = LoadInt32Instr(r0)
    //     0xe603fc: sbfx            x1, x0, #1, #0x1f
    // 0xe60400: r17 = 98784247808
    //     0xe60400: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a310] IMM: 0x1700000000
    //     0xe60404: ldr             x17, [x17, #0x310]
    // 0xe60408: add             x0, x1, x17
    // 0xe6040c: stur            x0, [fp, #-0x18]
    // 0xe60410: r0 = LogicalKeyboardKey()
    //     0xe60410: bl              #0x6a3cbc  ; AllocateLogicalKeyboardKeyStub -> LogicalKeyboardKey (size=0x10)
    // 0xe60414: ldur            x1, [fp, #-0x18]
    // 0xe60418: StoreField: r0->field_7 = r1
    //     0xe60418: stur            x1, [x0, #7]
    // 0xe6041c: LeaveFrame
    //     0xe6041c: mov             SP, fp
    //     0xe60420: ldp             fp, lr, [SP], #0x10
    // 0xe60424: ret
    //     0xe60424: ret             
    // 0xe60428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe60428: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe6042c: b               #0xe602a8
    // 0xe60430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe60430: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getModifierSide(/* No info */) {
    // ** addr: 0xe7dab8, size: 0x8
    // 0xe7dab8: r0 = Instance_KeyboardSide
    //     0xe7dab8: ldr             x0, [PP, #0x3c28]  ; [pp+0x3c28] Obj!KeyboardSide@ea23b1
    // 0xe7dabc: ret
    //     0xe7dabc: ret             
  }
  _ isModifierPressed(/* No info */) {
    // ** addr: 0xe86104, size: 0x19c
    // 0xe86104: r16 = Instance_ModifierKey
    //     0xe86104: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b8] Obj!ModifierKey@ea2331
    //     0xe86108: ldr             x16, [x16, #0x2b8]
    // 0xe8610c: cmp             w2, w16
    // 0xe86110: b.ne            #0xe86138
    // 0xe86114: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe86114: ldur            x3, [x1, #0x17]
    // 0xe86118: ubfx            x3, x3, #0, #0x20
    // 0xe8611c: and             w4, w3, #4
    // 0xe86120: cbnz            w4, #0xe8612c
    // 0xe86124: r3 = false
    //     0xe86124: add             x3, NULL, #0x30  ; false
    // 0xe86128: b               #0xe86130
    // 0xe8612c: r3 = true
    //     0xe8612c: add             x3, NULL, #0x20  ; true
    // 0xe86130: mov             x0, x3
    // 0xe86134: b               #0xe8629c
    // 0xe86138: r16 = Instance_ModifierKey
    //     0xe86138: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2c0] Obj!ModifierKey@ea2351
    //     0xe8613c: ldr             x16, [x16, #0x2c0]
    // 0xe86140: cmp             w2, w16
    // 0xe86144: b.ne            #0xe8616c
    // 0xe86148: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe86148: ldur            x3, [x1, #0x17]
    // 0xe8614c: ubfx            x3, x3, #0, #0x20
    // 0xe86150: and             w4, w3, #1
    // 0xe86154: cbnz            w4, #0xe86160
    // 0xe86158: r3 = false
    //     0xe86158: add             x3, NULL, #0x30  ; false
    // 0xe8615c: b               #0xe86164
    // 0xe86160: r3 = true
    //     0xe86160: add             x3, NULL, #0x20  ; true
    // 0xe86164: mov             x0, x3
    // 0xe86168: b               #0xe8629c
    // 0xe8616c: r16 = Instance_ModifierKey
    //     0xe8616c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2c8] Obj!ModifierKey@ea2371
    //     0xe86170: ldr             x16, [x16, #0x2c8]
    // 0xe86174: cmp             w2, w16
    // 0xe86178: b.ne            #0xe861a0
    // 0xe8617c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe8617c: ldur            x3, [x1, #0x17]
    // 0xe86180: ubfx            x3, x3, #0, #0x20
    // 0xe86184: and             w4, w3, #2
    // 0xe86188: cbnz            w4, #0xe86194
    // 0xe8618c: r3 = false
    //     0xe8618c: add             x3, NULL, #0x30  ; false
    // 0xe86190: b               #0xe86198
    // 0xe86194: r3 = true
    //     0xe86194: add             x3, NULL, #0x20  ; true
    // 0xe86198: mov             x0, x3
    // 0xe8619c: b               #0xe8629c
    // 0xe861a0: r16 = Instance_ModifierKey
    //     0xe861a0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2d0] Obj!ModifierKey@ea2311
    //     0xe861a4: ldr             x16, [x16, #0x2d0]
    // 0xe861a8: cmp             w2, w16
    // 0xe861ac: b.ne            #0xe861d4
    // 0xe861b0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe861b0: ldur            x3, [x1, #0x17]
    // 0xe861b4: ubfx            x3, x3, #0, #0x20
    // 0xe861b8: and             w4, w3, #8
    // 0xe861bc: cbnz            w4, #0xe861c8
    // 0xe861c0: r3 = false
    //     0xe861c0: add             x3, NULL, #0x30  ; false
    // 0xe861c4: b               #0xe861cc
    // 0xe861c8: r3 = true
    //     0xe861c8: add             x3, NULL, #0x20  ; true
    // 0xe861cc: mov             x0, x3
    // 0xe861d0: b               #0xe8629c
    // 0xe861d4: r16 = Instance_ModifierKey
    //     0xe861d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2d8] Obj!ModifierKey@ea22d1
    //     0xe861d8: ldr             x16, [x16, #0x2d8]
    // 0xe861dc: cmp             w2, w16
    // 0xe861e0: b.ne            #0xe86208
    // 0xe861e4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe861e4: ldur            x3, [x1, #0x17]
    // 0xe861e8: ubfx            x3, x3, #0, #0x20
    // 0xe861ec: and             w4, w3, #0x10
    // 0xe861f0: cbnz            w4, #0xe861fc
    // 0xe861f4: r3 = false
    //     0xe861f4: add             x3, NULL, #0x30  ; false
    // 0xe861f8: b               #0xe86200
    // 0xe861fc: r3 = true
    //     0xe861fc: add             x3, NULL, #0x20  ; true
    // 0xe86200: mov             x0, x3
    // 0xe86204: b               #0xe8629c
    // 0xe86208: r16 = Instance_ModifierKey
    //     0xe86208: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e0] Obj!ModifierKey@ea22f1
    //     0xe8620c: ldr             x16, [x16, #0x2e0]
    // 0xe86210: cmp             w2, w16
    // 0xe86214: b.ne            #0xe8623c
    // 0xe86218: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe86218: ldur            x3, [x1, #0x17]
    // 0xe8621c: ubfx            x3, x3, #0, #0x20
    // 0xe86220: and             w4, w3, #0x20
    // 0xe86224: cbnz            w4, #0xe86230
    // 0xe86228: r3 = false
    //     0xe86228: add             x3, NULL, #0x30  ; false
    // 0xe8622c: b               #0xe86234
    // 0xe86230: r3 = true
    //     0xe86230: add             x3, NULL, #0x20  ; true
    // 0xe86234: mov             x0, x3
    // 0xe86238: b               #0xe8629c
    // 0xe8623c: r16 = Instance_ModifierKey
    //     0xe8623c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2e8] Obj!ModifierKey@ea22b1
    //     0xe86240: ldr             x16, [x16, #0x2e8]
    // 0xe86244: cmp             w2, w16
    // 0xe86248: b.ne            #0xe86270
    // 0xe8624c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe8624c: ldur            x3, [x1, #0x17]
    // 0xe86250: ubfx            x3, x3, #0, #0x20
    // 0xe86254: and             w1, w3, #0x40
    // 0xe86258: cbnz            w1, #0xe86264
    // 0xe8625c: r3 = false
    //     0xe8625c: add             x3, NULL, #0x30  ; false
    // 0xe86260: b               #0xe86268
    // 0xe86264: r3 = true
    //     0xe86264: add             x3, NULL, #0x20  ; true
    // 0xe86268: mov             x0, x3
    // 0xe8626c: b               #0xe8629c
    // 0xe86270: r16 = Instance_ModifierKey
    //     0xe86270: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2f0] Obj!ModifierKey@ea2291
    //     0xe86274: ldr             x16, [x16, #0x2f0]
    // 0xe86278: cmp             w2, w16
    // 0xe8627c: b.eq            #0xe86290
    // 0xe86280: r16 = Instance_ModifierKey
    //     0xe86280: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2f8] Obj!ModifierKey@ea2391
    //     0xe86284: ldr             x16, [x16, #0x2f8]
    // 0xe86288: cmp             w2, w16
    // 0xe8628c: b.ne            #0xe86298
    // 0xe86290: r0 = false
    //     0xe86290: add             x0, NULL, #0x30  ; false
    // 0xe86294: b               #0xe8629c
    // 0xe86298: r0 = Null
    //     0xe86298: mov             x0, NULL
    // 0xe8629c: ret
    //     0xe8629c: ret             
  }
  get _ physicalKey(/* No info */) {
    // ** addr: 0xeb1298, size: 0x94
    // 0xeb1298: EnterFrame
    //     0xeb1298: stp             fp, lr, [SP, #-0x10]!
    //     0xeb129c: mov             fp, SP
    // 0xeb12a0: AllocStack(0x18)
    //     0xeb12a0: sub             SP, SP, #0x18
    // 0xeb12a4: CheckStackOverflow
    //     0xeb12a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb12a8: cmp             SP, x16
    //     0xeb12ac: b.ls            #0xeb1324
    // 0xeb12b0: LoadField: r0 = r1->field_7
    //     0xeb12b0: ldur            w0, [x1, #7]
    // 0xeb12b4: DecompressPointer r0
    //     0xeb12b4: add             x0, x0, HEAP, lsl #32
    // 0xeb12b8: mov             x2, x0
    // 0xeb12bc: stur            x0, [fp, #-8]
    // 0xeb12c0: r1 = _ConstMap len:231
    //     0xeb12c0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a318] Map<String, PhysicalKeyboardKey>(231)
    //     0xeb12c4: ldr             x1, [x1, #0x318]
    // 0xeb12c8: r0 = []()
    //     0xeb12c8: bl              #0xfe0950  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xeb12cc: cmp             w0, NULL
    // 0xeb12d0: b.ne            #0xeb1318
    // 0xeb12d4: ldur            x0, [fp, #-8]
    // 0xeb12d8: r1 = LoadClassIdInstr(r0)
    //     0xeb12d8: ldur            x1, [x0, #-1]
    //     0xeb12dc: ubfx            x1, x1, #0xc, #0x14
    // 0xeb12e0: str             x0, [SP]
    // 0xeb12e4: mov             x0, x1
    // 0xeb12e8: r0 = GDT[cid_x0 + 0x472d]()
    //     0xeb12e8: movz            x17, #0x472d
    //     0xeb12ec: add             lr, x0, x17
    //     0xeb12f0: ldr             lr, [x21, lr, lsl #3]
    //     0xeb12f4: blr             lr
    // 0xeb12f8: r1 = LoadInt32Instr(r0)
    //     0xeb12f8: sbfx            x1, x0, #1, #0x1f
    // 0xeb12fc: r17 = 98784247808
    //     0xeb12fc: add             x17, PP, #0x1a, lsl #12  ; [pp+0x1a310] IMM: 0x1700000000
    //     0xeb1300: ldr             x17, [x17, #0x310]
    // 0xeb1304: add             x0, x1, x17
    // 0xeb1308: stur            x0, [fp, #-0x10]
    // 0xeb130c: r0 = PhysicalKeyboardKey()
    //     0xeb130c: bl              #0x6a3cec  ; AllocatePhysicalKeyboardKeyStub -> PhysicalKeyboardKey (size=0x10)
    // 0xeb1310: ldur            x1, [fp, #-0x10]
    // 0xeb1314: StoreField: r0->field_7 = r1
    //     0xeb1314: stur            x1, [x0, #7]
    // 0xeb1318: LeaveFrame
    //     0xeb1318: mov             SP, fp
    //     0xeb131c: ldp             fp, lr, [SP], #0x10
    // 0xeb1320: ret
    //     0xeb1320: ret             
    // 0xeb1324: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb1324: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb1328: b               #0xeb12b0
  }
  _ ==(/* No info */) {
    // ** addr: 0xf2576c, size: 0x17c
    // 0xf2576c: EnterFrame
    //     0xf2576c: stp             fp, lr, [SP, #-0x10]!
    //     0xf25770: mov             fp, SP
    // 0xf25774: AllocStack(0x10)
    //     0xf25774: sub             SP, SP, #0x10
    // 0xf25778: CheckStackOverflow
    //     0xf25778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2577c: cmp             SP, x16
    //     0xf25780: b.ls            #0xf258e0
    // 0xf25784: ldr             x0, [fp, #0x10]
    // 0xf25788: cmp             w0, NULL
    // 0xf2578c: b.ne            #0xf257a0
    // 0xf25790: r0 = false
    //     0xf25790: add             x0, NULL, #0x30  ; false
    // 0xf25794: LeaveFrame
    //     0xf25794: mov             SP, fp
    //     0xf25798: ldp             fp, lr, [SP], #0x10
    // 0xf2579c: ret
    //     0xf2579c: ret             
    // 0xf257a0: ldr             x1, [fp, #0x18]
    // 0xf257a4: cmp             w1, w0
    // 0xf257a8: b.ne            #0xf257bc
    // 0xf257ac: r0 = true
    //     0xf257ac: add             x0, NULL, #0x20  ; true
    // 0xf257b0: LeaveFrame
    //     0xf257b0: mov             SP, fp
    //     0xf257b4: ldp             fp, lr, [SP], #0x10
    // 0xf257b8: ret
    //     0xf257b8: ret             
    // 0xf257bc: str             x0, [SP]
    // 0xf257c0: r0 = runtimeType()
    //     0xf257c0: bl              #0xe2ef44  ; [dart:core] Object::runtimeType
    // 0xf257c4: r1 = LoadClassIdInstr(r0)
    //     0xf257c4: ldur            x1, [x0, #-1]
    //     0xf257c8: ubfx            x1, x1, #0xc, #0x14
    // 0xf257cc: r16 = RawKeyEventDataWeb
    //     0xf257cc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] Type: RawKeyEventDataWeb
    //     0xf257d0: ldr             x16, [x16, #0x2b0]
    // 0xf257d4: stp             x16, x0, [SP]
    // 0xf257d8: mov             x0, x1
    // 0xf257dc: mov             lr, x0
    // 0xf257e0: ldr             lr, [x21, lr, lsl #3]
    // 0xf257e4: blr             lr
    // 0xf257e8: tbz             w0, #4, #0xf257fc
    // 0xf257ec: r0 = false
    //     0xf257ec: add             x0, NULL, #0x30  ; false
    // 0xf257f0: LeaveFrame
    //     0xf257f0: mov             SP, fp
    //     0xf257f4: ldp             fp, lr, [SP], #0x10
    // 0xf257f8: ret
    //     0xf257f8: ret             
    // 0xf257fc: ldr             x1, [fp, #0x10]
    // 0xf25800: r0 = 60
    //     0xf25800: movz            x0, #0x3c
    // 0xf25804: branchIfSmi(r1, 0xf25810)
    //     0xf25804: tbz             w1, #0, #0xf25810
    // 0xf25808: r0 = LoadClassIdInstr(r1)
    //     0xf25808: ldur            x0, [x1, #-1]
    //     0xf2580c: ubfx            x0, x0, #0xc, #0x14
    // 0xf25810: r17 = 4474
    //     0xf25810: movz            x17, #0x117a
    // 0xf25814: cmp             x0, x17
    // 0xf25818: b.ne            #0xf258d0
    // 0xf2581c: ldr             x2, [fp, #0x18]
    // 0xf25820: LoadField: r0 = r1->field_7
    //     0xf25820: ldur            w0, [x1, #7]
    // 0xf25824: DecompressPointer r0
    //     0xf25824: add             x0, x0, HEAP, lsl #32
    // 0xf25828: LoadField: r3 = r2->field_7
    //     0xf25828: ldur            w3, [x2, #7]
    // 0xf2582c: DecompressPointer r3
    //     0xf2582c: add             x3, x3, HEAP, lsl #32
    // 0xf25830: r4 = LoadClassIdInstr(r0)
    //     0xf25830: ldur            x4, [x0, #-1]
    //     0xf25834: ubfx            x4, x4, #0xc, #0x14
    // 0xf25838: stp             x3, x0, [SP]
    // 0xf2583c: mov             x0, x4
    // 0xf25840: mov             lr, x0
    // 0xf25844: ldr             lr, [x21, lr, lsl #3]
    // 0xf25848: blr             lr
    // 0xf2584c: tbnz            w0, #4, #0xf258d0
    // 0xf25850: ldr             x2, [fp, #0x18]
    // 0xf25854: ldr             x1, [fp, #0x10]
    // 0xf25858: LoadField: r0 = r1->field_b
    //     0xf25858: ldur            w0, [x1, #0xb]
    // 0xf2585c: DecompressPointer r0
    //     0xf2585c: add             x0, x0, HEAP, lsl #32
    // 0xf25860: LoadField: r3 = r2->field_b
    //     0xf25860: ldur            w3, [x2, #0xb]
    // 0xf25864: DecompressPointer r3
    //     0xf25864: add             x3, x3, HEAP, lsl #32
    // 0xf25868: r4 = LoadClassIdInstr(r0)
    //     0xf25868: ldur            x4, [x0, #-1]
    //     0xf2586c: ubfx            x4, x4, #0xc, #0x14
    // 0xf25870: stp             x3, x0, [SP]
    // 0xf25874: mov             x0, x4
    // 0xf25878: mov             lr, x0
    // 0xf2587c: ldr             lr, [x21, lr, lsl #3]
    // 0xf25880: blr             lr
    // 0xf25884: tbnz            w0, #4, #0xf258d0
    // 0xf25888: ldr             x2, [fp, #0x18]
    // 0xf2588c: ldr             x1, [fp, #0x10]
    // 0xf25890: LoadField: r3 = r1->field_f
    //     0xf25890: ldur            x3, [x1, #0xf]
    // 0xf25894: LoadField: r4 = r2->field_f
    //     0xf25894: ldur            x4, [x2, #0xf]
    // 0xf25898: cmp             x3, x4
    // 0xf2589c: b.ne            #0xf258d0
    // 0xf258a0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xf258a0: ldur            x3, [x1, #0x17]
    // 0xf258a4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xf258a4: ldur            x4, [x2, #0x17]
    // 0xf258a8: cmp             x3, x4
    // 0xf258ac: b.ne            #0xf258d0
    // 0xf258b0: LoadField: r3 = r1->field_1f
    //     0xf258b0: ldur            x3, [x1, #0x1f]
    // 0xf258b4: LoadField: r1 = r2->field_1f
    //     0xf258b4: ldur            x1, [x2, #0x1f]
    // 0xf258b8: cmp             x3, x1
    // 0xf258bc: r16 = true
    //     0xf258bc: add             x16, NULL, #0x20  ; true
    // 0xf258c0: r17 = false
    //     0xf258c0: add             x17, NULL, #0x30  ; false
    // 0xf258c4: csel            x2, x16, x17, eq
    // 0xf258c8: mov             x0, x2
    // 0xf258cc: b               #0xf258d4
    // 0xf258d0: r0 = false
    //     0xf258d0: add             x0, NULL, #0x30  ; false
    // 0xf258d4: LeaveFrame
    //     0xf258d4: mov             SP, fp
    //     0xf258d8: ldp             fp, lr, [SP], #0x10
    // 0xf258dc: ret
    //     0xf258dc: ret             
    // 0xf258e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf258e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf258e4: b               #0xf25784
  }
}
