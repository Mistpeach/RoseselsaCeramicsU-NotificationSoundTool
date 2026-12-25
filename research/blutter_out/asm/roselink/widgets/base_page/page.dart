// lib: , url: package:roselink/widgets/base_page/page.dart

// class id: 1050480, size: 0x8
class :: {
}

// class id: 494, size: 0x18, field offset: 0x8
//   const constructor, 
class TPageStyle extends Object {
}

// class id: 5035, size: 0x18, field offset: 0x14
class _RPageState extends _MixinApplication387&State&WidgetsBindingObserver {

  _ didChangeMetrics(/* No info */) {
    // ** addr: 0x7bde8c, size: 0xd4
    // 0x7bde8c: EnterFrame
    //     0x7bde8c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bde90: mov             fp, SP
    // 0x7bde94: AllocStack(0x10)
    //     0x7bde94: sub             SP, SP, #0x10
    // 0x7bde98: SetupParameters(_RPageState this /* r1 => r1, fp-0x8 */)
    //     0x7bde98: stur            x1, [fp, #-8]
    // 0x7bde9c: CheckStackOverflow
    //     0x7bde9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bdea0: cmp             SP, x16
    //     0x7bdea4: b.ls            #0x7bdf50
    // 0x7bdea8: r1 = 2
    //     0x7bdea8: movz            x1, #0x2
    // 0x7bdeac: r0 = AllocateContext()
    //     0x7bdeac: bl              #0x1034920  ; AllocateContextStub
    // 0x7bdeb0: mov             x2, x0
    // 0x7bdeb4: ldur            x0, [fp, #-8]
    // 0x7bdeb8: stur            x2, [fp, #-0x10]
    // 0x7bdebc: StoreField: r2->field_f = r0
    //     0x7bdebc: stur            w0, [x2, #0xf]
    // 0x7bdec0: LoadField: r1 = r0->field_b
    //     0x7bdec0: ldur            w1, [x0, #0xb]
    // 0x7bdec4: DecompressPointer r1
    //     0x7bdec4: add             x1, x1, HEAP, lsl #32
    // 0x7bdec8: cmp             w1, NULL
    // 0x7bdecc: b.eq            #0x7bdf58
    // 0x7bded0: LoadField: r1 = r0->field_f
    //     0x7bded0: ldur            w1, [x0, #0xf]
    // 0x7bded4: DecompressPointer r1
    //     0x7bded4: add             x1, x1, HEAP, lsl #32
    // 0x7bded8: cmp             w1, NULL
    // 0x7bdedc: b.eq            #0x7bdf5c
    // 0x7bdee0: r0 = of()
    //     0x7bdee0: bl              #0x6bca24  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x7bdee4: LoadField: r1 = r0->field_13
    //     0x7bdee4: ldur            w1, [x0, #0x13]
    // 0x7bdee8: DecompressPointer r1
    //     0x7bdee8: add             x1, x1, HEAP, lsl #32
    // 0x7bdeec: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7bdeec: ldur            w0, [x1, #0x17]
    // 0x7bdef0: DecompressPointer r0
    //     0x7bdef0: add             x0, x0, HEAP, lsl #32
    // 0x7bdef4: LoadField: d0 = r0->field_1f
    //     0x7bdef4: ldur            d0, [x0, #0x1f]
    // 0x7bdef8: d1 = 0.000000
    //     0x7bdef8: eor             v1.16b, v1.16b, v1.16b
    // 0x7bdefc: fcmp            d0, d1
    // 0x7bdf00: r16 = true
    //     0x7bdf00: add             x16, NULL, #0x20  ; true
    // 0x7bdf04: r17 = false
    //     0x7bdf04: add             x17, NULL, #0x30  ; false
    // 0x7bdf08: csel            x0, x16, x17, gt
    // 0x7bdf0c: ldur            x2, [fp, #-0x10]
    // 0x7bdf10: StoreField: r2->field_13 = r0
    //     0x7bdf10: stur            w0, [x2, #0x13]
    // 0x7bdf14: ldur            x3, [fp, #-8]
    // 0x7bdf18: LoadField: r1 = r3->field_13
    //     0x7bdf18: ldur            w1, [x3, #0x13]
    // 0x7bdf1c: DecompressPointer r1
    //     0x7bdf1c: add             x1, x1, HEAP, lsl #32
    // 0x7bdf20: cmp             w0, w1
    // 0x7bdf24: b.eq            #0x7bdf40
    // 0x7bdf28: r1 = Function '<anonymous closure>':.
    //     0x7bdf28: add             x1, PP, #0x47, lsl #12  ; [pp+0x47548] AnonymousClosure: (0x7bdf84), in [package:roselink/widgets/base_page/page.dart] _RPageState::didChangeMetrics (0x7bde8c)
    //     0x7bdf2c: ldr             x1, [x1, #0x548]
    // 0x7bdf30: r0 = AllocateClosure()
    //     0x7bdf30: bl              #0x1034cf4  ; AllocateClosureStub
    // 0x7bdf34: ldur            x1, [fp, #-8]
    // 0x7bdf38: mov             x2, x0
    // 0x7bdf3c: r0 = setState()
    //     0x7bdf3c: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7bdf40: r0 = Null
    //     0x7bdf40: mov             x0, NULL
    // 0x7bdf44: LeaveFrame
    //     0x7bdf44: mov             SP, fp
    //     0x7bdf48: ldp             fp, lr, [SP], #0x10
    // 0x7bdf4c: ret
    //     0x7bdf4c: ret             
    // 0x7bdf50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bdf50: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bdf54: b               #0x7bdea8
    // 0x7bdf58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf58: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf5c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7bdf84, size: 0x24
    // 0x7bdf84: ldr             x1, [SP]
    // 0x7bdf88: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7bdf88: ldur            w2, [x1, #0x17]
    // 0x7bdf8c: DecompressPointer r2
    //     0x7bdf8c: add             x2, x2, HEAP, lsl #32
    // 0x7bdf90: LoadField: r1 = r2->field_f
    //     0x7bdf90: ldur            w1, [x2, #0xf]
    // 0x7bdf94: DecompressPointer r1
    //     0x7bdf94: add             x1, x1, HEAP, lsl #32
    // 0x7bdf98: LoadField: r0 = r2->field_13
    //     0x7bdf98: ldur            w0, [x2, #0x13]
    // 0x7bdf9c: DecompressPointer r0
    //     0x7bdf9c: add             x0, x0, HEAP, lsl #32
    // 0x7bdfa0: StoreField: r1->field_13 = r0
    //     0x7bdfa0: stur            w0, [x1, #0x13]
    // 0x7bdfa4: ret
    //     0x7bdfa4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0xb0ee90, size: 0xfb0
    // 0xb0ee90: EnterFrame
    //     0xb0ee90: stp             fp, lr, [SP, #-0x10]!
    //     0xb0ee94: mov             fp, SP
    // 0xb0ee98: AllocStack(0xb8)
    //     0xb0ee98: sub             SP, SP, #0xb8
    // 0xb0ee9c: SetupParameters(_RPageState this /* r1 => r2, fp-0x28 */, dynamic _ /* r2 => r0, fp-0x30 */)
    //     0xb0ee9c: mov             x0, x2
    //     0xb0eea0: stur            x2, [fp, #-0x30]
    //     0xb0eea4: mov             x2, x1
    //     0xb0eea8: stur            x1, [fp, #-0x28]
    // 0xb0eeac: CheckStackOverflow
    //     0xb0eeac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb0eeb0: cmp             SP, x16
    //     0xb0eeb4: b.ls            #0xb0fd78
    // 0xb0eeb8: LoadField: r1 = r2->field_b
    //     0xb0eeb8: ldur            w1, [x2, #0xb]
    // 0xb0eebc: DecompressPointer r1
    //     0xb0eebc: add             x1, x1, HEAP, lsl #32
    // 0xb0eec0: cmp             w1, NULL
    // 0xb0eec4: b.eq            #0xb0fd80
    // 0xb0eec8: LoadField: r3 = r1->field_b
    //     0xb0eec8: ldur            w3, [x1, #0xb]
    // 0xb0eecc: DecompressPointer r3
    //     0xb0eecc: add             x3, x3, HEAP, lsl #32
    // 0xb0eed0: stur            x3, [fp, #-0x20]
    // 0xb0eed4: LoadField: r4 = r1->field_f
    //     0xb0eed4: ldur            w4, [x1, #0xf]
    // 0xb0eed8: DecompressPointer r4
    //     0xb0eed8: add             x4, x4, HEAP, lsl #32
    // 0xb0eedc: tbnz            w4, #4, #0xb0eeec
    // 0xb0eee0: r4 = Instance_BouncingScrollPhysics
    //     0xb0eee0: add             x4, PP, #0x29, lsl #12  ; [pp+0x29168] Obj!BouncingScrollPhysics@e846f1
    //     0xb0eee4: ldr             x4, [x4, #0x168]
    // 0xb0eee8: b               #0xb0eef4
    // 0xb0eeec: r4 = Instance_ClampingScrollPhysics
    //     0xb0eeec: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a50] Obj!ClampingScrollPhysics@e846d1
    //     0xb0eef0: ldr             x4, [x4, #0xa50]
    // 0xb0eef4: stur            x4, [fp, #-0x18]
    // 0xb0eef8: LoadField: r5 = r1->field_13
    //     0xb0eef8: ldur            w5, [x1, #0x13]
    // 0xb0eefc: DecompressPointer r5
    //     0xb0eefc: add             x5, x5, HEAP, lsl #32
    // 0xb0ef00: stur            x5, [fp, #-0x10]
    // 0xb0ef04: LoadField: r6 = r1->field_33
    //     0xb0ef04: ldur            w6, [x1, #0x33]
    // 0xb0ef08: DecompressPointer r6
    //     0xb0ef08: add             x6, x6, HEAP, lsl #32
    // 0xb0ef0c: tbnz            w6, #4, #0xb0ef58
    // 0xb0ef10: LoadField: r6 = r1->field_37
    //     0xb0ef10: ldur            w6, [x1, #0x37]
    // 0xb0ef14: DecompressPointer r6
    //     0xb0ef14: add             x6, x6, HEAP, lsl #32
    // 0xb0ef18: cmp             w6, NULL
    // 0xb0ef1c: b.eq            #0xb0ef44
    // 0xb0ef20: r1 = LoadInt32Instr(r6)
    //     0xb0ef20: sbfx            x1, x6, #1, #0x1f
    // 0xb0ef24: cmp             x1, #0
    // 0xb0ef28: b.le            #0xb0ef44
    // 0xb0ef2c: LoadField: r7 = r5->field_b
    //     0xb0ef2c: ldur            w7, [x5, #0xb]
    // 0xb0ef30: r8 = LoadInt32Instr(r7)
    //     0xb0ef30: sbfx            x8, x7, #1, #0x1f
    // 0xb0ef34: cmp             x1, x8
    // 0xb0ef38: b.ge            #0xb0ef44
    // 0xb0ef3c: r1 = LoadInt32Instr(r6)
    //     0xb0ef3c: sbfx            x1, x6, #1, #0x1f
    // 0xb0ef40: b               #0xb0ef50
    // 0xb0ef44: LoadField: r1 = r5->field_b
    //     0xb0ef44: ldur            w1, [x5, #0xb]
    // 0xb0ef48: r6 = LoadInt32Instr(r1)
    //     0xb0ef48: sbfx            x6, x1, #1, #0x1f
    // 0xb0ef4c: sub             x1, x6, #1
    // 0xb0ef50: lsl             x6, x1, #1
    // 0xb0ef54: b               #0xb0ef5c
    // 0xb0ef58: r6 = Null
    //     0xb0ef58: mov             x6, NULL
    // 0xb0ef5c: mov             x1, x0
    // 0xb0ef60: stur            x6, [fp, #-8]
    // 0xb0ef64: r0 = maybeOf()
    //     0xb0ef64: bl              #0xb0fe88  ; [package:roselink/widgets/base_widget/navigation_insets.dart] NavigationInsets::maybeOf
    // 0xb0ef68: cmp             w0, NULL
    // 0xb0ef6c: b.ne            #0xb0ef78
    // 0xb0ef70: r0 = Null
    //     0xb0ef70: mov             x0, NULL
    // 0xb0ef74: b               #0xb0ef84
    // 0xb0ef78: LoadField: r1 = r0->field_f
    //     0xb0ef78: ldur            w1, [x0, #0xf]
    // 0xb0ef7c: DecompressPointer r1
    //     0xb0ef7c: add             x1, x1, HEAP, lsl #32
    // 0xb0ef80: mov             x0, x1
    // 0xb0ef84: cmp             w0, NULL
    // 0xb0ef88: b.ne            #0xb0ef94
    // 0xb0ef8c: r2 = Instance_EdgeInsets
    //     0xb0ef8c: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xb0ef90: b               #0xb0ef98
    // 0xb0ef94: mov             x2, x0
    // 0xb0ef98: ldur            x0, [fp, #-0x28]
    // 0xb0ef9c: ldur            x1, [fp, #-0x30]
    // 0xb0efa0: stur            x2, [fp, #-0x38]
    // 0xb0efa4: r0 = paddingOf()
    //     0xb0efa4: bl              #0xac43a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0xb0efa8: LoadField: d0 = r0->field_1f
    //     0xb0efa8: ldur            d0, [x0, #0x1f]
    // 0xb0efac: ldur            x0, [fp, #-0x28]
    // 0xb0efb0: stur            d0, [fp, #-0x80]
    // 0xb0efb4: LoadField: r1 = r0->field_b
    //     0xb0efb4: ldur            w1, [x0, #0xb]
    // 0xb0efb8: DecompressPointer r1
    //     0xb0efb8: add             x1, x1, HEAP, lsl #32
    // 0xb0efbc: cmp             w1, NULL
    // 0xb0efc0: b.eq            #0xb0fd84
    // 0xb0efc4: LoadField: r2 = r1->field_2f
    //     0xb0efc4: ldur            w2, [x1, #0x2f]
    // 0xb0efc8: DecompressPointer r2
    //     0xb0efc8: add             x2, x2, HEAP, lsl #32
    // 0xb0efcc: cmp             w2, NULL
    // 0xb0efd0: b.ne            #0xb0f00c
    // 0xb0efd4: r0 = LoadStaticField(0x150c)
    //     0xb0efd4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0efd8: ldr             x0, [x0, #0x2a18]
    // 0xb0efdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0efe0: cmp             w0, w16
    // 0xb0efe4: b.ne            #0xb0eff4
    // 0xb0efe8: r2 = adapt
    //     0xb0efe8: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xb0efec: ldr             x2, [x2, #0x8d0]
    // 0xb0eff0: r0 = InitLateStaticField()
    //     0xb0eff0: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xb0eff4: mov             x1, x0
    // 0xb0eff8: d0 = 96.000000
    //     0xb0eff8: add             x17, PP, #0x13, lsl #12  ; [pp+0x13658] IMM: double(96) from 0x4058000000000000
    //     0xb0effc: ldr             d0, [x17, #0x658]
    // 0xb0f000: r0 = setRpx()
    //     0xb0f000: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xb0f004: mov             v1.16b, v0.16b
    // 0xb0f008: b               #0xb0f014
    // 0xb0f00c: LoadField: d0 = r2->field_7
    //     0xb0f00c: ldur            d0, [x2, #7]
    // 0xb0f010: mov             v1.16b, v0.16b
    // 0xb0f014: ldur            x1, [fp, #-0x28]
    // 0xb0f018: ldur            d0, [fp, #-0x80]
    // 0xb0f01c: fadd            d2, d1, d0
    // 0xb0f020: stur            d2, [fp, #-0x88]
    // 0xb0f024: LoadField: r0 = r1->field_b
    //     0xb0f024: ldur            w0, [x1, #0xb]
    // 0xb0f028: DecompressPointer r0
    //     0xb0f028: add             x0, x0, HEAP, lsl #32
    // 0xb0f02c: cmp             w0, NULL
    // 0xb0f030: b.eq            #0xb0fd88
    // 0xb0f034: LoadField: r2 = r0->field_3f
    //     0xb0f034: ldur            w2, [x0, #0x3f]
    // 0xb0f038: DecompressPointer r2
    //     0xb0f038: add             x2, x2, HEAP, lsl #32
    // 0xb0f03c: cmp             w2, NULL
    // 0xb0f040: b.ne            #0xb0f04c
    // 0xb0f044: r0 = Null
    //     0xb0f044: mov             x0, NULL
    // 0xb0f048: b               #0xb0f064
    // 0xb0f04c: ldur            x16, [fp, #-0x30]
    // 0xb0f050: stp             x16, x2, [SP]
    // 0xb0f054: mov             x0, x2
    // 0xb0f058: ClosureCall
    //     0xb0f058: ldr             x4, [PP, #0x120]  ; [pp+0x120] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xb0f05c: ldur            x2, [x0, #0x1f]
    //     0xb0f060: blr             x2
    // 0xb0f064: cmp             w0, NULL
    // 0xb0f068: b.ne            #0xb0f0b0
    // 0xb0f06c: r0 = LoadStaticField(0x890)
    //     0xb0f06c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xb0f070: ldr             x0, [x0, #0x1120]
    // 0xb0f074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xb0f078: cmp             w0, w16
    // 0xb0f07c: b.ne            #0xb0f088
    // 0xb0f080: r2 = Get
    //     0xb0f080: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xb0f084: r0 = InitLateFinalStaticField()
    //     0xb0f084: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xb0f088: r16 = <SystemService>
    //     0xb0f088: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xb0f08c: str             x16, [SP]
    // 0xb0f090: r4 = const [0x1, 0, 0, 0, null]
    //     0xb0f090: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xb0f094: r0 = Inst.find()
    //     0xb0f094: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xb0f098: mov             x1, x0
    // 0xb0f09c: ldur            x2, [fp, #-0x30]
    // 0xb0f0a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xb0f0a0: ldr             x4, [PP, #0x78]  ; [pp+0x78] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xb0f0a4: r0 = applySystemUIStyle()
    //     0xb0f0a4: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xb0f0a8: mov             x2, x0
    // 0xb0f0ac: b               #0xb0f0b4
    // 0xb0f0b0: mov             x2, x0
    // 0xb0f0b4: ldur            x0, [fp, #-0x20]
    // 0xb0f0b8: stur            x2, [fp, #-0x40]
    // 0xb0f0bc: LoadField: r1 = r0->field_13
    //     0xb0f0bc: ldur            w1, [x0, #0x13]
    // 0xb0f0c0: DecompressPointer r1
    //     0xb0f0c0: add             x1, x1, HEAP, lsl #32
    // 0xb0f0c4: cmp             w1, NULL
    // 0xb0f0c8: b.ne            #0xb0f0e4
    // 0xb0f0cc: ldur            x1, [fp, #-0x30]
    // 0xb0f0d0: r0 = of()
    //     0xb0f0d0: bl              #0x7f0060  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0xb0f0d4: LoadField: r1 = r0->field_5f
    //     0xb0f0d4: ldur            w1, [x0, #0x5f]
    // 0xb0f0d8: DecompressPointer r1
    //     0xb0f0d8: add             x1, x1, HEAP, lsl #32
    // 0xb0f0dc: mov             x3, x1
    // 0xb0f0e0: b               #0xb0f0e8
    // 0xb0f0e4: mov             x3, x1
    // 0xb0f0e8: ldur            x0, [fp, #-0x20]
    // 0xb0f0ec: stur            x3, [fp, #-0x48]
    // 0xb0f0f0: r1 = <Widget>
    //     0xb0f0f0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb0f0f4: r2 = 0
    //     0xb0f0f4: movz            x2, #0
    // 0xb0f0f8: r0 = _GrowableList()
    //     0xb0f0f8: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f0fc: mov             x2, x0
    // 0xb0f100: ldur            x0, [fp, #-0x20]
    // 0xb0f104: stur            x2, [fp, #-0x60]
    // 0xb0f108: LoadField: r3 = r0->field_7
    //     0xb0f108: ldur            w3, [x0, #7]
    // 0xb0f10c: DecompressPointer r3
    //     0xb0f10c: add             x3, x3, HEAP, lsl #32
    // 0xb0f110: stur            x3, [fp, #-0x58]
    // 0xb0f114: cmp             w3, NULL
    // 0xb0f118: b.eq            #0xb0f190
    // 0xb0f11c: LoadField: r0 = r2->field_b
    //     0xb0f11c: ldur            w0, [x2, #0xb]
    // 0xb0f120: LoadField: r1 = r2->field_f
    //     0xb0f120: ldur            w1, [x2, #0xf]
    // 0xb0f124: DecompressPointer r1
    //     0xb0f124: add             x1, x1, HEAP, lsl #32
    // 0xb0f128: LoadField: r4 = r1->field_b
    //     0xb0f128: ldur            w4, [x1, #0xb]
    // 0xb0f12c: r5 = LoadInt32Instr(r0)
    //     0xb0f12c: sbfx            x5, x0, #1, #0x1f
    // 0xb0f130: stur            x5, [fp, #-0x50]
    // 0xb0f134: r0 = LoadInt32Instr(r4)
    //     0xb0f134: sbfx            x0, x4, #1, #0x1f
    // 0xb0f138: cmp             x5, x0
    // 0xb0f13c: b.ne            #0xb0f148
    // 0xb0f140: mov             x1, x2
    // 0xb0f144: r0 = _growToNextCapacity()
    //     0xb0f144: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f148: ldur            x2, [fp, #-0x60]
    // 0xb0f14c: ldur            x3, [fp, #-0x50]
    // 0xb0f150: add             x0, x3, #1
    // 0xb0f154: lsl             x1, x0, #1
    // 0xb0f158: StoreField: r2->field_b = r1
    //     0xb0f158: stur            w1, [x2, #0xb]
    // 0xb0f15c: LoadField: r1 = r2->field_f
    //     0xb0f15c: ldur            w1, [x2, #0xf]
    // 0xb0f160: DecompressPointer r1
    //     0xb0f160: add             x1, x1, HEAP, lsl #32
    // 0xb0f164: ldur            x0, [fp, #-0x58]
    // 0xb0f168: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f168: add             x25, x1, x3, lsl #2
    //     0xb0f16c: add             x25, x25, #0xf
    //     0xb0f170: str             w0, [x25]
    //     0xb0f174: tbz             w0, #0, #0xb0f190
    //     0xb0f178: ldurb           w16, [x1, #-1]
    //     0xb0f17c: ldurb           w17, [x0, #-1]
    //     0xb0f180: and             x16, x17, x16, lsr #2
    //     0xb0f184: tst             x16, HEAP, lsr #32
    //     0xb0f188: b.eq            #0xb0f190
    //     0xb0f18c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f190: ldur            x0, [fp, #-0x28]
    // 0xb0f194: LoadField: r1 = r0->field_b
    //     0xb0f194: ldur            w1, [x0, #0xb]
    // 0xb0f198: DecompressPointer r1
    //     0xb0f198: add             x1, x1, HEAP, lsl #32
    // 0xb0f19c: cmp             w1, NULL
    // 0xb0f1a0: b.eq            #0xb0fd8c
    // 0xb0f1a4: ArrayLoad: r3 = r1[0]  ; List_4
    //     0xb0f1a4: ldur            w3, [x1, #0x17]
    // 0xb0f1a8: DecompressPointer r3
    //     0xb0f1a8: add             x3, x3, HEAP, lsl #32
    // 0xb0f1ac: stur            x3, [fp, #-0x20]
    // 0xb0f1b0: cmp             w3, NULL
    // 0xb0f1b4: b.eq            #0xb0f22c
    // 0xb0f1b8: LoadField: r1 = r2->field_b
    //     0xb0f1b8: ldur            w1, [x2, #0xb]
    // 0xb0f1bc: LoadField: r4 = r2->field_f
    //     0xb0f1bc: ldur            w4, [x2, #0xf]
    // 0xb0f1c0: DecompressPointer r4
    //     0xb0f1c0: add             x4, x4, HEAP, lsl #32
    // 0xb0f1c4: LoadField: r5 = r4->field_b
    //     0xb0f1c4: ldur            w5, [x4, #0xb]
    // 0xb0f1c8: r4 = LoadInt32Instr(r1)
    //     0xb0f1c8: sbfx            x4, x1, #1, #0x1f
    // 0xb0f1cc: stur            x4, [fp, #-0x50]
    // 0xb0f1d0: r1 = LoadInt32Instr(r5)
    //     0xb0f1d0: sbfx            x1, x5, #1, #0x1f
    // 0xb0f1d4: cmp             x4, x1
    // 0xb0f1d8: b.ne            #0xb0f1e4
    // 0xb0f1dc: mov             x1, x2
    // 0xb0f1e0: r0 = _growToNextCapacity()
    //     0xb0f1e0: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f1e4: ldur            x2, [fp, #-0x60]
    // 0xb0f1e8: ldur            x3, [fp, #-0x50]
    // 0xb0f1ec: add             x0, x3, #1
    // 0xb0f1f0: lsl             x1, x0, #1
    // 0xb0f1f4: StoreField: r2->field_b = r1
    //     0xb0f1f4: stur            w1, [x2, #0xb]
    // 0xb0f1f8: LoadField: r1 = r2->field_f
    //     0xb0f1f8: ldur            w1, [x2, #0xf]
    // 0xb0f1fc: DecompressPointer r1
    //     0xb0f1fc: add             x1, x1, HEAP, lsl #32
    // 0xb0f200: ldur            x0, [fp, #-0x20]
    // 0xb0f204: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f204: add             x25, x1, x3, lsl #2
    //     0xb0f208: add             x25, x25, #0xf
    //     0xb0f20c: str             w0, [x25]
    //     0xb0f210: tbz             w0, #0, #0xb0f22c
    //     0xb0f214: ldurb           w16, [x1, #-1]
    //     0xb0f218: ldurb           w17, [x0, #-1]
    //     0xb0f21c: and             x16, x17, x16, lsr #2
    //     0xb0f220: tst             x16, HEAP, lsr #32
    //     0xb0f224: b.eq            #0xb0f22c
    //     0xb0f228: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f22c: ldur            x0, [fp, #-0x28]
    // 0xb0f230: LoadField: r1 = r0->field_b
    //     0xb0f230: ldur            w1, [x0, #0xb]
    // 0xb0f234: DecompressPointer r1
    //     0xb0f234: add             x1, x1, HEAP, lsl #32
    // 0xb0f238: cmp             w1, NULL
    // 0xb0f23c: b.eq            #0xb0fd90
    // 0xb0f240: LoadField: d0 = r1->field_1b
    //     0xb0f240: ldur            d0, [x1, #0x1b]
    // 0xb0f244: stur            d0, [fp, #-0x90]
    // 0xb0f248: r0 = EdgeInsets()
    //     0xb0f248: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xb0f24c: stur            x0, [fp, #-0x20]
    // 0xb0f250: StoreField: r0->field_7 = rZR
    //     0xb0f250: stur            xzr, [x0, #7]
    // 0xb0f254: ldur            d0, [fp, #-0x90]
    // 0xb0f258: StoreField: r0->field_f = d0
    //     0xb0f258: stur            d0, [x0, #0xf]
    // 0xb0f25c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xb0f25c: stur            xzr, [x0, #0x17]
    // 0xb0f260: StoreField: r0->field_1f = rZR
    //     0xb0f260: stur            xzr, [x0, #0x1f]
    // 0xb0f264: r1 = <Widget>
    //     0xb0f264: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb0f268: r2 = 0
    //     0xb0f268: movz            x2, #0
    // 0xb0f26c: r0 = _GrowableList()
    //     0xb0f26c: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f270: mov             x2, x0
    // 0xb0f274: ldur            x0, [fp, #-0x28]
    // 0xb0f278: stur            x2, [fp, #-0x58]
    // 0xb0f27c: LoadField: r1 = r0->field_b
    //     0xb0f27c: ldur            w1, [x0, #0xb]
    // 0xb0f280: DecompressPointer r1
    //     0xb0f280: add             x1, x1, HEAP, lsl #32
    // 0xb0f284: cmp             w1, NULL
    // 0xb0f288: b.eq            #0xb0fd94
    // 0xb0f28c: LoadField: r3 = r1->field_3b
    //     0xb0f28c: ldur            w3, [x1, #0x3b]
    // 0xb0f290: DecompressPointer r3
    //     0xb0f290: add             x3, x3, HEAP, lsl #32
    // 0xb0f294: tbnz            w3, #4, #0xb0f380
    // 0xb0f298: ldur            x1, [fp, #-0x30]
    // 0xb0f29c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xb0f29c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xb0f2a0: r0 = _of()
    //     0xb0f2a0: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xb0f2a4: LoadField: r1 = r0->field_27
    //     0xb0f2a4: ldur            w1, [x0, #0x27]
    // 0xb0f2a8: DecompressPointer r1
    //     0xb0f2a8: add             x1, x1, HEAP, lsl #32
    // 0xb0f2ac: LoadField: d0 = r1->field_f
    //     0xb0f2ac: ldur            d0, [x1, #0xf]
    // 0xb0f2b0: r0 = inline_Allocate_Double()
    //     0xb0f2b0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb0f2b4: add             x0, x0, #0x10
    //     0xb0f2b8: cmp             x1, x0
    //     0xb0f2bc: b.ls            #0xb0fd98
    //     0xb0f2c0: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0f2c4: sub             x0, x0, #0xf
    //     0xb0f2c8: movz            x1, #0xe15c
    //     0xb0f2cc: movk            x1, #0x3, lsl #16
    //     0xb0f2d0: stur            x1, [x0, #-1]
    // 0xb0f2d4: dmb             ishst
    // 0xb0f2d8: StoreField: r0->field_7 = d0
    //     0xb0f2d8: stur            d0, [x0, #7]
    // 0xb0f2dc: stur            x0, [fp, #-0x30]
    // 0xb0f2e0: r0 = SizedBox()
    //     0xb0f2e0: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f2e4: mov             x1, x0
    // 0xb0f2e8: ldur            x0, [fp, #-0x30]
    // 0xb0f2ec: stur            x1, [fp, #-0x68]
    // 0xb0f2f0: StoreField: r1->field_13 = r0
    //     0xb0f2f0: stur            w0, [x1, #0x13]
    // 0xb0f2f4: r0 = SliverToBoxAdapter()
    //     0xb0f2f4: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb0f2f8: mov             x2, x0
    // 0xb0f2fc: ldur            x0, [fp, #-0x68]
    // 0xb0f300: stur            x2, [fp, #-0x30]
    // 0xb0f304: StoreField: r2->field_b = r0
    //     0xb0f304: stur            w0, [x2, #0xb]
    // 0xb0f308: ldur            x0, [fp, #-0x58]
    // 0xb0f30c: LoadField: r1 = r0->field_b
    //     0xb0f30c: ldur            w1, [x0, #0xb]
    // 0xb0f310: LoadField: r3 = r0->field_f
    //     0xb0f310: ldur            w3, [x0, #0xf]
    // 0xb0f314: DecompressPointer r3
    //     0xb0f314: add             x3, x3, HEAP, lsl #32
    // 0xb0f318: LoadField: r4 = r3->field_b
    //     0xb0f318: ldur            w4, [x3, #0xb]
    // 0xb0f31c: r3 = LoadInt32Instr(r1)
    //     0xb0f31c: sbfx            x3, x1, #1, #0x1f
    // 0xb0f320: stur            x3, [fp, #-0x50]
    // 0xb0f324: r1 = LoadInt32Instr(r4)
    //     0xb0f324: sbfx            x1, x4, #1, #0x1f
    // 0xb0f328: cmp             x3, x1
    // 0xb0f32c: b.ne            #0xb0f338
    // 0xb0f330: mov             x1, x0
    // 0xb0f334: r0 = _growToNextCapacity()
    //     0xb0f334: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f338: ldur            x2, [fp, #-0x58]
    // 0xb0f33c: ldur            x3, [fp, #-0x50]
    // 0xb0f340: add             x0, x3, #1
    // 0xb0f344: lsl             x1, x0, #1
    // 0xb0f348: StoreField: r2->field_b = r1
    //     0xb0f348: stur            w1, [x2, #0xb]
    // 0xb0f34c: LoadField: r1 = r2->field_f
    //     0xb0f34c: ldur            w1, [x2, #0xf]
    // 0xb0f350: DecompressPointer r1
    //     0xb0f350: add             x1, x1, HEAP, lsl #32
    // 0xb0f354: ldur            x0, [fp, #-0x30]
    // 0xb0f358: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f358: add             x25, x1, x3, lsl #2
    //     0xb0f35c: add             x25, x25, #0xf
    //     0xb0f360: str             w0, [x25]
    //     0xb0f364: tbz             w0, #0, #0xb0f380
    //     0xb0f368: ldurb           w16, [x1, #-1]
    //     0xb0f36c: ldurb           w17, [x0, #-1]
    //     0xb0f370: and             x16, x17, x16, lsr #2
    //     0xb0f374: tst             x16, HEAP, lsr #32
    //     0xb0f378: b.eq            #0xb0f380
    //     0xb0f37c: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f380: ldur            x0, [fp, #-8]
    // 0xb0f384: cmp             w0, NULL
    // 0xb0f388: b.ne            #0xb0f3fc
    // 0xb0f38c: r0 = SliverChildListDelegate()
    //     0xb0f38c: bl              #0xaffebc  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xb0f390: mov             x1, x0
    // 0xb0f394: ldur            x2, [fp, #-0x10]
    // 0xb0f398: stur            x0, [fp, #-0x30]
    // 0xb0f39c: r0 = SliverChildListDelegate()
    //     0xb0f39c: bl              #0xaffdd0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xb0f3a0: r0 = SliverList()
    //     0xb0f3a0: bl              #0xb0fe70  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb0f3a4: mov             x3, x0
    // 0xb0f3a8: ldur            x0, [fp, #-0x30]
    // 0xb0f3ac: stur            x3, [fp, #-0x68]
    // 0xb0f3b0: StoreField: r3->field_b = r0
    //     0xb0f3b0: stur            w0, [x3, #0xb]
    // 0xb0f3b4: r1 = Null
    //     0xb0f3b4: mov             x1, NULL
    // 0xb0f3b8: r2 = 2
    //     0xb0f3b8: movz            x2, #0x2
    // 0xb0f3bc: r0 = AllocateArray()
    //     0xb0f3bc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xb0f3c0: mov             x2, x0
    // 0xb0f3c4: ldur            x0, [fp, #-0x68]
    // 0xb0f3c8: stur            x2, [fp, #-0x30]
    // 0xb0f3cc: StoreField: r2->field_f = r0
    //     0xb0f3cc: stur            w0, [x2, #0xf]
    // 0xb0f3d0: r1 = <Widget>
    //     0xb0f3d0: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb0f3d4: r0 = AllocateGrowableArray()
    //     0xb0f3d4: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xb0f3d8: mov             x1, x0
    // 0xb0f3dc: ldur            x0, [fp, #-0x30]
    // 0xb0f3e0: StoreField: r1->field_f = r0
    //     0xb0f3e0: stur            w0, [x1, #0xf]
    // 0xb0f3e4: r0 = 2
    //     0xb0f3e4: movz            x0, #0x2
    // 0xb0f3e8: StoreField: r1->field_b = r0
    //     0xb0f3e8: stur            w0, [x1, #0xb]
    // 0xb0f3ec: mov             x2, x1
    // 0xb0f3f0: ldur            x1, [fp, #-0x58]
    // 0xb0f3f4: r0 = addAll()
    //     0xb0f3f4: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb0f3f8: b               #0xb0f698
    // 0xb0f3fc: r1 = <Widget>
    //     0xb0f3fc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xb0f400: r2 = 0
    //     0xb0f400: movz            x2, #0
    // 0xb0f404: r0 = _GrowableList()
    //     0xb0f404: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xb0f408: mov             x3, x0
    // 0xb0f40c: ldur            x0, [fp, #-8]
    // 0xb0f410: stur            x3, [fp, #-0x30]
    // 0xb0f414: r4 = LoadInt32Instr(r0)
    //     0xb0f414: sbfx            x4, x0, #1, #0x1f
    // 0xb0f418: stur            x4, [fp, #-0x50]
    // 0xb0f41c: cmp             x4, #0
    // 0xb0f420: b.le            #0xb0f4e0
    // 0xb0f424: str             x0, [SP]
    // 0xb0f428: ldur            x1, [fp, #-0x10]
    // 0xb0f42c: r2 = 0
    //     0xb0f42c: movz            x2, #0
    // 0xb0f430: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb0f430: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb0f434: r0 = sublist()
    //     0xb0f434: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xb0f438: stur            x0, [fp, #-0x68]
    // 0xb0f43c: r0 = SliverChildListDelegate()
    //     0xb0f43c: bl              #0xaffebc  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xb0f440: mov             x1, x0
    // 0xb0f444: ldur            x2, [fp, #-0x68]
    // 0xb0f448: stur            x0, [fp, #-0x68]
    // 0xb0f44c: r0 = SliverChildListDelegate()
    //     0xb0f44c: bl              #0xaffdd0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xb0f450: r0 = SliverList()
    //     0xb0f450: bl              #0xb0fe70  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb0f454: mov             x2, x0
    // 0xb0f458: ldur            x0, [fp, #-0x68]
    // 0xb0f45c: stur            x2, [fp, #-0x78]
    // 0xb0f460: StoreField: r2->field_b = r0
    //     0xb0f460: stur            w0, [x2, #0xb]
    // 0xb0f464: ldur            x0, [fp, #-0x30]
    // 0xb0f468: LoadField: r1 = r0->field_b
    //     0xb0f468: ldur            w1, [x0, #0xb]
    // 0xb0f46c: LoadField: r3 = r0->field_f
    //     0xb0f46c: ldur            w3, [x0, #0xf]
    // 0xb0f470: DecompressPointer r3
    //     0xb0f470: add             x3, x3, HEAP, lsl #32
    // 0xb0f474: LoadField: r4 = r3->field_b
    //     0xb0f474: ldur            w4, [x3, #0xb]
    // 0xb0f478: r3 = LoadInt32Instr(r1)
    //     0xb0f478: sbfx            x3, x1, #1, #0x1f
    // 0xb0f47c: stur            x3, [fp, #-0x70]
    // 0xb0f480: r1 = LoadInt32Instr(r4)
    //     0xb0f480: sbfx            x1, x4, #1, #0x1f
    // 0xb0f484: cmp             x3, x1
    // 0xb0f488: b.ne            #0xb0f494
    // 0xb0f48c: mov             x1, x0
    // 0xb0f490: r0 = _growToNextCapacity()
    //     0xb0f490: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f494: ldur            x2, [fp, #-0x30]
    // 0xb0f498: ldur            x3, [fp, #-0x70]
    // 0xb0f49c: add             x0, x3, #1
    // 0xb0f4a0: lsl             x1, x0, #1
    // 0xb0f4a4: StoreField: r2->field_b = r1
    //     0xb0f4a4: stur            w1, [x2, #0xb]
    // 0xb0f4a8: LoadField: r1 = r2->field_f
    //     0xb0f4a8: ldur            w1, [x2, #0xf]
    // 0xb0f4ac: DecompressPointer r1
    //     0xb0f4ac: add             x1, x1, HEAP, lsl #32
    // 0xb0f4b0: ldur            x0, [fp, #-0x78]
    // 0xb0f4b4: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f4b4: add             x25, x1, x3, lsl #2
    //     0xb0f4b8: add             x25, x25, #0xf
    //     0xb0f4bc: str             w0, [x25]
    //     0xb0f4c0: tbz             w0, #0, #0xb0f4dc
    //     0xb0f4c4: ldurb           w16, [x1, #-1]
    //     0xb0f4c8: ldurb           w17, [x0, #-1]
    //     0xb0f4cc: and             x16, x17, x16, lsr #2
    //     0xb0f4d0: tst             x16, HEAP, lsr #32
    //     0xb0f4d4: b.eq            #0xb0f4dc
    //     0xb0f4d8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f4dc: b               #0xb0f4e4
    // 0xb0f4e0: mov             x2, x3
    // 0xb0f4e4: ldur            x4, [fp, #-0x10]
    // 0xb0f4e8: ldur            x3, [fp, #-0x50]
    // 0xb0f4ec: LoadField: r0 = r4->field_b
    //     0xb0f4ec: ldur            w0, [x4, #0xb]
    // 0xb0f4f0: r1 = LoadInt32Instr(r0)
    //     0xb0f4f0: sbfx            x1, x0, #1, #0x1f
    // 0xb0f4f4: mov             x0, x1
    // 0xb0f4f8: mov             x1, x3
    // 0xb0f4fc: cmp             x1, x0
    // 0xb0f500: b.hs            #0xb0fda8
    // 0xb0f504: LoadField: r0 = r4->field_f
    //     0xb0f504: ldur            w0, [x4, #0xf]
    // 0xb0f508: DecompressPointer r0
    //     0xb0f508: add             x0, x0, HEAP, lsl #32
    // 0xb0f50c: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0xb0f50c: add             x16, x0, x3, lsl #2
    //     0xb0f510: ldur            w1, [x16, #0xf]
    // 0xb0f514: DecompressPointer r1
    //     0xb0f514: add             x1, x1, HEAP, lsl #32
    // 0xb0f518: stur            x1, [fp, #-0x68]
    // 0xb0f51c: r0 = SliverFillRemaining()
    //     0xb0f51c: bl              #0xb0fe64  ; AllocateSliverFillRemainingStub -> SliverFillRemaining (size=0x18)
    // 0xb0f520: mov             x2, x0
    // 0xb0f524: ldur            x0, [fp, #-0x68]
    // 0xb0f528: stur            x2, [fp, #-0x78]
    // 0xb0f52c: StoreField: r2->field_b = r0
    //     0xb0f52c: stur            w0, [x2, #0xb]
    // 0xb0f530: r0 = false
    //     0xb0f530: add             x0, NULL, #0x30  ; false
    // 0xb0f534: StoreField: r2->field_f = r0
    //     0xb0f534: stur            w0, [x2, #0xf]
    // 0xb0f538: StoreField: r2->field_13 = r0
    //     0xb0f538: stur            w0, [x2, #0x13]
    // 0xb0f53c: ldur            x3, [fp, #-0x30]
    // 0xb0f540: LoadField: r1 = r3->field_b
    //     0xb0f540: ldur            w1, [x3, #0xb]
    // 0xb0f544: LoadField: r4 = r3->field_f
    //     0xb0f544: ldur            w4, [x3, #0xf]
    // 0xb0f548: DecompressPointer r4
    //     0xb0f548: add             x4, x4, HEAP, lsl #32
    // 0xb0f54c: LoadField: r5 = r4->field_b
    //     0xb0f54c: ldur            w5, [x4, #0xb]
    // 0xb0f550: r4 = LoadInt32Instr(r1)
    //     0xb0f550: sbfx            x4, x1, #1, #0x1f
    // 0xb0f554: stur            x4, [fp, #-0x70]
    // 0xb0f558: r1 = LoadInt32Instr(r5)
    //     0xb0f558: sbfx            x1, x5, #1, #0x1f
    // 0xb0f55c: cmp             x4, x1
    // 0xb0f560: b.ne            #0xb0f56c
    // 0xb0f564: mov             x1, x3
    // 0xb0f568: r0 = _growToNextCapacity()
    //     0xb0f568: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f56c: ldur            x5, [fp, #-0x10]
    // 0xb0f570: ldur            x3, [fp, #-0x30]
    // 0xb0f574: ldur            x4, [fp, #-0x50]
    // 0xb0f578: ldur            x2, [fp, #-0x70]
    // 0xb0f57c: add             x0, x2, #1
    // 0xb0f580: lsl             x1, x0, #1
    // 0xb0f584: StoreField: r3->field_b = r1
    //     0xb0f584: stur            w1, [x3, #0xb]
    // 0xb0f588: LoadField: r1 = r3->field_f
    //     0xb0f588: ldur            w1, [x3, #0xf]
    // 0xb0f58c: DecompressPointer r1
    //     0xb0f58c: add             x1, x1, HEAP, lsl #32
    // 0xb0f590: ldur            x0, [fp, #-0x78]
    // 0xb0f594: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb0f594: add             x25, x1, x2, lsl #2
    //     0xb0f598: add             x25, x25, #0xf
    //     0xb0f59c: str             w0, [x25]
    //     0xb0f5a0: tbz             w0, #0, #0xb0f5bc
    //     0xb0f5a4: ldurb           w16, [x1, #-1]
    //     0xb0f5a8: ldurb           w17, [x0, #-1]
    //     0xb0f5ac: and             x16, x17, x16, lsr #2
    //     0xb0f5b0: tst             x16, HEAP, lsr #32
    //     0xb0f5b4: b.eq            #0xb0f5bc
    //     0xb0f5b8: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f5bc: LoadField: r0 = r5->field_b
    //     0xb0f5bc: ldur            w0, [x5, #0xb]
    // 0xb0f5c0: r1 = LoadInt32Instr(r0)
    //     0xb0f5c0: sbfx            x1, x0, #1, #0x1f
    // 0xb0f5c4: sub             x2, x1, #1
    // 0xb0f5c8: cmp             x4, x2
    // 0xb0f5cc: b.ge            #0xb0f68c
    // 0xb0f5d0: add             x2, x4, #1
    // 0xb0f5d4: str             x0, [SP]
    // 0xb0f5d8: mov             x1, x5
    // 0xb0f5dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xb0f5dc: ldr             x4, [PP, #0x428]  ; [pp+0x428] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xb0f5e0: r0 = sublist()
    //     0xb0f5e0: bl              #0x850ca4  ; [dart:core] _GrowableList::sublist
    // 0xb0f5e4: stur            x0, [fp, #-0x10]
    // 0xb0f5e8: r0 = SliverChildListDelegate()
    //     0xb0f5e8: bl              #0xaffebc  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0xb0f5ec: mov             x1, x0
    // 0xb0f5f0: ldur            x2, [fp, #-0x10]
    // 0xb0f5f4: stur            x0, [fp, #-0x10]
    // 0xb0f5f8: r0 = SliverChildListDelegate()
    //     0xb0f5f8: bl              #0xaffdd0  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0xb0f5fc: r0 = SliverList()
    //     0xb0f5fc: bl              #0xb0fe70  ; AllocateSliverListStub -> SliverList (size=0x10)
    // 0xb0f600: mov             x2, x0
    // 0xb0f604: ldur            x0, [fp, #-0x10]
    // 0xb0f608: stur            x2, [fp, #-0x68]
    // 0xb0f60c: StoreField: r2->field_b = r0
    //     0xb0f60c: stur            w0, [x2, #0xb]
    // 0xb0f610: ldur            x0, [fp, #-0x30]
    // 0xb0f614: LoadField: r1 = r0->field_b
    //     0xb0f614: ldur            w1, [x0, #0xb]
    // 0xb0f618: LoadField: r3 = r0->field_f
    //     0xb0f618: ldur            w3, [x0, #0xf]
    // 0xb0f61c: DecompressPointer r3
    //     0xb0f61c: add             x3, x3, HEAP, lsl #32
    // 0xb0f620: LoadField: r4 = r3->field_b
    //     0xb0f620: ldur            w4, [x3, #0xb]
    // 0xb0f624: r3 = LoadInt32Instr(r1)
    //     0xb0f624: sbfx            x3, x1, #1, #0x1f
    // 0xb0f628: stur            x3, [fp, #-0x50]
    // 0xb0f62c: r1 = LoadInt32Instr(r4)
    //     0xb0f62c: sbfx            x1, x4, #1, #0x1f
    // 0xb0f630: cmp             x3, x1
    // 0xb0f634: b.ne            #0xb0f640
    // 0xb0f638: mov             x1, x0
    // 0xb0f63c: r0 = _growToNextCapacity()
    //     0xb0f63c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f640: ldur            x2, [fp, #-0x30]
    // 0xb0f644: ldur            x3, [fp, #-0x50]
    // 0xb0f648: add             x0, x3, #1
    // 0xb0f64c: lsl             x1, x0, #1
    // 0xb0f650: StoreField: r2->field_b = r1
    //     0xb0f650: stur            w1, [x2, #0xb]
    // 0xb0f654: LoadField: r1 = r2->field_f
    //     0xb0f654: ldur            w1, [x2, #0xf]
    // 0xb0f658: DecompressPointer r1
    //     0xb0f658: add             x1, x1, HEAP, lsl #32
    // 0xb0f65c: ldur            x0, [fp, #-0x68]
    // 0xb0f660: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f660: add             x25, x1, x3, lsl #2
    //     0xb0f664: add             x25, x25, #0xf
    //     0xb0f668: str             w0, [x25]
    //     0xb0f66c: tbz             w0, #0, #0xb0f688
    //     0xb0f670: ldurb           w16, [x1, #-1]
    //     0xb0f674: ldurb           w17, [x0, #-1]
    //     0xb0f678: and             x16, x17, x16, lsr #2
    //     0xb0f67c: tst             x16, HEAP, lsr #32
    //     0xb0f680: b.eq            #0xb0f688
    //     0xb0f684: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f688: b               #0xb0f690
    // 0xb0f68c: mov             x2, x3
    // 0xb0f690: ldur            x1, [fp, #-0x58]
    // 0xb0f694: r0 = addAll()
    //     0xb0f694: bl              #0x8263f4  ; [dart:core] _GrowableList::addAll
    // 0xb0f698: ldur            x0, [fp, #-8]
    // 0xb0f69c: cmp             w0, NULL
    // 0xb0f6a0: b.ne            #0xb0f794
    // 0xb0f6a4: ldur            d0, [fp, #-0x80]
    // 0xb0f6a8: d1 = 0.000000
    //     0xb0f6a8: eor             v1.16b, v1.16b, v1.16b
    // 0xb0f6ac: fcmp            d0, d1
    // 0xb0f6b0: b.le            #0xb0f78c
    // 0xb0f6b4: ldur            x1, [fp, #-0x58]
    // 0xb0f6b8: r0 = inline_Allocate_Double()
    //     0xb0f6b8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xb0f6bc: add             x0, x0, #0x10
    //     0xb0f6c0: cmp             x2, x0
    //     0xb0f6c4: b.ls            #0xb0fdac
    //     0xb0f6c8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0f6cc: sub             x0, x0, #0xf
    //     0xb0f6d0: movz            x2, #0xe15c
    //     0xb0f6d4: movk            x2, #0x3, lsl #16
    //     0xb0f6d8: stur            x2, [x0, #-1]
    // 0xb0f6dc: dmb             ishst
    // 0xb0f6e0: StoreField: r0->field_7 = d0
    //     0xb0f6e0: stur            d0, [x0, #7]
    // 0xb0f6e4: stur            x0, [fp, #-8]
    // 0xb0f6e8: r0 = SizedBox()
    //     0xb0f6e8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xb0f6ec: mov             x1, x0
    // 0xb0f6f0: ldur            x0, [fp, #-8]
    // 0xb0f6f4: stur            x1, [fp, #-0x10]
    // 0xb0f6f8: StoreField: r1->field_13 = r0
    //     0xb0f6f8: stur            w0, [x1, #0x13]
    // 0xb0f6fc: r0 = SliverToBoxAdapter()
    //     0xb0f6fc: bl              #0xb0fe7c  ; AllocateSliverToBoxAdapterStub -> SliverToBoxAdapter (size=0x10)
    // 0xb0f700: mov             x2, x0
    // 0xb0f704: ldur            x0, [fp, #-0x10]
    // 0xb0f708: stur            x2, [fp, #-8]
    // 0xb0f70c: StoreField: r2->field_b = r0
    //     0xb0f70c: stur            w0, [x2, #0xb]
    // 0xb0f710: ldur            x0, [fp, #-0x58]
    // 0xb0f714: LoadField: r1 = r0->field_b
    //     0xb0f714: ldur            w1, [x0, #0xb]
    // 0xb0f718: LoadField: r3 = r0->field_f
    //     0xb0f718: ldur            w3, [x0, #0xf]
    // 0xb0f71c: DecompressPointer r3
    //     0xb0f71c: add             x3, x3, HEAP, lsl #32
    // 0xb0f720: LoadField: r4 = r3->field_b
    //     0xb0f720: ldur            w4, [x3, #0xb]
    // 0xb0f724: r3 = LoadInt32Instr(r1)
    //     0xb0f724: sbfx            x3, x1, #1, #0x1f
    // 0xb0f728: stur            x3, [fp, #-0x50]
    // 0xb0f72c: r1 = LoadInt32Instr(r4)
    //     0xb0f72c: sbfx            x1, x4, #1, #0x1f
    // 0xb0f730: cmp             x3, x1
    // 0xb0f734: b.ne            #0xb0f740
    // 0xb0f738: mov             x1, x0
    // 0xb0f73c: r0 = _growToNextCapacity()
    //     0xb0f73c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f740: ldur            x2, [fp, #-0x58]
    // 0xb0f744: ldur            x3, [fp, #-0x50]
    // 0xb0f748: add             x0, x3, #1
    // 0xb0f74c: lsl             x1, x0, #1
    // 0xb0f750: StoreField: r2->field_b = r1
    //     0xb0f750: stur            w1, [x2, #0xb]
    // 0xb0f754: LoadField: r1 = r2->field_f
    //     0xb0f754: ldur            w1, [x2, #0xf]
    // 0xb0f758: DecompressPointer r1
    //     0xb0f758: add             x1, x1, HEAP, lsl #32
    // 0xb0f75c: ldur            x0, [fp, #-8]
    // 0xb0f760: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f760: add             x25, x1, x3, lsl #2
    //     0xb0f764: add             x25, x25, #0xf
    //     0xb0f768: str             w0, [x25]
    //     0xb0f76c: tbz             w0, #0, #0xb0f788
    //     0xb0f770: ldurb           w16, [x1, #-1]
    //     0xb0f774: ldurb           w17, [x0, #-1]
    //     0xb0f778: and             x16, x17, x16, lsr #2
    //     0xb0f77c: tst             x16, HEAP, lsr #32
    //     0xb0f780: b.eq            #0xb0f788
    //     0xb0f784: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f788: b               #0xb0f798
    // 0xb0f78c: ldur            x2, [fp, #-0x58]
    // 0xb0f790: b               #0xb0f798
    // 0xb0f794: ldur            x2, [fp, #-0x58]
    // 0xb0f798: ldur            x3, [fp, #-0x18]
    // 0xb0f79c: ldur            x1, [fp, #-0x60]
    // 0xb0f7a0: ldur            x0, [fp, #-0x20]
    // 0xb0f7a4: r0 = CustomScrollView()
    //     0xb0f7a4: bl              #0xb0fe58  ; AllocateCustomScrollViewStub -> CustomScrollView (size=0x58)
    // 0xb0f7a8: mov             x1, x0
    // 0xb0f7ac: ldur            x0, [fp, #-0x58]
    // 0xb0f7b0: stur            x1, [fp, #-8]
    // 0xb0f7b4: StoreField: r1->field_53 = r0
    //     0xb0f7b4: stur            w0, [x1, #0x53]
    // 0xb0f7b8: r0 = Instance_Axis
    //     0xb0f7b8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb0f7bc: StoreField: r1->field_b = r0
    //     0xb0f7bc: stur            w0, [x1, #0xb]
    // 0xb0f7c0: r2 = false
    //     0xb0f7c0: add             x2, NULL, #0x30  ; false
    // 0xb0f7c4: StoreField: r1->field_f = r2
    //     0xb0f7c4: stur            w2, [x1, #0xf]
    // 0xb0f7c8: StoreField: r1->field_23 = r2
    //     0xb0f7c8: stur            w2, [x1, #0x23]
    // 0xb0f7cc: StoreField: r1->field_2b = rZR
    //     0xb0f7cc: stur            xzr, [x1, #0x2b]
    // 0xb0f7d0: r2 = Instance_SliverPaintOrder
    //     0xb0f7d0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25ad8] Obj!SliverPaintOrder@ea2811
    //     0xb0f7d4: ldr             x2, [x2, #0xad8]
    // 0xb0f7d8: StoreField: r1->field_3b = r2
    //     0xb0f7d8: stur            w2, [x1, #0x3b]
    // 0xb0f7dc: r2 = Instance_DragStartBehavior
    //     0xb0f7dc: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xb0f7e0: StoreField: r1->field_3f = r2
    //     0xb0f7e0: stur            w2, [x1, #0x3f]
    // 0xb0f7e4: r2 = Instance_Clip
    //     0xb0f7e4: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb0f7e8: ldr             x2, [x2, #0xa20]
    // 0xb0f7ec: StoreField: r1->field_4b = r2
    //     0xb0f7ec: stur            w2, [x1, #0x4b]
    // 0xb0f7f0: r3 = Instance_HitTestBehavior
    //     0xb0f7f0: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xb0f7f4: ldr             x3, [x3, #0xa28]
    // 0xb0f7f8: StoreField: r1->field_4f = r3
    //     0xb0f7f8: stur            w3, [x1, #0x4f]
    // 0xb0f7fc: ldur            x3, [fp, #-0x18]
    // 0xb0f800: StoreField: r1->field_1b = r3
    //     0xb0f800: stur            w3, [x1, #0x1b]
    // 0xb0f804: r0 = Padding()
    //     0xb0f804: bl              #0xa77820  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0xb0f808: mov             x2, x0
    // 0xb0f80c: ldur            x0, [fp, #-0x20]
    // 0xb0f810: stur            x2, [fp, #-0x10]
    // 0xb0f814: StoreField: r2->field_f = r0
    //     0xb0f814: stur            w0, [x2, #0xf]
    // 0xb0f818: ldur            x0, [fp, #-8]
    // 0xb0f81c: StoreField: r2->field_b = r0
    //     0xb0f81c: stur            w0, [x2, #0xb]
    // 0xb0f820: ldur            x0, [fp, #-0x60]
    // 0xb0f824: LoadField: r1 = r0->field_b
    //     0xb0f824: ldur            w1, [x0, #0xb]
    // 0xb0f828: LoadField: r3 = r0->field_f
    //     0xb0f828: ldur            w3, [x0, #0xf]
    // 0xb0f82c: DecompressPointer r3
    //     0xb0f82c: add             x3, x3, HEAP, lsl #32
    // 0xb0f830: LoadField: r4 = r3->field_b
    //     0xb0f830: ldur            w4, [x3, #0xb]
    // 0xb0f834: r3 = LoadInt32Instr(r1)
    //     0xb0f834: sbfx            x3, x1, #1, #0x1f
    // 0xb0f838: stur            x3, [fp, #-0x50]
    // 0xb0f83c: r1 = LoadInt32Instr(r4)
    //     0xb0f83c: sbfx            x1, x4, #1, #0x1f
    // 0xb0f840: cmp             x3, x1
    // 0xb0f844: b.ne            #0xb0f850
    // 0xb0f848: mov             x1, x0
    // 0xb0f84c: r0 = _growToNextCapacity()
    //     0xb0f84c: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f850: ldur            x4, [fp, #-0x28]
    // 0xb0f854: ldur            x2, [fp, #-0x60]
    // 0xb0f858: ldur            x3, [fp, #-0x50]
    // 0xb0f85c: add             x5, x3, #1
    // 0xb0f860: stur            x5, [fp, #-0x70]
    // 0xb0f864: lsl             x0, x5, #1
    // 0xb0f868: StoreField: r2->field_b = r0
    //     0xb0f868: stur            w0, [x2, #0xb]
    // 0xb0f86c: LoadField: r6 = r2->field_f
    //     0xb0f86c: ldur            w6, [x2, #0xf]
    // 0xb0f870: DecompressPointer r6
    //     0xb0f870: add             x6, x6, HEAP, lsl #32
    // 0xb0f874: mov             x1, x6
    // 0xb0f878: ldur            x0, [fp, #-0x10]
    // 0xb0f87c: stur            x6, [fp, #-0x18]
    // 0xb0f880: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0f880: add             x25, x1, x3, lsl #2
    //     0xb0f884: add             x25, x25, #0xf
    //     0xb0f888: str             w0, [x25]
    //     0xb0f88c: tbz             w0, #0, #0xb0f8a8
    //     0xb0f890: ldurb           w16, [x1, #-1]
    //     0xb0f894: ldurb           w17, [x0, #-1]
    //     0xb0f898: and             x16, x17, x16, lsr #2
    //     0xb0f89c: tst             x16, HEAP, lsr #32
    //     0xb0f8a0: b.eq            #0xb0f8a8
    //     0xb0f8a4: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0f8a8: LoadField: r0 = r4->field_b
    //     0xb0f8a8: ldur            w0, [x4, #0xb]
    // 0xb0f8ac: DecompressPointer r0
    //     0xb0f8ac: add             x0, x0, HEAP, lsl #32
    // 0xb0f8b0: cmp             w0, NULL
    // 0xb0f8b4: b.eq            #0xb0fdc4
    // 0xb0f8b8: LoadField: r1 = r0->field_27
    //     0xb0f8b8: ldur            w1, [x0, #0x27]
    // 0xb0f8bc: DecompressPointer r1
    //     0xb0f8bc: add             x1, x1, HEAP, lsl #32
    // 0xb0f8c0: stur            x1, [fp, #-8]
    // 0xb0f8c4: cmp             w1, NULL
    // 0xb0f8c8: b.eq            #0xb0fa3c
    // 0xb0f8cc: ldur            x0, [fp, #-0x38]
    // 0xb0f8d0: LoadField: d0 = r0->field_7
    //     0xb0f8d0: ldur            d0, [x0, #7]
    // 0xb0f8d4: stur            d0, [fp, #-0x90]
    // 0xb0f8d8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0xb0f8d8: ldur            d1, [x0, #0x17]
    // 0xb0f8dc: stur            d1, [fp, #-0x80]
    // 0xb0f8e0: r0 = Column()
    //     0xb0f8e0: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0f8e4: mov             x2, x0
    // 0xb0f8e8: r0 = Instance_Axis
    //     0xb0f8e8: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb0f8ec: stur            x2, [fp, #-0x10]
    // 0xb0f8f0: StoreField: r2->field_f = r0
    //     0xb0f8f0: stur            w0, [x2, #0xf]
    // 0xb0f8f4: r3 = Instance_MainAxisAlignment
    //     0xb0f8f4: add             x3, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xb0f8f8: ldr             x3, [x3, #0x3a0]
    // 0xb0f8fc: StoreField: r2->field_13 = r3
    //     0xb0f8fc: stur            w3, [x2, #0x13]
    // 0xb0f900: r4 = Instance_MainAxisSize
    //     0xb0f900: add             x4, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb0f904: ldr             x4, [x4, #0xa98]
    // 0xb0f908: ArrayStore: r2[0] = r4  ; List_4
    //     0xb0f908: stur            w4, [x2, #0x17]
    // 0xb0f90c: r1 = Instance_CrossAxisAlignment
    //     0xb0f90c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26000] Obj!CrossAxisAlignment@ea2ab1
    //     0xb0f910: ldr             x1, [x1]
    // 0xb0f914: StoreField: r2->field_1b = r1
    //     0xb0f914: stur            w1, [x2, #0x1b]
    // 0xb0f918: r5 = Instance_VerticalDirection
    //     0xb0f918: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb0f91c: ldr             x5, [x5, #0xaa8]
    // 0xb0f920: StoreField: r2->field_23 = r5
    //     0xb0f920: stur            w5, [x2, #0x23]
    // 0xb0f924: r6 = Instance_Clip
    //     0xb0f924: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb0f928: ldr             x6, [x6, #0x270]
    // 0xb0f92c: StoreField: r2->field_2b = r6
    //     0xb0f92c: stur            w6, [x2, #0x2b]
    // 0xb0f930: StoreField: r2->field_2f = rZR
    //     0xb0f930: stur            xzr, [x2, #0x2f]
    // 0xb0f934: ldur            x1, [fp, #-8]
    // 0xb0f938: StoreField: r2->field_b = r1
    //     0xb0f938: stur            w1, [x2, #0xb]
    // 0xb0f93c: ldur            d0, [fp, #-0x90]
    // 0xb0f940: r7 = inline_Allocate_Double()
    //     0xb0f940: ldp             x7, x1, [THR, #0x60]  ; THR::top
    //     0xb0f944: add             x7, x7, #0x10
    //     0xb0f948: cmp             x1, x7
    //     0xb0f94c: b.ls            #0xb0fdc8
    //     0xb0f950: str             x7, [THR, #0x60]  ; THR::top
    //     0xb0f954: sub             x7, x7, #0xf
    //     0xb0f958: movz            x1, #0xe15c
    //     0xb0f95c: movk            x1, #0x3, lsl #16
    //     0xb0f960: stur            x1, [x7, #-1]
    // 0xb0f964: dmb             ishst
    // 0xb0f968: StoreField: r7->field_7 = d0
    //     0xb0f968: stur            d0, [x7, #7]
    // 0xb0f96c: stur            x7, [fp, #-8]
    // 0xb0f970: r1 = <StackParentData>
    //     0xb0f970: add             x1, PP, #0x25, lsl #12  ; [pp+0x25cf0] TypeArguments: <StackParentData>
    //     0xb0f974: ldr             x1, [x1, #0xcf0]
    // 0xb0f978: r0 = Positioned()
    //     0xb0f978: bl              #0xabe6c4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0xb0f97c: mov             x2, x0
    // 0xb0f980: ldur            x0, [fp, #-8]
    // 0xb0f984: stur            x2, [fp, #-0x20]
    // 0xb0f988: StoreField: r2->field_13 = r0
    //     0xb0f988: stur            w0, [x2, #0x13]
    // 0xb0f98c: r0 = 0.000000
    //     0xb0f98c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xb0f990: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0f990: stur            w0, [x2, #0x17]
    // 0xb0f994: ldur            d0, [fp, #-0x80]
    // 0xb0f998: r0 = inline_Allocate_Double()
    //     0xb0f998: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb0f99c: add             x0, x0, #0x10
    //     0xb0f9a0: cmp             x1, x0
    //     0xb0f9a4: b.ls            #0xb0fdf4
    //     0xb0f9a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0f9ac: sub             x0, x0, #0xf
    //     0xb0f9b0: movz            x1, #0xe15c
    //     0xb0f9b4: movk            x1, #0x3, lsl #16
    //     0xb0f9b8: stur            x1, [x0, #-1]
    // 0xb0f9bc: dmb             ishst
    // 0xb0f9c0: StoreField: r0->field_7 = d0
    //     0xb0f9c0: stur            d0, [x0, #7]
    // 0xb0f9c4: StoreField: r2->field_1b = r0
    //     0xb0f9c4: stur            w0, [x2, #0x1b]
    // 0xb0f9c8: ldur            x0, [fp, #-0x10]
    // 0xb0f9cc: StoreField: r2->field_b = r0
    //     0xb0f9cc: stur            w0, [x2, #0xb]
    // 0xb0f9d0: ldur            x0, [fp, #-0x18]
    // 0xb0f9d4: LoadField: r1 = r0->field_b
    //     0xb0f9d4: ldur            w1, [x0, #0xb]
    // 0xb0f9d8: r0 = LoadInt32Instr(r1)
    //     0xb0f9d8: sbfx            x0, x1, #1, #0x1f
    // 0xb0f9dc: ldur            x3, [fp, #-0x70]
    // 0xb0f9e0: cmp             x3, x0
    // 0xb0f9e4: b.ne            #0xb0f9f0
    // 0xb0f9e8: ldur            x1, [fp, #-0x60]
    // 0xb0f9ec: r0 = _growToNextCapacity()
    //     0xb0f9ec: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0f9f0: ldur            x3, [fp, #-0x60]
    // 0xb0f9f4: ldur            x2, [fp, #-0x70]
    // 0xb0f9f8: add             x0, x2, #1
    // 0xb0f9fc: lsl             x1, x0, #1
    // 0xb0fa00: StoreField: r3->field_b = r1
    //     0xb0fa00: stur            w1, [x3, #0xb]
    // 0xb0fa04: LoadField: r1 = r3->field_f
    //     0xb0fa04: ldur            w1, [x3, #0xf]
    // 0xb0fa08: DecompressPointer r1
    //     0xb0fa08: add             x1, x1, HEAP, lsl #32
    // 0xb0fa0c: ldur            x0, [fp, #-0x20]
    // 0xb0fa10: ArrayStore: r1[r2] = r0  ; List_4
    //     0xb0fa10: add             x25, x1, x2, lsl #2
    //     0xb0fa14: add             x25, x25, #0xf
    //     0xb0fa18: str             w0, [x25]
    //     0xb0fa1c: tbz             w0, #0, #0xb0fa38
    //     0xb0fa20: ldurb           w16, [x1, #-1]
    //     0xb0fa24: ldurb           w17, [x0, #-1]
    //     0xb0fa28: and             x16, x17, x16, lsr #2
    //     0xb0fa2c: tst             x16, HEAP, lsr #32
    //     0xb0fa30: b.eq            #0xb0fa38
    //     0xb0fa34: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0fa38: b               #0xb0fa40
    // 0xb0fa3c: mov             x3, x2
    // 0xb0fa40: ldur            x0, [fp, #-0x28]
    // 0xb0fa44: LoadField: r1 = r0->field_b
    //     0xb0fa44: ldur            w1, [x0, #0xb]
    // 0xb0fa48: DecompressPointer r1
    //     0xb0fa48: add             x1, x1, HEAP, lsl #32
    // 0xb0fa4c: cmp             w1, NULL
    // 0xb0fa50: b.eq            #0xb0fe0c
    // 0xb0fa54: LoadField: r2 = r1->field_2b
    //     0xb0fa54: ldur            w2, [x1, #0x2b]
    // 0xb0fa58: DecompressPointer r2
    //     0xb0fa58: add             x2, x2, HEAP, lsl #32
    // 0xb0fa5c: stur            x2, [fp, #-8]
    // 0xb0fa60: cmp             w2, NULL
    // 0xb0fa64: b.eq            #0xb0fcd4
    // 0xb0fa68: ldur            x1, [fp, #-0x38]
    // 0xb0fa6c: LoadField: d0 = r1->field_7
    //     0xb0fa6c: ldur            d0, [x1, #7]
    // 0xb0fa70: stur            d0, [fp, #-0x98]
    // 0xb0fa74: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xb0fa74: ldur            d1, [x1, #0x17]
    // 0xb0fa78: stur            d1, [fp, #-0x90]
    // 0xb0fa7c: LoadField: r1 = r0->field_13
    //     0xb0fa7c: ldur            w1, [x0, #0x13]
    // 0xb0fa80: DecompressPointer r1
    //     0xb0fa80: add             x1, x1, HEAP, lsl #32
    // 0xb0fa84: tbz             w1, #4, #0xb0fa90
    // 0xb0fa88: ldur            d2, [fp, #-0x88]
    // 0xb0fa8c: b               #0xb0faa0
    // 0xb0fa90: ldur            d2, [fp, #-0x88]
    // 0xb0fa94: d3 = 1.500000
    //     0xb0fa94: fmov            d3, #1.50000000
    // 0xb0fa98: fdiv            d4, d2, d3
    // 0xb0fa9c: mov             v2.16b, v4.16b
    // 0xb0faa0: stur            d2, [fp, #-0x80]
    // 0xb0faa4: tbz             w1, #4, #0xb0fb40
    // 0xb0faa8: r0 = Column()
    //     0xb0faa8: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xb0faac: mov             x1, x0
    // 0xb0fab0: r0 = Instance_Axis
    //     0xb0fab0: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xb0fab4: stur            x1, [fp, #-0x10]
    // 0xb0fab8: StoreField: r1->field_f = r0
    //     0xb0fab8: stur            w0, [x1, #0xf]
    // 0xb0fabc: r0 = Instance_MainAxisAlignment
    //     0xb0fabc: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xb0fac0: ldr             x0, [x0, #0x3a0]
    // 0xb0fac4: StoreField: r1->field_13 = r0
    //     0xb0fac4: stur            w0, [x1, #0x13]
    // 0xb0fac8: r0 = Instance_MainAxisSize
    //     0xb0fac8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xb0facc: ldr             x0, [x0, #0xa98]
    // 0xb0fad0: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0fad0: stur            w0, [x1, #0x17]
    // 0xb0fad4: r0 = Instance_CrossAxisAlignment
    //     0xb0fad4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xb0fad8: ldr             x0, [x0, #0xaa0]
    // 0xb0fadc: StoreField: r1->field_1b = r0
    //     0xb0fadc: stur            w0, [x1, #0x1b]
    // 0xb0fae0: r0 = Instance_VerticalDirection
    //     0xb0fae0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xb0fae4: ldr             x0, [x0, #0xaa8]
    // 0xb0fae8: StoreField: r1->field_23 = r0
    //     0xb0fae8: stur            w0, [x1, #0x23]
    // 0xb0faec: r0 = Instance_Clip
    //     0xb0faec: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xb0faf0: ldr             x0, [x0, #0x270]
    // 0xb0faf4: StoreField: r1->field_2b = r0
    //     0xb0faf4: stur            w0, [x1, #0x2b]
    // 0xb0faf8: StoreField: r1->field_2f = rZR
    //     0xb0faf8: stur            xzr, [x1, #0x2f]
    // 0xb0fafc: ldur            x0, [fp, #-8]
    // 0xb0fb00: StoreField: r1->field_b = r0
    //     0xb0fb00: stur            w0, [x1, #0xb]
    // 0xb0fb04: r0 = Container()
    //     0xb0fb04: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb0fb08: stur            x0, [fp, #-8]
    // 0xb0fb0c: r16 = Instance_ValueKey
    //     0xb0fb0c: add             x16, PP, #0x47, lsl #12  ; [pp+0x47520] Obj!ValueKey<String>@e86861
    //     0xb0fb10: ldr             x16, [x16, #0x520]
    // 0xb0fb14: r30 = Instance_Alignment
    //     0xb0fb14: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xb0fb18: ldr             lr, [lr, #0xb70]
    // 0xb0fb1c: stp             lr, x16, [SP, #8]
    // 0xb0fb20: ldur            x16, [fp, #-0x10]
    // 0xb0fb24: str             x16, [SP]
    // 0xb0fb28: mov             x1, x0
    // 0xb0fb2c: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, key, 0x1, null]
    //     0xb0fb2c: add             x4, PP, #0x47, lsl #12  ; [pp+0x47528] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "key", 0x1, Null]
    //     0xb0fb30: ldr             x4, [x4, #0x528]
    // 0xb0fb34: r0 = Container()
    //     0xb0fb34: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0fb38: ldur            x0, [fp, #-8]
    // 0xb0fb3c: b               #0xb0fb48
    // 0xb0fb40: r0 = Instance_SizedBox
    //     0xb0fb40: add             x0, PP, #0x47, lsl #12  ; [pp+0x47530] Obj!SizedBox@e987c1
    //     0xb0fb44: ldr             x0, [x0, #0x530]
    // 0xb0fb48: ldur            x1, [fp, #-0x60]
    // 0xb0fb4c: ldur            d0, [fp, #-0x98]
    // 0xb0fb50: ldur            d1, [fp, #-0x90]
    // 0xb0fb54: ldur            d2, [fp, #-0x80]
    // 0xb0fb58: stur            x0, [fp, #-8]
    // 0xb0fb5c: r0 = AnimatedSwitcher()
    //     0xb0fb5c: bl              #0xb0fe4c  ; AllocateAnimatedSwitcherStub -> AnimatedSwitcher (size=0x28)
    // 0xb0fb60: mov             x3, x0
    // 0xb0fb64: ldur            x0, [fp, #-8]
    // 0xb0fb68: stur            x3, [fp, #-0x10]
    // 0xb0fb6c: StoreField: r3->field_b = r0
    //     0xb0fb6c: stur            w0, [x3, #0xb]
    // 0xb0fb70: r0 = Instance_Duration
    //     0xb0fb70: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb00] Obj!Duration@ea7371
    //     0xb0fb74: ldr             x0, [x0, #0xb00]
    // 0xb0fb78: StoreField: r3->field_f = r0
    //     0xb0fb78: stur            w0, [x3, #0xf]
    // 0xb0fb7c: r0 = Instance_Cubic
    //     0xb0fb7c: add             x0, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xb0fb80: ldr             x0, [x0, #0x250]
    // 0xb0fb84: ArrayStore: r3[0] = r0  ; List_4
    //     0xb0fb84: stur            w0, [x3, #0x17]
    // 0xb0fb88: r1 = Instance_Cubic
    //     0xb0fb88: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fff0] Obj!Cubic@e86e91
    //     0xb0fb8c: ldr             x1, [x1, #0xff0]
    // 0xb0fb90: StoreField: r3->field_1b = r1
    //     0xb0fb90: stur            w1, [x3, #0x1b]
    // 0xb0fb94: r1 = Function '<anonymous closure>':.
    //     0xb0fb94: add             x1, PP, #0x47, lsl #12  ; [pp+0x47538] AnonymousClosure: (0xb0fec8), in [package:roselink/widgets/base_page/page.dart] _RPageState::build (0xb0ee90)
    //     0xb0fb98: ldr             x1, [x1, #0x538]
    // 0xb0fb9c: r2 = Null
    //     0xb0fb9c: mov             x2, NULL
    // 0xb0fba0: r0 = AllocateClosure()
    //     0xb0fba0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xb0fba4: mov             x1, x0
    // 0xb0fba8: ldur            x0, [fp, #-0x10]
    // 0xb0fbac: StoreField: r0->field_1f = r1
    //     0xb0fbac: stur            w1, [x0, #0x1f]
    // 0xb0fbb0: r1 = Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static.
    //     0xb0fbb0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6d8] Closure: (Widget?, List<Widget>) => Widget from Function 'defaultLayoutBuilder': static. (0x6fb6ca375c)
    //     0xb0fbb4: ldr             x1, [x1, #0x6d8]
    // 0xb0fbb8: StoreField: r0->field_23 = r1
    //     0xb0fbb8: stur            w1, [x0, #0x23]
    // 0xb0fbbc: r0 = AnimatedPositioned()
    //     0xb0fbbc: bl              #0xadb2f8  ; AllocateAnimatedPositionedStub -> AnimatedPositioned (size=0x38)
    // 0xb0fbc0: mov             x2, x0
    // 0xb0fbc4: ldur            x0, [fp, #-0x10]
    // 0xb0fbc8: stur            x2, [fp, #-8]
    // 0xb0fbcc: ArrayStore: r2[0] = r0  ; List_4
    //     0xb0fbcc: stur            w0, [x2, #0x17]
    // 0xb0fbd0: ldur            d0, [fp, #-0x98]
    // 0xb0fbd4: StoreField: r2->field_1b = d0
    //     0xb0fbd4: stur            d0, [x2, #0x1b]
    // 0xb0fbd8: ldur            d0, [fp, #-0x90]
    // 0xb0fbdc: r0 = inline_Allocate_Double()
    //     0xb0fbdc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb0fbe0: add             x0, x0, #0x10
    //     0xb0fbe4: cmp             x1, x0
    //     0xb0fbe8: b.ls            #0xb0fe10
    //     0xb0fbec: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0fbf0: sub             x0, x0, #0xf
    //     0xb0fbf4: movz            x1, #0xe15c
    //     0xb0fbf8: movk            x1, #0x3, lsl #16
    //     0xb0fbfc: stur            x1, [x0, #-1]
    // 0xb0fc00: dmb             ishst
    // 0xb0fc04: StoreField: r0->field_7 = d0
    //     0xb0fc04: stur            d0, [x0, #7]
    // 0xb0fc08: StoreField: r2->field_27 = r0
    //     0xb0fc08: stur            w0, [x2, #0x27]
    // 0xb0fc0c: ldur            d0, [fp, #-0x80]
    // 0xb0fc10: r0 = inline_Allocate_Double()
    //     0xb0fc10: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xb0fc14: add             x0, x0, #0x10
    //     0xb0fc18: cmp             x1, x0
    //     0xb0fc1c: b.ls            #0xb0fe28
    //     0xb0fc20: str             x0, [THR, #0x60]  ; THR::top
    //     0xb0fc24: sub             x0, x0, #0xf
    //     0xb0fc28: movz            x1, #0xe15c
    //     0xb0fc2c: movk            x1, #0x3, lsl #16
    //     0xb0fc30: stur            x1, [x0, #-1]
    // 0xb0fc34: dmb             ishst
    // 0xb0fc38: StoreField: r0->field_7 = d0
    //     0xb0fc38: stur            d0, [x0, #7]
    // 0xb0fc3c: StoreField: r2->field_2b = r0
    //     0xb0fc3c: stur            w0, [x2, #0x2b]
    // 0xb0fc40: r0 = Instance_Cubic
    //     0xb0fc40: add             x0, PP, #0x42, lsl #12  ; [pp+0x42250] Obj!Cubic@e86e01
    //     0xb0fc44: ldr             x0, [x0, #0x250]
    // 0xb0fc48: StoreField: r2->field_b = r0
    //     0xb0fc48: stur            w0, [x2, #0xb]
    // 0xb0fc4c: r0 = Instance_Duration
    //     0xb0fc4c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14638] Obj!Duration@ea7451
    //     0xb0fc50: ldr             x0, [x0, #0x638]
    // 0xb0fc54: StoreField: r2->field_f = r0
    //     0xb0fc54: stur            w0, [x2, #0xf]
    // 0xb0fc58: ldur            x0, [fp, #-0x60]
    // 0xb0fc5c: LoadField: r1 = r0->field_b
    //     0xb0fc5c: ldur            w1, [x0, #0xb]
    // 0xb0fc60: LoadField: r3 = r0->field_f
    //     0xb0fc60: ldur            w3, [x0, #0xf]
    // 0xb0fc64: DecompressPointer r3
    //     0xb0fc64: add             x3, x3, HEAP, lsl #32
    // 0xb0fc68: LoadField: r4 = r3->field_b
    //     0xb0fc68: ldur            w4, [x3, #0xb]
    // 0xb0fc6c: r3 = LoadInt32Instr(r1)
    //     0xb0fc6c: sbfx            x3, x1, #1, #0x1f
    // 0xb0fc70: stur            x3, [fp, #-0x50]
    // 0xb0fc74: r1 = LoadInt32Instr(r4)
    //     0xb0fc74: sbfx            x1, x4, #1, #0x1f
    // 0xb0fc78: cmp             x3, x1
    // 0xb0fc7c: b.ne            #0xb0fc88
    // 0xb0fc80: mov             x1, x0
    // 0xb0fc84: r0 = _growToNextCapacity()
    //     0xb0fc84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xb0fc88: ldur            x2, [fp, #-0x60]
    // 0xb0fc8c: ldur            x3, [fp, #-0x50]
    // 0xb0fc90: add             x0, x3, #1
    // 0xb0fc94: lsl             x1, x0, #1
    // 0xb0fc98: StoreField: r2->field_b = r1
    //     0xb0fc98: stur            w1, [x2, #0xb]
    // 0xb0fc9c: LoadField: r1 = r2->field_f
    //     0xb0fc9c: ldur            w1, [x2, #0xf]
    // 0xb0fca0: DecompressPointer r1
    //     0xb0fca0: add             x1, x1, HEAP, lsl #32
    // 0xb0fca4: ldur            x0, [fp, #-8]
    // 0xb0fca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xb0fca8: add             x25, x1, x3, lsl #2
    //     0xb0fcac: add             x25, x25, #0xf
    //     0xb0fcb0: str             w0, [x25]
    //     0xb0fcb4: tbz             w0, #0, #0xb0fcd0
    //     0xb0fcb8: ldurb           w16, [x1, #-1]
    //     0xb0fcbc: ldurb           w17, [x0, #-1]
    //     0xb0fcc0: and             x16, x17, x16, lsr #2
    //     0xb0fcc4: tst             x16, HEAP, lsr #32
    //     0xb0fcc8: b.eq            #0xb0fcd0
    //     0xb0fccc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xb0fcd0: b               #0xb0fcd8
    // 0xb0fcd4: mov             x2, x3
    // 0xb0fcd8: ldur            x0, [fp, #-0x40]
    // 0xb0fcdc: r0 = Stack()
    //     0xb0fcdc: bl              #0xaa5278  ; AllocateStackStub -> Stack (size=0x20)
    // 0xb0fce0: mov             x1, x0
    // 0xb0fce4: r0 = Instance_AlignmentDirectional
    //     0xb0fce4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b90] Obj!AlignmentDirectional@e86101
    //     0xb0fce8: ldr             x0, [x0, #0xb90]
    // 0xb0fcec: stur            x1, [fp, #-8]
    // 0xb0fcf0: StoreField: r1->field_f = r0
    //     0xb0fcf0: stur            w0, [x1, #0xf]
    // 0xb0fcf4: r0 = Instance_StackFit
    //     0xb0fcf4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b98] Obj!StackFit@ea2871
    //     0xb0fcf8: ldr             x0, [x0, #0xb98]
    // 0xb0fcfc: ArrayStore: r1[0] = r0  ; List_4
    //     0xb0fcfc: stur            w0, [x1, #0x17]
    // 0xb0fd00: r0 = Instance_Clip
    //     0xb0fd00: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xb0fd04: ldr             x0, [x0, #0xa20]
    // 0xb0fd08: StoreField: r1->field_1b = r0
    //     0xb0fd08: stur            w0, [x1, #0x1b]
    // 0xb0fd0c: ldur            x0, [fp, #-0x60]
    // 0xb0fd10: StoreField: r1->field_b = r0
    //     0xb0fd10: stur            w0, [x1, #0xb]
    // 0xb0fd14: r0 = Container()
    //     0xb0fd14: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xb0fd18: stur            x0, [fp, #-0x10]
    // 0xb0fd1c: r16 = inf
    //     0xb0fd1c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb0fd20: ldr             x16, [x16, #0x558]
    // 0xb0fd24: r30 = inf
    //     0xb0fd24: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xb0fd28: ldr             lr, [lr, #0x558]
    // 0xb0fd2c: stp             lr, x16, [SP, #0x10]
    // 0xb0fd30: ldur            x16, [fp, #-0x48]
    // 0xb0fd34: ldur            lr, [fp, #-8]
    // 0xb0fd38: stp             lr, x16, [SP]
    // 0xb0fd3c: mov             x1, x0
    // 0xb0fd40: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, width, 0x1, null]
    //     0xb0fd40: add             x4, PP, #0x47, lsl #12  ; [pp+0x47540] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xb0fd44: ldr             x4, [x4, #0x540]
    // 0xb0fd48: r0 = Container()
    //     0xb0fd48: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xb0fd4c: r1 = <SystemUiOverlayStyle>
    //     0xb0fd4c: ldr             x1, [PP, #0x2e90]  ; [pp+0x2e90] TypeArguments: <SystemUiOverlayStyle>
    // 0xb0fd50: r0 = AnnotatedRegion()
    //     0xb0fd50: bl              #0xb0fe40  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x1c)
    // 0xb0fd54: ldur            x1, [fp, #-0x40]
    // 0xb0fd58: StoreField: r0->field_13 = r1
    //     0xb0fd58: stur            w1, [x0, #0x13]
    // 0xb0fd5c: r1 = true
    //     0xb0fd5c: add             x1, NULL, #0x20  ; true
    // 0xb0fd60: ArrayStore: r0[0] = r1  ; List_4
    //     0xb0fd60: stur            w1, [x0, #0x17]
    // 0xb0fd64: ldur            x1, [fp, #-0x10]
    // 0xb0fd68: StoreField: r0->field_b = r1
    //     0xb0fd68: stur            w1, [x0, #0xb]
    // 0xb0fd6c: LeaveFrame
    //     0xb0fd6c: mov             SP, fp
    //     0xb0fd70: ldp             fp, lr, [SP], #0x10
    // 0xb0fd74: ret
    //     0xb0fd74: ret             
    // 0xb0fd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb0fd78: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb0fd7c: b               #0xb0eeb8
    // 0xb0fd80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fd80: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0fd84: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb0fd84: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb0fd88: r0 = NullCastErrorSharedWithFPURegs()
    //     0xb0fd88: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xb0fd8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fd8c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0fd90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fd90: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0fd94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fd94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0fd98: SaveReg d0
    //     0xb0fd98: str             q0, [SP, #-0x10]!
    // 0xb0fd9c: r0 = AllocateDouble()
    //     0xb0fd9c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0fda0: RestoreReg d0
    //     0xb0fda0: ldr             q0, [SP], #0x10
    // 0xb0fda4: b               #0xb0f2d8
    // 0xb0fda8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xb0fda8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xb0fdac: SaveReg d0
    //     0xb0fdac: str             q0, [SP, #-0x10]!
    // 0xb0fdb0: SaveReg r1
    //     0xb0fdb0: str             x1, [SP, #-8]!
    // 0xb0fdb4: r0 = AllocateDouble()
    //     0xb0fdb4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0fdb8: RestoreReg r1
    //     0xb0fdb8: ldr             x1, [SP], #8
    // 0xb0fdbc: RestoreReg d0
    //     0xb0fdbc: ldr             q0, [SP], #0x10
    // 0xb0fdc0: b               #0xb0f6e0
    // 0xb0fdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fdc4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0fdc8: SaveReg d0
    //     0xb0fdc8: str             q0, [SP, #-0x10]!
    // 0xb0fdcc: stp             x5, x6, [SP, #-0x10]!
    // 0xb0fdd0: stp             x3, x4, [SP, #-0x10]!
    // 0xb0fdd4: stp             x0, x2, [SP, #-0x10]!
    // 0xb0fdd8: r0 = AllocateDouble()
    //     0xb0fdd8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0fddc: mov             x7, x0
    // 0xb0fde0: ldp             x0, x2, [SP], #0x10
    // 0xb0fde4: ldp             x3, x4, [SP], #0x10
    // 0xb0fde8: ldp             x5, x6, [SP], #0x10
    // 0xb0fdec: RestoreReg d0
    //     0xb0fdec: ldr             q0, [SP], #0x10
    // 0xb0fdf0: b               #0xb0f968
    // 0xb0fdf4: SaveReg d0
    //     0xb0fdf4: str             q0, [SP, #-0x10]!
    // 0xb0fdf8: SaveReg r2
    //     0xb0fdf8: str             x2, [SP, #-8]!
    // 0xb0fdfc: r0 = AllocateDouble()
    //     0xb0fdfc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0fe00: RestoreReg r2
    //     0xb0fe00: ldr             x2, [SP], #8
    // 0xb0fe04: RestoreReg d0
    //     0xb0fe04: ldr             q0, [SP], #0x10
    // 0xb0fe08: b               #0xb0f9c0
    // 0xb0fe0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb0fe0c: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb0fe10: SaveReg d0
    //     0xb0fe10: str             q0, [SP, #-0x10]!
    // 0xb0fe14: SaveReg r2
    //     0xb0fe14: str             x2, [SP, #-8]!
    // 0xb0fe18: r0 = AllocateDouble()
    //     0xb0fe18: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0fe1c: RestoreReg r2
    //     0xb0fe1c: ldr             x2, [SP], #8
    // 0xb0fe20: RestoreReg d0
    //     0xb0fe20: ldr             q0, [SP], #0x10
    // 0xb0fe24: b               #0xb0fc04
    // 0xb0fe28: SaveReg d0
    //     0xb0fe28: str             q0, [SP, #-0x10]!
    // 0xb0fe2c: SaveReg r2
    //     0xb0fe2c: str             x2, [SP, #-8]!
    // 0xb0fe30: r0 = AllocateDouble()
    //     0xb0fe30: bl              #0x1035960  ; AllocateDoubleStub
    // 0xb0fe34: RestoreReg r2
    //     0xb0fe34: ldr             x2, [SP], #8
    // 0xb0fe38: RestoreReg d0
    //     0xb0fe38: ldr             q0, [SP], #0x10
    // 0xb0fe3c: b               #0xb0fc38
  }
  [closure] FadeTransition <anonymous closure>(dynamic, Widget, Animation<double>) {
    // ** addr: 0xb0fec8, size: 0x30
    // 0xb0fec8: EnterFrame
    //     0xb0fec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb0fecc: mov             fp, SP
    // 0xb0fed0: r0 = FadeTransition()
    //     0xb0fed0: bl              #0xa412e8  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0xb0fed4: ldr             x1, [fp, #0x10]
    // 0xb0fed8: StoreField: r0->field_f = r1
    //     0xb0fed8: stur            w1, [x0, #0xf]
    // 0xb0fedc: r1 = false
    //     0xb0fedc: add             x1, NULL, #0x30  ; false
    // 0xb0fee0: StoreField: r0->field_13 = r1
    //     0xb0fee0: stur            w1, [x0, #0x13]
    // 0xb0fee4: ldr             x1, [fp, #0x18]
    // 0xb0fee8: StoreField: r0->field_b = r1
    //     0xb0fee8: stur            w1, [x0, #0xb]
    // 0xb0feec: LeaveFrame
    //     0xb0feec: mov             SP, fp
    //     0xb0fef0: ldp             fp, lr, [SP], #0x10
    // 0xb0fef4: ret
    //     0xb0fef4: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xcb6e10, size: 0xe0
    // 0xcb6e10: EnterFrame
    //     0xcb6e10: stp             fp, lr, [SP, #-0x10]!
    //     0xcb6e14: mov             fp, SP
    // 0xcb6e18: AllocStack(0x18)
    //     0xcb6e18: sub             SP, SP, #0x18
    // 0xcb6e1c: SetupParameters(_RPageState this /* r1 => r0, fp-0x18 */)
    //     0xcb6e1c: mov             x0, x1
    //     0xcb6e20: stur            x1, [fp, #-0x18]
    // 0xcb6e24: CheckStackOverflow
    //     0xcb6e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcb6e28: cmp             SP, x16
    //     0xcb6e2c: b.ls            #0xcb6ee0
    // 0xcb6e30: LoadField: r1 = r0->field_b
    //     0xcb6e30: ldur            w1, [x0, #0xb]
    // 0xcb6e34: DecompressPointer r1
    //     0xcb6e34: add             x1, x1, HEAP, lsl #32
    // 0xcb6e38: cmp             w1, NULL
    // 0xcb6e3c: b.eq            #0xcb6ee8
    // 0xcb6e40: r1 = LoadStaticField(0x4f4)
    //     0xcb6e40: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcb6e44: ldr             x1, [x1, #0x9e8]
    // 0xcb6e48: cmp             w1, NULL
    // 0xcb6e4c: b.eq            #0xcb6eec
    // 0xcb6e50: LoadField: r2 = r1->field_f3
    //     0xcb6e50: ldur            w2, [x1, #0xf3]
    // 0xcb6e54: DecompressPointer r2
    //     0xcb6e54: add             x2, x2, HEAP, lsl #32
    // 0xcb6e58: stur            x2, [fp, #-0x10]
    // 0xcb6e5c: LoadField: r1 = r2->field_b
    //     0xcb6e5c: ldur            w1, [x2, #0xb]
    // 0xcb6e60: LoadField: r3 = r2->field_f
    //     0xcb6e60: ldur            w3, [x2, #0xf]
    // 0xcb6e64: DecompressPointer r3
    //     0xcb6e64: add             x3, x3, HEAP, lsl #32
    // 0xcb6e68: LoadField: r4 = r3->field_b
    //     0xcb6e68: ldur            w4, [x3, #0xb]
    // 0xcb6e6c: r3 = LoadInt32Instr(r1)
    //     0xcb6e6c: sbfx            x3, x1, #1, #0x1f
    // 0xcb6e70: stur            x3, [fp, #-8]
    // 0xcb6e74: r1 = LoadInt32Instr(r4)
    //     0xcb6e74: sbfx            x1, x4, #1, #0x1f
    // 0xcb6e78: cmp             x3, x1
    // 0xcb6e7c: b.ne            #0xcb6e88
    // 0xcb6e80: mov             x1, x2
    // 0xcb6e84: r0 = _growToNextCapacity()
    //     0xcb6e84: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcb6e88: ldur            x2, [fp, #-0x10]
    // 0xcb6e8c: ldur            x3, [fp, #-8]
    // 0xcb6e90: add             x4, x3, #1
    // 0xcb6e94: lsl             x5, x4, #1
    // 0xcb6e98: StoreField: r2->field_b = r5
    //     0xcb6e98: stur            w5, [x2, #0xb]
    // 0xcb6e9c: LoadField: r1 = r2->field_f
    //     0xcb6e9c: ldur            w1, [x2, #0xf]
    // 0xcb6ea0: DecompressPointer r1
    //     0xcb6ea0: add             x1, x1, HEAP, lsl #32
    // 0xcb6ea4: ldur            x0, [fp, #-0x18]
    // 0xcb6ea8: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcb6ea8: add             x25, x1, x3, lsl #2
    //     0xcb6eac: add             x25, x25, #0xf
    //     0xcb6eb0: str             w0, [x25]
    //     0xcb6eb4: tbz             w0, #0, #0xcb6ed0
    //     0xcb6eb8: ldurb           w16, [x1, #-1]
    //     0xcb6ebc: ldurb           w17, [x0, #-1]
    //     0xcb6ec0: and             x16, x17, x16, lsr #2
    //     0xcb6ec4: tst             x16, HEAP, lsr #32
    //     0xcb6ec8: b.eq            #0xcb6ed0
    //     0xcb6ecc: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcb6ed0: r0 = Null
    //     0xcb6ed0: mov             x0, NULL
    // 0xcb6ed4: LeaveFrame
    //     0xcb6ed4: mov             SP, fp
    //     0xcb6ed8: ldp             fp, lr, [SP], #0x10
    // 0xcb6edc: ret
    //     0xcb6edc: ret             
    // 0xcb6ee0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcb6ee0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcb6ee4: b               #0xcb6e30
    // 0xcb6ee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb6ee8: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcb6eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcb6eec: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf1d1c, size: 0x5c
    // 0xcf1d1c: EnterFrame
    //     0xcf1d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xcf1d20: mov             fp, SP
    // 0xcf1d24: mov             x2, x1
    // 0xcf1d28: CheckStackOverflow
    //     0xcf1d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf1d2c: cmp             SP, x16
    //     0xcf1d30: b.ls            #0xcf1d68
    // 0xcf1d34: LoadField: r0 = r2->field_b
    //     0xcf1d34: ldur            w0, [x2, #0xb]
    // 0xcf1d38: DecompressPointer r0
    //     0xcf1d38: add             x0, x0, HEAP, lsl #32
    // 0xcf1d3c: cmp             w0, NULL
    // 0xcf1d40: b.eq            #0xcf1d70
    // 0xcf1d44: r1 = LoadStaticField(0x4f4)
    //     0xcf1d44: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xcf1d48: ldr             x1, [x1, #0x9e8]
    // 0xcf1d4c: cmp             w1, NULL
    // 0xcf1d50: b.eq            #0xcf1d74
    // 0xcf1d54: r0 = removeObserver()
    //     0xcf1d54: bl              #0x9aff44  ; [dart:mixin_deduplication] _MixinApplication210&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xcf1d58: r0 = Null
    //     0xcf1d58: mov             x0, NULL
    // 0xcf1d5c: LeaveFrame
    //     0xcf1d5c: mov             SP, fp
    //     0xcf1d60: ldp             fp, lr, [SP], #0x10
    // 0xcf1d64: ret
    //     0xcf1d64: ret             
    // 0xcf1d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf1d68: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf1d6c: b               #0xcf1d34
    // 0xcf1d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1d70: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xcf1d74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcf1d74: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5286, size: 0x44, field offset: 0xc
//   const constructor, 
class RPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xcecf70, size: 0x2c
    // 0xcecf70: EnterFrame
    //     0xcecf70: stp             fp, lr, [SP, #-0x10]!
    //     0xcecf74: mov             fp, SP
    // 0xcecf78: mov             x0, x1
    // 0xcecf7c: r1 = <RPage>
    //     0xcecf7c: add             x1, PP, #0x40, lsl #12  ; [pp+0x40670] TypeArguments: <RPage>
    //     0xcecf80: ldr             x1, [x1, #0x670]
    // 0xcecf84: r0 = _RPageState()
    //     0xcecf84: bl              #0xcecf9c  ; Allocate_RPageStateStub -> _RPageState (size=0x18)
    // 0xcecf88: r1 = false
    //     0xcecf88: add             x1, NULL, #0x30  ; false
    // 0xcecf8c: StoreField: r0->field_13 = r1
    //     0xcecf8c: stur            w1, [x0, #0x13]
    // 0xcecf90: LeaveFrame
    //     0xcecf90: mov             SP, fp
    //     0xcecf94: ldp             fp, lr, [SP], #0x10
    // 0xcecf98: ret
    //     0xcecf98: ret             
  }
}
