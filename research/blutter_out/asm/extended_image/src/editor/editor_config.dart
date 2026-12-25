// lib: , url: package:extended_image/src/editor/editor_config.dart

// class id: 1048729, size: 0x8
class :: {
}

// class id: 3073, size: 0x64, field offset: 0x8
class EditorConfig extends Object {

  _ copyWith(/* No info */) {
    // ** addr: 0xa522a4, size: 0xd0
    // 0xa522a4: EnterFrame
    //     0xa522a4: stp             fp, lr, [SP, #-0x10]!
    //     0xa522a8: mov             fp, SP
    // 0xa522ac: AllocStack(0x20)
    //     0xa522ac: sub             SP, SP, #0x20
    // 0xa522b0: LoadField: d0 = r1->field_f
    //     0xa522b0: ldur            d0, [x1, #0xf]
    // 0xa522b4: stur            d0, [fp, #-0x20]
    // 0xa522b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0xa522b8: ldur            w0, [x1, #0x17]
    // 0xa522bc: DecompressPointer r0
    //     0xa522bc: add             x0, x0, HEAP, lsl #32
    // 0xa522c0: stur            x0, [fp, #-0x18]
    // 0xa522c4: LoadField: r2 = r1->field_43
    //     0xa522c4: ldur            w2, [x1, #0x43]
    // 0xa522c8: DecompressPointer r2
    //     0xa522c8: add             x2, x2, HEAP, lsl #32
    // 0xa522cc: stur            x2, [fp, #-0x10]
    // 0xa522d0: LoadField: r3 = r1->field_5f
    //     0xa522d0: ldur            w3, [x1, #0x5f]
    // 0xa522d4: DecompressPointer r3
    //     0xa522d4: add             x3, x3, HEAP, lsl #32
    // 0xa522d8: stur            x3, [fp, #-8]
    // 0xa522dc: r0 = EditorConfig()
    //     0xa522dc: bl              #0xa52298  ; AllocateEditorConfigStub -> EditorConfig (size=0x64)
    // 0xa522e0: ldur            d0, [fp, #-0x20]
    // 0xa522e4: StoreField: r0->field_f = d0
    //     0xa522e4: stur            d0, [x0, #0xf]
    // 0xa522e8: ldur            x1, [fp, #-0x18]
    // 0xa522ec: ArrayStore: r0[0] = r1  ; List_4
    //     0xa522ec: stur            w1, [x0, #0x17]
    // 0xa522f0: r1 = Instance_Size
    //     0xa522f0: add             x1, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xa522f4: ldr             x1, [x1, #0x6f8]
    // 0xa522f8: StoreField: r0->field_1b = r1
    //     0xa522f8: stur            w1, [x0, #0x1b]
    // 0xa522fc: d0 = 0.600000
    //     0xa522fc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xa52300: ldr             d0, [x17, #0xcd8]
    // 0xa52304: StoreField: r0->field_27 = d0
    //     0xa52304: stur            d0, [x0, #0x27]
    // 0xa52308: d0 = 20.000000
    //     0xa52308: fmov            d0, #20.00000000
    // 0xa5230c: StoreField: r0->field_33 = d0
    //     0xa5230c: stur            d0, [x0, #0x33]
    // 0xa52310: r1 = Instance_Duration
    //     0xa52310: add             x1, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xa52314: ldr             x1, [x1, #0xb00]
    // 0xa52318: StoreField: r0->field_3b = r1
    //     0xa52318: stur            w1, [x0, #0x3b]
    // 0xa5231c: r1 = Instance_Duration
    //     0xa5231c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0xa52320: ldr             x1, [x1, #0x980]
    // 0xa52324: StoreField: r0->field_3f = r1
    //     0xa52324: stur            w1, [x0, #0x3f]
    // 0xa52328: ldur            x1, [fp, #-0x10]
    // 0xa5232c: StoreField: r0->field_43 = r1
    //     0xa5232c: stur            w1, [x0, #0x43]
    // 0xa52330: r1 = Instance_InitCropRectType
    //     0xa52330: add             x1, PP, #0x55, lsl #12  ; [pp+0x55700] Obj!InitCropRectType@ea4451
    //     0xa52334: ldr             x1, [x1, #0x700]
    // 0xa52338: StoreField: r0->field_4b = r1
    //     0xa52338: stur            w1, [x0, #0x4b]
    // 0xa5233c: r1 = Instance_EditorCropLayerPainter
    //     0xa5233c: add             x1, PP, #0x55, lsl #12  ; [pp+0x55708] Obj!EditorCropLayerPainter@e87451
    //     0xa52340: ldr             x1, [x1, #0x708]
    // 0xa52344: StoreField: r0->field_4f = r1
    //     0xa52344: stur            w1, [x0, #0x4f]
    // 0xa52348: d0 = 1.000000
    //     0xa52348: fmov            d0, #1.00000000
    // 0xa5234c: StoreField: r0->field_53 = d0
    //     0xa5234c: stur            d0, [x0, #0x53]
    // 0xa52350: r1 = Instance_HitTestBehavior
    //     0xa52350: ldr             x1, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xa52354: StoreField: r0->field_b = r1
    //     0xa52354: stur            w1, [x0, #0xb]
    // 0xa52358: r1 = false
    //     0xa52358: add             x1, NULL, #0x30  ; false
    // 0xa5235c: StoreField: r0->field_5b = r1
    //     0xa5235c: stur            w1, [x0, #0x5b]
    // 0xa52360: ldur            x1, [fp, #-8]
    // 0xa52364: StoreField: r0->field_5f = r1
    //     0xa52364: stur            w1, [x0, #0x5f]
    // 0xa52368: LeaveFrame
    //     0xa52368: mov             SP, fp
    //     0xa5236c: ldp             fp, lr, [SP], #0x10
    // 0xa52370: ret
    //     0xa52370: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe55084, size: 0x128
    // 0xe55084: EnterFrame
    //     0xe55084: stp             fp, lr, [SP, #-0x10]!
    //     0xe55088: mov             fp, SP
    // 0xe5508c: AllocStack(0x88)
    //     0xe5508c: sub             SP, SP, #0x88
    // 0xe55090: CheckStackOverflow
    //     0xe55090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe55094: cmp             SP, x16
    //     0xe55098: b.ls            #0xe55184
    // 0xe5509c: ldr             x0, [fp, #0x10]
    // 0xe550a0: LoadField: d0 = r0->field_f
    //     0xe550a0: ldur            d0, [x0, #0xf]
    // 0xe550a4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xe550a4: ldur            w2, [x0, #0x17]
    // 0xe550a8: DecompressPointer r2
    //     0xe550a8: add             x2, x2, HEAP, lsl #32
    // 0xe550ac: LoadField: r1 = r0->field_43
    //     0xe550ac: ldur            w1, [x0, #0x43]
    // 0xe550b0: DecompressPointer r1
    //     0xe550b0: add             x1, x1, HEAP, lsl #32
    // 0xe550b4: LoadField: r3 = r0->field_5f
    //     0xe550b4: ldur            w3, [x0, #0x5f]
    // 0xe550b8: DecompressPointer r3
    //     0xe550b8: add             x3, x3, HEAP, lsl #32
    // 0xe550bc: r0 = inline_Allocate_Double()
    //     0xe550bc: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0xe550c0: add             x0, x0, #0x10
    //     0xe550c4: cmp             x4, x0
    //     0xe550c8: b.ls            #0xe5518c
    //     0xe550cc: str             x0, [THR, #0x60]  ; THR::top
    //     0xe550d0: sub             x0, x0, #0xf
    //     0xe550d4: movz            x4, #0xe15c
    //     0xe550d8: movk            x4, #0x3, lsl #16
    //     0xe550dc: stur            x4, [x0, #-1]
    // 0xe550e0: dmb             ishst
    // 0xe550e4: StoreField: r0->field_7 = d0
    //     0xe550e4: stur            d0, [x0, #7]
    // 0xe550e8: r16 = Instance_Size
    //     0xe550e8: add             x16, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xe550ec: ldr             x16, [x16, #0x6f8]
    // 0xe550f0: stp             NULL, x16, [SP, #0x78]
    // 0xe550f4: r16 = 0.600000
    //     0xe550f4: add             x16, PP, #0x48, lsl #12  ; [pp+0x48318] 0.6
    //     0xe550f8: ldr             x16, [x16, #0x318]
    // 0xe550fc: stp             x16, NULL, [SP, #0x68]
    // 0xe55100: r16 = 20.000000
    //     0xe55100: add             x16, PP, #0x19, lsl #12  ; [pp+0x19e20] 20
    //     0xe55104: ldr             x16, [x16, #0xe20]
    // 0xe55108: stp             x16, NULL, [SP, #0x58]
    // 0xe5510c: r16 = Instance_Duration
    //     0xe5510c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xe55110: ldr             x16, [x16, #0xb00]
    // 0xe55114: r30 = Instance_Duration
    //     0xe55114: add             lr, PP, #0x1f, lsl #12  ; [pp+0x1f980] Obj!Duration@ea7511
    //     0xe55118: ldr             lr, [lr, #0x980]
    // 0xe5511c: stp             lr, x16, [SP, #0x48]
    // 0xe55120: stp             NULL, x1, [SP, #0x38]
    // 0xe55124: r16 = Instance_InitCropRectType
    //     0xe55124: add             x16, PP, #0x55, lsl #12  ; [pp+0x55700] Obj!InitCropRectType@ea4451
    //     0xe55128: ldr             x16, [x16, #0x700]
    // 0xe5512c: r30 = Instance_EditorCropLayerPainter
    //     0xe5512c: add             lr, PP, #0x55, lsl #12  ; [pp+0x55708] Obj!EditorCropLayerPainter@e87451
    //     0xe55130: ldr             lr, [lr, #0x708]
    // 0xe55134: stp             lr, x16, [SP, #0x28]
    // 0xe55138: r16 = 1.000000
    //     0xe55138: ldr             x16, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xe5513c: r30 = Instance_HitTestBehavior
    //     0xe5513c: ldr             lr, [PP, #0x5350]  ; [pp+0x5350] Obj!HitTestBehavior@ea29b1
    // 0xe55140: stp             lr, x16, [SP, #0x18]
    // 0xe55144: r16 = false
    //     0xe55144: add             x16, NULL, #0x30  ; false
    // 0xe55148: stp             x16, NULL, [SP, #8]
    // 0xe5514c: str             x3, [SP]
    // 0xe55150: mov             x1, x0
    // 0xe55154: r4 = const [0, 0x13, 0x11, 0x13, null]
    //     0xe55154: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1a258] List(5) [0, 0x13, 0x11, 0x13, Null]
    //     0xe55158: ldr             x4, [x4, #0x258]
    // 0xe5515c: r0 = hash()
    //     0xe5515c: bl              #0x6e00c8  ; [dart:core] Object::hash
    // 0xe55160: mov             x2, x0
    // 0xe55164: r0 = BoxInt64Instr(r2)
    //     0xe55164: sbfiz           x0, x2, #1, #0x1f
    //     0xe55168: cmp             x2, x0, asr #1
    //     0xe5516c: b.eq            #0xe55178
    //     0xe55170: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xe55174: stur            x2, [x0, #7]
    // 0xe55178: LeaveFrame
    //     0xe55178: mov             SP, fp
    //     0xe5517c: ldp             fp, lr, [SP], #0x10
    // 0xe55180: ret
    //     0xe55180: ret             
    // 0xe55184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe55184: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe55188: b               #0xe5509c
    // 0xe5518c: SaveReg d0
    //     0xe5518c: str             q0, [SP, #-0x10]!
    // 0xe55190: stp             x2, x3, [SP, #-0x10]!
    // 0xe55194: SaveReg r1
    //     0xe55194: str             x1, [SP, #-8]!
    // 0xe55198: r0 = AllocateDouble()
    //     0xe55198: bl              #0x1035960  ; AllocateDoubleStub
    // 0xe5519c: RestoreReg r1
    //     0xe5519c: ldr             x1, [SP], #8
    // 0xe551a0: ldp             x2, x3, [SP], #0x10
    // 0xe551a4: RestoreReg d0
    //     0xe551a4: ldr             q0, [SP], #0x10
    // 0xe551a8: b               #0xe550e4
  }
  _ ==(/* No info */) {
    // ** addr: 0xf34920, size: 0x15c
    // 0xf34920: EnterFrame
    //     0xf34920: stp             fp, lr, [SP, #-0x10]!
    //     0xf34924: mov             fp, SP
    // 0xf34928: AllocStack(0x10)
    //     0xf34928: sub             SP, SP, #0x10
    // 0xf3492c: CheckStackOverflow
    //     0xf3492c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf34930: cmp             SP, x16
    //     0xf34934: b.ls            #0xf34a74
    // 0xf34938: ldr             x0, [fp, #0x10]
    // 0xf3493c: cmp             w0, NULL
    // 0xf34940: b.ne            #0xf34954
    // 0xf34944: r0 = false
    //     0xf34944: add             x0, NULL, #0x30  ; false
    // 0xf34948: LeaveFrame
    //     0xf34948: mov             SP, fp
    //     0xf3494c: ldp             fp, lr, [SP], #0x10
    // 0xf34950: ret
    //     0xf34950: ret             
    // 0xf34954: ldr             x1, [fp, #0x18]
    // 0xf34958: cmp             w1, w0
    // 0xf3495c: b.ne            #0xf34970
    // 0xf34960: r0 = true
    //     0xf34960: add             x0, NULL, #0x20  ; true
    // 0xf34964: LeaveFrame
    //     0xf34964: mov             SP, fp
    //     0xf34968: ldp             fp, lr, [SP], #0x10
    // 0xf3496c: ret
    //     0xf3496c: ret             
    // 0xf34970: r2 = 60
    //     0xf34970: movz            x2, #0x3c
    // 0xf34974: branchIfSmi(r0, 0xf34980)
    //     0xf34974: tbz             w0, #0, #0xf34980
    // 0xf34978: r2 = LoadClassIdInstr(r0)
    //     0xf34978: ldur            x2, [x0, #-1]
    //     0xf3497c: ubfx            x2, x2, #0xc, #0x14
    // 0xf34980: cmp             x2, #0xc01
    // 0xf34984: b.ne            #0xf34a64
    // 0xf34988: LoadField: d0 = r0->field_f
    //     0xf34988: ldur            d0, [x0, #0xf]
    // 0xf3498c: LoadField: d1 = r1->field_f
    //     0xf3498c: ldur            d1, [x1, #0xf]
    // 0xf34990: fcmp            d0, d1
    // 0xf34994: b.ne            #0xf34a64
    // 0xf34998: ArrayLoad: r2 = r0[0]  ; List_4
    //     0xf34998: ldur            w2, [x0, #0x17]
    // 0xf3499c: DecompressPointer r2
    //     0xf3499c: add             x2, x2, HEAP, lsl #32
    // 0xf349a0: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xf349a0: ldur            w3, [x1, #0x17]
    // 0xf349a4: DecompressPointer r3
    //     0xf349a4: add             x3, x3, HEAP, lsl #32
    // 0xf349a8: stp             x3, x2, [SP]
    // 0xf349ac: r0 = ==()
    //     0xf349ac: bl              #0xf3a698  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0xf349b0: tbnz            w0, #4, #0xf34a64
    // 0xf349b4: r0 = Instance_Size
    //     0xf349b4: add             x0, PP, #0x55, lsl #12  ; [pp+0x556f8] Obj!Size@e8c381
    //     0xf349b8: ldr             x0, [x0, #0x6f8]
    // 0xf349bc: LoadField: d0 = r0->field_7
    //     0xf349bc: ldur            d0, [x0, #7]
    // 0xf349c0: fcmp            d0, d0
    // 0xf349c4: b.ne            #0xf34a64
    // 0xf349c8: LoadField: d0 = r0->field_f
    //     0xf349c8: ldur            d0, [x0, #0xf]
    // 0xf349cc: fcmp            d0, d0
    // 0xf349d0: b.ne            #0xf34a64
    // 0xf349d4: d0 = 0.600000
    //     0xf349d4: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cd8] IMM: double(0.6) from 0x3fe3333333333333
    //     0xf349d8: ldr             d0, [x17, #0xcd8]
    // 0xf349dc: fcmp            d0, d0
    // 0xf349e0: b.ne            #0xf34a64
    // 0xf349e4: d0 = 20.000000
    //     0xf349e4: fmov            d0, #20.00000000
    // 0xf349e8: fcmp            d0, d0
    // 0xf349ec: b.ne            #0xf34a64
    // 0xf349f0: ldr             x2, [fp, #0x18]
    // 0xf349f4: ldr             x1, [fp, #0x10]
    // 0xf349f8: LoadField: r0 = r1->field_43
    //     0xf349f8: ldur            w0, [x1, #0x43]
    // 0xf349fc: DecompressPointer r0
    //     0xf349fc: add             x0, x0, HEAP, lsl #32
    // 0xf34a00: LoadField: r3 = r2->field_43
    //     0xf34a00: ldur            w3, [x2, #0x43]
    // 0xf34a04: DecompressPointer r3
    //     0xf34a04: add             x3, x3, HEAP, lsl #32
    // 0xf34a08: r4 = LoadClassIdInstr(r0)
    //     0xf34a08: ldur            x4, [x0, #-1]
    //     0xf34a0c: ubfx            x4, x4, #0xc, #0x14
    // 0xf34a10: stp             x3, x0, [SP]
    // 0xf34a14: mov             x0, x4
    // 0xf34a18: mov             lr, x0
    // 0xf34a1c: ldr             lr, [x21, lr, lsl #3]
    // 0xf34a20: blr             lr
    // 0xf34a24: tbnz            w0, #4, #0xf34a64
    // 0xf34a28: d0 = 1.000000
    //     0xf34a28: fmov            d0, #1.00000000
    // 0xf34a2c: fcmp            d0, d0
    // 0xf34a30: b.ne            #0xf34a64
    // 0xf34a34: ldr             x2, [fp, #0x18]
    // 0xf34a38: ldr             x1, [fp, #0x10]
    // 0xf34a3c: LoadField: r3 = r1->field_5f
    //     0xf34a3c: ldur            w3, [x1, #0x5f]
    // 0xf34a40: DecompressPointer r3
    //     0xf34a40: add             x3, x3, HEAP, lsl #32
    // 0xf34a44: LoadField: r1 = r2->field_5f
    //     0xf34a44: ldur            w1, [x2, #0x5f]
    // 0xf34a48: DecompressPointer r1
    //     0xf34a48: add             x1, x1, HEAP, lsl #32
    // 0xf34a4c: cmp             w3, w1
    // 0xf34a50: r16 = true
    //     0xf34a50: add             x16, NULL, #0x20  ; true
    // 0xf34a54: r17 = false
    //     0xf34a54: add             x17, NULL, #0x30  ; false
    // 0xf34a58: csel            x2, x16, x17, eq
    // 0xf34a5c: mov             x0, x2
    // 0xf34a60: b               #0xf34a68
    // 0xf34a64: r0 = false
    //     0xf34a64: add             x0, NULL, #0x30  ; false
    // 0xf34a68: LeaveFrame
    //     0xf34a68: mov             SP, fp
    //     0xf34a6c: ldp             fp, lr, [SP], #0x10
    // 0xf34a70: ret
    //     0xf34a70: ret             
    // 0xf34a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf34a74: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf34a78: b               #0xf34938
  }
}
