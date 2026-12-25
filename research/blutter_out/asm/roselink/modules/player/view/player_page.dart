// lib: , url: package:roselink/modules/player/view/player_page.dart

// class id: 1050237, size: 0x8
class :: {

  static late final PlayerPageLogic logic; // offset: 0x1690

  static PlayerPageLogic logic() {
    // ** addr: 0xc26240, size: 0x78
    // 0xc26240: EnterFrame
    //     0xc26240: stp             fp, lr, [SP, #-0x10]!
    //     0xc26244: mov             fp, SP
    // 0xc26248: AllocStack(0x20)
    //     0xc26248: sub             SP, SP, #0x20
    // 0xc2624c: CheckStackOverflow
    //     0xc2624c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26250: cmp             SP, x16
    //     0xc26254: b.ls            #0xc262b0
    // 0xc26258: r0 = LoadStaticField(0x890)
    //     0xc26258: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2625c: ldr             x0, [x0, #0x1120]
    // 0xc26260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26264: cmp             w0, w16
    // 0xc26268: b.ne            #0xc26274
    // 0xc2626c: r2 = Get
    //     0xc2626c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc26270: r0 = InitLateFinalStaticField()
    //     0xc26270: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc26274: r0 = PlayerPageLogic()
    //     0xc26274: bl              #0xc265c0  ; AllocatePlayerPageLogicStub -> PlayerPageLogic (size=0x58)
    // 0xc26278: mov             x1, x0
    // 0xc2627c: stur            x0, [fp, #-8]
    // 0xc26280: r0 = PlayerPageLogic()
    //     0xc26280: bl              #0xc262b8  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::PlayerPageLogic
    // 0xc26284: r16 = <PlayerPageLogic>
    //     0xc26284: add             x16, PP, #0x27, lsl #12  ; [pp+0x27050] TypeArguments: <PlayerPageLogic>
    //     0xc26288: ldr             x16, [x16, #0x50]
    // 0xc2628c: ldur            lr, [fp, #-8]
    // 0xc26290: stp             lr, x16, [SP, #8]
    // 0xc26294: r16 = true
    //     0xc26294: add             x16, NULL, #0x20  ; true
    // 0xc26298: str             x16, [SP]
    // 0xc2629c: r4 = const [0x1, 0x2, 0x2, 0x1, permanent, 0x1, null]
    //     0xc2629c: ldr             x4, [PP, #0x7c68]  ; [pp+0x7c68] List(7) [0x1, 0x2, 0x2, 0x1, "permanent", 0x1, Null]
    // 0xc262a0: r0 = Inst.put()
    //     0xc262a0: bl              #0x763120  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0xc262a4: LeaveFrame
    //     0xc262a4: mov             SP, fp
    //     0xc262a8: ldp             fp, lr, [SP], #0x10
    // 0xc262ac: ret
    //     0xc262ac: ret             
    // 0xc262b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc262b0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc262b4: b               #0xc26258
  }
}

// class id: 4845, size: 0x30, field offset: 0x14
class _TopTimeBarState extends State<dynamic> {

  late int _hour; // offset: 0x14
  late int _minute; // offset: 0x18
  late int _second; // offset: 0x1c
  late int _year; // offset: 0x20
  late int _month; // offset: 0x24
  late int _day; // offset: 0x28
  late Timer _timer; // offset: 0x2c

  _ build(/* No info */) {
    // ** addr: 0xc28f1c, size: 0xa0c
    // 0xc28f1c: EnterFrame
    //     0xc28f1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc28f20: mov             fp, SP
    // 0xc28f24: AllocStack(0x78)
    //     0xc28f24: sub             SP, SP, #0x78
    // 0xc28f28: SetupParameters(_TopTimeBarState this /* r1 => r1, fp-0x8 */)
    //     0xc28f28: stur            x1, [fp, #-8]
    // 0xc28f2c: CheckStackOverflow
    //     0xc28f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28f30: cmp             SP, x16
    //     0xc28f34: b.ls            #0xc297c8
    // 0xc28f38: r0 = LoadStaticField(0x150c)
    //     0xc28f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc28f3c: ldr             x0, [x0, #0x2a18]
    // 0xc28f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28f44: cmp             w0, w16
    // 0xc28f48: b.ne            #0xc28f58
    // 0xc28f4c: r2 = adapt
    //     0xc28f4c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc28f50: ldr             x2, [x2, #0x8d0]
    // 0xc28f54: r0 = InitLateStaticField()
    //     0xc28f54: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc28f58: mov             x1, x0
    // 0xc28f5c: d0 = 80.000000
    //     0xc28f5c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xc28f60: ldr             d0, [x17, #0x520]
    // 0xc28f64: r0 = setRpx()
    //     0xc28f64: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28f68: r0 = inline_Allocate_Double()
    //     0xc28f68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28f6c: add             x0, x0, #0x10
    //     0xc28f70: cmp             x1, x0
    //     0xc28f74: b.ls            #0xc297d0
    //     0xc28f78: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28f7c: sub             x0, x0, #0xf
    //     0xc28f80: movz            x1, #0xe15c
    //     0xc28f84: movk            x1, #0x3, lsl #16
    //     0xc28f88: stur            x1, [x0, #-1]
    // 0xc28f8c: dmb             ishst
    // 0xc28f90: StoreField: r0->field_7 = d0
    //     0xc28f90: stur            d0, [x0, #7]
    // 0xc28f94: stur            x0, [fp, #-0x10]
    // 0xc28f98: r0 = SizedBox()
    //     0xc28f98: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc28f9c: mov             x3, x0
    // 0xc28fa0: ldur            x0, [fp, #-0x10]
    // 0xc28fa4: stur            x3, [fp, #-0x18]
    // 0xc28fa8: StoreField: r3->field_f = r0
    //     0xc28fa8: stur            w0, [x3, #0xf]
    // 0xc28fac: ldur            x0, [fp, #-8]
    // 0xc28fb0: LoadField: r1 = r0->field_13
    //     0xc28fb0: ldur            w1, [x0, #0x13]
    // 0xc28fb4: DecompressPointer r1
    //     0xc28fb4: add             x1, x1, HEAP, lsl #32
    // 0xc28fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28fbc: cmp             w1, w16
    // 0xc28fc0: b.eq            #0xc297e0
    // 0xc28fc4: r2 = LoadInt32Instr(r1)
    //     0xc28fc4: sbfx            x2, x1, #1, #0x1f
    //     0xc28fc8: tbz             w1, #0, #0xc28fd0
    //     0xc28fcc: ldur            x2, [x1, #7]
    // 0xc28fd0: mov             x1, x0
    // 0xc28fd4: r0 = _formatTime()
    //     0xc28fd4: bl              #0xc29928  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_formatTime
    // 0xc28fd8: stur            x0, [fp, #-0x10]
    // 0xc28fdc: r1 = LoadStaticField(0x150c)
    //     0xc28fdc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28fe0: ldr             x1, [x1, #0x2a18]
    //     0xc28fe4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xc28fe8: ldr             d0, [x17, #0xe48]
    // 0xc28fec: r0 = setSp()
    //     0xc28fec: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc28ff0: stur            d0, [fp, #-0x60]
    // 0xc28ff4: r0 = TextStyle()
    //     0xc28ff4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc28ff8: mov             x1, x0
    // 0xc28ffc: r0 = true
    //     0xc28ffc: add             x0, NULL, #0x20  ; true
    // 0xc29000: stur            x1, [fp, #-0x20]
    // 0xc29004: StoreField: r1->field_7 = r0
    //     0xc29004: stur            w0, [x1, #7]
    // 0xc29008: r2 = Instance_Color
    //     0xc29008: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc2900c: ldr             x2, [x2, #0xc88]
    // 0xc29010: StoreField: r1->field_b = r2
    //     0xc29010: stur            w2, [x1, #0xb]
    // 0xc29014: ldur            d0, [fp, #-0x60]
    // 0xc29018: r3 = inline_Allocate_Double()
    //     0xc29018: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc2901c: add             x3, x3, #0x10
    //     0xc29020: cmp             x4, x3
    //     0xc29024: b.ls            #0xc297ec
    //     0xc29028: str             x3, [THR, #0x60]  ; THR::top
    //     0xc2902c: sub             x3, x3, #0xf
    //     0xc29030: movz            x4, #0xe15c
    //     0xc29034: movk            x4, #0x3, lsl #16
    //     0xc29038: stur            x4, [x3, #-1]
    // 0xc2903c: dmb             ishst
    // 0xc29040: StoreField: r3->field_7 = d0
    //     0xc29040: stur            d0, [x3, #7]
    // 0xc29044: StoreField: r1->field_1f = r3
    //     0xc29044: stur            w3, [x1, #0x1f]
    // 0xc29048: r3 = Instance_FontWeight
    //     0xc29048: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xc2904c: ldr             x3, [x3, #0xb48]
    // 0xc29050: StoreField: r1->field_23 = r3
    //     0xc29050: stur            w3, [x1, #0x23]
    // 0xc29054: r4 = 1.000000
    //     0xc29054: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc29058: StoreField: r1->field_37 = r4
    //     0xc29058: stur            w4, [x1, #0x37]
    // 0xc2905c: r0 = Text()
    //     0xc2905c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29060: mov             x2, x0
    // 0xc29064: ldur            x0, [fp, #-0x10]
    // 0xc29068: stur            x2, [fp, #-0x28]
    // 0xc2906c: StoreField: r2->field_b = r0
    //     0xc2906c: stur            w0, [x2, #0xb]
    // 0xc29070: ldur            x0, [fp, #-0x20]
    // 0xc29074: StoreField: r2->field_13 = r0
    //     0xc29074: stur            w0, [x2, #0x13]
    // 0xc29078: r1 = LoadStaticField(0x150c)
    //     0xc29078: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2907c: ldr             x1, [x1, #0x2a18]
    // 0xc29080: d0 = 20.000000
    //     0xc29080: fmov            d0, #20.00000000
    // 0xc29084: r0 = setRpx()
    //     0xc29084: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc29088: r0 = inline_Allocate_Double()
    //     0xc29088: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2908c: add             x0, x0, #0x10
    //     0xc29090: cmp             x1, x0
    //     0xc29094: b.ls            #0xc29810
    //     0xc29098: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2909c: sub             x0, x0, #0xf
    //     0xc290a0: movz            x1, #0xe15c
    //     0xc290a4: movk            x1, #0x3, lsl #16
    //     0xc290a8: stur            x1, [x0, #-1]
    // 0xc290ac: dmb             ishst
    // 0xc290b0: StoreField: r0->field_7 = d0
    //     0xc290b0: stur            d0, [x0, #7]
    // 0xc290b4: stur            x0, [fp, #-0x10]
    // 0xc290b8: r0 = SizedBox()
    //     0xc290b8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc290bc: mov             x2, x0
    // 0xc290c0: ldur            x0, [fp, #-0x10]
    // 0xc290c4: stur            x2, [fp, #-0x20]
    // 0xc290c8: StoreField: r2->field_f = r0
    //     0xc290c8: stur            w0, [x2, #0xf]
    // 0xc290cc: r1 = LoadStaticField(0x150c)
    //     0xc290cc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc290d0: ldr             x1, [x1, #0x2a18]
    //     0xc290d4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xc290d8: ldr             d0, [x17, #0xe48]
    // 0xc290dc: r0 = setSp()
    //     0xc290dc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc290e0: stur            d0, [fp, #-0x60]
    // 0xc290e4: r0 = TextStyle()
    //     0xc290e4: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc290e8: mov             x1, x0
    // 0xc290ec: r0 = true
    //     0xc290ec: add             x0, NULL, #0x20  ; true
    // 0xc290f0: stur            x1, [fp, #-0x10]
    // 0xc290f4: StoreField: r1->field_7 = r0
    //     0xc290f4: stur            w0, [x1, #7]
    // 0xc290f8: r2 = Instance_Color
    //     0xc290f8: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc290fc: ldr             x2, [x2, #0xc88]
    // 0xc29100: StoreField: r1->field_b = r2
    //     0xc29100: stur            w2, [x1, #0xb]
    // 0xc29104: ldur            d0, [fp, #-0x60]
    // 0xc29108: r3 = inline_Allocate_Double()
    //     0xc29108: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc2910c: add             x3, x3, #0x10
    //     0xc29110: cmp             x4, x3
    //     0xc29114: b.ls            #0xc29820
    //     0xc29118: str             x3, [THR, #0x60]  ; THR::top
    //     0xc2911c: sub             x3, x3, #0xf
    //     0xc29120: movz            x4, #0xe15c
    //     0xc29124: movk            x4, #0x3, lsl #16
    //     0xc29128: stur            x4, [x3, #-1]
    // 0xc2912c: dmb             ishst
    // 0xc29130: StoreField: r3->field_7 = d0
    //     0xc29130: stur            d0, [x3, #7]
    // 0xc29134: StoreField: r1->field_1f = r3
    //     0xc29134: stur            w3, [x1, #0x1f]
    // 0xc29138: r3 = Instance_FontWeight
    //     0xc29138: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xc2913c: ldr             x3, [x3, #0xb48]
    // 0xc29140: StoreField: r1->field_23 = r3
    //     0xc29140: stur            w3, [x1, #0x23]
    // 0xc29144: r4 = 1.000000
    //     0xc29144: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc29148: StoreField: r1->field_37 = r4
    //     0xc29148: stur            w4, [x1, #0x37]
    // 0xc2914c: r0 = Text()
    //     0xc2914c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29150: mov             x2, x0
    // 0xc29154: r0 = ":"
    //     0xc29154: ldr             x0, [PP, #0x1110]  ; [pp+0x1110] ":"
    // 0xc29158: stur            x2, [fp, #-0x30]
    // 0xc2915c: StoreField: r2->field_b = r0
    //     0xc2915c: stur            w0, [x2, #0xb]
    // 0xc29160: ldur            x0, [fp, #-0x10]
    // 0xc29164: StoreField: r2->field_13 = r0
    //     0xc29164: stur            w0, [x2, #0x13]
    // 0xc29168: r1 = LoadStaticField(0x150c)
    //     0xc29168: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2916c: ldr             x1, [x1, #0x2a18]
    // 0xc29170: d0 = 20.000000
    //     0xc29170: fmov            d0, #20.00000000
    // 0xc29174: r0 = setRpx()
    //     0xc29174: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc29178: r0 = inline_Allocate_Double()
    //     0xc29178: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2917c: add             x0, x0, #0x10
    //     0xc29180: cmp             x1, x0
    //     0xc29184: b.ls            #0xc29844
    //     0xc29188: str             x0, [THR, #0x60]  ; THR::top
    //     0xc2918c: sub             x0, x0, #0xf
    //     0xc29190: movz            x1, #0xe15c
    //     0xc29194: movk            x1, #0x3, lsl #16
    //     0xc29198: stur            x1, [x0, #-1]
    // 0xc2919c: dmb             ishst
    // 0xc291a0: StoreField: r0->field_7 = d0
    //     0xc291a0: stur            d0, [x0, #7]
    // 0xc291a4: stur            x0, [fp, #-0x10]
    // 0xc291a8: r0 = SizedBox()
    //     0xc291a8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc291ac: mov             x3, x0
    // 0xc291b0: ldur            x0, [fp, #-0x10]
    // 0xc291b4: stur            x3, [fp, #-0x38]
    // 0xc291b8: StoreField: r3->field_f = r0
    //     0xc291b8: stur            w0, [x3, #0xf]
    // 0xc291bc: ldur            x0, [fp, #-8]
    // 0xc291c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xc291c0: ldur            w1, [x0, #0x17]
    // 0xc291c4: DecompressPointer r1
    //     0xc291c4: add             x1, x1, HEAP, lsl #32
    // 0xc291c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc291cc: cmp             w1, w16
    // 0xc291d0: b.eq            #0xc29854
    // 0xc291d4: r2 = LoadInt32Instr(r1)
    //     0xc291d4: sbfx            x2, x1, #1, #0x1f
    //     0xc291d8: tbz             w1, #0, #0xc291e0
    //     0xc291dc: ldur            x2, [x1, #7]
    // 0xc291e0: mov             x1, x0
    // 0xc291e4: r0 = _formatTime()
    //     0xc291e4: bl              #0xc29928  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_formatTime
    // 0xc291e8: stur            x0, [fp, #-0x10]
    // 0xc291ec: r1 = LoadStaticField(0x150c)
    //     0xc291ec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc291f0: ldr             x1, [x1, #0x2a18]
    //     0xc291f4: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xc291f8: ldr             d0, [x17, #0xe48]
    // 0xc291fc: r0 = setSp()
    //     0xc291fc: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc29200: stur            d0, [fp, #-0x60]
    // 0xc29204: r0 = TextStyle()
    //     0xc29204: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc29208: mov             x1, x0
    // 0xc2920c: r0 = true
    //     0xc2920c: add             x0, NULL, #0x20  ; true
    // 0xc29210: stur            x1, [fp, #-0x40]
    // 0xc29214: StoreField: r1->field_7 = r0
    //     0xc29214: stur            w0, [x1, #7]
    // 0xc29218: r2 = Instance_Color
    //     0xc29218: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc2921c: ldr             x2, [x2, #0xc88]
    // 0xc29220: StoreField: r1->field_b = r2
    //     0xc29220: stur            w2, [x1, #0xb]
    // 0xc29224: ldur            d0, [fp, #-0x60]
    // 0xc29228: r3 = inline_Allocate_Double()
    //     0xc29228: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc2922c: add             x3, x3, #0x10
    //     0xc29230: cmp             x4, x3
    //     0xc29234: b.ls            #0xc29860
    //     0xc29238: str             x3, [THR, #0x60]  ; THR::top
    //     0xc2923c: sub             x3, x3, #0xf
    //     0xc29240: movz            x4, #0xe15c
    //     0xc29244: movk            x4, #0x3, lsl #16
    //     0xc29248: stur            x4, [x3, #-1]
    // 0xc2924c: dmb             ishst
    // 0xc29250: StoreField: r3->field_7 = d0
    //     0xc29250: stur            d0, [x3, #7]
    // 0xc29254: StoreField: r1->field_1f = r3
    //     0xc29254: stur            w3, [x1, #0x1f]
    // 0xc29258: r3 = Instance_FontWeight
    //     0xc29258: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xc2925c: ldr             x3, [x3, #0xb48]
    // 0xc29260: StoreField: r1->field_23 = r3
    //     0xc29260: stur            w3, [x1, #0x23]
    // 0xc29264: r4 = 1.000000
    //     0xc29264: ldr             x4, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc29268: StoreField: r1->field_37 = r4
    //     0xc29268: stur            w4, [x1, #0x37]
    // 0xc2926c: r0 = Text()
    //     0xc2926c: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc29270: mov             x2, x0
    // 0xc29274: ldur            x0, [fp, #-0x10]
    // 0xc29278: stur            x2, [fp, #-0x48]
    // 0xc2927c: StoreField: r2->field_b = r0
    //     0xc2927c: stur            w0, [x2, #0xb]
    // 0xc29280: ldur            x0, [fp, #-0x40]
    // 0xc29284: StoreField: r2->field_13 = r0
    //     0xc29284: stur            w0, [x2, #0x13]
    // 0xc29288: r1 = LoadStaticField(0x150c)
    //     0xc29288: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2928c: ldr             x1, [x1, #0x2a18]
    // 0xc29290: d0 = 10.000000
    //     0xc29290: fmov            d0, #10.00000000
    // 0xc29294: r0 = setRpx()
    //     0xc29294: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc29298: r0 = inline_Allocate_Double()
    //     0xc29298: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc2929c: add             x0, x0, #0x10
    //     0xc292a0: cmp             x1, x0
    //     0xc292a4: b.ls            #0xc29884
    //     0xc292a8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc292ac: sub             x0, x0, #0xf
    //     0xc292b0: movz            x1, #0xe15c
    //     0xc292b4: movk            x1, #0x3, lsl #16
    //     0xc292b8: stur            x1, [x0, #-1]
    // 0xc292bc: dmb             ishst
    // 0xc292c0: StoreField: r0->field_7 = d0
    //     0xc292c0: stur            d0, [x0, #7]
    // 0xc292c4: stur            x0, [fp, #-0x10]
    // 0xc292c8: r0 = SizedBox()
    //     0xc292c8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc292cc: mov             x2, x0
    // 0xc292d0: ldur            x0, [fp, #-0x10]
    // 0xc292d4: stur            x2, [fp, #-0x40]
    // 0xc292d8: StoreField: r2->field_f = r0
    //     0xc292d8: stur            w0, [x2, #0xf]
    // 0xc292dc: r1 = LoadStaticField(0x150c)
    //     0xc292dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc292e0: ldr             x1, [x1, #0x2a18]
    //     0xc292e4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xc292e8: ldr             d0, [x17, #0x138]
    // 0xc292ec: r0 = setRpx()
    //     0xc292ec: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc292f0: ldur            x0, [fp, #-8]
    // 0xc292f4: stur            d0, [fp, #-0x60]
    // 0xc292f8: LoadField: r1 = r0->field_1b
    //     0xc292f8: ldur            w1, [x0, #0x1b]
    // 0xc292fc: DecompressPointer r1
    //     0xc292fc: add             x1, x1, HEAP, lsl #32
    // 0xc29300: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29304: cmp             w1, w16
    // 0xc29308: b.eq            #0xc29894
    // 0xc2930c: r2 = LoadInt32Instr(r1)
    //     0xc2930c: sbfx            x2, x1, #1, #0x1f
    //     0xc29310: tbz             w1, #0, #0xc29318
    //     0xc29314: ldur            x2, [x1, #7]
    // 0xc29318: mov             x1, x0
    // 0xc2931c: r0 = _formatTime()
    //     0xc2931c: bl              #0xc29928  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_formatTime
    // 0xc29320: stur            x0, [fp, #-0x10]
    // 0xc29324: r1 = LoadStaticField(0x150c)
    //     0xc29324: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc29328: ldr             x1, [x1, #0x2a18]
    //     0xc2932c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xc29330: ldr             d0, [x17, #0x270]
    // 0xc29334: r0 = setSp()
    //     0xc29334: bl              #0x95c1f8  ; [package:roselink/lib/rpx.dart] Adapt::setSp
    // 0xc29338: stur            d0, [fp, #-0x68]
    // 0xc2933c: r0 = TextStyle()
    //     0xc2933c: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc29340: mov             x1, x0
    // 0xc29344: r0 = true
    //     0xc29344: add             x0, NULL, #0x20  ; true
    // 0xc29348: stur            x1, [fp, #-0x50]
    // 0xc2934c: StoreField: r1->field_7 = r0
    //     0xc2934c: stur            w0, [x1, #7]
    // 0xc29350: r2 = Instance_Color
    //     0xc29350: add             x2, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc29354: ldr             x2, [x2, #0xc88]
    // 0xc29358: StoreField: r1->field_b = r2
    //     0xc29358: stur            w2, [x1, #0xb]
    // 0xc2935c: ldur            d0, [fp, #-0x68]
    // 0xc29360: r3 = inline_Allocate_Double()
    //     0xc29360: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0xc29364: add             x3, x3, #0x10
    //     0xc29368: cmp             x4, x3
    //     0xc2936c: b.ls            #0xc298a0
    //     0xc29370: str             x3, [THR, #0x60]  ; THR::top
    //     0xc29374: sub             x3, x3, #0xf
    //     0xc29378: movz            x4, #0xe15c
    //     0xc2937c: movk            x4, #0x3, lsl #16
    //     0xc29380: stur            x4, [x3, #-1]
    // 0xc29384: dmb             ishst
    // 0xc29388: StoreField: r3->field_7 = d0
    //     0xc29388: stur            d0, [x3, #7]
    // 0xc2938c: StoreField: r1->field_1f = r3
    //     0xc2938c: stur            w3, [x1, #0x1f]
    // 0xc29390: r3 = Instance_FontWeight
    //     0xc29390: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b48] Obj!FontWeight@e87ac1
    //     0xc29394: ldr             x3, [x3, #0xb48]
    // 0xc29398: StoreField: r1->field_23 = r3
    //     0xc29398: stur            w3, [x1, #0x23]
    // 0xc2939c: r3 = 1.500000
    //     0xc2939c: add             x3, PP, #0x40, lsl #12  ; [pp+0x40b60] 1.5
    //     0xc293a0: ldr             x3, [x3, #0xb60]
    // 0xc293a4: StoreField: r1->field_37 = r3
    //     0xc293a4: stur            w3, [x1, #0x37]
    // 0xc293a8: r0 = Text()
    //     0xc293a8: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc293ac: mov             x1, x0
    // 0xc293b0: ldur            x0, [fp, #-0x10]
    // 0xc293b4: stur            x1, [fp, #-0x58]
    // 0xc293b8: StoreField: r1->field_b = r0
    //     0xc293b8: stur            w0, [x1, #0xb]
    // 0xc293bc: ldur            x0, [fp, #-0x50]
    // 0xc293c0: StoreField: r1->field_13 = r0
    //     0xc293c0: stur            w0, [x1, #0x13]
    // 0xc293c4: ldur            d0, [fp, #-0x60]
    // 0xc293c8: r0 = inline_Allocate_Double()
    //     0xc293c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc293cc: add             x0, x0, #0x10
    //     0xc293d0: cmp             x2, x0
    //     0xc293d4: b.ls            #0xc298c4
    //     0xc293d8: str             x0, [THR, #0x60]  ; THR::top
    //     0xc293dc: sub             x0, x0, #0xf
    //     0xc293e0: movz            x2, #0xe15c
    //     0xc293e4: movk            x2, #0x3, lsl #16
    //     0xc293e8: stur            x2, [x0, #-1]
    // 0xc293ec: dmb             ishst
    // 0xc293f0: StoreField: r0->field_7 = d0
    //     0xc293f0: stur            d0, [x0, #7]
    // 0xc293f4: stur            x0, [fp, #-0x10]
    // 0xc293f8: r0 = SizedBox()
    //     0xc293f8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc293fc: mov             x3, x0
    // 0xc29400: ldur            x0, [fp, #-0x10]
    // 0xc29404: stur            x3, [fp, #-0x50]
    // 0xc29408: StoreField: r3->field_f = r0
    //     0xc29408: stur            w0, [x3, #0xf]
    // 0xc2940c: ldur            x0, [fp, #-0x58]
    // 0xc29410: StoreField: r3->field_b = r0
    //     0xc29410: stur            w0, [x3, #0xb]
    // 0xc29414: r1 = Null
    //     0xc29414: mov             x1, NULL
    // 0xc29418: r2 = 16
    //     0xc29418: movz            x2, #0x10
    // 0xc2941c: r0 = AllocateArray()
    //     0xc2941c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc29420: mov             x2, x0
    // 0xc29424: ldur            x0, [fp, #-0x18]
    // 0xc29428: stur            x2, [fp, #-0x10]
    // 0xc2942c: StoreField: r2->field_f = r0
    //     0xc2942c: stur            w0, [x2, #0xf]
    // 0xc29430: ldur            x0, [fp, #-0x28]
    // 0xc29434: StoreField: r2->field_13 = r0
    //     0xc29434: stur            w0, [x2, #0x13]
    // 0xc29438: ldur            x0, [fp, #-0x20]
    // 0xc2943c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc2943c: stur            w0, [x2, #0x17]
    // 0xc29440: ldur            x0, [fp, #-0x30]
    // 0xc29444: StoreField: r2->field_1b = r0
    //     0xc29444: stur            w0, [x2, #0x1b]
    // 0xc29448: ldur            x0, [fp, #-0x38]
    // 0xc2944c: StoreField: r2->field_1f = r0
    //     0xc2944c: stur            w0, [x2, #0x1f]
    // 0xc29450: ldur            x0, [fp, #-0x48]
    // 0xc29454: StoreField: r2->field_23 = r0
    //     0xc29454: stur            w0, [x2, #0x23]
    // 0xc29458: ldur            x0, [fp, #-0x40]
    // 0xc2945c: StoreField: r2->field_27 = r0
    //     0xc2945c: stur            w0, [x2, #0x27]
    // 0xc29460: ldur            x0, [fp, #-0x50]
    // 0xc29464: StoreField: r2->field_2b = r0
    //     0xc29464: stur            w0, [x2, #0x2b]
    // 0xc29468: r1 = <Widget>
    //     0xc29468: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc2946c: r0 = AllocateGrowableArray()
    //     0xc2946c: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc29470: mov             x1, x0
    // 0xc29474: ldur            x0, [fp, #-0x10]
    // 0xc29478: stur            x1, [fp, #-0x18]
    // 0xc2947c: StoreField: r1->field_f = r0
    //     0xc2947c: stur            w0, [x1, #0xf]
    // 0xc29480: r0 = 16
    //     0xc29480: movz            x0, #0x10
    // 0xc29484: StoreField: r1->field_b = r0
    //     0xc29484: stur            w0, [x1, #0xb]
    // 0xc29488: r0 = Row()
    //     0xc29488: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xc2948c: mov             x2, x0
    // 0xc29490: r0 = Instance_Axis
    //     0xc29490: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc29494: stur            x2, [fp, #-0x10]
    // 0xc29498: StoreField: r2->field_f = r0
    //     0xc29498: stur            w0, [x2, #0xf]
    // 0xc2949c: r0 = Instance_MainAxisAlignment
    //     0xc2949c: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc294a0: ldr             x0, [x0, #0x3a0]
    // 0xc294a4: StoreField: r2->field_13 = r0
    //     0xc294a4: stur            w0, [x2, #0x13]
    // 0xc294a8: r3 = Instance_MainAxisSize
    //     0xc294a8: add             x3, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc294ac: ldr             x3, [x3, #0xa98]
    // 0xc294b0: ArrayStore: r2[0] = r3  ; List_4
    //     0xc294b0: stur            w3, [x2, #0x17]
    // 0xc294b4: r1 = Instance_CrossAxisAlignment
    //     0xc294b4: add             x1, PP, #0x41, lsl #12  ; [pp+0x41418] Obj!CrossAxisAlignment@ea2a91
    //     0xc294b8: ldr             x1, [x1, #0x418]
    // 0xc294bc: StoreField: r2->field_1b = r1
    //     0xc294bc: stur            w1, [x2, #0x1b]
    // 0xc294c0: r4 = Instance_VerticalDirection
    //     0xc294c0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc294c4: ldr             x4, [x4, #0xaa8]
    // 0xc294c8: StoreField: r2->field_23 = r4
    //     0xc294c8: stur            w4, [x2, #0x23]
    // 0xc294cc: r5 = Instance_Clip
    //     0xc294cc: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc294d0: ldr             x5, [x5, #0x270]
    // 0xc294d4: StoreField: r2->field_2b = r5
    //     0xc294d4: stur            w5, [x2, #0x2b]
    // 0xc294d8: StoreField: r2->field_2f = rZR
    //     0xc294d8: stur            xzr, [x2, #0x2f]
    // 0xc294dc: ldur            x1, [fp, #-0x18]
    // 0xc294e0: StoreField: r2->field_b = r1
    //     0xc294e0: stur            w1, [x2, #0xb]
    // 0xc294e4: r1 = LoadStaticField(0x150c)
    //     0xc294e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc294e8: ldr             x1, [x1, #0x2a18]
    // 0xc294ec: d0 = 20.000000
    //     0xc294ec: fmov            d0, #20.00000000
    // 0xc294f0: r0 = setRpx()
    //     0xc294f0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc294f4: r0 = inline_Allocate_Double()
    //     0xc294f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc294f8: add             x0, x0, #0x10
    //     0xc294fc: cmp             x1, x0
    //     0xc29500: b.ls            #0xc298dc
    //     0xc29504: str             x0, [THR, #0x60]  ; THR::top
    //     0xc29508: sub             x0, x0, #0xf
    //     0xc2950c: movz            x1, #0xe15c
    //     0xc29510: movk            x1, #0x3, lsl #16
    //     0xc29514: stur            x1, [x0, #-1]
    // 0xc29518: dmb             ishst
    // 0xc2951c: StoreField: r0->field_7 = d0
    //     0xc2951c: stur            d0, [x0, #7]
    // 0xc29520: stur            x0, [fp, #-0x18]
    // 0xc29524: r0 = SizedBox()
    //     0xc29524: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc29528: mov             x3, x0
    // 0xc2952c: ldur            x0, [fp, #-0x18]
    // 0xc29530: stur            x3, [fp, #-0x20]
    // 0xc29534: StoreField: r3->field_13 = r0
    //     0xc29534: stur            w0, [x3, #0x13]
    // 0xc29538: ldur            x0, [fp, #-8]
    // 0xc2953c: LoadField: r1 = r0->field_1f
    //     0xc2953c: ldur            w1, [x0, #0x1f]
    // 0xc29540: DecompressPointer r1
    //     0xc29540: add             x1, x1, HEAP, lsl #32
    // 0xc29544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29548: cmp             w1, w16
    // 0xc2954c: b.eq            #0xc298ec
    // 0xc29550: r2 = LoadInt32Instr(r1)
    //     0xc29550: sbfx            x2, x1, #1, #0x1f
    //     0xc29554: tbz             w1, #0, #0xc2955c
    //     0xc29558: ldur            x2, [x1, #7]
    // 0xc2955c: mov             x1, x0
    // 0xc29560: r0 = _formatTime()
    //     0xc29560: bl              #0xc29928  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_formatTime
    // 0xc29564: r1 = Null
    //     0xc29564: mov             x1, NULL
    // 0xc29568: r2 = 10
    //     0xc29568: movz            x2, #0xa
    // 0xc2956c: stur            x0, [fp, #-0x18]
    // 0xc29570: r0 = AllocateArray()
    //     0xc29570: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc29574: mov             x3, x0
    // 0xc29578: ldur            x0, [fp, #-0x18]
    // 0xc2957c: stur            x3, [fp, #-0x28]
    // 0xc29580: StoreField: r3->field_f = r0
    //     0xc29580: stur            w0, [x3, #0xf]
    // 0xc29584: r16 = " / "
    //     0xc29584: add             x16, PP, #0x26, lsl #12  ; [pp+0x26480] " / "
    //     0xc29588: ldr             x16, [x16, #0x480]
    // 0xc2958c: StoreField: r3->field_13 = r16
    //     0xc2958c: stur            w16, [x3, #0x13]
    // 0xc29590: ldur            x0, [fp, #-8]
    // 0xc29594: LoadField: r1 = r0->field_23
    //     0xc29594: ldur            w1, [x0, #0x23]
    // 0xc29598: DecompressPointer r1
    //     0xc29598: add             x1, x1, HEAP, lsl #32
    // 0xc2959c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc295a0: cmp             w1, w16
    // 0xc295a4: b.eq            #0xc298f8
    // 0xc295a8: r2 = LoadInt32Instr(r1)
    //     0xc295a8: sbfx            x2, x1, #1, #0x1f
    //     0xc295ac: tbz             w1, #0, #0xc295b4
    //     0xc295b0: ldur            x2, [x1, #7]
    // 0xc295b4: mov             x1, x0
    // 0xc295b8: r0 = _formatTime()
    //     0xc295b8: bl              #0xc29928  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_formatTime
    // 0xc295bc: ldur            x1, [fp, #-0x28]
    // 0xc295c0: ArrayStore: r1[2] = r0  ; List_4
    //     0xc295c0: add             x25, x1, #0x17
    //     0xc295c4: str             w0, [x25]
    //     0xc295c8: tbz             w0, #0, #0xc295e4
    //     0xc295cc: ldurb           w16, [x1, #-1]
    //     0xc295d0: ldurb           w17, [x0, #-1]
    //     0xc295d4: and             x16, x17, x16, lsr #2
    //     0xc295d8: tst             x16, HEAP, lsr #32
    //     0xc295dc: b.eq            #0xc295e4
    //     0xc295e0: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc295e4: ldur            x0, [fp, #-0x28]
    // 0xc295e8: r16 = " / "
    //     0xc295e8: add             x16, PP, #0x26, lsl #12  ; [pp+0x26480] " / "
    //     0xc295ec: ldr             x16, [x16, #0x480]
    // 0xc295f0: StoreField: r0->field_1b = r16
    //     0xc295f0: stur            w16, [x0, #0x1b]
    // 0xc295f4: ldur            x1, [fp, #-8]
    // 0xc295f8: LoadField: r2 = r1->field_27
    //     0xc295f8: ldur            w2, [x1, #0x27]
    // 0xc295fc: DecompressPointer r2
    //     0xc295fc: add             x2, x2, HEAP, lsl #32
    // 0xc29600: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc29604: cmp             w2, w16
    // 0xc29608: b.eq            #0xc29904
    // 0xc2960c: r3 = LoadInt32Instr(r2)
    //     0xc2960c: sbfx            x3, x2, #1, #0x1f
    //     0xc29610: tbz             w2, #0, #0xc29618
    //     0xc29614: ldur            x3, [x2, #7]
    // 0xc29618: mov             x2, x3
    // 0xc2961c: r0 = _formatTime()
    //     0xc2961c: bl              #0xc29928  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_formatTime
    // 0xc29620: ldur            x1, [fp, #-0x28]
    // 0xc29624: ArrayStore: r1[4] = r0  ; List_4
    //     0xc29624: add             x25, x1, #0x1f
    //     0xc29628: str             w0, [x25]
    //     0xc2962c: tbz             w0, #0, #0xc29648
    //     0xc29630: ldurb           w16, [x1, #-1]
    //     0xc29634: ldurb           w17, [x0, #-1]
    //     0xc29638: and             x16, x17, x16, lsr #2
    //     0xc2963c: tst             x16, HEAP, lsr #32
    //     0xc29640: b.eq            #0xc29648
    //     0xc29644: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xc29648: ldur            x16, [fp, #-0x28]
    // 0xc2964c: str             x16, [SP]
    // 0xc29650: r0 = _interpolate()
    //     0xc29650: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc29654: stur            x0, [fp, #-8]
    // 0xc29658: r1 = LoadStaticField(0x150c)
    //     0xc29658: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2965c: ldr             x1, [x1, #0x2a18]
    //     0xc29660: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc29664: ldr             d0, [x17, #0xcf0]
    // 0xc29668: r0 = setRpx()
    //     0xc29668: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2966c: stur            d0, [fp, #-0x60]
    // 0xc29670: r0 = TextStyle()
    //     0xc29670: bl              #0x7f2798  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0xc29674: mov             x1, x0
    // 0xc29678: r0 = true
    //     0xc29678: add             x0, NULL, #0x20  ; true
    // 0xc2967c: stur            x1, [fp, #-0x18]
    // 0xc29680: StoreField: r1->field_7 = r0
    //     0xc29680: stur            w0, [x1, #7]
    // 0xc29684: r0 = Instance_Color
    //     0xc29684: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc29688: ldr             x0, [x0, #0xc88]
    // 0xc2968c: StoreField: r1->field_b = r0
    //     0xc2968c: stur            w0, [x1, #0xb]
    // 0xc29690: ldur            d0, [fp, #-0x60]
    // 0xc29694: r0 = inline_Allocate_Double()
    //     0xc29694: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc29698: add             x0, x0, #0x10
    //     0xc2969c: cmp             x2, x0
    //     0xc296a0: b.ls            #0xc29910
    //     0xc296a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xc296a8: sub             x0, x0, #0xf
    //     0xc296ac: movz            x2, #0xe15c
    //     0xc296b0: movk            x2, #0x3, lsl #16
    //     0xc296b4: stur            x2, [x0, #-1]
    // 0xc296b8: dmb             ishst
    // 0xc296bc: StoreField: r0->field_7 = d0
    //     0xc296bc: stur            d0, [x0, #7]
    // 0xc296c0: StoreField: r1->field_1f = r0
    //     0xc296c0: stur            w0, [x1, #0x1f]
    // 0xc296c4: r0 = 1.000000
    //     0xc296c4: ldr             x0, [PP, #0x4c10]  ; [pp+0x4c10] 1
    // 0xc296c8: StoreField: r1->field_37 = r0
    //     0xc296c8: stur            w0, [x1, #0x37]
    // 0xc296cc: r0 = Text()
    //     0xc296cc: bl              #0x806bc4  ; AllocateTextStub -> Text (size=0x50)
    // 0xc296d0: mov             x3, x0
    // 0xc296d4: ldur            x0, [fp, #-8]
    // 0xc296d8: stur            x3, [fp, #-0x28]
    // 0xc296dc: StoreField: r3->field_b = r0
    //     0xc296dc: stur            w0, [x3, #0xb]
    // 0xc296e0: ldur            x0, [fp, #-0x18]
    // 0xc296e4: StoreField: r3->field_13 = r0
    //     0xc296e4: stur            w0, [x3, #0x13]
    // 0xc296e8: r1 = Null
    //     0xc296e8: mov             x1, NULL
    // 0xc296ec: r2 = 6
    //     0xc296ec: movz            x2, #0x6
    // 0xc296f0: r0 = AllocateArray()
    //     0xc296f0: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc296f4: mov             x2, x0
    // 0xc296f8: ldur            x0, [fp, #-0x10]
    // 0xc296fc: stur            x2, [fp, #-8]
    // 0xc29700: StoreField: r2->field_f = r0
    //     0xc29700: stur            w0, [x2, #0xf]
    // 0xc29704: ldur            x0, [fp, #-0x20]
    // 0xc29708: StoreField: r2->field_13 = r0
    //     0xc29708: stur            w0, [x2, #0x13]
    // 0xc2970c: ldur            x0, [fp, #-0x28]
    // 0xc29710: ArrayStore: r2[0] = r0  ; List_4
    //     0xc29710: stur            w0, [x2, #0x17]
    // 0xc29714: r1 = <Widget>
    //     0xc29714: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc29718: r0 = AllocateGrowableArray()
    //     0xc29718: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2971c: mov             x1, x0
    // 0xc29720: ldur            x0, [fp, #-8]
    // 0xc29724: stur            x1, [fp, #-0x10]
    // 0xc29728: StoreField: r1->field_f = r0
    //     0xc29728: stur            w0, [x1, #0xf]
    // 0xc2972c: r0 = 6
    //     0xc2972c: movz            x0, #0x6
    // 0xc29730: StoreField: r1->field_b = r0
    //     0xc29730: stur            w0, [x1, #0xb]
    // 0xc29734: r0 = Column()
    //     0xc29734: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc29738: mov             x1, x0
    // 0xc2973c: r0 = Instance_Axis
    //     0xc2973c: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc29740: stur            x1, [fp, #-8]
    // 0xc29744: StoreField: r1->field_f = r0
    //     0xc29744: stur            w0, [x1, #0xf]
    // 0xc29748: r0 = Instance_MainAxisAlignment
    //     0xc29748: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc2974c: ldr             x0, [x0, #0x3a0]
    // 0xc29750: StoreField: r1->field_13 = r0
    //     0xc29750: stur            w0, [x1, #0x13]
    // 0xc29754: r0 = Instance_MainAxisSize
    //     0xc29754: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc29758: ldr             x0, [x0, #0xa98]
    // 0xc2975c: ArrayStore: r1[0] = r0  ; List_4
    //     0xc2975c: stur            w0, [x1, #0x17]
    // 0xc29760: r0 = Instance_CrossAxisAlignment
    //     0xc29760: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc29764: ldr             x0, [x0, #0xaa0]
    // 0xc29768: StoreField: r1->field_1b = r0
    //     0xc29768: stur            w0, [x1, #0x1b]
    // 0xc2976c: r0 = Instance_VerticalDirection
    //     0xc2976c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc29770: ldr             x0, [x0, #0xaa8]
    // 0xc29774: StoreField: r1->field_23 = r0
    //     0xc29774: stur            w0, [x1, #0x23]
    // 0xc29778: r0 = Instance_Clip
    //     0xc29778: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc2977c: ldr             x0, [x0, #0x270]
    // 0xc29780: StoreField: r1->field_2b = r0
    //     0xc29780: stur            w0, [x1, #0x2b]
    // 0xc29784: StoreField: r1->field_2f = rZR
    //     0xc29784: stur            xzr, [x1, #0x2f]
    // 0xc29788: ldur            x0, [fp, #-0x10]
    // 0xc2978c: StoreField: r1->field_b = r0
    //     0xc2978c: stur            w0, [x1, #0xb]
    // 0xc29790: r0 = Container()
    //     0xc29790: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc29794: stur            x0, [fp, #-0x10]
    // 0xc29798: r16 = Instance_Alignment
    //     0xc29798: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc2979c: ldr             x16, [x16, #0xb70]
    // 0xc297a0: ldur            lr, [fp, #-8]
    // 0xc297a4: stp             lr, x16, [SP]
    // 0xc297a8: mov             x1, x0
    // 0xc297ac: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xc297ac: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xc297b0: ldr             x4, [x4, #0xc20]
    // 0xc297b4: r0 = Container()
    //     0xc297b4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc297b8: ldur            x0, [fp, #-0x10]
    // 0xc297bc: LeaveFrame
    //     0xc297bc: mov             SP, fp
    //     0xc297c0: ldp             fp, lr, [SP], #0x10
    // 0xc297c4: ret
    //     0xc297c4: ret             
    // 0xc297c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc297c8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc297cc: b               #0xc28f38
    // 0xc297d0: SaveReg d0
    //     0xc297d0: str             q0, [SP, #-0x10]!
    // 0xc297d4: r0 = AllocateDouble()
    //     0xc297d4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc297d8: RestoreReg d0
    //     0xc297d8: ldr             q0, [SP], #0x10
    // 0xc297dc: b               #0xc28f90
    // 0xc297e0: r9 = _hour
    //     0xc297e0: add             x9, PP, #0x44, lsl #12  ; [pp+0x44510] Field <_TopTimeBarState@1748369574._hour@1748369574>: late (offset: 0x14)
    //     0xc297e4: ldr             x9, [x9, #0x510]
    // 0xc297e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc297e8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc297ec: SaveReg d0
    //     0xc297ec: str             q0, [SP, #-0x10]!
    // 0xc297f0: stp             x1, x2, [SP, #-0x10]!
    // 0xc297f4: SaveReg r0
    //     0xc297f4: str             x0, [SP, #-8]!
    // 0xc297f8: r0 = AllocateDouble()
    //     0xc297f8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc297fc: mov             x3, x0
    // 0xc29800: RestoreReg r0
    //     0xc29800: ldr             x0, [SP], #8
    // 0xc29804: ldp             x1, x2, [SP], #0x10
    // 0xc29808: RestoreReg d0
    //     0xc29808: ldr             q0, [SP], #0x10
    // 0xc2980c: b               #0xc29040
    // 0xc29810: SaveReg d0
    //     0xc29810: str             q0, [SP, #-0x10]!
    // 0xc29814: r0 = AllocateDouble()
    //     0xc29814: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc29818: RestoreReg d0
    //     0xc29818: ldr             q0, [SP], #0x10
    // 0xc2981c: b               #0xc290b0
    // 0xc29820: SaveReg d0
    //     0xc29820: str             q0, [SP, #-0x10]!
    // 0xc29824: stp             x1, x2, [SP, #-0x10]!
    // 0xc29828: SaveReg r0
    //     0xc29828: str             x0, [SP, #-8]!
    // 0xc2982c: r0 = AllocateDouble()
    //     0xc2982c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc29830: mov             x3, x0
    // 0xc29834: RestoreReg r0
    //     0xc29834: ldr             x0, [SP], #8
    // 0xc29838: ldp             x1, x2, [SP], #0x10
    // 0xc2983c: RestoreReg d0
    //     0xc2983c: ldr             q0, [SP], #0x10
    // 0xc29840: b               #0xc29130
    // 0xc29844: SaveReg d0
    //     0xc29844: str             q0, [SP, #-0x10]!
    // 0xc29848: r0 = AllocateDouble()
    //     0xc29848: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2984c: RestoreReg d0
    //     0xc2984c: ldr             q0, [SP], #0x10
    // 0xc29850: b               #0xc291a0
    // 0xc29854: r9 = _minute
    //     0xc29854: add             x9, PP, #0x44, lsl #12  ; [pp+0x44518] Field <_TopTimeBarState@1748369574._minute@1748369574>: late (offset: 0x18)
    //     0xc29858: ldr             x9, [x9, #0x518]
    // 0xc2985c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2985c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc29860: SaveReg d0
    //     0xc29860: str             q0, [SP, #-0x10]!
    // 0xc29864: stp             x1, x2, [SP, #-0x10]!
    // 0xc29868: SaveReg r0
    //     0xc29868: str             x0, [SP, #-8]!
    // 0xc2986c: r0 = AllocateDouble()
    //     0xc2986c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc29870: mov             x3, x0
    // 0xc29874: RestoreReg r0
    //     0xc29874: ldr             x0, [SP], #8
    // 0xc29878: ldp             x1, x2, [SP], #0x10
    // 0xc2987c: RestoreReg d0
    //     0xc2987c: ldr             q0, [SP], #0x10
    // 0xc29880: b               #0xc29250
    // 0xc29884: SaveReg d0
    //     0xc29884: str             q0, [SP, #-0x10]!
    // 0xc29888: r0 = AllocateDouble()
    //     0xc29888: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2988c: RestoreReg d0
    //     0xc2988c: ldr             q0, [SP], #0x10
    // 0xc29890: b               #0xc292c0
    // 0xc29894: r9 = _second
    //     0xc29894: add             x9, PP, #0x44, lsl #12  ; [pp+0x44520] Field <_TopTimeBarState@1748369574._second@1748369574>: late (offset: 0x1c)
    //     0xc29898: ldr             x9, [x9, #0x520]
    // 0xc2989c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0xc2989c: bl              #0x1036484  ; LateInitializationErrorSharedWithFPURegsStub
    // 0xc298a0: SaveReg d0
    //     0xc298a0: str             q0, [SP, #-0x10]!
    // 0xc298a4: stp             x1, x2, [SP, #-0x10]!
    // 0xc298a8: SaveReg r0
    //     0xc298a8: str             x0, [SP, #-8]!
    // 0xc298ac: r0 = AllocateDouble()
    //     0xc298ac: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc298b0: mov             x3, x0
    // 0xc298b4: RestoreReg r0
    //     0xc298b4: ldr             x0, [SP], #8
    // 0xc298b8: ldp             x1, x2, [SP], #0x10
    // 0xc298bc: RestoreReg d0
    //     0xc298bc: ldr             q0, [SP], #0x10
    // 0xc298c0: b               #0xc29388
    // 0xc298c4: SaveReg d0
    //     0xc298c4: str             q0, [SP, #-0x10]!
    // 0xc298c8: SaveReg r1
    //     0xc298c8: str             x1, [SP, #-8]!
    // 0xc298cc: r0 = AllocateDouble()
    //     0xc298cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc298d0: RestoreReg r1
    //     0xc298d0: ldr             x1, [SP], #8
    // 0xc298d4: RestoreReg d0
    //     0xc298d4: ldr             q0, [SP], #0x10
    // 0xc298d8: b               #0xc293f0
    // 0xc298dc: SaveReg d0
    //     0xc298dc: str             q0, [SP, #-0x10]!
    // 0xc298e0: r0 = AllocateDouble()
    //     0xc298e0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc298e4: RestoreReg d0
    //     0xc298e4: ldr             q0, [SP], #0x10
    // 0xc298e8: b               #0xc2951c
    // 0xc298ec: r9 = _year
    //     0xc298ec: add             x9, PP, #0x44, lsl #12  ; [pp+0x44528] Field <_TopTimeBarState@1748369574._year@1748369574>: late (offset: 0x20)
    //     0xc298f0: ldr             x9, [x9, #0x528]
    // 0xc298f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc298f4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc298f8: r9 = _month
    //     0xc298f8: add             x9, PP, #0x44, lsl #12  ; [pp+0x44530] Field <_TopTimeBarState@1748369574._month@1748369574>: late (offset: 0x24)
    //     0xc298fc: ldr             x9, [x9, #0x530]
    // 0xc29900: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc29900: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc29904: r9 = _day
    //     0xc29904: add             x9, PP, #0x44, lsl #12  ; [pp+0x44538] Field <_TopTimeBarState@1748369574._day@1748369574>: late (offset: 0x28)
    //     0xc29908: ldr             x9, [x9, #0x538]
    // 0xc2990c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc2990c: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc29910: SaveReg d0
    //     0xc29910: str             q0, [SP, #-0x10]!
    // 0xc29914: SaveReg r1
    //     0xc29914: str             x1, [SP, #-8]!
    // 0xc29918: r0 = AllocateDouble()
    //     0xc29918: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc2991c: RestoreReg r1
    //     0xc2991c: ldr             x1, [SP], #8
    // 0xc29920: RestoreReg d0
    //     0xc29920: ldr             q0, [SP], #0x10
    // 0xc29924: b               #0xc296bc
  }
  _ _formatTime(/* No info */) {
    // ** addr: 0xc29928, size: 0xac
    // 0xc29928: EnterFrame
    //     0xc29928: stp             fp, lr, [SP, #-0x10]!
    //     0xc2992c: mov             fp, SP
    // 0xc29930: AllocStack(0x10)
    //     0xc29930: sub             SP, SP, #0x10
    // 0xc29934: CheckStackOverflow
    //     0xc29934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc29938: cmp             SP, x16
    //     0xc2993c: b.ls            #0xc299cc
    // 0xc29940: r0 = BoxInt64Instr(r2)
    //     0xc29940: sbfiz           x0, x2, #1, #0x1f
    //     0xc29944: cmp             x2, x0, asr #1
    //     0xc29948: b.eq            #0xc29954
    //     0xc2994c: bl              #0x1035c9c  ; AllocateMintSharedWithoutFPURegsStub
    //     0xc29950: stur            x2, [x0, #7]
    // 0xc29954: r1 = 60
    //     0xc29954: movz            x1, #0x3c
    // 0xc29958: branchIfSmi(r0, 0xc29964)
    //     0xc29958: tbz             w0, #0, #0xc29964
    // 0xc2995c: r1 = LoadClassIdInstr(r0)
    //     0xc2995c: ldur            x1, [x0, #-1]
    //     0xc29960: ubfx            x1, x1, #0xc, #0x14
    // 0xc29964: str             x0, [SP]
    // 0xc29968: mov             x0, x1
    // 0xc2996c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc2996c: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc29970: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc29970: movz            x17, #0x2971
    //     0xc29974: add             lr, x0, x17
    //     0xc29978: ldr             lr, [x21, lr, lsl #3]
    //     0xc2997c: blr             lr
    // 0xc29980: stur            x0, [fp, #-8]
    // 0xc29984: LoadField: r1 = r0->field_7
    //     0xc29984: ldur            w1, [x0, #7]
    // 0xc29988: cmp             w1, #2
    // 0xc2998c: b.ne            #0xc299b8
    // 0xc29990: r1 = Null
    //     0xc29990: mov             x1, NULL
    // 0xc29994: r2 = 4
    //     0xc29994: movz            x2, #0x4
    // 0xc29998: r0 = AllocateArray()
    //     0xc29998: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc2999c: r16 = "0"
    //     0xc2999c: ldr             x16, [PP, #0xf10]  ; [pp+0xf10] "0"
    // 0xc299a0: StoreField: r0->field_f = r16
    //     0xc299a0: stur            w16, [x0, #0xf]
    // 0xc299a4: ldur            x1, [fp, #-8]
    // 0xc299a8: StoreField: r0->field_13 = r1
    //     0xc299a8: stur            w1, [x0, #0x13]
    // 0xc299ac: str             x0, [SP]
    // 0xc299b0: r0 = _interpolate()
    //     0xc299b0: bl              #0x665524  ; [dart:core] _StringBase::_interpolate
    // 0xc299b4: b               #0xc299c0
    // 0xc299b8: mov             x1, x0
    // 0xc299bc: mov             x0, x1
    // 0xc299c0: LeaveFrame
    //     0xc299c0: mov             SP, fp
    //     0xc299c4: ldp             fp, lr, [SP], #0x10
    // 0xc299c8: ret
    //     0xc299c8: ret             
    // 0xc299cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc299cc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc299d0: b               #0xc29940
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc5074, size: 0x38c
    // 0xcc5074: EnterFrame
    //     0xcc5074: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5078: mov             fp, SP
    // 0xcc507c: AllocStack(0x18)
    //     0xcc507c: sub             SP, SP, #0x18
    // 0xcc5080: SetupParameters(_TopTimeBarState this /* r1 => r1, fp-0x8 */)
    //     0xcc5080: stur            x1, [fp, #-8]
    // 0xcc5084: CheckStackOverflow
    //     0xcc5084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5088: cmp             SP, x16
    //     0xcc508c: b.ls            #0xcc53e0
    // 0xcc5090: r1 = 1
    //     0xcc5090: movz            x1, #0x1
    // 0xcc5094: r0 = AllocateContext()
    //     0xcc5094: bl              #0x1034920  ; AllocateContextStub
    // 0xcc5098: mov             x1, x0
    // 0xcc509c: ldur            x0, [fp, #-8]
    // 0xcc50a0: stur            x1, [fp, #-0x10]
    // 0xcc50a4: StoreField: r1->field_f = r0
    //     0xcc50a4: stur            w0, [x1, #0xf]
    // 0xcc50a8: r0 = DateTime()
    //     0xcc50a8: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc50ac: mov             x1, x0
    // 0xcc50b0: r0 = false
    //     0xcc50b0: add             x0, NULL, #0x30  ; false
    // 0xcc50b4: stur            x1, [fp, #-0x18]
    // 0xcc50b8: StoreField: r1->field_7 = r0
    //     0xcc50b8: stur            w0, [x1, #7]
    // 0xcc50bc: r0 = _getCurrentMicros()
    //     0xcc50bc: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc50c0: r1 = LoadInt32Instr(r0)
    //     0xcc50c0: sbfx            x1, x0, #1, #0x1f
    //     0xcc50c4: tbz             w0, #0, #0xcc50cc
    //     0xcc50c8: ldur            x1, [x0, #7]
    // 0xcc50cc: ldur            x0, [fp, #-0x18]
    // 0xcc50d0: StoreField: r0->field_b = r1
    //     0xcc50d0: stur            x1, [x0, #0xb]
    // 0xcc50d4: mov             x1, x0
    // 0xcc50d8: r0 = _parts()
    //     0xcc50d8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc50dc: mov             x2, x0
    // 0xcc50e0: LoadField: r0 = r2->field_b
    //     0xcc50e0: ldur            w0, [x2, #0xb]
    // 0xcc50e4: r1 = LoadInt32Instr(r0)
    //     0xcc50e4: sbfx            x1, x0, #1, #0x1f
    // 0xcc50e8: mov             x0, x1
    // 0xcc50ec: r1 = 4
    //     0xcc50ec: movz            x1, #0x4
    // 0xcc50f0: cmp             x1, x0
    // 0xcc50f4: b.hs            #0xcc53e8
    // 0xcc50f8: LoadField: r0 = r2->field_1f
    //     0xcc50f8: ldur            w0, [x2, #0x1f]
    // 0xcc50fc: DecompressPointer r0
    //     0xcc50fc: add             x0, x0, HEAP, lsl #32
    // 0xcc5100: ldur            x1, [fp, #-8]
    // 0xcc5104: StoreField: r1->field_13 = r0
    //     0xcc5104: stur            w0, [x1, #0x13]
    //     0xcc5108: tbz             w0, #0, #0xcc5124
    //     0xcc510c: ldurb           w16, [x1, #-1]
    //     0xcc5110: ldurb           w17, [x0, #-1]
    //     0xcc5114: and             x16, x17, x16, lsr #2
    //     0xcc5118: tst             x16, HEAP, lsr #32
    //     0xcc511c: b.eq            #0xcc5124
    //     0xcc5120: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5124: r0 = DateTime()
    //     0xcc5124: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc5128: mov             x1, x0
    // 0xcc512c: r0 = false
    //     0xcc512c: add             x0, NULL, #0x30  ; false
    // 0xcc5130: stur            x1, [fp, #-0x18]
    // 0xcc5134: StoreField: r1->field_7 = r0
    //     0xcc5134: stur            w0, [x1, #7]
    // 0xcc5138: r0 = _getCurrentMicros()
    //     0xcc5138: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc513c: r1 = LoadInt32Instr(r0)
    //     0xcc513c: sbfx            x1, x0, #1, #0x1f
    //     0xcc5140: tbz             w0, #0, #0xcc5148
    //     0xcc5144: ldur            x1, [x0, #7]
    // 0xcc5148: ldur            x0, [fp, #-0x18]
    // 0xcc514c: StoreField: r0->field_b = r1
    //     0xcc514c: stur            x1, [x0, #0xb]
    // 0xcc5150: mov             x1, x0
    // 0xcc5154: r0 = _parts()
    //     0xcc5154: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5158: mov             x2, x0
    // 0xcc515c: LoadField: r0 = r2->field_b
    //     0xcc515c: ldur            w0, [x2, #0xb]
    // 0xcc5160: r1 = LoadInt32Instr(r0)
    //     0xcc5160: sbfx            x1, x0, #1, #0x1f
    // 0xcc5164: mov             x0, x1
    // 0xcc5168: r1 = 3
    //     0xcc5168: movz            x1, #0x3
    // 0xcc516c: cmp             x1, x0
    // 0xcc5170: b.hs            #0xcc53ec
    // 0xcc5174: LoadField: r0 = r2->field_1b
    //     0xcc5174: ldur            w0, [x2, #0x1b]
    // 0xcc5178: DecompressPointer r0
    //     0xcc5178: add             x0, x0, HEAP, lsl #32
    // 0xcc517c: ldur            x1, [fp, #-8]
    // 0xcc5180: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc5180: stur            w0, [x1, #0x17]
    //     0xcc5184: tbz             w0, #0, #0xcc51a0
    //     0xcc5188: ldurb           w16, [x1, #-1]
    //     0xcc518c: ldurb           w17, [x0, #-1]
    //     0xcc5190: and             x16, x17, x16, lsr #2
    //     0xcc5194: tst             x16, HEAP, lsr #32
    //     0xcc5198: b.eq            #0xcc51a0
    //     0xcc519c: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc51a0: r0 = DateTime()
    //     0xcc51a0: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc51a4: mov             x1, x0
    // 0xcc51a8: r0 = false
    //     0xcc51a8: add             x0, NULL, #0x30  ; false
    // 0xcc51ac: stur            x1, [fp, #-0x18]
    // 0xcc51b0: StoreField: r1->field_7 = r0
    //     0xcc51b0: stur            w0, [x1, #7]
    // 0xcc51b4: r0 = _getCurrentMicros()
    //     0xcc51b4: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc51b8: r1 = LoadInt32Instr(r0)
    //     0xcc51b8: sbfx            x1, x0, #1, #0x1f
    //     0xcc51bc: tbz             w0, #0, #0xcc51c4
    //     0xcc51c0: ldur            x1, [x0, #7]
    // 0xcc51c4: ldur            x0, [fp, #-0x18]
    // 0xcc51c8: StoreField: r0->field_b = r1
    //     0xcc51c8: stur            x1, [x0, #0xb]
    // 0xcc51cc: mov             x1, x0
    // 0xcc51d0: r0 = _parts()
    //     0xcc51d0: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc51d4: mov             x2, x0
    // 0xcc51d8: LoadField: r0 = r2->field_b
    //     0xcc51d8: ldur            w0, [x2, #0xb]
    // 0xcc51dc: r1 = LoadInt32Instr(r0)
    //     0xcc51dc: sbfx            x1, x0, #1, #0x1f
    // 0xcc51e0: mov             x0, x1
    // 0xcc51e4: r1 = 2
    //     0xcc51e4: movz            x1, #0x2
    // 0xcc51e8: cmp             x1, x0
    // 0xcc51ec: b.hs            #0xcc53f0
    // 0xcc51f0: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcc51f0: ldur            w0, [x2, #0x17]
    // 0xcc51f4: DecompressPointer r0
    //     0xcc51f4: add             x0, x0, HEAP, lsl #32
    // 0xcc51f8: ldur            x1, [fp, #-8]
    // 0xcc51fc: StoreField: r1->field_1b = r0
    //     0xcc51fc: stur            w0, [x1, #0x1b]
    //     0xcc5200: tbz             w0, #0, #0xcc521c
    //     0xcc5204: ldurb           w16, [x1, #-1]
    //     0xcc5208: ldurb           w17, [x0, #-1]
    //     0xcc520c: and             x16, x17, x16, lsr #2
    //     0xcc5210: tst             x16, HEAP, lsr #32
    //     0xcc5214: b.eq            #0xcc521c
    //     0xcc5218: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc521c: r0 = DateTime()
    //     0xcc521c: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc5220: mov             x1, x0
    // 0xcc5224: r0 = false
    //     0xcc5224: add             x0, NULL, #0x30  ; false
    // 0xcc5228: stur            x1, [fp, #-0x18]
    // 0xcc522c: StoreField: r1->field_7 = r0
    //     0xcc522c: stur            w0, [x1, #7]
    // 0xcc5230: r0 = _getCurrentMicros()
    //     0xcc5230: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc5234: r1 = LoadInt32Instr(r0)
    //     0xcc5234: sbfx            x1, x0, #1, #0x1f
    //     0xcc5238: tbz             w0, #0, #0xcc5240
    //     0xcc523c: ldur            x1, [x0, #7]
    // 0xcc5240: ldur            x0, [fp, #-0x18]
    // 0xcc5244: StoreField: r0->field_b = r1
    //     0xcc5244: stur            x1, [x0, #0xb]
    // 0xcc5248: mov             x1, x0
    // 0xcc524c: r0 = _parts()
    //     0xcc524c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5250: mov             x2, x0
    // 0xcc5254: LoadField: r0 = r2->field_b
    //     0xcc5254: ldur            w0, [x2, #0xb]
    // 0xcc5258: r1 = LoadInt32Instr(r0)
    //     0xcc5258: sbfx            x1, x0, #1, #0x1f
    // 0xcc525c: mov             x0, x1
    // 0xcc5260: r1 = 8
    //     0xcc5260: movz            x1, #0x8
    // 0xcc5264: cmp             x1, x0
    // 0xcc5268: b.hs            #0xcc53f4
    // 0xcc526c: LoadField: r0 = r2->field_2f
    //     0xcc526c: ldur            w0, [x2, #0x2f]
    // 0xcc5270: DecompressPointer r0
    //     0xcc5270: add             x0, x0, HEAP, lsl #32
    // 0xcc5274: ldur            x1, [fp, #-8]
    // 0xcc5278: StoreField: r1->field_1f = r0
    //     0xcc5278: stur            w0, [x1, #0x1f]
    //     0xcc527c: tbz             w0, #0, #0xcc5298
    //     0xcc5280: ldurb           w16, [x1, #-1]
    //     0xcc5284: ldurb           w17, [x0, #-1]
    //     0xcc5288: and             x16, x17, x16, lsr #2
    //     0xcc528c: tst             x16, HEAP, lsr #32
    //     0xcc5290: b.eq            #0xcc5298
    //     0xcc5294: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5298: r0 = DateTime()
    //     0xcc5298: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc529c: mov             x1, x0
    // 0xcc52a0: r0 = false
    //     0xcc52a0: add             x0, NULL, #0x30  ; false
    // 0xcc52a4: stur            x1, [fp, #-0x18]
    // 0xcc52a8: StoreField: r1->field_7 = r0
    //     0xcc52a8: stur            w0, [x1, #7]
    // 0xcc52ac: r0 = _getCurrentMicros()
    //     0xcc52ac: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc52b0: r1 = LoadInt32Instr(r0)
    //     0xcc52b0: sbfx            x1, x0, #1, #0x1f
    //     0xcc52b4: tbz             w0, #0, #0xcc52bc
    //     0xcc52b8: ldur            x1, [x0, #7]
    // 0xcc52bc: ldur            x0, [fp, #-0x18]
    // 0xcc52c0: StoreField: r0->field_b = r1
    //     0xcc52c0: stur            x1, [x0, #0xb]
    // 0xcc52c4: mov             x1, x0
    // 0xcc52c8: r0 = _parts()
    //     0xcc52c8: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc52cc: mov             x2, x0
    // 0xcc52d0: LoadField: r0 = r2->field_b
    //     0xcc52d0: ldur            w0, [x2, #0xb]
    // 0xcc52d4: r1 = LoadInt32Instr(r0)
    //     0xcc52d4: sbfx            x1, x0, #1, #0x1f
    // 0xcc52d8: mov             x0, x1
    // 0xcc52dc: r1 = 7
    //     0xcc52dc: movz            x1, #0x7
    // 0xcc52e0: cmp             x1, x0
    // 0xcc52e4: b.hs            #0xcc53f8
    // 0xcc52e8: LoadField: r0 = r2->field_2b
    //     0xcc52e8: ldur            w0, [x2, #0x2b]
    // 0xcc52ec: DecompressPointer r0
    //     0xcc52ec: add             x0, x0, HEAP, lsl #32
    // 0xcc52f0: ldur            x1, [fp, #-8]
    // 0xcc52f4: StoreField: r1->field_23 = r0
    //     0xcc52f4: stur            w0, [x1, #0x23]
    //     0xcc52f8: tbz             w0, #0, #0xcc5314
    //     0xcc52fc: ldurb           w16, [x1, #-1]
    //     0xcc5300: ldurb           w17, [x0, #-1]
    //     0xcc5304: and             x16, x17, x16, lsr #2
    //     0xcc5308: tst             x16, HEAP, lsr #32
    //     0xcc530c: b.eq            #0xcc5314
    //     0xcc5310: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5314: r0 = DateTime()
    //     0xcc5314: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc5318: mov             x1, x0
    // 0xcc531c: r0 = false
    //     0xcc531c: add             x0, NULL, #0x30  ; false
    // 0xcc5320: stur            x1, [fp, #-0x18]
    // 0xcc5324: StoreField: r1->field_7 = r0
    //     0xcc5324: stur            w0, [x1, #7]
    // 0xcc5328: r0 = _getCurrentMicros()
    //     0xcc5328: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc532c: r1 = LoadInt32Instr(r0)
    //     0xcc532c: sbfx            x1, x0, #1, #0x1f
    //     0xcc5330: tbz             w0, #0, #0xcc5338
    //     0xcc5334: ldur            x1, [x0, #7]
    // 0xcc5338: ldur            x0, [fp, #-0x18]
    // 0xcc533c: StoreField: r0->field_b = r1
    //     0xcc533c: stur            x1, [x0, #0xb]
    // 0xcc5340: mov             x1, x0
    // 0xcc5344: r0 = _parts()
    //     0xcc5344: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5348: mov             x2, x0
    // 0xcc534c: LoadField: r0 = r2->field_b
    //     0xcc534c: ldur            w0, [x2, #0xb]
    // 0xcc5350: r1 = LoadInt32Instr(r0)
    //     0xcc5350: sbfx            x1, x0, #1, #0x1f
    // 0xcc5354: mov             x0, x1
    // 0xcc5358: r1 = 5
    //     0xcc5358: movz            x1, #0x5
    // 0xcc535c: cmp             x1, x0
    // 0xcc5360: b.hs            #0xcc53fc
    // 0xcc5364: LoadField: r0 = r2->field_23
    //     0xcc5364: ldur            w0, [x2, #0x23]
    // 0xcc5368: DecompressPointer r0
    //     0xcc5368: add             x0, x0, HEAP, lsl #32
    // 0xcc536c: ldur            x3, [fp, #-8]
    // 0xcc5370: StoreField: r3->field_27 = r0
    //     0xcc5370: stur            w0, [x3, #0x27]
    //     0xcc5374: tbz             w0, #0, #0xcc5390
    //     0xcc5378: ldurb           w16, [x3, #-1]
    //     0xcc537c: ldurb           w17, [x0, #-1]
    //     0xcc5380: and             x16, x17, x16, lsr #2
    //     0xcc5384: tst             x16, HEAP, lsr #32
    //     0xcc5388: b.eq            #0xcc5390
    //     0xcc538c: bl              #0x10340bc  ; WriteBarrierWrappersStub
    // 0xcc5390: ldur            x2, [fp, #-0x10]
    // 0xcc5394: r1 = Function '<anonymous closure>':.
    //     0xcc5394: add             x1, PP, #0x44, lsl #12  ; [pp+0x44548] AnonymousClosure: (0xcc5400), in [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::initState (0xcc5074)
    //     0xcc5398: ldr             x1, [x1, #0x548]
    // 0xcc539c: r0 = AllocateClosure()
    //     0xcc539c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc53a0: mov             x3, x0
    // 0xcc53a4: r1 = Null
    //     0xcc53a4: mov             x1, NULL
    // 0xcc53a8: r2 = Instance_Duration
    //     0xcc53a8: ldr             x2, [PP, #0x2050]  ; [pp+0x2050] Obj!Duration@ea7281
    // 0xcc53ac: r0 = Timer.periodic()
    //     0xcc53ac: bl              #0x6beff0  ; [dart:async] Timer::Timer.periodic
    // 0xcc53b0: ldur            x1, [fp, #-8]
    // 0xcc53b4: StoreField: r1->field_2b = r0
    //     0xcc53b4: stur            w0, [x1, #0x2b]
    //     0xcc53b8: ldurb           w16, [x1, #-1]
    //     0xcc53bc: ldurb           w17, [x0, #-1]
    //     0xcc53c0: and             x16, x17, x16, lsr #2
    //     0xcc53c4: tst             x16, HEAP, lsr #32
    //     0xcc53c8: b.eq            #0xcc53d0
    //     0xcc53cc: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc53d0: r0 = Null
    //     0xcc53d0: mov             x0, NULL
    // 0xcc53d4: LeaveFrame
    //     0xcc53d4: mov             SP, fp
    //     0xcc53d8: ldp             fp, lr, [SP], #0x10
    // 0xcc53dc: ret
    //     0xcc53dc: ret             
    // 0xcc53e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc53e0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc53e4: b               #0xcc5090
    // 0xcc53e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc53e8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc53ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc53ec: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc53f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc53f0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc53f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc53f4: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc53f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc53f8: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc53fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc53fc: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0xcc5400, size: 0x48
    // 0xcc5400: EnterFrame
    //     0xcc5400: stp             fp, lr, [SP, #-0x10]!
    //     0xcc5404: mov             fp, SP
    // 0xcc5408: ldr             x0, [fp, #0x18]
    // 0xcc540c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xcc540c: ldur            w1, [x0, #0x17]
    // 0xcc5410: DecompressPointer r1
    //     0xcc5410: add             x1, x1, HEAP, lsl #32
    // 0xcc5414: CheckStackOverflow
    //     0xcc5414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5418: cmp             SP, x16
    //     0xcc541c: b.ls            #0xcc5440
    // 0xcc5420: LoadField: r0 = r1->field_f
    //     0xcc5420: ldur            w0, [x1, #0xf]
    // 0xcc5424: DecompressPointer r0
    //     0xcc5424: add             x0, x0, HEAP, lsl #32
    // 0xcc5428: mov             x1, x0
    // 0xcc542c: r0 = _getTime()
    //     0xcc542c: bl              #0xcc5448  ; [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_getTime
    // 0xcc5430: r0 = Null
    //     0xcc5430: mov             x0, NULL
    // 0xcc5434: LeaveFrame
    //     0xcc5434: mov             SP, fp
    //     0xcc5438: ldp             fp, lr, [SP], #0x10
    // 0xcc543c: ret
    //     0xcc543c: ret             
    // 0xcc5440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5440: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5444: b               #0xcc5420
  }
  _ _getTime(/* No info */) {
    // ** addr: 0xcc5448, size: 0xc0
    // 0xcc5448: EnterFrame
    //     0xcc5448: stp             fp, lr, [SP, #-0x10]!
    //     0xcc544c: mov             fp, SP
    // 0xcc5450: AllocStack(0x18)
    //     0xcc5450: sub             SP, SP, #0x18
    // 0xcc5454: SetupParameters(_TopTimeBarState this /* r1 => r1, fp-0x8 */)
    //     0xcc5454: stur            x1, [fp, #-8]
    // 0xcc5458: CheckStackOverflow
    //     0xcc5458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc545c: cmp             SP, x16
    //     0xcc5460: b.ls            #0xcc5500
    // 0xcc5464: r1 = 2
    //     0xcc5464: movz            x1, #0x2
    // 0xcc5468: r0 = AllocateContext()
    //     0xcc5468: bl              #0x1034920  ; AllocateContextStub
    // 0xcc546c: ldur            x1, [fp, #-8]
    // 0xcc5470: stur            x0, [fp, #-0x10]
    // 0xcc5474: StoreField: r0->field_f = r1
    //     0xcc5474: stur            w1, [x0, #0xf]
    // 0xcc5478: r0 = DateTime()
    //     0xcc5478: bl              #0x6992fc  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0xcc547c: mov             x1, x0
    // 0xcc5480: r0 = false
    //     0xcc5480: add             x0, NULL, #0x30  ; false
    // 0xcc5484: stur            x1, [fp, #-0x18]
    // 0xcc5488: StoreField: r1->field_7 = r0
    //     0xcc5488: stur            w0, [x1, #7]
    // 0xcc548c: r0 = _getCurrentMicros()
    //     0xcc548c: bl              #0x69928c  ; [dart:core] DateTime::_getCurrentMicros
    // 0xcc5490: r1 = LoadInt32Instr(r0)
    //     0xcc5490: sbfx            x1, x0, #1, #0x1f
    //     0xcc5494: tbz             w0, #0, #0xcc549c
    //     0xcc5498: ldur            x1, [x0, #7]
    // 0xcc549c: ldur            x0, [fp, #-0x18]
    // 0xcc54a0: StoreField: r0->field_b = r1
    //     0xcc54a0: stur            x1, [x0, #0xb]
    // 0xcc54a4: ldur            x2, [fp, #-0x10]
    // 0xcc54a8: StoreField: r2->field_13 = r0
    //     0xcc54a8: stur            w0, [x2, #0x13]
    //     0xcc54ac: ldurb           w16, [x2, #-1]
    //     0xcc54b0: ldurb           w17, [x0, #-1]
    //     0xcc54b4: and             x16, x17, x16, lsr #2
    //     0xcc54b8: tst             x16, HEAP, lsr #32
    //     0xcc54bc: b.eq            #0xcc54c4
    //     0xcc54c0: bl              #0x103409c  ; WriteBarrierWrappersStub
    // 0xcc54c4: ldur            x0, [fp, #-8]
    // 0xcc54c8: LoadField: r1 = r0->field_f
    //     0xcc54c8: ldur            w1, [x0, #0xf]
    // 0xcc54cc: DecompressPointer r1
    //     0xcc54cc: add             x1, x1, HEAP, lsl #32
    // 0xcc54d0: cmp             w1, NULL
    // 0xcc54d4: b.eq            #0xcc54f0
    // 0xcc54d8: r1 = Function '<anonymous closure>':.
    //     0xcc54d8: add             x1, PP, #0x44, lsl #12  ; [pp+0x44550] AnonymousClosure: (0xcc5508), in [package:roselink/modules/player/view/player_page.dart] _TopTimeBarState::_getTime (0xcc5448)
    //     0xcc54dc: ldr             x1, [x1, #0x550]
    // 0xcc54e0: r0 = AllocateClosure()
    //     0xcc54e0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc54e4: ldur            x1, [fp, #-8]
    // 0xcc54e8: mov             x2, x0
    // 0xcc54ec: r0 = setState()
    //     0xcc54ec: bl              #0x65fb14  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xcc54f0: r0 = Null
    //     0xcc54f0: mov             x0, NULL
    // 0xcc54f4: LeaveFrame
    //     0xcc54f4: mov             SP, fp
    //     0xcc54f8: ldp             fp, lr, [SP], #0x10
    // 0xcc54fc: ret
    //     0xcc54fc: ret             
    // 0xcc5500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5500: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5504: b               #0xcc5464
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcc5508, size: 0x29c
    // 0xcc5508: EnterFrame
    //     0xcc5508: stp             fp, lr, [SP, #-0x10]!
    //     0xcc550c: mov             fp, SP
    // 0xcc5510: AllocStack(0x18)
    //     0xcc5510: sub             SP, SP, #0x18
    // 0xcc5514: SetupParameters([dynamic _ /* r0 */])
    //     0xcc5514: ldr             x0, [fp, #0x10]
    //     0xcc5518: ldur            w2, [x0, #0x17]
    //     0xcc551c: add             x2, x2, HEAP, lsl #32
    //     0xcc5520: stur            x2, [fp, #-0x18]
    // 0xcc5524: CheckStackOverflow
    //     0xcc5524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc5528: cmp             SP, x16
    //     0xcc552c: b.ls            #0xcc5784
    // 0xcc5530: LoadField: r0 = r2->field_f
    //     0xcc5530: ldur            w0, [x2, #0xf]
    // 0xcc5534: DecompressPointer r0
    //     0xcc5534: add             x0, x0, HEAP, lsl #32
    // 0xcc5538: stur            x0, [fp, #-0x10]
    // 0xcc553c: LoadField: r3 = r2->field_13
    //     0xcc553c: ldur            w3, [x2, #0x13]
    // 0xcc5540: DecompressPointer r3
    //     0xcc5540: add             x3, x3, HEAP, lsl #32
    // 0xcc5544: mov             x1, x3
    // 0xcc5548: stur            x3, [fp, #-8]
    // 0xcc554c: r0 = _parts()
    //     0xcc554c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5550: mov             x2, x0
    // 0xcc5554: LoadField: r0 = r2->field_b
    //     0xcc5554: ldur            w0, [x2, #0xb]
    // 0xcc5558: r1 = LoadInt32Instr(r0)
    //     0xcc5558: sbfx            x1, x0, #1, #0x1f
    // 0xcc555c: mov             x0, x1
    // 0xcc5560: r1 = 4
    //     0xcc5560: movz            x1, #0x4
    // 0xcc5564: cmp             x1, x0
    // 0xcc5568: b.hs            #0xcc578c
    // 0xcc556c: LoadField: r0 = r2->field_1f
    //     0xcc556c: ldur            w0, [x2, #0x1f]
    // 0xcc5570: DecompressPointer r0
    //     0xcc5570: add             x0, x0, HEAP, lsl #32
    // 0xcc5574: ldur            x1, [fp, #-0x10]
    // 0xcc5578: StoreField: r1->field_13 = r0
    //     0xcc5578: stur            w0, [x1, #0x13]
    //     0xcc557c: tbz             w0, #0, #0xcc5598
    //     0xcc5580: ldurb           w16, [x1, #-1]
    //     0xcc5584: ldurb           w17, [x0, #-1]
    //     0xcc5588: and             x16, x17, x16, lsr #2
    //     0xcc558c: tst             x16, HEAP, lsr #32
    //     0xcc5590: b.eq            #0xcc5598
    //     0xcc5594: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5598: ldur            x0, [fp, #-0x18]
    // 0xcc559c: LoadField: r2 = r0->field_f
    //     0xcc559c: ldur            w2, [x0, #0xf]
    // 0xcc55a0: DecompressPointer r2
    //     0xcc55a0: add             x2, x2, HEAP, lsl #32
    // 0xcc55a4: ldur            x1, [fp, #-8]
    // 0xcc55a8: stur            x2, [fp, #-0x10]
    // 0xcc55ac: r0 = _parts()
    //     0xcc55ac: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc55b0: mov             x2, x0
    // 0xcc55b4: LoadField: r0 = r2->field_b
    //     0xcc55b4: ldur            w0, [x2, #0xb]
    // 0xcc55b8: r1 = LoadInt32Instr(r0)
    //     0xcc55b8: sbfx            x1, x0, #1, #0x1f
    // 0xcc55bc: mov             x0, x1
    // 0xcc55c0: r1 = 3
    //     0xcc55c0: movz            x1, #0x3
    // 0xcc55c4: cmp             x1, x0
    // 0xcc55c8: b.hs            #0xcc5790
    // 0xcc55cc: LoadField: r0 = r2->field_1b
    //     0xcc55cc: ldur            w0, [x2, #0x1b]
    // 0xcc55d0: DecompressPointer r0
    //     0xcc55d0: add             x0, x0, HEAP, lsl #32
    // 0xcc55d4: ldur            x1, [fp, #-0x10]
    // 0xcc55d8: ArrayStore: r1[0] = r0  ; List_4
    //     0xcc55d8: stur            w0, [x1, #0x17]
    //     0xcc55dc: tbz             w0, #0, #0xcc55f8
    //     0xcc55e0: ldurb           w16, [x1, #-1]
    //     0xcc55e4: ldurb           w17, [x0, #-1]
    //     0xcc55e8: and             x16, x17, x16, lsr #2
    //     0xcc55ec: tst             x16, HEAP, lsr #32
    //     0xcc55f0: b.eq            #0xcc55f8
    //     0xcc55f4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc55f8: ldur            x0, [fp, #-0x18]
    // 0xcc55fc: LoadField: r2 = r0->field_f
    //     0xcc55fc: ldur            w2, [x0, #0xf]
    // 0xcc5600: DecompressPointer r2
    //     0xcc5600: add             x2, x2, HEAP, lsl #32
    // 0xcc5604: ldur            x1, [fp, #-8]
    // 0xcc5608: stur            x2, [fp, #-0x10]
    // 0xcc560c: r0 = _parts()
    //     0xcc560c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5610: mov             x2, x0
    // 0xcc5614: LoadField: r0 = r2->field_b
    //     0xcc5614: ldur            w0, [x2, #0xb]
    // 0xcc5618: r1 = LoadInt32Instr(r0)
    //     0xcc5618: sbfx            x1, x0, #1, #0x1f
    // 0xcc561c: mov             x0, x1
    // 0xcc5620: r1 = 2
    //     0xcc5620: movz            x1, #0x2
    // 0xcc5624: cmp             x1, x0
    // 0xcc5628: b.hs            #0xcc5794
    // 0xcc562c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0xcc562c: ldur            w0, [x2, #0x17]
    // 0xcc5630: DecompressPointer r0
    //     0xcc5630: add             x0, x0, HEAP, lsl #32
    // 0xcc5634: ldur            x1, [fp, #-0x10]
    // 0xcc5638: StoreField: r1->field_1b = r0
    //     0xcc5638: stur            w0, [x1, #0x1b]
    //     0xcc563c: tbz             w0, #0, #0xcc5658
    //     0xcc5640: ldurb           w16, [x1, #-1]
    //     0xcc5644: ldurb           w17, [x0, #-1]
    //     0xcc5648: and             x16, x17, x16, lsr #2
    //     0xcc564c: tst             x16, HEAP, lsr #32
    //     0xcc5650: b.eq            #0xcc5658
    //     0xcc5654: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5658: ldur            x0, [fp, #-0x18]
    // 0xcc565c: LoadField: r2 = r0->field_f
    //     0xcc565c: ldur            w2, [x0, #0xf]
    // 0xcc5660: DecompressPointer r2
    //     0xcc5660: add             x2, x2, HEAP, lsl #32
    // 0xcc5664: ldur            x1, [fp, #-8]
    // 0xcc5668: stur            x2, [fp, #-0x10]
    // 0xcc566c: r0 = _parts()
    //     0xcc566c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5670: mov             x2, x0
    // 0xcc5674: LoadField: r0 = r2->field_b
    //     0xcc5674: ldur            w0, [x2, #0xb]
    // 0xcc5678: r1 = LoadInt32Instr(r0)
    //     0xcc5678: sbfx            x1, x0, #1, #0x1f
    // 0xcc567c: mov             x0, x1
    // 0xcc5680: r1 = 8
    //     0xcc5680: movz            x1, #0x8
    // 0xcc5684: cmp             x1, x0
    // 0xcc5688: b.hs            #0xcc5798
    // 0xcc568c: LoadField: r0 = r2->field_2f
    //     0xcc568c: ldur            w0, [x2, #0x2f]
    // 0xcc5690: DecompressPointer r0
    //     0xcc5690: add             x0, x0, HEAP, lsl #32
    // 0xcc5694: ldur            x1, [fp, #-0x10]
    // 0xcc5698: StoreField: r1->field_1f = r0
    //     0xcc5698: stur            w0, [x1, #0x1f]
    //     0xcc569c: tbz             w0, #0, #0xcc56b8
    //     0xcc56a0: ldurb           w16, [x1, #-1]
    //     0xcc56a4: ldurb           w17, [x0, #-1]
    //     0xcc56a8: and             x16, x17, x16, lsr #2
    //     0xcc56ac: tst             x16, HEAP, lsr #32
    //     0xcc56b0: b.eq            #0xcc56b8
    //     0xcc56b4: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc56b8: ldur            x0, [fp, #-0x18]
    // 0xcc56bc: LoadField: r2 = r0->field_f
    //     0xcc56bc: ldur            w2, [x0, #0xf]
    // 0xcc56c0: DecompressPointer r2
    //     0xcc56c0: add             x2, x2, HEAP, lsl #32
    // 0xcc56c4: ldur            x1, [fp, #-8]
    // 0xcc56c8: stur            x2, [fp, #-0x10]
    // 0xcc56cc: r0 = _parts()
    //     0xcc56cc: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc56d0: mov             x2, x0
    // 0xcc56d4: LoadField: r0 = r2->field_b
    //     0xcc56d4: ldur            w0, [x2, #0xb]
    // 0xcc56d8: r1 = LoadInt32Instr(r0)
    //     0xcc56d8: sbfx            x1, x0, #1, #0x1f
    // 0xcc56dc: mov             x0, x1
    // 0xcc56e0: r1 = 7
    //     0xcc56e0: movz            x1, #0x7
    // 0xcc56e4: cmp             x1, x0
    // 0xcc56e8: b.hs            #0xcc579c
    // 0xcc56ec: LoadField: r0 = r2->field_2b
    //     0xcc56ec: ldur            w0, [x2, #0x2b]
    // 0xcc56f0: DecompressPointer r0
    //     0xcc56f0: add             x0, x0, HEAP, lsl #32
    // 0xcc56f4: ldur            x1, [fp, #-0x10]
    // 0xcc56f8: StoreField: r1->field_23 = r0
    //     0xcc56f8: stur            w0, [x1, #0x23]
    //     0xcc56fc: tbz             w0, #0, #0xcc5718
    //     0xcc5700: ldurb           w16, [x1, #-1]
    //     0xcc5704: ldurb           w17, [x0, #-1]
    //     0xcc5708: and             x16, x17, x16, lsr #2
    //     0xcc570c: tst             x16, HEAP, lsr #32
    //     0xcc5710: b.eq            #0xcc5718
    //     0xcc5714: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5718: ldur            x0, [fp, #-0x18]
    // 0xcc571c: LoadField: r2 = r0->field_f
    //     0xcc571c: ldur            w2, [x0, #0xf]
    // 0xcc5720: DecompressPointer r2
    //     0xcc5720: add             x2, x2, HEAP, lsl #32
    // 0xcc5724: ldur            x1, [fp, #-8]
    // 0xcc5728: stur            x2, [fp, #-0x10]
    // 0xcc572c: r0 = _parts()
    //     0xcc572c: bl              #0x6f9c8c  ; [dart:core] DateTime::_parts
    // 0xcc5730: mov             x2, x0
    // 0xcc5734: LoadField: r3 = r2->field_b
    //     0xcc5734: ldur            w3, [x2, #0xb]
    // 0xcc5738: r0 = LoadInt32Instr(r3)
    //     0xcc5738: sbfx            x0, x3, #1, #0x1f
    // 0xcc573c: r1 = 5
    //     0xcc573c: movz            x1, #0x5
    // 0xcc5740: cmp             x1, x0
    // 0xcc5744: b.hs            #0xcc57a0
    // 0xcc5748: LoadField: r0 = r2->field_23
    //     0xcc5748: ldur            w0, [x2, #0x23]
    // 0xcc574c: DecompressPointer r0
    //     0xcc574c: add             x0, x0, HEAP, lsl #32
    // 0xcc5750: ldur            x1, [fp, #-0x10]
    // 0xcc5754: StoreField: r1->field_27 = r0
    //     0xcc5754: stur            w0, [x1, #0x27]
    //     0xcc5758: tbz             w0, #0, #0xcc5774
    //     0xcc575c: ldurb           w16, [x1, #-1]
    //     0xcc5760: ldurb           w17, [x0, #-1]
    //     0xcc5764: and             x16, x17, x16, lsr #2
    //     0xcc5768: tst             x16, HEAP, lsr #32
    //     0xcc576c: b.eq            #0xcc5774
    //     0xcc5770: bl              #0x103407c  ; WriteBarrierWrappersStub
    // 0xcc5774: r0 = Null
    //     0xcc5774: mov             x0, NULL
    // 0xcc5778: LeaveFrame
    //     0xcc5778: mov             SP, fp
    //     0xcc577c: ldp             fp, lr, [SP], #0x10
    // 0xcc5780: ret
    //     0xcc5780: ret             
    // 0xcc5784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc5784: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc5788: b               #0xcc5530
    // 0xcc578c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc578c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc5790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5790: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc5794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5794: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc5798: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc5798: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc579c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc579c: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
    // 0xcc57a0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xcc57a0: bl              #0x103604c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcf7b08, size: 0x64
    // 0xcf7b08: EnterFrame
    //     0xcf7b08: stp             fp, lr, [SP, #-0x10]!
    //     0xcf7b0c: mov             fp, SP
    // 0xcf7b10: CheckStackOverflow
    //     0xcf7b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcf7b14: cmp             SP, x16
    //     0xcf7b18: b.ls            #0xcf7b58
    // 0xcf7b1c: LoadField: r0 = r1->field_2b
    //     0xcf7b1c: ldur            w0, [x1, #0x2b]
    // 0xcf7b20: DecompressPointer r0
    //     0xcf7b20: add             x0, x0, HEAP, lsl #32
    // 0xcf7b24: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcf7b28: cmp             w0, w16
    // 0xcf7b2c: b.eq            #0xcf7b60
    // 0xcf7b30: LoadField: r1 = r0->field_7
    //     0xcf7b30: ldur            w1, [x0, #7]
    // 0xcf7b34: DecompressPointer r1
    //     0xcf7b34: add             x1, x1, HEAP, lsl #32
    // 0xcf7b38: cmp             w1, NULL
    // 0xcf7b3c: b.eq            #0xcf7b48
    // 0xcf7b40: mov             x1, x0
    // 0xcf7b44: r0 = cancel()
    //     0xcf7b44: bl              #0x6bf12c  ; [dart:isolate] _Timer::cancel
    // 0xcf7b48: r0 = Null
    //     0xcf7b48: mov             x0, NULL
    // 0xcf7b4c: LeaveFrame
    //     0xcf7b4c: mov             SP, fp
    //     0xcf7b50: ldp             fp, lr, [SP], #0x10
    // 0xcf7b54: ret
    //     0xcf7b54: ret             
    // 0xcf7b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcf7b58: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcf7b5c: b               #0xcf7b1c
    // 0xcf7b60: r9 = _timer
    //     0xcf7b60: add             x9, PP, #0x44, lsl #12  ; [pp+0x44540] Field <_TopTimeBarState@1748369574._timer@1748369574>: late (offset: 0x2c)
    //     0xcf7b64: ldr             x9, [x9, #0x540]
    // 0xcf7b68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xcf7b68: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4846, size: 0x14, field offset: 0x14
class _ListIconState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc26e74, size: 0xb0
    // 0xc26e74: EnterFrame
    //     0xc26e74: stp             fp, lr, [SP, #-0x10]!
    //     0xc26e78: mov             fp, SP
    // 0xc26e7c: AllocStack(0x18)
    //     0xc26e7c: sub             SP, SP, #0x18
    // 0xc26e80: SetupParameters(_ListIconState this /* r1 => r1, fp-0x8 */)
    //     0xc26e80: stur            x1, [fp, #-8]
    // 0xc26e84: r1 = 1
    //     0xc26e84: movz            x1, #0x1
    // 0xc26e88: r0 = AllocateContext()
    //     0xc26e88: bl              #0x1034920  ; AllocateContextStub
    // 0xc26e8c: mov             x1, x0
    // 0xc26e90: ldur            x0, [fp, #-8]
    // 0xc26e94: stur            x1, [fp, #-0x10]
    // 0xc26e98: StoreField: r1->field_f = r0
    //     0xc26e98: stur            w0, [x1, #0xf]
    // 0xc26e9c: r0 = Obx()
    //     0xc26e9c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc26ea0: ldur            x2, [fp, #-0x10]
    // 0xc26ea4: r1 = Function '<anonymous closure>':.
    //     0xc26ea4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e570] AnonymousClosure: (0xc28628), in [package:roselink/modules/player/view/player_page.dart] _ListIconState::build (0xc26e74)
    //     0xc26ea8: ldr             x1, [x1, #0x570]
    // 0xc26eac: stur            x0, [fp, #-8]
    // 0xc26eb0: r0 = AllocateClosure()
    //     0xc26eb0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc26eb4: mov             x1, x0
    // 0xc26eb8: ldur            x0, [fp, #-8]
    // 0xc26ebc: StoreField: r0->field_b = r1
    //     0xc26ebc: stur            w1, [x0, #0xb]
    // 0xc26ec0: r0 = InkWell()
    //     0xc26ec0: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc26ec4: mov             x3, x0
    // 0xc26ec8: ldur            x0, [fp, #-8]
    // 0xc26ecc: stur            x3, [fp, #-0x18]
    // 0xc26ed0: StoreField: r3->field_b = r0
    //     0xc26ed0: stur            w0, [x3, #0xb]
    // 0xc26ed4: ldur            x2, [fp, #-0x10]
    // 0xc26ed8: r1 = Function '<anonymous closure>':.
    //     0xc26ed8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e578] AnonymousClosure: (0xc26f24), in [package:roselink/modules/player/view/player_page.dart] _ListIconState::build (0xc26e74)
    //     0xc26edc: ldr             x1, [x1, #0x578]
    // 0xc26ee0: r0 = AllocateClosure()
    //     0xc26ee0: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc26ee4: mov             x1, x0
    // 0xc26ee8: ldur            x0, [fp, #-0x18]
    // 0xc26eec: StoreField: r0->field_f = r1
    //     0xc26eec: stur            w1, [x0, #0xf]
    // 0xc26ef0: r1 = true
    //     0xc26ef0: add             x1, NULL, #0x20  ; true
    // 0xc26ef4: StoreField: r0->field_47 = r1
    //     0xc26ef4: stur            w1, [x0, #0x47]
    // 0xc26ef8: r2 = Instance_BoxShape
    //     0xc26ef8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc26efc: ldr             x2, [x2, #0xbb0]
    // 0xc26f00: StoreField: r0->field_4b = r2
    //     0xc26f00: stur            w2, [x0, #0x4b]
    // 0xc26f04: StoreField: r0->field_73 = r1
    //     0xc26f04: stur            w1, [x0, #0x73]
    // 0xc26f08: r2 = false
    //     0xc26f08: add             x2, NULL, #0x30  ; false
    // 0xc26f0c: StoreField: r0->field_77 = r2
    //     0xc26f0c: stur            w2, [x0, #0x77]
    // 0xc26f10: StoreField: r0->field_87 = r1
    //     0xc26f10: stur            w1, [x0, #0x87]
    // 0xc26f14: StoreField: r0->field_7f = r2
    //     0xc26f14: stur            w2, [x0, #0x7f]
    // 0xc26f18: LeaveFrame
    //     0xc26f18: mov             SP, fp
    //     0xc26f1c: ldp             fp, lr, [SP], #0x10
    // 0xc26f20: ret
    //     0xc26f20: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc26f24, size: 0x148
    // 0xc26f24: EnterFrame
    //     0xc26f24: stp             fp, lr, [SP, #-0x10]!
    //     0xc26f28: mov             fp, SP
    // 0xc26f2c: AllocStack(0x10)
    //     0xc26f2c: sub             SP, SP, #0x10
    // 0xc26f30: SetupParameters([dynamic _ /* r0 */])
    //     0xc26f30: ldr             x0, [fp, #0x10]
    //     0xc26f34: ldur            w2, [x0, #0x17]
    //     0xc26f38: add             x2, x2, HEAP, lsl #32
    //     0xc26f3c: stur            x2, [fp, #-8]
    // 0xc26f40: CheckStackOverflow
    //     0xc26f40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26f44: cmp             SP, x16
    //     0xc26f48: b.ls            #0xc27058
    // 0xc26f4c: LoadField: r0 = r2->field_f
    //     0xc26f4c: ldur            w0, [x2, #0xf]
    // 0xc26f50: DecompressPointer r0
    //     0xc26f50: add             x0, x0, HEAP, lsl #32
    // 0xc26f54: LoadField: r1 = r0->field_b
    //     0xc26f54: ldur            w1, [x0, #0xb]
    // 0xc26f58: DecompressPointer r1
    //     0xc26f58: add             x1, x1, HEAP, lsl #32
    // 0xc26f5c: cmp             w1, NULL
    // 0xc26f60: b.eq            #0xc27060
    // 0xc26f64: LoadField: r0 = r1->field_2b
    //     0xc26f64: ldur            w0, [x1, #0x2b]
    // 0xc26f68: DecompressPointer r0
    //     0xc26f68: add             x0, x0, HEAP, lsl #32
    // 0xc26f6c: mov             x1, x0
    // 0xc26f70: r0 = value()
    //     0xc26f70: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc26f74: tbnz            w0, #4, #0xc26fcc
    // 0xc26f78: ldur            x0, [fp, #-8]
    // 0xc26f7c: r0 = LoadStaticField(0x1690)
    //     0xc26f7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc26f80: ldr             x0, [x0, #0x2d20]
    // 0xc26f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26f88: cmp             w0, w16
    // 0xc26f8c: b.ne            #0xc26f9c
    // 0xc26f90: r2 = logic
    //     0xc26f90: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc26f94: ldr             x2, [x2, #0x48]
    // 0xc26f98: r0 = InitLateFinalStaticField()
    //     0xc26f98: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc26f9c: mov             x1, x0
    // 0xc26fa0: ldur            x0, [fp, #-8]
    // 0xc26fa4: LoadField: r2 = r0->field_f
    //     0xc26fa4: ldur            w2, [x0, #0xf]
    // 0xc26fa8: DecompressPointer r2
    //     0xc26fa8: add             x2, x2, HEAP, lsl #32
    // 0xc26fac: LoadField: r0 = r2->field_b
    //     0xc26fac: ldur            w0, [x2, #0xb]
    // 0xc26fb0: DecompressPointer r0
    //     0xc26fb0: add             x0, x0, HEAP, lsl #32
    // 0xc26fb4: cmp             w0, NULL
    // 0xc26fb8: b.eq            #0xc27064
    // 0xc26fbc: LoadField: r2 = r0->field_13
    //     0xc26fbc: ldur            w2, [x0, #0x13]
    // 0xc26fc0: DecompressPointer r2
    //     0xc26fc0: add             x2, x2, HEAP, lsl #32
    // 0xc26fc4: r0 = playListDelById()
    //     0xc26fc4: bl              #0xc28054  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playListDelById
    // 0xc26fc8: b               #0xc27048
    // 0xc26fcc: ldur            x0, [fp, #-8]
    // 0xc26fd0: r0 = LoadStaticField(0x1690)
    //     0xc26fd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc26fd4: ldr             x0, [x0, #0x2d20]
    // 0xc26fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26fdc: cmp             w0, w16
    // 0xc26fe0: b.ne            #0xc26ff0
    // 0xc26fe4: r2 = logic
    //     0xc26fe4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc26fe8: ldr             x2, [x2, #0x48]
    // 0xc26fec: r0 = InitLateFinalStaticField()
    //     0xc26fec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc26ff0: mov             x1, x0
    // 0xc26ff4: ldur            x0, [fp, #-8]
    // 0xc26ff8: LoadField: r2 = r0->field_f
    //     0xc26ff8: ldur            w2, [x0, #0xf]
    // 0xc26ffc: DecompressPointer r2
    //     0xc26ffc: add             x2, x2, HEAP, lsl #32
    // 0xc27000: LoadField: r0 = r2->field_b
    //     0xc27000: ldur            w0, [x2, #0xb]
    // 0xc27004: DecompressPointer r0
    //     0xc27004: add             x0, x0, HEAP, lsl #32
    // 0xc27008: cmp             w0, NULL
    // 0xc2700c: b.eq            #0xc27068
    // 0xc27010: LoadField: r2 = r0->field_13
    //     0xc27010: ldur            w2, [x0, #0x13]
    // 0xc27014: DecompressPointer r2
    //     0xc27014: add             x2, x2, HEAP, lsl #32
    // 0xc27018: ArrayLoad: r3 = r0[0]  ; List_4
    //     0xc27018: ldur            w3, [x0, #0x17]
    // 0xc2701c: DecompressPointer r3
    //     0xc2701c: add             x3, x3, HEAP, lsl #32
    // 0xc27020: LoadField: r5 = r0->field_1b
    //     0xc27020: ldur            w5, [x0, #0x1b]
    // 0xc27024: DecompressPointer r5
    //     0xc27024: add             x5, x5, HEAP, lsl #32
    // 0xc27028: LoadField: r6 = r0->field_1f
    //     0xc27028: ldur            w6, [x0, #0x1f]
    // 0xc2702c: DecompressPointer r6
    //     0xc2702c: add             x6, x6, HEAP, lsl #32
    // 0xc27030: LoadField: r7 = r0->field_23
    //     0xc27030: ldur            w7, [x0, #0x23]
    // 0xc27034: DecompressPointer r7
    //     0xc27034: add             x7, x7, HEAP, lsl #32
    // 0xc27038: LoadField: r4 = r0->field_27
    //     0xc27038: ldur            w4, [x0, #0x27]
    // 0xc2703c: DecompressPointer r4
    //     0xc2703c: add             x4, x4, HEAP, lsl #32
    // 0xc27040: str             x4, [SP]
    // 0xc27044: r0 = playListAdd()
    //     0xc27044: bl              #0xc2706c  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playListAdd
    // 0xc27048: r0 = Null
    //     0xc27048: mov             x0, NULL
    // 0xc2704c: LeaveFrame
    //     0xc2704c: mov             SP, fp
    //     0xc27050: ldp             fp, lr, [SP], #0x10
    // 0xc27054: ret
    //     0xc27054: ret             
    // 0xc27058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc27058: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2705c: b               #0xc26f4c
    // 0xc27060: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27060: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27064: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27064: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc27068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc27068: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic) {
    // ** addr: 0xc28628, size: 0x8e8
    // 0xc28628: EnterFrame
    //     0xc28628: stp             fp, lr, [SP, #-0x10]!
    //     0xc2862c: mov             fp, SP
    // 0xc28630: AllocStack(0x78)
    //     0xc28630: sub             SP, SP, #0x78
    // 0xc28634: SetupParameters([dynamic _ /* r0 */])
    //     0xc28634: ldr             x0, [fp, #0x10]
    //     0xc28638: ldur            w1, [x0, #0x17]
    //     0xc2863c: add             x1, x1, HEAP, lsl #32
    //     0xc28640: stur            x1, [fp, #-8]
    // 0xc28644: CheckStackOverflow
    //     0xc28644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc28648: cmp             SP, x16
    //     0xc2864c: b.ls            #0xc28e88
    // 0xc28650: r0 = LoadStaticField(0x150c)
    //     0xc28650: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc28654: ldr             x0, [x0, #0x2a18]
    // 0xc28658: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc2865c: cmp             w0, w16
    // 0xc28660: b.ne            #0xc28670
    // 0xc28664: r2 = adapt
    //     0xc28664: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc28668: ldr             x2, [x2, #0x8d0]
    // 0xc2866c: r0 = InitLateStaticField()
    //     0xc2866c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc28670: mov             x1, x0
    // 0xc28674: d0 = 104.000000
    //     0xc28674: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a720] IMM: double(104) from 0x405a000000000000
    //     0xc28678: ldr             d0, [x17, #0x720]
    // 0xc2867c: r0 = setRpx()
    //     0xc2867c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28680: mov             v1.16b, v0.16b
    // 0xc28684: stur            d1, [fp, #-0x38]
    // 0xc28688: r1 = LoadStaticField(0x150c)
    //     0xc28688: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2868c: ldr             x1, [x1, #0x2a18]
    //     0xc28690: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a720] IMM: double(104) from 0x405a000000000000
    //     0xc28694: ldr             d0, [x17, #0x720]
    // 0xc28698: r0 = setRpx()
    //     0xc28698: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc2869c: ldur            x0, [fp, #-8]
    // 0xc286a0: stur            d0, [fp, #-0x40]
    // 0xc286a4: LoadField: r1 = r0->field_f
    //     0xc286a4: ldur            w1, [x0, #0xf]
    // 0xc286a8: DecompressPointer r1
    //     0xc286a8: add             x1, x1, HEAP, lsl #32
    // 0xc286ac: LoadField: r2 = r1->field_b
    //     0xc286ac: ldur            w2, [x1, #0xb]
    // 0xc286b0: DecompressPointer r2
    //     0xc286b0: add             x2, x2, HEAP, lsl #32
    // 0xc286b4: cmp             w2, NULL
    // 0xc286b8: b.eq            #0xc28e90
    // 0xc286bc: LoadField: r1 = r2->field_2b
    //     0xc286bc: ldur            w1, [x2, #0x2b]
    // 0xc286c0: DecompressPointer r1
    //     0xc286c0: add             x1, x1, HEAP, lsl #32
    // 0xc286c4: r0 = value()
    //     0xc286c4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc286c8: tbnz            w0, #4, #0xc287e0
    // 0xc286cc: ldur            x0, [fp, #-8]
    // 0xc286d0: r0 = LoadStaticField(0x1690)
    //     0xc286d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc286d4: ldr             x0, [x0, #0x2d20]
    // 0xc286d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc286dc: cmp             w0, w16
    // 0xc286e0: b.ne            #0xc286f0
    // 0xc286e4: r2 = logic
    //     0xc286e4: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc286e8: ldr             x2, [x2, #0x48]
    // 0xc286ec: r0 = InitLateFinalStaticField()
    //     0xc286ec: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc286f0: ldur            x0, [fp, #-8]
    // 0xc286f4: LoadField: r1 = r0->field_f
    //     0xc286f4: ldur            w1, [x0, #0xf]
    // 0xc286f8: DecompressPointer r1
    //     0xc286f8: add             x1, x1, HEAP, lsl #32
    // 0xc286fc: LoadField: r2 = r1->field_b
    //     0xc286fc: ldur            w2, [x1, #0xb]
    // 0xc28700: DecompressPointer r2
    //     0xc28700: add             x2, x2, HEAP, lsl #32
    // 0xc28704: cmp             w2, NULL
    // 0xc28708: b.eq            #0xc28e94
    // 0xc2870c: LoadField: r1 = r2->field_b
    //     0xc2870c: ldur            x1, [x2, #0xb]
    // 0xc28710: r2 = 7
    //     0xc28710: movz            x2, #0x7
    // 0xc28714: sdiv            x4, x1, x2
    // 0xc28718: msub            x3, x4, x2, x1
    // 0xc2871c: cmp             x3, xzr
    // 0xc28720: b.lt            #0xc28e98
    // 0xc28724: cmp             x3, #3
    // 0xc28728: b.gt            #0xc2877c
    // 0xc2872c: cmp             x3, #1
    // 0xc28730: b.gt            #0xc2875c
    // 0xc28734: cmp             x3, #0
    // 0xc28738: b.gt            #0xc28750
    // 0xc2873c: lsl             x1, x3, #1
    // 0xc28740: cbnz            w1, #0xc287bc
    // 0xc28744: r1 = Instance_Color
    //     0xc28744: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e588] Obj!Color@e8b4a1
    //     0xc28748: ldr             x1, [x1, #0x588]
    // 0xc2874c: b               #0xc287c4
    // 0xc28750: r1 = Instance_Color
    //     0xc28750: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e590] Obj!Color@e8b471
    //     0xc28754: ldr             x1, [x1, #0x590]
    // 0xc28758: b               #0xc287c4
    // 0xc2875c: cmp             x3, #2
    // 0xc28760: b.gt            #0xc28770
    // 0xc28764: r1 = Instance_Color
    //     0xc28764: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e598] Obj!Color@e8b441
    //     0xc28768: ldr             x1, [x1, #0x598]
    // 0xc2876c: b               #0xc287c4
    // 0xc28770: r1 = Instance_Color
    //     0xc28770: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5a0] Obj!Color@e8b411
    //     0xc28774: ldr             x1, [x1, #0x5a0]
    // 0xc28778: b               #0xc287c4
    // 0xc2877c: cmp             x3, #5
    // 0xc28780: b.gt            #0xc287a4
    // 0xc28784: cmp             x3, #4
    // 0xc28788: b.gt            #0xc28798
    // 0xc2878c: r1 = Instance_Color
    //     0xc2878c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5a8] Obj!Color@e8b3e1
    //     0xc28790: ldr             x1, [x1, #0x5a8]
    // 0xc28794: b               #0xc287c4
    // 0xc28798: r1 = Instance_Color
    //     0xc28798: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5b0] Obj!Color@e8b3b1
    //     0xc2879c: ldr             x1, [x1, #0x5b0]
    // 0xc287a0: b               #0xc287c4
    // 0xc287a4: lsl             x1, x3, #1
    // 0xc287a8: cmp             w1, #0xc
    // 0xc287ac: b.ne            #0xc287bc
    // 0xc287b0: r1 = Instance_Color
    //     0xc287b0: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5b8] Obj!Color@e8b381
    //     0xc287b4: ldr             x1, [x1, #0x5b8]
    // 0xc287b8: b               #0xc287c4
    // 0xc287bc: r1 = Instance_Color
    //     0xc287bc: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc287c0: ldr             x1, [x1, #0xc88]
    // 0xc287c4: r16 = 0.500000
    //     0xc287c4: ldr             x16, [PP, #0x4c20]  ; [pp+0x4c20] 0.5
    // 0xc287c8: str             x16, [SP]
    // 0xc287cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc287cc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc287d0: ldr             x4, [x4, #0x6e0]
    // 0xc287d4: r0 = withValues()
    //     0xc287d4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc287d8: mov             x2, x0
    // 0xc287dc: b               #0xc28804
    // 0xc287e0: r16 = 0.100000
    //     0xc287e0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xc287e4: ldr             x16, [x16, #0x738]
    // 0xc287e8: str             x16, [SP]
    // 0xc287ec: r1 = Instance_Color
    //     0xc287ec: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc287f0: ldr             x1, [x1, #0xc88]
    // 0xc287f4: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc287f4: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc287f8: ldr             x4, [x4, #0x6e0]
    // 0xc287fc: r0 = withValues()
    //     0xc287fc: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc28800: mov             x2, x0
    // 0xc28804: ldur            x0, [fp, #-8]
    // 0xc28808: stur            x2, [fp, #-0x10]
    // 0xc2880c: LoadField: r1 = r0->field_f
    //     0xc2880c: ldur            w1, [x0, #0xf]
    // 0xc28810: DecompressPointer r1
    //     0xc28810: add             x1, x1, HEAP, lsl #32
    // 0xc28814: LoadField: r3 = r1->field_b
    //     0xc28814: ldur            w3, [x1, #0xb]
    // 0xc28818: DecompressPointer r3
    //     0xc28818: add             x3, x3, HEAP, lsl #32
    // 0xc2881c: cmp             w3, NULL
    // 0xc28820: b.eq            #0xc28ea0
    // 0xc28824: LoadField: r1 = r3->field_2b
    //     0xc28824: ldur            w1, [x3, #0x2b]
    // 0xc28828: DecompressPointer r1
    //     0xc28828: add             x1, x1, HEAP, lsl #32
    // 0xc2882c: r0 = value()
    //     0xc2882c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc28830: tbnz            w0, #4, #0xc28934
    // 0xc28834: ldur            x0, [fp, #-8]
    // 0xc28838: r0 = LoadStaticField(0x1690)
    //     0xc28838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2883c: ldr             x0, [x0, #0x2d20]
    // 0xc28840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc28844: cmp             w0, w16
    // 0xc28848: b.ne            #0xc28858
    // 0xc2884c: r2 = logic
    //     0xc2884c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc28850: ldr             x2, [x2, #0x48]
    // 0xc28854: r0 = InitLateFinalStaticField()
    //     0xc28854: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc28858: ldur            x0, [fp, #-8]
    // 0xc2885c: LoadField: r1 = r0->field_f
    //     0xc2885c: ldur            w1, [x0, #0xf]
    // 0xc28860: DecompressPointer r1
    //     0xc28860: add             x1, x1, HEAP, lsl #32
    // 0xc28864: LoadField: r2 = r1->field_b
    //     0xc28864: ldur            w2, [x1, #0xb]
    // 0xc28868: DecompressPointer r2
    //     0xc28868: add             x2, x2, HEAP, lsl #32
    // 0xc2886c: cmp             w2, NULL
    // 0xc28870: b.eq            #0xc28ea4
    // 0xc28874: LoadField: r1 = r2->field_b
    //     0xc28874: ldur            x1, [x2, #0xb]
    // 0xc28878: r2 = 7
    //     0xc28878: movz            x2, #0x7
    // 0xc2887c: sdiv            x4, x1, x2
    // 0xc28880: msub            x3, x4, x2, x1
    // 0xc28884: cmp             x3, xzr
    // 0xc28888: b.lt            #0xc28ea8
    // 0xc2888c: cmp             x3, #3
    // 0xc28890: b.gt            #0xc288e4
    // 0xc28894: cmp             x3, #1
    // 0xc28898: b.gt            #0xc288c4
    // 0xc2889c: cmp             x3, #0
    // 0xc288a0: b.gt            #0xc288b8
    // 0xc288a4: lsl             x1, x3, #1
    // 0xc288a8: cbnz            w1, #0xc28924
    // 0xc288ac: r1 = Instance_Color
    //     0xc288ac: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e588] Obj!Color@e8b4a1
    //     0xc288b0: ldr             x1, [x1, #0x588]
    // 0xc288b4: b               #0xc2892c
    // 0xc288b8: r1 = Instance_Color
    //     0xc288b8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e590] Obj!Color@e8b471
    //     0xc288bc: ldr             x1, [x1, #0x590]
    // 0xc288c0: b               #0xc2892c
    // 0xc288c4: cmp             x3, #2
    // 0xc288c8: b.gt            #0xc288d8
    // 0xc288cc: r1 = Instance_Color
    //     0xc288cc: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e598] Obj!Color@e8b441
    //     0xc288d0: ldr             x1, [x1, #0x598]
    // 0xc288d4: b               #0xc2892c
    // 0xc288d8: r1 = Instance_Color
    //     0xc288d8: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5a0] Obj!Color@e8b411
    //     0xc288dc: ldr             x1, [x1, #0x5a0]
    // 0xc288e0: b               #0xc2892c
    // 0xc288e4: cmp             x3, #5
    // 0xc288e8: b.gt            #0xc2890c
    // 0xc288ec: cmp             x3, #4
    // 0xc288f0: b.gt            #0xc28900
    // 0xc288f4: r1 = Instance_Color
    //     0xc288f4: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5a8] Obj!Color@e8b3e1
    //     0xc288f8: ldr             x1, [x1, #0x5a8]
    // 0xc288fc: b               #0xc2892c
    // 0xc28900: r1 = Instance_Color
    //     0xc28900: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5b0] Obj!Color@e8b3b1
    //     0xc28904: ldr             x1, [x1, #0x5b0]
    // 0xc28908: b               #0xc2892c
    // 0xc2890c: lsl             x1, x3, #1
    // 0xc28910: cmp             w1, #0xc
    // 0xc28914: b.ne            #0xc28924
    // 0xc28918: r1 = Instance_Color
    //     0xc28918: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e5b8] Obj!Color@e8b381
    //     0xc2891c: ldr             x1, [x1, #0x5b8]
    // 0xc28920: b               #0xc2892c
    // 0xc28924: r1 = Instance_Color
    //     0xc28924: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc28928: ldr             x1, [x1, #0xc88]
    // 0xc2892c: mov             x5, x1
    // 0xc28930: b               #0xc28960
    // 0xc28934: ldur            x0, [fp, #-8]
    // 0xc28938: r16 = 0.200000
    //     0xc28938: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xc2893c: ldr             x16, [x16, #0x780]
    // 0xc28940: str             x16, [SP]
    // 0xc28944: r1 = Instance_Color
    //     0xc28944: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc28948: ldr             x1, [x1, #0xc88]
    // 0xc2894c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc2894c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc28950: ldr             x4, [x4, #0x6e0]
    // 0xc28954: r0 = withValues()
    //     0xc28954: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc28958: mov             x5, x0
    // 0xc2895c: ldur            x0, [fp, #-8]
    // 0xc28960: ldur            x3, [fp, #-0x10]
    // 0xc28964: r4 = 4
    //     0xc28964: movz            x4, #0x4
    // 0xc28968: mov             x2, x4
    // 0xc2896c: stur            x5, [fp, #-0x18]
    // 0xc28970: r1 = Null
    //     0xc28970: mov             x1, NULL
    // 0xc28974: r0 = AllocateArray()
    //     0xc28974: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc28978: mov             x2, x0
    // 0xc2897c: ldur            x0, [fp, #-0x10]
    // 0xc28980: stur            x2, [fp, #-0x20]
    // 0xc28984: StoreField: r2->field_f = r0
    //     0xc28984: stur            w0, [x2, #0xf]
    // 0xc28988: ldur            x0, [fp, #-0x18]
    // 0xc2898c: StoreField: r2->field_13 = r0
    //     0xc2898c: stur            w0, [x2, #0x13]
    // 0xc28990: r1 = <Color>
    //     0xc28990: add             x1, PP, #0x19, lsl #12  ; [pp+0x19d98] TypeArguments: <Color>
    //     0xc28994: ldr             x1, [x1, #0xd98]
    // 0xc28998: r0 = AllocateGrowableArray()
    //     0xc28998: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc2899c: mov             x1, x0
    // 0xc289a0: ldur            x0, [fp, #-0x20]
    // 0xc289a4: stur            x1, [fp, #-0x10]
    // 0xc289a8: StoreField: r1->field_f = r0
    //     0xc289a8: stur            w0, [x1, #0xf]
    // 0xc289ac: r0 = 4
    //     0xc289ac: movz            x0, #0x4
    // 0xc289b0: StoreField: r1->field_b = r0
    //     0xc289b0: stur            w0, [x1, #0xb]
    // 0xc289b4: r0 = LinearGradient()
    //     0xc289b4: bl              #0x9572e4  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0xc289b8: mov             x2, x0
    // 0xc289bc: r0 = Instance_Alignment
    //     0xc289bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b88] Obj!Alignment@e86201
    //     0xc289c0: ldr             x0, [x0, #0xb88]
    // 0xc289c4: stur            x2, [fp, #-0x18]
    // 0xc289c8: StoreField: r2->field_13 = r0
    //     0xc289c8: stur            w0, [x2, #0x13]
    // 0xc289cc: r0 = Instance_Alignment
    //     0xc289cc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25b78] Obj!Alignment@e862c1
    //     0xc289d0: ldr             x0, [x0, #0xb78]
    // 0xc289d4: ArrayStore: r2[0] = r0  ; List_4
    //     0xc289d4: stur            w0, [x2, #0x17]
    // 0xc289d8: r0 = Instance_TileMode
    //     0xc289d8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a700] Obj!TileMode@ea62d1
    //     0xc289dc: ldr             x0, [x0, #0x700]
    // 0xc289e0: StoreField: r2->field_1b = r0
    //     0xc289e0: stur            w0, [x2, #0x1b]
    // 0xc289e4: ldur            x0, [fp, #-0x10]
    // 0xc289e8: StoreField: r2->field_7 = r0
    //     0xc289e8: stur            w0, [x2, #7]
    // 0xc289ec: r0 = const [0.1, 0.78]
    //     0xc289ec: add             x0, PP, #0x5e, lsl #12  ; [pp+0x5e5c0] List<double>(2)
    //     0xc289f0: ldr             x0, [x0, #0x5c0]
    // 0xc289f4: StoreField: r2->field_b = r0
    //     0xc289f4: stur            w0, [x2, #0xb]
    // 0xc289f8: r1 = LoadStaticField(0x150c)
    //     0xc289f8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc289fc: ldr             x1, [x1, #0x2a18]
    //     0xc28a00: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xc28a04: ldr             d0, [x17, #0x510]
    // 0xc28a08: r0 = setRpx()
    //     0xc28a08: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28a0c: stur            d0, [fp, #-0x48]
    // 0xc28a10: r0 = Radius()
    //     0xc28a10: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xc28a14: ldur            d0, [fp, #-0x48]
    // 0xc28a18: stur            x0, [fp, #-0x10]
    // 0xc28a1c: StoreField: r0->field_7 = d0
    //     0xc28a1c: stur            d0, [x0, #7]
    // 0xc28a20: StoreField: r0->field_f = d0
    //     0xc28a20: stur            d0, [x0, #0xf]
    // 0xc28a24: r0 = BorderRadius()
    //     0xc28a24: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xc28a28: mov             x2, x0
    // 0xc28a2c: ldur            x0, [fp, #-0x10]
    // 0xc28a30: stur            x2, [fp, #-0x20]
    // 0xc28a34: StoreField: r2->field_7 = r0
    //     0xc28a34: stur            w0, [x2, #7]
    // 0xc28a38: StoreField: r2->field_b = r0
    //     0xc28a38: stur            w0, [x2, #0xb]
    // 0xc28a3c: StoreField: r2->field_f = r0
    //     0xc28a3c: stur            w0, [x2, #0xf]
    // 0xc28a40: StoreField: r2->field_13 = r0
    //     0xc28a40: stur            w0, [x2, #0x13]
    // 0xc28a44: ldur            x0, [fp, #-8]
    // 0xc28a48: LoadField: r1 = r0->field_f
    //     0xc28a48: ldur            w1, [x0, #0xf]
    // 0xc28a4c: DecompressPointer r1
    //     0xc28a4c: add             x1, x1, HEAP, lsl #32
    // 0xc28a50: LoadField: r3 = r1->field_b
    //     0xc28a50: ldur            w3, [x1, #0xb]
    // 0xc28a54: DecompressPointer r3
    //     0xc28a54: add             x3, x3, HEAP, lsl #32
    // 0xc28a58: cmp             w3, NULL
    // 0xc28a5c: b.eq            #0xc28eb0
    // 0xc28a60: LoadField: r1 = r3->field_2b
    //     0xc28a60: ldur            w1, [x3, #0x2b]
    // 0xc28a64: DecompressPointer r1
    //     0xc28a64: add             x1, x1, HEAP, lsl #32
    // 0xc28a68: r0 = value()
    //     0xc28a68: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc28a6c: tbnz            w0, #4, #0xc28a7c
    // 0xc28a70: r4 = Instance_Color
    //     0xc28a70: add             x4, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc28a74: ldr             x4, [x4, #0xc88]
    // 0xc28a78: b               #0xc28a84
    // 0xc28a7c: r4 = Instance_Color
    //     0xc28a7c: add             x4, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xc28a80: ldr             x4, [x4, #0x9a0]
    // 0xc28a84: ldur            x2, [fp, #-8]
    // 0xc28a88: ldur            x3, [fp, #-0x18]
    // 0xc28a8c: ldur            x0, [fp, #-0x20]
    // 0xc28a90: stur            x4, [fp, #-0x10]
    // 0xc28a94: r1 = LoadStaticField(0x150c)
    //     0xc28a94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28a98: ldr             x1, [x1, #0x2a18]
    // 0xc28a9c: d0 = 0.000000
    //     0xc28a9c: eor             v0.16b, v0.16b, v0.16b
    // 0xc28aa0: r0 = setRpx()
    //     0xc28aa0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28aa4: mov             v1.16b, v0.16b
    // 0xc28aa8: stur            d1, [fp, #-0x48]
    // 0xc28aac: r1 = LoadStaticField(0x150c)
    //     0xc28aac: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28ab0: ldr             x1, [x1, #0x2a18]
    // 0xc28ab4: d0 = 0.000000
    //     0xc28ab4: eor             v0.16b, v0.16b, v0.16b
    // 0xc28ab8: r0 = setRpx()
    //     0xc28ab8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28abc: stur            d0, [fp, #-0x50]
    // 0xc28ac0: r0 = BoxShadow()
    //     0xc28ac0: bl              #0x8929d8  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0xc28ac4: ldur            d0, [fp, #-0x48]
    // 0xc28ac8: stur            x0, [fp, #-0x28]
    // 0xc28acc: ArrayStore: r0[0] = d0  ; List_8
    //     0xc28acc: stur            d0, [x0, #0x17]
    // 0xc28ad0: r1 = Instance_BlurStyle
    //     0xc28ad0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e18] Obj!BlurStyle@ea6351
    //     0xc28ad4: ldr             x1, [x1, #0xe18]
    // 0xc28ad8: StoreField: r0->field_1f = r1
    //     0xc28ad8: stur            w1, [x0, #0x1f]
    // 0xc28adc: ldur            x1, [fp, #-0x10]
    // 0xc28ae0: StoreField: r0->field_7 = r1
    //     0xc28ae0: stur            w1, [x0, #7]
    // 0xc28ae4: r1 = Instance_Offset
    //     0xc28ae4: ldr             x1, [PP, #0x2f08]  ; [pp+0x2f08] Obj!Offset@e8c5a1
    // 0xc28ae8: StoreField: r0->field_b = r1
    //     0xc28ae8: stur            w1, [x0, #0xb]
    // 0xc28aec: ldur            d0, [fp, #-0x50]
    // 0xc28af0: StoreField: r0->field_f = d0
    //     0xc28af0: stur            d0, [x0, #0xf]
    // 0xc28af4: r1 = Null
    //     0xc28af4: mov             x1, NULL
    // 0xc28af8: r2 = 2
    //     0xc28af8: movz            x2, #0x2
    // 0xc28afc: r0 = AllocateArray()
    //     0xc28afc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc28b00: mov             x2, x0
    // 0xc28b04: ldur            x0, [fp, #-0x28]
    // 0xc28b08: stur            x2, [fp, #-0x10]
    // 0xc28b0c: StoreField: r2->field_f = r0
    //     0xc28b0c: stur            w0, [x2, #0xf]
    // 0xc28b10: r1 = <BoxShadow>
    //     0xc28b10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28e20] TypeArguments: <BoxShadow>
    //     0xc28b14: ldr             x1, [x1, #0xe20]
    // 0xc28b18: r0 = AllocateGrowableArray()
    //     0xc28b18: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc28b1c: mov             x1, x0
    // 0xc28b20: ldur            x0, [fp, #-0x10]
    // 0xc28b24: stur            x1, [fp, #-0x28]
    // 0xc28b28: StoreField: r1->field_f = r0
    //     0xc28b28: stur            w0, [x1, #0xf]
    // 0xc28b2c: r0 = 2
    //     0xc28b2c: movz            x0, #0x2
    // 0xc28b30: StoreField: r1->field_b = r0
    //     0xc28b30: stur            w0, [x1, #0xb]
    // 0xc28b34: r0 = BoxDecoration()
    //     0xc28b34: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xc28b38: mov             x2, x0
    // 0xc28b3c: ldur            x0, [fp, #-0x20]
    // 0xc28b40: stur            x2, [fp, #-0x10]
    // 0xc28b44: StoreField: r2->field_13 = r0
    //     0xc28b44: stur            w0, [x2, #0x13]
    // 0xc28b48: ldur            x0, [fp, #-0x28]
    // 0xc28b4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc28b4c: stur            w0, [x2, #0x17]
    // 0xc28b50: ldur            x0, [fp, #-0x18]
    // 0xc28b54: StoreField: r2->field_1b = r0
    //     0xc28b54: stur            w0, [x2, #0x1b]
    // 0xc28b58: r0 = Instance_BoxShape
    //     0xc28b58: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc28b5c: ldr             x0, [x0, #0xbb0]
    // 0xc28b60: StoreField: r2->field_23 = r0
    //     0xc28b60: stur            w0, [x2, #0x23]
    // 0xc28b64: r1 = LoadStaticField(0x150c)
    //     0xc28b64: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28b68: ldr             x1, [x1, #0x2a18]
    // 0xc28b6c: d0 = 6.000000
    //     0xc28b6c: fmov            d0, #6.00000000
    // 0xc28b70: r0 = setRpx()
    //     0xc28b70: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28b74: r0 = inline_Allocate_Double()
    //     0xc28b74: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28b78: add             x0, x0, #0x10
    //     0xc28b7c: cmp             x1, x0
    //     0xc28b80: b.ls            #0xc28eb4
    //     0xc28b84: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28b88: sub             x0, x0, #0xf
    //     0xc28b8c: movz            x1, #0xe15c
    //     0xc28b90: movk            x1, #0x3, lsl #16
    //     0xc28b94: stur            x1, [x0, #-1]
    // 0xc28b98: dmb             ishst
    // 0xc28b9c: StoreField: r0->field_7 = d0
    //     0xc28b9c: stur            d0, [x0, #7]
    // 0xc28ba0: stur            x0, [fp, #-0x18]
    // 0xc28ba4: r0 = SizedBox()
    //     0xc28ba4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc28ba8: mov             x2, x0
    // 0xc28bac: ldur            x0, [fp, #-0x18]
    // 0xc28bb0: stur            x2, [fp, #-0x28]
    // 0xc28bb4: StoreField: r2->field_13 = r0
    //     0xc28bb4: stur            w0, [x2, #0x13]
    // 0xc28bb8: ldur            x0, [fp, #-8]
    // 0xc28bbc: LoadField: r1 = r0->field_f
    //     0xc28bbc: ldur            w1, [x0, #0xf]
    // 0xc28bc0: DecompressPointer r1
    //     0xc28bc0: add             x1, x1, HEAP, lsl #32
    // 0xc28bc4: LoadField: r3 = r1->field_b
    //     0xc28bc4: ldur            w3, [x1, #0xb]
    // 0xc28bc8: DecompressPointer r3
    //     0xc28bc8: add             x3, x3, HEAP, lsl #32
    // 0xc28bcc: cmp             w3, NULL
    // 0xc28bd0: b.eq            #0xc28ec4
    // 0xc28bd4: LoadField: r4 = r3->field_1b
    //     0xc28bd4: ldur            w4, [x3, #0x1b]
    // 0xc28bd8: DecompressPointer r4
    //     0xc28bd8: add             x4, x4, HEAP, lsl #32
    // 0xc28bdc: stur            x4, [fp, #-0x20]
    // 0xc28be0: LoadField: r5 = r3->field_1f
    //     0xc28be0: ldur            w5, [x3, #0x1f]
    // 0xc28be4: DecompressPointer r5
    //     0xc28be4: add             x5, x5, HEAP, lsl #32
    // 0xc28be8: stur            x5, [fp, #-0x18]
    // 0xc28bec: r1 = LoadStaticField(0x150c)
    //     0xc28bec: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28bf0: ldr             x1, [x1, #0x2a18]
    //     0xc28bf4: add             x17, PP, #0x40, lsl #12  ; [pp+0x40a38] IMM: double(54) from 0x404b000000000000
    //     0xc28bf8: ldr             d0, [x17, #0xa38]
    // 0xc28bfc: r0 = setRpx()
    //     0xc28bfc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28c00: mov             v1.16b, v0.16b
    // 0xc28c04: stur            d1, [fp, #-0x48]
    // 0xc28c08: r1 = LoadStaticField(0x150c)
    //     0xc28c08: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28c0c: ldr             x1, [x1, #0x2a18]
    //     0xc28c10: add             x17, PP, #0x40, lsl #12  ; [pp+0x40a38] IMM: double(54) from 0x404b000000000000
    //     0xc28c14: ldr             d0, [x17, #0xa38]
    // 0xc28c18: r0 = setRpx()
    //     0xc28c18: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28c1c: ldur            x0, [fp, #-8]
    // 0xc28c20: stur            d0, [fp, #-0x50]
    // 0xc28c24: LoadField: r1 = r0->field_f
    //     0xc28c24: ldur            w1, [x0, #0xf]
    // 0xc28c28: DecompressPointer r1
    //     0xc28c28: add             x1, x1, HEAP, lsl #32
    // 0xc28c2c: LoadField: r0 = r1->field_b
    //     0xc28c2c: ldur            w0, [x1, #0xb]
    // 0xc28c30: DecompressPointer r0
    //     0xc28c30: add             x0, x0, HEAP, lsl #32
    // 0xc28c34: cmp             w0, NULL
    // 0xc28c38: b.eq            #0xc28ec8
    // 0xc28c3c: LoadField: r1 = r0->field_2b
    //     0xc28c3c: ldur            w1, [x0, #0x2b]
    // 0xc28c40: DecompressPointer r1
    //     0xc28c40: add             x1, x1, HEAP, lsl #32
    // 0xc28c44: r0 = value()
    //     0xc28c44: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc28c48: tbz             w0, #4, #0xc28c58
    // 0xc28c4c: r3 = Instance_Color
    //     0xc28c4c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xc28c50: ldr             x3, [x3, #0xc88]
    // 0xc28c54: b               #0xc28c7c
    // 0xc28c58: r16 = 0.700000
    //     0xc28c58: add             x16, PP, #0x5d, lsl #12  ; [pp+0x5def8] 0.7
    //     0xc28c5c: ldr             x16, [x16, #0xef8]
    // 0xc28c60: str             x16, [SP]
    // 0xc28c64: r1 = Instance_Color
    //     0xc28c64: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xc28c68: ldr             x1, [x1, #0x9a0]
    // 0xc28c6c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xc28c6c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xc28c70: ldr             x4, [x4, #0x6e0]
    // 0xc28c74: r0 = withValues()
    //     0xc28c74: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xc28c78: mov             x3, x0
    // 0xc28c7c: ldur            d3, [fp, #-0x38]
    // 0xc28c80: ldur            d2, [fp, #-0x40]
    // 0xc28c84: ldur            x0, [fp, #-0x28]
    // 0xc28c88: ldur            x1, [fp, #-0x20]
    // 0xc28c8c: ldur            x2, [fp, #-0x18]
    // 0xc28c90: ldur            d1, [fp, #-0x48]
    // 0xc28c94: ldur            d0, [fp, #-0x50]
    // 0xc28c98: stur            x3, [fp, #-8]
    // 0xc28c9c: r0 = WhiteNoiseIcon()
    //     0xc28c9c: bl              #0xc28f10  ; AllocateWhiteNoiseIconStub -> WhiteNoiseIcon (size=0x28)
    // 0xc28ca0: mov             x2, x0
    // 0xc28ca4: ldur            x0, [fp, #-0x20]
    // 0xc28ca8: stur            x2, [fp, #-0x30]
    // 0xc28cac: StoreField: r2->field_b = r0
    //     0xc28cac: stur            w0, [x2, #0xb]
    // 0xc28cb0: ldur            x0, [fp, #-0x18]
    // 0xc28cb4: StoreField: r2->field_f = r0
    //     0xc28cb4: stur            w0, [x2, #0xf]
    // 0xc28cb8: ldur            d0, [fp, #-0x48]
    // 0xc28cbc: StoreField: r2->field_13 = d0
    //     0xc28cbc: stur            d0, [x2, #0x13]
    // 0xc28cc0: ldur            d0, [fp, #-0x50]
    // 0xc28cc4: StoreField: r2->field_1b = d0
    //     0xc28cc4: stur            d0, [x2, #0x1b]
    // 0xc28cc8: ldur            x0, [fp, #-8]
    // 0xc28ccc: StoreField: r2->field_23 = r0
    //     0xc28ccc: stur            w0, [x2, #0x23]
    // 0xc28cd0: r1 = LoadStaticField(0x150c)
    //     0xc28cd0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc28cd4: ldr             x1, [x1, #0x2a18]
    // 0xc28cd8: d0 = 6.000000
    //     0xc28cd8: fmov            d0, #6.00000000
    // 0xc28cdc: r0 = setRpx()
    //     0xc28cdc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc28ce0: r0 = inline_Allocate_Double()
    //     0xc28ce0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xc28ce4: add             x0, x0, #0x10
    //     0xc28ce8: cmp             x1, x0
    //     0xc28cec: b.ls            #0xc28ecc
    //     0xc28cf0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28cf4: sub             x0, x0, #0xf
    //     0xc28cf8: movz            x1, #0xe15c
    //     0xc28cfc: movk            x1, #0x3, lsl #16
    //     0xc28d00: stur            x1, [x0, #-1]
    // 0xc28d04: dmb             ishst
    // 0xc28d08: StoreField: r0->field_7 = d0
    //     0xc28d08: stur            d0, [x0, #7]
    // 0xc28d0c: stur            x0, [fp, #-8]
    // 0xc28d10: r0 = SizedBox()
    //     0xc28d10: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xc28d14: mov             x3, x0
    // 0xc28d18: ldur            x0, [fp, #-8]
    // 0xc28d1c: stur            x3, [fp, #-0x18]
    // 0xc28d20: StoreField: r3->field_13 = r0
    //     0xc28d20: stur            w0, [x3, #0x13]
    // 0xc28d24: r1 = Null
    //     0xc28d24: mov             x1, NULL
    // 0xc28d28: r2 = 6
    //     0xc28d28: movz            x2, #0x6
    // 0xc28d2c: r0 = AllocateArray()
    //     0xc28d2c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xc28d30: mov             x2, x0
    // 0xc28d34: ldur            x0, [fp, #-0x28]
    // 0xc28d38: stur            x2, [fp, #-8]
    // 0xc28d3c: StoreField: r2->field_f = r0
    //     0xc28d3c: stur            w0, [x2, #0xf]
    // 0xc28d40: ldur            x0, [fp, #-0x30]
    // 0xc28d44: StoreField: r2->field_13 = r0
    //     0xc28d44: stur            w0, [x2, #0x13]
    // 0xc28d48: ldur            x0, [fp, #-0x18]
    // 0xc28d4c: ArrayStore: r2[0] = r0  ; List_4
    //     0xc28d4c: stur            w0, [x2, #0x17]
    // 0xc28d50: r1 = <Widget>
    //     0xc28d50: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xc28d54: r0 = AllocateGrowableArray()
    //     0xc28d54: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xc28d58: mov             x1, x0
    // 0xc28d5c: ldur            x0, [fp, #-8]
    // 0xc28d60: stur            x1, [fp, #-0x18]
    // 0xc28d64: StoreField: r1->field_f = r0
    //     0xc28d64: stur            w0, [x1, #0xf]
    // 0xc28d68: r0 = 6
    //     0xc28d68: movz            x0, #0x6
    // 0xc28d6c: StoreField: r1->field_b = r0
    //     0xc28d6c: stur            w0, [x1, #0xb]
    // 0xc28d70: r0 = Column()
    //     0xc28d70: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xc28d74: mov             x1, x0
    // 0xc28d78: r0 = Instance_Axis
    //     0xc28d78: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc28d7c: stur            x1, [fp, #-0x20]
    // 0xc28d80: StoreField: r1->field_f = r0
    //     0xc28d80: stur            w0, [x1, #0xf]
    // 0xc28d84: r0 = Instance_MainAxisAlignment
    //     0xc28d84: add             x0, PP, #0x27, lsl #12  ; [pp+0x273a0] Obj!MainAxisAlignment@ea2af1
    //     0xc28d88: ldr             x0, [x0, #0x3a0]
    // 0xc28d8c: StoreField: r1->field_13 = r0
    //     0xc28d8c: stur            w0, [x1, #0x13]
    // 0xc28d90: r0 = Instance_MainAxisSize
    //     0xc28d90: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a98] Obj!MainAxisSize@ea2bb1
    //     0xc28d94: ldr             x0, [x0, #0xa98]
    // 0xc28d98: ArrayStore: r1[0] = r0  ; List_4
    //     0xc28d98: stur            w0, [x1, #0x17]
    // 0xc28d9c: r0 = Instance_CrossAxisAlignment
    //     0xc28d9c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xc28da0: ldr             x0, [x0, #0xaa0]
    // 0xc28da4: StoreField: r1->field_1b = r0
    //     0xc28da4: stur            w0, [x1, #0x1b]
    // 0xc28da8: r0 = Instance_VerticalDirection
    //     0xc28da8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc28dac: ldr             x0, [x0, #0xaa8]
    // 0xc28db0: StoreField: r1->field_23 = r0
    //     0xc28db0: stur            w0, [x1, #0x23]
    // 0xc28db4: r0 = Instance_Clip
    //     0xc28db4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc28db8: ldr             x0, [x0, #0x270]
    // 0xc28dbc: StoreField: r1->field_2b = r0
    //     0xc28dbc: stur            w0, [x1, #0x2b]
    // 0xc28dc0: StoreField: r1->field_2f = rZR
    //     0xc28dc0: stur            xzr, [x1, #0x2f]
    // 0xc28dc4: ldur            x0, [fp, #-0x18]
    // 0xc28dc8: StoreField: r1->field_b = r0
    //     0xc28dc8: stur            w0, [x1, #0xb]
    // 0xc28dcc: ldur            d0, [fp, #-0x38]
    // 0xc28dd0: r0 = inline_Allocate_Double()
    //     0xc28dd0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xc28dd4: add             x0, x0, #0x10
    //     0xc28dd8: cmp             x2, x0
    //     0xc28ddc: b.ls            #0xc28edc
    //     0xc28de0: str             x0, [THR, #0x60]  ; THR::top
    //     0xc28de4: sub             x0, x0, #0xf
    //     0xc28de8: movz            x2, #0xe15c
    //     0xc28dec: movk            x2, #0x3, lsl #16
    //     0xc28df0: stur            x2, [x0, #-1]
    // 0xc28df4: dmb             ishst
    // 0xc28df8: StoreField: r0->field_7 = d0
    //     0xc28df8: stur            d0, [x0, #7]
    // 0xc28dfc: ldur            d0, [fp, #-0x40]
    // 0xc28e00: stur            x0, [fp, #-0x18]
    // 0xc28e04: r2 = inline_Allocate_Double()
    //     0xc28e04: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xc28e08: add             x2, x2, #0x10
    //     0xc28e0c: cmp             x3, x2
    //     0xc28e10: b.ls            #0xc28ef4
    //     0xc28e14: str             x2, [THR, #0x60]  ; THR::top
    //     0xc28e18: sub             x2, x2, #0xf
    //     0xc28e1c: movz            x3, #0xe15c
    //     0xc28e20: movk            x3, #0x3, lsl #16
    //     0xc28e24: stur            x3, [x2, #-1]
    // 0xc28e28: dmb             ishst
    // 0xc28e2c: StoreField: r2->field_7 = d0
    //     0xc28e2c: stur            d0, [x2, #7]
    // 0xc28e30: stur            x2, [fp, #-8]
    // 0xc28e34: r0 = AnimatedContainer()
    //     0xc28e34: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc28e38: stur            x0, [fp, #-0x28]
    // 0xc28e3c: ldur            x16, [fp, #-0x18]
    // 0xc28e40: ldur            lr, [fp, #-8]
    // 0xc28e44: stp             lr, x16, [SP, #0x18]
    // 0xc28e48: r16 = Instance_Alignment
    //     0xc28e48: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc28e4c: ldr             x16, [x16, #0xb70]
    // 0xc28e50: ldur            lr, [fp, #-0x10]
    // 0xc28e54: stp             lr, x16, [SP, #8]
    // 0xc28e58: ldur            x16, [fp, #-0x20]
    // 0xc28e5c: str             x16, [SP]
    // 0xc28e60: mov             x1, x0
    // 0xc28e64: r2 = Instance_Duration
    //     0xc28e64: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xc28e68: ldr             x2, [x2, #0x388]
    // 0xc28e6c: r4 = const [0, 0x7, 0x5, 0x2, alignment, 0x4, child, 0x6, decoration, 0x5, height, 0x3, width, 0x2, null]
    //     0xc28e6c: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e5c8] List(15) [0, 0x7, 0x5, 0x2, "alignment", 0x4, "child", 0x6, "decoration", 0x5, "height", 0x3, "width", 0x2, Null]
    //     0xc28e70: ldr             x4, [x4, #0x5c8]
    // 0xc28e74: r0 = AnimatedContainer()
    //     0xc28e74: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc28e78: ldur            x0, [fp, #-0x28]
    // 0xc28e7c: LeaveFrame
    //     0xc28e7c: mov             SP, fp
    //     0xc28e80: ldp             fp, lr, [SP], #0x10
    // 0xc28e84: ret
    //     0xc28e84: ret             
    // 0xc28e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc28e88: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc28e8c: b               #0xc28650
    // 0xc28e90: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc28e90: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc28e94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28e94: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28e98: add             x3, x3, x2
    // 0xc28e9c: b               #0xc28724
    // 0xc28ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28ea0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28ea4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28ea8: add             x3, x3, x2
    // 0xc28eac: b               #0xc2888c
    // 0xc28eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28eb0: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28eb4: SaveReg d0
    //     0xc28eb4: str             q0, [SP, #-0x10]!
    // 0xc28eb8: r0 = AllocateDouble()
    //     0xc28eb8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc28ebc: RestoreReg d0
    //     0xc28ebc: ldr             q0, [SP], #0x10
    // 0xc28ec0: b               #0xc28b9c
    // 0xc28ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc28ec4: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc28ec8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xc28ec8: bl              #0x10361f8  ; NullCastErrorSharedWithFPURegsStub
    // 0xc28ecc: SaveReg d0
    //     0xc28ecc: str             q0, [SP, #-0x10]!
    // 0xc28ed0: r0 = AllocateDouble()
    //     0xc28ed0: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc28ed4: RestoreReg d0
    //     0xc28ed4: ldr             q0, [SP], #0x10
    // 0xc28ed8: b               #0xc28d08
    // 0xc28edc: SaveReg d0
    //     0xc28edc: str             q0, [SP, #-0x10]!
    // 0xc28ee0: SaveReg r1
    //     0xc28ee0: str             x1, [SP, #-8]!
    // 0xc28ee4: r0 = AllocateDouble()
    //     0xc28ee4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc28ee8: RestoreReg r1
    //     0xc28ee8: ldr             x1, [SP], #8
    // 0xc28eec: RestoreReg d0
    //     0xc28eec: ldr             q0, [SP], #0x10
    // 0xc28ef0: b               #0xc28df8
    // 0xc28ef4: SaveReg d0
    //     0xc28ef4: str             q0, [SP, #-0x10]!
    // 0xc28ef8: stp             x0, x1, [SP, #-0x10]!
    // 0xc28efc: r0 = AllocateDouble()
    //     0xc28efc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xc28f00: mov             x2, x0
    // 0xc28f04: ldp             x0, x1, [SP], #0x10
    // 0xc28f08: RestoreReg d0
    //     0xc28f08: ldr             q0, [SP], #0x10
    // 0xc28f0c: b               #0xc28e2c
  }
}

// class id: 4847, size: 0x14, field offset: 0x14
class _PlayerListBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc26670, size: 0x3c
    // 0xc26670: EnterFrame
    //     0xc26670: stp             fp, lr, [SP, #-0x10]!
    //     0xc26674: mov             fp, SP
    // 0xc26678: AllocStack(0x8)
    //     0xc26678: sub             SP, SP, #8
    // 0xc2667c: r0 = Obx()
    //     0xc2667c: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xc26680: r1 = Function '<anonymous closure>':.
    //     0xc26680: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfa8] AnonymousClosure: (0xc266d0), in [package:roselink/modules/player/view/player_page.dart] _PlayerListBarState::build (0xc26670)
    //     0xc26684: ldr             x1, [x1, #0xfa8]
    // 0xc26688: r2 = Null
    //     0xc26688: mov             x2, NULL
    // 0xc2668c: stur            x0, [fp, #-8]
    // 0xc26690: r0 = AllocateClosure()
    //     0xc26690: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc26694: mov             x1, x0
    // 0xc26698: ldur            x0, [fp, #-8]
    // 0xc2669c: StoreField: r0->field_b = r1
    //     0xc2669c: stur            w1, [x0, #0xb]
    // 0xc266a0: LeaveFrame
    //     0xc266a0: mov             SP, fp
    //     0xc266a4: ldp             fp, lr, [SP], #0x10
    // 0xc266a8: ret
    //     0xc266a8: ret             
  }
  [closure] AnimatedContainer <anonymous closure>(dynamic) {
    // ** addr: 0xc266d0, size: 0x268
    // 0xc266d0: EnterFrame
    //     0xc266d0: stp             fp, lr, [SP, #-0x10]!
    //     0xc266d4: mov             fp, SP
    // 0xc266d8: AllocStack(0x50)
    //     0xc266d8: sub             SP, SP, #0x50
    // 0xc266dc: CheckStackOverflow
    //     0xc266dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc266e0: cmp             SP, x16
    //     0xc266e4: b.ls            #0xc26930
    // 0xc266e8: r0 = LoadStaticField(0x1690)
    //     0xc266e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc266ec: ldr             x0, [x0, #0x2d20]
    // 0xc266f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc266f4: cmp             w0, w16
    // 0xc266f8: b.ne            #0xc26708
    // 0xc266fc: r2 = logic
    //     0xc266fc: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc26700: ldr             x2, [x2, #0x48]
    // 0xc26704: r0 = InitLateFinalStaticField()
    //     0xc26704: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc26708: stur            x0, [fp, #-0x10]
    // 0xc2670c: LoadField: r2 = r0->field_1f
    //     0xc2670c: ldur            w2, [x0, #0x1f]
    // 0xc26710: DecompressPointer r2
    //     0xc26710: add             x2, x2, HEAP, lsl #32
    // 0xc26714: mov             x1, x2
    // 0xc26718: stur            x2, [fp, #-8]
    // 0xc2671c: r0 = value()
    //     0xc2671c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc26720: stur            x0, [fp, #-0x18]
    // 0xc26724: r0 = LoadStaticField(0x150c)
    //     0xc26724: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc26728: ldr             x0, [x0, #0x2a18]
    // 0xc2672c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26730: cmp             w0, w16
    // 0xc26734: b.ne            #0xc26744
    // 0xc26738: r2 = adapt
    //     0xc26738: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc2673c: ldr             x2, [x2, #0x8d0]
    // 0xc26740: r0 = InitLateStaticField()
    //     0xc26740: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc26744: mov             x1, x0
    // 0xc26748: d0 = 36.000000
    //     0xc26748: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc2674c: ldr             d0, [x17, #0xcf0]
    // 0xc26750: r0 = setHeight()
    //     0xc26750: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xc26754: stur            d0, [fp, #-0x28]
    // 0xc26758: r0 = EdgeInsets()
    //     0xc26758: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xc2675c: stur            x0, [fp, #-0x20]
    // 0xc26760: StoreField: r0->field_7 = rZR
    //     0xc26760: stur            xzr, [x0, #7]
    // 0xc26764: ldur            d0, [fp, #-0x28]
    // 0xc26768: StoreField: r0->field_f = d0
    //     0xc26768: stur            d0, [x0, #0xf]
    // 0xc2676c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc2676c: stur            xzr, [x0, #0x17]
    // 0xc26770: StoreField: r0->field_1f = rZR
    //     0xc26770: stur            xzr, [x0, #0x1f]
    // 0xc26774: ldur            x1, [fp, #-8]
    // 0xc26778: r0 = value()
    //     0xc26778: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc2677c: LoadField: d0 = r0->field_7
    //     0xc2677c: ldur            d0, [x0, #7]
    // 0xc26780: d1 = 0.000000
    //     0xc26780: eor             v1.16b, v1.16b, v1.16b
    // 0xc26784: fcmp            d0, d1
    // 0xc26788: b.ne            #0xc26794
    // 0xc2678c: r0 = Instance_SizedBox
    //     0xc2678c: ldr             x0, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SizedBox@e98781
    // 0xc26790: b               #0xc26898
    // 0xc26794: ldur            x0, [fp, #-0x10]
    // 0xc26798: r1 = LoadStaticField(0x150c)
    //     0xc26798: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc2679c: ldr             x1, [x1, #0x2a18]
    //     0xc267a0: add             x17, PP, #0x4c, lsl #12  ; [pp+0x4cfb0] IMM: double(39) from 0x4043800000000000
    //     0xc267a4: ldr             d0, [x17, #0xfb0]
    // 0xc267a8: r0 = setRpx()
    //     0xc267a8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc267ac: mov             v1.16b, v0.16b
    // 0xc267b0: stur            d1, [fp, #-0x28]
    // 0xc267b4: r1 = LoadStaticField(0x150c)
    //     0xc267b4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc267b8: ldr             x1, [x1, #0x2a18]
    // 0xc267bc: d0 = 30.000000
    //     0xc267bc: fmov            d0, #30.00000000
    // 0xc267c0: r0 = setRpx()
    //     0xc267c0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc267c4: ldur            x0, [fp, #-0x10]
    // 0xc267c8: stur            d0, [fp, #-0x30]
    // 0xc267cc: LoadField: r1 = r0->field_47
    //     0xc267cc: ldur            w1, [x0, #0x47]
    // 0xc267d0: DecompressPointer r1
    //     0xc267d0: add             x1, x1, HEAP, lsl #32
    // 0xc267d4: r0 = LoadClassIdInstr(r1)
    //     0xc267d4: ldur            x0, [x1, #-1]
    //     0xc267d8: ubfx            x0, x0, #0xc, #0x14
    // 0xc267dc: r0 = GDT[cid_x0 + 0x13c83]()
    //     0xc267dc: movz            x17, #0x3c83
    //     0xc267e0: movk            x17, #0x1, lsl #16
    //     0xc267e4: add             lr, x0, x17
    //     0xc267e8: ldr             lr, [x21, lr, lsl #3]
    //     0xc267ec: blr             lr
    // 0xc267f0: mov             x1, x0
    // 0xc267f4: r0 = entries()
    //     0xc267f4: bl              #0xeeacf8  ; [dart:collection] MapBase::entries
    // 0xc267f8: r1 = Function '<anonymous closure>':.
    //     0xc267f8: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfb8] AnonymousClosure: (0xc2695c), in [package:roselink/modules/player/view/player_page.dart] _PlayerListBarState::build (0xc26670)
    //     0xc267fc: ldr             x1, [x1, #0xfb8]
    // 0xc26800: r2 = Null
    //     0xc26800: mov             x2, NULL
    // 0xc26804: stur            x0, [fp, #-8]
    // 0xc26808: r0 = AllocateClosure()
    //     0xc26808: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc2680c: r16 = <ListIcon>
    //     0xc2680c: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfc0] TypeArguments: <ListIcon>
    //     0xc26810: ldr             x16, [x16, #0xfc0]
    // 0xc26814: ldur            lr, [fp, #-8]
    // 0xc26818: stp             lr, x16, [SP, #8]
    // 0xc2681c: str             x0, [SP]
    // 0xc26820: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc26820: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc26824: r0 = map()
    //     0xc26824: bl              #0x9f4c48  ; [dart:_internal] ListIterable::map
    // 0xc26828: mov             x1, x0
    // 0xc2682c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc2682c: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc26830: r0 = toList()
    //     0xc26830: bl              #0x96bfb8  ; [dart:_internal] ListIterable::toList
    // 0xc26834: stur            x0, [fp, #-8]
    // 0xc26838: r0 = Wrap()
    //     0xc26838: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc2683c: mov             x1, x0
    // 0xc26840: r0 = Instance_Axis
    //     0xc26840: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc26844: StoreField: r1->field_f = r0
    //     0xc26844: stur            w0, [x1, #0xf]
    // 0xc26848: r0 = Instance_WrapAlignment
    //     0xc26848: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc2684c: ldr             x0, [x0, #0x190]
    // 0xc26850: StoreField: r1->field_13 = r0
    //     0xc26850: stur            w0, [x1, #0x13]
    // 0xc26854: ldur            d0, [fp, #-0x28]
    // 0xc26858: ArrayStore: r1[0] = d0  ; List_8
    //     0xc26858: stur            d0, [x1, #0x17]
    // 0xc2685c: StoreField: r1->field_1f = r0
    //     0xc2685c: stur            w0, [x1, #0x1f]
    // 0xc26860: ldur            d0, [fp, #-0x30]
    // 0xc26864: StoreField: r1->field_23 = d0
    //     0xc26864: stur            d0, [x1, #0x23]
    // 0xc26868: r0 = Instance_WrapCrossAlignment
    //     0xc26868: add             x0, PP, #0x26, lsl #12  ; [pp+0x26198] Obj!WrapCrossAlignment@ea26d1
    //     0xc2686c: ldr             x0, [x0, #0x198]
    // 0xc26870: StoreField: r1->field_2b = r0
    //     0xc26870: stur            w0, [x1, #0x2b]
    // 0xc26874: r0 = Instance_VerticalDirection
    //     0xc26874: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc26878: ldr             x0, [x0, #0xaa8]
    // 0xc2687c: StoreField: r1->field_33 = r0
    //     0xc2687c: stur            w0, [x1, #0x33]
    // 0xc26880: r0 = Instance_Clip
    //     0xc26880: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc26884: ldr             x0, [x0, #0x270]
    // 0xc26888: StoreField: r1->field_37 = r0
    //     0xc26888: stur            w0, [x1, #0x37]
    // 0xc2688c: ldur            x0, [fp, #-8]
    // 0xc26890: StoreField: r1->field_b = r0
    //     0xc26890: stur            w0, [x1, #0xb]
    // 0xc26894: mov             x0, x1
    // 0xc26898: stur            x0, [fp, #-8]
    // 0xc2689c: r0 = SingleChildScrollView()
    //     0xc2689c: bl              #0xa78254  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0xc268a0: mov             x1, x0
    // 0xc268a4: r0 = Instance_Axis
    //     0xc268a4: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xc268a8: stur            x1, [fp, #-0x10]
    // 0xc268ac: StoreField: r1->field_b = r0
    //     0xc268ac: stur            w0, [x1, #0xb]
    // 0xc268b0: r0 = false
    //     0xc268b0: add             x0, NULL, #0x30  ; false
    // 0xc268b4: StoreField: r1->field_f = r0
    //     0xc268b4: stur            w0, [x1, #0xf]
    // 0xc268b8: r0 = Instance_EdgeInsets
    //     0xc268b8: ldr             x0, [PP, #0x52a0]  ; [pp+0x52a0] Obj!EdgeInsets@e858d1
    // 0xc268bc: StoreField: r1->field_13 = r0
    //     0xc268bc: stur            w0, [x1, #0x13]
    // 0xc268c0: ldur            x0, [fp, #-8]
    // 0xc268c4: StoreField: r1->field_23 = r0
    //     0xc268c4: stur            w0, [x1, #0x23]
    // 0xc268c8: r0 = Instance_DragStartBehavior
    //     0xc268c8: ldr             x0, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc268cc: StoreField: r1->field_27 = r0
    //     0xc268cc: stur            w0, [x1, #0x27]
    // 0xc268d0: r0 = Instance_Clip
    //     0xc268d0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a20] Obj!Clip@ea6431
    //     0xc268d4: ldr             x0, [x0, #0xa20]
    // 0xc268d8: StoreField: r1->field_2b = r0
    //     0xc268d8: stur            w0, [x1, #0x2b]
    // 0xc268dc: r0 = Instance_HitTestBehavior
    //     0xc268dc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a28] Obj!HitTestBehavior@ea29d1
    //     0xc268e0: ldr             x0, [x0, #0xa28]
    // 0xc268e4: StoreField: r1->field_2f = r0
    //     0xc268e4: stur            w0, [x1, #0x2f]
    // 0xc268e8: r0 = AnimatedContainer()
    //     0xc268e8: bl              #0x806b60  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0xc268ec: stur            x0, [fp, #-8]
    // 0xc268f0: r16 = Instance_Cubic
    //     0xc268f0: ldr             x16, [PP, #0x53d8]  ; [pp+0x53d8] Obj!Cubic@e86c21
    // 0xc268f4: ldur            lr, [fp, #-0x18]
    // 0xc268f8: stp             lr, x16, [SP, #0x10]
    // 0xc268fc: ldur            x16, [fp, #-0x20]
    // 0xc26900: ldur            lr, [fp, #-0x10]
    // 0xc26904: stp             lr, x16, [SP]
    // 0xc26908: mov             x1, x0
    // 0xc2690c: r2 = Instance_Duration
    //     0xc2690c: add             x2, PP, #8, lsl #12  ; [pp+0x8388] Obj!Duration@ea7321
    //     0xc26910: ldr             x2, [x2, #0x388]
    // 0xc26914: r4 = const [0, 0x6, 0x4, 0x2, child, 0x5, curve, 0x2, height, 0x3, margin, 0x4, null]
    //     0xc26914: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cfc8] List(13) [0, 0x6, 0x4, 0x2, "child", 0x5, "curve", 0x2, "height", 0x3, "margin", 0x4, Null]
    //     0xc26918: ldr             x4, [x4, #0xfc8]
    // 0xc2691c: r0 = AnimatedContainer()
    //     0xc2691c: bl              #0x8065b4  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0xc26920: ldur            x0, [fp, #-8]
    // 0xc26924: LeaveFrame
    //     0xc26924: mov             SP, fp
    //     0xc26928: ldp             fp, lr, [SP], #0x10
    // 0xc2692c: ret
    //     0xc2692c: ret             
    // 0xc26930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26930: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26934: b               #0xc266e8
  }
  [closure] ListIcon <anonymous closure>(dynamic, MapEntry<int, dynamic>) {
    // ** addr: 0xc2695c, size: 0x34c
    // 0xc2695c: EnterFrame
    //     0xc2695c: stp             fp, lr, [SP, #-0x10]!
    //     0xc26960: mov             fp, SP
    // 0xc26964: AllocStack(0x58)
    //     0xc26964: sub             SP, SP, #0x58
    // 0xc26968: CheckStackOverflow
    //     0xc26968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2696c: cmp             SP, x16
    //     0xc26970: b.ls            #0xc26ca0
    // 0xc26974: ldr             x0, [fp, #0x10]
    // 0xc26978: LoadField: r1 = r0->field_b
    //     0xc26978: ldur            w1, [x0, #0xb]
    // 0xc2697c: DecompressPointer r1
    //     0xc2697c: add             x1, x1, HEAP, lsl #32
    // 0xc26980: stur            x1, [fp, #-0x10]
    // 0xc26984: LoadField: r2 = r0->field_f
    //     0xc26984: ldur            w2, [x0, #0xf]
    // 0xc26988: DecompressPointer r2
    //     0xc26988: add             x2, x2, HEAP, lsl #32
    // 0xc2698c: stur            x2, [fp, #-8]
    // 0xc26990: r16 = "id"
    //     0xc26990: add             x16, PP, #9, lsl #12  ; [pp+0x92a8] "id"
    //     0xc26994: ldr             x16, [x16, #0x2a8]
    // 0xc26998: stp             x16, x2, [SP]
    // 0xc2699c: r4 = 0
    //     0xc2699c: movz            x4, #0
    // 0xc269a0: ldr             x0, [SP, #8]
    // 0xc269a4: r16 = 479803292580
    //     0xc269a4: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfd0] IMM: 0x6fb6813ba4
    //     0xc269a8: add             x16, x16, #0xfd0
    // 0xc269ac: ldp             lr, x5, [x16]
    // 0xc269b0: blr             lr
    // 0xc269b4: r1 = 60
    //     0xc269b4: movz            x1, #0x3c
    // 0xc269b8: branchIfSmi(r0, 0xc269c4)
    //     0xc269b8: tbz             w0, #0, #0xc269c4
    // 0xc269bc: r1 = LoadClassIdInstr(r0)
    //     0xc269bc: ldur            x1, [x0, #-1]
    //     0xc269c0: ubfx            x1, x1, #0xc, #0x14
    // 0xc269c4: str             x0, [SP]
    // 0xc269c8: mov             x0, x1
    // 0xc269cc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xc269cc: ldr             x4, [PP, #0xf8]  ; [pp+0xf8] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xc269d0: r0 = GDT[cid_x0 + 0x2971]()
    //     0xc269d0: movz            x17, #0x2971
    //     0xc269d4: add             lr, x0, x17
    //     0xc269d8: ldr             lr, [x21, lr, lsl #3]
    //     0xc269dc: blr             lr
    // 0xc269e0: stur            x0, [fp, #-0x18]
    // 0xc269e4: ldur            x16, [fp, #-8]
    // 0xc269e8: r30 = "title"
    //     0xc269e8: add             lr, PP, #8, lsl #12  ; [pp+0x8000] "title"
    //     0xc269ec: ldr             lr, [lr]
    // 0xc269f0: stp             lr, x16, [SP]
    // 0xc269f4: r4 = 0
    //     0xc269f4: movz            x4, #0
    // 0xc269f8: ldr             x0, [SP, #8]
    // 0xc269fc: r16 = 479803292580
    //     0xc269fc: add             x16, PP, #0x4c, lsl #12  ; [pp+0x4cfe0] IMM: 0x6fb6813ba4
    //     0xc26a00: add             x16, x16, #0xfe0
    // 0xc26a04: ldp             lr, x5, [x16]
    // 0xc26a08: blr             lr
    // 0xc26a0c: mov             x3, x0
    // 0xc26a10: r2 = Null
    //     0xc26a10: mov             x2, NULL
    // 0xc26a14: r1 = Null
    //     0xc26a14: mov             x1, NULL
    // 0xc26a18: stur            x3, [fp, #-0x20]
    // 0xc26a1c: r4 = 60
    //     0xc26a1c: movz            x4, #0x3c
    // 0xc26a20: branchIfSmi(r0, 0xc26a2c)
    //     0xc26a20: tbz             w0, #0, #0xc26a2c
    // 0xc26a24: r4 = LoadClassIdInstr(r0)
    //     0xc26a24: ldur            x4, [x0, #-1]
    //     0xc26a28: ubfx            x4, x4, #0xc, #0x14
    // 0xc26a2c: sub             x4, x4, #0x5e
    // 0xc26a30: cmp             x4, #1
    // 0xc26a34: b.ls            #0xc26a48
    // 0xc26a38: r8 = String
    //     0xc26a38: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc26a3c: r3 = Null
    //     0xc26a3c: add             x3, PP, #0x4c, lsl #12  ; [pp+0x4cff0] Null
    //     0xc26a40: ldr             x3, [x3, #0xff0]
    // 0xc26a44: r0 = String()
    //     0xc26a44: bl              #0x103a874  ; IsType_String_Stub
    // 0xc26a48: ldur            x16, [fp, #-8]
    // 0xc26a4c: r30 = "icoFileId"
    //     0xc26a4c: add             lr, PP, #0x27, lsl #12  ; [pp+0x27168] "icoFileId"
    //     0xc26a50: ldr             lr, [lr, #0x168]
    // 0xc26a54: stp             lr, x16, [SP]
    // 0xc26a58: r4 = 0
    //     0xc26a58: movz            x4, #0
    // 0xc26a5c: ldr             x0, [SP, #8]
    // 0xc26a60: r30 = 479803292580
    //     0xc26a60: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d000] IMM: 0x6fb6813ba4
    //     0xc26a64: ldp             lr, x5, [x16]
    // 0xc26a68: blr             lr
    // 0xc26a6c: mov             x3, x0
    // 0xc26a70: r2 = Null
    //     0xc26a70: mov             x2, NULL
    // 0xc26a74: r1 = Null
    //     0xc26a74: mov             x1, NULL
    // 0xc26a78: stur            x3, [fp, #-0x28]
    // 0xc26a7c: r4 = 60
    //     0xc26a7c: movz            x4, #0x3c
    // 0xc26a80: branchIfSmi(r0, 0xc26a8c)
    //     0xc26a80: tbz             w0, #0, #0xc26a8c
    // 0xc26a84: r4 = LoadClassIdInstr(r0)
    //     0xc26a84: ldur            x4, [x0, #-1]
    //     0xc26a88: ubfx            x4, x4, #0xc, #0x14
    // 0xc26a8c: sub             x4, x4, #0x5e
    // 0xc26a90: cmp             x4, #1
    // 0xc26a94: b.ls            #0xc26aa8
    // 0xc26a98: r8 = String
    //     0xc26a98: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc26a9c: r3 = Null
    //     0xc26a9c: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d010] Null
    //     0xc26aa0: ldr             x3, [x3, #0x10]
    // 0xc26aa4: r0 = String()
    //     0xc26aa4: bl              #0x103a874  ; IsType_String_Stub
    // 0xc26aa8: ldur            x16, [fp, #-8]
    // 0xc26aac: r30 = "icoUrl"
    //     0xc26aac: add             lr, PP, #0x27, lsl #12  ; [pp+0x27190] "icoUrl"
    //     0xc26ab0: ldr             lr, [lr, #0x190]
    // 0xc26ab4: stp             lr, x16, [SP]
    // 0xc26ab8: r4 = 0
    //     0xc26ab8: movz            x4, #0
    // 0xc26abc: ldr             x0, [SP, #8]
    // 0xc26ac0: r30 = 479803292580
    //     0xc26ac0: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d020] IMM: 0x6fb6813ba4
    //     0xc26ac4: ldp             lr, x5, [x16, #0x20]
    // 0xc26ac8: blr             lr
    // 0xc26acc: cmp             w0, NULL
    // 0xc26ad0: b.ne            #0xc26adc
    // 0xc26ad4: r3 = ""
    //     0xc26ad4: ldr             x3, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc26ad8: b               #0xc26ae0
    // 0xc26adc: mov             x3, x0
    // 0xc26ae0: mov             x0, x3
    // 0xc26ae4: stur            x3, [fp, #-0x30]
    // 0xc26ae8: r2 = Null
    //     0xc26ae8: mov             x2, NULL
    // 0xc26aec: r1 = Null
    //     0xc26aec: mov             x1, NULL
    // 0xc26af0: r4 = 60
    //     0xc26af0: movz            x4, #0x3c
    // 0xc26af4: branchIfSmi(r0, 0xc26b00)
    //     0xc26af4: tbz             w0, #0, #0xc26b00
    // 0xc26af8: r4 = LoadClassIdInstr(r0)
    //     0xc26af8: ldur            x4, [x0, #-1]
    //     0xc26afc: ubfx            x4, x4, #0xc, #0x14
    // 0xc26b00: sub             x4, x4, #0x5e
    // 0xc26b04: cmp             x4, #1
    // 0xc26b08: b.ls            #0xc26b1c
    // 0xc26b0c: r8 = String
    //     0xc26b0c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc26b10: r3 = Null
    //     0xc26b10: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d030] Null
    //     0xc26b14: ldr             x3, [x3, #0x30]
    // 0xc26b18: r0 = String()
    //     0xc26b18: bl              #0x103a874  ; IsType_String_Stub
    // 0xc26b1c: ldur            x16, [fp, #-8]
    // 0xc26b20: r30 = "itemFileId"
    //     0xc26b20: add             lr, PP, #0x27, lsl #12  ; [pp+0x271f8] "itemFileId"
    //     0xc26b24: ldr             lr, [lr, #0x1f8]
    // 0xc26b28: stp             lr, x16, [SP]
    // 0xc26b2c: r4 = 0
    //     0xc26b2c: movz            x4, #0
    // 0xc26b30: ldr             x0, [SP, #8]
    // 0xc26b34: r30 = 479803292580
    //     0xc26b34: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d040] IMM: 0x6fb6813ba4
    //     0xc26b38: ldp             lr, x5, [x16, #0x40]
    // 0xc26b3c: blr             lr
    // 0xc26b40: mov             x3, x0
    // 0xc26b44: r2 = Null
    //     0xc26b44: mov             x2, NULL
    // 0xc26b48: r1 = Null
    //     0xc26b48: mov             x1, NULL
    // 0xc26b4c: stur            x3, [fp, #-0x38]
    // 0xc26b50: r4 = 60
    //     0xc26b50: movz            x4, #0x3c
    // 0xc26b54: branchIfSmi(r0, 0xc26b60)
    //     0xc26b54: tbz             w0, #0, #0xc26b60
    // 0xc26b58: r4 = LoadClassIdInstr(r0)
    //     0xc26b58: ldur            x4, [x0, #-1]
    //     0xc26b5c: ubfx            x4, x4, #0xc, #0x14
    // 0xc26b60: sub             x4, x4, #0x5e
    // 0xc26b64: cmp             x4, #1
    // 0xc26b68: b.ls            #0xc26b7c
    // 0xc26b6c: r8 = String
    //     0xc26b6c: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc26b70: r3 = Null
    //     0xc26b70: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d050] Null
    //     0xc26b74: ldr             x3, [x3, #0x50]
    // 0xc26b78: r0 = String()
    //     0xc26b78: bl              #0x103a874  ; IsType_String_Stub
    // 0xc26b7c: ldur            x16, [fp, #-8]
    // 0xc26b80: r30 = "url"
    //     0xc26b80: add             lr, PP, #0xc, lsl #12  ; [pp+0xc248] "url"
    //     0xc26b84: ldr             lr, [lr, #0x248]
    // 0xc26b88: stp             lr, x16, [SP]
    // 0xc26b8c: r4 = 0
    //     0xc26b8c: movz            x4, #0
    // 0xc26b90: ldr             x0, [SP, #8]
    // 0xc26b94: r30 = 479803292580
    //     0xc26b94: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d060] IMM: 0x6fb6813ba4
    //     0xc26b98: ldp             lr, x5, [x16, #0x60]
    // 0xc26b9c: blr             lr
    // 0xc26ba0: cmp             w0, NULL
    // 0xc26ba4: b.ne            #0xc26bb0
    // 0xc26ba8: r9 = ""
    //     0xc26ba8: ldr             x9, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc26bac: b               #0xc26bb4
    // 0xc26bb0: mov             x9, x0
    // 0xc26bb4: ldur            x8, [fp, #-0x10]
    // 0xc26bb8: ldur            x7, [fp, #-0x18]
    // 0xc26bbc: ldur            x6, [fp, #-0x20]
    // 0xc26bc0: ldur            x5, [fp, #-0x28]
    // 0xc26bc4: ldur            x4, [fp, #-0x30]
    // 0xc26bc8: ldur            x3, [fp, #-0x38]
    // 0xc26bcc: mov             x0, x9
    // 0xc26bd0: stur            x9, [fp, #-8]
    // 0xc26bd4: r2 = Null
    //     0xc26bd4: mov             x2, NULL
    // 0xc26bd8: r1 = Null
    //     0xc26bd8: mov             x1, NULL
    // 0xc26bdc: r4 = 60
    //     0xc26bdc: movz            x4, #0x3c
    // 0xc26be0: branchIfSmi(r0, 0xc26bec)
    //     0xc26be0: tbz             w0, #0, #0xc26bec
    // 0xc26be4: r4 = LoadClassIdInstr(r0)
    //     0xc26be4: ldur            x4, [x0, #-1]
    //     0xc26be8: ubfx            x4, x4, #0xc, #0x14
    // 0xc26bec: sub             x4, x4, #0x5e
    // 0xc26bf0: cmp             x4, #1
    // 0xc26bf4: b.ls            #0xc26c08
    // 0xc26bf8: r8 = String
    //     0xc26bf8: ldr             x8, [PP, #0xe58]  ; [pp+0xe58] Type: String
    // 0xc26bfc: r3 = Null
    //     0xc26bfc: add             x3, PP, #0x4d, lsl #12  ; [pp+0x4d070] Null
    //     0xc26c00: ldr             x3, [x3, #0x70]
    // 0xc26c04: r0 = String()
    //     0xc26c04: bl              #0x103a874  ; IsType_String_Stub
    // 0xc26c08: r0 = LoadStaticField(0x1690)
    //     0xc26c08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc26c0c: ldr             x0, [x0, #0x2d20]
    // 0xc26c10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26c14: cmp             w0, w16
    // 0xc26c18: b.ne            #0xc26c28
    // 0xc26c1c: r2 = logic
    //     0xc26c1c: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc26c20: ldr             x2, [x2, #0x48]
    // 0xc26c24: r0 = InitLateFinalStaticField()
    //     0xc26c24: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc26c28: mov             x1, x0
    // 0xc26c2c: ldur            x2, [fp, #-0x18]
    // 0xc26c30: r0 = checkInCurrentList()
    //     0xc26c30: bl              #0xc26cb4  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::checkInCurrentList
    // 0xc26c34: mov             x1, x0
    // 0xc26c38: ldur            x0, [fp, #-0x10]
    // 0xc26c3c: stur            x1, [fp, #-0x48]
    // 0xc26c40: r2 = LoadInt32Instr(r0)
    //     0xc26c40: sbfx            x2, x0, #1, #0x1f
    //     0xc26c44: tbz             w0, #0, #0xc26c4c
    //     0xc26c48: ldur            x2, [x0, #7]
    // 0xc26c4c: stur            x2, [fp, #-0x40]
    // 0xc26c50: r0 = ListIcon()
    //     0xc26c50: bl              #0xc26ca8  ; AllocateListIconStub -> ListIcon (size=0x30)
    // 0xc26c54: ldur            x1, [fp, #-0x40]
    // 0xc26c58: StoreField: r0->field_b = r1
    //     0xc26c58: stur            x1, [x0, #0xb]
    // 0xc26c5c: ldur            x1, [fp, #-0x18]
    // 0xc26c60: StoreField: r0->field_13 = r1
    //     0xc26c60: stur            w1, [x0, #0x13]
    // 0xc26c64: ldur            x1, [fp, #-0x20]
    // 0xc26c68: ArrayStore: r0[0] = r1  ; List_4
    //     0xc26c68: stur            w1, [x0, #0x17]
    // 0xc26c6c: ldur            x1, [fp, #-0x28]
    // 0xc26c70: StoreField: r0->field_1b = r1
    //     0xc26c70: stur            w1, [x0, #0x1b]
    // 0xc26c74: ldur            x1, [fp, #-0x30]
    // 0xc26c78: StoreField: r0->field_1f = r1
    //     0xc26c78: stur            w1, [x0, #0x1f]
    // 0xc26c7c: ldur            x1, [fp, #-0x38]
    // 0xc26c80: StoreField: r0->field_23 = r1
    //     0xc26c80: stur            w1, [x0, #0x23]
    // 0xc26c84: ldur            x1, [fp, #-8]
    // 0xc26c88: StoreField: r0->field_27 = r1
    //     0xc26c88: stur            w1, [x0, #0x27]
    // 0xc26c8c: ldur            x1, [fp, #-0x48]
    // 0xc26c90: StoreField: r0->field_2b = r1
    //     0xc26c90: stur            w1, [x0, #0x2b]
    // 0xc26c94: LeaveFrame
    //     0xc26c94: mov             SP, fp
    //     0xc26c98: ldp             fp, lr, [SP], #0x10
    // 0xc26c9c: ret
    //     0xc26c9c: ret             
    // 0xc26ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26ca0: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc26ca4: b               #0xc26974
  }
}

// class id: 4848, size: 0x14, field offset: 0x14
class _PlayerPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0xc25f68, size: 0x258
    // 0xc25f68: EnterFrame
    //     0xc25f68: stp             fp, lr, [SP, #-0x10]!
    //     0xc25f6c: mov             fp, SP
    // 0xc25f70: AllocStack(0x48)
    //     0xc25f70: sub             SP, SP, #0x48
    // 0xc25f74: CheckStackOverflow
    //     0xc25f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25f78: cmp             SP, x16
    //     0xc25f7c: b.ls            #0xc261b8
    // 0xc25f80: r0 = RAppBar()
    //     0xc25f80: bl              #0xb00190  ; AllocateRAppBarStub -> RAppBar (size=0x30)
    // 0xc25f84: mov             x3, x0
    // 0xc25f88: r0 = Instance_TAppBarStyle
    //     0xc25f88: add             x0, PP, #0x27, lsl #12  ; [pp+0x27008] Obj!TAppBarStyle@e7c991
    //     0xc25f8c: ldr             x0, [x0, #8]
    // 0xc25f90: stur            x3, [fp, #-8]
    // 0xc25f94: StoreField: r3->field_b = r0
    //     0xc25f94: stur            w0, [x3, #0xb]
    // 0xc25f98: r0 = true
    //     0xc25f98: add             x0, NULL, #0x20  ; true
    // 0xc25f9c: StoreField: r3->field_f = r0
    //     0xc25f9c: stur            w0, [x3, #0xf]
    // 0xc25fa0: r1 = ""
    //     0xc25fa0: ldr             x1, [PP, #0x1e8]  ; [pp+0x1e8] ""
    // 0xc25fa4: StoreField: r3->field_13 = r1
    //     0xc25fa4: stur            w1, [x3, #0x13]
    // 0xc25fa8: StoreField: r3->field_1b = r0
    //     0xc25fa8: stur            w0, [x3, #0x1b]
    // 0xc25fac: r1 = Function '<anonymous closure>':.
    //     0xc25fac: add             x1, PP, #0x27, lsl #12  ; [pp+0x27010] AnonymousClosure: (0xc265f0), in [package:roselink/modules/player/view/player_page.dart] _PlayerPageState::build (0xc25f68)
    //     0xc25fb0: ldr             x1, [x1, #0x10]
    // 0xc25fb4: r2 = Null
    //     0xc25fb4: mov             x2, NULL
    // 0xc25fb8: r0 = AllocateClosure()
    //     0xc25fb8: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc25fbc: mov             x1, x0
    // 0xc25fc0: ldur            x0, [fp, #-8]
    // 0xc25fc4: StoreField: r0->field_27 = r1
    //     0xc25fc4: stur            w1, [x0, #0x27]
    // 0xc25fc8: r0 = LoadStaticField(0x150c)
    //     0xc25fc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc25fcc: ldr             x0, [x0, #0x2a18]
    // 0xc25fd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc25fd4: cmp             w0, w16
    // 0xc25fd8: b.ne            #0xc25fe8
    // 0xc25fdc: r2 = adapt
    //     0xc25fdc: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xc25fe0: ldr             x2, [x2, #0x8d0]
    // 0xc25fe4: r0 = InitLateStaticField()
    //     0xc25fe4: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xc25fe8: mov             x1, x0
    // 0xc25fec: d0 = 36.000000
    //     0xc25fec: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc25ff0: ldr             d0, [x17, #0xcf0]
    // 0xc25ff4: r0 = setRpx()
    //     0xc25ff4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc25ff8: mov             v1.16b, v0.16b
    // 0xc25ffc: stur            d1, [fp, #-0x20]
    // 0xc26000: r1 = LoadStaticField(0x150c)
    //     0xc26000: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xc26004: ldr             x1, [x1, #0x2a18]
    //     0xc26008: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xc2600c: ldr             d0, [x17, #0xcf0]
    // 0xc26010: r0 = setRpx()
    //     0xc26010: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xc26014: stur            d0, [fp, #-0x28]
    // 0xc26018: r0 = Wrap()
    //     0xc26018: bl              #0xb10fc0  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0xc2601c: mov             x1, x0
    // 0xc26020: r0 = Instance_Axis
    //     0xc26020: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xc26024: stur            x1, [fp, #-0x10]
    // 0xc26028: StoreField: r1->field_f = r0
    //     0xc26028: stur            w0, [x1, #0xf]
    // 0xc2602c: r0 = Instance_WrapAlignment
    //     0xc2602c: add             x0, PP, #0x27, lsl #12  ; [pp+0x27018] Obj!WrapAlignment@ea2771
    //     0xc26030: ldr             x0, [x0, #0x18]
    // 0xc26034: StoreField: r1->field_13 = r0
    //     0xc26034: stur            w0, [x1, #0x13]
    // 0xc26038: ldur            d0, [fp, #-0x20]
    // 0xc2603c: ArrayStore: r1[0] = d0  ; List_8
    //     0xc2603c: stur            d0, [x1, #0x17]
    // 0xc26040: r0 = Instance_WrapAlignment
    //     0xc26040: add             x0, PP, #0x26, lsl #12  ; [pp+0x26190] Obj!WrapAlignment@ea2791
    //     0xc26044: ldr             x0, [x0, #0x190]
    // 0xc26048: StoreField: r1->field_1f = r0
    //     0xc26048: stur            w0, [x1, #0x1f]
    // 0xc2604c: ldur            d0, [fp, #-0x28]
    // 0xc26050: StoreField: r1->field_23 = d0
    //     0xc26050: stur            d0, [x1, #0x23]
    // 0xc26054: r0 = Instance_WrapCrossAlignment
    //     0xc26054: add             x0, PP, #0x27, lsl #12  ; [pp+0x27020] Obj!WrapCrossAlignment@ea26b1
    //     0xc26058: ldr             x0, [x0, #0x20]
    // 0xc2605c: StoreField: r1->field_2b = r0
    //     0xc2605c: stur            w0, [x1, #0x2b]
    // 0xc26060: r0 = Instance_VerticalDirection
    //     0xc26060: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xc26064: ldr             x0, [x0, #0xaa8]
    // 0xc26068: StoreField: r1->field_33 = r0
    //     0xc26068: stur            w0, [x1, #0x33]
    // 0xc2606c: r0 = Instance_Clip
    //     0xc2606c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xc26070: ldr             x0, [x0, #0x270]
    // 0xc26074: StoreField: r1->field_37 = r0
    //     0xc26074: stur            w0, [x1, #0x37]
    // 0xc26078: r0 = const [Instance of 'TopTimeBar', Instance of 'MediumPauseBar']
    //     0xc26078: add             x0, PP, #0x27, lsl #12  ; [pp+0x27028] List<Widget>(2)
    //     0xc2607c: ldr             x0, [x0, #0x28]
    // 0xc26080: StoreField: r1->field_b = r0
    //     0xc26080: stur            w0, [x1, #0xb]
    // 0xc26084: r0 = Center()
    //     0xc26084: bl              #0xa8367c  ; AllocateCenterStub -> Center (size=0x1c)
    // 0xc26088: mov             x1, x0
    // 0xc2608c: r0 = Instance_Alignment
    //     0xc2608c: add             x0, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xc26090: ldr             x0, [x0, #0xb70]
    // 0xc26094: stur            x1, [fp, #-0x18]
    // 0xc26098: StoreField: r1->field_f = r0
    //     0xc26098: stur            w0, [x1, #0xf]
    // 0xc2609c: ldur            x0, [fp, #-0x10]
    // 0xc260a0: StoreField: r1->field_b = r0
    //     0xc260a0: stur            w0, [x1, #0xb]
    // 0xc260a4: r0 = Scaffold()
    //     0xc260a4: bl              #0xad8874  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0xc260a8: mov             x1, x0
    // 0xc260ac: ldur            x0, [fp, #-8]
    // 0xc260b0: stur            x1, [fp, #-0x10]
    // 0xc260b4: ArrayStore: r1[0] = r0  ; List_4
    //     0xc260b4: stur            w0, [x1, #0x17]
    // 0xc260b8: ldur            x0, [fp, #-0x18]
    // 0xc260bc: StoreField: r1->field_1b = r0
    //     0xc260bc: stur            w0, [x1, #0x1b]
    // 0xc260c0: r0 = Instance_AlignmentDirectional
    //     0xc260c0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25f70] Obj!AlignmentDirectional@e86121
    //     0xc260c4: ldr             x0, [x0, #0xf70]
    // 0xc260c8: StoreField: r1->field_2f = r0
    //     0xc260c8: stur            w0, [x1, #0x2f]
    // 0xc260cc: r0 = Instance_PlayerBar
    //     0xc260cc: add             x0, PP, #0x27, lsl #12  ; [pp+0x27030] Obj!PlayerBar@e97cd1
    //     0xc260d0: ldr             x0, [x0, #0x30]
    // 0xc260d4: StoreField: r1->field_53 = r0
    //     0xc260d4: stur            w0, [x1, #0x53]
    // 0xc260d8: r0 = Instance_Color
    //     0xc260d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb0] Obj!Color@e88831
    //     0xc260dc: ldr             x0, [x0, #0xdb0]
    // 0xc260e0: StoreField: r1->field_4f = r0
    //     0xc260e0: stur            w0, [x1, #0x4f]
    // 0xc260e4: r0 = true
    //     0xc260e4: add             x0, NULL, #0x20  ; true
    // 0xc260e8: StoreField: r1->field_5f = r0
    //     0xc260e8: stur            w0, [x1, #0x5f]
    // 0xc260ec: r2 = Instance_DragStartBehavior
    //     0xc260ec: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Obj!DragStartBehavior@ea3cb1
    // 0xc260f0: StoreField: r1->field_63 = r2
    //     0xc260f0: stur            w2, [x1, #0x63]
    // 0xc260f4: r2 = false
    //     0xc260f4: add             x2, NULL, #0x30  ; false
    // 0xc260f8: StoreField: r1->field_b = r2
    //     0xc260f8: stur            w2, [x1, #0xb]
    // 0xc260fc: StoreField: r1->field_f = r0
    //     0xc260fc: stur            w0, [x1, #0xf]
    // 0xc26100: StoreField: r1->field_13 = r0
    //     0xc26100: stur            w0, [x1, #0x13]
    // 0xc26104: r3 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static.
    //     0xc26104: add             x3, PP, #0x25, lsl #12  ; [pp+0x25f78] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@82420462': static. (0x6fb6c996d0)
    //     0xc26108: ldr             x3, [x3, #0xf78]
    // 0xc2610c: StoreField: r1->field_4b = r3
    //     0xc2610c: stur            w3, [x1, #0x4b]
    // 0xc26110: StoreField: r1->field_6b = r0
    //     0xc26110: stur            w0, [x1, #0x6b]
    // 0xc26114: StoreField: r1->field_6f = r0
    //     0xc26114: stur            w0, [x1, #0x6f]
    // 0xc26118: r0 = Container()
    //     0xc26118: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xc2611c: stur            x0, [fp, #-8]
    // 0xc26120: r16 = inf
    //     0xc26120: add             x16, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc26124: ldr             x16, [x16, #0x558]
    // 0xc26128: r30 = inf
    //     0xc26128: add             lr, PP, #0x17, lsl #12  ; [pp+0x17558] inf
    //     0xc2612c: ldr             lr, [lr, #0x558]
    // 0xc26130: stp             lr, x16, [SP, #0x10]
    // 0xc26134: r16 = Instance_BoxDecoration
    //     0xc26134: add             x16, PP, #0x27, lsl #12  ; [pp+0x27038] Obj!BoxDecoration@e95c41
    //     0xc26138: ldr             x16, [x16, #0x38]
    // 0xc2613c: ldur            lr, [fp, #-0x10]
    // 0xc26140: stp             lr, x16, [SP]
    // 0xc26144: mov             x1, x0
    // 0xc26148: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xc26148: add             x4, PP, #0x25, lsl #12  ; [pp+0x25d08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xc2614c: ldr             x4, [x4, #0xd08]
    // 0xc26150: r0 = Container()
    //     0xc26150: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xc26154: r0 = InkWell()
    //     0xc26154: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xc26158: mov             x3, x0
    // 0xc2615c: ldur            x0, [fp, #-8]
    // 0xc26160: stur            x3, [fp, #-0x10]
    // 0xc26164: StoreField: r3->field_b = r0
    //     0xc26164: stur            w0, [x3, #0xb]
    // 0xc26168: r1 = Function '<anonymous closure>':.
    //     0xc26168: add             x1, PP, #0x27, lsl #12  ; [pp+0x27040] AnonymousClosure: (0xc261c0), in [package:roselink/modules/player/view/player_page.dart] _PlayerPageState::build (0xc25f68)
    //     0xc2616c: ldr             x1, [x1, #0x40]
    // 0xc26170: r2 = Null
    //     0xc26170: mov             x2, NULL
    // 0xc26174: r0 = AllocateClosure()
    //     0xc26174: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xc26178: mov             x1, x0
    // 0xc2617c: ldur            x0, [fp, #-0x10]
    // 0xc26180: StoreField: r0->field_f = r1
    //     0xc26180: stur            w1, [x0, #0xf]
    // 0xc26184: r1 = true
    //     0xc26184: add             x1, NULL, #0x20  ; true
    // 0xc26188: StoreField: r0->field_47 = r1
    //     0xc26188: stur            w1, [x0, #0x47]
    // 0xc2618c: r2 = Instance_BoxShape
    //     0xc2618c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xc26190: ldr             x2, [x2, #0xbb0]
    // 0xc26194: StoreField: r0->field_4b = r2
    //     0xc26194: stur            w2, [x0, #0x4b]
    // 0xc26198: StoreField: r0->field_73 = r1
    //     0xc26198: stur            w1, [x0, #0x73]
    // 0xc2619c: r2 = false
    //     0xc2619c: add             x2, NULL, #0x30  ; false
    // 0xc261a0: StoreField: r0->field_77 = r2
    //     0xc261a0: stur            w2, [x0, #0x77]
    // 0xc261a4: StoreField: r0->field_87 = r1
    //     0xc261a4: stur            w1, [x0, #0x87]
    // 0xc261a8: StoreField: r0->field_7f = r2
    //     0xc261a8: stur            w2, [x0, #0x7f]
    // 0xc261ac: LeaveFrame
    //     0xc261ac: mov             SP, fp
    //     0xc261b0: ldp             fp, lr, [SP], #0x10
    // 0xc261b4: ret
    //     0xc261b4: ret             
    // 0xc261b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc261b8: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc261bc: b               #0xc25f80
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xc261c0, size: 0x80
    // 0xc261c0: EnterFrame
    //     0xc261c0: stp             fp, lr, [SP, #-0x10]!
    //     0xc261c4: mov             fp, SP
    // 0xc261c8: AllocStack(0x8)
    //     0xc261c8: sub             SP, SP, #8
    // 0xc261cc: CheckStackOverflow
    //     0xc261cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc261d0: cmp             SP, x16
    //     0xc261d4: b.ls            #0xc26238
    // 0xc261d8: r0 = LoadStaticField(0x1690)
    //     0xc261d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc261dc: ldr             x0, [x0, #0x2d20]
    // 0xc261e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc261e4: cmp             w0, w16
    // 0xc261e8: b.ne            #0xc261f8
    // 0xc261ec: r2 = logic
    //     0xc261ec: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xc261f0: ldr             x2, [x2, #0x48]
    // 0xc261f4: r0 = InitLateFinalStaticField()
    //     0xc261f4: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc261f8: LoadField: r2 = r0->field_1f
    //     0xc261f8: ldur            w2, [x0, #0x1f]
    // 0xc261fc: DecompressPointer r2
    //     0xc261fc: add             x2, x2, HEAP, lsl #32
    // 0xc26200: mov             x1, x2
    // 0xc26204: stur            x2, [fp, #-8]
    // 0xc26208: r0 = value()
    //     0xc26208: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xc2620c: LoadField: d0 = r0->field_7
    //     0xc2620c: ldur            d0, [x0, #7]
    // 0xc26210: d1 = 0.000000
    //     0xc26210: eor             v1.16b, v1.16b, v1.16b
    // 0xc26214: fcmp            d0, d1
    // 0xc26218: b.eq            #0xc26228
    // 0xc2621c: ldur            x1, [fp, #-8]
    // 0xc26220: r2 = 0.000000
    //     0xc26220: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xc26224: r0 = value=()
    //     0xc26224: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xc26228: r0 = Null
    //     0xc26228: mov             x0, NULL
    // 0xc2622c: LeaveFrame
    //     0xc2622c: mov             SP, fp
    //     0xc26230: ldp             fp, lr, [SP], #0x10
    // 0xc26234: ret
    //     0xc26234: ret             
    // 0xc26238: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26238: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2623c: b               #0xc261d8
  }
  [closure] SystemUiOverlayStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xc265f0, size: 0x80
    // 0xc265f0: EnterFrame
    //     0xc265f0: stp             fp, lr, [SP, #-0x10]!
    //     0xc265f4: mov             fp, SP
    // 0xc265f8: AllocStack(0x10)
    //     0xc265f8: sub             SP, SP, #0x10
    // 0xc265fc: CheckStackOverflow
    //     0xc265fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc26600: cmp             SP, x16
    //     0xc26604: b.ls            #0xc26668
    // 0xc26608: r0 = LoadStaticField(0x890)
    //     0xc26608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xc2660c: ldr             x0, [x0, #0x1120]
    // 0xc26610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xc26614: cmp             w0, w16
    // 0xc26618: b.ne            #0xc26624
    // 0xc2661c: r2 = Get
    //     0xc2661c: ldr             x2, [PP, #0x7c58]  ; [pp+0x7c58] Field <::.Get>: static late final (offset: 0x890)
    // 0xc26620: r0 = InitLateFinalStaticField()
    //     0xc26620: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xc26624: r16 = <SystemService>
    //     0xc26624: ldr             x16, [PP, #0x7ae8]  ; [pp+0x7ae8] TypeArguments: <SystemService>
    // 0xc26628: str             x16, [SP]
    // 0xc2662c: r4 = const [0x1, 0, 0, 0, null]
    //     0xc2662c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0xc26630: r0 = Inst.find()
    //     0xc26630: bl              #0x719878  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0xc26634: r16 = Instance_SystemUIStyleType
    //     0xc26634: add             x16, PP, #0x27, lsl #12  ; [pp+0x27060] Obj!SystemUIStyleType@e9d5d1
    //     0xc26638: ldr             x16, [x16, #0x60]
    // 0xc2663c: r30 = Instance_SystemUIStyleType
    //     0xc2663c: add             lr, PP, #0x27, lsl #12  ; [pp+0x27060] Obj!SystemUIStyleType@e9d5d1
    //     0xc26640: ldr             lr, [lr, #0x60]
    // 0xc26644: stp             lr, x16, [SP]
    // 0xc26648: mov             x1, x0
    // 0xc2664c: ldr             x2, [fp, #0x10]
    // 0xc26650: r4 = const [0, 0x4, 0x2, 0x2, navigateStyleType, 0x3, statusStyleType, 0x2, null]
    //     0xc26650: add             x4, PP, #0x27, lsl #12  ; [pp+0x27068] List(9) [0, 0x4, 0x2, 0x2, "navigateStyleType", 0x3, "statusStyleType", 0x2, Null]
    //     0xc26654: ldr             x4, [x4, #0x68]
    // 0xc26658: r0 = applySystemUIStyle()
    //     0xc26658: bl              #0xa64448  ; [package:roselink/core/services/system/system_service.dart] SystemService::applySystemUIStyle
    // 0xc2665c: LeaveFrame
    //     0xc2665c: mov             SP, fp
    //     0xc26660: ldp             fp, lr, [SP], #0x10
    // 0xc26664: ret
    //     0xc26664: ret             
    // 0xc26668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc26668: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2666c: b               #0xc26608
  }
  _ initState(/* No info */) {
    // ** addr: 0xcc3b70, size: 0x118
    // 0xcc3b70: EnterFrame
    //     0xcc3b70: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3b74: mov             fp, SP
    // 0xcc3b78: AllocStack(0x18)
    //     0xcc3b78: sub             SP, SP, #0x18
    // 0xcc3b7c: CheckStackOverflow
    //     0xcc3b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3b80: cmp             SP, x16
    //     0xcc3b84: b.ls            #0xcc3c7c
    // 0xcc3b88: r0 = LoadStaticField(0x4f4)
    //     0xcc3b88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc3b8c: ldr             x0, [x0, #0x9e8]
    // 0xcc3b90: cmp             w0, NULL
    // 0xcc3b94: b.eq            #0xcc3c84
    // 0xcc3b98: LoadField: r3 = r0->field_53
    //     0xcc3b98: ldur            w3, [x0, #0x53]
    // 0xcc3b9c: DecompressPointer r3
    //     0xcc3b9c: add             x3, x3, HEAP, lsl #32
    // 0xcc3ba0: stur            x3, [fp, #-0x10]
    // 0xcc3ba4: LoadField: r0 = r3->field_7
    //     0xcc3ba4: ldur            w0, [x3, #7]
    // 0xcc3ba8: DecompressPointer r0
    //     0xcc3ba8: add             x0, x0, HEAP, lsl #32
    // 0xcc3bac: stur            x0, [fp, #-8]
    // 0xcc3bb0: r1 = Function '<anonymous closure>':.
    //     0xcc3bb0: add             x1, PP, #0x27, lsl #12  ; [pp+0x27088] AnonymousClosure: (0xcc3c88), in [package:roselink/modules/player/view/player_page.dart] _PlayerPageState::initState (0xcc3b70)
    //     0xcc3bb4: ldr             x1, [x1, #0x88]
    // 0xcc3bb8: r2 = Null
    //     0xcc3bb8: mov             x2, NULL
    // 0xcc3bbc: r0 = AllocateClosure()
    //     0xcc3bbc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xcc3bc0: ldur            x2, [fp, #-8]
    // 0xcc3bc4: mov             x3, x0
    // 0xcc3bc8: r1 = Null
    //     0xcc3bc8: mov             x1, NULL
    // 0xcc3bcc: stur            x3, [fp, #-8]
    // 0xcc3bd0: cmp             w2, NULL
    // 0xcc3bd4: b.eq            #0xcc3bf4
    // 0xcc3bd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0xcc3bd8: ldur            w4, [x2, #0x17]
    // 0xcc3bdc: DecompressPointer r4
    //     0xcc3bdc: add             x4, x4, HEAP, lsl #32
    // 0xcc3be0: r8 = X0
    //     0xcc3be0: ldr             x8, [PP, #0xe0]  ; [pp+0xe0] TypeParameter: X0
    // 0xcc3be4: LoadField: r9 = r4->field_7
    //     0xcc3be4: ldur            x9, [x4, #7]
    // 0xcc3be8: r3 = Null
    //     0xcc3be8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27090] Null
    //     0xcc3bec: ldr             x3, [x3, #0x90]
    // 0xcc3bf0: blr             x9
    // 0xcc3bf4: ldur            x0, [fp, #-0x10]
    // 0xcc3bf8: LoadField: r1 = r0->field_b
    //     0xcc3bf8: ldur            w1, [x0, #0xb]
    // 0xcc3bfc: LoadField: r2 = r0->field_f
    //     0xcc3bfc: ldur            w2, [x0, #0xf]
    // 0xcc3c00: DecompressPointer r2
    //     0xcc3c00: add             x2, x2, HEAP, lsl #32
    // 0xcc3c04: LoadField: r3 = r2->field_b
    //     0xcc3c04: ldur            w3, [x2, #0xb]
    // 0xcc3c08: r2 = LoadInt32Instr(r1)
    //     0xcc3c08: sbfx            x2, x1, #1, #0x1f
    // 0xcc3c0c: stur            x2, [fp, #-0x18]
    // 0xcc3c10: r1 = LoadInt32Instr(r3)
    //     0xcc3c10: sbfx            x1, x3, #1, #0x1f
    // 0xcc3c14: cmp             x2, x1
    // 0xcc3c18: b.ne            #0xcc3c24
    // 0xcc3c1c: mov             x1, x0
    // 0xcc3c20: r0 = _growToNextCapacity()
    //     0xcc3c20: bl              #0x66039c  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xcc3c24: ldur            x2, [fp, #-0x10]
    // 0xcc3c28: ldur            x3, [fp, #-0x18]
    // 0xcc3c2c: add             x4, x3, #1
    // 0xcc3c30: lsl             x5, x4, #1
    // 0xcc3c34: StoreField: r2->field_b = r5
    //     0xcc3c34: stur            w5, [x2, #0xb]
    // 0xcc3c38: LoadField: r1 = r2->field_f
    //     0xcc3c38: ldur            w1, [x2, #0xf]
    // 0xcc3c3c: DecompressPointer r1
    //     0xcc3c3c: add             x1, x1, HEAP, lsl #32
    // 0xcc3c40: ldur            x0, [fp, #-8]
    // 0xcc3c44: ArrayStore: r1[r3] = r0  ; List_4
    //     0xcc3c44: add             x25, x1, x3, lsl #2
    //     0xcc3c48: add             x25, x25, #0xf
    //     0xcc3c4c: str             w0, [x25]
    //     0xcc3c50: tbz             w0, #0, #0xcc3c6c
    //     0xcc3c54: ldurb           w16, [x1, #-1]
    //     0xcc3c58: ldurb           w17, [x0, #-1]
    //     0xcc3c5c: and             x16, x17, x16, lsr #2
    //     0xcc3c60: tst             x16, HEAP, lsr #32
    //     0xcc3c64: b.eq            #0xcc3c6c
    //     0xcc3c68: bl              #0x1033c38  ; ArrayWriteBarrierStub
    // 0xcc3c6c: r0 = Null
    //     0xcc3c6c: mov             x0, NULL
    // 0xcc3c70: LeaveFrame
    //     0xcc3c70: mov             SP, fp
    //     0xcc3c74: ldp             fp, lr, [SP], #0x10
    // 0xcc3c78: ret
    //     0xcc3c78: ret             
    // 0xcc3c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3c7c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3c80: b               #0xcc3b88
    // 0xcc3c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xcc3c84: bl              #0x10361ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic, Duration) async {
    // ** addr: 0xcc3c88, size: 0x74
    // 0xcc3c88: EnterFrame
    //     0xcc3c88: stp             fp, lr, [SP, #-0x10]!
    //     0xcc3c8c: mov             fp, SP
    // 0xcc3c90: AllocStack(0x10)
    //     0xcc3c90: sub             SP, SP, #0x10
    // 0xcc3c94: SetupParameters(_PlayerPageState this /* r1 */)
    //     0xcc3c94: stur            NULL, [fp, #-8]
    //     0xcc3c98: movz            x0, #0
    //     0xcc3c9c: add             x1, fp, w0, sxtw #2
    //     0xcc3ca0: ldr             x1, [x1, #0x18]
    //     0xcc3ca4: ldur            w2, [x1, #0x17]
    //     0xcc3ca8: add             x2, x2, HEAP, lsl #32
    //     0xcc3cac: stur            x2, [fp, #-0x10]
    // 0xcc3cb0: CheckStackOverflow
    //     0xcc3cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcc3cb4: cmp             SP, x16
    //     0xcc3cb8: b.ls            #0xcc3cf4
    // 0xcc3cbc: InitAsync() -> Future<void?>
    //     0xcc3cbc: ldr             x0, [PP, #0x98]  ; [pp+0x98] TypeArguments: <void?>
    //     0xcc3cc0: bl              #0x65d990  ; InitAsyncStub
    // 0xcc3cc4: r0 = LoadStaticField(0x1690)
    //     0xcc3cc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xcc3cc8: ldr             x0, [x0, #0x2d20]
    // 0xcc3ccc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xcc3cd0: cmp             w0, w16
    // 0xcc3cd4: b.ne            #0xcc3ce4
    // 0xcc3cd8: r2 = logic
    //     0xcc3cd8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xcc3cdc: ldr             x2, [x2, #0x48]
    // 0xcc3ce0: r0 = InitLateFinalStaticField()
    //     0xcc3ce0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xcc3ce4: mov             x1, x0
    // 0xcc3ce8: r0 = initPage()
    //     0xcc3ce8: bl              #0xcc3cfc  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::initPage
    // 0xcc3cec: r0 = Null
    //     0xcc3cec: mov             x0, NULL
    // 0xcc3cf0: r0 = ReturnAsyncNotFuture()
    //     0xcc3cf0: b               #0x658634  ; ReturnAsyncNotFutureStub
    // 0xcc3cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcc3cf4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcc3cf8: b               #0xcc3cbc
  }
}

// class id: 5359, size: 0xc, field offset: 0xc
//   const constructor, 
class TopTimeBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb69c, size: 0x44
    // 0xceb69c: EnterFrame
    //     0xceb69c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb6a0: mov             fp, SP
    // 0xceb6a4: mov             x0, x1
    // 0xceb6a8: r1 = <TopTimeBar>
    //     0xceb6a8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a768] TypeArguments: <TopTimeBar>
    //     0xceb6ac: ldr             x1, [x1, #0x768]
    // 0xceb6b0: r0 = _TopTimeBarState()
    //     0xceb6b0: bl              #0xceb6e0  ; Allocate_TopTimeBarStateStub -> _TopTimeBarState (size=0x30)
    // 0xceb6b4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0xceb6b8: StoreField: r0->field_13 = r1
    //     0xceb6b8: stur            w1, [x0, #0x13]
    // 0xceb6bc: ArrayStore: r0[0] = r1  ; List_4
    //     0xceb6bc: stur            w1, [x0, #0x17]
    // 0xceb6c0: StoreField: r0->field_1b = r1
    //     0xceb6c0: stur            w1, [x0, #0x1b]
    // 0xceb6c4: StoreField: r0->field_1f = r1
    //     0xceb6c4: stur            w1, [x0, #0x1f]
    // 0xceb6c8: StoreField: r0->field_23 = r1
    //     0xceb6c8: stur            w1, [x0, #0x23]
    // 0xceb6cc: StoreField: r0->field_27 = r1
    //     0xceb6cc: stur            w1, [x0, #0x27]
    // 0xceb6d0: StoreField: r0->field_2b = r1
    //     0xceb6d0: stur            w1, [x0, #0x2b]
    // 0xceb6d4: LeaveFrame
    //     0xceb6d4: mov             SP, fp
    //     0xceb6d8: ldp             fp, lr, [SP], #0x10
    // 0xceb6dc: ret
    //     0xceb6dc: ret             
  }
}

// class id: 5360, size: 0x30, field offset: 0xc
//   const constructor, 
class ListIcon extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb66c, size: 0x24
    // 0xceb66c: EnterFrame
    //     0xceb66c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb670: mov             fp, SP
    // 0xceb674: mov             x0, x1
    // 0xceb678: r1 = <ListIcon>
    //     0xceb678: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfc0] TypeArguments: <ListIcon>
    //     0xceb67c: ldr             x1, [x1, #0xfc0]
    // 0xceb680: r0 = _ListIconState()
    //     0xceb680: bl              #0xceb690  ; Allocate_ListIconStateStub -> _ListIconState (size=0x14)
    // 0xceb684: LeaveFrame
    //     0xceb684: mov             SP, fp
    //     0xceb688: ldp             fp, lr, [SP], #0x10
    // 0xceb68c: ret
    //     0xceb68c: ret             
  }
}

// class id: 5361, size: 0xc, field offset: 0xc
//   const constructor, 
class PlayerListBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb63c, size: 0x24
    // 0xceb63c: EnterFrame
    //     0xceb63c: stp             fp, lr, [SP, #-0x10]!
    //     0xceb640: mov             fp, SP
    // 0xceb644: mov             x0, x1
    // 0xceb648: r1 = <PlayerListBar>
    //     0xceb648: add             x1, PP, #0x44, lsl #12  ; [pp+0x44560] TypeArguments: <PlayerListBar>
    //     0xceb64c: ldr             x1, [x1, #0x560]
    // 0xceb650: r0 = _PlayerListBarState()
    //     0xceb650: bl              #0xceb660  ; Allocate_PlayerListBarStateStub -> _PlayerListBarState (size=0x14)
    // 0xceb654: LeaveFrame
    //     0xceb654: mov             SP, fp
    //     0xceb658: ldp             fp, lr, [SP], #0x10
    // 0xceb65c: ret
    //     0xceb65c: ret             
  }
}

// class id: 5362, size: 0xc, field offset: 0xc
//   const constructor, 
class PlayerPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xceb610, size: 0x20
    // 0xceb610: EnterFrame
    //     0xceb610: stp             fp, lr, [SP, #-0x10]!
    //     0xceb614: mov             fp, SP
    // 0xceb618: mov             x0, x1
    // 0xceb61c: r1 = <PlayerPage>
    //     0xceb61c: ldr             x1, [PP, #0x7cc8]  ; [pp+0x7cc8] TypeArguments: <PlayerPage>
    // 0xceb620: r0 = _PlayerPageState()
    //     0xceb620: bl              #0xceb630  ; Allocate_PlayerPageStateStub -> _PlayerPageState (size=0x14)
    // 0xceb624: LeaveFrame
    //     0xceb624: mov             SP, fp
    //     0xceb628: ldp             fp, lr, [SP], #0x10
    // 0xceb62c: ret
    //     0xceb62c: ret             
  }
}

// class id: 5779, size: 0xc, field offset: 0xc
//   const constructor, 
class MediumPauseBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbc3f4, size: 0x3c
    // 0xdbc3f4: EnterFrame
    //     0xdbc3f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc3f8: mov             fp, SP
    // 0xdbc3fc: AllocStack(0x8)
    //     0xdbc3fc: sub             SP, SP, #8
    // 0xdbc400: r0 = Obx()
    //     0xdbc400: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdbc404: r1 = Function '<anonymous closure>':.
    //     0xdbc404: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a810] AnonymousClosure: (0xdbc430), in [package:roselink/modules/player/view/player_page.dart] MediumPauseBar::build (0xdbc3f4)
    //     0xdbc408: ldr             x1, [x1, #0x810]
    // 0xdbc40c: r2 = Null
    //     0xdbc40c: mov             x2, NULL
    // 0xdbc410: stur            x0, [fp, #-8]
    // 0xdbc414: r0 = AllocateClosure()
    //     0xdbc414: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbc418: mov             x1, x0
    // 0xdbc41c: ldur            x0, [fp, #-8]
    // 0xdbc420: StoreField: r0->field_b = r1
    //     0xdbc420: stur            w1, [x0, #0xb]
    // 0xdbc424: LeaveFrame
    //     0xdbc424: mov             SP, fp
    //     0xdbc428: ldp             fp, lr, [SP], #0x10
    // 0xdbc42c: ret
    //     0xdbc42c: ret             
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xdbc430, size: 0x20c
    // 0xdbc430: EnterFrame
    //     0xdbc430: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc434: mov             fp, SP
    // 0xdbc438: AllocStack(0x40)
    //     0xdbc438: sub             SP, SP, #0x40
    // 0xdbc43c: CheckStackOverflow
    //     0xdbc43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc440: cmp             SP, x16
    //     0xdbc444: b.ls            #0xdbc600
    // 0xdbc448: r0 = LoadStaticField(0x150c)
    //     0xdbc448: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbc44c: ldr             x0, [x0, #0x2a18]
    // 0xdbc450: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbc454: cmp             w0, w16
    // 0xdbc458: b.ne            #0xdbc468
    // 0xdbc45c: r2 = adapt
    //     0xdbc45c: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbc460: ldr             x2, [x2, #0x8d0]
    // 0xdbc464: r0 = InitLateStaticField()
    //     0xdbc464: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbc468: mov             x1, x0
    // 0xdbc46c: d0 = 160.000000
    //     0xdbc46c: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xdbc470: ldr             d0, [x17, #0x510]
    // 0xdbc474: r0 = setRpx()
    //     0xdbc474: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbc478: stur            d0, [fp, #-0x20]
    // 0xdbc47c: r0 = LoadStaticField(0x1690)
    //     0xdbc47c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbc480: ldr             x0, [x0, #0x2d20]
    // 0xdbc484: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbc488: cmp             w0, w16
    // 0xdbc48c: b.ne            #0xdbc49c
    // 0xdbc490: r2 = logic
    //     0xdbc490: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdbc494: ldr             x2, [x2, #0x48]
    // 0xdbc498: r0 = InitLateFinalStaticField()
    //     0xdbc498: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbc49c: LoadField: r1 = r0->field_23
    //     0xdbc49c: ldur            w1, [x0, #0x23]
    // 0xdbc4a0: DecompressPointer r1
    //     0xdbc4a0: add             x1, x1, HEAP, lsl #32
    // 0xdbc4a4: r0 = value()
    //     0xdbc4a4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdbc4a8: tbnz            w0, #4, #0xdbc4b8
    // 0xdbc4ac: r0 = Instance_IconData
    //     0xdbc4ac: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a818] Obj!IconData@e83861
    //     0xdbc4b0: ldr             x0, [x0, #0x818]
    // 0xdbc4b4: b               #0xdbc4c0
    // 0xdbc4b8: r0 = Instance_IconData
    //     0xdbc4b8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a820] Obj!IconData@e843c1
    //     0xdbc4bc: ldr             x0, [x0, #0x820]
    // 0xdbc4c0: ldur            d1, [fp, #-0x20]
    // 0xdbc4c4: stur            x0, [fp, #-8]
    // 0xdbc4c8: r1 = LoadStaticField(0x150c)
    //     0xdbc4c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbc4cc: ldr             x1, [x1, #0x2a18]
    //     0xdbc4d0: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a510] IMM: double(160) from 0x4064000000000000
    //     0xdbc4d4: ldr             d0, [x17, #0x510]
    // 0xdbc4d8: r0 = setRpx()
    //     0xdbc4d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbc4dc: stur            d0, [fp, #-0x28]
    // 0xdbc4e0: r0 = Icon()
    //     0xdbc4e0: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbc4e4: mov             x1, x0
    // 0xdbc4e8: ldur            x0, [fp, #-8]
    // 0xdbc4ec: stur            x1, [fp, #-0x10]
    // 0xdbc4f0: StoreField: r1->field_b = r0
    //     0xdbc4f0: stur            w0, [x1, #0xb]
    // 0xdbc4f4: ldur            d0, [fp, #-0x28]
    // 0xdbc4f8: r0 = inline_Allocate_Double()
    //     0xdbc4f8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbc4fc: add             x0, x0, #0x10
    //     0xdbc500: cmp             x2, x0
    //     0xdbc504: b.ls            #0xdbc608
    //     0xdbc508: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbc50c: sub             x0, x0, #0xf
    //     0xdbc510: movz            x2, #0xe15c
    //     0xdbc514: movk            x2, #0x3, lsl #16
    //     0xdbc518: stur            x2, [x0, #-1]
    // 0xdbc51c: dmb             ishst
    // 0xdbc520: StoreField: r0->field_7 = d0
    //     0xdbc520: stur            d0, [x0, #7]
    // 0xdbc524: StoreField: r1->field_f = r0
    //     0xdbc524: stur            w0, [x1, #0xf]
    // 0xdbc528: r0 = Instance_Color
    //     0xdbc528: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdbc52c: ldr             x0, [x0, #0xc88]
    // 0xdbc530: StoreField: r1->field_23 = r0
    //     0xdbc530: stur            w0, [x1, #0x23]
    // 0xdbc534: r0 = InkWell()
    //     0xdbc534: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbc538: mov             x3, x0
    // 0xdbc53c: ldur            x0, [fp, #-0x10]
    // 0xdbc540: stur            x3, [fp, #-8]
    // 0xdbc544: StoreField: r3->field_b = r0
    //     0xdbc544: stur            w0, [x3, #0xb]
    // 0xdbc548: r1 = Function '<anonymous closure>':.
    //     0xdbc548: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a828] AnonymousClosure: (0xdbc63c), in [package:roselink/modules/player/view/player_page.dart] MediumPauseBar::build (0xdbc3f4)
    //     0xdbc54c: ldr             x1, [x1, #0x828]
    // 0xdbc550: r2 = Null
    //     0xdbc550: mov             x2, NULL
    // 0xdbc554: r0 = AllocateClosure()
    //     0xdbc554: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbc558: mov             x1, x0
    // 0xdbc55c: ldur            x0, [fp, #-8]
    // 0xdbc560: StoreField: r0->field_f = r1
    //     0xdbc560: stur            w1, [x0, #0xf]
    // 0xdbc564: r1 = true
    //     0xdbc564: add             x1, NULL, #0x20  ; true
    // 0xdbc568: StoreField: r0->field_47 = r1
    //     0xdbc568: stur            w1, [x0, #0x47]
    // 0xdbc56c: r2 = Instance_BoxShape
    //     0xdbc56c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdbc570: ldr             x2, [x2, #0xbb0]
    // 0xdbc574: StoreField: r0->field_4b = r2
    //     0xdbc574: stur            w2, [x0, #0x4b]
    // 0xdbc578: StoreField: r0->field_73 = r1
    //     0xdbc578: stur            w1, [x0, #0x73]
    // 0xdbc57c: r2 = false
    //     0xdbc57c: add             x2, NULL, #0x30  ; false
    // 0xdbc580: StoreField: r0->field_77 = r2
    //     0xdbc580: stur            w2, [x0, #0x77]
    // 0xdbc584: StoreField: r0->field_87 = r1
    //     0xdbc584: stur            w1, [x0, #0x87]
    // 0xdbc588: StoreField: r0->field_7f = r2
    //     0xdbc588: stur            w2, [x0, #0x7f]
    // 0xdbc58c: ldur            d0, [fp, #-0x20]
    // 0xdbc590: r1 = inline_Allocate_Double()
    //     0xdbc590: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdbc594: add             x1, x1, #0x10
    //     0xdbc598: cmp             x2, x1
    //     0xdbc59c: b.ls            #0xdbc620
    //     0xdbc5a0: str             x1, [THR, #0x60]  ; THR::top
    //     0xdbc5a4: sub             x1, x1, #0xf
    //     0xdbc5a8: movz            x2, #0xe15c
    //     0xdbc5ac: movk            x2, #0x3, lsl #16
    //     0xdbc5b0: stur            x2, [x1, #-1]
    // 0xdbc5b4: dmb             ishst
    // 0xdbc5b8: StoreField: r1->field_7 = d0
    //     0xdbc5b8: stur            d0, [x1, #7]
    // 0xdbc5bc: stur            x1, [fp, #-0x10]
    // 0xdbc5c0: r0 = Container()
    //     0xdbc5c0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbc5c4: stur            x0, [fp, #-0x18]
    // 0xdbc5c8: ldur            x16, [fp, #-0x10]
    // 0xdbc5cc: r30 = Instance_Alignment
    //     0xdbc5cc: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdbc5d0: ldr             lr, [lr, #0xb70]
    // 0xdbc5d4: stp             lr, x16, [SP, #8]
    // 0xdbc5d8: ldur            x16, [fp, #-8]
    // 0xdbc5dc: str             x16, [SP]
    // 0xdbc5e0: mov             x1, x0
    // 0xdbc5e4: r4 = const [0, 0x4, 0x3, 0x1, alignment, 0x2, child, 0x3, height, 0x1, null]
    //     0xdbc5e4: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a830] List(11) [0, 0x4, 0x3, 0x1, "alignment", 0x2, "child", 0x3, "height", 0x1, Null]
    //     0xdbc5e8: ldr             x4, [x4, #0x830]
    // 0xdbc5ec: r0 = Container()
    //     0xdbc5ec: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbc5f0: ldur            x0, [fp, #-0x18]
    // 0xdbc5f4: LeaveFrame
    //     0xdbc5f4: mov             SP, fp
    //     0xdbc5f8: ldp             fp, lr, [SP], #0x10
    // 0xdbc5fc: ret
    //     0xdbc5fc: ret             
    // 0xdbc600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc600: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc604: b               #0xdbc448
    // 0xdbc608: SaveReg d0
    //     0xdbc608: str             q0, [SP, #-0x10]!
    // 0xdbc60c: SaveReg r1
    //     0xdbc60c: str             x1, [SP, #-8]!
    // 0xdbc610: r0 = AllocateDouble()
    //     0xdbc610: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbc614: RestoreReg r1
    //     0xdbc614: ldr             x1, [SP], #8
    // 0xdbc618: RestoreReg d0
    //     0xdbc618: ldr             q0, [SP], #0x10
    // 0xdbc61c: b               #0xdbc520
    // 0xdbc620: SaveReg d0
    //     0xdbc620: str             q0, [SP, #-0x10]!
    // 0xdbc624: SaveReg r0
    //     0xdbc624: str             x0, [SP, #-8]!
    // 0xdbc628: r0 = AllocateDouble()
    //     0xdbc628: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbc62c: mov             x1, x0
    // 0xdbc630: RestoreReg r0
    //     0xdbc630: ldr             x0, [SP], #8
    // 0xdbc634: RestoreReg d0
    //     0xdbc634: ldr             q0, [SP], #0x10
    // 0xdbc638: b               #0xdbc5b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbc63c, size: 0xe4
    // 0xdbc63c: EnterFrame
    //     0xdbc63c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc640: mov             fp, SP
    // 0xdbc644: AllocStack(0x10)
    //     0xdbc644: sub             SP, SP, #0x10
    // 0xdbc648: CheckStackOverflow
    //     0xdbc648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc64c: cmp             SP, x16
    //     0xdbc650: b.ls            #0xdbc718
    // 0xdbc654: r0 = LoadStaticField(0x1690)
    //     0xdbc654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbc658: ldr             x0, [x0, #0x2d20]
    // 0xdbc65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbc660: cmp             w0, w16
    // 0xdbc664: b.ne            #0xdbc674
    // 0xdbc668: r2 = logic
    //     0xdbc668: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdbc66c: ldr             x2, [x2, #0x48]
    // 0xdbc670: r0 = InitLateFinalStaticField()
    //     0xdbc670: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbc674: stur            x0, [fp, #-8]
    // 0xdbc678: LoadField: r1 = r0->field_23
    //     0xdbc678: ldur            w1, [x0, #0x23]
    // 0xdbc67c: DecompressPointer r1
    //     0xdbc67c: add             x1, x1, HEAP, lsl #32
    // 0xdbc680: r0 = value()
    //     0xdbc680: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdbc684: tbnz            w0, #4, #0xdbc6c8
    // 0xdbc688: ldur            x0, [fp, #-8]
    // 0xdbc68c: LoadField: r2 = r0->field_1f
    //     0xdbc68c: ldur            w2, [x0, #0x1f]
    // 0xdbc690: DecompressPointer r2
    //     0xdbc690: add             x2, x2, HEAP, lsl #32
    // 0xdbc694: mov             x1, x2
    // 0xdbc698: stur            x2, [fp, #-0x10]
    // 0xdbc69c: r0 = value()
    //     0xdbc69c: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdbc6a0: LoadField: d0 = r0->field_7
    //     0xdbc6a0: ldur            d0, [x0, #7]
    // 0xdbc6a4: d1 = 0.000000
    //     0xdbc6a4: eor             v1.16b, v1.16b, v1.16b
    // 0xdbc6a8: fcmp            d0, d1
    // 0xdbc6ac: b.eq            #0xdbc6bc
    // 0xdbc6b0: ldur            x1, [fp, #-0x10]
    // 0xdbc6b4: r2 = 0.000000
    //     0xdbc6b4: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdbc6b8: r0 = value=()
    //     0xdbc6b8: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdbc6bc: ldur            x1, [fp, #-8]
    // 0xdbc6c0: r0 = playPause()
    //     0xdbc6c0: bl              #0xc283e4  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playPause
    // 0xdbc6c4: b               #0xdbc708
    // 0xdbc6c8: ldur            x0, [fp, #-8]
    // 0xdbc6cc: d1 = 0.000000
    //     0xdbc6cc: eor             v1.16b, v1.16b, v1.16b
    // 0xdbc6d0: LoadField: r2 = r0->field_1f
    //     0xdbc6d0: ldur            w2, [x0, #0x1f]
    // 0xdbc6d4: DecompressPointer r2
    //     0xdbc6d4: add             x2, x2, HEAP, lsl #32
    // 0xdbc6d8: mov             x1, x2
    // 0xdbc6dc: stur            x2, [fp, #-0x10]
    // 0xdbc6e0: r0 = value()
    //     0xdbc6e0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdbc6e4: LoadField: d0 = r0->field_7
    //     0xdbc6e4: ldur            d0, [x0, #7]
    // 0xdbc6e8: d1 = 0.000000
    //     0xdbc6e8: eor             v1.16b, v1.16b, v1.16b
    // 0xdbc6ec: fcmp            d0, d1
    // 0xdbc6f0: b.eq            #0xdbc700
    // 0xdbc6f4: ldur            x1, [fp, #-0x10]
    // 0xdbc6f8: r2 = 0.000000
    //     0xdbc6f8: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdbc6fc: r0 = value=()
    //     0xdbc6fc: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdbc700: ldur            x1, [fp, #-8]
    // 0xdbc704: r0 = playStart()
    //     0xdbc704: bl              #0xc27380  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playStart
    // 0xdbc708: r0 = Null
    //     0xdbc708: mov             x0, NULL
    // 0xdbc70c: LeaveFrame
    //     0xdbc70c: mov             SP, fp
    //     0xdbc710: ldp             fp, lr, [SP], #0x10
    // 0xdbc714: ret
    //     0xdbc714: ret             
    // 0xdbc718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc718: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc71c: b               #0xdbc654
  }
}

// class id: 5780, size: 0x28, field offset: 0xc
//   const constructor, 
class WhiteNoiseIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbbad0, size: 0x278
    // 0xdbbad0: EnterFrame
    //     0xdbbad0: stp             fp, lr, [SP, #-0x10]!
    //     0xdbbad4: mov             fp, SP
    // 0xdbbad8: AllocStack(0x48)
    //     0xdbbad8: sub             SP, SP, #0x48
    // 0xdbbadc: SetupParameters(WhiteNoiseIcon this /* r1 => r1, fp-0x8 */)
    //     0xdbbadc: stur            x1, [fp, #-8]
    // 0xdbbae0: CheckStackOverflow
    //     0xdbbae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbbae4: cmp             SP, x16
    //     0xdbbae8: b.ls            #0xdbbd14
    // 0xdbbaec: r1 = 1
    //     0xdbbaec: movz            x1, #0x1
    // 0xdbbaf0: r0 = AllocateContext()
    //     0xdbbaf0: bl              #0x1034920  ; AllocateContextStub
    // 0xdbbaf4: mov             x1, x0
    // 0xdbbaf8: ldur            x0, [fp, #-8]
    // 0xdbbafc: stur            x1, [fp, #-0x10]
    // 0xdbbb00: StoreField: r1->field_f = r0
    //     0xdbbb00: stur            w0, [x1, #0xf]
    // 0xdbbb04: r0 = LoadStaticField(0x85c)
    //     0xdbbb04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbbb08: ldr             x0, [x0, #0x10b8]
    // 0xdbbb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbbb10: cmp             w0, w16
    // 0xdbbb14: b.ne            #0xdbbb24
    // 0xdbbb18: r2 = c
    //     0xdbbb18: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xdbbb1c: ldr             x2, [x2, #0x388]
    // 0xdbbb20: r0 = InitLateFinalStaticField()
    //     0xdbbb20: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbbb24: LoadField: r1 = r0->field_57
    //     0xdbbb24: ldur            w1, [x0, #0x57]
    // 0xdbbb28: DecompressPointer r1
    //     0xdbbb28: add             x1, x1, HEAP, lsl #32
    // 0xdbbb2c: ldur            x0, [fp, #-8]
    // 0xdbbb30: LoadField: r3 = r0->field_b
    //     0xdbbb30: ldur            w3, [x0, #0xb]
    // 0xdbbb34: DecompressPointer r3
    //     0xdbbb34: add             x3, x3, HEAP, lsl #32
    // 0xdbbb38: mov             x2, x3
    // 0xdbbb3c: stur            x3, [fp, #-0x18]
    // 0xdbbb40: r0 = []()
    //     0xdbbb40: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xdbbb44: mov             x2, x0
    // 0xdbbb48: stur            x2, [fp, #-0x20]
    // 0xdbbb4c: cmp             w2, NULL
    // 0xdbbb50: b.eq            #0xdbbbfc
    // 0xdbbb54: r0 = LoadClassIdInstr(r2)
    //     0xdbbb54: ldur            x0, [x2, #-1]
    //     0xdbbb58: ubfx            x0, x0, #0xc, #0x14
    // 0xdbbb5c: mov             x1, x2
    // 0xdbbb60: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xdbbb60: sub             lr, x0, #0xf5d
    //     0xdbbb64: ldr             lr, [x21, lr, lsl #3]
    //     0xdbbb68: blr             lr
    // 0xdbbb6c: tbnz            w0, #4, #0xdbbbf4
    // 0xdbbb70: ldur            x0, [fp, #-8]
    // 0xdbbb74: LoadField: d1 = r0->field_13
    //     0xdbbb74: ldur            d1, [x0, #0x13]
    // 0xdbbb78: stur            d1, [fp, #-0x40]
    // 0xdbbb7c: LoadField: d0 = r0->field_1b
    //     0xdbbb7c: ldur            d0, [x0, #0x1b]
    // 0xdbbb80: stur            d0, [fp, #-0x38]
    // 0xdbbb84: LoadField: r1 = r0->field_23
    //     0xdbbb84: ldur            w1, [x0, #0x23]
    // 0xdbbb88: DecompressPointer r1
    //     0xdbbb88: add             x1, x1, HEAP, lsl #32
    // 0xdbbb8c: stur            x1, [fp, #-0x28]
    // 0xdbbb90: r0 = ColorFilter()
    //     0xdbbb90: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdbbb94: mov             x1, x0
    // 0xdbbb98: ldur            x0, [fp, #-0x28]
    // 0xdbbb9c: stur            x1, [fp, #-0x30]
    // 0xdbbba0: StoreField: r1->field_7 = r0
    //     0xdbbba0: stur            w0, [x1, #7]
    // 0xdbbba4: r0 = Instance_BlendMode
    //     0xdbbba4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdbbba8: ldr             x0, [x0, #0xc10]
    // 0xdbbbac: StoreField: r1->field_b = r0
    //     0xdbbbac: stur            w0, [x1, #0xb]
    // 0xdbbbb0: r0 = 1
    //     0xdbbbb0: movz            x0, #0x1
    // 0xdbbbb4: StoreField: r1->field_13 = r0
    //     0xdbbbb4: stur            x0, [x1, #0x13]
    // 0xdbbbb8: r0 = SvgPicture()
    //     0xdbbbb8: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdbbbbc: stur            x0, [fp, #-0x28]
    // 0xdbbbc0: ldur            x16, [fp, #-0x30]
    // 0xdbbbc4: str             x16, [SP]
    // 0xdbbbc8: mov             x1, x0
    // 0xdbbbcc: ldur            x2, [fp, #-0x20]
    // 0xdbbbd0: ldur            d0, [fp, #-0x38]
    // 0xdbbbd4: ldur            d1, [fp, #-0x40]
    // 0xdbbbd8: r4 = const [0, 0x5, 0x1, 0x4, colorFilter, 0x4, null]
    //     0xdbbbd8: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cf98] List(7) [0, 0x5, 0x1, 0x4, "colorFilter", 0x4, Null]
    //     0xdbbbdc: ldr             x4, [x4, #0xf98]
    // 0xdbbbe0: r0 = SvgPicture.file()
    //     0xdbbbe0: bl              #0xdbbd48  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0xdbbbe4: ldur            x0, [fp, #-0x28]
    // 0xdbbbe8: LeaveFrame
    //     0xdbbbe8: mov             SP, fp
    //     0xdbbbec: ldp             fp, lr, [SP], #0x10
    // 0xdbbbf0: ret
    //     0xdbbbf0: ret             
    // 0xdbbbf4: ldur            x0, [fp, #-8]
    // 0xdbbbf8: b               #0xdbbc00
    // 0xdbbbfc: ldur            x0, [fp, #-8]
    // 0xdbbc00: LoadField: r3 = r0->field_f
    //     0xdbbc00: ldur            w3, [x0, #0xf]
    // 0xdbbc04: DecompressPointer r3
    //     0xdbbc04: add             x3, x3, HEAP, lsl #32
    // 0xdbbc08: stur            x3, [fp, #-0x20]
    // 0xdbbc0c: LoadField: r1 = r3->field_7
    //     0xdbbc0c: ldur            w1, [x3, #7]
    // 0xdbbc10: cbz             w1, #0xdbbc8c
    // 0xdbbc14: r0 = LoadStaticField(0x15b4)
    //     0xdbbc14: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbbc18: ldr             x0, [x0, #0x2b68]
    // 0xdbbc1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbbc20: cmp             w0, w16
    // 0xdbbc24: b.ne            #0xdbbc34
    // 0xdbbc28: r2 = fileManager
    //     0xdbbc28: add             x2, PP, #0xb, lsl #12  ; [pp+0xbad0] Field <::.fileManager>: static late (offset: 0x15b4)
    //     0xdbbc2c: ldr             x2, [x2, #0xad0]
    // 0xdbbc30: r0 = InitLateStaticField()
    //     0xdbbc30: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbbc34: mov             x1, x0
    // 0xdbbc38: ldur            x2, [fp, #-0x18]
    // 0xdbbc3c: ldur            x3, [fp, #-0x20]
    // 0xdbbc40: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xdbbc40: ldr             x4, [PP, #0xf20]  ; [pp+0xf20] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xdbbc44: r0 = saveCacheData()
    //     0xdbbc44: bl              #0x98957c  ; [package:roselink/lib/file/file_manager.dart] FileManager::saveCacheData
    // 0xdbbc48: r1 = <bool>
    //     0xdbbc48: ldr             x1, [PP, #0x21c0]  ; [pp+0x21c0] TypeArguments: <bool>
    // 0xdbbc4c: stur            x0, [fp, #-0x18]
    // 0xdbbc50: r0 = FutureBuilder()
    //     0xdbbc50: bl              #0xb1bcd8  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0xdbbc54: mov             x3, x0
    // 0xdbbc58: ldur            x0, [fp, #-0x18]
    // 0xdbbc5c: stur            x3, [fp, #-0x20]
    // 0xdbbc60: StoreField: r3->field_f = r0
    //     0xdbbc60: stur            w0, [x3, #0xf]
    // 0xdbbc64: ldur            x2, [fp, #-0x10]
    // 0xdbbc68: r1 = Function '<anonymous closure>':.
    //     0xdbbc68: add             x1, PP, #0x4c, lsl #12  ; [pp+0x4cfa0] AnonymousClosure: (0xdbc054), in [package:roselink/modules/player/view/player_page.dart] WhiteNoiseIcon::build (0xdbbad0)
    //     0xdbbc6c: ldr             x1, [x1, #0xfa0]
    // 0xdbbc70: r0 = AllocateClosure()
    //     0xdbbc70: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbbc74: mov             x1, x0
    // 0xdbbc78: ldur            x0, [fp, #-0x20]
    // 0xdbbc7c: StoreField: r0->field_13 = r1
    //     0xdbbc7c: stur            w1, [x0, #0x13]
    // 0xdbbc80: LeaveFrame
    //     0xdbbc80: mov             SP, fp
    //     0xdbbc84: ldp             fp, lr, [SP], #0x10
    // 0xdbbc88: ret
    //     0xdbbc88: ret             
    // 0xdbbc8c: LoadField: d0 = r0->field_13
    //     0xdbbc8c: ldur            d0, [x0, #0x13]
    // 0xdbbc90: LoadField: d1 = r0->field_1b
    //     0xdbbc90: ldur            d1, [x0, #0x1b]
    // 0xdbbc94: stur            d1, [fp, #-0x38]
    // 0xdbbc98: r0 = inline_Allocate_Double()
    //     0xdbbc98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbbc9c: add             x0, x0, #0x10
    //     0xdbbca0: cmp             x1, x0
    //     0xdbbca4: b.ls            #0xdbbd1c
    //     0xdbbca8: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbbcac: sub             x0, x0, #0xf
    //     0xdbbcb0: movz            x1, #0xe15c
    //     0xdbbcb4: movk            x1, #0x3, lsl #16
    //     0xdbbcb8: stur            x1, [x0, #-1]
    // 0xdbbcbc: dmb             ishst
    // 0xdbbcc0: StoreField: r0->field_7 = d0
    //     0xdbbcc0: stur            d0, [x0, #7]
    // 0xdbbcc4: stur            x0, [fp, #-8]
    // 0xdbbcc8: r0 = SizedBox()
    //     0xdbbcc8: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdbbccc: ldur            x1, [fp, #-8]
    // 0xdbbcd0: StoreField: r0->field_f = r1
    //     0xdbbcd0: stur            w1, [x0, #0xf]
    // 0xdbbcd4: ldur            d0, [fp, #-0x38]
    // 0xdbbcd8: r1 = inline_Allocate_Double()
    //     0xdbbcd8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0xdbbcdc: add             x1, x1, #0x10
    //     0xdbbce0: cmp             x2, x1
    //     0xdbbce4: b.ls            #0xdbbd2c
    //     0xdbbce8: str             x1, [THR, #0x60]  ; THR::top
    //     0xdbbcec: sub             x1, x1, #0xf
    //     0xdbbcf0: movz            x2, #0xe15c
    //     0xdbbcf4: movk            x2, #0x3, lsl #16
    //     0xdbbcf8: stur            x2, [x1, #-1]
    // 0xdbbcfc: dmb             ishst
    // 0xdbbd00: StoreField: r1->field_7 = d0
    //     0xdbbd00: stur            d0, [x1, #7]
    // 0xdbbd04: StoreField: r0->field_13 = r1
    //     0xdbbd04: stur            w1, [x0, #0x13]
    // 0xdbbd08: LeaveFrame
    //     0xdbbd08: mov             SP, fp
    //     0xdbbd0c: ldp             fp, lr, [SP], #0x10
    // 0xdbbd10: ret
    //     0xdbbd10: ret             
    // 0xdbbd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbbd14: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbbd18: b               #0xdbbaec
    // 0xdbbd1c: stp             q0, q1, [SP, #-0x20]!
    // 0xdbbd20: r0 = AllocateDouble()
    //     0xdbbd20: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbbd24: ldp             q0, q1, [SP], #0x20
    // 0xdbbd28: b               #0xdbbcc0
    // 0xdbbd2c: SaveReg d0
    //     0xdbbd2c: str             q0, [SP, #-0x10]!
    // 0xdbbd30: SaveReg r0
    //     0xdbbd30: str             x0, [SP, #-8]!
    // 0xdbbd34: r0 = AllocateDouble()
    //     0xdbbd34: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbbd38: mov             x1, x0
    // 0xdbbd3c: RestoreReg r0
    //     0xdbbd3c: ldr             x0, [SP], #8
    // 0xdbbd40: RestoreReg d0
    //     0xdbbd40: ldr             q0, [SP], #0x10
    // 0xdbbd44: b               #0xdbbd00
  }
  [closure] SvgPicture <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0xdbc054, size: 0x1d8
    // 0xdbc054: EnterFrame
    //     0xdbc054: stp             fp, lr, [SP, #-0x10]!
    //     0xdbc058: mov             fp, SP
    // 0xdbc05c: AllocStack(0x38)
    //     0xdbc05c: sub             SP, SP, #0x38
    // 0xdbc060: SetupParameters([dynamic _ /* r0 */])
    //     0xdbc060: ldr             x0, [fp, #0x20]
    //     0xdbc064: ldur            w1, [x0, #0x17]
    //     0xdbc068: add             x1, x1, HEAP, lsl #32
    //     0xdbc06c: stur            x1, [fp, #-8]
    // 0xdbc070: CheckStackOverflow
    //     0xdbc070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbc074: cmp             SP, x16
    //     0xdbc078: b.ls            #0xdbc224
    // 0xdbc07c: r0 = LoadStaticField(0x85c)
    //     0xdbc07c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbc080: ldr             x0, [x0, #0x10b8]
    // 0xdbc084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbc088: cmp             w0, w16
    // 0xdbc08c: b.ne            #0xdbc09c
    // 0xdbc090: r2 = c
    //     0xdbc090: add             x2, PP, #9, lsl #12  ; [pp+0x9388] Field <::.c>: static late final (offset: 0x85c)
    //     0xdbc094: ldr             x2, [x2, #0x388]
    // 0xdbc098: r0 = InitLateFinalStaticField()
    //     0xdbc098: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbc09c: LoadField: r1 = r0->field_57
    //     0xdbc09c: ldur            w1, [x0, #0x57]
    // 0xdbc0a0: DecompressPointer r1
    //     0xdbc0a0: add             x1, x1, HEAP, lsl #32
    // 0xdbc0a4: ldur            x0, [fp, #-8]
    // 0xdbc0a8: LoadField: r2 = r0->field_f
    //     0xdbc0a8: ldur            w2, [x0, #0xf]
    // 0xdbc0ac: DecompressPointer r2
    //     0xdbc0ac: add             x2, x2, HEAP, lsl #32
    // 0xdbc0b0: LoadField: r3 = r2->field_b
    //     0xdbc0b0: ldur            w3, [x2, #0xb]
    // 0xdbc0b4: DecompressPointer r3
    //     0xdbc0b4: add             x3, x3, HEAP, lsl #32
    // 0xdbc0b8: mov             x2, x3
    // 0xdbc0bc: r0 = []()
    //     0xdbc0bc: bl              #0xf28a9c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxMap::[]
    // 0xdbc0c0: mov             x2, x0
    // 0xdbc0c4: stur            x2, [fp, #-0x10]
    // 0xdbc0c8: cmp             w2, NULL
    // 0xdbc0cc: b.eq            #0xdbc18c
    // 0xdbc0d0: r0 = LoadClassIdInstr(r2)
    //     0xdbc0d0: ldur            x0, [x2, #-1]
    //     0xdbc0d4: ubfx            x0, x0, #0xc, #0x14
    // 0xdbc0d8: mov             x1, x2
    // 0xdbc0dc: r0 = GDT[cid_x0 + -0xf5d]()
    //     0xdbc0dc: sub             lr, x0, #0xf5d
    //     0xdbc0e0: ldr             lr, [x21, lr, lsl #3]
    //     0xdbc0e4: blr             lr
    // 0xdbc0e8: tbnz            w0, #4, #0xdbc178
    // 0xdbc0ec: ldur            x0, [fp, #-8]
    // 0xdbc0f0: LoadField: r1 = r0->field_f
    //     0xdbc0f0: ldur            w1, [x0, #0xf]
    // 0xdbc0f4: DecompressPointer r1
    //     0xdbc0f4: add             x1, x1, HEAP, lsl #32
    // 0xdbc0f8: LoadField: d1 = r1->field_13
    //     0xdbc0f8: ldur            d1, [x1, #0x13]
    // 0xdbc0fc: stur            d1, [fp, #-0x30]
    // 0xdbc100: LoadField: d0 = r1->field_1b
    //     0xdbc100: ldur            d0, [x1, #0x1b]
    // 0xdbc104: stur            d0, [fp, #-0x28]
    // 0xdbc108: LoadField: r0 = r1->field_23
    //     0xdbc108: ldur            w0, [x1, #0x23]
    // 0xdbc10c: DecompressPointer r0
    //     0xdbc10c: add             x0, x0, HEAP, lsl #32
    // 0xdbc110: stur            x0, [fp, #-0x18]
    // 0xdbc114: r0 = ColorFilter()
    //     0xdbc114: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdbc118: mov             x1, x0
    // 0xdbc11c: ldur            x0, [fp, #-0x18]
    // 0xdbc120: stur            x1, [fp, #-0x20]
    // 0xdbc124: StoreField: r1->field_7 = r0
    //     0xdbc124: stur            w0, [x1, #7]
    // 0xdbc128: r2 = Instance_BlendMode
    //     0xdbc128: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdbc12c: ldr             x2, [x2, #0xc10]
    // 0xdbc130: StoreField: r1->field_b = r2
    //     0xdbc130: stur            w2, [x1, #0xb]
    // 0xdbc134: r3 = 1
    //     0xdbc134: movz            x3, #0x1
    // 0xdbc138: StoreField: r1->field_13 = r3
    //     0xdbc138: stur            x3, [x1, #0x13]
    // 0xdbc13c: r0 = SvgPicture()
    //     0xdbc13c: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdbc140: stur            x0, [fp, #-0x18]
    // 0xdbc144: ldur            x16, [fp, #-0x20]
    // 0xdbc148: str             x16, [SP]
    // 0xdbc14c: mov             x1, x0
    // 0xdbc150: ldur            x2, [fp, #-0x10]
    // 0xdbc154: ldur            d0, [fp, #-0x28]
    // 0xdbc158: ldur            d1, [fp, #-0x30]
    // 0xdbc15c: r4 = const [0, 0x5, 0x1, 0x4, colorFilter, 0x4, null]
    //     0xdbc15c: add             x4, PP, #0x4c, lsl #12  ; [pp+0x4cf98] List(7) [0, 0x5, 0x1, 0x4, "colorFilter", 0x4, Null]
    //     0xdbc160: ldr             x4, [x4, #0xf98]
    // 0xdbc164: r0 = SvgPicture.file()
    //     0xdbc164: bl              #0xdbbd48  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.file
    // 0xdbc168: ldur            x0, [fp, #-0x18]
    // 0xdbc16c: LeaveFrame
    //     0xdbc16c: mov             SP, fp
    //     0xdbc170: ldp             fp, lr, [SP], #0x10
    // 0xdbc174: ret
    //     0xdbc174: ret             
    // 0xdbc178: ldur            x0, [fp, #-8]
    // 0xdbc17c: r2 = Instance_BlendMode
    //     0xdbc17c: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdbc180: ldr             x2, [x2, #0xc10]
    // 0xdbc184: r3 = 1
    //     0xdbc184: movz            x3, #0x1
    // 0xdbc188: b               #0xdbc19c
    // 0xdbc18c: ldur            x0, [fp, #-8]
    // 0xdbc190: r2 = Instance_BlendMode
    //     0xdbc190: add             x2, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdbc194: ldr             x2, [x2, #0xc10]
    // 0xdbc198: r3 = 1
    //     0xdbc198: movz            x3, #0x1
    // 0xdbc19c: LoadField: r1 = r0->field_f
    //     0xdbc19c: ldur            w1, [x0, #0xf]
    // 0xdbc1a0: DecompressPointer r1
    //     0xdbc1a0: add             x1, x1, HEAP, lsl #32
    // 0xdbc1a4: LoadField: r0 = r1->field_f
    //     0xdbc1a4: ldur            w0, [x1, #0xf]
    // 0xdbc1a8: DecompressPointer r0
    //     0xdbc1a8: add             x0, x0, HEAP, lsl #32
    // 0xdbc1ac: stur            x0, [fp, #-0x10]
    // 0xdbc1b0: LoadField: d1 = r1->field_13
    //     0xdbc1b0: ldur            d1, [x1, #0x13]
    // 0xdbc1b4: stur            d1, [fp, #-0x30]
    // 0xdbc1b8: LoadField: d0 = r1->field_1b
    //     0xdbc1b8: ldur            d0, [x1, #0x1b]
    // 0xdbc1bc: stur            d0, [fp, #-0x28]
    // 0xdbc1c0: LoadField: r4 = r1->field_23
    //     0xdbc1c0: ldur            w4, [x1, #0x23]
    // 0xdbc1c4: DecompressPointer r4
    //     0xdbc1c4: add             x4, x4, HEAP, lsl #32
    // 0xdbc1c8: stur            x4, [fp, #-8]
    // 0xdbc1cc: r0 = ColorFilter()
    //     0xdbc1cc: bl              #0x9a14dc  ; AllocateColorFilterStub -> ColorFilter (size=0x1c)
    // 0xdbc1d0: mov             x1, x0
    // 0xdbc1d4: ldur            x0, [fp, #-8]
    // 0xdbc1d8: stur            x1, [fp, #-0x18]
    // 0xdbc1dc: StoreField: r1->field_7 = r0
    //     0xdbc1dc: stur            w0, [x1, #7]
    // 0xdbc1e0: r0 = Instance_BlendMode
    //     0xdbc1e0: add             x0, PP, #0x25, lsl #12  ; [pp+0x25c10] Obj!BlendMode@ea6631
    //     0xdbc1e4: ldr             x0, [x0, #0xc10]
    // 0xdbc1e8: StoreField: r1->field_b = r0
    //     0xdbc1e8: stur            w0, [x1, #0xb]
    // 0xdbc1ec: r0 = 1
    //     0xdbc1ec: movz            x0, #0x1
    // 0xdbc1f0: StoreField: r1->field_13 = r0
    //     0xdbc1f0: stur            x0, [x1, #0x13]
    // 0xdbc1f4: r0 = SvgPicture()
    //     0xdbc1f4: bl              #0xa63f7c  ; AllocateSvgPictureStub -> SvgPicture (size=0x48)
    // 0xdbc1f8: mov             x1, x0
    // 0xdbc1fc: ldur            x2, [fp, #-0x10]
    // 0xdbc200: ldur            x3, [fp, #-0x18]
    // 0xdbc204: ldur            d0, [fp, #-0x28]
    // 0xdbc208: ldur            d1, [fp, #-0x30]
    // 0xdbc20c: stur            x0, [fp, #-8]
    // 0xdbc210: r0 = SvgPicture.network()
    //     0xdbc210: bl              #0xdbc22c  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.network
    // 0xdbc214: ldur            x0, [fp, #-8]
    // 0xdbc218: LeaveFrame
    //     0xdbc218: mov             SP, fp
    //     0xdbc21c: ldp             fp, lr, [SP], #0x10
    // 0xdbc220: ret
    //     0xdbc220: ret             
    // 0xdbc224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbc224: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbc228: b               #0xdbc07c
  }
}

// class id: 5781, size: 0xc, field offset: 0xc
//   const constructor, 
class ChooseIconDivider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbb908, size: 0x1c8
    // 0xdbb908: EnterFrame
    //     0xdbb908: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb90c: mov             fp, SP
    // 0xdbb910: AllocStack(0x48)
    //     0xdbb910: sub             SP, SP, #0x48
    // 0xdbb914: CheckStackOverflow
    //     0xdbb914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb918: cmp             SP, x16
    //     0xdbb91c: b.ls            #0xdbba94
    // 0xdbb920: r0 = LoadStaticField(0x150c)
    //     0xdbb920: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb924: ldr             x0, [x0, #0x2a18]
    // 0xdbb928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb92c: cmp             w0, w16
    // 0xdbb930: b.ne            #0xdbb940
    // 0xdbb934: r2 = adapt
    //     0xdbb934: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbb938: ldr             x2, [x2, #0x8d0]
    // 0xdbb93c: r0 = InitLateStaticField()
    //     0xdbb93c: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbb940: mov             x1, x0
    // 0xdbb944: d0 = 8.000000
    //     0xdbb944: fmov            d0, #8.00000000
    // 0xdbb948: r0 = setRpx()
    //     0xdbb948: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb94c: mov             v1.16b, v0.16b
    // 0xdbb950: stur            d1, [fp, #-0x28]
    // 0xdbb954: r1 = LoadStaticField(0x150c)
    //     0xdbb954: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb958: ldr             x1, [x1, #0x2a18]
    //     0xdbb95c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13270] IMM: double(50) from 0x4049000000000000
    //     0xdbb960: ldr             d0, [x17, #0x270]
    // 0xdbb964: r0 = setRpx()
    //     0xdbb964: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb968: stur            d0, [fp, #-0x30]
    // 0xdbb96c: r16 = 0.400000
    //     0xdbb96c: add             x16, PP, #0x44, lsl #12  ; [pp+0x44558] 0.4
    //     0xdbb970: ldr             x16, [x16, #0x558]
    // 0xdbb974: str             x16, [SP]
    // 0xdbb978: r1 = Instance_Color
    //     0xdbb978: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdbb97c: ldr             x1, [x1, #0xc88]
    // 0xdbb980: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbb980: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbb984: ldr             x4, [x4, #0x6e0]
    // 0xdbb988: r0 = withValues()
    //     0xdbb988: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdbb98c: stur            x0, [fp, #-8]
    // 0xdbb990: r0 = Radius()
    //     0xdbb990: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb994: d0 = 100.000000
    //     0xdbb994: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdbb998: ldr             d0, [x17, #0x138]
    // 0xdbb99c: stur            x0, [fp, #-0x10]
    // 0xdbb9a0: StoreField: r0->field_7 = d0
    //     0xdbb9a0: stur            d0, [x0, #7]
    // 0xdbb9a4: StoreField: r0->field_f = d0
    //     0xdbb9a4: stur            d0, [x0, #0xf]
    // 0xdbb9a8: r0 = BorderRadius()
    //     0xdbb9a8: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbb9ac: mov             x1, x0
    // 0xdbb9b0: ldur            x0, [fp, #-0x10]
    // 0xdbb9b4: stur            x1, [fp, #-0x18]
    // 0xdbb9b8: StoreField: r1->field_7 = r0
    //     0xdbb9b8: stur            w0, [x1, #7]
    // 0xdbb9bc: StoreField: r1->field_b = r0
    //     0xdbb9bc: stur            w0, [x1, #0xb]
    // 0xdbb9c0: StoreField: r1->field_f = r0
    //     0xdbb9c0: stur            w0, [x1, #0xf]
    // 0xdbb9c4: StoreField: r1->field_13 = r0
    //     0xdbb9c4: stur            w0, [x1, #0x13]
    // 0xdbb9c8: r0 = BoxDecoration()
    //     0xdbb9c8: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbb9cc: mov             x1, x0
    // 0xdbb9d0: ldur            x0, [fp, #-8]
    // 0xdbb9d4: stur            x1, [fp, #-0x20]
    // 0xdbb9d8: StoreField: r1->field_7 = r0
    //     0xdbb9d8: stur            w0, [x1, #7]
    // 0xdbb9dc: ldur            x0, [fp, #-0x18]
    // 0xdbb9e0: StoreField: r1->field_13 = r0
    //     0xdbb9e0: stur            w0, [x1, #0x13]
    // 0xdbb9e4: r0 = Instance_BoxShape
    //     0xdbb9e4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdbb9e8: ldr             x0, [x0, #0xbb0]
    // 0xdbb9ec: StoreField: r1->field_23 = r0
    //     0xdbb9ec: stur            w0, [x1, #0x23]
    // 0xdbb9f0: ldur            d0, [fp, #-0x28]
    // 0xdbb9f4: r0 = inline_Allocate_Double()
    //     0xdbb9f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbb9f8: add             x0, x0, #0x10
    //     0xdbb9fc: cmp             x2, x0
    //     0xdbba00: b.ls            #0xdbba9c
    //     0xdbba04: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbba08: sub             x0, x0, #0xf
    //     0xdbba0c: movz            x2, #0xe15c
    //     0xdbba10: movk            x2, #0x3, lsl #16
    //     0xdbba14: stur            x2, [x0, #-1]
    // 0xdbba18: dmb             ishst
    // 0xdbba1c: StoreField: r0->field_7 = d0
    //     0xdbba1c: stur            d0, [x0, #7]
    // 0xdbba20: ldur            d0, [fp, #-0x30]
    // 0xdbba24: stur            x0, [fp, #-0x10]
    // 0xdbba28: r2 = inline_Allocate_Double()
    //     0xdbba28: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdbba2c: add             x2, x2, #0x10
    //     0xdbba30: cmp             x3, x2
    //     0xdbba34: b.ls            #0xdbbab4
    //     0xdbba38: str             x2, [THR, #0x60]  ; THR::top
    //     0xdbba3c: sub             x2, x2, #0xf
    //     0xdbba40: movz            x3, #0xe15c
    //     0xdbba44: movk            x3, #0x3, lsl #16
    //     0xdbba48: stur            x3, [x2, #-1]
    // 0xdbba4c: dmb             ishst
    // 0xdbba50: StoreField: r2->field_7 = d0
    //     0xdbba50: stur            d0, [x2, #7]
    // 0xdbba54: stur            x2, [fp, #-8]
    // 0xdbba58: r0 = Container()
    //     0xdbba58: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbba5c: stur            x0, [fp, #-0x18]
    // 0xdbba60: ldur            x16, [fp, #-0x10]
    // 0xdbba64: ldur            lr, [fp, #-8]
    // 0xdbba68: stp             lr, x16, [SP, #8]
    // 0xdbba6c: ldur            x16, [fp, #-0x20]
    // 0xdbba70: str             x16, [SP]
    // 0xdbba74: mov             x1, x0
    // 0xdbba78: r4 = const [0, 0x4, 0x3, 0x1, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbba78: add             x4, PP, #0x25, lsl #12  ; [pp+0x25bb8] List(11) [0, 0x4, 0x3, 0x1, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbba7c: ldr             x4, [x4, #0xbb8]
    // 0xdbba80: r0 = Container()
    //     0xdbba80: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbba84: ldur            x0, [fp, #-0x18]
    // 0xdbba88: LeaveFrame
    //     0xdbba88: mov             SP, fp
    //     0xdbba8c: ldp             fp, lr, [SP], #0x10
    // 0xdbba90: ret
    //     0xdbba90: ret             
    // 0xdbba94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbba94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbba98: b               #0xdbb920
    // 0xdbba9c: SaveReg d0
    //     0xdbba9c: str             q0, [SP, #-0x10]!
    // 0xdbbaa0: SaveReg r1
    //     0xdbbaa0: str             x1, [SP, #-8]!
    // 0xdbbaa4: r0 = AllocateDouble()
    //     0xdbbaa4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbbaa8: RestoreReg r1
    //     0xdbbaa8: ldr             x1, [SP], #8
    // 0xdbbaac: RestoreReg d0
    //     0xdbbaac: ldr             q0, [SP], #0x10
    // 0xdbbab0: b               #0xdbba1c
    // 0xdbbab4: SaveReg d0
    //     0xdbbab4: str             q0, [SP, #-0x10]!
    // 0xdbbab8: stp             x0, x1, [SP, #-0x10]!
    // 0xdbbabc: r0 = AllocateDouble()
    //     0xdbbabc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbbac0: mov             x2, x0
    // 0xdbbac4: ldp             x0, x1, [SP], #0x10
    // 0xdbbac8: RestoreReg d0
    //     0xdbbac8: ldr             q0, [SP], #0x10
    // 0xdbbacc: b               #0xdbba50
  }
}

// class id: 5782, size: 0x20, field offset: 0xc
//   const constructor, 
class ChooseIcon extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdbb5f4, size: 0x298
    // 0xdbb5f4: EnterFrame
    //     0xdbb5f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb5f8: mov             fp, SP
    // 0xdbb5fc: AllocStack(0x40)
    //     0xdbb5fc: sub             SP, SP, #0x40
    // 0xdbb600: SetupParameters(ChooseIcon this /* r1 => r1, fp-0x8 */)
    //     0xdbb600: stur            x1, [fp, #-8]
    // 0xdbb604: CheckStackOverflow
    //     0xdbb604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb608: cmp             SP, x16
    //     0xdbb60c: b.ls            #0xdbb85c
    // 0xdbb610: r1 = 1
    //     0xdbb610: movz            x1, #0x1
    // 0xdbb614: r0 = AllocateContext()
    //     0xdbb614: bl              #0x1034920  ; AllocateContextStub
    // 0xdbb618: mov             x2, x0
    // 0xdbb61c: ldur            x1, [fp, #-8]
    // 0xdbb620: stur            x2, [fp, #-0x10]
    // 0xdbb624: StoreField: r2->field_f = r1
    //     0xdbb624: stur            w1, [x2, #0xf]
    // 0xdbb628: LoadField: r0 = r1->field_13
    //     0xdbb628: ldur            w0, [x1, #0x13]
    // 0xdbb62c: DecompressPointer r0
    //     0xdbb62c: add             x0, x0, HEAP, lsl #32
    // 0xdbb630: r3 = LoadClassIdInstr(r0)
    //     0xdbb630: ldur            x3, [x0, #-1]
    //     0xdbb634: ubfx            x3, x3, #0xc, #0x14
    // 0xdbb638: r16 = "null"
    //     0xdbb638: ldr             x16, [PP, #0x548]  ; [pp+0x548] "null"
    // 0xdbb63c: stp             x16, x0, [SP]
    // 0xdbb640: mov             x0, x3
    // 0xdbb644: mov             lr, x0
    // 0xdbb648: ldr             lr, [x21, lr, lsl #3]
    // 0xdbb64c: blr             lr
    // 0xdbb650: tbnz            w0, #4, #0xdbb728
    // 0xdbb654: r0 = LoadStaticField(0x150c)
    //     0xdbb654: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb658: ldr             x0, [x0, #0x2a18]
    // 0xdbb65c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb660: cmp             w0, w16
    // 0xdbb664: b.ne            #0xdbb674
    // 0xdbb668: r2 = adapt
    //     0xdbb668: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbb66c: ldr             x2, [x2, #0x8d0]
    // 0xdbb670: r0 = InitLateStaticField()
    //     0xdbb670: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbb674: mov             x1, x0
    // 0xdbb678: d0 = 60.000000
    //     0xdbb678: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xdbb67c: ldr             d0, [x17, #0x400]
    // 0xdbb680: r0 = setRpx()
    //     0xdbb680: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb684: mov             v1.16b, v0.16b
    // 0xdbb688: stur            d1, [fp, #-0x28]
    // 0xdbb68c: r1 = LoadStaticField(0x150c)
    //     0xdbb68c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb690: ldr             x1, [x1, #0x2a18]
    //     0xdbb694: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xdbb698: ldr             d0, [x17, #0x400]
    // 0xdbb69c: r0 = setRpx()
    //     0xdbb69c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb6a0: mov             v1.16b, v0.16b
    // 0xdbb6a4: ldur            d0, [fp, #-0x28]
    // 0xdbb6a8: stur            d1, [fp, #-0x30]
    // 0xdbb6ac: r0 = inline_Allocate_Double()
    //     0xdbb6ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbb6b0: add             x0, x0, #0x10
    //     0xdbb6b4: cmp             x1, x0
    //     0xdbb6b8: b.ls            #0xdbb864
    //     0xdbb6bc: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbb6c0: sub             x0, x0, #0xf
    //     0xdbb6c4: movz            x1, #0xe15c
    //     0xdbb6c8: movk            x1, #0x3, lsl #16
    //     0xdbb6cc: stur            x1, [x0, #-1]
    // 0xdbb6d0: dmb             ishst
    // 0xdbb6d4: StoreField: r0->field_7 = d0
    //     0xdbb6d4: stur            d0, [x0, #7]
    // 0xdbb6d8: stur            x0, [fp, #-0x18]
    // 0xdbb6dc: r0 = SizedBox()
    //     0xdbb6dc: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdbb6e0: mov             x1, x0
    // 0xdbb6e4: ldur            x0, [fp, #-0x18]
    // 0xdbb6e8: StoreField: r1->field_f = r0
    //     0xdbb6e8: stur            w0, [x1, #0xf]
    // 0xdbb6ec: ldur            d0, [fp, #-0x30]
    // 0xdbb6f0: r0 = inline_Allocate_Double()
    //     0xdbb6f0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbb6f4: add             x0, x0, #0x10
    //     0xdbb6f8: cmp             x2, x0
    //     0xdbb6fc: b.ls            #0xdbb874
    //     0xdbb700: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbb704: sub             x0, x0, #0xf
    //     0xdbb708: movz            x2, #0xe15c
    //     0xdbb70c: movk            x2, #0x3, lsl #16
    //     0xdbb710: stur            x2, [x0, #-1]
    // 0xdbb714: dmb             ishst
    // 0xdbb718: StoreField: r0->field_7 = d0
    //     0xdbb718: stur            d0, [x0, #7]
    // 0xdbb71c: StoreField: r1->field_13 = r0
    //     0xdbb71c: stur            w0, [x1, #0x13]
    // 0xdbb720: mov             x0, x1
    // 0xdbb724: b               #0xdbb7cc
    // 0xdbb728: ldur            x0, [fp, #-8]
    // 0xdbb72c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbb72c: ldur            w1, [x0, #0x17]
    // 0xdbb730: DecompressPointer r1
    //     0xdbb730: add             x1, x1, HEAP, lsl #32
    // 0xdbb734: stur            x1, [fp, #-0x20]
    // 0xdbb738: LoadField: r2 = r0->field_1b
    //     0xdbb738: ldur            w2, [x0, #0x1b]
    // 0xdbb73c: DecompressPointer r2
    //     0xdbb73c: add             x2, x2, HEAP, lsl #32
    // 0xdbb740: stur            x2, [fp, #-0x18]
    // 0xdbb744: r0 = LoadStaticField(0x150c)
    //     0xdbb744: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb748: ldr             x0, [x0, #0x2a18]
    // 0xdbb74c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb750: cmp             w0, w16
    // 0xdbb754: b.ne            #0xdbb764
    // 0xdbb758: r2 = adapt
    //     0xdbb758: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbb75c: ldr             x2, [x2, #0x8d0]
    // 0xdbb760: r0 = InitLateStaticField()
    //     0xdbb760: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbb764: mov             x1, x0
    // 0xdbb768: d0 = 60.000000
    //     0xdbb768: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xdbb76c: ldr             d0, [x17, #0x400]
    // 0xdbb770: r0 = setRpx()
    //     0xdbb770: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb774: mov             v1.16b, v0.16b
    // 0xdbb778: stur            d1, [fp, #-0x28]
    // 0xdbb77c: r1 = LoadStaticField(0x150c)
    //     0xdbb77c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb780: ldr             x1, [x1, #0x2a18]
    //     0xdbb784: add             x17, PP, #0x13, lsl #12  ; [pp+0x13400] IMM: double(60) from 0x404e000000000000
    //     0xdbb788: ldr             d0, [x17, #0x400]
    // 0xdbb78c: r0 = setRpx()
    //     0xdbb78c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb790: stur            d0, [fp, #-0x30]
    // 0xdbb794: r0 = WhiteNoiseIcon()
    //     0xdbb794: bl              #0xc28f10  ; AllocateWhiteNoiseIconStub -> WhiteNoiseIcon (size=0x28)
    // 0xdbb798: mov             x1, x0
    // 0xdbb79c: ldur            x0, [fp, #-0x20]
    // 0xdbb7a0: StoreField: r1->field_b = r0
    //     0xdbb7a0: stur            w0, [x1, #0xb]
    // 0xdbb7a4: ldur            x0, [fp, #-0x18]
    // 0xdbb7a8: StoreField: r1->field_f = r0
    //     0xdbb7a8: stur            w0, [x1, #0xf]
    // 0xdbb7ac: ldur            d0, [fp, #-0x28]
    // 0xdbb7b0: StoreField: r1->field_13 = d0
    //     0xdbb7b0: stur            d0, [x1, #0x13]
    // 0xdbb7b4: ldur            d0, [fp, #-0x30]
    // 0xdbb7b8: StoreField: r1->field_1b = d0
    //     0xdbb7b8: stur            d0, [x1, #0x1b]
    // 0xdbb7bc: r0 = Instance_Color
    //     0xdbb7bc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdbb7c0: ldr             x0, [x0, #0xc88]
    // 0xdbb7c4: StoreField: r1->field_23 = r0
    //     0xdbb7c4: stur            w0, [x1, #0x23]
    // 0xdbb7c8: mov             x0, x1
    // 0xdbb7cc: stur            x0, [fp, #-8]
    // 0xdbb7d0: r0 = Container()
    //     0xdbb7d0: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbb7d4: stur            x0, [fp, #-0x18]
    // 0xdbb7d8: r16 = Instance_Alignment
    //     0xdbb7d8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdbb7dc: ldr             x16, [x16, #0xb70]
    // 0xdbb7e0: ldur            lr, [fp, #-8]
    // 0xdbb7e4: stp             lr, x16, [SP]
    // 0xdbb7e8: mov             x1, x0
    // 0xdbb7ec: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0xdbb7ec: add             x4, PP, #0x28, lsl #12  ; [pp+0x28c20] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0xdbb7f0: ldr             x4, [x4, #0xc20]
    // 0xdbb7f4: r0 = Container()
    //     0xdbb7f4: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbb7f8: r0 = InkWell()
    //     0xdbb7f8: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbb7fc: mov             x3, x0
    // 0xdbb800: ldur            x0, [fp, #-0x18]
    // 0xdbb804: stur            x3, [fp, #-8]
    // 0xdbb808: StoreField: r3->field_b = r0
    //     0xdbb808: stur            w0, [x3, #0xb]
    // 0xdbb80c: ldur            x2, [fp, #-0x10]
    // 0xdbb810: r1 = Function '<anonymous closure>':.
    //     0xdbb810: add             x1, PP, #0x44, lsl #12  ; [pp+0x44568] AnonymousClosure: (0xdbb88c), in [package:roselink/modules/player/view/player_page.dart] ChooseIcon::build (0xdbb5f4)
    //     0xdbb814: ldr             x1, [x1, #0x568]
    // 0xdbb818: r0 = AllocateClosure()
    //     0xdbb818: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbb81c: mov             x1, x0
    // 0xdbb820: ldur            x0, [fp, #-8]
    // 0xdbb824: StoreField: r0->field_f = r1
    //     0xdbb824: stur            w1, [x0, #0xf]
    // 0xdbb828: r1 = true
    //     0xdbb828: add             x1, NULL, #0x20  ; true
    // 0xdbb82c: StoreField: r0->field_47 = r1
    //     0xdbb82c: stur            w1, [x0, #0x47]
    // 0xdbb830: r2 = Instance_BoxShape
    //     0xdbb830: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdbb834: ldr             x2, [x2, #0xbb0]
    // 0xdbb838: StoreField: r0->field_4b = r2
    //     0xdbb838: stur            w2, [x0, #0x4b]
    // 0xdbb83c: StoreField: r0->field_73 = r1
    //     0xdbb83c: stur            w1, [x0, #0x73]
    // 0xdbb840: r2 = false
    //     0xdbb840: add             x2, NULL, #0x30  ; false
    // 0xdbb844: StoreField: r0->field_77 = r2
    //     0xdbb844: stur            w2, [x0, #0x77]
    // 0xdbb848: StoreField: r0->field_87 = r1
    //     0xdbb848: stur            w1, [x0, #0x87]
    // 0xdbb84c: StoreField: r0->field_7f = r2
    //     0xdbb84c: stur            w2, [x0, #0x7f]
    // 0xdbb850: LeaveFrame
    //     0xdbb850: mov             SP, fp
    //     0xdbb854: ldp             fp, lr, [SP], #0x10
    // 0xdbb858: ret
    //     0xdbb858: ret             
    // 0xdbb85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb85c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb860: b               #0xdbb610
    // 0xdbb864: stp             q0, q1, [SP, #-0x20]!
    // 0xdbb868: r0 = AllocateDouble()
    //     0xdbb868: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbb86c: ldp             q0, q1, [SP], #0x20
    // 0xdbb870: b               #0xdbb6d4
    // 0xdbb874: SaveReg d0
    //     0xdbb874: str             q0, [SP, #-0x10]!
    // 0xdbb878: SaveReg r1
    //     0xdbb878: str             x1, [SP, #-8]!
    // 0xdbb87c: r0 = AllocateDouble()
    //     0xdbb87c: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbb880: RestoreReg r1
    //     0xdbb880: ldr             x1, [SP], #8
    // 0xdbb884: RestoreReg d0
    //     0xdbb884: ldr             q0, [SP], #0x10
    // 0xdbb888: b               #0xdbb718
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbb88c, size: 0x7c
    // 0xdbb88c: EnterFrame
    //     0xdbb88c: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb890: mov             fp, SP
    // 0xdbb894: AllocStack(0x8)
    //     0xdbb894: sub             SP, SP, #8
    // 0xdbb898: SetupParameters([dynamic _ /* r0 */])
    //     0xdbb898: ldr             x0, [fp, #0x10]
    //     0xdbb89c: ldur            w1, [x0, #0x17]
    //     0xdbb8a0: add             x1, x1, HEAP, lsl #32
    //     0xdbb8a4: stur            x1, [fp, #-8]
    // 0xdbb8a8: CheckStackOverflow
    //     0xdbb8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb8ac: cmp             SP, x16
    //     0xdbb8b0: b.ls            #0xdbb900
    // 0xdbb8b4: r0 = LoadStaticField(0x1690)
    //     0xdbb8b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb8b8: ldr             x0, [x0, #0x2d20]
    // 0xdbb8bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb8c0: cmp             w0, w16
    // 0xdbb8c4: b.ne            #0xdbb8d4
    // 0xdbb8c8: r2 = logic
    //     0xdbb8c8: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdbb8cc: ldr             x2, [x2, #0x48]
    // 0xdbb8d0: r0 = InitLateFinalStaticField()
    //     0xdbb8d0: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbb8d4: mov             x1, x0
    // 0xdbb8d8: ldur            x0, [fp, #-8]
    // 0xdbb8dc: LoadField: r2 = r0->field_f
    //     0xdbb8dc: ldur            w2, [x0, #0xf]
    // 0xdbb8e0: DecompressPointer r2
    //     0xdbb8e0: add             x2, x2, HEAP, lsl #32
    // 0xdbb8e4: LoadField: r0 = r2->field_b
    //     0xdbb8e4: ldur            x0, [x2, #0xb]
    // 0xdbb8e8: mov             x2, x0
    // 0xdbb8ec: r0 = playListDel()
    //     0xdbb8ec: bl              #0xc280ec  ; [package:roselink/modules/player/view/player_page_state.dart] PlayerPageLogic::playListDel
    // 0xdbb8f0: r0 = Null
    //     0xdbb8f0: mov             x0, NULL
    // 0xdbb8f4: LeaveFrame
    //     0xdbb8f4: mov             SP, fp
    //     0xdbb8f8: ldp             fp, lr, [SP], #0x10
    // 0xdbb8fc: ret
    //     0xdbb8fc: ret             
    // 0xdbb900: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb900: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb904: b               #0xdbb8b4
  }
}

// class id: 5783, size: 0xc, field offset: 0xc
//   const constructor, 
class PlayerBar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdba5c0, size: 0x58
    // 0xdba5c0: EnterFrame
    //     0xdba5c0: stp             fp, lr, [SP, #-0x10]!
    //     0xdba5c4: mov             fp, SP
    // 0xdba5c8: AllocStack(0x10)
    //     0xdba5c8: sub             SP, SP, #0x10
    // 0xdba5cc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0xdba5cc: stur            x2, [fp, #-8]
    // 0xdba5d0: r1 = 1
    //     0xdba5d0: movz            x1, #0x1
    // 0xdba5d4: r0 = AllocateContext()
    //     0xdba5d4: bl              #0x1034920  ; AllocateContextStub
    // 0xdba5d8: mov             x1, x0
    // 0xdba5dc: ldur            x0, [fp, #-8]
    // 0xdba5e0: stur            x1, [fp, #-0x10]
    // 0xdba5e4: StoreField: r1->field_f = r0
    //     0xdba5e4: stur            w0, [x1, #0xf]
    // 0xdba5e8: r0 = Obx()
    //     0xdba5e8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdba5ec: ldur            x2, [fp, #-0x10]
    // 0xdba5f0: r1 = Function '<anonymous closure>':.
    //     0xdba5f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a770] AnonymousClosure: (0xdba618), in [package:roselink/modules/player/view/player_page.dart] PlayerBar::build (0xdba5c0)
    //     0xdba5f4: ldr             x1, [x1, #0x770]
    // 0xdba5f8: stur            x0, [fp, #-8]
    // 0xdba5fc: r0 = AllocateClosure()
    //     0xdba5fc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdba600: mov             x1, x0
    // 0xdba604: ldur            x0, [fp, #-8]
    // 0xdba608: StoreField: r0->field_b = r1
    //     0xdba608: stur            w1, [x0, #0xb]
    // 0xdba60c: LeaveFrame
    //     0xdba60c: mov             SP, fp
    //     0xdba610: ldp             fp, lr, [SP], #0x10
    // 0xdba614: ret
    //     0xdba614: ret             
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xdba618, size: 0x940
    // 0xdba618: EnterFrame
    //     0xdba618: stp             fp, lr, [SP, #-0x10]!
    //     0xdba61c: mov             fp, SP
    // 0xdba620: AllocStack(0xa8)
    //     0xdba620: sub             SP, SP, #0xa8
    // 0xdba624: SetupParameters([dynamic _ /* r0 */])
    //     0xdba624: ldr             x0, [fp, #0x10]
    //     0xdba628: ldur            w2, [x0, #0x17]
    //     0xdba62c: add             x2, x2, HEAP, lsl #32
    //     0xdba630: stur            x2, [fp, #-8]
    // 0xdba634: CheckStackOverflow
    //     0xdba634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdba638: cmp             SP, x16
    //     0xdba63c: b.ls            #0xdbae94
    // 0xdba640: r0 = LoadStaticField(0x1690)
    //     0xdba640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdba644: ldr             x0, [x0, #0x2d20]
    // 0xdba648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdba64c: cmp             w0, w16
    // 0xdba650: b.ne            #0xdba660
    // 0xdba654: r2 = logic
    //     0xdba654: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdba658: ldr             x2, [x2, #0x48]
    // 0xdba65c: r0 = InitLateFinalStaticField()
    //     0xdba65c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdba660: LoadField: r1 = r0->field_1f
    //     0xdba660: ldur            w1, [x0, #0x1f]
    // 0xdba664: DecompressPointer r1
    //     0xdba664: add             x1, x1, HEAP, lsl #32
    // 0xdba668: r0 = value()
    //     0xdba668: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdba66c: LoadField: d0 = r0->field_7
    //     0xdba66c: ldur            d0, [x0, #7]
    // 0xdba670: d1 = 0.000000
    //     0xdba670: eor             v1.16b, v1.16b, v1.16b
    // 0xdba674: fcmp            d0, d1
    // 0xdba678: b.ne            #0xdba688
    // 0xdba67c: d0 = 0.100000
    //     0xdba67c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13280] IMM: double(0.1) from 0x3fb999999999999a
    //     0xdba680: ldr             d0, [x17, #0x280]
    // 0xdba684: b               #0xdba690
    // 0xdba688: d0 = 0.700000
    //     0xdba688: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2a778] IMM: double(0.7) from 0x3fe6666666666666
    //     0xdba68c: ldr             d0, [x17, #0x778]
    // 0xdba690: ldur            x2, [fp, #-8]
    // 0xdba694: r0 = inline_Allocate_Double()
    //     0xdba694: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdba698: add             x0, x0, #0x10
    //     0xdba69c: cmp             x1, x0
    //     0xdba6a0: b.ls            #0xdbae9c
    //     0xdba6a4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdba6a8: sub             x0, x0, #0xf
    //     0xdba6ac: movz            x1, #0xe15c
    //     0xdba6b0: movk            x1, #0x3, lsl #16
    //     0xdba6b4: stur            x1, [x0, #-1]
    // 0xdba6b8: dmb             ishst
    // 0xdba6bc: StoreField: r0->field_7 = d0
    //     0xdba6bc: stur            d0, [x0, #7]
    // 0xdba6c0: str             x0, [SP]
    // 0xdba6c4: r1 = Instance_Color
    //     0xdba6c4: add             x1, PP, #0x12, lsl #12  ; [pp+0x129a0] Obj!Color@e88801
    //     0xdba6c8: ldr             x1, [x1, #0x9a0]
    // 0xdba6cc: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdba6cc: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdba6d0: ldr             x4, [x4, #0x6e0]
    // 0xdba6d4: r0 = withValues()
    //     0xdba6d4: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdba6d8: stur            x0, [fp, #-0x10]
    // 0xdba6dc: r0 = LoadStaticField(0x150c)
    //     0xdba6dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdba6e0: ldr             x0, [x0, #0x2a18]
    // 0xdba6e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdba6e8: cmp             w0, w16
    // 0xdba6ec: b.ne            #0xdba6fc
    // 0xdba6f0: r2 = adapt
    //     0xdba6f0: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdba6f4: ldr             x2, [x2, #0x8d0]
    // 0xdba6f8: r0 = InitLateStaticField()
    //     0xdba6f8: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdba6fc: mov             x1, x0
    // 0xdba700: d0 = 100.000000
    //     0xdba700: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdba704: ldr             d0, [x17, #0x138]
    // 0xdba708: r0 = setRpx()
    //     0xdba708: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba70c: stur            d0, [fp, #-0x58]
    // 0xdba710: r0 = Radius()
    //     0xdba710: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdba714: ldur            d0, [fp, #-0x58]
    // 0xdba718: stur            x0, [fp, #-0x18]
    // 0xdba71c: StoreField: r0->field_7 = d0
    //     0xdba71c: stur            d0, [x0, #7]
    // 0xdba720: StoreField: r0->field_f = d0
    //     0xdba720: stur            d0, [x0, #0xf]
    // 0xdba724: r1 = LoadStaticField(0x150c)
    //     0xdba724: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba728: ldr             x1, [x1, #0x2a18]
    //     0xdba72c: add             x17, PP, #0x13, lsl #12  ; [pp+0x13138] IMM: double(100) from 0x4059000000000000
    //     0xdba730: ldr             d0, [x17, #0x138]
    // 0xdba734: r0 = setRpx()
    //     0xdba734: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba738: stur            d0, [fp, #-0x58]
    // 0xdba73c: r0 = Radius()
    //     0xdba73c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdba740: ldur            d0, [fp, #-0x58]
    // 0xdba744: stur            x0, [fp, #-0x20]
    // 0xdba748: StoreField: r0->field_7 = d0
    //     0xdba748: stur            d0, [x0, #7]
    // 0xdba74c: StoreField: r0->field_f = d0
    //     0xdba74c: stur            d0, [x0, #0xf]
    // 0xdba750: r0 = BorderRadius()
    //     0xdba750: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdba754: mov             x1, x0
    // 0xdba758: ldur            x0, [fp, #-0x20]
    // 0xdba75c: stur            x1, [fp, #-0x28]
    // 0xdba760: StoreField: r1->field_7 = r0
    //     0xdba760: stur            w0, [x1, #7]
    // 0xdba764: ldur            x0, [fp, #-0x18]
    // 0xdba768: StoreField: r1->field_b = r0
    //     0xdba768: stur            w0, [x1, #0xb]
    // 0xdba76c: r0 = Instance_Radius
    //     0xdba76c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a470] Obj!Radius@e8c151
    //     0xdba770: ldr             x0, [x0, #0x470]
    // 0xdba774: StoreField: r1->field_f = r0
    //     0xdba774: stur            w0, [x1, #0xf]
    // 0xdba778: StoreField: r1->field_13 = r0
    //     0xdba778: stur            w0, [x1, #0x13]
    // 0xdba77c: r0 = BoxDecoration()
    //     0xdba77c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdba780: mov             x2, x0
    // 0xdba784: ldur            x0, [fp, #-0x10]
    // 0xdba788: stur            x2, [fp, #-0x18]
    // 0xdba78c: StoreField: r2->field_7 = r0
    //     0xdba78c: stur            w0, [x2, #7]
    // 0xdba790: ldur            x0, [fp, #-0x28]
    // 0xdba794: StoreField: r2->field_13 = r0
    //     0xdba794: stur            w0, [x2, #0x13]
    // 0xdba798: r0 = Instance_BoxShape
    //     0xdba798: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdba79c: ldr             x0, [x0, #0xbb0]
    // 0xdba7a0: StoreField: r2->field_23 = r0
    //     0xdba7a0: stur            w0, [x2, #0x23]
    // 0xdba7a4: r1 = LoadStaticField(0x150c)
    //     0xdba7a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba7a8: ldr             x1, [x1, #0x2a18]
    //     0xdba7ac: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdba7b0: ldr             d0, [x17, #0xcf0]
    // 0xdba7b4: r0 = setHeight()
    //     0xdba7b4: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdba7b8: stur            d0, [fp, #-0x58]
    // 0xdba7bc: r0 = EdgeInsets()
    //     0xdba7bc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdba7c0: ldur            d0, [fp, #-0x58]
    // 0xdba7c4: stur            x0, [fp, #-0x10]
    // 0xdba7c8: StoreField: r0->field_7 = d0
    //     0xdba7c8: stur            d0, [x0, #7]
    // 0xdba7cc: StoreField: r0->field_f = d0
    //     0xdba7cc: stur            d0, [x0, #0xf]
    // 0xdba7d0: ArrayStore: r0[0] = d0  ; List_8
    //     0xdba7d0: stur            d0, [x0, #0x17]
    // 0xdba7d4: StoreField: r0->field_1f = d0
    //     0xdba7d4: stur            d0, [x0, #0x1f]
    // 0xdba7d8: r1 = 750
    //     0xdba7d8: movz            x1, #0x2ee
    // 0xdba7dc: r0 = AdaptInt.rpx()
    //     0xdba7dc: bl              #0x95af44  ; [package:roselink/lib/rpx.dart] ::AdaptInt.rpx
    // 0xdba7e0: ldur            x2, [fp, #-8]
    // 0xdba7e4: stur            d0, [fp, #-0x58]
    // 0xdba7e8: LoadField: r1 = r2->field_f
    //     0xdba7e8: ldur            w1, [x2, #0xf]
    // 0xdba7ec: DecompressPointer r1
    //     0xdba7ec: add             x1, x1, HEAP, lsl #32
    // 0xdba7f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdba7f0: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdba7f4: r0 = _of()
    //     0xdba7f4: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdba7f8: LoadField: r1 = r0->field_7
    //     0xdba7f8: ldur            w1, [x0, #7]
    // 0xdba7fc: DecompressPointer r1
    //     0xdba7fc: add             x1, x1, HEAP, lsl #32
    // 0xdba800: LoadField: d0 = r1->field_7
    //     0xdba800: ldur            d0, [x1, #7]
    // 0xdba804: ldur            d1, [fp, #-0x58]
    // 0xdba808: fmin            v2.2d, v1.2d, v0.2d
    // 0xdba80c: stur            d2, [fp, #-0x60]
    // 0xdba810: r1 = LoadStaticField(0x150c)
    //     0xdba810: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba814: ldr             x1, [x1, #0x2a18]
    //     0xdba818: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xdba81c: ldr             d0, [x17, #0xf98]
    // 0xdba820: r0 = setHeight()
    //     0xdba820: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdba824: mov             v1.16b, v0.16b
    // 0xdba828: stur            d1, [fp, #-0x58]
    // 0xdba82c: r1 = LoadStaticField(0x150c)
    //     0xdba82c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba830: ldr             x1, [x1, #0x2a18]
    //     0xdba834: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xdba838: ldr             d0, [x17, #0x430]
    // 0xdba83c: r0 = setRpx()
    //     0xdba83c: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba840: stur            d0, [fp, #-0x68]
    // 0xdba844: r0 = Radius()
    //     0xdba844: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdba848: ldur            d0, [fp, #-0x68]
    // 0xdba84c: stur            x0, [fp, #-0x20]
    // 0xdba850: StoreField: r0->field_7 = d0
    //     0xdba850: stur            d0, [x0, #7]
    // 0xdba854: StoreField: r0->field_f = d0
    //     0xdba854: stur            d0, [x0, #0xf]
    // 0xdba858: r0 = BorderRadius()
    //     0xdba858: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdba85c: mov             x2, x0
    // 0xdba860: ldur            x0, [fp, #-0x20]
    // 0xdba864: stur            x2, [fp, #-0x28]
    // 0xdba868: StoreField: r2->field_7 = r0
    //     0xdba868: stur            w0, [x2, #7]
    // 0xdba86c: StoreField: r2->field_b = r0
    //     0xdba86c: stur            w0, [x2, #0xb]
    // 0xdba870: StoreField: r2->field_f = r0
    //     0xdba870: stur            w0, [x2, #0xf]
    // 0xdba874: StoreField: r2->field_13 = r0
    //     0xdba874: stur            w0, [x2, #0x13]
    // 0xdba878: r16 = 0.100000
    //     0xdba878: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a738] 0.1
    //     0xdba87c: ldr             x16, [x16, #0x738]
    // 0xdba880: str             x16, [SP]
    // 0xdba884: r1 = Instance_Color
    //     0xdba884: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdba888: ldr             x1, [x1, #0xc88]
    // 0xdba88c: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdba88c: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdba890: ldr             x4, [x4, #0x6e0]
    // 0xdba894: r0 = withValues()
    //     0xdba894: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdba898: stur            x0, [fp, #-0x20]
    // 0xdba89c: r0 = BoxDecoration()
    //     0xdba89c: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdba8a0: mov             x2, x0
    // 0xdba8a4: ldur            x0, [fp, #-0x20]
    // 0xdba8a8: stur            x2, [fp, #-0x30]
    // 0xdba8ac: StoreField: r2->field_7 = r0
    //     0xdba8ac: stur            w0, [x2, #7]
    // 0xdba8b0: ldur            x0, [fp, #-0x28]
    // 0xdba8b4: StoreField: r2->field_13 = r0
    //     0xdba8b4: stur            w0, [x2, #0x13]
    // 0xdba8b8: r0 = Instance_BoxShape
    //     0xdba8b8: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdba8bc: ldr             x0, [x0, #0xbb0]
    // 0xdba8c0: StoreField: r2->field_23 = r0
    //     0xdba8c0: stur            w0, [x2, #0x23]
    // 0xdba8c4: r1 = LoadStaticField(0x150c)
    //     0xdba8c4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba8c8: ldr             x1, [x1, #0x2a18]
    //     0xdba8cc: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdba8d0: ldr             d0, [x17, #0xcf0]
    // 0xdba8d4: r0 = setRpx()
    //     0xdba8d4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba8d8: mov             v1.16b, v0.16b
    // 0xdba8dc: stur            d1, [fp, #-0x68]
    // 0xdba8e0: r1 = LoadStaticField(0x150c)
    //     0xdba8e0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba8e4: ldr             x1, [x1, #0x2a18]
    // 0xdba8e8: d0 = 14.000000
    //     0xdba8e8: fmov            d0, #14.00000000
    // 0xdba8ec: r0 = setHeight()
    //     0xdba8ec: bl              #0xa6428c  ; [package:roselink/lib/rpx.dart] Adapt::setHeight
    // 0xdba8f0: stur            d0, [fp, #-0x70]
    // 0xdba8f4: r0 = EdgeInsets()
    //     0xdba8f4: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdba8f8: ldur            d0, [fp, #-0x68]
    // 0xdba8fc: stur            x0, [fp, #-0x20]
    // 0xdba900: StoreField: r0->field_7 = d0
    //     0xdba900: stur            d0, [x0, #7]
    // 0xdba904: ldur            d1, [fp, #-0x70]
    // 0xdba908: StoreField: r0->field_f = d1
    //     0xdba908: stur            d1, [x0, #0xf]
    // 0xdba90c: ArrayStore: r0[0] = d0  ; List_8
    //     0xdba90c: stur            d0, [x0, #0x17]
    // 0xdba910: StoreField: r0->field_1f = d1
    //     0xdba910: stur            d1, [x0, #0x1f]
    // 0xdba914: r1 = LoadStaticField(0x150c)
    //     0xdba914: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba918: ldr             x1, [x1, #0x2a18]
    //     0xdba91c: add             x17, PP, #0x19, lsl #12  ; [pp+0x19e48] IMM: double(120) from 0x405e000000000000
    //     0xdba920: ldr             d0, [x17, #0xe48]
    // 0xdba924: r0 = setRpx()
    //     0xdba924: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba928: mov             v1.16b, v0.16b
    // 0xdba92c: stur            d1, [fp, #-0x68]
    // 0xdba930: r1 = LoadStaticField(0x150c)
    //     0xdba930: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba934: ldr             x1, [x1, #0x2a18]
    //     0xdba938: add             x17, PP, #0x13, lsl #12  ; [pp+0x13430] IMM: double(200) from 0x4069000000000000
    //     0xdba93c: ldr             d0, [x17, #0x430]
    // 0xdba940: r0 = setRpx()
    //     0xdba940: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba944: stur            d0, [fp, #-0x70]
    // 0xdba948: r0 = Radius()
    //     0xdba948: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdba94c: ldur            d0, [fp, #-0x70]
    // 0xdba950: stur            x0, [fp, #-0x28]
    // 0xdba954: StoreField: r0->field_7 = d0
    //     0xdba954: stur            d0, [x0, #7]
    // 0xdba958: StoreField: r0->field_f = d0
    //     0xdba958: stur            d0, [x0, #0xf]
    // 0xdba95c: r0 = BorderRadius()
    //     0xdba95c: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdba960: mov             x2, x0
    // 0xdba964: ldur            x0, [fp, #-0x28]
    // 0xdba968: stur            x2, [fp, #-0x38]
    // 0xdba96c: StoreField: r2->field_7 = r0
    //     0xdba96c: stur            w0, [x2, #7]
    // 0xdba970: StoreField: r2->field_b = r0
    //     0xdba970: stur            w0, [x2, #0xb]
    // 0xdba974: StoreField: r2->field_f = r0
    //     0xdba974: stur            w0, [x2, #0xf]
    // 0xdba978: StoreField: r2->field_13 = r0
    //     0xdba978: stur            w0, [x2, #0x13]
    // 0xdba97c: r16 = 0.200000
    //     0xdba97c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xdba980: ldr             x16, [x16, #0x780]
    // 0xdba984: str             x16, [SP]
    // 0xdba988: r1 = Instance_Color
    //     0xdba988: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdba98c: ldr             x1, [x1, #0xc88]
    // 0xdba990: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdba990: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdba994: ldr             x4, [x4, #0x6e0]
    // 0xdba998: r0 = withValues()
    //     0xdba998: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdba99c: stur            x0, [fp, #-0x28]
    // 0xdba9a0: r0 = BoxDecoration()
    //     0xdba9a0: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdba9a4: mov             x2, x0
    // 0xdba9a8: ldur            x0, [fp, #-0x28]
    // 0xdba9ac: stur            x2, [fp, #-0x40]
    // 0xdba9b0: StoreField: r2->field_7 = r0
    //     0xdba9b0: stur            w0, [x2, #7]
    // 0xdba9b4: ldur            x0, [fp, #-0x38]
    // 0xdba9b8: StoreField: r2->field_13 = r0
    //     0xdba9b8: stur            w0, [x2, #0x13]
    // 0xdba9bc: r0 = Instance_BoxShape
    //     0xdba9bc: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdba9c0: ldr             x0, [x0, #0xbb0]
    // 0xdba9c4: StoreField: r2->field_23 = r0
    //     0xdba9c4: stur            w0, [x2, #0x23]
    // 0xdba9c8: r1 = LoadStaticField(0x150c)
    //     0xdba9c8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba9cc: ldr             x1, [x1, #0x2a18]
    //     0xdba9d0: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdba9d4: ldr             d0, [x17, #0xcf0]
    // 0xdba9d8: r0 = setRpx()
    //     0xdba9d8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba9dc: mov             v1.16b, v0.16b
    // 0xdba9e0: stur            d1, [fp, #-0x70]
    // 0xdba9e4: r1 = LoadStaticField(0x150c)
    //     0xdba9e4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdba9e8: ldr             x1, [x1, #0x2a18]
    //     0xdba9ec: add             x17, PP, #0x12, lsl #12  ; [pp+0x12cf0] IMM: double(36) from 0x4042000000000000
    //     0xdba9f0: ldr             d0, [x17, #0xcf0]
    // 0xdba9f4: r0 = setRpx()
    //     0xdba9f4: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdba9f8: stur            d0, [fp, #-0x78]
    // 0xdba9fc: r0 = EdgeInsets()
    //     0xdba9fc: bl              #0x68ce00  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xdbaa00: ldur            d0, [fp, #-0x78]
    // 0xdbaa04: stur            x0, [fp, #-0x28]
    // 0xdbaa08: StoreField: r0->field_7 = d0
    //     0xdbaa08: stur            d0, [x0, #7]
    // 0xdbaa0c: StoreField: r0->field_f = rZR
    //     0xdbaa0c: stur            xzr, [x0, #0xf]
    // 0xdbaa10: ldur            d0, [fp, #-0x70]
    // 0xdbaa14: ArrayStore: r0[0] = d0  ; List_8
    //     0xdbaa14: stur            d0, [x0, #0x17]
    // 0xdbaa18: StoreField: r0->field_1f = rZR
    //     0xdbaa18: stur            xzr, [x0, #0x1f]
    // 0xdbaa1c: r1 = Null
    //     0xdbaa1c: mov             x1, NULL
    // 0xdbaa20: r2 = 6
    //     0xdbaa20: movz            x2, #0x6
    // 0xdbaa24: r0 = AllocateArray()
    //     0xdbaa24: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbaa28: stur            x0, [fp, #-0x38]
    // 0xdbaa2c: StoreField: r0->field_f = rZR
    //     0xdbaa2c: stur            wzr, [x0, #0xf]
    // 0xdbaa30: r16 = 2
    //     0xdbaa30: movz            x16, #0x2
    // 0xdbaa34: StoreField: r0->field_13 = r16
    //     0xdbaa34: stur            w16, [x0, #0x13]
    // 0xdbaa38: r16 = 4
    //     0xdbaa38: movz            x16, #0x4
    // 0xdbaa3c: ArrayStore: r0[0] = r16  ; List_4
    //     0xdbaa3c: stur            w16, [x0, #0x17]
    // 0xdbaa40: r1 = <int>
    //     0xdbaa40: ldr             x1, [PP, #0x770]  ; [pp+0x770] TypeArguments: <int>
    // 0xdbaa44: r0 = AllocateGrowableArray()
    //     0xdbaa44: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbaa48: mov             x3, x0
    // 0xdbaa4c: ldur            x0, [fp, #-0x38]
    // 0xdbaa50: stur            x3, [fp, #-0x48]
    // 0xdbaa54: StoreField: r3->field_f = r0
    //     0xdbaa54: stur            w0, [x3, #0xf]
    // 0xdbaa58: r0 = 6
    //     0xdbaa58: movz            x0, #0x6
    // 0xdbaa5c: StoreField: r3->field_b = r0
    //     0xdbaa5c: stur            w0, [x3, #0xb]
    // 0xdbaa60: r1 = <Widget>
    //     0xdbaa60: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdbaa64: r2 = 0
    //     0xdbaa64: movz            x2, #0
    // 0xdbaa68: r0 = _GrowableList()
    //     0xdbaa68: bl              #0x660688  ; [dart:core] _GrowableList::_GrowableList
    // 0xdbaa6c: r1 = Function '<anonymous closure>':.
    //     0xdbaa6c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a788] AnonymousClosure: (0xdbb2f8), in [package:roselink/modules/player/view/player_page.dart] PlayerBar::build (0xdba5c0)
    //     0xdbaa70: ldr             x1, [x1, #0x788]
    // 0xdbaa74: r2 = Null
    //     0xdbaa74: mov             x2, NULL
    // 0xdbaa78: stur            x0, [fp, #-0x38]
    // 0xdbaa7c: r0 = AllocateClosure()
    //     0xdbaa7c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbaa80: r16 = <List<Widget>>
    //     0xdbaa80: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a790] TypeArguments: <List<Widget>>
    //     0xdbaa84: ldr             x16, [x16, #0x790]
    // 0xdbaa88: ldur            lr, [fp, #-0x48]
    // 0xdbaa8c: stp             lr, x16, [SP, #0x10]
    // 0xdbaa90: ldur            x16, [fp, #-0x38]
    // 0xdbaa94: stp             x0, x16, [SP]
    // 0xdbaa98: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0xdbaa98: ldr             x4, [PP, #0x840]  ; [pp+0x840] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0xdbaa9c: r0 = fold()
    //     0xdbaa9c: bl              #0x9b58d4  ; [dart:collection] ListBase::fold
    // 0xdbaaa0: stur            x0, [fp, #-0x38]
    // 0xdbaaa4: r0 = Row()
    //     0xdbaaa4: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbaaa8: mov             x1, x0
    // 0xdbaaac: r0 = Instance_Axis
    //     0xdbaaac: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdbaab0: stur            x1, [fp, #-0x48]
    // 0xdbaab4: StoreField: r1->field_f = r0
    //     0xdbaab4: stur            w0, [x1, #0xf]
    // 0xdbaab8: r2 = Instance_MainAxisAlignment
    //     0xdbaab8: add             x2, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdbaabc: ldr             x2, [x2, #0xa90]
    // 0xdbaac0: StoreField: r1->field_13 = r2
    //     0xdbaac0: stur            w2, [x1, #0x13]
    // 0xdbaac4: r3 = Instance_MainAxisSize
    //     0xdbaac4: add             x3, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdbaac8: ldr             x3, [x3, #0xfe0]
    // 0xdbaacc: ArrayStore: r1[0] = r3  ; List_4
    //     0xdbaacc: stur            w3, [x1, #0x17]
    // 0xdbaad0: r4 = Instance_CrossAxisAlignment
    //     0xdbaad0: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdbaad4: ldr             x4, [x4, #0xaa0]
    // 0xdbaad8: StoreField: r1->field_1b = r4
    //     0xdbaad8: stur            w4, [x1, #0x1b]
    // 0xdbaadc: r5 = Instance_VerticalDirection
    //     0xdbaadc: add             x5, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdbaae0: ldr             x5, [x5, #0xaa8]
    // 0xdbaae4: StoreField: r1->field_23 = r5
    //     0xdbaae4: stur            w5, [x1, #0x23]
    // 0xdbaae8: r6 = Instance_Clip
    //     0xdbaae8: add             x6, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdbaaec: ldr             x6, [x6, #0x270]
    // 0xdbaaf0: StoreField: r1->field_2b = r6
    //     0xdbaaf0: stur            w6, [x1, #0x2b]
    // 0xdbaaf4: StoreField: r1->field_2f = rZR
    //     0xdbaaf4: stur            xzr, [x1, #0x2f]
    // 0xdbaaf8: ldur            x7, [fp, #-0x38]
    // 0xdbaafc: StoreField: r1->field_b = r7
    //     0xdbaafc: stur            w7, [x1, #0xb]
    // 0xdbab00: ldur            d0, [fp, #-0x68]
    // 0xdbab04: r7 = inline_Allocate_Double()
    //     0xdbab04: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xdbab08: add             x7, x7, #0x10
    //     0xdbab0c: cmp             x8, x7
    //     0xdbab10: b.ls            #0xdbaeb4
    //     0xdbab14: str             x7, [THR, #0x60]  ; THR::top
    //     0xdbab18: sub             x7, x7, #0xf
    //     0xdbab1c: movz            x8, #0xe15c
    //     0xdbab20: movk            x8, #0x3, lsl #16
    //     0xdbab24: stur            x8, [x7, #-1]
    // 0xdbab28: dmb             ishst
    // 0xdbab2c: StoreField: r7->field_7 = d0
    //     0xdbab2c: stur            d0, [x7, #7]
    // 0xdbab30: stur            x7, [fp, #-0x38]
    // 0xdbab34: r0 = Container()
    //     0xdbab34: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbab38: stur            x0, [fp, #-0x50]
    // 0xdbab3c: ldur            x16, [fp, #-0x38]
    // 0xdbab40: ldur            lr, [fp, #-0x40]
    // 0xdbab44: stp             lr, x16, [SP, #0x10]
    // 0xdbab48: ldur            x16, [fp, #-0x28]
    // 0xdbab4c: ldur            lr, [fp, #-0x48]
    // 0xdbab50: stp             lr, x16, [SP]
    // 0xdbab54: mov             x1, x0
    // 0xdbab58: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x2, height, 0x1, padding, 0x3, null]
    //     0xdbab58: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a798] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x2, "height", 0x1, "padding", 0x3, Null]
    //     0xdbab5c: ldr             x4, [x4, #0x798]
    // 0xdbab60: r0 = Container()
    //     0xdbab60: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbab64: r1 = <FlexParentData>
    //     0xdbab64: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdbab68: ldr             x1, [x1, #0xa78]
    // 0xdbab6c: r0 = Expanded()
    //     0xdbab6c: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdbab70: mov             x2, x0
    // 0xdbab74: r0 = 1
    //     0xdbab74: movz            x0, #0x1
    // 0xdbab78: stur            x2, [fp, #-0x28]
    // 0xdbab7c: StoreField: r2->field_13 = r0
    //     0xdbab7c: stur            x0, [x2, #0x13]
    // 0xdbab80: r0 = Instance_FlexFit
    //     0xdbab80: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdbab84: ldr             x0, [x0, #0xa80]
    // 0xdbab88: StoreField: r2->field_1b = r0
    //     0xdbab88: stur            w0, [x2, #0x1b]
    // 0xdbab8c: ldur            x0, [fp, #-0x50]
    // 0xdbab90: StoreField: r2->field_b = r0
    //     0xdbab90: stur            w0, [x2, #0xb]
    // 0xdbab94: r1 = LoadStaticField(0x150c)
    //     0xdbab94: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbab98: ldr             x1, [x1, #0x2a18]
    // 0xdbab9c: d0 = 15.000000
    //     0xdbab9c: fmov            d0, #15.00000000
    // 0xdbaba0: r0 = setRpx()
    //     0xdbaba0: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbaba4: r0 = inline_Allocate_Double()
    //     0xdbaba4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0xdbaba8: add             x0, x0, #0x10
    //     0xdbabac: cmp             x1, x0
    //     0xdbabb0: b.ls            #0xdbaee8
    //     0xdbabb4: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbabb8: sub             x0, x0, #0xf
    //     0xdbabbc: movz            x1, #0xe15c
    //     0xdbabc0: movk            x1, #0x3, lsl #16
    //     0xdbabc4: stur            x1, [x0, #-1]
    // 0xdbabc8: dmb             ishst
    // 0xdbabcc: StoreField: r0->field_7 = d0
    //     0xdbabcc: stur            d0, [x0, #7]
    // 0xdbabd0: stur            x0, [fp, #-0x38]
    // 0xdbabd4: r0 = SizedBox()
    //     0xdbabd4: bl              #0x806bb8  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0xdbabd8: mov             x1, x0
    // 0xdbabdc: ldur            x0, [fp, #-0x38]
    // 0xdbabe0: stur            x1, [fp, #-0x40]
    // 0xdbabe4: StoreField: r1->field_f = r0
    //     0xdbabe4: stur            w0, [x1, #0xf]
    // 0xdbabe8: r0 = Obx()
    //     0xdbabe8: bl              #0x7efea0  ; AllocateObxStub -> Obx (size=0x10)
    // 0xdbabec: r1 = Function '<anonymous closure>':.
    //     0xdbabec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7a0] AnonymousClosure: (0xdbb088), in [package:roselink/modules/player/view/player_page.dart] PlayerBar::build (0xdba5c0)
    //     0xdbabf0: ldr             x1, [x1, #0x7a0]
    // 0xdbabf4: r2 = Null
    //     0xdbabf4: mov             x2, NULL
    // 0xdbabf8: stur            x0, [fp, #-0x38]
    // 0xdbabfc: r0 = AllocateClosure()
    //     0xdbabfc: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbac00: mov             x1, x0
    // 0xdbac04: ldur            x0, [fp, #-0x38]
    // 0xdbac08: StoreField: r0->field_b = r1
    //     0xdbac08: stur            w1, [x0, #0xb]
    // 0xdbac0c: r0 = InkWell()
    //     0xdbac0c: bl              #0xab3e10  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0xdbac10: mov             x3, x0
    // 0xdbac14: ldur            x0, [fp, #-0x38]
    // 0xdbac18: stur            x3, [fp, #-0x48]
    // 0xdbac1c: StoreField: r3->field_b = r0
    //     0xdbac1c: stur            w0, [x3, #0xb]
    // 0xdbac20: ldur            x2, [fp, #-8]
    // 0xdbac24: r1 = Function '<anonymous closure>':.
    //     0xdbac24: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a7a8] AnonymousClosure: (0xdbaf58), in [package:roselink/modules/player/view/player_page.dart] PlayerBar::build (0xdba5c0)
    //     0xdbac28: ldr             x1, [x1, #0x7a8]
    // 0xdbac2c: r0 = AllocateClosure()
    //     0xdbac2c: bl              #0x1034cf4  ; AllocateClosureStub
    // 0xdbac30: mov             x1, x0
    // 0xdbac34: ldur            x0, [fp, #-0x48]
    // 0xdbac38: StoreField: r0->field_f = r1
    //     0xdbac38: stur            w1, [x0, #0xf]
    // 0xdbac3c: r1 = true
    //     0xdbac3c: add             x1, NULL, #0x20  ; true
    // 0xdbac40: StoreField: r0->field_47 = r1
    //     0xdbac40: stur            w1, [x0, #0x47]
    // 0xdbac44: r2 = Instance_BoxShape
    //     0xdbac44: add             x2, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdbac48: ldr             x2, [x2, #0xbb0]
    // 0xdbac4c: StoreField: r0->field_4b = r2
    //     0xdbac4c: stur            w2, [x0, #0x4b]
    // 0xdbac50: StoreField: r0->field_73 = r1
    //     0xdbac50: stur            w1, [x0, #0x73]
    // 0xdbac54: r2 = false
    //     0xdbac54: add             x2, NULL, #0x30  ; false
    // 0xdbac58: StoreField: r0->field_77 = r2
    //     0xdbac58: stur            w2, [x0, #0x77]
    // 0xdbac5c: StoreField: r0->field_87 = r1
    //     0xdbac5c: stur            w1, [x0, #0x87]
    // 0xdbac60: StoreField: r0->field_7f = r2
    //     0xdbac60: stur            w2, [x0, #0x7f]
    // 0xdbac64: r1 = Null
    //     0xdbac64: mov             x1, NULL
    // 0xdbac68: r2 = 6
    //     0xdbac68: movz            x2, #0x6
    // 0xdbac6c: r0 = AllocateArray()
    //     0xdbac6c: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbac70: mov             x2, x0
    // 0xdbac74: ldur            x0, [fp, #-0x28]
    // 0xdbac78: stur            x2, [fp, #-8]
    // 0xdbac7c: StoreField: r2->field_f = r0
    //     0xdbac7c: stur            w0, [x2, #0xf]
    // 0xdbac80: ldur            x0, [fp, #-0x40]
    // 0xdbac84: StoreField: r2->field_13 = r0
    //     0xdbac84: stur            w0, [x2, #0x13]
    // 0xdbac88: ldur            x0, [fp, #-0x48]
    // 0xdbac8c: ArrayStore: r2[0] = r0  ; List_4
    //     0xdbac8c: stur            w0, [x2, #0x17]
    // 0xdbac90: r1 = <Widget>
    //     0xdbac90: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdbac94: r0 = AllocateGrowableArray()
    //     0xdbac94: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbac98: mov             x1, x0
    // 0xdbac9c: ldur            x0, [fp, #-8]
    // 0xdbaca0: stur            x1, [fp, #-0x28]
    // 0xdbaca4: StoreField: r1->field_f = r0
    //     0xdbaca4: stur            w0, [x1, #0xf]
    // 0xdbaca8: r0 = 6
    //     0xdbaca8: movz            x0, #0x6
    // 0xdbacac: StoreField: r1->field_b = r0
    //     0xdbacac: stur            w0, [x1, #0xb]
    // 0xdbacb0: r0 = Row()
    //     0xdbacb0: bl              #0x804b64  ; AllocateRowStub -> Row (size=0x38)
    // 0xdbacb4: mov             x1, x0
    // 0xdbacb8: r0 = Instance_Axis
    //     0xdbacb8: ldr             x0, [PP, #0x4980]  ; [pp+0x4980] Obj!Axis@ea2ff1
    // 0xdbacbc: stur            x1, [fp, #-0x38]
    // 0xdbacc0: StoreField: r1->field_f = r0
    //     0xdbacc0: stur            w0, [x1, #0xf]
    // 0xdbacc4: r0 = Instance_MainAxisAlignment
    //     0xdbacc4: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdbacc8: ldr             x0, [x0, #0xa90]
    // 0xdbaccc: StoreField: r1->field_13 = r0
    //     0xdbaccc: stur            w0, [x1, #0x13]
    // 0xdbacd0: r2 = Instance_MainAxisSize
    //     0xdbacd0: add             x2, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdbacd4: ldr             x2, [x2, #0xfe0]
    // 0xdbacd8: ArrayStore: r1[0] = r2  ; List_4
    //     0xdbacd8: stur            w2, [x1, #0x17]
    // 0xdbacdc: r3 = Instance_CrossAxisAlignment
    //     0xdbacdc: add             x3, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdbace0: ldr             x3, [x3, #0xaa0]
    // 0xdbace4: StoreField: r1->field_1b = r3
    //     0xdbace4: stur            w3, [x1, #0x1b]
    // 0xdbace8: r4 = Instance_VerticalDirection
    //     0xdbace8: add             x4, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdbacec: ldr             x4, [x4, #0xaa8]
    // 0xdbacf0: StoreField: r1->field_23 = r4
    //     0xdbacf0: stur            w4, [x1, #0x23]
    // 0xdbacf4: r5 = Instance_Clip
    //     0xdbacf4: add             x5, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdbacf8: ldr             x5, [x5, #0x270]
    // 0xdbacfc: StoreField: r1->field_2b = r5
    //     0xdbacfc: stur            w5, [x1, #0x2b]
    // 0xdbad00: StoreField: r1->field_2f = rZR
    //     0xdbad00: stur            xzr, [x1, #0x2f]
    // 0xdbad04: ldur            x6, [fp, #-0x28]
    // 0xdbad08: StoreField: r1->field_b = r6
    //     0xdbad08: stur            w6, [x1, #0xb]
    // 0xdbad0c: ldur            d0, [fp, #-0x60]
    // 0xdbad10: r6 = inline_Allocate_Double()
    //     0xdbad10: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0xdbad14: add             x6, x6, #0x10
    //     0xdbad18: cmp             x7, x6
    //     0xdbad1c: b.ls            #0xdbaef8
    //     0xdbad20: str             x6, [THR, #0x60]  ; THR::top
    //     0xdbad24: sub             x6, x6, #0xf
    //     0xdbad28: movz            x7, #0xe15c
    //     0xdbad2c: movk            x7, #0x3, lsl #16
    //     0xdbad30: stur            x7, [x6, #-1]
    // 0xdbad34: dmb             ishst
    // 0xdbad38: StoreField: r6->field_7 = d0
    //     0xdbad38: stur            d0, [x6, #7]
    // 0xdbad3c: ldur            d0, [fp, #-0x58]
    // 0xdbad40: stur            x6, [fp, #-0x28]
    // 0xdbad44: r7 = inline_Allocate_Double()
    //     0xdbad44: ldp             x7, x8, [THR, #0x60]  ; THR::top
    //     0xdbad48: add             x7, x7, #0x10
    //     0xdbad4c: cmp             x8, x7
    //     0xdbad50: b.ls            #0xdbaf24
    //     0xdbad54: str             x7, [THR, #0x60]  ; THR::top
    //     0xdbad58: sub             x7, x7, #0xf
    //     0xdbad5c: movz            x8, #0xe15c
    //     0xdbad60: movk            x8, #0x3, lsl #16
    //     0xdbad64: stur            x8, [x7, #-1]
    // 0xdbad68: dmb             ishst
    // 0xdbad6c: StoreField: r7->field_7 = d0
    //     0xdbad6c: stur            d0, [x7, #7]
    // 0xdbad70: stur            x7, [fp, #-8]
    // 0xdbad74: r0 = Container()
    //     0xdbad74: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbad78: stur            x0, [fp, #-0x40]
    // 0xdbad7c: ldur            x16, [fp, #-0x28]
    // 0xdbad80: ldur            lr, [fp, #-8]
    // 0xdbad84: stp             lr, x16, [SP, #0x20]
    // 0xdbad88: ldur            x16, [fp, #-0x30]
    // 0xdbad8c: r30 = Instance_Alignment
    //     0xdbad8c: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdbad90: ldr             lr, [lr, #0xb70]
    // 0xdbad94: stp             lr, x16, [SP, #0x10]
    // 0xdbad98: ldur            x16, [fp, #-0x20]
    // 0xdbad9c: ldur            lr, [fp, #-0x38]
    // 0xdbada0: stp             lr, x16, [SP]
    // 0xdbada4: mov             x1, x0
    // 0xdbada8: r4 = const [0, 0x7, 0x6, 0x1, alignment, 0x4, child, 0x6, decoration, 0x3, height, 0x2, padding, 0x5, width, 0x1, null]
    //     0xdbada8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a7b0] List(17) [0, 0x7, 0x6, 0x1, "alignment", 0x4, "child", 0x6, "decoration", 0x3, "height", 0x2, "padding", 0x5, "width", 0x1, Null]
    //     0xdbadac: ldr             x4, [x4, #0x7b0]
    // 0xdbadb0: r0 = Container()
    //     0xdbadb0: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbadb4: r1 = Null
    //     0xdbadb4: mov             x1, NULL
    // 0xdbadb8: r2 = 4
    //     0xdbadb8: movz            x2, #0x4
    // 0xdbadbc: r0 = AllocateArray()
    //     0xdbadbc: bl              #0x1035a10  ; AllocateArrayStub
    // 0xdbadc0: mov             x2, x0
    // 0xdbadc4: ldur            x0, [fp, #-0x40]
    // 0xdbadc8: stur            x2, [fp, #-8]
    // 0xdbadcc: StoreField: r2->field_f = r0
    //     0xdbadcc: stur            w0, [x2, #0xf]
    // 0xdbadd0: r16 = Instance_PlayerListBar
    //     0xdbadd0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a7b8] Obj!PlayerListBar@e96f41
    //     0xdbadd4: ldr             x16, [x16, #0x7b8]
    // 0xdbadd8: StoreField: r2->field_13 = r16
    //     0xdbadd8: stur            w16, [x2, #0x13]
    // 0xdbaddc: r1 = <Widget>
    //     0xdbaddc: ldr             x1, [PP, #0x5528]  ; [pp+0x5528] TypeArguments: <Widget>
    // 0xdbade0: r0 = AllocateGrowableArray()
    //     0xdbade0: bl              #0x10348e0  ; AllocateGrowableArrayStub
    // 0xdbade4: mov             x1, x0
    // 0xdbade8: ldur            x0, [fp, #-8]
    // 0xdbadec: stur            x1, [fp, #-0x20]
    // 0xdbadf0: StoreField: r1->field_f = r0
    //     0xdbadf0: stur            w0, [x1, #0xf]
    // 0xdbadf4: r0 = 4
    //     0xdbadf4: movz            x0, #0x4
    // 0xdbadf8: StoreField: r1->field_b = r0
    //     0xdbadf8: stur            w0, [x1, #0xb]
    // 0xdbadfc: r0 = Column()
    //     0xdbadfc: bl              #0x8065a8  ; AllocateColumnStub -> Column (size=0x38)
    // 0xdbae00: mov             x1, x0
    // 0xdbae04: r0 = Instance_Axis
    //     0xdbae04: ldr             x0, [PP, #0x4978]  ; [pp+0x4978] Obj!Axis@ea3011
    // 0xdbae08: stur            x1, [fp, #-8]
    // 0xdbae0c: StoreField: r1->field_f = r0
    //     0xdbae0c: stur            w0, [x1, #0xf]
    // 0xdbae10: r0 = Instance_MainAxisAlignment
    //     0xdbae10: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a90] Obj!MainAxisAlignment@ea2b91
    //     0xdbae14: ldr             x0, [x0, #0xa90]
    // 0xdbae18: StoreField: r1->field_13 = r0
    //     0xdbae18: stur            w0, [x1, #0x13]
    // 0xdbae1c: r0 = Instance_MainAxisSize
    //     0xdbae1c: add             x0, PP, #0x25, lsl #12  ; [pp+0x25fe0] Obj!MainAxisSize@ea2bd1
    //     0xdbae20: ldr             x0, [x0, #0xfe0]
    // 0xdbae24: ArrayStore: r1[0] = r0  ; List_4
    //     0xdbae24: stur            w0, [x1, #0x17]
    // 0xdbae28: r0 = Instance_CrossAxisAlignment
    //     0xdbae28: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa0] Obj!CrossAxisAlignment@ea2a51
    //     0xdbae2c: ldr             x0, [x0, #0xaa0]
    // 0xdbae30: StoreField: r1->field_1b = r0
    //     0xdbae30: stur            w0, [x1, #0x1b]
    // 0xdbae34: r0 = Instance_VerticalDirection
    //     0xdbae34: add             x0, PP, #0x25, lsl #12  ; [pp+0x25aa8] Obj!VerticalDirection@ea2fd1
    //     0xdbae38: ldr             x0, [x0, #0xaa8]
    // 0xdbae3c: StoreField: r1->field_23 = r0
    //     0xdbae3c: stur            w0, [x1, #0x23]
    // 0xdbae40: r0 = Instance_Clip
    //     0xdbae40: add             x0, PP, #0xf, lsl #12  ; [pp+0xf270] Obj!Clip@ea63f1
    //     0xdbae44: ldr             x0, [x0, #0x270]
    // 0xdbae48: StoreField: r1->field_2b = r0
    //     0xdbae48: stur            w0, [x1, #0x2b]
    // 0xdbae4c: StoreField: r1->field_2f = rZR
    //     0xdbae4c: stur            xzr, [x1, #0x2f]
    // 0xdbae50: ldur            x0, [fp, #-0x20]
    // 0xdbae54: StoreField: r1->field_b = r0
    //     0xdbae54: stur            w0, [x1, #0xb]
    // 0xdbae58: r0 = Container()
    //     0xdbae58: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbae5c: stur            x0, [fp, #-0x20]
    // 0xdbae60: ldur            x16, [fp, #-0x18]
    // 0xdbae64: ldur            lr, [fp, #-0x10]
    // 0xdbae68: stp             lr, x16, [SP, #8]
    // 0xdbae6c: ldur            x16, [fp, #-8]
    // 0xdbae70: str             x16, [SP]
    // 0xdbae74: mov             x1, x0
    // 0xdbae78: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x1, padding, 0x2, null]
    //     0xdbae78: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a7c0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x1, "padding", 0x2, Null]
    //     0xdbae7c: ldr             x4, [x4, #0x7c0]
    // 0xdbae80: r0 = Container()
    //     0xdbae80: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbae84: ldur            x0, [fp, #-0x20]
    // 0xdbae88: LeaveFrame
    //     0xdbae88: mov             SP, fp
    //     0xdbae8c: ldp             fp, lr, [SP], #0x10
    // 0xdbae90: ret
    //     0xdbae90: ret             
    // 0xdbae94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbae94: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbae98: b               #0xdba640
    // 0xdbae9c: SaveReg d0
    //     0xdbae9c: str             q0, [SP, #-0x10]!
    // 0xdbaea0: SaveReg r2
    //     0xdbaea0: str             x2, [SP, #-8]!
    // 0xdbaea4: r0 = AllocateDouble()
    //     0xdbaea4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbaea8: RestoreReg r2
    //     0xdbaea8: ldr             x2, [SP], #8
    // 0xdbaeac: RestoreReg d0
    //     0xdbaeac: ldr             q0, [SP], #0x10
    // 0xdbaeb0: b               #0xdba6bc
    // 0xdbaeb4: SaveReg d0
    //     0xdbaeb4: str             q0, [SP, #-0x10]!
    // 0xdbaeb8: stp             x5, x6, [SP, #-0x10]!
    // 0xdbaebc: stp             x3, x4, [SP, #-0x10]!
    // 0xdbaec0: stp             x1, x2, [SP, #-0x10]!
    // 0xdbaec4: SaveReg r0
    //     0xdbaec4: str             x0, [SP, #-8]!
    // 0xdbaec8: r0 = AllocateDouble()
    //     0xdbaec8: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbaecc: mov             x7, x0
    // 0xdbaed0: RestoreReg r0
    //     0xdbaed0: ldr             x0, [SP], #8
    // 0xdbaed4: ldp             x1, x2, [SP], #0x10
    // 0xdbaed8: ldp             x3, x4, [SP], #0x10
    // 0xdbaedc: ldp             x5, x6, [SP], #0x10
    // 0xdbaee0: RestoreReg d0
    //     0xdbaee0: ldr             q0, [SP], #0x10
    // 0xdbaee4: b               #0xdbab2c
    // 0xdbaee8: SaveReg d0
    //     0xdbaee8: str             q0, [SP, #-0x10]!
    // 0xdbaeec: r0 = AllocateDouble()
    //     0xdbaeec: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbaef0: RestoreReg d0
    //     0xdbaef0: ldr             q0, [SP], #0x10
    // 0xdbaef4: b               #0xdbabcc
    // 0xdbaef8: SaveReg d0
    //     0xdbaef8: str             q0, [SP, #-0x10]!
    // 0xdbaefc: stp             x4, x5, [SP, #-0x10]!
    // 0xdbaf00: stp             x2, x3, [SP, #-0x10]!
    // 0xdbaf04: stp             x0, x1, [SP, #-0x10]!
    // 0xdbaf08: r0 = AllocateDouble()
    //     0xdbaf08: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbaf0c: mov             x6, x0
    // 0xdbaf10: ldp             x0, x1, [SP], #0x10
    // 0xdbaf14: ldp             x2, x3, [SP], #0x10
    // 0xdbaf18: ldp             x4, x5, [SP], #0x10
    // 0xdbaf1c: RestoreReg d0
    //     0xdbaf1c: ldr             q0, [SP], #0x10
    // 0xdbaf20: b               #0xdbad38
    // 0xdbaf24: SaveReg d0
    //     0xdbaf24: str             q0, [SP, #-0x10]!
    // 0xdbaf28: stp             x5, x6, [SP, #-0x10]!
    // 0xdbaf2c: stp             x3, x4, [SP, #-0x10]!
    // 0xdbaf30: stp             x1, x2, [SP, #-0x10]!
    // 0xdbaf34: SaveReg r0
    //     0xdbaf34: str             x0, [SP, #-8]!
    // 0xdbaf38: r0 = AllocateDouble()
    //     0xdbaf38: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbaf3c: mov             x7, x0
    // 0xdbaf40: RestoreReg r0
    //     0xdbaf40: ldr             x0, [SP], #8
    // 0xdbaf44: ldp             x1, x2, [SP], #0x10
    // 0xdbaf48: ldp             x3, x4, [SP], #0x10
    // 0xdbaf4c: ldp             x5, x6, [SP], #0x10
    // 0xdbaf50: RestoreReg d0
    //     0xdbaf50: ldr             q0, [SP], #0x10
    // 0xdbaf54: b               #0xdbad6c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdbaf58, size: 0x130
    // 0xdbaf58: EnterFrame
    //     0xdbaf58: stp             fp, lr, [SP, #-0x10]!
    //     0xdbaf5c: mov             fp, SP
    // 0xdbaf60: AllocStack(0x18)
    //     0xdbaf60: sub             SP, SP, #0x18
    // 0xdbaf64: SetupParameters([dynamic _ /* r0 */])
    //     0xdbaf64: ldr             x0, [fp, #0x10]
    //     0xdbaf68: ldur            w1, [x0, #0x17]
    //     0xdbaf6c: add             x1, x1, HEAP, lsl #32
    //     0xdbaf70: stur            x1, [fp, #-8]
    // 0xdbaf74: CheckStackOverflow
    //     0xdbaf74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbaf78: cmp             SP, x16
    //     0xdbaf7c: b.ls            #0xdbb06c
    // 0xdbaf80: r0 = LoadStaticField(0x1690)
    //     0xdbaf80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbaf84: ldr             x0, [x0, #0x2d20]
    // 0xdbaf88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbaf8c: cmp             w0, w16
    // 0xdbaf90: b.ne            #0xdbafa0
    // 0xdbaf94: r2 = logic
    //     0xdbaf94: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdbaf98: ldr             x2, [x2, #0x48]
    // 0xdbaf9c: r0 = InitLateFinalStaticField()
    //     0xdbaf9c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbafa0: LoadField: r2 = r0->field_1f
    //     0xdbafa0: ldur            w2, [x0, #0x1f]
    // 0xdbafa4: DecompressPointer r2
    //     0xdbafa4: add             x2, x2, HEAP, lsl #32
    // 0xdbafa8: mov             x1, x2
    // 0xdbafac: stur            x2, [fp, #-0x10]
    // 0xdbafb0: r0 = value()
    //     0xdbafb0: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdbafb4: LoadField: d0 = r0->field_7
    //     0xdbafb4: ldur            d0, [x0, #7]
    // 0xdbafb8: d1 = 0.000000
    //     0xdbafb8: eor             v1.16b, v1.16b, v1.16b
    // 0xdbafbc: fcmp            d0, d1
    // 0xdbafc0: b.ne            #0xdbb050
    // 0xdbafc4: ldur            x0, [fp, #-8]
    // 0xdbafc8: d0 = 500.000000
    //     0xdbafc8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29688] IMM: double(500) from 0x407f400000000000
    //     0xdbafcc: ldr             d0, [x17, #0x688]
    // 0xdbafd0: r0 = AdaptDouble.rpx()
    //     0xdbafd0: bl              #0xb0ec48  ; [package:roselink/lib/rpx.dart] ::AdaptDouble.rpx
    // 0xdbafd4: ldur            x0, [fp, #-8]
    // 0xdbafd8: stur            d0, [fp, #-0x18]
    // 0xdbafdc: LoadField: r1 = r0->field_f
    //     0xdbafdc: ldur            w1, [x0, #0xf]
    // 0xdbafe0: DecompressPointer r1
    //     0xdbafe0: add             x1, x1, HEAP, lsl #32
    // 0xdbafe4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdbafe4: ldr             x4, [PP, #0x480]  ; [pp+0x480] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdbafe8: r0 = _of()
    //     0xdbafe8: bl              #0x6bcafc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0xdbafec: LoadField: r1 = r0->field_7
    //     0xdbafec: ldur            w1, [x0, #7]
    // 0xdbaff0: DecompressPointer r1
    //     0xdbaff0: add             x1, x1, HEAP, lsl #32
    // 0xdbaff4: LoadField: d0 = r1->field_f
    //     0xdbaff4: ldur            d0, [x1, #0xf]
    // 0xdbaff8: d1 = 150.000000
    //     0xdbaff8: add             x17, PP, #0x29, lsl #12  ; [pp+0x29f98] IMM: double(150) from 0x4062c00000000000
    //     0xdbaffc: ldr             d1, [x17, #0xf98]
    // 0xdbb000: fsub            d2, d0, d1
    // 0xdbb004: d0 = 108.000000
    //     0xdbb004: add             x17, PP, #0x13, lsl #12  ; [pp+0x13380] IMM: double(108) from 0x405b000000000000
    //     0xdbb008: ldr             d0, [x17, #0x380]
    // 0xdbb00c: fsub            d1, d2, d0
    // 0xdbb010: ldur            d0, [fp, #-0x18]
    // 0xdbb014: fmin            v2.2d, v0.2d, v1.2d
    // 0xdbb018: r2 = inline_Allocate_Double()
    //     0xdbb018: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0xdbb01c: add             x2, x2, #0x10
    //     0xdbb020: cmp             x0, x2
    //     0xdbb024: b.ls            #0xdbb074
    //     0xdbb028: str             x2, [THR, #0x60]  ; THR::top
    //     0xdbb02c: sub             x2, x2, #0xf
    //     0xdbb030: movz            x0, #0xe15c
    //     0xdbb034: movk            x0, #0x3, lsl #16
    //     0xdbb038: stur            x0, [x2, #-1]
    // 0xdbb03c: dmb             ishst
    // 0xdbb040: StoreField: r2->field_7 = d2
    //     0xdbb040: stur            d2, [x2, #7]
    // 0xdbb044: ldur            x1, [fp, #-0x10]
    // 0xdbb048: r0 = value=()
    //     0xdbb048: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdbb04c: b               #0xdbb05c
    // 0xdbb050: ldur            x1, [fp, #-0x10]
    // 0xdbb054: r2 = 0.000000
    //     0xdbb054: ldr             x2, [PP, #0x4bd8]  ; [pp+0x4bd8] 0
    // 0xdbb058: r0 = value=()
    //     0xdbb058: bl              #0x722b90  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value=
    // 0xdbb05c: r0 = Null
    //     0xdbb05c: mov             x0, NULL
    // 0xdbb060: LeaveFrame
    //     0xdbb060: mov             SP, fp
    //     0xdbb064: ldp             fp, lr, [SP], #0x10
    // 0xdbb068: ret
    //     0xdbb068: ret             
    // 0xdbb06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb06c: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb070: b               #0xdbaf80
    // 0xdbb074: SaveReg d2
    //     0xdbb074: str             q2, [SP, #-0x10]!
    // 0xdbb078: r0 = AllocateDouble()
    //     0xdbb078: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbb07c: mov             x2, x0
    // 0xdbb080: RestoreReg d2
    //     0xdbb080: ldr             q2, [SP], #0x10
    // 0xdbb084: b               #0xdbb040
  }
  [closure] Container <anonymous closure>(dynamic) {
    // ** addr: 0xdbb088, size: 0x270
    // 0xdbb088: EnterFrame
    //     0xdbb088: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb08c: mov             fp, SP
    // 0xdbb090: AllocStack(0x68)
    //     0xdbb090: sub             SP, SP, #0x68
    // 0xdbb094: CheckStackOverflow
    //     0xdbb094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb098: cmp             SP, x16
    //     0xdbb09c: b.ls            #0xdbb2bc
    // 0xdbb0a0: r0 = LoadStaticField(0x150c)
    //     0xdbb0a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb0a4: ldr             x0, [x0, #0x2a18]
    // 0xdbb0a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb0ac: cmp             w0, w16
    // 0xdbb0b0: b.ne            #0xdbb0c0
    // 0xdbb0b4: r2 = adapt
    //     0xdbb0b4: add             x2, PP, #0x12, lsl #12  ; [pp+0x128d0] Field <::.adapt>: static late (offset: 0x150c)
    //     0xdbb0b8: ldr             x2, [x2, #0x8d0]
    // 0xdbb0bc: r0 = InitLateStaticField()
    //     0xdbb0bc: bl              #0x1033b3c  ; InitLateStaticFieldStub
    // 0xdbb0c0: mov             x1, x0
    // 0xdbb0c4: d0 = 80.000000
    //     0xdbb0c4: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xdbb0c8: ldr             d0, [x17, #0x520]
    // 0xdbb0cc: r0 = setRpx()
    //     0xdbb0cc: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb0d0: mov             v1.16b, v0.16b
    // 0xdbb0d4: stur            d1, [fp, #-0x30]
    // 0xdbb0d8: r1 = LoadStaticField(0x150c)
    //     0xdbb0d8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb0dc: ldr             x1, [x1, #0x2a18]
    //     0xdbb0e0: add             x17, PP, #0x13, lsl #12  ; [pp+0x13520] IMM: double(80) from 0x4054000000000000
    //     0xdbb0e4: ldr             d0, [x17, #0x520]
    // 0xdbb0e8: r0 = setRpx()
    //     0xdbb0e8: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb0ec: mov             v1.16b, v0.16b
    // 0xdbb0f0: stur            d1, [fp, #-0x38]
    // 0xdbb0f4: r1 = LoadStaticField(0x150c)
    //     0xdbb0f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb0f8: ldr             x1, [x1, #0x2a18]
    //     0xdbb0fc: add             x17, PP, #0x13, lsl #12  ; [pp+0x13218] IMM: double(360) from 0x4076800000000000
    //     0xdbb100: ldr             d0, [x17, #0x218]
    // 0xdbb104: r0 = setRpx()
    //     0xdbb104: bl              #0x7efed0  ; [package:roselink/lib/rpx.dart] Adapt::setRpx
    // 0xdbb108: stur            d0, [fp, #-0x40]
    // 0xdbb10c: r0 = Radius()
    //     0xdbb10c: bl              #0x806bac  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdbb110: ldur            d0, [fp, #-0x40]
    // 0xdbb114: stur            x0, [fp, #-8]
    // 0xdbb118: StoreField: r0->field_7 = d0
    //     0xdbb118: stur            d0, [x0, #7]
    // 0xdbb11c: StoreField: r0->field_f = d0
    //     0xdbb11c: stur            d0, [x0, #0xf]
    // 0xdbb120: r0 = BorderRadius()
    //     0xdbb120: bl              #0x806ba0  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0xdbb124: mov             x2, x0
    // 0xdbb128: ldur            x0, [fp, #-8]
    // 0xdbb12c: stur            x2, [fp, #-0x10]
    // 0xdbb130: StoreField: r2->field_7 = r0
    //     0xdbb130: stur            w0, [x2, #7]
    // 0xdbb134: StoreField: r2->field_b = r0
    //     0xdbb134: stur            w0, [x2, #0xb]
    // 0xdbb138: StoreField: r2->field_f = r0
    //     0xdbb138: stur            w0, [x2, #0xf]
    // 0xdbb13c: StoreField: r2->field_13 = r0
    //     0xdbb13c: stur            w0, [x2, #0x13]
    // 0xdbb140: r16 = 0.200000
    //     0xdbb140: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a780] 0.2
    //     0xdbb144: ldr             x16, [x16, #0x780]
    // 0xdbb148: str             x16, [SP]
    // 0xdbb14c: r1 = Instance_Color
    //     0xdbb14c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdbb150: ldr             x1, [x1, #0xc88]
    // 0xdbb154: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0xdbb154: add             x4, PP, #0x24, lsl #12  ; [pp+0x246e0] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0xdbb158: ldr             x4, [x4, #0x6e0]
    // 0xdbb15c: r0 = withValues()
    //     0xdbb15c: bl              #0xf6d30c  ; [dart:ui] Color::withValues
    // 0xdbb160: stur            x0, [fp, #-8]
    // 0xdbb164: r0 = BoxDecoration()
    //     0xdbb164: bl              #0x806b6c  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0xdbb168: mov             x1, x0
    // 0xdbb16c: ldur            x0, [fp, #-8]
    // 0xdbb170: stur            x1, [fp, #-0x18]
    // 0xdbb174: StoreField: r1->field_7 = r0
    //     0xdbb174: stur            w0, [x1, #7]
    // 0xdbb178: ldur            x0, [fp, #-0x10]
    // 0xdbb17c: StoreField: r1->field_13 = r0
    //     0xdbb17c: stur            w0, [x1, #0x13]
    // 0xdbb180: r0 = Instance_BoxShape
    //     0xdbb180: add             x0, PP, #0x25, lsl #12  ; [pp+0x25bb0] Obj!BoxShape@ea2ed1
    //     0xdbb184: ldr             x0, [x0, #0xbb0]
    // 0xdbb188: StoreField: r1->field_23 = r0
    //     0xdbb188: stur            w0, [x1, #0x23]
    // 0xdbb18c: r0 = LoadStaticField(0x1690)
    //     0xdbb18c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb190: ldr             x0, [x0, #0x2d20]
    // 0xdbb194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb198: cmp             w0, w16
    // 0xdbb19c: b.ne            #0xdbb1ac
    // 0xdbb1a0: r2 = logic
    //     0xdbb1a0: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdbb1a4: ldr             x2, [x2, #0x48]
    // 0xdbb1a8: r0 = InitLateFinalStaticField()
    //     0xdbb1a8: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbb1ac: LoadField: r1 = r0->field_1f
    //     0xdbb1ac: ldur            w1, [x0, #0x1f]
    // 0xdbb1b0: DecompressPointer r1
    //     0xdbb1b0: add             x1, x1, HEAP, lsl #32
    // 0xdbb1b4: r0 = value()
    //     0xdbb1b4: bl              #0x94fcdc  ; [dart:mixin_deduplication] _MixinApplication313&RxNotifier&RxObjectMixin::value
    // 0xdbb1b8: LoadField: d0 = r0->field_7
    //     0xdbb1b8: ldur            d0, [x0, #7]
    // 0xdbb1bc: d1 = 0.000000
    //     0xdbb1bc: eor             v1.16b, v1.16b, v1.16b
    // 0xdbb1c0: fcmp            d0, d1
    // 0xdbb1c4: b.ne            #0xdbb1d4
    // 0xdbb1c8: r0 = Instance_IconData
    //     0xdbb1c8: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a7c8] Obj!IconData@e83c81
    //     0xdbb1cc: ldr             x0, [x0, #0x7c8]
    // 0xdbb1d0: b               #0xdbb1dc
    // 0xdbb1d4: r0 = Instance_IconData
    //     0xdbb1d4: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a158] Obj!IconData@e83c61
    //     0xdbb1d8: ldr             x0, [x0, #0x158]
    // 0xdbb1dc: ldur            d1, [fp, #-0x30]
    // 0xdbb1e0: ldur            d0, [fp, #-0x38]
    // 0xdbb1e4: stur            x0, [fp, #-8]
    // 0xdbb1e8: r0 = Icon()
    //     0xdbb1e8: bl              #0x81c83c  ; AllocateIconStub -> Icon (size=0x40)
    // 0xdbb1ec: mov             x1, x0
    // 0xdbb1f0: ldur            x0, [fp, #-8]
    // 0xdbb1f4: stur            x1, [fp, #-0x20]
    // 0xdbb1f8: StoreField: r1->field_b = r0
    //     0xdbb1f8: stur            w0, [x1, #0xb]
    // 0xdbb1fc: r0 = Instance_Color
    //     0xdbb1fc: add             x0, PP, #0x12, lsl #12  ; [pp+0x12c88] Obj!Color@e88d41
    //     0xdbb200: ldr             x0, [x0, #0xc88]
    // 0xdbb204: StoreField: r1->field_23 = r0
    //     0xdbb204: stur            w0, [x1, #0x23]
    // 0xdbb208: ldur            d0, [fp, #-0x30]
    // 0xdbb20c: r0 = inline_Allocate_Double()
    //     0xdbb20c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0xdbb210: add             x0, x0, #0x10
    //     0xdbb214: cmp             x2, x0
    //     0xdbb218: b.ls            #0xdbb2c4
    //     0xdbb21c: str             x0, [THR, #0x60]  ; THR::top
    //     0xdbb220: sub             x0, x0, #0xf
    //     0xdbb224: movz            x2, #0xe15c
    //     0xdbb228: movk            x2, #0x3, lsl #16
    //     0xdbb22c: stur            x2, [x0, #-1]
    // 0xdbb230: dmb             ishst
    // 0xdbb234: StoreField: r0->field_7 = d0
    //     0xdbb234: stur            d0, [x0, #7]
    // 0xdbb238: ldur            d0, [fp, #-0x38]
    // 0xdbb23c: stur            x0, [fp, #-0x10]
    // 0xdbb240: r2 = inline_Allocate_Double()
    //     0xdbb240: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0xdbb244: add             x2, x2, #0x10
    //     0xdbb248: cmp             x3, x2
    //     0xdbb24c: b.ls            #0xdbb2dc
    //     0xdbb250: str             x2, [THR, #0x60]  ; THR::top
    //     0xdbb254: sub             x2, x2, #0xf
    //     0xdbb258: movz            x3, #0xe15c
    //     0xdbb25c: movk            x3, #0x3, lsl #16
    //     0xdbb260: stur            x3, [x2, #-1]
    // 0xdbb264: dmb             ishst
    // 0xdbb268: StoreField: r2->field_7 = d0
    //     0xdbb268: stur            d0, [x2, #7]
    // 0xdbb26c: stur            x2, [fp, #-8]
    // 0xdbb270: r0 = Container()
    //     0xdbb270: bl              #0x74c1f0  ; AllocateContainerStub -> Container (size=0x3c)
    // 0xdbb274: stur            x0, [fp, #-0x28]
    // 0xdbb278: ldur            x16, [fp, #-0x10]
    // 0xdbb27c: ldur            lr, [fp, #-8]
    // 0xdbb280: stp             lr, x16, [SP, #0x18]
    // 0xdbb284: ldur            x16, [fp, #-0x18]
    // 0xdbb288: r30 = Instance_Alignment
    //     0xdbb288: add             lr, PP, #0xe, lsl #12  ; [pp+0xeb70] Obj!Alignment@e861e1
    //     0xdbb28c: ldr             lr, [lr, #0xb70]
    // 0xdbb290: stp             lr, x16, [SP, #8]
    // 0xdbb294: ldur            x16, [fp, #-0x20]
    // 0xdbb298: str             x16, [SP]
    // 0xdbb29c: mov             x1, x0
    // 0xdbb2a0: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x4, child, 0x5, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0xdbb2a0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2a7d0] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x4, "child", 0x5, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0xdbb2a4: ldr             x4, [x4, #0x7d0]
    // 0xdbb2a8: r0 = Container()
    //     0xdbb2a8: bl              #0x74b924  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdbb2ac: ldur            x0, [fp, #-0x28]
    // 0xdbb2b0: LeaveFrame
    //     0xdbb2b0: mov             SP, fp
    //     0xdbb2b4: ldp             fp, lr, [SP], #0x10
    // 0xdbb2b8: ret
    //     0xdbb2b8: ret             
    // 0xdbb2bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb2bc: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb2c0: b               #0xdbb0a0
    // 0xdbb2c4: SaveReg d0
    //     0xdbb2c4: str             q0, [SP, #-0x10]!
    // 0xdbb2c8: SaveReg r1
    //     0xdbb2c8: str             x1, [SP, #-8]!
    // 0xdbb2cc: r0 = AllocateDouble()
    //     0xdbb2cc: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbb2d0: RestoreReg r1
    //     0xdbb2d0: ldr             x1, [SP], #8
    // 0xdbb2d4: RestoreReg d0
    //     0xdbb2d4: ldr             q0, [SP], #0x10
    // 0xdbb2d8: b               #0xdbb234
    // 0xdbb2dc: SaveReg d0
    //     0xdbb2dc: str             q0, [SP, #-0x10]!
    // 0xdbb2e0: stp             x0, x1, [SP, #-0x10]!
    // 0xdbb2e4: r0 = AllocateDouble()
    //     0xdbb2e4: bl              #0x1035960  ; AllocateDoubleStub
    // 0xdbb2e8: mov             x2, x0
    // 0xdbb2ec: ldp             x0, x1, [SP], #0x10
    // 0xdbb2f0: RestoreReg d0
    //     0xdbb2f0: ldr             q0, [SP], #0x10
    // 0xdbb2f4: b               #0xdbb268
  }
  [closure] List<Widget> <anonymous closure>(dynamic, List<Widget>, int) {
    // ** addr: 0xdbb2f8, size: 0x2f0
    // 0xdbb2f8: EnterFrame
    //     0xdbb2f8: stp             fp, lr, [SP, #-0x10]!
    //     0xdbb2fc: mov             fp, SP
    // 0xdbb300: AllocStack(0x38)
    //     0xdbb300: sub             SP, SP, #0x38
    // 0xdbb304: CheckStackOverflow
    //     0xdbb304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdbb308: cmp             SP, x16
    //     0xdbb30c: b.ls            #0xdbb5a4
    // 0xdbb310: r0 = LoadStaticField(0x1690)
    //     0xdbb310: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0xdbb314: ldr             x0, [x0, #0x2d20]
    // 0xdbb318: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb31c: cmp             w0, w16
    // 0xdbb320: b.ne            #0xdbb330
    // 0xdbb324: r2 = logic
    //     0xdbb324: add             x2, PP, #0x27, lsl #12  ; [pp+0x27048] Field <::.logic>: static late final (offset: 0x1690)
    //     0xdbb328: ldr             x2, [x2, #0x48]
    // 0xdbb32c: r0 = InitLateFinalStaticField()
    //     0xdbb32c: bl              #0x1033ad4  ; InitLateFinalStaticFieldStub
    // 0xdbb330: LoadField: r2 = r0->field_4f
    //     0xdbb330: ldur            w2, [x0, #0x4f]
    // 0xdbb334: DecompressPointer r2
    //     0xdbb334: add             x2, x2, HEAP, lsl #32
    // 0xdbb338: mov             x1, x2
    // 0xdbb33c: stur            x2, [fp, #-8]
    // 0xdbb340: r0 = value()
    //     0xdbb340: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdbb344: r1 = LoadClassIdInstr(r0)
    //     0xdbb344: ldur            x1, [x0, #-1]
    //     0xdbb348: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb34c: str             x0, [SP]
    // 0xdbb350: mov             x0, x1
    // 0xdbb354: r0 = GDT[cid_x0 + 0xc44a]()
    //     0xdbb354: movz            x17, #0xc44a
    //     0xdbb358: add             lr, x0, x17
    //     0xdbb35c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb360: blr             lr
    // 0xdbb364: r1 = LoadInt32Instr(r0)
    //     0xdbb364: sbfx            x1, x0, #1, #0x1f
    // 0xdbb368: sub             x0, x1, #1
    // 0xdbb36c: ldr             x2, [fp, #0x10]
    // 0xdbb370: r1 = LoadInt32Instr(r2)
    //     0xdbb370: sbfx            x1, x2, #1, #0x1f
    //     0xdbb374: tbz             w2, #0, #0xdbb37c
    //     0xdbb378: ldur            x1, [x2, #7]
    // 0xdbb37c: stur            x1, [fp, #-0x10]
    // 0xdbb380: cmp             x1, x0
    // 0xdbb384: b.le            #0xdbb3b0
    // 0xdbb388: ldr             x2, [fp, #0x18]
    // 0xdbb38c: r0 = LoadClassIdInstr(r2)
    //     0xdbb38c: ldur            x0, [x2, #-1]
    //     0xdbb390: ubfx            x0, x0, #0xc, #0x14
    // 0xdbb394: r16 = Instance_Expanded
    //     0xdbb394: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a7d8] Obj!Expanded@e98981
    //     0xdbb398: ldr             x16, [x16, #0x7d8]
    // 0xdbb39c: stp             x16, x2, [SP]
    // 0xdbb3a0: r0 = GDT[cid_x0 + -0xcca]()
    //     0xdbb3a0: sub             lr, x0, #0xcca
    //     0xdbb3a4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb3a8: blr             lr
    // 0xdbb3ac: b               #0xdbb564
    // 0xdbb3b0: ldr             x3, [fp, #0x18]
    // 0xdbb3b4: mov             x0, x1
    // 0xdbb3b8: ldur            x1, [fp, #-8]
    // 0xdbb3bc: r0 = value()
    //     0xdbb3bc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdbb3c0: r1 = LoadClassIdInstr(r0)
    //     0xdbb3c0: ldur            x1, [x0, #-1]
    //     0xdbb3c4: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb3c8: ldr             x16, [fp, #0x10]
    // 0xdbb3cc: stp             x16, x0, [SP]
    // 0xdbb3d0: mov             x0, x1
    // 0xdbb3d4: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbb3d4: sub             lr, x0, #0xf20
    //     0xdbb3d8: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb3dc: blr             lr
    // 0xdbb3e0: LoadField: r2 = r0->field_7
    //     0xdbb3e0: ldur            w2, [x0, #7]
    // 0xdbb3e4: DecompressPointer r2
    //     0xdbb3e4: add             x2, x2, HEAP, lsl #32
    // 0xdbb3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb3ec: cmp             w2, w16
    // 0xdbb3f0: b.eq            #0xdbb5ac
    // 0xdbb3f4: ldur            x1, [fp, #-8]
    // 0xdbb3f8: stur            x2, [fp, #-0x18]
    // 0xdbb3fc: r0 = value()
    //     0xdbb3fc: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdbb400: r1 = LoadClassIdInstr(r0)
    //     0xdbb400: ldur            x1, [x0, #-1]
    //     0xdbb404: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb408: ldr             x16, [fp, #0x10]
    // 0xdbb40c: stp             x16, x0, [SP]
    // 0xdbb410: mov             x0, x1
    // 0xdbb414: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbb414: sub             lr, x0, #0xf20
    //     0xdbb418: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb41c: blr             lr
    // 0xdbb420: LoadField: r1 = r0->field_b
    //     0xdbb420: ldur            w1, [x0, #0xb]
    // 0xdbb424: DecompressPointer r1
    //     0xdbb424: add             x1, x1, HEAP, lsl #32
    // 0xdbb428: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb42c: cmp             w1, w16
    // 0xdbb430: b.eq            #0xdbb5b8
    // 0xdbb434: ldur            x1, [fp, #-8]
    // 0xdbb438: r0 = value()
    //     0xdbb438: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdbb43c: r1 = LoadClassIdInstr(r0)
    //     0xdbb43c: ldur            x1, [x0, #-1]
    //     0xdbb440: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb444: ldr             x16, [fp, #0x10]
    // 0xdbb448: stp             x16, x0, [SP]
    // 0xdbb44c: mov             x0, x1
    // 0xdbb450: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbb450: sub             lr, x0, #0xf20
    //     0xdbb454: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb458: blr             lr
    // 0xdbb45c: LoadField: r2 = r0->field_f
    //     0xdbb45c: ldur            w2, [x0, #0xf]
    // 0xdbb460: DecompressPointer r2
    //     0xdbb460: add             x2, x2, HEAP, lsl #32
    // 0xdbb464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb468: cmp             w2, w16
    // 0xdbb46c: b.eq            #0xdbb5c4
    // 0xdbb470: ldur            x1, [fp, #-8]
    // 0xdbb474: stur            x2, [fp, #-0x20]
    // 0xdbb478: r0 = value()
    //     0xdbb478: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdbb47c: r1 = LoadClassIdInstr(r0)
    //     0xdbb47c: ldur            x1, [x0, #-1]
    //     0xdbb480: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb484: ldr             x16, [fp, #0x10]
    // 0xdbb488: stp             x16, x0, [SP]
    // 0xdbb48c: mov             x0, x1
    // 0xdbb490: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbb490: sub             lr, x0, #0xf20
    //     0xdbb494: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb498: blr             lr
    // 0xdbb49c: LoadField: r2 = r0->field_13
    //     0xdbb49c: ldur            w2, [x0, #0x13]
    // 0xdbb4a0: DecompressPointer r2
    //     0xdbb4a0: add             x2, x2, HEAP, lsl #32
    // 0xdbb4a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb4a8: cmp             w2, w16
    // 0xdbb4ac: b.eq            #0xdbb5d0
    // 0xdbb4b0: ldur            x1, [fp, #-8]
    // 0xdbb4b4: stur            x2, [fp, #-0x28]
    // 0xdbb4b8: r0 = value()
    //     0xdbb4b8: bl              #0x87d81c  ; [package:get/get_rx/src/rx_types/rx_types.dart] RxList::value
    // 0xdbb4bc: r1 = LoadClassIdInstr(r0)
    //     0xdbb4bc: ldur            x1, [x0, #-1]
    //     0xdbb4c0: ubfx            x1, x1, #0xc, #0x14
    // 0xdbb4c4: ldr             x16, [fp, #0x10]
    // 0xdbb4c8: stp             x16, x0, [SP]
    // 0xdbb4cc: mov             x0, x1
    // 0xdbb4d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0xdbb4d0: sub             lr, x0, #0xf20
    //     0xdbb4d4: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb4d8: blr             lr
    // 0xdbb4dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0xdbb4dc: ldur            w1, [x0, #0x17]
    // 0xdbb4e0: DecompressPointer r1
    //     0xdbb4e0: add             x1, x1, HEAP, lsl #32
    // 0xdbb4e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0xdbb4e8: cmp             w1, w16
    // 0xdbb4ec: b.eq            #0xdbb5dc
    // 0xdbb4f0: r0 = ChooseIcon()
    //     0xdbb4f0: bl              #0xdbb5e8  ; AllocateChooseIconStub -> ChooseIcon (size=0x20)
    // 0xdbb4f4: mov             x2, x0
    // 0xdbb4f8: ldur            x0, [fp, #-0x10]
    // 0xdbb4fc: stur            x2, [fp, #-8]
    // 0xdbb500: StoreField: r2->field_b = r0
    //     0xdbb500: stur            x0, [x2, #0xb]
    // 0xdbb504: ldur            x1, [fp, #-0x18]
    // 0xdbb508: StoreField: r2->field_13 = r1
    //     0xdbb508: stur            w1, [x2, #0x13]
    // 0xdbb50c: ldur            x1, [fp, #-0x20]
    // 0xdbb510: ArrayStore: r2[0] = r1  ; List_4
    //     0xdbb510: stur            w1, [x2, #0x17]
    // 0xdbb514: ldur            x1, [fp, #-0x28]
    // 0xdbb518: StoreField: r2->field_1b = r1
    //     0xdbb518: stur            w1, [x2, #0x1b]
    // 0xdbb51c: r1 = <FlexParentData>
    //     0xdbb51c: add             x1, PP, #0x25, lsl #12  ; [pp+0x25a78] TypeArguments: <FlexParentData>
    //     0xdbb520: ldr             x1, [x1, #0xa78]
    // 0xdbb524: r0 = Expanded()
    //     0xdbb524: bl              #0xaf88fc  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0xdbb528: mov             x1, x0
    // 0xdbb52c: r0 = 1
    //     0xdbb52c: movz            x0, #0x1
    // 0xdbb530: StoreField: r1->field_13 = r0
    //     0xdbb530: stur            x0, [x1, #0x13]
    // 0xdbb534: r0 = Instance_FlexFit
    //     0xdbb534: add             x0, PP, #0x25, lsl #12  ; [pp+0x25a80] Obj!FlexFit@ea2bf1
    //     0xdbb538: ldr             x0, [x0, #0xa80]
    // 0xdbb53c: StoreField: r1->field_1b = r0
    //     0xdbb53c: stur            w0, [x1, #0x1b]
    // 0xdbb540: ldur            x0, [fp, #-8]
    // 0xdbb544: StoreField: r1->field_b = r0
    //     0xdbb544: stur            w0, [x1, #0xb]
    // 0xdbb548: ldr             x2, [fp, #0x18]
    // 0xdbb54c: r0 = LoadClassIdInstr(r2)
    //     0xdbb54c: ldur            x0, [x2, #-1]
    //     0xdbb550: ubfx            x0, x0, #0xc, #0x14
    // 0xdbb554: stp             x1, x2, [SP]
    // 0xdbb558: r0 = GDT[cid_x0 + -0xcca]()
    //     0xdbb558: sub             lr, x0, #0xcca
    //     0xdbb55c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb560: blr             lr
    // 0xdbb564: ldur            x0, [fp, #-0x10]
    // 0xdbb568: cmp             x0, #2
    // 0xdbb56c: b.ge            #0xdbb594
    // 0xdbb570: ldr             x1, [fp, #0x18]
    // 0xdbb574: r0 = LoadClassIdInstr(r1)
    //     0xdbb574: ldur            x0, [x1, #-1]
    //     0xdbb578: ubfx            x0, x0, #0xc, #0x14
    // 0xdbb57c: r16 = Instance_ChooseIconDivider
    //     0xdbb57c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a7e0] Obj!ChooseIconDivider@e97cc1
    //     0xdbb580: ldr             x16, [x16, #0x7e0]
    // 0xdbb584: stp             x16, x1, [SP]
    // 0xdbb588: r0 = GDT[cid_x0 + -0xcca]()
    //     0xdbb588: sub             lr, x0, #0xcca
    //     0xdbb58c: ldr             lr, [x21, lr, lsl #3]
    //     0xdbb590: blr             lr
    // 0xdbb594: ldr             x0, [fp, #0x18]
    // 0xdbb598: LeaveFrame
    //     0xdbb598: mov             SP, fp
    //     0xdbb59c: ldp             fp, lr, [SP], #0x10
    // 0xdbb5a0: ret
    //     0xdbb5a0: ret             
    // 0xdbb5a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdbb5a4: bl              #0x1035b1c  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdbb5a8: b               #0xdbb310
    // 0xdbb5ac: r9 = id
    //     0xdbb5ac: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7e8] Field <WhiteNoise.id>: late final (offset: 0x8)
    //     0xdbb5b0: ldr             x9, [x9, #0x7e8]
    // 0xdbb5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb5b4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbb5b8: r9 = title
    //     0xdbb5b8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7f0] Field <WhiteNoise.title>: late final (offset: 0xc)
    //     0xdbb5bc: ldr             x9, [x9, #0x7f0]
    // 0xdbb5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb5c0: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbb5c4: r9 = icoFileId
    //     0xdbb5c4: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a7f8] Field <WhiteNoise.icoFileId>: late final (offset: 0x10)
    //     0xdbb5c8: ldr             x9, [x9, #0x7f8]
    // 0xdbb5cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb5cc: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbb5d0: r9 = icoUrl
    //     0xdbb5d0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a800] Field <WhiteNoise.icoUrl>: late final (offset: 0x14)
    //     0xdbb5d4: ldr             x9, [x9, #0x800]
    // 0xdbb5d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb5d8: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xdbb5dc: r9 = itemFileId
    //     0xdbb5dc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a808] Field <WhiteNoise.itemFileId>: late final (offset: 0x18)
    //     0xdbb5e0: ldr             x9, [x9, #0x808]
    // 0xdbb5e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xdbb5e4: bl              #0x1036434  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
