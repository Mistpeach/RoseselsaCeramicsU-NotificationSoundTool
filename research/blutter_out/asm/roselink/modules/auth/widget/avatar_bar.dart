// lib: , url: package:roselink/modules/auth/widget/avatar_bar.dart

// class id: 1050139, size: 0x8
class :: {
}

// class id: 5872, size: 0x14, field offset: 0xc
//   const constructor, 
class AvatarBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd94c94, size: 0x130
    // 0xd94c94: EnterFrame
    //     0xd94c94: stp             fp, lr, [SP, #-0x10]!
    //     0xd94c98: mov             fp, SP
    // 0xd94c9c: AllocStack(0x30)
    //     0xd94c9c: sub             SP, SP, #0x30
    // 0xd94ca0: SetupParameters(AvatarBar this /* r1 => r1, fp-0x8 */)
    //     0xd94ca0: stur            x1, [fp, #-8]
    // 0xd94ca4: r1 = 1
    //     0xd94ca4: movz            x1, #0x1
    // 0xd94ca8: r0 = AllocateContext()
    //     0xd94ca8: bl              #0x1034920  ; AllocateContextStub
    // 0xd94cac: mov             x1, x0
    // 0xd94cb0: ldur            x0, [fp, #-8]
    // 0xd94cb4: stur            x1, [fp, #-0x10]
    // 0xd94cb8: StoreField: r1->field_f = r0
    //     0xd94cb8: stur            w0, [x1, #0xf]
    // 0xd94cbc: LoadField: d0 = r0->field_b
    //     0xd94cbc: ldur            d0, [x0, #0xb]
    // 0xd94cc0: stur            d0, [fp, #-0x30]
    // 0xd94cc4: d1 = 2.000000
    //     0xd94cc4: fmov            d1, #2.00000000
    // 0xd94cc8: fdiv            d2, d0, d1
    // 0xd94ccc: stur            d2, [fp, #-0x28]
    // 0xd94cd0: r0 = Radius()
    //     0xd94cd0: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xd94cd4: ldur            d0, [fp, #-0x28]
    // 0xd94cd8: stur            x0, [fp, #-8]
    // 0xd94cdc: StoreField: r0->field_7 = d0
    //     0xd94cdc: stur            d0, [x0, #7]
    // 0xd94ce0: StoreField: r0->field_f = d0
    //     0xd94ce0: stur            d0, [x0, #0xf]
    // 0xd94ce4: r0 = BorderRadius()
    //     0xd94ce4: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xd94ce8: mov             x1, x0
    // 0xd94cec: ldur            x0, [fp, #-8]
    // 0xd94cf0: stur            x1, [fp, #-0x18]
    // 0xd94cf4: StoreField: r1->field_7 = r0
    //     0xd94cf4: stur            w0, [x1, #7]
    // 0xd94cf8: StoreField: r1->field_b = r0
    //     0xd94cf8: stur            w0, [x1, #0xb]
    // 0xd94cfc: StoreField: r1->field_f = r0
    //     0xd94cfc: stur            w0, [x1, #0xf]
    // 0xd94d00: StoreField: r1->field_13 = r0
    //     0xd94d00: stur            w0, [x1, #0x13]
    // 0xd94d04: r0 = Obx()
    //     0xd94d04: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xd94d08: ldur            x2, [fp, #-0x10]
    // 0xd94d0c: r1 = Function '<anonymous closure>':.
    //     0xd94d0c: add             x1, PP, #0x44, lsl #12  ; [pp+0x44248] AnonymousClosure: (0xd94dc4), in [package:roselink/modules/auth/widget/avatar_bar.dart] AvatarBar::build (0xd94c94)
    //     0xd94d10: ldr             x1, [x1, #0x248]
    // 0xd94d14: stur            x0, [fp, #-8]
    // 0xd94d18: r0 = AllocateClosure()
    //     0xd94d18: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xd94d1c: mov             x1, x0
    // 0xd94d20: ldur            x0, [fp, #-8]
    // 0xd94d24: StoreField: r0->field_b = r1
    //     0xd94d24: stur            w1, [x0, #0xb]
    // 0xd94d28: ldur            d0, [fp, #-0x30]
    // 0xd94d2c: r1 = inline_Allocate_Double()
    //     0xd94d2c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xd94d30: add             x1, x1, #0x10
    //     0xd94d34: cmp             x2, x1
    //     0xd94d38: b.ls            #0xd94da8
    //     0xd94d3c: str             x1, [THR, #0x60]  ; THR::top
    //     0xd94d40: sub             x1, x1, #0xf
    //     0xd94d44: movz            x2, #0xe15c
    //     0xd94d48: movk            x2, #0x3, lsl #16
    //     0xd94d4c: stur            x2, [x1, #-1]
    // 0xd94d50: dmb             ishst
    // 0xd94d54: StoreField: r1->field_7 = d0
    //     0xd94d54: stur            d0, [x1, #7]
    // 0xd94d58: stur            x1, [fp, #-0x10]
    // 0xd94d5c: r0 = SizedBox()
    //     0xd94d5c: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xd94d60: mov             x1, x0
    // 0xd94d64: ldur            x0, [fp, #-0x10]
    // 0xd94d68: stur            x1, [fp, #-0x20]
    // 0xd94d6c: StoreField: r1->field_f = r0
    //     0xd94d6c: stur            w0, [x1, #0xf]
    // 0xd94d70: StoreField: r1->field_13 = r0
    //     0xd94d70: stur            w0, [x1, #0x13]
    // 0xd94d74: ldur            x0, [fp, #-8]
    // 0xd94d78: StoreField: r1->field_b = r0
    //     0xd94d78: stur            w0, [x1, #0xb]
    // 0xd94d7c: r0 = ClipRRect()
    //     0xd94d7c: bl              #0xabf520  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0xd94d80: ldur            x1, [fp, #-0x18]
    // 0xd94d84: StoreField: r0->field_f = r1
    //     0xd94d84: stur            w1, [x0, #0xf]
    // 0xd94d88: r1 = Instance_Clip
    //     0xd94d88: add             x1, PP, #0x29, lsl #12  ; [pp+0x29198] Obj!Clip@ea6451
    //     0xd94d8c: ldr             x1, [x1, #0x198]
    // 0xd94d90: ArrayStore: r0[0] = r1  ; List_4
    //     0xd94d90: stur            w1, [x0, #0x17]
    // 0xd94d94: ldur            x1, [fp, #-0x20]
    // 0xd94d98: StoreField: r0->field_b = r1
    //     0xd94d98: stur            w1, [x0, #0xb]
    // 0xd94d9c: LeaveFrame
    //     0xd94d9c: mov             SP, fp
    //     0xd94da0: ldp             fp, lr, [SP], #0x10
    // 0xd94da4: ret
    //     0xd94da4: ret             
    // 0xd94da8: SaveReg d0
    //     0xd94da8: str             q0, [SP, #-0x10]!
    // 0xd94dac: SaveReg r0
    //     0xd94dac: str             x0, [SP, #-8]!
    // 0xd94db0: r0 = AllocateDouble()
    //     0xd94db0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xd94db4: mov             x1, x0
    // 0xd94db8: RestoreReg r0
    //     0xd94db8: ldr             x0, [SP], #8
    // 0xd94dbc: RestoreReg d0
    //     0xd94dbc: ldr             q0, [SP], #0x10
    // 0xd94dc0: b               #0xd94d54
  }
  [closure] Widget <anonymous closure>(dynamic) {
    // ** addr: 0xd94dc4, size: 0x10c
    // 0xd94dc4: EnterFrame
    //     0xd94dc4: stp             fp, lr, [SP, #-0x10]!
    //     0xd94dc8: mov             fp, SP
    // 0xd94dcc: AllocStack(0x20)
    //     0xd94dcc: sub             SP, SP, #0x20
    // 0xd94dd0: SetupParameters([dynamic _ /* r0 */])
    //     0xd94dd0: ldr             x0, [fp, #0x10]
    //     0xd94dd4: ldur            w1, [x0, #0x17]
    //     0xd94dd8: add             x1, x1, HEAP, lsl #32
    //     0xd94ddc: stur            x1, [fp, #-8]
    // 0xd94de0: CheckStackOverflow
    //     0xd94de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd94de4: cmp             SP, x16
    //     0xd94de8: b.ls            #0xd94ec8
    // 0xd94dec: r0 = LoadStaticField(0x890)
    //     0xd94dec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xd94df0: ldr             x0, [x0, #0x1120]
    // 0xd94df4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xd94df8: cmp             w0, w16
    // 0xd94dfc: b.ne            #0xd94e08
    // 0xd94e00: r2 = Get
    //     0xd94e00: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xd94e04: r0 = InitLateFinalStaticField()
    //     0xd94e04: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xd94e08: r16 = <UserService>
    //     0xd94e08: ldr             x16, [PP, #0x7b00]  ; [pp+0x7b00] TypeArguments: <UserService>
    // 0xd94e0c: str             x16, [SP]
    // 0xd94e10: r4 = const [0x1, 0, 0, 0, null]
    //     0xd94e10: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xd94e14: r0 = Inst.find()
    //     0xd94e14: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xd94e18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xd94e18: ldur            w1, [x0, #0x17]
    // 0xd94e1c: DecompressPointer r1
    //     0xd94e1c: add             x1, x1, HEAP, lsl #32
    // 0xd94e20: r0 = value()
    //     0xd94e20: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xd94e24: cmp             w0, NULL
    // 0xd94e28: b.ne            #0xd94e34
    // 0xd94e2c: r0 = Null
    //     0xd94e2c: mov             x0, NULL
    // 0xd94e30: b               #0xd94e40
    // 0xd94e34: LoadField: r1 = r0->field_13
    //     0xd94e34: ldur            w1, [x0, #0x13]
    // 0xd94e38: DecompressPointer r1
    //     0xd94e38: add             x1, x1, HEAP, lsl #32
    // 0xd94e3c: mov             x0, x1
    // 0xd94e40: cmp             w0, NULL
    // 0xd94e44: b.ne            #0xd94e4c
    // 0xd94e48: r0 = ""
    //     0xd94e48: ldr             x0, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xd94e4c: stur            x0, [fp, #-0x10]
    // 0xd94e50: LoadField: r1 = r0->field_7
    //     0xd94e50: ldur            w1, [x0, #7]
    // 0xd94e54: cbnz            w1, #0xd94e78
    // 0xd94e58: ldur            x1, [fp, #-8]
    // 0xd94e5c: LoadField: r0 = r1->field_f
    //     0xd94e5c: ldur            w0, [x1, #0xf]
    // 0xd94e60: DecompressPointer r0
    //     0xd94e60: add             x0, x0, HEAP, lsl #32
    // 0xd94e64: LoadField: d0 = r0->field_b
    //     0xd94e64: ldur            d0, [x0, #0xb]
    // 0xd94e68: r0 = userAvatar()
    //     0xd94e68: bl              #0xd8e934  ; [package:roselink/widgets/icons/icons.dart] RIcons::userAvatar
    // 0xd94e6c: LeaveFrame
    //     0xd94e6c: mov             SP, fp
    //     0xd94e70: ldp             fp, lr, [SP], #0x10
    // 0xd94e74: ret
    //     0xd94e74: ret             
    // 0xd94e78: ldur            x1, [fp, #-8]
    // 0xd94e7c: LoadField: r2 = r1->field_f
    //     0xd94e7c: ldur            w2, [x1, #0xf]
    // 0xd94e80: DecompressPointer r2
    //     0xd94e80: add             x2, x2, HEAP, lsl #32
    // 0xd94e84: LoadField: d1 = r2->field_b
    //     0xd94e84: ldur            d1, [x2, #0xb]
    // 0xd94e88: mov             v0.16b, v1.16b
    // 0xd94e8c: stur            d1, [fp, #-0x18]
    // 0xd94e90: r0 = userAvatar()
    //     0xd94e90: bl              #0xd8e934  ; [package:roselink/widgets/icons/icons.dart] RIcons::userAvatar
    // 0xd94e94: stur            x0, [fp, #-8]
    // 0xd94e98: r0 = CachedAvatar()
    //     0xd94e98: bl              #0xd94ed0  ; AllocateCachedAvatarStub -> CachedAvatar (size=0x20)
    // 0xd94e9c: ldur            x1, [fp, #-0x10]
    // 0xd94ea0: StoreField: r0->field_b = r1
    //     0xd94ea0: stur            w1, [x0, #0xb]
    // 0xd94ea4: ldur            d0, [fp, #-0x18]
    // 0xd94ea8: StoreField: r0->field_f = d0
    //     0xd94ea8: stur            d0, [x0, #0xf]
    // 0xd94eac: ldur            x1, [fp, #-8]
    // 0xd94eb0: ArrayStore: r0[0] = r1  ; List_4
    //     0xd94eb0: stur            w1, [x0, #0x17]
    // 0xd94eb4: r1 = false
    //     0xd94eb4: add             x1, NULL, #0x30  ; false
    // 0xd94eb8: StoreField: r0->field_1b = r1
    //     0xd94eb8: stur            w1, [x0, #0x1b]
    // 0xd94ebc: LeaveFrame
    //     0xd94ebc: mov             SP, fp
    //     0xd94ec0: ldp             fp, lr, [SP], #0x10
    // 0xd94ec4: ret
    //     0xd94ec4: ret             
    // 0xd94ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd94ec8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd94ecc: b               #0xd94dec
  }
}
